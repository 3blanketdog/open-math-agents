"""Build the packed Lean atlas for either range of order-83 supports."""
from argparse import ArgumentParser
from itertools import pairwise
from math import comb
from pathlib import Path

OUT = Path(__file__).resolve().parent
ORDER = 83
WIDTH = 41
MASK = (1 << WIDTH) - 1
DISTANCES = [min(pow(2, i, ORDER), ORDER - pow(2, i, ORDER)) for i in range(WIDTH)]
POSITIONS = {d: i for i, d in enumerate(DISTANCES)}
PACKET_SIZE = 200
PACKETS_PER_MODULE = 12
SHARDS_PER_GROUP = 16


def occupied(mask):
    while mask:
        low = mask & -mask
        yield low.bit_length() - 1
        mask ^= low


def read_entries(table, minimum, maximum, candidate_indices):
    entries = []
    with table.open() as rows:
        for line in rows:
            support, kind, witness = line.split()
            support, witness = int(support), int(witness)
            weight = support.bit_count()
            if not minimum <= weight <= maximum:
                continue
            positions = sorted(POSITIONS[d] for d in occupied(support))
            code = sum(1 << i for i in positions)
            rotations = {((code >> i) | (code << (WIDTH - i))) & MASK for i in positions}
            if kind == "k":
                base, a, b, c = occupied(witness)
                witness = (a - base) + ORDER * (b - base) + ORDER**2 * (c - base)
            elif kind == "x":
                witness = candidate_indices[support]
            entries.append((min(rotations), len(rotations), positions,
                            {"k": 0, "f": 1, "x": 2}[kind], witness))
    entries.sort(key=lambda row: row[0])
    return entries


def write_source(stem, lines):
    path = OUT / f"{stem}.lean"
    source = "\n".join(lines)
    if not path.exists() or path.read_text() != source:
        path.write_text(source)


def render_shard(prefix, shard, packets, minimum, maximum):
    lines = ["module", "", "public import Packed83Kernel", "public import PackedCandidates83",
             "", "/-! Kernel checks for a range of orbit keys. -/",
             "", "namespace Erdos151Order83", ""]
    first = shard * PACKETS_PER_MODULE
    for index in range(first, min(first + PACKETS_PER_MODULE, len(packets))):
        packet = packets[index]
        rows = [f"⟨{positions}, {kind}, {w}, {key}, {size}⟩"
                for key, size, positions, kind, w in packet]
        rendered = ",\n  ".join(", ".join(rows[j:j+2]) for j in range(0, len(rows), 2))
        lower, upper, total = packet_bounds(packets, index, index + 1)
        lines += [f"private def rows{index} : List PackedRow83 := [", f"  {rendered}]", "",
                  "set_option maxHeartbeats 0 in", "set_option maxRecDepth 120000 in",
                  f"public theorem {prefix}Cert{index} :",
                  f"    PackedPacketCertificate83 packedCandidates83 {minimum} {maximum} {lower} {upper} {total} := by",
                  f"  refine ⟨rows{index}, ?_, ?_⟩",
                  "  · decide +kernel",
                  "  · decide +kernel", ""]
    write_source(f"{prefix}Cert83Part{shard}", lines + ["end Erdos151Order83", ""])


def packet_bounds(packets, lo, hi):
    return (packets[lo][0][0] if lo else 0,
            packets[hi][0][0] if hi < len(packets) else 1 << WIDTH,
            sum(row[1] for packet in packets[lo:hi] for row in packet))


def join(leaves, lo, hi, level=0):
    if hi - lo == 1:
        return leaves[lo]
    mid = (lo + hi) // 2
    pad = "  " * (level + 1)
    return (f"packedJoin83\n{pad}({join(leaves, lo, mid, level + 1)})\n"
            f"{pad}({join(leaves, mid, hi, level + 1)})")


