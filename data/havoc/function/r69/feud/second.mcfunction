# One pass per dimension. Only monsters within 16 blocks of a raider enter the pool.
execute as @e[distance=0..,type=#havoc:r69/illagers,tag=!havoc.compat_exempt,tag=!havoc.synthetic,tag=!havoc.camp_seated31,nbt=!{Health:0.0f},nbt=!{NoAI:1b}] at @s run function havoc:r69/feud/group
execute as @e[distance=0..,tag=havoc.raid69] at @s if entity @e[distance=..16,tag=havoc.enemy69,limit=1] run function havoc:r69/feud/target {side:"havoc.enemy69"}
execute as @e[distance=0..,tag=havoc.enemy69] at @s run function havoc:r69/feud/target {side:"havoc.raid69"}
tag @e[distance=0..,tag=havoc.enemy69] remove havoc.enemy69
tag @e[distance=0..,tag=havoc.raid69] remove havoc.raid69
