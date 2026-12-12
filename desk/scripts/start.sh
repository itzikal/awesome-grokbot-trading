#!/usr/bin/env bash
# Start the 24/7 desk in the background. Safe to run again: it does nothing if the desk is already running.
set -euo pipefail
cd "$(dirname "$0")/.."
# shellcheck disable=SC1091
source .venv/bin/activate 2>/dev/null || source .venv/Scripts/activate  # Scripts/ on Windows
HOME_DIR=$(python -c 'from grok_trader.config import load_settings; print(load_settings().home)')
PID_FILE="$HOME_DIR/state/desk.pid"

# Git Bash cannot `kill -0` a native Windows pid, so ask Python (works on both).
alive() { python -c "import sys; from grok_trader.cli import _pid_alive; sys.exit(0 if _pid_alive(int(sys.argv[1])) else 1)" "$1" 2>/dev/null; }
mkdir -p "$HOME_DIR/logs"
if [ -f "$PID_FILE" ] && alive "$(cat "$PID_FILE")"; then
  echo "Desk already running (pid $(cat "$PID_FILE"))."
  exit 0
fi
nohup gbt run >> "$HOME_DIR/logs/desk.log" 2>&1 &
sleep 3
if [ -f "$PID_FILE" ] && alive "$(cat "$PID_FILE")"; then
  echo "DESK STARTED (pid $(cat "$PID_FILE")). Logs: $HOME_DIR/logs/desk.log"
else
  echo "Desk did not start. Last log lines:"; tail -n 30 "$HOME_DIR/logs/desk.log"; exit 1
fi
