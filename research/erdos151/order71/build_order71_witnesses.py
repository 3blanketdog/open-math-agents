from pathlib import Path

folder = Path(__file__).resolve().parent
rows = [line.split() for line in (folder / "target14.txt").read_text().splitlines()]
assert len(rows) == 57354
assert all(kind in {"k", "f"} for _, kind, _ in rows)
rows.sort(key=lambda row: int(row[0]))
packet_size = 160
packets_per_module = 20
modules = []

for start in range(0, len(rows), packet_size * packets_per_module):
    shard = start // (packet_size * packets_per_module)
    module = f"Order71Table{shard}"
    modules.append(module)
    data = [
        "import Circulant71",
        "",
        "/-! Certificate data for 71-vertex circulant graphs. -/",
        "",
        "namespace Erdos151Order71",
        "",
    ]
    packet_names = []
    for offset in range(start, min(start + packet_size * packets_per_module, len(rows)), packet_size):
        packet = rows[offset : offset + packet_size]
        name = f"rows{offset // packet_size}"
        packet_names.append(name)
        tuples = [f'({s}, {"true" if k == "k" else "false"}, {w})' for s, k, w in packet]
        block = ",\n  ".join(", ".join(tuples[index:index + 4]) for index in range(0, len(tuples), 4))
        data += [
            f"def {name} : List (Nat × Bool × Nat) := [",
            f"  {block}]",
            "",
            "set_option maxRecDepth 100000 in",
            "set_option maxHeartbeats 0 in",
            f"theorem {name}_valid : {name}.all (fun (d, k, w) => checkWitness d k w) = true := by",
            "  decide +kernel",
            "",
        ]
    combined = " ++ ".join(packet_names)
    term = packet_names[0] + "_valid"
    for name in packet_names[1:]:
        term = f"appendValid ({term}) {name}_valid"
    data += [
        "private theorem appendValid {a b : List (Nat × Bool × Nat)}",
        "    (ha : a.all (fun (d, k, w) => checkWitness d k w) = true)",
        "    (hb : b.all (fun (d, k, w) => checkWitness d k w) = true) :",
        "    (a ++ b).all (fun (d, k, w) => checkWitness d k w) = true := by",
        "  rw [List.all_append, ha, hb]",
        "  rfl",
        "",
        f"def table{shard} : List (Nat × Bool × Nat) := {combined}",
        "",
        "set_option maxHeartbeats 0 in",
        "set_option maxRecDepth 100000 in",
        f"theorem table{shard}_valid : table{shard}.all (fun (d, k, w) => checkWitness d k w) = true := by",
        f"  exact {term}",
        "",
        "end Erdos151Order71",
    ]
    (folder / f"{module}.lean").write_text("\n".join(data) + "\n")

combined = " ++ ".join(f"table{i}" for i in range(len(modules)))
term = "table0_valid"
for i in range(1, len(modules)):
    term = f"appendValid ({term}) table{i}_valid"
(folder / "Order71Table.lean").write_text("\n".join([*["import " + module for module in modules], "", """/-! All checked witnesses for orbit representatives of small support. -/

namespace Erdos151Order71

open SimpleGraph

private theorem appendValid {a b : List (Nat × Bool × Nat)}
    (ha : a.all (fun (d, k, w) => checkWitness d k w) = true)
    (hb : b.all (fun (d, k, w) => checkWitness d k w) = true) :
    (a ++ b).all (fun (d, k, w) => checkWitness d k w) = true := by
  rw [List.all_append, ha, hb]
  rfl

def checkedTable : List (Nat × Bool × Nat) := """ + combined, """
set_option maxHeartbeats 0 in
set_option maxRecDepth 100000 in
theorem checkedTable_valid :
    checkedTable.all (fun (d, k, w) => checkWitness d k w) = true := by
  exact """ + term + """

set_option maxRecDepth 100000 in
set_option maxHeartbeats 0 in
/-- Every support in the certificate table satisfies the claimed bound if it is K₄-free. -/
theorem listed_support_bound {support : Nat}
    (h : ∃ k w, (support, k, w) ∈ checkedTable) :
    (circulant support).CliqueFree 4 → (circulant support).cliqueTransversalNumber ≤ 57 := by
  obtain ⟨k, w, hm⟩ := h
  exact checkWitness_sound (List.all_eq_true.mp checkedTable_valid _ hm)

end Erdos151Order71

#print axioms Erdos151Order71.listed_support_bound
"""]))
