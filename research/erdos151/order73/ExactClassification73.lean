import ClassificationBridge73
import CompleteAtlas73
import SharpDistinct73

/-! Exactly fifteen isomorphism classes attain equality at order 73. -/

namespace Erdos151Order73

open SimpleGraph

theorem transitive73_le_58 (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) : G.cliqueTransversalNumber ≤ 58 := by
  rcases sharp_cases73_of_atlas completeSparseAtlas73 G transitive free with low | ⟨i,⟨e⟩⟩
  · exact low.trans (by decide)
  · exact tau_le_under_iso e.symm 58 (extremal_examples73 i).2.le

theorem equality_classification73 (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) :
    G.cliqueTransversalNumber = 58 ↔
      ∃ i : Fin 15, Nonempty (G ≃g circulant (extremalMask i)) := by
  constructor
  · intro sharp
    rcases sharp_cases73_of_atlas completeSparseAtlas73 G transitive free with lower | matchClass
    · omega
    · exact matchClass
  · rintro ⟨i,⟨e⟩⟩
    have actual := (extremal_examples73 i).2
    apply le_antisymm
    · exact tau_le_under_iso e.symm 58 actual.le
    · have bound := tau_le_under_iso e G.cliqueTransversalNumber le_rfl
      simpa only [actual] using bound

theorem equality_unique_class73 (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) (sharp : G.cliqueTransversalNumber = 58) :
    ∃! i : Fin 15, Nonempty (G ≃g circulant (extremalMask i)) := by
  obtain ⟨i,⟨e⟩⟩ := (equality_classification73 G transitive free).mp sharp
  refine ⟨i,⟨e⟩,?_⟩
  rintro j ⟨f⟩
  by_contra h
  exact (extremal_examples_nonisomorphic73 h).false (f.symm.trans e)

end Erdos151Order73

#print axioms Erdos151Order73.transitive73_le_58
#print axioms Erdos151Order73.equality_classification73
#print axioms Erdos151Order73.equality_unique_class73
