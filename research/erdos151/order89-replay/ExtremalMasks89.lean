module

public import TranslateWitness89

@[expose] public section


/-! The 5 candidate masks and witnesses for the upper bound on each. -/

namespace Erdos151Order89

def extremalMask (i : Fin 6) : Nat := ![707011586, 1381040258, 4904452130, 73282890306, 137977931858, 635726463554] i

def extremalWitness (i : Fin 6) : Nat := ![82208145641253172079038993, 89460515412508919640131621, 2569004639685500467740817, 42796753696739594146065, 19381920510777934240944641, 20027556833125707418978441] i

set_option maxHeartbeats 0 in
theorem extremalWitness_valid (i : Fin 6) :
    offsetsFreeCheck 17 (extremalMask i) (extremalWitness i) = true := by
  revert i
  decide +kernel

theorem extremal_tau_le (i : Fin 6) :
    (circulant (extremalMask i)).cliqueTransversalNumber ≤ 72 :=
  offsetsFreeCheck_sound (extremalWitness_valid i)

end Erdos151Order89
