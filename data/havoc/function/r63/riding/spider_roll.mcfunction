execute store result score #spider_roll63 h.tmp run random value 1..200
execute if score #spider_roll63 h.tmp matches 1..15 run return run function havoc:riding/creeper_on_spider {mount:"minecraft:spider"}
execute if score #spider_roll63 h.tmp matches 16..30 run function havoc:riding/creeper_on_spider {mount:"minecraft:cave_spider"}
