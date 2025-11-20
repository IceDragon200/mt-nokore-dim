# NoKore Dimension/Worldgen Mods

Welcome to the NoKore Dimension or Worldgen mods.

## Requirements

* [Foundation](https://github.com/IceDragon200/mt-foundation)

### Choose your Prelude

Preludes are small mods that preconfigure NoKore and related mods for specific games.

You are free to fork and rewrite the preludes to your liking if you want to customize things.

* [Minetest Game](https://github.com/IceDragon200/mtg-nokore_prelude)

## Mod Convention

* `nokore_world_*`

  'world' mods add new base material nodes to the game.

* `nokore_biome_*`

  'biome' mods build upon world mods to add worldgen that utilize the nodes added by the world

## Goal

The goal of the NoKore mods project is to create a framework and base for building games in luanti, mods will attempt to be granular allowing players and developers alike to build their own experience.

For example nodes are decoupled from their worldgen and biomes, instead nokore provides various biome mods that will build upon the world mod's nodes

## Related

* [NoKore Mods](https://github.com/IceDragon200/mt-nokore-mods) - If you're interested in NoKore's feature mods
* [NoKore Dimension/Worldgen Mods](https://github.com/IceDragon200/mt-nokore-dim) - You are here.
* [NoKore Service Mods](https://github.com/IceDragon200/mt-nokore-srv) - Contains the NoKore service modules, these provide various utilties used by other mods such as entity walkover callbacks.
