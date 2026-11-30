module

public import PackedCandidateProof79
import PackedHighCert79Part352
import PackedHighCert79Part353
import PackedHighCert79Part354
import PackedHighCert79Part355
import PackedHighCert79Part356
import PackedHighCert79Part357
import PackedHighCert79Part358
import PackedHighCert79Part359
import PackedHighCert79Part360
import PackedHighCert79Part361
import PackedHighCert79Part362
import PackedHighCert79Part363
import PackedHighCert79Part364
import PackedHighCert79Part365
import PackedHighCert79Part366
import PackedHighCert79Part367

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup22 :
    PackedCoverage79 8 8 236995201 270682401 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4224)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4225)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4226)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4227)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4228)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4229))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4230)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4231)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4232)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4233)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4234)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4235)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4236)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4237)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4238)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4239)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4240)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4241))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4242)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4243)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4244)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4245)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4246)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4247))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4248)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4249)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4250)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4251)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4252)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4253))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4254)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4255)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4256)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4257)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4258)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4259)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4260)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4261)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4262)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4263)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4264)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4265))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4266)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4267)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4268)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4269)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4270)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4271)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4272)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4273)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4274)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4275)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4276)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4277))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4278)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4279)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4280)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4281)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4282)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4283)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4284)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4285)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4286)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4287)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4288)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4289))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4290)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4291)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4292)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4293)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4294)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4295))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4296)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4297)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4298)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4299)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4300)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4301))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4302)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4303)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4304)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4305)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4306)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4307)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4308)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4309)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4310)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4311)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4312)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4313))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4314)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4315)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4316)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4317)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4318)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4319))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4320)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4321)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4322)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4323)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4324)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4325))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4326)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4327)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4328)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4329)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4330)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4331)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4332)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4333)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4334)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4335)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4336)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4337))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4338)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4339)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4340)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4341)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4342)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4343))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4344)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4345)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4346)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4347)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4348)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4349))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4350)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4351)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4352)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4353)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4354)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4355)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4356)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4357)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4358)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4359)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4360)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4361))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4362)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4363)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4364)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4365)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4366)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4367)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4368)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4369)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4370)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4371)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4372)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4373))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4374)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4375)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4376)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4377)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4378)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4379)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4380)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4381)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4382)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4383)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4384)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4385))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4386)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4387)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4388)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4389)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4390)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4391))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4392)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4393)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4394)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4395)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4396)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4397))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4398)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4399)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4400)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4401)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4402)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4403)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4404)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4405)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4406)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4407)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4408)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4409))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4410)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4411)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4412)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4413)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4414)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4415))))))))

end Erdos151Order79
