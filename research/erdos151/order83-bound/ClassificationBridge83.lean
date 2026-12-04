module

public import CountAtlas83

@[expose] public section


/-! Lift the sparse circulant atlas to all order-83 vertex-transitive graphs. -/

namespace Erdos151Order83

open Finset SimpleGraph Erdos151Certificate
open scoped Classical

theorem empty_goodOrbit83 : GoodOrbit83 0 :=
  exactWitnessCheck_sound (r := ⟨0,1,131071,0,0⟩) (by decide +kernel)

theorem sparse_atlas_rep83 (atlas : AtlasCoverage83 0 (2^41) 4598479)
    (D : Finset Vertex) (sparse : D.card ≤ 7)
    (valid : ∀ d ∈ D, d ≠ 0 ∧ d.val ≤ 41) :
    ∃ s : Nat, GoodOrbit83 s ∧
      Nonempty (circulant (bitMask (D.sort (· ≤ ·))) ≃g circulant s) := by
  let original := exponentCode (bitMask (D.sort (· ≤ ·)))
  by_cases zero : original = 0
  · have emptyCode : exponentCode 0 = 0 := by decide +kernel
    have same : original = (exponentCode 0).rotateRight (0 : Position).val := by
      rwa [rotate_zero83, emptyCode]
    exact ⟨0,empty_goodOrbit83,⟨scalingIso _ (code_rotate_row same)⟩⟩
  have hw : orbitWeight83 original ≤ 7 := (exponentCode_small D valid).trans sparse
  obtain ⟨i,hi⟩ := exists_nonzero_bit zero
  let tail := original.rotateRight i.val
  have normal : Normalized83 tail := by
    refine ⟨?_,(rotate_weight83 _ _).trans_le hw⟩
    change (original.rotateRight i.val).getLsbD (0 : Position).val = true
    rwa [bit_rotate,add_zero]
  obtain ⟨s,j,good,hrep⟩ := atlasExhaustive83 atlas normal
  have eq : original = (exponentCode s).rotateRight (j-i).val := by
    have he := congrArg (fun c : OrbitCode83 => c.rotateRight (-i).val) hrep
    change (original.rotateRight i.val).rotateRight (-i).val =
      ((exponentCode s).rotateRight j.val).rotateRight (-i).val at he
    simpa only [rotate_comp83, add_neg_cancel, rotate_zero83, sub_eq_add_neg] using he
  exact ⟨s,good,⟨scalingIso _ (code_rotate_row eq)⟩⟩

theorem low_degree_cases83 (atlas : AtlasCoverage83 0 (2^41) 4598479)
    (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4)
    (small : ∀ v, (univ.filter (G.Adj v)).card < 16) :
    G.cliqueTransversalNumber ≤ 66 ∨
      ∃ i : Fin 5, Nonempty (G ≃g circulant (extremalMask i)) := by
  classical
  have viaPerm : ∀ a b, ∃ σ : graphAutomorphisms G, (σ : Equiv.Perm Vertex) a = b := by
    intro a b
    obtain ⟨σ,hσ⟩ := transitive a b
    exact ⟨⟨σ.toEquiv,fun _ _ => σ.map_adj_iff⟩,hσ⟩
  obtain ⟨e,he⟩ := cyclic_labeling (by decide : Nat.Prime 83) G viaPerm
  obtain ⟨D,hD,⟨label⟩,hd⟩ := support_of_cyclic_label e he
  have hdeg := small (e 0)
  have sparse : D.card ≤ 7 := by omega
  obtain ⟨s,good,⟨scale⟩⟩ := sparse_atlas_rep83 atlas D sparse hD
  let iso := label.symm.trans scale
  rcases good (cliqueFree_of_iso iso free) with bound | ⟨i,hi⟩
  · exact Or.inl (tau_le_under_iso iso.symm 66 bound)
  · exact Or.inr ⟨i,⟨hi ▸ iso⟩⟩

theorem transitive83_le_67_of_atlas (atlas : AtlasCoverage83 0 (2^41) 4598479)
    (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) : G.cliqueTransversalNumber ≤ 67 := by
  classical
  by_cases dense : ∃ v, 16 ≤ (univ.filter (G.Adj v)).card
  · obtain ⟨v,hv⟩ := dense
    have bound := tau_le_of_neighborhood G v
    simp only [Fintype.card_fin] at bound
    omega
  · have small (v) : (univ.filter (G.Adj v)).card < 16 :=
      Nat.lt_of_not_ge (fun h => dense ⟨v,h⟩)
    rcases low_degree_cases83 atlas G transitive free small with bound | ⟨i,⟨iso⟩⟩
    · exact bound.trans (by decide)
    · exact tau_le_under_iso iso.symm 67 (extremal_tau_le i)

end Erdos151Order83

#print axioms Erdos151Order83.transitive83_le_67_of_atlas
