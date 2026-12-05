module

public import PackedCandidateProof83
import PackedHighCert83Part240
import PackedHighCert83Part241
import PackedHighCert83Part242
import PackedHighCert83Part243
import PackedHighCert83Part244
import PackedHighCert83Part245
import PackedHighCert83Part246
import PackedHighCert83Part247
import PackedHighCert83Part248
import PackedHighCert83Part249
import PackedHighCert83Part250
import PackedHighCert83Part251
import PackedHighCert83Part252
import PackedHighCert83Part253
import PackedHighCert83Part254
import PackedHighCert83Part255

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup15 :
    PackedCoverage83 8 8 79726097 100669609 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2880)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2881)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2882)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2883)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2884)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2885))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2886)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2887)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2888)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2889)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2890)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2891)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2892)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2893)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2894)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2895)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2896)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2897))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2898)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2899)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2900)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2901)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2902)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2903))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2904)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2905)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2906)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2907)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2908)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2909))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2910)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2911)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2912)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2913)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2914)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2915)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2916)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2917)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2918)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2919)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2920)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2921))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2922)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2923)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2924)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2925)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2926)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2927)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2928)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2929)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2930)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2931)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2932)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2933))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2934)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2935)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2936)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2937)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2938)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2939)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2940)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2941)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2942)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2943)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2944)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2945))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2946)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2947)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2948)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2949)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2950)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2951))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2952)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2953)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2954)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2955)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2956)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2957))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2958)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2959)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2960)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2961)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2962)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2963)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2964)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2965)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2966)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2967)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2968)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2969))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2970)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2971)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2972)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2973)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2974)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2975))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2976)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2977)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2978)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2979)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2980)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2981))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2982)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2983)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2984)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2985)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2986)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2987)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2988)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2989)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2990)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2991)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2992)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2993))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2994)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2995)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2996)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2997)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2998)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2999))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3000)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3001)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3002)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3003)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3004)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3005))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3006)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3007)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3008)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3009)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3010)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3011)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3012)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3013)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3014)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3015)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3016)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3017))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3018)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3019)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3020)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3021)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3022)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3023)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3024)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3025)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3026)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3027)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3028)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3029))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3030)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3031)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3032)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3033)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3034)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3035)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3036)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3037)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3038)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3039)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3040)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3041))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3042)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3043)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3044)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3045)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3046)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3047))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3048)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3049)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3050)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3051)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3052)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3053))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3054)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3055)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3056)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3057)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3058)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3059)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3060)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3061)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3062)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3063)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3064)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3065))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3066)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3067)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3068)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3069)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3070)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert3071))))))))

end Erdos151Order83
