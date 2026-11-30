module

public import Scaling79

@[expose] public section


/-! Independent-set refutations by branching and deletion of disjoint edges. -/

namespace Erdos151Order79

open Finset SimpleGraph

def RefutesIndep (support : Nat) (candidates : Finset Vertex) (target : Nat) : Prop :=
  ∀ S : Finset Vertex, S ⊆ candidates → (circulant support).IsIndepSet S → S.card < target

inductive IndepCertificate
  | matching (pairs : List (Vertex × Vertex))
  | branch (pivot : Vertex) (inside outside : IndepCertificate)

def insideCandidates (s : Nat) (C : Finset Vertex) (v : Vertex) : Finset Vertex :=
  (C.erase v).filter (fun w => !edge s v w)

def matchingCheck (s : Nat) : Finset Vertex → Nat → List (Vertex × Vertex) → Bool
  | C, k, [] => decide (C.card < k)
  | C, k, (u,v)::ps =>
    edge s u v && matchingCheck s ((C.erase u).erase v) (k-1) ps

def independentCheck (s : Nat) : Finset Vertex → Nat → IndepCertificate → Bool
  | C, k, .matching pairs => matchingCheck s C k pairs
  | C, k, .branch v left right =>
    independentCheck s (insideCandidates s C v) (k-1) left &&
      independentCheck s (C.erase v) k right

theorem matchingCheck_sound {s k : Nat} {C : Finset Vertex} {pairs : List (Vertex × Vertex)}
    (h : matchingCheck s C k pairs = true) : RefutesIndep s C k := by
  induction pairs generalizing C k with
  | nil =>
    intro S h sub
    exact (Finset.card_le_card h).trans_lt (by simpa [matchingCheck] using ‹matchingCheck s C k [] = true›)
  | cons pair pairs ih =>
    rcases pair with ⟨u,v⟩
    simp only [matchingCheck, Bool.and_eq_true] at h
    intro S hsub hind
    let T := (S.erase u).erase v
    have he : (circulant s).Adj u v := h.1
    have nt : ¬(u ∈ S ∧ v ∈ S) :=
      fun huv => hind huv.1 huv.2 he.ne he
    have cardBound : S.card ≤ T.card + 1 := by
      by_cases hu : u ∈ S
      · have hv : v ∉ S := fun hv => nt ⟨hu,hv⟩
        have hv' : v ∉ S.erase u := fun h => hv (mem_of_mem_erase h)
        have hp := card_pos.mpr ⟨u,hu⟩
        simp only [T, erase_eq_of_notMem hv', card_erase_of_mem hu]
        omega
      · by_cases hv : v ∈ S
        · have hp := card_pos.mpr ⟨v,hv⟩
          simp only [T, erase_eq_of_notMem hu, card_erase_of_mem hv]
          omega
        · simp [T, erase_eq_of_notMem hu, erase_eq_of_notMem hv]
    have tsub : T ⊆ (C.erase u).erase v := by
      intro w hw
      obtain ⟨hne, hw⟩ := mem_erase.mp hw
      obtain ⟨hne', hw⟩ := mem_erase.mp hw
      exact mem_erase.mpr ⟨hne, mem_erase.mpr ⟨hne',hsub hw⟩⟩
    have hlt := ih h.2 T tsub (hind.mono (by
      intro w hw
      exact mem_of_mem_erase (mem_of_mem_erase hw)))
    omega

theorem independentCheck_sound {s k : Nat} {C : Finset Vertex} {cert : IndepCertificate}
    (h : independentCheck s C k cert = true) : RefutesIndep s C k := by
  induction cert generalizing C k with
  | matching ps => exact matchingCheck_sound h
  | branch v left right iLeft iRight =>
    simp only [independentCheck, Bool.and_eq_true] at h
    intro S hsub hind
    by_cases hv : v ∈ S
    · have sub : S.erase v ⊆ insideCandidates s C v := by
        intro w hw
        obtain ⟨hne, hw⟩ := mem_erase.mp hw
        have na := hind hv hw hne.symm
        exact mem_filter.mpr ⟨mem_erase.mpr ⟨hne,hsub hw⟩, by
          change (!edge s v w) = true
          have hFalse : edge s v w = false := Bool.eq_false_iff.mpr na
          simp [hFalse]⟩
      have hc := iLeft h.1 _ sub (hind.mono fun _ h => mem_of_mem_erase h)
      rw [card_erase_of_mem hv] at hc
      omega
    · exact iRight h.2 _ (fun w hw => mem_erase.mpr
        ⟨fun he => hv (he ▸ hw), hsub hw⟩) hind

def nonNeighborsOfZero (s : Nat) : Finset Vertex :=
  univ.filter fun u => u ≠ 0 ∧ (!edge s 0 u) = true

theorem adjacency_translate (s : Nat) (a b t : Vertex) :
    (circulant s).Adj (a+t) (b+t) ↔ (circulant s).Adj a b := by
  rw [edge_diff, edge_diff, add_sub_add_right_eq_sub]

def translateIso (s : Nat) (t : Vertex) : circulant s ≃g circulant s :=
  ⟨Equiv.addRight t, fun {a b} => adjacency_translate s a b t⟩

theorem no_independent_seventeen {s : Nat}
    (h : RefutesIndep s (nonNeighborsOfZero s) 16)
    (S : Finset Vertex) (hind : (circulant s).IsIndepSet S) : S.card < 17 := by
  by_contra! hlarge
  obtain ⟨v,hv⟩ := card_pos.mp (by omega : 0 < S.card)
  let e := Equiv.addRight (-v)
  let T := S.map e.toEmbedding
  have hT : (circulant s).IsIndepSet T := by
    intro a ha b hb hab
    obtain ⟨x,hx,rfl⟩ := mem_map.mp ha
    obtain ⟨y,hy,rfl⟩ := mem_map.mp hb
    have ha : ¬(circulant s).Adj x y := hind hx hy (fun eq => hab (congrArg e eq))
    exact fun hadj => ha ((adjacency_translate s x y (-v)).mp hadj)
  have hz : (0 : Vertex) ∈ T := mem_map.mpr ⟨v,hv,by change v + -v = 0; simp⟩
  have hsub : T.erase 0 ⊆ nonNeighborsOfZero s := by
    intro w hw
    obtain ⟨hne, hw⟩ := mem_erase.mp hw
    have noEdge : ¬ (circulant s).Adj 0 w := hT hz hw hne.symm
    have hFalse : edge s 0 w = false := Bool.eq_false_iff.mpr noEdge
    exact mem_filter.mpr ⟨mem_univ _, hne, by simp [hFalse]⟩
  have hcard := h _ hsub (hT.mono fun _ hw => mem_of_mem_erase hw)
  rw [card_erase_of_mem hz] at hcard
  have he : T.card = S.card := card_map _
  omega

end Erdos151Order79
