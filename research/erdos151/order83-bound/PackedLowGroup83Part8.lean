module

public import PackedCandidateProof83
import PackedLowCert83Part128
import PackedLowCert83Part129
import PackedLowCert83Part130
import PackedLowCert83Part131
import PackedLowCert83Part132
import PackedLowCert83Part133
import PackedLowCert83Part134
import PackedLowCert83Part135
import PackedLowCert83Part136
import PackedLowCert83Part137
import PackedLowCert83Part138
import PackedLowCert83Part139
import PackedLowCert83Part140
import PackedLowCert83Part141
import PackedLowCert83Part142
import PackedLowCert83Part143

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedLowGroup8 :
    PackedCoverage83 1 7 118491141 143657601 258606 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1536)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1537)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1538)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1539)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1540)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1541))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1542)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1543)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1544)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1545)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1546)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1547)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1548)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1549)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1550)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1551)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1552)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1553))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1554)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1555)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1556)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1557)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1558)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1559))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1560)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1561)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1562)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1563)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1564)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1565))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1566)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1567)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1568)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1569)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1570)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1571)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1572)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1573)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1574)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1575)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1576)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1577))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1578)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1579)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1580)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1581)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1582)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1583)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1584)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1585)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1586)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1587)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1588)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1589))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1590)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1591)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1592)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1593)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1594)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1595)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1596)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1597)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1598)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1599)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1600)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1601))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1602)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1603)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1604)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1605)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1606)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1607))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1608)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1609)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1610)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1611)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1612)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1613))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1614)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1615)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1616)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1617)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1618)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1619)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1620)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1621)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1622)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1623)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1624)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1625))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1626)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1627)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1628)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1629)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1630)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1631))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1632)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1633)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1634)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1635)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1636)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1637))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1638)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1639)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1640)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1641)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1642)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1643)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1644)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1645)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1646)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1647)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1648)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1649))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1650)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1651)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1652)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1653)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1654)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1655))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1656)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1657)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1658)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1659)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1660)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1661))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1662)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1663)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1664)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1665)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1666)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1667)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1668)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1669)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1670)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1671)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1672)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1673))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1674)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1675)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1676)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1677)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1678)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1679)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1680)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1681)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1682)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1683)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1684)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1685))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1686)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1687)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1688)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1689)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1690)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1691)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1692)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1693)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1694)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1695)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1696)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1697))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1698)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1699)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1700)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1701)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1702)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1703))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1704)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1705)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1706)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1707)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1708)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1709))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1710)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1711)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1712)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1713)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1714)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1715)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1716)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1717)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1718)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1719)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1720)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1721))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1722)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1723)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1724)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1725)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1726)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1727))))))))

end Erdos151Order83
