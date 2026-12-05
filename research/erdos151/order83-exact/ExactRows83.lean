module

public import TranslateWitness83
public import ExtremalMasks83

@[expose] public section


/-! The finite witnesses used in the exact order-83 classification. -/

namespace Erdos151Order83

open SimpleGraph

structure ExactRow83 where
  support : Nat
  kind : Nat
  witness : Nat
  key : Nat
  size : Nat

def GoodOrbit83 (s : Nat) : Prop :=
  (circulant s).CliqueFree 4 → (circulant s).cliqueTransversalNumber ≤ 66 ∨
    ∃ i : Fin 5, s = extremalMask i

def exactWitnessCheck (r : ExactRow83) : Bool :=
  if r.kind == 0 then cliqueCheck r.support (vertices r.witness)
  else if r.kind == 1 then offsetsFreeCheck 17 r.support r.witness
  else decide (∃ i : Fin 5, r.support = extremalMask i)

theorem exactWitnessCheck_sound {r : ExactRow83}
    (h : exactWitnessCheck r = true) : GoodOrbit83 r.support := by
  intro hfree
  unfold exactWitnessCheck at h
  split at h
  · exact (cliqueCheck_sound h hfree).elim
  · split at h
    · exact Or.inl (offsetsFreeCheck_sound h)
    · exact Or.inr (decide_eq_true_eq.mp h)


theorem allWitnesses_append {l r : List ExactRow83}
    (h : l.all exactWitnessCheck = true) (j : r.all exactWitnessCheck = true) :
    (l ++ r).all exactWitnessCheck = true := by
  simp [List.all_append, h, j]

end Erdos151Order83

#print axioms Erdos151Order83.exactWitnessCheck_sound
