module

public import Init

@[expose] public section

/-! Executable checks for an order-79 packet. This module needs only Lean's core library. -/

namespace Erdos151Order79

abbrev PackedVertex79 := Fin 79
abbrev PackedPosition79 := Fin 39
abbrev PackedCode79 := BitVec 39

def packedBitMask {n : Nat} : List (Fin n) → Nat
  | [] => 0
  | i :: rest => 2 ^ i.val ||| packedBitMask rest

def packedCode (positions : List PackedPosition79) : PackedCode79 :=
  BitVec.ofNat 39 (packedBitMask positions)

def packedDistance (i : PackedPosition79) : PackedVertex79 :=
  let v := Fin.ofNat 79 (2 ^ i.val)
  if v.val ≤ (-v).val then v else -v

def packedPositives (positions : List PackedPosition79) : List PackedVertex79 :=
  positions.map packedDistance

def packedSupport (positions : List PackedPosition79) : Nat :=
  packedBitMask (packedPositives positions)

def packedNegative (v : PackedVertex79) : PackedVertex79 :=
  Fin.ofNat 79 (79 - v.val)

def packedOffsets (positions : List PackedPosition79) : List PackedVertex79 :=
  packedPositives positions ++ (packedPositives positions).map packedNegative

def packedZeroRow (positions : List PackedPosition79) : BitVec 79 :=
  BitVec.ofNat 79 (packedBitMask (packedOffsets positions))

def packedFreeCheck (positions : List PackedPosition79) (witness : Nat) : Bool :=
  let mask := BitVec.ofNat 79 witness
  let row := packedZeroRow positions
  let offsets := packedOffsets positions
  decide (17 ≤ ((List.finRange 79).filter fun v => witness.testBit v.val).length) &&
    offsets.all fun d =>
      let inside := mask &&& mask.rotateRight d.val
      inside == 0 ||
        (let common := row &&& row.rotateRight (packedNegative d).val
         common != 0 && offsets.all fun c =>
           !common.getLsbD c.val || (inside &&& mask.rotateRight c.val == 0))

def packedClique (witness : Nat) : List PackedVertex79 :=
  [0, Fin.ofNat 79 witness, Fin.ofNat 79 (witness / 79), Fin.ofNat 79 (witness / 79^2)]

def packedEdge (support : Nat) (u v : PackedVertex79) : Bool :=
  u != v && (support.testBit (v - u).val || support.testBit (u - v).val)

def packedCliqueCheck (support witness : Nat) : Bool :=
  let vertices := packedClique witness
  decide vertices.Nodup &&
    ((vertices.length == 4) &&
      vertices.all (fun u => vertices.all (fun v => u == v || packedEdge support u v)))

structure PackedRow79 where
  positions : List PackedPosition79
  kind : Nat
  witness : Nat
  key : Nat
  size : Nat

def packedWitnessCheck79 (extremal : Array Nat) (r : PackedRow79) : Bool :=
  if r.kind == 0 then packedCliqueCheck (packedSupport r.positions) r.witness
  else if r.kind == 1 then packedFreeCheck r.positions r.witness
  else r.witness < extremal.size && packedSupport r.positions == extremal[r.witness]!

def packedNormalized (positions : List PackedPosition79) : List PackedCode79 :=
  let code := packedCode positions
  positions.map fun i => code.rotateRight i.val

def uniqueRotations : List PackedCode79 → List PackedCode79
  | [] => []
  | a :: rest => if a ∈ rest then uniqueRotations rest else a :: uniqueRotations rest

def packedRowCheck79 (minWeight maxWeight : Nat) (r : PackedRow79) : Bool :=
  let rotations := packedNormalized r.positions
  decide (minWeight ≤ r.positions.length ∧ r.positions.length ≤ maxWeight) &&
    decide r.positions.Nodup &&
    ((uniqueRotations rotations).length == r.size) &&
    (rotations.any fun a => a.toNat == r.key) &&
    (rotations.all fun a => decide (r.key ≤ a.toNat))

def packedPacketCheck79 (minWeight maxWeight : Nat) : Nat → Nat → Nat → List PackedRow79 → Bool
  | l,h,total,[] => decide (l ≤ h ∧ total = 0)
  | l,h,total,r::rs =>
    decide (l ≤ r.key ∧ r.key < h ∧ r.size ≤ total) &&
      (packedRowCheck79 minWeight maxWeight r &&
        packedPacketCheck79 minWeight maxWeight (r.key+1) h (total-r.size) rs)

def PackedPacketCertificate79 (extremal : Array Nat) (minWeight maxWeight lower upper size : Nat) : Prop :=
  ∃ rows : List PackedRow79, rows.all (packedWitnessCheck79 extremal) = true ∧
    packedPacketCheck79 minWeight maxWeight lower upper size rows = true

end Erdos151Order79
