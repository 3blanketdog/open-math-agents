module

public import PackedCandidateProof83
import PackedHighCert83Part800
import PackedHighCert83Part801
import PackedHighCert83Part802
import PackedHighCert83Part803
import PackedHighCert83Part804
import PackedHighCert83Part805
import PackedHighCert83Part806
import PackedHighCert83Part807
import PackedHighCert83Part808
import PackedHighCert83Part809
import PackedHighCert83Part810
import PackedHighCert83Part811
import PackedHighCert83Part812
import PackedHighCert83Part813
import PackedHighCert83Part814
import PackedHighCert83Part815

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup50 :
    PackedCoverage83 8 8 2287075587 2432827617 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9600)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9601)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9602)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9603)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9604)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9605))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9606)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9607)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9608)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9609)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9610)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9611)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9612)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9613)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9614)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9615)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9616)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9617))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9618)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9619)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9620)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9621)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9622)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9623))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9624)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9625)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9626)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9627)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9628)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9629))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9630)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9631)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9632)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9633)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9634)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9635)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9636)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9637)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9638)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9639)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9640)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9641))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9642)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9643)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9644)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9645)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9646)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9647)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9648)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9649)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9650)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9651)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9652)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9653))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9654)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9655)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9656)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9657)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9658)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9659)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9660)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9661)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9662)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9663)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9664)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9665))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9666)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9667)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9668)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9669)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9670)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9671))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9672)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9673)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9674)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9675)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9676)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9677))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9678)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9679)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9680)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9681)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9682)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9683)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9684)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9685)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9686)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9687)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9688)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9689))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9690)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9691)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9692)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9693)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9694)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9695))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9696)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9697)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9698)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9699)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9700)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9701))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9702)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9703)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9704)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9705)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9706)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9707)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9708)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9709)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9710)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9711)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9712)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9713))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9714)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9715)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9716)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9717)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9718)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9719))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9720)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9721)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9722)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9723)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9724)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9725))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9726)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9727)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9728)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9729)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9730)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9731)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9732)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9733)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9734)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9735)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9736)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9737))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9738)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9739)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9740)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9741)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9742)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9743)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9744)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9745)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9746)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9747)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9748)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9749))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9750)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9751)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9752)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9753)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9754)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9755)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9756)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9757)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9758)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9759)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9760)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9761))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9762)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9763)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9764)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9765)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9766)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9767))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9768)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9769)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9770)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9771)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9772)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9773))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9774)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9775)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9776)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9777)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9778)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9779)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9780)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9781)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9782)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9783)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9784)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9785))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9786)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9787)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9788)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9789)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9790)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert9791))))))))

end Erdos151Order83
