import ExtremalIndep73Data0
import ExtremalIndep73Data1
import ExtremalIndep73Data2
import ExtremalIndep73Data3
import ExtremalIndep73Data4
import ExtremalIndep73Data5
import ExtremalIndep73Data6
import ExtremalIndep73Data7
import ExtremalIndep73Data8
import ExtremalIndep73Data9
import ExtremalIndep73Data10
import ExtremalIndep73Data11
import ExtremalIndep73Data12
import ExtremalIndep73Data13
import ExtremalIndep73Data14
import SharpLower73
import ExtremalMasks73

/-! The fifteen triangle-free examples attaining the order-73 bound. -/

namespace Erdos151Order73

open SimpleGraph

set_option maxHeartbeats 0 in
theorem extreme9081346 : (circulant 9081346).CliqueFree 3 ∧
    (circulant 9081346).cliqueTransversalNumber = 58 :=
  extremal_exact73_from_checks (by decide +kernel) extremeCert0_valid
    (show freeCheck 9081346 (vertices 576812910915880277) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme11159554 : (circulant 11159554).CliqueFree 3 ∧
    (circulant 11159554).cliqueTransversalNumber = 58 :=
  extremal_exact73_from_checks (by decide +kernel) extremeCert1_valid
    (show freeCheck 11159554 (vertices 80626468263253) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme19472898 : (circulant 19472898).CliqueFree 3 ∧
    (circulant 19472898).cliqueTransversalNumber = 58 :=
  extremal_exact73_from_checks (by decide +kernel) extremeCert2_valid
    (show freeCheck 19472898 (vertices 46153206878670165141) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme35956738 : (circulant 35956738).CliqueFree 3 ∧
    (circulant 35956738).cliqueTransversalNumber = 58 :=
  extremal_exact73_from_checks (by decide +kernel) extremeCert3_valid
    (show freeCheck 35956738 (vertices 93802085832021) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme36323842 : (circulant 36323842).CliqueFree 3 ∧
    (circulant 36323842).cliqueTransversalNumber = 58 :=
  extremal_exact73_from_checks (by decide +kernel) extremeCert4_valid
    (show freeCheck 36323842 (vertices 184612297562944181397) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme38359042 : (circulant 38359042).CliqueFree 3 ∧
    (circulant 38359042).cliqueTransversalNumber = 58 :=
  extremal_exact73_from_checks (by decide +kernel) extremeCert5_valid
    (show freeCheck 38359042 (vertices 750485405476181) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme84215826 : (circulant 84215826).CliqueFree 3 ∧
    (circulant 84215826).cliqueTransversalNumber = 58 :=
  extremal_exact73_from_checks (by decide +kernel) extremeCert6_valid
    (show freeCheck 84215826 (vertices 369223156002610779301) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme135407650 : (circulant 135407650).CliqueFree 3 ∧
    (circulant 135407650).cliqueTransversalNumber = 58 :=
  extremal_exact73_from_checks (by decide +kernel) extremeCert7_valid
    (show freeCheck 135407650 (vertices 46119116937258942805) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme135530538 : (circulant 135530538).CliqueFree 3 ∧
    (circulant 135530538).cliqueTransversalNumber = 58 :=
  extremal_exact73_from_checks (by decide +kernel) extremeCert8_valid
    (show freeCheck 135530538 (vertices 147576226658937537877) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme169086994 : (circulant 169086994).CliqueFree 3 ∧
    (circulant 169086994).cliqueTransversalNumber = 58 :=
  extremal_exact73_from_checks (by decide +kernel) extremeCert9_valid
    (show freeCheck 169086994 (vertices 666569200619290789) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme301999426 : (circulant 301999426).CliqueFree 3 ∧
    (circulant 301999426).cliqueTransversalNumber = 58 :=
  extremal_exact73_from_checks (by decide +kernel) extremeCert10_valid
    (show freeCheck 301999426 (vertices 295301032250433863829) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme306184866 : (circulant 306184866).CliqueFree 3 ∧
    (circulant 306184866).cliqueTransversalNumber = 58 :=
  extremal_exact73_from_checks (by decide +kernel) extremeCert11_valid
    (show freeCheck 306184866 (vertices 5260204991835346005) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme538978386 : (circulant 538978386).CliqueFree 3 ∧
    (circulant 538978386).cliqueTransversalNumber = 58 :=
  extremal_exact73_from_checks (by decide +kernel) extremeCert12_valid
    (show freeCheck 538978386 (vertices 369224242182790714533) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme671416402 : (circulant 671416402).CliqueFree 3 ∧
    (circulant 671416402).cliqueTransversalNumber = 58 :=
  extremal_exact73_from_checks (by decide +kernel) extremeCert13_valid
    (show freeCheck 671416402 (vertices 5805696357126309) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme2449478914 : (circulant 2449478914).CliqueFree 3 ∧
    (circulant 2449478914).cliqueTransversalNumber = 58 :=
  extremal_exact73_from_checks (by decide +kernel) extremeCert14_valid
    (show freeCheck 2449478914 (vertices 1513221019757707861) = true from by decide +kernel)

theorem extremal_examples73 (i : Fin 15) : (circulant (extremalMask i)).CliqueFree 3 ∧
    (circulant (extremalMask i)).cliqueTransversalNumber = 58 := by
  fin_cases i
  exacts [extreme9081346,
    extreme11159554,
    extreme19472898,
    extreme35956738,
    extreme36323842,
    extreme38359042,
    extreme84215826,
    extreme135407650,
    extreme135530538,
    extreme169086994,
    extreme301999426,
    extreme306184866,
    extreme538978386,
    extreme671416402,
    extreme2449478914]

theorem circulant_transitive73 (s : Nat) (a b : Vertex) : ∃ σ : circulant s ≃g circulant s, σ a = b := by
  refine ⟨translateIso s (b - a), ?_⟩
  change a + (b - a) = b
  rw [add_comm, sub_add_cancel]

theorem extremal_realizes73 (i : Fin 15) :
    (∀ a b, ∃ σ : circulant (extremalMask i) ≃g circulant (extremalMask i), σ a = b) ∧
    (circulant (extremalMask i)).CliqueFree 4 ∧
    (circulant (extremalMask i)).cliqueTransversalNumber = 58 :=
  ⟨circulant_transitive73 _, (extremal_examples73 i).1.mono (by decide), (extremal_examples73 i).2⟩

end Erdos151Order73

#print axioms Erdos151Order73.extremal_realizes73
