#!/usr/bin/env bash
set -euo pipefail

certificate="$(cd "$(dirname "$0")" && pwd)"
formal_conjectures="$(cd "${1:?pass the pinned formal-conjectures directory}" && pwd)"
mode="${2:-exact}"
if [ "$mode" != exact ] && [ "$mode" != bound ]; then
    printf '%s\n' 'Choose exact or bound.' >&2
    exit 1
fi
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
    cert_workers="${LEAN_CERT_JOBS:-4}"
    math_workers="${LEAN_MATH_JOBS:-2}"
    compile() {
        for name in "$@"; do
            lean -j 1 -s 65536 -o "$name.olean" "$name.lean"
        done
    }

    compile CliqueFreeBridge PrimeOrderLabels RadixCover Circulant79 Transport79 FiniteSupport79 \
        Scaling79 FastWitness79 TranslateWitness79 IndependentCertificate79 SharpLower79 \
        OrbitEncoding79 MaskBounds79 ExtremalMasks79 ExactRows79 CountAtlas79 ClassificationBridge79 \
        TriangleCheck79 Packed79Kernel PackedCandidates79 PackedSupport79 HighAtlas79 TwoAtlases79 \
        PackedCandidateProof79 SignatureValues79 SharpDistinct79
    compile Indep79Part0 SharpLowerExample79

    python3 check_modules.py "$cert_workers" PackedLowCert79Part{0..206}
    python3 check_modules.py "$math_workers" PackedLowGroup79Part{0..12}
    compile CompletePackedLowAtlas79 Order79Bound RamseyBound79
    if [ "$2" = bound ]; then
        exit 0
    fi

    python3 check_modules.py "$math_workers" Indep79Part{1..72}
    compile SharpExamples79 ClassificationResults79
    python3 check_modules.py "$cert_workers" PackedHighCert79Part{0..657}
    python3 check_modules.py "$math_workers" PackedHighGroup79Part{0..41}
    compile CompletePackedHighAtlas79 ExactClassification79
' bash "$certificate" "$mode"
