import SharpExamples73

/-! Common-neighbor histograms and rooted edge counts distinguish the extremal circulants. -/

namespace Erdos151Order73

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

-- Base 128 stores the histogram without carries, since it contains 73 vertices.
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

def signatureValue (i : Fin 15) : Nat :=
  ![316912650057057359449987318032, 316912650057058485280637845776, 316912650057057376836023255568, 316912650057057376971847500048, 316912650057057359517633118224, 316912650057057376971314855952, 316912650057057359450519962128, 316912650057057377040025944336, 316912650057058476417972732432, 316912650057057377040025944336, 316912650057057368176295542800, 316912650057058485211926757392, 316912650057057385835045257488, 316912650057202600331274748686, 316912650057058476485085888528] i

set_option maxHeartbeats 0 in
theorem signature_extremal (i : Fin 15) : signature (extremalMask i) 0 = signatureValue i := by
  fin_cases i <;> decide +kernel

theorem signatureValue_collisions : ∀ i j : Fin 15,
    signatureValue i = signatureValue j → i = j ∨ (i = 7 ∧ j = 9) ∨ (i = 9 ∧ j = 7) := by
  decide +kernel

/-- Count the neighbors of `b` that share one common neighbor with the root `a`. -/
def countToOne (s : Nat) (a b : Vertex) : Nat :=
  ∑ c : Vertex, if commonCount s a c = 1 ∧ edge s b c = true then 1 else 0

theorem countToOne_iso {s t : Nat} (e : circulant s ≃g circulant t) (a b : Vertex) :
    countToOne s a b = countToOne t (e a) (e b) := by
  unfold countToOne
  apply Fintype.sum_equiv e.toEquiv
  intro c
  change (if commonCount s a c = 1 ∧ edge s b c = true then (1 : Nat) else 0) =
    (if commonCount t (e a) (e c) = 1 ∧ edge t (e b) (e c) = true then 1 else 0)
  have edgeEq : edge s b c = edge t (e b) (e c) :=
    Bool.eq_iff_iff.mpr e.map_adj_iff.symm
  rw [commonCount_iso e a c, edgeEq]

/-- Count oriented edges from the zero-common-neighbor group to the one-common-neighbor group. -/
def zeroOneEdges (s : Nat) (a : Vertex) : Nat :=
  ∑ b : Vertex, if commonCount s a b = 0 then countToOne s a b else 0

theorem zeroOneEdges_iso {s t : Nat} (e : circulant s ≃g circulant t) (a : Vertex) :
    zeroOneEdges s a = zeroOneEdges t (e a) := by
  unfold zeroOneEdges
  apply Fintype.sum_equiv e.toEquiv
  intro b
  change (if commonCount s a b = 0 then countToOne s a b else 0) =
    (if commonCount t (e a) (e b) = 0 then countToOne t (e a) (e b) else 0)
  rw [commonCount_iso e a b, countToOne_iso e a b]

theorem zeroOneEdges_at_zero (s : Nat) (a : Vertex) : zeroOneEdges s a = zeroOneEdges s 0 := by
  have h := zeroOneEdges_iso (translateIso s (-a)) a
  change zeroOneEdges s a = zeroOneEdges s (a + -a) at h
  simpa using h

set_option maxHeartbeats 0 in
set_option maxRecDepth 100000 in
theorem zeroOneEdges_seven : zeroOneEdges (extremalMask 7) 0 = 4 := by decide +kernel

set_option maxHeartbeats 0 in
set_option maxRecDepth 100000 in
theorem zeroOneEdges_nine : zeroOneEdges (extremalMask 9) 0 = 2 := by decide +kernel

theorem colliding_pair_not_isomorphic : IsEmpty (circulant (extremalMask 7) ≃g circulant (extremalMask 9)) := by
  refine ⟨fun e => ?_⟩
  have h := zeroOneEdges_iso e 0
  rw [zeroOneEdges_at_zero _ (e 0), zeroOneEdges_seven, zeroOneEdges_nine] at h
  omega

theorem extremal_examples_nonisomorphic73 {i j : Fin 15} (hij : i ≠ j) :
    IsEmpty (circulant (extremalMask i) ≃g circulant (extremalMask j)) := by
  refine ⟨fun e => ?_⟩
  have h := signature_iso e 0
  rw [signature_at_zero _ (e 0), signature_extremal, signature_extremal] at h
  rcases signatureValue_collisions i j h with eij | ⟨hi,hj⟩ | ⟨hi,hj⟩
  · exact hij eij
  · subst i; subst j
    exact colliding_pair_not_isomorphic.false e
  · subst i; subst j
    exact colliding_pair_not_isomorphic.false e.symm

end Erdos151Order73

#print axioms Erdos151Order73.extremal_examples_nonisomorphic73
