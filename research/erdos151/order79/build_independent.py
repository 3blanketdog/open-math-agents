"""Generate matching and branching certificates for the order-79 equality candidates."""
from argparse import ArgumentParser
from pathlib import Path

OUT = Path(__file__).resolve().parent
ORDER = 79


def independent_refutation(support):
    neighbors = {
        vertex: frozenset(other for other in range(ORDER)
                          if support >> min((vertex - other) % ORDER, (other - vertex) % ORDER) & 1)
        for vertex in range(ORDER)
    }

    def matching(available):
        pairs = []
        while available:
            first = min(available, key=lambda v: (len(available & neighbors[v]), v))
            available = available - {first}
            options = available & neighbors[first]
            if options:
                second = min(options, key=lambda v: (len(available & neighbors[v]), v))
                available = available - {second}
                pairs.append((first, second))
        return pairs

    def search(available, target, depth):
        assert target > 0, "a listed graph has an independent set of size 17"
        pairs = matching(available)
        if len(available) - len(pairs) < target:
            pairs = pairs[:max(0, len(available) - target + 1)]
            return ".matching [" + ", ".join(f"({u}, {v})" for u, v in pairs) + "]"
        pivot = max(available, key=lambda v: (len(available & neighbors[v]), -v))
        remaining = available - {pivot}
        included = search(remaining - neighbors[pivot], target - 1, depth + 1)
        excluded = search(remaining, target, depth + 1)
        indent = "  " * (depth + 1)
        return f".branch {pivot}\n{indent}({included})\n{indent}({excluded})"

    return search(frozenset(range(1, ORDER)) - neighbors[0], 16, 1)


parser = ArgumentParser(description=__doc__)
parser.add_argument("unresolved", type=Path)
args = parser.parse_args()
supports = sorted(int(line.split()[0]) for line in args.unresolved.read_text().splitlines())
assert len(supports) == 73
for index, support in enumerate(supports):
    certificate = independent_refutation(support)
    (OUT / f"Indep79Part{index}.lean").write_text(f"""module

public import IndependentCertificate79

/-! Refute an independent set of size 17 in one listed graph. -/

namespace Erdos151Order79

set_option maxRecDepth 100000 in
private def extremalCert{index} : IndepCertificate :=
  {certificate}

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
private theorem extremalCert{index}_valid :
    independentCheck {support} (nonNeighborsOfZero {support}) 16 extremalCert{index} = true := by
  decide +kernel

public theorem extremalCert{index}_no17 (S : Finset Vertex)
    (independent : (circulant {support}).IsIndepSet S) : S.card < 17 :=
  no_independent_seventeen (independentCheck_sound extremalCert{index}_valid) S independent

end Erdos151Order79
""")
    print(index, support, certificate.count(".branch"), flush=True)

lines = ["module", "", "public import TriangleCheck79", "public import ExtremalMasks79",
         "public import Mathlib.Tactic.FinCases",
         *(f"import Indep79Part{i}" for i in range(len(supports))),
         "", "@[expose] public section", "", "/-! The listed order-79 graphs attain equality. -/", "",
         "namespace Erdos151Order79", "", "open Finset SimpleGraph", "",
         "set_option maxRecDepth 100000", ""]
for index, support in enumerate(supports):
    lines += ["set_option maxHeartbeats 0 in",
              f"theorem extreme{index} : (circulant {support}).CliqueFree 3 ∧",
              f"    (circulant {support}).cliqueTransversalNumber = 63 := by",
              f"  have tri := triangleFreeCheck79_sound (s := {support}) (by decide +kernel)",
              f"  have upper := extremal_tau_le {index}",
              f"  change (circulant {support}).cliqueTransversalNumber ≤ 63 at upper",
              f"  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert{index}_no17)⟩",
              ""]
lines += ["theorem extremal_examples79 (i : Fin 73) :",
          "    (circulant (extremalMask i)).CliqueFree 3 ∧",
          "    (circulant (extremalMask i)).cliqueTransversalNumber = 63 := by",
          "  fin_cases i", "  exacts [" + ", ".join(f"extreme{i}" for i in range(len(supports))) + "]",
          "", "theorem extremal_transitive79 (i : Fin 73) (a b : Vertex) :",
          "    ∃ σ : circulant (extremalMask i) ≃g circulant (extremalMask i), σ a = b := by",
          "  exact ⟨translateIso _ (b - a), by change a + (b - a) = b; abel⟩",
          "", "end Erdos151Order79", "", "#print axioms Erdos151Order79.extremal_examples79", ""]
(OUT / "SharpExamples79.lean").write_text("\n".join(lines))
