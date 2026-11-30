module

public import CompletePackedHighAtlas79
public import CompletePackedLowAtlas79
public import ClassificationResults79

@[expose] public section


/-! Exactly 73 isomorphism classes attain equality at order 79. -/

namespace Erdos151Order79

open SimpleGraph

theorem equality_classification79 (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) :
    G.cliqueTransversalNumber = 63 ↔
      ∃ i : Fin 73, Nonempty (G ≃g circulant (extremalMask i)) :=
  equality_classification79_of_atlases (packedLowAtlas79 completePackedLowAtlas79)
    completePackedHighAtlas79 G transitive free

theorem equality_unique_class79 (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) (sharp : G.cliqueTransversalNumber = 63) :
    ∃! i : Fin 73, Nonempty (G ≃g circulant (extremalMask i)) :=
  equality_unique_class79_of_atlases (packedLowAtlas79 completePackedLowAtlas79)
    completePackedHighAtlas79 G transitive free sharp

end Erdos151Order79

#print axioms Erdos151Order79.equality_classification79
#print axioms Erdos151Order79.equality_unique_class79
