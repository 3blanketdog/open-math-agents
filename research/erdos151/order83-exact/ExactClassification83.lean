module

public import CompletePackedHighAtlas83
public import CompletePackedLowAtlas83
public import ClassificationResults83

@[expose] public section


/-! Exactly 5 isomorphism classes attain equality at order 83. -/

namespace Erdos151Order83

open SimpleGraph

theorem equality_classification83 (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) :
    G.cliqueTransversalNumber = 67 ↔
      ∃ i : Fin 5, Nonempty (G ≃g circulant (extremalMask i)) :=
  equality_classification83_of_atlases (packedLowAtlas83 completePackedLowAtlas83)
    completePackedHighAtlas83 G transitive free

theorem equality_unique_class83 (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) (sharp : G.cliqueTransversalNumber = 67) :
    ∃! i : Fin 5, Nonempty (G ≃g circulant (extremalMask i)) :=
  equality_unique_class83_of_atlases (packedLowAtlas83 completePackedLowAtlas83)
    completePackedHighAtlas83 G transitive free sharp

end Erdos151Order83

#print axioms Erdos151Order83.equality_classification83
#print axioms Erdos151Order83.equality_unique_class83
