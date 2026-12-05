"""Generate the order-83 sources and certificates from the checked order-79 layout."""

from math import comb
from pathlib import Path
import re
import shutil


destination = Path(__file__).resolve().parent
previous = destination.parent / "erdos151-order79" / "package"
tables = destination.parent / "prime-order-scout-79-83"
order = 83
width = (order - 1) // 2

examples = sorted(
    int(row.split()[0])
    for row in (tables / "order83-target17-unresolved.txt").read_text().splitlines()
)
low_orbits = sum(comb(width, k) for k in range(1, 8)) // width
high_orbits = comb(width, 8) // width
low_normalized = sum(comb(width - 1, k) for k in range(7))
high_normalized = comb(width - 1, 7)
assert len(examples) == 5
assert len({min(pow(2, i, order), order - pow(2, i, order)) for i in range(width)}) == width

substitutions = {
    38: width - 1,
    39: width,
    62: order - 17,
    63: order - 16,
    73: len(examples),
    79: order,
    10814482: examples[0],
    3345616: low_normalized,
    12620256: high_normalized,
    495171: low_orbits,
    1577532: high_orbits,
}
numeral = re.compile(r"\b(" + "|".join(map(str, substitutions)) + r")\b")


def port(text):
    text = numeral.sub(lambda m: str(substitutions[int(m.group())]), text)
    text = re.sub(r"(?<=[a-zA-Z])79(?![0-9])", str(order), text)
    return (
        text.replace("79Kernel", "83Kernel")
        .replace("_le_63", "_le_67")
        .replace("H_seventy_nine", "H_eighty_three")
        .replace("thirty-nine bits", "forty-one bits")
    )


for stem in ("CliqueFreeBridge", "PrimeOrderLabels", "RadixCover"):
    shutil.copyfile(previous / f"{stem}.lean", destination / f"{stem}.lean")
for stem in (
    "Circulant", "Transport", "FiniteSupport", "Scaling", "FastWitness",
    "TranslateWitness", "IndependentCertificate", "SharpLower", "OrbitEncoding",
    "MaskBounds", "ExactRows", "CountAtlas", "ClassificationBridge", "TriangleCheck",
    "PackedSupport", "HighAtlas", "TwoAtlases", "PackedCandidateProof", "SharpDistinct",
    "SharpLowerExample", "Order79Bound", "RamseyBound", "ClassificationResults",
    "ExactClassification", "Packed79Kernel",
):
    name = stem if "79" in stem else f"{stem}79"
    text = port((previous / f"{name}.lean").read_text())
    if stem == "OrbitEncoding":
        residues = sum(pow(2, i, order) << (7 * i) for i in range(width))
        text = re.sub(r"\d+(?= >>> \(7 \* j.val\))", str(residues), text)
        text = text.replace("inv := 40", f"inv := {pow(2, -1, order)}")
    (destination / f"{name.replace('79', '83')}.lean").write_text(text)

# Prove the Ramsey comparison witness independently of the exhaustive upper-bound atlas.
ramsey = destination / "RamseyBound83.lean"
source = ramsey.read_text()
witness_source, comparison = source.split("theorem transitive83_le_erdos", 1)
witness_source = witness_source.replace("public import Order83Bound", "public import SharpLowerExample83")
witness_source += "end Erdos151Order83\n\n#print axioms Erdos151Order83.H_eighty_three\n"
(destination / "RamseyWitness83.lean").write_text(witness_source)
ramsey.write_text(
    "module\n\npublic import Order83Bound\npublic import RamseyWitness83\n\n"
    "@[expose] public section\n\nnamespace Erdos151Order83\n\nopen SimpleGraph\n\n"
    + "theorem transitive83_le_erdos" + comparison
)

# Each candidate has degree sixteen, so its open neighborhood is a free set.
assert all(support.bit_count() == 8 for support in examples)
witnesses = [
    sum(1 << v for v in range(1, order) if support >> min(v, order - v) & 1)
    for support in examples
]
template = port((previous / "ExtremalMasks79.lean").read_text())
template = re.sub(
    r"(?<=extremalMask \(i : Fin 5\) : Nat := !)\[[0-9, ]+\]",
    str(examples),
    template,
)
template = re.sub(
    r"(?<=extremalWitness \(i : Fin 5\) : Nat := !)\[[0-9, ]+\]",
    str(witnesses),
    template,
)
(destination / "ExtremalMasks83.lean").write_text(template)

for script in ("build_signatures.py", "build_independent.py", "build_packed_atlas.py"):
    (destination / script).write_text(port((previous / script).read_text()))
shutil.copyfile(previous / "check_modules.py", destination / "check_modules.py")
