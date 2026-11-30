module

public import PackedCandidateProof79
import PackedHighCert79Part256
import PackedHighCert79Part257
import PackedHighCert79Part258
import PackedHighCert79Part259
import PackedHighCert79Part260
import PackedHighCert79Part261
import PackedHighCert79Part262
import PackedHighCert79Part263
import PackedHighCert79Part264
import PackedHighCert79Part265
import PackedHighCert79Part266
import PackedHighCert79Part267
import PackedHighCert79Part268
import PackedHighCert79Part269
import PackedHighCert79Part270
import PackedHighCert79Part271

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup16 :
    PackedCoverage79 8 8 100960785 134381647 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3072)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3073)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3074)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3075)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3076)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3077))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3078)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3079)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3080)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3081)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3082)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3083)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3084)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3085)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3086)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3087)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3088)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3089))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3090)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3091)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3092)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3093)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3094)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3095))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3096)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3097)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3098)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3099)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3100)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3101))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3102)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3103)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3104)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3105)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3106)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3107)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3108)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3109)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3110)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3111)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3112)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3113))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3114)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3115)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3116)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3117)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3118)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3119)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3120)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3121)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3122)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3123)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3124)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3125))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3126)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3127)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3128)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3129)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3130)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3131)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3132)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3133)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3134)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3135)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3136)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3137))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3138)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3139)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3140)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3141)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3142)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3143))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3144)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3145)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3146)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3147)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3148)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3149))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3150)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3151)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3152)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3153)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3154)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3155)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3156)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3157)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3158)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3159)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3160)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3161))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3162)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3163)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3164)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3165)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3166)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3167))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3168)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3169)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3170)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3171)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3172)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3173))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3174)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3175)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3176)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3177)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3178)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3179)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3180)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3181)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3182)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3183)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3184)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3185))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3186)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3187)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3188)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3189)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3190)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3191))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3192)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3193)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3194)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3195)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3196)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3197))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3198)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3199)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3200)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3201)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3202)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3203)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3204)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3205)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3206)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3207)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3208)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3209))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3210)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3211)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3212)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3213)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3214)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3215)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3216)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3217)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3218)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3219)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3220)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3221))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3222)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3223)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3224)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3225)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3226)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3227)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3228)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3229)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3230)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3231)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3232)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3233))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3234)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3235)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3236)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3237)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3238)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3239))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3240)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3241)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3242)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3243)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3244)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3245))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3246)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3247)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3248)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3249)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3250)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3251)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3252)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3253)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3254)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3255)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3256)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3257))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3258)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3259)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3260)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3261)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3262)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3263))))))))

end Erdos151Order79
