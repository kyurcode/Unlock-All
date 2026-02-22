local player = game.Players.LocalPlayer

-- Création du ScreenGui
local screenGui = Instance.new("ScreenGui")
screenGui.Name = "BlacklistGui"
screenGui.IgnoreGuiInset = true -- 🔥 IMPORTANT pour couvrir la barre du haut
screenGui.Parent = player:WaitForChild("PlayerGui")

-- Frame noire transparente
local frame = Instance.new("Frame")
frame.Size = UDim2.new(1, 0, 1, 0)
frame.Position = UDim2.new(0, 0, 0, 0)
frame.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
frame.BackgroundTransparency = 0.3
frame.Parent = screenGui

-- Texte BLACKLISTED
local textLabel = Instance.new("TextLabel")
textLabel.Size = UDim2.new(1, 0, 1, 0)
textLabel.BackgroundTransparency = 1
textLabel.Text = "BLACKLISTED"
textLabel.TextColor3 = Color3.fromRGB(255, 0, 0)
textLabel.TextScaled = true
textLabel.Font = Enum.Font.GothamBlack
textLabel.Parent = frame