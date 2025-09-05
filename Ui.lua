-- GUI to Lua
-----
-- Version: 2.0.
-- Made by chrisopdemobiel.

-- Instances:
local Players = game:GetService("Players")
local pemain = Players.LocalPlayer
local ScreenGui = Instance.new("ScreenGui")
local BackGround = Instance.new("Frame")
local Garis = Instance.new("Frame")
local UIGradient = Instance.new("UIGradient")
local Username = Instance.new("TextLabel")
local Close = Instance.new("TextButton")
local Hide = Instance.new("TextButton")
local Garis_2 = Instance.new("Frame")
local UIGradient_2 = Instance.new("UIGradient")
local Select = Instance.new("Frame")
local Player = Instance.new("TextButton")
local Home = Instance.new("TextButton")
local Main = Instance.new("Frame")
local Player_2 = Instance.new("ScrollingFrame")
local UIListLayout = Instance.new("UIListLayout")
local Text = Instance.new("TextLabel")
local Garis_4 = Instance.new("Frame")
local WalkSpeed = Instance.new("Frame")
local Jump = Instance.new("Frame")
local Text_2 = Instance.new("TextLabel")
local WalkTextBox = Instance.new("TextBox")
local UiStroke_1 = Instance.new("UIStroke")
local Garis_3 = Instance.new("Frame")
local UIGradient_4 = Instance.new("UIGradient")
local UiCorner_2 = Instance.new("UICorner")
local UIGradient_5 = Instance.new("UIGradient")
local UIGradient_1 = Instance.new("UIGradient")
local UiStroke_5 = Instance.new("UIStroke")
local UIGradient_6 = Instance.new("UIGradient")
local UiCorner_3 = Instance.new("UICorner")
local UiCorner_4 = Instance.new("UICorner")
local UiStroke_7 = Instance.new("UIStroke")
local UiGradient_10 = Instance.new("UIGradient")
--Properties:

ScreenGui.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
ScreenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
ScreenGui.Parent = pemain.PlayerGui
ScreenGui.Enabled = true
ScreenGui.Name = tick()

BackGround.Name = "BackGround"
BackGround.Parent = ScreenGui
BackGround.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
BackGround.BackgroundTransparency = 0.250
BackGround.BorderColor3 = Color3.fromRGB(0, 0, 0)
BackGround.BorderSizePixel = 0
BackGround.ClipsDescendants = true
BackGround.Position = UDim2.new(0.096822992, 0, 0.116666667, 0)
BackGround.Size = UDim2.new(0, 624, 0, 369)

UIGradient_4.Transparency = NumberSequence.new{NumberSequenceKeypoint.new(0.00, 1.00), NumberSequenceKeypoint.new(0.50, 0.52), NumberSequenceKeypoint.new(1.00, 1.00)}
UIGradient_4.Parent = Garis_3

UiCorner_2.CornerRadius = UDim.new(0, 8)
UiCorner_2.Parent = BackGround

UiStroke_1.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UiStroke_1.Name = "Pinggiran"
UiStroke_1.Color = Color3.fromRGB(255, 255, 255)
UiStroke_1.Thickness = 2
UiStroke_1.Parent = BackGround

UIGradient_5.Rotation = 65
UIGradient_5.Transparency = NumberSequence.new{NumberSequenceKeypoint.new(0.00, 1.00), NumberSequenceKeypoint.new(0.50, 0.24), NumberSequenceKeypoint.new(1.00, 1.00)}
UIGradient_5.Parent = UiStroke_1

Garis.Name = "Garis2"
Garis.Parent = BackGround
Garis.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Garis.BorderColor3 = Color3.fromRGB(0, 0, 0)
Garis.BorderSizePixel = 0
Garis.Position = UDim2.new(0, 0, 0.0921409205, 0)
Garis.Size = UDim2.new(0, 624, 0, 3)

