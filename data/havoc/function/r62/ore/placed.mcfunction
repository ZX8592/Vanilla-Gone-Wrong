advancement revoke @s only havoc:r62/ore_placed
execute unless score #enabled h.cfg matches 1 run return 0
execute store result score #ore_ray_left62 h.tmp run attribute @s minecraft:block_interaction_range get 20
execute anchored eyes positioned ^ ^ ^ anchored feet run function havoc:r62/ore/ray
