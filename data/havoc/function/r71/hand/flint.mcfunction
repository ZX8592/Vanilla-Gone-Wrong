execute unless items entity @s weapon.mainhand minecraft:flint_and_steel run return run tag @s remove havoc.flint71
execute unless function havoc:terrain/tracking_player run return 0
execute unless entity @a[distance=..96,gamemode=!spectator] run return 0
execute positioned ~ ~-1 ~ if block ~ ~ ~ #havoc:r71/kindling run function havoc:r71/hand/light
execute positioned ~-1 ~ ~ if block ~ ~ ~ #havoc:r71/kindling run function havoc:r71/hand/light
execute positioned ~1 ~ ~ if block ~ ~ ~ #havoc:r71/kindling run function havoc:r71/hand/light
execute positioned ~ ~ ~-1 if block ~ ~ ~ #havoc:r71/kindling run function havoc:r71/hand/light
execute positioned ~ ~ ~1 if block ~ ~ ~ #havoc:r71/kindling run function havoc:r71/hand/light
execute positioned ~-1 ~1 ~ if block ~ ~ ~ #havoc:r71/kindling run function havoc:r71/hand/light
execute positioned ~1 ~1 ~ if block ~ ~ ~ #havoc:r71/kindling run function havoc:r71/hand/light
execute positioned ~ ~1 ~-1 if block ~ ~ ~ #havoc:r71/kindling run function havoc:r71/hand/light
execute positioned ~ ~1 ~1 if block ~ ~ ~ #havoc:r71/kindling run function havoc:r71/hand/light
