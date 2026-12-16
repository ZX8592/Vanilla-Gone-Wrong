execute if score #minute32 h.time matches 0 run function havoc:r32/crystal/poll
execute as @e[distance=0..,type=marker,tag=havoc.blast_watch,tag=!havoc.uuid_ready24] at @s run function havoc:r24/uuid/register
execute as @e[distance=0..,type=marker,tag=havoc.blaze_watch,tag=!havoc.uuid_ready24] at @s run function havoc:r24/uuid/register
execute as @e[distance=0..,type=marker,tag=havoc.dragon_crystal_watch,tag=!havoc.uuid_ready24] at @s run function havoc:r24/uuid/register
execute as @e[distance=0..,type=marker,tag=havoc.r17_firework_watch,tag=!havoc.uuid_ready24] at @s run function havoc:r24/uuid/register
scoreboard players set #foot_heat23 h.tmp 0
scoreboard players remove @e[distance=0..,type=marker,tag=havoc.terrain_cache23] h.cd 1
kill @e[distance=0..,type=marker,tag=havoc.terrain_cache23,scores={h.cd=..0}]
execute as @e[distance=0..,type=item,tag=!havoc.item_class23] run function havoc:r23/items/classify
execute as @e[distance=0..,type=giant,tag=havoc.airdrop22,tag=!havoc.compat_exempt] if predicate havoc:r24/on_ground run function havoc:r22/giant/land
execute as @e[distance=0..,tag=havoc.r17_fished,scores={h.reel19=1..}] at @s run function havoc:r19/fishing/tick
execute as @e[distance=0..,type=item,tag=havoc.native_gear_item24] if items entity @s contents *[minecraft:custom_data~{havoc_native_gear17:1b}] run function havoc:r17/equipment/dropped
execute as @e[distance=0..,type=item,tag=havoc.fished_item24] at @s if items entity @s contents *[minecraft:custom_data~{havoc_fished17:1b}] run function havoc:r17/fishing/resolve
# Generated from the approved checklist; Java 26.3.
execute as @e[distance=0..,type=#havoc:r68/snow_projectiles,tag=!havoc.snow_watched68,tag=!havoc.compat_exempt] at @s run function havoc:r68/snow/watch
execute as @e[distance=0..,type=minecraft:marker,tag=havoc.snow_trace68] at @s run function havoc:r68/snow/poll with entity @s data
execute as @e[distance=0..,type=#havoc:r68/converters,nbt=!{Health:0.0f},tag=!havoc.compat_exempt] at @s run function havoc:r68/convert/tick
execute as @e[distance=0..,type=skeleton_horse,nbt={SkeletonTrap:1b},tag=!havoc.compat_exempt] at @s run function havoc:r14/trap/guard
execute as @e[distance=0..,type=skeleton_horse,tag=havoc.trap,tag=!havoc.compat_exempt] unless entity @s[nbt={SkeletonTrap:1b}] if entity @s[nbt={Tame:1b}] run function havoc:r63/horse/triggered
scoreboard players remove @e[distance=0..,type=marker,tag=havoc.trap_guard] h.guard 1
kill @e[distance=0..,type=marker,tag=havoc.trap_guard,scores={h.guard=..0}]
execute if dimension minecraft:overworld run function havoc:r13/sleep/world
execute as @e[distance=0..,type=falling_block,tag=!havoc.drop_checked,tag=!havoc.compat_exempt] run function havoc:r13/falling/initialize
kill @e[distance=0..,type=marker,tag=havoc.blast_recent]
execute unless dimension minecraft:the_nether as @e[distance=0..,type=item,tag=havoc.event_item23] at @s if items entity @s contents minecraft:structure_void[minecraft:custom_data~{havoc_dimension_event:"overworld_blast"}] align xyz run function havoc:r12/blast/loot
execute as @e[distance=0..,type=item,tag=havoc.event_item23] at @s if items entity @s contents minecraft:structure_void[minecraft:custom_data~{havoc_dimension_event:"chorus_mite"}] run function havoc:r12/chorus/mite
execute as @e[distance=0..,type=#havoc:compat/vanilla_arrows,tag=!havoc.gravity_checked,tag=!havoc.compat_exempt] run function havoc:revision11/arrow_classify
execute as @e[distance=0..,type=item,tag=havoc.event_item23] if items entity @s contents minecraft:structure_void[minecraft:custom_data~{havoc_dimension_event:"spider_death"}|minecraft:custom_data~{havoc_dimension_event:"pressure_pulse"}] at @s run function havoc:r15/items/0
execute as @e[distance=0..,type=item,tag=havoc.event_item23] at @s if items entity @s contents minecraft:structure_void[minecraft:custom_data~{havoc_dimension_event:"blast_footprint"}] align xyz run function havoc:dimensions/blast/footprint
execute as @e[distance=0..,type=item,tag=havoc.limited_item24] at @s if items entity @s contents #havoc:stack_limited_blocks unless items entity @s contents *[minecraft:max_stack_size=16] run function havoc:stack/ground
execute as @e[distance=0..,type=#havoc:boats,tag=!havoc.compat_exempt] at @s run function havoc:world/boat
execute as @e[distance=0..,type=item,tag=havoc.metal_item24] at @s if items entity @s contents #havoc:metal if block ~ ~ ~ minecraft:water run data modify entity @s Motion[1] set value -0.08d
execute as @e[distance=0..,type=#havoc:managed,scores={h.mark=1..},tag=!havoc.compat_exempt] run scoreboard players remove @s h.mark 1
execute if entity @e[distance=0..,type=lightning_bolt,tag=!havoc.compat_exempt,limit=1] as @e[distance=0..,type=#havoc:managed,tag=!havoc.compat_exempt] at @s if entity @e[type=lightning_bolt,distance=..3,tag=!havoc.compat_exempt] if items entity @s armor.* #havoc:iron_armor if entity @s[nbt={HurtTime:10s}] run function havoc:player/conduct
execute as @e[distance=0..,type=splash_potion,tag=!havoc.projectile,tag=!havoc.compat_exempt] at @s run function havoc:projectile/classify
execute as @e[distance=0..,type=arrow,tag=!havoc.projectile,tag=!havoc.compat_exempt] at @s run function havoc:projectile/classify
execute as @e[distance=0..,type=breeze_wind_charge,tag=!havoc.projectile,tag=!havoc.compat_exempt] at @s run function havoc:projectile/multi_breeze_wind_charge
execute as @e[distance=0..,type=llama_spit,tag=!havoc.projectile,tag=!havoc.compat_exempt] at @s run function havoc:projectile/multi_llama_spit
execute as @e[distance=0..,type=bee,nbt={HasStung:1b},tag=!havoc.compat_exempt] run data merge entity @s {HasStung:0b}
execute as @e[distance=0..,type=#havoc:herd,tag=havoc.herd_chase25,tag=!havoc.compat_exempt] run function havoc:r25/herd/stop
execute as @e[distance=0..,type=#havoc:herd,scores={h.cd=1..},tag=!havoc.compat_exempt] at @s run function havoc:mob/herd_tick
execute as @e[distance=0..,type=item,tag=havoc.event_item23] if items entity @s contents minecraft:structure_void[minecraft:custom_data~{havoc_event:"rock"}|minecraft:custom_data~{havoc_event:"deep_rock"}|minecraft:custom_data~{havoc_event:"leaf"}|minecraft:custom_data~{havoc_event:"wrong_tool"}|minecraft:custom_data~{havoc_event:"magma_death17"}|minecraft:custom_data~{havoc_event:"aquatic_plant27"}|minecraft:custom_data~{havoc_event:"fish_death37"}|minecraft:custom_data~{havoc_event:"flower50"}|minecraft:custom_data~{havoc_event:"rabbit50"}] at @s run function havoc:r15/items/1
execute as @e[distance=0..,type=item,tag=havoc.vault_item24,tag=!havoc.vault_hit] at @s if items entity @s contents *[minecraft:custom_data~{havoc_vault:1b}] if entity @p[gamemode=survival,distance=..1.1] run function havoc:world/vault_hit
execute as @e[distance=0..,type=lightning_bolt,tag=!havoc.blast,tag=!havoc.compat_exempt] at @s run function havoc:world/lightning
execute as @e[distance=0..,type=item,tag=havoc.gunpowder_item23] if items entity @s contents minecraft:gunpowder unless entity @s[nbt={Health:32767s}] run data merge entity @s {Health:32767s}
execute as @e[distance=0..,type=item,tag=havoc.gunpowder_item23] at @s if predicate havoc:burning if items entity @s contents minecraft:gunpowder run function havoc:world/gunpowder
execute as @e[distance=0..,type=item,tag=havoc.fireworks_item23] at @s if predicate havoc:burning if items entity @s contents minecraft:firework_rocket run function havoc:world/burning_fireworks
execute as @e[distance=0..,type=item,tag=havoc.fireworks_item23,nbt=!{Health:32767s}] run data merge entity @s {Health:32767s}
execute as @e[distance=0..,type=fireball,tag=!havoc.constant_fireball,tag=!havoc.compat_exempt] run function havoc:r15/init/fireball
execute as @e[distance=0..,type=wither_skull,tag=!havoc.constant_wither_skull,tag=!havoc.compat_exempt] run function havoc:r15/init/wither_skull
execute as @e[distance=0..,type=wither_skull,tag=havoc.wither_origin48,tag=!havoc.tracked,tag=!havoc.compat_exempt] at @s run function havoc:projectile/track
execute as @e[distance=0..,type=marker,tag=havoc.skull_track] at @s run function havoc:projectile/tracker
execute as @e[distance=0..,type=area_effect_cloud,tag=!havoc.dragon_cloud,nbt={custom_particle:{type:"minecraft:dragon_breath"}},tag=!havoc.compat_exempt] at @s run function havoc:projectile/dragon_cloud
execute as @e[distance=0..,type=evoker_fangs,tag=!havoc.fang,tag=!havoc.compat_exempt] at @s run function havoc:world/fangs
execute as @e[distance=0..,type=ominous_item_spawner,tag=!havoc.ominous,tag=!havoc.compat_exempt] at @s run function havoc:world/ominous_item
execute as @e[distance=0..,type=warden,tag=!havoc.compat_exempt] if data entity @s Brain.memories."minecraft:sonic_boom_sound_delay" unless entity @s[tag=havoc.charging] run function havoc:mob/sonic_shorten
execute as @e[distance=0..,type=warden,tag=havoc.charging,tag=!havoc.compat_exempt] at @s unless data entity @s Brain.memories."minecraft:sonic_boom_sound_delay" run function havoc:mob/sonic_trace
execute as @e[distance=0..,type=item,tag=havoc.event_item23] at @s if items entity @s contents minecraft:structure_void[minecraft:custom_data~{havoc_event:"village_break"}] run function havoc:block/village_break
execute as @e[distance=0..,tag=havoc.riding_cleanup] run function havoc:riding/cleanup
execute as @e[distance=0..,type=creeper,tag=!havoc.synthetic,tag=!havoc.compat_exempt] at @s run function havoc:r69/creeper/tick
execute as @e[distance=0..,type=area_effect_cloud,tag=!havoc.creeper_bolt,tag=!havoc.compat_exempt] at @s if data entity @s potion_contents.custom_effects[{id:"minecraft:luck",amplifier:-43b}] run function havoc:creeper/lightning_cloud
execute as @e[distance=0..,type=area_effect_cloud,tag=!havoc.creeper_bolt,tag=!havoc.compat_exempt] at @s if data entity @s potion_contents.custom_effects[{id:"minecraft:luck",amplifier:-42b}] run function havoc:creeper/lightning_cloud
execute as @e[distance=0..,type=item,tag=havoc.event_item23] at @s if items entity @s contents minecraft:structure_void[minecraft:custom_data~{havoc_giant_death:1b}] run function havoc:giant/death_wave
execute as @e[distance=0..,type=item,tag=havoc.event_item23] if items entity @s contents minecraft:structure_void[minecraft:custom_data~{havoc_dimension_event:"magma_silk"}|minecraft:custom_data~{havoc_dimension_event:"magma"}|minecraft:custom_data~{havoc_dimension_event:"netherrack"}|minecraft:custom_data~{havoc_dimension_event:"endstone"}|minecraft:custom_data~{havoc_dimension_event:"deepslate"}] at @s run function havoc:r15/items/2
execute as @e[distance=0..,type=marker,tag=havoc.break_watch] at @s if loaded ~ ~ ~ run function havoc:dimensions/observe/tick
execute if dimension minecraft:the_nether as @e[distance=0..,type=marker,tag=havoc.soul_delay] at @s run function havoc:dimensions/soul_delay
execute as @e[distance=0..,type=blaze,tag=!havoc.compat_exempt] at @s run function havoc:dimensions/flame_trail
execute as @e[distance=0..,type=blaze,scores={h.fire_cd=1..},tag=!havoc.compat_exempt] run scoreboard players remove @s h.fire_cd 1
execute as @e[distance=0..,type=small_fireball,tag=!havoc.flame_checked,tag=!havoc.compat_exempt] at @s run function havoc:dimensions/flame_classify
execute as @e[distance=0..,type=small_fireball,tag=havoc.flame_trail,tag=!havoc.compat_exempt] at @s run function havoc:dimensions/flame_trail
execute if entity @e[distance=0..,type=#havoc:r17/hoglins,tag=!havoc.compat_exempt] store result score #hog_grief h.tmp run gamerule minecraft:mob_griefing
execute if score #hog_grief h.tmp matches 1 as @e[distance=0..,type=#havoc:r17/hoglins,tag=!havoc.compat_exempt] at @s unless entity @s[nbt={Health:0.0f}] rotated ~ 0 run function havoc:dimensions/hoglin_front
execute as @e[distance=0..,type=item,tag=havoc.event_item23] at @s if items entity @s contents minecraft:structure_void[minecraft:custom_data~{havoc_dimension_event:"support"}] run function havoc:dimensions/dirt/support
execute if dimension minecraft:the_end as @e[distance=0..,type=ender_dragon,tag=!havoc.compat_exempt] if data entity @s Health run scoreboard players remove @s h.d_wing 1
execute if dimension minecraft:the_end as @e[distance=0..,type=ender_dragon,scores={h.d_wing=..0},tag=!havoc.compat_exempt] if data entity @s Health at @s unless entity @s[nbt={Health:0.0f}] if entity @a[distance=..96,gamemode=!spectator] run function havoc:dimensions/dragon/flap
execute if dimension minecraft:the_end as @e[distance=0..,type=marker,tag=havoc.dragon_stone_watch] at @s run function havoc:dimensions/dragon/stone_watch
execute if dimension minecraft:the_end as @e[distance=0..,type=ender_dragon,tag=!havoc.compat_exempt] if data entity @s Health at @s align xyz positioned ~0.5 ~0.05 ~0.5 unless entity @s[nbt={Health:0.0f}] run function havoc:dimensions/dragon/observe_stone
execute if dimension minecraft:overworld as @a at @s run function havoc:dimensions/gravity/player
execute if dimension minecraft:the_end as @e[distance=0..,type=#havoc:end_gravity_items,nbt=!{OnGround:1b},nbt=!{NoGravity:1b},nbt=!{inGround:1b},tag=!havoc.compat_exempt] run function havoc:dimensions/gravity/items
execute if dimension minecraft:the_end as @e[distance=0..,type=#havoc:end_gravity_arrows,tag=!havoc.native_arc,nbt=!{OnGround:1b},nbt=!{NoGravity:1b},nbt=!{inGround:1b},tag=!havoc.compat_exempt] run function havoc:dimensions/gravity/arrows
execute if dimension minecraft:the_end as @e[distance=0..,type=#havoc:end_gravity_thrown,nbt=!{OnGround:1b},nbt=!{NoGravity:1b},nbt=!{inGround:1b},tag=!havoc.compat_exempt] run function havoc:dimensions/gravity/thrown
execute if dimension minecraft:the_end as @e[distance=0..,type=#havoc:end_gravity_xp,nbt=!{OnGround:1b},nbt=!{NoGravity:1b},nbt=!{inGround:1b},tag=!havoc.compat_exempt] run function havoc:dimensions/gravity/xp
execute store success score #soul_torches68 h.tmp if entity @e[type=minecraft:marker,tag=havoc.soul_torch68,distance=0..,limit=1]
execute if entity @e[distance=0..,type=#havoc:terrain_walkers,tag=!havoc.compat_exempt] store result score #terrain_grief h.tmp run gamerule minecraft:mob_griefing
execute if score #terrain_grief h.tmp matches 1 as @e[distance=0..,type=drowned,tag=!havoc.compat_exempt] at @s if function havoc:terrain/tracking_player unless entity @s[nbt={Health:0.0f}] unless predicate havoc:feet_water positioned ~ ~-0.1 ~ unless predicate havoc:feet_water positioned ~ ~0.1 ~ align xyz run function havoc:r12/terrain/water
execute if score #terrain_grief h.tmp matches 1 as @e[distance=0..,type=husk,tag=!havoc.compat_exempt] at @s if predicate havoc:r24/on_ground unless entity @s[nbt={Health:0.0f}] run function havoc:terrain/husk_step
execute as @e[distance=0..,type=marker,tag=havoc.dry_delay] at @s if loaded ~ ~ ~ run function havoc:terrain/dry_tick
execute as @e[distance=0..,type=rabbit,tag=!havoc.compat_exempt] unless entity @s[nbt={RabbitType:99}] unless entity @s[nbt={Health:0.0f}] run function havoc:mob/rabbit_on_hit
execute as @e[distance=0..,type=marker,tag=havoc.pressure_pulse] at @s if loaded ~ ~ ~ run function havoc:revision/pressure_end
execute if entity @e[distance=0..,type=warden,tag=!havoc.compat_exempt] store result score #warden_grief h.tmp run gamerule minecraft:mob_griefing
execute if score #warden_grief h.tmp matches 1 as @e[distance=0..,type=warden,tag=!havoc.compat_exempt] at @s unless entity @s[nbt={Health:0.0f}] rotated ~ 0 run function havoc:revision/warden_front
execute as @e[distance=0..,type=fireball,tag=!havoc.ghast_checked,tag=!havoc.compat_exempt] run function havoc:revision11/ghast_classify
execute as @e[distance=0..,type=fireball,tag=havoc.ghast_wait,tag=!havoc.compat_exempt] at @s run function havoc:revision11/ghast_wait
execute as @e[distance=0..,type=tnt_minecart,tag=havoc.phantom_tnt,tag=!havoc.compat_exempt] run function havoc:revision11/phantom_cart
execute as @e[distance=0..,type=drowned,tag=!havoc.drowned_speed11,tag=!havoc.compat_exempt] at @s run function havoc:mob/init/drowned
execute store result score #r12_grief h.tmp run gamerule minecraft:mob_griefing
execute if score #r12_grief h.tmp matches 1 as @e[distance=0..,type=#havoc:undead,tag=havoc.flint71,tag=!havoc.compat_exempt] at @s align xyz run function havoc:r71/hand/flint
execute if score #r12_grief h.tmp matches 1 as @e[distance=0..,type=#havoc:undead,tag=!havoc.compat_exempt] at @s if items entity @s weapon.mainhand #havoc:compat/vanilla_pickaxes unless entity @s[nbt={NoAI:1b}] run function havoc:r12/miner/tick
execute if dimension minecraft:overworld as @a[tag=havoc.deep_slow,gamemode=!survival,gamemode=!adventure] run function havoc:r12/mining/remove
execute if score #terrain_grief h.tmp matches 1 as @e[distance=0..,type=#havoc:r45/moss_hosts,tag=!havoc.sculk31,tag=!havoc.compat_exempt] at @s if function havoc:terrain/tracking_player if predicate havoc:r24/on_ground positioned ~ ~-0.1 ~ align xyz run function havoc:r12/terrain/zombie
execute if score #terrain_grief h.tmp matches 1 as @e[distance=0..,type=minecraft:frostbite,tag=!havoc.sculk31,tag=!havoc.compat_exempt] at @s if function havoc:terrain/tracking_player if predicate havoc:r24/on_ground positioned ~ ~-0.1 ~ align xyz run function havoc:r68/terrain/frost
execute if score #terrain_grief h.tmp matches 1 as @e[distance=0..,type=#havoc:undead,tag=havoc.sculk31,tag=!havoc.compat_exempt] at @s if function havoc:terrain/tracking_player if entity @a[distance=..96,gamemode=!spectator] if predicate havoc:r24/on_ground positioned ~ ~-0.1 ~ align xyz run function havoc:r31/sculk/feet
execute if score #terrain_grief h.tmp matches 1 as @e[distance=0..,type=magma_cube,tag=!havoc.compat_exempt] at @s if function havoc:terrain/tracking_player if predicate havoc:r24/on_ground positioned ~ ~-0.1 ~ align xyz run function havoc:r12/terrain/magma_cube
execute if score #terrain_grief h.tmp matches 1 as @e[distance=0..,type=zombified_piglin,tag=!havoc.compat_exempt] at @s if function havoc:terrain/tracking_player if predicate havoc:r24/on_ground positioned ~ ~-0.1 ~ align xyz run function havoc:r12/terrain/zombified_piglin
execute if score #slow_even23 h.tmp matches 0 if score #r12_grief h.tmp matches 1 as @e[distance=0..,type=#havoc:r47/farmland_tramplers,tag=!havoc.compat_exempt] at @s if block ~ ~-0.1 ~ minecraft:farmland if predicate havoc:r24/on_ground unless entity @s[nbt={Health:0.0f}] run setblock ~ ~-0.1 ~ minecraft:dirt
execute if score #second h.time matches 0 run function havoc:r23/crystal/frame
execute if score #second h.time matches 10 run function havoc:r23/crystal/frame
execute if score #r12_grief h.tmp matches 1 as @e[distance=0..,type=ravager,tag=!havoc.compat_exempt] at @s rotated ~ 0 run function havoc:r12/ravager/front
execute unless dimension minecraft:the_nether as @e[distance=0..,type=tnt,tag=!havoc.blast_fuse_handled,tag=!havoc.compat_exempt] store result score @s h.blast_r run data get entity @s fuse
execute unless dimension minecraft:the_nether as @e[distance=0..,type=tnt,tag=!havoc.blast_fuse_handled,scores={h.blast_r=..1},tag=!havoc.compat_exempt] at @s run function havoc:r12/blast/fuse
execute unless dimension minecraft:the_nether as @e[distance=0..,type=tnt_minecart,tag=!havoc.blast_fuse_handled,nbt={fuse:0},tag=!havoc.compat_exempt] at @s run function havoc:r12/blast/fuse
execute unless dimension minecraft:the_nether as @e[distance=0..,type=tnt_minecart,tag=!havoc.blast_fuse_handled,nbt={fuse:1},tag=!havoc.compat_exempt] at @s run function havoc:r12/blast/fuse
execute unless dimension minecraft:the_nether as @e[distance=0..,type=#havoc:r12/blast_watch,tag=!havoc.blast_watched,tag=!havoc.compat_exempt] at @s run function havoc:r12/blast/watch
execute unless dimension minecraft:the_nether as @e[distance=0..,type=marker,tag=havoc.blast_watch] at @s if loaded ~ ~ ~ run function havoc:r12/blast/poll with entity @s data
execute unless dimension minecraft:the_end as @e[distance=0..,type=marker,tag=havoc.portal_v13] at @s run function havoc:r12/portal/broken
execute as @e[distance=0..,type=marker,tag=havoc.stray_snow69] at @s run function havoc:combat/snow
execute if dimension minecraft:overworld as @e[distance=0..,type=marker,tag=havoc.eye_goal] at @s if loaded ~ ~ ~ run function havoc:r12/eye/tick with entity @s data
scoreboard players remove @e[distance=0..,type=wandering_trader,scores={h.patrol_cd=1..},tag=!havoc.compat_exempt] h.patrol_cd 1
kill @e[distance=0..,type=marker,tag=havoc.blaze_recent]
execute as @e[distance=0..,type=small_fireball,tag=havoc.flame_trail,tag=!havoc.blaze_tracked,tag=!havoc.compat_exempt] at @s run function havoc:r14/blaze/watch
execute as @e[distance=0..,type=marker,tag=havoc.blaze_watch] at @s if loaded ~ ~ ~ run function havoc:r14/blaze/poll with entity @s data
scoreboard players add @e[distance=0..,type=armor_stand,tag=havoc.blaze_explosion,tag=!havoc.compat_exempt] h.age 1
kill @e[distance=0..,type=armor_stand,tag=havoc.blaze_explosion,scores={h.age=4..},tag=!havoc.compat_exempt]
execute as @e[distance=0..,tag=havoc.enderman_passenger] at @s run function havoc:r14/mount/repair
execute as @e[distance=0..,type=enderman,scores={h.mountid=1..},tag=!havoc.compat_exempt] at @s run function havoc:r14/mount/host_tick
execute as @e[distance=0..,type=#havoc:boats,tag=!havoc.compat_exempt] at @s run function havoc:r14/boat/tick
execute as @e[distance=0..,type=drowned,tag=havoc.from_zombie,tag=!havoc.conversion_done,tag=!havoc.compat_exempt] at @s run function havoc:r14/drowned/converted
execute as @e[distance=0..,type=end_crystal,tag=!havoc.dragon_watched,tag=!havoc.compat_exempt] at @s run function havoc:r14/dragon/crystal_watch
execute as @e[distance=0..,type=marker,tag=havoc.dragon_crystal_watch] at @s if loaded ~ ~ ~ run function havoc:r14/dragon/crystal_poll with entity @s data
function havoc:r27/crystal/resolve_batch
execute if dimension minecraft:the_end as @e[distance=0..,type=marker,tag=havoc.dragon_charge] run function havoc:r14/dragon/target_tick with entity @s data
execute if dimension minecraft:the_end positioned 0 80 0 if score #second h.time matches 0 run function havoc:r14/dragon/count_crystals
execute if dimension minecraft:the_end as @e[distance=0..,type=ender_dragon,tag=!havoc.compat_exempt] if data entity @s Health at @s run function havoc:r14/dragon/tick
scoreboard players remove @e[distance=0..,type=#havoc:r16/axe_users,scores={h.axe_cd=1..},tag=!havoc.compat_exempt] h.axe_cd 1
execute if score #second h.time matches 0 run function havoc:world/second
execute as @e[distance=0..,type=#havoc:r17/guardians,nbt=!{NoAI:1b},nbt=!{Health:0.0f},tag=!havoc.compat_exempt] run function havoc:r67/guardian/collect
execute as @a[distance=0..,tag=havoc.guardian_victim63] at @s run function havoc:r67/guardian/player
execute as @e[distance=0..,type=giant,tag=havoc.giant,tag=!havoc.airdrop22,nbt=!{Health:0.0f},nbt=!{NoAI:1b},tag=!havoc.compat_exempt] at @s if entity @p[gamemode=!creative,gamemode=!spectator,distance=3..64] facing entity @p[gamemode=!creative,gamemode=!spectator,distance=..64] feet rotated ~ 0 run function havoc:r17/giant/walk
execute as @e[distance=0..,tag=havoc.r17_angry_nautilus,nbt=!{Health:0.0f}] at @s if predicate havoc:wet if entity @p[gamemode=!creative,gamemode=!spectator,distance=..24] facing entity @p[gamemode=!creative,gamemode=!spectator,distance=..24] feet run function havoc:r17/fishing/nautilus_chase
execute as @e[distance=0..,type=#havoc:r17/armed_monsters,tag=!havoc.gear_checked17,nbt=!{Health:0.0f},tag=!havoc.compat_exempt] run function havoc:r17/equipment/stamp
execute as @e[distance=0..,type=armor_stand,tag=havoc.natural_stand17,tag=!havoc.compat_exempt] run function havoc:r17/equipment/stand
execute as @e[distance=0..,type=end_crystal,tag=havoc.host_crystal17,tag=!havoc.compat_exempt] at @s run function havoc:r17/crystal/host
execute as @e[distance=0..,type=item,tag=havoc.blaze_item24] if items entity @s contents #havoc:r17/blaze_materials unless items entity @s contents *[minecraft:damage_resistant] run item modify entity @s contents havoc:r17/fireproof
execute as @e[distance=0..,type=firework_rocket,tag=!havoc.r17_firework_seen,tag=!havoc.compat_exempt] at @s run function havoc:r17/firework/watch
execute as @e[distance=0..,type=marker,tag=havoc.r17_firework_watch] at @s if loaded ~ ~ ~ run function havoc:r17/firework/poll with entity @s data
scoreboard players add @e[distance=0..,tag=havoc.r17_firework_blast] h.age 1
kill @e[distance=0..,tag=havoc.r17_firework_blast,scores={h.age=4..}]
scoreboard players remove @e[distance=0..,type=iron_golem,scores={h.golem18=1..},tag=!havoc.compat_exempt] h.golem18 1
tag @e[distance=0..,type=#havoc:r18/golem_victims,tag=havoc.golem_launched18,nbt={HurtTime:0s},tag=!havoc.compat_exempt] remove havoc.golem_launched18
execute as @e[distance=0..,type=#havoc:r18/golem_victims,tag=!havoc.golem_launched18,tag=!havoc.compat_exempt] at @s run function havoc:r24/golem/candidate
scoreboard players add @e[distance=0..,type=marker,tag=havoc.claim_cache19] h.age 1
kill @e[distance=0..,type=marker,tag=havoc.claim_cache19,scores={h.age=40..}]

function havoc:r23/spawner/tick
execute as @e[distance=0..,type=falling_block,tag=havoc.drop_checked,nbt={DropItem:0b,OnGround:1b},tag=!havoc.compat_exempt] at @s run function havoc:r31/debris/stalled
scoreboard players reset @e[distance=0..,type=falling_block,scores={h.land31=1..},nbt=!{OnGround:1b},tag=!havoc.compat_exempt] h.land31

kill @e[distance=0..,type=marker,tag=havoc.dig_point]

execute as @e[distance=0..,type=#havoc:r14/squids,nbt=!{Health:0.0f},tag=!havoc.compat_exempt] at @s if entity @a[gamemode=!creative,gamemode=!spectator,distance=..4] run function havoc:r27/squid/sink

execute as @e[distance=0..,type=pillager,tag=havoc.camp_mount31,nbt=!{Health:0.0f},tag=!havoc.compat_exempt] at @s run function havoc:r31/camp/mount
execute as @e[distance=0..,type=pillager,tag=havoc.camp_seated31,nbt=!{Health:0.0f},tag=!havoc.compat_exempt] at @s if entity @a[gamemode=!creative,gamemode=!spectator,distance=..8] run function havoc:r31/camp/wake
