execute if score #zombie_weapon h.tmp matches 95 if score #zombie_y h.tmp matches ..-1 run return run function havoc:r71/hand/give_tnt
execute if score #zombie_weapon h.tmp matches 95 run return run item replace entity @s weapon.mainhand with air
execute if score #zombie_weapon h.tmp matches 96 run return run function havoc:r71/hand/give_firework
execute if score #zombie_weapon h.tmp matches 97 run return run item replace entity @s weapon.mainhand with minecraft:totem_of_undying
execute if score #zombie_weapon h.tmp matches 98 run return run function havoc:r71/hand/give_flint
execute store result score #decoration71 h.tmp run random value 1..4
execute if score #decoration71 h.tmp matches 1 run item replace entity @s weapon.mainhand with minecraft:shield
execute if score #decoration71 h.tmp matches 2 run item replace entity @s weapon.mainhand with minecraft:arrow
execute if score #decoration71 h.tmp matches 3 run item replace entity @s weapon.mainhand with minecraft:shears
execute if score #decoration71 h.tmp matches 4 run item replace entity @s weapon.mainhand with minecraft:fishing_rod
