import ExtremalIndep71Data0
import ExtremalIndep71Data1
import ExtremalIndep71Data2
import SharpLower71

/-! Three equality examples for the order-71 transversal bound. -/

namespace Erdos151Order71

open SimpleGraph

def extremalMask (i : Fin 3) : Nat :=
  ![605294626, 4372578322, 22625124354] i


set_option maxHeartbeats 0 in
theorem extreme605294626 : (circulant 605294626).CliqueFree 3 ∧
    (circulant 605294626).cliqueTransversalNumber = 57 :=
  extremal_exact71_from_checks (by decide +kernel) extremeCert0_valid
    (show freeCheck 605294626 (vertices 1254966356346645254178) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme4372578322 : (circulant 4372578322).CliqueFree 3 ∧
    (circulant 4372578322).cliqueTransversalNumber = 57 :=
  extremal_exact71_from_checks (by decide +kernel) extremeCert1_valid
    (show freeCheck 4372578322 (vertices 1328311131608547606546) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme22625124354 : (circulant 22625124354).CliqueFree 3 ∧
    (circulant 22625124354).cliqueTransversalNumber = 57 :=
  extremal_exact71_from_checks (by decide +kernel) extremeCert2_valid
    (show freeCheck 22625124354 (vertices 1180594192085416935426) = true from by decide +kernel)

theorem extremal_examples71 (i : Fin 3) : (circulant (extremalMask i)).CliqueFree 3 ∧
    (circulant (extremalMask i)).cliqueTransversalNumber = 57 := by
  fin_cases i
  exacts [extreme605294626, extreme4372578322, extreme22625124354]

theorem circulant_transitive71 (s : Nat) (a b : Vertex) : ∃ σ : circulant s ≃g circulant s, σ a = b := by
  refine ⟨translateIso s (b - a), ?_⟩
  change a + (b - a) = b
  rw [add_comm, sub_add_cancel]

theorem sharp_example71 : ∃ G : SimpleGraph Vertex,
    (∀ a b, ∃ σ : G ≃g G, σ a = b) ∧
    G.CliqueFree 4 ∧ G.cliqueTransversalNumber = 57 :=
  ⟨circulant 605294626, circulant_transitive71 605294626,
    extreme605294626.1.mono (by decide), extreme605294626.2⟩

end Erdos151Order71

#print axioms Erdos151Order71.extremal_examples71
#print axioms Erdos151Order71.sharp_example71
