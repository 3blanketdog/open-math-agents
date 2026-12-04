module

public import CliqueFreeBridge

@[expose] public section


/-! A witness is either a four-clique or a set of at least seventeen vertices
    which contains no inclusion-maximal clique of size at least two. -/

namespace Erdos151Order89

open Finset SimpleGraph Erdos151Certificate

abbrev Vertex := Fin 89

def edge (support : Nat) (u v : Vertex) : Bool :=
  u != v && (support.testBit (v - u).val || support.testBit (u - v).val)

def circulant (support : Nat) : SimpleGraph Vertex where
  Adj u v := edge support u v = true
  symm.symm u v := by simp [edge, Bool.or_comm, ne_comm]
  loopless.irrefl u := by simp [edge]

def vertices (mask : Nat) : List Vertex :=
  (List.finRange 89).filter fun v => mask.testBit v.val

theorem vertices_nodup (mask : Nat) : (vertices mask).Nodup :=
  (List.nodup_finRange 89).filter _

def cliqueCheck (support : Nat) (s : List Vertex) : Bool :=
  (s.length == 4) && s.all (fun u => s.all (fun v => u == v || edge support u v))

def common (support : Nat) (u v w : Vertex) : Bool :=
  edge support u w && edge support v w

def freeCheck (support : Nat) (s : List Vertex) : Bool :=
  (decide (17 ≤ s.length)) &&
  s.all (fun u => s.all (fun v => !edge support u v ||
    ((!s.any (common support u v)) && (List.finRange 89).any (common support u v))))

def checkWitness (support : Nat) (kind : Bool) (mask : Nat) : Bool :=
  if kind then cliqueCheck support (vertices mask)
  else freeCheck support (vertices mask)

theorem cliqueCheck_sound {support mask : Nat}
    (h : cliqueCheck support (vertices mask) = true) :
    ¬ (circulant support).CliqueFree 4 := by
  classical
  let s := vertices mask
  have hsCard : s.toFinset.card = s.length := List.toFinset_card_of_nodup (vertices_nodup mask)
  change cliqueCheck support s = true at h
  simp only [cliqueCheck, Bool.and_eq_true, beq_iff_eq, List.all_eq_true] at h
  intro hfree
  apply hfree (t := s.toFinset)
  refine ⟨?_, hsCard.trans h.1⟩
  intro u hu v hv huv
  have he := h.2 u (List.mem_toFinset.mp hu) v (List.mem_toFinset.mp hv)
  simpa [huv, circulant] using he

theorem freeCheck_sound {support mask : Nat}
    (h : freeCheck support (vertices mask) = true) :
    (circulant support).cliqueTransversalNumber ≤ 72 := by
  classical
  let s := vertices mask
  have hsCard : s.toFinset.card = s.length := List.toFinset_card_of_nodup (vertices_nodup mask)
  change freeCheck support s = true at h
  simp only [freeCheck, Bool.and_eq_true, decide_eq_true_eq, List.all_eq_true] at h
  have localEdge (u v : Vertex) (hu : u ∈ s) (hv : v ∈ s)
      (huv : (circulant support).Adj u v) :
      (!(s.any (common support u v))) = true ∧
        (List.finRange 89).any (common support u v) = true := by
    change edge support u v = true at huv
    simpa [huv] using h.2 u hu v hv
  have hb := tau_le_of_free_set (circulant support) s.toFinset
    (fun {u v w} hu hv hw huv huw hvw => by
      have h1 := (localEdge u v (List.mem_toFinset.mp hu) (List.mem_toFinset.mp hv) huv).1
      change edge support u w = true at huw
      change edge support v w = true at hvw
      have h2 := List.any_eq_true.mpr
        ⟨w, List.mem_toFinset.mp hw, show common support u v w = true by simp [common, huw, hvw]⟩
      simp [h2] at h1)
    (fun {u v} hu hv huv => by
      obtain ⟨w, _, hw⟩ := List.any_eq_true.mp
        (localEdge u v (List.mem_toFinset.mp hu) (List.mem_toFinset.mp hv) huv).2
      simp only [common, Bool.and_eq_true] at hw
      exact ⟨w, hw.1, hw.2⟩)
  rw [hsCard] at hb
  simp only [Fintype.card_fin] at hb
  omega

theorem checkWitness_sound {support mask : Nat} {kind : Bool}
    (h : checkWitness support kind mask = true) :
    (circulant support).CliqueFree 4 → (circulant support).cliqueTransversalNumber ≤ 72 := by
  cases kind
  · exact fun _ => freeCheck_sound h
  · exact fun hfree => (cliqueCheck_sound h hfree).elim

end Erdos151Order89
