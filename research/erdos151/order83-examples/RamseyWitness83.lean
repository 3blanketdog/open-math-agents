module

public import SharpLowerExample83
public import FormalConjectures.ErdosProblems.«151»
import Indep83Part0

@[expose] public section


/-! An order-83 circulant supplies the Ramsey comparison. -/

namespace Erdos151Order83

open Finset SimpleGraph

theorem H_eighty_three : Erdos151.H 83 ≤ 16 := by
  classical
  let G := circulant 145377282
  let C : Set ℕ := {k | ∀ K : SimpleGraph Vertex, K.CliqueFree 3 →
    ∃ s, K.IsNIndepSet k s}
  have h0 : 0 ∈ C := fun _ _ => ⟨∅, by simp [isNIndepSet_iff]⟩
  have bounded : BddAbove C := by
    refine ⟨83, fun k hk => ?_⟩
    obtain ⟨s, hs⟩ := hk G triangleFree_example83
    simpa [← hs.card_eq] using s.card_le_univ
  have hH : Erdos151.H 83 ∈ C := Nat.sSup_mem ⟨0, h0⟩ bounded
  obtain ⟨S, hS⟩ := hH G triangleFree_example83
  have hb := extremalCert0_no17 S hS.isIndepSet
  rw [hS.card_eq] at hb
  omega

end Erdos151Order83

#print axioms Erdos151Order83.H_eighty_three
