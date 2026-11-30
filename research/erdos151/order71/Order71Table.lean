import Order71Table0
import Order71Table1
import Order71Table2
import Order71Table3
import Order71Table4
import Order71Table5
import Order71Table6
import Order71Table7
import Order71Table8
import Order71Table9
import Order71Table10
import Order71Table11
import Order71Table12
import Order71Table13
import Order71Table14
import Order71Table15
import Order71Table16
import Order71Table17

/-! All checked witnesses for orbit representatives of small support. -/

namespace Erdos151Order71

open SimpleGraph

private theorem appendValid {a b : List (Nat × Bool × Nat)}
    (ha : a.all (fun (d, k, w) => checkWitness d k w) = true)
    (hb : b.all (fun (d, k, w) => checkWitness d k w) = true) :
    (a ++ b).all (fun (d, k, w) => checkWitness d k w) = true := by
  rw [List.all_append, ha, hb]
  rfl

def checkedTable : List (Nat × Bool × Nat) := table0 ++ table1 ++ table2 ++ table3 ++ table4 ++ table5 ++ table6 ++ table7 ++ table8 ++ table9 ++ table10 ++ table11 ++ table12 ++ table13 ++ table14 ++ table15 ++ table16 ++ table17

set_option maxHeartbeats 0 in
set_option maxRecDepth 100000 in
theorem checkedTable_valid :
    checkedTable.all (fun (d, k, w) => checkWitness d k w) = true := by
  exact appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (table0_valid) table1_valid) table2_valid) table3_valid) table4_valid) table5_valid) table6_valid) table7_valid) table8_valid) table9_valid) table10_valid) table11_valid) table12_valid) table13_valid) table14_valid) table15_valid) table16_valid) table17_valid

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
/-- Every support in the certificate table satisfies the claimed bound if it is K₄-free. -/
theorem listed_support_bound {support : Nat}
    (h : ∃ k w, (support, k, w) ∈ checkedTable) :
    (circulant support).CliqueFree 4 → (circulant support).cliqueTransversalNumber ≤ 57 := by
  obtain ⟨k, w, hm⟩ := h
  exact checkWitness_sound (List.all_eq_true.mp checkedTable_valid _ hm)

end Erdos151Order71

#print axioms Erdos151Order71.listed_support_bound
