module

public import PackedCandidateProof83
import PackedLowCert83Part0
import PackedLowCert83Part1
import PackedLowCert83Part2
import PackedLowCert83Part3
import PackedLowCert83Part4
import PackedLowCert83Part5
import PackedLowCert83Part6
import PackedLowCert83Part7
import PackedLowCert83Part8
import PackedLowCert83Part9
import PackedLowCert83Part10
import PackedLowCert83Part11
import PackedLowCert83Part12
import PackedLowCert83Part13
import PackedLowCert83Part14
import PackedLowCert83Part15

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedLowGroup0 :
    PackedCoverage83 1 7 0 656689 247355 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert0)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert4)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert5))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert6)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert7)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert8)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert9)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert10)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert11)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert12)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert13)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert14)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert15)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert16)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert17))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert18)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert19)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert20)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert21)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert22)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert23))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert24)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert25)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert26)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert27)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert28)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert29))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert30)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert31)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert32)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert33)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert34)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert35)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert36)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert37)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert38)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert39)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert40)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert41))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert42)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert43)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert44)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert45)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert46)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert47)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert48)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert49)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert50)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert51)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert52)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert53))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert54)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert55)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert56)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert57)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert58)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert59)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert60)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert61)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert62)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert63)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert64)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert65))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert66)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert67)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert68)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert69)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert70)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert71))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert72)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert73)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert74)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert75)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert76)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert77))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert78)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert79)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert80)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert81)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert82)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert83)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert84)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert85)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert86)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert87)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert88)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert89))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert90)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert91)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert92)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert93)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert94)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert95))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert96)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert97)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert98)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert99)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert100)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert101))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert102)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert103)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert104)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert105)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert106)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert107)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert108)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert109)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert110)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert111)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert112)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert113))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert114)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert115)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert116)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert117)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert118)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert119))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert120)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert121)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert122)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert123)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert124)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert125))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert126)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert127)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert128)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert129)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert130)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert131)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert132)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert133)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert134)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert135)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert136)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert137))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert138)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert139)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert140)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert141)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert142)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert143)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert144)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert145)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert146)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert147)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert148)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert149))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert150)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert151)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert152)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert153)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert154)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert155)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert156)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert157)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert158)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert159)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert160)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert161))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert162)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert163)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert164)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert165)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert166)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert167))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert168)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert169)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert170)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert171)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert172)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert173))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert174)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert175)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert176)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert177)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert178)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert179)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert180)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert181)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert182)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert183)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert184)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert185))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert186)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert187)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert188)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert189)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert190)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert191))))))))

end Erdos151Order83
