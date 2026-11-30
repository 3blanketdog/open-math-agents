module

public import PackedCandidateProof79
import PackedHighCert79Part288
import PackedHighCert79Part289
import PackedHighCert79Part290
import PackedHighCert79Part291
import PackedHighCert79Part292
import PackedHighCert79Part293
import PackedHighCert79Part294
import PackedHighCert79Part295
import PackedHighCert79Part296
import PackedHighCert79Part297
import PackedHighCert79Part298
import PackedHighCert79Part299
import PackedHighCert79Part300
import PackedHighCert79Part301
import PackedHighCert79Part302
import PackedHighCert79Part303

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup18 :
    PackedCoverage79 8 8 136905257 143922209 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3456)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3457)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3458)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3459)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3460)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3461))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3462)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3463)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3464)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3465)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3466)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3467)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3468)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3469)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3470)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3471)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3472)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3473))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3474)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3475)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3476)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3477)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3478)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3479))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3480)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3481)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3482)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3483)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3484)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3485))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3486)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3487)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3488)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3489)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3490)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3491)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3492)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3493)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3494)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3495)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3496)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3497))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3498)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3499)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3500)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3501)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3502)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3503)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3504)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3505)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3506)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3507)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3508)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3509))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3510)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3511)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3512)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3513)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3514)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3515)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3516)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3517)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3518)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3519)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3520)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3521))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3522)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3523)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3524)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3525)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3526)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3527))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3528)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3529)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3530)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3531)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3532)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3533))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3534)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3535)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3536)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3537)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3538)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3539)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3540)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3541)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3542)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3543)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3544)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3545))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3546)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3547)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3548)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3549)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3550)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3551))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3552)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3553)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3554)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3555)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3556)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3557))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3558)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3559)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3560)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3561)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3562)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3563)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3564)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3565)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3566)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3567)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3568)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3569))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3570)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3571)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3572)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3573)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3574)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3575))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3576)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3577)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3578)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3579)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3580)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3581))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3582)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3583)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3584)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3585)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3586)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3587)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3588)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3589)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3590)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3591)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3592)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3593))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3594)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3595)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3596)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3597)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3598)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3599)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3600)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3601)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3602)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3603)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3604)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3605))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3606)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3607)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3608)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3609)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3610)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3611)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3612)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3613)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3614)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3615)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3616)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3617))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3618)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3619)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3620)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3621)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3622)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3623))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3624)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3625)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3626)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3627)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3628)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3629))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3630)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3631)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3632)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3633)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3634)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3635)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3636)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3637)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3638)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3639)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3640)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3641))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3642)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3643)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3644)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3645)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3646)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3647))))))))

end Erdos151Order79
