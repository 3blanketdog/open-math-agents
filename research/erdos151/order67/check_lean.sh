#!/usr/bin/env bash
set -euo pipefail

certificate_dir="$(cd "$(dirname "$0")" && pwd)"
formal_conjectures="$(cd "${1:?pass the pinned formal-conjectures directory}" && pwd)"
pin=9097e2f90e66d2f6244209cb1c07f7120d17ec53
if [ "$(git -C "$formal_conjectures" rev-parse HEAD)" != "$pin" ]; then
    printf '%s\n' "Expected formal-conjectures at $pin." >&2
    exit 1
fi

cd "$formal_conjectures"
lake build 'FormalConjectures.ErdosProblems.«151»'
lake env bash -c '
    set -e
    export LEAN_PATH="$1:$LEAN_PATH"
    cd "$1"
    workers="${LEAN_JOBS:-3}"
    for module in CliqueFreeBridge PrimeOrderLabels RadixCover Ramsey66Checker Ramsey66Data Ramsey66 RamseyBound67 Circulant67 Transport67 FiniteSupport67 Scaling67 OrbitEncoding67 MaskBounds67 PackedSupport67 IndependentCertificate67 SharpLower67; do
        lean -s 65536 -o "$module.olean" "$module.lean"
    done

    python3 check_modules.py "$workers" ExtremalIndep67Data{0..12}
    lean -s 65536 -o SharpExamples67.olean SharpExamples67.lean
    lean -s 65536 -o SharpDistinct67.olean SharpDistinct67.lean

    python3 check_modules.py "$workers" Order67Table{0..13}
    lean -s 65536 -o Order67Table.olean Order67Table.lean
    lean -s 65536 -o Order67Conclusion.olean Order67Conclusion.lean
    python3 check_modules.py "$workers" OrbitRef67Data{0..13}
    lean -s 65536 -o PackedRefs67.olean PackedRefs67.lean
    lean -s 65536 -o CoverageTree67.olean CoverageTree67.lean
    python3 check_modules.py "$workers" OrbitCover67Data{0..33}
    lean -s 65536 -o OrbitCover67Data.olean OrbitCover67Data.lean
    lean -s 65536 -o OrbitComplete67.olean OrbitComplete67.lean
' bash "$certificate_dir"
