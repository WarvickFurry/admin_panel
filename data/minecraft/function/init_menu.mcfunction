# Вызов действия кнопок
#--- Update world ---
execute if score @s panel.click matches 1001 run function panel:actions_update/button {"gamerule":"doWeatherCycle","index":1}
execute if score @s panel.click matches 1002 run function panel:actions_update/menu_1/002_weather
execute if score @s panel.click matches 1003 run function panel:actions_update/button {"gamerule":"doDaylightCycle","index":3}
execute if score @s panel.click matches 1004 run function panel:actions_update/menu_1/004_time_set
execute if score @s panel.click matches 1005 run function panel:actions_update/button {"gamerule":"doFireTick","index":5}
execute if score @s panel.click matches 1006 run function panel:actions_update/button {"gamerule":"allowFireTicksAwayFromPlayer","index":6}
execute if score @s panel.click matches 1007 run function panel:actions_update/button {"gamerule":"doVinesSpread","index":7}
execute if score @s panel.click matches 1008 run function panel:actions_update/button {"gamerule":"lavaSourceConversion","index":8}
execute if score @s panel.click matches 1009 run function panel:actions_update/button {"gamerule":"waterSourceConversion","index":9}

#--- Chat ---
execute if score @s panel.click matches 1011 run function panel:actions_update/button {"gamerule":"announceAdvancements","index":11}
execute if score @s panel.click matches 1012 run function panel:actions_update/button {"gamerule":"commandBlockOutput","index":12}
execute if score @s panel.click matches 1013 run function panel:actions_update/button {"gamerule":"logAdminCommands","index":13}
execute if score @s panel.click matches 1014 run function panel:actions_update/button {"gamerule":"sendCommandFeedback","index":14}
execute if score @s panel.click matches 1015 run function panel:actions_update/button {"gamerule":"showDeathMessages","index":15}

#--- Drop resources ---
execute if score @s panel.click matches 1017 run function panel:actions_update/button {"gamerule":"blockExplosionDropDecay","index":17}
execute if score @s panel.click matches 1018 run function panel:actions_update/button {"gamerule":"doEntityDrops","index":18}
execute if score @s panel.click matches 1019 run function panel:actions_update/button {"gamerule":"doMobLoot","index":19}
execute if score @s panel.click matches 1020 run function panel:actions_update/button {"gamerule":"doTileDrops","index":20}
execute if score @s panel.click matches 1021 run function panel:actions_update/button {"gamerule":"mobExplosionDropDecay","index":21}
execute if score @s panel.click matches 1022 run function panel:actions_update/button {"gamerule":"projectilesCanBreakBlocks","index":22}
execute if score @s panel.click matches 1023 run function panel:actions_update/button {"gamerule":"tntExplosionDropDecay","index":23}

#--- Spawning ---
execute if score @s panel.click matches 1025 run function panel:actions_update/button {"gamerule":"doInsomnia","index":25}
execute if score @s panel.click matches 1026 run function panel:actions_update/button {"gamerule":"doMobSpawning","index":26}
execute if score @s panel.click matches 1027 run function panel:actions_update/button {"gamerule":"doPatrolSpawning","index":27}
execute if score @s panel.click matches 1028 run function panel:actions_update/button {"gamerule":"doTraderSpawning","index":28}
execute if score @s panel.click matches 1029 run function panel:actions_update/button {"gamerule":"doWardenSpawning","index":29}

#reset first dialog
execute if score @s panel.click matches 1099 run function panel:actions_update/menu_1/reset_to_default

# Отображение изменений
execute if score @s panel.click matches 1..9999 as @s run function update_menu_all

# Обнуление триггера кнопок
scoreboard players reset @s panel.click
scoreboard players enable @s panel.click