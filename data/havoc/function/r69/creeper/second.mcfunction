execute if entity @s[tag=havoc.initialized,tag=!havoc.creeper_native_speed69,tag=!havoc.synthetic] run function havoc:r69/creeper/restore_speed
function havoc:r25/wall_target {range:16}
execute unless entity @s[tag=havoc.synthetic] if entity @a[gamemode=!creative,gamemode=!spectator,distance=..8] unless entity @s[nbt={ignited:1b}] if predicate havoc:chance/4 run data merge entity @s {Fuse:30s,ignited:1b}
