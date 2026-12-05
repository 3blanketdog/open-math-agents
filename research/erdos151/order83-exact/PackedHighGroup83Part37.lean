module

public import PackedCandidateProof83
import PackedHighCert83Part592
import PackedHighCert83Part593
import PackedHighCert83Part594
import PackedHighCert83Part595
import PackedHighCert83Part596
import PackedHighCert83Part597
import PackedHighCert83Part598
import PackedHighCert83Part599
import PackedHighCert83Part600
import PackedHighCert83Part601
import PackedHighCert83Part602
import PackedHighCert83Part603
import PackedHighCert83Part604
import PackedHighCert83Part605
import PackedHighCert83Part606
import PackedHighCert83Part607

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup37 :
    PackedCoverage83 8 8 822130689 1074808017 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7104)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7105)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7106)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7107)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7108)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7109))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7110)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7111)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7112)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7113)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7114)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7115)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7116)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7117)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7118)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7119)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7120)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7121))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7122)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7123)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7124)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7125)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7126)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7127))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7128)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7129)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7130)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7131)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7132)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7133))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7134)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7135)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7136)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7137)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7138)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7139)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7140)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7141)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7142)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7143)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7144)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7145))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7146)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7147)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7148)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7149)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7150)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7151)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7152)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7153)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7154)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7155)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7156)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7157))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7158)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7159)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7160)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7161)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7162)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7163)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7164)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7165)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7166)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7167)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7168)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7169))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7170)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7171)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7172)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7173)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7174)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7175))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7176)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7177)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7178)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7179)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7180)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7181))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7182)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7183)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7184)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7185)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7186)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7187)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7188)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7189)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7190)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7191)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7192)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7193))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7194)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7195)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7196)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7197)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7198)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7199))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7200)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7201)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7202)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7203)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7204)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7205))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7206)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7207)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7208)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7209)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7210)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7211)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7212)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7213)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7214)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7215)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7216)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7217))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7218)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7219)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7220)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7221)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7222)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7223))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7224)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7225)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7226)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7227)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7228)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7229))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7230)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7231)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7232)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7233)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7234)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7235)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7236)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7237)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7238)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7239)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7240)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7241))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7242)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7243)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7244)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7245)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7246)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7247)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7248)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7249)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7250)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7251)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7252)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7253))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7254)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7255)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7256)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7257)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7258)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7259)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7260)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7261)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7262)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7263)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7264)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7265))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7266)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7267)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7268)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7269)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7270)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7271))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7272)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7273)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7274)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7275)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7276)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7277))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7278)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7279)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7280)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7281)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7282)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7283)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7284)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7285)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7286)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7287)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7288)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7289))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7290)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7291)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7292)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7293)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7294)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7295))))))))

end Erdos151Order83
