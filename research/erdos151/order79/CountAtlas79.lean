module

public import ExactRows79
public import MaskBounds79
public import Mathlib.Data.Finset.Powerset
public import Mathlib.Tactic.NormNum

@[expose] public section


/-! Exhaust all supports of size at most seven by counting disjoint normalized rotation orbits. -/

namespace Erdos151Order79

open Finset Erdos151Certificate

abbrev OrbitCode79 := BitVec 39

def orbitWeight79 (a : OrbitCode79) : Nat := countBits 39 a.toNat

def Normalized79 (a : OrbitCode79) : Prop :=
  a.getLsbD 0 = true ∧ orbitWeight79 a ≤ 7

def normalizedList79 (a : OrbitCode79) : List OrbitCode79 :=
  ((List.finRange 39).filter fun i => a.getLsbD i.val).map
    fun i => a.rotateRight i.val

theorem mem_normalizedList79 {a b : OrbitCode79} :
    b ∈ normalizedList79 a ↔
      ∃ i : Position, a.getLsbD i.val = true ∧ a.rotateRight i.val = b := by
  simp only [normalizedList79, List.mem_map, List.mem_filter, List.mem_finRange, true_and]

theorem rotate_comp79 (a : OrbitCode79) (i j : Position) :
    (a.rotateRight i.val).rotateRight j.val = a.rotateRight (i+j).val := by
  apply BitVec.eq_of_getLsbD_eq
  intro l hl
  let k : Position := ⟨l,hl⟩
  change ((a.rotateRight i.val).rotateRight j.val).getLsbD k.val =
    (a.rotateRight (i+j).val).getLsbD k.val
  simp only [bit_rotate, add_assoc]

theorem rotate_zero79 (a : OrbitCode79) : a.rotateRight (0 : Position).val = a := by
  apply BitVec.eq_of_getLsbD_eq
  intro l hl
  let k : Position := ⟨l,hl⟩
  change (a.rotateRight (0 : Position).val).getLsbD k.val = a.getLsbD k.val
  rw [bit_rotate, zero_add]

theorem rotate_weight79 (a : OrbitCode79) (i : Position) :
    orbitWeight79 (a.rotateRight i.val) = orbitWeight79 a := by
  refine le_antisymm (rotated_count a i) ?_
  have h := rotated_count (a.rotateRight i.val) (-i)
  rw [rotate_comp79, add_neg_cancel, rotate_zero79] at h
  exact h

theorem mem_normalized_rotate79 (a c : OrbitCode79) (i : Position) :
    c ∈ normalizedList79 (a.rotateRight i.val) ↔ c ∈ normalizedList79 a := by
  simp only [mem_normalizedList79, bit_rotate, rotate_comp79]
  constructor
  · rintro ⟨j,hj,hc⟩
    exact ⟨i+j,hj,hc⟩
  · rintro ⟨j,hj,hc⟩
    have hij : i+(j-i) = j := by abel
    exact ⟨j-i,hij.symm ▸ hj,hij.symm ▸ hc⟩

def HasOrbitKey79 (a : OrbitCode79) (key : Nat) : Prop :=
  (∃ b ∈ normalizedList79 a, b.toNat = key) ∧
    ∀ b ∈ normalizedList79 a, key ≤ b.toNat

theorem unique_orbitKey79 {a : OrbitCode79} {i j : Nat}
    (hi : HasOrbitKey79 a i) (hj : HasOrbitKey79 a j) : i = j := by
  obtain ⟨b,hb,rfl⟩ := hi.1
  obtain ⟨c,hc,rfl⟩ := hj.1
  exact le_antisymm (hi.2 c hc) (hj.2 b hb)

def Represented79 (a : OrbitCode79) : Prop :=
  ∃ (s : Nat) (i : Position), GoodOrbit79 s ∧ a = (exponentCode s).rotateRight i.val

def AtlasCoverage79 (lower upper size : Nat) : Prop :=
  lower ≤ upper ∧ ∃ T : Finset OrbitCode79, T.card = size ∧
    (∀ a ∈ T, Normalized79 a ∧ Represented79 a) ∧
    ∀ a ∈ T, ∃ key, lower ≤ key ∧ key < upper ∧ HasOrbitKey79 a key

