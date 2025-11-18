# базовые значения состояния кнопок
# --- update world ---
scoreboard players set doWeatherCycle.bool panel.storage 1
scoreboard players set weather.type panel.storage 0
scoreboard players set doDaylightCycle.bool panel.storage 1
scoreboard players set time.set panel.storage 0
scoreboard players set doFireTick.bool panel.storage 1
scoreboard players set allowFireTicksAwayFromPlayer.bool panel.storage 0
scoreboard players set doVinesSpread.bool panel.storage 1
scoreboard players set lavaSourceConversion.bool panel.storage 1
scoreboard players set waterSourceConversion.bool panel.storage 1
# --- chat ---
scoreboard players set announceAdvancements.bool panel.storage 1
scoreboard players set commandBlockOutput.bool panel.storage 1
scoreboard players set logAdminCommands.bool panel.storage 1
scoreboard players set sendCommandFeedback.bool panel.storage 1
scoreboard players set showDeathMessages.bool panel.storage 1
#--- Drop resources ---
scoreboard players set blockExplosionDropDecay.bool panel.storage 1
scoreboard players set doEntityDrops.bool panel.storage 1
scoreboard players set doMobLoot.bool panel.storage 1
scoreboard players set doTileDrops.bool panel.storage 1
scoreboard players set mobExplosionDropDecay.bool panel.storage 1
scoreboard players set projectilesCanBreakBlocks.bool panel.storage 1
scoreboard players set tntExplosionDropDecay.bool panel.storage 1
#--- Spawning ---
scoreboard players set doInsomnia.bool panel.storage 1
scoreboard players set doMobSpawning.bool panel.storage 1
scoreboard players set doPatrolSpawning.bool panel.storage 1
scoreboard players set doTraderSpawning.bool panel.storage 1
scoreboard players set doWardenSpawning.bool panel.storage 1

