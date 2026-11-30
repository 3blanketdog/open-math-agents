# Erdős 151 at orders 79 and 83

The sharp clique-transversal number among vertex-transitive K₄-free
graphs is 63 at order 79 and 67 at order 83. Exactly 73 and five
isomorphism classes, respectively, attain equality. These results
have an independent computational replay.

| Order | Target free-set size | Supports | Orbits | Four-cliques | Free sets | Exceptions |
| ---: | ---: | ---: | ---: | ---: | ---: | ---: |
| 79 | 16 | 19,311,488 | 495,172 | 152,112 | 343,060 | 0 |
| 79 | 17 | 80,835,236 | 2,072,704 | 1,013,751 | 1,058,880 | 73 |
| 83 | 16 | 27,840,518 | 679,038 | 192,874 | 486,164 | 0 |
| 83 | 17 | 123,388,763 | 3,009,483 | 1,379,513 | 1,629,965 | 5 |

## Argument

A transitive automorphism group of prime degree contains a full cycle.
Use that cycle to identify the graph with a circulant. Each open
neighborhood is free, meaning it contains no ambient maximal clique
of size at least two. This handles graphs of degree at least the
target. Smaller degrees reduce to sets of distances of size at most
seven for target 16 or eight for target 17.

The search enumerates support representatives under unit scaling.
The independent replay uses cyclic rotations in different coordinates
to verify distinct orbits and count their combined sizes. The size
sum equals the number of supports with the required size bound.
The replay checks each four-clique witness directly. For each free-set
witness it checks that every edge extends to a triangle in the full
graph and that no such extension lies in the set.

Each exception is triangle-free with independence number 16. The
independence check translates a vertex to zero and branches over its
nonneighbors. The examples reach equality because in a triangle-free
graph the clique transversals are vertex covers. Distinct signatures
of rooted common-neighbor counts and the edges between their count
classes give pairwise nonisomorphism. Circulant translations make the
signature independent of the root.

The triangle-free equality examples give `H(n) ≤ 16` at both orders,
so the sharp bounds also imply the Erdős comparison for this class.

## Replay

Use a C++20 compiler with `unsigned __int128` support and Python 3.10
or later.

```sh
c++ -O3 -std=c++20 circulant79_83.cpp -o circulant79_83
for n in 79 83; do
    for target in 16 17; do
        table="order$n-target$target.txt"
        ./circulant79_83 "$n" "$target" > "$table"
        python3 audit_prime_orders.py "$n" "$target" "$table"
    done
done
```

The audit logs list the extremal distance sets. The search builds on
@bgraham421's order-53 computation and the earlier prime-order work in
the shared discussion. The contribution is released under the Apache
License 2.0. [Left to Solve discussion](https://lefttosolve.com/p/Erdos151.erdos_151.variants.cliqueFree_four)
