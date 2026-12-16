summon item ~ ~ ~ {Tags:["havoc.shuffle_buffer"],PickupDelay:32767s,Item:{id:"minecraft:stone",count:1}}
execute unless entity @e[type=item,tag=havoc.shuffle_buffer,distance=..1,limit=1] run return 0
function havoc:r63/hotbar/select
scoreboard players operation #shuffle_i57 h.tmp = #shuffle_take57 h.tmp
scoreboard players remove #shuffle_i57 h.tmp 1
function havoc:r57/hotbar/permute
kill @e[type=item,tag=havoc.shuffle_buffer,distance=..1]
playsound minecraft:item.bundle.insert player @s ~ ~ ~ 0.7 0.7
advancement grant @s only havoc:guide/shuffle
