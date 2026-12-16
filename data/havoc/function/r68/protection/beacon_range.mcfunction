execute unless block ~ ~ ~ minecraft:beacon run return 0
execute unless data block ~ ~ ~ primary_effect run return 0
execute store result score #beacon_range68 h.tmp run data get block ~ ~ ~ Levels 10
execute unless score #beacon_range68 h.tmp matches 10..40 run return 0
scoreboard players add #beacon_range68 h.tmp 10
scoreboard players set #beacon_negative68 h.tmp 0
scoreboard players operation #beacon_negative68 h.tmp -= #beacon_range68 h.tmp
execute store result score #beacon_delta68 h.tmp run data get entity @s Pos[0]
scoreboard players operation #beacon_delta68 h.tmp -= #portal_x68 h.tmp
execute if score #beacon_delta68 h.tmp > #beacon_range68 h.tmp run return 0
execute if score #beacon_delta68 h.tmp < #beacon_negative68 h.tmp run return 0
execute store result score #beacon_delta68 h.tmp run data get entity @s Pos[1]
scoreboard players operation #beacon_delta68 h.tmp -= #portal_y68 h.tmp
execute if score #beacon_delta68 h.tmp > #beacon_range68 h.tmp run return 0
execute store result score #beacon_delta68 h.tmp run data get entity @s Pos[2]
scoreboard players operation #beacon_delta68 h.tmp -= #portal_z68 h.tmp
execute if score #beacon_delta68 h.tmp > #beacon_range68 h.tmp run return 0
execute if score #beacon_delta68 h.tmp < #beacon_negative68 h.tmp run return 0
execute positioned over world_surface summon minecraft:marker run function havoc:r68/protection/beam_height
execute store result score #beam_y68 h.tmp run data get entity @s Pos[1]
scoreboard players add #beam_y68 h.tmp 1
execute positioned ~ ~1 ~ run return run function havoc:r68/protection/beam
