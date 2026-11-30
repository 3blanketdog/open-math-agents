module

public import PackedCandidateProof79
import PackedHighCert79Part608
import PackedHighCert79Part609
import PackedHighCert79Part610
import PackedHighCert79Part611
import PackedHighCert79Part612
import PackedHighCert79Part613
import PackedHighCert79Part614
import PackedHighCert79Part615
import PackedHighCert79Part616
import PackedHighCert79Part617
import PackedHighCert79Part618
import PackedHighCert79Part619
import PackedHighCert79Part620
import PackedHighCert79Part621
import PackedHighCert79Part622
import PackedHighCert79Part623

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup38 :
    PackedCoverage79 8 8 1684021313 2182652033 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7296)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7297)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7298)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7299)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7300)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7301))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7302)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7303)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7304)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7305)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7306)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7307)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7308)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7309)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7310)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7311)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7312)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7313))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7314)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7315)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7316)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7317)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7318)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7319))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7320)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7321)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7322)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7323)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7324)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7325))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7326)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7327)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7328)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7329)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7330)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7331)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7332)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7333)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7334)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7335)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7336)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7337))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7338)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7339)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7340)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7341)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7342)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7343)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7344)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7345)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7346)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7347)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7348)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7349))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7350)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7351)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7352)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7353)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7354)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7355)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7356)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7357)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7358)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7359)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7360)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7361))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7362)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7363)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7364)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7365)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7366)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7367))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7368)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7369)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7370)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7371)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7372)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7373))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7374)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7375)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7376)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7377)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7378)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7379)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7380)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7381)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7382)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7383)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7384)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7385))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7386)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7387)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7388)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7389)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7390)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7391))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7392)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7393)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7394)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7395)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7396)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7397))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7398)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7399)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7400)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7401)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7402)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7403)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7404)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7405)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7406)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7407)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7408)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7409))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7410)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7411)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7412)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7413)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7414)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7415))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7416)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7417)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7418)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7419)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7420)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7421))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7422)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7423)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7424)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7425)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7426)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7427)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7428)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7429)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7430)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7431)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7432)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7433))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7434)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7435)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7436)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7437)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7438)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7439)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7440)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7441)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7442)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7443)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7444)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7445))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7446)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7447)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7448)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7449)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7450)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7451)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7452)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7453)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7454)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7455)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7456)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7457))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7458)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7459)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7460)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7461)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7462)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7463))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7464)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7465)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7466)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7467)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7468)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7469))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7470)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7471)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7472)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7473)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7474)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7475)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7476)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7477)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7478)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7479)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7480)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7481))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7482)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7483)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7484)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7485)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7486)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7487))))))))

end Erdos151Order79
