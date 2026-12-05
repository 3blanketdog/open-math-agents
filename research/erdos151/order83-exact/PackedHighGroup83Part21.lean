module

public import PackedCandidateProof83
import PackedHighCert83Part336
import PackedHighCert83Part337
import PackedHighCert83Part338
import PackedHighCert83Part339
import PackedHighCert83Part340
import PackedHighCert83Part341
import PackedHighCert83Part342
import PackedHighCert83Part343
import PackedHighCert83Part344
import PackedHighCert83Part345
import PackedHighCert83Part346
import PackedHighCert83Part347
import PackedHighCert83Part348
import PackedHighCert83Part349
import PackedHighCert83Part350
import PackedHighCert83Part351

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup21 :
    PackedCoverage83 8 8 170952833 203710467 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4032)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4033)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4034)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4035)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4036)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4037))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4038)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4039)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4040)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4041)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4042)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4043)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4044)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4045)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4046)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4047)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4048)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4049))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4050)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4051)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4052)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4053)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4054)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4055))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4056)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4057)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4058)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4059)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4060)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4061))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4062)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4063)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4064)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4065)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4066)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4067)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4068)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4069)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4070)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4071)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4072)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4073))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4074)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4075)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4076)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4077)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4078)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4079)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4080)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4081)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4082)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4083)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4084)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4085))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4086)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4087)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4088)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4089)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4090)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4091)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4092)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4093)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4094)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4095)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4096)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4097))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4098)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4099)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4100)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4101)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4102)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4103))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4104)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4105)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4106)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4107)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4108)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4109))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4110)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4111)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4112)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4113)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4114)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4115)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4116)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4117)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4118)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4119)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4120)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4121))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4122)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4123)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4124)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4125)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4126)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4127))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4128)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4129)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4130)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4131)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4132)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4133))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4134)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4135)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4136)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4137)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4138)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4139)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4140)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4141)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4142)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4143)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4144)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4145))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4146)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4147)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4148)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4149)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4150)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4151))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4152)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4153)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4154)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4155)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4156)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4157))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4158)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4159)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4160)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4161)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4162)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4163)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4164)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4165)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4166)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4167)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4168)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4169))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4170)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4171)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4172)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4173)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4174)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4175)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4176)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4177)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4178)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4179)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4180)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4181))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4182)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4183)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4184)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4185)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4186)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4187)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4188)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4189)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4190)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4191)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4192)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4193))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4194)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4195)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4196)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4197)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4198)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4199))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4200)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4201)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4202)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4203)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4204)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4205))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4206)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4207)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4208)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4209)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4210)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4211)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4212)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4213)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4214)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4215)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4216)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4217))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4218)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4219)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4220)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4221)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4222)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4223))))))))

end Erdos151Order83
