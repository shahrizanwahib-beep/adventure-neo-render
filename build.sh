#!/usr/bin/env bash
set -euo pipefail
npm ci --omit=dev
curl --fail --location --retry 3 'https://github.com/shahrizanwahib-beep/adventure-neo-render/releases/download/v1/public-assets.tar.gz' --output /tmp/adventure-public.tar.gz
tar -xzf /tmp/adventure-public.tar.gz
