module

public import TriangleCheck79
public import ExtremalMasks79
public import Mathlib.Tactic.FinCases
import Indep79Part0
import Indep79Part1
import Indep79Part2
import Indep79Part3
import Indep79Part4
import Indep79Part5
import Indep79Part6
import Indep79Part7
import Indep79Part8
import Indep79Part9
import Indep79Part10
import Indep79Part11
import Indep79Part12
import Indep79Part13
import Indep79Part14
import Indep79Part15
import Indep79Part16
import Indep79Part17
import Indep79Part18
import Indep79Part19
import Indep79Part20
import Indep79Part21
import Indep79Part22
import Indep79Part23
import Indep79Part24
import Indep79Part25
import Indep79Part26
import Indep79Part27
import Indep79Part28
import Indep79Part29
import Indep79Part30
import Indep79Part31
import Indep79Part32
import Indep79Part33
import Indep79Part34
import Indep79Part35
import Indep79Part36
import Indep79Part37
import Indep79Part38
import Indep79Part39
import Indep79Part40
import Indep79Part41
import Indep79Part42
import Indep79Part43
import Indep79Part44
import Indep79Part45
import Indep79Part46
import Indep79Part47
import Indep79Part48
import Indep79Part49
import Indep79Part50
import Indep79Part51
import Indep79Part52
import Indep79Part53
import Indep79Part54
import Indep79Part55
import Indep79Part56
import Indep79Part57
import Indep79Part58
import Indep79Part59
import Indep79Part60
import Indep79Part61
import Indep79Part62
import Indep79Part63
import Indep79Part64
import Indep79Part65
import Indep79Part66
import Indep79Part67
import Indep79Part68
import Indep79Part69
import Indep79Part70
import Indep79Part71
import Indep79Part72

@[expose] public section

/-! The listed order-79 graphs attain equality. -/

namespace Erdos151Order79

open Finset SimpleGraph

set_option maxRecDepth 100000

