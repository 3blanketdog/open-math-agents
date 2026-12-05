module

public import PackedCandidateProof83
import PackedHighCert83Part192
import PackedHighCert83Part193
import PackedHighCert83Part194
import PackedHighCert83Part195
import PackedHighCert83Part196
import PackedHighCert83Part197
import PackedHighCert83Part198
import PackedHighCert83Part199
import PackedHighCert83Part200
import PackedHighCert83Part201
import PackedHighCert83Part202
import PackedHighCert83Part203
import PackedHighCert83Part204
import PackedHighCert83Part205
import PackedHighCert83Part206
import PackedHighCert83Part207

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup12 :
    PackedCoverage83 8 8 51576965 67637985 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2304)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2305)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2306)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2307)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2308)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2309))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2310)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2311)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2312)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2313)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2314)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2315)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2316)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2317)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2318)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2319)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2320)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2321))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2322)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2323)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2324)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2325)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2326)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2327))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2328)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2329)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2330)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2331)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2332)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2333))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2334)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2335)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2336)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2337)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2338)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2339)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2340)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2341)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2342)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2343)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2344)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2345))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2346)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2347)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2348)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2349)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2350)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2351)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2352)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2353)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2354)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2355)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2356)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2357))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2358)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2359)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2360)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2361)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2362)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2363)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2364)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2365)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2366)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2367)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2368)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2369))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2370)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2371)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2372)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2373)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2374)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2375))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2376)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2377)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2378)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2379)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2380)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2381))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2382)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2383)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2384)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2385)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2386)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2387)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2388)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2389)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2390)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2391)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2392)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2393))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2394)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2395)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2396)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2397)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2398)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2399))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2400)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2401)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2402)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2403)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2404)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2405))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2406)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2407)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2408)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2409)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2410)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2411)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2412)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2413)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2414)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2415)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2416)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2417))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2418)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2419)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2420)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2421)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2422)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2423))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2424)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2425)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2426)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2427)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2428)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2429))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2430)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2431)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2432)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2433)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2434)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2435)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2436)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2437)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2438)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2439)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2440)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2441))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2442)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2443)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2444)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2445)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2446)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2447)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2448)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2449)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2450)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2451)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2452)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2453))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2454)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2455)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2456)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2457)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2458)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2459)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2460)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2461)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2462)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2463)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2464)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2465))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2466)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2467)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2468)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2469)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2470)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2471))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2472)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2473)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2474)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2475)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2476)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2477))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2478)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2479)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2480)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2481)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2482)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2483)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2484)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2485)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2486)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2487)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2488)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2489))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2490)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2491)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2492)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2493)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2494)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2495))))))))

end Erdos151Order83
