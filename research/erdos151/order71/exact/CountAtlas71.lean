import ExactRows71
import MaskBounds71

/-! Exhaust all seven-element supports by counting disjoint normalized rotation orbits. -/

namespace Erdos151Order71

open Finset Erdos151Certificate

abbrev OrbitCode71 := BitVec 35

def orbitWeight71 (a : OrbitCode71) : Nat := countBits 35 a.toNat

def Normalized71 (a : OrbitCode71) : Prop :=
  a.getLsbD 0 = true ∧ orbitWeight71 a = 7

def normalizedList71 (a : OrbitCode71) : List OrbitCode71 :=
  ((List.finRange 35).filter fun i => a.getLsbD i.val).map
    fun i => a.rotateRight i.val

theorem mem_normalizedList71 {a b : OrbitCode71} :
    b ∈ normalizedList71 a ↔
      ∃ i : Position, a.getLsbD i.val = true ∧ a.rotateRight i.val = b := by
  simp only [normalizedList71, List.mem_map, List.mem_filter, List.mem_finRange, true_and]

theorem rotate_comp71 (a : OrbitCode71) (i j : Position) :
    (a.rotateRight i.val).rotateRight j.val = a.rotateRight (i+j).val := by
  apply BitVec.eq_of_getLsbD_eq
  intro l hl
  let k : Position := ⟨l,hl⟩
  change ((a.rotateRight i.val).rotateRight j.val).getLsbD k.val =
    (a.rotateRight (i+j).val).getLsbD k.val
  simp only [bit_rotate, add_assoc]

theorem rotate_zero71 (a : OrbitCode71) : a.rotateRight (0 : Position).val = a := by
  apply BitVec.eq_of_getLsbD_eq
  intro l hl
  let k : Position := ⟨l,hl⟩
  change (a.rotateRight (0 : Position).val).getLsbD k.val = a.getLsbD k.val
  rw [bit_rotate, zero_add]

theorem rotate_weight71 (a : OrbitCode71) (i : Position) :
    orbitWeight71 (a.rotateRight i.val) = orbitWeight71 a := by
  refine le_antisymm (rotated_count a i) ?_
  have h := rotated_count (a.rotateRight i.val) (-i)
  rw [rotate_comp71, add_neg_cancel, rotate_zero71] at h
  exact h

theorem mem_normalized_rotate71 (a c : OrbitCode71) (i : Position) :
    c ∈ normalizedList71 (a.rotateRight i.val) ↔ c ∈ normalizedList71 a := by
  simp only [mem_normalizedList71, bit_rotate, rotate_comp71]
  constructor
  · rintro ⟨j,hj,hc⟩
    exact ⟨i+j,hj,hc⟩
  · rintro ⟨j,hj,hc⟩
    have hij : i+(j-i) = j := by abel
    exact ⟨j-i,hij.symm ▸ hj,hij.symm ▸ hc⟩

def HasOrbitKey71 (a : OrbitCode71) (key : Nat) : Prop :=
  (∃ b ∈ normalizedList71 a, b.toNat = key) ∧
    ∀ b ∈ normalizedList71 a, key ≤ b.toNat

theorem unique_orbitKey71 {a : OrbitCode71} {i j : Nat}
    (hi : HasOrbitKey71 a i) (hj : HasOrbitKey71 a j) : i = j := by
  obtain ⟨b,hb,rfl⟩ := hi.1
  obtain ⟨c,hc,rfl⟩ := hj.1
  exact le_antisymm (hi.2 c hc) (hj.2 b hb)

def Represented71 (a : OrbitCode71) : Prop :=
  ∃ (s : Nat) (i : Position), GoodOrbit71 s ∧ a = (exponentCode s).rotateRight i.val

def AtlasCoverage71 (lower upper size : Nat) : Prop :=
  lower ≤ upper ∧ ∃ T : Finset OrbitCode71, T.card = size ∧
    (∀ a ∈ T, Normalized71 a ∧ Represented71 a) ∧
    ∀ a ∈ T, ∃ key, lower ≤ key ∧ key < upper ∧ HasOrbitKey71 a key

theorem atlasJoin71 {l m h x y : Nat}
    (left : AtlasCoverage71 l m x) (right : AtlasCoverage71 m h y) :
    AtlasCoverage71 l h (x+y) := by
  obtain ⟨hlm,A,hA,cA,kA⟩ := left
  obtain ⟨hmh,B,hB,cB,kB⟩ := right
  have disj : Disjoint A B := by
    refine Finset.disjoint_left.mpr ?_
    intro a ha hb
    obtain ⟨k,_,hk,hk'⟩ := kA a ha
    obtain ⟨j,hj,_,hj'⟩ := kB a hb
    have e := unique_orbitKey71 hk' hj'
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

def atlasRowCheck71 (r : ExactRow71) : Bool :=
  let code := exponentCode r.support
  let normalized := normalizedList71 code
  (orbitWeight71 code == 7) &&
    ((normalized.toFinset.card == r.size) &&
      ((normalized.any fun a => a.toNat == r.key) &&
        (normalized.all fun a => decide (r.key ≤ a.toNat))))

def atlasPacketCheck71 : Nat → Nat → Nat → List ExactRow71 → Bool
  | l,h,total,[] => decide (l ≤ h ∧ total = 0)
  | l,h,total,r::rs =>
    decide (l ≤ r.key ∧ r.key < h ∧ r.size ≤ total) &&
      (atlasRowCheck71 r && atlasPacketCheck71 (r.key+1) h (total-r.size) rs)

