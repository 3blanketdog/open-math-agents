module

public import Scaling79

@[expose] public section


/-! Check free sets by intersecting 79-bit neighborhood masks. -/

namespace Erdos151Order79

open Finset SimpleGraph Erdos151Certificate

def zeroRow (support : Nat) : BitVec 79 :=
  let bits := (List.finRange 79).map fun v => edge support 0 v
  (BitVec.ofBoolListLE bits).cast (by simp [bits])

theorem bit_zeroRow (support : Nat) (v : Vertex) :
    (zeroRow support).getLsbD v.val = edge support 0 v := by
  unfold zeroRow
  rw [BitVec.getLsbD_cast, BitVec.getLsbD_ofBoolListLE,
    List.getD_eq_getElem?_getD, List.getElem?_map]
  simp

def shiftedRow (row : BitVec 79) (u : Vertex) : BitVec 79 :=
  row.rotateRight (-u).val

theorem bit_shiftedRow (support : Nat) (u v : Vertex) :
    (shiftedRow (zeroRow support) u).getLsbD v.val = edge support u v := by
  unfold shiftedRow
  rw [BitVec.getLsbD_rotateRight_of_lt (show (-u).val < 79 from (-u).isLt)]
  have hval : (-u + v).val = ((-u).val + v.val) % 79 := rfl
  have hv := v.isLt
  have hu := (-u).isLt
  have hsum : (bif decide (v.val < 79 - (-u).val) then
      (zeroRow support).getLsbD ((-u).val + v.val)
      else decide (v.val < 79) && (zeroRow support).getLsbD (v.val - (79 - (-u).val))) =
      (zeroRow support).getLsbD ((-u + v).val) := by
    rw [hval]
    by_cases h : v.val < 79 - (-u).val
    · simp [h, Nat.mod_eq_of_lt (by omega : (-u).val + v.val < 79)]
    · have hm : ((-u).val + v.val) % 79 = v.val - (79 - (-u).val) := by omega
      simp [h, hv, hm]
  rw [hsum, bit_zeroRow, add_comm, ← sub_eq_add_neg]
  exact Bool.eq_iff_iff.mpr (edge_diff support u v).symm

theorem bit_vertexMask (mask : Nat) (v : Vertex) :
    (BitVec.ofNat 79 mask).getLsbD v.val = mask.testBit v.val := by
  rw [BitVec.getLsbD_ofNat]
  simp [v.isLt]

theorem zero_iff_bits (x : BitVec 79) :
    x = 0 ↔ ∀ v : Vertex, x.getLsbD v.val = false := by
  constructor
  · rintro rfl v
    simp
  · intro h
    apply BitVec.eq_of_getLsbD_eq
    intro i hi
    simpa using h ⟨i, hi⟩

def fastFreeCheck (target support mask : Nat) : Bool :=
  let row := zeroRow support
  let maskBits := BitVec.ofNat 79 mask
  let rows := (vertices mask).map fun u => (u, shiftedRow row u)
  decide (target ≤ rows.length) && rows.all fun u => rows.all fun v =>
    !u.2.getLsbD v.1.val || (
      let overlap := u.2 &&& v.2
      (overlap &&& maskBits == 0) && (overlap != 0))

theorem fastFreeCheck_sound {target support mask : Nat}
    (h : fastFreeCheck target support mask = true) :
    (circulant support).cliqueTransversalNumber ≤ 79 - target := by
  classical
  let s := vertices mask
  let row := zeroRow support
  let maskBits := BitVec.ofNat 79 mask
  have hsCard : s.toFinset.card = s.length := List.toFinset_card_of_nodup (vertices_nodup mask)
  unfold fastFreeCheck at h
  simp only [List.length_map, Bool.and_eq_true, decide_eq_true_eq,
    List.all_eq_true, List.mem_map, forall_exists_index, and_imp, forall_apply_eq_imp_iff₂] at h
  have localEdge (u v : Vertex) (hu : u ∈ s) (hv : v ∈ s)
      (huv : (circulant support).Adj u v) :
      (shiftedRow row u &&& shiftedRow row v &&& maskBits) = 0 ∧
      (shiftedRow row u &&& shiftedRow row v) ≠ 0 := by
    change edge support u v = true at huv
    have he := h.2 u hu v hv
    rw [bit_shiftedRow, huv] at he
    simpa only [Bool.not_true, Bool.false_or, Bool.and_eq_true, beq_iff_eq, bne_iff_ne] using he
  have hb := tau_le_of_free_set (circulant support) s.toFinset
    (fun {u v w} hu hv hw huv huw hvw => by
      have hz := (localEdge u v (List.mem_toFinset.mp hu) (List.mem_toFinset.mp hv) huv).1
      have hbit := (zero_iff_bits _).mp hz w
      have hm : mask.testBit w.val = true :=
        (List.mem_filter.mp (List.mem_toFinset.mp hw)).2
      change edge support u w = true at huw
      change edge support v w = true at hvw
      change ((shiftedRow (zeroRow support) u &&& shiftedRow (zeroRow support) v) &&&
        BitVec.ofNat 79 mask).getLsbD w.val = false at hbit
      simp only [BitVec.getLsbD_and, bit_shiftedRow, bit_vertexMask, huw, hvw, hm,
        Bool.and_self, Bool.true_eq_false] at hbit)
    (fun {u v} hu hv huv => by
      have hn := (localEdge u v (List.mem_toFinset.mp hu) (List.mem_toFinset.mp hv) huv).2
      by_contra! hNone
      apply hn
      apply (zero_iff_bits _).mpr
      intro w
      specialize hNone w
      change edge support u w = true → ¬ edge support v w = true at hNone
      change (shiftedRow (zeroRow support) u &&& shiftedRow (zeroRow support) v).getLsbD w.val = false
      rw [BitVec.getLsbD_and, bit_shiftedRow, bit_shiftedRow]
      cases hx : edge support u w
      · rfl
      · exact Bool.eq_false_iff.mpr (hNone hx))
  rw [hsCard] at hb
  simp only [Fintype.card_fin] at hb
  have hsize : target ≤ s.length := h.1
  omega

def fastWitnessCheck (target support : Nat) (kind : Bool) (mask : Nat) : Bool :=
  if kind then cliqueCheck support (vertices mask) else fastFreeCheck target support mask

theorem fastWitnessCheck_sound {target support mask : Nat} {kind : Bool}
    (h : fastWitnessCheck target support kind mask = true) :
    (circulant support).CliqueFree 4 → (circulant support).cliqueTransversalNumber ≤ 79 - target := by
  cases kind
  · exact fun _ => fastFreeCheck_sound h
  · exact fun free => (cliqueCheck_sound h free).elim

end Erdos151Order79

#print axioms Erdos151Order79.fastWitnessCheck_sound
