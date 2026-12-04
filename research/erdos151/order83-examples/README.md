# Five order-83 circulants for Erdos problem 151

Lean verifies that these five vertex-transitive graphs are triangle-free
and pairwise nonisomorphic, and that each has clique-transversal number
67. Their distance lists are in `examples.tsv`. The examples also imply
`H(83) <= 16`.

These theorems establish the lower bound and distinguish the candidates.
The upper bound and exhaustiveness require further orbit checks. The
earlier independent exploration and enumeration are described in
Left to Solve note #579885.

## Replay

Use Lean 4.33.1 and a formal-conjectures checkout with its Mathlib cache
at `9097e2f90e66d2f6244209cb1c07f7120d17ec53`.

```sh
bash check_lean.sh /path/to/formal-conjectures
```

The proof reuses the prime-order and counted-orbit project work, including
the approach from @bgraham421's order-53 computation. This source is
released under the Apache License 2.0.
