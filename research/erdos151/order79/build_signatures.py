"""Supply candidate invariants for the kernel's nonisomorphism checks."""
from argparse import ArgumentParser
from collections import Counter
from pathlib import Path

ORDER = 79
VERTEX_MASK = (1 << ORDER) - 1


def rooted_invariants(support):
    row = sum(1 << v for v in range(1, ORDER) if support >> min(v, ORDER - v) & 1)
    rows = [((row << v) | (row >> (ORDER - v))) & VERTEX_MASK for v in range(ORDER)]
    common = [(row & adjacent).bit_count() for adjacent in rows]
    groups = [sum(1 << v for v, count in enumerate(common) if count == label) for label in range(3)]
    histogram = sum(128**count for count in common)
    edges = tuple(sum((adjacent & groups[right]).bit_count()
                      for v, adjacent in enumerate(rows) if common[v] == left)
                  for left, right in [(0, 1), (0, 2), (1, 2)])
    return histogram, edges


parser = ArgumentParser(description=__doc__)
parser.add_argument("unresolved", type=Path)
args = parser.parse_args()
supports = sorted(int(line.split()[0]) for line in args.unresolved.read_text().splitlines())
assert len(supports) == 73
invariants = [rooted_invariants(s) for s in supports]
populations = Counter(hist for hist, _ in invariants)
collisions = [i for i, (hist, _) in enumerate(invariants) if populations[hist] > 1]
assert len(set(invariants)) == len(supports)
histograms = ", ".join(str(hist) for hist, _ in invariants)
edge_triples = ", ".join(str(edges if i in collisions else (0, 0, 0))
                        for i, (_, edges) in enumerate(invariants))
Path(__file__).with_name("SignatureValues79.lean").write_text(f"""module

public import ExtremalMasks79

@[expose] public section

/-! Candidate values for the graph invariants. -/

namespace Erdos151Order79

def signatureValue (i : Fin 73) : Nat := ![{histograms}] i

def collisionIndex (i : Fin 73) : Bool := {collisions}.contains i.val

def edgeSignatureValue (i : Fin 73) : Nat × Nat × Nat := ![{edge_triples}] i

end Erdos151Order79
""")
print(f"{len(populations)} histograms, with {len(collisions)} cases needing edge counts")
