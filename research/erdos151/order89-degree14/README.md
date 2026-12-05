# Erdős 151 at order 89, degree at most 14

Lean proves that every vertex-transitive K₄-free graph on 89 vertices
with degree at most 14 has clique-transversal number at most 71.
Any graph attaining 72 or more is 16-regular. The corresponding
neighborhood bound gives an unconditional upper bound of 73.
Any graph attaining 73 has diameter at most two.
In any graph attaining at least 72, each vertex has at most three
vertices at distance greater than two.
The bound of 72 and the six-class equality classification both remain
to be checked at degree 16.

The kernel verifies 1,059,487 nonempty orbit representatives covering
7,195,750 normalized supports, with the empty support handled separately.
In the new degree-14 layer it checks 870,922 orbit representatives and
6,096,454 normalized supports. The final theorems use
`propext`, `Classical.choice`, and `Quot.sound`.

Run `bash check.sh /path/to/formal-conjectures` with Lean 4.33.1 and
Formal Conjectures at `9097e2f90e66d2f6244209cb1c07f7120d17ec53`.
Set `LEAN_CERT_JOBS` to control the number of workers. The final proofs
are in `DegreeFourteen89.lean`.

The included `circulant89.cpp` reproduces the numerical input. Build it
as C++20 and run it as `89 18`, saving stdout to `order89-target18.txt`.
Run `build_packed_atlas.py` with `small`, `middle`, and `degree14`,
using that file in each invocation. The archive contains the generated
Lean sources needed to replay the proof directly.
