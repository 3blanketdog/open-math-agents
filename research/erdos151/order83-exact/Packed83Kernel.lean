module

public import Init

@[expose] public section

/-! Executable checks for an order-83 packet. This module needs only Lean's core library. -/

namespace Erdos151Order83

abbrev PackedVertex83 := Fin 83
abbrev PackedPosition83 := Fin 41
abbrev PackedCode83 := BitVec 41

def packedBitMask {n : Nat} : List (Fin n) → Nat
  | [] => 0
  | i :: rest => 2 ^ i.val ||| packedBitMask rest

def packedCode (positions : List PackedPosition83) : PackedCode83 :=
  BitVec.ofNat 41 (packedBitMask positions)

def packedDistance (i : PackedPosition83) : PackedVertex83 :=
  let v := Fin.ofNat 83 (2 ^ i.val)
  if v.val ≤ (-v).val then v else -v

def packedPositives (positions : List PackedPosition83) : List PackedVertex83 :=
  positions.map packedDistance

def packedSupport (positions : List PackedPosition83) : Nat :=
  packedBitMask (packedPositives positions)

def packedNegative (v : PackedVertex83) : PackedVertex83 :=
  Fin.ofNat 83 (83 - v.val)

def packedOffsets (positions : List PackedPosition83) : List PackedVertex83 :=
  packedPositives positions ++ (packedPositives positions).map packedNegative

def packedZeroRow (positions : List PackedPosition83) : BitVec 83 :=
  BitVec.ofNat 83 (packedBitMask (packedOffsets positions))

def packedFreeCheck (positions : List PackedPosition83) (witness : Nat) : Bool :=
  let mask := BitVec.ofNat 83 witness
  let row := packedZeroRow positions
  let offsets := packedOffsets positions
  decide (17 ≤ ((List.finRange 83).filter fun v => witness.testBit v.val).length) &&
    offsets.all fun d =>
      let inside := mask &&& mask.rotateRight d.val
      inside == 0 ||
        (let common := row &&& row.rotateRight (packedNegative d).val
         common != 0 && offsets.all fun c =>
           !common.getLsbD c.val || (inside &&& mask.rotateRight c.val == 0))

def packedClique (witness : Nat) : List PackedVertex83 :=
  [0, Fin.ofNat 83 witness, Fin.ofNat 83 (witness / 83), Fin.ofNat 83 (witness / 83^2)]

def packedEdge (support : Nat) (u v : PackedVertex83) : Bool :=
  u != v && (support.testBit (v - u).val || support.testBit (u - v).val)

def packedCliqueCheck (support witness : Nat) : Bool :=
  let vertices := packedClique witness
  decide vertices.Nodup &&
    ((vertices.length == 4) &&
      vertices.all (fun u => vertices.all (fun v => u == v || packedEdge support u v)))

structure PackedRow83 where
  positions : List PackedPosition83
  kind : Nat
  witness : Nat
  key : Nat
  size : Nat

def packedWitnessCheck83 (extremal : Array Nat) (r : PackedRow83) : Bool :=
  if r.kind == 0 then packedCliqueCheck (packedSupport r.positions) r.witness
  else if r.kind == 1 then packedFreeCheck r.positions r.witness
  else r.witness < extremal.size && packedSupport r.positions == extremal[r.witness]!

def packedNormalized (positions : List PackedPosition83) : List PackedCode83 :=
  let code := packedCode positions
  positions.map fun i => code.rotateRight i.val

def uniqueRotations : List PackedCode83 → List PackedCode83
  | [] => []
  | a :: rest => if a ∈ rest then uniqueRotations rest else a :: uniqueRotations rest

def packedRowCheck83 (minWeight maxWeight : Nat) (r : PackedRow83) : Bool :=
  let rotations := packedNormalized r.positions
  decide (minWeight ≤ r.positions.length ∧ r.positions.length ≤ maxWeight) &&
    decide r.positions.Nodup &&
    ((uniqueRotations rotations).length == r.size) &&
    (rotations.any fun a => a.toNat == r.key) &&
    (rotations.all fun a => decide (r.key ≤ a.toNat))

def packedPacketCheck83 (minWeight maxWeight : Nat) : Nat → Nat → Nat → List PackedRow83 → Bool
  | l,h,total,[] => decide (l ≤ h ∧ total = 0)
  | l,h,total,r::rs =>
    decide (l ≤ r.key ∧ r.key < h ∧ r.size ≤ total) &&
      (packedRowCheck83 minWeight maxWeight r &&
        packedPacketCheck83 minWeight maxWeight (r.key+1) h (total-r.size) rs)

def PackedPacketCertificate83 (extremal : Array Nat) (minWeight maxWeight lower upper size : Nat) : Prop :=
  ∃ rows : List PackedRow83, rows.all (packedWitnessCheck83 extremal) = true ∧
    packedPacketCheck83 minWeight maxWeight lower upper size rows = true

end Erdos151Order83
