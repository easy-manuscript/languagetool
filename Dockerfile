# ── Manuscript LanguageTool Server ───────────────────────────────────────────
# Grammar/spell checking for easy-manuscript.com
# Based on erikvl87/languagetool with German n-gram data
# ─────────────────────────────────────────────────────────────────────────────

FROM erikvl87/languagetool:latest

# Default memory settings (override via env vars)
ENV Java_Xms=512m
ENV Java_Xmx=4g
ENV PORT=8010

EXPOSE 8010
