# Erdős 151 at order 71

The [exact classification](exact/README.md) gives the kernel-checked
proof that these three examples exhaust the equality cases.

The sharp clique-transversal bound for vertex-transitive K₄-free graphs
on 71 vertices is 57. Lean verifies the bound, the existence of three
pairwise nonisomorphic graphs attaining it, and the condition that
every graph attaining it is 14-regular. The independent computational
replay establishes that the three examples exhaust the equality cases.

One extremal example is triangle-free with independence number 14.
The checked independence certificate therefore gives `H(71) ≤ 14`,
so the sharp bound implies the original Erdős comparison at this order.

## Kernel-checked finite reduction

A transitive group on 71 vertices contains a full cycle. Its powers
label the vertices, turning the graph into a circulant with degree
twice the number of distances. Every open neighborhood contains no
maximal clique of size at least two, since any clique it contains
extends by the center. This gives the upper bound in degree at
least 14.

In degree below 14 the support has at most six distances. Powers of
two run through the 35 distance classes modulo sign, and multiplying
the support by a unit acts as rotation in these coordinates. Setting
its lowest bit by rotation and dropping that bit leaves a 34-bit
mask of weight at most five. Lean checks that 1,442 binary-prefix
packets cover all 331,212 such masks and refer back to checked witness
rows. The empty support is checked directly.

The target-14 witness table contains 57,354 representatives covering
2,007,328 supports. It supplies 11,262 four-cliques and 46,092 free
sets of size 14. A free set contains no triangle, and each of its
internal edges extends to a triangle in the full graph. Lean checks
both conditions.

For the degree restriction, Lean checks target-15 witnesses on these
same sparse representatives and verifies equality of the two lists
of supports. The target-15 checker intersects packed neighborhood
masks to check internal edges and their common neighbors. Thus graphs
of degree below 14 have clique-transversal number at most 56. The
open-neighborhood bound gives the same conclusion above degree 14.

## Equality examples

The three graphs have the following sets of distances.

- `{1, 4, 14, 21, 23, 26, 32}`
- `{1, 5, 12, 18, 20, 26, 29}`
- `{1, 20, 23, 26, 30, 32, 34}`

Each graph is triangle-free. Its clique transversals are vertex
covers. Lean checks a branching and matching certificate that rules
out an independent set of size 15 after translating one vertex to
zero. It also checks a free set of size 14 and distinct common-neighbor
histograms for the three graphs.

For complete equality coverage, the independent replay checks the
full target-15 table through support size seven. Its 249,484 orbits
cover 8,731,848 supports. The replay verifies 90,181 four-cliques
and 159,300 free sets of size 15. Only the three equality orbits
remain. The degree-14 part of this last coverage check is
computational.

## Replay

Use Lean 4.33.1 and a formal-conjectures checkout at
`9097e2f90e66d2f6244209cb1c07f7120d17ec53` with its Mathlib cache.

```sh
bash check_lean.sh /path/to/formal-conjectures
python3 audit_prime_orders.py 71 14 target14.txt
python3 audit_prime_orders.py 71 15 target15.txt
```

The Lean entry points are `transitive71_le_57`, `transitive71`,
`extremal_examples71`, `extremal_examples_nonisomorphic71`,
`H_seventy_one` and `equality_degree71`. The script prints their
axioms. Set `LEAN_JOBS=1` to build the certificate shards serially.

Use a C++20 compiler with `unsigned __int128` support to regenerate
the witness tables and Lean data.

```sh
c++ -O3 -std=c++20 circulant71_73.cpp -o circulant71_73
./circulant71_73 71 14 > target14.txt
./circulant71_73 71 15 > target15.txt
python3 build_order71_witnesses.py
python3 build_orbit71_packets.py
python3 build_extremal71_certificates.py
python3 build_sparse15.py
```

The finite-case strategy builds on @bgraham421's order-53 computation,
the order-61 formal proof in note #564691, and the order-67 and order-71
computations in note #570141. This contribution is released under the
Apache License 2.0. [Left to Solve discussion](https://lefttosolve.com/p/Erdos151.erdos_151.variants.cliqueFree_four)
