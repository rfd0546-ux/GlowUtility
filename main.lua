-- GlowUtility | Key Menu + 100 Built-In Keys + High-FPS CarSpeed & Fly + HUD Cuff-Pose Alert + ESP + Binds

local ALLOWED_KEYS = {
	["GLOW-A3K9-M2P7"] = true,
	["GLOW-B8T4-R6W1"] = true,
	["GLOW-C5N2-V9Q3"] = true,
	["GLOW-D7L6-X4Y8"] = true,
	["GLOW-E2H9-Z5J1"] = true,
	["GLOW-F4K3-M8T6"] = true,
	["GLOW-G9P1-R2W7"] = true,
	["GLOW-H6N8-V3Q4"] = true,
	["GLOW-J1L5-X7Y2"] = true,
	["GLOW-K3H4-Z9M6"] = true,
	["GLOW-L7T2-P5R8"] = true,
	["GLOW-M9W6-N1V4"] = true,
	["GLOW-N2Q8-Y3X5"] = true,
	["GLOW-P4Z1-H7J9"] = true,
	["GLOW-Q6M5-T2K8"] = true,
	["GLOW-R8W3-L9N4"] = true,
	["GLOW-S1V7-P6Z2"] = true,
	["GLOW-T3Y9-R4H5"] = true,
	["GLOW-U5X2-M8Q7"] = true,
	["GLOW-V7J6-K1W3"] = true,
	["GLOW-W9Z4-N5T8"] = true,
	["GLOW-X2P8-Y6L1"] = true,
	["GLOW-Y4Q3-H9V7"] = true,
	["GLOW-Z6M7-R2J5"] = true,
	["GLOW-A8W1-T4K9"] = true,
	["GLOW-B2N5-P7X3"] = true,
	["GLOW-C4V9-L6Z8"] = true,
	["GLOW-D6Y3-M1Q2"] = true,
	["GLOW-E8J7-H5W4"] = true,
	["GLOW-F1K2-N9T6"] = true,
	["GLOW-G3P6-V8Y4"] = true,
	["GLOW-H5Q9-R2Z7"] = true,
	["GLOW-J7W4-X6M1"] = true,
	["GLOW-K9L8-T3P5"] = true,
	["GLOW-L2M1-Y7N9"] = true,
	["GLOW-M4N6-Z5V2"] = true,
	["GLOW-N6P3-Q8H4"] = true,
	["GLOW-P8R7-W1J6"] = true,
	["GLOW-Q1T5-L4K9"] = true,
	["GLOW-R3V2-N7X8"] = true,
	["GLOW-S5Y8-P9M3"] = true,
	["GLOW-T7Z4-Q2W6"] = true,
	["GLOW-U9H1-R6Y5"] = true,
	["GLOW-V2J9-T8N7"] = true,
	["GLOW-W4K7-V3Z1"] = true,
	["GLOW-X6L3-M5P8"] = true,
	["GLOW-Y8N2-Q9R4"] = true,
	["GLOW-Z1P6-W7T5"] = true,
	["GLOW-A5Q4-Y2V9"] = true,
	["GLOW-B7R8-H3J6"] = true,
	["GLOW-C9T1-K5L2"] = true,
	["GLOW-D2V6-N8M4"] = true,
	["GLOW-E4W3-P1Q7"] = true,
	["GLOW-F6Y9-R5T8"] = true,
	["GLOW-G8Z5-V2W3"] = true,
	["GLOW-H1J7-X4Y6"] = true,
	["GLOW-J3K2-Z6N9"] = true,
	["GLOW-K5L8-H7P1"] = true,
	["GLOW-L7M4-Q9R2"] = true,
	["GLOW-M9N6-T1V5"] = true,
	["GLOW-N1P3-W8Y7"] = true,
	["GLOW-P3Q7-Z5X9"] = true,
	["GLOW-Q5R2-H6J4"] = true,
	["GLOW-R7T9-K2L8"] = true,
	["GLOW-S9V6-M4N1"] = true,
	["GLOW-T2W8-P7Q5"] = true,
	["GLOW-U4Y1-R3T9"] = true,
	["GLOW-V6Z5-V8W2"] = true,
	["GLOW-W8H9-X1Y4"] = true,
	["GLOW-X1J3-Z7N6"] = true,
	["GLOW-Y3K6-H2P8"] = true,
	["GLOW-Z5L2-Q4R9"] = true,
	["GLOW-A7M8-T6V1"] = true,
	["GLOW-B9N4-W3Y7"] = true,
	["GLOW-C2P1-Z5X8"] = true,
	["GLOW-D4Q7-H9J3"] = true,
	["GLOW-E6R3-K1L6"] = true,
	["GLOW-F8T9-M4N2"] = true,
	["GLOW-G1V5-P7Q8"] = true,
	["GLOW-H3W2-R9T4"] = true,
	["GLOW-J5Y8-V6W1"] = true,
	["GLOW-K7Z4-X2Y9"] = true,
	["GLOW-L9H6-Z8N5"] = true,
	["GLOW-M2J1-H4P7"] = true,
	["GLOW-N4K5-Q6R2"] = true,
	["GLOW-P6L9-T8V3"] = true,
	["GLOW-Q8M2-W1Y6"] = true,
	["GLOW-R1N7-Z3X5"] = true,
	["GLOW-S3P4-H9J8"] = true,
	["GLOW-T5Q8-K2L1"] = true,
	["GLOW-U7R3-M6N9"] = true,
	["GLOW-V9T6-P4Q2"] = true,
	["GLOW-W2V1-R8T7"] = true,
	["GLOW-X4W5-V3Y6"] = true,
	["GLOW-Y6Y9-X7Z1"] = true,
	["GLOW-Z8Z3-N5P4"] = true,
	["GLOW-A2H7-Q1R8"] = true,
	["GLOW-B4J2-T6V5"] = true,
	["GLOW-C6K8-W9Y3"] = true,
	["GLOW-D8L4-Z2X7"] = true,
}

local Players = game:GetService("Players")
local RunService = game:GetService("RunService")
local UserInputService = game:GetService("UserInputService")
local TweenService = game:GetService("TweenService")
local Lighting = game:GetService("Lighting")

local LocalPlayer = Players.LocalPlayer

local function resolveFont(preferredName, fallbackEnum)
	local ok, enumFont = pcall(function()
		return Enum.Font[preferredName]
	end)
	if ok and enumFont then
		return enumFont
	end
	return fallbackEnum
end

local UI_FONT = resolveFont("BuilderSans", Enum.Font.GothamMedium)
local UI_FONT_BOLD = resolveFont("BuilderSans", Enum.Font.GothamBold)

local function getGuiParent()
	local ok, core = pcall(function()
		return game:GetService("CoreGui")
	end)
	if ok and core then
		local testOk = pcall(function()
			local f = Instance.new("Folder")
			f.Parent = core
			f:Destroy()
		end)
		if testOk then
			return core
		end
	end
	return LocalPlayer:WaitForChild("PlayerGui")
end

local GuiParent = getGuiParent()

