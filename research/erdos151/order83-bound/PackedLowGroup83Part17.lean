module

public import PackedCandidateProof83
import PackedLowCert83Part272
import PackedLowCert83Part273
import PackedLowCert83Part274
import PackedLowCert83Part275
import PackedLowCert83Part276
import PackedLowCert83Part277
import PackedLowCert83Part278
import PackedLowCert83Part279
import PackedLowCert83Part280
import PackedLowCert83Part281
import PackedLowCert83Part282

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedLowGroup17 :
    PackedCoverage83 1 7 4303947793 2199023255552 182644 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3264)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3265))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3266)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3267)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3268)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3269))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3270)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3271))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3272)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3273))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3274)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3275)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3276)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3277))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3278)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3279)))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3280)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3281))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3282)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3283)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3284)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3285))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3286)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3287))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3288)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3289))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3290)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3291)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3292)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3293))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3294)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3295)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3296)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3297)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3298))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3299)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3300)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3301)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3302))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3303)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3304))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3305)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3306))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3307)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3308)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3309)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3310))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3311)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3312)))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3313)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3314))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3315)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3316)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3317)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3318))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3319)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3320))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3321)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3322))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3323)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3324)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3325)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3326))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3327)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3328)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3329))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3330)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3331))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3332)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3333)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3334)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3335))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3336)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3337))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3338)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3339))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3340)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3341)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3342)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3343))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3344)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3345)))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3346)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3347))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3348)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3349)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3350)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3351))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3352)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3353))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3354)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3355))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3356)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3357)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3358)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3359))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3360)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3361)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3362)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3363)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3364))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3365)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3366)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3367)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3368))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3369)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3370))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3371)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3372))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3373)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3374)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3375)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3376))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3377)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3378)))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3379)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3380))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3381)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3382)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3383)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3384))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3385)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3386))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3387)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3388))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3389)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3390)))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3391)
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3392))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3393)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3394)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert3395))))))))

end Erdos151Order83
