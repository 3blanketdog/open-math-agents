"""Compile independent certificate modules in parallel."""
from concurrent.futures import ThreadPoolExecutor
from pathlib import Path
from subprocess import run
from sys import argv


def compile_module(stem):
    with Path(stem + ".check.log").open("w") as log:
        result = run(
            ["lean", "-s", "65536", "-o", stem + ".olean", stem + ".lean"],
            stdout=log, stderr=log,
        )
    print(stem, result.returncode, flush=True)
    return result.returncode


workers = int(argv[1])
with ThreadPoolExecutor(max_workers=workers) as pool:
    failed = list(pool.map(compile_module, argv[2:]))
raise SystemExit(any(failed))
