scoreboard players set #guardian_pulled63 h.tmp 0
tag @s add havoc.guardian_selected63
$execute as @e[scores={h.g_target67=$(id)},distance=0..,sort=nearest,type=#havoc:r17/guardians,nbt=!{NoAI:1b},nbt=!{Health:0.0f},tag=!havoc.compat_exempt] if score #guardian_pulled63 h.tmp matches 0 run function havoc:r17/guardian/target
execute if score #guardian_pulled63 h.tmp matches 0 run return run function havoc:r63/guardian/nearest
tag @s remove havoc.guardian_selected63
tag @s remove havoc.guardian_victim63
