scoreboard objectives add hc_sleep dummy
scoreboard objectives add hc_sleep_cd dummy
execute if score #cd hc_sleep_cd matches 1.. run scoreboard players remove #cd hc_sleep_cd 1
execute as @a[gamemode=survival] store result score @s hc_sleep run data get entity @s SleepTimer
execute unless score #cd hc_sleep_cd matches 1.. as @a[gamemode=survival,scores={hc_sleep=95..},limit=1] at @s unless entity @a[gamemode=survival,distance=0..,scores={hc_sleep=0}] run function hc_sleep_fix:skip_night
