module

public import PackedCandidateProof79
import PackedHighCert79Part16
import PackedHighCert79Part17
import PackedHighCert79Part18
import PackedHighCert79Part19
import PackedHighCert79Part20
import PackedHighCert79Part21
import PackedHighCert79Part22
import PackedHighCert79Part23
import PackedHighCert79Part24
import PackedHighCert79Part25
import PackedHighCert79Part26
import PackedHighCert79Part27
import PackedHighCert79Part28
import PackedHighCert79Part29
import PackedHighCert79Part30
import PackedHighCert79Part31

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup1 :
    PackedCoverage79 8 8 608913 1916977 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert192)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert193)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert194)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert195)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert196)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert197))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert198)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert199)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert200)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert201)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert202)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert203)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert204)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert205)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert206)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert207)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert208)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert209))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert210)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert211)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert212)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert213)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert214)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert215))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert216)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert217)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert218)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert219)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert220)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert221))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert222)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert223)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert224)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert225)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert226)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert227)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert228)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert229)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert230)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert231)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert232)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert233))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert234)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert235)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert236)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert237)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert238)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert239)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert240)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert241)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert242)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert243)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert244)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert245))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert246)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert247)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert248)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert249)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert250)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert251)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert252)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert253)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert254)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert255)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert256)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert257))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert258)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert259)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert260)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert261)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert262)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert263))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert264)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert265)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert266)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert267)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert268)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert269))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert270)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert271)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert272)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert273)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert274)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert275)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert276)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert277)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert278)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert279)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert280)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert281))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert282)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert283)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert284)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert285)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert286)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert287))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert288)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert289)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert290)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert291)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert292)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert293))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert294)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert295)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert296)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert297)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert298)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert299)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert300)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert301)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert302)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert303)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert304)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert305))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert306)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert307)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert308)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert309)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert310)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert311))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert312)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert313)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert314)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert315)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert316)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert317))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert318)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert319)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert320)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert321)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert322)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert323)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert324)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert325)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert326)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert327)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert328)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert329))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert330)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert331)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert332)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert333)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert334)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert335)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert336)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert337)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert338)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert339)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert340)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert341))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert342)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert343)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert344)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert345)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert346)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert347)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert348)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert349)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert350)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert351)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert352)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert353))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert354)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert355)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert356)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert357)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert358)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert359))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert360)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert361)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert362)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert363)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert364)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert365))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert366)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert367)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert368)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert369)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert370)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert371)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert372)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert373)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert374)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert375)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert376)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert377))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert378)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert379)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert380)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert381)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert382)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert383))))))))

end Erdos151Order79
