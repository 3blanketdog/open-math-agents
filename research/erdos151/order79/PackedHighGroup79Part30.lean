module

public import PackedCandidateProof79
import PackedHighCert79Part480
import PackedHighCert79Part481
import PackedHighCert79Part482
import PackedHighCert79Part483
import PackedHighCert79Part484
import PackedHighCert79Part485
import PackedHighCert79Part486
import PackedHighCert79Part487
import PackedHighCert79Part488
import PackedHighCert79Part489
import PackedHighCert79Part490
import PackedHighCert79Part491
import PackedHighCert79Part492
import PackedHighCert79Part493
import PackedHighCert79Part494
import PackedHighCert79Part495

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup30 :
    PackedCoverage79 8 8 554254417 579867657 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5760)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5761)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5762)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5763)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5764)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5765))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5766)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5767)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5768)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5769)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5770)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5771)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5772)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5773)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5774)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5775)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5776)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5777))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5778)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5779)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5780)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5781)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5782)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5783))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5784)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5785)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5786)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5787)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5788)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5789))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5790)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5791)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5792)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5793)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5794)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5795)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5796)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5797)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5798)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5799)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5800)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5801))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5802)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5803)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5804)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5805)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5806)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5807)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5808)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5809)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5810)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5811)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5812)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5813))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5814)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5815)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5816)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5817)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5818)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5819)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5820)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5821)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5822)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5823)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5824)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5825))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5826)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5827)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5828)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5829)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5830)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5831))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5832)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5833)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5834)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5835)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5836)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5837))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5838)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5839)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5840)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5841)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5842)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5843)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5844)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5845)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5846)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5847)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5848)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5849))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5850)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5851)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5852)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5853)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5854)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5855))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5856)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5857)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5858)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5859)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5860)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5861))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5862)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5863)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5864)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5865)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5866)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5867)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5868)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5869)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5870)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5871)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5872)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5873))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5874)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5875)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5876)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5877)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5878)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5879))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5880)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5881)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5882)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5883)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5884)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5885))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5886)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5887)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5888)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5889)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5890)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5891)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5892)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5893)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5894)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5895)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5896)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5897))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5898)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5899)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5900)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5901)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5902)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5903)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5904)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5905)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5906)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5907)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5908)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5909))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5910)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5911)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5912)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5913)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5914)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5915)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5916)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5917)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5918)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5919)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5920)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5921))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5922)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5923)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5924)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5925)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5926)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5927))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5928)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5929)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5930)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5931)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5932)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5933))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5934)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5935)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5936)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5937)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5938)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5939)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5940)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5941)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5942)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5943)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5944)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5945))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5946)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5947)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5948)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5949)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5950)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5951))))))))

end Erdos151Order79
