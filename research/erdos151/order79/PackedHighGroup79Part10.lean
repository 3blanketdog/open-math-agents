module

public import PackedCandidateProof79
import PackedHighCert79Part160
import PackedHighCert79Part161
import PackedHighCert79Part162
import PackedHighCert79Part163
import PackedHighCert79Part164
import PackedHighCert79Part165
import PackedHighCert79Part166
import PackedHighCert79Part167
import PackedHighCert79Part168
import PackedHighCert79Part169
import PackedHighCert79Part170
import PackedHighCert79Part171
import PackedHighCert79Part172
import PackedHighCert79Part173
import PackedHighCert79Part174
import PackedHighCert79Part175

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup10 :
    PackedCoverage79 8 8 35440641 41986083 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1920)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1921)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1922)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1923)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1924)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1925))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1926)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1927)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1928)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1929)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1930)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1931)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1932)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1933)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1934)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1935)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1936)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1937))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1938)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1939)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1940)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1941)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1942)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1943))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1944)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1945)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1946)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1947)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1948)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1949))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1950)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1951)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1952)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1953)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1954)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1955)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1956)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1957)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1958)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1959)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1960)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1961))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1962)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1963)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1964)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1965)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1966)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1967)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1968)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1969)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1970)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1971)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1972)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1973))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1974)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1975)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1976)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1977)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1978)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1979)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1980)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1981)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1982)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1983)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1984)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1985))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1986)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1987)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1988)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1989)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1990)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1991))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1992)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1993)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1994)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1995)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1996)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1997))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1998)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1999)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2000)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2001)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2002)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2003)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2004)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2005)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2006)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2007)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2008)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2009))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2010)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2011)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2012)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2013)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2014)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2015))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2016)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2017)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2018)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2019)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2020)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2021))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2022)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2023)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2024)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2025)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2026)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2027)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2028)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2029)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2030)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2031)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2032)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2033))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2034)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2035)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2036)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2037)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2038)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2039))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2040)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2041)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2042)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2043)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2044)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2045))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2046)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2047)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2048)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2049)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2050)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2051)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2052)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2053)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2054)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2055)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2056)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2057))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2058)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2059)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2060)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2061)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2062)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2063)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2064)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2065)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2066)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2067)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2068)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2069))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2070)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2071)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2072)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2073)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2074)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2075)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2076)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2077)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2078)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2079)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2080)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2081))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2082)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2083)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2084)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2085)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2086)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2087))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2088)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2089)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2090)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2091)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2092)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2093))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2094)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2095)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2096)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2097)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2098)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2099)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2100)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2101)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2102)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2103)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2104)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2105))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2106)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2107)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2108)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2109)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2110)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert2111))))))))

end Erdos151Order79
