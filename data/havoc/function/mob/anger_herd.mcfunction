$data modify storage havoc:r24 herd_targets."$(owner)" set value {uuid:$(uuid)}
$scoreboard players set @e[type=#havoc:herd,distance=..12,tag=!havoc.compat_exempt] h.owner24 $(owner)
scoreboard players set @e[type=#havoc:herd,distance=..12,tag=!havoc.compat_exempt] h.cd 160
