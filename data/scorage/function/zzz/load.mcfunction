scoreboard objectives add scorage.id dummy

scoreboard objectives add scorage.leave custom:leave_game

forceload add 22380 -910850
setblock 22380 -64 -910850 barrel

tellraw @a [{text:"<scorages> ",color:"#ffaaff"},{text:"here.",color:green}]