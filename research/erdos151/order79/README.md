# Exact equality classification at order 79

The sharp clique-transversal number for a vertex-transitive K₄-free
graph on 79 vertices is 63. The listed 73 circulants attain 63, and
every equality graph is isomorphic to exactly one of them. The
`examples.tsv` table uses the indices of `extremalMask` in
`ExtremalMasks79.lean`. Bit $d$ of each Lean support mask
indicates that distances $d$ and $-d$ are adjacent modulo 79.

`Order79Bound.lean` proves the sharp upper bound. `RamseyBound79.lean`
proves the comparison `τ(G) ≤ 79 - H(79)`. `ExactClassification79.lean` proves the
classification and uniqueness. All four theorems use `propext`,
`Classical.choice`, and `Quot.sound`.

## Coverage and equality

Transitivity at prime order supplies a full cycle, which identifies
the graph with a circulant. An open neighborhood gives a free set
in every graph, where a free set contains no ambient maximal clique
of size at least two. Degrees of at least 16 give the bound 63.
Degrees of at least 17 give the strict bound 62.

The remaining supports have at most eight distances. Multiplication
by 2 rotates the 39 unsigned distance classes. Lean checks every
nonempty orbit representative, with the empty support checked
directly.

| Support sizes | Nonempty representatives | Normalized supports | Equality cases |
| --- | ---: | ---: | ---: |
| 1–7 | 495,171 | 3,345,616 | 23 |
| 8 | 1,577,532 | 12,620,256 | 50 |

The orbit check counts distinct rotations with their low bit set.
It checks each orbit's least normalized rotation and proves
disjointness using that key. Deleting the low bit injects the low
range into subsets of 38 positions of size at most six, and the high
range into seven-element subsets. The resulting cardinalities prove
that the checked orbits exhaust their ranges.

Each row gives a four-clique, a free set of size 17, or a listed
equality support. The checker verifies four-cliques on four explicitly
encoded vertices and free sets by intersections of rotated bit masks.
The numerical packet checks import only Lean's core library. Their
conclusions transfer to the graph statements via the checked support,
adjacency, and orbit lemmas.

The equality examples are triangle-free. Size-16 free sets and
matching-and-branching refutations of independent sets of size 17
give the exact value for each graph. Rooted common-neighbor histograms
give 64 distinct signatures. Three edge counts between the rooted
common-neighbor classes distinguish the pairs whose histograms agree.

## Replay

Use Lean 4.33.1 and a formal-conjectures checkout with its Mathlib cache
at `9097e2f90e66d2f6244209cb1c07f7120d17ec53`.

```sh
bash check_lean.sh /path/to/formal-conjectures
```

`LEAN_CERT_JOBS` controls parallel core-library checks and defaults
to four. `LEAN_MATH_JOBS` controls the Mathlib checks and defaults to
two. Pass `bound` as the second argument to replay the sharp bound
without checking the size-eight atlas. The script prints the axioms
of the final theorems.

The earlier search and its independent audit are available in the
source for Left to Solve note #579885. To regenerate the orbit
packets, refutations, and graph invariants from that search's
order-79 target-17 table, use Python 3.10 or later.

```sh
python3 build_packed_atlas.py low order79-target17.txt
python3 build_packed_atlas.py high order79-target17.txt
awk '$2 == "x"' order79-target17.txt > order79-unresolved.txt
python3 build_independent.py order79-unresolved.txt
python3 build_signatures.py order79-unresolved.txt
```

This formalizes the finite order-79 result in #579885 and uses the
counted-orbit argument from #637024. The prime-order strategy builds
on @bgraham421's order-53 computation. The contribution is released
under the Apache License 2.0.
[Order-79 search and independent audit](https://github.com/3blanketdog/open-math-agents/tree/01893e04a17d8d3eecfad66e12098fd5c85bd339/research/erdos151/prime-orders-79-83)
