import SharpExamples71

/-! Common-neighbor histograms distinguish the three extremal circulants. -/

namespace Erdos151Order71

open Finset SimpleGraph

def commonCount (s : Nat) (a b : Vertex) : Nat :=
  (univ.filter fun v => edge s a v && edge s b v).card

theorem commonCount_iso {s t : Nat} (e : circulant s ≃g circulant t) (a b : Vertex) :
    commonCount s a b = commonCount t (e a) (e b) := by
  let C := univ.filter fun v => edge s a v && edge s b v
  let D := univ.filter fun v => edge t (e a) v && edge t (e b) v
  have h : C.map e.toEquiv.toEmbedding = D := by
    ext v
    constructor
    · intro hv
      obtain ⟨w, hw, rfl⟩ := mem_map.mp hv
      have hm := (mem_filter.mp hw).2
      simp only [Bool.and_eq_true] at hm
      refine mem_filter.mpr ⟨mem_univ _, ?_⟩
      simp only [Bool.and_eq_true]
      exact ⟨e.map_adj_iff.mpr hm.1, e.map_adj_iff.mpr hm.2⟩
    · intro hv
      have hm := (mem_filter.mp hv).2
      simp only [Bool.and_eq_true] at hm
      refine mem_map.mpr ⟨e.symm v, mem_filter.mpr ⟨mem_univ _, ?_⟩, e.apply_symm_apply v⟩
      simp only [Bool.and_eq_true]
      constructor
      · apply e.map_adj_iff.mp
        change edge t (e a) (e (e.symm v)) = true
        rw [e.apply_symm_apply]
        exact hm.1
      · apply e.map_adj_iff.mp
        change edge t (e b) (e (e.symm v)) = true
        rw [e.apply_symm_apply]
        exact hm.2
  simpa only [C, D, commonCount, card_map] using congrArg Finset.card h

-- Base 128 stores the histogram without carries, since it contains 71 vertices.
def signature (s : Nat) (a : Vertex) : Nat :=
  ∑ b : Vertex, (128 : Nat) ^ commonCount s a b

theorem signature_iso {s t : Nat} (e : circulant s ≃g circulant t) (a : Vertex) :
    signature s a = signature t (e a) := by
  unfold signature
  apply Fintype.sum_equiv e.toEquiv
  intro b
  rw [commonCount_iso e a b]
  rfl

theorem signature_at_zero (s : Nat) (a : Vertex) : signature s a = signature s 0 := by
  have h := signature_iso (translateIso s (-a)) a
  change signature s a = signature s (a + -a) at h
  simpa using h

def signatureValue (i : Fin 3) : Nat :=
  ![316912650057057385767399457294, 316912650057202609058119778830, 316912650057057350858970693646] i

set_option maxHeartbeats 0 in
theorem signature_extremal (i : Fin 3) : signature (extremalMask i) 0 = signatureValue i := by
  fin_cases i <;> decide +kernel

theorem signatureValue_injective : Function.Injective signatureValue := by decide +kernel

theorem extremal_examples_nonisomorphic71 {i j : Fin 3} (hij : i ≠ j) :
    IsEmpty (circulant (extremalMask i) ≃g circulant (extremalMask j)) := by
  refine ⟨fun e => hij (signatureValue_injective ?_)⟩
  rw [← signature_extremal i, ← signature_extremal j, signature_iso e,
    signature_at_zero]

end Erdos151Order71

#print axioms Erdos151Order71.extremal_examples_nonisomorphic71
