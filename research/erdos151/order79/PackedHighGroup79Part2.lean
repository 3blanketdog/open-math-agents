module

public import PackedCandidateProof79
import PackedHighCert79Part32
import PackedHighCert79Part33
import PackedHighCert79Part34
import PackedHighCert79Part35
import PackedHighCert79Part36
import PackedHighCert79Part37
import PackedHighCert79Part38
import PackedHighCert79Part39
import PackedHighCert79Part40
import PackedHighCert79Part41
import PackedHighCert79Part42
import PackedHighCert79Part43
import PackedHighCert79Part44
import PackedHighCert79Part45
import PackedHighCert79Part46
import PackedHighCert79Part47

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup2 :
    PackedCoverage79 8 8 1916977 3804193 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert384)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert385)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert386)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert387)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert388)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert389))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert390)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert391)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert392)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert393)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert394)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert395)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert396)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert397)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert398)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert399)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert400)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert401))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert402)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert403)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert404)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert405)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert406)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert407))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert408)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert409)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert410)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert411)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert412)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert413))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert414)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert415)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert416)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert417)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert418)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert419)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert420)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert421)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert422)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert423)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert424)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert425))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert426)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert427)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert428)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert429)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert430)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert431)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert432)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert433)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert434)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert435)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert436)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert437))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert438)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert439)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert440)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert441)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert442)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert443)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert444)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert445)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert446)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert447)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert448)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert449))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert450)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert451)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert452)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert453)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert454)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert455))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert456)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert457)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert458)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert459)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert460)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert461))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert462)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert463)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert464)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert465)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert466)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert467)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert468)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert469)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert470)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert471)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert472)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert473))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert474)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert475)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert476)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert477)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert478)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert479))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert480)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert481)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert482)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert483)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert484)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert485))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert486)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert487)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert488)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert489)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert490)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert491)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert492)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert493)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert494)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert495)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert496)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert497))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert498)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert499)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert500)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert501)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert502)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert503))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert504)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert505)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert506)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert507)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert508)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert509))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert510)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert511)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert512)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert513)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert514)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert515)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert516)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert517)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert518)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert519)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert520)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert521))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert522)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert523)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert524)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert525)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert526)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert527)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert528)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert529)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert530)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert531)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert532)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert533))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert534)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert535)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert536)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert537)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert538)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert539)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert540)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert541)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert542)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert543)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert544)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert545))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert546)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert547)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert548)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert549)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert550)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert551))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert552)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert553)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert554)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert555)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert556)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert557))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert558)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert559)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert560)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert561)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert562)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert563)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert564)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert565)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert566)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert567)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert568)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert569))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert570)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert571)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert572)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert573)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert574)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert575))))))))

end Erdos151Order79
