import CliqueFreeBridge
import Circulant67
import PrimeOrderLabels
import RamseyBound67

/-! Relabeling the graph does not change the bound certified by a witness. -/

namespace Erdos151Order67

open Finset SimpleGraph Erdos151Certificate

variable {G K : SimpleGraph Vertex} (e : G ≃g K)

theorem mapped_clique {s : Finset Vertex} (hs : G.IsClique (↑s : Set Vertex)) :
    K.IsClique (↑(s.map e.toEquiv.toEmbedding) : Set Vertex) := by
  intro a ha b hb hab
  obtain ⟨a', ha', rfl⟩ := Finset.mem_map.mp ha
  obtain ⟨b', hb', rfl⟩ := Finset.mem_map.mp hb
  exact e.map_adj_iff.mpr (hs ha' hb' (fun h => hab (congrArg e h)))

theorem mapped_maximal_clique {s : Finset Vertex} (hs : G.IsBigMaximalClique s) :
    K.IsBigMaximalClique (s.map e.toEquiv.toEmbedding) := by
  classical
  refine ⟨⟨mapped_clique e hs.1.1, ?_⟩, by simpa using hs.2⟩
  intro t ht hst
  let t' := t.map e.symm.toEquiv.toEmbedding
  have hs' : s ⊆ t' := fun x hx =>
    Finset.mem_map.mpr ⟨e x, hst (Finset.mem_map.mpr ⟨x, hx, rfl⟩), e.symm_apply_apply x⟩
  have hts := hs.1.le_of_ge (mapped_clique e.symm ht) hs'
  intro y hy
  exact Finset.mem_map.mpr ⟨e.symm y, hts (Finset.mem_map.mpr ⟨y, hy, rfl⟩), e.apply_symm_apply y⟩

theorem mapped_transversal {s : Finset Vertex} (h : G.IsCliqueTransversal s) :
    K.IsCliqueTransversal (s.map e.toEquiv.toEmbedding) := by
  intro t ht
  obtain ⟨v, hv, hv'⟩ := h _ (mapped_maximal_clique e.symm ht)
  obtain ⟨u, hu, huv⟩ := Finset.mem_map.mp hv
  refine ⟨u, hu, Finset.mem_map.mpr ⟨v, hv', ?_⟩⟩
  change e v = u
  rw [← huv]
  exact e.apply_symm_apply u

include e in
theorem tau_le_under_iso (m : ℕ) (h : G.cliqueTransversalNumber ≤ m) :
    K.cliqueTransversalNumber ≤ m := by
  classical
  let C : Set ℕ := {k | ∃ T : Finset Vertex, G.IsCliqueTransversal T ∧ T.card = k}
  have hfull : (univ : Finset Vertex).card ∈ C := by
    refine ⟨univ, ?_, rfl⟩
    intro t ht
    obtain ⟨v, hv⟩ := Finset.card_pos.mp (lt_of_lt_of_le (by decide : 0 < 2) ht.2)
    exact ⟨v, hv, mem_univ v⟩
  change sInf C ≤ m at h
  obtain ⟨T, hT, hCard⟩ := Nat.sInf_mem ⟨_, hfull⟩
  have hk : (T.map e.toEquiv.toEmbedding).card ∈
      {k | ∃ W : Finset Vertex, K.IsCliqueTransversal W ∧ W.card = k} :=
    ⟨_, mapped_transversal e hT, rfl⟩
  exact (Nat.sInf_le hk).trans (by simpa [hCard] using h)

include e in
theorem cliqueFree_of_iso {k : ℕ} (h : G.CliqueFree k) : K.CliqueFree k := by
  intro T hT
  exact h (T.map e.symm.toEquiv.toEmbedding)
    ⟨mapped_clique e.symm hT.1, (Finset.card_map _).trans hT.2⟩

theorem bound_when_degree_large (G : SimpleGraph Vertex) [DecidableRel G.Adj]
    (h : ∃ v, 14 ≤ (univ.filter (G.Adj v)).card) :
    G.cliqueTransversalNumber ≤ 67 - Erdos151.H 67 := by
  classical
  obtain ⟨v, hv⟩ := h
  have ht := tau_le_of_neighborhood G v
  simp only [Fintype.card_fin] at ht
  have hH := H_sixty_seven
  omega

end Erdos151Order67
