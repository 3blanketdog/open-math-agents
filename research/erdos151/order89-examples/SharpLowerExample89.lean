module

public import TriangleCheck89
public import ExtremalMasks89
import Sharded89Part0

@[expose] public section


/-! A checked order-89 graph attaining clique-transversal number 72. -/

namespace Erdos151Order89

open SimpleGraph

theorem triangleFree_example89 : (circulant 707011586).CliqueFree 3 :=
  triangleFreeCheck89_sound (by decide +kernel)

theorem sharp_lower_example89 :
    ∃ G : SimpleGraph Vertex,
      (∀ a b, ∃ σ : G ≃g G, σ a = b) ∧
      G.CliqueFree 4 ∧ G.cliqueTransversalNumber = 72 := by
  let G := circulant 707011586
  refine ⟨G, ?_, triangleFree_example89.mono (by decide), ?_⟩
  · intro a b
    exact ⟨translateIso _ (b - a), by change a + (b - a) = b; abel⟩
  · have upper := extremal_tau_le 0
    change G.cliqueTransversalNumber ≤ 72 at upper
    have lower := triangleFree_tau_lower89 G triangleFree_example89 extremalCert0_no18
    exact le_antisymm upper lower

end Erdos151Order89

#print axioms Erdos151Order89.sharp_lower_example89
