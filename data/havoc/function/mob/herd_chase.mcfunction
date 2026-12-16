$execute facing entity @a[nbt={UUID:$(uuid)},gamemode=!creative,gamemode=!spectator,distance=..16,limit=1] feet rotated ~ 0 positioned ^ ^ ^0.242 run function havoc:r69/herd/step
execute if score #second h.time matches 0 run function havoc:r24/herd/range
execute if score #second h.time matches 0 run function havoc:r24/herd/hit with storage havoc:r24 herd
