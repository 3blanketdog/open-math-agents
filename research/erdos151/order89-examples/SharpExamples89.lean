module

public import TriangleCheck89
public import ExtremalMasks89
public import Mathlib.Tactic.FinCases
import Sharded89Part0
import Sharded89Part1
import Sharded89Part2
import Sharded89Part3
import Sharded89Part4
import Sharded89Part5

@[expose] public section

/-! The listed order-89 graphs attain equality. -/

namespace Erdos151Order89

open Finset SimpleGraph

set_option maxRecDepth 100000

set_option maxHeartbeats 0 in
theorem extreme0 : (circulant 707011586).CliqueFree 3 ∧
    (circulant 707011586).cliqueTransversalNumber = 72 := by
  have tri := triangleFreeCheck89_sound (s := 707011586) (by decide +kernel)
  have upper := extremal_tau_le 0
  change (circulant 707011586).cliqueTransversalNumber ≤ 72 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower89 _ tri extremalCert0_no18)⟩

set_option maxHeartbeats 0 in
theorem extreme1 : (circulant 1381040258).CliqueFree 3 ∧
    (circulant 1381040258).cliqueTransversalNumber = 72 := by
  have tri := triangleFreeCheck89_sound (s := 1381040258) (by decide +kernel)
  have upper := extremal_tau_le 1
  change (circulant 1381040258).cliqueTransversalNumber ≤ 72 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower89 _ tri extremalCert1_no18)⟩

set_option maxHeartbeats 0 in
theorem extreme2 : (circulant 4904452130).CliqueFree 3 ∧
    (circulant 4904452130).cliqueTransversalNumber = 72 := by
  have tri := triangleFreeCheck89_sound (s := 4904452130) (by decide +kernel)
  have upper := extremal_tau_le 2
  change (circulant 4904452130).cliqueTransversalNumber ≤ 72 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower89 _ tri extremalCert2_no18)⟩

set_option maxHeartbeats 0 in
theorem extreme3 : (circulant 73282890306).CliqueFree 3 ∧
    (circulant 73282890306).cliqueTransversalNumber = 72 := by
  have tri := triangleFreeCheck89_sound (s := 73282890306) (by decide +kernel)
  have upper := extremal_tau_le 3
  change (circulant 73282890306).cliqueTransversalNumber ≤ 72 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower89 _ tri extremalCert3_no18)⟩

set_option maxHeartbeats 0 in
theorem extreme4 : (circulant 137977931858).CliqueFree 3 ∧
    (circulant 137977931858).cliqueTransversalNumber = 72 := by
  have tri := triangleFreeCheck89_sound (s := 137977931858) (by decide +kernel)
  have upper := extremal_tau_le 4
  change (circulant 137977931858).cliqueTransversalNumber ≤ 72 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower89 _ tri extremalCert4_no18)⟩

set_option maxHeartbeats 0 in
theorem extreme5 : (circulant 635726463554).CliqueFree 3 ∧
    (circulant 635726463554).cliqueTransversalNumber = 72 := by
  have tri := triangleFreeCheck89_sound (s := 635726463554) (by decide +kernel)
  have upper := extremal_tau_le 5
  change (circulant 635726463554).cliqueTransversalNumber ≤ 72 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower89 _ tri extremalCert5_no18)⟩

theorem extremal_examples89 (i : Fin 6) :
    (circulant (extremalMask i)).CliqueFree 3 ∧
    (circulant (extremalMask i)).cliqueTransversalNumber = 72 := by
  fin_cases i
  exacts [extreme0, extreme1, extreme2, extreme3, extreme4, extreme5]

theorem extremal_transitive89 (i : Fin 6) (a b : Vertex) :
    ∃ σ : circulant (extremalMask i) ≃g circulant (extremalMask i), σ a = b := by
  exact ⟨translateIso _ (b - a), by change a + (b - a) = b; abel⟩

end Erdos151Order89

#print axioms Erdos151Order89.extremal_examples89
