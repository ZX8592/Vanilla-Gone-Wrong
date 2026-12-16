data modify storage havoc:r57 pool set value ["hotbar.0","hotbar.1","hotbar.2","hotbar.3","hotbar.4","hotbar.5","hotbar.6","hotbar.7","hotbar.8"]
execute if items entity @s weapon.offhand * run data modify storage havoc:r57 pool append value "weapon.offhand"
data modify storage havoc:r14 shuffle.slots set value []
execute store result score #shuffle_pool57 h.tmp run data get storage havoc:r57 pool
execute if score #shuffle_take57 h.tmp > #shuffle_pool57 h.tmp run scoreboard players operation #shuffle_take57 h.tmp = #shuffle_pool57 h.tmp
scoreboard players operation #shuffle_left57 h.tmp = #shuffle_take57 h.tmp
function havoc:r57/hotbar/pick
