# A catalyst accepts up to 32 cursors, with at most 1000 charge on each.
execute store result score #cursor_count65 h.tmp run data get block ~ ~ ~ cursors
execute if score #cursor_count65 h.tmp matches 32.. run return 0
scoreboard players set #next_charge65 h.tmp 1000
scoreboard players operation #next_charge65 h.tmp < @s h.charge
data modify storage havoc:r65 growth set from entity @s data.charge
execute store result storage havoc:r65 growth.amount int 1 run scoreboard players get #next_charge65 h.tmp
function havoc:r65/death/append_charge with storage havoc:r65 growth
