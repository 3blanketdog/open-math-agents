module

public import PackedCandidateProof79
import PackedHighCert79Part64
import PackedHighCert79Part65
import PackedHighCert79Part66
import PackedHighCert79Part67
import PackedHighCert79Part68
import PackedHighCert79Part69
import PackedHighCert79Part70
import PackedHighCert79Part71
import PackedHighCert79Part72
import PackedHighCert79Part73
import PackedHighCert79Part74
import PackedHighCert79Part75
import PackedHighCert79Part76
import PackedHighCert79Part77
import PackedHighCert79Part78
import PackedHighCert79Part79

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup4 :
    PackedCoverage79 8 8 5841665 8966213 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert768)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert769)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert770)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert771)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert772)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert773))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert774)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert775)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert776)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert777)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert778)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert779)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert780)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert781)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert782)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert783)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert784)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert785))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert786)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert787)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert788)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert789)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert790)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert791))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert792)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert793)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert794)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert795)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert796)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert797))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert798)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert799)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert800)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert801)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert802)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert803)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert804)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert805)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert806)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert807)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert808)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert809))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert810)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert811)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert812)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert813)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert814)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert815)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert816)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert817)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert818)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert819)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert820)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert821))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert822)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert823)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert824)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert825)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert826)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert827)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert828)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert829)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert830)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert831)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert832)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert833))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert834)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert835)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert836)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert837)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert838)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert839))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert840)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert841)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert842)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert843)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert844)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert845))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert846)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert847)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert848)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert849)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert850)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert851)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert852)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert853)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert854)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert855)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert856)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert857))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert858)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert859)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert860)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert861)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert862)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert863))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert864)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert865)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert866)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert867)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert868)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert869))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert870)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert871)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert872)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert873)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert874)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert875)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert876)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert877)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert878)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert879)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert880)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert881))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert882)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert883)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert884)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert885)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert886)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert887))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert888)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert889)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert890)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert891)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert892)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert893))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert894)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert895)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert896)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert897)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert898)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert899)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert900)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert901)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert902)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert903)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert904)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert905))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert906)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert907)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert908)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert909)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert910)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert911)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert912)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert913)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert914)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert915)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert916)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert917))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert918)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert919)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert920)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert921)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert922)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert923)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert924)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert925)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert926)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert927)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert928)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert929))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert930)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert931)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert932)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert933)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert934)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert935))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert936)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert937)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert938)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert939)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert940)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert941))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert942)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert943)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert944)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert945)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert946)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert947)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert948)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert949)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert950)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert951)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert952)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert953))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert954)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert955)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert956)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert957)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert958)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert959))))))))

end Erdos151Order79
