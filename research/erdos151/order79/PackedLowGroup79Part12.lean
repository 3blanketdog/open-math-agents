module

public import PackedCandidateProof79
import PackedLowCert79Part192
import PackedLowCert79Part193
import PackedLowCert79Part194
import PackedLowCert79Part195
import PackedLowCert79Part196
import PackedLowCert79Part197
import PackedLowCert79Part198
import PackedLowCert79Part199
import PackedLowCert79Part200
import PackedLowCert79Part201
import PackedLowCert79Part202
import PackedLowCert79Part203
import PackedLowCert79Part204
import PackedLowCert79Part205
import PackedLowCert79Part206

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedLowGroup12 :
    PackedCoverage79 1 7 1075884289 549755813888 238625 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2304)
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2305))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2306)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2307)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2308))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2309)
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2310))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2311)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2312)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2313)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2314)
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2315))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2316)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2317)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2318))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2319)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2320)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2321)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2322)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2323)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2324))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2325)
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2326))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2327)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2328)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2329))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2330)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2331)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2332)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2333)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2334)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2335)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2336)
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2337))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2338)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2339)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2340))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2341)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2342)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2343)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2344)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2345)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2346)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2347)
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2348))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2349)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2350)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2351))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2352)
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2353))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2354)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2355)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2356)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2357)
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2358))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2359)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2360)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2361))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2362)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2363)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2364)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2365)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2366)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2367))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2368)
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2369))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2370)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2371)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2372))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2373)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2374)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2375)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2376)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2377)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2378)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2379)
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2380))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2381)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2382)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2383))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2384)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2385)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2386)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2387)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2388)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2389))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2390)
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2391))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2392)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2393)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2394))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2395)
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2396))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2397)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2398)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2399)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2400)
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2401))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2402)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2403)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2404))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2405)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2406)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2407)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2408)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2409)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2410))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2411)
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2412))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2413)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2414)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2415))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2416)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2417)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2418)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2419)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2420)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2421)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2422)
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2423))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2424)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2425)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2426))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2427)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2428)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2429)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2430)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2431)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2432)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2433)
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2434))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2435)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2436)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2437))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2438)
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2439))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2440)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2441)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2442)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2443)
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2444))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2445)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2446)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2447))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2448)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2449)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2450)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2451)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2452)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2453))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2454)
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2455))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2456)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2457)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2458))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2459)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2460)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2461)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2462)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2463)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2464)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2465)
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2466))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2467)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2468)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2469))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2470)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2471)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2472)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2473)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2474)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2475))))))))

end Erdos151Order79
