module

public import HighAtlas79
public import PackedCandidates79

@[expose] public section


/-! Connect the executable candidate array to the graph statements. -/

namespace Erdos151Order79

theorem packedCandidates_valid79 : CandidateArrayValid79 packedCandidates79 := by
  unfold CandidateArrayValid79
  decide +kernel

end Erdos151Order79
