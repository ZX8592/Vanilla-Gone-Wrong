# Generated from the approved checklist; Java 26.3.
execute if items entity @s contents minecraft:structure_void[minecraft:custom_data~{havoc_tnt_tags69:["havoc.blast_fuse_handled"]}] run return run kill @s
execute if data entity @s Item.components."minecraft:custom_data".havoc_tnt_origin69 unless items entity @s contents minecraft:structure_void[minecraft:custom_data~{havoc_tnt_tags69:["havoc.compat_exempt"]}] run return run function havoc:r69/blast/minecart_loot
execute unless entity @e[type=marker,tag=havoc.blast_recent,distance=..6] run function havoc:r12/blast/r3
kill @s