local function promptKeyMenu()
	local unlocked = false

	local oldKeyGui = GuiParent:FindFirstChild("GlowKeyMenuGui")
	if oldKeyGui then oldKeyGui:Destroy() end

	local keyGui = Instance.new("ScreenGui")
	keyGui.Name = "GlowKeyMenuGui"
	keyGui.ResetOnSpawn = false
	keyGui.Parent = GuiParent

	local card = Instance.new("Frame")
	card.Size = UDim2.new(0, 340, 0, 175)
	card.Position = UDim2.new(0.5, -170, 0.5, -87)
	card.BackgroundColor3 = Color3.fromRGB(34, 37, 44)
	card.BorderSizePixel = 0
	card.Active = true
	card.Draggable = true
	card.Parent = keyGui
	Instance.new("UICorner", card).CornerRadius = UDim.new(0, 10)

	local cStroke = Instance.new("UIStroke")
	cStroke.Color = Color3.fromRGB(245, 248, 255)
	cStroke.Thickness = 1.4
	cStroke.Transparency = 0.15
	cStroke.Parent = card

	local titleLbl = Instance.new("TextLabel")
	titleLbl.Size = UDim2.new(1, -20, 0, 26)
	titleLbl.Position = UDim2.new(0, 10, 0, 10)
	titleLbl.BackgroundTransparency = 1
	titleLbl.Text = "GLOW UTILITY  •  KEY SYSTEM"
	titleLbl.TextColor3 = Color3.fromRGB(255, 255, 255)
	titleLbl.Font = UI_FONT_BOLD
	titleLbl.TextSize = 13
	titleLbl.TextXAlignment = Enum.TextXAlignment.Left
	titleLbl.Parent = card

	local statusLbl = Instance.new("TextLabel")
	statusLbl.Size = UDim2.new(1, -20, 0, 20)
	statusLbl.Position = UDim2.new(0, 10, 0, 36)
	statusLbl.BackgroundTransparency = 1
	statusLbl.Text = "Введи ключ доступа для запуска"
	statusLbl.TextColor3 = Color3.fromRGB(195, 202, 216)
	statusLbl.Font = UI_FONT
	statusLbl.TextSize = 11.5
	statusLbl.TextXAlignment = Enum.TextXAlignment.Left
	statusLbl.Parent = card

	local inputBox = Instance.new("TextBox")
	inputBox.Size = UDim2.new(1, -20, 0, 36)
	inputBox.Position = UDim2.new(0, 10, 0, 64)
	inputBox.BackgroundColor3 = Color3.fromRGB(46, 50, 60)
	inputBox.Text = (type(getgenv) == "function" and type(getgenv().GLOW_KEY) == "string" and getgenv().GLOW_KEY) or ""
	inputBox.PlaceholderText = "GLOW-XXXX-XXXX"
	inputBox.PlaceholderColor3 = Color3.fromRGB(145, 152, 168)
	inputBox.TextColor3 = Color3.fromRGB(255, 255, 255)
	inputBox.Font = UI_FONT_BOLD
	inputBox.TextSize = 12.5
	inputBox.ClearTextOnFocus = false
	inputBox.Parent = card
	Instance.new("UICorner", inputBox).CornerRadius = UDim.new(0, 7)

	local boxStroke = Instance.new("UIStroke")
	boxStroke.Color = Color3.fromRGB(220, 226, 240)
	boxStroke.Thickness = 1
	boxStroke.Transparency = 0.45
	boxStroke.Parent = inputBox

	local submitBtn = Instance.new("TextButton")
	submitBtn.Size = UDim2.new(1, -20, 0, 36)
	submitBtn.Position = UDim2.new(0, 10, 0, 114)
	submitBtn.BackgroundColor3 = Color3.fromRGB(72, 78, 92)
	submitBtn.Text = "ПРОВЕРИТЬ КЛЮЧ"
	submitBtn.TextColor3 = Color3.fromRGB(255, 255, 255)
	submitBtn.Font = UI_FONT_BOLD
	submitBtn.TextSize = 12
	submitBtn.Parent = card
	Instance.new("UICorner", submitBtn).CornerRadius = UDim.new(0, 7)

	local btnStroke = Instance.new("UIStroke")
	btnStroke.Color = Color3.fromRGB(250, 252, 255)
	btnStroke.Thickness = 1.2
	btnStroke.Transparency = 0.2
	btnStroke.Parent = submitBtn

	local function tryKey()
		local entered = tostring(inputBox.Text or ""):gsub("^%s+", ""):gsub("%s+$", "")
		if ALLOWED_KEYS[entered] == true then
			if type(getgenv) == "function" then
				getgenv().GLOW_KEY = entered
			end
			statusLbl.Text = "Ключ принят! Запуск..."
			statusLbl.TextColor3 = Color3.fromRGB(140, 245, 165)
			unlocked = true
		else
			statusLbl.Text = "Неверный ключ! Проверь ввод"
			statusLbl.TextColor3 = Color3.fromRGB(255, 120, 125)
		end
	end

	submitBtn.MouseButton1Click:Connect(tryKey)
	inputBox.FocusLost:Connect(function(enterPressed)
		if enterPressed then
			tryKey()
		end
	end)

	while not unlocked and keyGui.Parent do
		task.wait(0.1)
	end

	if keyGui and keyGui.Parent then
		keyGui:Destroy()
	end
end

promptKeyMenu()

local Config = {
	AntiCuff = true,
	CuffSpeedBoost = true,
	HudIndicator = true,
	HudTab = "Status",
	CopESP = true,
	AntiDamage = true,
	CarSpeed = true,
	AutoDrift = false,
	NoRecoil = true,
	Fly = false,
	NoClip = false,
	NoJumpDelay = false,
	AutoSprint = false,
	-- Оптимизация
	OptLightScan = true,
	OptLowFx = false,
	OptNoGrass = false,
	OptSmartHud = true,
	OptFastEsp = true,
	-- Параметры
	CuffBoostWalkSpeed = 30,
	FlySpeed = 45,
	FlySpeedStep = 6,
	FlyMinSpeed = 12,
	FlyMaxSpeed = 150,
	FlySmoothness = 14,
	CarMaxSpeed = 300,
	CarAccelRate = 34,
	CarSmoothness = 4.2,
	CarCoastDecay = 1.6,
	ReverseSpeed = 115,
	DriftSteerBoost = 1.45,
	DriftSideSlide = 14,
	BaseWalkSpeed = 16,
	SprintWalkSpeed = 23,
	BaseJumpPower = 50,
	JumpBoost = 4.5,
	MaxJumpSpeed = 42,
	SpeedDecayRate = 18,
	JumpDelayHoldSpace = true,
	RecoilCompensation = 0.65,
}

local Binds = {
	Fly = nil,
	NoClip = nil,
	NoJumpDelay = nil,
	AutoSprint = nil,
	AntiCuff = nil,
	AntiDamage = nil,
	NoRecoil = nil,
	CarSpeed = nil,
	AutoDrift = nil,
	CopESP = nil,
}

local function getRig(char)
	if not char then return nil, nil end
	return char:FindFirstChild("HumanoidRootPart"), char:FindFirstChildOfClass("Humanoid")
end

local function isSeated(hum)
	return hum and (hum.SeatPart ~= nil or hum.Sit == true)
end

local function hasKeyword(str, list)
	if typeof(str) ~= "string" then return false end
	local s = str:lower()
	for _, kw in ipairs(list) do
		if s:find(kw, 1, true) then
			return true
		end
	end
	return false
end

local CUFF_WORDS = {"cuff", "handcuff", "shackle", "restraint", "наручн", "каф", "браслет", "arrest", "taser", "шокер", "дубин", "baton"}
local COP_WORDS = {
	"полиц", "police", "cop", "мвд", "дпс", "ппс", "фсб", "омон", "собр",
	"гибдд", "patrol", "мент", "увд", "росгварди", "штурм", "спецназ",
	"sheriff", "шериф", "swat", "сват", "охрана", "guard", "law", "officer", "офицер"
}
local ENGINE_OFF_WORDS = {"engineoff", "engine_off", "motoroff", "ignitionoff", "заглуш", "off"}

local function isCuffPoseActive(char, hrp)
	if not char or not hrp then return false end
	local leftHand = char:FindFirstChild("LeftHand") or char:FindFirstChild("Left Arm")
	local rightHand = char:FindFirstChild("RightHand") or char:FindFirstChild("Right Arm")
	if not leftHand or not rightHand then return false end

	local pL = leftHand.Position
	local pR = rightHand.Position
	local bx, by, bz = hrp.Position.X, hrp.Position.Y, hrp.Position.Z
	if (pL.Y <= by + 0.1) or (pR.Y <= by + 0.1) then
		return false
	end

	local dx = pL.X - pR.X
	local dy = pL.Y - pR.Y
	local dz = pL.Z - pR.Z
	if (dx * dx + dy * dy + dz * dz) >= 11.9 then
		return false
	end

	local chestY = by + 1.15
	local dlx, dly, dlz = pL.X - bx, pL.Y - chestY, pL.Z - bz
	local drx, dry, drz = pR.X - bx, pR.Y - chestY, pR.Z - bz
	return (dlx * dlx + dly * dly + dlz * dlz) < 12.25 and (drx * drx + dry * dry + drz * drz) < 12.25
end

local engineStateCache = { seat = nil, running = true, nextCheck = 0 }
local function isEngineRunningFast(seat, now)
	if math.abs(seat.ThrottleFloat) > 0.02 or seat.Throttle ~= 0 then
		return true
	end
	local v = seat.AssemblyLinearVelocity
	if (v.X * v.X + v.Z * v.Z) > 12.25 then
		return true
	end
	if engineStateCache.seat == seat and now < engineStateCache.nextCheck then
		return engineStateCache.running
	end

	local running = true
	local carModel = seat:FindFirstAncestorOfClass("Model")
	local searchRoots = carModel and {carModel, seat} or {seat}
	for _, root in ipairs(searchRoots) do
		for attrName, attrVal in pairs(root:GetAttributes()) do
			local lowerName = tostring(attrName):lower()
			if lowerName:find("engine", 1, true) or lowerName:find("motor", 1, true) or lowerName:find("ignition", 1, true) or lowerName:find("завед", 1, true) or lowerName:find("двиг", 1, true) then
				if attrVal == false or hasKeyword(tostring(attrVal), ENGINE_OFF_WORDS) then
					running = false
					break
				end
			end
		end
		if not running then break end
	end

	engineStateCache.seat = seat
	engineStateCache.running = running
	engineStateCache.nextCheck = now + 0.8
	return running
end

local existingGui = GuiParent:FindFirstChild("GlowFullUtilityGui")
if existingGui then existingGui:Destroy() end

local sg = Instance.new("ScreenGui")
sg.Name = "GlowFullUtilityGui"
sg.ResetOnSpawn = false
sg.Parent = GuiParent

local notifyHolder = Instance.new("Frame")
notifyHolder.Name = "BottomRightNotifications"
notifyHolder.Size = UDim2.new(0, 280, 0, 200)
notifyHolder.Position = UDim2.new(1, -296, 1, -216)
notifyHolder.BackgroundTransparency = 1
notifyHolder.Parent = sg

local notifyLayout = Instance.new("UIListLayout")
notifyLayout.FillDirection = Enum.FillDirection.Vertical
notifyLayout.VerticalAlignment = Enum.VerticalAlignment.Bottom
notifyLayout.HorizontalAlignment = Enum.HorizontalAlignment.Right
notifyLayout.Padding = UDim.new(0, 6)
notifyLayout.Parent = notifyHolder

