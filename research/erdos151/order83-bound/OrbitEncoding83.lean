module

public import Scaling83

@[expose] public section


/-! Encoding the row at zero in coordinates indexed by powers of two
    turns scalar multiplication into rotation of forty-one bits. -/

namespace Erdos151Order83

open Finset

abbrev Position := Fin 41

def powersOfTwo : (ZMod 83)ˣ where
  val := 2
  inv := 42
  val_inv := by decide +kernel
  inv_val := by decide +kernel

-- Seven bits per residue of successive powers of two, starting with 1.
def powerVertex (j : Position) : Vertex :=
  Fin.ofNat 83 ((80594133839795738232760067526209944127174233526402563087501385006823171297880362254593 >>> (7 * j.val)) &&& 127)

theorem powerVertex_value : ∀ j : Position,
    (ZMod.finEquiv 83) (powerVertex j) = (powersOfTwo ^ j.val).val := by decide +kernel

def distanceRep (j : Position) : Vertex :=
  min (powerVertex j) (-powerVertex j)

theorem repInjective : Function.Injective distanceRep := by decide +kernel

theorem distanceProperties : ∀ j : Position, distanceRep j ≠ 0 ∧
    41 < (-distanceRep j).val ∧ (powerVertex j = distanceRep j ∨
      powerVertex j = -distanceRep j) := by decide +kernel

theorem powersRepresent : ∀ v : Vertex, v ≠ 0 →
    ∃ j : Position, v = powerVertex j ∨ v = -powerVertex j := by decide +kernel

set_option maxHeartbeats 0 in
theorem scalePowers : ∀ i j : Position,
    scale (powersOfTwo ^ i.val) (powerVertex j) = powerVertex (i + j) ∨
    scale (powersOfTwo ^ i.val) (powerVertex j) = -powerVertex (i + j) := by decide +kernel

def exponentCode (support : Nat) : BitVec 41 :=
  let bits := (List.finRange 41).map fun j => edge support 0 (powerVertex j)
  (BitVec.ofBoolListLE bits).cast (by simp [bits])

theorem exponentCode_bit (s : Nat) (j : Position) :
    (exponentCode s).getLsbD j.val = edge s 0 (powerVertex j) := by
  unfold exponentCode
  rw [BitVec.getLsbD_cast, BitVec.getLsbD_ofBoolListLE,
    List.getD_eq_getElem?_getD, List.getElem?_map]
  simp

theorem row_neg (s : Nat) (v : Vertex) : edge s 0 (-v) = edge s 0 v := by
  simp only [edge, sub_zero, zero_sub, neg_neg]
  have h : ((0 : Vertex) != -v) = ((0 : Vertex) != v) := by
    apply Bool.eq_iff_iff.mpr
    simp [ne_comm (a := (0 : Vertex))]
  rw [h, Bool.or_comm (s.testBit (-v).val)]

theorem scale_neg_vertex (u : (ZMod 83)ˣ) (v : Vertex) :
    scale u (-v) = -scale u v := by
  apply (ZMod.finEquiv 83).injective
  simp [scale]

theorem bit_rotate (code : BitVec 41) (i j : Position) :
    (code.rotateRight i.val).getLsbD j.val = code.getLsbD (i + j).val := by
  rw [BitVec.getLsbD_rotateRight_of_lt i.isLt]
  have hi := i.isLt
  have hj := j.isLt
  change _ = code.getLsbD ((i.val + j.val) % 41)
  by_cases h : j.val < 41 - i.val
  · simp [h, Nat.mod_eq_of_lt (by omega : i.val + j.val < 41)]
  · have hm : (i.val + j.val) % 41 = j.val - (41 - i.val) := by omega
    simp [h, hj, hm]

theorem code_rotate_row {s t : Nat} {i : Position}
    (eq : exponentCode s = (exponentCode t).rotateRight i.val) :
    ∀ v : Vertex, edge s 0 v = edge t 0 (scale (powersOfTwo ^ i.val) v) := by
  have hp (j : Position) :
      edge s 0 (powerVertex j) = edge t 0 (scale (powersOfTwo ^ i.val) (powerVertex j)) := by
    have h := congrArg (fun code : BitVec 41 => code.getLsbD j.val) eq
    rw [exponentCode_bit, bit_rotate, exponentCode_bit] at h
    rcases scalePowers i j with h' | h' <;> simpa [h', row_neg] using h
  intro v
  by_cases hz : v = 0
  · subst v
    simp [edge, scale]
  obtain ⟨j, h | h⟩ := powersRepresent v hz
  · simpa [h] using hp j
  · simpa [h, scale_neg_vertex, row_neg] using hp j

theorem exponentCode_bit_support (D : Finset Vertex)
    (hD : ∀ d ∈ D, d ≠ 0 ∧ d.val ≤ 41) (j : Position) :
    (exponentCode (bitMask (D.sort (· ≤ ·)))).getLsbD j.val = true ↔
      distanceRep j ∈ D := by
  rw [exponentCode_bit]
  obtain ⟨hne, hlarge, hs⟩ := distanceProperties j
  have hr : edge (bitMask (D.sort (· ≤ ·))) 0 (powerVertex j) =
      edge (bitMask (D.sort (· ≤ ·))) 0 (distanceRep j) := by
    rcases hs with hs | hs <;> simp [hs, row_neg]
  rw [hr]
  simp only [edge, Bool.and_eq_true, Bool.or_eq_true, bne_iff_ne, sub_zero, zero_sub,
    bitMask_mem, Finset.mem_sort, ne_comm (a := (0 : Vertex))]
  have hn : -distanceRep j ∉ D := fun hm => (not_le_of_gt hlarge) (hD _ hm).2
  simp [hn, hne]

end Erdos151Order83
