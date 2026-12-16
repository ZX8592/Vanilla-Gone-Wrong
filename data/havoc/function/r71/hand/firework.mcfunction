tag @s remove havoc.response71
item replace entity @s weapon.mainhand with air
summon minecraft:firework_rocket ~ ~0.8 ~ {Tags:["havoc.rocket71","havoc.rocket_new71"],LifeTime:22,ShotAtAngle:0b,Motion:[0d,0.1d,0d],FireworksItem:{id:"minecraft:firework_rocket",count:1,components:{"minecraft:fireworks":{flight_duration:1,explosions:[{shape:"small_ball",colors:[I;11743532,14602026,4312372],has_trail:1b}]}}}}
data modify entity @e[type=firework_rocket,tag=havoc.rocket_new71,distance=..1,limit=1] Owner set from entity @s UUID
tag @e[type=firework_rocket,tag=havoc.rocket_new71,distance=..1] remove havoc.rocket_new71
