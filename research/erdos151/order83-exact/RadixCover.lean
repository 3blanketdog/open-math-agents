module

public import Mathlib.Data.Nat.Bitwise

@[expose] public section


/-! A radix certificate for coverage of bounded-width masks with at most a
    specified number of set bits. -/

namespace Erdos151Certificate

def countBits : Nat → Nat → Nat
  | 0, _ => 0
  | n+1, m => countBits n m + if m.testBit n then 1 else 0

theorem countBits_lt_succ {n m : Nat} (hm : m < 2 ^ n) :
    countBits (n+1) m = countBits n m := by
  simp [countBits, Nat.testBit_lt_two_pow hm]

theorem countBits_add_pow {n m : Nat} (hm : m < 2 ^ n) :
    countBits (n+1) (2 ^ n + m) = countBits n m + 1 := by
  have low (k : Nat) (hk : k ≤ n) : countBits k (2 ^ n + m) = countBits k m := by
    induction k with
    | zero => rfl
    | succ k ih =>
      simp [countBits, ih (by omega), Nat.testBit_two_pow_add_gt (by omega : k < n)]
  simp [countBits, low n le_rfl, Nat.testBit_two_pow_add_eq, Nat.testBit_lt_two_pow hm]

theorem eq_zero_of_countBits {n m : Nat} (hb : m < 2 ^ n) (hc : countBits n m = 0) :
    m = 0 := by
  induction n generalizing m with
  | zero => simpa using hb
  | succ n ih =>
    by_cases low : m < 2 ^ n
    · exact ih low ((countBits_lt_succ low).symm.trans hc)
    · have high : m = 2 ^ n + (m - 2 ^ n) := by omega
      have bound : m - 2 ^ n < 2 ^ n := by rw [pow_succ] at hb; omega
      have hc' := countBits_add_pow bound
      rw [← high, hc] at hc'
      omega

def radixCover : Nat → Nat → List Nat → Bool
  | 0, _, xs => xs.contains 0
  | _+1, 0, xs => xs.contains 0
  | n+1, k+1, xs =>
    let bound := 2 ^ n
    radixCover n (k+1) (xs.filter (· < bound)) &&
      radixCover n k ((xs.filter (bound ≤ ·)).map (· - bound))

theorem radixCover_sound {n k : Nat} {xs : List Nat} (h : radixCover n k xs = true)
    {m : Nat} (hb : m < 2 ^ n) (hc : countBits n m ≤ k) : m ∈ xs := by
  induction n generalizing k xs m with
  | zero =>
    have hm : m = 0 := by simpa using hb
    simpa [radixCover, hm] using h
  | succ n ih =>
    cases k with
    | zero =>
      have hm := eq_zero_of_countBits hb (by omega : countBits (n+1) m = 0)
      simpa [radixCover, hm] using h
    | succ k =>
      simp only [radixCover, Bool.and_eq_true] at h
      by_cases low : m < 2 ^ n
      · rw [countBits_lt_succ low] at hc
        exact (List.mem_filter.mp (ih h.1 low hc)).1
      · have high : m = 2 ^ n + (m - 2 ^ n) := by omega
        have bound : m - 2 ^ n < 2 ^ n := by rw [pow_succ] at hb; omega
        have hc' := countBits_add_pow bound
        rw [← high] at hc'
        obtain ⟨x, hx, eq⟩ := List.mem_map.mp (ih h.2 bound (by omega))
        obtain ⟨hm, hlarge⟩ := List.mem_filter.mp hx
        simp only [decide_eq_true_eq] at hlarge
        obtain rfl : x = m := by omega
        exact hm

end Erdos151Certificate
