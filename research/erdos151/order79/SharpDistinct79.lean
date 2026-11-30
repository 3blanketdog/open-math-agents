module

public import IndependentCertificate79
public import SignatureValues79
public import Mathlib.Tactic.FinCases

@[expose] public section


/-! Common-neighbor histograms and rooted edge counts distinguish the extremal circulants. -/

namespace Erdos151Order79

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

-- Base 128 stores the histogram without carries, since it contains 79 vertices.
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


def commonGroup (s : Nat) (a : Vertex) (k : Nat) : Finset Vertex :=
  univ.filter fun v => commonCount s a v = k

theorem mem_group_iso {s t : Nat} (e : circulant s ≃g circulant t) (a b : Vertex) (k : Nat) :
    b ∈ commonGroup s a k ↔ e b ∈ commonGroup t (e a) k := by
  simp only [commonGroup, mem_filter, mem_univ, true_and, commonCount_iso e a b]

def countToGroup (s : Nat) (group : Finset Vertex) (b : Vertex) : Nat :=
  ∑ c : Vertex, if c ∈ group ∧ edge s b c = true then 1 else 0

theorem countToGroup_iso {s t : Nat} (e : circulant s ≃g circulant t)
    (a b : Vertex) (k : Nat) :
    countToGroup s (commonGroup s a k) b = countToGroup t (commonGroup t (e a) k) (e b) := by
  unfold countToGroup
  apply Fintype.sum_equiv e.toEquiv
  intro c
  have edgeEq : edge s b c = edge t (e b) (e c) :=
    Bool.eq_iff_iff.mpr e.map_adj_iff.symm
  change (if c ∈ commonGroup s a k ∧ edge s b c = true then (1 : Nat) else 0) =
    (if e c ∈ commonGroup t (e a) k ∧ edge t (e b) (e c) = true then 1 else 0)
  simp only [← mem_group_iso e a c k, ← edgeEq]

def edgesBetweenGroups (s : Nat) (a : Vertex) (left right : Nat) : Nat :=
  let source := commonGroup s a left
  let target := commonGroup s a right
  ∑ b : Vertex, if b ∈ source then countToGroup s target b else 0

theorem edgesBetweenGroups_iso {s t : Nat} (e : circulant s ≃g circulant t)
    (a : Vertex) (left right : Nat) :
    edgesBetweenGroups s a left right = edgesBetweenGroups t (e a) left right := by
  unfold edgesBetweenGroups
  apply Fintype.sum_equiv e.toEquiv
  intro b
  change (if b ∈ commonGroup s a left then countToGroup s (commonGroup s a right) b else 0) =
    (if e b ∈ commonGroup t (e a) left then countToGroup t (commonGroup t (e a) right) (e b) else 0)
  simp only [← mem_group_iso e a b left, ← countToGroup_iso e a b right]

def edgeSignature (s : Nat) (a : Vertex) : Nat × Nat × Nat :=
  (edgesBetweenGroups s a 0 1, edgesBetweenGroups s a 0 2, edgesBetweenGroups s a 1 2)

theorem edgeSignature_iso {s t : Nat} (e : circulant s ≃g circulant t) (a : Vertex) :
    edgeSignature s a = edgeSignature t (e a) := by
  simp only [edgeSignature, edgesBetweenGroups_iso e a]

theorem edgeSignature_at_zero (s : Nat) (a : Vertex) : edgeSignature s a = edgeSignature s 0 := by
  have h := edgeSignature_iso (translateIso s (-a)) a
  change edgeSignature s a = edgeSignature s (a + -a) at h
  simpa using h

set_option maxHeartbeats 0 in
set_option maxRecDepth 100000 in
theorem signature_extremal (i : Fin 73) : signature (extremalMask i) 0 = signatureValue i := by
  fin_cases i <;> decide +kernel

set_option maxHeartbeats 0 in
set_option maxRecDepth 100000 in
theorem edgeSignature_extremal (i : Fin 73) :
    collisionIndex i = true → edgeSignature (extremalMask i) 0 = edgeSignatureValue i := by
  fin_cases i <;> decide +kernel

set_option maxHeartbeats 0 in
set_option maxRecDepth 100000 in
theorem signatureValues_separate : ∀ i j : Fin 73,
    signatureValue i = signatureValue j →
      i = j ∨ (collisionIndex i = true ∧ collisionIndex j = true ∧
        edgeSignatureValue i ≠ edgeSignatureValue j) := by
  decide +kernel

theorem extremal_examples_nonisomorphic79 {i j : Fin 73} (hij : i ≠ j) :
    IsEmpty (circulant (extremalMask i) ≃g circulant (extremalMask j)) := by
  refine ⟨fun e => ?_⟩
  have h := signature_iso e 0
  rw [signature_at_zero _ (e 0), signature_extremal, signature_extremal] at h
  rcases signatureValues_separate i j h with same | ⟨hi,hj,different⟩
  · exact hij same
  · have hs := edgeSignature_iso e 0
    rw [edgeSignature_at_zero _ (e 0), edgeSignature_extremal i hi,
      edgeSignature_extremal j hj] at hs
    exact different hs

end Erdos151Order79

#print axioms Erdos151Order79.extremal_examples_nonisomorphic79
