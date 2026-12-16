attribute @s minecraft:scale modifier remove havoc:fuse69
execute if score @s h.inflate matches ..0 run return 0
execute if score @s h.inflate matches 29.. run return run attribute @s minecraft:scale modifier add havoc:fuse69 0.8 add_multiplied_total
execute store result storage havoc:r69 scale.amount double 0.02758620689655 run scoreboard players get @s h.inflate
function havoc:r69/creeper/set_scale with storage havoc:r69 scale
