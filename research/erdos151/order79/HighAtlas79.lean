module

public import PackedSupport79

@[expose] public section


/-! Check witnesses and coverage directly from occupied positions at order 79. -/

namespace Erdos151Order79

open Finset SimpleGraph Erdos151Certificate

def HighNormalized79 (a : OrbitCode79) : Prop :=
  a.getLsbD 0 = true ∧ orbitWeight79 a = 8

def PackedNormalized79 (minWeight maxWeight : Nat) (a : OrbitCode79) : Prop :=
  a.getLsbD 0 = true ∧ minWeight ≤ orbitWeight79 a ∧ orbitWeight79 a ≤ maxWeight

def PackedCoverage79 (minWeight maxWeight lower upper size : Nat) : Prop :=
  lower ≤ upper ∧ ∃ T : Finset OrbitCode79, T.card = size ∧
    (∀ a ∈ T, PackedNormalized79 minWeight maxWeight a ∧ Represented79 a) ∧
    ∀ a ∈ T, ∃ key, lower ≤ key ∧ key < upper ∧ HasOrbitKey79 a key

theorem packedJoin79 {minWeight maxWeight l m h x y : Nat}
    (left : PackedCoverage79 minWeight maxWeight l m x)
    (right : PackedCoverage79 minWeight maxWeight m h y) :
    PackedCoverage79 minWeight maxWeight l h (x+y) := by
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

def CandidateArrayValid79 (extremal : Array Nat) : Prop :=
  extremal.size = 73 ∧ ∀ i : Fin 73, extremal[i.val]! = extremalMask i

theorem packedWitnessCheck_sound79 {extremal : Array Nat} {r : PackedRow79}
    (valid : CandidateArrayValid79 extremal)
    (checked : packedWitnessCheck79 extremal r = true) : GoodOrbit79 (packedSupport r.positions) := by
  intro free
  unfold packedWitnessCheck79 at checked
  split at checked
  · exact (packedCliqueCheck_sound checked free).elim
  · split at checked
    · exact Or.inl (packedFreeCheck_sound checked)
    · simp only [Bool.and_eq_true, decide_eq_true_eq, beq_iff_eq] at checked
      let i : Fin 73 := ⟨r.witness, valid.1 ▸ checked.1⟩
      exact Or.inr ⟨i, checked.2.trans (valid.2 i)⟩

theorem packedNormalized_mem (positions : List Position) (a : OrbitCode79) :
    a ∈ packedNormalized positions ↔ a ∈ normalizedList79 (packedCode positions) := by
  simp only [packedNormalized, List.mem_map, mem_normalizedList79, packedCode_bit]

theorem packedWeight79 (positions : List Position) (distinct : positions.Nodup) :
    orbitWeight79 (packedCode positions) = positions.length := by
  unfold orbitWeight79
  rw [countBits_card, ← List.toFinset_card_of_nodup distinct]
  congr 1
  ext i
  simp only [mem_filter, mem_univ, true_and, List.mem_toFinset]
  exact packedCode_bit positions i

theorem mem_uniqueRotations (rotations : List OrbitCode79) (a : OrbitCode79) :
    a ∈ uniqueRotations rotations ↔ a ∈ rotations := by
  induction rotations with
  | nil => simp [uniqueRotations]
  | cons b rest ih =>
    by_cases h : b ∈ rest
    · simp only [uniqueRotations, if_pos h, ih, List.mem_cons]
      exact ⟨Or.inr, fun he => he.elim (fun same => same.symm ▸ h) id⟩
    · simp only [uniqueRotations, if_neg h, List.mem_cons, ih]

theorem uniqueRotations_nodup (rotations : List OrbitCode79) : (uniqueRotations rotations).Nodup := by
  induction rotations with
  | nil => simp [uniqueRotations]
  | cons a rest ih =>
    by_cases h : a ∈ rest
    · simpa only [uniqueRotations, if_pos h] using ih
    · rw [uniqueRotations, if_neg h, List.nodup_cons]
      exact ⟨fun mem => h ((mem_uniqueRotations rest a).mp mem), ih⟩

theorem uniqueRotations_length (rotations : List OrbitCode79) :
    (uniqueRotations rotations).length = rotations.toFinset.card := by
  rw [← List.toFinset_card_of_nodup (uniqueRotations_nodup rotations)]
  congr 1
  ext a
  simp only [List.mem_toFinset, mem_uniqueRotations]

