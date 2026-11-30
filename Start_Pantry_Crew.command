#!/bin/bash
cd -- "$(dirname -- "$0")" || exit 1
unset SUPABASE_URL SUPABASE_KEY VERCEL DEMO_POTLUCK_ID POTLUCK_DB
export HOST=127.0.0.1 PORT=8767
echo "Open http://127.0.0.1:8767/ and keep this window open."
python3 app.py --seed
