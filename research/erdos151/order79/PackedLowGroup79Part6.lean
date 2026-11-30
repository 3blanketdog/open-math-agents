module

public import PackedCandidateProof79
import PackedLowCert79Part96
import PackedLowCert79Part97
import PackedLowCert79Part98
import PackedLowCert79Part99
import PackedLowCert79Part100
import PackedLowCert79Part101
import PackedLowCert79Part102
import PackedLowCert79Part103
import PackedLowCert79Part104
import PackedLowCert79Part105
import PackedLowCert79Part106
import PackedLowCert79Part107
import PackedLowCert79Part108
import PackedLowCert79Part109
import PackedLowCert79Part110
import PackedLowCert79Part111

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedLowGroup6 :
    PackedCoverage79 1 7 50336325 71837761 259191 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1152)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1153)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1154)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1155)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1156)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1157))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1158)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1159)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1160)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1161)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1162)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1163)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1164)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1165)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1166)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1167)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1168)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1169))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1170)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1171)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1172)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1173)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1174)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1175))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1176)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1177)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1178)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1179)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1180)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1181))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1182)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1183)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1184)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1185)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1186)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1187)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1188)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1189)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1190)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1191)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1192)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1193))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1194)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1195)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1196)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1197)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1198)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1199)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1200)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1201)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1202)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1203)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1204)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1205))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1206)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1207)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1208)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1209)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1210)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1211)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1212)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1213)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1214)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1215)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1216)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1217))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1218)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1219)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1220)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1221)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1222)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1223))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1224)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1225)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1226)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1227)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1228)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1229))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1230)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1231)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1232)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1233)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1234)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1235)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1236)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1237)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1238)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1239)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1240)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1241))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1242)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1243)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1244)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1245)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1246)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1247))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1248)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1249)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1250)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1251)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1252)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1253))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1254)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1255)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1256)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1257)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1258)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1259)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1260)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1261)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1262)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1263)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1264)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1265))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1266)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1267)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1268)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1269)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1270)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1271))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1272)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1273)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1274)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1275)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1276)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1277))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1278)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1279)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1280)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1281)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1282)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1283)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1284)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1285)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1286)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1287)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1288)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1289))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1290)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1291)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1292)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1293)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1294)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1295)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1296)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1297)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1298)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1299)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1300)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1301))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1302)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1303)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1304)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1305)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1306)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1307)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1308)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1309)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1310)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1311)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1312)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1313))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1314)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1315)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1316)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1317)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1318)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1319))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1320)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1321)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1322)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1323)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1324)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1325))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1326)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1327)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1328)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1329)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1330)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1331)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1332)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1333)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1334)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1335)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1336)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1337))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1338)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1339)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1340)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1341)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1342)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedLowCert1343))))))))

end Erdos151Order79