theorem atlasJoin79 {l m h x y : Nat}
    (left : AtlasCoverage79 l m x) (right : AtlasCoverage79 m h y) :
    AtlasCoverage79 l h (x+y) := by
  obtain ⟨hlm,A,hA,cA,kA⟩ := left
  obtain ⟨hmh,B,hB,cB,kB⟩ := right
  have disj : Disjoint A B := by
    refine Finset.disjoint_left.mpr ?_
    intro a ha hb
    obtain ⟨k,_,hk,hk'⟩ := kA a ha
    obtain ⟨j,hj,_,hj'⟩ := kB a hb
    have e := unique_orbitKey79 hk' hj'
    omega
  refine ⟨hlm.trans hmh, A ∪ B, by rw [Finset.card_union_of_disjoint disj,hA,hB], ?_, ?_⟩
  · intro a ha
    rcases Finset.mem_union.mp ha with hl | hr
    · exact cA a hl
    · exact cB a hr
  · intro a ha
    rcases Finset.mem_union.mp ha with hl | hr
    · obtain ⟨k,hlk,hkm,hkey⟩ := kA a hl
      exact ⟨k,hlk,hkm.trans_le hmh,hkey⟩
    · obtain ⟨k,hmk,hkh,hkey⟩ := kB a hr
      exact ⟨k,hlm.trans hmk,hkh,hkey⟩

def atlasRowCheck79 (r : ExactRow79) : Bool :=
  let code := exponentCode r.support
  let normalized := normalizedList79 code
  (decide (orbitWeight79 code ≤ 7)) &&
    ((normalized.toFinset.card == r.size) &&
      ((normalized.any fun a => a.toNat == r.key) &&
        (normalized.all fun a => decide (r.key ≤ a.toNat))))

def atlasPacketCheck79 : Nat → Nat → Nat → List ExactRow79 → Bool
  | l,h,total,[] => decide (l ≤ h ∧ total = 0)
  | l,h,total,r::rs =>
    decide (l ≤ r.key ∧ r.key < h ∧ r.size ≤ total) &&
      (atlasRowCheck79 r && atlasPacketCheck79 (r.key+1) h (total-r.size) rs)

theorem atlasRow_sound79 {lower : Nat} {r : ExactRow79}
    (bound : lower ≤ r.key) (good : exactWitnessCheck r = true)
    (verified : atlasRowCheck79 r = true) :
    AtlasCoverage79 lower (r.key+1) r.size := by
  let code := exponentCode r.support
  let rows := normalizedList79 code
  change ((decide (orbitWeight79 code ≤ 7)) &&
    ((rows.toFinset.card == r.size) &&
      ((rows.any fun a => a.toNat == r.key) &&
        (rows.all fun a => decide (r.key ≤ a.toNat))))) = true at verified
  simp only [Bool.and_eq_true, beq_iff_eq, List.any_eq_true, List.all_eq_true,
    decide_eq_true_eq] at verified
  refine ⟨bound.trans (Nat.le_succ _), rows.toFinset, verified.2.1, ?_, ?_⟩
  · intro a ha
    obtain ⟨i,hi,rfl⟩ := mem_normalizedList79.mp (List.mem_toFinset.mp ha)
    refine ⟨⟨?_, (rotate_weight79 _ _).trans_le verified.1⟩,
      ⟨r.support,i,exactWitnessCheck_sound good,rfl⟩⟩
    change (code.rotateRight i.val).getLsbD (0 : Position).val = true
    rwa [bit_rotate, add_zero]
  · intro a ha
    obtain ⟨i,hi,rfl⟩ := mem_normalizedList79.mp (List.mem_toFinset.mp ha)
    refine ⟨r.key,bound,Nat.lt_succ_self _,?_,?_⟩
    · obtain ⟨b,hb,hkey⟩ := verified.2.2.1
      exact ⟨b,(mem_normalized_rotate79 _ _ _).mpr hb,hkey⟩
    · intro b hb
      exact verified.2.2.2 b ((mem_normalized_rotate79 _ _ _).mp hb)

