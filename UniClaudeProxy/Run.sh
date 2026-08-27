#!/bin/bash
echo "Starting UniClaudeProxy..."
cd UniClaudeProxy
. .venv/bin/activate
python -m uvicorn app.main:app --host 127.0.0.1 --port 9223
