module

public import SmallDegreeBridge89
public import CompletePackedSmallAtlas89

@[expose] public section

namespace Erdos151Order89

open Finset SimpleGraph
open scoped Classical

theorem small_degree_bound89 (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4)
    (small : ∀ v, (univ.filter (G.Adj v)).card ≤ 10) :
    G.cliqueTransversalNumber ≤ 71 :=
  small_degree_bound89_of_atlas completePackedSmallAtlas89 G transitive free small

end Erdos151Order89

#print axioms Erdos151Order89.small_degree_bound89
