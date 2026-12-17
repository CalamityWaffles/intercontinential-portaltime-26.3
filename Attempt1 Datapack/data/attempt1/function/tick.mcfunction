particle soul_fire_flame 0.5 -58.2 0.5 0 0 0 0 10 force
function attempt1:abyss_travel/abyss_portal_check
function attempt1:abyss_travel/abyss_portal_overside
function attempt1:abyss_travel/abyss_portal_abyssside
execute as @e[tag=abyss] at @s run tag @e[distance=..1,tag=!abyss] add fromtp
execute as @e[tag=overside] at @s run tag @e[distance=..1,tag=!overside] add totp