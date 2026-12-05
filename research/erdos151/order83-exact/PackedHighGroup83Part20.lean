module

public import PackedCandidateProof83
import PackedHighCert83Part320
import PackedHighCert83Part321
import PackedHighCert83Part322
import PackedHighCert83Part323
import PackedHighCert83Part324
import PackedHighCert83Part325
import PackedHighCert83Part326
import PackedHighCert83Part327
import PackedHighCert83Part328
import PackedHighCert83Part329
import PackedHighCert83Part330
import PackedHighCert83Part331
import PackedHighCert83Part332
import PackedHighCert83Part333
import PackedHighCert83Part334
import PackedHighCert83Part335

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup20 :
    PackedCoverage83 8 8 152191109 170952833 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3840)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3841)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3842)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3843)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3844)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3845))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3846)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3847)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3848)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3849)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3850)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3851)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3852)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3853)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3854)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3855)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3856)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3857))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3858)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3859)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3860)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3861)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3862)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3863))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3864)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3865)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3866)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3867)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3868)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3869))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3870)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3871)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3872)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3873)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3874)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3875)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3876)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3877)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3878)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3879)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3880)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3881))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3882)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3883)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3884)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3885)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3886)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3887)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3888)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3889)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3890)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3891)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3892)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3893))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3894)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3895)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3896)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3897)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3898)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3899)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3900)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3901)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3902)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3903)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3904)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3905))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3906)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3907)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3908)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3909)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3910)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3911))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3912)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3913)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3914)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3915)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3916)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3917))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3918)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3919)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3920)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3921)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3922)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3923)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3924)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3925)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3926)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3927)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3928)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3929))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3930)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3931)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3932)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3933)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3934)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3935))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3936)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3937)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3938)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3939)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3940)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3941))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3942)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3943)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3944)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3945)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3946)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3947)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3948)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3949)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3950)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3951)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3952)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3953))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3954)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3955)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3956)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3957)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3958)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3959))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3960)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3961)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3962)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3963)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3964)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3965))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3966)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3967)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3968)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3969)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3970)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3971)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3972)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3973)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3974)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3975)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3976)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3977))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3978)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3979)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3980)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3981)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3982)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3983)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3984)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3985)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3986)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3987)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3988)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3989))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3990)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3991)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3992)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3993)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3994)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3995)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3996)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3997)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3998)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3999)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4000)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4001))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4002)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4003)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4004)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4005)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4006)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4007))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4008)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4009)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4010)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4011)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4012)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4013))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4014)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4015)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4016)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4017)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4018)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4019)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4020)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4021)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4022)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4023)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4024)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4025))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4026)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4027)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4028)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4029)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4030)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert4031))))))))

end Erdos151Order83
