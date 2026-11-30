import Order67Table
import OrbitRef67Data0
import OrbitRef67Data1
import OrbitRef67Data2
import OrbitRef67Data3
import OrbitRef67Data4
import OrbitRef67Data5
import OrbitRef67Data6
import OrbitRef67Data7
import OrbitRef67Data8
import OrbitRef67Data9
import OrbitRef67Data10
import OrbitRef67Data11
import OrbitRef67Data12
import OrbitRef67Data13

/-! The packed lookup refers to precisely the exponent codes of the original
    verified witness rows. -/

namespace Erdos151Order67

def refPacks : Array CodePacket := (refShard0 ++ refShard1 ++ refShard2 ++ refShard3 ++ refShard4 ++ refShard5 ++ refShard6 ++ refShard7 ++ refShard8 ++ refShard9 ++ refShard10 ++ refShard11 ++ refShard12 ++ refShard13).toArray

set_option maxHeartbeats 0 in
set_option maxRecDepth 150000 in
theorem refPacks_correct :
    refPacks.toList.flatMap decodeCodes = rowCodes checkedTable := by
  rw [refPacks, List.toList_toArray]
  exact appendCodes (appendCodes (appendCodes (appendCodes (appendCodes (appendCodes (appendCodes (appendCodes (appendCodes (appendCodes (appendCodes (appendCodes (appendCodes (refShard0_valid) refShard1_valid) refShard2_valid) refShard3_valid) refShard4_valid) refShard5_valid) refShard6_valid) refShard7_valid) refShard8_valid) refShard9_valid) refShard10_valid) refShard11_valid) refShard12_valid) refShard13_valid

set_option maxHeartbeats 0 in
theorem ref_origin {idx code : Nat} (h : codeLookup refPacks idx = some code) :
    ∃ s k w, (s,k,w) ∈ checkedTable ∧ (exponentCode s).toNat = code := by
  have hm := codeLookup_sound h
  rw [refPacks_correct] at hm
  obtain ⟨⟨s,k,w⟩, hs, he⟩ := List.mem_map.mp hm
  exact ⟨s,k,w,hs,he⟩

end Erdos151Order67
