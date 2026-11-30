module

public import PackedCandidateProof79
import PackedLowCert79Part16
import PackedLowCert79Part17
import PackedLowCert79Part18
import PackedLowCert79Part19
import PackedLowCert79Part20
import PackedLowCert79Part21
import PackedLowCert79Part22
import PackedLowCert79Part23
import PackedLowCert79Part24
import PackedLowCert79Part25
import PackedLowCert79Part26
import PackedLowCert79Part27
import PackedLowCert79Part28
import PackedLowCert79Part29
import PackedLowCert79Part30
import PackedLowCert79Part31

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedLowGroup1 :
    PackedCoverage79 1 7 656689 2917385 254432 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert192)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert193)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert194)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert195)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert196)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert197))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert198)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert199)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert200)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert201)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert202)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert203)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert204)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert205)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert206)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert207)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert208)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert209))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert210)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert211)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert212)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert213)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert214)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert215))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert216)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert217)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert218)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert219)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert220)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert221))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert222)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert223)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert224)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert225)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert226)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert227)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert228)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert229)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert230)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert231)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert232)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert233))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert234)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert235)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert236)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert237)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert238)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert239)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert240)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert241)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert242)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert243)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert244)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert245))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert246)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert247)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert248)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert249)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert250)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert251)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert252)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert253)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert254)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert255)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert256)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert257))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert258)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert259)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert260)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert261)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert262)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert263))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert264)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert265)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert266)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert267)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert268)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert269))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert270)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert271)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert272)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert273)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert274)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert275)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert276)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert277)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert278)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert279)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert280)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert281))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert282)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert283)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert284)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert285)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert286)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert287))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert288)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert289)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert290)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert291)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert292)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert293))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert294)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert295)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert296)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert297)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert298)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert299)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert300)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert301)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert302)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert303)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert304)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert305))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert306)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert307)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert308)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert309)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert310)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert311))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert312)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert313)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert314)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert315)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert316)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert317))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert318)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert319)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert320)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert321)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert322)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert323)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert324)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert325)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert326)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert327)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert328)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert329))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert330)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert331)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert332)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert333)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert334)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert335)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert336)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert337)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert338)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert339)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert340)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert341))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert342)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert343)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert344)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert345)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert346)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert347)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert348)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert349)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert350)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert351)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert352)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert353))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert354)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert355)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert356)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert357)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert358)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert359))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert360)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert361)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert362)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert363)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert364)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert365))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert366)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert367)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert368)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert369)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert370)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert371)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert372)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert373)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert374)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert375)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert376)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert377))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert378)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert379)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert380)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert381)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert382)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert383))))))))

end Erdos151Order79
