module

public import SharpLower83
public import TranslateWitness83

@[expose] public section


/-! Check triangles using only the neighbors of zero. -/

namespace Erdos151Order83

def triangleFreeCheck83 (s : Nat) : Bool :=
  let neighbors := neighborOffsets s
  neighbors.all fun u => neighbors.all fun v => !edge s u v

theorem triangleFreeCheck83_sound {s : Nat} (h : triangleFreeCheck83 s = true) :
    (circulant s).CliqueFree 3 := by
  apply triangleFree_from_zero
  intro u v hu hv
  simp only [triangleFreeCheck83, List.all_eq_true] at h
  have checked := h u ((mem_neighborOffsets s u).mpr hu) v ((mem_neighborOffsets s v).mpr hv)
  cases he : edge s u v with
  | false => rfl
  | true => simp [he] at checked

end Erdos151Order83
