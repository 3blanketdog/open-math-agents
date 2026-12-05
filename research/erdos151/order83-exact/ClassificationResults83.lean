module

public import TwoAtlases83
public import SharpExamples83
public import SharpDistinct83

@[expose] public section


/-! An order-83 equality graph is isomorphic to a unique example. -/

namespace Erdos151Order83

open SimpleGraph

theorem equality_classification83_of_atlases
    (low : AtlasCoverage83 0 (2^41) 4598479) (high : HighCoverage83 0 (2^41) 18643560)
    (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) :
    G.cliqueTransversalNumber = 67 ↔
      ∃ i : Fin 5, Nonempty (G ≃g circulant (extremalMask i)) := by
  constructor
  · intro sharp
    rcases cases83_of_atlases low high G transitive free with lower | matchClass
    · omega
    · exact matchClass
  · rintro ⟨i,⟨e⟩⟩
    have actual := (extremal_examples83 i).2
    apply le_antisymm
    · exact tau_le_under_iso e.symm 67 actual.le
    · have bound := tau_le_under_iso e G.cliqueTransversalNumber le_rfl
      simpa only [actual] using bound

theorem equality_unique_class83_of_atlases
    (low : AtlasCoverage83 0 (2^41) 4598479) (high : HighCoverage83 0 (2^41) 18643560)
    (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) (sharp : G.cliqueTransversalNumber = 67) :
    ∃! i : Fin 5, Nonempty (G ≃g circulant (extremalMask i)) := by
  obtain ⟨i,⟨e⟩⟩ := (equality_classification83_of_atlases low high G transitive free).mp sharp
  refine ⟨i,⟨e⟩,?_⟩
  rintro j ⟨f⟩
  by_contra h
  exact (extremal_examples_nonisomorphic83 h).false (f.symm.trans e)

end Erdos151Order83

#print axioms Erdos151Order83.equality_classification83_of_atlases
#print axioms Erdos151Order83.equality_unique_class83_of_atlases
