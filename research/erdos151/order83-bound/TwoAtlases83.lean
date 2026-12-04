module

public import HighAtlas83
public import ClassificationBridge83

@[expose] public section


/-! Reduce all order-83 equality cases to the two disjoint ranges of support sizes. -/

namespace Erdos151Order83

open Finset SimpleGraph Erdos151Certificate

theorem supportWeight83 (D : Finset Vertex) (valid : ∀ d ∈ D, d ≠ 0 ∧ d.val ≤ 41) :
    orbitWeight83 (exponentCode (bitMask (D.sort (· ≤ ·)))) = D.card := by
  let code := exponentCode (bitMask (D.sort (· ≤ ·)))
  let positions : Finset Position := univ.filter fun i : Position => code.getLsbD i.val = true
  let rep : Position ↪ Vertex := ⟨distanceRep, repInjective⟩
  have member (i : Position) : i ∈ positions ↔ distanceRep i ∈ D := by
    simp only [positions, mem_filter, mem_univ, true_and, code]
    exact exponentCode_bit_support D valid i
  have eq : positions.map rep = D := by
    ext d
    constructor
    · intro hd
      obtain ⟨i,hi,rfl⟩ := mem_map.mp hd
      exact (member i).mp hi
    · intro hd
      obtain ⟨i,rfl⟩ := distanceRep_surj d (valid d hd).1 (valid d hd).2
      exact mem_map.mpr ⟨i,(member i).mpr hd,rfl⟩
  have card := congrArg Finset.card eq
  rw [Finset.card_map] at card
  simpa only [positions, orbitWeight83, countBits_card, code, BitVec.testBit_toNat] using card

theorem size_eight_atlas_rep83 (atlas : HighCoverage83 0 (2^41) 18643560)
    (D : Finset Vertex) (eight : D.card = 8)
    (valid : ∀ d ∈ D, d ≠ 0 ∧ d.val ≤ 41) :
    ∃ s : Nat, GoodOrbit83 s ∧
      Nonempty (circulant (bitMask (D.sort (· ≤ ·))) ≃g circulant s) := by
  let original := exponentCode (bitMask (D.sort (· ≤ ·)))
  have hw : orbitWeight83 original = 8 := (supportWeight83 D valid).trans eight
  have nonzero : original ≠ 0 := by
    intro eq
    rw [eq] at hw
    exact (by decide : orbitWeight83 (0 : OrbitCode83) ≠ 8) hw
  obtain ⟨i,hi⟩ := exists_nonzero_bit nonzero
  have normal : HighNormalized83 (original.rotateRight i.val) := by
    refine ⟨?_,(rotate_weight83 _ _).trans hw⟩
    change (original.rotateRight i.val).getLsbD (0 : Position).val = true
    rwa [bit_rotate,add_zero]
  obtain ⟨s,j,good,hrep⟩ := highExhaustive83 atlas normal
  have eq : original = (exponentCode s).rotateRight (j-i).val := by
    have he := congrArg (fun c : OrbitCode83 => c.rotateRight (-i).val) hrep
    change (original.rotateRight i.val).rotateRight (-i).val =
      ((exponentCode s).rotateRight j.val).rotateRight (-i).val at he
    simpa only [rotate_comp83, add_neg_cancel, rotate_zero83, sub_eq_add_neg] using he
  exact ⟨s,good,⟨scalingIso _ (code_rotate_row eq)⟩⟩

theorem cases83_of_atlases (low : AtlasCoverage83 0 (2^41) 4598479)
    (high : HighCoverage83 0 (2^41) 18643560)
    (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) :
    G.cliqueTransversalNumber ≤ 66 ∨
      ∃ i : Fin 5, Nonempty (G ≃g circulant (extremalMask i)) := by
  classical
  by_cases dense : ∃ v, 17 ≤ (univ.filter (G.Adj v)).card
  · obtain ⟨v,hv⟩ := dense
    have bound := tau_le_of_neighborhood G v
    simp only [Fintype.card_fin] at bound
    exact Or.inl (by omega)
  · have viaPerm : ∀ a b, ∃ σ : graphAutomorphisms G, (σ : Equiv.Perm Vertex) a = b := by
      intro a b
      obtain ⟨σ,hσ⟩ := transitive a b
      exact ⟨⟨σ.toEquiv,fun _ _ => σ.map_adj_iff⟩,hσ⟩
    obtain ⟨e,he⟩ := cyclic_labeling (by decide : Nat.Prime 83) G viaPerm
    obtain ⟨D,hD,⟨label⟩,hd⟩ := support_of_cyclic_label e he
    have hdeg : (univ.filter (G.Adj (e 0))).card < 17 :=
      Nat.lt_of_not_ge (fun h => dense ⟨e 0,h⟩)
    have rep : ∃ s : Nat, GoodOrbit83 s ∧
        Nonempty (circulant (bitMask (D.sort (· ≤ ·))) ≃g circulant s) := by
      by_cases small : D.card ≤ 7
      · exact sparse_atlas_rep83 low D small hD
      · exact size_eight_atlas_rep83 high D (by omega) hD
    obtain ⟨s,good,⟨scale⟩⟩ := rep
    let iso := label.symm.trans scale
    rcases good (cliqueFree_of_iso iso free) with bound | ⟨i,hi⟩
    · exact Or.inl (tau_le_under_iso iso.symm 66 bound)
    · exact Or.inr ⟨i,⟨hi ▸ iso⟩⟩

end Erdos151Order83

#print axioms Erdos151Order83.cases83_of_atlases
