# Erdős 151 at order 89, degree at most 12

Lean proves that every vertex-transitive K₄-free graph on 89 vertices
whose vertex degrees are at most 12 has clique-transversal number at
most 71. In particular, any order-89 equality graph with
clique-transversal number 72 has degree 14 or 16. The degree-18 and higher
cases have an 18-vertex free set inside a neighborhood.

The kernel verifies 188,565 nonempty orbit representatives: 28,097 in
degrees at most 10 and 160,468 in degree 12. These certify 1,099,296
normalized supports. The empty support is checked separately. The proof
uses only propext, Classical.choice, and Quot.sound.

The earlier computational classification includes all degrees, and
separate Lean proofs verify attainment and nonisomorphism of its six
examples. Here the exhaustive Lean bound covers degrees through 12.
The degree-14 and degree-16 orbit checks are separate work.

Run `bash check.sh /path/to/formal-conjectures` with Lean 4.33.1 and
Formal Conjectures at `9097e2f90e66d2f6244209cb1c07f7120d17ec53`.
Set `LEAN_CERT_JOBS` to control the number of workers. The final theorem
is `Erdos151Order89.degree_twelve_bound89`.

To regenerate the numerical input, build `circulant89.cpp` with C++20,
run it as `89 18`, and save the output to `order89-target18.txt`. Run
`build_packed_atlas.py` with `small` and `middle` against this file.
