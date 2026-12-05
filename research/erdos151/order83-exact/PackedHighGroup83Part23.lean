module

public import PackedCandidateProof83
import PackedHighCert83Part368
import PackedHighCert83Part369
import PackedHighCert83Part370
import PackedHighCert83Part371
import PackedHighCert83Part372
import PackedHighCert83Part373
import PackedHighCert83Part374
import PackedHighCert83Part375
import PackedHighCert83Part376
import PackedHighCert83Part377
import PackedHighCert83Part378
import PackedHighCert83Part379
import PackedHighCert83Part380
import PackedHighCert83Part381
import PackedHighCert83Part382
import PackedHighCert83Part383

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup23 :
    PackedCoverage83 8 8 268600673 271114257 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4416)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4417)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4418)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4419)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4420)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4421))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4422)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4423)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4424)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4425)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4426)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4427)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4428)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4429)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4430)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4431)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4432)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4433))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4434)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4435)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4436)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4437)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4438)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4439))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4440)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4441)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4442)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4443)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4444)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4445))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4446)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4447)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4448)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4449)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4450)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4451)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4452)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4453)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4454)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4455)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4456)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4457))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4458)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4459)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4460)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4461)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4462)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4463)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4464)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4465)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4466)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4467)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4468)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4469))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4470)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4471)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4472)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4473)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4474)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4475)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4476)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4477)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4478)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4479)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4480)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4481))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4482)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4483)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4484)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4485)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4486)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4487))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4488)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4489)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4490)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4491)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4492)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4493))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4494)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4495)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4496)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4497)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4498)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4499)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4500)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4501)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4502)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4503)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4504)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4505))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4506)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4507)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4508)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4509)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4510)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4511))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4512)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4513)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4514)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4515)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4516)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4517))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4518)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4519)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4520)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4521)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4522)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4523)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4524)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4525)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4526)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4527)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4528)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4529))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4530)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4531)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4532)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4533)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4534)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4535))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4536)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4537)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4538)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4539)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4540)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4541))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4542)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4543)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4544)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4545)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4546)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4547)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4548)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4549)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4550)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4551)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4552)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4553))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4554)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4555)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4556)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4557)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4558)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4559)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4560)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4561)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4562)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4563)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4564)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4565))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4566)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4567)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4568)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4569)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4570)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4571)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4572)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4573)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4574)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4575)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4576)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4577))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4578)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4579)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4580)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4581)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4582)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4583))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4584)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4585)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4586)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4587)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4588)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4589))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4590)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4591)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4592)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4593)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4594)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4595)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4596)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4597)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4598)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4599)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4600)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4601))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4602)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4603)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4604)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4605)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4606)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4607))))))))

end Erdos151Order83
