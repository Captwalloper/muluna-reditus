# Maluna-Reditus Codebase Overview

This mod customizes another mod [Muluna, Moon of Nauvis](https://mods.factorio.com/mod/Moon-of-Nauvis) by adding a new, cheap technology to create Space Science in space again, at the same resource cost but slower speed compared to vanilla. This greatly reduces the importance of Muluna+Foliax early game, making them feel like much less intruisive mods.


## Project Structure

```
/Maluna-Reditus/
├── data.lua                    # Main data definition file
├── control.lua                 # Game logic and event handlers
├── info.json                   # Mod metadata
├── README.md                   # Project documentation
└── CODEBASE_OVERVIEW.md        # This file
```

## Key Components

### `data.lua`
- Defines new entities, recipes, technologies, and items.
- Uses the `data` API to register game content.
- Example: The cheap tech for slighly worse than vanilla space science production in space, with prerequisites for the Muluna mod's collector and crusher techs.

### `control.lua`
- Handles game events (e.g., on_tick, on_player_created).
- Manages game state and logic (e.g., modded NPCs, dynamic difficulty).
- Uses the `script` API for mod-specific behavior.
- Note: probably don't need it for this mod

### `info.json`
- Contains mod metadata (name, version, dependencies).
- Required for the mod to be recognized by Factorio.

## Development Workflow
1. Make changes to `data/data.lua` to add new content.
2. Use `control.lua` for dynamic behavior.
3. Test in-game using the **Factorio Mod Development Environment**.
4. Update `info.json` when making significant changes.

For more details, see the [Factorio Modding Documentation](https://wiki.factorio.com/Modding).