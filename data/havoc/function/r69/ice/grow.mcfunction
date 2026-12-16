execute unless block ~ ~ ~ #havoc:r68/air unless block ~ ~ ~ minecraft:snow[layers=1] run return 0
execute store result score #icicle_height68 h.tmp run random value 1..3
execute if score #icicle_height68 h.tmp matches 3 if block ~ ~1 ~ #havoc:r68/air if block ~ ~2 ~ #havoc:r68/air run return run function havoc:r68/snow/icicle_tall
execute if score #icicle_height68 h.tmp matches 2.. if block ~ ~1 ~ #havoc:r68/air run return run function havoc:r68/snow/icicle_mid
setblock ~ ~ ~ minecraft:icicle[vertical_direction=up,thickness=tip]
