module

public import CompletePackedLowAtlas79
public import ClassificationBridge79
public import SharpLowerExample79

@[expose] public section


/-! The sharp order-79 bound for vertex-transitive graphs. -/

namespace Erdos151Order79

open SimpleGraph

theorem transitive79_le_63 (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) : G.cliqueTransversalNumber ≤ 63 :=
  transitive79_le_63_of_atlas (packedLowAtlas79 completePackedLowAtlas79) G transitive free

end Erdos151Order79

#print axioms Erdos151Order79.transitive79_le_63
