function havoc:r57/equipment/protected {slot:"weapon.mainhand",key:"mainhand"}
execute if score #gear_protect57 h.tmp matches 1 run return 0
execute store result score #zombie_weapon h.tmp run random value 1..100
execute store result score #zombie_y h.tmp run data get entity @s Pos[1]
# Rolls 95 through 100 are empty hands in all three equipment tables.
execute if score #zombie_weapon h.tmp matches 95..100 if entity @s[type=!drowned,type=!frostbite,tag=!havoc.ore_zombie19,tag=!havoc.brick_zombie37,tag=!havoc.flower50,tag=!havoc.new_pig_rider63,tag=!havoc.from_zombie] run return run function havoc:r71/hand/choose
execute store result score #zombie_quality h.tmp run random value 1..100
data modify storage havoc:r17 zombie.material set value "wooden"
execute if score #zombie_y h.tmp matches 32.. if score #zombie_quality h.tmp matches 81.. run data modify storage havoc:r17 zombie.material set value "stone"
execute if score #zombie_y h.tmp matches 0..31 run data modify storage havoc:r17 zombie.material set value "stone"
execute if score #zombie_y h.tmp matches 0..31 if score #zombie_quality h.tmp matches 81.. run data modify storage havoc:r17 zombie.material set value "copper"
execute if score #zombie_y h.tmp matches ..-1 run data modify storage havoc:r17 zombie.material set value "copper"
execute if score #zombie_y h.tmp matches -32..-1 if score #zombie_quality h.tmp matches 81.. run data modify storage havoc:r17 zombie.material set value "iron"
execute if score #zombie_y h.tmp matches ..-33 run data modify storage havoc:r17 zombie.material set value "iron"
execute if score #zombie_y h.tmp matches ..-33 if score #zombie_quality h.tmp matches 81.. run data modify storage havoc:r17 zombie.material set value "diamond"
execute if predicate havoc:sky_visible run return run function havoc:r43/zombie/surface_weapon
item replace entity @s weapon.mainhand with air
execute if score #zombie_y h.tmp matches 0.. if score #zombie_weapon h.tmp matches 1..35 run function havoc:r17/zombie/sword with storage havoc:r17 zombie
execute if score #zombie_y h.tmp matches 0.. if score #zombie_weapon h.tmp matches 36..55 run function havoc:r17/zombie/spear with storage havoc:r17 zombie
execute if score #zombie_y h.tmp matches 0.. if score #zombie_weapon h.tmp matches 56..60 run item replace entity @s weapon.mainhand with wooden_pickaxe
execute if score #zombie_y h.tmp matches ..-1 if score #zombie_weapon h.tmp matches 1..30 run function havoc:r17/zombie/sword with storage havoc:r17 zombie
execute if score #zombie_y h.tmp matches ..-1 if score #zombie_weapon h.tmp matches 31..55 run function havoc:r17/zombie/spear with storage havoc:r17 zombie
execute if score #zombie_y h.tmp matches ..-1 if score #zombie_weapon h.tmp matches 56..80 run function havoc:r12/miner/equip
