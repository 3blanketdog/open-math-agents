module

public import PackedCandidateProof79
import PackedHighCert79Part656
import PackedHighCert79Part657

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup41 :
    PackedCoverage79 8 8 4840359961 549755813888 25056 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7872)
        (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7873))
      (packedJoin79
        (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7874)
        (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7875)))
    (packedJoin79
      (packedJoin79
        (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7876)
        (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7877))
      (packedJoin79
        (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7878)
        (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7879))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7880)
        (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7881))
      (packedJoin79
        (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7882)
        (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7883)))
    (packedJoin79
      (packedJoin79
        (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7884)
        (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7885))
      (packedJoin79
        (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7886)
        (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7887))))

end Erdos151Order79
