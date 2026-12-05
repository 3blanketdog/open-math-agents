module

public import TranslateWitness83

@[expose] public section


/-! The 5 candidate masks and witnesses for the upper bound on each. -/

namespace Erdos151Order83

def extremalMask (i : Fin 5) : Nat := ![145377282, 615059458, 1226113058, 2454355970, 10888454178] i

def extremalWitness (i : Fin 5) : Nat := ![4841114011137230814988290, 4838236409133725142028290, 5138129081700494764998690, 4836093294689849065504770, 5139411127035927520649250] i

set_option maxHeartbeats 0 in
theorem extremalWitness_valid (i : Fin 5) :
    offsetsFreeCheck 16 (extremalMask i) (extremalWitness i) = true := by
  revert i
  decide +kernel

theorem extremal_tau_le (i : Fin 5) :
    (circulant (extremalMask i)).cliqueTransversalNumber ≤ 67 :=
  offsetsFreeCheck_sound (extremalWitness_valid i)

end Erdos151Order83
