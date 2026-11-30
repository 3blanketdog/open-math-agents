module

public import PackedCandidateProof79
import PackedHighCert79Part144
import PackedHighCert79Part145
import PackedHighCert79Part146
import PackedHighCert79Part147
import PackedHighCert79Part148
import PackedHighCert79Part149
import PackedHighCert79Part150
import PackedHighCert79Part151
import PackedHighCert79Part152
import PackedHighCert79Part153
import PackedHighCert79Part154
import PackedHighCert79Part155
import PackedHighCert79Part156
import PackedHighCert79Part157
import PackedHighCert79Part158
import PackedHighCert79Part159

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup9 :
    PackedCoverage79 8 8 32514053 35440641 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1728)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1729)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1730)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1731)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1732)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1733))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1734)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1735)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1736)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1737)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1738)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1739)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1740)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1741)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1742)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1743)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1744)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1745))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1746)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1747)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1748)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1749)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1750)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1751))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1752)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1753)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1754)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1755)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1756)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1757))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1758)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1759)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1760)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1761)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1762)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1763)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1764)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1765)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1766)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1767)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1768)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1769))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1770)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1771)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1772)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1773)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1774)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1775)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1776)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1777)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1778)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1779)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1780)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1781))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1782)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1783)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1784)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1785)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1786)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1787)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1788)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1789)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1790)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1791)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1792)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1793))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1794)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1795)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1796)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1797)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1798)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1799))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1800)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1801)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1802)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1803)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1804)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1805))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1806)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1807)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1808)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1809)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1810)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1811)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1812)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1813)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1814)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1815)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1816)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1817))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1818)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1819)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1820)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1821)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1822)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1823))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1824)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1825)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1826)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1827)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1828)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1829))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1830)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1831)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1832)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1833)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1834)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1835)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1836)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1837)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1838)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1839)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1840)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1841))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1842)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1843)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1844)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1845)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1846)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1847))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1848)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1849)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1850)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1851)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1852)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1853))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1854)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1855)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1856)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1857)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1858)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1859)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1860)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1861)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1862)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1863)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1864)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1865))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1866)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1867)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1868)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1869)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1870)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1871)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1872)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1873)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1874)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1875)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1876)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1877))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1878)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1879)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1880)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1881)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1882)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1883)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1884)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1885)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1886)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1887)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1888)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1889))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1890)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1891)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1892)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1893)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1894)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1895))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1896)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1897)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1898)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1899)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1900)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1901))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1902)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1903)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1904)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1905)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1906)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1907)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1908)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1909)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1910)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1911)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1912)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1913))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1914)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1915)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1916)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1917)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1918)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1919))))))))

end Erdos151Order79
