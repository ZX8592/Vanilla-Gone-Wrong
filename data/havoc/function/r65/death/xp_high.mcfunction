# Divide the even factor before multiplying to stay under the signed score limit.
scoreboard players set #death_total65 h.tmp 9
scoreboard players operation #death_total65 h.tmp *= #death_level65 h.tmp
scoreboard players remove #death_total65 h.tmp 325
scoreboard players operation #death_factor65 h.tmp = #death_level65 h.tmp
scoreboard players operation #death_even65 h.tmp = #death_level65 h.tmp
scoreboard players operation #death_even65 h.tmp %= #2 h.tmp
execute if score #death_even65 h.tmp matches 0 run scoreboard players operation #death_factor65 h.tmp /= #2 h.tmp
execute if score #death_even65 h.tmp matches 1 run scoreboard players operation #death_total65 h.tmp /= #2 h.tmp
scoreboard players operation #death_total65 h.tmp *= #death_factor65 h.tmp
scoreboard players add #death_total65 h.tmp 2220
