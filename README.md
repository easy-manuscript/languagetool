# Manuscript LanguageTool Server

Grammar and spell checking server for [easy-manuscript.com](https://easy-manuscript.com).

Based on [erikvl87/languagetool](https://github.com/erikvl87/languagetool-docker).

## Build

```bash
docker build -t manuscript-languagetool:latest .
```

## Run

```bash
docker run -d \
  --name languagetool \
  -p 8010:8010 \
  -v /data/languagetool:/home/languagetool \
  -e Java_Xms=512m \
  -e Java_Xmx=4g \
  manuscript-languagetool:latest
```

## Deployed on

Coolify (Hetzner) — `gvcuhbyekii60b6c8sepr2pu`
