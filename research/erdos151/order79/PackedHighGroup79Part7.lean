module

public import PackedCandidateProof79
import PackedHighCert79Part112
import PackedHighCert79Part113
import PackedHighCert79Part114
import PackedHighCert79Part115
import PackedHighCert79Part116
import PackedHighCert79Part117
import PackedHighCert79Part118
import PackedHighCert79Part119
import PackedHighCert79Part120
import PackedHighCert79Part121
import PackedHighCert79Part122
import PackedHighCert79Part123
import PackedHighCert79Part124
import PackedHighCert79Part125
import PackedHighCert79Part126
import PackedHighCert79Part127

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup7 :
    PackedCoverage79 8 8 17449353 21315715 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1344)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1345)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1346)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1347)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1348)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1349))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1350)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1351)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1352)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1353)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1354)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1355)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1356)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1357)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1358)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1359)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1360)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1361))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1362)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1363)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1364)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1365)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1366)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1367))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1368)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1369)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1370)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1371)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1372)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1373))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1374)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1375)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1376)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1377)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1378)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1379)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1380)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1381)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1382)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1383)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1384)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1385))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1386)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1387)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1388)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1389)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1390)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1391)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1392)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1393)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1394)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1395)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1396)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1397))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1398)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1399)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1400)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1401)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1402)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1403)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1404)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1405)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1406)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1407)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1408)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1409))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1410)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1411)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1412)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1413)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1414)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1415))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1416)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1417)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1418)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1419)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1420)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1421))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1422)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1423)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1424)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1425)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1426)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1427)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1428)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1429)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1430)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1431)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1432)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1433))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1434)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1435)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1436)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1437)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1438)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1439))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1440)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1441)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1442)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1443)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1444)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1445))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1446)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1447)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1448)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1449)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1450)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1451)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1452)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1453)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1454)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1455)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1456)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1457))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1458)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1459)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1460)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1461)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1462)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1463))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1464)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1465)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1466)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1467)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1468)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1469))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1470)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1471)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1472)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1473)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1474)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1475)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1476)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1477)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1478)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1479)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1480)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1481))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1482)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1483)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1484)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1485)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1486)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1487)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1488)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1489)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1490)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1491)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1492)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1493))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1494)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1495)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1496)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1497)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1498)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1499)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1500)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1501)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1502)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1503)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1504)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1505))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1506)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1507)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1508)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1509)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1510)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1511))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1512)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1513)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1514)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1515)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1516)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1517))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1518)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1519)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1520)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1521)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1522)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1523)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1524)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1525)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1526)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1527)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1528)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1529))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1530)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1531)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1532)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1533)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1534)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1535))))))))

end Erdos151Order79
