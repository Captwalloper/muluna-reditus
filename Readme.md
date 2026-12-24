# Maluna-Reditus

A Factorio mod that provides flexibility to the **Muluna, Moon of Nauvis** experience by introducing a 1000+50 space science pack tech to once again produce space science in space... at half vanilla speed. This mod aims to reduce the early-game impact of Muluna and Foliax, making them feel less intrusive.

## Overview

In the base game, Space Science Packs are a critical item that unlocks new planets and techs. However, with **Muluna** and **Foliax**, players have to produce it on Mulana until at least launching a rocket from Foliax, which I personally found frustratingly restrictive. 

So this mod adds a tech for a recipe to make space science packs in space again... just at half of vanilla speed. This reduces the critical path to Fulgora/Vulcanus/Gleba down to:
1. Hack together a shuttle to Muluna
2. Drop to the moon
3. Send the ship back to Nauvis to ferry rocket silo parts + rocket parts
4. Make just enough on Muluna to throw together 1k space science packs
5. Launch the science packs + yourself back to Nauvis
6. With the 1k packs (and >= 5% lab productivity), research space asteroid collectors+crushers+space-science-noluna (the recipe this mod adds).

This option makes Muluna a fun little detour rather than the massive, mandatory roadblock like Mulana+Foliax can feel currently. At least that's what I think.
I made this mod for me. If you like it... good for you!  

## Features

- **New Technology**: Unlock the `space-science-noluna` tech to produce Space Science in space... again.
- Has prerequisites of Muluna's collector+crusher techs.
- Cheap, costs 50 red/green/blue/white science.
- Same resource cost as vanilla recipe, but takes 2x craft-time. (Balanced to not fully obsolete eventual Muluna/Foliax techs).

## Compatability

- **Muluna**: Requires [Muluna, Moon of Nauvis](https://mods.factorio.com/mod/Moon-of-Nauvis). Depends on the collector+crusher tech names not changing.
- Otherwise, should work with just about everything. I literally just added a tech+recipe. Short of a name conflict with 'space-science-noluna', oughta work.

## Dev

Writing this part for future me. Anyone else who wants to study/customize/canabalize this mod... good for you!

### To test the mod locally

1. Ensure Muluna mod is loaded
2. Check the version in info.json -- make sure it matches in the following command
3. cd into muluna-reditus inner and run `"C:\Program Files\7-Zip\7z.exe" a "%userprofile%\AppData\Roaming\Factorio\mods\muluna-reditus_1.0.3.zip" "%cd%"`
4. Launch Factorio

### To publish updates:

https://mods.factorio.com/mod/muluna-reditus/downloads/edit

## License

MIT License - See [LICENSE](LICENSE) for details.

## Contact

Please just use the [mod page](https://mods.factorio.com/mod/muluna-reditus).
