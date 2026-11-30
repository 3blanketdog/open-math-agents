# Erdős 151 at order 67

For every vertex-transitive K₄-free graph on 67 vertices, the minimum
size of a set meeting all maximal cliques of size at least two is at
most 53. The bound is sharp. It implies the order-67 case of
[Erdős 151](https://lefttosolve.com/p/Erdos151.erdos_151.variants.cliqueFree_four)
in this class, since `H(67) ≤ 14`.

Lean checks the entire upper bound, including coverage of all sparse
distance supports, and provides 13 pairwise nonisomorphic extremal
examples. The independent Python audit checks that these 13 examples
exhaust the equality cases. The target-15 witness table used in this
last step is checked by Python.

## Upper bound

A transitive group of automorphisms of prime degree 67 contains a
67-cycle. Label the vertices by this cycle. Each graph is then a
circulant, specified by a subset of the distances 1 through 33 in
the cyclic group. Its degree is twice the size of the subset.

A set is free if it contains no maximal clique of size at least two.
The complement of a free set is a clique transversal. The open
neighborhood of any vertex is free because any clique it contains
extends by that vertex. This handles all graphs of degree at least 14.

For the remaining graphs, the support has at most six distances.
Multiplication by 2 cycles through all 33 distance classes modulo
sign. In these coordinates a rescaling is a bit rotation. Rotate a
nonempty support so that its low bit is set, then drop that bit. The
result ranges over all 32-bit masks of weight at most five. Lean
checks 1,071 radix packets covering these masks. Each entry refers
to a rotation of a row in the checked table. The empty support is
checked directly.

There are 42,182 representatives, with 9,140 four-clique witnesses
and 33,042 free-set witnesses of size 14. For each free-set witness,
the checker verifies that it contains no triangle and that every
internal edge extends to a triangle in the full graph. These two
checks rule out every maximal clique of size at least two inside
the witness.

Adding an isolated vertex to Kolodyazhny's 66-vertex triangle-free
graph of independence number at most 13 yields `H(67) ≤ 14`.
The Lean proof of the comparison uses the checked certificate
for that graph.

## Equality

A graph with degree at least 16 already has a free neighborhood of
size at least 15. The remaining supports have at most seven distances.
The independent audit checks that every such support belongs to a
listed orbit and that the orbits are distinct. The target-15 table has
171,638 entries covering 5,663,890 supports. The audit verifies 67,478
four-clique witnesses and 104,147 free sets of size 15. The remaining
13 entries are the equality cases.

Each of the 13 graphs is triangle-free. Every edge is therefore a
maximal clique, and a clique transversal is a vertex cover. For each
graph, Lean checks that it has a free set of size 14 and rules out an
independent set of size 15. For the latter, translate an independent
set to include zero, then use a branching and matching certificate on
the nonneighbors of zero. The common-neighbor count histograms
distinguish all 13 examples. Lean checks this by comparing the
histograms encoded as base-128 integers.

The equality cases have the following distance sets.

```text
1  3  5 11 13 20 29
1  3  8 15 17 21 27
1  3 11 16 23 25 29
1  3 11 16 23 29
1  4  6 14 16 25 27
1  4  6 15 18 27 29
1  5  7  9 20 23 26
1  5  9 13 17 20 23
1  5 13 16 23 25
1  6  9 11 19 23 27
1  7  9 13 23 25 28
1  8 11 14 18 20 23
1  9 12 15 17 19 23
```

## Replay

Use Lean 4.33.1 and a formal-conjectures checkout at
`9097e2f90e66d2f6244209cb1c07f7120d17ec53` with its Mathlib cache.

```sh
bash check_lean.sh /path/to/formal-conjectures
python3 audit_order67.py
```

Set `LEAN_JOBS=1` to compile the certificate modules serially. The
script prints the axioms of the main declarations in
`Erdos151Order67`.

- `transitive67_le_53` in `OrbitComplete67.lean`
- `transitive67` in `OrbitComplete67.lean`
- `extremal_examples67` and `sharp_example67` in `SharpExamples67.lean`
- `extremal_examples_nonisomorphic67` in `SharpDistinct67.lean`

To regenerate the witness tables and their Lean data, run the
following in this directory using a C++20 compiler with
`unsigned __int128` support.

```sh
c++ -std=c++20 -O3 circulant67.cpp -o circulant67
./circulant67 67 14 > target14.txt
./circulant67 67 15 > target15.txt
python3 build_order67_witnesses.py
python3 build_orbit67_packets.py
python3 build_extremal67_certificates.py
```

SHA-256 of `target14.txt` is
`2b93d579dee4a8afddc375a70abd4a9d07fce698b356ae72c5c6e04dc83b3571`.
SHA-256 of `target15.txt` is
`894573d851415244182c3c55764f0d0ca1c1a8f05caafde8c117bd0f34a06897`.

## Credits

The contribution is released under the Apache License 2.0.

The finite-case strategy builds on @bgraham421's order-53 computation
and the order-61 work in Left to Solve note #564691. @Ed721's written
transitive H=14 argument already implies the inequality at order 67.
The Ramsey comparison reuses @Ed721's Lean checker and certificate for
Kolodyazhny's graph. The source notices are in `RAMSEY-NOTICE` and
`RAMSEY-LICENSE`. [Written argument](https://github.com/Ed721/open-math-agents/tree/fc26342b996745b1b1087df2704692470a155726/research/erdos151/transitive15) · [Ramsey certificate](https://github.com/Ed721/open-math-agents/tree/f28d4be2d6de7194e2cc3b051c7f393ab61143a0/research/erdos151)
