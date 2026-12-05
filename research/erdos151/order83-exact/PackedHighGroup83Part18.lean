module

public import PackedCandidateProof83
import PackedHighCert83Part288
import PackedHighCert83Part289
import PackedHighCert83Part290
import PackedHighCert83Part291
import PackedHighCert83Part292
import PackedHighCert83Part293
import PackedHighCert83Part294
import PackedHighCert83Part295
import PackedHighCert83Part296
import PackedHighCert83Part297
import PackedHighCert83Part298
import PackedHighCert83Part299
import PackedHighCert83Part300
import PackedHighCert83Part301
import PackedHighCert83Part302
import PackedHighCert83Part303

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup18 :
    PackedCoverage83 8 8 135856391 142618917 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3456)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3457)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3458)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3459)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3460)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3461))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3462)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3463)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3464)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3465)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3466)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3467)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3468)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3469)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3470)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3471)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3472)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3473))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3474)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3475)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3476)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3477)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3478)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3479))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3480)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3481)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3482)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3483)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3484)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3485))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3486)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3487)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3488)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3489)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3490)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3491)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3492)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3493)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3494)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3495)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3496)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3497))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3498)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3499)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3500)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3501)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3502)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3503)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3504)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3505)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3506)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3507)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3508)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3509))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3510)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3511)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3512)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3513)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3514)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3515)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3516)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3517)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3518)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3519)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3520)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3521))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3522)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3523)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3524)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3525)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3526)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3527))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3528)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3529)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3530)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3531)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3532)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3533))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3534)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3535)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3536)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3537)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3538)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3539)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3540)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3541)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3542)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3543)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3544)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3545))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3546)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3547)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3548)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3549)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3550)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3551))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3552)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3553)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3554)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3555)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3556)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3557))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3558)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3559)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3560)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3561)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3562)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3563)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3564)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3565)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3566)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3567)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3568)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3569))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3570)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3571)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3572)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3573)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3574)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3575))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3576)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3577)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3578)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3579)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3580)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3581))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3582)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3583)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3584)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3585)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3586)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3587)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3588)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3589)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3590)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3591)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3592)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3593))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3594)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3595)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3596)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3597)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3598)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3599)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3600)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3601)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3602)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3603)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3604)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3605))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3606)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3607)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3608)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3609)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3610)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3611)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3612)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3613)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3614)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3615)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3616)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3617))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3618)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3619)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3620)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3621)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3622)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3623))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3624)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3625)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3626)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3627)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3628)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3629))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3630)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3631)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3632)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3633)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3634)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3635)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3636)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3637)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3638)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3639)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3640)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3641))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3642)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3643)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3644)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3645)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3646)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3647))))))))

end Erdos151Order83
