module

public import PackedCandidateProof79
import PackedHighCert79Part640
import PackedHighCert79Part641
import PackedHighCert79Part642
import PackedHighCert79Part643
import PackedHighCert79Part644
import PackedHighCert79Part645
import PackedHighCert79Part646
import PackedHighCert79Part647
import PackedHighCert79Part648
import PackedHighCert79Part649
import PackedHighCert79Part650
import PackedHighCert79Part651
import PackedHighCert79Part652
import PackedHighCert79Part653
import PackedHighCert79Part654
import PackedHighCert79Part655

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup40 :
    PackedCoverage79 8 8 2424348753 4840359961 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7680)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7681)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7682)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7683)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7684)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7685))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7686)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7687)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7688)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7689)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7690)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7691)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7692)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7693)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7694)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7695)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7696)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7697))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7698)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7699)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7700)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7701)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7702)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7703))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7704)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7705)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7706)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7707)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7708)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7709))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7710)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7711)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7712)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7713)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7714)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7715)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7716)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7717)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7718)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7719)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7720)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7721))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7722)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7723)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7724)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7725)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7726)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7727)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7728)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7729)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7730)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7731)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7732)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7733))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7734)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7735)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7736)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7737)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7738)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7739)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7740)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7741)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7742)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7743)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7744)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7745))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7746)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7747)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7748)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7749)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7750)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7751))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7752)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7753)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7754)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7755)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7756)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7757))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7758)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7759)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7760)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7761)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7762)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7763)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7764)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7765)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7766)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7767)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7768)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7769))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7770)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7771)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7772)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7773)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7774)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7775))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7776)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7777)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7778)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7779)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7780)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7781))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7782)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7783)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7784)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7785)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7786)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7787)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7788)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7789)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7790)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7791)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7792)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7793))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7794)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7795)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7796)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7797)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7798)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7799))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7800)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7801)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7802)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7803)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7804)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7805))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7806)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7807)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7808)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7809)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7810)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7811)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7812)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7813)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7814)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7815)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7816)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7817))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7818)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7819)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7820)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7821)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7822)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7823)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7824)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7825)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7826)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7827)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7828)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7829))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7830)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7831)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7832)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7833)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7834)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7835)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7836)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7837)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7838)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7839)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7840)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7841))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7842)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7843)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7844)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7845)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7846)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7847))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7848)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7849)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7850)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7851)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7852)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7853))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7854)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7855)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7856)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7857)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7858)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7859)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7860)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7861)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7862)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7863)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7864)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7865))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7866)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7867)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7868)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7869)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7870)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7871))))))))

end Erdos151Order79
