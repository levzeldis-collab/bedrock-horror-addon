# Horror Dimension - Minecraft Bedrock Addon

A comprehensive horror-themed addon for Minecraft Bedrock Edition featuring custom biomes, terrifying monsters, and atmospheric horror effects.

## Features

### 🏝️ Custom Biomes
- **Skull Island**: A desolate bone-filled landscape with the Skull Reaper (your reptile creature with a skull)
- **Swamp Terror**: A rain-soaked, foggy swamp filled with cursed creatures
- **Corrupted Forest**: A dark forest shrouded in eternal darkness with ghostly wraiths

### 👹 Custom Monsters
1. **Skull Reaper** (Reptile with Skull) - Your custom creature! Found on Skull Island
   - 25 HP, 6 DMG, aggressive hunter
   - Spawns in groups of 2-6

2. **Cursed Crawler** - Giant spider-like nightmare creature
   - 18 HP, 5 DMG, fast movement
   - Found in Skull Island & Swamp Terror

3. **Shadow Stalker** - Tall shadow entity that hunts from afar
   - 30 HP, 7 DMG, long detection range
   - Found in Corrupted Forest

4. **Bog Beast** - Massive swamp dweller
   - 40 HP, 8 DMG, powerful brute
   - Found in Swamp Terror

5. **Wraith Spirit** - Fast ghostly creature
   - 22 HP, 6 DMG, no collision, ignores obstacles
   - Found in Corrupted Forest

### 🌙 Atmospheric Effects
- **Eternal Night** - All horror biomes are permanently dark
- **Custom Weather** - Rain and thunderstorms on specific biomes
- **Fog & Darkness** - Blindness and darkness effects create immersive horror
- **Particle Effects** - Soul fire and ambient particle effects
- **Sound Ambiance** - Cave sounds and atmospheric audio

### ⏱️ Duration
Effects run continuously on a tick system, creating persistent horror atmosphere lasting 15+ minutes (until disabled)

## Installation

1. Download this repository as ZIP
2. Extract the files
3. Open Minecraft Bedrock Edition
4. Go to Settings → Storage → Behavior Packs & Resource Packs
5. Select "Horror Dimension" behavior and resource packs
6. Create a new world with the packs enabled

## File Structure

```
horror-dimension/
├── manifest.json (addon metadata)
├── behavior_packs/horror_dimension/
│   ├── biomes/ (custom biome definitions)
│   ├── entities/ (custom mob definitions)
│   ├── functions/ (mcfunction files for effects)
│   └── tick.json (continuous function execution)
└── resource_packs/horror_dimension/
    ├── textures/entity/ (monster textures)
    └── texts/ (language translations)
```

## Spawning Monsters

Use these commands to spawn custom monsters (requires cheats enabled):

```
/summon horror:skull_reaper
/summon horror:cursed_crawler
/summon horror:shadow_stalker
/summon horror:bog_beast
/summon horror:wraith_spirit
```

## Customization

All values can be modified:
- Monster damage in entity JSON files (`minecraft:attack.damage`)
- Monster health in entity JSON files (`minecraft:health.value`)
- Spawn rates in biome files (`weight`, `min_count`, `max_count`)
- Weather duration in atmosphere function
- Effect intensity in mcfunction file

## Technical Details

- **Format Version**: 1.16.100+ (Bedrock)
- **Min Engine Version**: 1.20.0+
- **Requires**: No external dependencies beyond Minecraft Bedrock

## Support

This addon includes:
- Full behavior pack with entity AI and spawning
- Complete resource pack with textures
- Atmospheric functions running every tick
- Language support for all custom entities and biomes

Enjoy your horror experience! 🎃👻