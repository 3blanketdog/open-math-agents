module

public import PackedCandidateProof83
import PackedHighCert83Part208
import PackedHighCert83Part209
import PackedHighCert83Part210
import PackedHighCert83Part211
import PackedHighCert83Part212
import PackedHighCert83Part213
import PackedHighCert83Part214
import PackedHighCert83Part215
import PackedHighCert83Part216
import PackedHighCert83Part217
import PackedHighCert83Part218
import PackedHighCert83Part219
import PackedHighCert83Part220
import PackedHighCert83Part221
import PackedHighCert83Part222
import PackedHighCert83Part223

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup13 :
    PackedCoverage83 8 8 67637985 71371395 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2496)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2497)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2498)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2499)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2500)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2501))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2502)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2503)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2504)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2505)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2506)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2507)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2508)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2509)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2510)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2511)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2512)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2513))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2514)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2515)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2516)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2517)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2518)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2519))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2520)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2521)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2522)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2523)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2524)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2525))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2526)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2527)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2528)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2529)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2530)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2531)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2532)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2533)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2534)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2535)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2536)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2537))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2538)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2539)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2540)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2541)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2542)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2543)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2544)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2545)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2546)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2547)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2548)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2549))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2550)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2551)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2552)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2553)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2554)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2555)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2556)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2557)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2558)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2559)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2560)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2561))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2562)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2563)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2564)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2565)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2566)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2567))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2568)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2569)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2570)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2571)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2572)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2573))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2574)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2575)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2576)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2577)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2578)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2579)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2580)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2581)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2582)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2583)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2584)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2585))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2586)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2587)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2588)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2589)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2590)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2591))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2592)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2593)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2594)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2595)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2596)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2597))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2598)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2599)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2600)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2601)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2602)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2603)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2604)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2605)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2606)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2607)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2608)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2609))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2610)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2611)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2612)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2613)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2614)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2615))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2616)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2617)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2618)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2619)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2620)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2621))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2622)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2623)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2624)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2625)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2626)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2627)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2628)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2629)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2630)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2631)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2632)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2633))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2634)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2635)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2636)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2637)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2638)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2639)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2640)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2641)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2642)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2643)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2644)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2645))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2646)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2647)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2648)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2649)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2650)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2651)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2652)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2653)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2654)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2655)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2656)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2657))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2658)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2659)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2660)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2661)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2662)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2663))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2664)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2665)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2666)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2667)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2668)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2669))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2670)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2671)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2672)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2673)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2674)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2675)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2676)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2677)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2678)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2679)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2680)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2681))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2682)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2683)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2684)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2685)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2686)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2687))))))))

end Erdos151Order83
