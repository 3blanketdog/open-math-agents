module

public import TriangleCheck83
public import ExtremalMasks83
public import Mathlib.Tactic.FinCases
import Indep83Part0
import Indep83Part1
import Indep83Part2
import Indep83Part3
import Indep83Part4

@[expose] public section

/-! The listed order-83 graphs attain equality. -/

namespace Erdos151Order83

open Finset SimpleGraph

set_option maxRecDepth 100000

set_option maxHeartbeats 0 in
theorem extreme0 : (circulant 145377282).CliqueFree 3 ∧
    (circulant 145377282).cliqueTransversalNumber = 67 := by
  have tri := triangleFreeCheck83_sound (s := 145377282) (by decide +kernel)
  have upper := extremal_tau_le 0
  change (circulant 145377282).cliqueTransversalNumber ≤ 67 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower83 _ tri extremalCert0_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme1 : (circulant 615059458).CliqueFree 3 ∧
    (circulant 615059458).cliqueTransversalNumber = 67 := by
  have tri := triangleFreeCheck83_sound (s := 615059458) (by decide +kernel)
  have upper := extremal_tau_le 1
  change (circulant 615059458).cliqueTransversalNumber ≤ 67 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower83 _ tri extremalCert1_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme2 : (circulant 1226113058).CliqueFree 3 ∧
    (circulant 1226113058).cliqueTransversalNumber = 67 := by
  have tri := triangleFreeCheck83_sound (s := 1226113058) (by decide +kernel)
  have upper := extremal_tau_le 2
  change (circulant 1226113058).cliqueTransversalNumber ≤ 67 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower83 _ tri extremalCert2_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme3 : (circulant 2454355970).CliqueFree 3 ∧
    (circulant 2454355970).cliqueTransversalNumber = 67 := by
  have tri := triangleFreeCheck83_sound (s := 2454355970) (by decide +kernel)
  have upper := extremal_tau_le 3
  change (circulant 2454355970).cliqueTransversalNumber ≤ 67 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower83 _ tri extremalCert3_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme4 : (circulant 10888454178).CliqueFree 3 ∧
    (circulant 10888454178).cliqueTransversalNumber = 67 := by
  have tri := triangleFreeCheck83_sound (s := 10888454178) (by decide +kernel)
  have upper := extremal_tau_le 4
  change (circulant 10888454178).cliqueTransversalNumber ≤ 67 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower83 _ tri extremalCert4_no17)⟩

theorem extremal_examples83 (i : Fin 5) :
    (circulant (extremalMask i)).CliqueFree 3 ∧
    (circulant (extremalMask i)).cliqueTransversalNumber = 67 := by
  fin_cases i
  exacts [extreme0, extreme1, extreme2, extreme3, extreme4]

theorem extremal_transitive83 (i : Fin 5) (a b : Vertex) :
    ∃ σ : circulant (extremalMask i) ≃g circulant (extremalMask i), σ a = b := by
  exact ⟨translateIso _ (b - a), by change a + (b - a) = b; abel⟩

end Erdos151Order83

#print axioms Erdos151Order83.extremal_examples83
