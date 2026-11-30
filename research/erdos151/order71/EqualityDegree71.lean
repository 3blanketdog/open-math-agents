import OrbitComplete71
import Target15Sparse71

/-! Degree fourteen is necessary for equality in the sharp bound. -/

namespace Erdos151Order71

open Finset SimpleGraph Erdos151Certificate

theorem transitive71_low_degree_le_56 (G : SimpleGraph Vertex) [DecidableRel G.Adj]
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) (low : ∀ v, G.degree v < 14) :
    G.cliqueTransversalNumber ≤ 56 := by
  have hlow (v : Vertex) : (univ.filter (G.Adj v)).card < 14 := by
    rw [← neighborFinset_eq_filter, card_neighborFinset_eq_degree]
    exact low v
  have htrans : ∀ a b, ∃ σ : graphAutomorphisms G, (σ : Equiv.Perm Vertex) a = b := by
    intro a b
    obtain ⟨σ, hσ⟩ := transitive a b
    exact ⟨⟨σ.toEquiv, fun _ _ => σ.map_adj_iff⟩, hσ⟩
  obtain ⟨s,k,w,hm,⟨relabel⟩⟩ := lowDegree_listed order71_orbitCoverage G htrans hlow
  apply tau_le_under_iso relabel
  exact listed_support_bound56 ⟨k,w,hm⟩ (cliqueFree_of_iso relabel.symm free)

theorem equality_degree71 (G : SimpleGraph Vertex) [DecidableRel G.Adj]
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b) (free : G.CliqueFree 4)
    (sharp : G.cliqueTransversalNumber = 57) : G.IsRegularOfDegree 14 := by
  intro v
  have upper : G.degree v ≤ 14 := by
    have h := tau_le_of_neighborhood G v
    rw [Fintype.card_fin, ← neighborFinset_eq_filter, card_neighborFinset_eq_degree, sharp] at h
    omega
  have lower : 14 ≤ G.degree v := by
    by_contra! below
    have low (w : Vertex) : G.degree w < 14 := by
      obtain ⟨σ,hσ⟩ := transitive v w
      have hsame := σ.degree_eq v
      rw [hσ] at hsame
      exact hsame.trans_lt below
    have h := transitive71_low_degree_le_56 G transitive free low
    omega
  omega

end Erdos151Order71

#print axioms Erdos151Order71.equality_degree71
