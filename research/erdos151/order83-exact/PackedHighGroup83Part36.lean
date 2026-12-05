module

public import PackedCandidateProof83
import PackedHighCert83Part576
import PackedHighCert83Part577
import PackedHighCert83Part578
import PackedHighCert83Part579
import PackedHighCert83Part580
import PackedHighCert83Part581
import PackedHighCert83Part582
import PackedHighCert83Part583
import PackedHighCert83Part584
import PackedHighCert83Part585
import PackedHighCert83Part586
import PackedHighCert83Part587
import PackedHighCert83Part588
import PackedHighCert83Part589
import PackedHighCert83Part590
import PackedHighCert83Part591

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup36 :
    PackedCoverage83 8 8 706019361 822130689 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6912)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6913)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6914)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6915)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6916)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6917))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6918)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6919)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6920)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6921)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6922)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6923)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6924)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6925)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6926)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6927)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6928)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6929))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6930)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6931)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6932)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6933)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6934)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6935))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6936)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6937)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6938)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6939)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6940)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6941))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6942)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6943)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6944)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6945)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6946)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6947)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6948)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6949)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6950)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6951)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6952)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6953))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6954)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6955)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6956)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6957)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6958)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6959)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6960)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6961)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6962)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6963)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6964)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6965))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6966)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6967)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6968)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6969)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6970)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6971)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6972)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6973)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6974)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6975)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6976)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6977))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6978)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6979)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6980)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6981)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6982)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6983))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6984)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6985)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6986)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6987)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6988)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6989))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6990)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6991)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6992)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6993)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6994)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6995)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6996)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6997)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6998)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6999)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7000)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7001))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7002)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7003)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7004)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7005)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7006)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7007))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7008)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7009)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7010)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7011)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7012)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7013))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7014)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7015)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7016)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7017)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7018)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7019)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7020)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7021)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7022)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7023)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7024)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7025))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7026)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7027)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7028)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7029)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7030)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7031))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7032)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7033)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7034)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7035)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7036)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7037))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7038)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7039)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7040)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7041)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7042)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7043)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7044)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7045)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7046)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7047)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7048)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7049))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7050)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7051)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7052)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7053)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7054)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7055)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7056)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7057)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7058)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7059)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7060)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7061))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7062)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7063)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7064)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7065)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7066)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7067)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7068)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7069)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7070)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7071)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7072)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7073))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7074)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7075)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7076)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7077)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7078)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7079))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7080)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7081)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7082)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7083)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7084)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7085))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7086)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7087)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7088)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7089)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7090)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7091)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7092)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7093)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7094)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7095)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7096)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7097))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7098)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7099)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7100)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7101)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7102)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7103))))))))

end Erdos151Order83
