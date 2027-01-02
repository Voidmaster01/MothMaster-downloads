# MothMaster - downloads

Everything you need to play on the MothMaster server: the full game pack, and one-click update patches.

- Minecraft **1.21.1**, NeoForge **21.1.269** (Prism Launcher)
- Mod list with links (every mod is a header, plus an A-Z page): **[the Wiki](../../wiki)**
- Downloads are always in the **[latest release](../../releases/latest)**: the full pack and the newest patch, ready to use.
  Direct links: [MothMaster.mrpack](../../releases/latest/download/MothMaster.mrpack) (full pack) and [MothMaster-patch-16-part1.bat](../../releases/latest/download/MothMaster-patch-16-part1.bat) (newest patch, see below: three parts)

## New player - install the whole pack

1. Install [Prism Launcher](https://prismlauncher.org) and sign in with your own Microsoft account.
2. Download **[`MothMaster.mrpack`](../../releases/latest/download/MothMaster.mrpack)** (always the newest full pack).
3. In Prism: **Add Instance -> Import**, pick the file (or drag it onto Prism). Prism downloads the mods by itself, so give it a few minutes. The instance should be called **MothMaster** (the patches look for that name).
4. Before the first launch: right-click the instance -> **Settings -> Java / Memory** and set **Max memory to at least 8 GB** (10-12 GB if you have 16 GB or more). Prism's default of 4 GB is too small. Java 21 is installed by Prism automatically.
5. Ask for the **server address**, add it under Multiplayer, and make sure you are on the whitelist.

## Already playing - install an update patch

Patches are one-click `.bat` files for players who already have the pack. Anyone who downloads the full pack from the latest release already has everything up to the newest patch. **Close Minecraft first**, then double-click the patch. Older patches were retired: if your game is older than patch 14, download the full pack again instead. Patches 15 and 16 are big because they update many mods at once. **Patch 16 comes in three files (part 1, 2 and 3): run all three, in any order, after patch 15.** Patch 16 also needs **NeoForge 21.1.269**: in Prism, right-click the instance -> Edit -> Version -> NeoForge -> Change version -> 21.1.269.

| Patch | What it does |
|---|---|
| `MothMaster-patch-16-part1.bat` | Updates MineColonies, Structurize, Farmers Structures, Cinematic Interactions and the FTB mods (Library, Chunks, Ultimine), adds Ultimine Rewind 2.1.1, adds about 65 new mods (Biomes O' Plenty with its add-ons, many Farmer's Delight add-ons, Safepaths, Weather Glass, Better With Minecolonies, Xaero Colonies and more) and removes The Roads More Travelled and Sophisticated Integrations (it crashes with the new Sophisticated Backpacks). Needs patch 15 (or the full pack) first. |
| `MothMaster-patch-16-part2.bat` | Adds the Transit Railway mod (about 150 MB). Needs patch 15 first. |
| `MothMaster-patch-16-part3.bat` | Adds the Reactive Music mod (about 400 MB). Needs patch 15 first. |
| `MothMaster-patch-15.bat` | Updates about 60 mods to their newest versions (Terralith, Oh The Biomes We've Gone, Sodium, JEI, Sophisticated Backpacks and more), adds two helper libraries (Lithostitched, eqlib), removes an unused compatibility jar, and updates the Complementary Unbound (r5.10.1) and BSL (10.1.10) shaders. Needs patch 14 (or the full pack) first. Terralith and Oh The Biomes We've Gone change world generation, so expect a visible seam at the edge of terrain you already explored. |
| `MothMaster-patch-14.bat` | Adds the Corpse mod (when you die, your items wait in a grave), with its BaguetteLib library and a Curios helper. For players who already have the pack up to patch 13. |

The patches find your instance by its name (`MothMaster`, or any name that starts with it, like `MothMaster-client`). If it cannot find it, a window opens so you can pick the instance folder yourself.

## Optional - void's settings

Not needed. These are one-click `.bat` files (close Minecraft first) that copy void's own settings into your MothMaster instance. Your old files are saved in the `patch-backup` folder first, so you can put them back.

| File | What it does |
|---|---|
| `MothMaster-optional-options.bat` | Replaces your `options.txt`: video settings, controls (updated keybind layout), sound levels and resource pack order. Fancy graphics (fixes black leaves with shaders). The full key list is `MothMaster-keybinds.html` (download it from the release, then open it in your browser). |
| `MothMaster-optional-shader-settings.bat` | Replaces the shader option files and Iris settings: shaders on, Complementary Unbound + Euphoria selected, with void's shader choices. |

Get them from the [latest release](../../releases/latest) (they sit next to the patch).

## Check your download (optional)

`SHA256.txt` lists the fingerprint of each file. On Windows: `certutil -hashfile MothMaster.mrpack SHA256` and compare. If it does not match, download it again.

## Good to know

- The shader pack (Complementary Unbound + Euphoria Patches) is heavy. If the game lags: **Options -> Video Settings -> Shaders -> off**, or lower the render distance.
- Every mod must match the server. If you see "mod channel missing" or a mod-mismatch message, you are missing an update patch.

## Safety

The patches only copy files into your MothMaster instance folder (and move old ones to `patch-backup`). They do not touch your world, your account, or anything outside the instance. Read them first if you like: a `.bat` opens in Notepad.

## Licenses and credits

The mods in patches 12 to 15 are shared under their own open licenses; their authors own them:

- [Rack It Up](https://modrinth.com/mod/rack-it-up) - MIT License
- [Hands-On Delight](https://modrinth.com/mod/handson-delight) - MIT License
- [Diegesis](https://modrinth.com/mod/diegesis-api) - MIT License
- [Leaves Be Gone](https://modrinth.com/mod/leaves-be-gone) - Mozilla Public License 2.0 (source: see its Modrinth page)
- [Puzzles Lib](https://modrinth.com/mod/puzzles-lib) - Mozilla Public License 2.0 (source: see its Modrinth page)

- [Origins, Apoli, Extra Origins](https://modrinth.com/mod/overgrowns-origins) by Overgrown - The A/O License (modpack use is allowed with credit; [Improved Inchling](https://modrinth.com/datapack/improved-inchling-origin) is CC0)

- [Corpse](https://modrinth.com/mod/corpse) by henkelmax (all rights reserved; its Modrinth page links it, and it is included here for personal use by this server's players) - [BaguetteLib](https://modrinth.com/mod/baguettelib) and Corpse x Curios API compat - MIT License

- [Lithostitched](https://modrinth.com/mod/lithostitched) - MIT License

Every other mod belongs to its author; the [wiki](../../wiki) links to each one's own page.
