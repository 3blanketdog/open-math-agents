module

public import PackedCandidateProof83
import PackedHighCert83Part528
import PackedHighCert83Part529
import PackedHighCert83Part530
import PackedHighCert83Part531
import PackedHighCert83Part532
import PackedHighCert83Part533
import PackedHighCert83Part534
import PackedHighCert83Part535
import PackedHighCert83Part536
import PackedHighCert83Part537
import PackedHighCert83Part538
import PackedHighCert83Part539
import PackedHighCert83Part540
import PackedHighCert83Part541
import PackedHighCert83Part542
import PackedHighCert83Part543

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup33 :
    PackedCoverage83 8 8 570515529 604242247 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6336)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6337)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6338)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6339)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6340)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6341))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6342)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6343)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6344)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6345)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6346)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6347)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6348)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6349)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6350)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6351)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6352)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6353))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6354)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6355)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6356)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6357)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6358)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6359))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6360)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6361)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6362)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6363)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6364)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6365))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6366)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6367)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6368)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6369)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6370)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6371)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6372)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6373)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6374)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6375)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6376)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6377))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6378)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6379)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6380)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6381)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6382)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6383)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6384)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6385)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6386)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6387)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6388)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6389))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6390)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6391)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6392)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6393)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6394)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6395)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6396)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6397)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6398)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6399)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6400)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6401))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6402)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6403)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6404)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6405)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6406)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6407))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6408)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6409)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6410)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6411)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6412)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6413))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6414)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6415)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6416)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6417)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6418)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6419)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6420)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6421)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6422)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6423)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6424)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6425))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6426)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6427)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6428)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6429)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6430)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6431))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6432)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6433)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6434)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6435)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6436)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6437))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6438)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6439)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6440)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6441)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6442)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6443)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6444)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6445)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6446)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6447)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6448)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6449))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6450)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6451)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6452)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6453)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6454)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6455))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6456)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6457)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6458)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6459)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6460)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6461))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6462)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6463)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6464)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6465)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6466)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6467)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6468)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6469)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6470)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6471)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6472)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6473))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6474)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6475)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6476)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6477)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6478)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6479)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6480)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6481)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6482)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6483)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6484)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6485))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6486)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6487)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6488)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6489)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6490)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6491)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6492)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6493)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6494)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6495)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6496)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6497))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6498)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6499)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6500)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6501)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6502)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6503))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6504)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6505)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6506)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6507)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6508)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6509))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6510)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6511)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6512)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6513)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6514)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6515)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6516)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6517)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6518)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6519)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6520)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6521))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6522)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6523)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6524)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6525)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6526)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert6527))))))))

end Erdos151Order83
