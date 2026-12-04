#!/usr/bin/env bash
set -euo pipefail
certificate="$(cd "$(dirname "$0")" && pwd)"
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
    compile() {
        for name in "$@"; do
            printf "%s\n" "$name"
            lean -j 1 -s 65536 -o "$name.olean" "$name.lean"
        done
    }
    compile CliqueFreeBridge PrimeOrderLabels Circulant89 Transport89 FiniteSupport89 \
        Scaling89 FastWitness89 TranslateWitness89 IndependentCertificate89 SharpLower89 \
        ExtremalMasks89 TriangleCheck89 SignatureValues89 SharpDistinct89 ShardedIndependence89
    python3 check_modules.py "${LEAN_MATH_JOBS:-2}" Sharded89Part{0..5}
    compile SharpExamples89 SharpLowerExample89 RamseyWitness89
' bash "$certificate"
