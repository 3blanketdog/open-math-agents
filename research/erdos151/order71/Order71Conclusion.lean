import Order71Table
import Scaling71

/-! The finite coverage condition isolates the independent orbit enumeration
    from the Lean-checked witness table and graph-theoretic argument. -/

namespace Erdos151Order71

open Finset SimpleGraph Erdos151Certificate

def OrbitCoverage : Prop :=
  ∀ D : Finset Vertex, D.card ≤ 6 → (∀ d ∈ D, d ≠ 0 ∧ d.val ≤ 35) →
    ∃ s k w, (s, k, w) ∈ checkedTable ∧
      ∃ u : (ZMod 71)ˣ, ∀ d : Vertex,
        edge (bitMask (D.sort (· ≤ ·))) 0 d = edge s 0 (scale u d)

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
theorem lowDegree_listed (coverage : OrbitCoverage) (G : SimpleGraph Vertex) [DecidableRel G.Adj]
    (transitive : ∀ a b, ∃ σ : graphAutomorphisms G, (σ : Equiv.Perm Vertex) a = b)
    (low : ∀ v, (univ.filter (G.Adj v)).card < 14) :
    ∃ s k w, (s,k,w) ∈ checkedTable ∧ Nonempty (circulant s ≃g G) := by
  obtain ⟨e, he⟩ := cyclic_labeling (by decide : Nat.Prime 71) G transitive
  obtain ⟨D, hD, ⟨labeled⟩, hde⟩ := support_of_cyclic_label e he
  have hsmall : D.card ≤ 6 := by
    have hdeg := low (e 0)
    rw [Finset.filter_congr_decidable univ (G.Adj (e 0))
      (fun w => Classical.propDecidable (G.Adj (e 0) w))] at hde
    omega
  obtain ⟨s,k,w,hs,u,hu⟩ := coverage D hsmall hD
  exact ⟨s,k,w,hs,⟨(scalingIso u hu).symm.trans labeled⟩⟩

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
/-- The witness table gives a bound of 57 once it covers all sparse supports. -/
theorem transitive71_le_57_of_coverage (coverage : OrbitCoverage) (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : graphAutomorphisms G, (σ : Equiv.Perm Vertex) a = b)
    (free : G.CliqueFree 4) : G.cliqueTransversalNumber ≤ 57 := by
  classical
  by_cases hd : ∃ v, 14 ≤ (univ.filter (G.Adj v)).card
  · obtain ⟨v, hv⟩ := hd
    have h := tau_le_of_neighborhood G v
    simp only [Fintype.card_fin] at h
    omega
  have low (v : Vertex) : (univ.filter (G.Adj v)).card < 14 :=
    Nat.lt_of_not_ge (fun hv => hd ⟨v,hv⟩)
  obtain ⟨s,k,w,hs,⟨relabel⟩⟩ := lowDegree_listed coverage G transitive low
  have hrep := listed_support_bound ⟨k,w,hs⟩ (cliqueFree_of_iso relabel.symm free)
  exact tau_le_under_iso relabel 57 hrep

end Erdos151Order71
