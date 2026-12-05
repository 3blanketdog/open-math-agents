module

public import PackedCandidateProof83
import PackedHighCert83Part560
import PackedHighCert83Part561
import PackedHighCert83Part562
import PackedHighCert83Part563
import PackedHighCert83Part564
import PackedHighCert83Part565
import PackedHighCert83Part566
import PackedHighCert83Part567
import PackedHighCert83Part568
import PackedHighCert83Part569
import PackedHighCert83Part570
import PackedHighCert83Part571
import PackedHighCert83Part572
import PackedHighCert83Part573
import PackedHighCert83Part574
import PackedHighCert83Part575

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup35 :
    PackedCoverage83 8 8 656410633 706019361 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6720)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6721)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6722)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6723)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6724)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6725))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6726)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6727)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6728)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6729)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6730)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6731)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6732)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6733)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6734)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6735)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6736)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6737))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6738)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6739)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6740)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6741)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6742)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6743))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6744)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6745)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6746)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6747)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6748)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6749))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6750)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6751)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6752)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6753)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6754)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6755)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6756)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6757)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6758)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6759)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6760)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6761))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6762)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6763)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6764)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6765)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6766)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6767)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6768)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6769)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6770)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6771)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6772)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6773))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6774)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6775)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6776)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6777)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6778)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6779)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6780)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6781)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6782)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6783)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6784)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6785))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6786)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6787)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6788)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6789)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6790)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6791))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6792)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6793)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6794)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6795)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6796)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6797))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6798)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6799)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6800)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6801)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6802)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6803)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6804)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6805)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6806)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6807)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6808)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6809))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6810)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6811)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6812)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6813)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6814)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6815))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6816)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6817)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6818)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6819)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6820)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6821))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6822)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6823)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6824)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6825)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6826)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6827)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6828)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6829)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6830)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6831)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6832)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6833))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6834)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6835)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6836)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6837)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6838)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6839))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6840)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6841)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6842)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6843)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6844)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6845))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6846)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6847)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6848)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6849)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6850)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6851)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6852)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6853)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6854)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6855)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6856)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6857))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6858)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6859)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6860)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6861)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6862)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6863)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6864)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6865)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6866)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6867)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6868)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6869))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6870)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6871)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6872)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6873)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6874)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6875)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6876)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6877)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6878)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6879)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6880)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6881))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6882)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6883)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6884)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6885)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6886)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6887))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6888)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6889)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6890)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6891)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6892)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6893))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6894)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6895)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6896)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6897)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6898)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6899)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6900)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6901)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6902)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6903)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6904)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6905))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6906)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6907)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6908)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6909)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6910)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6911))))))))

end Erdos151Order83
