# Generated from the approved checklist; Java 26.3.
execute as @e[distance=0..,type=creeper,tag=!havoc.compat_exempt] if data entity @s active_effects[{id:"minecraft:luck",amplifier:-43b}] run effect clear @s luck
execute as @e[distance=0..,type=area_effect_cloud,tag=!havoc.compat_exempt] if data entity @s potion_contents.custom_effects[{id:"minecraft:luck",amplifier:-43b}] run data remove entity @s potion_contents.custom_effects[{id:"minecraft:luck",amplifier:-43b}]
execute as @e[distance=0..,type=creeper,tag=!havoc.compat_exempt] if data entity @s active_effects[{id:"minecraft:luck",amplifier:-42b}] run effect clear @s luck
execute as @e[distance=0..,type=area_effect_cloud,tag=!havoc.compat_exempt] if data entity @s potion_contents.custom_effects[{id:"minecraft:luck",amplifier:-42b}] run data remove entity @s potion_contents.custom_effects[{id:"minecraft:luck",amplifier:-42b}]
execute as @e[type=creeper,distance=0..,scores={h.inflate=1..}] run attribute @s minecraft:scale modifier remove havoc:fuse69
scoreboard players reset @e[type=creeper,distance=0..,scores={h.cfy=-2147483648..2147483647}] h.cfy
scoreboard players reset @e[type=creeper,distance=0..,scores={h.inflate=1..}] h.inflate
