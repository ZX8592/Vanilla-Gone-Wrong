execute unless items entity @s armor.* #minecraft:freeze_immune_wearables if block ~ ~ ~ minecraft:powder_snow unless entity @s[type=minecraft:frostbite] run return run function havoc:r68/convert/snow
execute unless items entity @s armor.* #minecraft:freeze_immune_wearables if block ~ ~0.9 ~ minecraft:powder_snow unless entity @s[type=minecraft:frostbite] run return run function havoc:r68/convert/snow
execute unless predicate havoc:revision11/touch_water run return 0
execute if entity @s[type=minecraft:zombie] run return run function havoc:r16/drowned/convert
execute if entity @s[type=minecraft:frostbite] unless block ~ ~ ~ minecraft:powder_snow unless block ~ ~0.9 ~ minecraft:powder_snow run function havoc:r68/convert/copy {kind:"minecraft:drowned",finish:"havoc:r16/drowned/finish"}
