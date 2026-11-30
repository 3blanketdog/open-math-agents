import PackedRefs67
import RadixCover

/-! A checked reference names a row and a rotation. Small packets establish
    coverage of intervals in a binary tree over all valid 32-bit masks. -/

namespace Erdos151Order67

open Erdos151Certificate

def tailOfRef (ref : Nat) : Option Nat :=
  match codeLookup refPacks (ref / 33) with
  | none => none
  | some packed =>
    let code := BitVec.ofNat 33 packed
    if code.getLsbD (ref % 33) then some ((code.rotateRight (ref % 33)).toNat >>> 1)
    else none

set_option maxHeartbeats 0 in
theorem tailOfRef_sound {ref tail : Nat} (h : tailOfRef ref = some tail) :
    ∃ s k w, (s,k,w) ∈ checkedTable ∧ ∃ i : Position,
      (exponentCode s).getLsbD i.val = true ∧
      tail = ((exponentCode s).rotateRight i.val).toNat >>> 1 := by
  unfold tailOfRef at h
  cases he : codeLookup refPacks (ref / 33) with
  | none => simp [he] at h
  | some code =>
    obtain ⟨s,k,w,hm,hh⟩ := ref_origin he
    let i : Position := ⟨ref % 33, Nat.mod_lt _ (by decide)⟩
    simp only [he, ← hh, BitVec.ofNat_toNat] at h
    change (if (exponentCode s).getLsbD i.val then
      some (((exponentCode s).rotateRight i.val).toNat >>> 1) else none) = some tail at h
    split at h
    · exact ⟨s,k,w,hm,i,by assumption,(Option.some.inj h).symm⟩
    · cases h

def blockOffset (width highBits ref : Nat) : Option Nat :=
  match tailOfRef ref with
  | none => none
  | some m =>
    let bound := 2^width
    if m/bound = highBits then some (m % bound) else none

def blockCheck (width weight highBits : Nat) (refs : List Nat) : Bool :=
  radixCover width weight (refs.filterMap (blockOffset width highBits))

inductive CoveredPrefix : Nat → Nat → Nat → Prop where
  | packet {n k p : Nat} (refs : List Nat) (h : blockCheck n k p refs = true) :
      CoveredPrefix n k p
  | branch {n k p : Nat}
      (low : CoveredPrefix n (k+1) (p*2)) (high : CoveredPrefix n k (p*2+1)) :
      CoveredPrefix (n+1) (k+1) p

theorem CoveredPrefix.sound {n k p : Nat} (cover : CoveredPrefix n k p)
    {t : Nat} (hb : t < 2 ^ n) (hc : countBits n t ≤ k) :
    ∃ ref, tailOfRef ref = some (2^n * p + t) := by
  induction cover generalizing t with
  | @packet n k p refs h =>
    have hm : t ∈ refs.filterMap (blockOffset n p) := radixCover_sound h hb hc
    obtain ⟨ref, _, hr⟩ := List.mem_filterMap.mp hm
    unfold blockOffset at hr
    cases hs : tailOfRef ref with
    | none => simp [hs] at hr
    | some m =>
      simp only [hs] at hr
      split at hr
      · rename_i high
        have low := Option.some.inj hr
        have he := Nat.mod_add_div m (2^n)
        rw [low, high, Nat.add_comm] at he
        exact ⟨ref, he ▸ hs⟩
      · cases hr
  | @branch n k p _ _ ihLow ihHigh =>
    by_cases hl : t < 2^n
    · rw [countBits_lt_succ hl] at hc
      obtain ⟨ref, hr⟩ := ihLow hl hc
      refine ⟨ref, ?_⟩
      convert hr using 2
      rw [pow_succ]
      ring
    · have hh : t - 2^n < 2^n := by rw [pow_succ] at hb; omega
      have ht : 2^n + (t - 2^n) = t := by omega
      have hs := countBits_add_pow hh
      rw [ht] at hs
      obtain ⟨ref, hr⟩ := ihHigh hh (by omega)
      refine ⟨ref, ?_⟩
      convert hr using 2
      rw [pow_succ, Nat.mul_add, Nat.mul_one]
      have ha : 2^n * 2 * p = 2^n * (p * 2) := by ring
      rw [ha, Nat.add_assoc, ht]

end Erdos151Order67
