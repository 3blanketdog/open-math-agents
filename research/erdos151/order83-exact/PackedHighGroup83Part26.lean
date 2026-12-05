module

public import PackedCandidateProof83
import PackedHighCert83Part416
import PackedHighCert83Part417
import PackedHighCert83Part418
import PackedHighCert83Part419
import PackedHighCert83Part420
import PackedHighCert83Part421
import PackedHighCert83Part422
import PackedHighCert83Part423
import PackedHighCert83Part424
import PackedHighCert83Part425
import PackedHighCert83Part426
import PackedHighCert83Part427
import PackedHighCert83Part428
import PackedHighCert83Part429
import PackedHighCert83Part430
import PackedHighCert83Part431

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup26 :
    PackedCoverage83 8 8 293619265 318832739 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4992)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4993)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4994)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4995)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4996)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4997))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4998)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4999)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5000)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5001)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5002)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5003)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5004)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5005)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5006)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5007)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5008)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5009))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5010)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5011)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5012)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5013)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5014)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5015))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5016)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5017)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5018)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5019)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5020)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5021))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5022)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5023)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5024)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5025)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5026)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5027)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5028)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5029)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5030)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5031)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5032)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5033))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5034)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5035)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5036)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5037)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5038)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5039)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5040)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5041)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5042)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5043)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5044)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5045))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5046)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5047)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5048)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5049)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5050)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5051)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5052)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5053)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5054)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5055)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5056)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5057))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5058)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5059)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5060)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5061)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5062)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5063))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5064)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5065)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5066)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5067)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5068)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5069))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5070)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5071)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5072)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5073)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5074)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5075)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5076)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5077)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5078)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5079)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5080)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5081))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5082)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5083)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5084)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5085)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5086)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5087))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5088)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5089)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5090)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5091)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5092)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5093))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5094)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5095)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5096)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5097)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5098)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5099)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5100)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5101)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5102)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5103)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5104)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5105))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5106)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5107)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5108)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5109)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5110)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5111))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5112)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5113)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5114)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5115)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5116)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5117))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5118)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5119)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5120)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5121)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5122)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5123)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5124)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5125)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5126)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5127)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5128)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5129))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5130)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5131)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5132)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5133)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5134)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5135)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5136)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5137)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5138)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5139)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5140)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5141))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5142)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5143)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5144)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5145)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5146)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5147)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5148)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5149)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5150)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5151)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5152)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5153))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5154)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5155)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5156)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5157)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5158)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5159))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5160)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5161)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5162)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5163)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5164)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5165))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5166)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5167)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5168)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5169)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5170)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5171)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5172)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5173)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5174)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5175)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5176)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5177))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5178)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5179)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5180)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5181)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5182)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5183))))))))

end Erdos151Order83
