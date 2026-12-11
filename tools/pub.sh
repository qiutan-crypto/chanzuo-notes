#!/bin/sh
# Usage: tools/pub.sh "commit message"
cd "$(dirname "$0")/.." && python3 tools/build.py && git add -A && git -c user.name=qiutan-crypto -c user.email=qiutan-crypto@users.noreply.github.com commit -q -m "$1

Co-Authored-By: Claude Opus 5.5 <noreply@anthropic.com>
Claude-Session: https://claude.ai/code/session_01PpG9YTtPJA1qRpEx5wzjKC" && git -c push.negotiate=true push origin main 2>&1 | tail -1
