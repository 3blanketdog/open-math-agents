module

public import FormalConjecturesForMathlib.Combinatorics.SimpleGraph.Clique
public import Mathlib.Tactic.ByContra

@[expose] public section


/-! Bounds on the clique transversal number from a set avoiding maximal cliques. -/

namespace Erdos151Certificate

open Finset SimpleGraph

variable {V : Type*} [Fintype V] [DecidableEq V] (G : SimpleGraph V)

theorem tau_le_of_no_internal_maximal_clique (S : Finset V)
    (h : ∀ M : Finset V, G.IsBigMaximalClique M → ¬ M ⊆ S) :
    G.cliqueTransversalNumber ≤ Fintype.card V - S.card := by
  refine (Nat.sInf_le ?_).trans_eq (Finset.card_compl S)
  refine ⟨Sᶜ, ?_, rfl⟩
  intro M hM
  by_contra hn
  exact h M hM (fun v hv => by
    by_contra hvS
    exact hn ⟨v, hv, Finset.mem_compl.mpr hvS⟩)

theorem tau_le_of_neighborhood (v : V) [DecidableRel G.Adj] :
    G.cliqueTransversalNumber ≤ Fintype.card V - (univ.filter (G.Adj v)).card := by
  apply tau_le_of_no_internal_maximal_clique
  intro M hM hsub
  have hm : v ∉ M := fun hv => G.irrefl (Finset.mem_filter.mp (hsub hv)).2
  have hcl : G.IsClique (↑(insert v M) : Set V) := by
    rw [Finset.coe_insert, SimpleGraph.isClique_insert]
    exact ⟨hM.1.1, fun b hb _ => (Finset.mem_filter.mp (hsub hb)).2⟩
  exact hm (hM.1.le_of_ge (y := insert v M) hcl (Finset.subset_insert _ _) (Finset.mem_insert_self v M))

theorem tau_le_of_free_set (S : Finset V)
    (noTriangle : ∀ ⦃u v w⦄, u ∈ S → v ∈ S → w ∈ S →
      G.Adj u v → G.Adj u w → ¬ G.Adj v w)
    (extendsEdge : ∀ ⦃u v⦄, u ∈ S → v ∈ S → G.Adj u v →
      ∃ w, G.Adj u w ∧ G.Adj v w) :
    G.cliqueTransversalNumber ≤ Fintype.card V - S.card := by
  apply tau_le_of_no_internal_maximal_clique
  intro M hM hsub
  obtain ⟨u, hu, v, hv, huv⟩ := Finset.one_lt_card.mp hM.2
  have ha : G.Adj u v := hM.1.1 hu hv huv
  obtain ⟨w, huw, hvw⟩ := extendsEdge (hsub hu) (hsub hv) ha
  have hwS : w ∉ S := fun hw => noTriangle (hsub hu) (hsub hv) hw ha huw hvw
  have hmEq : ∀ x ∈ M, x = u ∨ x = v := by
    intro x hx
    by_contra! hx'
    exact noTriangle (hsub hu) (hsub hv) (hsub hx) ha
      (hM.1.1 hu hx hx'.1.symm) (hM.1.1 hv hx hx'.2.symm)
  have hcl : G.IsClique (↑(insert w M) : Set V) := by
    rw [Finset.coe_insert, SimpleGraph.isClique_insert]
    refine ⟨hM.1.1, ?_⟩
    intro x hx _
    rcases hmEq x hx with rfl | rfl
    · exact G.adj_symm huw
    · exact G.adj_symm hvw
  exact hwS (hsub (hM.1.le_of_ge (y := insert w M) hcl (Finset.subset_insert _ _)
    (Finset.mem_insert_self w M)))

end Erdos151Certificate
