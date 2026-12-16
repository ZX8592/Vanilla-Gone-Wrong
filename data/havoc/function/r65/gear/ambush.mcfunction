$function havoc:r65/gear/armor {material:"$(material)"}
item replace entity @s weapon.mainhand with air
execute unless predicate havoc:chance/60 run return 0
execute store result score #ambush_weapon65 h.tmp run random value 1..4
$execute if score #ambush_weapon65 h.tmp matches 1 run item replace entity @s weapon.mainhand with minecraft:$(material)_sword
$execute if score #ambush_weapon65 h.tmp matches 2 run item replace entity @s weapon.mainhand with minecraft:$(material)_spear
$execute if score #ambush_weapon65 h.tmp matches 3 run item replace entity @s weapon.mainhand with minecraft:$(material)_axe
$execute if score #ambush_weapon65 h.tmp matches 4 run item replace entity @s weapon.mainhand with minecraft:$(material)_pickaxe
