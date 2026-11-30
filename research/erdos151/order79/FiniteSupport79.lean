module

public import Transport79
public import Mathlib.Tactic.Abel

@[expose] public section


/-! In a cyclic labeling of a simple graph, the edges are determined by the
    positive distances present at vertex zero. -/

namespace Erdos151Order79

open Finset SimpleGraph

def bitMask : List Vertex → Nat
  | [] => 0
  | d :: rest => 2 ^ d.val ||| bitMask rest

theorem bitMask_mem (xs : List Vertex) (d : Vertex) :
    (bitMask xs).testBit d.val = true ↔ d ∈ xs := by
  induction xs with
  | nil => simp [bitMask]
  | cons x xs ih =>
    simp only [bitMask, Nat.testBit_or, Nat.testBit_two_pow, Bool.or_eq_true, decide_eq_true_eq,
      ih, List.mem_cons]
    rw [← Fin.ext_iff, eq_comm (a := x)]

theorem small_or_neg_small (d : Vertex) (hd : d ≠ 0) :
    d.val ≤ 39 ∨ (-d).val ≤ 39 := by
  rw [Fin.val_neg, if_neg hd]
  have hlt := d.isLt
  omega

set_option maxHeartbeats 0 in
theorem support_of_cyclic_label {G : SimpleGraph Vertex} (e : Vertex ≃ Vertex)
    (cyclic : ∀ a b d : Vertex, G.Adj (e (a + d)) (e (b + d)) ↔ G.Adj (e a) (e b)) :
    ∃ D : Finset Vertex, (∀ d ∈ D, d ≠ 0 ∧ d.val ≤ 39) ∧
      Nonempty (circulant (bitMask (D.sort (· ≤ ·))) ≃g G) ∧
      D.card * 2 = by
        classical
        exact (univ.filter (G.Adj (e 0))).card := by
  classical
  let R (a b : Vertex) := G.Adj (e a) (e b)
  have hR (a b : Vertex) : R a b ↔ R 0 (b - a) := by
    simpa [R, sub_eq_add_neg] using (cyclic a b (-a)).symm
  have hNeg (d : Vertex) : R 0 d ↔ R 0 (-d) := by
    exact (G.adj_comm (u := e 0) (v := e d)).trans (by simpa [R] using hR d 0)
  let D := (univ : Finset Vertex).filter (fun d => d ≠ 0 ∧ d.val ≤ 39 ∧ R 0 d)
  have hD (d : Vertex) : d ∈ D ↔ d ≠ 0 ∧ d.val ≤ 39 ∧ R 0 d := by
    simp [D]
  have edgeEq (a b : Vertex) : (circulant (bitMask (D.sort (· ≤ ·)))).Adj a b ↔ R a b := by
    change edge (bitMask (D.sort (· ≤ ·))) a b = true ↔ R a b
    simp only [edge, Bool.and_eq_true, Bool.or_eq_true, bne_iff_ne, bitMask_mem, Finset.mem_sort, hD]
    constructor
    · rintro ⟨_, h | h⟩
      · exact (hR a b).mpr h.2.2
      · exact G.adj_symm ((hR b a).mpr h.2.2)
    · intro hab
      have hne : a ≠ b := fun heq => G.irrefl (heq ▸ hab)
      have hn : b - a ≠ 0 := sub_ne_zero.mpr hne.symm
      have hn' : a - b ≠ 0 := sub_ne_zero.mpr hne
      refine ⟨hne, ?_⟩
      rcases small_or_neg_small (b - a) hn with h | h
      · exact Or.inl ⟨hn, h, (hR a b).mp hab⟩
      · rw [neg_sub] at h
        exact Or.inr ⟨hn', h, (hR b a).mp (G.adj_symm hab)⟩
  let N := (univ : Finset Vertex).filter (R 0)
  let negEmb : Vertex ↪ Vertex := ⟨Neg.neg, neg_injective⟩
  have hmap (d : Vertex) : d ∈ D.map negEmb ↔ -d ∈ D := by
    constructor
    · intro hd
      obtain ⟨a, ha, h⟩ := Finset.mem_map.mp hd
      change -a = d at h
      simpa [← h] using ha
    · intro hd
      exact Finset.mem_map.mpr ⟨-d, hd, neg_neg _⟩
  have hUnion : D ∪ D.map negEmb = N := by
    ext d
    simp only [N, Finset.mem_filter, Finset.mem_univ, true_and, Finset.mem_union, hmap, hD]
    constructor
    · rintro (h | h)
      · exact h.2.2
      · exact (hNeg d).mpr h.2.2
    · intro hd
      have hne : d ≠ 0 := fun h => G.irrefl (h ▸ hd)
      rcases small_or_neg_small d hne with lh | rh
      · exact Or.inl ⟨hne, lh, hd⟩
      · exact Or.inr ⟨neg_ne_zero.mpr hne, rh, (hNeg d).mp hd⟩
  have hDisj : Disjoint D (D.map negEmb) := by
    apply Finset.disjoint_left.mpr
    intro d hLeft hRight
    obtain ⟨hn, hl, _⟩ := (hD d).mp hLeft
    have hr := ((hD (-d)).mp ((hmap d).mp hRight)).2.1
    rw [Fin.val_neg, if_neg hn] at hr
    have hlt := d.isLt
    omega
  refine ⟨D, fun d hd => ⟨((hD d).mp hd).1, ((hD d).mp hd).2.1⟩,
    ⟨⟨e, fun {a b} => (edgeEq a b).symm⟩⟩, ?_⟩
  have hCard : D.card * 2 = N.card := by
    rw [← hUnion, Finset.card_union_of_disjoint hDisj, Finset.card_map, Nat.mul_two]
  have hImage : N.map e.toEmbedding = univ.filter (G.Adj (e 0)) := by
    ext v
    simp only [Finset.mem_map, Finset.mem_filter, Finset.mem_univ, true_and, N, R]
    constructor
    · rintro ⟨d, hd, rfl⟩
      exact hd
    · intro hv
      exact ⟨e.symm v, by simpa using hv, e.apply_symm_apply v⟩
  rw [← hImage, Finset.card_map]
  exact hCard

end Erdos151Order79
