execute unless predicate havoc:wet run return run function havoc:r68/water/clear
execute unless score @s h.armor matches 1.. run return run function havoc:r68/water/clear
execute if items entity @s armor.feet *[minecraft:enchantments~[{enchantments:"minecraft:depth_strider",levels:{min:3}}]] run return run function havoc:r68/water/clear
scoreboard players set #wet_fraction68 h.tmp 3
execute if items entity @s armor.feet *[minecraft:enchantments~[{enchantments:"minecraft:depth_strider",levels:{min:1}}]] run scoreboard players set #wet_fraction68 h.tmp 2
execute if items entity @s armor.feet *[minecraft:enchantments~[{enchantments:"minecraft:depth_strider",levels:{min:2}}]] run scoreboard players set #wet_fraction68 h.tmp 1
scoreboard players operation #wet_weight68 h.tmp = @s h.armor
scoreboard players operation #wet_weight68 h.tmp *= #wet_fraction68 h.tmp
execute unless score @s h.r17_weight = #wet_weight68 h.tmp run function havoc:r16/water/enter
execute if score @s h.armor matches 3.. run function havoc:r16/water/heavy
