module

public import PackedCandidateProof83
import PackedHighCert83Part16
import PackedHighCert83Part17
import PackedHighCert83Part18
import PackedHighCert83Part19
import PackedHighCert83Part20
import PackedHighCert83Part21
import PackedHighCert83Part22
import PackedHighCert83Part23
import PackedHighCert83Part24
import PackedHighCert83Part25
import PackedHighCert83Part26
import PackedHighCert83Part27
import PackedHighCert83Part28
import PackedHighCert83Part29
import PackedHighCert83Part30
import PackedHighCert83Part31

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup1 :
    PackedCoverage83 8 8 608913 1916977 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert192)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert193)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert194)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert195)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert196)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert197))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert198)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert199)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert200)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert201)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert202)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert203)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert204)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert205)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert206)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert207)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert208)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert209))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert210)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert211)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert212)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert213)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert214)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert215))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert216)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert217)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert218)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert219)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert220)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert221))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert222)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert223)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert224)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert225)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert226)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert227)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert228)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert229)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert230)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert231)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert232)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert233))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert234)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert235)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert236)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert237)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert238)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert239)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert240)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert241)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert242)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert243)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert244)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert245))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert246)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert247)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert248)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert249)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert250)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert251)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert252)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert253)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert254)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert255)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert256)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert257))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert258)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert259)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert260)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert261)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert262)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert263))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert264)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert265)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert266)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert267)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert268)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert269))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert270)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert271)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert272)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert273)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert274)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert275)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert276)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert277)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert278)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert279)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert280)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert281))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert282)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert283)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert284)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert285)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert286)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert287))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert288)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert289)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert290)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert291)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert292)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert293))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert294)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert295)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert296)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert297)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert298)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert299)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert300)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert301)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert302)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert303)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert304)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert305))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert306)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert307)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert308)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert309)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert310)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert311))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert312)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert313)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert314)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert315)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert316)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert317))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert318)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert319)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert320)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert321)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert322)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert323)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert324)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert325)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert326)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert327)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert328)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert329))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert330)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert331)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert332)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert333)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert334)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert335)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert336)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert337)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert338)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert339)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert340)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert341))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert342)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert343)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert344)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert345)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert346)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert347)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert348)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert349)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert350)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert351)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert352)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert353))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert354)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert355)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert356)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert357)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert358)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert359))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert360)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert361)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert362)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert363)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert364)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert365))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert366)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert367)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert368)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert369)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert370)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert371)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert372)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert373)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert374)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert375)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert376)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert377))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert378)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert379)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert380)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert381)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert382)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert383))))))))

end Erdos151Order83
