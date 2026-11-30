import TranslateWitness71

/-! The finite witnesses used in the exact order-71 classification. -/

namespace Erdos151Order71

open SimpleGraph

structure ExactRow71 where
  support : Nat
  kind : Nat
  witness : Nat
  key : Nat
  size : Nat

def GoodOrbit71 (s : Nat) : Prop :=
  (circulant s).CliqueFree 4 → (circulant s).cliqueTransversalNumber ≤ 56 ∨
    ∃ i : Fin 3, s = extremalMask i

def exactWitnessCheck (r : ExactRow71) : Bool :=
  if r.kind == 0 then cliqueCheck r.support (vertices r.witness)
  else if r.kind == 1 then offsetsFreeCheck 15 r.support r.witness
  else (r.support == 605294626 || r.support == 4372578322 || r.support == 22625124354)

theorem exactWitnessCheck_sound {r : ExactRow71}
    (h : exactWitnessCheck r = true) : GoodOrbit71 r.support := by
  intro hfree
  unfold exactWitnessCheck at h
  split at h
  · exact (cliqueCheck_sound h hfree).elim
  · split at h
    · exact Or.inl (offsetsFreeCheck_sound h)
    · simp only [Bool.or_eq_true, beq_iff_eq] at h
      rcases h with (h | h) | h
      · exact Or.inr ⟨0, h⟩
      · exact Or.inr ⟨1, h⟩
      · exact Or.inr ⟨2, h⟩

theorem allWitnesses_append {l r : List ExactRow71}
    (h : l.all exactWitnessCheck = true) (j : r.all exactWitnessCheck = true) :
    (l ++ r).all exactWitnessCheck = true := by
  simp [List.all_append, h, j]

end Erdos151Order71

#print axioms Erdos151Order71.exactWitnessCheck_sound
