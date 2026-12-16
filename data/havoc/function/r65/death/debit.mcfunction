$execute store success score #death_debit65 h.tmp run experience add @s -$(xp) points
execute if score #death_debit65 h.tmp matches 1 run scoreboard players operation #death_remaining65 h.tmp = #death_total65 h.tmp
