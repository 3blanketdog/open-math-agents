module

public import ExtremalMasks89

@[expose] public section

/-! Candidate values for the graph invariants. -/

namespace Erdos151Order89

def signatureValue (i : Fin 6) : Nat := ![5192296858534827629683132949037330, 5192296858534827629691792144106002, 5192296858534827629691859789906194, 5192296858534827628548439100752146, 5192296858534827629691859257262098, 5192296858534827628565824599884304] i

def collisionIndex (i : Fin 6) : Bool := [].contains i.val

def edgeSignatureValue (i : Fin 6) : Nat × Nat × Nat := ![(0, 0, 0), (0, 0, 0), (0, 0, 0), (0, 0, 0), (0, 0, 0), (0, 0, 0)] i

end Erdos151Order89
