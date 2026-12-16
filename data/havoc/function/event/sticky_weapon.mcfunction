# Generated from the approved checklist; Java 26.3.
advancement revoke @s only havoc:sticky_weapon
execute unless score #enabled h.cfg matches 1 run return 0
execute unless predicate havoc:r54/vanilla_dimension run return 0
execute unless entity @s[gamemode=survival] unless entity @s[gamemode=adventure] run return 0
scoreboard players set #slime_hit63 h.tmp 0
execute on attacker if entity @s[type=slime,tag=!havoc.compat_exempt] run scoreboard players set #slime_hit63 h.tmp 1
execute if score #slime_hit63 h.tmp matches 1 run tag @s add havoc.slime_hit63
function havoc:r14/hurt
tag @s remove havoc.slime_hit63
