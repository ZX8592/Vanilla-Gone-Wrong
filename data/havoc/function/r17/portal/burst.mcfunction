execute if function havoc:r68/protection/gate run return run scoreboard players set @s h.r17_wave 0
execute unless entity @a[distance=..96,gamemode=!spectator] run return 0
scoreboard players set #portal_attempts h.tmp 0
function havoc:r17/portal/next
