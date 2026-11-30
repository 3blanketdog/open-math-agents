"""Generate matching and branching certificates for the fifteen extremal masks."""
from pathlib import Path


def generate_certificate(support):
    neighbors = {
        vertex: frozenset(other for other in range(73)
                          if support >> min((vertex-other) % 73, (other-vertex) % 73) & 1)
        for vertex in range(73)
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
        assert target > 0, "a purported extremal graph has too large an independent set"
        pairs = matching(available)
        if len(available) - len(pairs) < target:
            pairs = pairs[:max(0, len(available)-target+1)]
            return ".matching [" + ", ".join(f"({u}, {v})" for u,v in pairs) + "]"
        pivot = max(available, key=lambda v: (len(available & neighbors[v]), -v))
        remaining = available - {pivot}
        included = search(remaining - neighbors[pivot], target-1, depth+1)
        excluded = search(remaining, target, depth+1)
        indent = "  " * (depth+1)
        return f".branch {pivot}\n{indent}({included})\n{indent}({excluded})"

    return search(frozenset(range(1, 73)) - neighbors[0], 15, 1)


folder = Path(__file__).resolve().parent
extremal_masks = sorted(int(line.split()[0]) for line in (folder/"target16.txt").read_text().splitlines() if " x " in line)
assert len(extremal_masks)==15
for index, support in enumerate(extremal_masks):
    cert = generate_certificate(support)
    text = f"""import IndependentCertificate73

/-! Generated refutation for one of the fifteen extremal circulants. -/

namespace Erdos151Order73

set_option maxRecDepth 100000 in
def extremeCert{index} : IndepCertificate :=
  {cert}

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem extremeCert{index}_valid :
    independentCheck {support} (nonNeighborsOfZero {support}) 15 extremeCert{index} = true := by
  decide +kernel

end Erdos151Order73
"""
    (folder / f"ExtremalIndep73Data{index}.lean").write_text(text)
    print(support, cert.count(".branch"), cert.count(".matching"))
