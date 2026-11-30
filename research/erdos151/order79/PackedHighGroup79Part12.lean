module

public import PackedCandidateProof79
import PackedHighCert79Part192
import PackedHighCert79Part193
import PackedHighCert79Part194
import PackedHighCert79Part195
import PackedHighCert79Part196
import PackedHighCert79Part197
import PackedHighCert79Part198
import PackedHighCert79Part199
import PackedHighCert79Part200
import PackedHighCert79Part201
import PackedHighCert79Part202
import PackedHighCert79Part203
import PackedHighCert79Part204
import PackedHighCert79Part205
import PackedHighCert79Part206
import PackedHighCert79Part207

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup12 :
    PackedCoverage79 8 8 52167713 67709061 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2304)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2305)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2306)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2307)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2308)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2309))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2310)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2311)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2312)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2313)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2314)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2315)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2316)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2317)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2318)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2319)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2320)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2321))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2322)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2323)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2324)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2325)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2326)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2327))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2328)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2329)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2330)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2331)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2332)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2333))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2334)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2335)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2336)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2337)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2338)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2339)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2340)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2341)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2342)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2343)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2344)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2345))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2346)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2347)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2348)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2349)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2350)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2351)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2352)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2353)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2354)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2355)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2356)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2357))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2358)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2359)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2360)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2361)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2362)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2363)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2364)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2365)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2366)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2367)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2368)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2369))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2370)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2371)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2372)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2373)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2374)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2375))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2376)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2377)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2378)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2379)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2380)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2381))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2382)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2383)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2384)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2385)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2386)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2387)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2388)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2389)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2390)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2391)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2392)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2393))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2394)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2395)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2396)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2397)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2398)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2399))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2400)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2401)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2402)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2403)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2404)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2405))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2406)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2407)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2408)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2409)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2410)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2411)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2412)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2413)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2414)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2415)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2416)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2417))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2418)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2419)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2420)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2421)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2422)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2423))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2424)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2425)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2426)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2427)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2428)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2429))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2430)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2431)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2432)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2433)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2434)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2435)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2436)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2437)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2438)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2439)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2440)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2441))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2442)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2443)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2444)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2445)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2446)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2447)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2448)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2449)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2450)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2451)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2452)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2453))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2454)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2455)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2456)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2457)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2458)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2459)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2460)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2461)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2462)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2463)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2464)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2465))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2466)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2467)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2468)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2469)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2470)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2471))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2472)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2473)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2474)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2475)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2476)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2477))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2478)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2479)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2480)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2481)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2482)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2483)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2484)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2485)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2486)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2487)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2488)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2489))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2490)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2491)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2492)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2493)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2494)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2495))))))))

end Erdos151Order79
