module

public import PackedCandidateProof79
import PackedHighCert79Part320
import PackedHighCert79Part321
import PackedHighCert79Part322
import PackedHighCert79Part323
import PackedHighCert79Part324
import PackedHighCert79Part325
import PackedHighCert79Part326
import PackedHighCert79Part327
import PackedHighCert79Part328
import PackedHighCert79Part329
import PackedHighCert79Part330
import PackedHighCert79Part331
import PackedHighCert79Part332
import PackedHighCert79Part333
import PackedHighCert79Part334
import PackedHighCert79Part335

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup20 :
    PackedCoverage79 8 8 160434497 201351941 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3840)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3841)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3842)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3843)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3844)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3845))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3846)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3847)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3848)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3849)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3850)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3851)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3852)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3853)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3854)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3855)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3856)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3857))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3858)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3859)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3860)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3861)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3862)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3863))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3864)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3865)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3866)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3867)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3868)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3869))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3870)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3871)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3872)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3873)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3874)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3875)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3876)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3877)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3878)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3879)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3880)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3881))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3882)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3883)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3884)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3885)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3886)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3887)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3888)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3889)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3890)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3891)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3892)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3893))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3894)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3895)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3896)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3897)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3898)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3899)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3900)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3901)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3902)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3903)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3904)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3905))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3906)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3907)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3908)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3909)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3910)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3911))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3912)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3913)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3914)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3915)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3916)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3917))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3918)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3919)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3920)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3921)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3922)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3923)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3924)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3925)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3926)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3927)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3928)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3929))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3930)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3931)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3932)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3933)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3934)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3935))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3936)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3937)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3938)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3939)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3940)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3941))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3942)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3943)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3944)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3945)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3946)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3947)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3948)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3949)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3950)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3951)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3952)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3953))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3954)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3955)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3956)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3957)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3958)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3959))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3960)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3961)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3962)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3963)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3964)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3965))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3966)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3967)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3968)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3969)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3970)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3971)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3972)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3973)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3974)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3975)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3976)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3977))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3978)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3979)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3980)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3981)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3982)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3983)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3984)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3985)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3986)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3987)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3988)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3989))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3990)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3991)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3992)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3993)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3994)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3995)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3996)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3997)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3998)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3999)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4000)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4001))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4002)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4003)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4004)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4005)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4006)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4007))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4008)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4009)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4010)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4011)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4012)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4013))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4014)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4015)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4016)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4017)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4018)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4019)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4020)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4021)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4022)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4023)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4024)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4025))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4026)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4027)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4028)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4029)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4030)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert4031))))))))

end Erdos151Order79
