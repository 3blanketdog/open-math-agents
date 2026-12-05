# Erdős 151 at order 83

Lean proves that 67 is the sharp clique-transversal bound for vertex-transitive
K₄-free graphs on 83 vertices. The equality classification proves that
every extremizer is isomorphic to exactly one of the five listed circulants.
Lean verifies that these five circulants are triangle-free,
vertex-transitive, pairwise nonisomorphic, and each has clique-transversal
number 67. Their support masks and distance lists are in `examples.tsv`.
The checked witness also gives `H(83) ≤ 16`.

The exhaustive certificate has 679,037 nonempty orbits through degree 14
and 2,330,445 degree-16 orbits. It treats the empty support directly.
An open neighborhood supplies a free set of size 16 or 17 for larger
degree. Each low-degree orbit check certifies either a four-clique, a
free set of size 17, or a listed candidate, then counts the normalized
supports covered by the disjoint orbits.

## Replay

Lean 4.33.1 and a formal-conjectures checkout with the Mathlib cache at
`9097e2f90e66d2f6244209cb1c07f7120d17ec53` are required.

```sh
bash check_lean.sh /path/to/formal-conjectures examples
bash check_lean.sh /path/to/formal-conjectures bound
bash check_lean.sh /path/to/formal-conjectures exact
```

The first command checks the five examples, their distinction, and the
Ramsey witness. The second checks the lower-degree atlas and proves the
sharp bound. The third includes the degree-16 atlas and equality
classification. `LEAN_CERT_JOBS` controls concurrent packet checks.
`LEAN_MATH_JOBS` controls concurrent Mathlib module checks. The checker
can reuse successful packet checks in the same source directory.

`port_order83.py` reproduces the supporting Lean modules from the
order-79 package and the independent numerical tables in the sibling
`prime-order-scout-79-83` directory. After that, run
`build_signatures.py` and `build_independent.py` on
`order83-target17-unresolved.txt`, and `build_packed_atlas.py` with
each of `low` and `high` on `order83-target17.txt`.

The work extends the independent report in Left to Solve note #579885
and the counted-orbit certificate for order 79. The prime-order strategy
builds on @bgraham421's order-53 computation. Released under Apache 2.0.

The final theorem and its uniqueness form are in `ExactClassification83.lean`.
The checker logs record all 283 low and 972 high packet checks and the
61 high coverage modules. The final axiom audit uses only `propext`,
`Classical.choice` and `Quot.sound`.