local function pushNotify(text, kind)
	pcall(function()
		local bgColor = Color3.fromRGB(36, 39, 46)
		local accentColor = Color3.fromRGB(235, 240, 248)
		local textColor = Color3.fromRGB(245, 248, 252)

		if kind == "alert" then
			bgColor = Color3.fromRGB(78, 30, 34)
			accentColor = Color3.fromRGB(255, 110, 115)
			textColor = Color3.fromRGB(255, 235, 238)
		elseif kind == "off" then
			bgColor = Color3.fromRGB(28, 31, 37)
			accentColor = Color3.fromRGB(165, 172, 184)
			textColor = Color3.fromRGB(205, 212, 224)
		elseif kind == "scan" then
			bgColor = Color3.fromRGB(40, 44, 52)
			accentColor = Color3.fromRGB(240, 245, 255)
			textColor = Color3.fromRGB(240, 245, 255)
		end

		local card = Instance.new("Frame")
		card.Size = UDim2.new(1, 0, 0, 30)
		card.BackgroundColor3 = bgColor
		card.BackgroundTransparency = 0.08
		card.BorderSizePixel = 0
		card.Parent = notifyHolder
		Instance.new("UICorner", card).CornerRadius = UDim.new(0, 7)

		local stroke = Instance.new("UIStroke")
		stroke.Color = accentColor
		stroke.Thickness = 1.2
		stroke.Transparency = 0.2
		stroke.Parent = card

		local lbl = Instance.new("TextLabel")
		lbl.Size = UDim2.new(1, -12, 1, 0)
		lbl.Position = UDim2.new(0, 6, 0, 0)
		lbl.BackgroundTransparency = 1
		lbl.Text = tostring(text)
		lbl.TextColor3 = textColor
		lbl.Font = UI_FONT_BOLD
		lbl.TextSize = 11.5
		lbl.TextXAlignment = Enum.TextXAlignment.Left
		lbl.TextTruncate = Enum.TextTruncate.AtEnd
		lbl.Parent = card

		task.delay(2.2, function()
			if card and card.Parent then
				local tween = TweenService:Create(card, TweenInfo.new(0.18), { BackgroundTransparency = 1 })
				local lblTween = TweenService:Create(lbl, TweenInfo.new(0.18), { TextTransparency = 1 })
				local strTween = TweenService:Create(stroke, TweenInfo.new(0.18), { Transparency = 1 })
				tween:Play()
				lblTween:Play()
				strTween:Play()
				tween.Completed:Wait()
				if card and card.Parent then card:Destroy() end
			end
		end)
	end)
end

local hudFrame = Instance.new("Frame")
hudFrame.Name = "GlowLiveHudIndicator"
hudFrame.Size = UDim2.new(0, 215, 0, 56)
hudFrame.Position = UDim2.new(1, -230, 0, 14)
hudFrame.BackgroundColor3 = Color3.fromRGB(38, 41, 48)
hudFrame.BackgroundTransparency = 0.08
hudFrame.BorderSizePixel = 0
hudFrame.Active = true
hudFrame.Draggable = true
hudFrame.Visible = Config.HudIndicator
hudFrame.Parent = sg
Instance.new("UICorner", hudFrame).CornerRadius = UDim.new(0, 9)

local hudStroke = Instance.new("UIStroke")
hudStroke.Color = Color3.fromRGB(245, 248, 255)
hudStroke.Thickness = 1.4
hudStroke.Transparency = 0.15
hudStroke.Parent = hudFrame

local hudHeader = Instance.new("TextLabel")
hudHeader.Size = UDim2.new(1, -12, 0, 18)
hudHeader.Position = UDim2.new(0, 8, 0, 4)
hudHeader.BackgroundTransparency = 1
hudHeader.Text = "HUD • STATUS"
hudHeader.TextColor3 = Color3.fromRGB(255, 255, 255)
hudHeader.Font = UI_FONT_BOLD
hudHeader.TextSize = 11
hudHeader.TextXAlignment = Enum.TextXAlignment.Left
hudHeader.Parent = hudFrame

local hudBody = Instance.new("TextLabel")
hudBody.Size = UDim2.new(1, -12, 0, 24)
hudBody.Position = UDim2.new(0, 8, 0, 24)
hudBody.BackgroundTransparency = 1
hudBody.Text = "ПОЗА КАФФА: НЕТ"
hudBody.TextColor3 = Color3.fromRGB(235, 240, 248)
hudBody.Font = UI_FONT
hudBody.TextSize = 12
hudBody.TextXAlignment = Enum.TextXAlignment.Left
hudBody.Parent = hudFrame

local function setHudVisible(state)
	Config.HudIndicator = state
	hudFrame.Visible = state
end

local copCache = {}

local function extractJobFromHead(char)
	local head = char and (char:FindFirstChild("Head") or char:FindFirstChild("HumanoidRootPart"))
	if not head then return nil end

	local function scanBillboard(bb)
		for _, desc in ipairs(bb:GetDescendants()) do
			if desc:IsA("TextLabel") and desc.Visible and desc.Text ~= "" then
				local txt = desc.Text
				if not txt:find("%[%d+%]") and not txt:match("^%s*%d+%s*$") then
					return txt
				end
			end
		end
		return nil
	end

	for _, child in ipairs(head:GetChildren()) do
		if child:IsA("BillboardGui") then
			local found = scanBillboard(child)
			if found then return found end
		end
	end

	for _, child in ipairs(char:GetChildren()) do
		if child:IsA("BillboardGui") then
			local found = scanBillboard(child)
			if found then return found end
		end
	end

	return nil
end

local function computePoliceByJob(plr)
	if not plr or plr == LocalPlayer then return false, nil end
	local char = plr.Character

	if plr.Team and hasKeyword(plr.Team.Name, COP_WORDS) then
		return true, plr.Team.Name
	end

	for attrName, attrVal in pairs(plr:GetAttributes()) do
		if hasKeyword(attrName, COP_WORDS) or (typeof(attrVal) == "string" and hasKeyword(attrVal, COP_WORDS)) then
			return true, tostring(attrVal ~= "" and attrVal or attrName)
		end
	end

	if char then
		local overheadJob = extractJobFromHead(char)
		if overheadJob and hasKeyword(overheadJob, COP_WORDS) then
			return true, overheadJob
		end
		for attrName, attrVal in pairs(char:GetAttributes()) do
			if hasKeyword(attrName, COP_WORDS) or (typeof(attrVal) == "string" and hasKeyword(attrVal, COP_WORDS)) then
				return true, tostring(attrVal ~= "" and attrVal or attrName)
			end
		end
		local hum = char:FindFirstChildOfClass("Humanoid")
		if hum and hasKeyword(hum.DisplayName, COP_WORDS) then
			return true, hum.DisplayName
		end
		for _, child in ipairs(char:GetChildren()) do
			if child:IsA("Tool") and (hasKeyword(child.Name, CUFF_WORDS) or hasKeyword(child.Name, COP_WORDS)) then
				return true, child.Name
			end
		end
		return false, overheadJob
	end

	return false, nil
end

local function checkCopByProfession(plr, now)
	local entry = copCache[plr]
	if entry and (now - entry.t) < 1.6 then
		return entry.isCop, entry.jobLabel
	end
	local isCop, jobLabel = computePoliceByJob(plr)
	copCache[plr] = { isCop = isCop, jobLabel = jobLabel, t = now }
	return isCop, jobLabel
end

local copEspObjects = {}
local function clearCopEspForPlayer(plr)
	local data = copEspObjects[plr]
	if not data then return end
	if data.box then data.box:Destroy() end
	if data.highlight then data.highlight:Destroy() end
	if data.billboard then data.billboard:Destroy() end
	copEspObjects[plr] = nil
end

local function clearAllCopEsp()
	for plr in pairs(copEspObjects) do clearCopEspForPlayer(plr) end
end

local function updateCopEsp(myHrp, now)
	if not Config.CopESP then clearAllCopEsp() return end
	for _, plr in ipairs(Players:GetPlayers()) do
		if plr ~= LocalPlayer then
			local char = plr.Character
			local hrp = char and char:FindFirstChild("HumanoidRootPart")
			local head = char and (char:FindFirstChild("Head") or hrp)
			local isCop, jobLabel = checkCopByProfession(plr, now)

			if isCop and char and hrp and head then
				local entry = copEspObjects[plr]
				if not entry or entry.char ~= char or not entry.box or not entry.box.Parent then
					clearCopEspForPlayer(plr)

					local box = Instance.new("BoxHandleAdornment")
					box.Name = "GlowCopBox"
					box.Adornee = hrp
					box.Size = Vector3.new(4.2, 5.6, 2.6)
					box.Color3 = Color3.fromRGB(140, 195, 255)
					box.Transparency = 0.55
					box.ZIndex = 10
					box.AlwaysOnTop = true
					box.Parent = GuiParent

					local hl = nil
					if not Config.OptFastEsp then
						local h = Instance.new("Highlight")
						h.Name = "GlowCopHighlight"
						h.FillColor = Color3.fromRGB(130, 185, 255)
						h.OutlineColor = Color3.fromRGB(255, 255, 255)
						h.FillTransparency = 0.65
						h.OutlineTransparency = 0.05
						h.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
						h.Adornee = char
						h.Parent = GuiParent
						hl = h
					end

					local bb = Instance.new("BillboardGui")
					bb.Name = "GlowCopTag"
					bb.Adornee = head
					bb.Size = UDim2.new(0, 210, 0, 32)
					bb.StudsOffset = Vector3.new(0, 3.0, 0)
					bb.AlwaysOnTop = true
					bb.Parent = GuiParent

					local lbl = Instance.new("TextLabel")
					lbl.Size = UDim2.new(1, 0, 1, 0)
					lbl.BackgroundColor3 = Color3.fromRGB(36, 42, 54)
					lbl.BackgroundTransparency = 0.12
					lbl.TextColor3 = Color3.fromRGB(255, 255, 255)
					lbl.Font = UI_FONT_BOLD
					lbl.TextSize = 11
					lbl.Text = "COP | " .. plr.Name
					lbl.Parent = bb
					Instance.new("UICorner", lbl).CornerRadius = UDim.new(0, 5)

					local ls = Instance.new("UIStroke")
					ls.Color = Color3.fromRGB(180, 215, 255)
					ls.Thickness = 1
					ls.Parent = lbl

					entry = {
						char = char,
						box = box,
						highlight = hl,
						billboard = bb,
						label = lbl,
					}
					copEspObjects[plr] = entry
				end

				if entry and entry.label and myHrp then
					local dist = math.floor((hrp.Position - myHrp.Position).Magnitude + 0.5)
					local profTag = jobLabel and (" (" .. tostring(jobLabel) .. ")") or ""
					entry.label.Text = string.format("COP | %s%s [%dm]", plr.Name, profTag, dist)
				end
			else
				clearCopEspForPlayer(plr)
			end
		end
	end

	for trackedPlr in pairs(copEspObjects) do
		if not trackedPlr.Parent then
			clearCopEspForPlayer(trackedPlr)
			copCache[trackedPlr] = nil
		end
	end
