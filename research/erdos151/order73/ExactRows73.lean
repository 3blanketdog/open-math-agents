import TranslateWitness73
import ExtremalMasks73

/-! The finite witnesses used in the exact order-73 classification. -/

namespace Erdos151Order73

open SimpleGraph

structure ExactRow73 where
  support : Nat
  kind : Nat
  witness : Nat
  key : Nat
  size : Nat

def GoodOrbit73 (s : Nat) : Prop :=
  (circulant s).CliqueFree 4 → (circulant s).cliqueTransversalNumber ≤ 57 ∨
    ∃ i : Fin 15, s = extremalMask i

def exactWitnessCheck (r : ExactRow73) : Bool :=
  if r.kind == 0 then cliqueCheck r.support (vertices r.witness)
  else if r.kind == 1 then offsetsFreeCheck 16 r.support r.witness
  else decide (∃ i : Fin 15, r.support = extremalMask i)

theorem exactWitnessCheck_sound {r : ExactRow73}
    (h : exactWitnessCheck r = true) : GoodOrbit73 r.support := by
  intro hfree
  unfold exactWitnessCheck at h
  split at h
  · exact (cliqueCheck_sound h hfree).elim
  · split at h
    · exact Or.inl (offsetsFreeCheck_sound h)
    · exact Or.inr (decide_eq_true_eq.mp h)


theorem allWitnesses_append {l r : List ExactRow73}
    (h : l.all exactWitnessCheck = true) (j : r.all exactWitnessCheck = true) :
    (l ++ r).all exactWitnessCheck = true := by
  simp [List.all_append, h, j]

end Erdos151Order73

#print axioms Erdos151Order73.exactWitnessCheck_sound
