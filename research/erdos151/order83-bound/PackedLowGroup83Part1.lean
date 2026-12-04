module

public import PackedCandidateProof83
import PackedLowCert83Part16
import PackedLowCert83Part17
import PackedLowCert83Part18
import PackedLowCert83Part19
import PackedLowCert83Part20
import PackedLowCert83Part21
import PackedLowCert83Part22
import PackedLowCert83Part23
import PackedLowCert83Part24
import PackedLowCert83Part25
import PackedLowCert83Part26
import PackedLowCert83Part27
import PackedLowCert83Part28
import PackedLowCert83Part29
import PackedLowCert83Part30
import PackedLowCert83Part31

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedLowGroup1 :
    PackedCoverage83 1 7 656689 2916881 254402 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert192)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert193)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert194)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert195)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert196)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert197))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert198)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert199)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert200)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert201)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert202)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert203)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert204)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert205)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert206)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert207)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert208)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert209))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert210)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert211)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert212)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert213)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert214)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert215))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert216)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert217)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert218)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert219)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert220)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert221))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert222)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert223)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert224)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert225)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert226)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert227)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert228)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert229)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert230)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert231)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert232)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert233))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert234)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert235)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert236)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert237)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert238)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert239)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert240)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert241)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert242)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert243)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert244)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert245))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert246)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert247)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert248)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert249)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert250)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert251)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert252)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert253)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert254)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert255)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert256)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert257))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert258)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert259)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert260)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert261)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert262)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert263))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert264)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert265)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert266)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert267)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert268)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert269))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert270)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert271)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert272)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert273)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert274)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert275)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert276)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert277)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert278)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert279)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert280)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert281))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert282)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert283)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert284)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert285)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert286)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert287))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert288)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert289)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert290)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert291)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert292)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert293))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert294)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert295)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert296)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert297)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert298)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert299)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert300)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert301)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert302)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert303)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert304)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert305))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert306)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert307)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert308)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert309)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert310)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert311))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert312)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert313)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert314)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert315)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert316)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert317))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert318)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert319)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert320)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert321)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert322)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert323)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert324)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert325)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert326)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert327)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert328)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert329))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert330)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert331)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert332)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert333)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert334)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert335)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert336)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert337)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert338)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert339)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert340)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert341))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert342)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert343)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert344)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert345)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert346)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert347)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert348)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert349)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert350)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert351)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert352)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert353))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert354)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert355)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert356)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert357)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert358)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert359))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert360)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert361)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert362)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert363)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert364)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert365))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert366)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert367)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert368)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert369)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert370)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert371)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert372)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert373)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert374)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert375)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert376)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert377))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert378)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert379)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert380)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert381)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert382)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert383))))))))

end Erdos151Order83
