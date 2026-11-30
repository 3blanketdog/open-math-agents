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
    workers="${LEAN_JOBS:-4}"
    for name in CliqueFreeBridge PrimeOrderLabels RadixCover Circulant73 Transport73 FiniteSupport73 Scaling73 FastWitness73 TranslateWitness73 ExtremalMasks73 ExactRows73 IndependentCertificate73 SharpLower73 OrbitEncoding73 MaskBounds73 CountAtlas73 ClassificationBridge73; do
        lean -s 65536 -o "$name.olean" "$name.lean"
    done

    python3 check_modules.py "$workers" ExtremalIndep73Data{0..14}
    lean -s 65536 -o SharpExamples73.olean SharpExamples73.lean
    lean -s 65536 -o SharpDistinct73.olean SharpDistinct73.lean

    python3 check_modules.py "$workers" ExactWitness73Part{0..124}
    python3 check_modules.py "$workers" ExactCover73Part{0..124}
    lean -s 65536 -o CompleteAtlas73.olean CompleteAtlas73.lean
    lean -s 65536 -o ExactClassification73.olean ExactClassification73.lean
' bash "$certificate"
