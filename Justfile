default:
    @just --list

check:
    mix ci

website:
    export ASTRO_TELEMETRY_DISABLED=1 && cd website && npm ci && npm test && npm run build

fmt:
    mix format

test:
    mix test
