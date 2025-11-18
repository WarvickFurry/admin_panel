# изменение значения выбранного диалога. 0 это главное меню или отсутсивие показа диалога.
scoreboard players set @s[scores={panel.click=1}] panel.selected_dialog 0
scoreboard players set @s[scores={panel.click=5}] panel.selected_dialog 0
scoreboard players set @a[sort=nearest,scores={panel.click=1000..1099}] panel.selected_dialog 1

# закрытие диалога при нажатии на кнопку выхода (exist code 5)
dialog clear @s[scores={panel.click=5}]

# выход в главное меню
execute if score @s panel.click matches 1 run function panel:gui_panel with storage minecraft:panel main.main_menu

# запуск и обновление диалогов
execute as @a[scores={panel.selected_dialog=1}] run function panel:gui_panel with storage minecraft:panel main.menu_1