def render_group(prefix, group, first, last, packets, minimum, maximum):
    lo, hi = first * PACKETS_PER_MODULE, min(last * PACKETS_PER_MODULE, len(packets))
    lower, upper, total = packet_bounds(packets, lo, hi)
    leaves = [f"certifiedPackedPacket83 packedCandidates_valid83 {prefix}Cert{i}" for i in range(lo, hi)]
    write_source(f"{prefix}Group83Part{group}", [
        "module", "", "public import PackedCandidateProof83",
        *(f"import {prefix}Cert83Part{shard}" for shard in range(first, last)),
        "", "/-! Combine the certified packets in one interval. -/",
        "", "namespace Erdos151Order83", "", "set_option maxHeartbeats 0 in",
        "set_option maxRecDepth 120000 in", f"public theorem {prefix}Group{group} :",
        f"    PackedCoverage83 {minimum} {maximum} {lower} {upper} {total} :=",
        "  " + join(leaves, 0, len(leaves)), "", "end Erdos151Order83", "",
    ])


parser = ArgumentParser(description=__doc__)
parser.add_argument("weight_range", choices=("low", "high"))
parser.add_argument("target17", type=Path)
parser.add_argument("--sample", action="store_true")
args = parser.parse_args()
minimum, maximum, expected_rows = (1, 7, 679037) if args.weight_range == "low" else (8, 8, 2330445)
prefix = "Packed" + args.weight_range.capitalize()
expected_coverage = sum(comb(WIDTH - 1, weight - 1) for weight in range(minimum, maximum + 1))
with args.target17.open() as rows:
    candidates = sorted(int(row.split()[0]) for row in rows if " x " in row)
assert len(candidates) == 5
if not args.sample:
    listing = ["index\tdegree\tpositive_distances"]
    for index, support in enumerate(candidates):
        distances = list(occupied(support))
        listing.append(f"{index}\t{2 * len(distances)}\t{','.join(map(str, distances))}")
    (OUT / "examples.tsv").write_text("\n".join(listing) + "\n")
write_source("PackedCandidates83", [
    "module", "", "public import Init", "", "/-! The 5 candidate support masks. -/", "",
    "namespace Erdos151Order83", "",
    f"@[expose] public def packedCandidates83 : Array Nat := #{candidates}",
    "", "end Erdos151Order83", "",
])
entries = read_entries(args.target17, minimum, maximum, {s: i for i, s in enumerate(candidates)})
assert len(entries) == expected_rows
assert all(left[0] < right[0] for left, right in pairwise(entries))
assert sum(row[1] for row in entries) == expected_coverage
packets = [entries[i:i + PACKET_SIZE] for i in range(0, len(entries), PACKET_SIZE)]
shard_count = (len(packets) + PACKETS_PER_MODULE - 1) // PACKETS_PER_MODULE
shards = [0, shard_count // 2, shard_count - 2] if args.sample else range(shard_count)
for shard in shards:
    render_shard(prefix, shard, packets, minimum, maximum)
if not args.sample:
    groups = list(range(0, shard_count, SHARDS_PER_GROUP))
    for group, first in enumerate(groups):
        render_group(prefix, group, first, min(first + SHARDS_PER_GROUP, shard_count),
                     packets, minimum, maximum)
    leaves = [f"{prefix}Group{group}" for group in range(len(groups))]
    write_source(f"Complete{prefix}Atlas83", [
        "module", "", *(f"public import {prefix}Group83Part{group}" for group in range(len(groups))),
        "", "namespace Erdos151Order83", "", "set_option maxHeartbeats 0 in",
        "set_option maxRecDepth 120000 in", f"public theorem complete{prefix}Atlas83 :",
        f"    PackedCoverage83 {minimum} {maximum} 0 {1 << WIDTH} {expected_coverage} :=",
        "  " + join(leaves, 0, len(leaves)), "", "end Erdos151Order83", "",
    ])
else:
    render_group(prefix, "Sample", 0, 1, packets, minimum, maximum)
print(f"{len(entries):,} nonempty representatives, {expected_coverage:,} normalized supports, {shard_count} shards")
if args.sample:
    print("Sample shards:", *shards)
