$scoreboard players set #death_orb_value65 h.tmp $(value)
scoreboard players operation #death_orb_count65 h.tmp = #death_remaining65 h.tmp
scoreboard players operation #death_orb_count65 h.tmp /= #death_orb_value65 h.tmp
scoreboard players operation #death_remaining65 h.tmp %= #death_orb_value65 h.tmp
$data modify storage havoc:r65 orb set value {value:$(value)}
execute store result storage havoc:r65 orb.count int 1 run scoreboard players get #death_orb_count65 h.tmp
function havoc:r65/death/orb with storage havoc:r65 orb