end
Players.PlayerRemoving:Connect(function(plr)
	clearCopEspForPlayer(plr)
	copCache[plr] = nil
end)

local function isPlayerOrVehiclePart(inst)
	for _, plr in ipairs(Players:GetPlayers()) do
		if plr.Character and inst:IsDescendantOf(plr.Character) then
			return true
		end
	end
	if inst:FindFirstAncestorOfClass("VehicleSeat") or inst:IsA("VehicleSeat") or inst:IsA("Seat") then
		return true
	end
	return false
end

local savedTerrainDecoration = nil
local hiddenGrassParts = {}
local grassWatcherConn = nil

local function tryHideGrassPart(desc)
	if not desc:IsA("BasePart") or isPlayerOrVehiclePart(desc) then return end
	local n = desc.Name:lower()
	if desc.Material == Enum.Material.Grass or desc.Material == Enum.Material.LeafyGrass
		or n:find("grass", 1, true) or n:find("foliage", 1, true) or n:find("weed", 1, true) then
		if hiddenGrassParts[desc] == nil then
			hiddenGrassParts[desc] = {
				LocalTransparencyModifier = desc.LocalTransparencyModifier,
				CanCollide = desc.CanCollide,
			}
		end
		desc.LocalTransparencyModifier = 1
		desc.CanCollide = false
	end
end

local function applyNoGrassOptimization(enable)
	pcall(function()
		if grassWatcherConn then
			grassWatcherConn:Disconnect()
			grassWatcherConn = nil
		end
		if enable then
			if savedTerrainDecoration == nil and workspace.Terrain then
				savedTerrainDecoration = workspace.Terrain.Decoration
			end
			if workspace.Terrain then
				workspace.Terrain.Decoration = false
			end
			for _, desc in ipairs(workspace:GetDescendants()) do
				tryHideGrassPart(desc)
			end
			grassWatcherConn = workspace.DescendantAdded:Connect(function(desc)
				if Config.OptNoGrass then
					tryHideGrassPart(desc)
				end
			end)
		else
			if savedTerrainDecoration ~= nil and workspace.Terrain then
				workspace.Terrain.Decoration = savedTerrainDecoration
				savedTerrainDecoration = nil
			end
			for part, oldData in pairs(hiddenGrassParts) do
				if part and part.Parent then
					part.LocalTransparencyModifier = oldData.LocalTransparencyModifier
					part.CanCollide = oldData.CanCollide
				end
			end
			table.clear(hiddenGrassParts)
		end
	end)
end

local savedLowFxState = nil
local disabledFxObjects = {}

local function applyLowFxOptimization(enable)
	pcall(function()
		if enable then
			if not savedLowFxState then
				savedLowFxState = {
					GlobalShadows = Lighting.GlobalShadows,
					FogEnd = Lighting.FogEnd,
					Effects = {},
				}
				for _, eff in ipairs(Lighting:GetChildren()) do
					if eff:IsA("PostEffect") or eff:IsA("Atmosphere") then
						savedLowFxState.Effects[eff] = eff.Enabled
					end
				end
			end

			Lighting.GlobalShadows = false
			Lighting.FogEnd = 100000

			for eff, _ in pairs(savedLowFxState.Effects) do
				if eff and eff.Parent then
					eff.Enabled = false
				end
			end

			for _, desc in ipairs(workspace:GetDescendants()) do
				if desc:IsA("ParticleEmitter") or desc:IsA("Trail") or desc:IsA("Beam") or desc:IsA("Smoke") or desc:IsA("Fire") or desc:IsA("Sparkles") then
					if desc.Enabled then
						desc.Enabled = false
						table.insert(disabledFxObjects, desc)
					end
				end
			end
		else
			if savedLowFxState then
				Lighting.GlobalShadows = savedLowFxState.GlobalShadows
				Lighting.FogEnd = savedLowFxState.FogEnd
				for eff, oldEnabled in pairs(savedLowFxState.Effects) do
					if eff and eff.Parent then
						eff.Enabled = oldEnabled
					end
				end
				savedLowFxState = nil
			end

			for _, fx in ipairs(disabledFxObjects) do
				if fx and fx.Parent then
					fx.Enabled = true
				end
			end
			table.clear(disabledFxObjects)
		end
	end)
end

local flyBv = nil
local flyBg = nil
local smoothFlyVel = Vector3.zero
local flyElapsed = 0
local lastFlyCFrame = nil

local function cleanupFly()
	if lastFlyCFrame then
		local char = LocalPlayer.Character
		local hrp = char and char:FindFirstChild("HumanoidRootPart")
		if hrp then
			hrp.AssemblyLinearVelocity = Vector3.zero
			hrp.AssemblyAngularVelocity = Vector3.zero
			hrp.CFrame = lastFlyCFrame
		end
		lastFlyCFrame = nil
	end
	if flyBv then flyBv:Destroy() flyBv = nil end
	if flyBg then flyBg:Destroy() flyBg = nil end
	smoothFlyVel = Vector3.zero
	flyElapsed = 0
end

local function ensureFlyMovers(hrp)
	if not flyBv or flyBv.Parent ~= hrp then
		if flyBv then flyBv:Destroy() end
		local bv = Instance.new("BodyVelocity")
		bv.Name = "GlowFlyVel"
		bv.MaxForce = Vector3.new(1e5, 1e5, 1e5)
		bv.P = 2400
		bv.Velocity = Vector3.zero
		bv.Parent = hrp
		flyBv = bv
	end
	if not flyBg or flyBg.Parent ~= hrp then
		if flyBg then flyBg:Destroy() end
		local bg = Instance.new("BodyGyro")
		bg.Name = "GlowFlyGyro"
		bg.MaxTorque = Vector3.new(5e4, 5e4, 5e4)
		bg.P = 2600
		bg.D = 180
		bg.CFrame = hrp.CFrame
		bg.Parent = hrp
		flyBg = bg
	end
end

local function flyStep(hrp, hum, dt)
	if not Config.Fly or not hrp or not hum or isSeated(hum) then
		cleanupFly()
		return
	end

	ensureFlyMovers(hrp)
	flyElapsed += dt

	local cam = workspace.CurrentCamera
	local moveVec = Vector3.zero
	if cam then
		local camLook = cam.CFrame.LookVector
		local camRight = cam.CFrame.RightVector
		if camLook.Magnitude > 0.001 then camLook = camLook.Unit end
		if camRight.Magnitude > 0.001 then camRight = camRight.Unit end

		if UserInputService:IsKeyDown(Enum.KeyCode.W) then moveVec += camLook end
		if UserInputService:IsKeyDown(Enum.KeyCode.S) then moveVec -= camLook end
		if UserInputService:IsKeyDown(Enum.KeyCode.D) then moveVec += camRight end
		if UserInputService:IsKeyDown(Enum.KeyCode.A) then moveVec -= camRight end
		if UserInputService:IsKeyDown(Enum.KeyCode.Space) then moveVec += Vector3.yAxis end
		if UserInputService:IsKeyDown(Enum.KeyCode.LeftControl) then moveVec -= Vector3.yAxis end
	end

	local antiKickDriftY = math.sin(flyElapsed * 3.5) * 0.75
	local targetVel = Vector3.new(0, antiKickDriftY, 0)
	if moveVec.Magnitude > 0 then
		targetVel = moveVec.Unit * Config.FlySpeed + Vector3.new(0, antiKickDriftY * 0.3, 0)
	end

	local alpha = math.clamp(Config.FlySmoothness * dt, 0, 1)
	smoothFlyVel = smoothFlyVel:Lerp(targetVel, alpha)

	hum.PlatformStand = false
	if hum:GetState() ~= Enum.HumanoidStateType.Freefall then
		hum:ChangeState(Enum.HumanoidStateType.Freefall)
	end
	if flyBv then
		flyBv.Velocity = smoothFlyVel
	end
	if flyBg and cam then
		local lookTarget = hrp.Position + cam.CFrame.LookVector
		if (lookTarget - hrp.Position).Magnitude > 0.01 then
			flyBg.CFrame = CFrame.lookAt(hrp.Position, lookTarget)
		end
	end

	lastFlyCFrame = hrp.CFrame
