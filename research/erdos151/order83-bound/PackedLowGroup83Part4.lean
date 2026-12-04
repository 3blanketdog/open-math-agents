module

public import PackedCandidateProof83
import PackedLowCert83Part64
import PackedLowCert83Part65
import PackedLowCert83Part66
import PackedLowCert83Part67
import PackedLowCert83Part68
import PackedLowCert83Part69
import PackedLowCert83Part70
import PackedLowCert83Part71
import PackedLowCert83Part72
import PackedLowCert83Part73
import PackedLowCert83Part74
import PackedLowCert83Part75
import PackedLowCert83Part76
import PackedLowCert83Part77
import PackedLowCert83Part78
import PackedLowCert83Part79

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedLowGroup4 :
    PackedCoverage83 1 7 16929825 33571865 258446 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert768)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert769)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert770)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert771)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert772)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert773))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert774)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert775)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert776)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert777)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert778)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert779)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert780)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert781)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert782)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert783)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert784)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert785))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert786)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert787)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert788)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert789)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert790)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert791))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert792)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert793)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert794)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert795)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert796)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert797))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert798)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert799)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert800)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert801)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert802)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert803)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert804)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert805)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert806)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert807)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert808)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert809))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert810)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert811)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert812)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert813)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert814)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert815)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert816)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert817)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert818)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert819)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert820)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert821))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert822)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert823)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert824)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert825)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert826)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert827)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert828)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert829)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert830)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert831)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert832)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert833))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert834)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert835)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert836)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert837)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert838)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert839))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert840)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert841)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert842)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert843)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert844)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert845))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert846)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert847)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert848)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert849)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert850)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert851)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert852)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert853)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert854)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert855)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert856)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert857))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert858)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert859)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert860)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert861)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert862)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert863))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert864)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert865)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert866)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert867)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert868)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert869))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert870)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert871)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert872)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert873)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert874)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert875)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert876)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert877)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert878)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert879)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert880)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert881))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert882)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert883)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert884)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert885)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert886)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert887))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert888)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert889)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert890)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert891)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert892)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert893))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert894)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert895)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert896)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert897)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert898)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert899)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert900)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert901)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert902)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert903)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert904)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert905))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert906)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert907)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert908)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert909)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert910)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert911)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert912)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert913)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert914)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert915)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert916)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert917))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert918)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert919)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert920)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert921)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert922)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert923)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert924)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert925)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert926)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert927)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert928)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert929))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert930)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert931)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert932)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert933)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert934)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert935))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert936)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert937)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert938)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert939)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert940)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert941))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert942)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert943)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert944)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert945)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert946)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert947)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert948)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert949)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert950)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert951)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert952)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert953))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert954)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert955)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert956)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert957)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert958)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert959))))))))

end Erdos151Order83
