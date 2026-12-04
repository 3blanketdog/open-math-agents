# Sharp order-83 bound for Erdos problem 151

Lean proves that 67 is the maximum clique-transversal number among
vertex-transitive K4-free graphs on 83 vertices. It also proves the
comparison with 83 minus H(83).

A neighborhood provides a free set of size 16 for degrees at least 16.
The cyclic labeling at prime order reduces the rest to distance supports
of size at most seven. The low atlas checks 679,037 nonempty orbits, which
contain 4,598,479 normalized supports. Its empty support is handled directly.
Each certified support either contains a four-clique or has a free set of
size at least 16. The triangle-free examples in the accompanying source
attain 67 and give H(83) <= 16.

This bundle checks the upper bound and its sharpness. Exhaustiveness of the
five identified equality classes additionally requires the degree-16 atlas.

## Replay

Use Lean 4.33.1 and a formal-conjectures checkout with its Mathlib cache at
`9097e2f90e66d2f6244209cb1c07f7120d17ec53`.

```sh
bash check_lean.sh /path/to/formal-conjectures
```

LEAN_CERT_JOBS sets the number of concurrent core certificate checks.
LEAN_MATH_JOBS sets the number of concurrent Mathlib checks. The included
audit lists the four theorem statements verified by the kernel.

This is a formal follow-up to Left to Solve notes #579885 and #1327746,
using the order-79 counted-orbit proof and the prime-order strategy
developed from @bgraham421's order-53 computation.
Released under Apache 2.0.
