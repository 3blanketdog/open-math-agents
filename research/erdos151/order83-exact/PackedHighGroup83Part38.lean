module

public import PackedCandidateProof83
import PackedHighCert83Part608
import PackedHighCert83Part609
import PackedHighCert83Part610
import PackedHighCert83Part611
import PackedHighCert83Part612
import PackedHighCert83Part613
import PackedHighCert83Part614
import PackedHighCert83Part615
import PackedHighCert83Part616
import PackedHighCert83Part617
import PackedHighCert83Part618
import PackedHighCert83Part619
import PackedHighCert83Part620
import PackedHighCert83Part621
import PackedHighCert83Part622
import PackedHighCert83Part623

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup38 :
    PackedCoverage83 8 8 1074808017 1079511233 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7296)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7297)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7298)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7299)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7300)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7301))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7302)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7303)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7304)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7305)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7306)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7307)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7308)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7309)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7310)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7311)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7312)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7313))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7314)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7315)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7316)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7317)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7318)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7319))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7320)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7321)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7322)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7323)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7324)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7325))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7326)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7327)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7328)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7329)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7330)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7331)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7332)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7333)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7334)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7335)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7336)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7337))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7338)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7339)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7340)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7341)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7342)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7343)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7344)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7345)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7346)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7347)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7348)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7349))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7350)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7351)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7352)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7353)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7354)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7355)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7356)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7357)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7358)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7359)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7360)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7361))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7362)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7363)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7364)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7365)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7366)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7367))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7368)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7369)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7370)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7371)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7372)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7373))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7374)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7375)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7376)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7377)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7378)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7379)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7380)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7381)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7382)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7383)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7384)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7385))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7386)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7387)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7388)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7389)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7390)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7391))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7392)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7393)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7394)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7395)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7396)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7397))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7398)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7399)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7400)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7401)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7402)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7403)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7404)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7405)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7406)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7407)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7408)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7409))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7410)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7411)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7412)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7413)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7414)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7415))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7416)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7417)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7418)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7419)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7420)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7421))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7422)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7423)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7424)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7425)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7426)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7427)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7428)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7429)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7430)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7431)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7432)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7433))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7434)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7435)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7436)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7437)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7438)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7439)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7440)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7441)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7442)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7443)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7444)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7445))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7446)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7447)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7448)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7449)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7450)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7451)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7452)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7453)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7454)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7455)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7456)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7457))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7458)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7459)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7460)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7461)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7462)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7463))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7464)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7465)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7466)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7467)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7468)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7469))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7470)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7471)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7472)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7473)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7474)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7475)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7476)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7477)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7478)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7479)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7480)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7481))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7482)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7483)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7484)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7485)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7486)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7487))))))))

end Erdos151Order83
