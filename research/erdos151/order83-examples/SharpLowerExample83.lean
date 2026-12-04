module

public import TriangleCheck83
public import ExtremalMasks83
import Indep83Part0

@[expose] public section


/-! A checked order-83 graph attaining clique-transversal number 67. -/

namespace Erdos151Order83

open SimpleGraph

theorem triangleFree_example83 : (circulant 145377282).CliqueFree 3 :=
  triangleFreeCheck83_sound (by decide +kernel)

theorem sharp_lower_example83 :
    ∃ G : SimpleGraph Vertex,
      (∀ a b, ∃ σ : G ≃g G, σ a = b) ∧
      G.CliqueFree 4 ∧ G.cliqueTransversalNumber = 67 := by
  let G := circulant 145377282
  refine ⟨G, ?_, triangleFree_example83.mono (by decide), ?_⟩
  · intro a b
    exact ⟨translateIso _ (b - a), by change a + (b - a) = b; abel⟩
  · have upper := extremal_tau_le 0
    change G.cliqueTransversalNumber ≤ 67 at upper
    have lower := triangleFree_tau_lower83 G triangleFree_example83 extremalCert0_no17
    exact le_antisymm upper lower

end Erdos151Order83

#print axioms Erdos151Order83.sharp_lower_example83
