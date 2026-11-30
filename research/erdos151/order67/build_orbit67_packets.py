"""Generate kernel-checked packed references and coverage packets."""
from pathlib import Path

folder = Path(__file__).resolve().parent
lines = (folder / "target14.txt").read_text().splitlines()
supports = sorted(int(line.split()[0]) for line in lines)
assert supports[0] == 0 and len(supports) == 42182
distances = [min(r, 67 - r) for i in range(33) for r in [pow(2, i, 67)]]
codes = [
    sum((1 << i) for i, distance in enumerate(distances) if support >> distance & 1)
    for support in supports
]
mask33 = (1 << 33) - 1
refs = {}
for index, code in enumerate(codes):
    for rotation in range(33):
        if code >> rotation & 1:
            rotated = ((code >> rotation) | (code << (33 - rotation))) & mask33
            assert rotated & 1
            refs.setdefault(rotated >> 1, 33 * index + rotation)
assert len(refs) == 242825

packet_size = 160
per_module = 20
chunks = [codes[i:i+packet_size] for i in range(0,len(codes),packet_size)]

for start in range(0,len(chunks),per_module):
    shard = start // per_module
    numbers = range(start,min(start+per_module,len(chunks)))
    out = [f"import Order67Table{shard}", "import PackedSupport67", "",
           "/-! Packed exponent codes tied to the checked witnesses. -/", "",
           "namespace Erdos151Order67", ""]
    for index in numbers:
        packet = chunks[index]
        pack = sum(code << (33 * j) for j, code in enumerate(packet))
        out.extend([
            f"def supportPack{index} : CodePacket := ({len(packet)}, {hex(pack)})",
            "",
            "set_option maxHeartbeats 0 in",
            "set_option maxRecDepth 150000 in",
            f"theorem supportPack{index}_valid : decodeCodes supportPack{index} = rowCodes rows{index} := by",
            "  decide +kernel",
            "",
        ])
    packs = " ++ ".join(f"[supportPack{i}]" for i in numbers)
    facts = [f"singletonCodes supportPack{i}_valid" for i in numbers]
    proof = facts[0]
    for fact in facts[1:]:
        proof = f"appendCodes ({proof}) ({fact})"
    out += [
        f"def refShard{shard} : List CodePacket := {packs}",
        "",
        "set_option maxHeartbeats 0 in",
        "set_option maxRecDepth 150000 in",
        f"theorem refShard{shard}_valid : refShard{shard}.flatMap decodeCodes = rowCodes table{shard} := by",
        f"  exact {proof}",
        "",
        "end Erdos151Order67",
    ]
    (folder/f"OrbitRef67Data{shard}.lean").write_text("\n".join(out)+"\n")

# Cut the binary trie before a check would exceed this many possible tails.
leaves = []
def cut(width, weight, prefix, entries):
    if len(entries) <= 500:
        index = len(leaves)
        leaves.append((width, weight, prefix, [ref for mask, ref in entries]))
        return ("leaf", index)
    assert width > 0 and weight > 0
    zero, one = [], []
    for mask, ref in entries:
        (one if (mask >> (width-1)) & 1 else zero).append((mask, ref))
    return ("branch", cut(width-1, weight, prefix*2, zero),
                       cut(width-1, weight-1, prefix*2+1, one))

tree = cut(32, 5, 0, sorted(refs.items()))
per_module = 32
for start in range(0, len(leaves), per_module):
    shard = start // per_module
    out = ["import CoverageTree67", "", "/-! Closed coverage checks for radix intervals. -/",
           "", "namespace Erdos151Order67", ""]
    for index, (width, weight, prefix, entries) in enumerate(leaves[start:start+per_module],start):
        rows = [", ".join(map(str, entries[i:i+16])) for i in range(0,len(entries),16)]
        out += [
            "set_option maxHeartbeats 0 in", "set_option maxRecDepth 100000 in",
            f"theorem orbitLeaf{index} : CoveredPrefix {width} {weight} {prefix} := by",
            "  refine CoveredPrefix.packet [",
            "    " + ",\n    ".join(rows) + "] ?_",
            "  decide +kernel",
            "",
        ]
    out += ["end Erdos151Order67", ""]
    (folder/f"OrbitCover67Data{shard}.lean").write_text("\n".join(out))

def expression(tree, level=0):
    if tree[0] == "leaf":
        return f"orbitLeaf{tree[1]}"
    pad = "  " * (level + 1)
    return f"CoveredPrefix.branch\n{pad}({expression(tree[1],level+1)})\n{pad}({expression(tree[2],level+1)})"

count_modules = (len(leaves)+per_module-1)//per_module
out = [*(f"import OrbitCover67Data{s}" for s in range(count_modules)),
       "", "/-! Combined proof of coverage of all normalized tails. -/",
       "", "namespace Erdos151Order67", "",
       "set_option maxHeartbeats 0 in", "set_option maxRecDepth 100000 in",
       "theorem order67Covered : CoveredPrefix 32 5 0 :=",
       "  "+expression(tree), "", "end Erdos151Order67", ""]
(folder/"OrbitCover67Data.lean").write_text("\n".join(out))
print("Pack blocks",len(chunks),"coverage packets",len(leaves),"coverage modules",count_modules)
