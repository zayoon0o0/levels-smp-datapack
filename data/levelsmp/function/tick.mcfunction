# Levels SMP - +1 heart per 10 XP levels, cap 20 hearts at level 100
# Death drops your levels to 0, so the first band snaps you back to 10 hearts.
# Health Boost can only step in 2-heart units, so this uses the attribute.
execute as @a[level=0..9] run attribute @s minecraft:max_health base set 20
execute as @a[level=10..19] run attribute @s minecraft:max_health base set 22
execute as @a[level=20..29] run attribute @s minecraft:max_health base set 24
execute as @a[level=30..39] run attribute @s minecraft:max_health base set 26
execute as @a[level=40..49] run attribute @s minecraft:max_health base set 28
execute as @a[level=50..59] run attribute @s minecraft:max_health base set 30
execute as @a[level=60..69] run attribute @s minecraft:max_health base set 32
execute as @a[level=70..79] run attribute @s minecraft:max_health base set 34
execute as @a[level=80..89] run attribute @s minecraft:max_health base set 36
execute as @a[level=90..99] run attribute @s minecraft:max_health base set 38
execute as @a[level=100..] run attribute @s minecraft:max_health base set 40
