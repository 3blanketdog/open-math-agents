module

public import PackedCandidateProof79
import PackedHighCert79Part576
import PackedHighCert79Part577
import PackedHighCert79Part578
import PackedHighCert79Part579
import PackedHighCert79Part580
import PackedHighCert79Part581
import PackedHighCert79Part582
import PackedHighCert79Part583
import PackedHighCert79Part584
import PackedHighCert79Part585
import PackedHighCert79Part586
import PackedHighCert79Part587
import PackedHighCert79Part588
import PackedHighCert79Part589
import PackedHighCert79Part590
import PackedHighCert79Part591

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup36 :
    PackedCoverage79 8 8 1141376089 1242595461 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6912)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6913)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6914)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6915)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6916)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6917))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6918)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6919)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6920)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6921)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6922)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6923)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6924)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6925)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6926)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6927)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6928)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6929))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6930)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6931)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6932)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6933)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6934)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6935))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6936)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6937)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6938)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6939)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6940)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6941))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6942)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6943)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6944)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6945)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6946)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6947)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6948)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6949)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6950)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6951)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6952)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6953))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6954)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6955)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6956)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6957)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6958)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6959)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6960)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6961)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6962)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6963)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6964)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6965))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6966)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6967)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6968)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6969)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6970)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6971)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6972)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6973)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6974)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6975)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6976)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6977))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6978)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6979)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6980)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6981)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6982)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6983))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6984)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6985)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6986)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6987)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6988)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6989))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6990)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6991)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6992)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6993)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6994)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6995)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6996)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6997)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6998)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6999)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7000)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7001))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7002)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7003)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7004)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7005)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7006)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7007))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7008)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7009)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7010)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7011)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7012)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7013))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7014)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7015)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7016)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7017)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7018)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7019)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7020)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7021)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7022)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7023)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7024)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7025))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7026)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7027)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7028)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7029)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7030)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7031))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7032)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7033)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7034)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7035)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7036)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7037))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7038)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7039)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7040)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7041)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7042)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7043)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7044)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7045)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7046)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7047)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7048)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7049))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7050)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7051)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7052)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7053)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7054)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7055)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7056)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7057)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7058)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7059)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7060)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7061))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7062)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7063)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7064)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7065)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7066)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7067)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7068)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7069)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7070)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7071)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7072)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7073))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7074)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7075)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7076)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7077)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7078)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7079))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7080)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7081)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7082)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7083)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7084)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7085))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7086)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7087)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7088)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7089)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7090)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7091)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7092)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7093)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7094)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7095)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7096)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7097))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7098)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7099)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7100)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7101)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7102)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7103))))))))

end Erdos151Order79
