import OMAReductions.R_oeis_a336744_R1_H2_R1

/-!
The digit equation is the completed-square equation used in Theorem 1.2
of Hargreaves and Siksek, Cycles and Fixed Points of Happy Functions.
For existence, it suffices to factor b+i at an odd prime divisor of its
norm and conjugate exactly one factor to obtain a second representation.
-/

namespace OMA.HappyCompositeBase

private lemma square_mod_two (x : ℤ) : x ^ 2 % 2 = x % 2 := by
  rw [pow_two, Int.mul_emod]
  have hx : x % 2 = 0 ∨ x % 2 = 1 := by omega
  rcases hx with hx | hx <;> rw [hx] <;> norm_num

private lemma sq_of_mul_eq_one {x y : ℤ} (h : x * y = 1) : x ^ 2 = 1 := by
  rcases Int.eq_one_or_neg_one_of_mul_eq_one h with h | h <;> rw [h] <;> norm_num

/-- Coordinates of a prime-norm factor of b+i and its quotient. -/
private lemma factor_coordinates (b p : ℕ) (hp : p.Prime) (hd : p ∣ b ^ 2 + 1) :
    ∃ u v x y : ℤ, u ≠ 0 ∧ v ≠ 0 ∧ u ^ 2 + v ^ 2 = (p : ℤ) ∧
      u * x + v * y = (b : ℤ) ∧ u * y - v * x = 1 := by
  let : Fact p.Prime := ⟨hp⟩
  have hbmod : (b : ZMod p) ^ 2 + 1 = 0 := by
    simpa only [Nat.cast_add, Nat.cast_pow, Nat.cast_one] using
      (ZMod.natCast_eq_zero_iff (b ^ 2 + 1) p).2 hd
  have hn : IsSquare (-1 : ZMod p) := ⟨(b : ZMod p), by
    rw [← pow_two]
    linear_combination -hbmod⟩
  obtain ⟨a, c, hac⟩ := Nat.eq_sq_add_sq_of_isSquare_mod_neg_one hn
  have hane : a ≠ 0 := by
    intro h
    apply hp.not_isSquare
    exact ⟨c, by simpa [h, pow_two] using hac⟩
  have hcne : c ≠ 0 := by
    intro h
    apply hp.not_isSquare
    exact ⟨a, by simpa [h, pow_two] using hac⟩
  have hpac : (a : ℤ) ^ 2 + (c : ℤ) ^ 2 = p := by exact_mod_cast hac.symm
  have hs : (a : ZMod p) ^ 2 + (c : ZMod p) ^ 2 = 0 := by
    have h := congrArg (fun n : ℕ => (n : ZMod p)) hac.symm
    simpa only [Nat.cast_add, Nat.cast_pow, ZMod.natCast_self] using h
  have hprod : ((b : ZMod p) * a - c) * ((b : ZMod p) * a + c) = 0 := by
    linear_combination (a : ZMod p) ^ 2 * hbmod - hs
  obtain ⟨v, hv, hvp, hnorm⟩ : ∃ v : ℤ, v ≠ 0 ∧
      (b : ZMod p) * a - (v : ZMod p) = 0 ∧ (a : ℤ) ^ 2 + v ^ 2 = p := by
    rcases mul_eq_zero.mp hprod with hm | hm
    · exact ⟨c, by exact_mod_cast hcne, by exact_mod_cast hm, hpac⟩
    · refine ⟨-(c : ℤ), ?_, ?_, ?_⟩
      · exact neg_ne_zero.mpr (by exact_mod_cast hcne)
      · simpa using hm
      · simpa using hpac
  have he : (b : ZMod p) * (v : ZMod p) + a = 0 := by
    rw [← sub_eq_zero.mp hvp]
    linear_combination (a : ZMod p) * hbmod
  obtain ⟨x, hx⟩ : (p : ℤ) ∣ (b : ℤ) * a - v :=
    (ZMod.intCast_zmod_eq_zero_iff_dvd _ p).1 (by simpa using hvp)
  obtain ⟨y, hy⟩ : (p : ℤ) ∣ (b : ℤ) * v + a :=
    (ZMod.intCast_zmod_eq_zero_iff_dvd _ p).1 (by simpa using he)
  have hp0 : (p : ℤ) ≠ 0 := by exact_mod_cast hp.ne_zero
  refine ⟨a, v, x, y, by exact_mod_cast hane, hv, hnorm, ?_, ?_⟩
  · apply mul_left_cancel₀ hp0
    calc
      (p : ℤ) * ((a : ℤ) * x + v * y) =
          (a : ℤ) * ((p : ℤ) * x) + v * ((p : ℤ) * y) := by ring
      _ = (p : ℤ) * b := by rw [← hx, ← hy, ← hnorm]; ring
  · apply mul_left_cancel₀ hp0
    calc
      (p : ℤ) * ((a : ℤ) * y - v * x) =
          (a : ℤ) * ((p : ℤ) * y) - v * ((p : ℤ) * x) := by ring
      _ = (p : ℤ) * 1 := by rw [← hx, ← hy, ← hnorm]; ring

