-- Real City RP Script
-- By Jair

print("Real City RP Loaded!")

local Players = game:GetService("Players")

Players.PlayerAdded:Connect(function(player)
	
	-- Leaderstats (geld)
	local leaderstats = Instance.new("Folder")
	leaderstats.Name = "leaderstats"
	leaderstats.Parent = player
	
	local Money = Instance.new("IntValue")
	Money.Name = "Money"
	Money.Value = 500
	Money.Parent = leaderstats
	
	print(player.Name .. " joined Real City RP")
	
end)

-- Teleport functie
game.Players.PlayerAdded:Connect(function(player)
	player.CharacterAdded:Connect(function(character)
		character:WaitForChild("HumanoidRootPart").CFrame = CFrame.new(0,5,0)
	end)
end)

-- Chat Welkom
game.Players.PlayerAdded:Connect(function(player)
	player.Chatted:Connect(function(msg)
		if msg == "hi" then
			print(player.Name .. " says hi!")
		end
	end)
end)

print("Real City RP
