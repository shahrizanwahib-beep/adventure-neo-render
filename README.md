# Adventure Neo

Render deployment for the accepted Adventure Neo multiplayer game. Build with `bash build.sh`, start with `npm start`, Free plan, Singapore region, health check `/api/health`.

The versioned `v1/public-assets.tar.gz` release contains `public/index.html` and its PNG assets. The server serves only files under `public/`. Rooms are in RAM and reset on restart. Run one instance for shared rooms.
