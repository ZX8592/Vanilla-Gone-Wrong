$execute store result score #guards27 h.tmp if entity @e[type=#havoc:r17/guardians,distance=..32,nbt=!{Health:0.0f},limit=$(cap),tag=!havoc.compat_exempt]
$execute if score #guards27 h.tmp matches $(cap).. run return run kill @s
summon guardian ~ ~ ~
kill @s