UIGradient.Transparency = NumberSequence.new{NumberSequenceKeypoint.new(0.00, 1.00), NumberSequenceKeypoint.new(0.50, 0.52), NumberSequenceKeypoint.new(1.00, 1.00)}
UIGradient.Parent = Garis
UIGradient.Rotation = 0

Username.Name = "Username"
Username.Parent = BackGround
Username.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Username.BackgroundTransparency = 1.000
Username.BorderColor3 = Color3.fromRGB(0, 0, 0)
Username.BorderSizePixel = 0
Username.Position = UDim2.new(0.011217949, 0, 0.0216802172, 0)
Username.Size = UDim2.new(0, 157, 0, 19)
Username.Font = Enum.Font.Fantasy
Username.Text = "Username"
Username.TextColor3 = Color3.fromRGB(255, 255, 255)
Username.TextScaled = true
Username.TextSize = 14.000
Username.TextWrapped = true
Username.TextXAlignment = Enum.TextXAlignment.Left

Close.Name = "Close"
Close.Parent = BackGround
Close.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Close.BackgroundTransparency = 1.000
Close.BorderColor3 = Color3.fromRGB(0, 0, 0)
Close.BorderSizePixel = 0
Close.Position = UDim2.new(0.925382555, 0, 0.008130081, 0)
Close.Size = UDim2.new(0.0464123711, 0, 0.0756097585, 0)
Close.Font = Enum.Font.Kalam
Close.Text = "X"
Close.TextColor3 = Color3.fromRGB(255, 255, 255)
Close.TextScaled = true
Close.TextSize = 14.000
Close.TextWrapped = true

Hide.Name = "Hide"
Hide.Parent = BackGround
Hide.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Hide.BackgroundTransparency = 1.000
Hide.BorderColor3 = Color3.fromRGB(0, 0, 0)
Hide.BorderSizePixel = 0
Hide.Position = UDim2.new(0.878205121, 0, 0.008130081, 0)
Hide.Size = UDim2.new(0.0464123711, 0, 0.0756097585, 0)
Hide.Font = Enum.Font.Kalam
Hide.Text = "-"
Hide.TextColor3 = Color3.fromRGB(255, 255, 255)
Hide.TextScaled = true
Hide.TextSize = 14.000
Hide.TextWrapped = true

Garis_2.Name = "Garis"
Garis_2.Parent = BackGround
Garis_2.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Garis_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
Garis_2.BorderSizePixel = 0
Garis_2.Position = UDim2.new(-0.000801282062, 0, 0.527100265, 0)
Garis_2.Rotation = 90.000
Garis_2.Size = UDim2.new(0, 290, 0, 3)

UIGradient_2.Transparency = NumberSequence.new{NumberSequenceKeypoint.new(0.00, 1.00), NumberSequenceKeypoint.new(0.50, 0.52), NumberSequenceKeypoint.new(1.00, 1.00)}
UIGradient_2.Parent = Garis_2

Select.Name = "Select"
Select.Parent = BackGround
Select.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Select.BackgroundTransparency = 1.000
Select.BorderColor3 = Color3.fromRGB(0, 0, 0)
Select.BorderSizePixel = 0
Select.ClipsDescendants = true
Select.Position = UDim2.new(0.011217949, 0, 0.146341458, 0)
Select.Size = UDim2.new(0, 128, 0, 300)

Player.Name = "Player"
Player.Parent = Select
Player.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Player.BackgroundTransparency = 1.000
Player.BorderColor3 = Color3.fromRGB(0, 0, 0)
Player.BorderSizePixel = 0
Player.Position = UDim2.new(0, 0, 0.0966666639, 0)
Player.Size = UDim2.new(1, 0, 0.0966666639, 0)
Player.Font = Enum.Font.Fantasy
Player.Text = "Player"
Player.TextColor3 = Color3.fromRGB(255, 255, 255)
Player.TextScaled = true
Player.TextSize = 14.000
Player.TextWrapped = true

