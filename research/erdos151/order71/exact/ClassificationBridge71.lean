import CountAtlas71
import EqualityDegree71
import SharpDistinct71

/-! Convert exhaustive orbit coverage into the exact graph classification. -/

namespace Erdos151Order71

open Finset SimpleGraph Erdos151Certificate

theorem exponentCode_weight_eq71 (D : Finset Vertex)
    (valid : ∀ d ∈ D, d ≠ 0 ∧ d.val ≤ 35) :
    orbitWeight71 (exponentCode (bitMask (D.sort (· ≤ ·)))) = D.card := by
  let code := exponentCode (bitMask (D.sort (· ≤ ·)))
  let embed : Position ↪ Vertex := ⟨distanceRep, repInjective⟩
  let R := (univ : Finset Position).filter (fun j => code.getLsbD j.val = true)
  have hfilter : R.map embed = D := by
    ext d
    constructor
    · intro hd
      obtain ⟨i,hi,rfl⟩ := mem_map.mp hd
      exact (exponentCode_bit_support D valid i).mp (mem_filter.mp hi).2
    · intro hd
      obtain ⟨nonzero,small⟩ := valid d hd
      obtain ⟨i,h | h⟩ := powersRepresent d nonzero
      · have hpos : d ≤ -d := by
          change d.val ≤ (-d).val
          rw [Fin.val_neg, if_neg nonzero]
          omega
        have he : embed i = d := by
          change min (powerVertex i) (-powerVertex i) = d
          rw [← h,min_eq_left hpos]
        refine mem_map.mpr ⟨i,mem_filter.mpr ⟨mem_univ _,?_⟩,he⟩
        apply (exponentCode_bit_support D valid i).mpr
        change embed i ∈ D
        rwa [he]
      · have hpos : d ≤ -d := by
          change d.val ≤ (-d).val
          rw [Fin.val_neg, if_neg nonzero]
          omega
        have hneg : powerVertex i = -d := by rw [h, neg_neg]
        have he : embed i = d := by
          change min (powerVertex i) (-powerVertex i) = d
          rw [hneg, neg_neg, min_eq_right hpos]
        refine mem_map.mpr ⟨i,mem_filter.mpr ⟨mem_univ _,?_⟩,he⟩
        apply (exponentCode_bit_support D valid i).mpr
        change embed i ∈ D
        rwa [he]
  change countBits 35 code.toNat = D.card
  rw [countBits_card, ← hfilter, card_map]
  rfl

theorem degree14_atlas_rep71 (atlas : AtlasCoverage71 0 (2^35) (Nat.choose 34 6))
    (D : Finset Vertex) (degree : D.card = 7)
    (valid : ∀ d ∈ D, d ≠ 0 ∧ d.val ≤ 35) :
    ∃ s : Nat, GoodOrbit71 s ∧ Nonempty (circulant (bitMask (D.sort (· ≤ ·))) ≃g circulant s) := by
  let original := exponentCode (bitMask (D.sort (· ≤ ·)))
  have hw : orbitWeight71 original = 7 := (exponentCode_weight_eq71 D valid).trans degree
  have nonzero : original ≠ 0 := by
    intro h
    rw [h] at hw
    have hz : orbitWeight71 0 = 0 := by decide +kernel
    omega
  obtain ⟨i,hi⟩ := exists_nonzero_bit nonzero
  let tail := original.rotateRight i.val
  have normal : Normalized71 tail := by
    refine ⟨?_,(rotate_weight71 _ _).trans hw⟩
    change (original.rotateRight i.val).getLsbD (0 : Position).val = true
    rwa [bit_rotate,add_zero]
  obtain ⟨s,j,good,hrep⟩ := atlasExhaustive71 atlas normal
  have eq : original = (exponentCode s).rotateRight (j-i).val := by
    have he := congrArg (fun c : OrbitCode71 => c.rotateRight (-i).val) hrep
    change (original.rotateRight i.val).rotateRight (-i).val =
      ((exponentCode s).rotateRight j.val).rotateRight (-i).val at he
    simpa only [rotate_comp71, add_neg_cancel, rotate_zero71, sub_eq_add_neg] using he
  exact ⟨s,good,⟨scalingIso _ (code_rotate_row eq)⟩⟩

theorem equality_classification71_of_atlas
    (atlas : AtlasCoverage71 0 (2^35) (Nat.choose 34 6))
    (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) :
    G.cliqueTransversalNumber = 57 ↔
      ∃ i : Fin 3, Nonempty (G ≃g circulant (extremalMask i)) := by
  classical
  constructor
  · intro sharp
    have regular := equality_degree71 G transitive free sharp
    have viaPerm : ∀ a b, ∃ σ : graphAutomorphisms G, (σ : Equiv.Perm Vertex) a = b := by
      intro a b
      obtain ⟨σ,hσ⟩ := transitive a b
      exact ⟨⟨σ.toEquiv,fun _ _ => σ.map_adj_iff⟩,hσ⟩
    obtain ⟨e,he⟩ := cyclic_labeling (by decide : Nat.Prime 71) G viaPerm
    obtain ⟨D,hD,⟨label⟩,hd⟩ := support_of_cyclic_label e he
    have hdeg : (univ.filter (G.Adj (e 0))).card = 14 := by
      rw [← neighborFinset_eq_filter, card_neighborFinset_eq_degree]
      exact regular (e 0)
    have size : D.card = 7 := by omega
    obtain ⟨s,good,⟨scale⟩⟩ := degree14_atlas_rep71 atlas D size hD
    let iso := label.symm.trans scale
    rcases good (cliqueFree_of_iso iso free) with small | ⟨i,hi⟩
    · have tooSmall := tau_le_under_iso iso.symm 56 small
      omega
    · exact ⟨i,⟨hi ▸ iso⟩⟩
  · rintro ⟨i,⟨e⟩⟩
    have actual := (extremal_examples71 i).2
    apply le_antisymm
    · exact tau_le_under_iso e.symm 57 actual.le
    · have bound := tau_le_under_iso e G.cliqueTransversalNumber le_rfl
      simpa only [actual] using bound

end Erdos151Order71

#print axioms Erdos151Order71.equality_classification71_of_atlas
