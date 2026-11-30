module

public import TriangleCheck79
public import ExtremalMasks79
import Indep79Part0

@[expose] public section


/-! A checked order-79 graph attaining clique-transversal number 63. -/

namespace Erdos151Order79

open SimpleGraph

theorem triangleFree_example79 : (circulant 10814482).CliqueFree 3 :=
  triangleFreeCheck79_sound (by decide +kernel)

theorem sharp_lower_example79 :
    ∃ G : SimpleGraph Vertex,
      (∀ a b, ∃ σ : G ≃g G, σ a = b) ∧
      G.CliqueFree 4 ∧ G.cliqueTransversalNumber = 63 := by
  let G := circulant 10814482
  refine ⟨G, ?_, triangleFree_example79.mono (by decide), ?_⟩
  · intro a b
    exact ⟨translateIso _ (b - a), by change a + (b - a) = b; abel⟩
  · have upper := extremal_tau_le 0
    change G.cliqueTransversalNumber ≤ 63 at upper
    have lower := triangleFree_tau_lower79 G triangleFree_example79 extremalCert0_no17
    exact le_antisymm upper lower

end Erdos151Order79

#print axioms Erdos151Order79.sharp_lower_example79
