module

public import PackedCandidateProof79
import PackedLowCert79Part0
import PackedLowCert79Part1
import PackedLowCert79Part2
import PackedLowCert79Part3
import PackedLowCert79Part4
import PackedLowCert79Part5
import PackedLowCert79Part6
import PackedLowCert79Part7
import PackedLowCert79Part8
import PackedLowCert79Part9
import PackedLowCert79Part10
import PackedLowCert79Part11
import PackedLowCert79Part12
import PackedLowCert79Part13
import PackedLowCert79Part14
import PackedLowCert79Part15

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedLowGroup0 :
    PackedCoverage79 1 7 0 656689 247355 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert0)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert3)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert4)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert5))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert6)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert7)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert8)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert9)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert10)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert11)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert12)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert13)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert14)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert15)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert16)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert17))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert18)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert19)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert20)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert21)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert22)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert23))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert24)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert25)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert26)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert27)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert28)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert29))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert30)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert31)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert32)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert33)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert34)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert35)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert36)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert37)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert38)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert39)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert40)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert41))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert42)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert43)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert44)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert45)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert46)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert47)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert48)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert49)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert50)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert51)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert52)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert53))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert54)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert55)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert56)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert57)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert58)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert59)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert60)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert61)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert62)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert63)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert64)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert65))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert66)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert67)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert68)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert69)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert70)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert71))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert72)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert73)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert74)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert75)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert76)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert77))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert78)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert79)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert80)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert81)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert82)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert83)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert84)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert85)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert86)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert87)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert88)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert89))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert90)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert91)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert92)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert93)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert94)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert95))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert96)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert97)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert98)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert99)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert100)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert101))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert102)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert103)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert104)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert105)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert106)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert107)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert108)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert109)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert110)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert111)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert112)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert113))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert114)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert115)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert116)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert117)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert118)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert119))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert120)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert121)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert122)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert123)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert124)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert125))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert126)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert127)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert128)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert129)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert130)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert131)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert132)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert133)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert134)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert135)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert136)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert137))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert138)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert139)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert140)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert141)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert142)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert143)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert144)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert145)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert146)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert147)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert148)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert149))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert150)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert151)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert152)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert153)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert154)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert155)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert156)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert157)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert158)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert159)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert160)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert161))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert162)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert163)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert164)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert165)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert166)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert167))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert168)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert169)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert170)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert171)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert172)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert173))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert174)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert175)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert176)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert177)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert178)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert179)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert180)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert181)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert182)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert183)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert184)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert185))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert186)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert187)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert188)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert189)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert190)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert191))))))))

end Erdos151Order79
