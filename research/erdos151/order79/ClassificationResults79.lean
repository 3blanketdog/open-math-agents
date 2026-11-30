module

public import TwoAtlases79
public import SharpExamples79
public import SharpDistinct79

@[expose] public section


/-! An order-79 equality graph is isomorphic to a unique example. -/

namespace Erdos151Order79

open SimpleGraph

theorem equality_classification79_of_atlases
    (low : AtlasCoverage79 0 (2^39) 3345616) (high : HighCoverage79 0 (2^39) 12620256)
    (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) :
    G.cliqueTransversalNumber = 63 ↔
      ∃ i : Fin 73, Nonempty (G ≃g circulant (extremalMask i)) := by
  constructor
  · intro sharp
    rcases cases79_of_atlases low high G transitive free with lower | matchClass
    · omega
    · exact matchClass
  · rintro ⟨i,⟨e⟩⟩
    have actual := (extremal_examples79 i).2
    apply le_antisymm
    · exact tau_le_under_iso e.symm 63 actual.le
    · have bound := tau_le_under_iso e G.cliqueTransversalNumber le_rfl
      simpa only [actual] using bound

theorem equality_unique_class79_of_atlases
    (low : AtlasCoverage79 0 (2^39) 3345616) (high : HighCoverage79 0 (2^39) 12620256)
    (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) (sharp : G.cliqueTransversalNumber = 63) :
    ∃! i : Fin 73, Nonempty (G ≃g circulant (extremalMask i)) := by
  obtain ⟨i,⟨e⟩⟩ := (equality_classification79_of_atlases low high G transitive free).mp sharp
  refine ⟨i,⟨e⟩,?_⟩
  rintro j ⟨f⟩
  by_contra h
  exact (extremal_examples_nonisomorphic79 h).false (f.symm.trans e)

end Erdos151Order79

#print axioms Erdos151Order79.equality_classification79_of_atlases
#print axioms Erdos151Order79.equality_unique_class79_of_atlases
