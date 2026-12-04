module

public import SharpLowerExample89
public import FormalConjectures.ErdosProblems.«151»
import Sharded89Part0

@[expose] public section


/-! An order-89 circulant supplies the Ramsey comparison. -/

namespace Erdos151Order89

open Finset SimpleGraph

theorem H_eighty_nine : Erdos151.H 89 ≤ 17 := by
  classical
  let G := circulant 707011586
  let C : Set ℕ := {k | ∀ K : SimpleGraph Vertex, K.CliqueFree 3 →
    ∃ s, K.IsNIndepSet k s}
  have h0 : 0 ∈ C := fun _ _ => ⟨∅, by simp [isNIndepSet_iff]⟩
  have bounded : BddAbove C := by
    refine ⟨89, fun k hk => ?_⟩
    obtain ⟨s, hs⟩ := hk G triangleFree_example89
    simpa [← hs.card_eq] using s.card_le_univ
  have hH : Erdos151.H 89 ∈ C := Nat.sSup_mem ⟨0, h0⟩ bounded
  obtain ⟨S, hS⟩ := hH G triangleFree_example89
  have hb := extremalCert0_no18 S hS.isIndepSet
  rw [hS.card_eq] at hb
  omega

end Erdos151Order89

#print axioms Erdos151Order89.H_eighty_nine
