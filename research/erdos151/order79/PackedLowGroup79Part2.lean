module

public import PackedCandidateProof79
import PackedLowCert79Part32
import PackedLowCert79Part33
import PackedLowCert79Part34
import PackedLowCert79Part35
import PackedLowCert79Part36
import PackedLowCert79Part37
import PackedLowCert79Part38
import PackedLowCert79Part39
import PackedLowCert79Part40
import PackedLowCert79Part41
import PackedLowCert79Part42
import PackedLowCert79Part43
import PackedLowCert79Part44
import PackedLowCert79Part45
import PackedLowCert79Part46
import PackedLowCert79Part47

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedLowGroup2 :
    PackedCoverage79 1 7 2917385 8455713 255467 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert384)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert385)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert386)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert387)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert388)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert389))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert390)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert391)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert392)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert393)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert394)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert395)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert396)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert397)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert398)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert399)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert400)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert401))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert402)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert403)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert404)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert405)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert406)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert407))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert408)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert409)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert410)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert411)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert412)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert413))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert414)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert415)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert416)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert417)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert418)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert419)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert420)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert421)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert422)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert423)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert424)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert425))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert426)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert427)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert428)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert429)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert430)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert431)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert432)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert433)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert434)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert435)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert436)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert437))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert438)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert439)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert440)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert441)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert442)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert443)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert444)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert445)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert446)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert447)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert448)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert449))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert450)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert451)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert452)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert453)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert454)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert455))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert456)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert457)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert458)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert459)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert460)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert461))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert462)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert463)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert464)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert465)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert466)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert467)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert468)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert469)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert470)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert471)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert472)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert473))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert474)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert475)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert476)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert477)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert478)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert479))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert480)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert481)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert482)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert483)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert484)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert485))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert486)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert487)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert488)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert489)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert490)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert491)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert492)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert493)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert494)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert495)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert496)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert497))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert498)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert499)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert500)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert501)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert502)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert503))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert504)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert505)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert506)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert507)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert508)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert509))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert510)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert511)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert512)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert513)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert514)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert515)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert516)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert517)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert518)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert519)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert520)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert521))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert522)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert523)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert524)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert525)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert526)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert527)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert528)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert529)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert530)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert531)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert532)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert533))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert534)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert535)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert536)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert537)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert538)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert539)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert540)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert541)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert542)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert543)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert544)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert545))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert546)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert547)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert548)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert549)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert550)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert551))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert552)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert553)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert554)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert555)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert556)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert557))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert558)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert559)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert560)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert561)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert562)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert563)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert564)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert565)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert566)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert567)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert568)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert569))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert570)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert571)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert572)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert573)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert574)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert575))))))))

end Erdos151Order79
