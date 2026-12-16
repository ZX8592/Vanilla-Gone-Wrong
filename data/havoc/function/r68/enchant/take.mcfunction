scoreboard players operation #shelf_take h.tmp += #shelf_take h.tmp
function havoc:enchant/take_next
scoreboard players add #shelf_take h.tmp 1
scoreboard players operation #shelf_take h.tmp /= #2 h.tmp
