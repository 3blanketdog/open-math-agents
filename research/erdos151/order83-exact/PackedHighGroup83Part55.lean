module

public import PackedCandidateProof83
import PackedHighCert83Part880
import PackedHighCert83Part881
import PackedHighCert83Part882
import PackedHighCert83Part883
import PackedHighCert83Part884
import PackedHighCert83Part885
import PackedHighCert83Part886
import PackedHighCert83Part887
import PackedHighCert83Part888
import PackedHighCert83Part889
import PackedHighCert83Part890
import PackedHighCert83Part891
import PackedHighCert83Part892
import PackedHighCert83Part893
import PackedHighCert83Part894
import PackedHighCert83Part895

/-! Combine the certified packets in one interval. -/

namespace Erdos151Order83

set_option maxHeartbeats 0 in
set_option maxRecDepth 120000 in
public theorem PackedHighGroup55 :
    PackedCoverage83 8 8 4363129633 4463020049 307200 :=
  packedJoin83
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10560)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10561)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10562)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10563)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10564)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10565))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10566)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10567)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10568)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10569)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10570)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10571)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10572)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10573)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10574)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10575)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10576)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10577))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10578)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10579)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10580)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10581)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10582)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10583))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10584)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10585)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10586)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10587)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10588)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10589))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10590)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10591)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10592)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10593)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10594)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10595)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10596)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10597)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10598)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10599)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10600)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10601))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10602)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10603)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10604)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10605)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10606)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10607)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10608)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10609)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10610)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10611)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10612)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10613))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10614)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10615)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10616)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10617)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10618)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10619)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10620)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10621)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10622)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10623)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10624)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10625))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10626)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10627)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10628)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10629)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10630)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10631))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10632)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10633)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10634)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10635)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10636)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10637))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10638)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10639)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10640)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10641)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10642)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10643)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10644)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10645)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10646)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10647)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10648)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10649))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10650)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10651)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10652)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10653)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10654)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10655))))))))
  (packedJoin83
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10656)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10657)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10658)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10659)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10660)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10661))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10662)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10663)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10664)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10665)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10666)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10667)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10668)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10669)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10670)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10671)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10672)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10673))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10674)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10675)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10676)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10677)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10678)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10679))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10680)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10681)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10682)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10683)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10684)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10685))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10686)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10687)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10688)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10689)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10690)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10691)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10692)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10693)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10694)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10695)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10696)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10697))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10698)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10699)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10700)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10701)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10702)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10703)))))))
    (packedJoin83
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10704)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10705)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10706)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10707)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10708)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10709))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10710)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10711)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10712)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10713)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10714)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10715)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10716)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10717)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10718)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10719)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10720)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10721))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10722)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10723)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10724)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10725)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10726)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10727))))))
      (packedJoin83
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10728)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10729)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10730)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10731)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10732)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10733))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10734)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10735)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10736)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10737)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10738)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10739)))))
        (packedJoin83
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10740)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10741)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10742)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10743)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10744)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10745))))
          (packedJoin83
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10746)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10747)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10748)))
            (packedJoin83
              (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10749)
              (packedJoin83
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10750)
                (certifiedPackedPacket83 packedCandidates_valid83 PackedHighCert10751))))))))

end Erdos151Order83
