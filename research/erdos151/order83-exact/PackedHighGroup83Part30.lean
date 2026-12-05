module

public import PackedCandidateProof83
import PackedHighCert83Part480
import PackedHighCert83Part481
import PackedHighCert83Part482
import PackedHighCert83Part483
import PackedHighCert83Part484
import PackedHighCert83Part485
import PackedHighCert83Part486
import PackedHighCert83Part487
import PackedHighCert83Part488
import PackedHighCert83Part489
import PackedHighCert83Part490
import PackedHighCert83Part491
import PackedHighCert83Part492
import PackedHighCert83Part493
import PackedHighCert83Part494
import PackedHighCert83Part495

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup30 :
    PackedCoverage83 8 8 537208965 541074195 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5760)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5761)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5762)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5763)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5764)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5765))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5766)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5767)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5768)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5769)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5770)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5771)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5772)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5773)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5774)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5775)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5776)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5777))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5778)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5779)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5780)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5781)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5782)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5783))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5784)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5785)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5786)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5787)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5788)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5789))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5790)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5791)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5792)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5793)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5794)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5795)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5796)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5797)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5798)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5799)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5800)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5801))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5802)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5803)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5804)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5805)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5806)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5807)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5808)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5809)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5810)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5811)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5812)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5813))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5814)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5815)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5816)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5817)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5818)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5819)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5820)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5821)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5822)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5823)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5824)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5825))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5826)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5827)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5828)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5829)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5830)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5831))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5832)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5833)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5834)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5835)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5836)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5837))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5838)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5839)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5840)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5841)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5842)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5843)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5844)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5845)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5846)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5847)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5848)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5849))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5850)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5851)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5852)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5853)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5854)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5855))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5856)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5857)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5858)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5859)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5860)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5861))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5862)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5863)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5864)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5865)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5866)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5867)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5868)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5869)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5870)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5871)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5872)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5873))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5874)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5875)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5876)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5877)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5878)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5879))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5880)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5881)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5882)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5883)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5884)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5885))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5886)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5887)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5888)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5889)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5890)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5891)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5892)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5893)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5894)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5895)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5896)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5897))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5898)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5899)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5900)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5901)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5902)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5903)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5904)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5905)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5906)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5907)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5908)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5909))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5910)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5911)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5912)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5913)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5914)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5915)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5916)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5917)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5918)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5919)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5920)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5921))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5922)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5923)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5924)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5925)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5926)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5927))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5928)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5929)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5930)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5931)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5932)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5933))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5934)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5935)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5936)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5937)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5938)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5939)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5940)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5941)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5942)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5943)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5944)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5945))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5946)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5947)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5948)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5949)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5950)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5951))))))))

end Erdos151Order83
