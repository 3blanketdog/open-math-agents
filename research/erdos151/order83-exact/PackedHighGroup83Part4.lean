module

public import PackedCandidateProof83
import PackedHighCert83Part64
import PackedHighCert83Part65
import PackedHighCert83Part66
import PackedHighCert83Part67
import PackedHighCert83Part68
import PackedHighCert83Part69
import PackedHighCert83Part70
import PackedHighCert83Part71
import PackedHighCert83Part72
import PackedHighCert83Part73
import PackedHighCert83Part74
import PackedHighCert83Part75
import PackedHighCert83Part76
import PackedHighCert83Part77
import PackedHighCert83Part78
import PackedHighCert83Part79

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup4 :
    PackedCoverage83 8 8 5841665 8966211 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert768)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert769)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert770)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert771)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert772)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert773))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert774)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert775)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert776)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert777)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert778)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert779)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert780)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert781)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert782)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert783)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert784)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert785))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert786)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert787)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert788)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert789)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert790)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert791))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert792)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert793)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert794)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert795)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert796)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert797))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert798)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert799)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert800)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert801)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert802)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert803)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert804)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert805)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert806)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert807)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert808)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert809))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert810)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert811)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert812)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert813)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert814)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert815)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert816)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert817)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert818)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert819)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert820)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert821))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert822)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert823)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert824)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert825)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert826)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert827)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert828)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert829)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert830)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert831)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert832)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert833))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert834)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert835)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert836)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert837)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert838)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert839))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert840)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert841)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert842)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert843)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert844)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert845))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert846)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert847)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert848)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert849)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert850)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert851)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert852)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert853)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert854)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert855)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert856)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert857))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert858)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert859)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert860)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert861)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert862)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert863))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert864)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert865)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert866)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert867)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert868)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert869))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert870)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert871)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert872)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert873)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert874)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert875)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert876)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert877)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert878)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert879)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert880)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert881))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert882)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert883)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert884)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert885)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert886)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert887))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert888)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert889)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert890)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert891)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert892)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert893))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert894)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert895)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert896)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert897)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert898)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert899)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert900)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert901)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert902)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert903)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert904)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert905))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert906)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert907)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert908)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert909)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert910)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert911)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert912)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert913)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert914)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert915)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert916)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert917))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert918)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert919)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert920)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert921)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert922)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert923)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert924)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert925)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert926)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert927)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert928)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert929))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert930)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert931)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert932)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert933)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert934)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert935))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert936)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert937)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert938)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert939)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert940)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert941))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert942)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert943)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert944)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert945)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert946)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert947)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert948)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert949)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert950)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert951)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert952)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert953))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert954)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert955)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert956)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert957)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert958)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert959))))))))

end Erdos151Order83
