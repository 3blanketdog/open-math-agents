module

public import PackedCandidateProof79
import PackedHighCert79Part512
import PackedHighCert79Part513
import PackedHighCert79Part514
import PackedHighCert79Part515
import PackedHighCert79Part516
import PackedHighCert79Part517
import PackedHighCert79Part518
import PackedHighCert79Part519
import PackedHighCert79Part520
import PackedHighCert79Part521
import PackedHighCert79Part522
import PackedHighCert79Part523
import PackedHighCert79Part524
import PackedHighCert79Part525
import PackedHighCert79Part526
import PackedHighCert79Part527

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup32 :
    PackedCoverage79 8 8 671369253 807666695 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6144)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6145)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6146)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6147)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6148)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6149))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6150)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6151)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6152)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6153)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6154)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6155)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6156)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6157)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6158)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6159)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6160)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6161))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6162)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6163)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6164)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6165)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6166)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6167))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6168)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6169)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6170)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6171)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6172)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6173))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6174)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6175)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6176)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6177)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6178)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6179)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6180)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6181)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6182)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6183)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6184)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6185))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6186)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6187)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6188)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6189)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6190)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6191)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6192)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6193)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6194)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6195)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6196)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6197))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6198)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6199)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6200)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6201)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6202)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6203)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6204)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6205)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6206)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6207)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6208)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6209))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6210)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6211)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6212)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6213)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6214)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6215))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6216)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6217)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6218)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6219)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6220)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6221))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6222)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6223)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6224)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6225)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6226)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6227)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6228)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6229)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6230)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6231)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6232)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6233))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6234)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6235)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6236)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6237)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6238)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6239))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6240)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6241)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6242)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6243)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6244)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6245))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6246)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6247)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6248)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6249)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6250)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6251)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6252)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6253)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6254)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6255)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6256)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6257))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6258)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6259)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6260)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6261)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6262)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6263))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6264)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6265)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6266)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6267)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6268)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6269))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6270)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6271)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6272)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6273)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6274)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6275)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6276)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6277)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6278)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6279)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6280)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6281))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6282)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6283)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6284)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6285)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6286)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6287)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6288)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6289)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6290)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6291)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6292)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6293))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6294)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6295)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6296)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6297)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6298)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6299)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6300)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6301)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6302)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6303)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6304)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6305))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6306)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6307)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6308)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6309)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6310)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6311))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6312)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6313)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6314)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6315)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6316)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6317))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6318)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6319)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6320)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6321)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6322)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6323)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6324)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6325)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6326)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6327)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6328)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6329))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6330)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6331)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6332)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6333)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6334)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6335))))))))

end Erdos151Order79
