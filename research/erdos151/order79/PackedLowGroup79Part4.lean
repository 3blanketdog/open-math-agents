module

public import PackedCandidateProof79
import PackedLowCert79Part64
import PackedLowCert79Part65
import PackedLowCert79Part66
import PackedLowCert79Part67
import PackedLowCert79Part68
import PackedLowCert79Part69
import PackedLowCert79Part70
import PackedLowCert79Part71
import PackedLowCert79Part72
import PackedLowCert79Part73
import PackedLowCert79Part74
import PackedLowCert79Part75
import PackedLowCert79Part76
import PackedLowCert79Part77
import PackedLowCert79Part78
import PackedLowCert79Part79

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedLowGroup4 :
    PackedCoverage79 1 7 16961569 33599489 258819 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert768)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert769)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert770)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert771)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert772)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert773))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert774)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert775)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert776)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert777)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert778)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert779)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert780)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert781)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert782)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert783)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert784)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert785))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert786)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert787)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert788)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert789)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert790)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert791))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert792)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert793)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert794)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert795)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert796)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert797))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert798)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert799)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert800)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert801)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert802)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert803)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert804)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert805)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert806)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert807)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert808)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert809))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert810)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert811)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert812)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert813)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert814)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert815)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert816)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert817)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert818)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert819)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert820)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert821))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert822)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert823)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert824)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert825)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert826)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert827)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert828)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert829)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert830)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert831)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert832)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert833))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert834)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert835)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert836)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert837)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert838)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert839))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert840)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert841)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert842)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert843)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert844)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert845))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert846)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert847)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert848)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert849)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert850)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert851)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert852)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert853)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert854)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert855)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert856)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert857))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert858)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert859)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert860)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert861)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert862)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert863))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert864)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert865)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert866)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert867)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert868)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert869))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert870)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert871)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert872)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert873)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert874)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert875)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert876)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert877)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert878)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert879)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert880)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert881))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert882)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert883)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert884)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert885)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert886)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert887))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert888)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert889)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert890)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert891)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert892)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert893))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert894)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert895)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert896)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert897)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert898)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert899)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert900)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert901)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert902)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert903)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert904)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert905))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert906)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert907)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert908)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert909)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert910)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert911)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert912)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert913)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert914)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert915)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert916)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert917))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert918)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert919)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert920)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert921)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert922)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert923)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert924)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert925)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert926)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert927)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert928)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert929))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert930)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert931)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert932)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert933)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert934)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert935))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert936)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert937)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert938)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert939)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert940)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert941))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert942)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert943)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert944)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert945)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert946)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert947)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert948)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert949)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert950)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert951)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert952)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert953))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert954)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert955)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert956)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert957)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert958)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert959))))))))

end Erdos151Order79