Home.Name = "Home"
Home.Parent = Select
Home.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Home.BackgroundTransparency = 1.000
Home.BorderColor3 = Color3.fromRGB(0, 0, 0)
Home.BorderSizePixel = 0
Home.Size = UDim2.new(1, 0, 0.0966666639, 0)
Home.Font = Enum.Font.Fantasy
Home.Text = "Home"
Home.TextColor3 = Color3.fromRGB(255, 255, 255)
Home.TextScaled = true
Home.TextSize = 14.000
Home.TextWrapped = true

Main.Name = "Main"
Main.Parent = BackGround
Main.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Main.BackgroundTransparency = 1.000
Main.BorderColor3 = Color3.fromRGB(0, 0, 0)
Main.BorderSizePixel = 0
Main.Position = UDim2.new(0.237179488, 0, 0.146341458, 0)
Main.Size = UDim2.new(0, 458, 0, 300)

Player_2.Name = "Player"
Player_2.Parent = Main
Player_2.Active = true
Player_2.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Player_2.BackgroundTransparency = 1.000
Player_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
Player_2.BorderSizePixel = 0
Player_2.Size = UDim2.new(1, 0, 1, 0)
Player_2.ScrollBarThickness = 0

UIListLayout.Parent = Player_2
UIListLayout.HorizontalAlignment = Enum.HorizontalAlignment.Center
UIListLayout.SortOrder = Enum.SortOrder.LayoutOrder
UIListLayout.Padding = UDim.new(0.0199999996, 0)

Text.Name = "Text"
Text.Parent = Player_2
Text.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Text.BackgroundTransparency = 1.000
Text.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text.BorderSizePixel = 0
Text.Size = UDim2.new(0, 458, 0, 29)
Text.Font = Enum.Font.IndieFlower
Text.Text = "Player Settings"
Text.TextColor3 = Color3.fromRGB(255, 255, 255)
Text.TextScaled = true
Text.TextSize = 14.000
Text.TextWrapped = true
Text.TextXAlignment = Enum.TextXAlignment.Left

Garis_4.Name = "Garis2"
Garis_4.Parent = Player_2
Garis_4.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Garis_4.BorderColor3 = Color3.fromRGB(0, 0, 0)
Garis_4.BorderSizePixel = 0
Garis_4.Position = UDim2.new(0, 0, 0.0921409205, 0)
Garis_4.Size = UDim2.new(0.9, 0, 0, 3)

UIGradient_1.Transparency = NumberSequence.new{NumberSequenceKeypoint.new(0.00, 1.00), NumberSequenceKeypoint.new(0.50, 0.52), NumberSequenceKeypoint.new(1.00, 1.00)}
UIGradient_1.Parent = Garis_4
UIGradient_1.Rotation = 0

WalkSpeed.Name = "WalkSpeed"
WalkSpeed.Parent = Player_2
WalkSpeed.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
WalkSpeed.BackgroundTransparency = 0.650
WalkSpeed.BorderColor3 = Color3.fromRGB(0, 0, 0)
WalkSpeed.BorderSizePixel = 0
WalkSpeed.Position = UDim2.new(0.00873362459, 0, 0.13666667, 0)
WalkSpeed.Size = UDim2.new(0, 450, 0, 52)

UiCorner_3.CornerRadius = UDim.new(0, 8)
UiCorner_3.Parent = WalkSpeed

UiStroke_5.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UiStroke_5.Thickness = 2
UiStroke_5.Transparency = 0.5
UiStroke_5.Color = Color3.fromRGB(255, 255, 255)
UiStroke_5.Parent = WalkSpeed

UIGradient_6.Transparency = NumberSequence.new{NumberSequenceKeypoint.new(0.00, 1.00), NumberSequenceKeypoint.new(0.50, 0.54), NumberSequenceKeypoint.new(1.00, 1.00)}
UIGradient_6.Parent = UiStroke_5

