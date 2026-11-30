module

public import PackedCandidateProof79
import PackedHighCert79Part400
import PackedHighCert79Part401
import PackedHighCert79Part402
import PackedHighCert79Part403
import PackedHighCert79Part404
import PackedHighCert79Part405
import PackedHighCert79Part406
import PackedHighCert79Part407
import PackedHighCert79Part408
import PackedHighCert79Part409
import PackedHighCert79Part410
import PackedHighCert79Part411
import PackedHighCert79Part412
import PackedHighCert79Part413
import PackedHighCert79Part414
import PackedHighCert79Part415

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup25 :
    PackedCoverage79 8 8 294191745 335742467 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4800)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4801)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4802)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4803)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4804)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4805))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4806)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4807)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4808)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4809)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4810)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4811)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4812)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4813)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4814)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4815)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4816)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4817))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4818)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4819)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4820)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4821)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4822)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4823))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4824)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4825)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4826)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4827)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4828)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4829))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4830)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4831)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4832)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4833)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4834)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4835)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4836)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4837)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4838)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4839)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4840)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4841))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4842)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4843)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4844)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4845)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4846)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4847)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4848)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4849)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4850)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4851)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4852)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4853))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4854)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4855)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4856)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4857)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4858)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4859)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4860)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4861)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4862)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4863)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4864)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4865))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4866)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4867)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4868)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4869)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4870)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4871))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4872)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4873)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4874)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4875)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4876)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4877))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4878)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4879)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4880)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4881)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4882)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4883)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4884)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4885)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4886)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4887)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4888)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4889))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4890)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4891)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4892)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4893)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4894)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4895))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4896)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4897)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4898)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4899)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4900)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4901))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4902)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4903)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4904)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4905)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4906)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4907)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4908)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4909)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4910)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4911)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4912)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4913))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4914)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4915)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4916)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4917)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4918)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4919))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4920)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4921)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4922)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4923)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4924)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4925))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4926)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4927)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4928)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4929)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4930)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4931)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4932)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4933)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4934)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4935)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4936)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4937))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4938)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4939)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4940)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4941)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4942)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4943)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4944)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4945)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4946)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4947)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4948)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4949))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4950)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4951)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4952)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4953)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4954)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4955)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4956)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4957)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4958)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4959)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4960)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4961))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4962)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4963)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4964)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4965)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4966)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4967))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4968)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4969)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4970)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4971)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4972)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4973))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4974)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4975)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4976)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4977)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4978)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4979)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4980)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4981)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4982)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4983)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4984)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4985))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4986)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4987)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4988)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4989)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4990)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4991))))))))

end Erdos151Order79
