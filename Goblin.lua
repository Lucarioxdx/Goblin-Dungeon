local player_name = "Lucas"
local player_health = 100
local enemy_damage = 30
local round = 1

while player_health > 0 do
    print("round: ", round)
    print("Player name: ", player_name)
    print("Player health: ", player_health)
    
    player_health = player_health - enemy_damage

    print("Enemy atacked!")
    print("Damage taken: ", enemy_damage)
    print("Remaining: ", player_health)

    round = round + 1
end

print("GAME OVER")
print("Round Total: ", round - 1)
print("Health Total: ", player_health)