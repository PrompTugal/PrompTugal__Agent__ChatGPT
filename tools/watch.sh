#!/usr/bin/env bash
# Branch watcher for cl-6.chatgpt (maintainer role). Reads only with git; never runs anything from the watched repositories.
# Usage: tools/watch.sh [scratch_dir]   Prints, per watched branch, its head and the files changed since the last carried commit in watch.json.
set -euo pipefail
ROOT=$(cd "$(dirname "$0")/.." && pwd)
SCRATCH=${1:-/tmp/cl6-chatgpt-watch}
mkdir -p "$SCRATCH"
python3 -I - "$ROOT/watch.json" "$SCRATCH" <<'PY'
import json, subprocess, sys, os
state_path, scratch = sys.argv[1], sys.argv[2]
state = json.load(open(state_path))
def git(repo_dir, *args):
    return subprocess.run(["git", "-C", repo_dir, "-c", "core.hooksPath=/dev/null", *args], capture_output=True, text=True).stdout
for repo in state["repositories"]:
    d = os.path.join(scratch, repo["name"].replace("/", "__"))
    if not os.path.isdir(d):
        subprocess.run(["git", "init", "-q", d])
    heads = subprocess.run(["git", "ls-remote", "--heads", repo["url"]], capture_output=True, text=True).stdout.split("\n")
    git(d, "fetch", "-q", "--depth", "50", repo["url"], "+refs/heads/*:refs/remotes/w/*")
    base = repo.get("base_ref")
    for line in filter(None, heads):
        sha, ref = line.split("\t"); br = ref[len("refs/heads/"):]
        if br in repo.get("ignore", []):
            continue
        last = repo["carried"].get(br)
        if last == sha:
            print(f"{repo['name']} {br}: {sha[:7]} unchanged"); continue
        frm = last or (f"refs/remotes/w/{base}" if base else None)
        rng = f"{frm}...refs/remotes/w/{br}" if frm else None
        files = git(d, "diff", "--name-status", rng).strip() if rng else "(no base)"
        print(f"{repo['name']} {br}: {(last or 'new')[:7]} -> {sha[:7]} NEW\n" + "\n".join("    " + f for f in files.split("\n") if f))
PY
