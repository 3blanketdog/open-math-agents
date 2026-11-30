module

public import PackedCandidateProof79
import PackedLowCert79Part48
import PackedLowCert79Part49
import PackedLowCert79Part50
import PackedLowCert79Part51
import PackedLowCert79Part52
import PackedLowCert79Part53
import PackedLowCert79Part54
import PackedLowCert79Part55
import PackedLowCert79Part56
import PackedLowCert79Part57
import PackedLowCert79Part58
import PackedLowCert79Part59
import PackedLowCert79Part60
import PackedLowCert79Part61
import PackedLowCert79Part62
import PackedLowCert79Part63

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedLowGroup3 :
    PackedCoverage79 1 7 8455713 16961569 257187 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert576)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert577)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert578)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert579)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert580)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert581))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert582)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert583)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert584)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert585)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert586)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert587)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert588)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert589)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert590)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert591)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert592)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert593))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert594)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert595)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert596)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert597)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert598)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert599))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert600)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert601)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert602)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert603)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert604)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert605))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert606)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert607)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert608)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert609)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert610)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert611)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert612)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert613)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert614)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert615)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert616)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert617))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert618)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert619)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert620)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert621)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert622)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert623)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert624)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert625)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert626)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert627)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert628)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert629))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert630)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert631)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert632)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert633)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert634)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert635)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert636)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert637)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert638)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert639)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert640)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert641))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert642)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert643)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert644)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert645)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert646)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert647))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert648)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert649)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert650)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert651)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert652)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert653))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert654)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert655)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert656)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert657)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert658)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert659)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert660)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert661)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert662)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert663)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert664)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert665))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert666)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert667)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert668)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert669)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert670)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert671))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert672)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert673)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert674)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert675)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert676)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert677))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert678)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert679)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert680)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert681)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert682)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert683)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert684)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert685)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert686)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert687)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert688)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert689))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert690)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert691)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert692)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert693)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert694)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert695))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert696)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert697)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert698)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert699)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert700)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert701))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert702)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert703)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert704)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert705)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert706)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert707)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert708)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert709)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert710)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert711)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert712)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert713))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert714)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert715)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert716)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert717)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert718)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert719)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert720)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert721)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert722)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert723)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert724)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert725))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert726)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert727)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert728)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert729)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert730)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert731)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert732)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert733)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert734)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert735)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert736)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert737))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert738)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert739)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert740)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert741)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert742)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert743))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert744)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert745)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert746)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert747)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert748)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert749))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert750)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert751)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert752)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert753)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert754)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert755)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert756)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert757)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert758)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert759)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert760)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert761))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert762)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert763)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert764)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert765)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert766)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert767))))))))

end Erdos151Order79
