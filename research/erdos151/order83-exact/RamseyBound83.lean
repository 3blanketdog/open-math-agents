module

public import Order83Bound
public import RamseyWitness83

@[expose] public section

namespace Erdos151Order83

open SimpleGraph

theorem transitive83_le_erdos (G : SimpleGraph Vertex)
    (transitive : ∀ a b, ∃ σ : G ≃g G, σ a = b)
    (free : G.CliqueFree 4) : G.cliqueTransversalNumber ≤ 83 - Erdos151.H 83 :=
  (transitive83_le_67 G transitive free).trans (by
    have h := H_eighty_three
    omega)

end Erdos151Order83

#print axioms Erdos151Order83.H_eighty_three
#print axioms Erdos151Order83.transitive83_le_erdos
