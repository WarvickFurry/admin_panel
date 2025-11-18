#Изменение значения кнопки
scoreboard players add weather.type panel.storage 1
execute if score weather.type panel.storage matches 3 run scoreboard players set weather.type panel.storage 0
#Обработка значения
execute if score weather.type panel.storage matches 0 run weather clear
execute if score weather.type panel.storage matches 1 run weather rain
execute if score weather.type panel.storage matches 2 run weather thunder
#Изменение названия кнопки
execute if score weather.type panel.storage matches 0 run data modify storage panel main.menu_1.actions[2].label set value "weather: clear"
execute if score weather.type panel.storage matches 1 run data modify storage panel main.menu_1.actions[2].label set value "weather: rain"
execute if score weather.type panel.storage matches 2 run data modify storage panel main.menu_1.actions[2].label set value "weather: thunder"
