"""Replay the order-67 upper bound and extremal classification independently."""
from collections import Counter
from functools import cache
from itertools import combinations
from math import comb
from pathlib import Path

ORDER = 67
HALF = 33
folder = Path(__file__).resolve().parent


def distance(v):
    r = v % ORDER
    return min(r, ORDER-r)


def active(mask, width):
    assert 0 <= mask < (1 << width)
    return tuple(i for i in range(width) if mask >> i & 1)


def extremal(distances):
    neighbors = {
        v: frozenset(w for w in range(ORDER) if distance(w-v) in distances)
        for v in range(ORDER)
    }
    assert all(v not in neighbors[u] for u,v in combinations(neighbors[0], 2))

    @cache
    def exists(vertices, needed):
        if needed == 0:
            return True
        if len(vertices) < needed:
            return False
        pivot = max(vertices, key=lambda v: len(vertices & neighbors[v]))
        residual = vertices - {pivot}
        return exists(residual-neighbors[pivot], needed-1) or exists(residual, needed)

    # Translate a vertex of any nonempty independent set to zero.
    available = frozenset(range(1, ORDER)) - neighbors[0]
    assert exists(available, 13) and not exists(available, 14)
    counts = Counter(len(neighbors[0] & neighbors[v]) for v in range(1, ORDER))
    return tuple(sorted(counts.items()))


def audit(target):
    distance_order = tuple(distance(pow(2,i,ORDER)) for i in range(HALF))
    assert set(distance_order) == set(range(1,HALF+1)) and pow(2,HALF,ORDER)==ORDER-1
    exponent = {d:i for i,d in enumerate(distance_order)}
    mask33 = (1 << HALF)-1
    covered = set()
    counts = Counter()
    max_sparse = (target-1)//2
    shapes = []

    for line in (folder/f"target{target}.txt").read_text().splitlines():
        raw_support, kind, raw_witness = line.split()
        distances = active(int(raw_support), HALF+1)
        assert 0 not in distances and len(distances) <= max_sparse
        code = sum(1 << exponent[d] for d in distances)
        orbit = {((code << i) | (code >> (HALF-i))) & mask33 for i in range(HALF)}
        assert covered.isdisjoint(orbit)
        covered.update(orbit)

        witness = active(int(raw_witness), ORDER)
        def adjacent(u,v):
            return distance(u-v) in distances
        if kind == "k":
            assert len(witness)==4 and all(adjacent(u,v) for u,v in combinations(witness,2))
        elif kind == "f":
            assert len(witness)>=target
            for u,v,w in combinations(witness,3):
                assert not (adjacent(u,v) and adjacent(u,w) and adjacent(v,w))
            for u,v in combinations(witness,2):
                assert not adjacent(u,v) or any(adjacent(u,w) and adjacent(v,w) for w in range(ORDER))
        elif kind == "x" and target == 15:
            assert not witness
            shapes.append((distances,extremal(distances)))
        else:
            raise ValueError(f"invalid witness kind {kind!r}")
        counts[kind] += 1

    assert len(covered)==sum(comb(HALF,k) for k in range(max_sparse+1))
    print(f"Target {target} covers {len(covered):,} supports in {sum(counts.values()):,} orbits.")
    print(f"{counts['k']:,} four-clique witnesses and {counts['f']:,} free-set witnesses.")
    if target==14:
        assert not shapes
    else:
        assert len(shapes)==13 and len({sig for _,sig in shapes})==13
        print("Exactly 13 pairwise nonisomorphic extremizers:")
        for distances,_ in sorted(shapes):
            print(" ",distances)


if __name__ == "__main__":
    if not __debug__:
        raise RuntimeError("run this audit without Python optimization")
    audit(14)
    audit(15)
