#!/usr/bin/env bash
set -euo pipefail

exact_dir="$(cd "$(dirname "$0")" && pwd)"
base_dir="$(cd "$exact_dir/.." && pwd)"
formal_conjectures="$(cd "${1:?pass the pinned formal-conjectures directory}" && pwd)"
pin=9097e2f90e66d2f6244209cb1c07f7120d17ec53
if [ "$(git -C "$formal_conjectures" rev-parse HEAD)" != "$pin" ]; then
    printf '%s\n' "Expected formal-conjectures at $pin." >&2
    exit 1
fi

if [ ! -s "$base_dir/EqualityDegree71.olean" ] || [ ! -s "$base_dir/SharpDistinct71.olean" ]; then
    bash "$base_dir/check_lean.sh" "$formal_conjectures"
fi
cd "$formal_conjectures"
lake env bash -c '
    set -e
    export LEAN_PATH="$1:$2:$LEAN_PATH"
    cd "$1"
    workers="${LEAN_JOBS:-4}"
    for module in TranslateWitness71 ExactRows71 CountAtlas71 ClassificationBridge71; do
        lean -s 65536 -o "$module.olean" "$module.lean"
    done
    python3 "$2/check_modules.py" "$workers" ExactWitness71Part{0..80}
    python3 "$2/check_modules.py" "$workers" ExactCover71Part{0..80}
    lean -s 65536 -o CompleteAtlas71.olean CompleteAtlas71.lean
    lean -s 65536 -o ExactClassification71.olean ExactClassification71.lean
' bash "$exact_dir" "$base_dir"
