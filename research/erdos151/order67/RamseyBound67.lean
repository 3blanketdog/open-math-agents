import Ramsey66

/-! Adding an isolated vertex to the checked 66-vertex Ramsey graph. -/

namespace Erdos151Order67

open Finset SimpleGraph

theorem H_sixty_seven : Erdos151.H 67 ≤ 14 := by
  classical
  let e : Fin 66 ↪ Fin 67 := Fin.castSuccEmb
  let G := Ramsey66.graph.map e
  have triangleFree : G.CliqueFree 3 := cliqueFree_map_iff.mpr Ramsey66.graph_triangleFree
  let C : Set ℕ := {k | ∀ K : SimpleGraph (Fin 67), K.CliqueFree 3 →
    ∃ s, K.IsNIndepSet k s}
  have h0 : 0 ∈ C := fun _ _ => ⟨∅, by simp [isNIndepSet_iff]⟩
  have bounded : BddAbove C := by
    refine ⟨67, fun k hk => ?_⟩
    obtain ⟨s, hs⟩ := hk G triangleFree
    simpa [← hs.card_eq] using s.card_le_univ
  have hH : Erdos151.H 67 ∈ C := Nat.sSup_mem ⟨0, h0⟩ bounded
  obtain ⟨S, hS⟩ := hH G triangleFree
  let T := (univ : Finset (Fin 66)).filter (fun v => e v ∈ S)
  have hind : Ramsey66.graph.IsIndepSet T := by
    intro u hu v hv huv he
    exact hS.isIndepSet (mem_filter.mp hu).2 (mem_filter.mp hv).2
      (fun eq => huv (e.injective eq)) (map_adj_apply.mpr he)
  have hT : T.card < 14 := Ramsey66.no_independent_fourteen T hind
  have hm : T.map e = S.erase (Fin.last 66) := by
    ext v
    constructor
    · intro hv
      obtain ⟨u, hu, rfl⟩ := mem_map.mp hv
      exact mem_erase.mpr ⟨Fin.ne_of_lt (Fin.castSucc_lt_last u), (mem_filter.mp hu).2⟩
    · intro hv
      obtain ⟨hne, hs⟩ := mem_erase.mp hv
      have hlt := v.isLt
      have hneval : v.val ≠ 66 := fun h => hne (Fin.ext h)
      let u : Fin 66 := v.castLT (by omega)
      have he : e u = v := Fin.ext rfl
      exact mem_map.mpr ⟨u, mem_filter.mpr ⟨mem_univ _, by rw [he]; exact hs⟩, he⟩
  have hcard := congrArg Finset.card hm
  rw [Finset.card_map] at hcard
  by_cases h : Fin.last 66 ∈ S
  · rw [card_erase_of_mem h, hS.card_eq] at hcard
    omega
  · rw [erase_eq_of_notMem h, hS.card_eq] at hcard
    omega

end Erdos151Order67

#print axioms Erdos151Order67.H_sixty_seven