theorem atlasPacket79 {lower upper total : Nat} (rows : List ExactRow79)
    (good : rows.all exactWitnessCheck = true)
    (checked : atlasPacketCheck79 lower upper total rows = true) :
    AtlasCoverage79 lower upper total := by
  induction rows generalizing lower total with
  | nil =>
    simp only [atlasPacketCheck79, decide_eq_true_eq] at checked
    exact ⟨checked.1, ∅, by simp [checked.2], by simp, by simp⟩
  | cons r rows ih =>
    simp only [List.all_cons, atlasPacketCheck79, Bool.and_eq_true, decide_eq_true_eq] at good checked
    have summary := atlasJoin79 (atlasRow_sound79 checked.1.1 good.1 checked.2.1)
      (ih good.2 checked.2.2)
    simpa only [Nat.add_sub_of_le checked.1.2.2] using summary

def tailSupport79 (a : OrbitCode79) : Finset (Fin 38) :=
  univ.filter (fun i : Fin 38 => a.getLsbD (i.val+1) = true)

theorem card_tailSupport79 {a : OrbitCode79} (ha : Normalized79 a) :
    (tailSupport79 a).card ≤ 6 := by
  have hc : (tailSupport79 a).card = countBits 38 (a.toNat >>> 1) := by
    rw [countBits_card]
    congr 1
  have hshift := countBits_shift 38 a.toNat
  rw [show a.toNat.testBit 0 = true from ha.1] at hshift
  change countBits 39 a.toNat = countBits 38 (a.toNat >>> 1) + 1 at hshift
  have hw : countBits 39 a.toNat ≤ 7 := ha.2
  omega

theorem tailSupport_inj79 {a b : OrbitCode79} (ha : Normalized79 a) (hb : Normalized79 b)
    (same : tailSupport79 a = tailSupport79 b) : a = b := by
  apply BitVec.eq_of_getLsbD_eq
  intro j hj
  cases j with
  | zero => exact ha.1.trans hb.1.symm
  | succ i =>
    have hi : i < 38 := by omega
    let k : Fin 38 := ⟨i,hi⟩
    have equiv : k ∈ tailSupport79 a ↔ k ∈ tailSupport79 b := Iff.of_eq (congrArg (k ∈ ·) same)
    simp only [tailSupport79, Finset.mem_filter, Finset.mem_univ, true_and] at equiv
    exact Bool.eq_iff_iff.mpr equiv

def tailFamily79 : Finset (Finset (Fin 38)) :=
  (Finset.range 7).biUnion fun k => (univ : Finset (Fin 38)).powersetCard k

theorem tailFamily79_card : tailFamily79.card ≤ 3345616 := by
  calc
    _ ≤ ∑ k ∈ Finset.range 7, ((univ : Finset (Fin 38)).powersetCard k).card :=
      Finset.card_biUnion_le
    _ = 3345616 := by
      simp only [Finset.card_powersetCard, Finset.card_univ, Fintype.card_fin,
        Finset.sum_range_succ, Finset.sum_range_zero]
      norm_num [Nat.choose_eq_factorial_div_factorial, Nat.factorial]

theorem atlasExhaustive79 (atlas : AtlasCoverage79 0 (2^39) 3345616)
    {c : OrbitCode79} (hc : Normalized79 c) : Represented79 c := by
  classical
  obtain ⟨_,T,hT,covered,_⟩ := atlas
  by_cases hm : c ∈ T
  · exact (covered c hm).2
  · have normal (a) (ha : a ∈ insert c T) : Normalized79 a := by
      rcases mem_insert.mp ha with rfl | hmem
      · exact hc
      · exact (covered a hmem).1
    have cardBound : (insert c T).card ≤ tailFamily79.card := by
      refine Finset.card_le_card_of_injOn tailSupport79 ?_ ?_
      · intro a ha
        apply Finset.mem_biUnion.mpr
        refine ⟨(tailSupport79 a).card, Finset.mem_range.mpr ?_, ?_⟩
        · exact Nat.lt_succ_of_le (card_tailSupport79 (normal a ha))
        · exact mem_powersetCard.mpr ⟨subset_univ _,rfl⟩
      · intro a ha b hb eq
        exact tailSupport_inj79 (normal a ha) (normal b hb) eq
    rw [card_insert_of_notMem hm, hT] at cardBound
    have hcap := tailFamily79_card
    omega

end Erdos151Order79

#print axioms Erdos151Order79.atlasExhaustive79