end

local function strongAntiCuffStep(char, hrp, hum)
	if not Config.AntiCuff or not char then return end
	local seated = isSeated(hum)
	local slowedByGame = hum and (not seated) and (hum.WalkSpeed < Config.BaseWalkSpeed - 0.5)

	if hum then
		if hum.PlatformStand and not seated then hum.PlatformStand = false end
		if hum.Sit and hum.SeatPart == nil then hum.Sit = false end

		if not seated and not Config.Fly then
			if Config.CuffSpeedBoost and slowedByGame then
				if hum.WalkSpeed < Config.CuffBoostWalkSpeed then
					hum.WalkSpeed = Config.CuffBoostWalkSpeed
				end
			elseif Config.AutoSprint and hum.MoveDirection.Magnitude > 0.05 then
				hum.WalkSpeed = Config.SprintWalkSpeed
			elseif not Config.NoJumpDelay and hum.WalkSpeed < Config.BaseWalkSpeed then
				hum.WalkSpeed = Config.BaseWalkSpeed
			end
			if hum.UseJumpPower and hum.JumpPower < Config.BaseJumpPower then
				hum.JumpPower = Config.BaseJumpPower
			end
		end
	end

	if hrp and hrp.Anchored and not seated then hrp.Anchored = false end
end

local trackedHum = nil
local lastSafeHealth = 100

local function bindAntiDamageHumanoid(hum)
	if not hum or trackedHum == hum then return end
	trackedHum = hum
	lastSafeHealth = hum.MaxHealth

	hum.HealthChanged:Connect(function(newHealth)
		if not Config.AntiDamage then
			lastSafeHealth = newHealth
			return
		end
		if newHealth > 0 and newHealth < lastSafeHealth then
			hum.Health = math.max(lastSafeHealth, hum.MaxHealth)
		elseif newHealth > lastSafeHealth then
			lastSafeHealth = newHealth
		end
	end)

	hum.StateChanged:Connect(function(_, newState)
		if not Config.AntiDamage then return end
		if newState == Enum.HumanoidStateType.Ragdoll or newState == Enum.HumanoidStateType.FallingDown or newState == Enum.HumanoidStateType.Physics then
			hum:ChangeState(Enum.HumanoidStateType.Running)
		end
	end)
end

local smoothCarFwdSpeed = 0
local lastCarSeat = nil

local function vehicleStep(hum, dt, now)
	local seat = hum.SeatPart
	if not seat or not seat:IsA("VehicleSeat") then
		smoothCarFwdSpeed = 0
		lastCarSeat = nil
		return
	end
	if not Config.CarSpeed and not Config.AutoDrift then
		smoothCarFwdSpeed = 0
		return
	end
	if not isEngineRunningFast(seat, now) then
		smoothCarFwdSpeed = 0
		return
	end

	local cf = seat.CFrame
	local look = cf.LookVector
	local right = cf.RightVector
	local lookLenSq = look.X * look.X + look.Z * look.Z
	if lookLenSq < 1e-4 then return end
	local invLookLen = 1 / math.sqrt(lookLenSq)
	local lookX, lookZ = look.X * invLookLen, look.Z * invLookLen
	local rightLenSq = right.X * right.X + right.Z * right.Z
	local invRightLen = rightLenSq > 1e-4 and (1 / math.sqrt(rightLenSq)) or 0
	local rightX, rightZ = right.X * invRightLen, right.Z * invRightLen

	local vel = seat.AssemblyLinearVelocity
	local vx, vz = vel.X, vel.Z
	local actualFwdSpeed = vx * lookX + vz * lookZ

	if lastCarSeat ~= seat or math.abs(smoothCarFwdSpeed - actualFwdSpeed) > 65 then
		smoothCarFwdSpeed = actualFwdSpeed
		lastCarSeat = seat
	end

	local reverseHeld = UserInputService:IsKeyDown(Enum.KeyCode.S)
	local forwardHeld = UserInputService:IsKeyDown(Enum.KeyCode.W)

	local throttle = seat.ThrottleFloat
	if reverseHeld then
		throttle = -1
		seat.Throttle = -1
		seat.ThrottleFloat = -1
	elseif math.abs(throttle) < 0.05 and forwardHeld then
		throttle = 1
	end

	local steer = seat.SteerFloat
	if math.abs(steer) < 0.05 then
		if UserInputService:IsKeyDown(Enum.KeyCode.A) then
			steer = -1
		elseif UserInputService:IsKeyDown(Enum.KeyCode.D) then
			steer = 1
		end
	end

	local newVx, newVz = vx, vz

	if Config.CarSpeed then
		local latX = vx - lookX * actualFwdSpeed
		local latZ = vz - lookZ * actualFwdSpeed
		local targetFwdSpeed = actualFwdSpeed
		local rate = Config.CarSmoothness

		if reverseHeld or throttle < -0.05 then
			local accel = (smoothCarFwdSpeed > 0) and (Config.CarAccelRate * 2.1) or (Config.CarAccelRate * 1.35)
			targetFwdSpeed = math.max(-Config.ReverseSpeed, smoothCarFwdSpeed - accel * dt * 2.4)
			rate = Config.CarSmoothness * 1.15
		elseif forwardHeld or throttle > 0.05 then
			local dirSign = (throttle > 0.05) and 1 or -1
			targetFwdSpeed = math.clamp(smoothCarFwdSpeed + dirSign * (Config.CarAccelRate * 1.25) * dt * 2.2, -Config.ReverseSpeed, Config.CarMaxSpeed)
			rate = Config.CarSmoothness
		else
			local coastFactor = math.clamp(Config.CarCoastDecay * dt, 0, 1)
			targetFwdSpeed = smoothCarFwdSpeed * (1 - coastFactor)
			rate = Config.CarSmoothness * 0.75
		end

		local alpha = 1 - math.exp(-math.max(0.1, rate) * dt)
		smoothCarFwdSpeed = smoothCarFwdSpeed + (targetFwdSpeed - smoothCarFwdSpeed) * alpha
		newVx = lookX * smoothCarFwdSpeed + latX
		newVz = lookZ * smoothCarFwdSpeed + latZ
	end

	local speedSq = newVx * newVx + newVz * newVz
	local maxSpd = Config.CarMaxSpeed
	if speedSq > maxSpd * maxSpd then
		local scale = maxSpd / math.sqrt(speedSq)
		newVx *= scale
		newVz *= scale
	end

	if Config.AutoDrift and speedSq > 144 and math.abs(steer) >= 0.08 then
		seat.SteerFloat = math.clamp(steer * Config.DriftSteerBoost, -1, 1)
		local slideScale = -steer * Config.DriftSideSlide * dt
		newVx += rightX * slideScale
		newVz += rightZ * slideScale
		speedSq = newVx * newVx + newVz * newVz
		if speedSq > maxSpd * maxSpd then
			local scale = maxSpd / math.sqrt(speedSq)
			newVx *= scale
			newVz *= scale
		end
		local angVel = seat.AssemblyAngularVelocity
		seat.AssemblyAngularVelocity = Vector3.new(angVel.X, -steer * Config.DriftSteerBoost, angVel.Z)
	end

	seat.AssemblyLinearVelocity = Vector3.new(newVx, vel.Y, newVz)
end

local firing = false
local prevLook = nil
UserInputService.InputBegan:Connect(function(input, gameProcessed)
	if gameProcessed then return end
	if input.UserInputType == Enum.UserInputType.MouseButton1 then
		firing = true
		local cam = workspace.CurrentCamera
		prevLook = cam and cam.CFrame.LookVector or nil
	end
end)
UserInputService.InputEnded:Connect(function(input)
	if input.UserInputType == Enum.UserInputType.MouseButton1 then firing = false prevLook = nil end
end)
pcall(function()
	RunService:BindToRenderStep("GlowNoRecoilStep", Enum.RenderPriority.Camera.Value + 1, function()
		if not Config.NoRecoil or not firing then
			local cam = workspace.CurrentCamera
			prevLook = cam and cam.CFrame.LookVector or nil
			return
		end
		local cam = workspace.CurrentCamera
		if not cam then return end
		local currentLook = cam.CFrame.LookVector
		if prevLook then
			local upwardKick = currentLook.Y - prevLook.Y
			if upwardKick > 0.0018 then
				local pos = cam.CFrame.Position
				local compensatedLook = (currentLook - Vector3.new(0, upwardKick * Config.RecoilCompensation, 0)).Unit
				cam.CFrame = CFrame.lookAt(pos, pos + compensatedLook)
			end
		end
		prevLook = cam.CFrame.LookVector
	end)
end)

local savedCanCollide = {}
local function applyNoClipState(enable)
	local char = LocalPlayer.Character
	if not char then return end
	if enable then
		for _, part in ipairs(char:GetDescendants()) do
			if part:IsA("BasePart") then
				if savedCanCollide[part] == nil then savedCanCollide[part] = part.CanCollide end
				part.CanCollide = false
			end
		end
	else
		for part, oldVal in pairs(savedCanCollide) do
			if part and part.Parent then part.CanCollide = oldVal end
		end
		table.clear(savedCanCollide)
	end
end
RunService.Stepped:Connect(function()
	if not Config.NoClip then
		if next(savedCanCollide) ~= nil then
			applyNoClipState(false)
		end
		return
	end
	local char = LocalPlayer.Character
	if not char then return end
	for _, part in ipairs(char:GetDescendants()) do
		if part:IsA("BasePart") and part.CanCollide then
			if savedCanCollide[part] == nil then savedCanCollide[part] = true end
			part.CanCollide = false
		end
	end
end)

