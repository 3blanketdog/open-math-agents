# Erdős 151 at orders 71 and 73

The sharp clique-transversal number among vertex-transitive K₄-free
graphs is 57 at order 71 and 58 at order 73. There are three and
fifteen equality classes, respectively. This directory contains the
search, the independent replay, and the resulting distance sets.
These two cases have independent computational checks.

| Order | Target free-set size | Supports | Orbits | Four-cliques | Free sets | Exceptions |
| ---: | ---: | ---: | ---: | ---: | ---: | ---: |
| 71 | 14 | 2,007,328 | 57,354 | 11,262 | 46,092 | 0 |
| 71 | 15 | 8,731,848 | 249,484 | 90,181 | 159,300 | 3 |
| 73 | 15 | 10,739,176 | 298,344 | 103,469 | 194,875 | 0 |
| 73 | 16 | 10,739,176 | 298,344 | 103,469 | 194,860 | 15 |

## Argument

At prime order a transitive automorphism group contains a full cycle,
so the graph is a circulant and its degree is twice the number of
distances. The neighborhood of any vertex is free, meaning it
contains no maximal clique of size at least two. This handles every
graph whose degree is at least the target. For the smaller degrees
the audit checks distinct scaling orbits and confirms that their
sizes sum to the number of possible supports.

For each listed representative the audit checks a four-clique,
a free set of the target size, or an exception. To check a free set,
the audit checks that each edge in the set has a common neighbor in
the full graph and that none of its common neighbors lies in the
set. This verifies that the set has no triangle and no edge that
is maximal in the full graph.

All exceptions are triangle-free. In a triangle-free graph the
free sets are independent sets, so the independent-set check gives
the exact clique-transversal number. To check the independence
number, translate one vertex of an independent set to zero and
branch on the other vertices among its nonneighbors. To distinguish
the graphs, label each vertex by the number of common neighbors it
shares with a root. The audit computes the frequencies of these labels
and counts the edges joining each pair of labels. Circulant
translations make the resulting signature independent of the root.

These are also cases of the Erdős comparison. Each equality example
is triangle-free with independence number 14 at order 71 or 15 at
order 73, making that number an upper bound for the respective
Ramsey comparison function.

## Replay

Use a C++20 compiler with `unsigned __int128` support and Python 3.10
or later. For each witness table, the audit log lists the orbit
counts and the extremal distance sets.

```sh
c++ -O3 -std=c++20 circulant71_73.cpp -o circulant71_73
for case in '71 14' '71 15' '73 15' '73 16'; do
    set -- $case
    table="order$1-target$2.txt"
    ./circulant71_73 "$1" "$2" > "$table"
    python3 audit_prime_orders.py "$1" "$2" "$table"
done
```

The search builds on @bgraham421's order-53 strategy and the order-61
and order-67 certificates shared in the Left to Solve discussion.
The contribution is released under the Apache License 2.0.
[Left to Solve discussion](https://lefttosolve.com/p/Erdos151.erdos_151.variants.cliqueFree_four)
