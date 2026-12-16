# Generated from the approved checklist; Java 26.3.
execute unless entity @e[distance=0..,type=marker,tag=havoc.beam_end] run summon marker ~ ~ ~ {Tags:["havoc.beam_end"]}
tp @e[distance=0..,type=marker,tag=havoc.beam_end,limit=1] ~ ~ ~
scoreboard players set #beam_steps h.tmp 0
execute store result score #beam_end67 h.tmp if entity @e[distance=0..,type=marker,tag=havoc.beam_end,limit=2]
execute if score #beam_end67 h.tmp matches 1 as @e[distance=0..,type=marker,tag=havoc.beam_end,limit=1] at @e[distance=0..,type=end_crystal,tag=havoc.crystal_focus,limit=1,tag=!havoc.compat_exempt] positioned ~ ~1 ~ facing entity @s feet run return run function havoc:r67/crystal/line
execute at @e[distance=0..,type=end_crystal,tag=havoc.crystal_focus,limit=1,tag=!havoc.compat_exempt] positioned ~ ~1 ~ facing entity @e[distance=0..,type=marker,tag=havoc.beam_end,limit=1] feet run function havoc:r12/crystal/line
