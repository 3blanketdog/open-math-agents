module

public import DegreeFourteenBridge89
public import CompletePackedSmallAtlas89
public import CompletePackedMiddleAtlas89
public import CompletePackedDegree14Atlas89
public import NeighborhoodExtension89
public import DistantPair89

@[expose] public section

namespace Erdos151Order89

open Finset SimpleGraph Erdos151Certificate
open scoped Classical

theorem completeDegreeFourteen89 :
    PackedCoverage89 1 7 0 (2^44) (normalizedCount89 7) :=
  combine_through_fourteen89
    (combine_small_and_middle89 completePackedSmallAtlas89 completePackedMiddleAtlas89)
    completePackedDegree14Atlas89

theorem degree_fourteen_bound89 (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4)
    (degree : ∀ v, (univ.filter (G.Adj v)).card ≤ 14) :
    G.cliqueTransversalNumber ≤ 71 :=
  degree_fourteen_bound89_of_atlas completeDegreeFourteen89 G transitive free degree

theorem extremal_degree_sixteen89 (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4)
    (sharp : 72 ≤ G.cliqueTransversalNumber) (v : Vertex) :
    (univ.filter (G.Adj v)).card = 16 :=
  extremal_degree_sixteen89_of_atlas completeDegreeFourteen89 G transitive free sharp v

theorem global_upper_bound_seventy_three89 (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) : G.cliqueTransversalNumber ≤ 73 := by
  by_contra! h
  have hdegree := extremal_degree_sixteen89 G transitive free (by omega) 0
  have bound := tau_le_of_neighborhood G 0
  simp only [Fintype.card_fin] at bound
  omega

theorem sharp_pairs_within_two89 (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4)
    (sharp : 73 ≤ G.cliqueTransversalNumber) (a b : Vertex) :
    a = b ∨ G.Adj a b ∨ ∃ c, G.Adj a c ∧ G.Adj b c := by
  by_contra! h
  have hdegree := extremal_degree_sixteen89 G transitive free (by omega) a
  have bound := tau_le_of_no_common_neighbor a b h.2.1 h.2.2
  simp only [Fintype.card_fin, hdegree] at bound
  omega

theorem extremal_distant_vertices89 (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) (sharp : 72 ≤ G.cliqueTransversalNumber) (v : Vertex) :
    (univ.filter fun w => ¬ G.Adj v w ∧ ∀ x, G.Adj v x → ¬ G.Adj w x).card ≤ 3 := by
  let distant := univ.filter fun w => ¬ G.Adj v w ∧ ∀ x, G.Adj v x → ¬ G.Adj w x
  have membership (w) (hw : w ∈ distant) : ¬ G.Adj v w ∧ ∀ x, G.Adj v x → ¬ G.Adj w x :=
    (mem_filter.mp hw).2
  have clique : G.IsClique (distant : Set Vertex) := by
    intro a ha b hb distinct
    by_contra noedge
    let T : Finset Vertex := {a, b}
    have cardT : T.card = 2 := by simp [T, distinct]
    have subset : T ⊆ distant := by
      intro w hw
      rcases mem_insert.mp hw with rfl | hw
      · exact ha
      · rwa [mem_singleton.mp hw]
    have bound := tau_le_of_isolated_neighborhood_extension (G := G) v T
      (fun w hw => (membership w (subset hw)).1) (by
        intro w hw x hx
        rcases mem_union.mp hx with hx | hx
        · simp only [T, mem_insert, mem_singleton] at hw hx
          rcases hw with rfl | rfl <;> rcases hx with rfl | rfl
          · exact G.irrefl
          · exact noedge
          · exact fun h => noedge (G.adj_symm h)
          · exact G.irrefl
        · exact (membership w (subset hw)).2 x (mem_filter.mp hx).2)
    rw [Fintype.card_fin, cardT, extremal_degree_sixteen89 G transitive free sharp v] at bound
    omega
  change distant.card ≤ 3
  by_contra! larger
  obtain ⟨four, subset, count⟩ := exists_subset_card_eq (s := distant) (n := 4) (by omega)
  exact free four ⟨clique.subset subset, count⟩

end Erdos151Order89

#print axioms Erdos151Order89.degree_fourteen_bound89
#print axioms Erdos151Order89.extremal_degree_sixteen89
#print axioms Erdos151Order89.global_upper_bound_seventy_three89
#print axioms Erdos151Order89.sharp_pairs_within_two89
#print axioms Erdos151Order89.extremal_distant_vertices89
