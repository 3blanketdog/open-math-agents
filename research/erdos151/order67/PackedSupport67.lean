import OrbitEncoding67

/-! Pack 33-bit exponent codes into blocks for indexed access during
    the coverage check. The soundness lemma reduces each lookup to membership
    in the decoded list of codes. -/

namespace Erdos151Order67

abbrev CodePacket := Nat × Nat

def packetCode (packet : CodePacket) (index : Nat) : Nat :=
  (packet.2 >>> (33 * index)) &&& (2^33 - 1)

def decodeCodes (packet : CodePacket) : List Nat :=
  (List.range packet.1).map (packetCode packet)

def rowCodes (rows : List (Nat × Bool × Nat)) : List Nat :=
  rows.map (fun row => (exponentCode row.1).toNat)

def codeLookup (packets : Array CodePacket) (index : Nat) : Option Nat :=
  match packets[index / 160]? with
  | none => none
  | some p =>
    if index % 160 < p.1 then some (packetCode p (index % 160)) else none

theorem codeLookup_sound {packets : Array CodePacket} {idx code : Nat}
    (h : codeLookup packets idx = some code) :
    code ∈ packets.toList.flatMap decodeCodes := by
  unfold codeLookup at h
  cases hpack : packets[idx / 160]? with
  | none => simp [hpack] at h
  | some p =>
    simp only [hpack] at h
    split at h
    · rename_i hi
      cases h
      refine List.mem_flatMap.mpr ⟨p, ?_, ?_⟩
      · exact Array.mem_def.mp (Array.mem_of_getElem? hpack)
      · exact List.mem_map.mpr ⟨idx % 160, List.mem_range.mpr hi, rfl⟩
    · contradiction

theorem singletonCodes {p : CodePacket} {r : List (Nat × Bool × Nat)}
    (h : decodeCodes p = rowCodes r) : [p].flatMap decodeCodes = rowCodes r := by simpa using h

theorem appendCodes {p q : List CodePacket} {r s : List (Nat × Bool × Nat)}
    (hp : p.flatMap decodeCodes = rowCodes r) (hq : q.flatMap decodeCodes = rowCodes s) :
    (p ++ q).flatMap decodeCodes = rowCodes (r ++ s) := by
  rw [List.flatMap_append, hp, hq]
  simp only [rowCodes, List.map_append]

end Erdos151Order67
