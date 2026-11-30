# Exact equality classification at order 73

Lean verifies that the maximum clique-transversal number for a
vertex-transitive K₄-free graph on 73 vertices is 58. It proves that
a graph attains 58 exactly when it is isomorphic to one of the fifteen
circulants listed below. The index of the matching circulant is unique.

- `{1, 3, 5, 11, 18, 20, 27}`
- `{1, 4, 6, 11, 13, 21, 29}`
- `{1, 4, 6, 16, 18, 27, 29}`
- `{1, 4, 11, 16, 18, 24, 26}`
- `{1, 4, 12, 18, 20, 25, 27}`
- `{1, 5, 7, 9, 22, 25, 28}`
- `{1, 5, 11, 13, 17, 20, 27}`
- `{1, 6, 8, 10, 13, 25, 28}`
- `{1, 8, 10, 12, 25, 28, 31}`
- `{1, 9, 12, 15, 17, 19, 23}`
- `{1, 9, 13, 16, 19, 21, 24}`
- `{1, 9, 14, 17, 19, 21, 25}`
- `{1, 11, 13, 15, 18, 21, 25}`
- `{1, 11, 14, 17, 19, 21, 23}`
- `{1, 12, 14, 16, 19, 22, 25}`

The main declarations in `ExactClassification73.lean` are
`Erdos151Order73.transitive73_le_58`,
`Erdos151Order73.equality_classification73`, and
`Erdos151Order73.equality_unique_class73`. Their axiom audit lists
`propext`, `Classical.choice`, and `Quot.sound`.

## Exhaustiveness

At prime order, transitivity supplies a full cycle. Labeling the
vertices by that cycle turns the graph into a circulant. An open
neighborhood is free, meaning that it contains no maximal clique
of size at least two. If a vertex has degree at least 16, its
neighborhood gives a clique-transversal number of at most 57.

The remaining circulants have at most seven distances. Multiplication
by five rotates the 36 distance classes modulo sign. The atlas has
298,343 nonempty representatives, with 103,469 four-clique
witnesses, 194,859 free sets of size 16, and fifteen equality supports.
Lean checks the empty support and its size-16 witness directly.

The free-set test intersects rotations of the vertex mask. For
each edge difference occurring inside the mask, it checks that
the edge belongs to a triangle in the full graph and that none
of those triangles lies in the mask.

Each nonempty support can be rotated to set its low bit. Lean
checks each representative's distinct normalized rotations and
its least normalized rotation. Different least rotations give
disjoint sets. Their union has 2,007,328 elements. Deleting the
low bit injects this union into the subsets of 35 positions of
size at most six. The cardinality bound on that family proves
exhaustiveness.

## The fifteen equality cases

Lean checks that each example is triangle-free and has a free set of
size 15. Matching and branching certificates rule out an
independent set of size 16. In a triangle-free graph a clique
transversal meets every edge, so these witnesses give the exact
clique-transversal number.

The rooted common-neighbor histograms distinguish all pairs except
one. For that pair, the number of edges from the vertex group with
zero common neighbors with the root to the group with one common
neighbor is four in one graph and two in the other. Lean checks
both values and proves that both invariants are independent of
the root in a circulant.

## Replay

Use Lean 4.33.1 and a formal-conjectures checkout with its Mathlib cache
at `9097e2f90e66d2f6244209cb1c07f7120d17ec53`.

```sh
bash check_lean.sh /path/to/formal-conjectures
```

Set `LEAN_JOBS=1` to run the certificate shards serially. The checker
prints the axioms of the final theorems. The independent search and
audit can also be replayed with a C++20 compiler supporting
`unsigned __int128` and Python 3.10 or later.

```sh
c++ -std=c++20 -O3 circulant71_73.cpp -o circulant71_73
./circulant71_73 73 15 > target15.txt
./circulant71_73 73 16 > target16.txt
python3 audit_prime_orders.py 73 15 target15.txt
python3 audit_prime_orders.py 73 16 target16.txt
python3 build_extremal73_certificates.py
python3 build_exact_atlas73.py
python3 build_exact_atlas73.py --coverage
```

This extends the computational order-73 result in note #570141 and
the counted order-71 classification in note #592420. The finite-case
strategy builds on @bgraham421's order-53 work. The contribution is
released under the Apache License 2.0.
[Left to Solve discussion](https://lefttosolve.com/p/Erdos151.erdos_151.variants.cliqueFree_four)
