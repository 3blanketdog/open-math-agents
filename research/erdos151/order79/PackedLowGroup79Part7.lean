module

public import PackedCandidateProof79
import PackedLowCert79Part112
import PackedLowCert79Part113
import PackedLowCert79Part114
import PackedLowCert79Part115
import PackedLowCert79Part116
import PackedLowCert79Part117
import PackedLowCert79Part118
import PackedLowCert79Part119
import PackedLowCert79Part120
import PackedLowCert79Part121
import PackedLowCert79Part122
import PackedLowCert79Part123
import PackedLowCert79Part124
import PackedLowCert79Part125
import PackedLowCert79Part126
import PackedLowCert79Part127

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedLowGroup7 :
    PackedCoverage79 1 7 71837761 134758417 261296 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1344)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1345)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1346)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1347)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1348)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1349))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1350)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1351)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1352)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1353)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1354)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1355)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1356)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1357)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1358)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1359)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1360)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1361))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1362)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1363)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1364)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1365)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1366)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1367))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1368)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1369)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1370)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1371)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1372)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1373))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1374)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1375)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1376)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1377)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1378)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1379)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1380)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1381)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1382)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1383)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1384)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1385))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1386)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1387)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1388)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1389)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1390)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1391)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1392)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1393)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1394)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1395)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1396)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1397))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1398)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1399)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1400)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1401)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1402)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1403)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1404)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1405)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1406)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1407)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1408)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1409))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1410)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1411)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1412)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1413)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1414)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1415))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1416)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1417)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1418)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1419)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1420)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1421))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1422)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1423)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1424)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1425)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1426)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1427)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1428)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1429)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1430)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1431)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1432)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1433))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1434)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1435)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1436)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1437)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1438)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1439))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1440)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1441)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1442)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1443)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1444)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1445))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1446)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1447)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1448)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1449)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1450)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1451)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1452)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1453)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1454)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1455)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1456)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1457))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1458)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1459)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1460)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1461)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1462)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1463))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1464)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1465)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1466)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1467)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1468)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1469))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1470)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1471)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1472)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1473)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1474)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1475)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1476)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1477)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1478)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1479)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1480)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1481))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1482)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1483)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1484)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1485)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1486)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1487)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1488)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1489)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1490)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1491)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1492)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1493))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1494)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1495)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1496)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1497)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1498)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1499)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1500)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1501)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1502)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1503)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1504)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1505))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1506)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1507)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1508)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1509)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1510)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1511))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1512)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1513)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1514)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1515)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1516)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1517))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1518)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1519)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1520)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1521)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1522)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1523)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1524)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1525)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1526)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1527)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1528)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1529))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1530)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1531)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1532)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1533)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1534)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1535))))))))

end Erdos151Order79
