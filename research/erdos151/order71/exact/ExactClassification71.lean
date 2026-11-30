import ClassificationBridge71
import CompleteAtlas71

/-! Exactly three isomorphism classes attain equality at order 71. -/

namespace Erdos151Order71

open SimpleGraph

theorem equality_classification71 (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) :
    G.cliqueTransversalNumber = 57 ↔
      ∃ i : Fin 3, Nonempty (G ≃g circulant (extremalMask i)) :=
  equality_classification71_of_atlas completeDegree14Atlas G transitive free

theorem equality_unique_class71 (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) (sharp : G.cliqueTransversalNumber = 57) :
    ∃! i : Fin 3, Nonempty (G ≃g circulant (extremalMask i)) := by
  obtain ⟨i,⟨e⟩⟩ := (equality_classification71 G transitive free).mp sharp
  refine ⟨i,⟨e⟩,?_⟩
  rintro j ⟨f⟩
  by_contra h
  exact (extremal_examples_nonisomorphic71 h).false (f.symm.trans e)

end Erdos151Order71

#print axioms Erdos151Order71.equality_classification71
#print axioms Erdos151Order71.equality_unique_class71
