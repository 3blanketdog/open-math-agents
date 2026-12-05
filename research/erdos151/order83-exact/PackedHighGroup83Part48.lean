module

public import PackedCandidateProof83
import PackedHighCert83Part768
import PackedHighCert83Part769
import PackedHighCert83Part770
import PackedHighCert83Part771
import PackedHighCert83Part772
import PackedHighCert83Part773
import PackedHighCert83Part774
import PackedHighCert83Part775
import PackedHighCert83Part776
import PackedHighCert83Part777
import PackedHighCert83Part778
import PackedHighCert83Part779
import PackedHighCert83Part780
import PackedHighCert83Part781
import PackedHighCert83Part782
import PackedHighCert83Part783

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup48 :
    PackedCoverage83 8 8 2181087569 2215936545 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9216)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9217)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9218)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9219)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9220)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9221))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9222)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9223)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9224)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9225)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9226)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9227)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9228)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9229)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9230)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9231)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9232)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9233))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9234)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9235)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9236)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9237)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9238)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9239))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9240)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9241)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9242)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9243)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9244)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9245))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9246)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9247)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9248)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9249)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9250)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9251)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9252)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9253)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9254)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9255)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9256)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9257))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9258)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9259)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9260)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9261)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9262)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9263)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9264)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9265)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9266)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9267)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9268)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9269))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9270)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9271)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9272)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9273)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9274)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9275)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9276)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9277)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9278)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9279)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9280)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9281))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9282)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9283)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9284)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9285)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9286)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9287))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9288)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9289)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9290)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9291)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9292)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9293))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9294)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9295)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9296)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9297)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9298)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9299)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9300)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9301)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9302)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9303)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9304)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9305))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9306)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9307)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9308)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9309)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9310)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9311))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9312)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9313)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9314)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9315)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9316)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9317))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9318)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9319)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9320)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9321)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9322)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9323)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9324)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9325)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9326)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9327)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9328)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9329))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9330)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9331)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9332)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9333)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9334)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9335))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9336)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9337)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9338)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9339)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9340)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9341))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9342)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9343)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9344)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9345)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9346)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9347)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9348)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9349)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9350)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9351)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9352)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9353))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9354)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9355)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9356)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9357)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9358)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9359)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9360)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9361)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9362)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9363)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9364)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9365))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9366)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9367)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9368)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9369)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9370)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9371)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9372)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9373)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9374)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9375)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9376)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9377))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9378)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9379)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9380)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9381)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9382)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9383))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9384)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9385)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9386)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9387)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9388)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9389))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9390)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9391)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9392)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9393)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9394)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9395)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9396)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9397)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9398)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9399)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9400)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9401))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9402)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9403)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9404)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9405)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9406)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9407))))))))

end Erdos151Order83
