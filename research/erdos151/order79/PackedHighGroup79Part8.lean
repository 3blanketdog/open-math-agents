module

public import PackedCandidateProof79
import PackedHighCert79Part128
import PackedHighCert79Part129
import PackedHighCert79Part130
import PackedHighCert79Part131
import PackedHighCert79Part132
import PackedHighCert79Part133
import PackedHighCert79Part134
import PackedHighCert79Part135
import PackedHighCert79Part136
import PackedHighCert79Part137
import PackedHighCert79Part138
import PackedHighCert79Part139
import PackedHighCert79Part140
import PackedHighCert79Part141
import PackedHighCert79Part142
import PackedHighCert79Part143

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup8 :
    PackedCoverage79 8 8 21315715 32514053 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1536)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1537)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1538)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1539)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1540)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1541))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1542)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1543)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1544)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1545)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1546)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1547)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1548)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1549)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1550)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1551)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1552)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1553))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1554)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1555)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1556)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1557)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1558)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1559))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1560)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1561)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1562)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1563)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1564)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1565))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1566)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1567)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1568)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1569)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1570)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1571)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1572)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1573)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1574)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1575)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1576)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1577))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1578)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1579)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1580)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1581)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1582)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1583)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1584)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1585)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1586)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1587)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1588)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1589))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1590)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1591)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1592)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1593)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1594)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1595)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1596)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1597)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1598)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1599)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1600)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1601))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1602)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1603)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1604)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1605)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1606)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1607))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1608)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1609)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1610)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1611)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1612)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1613))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1614)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1615)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1616)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1617)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1618)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1619)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1620)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1621)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1622)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1623)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1624)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1625))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1626)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1627)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1628)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1629)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1630)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1631))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1632)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1633)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1634)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1635)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1636)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1637))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1638)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1639)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1640)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1641)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1642)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1643)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1644)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1645)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1646)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1647)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1648)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1649))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1650)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1651)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1652)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1653)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1654)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1655))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1656)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1657)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1658)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1659)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1660)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1661))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1662)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1663)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1664)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1665)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1666)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1667)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1668)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1669)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1670)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1671)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1672)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1673))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1674)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1675)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1676)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1677)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1678)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1679)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1680)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1681)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1682)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1683)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1684)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1685))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1686)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1687)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1688)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1689)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1690)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1691)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1692)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1693)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1694)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1695)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1696)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1697))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1698)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1699)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1700)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1701)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1702)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1703))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1704)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1705)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1706)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1707)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1708)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1709))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1710)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1711)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1712)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1713)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1714)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1715)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1716)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1717)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1718)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1719)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1720)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1721))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1722)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1723)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1724)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1725)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1726)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1727))))))))

end Erdos151Order79
