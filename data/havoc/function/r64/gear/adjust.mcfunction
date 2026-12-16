$execute if items entity @s $(slot) #havoc:compat/exempt_items run return 0
$execute if items entity @s $(slot) *[minecraft:custom_data~{havoc_compat_exempt:1b}] run return 0
$execute if data entity @s $(path).components."minecraft:custom_model_data" run return 0
$execute if data entity @s $(path).components."minecraft:item_model" run return 0
scoreboard players set #gear_damage64 h.tmp 0
$execute store result score #gear_damage64 h.tmp run data get entity @s $(path).components."minecraft:damage"
$scoreboard players set #gear_old_max64 h.tmp $(original)
$scoreboard players set #gear_max64 h.tmp $(cap)
scoreboard players operation #gear_damage64 h.tmp *= #gear_max64 h.tmp
scoreboard players operation #gear_damage64 h.tmp /= #gear_old_max64 h.tmp
scoreboard players remove #gear_max64 h.tmp 1
scoreboard players operation #gear_damage64 h.tmp < #gear_max64 h.tmp
$data modify storage havoc:r64 gear set value {slot:"$(slot)",cap:$(cap)}
execute store result storage havoc:r64 gear.damage int 1 run scoreboard players get #gear_damage64 h.tmp
function havoc:r64/gear/apply with storage havoc:r64 gear
