local _djgkfTable = {["A"] = 0, ["B"] = 1, ["C"] = 2, ["D"] = 3, ["E"] = 4, ["F"] = 5, ["G"] = 6, ["H"] = 7, ["I"] = 8, ["J"] = 9, ["K"] = 10, ["L"] = 11, ["M"] = 12, ["N"] = 13, ["O"] = 14, ["P"] = 15, ["Q"] = 16, ["R"] = 17, ["S"] = 18, ["T"] = 19, ["U"] = 20, ["V"] = 21, ["W"] = 22, ["X"] = 23, ["Y"] = 24, ["Z"] = 25, ["a"] = 26, ["b"] = 27, ["c"] = 28, ["d"] = 29, ["e"] = 30, ["f"] = 31, ["g"] = 32, ["h"] = 33, ["i"] = 34, ["j"] = 35, ["k"] = 36, ["l"] = 37, ["m"] = 38, ["n"] = 39, ["o"] = 40, ["p"] = 41, ["q"] = 42, ["r"] = 43, ["s"] = 44, ["t"] = 45, ["u"] = 46, ["v"] = 47, ["w"] = 48, ["x"] = 49, ["y"] = 50, ["z"] = 51, ["0"] = 52, ["1"] = 53, ["2"] = 54, ["3"] = 55, ["4"] = 56, ["5"] = 57, ["6"] = 58, ["7"] = 59, ["8"] = 60, ["9"] = 61, ["+"] = 62, ["/"] = 63}
local function _djgkf(s)
    local bytes = {}
    local buffer, bits = 0, 0
    for i = 1, #s do
        local ch = s:sub(i, i)
        if ch == "=" then break end
        local val = _djgkfTable[ch]
        if val ~= nil then
            buffer = bit32.bor(bit32.lshift(buffer, 6), val)
            bits = bits + 6
            if bits >= 8 then
                bits = bits - 8
                bytes[#bytes + 1] = bit32.band(bit32.rshift(buffer, bits), 0xFF)
            end
        end
    end
    local key = "crkofmorqhzs"
    local out = {}
    for i = 1, #bytes do
        local k = key:byte(((i - 1) % #key) + 1)
        out[i] = string.char(bit32.bxor(bytes[i], k))
    end
    return table.concat(out)
end
local Fluent = loadstring(game:HttpGet(_djgkf("CwYfHxVXQF0DCQ1dBBsfBxMPGgEUGhkcDQYOARJDDB0cRzQcAho/FhQMAQZeLhYGBhwfQjMEQAAUDglcCxcKCxVCAhMYBlUeAhsFQQoYDg==")))()
local SCRIPT_OWNER = _djgkf("IQcHBAclDhEaDQgA")
local SCRIPT_KEY = _djgkf("IQcHBAclDhEaDQgAUUJZWA==")
local DISCORD_INVITE = _djgkf("MAUZO1Q1ISMnAg==")
local DISCORD_URL = _djgkf("CwYfHxVXQF0VAQkQDAAPQQEKQA==") .. DISCORD_INVITE
pcall(function()
local _v1 = game:GetService(_djgkf("IB0ZCiEYBg==")).RobloxGui:FindFirstChild(_djgkf("IB0ZCjUOHRsBHAlcLRcfGAkfBCIQHQkW"), true)
if _v1 then _v1:Destroy() end
end)
local Players = game:GetService(_djgkf("Mx4KFgMfHA=="))
local UserInputService = game:GetService(_djgkf("NgEOHS8DHwcFOx8BFRsICg=="))
local RunService = game:GetService(_djgkf("MQcFPAMfGRsSDQ=="))
local ReplicatedStorage = game:GetService(_djgkf("MRcbAw8ODgYUDCkHDAAKCAM="))
local Lighting = game:GetService(_djgkf("LxsMBxIEARU="))
local TweenService = game:GetService(_djgkf("NwUOCgg+CgAHARkW"))
local VirtualUser = game:GetService(_djgkf("NRsZGxMMAycCDQg="))
local HttpService = game:GetService(_djgkf("KwYfHzUIHQQYCx8="))
local LocalPlayer = Players.LocalPlayer
local Camera = workspace.CurrentCamera
local SAVE_FOLDER = _djgkf("IQcHBAclDhEaDQgAKwcJ")
local SAVE_FILE = SAVE_FOLDER .. _djgkf("TCUOHBJNLR0EBh5dCQEEAQ==")
local KEY_FILE = SAVE_FOLDER .. _djgkf("TBkOFkgZFwY=")
local function EnsureFolder()
if isfolder and makefolder and not isfolder(SAVE_FOLDER) then
makefolder(SAVE_FOLDER)
end
end
local S = {
Config = {
KillAura = false,
KillAuraAnimals = false,
KillAuraDist = (192 - 92),
KillAuraTeamCheck = false,
KillAuraFriendCheck = false,
AimPlayer = false,
AimNPC = false,
AimLasso = false,
ShowFloatAimNPC = false,
FloatAimNPCPos = {0.8, 0, 0.15, 0},
AimPart = _djgkf("KxcKCw=="),
FOVMode = _djgkf("JT09"),
TeamCheck = false,
FriendCheck = false,
WallCheck = false,
AimCivilians = false,
FOVRadius = (171 - 81),
ESPEnabled = false,
NoFog = false,
FullBright = false,
LoopSpeedEnabled = false,
WalkSpeed = (48 - 18),
InfJumpEnabled = false,
NoclipEnabled = false,
AntiFallDame = false,
ESPAnimals = false,
ItemMansionESP = false,
JewelryESP = false,
ChestESP = false,
BagsESP = false,
AuraRobEnabled = false,
FastHealEnabled = false,
AutoBreakLasso = false,
LassoTrollCivilians = false,
AutoCollectEnabled = false,
ShowFloatAura = false,
FloatButtonSize = (95 - 45),
FloatAuraPos = {0.92, 0, 0.15, 0},
HeadboxEnabled = false,
HeadboxSize = (20 - 5),
NoJumpCooldownEnabled = false,
JumpPower = (79 - 24),
HorseHackEnabled = false,
HorseSprintSpeed = (142 - 52),
HorseTurnSens = 0.5,
DynamiteTargetEnabled = false,
DynamiteTeamCheck = false,
DynamiteFriendCheck = false,
InstantInteract = false,
UITheme = _djgkf("Ih8OGw4UHAY="),
AutoHealEnabled = false,
AutoHealHealth = (57 - 7),
MinimizeKey = _djgkf("LxcNGyUCAQYDBxY=")
}
}
getgenv().StarConfig = S.Config
getgenv().ScriptOwner = SCRIPT_OWNER
local function SaveConfig()
pcall(function()
EnsureFolder()
local _v5 = {}
for _v6, _v7 in pairs(S.Config) do _v5[_v6] = _v7 end
if writefile then
writefile(SAVE_FILE, HttpService:JSONEncode(_v5))
end
end)
end
local function LoadConfig()
pcall(function()
if isfile and readfile and isfile(SAVE_FILE) then
local raw = readfile(SAVE_FILE)
local _vb = HttpService:JSONDecode(raw)
for _vc, _vd in pairs(_vb) do
if S.Config[_vc] ~= nil then S.Config[_vc] = _vd end
end
end
end)
end
LoadConfig()
S.Config.HorseSprintSpeed = math.clamp(tonumber(S.Config.HorseSprintSpeed) or (109 - 19), (64 - 24), (133 - 43))
local Teams = game:GetService(_djgkf("NxcKAhU="))
local Civilians = Teams:FindFirstChild(_djgkf("IBsdBgoEDhwC"))
local FakeTeam = Instance.new(_djgkf("NxcKAg=="))
FakeTeam.Name = _djgkf("LR0fLA8bBh4YCRQA")
local currentTarget = nil
local isHoldingGun = false
local function ApplyLassoHook(lasso)
if not lasso then return end
local _ve = lasso:FindFirstChild(_djgkf("NxoZABEhDgECBw=="), true)
if _ve and _ve:IsA(_djgkf("Lh0PGgoIPBEDAQoH")) then
local _vf = require(_ve)
if type(_vf) == _djgkf("FxMJAwM=") and not _vf._scHooked then
if _vf.LassoTouched then
local _vg = _vf.LassoTouched
_vf.LassoTouched = function(_vl, _vm)
local _vn = game:GetService(_djgkf("Mx4KFgMfHA==")):GetPlayerFromCharacter(_vm.Parent)
local _vo = false
if S.Config.LassoTrollCivilians and _vn and _vn.Team == Civilians then
_vo = true
_vn.Team = nil
end
local _vp = _vg(_vl, _vm)
if _vo then
_vn.Team = Civilians
end
return _vp
end
end
if _vf.Throw then
local _vk = _vf.Throw
_vf.Throw = function(_vq, _vr, ...)
if S.Config.AimLasso and currentTarget then
_vr = currentTarget.Position
task.spawn(function()
task.wait(0.15)
if _vf.LassoTouched then pcall(function() _vf.LassoTouched(_vq, currentTarget) end) end
end)
end
return _vk(_vq, _vr, ...)
end
end
_vf._scHooked = true
end
end
end
LocalPlayer.CharacterAdded:Connect(function(_vs)
_vs.ChildAdded:Connect(function(_vt)
if _vt:IsA(_djgkf("Nx0EAw==")) and (_vt.Name:find(_djgkf("LxMYHAk=")) or _vt.Name:find(_djgkf("NxoZABE="))) then
ApplyLassoHook(_vt)
end
end)
end)
LocalPlayer.Backpack.ChildAdded:Connect(function(_vu)
if _vu:IsA(_djgkf("Nx0EAw==")) and (_vu.Name:find(_djgkf("LxMYHAk=")) or _vu.Name:find(_djgkf("NxoZABE="))) then
ApplyLassoHook(_vu)
end
end)
for _, c in ipairs(LocalPlayer.Backpack:GetChildren()) do
if c:IsA(_djgkf("Nx0EAw==")) and (c.Name:find(_djgkf("LxMYHAk=")) or c.Name:find(_djgkf("NxoZABE="))) then
ApplyLassoHook(c)
end
end
if LocalPlayer.Character then
for _, c in ipairs(LocalPlayer.Character:GetChildren()) do
if c:IsA(_djgkf("Nx0EAw==")) and (c.Name:find(_djgkf("LxMYHAk=")) or c.Name:find(_djgkf("NxoZABE="))) then
ApplyLassoHook(c)
end
end
end
LocalPlayer.Idled:Connect(function()
VirtualUser:CaptureController()
VirtualUser:ClickButton2(Vector2.new())
end)
local FriendCache = {}
local RobTargetsCache = {}
local LastCacheUpdate = 0
local function GetRobTargets()
local _vv = os.clock()
if _vv - LastCacheUpdate > (8 - 3) then
LastCacheUpdate = _vv
table.clear(RobTargetsCache)
for _, _vw in ipairs(workspace:GetDescendants()) do
local _vx = _vw.Name
if _vx == _djgkf("MBMNCg==") or _vx == _djgkf("MRcMBhUZCgA=") or _vx == _djgkf("IBMYBw==") or _vx == _djgkf("JB0HCw==") or _vx == _djgkf("Lx0EGw==") then
local part = _vw:IsA(_djgkf("IRMYCjYMHQY=")) and _vw or _vw:FindFirstChildWhichIsA(_djgkf("IRMYCjYMHQY="), true)
if part then
table.insert(RobTargetsCache, { obj = _vw, part = part, isSafe = (_vx == _djgkf("MBMNCg==")) })
end
end
end
end
return RobTargetsCache
end
local FloatGui = Instance.new(_djgkf("MBEZCgMDKAcY"))
FloatGui.Name = _djgkf("IQcHBAclDhEaDQgAJR4EDhIqGhs=")
FloatGui.ResetOnSpawn = false
FloatGui.DisplayOrder = (10098 - 99)
pcall(function() FloatGui.Parent = game:GetService(_djgkf("IB0ZCiEYBg==")) end)
if not FloatGui.Parent then FloatGui.Parent = LocalPlayer:WaitForChild(_djgkf("Mx4KFgMfKAcY")) end
local function setFloatStrokeActive(_vy, _vz)
if not _vy then return end
local _v10 = _vy:FindFirstChildOfClass(_djgkf("NjssHQcJBhcfHA=="))
if _v10 then _v10:Destroy() end
local _v11 = Instance.new(_djgkf("NjssHQcJBhcfHA=="))
if _vz then
_vy.Color = Color3.fromRGB((369 - 114), (396 - 141), (475 - 220))
_vy.Thickness = 2.2
_v11.Color = ColorSequence.new({
ColorSequenceKeypoint.new(0, Color3.fromRGB((304 - 134), (95 - 25), (284 - 29))),
ColorSequenceKeypoint.new(0.5, Color3.fromRGB(0, (290 - 110), (386 - 131))),
ColorSequenceKeypoint.new(1, Color3.fromRGB((239 - 69), (98 - 28), (510 - 255))),
})
_v11.Parent = _vy
task.spawn(function()
TweenService:Create(_v11, TweenInfo.new((4 - 1), Enum.EasingStyle.Linear, Enum.EasingDirection.InOut, -1), { Rotation = (611 - 251) }):Play()
end)
else
_vy.Color = Color3.fromRGB((262 - 7), (304 - 49), (360 - 105))
_vy.Thickness = 1.6
_v11.Color = ColorSequence.new({
ColorSequenceKeypoint.new(0, Color3.fromRGB((97 - 37), 0, (209 - 89))),
ColorSequenceKeypoint.new(0.5, Color3.fromRGB(0, (196 - 96), (275 - 75))),
ColorSequenceKeypoint.new(1, Color3.fromRGB((87 - 27), 0, (188 - 68))),
})
_v11.Parent = _vy
task.spawn(function()
TweenService:Create(_v11, TweenInfo.new((6 - 3), Enum.EasingStyle.Sine, Enum.EasingDirection.InOut, -1, true), { Rotation = (204 - 24) }):Play()
end)
end
end
local function CreateFloatButton(_v12, _v13, _v14, _v15)
local _v16 = Instance.new(_djgkf("NxcTGyQYGwYeBg=="))
_v16.Name = _v12
_v16.Size = UDim2.new(0, S.Config.FloatButtonSize, 0, S.Config.FloatButtonSize)
local _v17 = S.Config[_v15]
if type(_v17) == _djgkf("FxMJAwM=") and #_v17 == (5 - 1) then
_v16.Position = UDim2.new(_v17[1], _v17[(3 - 1)], _v17[(4 - 1)], _v17[(7 - 3)])
else
_v16.Position = _v14
end
_v16.BackgroundColor3 = Color3.fromRGB((76 - 14), (115 - 53), (112 - 50))
_v16.BackgroundTransparency = 1
_v16.AutoButtonColor = false
_v16.Text = _v13
_v16.TextColor3 = Color3.fromRGB((510 - 255), (307 - 52), (369 - 114))
_v16.Font = Enum.Font.GothamBold
_v16.TextScaled = true
_v16.TextWrapped = true
_v16.Visible = false
_v16.Parent = FloatGui
local _v18 = Instance.new(_djgkf("Njs/Ch4ZPBsLDTkcDQEfHQcEAQY="), _v16)
_v18.MaxTextSize = (29 - 13)
_v18.MinTextSize = (10 - 2)
local _v19 = Instance.new(_djgkf("Njs7DgIJBhwW"), _v16)
_v19.PaddingTop = UDim.new(0.2, 0)
_v19.PaddingBottom = UDim.new(0.2, 0)
_v19.PaddingLeft = UDim.new(0.12, 0)
_v19.PaddingRight = UDim.new(0.12, 0)
Instance.new(_djgkf("NjsoABQDCgA="), _v16).CornerRadius = UDim.new(0.25, 0)
local _v1a = Instance.new(_djgkf("Njs4GxQCBBc="), _v16)
_v1a.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
local _v1b, _v1c, _v1d, _v1e = false, false, nil, nil
_v16.InputBegan:Connect(function(_v1i)
if _v1b then return end
if _v1i.UserInputType == Enum.UserInputType.MouseButton1 or _v1i.UserInputType == Enum.UserInputType.Touch then
_v1b = true
_v1c = false
_v1d = _v1i.Position
_v1e = _v16.Position
end
end)
UserInputService.InputChanged:Connect(function(_v1j)
if _v1b and (_v1j.UserInputType == Enum.UserInputType.MouseMovement or _v1j.UserInputType == Enum.UserInputType.Touch) then
local _v1k = _v1j.Position - _v1d
if _v1k.Magnitude > (9 - 3) then _v1c = true end
_v16.Position = UDim2.new(_v1e.X.Scale, _v1e.X.Offset + _v1k.X, _v1e.Y.Scale, _v1e.Y.Offset + _v1k.Y)
end
end)
UserInputService.InputEnded:Connect(function(_v1l)
if _v1l.UserInputType == Enum.UserInputType.MouseButton1 or _v1l.UserInputType == Enum.UserInputType.Touch then
if _v1b then
_v1b = false
if _v1c then
S.Config[_v15] = {_v16.Position.X.Scale, _v16.Position.X.Offset, _v16.Position.Y.Scale, _v16.Position.Y.Offset}
SaveConfig()
end
end
end
end)
local function _v1g() return _v1c end
local function _v1h() _v1c = false end
return _v16, _v1a, _v1g, _v1h
end
local AuraBtn, auraStroke, auraMoved, auraReset = CreateFloatButton(_djgkf("IgcZDiQZAQ=="), _djgkf("IgcZDg=="), UDim2.new(0.92, 0, 0.15, 0), _djgkf("JR4EDhIsGgAQOBUA"))
setFloatStrokeActive(auraStroke, false)
local isRobbing = false
AuraBtn.MouseButton1Click:Connect(function()
if auraMoved() then auraReset() return end
if isRobbing then return end
isRobbing = true
setFloatStrokeActive(auraStroke, true)
task.spawn(function()
local _v1x = ReplicatedStorage:WaitForChild(_djgkf("JBcFChQMAzcHDRQHEA=="), 9e9):WaitForChild(_djgkf("MR0J"), 9e9)
for _ = 1, (17 - 7) do
local _v1y = LocalPlayer.Character
local _v1z = _v1y and _v1y:FindFirstChild(_djgkf("KwcGDggCBhYjBxUHMxMZGw=="))
if _v1z then
local _v20 = _v1z.Position
local _v21 = GetRobTargets()
for _, _v22 in ipairs(_v21) do
if _v22.part and _v22.part.Parent and (_v20 - _v22.part.Position).Magnitude <= (37 - 12) then
pcall(function()
if _v22.isSafe then
local _v28 = _v22.obj:FindFirstChild(_djgkf("LAIOATUMCRc="))
if _v28 and _v28:IsA(_djgkf("MRcGABIIKgQUBg4=")) then _v28:FireServer(_djgkf("IB0GHwoIGxc=")) end
_v1x:FireServer(_djgkf("MBMNCg=="), _v22.obj)
else
local _v29 = string.match(_v22.obj.Name, _djgkf("MRcMBhUZCgA=")) and _djgkf("MRcMBhUZCgA=") or _djgkf("MBMNCg==")
_v1x:FireServer(_v29, _v22.obj)
end
end)
end
end
for _, _v25 in ipairs(Players:GetPlayers()) do
if _v25 ~= LocalPlayer then
local _v26 = _v25.Character
local _v27 = _v26 and _v26:FindFirstChild(_djgkf("KwcGDggCBhYjBxUHMxMZGw=="))
if _v27 and (_v20 - _v27.Position).Magnitude <= (39 - 14) then
pcall(function()
_v1x:FireServer(_djgkf("Mx4KFgMf"), _v25, _v27)
end)
end
end
end
end
task.wait(0.15)
end
AuraBtn.Text = _djgkf("IgcZDg==")
isRobbing = false
setFloatStrokeActive(auraStroke, false)
end)
end)
local AimNPCBtn, aimNPCStroke, aimNPCMoved, aimNPCReset = CreateFloatButton(_djgkf("IhsGITYuLQYf"), _djgkf("IhsG"), UDim2.new(0.8, 0, 0.15, 0), _djgkf("JR4EDhIsBh8/ODkjDAE="))
setFloatStrokeActive(aimNPCStroke, S.Config.AimNPC)
local isSilentAimHooked = false
function InitSilentAimHook()
if isSilentAimHooked then return end
isSilentAimHooked = true
local _v2a, _v2b = pcall(function()
return require(
game:GetService(_djgkf("MRcbAw8ODgYUDCkHDAAKCAM="))
:WaitForChild(_djgkf("JAcFPAUfBgIFGw=="))
:WaitForChild(_djgkf("IAAODhIIPBoeHA=="))
)
end)
if not _v2a then return end
local _v2c = _v2b.CreateShot
_v2b.CreateShot = function(_v2g)
if (S.Config.AimPlayer or S.Config.AimNPC) and currentTarget and _v2g and _v2g.cframe then
local _v2h = _v2g.cframe.Position
local _v2i = currentTarget.Position
local _v2j = (_v2i - _v2h).Unit
_v2g.cframe = CFrame.new(_v2h, _v2h + _v2j)
end
return _v2c(_v2g)
end
end
AimNPCBtn.MouseButton1Click:Connect(function()
if aimNPCMoved() then aimNPCReset() return end
S.Config.AimNPC = not S.Config.AimNPC
setFloatStrokeActive(aimNPCStroke, S.Config.AimNPC)
if S.Config.AimNPC then InitSilentAimHook() end
SaveConfig()
end)
local fovGui = Instance.new(_djgkf("MBEZCgMDKAcY"))
fovGui.Name = _djgkf("IQcHBAclDhEaDQgANjs=")
fovGui.ResetOnSpawn = false
fovGui.DisplayOrder = (1096 - 97)
fovGui.IgnoreGuiInset = true
pcall(function() fovGui.Parent = game:GetService(_djgkf("IB0ZCiEYBg==")) end)
if not fovGui.Parent then fovGui.Parent = LocalPlayer:WaitForChild(_djgkf("Mx4KFgMfKAcY")) end
local fovCircle = Instance.new(_djgkf("JQAKAgM="))
fovCircle.AnchorPoint = Vector2.new(0.5, 0.5)
fovCircle.Position = UDim2.new(0.5, 0, 0.5, 0)
fovCircle.BackgroundTransparency = 1
fovCircle.BackgroundColor3 = Color3.fromRGB(0,0,0)
fovCircle.BorderSizePixel = 0
fovCircle.ClipsDescendants = true
fovCircle.Visible = false
fovCircle.Parent = fovGui
local corner = Instance.new(_djgkf("NjsoABQDCgA="))
corner.CornerRadius = UDim.new(1, 0)
corner.Parent = fovCircle
local strokeCircle = Instance.new(_djgkf("Njs4GxQCBBc="), fovCircle)
strokeCircle.Color = Color3.fromRGB(0, (276 - 21), (226 - 99))
strokeCircle.Transparency = 0
strokeCircle.Thickness = (3 - 1)
local function resolveKeyCode(_v2k, _v2l)
if typeof(_v2k) == _djgkf("JhweAi8ZCh8=") and _v2k.EnumType == Enum.KeyCode then
if _v2k ~= Enum.KeyCode.Unknown then
return _v2k
end
return _v2l
end
local _v2m = tostring(_v2k or ""):gsub(_djgkf("JhweAkNDJBcIKxUXBldF"), "")
local _v2n = Enum.KeyCode[_v2m]
if _v2n and _v2n ~= Enum.KeyCode.Unknown then
return _v2n
end
return _v2l
end
local minimizeKey = resolveKeyCode(S.Config.MinimizeKey, Enum.KeyCode.LeftControl)
S.Config.MinimizeKey = minimizeKey.Name
local Window = nil
local ToggleUIKeybind = nil
local processedChars = {}
local function removeOutline(_v2o)
if not _v2o then return end
local _v2p = _v2o:FindFirstChild(_djgkf("IQcHBAclDhEaDQgALAcfAw8DCg=="))
if _v2p then _v2p:Destroy() end
end
local function addOutline(_v2q)
if not _v2q then return end
local _v2r = _v2q:FindFirstChildOfClass(_djgkf("KwcGDggCBhY="))
if not _v2r or _v2r.Health <= 0 then return end
removeOutline(_v2q)
local _v2s = Instance.new(_djgkf("KxsMBwoECBoF"))
_v2s.Name = _djgkf("IQcHBAclDhEaDQgALAcfAw8DCg==")
_v2s.Adornee = _v2q
_v2s.FillTransparency = 1
_v2s.OutlineColor = Color3.fromRGB((500 - 245), (110 - 30), (150 - 70))
_v2s.OutlineTransparency = 0
_v2s.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
_v2s.Parent = _v2q
end
local function removeHeadHitbox(_v2t)
if not _v2t then return end
processedChars[_v2t] = nil
removeOutline(_v2t)
local _v2u = _v2t:FindFirstChild(_djgkf("KxcKCw=="))
if not _v2u then return end
local _v2v = _v2u:FindFirstChild(_djgkf("LAACCA8DDh4iAQAW"))
if _v2v then _v2u.Size = _v2v.Value _v2v:Destroy() end
local _v2w = _v2u:FindFirstChild(_djgkf("LAACCA8DDh4yBxYcEQ=="))
if _v2w then _v2u.Color = _v2w.Value _v2w:Destroy() end
local _v2x = _v2u:FindFirstChild(_djgkf("PC0mChUFLRMSAw8D"))
if _v2x then
local _v2y = _v2x:FindFirstChildOfClass(_djgkf("MAIODA8MAz8UGxI=")) or _v2x:FindFirstChildOfClass(_djgkf("IR4EDA0gCgEZ"))
if _v2y then _v2y:Clone().Parent = _v2u end
_v2x:Destroy()
end
_v2u.Transparency = 0
_v2u.CanCollide = false
_v2u.Material = Enum.Material.Plastic
_v2u.Massless = false
end
task.spawn(function()
while true do
task.wait(1)
if not S.Config.HeadboxEnabled then
for _, _v2z in pairs(Players:GetPlayers()) do
if _v2z ~= LocalPlayer and _v2z.Character and processedChars[_v2z.Character] then
removeHeadHitbox(_v2z.Character)
end
end
continue
end
for _, _v30 in pairs(Players:GetPlayers()) do
if _v30 ~= LocalPlayer then
if S.Config.WhitelistPlayers and S.Config.WhitelistPlayers[_v30.Name] then
if _v30.Character and processedChars[_v30.Character] then
removeHeadHitbox(_v30.Character)
end
continue
end
local _v31 = _v30.Character
if _v31 then
local _v32 = _v31:FindFirstChildOfClass(_djgkf("KwcGDggCBhY="))
local _v33 = _v31:FindFirstChild(_djgkf("KxcKCw=="))
if _v32 and _v32.Health > 0 and _v33 then
local _v34 = Color3.fromRGB((327 - 72),(294 - 39),(278 - 23))
if _v30.Team then _v34 = _v30.Team.TeamColor.Color end
local size = S.Config.HeadboxSize
local _v35 = Vector3.new(size, size, size)
if not _v33:FindFirstChild(_djgkf("LAACCA8DDh4iAQAW")) then
local _v36 = Instance.new(_djgkf("NRcIGwkfXCQQBA8W"))
_v36.Name = _djgkf("LAACCA8DDh4iAQAW")
_v36.Value = _v33.Size
_v36.Parent = _v33
end
if not _v33:FindFirstChild(_djgkf("LAACCA8DDh4yBxYcEQ==")) then
local _v37 = Instance.new(_djgkf("IB0HABReORMdHR8="))
_v37.Name = _djgkf("LAACCA8DDh4yBxYcEQ==")
_v37.Value = _v33.Color
_v37.Parent = _v33
end
local _v38 = _v33:FindFirstChild(_djgkf("PC0mChUFLRMSAw8D"))
if not _v38 then
local _v39 = _v33:FindFirstChildOfClass(_djgkf("MAIODA8MAz8UGxI=")) or _v33:FindFirstChildOfClass(_djgkf("IR4EDA0gCgEZ"))
if _v39 then
local _v3a = Instance.new(_djgkf("JR0HCwMf"))
_v3a.Name = _djgkf("PC0mChUFLRMSAw8D")
_v3a.Parent = _v33
_v39:Clone().Parent = _v3a
_v39:Destroy()
end
else
local _v3b = _v33:FindFirstChildOfClass(_djgkf("MAIODA8MAz8UGxI=")) or _v33:FindFirstChildOfClass(_djgkf("IR4EDA0gCgEZ"))
if _v3b then _v3b:Destroy() end
end
_v33.Massless = true
_v33.Size = _v35
_v33.CanCollide = false
_v33.Transparency = 0.5
_v33.Material = Enum.Material.ForceField
_v33.Color = _v34
if not _v31:FindFirstChild(_djgkf("IQcHBAclDhEaDQgALAcfAw8DCg==")) then addOutline(_v31) end
processedChars[_v31] = true
elseif processedChars[_v31] then
removeHeadHitbox(_v31)
end
end
end
end
end
end)
local function clearPlayerESP()
for _, _v3c in ipairs(Players:GetPlayers()) do
local _v3d = _v3c.Character
if _v3d then
local _v3e = _v3d:FindFirstChild(_djgkf("KxcKCw=="))
if _v3e then
local _v3f = _v3e:FindFirstChild(_djgkf("IQcHBAclDhEaDQgAJiE7"))
if _v3f then _v3f:Destroy() end
end
local _v3g = _v3d:FindFirstChild(_djgkf("IQcHBAclDhEaDQgAIBoKAhU="))
if _v3g then _v3g:Destroy() end
end
end
end
local function updateESP()
if not S.Config.ESPEnabled then return end
for _, _v3h in ipairs(Players:GetPlayers()) do
if _v3h ~= LocalPlayer then
local _v3i = _v3h.Character
if _v3i and _v3i:FindFirstChild(_djgkf("KxcKCw==")) and _v3i:FindFirstChild(_djgkf("KwcGDggCBhY=")) then
local _v3j = _v3i.Humanoid
local _v3k = _v3i.Head
local _v3l = _v3k:FindFirstChild(_djgkf("IQcHBAclDhEaDQgAJiE7"))
local _v3m = _v3i:FindFirstChild(_djgkf("IQcHBAclDhEaDQgAIBoKAhU="))
if _v3j.Health > 0 then
if not _v3l then
_v3l = Instance.new(_djgkf("IRsHAwQCDgAVLw8a"))
_v3l.Name = _djgkf("IQcHBAclDhEaDQgAJiE7")
_v3l.Adornee = _v3k
_v3l.Size = UDim2.new(0, (308 - 108), 0, (61 - 21))
_v3l.StudsOffset = Vector3.new(0, 1.2, 0)
_v3l.AlwaysOnTop = true
_v3l.MaxDistance = math.huge
local _v3n = Instance.new(_djgkf("NxcTGyoMDRcd"))
_v3n.Name = _djgkf("LRMGCjIIFwY=")
_v3n.Parent = _v3l
_v3n.Size = UDim2.new(1, 0, 0.5, 0)
_v3n.Position = UDim2.new(0, 0, 0, 0)
_v3n.BackgroundTransparency = 1
_v3n.TextScaled = false
_v3n.TextSize = (22 - 10)
_v3n.Font = Enum.Font.GothamBold
_v3n.TextColor3 = Color3.fromRGB((350 - 95), (494 - 239), (387 - 132))
_v3n.TextTransparency = 0
_v3n.TextStrokeTransparency = 0
_v3n.TextStrokeColor3 = Color3.fromRGB(0, 0, 0)
_v3n.RichText = true
local _v3o = Instance.new(_djgkf("NxcTGyoMDRcd"))
_v3o.Name = _djgkf("KyI/Ch4Z")
_v3o.Parent = _v3l
_v3o.Size = UDim2.new(1, 0, 0.5, 0)
_v3o.Position = UDim2.new(0, 0, 0.5, 0)
_v3o.BackgroundTransparency = 1
_v3o.TextScaled = false
_v3o.TextSize = (14 - 3)
_v3o.Font = Enum.Font.GothamBold
_v3o.TextColor3 = Color3.fromRGB((272 - 17), (424 - 169), (414 - 159))
_v3o.TextTransparency = 0
_v3o.TextStrokeTransparency = 0
_v3o.TextStrokeColor3 = Color3.fromRGB(0, 0, 0)
_v3o.RichText = true
_v3l.Parent = _v3k
end
local _v3p = math.floor(_v3j.Health)
local _v3q = Color3.fromRGB((461 - 206), (441 - 186), (441 - 186))
local _v3r, _v3s, _v3t = (375 - 120), (449 - 194), (282 - 27)
if _v3h.Team then
local _v3u = _v3h.Team.TeamColor.Color
_v3q = _v3u
_v3r, _v3s, tB = math.floor(_v3u.R*(459 - 204)), math.floor(_v3u.G*(401 - 146)), math.floor(_v3u.B*(391 - 136))
end
local _v3v = _v3j.MaxHealth > 0 and (_v3j.Health / _v3j.MaxHealth) or 0
local _v3w = _v3v > 0.7 and _djgkf("ERUJR1ZBT0BEXVZTUkBcRg==") or _v3v > 0.3 and _djgkf("ERUJR1RYWl5RWkpDT1JbRg==") or _djgkf("ERUJR1RYWl5RXUpfQ0dbRg==")
local _v3x = _v3l:FindFirstChild(_djgkf("LRMGCjIIFwY="))
local _v3y = _v3l:FindFirstChild(_djgkf("KyI/Ch4Z"))
local _v3z = workspace.CurrentCamera
local _v40 = _v3z and math.floor((_v3z.CFrame.Position - _v3k.Position).Magnitude) or 0
if _v3x then
_v3x.Text = string.format(_djgkf("XxQEARJNDB0dBwhOQQAMDU5IC15UDFZWB1tJUUMeU10XBxQHXVJXCQkDG1ISBxYcEU9JHQEPR0NJWFZCW0JHXl5dRlBRGxMJBk9JXldPUSlUDBcuX10NAAgZUQ=="), _v3r, _v3s, _v3t, _v3h.DisplayName, _v40)
end
if _v3y then
_v3y.Text = string.format(_djgkf("XxQEARJNDB0dBwhOQVcYTVhIC1I5OEZcBR0FG1g="), _v3w, _v3p)
end
local _v41 = S.Config.WhitelistPlayers and S.Config.WhitelistPlayers[_v3h.Name]
if S.Config.HeadboxEnabled and not _v41 then
if _v3m then _v3m:Destroy() end
else
if not _v3m then
_v3m = Instance.new(_djgkf("KxsMBwoECBoF"))
_v3m.Name = _djgkf("IQcHBAclDhEaDQgAIBoKAhU=")
_v3m.Parent = _v3i
end
_v3m.FillColor = _v3q
_v3m.OutlineColor = _v3q
_v3m.FillTransparency = 0.7
_v3m.OutlineTransparency = 0
_v3m.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
end
else
if _v3l then _v3l:Destroy() end
if _v3m then _v3m:Destroy() end
end
end
end
end
end
local ESPAnimalsEnabled = S.Config.ESPAnimals
local function clearAnimalESP()
local _v42 = workspace:FindFirstChild(_djgkf("IhwCAgcBHA=="))
if not _v42 then return end
for _, _v43 in ipairs(_v42:GetChildren()) do
local _v44 = _v43:FindFirstChild(_djgkf("Nx0ZHAk=")) or _v43:FindFirstChild(_djgkf("Lx0cChQ5AAACBw=="))
if _v44 then
local _v45 = _v44:FindFirstChild(_djgkf("IhwCAgcBKiEh"))
if _v45 then _v45:Destroy() end
end
end
end
local function updateAnimalESP()
if not ESPAnimalsEnabled then return end
local _v46 = workspace:FindFirstChild(_djgkf("IhwCAgcBHA=="))
if not _v46 then return end
for _, _v47 in ipairs(_v46:GetChildren()) do
local _v48 = _v47:FindFirstChildWhichIsA(_djgkf("KwcGDggCBhY="))
local _v49 = _v47:FindFirstChild(_djgkf("Nx0ZHAk=")) or _v47:FindFirstChild(_djgkf("Lx0cChQ5AAACBw=="))
if _v48 and _v49 then
local _v4a = _v49:FindFirstChild(_djgkf("IhwCAgcBKiEh"))
if _v48.Health > 0 then
if not _v4a then
_v4a = Instance.new(_djgkf("IRsHAwQCDgAVLw8a"))
_v4a.Name = _djgkf("IhwCAgcBKiEh")
_v4a.Adornee = _v49
_v4a.Size = UDim2.new(0, (235 - 35), 0, (51 - 11))
_v4a.StudsOffset = Vector3.new(0, (4 - 2), 0)
_v4a.AlwaysOnTop = true
local _v4b = Instance.new(_djgkf("NxcTGyoMDRcd"))
_v4b.Name = _djgkf("LRMGCjIIFwY=")
_v4b.Parent = _v4a
_v4b.Size = UDim2.new(1, 0, 0.5, 0)
_v4b.Position = UDim2.new(0, 0, 0, 0)
_v4b.BackgroundTransparency = 1
_v4b.TextColor3 = Color3.new(1,1,1)
_v4b.TextSize = (22 - 10)
_v4b.Font = Enum.Font.GothamBold
_v4b.TextTransparency = 0
_v4b.TextStrokeTransparency = 0
_v4b.RichText = true
local _v4c = Instance.new(_djgkf("NxcTGyoMDRcd"))
_v4c.Name = _djgkf("KyI/Ch4Z")
_v4c.Parent = _v4a
_v4c.Size = UDim2.new(1, 0, 0.5, 0)
_v4c.Position = UDim2.new(0, 0, 0.5, 0)
_v4c.BackgroundTransparency = 1
_v4c.TextColor3 = Color3.new(1,1,1)
_v4c.TextSize = (18 - 7)
_v4c.Font = Enum.Font.GothamBold
_v4c.TextTransparency = 0
_v4c.TextStrokeTransparency = 0
_v4c.RichText = true
_v4a.Parent = _v49
end
local _v4d = math.floor(_v48.Health)
local _v4e = string.split(_v47.Name, _djgkf("GA=="))[1] or _v47.Name
local _v4f = _djgkf("ERUJR1RdX15DWEpfUUJbRg==")
local _v4g = string.lower(_v4e)
if string.match(_v4g, _djgkf("DxcMCggJ")) or string.match(_v4g, _djgkf("BxsZChECAxQ=")) or string.match(_v4g, _djgkf("BxsZCkYaAB4X")) then _v4f = _djgkf("ERUJR1RYWl5DWU9fU1s=") end
local _v4h = _v48.MaxHealth > 0 and (_v48.Health / _v48.MaxHealth) or 0
local _v4i = _v4h > 0.7 and _djgkf("ERUJR1ZBT0BEXVZTUkBcRg==") or _v4h > 0.3 and _djgkf("ERUJR1RYWl5RWkpDT1JbRg==") or _djgkf("ERUJR1RYWl5RXUpfQ0dbRg==")
local _v4j = _v4a:FindFirstChild(_djgkf("LRMGCjIIFwY="))
local _v4k = _v4a:FindFirstChild(_djgkf("KyI/Ch4Z"))
local _v4l = workspace.CurrentCamera
local _v4m = _v4l and math.floor((_v4l.CFrame.Position - _v49.Position).Magnitude) or 0
if _v4j then
_v4j.Text = string.format(_djgkf("XxQEARJNDB0dBwhOQVcYTVhIHE5eDhUdF0xLUwACAQZRCxUfDABWTRQKDVpAUEpfUkpbQ1dVX1tTSAkaGRdWTVdcTUwqTR4ePk5ECQkDG0w="), _v4f, _v4e, _v4m)
end
if _v4k then
_v4k.Text = string.format(_djgkf("XxQEARJNDB0dBwhOQVcYTVhIC1I5OEZcBR0FG1g="), _v4i, _v4d)
end
else
if _v4a then _v4a:Destroy() end
end
end
end
end
local lastESPUpdate = 0
local lastAnimalESPUpdate = 0
RunService.RenderStepped:Connect(function()
if (S.Config.AimPlayer or S.Config.AimNPC or S.Config.AimLasso) and S.Config.FOVMode == _djgkf("JT09") then
fovCircle.Visible = true
fovCircle.Size = UDim2.new(0, S.Config.FOVRadius * (3 - 1), 0, S.Config.FOVRadius * (4 - 2))
else
fovCircle.Visible = false
end
local _v4n = os.clock()
if S.Config.ESPEnabled and (_v4n - lastESPUpdate >= 0.05) then
lastESPUpdate = _v4n
updateESP()
end
if ESPAnimalsEnabled and (_v4n - lastAnimalESPUpdate >= 0.1) then
lastAnimalESPUpdate = _v4n
updateAnimalESP()
end
end)
task.spawn(function()
while true do
if S.Config.NoFog then
Lighting.FogEnd = (100040 - 40)
Lighting.FogStart = (100273 - 273)
local _v4o = Lighting:FindFirstChildOfClass(_djgkf("IgYGABUdBxcDDQ=="))
if _v4o then
_v4o.Density = 0
_v4o.Haze = 0
_v4o.Glare = 0
end
end
if S.Config.FullBright then
Lighting.Ambient = Color3.new(1, 1, 1)
Lighting.ColorShift_Bottom = Color3.new(1, 1, 1)
Lighting.ColorShift_Top = Color3.new(1, 1, 1)
Lighting.Brightness = (6 - 3)
Lighting.GlobalShadows = false
Lighting.ClockTime = (22 - 10)
end
task.wait(1)
end
end)
if _G.VelocityConnection then
_G.VelocityConnection:Disconnect()
end
_G.VelocityConnection = RunService.Heartbeat:Connect(function(_v4p)
if not S.Config.NoclipEnabled and not S.Config.HorseHackEnabled then return end
local _v4q = LocalPlayer.Character
if _v4q then
if S.Config.NoclipEnabled then
for _, part in ipairs(_v4q:GetChildren()) do
if part:IsA(_djgkf("IRMYCjYMHQY=")) and part.CanCollide then part.CanCollide = false end
end
end
local _v4r = false
local _v4s = LocalPlayer:FindFirstChild(_djgkf("MAYKGwMuABwXAR0="))
local _v4t = _v4s and _v4s:FindFirstChild(_djgkf("Kx0ZHAM="))
if _v4t and _v4t.Value and _v4t.Value ~= _v4q then
_v4r = true
end
if S.Config.HorseHackEnabled and _v4r then
local _v4u = _v4t.Value:FindFirstChild(_djgkf("KwcGDggCBhY="))
local _v4v = _v4t.Value:FindFirstChild(_djgkf("KwcGDggCBhYjBxUHMxMZGw=="))
if _v4u and _v4v then
local _v4w = _v4u.MoveDirection
if _v4w.Magnitude > 0 then
_v4u.WalkSpeed = math.clamp(tonumber(S.Config.HorseSprintSpeed) or (139 - 49), (63 - 23), (118 - 28))
local _v4x = CFrame.new(_v4v.Position, _v4v.Position + _v4w)
_v4v.CFrame = _v4v.CFrame:Lerp(_v4x, S.Config.HorseTurnSens)
end
end
end
end
end)
pcall(function()
local Ragdoll = require(ReplicatedStorage:WaitForChild(_djgkf("MBoKHQMJIh0VHRYWEA=="), (5 - 2)):WaitForChild(_djgkf("MRMMCwkBAw=="), (6 - 3)))
if type(Ragdoll) == _djgkf("FxMJAwM=") then
local _v4y = Ragdoll.EnableRagdoll
Ragdoll.EnableRagdoll = function(self, ...)
if S.Config.AntiFallDame then return end
return _v4y(self, ...)
end
end
end)
local OldNamecall
OldNamecall = hookmetamethod(game, _djgkf("PC0FDgsIDBMdBA=="), function(self, ...)
local _v4z = getnamecallmethod()
local _v50 = {...}
if not checkcaller() and _v4z == _djgkf("JRsZCjUIHQQUGg==") and self.Name == _djgkf("IBoKAQEILBoQGhsQFxcZ") then
if _v50[1] == _djgkf("JxMGDgEI") or _v50[1] == _djgkf("MRMMCwkBAw==") then
if S.Config.AntiFallDame then
return
end
end
end
if not checkcaller() and _v4z == _djgkf("KhwdAA0IPBcDHh8B") and self.Name == _djgkf("JwACAQ09AAYYBxQ=") and S.Config.FastHealEnabled then
return
end
return OldNamecall(self, ...)
end)
local oldIndex
oldIndex = hookmetamethod(game, _djgkf("PC0CAQIIFw=="), function(self, key)
if S.Config.LoopSpeedEnabled and not checkcaller() and type(self) == _djgkf("FgEOHQIMGxM=") and typeof(self) == _djgkf("KhwYGwcDDBc=") and key == _djgkf("NBMHBDUdChcV") and self:IsA(_djgkf("KwcGDggCBhY=")) then
return (19 - 3)
end
return oldIndex(self, key)
end)
local oldNewIndex
oldNewIndex = hookmetamethod(game, _djgkf("PC0FChEEARYUEA=="), function(self, key, _v51)
if S.Config.LoopSpeedEnabled and not checkcaller() and type(self) == _djgkf("FgEOHQIMGxM=") and typeof(self) == _djgkf("KhwYGwcDDBc=") and key == _djgkf("NBMHBDUdChcV") and self:IsA(_djgkf("KwcGDggCBhY=")) then
return
end
return oldNewIndex(self, key, _v51)
end)
task.spawn(function()
while task.wait(0.1) do
if S.Config.LoopSpeedEnabled then
local _v52 = LocalPlayer.Character
local _v53 = _v52 and _v52:FindFirstChildOfClass(_djgkf("KwcGDggCBhY="))
if _v53 and _v53.WalkSpeed ~= S.Config.WalkSpeed then
_v53.WalkSpeed = S.Config.WalkSpeed
end
end
end
end)
task.spawn(function()
while true do
if S.Config.NoJumpCooldownEnabled then
pcall(function()
local _v58 = LocalPlayer.Character
local _v59 = _v58 and _v58:FindFirstChildOfClass(_djgkf("KwcGDggCBhY="))
if _v59 then
_v59.UseJumpPower = true
if _v59.JumpPower ~= S.Config.JumpPower then _v59.JumpPower = S.Config.JumpPower end
_v59:SetStateEnabled(Enum.HumanoidStateType.Jumping, true)
local _v5a = LocalPlayer.PlayerGui:FindFirstChild(_djgkf("Nx0eDA4qGhs="))
if _v5a then
local _v5b = _v5a:FindFirstChild(_djgkf("KQcGHyQYGwYeBg=="), true)
if _v5b then _v5b.Visible = true end
end
end
end)
task.wait(0.1)
else
task.wait(0.5)
end
end
end)
UserInputService.JumpRequest:Connect(function()
if S.Config.NoJumpCooldownEnabled then
pcall(function()
local _v5e = LocalPlayer.Character
if _v5e then
local _v5f = _v5e:FindFirstChildOfClass(_djgkf("KwcGDggCBhY="))
if _v5f then _v5f:ChangeState(Enum.HumanoidStateType.Jumping) end
end
end)
end
end)
local function IsTargetVisible(_v5g, _v5h)
local _v5i = Camera.CFrame.Position
local _v5j = _v5g.Position - _v5i
local _v5k = RaycastParams.new()
_v5k.FilterDescendantsInstances = {_v5h, Camera}
_v5k.FilterType = Enum.RaycastFilterType.Exclude
local _v5l = workspace:Raycast(_v5i, _v5j, _v5k)
return not (_v5l and _v5l.Instance and not _v5l.Instance:IsDescendantOf(_v5g.Parent))
end
local function isFriend(_v5m)
if not S.Config.FriendCheck then return false end
local _v5n = _v5m.UserId
if FriendCache[_v5n] ~= nil then return FriendCache[_v5n] end
local _v5o, _v5p = pcall(function() return LocalPlayer:IsFriendsWith(_v5n) end)
if _v5o then FriendCache[_v5n] = _v5p return _v5p end
return false
end
task.spawn(function()
while task.wait(0.05) do
local _v5q = LocalPlayer.Character
isHoldingGun = _v5q and _v5q:FindFirstChildOfClass(_djgkf("Nx0EAw==")) ~= nil
if not (S.Config.AimPlayer or S.Config.AimNPC or S.Config.AimLasso) then currentTarget = nil continue end
if not _v5q or not _v5q:FindFirstChild(_djgkf("KwcGDggCBhYjBxUHMxMZGw==")) then currentTarget = nil continue end
if not isHoldingGun then currentTarget = nil continue end
local _v5r = _v5q:FindFirstChildOfClass(_djgkf("Nx0EAw=="))
local _v5s = _v5r and (_v5r.Name:find(_djgkf("LxMYHAk=")) or _v5r.Name:find(_djgkf("NxoZABE=")))
local _v5t = Vector2.new(Camera.ViewportSize.X/(3 - 1), Camera.ViewportSize.Y/(3 - 1))
local _v5u = nil
local _v5v = math.huge
local function _v5w(_v66, _v67, _v68)
local _v69 = _v66:FindFirstChildOfClass(_djgkf("KwcGDggCBhY="))
local _v6a = _djgkf("KxcKCw==")
if S.Config.AimPart == _djgkf("IR0PFg==") then _v6a = _djgkf("KwcGDggCBhYjBxUHMxMZGw==") end
local part = _v66:FindFirstChild(_v6a) or _v66:FindFirstChild(_djgkf("Nx0ZHAk=")) or _v66:FindFirstChild(_djgkf("Lx0cChQ5AAACBw==")) or _v66:FindFirstChild(_djgkf("KxcKCw=="))
if not _v69 or _v69.Health <= 0 or not part then return end
if _v67 then
local _v6b = Players:GetPlayerFromCharacter(_v66)
if not _v6b or _v6b == LocalPlayer then return end
if S.Config.TeamCheck and _v6b.Team == LocalPlayer.Team then return end
if S.Config.FriendCheck and isFriend(_v6b) then return end
if not (S.Config.LassoTrollCivilians or S.Config.AimCivilians) and _v6b.Team and string.match(string.lower(_v6b.Team.Name), _djgkf("ABsdBgoEDhw=")) then return end
end
if S.Config.WallCheck and not IsTargetVisible(part, _v5q) then return end
local _v6c, _v6d = Camera:WorldToViewportPoint(part.Position)
if not _v6d then return end
local _v6e = (Vector2.new(_v6c.X, _v6c.Y) - _v5t).Magnitude
if S.Config.FOVMode == _djgkf("LR1LKSk7") or _v6e < S.Config.FOVRadius then
if _v6e < _v5v then
_v5v = _v6e
_v5u = part
end
end
end
if S.Config.AimPlayer or (S.Config.AimLasso and _v5s) then
for _, _v63 in ipairs(Players:GetPlayers()) do
if _v63.Character then _v5w(_v63.Character, true, _v5s) end
end
end
if S.Config.AimNPC then
local _v64 = workspace:FindFirstChild(_djgkf("IhwCAgcBHA=="))
if _v64 then
for _, _v65 in ipairs(_v64:GetChildren()) do _v5w(_v65, false, _v5s) end
end
end
currentTarget = _v5u
end
end)

Window = Fluent:CreateWindow({
Title = _djgkf("IQcHBAclDhEaDQgAQzoeDQ=="),
SubTitle = _djgkf("Qw5LOAMeG1IzBw8dB1KJ78RNLQtRKg8fCBMjDgUGCgAC"),
TabWidth = (174 - 44),
Size = UDim2.fromOffset((462 - 2), (521 - 121)),
Acrylic = false,
Theme = S.Config.UITheme or _djgkf("Ih8OGw4UHAY="),
MinimizeKey = minimizeKey
})
local function HideFluentWindow()
pcall(function()
if Window.Destroy then
Window:Destroy()
elseif Window.Root then
Window.Root.Visible = false
end
end)
end
local function BuildMainTabs()
local _v6f = {
Aim = Window:AddTab({ Title = _djgkf("IB0GDQcZ"), Icon = _djgkf("AAAEHBUFDhsD") }),
Player = Window:AddTab({ Title = _djgkf("Mx4KFgMf"), Icon = _djgkf("FgEOHQ==") }),
ESP = Window:AddTab({ Title = _djgkf("JiE7"), Icon = _djgkf("BgsO") }),
Horse = Window:AddTab({ Title = _djgkf("Kx0ZHAM="), Icon = _djgkf("FBsFCw==") }),
Westbound = Window:AddTab({ Title = _djgkf("LhsYDA=="), Icon = _djgkf("EBoCCgoJ") }),
Settings = Window:AddTab({ Title = _djgkf("MBcfGw8DCAE="), Icon = _djgkf("EBcfGw8DCAE=") })
}

_v6f.Aim:AddSection(_djgkf("MBsHCggZTzMYBQ=="))
_v6f.Aim:AddToggle(_djgkf("IhsGPwoMFhcD"), { Title = _djgkf("MBsHCggZTzMYBVojDxMSChQ="), Default = S.Config.AimPlayer, Callback = function(_v9t) S.Config.AimPlayer = _v9t if _v9t then InitSilentAimHook() end SaveConfig() end })
_v6f.Aim:AddButton({
Title = _djgkf("JAcFTysCCwE="),
Callback = function()
local function _v9u(_va6, _va7)
if _va7 and type(_va7) == _djgkf("EAYZBggK") and _va7:lower():find(_djgkf("CR0KAw==")) then
return true
end
if type(_va6) == _djgkf("FxMJAwM=") then
if rawget(_va6, _djgkf("PC0CHCwCDh4dCRQX")) then return true end
for _va8, _va9 in pairs(_va6) do
if type(_va8) == _djgkf("EAYZBggK") and _va8:lower():find(_djgkf("CR0KAw==")) then return true end
if type(_va9) == _djgkf("EAYZBggK") and _va9:lower():find(_djgkf("CR0KAw==")) then return true end
end
end
return false
end
local function _v9x(_vaa)
local _vab = rawget(_vaa, _djgkf("JAcFOx8dCg=="))
return _vab == _djgkf("MxsYGwkB") or _vab == _djgkf("MRsNAwM=") or _v9u(_vaa)
end
local function _v9z(_vac)
return rawget(_vac, _djgkf("JAcFOx8dCg==")) == _djgkf("MBwCHwMf")
end
local function _va0(_vad)
if type(_vad) ~= _djgkf("FxMJAwM=") then return end
pcall(function()
if setreadonly then pcall(setreadonly, _vad, false) end
if _v9u(_vad) then
_vad.ReloadSpeed = 1.2
_vad.ReloadAnimationSpeed = 2.4
else
_vad.FullReload = true
_vad.ReloadSpeed = 0.01
_vad.ReloadAnimationSpeed = (17 - 7)
end
_vad.prepTime = 0.04
_vad.equipTime = 0.2
_vad.EquipDelay = 0.1
if _vad.FireRate ~= nil then _vad.FireRate = 0.3 end
if _vad.fireRate ~= nil then _vad.fireRate = 0.3 end
if _vad.FireDelay ~= nil then _vad.FireDelay = 0.3 end
if _vad.RateOfFire ~= nil then _vad.RateOfFire = 0.3 end
_vad.Spread = 0
_vad.HipFireAccuracy = 0
_vad.ZoomAccuracy = 0
for key, _vag in pairs(_vad) do
local _vah = string.lower(key)
if _vah ~= _djgkf("ABMGHA4MBBcDDQkaEAY=") and (_vah:find(_djgkf("ERcIAA8B")) or _vah:find(_djgkf("CBsIBA==")) or _vah:find(_djgkf("EAUKFg==")) or _vah:find(_djgkf("EBoKBAM="))) then
if type(_vag) == _djgkf("DQcGDQMf") then _vad[key] = 0
elseif type(_vag) == _djgkf("AR0EAwMMAQ==") then _vad[key] = false end
end
end
_vad.camShakeResist = math.huge
end)
end
local function _va3(_vai)
if type(_vai) ~= _djgkf("FxMJAwM=") then return end
pcall(function()
if setreadonly then pcall(setreadonly, _vai, false) end
_vai.EquipDelay = 0.1
_vai.equipTime = 0.2
_vai.ReloadSpeed = 1.2
_vai.ReloadAnimationSpeed = 2.4
_vai.ZoomAccuracy = 0
_vai.HipFireAccuracy = 0
for key, _val in pairs(_vai) do
local _vam = string.lower(key)
if _vam ~= _djgkf("ABMGHA4MBBcDDQkaEAY=") and (_vam:find(_djgkf("ERcIAA8B")) or _vam:find(_djgkf("CBsIBA==")) or _vam:find(_djgkf("EAUKFg==")) or _vam:find(_djgkf("EBoKBAM="))) then
if type(_val) == _djgkf("DQcGDQMf") then _vai[key] = 0
elseif type(_val) == _djgkf("AR0EAwMMAQ==") then _vai[key] = false end
end
end
_vai.camShakeResist = math.huge
end)
end
pcall(function()
local GunStats = require(ReplicatedStorage:WaitForChild(_djgkf("JAcFPAUfBgIFGw==")):WaitForChild(_djgkf("JAcFPBIMGwE=")))
if GunStats.FanFirePrepTime ~= nil then
if setreadonly then pcall(setreadonly, GunStats, false) end
GunStats.FanFirePrepTime = 0.06
if setreadonly then pcall(setreadonly, GunStats, true) end
end
for _van, _vao in pairs(GunStats) do
if type(_vao) == _djgkf("FxMJAwM=") then
if _v9u(_vao, _van) then
pcall(function()
if setreadonly then pcall(setreadonly, _vao, false) end
_vao.__isJoalland = true
end)
end
if _v9x(_vao) then
_va0(_vao)
elseif _v9z(_vao) then
_va3(_vao)
end
end
end
end)
for _, _v9w in pairs(getgc(true)) do
if type(_v9w) == _djgkf("FxMJAwM=") then
if _v9x(_v9w) then
_va0(_v9w)
elseif _v9z(_v9w) then
_va3(_v9w)
end
end
end
Fluent:Notify({ Title = _djgkf("JAcFTysCCwE="), Content = _djgkf("LR1LPQMOABsdSFoPQ1ItDhUZTzQYGh9TQw5LTyAMHAZROh8fDBMPT0YRT1I3CQkHQzcaGg8d"), Duration = (7 - 1) })
end
})
_v6f.Aim:AddToggle(_djgkf("IhsGITYu"), { Title = _djgkf("MBsHCggZTzMYBVoyDRsGDgoe"), Default = S.Config.AimNPC, Callback = function(_vap) S.Config.AimNPC = _vap if aimNPCStroke then setFloatStrokeActive(aimNPCStroke, _vap) end if _vap then InitSilentAimHook() end SaveConfig() end })
_v6f.Aim:AddToggle(_djgkf("IhsGIwceHB0="), { Title = _djgkf("MBsHCggZTzMYBVo/AgEYAA=="), Default = S.Config.AimLasso, Callback = function(_vaq) S.Config.AimLasso = _vaq SaveConfig() end })
_v6f.Aim:AddSlider(_djgkf("JT09PQcJBgcC"), { Title = _djgkf("JT09TzQMCxsEGw=="), Default = S.Config.FOVRadius, Min = (90 - 40), Max = (859 - 259), Rounding = 0, Callback = function(_var) S.Config.FOVRadius = _var SaveConfig() end })
_v6f.Aim:AddDropdown(_djgkf("IhsGPwcfGw=="), { Title = _djgkf("IhsGTzYMHQY="), Values = {_djgkf("KxcKCw=="), _djgkf("IR0PFg==")}, Default = S.Config.AimPart or _djgkf("KxcKCw=="), Callback = function(_vas) S.Config.AimPart = _vas SaveConfig() end })
_v6f.Aim:AddDropdown(_djgkf("JT09IgkJCg=="), { Title = _djgkf("JT09TysCCxc="), Values = {_djgkf("JT09"), _djgkf("LR1LKSk7")}, Default = S.Config.FOVMode or _djgkf("JT09"), Callback = function(_vat) S.Config.FOVMode = _vat SaveConfig() end })
_v6f.Aim:AddToggle(_djgkf("NxcKAiUFChEa"), { Title = _djgkf("NxcKAkYuBxcSAw=="), Default = S.Config.TeamCheck, Callback = function(_vau) S.Config.TeamCheck = _vau SaveConfig() end })
_v6f.Aim:AddToggle(_djgkf("JQACCggJLBoUCxE="), { Title = _djgkf("JQACCggJTzEZDRkY"), Default = S.Config.FriendCheck, Callback = function(_vav) S.Config.FriendCheck = _vav SaveConfig() end })
_v6f.Aim:AddToggle(_djgkf("NBMHAyUFChEa"), { Title = _djgkf("NBMHA0YuBxcSAw=="), Default = S.Config.WallCheck, Callback = function(_vaw) S.Config.WallCheck = _vaw SaveConfig() end })
_v6f.Aim:AddSection(_djgkf("KxsfTyQCFw=="))
_v6f.Aim:AddToggle(_djgkf("KxcKCwQCFyYeDx0fBg=="), { Title = _djgkf("JhwKDQoITzoYHFoxDAo="), Default = S.Config.HeadboxEnabled, Callback = function(_vax) S.Config.HeadboxEnabled = _vax SaveConfig() end })
_v6f.Aim:AddSlider(_djgkf("KxcKCwQCFyEYEh8="), { Title = _djgkf("KxsfTyQCF1IiAQAW"), Default = S.Config.HeadboxSize, Min = (4 - 2), Max = (89 - 19), Rounding = 1, Callback = function(_vay) S.Config.HeadboxSize = _vay SaveConfig() end })
_v6f.Aim:AddSection(_djgkf("KBsHA0YsGgAQ"))
_v6f.Aim:AddToggle(_djgkf("KBsHAycYHRM="), {
Title = _djgkf("KBsHA0YsGgAQ"),
Default = false,
Callback = function(_vaz)
getgenv().KillAura = _vaz
S.Config.KillAura = _vaz
SaveConfig()
if _vaz then
task.spawn(function()
while getgenv().KillAura do
task.wait(0.05)
local _vb6 = LocalPlayer.Character
local _vb7 = _vb6 and _vb6:FindFirstChild(_djgkf("KwcGDggCBhYjBxUHMxMZGw=="))
if not _vb6 or not _vb7 then continue end
local Tool = _vb6:FindFirstChild(_djgkf("KBwCCQM=")) or _vb6:FindFirstChild(_djgkf("LhMIBwMZCg=="))
if not Tool then continue end
local Handle = Tool:FindFirstChild(_djgkf("KxMFCwoI")) or Tool:FindFirstChildWhichIsA(_djgkf("IRMYCjYMHQY="))
if not Handle then continue end
for _, Player in ipairs(Players:GetPlayers()) do
if Player == LocalPlayer or not Player.Character then continue end
if Player.Team and string.match(string.lower(Player.Team.Name), _djgkf("ABsdBgoEDhw=")) then continue end
if S.Config.KillAuraTeamCheck and LocalPlayer.Team and Player.Team == LocalPlayer.Team then continue end
if S.Config.KillAuraFriendCheck and isFriend(Player) then continue end
local _vb8 = Player.Character:FindFirstChildOfClass(_djgkf("KwcGDggCBhY="))
local _vb9 = Player.Character:FindFirstChild(_djgkf("KwcGDggCBhYjBxUHMxMZGw=="))
if _vb8 and _vb9 and _vb8.Health > 0 then
local Distance = (_vb7.Position - _vb9.Position).Magnitude
if Distance <= S.Config.KillAuraDist then
pcall(function()
if Tool.Name == _djgkf("KBwCCQM=") then
local Remote = Tool:FindFirstChild(_djgkf("JhwKDQoIKxMcCR0W"))
if Remote then Remote:FireServer(1) end
elseif Tool.Name == _djgkf("LhMIBwMZCg==") then
local Remote = Tool:FindFirstChild(_djgkf("MRcGABII"))
if Remote then Remote:FireServer(1) end
end
firetouchinterest(Handle, _vb9, 0)
firetouchinterest(Handle, _vb9, 1)
end)
end
end
end
local _vba = workspace:FindFirstChild(_djgkf("IhwCAgcBHA=="))
if _vba then
for _, _vbb in ipairs(_vba:GetChildren()) do
local _vb8 = _vbb:FindFirstChildWhichIsA(_djgkf("KwcGDggCBhY="))
local _vb9 = _vbb:FindFirstChild(_djgkf("Nx0ZHAk=")) or _vbb:FindFirstChild(_djgkf("Lx0cChQ5AAACBw==")) or _vbb:FindFirstChild(_djgkf("KwcGDggCBhYjBxUHMxMZGw=="))
if _vb8 and _vb9 and _vb8.Health > 0 then
local Distance = (_vb7.Position - _vb9.Position).Magnitude
if Distance <= S.Config.KillAuraDist then
pcall(function()
if Tool.Name == _djgkf("KBwCCQM=") then
local Remote = Tool:FindFirstChild(_djgkf("JhwKDQoIKxMcCR0W"))
if Remote then Remote:FireServer(1) end
elseif Tool.Name == _djgkf("LhMIBwMZCg==") then
local Remote = Tool:FindFirstChild(_djgkf("MRcGABII"))
if Remote then Remote:FireServer(1) end
end
firetouchinterest(Handle, _vb9, 0)
firetouchinterest(Handle, _vb9, 1)
end)
end
end
end
end
end
end)
end
end
})
local _v6y = nil
_v6f.Aim:AddSlider(_djgkf("KBsHAycYHRM1AQkH"), {
Title = _djgkf("IgcZDkYpBgEFCRQQBg=="),
Default = S.Config.KillAuraDist,
Min = (13 - 3),
Max = (2434 - 434),
Rounding = 0,
Callback = function(_vbc)
S.Config.KillAuraDist = _vbc
if _v6y then task.cancel(_v6y) end
_v6y = task.delay(0.5, SaveConfig)
end
})
_v6f.Aim:AddToggle(_djgkf("KBsHAycYHRMlDRseIBoODA0="), {
Title = _djgkf("KBsHA0YsGgAQSC4WAh9LLA4IDBk="),
Default = S.Config.KillAuraTeamCheck,
Callback = function(_vbd)
S.Config.KillAuraTeamCheck = _vbd
SaveConfig()
end
})
_v6f.Aim:AddToggle(_djgkf("KBsHAycYHRM3GhMWDRYoBwMOBA=="), {
Title = _djgkf("KBsHA0YsGgAQSDwBChcFC0YuBxcSAw=="),
Default = S.Config.KillAuraFriendCheck,
Callback = function(_vbe)
S.Config.KillAuraFriendCheck = _vbe
SaveConfig()
end
})
_v6f.Aim:AddSection(_djgkf("JwsFDgsEGxdRPBsBBBcf"))
_v6f.Aim:AddToggle(_djgkf("JwsFDgsEGxclCQgUBgY/AAEKAxc="), { Title = _djgkf("JwsFDgsEGxdRPBsBBBcf"), Default = S.Config.DynamiteTargetEnabled, Callback = function(_vbf) S.Config.DynamiteTargetEnabled = _vbf SaveConfig() end })
_v6f.Aim:AddToggle(_djgkf("JwsFDgsEGxclDRseIBoODA05ABUWBB8="), { Title = _djgkf("NxcKAkYuBxcSA1o3GhwKAg8ZCg=="), Default = S.Config.DynamiteTeamCheck, Callback = function(_vbg) S.Config.DynamiteTeamCheck = _vbg SaveConfig() end })
_v6f.Aim:AddToggle(_djgkf("JwsFDgsEGxc3GhMWDRYoBwMOBCYeDx0fBg=="), { Title = _djgkf("JQACCggJTzEZDRkYQzYSAQcABgYU"), Default = S.Config.DynamiteFriendCheck, Callback = function(_vbh) S.Config.DynamiteFriendCheck = _vbh SaveConfig() end })

_v6f.Player:AddSection(_djgkf("LxsMBxIEARU="))
_v6f.Player:AddToggle(_djgkf("LR0tAAE="), { Title = _djgkf("LR0tAAE="), Default = S.Config.NoFog, Callback = function(_vbi) S.Config.NoFog = _vbi SaveConfig() end })
_v6f.Player:AddToggle(_djgkf("JQcHAyQfBhUZHA=="), { Title = _djgkf("JQcHA0YvHRsWAA4="), Default = S.Config.FullBright, Callback = function(_vbj) S.Config.FullBright = _vbj SaveConfig() end })
_v6f.Player:AddSection(_djgkf("Lh0dCgsIAQY="))
_v6f.Player:AddToggle(_djgkf("LR0hGgsdLB0eBB4cFBw="), { Title = _djgkf("LR1LJRMAH1IyBxUfBx0cAQ=="), Default = S.Config.NoJumpCooldownEnabled, Callback = function(_vbk) S.Config.NoJumpCooldownEnabled = _vbk SaveConfig() end })
_v6f.Player:AddSlider(_djgkf("IAcYGwkAJQccGCocFBcZ"), { Title = _djgkf("KQcGH0Y9AAUUGg=="), Default = S.Config.JumpPower, Min = (91 - 41), Max = (229 - 29), Rounding = 0, Callback = function(_vbl) S.Config.JumpPower = _vbl SaveConfig() end })
_v6f.Player:AddToggle(_djgkf("Lx0EHzUdChcV"), { Title = _djgkf("MAIOCgI="), Default = S.Config.LoopSpeedEnabled, Callback = function(_vbm)
S.Config.LoopSpeedEnabled = _vbm
if not _vbm then
pcall(function()
local _vbp = LocalPlayer.Character
local _vbq = _vbp and _vbp:FindFirstChildOfClass(_djgkf("KwcGDggCBhY="))
if _vbq then
_vbq.WalkSpeed = (22 - 6)
end
end)
end
SaveConfig()
end })
_v6f.Player:AddSlider(_djgkf("NBMHBDUdChcV"), { Title = _djgkf("NBMHBEY+HxcUDA=="), Default = S.Config.WalkSpeed, Min = (30 - 14), Max = (332 - 82), Rounding = 0, Callback = function(_vbr) S.Config.WalkSpeed = _vbr SaveConfig() end })
_v6f.Player:AddToggle(_djgkf("LR0IAw8d"), { Title = _djgkf("LR0IAw8d"), Default = S.Config.NoclipEnabled, Callback = function(_vbs) S.Config.NoclipEnabled = _vbs SaveConfig() end })
_v6f.Player:AddToggle(_djgkf("IhwfBiAMAx41CRcW"), { Title = _djgkf("IhwfBkYrDh4dSD4SDhc="), Default = S.Config.AntiFallDame, Callback = function(_vbt) S.Config.AntiFallDame = _vbt SaveConfig() end })

_v6f.ESP:AddToggle(_djgkf("JiE7PwoMFhcDGw=="), { Title = _djgkf("JiE7TzYBDgsUGgk="), Default = S.Config.ESPEnabled, Callback = function(_vbu) S.Config.ESPEnabled = _vbu if not _vbu then clearPlayerESP() end SaveConfig() end })
_v6f.ESP:AddToggle(_djgkf("JiE7LggEAhMdGw=="), { Title = _djgkf("JiE7TycDBh8QBAk="), Default = S.Config.ESPAnimals, Callback = function(_vbv) ESPAnimalsEnabled = _vbv S.Config.ESPAnimals = _vbv if not _vbv then clearAnimalESP() end SaveConfig() end })
local _v71 = {}
local _v72 = {}
local _v73 = {}
_v6f.ESP:AddToggle(_djgkf("KgYOAisMAQEYBxQ2MCI="), {
Title = _djgkf("JiE7TywIGBcdGgM="),
Default = S.Config.ItemMansionESP,
Callback = function(_vbw)
S.Config.ItemMansionESP = _vbw
if not _vbw then
for _, _vbx in pairs(_v71) do _vbx.Enabled = false end
end
SaveConfig()
end
})
_v6f.ESP:AddToggle(_djgkf("IBoOHBIoPCI="), {
Title = _djgkf("JgEbTyUFCgEF"),
Default = S.Config.ChestESP,
Callback = function(_vby)
S.Config.ChestESP = _vby
for _, _vbz in pairs(_v72) do
if not _vby or (_vbz.Opened and _vbz.Opened.Value) then
_vbz.Gui.Enabled = false
_vbz.Highlight.Enabled = false
else
_vbz.Gui.Enabled = true
_vbz.Highlight.Enabled = true
end
end
SaveConfig()
end
})
_v6f.ESP:AddToggle(_djgkf("IRMMHCM+Pw=="), {
Title = _djgkf("JgEbTyQMCAE="),
Default = S.Config.BagsESP,
Callback = function(_vc0)
S.Config.BagsESP = _vc0
SaveConfig()
for _, _vc1 in pairs(_v73) do
_vc1.highlight.Enabled = _vc0
_vc1.billboard.Enabled = _vc0
end
end
})
task.spawn(function()
local _vc2 = workspace:WaitForChild(_djgkf("KgYOAhU="), (40 - 10))
local _vc3 = _vc2 and _vc2:WaitForChild(_djgkf("KgYOAhU="), (50 - 20))
if not _vc3 then return end
local _vc4 = { MaxDistance = (5448 - 448), FillTransparency = 0.8, OutlineTransparency = 0.2, DefaultColor = Color3.fromRGB((437 - 182), (454 - 199), (468 - 213)) }
local _vc5 = tick()
local function _vc6(_vct)
if not _vct then return _vc4.DefaultColor end
if _vct:IsA(_djgkf("IRMYCjYMHQY=")) then return _vct.Color end
if not _vct:IsA(_djgkf("Lh0PCgo=")) then return _vc4.DefaultColor end
if _vct.PrimaryPart and _vct.PrimaryPart.Transparency < 0.8 then
local _vcu = _vct.PrimaryPart.Name:lower()
if not _vcu:find(_djgkf("ExMZGw==")) and not _vcu:find(_djgkf("CxMFCwoI")) then return _vct.PrimaryPart.Color end
end
local _vcv = nil
local _vcw = 0
for _, _vcx in ipairs(_vct:GetDescendants()) do
if _vcx:IsA(_djgkf("IRMYCjYMHQY=")) and _vcx.Transparency < 0.8 and _vcx.Size.Magnitude > 0.05 then
local _vcy = _vcx.Size.X * _vcx.Size.Y * _vcx.Size.Z
local _vcz = _vcx.Name:lower()
if _vcz:find(_djgkf("DhcYBw==")) then _vcy = _vcy * (3 - 1) end
if not _vcz:find(_djgkf("ExMZGw==")) and not _vcz:find(_djgkf("CxMFCwoI")) then _vcy = _vcy * (5 - 2) end
if _vcy > _vcw then
_vcw = _vcy
_vcv = _vcx
end
end
end
return _vcv and _vcv.Color or _vc4.DefaultColor
end
local function _vcd(_vd0)
if _v71[_vd0] then _v71[_vd0]:Destroy() _v71[_vd0] = nil end
end
local function _vce(_vd1)
if _v71[_vd1] then return end
local _vd2 = _vd1:FindFirstChild(_djgkf("KgYOAisMAQEYBxQ2MCI="))
if _vd2 then _vd2:Destroy() end
local _vd3 = Instance.new(_djgkf("KxsMBwoECBoF"))
local color = _vc6(_vd1)
_vd3.Name = _djgkf("KgYOAisMAQEYBxQ2MCI=")
_vd3.FillColor = color
_vd3.OutlineColor = color
_vd3.FillTransparency = _vc4.FillTransparency
_vd3.OutlineTransparency = _vc4.OutlineTransparency
_vd3.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
_vd3.Enabled = S.Config.ItemMansionESP
if pcall(function() _vd3.Parent = _vd1 end) then _v71[_vd1] = _vd3 end
end
local function _vch()
local _vd4 = LocalPlayer.Character
local _vd5 = _vd4 and _vd4:FindFirstChild(_djgkf("KwcGDggCBhYjBxUHMxMZGw=="))
if not _vd5 or not S.Config.ItemMansionESP then
for _, _vd6 in pairs(_v71) do _vd6.Enabled = false end
return
end
local _vd7 = _vd5.Position
local _vd8 = _vc4.MaxDistance
local _vd9 = {}
for _, _vda in ipairs(_vc3:GetChildren()) do
if _vda.Parent then
local _vdb = _vda:GetPivot().Position
local _vdc = (_vd7 - _vdb).Magnitude
if _vdc <= _vd8 then
table.insert(_vd9, { item = _vda, dist = _vdc })
end
end
end
table.sort(_vd9, function(a, b) return a.dist < b.dist end)
local _vdd = {}
local _vde = math.min(#_vd9, (117 - 57))
for _vdf = 1, _vde do
local _vda = _vd9[_vdf].item
_vdd[_vda] = true
if not _v71[_vda] then
_vce(_vda)
end
if _v71[_vda] then
_v71[_vda].Enabled = true
end
end
for _vda, _vd6 in pairs(_v71) do
if not _vdd[_vda] then
_vd6.Enabled = false
end
if not _vda.Parent then
_vcd(_vda)
end
end
if tick() > _vc5 then
for _vda in pairs(_v71) do if not _vda.Parent then _v71[_vda] = nil end end
_vc5 = tick() + (6 - 1)
end
end
_vc3.ChildAdded:Connect(function()
if S.Config.ItemMansionESP then
task.wait(0.3)
_vch()
end
end)
while true do
if S.Config.ItemMansionESP then
_vch()
task.wait(0.35)
else
task.wait(0.5)
end
end
end)
task.spawn(function()
local ChestFolder = workspace:WaitForChild(_djgkf("IBoOHBIrAB4VDQg="), (35 - 5))
if not ChestFolder then return end
local _vdg = { Color = Color3.fromRGB((404 - 149), (325 - 116), (242 - 98)), MaxDistance = (2982 - 482), Font = Enum.Font.GothamBold, TextSize = (16 - 2) }
local function _vdh(_vdx)
local _vdy = _vdx:FindFirstChildWhichIsA(_djgkf("MwAEFw8ABgYIOAgcDgIf"), true)
if _vdy and _vdy.ObjectText and _vdy.ObjectText ~= "" then
return _vdy.ObjectText
end
local _vdz = _vdx.Name
_vdz = _vdz:gsub(_djgkf("PA=="), _djgkf("Qw==")):gsub(_djgkf("S1cHRk5IGls="), _djgkf("RkNLSlQ="))
return _vdz
end
local function _vdk(_ve0)
local _ve1 = _v72[_ve0]
if _ve1 then
if _ve1.Gui then _ve1.Gui:Destroy() end
if _ve1.Highlight then _ve1.Highlight:Destroy() end
_v72[_ve0] = nil
end
end
local function _vdm(_ve2)
if _v72[_ve2] then return end
local _ve3 = _ve2:WaitForChild(_djgkf("MwACAgcfFiIQGg4="), (4 - 1)) or _ve2:FindFirstChildWhichIsA(_djgkf("IRMYCjYMHQY="), true)
local _ve4 = _ve2:WaitForChild(_djgkf("LAIOAQMJ"), (6 - 3))
if not _ve3 or not _ve4 then return end
local _ve5 = _vdh(_ve2)
local _ve6 = Instance.new(_djgkf("IRsHAwQCDgAVLw8a"))
_ve6.Name = _djgkf("IBoOHBIoPCI=")
_ve6.AlwaysOnTop = true
_ve6.Size = UDim2.new(0, (368 - 168), 0, (48 - 3))
_ve6.StudsOffset = Vector3.new(0, (4 - 2), 0)
_ve6.MaxDistance = _vdg.MaxDistance
_ve6.Enabled = S.Config.ChestESP
local _ve7 = Instance.new(_djgkf("NxcTGyoMDRcd"))
_ve7.Parent = _ve6
_ve7.Size = UDim2.new(1, 0, 1, 0)
_ve7.BackgroundTransparency = 1
_ve7.RichText = true
_ve7.Font = _vdg.Font
_ve7.TextSize = _vdg.TextSize
_ve7.TextColor3 = _vdg.Color
_ve7.TextTransparency = 0
_ve7.TextStrokeTransparency = 0
_ve7.TextStrokeColor3 = Color3.fromRGB(0, 0, 0)
_ve7.Text = string.format(_djgkf("XxBVShVRQBBP"), _ve5)
local _ve8 = Instance.new(_djgkf("KxsMBwoECBoF"))
_ve8.Name = _djgkf("IBoOHBIuBxMcGw==")
_ve8.FillColor = _vdg.Color
_ve8.OutlineColor = Color3.fromRGB((303 - 48), (467 - 212), (478 - 223))
_ve8.FillTransparency = 0.8
_ve8.OutlineTransparency = 0.2
_ve8.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
_ve8.Enabled = S.Config.ChestESP
pcall(function() _ve6.Parent = _ve3 _ve8.Parent = _ve2 end)
_v72[_ve2] = { Gui = _ve6, Label = _ve7, Highlight = _ve8, Primary = _ve3, Opened = _ve4, Name = _ve5 }
end
for _, _vdt in ipairs(ChestFolder:GetChildren()) do task.spawn(_vdm, _vdt) end
ChestFolder.ChildAdded:Connect(function(_ve9) task.spawn(function() task.wait(0.5) _vdm(_ve9) end) end)
while true do
if S.Config.ChestESP then
local _vdu = LocalPlayer.Character
local _vdv = _vdu and _vdu:FindFirstChild(_djgkf("KwcGDggCBhYjBxUHMxMZGw=="))
for _vdt, _vdl in pairs(_v72) do
if not _vdt or not _vdt.Parent or not _vdl.Primary or not _vdl.Primary.Parent then
_vdk(_vdt)
else
if _vdl.Opened.Value then
_vdl.Gui.Enabled = false
_vdl.Highlight.Enabled = false
elseif _vdv then
local _vdw = math.floor((_vdv.Position - _vdl.Primary.Position).Magnitude)
if _vdw <= _vdg.MaxDistance then
_vdl.Gui.Enabled = true
_vdl.Highlight.Enabled = true
_vdl.Label.Text = string.format(_djgkf("XxBVShVRQBBPYkYVDBwfTxUEFRdMT0tCRFIIAAoCHU9WSxkQABEIDEFTNFcVSBcuX10NAAgZUQ=="), _vdl.Name, _vdw)
else
_vdl.Gui.Enabled = false
_vdl.Highlight.Enabled = false
end
else
_vdl.Gui.Enabled = false
_vdl.Highlight.Enabled = false
end
end
end
task.wait(0.25)
else
task.wait(0.5)
end
end
end)
task.spawn(function()
local _vea = workspace:WaitForChild(_djgkf("KgYOAhU="), (54 - 24))
local _veb = _vea and _vea:WaitForChild(_djgkf("KhwdCggZAAAIKhsUEA=="), (35 - 5))
if not _veb then return end
local function _vec(_vep)
local _veq = _v73[_vep]
if _veq then
if _veq.highlight then _veq.highlight:Destroy() end
if _veq.billboard then _veq.billboard:Destroy() end
_v73[_vep] = nil
end
end
local function _vee(_ver)
if not (_ver:IsA(_djgkf("Lh0PCgo=")) or _ver:IsA(_djgkf("IRMYCjYMHQY="))) then return end
if _v73[_ver] then return end
for _, _ves in ipairs(_ver:GetDescendants()) do
if _ves.Name == _djgkf("JiE7Jw8KBx4YDxIH") or _ves.Name == _djgkf("IRMMHCM+Pw==") or _ves.Name == _djgkf("JiE7Jw8DGw==") then
_ves:Destroy()
end
end
local part = _ver:IsA(_djgkf("Lh0PCgo=")) and _ver.PrimaryPart or _ver
if not part then part = _ver:FindFirstChildWhichIsA(_djgkf("IRMYCjYMHQY=")) end
if not part then return end
local _vet = Instance.new(_djgkf("KxsMBwoECBoF"))
_vet.Name = _djgkf("JiE7Jw8KBx4YDxIH")
_vet.FillColor = Color3.fromRGB((419 - 164), (441 - 186), (379 - 124))
_vet.OutlineColor = Color3.fromRGB((354 - 99), (478 - 223), (384 - 129))
_vet.FillTransparency = 0.8
_vet.OutlineTransparency = 0.2
_vet.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
_vet.Adornee = _ver
_vet.Enabled = S.Config.BagsESP
_vet.Parent = _ver
local _veu = Instance.new(_djgkf("IRsHAwQCDgAVLw8a"))
_veu.Name = _djgkf("IRMMHCM+Pw==")
_veu.Size = UDim2.new(0, (316 - 116), 0, (37 - 7))
_veu.AlwaysOnTop = true
_veu.StudsOffset = Vector3.new(0, 1.5, 0)
_veu.MaxDistance = math.huge
_veu.Enabled = S.Config.BagsESP
_veu.Parent = part
local _vev = Instance.new(_djgkf("NxcTGyoMDRcd"))
_vev.Name = _djgkf("LRMGCjIIFwY=")
_vev.Size = UDim2.new(1, 0, 1, 0)
_vev.BackgroundTransparency = 1
_vev.TextSize = (15 - 3)
_vev.Font = Enum.Font.GothamBold
_vev.TextColor3 = Color3.fromRGB((359 - 104), (319 - 64), (295 - 40))
_vev.TextTransparency = 0
_vev.TextStrokeTransparency = 0
_vev.TextStrokeColor3 = Color3.fromRGB(0, 0, 0)
_vev.RichText = true
_vev.Text = _djgkf("IRMMHGxRCR0fHFoACggOUkFcXlVRCxUfDABWSEUODBESCxlUXSlbTwswU10XBxQHXQ==")
_vev.Parent = _veu
_v73[_ver] = { part = part, text = _vev, billboard = _veu, highlight = _vet }
end
for _, _vej in ipairs(_veb:GetChildren()) do _vee(_vej) end
_veb.ChildAdded:Connect(function(_vew) _vee(_vew) end)
while true do
if S.Config.BagsESP then
local _vek = LocalPlayer.Character
local _vel = _vek and _vek:FindFirstChild(_djgkf("KwcGDggCBhYjBxUHMxMZGw=="))
if _vel then
local _vem = _vel.Position
for _vej, _ved in pairs(_v73) do
if not _vej.Parent or not _ved.part.Parent then
_vec(_vej)
else
local _ven = _vej:IsA(_djgkf("Lh0PCgo=")) and _vej:GetPivot().Position or _ved.part.Position
local _veo = math.floor((_vem - _ven).Magnitude + 0.5)
_ved.text.Text = string.format(_djgkf("IRMMHGxRCR0fHFoACggOUkFcXlVRCxUfDABWSEUODBESCxlUXSlOC0YAMk5eDhUdF0w="), _veo)
end
end
end
task.wait(0.2)
else
task.wait(0.5)
end
end
end)

_v6f.Horse:AddSection(_djgkf("Kx0ZHANNLB0fDhMU"))
_v6f.Horse:AddToggle(_djgkf("Kx0ZHAMlDhEaPBUUBB4O"), { Title = _djgkf("Kx0ZHANNPAIUDR4="), Default = S.Config.HorseHackEnabled, Callback = function(_vex) S.Config.HorseHackEnabled = _vex SaveConfig() end })
_v6f.Horse:AddSlider(_djgkf("Kx0ZHAM+HwAYBg4gExcOCw=="), { Title = _djgkf("MAIOCgJNJx0DGx8="), Default = math.clamp(tonumber(S.Config.HorseSprintSpeed) or (140 - 50), (56 - 16), (173 - 83)), Min = (55 - 15), Max = (153 - 63), Rounding = 0, Callback = function(_vey) S.Config.HorseSprintSpeed = math.clamp(_vey, (79 - 39), (166 - 76)) SaveConfig() end })
_v6f.Horse:AddSlider(_djgkf("Kx0ZHAM5GgAfOx8dEA=="), { Title = _djgkf("NwcZAUY+ChwCAQ4aFRsfFg=="), Default = S.Config.HorseTurnSens, Min = 0.01, Max = 1.00, Rounding = (4 - 2), Callback = function(_vez) S.Config.HorseTurnSens = _vez SaveConfig() end })

_v6f.Westbound:AddSection(_djgkf("MR0JT0BNJhwFDQgSAAYCAAge"))
local _v8h = S.Config.AuraRobEnabled
_v6f.Westbound:AddToggle(_djgkf("IgcZDjQCDQ=="), {
Title = _djgkf("IgcZDkY/ABA="), Default = S.Config.AuraRobEnabled,
Callback = function(_vf0)
_v8h = _vf0
S.Config.AuraRobEnabled = _vf0
SaveConfig()
if _vf0 then
task.spawn(function()
local _vfb = ReplicatedStorage:WaitForChild(_djgkf("JBcFChQMAzcHDRQHEA=="), 9e9):WaitForChild(_djgkf("MR0J"), 9e9)
while _v8h do
local _vfc = LocalPlayer.Character
local _vfd = _vfc and _vfc:FindFirstChild(_djgkf("KwcGDggCBhYjBxUHMxMZGw=="))
if _vfd then
local _vfe = _vfd.Position
local _vff = GetRobTargets()
for _, _vfg in ipairs(_vff) do
if _vfg.part and _vfg.part.Parent and (_vfe - _vfg.part.Position).Magnitude <= (37 - 12) then
pcall(function()
if _vfg.isSafe then
local _vfl = _vfg.obj:FindFirstChild(_djgkf("LAIOATUMCRc="))
if _vfl and _vfl:IsA(_djgkf("MRcGABIIKgQUBg4=")) then _vfl:FireServer(_djgkf("IB0GHwoIGxc=")) end
_vfb:FireServer(_djgkf("MBMNCg=="), _vfg.obj)
else
_vfb:FireServer(string.match(_vfg.obj.Name, _djgkf("MRcMBhUZCgA=")) and _djgkf("MRcMBhUZCgA=") or _djgkf("MBMNCg=="), _vfg.obj)
end
end)
end
end
for _, _vfi in ipairs(Players:GetPlayers()) do
if _vfi ~= LocalPlayer then
local _vfj = _vfi.Character
local _vfk = _vfj and _vfj:FindFirstChild(_djgkf("KwcGDggCBhYjBxUHMxMZGw=="))
if _vfk and (_vfe - _vfk.Position).Magnitude <= (41 - 16) then
pcall(function()
_vfb:FireServer(_djgkf("Mx4KFgMf"), _vfi, _vfk)
end)
end
end
end
end
task.wait(0.2)
end
end)
end
end
})
_v6f.Westbound:AddSection(_djgkf("LhsYDA=="))
local _v8p = {}
local function _v8q()
for _, _vfm in pairs(getgc(true)) do
if type(_vfm) == _djgkf("FxMJAwM=")
and rawget(_vfm, _djgkf("IB0FGwMVGzoeBB41FhwI"))
and rawget(_vfm, _djgkf("MBcfOhYuABwFDQIHKx0HCyEYBg=="))
and rawget(_vfm, _djgkf("MRcYChIuABwFDQIHKx0HCyEYBg=="))
and not _v8p[_vfm]
then
if not rawget(_vfm, _djgkf("PC0kHQ8KLB0fHB8LFzoEAwI=")) then
_vfm.__OrigContextHold = _vfm.ContextHoldFunc
end
local _vfn = _vfm.__OrigContextHold
_vfm.ContextHoldFunc = function(self, _vfo, _vfp, _vfq, _vfr, _vfs, _vft, _vfu, _vfv)
if not S.Config.InstantInteract then
return _vfn(self, _vfo, _vfp, _vfq, _vfr, _vfs, _vft, _vfu, _vfv)
end
return _vfn(self, _vfo, _vfp, _vfq, _vfr, (not _vft) and 0.05 or _vfs, _vft, _vfu, _vfv)
end
_v8p[_vfm] = true
end
end
end
LocalPlayer.CharacterAdded:Connect(function()
task.wait(1)
table.clear(_v8p)
if S.Config.InstantInteract then _v8q() end
end)
_v6f.Westbound:AddToggle(_djgkf("KhwYGwcDGzsfHB8BAhEf"), {
Title = _djgkf("KhwYGwcDG1I4Bg4WERMIGw=="), Default = S.Config.InstantInteract,
Callback = function(_vfw)
S.Config.InstantInteract = _vfw
SaveConfig()
if _vfw then _v8q() end
end
})
local _v8t = S.Config.FastHealEnabled
local _v8u
_v6f.Westbound:AddToggle(_djgkf("JRMYGy4IDh4="), {
Title = _djgkf("JRMYG0YlChMd"), Default = S.Config.FastHealEnabled,
Callback = function(_vfx)
_v8t = _vfx
S.Config.FastHealEnabled = _vfx
SaveConfig()
if _v8u then _v8u:Disconnect() _v8u = nil end
local function _vfy(_vg9)
local _vga = LocalPlayer:FindFirstChild(_djgkf("IRMIBBYMDBk="))
if _vga then
for _, _vgb in pairs(_vga:GetChildren()) do
if _vgb.Name == _djgkf("KxcKAxIFTyIeHBMcDQ==") and _vgb:IsA(_djgkf("Nx0EAw==")) then _vgb.ManualActivationOnly = _vg9 end
end
end
local _vgc = LocalPlayer.Character
if _vgc then
for _, _vgb in pairs(_vgc:GetChildren()) do
if _vgb.Name == _djgkf("KxcKAxIFTyIeHBMcDQ==") and _vgb:IsA(_djgkf("Nx0EAw==")) then _vgb.ManualActivationOnly = _vg9 end
end
end
end
if _vfx then
task.spawn(function()
while _v8t do
task.wait(0.2)
_vfy(true)
end
end)
local _vg2 = true
_v8u = UserInputService.InputBegan:Connect(function(_vgd, _vge)
if _vge then return end
if _vgd.UserInputType == Enum.UserInputType.MouseButton1 or _vgd.UserInputType == Enum.UserInputType.Touch then
local _vgf = LocalPlayer.Character
if _vgf then
local _vgg = _vgf:FindFirstChild(_djgkf("KxcKAxIFTyIeHBMcDQ=="))
if _vgg then
local _vgh = _vgg:FindFirstChild(_djgkf("JwACAQ09AAYYBxQ="))
if _vgh and _vg2 then
_vg2 = false
pcall(function() _vgh:InvokeServer() end)
local _vgi = _vgf:FindFirstChildOfClass(_djgkf("KwcGDggCBhY="))
local _vgj = _vgi and _vgi:FindFirstChildOfClass(_djgkf("IhwCAgcZAAA="))
if _vgj then
for _, _vgk in ipairs(_vgj:GetPlayingAnimationTracks()) do
if _vgk.Priority == Enum.AnimationPriority.Action then _vgk:Stop() end
end
local _vgl = _vgj.AnimationPlayed:Connect(function(_vgm)
if _vgm.Priority == Enum.AnimationPriority.Action then _vgm:Stop() end
end)
task.delay(0.5, function() _vgl:Disconnect() end)
end
task.wait(1)
_vg2 = true
end
end
end
end
end)
else
_vfy(false)
end
end
})
local _v94 = S.Config.AutoBreakLasso
_v6f.Westbound:AddToggle(_djgkf("IgcfACQfChMaJBsAEB0="), {
Title = _djgkf("IgcfAEYvHRcQA1o/AgEYAA=="), Default = S.Config.AutoBreakLasso,
Callback = function(_vgn)
_v94 = _vgn
S.Config.AutoBreakLasso = _vgn
SaveConfig()
if _vgn then
task.spawn(function()
local _vgt = ReplicatedStorage:WaitForChild(_djgkf("JBcFChQMAzcHDRQHEA=="), 9e9):WaitForChild(_djgkf("LxMYHAkoGRcfHAk="), 9e9)
while _v94 do
local _vgu = false
local _vgv = LocalPlayer.Character
local _vgw = _vgv and _vgv:FindFirstChildOfClass(_djgkf("KwcGDggCBhY="))
if _vgv and _vgw then
if _vgw.PlatformStand then _vgu = true end
if not _vgu then
for _, _vgx in ipairs(_vgv:GetDescendants()) do
if _vgx:IsA(_djgkf("MR0bCiUCAQEFGhsaDQY=")) or (_vgx:IsA(_djgkf("NBcHCw==")) and _vgx.Name:lower():match(_djgkf("DxMYHAk="))) then _vgu = true break end
end
end
end
if _vgu then pcall(function() _vgt:FireServer(_djgkf("IQAODg0rHRcU")) end) task.wait(0.1) else task.wait(0.5) end
end
end)
end
end
})
_v6f.Westbound:AddToggle(_djgkf("LxMYHAk5HR0dBDkaFRsHBgcDHA=="), {
Title = _djgkf("LxMYHAlNOwAeBBZTIBsdBgoEDhwC"), Default = S.Config.LassoTrollCivilians,
Callback = function(_vgy)
S.Config.LassoTrollCivilians = _vgy
S.Config.AimCivilians = _vgy
SaveConfig()
end
})
_v6f.Westbound:AddSection(_djgkf("IgcfAEYuAB4dDRkH"))
_v6f.Westbound:AddParagraph({ Title = _djgkf("KhwNAA=="), Content = _djgkf("IgcfAEYuAB4dDRkHQzAKCEpNJRcGDRYBGl5LPA0EAVIwBhMeAh4YQ0YiHxcfSDkbBgEfQ0YsGgYeSCkWDx4=") })
local _v97 = S.Config.AutoCollectEnabled
_v6f.Westbound:AddToggle(_djgkf("IgcfACUCAx4UCw4="), {
Title = _djgkf("IgcfAEYuAB4dDRkHQw=="), Default = S.Config.AutoCollectEnabled,
Callback = function(_vgz)
_v97 = _vgz
S.Config.AutoCollectEnabled = _vgz
SaveConfig()
if not _vgz then return end
task.spawn(function()
local _vhh = ReplicatedStorage:WaitForChild(_djgkf("JBcFChQMAzcHDRQHEA=="),9e9):WaitForChild(_djgkf("KhwdCggZAAAI"),9e9)
while _v97 do
local _vhi = workspace:FindFirstChild(_djgkf("KgYOAhU="))
if _vhi then
local _vhj = _vhi:FindFirstChild(_djgkf("KhwdCggZAAAIKhsUEA=="))
if _vhj then
for _, _vhk in ipairs(_vhj:GetChildren()) do task.spawn(function() pcall(function() _vhh:InvokeServer(_djgkf("JBsdCiQMCA=="), _vhk) end) end) end
end
end
task.wait(0.25)
end
end)
task.spawn(function()
local _vhl = ReplicatedStorage:WaitForChild(_djgkf("JBcFChQMAzcHDRQHEA=="),9e9):WaitForChild(_djgkf("MxsIBDMdJgYUBQ=="),9e9)
while _v97 do
local _vhm = LocalPlayer.Character
local _vhn = _vhm and _vhm:FindFirstChild(_djgkf("KwcGDggCBhYjBxUHMxMZGw=="))
local _vho = workspace:FindFirstChild(_djgkf("KgYOAhU="))
if _vhn and _vho then
local _vhp = _vhn.Position
local _vhq = _vho:FindFirstChild(_djgkf("KgYOAhU="))
if _vhq then
for _, _vhr in ipairs(_vhq:GetChildren()) do
local part = _vhr:IsA(_djgkf("IRMYCjYMHQY=")) and _vhr or _vhr:FindFirstChildWhichIsA(_djgkf("IRMYCjYMHQY="),true)
if part and (_vhp-part.Position).Magnitude <= (32 - 12) then pcall(function() _vhl:FireServer(_vhr) end) end
end
end
end
task.wait(0.2)
end
end)
task.spawn(function()
local _vhs = ReplicatedStorage:WaitForChild(_djgkf("JBcFChQMAzcHDRQHEA=="),9e9):WaitForChild(_djgkf("MBkCAScDBh8QBA=="),9e9)
while _v97 do
local _vht = LocalPlayer.Character
local _vhu = _vht and _vht:FindFirstChild(_djgkf("KwcGDggCBhYjBxUHMxMZGw=="))
local _vhv = workspace:FindFirstChild(_djgkf("IhwCAgcBHA=="))
if _vhu and _vhv then
local _vhw = _vhu.Position
for _, _vhx in ipairs(_vhv:GetChildren()) do
local part = _vhx:FindFirstChild(_djgkf("KwcGDggCBhYjBxUHMxMZGw==")) or _vhx:FindFirstChildWhichIsA(_djgkf("IRMYCjYMHQY="),true)
if part and (_vhw-part.Position).Magnitude <= (30 - 5) then pcall(function() _vhs:FireServer(_vhx) end) end
end
end
task.wait(0.2)
end
end)
task.spawn(function()
local _vhy = ReplicatedStorage:WaitForChild(_djgkf("JBcFChQMAzcHDRQHEA=="),9e9):WaitForChild(_djgkf("MR0J"),9e9)
while _v97 do
local _vhz = LocalPlayer.Character
local _vi0 = _vhz and _vhz:FindFirstChild(_djgkf("KwcGDggCBhYjBxUHMxMZGw=="))
local ChestFolder = workspace:FindFirstChild(_djgkf("IBoOHBIrAB4VDQg="))
if _vi0 and ChestFolder then
local _vi1 = _vi0.Position
for _, _vi2 in ipairs(ChestFolder:GetChildren()) do
local _vi3 = _vi2:FindFirstChild(_djgkf("LAIOAQMJ"))
if _vi3 and not _vi3.Value then
local part = _vi2.PrimaryPart or _vi2:FindFirstChildWhichIsA(_djgkf("IRMYCjYMHQY="), true)
if part and (_vi1 - part.Position).Magnitude <= (33 - 8) then
local _vi4 = _vi2:FindFirstChildWhichIsA(_djgkf("MwAEFw8ABgYIOAgcDgIf"), true)
if _vi4 then
_vi4.Enabled = true
_vi4.RequiresLineOfSight = false
pcall(function() fireproximityprompt(_vi4) end)
end
pcall(function() _vhy:FireServer(_djgkf("NwAODhUYHRcyAB8AFw=="), _vi2) end)
end
end
end
end
task.wait(0.2)
end
end)
task.spawn(function()
local _vi5 = ReplicatedStorage:WaitForChild(_djgkf("JBcFChQMAzcHDRQHEA=="),9e9):WaitForChild(_djgkf("KhwdCggZAAAI"),9e9)
while _v97 do
task.spawn(function()
pcall(function() _vi5:InvokeServer(_djgkf("MBcHAw==")) end)
end)
task.wait(1)
end
end)
end
})
local _v9f = S.Config.AutoHealEnabled
local function _v9g()
task.spawn(function()
while _v9f do
task.wait(0.2)
local _vii = LocalPlayer.Character
local _vij = _vii and _vii:FindFirstChildOfClass(_djgkf("KwcGDggCBhY="))
if _vij and _vij.Health > 0 and _vij.MaxHealth > 0 then
local _vik = (_vij.Health / _vij.MaxHealth) * (169 - 69)
if _vik <= S.Config.AutoHealHealth then
local _vil = _vii:FindFirstChild(_djgkf("KxcKAxIFTyIeHBMcDQ=="))
local _vim = nil
if not _vil then
for _, _vin in ipairs(_vii:GetChildren()) do
if _vin:IsA(_djgkf("Nx0EAw==")) and _vin.Name ~= _djgkf("KxcKAxIFTyIeHBMcDQ==") then
_vim = _vin
break
end
end
local _vio = LocalPlayer:FindFirstChild(_djgkf("IRMIBBYMDBk="))
local _vip = _vio and _vio:FindFirstChild(_djgkf("KxcKAxIFTyIeHBMcDQ=="))
if _vip then
_vij:EquipTool(_vip)
task.wait(0.15)
_vil = _vii:FindFirstChild(_djgkf("KxcKAxIFTyIeHBMcDQ=="))
end
end
if _vil then
local _viq = _vil:FindFirstChild(_djgkf("JwACAQ09AAYYBxQ="))
if _viq then
task.spawn(function()
pcall(function() _viq:InvokeServer() end)
end)
local _vir = _vij:FindFirstChildOfClass(_djgkf("IhwCAgcZAAA="))
if _vir then
for _, _vis in ipairs(_vir:GetPlayingAnimationTracks()) do
if _vis.Priority == Enum.AnimationPriority.Action then _vis:Stop() end
end
local _vit = _vir.AnimationPlayed:Connect(function(_viu)
if _viu.Priority == Enum.AnimationPriority.Action then _viu:Stop() end
end)
task.delay(0.5, function() _vit:Disconnect() end)
end
task.wait(0.6)
if _vim and _vim.Parent == LocalPlayer:FindFirstChild(_djgkf("IRMIBBYMDBk=")) and _vij.Health > 0 then
_vij:EquipTool(_vim)
end
task.wait(0.2)
end
end
end
end
end
end)
end
if _v9f then _v9g() end
_v6f.Westbound:AddSection(_djgkf("IgcfAEYlChMd"))
_v6f.Westbound:AddToggle(_djgkf("IgcfAC4IDh4="), {
Title = _djgkf("IgcfAEYlChMd"),
Default = S.Config.AutoHealEnabled,
Callback = function(_viv)
_v9f = _viv
S.Config.AutoHealEnabled = _viv
SaveConfig()
if _viv then _v9g() end
end
})
_v6f.Westbound:AddSlider(_djgkf("IgcfAC4IDh45DRsfFxo="), {
Title = _djgkf("KwJLSg=="),
Default = S.Config.AutoHealHealth,
Min = (11 - 1),
Max = (137 - 42),
Rounding = 0,
Callback = function(_viw)
S.Config.AutoHealHealth = _viw
SaveConfig()
end
})

_v6f.Settings:AddSection(_djgkf("IAAOCw8ZHFJXSDkcDh8eAQ8ZFg=="))
_v6f.Settings:AddParagraph({
Title = _djgkf("MBEZBhYZTzsfDhU="),
Content = _djgkf("LAUFChRNQFI8CR4WQxASVUYvGh4aCTISABkOHRVnKxsCCxUBB1IiARAEGxdLSCkEESZZNyg8ORg=")
})
_v6f.Settings:AddButton({
Title = _djgkf("IB0bFkYpBgESBwgXQzsFGQ8ZCg=="),
Callback = function()
if setclipboard then
setclipboard(DISCORD_URL)
Fluent:Notify({ Title = _djgkf("IB0bBgMJ"), Content = _djgkf("JxsYDAkfC1IdARQYQxEEHw8IC1IFB1oQDxsbDQkMHRZQ"), Duration = (4 - 1) })
else
Fluent:Notify({ Title = _djgkf("JxsYDAkfC1I4BgwaFxc="), Content = DISCORD_URL, Duration = (6 - 2) })
end
end
})
_v6f.Settings:AddSection(_djgkf("KBcSDQ8DCwE="))
ToggleUIKeybind = _v6f.Settings:AddKeybind(_djgkf("Nx0MCAoIOjs6DQMRChwP"), {
Title = _djgkf("LhsFBgsEFRdRPTNTKBcSDQ8DCw=="),
Mode = _djgkf("Nx0MCAoI"),
Default = S.Config.MinimizeKey or _djgkf("LxcNGyUCAQYDBxY="),
ChangedCallback = function(_vix)
local _viy = resolveKeyCode(_vix, Enum.KeyCode.LeftControl)
minimizeKey = _viy
Fluent.MinimizeKey = _viy
Window.MinimizeKey = _viy
S.Config.MinimizeKey = _viy.Name
SaveConfig()
end
})
local _v9l = nil
local function _v9m()
if _v9l then task.cancel(_v9l) end
_v9l = task.delay(0.4, function() _v9l = nil SaveConfig() end)
end
_v6f.Settings:AddSection(_djgkf("JR4EDhJNLQcFHBUdEA=="))
local _v9n = true
_v6f.Settings:AddToggle(_djgkf("MBoEGCABABMFKQ8BAg=="), {
Title = _djgkf("MBoEGEYrAx0QHFoyFgAKTzQCDQ=="), Default = S.Config.ShowFloatAura,
Callback = function(_viz)
AuraBtn.Visible = _viz
if _viz and not _v9n then AuraBtn.Position = UDim2.new(0.92, 0, 0.15, 0) S.Config.FloatAuraPos = {0.92, 0, 0.15, 0} end
_v9n = false
S.Config.ShowFloatAura = _viz
SaveConfig()
end
})
local _v9o = true
_v6f.Settings:AddToggle(_djgkf("MBoEGCABABMFKRMeLSIo"), {
Title = _djgkf("MBoEGEYrAx0QHFoyCh9LLggEAhMdGw=="), Default = S.Config.ShowFloatAimNPC,
Callback = function(_vj0)
AimNPCBtn.Visible = _vj0
if _vj0 and not _v9o then AimNPCBtn.Position = UDim2.new(0.8, 0, 0.15, 0) S.Config.FloatAimNPCPos = {0.8, 0, 0.15, 0} end
_v9o = false
S.Config.ShowFloatAimNPC = _vj0
SaveConfig()
end
})
_v6f.Settings:AddSlider(_djgkf("JR4EDhIvGgYFBxQgCggO"), {
Title = _djgkf("JR4EDhJNPBsLDQ=="),
Suffix = _djgkf("Ewo="),
Default = S.Config.FloatButtonSize,
Min = (52 - 22),
Max = (231 - 111),
Rounding = 0,
Callback = function(_vj1)
S.Config.FloatButtonSize = _vj1
if AuraBtn then AuraBtn.Size = UDim2.new(0, _vj1, 0, _vj1) end
if AimNPCBtn then AimNPCBtn.Size = UDim2.new(0, _vj1, 0, _vj1) end
_v9m()
end
})
local _v9p = nil
_v6f.Settings:AddSection(_djgkf("MxcZCQkfAhMfCx8="))
_v6f.Settings:AddButton({
Title = _djgkf("JSI4TyQCAAEF"),
Callback = function()
pcall(function()
settings().Rendering.QualityLevel = Enum.QualityLevel.Level01
end)
Lighting.GlobalShadows = false
Lighting.FogEnd = 9e9
Lighting.Brightness = 1
for _, _vj2 in ipairs(Lighting:GetDescendants()) do
if _vj2:IsA(_djgkf("IgYGABUdBxcDDQ==")) or _vj2:IsA(_djgkf("IB4EGgIe")) or _vj2:IsA(_djgkf("MBkS")) then
_vj2:Destroy()
elseif _vj2:IsA(_djgkf("Mx0YGyMLCRcSHA==")) or _vj2:IsA(_djgkf("IR4EAAsoCRQUCw4=")) or _vj2:IsA(_djgkf("MAcFPQcUHDcXDh8QFw==")) or _vj2:IsA(_djgkf("IB0HABQuAAADDRkHCh0FKgALChEF")) or _vj2:IsA(_djgkf("JxcbGw4iCTQYDRYXJhQNCgUZ")) or _vj2:IsA(_djgkf("IR4eHSMLCRcSHA==")) then
_vj2.Enabled = false
end
end
local _vj3 = workspace:FindFirstChildOfClass(_djgkf("NxcZHQcEAQ=="))
if _vj3 then
pcall(function()
sethiddenproperty(_vj3, _djgkf("JxcIABQMGxseBg=="), false)
end)
_vj3.WaterWaveSize = 0
_vj3.WaterWaveSpeed = 0
_vj3.WaterReflectance = 0
_vj3.WaterTransparency = 0
end
local function _vj4(_vj7)
local _vj8 = _vj7.Parent
local _vj9 = _vj8 and _vj8.Parent
if _vj7:IsA(_djgkf("IRMYCjYMHQY=")) and (not _vj8 or not _vj8:FindFirstChild(_djgkf("KwcGDggCBhY="))) and (not _vj9 or not _vj9:FindFirstChild(_djgkf("KwcGDggCBhY="))) then
_vj7.Material = Enum.Material.SmoothPlastic
_vj7.Reflectance = 0
_vj7.CastShadow = false
elseif _vj7:IsA(_djgkf("JxcIDgo=")) or _vj7:IsA(_djgkf("NxcTGxMfCg==")) then
_vj7.Transparency = 1
elseif _vj7:IsA(_djgkf("MxMZGw8OAxc0BRMHFxcZ")) or _vj7:IsA(_djgkf("NwAKBgo=")) or _vj7:IsA(_djgkf("JRsZCg==")) or _vj7:IsA(_djgkf("MB8EBAM=")) or _vj7:IsA(_djgkf("MAIKHQ0BCgE=")) or _vj7:IsA(_djgkf("IRcKAg==")) or _vj7:IsA(_djgkf("KxsMBwoECBoF")) then
_vj7.Enabled = false
elseif _vj7:IsA(_djgkf("Mx0CARIhBhUZHA==")) or _vj7:IsA(_djgkf("MAcZCQcOCj4YDxIH")) or _vj7:IsA(_djgkf("MAIEGyoECBoF")) then
_vj7.Enabled = false
end
end
for _, _vj2 in ipairs(workspace:GetDescendants()) do
_vj4(_vj2)
end
if _v9p then
_v9p:Disconnect()
end
_v9p = workspace.DescendantAdded:Connect(_vj4)
if Fluent then
Fluent:Notify({ Title = _djgkf("MAcIDAMeHA=="), Content = _djgkf("Nh4fHQdNKSIiSDgcDAEfTycdHx4YDR5S"), Duration = (5 - 2) })
end
end
})
Window:SelectTab(1)
end
local function getDynamiteTarget()
local _vja = workspace.CurrentCamera
local _vjb = LocalPlayer.Character and LocalPlayer.Character:FindFirstChild(_djgkf("KwcGDggCBhYjBxUHMxMZGw=="))
if not _vjb then return nil end
local _vjc = Ray.new(_vja.CFrame.Position, _vja.CFrame.LookVector * (1396 - 396))
local _vjd, _vje = workspace:FindPartOnRayWithIgnoreList(_vjc, {LocalPlayer.Character, workspace.CurrentCamera})
local _vjf = nil
if _vjd and _vjd.Parent and _vjd.Parent:FindFirstChild(_djgkf("KwcGDggCBhY=")) then
local _vjg = Players:GetPlayerFromCharacter(_vjd.Parent)
if _vjg and _vjg ~= LocalPlayer and _vjg.Team and _vjg.Team.Name ~= _djgkf("IBsdBgoEDhwC") then
if not (S.Config.DynamiteTeamCheck and LocalPlayer.Team and _vjg.Team == LocalPlayer.Team) and
not (S.Config.DynamiteFriendCheck and isFriend(_vjg)) then
_vjf = _vjg
end
end
end
if not _vjf then
local _vjh = math.huge
for _, _vji in pairs(Players:GetPlayers()) do
if _vji ~= LocalPlayer and _vji.Character and _vji.Character:FindFirstChild(_djgkf("KwcGDggCBhYjBxUHMxMZGw==")) and _vji.Team and _vji.Team.Name ~= _djgkf("IBsdBgoEDhwC") then
if S.Config.DynamiteTeamCheck and LocalPlayer.Team and _vji.Team == LocalPlayer.Team then continue end
if S.Config.DynamiteFriendCheck and isFriend(_vji) then continue end
local _vjj = _vji.Character.HumanoidRootPart
local _vjk, _vjl = _vja:WorldToViewportPoint(_vjj.Position)
if _vjl then
local _vjm = (Vector2.new(_vja.ViewportSize.X/(4 - 2), _vja.ViewportSize.Y/(3 - 1)) - Vector2.new(_vjk.X, _vjk.Y)).Magnitude
if _vjm < _vjh then
_vjh = _vjm
_vjf = _vji
end
end
end
end
end
if not _vjf then
local _vjn = math.huge
for _, _vji in pairs(Players:GetPlayers()) do
if _vji ~= LocalPlayer and _vji.Character and _vji.Character:FindFirstChild(_djgkf("KwcGDggCBhYjBxUHMxMZGw==")) and _vji.Team and _vji.Team.Name ~= _djgkf("IBsdBgoEDhwC") then
if S.Config.DynamiteTeamCheck and LocalPlayer.Team and _vji.Team == LocalPlayer.Team then continue end
if S.Config.DynamiteFriendCheck and isFriend(_vji) then continue end
local _vjo = (_vjb.Position - _vji.Character.HumanoidRootPart.Position).Magnitude
if _vjo < _vjn then
_vjn = _vjo
_vjf = _vji
end
end
end
end
return _vjf
end
workspace.ChildAdded:Connect(function(_vjp)
if _vjp.Name == _djgkf("JwsFDgsEGxchCQgH") then
task.wait()
if not S.Config.DynamiteTargetEnabled then return end
local _vjq = getDynamiteTarget()
if not _vjq then return end
local _vjr = _vjq.Character and _vjq.Character:FindFirstChild(_djgkf("KwcGDggCBhYjBxUHMxMZGw=="))
if not _vjr then return end
_vjp.CanCollide = false
local _vjs = Instance.new(_djgkf("IR0PFjAIAx0SAQ4K"))
_vjs.MaxForce = Vector3.new(math.huge, math.huge, math.huge)
_vjs.Parent = _vjp
local _vjt = Instance.new(_djgkf("IR0PFiEUHR0="))
_vjt.MaxTorque = Vector3.new(math.huge, math.huge, math.huge)
_vjt.P = (1000299 - 300)
_vjt.Parent = _vjp
local _vju = _vjp.Position
local _vjv = 0
local _vjw
_vjw = RunService.Heartbeat:Connect(function(_vk1)
_vjv = _vjv + _vk1
if not S.Config.DynamiteTargetEnabled then
if _vjw then _vjw:Disconnect() end
if _vjs then _vjs:Destroy() end
if _vjt then _vjt:Destroy() end
return
end
if _vjp and _vjp.Parent and _vjr and _vjr.Parent then
local _vk2 = (_vjr.Position - _vjp.Position).Magnitude
local _vk3 = math.clamp(_vk2 / (356 - 106), 0, 1)
local _vk4 = _vjr.Position + Vector3.new(0, 1, 0) + (_vjr.AssemblyLinearVelocity * _vk3)
local _vk5 = (_vk4 - _vjp.Position)
_vjs.Velocity = _vk5.Unit * math.clamp(_vk5.Magnitude * (29 - 14), (149 - 49), (561 - 61))
_vjt.CFrame = CFrame.new(_vjp.Position, _vjr.Position)
else
if _vjw then _vjw:Disconnect() end
end
end)
_vjp.AncestryChanged:Connect(function(_, _vk6)
if not _vk6 then
if _vjw then _vjw:Disconnect() end
end
end)
task.delay((18 - 8), function()
if _vjw and _vjw.Connected then
_vjw:Disconnect()
end
end)
end
end)

local alreadyVerified = false
pcall(function()
if isfile and readfile and isfile(KEY_FILE) then
if readfile(KEY_FILE) == SCRIPT_KEY then
alreadyVerified = true
end
end
end)
if alreadyVerified then
BuildMainTabs()
else
local enteredKey = ""
local KeyTab = Window:AddTab({ Title = _djgkf("KBcS"), Icon = _djgkf("CBcS") })
KeyTab:AddParagraph({
Title = _djgkf("KBcSTzQIHgcYGh8X"),
Content = _djgkf("KR0CAUYpBgESBwgXQwYETwEIG1IFAB9TCBcSQ0YZBxcfSB8dFxcZTw8ZTxAUBBUEQwYETxMDAx0SA1oHCxdLHAUfBgIFRg==")
})
KeyTab:AddButton({
Title = _djgkf("JBcfTy0IFlJZKxUDGlIvBhUOAAAVQQ=="),
Callback = function()
if setclipboard then
setclipboard(DISCORD_URL)
Fluent:Notify({ Title = _djgkf("JxsYDAkfC1IyBwoaBhY="), Content = _djgkf("KR0CAUYpBgESBwgXQwYETwEIG1IIBw8BQxkOFkg="), Duration = (7 - 3) })
else
Fluent:Notify({ Title = _djgkf("JxsYDAkfCw=="), Content = DISCORD_URL, Duration = (7 - 2) })
end
end
})
KeyTab:AddInput(_djgkf("KBcSJggdGgY="), {
Title = _djgkf("JhwfChRNJBcI"),
Default = "",
Placeholder = _djgkf("MxMYGwNNBBcISBIWERdFQUg="),
Numeric = false,
Finished = false,
Callback = function(_vk7)
enteredKey = tostring(_vk7 or ""):gsub(_djgkf("PVcYRU5DQltUG1BX"), _djgkf("RkM="))
end
})
KeyTab:AddButton({
Title = _djgkf("MAcJAg8ZTzkUEQ=="),
Callback = function()
if enteredKey == SCRIPT_KEY then
pcall(function()
EnsureFolder()
if writefile then writefile(KEY_FILE, SCRIPT_KEY) end
end)
Fluent:Notify({ Title = _djgkf("NhwHAAUGChY="), Content = _djgkf("IhEIChUeTxUDCRQHBhZK"), Duration = (6 - 3) })
HideFluentWindow()
task.wait(0.2)
Window = Fluent:CreateWindow({
Title = _djgkf("IQcHBAclDhEaDQgAQzoeDQ=="),
SubTitle = _djgkf("Qw5LOAMeG1IzBw8dB1KJ78RNLQtRKg8fCBMjDgUGCgAC"),
TabWidth = (236 - 106),
Size = UDim2.fromOffset((758 - 298), (734 - 334)),
Acrylic = false,
Theme = S.Config.UITheme or _djgkf("Ih8OGw4UHAY="),
MinimizeKey = minimizeKey
})
BuildMainTabs()
else
Fluent:Notify({ Title = _djgkf("KhwdDgoEC1I6DQM="), Content = _djgkf("KR0CAUYpBgESBwgXQwYETwEIG1IQSAwSDxsPTw0IFlw="), Duration = (7 - 3) })
end
end
})
KeyTab:AddButton({
Title = _djgkf("IB4EHANNQFI0EBMH"),
Callback = function()
HideFluentWindow()
end
})
Window:SelectTab(1)
end
