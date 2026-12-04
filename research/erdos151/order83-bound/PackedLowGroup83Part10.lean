module

public import PackedCandidateProof83
import PackedLowCert83Part160
import PackedLowCert83Part161
import PackedLowCert83Part162
import PackedLowCert83Part163
import PackedLowCert83Part164
import PackedLowCert83Part165
import PackedLowCert83Part166
import PackedLowCert83Part167
import PackedLowCert83Part168
import PackedLowCert83Part169
import PackedLowCert83Part170
import PackedLowCert83Part171
import PackedLowCert83Part172
import PackedLowCert83Part173
import PackedLowCert83Part174
import PackedLowCert83Part175

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedLowGroup10 :
    PackedCoverage83 1 7 268534803 285605953 260203 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1920)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1921)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1922)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1923)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1924)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1925))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1926)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1927)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1928)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1929)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1930)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1931)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1932)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1933)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1934)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1935)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1936)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1937))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1938)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1939)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1940)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1941)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1942)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1943))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1944)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1945)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1946)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1947)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1948)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1949))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1950)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1951)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1952)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1953)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1954)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1955)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1956)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1957)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1958)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1959)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1960)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1961))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1962)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1963)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1964)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1965)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1966)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1967)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1968)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1969)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1970)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1971)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1972)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1973))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1974)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1975)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1976)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1977)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1978)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1979)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1980)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1981)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1982)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1983)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1984)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1985))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1986)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1987)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1988)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1989)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1990)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1991))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1992)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1993)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1994)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1995)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1996)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1997))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1998)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1999)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2000)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2001)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2002)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2003)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2004)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2005)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2006)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2007)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2008)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2009))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2010)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2011)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2012)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2013)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2014)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2015))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2016)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2017)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2018)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2019)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2020)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2021))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2022)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2023)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2024)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2025)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2026)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2027)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2028)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2029)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2030)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2031)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2032)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2033))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2034)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2035)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2036)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2037)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2038)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2039))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2040)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2041)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2042)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2043)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2044)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2045))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2046)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2047)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2048)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2049)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2050)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2051)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2052)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2053)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2054)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2055)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2056)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2057))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2058)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2059)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2060)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2061)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2062)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2063)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2064)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2065)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2066)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2067)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2068)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2069))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2070)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2071)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2072)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2073)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2074)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2075)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2076)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2077)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2078)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2079)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2080)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2081))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2082)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2083)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2084)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2085)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2086)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2087))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2088)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2089)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2090)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2091)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2092)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2093))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2094)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2095)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2096)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2097)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2098)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2099)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2100)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2101)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2102)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2103)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2104)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2105))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2106)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2107)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2108)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2109)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2110)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert2111))))))))

end Erdos151Order83
