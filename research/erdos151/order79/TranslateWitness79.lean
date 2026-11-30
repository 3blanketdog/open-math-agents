module

public import FastWitness79

@[expose] public section


/-! Verify a free set by checking translations of edges and triangles. -/

namespace Erdos151Order79

open Finset SimpleGraph Erdos151Certificate

theorem bit_rotate_mask (m : BitVec 79) (d v : Vertex) :
    (m.rotateRight d.val).getLsbD v.val = m.getLsbD (d + v).val := by
  rw [BitVec.getLsbD_rotateRight_of_lt d.isLt]
  have hv := v.isLt
  have hd := d.isLt
  change _ = m.getLsbD ((d.val + v.val) % 79)
  by_cases h : v.val < 79 - d.val
  · simp [h, Nat.mod_eq_of_lt (by omega : d.val + v.val < 79)]
  · have hm : (d.val + v.val) % 79 = v.val - (79 - d.val) := by omega
    simp [h, hv, hm]

def neighborOffsets (support : Nat) : List Vertex :=
  vertices (zeroRow support).toNat

theorem mem_neighborOffsets (support : Nat) (v : Vertex) :
    v ∈ neighborOffsets support ↔ edge support 0 v = true := by
  simp only [neighborOffsets, vertices, List.mem_filter, List.mem_finRange, true_and]
  exact iff_of_eq (congrArg (· = true) (bit_zeroRow support v))

theorem mem_vertices_mask (mask : Nat) (v : Vertex) :
    v ∈ vertices mask ↔ (BitVec.ofNat 79 mask).getLsbD v.val = true := by
  simp only [vertices, List.mem_filter, List.mem_finRange, true_and, bit_vertexMask]

def offsetsFreeCheck (target support witness : Nat) : Bool :=
  let mask := BitVec.ofNat 79 witness
  let row := zeroRow support
  let offsets := neighborOffsets support
  decide (target ≤ (vertices witness).length) &&
    offsets.all fun d =>
      let inside := mask &&& mask.rotateRight d.val
      inside == 0 ||
        (let common := row &&& shiftedRow row d
         common != 0 && offsets.all fun c =>
           !common.getLsbD c.val || (inside &&& mask.rotateRight c.val == 0))

theorem offsetsFreeCheck_sound {target support witness : Nat}
    (valid : offsetsFreeCheck target support witness = true) :
    (circulant support).cliqueTransversalNumber ≤ 79 - target := by
  classical
  let s := vertices witness
  let mask := BitVec.ofNat 79 witness
  let adj := zeroRow support
  have hcard : s.toFinset.card = s.length :=
    List.toFinset_card_of_nodup (vertices_nodup witness)
  have memBit {v : Vertex} (hv : v ∈ s.toFinset) : mask.getLsbD v.val = true :=
    (mem_vertices_mask witness v).mp (List.mem_toFinset.mp hv)
  have memOffset {u v : Vertex} (h : (circulant support).Adj u v) :
      v - u ∈ neighborOffsets support :=
    (mem_neighborOffsets support _).mpr ((edge_diff support u v).mp h)
  have bitEdge {u v : Vertex} (hu : u ∈ s.toFinset) (hv : v ∈ s.toFinset) :
      (mask &&& mask.rotateRight (v - u).val).getLsbD u.val = true := by
    rw [BitVec.getLsbD_and, bit_rotate_mask, sub_add_cancel, memBit hu, memBit hv]
    rfl
  simp only [offsetsFreeCheck, Bool.and_eq_true, decide_eq_true_eq, List.all_eq_true,
    Bool.or_eq_true, beq_iff_eq, bne_iff_ne] at valid
  have localEdge {u v : Vertex} (hu : u ∈ s.toFinset) (hv : v ∈ s.toFinset)
      (h : (circulant support).Adj u v) :
      let d := v-u
      let common := adj &&& shiftedRow adj d
      common ≠ 0 ∧ ∀ c ∈ neighborOffsets support,
        (!common.getLsbD c.val) = true ∨
          ((mask &&& mask.rotateRight d.val) &&& mask.rotateRight c.val) = 0 := by
    rcases valid.2 _ (memOffset h) with zero | pass
    · have absurd := bitEdge hu hv
      change (mask &&& mask.rotateRight (v - u).val).getLsbD u.val = true at absurd
      rw [zero] at absurd
      simp at absurd
    · exact pass
  have bound := tau_le_of_free_set (circulant support) s.toFinset
    (fun {u v w} hu hv hw huv huw hvw => by
      let d := v-u
      let c := w-u
      have hvw' : edge support d c = true := by
        apply (edge_diff support d c).mpr
        have he : c-d = w-v := by dsimp [d,c]; abel
        rw [he]
        exact (edge_diff support v w).mp hvw
      have hc : (adj &&& shiftedRow adj d).getLsbD c.val = true := by
        change (zeroRow support &&& shiftedRow (zeroRow support) d).getLsbD c.val = true
        rw [BitVec.getLsbD_and, bit_zeroRow, bit_shiftedRow, (edge_diff support u w).mp huw, hvw']
        rfl
      rcases (localEdge hu hv huv).2 c (memOffset huw) with invalid | zero
      · change (!(adj &&& shiftedRow adj d).getLsbD c.val) = true at invalid
        rw [hc] at invalid
        contradiction
      · have ht := (zero_iff_bits _).mp zero u
        change ((mask &&& mask.rotateRight d.val) &&& mask.rotateRight c.val).getLsbD u.val = false at ht
        rw [BitVec.getLsbD_and, bitEdge hu hv, bit_rotate_mask, sub_add_cancel, memBit hw] at ht
        contradiction)
    (fun {u v} hu hv huv => by
      let d := v-u
      have hn : (adj &&& shiftedRow adj d) ≠ 0 := (localEdge hu hv huv).1
      obtain ⟨c,hc⟩ : ∃ c : Vertex, (adj &&& shiftedRow adj d).getLsbD c.val = true := by
        by_contra! no
        apply hn
        exact (zero_iff_bits _).mpr fun c => Bool.eq_false_iff.mpr (no c)
      change (zeroRow support &&& shiftedRow (zeroRow support) d).getLsbD c.val = true at hc
      rw [BitVec.getLsbD_and, bit_zeroRow, bit_shiftedRow, Bool.and_eq_true] at hc
      refine ⟨c+u, ?_, ?_⟩
      · apply (edge_diff support u (c+u)).mpr
        simpa using hc.1
      · apply (edge_diff support v (c+u)).mpr
        have he : c+u-v = c-d := by dsimp [d]; abel
        rw [he]
        exact (edge_diff support d c).mp hc.2)
  rw [hcard] at bound
  simp only [Fintype.card_fin] at bound
  have hsize : target ≤ s.length := valid.1
  omega

end Erdos151Order79

#print axioms Erdos151Order79.offsetsFreeCheck_sound
