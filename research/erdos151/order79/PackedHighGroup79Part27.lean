module

public import PackedCandidateProof79
import PackedHighCert79Part432
import PackedHighCert79Part433
import PackedHighCert79Part434
import PackedHighCert79Part435
import PackedHighCert79Part436
import PackedHighCert79Part437
import PackedHighCert79Part438
import PackedHighCert79Part439
import PackedHighCert79Part440
import PackedHighCert79Part441
import PackedHighCert79Part442
import PackedHighCert79Part443
import PackedHighCert79Part444
import PackedHighCert79Part445
import PackedHighCert79Part446
import PackedHighCert79Part447

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup27 :
    PackedCoverage79 8 8 403181313 537436513 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5184)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5185)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5186)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5187)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5188)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5189))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5190)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5191)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5192)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5193)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5194)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5195)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5196)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5197)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5198)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5199)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5200)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5201))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5202)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5203)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5204)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5205)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5206)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5207))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5208)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5209)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5210)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5211)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5212)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5213))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5214)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5215)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5216)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5217)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5218)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5219)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5220)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5221)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5222)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5223)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5224)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5225))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5226)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5227)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5228)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5229)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5230)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5231)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5232)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5233)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5234)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5235)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5236)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5237))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5238)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5239)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5240)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5241)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5242)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5243)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5244)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5245)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5246)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5247)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5248)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5249))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5250)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5251)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5252)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5253)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5254)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5255))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5256)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5257)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5258)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5259)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5260)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5261))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5262)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5263)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5264)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5265)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5266)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5267)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5268)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5269)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5270)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5271)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5272)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5273))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5274)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5275)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5276)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5277)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5278)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5279))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5280)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5281)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5282)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5283)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5284)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5285))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5286)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5287)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5288)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5289)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5290)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5291)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5292)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5293)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5294)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5295)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5296)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5297))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5298)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5299)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5300)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5301)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5302)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5303))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5304)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5305)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5306)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5307)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5308)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5309))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5310)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5311)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5312)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5313)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5314)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5315)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5316)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5317)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5318)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5319)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5320)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5321))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5322)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5323)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5324)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5325)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5326)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5327)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5328)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5329)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5330)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5331)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5332)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5333))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5334)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5335)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5336)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5337)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5338)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5339)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5340)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5341)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5342)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5343)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5344)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5345))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5346)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5347)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5348)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5349)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5350)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5351))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5352)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5353)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5354)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5355)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5356)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5357))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5358)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5359)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5360)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5361)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5362)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5363)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5364)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5365)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5366)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5367)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5368)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5369))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5370)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5371)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5372)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5373)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5374)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5375))))))))

end Erdos151Order79