local currentJumpSpeed = Config.BaseWalkSpeed
local wasInAir = false
local jumpCombo = 0
local function resetJumpDelaySpeed(hum)
	currentJumpSpeed = Config.BaseWalkSpeed
	jumpCombo = 0
	wasInAir = false
	if hum and not isSeated(hum) and not Config.AutoSprint then
		hum.WalkSpeed = Config.BaseWalkSpeed
	end
end

local miniBadge = Instance.new("TextButton")
miniBadge.Name = "GlowMiniBadge"
miniBadge.Size = UDim2.new(0, 38, 0, 38)
miniBadge.Position = UDim2.new(0, 14, 0, 14)
miniBadge.BackgroundColor3 = Color3.fromRGB(38, 41, 48)
miniBadge.Text = "GN"
miniBadge.TextColor3 = Color3.fromRGB(255, 255, 255)
miniBadge.Font = UI_FONT_BOLD
miniBadge.TextSize = 12.5
miniBadge.Active = true
miniBadge.Draggable = true
miniBadge.Parent = sg
Instance.new("UICorner", miniBadge).CornerRadius = UDim.new(1, 0)

local badgeStroke = Instance.new("UIStroke")
badgeStroke.Color = Color3.fromRGB(245, 248, 255)
badgeStroke.Thickness = 1.5
badgeStroke.Parent = miniBadge

local main = Instance.new("Frame")
main.Name = "GlowTabbedPanel"
main.Size = UDim2.new(0, 480, 0, 325)
main.Position = UDim2.new(0.5, -240, 0.5, -162)
main.BackgroundColor3 = Color3.fromRGB(34, 37, 44)
main.BorderSizePixel = 0
main.Active = true
main.Draggable = true
main.Visible = true
main.Parent = sg
Instance.new("UICorner", main).CornerRadius = UDim.new(0, 10)

local stroke = Instance.new("UIStroke")
stroke.Color = Color3.fromRGB(245, 248, 255)
stroke.Thickness = 1.5
stroke.Transparency = 0.12
stroke.Parent = main

local topBar = Instance.new("Frame")
topBar.Size = UDim2.new(1, -16, 0, 28)
topBar.Position = UDim2.new(0, 8, 0, 7)
topBar.BackgroundColor3 = Color3.fromRGB(48, 52, 62)
topBar.BorderSizePixel = 0
topBar.Parent = main
Instance.new("UICorner", topBar).CornerRadius = UDim.new(0, 7)

local topStroke = Instance.new("UIStroke")
topStroke.Color = Color3.fromRGB(230, 235, 245)
topStroke.Thickness = 1
topStroke.Transparency = 0.45
topStroke.Parent = topBar

local header = Instance.new("TextLabel")
header.Size = UDim2.new(1, -70, 1, 0)
header.Position = UDim2.new(0, 10, 0, 0)
header.BackgroundTransparency = 1
header.Text = "GLOW UTILITY  •  SHIFT"
header.TextColor3 = Color3.fromRGB(255, 255, 255)
header.Font = UI_FONT_BOLD
header.TextSize = 12
header.TextXAlignment = Enum.TextXAlignment.Left
header.Parent = topBar

local hideBtn = Instance.new("TextButton")
hideBtn.Size = UDim2.new(0, 24, 0, 20)
hideBtn.Position = UDim2.new(1, -28, 0.5, -10)
hideBtn.BackgroundColor3 = Color3.fromRGB(64, 69, 80)
hideBtn.Text = "—"
hideBtn.TextColor3 = Color3.fromRGB(255, 255, 255)
hideBtn.Font = UI_FONT_BOLD
hideBtn.TextSize = 12
hideBtn.Parent = topBar
Instance.new("UICorner", hideBtn).CornerRadius = UDim.new(0, 5)

local function setMenuVisible(state)
	main.Visible = state
end

hideBtn.MouseButton1Click:Connect(function()
	setMenuVisible(false)
end)

miniBadge.MouseButton1Click:Connect(function()
	setMenuVisible(not main.Visible)
end)

UserInputService.InputBegan:Connect(function(input, processed)
	if processed then return end
	if input.KeyCode == Enum.KeyCode.LeftShift or input.KeyCode == Enum.KeyCode.RightShift then
		setMenuVisible(not main.Visible)
	end
end)

local tabBar = Instance.new("Frame")
tabBar.Size = UDim2.new(1, -16, 0, 26)
tabBar.Position = UDim2.new(0, 8, 0, 42)
tabBar.BackgroundTransparency = 1
tabBar.Parent = main

local tabPages = {}
local tabButtons = {}
local tabStrokes = {}

local function createTabPage(name, cellHeight)
	local page = Instance.new("Frame")
	page.Name = name
	page.Size = UDim2.new(1, -16, 1, -102)
	page.Position = UDim2.new(0, 8, 0, 74)
	page.BackgroundTransparency = 1
	page.Visible = false
	page.Parent = main

	local layout = Instance.new("UIGridLayout")
	layout.CellSize = UDim2.new(0.5, -5, 0, cellHeight or 32)
	layout.CellPadding = UDim2.new(0, 10, 0, 7)
	layout.SortOrder = Enum.SortOrder.LayoutOrder
	layout.Parent = page

	tabPages[name] = page
	return page
end

local function switchTab(name)
	for tName, page in pairs(tabPages) do
		page.Visible = (tName == name)
	end
	for tName, btn in pairs(tabButtons) do
		local active = (tName == name)
		btn.BackgroundColor3 = active and Color3.fromRGB(78, 84, 98) or Color3.fromRGB(44, 48, 57)
		btn.TextColor3 = active and Color3.fromRGB(255, 255, 255) or Color3.fromRGB(190, 196, 208)
		if tabStrokes[tName] then
			tabStrokes[tName].Transparency = active and 0.1 or 0.65
		end
	end
end

