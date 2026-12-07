# Sobe o Corvo local com a caixa de e-mail (Mailpit).
Set-Location $PSScriptRoot
docker compose --env-file deploy/.env.local -f deploy/docker-compose.yml -f deploy/docker-compose.local.yml -f deploy/docker-compose.mailpit.yml up -d --wait --wait-timeout 400
