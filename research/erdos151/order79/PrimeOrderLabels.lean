module

public import Mathlib.Combinatorics.SimpleGraph.Basic
public import Mathlib.GroupTheory.GroupAction.Quotient
public import Mathlib.GroupTheory.Perm.Cycle.Type

@[expose] public section


/-! A transitive automorphism action on a prime number of vertices admits
    a labeling in which simultaneous cyclic shifts preserve adjacency. -/

namespace Erdos151Certificate

open Equiv Equiv.Perm

/-- The subgroup of vertex permutations preserving adjacency in both directions. -/
def graphAutomorphisms {V : Type*} (G : SimpleGraph V) : Subgroup (Perm V) where
  carrier := {σ | ∀ a b, G.Adj (σ a) (σ b) ↔ G.Adj a b}
  one_mem' := fun _ _ => Iff.rfl
  mul_mem' := fun hσ hτ a b => (hσ _ _).trans (hτ a b)
  inv_mem' := by
    intro σ h a b
    simpa using (h (σ⁻¹ a) (σ⁻¹ b)).symm

theorem cyclic_labeling {p : ℕ} (hp : p.Prime) (G : SimpleGraph (Fin p))
    (transitive : ∀ a b, ∃ σ : graphAutomorphisms G, (σ : Perm (Fin p)) a = b) :
    ∃ e : Fin p ≃ Fin p, ∀ a b d : Fin p,
      G.Adj (e (a + d)) (e (b + d)) ↔ G.Adj (e a) (e b) := by
  classical
  letI : NeZero p := ⟨hp.ne_zero⟩
  letI : Fact p.Prime := ⟨hp⟩
  let A := graphAutomorphisms G
  letI : MulAction A (Fin p) :=
    { smul := fun σ a => (σ : Perm (Fin p)) a
      one_smul := fun _ => rfl
      mul_smul := fun _ _ _ => rfl }
  letI : Fintype A := Fintype.ofFinite A
  letI : Fintype (MulAction.orbit A (0 : Fin p)) := Fintype.ofFinite _
  letI : Fintype (MulAction.stabilizer A (0 : Fin p)) := Fintype.ofFinite _
  let eo : MulAction.orbit A (0 : Fin p) ≃ Fin p :=
    { toFun := Subtype.val
      invFun := fun b => ⟨b, transitive 0 b⟩
      left_inv := fun _ => rfl
      right_inv := fun _ => rfl }
  have hdvd : p ∣ Fintype.card A := by
    refine ⟨Fintype.card (MulAction.stabilizer A (0 : Fin p)), ?_⟩
    have h := MulAction.card_orbit_mul_card_stabilizer_eq_card_group (0 : Fin p) (G := A)
    rw [Fintype.card_congr eo, Fintype.card_fin] at h
    exact h.symm
  obtain ⟨σ, hσ⟩ := exists_prime_orderOf_dvd_card p hdvd
  let f : Perm (Fin p) := σ
  have hord : orderOf f = p := (Subgroup.orderOf_coe σ).trans hσ
  have hcycle : f.IsCycle :=
    isCycle_of_prime_order'' (by simpa using hp) (by simpa using hord)
  have hfull : f.support = Finset.univ := by
    apply Finset.eq_univ_of_card
    rw [← hcycle.orderOf, hord, Fintype.card_fin]
  have huniv : f.IsCycleOn (↑(Finset.univ : Finset (Fin p)) : Set (Fin p)) := by
    rw [← hfull, coe_support_eq_set_support]
    exact hcycle.isCycleOn
  let label : Fin p → Fin p := fun a => (f ^ a.val) (0 : Fin p)
  have hinj : Function.Injective label := by
    intro a b hab
    have hm := (huniv.pow_apply_eq_pow_apply (Finset.mem_univ (0 : Fin p))).mp hab
    simpa [Nat.ModEq, Finset.card_univ, Fintype.card_fin, Nat.mod_eq_of_lt a.isLt,
      Nat.mod_eq_of_lt b.isLt, Fin.ext_iff] using hm
  let e := Equiv.ofBijective label ⟨hinj, Finite.surjective_of_injective hinj⟩
  refine ⟨e, ?_⟩
  have hshift (a d : Fin p) : e (a + d) = (f ^ d.val) (e a) := by
    change (f ^ ((a.val + d.val) % p)) 0 = (f ^ d.val) ((f ^ a.val) 0)
    have hm : ((a.val + d.val) % p) ≡ d.val + a.val [MOD p] := by
      simp [Nat.ModEq, add_comm]
    rw [← mul_apply, ← pow_add]
    exact (huniv.pow_apply_eq_pow_apply (Finset.mem_univ (0 : Fin p))).mpr
      (by simpa using hm)
  intro a b d
  rw [hshift, hshift]
  have hpres : ∀ u v, G.Adj ((f ^ d.val) u) ((f ^ d.val) v) ↔ G.Adj u v :=
    (σ ^ d.val).property
  exact hpres _ _

end Erdos151Certificate

#print axioms Erdos151Certificate.cyclic_labeling
