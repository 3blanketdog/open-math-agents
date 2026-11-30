module

public import Packed79Kernel
public import CountAtlas79

@[expose] public section


/-! Certify a support and its orbit code from its occupied positions. -/

namespace Erdos151Order79

open Finset SimpleGraph

theorem packedBitMask_mem {n : Nat} (xs : List (Fin n)) (i : Fin n) :
    (packedBitMask xs).testBit i.val = true ↔ i ∈ xs := by
  induction xs with
  | nil => simp [packedBitMask]
  | cons x xs ih =>
    simp only [packedBitMask, Nat.testBit_or, Nat.testBit_two_pow, Bool.or_eq_true,
      decide_eq_true_eq, ih, List.mem_cons]
    rw [← Fin.ext_iff, eq_comm (a := x)]

theorem packedCode_bit (positions : List Position) (i : Position) :
    (packedCode positions).getLsbD i.val = true ↔ i ∈ positions := by
  have h : (packedCode positions).getLsbD i.val = (packedBitMask positions).testBit i.val := by
    rw [packedCode, BitVec.getLsbD_ofNat]
    simp [i.isLt]
  exact (Iff.of_eq (congrArg (· = true) h)).trans (packedBitMask_mem positions i)

theorem packedDistance_eq : ∀ i : Position, packedDistance i = distanceRep i := by
  decide +kernel

theorem packedPositives_eq (positions : List Position) :
    packedPositives positions = positions.map distanceRep := by
  rw [packedPositives, show packedDistance = distanceRep from funext packedDistance_eq]

theorem packedNegative_eq : ∀ v : Vertex, packedNegative v = -v := by decide +kernel

theorem packedOffsets_eq (positions : List Position) :
    packedOffsets positions = packedPositives positions ++ (packedPositives positions).map Neg.neg := by
  rw [packedOffsets, show packedNegative = (fun v : Vertex => -v) from funext packedNegative_eq]

theorem distanceRep_small : ∀ i : Position, (distanceRep i).val ≤ 39 := by
  decide +kernel

theorem distanceRep_surj (d : Vertex) (hn : d ≠ 0) (hs : d.val ≤ 39) :
    ∃ i : Position, distanceRep i = d := by
  revert d
  decide +kernel

theorem packedPositives_valid {positions : List Position} {d : Vertex}
    (h : d ∈ packedPositives positions) : d ≠ 0 ∧ d.val ≤ 39 := by
  rw [packedPositives_eq] at h
  obtain ⟨i, _, rfl⟩ := List.mem_map.mp h
  exact ⟨(distanceProperties i).1, distanceRep_small i⟩

theorem packedOffsets_mem (positions : List Position) (v : Vertex) :
    v ∈ packedOffsets positions ↔ v ∈ neighborOffsets (packedSupport positions) := by
  rw [mem_neighborOffsets]
  simp only [packedOffsets_eq, List.mem_append, List.mem_map, edge, sub_zero, zero_sub,
    Bool.and_eq_true, bne_iff_ne, Bool.or_eq_true, packedSupport, packedBitMask_mem]
  constructor
  · rintro (hv | ⟨d,hd,rfl⟩)
    · exact ⟨(packedPositives_valid hv).1.symm, Or.inl hv⟩
    · exact ⟨Ne.symm (neg_ne_zero.mpr (packedPositives_valid hd).1), Or.inr (by simpa using hd)⟩
  · rintro ⟨_, hv | hv⟩
    · exact Or.inl hv
    · exact Or.inr ⟨-v,hv,neg_neg v⟩

theorem exponentCode_packed (positions : List Position) :
    exponentCode (packedSupport positions) = packedCode positions := by
  apply BitVec.eq_of_getLsbD_eq
  intro j hj
  let i : Position := ⟨j,hj⟩
  change (exponentCode (packedSupport positions)).getLsbD i.val = (packedCode positions).getLsbD i.val
  rw [exponentCode_bit]
  apply Bool.eq_iff_iff.mpr
  rw [packedCode_bit, ← mem_neighborOffsets, ← packedOffsets_mem]
  have hneg (v : Vertex) : -v ∈ packedOffsets positions ↔ v ∈ packedOffsets positions := by
    rw [packedOffsets_mem, packedOffsets_mem, mem_neighborOffsets, mem_neighborOffsets, row_neg]
  have sign : powerVertex i ∈ packedOffsets positions ↔ distanceRep i ∈ packedOffsets positions := by
    rcases (distanceProperties i).2.2 with same | neg
    · rw [same]
    · rw [neg, hneg]
  rw [sign, packedOffsets_eq, List.mem_append]
  have no : distanceRep i ∉ (packedPositives positions).map Neg.neg := by
    intro h
    obtain ⟨d,hd,he⟩ := List.mem_map.mp h
    have eq : d = -distanceRep i := by rw [← he, neg_neg]
    exact (not_le_of_gt (distanceProperties i).2.1) (eq ▸ (packedPositives_valid hd).2)
  rw [or_iff_left no]
  simp only [packedPositives_eq, List.mem_map]
  exact ⟨fun ⟨j,hj,eq⟩ => repInjective eq ▸ hj, fun h => ⟨i,h,rfl⟩⟩

theorem packedZeroRow_eq (positions : List Position) :
    packedZeroRow positions = zeroRow (packedSupport positions) := by
  apply BitVec.eq_of_getLsbD_eq
  intro j hj
  let v : Vertex := ⟨j,hj⟩
  change (packedZeroRow positions).getLsbD v.val = (zeroRow (packedSupport positions)).getLsbD v.val
  rw [packedZeroRow, bit_vertexMask, bit_zeroRow]
  apply Bool.eq_iff_iff.mpr
  rw [packedBitMask_mem, packedOffsets_mem, mem_neighborOffsets]

theorem packedFreeCheck_sound {positions : List Position} {witness : Nat}
    (h : packedFreeCheck positions witness = true) :
    (circulant (packedSupport positions)).cliqueTransversalNumber ≤ 62 := by
  apply offsetsFreeCheck_sound (target := 17) (witness := witness)
  simp only [packedFreeCheck, packedZeroRow_eq, packedNegative_eq, Bool.and_eq_true,
    Bool.or_eq_true, List.all_eq_true, packedOffsets_mem, decide_eq_true_eq] at h
  simp only [offsetsFreeCheck, shiftedRow, Bool.and_eq_true, Bool.or_eq_true, List.all_eq_true]
  refine ⟨decide_eq_true ?_, h.2⟩
  simpa only [vertices] using h.1

theorem packedCliqueCheck_sound {support witness : Nat}
    (h : packedCliqueCheck support witness = true) : ¬ (circulant support).CliqueFree 4 := by
  classical
  let s := packedClique witness
  change (decide s.Nodup && cliqueCheck support s) = true at h
  simp only [Bool.and_eq_true, decide_eq_true_eq, cliqueCheck, beq_iff_eq, List.all_eq_true] at h
  intro free
  apply free (t := s.toFinset)
  refine ⟨?_, (List.toFinset_card_of_nodup h.1).trans h.2.1⟩
  intro u hu v hv huv
  have edge := h.2.2 u (List.mem_toFinset.mp hu) v (List.mem_toFinset.mp hv)
  simpa [huv, circulant] using edge

end Erdos151Order79