# Применение состояний
gamerule doWeatherCycle true
weather clear
gamerule doDaylightCycle true
time set day
gamerule doFireTick true
gamerule allowFireTicksAwayFromPlayer false
gamerule doVinesSpread true
gamerule lavaSourceConversion true
gamerule waterSourceConversion true
# создание зранилеща данных
data merge storage panel {\
main:{\
  main_menu:{\
  contents:"Main menu",\
  inputs:[],\
  "actions": [\
    {\
      "label": "Game rules",\
      "width": 100,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1000"\
      }\
    }\
  ]\
  },\
  menu_1:\
    {\
    contents:"Game rules",\
    inputs:[],\
      actions:[\
    {\
      "label": {\
        "text": "--- Update world ---",\
        "type": "text",\
        "color": "yellow"\
      },\
      "tooltip": "Обновления мира",\
      "width": 230\
    },\
    {\
      "label": "doWeatherCycle: true",\
      "tooltip": "Цикл погоды",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1001"\
      }\
    },\
    {\
      "label": "weather: clear",\
      "tooltip": "Тип погоды",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1002"\
      }\
    },\
    {\
      "label": "doDaylightCycle: true",\
      "tooltip": "Цикл смены дня и ночи",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1003"\
      }\
    },\
    {\
      "label": "time set day",\
      "tooltip": {\
        "text": "Усановка времени суток\nтекущее установленное время суток:",\
        "extra": [\
          {\
            "text": " день",\
            "color": "gold"\
          }\
        ]\
      },\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1004"\
      }\
    },\
    {\
      "label": "doFireTick: true",\
      "tooltip": "Распространение огня",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1005"\
      }\
    },\
    {\
      "label": "allowFireTicksAwayFromPlayer: false ",\
      "tooltip": "Обновление огня вдали от игроков",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1006"\
      }\
    },\
    {\
      "label": "doVinesSpread: true",\
      "tooltip": "Распространение лозы",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1007"\
      }\
    },\
    {\
      "label": "lavaSourceConversion: true",\
      "tooltip": "Возобновление источников лавы",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1008"\
      }\
    },\
    {\
      "label": "waterSourceConversion: true",\
      "tooltip": "Возобновление источников воды",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1009"\
      }\
    },\
    {\
      "label": {\
        "text": "--- Chat ---",\
        "type": "text",\
        "color": "yellow"\
      },\
      "tooltip": "Чат",\
      "width": 230\
    },\
    {\
      "label": "announceAdvancements: true",\
      "tooltip": "Оповещение о достежениях",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1011"\
      }\
    },\
    {\
      "label": "commandBlockOutput: true",\
      "tooltip": "Сообщения командных блоков",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1012"\
      }\
    },\
    {\
      "label": "logAdminCommands: true",\
      "tooltip": "Записи команд администраторов",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1013"\
      }\
    },\
    {\
      "label": "sendCommandFeedback: true",\
      "tooltip": "Отображение сообщений команд",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1014"\
      }\
    },\
    {\
      "label": "showDeathMessages: true",\
      "tooltip": "Сообщения о смерти",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1015"\
      }\
    },\
    {\
      "label": {\
        "text": "--- Drop resources ---",\
        "type": "text",\
        "color": "yellow"\
      },\
      "tooltip": "выподение ресурсов",\
      "width": 230\
    },\
    {\
      "label": "blockExplosionDropDecay: true",\
      "tooltip": "Потеря части добычи при взрыве от взаимодействия с блоком",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1017"\
      }\
    },\
    {\
      "label": "doEntityDrops: true",\
      "tooltip": "Выподение экипировки сущьностей",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1018"\
      }\
    },\
    {\
      "label": "doMobLoot: true",\
      "tooltip": "Выподение добычи с мобов",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1019"\
      }\
    },\
    {\
      "label": "doTileDrops: true",\
      "tooltip": "Выподение блоков",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1020"\
      }\
    },\
    {\
      "label": "mobExplosionDropDecay: true",\
      "tooltip": "Потеря части добычи при взрыве моба",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1021"\
      }\
    },\
    {\
      "label": "projectilesCanBreakBlocks: true",\
      "tooltip": "Сноряды могут разрушать блоки",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1022"\
      }\
    },\
    {\
      "label": "tntExplosionDropDecay: false",\
      "tooltip": "Потеря части добычи при взрыве TNT",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1023"\
      }\
    },\
    {\
      "label": {\
        "text": "--- Spawning ---",\
        "type": "text",\
        "color": "yellow"\
      },\
      "tooltip": "Появления",\
      "width": 230\
    },\
    {\
      "label": "doInsomnia: true",\
      "tooltip": "Появление фантомов",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1025"\
      }\
    },\
    {\
      "label": "doMobSpawning: true",\
      "tooltip": "Появление мобов",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1026"\
      }\
    },\
    {\
      "label": "doPatrolSpawning: true",\
      "tooltip": "Патрули разбойников",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1027"\
      }\
    },\
    {\
      "label": "doTraderSpawning: true",\
      "tooltip": "Странствующие торговцы",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1028"\
      }\
    },\
    {\
      "label": "doWardenSpawning: true",\
      "tooltip": "Появление хранителей",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1029"\
      }\
    },\
    {\
      "label": "reset to default",\
      "tooltip": "Сброс на значения по умолчанию",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1099"\
      }\
    },\
    {\
      "label": "Main menu",\
      "tooltip": "Выход в главное меню",\
      "width": 230,\
      "action": {\
        "type": "minecraft:run_command",\
        "command": "trigger panel.click set 1"\
      }\
    }\
  ]\
    },\
    test:\
    {\
      contents:"test",\
      "inputs": [\
        {\
          "type": "minecraft:number_range",\
          "key": "time",\
          "label": "время",\
          "start": 0,\
          "end": 60000,\
          "step": 1,\
          "initial": 0\
        }\
      ],\
      actions:[\
        {\
      "label": "set time",\
      "action": {\
        "type": "minecraft:dynamic/custom",\
        "id": "set_time",\
      }\
    }\
      ]\
    }\
  }\
}
