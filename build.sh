#!/usr/bin/env sh
set -eu

cat <<EOF > config.js
window.NUTRISNAP_CONFIG = {
  SUPABASE_URL: "${SUPABASE_URL:-}",
  SUPABASE_ANON_KEY: "${SUPABASE_ANON_KEY:-}",
  GEMINI_API_KEY: "${GEMINI_API_KEY:-}",
  GEMINI_MODEL: "${GEMINI_MODEL:-gemini-2.5-flash}"
};
EOF
