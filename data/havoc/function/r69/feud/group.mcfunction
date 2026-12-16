tag @s add havoc.raid69
execute as @e[type=#havoc:r69/hostiles,tag=!havoc.enemy69,tag=!havoc.synthetic,tag=!havoc.compat_exempt,distance=..16,nbt=!{Health:0.0f}] at @s run function havoc:r69/feud/enemy
execute as @e[type=#havoc:r69/neutral,tag=!havoc.enemy69,tag=!havoc.synthetic,tag=!havoc.compat_exempt,distance=..16,nbt=!{Health:0.0f}] if function havoc:r69/has_target run tag @s add havoc.enemy69
