module

public import IndependentCertificate79

@[expose] public section


/-! Equality of the transversal bound from a triangle-free graph and its certificates. -/

namespace Erdos151Order79

open Finset SimpleGraph

theorem triangleFree_from_zero {s : Nat}
    (h : ∀ a b : Vertex, edge s 0 a = true → edge s 0 b = true → edge s a b = false) :
    (circulant s).CliqueFree 3 := by
  intro T ht
  obtain ⟨a,b,c,ab,ac,bc,_⟩ := is3Clique_iff.mp ht
  have a0 : a + -a = 0 := by simp
  have hab := (adjacency_translate s a b (-a)).mpr ab
  have hac := (adjacency_translate s a c (-a)).mpr ac
  have hbc := (adjacency_translate s b c (-a)).mpr bc
  rw [a0] at hab hac
  exact Bool.false_ne_true ((h _ _ hab hac).symm.trans hbc)

theorem triangleFree_tau_lower79 (G : SimpleGraph Vertex) (triangleFree : G.CliqueFree 3)
    (indep : ∀ S : Finset Vertex, G.IsIndepSet S → S.card < 17) :
    63 ≤ G.cliqueTransversalNumber := by
  classical
  let C : Set ℕ := {k | ∃ T : Finset Vertex, G.IsCliqueTransversal T ∧ T.card = k}
  have hfull : (univ : Finset Vertex).card ∈ C := by
    refine ⟨univ, ?_, rfl⟩
    intro t ht
    obtain ⟨v, hv⟩ := card_pos.mp (lt_of_lt_of_le (by decide : 0 < 2) ht.2)
    exact ⟨v,hv,mem_univ v⟩
  obtain ⟨T,hT,hCard⟩ := Nat.sInf_mem (show C.Nonempty from ⟨_,hfull⟩)
  have hInd : G.IsIndepSet (Tᶜ : Finset Vertex) := by
    intro u hu v hv huv adj
    have hp : G.IsBigMaximalClique ({u,v} : Finset Vertex) := by
      refine ⟨⟨?_,?_⟩, by simp [Finset.card_pair huv]⟩
      · simp only [Finset.coe_insert, Finset.coe_singleton]
        exact isClique_pair.mpr (fun _ => adj)
      · intro t ht hle w hw
        by_contra hnot
        have wu : w ≠ u := fun he => hnot (by simp [he])
        have wv : w ≠ v := fun he => hnot (by simp [he])
        have uw := ht (hle (by simp)) hw wu.symm
        have vw := ht (hle (by simp)) hw wv.symm
        exact triangleFree {u,v,w} (is3Clique_triple_iff.mpr ⟨adj,uw,vw⟩)
    obtain ⟨w,hw,hwt⟩ := hT {u,v} hp
    rcases (by simpa using hw : w = u ∨ w = v) with rfl | rfl
    · exact (Finset.mem_compl.mp hu) hwt
    · exact (Finset.mem_compl.mp hv) hwt
  have hsize := indep _ hInd
  rw [Finset.card_compl, Fintype.card_fin] at hsize
  change 63 ≤ sInf C
  omega

theorem extremal_exact79_from_checks {s w : Nat} {cert : IndepCertificate}
    (hTri : ∀ a b : Vertex, edge s 0 a = true → edge s 0 b = true → edge s a b = false)
    (hInd : independentCheck s (nonNeighborsOfZero s) 16 cert = true)
    (hUp : freeCheck s (vertices w) = true) :
    (circulant s).CliqueFree 3 ∧ (circulant s).cliqueTransversalNumber = 63 := by
  have hfree := triangleFree_from_zero hTri
  refine ⟨hfree, le_antisymm (freeCheck_sound hUp) ?_⟩
  exact triangleFree_tau_lower79 _ hfree (no_independent_seventeen (independentCheck_sound hInd))

end Erdos151Order79
