$data modify storage havoc:r68 placement set value {blocks:"$(blocks)",action:"$(action)"}
execute store result score #placed_ray68 h.tmp run attribute @s minecraft:block_interaction_range get 20
scoreboard players add #placed_ray68 h.tmp 12
function havoc:r68/place/ray with storage havoc:r68 placement
