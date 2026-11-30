"""Compile certificate modules in parallel and record successful checks."""
from argparse import ArgumentParser
from concurrent.futures import ThreadPoolExecutor
from pathlib import Path
from subprocess import run


def compile_module(stem):
    checked = Path(stem + ".checked")
    if args.resume and checked.is_file() and Path(stem + ".olean").is_file():
        return 0
    checked.unlink(missing_ok=True)
    with Path(stem + ".check.log").open("w") as log:
        result = run(
            ["lean", "-j", "1", "-s", "65536", "-o", stem + ".olean", stem + ".lean"],
            stdout=log, stderr=log,
        )
    if result.returncode == 0:
        checked.touch()
    print(stem, result.returncode, flush=True)
    return result.returncode


parser = ArgumentParser(description=__doc__)
parser.add_argument("--resume", action="store_true")
parser.add_argument("workers", type=int)
parser.add_argument("modules", nargs="+")
args = parser.parse_args()
with ThreadPoolExecutor(max_workers=args.workers) as pool:
    failed = list(pool.map(compile_module, args.modules))
raise SystemExit(any(failed))
