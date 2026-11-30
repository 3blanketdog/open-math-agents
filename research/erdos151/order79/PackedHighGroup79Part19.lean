module

public import PackedCandidateProof79
import PackedHighCert79Part304
import PackedHighCert79Part305
import PackedHighCert79Part306
import PackedHighCert79Part307
import PackedHighCert79Part308
import PackedHighCert79Part309
import PackedHighCert79Part310
import PackedHighCert79Part311
import PackedHighCert79Part312
import PackedHighCert79Part313
import PackedHighCert79Part314
import PackedHighCert79Part315
import PackedHighCert79Part316
import PackedHighCert79Part317
import PackedHighCert79Part318
import PackedHighCert79Part319

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup19 :
    PackedCoverage79 8 8 143922209 160434497 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3648)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3649)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3650)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3651)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3652)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3653))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3654)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3655)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3656)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3657)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3658)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3659)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3660)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3661)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3662)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3663)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3664)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3665))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3666)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3667)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3668)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3669)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3670)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3671))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3672)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3673)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3674)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3675)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3676)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3677))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3678)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3679)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3680)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3681)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3682)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3683)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3684)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3685)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3686)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3687)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3688)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3689))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3690)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3691)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3692)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3693)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3694)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3695)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3696)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3697)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3698)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3699)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3700)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3701))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3702)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3703)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3704)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3705)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3706)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3707)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3708)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3709)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3710)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3711)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3712)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3713))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3714)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3715)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3716)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3717)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3718)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3719))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3720)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3721)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3722)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3723)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3724)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3725))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3726)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3727)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3728)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3729)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3730)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3731)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3732)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3733)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3734)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3735)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3736)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3737))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3738)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3739)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3740)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3741)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3742)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3743))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3744)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3745)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3746)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3747)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3748)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3749))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3750)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3751)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3752)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3753)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3754)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3755)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3756)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3757)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3758)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3759)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3760)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3761))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3762)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3763)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3764)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3765)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3766)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3767))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3768)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3769)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3770)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3771)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3772)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3773))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3774)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3775)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3776)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3777)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3778)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3779)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3780)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3781)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3782)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3783)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3784)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3785))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3786)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3787)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3788)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3789)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3790)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3791)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3792)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3793)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3794)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3795)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3796)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3797))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3798)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3799)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3800)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3801)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3802)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3803)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3804)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3805)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3806)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3807)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3808)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3809))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3810)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3811)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3812)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3813)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3814)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3815))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3816)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3817)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3818)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3819)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3820)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3821))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3822)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3823)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3824)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3825)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3826)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3827)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3828)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3829)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3830)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3831)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3832)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3833))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3834)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3835)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3836)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3837)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3838)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3839))))))))

end Erdos151Order79
