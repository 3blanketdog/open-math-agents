"""Replay circulant witness tables and classify their missed supports."""
from collections import Counter
from functools import cache
from itertools import combinations
from math import comb
from pathlib import Path
from sys import argv


def indices(mask):
    while mask:
        bit = mask & -mask
        yield bit.bit_length() - 1
        mask ^= bit


def orbit_generator(order):
    half = order // 2
    for base in range(2, order):
        classes = [min(r, order - r) for i in range(half) for r in [pow(base, i, order)]]
        if len(set(classes)) == half:
            return dict(zip(classes, range(half), strict=True))
    raise ValueError("no generator modulo sign")


def exact_independent(adjacency, target):
    neighbors_at_zero = tuple(indices(adjacency[0]))
    assert all(not (adjacency[u] >> v & 1) for u, v in combinations(neighbors_at_zero, 2))
    active = ((1 << len(adjacency)) - 1) & ~(adjacency[0] | 1)

    @cache
    def exists(available, needed):
        if needed == 0:
            return True
        if available.bit_count() < needed:
            return False
        pivot = max(indices(available), key=lambda v: (available & adjacency[v]).bit_count())
        remaining = available ^ (1 << pivot)
        return exists(remaining & ~adjacency[pivot], needed - 1) or exists(remaining, needed)

    assert exists(active, target - 2) and not exists(active, target - 1)
    common = [(adjacency[0] & a).bit_count() for a in adjacency]
    vertex_counts = Counter(common)
    edge_counts = Counter(
        tuple(sorted((common[u], common[v])))
        for u in range(len(adjacency))
        for v in indices(adjacency[u])
        if u < v
    )
    return tuple(sorted(vertex_counts.items())), tuple(sorted(edge_counts.items()))


def check(order, target, file):
    half = order // 2
    positions = orbit_generator(order)
    full_vertices = (1 << order) - 1
    full_distances = (1 << half) - 1
    sparse_weight = (target - 1) // 2
    seen = set()
    covered = 0
    totals = Counter()
    extremizers = {}

    with file.open() as rows:
        for row in rows:
            raw_support, kind, raw_witness = row.split()
            support, witness_mask = int(raw_support), int(raw_witness)
            assert 0 <= support < (1 << (half + 1)) and 0 <= witness_mask <= full_vertices
            distances = tuple(indices(support))
            witness = tuple(indices(witness_mask))
            assert all(1 <= d <= half for d in distances) and len(distances) <= sparse_weight
            assert all(0 <= v < order for v in witness)
            code = sum(1 << positions[d] for d in distances)
            orbit = {((code << i) | (code >> (half - i))) & full_distances for i in range(half)}
            canonical = min(orbit)
            assert canonical not in seen
            seen.add(canonical)
            covered += len(orbit)

            if kind == "k":
                assert len(witness) == 4
                assert all(support >> min((u-v) % order, (v-u) % order) & 1
                           for u, v in combinations(witness, 2))
            elif kind in {"f", "x"}:
                adjacent_zero = sum((1 << d) | (1 << (order - d)) for d in distances)

                def rotated(v):
                    return ((adjacent_zero << v) | (adjacent_zero >> (order - v))) & full_vertices

                if kind == "f":
                    assert len(witness) >= target
                    neighborhoods = [(v, rotated(v)) for v in witness]
                    for (_, left), (v, right) in combinations(neighborhoods, 2):
                        if left >> v & 1:
                            common = left & right
                            assert common and not (common & witness_mask)
                    totals[kind] += 1
                    continue
                assert not witness
                adjacency = [rotated(v) for v in range(order)]
                signature = exact_independent(adjacency, target)
                assert signature not in extremizers
                extremizers[signature] = distances
            else:
                raise ValueError(f"unrecognized witness kind {kind!r}")
            totals[kind] += 1

    assert covered == sum(comb(half, j) for j in range(sparse_weight + 1))
    print(f"Order {order}, target {target}: {covered:,} supports in {len(seen):,} orbits.", flush=True)
    print(f"{totals['k']:,} four-cliques, {totals['f']:,} free-set witnesses, "
          f"{totals['x']:,} pairwise nonisomorphic exceptions.", flush=True)
    for distances in sorted(extremizers.values()):
        print(distances)


if __name__ == "__main__":
    if not __debug__:
        raise RuntimeError("run this audit without Python optimization")
    order, target = map(int, argv[1:3])
    check(order, target, Path(argv[3]))
