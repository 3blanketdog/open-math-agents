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
    workers="${LEAN_JOBS:-4}"
    for module in CliqueFreeBridge PrimeOrderLabels RadixCover Circulant71 Transport71 FiniteSupport71 Scaling71 OrbitEncoding71 MaskBounds71 PackedSupport71 IndependentCertificate71 SharpLower71 FastWitness71; do
        lean -s 65536 -o "$module.olean" "$module.lean"
    done

    python3 check_modules.py "$workers" ExtremalIndep71Data{0..2}
    for module in SharpExamples71 SharpDistinct71 RamseyBound71; do
        lean -s 65536 -o "$module.olean" "$module.lean"
    done

    python3 check_modules.py "$workers" Order71Table{0..17}
    lean -s 65536 -o Order71Table.olean Order71Table.lean
    lean -s 65536 -o Order71Conclusion.olean Order71Conclusion.lean
    python3 check_modules.py "$workers" OrbitRef71Data{0..17}
    lean -s 65536 -o PackedRefs71.olean PackedRefs71.lean
    lean -s 65536 -o CoverageTree71.olean CoverageTree71.lean
    python3 check_modules.py "$workers" OrbitCover71Data{0..45}
    lean -s 65536 -o OrbitCover71Data.olean OrbitCover71Data.lean
    lean -s 65536 -o OrbitComplete71.olean OrbitComplete71.lean

    python3 check_modules.py "$workers" Target15Sparse71Data{0..17}
    lean -s 65536 -o Target15Sparse71.olean Target15Sparse71.lean
    lean -s 65536 -o EqualityDegree71.olean EqualityDegree71.lean
' bash "$certificate_dir"
