execute unless block ~ ~ ~ minecraft:icicle[vertical_direction=down] run return 0
scoreboard players add #ice_chain69 h.tmp 1
data modify storage havoc:r69 icicle set value {thickness:"tip",attached:"false",hurts:0,max_damage:40,damage:0.0f}
execute if block ~ ~ ~ minecraft:icicle[thickness=base] run data modify storage havoc:r69 icicle.thickness set value "base"
execute if block ~ ~ ~ minecraft:icicle[thickness=middle] run data modify storage havoc:r69 icicle.thickness set value "middle"
execute if block ~ ~ ~ minecraft:icicle[thickness=frustum] run data modify storage havoc:r69 icicle.thickness set value "frustum"
execute if block ~ ~ ~ minecraft:icicle[thickness=tip_merge] run data modify storage havoc:r69 icicle.thickness set value "tip_merge"
execute if block ~ ~ ~ minecraft:icicle[attached=true] run data modify storage havoc:r69 icicle.attached set value "true"
execute if block ~ ~ ~ minecraft:icicle[thickness=tip] run function havoc:r69/heat/hurting_tip
execute if block ~ ~ ~ minecraft:icicle[thickness=tip_merge] run function havoc:r69/heat/hurting_tip
execute if block ~ ~ ~ minecraft:icicle[waterlogged=true] run setblock ~ ~ ~ minecraft:water
execute if block ~ ~ ~ minecraft:icicle run setblock ~ ~ ~ minecraft:air
function havoc:r69/heat/fall with storage havoc:r69 icicle
execute positioned ~ ~-1 ~ if block ~ ~ ~ minecraft:icicle[vertical_direction=down] run function havoc:r69/heat/chain
