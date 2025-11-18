# добавление скорбордов
scoreboard objectives add panel.click trigger
scoreboard players reset @a[tag=Admin] panel.click
scoreboard objectives add menu trigger
scoreboard objectives add panel.storage dummy
scoreboard objectives add panel.selected_dialog dummy

#активация скорбордов
execute as @a[tag=Admin] run scoreboard players enable @s panel.click
execute as @a[tag=Admin] run scoreboard players enable @s menu

execute unless data storage minecraft:panel main run function reset_to_default


