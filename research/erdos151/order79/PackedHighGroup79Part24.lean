module

public import PackedCandidateProof79
import PackedHighCert79Part384
import PackedHighCert79Part385
import PackedHighCert79Part386
import PackedHighCert79Part387
import PackedHighCert79Part388
import PackedHighCert79Part389
import PackedHighCert79Part390
import PackedHighCert79Part391
import PackedHighCert79Part392
import PackedHighCert79Part393
import PackedHighCert79Part394
import PackedHighCert79Part395
import PackedHighCert79Part396
import PackedHighCert79Part397
import PackedHighCert79Part398
import PackedHighCert79Part399

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup24 :
    PackedCoverage79 8 8 277611019 294191745 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4608)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4609)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4610)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4611)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4612)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4613))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4614)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4615)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4616)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4617)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4618)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4619)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4620)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4621)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4622)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4623)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4624)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4625))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4626)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4627)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4628)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4629)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4630)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4631))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4632)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4633)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4634)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4635)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4636)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4637))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4638)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4639)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4640)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4641)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4642)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4643)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4644)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4645)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4646)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4647)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4648)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4649))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4650)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4651)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4652)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4653)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4654)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4655)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4656)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4657)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4658)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4659)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4660)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4661))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4662)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4663)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4664)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4665)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4666)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4667)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4668)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4669)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4670)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4671)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4672)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4673))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4674)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4675)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4676)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4677)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4678)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4679))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4680)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4681)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4682)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4683)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4684)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4685))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4686)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4687)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4688)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4689)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4690)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4691)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4692)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4693)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4694)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4695)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4696)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4697))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4698)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4699)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4700)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4701)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4702)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4703))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4704)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4705)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4706)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4707)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4708)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4709))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4710)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4711)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4712)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4713)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4714)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4715)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4716)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4717)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4718)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4719)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4720)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4721))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4722)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4723)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4724)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4725)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4726)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4727))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4728)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4729)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4730)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4731)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4732)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4733))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4734)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4735)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4736)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4737)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4738)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4739)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4740)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4741)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4742)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4743)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4744)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4745))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4746)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4747)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4748)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4749)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4750)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4751)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4752)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4753)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4754)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4755)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4756)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4757))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4758)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4759)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4760)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4761)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4762)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4763)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4764)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4765)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4766)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4767)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4768)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4769))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4770)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4771)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4772)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4773)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4774)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4775))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4776)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4777)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4778)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4779)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4780)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4781))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4782)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4783)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4784)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4785)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4786)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4787)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4788)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4789)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4790)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4791)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4792)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4793))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4794)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4795)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4796)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4797)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4798)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4799))))))))

end Erdos151Order79
