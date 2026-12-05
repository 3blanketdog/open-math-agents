module

public import PackedCandidateProof83
import PackedHighCert83Part960
import PackedHighCert83Part961
import PackedHighCert83Part962
import PackedHighCert83Part963
import PackedHighCert83Part964
import PackedHighCert83Part965
import PackedHighCert83Part966
import PackedHighCert83Part967
import PackedHighCert83Part968
import PackedHighCert83Part969
import PackedHighCert83Part970
import PackedHighCert83Part971

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup60 :
    PackedCoverage83 8 8 9680585377 2199023255552 211560 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11520)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11521))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11522)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11523)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11524)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11525))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11526)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11527))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11528)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11529))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11530)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11531)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11532)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11533))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11534)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11535)))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11536)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11537))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11538)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11539)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11540)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11541))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11542)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11543))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11544)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11545))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11546)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11547)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11548)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11549))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11550)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11551)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11552)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11553)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11554))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11555)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11556)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11557)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11558))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11559)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11560))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11561)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11562))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11563)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11564)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11565)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11566))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11567)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11568)))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11569)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11570))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11571)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11572)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11573)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11574))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11575)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11576))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11577)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11578))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11579)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11580)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11581)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11582))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11583)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11584)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11585))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11586)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11587))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11588)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11589)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11590)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11591))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11592)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11593))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11594)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11595))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11596)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11597)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11598)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11599))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11600)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11601)))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11602)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11603))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11604)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11605)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11606)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11607))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11608)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11609))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11610)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11611))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11612)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11613)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11614)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11615))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11616)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11617)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11618)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11619)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11620))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11621)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11622)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11623)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11624))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11625)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11626))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11627)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11628))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11629)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11630)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11631)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11632))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11633)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11634)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11635))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11636)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11637))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11638)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11639)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11640)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11641))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11642)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11643))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11644)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11645))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11646)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11647)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11648)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11649))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11650)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11651)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11652))))))))

end Erdos151Order83
