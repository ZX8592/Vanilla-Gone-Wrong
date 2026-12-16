execute if score #beam_y68 h.tmp >= #beam_top68 h.tmp run return 1
execute unless block ~ ~ ~ #havoc:r68/beacon_beam run return 0
scoreboard players add #beam_y68 h.tmp 1
execute positioned ~ ~1 ~ run return run function havoc:r68/protection/beam
