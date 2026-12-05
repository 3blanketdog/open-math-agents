module

public import PackedLowGroup83Part0
public import PackedLowGroup83Part1
public import PackedLowGroup83Part2
public import PackedLowGroup83Part3
public import PackedLowGroup83Part4
public import PackedLowGroup83Part5
public import PackedLowGroup83Part6
public import PackedLowGroup83Part7
public import PackedLowGroup83Part8
public import PackedLowGroup83Part9
public import PackedLowGroup83Part10
public import PackedLowGroup83Part11
public import PackedLowGroup83Part12
public import PackedLowGroup83Part13
public import PackedLowGroup83Part14
public import PackedLowGroup83Part15
public import PackedLowGroup83Part16
public import PackedLowGroup83Part17

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem completePackedLowAtlas83 :
    PackedCoverage83 1 7 0 2199023255552 4598479 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (PackedLowGroup0)
        (PackedLowGroup1))
      (packedJoin83
        (PackedLowGroup2)
        (PackedLowGroup3)))
    (packedJoin83
      (packedJoin83
        (PackedLowGroup4)
        (PackedLowGroup5))
      (packedJoin83
        (PackedLowGroup6)
        (packedJoin83
          (PackedLowGroup7)
          (PackedLowGroup8)))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (PackedLowGroup9)
        (PackedLowGroup10))
      (packedJoin83
        (PackedLowGroup11)
        (PackedLowGroup12)))
    (packedJoin83
      (packedJoin83
        (PackedLowGroup13)
        (PackedLowGroup14))
      (packedJoin83
        (PackedLowGroup15)
        (packedJoin83
          (PackedLowGroup16)
          (PackedLowGroup17)))))

end Erdos151Order83
