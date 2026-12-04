module

public import IndependentCertificate89

@[expose] public section

namespace Erdos151Order89

open Finset

theorem refutesSplit {s k : ℕ} {C : Finset Vertex} {v : Vertex}
    (left : RefutesIndep s (insideCandidates s C v) (k - 1))
    (right : RefutesIndep s (C.erase v) k) : RefutesIndep s C k := by
  intro S hsub hind
  by_cases hv : v ∈ S
  · have contained : S.erase v ⊆ insideCandidates s C v := by
      intro w hw
      obtain ⟨hne, hw⟩ := mem_erase.mp hw
      have nonadjacent := hind hv hw hne.symm
      exact mem_filter.mpr ⟨mem_erase.mpr ⟨hne, hsub hw⟩,
        by simp [Bool.eq_false_iff.mpr nonadjacent]⟩
    have size := left _ contained (hind.mono fun _ h => mem_of_mem_erase h)
    rw [card_erase_of_mem hv] at size
    omega
  · exact right S (fun w hw => mem_erase.mpr
      ⟨fun equal => hv (equal ▸ hw), hsub hw⟩) hind

end Erdos151Order89
