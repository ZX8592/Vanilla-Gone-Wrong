# Reconstruct current points from the level curve and the current bar.
execute store result score #death_level65 h.tmp run experience query @s levels
execute store result score #death_points65 h.tmp run experience query @s points
execute if score #death_level65 h.tmp matches ..16 run function havoc:r65/death/xp_low
execute if score #death_level65 h.tmp matches 17..31 run function havoc:r65/death/xp_mid
execute if score #death_level65 h.tmp matches 32..21863 run function havoc:r65/death/xp_high
execute if score #death_level65 h.tmp matches 21864.. run scoreboard players set #death_total65 h.tmp 2147483647
scoreboard players set #death_cap65 h.tmp 2147483647
scoreboard players operation #death_cap65 h.tmp -= #death_points65 h.tmp
scoreboard players operation #death_total65 h.tmp < #death_cap65 h.tmp
scoreboard players operation #death_total65 h.tmp += #death_points65 h.tmp
scoreboard players operation #death_total65 h.tmp /= #2 h.tmp
execute unless score #death_total65 h.tmp matches 1.. run return 0
execute store result storage havoc:r65 death.xp int 1 run scoreboard players get #death_total65 h.tmp
function havoc:r65/death/debit with storage havoc:r65 death
