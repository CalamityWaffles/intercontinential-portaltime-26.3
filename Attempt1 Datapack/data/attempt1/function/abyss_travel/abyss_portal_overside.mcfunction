execute in minecraft:overworld run tp @e[tag=!portalstand,tag=fromtp] ~ 180 ~
execute in minecraft:overworld as @e[tag=fromtp] run effect give @s slow_falling 120
execute in minecraft:overworld run tag @e remove fromtp