set_option maxHeartbeats 0 in
theorem extreme0 : (circulant 10814482).CliqueFree 3 ∧
    (circulant 10814482).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 10814482) (by decide +kernel)
  have upper := extremal_tau_le 0
  change (circulant 10814482).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert0_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme1 : (circulant 38359042).CliqueFree 3 ∧
    (circulant 38359042).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 38359042) (by decide +kernel)
  have upper := extremal_tau_le 1
  change (circulant 38359042).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert1_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme2 : (circulant 44208258).CliqueFree 3 ∧
    (circulant 44208258).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 44208258) (by decide +kernel)
  have upper := extremal_tau_le 2
  change (circulant 44208258).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert2_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme3 : (circulant 76892162).CliqueFree 3 ∧
    (circulant 76892162).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 76892162) (by decide +kernel)
  have upper := extremal_tau_le 3
  change (circulant 76892162).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert3_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme4 : (circulant 86130754).CliqueFree 3 ∧
    (circulant 86130754).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 86130754) (by decide +kernel)
  have upper := extremal_tau_le 4
  change (circulant 86130754).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert4_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme5 : (circulant 86655042).CliqueFree 3 ∧
    (circulant 86655042).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 86655042) (by decide +kernel)
  have upper := extremal_tau_le 5
  change (circulant 86655042).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert5_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme6 : (circulant 86657026).CliqueFree 3 ∧
    (circulant 86657026).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 86657026) (by decide +kernel)
  have upper := extremal_tau_le 6
  change (circulant 86657026).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert6_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme7 : (circulant 136581410).CliqueFree 3 ∧
    (circulant 136581410).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 136581410) (by decide +kernel)
  have upper := extremal_tau_le 7
  change (circulant 136581410).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert7_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme8 : (circulant 136597538).CliqueFree 3 ∧
    (circulant 136597538).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 136597538) (by decide +kernel)
  have upper := extremal_tau_le 8
  change (circulant 136597538).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert8_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme9 : (circulant 136597762).CliqueFree 3 ∧
    (circulant 136597762).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 136597762) (by decide +kernel)
  have upper := extremal_tau_le 9
  change (circulant 136597762).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert9_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme10 : (circulant 136597794).CliqueFree 3 ∧
    (circulant 136597794).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 136597794) (by decide +kernel)
  have upper := extremal_tau_le 10
  change (circulant 136597794).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert10_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme11 : (circulant 143796258).CliqueFree 3 ∧
    (circulant 143796258).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 143796258) (by decide +kernel)
  have upper := extremal_tau_le 11
  change (circulant 143796258).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert11_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme12 : (circulant 143796482).CliqueFree 3 ∧
    (circulant 143796482).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 143796482) (by decide +kernel)
  have upper := extremal_tau_le 12
  change (circulant 143796482).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert12_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme13 : (circulant 143828994).CliqueFree 3 ∧
    (circulant 143828994).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 143828994) (by decide +kernel)
  have upper := extremal_tau_le 13
  change (circulant 143828994).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert13_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme14 : (circulant 144969986).CliqueFree 3 ∧
    (circulant 144969986).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 144969986) (by decide +kernel)
  have upper := extremal_tau_le 14
  change (circulant 144969986).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert14_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme15 : (circulant 144986370).CliqueFree 3 ∧
    (circulant 144986370).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 144986370) (by decide +kernel)
  have upper := extremal_tau_le 15
  change (circulant 144986370).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert15_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme16 : (circulant 145246210).CliqueFree 3 ∧
    (circulant 145246210).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 145246210) (by decide +kernel)
  have upper := extremal_tau_le 16
  change (circulant 145246210).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert16_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme17 : (circulant 145293826).CliqueFree 3 ∧
    (circulant 145293826).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 145293826) (by decide +kernel)
  have upper := extremal_tau_le 17
  change (circulant 145293826).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert17_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme18 : (circulant 145301506).CliqueFree 3 ∧
    (circulant 145301506).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 145301506) (by decide +kernel)
  have upper := extremal_tau_le 18
  change (circulant 145301506).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert18_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme19 : (circulant 145302018).CliqueFree 3 ∧
    (circulant 145302018).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 145302018) (by decide +kernel)
  have upper := extremal_tau_le 19
  change (circulant 145302018).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert19_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme20 : (circulant 145377282).CliqueFree 3 ∧
    (circulant 145377282).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 145377282) (by decide +kernel)
  have upper := extremal_tau_le 20
  change (circulant 145377282).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert20_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme21 : (circulant 153231906).CliqueFree 3 ∧
    (circulant 153231906).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 153231906) (by decide +kernel)
  have upper := extremal_tau_le 21
  change (circulant 153231906).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert21_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme22 : (circulant 156369474).CliqueFree 3 ∧
    (circulant 156369474).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 156369474) (by decide +kernel)
  have upper := extremal_tau_le 22
  change (circulant 156369474).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert22_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme23 : (circulant 304779266).CliqueFree 3 ∧
    (circulant 304779266).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 304779266) (by decide +kernel)
  have upper := extremal_tau_le 23
  change (circulant 304779266).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert23_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme24 : (circulant 336857106).CliqueFree 3 ∧
    (circulant 336857106).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 336857106) (by decide +kernel)
  have upper := extremal_tau_le 24
  change (circulant 336857106).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert24_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme25 : (circulant 542134290).CliqueFree 3 ∧
    (circulant 542134290).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 542134290) (by decide +kernel)
  have upper := extremal_tau_le 25
  change (circulant 542134290).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert25_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme26 : (circulant 672286738).CliqueFree 3 ∧
    (circulant 672286738).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 672286738) (by decide +kernel)
  have upper := extremal_tau_le 26
  change (circulant 672286738).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert26_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme27 : (circulant 676352018).CliqueFree 3 ∧
    (circulant 676352018).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 676352018) (by decide +kernel)
  have upper := extremal_tau_le 27
  change (circulant 676352018).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert27_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme28 : (circulant 692126738).CliqueFree 3 ∧
    (circulant 692126738).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 692126738) (by decide +kernel)
  have upper := extremal_tau_le 28
  change (circulant 692126738).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert28_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme29 : (circulant 1084508226).CliqueFree 3 ∧
    (circulant 1084508226).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 1084508226) (by decide +kernel)
  have upper := extremal_tau_le 29
  change (circulant 1084508226).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert29_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme30 : (circulant 1084556306).CliqueFree 3 ∧
    (circulant 1084556306).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 1084556306) (by decide +kernel)
  have upper := extremal_tau_le 30
  change (circulant 1084556306).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert30_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme31 : (circulant 1116803074).CliqueFree 3 ∧
    (circulant 1116803074).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 1116803074) (by decide +kernel)
  have upper := extremal_tau_le 31
  change (circulant 1116803074).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert31_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme32 : (circulant 1160054786).CliqueFree 3 ∧
    (circulant 1160054786).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 1160054786) (by decide +kernel)
  have upper := extremal_tau_le 32
  change (circulant 1160054786).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert32_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme33 : (circulant 1217417250).CliqueFree 3 ∧
    (circulant 1217417250).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 1217417250) (by decide +kernel)
  have upper := extremal_tau_le 33
  change (circulant 1217417250).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert33_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme34 : (circulant 1218724866).CliqueFree 3 ∧
    (circulant 1218724866).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 1218724866) (by decide +kernel)
  have upper := extremal_tau_le 34
  change (circulant 1218724866).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert34_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme35 : (circulant 1224739490).CliqueFree 3 ∧
    (circulant 1224739490).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 1224739490) (by decide +kernel)
  have upper := extremal_tau_le 35
  change (circulant 1224739490).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert35_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme36 : (circulant 1226113058).CliqueFree 3 ∧
    (circulant 1226113058).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 1226113058) (by decide +kernel)
  have upper := extremal_tau_le 36
  change (circulant 1226113058).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert36_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme37 : (circulant 2157973642).CliqueFree 3 ∧
    (circulant 2157973642).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 2157973642) (by decide +kernel)
  have upper := extremal_tau_le 37
  change (circulant 2157973642).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert37_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme38 : (circulant 2158266370).CliqueFree 3 ∧
    (circulant 2158266370).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 2158266370) (by decide +kernel)
  have upper := extremal_tau_le 38
  change (circulant 2158266370).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert38_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme39 : (circulant 2290100802).CliqueFree 3 ∧
    (circulant 2290100802).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 2290100802) (by decide +kernel)
  have upper := extremal_tau_le 39
  change (circulant 2290100802).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert39_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme40 : (circulant 2290697218).CliqueFree 3 ∧
    (circulant 2290697218).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 2290697218) (by decide +kernel)
  have upper := extremal_tau_le 40
  change (circulant 2290697218).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert40_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme41 : (circulant 2449803282).CliqueFree 3 ∧
    (circulant 2449803282).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 2449803282) (by decide +kernel)
  have upper := extremal_tau_le 41
  change (circulant 2449803282).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert41_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme42 : (circulant 2689617938).CliqueFree 3 ∧
    (circulant 2689617938).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 2689617938) (by decide +kernel)
  have upper := extremal_tau_le 42
  change (circulant 2689617938).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert42_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme43 : (circulant 4300341906).CliqueFree 3 ∧
    (circulant 4300341906).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 4300341906) (by decide +kernel)
  have upper := extremal_tau_le 43
  change (circulant 4300341906).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert43_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme44 : (circulant 4431548674).CliqueFree 3 ∧
    (circulant 4431548674).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 4431548674) (by decide +kernel)
  have upper := extremal_tau_le 44
  change (circulant 4431548674).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert44_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme45 : (circulant 4439937282).CliqueFree 3 ∧
    (circulant 4439937282).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 4439937282) (by decide +kernel)
  have upper := extremal_tau_le 45
  change (circulant 4439937282).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert45_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme46 : (circulant 4439941250).CliqueFree 3 ∧
    (circulant 4439941250).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 4439941250) (by decide +kernel)
  have upper := extremal_tau_le 46
  change (circulant 4439941250).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert46_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme47 : (circulant 4630516002).CliqueFree 3 ∧
    (circulant 4630516002).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 4630516002) (by decide +kernel)
  have upper := extremal_tau_le 47
  change (circulant 4630516002).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert47_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme48 : (circulant 4899473954).CliqueFree 3 ∧
    (circulant 4899473954).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 4899473954) (by decide +kernel)
  have upper := extremal_tau_le 48
  change (circulant 4899473954).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert48_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme49 : (circulant 4966066754).CliqueFree 3 ∧
    (circulant 4966066754).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 4966066754) (by decide +kernel)
  have upper := extremal_tau_le 49
  change (circulant 4966066754).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert49_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme50 : (circulant 5369776146).CliqueFree 3 ∧
    (circulant 5369776146).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 5369776146) (by decide +kernel)
  have upper := extremal_tau_le 50
  change (circulant 5369776146).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert50_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme51 : (circulant 5373952594).CliqueFree 3 ∧
    (circulant 5373952594).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 5373952594) (by decide +kernel)
  have upper := extremal_tau_le 51
  change (circulant 5373952594).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert51_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme52 : (circulant 5378156578).CliqueFree 3 ∧
    (circulant 5378156578).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 5378156578) (by decide +kernel)
  have upper := extremal_tau_le 52
  change (circulant 5378156578).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert52_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme53 : (circulant 5511334146).CliqueFree 3 ∧
    (circulant 5511334146).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 5511334146) (by decide +kernel)
  have upper := extremal_tau_le 53
  change (circulant 5511334146).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert53_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme54 : (circulant 5704257826).CliqueFree 3 ∧
    (circulant 5704257826).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 5704257826) (by decide +kernel)
  have upper := extremal_tau_le 54
  change (circulant 5704257826).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert54_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme55 : (circulant 8659698186).CliqueFree 3 ∧
    (circulant 8659698186).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 8659698186) (by decide +kernel)
  have upper := extremal_tau_le 55
  change (circulant 8659698186).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert55_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme56 : (circulant 8661320194).CliqueFree 3 ∧
    (circulant 8661320194).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 8661320194) (by decide +kernel)
  have upper := extremal_tau_le 56
  change (circulant 8661320194).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert56_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme57 : (circulant 8661320202).CliqueFree 3 ∧
    (circulant 8661320202).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 8661320202) (by decide +kernel)
  have upper := extremal_tau_le 57
  change (circulant 8661320202).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert57_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme58 : (circulant 8676065346).CliqueFree 3 ∧
    (circulant 8676065346).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 8676065346) (by decide +kernel)
  have upper := extremal_tau_le 58
  change (circulant 8676065346).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert58_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme59 : (circulant 8858403986).CliqueFree 3 ∧
    (circulant 8858403986).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 8858403986) (by decide +kernel)
  have upper := extremal_tau_le 59
  change (circulant 8858403986).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert59_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme60 : (circulant 9198191106).CliqueFree 3 ∧
    (circulant 9198191106).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 9198191106) (by decide +kernel)
  have upper := extremal_tau_le 60
  change (circulant 9198191106).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert60_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme61 : (circulant 9663695442).CliqueFree 3 ∧
    (circulant 9663695442).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 9663695442) (by decide +kernel)
  have upper := extremal_tau_le 61
  change (circulant 9663695442).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert61_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme62 : (circulant 17330946082).CliqueFree 3 ∧
    (circulant 17330946082).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 17330946082) (by decide +kernel)
  have upper := extremal_tau_le 62
  change (circulant 17330946082).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert62_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme63 : (circulant 17453548050).CliqueFree 3 ∧
    (circulant 17453548050).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 17453548050) (by decide +kernel)
  have upper := extremal_tau_le 63
  change (circulant 17453548050).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert63_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme64 : (circulant 17453548178).CliqueFree 3 ∧
    (circulant 17453548178).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 17453548178) (by decide +kernel)
  have upper := extremal_tau_le 64
  change (circulant 17453548178).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert64_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme65 : (circulant 17453580818).CliqueFree 3 ∧
    (circulant 17453580818).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 17453580818) (by decide +kernel)
  have upper := extremal_tau_le 65
  change (circulant 17453580818).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert65_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme66 : (circulant 21477195858).CliqueFree 3 ∧
    (circulant 21477195858).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 21477195858) (by decide +kernel)
  have upper := extremal_tau_le 66
  change (circulant 21477195858).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert66_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme67 : (circulant 21485584466).CliqueFree 3 ∧
    (circulant 21485584466).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 21485584466) (by decide +kernel)
  have upper := extremal_tau_le 67
  change (circulant 21485584466).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert67_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme68 : (circulant 21745369642).CliqueFree 3 ∧
    (circulant 21745369642).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 21745369642) (by decide +kernel)
  have upper := extremal_tau_le 68
  change (circulant 21745369642).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert68_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme69 : (circulant 22558015778).CliqueFree 3 ∧
    (circulant 22558015778).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 22558015778) (by decide +kernel)
  have upper := extremal_tau_le 69
  change (circulant 22558015778).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert69_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme70 : (circulant 22817276170).CliqueFree 3 ∧
    (circulant 22817276170).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 22817276170) (by decide +kernel)
  have upper := extremal_tau_le 70
  change (circulant 22817276170).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert70_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme71 : (circulant 22817276194).CliqueFree 3 ∧
    (circulant 22817276194).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 22817276194) (by decide +kernel)
  have upper := extremal_tau_le 71
  change (circulant 22817276194).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert71_no17)⟩

