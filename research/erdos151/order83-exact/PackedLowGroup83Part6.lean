module

public import PackedCandidateProof83
import PackedLowCert83Part96
import PackedLowCert83Part97
import PackedLowCert83Part98
import PackedLowCert83Part99
import PackedLowCert83Part100
import PackedLowCert83Part101
import PackedLowCert83Part102
import PackedLowCert83Part103
import PackedLowCert83Part104
import PackedLowCert83Part105
import PackedLowCert83Part106
import PackedLowCert83Part107
import PackedLowCert83Part108
import PackedLowCert83Part109
import PackedLowCert83Part110
import PackedLowCert83Part111

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedLowGroup6 :
    PackedCoverage83 1 7 43278337 69734673 258392 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1152)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1153)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1154)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1155)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1156)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1157))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1158)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1159)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1160)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1161)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1162)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1163)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1164)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1165)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1166)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1167)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1168)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1169))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1170)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1171)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1172)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1173)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1174)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1175))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1176)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1177)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1178)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1179)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1180)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1181))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1182)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1183)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1184)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1185)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1186)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1187)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1188)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1189)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1190)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1191)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1192)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1193))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1194)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1195)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1196)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1197)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1198)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1199)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1200)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1201)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1202)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1203)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1204)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1205))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1206)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1207)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1208)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1209)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1210)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1211)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1212)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1213)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1214)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1215)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1216)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1217))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1218)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1219)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1220)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1221)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1222)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1223))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1224)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1225)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1226)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1227)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1228)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1229))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1230)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1231)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1232)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1233)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1234)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1235)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1236)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1237)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1238)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1239)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1240)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1241))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1242)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1243)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1244)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1245)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1246)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1247))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1248)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1249)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1250)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1251)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1252)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1253))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1254)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1255)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1256)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1257)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1258)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1259)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1260)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1261)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1262)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1263)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1264)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1265))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1266)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1267)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1268)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1269)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1270)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1271))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1272)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1273)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1274)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1275)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1276)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1277))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1278)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1279)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1280)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1281)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1282)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1283)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1284)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1285)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1286)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1287)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1288)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1289))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1290)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1291)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1292)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1293)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1294)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1295)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1296)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1297)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1298)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1299)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1300)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1301))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1302)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1303)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1304)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1305)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1306)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1307)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1308)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1309)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1310)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1311)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1312)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1313))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1314)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1315)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1316)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1317)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1318)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1319))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1320)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1321)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1322)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1323)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1324)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1325))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1326)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1327)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1328)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1329)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1330)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1331)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1332)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1333)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1334)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1335)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1336)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1337))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1338)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1339)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1340)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1341)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1342)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedLowCert1343))))))))

end Erdos151Order83
