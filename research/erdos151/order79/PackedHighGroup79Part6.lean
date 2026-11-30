module

public import PackedCandidateProof79
import PackedHighCert79Part96
import PackedHighCert79Part97
import PackedHighCert79Part98
import PackedHighCert79Part99
import PackedHighCert79Part100
import PackedHighCert79Part101
import PackedHighCert79Part102
import PackedHighCert79Part103
import PackedHighCert79Part104
import PackedHighCert79Part105
import PackedHighCert79Part106
import PackedHighCert79Part107
import PackedHighCert79Part108
import PackedHighCert79Part109
import PackedHighCert79Part110
import PackedHighCert79Part111

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup6 :
    PackedCoverage79 8 8 12754981 17449353 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1152)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1153)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1154)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1155)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1156)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1157))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1158)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1159)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1160)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1161)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1162)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1163)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1164)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1165)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1166)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1167)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1168)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1169))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1170)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1171)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1172)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1173)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1174)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1175))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1176)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1177)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1178)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1179)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1180)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1181))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1182)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1183)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1184)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1185)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1186)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1187)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1188)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1189)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1190)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1191)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1192)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1193))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1194)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1195)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1196)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1197)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1198)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1199)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1200)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1201)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1202)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1203)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1204)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1205))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1206)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1207)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1208)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1209)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1210)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1211)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1212)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1213)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1214)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1215)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1216)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1217))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1218)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1219)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1220)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1221)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1222)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1223))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1224)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1225)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1226)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1227)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1228)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1229))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1230)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1231)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1232)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1233)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1234)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1235)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1236)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1237)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1238)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1239)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1240)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1241))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1242)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1243)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1244)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1245)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1246)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1247))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1248)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1249)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1250)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1251)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1252)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1253))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1254)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1255)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1256)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1257)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1258)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1259)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1260)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1261)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1262)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1263)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1264)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1265))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1266)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1267)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1268)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1269)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1270)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1271))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1272)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1273)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1274)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1275)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1276)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1277))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1278)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1279)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1280)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1281)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1282)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1283)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1284)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1285)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1286)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1287)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1288)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1289))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1290)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1291)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1292)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1293)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1294)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1295)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1296)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1297)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1298)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1299)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1300)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1301))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1302)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1303)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1304)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1305)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1306)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1307)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1308)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1309)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1310)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1311)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1312)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1313))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1314)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1315)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1316)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1317)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1318)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1319))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1320)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1321)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1322)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1323)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1324)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1325))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1326)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1327)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1328)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1329)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1330)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1331)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1332)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1333)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1334)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1335)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1336)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1337))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1338)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1339)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1340)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1341)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1342)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert1343))))))))

end Erdos151Order79
