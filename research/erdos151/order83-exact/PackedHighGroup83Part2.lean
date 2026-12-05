module

public import PackedCandidateProof83
import PackedHighCert83Part32
import PackedHighCert83Part33
import PackedHighCert83Part34
import PackedHighCert83Part35
import PackedHighCert83Part36
import PackedHighCert83Part37
import PackedHighCert83Part38
import PackedHighCert83Part39
import PackedHighCert83Part40
import PackedHighCert83Part41
import PackedHighCert83Part42
import PackedHighCert83Part43
import PackedHighCert83Part44
import PackedHighCert83Part45
import PackedHighCert83Part46
import PackedHighCert83Part47

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup2 :
    PackedCoverage83 8 8 1916977 3804193 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert384)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert385)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert386)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert387)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert388)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert389))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert390)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert391)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert392)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert393)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert394)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert395)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert396)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert397)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert398)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert399)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert400)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert401))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert402)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert403)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert404)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert405)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert406)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert407))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert408)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert409)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert410)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert411)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert412)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert413))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert414)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert415)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert416)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert417)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert418)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert419)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert420)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert421)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert422)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert423)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert424)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert425))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert426)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert427)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert428)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert429)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert430)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert431)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert432)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert433)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert434)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert435)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert436)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert437))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert438)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert439)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert440)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert441)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert442)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert443)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert444)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert445)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert446)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert447)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert448)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert449))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert450)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert451)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert452)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert453)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert454)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert455))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert456)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert457)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert458)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert459)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert460)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert461))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert462)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert463)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert464)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert465)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert466)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert467)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert468)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert469)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert470)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert471)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert472)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert473))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert474)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert475)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert476)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert477)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert478)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert479))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert480)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert481)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert482)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert483)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert484)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert485))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert486)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert487)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert488)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert489)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert490)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert491)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert492)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert493)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert494)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert495)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert496)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert497))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert498)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert499)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert500)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert501)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert502)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert503))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert504)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert505)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert506)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert507)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert508)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert509))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert510)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert511)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert512)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert513)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert514)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert515)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert516)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert517)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert518)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert519)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert520)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert521))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert522)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert523)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert524)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert525)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert526)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert527)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert528)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert529)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert530)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert531)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert532)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert533))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert534)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert535)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert536)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert537)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert538)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert539)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert540)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert541)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert542)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert543)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert544)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert545))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert546)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert547)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert548)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert549)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert550)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert551))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert552)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert553)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert554)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert555)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert556)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert557))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert558)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert559)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert560)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert561)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert562)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert563)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert564)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert565)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert566)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert567)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert568)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert569))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert570)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert571)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert572)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert573)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert574)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert575))))))))

end Erdos151Order83