local function PEYWDRH_fake_script() 
	local script = Instance.new('LocalScript', UIGradient_6)
	local RunService = game:GetService("RunService")
	local gradient = UIGradient_6
	local speed = 30 
	RunService.RenderStepped:Connect(function(dt)
		gradient.Rotation = (gradient.Rotation + speed * dt) % 360
	end)
end
coroutine.wrap(PEYWDRH_fake_script)()


Text_2.Name = "Text"
Text_2.Parent = WalkSpeed
Text_2.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Text_2.BackgroundTransparency = 1.000
Text_2.BorderColor3 = Color3.fromRGB(0, 0, 0)
Text_2.BorderSizePixel = 0
Text_2.Position = UDim2.new(0.0266666673, 0, 0.211538464, 0)
Text_2.Size = UDim2.new(0, 142, 0, 29)
Text_2.Font = Enum.Font.IndieFlower
Text_2.Text = "WalkSpeed"
Text_2.TextColor3 = Color3.fromRGB(255, 255, 255)
Text_2.TextScaled = true
Text_2.TextSize = 14.000
Text_2.TextWrapped = true
Text_2.TextXAlignment = Enum.TextXAlignment.Left

WalkTextBox.Name = "WalkTextBox"
WalkTextBox.Parent = WalkSpeed
WalkTextBox.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
WalkTextBox.BackgroundTransparency = 0.700
WalkTextBox.BorderColor3 = Color3.fromRGB(0, 0, 0)
WalkTextBox.BorderSizePixel = 0
WalkTextBox.Position = UDim2.new(0.717777789, 0, 0.173076928, 0)
WalkTextBox.Size = UDim2.new(0, 115, 0, 34)
WalkTextBox.Font = Enum.Font.IndieFlower
WalkTextBox.PlaceholderText = "WalkSpeed"
WalkTextBox.Text = ""
WalkTextBox.TextColor3 = Color3.fromRGB(255, 255, 255)
WalkTextBox.TextScaled = true
WalkTextBox.TextSize = 14.000
WalkTextBox.TextWrapped = true

WalkTextBox.FocusLost:Connect(function(enterPressed)
	if enterPressed then
		local value = tonumber(WalkTextBox.Text) 
		if value then
			local humanoid = pemain.Character and pemain.Character:FindFirstChildOfClass("Humanoid")
			if humanoid then
				humanoid.WalkSpeed = value
				print("WalkSpeed diubah ke:", value)
			end
		else
			warn("Masukkan angka valid!")
		end
	end
end)
UiCorner_4.CornerRadius = UDim.new(0, 4)
UiCorner_4.Parent = WalkTextBox

UiStroke_7.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UiStroke_7.Color = Color3.fromRGB(255, 255, 255)
UiStroke_7.Thickness = 2
UiStroke_7.Transparency = 0.66
UiStroke_7.Parent = WalkTextBox

UiGradient_10.Transparency = NumberSequence.new{NumberSequenceKeypoint.new(0.00, 1.00), NumberSequenceKeypoint.new(0.50, 0.54), NumberSequenceKeypoint.new(1.00, 1.00)}
UiGradient_10.Parent = UiStroke_7
UiGradient_10.Rotation = 95

Jump.Name = "Jump"
Jump.Parent = Player_2
Jump.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
Jump.BackgroundTransparency = 0.650
Jump.BorderColor3 = Color3.fromRGB(0, 0, 0)
Jump.BorderSizePixel = 0
Jump.Position = UDim2.new(0. , 0, 0.13666667, 0)
Jump.Size = UDim2.new(0, 450, 0, 52)

