module

public import ExactRows83
public import MaskBounds83
public import Mathlib.Data.Finset.Powerset
public import Mathlib.Tactic.NormNum

@[expose] public section


/-! Exhaust all supports of size at most seven by counting disjoint normalized rotation orbits. -/

namespace Erdos151Order83

open Finset Erdos151Certificate

abbrev OrbitCode83 := BitVec 41

def orbitWeight83 (a : OrbitCode83) : Nat := countBits 41 a.toNat

def Normalized83 (a : OrbitCode83) : Prop :=
  a.getLsbD 0 = true ∧ orbitWeight83 a ≤ 7

def normalizedList83 (a : OrbitCode83) : List OrbitCode83 :=
  ((List.finRange 41).filter fun i => a.getLsbD i.val).map
    fun i => a.rotateRight i.val

theorem mem_normalizedList83 {a b : OrbitCode83} :
    b ∈ normalizedList83 a ↔
      ∃ i : Position, a.getLsbD i.val = true ∧ a.rotateRight i.val = b := by
  simp only [normalizedList83, List.mem_map, List.mem_filter, List.mem_finRange, true_and]

theorem rotate_comp83 (a : OrbitCode83) (i j : Position) :
    (a.rotateRight i.val).rotateRight j.val = a.rotateRight (i+j).val := by
  apply BitVec.eq_of_getLsbD_eq
  intro l hl
  let k : Position := ⟨l,hl⟩
  change ((a.rotateRight i.val).rotateRight j.val).getLsbD k.val =
    (a.rotateRight (i+j).val).getLsbD k.val
  simp only [bit_rotate, add_assoc]

theorem rotate_zero83 (a : OrbitCode83) : a.rotateRight (0 : Position).val = a := by
  apply BitVec.eq_of_getLsbD_eq
  intro l hl
  let k : Position := ⟨l,hl⟩
  change (a.rotateRight (0 : Position).val).getLsbD k.val = a.getLsbD k.val
  rw [bit_rotate, zero_add]

theorem rotate_weight83 (a : OrbitCode83) (i : Position) :
    orbitWeight83 (a.rotateRight i.val) = orbitWeight83 a := by
  refine le_antisymm (rotated_count a i) ?_
  have h := rotated_count (a.rotateRight i.val) (-i)
  rw [rotate_comp83, add_neg_cancel, rotate_zero83] at h
  exact h

theorem mem_normalized_rotate83 (a c : OrbitCode83) (i : Position) :
    c ∈ normalizedList83 (a.rotateRight i.val) ↔ c ∈ normalizedList83 a := by
  simp only [mem_normalizedList83, bit_rotate, rotate_comp83]
  constructor
  · rintro ⟨j,hj,hc⟩
    exact ⟨i+j,hj,hc⟩
  · rintro ⟨j,hj,hc⟩
    have hij : i+(j-i) = j := by abel
    exact ⟨j-i,hij.symm ▸ hj,hij.symm ▸ hc⟩

def HasOrbitKey83 (a : OrbitCode83) (key : Nat) : Prop :=
  (∃ b ∈ normalizedList83 a, b.toNat = key) ∧
    ∀ b ∈ normalizedList83 a, key ≤ b.toNat

theorem unique_orbitKey83 {a : OrbitCode83} {i j : Nat}
    (hi : HasOrbitKey83 a i) (hj : HasOrbitKey83 a j) : i = j := by
  obtain ⟨b,hb,rfl⟩ := hi.1
  obtain ⟨c,hc,rfl⟩ := hj.1
  exact le_antisymm (hi.2 c hc) (hj.2 b hb)

def Represented83 (a : OrbitCode83) : Prop :=
  ∃ (s : Nat) (i : Position), GoodOrbit83 s ∧ a = (exponentCode s).rotateRight i.val

def AtlasCoverage83 (lower upper size : Nat) : Prop :=
  lower ≤ upper ∧ ∃ T : Finset OrbitCode83, T.card = size ∧
    (∀ a ∈ T, Normalized83 a ∧ Represented83 a) ∧
    ∀ a ∈ T, ∃ key, lower ≤ key ∧ key < upper ∧ HasOrbitKey83 a key

