# Horror Dimension Atmosphere Effects
# This function runs on a loop to create persistent horror ambiance

# Set eternal night and weather on horror biomes
execute as @a[x=0,y=0,z=0] at @s if biome ~ ~ ~ horror:skull_island run time set night
execute as @a[x=0,y=0,z=0] at @s if biome ~ ~ ~ horror:swamp_terror run time set night
execute as @a[x=0,y=0,z=0] at @s if biome ~ ~ ~ horror:corrupted_forest run time set night

# Random rain and thunder on horror biomes for atmosphere
execute as @a[x=0,y=0,z=0] at @s if biome ~ ~ ~ horror:swamp_terror run weather rain 900
execute as @a[x=0,y=0,z=0] at @s if biome ~ ~ ~ horror:corrupted_forest run weather thunder 600

# Summon ambient bats and particles for spooky effect
execute as @a[x=0,y=0,z=0] at @s if biome ~ ~ ~ horror:skull_island run summon bat ~ ~2 ~

# Add fog and darkness effects on horror islands
execute as @a[x=0,y=0,z=0] at @s if biome ~ ~ ~ horror:skull_island run effect @s blindness 1 0 true
execute as @a[x=0,y=0,z=0] at @s if biome ~ ~ ~ horror:swamp_terror run effect @s darkness 1 0 true
execute as @a[x=0,y=0,z=0] at @s if biome ~ ~ ~ horror:corrupted_forest run effect @s slowness 1 1 true

# Add custom particle effects
execute as @a[x=0,y=0,z=0] at @s if biome ~ ~ ~ horror:skull_island run particle minecraft:soul_fire_flame ~ ~1 ~

# Play horror ambiance sounds (using note blocks as sound indicators)
execute as @a[x=0,y=0,z=0] at @s if biome ~ ~ ~ horror:skull_island run playsound ambient.cave.cave master @s ~ ~ ~ 0.3 0.5