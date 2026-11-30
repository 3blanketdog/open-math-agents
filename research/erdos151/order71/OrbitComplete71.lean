import Order71Conclusion
import RamseyBound71
import MaskBounds71
import OrbitCover71Data

/-! Complete kernel-checked coverage of all low-degree order-71 circulants. -/

namespace Erdos151Order71

open Finset SimpleGraph Erdos151Certificate

set_option maxHeartbeats 0 in
set_option maxRecDepth 150000 in
theorem order71_orbitCoverage : OrbitCoverage := by
  intro D hc hd
  let s0 := bitMask (D.sort (· ≤ ·))
  let code := exponentCode s0
  change ∃ s k w, (s, k, w) ∈ checkedTable ∧
    ∃ u : (ZMod 71)ˣ, ∀ d : Vertex, edge s0 0 d = edge s 0 (scale u d)
  by_cases hz : code = 0
  · have h0 : (0, false, 16383) ∈ rows0 := List.Mem.head _
    have htab0 : (0, false, 16383) ∈ table0 :=
      List.mem_append_left rows19 (List.mem_append_left rows18 (List.mem_append_left rows17 (List.mem_append_left rows16 (List.mem_append_left rows15 (List.mem_append_left rows14 (List.mem_append_left rows13 (List.mem_append_left rows12 (List.mem_append_left rows11 (List.mem_append_left rows10 (List.mem_append_left rows9 (List.mem_append_left rows8 (List.mem_append_left rows7 (List.mem_append_left rows6 (List.mem_append_left rows5 (List.mem_append_left rows4 (List.mem_append_left rows3 (List.mem_append_left rows2 (List.mem_append_left rows1 (h0)))))))))))))))))))
    have ht : (0, false, 16383) ∈ checkedTable :=
      List.mem_append_left table17 (List.mem_append_left table16 (List.mem_append_left table15 (List.mem_append_left table14 (List.mem_append_left table13 (List.mem_append_left table12 (List.mem_append_left table11 (List.mem_append_left table10 (List.mem_append_left table9 (List.mem_append_left table8 (List.mem_append_left table7 (List.mem_append_left table6 (List.mem_append_left table5 (List.mem_append_left table4 (List.mem_append_left table3 (List.mem_append_left table2 (List.mem_append_left table1 (htab0)))))))))))))))))
    have eq : code = (exponentCode 0).rotateRight (0 : Position).val :=
      hz.trans (by decide +kernel)
    exact ⟨0, false, 16383, ht, _, code_rotate_row eq⟩
  · obtain ⟨i, hi⟩ := exists_nonzero_bit hz
    have hsmall : countBits 35 code.toNat ≤ 6 := (exponentCode_small D hd).trans hc
    obtain ⟨hb, hn⟩ := normalizedTail_small hi hsmall
    obtain ⟨ref, hr⟩ := order71Covered.sound hb hn
    simp only [Nat.mul_zero, Nat.zero_add] at hr
    obtain ⟨s, k, w, hw, j, hj, eq⟩ := tailOfRef_sound hr
    exact ⟨s,k,w,hw,_,code_rotate_row (rotate_eq_of_same_tail hi hj eq)⟩

/-- The sharp numerical upper bound for vertex-transitive K₄-free graphs
    on 71 vertices. Transitivity is stated using graph isomorphisms. -/
theorem transitive71_le_57 (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) : G.cliqueTransversalNumber ≤ 57 := by
  apply transitive71_le_57_of_coverage order71_orbitCoverage G _ free
  intro a b
  obtain ⟨σ, hσ⟩ := transitive a b
  exact ⟨⟨σ.toEquiv, fun _ _ => σ.map_adj_iff⟩, hσ⟩

/-- Erdős 151's bound for vertex-transitive K₄-free graphs on 71 vertices. -/
theorem transitive71 (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) : G.cliqueTransversalNumber ≤ 71 - Erdos151.H 71 := by
  have hτ := transitive71_le_57 G transitive free
  have hH := H_seventy_one
  omega

end Erdos151Order71

#print axioms Erdos151Order71.transitive71
#print axioms Erdos151Order71.transitive71_le_57
