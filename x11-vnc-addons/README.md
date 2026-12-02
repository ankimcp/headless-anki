# Headless Anki (X11 VNC + Addons)

X11 variant with addon support. Addons are downloaded from AnkiWeb during build.

## Usage

```bash
# Without addons
./run.sh

# With addons (build with addon IDs)
docker build --build-arg ADDON_IDS="2055492159 1463041493" -t headless-anki:addons-v1.10.0 .
docker compose up
```

## Build Args

| Arg | Default | Description |
|-----|---------|-------------|
| `X11_TAG` | x11-vnc-v1.10.0 | Base X11 image tag |
| `ANKI_VERSION` | 26.9.5 | Anki version (for addon download URL) |
| `ADDON_IDS` | "" | Space-separated addon IDs from AnkiWeb |

## Finding Addon IDs

Addon IDs are in the AnkiWeb URL:
```
https://ankiweb.net/shared/info/2055492159
                              ^^^^^^^^^^
                              This is the ID
```
