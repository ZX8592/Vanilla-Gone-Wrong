# Generated from the approved checklist; Java 26.3.
tag @e[type=marker,tag=havoc.break_watch,distance=..0.8] add havoc.break_done
execute if items entity @s contents minecraft:structure_void[minecraft:custom_data~{havoc_skip_silverfish65:1b}] run return run kill @s
execute unless predicate havoc:chance/8 run return run kill @s
scoreboard players set #spawn_count h.tmp 0
execute as @e[type=silverfish,distance=..24,tag=!havoc.compat_exempt] run scoreboard players add #spawn_count h.tmp 1
function havoc:r23/spawn/check_silverfish
execute if score #spawn23 h.tmp matches ..11 run execute if score #spawn_count h.tmp matches ..15 run summon silverfish ~ ~ ~ {}
kill @s
