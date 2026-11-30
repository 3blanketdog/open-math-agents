module

public import PackedCandidateProof79
import PackedHighCert79Part592
import PackedHighCert79Part593
import PackedHighCert79Part594
import PackedHighCert79Part595
import PackedHighCert79Part596
import PackedHighCert79Part597
import PackedHighCert79Part598
import PackedHighCert79Part599
import PackedHighCert79Part600
import PackedHighCert79Part601
import PackedHighCert79Part602
import PackedHighCert79Part603
import PackedHighCert79Part604
import PackedHighCert79Part605
import PackedHighCert79Part606
import PackedHighCert79Part607

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup37 :
    PackedCoverage79 8 8 1242595461 1684021313 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7104)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7105)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7106)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7107)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7108)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7109))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7110)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7111)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7112)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7113)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7114)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7115)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7116)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7117)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7118)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7119)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7120)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7121))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7122)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7123)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7124)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7125)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7126)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7127))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7128)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7129)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7130)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7131)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7132)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7133))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7134)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7135)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7136)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7137)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7138)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7139)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7140)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7141)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7142)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7143)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7144)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7145))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7146)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7147)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7148)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7149)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7150)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7151)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7152)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7153)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7154)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7155)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7156)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7157))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7158)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7159)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7160)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7161)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7162)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7163)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7164)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7165)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7166)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7167)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7168)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7169))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7170)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7171)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7172)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7173)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7174)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7175))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7176)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7177)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7178)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7179)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7180)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7181))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7182)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7183)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7184)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7185)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7186)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7187)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7188)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7189)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7190)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7191)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7192)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7193))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7194)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7195)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7196)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7197)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7198)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7199))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7200)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7201)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7202)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7203)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7204)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7205))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7206)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7207)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7208)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7209)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7210)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7211)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7212)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7213)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7214)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7215)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7216)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7217))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7218)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7219)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7220)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7221)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7222)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7223))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7224)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7225)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7226)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7227)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7228)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7229))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7230)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7231)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7232)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7233)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7234)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7235)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7236)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7237)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7238)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7239)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7240)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7241))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7242)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7243)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7244)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7245)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7246)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7247)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7248)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7249)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7250)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7251)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7252)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7253))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7254)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7255)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7256)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7257)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7258)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7259)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7260)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7261)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7262)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7263)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7264)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7265))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7266)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7267)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7268)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7269)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7270)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7271))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7272)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7273)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7274)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7275)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7276)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7277))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7278)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7279)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7280)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7281)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7282)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7283)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7284)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7285)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7286)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7287)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7288)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7289))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7290)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7291)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7292)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7293)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7294)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert7295))))))))

end Erdos151Order79
