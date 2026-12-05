#!/usr/bin/env bash
set -euo pipefail

certificate="$(cd "$(dirname "$0")" && pwd)"
formal_conjectures="$(cd "${1:?pass the pinned formal-conjectures directory}" && pwd)"
mode="${2:-exact}"
case "$mode" in
    examples|bound|exact) ;;
    *) printf '%s\n' 'Choose examples, bound or exact.' >&2; exit 1 ;;
esac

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
            printf "%s\n" "$name"
            lean -j 1 -s 65536 -o "$name.olean" "$name.lean"
        done
    }

    compile CliqueFreeBridge PrimeOrderLabels Circulant83 Transport83 FiniteSupport83 \
        Scaling83 FastWitness83 TranslateWitness83 IndependentCertificate83 SharpLower83 \
        ExtremalMasks83 TriangleCheck83 SignatureValues83 SharpDistinct83
    python3 check_modules.py --resume "$math_workers" Indep83Part{0..4}
    compile SharpExamples83 SharpLowerExample83 RamseyWitness83
    if [ "$2" = examples ]; then
        exit 0
    fi

    compile RadixCover OrbitEncoding83 MaskBounds83 ExactRows83 CountAtlas83 ClassificationBridge83 \
        Packed83Kernel PackedCandidates83 PackedSupport83 HighAtlas83 TwoAtlases83 PackedCandidateProof83
    python3 check_modules.py --resume "$cert_workers" PackedLowCert83Part{0..282}
    python3 check_modules.py --resume "$math_workers" PackedLowGroup83Part{0..17}
    compile CompletePackedLowAtlas83 Order83Bound RamseyBound83
    if [ "$2" = bound ]; then
        exit 0
    fi

    python3 check_modules.py --resume "$cert_workers" PackedHighCert83Part{0..971}
    python3 check_modules.py --resume "$math_workers" PackedHighGroup83Part{0..60}
    compile ClassificationResults83 CompletePackedHighAtlas83 ExactClassification83
' bash "$certificate" "$mode"
