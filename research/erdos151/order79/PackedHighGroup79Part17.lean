module

public import PackedCandidateProof79
import PackedHighCert79Part272
import PackedHighCert79Part273
import PackedHighCert79Part274
import PackedHighCert79Part275
import PackedHighCert79Part276
import PackedHighCert79Part277
import PackedHighCert79Part278
import PackedHighCert79Part279
import PackedHighCert79Part280
import PackedHighCert79Part281
import PackedHighCert79Part282
import PackedHighCert79Part283
import PackedHighCert79Part284
import PackedHighCert79Part285
import PackedHighCert79Part286
import PackedHighCert79Part287

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup17 :
    PackedCoverage79 8 8 134381647 136905257 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3264)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3265)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3266)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3267)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3268)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3269))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3270)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3271)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3272)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3273)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3274)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3275)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3276)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3277)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3278)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3279)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3280)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3281))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3282)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3283)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3284)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3285)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3286)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3287))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3288)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3289)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3290)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3291)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3292)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3293))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3294)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3295)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3296)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3297)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3298)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3299)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3300)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3301)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3302)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3303)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3304)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3305))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3306)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3307)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3308)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3309)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3310)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3311)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3312)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3313)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3314)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3315)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3316)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3317))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3318)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3319)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3320)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3321)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3322)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3323)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3324)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3325)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3326)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3327)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3328)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3329))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3330)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3331)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3332)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3333)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3334)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3335))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3336)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3337)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3338)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3339)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3340)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3341))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3342)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3343)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3344)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3345)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3346)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3347)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3348)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3349)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3350)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3351)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3352)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3353))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3354)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3355)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3356)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3357)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3358)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3359))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3360)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3361)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3362)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3363)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3364)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3365))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3366)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3367)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3368)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3369)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3370)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3371)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3372)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3373)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3374)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3375)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3376)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3377))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3378)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3379)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3380)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3381)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3382)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3383))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3384)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3385)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3386)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3387)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3388)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3389))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3390)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3391)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3392)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3393)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3394)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3395)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3396)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3397)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3398)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3399)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3400)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3401))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3402)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3403)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3404)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3405)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3406)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3407)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3408)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3409)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3410)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3411)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3412)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3413))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3414)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3415)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3416)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3417)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3418)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3419)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3420)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3421)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3422)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3423)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3424)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3425))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3426)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3427)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3428)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3429)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3430)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3431))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3432)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3433)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3434)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3435)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3436)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3437))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3438)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3439)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3440)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3441)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3442)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3443)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3444)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3445)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3446)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3447)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3448)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3449))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3450)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3451)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3452)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3453)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3454)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3455))))))))

end Erdos151Order79
