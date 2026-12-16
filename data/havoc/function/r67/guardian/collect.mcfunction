scoreboard players set #locked_guardian67 h.tmp 0
execute on target if entity @s[type=player,gamemode=!creative,gamemode=!spectator] run function havoc:r67/guardian/assign
scoreboard players operation @s h.g_target67 = #locked_guardian67 h.tmp
