import Order71Table
import Target15Sparse71Data0
import Target15Sparse71Data1
import Target15Sparse71Data2
import Target15Sparse71Data3
import Target15Sparse71Data4
import Target15Sparse71Data5
import Target15Sparse71Data6
import Target15Sparse71Data7
import Target15Sparse71Data8
import Target15Sparse71Data9
import Target15Sparse71Data10
import Target15Sparse71Data11
import Target15Sparse71Data12
import Target15Sparse71Data13
import Target15Sparse71Data14
import Target15Sparse71Data15
import Target15Sparse71Data16
import Target15Sparse71Data17

/-! The orbit table also certifies the stronger bound for low-degree graphs. -/

namespace Erdos151Order71

open SimpleGraph

private theorem appendValid {a b : List (Nat × Bool × Nat)}
    (ha : a.all (fun (s,k,w) => fastWitnessCheck 15 s k w) = true)
    (hb : b.all (fun (s,k,w) => fastWitnessCheck 15 s k w) = true) :
    (a ++ b).all (fun (s,k,w) => fastWitnessCheck 15 s k w) = true := by
  rw [List.all_append, ha, hb]
  rfl

private theorem appendSupports {a b c d : List (Nat × Bool × Nat)}
    (h₁ : a.map Prod.fst = c.map Prod.fst) (h₂ : b.map Prod.fst = d.map Prod.fst) :
    (a ++ b).map Prod.fst = (c ++ d).map Prod.fst := by
  rw [List.map_append, List.map_append, h₁, h₂]

def strongTable : List (Nat × Bool × Nat) := strongTable0 ++ strongTable1 ++ strongTable2 ++ strongTable3 ++ strongTable4 ++ strongTable5 ++ strongTable6 ++ strongTable7 ++ strongTable8 ++ strongTable9 ++ strongTable10 ++ strongTable11 ++ strongTable12 ++ strongTable13 ++ strongTable14 ++ strongTable15 ++ strongTable16 ++ strongTable17

set_option maxHeartbeats 0 in
set_option maxRecDepth 150000 in
theorem strongTable_valid :
    strongTable.all (fun (s,k,w) => fastWitnessCheck 15 s k w) = true :=
  appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (strongTable0_valid) strongTable1_valid) strongTable2_valid) strongTable3_valid) strongTable4_valid) strongTable5_valid) strongTable6_valid) strongTable7_valid) strongTable8_valid) strongTable9_valid) strongTable10_valid) strongTable11_valid) strongTable12_valid) strongTable13_valid) strongTable14_valid) strongTable15_valid) strongTable16_valid) strongTable17_valid

set_option maxHeartbeats 0 in
set_option maxRecDepth 150000 in
theorem strongTable_supports : strongTable.map Prod.fst = checkedTable.map Prod.fst :=
  appendSupports (appendSupports (appendSupports (appendSupports (appendSupports (appendSupports (appendSupports (appendSupports (appendSupports (appendSupports (appendSupports (appendSupports (appendSupports (appendSupports (appendSupports (appendSupports (appendSupports (strongTable0_supports) strongTable1_supports) strongTable2_supports) strongTable3_supports) strongTable4_supports) strongTable5_supports) strongTable6_supports) strongTable7_supports) strongTable8_supports) strongTable9_supports) strongTable10_supports) strongTable11_supports) strongTable12_supports) strongTable13_supports) strongTable14_supports) strongTable15_supports) strongTable16_supports) strongTable17_supports

set_option maxHeartbeats 0 in
set_option maxRecDepth 150000 in
theorem listed_support_bound56 {support : Nat}
    (h : ∃ k w, (support,k,w) ∈ checkedTable) :
    (circulant support).CliqueFree 4 → (circulant support).cliqueTransversalNumber ≤ 56 := by
  obtain ⟨k,w,hm⟩ := h
  have he : support ∈ checkedTable.map Prod.fst := List.mem_map.mpr ⟨(support,k,w),hm,rfl⟩
  rw [← strongTable_supports] at he
  obtain ⟨⟨s,k,w⟩,hm,hs⟩ := List.mem_map.mp he
  change s = support at hs
  subst s
  exact fastWitnessCheck_sound (List.all_eq_true.mp strongTable_valid _ hm)

end Erdos151Order71

#print axioms Erdos151Order71.listed_support_bound56
