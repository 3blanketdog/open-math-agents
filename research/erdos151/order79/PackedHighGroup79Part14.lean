module

public import PackedCandidateProof79
import PackedHighCert79Part224
import PackedHighCert79Part225
import PackedHighCert79Part226
import PackedHighCert79Part227
import PackedHighCert79Part228
import PackedHighCert79Part229
import PackedHighCert79Part230
import PackedHighCert79Part231
import PackedHighCert79Part232
import PackedHighCert79Part233
import PackedHighCert79Part234
import PackedHighCert79Part235
import PackedHighCert79Part236
import PackedHighCert79Part237
import PackedHighCert79Part238
import PackedHighCert79Part239

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup14 :
    PackedCoverage79 8 8 71570513 82052353 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2688)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2689)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2690)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2691)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2692)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2693))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2694)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2695)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2696)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2697)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2698)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2699)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2700)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2701)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2702)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2703)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2704)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2705))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2706)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2707)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2708)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2709)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2710)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2711))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2712)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2713)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2714)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2715)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2716)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2717))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2718)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2719)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2720)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2721)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2722)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2723)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2724)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2725)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2726)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2727)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2728)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2729))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2730)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2731)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2732)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2733)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2734)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2735)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2736)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2737)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2738)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2739)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2740)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2741))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2742)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2743)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2744)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2745)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2746)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2747)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2748)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2749)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2750)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2751)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2752)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2753))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2754)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2755)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2756)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2757)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2758)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2759))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2760)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2761)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2762)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2763)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2764)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2765))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2766)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2767)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2768)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2769)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2770)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2771)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2772)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2773)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2774)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2775)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2776)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2777))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2778)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2779)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2780)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2781)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2782)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2783))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2784)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2785)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2786)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2787)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2788)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2789))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2790)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2791)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2792)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2793)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2794)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2795)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2796)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2797)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2798)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2799)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2800)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2801))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2802)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2803)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2804)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2805)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2806)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2807))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2808)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2809)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2810)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2811)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2812)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2813))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2814)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2815)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2816)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2817)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2818)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2819)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2820)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2821)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2822)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2823)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2824)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2825))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2826)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2827)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2828)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2829)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2830)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2831)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2832)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2833)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2834)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2835)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2836)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2837))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2838)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2839)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2840)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2841)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2842)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2843)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2844)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2845)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2846)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2847)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2848)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2849))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2850)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2851)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2852)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2853)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2854)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2855))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2856)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2857)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2858)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2859)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2860)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2861))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2862)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2863)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2864)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2865)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2866)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2867)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2868)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2869)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2870)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2871)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2872)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2873))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2874)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2875)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2876)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2877)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2878)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2879))))))))

end Erdos151Order79
