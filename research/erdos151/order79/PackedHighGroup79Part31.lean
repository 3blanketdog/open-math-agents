module

public import PackedCandidateProof79
import PackedHighCert79Part496
import PackedHighCert79Part497
import PackedHighCert79Part498
import PackedHighCert79Part499
import PackedHighCert79Part500
import PackedHighCert79Part501
import PackedHighCert79Part502
import PackedHighCert79Part503
import PackedHighCert79Part504
import PackedHighCert79Part505
import PackedHighCert79Part506
import PackedHighCert79Part507
import PackedHighCert79Part508
import PackedHighCert79Part509
import PackedHighCert79Part510
import PackedHighCert79Part511

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup31 :
    PackedCoverage79 8 8 579867657 671369253 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5952)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5953)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5954)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5955)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5956)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5957))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5958)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5959)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5960)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5961)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5962)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5963)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5964)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5965)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5966)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5967)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5968)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5969))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5970)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5971)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5972)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5973)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5974)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5975))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5976)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5977)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5978)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5979)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5980)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5981))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5982)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5983)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5984)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5985)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5986)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5987)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5988)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5989)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5990)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5991)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5992)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5993))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5994)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5995)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5996)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5997)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5998)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5999)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6000)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6001)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6002)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6003)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6004)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6005))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6006)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6007)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6008)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6009)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6010)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6011)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6012)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6013)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6014)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6015)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6016)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6017))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6018)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6019)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6020)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6021)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6022)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6023))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6024)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6025)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6026)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6027)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6028)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6029))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6030)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6031)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6032)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6033)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6034)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6035)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6036)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6037)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6038)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6039)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6040)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6041))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6042)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6043)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6044)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6045)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6046)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6047))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6048)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6049)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6050)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6051)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6052)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6053))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6054)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6055)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6056)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6057)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6058)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6059)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6060)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6061)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6062)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6063)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6064)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6065))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6066)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6067)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6068)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6069)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6070)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6071))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6072)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6073)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6074)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6075)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6076)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6077))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6078)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6079)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6080)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6081)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6082)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6083)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6084)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6085)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6086)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6087)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6088)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6089))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6090)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6091)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6092)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6093)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6094)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6095)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6096)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6097)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6098)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6099)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6100)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6101))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6102)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6103)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6104)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6105)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6106)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6107)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6108)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6109)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6110)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6111)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6112)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6113))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6114)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6115)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6116)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6117)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6118)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6119))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6120)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6121)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6122)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6123)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6124)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6125))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6126)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6127)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6128)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6129)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6130)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6131)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6132)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6133)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6134)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6135)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6136)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6137))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6138)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6139)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6140)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6141)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6142)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6143))))))))

end Erdos151Order79
