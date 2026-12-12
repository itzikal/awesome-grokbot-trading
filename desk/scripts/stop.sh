#!/usr/bin/env bash
# Stop the desk gracefully (it finishes the agent it is running, then exits).
set -euo pipefail
cd "$(dirname "$0")/.."
# shellcheck disable=SC1091
source .venv/bin/activate 2>/dev/null || source .venv/Scripts/activate  # Scripts/ on Windows
HOME_DIR=$(python -c 'from grok_trader.config import load_settings; print(load_settings().home)')
PID_FILE="$HOME_DIR/state/desk.pid"

# Git Bash cannot `kill -0` a native Windows pid, so ask Python (works on both).
alive() { python -c "import sys; from grok_trader.cli import _pid_alive; sys.exit(0 if _pid_alive(int(sys.argv[1])) else 1)" "$1" 2>/dev/null; }
PID=$(cat "$PID_FILE" 2>/dev/null || true)
if [ -n "$PID" ] && alive "$PID"; then
  if [ "${OS:-}" = "Windows_NT" ]; then
    # shortcut: Windows has no SIGTERM handler here, so this is a hard kill and the desk can die
    # mid-agent; upgrade to a stop flag the supervisor polls if a state file ever ends up truncated.
    taskkill //PID "$PID" //F >/dev/null && echo "Desk stopped (pid $PID, hard kill on Windows)."
  else
    kill "$PID" && echo "Stop signal sent to pid $PID. The desk exits after the agent it is running."
  fi
else
  echo "Desk is not running."
fi
