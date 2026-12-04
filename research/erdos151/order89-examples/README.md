# Six order-89 circulants for Erdos problem 151

Lean verifies six pairwise nonisomorphic vertex-transitive triangle-free
graphs with 89 vertices and clique-transversal number 72. Their
independence number is 17. The same examples give H(89) <= 17.

An independent computational replay proves that 72 is the maximum
among vertex-transitive K4-free graphs on 89 vertices, attained by
exactly these six isomorphism classes. The full orbit coverage of this
order-89 result is computational. The listed examples and their
distinction have a Lean certificate.

## Replay

For Lean, use version 4.33.1 and the formal-conjectures Mathlib cache at
`9097e2f90e66d2f6244209cb1c07f7120d17ec53`.

```sh
bash check_lean.sh /path/to/formal-conjectures
```

The computational replay uses C++20 with 128-bit integer support
and Python 3.10 or later. The witness table occupies about 126 MiB.

```sh
c++ -O3 -std=c++20 circulant89.cpp -o circulant89
./circulant89 89 18 > order89-target18.txt
python3 audit_prime_orders.py 89 18 order89-target18.txt
```

A prime-order transitive automorphism group supplies a full cycle.
A neighborhood handles degree at least 18, as degrees in these
undirected odd-order circulants are even. In smaller degrees the
enumeration checks 223,848,241 supports in 5,087,671 orbits. The replay
checks the disjoint orbit counts, every four-clique or free-set
witness, and the independence numbers of the six exceptions.

This extends the project work on orders 79 and 83. It builds on
@bgraham421's order-53 computation and uses the same prime-order
strategy. Released under Apache 2.0.
