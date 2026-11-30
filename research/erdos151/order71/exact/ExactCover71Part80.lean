import ExactWitness71Part80
import CountAtlas71

namespace Erdos151Order71

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
theorem atlasCover960 : AtlasCoverage71 545530897 34359738368 904 := by
  apply atlasPacket71 atlasRows960 atlasWitnesses960
  decide +kernel

end Erdos151Order71
