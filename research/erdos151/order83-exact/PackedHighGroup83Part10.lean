module

public import PackedCandidateProof83
import PackedHighCert83Part160
import PackedHighCert83Part161
import PackedHighCert83Part162
import PackedHighCert83Part163
import PackedHighCert83Part164
import PackedHighCert83Part165
import PackedHighCert83Part166
import PackedHighCert83Part167
import PackedHighCert83Part168
import PackedHighCert83Part169
import PackedHighCert83Part170
import PackedHighCert83Part171
import PackedHighCert83Part172
import PackedHighCert83Part173
import PackedHighCert83Part174
import PackedHighCert83Part175

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup10 :
    PackedCoverage83 8 8 35299337 41965827 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1920)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1921)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1922)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1923)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1924)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1925))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1926)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1927)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1928)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1929)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1930)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1931)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1932)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1933)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1934)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1935)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1936)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1937))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1938)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1939)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1940)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1941)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1942)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1943))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1944)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1945)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1946)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1947)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1948)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1949))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1950)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1951)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1952)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1953)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1954)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1955)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1956)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1957)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1958)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1959)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1960)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1961))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1962)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1963)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1964)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1965)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1966)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1967)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1968)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1969)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1970)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1971)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1972)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1973))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1974)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1975)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1976)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1977)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1978)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1979)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1980)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1981)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1982)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1983)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1984)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1985))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1986)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1987)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1988)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1989)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1990)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1991))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1992)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1993)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1994)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1995)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1996)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1997))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1998)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1999)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2000)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2001)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2002)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2003)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2004)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2005)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2006)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2007)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2008)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2009))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2010)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2011)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2012)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2013)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2014)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2015))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2016)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2017)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2018)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2019)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2020)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2021))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2022)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2023)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2024)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2025)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2026)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2027)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2028)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2029)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2030)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2031)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2032)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2033))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2034)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2035)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2036)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2037)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2038)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2039))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2040)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2041)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2042)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2043)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2044)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2045))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2046)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2047)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2048)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2049)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2050)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2051)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2052)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2053)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2054)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2055)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2056)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2057))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2058)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2059)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2060)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2061)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2062)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2063)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2064)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2065)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2066)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2067)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2068)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2069))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2070)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2071)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2072)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2073)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2074)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2075)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2076)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2077)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2078)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2079)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2080)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2081))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2082)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2083)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2084)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2085)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2086)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2087))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2088)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2089)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2090)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2091)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2092)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2093))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2094)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2095)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2096)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2097)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2098)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2099)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2100)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2101)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2102)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2103)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2104)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2105))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2106)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2107)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2108)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2109)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2110)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert2111))))))))

end Erdos151Order83
