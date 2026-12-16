# Generated from the approved checklist; Java 26.3.
function havoc:player/armor
execute if predicate havoc:burning if items entity @s container.* minecraft:tnt run function havoc:player/burn_tnt
function havoc:r67/shield/check
execute if predicate havoc:thunder run function havoc:player/iron_lightning
execute if block ~ ~ ~ minecraft:powder_snow unless items entity @s armor.* #minecraft:freeze_immune_wearables run effect give @s minecraft:freezing 8 0 true
execute if block ~ ~ ~ open_eyeblossom run effect give @s blindness 3 0 true
execute if block ~ ~ ~ open_eyeblossom run effect give @s poison 3 0 true
execute if entity @e[type=polar_bear,predicate=havoc:baby,distance=..12,tag=!havoc.compat_exempt] run function havoc:player/bear_warning
function havoc:giant/player_second
function havoc:sky/player_second
execute if score @s h.armor matches 3 if predicate havoc:r65/moving run effect give @s hunger 1 0 true
execute if score @s h.armor matches 4 if predicate havoc:r65/moving run effect give @s hunger 1 1 true
tag @s remove havoc.no_gold
execute unless predicate havoc:r12/gold_worn run tag @s add havoc.no_gold
function havoc:r14/moon/phantom
function havoc:r14/armor/check
