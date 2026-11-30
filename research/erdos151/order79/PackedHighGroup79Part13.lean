module

public import PackedCandidateProof79
import PackedHighCert79Part208
import PackedHighCert79Part209
import PackedHighCert79Part210
import PackedHighCert79Part211
import PackedHighCert79Part212
import PackedHighCert79Part213
import PackedHighCert79Part214
import PackedHighCert79Part215
import PackedHighCert79Part216
import PackedHighCert79Part217
import PackedHighCert79Part218
import PackedHighCert79Part219
import PackedHighCert79Part220
import PackedHighCert79Part221
import PackedHighCert79Part222
import PackedHighCert79Part223

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup13 :
    PackedCoverage79 8 8 67709061 71570513 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2496)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2497)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2498)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2499)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2500)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2501))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2502)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2503)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2504)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2505)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2506)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2507)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2508)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2509)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2510)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2511)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2512)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2513))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2514)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2515)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2516)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2517)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2518)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2519))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2520)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2521)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2522)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2523)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2524)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2525))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2526)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2527)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2528)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2529)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2530)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2531)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2532)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2533)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2534)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2535)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2536)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2537))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2538)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2539)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2540)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2541)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2542)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2543)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2544)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2545)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2546)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2547)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2548)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2549))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2550)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2551)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2552)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2553)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2554)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2555)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2556)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2557)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2558)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2559)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2560)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2561))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2562)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2563)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2564)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2565)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2566)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2567))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2568)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2569)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2570)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2571)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2572)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2573))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2574)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2575)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2576)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2577)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2578)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2579)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2580)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2581)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2582)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2583)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2584)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2585))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2586)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2587)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2588)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2589)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2590)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2591))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2592)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2593)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2594)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2595)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2596)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2597))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2598)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2599)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2600)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2601)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2602)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2603)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2604)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2605)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2606)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2607)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2608)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2609))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2610)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2611)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2612)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2613)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2614)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2615))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2616)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2617)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2618)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2619)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2620)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2621))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2622)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2623)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2624)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2625)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2626)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2627)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2628)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2629)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2630)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2631)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2632)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2633))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2634)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2635)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2636)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2637)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2638)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2639)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2640)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2641)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2642)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2643)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2644)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2645))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2646)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2647)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2648)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2649)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2650)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2651)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2652)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2653)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2654)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2655)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2656)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2657))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2658)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2659)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2660)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2661)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2662)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2663))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2664)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2665)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2666)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2667)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2668)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2669))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2670)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2671)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2672)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2673)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2674)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2675)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2676)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2677)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2678)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2679)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2680)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2681))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2682)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2683)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2684)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2685)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2686)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2687))))))))

end Erdos151Order79
