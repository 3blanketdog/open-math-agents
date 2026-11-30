import CountAtlas73

/-! Lift the sparse circulant atlas to all order-73 vertex-transitive graphs. -/

namespace Erdos151Order73

open Finset SimpleGraph Erdos151Certificate

theorem empty_goodOrbit73 : GoodOrbit73 0 :=
  exactWitnessCheck_sound (r := ⟨0,1,65535,0,0⟩) (by decide +kernel)

theorem sparse_atlas_rep73 (atlas : AtlasCoverage73 0 (2^36) 2007328)
    (D : Finset Vertex) (sparse : D.card ≤ 7)
    (valid : ∀ d ∈ D, d ≠ 0 ∧ d.val ≤ 36) :
    ∃ s : Nat, GoodOrbit73 s ∧
      Nonempty (circulant (bitMask (D.sort (· ≤ ·))) ≃g circulant s) := by
  let original := exponentCode (bitMask (D.sort (· ≤ ·)))
  by_cases zero : original = 0
  · have emptyCode : exponentCode 0 = 0 := by decide +kernel
    have same : original = (exponentCode 0).rotateRight (0 : Position).val := by
      rwa [rotate_zero73, emptyCode]
    exact ⟨0,empty_goodOrbit73,⟨scalingIso _ (code_rotate_row same)⟩⟩
  have hw : orbitWeight73 original ≤ 7 := (exponentCode_small D valid).trans sparse
  obtain ⟨i,hi⟩ := exists_nonzero_bit zero
  let tail := original.rotateRight i.val
  have normal : Normalized73 tail := by
    refine ⟨?_,(rotate_weight73 _ _).trans_le hw⟩
    change (original.rotateRight i.val).getLsbD (0 : Position).val = true
    rwa [bit_rotate,add_zero]
  obtain ⟨s,j,good,hrep⟩ := atlasExhaustive73 atlas normal
  have eq : original = (exponentCode s).rotateRight (j-i).val := by
    have he := congrArg (fun c : OrbitCode73 => c.rotateRight (-i).val) hrep
    change (original.rotateRight i.val).rotateRight (-i).val =
      ((exponentCode s).rotateRight j.val).rotateRight (-i).val at he
    simpa only [rotate_comp73, add_neg_cancel, rotate_zero73, sub_eq_add_neg] using he
  exact ⟨s,good,⟨scalingIso _ (code_rotate_row eq)⟩⟩

theorem sharp_cases73_of_atlas (atlas : AtlasCoverage73 0 (2^36) 2007328)
    (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) :
    G.cliqueTransversalNumber ≤ 57 ∨
      ∃ i : Fin 15, Nonempty (G ≃g circulant (extremalMask i)) := by
  classical
  by_cases dense : ∃ v, 16 ≤ (univ.filter (G.Adj v)).card
  · obtain ⟨v,hv⟩ := dense
    have bound := tau_le_of_neighborhood G v
    simp only [Fintype.card_fin] at bound
    exact Or.inl (by omega)
  · have viaPerm : ∀ a b, ∃ σ : graphAutomorphisms G, (σ : Equiv.Perm Vertex) a = b := by
      intro a b
      obtain ⟨σ,hσ⟩ := transitive a b
      exact ⟨⟨σ.toEquiv,fun _ _ => σ.map_adj_iff⟩,hσ⟩
    obtain ⟨e,he⟩ := cyclic_labeling (by decide : Nat.Prime 73) G viaPerm
    obtain ⟨D,hD,⟨label⟩,hd⟩ := support_of_cyclic_label e he
    have hdeg : (univ.filter (G.Adj (e 0))).card < 16 :=
      Nat.lt_of_not_ge (fun h => dense ⟨e 0,h⟩)
    have small : D.card ≤ 7 := by omega
    obtain ⟨s,good,⟨scale⟩⟩ := sparse_atlas_rep73 atlas D small hD
    let iso := label.symm.trans scale
    rcases good (cliqueFree_of_iso iso free) with bound | ⟨i,hi⟩
    · exact Or.inl (tau_le_under_iso iso.symm 57 bound)
    · exact Or.inr ⟨i,⟨hi ▸ iso⟩⟩

end Erdos151Order73

#print axioms Erdos151Order73.sharp_cases73_of_atlas
