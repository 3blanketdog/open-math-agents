# Sharp clique-transversal bound at order 79

Lean proves that the maximum clique-transversal number for a
vertex-transitive K₄-free graph on 79 vertices is 63. It also proves
H(79) ≤ 16 and the resulting comparison with 79 − H(79). The sharp upper bound is
in `Order79Bound.lean`, and the comparison is in `RamseyBound79.lean`. A checked example attaining 63 is
in `SharpLowerExample79.lean`.

The bound uses 495,171 nonempty orbit representatives through degree 14
and their 3,345,616 normalized supports. The empty support is checked
directly. At degree 16 and higher, an open neighborhood gives the upper
bound. The size-eight atlas is the remaining check for exhaustiveness of
the 73 equality classes listed in `examples.tsv`.

Replay the bound with Lean 4.33.1 and formal-conjectures at
`9097e2f90e66d2f6244209cb1c07f7120d17ec53`.

    bash check_lean.sh /path/to/formal-conjectures bound

This formalizes part of the numerical result in Left to Solve
note #579885 and adapts the order-73 counting argument in #637024.
The prime-order method builds on @bgraham421's order-53 work.
Contribution under Apache 2.0.
