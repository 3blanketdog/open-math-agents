module

public import PackedCandidateProof83
import PackedHighCert83Part0
import PackedHighCert83Part1
import PackedHighCert83Part2
import PackedHighCert83Part3
import PackedHighCert83Part4
import PackedHighCert83Part5
import PackedHighCert83Part6
import PackedHighCert83Part7
import PackedHighCert83Part8
import PackedHighCert83Part9
import PackedHighCert83Part10
import PackedHighCert83Part11
import PackedHighCert83Part12
import PackedHighCert83Part13
import PackedHighCert83Part14
import PackedHighCert83Part15

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup0 :
    PackedCoverage83 8 8 0 608913 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert0)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert7)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert8)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert11)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert12)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert13)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert14)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert15)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert16)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert17))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert18)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert19)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert20)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert21)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert22)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert23))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert24)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert25)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert26)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert27)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert28)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert29))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert30)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert31)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert32)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert33)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert34)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert35)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert36)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert37)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert38)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert39)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert40)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert41))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert42)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert43)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert44)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert45)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert46)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert47)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert48)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert49)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert50)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert51)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert52)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert53))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert54)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert55)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert56)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert57)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert58)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert59)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert60)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert61)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert62)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert63)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert64)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert65))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert66)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert67)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert68)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert69)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert70)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert71))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert72)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert73)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert74)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert75)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert76)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert77))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert78)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert79)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert80)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert81)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert82)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert83)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert84)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert85)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert86)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert87)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert88)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert89))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert90)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert91)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert92)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert93)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert94)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert95))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert96)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert97)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert98)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert99)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert100)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert101))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert102)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert103)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert104)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert105)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert106)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert107)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert108)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert109)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert110)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert111)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert112)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert113))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert114)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert115)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert116)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert117)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert118)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert119))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert120)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert121)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert122)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert123)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert124)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert125))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert126)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert127)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert128)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert129)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert130)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert131)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert132)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert133)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert134)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert135)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert136)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert137))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert138)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert139)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert140)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert141)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert142)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert143)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert144)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert145)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert146)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert147)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert148)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert149))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert150)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert151)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert152)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert153)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert154)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert155)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert156)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert157)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert158)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert159)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert160)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert161))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert162)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert163)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert164)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert165)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert166)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert167))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert168)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert169)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert170)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert171)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert172)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert173))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert174)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert175)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert176)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert177)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert178)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert179)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert180)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert181)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert182)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert183)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert184)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert185))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert186)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert187)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert188)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert189)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert190)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert191))))))))

end Erdos151Order83
