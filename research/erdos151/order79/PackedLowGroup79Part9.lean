module

public import PackedCandidateProof79
import PackedLowCert79Part144
import PackedLowCert79Part145
import PackedLowCert79Part146
import PackedLowCert79Part147
import PackedLowCert79Part148
import PackedLowCert79Part149
import PackedLowCert79Part150
import PackedLowCert79Part151
import PackedLowCert79Part152
import PackedLowCert79Part153
import PackedLowCert79Part154
import PackedLowCert79Part155
import PackedLowCert79Part156
import PackedLowCert79Part157
import PackedLowCert79Part158
import PackedLowCert79Part159

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedLowGroup9 :
    PackedCoverage79 1 7 169870593 276967427 262139 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1728)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1729)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1730)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1731)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1732)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1733))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1734)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1735)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1736)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1737)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1738)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1739)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1740)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1741)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1742)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1743)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1744)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1745))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1746)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1747)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1748)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1749)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1750)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1751))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1752)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1753)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1754)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1755)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1756)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1757))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1758)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1759)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1760)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1761)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1762)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1763)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1764)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1765)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1766)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1767)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1768)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1769))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1770)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1771)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1772)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1773)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1774)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1775)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1776)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1777)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1778)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1779)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1780)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1781))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1782)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1783)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1784)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1785)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1786)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1787)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1788)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1789)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1790)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1791)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1792)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1793))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1794)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1795)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1796)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1797)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1798)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1799))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1800)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1801)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1802)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1803)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1804)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1805))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1806)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1807)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1808)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1809)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1810)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1811)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1812)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1813)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1814)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1815)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1816)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1817))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1818)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1819)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1820)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1821)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1822)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1823))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1824)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1825)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1826)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1827)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1828)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1829))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1830)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1831)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1832)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1833)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1834)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1835)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1836)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1837)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1838)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1839)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1840)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1841))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1842)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1843)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1844)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1845)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1846)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1847))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1848)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1849)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1850)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1851)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1852)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1853))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1854)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1855)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1856)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1857)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1858)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1859)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1860)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1861)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1862)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1863)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1864)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1865))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1866)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1867)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1868)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1869)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1870)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1871)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1872)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1873)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1874)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1875)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1876)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1877))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1878)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1879)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1880)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1881)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1882)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1883)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1884)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1885)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1886)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1887)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1888)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1889))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1890)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1891)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1892)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1893)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1894)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1895))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1896)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1897)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1898)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1899)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1900)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1901))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1902)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1903)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1904)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1905)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1906)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1907)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1908)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1909)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1910)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1911)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1912)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1913))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1914)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1915)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1916)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1917)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1918)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1919))))))))

end Erdos151Order79
