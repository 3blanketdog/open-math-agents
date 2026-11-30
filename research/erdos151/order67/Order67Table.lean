import Order67Table0
import Order67Table1
import Order67Table2
import Order67Table3
import Order67Table4
import Order67Table5
import Order67Table6
import Order67Table7
import Order67Table8
import Order67Table9
import Order67Table10
import Order67Table11
import Order67Table12
import Order67Table13

/-! All checked witnesses for orbit representatives of small support. -/

namespace Erdos151Order67

open SimpleGraph

private theorem appendValid {a b : List (Nat × Bool × Nat)}
    (ha : a.all (fun (d, k, w) => checkWitness d k w) = true)
    (hb : b.all (fun (d, k, w) => checkWitness d k w) = true) :
    (a ++ b).all (fun (d, k, w) => checkWitness d k w) = true := by
  rw [List.all_append, ha, hb]
  rfl

def checkedTable : List (Nat × Bool × Nat) := table0 ++ table1 ++ table2 ++ table3 ++ table4 ++ table5 ++ table6 ++ table7 ++ table8 ++ table9 ++ table10 ++ table11 ++ table12 ++ table13

set_option maxHeartbeats 0 in
set_option maxRecDepth 100000 in
theorem checkedTable_valid :
    checkedTable.all (fun (d, k, w) => checkWitness d k w) = true := by
  exact appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (appendValid (table0_valid) table1_valid) table2_valid) table3_valid) table4_valid) table5_valid) table6_valid) table7_valid) table8_valid) table9_valid) table10_valid) table11_valid) table12_valid) table13_valid

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
/-- Every support in the certificate table satisfies the claimed bound if it is K₄-free. -/
theorem listed_support_bound {support : Nat}
    (h : ∃ k w, (support, k, w) ∈ checkedTable) :
    (circulant support).CliqueFree 4 → (circulant support).cliqueTransversalNumber ≤ 53 := by
  obtain ⟨k, w, hm⟩ := h
  exact checkWitness_sound (List.all_eq_true.mp checkedTable_valid _ hm)

end Erdos151Order67

#print axioms Erdos151Order67.listed_support_bound
