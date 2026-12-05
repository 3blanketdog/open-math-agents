module

public import PackedCandidateProof83
import PackedHighCert83Part512
import PackedHighCert83Part513
import PackedHighCert83Part514
import PackedHighCert83Part515
import PackedHighCert83Part516
import PackedHighCert83Part517
import PackedHighCert83Part518
import PackedHighCert83Part519
import PackedHighCert83Part520
import PackedHighCert83Part521
import PackedHighCert83Part522
import PackedHighCert83Part523
import PackedHighCert83Part524
import PackedHighCert83Part525
import PackedHighCert83Part526
import PackedHighCert83Part527

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup32 :
    PackedCoverage83 8 8 549462039 570515529 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6144)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6145)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6146)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6147)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6148)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6149))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6150)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6151)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6152)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6153)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6154)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6155)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6156)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6157)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6158)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6159)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6160)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6161))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6162)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6163)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6164)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6165)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6166)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6167))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6168)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6169)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6170)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6171)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6172)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6173))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6174)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6175)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6176)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6177)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6178)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6179)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6180)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6181)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6182)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6183)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6184)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6185))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6186)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6187)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6188)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6189)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6190)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6191)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6192)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6193)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6194)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6195)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6196)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6197))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6198)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6199)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6200)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6201)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6202)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6203)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6204)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6205)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6206)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6207)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6208)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6209))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6210)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6211)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6212)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6213)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6214)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6215))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6216)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6217)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6218)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6219)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6220)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6221))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6222)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6223)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6224)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6225)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6226)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6227)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6228)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6229)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6230)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6231)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6232)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6233))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6234)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6235)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6236)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6237)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6238)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6239))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6240)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6241)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6242)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6243)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6244)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6245))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6246)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6247)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6248)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6249)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6250)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6251)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6252)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6253)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6254)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6255)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6256)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6257))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6258)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6259)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6260)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6261)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6262)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6263))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6264)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6265)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6266)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6267)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6268)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6269))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6270)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6271)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6272)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6273)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6274)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6275)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6276)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6277)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6278)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6279)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6280)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6281))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6282)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6283)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6284)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6285)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6286)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6287)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6288)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6289)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6290)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6291)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6292)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6293))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6294)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6295)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6296)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6297)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6298)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6299)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6300)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6301)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6302)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6303)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6304)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6305))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6306)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6307)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6308)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6309)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6310)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6311))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6312)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6313)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6314)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6315)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6316)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6317))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6318)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6319)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6320)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6321)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6322)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6323)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6324)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6325)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6326)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6327)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6328)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6329))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6330)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6331)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6332)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6333)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6334)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6335))))))))

end Erdos151Order83
