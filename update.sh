#!/bin/bash
# Write the pull requests contained in the current OpenCCU snapshot to README.md.
# Needs git and python3 (set PYTHON if it has another name, e.g. PYTHON=python).
set -euo pipefail
cd "$(dirname "$0")"

GITHUB_URL="https://github.com/OpenCCU"
CACHE_DIR=".cache"
OUTPUT="README.md"
export PYTHONUTF8=1

# clone or update one branch of a repository without file contents
update_repo() {
  local dir="${CACHE_DIR}/$1" branch="$2"
  if [[ -d "${dir}" ]]; then
    git -C "${dir}" fetch -q origin "+${branch}:${branch}"
  else
    git clone -q --bare --filter=blob:none --single-branch --branch "${branch}" \
      "${GITHUB_URL}/$1" "${dir}"
  fi
}

mkdir -p "${CACHE_DIR}"
update_repo OpenCCU master
update_repo OpenCCU-Base main

# "snapshot bump [<version>-<hash>]", <hash> is the commit the snapshot was built from
VERSION=$(git -C "${CACHE_DIR}/OpenCCU" log -1 --no-merges --grep='^snapshot bump \[' --format=%s master |
  sed -n 's/^snapshot bump \[\(.*-[0-9a-f]\{7,\}\)\]$/\1/p')
if [[ -z "${VERSION}" ]]; then
  echo "error: no snapshot found" >&2
  exit 1
fi

"${PYTHON:-python3}" snapshot-contents.py "${CACHE_DIR}/OpenCCU" "${CACHE_DIR}/OpenCCU-Base" \
  "${VERSION##*-}" "${VERSION}" > "${CACHE_DIR}/${OUTPUT}"
mv "${CACHE_DIR}/${OUTPUT}" "${OUTPUT}"
echo "${OUTPUT}: snapshot ${VERSION}"
