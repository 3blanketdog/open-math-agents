module

public import PackedCandidateProof79
import PackedLowCert79Part128
import PackedLowCert79Part129
import PackedLowCert79Part130
import PackedLowCert79Part131
import PackedLowCert79Part132
import PackedLowCert79Part133
import PackedLowCert79Part134
import PackedLowCert79Part135
import PackedLowCert79Part136
import PackedLowCert79Part137
import PackedLowCert79Part138
import PackedLowCert79Part139
import PackedLowCert79Part140
import PackedLowCert79Part141
import PackedLowCert79Part142
import PackedLowCert79Part143

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedLowGroup8 :
    PackedCoverage79 1 7 134758417 169870593 262151 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1536)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1537)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1538)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1539)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1540)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1541))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1542)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1543)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1544)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1545)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1546)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1547)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1548)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1549)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1550)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1551)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1552)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1553))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1554)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1555)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1556)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1557)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1558)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1559))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1560)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1561)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1562)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1563)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1564)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1565))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1566)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1567)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1568)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1569)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1570)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1571)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1572)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1573)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1574)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1575)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1576)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1577))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1578)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1579)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1580)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1581)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1582)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1583)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1584)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1585)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1586)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1587)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1588)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1589))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1590)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1591)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1592)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1593)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1594)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1595)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1596)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1597)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1598)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1599)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1600)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1601))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1602)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1603)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1604)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1605)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1606)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1607))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1608)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1609)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1610)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1611)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1612)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1613))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1614)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1615)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1616)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1617)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1618)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1619)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1620)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1621)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1622)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1623)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1624)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1625))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1626)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1627)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1628)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1629)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1630)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1631))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1632)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1633)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1634)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1635)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1636)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1637))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1638)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1639)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1640)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1641)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1642)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1643)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1644)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1645)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1646)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1647)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1648)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1649))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1650)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1651)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1652)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1653)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1654)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1655))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1656)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1657)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1658)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1659)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1660)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1661))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1662)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1663)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1664)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1665)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1666)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1667)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1668)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1669)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1670)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1671)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1672)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1673))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1674)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1675)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1676)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1677)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1678)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1679)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1680)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1681)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1682)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1683)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1684)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1685))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1686)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1687)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1688)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1689)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1690)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1691)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1692)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1693)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1694)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1695)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1696)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1697))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1698)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1699)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1700)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1701)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1702)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1703))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1704)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1705)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1706)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1707)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1708)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1709))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1710)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1711)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1712)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1713)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1714)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1715)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1716)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1717)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1718)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1719)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1720)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1721))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1722)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1723)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1724)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1725)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1726)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1727))))))))

end Erdos151Order79
