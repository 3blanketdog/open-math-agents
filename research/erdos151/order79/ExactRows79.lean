module

public import TranslateWitness79
public import ExtremalMasks79

@[expose] public section


/-! The finite witnesses used in the exact order-79 classification. -/

namespace Erdos151Order79

open SimpleGraph

structure ExactRow79 where
  support : Nat
  kind : Nat
  witness : Nat
  key : Nat
  size : Nat

def GoodOrbit79 (s : Nat) : Prop :=
  (circulant s).CliqueFree 4 → (circulant s).cliqueTransversalNumber ≤ 62 ∨
    ∃ i : Fin 73, s = extremalMask i

def exactWitnessCheck (r : ExactRow79) : Bool :=
  if r.kind == 0 then cliqueCheck r.support (vertices r.witness)
  else if r.kind == 1 then offsetsFreeCheck 17 r.support r.witness
  else decide (∃ i : Fin 73, r.support = extremalMask i)

theorem exactWitnessCheck_sound {r : ExactRow79}
    (h : exactWitnessCheck r = true) : GoodOrbit79 r.support := by
  intro hfree
  unfold exactWitnessCheck at h
  split at h
  · exact (cliqueCheck_sound h hfree).elim
  · split at h
    · exact Or.inl (offsetsFreeCheck_sound h)
    · exact Or.inr (decide_eq_true_eq.mp h)


theorem allWitnesses_append {l r : List ExactRow79}
    (h : l.all exactWitnessCheck = true) (j : r.all exactWitnessCheck = true) :
    (l ++ r).all exactWitnessCheck = true := by
  simp [List.all_append, h, j]

end Erdos151Order79

#print axioms Erdos151Order79.exactWitnessCheck_sound
