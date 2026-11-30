module

public import PackedCandidateProof79
import PackedHighCert79Part448
import PackedHighCert79Part449
import PackedHighCert79Part450
import PackedHighCert79Part451
import PackedHighCert79Part452
import PackedHighCert79Part453
import PackedHighCert79Part454
import PackedHighCert79Part455
import PackedHighCert79Part456
import PackedHighCert79Part457
import PackedHighCert79Part458
import PackedHighCert79Part459
import PackedHighCert79Part460
import PackedHighCert79Part461
import PackedHighCert79Part462
import PackedHighCert79Part463

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup28 :
    PackedCoverage79 8 8 537436513 541597801 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5376)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5377)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5378)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5379)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5380)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5381))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5382)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5383)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5384)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5385)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5386)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5387)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5388)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5389)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5390)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5391)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5392)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5393))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5394)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5395)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5396)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5397)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5398)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5399))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5400)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5401)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5402)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5403)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5404)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5405))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5406)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5407)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5408)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5409)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5410)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5411)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5412)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5413)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5414)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5415)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5416)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5417))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5418)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5419)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5420)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5421)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5422)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5423)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5424)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5425)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5426)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5427)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5428)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5429))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5430)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5431)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5432)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5433)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5434)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5435)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5436)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5437)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5438)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5439)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5440)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5441))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5442)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5443)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5444)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5445)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5446)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5447))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5448)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5449)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5450)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5451)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5452)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5453))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5454)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5455)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5456)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5457)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5458)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5459)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5460)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5461)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5462)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5463)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5464)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5465))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5466)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5467)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5468)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5469)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5470)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5471))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5472)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5473)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5474)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5475)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5476)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5477))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5478)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5479)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5480)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5481)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5482)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5483)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5484)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5485)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5486)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5487)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5488)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5489))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5490)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5491)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5492)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5493)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5494)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5495))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5496)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5497)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5498)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5499)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5500)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5501))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5502)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5503)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5504)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5505)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5506)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5507)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5508)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5509)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5510)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5511)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5512)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5513))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5514)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5515)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5516)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5517)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5518)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5519)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5520)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5521)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5522)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5523)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5524)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5525))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5526)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5527)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5528)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5529)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5530)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5531)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5532)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5533)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5534)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5535)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5536)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5537))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5538)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5539)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5540)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5541)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5542)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5543))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5544)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5545)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5546)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5547)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5548)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5549))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5550)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5551)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5552)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5553)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5554)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5555)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5556)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5557)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5558)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5559)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5560)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5561))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5562)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5563)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5564)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5565)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5566)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert5567))))))))

end Erdos151Order79
