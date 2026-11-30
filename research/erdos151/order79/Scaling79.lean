module

public import FiniteSupport79
public import Mathlib.Algebra.Field.ZMod

@[expose] public section


/-! Scalar multiplication gives an isomorphism of circulants when it
    preserves the adjacency row at zero. -/

namespace Erdos151Order79

open Finset SimpleGraph

private local instance : Fact (Nat.Prime 79) := ⟨by decide⟩

def scale (u : (ZMod 79)ˣ) : Vertex ≃ Vertex :=
  (ZMod.finEquiv 79).toEquiv.trans ((u.mulLeft).trans
    (ZMod.finEquiv 79).symm.toEquiv)

theorem scale_sub (u : (ZMod 79)ˣ) (x y : Vertex) :
    scale u (x - y) = scale u x - scale u y := by
  apply (ZMod.finEquiv 79).injective
  simp [scale, mul_sub]

theorem edge_diff (s : Nat) (x y : Vertex) :
    (circulant s).Adj x y ↔ edge s 0 (y - x) = true := by
  change edge s x y = true ↔ _
  simp only [edge, Bool.and_eq_true, Bool.or_eq_true, bne_iff_ne, sub_zero,
    zero_sub, neg_sub]
  have h : x ≠ y ↔ 0 ≠ y - x := by
    rw [ne_comm (a := (0 : Vertex)), sub_ne_zero, ne_comm]
  exact and_congr_left' h

def scalingIso {source target : Nat} (u : (ZMod 79)ˣ)
    (sameRow : ∀ d : Vertex, edge source 0 d = edge target 0 (scale u d)) :
    circulant source ≃g circulant target :=
  ⟨scale u, fun {x y} => by
    rw [edge_diff, edge_diff, ← scale_sub, ← sameRow]⟩

end Erdos151Order79