set_option maxHeartbeats 0 in
theorem extreme72 : (circulant 69273258506).CliqueFree 3 ∧
    (circulant 69273258506).cliqueTransversalNumber = 63 := by
  have tri := triangleFreeCheck79_sound (s := 69273258506) (by decide +kernel)
  have upper := extremal_tau_le 72
  change (circulant 69273258506).cliqueTransversalNumber ≤ 63 at upper
  exact ⟨tri, le_antisymm upper (triangleFree_tau_lower79 _ tri extremalCert72_no17)⟩

theorem extremal_examples79 (i : Fin 73) :
    (circulant (extremalMask i)).CliqueFree 3 ∧
    (circulant (extremalMask i)).cliqueTransversalNumber = 63 := by
  fin_cases i
  exacts [extreme0, extreme1, extreme2, extreme3, extreme4, extreme5, extreme6, extreme7, extreme8, extreme9, extreme10, extreme11, extreme12, extreme13, extreme14, extreme15, extreme16, extreme17, extreme18, extreme19, extreme20, extreme21, extreme22, extreme23, extreme24, extreme25, extreme26, extreme27, extreme28, extreme29, extreme30, extreme31, extreme32, extreme33, extreme34, extreme35, extreme36, extreme37, extreme38, extreme39, extreme40, extreme41, extreme42, extreme43, extreme44, extreme45, extreme46, extreme47, extreme48, extreme49, extreme50, extreme51, extreme52, extreme53, extreme54, extreme55, extreme56, extreme57, extreme58, extreme59, extreme60, extreme61, extreme62, extreme63, extreme64, extreme65, extreme66, extreme67, extreme68, extreme69, extreme70, extreme71, extreme72]

theorem extremal_transitive79 (i : Fin 73) (a b : Vertex) :
    ∃ σ : circulant (extremalMask i) ≃g circulant (extremalMask i), σ a = b := by
  exact ⟨translateIso _ (b - a), by change a + (b - a) = b; abel⟩

end Erdos151Order79

#print axioms Erdos151Order79.extremal_examples79
