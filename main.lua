local OrionLib = loadstring(game:HttpGet(('https://raw.githubusercontent.com')))()

local Window = OrionLib:MakeWindow({
    Name = "FPLIZ HUB | BROOKHAVEN", 
    HidePremium = false, 
    SaveConfig = true, 
    ConfigFolder = "FplizHubConfig",
    IntroText = "FPLIZ HUB - O MELHOR DO TROLL",
    Icon = "rbxassetid://15600646198"
})

local TabTroll = Window:MakeTab({
	Name = "Troll & Kill",
	Icon = "rbxassetid://4483345998",
	PremiumOnly = false
})

TabTroll:AddButton({
	Name = "Ativar Fling (Matar Jogadores)",
	Callback = function()
        loadstring(game:HttpGet("https://raw.githubusercontent.com"))()
  	end    
})

TabTroll:AddButton({
	Name = "Velocidade Troll",
	Callback = function()
        game.Players.LocalPlayer.Character.Humanoid.WalkSpeed = 100
  	end    
})

local TabMundo = Window:MakeTab({
	Name = "Mundo",
	Icon = "rbxassetid://4483345998",
	PremiumOnly = false
})

TabMundo:AddButton({
	Name = "Explodir Cofre do Banco",
	Callback = function()
        game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame = CFrame.new(-33, 23, -164)
        fireclickdetector(game:GetService("Workspace").Bank.Safe.ClickDetector)
  	end    
})

OrionLib:Init()
