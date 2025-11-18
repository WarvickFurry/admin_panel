scoreboard players reset @s panel.click
scoreboard players enable @s panel.click

$dialog show @s {\
  "type": "minecraft:multi_action",\
  "title": "",\
    "body": {\
    "type": "minecraft:plain_message",\
    "contents": "$(contents)"\
  },\
  "inputs": $(inputs),\
  "can_close_with_escape": true,\
  "pause": false,\
  "after_action": "none",\
    "exit_action": {\
    "label": "exit",\
    "tooltip": "Выход из меню",\
    "action": {\
      "type": "minecraft:run_command",\
      "command": "trigger panel.click set 5"\
    }\
  },\
  "columns": 1,\
  "actions":$(actions)}




