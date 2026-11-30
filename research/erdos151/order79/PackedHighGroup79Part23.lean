module

public import PackedCandidateProof79
import PackedHighCert79Part368
import PackedHighCert79Part369
import PackedHighCert79Part370
import PackedHighCert79Part371
import PackedHighCert79Part372
import PackedHighCert79Part373
import PackedHighCert79Part374
import PackedHighCert79Part375
import PackedHighCert79Part376
import PackedHighCert79Part377
import PackedHighCert79Part378
import PackedHighCert79Part379
import PackedHighCert79Part380
import PackedHighCert79Part381
import PackedHighCert79Part382
import PackedHighCert79Part383

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup23 :
    PackedCoverage79 8 8 270682401 277611019 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4416)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4417)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4418)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4419)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4420)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4421))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4422)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4423)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4424)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4425)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4426)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4427)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4428)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4429)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4430)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4431)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4432)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4433))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4434)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4435)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4436)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4437)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4438)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4439))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4440)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4441)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4442)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4443)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4444)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4445))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4446)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4447)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4448)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4449)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4450)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4451)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4452)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4453)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4454)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4455)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4456)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4457))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4458)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4459)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4460)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4461)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4462)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4463)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4464)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4465)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4466)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4467)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4468)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4469))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4470)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4471)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4472)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4473)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4474)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4475)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4476)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4477)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4478)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4479)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4480)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4481))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4482)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4483)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4484)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4485)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4486)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4487))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4488)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4489)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4490)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4491)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4492)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4493))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4494)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4495)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4496)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4497)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4498)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4499)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4500)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4501)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4502)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4503)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4504)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4505))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4506)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4507)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4508)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4509)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4510)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4511))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4512)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4513)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4514)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4515)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4516)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4517))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4518)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4519)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4520)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4521)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4522)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4523)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4524)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4525)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4526)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4527)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4528)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4529))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4530)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4531)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4532)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4533)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4534)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4535))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4536)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4537)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4538)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4539)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4540)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4541))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4542)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4543)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4544)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4545)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4546)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4547)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4548)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4549)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4550)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4551)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4552)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4553))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4554)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4555)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4556)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4557)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4558)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4559)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4560)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4561)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4562)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4563)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4564)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4565))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4566)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4567)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4568)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4569)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4570)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4571)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4572)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4573)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4574)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4575)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4576)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4577))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4578)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4579)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4580)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4581)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4582)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4583))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4584)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4585)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4586)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4587)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4588)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4589))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4590)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4591)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4592)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4593)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4594)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4595)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4596)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4597)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4598)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4599)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4600)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4601))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4602)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4603)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4604)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4605)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4606)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4607))))))))

end Erdos151Order79
