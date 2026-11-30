module

public import PackedCandidateProof79
import PackedHighCert79Part624
import PackedHighCert79Part625
import PackedHighCert79Part626
import PackedHighCert79Part627
import PackedHighCert79Part628
import PackedHighCert79Part629
import PackedHighCert79Part630
import PackedHighCert79Part631
import PackedHighCert79Part632
import PackedHighCert79Part633
import PackedHighCert79Part634
import PackedHighCert79Part635
import PackedHighCert79Part636
import PackedHighCert79Part637
import PackedHighCert79Part638
import PackedHighCert79Part639

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup39 :
    PackedCoverage79 8 8 2182652033 2424348753 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7488)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7489)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7490)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7491)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7492)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7493))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7494)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7495)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7496)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7497)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7498)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7499)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7500)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7501)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7502)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7503)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7504)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7505))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7506)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7507)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7508)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7509)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7510)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7511))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7512)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7513)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7514)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7515)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7516)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7517))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7518)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7519)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7520)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7521)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7522)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7523)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7524)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7525)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7526)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7527)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7528)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7529))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7530)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7531)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7532)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7533)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7534)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7535)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7536)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7537)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7538)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7539)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7540)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7541))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7542)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7543)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7544)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7545)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7546)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7547)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7548)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7549)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7550)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7551)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7552)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7553))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7554)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7555)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7556)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7557)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7558)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7559))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7560)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7561)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7562)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7563)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7564)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7565))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7566)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7567)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7568)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7569)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7570)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7571)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7572)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7573)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7574)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7575)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7576)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7577))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7578)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7579)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7580)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7581)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7582)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7583))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7584)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7585)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7586)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7587)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7588)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7589))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7590)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7591)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7592)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7593)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7594)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7595)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7596)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7597)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7598)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7599)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7600)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7601))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7602)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7603)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7604)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7605)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7606)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7607))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7608)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7609)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7610)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7611)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7612)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7613))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7614)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7615)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7616)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7617)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7618)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7619)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7620)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7621)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7622)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7623)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7624)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7625))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7626)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7627)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7628)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7629)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7630)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7631)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7632)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7633)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7634)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7635)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7636)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7637))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7638)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7639)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7640)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7641)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7642)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7643)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7644)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7645)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7646)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7647)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7648)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7649))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7650)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7651)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7652)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7653)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7654)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7655))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7656)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7657)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7658)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7659)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7660)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7661))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7662)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7663)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7664)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7665)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7666)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7667)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7668)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7669)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7670)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7671)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7672)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7673))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7674)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7675)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7676)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7677)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7678)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7679))))))))

end Erdos151Order79
