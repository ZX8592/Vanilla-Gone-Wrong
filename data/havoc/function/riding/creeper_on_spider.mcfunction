# Generated from the approved checklist; Java 26.3.
tag @e[distance=0..,tag=havoc.mount_new] remove havoc.mount_new
$summon $(mount) ~ ~ ~ {Tags:["havoc.mount_new","havoc.no_variant"]}
execute if entity @s[type=creeper] run tag @e[tag=havoc.mount_new,distance=..2] add havoc.creeper_mount
execute store success score #mounted h.tmp run ride @s mount @e[tag=havoc.mount_new,limit=1,distance=..2,tag=!havoc.compat_exempt]
execute unless score #mounted h.tmp matches 1 run kill @e[tag=havoc.mount_new,distance=..2]
tag @e[distance=0..,tag=havoc.mount_new] remove havoc.mount_new
