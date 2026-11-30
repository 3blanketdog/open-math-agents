import Order67Table
import Scaling67

/-! The finite coverage condition isolates the independent orbit enumeration
    from the Lean-checked witness table and graph-theoretic argument. -/

namespace Erdos151Order67

open Finset SimpleGraph Erdos151Certificate

def OrbitCoverage : Prop :=
  ∀ D : Finset Vertex, D.card ≤ 6 → (∀ d ∈ D, d ≠ 0 ∧ d.val ≤ 33) →
    ∃ s k w, (s, k, w) ∈ checkedTable ∧
      ∃ u : (ZMod 67)ˣ, ∀ d : Vertex,
        edge (bitMask (D.sort (· ≤ ·))) 0 d = edge s 0 (scale u d)

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
/-- The witness table gives a bound of 53 once it covers all sparse supports. -/
theorem transitive67_le_53_of_coverage (coverage : OrbitCoverage) (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : graphAutomorphisms G, (σ : Equiv.Perm Vertex) a = b)
    (free : G.CliqueFree 4) : G.cliqueTransversalNumber ≤ 53 := by
  classical
  by_cases hd : ∃ v, 14 ≤ (univ.filter (G.Adj v)).card
  · obtain ⟨v, hv⟩ := hd
    have h := tau_le_of_neighborhood G v
    simp only [Fintype.card_fin] at h
    omega
  obtain ⟨e, he⟩ := cyclic_labeling (by decide : Nat.Prime 67) G transitive
  obtain ⟨D, hD, ⟨labeled⟩, hde⟩ := support_of_cyclic_label e he
  have hsmall : D.card ≤ 6 := by
    have hh : (univ.filter (G.Adj (e 0))).card < 14 :=
      Nat.lt_of_not_ge (fun hv => hd ⟨e 0, hv⟩)
    omega
  obtain ⟨s, k, w, hs, u, hu⟩ := coverage D hsmall hD
  let relabel := (scalingIso u hu).symm.trans labeled
  have hrep := listed_support_bound ⟨k, w, hs⟩ (cliqueFree_of_iso relabel.symm free)
  exact tau_le_under_iso relabel 53 hrep

/-- The order-67 clique-transversal inequality under the finite coverage condition. -/
theorem transitive67_of_coverage (coverage : OrbitCoverage) (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : graphAutomorphisms G, (σ : Equiv.Perm Vertex) a = b)
    (free : G.CliqueFree 4) : G.cliqueTransversalNumber ≤ 67 - Erdos151.H 67 := by
  have hτ := transitive67_le_53_of_coverage coverage G transitive free
  have hH := H_sixty_seven
  omega

end Erdos151Order67

#print axioms Erdos151Order67.transitive67_of_coverage
