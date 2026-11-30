import SharpExamples71

/-! A checked order-71 extremizer supplies the Ramsey comparison directly. -/

namespace Erdos151Order71

open Finset SimpleGraph

theorem H_seventy_one : Erdos151.H 71 ≤ 14 := by
  classical
  let G := circulant 605294626
  let C : Set ℕ := {k | ∀ K : SimpleGraph Vertex, K.CliqueFree 3 →
    ∃ s, K.IsNIndepSet k s}
  have h0 : 0 ∈ C := fun _ _ => ⟨∅, by simp [isNIndepSet_iff]⟩
  have bounded : BddAbove C := by
    refine ⟨71, fun k hk => ?_⟩
    obtain ⟨s, hs⟩ := hk G extreme605294626.1
    simpa [← hs.card_eq] using s.card_le_univ
  have hH : Erdos151.H 71 ∈ C := Nat.sSup_mem ⟨0, h0⟩ bounded
  obtain ⟨S, hS⟩ := hH G extreme605294626.1
  have hb := no_independent_fifteen (independentCheck_sound extremeCert0_valid) S hS.isIndepSet
  rw [hS.card_eq] at hb
  omega

end Erdos151Order71

#print axioms Erdos151Order71.H_seventy_one
