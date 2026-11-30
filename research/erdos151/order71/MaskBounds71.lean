import OrbitEncoding71
import RadixCover

/-! Bounds connecting finite distance supports and the numerical masks
    accepted by the radix checker. -/

namespace Erdos151Order71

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
    (hD : ∀ d ∈ D, d ≠ 0 ∧ d.val ≤ 35) :
    countBits 35 (exponentCode (bitMask (D.sort (· ≤ ·)))).toNat ≤ D.card := by
  rw [countBits_card]
  apply Finset.card_le_card_of_injOn distanceRep
  · intro p hp
    exact (exponentCode_bit_support D hD p).mp (Finset.mem_filter.mp hp).2
  · exact repInjective.injOn

theorem rotated_count (code : BitVec 35) (i : Position) :
    countBits 35 (code.rotateRight i.val).toNat ≤ countBits 35 code.toNat := by
  rw [countBits_card, countBits_card]
  apply Finset.card_le_card_of_injOn (i + ·)
  · intro p hp
    exact Finset.mem_filter.mpr ⟨Finset.mem_univ _, by
      have he := (Finset.mem_filter.mp hp).2
      change (code.rotateRight i.val).getLsbD p.val = true at he
      rw [bit_rotate] at he
      exact he⟩
  · exact (add_right_injective i).injOn

theorem exists_nonzero_bit {code : BitVec 35} (hn : code ≠ 0) :
    ∃ i : Position, code.getLsbD i.val = true := by
  by_contra! h
  apply hn
  apply BitVec.eq_of_getLsbD_eq
  intro i hi
  simpa using h ⟨i, hi⟩

theorem normalizedTail_small {code : BitVec 35} {i : Position}
    (hi : code.getLsbD i.val = true) (hc : countBits 35 code.toNat ≤ 6) :
    ((code.rotateRight i.val).toNat >>> 1) < 2^34 ∧
      countBits 34 ((code.rotateRight i.val).toNat >>> 1) ≤ 5 := by
  let r := code.rotateRight i.val
  have hg : r.toNat.testBit 0 = true := by
    change r.getLsbD (0 : Position).val = true
    rw [bit_rotate, add_zero]
    exact hi
  have hb : r.toNat < 34359738368 := r.isLt
  have hn := (rotated_count code i).trans hc
  have he := countBits_shift 34 r.toNat
  simp only [hg, if_true] at he
  change countBits 35 r.toNat = countBits 34 (r.toNat >>> 1) + 1 at he
  constructor
  · change (r.toNat >>> 1) < 2^34
    rw [Nat.shiftRight_eq_div_pow]
    change r.toNat / 2 < 17179869184
    omega
  · change countBits 34 (r.toNat >>> 1) ≤ 5
    change countBits 35 r.toNat ≤ 6 at hn
    omega

theorem rotate_eq_of_same_tail {c d : BitVec 35} {i j : Position}
    (hi : c.getLsbD i.val = true) (hj : d.getLsbD j.val = true)
    (h : (c.rotateRight i.val).toNat >>> 1 = (d.rotateRight j.val).toNat >>> 1) :
    c = d.rotateRight (j-i).val := by
  have hc : (c.rotateRight i.val).toNat.testBit 0 = true := by
    change (c.rotateRight i.val).getLsbD (0 : Position).val = true
    rw [bit_rotate, add_zero]
    exact hi
  have hd : (d.rotateRight j.val).toNat.testBit 0 = true := by
    change (d.rotateRight j.val).getLsbD (0 : Position).val = true
    rw [bit_rotate, add_zero]
    exact hj
  have hh : c.rotateRight i.val = d.rotateRight j.val := by
    apply BitVec.eq_of_toNat_eq
    rw [← Nat.bit_testBit_zero_shiftRight_one (c.rotateRight i.val).toNat,
      ← Nat.bit_testBit_zero_shiftRight_one (d.rotateRight j.val).toNat, hc, hd, h]
  apply BitVec.eq_of_getLsbD_eq
  intro n hn
  let k : Position := ⟨n, hn⟩
  change c.getLsbD k.val = (d.rotateRight (j-i).val).getLsbD k.val
  have he := congrArg (fun x : BitVec 35 => x.getLsbD (k-i).val) hh
  simp only [bit_rotate] at he ⊢
  have left : i + (k-i) = k := by abel
  have right : j + (k-i) = (j-i) + k := by abel
  rwa [left, right] at he

end Erdos151Order71
