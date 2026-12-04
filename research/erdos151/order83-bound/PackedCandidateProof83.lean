module

public import HighAtlas83
public import PackedCandidates83

@[expose] public section


/-! Connect the executable candidate array to the graph statements. -/

namespace Erdos151Order83

theorem packedCandidates_valid83 : CandidateArrayValid83 packedCandidates83 := by
  unfold CandidateArrayValid83
  decide +kernel

end Erdos151Order83
