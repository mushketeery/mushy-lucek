FROM caddy:2-alpine

COPY Caddyfile /etc/caddy/Caddyfile
COPY src/ /usr/share/caddy/src/
