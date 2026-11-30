import ExtremalIndep67Data0
import ExtremalIndep67Data1
import ExtremalIndep67Data2
import ExtremalIndep67Data3
import ExtremalIndep67Data4
import ExtremalIndep67Data5
import ExtremalIndep67Data6
import ExtremalIndep67Data7
import ExtremalIndep67Data8
import ExtremalIndep67Data9
import ExtremalIndep67Data10
import ExtremalIndep67Data11
import ExtremalIndep67Data12
import SharpLower67

/-! Verified equality examples for the sharp order-67 transversal bound. -/

namespace Erdos151Order67

open SimpleGraph

def extremalMask (i : Fin 13) : Nat :=
  ![9081346, 9576994, 9718018, 42016802, 76546722, 136478986, 143133250, 167854162, 310387330, 537929770, 545327114, 578881546, 671383634] i


set_option maxHeartbeats 0 in
theorem extreme9081346 : (circulant 9081346).CliqueFree 3 ∧
    (circulant 9081346).cliqueTransversalNumber = 53 :=
  extremal_exact67_from_checks (by decide +kernel) extremeCert0_valid
    (show freeCheck 9081346 (vertices 74117164034714931714) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme9576994 : (circulant 9576994).CliqueFree 3 ∧
    (circulant 9576994).cliqueTransversalNumber = 53 :=
  extremal_exact67_from_checks (by decide +kernel) extremeCert1_valid
    (show freeCheck 9576994 (vertices 78706191317517607458) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme9718018 : (circulant 9718018).CliqueFree 3 ∧
    (circulant 9718018).cliqueTransversalNumber = 53 :=
  extremal_exact67_from_checks (by decide +kernel) extremeCert2_valid
    (show freeCheck 9718018 (vertices 74445223120071837954) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme42016802 : (circulant 42016802).CliqueFree 3 ∧
    (circulant 42016802).cliqueTransversalNumber = 53 :=
  extremal_exact67_from_checks (by decide +kernel) extremeCert3_valid
    (show freeCheck 42016802 (vertices 577165818431820885) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme76546722 : (circulant 76546722).CliqueFree 3 ∧
    (circulant 76546722).cliqueTransversalNumber = 53 :=
  extremal_exact67_from_checks (by decide +kernel) extremeCert4_valid
    (show freeCheck 76546722 (vertices 79839974722798355106) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme136478986 : (circulant 136478986).CliqueFree 3 ∧
    (circulant 136478986).cliqueTransversalNumber = 53 :=
  extremal_exact67_from_checks (by decide +kernel) extremeCert5_valid
    (show freeCheck 136478986 (vertices 92815882088777679114) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme143133250 : (circulant 143133250).CliqueFree 3 ∧
    (circulant 143133250).cliqueTransversalNumber = 53 :=
  extremal_exact67_from_checks (by decide +kernel) extremeCert6_valid
    (show freeCheck 143133250 (vertices 76453407441059056194) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme167854162 : (circulant 167854162).CliqueFree 3 ∧
    (circulant 167854162).cliqueTransversalNumber = 53 :=
  extremal_exact67_from_checks (by decide +kernel) extremeCert7_valid
    (show freeCheck 167854162 (vertices 85327455837701095506) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme310387330 : (circulant 310387330).CliqueFree 3 ∧
    (circulant 310387330).cliqueTransversalNumber = 53 :=
  extremal_exact67_from_checks (by decide +kernel) extremeCert8_valid
    (show freeCheck 310387330 (vertices 75246165114405003906) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme537929770 : (circulant 537929770).CliqueFree 3 ∧
    (circulant 537929770).cliqueTransversalNumber = 53 :=
  extremal_exact67_from_checks (by decide +kernel) extremeCert9_valid
    (show freeCheck 537929770 (vertices 96935619392426747946) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme545327114 : (circulant 545327114).CliqueFree 3 ∧
    (circulant 545327114).cliqueTransversalNumber = 53 :=
  extremal_exact67_from_checks (by decide +kernel) extremeCert10_valid
    (show freeCheck 545327114 (vertices 9223972443486438741) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme578881546 : (circulant 578881546).CliqueFree 3 ∧
    (circulant 578881546).cliqueTransversalNumber = 53 :=
  extremal_exact67_from_checks (by decide +kernel) extremeCert11_valid
    (show freeCheck 578881546 (vertices 92308052028088715274) = true from by decide +kernel)

set_option maxHeartbeats 0 in
theorem extreme671383634 : (circulant 671383634).CliqueFree 3 ∧
    (circulant 671383634).cliqueTransversalNumber = 53 :=
  extremal_exact67_from_checks (by decide +kernel) extremeCert12_valid
    (show freeCheck 671383634 (vertices 85321259265548386386) = true from by decide +kernel)

theorem extremal_examples67 (i : Fin 13) : (circulant (extremalMask i)).CliqueFree 3 ∧
    (circulant (extremalMask i)).cliqueTransversalNumber = 53 := by
  fin_cases i
  exacts [extreme9081346,
    extreme9576994,
    extreme9718018,
    extreme42016802,
    extreme76546722,
    extreme136478986,
    extreme143133250,
    extreme167854162,
    extreme310387330,
    extreme537929770,
    extreme545327114,
    extreme578881546,
    extreme671383634]

theorem sharp_example67 : ∃ G : SimpleGraph Vertex,
    (∀ a b, ∃ σ : G ≃g G, σ a = b) ∧
    G.CliqueFree 4 ∧ G.cliqueTransversalNumber = 53 := by
  refine ⟨circulant 9081346, ?_, extreme9081346.1.mono (by decide), extreme9081346.2⟩
  intro a b
  refine ⟨translateIso 9081346 (b - a), ?_⟩
  change a + (b - a) = b
  rw [add_comm, sub_add_cancel]

end Erdos151Order67

#print axioms Erdos151Order67.extremal_examples67
#print axioms Erdos151Order67.sharp_example67
