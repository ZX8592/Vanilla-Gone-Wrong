item replace entity @s weapon.mainhand with air
execute if score #zombie_weapon h.tmp matches 1..25 run function havoc:r17/zombie/sword with storage havoc:r17 zombie
execute if score #zombie_weapon h.tmp matches 26..35 run function havoc:r17/zombie/spear with storage havoc:r17 zombie
execute if score #zombie_weapon h.tmp matches 36..40 run item replace entity @s weapon.mainhand with wooden_pickaxe
