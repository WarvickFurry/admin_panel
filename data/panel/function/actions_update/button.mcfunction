#Изменение значения кнопки
$scoreboard players add $(gamerule).bool panel.storage 1
$execute if score $(gamerule).bool panel.storage matches 2 run scoreboard players set $(gamerule).bool panel.storage 0
#Обработка значения
$execute if score $(gamerule).bool panel.storage matches 0 run gamerule $(gamerule) false
$execute if score $(gamerule).bool panel.storage matches 1 run gamerule $(gamerule) true
#Изменение названия кнопки
$execute if score $(gamerule).bool panel.storage matches 0 run data modify storage panel main.menu_1.actions[$(index)].label set value "$(gamerule): false"
$execute if score $(gamerule).bool panel.storage matches 1 run data modify storage panel main.menu_1.actions[$(index)].label set value "$(gamerule): true"