theorem packedRow_sound79 {extremal : Array Nat} {minWeight maxWeight lower : Nat} {r : PackedRow79}
    (valid : CandidateArrayValid79 extremal)
    (bound : lower ≤ r.key) (good : packedWitnessCheck79 extremal r = true)
    (verified : packedRowCheck79 minWeight maxWeight r = true) :
    PackedCoverage79 minWeight maxWeight lower (r.key+1) r.size := by
  let code := packedCode r.positions
  let rows := packedNormalized r.positions
  simp only [packedRowCheck79, Bool.and_eq_true, beq_iff_eq, List.any_eq_true,
    List.all_eq_true, decide_eq_true_eq, uniqueRotations_length, and_assoc] at verified
  obtain ⟨minW, maxW, distinct, card, ⟨minRow,minMem,minKey⟩, minBound⟩ := verified
  refine ⟨bound.trans (Nat.le_succ _), rows.toFinset, card, ?_, ?_⟩
  · intro a ha
    obtain ⟨i,hi,rfl⟩ := mem_normalizedList79.mp
      ((packedNormalized_mem _ _).mp (List.mem_toFinset.mp ha))
    refine ⟨⟨?_, ?_, ?_⟩, ⟨packedSupport r.positions,i,packedWitnessCheck_sound79 valid good,?_⟩⟩
    · change (code.rotateRight i.val).getLsbD (0 : Position).val = true
      rwa [bit_rotate, add_zero]
    · simpa only [rotate_weight79, packedWeight79 _ distinct] using minW
    · simpa only [rotate_weight79, packedWeight79 _ distinct] using maxW
    · rw [exponentCode_packed]
  · intro a ha
    obtain ⟨i,_,rfl⟩ := mem_normalizedList79.mp
      ((packedNormalized_mem _ _).mp (List.mem_toFinset.mp ha))
    refine ⟨r.key,bound,Nat.lt_succ_self _,?_,?_⟩
    · exact ⟨minRow,(mem_normalized_rotate79 _ _ _).mpr ((packedNormalized_mem _ _).mp minMem),minKey⟩
    · intro b hb
      exact minBound b ((packedNormalized_mem _ _).mpr ((mem_normalized_rotate79 _ _ _).mp hb))

theorem packedPacket79 {extremal : Array Nat} {minWeight maxWeight lower upper total : Nat}
    (valid : CandidateArrayValid79 extremal) (rows : List PackedRow79)
    (good : rows.all (packedWitnessCheck79 extremal) = true)
    (checked : packedPacketCheck79 minWeight maxWeight lower upper total rows = true) :
    PackedCoverage79 minWeight maxWeight lower upper total := by
  induction rows generalizing lower total with
  | nil =>
    simp only [packedPacketCheck79, decide_eq_true_eq] at checked
    exact ⟨checked.1, ∅, by simp [checked.2], by simp, by simp⟩
  | cons r rows ih =>
    simp only [List.all_cons, packedPacketCheck79, Bool.and_eq_true, decide_eq_true_eq] at good checked
    have summary := packedJoin79 (packedRow_sound79 valid checked.1.1 good.1 checked.2.1)
      (ih good.2 checked.2.2)
    simpa only [Nat.add_sub_of_le checked.1.2.2] using summary

theorem certifiedPackedPacket79 {extremal : Array Nat} {minWeight maxWeight lower upper total : Nat}
    (valid : CandidateArrayValid79 extremal)
    (cert : PackedPacketCertificate79 extremal minWeight maxWeight lower upper total) :
    PackedCoverage79 minWeight maxWeight lower upper total := by
  obtain ⟨rows,good,checked⟩ := cert
  exact packedPacket79 valid rows good checked

theorem packedLowAtlas79 {l h n : Nat} (atlas : PackedCoverage79 1 7 l h n) :
    AtlasCoverage79 l h n := by
  obtain ⟨interval,T,count,valid,keys⟩ := atlas
  refine ⟨interval,T,count,?_,keys⟩
  intro a ha
  obtain ⟨⟨low,_,weight⟩,good⟩ := valid a ha
  exact ⟨⟨low,weight⟩,good⟩

abbrev HighCoverage79 := PackedCoverage79 8 8

theorem highNormalized_of_packed {a : OrbitCode79} (h : PackedNormalized79 8 8 a) :
    HighNormalized79 a :=
  ⟨h.1, le_antisymm h.2.2 h.2.1⟩

theorem highTail_card79 {a : OrbitCode79} (ha : HighNormalized79 a) :
    (tailSupport79 a).card = 7 := by
  have hc : (tailSupport79 a).card = countBits 38 (a.toNat >>> 1) := by
    rw [countBits_card]
    congr 1
  have hshift := countBits_shift 38 a.toNat
  rw [show a.toNat.testBit 0 = true from ha.1] at hshift
  change countBits 39 a.toNat = countBits 38 (a.toNat >>> 1) + 1 at hshift
  have hw : countBits 39 a.toNat = 8 := ha.2
  omega

theorem highTail_inj79 {a b : OrbitCode79} (ha : HighNormalized79 a) (hb : HighNormalized79 b)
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

theorem highExhaustive79 (atlas : HighCoverage79 0 (2^39) 12620256)
    {c : OrbitCode79} (hc : HighNormalized79 c) : Represented79 c := by
  classical
  obtain ⟨_,T,hT,covered,_⟩ := atlas
  by_cases hm : c ∈ T
  · exact (covered c hm).2
  · have normal (a) (ha : a ∈ insert c T) : HighNormalized79 a := by
      rcases mem_insert.mp ha with rfl | hmem
      · exact hc
      · exact highNormalized_of_packed (covered a hmem).1
    have cardBound : (insert c T).card ≤ ((univ : Finset (Fin 38)).powersetCard 7).card := by
      refine Finset.card_le_card_of_injOn tailSupport79 ?_ ?_
      · intro a ha
        exact mem_powersetCard.mpr ⟨subset_univ _,highTail_card79 (normal a ha)⟩
      · intro a ha b hb eq
        exact highTail_inj79 (normal a ha) (normal b hb) eq
    have hcap : ((univ : Finset (Fin 38)).powersetCard 7).card = 12620256 := by
      rw [Finset.card_powersetCard, Finset.card_univ, Fintype.card_fin]
      decide +kernel
    rw [card_insert_of_notMem hm, hT, hcap] at cardBound
    omega

end Erdos151Order79

#print axioms Erdos151Order79.highExhaustive79
