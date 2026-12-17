# Eaglercraft 1.12.2 Server Setup

This repository contains starter configuration and launch helpers for a Minecraft Java 1.12.2-compatible server. GitHub stores these files but does not run the server, and GitHub Pages cannot host multiplayer.

## Files included

- `server.properties` — main server settings.
- `eula.txt` — EULA acceptance placeholder; it is deliberately set to `false` until you read and agree to the Minecraft EULA.
- `whitelist.json` — allowed player list (starts empty).
- `ops.json` — server operators (starts empty; only add trusted admins).
- `banned-players.json` and `banned-ips.json` — ban lists (start empty).
- `start.bat` — Windows launch helper.
- `start.sh` — Linux launch helper.

## What you still need

1. Obtain legitimate compatible server software and put its server JAR in this folder named `server.jar`. Do not upload or redistribute copyrighted server/client files unless their license permits it.
2. For Eaglercraft browser players, use server software or a protocol bridge that specifically supports the Eaglercraft 1.12.2 client. A regular vanilla Java server usually cannot accept Eaglercraft clients directly.
3. Run the server on a computer or hosting service that can keep a process running and accept TCP connections. GitHub is not the host.
4. Read the Minecraft EULA. If you agree, edit `eula.txt` to `eula=true` before launching.
5. Use Java supported by your chosen server software, then run `start.bat` on Windows or `sh start.sh` on Linux. Adjust the 1G/2G memory settings in the script if your machine needs different limits.
6. Keep the whitelist enabled. Add only players you trust using your server software's whitelist command or its supported whitelist file format.
7. Configure the hosting firewall/network only as needed. Do not expose admin access or share private credentials.

## Note

These files are a starter scaffold, not a complete ready-to-run server. The server JAR, Eaglercraft-compatible software/bridge, world files, and hosting still need to be supplied and configured separately.
