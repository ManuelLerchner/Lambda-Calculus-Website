FROM caddy:2-alpine
COPY Caddyfile /etc/caddy/Caddyfile
COPY index.html project.css /srv/
COPY images /srv/images
COPY js /srv/js
