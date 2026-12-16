advancement revoke @s only havoc:r68/placed_beacon
execute unless score #enabled h.cfg matches 1 run return 0
execute unless predicate havoc:r54/vanilla_dimension run return 0
execute anchored eyes positioned ^ ^ ^ anchored feet run function havoc:r68/place/start {blocks:"#havoc:r68/placement_beacon",action:"havoc:r68/protection/record_beacon"}
