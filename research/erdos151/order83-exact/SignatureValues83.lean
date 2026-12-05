module

public import ExtremalMasks83

@[expose] public section

/-! Candidate values for the graph invariants. -/

namespace Erdos151Order83

def signatureValue (i : Fin 5) : Nat := ![5192296858534827629683134022648080, 5192296858534827630817623335600400, 5192296858534827629691996687761424, 5192296858534827773798251776868368, 5192296858534827917913234772132368] i

def collisionIndex (i : Fin 5) : Bool := [].contains i.val

def edgeSignatureValue (i : Fin 5) : Nat × Nat × Nat := ![(0, 0, 0), (0, 0, 0), (0, 0, 0), (0, 0, 0), (0, 0, 0)] i

end Erdos151Order83
