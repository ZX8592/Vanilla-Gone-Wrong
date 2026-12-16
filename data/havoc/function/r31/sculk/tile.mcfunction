execute if score #soul_torches68 h.tmp matches 1 if function havoc:r68/protection/soul run return 0
execute if predicate havoc:chance/6 run return run function havoc:r31/sculk/catalyst
setblock ~ ~ ~ minecraft:sculk
execute positioned ~ ~1 ~ if block ~ ~ ~ air run function havoc:r31/sculk/surface
