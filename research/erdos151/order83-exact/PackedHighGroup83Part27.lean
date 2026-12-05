module

public import PackedCandidateProof83
import PackedHighCert83Part432
import PackedHighCert83Part433
import PackedHighCert83Part434
import PackedHighCert83Part435
import PackedHighCert83Part436
import PackedHighCert83Part437
import PackedHighCert83Part438
import PackedHighCert83Part439
import PackedHighCert83Part440
import PackedHighCert83Part441
import PackedHighCert83Part442
import PackedHighCert83Part443
import PackedHighCert83Part444
import PackedHighCert83Part445
import PackedHighCert83Part446
import PackedHighCert83Part447

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup27 :
    PackedCoverage83 8 8 318832739 352390147 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5184)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5185)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5186)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5187)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5188)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5189))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5190)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5191)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5192)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5193)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5194)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5195)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5196)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5197)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5198)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5199)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5200)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5201))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5202)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5203)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5204)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5205)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5206)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5207))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5208)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5209)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5210)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5211)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5212)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5213))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5214)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5215)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5216)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5217)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5218)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5219)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5220)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5221)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5222)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5223)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5224)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5225))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5226)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5227)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5228)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5229)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5230)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5231)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5232)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5233)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5234)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5235)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5236)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5237))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5238)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5239)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5240)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5241)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5242)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5243)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5244)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5245)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5246)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5247)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5248)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5249))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5250)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5251)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5252)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5253)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5254)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5255))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5256)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5257)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5258)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5259)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5260)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5261))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5262)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5263)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5264)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5265)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5266)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5267)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5268)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5269)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5270)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5271)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5272)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5273))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5274)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5275)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5276)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5277)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5278)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5279))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5280)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5281)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5282)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5283)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5284)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5285))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5286)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5287)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5288)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5289)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5290)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5291)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5292)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5293)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5294)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5295)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5296)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5297))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5298)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5299)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5300)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5301)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5302)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5303))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5304)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5305)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5306)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5307)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5308)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5309))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5310)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5311)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5312)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5313)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5314)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5315)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5316)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5317)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5318)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5319)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5320)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5321))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5322)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5323)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5324)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5325)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5326)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5327)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5328)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5329)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5330)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5331)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5332)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5333))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5334)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5335)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5336)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5337)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5338)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5339)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5340)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5341)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5342)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5343)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5344)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5345))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5346)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5347)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5348)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5349)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5350)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5351))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5352)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5353)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5354)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5355)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5356)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5357))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5358)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5359)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5360)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5361)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5362)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5363)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5364)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5365)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5366)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5367)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5368)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5369))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5370)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5371)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5372)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5373)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5374)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5375))))))))

end Erdos151Order83
