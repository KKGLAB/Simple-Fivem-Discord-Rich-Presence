# Simple-Fivem-Discord-Rich-Presence
The simplest and best-performing script for Discord Rich Presence for FiveM!
I decided to post it here because, for many beginners, finding a simple and functional RPC can seem difficult...

## Dependencies
- None (Standalone)

## Installation
This script is **standalone and drag-and-drop**:

1. Drop the `KKG_RPC` folder into your `resources` directory.
2. Create an application on the [Discord Developer Portal](https://discord.com/developers/applications) and copy its **Application ID** into `appId` in `client.lua`.
3. Upload your server logo under **Rich Presence → Art Assets** in the Developer Portal and enter its asset name into `bigPic` in `client.lua`.
4. Replace `https://discord.gg/YOURCODE` with your own Discord invite link.
5. Add `ensure KKG_RPC` to your `server.cfg`.