theorem atlasJoin83 {l m h x y : Nat}
    (left : AtlasCoverage83 l m x) (right : AtlasCoverage83 m h y) :
    AtlasCoverage83 l h (x+y) := by
  obtain ⟨hlm,A,hA,cA,kA⟩ := left
  obtain ⟨hmh,B,hB,cB,kB⟩ := right
  have disj : Disjoint A B := by
    refine Finset.disjoint_left.mpr ?_
    intro a ha hb
    obtain ⟨k,_,hk,hk'⟩ := kA a ha
    obtain ⟨j,hj,_,hj'⟩ := kB a hb
    have e := unique_orbitKey83 hk' hj'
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

def atlasRowCheck83 (r : ExactRow83) : Bool :=
  let code := exponentCode r.support
  let normalized := normalizedList83 code
  (decide (orbitWeight83 code ≤ 7)) &&
    ((normalized.toFinset.card == r.size) &&
      ((normalized.any fun a => a.toNat == r.key) &&
        (normalized.all fun a => decide (r.key ≤ a.toNat))))

def atlasPacketCheck83 : Nat → Nat → Nat → List ExactRow83 → Bool
  | l,h,total,[] => decide (l ≤ h ∧ total = 0)
  | l,h,total,r::rs =>
    decide (l ≤ r.key ∧ r.key < h ∧ r.size ≤ total) &&
      (atlasRowCheck83 r && atlasPacketCheck83 (r.key+1) h (total-r.size) rs)

theorem atlasRow_sound83 {lower : Nat} {r : ExactRow83}
    (bound : lower ≤ r.key) (good : exactWitnessCheck r = true)
    (verified : atlasRowCheck83 r = true) :
    AtlasCoverage83 lower (r.key+1) r.size := by
  let code := exponentCode r.support
  let rows := normalizedList83 code
  change ((decide (orbitWeight83 code ≤ 7)) &&
    ((rows.toFinset.card == r.size) &&
      ((rows.any fun a => a.toNat == r.key) &&
        (rows.all fun a => decide (r.key ≤ a.toNat))))) = true at verified
  simp only [Bool.and_eq_true, beq_iff_eq, List.any_eq_true, List.all_eq_true,
    decide_eq_true_eq] at verified
  refine ⟨bound.trans (Nat.le_succ _), rows.toFinset, verified.2.1, ?_, ?_⟩
  · intro a ha
    obtain ⟨i,hi,rfl⟩ := mem_normalizedList83.mp (List.mem_toFinset.mp ha)
    refine ⟨⟨?_, (rotate_weight83 _ _).trans_le verified.1⟩,
      ⟨r.support,i,exactWitnessCheck_sound good,rfl⟩⟩
    change (code.rotateRight i.val).getLsbD (0 : Position).val = true
    rwa [bit_rotate, add_zero]
  · intro a ha
    obtain ⟨i,hi,rfl⟩ := mem_normalizedList83.mp (List.mem_toFinset.mp ha)
    refine ⟨r.key,bound,Nat.lt_succ_self _,?_,?_⟩
    · obtain ⟨b,hb,hkey⟩ := verified.2.2.1
      exact ⟨b,(mem_normalized_rotate83 _ _ _).mpr hb,hkey⟩
    · intro b hb
      exact verified.2.2.2 b ((mem_normalized_rotate83 _ _ _).mp hb)

theorem atlasPacket83 {lower upper total : Nat} (rows : List ExactRow83)
    (good : rows.all exactWitnessCheck = true)
    (checked : atlasPacketCheck83 lower upper total rows = true) :
    AtlasCoverage83 lower upper total := by
  induction rows generalizing lower total with
  | nil =>
    simp only [atlasPacketCheck83, decide_eq_true_eq] at checked
    exact ⟨checked.1, ∅, by simp [checked.2], by simp, by simp⟩
  | cons r rows ih =>
    simp only [List.all_cons, atlasPacketCheck83, Bool.and_eq_true, decide_eq_true_eq] at good checked
    have summary := atlasJoin83 (atlasRow_sound83 checked.1.1 good.1 checked.2.1)
      (ih good.2 checked.2.2)
    simpa only [Nat.add_sub_of_le checked.1.2.2] using summary

