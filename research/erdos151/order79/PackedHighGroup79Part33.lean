module

public import PackedCandidateProof79
import PackedHighCert79Part528
import PackedHighCert79Part529
import PackedHighCert79Part530
import PackedHighCert79Part531
import PackedHighCert79Part532
import PackedHighCert79Part533
import PackedHighCert79Part534
import PackedHighCert79Part535
import PackedHighCert79Part536
import PackedHighCert79Part537
import PackedHighCert79Part538
import PackedHighCert79Part539
import PackedHighCert79Part540
import PackedHighCert79Part541
import PackedHighCert79Part542
import PackedHighCert79Part543

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup33 :
    PackedCoverage79 8 8 807666695 1077971093 307200 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6336)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6337)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6338)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6339)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6340)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6341))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6342)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6343)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6344)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6345)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6346)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6347)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6348)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6349)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6350)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6351)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6352)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6353))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6354)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6355)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6356)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6357)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6358)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6359))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6360)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6361)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6362)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6363)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6364)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6365))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6366)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6367)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6368)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6369)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6370)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6371)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6372)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6373)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6374)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6375)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6376)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6377))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6378)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6379)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6380)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6381)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6382)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6383)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6384)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6385)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6386)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6387)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6388)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6389))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6390)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6391)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6392)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6393)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6394)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6395)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6396)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6397)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6398)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6399)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6400)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6401))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6402)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6403)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6404)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6405)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6406)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6407))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6408)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6409)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6410)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6411)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6412)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6413))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6414)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6415)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6416)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6417)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6418)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6419)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6420)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6421)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6422)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6423)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6424)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6425))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6426)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6427)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6428)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6429)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6430)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6431))))))))
  (packedJoin79
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6432)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6433)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6434)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6435)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6436)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6437))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6438)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6439)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6440)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6441)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6442)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6443)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6444)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6445)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6446)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6447)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6448)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6449))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6450)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6451)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6452)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6453)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6454)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6455))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6456)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6457)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6458)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6459)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6460)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6461))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6462)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6463)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6464)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6465)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6466)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6467)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6468)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6469)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6470)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6471)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6472)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6473))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6474)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6475)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6476)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6477)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6478)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6479)))))))
    (packedJoin79
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6480)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6481)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6482)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6483)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6484)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6485))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6486)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6487)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6488)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6489)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6490)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6491)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6492)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6493)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6494)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6495)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6496)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6497))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6498)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6499)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6500)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6501)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6502)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6503))))))
      (packedJoin79
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6504)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6505)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6506)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6507)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6508)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6509))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6510)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6511)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6512)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6513)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6514)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6515)))))
        (packedJoin79
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6516)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6517)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6518)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6519)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6520)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6521))))
          (packedJoin79
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6522)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6523)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6524)))
            (packedJoin79
              (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6525)
              (packedJoin79
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6526)
                (certifiedPackedPacket79 packedCandidates_valid79 PackedHighCert6527))))))))

end Erdos151Order79
