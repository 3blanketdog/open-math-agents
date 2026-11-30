module

public import PackedCandidateProof79
import PackedHighCert79Part560
import PackedHighCert79Part561
import PackedHighCert79Part562
import PackedHighCert79Part563
import PackedHighCert79Part564
import PackedHighCert79Part565
import PackedHighCert79Part566
import PackedHighCert79Part567
import PackedHighCert79Part568
import PackedHighCert79Part569
import PackedHighCert79Part570
import PackedHighCert79Part571
import PackedHighCert79Part572
import PackedHighCert79Part573
import PackedHighCert79Part574
import PackedHighCert79Part575

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup35 :
    PackedCoverage79 8 8 1091109411 1141376089 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6720)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6721)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6722)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6723)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6724)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6725))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6726)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6727)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6728)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6729)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6730)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6731)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6732)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6733)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6734)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6735)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6736)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6737))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6738)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6739)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6740)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6741)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6742)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6743))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6744)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6745)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6746)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6747)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6748)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6749))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6750)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6751)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6752)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6753)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6754)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6755)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6756)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6757)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6758)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6759)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6760)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6761))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6762)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6763)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6764)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6765)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6766)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6767)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6768)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6769)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6770)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6771)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6772)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6773))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6774)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6775)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6776)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6777)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6778)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6779)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6780)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6781)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6782)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6783)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6784)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6785))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6786)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6787)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6788)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6789)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6790)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6791))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6792)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6793)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6794)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6795)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6796)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6797))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6798)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6799)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6800)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6801)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6802)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6803)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6804)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6805)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6806)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6807)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6808)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6809))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6810)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6811)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6812)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6813)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6814)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6815))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6816)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6817)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6818)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6819)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6820)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6821))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6822)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6823)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6824)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6825)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6826)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6827)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6828)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6829)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6830)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6831)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6832)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6833))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6834)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6835)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6836)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6837)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6838)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6839))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6840)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6841)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6842)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6843)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6844)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6845))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6846)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6847)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6848)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6849)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6850)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6851)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6852)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6853)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6854)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6855)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6856)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6857))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6858)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6859)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6860)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6861)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6862)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6863)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6864)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6865)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6866)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6867)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6868)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6869))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6870)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6871)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6872)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6873)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6874)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6875)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6876)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6877)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6878)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6879)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6880)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6881))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6882)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6883)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6884)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6885)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6886)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6887))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6888)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6889)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6890)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6891)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6892)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6893))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6894)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6895)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6896)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6897)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6898)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6899)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6900)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6901)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6902)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6903)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6904)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6905))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6906)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6907)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6908)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6909)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6910)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6911))))))))

end Erdos151Order79
