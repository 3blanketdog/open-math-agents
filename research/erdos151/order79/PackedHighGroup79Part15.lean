module

public import PackedCandidateProof79
import PackedHighCert79Part240
import PackedHighCert79Part241
import PackedHighCert79Part242
import PackedHighCert79Part243
import PackedHighCert79Part244
import PackedHighCert79Part245
import PackedHighCert79Part246
import PackedHighCert79Part247
import PackedHighCert79Part248
import PackedHighCert79Part249
import PackedHighCert79Part250
import PackedHighCert79Part251
import PackedHighCert79Part252
import PackedHighCert79Part253
import PackedHighCert79Part254
import PackedHighCert79Part255

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup15 :
    PackedCoverage79 8 8 82052353 100960785 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2880)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2881)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2882)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2883)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2884)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2885))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2886)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2887)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2888)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2889)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2890)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2891)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2892)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2893)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2894)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2895)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2896)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2897))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2898)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2899)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2900)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2901)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2902)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2903))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2904)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2905)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2906)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2907)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2908)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2909))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2910)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2911)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2912)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2913)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2914)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2915)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2916)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2917)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2918)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2919)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2920)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2921))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2922)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2923)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2924)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2925)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2926)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2927)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2928)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2929)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2930)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2931)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2932)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2933))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2934)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2935)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2936)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2937)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2938)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2939)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2940)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2941)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2942)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2943)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2944)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2945))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2946)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2947)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2948)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2949)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2950)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2951))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2952)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2953)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2954)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2955)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2956)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2957))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2958)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2959)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2960)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2961)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2962)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2963)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2964)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2965)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2966)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2967)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2968)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2969))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2970)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2971)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2972)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2973)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2974)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2975))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2976)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2977)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2978)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2979)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2980)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2981))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2982)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2983)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2984)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2985)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2986)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2987)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2988)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2989)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2990)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2991)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2992)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2993))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2994)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2995)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2996)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2997)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2998)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2999))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3000)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3001)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3002)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3003)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3004)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3005))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3006)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3007)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3008)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3009)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3010)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3011)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3012)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3013)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3014)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3015)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3016)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3017))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3018)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3019)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3020)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3021)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3022)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3023)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3024)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3025)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3026)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3027)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3028)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3029))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3030)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3031)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3032)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3033)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3034)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3035)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3036)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3037)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3038)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3039)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3040)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3041))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3042)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3043)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3044)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3045)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3046)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3047))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3048)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3049)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3050)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3051)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3052)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3053))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3054)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3055)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3056)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3057)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3058)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3059)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3060)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3061)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3062)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3063)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3064)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3065))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3066)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3067)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3068)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3069)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3070)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert3071))))))))

end Erdos151Order79
