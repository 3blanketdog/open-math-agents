"""Produce kernel certificates for the sparse order-73 orbit atlas."""
from argparse import ArgumentParser
from math import comb
from pathlib import Path

OUT = Path(__file__).resolve().parent
parser = ArgumentParser(description=__doc__)
parser.add_argument("table", nargs="?", type=Path, default=OUT / "target16.txt")
parser.add_argument("--coverage", action="store_true")
args = parser.parse_args()

width = 36
bits = (1 << width) - 1
weight = 7
distances = [min(pow(5,i,73),73-pow(5,i,73)) for i in range(width)]
assert len(set(distances)) == width
position = {d:i for i,d in enumerate(distances)}

entries = []
for line in args.table.read_text().splitlines():
    support, kind, witness = line.split()
    s, w = int(support), int(witness)
    if not 1 <= s.bit_count() <= weight:
        continue
    code = sum(1 << i for d,i in position.items() if s >> d & 1)
    tails = {((code >> j) | (code << (width-j))) & bits
             for j in range(width) if code >> j & 1}
    assert 1 <= len(tails) <= weight
    entries.append((min(tails), len(tails), s, {"k":0,"f":1,"x":2}[kind], w))
entries.sort()
assert len(entries) == 298343
assert all(a[0]<b[0] for a,b in zip(entries,entries[1:]))
assert sum(n for _,n,*_ in entries)==sum(comb(35,k) for k in range(7))

packet_size = 200
packets_per_module = 12
packets = [entries[i:i+packet_size] for i in range(0,len(entries),packet_size)]
module_count = (len(packets)+packets_per_module-1)//packets_per_module

for shard in range(module_count):
    indices = list(range(shard*packets_per_module, min((shard+1)*packets_per_module,len(packets))))
    if not args.coverage:
        lines = ["import ExactRows73", "", "namespace Erdos151Order73", ""]
        for index in indices:
            entries_lean = [f"⟨{s}, {k}, {w}, {key}, {n}⟩"
                            for key,n,s,k,w in packets[index]]
            rendered = ",\n  ".join(", ".join(entries_lean[j:j+3])
                                      for j in range(0,len(entries_lean),3))
            lines += [f"def atlasRows{index} : List ExactRow73 := [", f"  {rendered}]", "",
                      "set_option maxHeartbeats 0 in", "set_option maxRecDepth 120000 in",
                      f"theorem atlasWitnesses{index} : atlasRows{index}.all exactWitnessCheck = true := by",
                      "  decide +kernel", ""]
        lines += ["end Erdos151Order73", ""]
        (OUT/f"ExactWitness73Part{shard}.lean").write_text("\n".join(lines))
        continue

    lines = [f"import ExactWitness73Part{shard}", "import CountAtlas73", "",
             "namespace Erdos151Order73", ""]
    for index in indices:
        lower = 0 if index == 0 else packets[index][0][0]
        upper = (1 << width) if index+1 == len(packets) else packets[index+1][0][0]
        total = sum(row[1] for row in packets[index])
        lines += ["set_option maxHeartbeats 0 in", "set_option maxRecDepth 120000 in",
                  f"theorem atlasCover{index} : AtlasCoverage73 {lower} {upper} {total} := by",
                  f"  apply atlasPacket73 atlasRows{index} atlasWitnesses{index}",
                  "  decide +kernel", ""]
    lines += ["end Erdos151Order73", ""]
    (OUT/f"ExactCover73Part{shard}.lean").write_text("\n".join(lines))

if args.coverage:
    def join(lo,hi,level=0):
        if hi-lo==1:
            return f"atlasCover{lo}"
        mid = (lo+hi)//2
        pad = "  "*(level+1)
        return f"atlasJoin73\n{pad}({join(lo,mid,level+1)})\n{pad}({join(mid,hi,level+1)})"

    lines = [*(f"import ExactCover73Part{j}" for j in range(module_count)),
             "", "/-! The disjoint union of all certified orbit packets. -/", "",
             "namespace Erdos151Order73", "", "set_option maxHeartbeats 0 in",
             "set_option maxRecDepth 120000 in",
             f"theorem completeSparseAtlas73 : AtlasCoverage73 0 {1 << width} {sum(comb(35,k) for k in range(7))} :=",
             "  "+join(0,len(packets)), "", "end Erdos151Order73", ""]
    (OUT/"CompleteAtlas73.lean").write_text("\n".join(lines))

print(f"{len(entries):,} representatives, {len(packets)} packets, {module_count} Lean shards")
