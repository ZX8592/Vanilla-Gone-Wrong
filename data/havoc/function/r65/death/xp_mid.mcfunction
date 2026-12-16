scoreboard players set #death_total65 h.tmp 5
scoreboard players operation #death_total65 h.tmp *= #death_level65 h.tmp
scoreboard players remove #death_total65 h.tmp 81
scoreboard players operation #death_total65 h.tmp *= #death_level65 h.tmp
scoreboard players operation #death_total65 h.tmp /= #2 h.tmp
scoreboard players add #death_total65 h.tmp 360