theorem atlasRow_sound71 {lower : Nat} {r : ExactRow71}
    (bound : lower ≤ r.key) (good : exactWitnessCheck r = true)
    (verified : atlasRowCheck71 r = true) :
    AtlasCoverage71 lower (r.key+1) r.size := by
  let code := exponentCode r.support
  let rows := normalizedList71 code
  change ((orbitWeight71 code == 7) &&
    ((rows.toFinset.card == r.size) &&
      ((rows.any fun a => a.toNat == r.key) &&
        (rows.all fun a => decide (r.key ≤ a.toNat))))) = true at verified
  simp only [Bool.and_eq_true, beq_iff_eq, List.any_eq_true, List.all_eq_true,
    decide_eq_true_eq] at verified
  refine ⟨bound.trans (Nat.le_succ _), rows.toFinset, verified.2.1, ?_, ?_⟩
  · intro a ha
    obtain ⟨i,hi,rfl⟩ := mem_normalizedList71.mp (List.mem_toFinset.mp ha)
    refine ⟨⟨?_, (rotate_weight71 _ _).trans verified.1⟩,
      ⟨r.support,i,exactWitnessCheck_sound good,rfl⟩⟩
    change (code.rotateRight i.val).getLsbD (0 : Position).val = true
    rwa [bit_rotate, add_zero]
  · intro a ha
    obtain ⟨i,hi,rfl⟩ := mem_normalizedList71.mp (List.mem_toFinset.mp ha)
    refine ⟨r.key,bound,Nat.lt_succ_self _,?_,?_⟩
    · obtain ⟨b,hb,hkey⟩ := verified.2.2.1
      exact ⟨b,(mem_normalized_rotate71 _ _ _).mpr hb,hkey⟩
    · intro b hb
      exact verified.2.2.2 b ((mem_normalized_rotate71 _ _ _).mp hb)

theorem atlasPacket71 {lower upper total : Nat} (rows : List ExactRow71)
    (good : rows.all exactWitnessCheck = true)
    (checked : atlasPacketCheck71 lower upper total rows = true) :
    AtlasCoverage71 lower upper total := by
  induction rows generalizing lower total with
  | nil =>
    simp only [atlasPacketCheck71, decide_eq_true_eq] at checked
    exact ⟨checked.1, ∅, by simp [checked.2], by simp, by simp⟩
  | cons r rows ih =>
    simp only [List.all_cons, atlasPacketCheck71, Bool.and_eq_true, decide_eq_true_eq] at good checked
    have summary := atlasJoin71 (atlasRow_sound71 checked.1.1 good.1 checked.2.1)
      (ih good.2 checked.2.2)
    simpa only [Nat.add_sub_of_le checked.1.2.2] using summary

def tailSupport71 (a : OrbitCode71) : Finset (Fin 34) :=
  univ.filter (fun i : Fin 34 => a.getLsbD (i.val+1) = true)

theorem card_tailSupport71 {a : OrbitCode71} (ha : Normalized71 a) :
    (tailSupport71 a).card = 6 := by
  have hc : (tailSupport71 a).card = countBits 34 (a.toNat >>> 1) := by
    rw [countBits_card]
    congr 1
  have hshift := countBits_shift 34 a.toNat
  rw [show a.toNat.testBit 0 = true from ha.1] at hshift
  change countBits 35 a.toNat = countBits 34 (a.toNat >>> 1) + 1 at hshift
  have hw : countBits 35 a.toNat = 7 := ha.2
  rw [hw] at hshift
  omega

theorem tailSupport_inj71 {a b : OrbitCode71} (ha : Normalized71 a) (hb : Normalized71 b)
    (same : tailSupport71 a = tailSupport71 b) : a = b := by
  apply BitVec.eq_of_getLsbD_eq
  intro j hj
  cases j with
  | zero => exact ha.1.trans hb.1.symm
  | succ i =>
    have hi : i < 34 := by omega
    let k : Fin 34 := ⟨i,hi⟩
    have equiv : k ∈ tailSupport71 a ↔ k ∈ tailSupport71 b := Iff.of_eq (congrArg (k ∈ ·) same)
    simp only [tailSupport71, Finset.mem_filter, Finset.mem_univ, true_and] at equiv
    exact Bool.eq_iff_iff.mpr equiv

theorem atlasExhaustive71 (atlas : AtlasCoverage71 0 (2^35) (Nat.choose 34 6))
    {c : OrbitCode71} (hc : Normalized71 c) : Represented71 c := by
  classical
  obtain ⟨_,T,hT,covered,_⟩ := atlas
  by_cases hm : c ∈ T
  · exact (covered c hm).2
  · have normal (a) (ha : a ∈ insert c T) : Normalized71 a := by
      rcases mem_insert.mp ha with rfl | hmem
      · exact hc
      · exact (covered a hmem).1
    have cardBound : (insert c T).card ≤ ((univ : Finset (Fin 34)).powersetCard 6).card := by
      refine Finset.card_le_card_of_injOn tailSupport71 ?_ ?_
      · intro a ha
        exact mem_powersetCard.mpr ⟨subset_univ _,card_tailSupport71 (normal a ha)⟩
      · intro a ha b hb eq
        exact tailSupport_inj71 (normal a ha) (normal b hb) eq
    rw [card_insert_of_notMem hm, hT, card_powersetCard, card_univ, Fintype.card_fin] at cardBound
    omega

end Erdos151Order71

#print axioms Erdos151Order71.atlasExhaustive71
