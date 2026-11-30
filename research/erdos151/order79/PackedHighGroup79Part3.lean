module

public import PackedCandidateProof79
import PackedHighCert79Part48
import PackedHighCert79Part49
import PackedHighCert79Part50
import PackedHighCert79Part51
import PackedHighCert79Part52
import PackedHighCert79Part53
import PackedHighCert79Part54
import PackedHighCert79Part55
import PackedHighCert79Part56
import PackedHighCert79Part57
import PackedHighCert79Part58
import PackedHighCert79Part59
import PackedHighCert79Part60
import PackedHighCert79Part61
import PackedHighCert79Part62
import PackedHighCert79Part63

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup3 :
    PackedCoverage79 8 8 3804193 5841665 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert576)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert577)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert578)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert579)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert580)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert581))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert582)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert583)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert584)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert585)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert586)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert587)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert588)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert589)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert590)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert591)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert592)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert593))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert594)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert595)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert596)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert597)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert598)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert599))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert600)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert601)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert602)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert603)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert604)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert605))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert606)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert607)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert608)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert609)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert610)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert611)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert612)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert613)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert614)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert615)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert616)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert617))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert618)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert619)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert620)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert621)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert622)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert623)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert624)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert625)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert626)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert627)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert628)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert629))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert630)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert631)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert632)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert633)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert634)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert635)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert636)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert637)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert638)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert639)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert640)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert641))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert642)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert643)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert644)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert645)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert646)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert647))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert648)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert649)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert650)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert651)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert652)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert653))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert654)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert655)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert656)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert657)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert658)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert659)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert660)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert661)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert662)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert663)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert664)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert665))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert666)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert667)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert668)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert669)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert670)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert671))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert672)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert673)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert674)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert675)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert676)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert677))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert678)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert679)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert680)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert681)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert682)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert683)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert684)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert685)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert686)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert687)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert688)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert689))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert690)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert691)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert692)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert693)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert694)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert695))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert696)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert697)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert698)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert699)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert700)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert701))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert702)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert703)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert704)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert705)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert706)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert707)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert708)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert709)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert710)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert711)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert712)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert713))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert714)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert715)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert716)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert717)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert718)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert719)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert720)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert721)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert722)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert723)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert724)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert725))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert726)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert727)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert728)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert729)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert730)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert731)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert732)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert733)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert734)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert735)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert736)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert737))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert738)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert739)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert740)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert741)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert742)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert743))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert744)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert745)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert746)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert747)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert748)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert749))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert750)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert751)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert752)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert753)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert754)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert755)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert756)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert757)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert758)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert759)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert760)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert761))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert762)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert763)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert764)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert765)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert766)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert767))))))))

end Erdos151Order79