/-- Rotate the representation from a conjugated factor into the digit rectangle. -/
private lemma digits (b : ℕ) (hb : 6 ≤ b) (hb2 : (b : ℤ) % 2 = 0)
    (r s : ℤ) (hr : r % 2 = 0) (hs : s % 2 = 1)
    (hn : r ^ 2 + s ^ 2 = (b : ℤ) ^ 2 + 1) (hrb : r ^ 2 ≠ (b : ℤ) ^ 2) :
    ∃ x y : ℕ, x < b ∧ 0 < y ∧ y < b ∧ x ^ 2 + y ^ 2 = x + b * y := by
  have hbz : (6 : ℤ) ≤ b := by exact_mod_cast hb
  have bounded (w : ℤ) (hw : w ^ 2 ≤ (b : ℤ) ^ 2 + 1) : |w| ≤ (b : ℤ) := by
    by_contra! h
    have lower : (b : ℤ) + 1 ≤ |w| := by omega
    have hsq := mul_self_le_mul_self (show 0 ≤ (b : ℤ) + 1 by omega) lower
    rw [abs_mul_abs_self] at hsq
    nlinarith only [hsq, hw, hbz]
  have hrle := bounded r (by nlinarith only [hn, sq_nonneg s])
  have hsle := bounded s (by nlinarith only [hn, sq_nonneg r])
  have hrlt : |r| < (b : ℤ) := by
    refine lt_of_le_of_ne hrle ?_
    intro h
    apply hrb
    have heq : |r| ^ 2 = (b : ℤ) ^ 2 := congrArg (fun x : ℤ => x ^ 2) h
    rwa [sq_abs] at heq
  have hrbounds := abs_lt.mp hrlt
  have hspos : 0 ≤ |s| := abs_nonneg _
  have hsodd : |s| % 2 = 1 := by
    rcases abs_choice s with h | h <;> rw [h] <;> omega
  let x : ℤ := (|s| + 1) / 2
  let y : ℤ := ((b : ℤ) + r) / 2
  have hx : 0 ≤ x := by dsimp [x]; omega
  have hy : 0 < y := by dsimp [y]; omega
  have hxb : x < (b : ℤ) := by dsimp [x]; omega
  have hyb : y < (b : ℤ) := by dsimp [y]; omega
  have hx2 : 2 * x - 1 = |s| := by dsimp [x]; omega
  have hy2 : 2 * y - (b : ℤ) = r := by dsimp [y]; omega
  have hcomp : (2*y-(b:ℤ))^2 + (2*x-1)^2 = (b:ℤ)^2 + 1 := by
    rw [hy2, hx2, sq_abs]
    exact hn
  have hxy : x ^ 2 + y ^ 2 = x + (b : ℤ) * y := by nlinarith only [hcomp]
  have hxNat : (x.toNat : ℤ) = x := Int.toNat_of_nonneg hx
  have hyNat : (y.toNat : ℤ) = y := Int.toNat_of_nonneg hy.le
  refine ⟨x.toNat, y.toNat, ?_, ?_, ?_, ?_⟩
  · exact_mod_cast (hxNat.symm ▸ hxb)
  · exact_mod_cast (hyNat.symm ▸ hy)
  · exact_mod_cast (hyNat.symm ▸ hyb)
  · exact_mod_cast (show (x.toNat : ℤ)^2 + (y.toNat : ℤ)^2 =
        (x.toNat : ℤ) + (b : ℤ) * (y.toNat : ℤ) by rw [hxNat, hyNat]; exact hxy)

