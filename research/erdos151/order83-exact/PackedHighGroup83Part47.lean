module

public import PackedCandidateProof83
import PackedHighCert83Part752
import PackedHighCert83Part753
import PackedHighCert83Part754
import PackedHighCert83Part755
import PackedHighCert83Part756
import PackedHighCert83Part757
import PackedHighCert83Part758
import PackedHighCert83Part759
import PackedHighCert83Part760
import PackedHighCert83Part761
import PackedHighCert83Part762
import PackedHighCert83Part763
import PackedHighCert83Part764
import PackedHighCert83Part765
import PackedHighCert83Part766
import PackedHighCert83Part767

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup47 :
    PackedCoverage83 8 8 2156430601 2181087569 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9024)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9025)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9026)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9027)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9028)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9029))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9030)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9031)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9032)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9033)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9034)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9035)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9036)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9037)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9038)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9039)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9040)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9041))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9042)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9043)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9044)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9045)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9046)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9047))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9048)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9049)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9050)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9051)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9052)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9053))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9054)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9055)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9056)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9057)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9058)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9059)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9060)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9061)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9062)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9063)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9064)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9065))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9066)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9067)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9068)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9069)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9070)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9071)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9072)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9073)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9074)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9075)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9076)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9077))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9078)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9079)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9080)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9081)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9082)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9083)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9084)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9085)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9086)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9087)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9088)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9089))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9090)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9091)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9092)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9093)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9094)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9095))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9096)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9097)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9098)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9099)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9100)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9101))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9102)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9103)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9104)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9105)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9106)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9107)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9108)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9109)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9110)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9111)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9112)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9113))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9114)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9115)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9116)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9117)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9118)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9119))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9120)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9121)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9122)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9123)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9124)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9125))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9126)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9127)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9128)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9129)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9130)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9131)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9132)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9133)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9134)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9135)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9136)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9137))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9138)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9139)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9140)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9141)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9142)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9143))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9144)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9145)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9146)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9147)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9148)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9149))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9150)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9151)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9152)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9153)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9154)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9155)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9156)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9157)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9158)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9159)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9160)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9161))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9162)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9163)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9164)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9165)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9166)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9167)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9168)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9169)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9170)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9171)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9172)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9173))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9174)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9175)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9176)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9177)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9178)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9179)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9180)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9181)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9182)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9183)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9184)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9185))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9186)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9187)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9188)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9189)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9190)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9191))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9192)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9193)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9194)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9195)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9196)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9197))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9198)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9199)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9200)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9201)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9202)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9203)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9204)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9205)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9206)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9207)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9208)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9209))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9210)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9211)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9212)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9213)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9214)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9215))))))))

end Erdos151Order83
