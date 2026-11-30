module

public import PackedCandidateProof79
import PackedHighCert79Part176
import PackedHighCert79Part177
import PackedHighCert79Part178
import PackedHighCert79Part179
import PackedHighCert79Part180
import PackedHighCert79Part181
import PackedHighCert79Part182
import PackedHighCert79Part183
import PackedHighCert79Part184
import PackedHighCert79Part185
import PackedHighCert79Part186
import PackedHighCert79Part187
import PackedHighCert79Part188
import PackedHighCert79Part189
import PackedHighCert79Part190
import PackedHighCert79Part191

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup11 :
    PackedCoverage79 8 8 41986083 52167713 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2112)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2113)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2114)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2115)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2116)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2117))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2118)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2119)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2120)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2121)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2122)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2123)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2124)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2125)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2126)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2127)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2128)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2129))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2130)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2131)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2132)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2133)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2134)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2135))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2136)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2137)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2138)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2139)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2140)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2141))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2142)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2143)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2144)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2145)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2146)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2147)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2148)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2149)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2150)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2151)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2152)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2153))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2154)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2155)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2156)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2157)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2158)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2159)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2160)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2161)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2162)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2163)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2164)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2165))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2166)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2167)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2168)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2169)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2170)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2171)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2172)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2173)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2174)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2175)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2176)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2177))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2178)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2179)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2180)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2181)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2182)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2183))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2184)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2185)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2186)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2187)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2188)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2189))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2190)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2191)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2192)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2193)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2194)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2195)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2196)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2197)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2198)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2199)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2200)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2201))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2202)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2203)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2204)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2205)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2206)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2207))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2208)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2209)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2210)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2211)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2212)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2213))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2214)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2215)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2216)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2217)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2218)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2219)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2220)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2221)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2222)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2223)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2224)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2225))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2226)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2227)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2228)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2229)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2230)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2231))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2232)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2233)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2234)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2235)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2236)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2237))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2238)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2239)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2240)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2241)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2242)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2243)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2244)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2245)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2246)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2247)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2248)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2249))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2250)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2251)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2252)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2253)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2254)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2255)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2256)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2257)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2258)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2259)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2260)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2261))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2262)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2263)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2264)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2265)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2266)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2267)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2268)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2269)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2270)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2271)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2272)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2273))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2274)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2275)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2276)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2277)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2278)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2279))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2280)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2281)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2282)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2283)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2284)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2285))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2286)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2287)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2288)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2289)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2290)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2291)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2292)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2293)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2294)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2295)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2296)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2297))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2298)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2299)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2300)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2301)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2302)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2303))))))))

end Erdos151Order79