local tabNames = {"Main", "Move", "Car & ESP", "Opt", "Binds", "HUD"}
for i, tName in ipairs(tabNames) do
	local tBtn = Instance.new("TextButton")
	tBtn.Size = UDim2.new(1 / #tabNames, -4, 1, 0)
	tBtn.Position = UDim2.new((i - 1) / #tabNames, (i - 1) * 2, 0, 0)
	tBtn.BackgroundColor3 = Color3.fromRGB(44, 48, 57)
	tBtn.Text = tName
	tBtn.TextColor3 = Color3.fromRGB(190, 196, 208)
	tBtn.Font = UI_FONT_BOLD
	tBtn.TextSize = 11
	tBtn.Parent = tabBar
	Instance.new("UICorner", tBtn).CornerRadius = UDim.new(0, 6)

	local tStroke = Instance.new("UIStroke")
	tStroke.Color = Color3.fromRGB(255, 255, 255)
	tStroke.Thickness = 1.1
	tStroke.Transparency = 0.65
	tStroke.Parent = tBtn

	tBtn.MouseButton1Click:Connect(function()
		switchTab(tName)
	end)
	tabButtons[tName] = tBtn
	tabStrokes[tName] = tStroke
	createTabPage(tName, tName == "Binds" and 28 or 32)
end

local featureActions = {}
local featureVisualUpdaters = {}

local function addToggleToPage(page, configKey, notifyName, textOn, textOff, order, customToggleFn)
	local btn = Instance.new("TextButton")
	btn.LayoutOrder = order
	local initial = Config[configKey] == true
	btn.BackgroundColor3 = initial and Color3.fromRGB(72, 78, 92) or Color3.fromRGB(42, 46, 55)
	btn.Text = initial and textOn or textOff
	btn.TextColor3 = initial and Color3.fromRGB(255, 255, 255) or Color3.fromRGB(195, 202, 214)
	btn.Font = UI_FONT_BOLD
	btn.TextSize = 11.5
	btn.Parent = page
	Instance.new("UICorner", btn).CornerRadius = UDim.new(0, 7)

	local bStroke = Instance.new("UIStroke")
	bStroke.Color = Color3.fromRGB(250, 252, 255)
	bStroke.Thickness = initial and 1.3 or 1
	bStroke.Transparency = initial and 0.15 or 0.65
	bStroke.Parent = btn

	local function applyVisual(state)
		btn.Text = state and textOn or textOff
		btn.BackgroundColor3 = state and Color3.fromRGB(72, 78, 92) or Color3.fromRGB(42, 46, 55)
		btn.TextColor3 = state and Color3.fromRGB(255, 255, 255) or Color3.fromRGB(195, 202, 214)
		bStroke.Thickness = state and 1.3 or 1
		bStroke.Transparency = state and 0.15 or 0.65
	end

	local function triggerToggle(showNotify)
		local state
		if customToggleFn then
			state = customToggleFn()
		else
			Config[configKey] = not Config[configKey]
			state = Config[configKey]
		end
		applyVisual(state)
		if featureVisualUpdaters[configKey] then
			for _, fn in ipairs(featureVisualUpdaters[configKey]) do
				if fn ~= applyVisual then fn(state) end
			end
		end
		if showNotify ~= false then
			pushNotify(notifyName .. ": " .. (state and "ВКЛ" or "ВЫКЛ"), state and "on" or "off")
		end
		return state
	end

	featureActions[configKey] = triggerToggle
	featureVisualUpdaters[configKey] = featureVisualUpdaters[configKey] or {}
	table.insert(featureVisualUpdaters[configKey], applyVisual)

	btn.MouseButton1Click:Connect(function()
		triggerToggle(true)
	end)
	return btn, applyVisual
end

local mainPage = tabPages["Main"]
addToggleToPage(mainPage, "AntiCuff", "AntiCuff", "Анти-кафф: ВКЛ", "Анти-кафф: ВЫКЛ", 1)
addToggleToPage(mainPage, "AntiDamage", "AntiDamage", "Анти-урон: ВКЛ", "Анти-урон: ВЫКЛ", 2)
addToggleToPage(mainPage, "NoRecoil", "NoRecoil", "Анти-отдача: ВКЛ", "Анти-отдача: ВЫКЛ", 3)
addToggleToPage(mainPage, "NoClip", "NoClip", "NoClip: ВКЛ", "NoClip: ВЫКЛ", 4, function()
	Config.NoClip = not Config.NoClip
	applyNoClipState(Config.NoClip)
	return Config.NoClip
end)
addToggleToPage(mainPage, "NoJumpDelay", "NoJumpDelay", "NoJumpDelay: ВКЛ", "NoJumpDelay: ВЫКЛ", 5, function()
	Config.NoJumpDelay = not Config.NoJumpDelay
	if not Config.NoJumpDelay then
		local _, hum = getRig(LocalPlayer.Character)
		resetJumpDelaySpeed(hum)
	end
	return Config.NoJumpDelay
end)

local movePage = tabPages["Move"]
addToggleToPage(movePage, "Fly", "Fly", "Fly: ВКЛ", "Fly: ВЫКЛ", 1, function()
	Config.Fly = not Config.Fly
	if not Config.Fly then
		cleanupFly()
	end
	return Config.Fly
end)

local speedControlBox = Instance.new("Frame")
speedControlBox.LayoutOrder = 2
speedControlBox.BackgroundColor3 = Color3.fromRGB(44, 48, 57)
speedControlBox.BorderSizePixel = 0
speedControlBox.Parent = movePage
Instance.new("UICorner", speedControlBox).CornerRadius = UDim.new(0, 7)

local boxStroke = Instance.new("UIStroke")
boxStroke.Color = Color3.fromRGB(235, 240, 250)
boxStroke.Thickness = 1
boxStroke.Transparency = 0.45
boxStroke.Parent = speedControlBox

local minusBtn = Instance.new("TextButton")
minusBtn.Size = UDim2.new(0, 34, 1, -6)
minusBtn.Position = UDim2.new(0, 3, 0, 3)
minusBtn.BackgroundColor3 = Color3.fromRGB(62, 67, 78)
minusBtn.Text = "-"
minusBtn.TextColor3 = Color3.fromRGB(255, 255, 255)
minusBtn.Font = UI_FONT_BOLD
minusBtn.TextSize = 14
minusBtn.Parent = speedControlBox
Instance.new("UICorner", minusBtn).CornerRadius = UDim.new(0, 5)

local speedLbl = Instance.new("TextLabel")
speedLbl.Size = UDim2.new(1, -74, 1, 0)
speedLbl.Position = UDim2.new(0, 37, 0, 0)
speedLbl.BackgroundTransparency = 1
speedLbl.Text = "Fly: " .. tostring(Config.FlySpeed)
speedLbl.TextColor3 = Color3.fromRGB(255, 255, 255)
speedLbl.Font = UI_FONT_BOLD
speedLbl.TextSize = 11.5
speedLbl.Parent = speedControlBox

local plusBtn = Instance.new("TextButton")
plusBtn.Size = UDim2.new(0, 34, 1, -6)
plusBtn.Position = UDim2.new(1, -37, 0, 3)
plusBtn.BackgroundColor3 = Color3.fromRGB(76, 82, 96)
plusBtn.Text = "+"
plusBtn.TextColor3 = Color3.fromRGB(255, 255, 255)
plusBtn.Font = UI_FONT_BOLD
plusBtn.TextSize = 14
plusBtn.Parent = speedControlBox
Instance.new("UICorner", plusBtn).CornerRadius = UDim.new(0, 5)

local function adjustFlySpeed(delta)
	Config.FlySpeed = math.clamp(Config.FlySpeed + delta, Config.FlyMinSpeed, Config.FlyMaxSpeed)
	speedLbl.Text = "Fly: " .. tostring(Config.FlySpeed)
	pushNotify("Fly Speed: " .. tostring(Config.FlySpeed), "scan")
end

minusBtn.MouseButton1Click:Connect(function() adjustFlySpeed(-Config.FlySpeedStep) end)
plusBtn.MouseButton1Click:Connect(function() adjustFlySpeed(Config.FlySpeedStep) end)

addToggleToPage(movePage, "AutoSprint", "AutoSprint", "Auto Sprint: ВКЛ", "Auto Sprint: ВЫКЛ", 3, function()
	Config.AutoSprint = not Config.AutoSprint
	if not Config.AutoSprint then
		local _, hum = getRig(LocalPlayer.Character)
		resetJumpDelaySpeed(hum)
	end
	return Config.AutoSprint
end)

local carPage = tabPages["Car & ESP"]
addToggleToPage(carPage, "CarSpeed", "CarSpeed", "Car Speed (Smooth): ВКЛ", "Car Speed (Smooth): ВЫКЛ", 1)
addToggleToPage(carPage, "AutoDrift", "AutoDrift", "Auto Drift (Eng): ВКЛ", "Auto Drift (Eng): ВЫКЛ", 2)
addToggleToPage(carPage, "CopESP", "CopESP", "Cop ESP Box: ВКЛ", "Cop ESP Box: ВЫКЛ", 3, function()
	Config.CopESP = not Config.CopESP
	if not Config.CopESP then
		clearAllCopEsp()
	else
		local myHrp = getRig(LocalPlayer.Character)
		updateCopEsp(myHrp, os.clock())
	end
	return Config.CopESP
end)

local optPage = tabPages["Opt"]
addToggleToPage(optPage, "OptLightScan", "LightScan", "Лёгкий скан: ВКЛ", "Лёгкий скан: ВЫКЛ", 1)
addToggleToPage(optPage, "OptSmartHud", "SmartHud", "Умный HUD: ВКЛ", "Умный HUD: ВЫКЛ", 2)
addToggleToPage(optPage, "OptFastEsp", "FastEsp", "Быстрый ESP: ВКЛ", "Быстрый ESP: ВЫКЛ", 3, function()
	Config.OptFastEsp = not Config.OptFastEsp
	clearAllCopEsp()
	return Config.OptFastEsp
end)
addToggleToPage(optPage, "OptLowFx", "LowFX", "Урез эффектов: ВКЛ", "Урез эффектов: ВЫКЛ", 4, function()
	Config.OptLowFx = not Config.OptLowFx
	applyLowFxOptimization(Config.OptLowFx)
	return Config.OptLowFx
end)
addToggleToPage(optPage, "OptNoGrass", "NoGrass", "Убрать траву: ВКЛ", "Убрать траву: ВЫКЛ", 5, function()
	Config.OptNoGrass = not Config.OptNoGrass
	applyNoGrassOptimization(Config.OptNoGrass)
	return Config.OptNoGrass
end)

local bindsPage = tabPages["Binds"]
local listeningKeyName = nil
local bindButtonsByKey = {}

local function formatBindKey(keyName)
	if not keyName then return "None" end
	return tostring(keyName)
end

local function refreshBindButtonText(keyName)
	local btn = bindButtonsByKey[keyName]
	if not btn then return end
	if listeningKeyName == keyName then
		btn.Text = keyName .. ": [...]"
		btn.BackgroundColor3 = Color3.fromRGB(92, 98, 114)
	else
		btn.Text = keyName .. ": [" .. formatBindKey(Binds[keyName]) .. "]"
		btn.BackgroundColor3 = Binds[keyName] and Color3.fromRGB(62, 68, 82) or Color3.fromRGB(42, 46, 55)
	end
end

local bindListOrder = {
	"Fly", "NoClip", "AutoSprint", "NoJumpDelay",
	"AntiCuff", "AntiDamage", "NoRecoil", "CarSpeed",
	"AutoDrift", "CopESP"
}

for idx, featKey in ipairs(bindListOrder) do
	local bBtn = Instance.new("TextButton")
	bBtn.LayoutOrder = idx
	bBtn.BackgroundColor3 = Color3.fromRGB(42, 46, 55)
	bBtn.Text = featKey .. ": [None]"
	bBtn.TextColor3 = Color3.fromRGB(255, 255, 255)
	bBtn.Font = UI_FONT_BOLD
	bBtn.TextSize = 11
	bBtn.Parent = bindsPage
	Instance.new("UICorner", bBtn).CornerRadius = UDim.new(0, 7)

	local bs = Instance.new("UIStroke")
	bs.Color = Color3.fromRGB(235, 240, 250)
	bs.Thickness = 1
	bs.Transparency = 0.45
	bs.Parent = bBtn

	bindButtonsByKey[featKey] = bBtn

	bBtn.MouseButton1Click:Connect(function()
		local prev = listeningKeyName
		listeningKeyName = (listeningKeyName == featKey) and nil or featKey
		if prev then refreshBindButtonText(prev) end
		refreshBindButtonText(featKey)
		if listeningKeyName == featKey then
			pushNotify("Нажми клавишу для " .. featKey, "scan")
		end
	end)
end

UserInputService.InputBegan:Connect(function(input, gameProcessed)
	if listeningKeyName then
		if input.UserInputType == Enum.UserInputType.Keyboard then
			local targetFeat = listeningKeyName
			listeningKeyName = nil
			if input.KeyCode == Enum.KeyCode.Backspace or input.KeyCode == Enum.KeyCode.Escape then
				Binds[targetFeat] = nil
				refreshBindButtonText(targetFeat)
				pushNotify("Бинд снят: " .. targetFeat, "off")
			else
				local chosenName = input.KeyCode.Name
				for k, boundName in pairs(Binds) do
					if k ~= targetFeat and boundName == chosenName then
						Binds[k] = nil
						refreshBindButtonText(k)
					end
				end
				Binds[targetFeat] = chosenName
				refreshBindButtonText(targetFeat)
				pushNotify("Бинд " .. targetFeat .. " -> " .. chosenName, "on")
			end
		end
		return
	end

	if gameProcessed then return end
	if input.UserInputType == Enum.UserInputType.Keyboard then
		local pressedName = input.KeyCode.Name
		for featKey, boundName in pairs(Binds) do
			if boundName == pressedName and featureActions[featKey] then
				featureActions[featKey](true)
			end
		end
	end
end)

local hudPage = tabPages["HUD"]
addToggleToPage(hudPage, "HudIndicator", "HUD Индикатор", "Индикатор: ВКЛ", "Индикатор: ВЫКЛ", 1, function()
	setHudVisible(not Config.HudIndicator)
	return Config.HudIndicator
end)

local hudSubBtns = {}
local hudSubStrokes = {}

local function setHudSubTab(modeKey, labelText)
	Config.HudTab = modeKey
	for k, b in pairs(hudSubBtns) do
		local active = (k == modeKey)
		b.BackgroundColor3 = active and Color3.fromRGB(78, 84, 98) or Color3.fromRGB(42, 46, 55)
		b.TextColor3 = active and Color3.fromRGB(255, 255, 255) or Color3.fromRGB(190, 196, 208)
		if hudSubStrokes[k] then
			hudSubStrokes[k].Transparency = active and 0.1 or 0.65
		end
	end
	pushNotify("HUD вкладка: " .. labelText, "scan")
end

local function addHudSubButton(modeKey, text, order, labelText)
	local btn = Instance.new("TextButton")
	btn.LayoutOrder = order
	local active = (Config.HudTab == modeKey)
	btn.BackgroundColor3 = active and Color3.fromRGB(78, 84, 98) or Color3.fromRGB(42, 46, 55)
	btn.Text = text
	btn.TextColor3 = active and Color3.fromRGB(255, 255, 255) or Color3.fromRGB(190, 196, 208)
	btn.Font = UI_FONT_BOLD
	btn.TextSize = 11.5
	btn.Parent = hudPage
	Instance.new("UICorner", btn).CornerRadius = UDim.new(0, 7)

	local s = Instance.new("UIStroke")
	s.Color = Color3.fromRGB(250, 252, 255)
	s.Thickness = 1.1
	s.Transparency = active and 0.1 or 0.65
	s.Parent = btn

	btn.MouseButton1Click:Connect(function()
		setHudSubTab(modeKey, labelText)
	end)

	hudSubBtns[modeKey] = btn
	hudSubStrokes[modeKey] = s
	return btn
end

addHudSubButton("Status", "HUD: Поза каффа", 2, "Поза каффа")
addHudSubButton("Speed", "HUD: Скорость / Fly", 3, "Скорость / Fly")
addHudSubButton("Pos", "HUD: Координаты", 4, "Координаты")

switchTab("Main")

local footerHint = Instance.new("TextLabel")
footerHint.Size = UDim2.new(1, -16, 0, 18)
footerHint.Position = UDim2.new(0, 8, 1, -22)
footerHint.BackgroundTransparency = 1
footerHint.Text = "Shift — меню   •   GN — значок   •   High-FPS CarSpeed & Fly"
footerHint.TextColor3 = Color3.fromRGB(210, 216, 228)
footerHint.Font = UI_FONT
footerHint.TextSize = 11
footerHint.Parent = main

pushNotify("GlowUtility готов", "on")

local lastSlowTick = 0
local lastHudTick = 0
local lastPoseAlertTick = 0
local wasInCuffPose = false

RunService.Heartbeat:Connect(function(dt)
	local char = LocalPlayer.Character
	if not char then
		cleanupFly()
		wasInCuffPose = false
		return
	end
	local hrp, hum = getRig(char)
	if not hrp or not hum or hum.Health <= 0 then
		cleanupFly()
		resetJumpDelaySpeed(hum)
		wasInCuffPose = false
		return
	end

	if Config.AntiDamage then
		bindAntiDamageHumanoid(hum)
		if hum.Health > 0 and hum.Health < hum.MaxHealth then
			hum.Health = hum.MaxHealth
		end
		if hum.PlatformStand and not isSeated(hum) then
			hum.PlatformStand = false
		end
	end

	local now = os.clock()
	local scanInterval = Config.OptLightScan and 0.35 or 0.16
	if now - lastSlowTick >= scanInterval then
		lastSlowTick = now
		local poseNow = isCuffPoseActive(char, hrp)

		if poseNow and (not wasInCuffPose or now - lastPoseAlertTick >= 2.2) then
			lastPoseAlertTick = now
			pushNotify("ПОЗА КАФФА АКТИВНА", "alert")
		end
		wasInCuffPose = poseNow

		if Config.AntiCuff then
			strongAntiCuffStep(char, hrp, hum)
		end
		if Config.CopESP then
			updateCopEsp(hrp, now)
		end

		local hudInterval = Config.OptSmartHud and 0.25 or 0.1
		if Config.HudIndicator and (main.Visible or now - lastHudTick >= hudInterval) then
			lastHudTick = now
			hudFrame.Visible = true
			local spd = math.floor(hrp.AssemblyLinearVelocity.Magnitude + 0.5)
			if isSeated(hum) and hum.SeatPart then
				spd = math.floor(hum.SeatPart.AssemblyLinearVelocity.Magnitude + 0.5)
			end
			local pos = hrp.Position

			if poseNow then
				hudStroke.Color = Color3.fromRGB(255, 110, 115)
				hudFrame.BackgroundColor3 = Color3.fromRGB(66, 28, 32)
			else
				hudStroke.Color = Color3.fromRGB(245, 248, 255)
				hudFrame.BackgroundColor3 = Color3.fromRGB(38, 41, 48)
			end

			if Config.HudTab == "Speed" then
				hudHeader.Text = poseNow and "HUD • ПОЗА КАФФА!" or "HUD • SPEED"
				hudBody.Text = string.format("SPD: %d  |  FLY: %d", spd, Config.FlySpeed)
			elseif Config.HudTab == "Pos" then
				hudHeader.Text = poseNow and "HUD • ПОЗА КАФФА!" or "HUD • POSITION"
				hudBody.Text = string.format("X:%d  Y:%d  Z:%d", math.floor(pos.X), math.floor(pos.Y), math.floor(pos.Z))
			else
				hudHeader.Text = "HUD • STATUS"
				hudBody.Text = poseNow and "ПОЗА КАФФА: ДА" or "ПОЗА КАФФА: НЕТ"
			end
		elseif not Config.HudIndicator then
			hudFrame.Visible = false
		end
	end

	if isSeated(hum) then
		cleanupFly()
		resetJumpDelaySpeed(nil)
		if Config.CarSpeed or Config.AutoDrift then
			vehicleStep(hum, dt, now)
		end
	else
		smoothCarFwdSpeed = 0
		lastCarSeat = nil
		if Config.Fly then
			flyStep(hrp, hum, dt)
		else
			cleanupFly()
			if Config.NoJumpDelay then
				local inAir = (hum.FloorMaterial == Enum.Material.Air)
				local spaceDown = UserInputService:IsKeyDown(Enum.KeyCode.Space)
				local wantsHop = (not Config.JumpDelayHoldSpace or spaceDown)
				if wasInAir and not inAir then
					if wantsHop and hum.MoveDirection.Magnitude > 0.05 then
						jumpCombo += 1
						currentJumpSpeed = math.min(Config.MaxJumpSpeed, math.max(Config.BaseWalkSpeed, currentJumpSpeed) + Config.JumpBoost)
						hum.WalkSpeed = currentJumpSpeed
						hum.Jump = true
						hum:ChangeState(Enum.HumanoidStateType.Jumping)
					else
						jumpCombo = 0
					end
				elseif not inAir and wantsHop and hum.MoveDirection.Magnitude > 0.05 then
					if jumpCombo == 0 then
						currentJumpSpeed = math.min(Config.MaxJumpSpeed, Config.BaseWalkSpeed + Config.JumpBoost)
						jumpCombo = 1
					end
					hum.WalkSpeed = currentJumpSpeed
					hum.Jump = true
					hum:ChangeState(Enum.HumanoidStateType.Jumping)
				else
					local targetFloorSpeed = Config.AutoSprint and Config.SprintWalkSpeed or Config.BaseWalkSpeed
					if currentJumpSpeed > targetFloorSpeed then
						currentJumpSpeed = math.max(targetFloorSpeed, currentJumpSpeed - Config.SpeedDecayRate * dt)
						hum.WalkSpeed = currentJumpSpeed
					elseif Config.AutoSprint and hum.MoveDirection.Magnitude > 0.05 then
						hum.WalkSpeed = Config.SprintWalkSpeed
					end
					if not inAir and not wantsHop then jumpCombo = 0 end
				end
				wasInAir = inAir
			else
				resetJumpDelaySpeed(nil)
			end
		end
	end
end)
