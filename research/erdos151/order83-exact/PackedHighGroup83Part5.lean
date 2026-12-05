module

public import PackedCandidateProof83
import PackedHighCert83Part80
import PackedHighCert83Part81
import PackedHighCert83Part82
import PackedHighCert83Part83
import PackedHighCert83Part84
import PackedHighCert83Part85
import PackedHighCert83Part86
import PackedHighCert83Part87
import PackedHighCert83Part88
import PackedHighCert83Part89
import PackedHighCert83Part90
import PackedHighCert83Part91
import PackedHighCert83Part92
import PackedHighCert83Part93
import PackedHighCert83Part94
import PackedHighCert83Part95

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup5 :
    PackedCoverage83 8 8 8966211 12754963 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert960)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert961)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert962)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert963)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert964)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert965))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert966)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert967)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert968)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert969)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert970)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert971)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert972)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert973)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert974)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert975)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert976)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert977))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert978)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert979)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert980)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert981)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert982)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert983))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert984)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert985)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert986)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert987)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert988)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert989))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert990)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert991)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert992)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert993)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert994)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert995)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert996)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert997)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert998)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert999)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1000)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1001))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1002)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1003)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1004)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1005)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1006)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1007)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1008)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1009)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1010)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1011)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1012)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1013))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1014)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1015)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1016)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1017)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1018)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1019)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1020)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1021)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1022)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1023)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1024)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1025))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1026)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1027)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1028)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1029)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1030)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1031))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1032)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1033)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1034)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1035)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1036)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1037))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1038)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1039)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1040)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1041)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1042)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1043)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1044)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1045)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1046)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1047)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1048)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1049))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1050)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1051)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1052)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1053)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1054)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1055))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1056)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1057)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1058)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1059)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1060)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1061))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1062)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1063)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1064)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1065)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1066)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1067)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1068)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1069)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1070)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1071)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1072)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1073))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1074)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1075)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1076)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1077)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1078)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1079))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1080)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1081)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1082)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1083)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1084)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1085))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1086)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1087)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1088)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1089)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1090)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1091)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1092)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1093)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1094)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1095)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1096)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1097))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1098)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1099)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1100)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1101)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1102)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1103)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1104)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1105)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1106)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1107)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1108)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1109))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1110)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1111)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1112)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1113)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1114)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1115)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1116)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1117)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1118)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1119)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1120)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1121))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1122)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1123)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1124)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1125)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1126)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1127))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1128)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1129)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1130)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1131)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1132)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1133))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1134)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1135)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1136)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1137)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1138)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1139)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1140)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1141)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1142)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1143)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1144)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1145))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1146)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1147)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1148)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1149)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1150)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert1151))))))))

end Erdos151Order83
