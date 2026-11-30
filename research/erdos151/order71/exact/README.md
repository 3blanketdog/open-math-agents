# Exact equality classification at order 71

Lean proves that a vertex-transitive K₄-free graph on 71 vertices
has clique-transversal number 57 if and only if it is isomorphic to one
of the three circulants below. It also proves that the index of the
matching circulant is unique.

- `{1, 4, 14, 21, 23, 26, 32}`
- `{1, 5, 12, 18, 20, 26, 29}`
- `{1, 20, 23, 26, 30, 32, 34}`

The theorem is `Erdos151Order71.equality_classification71` in
`ExactClassification71.lean`. The same file contains
`Erdos151Order71.equality_unique_class71`. Both use
`propext`, `Classical.choice`, and `Quot.sound`.

## Exhaustiveness

The base certificate proves that equality forces degree 14. The
prime-order labeling then gives a circulant on seven distances.
Multiplication by two acts by rotation on the 35 distance classes
modulo sign.

The atlas has 192,130 representative rows. Lean checks 78,919
four-clique witnesses, 113,208 sets of size 15 containing no maximal
clique of size at least two, and the three certified equality supports.
The free-set checker uses intersections of rotations of the vertex
mask. For each internal edge difference, it checks that the edge lies
in a triangle in the full graph and that none of those triangles is
contained in the vertex mask.

A rotation is normalized when its low bit is set. For each row Lean
checks the set of its distinct normalized rotations and its minimum
normalized rotation. Rotating a support preserves its minimum
normalized rotation. The certified minimum bounds are disjoint
between packets, so the normalized sets from different rows are
disjoint.

The union has 1,344,904 normalized masks. Dropping the low bit injects
these masks into the six-element subsets of 34 positions. Lean uses
the cardinality of that family to show that no normalized mask is
missing. This makes the four-clique witnesses, free-set witnesses, and
three equality examples exhaustive for degree 14.

## Replay

Use Lean 4.33.1 and a formal-conjectures checkout with its Mathlib cache
at `9097e2f90e66d2f6244209cb1c07f7120d17ec53`. From the base
certificate directory, run the following command.

```sh
bash exact/check_exact.sh /path/to/formal-conjectures
```

The script checks the base certificate if needed, checks both sets of
atlas packets, and prints the axioms of the classification theorems.
Set `LEAN_JOBS=1` to compile the atlas shards serially.

To regenerate the Lean packets from the supplied target-15 table, run
these commands from the base directory.

```sh
python3 exact/build_exact_atlas71.py target15.txt
python3 exact/build_exact_atlas71.py target15.txt --coverage
```

The search and independent replay used to generate the table are
described in the [base certificate](../README.md). This extends
Left to Solve notes #570141 and #585780.
[Left to Solve discussion](https://lefttosolve.com/p/Erdos151.erdos_151.variants.cliqueFree_four)
