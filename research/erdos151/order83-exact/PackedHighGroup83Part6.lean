module

public import PackedCandidateProof83
import PackedHighCert83Part96
import PackedHighCert83Part97
import PackedHighCert83Part98
import PackedHighCert83Part99
import PackedHighCert83Part100
import PackedHighCert83Part101
import PackedHighCert83Part102
import PackedHighCert83Part103
import PackedHighCert83Part104
import PackedHighCert83Part105
import PackedHighCert83Part106
import PackedHighCert83Part107
import PackedHighCert83Part108
import PackedHighCert83Part109
import PackedHighCert83Part110
import PackedHighCert83Part111

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup6 :
    PackedCoverage83 8 8 12754963 17447169 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1152)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1153)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1154)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1155)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1156)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1157))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1158)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1159)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1160)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1161)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1162)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1163)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1164)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1165)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1166)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1167)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1168)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1169))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1170)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1171)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1172)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1173)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1174)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1175))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1176)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1177)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1178)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1179)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1180)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1181))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1182)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1183)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1184)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1185)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1186)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1187)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1188)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1189)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1190)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1191)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1192)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1193))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1194)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1195)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1196)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1197)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1198)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1199)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1200)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1201)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1202)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1203)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1204)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1205))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1206)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1207)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1208)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1209)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1210)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1211)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1212)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1213)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1214)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1215)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1216)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1217))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1218)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1219)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1220)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1221)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1222)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1223))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1224)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1225)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1226)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1227)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1228)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1229))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1230)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1231)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1232)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1233)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1234)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1235)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1236)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1237)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1238)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1239)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1240)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1241))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1242)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1243)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1244)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1245)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1246)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1247))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1248)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1249)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1250)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1251)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1252)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1253))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1254)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1255)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1256)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1257)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1258)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1259)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1260)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1261)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1262)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1263)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1264)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1265))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1266)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1267)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1268)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1269)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1270)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1271))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1272)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1273)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1274)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1275)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1276)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1277))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1278)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1279)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1280)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1281)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1282)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1283)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1284)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1285)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1286)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1287)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1288)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1289))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1290)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1291)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1292)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1293)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1294)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1295)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1296)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1297)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1298)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1299)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1300)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1301))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1302)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1303)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1304)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1305)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1306)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1307)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1308)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1309)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1310)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1311)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1312)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1313))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1314)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1315)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1316)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1317)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1318)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1319))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1320)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1321)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1322)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1323)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1324)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1325))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1326)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1327)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1328)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1329)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1330)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1331)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1332)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1333)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1334)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1335)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1336)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1337))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1338)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1339)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1340)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1341)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1342)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1343))))))))

end Erdos151Order83
