#!/usr/bin/env bash
# Check for process listening on port 8000
PID=$(lsof -t -iTCP:8000 -sTCP:LISTEN 2>/dev/null || true)

if [ -n "$PID" ]; then
  echo "Port 8000 in use by PID $PID:"
  ps -p "$PID" -o pid,cmd
  echo "Killing PID $PID..."
  kill "$PID" || sudo kill -9 "$PID"
  sleep 0.3
fi

# Start jac
jac start main.jac


# sudo lsof -nP -iTCP:8000 -sTCP:LISTEN