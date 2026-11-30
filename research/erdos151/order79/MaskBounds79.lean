module

public import OrbitEncoding79
public import RadixCover

@[expose] public section


/-! Bounds connecting finite distance supports and the numerical masks
    accepted by the radix checker. -/

namespace Erdos151Order79

open Finset Erdos151Certificate

theorem countBits_list (n m : Nat) :
    countBits n m = (List.range n).countP m.testBit := by
  induction n with
  | zero => rfl
  | succ n ih =>
    rw [List.range_succ, List.countP_append, countBits, ih]
    simp [List.countP_cons]

theorem countBits_card (n m : Nat) :
    countBits n m = (Finset.univ.filter (fun i : Fin n => m.testBit i.val)).card := by
  have eq : (List.finRange n).map Fin.val = List.range n := by
    apply List.ext_getElem
    · simp
    · intro i h h'
      simp
  rw [countBits_list, ← eq, List.countP_map, List.countP_eq_length_filter]
  rw [← List.toFinset_card_of_nodup ((List.nodup_finRange n).filter _)]
  congr
  ext i
  simp [Function.comp_def]

theorem countBits_shift (n m : Nat) :
    countBits (n+1) m = countBits n (m >>> 1) + if m.testBit 0 then 1 else 0 := by
  induction n with
  | zero => simp [countBits]
  | succ n ih =>
    change countBits (n+1) m + (if m.testBit (n+1) then 1 else 0) =
      (countBits n (m >>> 1) + (if (m >>> 1).testBit n then 1 else 0)) +
        (if m.testBit 0 then 1 else 0)
    rw [ih, Nat.testBit_shiftRight, Nat.add_comm 1 n]
    ac_rfl

theorem exponentCode_small (D : Finset Vertex)
    (hD : ∀ d ∈ D, d ≠ 0 ∧ d.val ≤ 39) :
    countBits 39 (exponentCode (bitMask (D.sort (· ≤ ·)))).toNat ≤ D.card := by
  rw [countBits_card]
  apply Finset.card_le_card_of_injOn distanceRep
  · intro p hp
    exact (exponentCode_bit_support D hD p).mp (Finset.mem_filter.mp hp).2
  · exact repInjective.injOn

theorem rotated_count (code : BitVec 39) (i : Position) :
    countBits 39 (code.rotateRight i.val).toNat ≤ countBits 39 code.toNat := by
  rw [countBits_card, countBits_card]
  apply Finset.card_le_card_of_injOn (i + ·)
  · intro p hp
    exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, by
      have he := (Finset.mem_filter.mp hp).2
      change (code.rotateRight i.val).getLsbD p.val = true at he
      rw [bit_rotate] at he
      exact he⟩
  · exact (add_right_injective i).injOn

theorem exists_nonzero_bit {code : BitVec 39} (hn : code ≠ 0) :
    ∃ i : Position, code.getLsbD i.val = true := by
  by_contra! h
  apply hn
  apply BitVec.eq_of_getLsbD_eq
  intro i hi
  simpa using h ⟨i, hi⟩

end Erdos151Order79
