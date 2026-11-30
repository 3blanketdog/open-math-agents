module

public import PackedCandidateProof79
import PackedHighCert79Part416
import PackedHighCert79Part417
import PackedHighCert79Part418
import PackedHighCert79Part419
import PackedHighCert79Part420
import PackedHighCert79Part421
import PackedHighCert79Part422
import PackedHighCert79Part423
import PackedHighCert79Part424
import PackedHighCert79Part425
import PackedHighCert79Part426
import PackedHighCert79Part427
import PackedHighCert79Part428
import PackedHighCert79Part429
import PackedHighCert79Part430
import PackedHighCert79Part431

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup26 :
    PackedCoverage79 8 8 335742467 403181313 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4992)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4993)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4994)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4995)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4996)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4997))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4998)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4999)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5000)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5001)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5002)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5003)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5004)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5005)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5006)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5007)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5008)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5009))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5010)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5011)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5012)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5013)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5014)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5015))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5016)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5017)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5018)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5019)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5020)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5021))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5022)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5023)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5024)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5025)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5026)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5027)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5028)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5029)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5030)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5031)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5032)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5033))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5034)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5035)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5036)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5037)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5038)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5039)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5040)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5041)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5042)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5043)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5044)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5045))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5046)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5047)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5048)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5049)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5050)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5051)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5052)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5053)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5054)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5055)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5056)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5057))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5058)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5059)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5060)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5061)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5062)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5063))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5064)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5065)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5066)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5067)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5068)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5069))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5070)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5071)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5072)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5073)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5074)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5075)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5076)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5077)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5078)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5079)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5080)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5081))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5082)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5083)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5084)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5085)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5086)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5087))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5088)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5089)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5090)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5091)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5092)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5093))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5094)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5095)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5096)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5097)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5098)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5099)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5100)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5101)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5102)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5103)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5104)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5105))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5106)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5107)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5108)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5109)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5110)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5111))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5112)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5113)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5114)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5115)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5116)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5117))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5118)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5119)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5120)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5121)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5122)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5123)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5124)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5125)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5126)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5127)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5128)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5129))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5130)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5131)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5132)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5133)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5134)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5135)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5136)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5137)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5138)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5139)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5140)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5141))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5142)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5143)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5144)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5145)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5146)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5147)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5148)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5149)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5150)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5151)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5152)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5153))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5154)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5155)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5156)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5157)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5158)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5159))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5160)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5161)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5162)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5163)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5164)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5165))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5166)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5167)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5168)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5169)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5170)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5171)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5172)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5173)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5174)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5175)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5176)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5177))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5178)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5179)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5180)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5181)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5182)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5183))))))))

end Erdos151Order79
