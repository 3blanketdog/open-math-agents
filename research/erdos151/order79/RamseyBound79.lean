module

public import Order79Bound
public import FormalConjectures.ErdosProblems.«151»
import Indep79Part0

@[expose] public section


/-! An order-79 circulant supplies the Ramsey comparison. -/

namespace Erdos151Order79

open Finset SimpleGraph

theorem H_seventy_nine : Erdos151.H 79 ≤ 16 := by
  classical
  let G := circulant 10814482
  let C : Set ℕ := {k | ∀ K : SimpleGraph Vertex, K.CliqueFree 3 →
    ∃ s, K.IsNIndepSet k s}
  have h0 : 0 ∈ C := fun _ _ => ⟨∅, by simp [isNIndepSet_iff]⟩
  have bounded : BddAbove C := by
    refine ⟨79, fun k hk => ?_⟩
    obtain ⟨s, hs⟩ := hk G triangleFree_example79
    simpa [← hs.card_eq] using s.card_le_univ
  have hH : Erdos151.H 79 ∈ C := Nat.sSup_mem ⟨0, h0⟩ bounded
  obtain ⟨S, hS⟩ := hH G triangleFree_example79
  have hb := extremalCert0_no17 S hS.isIndepSet
  rw [hS.card_eq] at hb
  omega

theorem transitive79_le_erdos (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) : G.cliqueTransversalNumber ≤ 79 - Erdos151.H 79 :=
  (transitive79_le_63 G transitive free).trans (by
    have h := H_seventy_nine
    omega)

end Erdos151Order79

#print axioms Erdos151Order79.H_seventy_nine
#print axioms Erdos151Order79.transitive79_le_erdos
