module

public import PackedCandidateProof79
import PackedLowCert79Part160
import PackedLowCert79Part161
import PackedLowCert79Part162
import PackedLowCert79Part163
import PackedLowCert79Part164
import PackedLowCert79Part165
import PackedLowCert79Part166
import PackedLowCert79Part167
import PackedLowCert79Part168
import PackedLowCert79Part169
import PackedLowCert79Part170
import PackedLowCert79Part171
import PackedLowCert79Part172
import PackedLowCert79Part173
import PackedLowCert79Part174
import PackedLowCert79Part175

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedLowGroup10 :
    PackedCoverage79 1 7 276967427 538972295 264331 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1920)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1921)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1922)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1923)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1924)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1925))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1926)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1927)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1928)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1929)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1930)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1931)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1932)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1933)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1934)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1935)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1936)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1937))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1938)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1939)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1940)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1941)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1942)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1943))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1944)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1945)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1946)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1947)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1948)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1949))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1950)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1951)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1952)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1953)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1954)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1955)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1956)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1957)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1958)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1959)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1960)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1961))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1962)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1963)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1964)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1965)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1966)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1967)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1968)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1969)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1970)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1971)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1972)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1973))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1974)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1975)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1976)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1977)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1978)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1979)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1980)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1981)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1982)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1983)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1984)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1985))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1986)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1987)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1988)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1989)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1990)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1991))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1992)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1993)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1994)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1995)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1996)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1997))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1998)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1999)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2000)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2001)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2002)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2003)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2004)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2005)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2006)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2007)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2008)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2009))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2010)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2011)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2012)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2013)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2014)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2015))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2016)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2017)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2018)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2019)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2020)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2021))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2022)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2023)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2024)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2025)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2026)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2027)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2028)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2029)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2030)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2031)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2032)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2033))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2034)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2035)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2036)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2037)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2038)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2039))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2040)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2041)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2042)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2043)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2044)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2045))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2046)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2047)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2048)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2049)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2050)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2051)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2052)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2053)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2054)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2055)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2056)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2057))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2058)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2059)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2060)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2061)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2062)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2063)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2064)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2065)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2066)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2067)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2068)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2069))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2070)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2071)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2072)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2073)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2074)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2075)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2076)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2077)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2078)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2079)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2080)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2081))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2082)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2083)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2084)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2085)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2086)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2087))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2088)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2089)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2090)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2091)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2092)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2093))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2094)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2095)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2096)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2097)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2098)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2099)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2100)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2101)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2102)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2103)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2104)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2105))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2106)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2107)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2108)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2109)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2110)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert2111))))))))

end Erdos151Order79