def tailSupport83 (a : OrbitCode83) : Finset (Fin 40) :=
  univ.filter (fun i : Fin 40 => a.getLsbD (i.val+1) = true)

theorem card_tailSupport83 {a : OrbitCode83} (ha : Normalized83 a) :
    (tailSupport83 a).card ≤ 6 := by
  have hc : (tailSupport83 a).card = countBits 40 (a.toNat >>> 1) := by
    rw [countBits_card]
    congr 1
  have hshift := countBits_shift 40 a.toNat
  rw [show a.toNat.testBit 0 = true from ha.1] at hshift
  change countBits 41 a.toNat = countBits 40 (a.toNat >>> 1) + 1 at hshift
  have hw : countBits 41 a.toNat ≤ 7 := ha.2
  omega

theorem tailSupport_inj83 {a b : OrbitCode83} (ha : Normalized83 a) (hb : Normalized83 b)
    (same : tailSupport83 a = tailSupport83 b) : a = b := by
  apply BitVec.eq_of_getLsbD_eq
  intro j hj
  cases j with
  | zero => exact ha.1.trans hb.1.symm
  | succ i =>
    have hi : i < 40 := by omega
    let k : Fin 40 := ⟨i,hi⟩
    have equiv : k ∈ tailSupport83 a ↔ k ∈ tailSupport83 b := Iff.of_eq (congrArg (k ∈ ·) same)
    simp only [tailSupport83, Finset.mem_filter, Finset.mem_univ, true_and] at equiv
    exact Bool.eq_iff_iff.mpr equiv

def tailFamily83 : Finset (Finset (Fin 40)) :=
  (Finset.range 7).biUnion fun k => (univ : Finset (Fin 40)).powersetCard k

theorem tailFamily83_card : tailFamily83.card ≤ 4598479 := by
  calc
    _ ≤ ∑ k ∈ Finset.range 7, ((univ : Finset (Fin 40)).powersetCard k).card :=
      Finset.card_biUnion_le
    _ = 4598479 := by
      simp only [Finset.card_powersetCard, Finset.card_univ, Fintype.card_fin,
        Finset.sum_range_succ, Finset.sum_range_zero]
      norm_num [Nat.choose_eq_factorial_div_factorial, Nat.factorial]

theorem atlasExhaustive83 (atlas : AtlasCoverage83 0 (2^41) 4598479)
    {c : OrbitCode83} (hc : Normalized83 c) : Represented83 c := by
  classical
  obtain ⟨_,T,hT,covered,_⟩ := atlas
  by_cases hm : c ∈ T
  · exact (covered c hm).2
  · have normal (a) (ha : a ∈ insert c T) : Normalized83 a := by
      rcases mem_insert.mp ha with rfl | hmem
      · exact hc
      · exact (covered a hmem).1
    have cardBound : (insert c T).card ≤ tailFamily83.card := by
      refine Finset.card_le_card_of_injOn tailSupport83 ?_ ?_
      · intro a ha
        apply Finset.mem_biUnion.mpr
        refine ⟨(tailSupport83 a).card, Finset.mem_range.mpr ?_, ?_⟩
        · exact Nat.lt_succ_of_le (card_tailSupport83 (normal a ha))
        · exact mem_powersetCard.mpr ⟨subset_univ _,rfl⟩
      · intro a ha b hb eq
        exact tailSupport_inj83 (normal a ha) (normal b hb) eq
    rw [card_insert_of_notMem hm, hT] at cardBound
    have hcap := tailFamily83_card
    omega

end Erdos151Order83

#print axioms Erdos151Order83.atlasExhaustive83
