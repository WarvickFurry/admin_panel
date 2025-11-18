#Изменение значения кнопки
scoreboard players add time.set panel.storage 1
execute if score time.set panel.storage matches 4 run scoreboard players set time.set panel.storage 0
#Обработка значения
execute if score time.set panel.storage matches 0 run time set day
execute if score time.set panel.storage matches 1 run time set midnight
execute if score time.set panel.storage matches 2 run time set night
execute if score time.set panel.storage matches 3 run time set noon
#Изменение названия кнопки
#day
execute if score time.set panel.storage matches 0 run data modify storage panel main.menu_1.actions[4].label set value "time set day"
execute if score time.set panel.storage matches 0 run data modify storage panel main.menu_1.actions[4].tooltip.extra[0] set value {color:"gold",text:" день"}

# midnight
execute if score time.set panel.storage matches 1 run data modify storage panel main.menu_1.actions[4].label set value "time set midnight"
execute if score time.set panel.storage matches 1 run data modify storage panel main.menu_1.actions[4].tooltip.extra[0] set value {color:"dark_blue",text:" полночь"}
# night
execute if score time.set panel.storage matches 2 run data modify storage panel main.menu_1.actions[4].label set value "time set night"
execute if score time.set panel.storage matches 2 run data modify storage panel main.menu_1.actions[4].tooltip.extra[0] set value {color:"blue",text:" ночь"}

# noon
execute if score time.set panel.storage matches 3 run data modify storage panel main.menu_1.actions[4].label set value "time set noon"
execute if score time.set panel.storage matches 3 run data modify storage panel main.menu_1.actions[4].tooltip.extra[0] set value {color:"yellow",text:" полдень"}

