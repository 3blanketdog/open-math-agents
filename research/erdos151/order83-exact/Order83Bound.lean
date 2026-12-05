module

public import CompletePackedLowAtlas83
public import ClassificationBridge83
public import SharpLowerExample83

@[expose] public section


/-! The sharp order-83 bound for vertex-transitive graphs. -/

namespace Erdos151Order83

open SimpleGraph

theorem transitive83_le_67 (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) : G.cliqueTransversalNumber ≤ 67 :=
  transitive83_le_67_of_atlas (packedLowAtlas83 completePackedLowAtlas83) G transitive free

end Erdos151Order83

#print axioms Erdos151Order83.transitive83_le_67
