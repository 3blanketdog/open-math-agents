module

public import PackedLowGroup79Part0
public import PackedLowGroup79Part1
public import PackedLowGroup79Part2
public import PackedLowGroup79Part3
public import PackedLowGroup79Part4
public import PackedLowGroup79Part5
public import PackedLowGroup79Part6
public import PackedLowGroup79Part7
public import PackedLowGroup79Part8
public import PackedLowGroup79Part9
public import PackedLowGroup79Part10
public import PackedLowGroup79Part11
public import PackedLowGroup79Part12

namespace Erdos151Order79

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem completePackedLowAtlas79 :
    PackedCoverage79 1 7 0 549755813888 3345616 :=
  packedJoin79
  (packedJoin79
    (packedJoin79
      (PackedLowGroup0)
      (packedJoin79
        (PackedLowGroup1)
        (PackedLowGroup2)))
    (packedJoin79
      (PackedLowGroup3)
      (packedJoin79
        (PackedLowGroup4)
        (PackedLowGroup5))))
  (packedJoin79
    (packedJoin79
      (PackedLowGroup6)
      (packedJoin79
        (PackedLowGroup7)
        (PackedLowGroup8)))
    (packedJoin79
      (packedJoin79
        (PackedLowGroup9)
        (PackedLowGroup10))
      (packedJoin79
        (PackedLowGroup11)
        (PackedLowGroup12))))

end Erdos151Order79
