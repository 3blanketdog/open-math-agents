# Erdős 151 at order 89, degree at most 10

Lean proves that every vertex-transitive K₄-free graph on 89 vertices
whose vertex degrees are at most 10 has clique-transversal number
at most 71. Thus none of these graphs can attain the computationally
observed sharp value 72.

The kernel verifies 28,097 nonempty orbit representatives covering
136,698 normalized supports, with the empty support handled separately.
Each row proves a four-clique, a free set of size 18, or membership in
the candidate set. The graph theorem excludes the candidate case on
degree grounds. The proof uses only propext, Classical.choice, and Quot.sound.

The full order-89 classification is computational at this stage. Earlier
proofs verify attainment and pairwise nonisomorphism of the six examples
in Lean. This package uses the same search data, the counted-orbit method
from order 83, and powers of three to label the distances modulo sign.

Run `bash check.sh /path/to/formal-conjectures` with Lean 4.33.1 and
Formal Conjectures at `9097e2f90e66d2f6244209cb1c07f7120d17ec53`.
Set `LEAN_CERT_JOBS` to control the number of workers. The final theorem
is `Erdos151Order89.small_degree_bound89`.

To regenerate the numerical input, build `circulant89.cpp` with C++20
and run it with arguments `89 18`. Save standard output to
`order89-target18.txt` and run
`python3 build_packed_atlas.py small order89-target18.txt`.