private theorem fixed_point (b : ℕ) (hb : 6 ≤ b) (he : Even b) (hcomp : ¬ (b ^ 2 + 1).Prime) :
    ∃ x y : ℕ, x < b ∧ 0 < y ∧ y < b ∧ x ^ 2 + y ^ 2 = x + b * y := by
  have hbz : (6 : ℤ) ≤ b := by exact_mod_cast hb
  have hb2 : (b : ℤ) % 2 = 0 := by
    obtain ⟨t, ht⟩ := he
    have h : (b : ℤ) = (t : ℤ) + t := by exact_mod_cast ht
    omega
  have hodd : ((b : ℤ) ^ 2 + 1) % 2 = 1 := by
    rw [Int.add_emod, square_mod_two, hb2]
    norm_num
  obtain ⟨p, hp, hpd⟩ := Nat.exists_prime_and_dvd (show b ^ 2 + 1 ≠ 1 by
    have h : 0 < b ^ 2 := pow_pos (show 0 < b by omega) _
    omega)
  have hproper : (p : ℤ) ≠ (b : ℤ)^2 + 1 := by
    intro h
    have hn : p = b^2 + 1 := by exact_mod_cast h
    exact hcomp (hn ▸ hp)
  obtain ⟨u, v, x, y, hu, hv, hpw, ha, hb'⟩ := factor_coordinates b p hp hpd
  let r := u*x - v*y
  let s := u*y + v*x
  have hnorm : (p : ℤ) * (x^2+y^2) = (b : ℤ)^2 + 1 := by
    calc
      (p : ℤ) * (x^2+y^2) = (u*x+v*y)^2 + (u*y-v*x)^2 := by rw [← hpw]; ring
      _ = (b : ℤ)^2 + 1 := by rw [ha, hb']; norm_num
  have hrs : r^2+s^2 = (b : ℤ)^2 + 1 := by
    calc
      r^2+s^2 = (u^2+v^2)*(x^2+y^2) := by dsimp [r,s]; ring
      _ = _ := by rwa [hpw]
  have ht : x^2+y^2 ≠ 1 := by
    intro e
    apply hproper
    simpa [e] using hnorm
  have hx : x ≠ 0 := by
    intro e
    have hunit : y*u = 1 := by simpa [e, mul_comm] using hb'
    exact ht (by rw [e, sq_of_mul_eq_one hunit]; norm_num)
  have hy : y ≠ 0 := by
    intro e
    have hunit : x*(-v) = 1 := by simpa [e, mul_comm] using hb'
    exact ht (by rw [e, sq_of_mul_eq_one hunit]; norm_num)
  have no_even (t : ℤ) : (b : ℤ) ^ 2 + 1 ≠ 2*t := by omega
  have huv : u^2 ≠ v^2 := by
    intro e
    have hp2 : (p : ℤ) = 2*v^2 := by linarith only [hpw, e]
    apply no_even (v^2*(x^2+y^2))
    rw [← hnorm, hp2]
    ring
  have hxy : x^2 ≠ y^2 := by
    intro e
    apply no_even ((p : ℤ)*y^2)
    rw [← hnorm, e]
    ring
  have r_ne_b : r ≠ (b : ℤ) := by
    intro e
    apply mul_ne_zero hv hy
    dsimp [r] at e
    linarith only [e, ha]
  have r_ne_neg_b : r ≠ -(b : ℤ) := by
    intro e
    apply mul_ne_zero hu hx
    dsimp [r] at e
    linarith only [e, ha]
  have r_ne_one : r ≠ 1 := by
    intro e
    have hu' : u+v ≠ 0 := by
      intro h
      apply huv
      have e : u = -v := by omega
      simp [e]
    have hx' : x-y ≠ 0 := by
      intro h
      apply hxy
      have e : x = y := by omega
      rw [e]
    apply mul_ne_zero hu' hx'
    dsimp [r] at e
    linear_combination e - hb'
  have r_ne_neg_one : r ≠ -1 := by
    intro e
    have hu' : u-v ≠ 0 := by
      intro h
      apply huv
      have e : u = v := by omega
      rw [e]
    have hx' : x+y ≠ 0 := by
      intro h
      apply hxy
      have e : x = -y := by omega
      simp [e]
    apply mul_ne_zero hu' hx'
    dsimp [r] at e
    linear_combination e + hb'
  have hrB : r^2 ≠ (b : ℤ)^2 :=
    fun h => (sq_eq_sq_iff_eq_or_eq_neg.mp h).elim r_ne_b r_ne_neg_b
  have hr1 : r^2 ≠ 1 := by
    intro h
    have heq : r^2 = (1 : ℤ)^2 := by simpa using h
    exact (sq_eq_sq_iff_eq_or_eq_neg.mp heq).elim r_ne_one r_ne_neg_one
  have hsB : s^2 ≠ (b : ℤ)^2 := fun h => hr1 (by linarith only [hrs, h])
  have hparity : (r%2+s%2)%2 = 1 := by
    rw [← square_mod_two r, ← square_mod_two s, ← Int.add_emod, hrs]
    exact hodd
  by_cases hr : r % 2 = 0
  · exact digits b hb hb2 r s hr (by omega) hrs hrB
  · exact digits b hb hb2 s r (by omega) (by omega) (by linarith only [hrs]) hsB

end OMA.HappyCompositeBase

theorem OMA.solution : OMA.R_oeis_a336744_R1_H2_R1.H1 :=
  OMA.HappyCompositeBase.fixed_point
