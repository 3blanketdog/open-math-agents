module

public import PackedCandidateProof83
import PackedHighCert83Part128
import PackedHighCert83Part129
import PackedHighCert83Part130
import PackedHighCert83Part131
import PackedHighCert83Part132
import PackedHighCert83Part133
import PackedHighCert83Part134
import PackedHighCert83Part135
import PackedHighCert83Part136
import PackedHighCert83Part137
import PackedHighCert83Part138
import PackedHighCert83Part139
import PackedHighCert83Part140
import PackedHighCert83Part141
import PackedHighCert83Part142
import PackedHighCert83Part143

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup8 :
    PackedCoverage83 8 8 21307429 31621125 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1536)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1537)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1538)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1539)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1540)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1541))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1542)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1543)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1544)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1545)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1546)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1547)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1548)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1549)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1550)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1551)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1552)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1553))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1554)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1555)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1556)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1557)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1558)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1559))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1560)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1561)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1562)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1563)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1564)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1565))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1566)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1567)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1568)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1569)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1570)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1571)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1572)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1573)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1574)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1575)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1576)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1577))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1578)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1579)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1580)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1581)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1582)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1583)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1584)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1585)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1586)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1587)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1588)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1589))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1590)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1591)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1592)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1593)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1594)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1595)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1596)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1597)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1598)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1599)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1600)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1601))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1602)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1603)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1604)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1605)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1606)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1607))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1608)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1609)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1610)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1611)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1612)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1613))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1614)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1615)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1616)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1617)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1618)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1619)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1620)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1621)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1622)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1623)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1624)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1625))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1626)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1627)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1628)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1629)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1630)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1631))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1632)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1633)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1634)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1635)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1636)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1637))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1638)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1639)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1640)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1641)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1642)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1643)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1644)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1645)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1646)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1647)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1648)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1649))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1650)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1651)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1652)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1653)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1654)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1655))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1656)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1657)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1658)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1659)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1660)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1661))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1662)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1663)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1664)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1665)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1666)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1667)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1668)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1669)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1670)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1671)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1672)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1673))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1674)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1675)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1676)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1677)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1678)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1679)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1680)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1681)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1682)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1683)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1684)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1685))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1686)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1687)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1688)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1689)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1690)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1691)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1692)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1693)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1694)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1695)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1696)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1697))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1698)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1699)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1700)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1701)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1702)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1703))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1704)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1705)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1706)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1707)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1708)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1709))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1710)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1711)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1712)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1713)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1714)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1715)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1716)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1717)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1718)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1719)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1720)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1721))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1722)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1723)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1724)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1725)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1726)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1727))))))))

end Erdos151Order83
