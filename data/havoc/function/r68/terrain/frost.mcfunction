execute unless entity @a[distance=..96,gamemode=!spectator] run return 0
execute positioned ~0.5 ~0.5 ~0.5 if entity @e[type=marker,tag=havoc.terrain_frost68,distance=..0.01] run return 0
execute positioned ~0.5 ~0.5 ~0.5 summon marker run function havoc:r68/terrain/cache
execute positioned ~-1 ~ ~-1 if block ~ ~ ~ #havoc:r68/frostbite_ground run function havoc:r68/terrain/frost_tile
execute positioned ~-1 ~ ~ if block ~ ~ ~ #havoc:r68/frostbite_ground run function havoc:r68/terrain/frost_tile
execute positioned ~-1 ~ ~1 if block ~ ~ ~ #havoc:r68/frostbite_ground run function havoc:r68/terrain/frost_tile
execute positioned ~ ~ ~-1 if block ~ ~ ~ #havoc:r68/frostbite_ground run function havoc:r68/terrain/frost_tile
execute positioned ~ ~ ~ if block ~ ~ ~ #havoc:r68/frostbite_ground run function havoc:r68/terrain/frost_tile
execute positioned ~ ~ ~1 if block ~ ~ ~ #havoc:r68/frostbite_ground run function havoc:r68/terrain/frost_tile
execute positioned ~1 ~ ~-1 if block ~ ~ ~ #havoc:r68/frostbite_ground run function havoc:r68/terrain/frost_tile
execute positioned ~1 ~ ~ if block ~ ~ ~ #havoc:r68/frostbite_ground run function havoc:r68/terrain/frost_tile
execute positioned ~1 ~ ~1 if block ~ ~ ~ #havoc:r68/frostbite_ground run function havoc:r68/terrain/frost_tile