local newtext = Instance.new("TextLabel")
newtext.Name = "Text"
newtext.Parent = Jump
newtext.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
newtext.BackgroundTransparency = 1.000
newtext.BorderColor3 = Color3.fromRGB(0, 0, 0)
newtext.BorderSizePixel = 0
newtext.Position = UDim2.new(0.0266666673, 0, 0.211538464, 0)
newtext.Size = UDim2.new(0, 142, 0, 29)
newtext.Font = Enum.Font.IndieFlower
newtext.Text = "JumpPower"
newtext.TextColor3 = Color3.fromRGB(255, 255, 255)
newtext.TextScaled = true
newtext.TextSize = 14.000
newtext.TextWrapped = true
newtext.TextXAlignment = Enum.TextXAlignment.Left

local uicorner = Instance.new("UICorner")
uicorner.Name = "UiCornerJump"
uicorner.Parent = Jump
uicorner.CornerRadius = UDim.new(0, 8)

local uistrokenew = Instance.new("UIStroke")
uistrokenew.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
uistrokenew.Thickness = 2
uistrokenew.Transparency = 0.5
uistrokenew.Color = Color3.fromRGB(255, 255, 255)
uistrokenew.Parent = Jump

local gradientbaru = Instance.new("UIGradient")
gradientbaru.Transparency = NumberSequence.new{NumberSequenceKeypoint.new(0.00, 1.00), NumberSequenceKeypoint.new(0.50, 0.54), NumberSequenceKeypoint.new(1.00, 1.00)}
gradientbaru.Parent = uistrokenew
gradientbaru.Rotation = 90

local jumppowertext = Instance.new("TextBox")
jumppowertext.Name = "JumpPowerText"
jumppowertext.Parent = Jump
jumppowertext.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
jumppowertext.BackgroundTransparency = 0.700
jumppowertext.BorderColor3 = Color3.fromRGB(0, 0, 0)
jumppowertext.BorderSizePixel = 0
jumppowertext.Position = UDim2.new(0.717777789, 0, 0.173076928, 0)
jumppowertext.Size = UDim2.new(0, 115, 0, 34)
jumppowertext.Font = Enum.Font.IndieFlower
jumppowertext.PlaceholderText = "Set"
jumppowertext.Text = ""
jumppowertext.TextColor3 = Color3.fromRGB(255, 255, 255)
jumppowertext.TextScaled = true
jumppowertext.TextSize = 14.000
jumppowertext.TextWrapped = true

local uicornerbaru = Instance.new("UICorner")
uicornerbaru.CornerRadius = UDim2.new(0, 8)
uicornerbaru.Parent = jumppowertext

local uistrokenew = Instance.new("UIStroke")
uistrokenew.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
uistrokenew.Color = Color3.fromRGB(255, 255, 255)
uistrokenew.Thickness = 2
uistrokenew.Transparency = 0.66

local newgradient = Instance.new("UIGradient")
newgradient.Transparency = NumberSequence.new{NumberSequenceKeypoint.new(0.00, 1.00), NumberSequenceKeypoint.new(0.50, 0.54), NumberSequenceKeypoint.new(1.00, 1.00)}
newgradient.Parent = uistrokenew
newgradient.Rotation = 95
--//SCRIPT

BackGround.Draggable = true
BackGround.Active = true
Username.Text = pemain.DisplayName

local function Fakelocalscript1() 
	local script = Instance.new('LocalScript', gradientbaru)
	local RunService = game:GetService("RunService")
	local gradient = gradientbaru
	local speed = 30 
	RunService.RenderStepped:Connect(function(dt)
		gradient.Rotation = (gradient.Rotation + speed * dt) % 360
	end)
end
coroutine.wrap(Fakelocalscript1)()

jumppowertext.FocusLost:Connect(function(enterPressed)
	if enterPressed then
		local value = tonumber(jumppowertext.Text) 
		if value then
			local humanoid = pemain.Character and pemain.Character:FindFirstChildOfClass("Humanoid")
			if humanoid then
				humanoid.JumpHeight = value
				print("WalkSpeed diubah ke:", value)
			end
		else
			warn("Masukkan angka valid!")
		end
	end
end)

Close.MouseButton1Click:Connect(function()
	ScreenGui:Destroy()
end)
