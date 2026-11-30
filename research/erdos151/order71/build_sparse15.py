"""Check stronger witnesses on the same support representatives as target 14."""
from pathlib import Path

folder = Path(__file__).resolve().parent


def table_entries(target):
    return {int(s):(k,int(w)) for s,k,w in map(str.split,
        (folder / f"target{target}.txt").read_text().splitlines())}


base = table_entries(14)
stronger = table_entries(15)
supports = sorted(base)
assert len(supports) == 57354 and all(stronger[s][0] in {"f", "k"} for s in supports)
rows_per_packet = 160
packets_per_shard = 20
packet_count = (len(supports) + rows_per_packet - 1) // rows_per_packet
shard_names = []

for start in range(0, packet_count, packets_per_shard):
    shard = start // packets_per_shard
    shard_name = f"Target15Sparse71Data{shard}"
    shard_names.append(shard_name)
    indices = range(start, min(start+packets_per_shard, packet_count))
    text = [f"import Order71Table{shard}", "import FastWitness71", "",
            "/-! Size-15 free-set witnesses for the supports in this shard. -/", "",
            "namespace Erdos151Order71", ""]
    for i in indices:
        entries = []
        for support in supports[i*rows_per_packet:(i+1)*rows_per_packet]:
            kind, witness = stronger[support]
            entries.append(f"({support}, {'true' if kind=='k' else 'false'}, {witness})")
        block = ",\n  ".join(", ".join(entries[j:j+4]) for j in range(0,len(entries),4))
        text += [f"def strongRows{i} : List (Nat × Bool × Nat) := [", f"  {block}]", "",
                 "set_option maxHeartbeats 0 in", "set_option maxRecDepth 100000 in",
                 f"theorem strongRows{i}_valid : strongRows{i}.all "
                 f"(fun (s,k,w) => fastWitnessCheck 15 s k w) = true := by",
                 "  decide +kernel", "",
                 "set_option maxHeartbeats 0 in", "set_option maxRecDepth 100000 in",
                 f"theorem strongRows{i}_supports : strongRows{i}.map Prod.fst = rows{i}.map Prod.fst := by",
                 "  decide +kernel", ""]
    aggregate = " ++ ".join(f"strongRows{i}" for i in indices)
    valid = f"strongRows{start}_valid"
    supports_proof = f"strongRows{start}_supports"
    for i in list(indices)[1:]:
        valid = f"appendValid ({valid}) strongRows{i}_valid"
        supports_proof = f"appendSupports ({supports_proof}) strongRows{i}_supports"
    text += [f"""private theorem appendValid {{a b : List (Nat × Bool × Nat)}}
    (ha : a.all (fun (s,k,w) => fastWitnessCheck 15 s k w) = true)
    (hb : b.all (fun (s,k,w) => fastWitnessCheck 15 s k w) = true) :
    (a ++ b).all (fun (s,k,w) => fastWitnessCheck 15 s k w) = true := by
  rw [List.all_append, ha, hb]
  rfl

private theorem appendSupports {{a b c d : List (Nat × Bool × Nat)}}
    (h₁ : a.map Prod.fst = c.map Prod.fst) (h₂ : b.map Prod.fst = d.map Prod.fst) :
    (a ++ b).map Prod.fst = (c ++ d).map Prod.fst := by
  rw [List.map_append, List.map_append, h₁, h₂]

def strongTable{shard} : List (Nat × Bool × Nat) := {aggregate}

set_option maxHeartbeats 0 in
set_option maxRecDepth 100000 in
theorem strongTable{shard}_valid :
    strongTable{shard}.all (fun (s,k,w) => fastWitnessCheck 15 s k w) = true :=
  {valid}

set_option maxHeartbeats 0 in
set_option maxRecDepth 100000 in
theorem strongTable{shard}_supports : strongTable{shard}.map Prod.fst = table{shard}.map Prod.fst :=
  {supports_proof}

end Erdos151Order71
"""]
    (folder / f"{shard_name}.lean").write_text("\n".join(text))

imports = "\n".join("import " + name for name in shard_names)
strong_table = " ++ ".join(f"strongTable{i}" for i in range(len(shard_names)))
valid = "strongTable0_valid"
same = "strongTable0_supports"
for j in range(1,len(shard_names)):
    valid = f"appendValid ({valid}) strongTable{j}_valid"
    same = f"appendSupports ({same}) strongTable{j}_supports"

(folder / "Target15Sparse71.lean").write_text(f"""import Order71Table
{imports}

/-! The orbit table also certifies the stronger bound for low-degree graphs. -/

namespace Erdos151Order71

open SimpleGraph

private theorem appendValid {{a b : List (Nat × Bool × Nat)}}
    (ha : a.all (fun (s,k,w) => fastWitnessCheck 15 s k w) = true)
    (hb : b.all (fun (s,k,w) => fastWitnessCheck 15 s k w) = true) :
    (a ++ b).all (fun (s,k,w) => fastWitnessCheck 15 s k w) = true := by
  rw [List.all_append, ha, hb]
  rfl

private theorem appendSupports {{a b c d : List (Nat × Bool × Nat)}}
    (h₁ : a.map Prod.fst = c.map Prod.fst) (h₂ : b.map Prod.fst = d.map Prod.fst) :
    (a ++ b).map Prod.fst = (c ++ d).map Prod.fst := by
  rw [List.map_append, List.map_append, h₁, h₂]

def strongTable : List (Nat × Bool × Nat) := {strong_table}

set_option maxHeartbeats 0 in
set_option maxRecDepth 150000 in
theorem strongTable_valid :
    strongTable.all (fun (s,k,w) => fastWitnessCheck 15 s k w) = true :=
  {valid}

set_option maxHeartbeats 0 in
set_option maxRecDepth 150000 in
theorem strongTable_supports : strongTable.map Prod.fst = checkedTable.map Prod.fst :=
  {same}

set_option maxHeartbeats 0 in
set_option maxRecDepth 150000 in
theorem listed_support_bound56 {{support : Nat}}
    (h : ∃ k w, (support,k,w) ∈ checkedTable) :
    (circulant support).CliqueFree 4 → (circulant support).cliqueTransversalNumber ≤ 56 := by
  obtain ⟨k,w,hm⟩ := h
  have he : support ∈ checkedTable.map Prod.fst := List.mem_map.mpr ⟨(support,k,w),hm,rfl⟩
  rw [← strongTable_supports] at he
  obtain ⟨⟨s,k,w⟩,hm,hs⟩ := List.mem_map.mp he
  change s = support at hs
  subst s
  exact fastWitnessCheck_sound (List.all_eq_true.mp strongTable_valid _ hm)

end Erdos151Order71

#print axioms Erdos151Order71.listed_support_bound56
""")
print(f"Matched {len(supports):,} supports across {len(shard_names)} shards.")
