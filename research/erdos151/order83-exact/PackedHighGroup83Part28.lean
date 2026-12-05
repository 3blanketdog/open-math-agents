module

public import PackedCandidateProof83
import PackedHighCert83Part448
import PackedHighCert83Part449
import PackedHighCert83Part450
import PackedHighCert83Part451
import PackedHighCert83Part452
import PackedHighCert83Part453
import PackedHighCert83Part454
import PackedHighCert83Part455
import PackedHighCert83Part456
import PackedHighCert83Part457
import PackedHighCert83Part458
import PackedHighCert83Part459
import PackedHighCert83Part460
import PackedHighCert83Part461
import PackedHighCert83Part462
import PackedHighCert83Part463

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup28 :
    PackedCoverage83 8 8 352390147 411053061 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5376)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5377)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5378)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5379)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5380)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5381))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5382)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5383)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5384)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5385)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5386)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5387)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5388)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5389)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5390)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5391)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5392)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5393))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5394)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5395)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5396)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5397)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5398)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5399))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5400)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5401)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5402)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5403)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5404)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5405))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5406)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5407)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5408)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5409)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5410)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5411)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5412)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5413)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5414)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5415)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5416)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5417))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5418)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5419)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5420)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5421)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5422)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5423)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5424)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5425)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5426)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5427)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5428)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5429))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5430)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5431)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5432)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5433)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5434)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5435)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5436)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5437)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5438)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5439)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5440)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5441))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5442)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5443)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5444)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5445)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5446)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5447))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5448)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5449)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5450)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5451)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5452)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5453))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5454)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5455)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5456)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5457)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5458)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5459)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5460)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5461)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5462)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5463)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5464)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5465))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5466)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5467)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5468)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5469)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5470)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5471))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5472)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5473)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5474)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5475)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5476)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5477))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5478)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5479)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5480)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5481)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5482)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5483)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5484)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5485)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5486)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5487)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5488)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5489))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5490)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5491)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5492)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5493)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5494)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5495))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5496)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5497)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5498)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5499)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5500)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5501))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5502)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5503)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5504)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5505)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5506)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5507)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5508)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5509)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5510)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5511)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5512)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5513))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5514)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5515)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5516)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5517)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5518)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5519)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5520)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5521)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5522)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5523)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5524)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5525))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5526)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5527)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5528)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5529)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5530)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5531)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5532)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5533)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5534)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5535)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5536)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5537))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5538)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5539)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5540)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5541)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5542)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5543))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5544)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5545)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5546)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5547)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5548)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5549))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5550)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5551)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5552)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5553)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5554)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5555)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5556)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5557)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5558)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5559)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5560)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5561))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5562)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5563)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5564)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5565)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5566)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert5567))))))))

end Erdos151Order83
