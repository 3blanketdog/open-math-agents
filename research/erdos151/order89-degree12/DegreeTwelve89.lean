module

public import DegreeTwelveBridge89
public import CompletePackedSmallAtlas89
public import CompletePackedMiddleAtlas89

@[expose] public section

namespace Erdos151Order89

open Finset SimpleGraph Erdos151Certificate
open scoped Classical

theorem degree_twelve_bound89 (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4)
    (degree : ∀ v, (univ.filter (G.Adj v)).card ≤ 12) :
    G.cliqueTransversalNumber ≤ 71 :=
  degree_twelve_bound89_of_atlases completePackedSmallAtlas89 completePackedMiddleAtlas89
    G transitive free degree

theorem equality_degrees89 (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) (sharp : G.cliqueTransversalNumber = 72)
    (v : Vertex) :
    (univ.filter (G.Adj v)).card = 14 ∨ (univ.filter (G.Adj v)).card = 16 := by
  have same (a b : Vertex) : (univ.filter (G.Adj a)).card = (univ.filter (G.Adj b)).card := by
    obtain ⟨σ, hσ⟩ := transitive a b
    simpa only [hσ, SimpleGraph.degree, SimpleGraph.neighborFinset_eq_filter] using
      (σ.degree_eq a).symm
  have low : 12 < (univ.filter (G.Adj v)).card := by
    by_contra! h
    have bound := degree_twelve_bound89 G transitive free (fun x => (same x v).trans_le h)
    omega
  have high : (univ.filter (G.Adj v)).card ≤ 17 := by
    have bound := tau_le_of_neighborhood G v
    simp only [Fintype.card_fin] at bound
    omega
  have viaPerm : ∀ a b, ∃ σ : graphAutomorphisms G, (σ : Equiv.Perm Vertex) a = b := by
    intro a b
    obtain ⟨σ,hσ⟩ := transitive a b
    exact ⟨⟨σ.toEquiv,fun _ _ => σ.map_adj_iff⟩,hσ⟩
  obtain ⟨e, he⟩ := cyclic_labeling (by decide : Nat.Prime 89) G viaPerm
  obtain ⟨D, _, _, hd⟩ := support_of_cyclic_label e he
  rw [← same v (e 0)] at hd
  omega

end Erdos151Order89

#print axioms Erdos151Order89.degree_twelve_bound89
#print axioms Erdos151Order89.equality_degrees89
