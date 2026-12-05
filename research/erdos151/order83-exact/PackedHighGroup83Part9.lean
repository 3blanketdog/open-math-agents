module

public import PackedCandidateProof83
import PackedHighCert83Part144
import PackedHighCert83Part145
import PackedHighCert83Part146
import PackedHighCert83Part147
import PackedHighCert83Part148
import PackedHighCert83Part149
import PackedHighCert83Part150
import PackedHighCert83Part151
import PackedHighCert83Part152
import PackedHighCert83Part153
import PackedHighCert83Part154
import PackedHighCert83Part155
import PackedHighCert83Part156
import PackedHighCert83Part157
import PackedHighCert83Part158
import PackedHighCert83Part159

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup9 :
    PackedCoverage83 8 8 31621125 35299337 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1728)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1729)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1730)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1731)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1732)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1733))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1734)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1735)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1736)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1737)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1738)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1739)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1740)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1741)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1742)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1743)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1744)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1745))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1746)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1747)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1748)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1749)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1750)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1751))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1752)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1753)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1754)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1755)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1756)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1757))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1758)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1759)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1760)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1761)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1762)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1763)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1764)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1765)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1766)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1767)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1768)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1769))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1770)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1771)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1772)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1773)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1774)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1775)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1776)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1777)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1778)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1779)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1780)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1781))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1782)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1783)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1784)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1785)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1786)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1787)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1788)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1789)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1790)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1791)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1792)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1793))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1794)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1795)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1796)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1797)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1798)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1799))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1800)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1801)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1802)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1803)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1804)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1805))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1806)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1807)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1808)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1809)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1810)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1811)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1812)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1813)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1814)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1815)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1816)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1817))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1818)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1819)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1820)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1821)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1822)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1823))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1824)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1825)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1826)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1827)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1828)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1829))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1830)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1831)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1832)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1833)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1834)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1835)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1836)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1837)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1838)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1839)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1840)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1841))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1842)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1843)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1844)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1845)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1846)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1847))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1848)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1849)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1850)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1851)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1852)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1853))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1854)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1855)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1856)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1857)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1858)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1859)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1860)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1861)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1862)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1863)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1864)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1865))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1866)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1867)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1868)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1869)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1870)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1871)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1872)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1873)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1874)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1875)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1876)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1877))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1878)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1879)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1880)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1881)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1882)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1883)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1884)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1885)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1886)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1887)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1888)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1889))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1890)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1891)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1892)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1893)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1894)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1895))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1896)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1897)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1898)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1899)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1900)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1901))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1902)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1903)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1904)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1905)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1906)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1907)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1908)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1909)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1910)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1911)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1912)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1913))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1914)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1915)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1916)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1917)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1918)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1919))))))))

end Erdos151Order83
