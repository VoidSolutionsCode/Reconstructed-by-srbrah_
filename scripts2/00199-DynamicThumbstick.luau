-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[16] = {}}
local _t = 21
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
end
if _p <= 1 then
_r[0] = {}
end
if _p <= 3 then
_r[1] = 0.10999999999999999
end
if _p <= 4 then
_r[2] = 0.30000000000000004
end
if _p <= 5 then
_r[3] = 0.4
end
if _p <= 6 then
_r[4] = 0.5
end
if _p <= 7 then
_r[5] = 0.6
end
if _p <= 8 then
_r[6] = 0.7
end
if _p <= 9 then
_r[7] = 0.75
end
if _p <= 10 then
_r[0][1] = _r[1]
_r[0][2] = _r[2]
_r[0][3] = _r[3]
_r[0][4] = _r[4]
_r[0][5] = _r[5]
_r[0][6] = _r[6]
_r[0][7] = _r[7]
end
if _p <= 12 then
_r[1] = {}
end
if _p <= 14 then
_r[2] = 0.55
end
if _p <= 15 then
_r[3] = 0.65
end
if _p <= 16 then
_r[4] = 0.7
end
if _p <= 17 then
_r[5] = 0.75
end
if _p <= 18 then
_r[6] = 0.8
end
if _p <= 19 then
_r[7] = 0.85
end
if _p <= 20 then
_r[8] = 0.875
end
if _p <= 21 then
_r[1][1] = _r[2]
_r[1][2] = _r[3]
_r[1][3] = _r[4]
_r[1][4] = _r[5]
_r[1][5] = _r[6]
_r[1][6] = _r[7]
_r[1][7] = _r[8]
end
if _p <= 23 then
_r[2] = (#_r[0])
end
if _p <= 24 then
_r[3] = Vector2["new"]
end
if _p <= 26 then
_r[4] = -1
end
if _p <= 27 then
_r[5] = -1
end
if _p <= 28 then
_r[3] = _r[3](_r[4], _r[5])
_t = 21
end
if _p <= 29 then
_r[4] = TweenInfo["new"]
end
if _p <= 31 then
_r[5] = 0.15
end
if _p <= 32 then
_r[6] = Enum["EasingStyle"]["Quad"]
end
if _p <= 34 then
_r[7] = Enum["EasingDirection"]["InOut"]
end
if _p <= 36 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 21
end
if _p <= 37 then
_r[5] = require
end
if _p <= 39 then
_r[6] = script
end
if _p <= 41 then
_r[6] = _r[6]["Parent"]
end
if _p <= 43 then
_r[6] = _r[6]["Parent"]
end
if _p <= 45 then
_r[8] = "CommonUtils"
end
if _p <= 46 then
_r[7] = _r[6]
_wr(6, _r[7]:WaitForChild(_r[8]))
end
if _p <= 49 then
_r[5] = _r[5](_rd(6))
_t = 21
end
if _p <= 50 then
_r[6] = _r[5]["get"]
end
if _p <= 52 then
_r[7] = "FlagUtil"
end
if _p <= 53 then
_r[6] = _r[6](_r[7])
_t = 21
end
if _p <= 54 then
_r[7] = _r[6]["getUserFlag"]
end
if _p <= 56 then
_r[8] = "UserPlayerScriptsCCLIntegrationD"
end
if _p <= 57 then
_r[7] = _r[7](_r[8])
_t = 21
end
if _p <= 58 then
_r[5] = _r[7]
end
if _p <= 59 then
if _r[5] then
_p = 65
end
end
if _p <= 60 then
_r[7] = _r[6]["getUserFlag"]
end
if _p <= 62 then
_r[8] = "UserPlayerScriptsCCLIntegrationDGA"
end
if _p <= 63 then
_r[7] = _r[7](_r[8])
_t = 21
end
if _p <= 64 then
_r[5] = _r[7]
end
if _p <= 65 then
_r[7] = _r[6]["getUserFlag"]
end
if _p <= 67 then
_r[8] = "UserAllowAbilityControlsBonus"
end
if _p <= 68 then
_r[7] = _r[7](_r[8])
_t = 21
end
if _p <= 69 then
_r[8] = _r[6]["getUserFlag"]
end
if _p <= 71 then
_r[9] = "UserDoubleJumpButtonFix"
end
if _p <= 72 then
_r[8] = _r[8](_r[9])
_t = 21
end
if _p <= 73 then
_r[9] = _r[6]["getUserFlag"]
end
if _p <= 75 then
_r[10] = "UserPlayerScriptsResetDTTouchOnCreate"
end
if _p <= 76 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 77 then
_r[10] = game
end
if _p <= 79 then
_r[12] = "Players"
end
if _p <= 80 then
_r[11] = _r[10]
_r[10] = _r[11]:GetService(_r[12])
_t = 21
end
if _p <= 83 then
_r[6] = _r[10]
end
if _p <= 84 then
_r[10] = game
end
if _p <= 86 then
_r[12] = "GuiService"
end
if _p <= 87 then
_r[11] = _r[10]
_r[10] = _r[11]:GetService(_r[12])
_t = 21
end
if _p <= 90 then
_r[11] = game
end
if _p <= 92 then
_r[13] = "RunService"
end
if _p <= 93 then
_r[12] = _r[11]
_r[11] = _r[12]:GetService(_r[13])
_t = 21
end
if _p <= 96 then
_r[12] = game
end
if _p <= 98 then
_r[14] = "TweenService"
end
if _p <= 99 then
_r[13] = _r[12]
_r[12] = _r[13]:GetService(_r[14])
_t = 21
end
if _p <= 102 then
_r[13] = script
end
if _p <= 104 then
_r[13] = _r[13]["Parent"]
end
if _p <= 106 then
_r[13] = _r[13]["Parent"]
end
if _p <= 108 then
_r[15] = "InputContexts"
end
if _p <= 109 then
_r[14] = _r[13]
_r[13] = _r[14]:WaitForChild(_r[15])
_t = 21
end
if _p <= 112 then
_s[16][1] = "TransformerContext"
end
if _p <= 113 then
_r[15] = _r[13]
_r[14] = _r[15]:WaitForChild(_s[16][1])
_t = 21
end
if _p <= 116 then
_r[17] = "ThumbstickAction"
end
if _p <= 117 then
_s[16][1] = _r[14]
_r[15] = _s[16][1]:WaitForChild(_r[17])
_t = 21
end
if _p <= 120 then
_r[13] = _r[15]
end
if _p <= 121 then
_r[14] = require
end
if _p <= 123 then
_r[15] = script
end
if _p <= 125 then
_r[15] = _r[15]["Parent"]
end
if _p <= 127 then
_r[17] = "AvatarAbilitiesInterface"
end
if _p <= 128 then
_s[16][1] = _r[15]
_wr(15, _s[16][1]:WaitForChild(_r[17]))
end
if _p <= 131 then
_r[14] = _r[14](_rd(15))
_t = 21
end
if _p <= 132 then
if not _r[5] then
_p = 139
end
end
if _p <= 133 then
_r[15] = _r[14]["get"]
end
if _p <= 135 then
_s[16][1] = _r[6]["LocalPlayer"]
end
if _p <= 137 then
_r[15] = _r[15](_s[16][1])
_t = 21
end
if _p <= 138 then
_p = 140
end
if _p <= 139 then
_r[15] = nil
end
if _p <= 140 then
_s[16][1] = _r[6]["LocalPlayer"]
end
if _p <= 142 then
if _s[16][1] then
_p = 152
end
end
if _p <= 143 then
_r[19] = "LocalPlayer"
end
if _p <= 144 then
_r[18] = _r[6]
_r[17] = _r[18]:GetPropertyChangedSignal(_r[19])
_t = 21
end
if _p <= 147 then
_r[18] = _r[17]
_r[18]:Wait()
_t = 21
end
if _p <= 150 then
_s[16][1] = _r[6]["LocalPlayer"]
end
if _p <= 152 then
_r[17] = require
end
if _p <= 154 then
_r[18] = script
end
if _p <= 156 then
_r[18] = _r[18]["Parent"]
end
if _p <= 158 then
_r[20] = "ActionController"
end
if _p <= 159 then
_r[19] = _r[18]
_wr(18, _r[19]:WaitForChild(_r[20]))
end
if _p <= 162 then
_r[17] = _r[17](_rd(18))
_t = 21
end
if _p <= 163 then
_r[6] = _r[17]
end
if _p <= 164 then
_r[18] = {}
end
if _p <= 166 then
end
if _p <= 168 then
_r[19] = _r[6]
end
if _p <= 169 then
_r[17] = setmetatable
end
if _p <= 171 then
_r[17] = _r[17](_r[18], _r[19])
_t = 21
end
if _p <= 172 then
_r[17]["__index"] = _r[17]
end
if _p <= 174 then
do
local _c = {}
_r[18] = (function(_u)
return function(arg0)
local _r = {}
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[2] = _u[0][1]
_r[2] = _r[2]["new"]
_r[2] = _r[2]()
_t = 4
_r[3] = _u[1][1]
_r[1] = setmetatable
_r[1] = _r[1](_r[2], _r[3])
_t = 4
_r[1]["data"] = _r[0]
_r[2] = false
_r[1]["enabled"] = _r[2]
_r[2] = false
_r[1]["isTouchActive"] = _r[2]
_r[2] = false
_r[1]["moveTouchFirstChanged"] = _r[2]
_r[2] = nil
_r[1]["moveTouchStartPosition"] = _r[2]
_r[2] = nil
_r[1]["startImage"] = _r[2]
_r[2] = nil
_r[1]["endImage"] = _r[2]
_r[2] = nil
_r[1]["endImageStroke"] = _r[2]
_r[2] = nil
_r[1]["endImageCenter"] = _r[2]
_r[2] = {}
_r[1]["middleImages"] = _r[2]
_r[2] = nil
_r[1]["startImageFadeTween"] = _r[2]
_r[2] = nil
_r[1]["endImageFadeTween"] = _r[2]
_r[2] = nil
_r[1]["endImageCenterFadeTween"] = _r[2]
_r[2] = {}
_r[1]["middleImageFadeTweens"] = _r[2]
_r[2] = true
_r[1]["isFirstTouch"] = _r[2]
_r[2] = nil
_r[1]["thumbstickFrame"] = _r[2]
_r[2] = nil
_r[1]["onRenderSteppedConn"] = _r[2]
_r[2] = 0.5
_r[1]["fadeInAndOutBalance"] = _r[2]
_r[2] = 0.3
_r[1]["fadeInAndOutHalfDuration"] = _r[2]
_r[2] = false
_r[1]["hasFadedBackgroundInPortrait"] = _r[2]
_r[2] = false
_r[1]["hasFadedBackgroundInLandscape"] = _r[2]
_r[2] = nil
_r[1]["tweenInAlphaStart"] = _r[2]
_r[2] = nil
_r[1]["tweenOutAlphaStart"] = _r[2]
_r[2] = false
_r[1]["newStyle"] = _r[2]
return _r[1]
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[17]}
end
end
if _p <= 175 then
end
if _p <= 176 then
end
if _p <= 177 then
_r[17]["new"] = _r[18]
end
if _p <= 179 then
_r[18] = function(arg0)
local _r = {}
local _t = 3
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = _r[0]["isJumping"]
_r[2] = false
_r[0]["isJumping"] = _r[2]
return _r[1]
end
end
if _p <= 180 then
_r[17]["GetIsJumping"] = _r[18]
end
if _p <= 182 then
do
local _c = {}
_r[18] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetChildren()
_t = 8
end
if _p <= 5 then
for _v18, _v19 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v18
_r[5] = _v19
_r[3] = _v18
if _p <= 6 then
_r[6] = _r[5]["Name"]
end
if _p <= 8 then
if (_r[6] == "DynamicTouchBinding") then
_p = 14
end
end
if _p <= 10 then
_r[6] = _r[5]["Name"]
end
if _p <= 12 then
if not (_r[6] == "ClassicTouchBinding") then
_p = 18
end
end
if _p <= 14 then
_r[7] = _r[5]
_r[7]:Destroy()
_t = 8
end
end
end
if _p <= 20 then
_r[1] = Instance["new"]
end
if _p <= 22 then
_r[2] = "InputBinding"
end
if _p <= 23 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 25 then
_r[2] = "DynamicTouchBinding"
end
if _p <= 26 then
_r[1]["Name"] = _r[2]
end
if _p <= 28 then
_r[2] = Enum["KeyCode"]["TouchPosition"]
end
if _p <= 30 then
_r[1]["KeyCode"] = _r[2]
end
if _p <= 32 then
_r[2] = _r[0]["thumbstickButton"]
end
if _p <= 34 then
_r[1]["UIModifier"] = _r[2]
end
if _p <= 36 then
_r[2] = _u[0][1]
end
if _p <= 37 then
_r[1]["Parent"] = _r[2]
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
end
end
if _p <= 183 then
end
if _p <= 184 then
do
local _c = {}
_r[19] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
if not _r[1] then
_p = 21
end
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[2](_r[3])
_t = 5
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["StateChanged"]
end
if _p <= 8 then
_r[4] = _r[0]["onStateChanged"]
end
if _p <= 10 then
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 5
end
if _p <= 14 then
_r[0]["thumbstickStateChangedConn"] = _r[2]
end
if _p <= 16 then
_r[2] = _u[1][1]
end
if _p <= 17 then
_r[3] = true
end
if _p <= 18 then
_r[2]["Enabled"] = _r[3]
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[2] = _u[1][1]
end
if _p <= 22 then
_r[3] = false
end
if _p <= 23 then
_r[2]["Enabled"] = _r[3]
end
if _p <= 25 then
_r[2] = _r[0]["thumbstickStateChangedConn"]
end
if _p <= 27 then
if not _r[2] then
_p = 37
end
end
if _p <= 28 then
_r[2] = _r[0]["thumbstickStateChangedConn"]
end
if _p <= 30 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 5
end
if _p <= 34 then
_r[2] = nil
end
if _p <= 35 then
_r[0]["thumbstickStateChangedConn"] = _r[2]
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[13]}
end
end
if _p <= 185 then
end
if _p <= 186 then
end
if _p <= 187 then
do
local _c = {}
_r[20] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
if not (_r[1] == nil) then
_p = 4
end
end
if _p <= 2 then
_r[3] = false
end
if _p <= 3 then
return _r[3]
end
if _p <= 4 then
if not _r[1] then
_p = 7
end
end
if _p <= 5 then
_r[3] = true
end
if _p <= 6 then
_p = 8
end
if _p <= 7 then
_r[3] = false
end
if _p <= 8 then
_r[1] = _r[3]
end
if _p <= 9 then
_r[3] = _r[0]["enabled"]
end
if _p <= 11 then
if not (_r[3] == _r[1]) then
_p = 15
end
end
if _p <= 13 then
_r[3] = true
end
if _p <= 14 then
return _r[3]
end
if _p <= 15 then
_r[3] = _u[0][1]
end
if _p <= 16 then
_r[3] = _r[3]["Enable"]
end
if _p <= 18 then
_r[4] = _r[0]
end
if _p <= 19 then
_r[5] = _r[1]
end
if _p <= 20 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 22 then
if not _r[1] then
_p = 91
end
end
if _p <= 23 then
_r[3] = _r[0]["thumbstickFrame"]
end
if _p <= 25 then
if _r[3] then
_p = 53
end
end
if _p <= 26 then
_r[5] = _r[2]
end
if _p <= 27 then
_r[4] = _r[0]
_r[4]:Create(_r[5])
_t = 6
end
if _p <= 31 then
_r[3] = _u[1][1]
end
if _p <= 32 then
if not _r[3] then
_p = 53
end
end
if _p <= 33 then
_r[3] = _r[0]["avatarAbilitiesEnabledChangedConn"]
end
if _p <= 35 then
if _r[3] then
_p = 53
end
end
if _p <= 36 then
_r[3] = _u[2][1]
end
if _p <= 37 then
_r[4] = _r[3]
_r[3] = _r[4]:GetEnabledChangedSignal()
_t = 6
end
if _p <= 41 then
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["enabled"]
end
if _p <= 3 then
if not _r[0] then
_p = 56
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[0]
_r[1]:Create(_r[2])
_t = 4
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
if not _r[0] then
_p = 33
end
end
if _p <= 12 then
_r[0] = _u[0][1]
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1](_r[2])
_t = 4
end
if _p <= 17 then
_r[1] = _u[4][1]
end
if _p <= 18 then
_r[1] = _r[1]["StateChanged"]
end
if _p <= 20 then
_r[3] = _r[0]["onStateChanged"]
end
if _p <= 22 then
_r[2] = _r[1]
_r[1] = _r[2]:Connect(_r[3])
_t = 4
end
if _p <= 26 then
_r[0]["thumbstickStateChangedConn"] = _r[1]
end
if _p <= 28 then
_r[1] = _u[4][1]
end
if _p <= 29 then
_r[2] = true
end
if _p <= 30 then
_r[1]["Enabled"] = _r[2]
end
if _p <= 32 then
_p = 50
end
if _p <= 33 then
_r[0] = _u[0][1]
end
if _p <= 34 then
_r[1] = _u[4][1]
end
if _p <= 35 then
_r[1] = _r[1]["StateChanged"]
end
if _p <= 37 then
_r[3] = _u[0][1]
end
if _p <= 38 then
_r[3] = _r[3]["onStateChanged"]
end
if _p <= 40 then
_r[2] = _r[1]
_r[1] = _r[2]:Connect(_r[3])
_t = 4
end
if _p <= 44 then
_r[0]["thumbstickStateChangedConn"] = _r[1]
end
if _p <= 46 then
_r[0] = _u[4][1]
end
if _p <= 47 then
_r[1] = true
end
if _p <= 48 then
_r[0]["Enabled"] = _r[1]
end
if _p <= 50 then
_r[0] = _u[0][1]
end
if _p <= 51 then
_r[0] = _r[0]["thumbstickFrame"]
end
if _p <= 53 then
_r[1] = true
end
if _p <= 54 then
_r[0]["Visible"] = _r[1]
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[2]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
end
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
_r[4] = _r[3]
_r[3] = _r[4]:Connect(_r[5])
_t = 6
end
if _p <= 51 then
_r[0]["avatarAbilitiesEnabledChangedConn"] = _r[3]
end
if _p <= 53 then
_r[3] = _u[3][1]
end
if _p <= 54 then
if not _r[3] then
_p = 75
end
end
if _p <= 55 then
_r[3] = _u[4][1]
end
if _p <= 56 then
_r[4] = _r[0]
end
if _p <= 57 then
_r[3](_r[4])
_t = 6
end
if _p <= 59 then
_r[3] = _u[5][1]
end
if _p <= 60 then
_r[3] = _r[3]["StateChanged"]
end
if _p <= 62 then
_r[5] = _r[0]["onStateChanged"]
end
if _p <= 64 then
_r[4] = _r[3]
_r[3] = _r[4]:Connect(_r[5])
_t = 6
end
if _p <= 68 then
_r[0]["thumbstickStateChangedConn"] = _r[3]
end
if _p <= 70 then
_r[3] = _u[5][1]
end
if _p <= 71 then
_r[4] = true
end
if _p <= 72 then
_r[3]["Enabled"] = _r[4]
end
if _p <= 74 then
_p = 130
end
if _p <= 75 then
_r[3] = _u[5][1]
end
if _p <= 76 then
_r[3] = _r[3]["StateChanged"]
end
if _p <= 78 then
_r[5] = _r[0]["onStateChanged"]
end
if _p <= 80 then
_r[4] = _r[3]
_r[3] = _r[4]:Connect(_r[5])
_t = 6
end
if _p <= 84 then
_r[0]["thumbstickStateChangedConn"] = _r[3]
end
if _p <= 86 then
_r[3] = _u[5][1]
end
if _p <= 87 then
_r[4] = true
end
if _p <= 88 then
_r[3]["Enabled"] = _r[4]
end
if _p <= 90 then
_p = 130
end
if _p <= 91 then
_r[3] = _u[3][1]
end
if _p <= 92 then
if not _r[3] then
_p = 110
end
end
if _p <= 93 then
_r[3] = _u[5][1]
end
if _p <= 94 then
_r[4] = false
end
if _p <= 95 then
_r[3]["Enabled"] = _r[4]
end
if _p <= 97 then
_r[3] = _r[0]["thumbstickStateChangedConn"]
end
if _p <= 99 then
if not _r[3] then
_p = 126
end
end
if _p <= 100 then
_r[3] = _r[0]["thumbstickStateChangedConn"]
end
if _p <= 102 then
_r[4] = _r[3]
_r[4]:Disconnect()
_t = 6
end
if _p <= 106 then
_r[3] = nil
end
if _p <= 107 then
_r[0]["thumbstickStateChangedConn"] = _r[3]
end
if _p <= 109 then
_p = 126
end
if _p <= 110 then
_r[3] = _u[5][1]
end
if _p <= 111 then
_r[4] = false
end
if _p <= 112 then
_r[3]["Enabled"] = _r[4]
end
if _p <= 114 then
_r[3] = _r[0]["thumbstickStateChangedConn"]
end
if _p <= 116 then
if not _r[3] then
_p = 126
end
end
if _p <= 117 then
_r[3] = _r[0]["thumbstickStateChangedConn"]
end
if _p <= 119 then
_r[4] = _r[3]
_r[4]:Disconnect()
_t = 6
end
if _p <= 123 then
_r[3] = nil
end
if _p <= 124 then
_r[0]["thumbstickStateChangedConn"] = _r[3]
end
if _p <= 126 then
_r[4] = _r[0]
_r[4]:OnInputEnded()
_t = 6
end
if _p <= 130 then
_r[0]["enabled"] = _r[1]
end
if _p <= 132 then
_r[3] = _r[0]["thumbstickFrame"]
end
if _p <= 134 then
_r[3]["Visible"] = _r[1]
end
if _p <= 136 then
_r[3] = nil
end
if _p <= 137 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[5]}
_c[2] = {_r[15]}
_c[3] = {_r[9]}
_c[4] = {_r[18]}
_c[5] = {_r[13]}
end
end
if _p <= 188 then
end
if _p <= 189 then
end
if _p <= 190 then
end
if _p <= 191 then
end
if _p <= 192 then
end
if _p <= 193 then
end
if _p <= 194 then
_r[17]["Enable"] = _r[20]
end
if _p <= 196 then
_r[20] = function(arg0)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = false
end
if _p <= 1 then
_r[0]["isTouchActive"] = _r[1]
end
if _p <= 3 then
_r[1] = _r[0]["data"]
end
if _p <= 5 then
_r[1] = _r[1]["controlModule"]
end
if _p <= 7 then
_r[1] = _r[1]["actions"]
end
if _p <= 9 then
_r[1] = _r[1]["MoveAction"]
end
if _p <= 11 then
_r[3] = "DynamicThumbstickScriptableBinding"
end
if _p <= 12 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 5
end
if _p <= 16 then
if not _r[1] then
_p = 23
end
end
if _p <= 17 then
_r[4] = Vector2["zero"]
end
if _p <= 19 then
_r[3] = _r[1]
_r[3]:Fire(_r[4])
_t = 5
end
if _p <= 23 then
_r[4] = false
end
if _p <= 24 then
_r[3] = _r[0]
_r[3]:FadeThumbstick(_r[4])
_t = 5
end
if _p <= 28 then
return
end
end
end
if _p <= 197 then
_r[17]["OnInputEnded"] = _r[20]
end
if _p <= 199 then
do
local _c = {}
_r[20] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 13
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
if _r[1] then
_p = 5
end
end
if _p <= 1 then
_r[2] = _r[0]["isTouchActive"]
end
if _p <= 3 then
if not _r[2] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[2] = _r[0]["isFirstTouch"]
end
if _p <= 7 then
if not _r[2] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[2] = _r[0]["startImageFadeTween"]
end
if _p <= 11 then
if not _r[2] then
_p = 18
end
end
if _p <= 12 then
_r[2] = _r[0]["startImageFadeTween"]
end
if _p <= 14 then
_r[3] = _r[2]
_r[3]:Cancel()
_t = 13
end
if _p <= 18 then
_r[2] = _r[0]["endImageFadeTween"]
end
if _p <= 20 then
if not _r[2] then
_p = 27
end
end
if _p <= 21 then
_r[2] = _r[0]["endImageFadeTween"]
end
if _p <= 23 then
_r[3] = _r[2]
_r[3]:Cancel()
_t = 13
end
if _p <= 27 then
_r[2] = _u[0][1]
end
if _p <= 28 then
if not _r[2] then
_p = 38
end
end
if _p <= 29 then
_r[2] = _r[0]["endImageCenterFadeTween"]
end
if _p <= 31 then
if not _r[2] then
_p = 38
end
end
if _p <= 32 then
_r[2] = _r[0]["endImageCenterFadeTween"]
end
if _p <= 34 then
_r[3] = _r[2]
_r[3]:Cancel()
_t = 13
end
if _p <= 38 then
_r[4] = 1
end
if _p <= 39 then
_r[5] = _r[0]["middleImages"]
end
if _p <= 41 then
_r[2] = (#_r[5])
end
if _p <= 42 then
_r[3] = 1
end
if _p <= 43 then
do
for _v3 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v9 = false
for _v15 = _r[4], _r[2], _r[3] do
_p = 44
_v9 = true
_r[4] = _v15
if _p <= 44 then
_r[6] = _r[0]["middleImageFadeTweens"]
end
if _p <= 46 then
_r[5] = _r[6][_r[4]]
end
if _p <= 47 then
if not _r[5] then
_p = 55
end
end
if _p <= 48 then
_r[6] = _r[0]["middleImageFadeTweens"]
end
if _p <= 50 then
_r[5] = _r[6][_r[4]]
end
if _p <= 51 then
_r[6] = _r[5]
_r[6]:Cancel()
_t = 13
end
_r[4] = _v15 + _r[3]
end
if not _v9 then _p = 56 end
end
end
if _p <= 56 then
if not _r[1] then
_p = 203
end
end
if _p <= 57 then
_r[2] = _u[0][1]
end
if _p <= 58 then
if not _r[2] then
_p = 114
end
end
if _p <= 59 then
_r[2] = _r[0]["newStyle"]
end
if _p <= 61 then
if not _r[2] then
_p = 114
end
end
if _p <= 62 then
_r[2] = _u[1][1]
end
if _p <= 63 then
_r[4] = _r[0]["startImage"]
end
if _p <= 65 then
_r[5] = _u[2][1]
end
if _p <= 66 then
_r[6] = {["BackgroundTransparency"] = 0.4}
end
if _p <= 67 then
_r[3] = _r[2]
_r[2] = _r[3]:Create(_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 71 then
_r[0]["startImageFadeTween"] = _r[2]
end
if _p <= 73 then
_r[2] = _r[0]["startImageFadeTween"]
end
if _p <= 75 then
_r[3] = _r[2]
_r[3]:Play()
_t = 13
end
if _p <= 79 then
_r[2] = _u[1][1]
end
if _p <= 80 then
_r[4] = _r[0]["endImageStroke"]
end
if _p <= 82 then
_r[5] = _u[2][1]
end
if _p <= 83 then
_r[6] = {["Transparency"] = 0.0}
end
if _p <= 84 then
_r[3] = _r[2]
_r[2] = _r[3]:Create(_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 88 then
_r[0]["endImageFadeTween"] = _r[2]
end
if _p <= 90 then
_r[2] = _r[0]["endImageFadeTween"]
end
if _p <= 92 then
_r[3] = _r[2]
_r[3]:Play()
_t = 13
end
if _p <= 96 then
_r[2] = _u[1][1]
end
if _p <= 97 then
_r[4] = _r[0]["endImageCenter"]
end
if _p <= 99 then
_r[5] = _u[2][1]
end
if _p <= 100 then
_r[6] = {["BackgroundTransparency"] = 0.0}
end
if _p <= 101 then
_r[3] = _r[2]
_r[2] = _r[3]:Create(_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 105 then
_r[0]["endImageCenterFadeTween"] = _r[2]
end
if _p <= 107 then
_r[2] = _r[0]["endImageCenterFadeTween"]
end
if _p <= 109 then
_r[3] = _r[2]
_r[3]:Play()
_t = 13
end
if _p <= 113 then
_p = 148
end
if _p <= 114 then
_r[2] = _u[1][1]
end
if _p <= 115 then
_r[4] = _r[0]["startImage"]
end
if _p <= 117 then
_r[5] = _u[2][1]
end
if _p <= 118 then
_r[6] = {["ImageTransparency"] = 0.0}
end
if _p <= 119 then
_r[3] = _r[2]
_r[2] = _r[3]:Create(_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 123 then
_r[0]["startImageFadeTween"] = _r[2]
end
if _p <= 125 then
_r[2] = _r[0]["startImageFadeTween"]
end
if _p <= 127 then
_r[3] = _r[2]
_r[3]:Play()
_t = 13
end
if _p <= 131 then
_r[2] = _u[1][1]
end
if _p <= 132 then
_r[4] = _r[0]["endImage"]
end
if _p <= 134 then
_r[5] = _u[2][1]
end
if _p <= 135 then
_r[6] = {["ImageTransparency"] = 0.2}
end
if _p <= 136 then
_r[3] = _r[2]
_r[2] = _r[3]:Create(_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 140 then
_r[0]["endImageFadeTween"] = _r[2]
end
if _p <= 142 then
_r[2] = _r[0]["endImageFadeTween"]
end
if _p <= 144 then
_r[3] = _r[2]
_r[3]:Play()
_t = 13
end
if _p <= 148 then
_r[4] = 1
end
if _p <= 149 then
_r[5] = _r[0]["middleImages"]
end
if _p <= 151 then
_r[2] = (#_r[5])
end
if _p <= 152 then
_r[3] = 1
end
if _p <= 153 then
do
for _v = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v6 = false
for _v12 = _r[4], _r[2], _r[3] do
_p = 154
_v6 = true
_r[4] = _v12
if _p <= 154 then
_r[5] = _u[0][1]
end
if _p <= 155 then
if not _r[5] then
_p = 177
end
end
if _p <= 156 then
_r[5] = _r[0]["newStyle"]
end
if _p <= 158 then
if not _r[5] then
_p = 177
end
end
if _p <= 159 then
_r[5] = _r[0]["middleImageFadeTweens"]
end
if _p <= 161 then
_r[6] = _u[1][1]
end
if _p <= 162 then
_r[9] = _r[0]["middleImages"]
end
if _p <= 164 then
_r[8] = _r[9][_r[4]]
end
if _p <= 165 then
_r[9] = _u[2][1]
end
if _p <= 166 then
_r[10] = {["BackgroundTransparency"] = 0}
end
if _p <= 167 then
_r[12] = _u[3][1]
end
if _p <= 168 then
_r[11] = _r[12][_r[4]]
end
if _p <= 169 then
_r[10]["BackgroundTransparency"] = _r[11]
end
if _p <= 171 then
_r[7] = _r[6]
_r[6] = _r[7]:Create(_r[8], _r[9], _r[10])
_t = 13
end
if _p <= 175 then
_r[5][_r[4]] = _r[6]
end
if _p <= 176 then
_p = 194
end
if _p <= 177 then
_r[5] = _r[0]["middleImageFadeTweens"]
end
if _p <= 179 then
_r[6] = _u[1][1]
end
if _p <= 180 then
_r[9] = _r[0]["middleImages"]
end
if _p <= 182 then
_r[8] = _r[9][_r[4]]
end
if _p <= 183 then
_r[9] = _u[2][1]
end
if _p <= 184 then
_r[10] = {["ImageTransparency"] = 0}
end
if _p <= 185 then
_r[12] = _u[4][1]
end
if _p <= 186 then
_r[11] = _r[12][_r[4]]
end
if _p <= 187 then
_r[10]["ImageTransparency"] = _r[11]
end
if _p <= 189 then
_r[7] = _r[6]
_r[6] = _r[7]:Create(_r[8], _r[9], _r[10])
_t = 13
end
if _p <= 193 then
_r[5][_r[4]] = _r[6]
end
if _p <= 194 then
_r[6] = _r[0]["middleImageFadeTweens"]
end
if _p <= 196 then
_r[5] = _r[6][_r[4]]
end
if _p <= 197 then
_r[6] = _r[5]
_r[6]:Play()
_t = 13
end
_r[4] = _v12 + _r[3]
end
if not _v6 then _p = 340 end
end
end
if _p <= 202 then
return
end
if _p <= 203 then
_r[2] = _u[0][1]
end
if _p <= 204 then
if not _r[2] then
_p = 260
end
end
if _p <= 205 then
_r[2] = _r[0]["newStyle"]
end
if _p <= 207 then
if not _r[2] then
_p = 260
end
end
if _p <= 208 then
_r[2] = _u[1][1]
end
if _p <= 209 then
_r[4] = _r[0]["startImage"]
end
if _p <= 211 then
_r[5] = _u[2][1]
end
if _p <= 212 then
_r[6] = {["BackgroundTransparency"] = 1.0}
end
if _p <= 213 then
_r[3] = _r[2]
_r[2] = _r[3]:Create(_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 217 then
_r[0]["startImageFadeTween"] = _r[2]
end
if _p <= 219 then
_r[2] = _r[0]["startImageFadeTween"]
end
if _p <= 221 then
_r[3] = _r[2]
_r[3]:Play()
_t = 13
end
if _p <= 225 then
_r[2] = _u[1][1]
end
if _p <= 226 then
_r[4] = _r[0]["endImageStroke"]
end
if _p <= 228 then
_r[5] = _u[2][1]
end
if _p <= 229 then
_r[6] = {["Transparency"] = 1.0}
end
if _p <= 230 then
_r[3] = _r[2]
_r[2] = _r[3]:Create(_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 234 then
_r[0]["endImageFadeTween"] = _r[2]
end
if _p <= 236 then
_r[2] = _r[0]["endImageFadeTween"]
end
if _p <= 238 then
_r[3] = _r[2]
_r[3]:Play()
_t = 13
end
if _p <= 242 then
_r[2] = _u[1][1]
end
if _p <= 243 then
_r[4] = _r[0]["endImageCenter"]
end
if _p <= 245 then
_r[5] = _u[2][1]
end
if _p <= 246 then
_r[6] = {["BackgroundTransparency"] = 1.0}
end
if _p <= 247 then
_r[3] = _r[2]
_r[2] = _r[3]:Create(_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 251 then
_r[0]["endImageCenterFadeTween"] = _r[2]
end
if _p <= 253 then
_r[2] = _r[0]["endImageCenterFadeTween"]
end
if _p <= 255 then
_r[3] = _r[2]
_r[3]:Play()
_t = 13
end
if _p <= 259 then
_p = 294
end
if _p <= 260 then
_r[2] = _u[1][1]
end
if _p <= 261 then
_r[4] = _r[0]["startImage"]
end
if _p <= 263 then
_r[5] = _u[2][1]
end
if _p <= 264 then
_r[6] = {["ImageTransparency"] = 1.0}
end
if _p <= 265 then
_r[3] = _r[2]
_r[2] = _r[3]:Create(_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 269 then
_r[0]["startImageFadeTween"] = _r[2]
end
if _p <= 271 then
_r[2] = _r[0]["startImageFadeTween"]
end
if _p <= 273 then
_r[3] = _r[2]
_r[3]:Play()
_t = 13
end
if _p <= 277 then
_r[2] = _u[1][1]
end
if _p <= 278 then
_r[4] = _r[0]["endImage"]
end
if _p <= 280 then
_r[5] = _u[2][1]
end
if _p <= 281 then
_r[6] = {["ImageTransparency"] = 1.0}
end
if _p <= 282 then
_r[3] = _r[2]
_r[2] = _r[3]:Create(_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 286 then
_r[0]["endImageFadeTween"] = _r[2]
end
if _p <= 288 then
_r[2] = _r[0]["endImageFadeTween"]
end
if _p <= 290 then
_r[3] = _r[2]
_r[3]:Play()
_t = 13
end
if _p <= 294 then
_r[4] = 1
end
if _p <= 295 then
_r[5] = _r[0]["middleImages"]
end
if _p <= 297 then
_r[2] = (#_r[5])
end
if _p <= 298 then
_r[3] = 1
end
if _p <= 299 then
do
for _v1 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v7 = false
for _v13 = _r[4], _r[2], _r[3] do
_p = 300
_v7 = true
_r[4] = _v13
if _p <= 300 then
_r[5] = _u[0][1]
end
if _p <= 301 then
if not _r[5] then
_p = 319
end
end
if _p <= 302 then
_r[5] = _r[0]["newStyle"]
end
if _p <= 304 then
if not _r[5] then
_p = 319
end
end
if _p <= 305 then
_r[5] = _r[0]["middleImageFadeTweens"]
end
if _p <= 307 then
_r[6] = _u[1][1]
end
if _p <= 308 then
_r[9] = _r[0]["middleImages"]
end
if _p <= 310 then
_r[8] = _r[9][_r[4]]
end
if _p <= 311 then
_r[9] = _u[2][1]
end
if _p <= 312 then
_r[10] = {["BackgroundTransparency"] = 1.0}
end
if _p <= 313 then
_r[7] = _r[6]
_r[6] = _r[7]:Create(_r[8], _r[9], _r[10])
_t = 13
end
if _p <= 317 then
_r[5][_r[4]] = _r[6]
end
if _p <= 318 then
_p = 332
end
if _p <= 319 then
_r[5] = _r[0]["middleImageFadeTweens"]
end
if _p <= 321 then
_r[6] = _u[1][1]
end
if _p <= 322 then
_r[9] = _r[0]["middleImages"]
end
if _p <= 324 then
_r[8] = _r[9][_r[4]]
end
if _p <= 325 then
_r[9] = _u[2][1]
end
if _p <= 326 then
_r[10] = {["ImageTransparency"] = 1.0}
end
if _p <= 327 then
_r[7] = _r[6]
_r[6] = _r[7]:Create(_r[8], _r[9], _r[10])
_t = 13
end
if _p <= 331 then
_r[5][_r[4]] = _r[6]
end
if _p <= 332 then
_r[6] = _r[0]["middleImageFadeTweens"]
end
if _p <= 334 then
_r[5] = _r[6][_r[4]]
end
if _p <= 335 then
_r[6] = _r[5]
_r[6]:Play()
_t = 13
end
_r[4] = _v13 + _r[3]
end
if not _v7 then _p = 340 end
end
end
if _p <= 340 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[12]}
_c[2] = {_r[4]}
_c[3] = {_r[1]}
_c[4] = {_r[0]}
end
end
if _p <= 200 then
end
if _p <= 201 then
end
if _p <= 202 then
end
if _p <= 203 then
end
if _p <= 204 then
end
if _p <= 205 then
_r[17]["FadeThumbstick"] = _r[20]
end
if _p <= 207 then
_r[20] = function(arg0, arg1, arg2)
local _r = {}
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = (_r[1] * 0.5)
_r[0]["fadeInAndOutHalfDuration"] = _r[3]
_r[0]["fadeInAndOutBalance"] = _r[2]
_r[3] = tick
_r[3] = _r[3]()
_t = 4
_r[0]["tweenInAlphaStart"] = _r[3]
return
end
end
if _p <= 208 then
_r[17]["FadeThumbstickFrame"] = _r[20]
end
if _p <= 210 then
do
local _c = {}
_r[20] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 5
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[3] = "PlayerGui"
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChildOfClass(_r[3])
_t = 5
end
if _p <= 6 then
_r[2] = false
end
if _p <= 7 then
if not _r[1] then
_p = 37
end
end
if _p <= 8 then
_r[3] = _r[1]["CurrentScreenOrientation"]
end
if _p <= 10 then
_r[4] = Enum["ScreenOrientation"]["LandscapeLeft"]
end
if _p <= 12 then
if (_r[3] == _r[4]) then
_p = 20
end
end
if _p <= 14 then
_r[3] = _r[1]["CurrentScreenOrientation"]
end
if _p <= 16 then
_r[4] = Enum["ScreenOrientation"]["LandscapeRight"]
end
if _p <= 18 then
if not (_r[3] == _r[4]) then
_p = 26
end
end
if _p <= 20 then
_r[2] = _r[0]["hasFadedBackgroundInLandscape"]
end
if _p <= 22 then
_r[3] = true
end
if _p <= 23 then
_r[0]["hasFadedBackgroundInLandscape"] = _r[3]
end
if _p <= 25 then
_p = 37
end
if _p <= 26 then
_r[3] = _r[1]["CurrentScreenOrientation"]
end
if _p <= 28 then
_r[4] = Enum["ScreenOrientation"]["Portrait"]
end
if _p <= 30 then
if not (_r[3] == _r[4]) then
_p = 37
end
end
if _p <= 32 then
_r[2] = _r[0]["hasFadedBackgroundInPortrait"]
end
if _p <= 34 then
_r[3] = true
end
if _p <= 35 then
_r[0]["hasFadedBackgroundInPortrait"] = _r[3]
end
if _p <= 37 then
if _r[2] then
_p = 50
end
end
if _p <= 38 then
_r[3] = 0.3
end
if _p <= 39 then
_r[0]["fadeInAndOutHalfDuration"] = _r[3]
end
if _p <= 41 then
_r[3] = 0.5
end
if _p <= 42 then
_r[0]["fadeInAndOutBalance"] = _r[3]
end
if _p <= 44 then
_r[3] = tick
end
if _p <= 46 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 48 then
_r[0]["tweenInAlphaStart"] = _r[3]
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = _s[16]
end
end
if _p <= 211 then
end
if _p <= 212 then
_r[17]["DoFadeInBackground"] = _r[20]
end
if _p <= 214 then
_r[20] = function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _r[1]
end
if _p <= 1 then
_r[3] = _r[2]["Magnitude"]
end
if _p <= 3 then
_r[4] = _r[0]["radiusOfDeadZone"]
end
if _p <= 5 then
if not (_r[3] < _r[4]) then
_p = 13
end
end
if _p <= 7 then
_r[4] = Vector2["new"]
end
if _p <= 9 then
_r[4] = _r[4]()
_t = 12
end
if _p <= 11 then
_r[2] = _r[4]
end
if _p <= 12 then
_p = 31
end
if _p <= 13 then
_r[4] = _r[2]["Unit"]
end
if _p <= 15 then
_r[7] = 0
end
if _p <= 16 then
_r[10] = _r[0]["radiusOfMaxSpeed"]
end
if _p <= 18 then
_r[11] = _r[2]["Magnitude"]
end
if _p <= 20 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 21 then
_r[10] = _r[0]["radiusOfMaxSpeed"]
end
if _p <= 23 then
_r[8] = (_r[9] / _r[10])
end
if _p <= 24 then
end
if _p <= 26 then
_r[6] = math["max"]
end
if _p <= 28 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 29 then
_r[5] = (1.0 - _r[6])
end
if _p <= 30 then
_r[2] = (_r[4] * _r[5])
end
if _p <= 31 then
_r[4] = Vector2["new"]
end
if _p <= 33 then
_r[5] = _r[2]["X"]
end
if _p <= 35 then
_r[7] = _r[2]["Y"]
end
if _p <= 37 then
_r[6] = (-_r[7])
end
if _p <= 38 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 40 then
_r[2] = _r[4]
end
if _p <= 41 then
_r[3] = _r[0]["data"]
end
if _p <= 43 then
_r[3] = _r[3]["controlModule"]
end
if _p <= 45 then
_r[3] = _r[3]["actions"]
end
if _p <= 47 then
_r[3] = _r[3]["MoveAction"]
end
if _p <= 49 then
_r[5] = "DynamicThumbstickScriptableBinding"
end
if _p <= 50 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 12
end
if _p <= 54 then
if not _r[3] then
_p = 60
end
end
if _p <= 55 then
_r[6] = _r[2]
end
if _p <= 56 then
_r[5] = _r[3]
_r[5]:Fire(_r[6])
_t = 12
end
if _p <= 60 then
return
end
end
end
if _p <= 215 then
_r[17]["DoMove"] = _r[20]
end
if _p <= 217 then
do
local _c = {}
_r[20] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 19
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[5] = _r[0]["thumbstickSize"]
end
if _p <= 2 then
_r[4] = (_r[5] / 2.0)
end
if _p <= 3 then
_r[5] = _r[0]["middleSize"]
end
if _p <= 5 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 6 then
_r[4] = (_r[2] - _r[1])
end
if _p <= 7 then
_r[7] = _r[4]["Magnitude"]
end
if _p <= 9 then
_r[9] = _r[0]["thumbstickRingSize"]
end
if _p <= 11 then
_r[8] = (_r[9] / 2.0)
end
if _p <= 12 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 13 then
_r[7] = _r[0]["middleSize"]
end
if _p <= 15 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 16 then
_r[6] = _r[4]["Unit"]
end
if _p <= 18 then
_r[7] = _r[0]["middleSpacing"]
end
if _p <= 20 then
_r[8] = _u[0][1]
end
if _p <= 21 then
_r[4] = (_r[7] * _r[8])
end
if _p <= 22 then
_r[7] = _r[0]["middleSpacing"]
end
if _p <= 24 then
if not (_r[4] < _r[5]) then
_p = 28
end
end
if _p <= 26 then
_r[8] = _u[0][1]
end
if _p <= 27 then
_r[7] = (_r[5] / _r[8])
end
if _p <= 28 then
_r[10] = 1
end
if _p <= 29 then
_r[8] = _u[0][1]
end
if _p <= 30 then
_r[9] = 1
end
if _p <= 31 then
do
for _v2 = _r[10], _r[8], _r[9] do break end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v8 = false
for _v14 = _r[10], _r[8], _r[9] do
_p = 32
_v8 = true
_r[10] = _v14
if _p <= 32 then
_r[11] = _r[0]["middleImages"]
end
if _p <= 34 then
_r[4] = _r[11][_r[10]]
end
if _p <= 35 then
_r[13] = (_r[10] - 2.0)
end
if _p <= 36 then
_r[12] = (_r[7] * _r[13])
end
if _p <= 37 then
_r[11] = (_r[3] + _r[12])
end
if _p <= 38 then
_r[14] = (_r[10] - 1.0)
end
if _p <= 39 then
_r[13] = (_r[7] * _r[14])
end
if _p <= 40 then
_r[12] = (_r[3] + _r[13])
end
if _p <= 41 then
if not (_r[11] < _r[5]) then
_p = 80
end
end
if _p <= 43 then
_r[14] = (_r[6] * _r[12])
end
if _p <= 44 then
_r[13] = (_r[2] - _r[14])
end
if _p <= 45 then
_r[17] = (_r[12] - _r[5])
end
if _p <= 46 then
_r[16] = (_r[17] / _r[7])
end
if _p <= 47 then
_r[15] = (1.0 - _r[16])
end
if _p <= 48 then
_r[16] = 0
end
if _p <= 49 then
_r[17] = 1
end
if _p <= 50 then
end
if _p <= 51 then
_r[14] = math["clamp"]
end
if _p <= 53 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 19
end
if _p <= 54 then
_r[15] = true
end
if _p <= 55 then
_r[4]["Visible"] = _r[15]
end
if _p <= 57 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 59 then
_r[16] = _r[13]["X"]
end
if _p <= 61 then
_r[17] = _r[13]["Y"]
end
if _p <= 63 then
_r[15] = _r[15](_r[16], _r[17])
_t = 19
end
if _p <= 65 then
_r[4]["Position"] = _r[15]
end
if _p <= 67 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 69 then
_r[17] = _r[0]["middleSize"]
end
if _p <= 71 then
_r[16] = (_r[17] * _r[14])
end
if _p <= 72 then
_r[18] = _r[0]["middleSize"]
end
if _p <= 74 then
_r[17] = (_r[18] * _r[14])
end
if _p <= 75 then
_r[15] = _r[15](_r[16], _r[17])
_t = 19
end
if _p <= 77 then
_r[4]["Size"] = _r[15]
end
if _p <= 79 then
_p = 83
end
if _p <= 80 then
_r[13] = false
end
if _p <= 81 then
_r[4]["Visible"] = _r[13]
end
_r[10] = _v14 + _r[9]
end
if not _v8 then _p = 84 end
end
end
if _p <= 84 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 218 then
end
if _p <= 219 then
_r[17]["LayoutMiddleImages"] = _r[20]
end
if _p <= 221 then
_r[20] = function(arg0, arg1)
local _r = {}
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
_r[2] = Vector2["new"]
_r[3] = _r[0]["moveTouchStartPosition"]
_r[3] = _r[3]["X"]
_r[4] = _r[0]["moveTouchStartPosition"]
_r[4] = _r[4]["Y"]
_r[2] = _r[2](_r[3], _r[4])
_t = 8
_r[4] = _r[0]["thumbstickFrame"]
_r[4] = _r[4]["AbsolutePosition"]
_r[3] = (_r[2] - _r[4])
_r[4] = Vector2["new"]
_r[5] = _r[1]["X"]
_r[6] = _r[1]["Y"]
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[5] = _r[0]["thumbstickFrame"]
_r[5] = _r[5]["AbsolutePosition"]
_r[2] = (_r[4] - _r[5])
_r[4] = _r[0]["endImage"]
_r[5] = UDim2["fromOffset"]
_r[6] = _r[2]["X"]
_r[7] = _r[2]["Y"]
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4]["Position"] = _r[5]
_r[6] = _r[3]
_r[7] = _r[2]
_r[5] = _r[0]
_r[5]:LayoutMiddleImages(_r[6], _r[7])
_t = 8
return
end
end
if _p <= 222 then
_r[17]["MoveStick"] = _r[20]
end
if _p <= 224 then
do
local _c = {}
_r[20] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[4] = {}}
local _t = 12
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
local cell = _s[slot]
if cell then cell[1] = values[i] else _r[slot] = values[i] end
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
local cell = _s[slot]
if cell then values[slot-first+1] = cell[1] else values[slot-first+1] = _r[slot] end
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _r[0]["thumbstickFrame"]
end
if _p <= 2 then
if not _r[2] then
_p = 135
end
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
if not _r[2] then
_p = 22
end
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[3] = false
end
if _p <= 7 then
_r[2]["Enabled"] = _r[3]
end
if _p <= 9 then
_r[2] = _r[0]["thumbstickStateChangedConn"]
end
if _p <= 11 then
if not _r[2] then
_p = 38
end
end
if _p <= 12 then
_r[2] = _r[0]["thumbstickStateChangedConn"]
end
if _p <= 14 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 12
end
if _p <= 18 then
_r[2] = nil
end
if _p <= 19 then
_r[0]["thumbstickStateChangedConn"] = _r[2]
end
if _p <= 21 then
_p = 38
end
if _p <= 22 then
_r[2] = _u[1][1]
end
if _p <= 23 then
_r[3] = false
end
if _p <= 24 then
_r[2]["Enabled"] = _r[3]
end
if _p <= 26 then
_r[2] = _r[0]["thumbstickStateChangedConn"]
end
if _p <= 28 then
if not _r[2] then
_p = 38
end
end
if _p <= 29 then
_r[2] = _r[0]["thumbstickStateChangedConn"]
end
if _p <= 31 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 12
end
if _p <= 35 then
_r[2] = nil
end
if _p <= 36 then
_r[0]["thumbstickStateChangedConn"] = _r[2]
end
if _p <= 38 then
_r[2] = _r[0]["thumbstickFrame"]
end
if _p <= 40 then
_r[3] = _r[2]
_r[3]:Destroy()
_t = 12
end
if _p <= 44 then
_r[2] = nil
end
if _p <= 45 then
_r[0]["thumbstickFrame"] = _r[2]
end
if _p <= 47 then
_r[2] = _r[0]["onRenderSteppedConn"]
end
if _p <= 49 then
if not _r[2] then
_p = 59
end
end
if _p <= 50 then
_r[2] = _r[0]["onRenderSteppedConn"]
end
if _p <= 52 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 12
end
if _p <= 56 then
_r[2] = nil
end
if _p <= 57 then
_r[0]["onRenderSteppedConn"] = _r[2]
end
if _p <= 59 then
_r[2] = _r[0]["absoluteSizeChangedConn"]
end
if _p <= 61 then
if not _r[2] then
_p = 71
end
end
if _p <= 62 then
_r[2] = _r[0]["absoluteSizeChangedConn"]
end
if _p <= 64 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 12
end
if _p <= 68 then
_r[2] = nil
end
if _p <= 69 then
_r[0]["absoluteSizeChangedConn"] = _r[2]
end
if _p <= 71 then
_r[2] = _u[2][1]
end
if _p <= 72 then
if _r[2] then
_p = 85
end
end
if _p <= 73 then
_r[2] = _r[0]["avatarAbilitiesEnabledChangedConn"]
end
if _p <= 75 then
if not _r[2] then
_p = 85
end
end
if _p <= 76 then
_r[2] = _r[0]["avatarAbilitiesEnabledChangedConn"]
end
if _p <= 78 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 12
end
if _p <= 82 then
_r[2] = nil
end
if _p <= 83 then
_r[0]["avatarAbilitiesEnabledChangedConn"] = _r[2]
end
if _p <= 85 then
_r[2] = _u[2][1]
end
if _p <= 86 then
if not _r[2] then
_p = 135
end
end
if _p <= 87 then
_r[2] = _r[0]["cameraChangedConn"]
end
if _p <= 89 then
if not _r[2] then
_p = 99
end
end
if _p <= 90 then
_r[2] = _r[0]["cameraChangedConn"]
end
if _p <= 92 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 12
end
if _p <= 96 then
_r[2] = nil
end
if _p <= 97 then
_r[0]["cameraChangedConn"] = _r[2]
end
if _p <= 99 then
_r[2] = _r[0]["currentCameraChangedConn"]
end
if _p <= 101 then
if not _r[2] then
_p = 111
end
end
if _p <= 102 then
_r[2] = _r[0]["currentCameraChangedConn"]
end
if _p <= 104 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 12
end
if _p <= 108 then
_r[2] = nil
end
if _p <= 109 then
_r[0]["currentCameraChangedConn"] = _r[2]
end
if _p <= 111 then
_r[2] = _r[0]["menuOpenedConnection"]
end
if _p <= 113 then
if not _r[2] then
_p = 123
end
end
if _p <= 114 then
_r[2] = _r[0]["menuOpenedConnection"]
end
if _p <= 116 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 12
end
if _p <= 120 then
_r[2] = nil
end
if _p <= 121 then
_r[0]["menuOpenedConnection"] = _r[2]
end
if _p <= 123 then
_r[2] = _r[0]["playerGuiChangedConn"]
end
if _p <= 125 then
if not _r[2] then
_p = 135
end
end
if _p <= 126 then
_r[2] = _r[0]["playerGuiChangedConn"]
end
if _p <= 128 then
_r[3] = _r[2]
_r[3]:Disconnect()
_t = 12
end
if _p <= 132 then
_r[2] = nil
end
if _p <= 133 then
_r[0]["playerGuiChangedConn"] = _r[2]
end
if _p <= 135 then
do
local _c = {}
_r[2] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 7
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
if not _r[0] then
_p = 28
end
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["thumbstickFrame"]
end
if _p <= 4 then
_r[2] = UDim2["new"]
end
if _p <= 6 then
_r[3] = 1
end
if _p <= 7 then
_r[4] = 100
end
if _p <= 8 then
_r[5] = 0.4
end
if _p <= 9 then
_r[6] = 100
end
if _p <= 10 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 12 then
_r[1]["Size"] = _r[2]
end
if _p <= 14 then
_r[1] = _u[0][1]
end
if _p <= 15 then
_r[1] = _r[1]["thumbstickFrame"]
end
if _p <= 17 then
_r[2] = UDim2["new"]
end
if _p <= 19 then
_r[3] = 0
end
if _p <= 20 then
_r[4] = -100
end
if _p <= 21 then
_r[5] = 0.6
end
if _p <= 22 then
_r[6] = 0
end
if _p <= 23 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 25 then
_r[1]["Position"] = _r[2]
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[1] = _u[0][1]
end
if _p <= 29 then
_r[1] = _r[1]["thumbstickFrame"]
end
if _p <= 31 then
_r[2] = UDim2["new"]
end
if _p <= 33 then
_r[3] = 0.4
end
if _p <= 34 then
_r[4] = 100
end
if _p <= 35 then
_r[5] = 0.6666666666666666
end
if _p <= 36 then
_r[6] = 100
end
if _p <= 37 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 39 then
_r[1]["Size"] = _r[2]
end
if _p <= 41 then
_r[1] = _u[0][1]
end
if _p <= 42 then
_r[1] = _r[1]["thumbstickFrame"]
end
if _p <= 44 then
_r[2] = UDim2["new"]
end
if _p <= 46 then
_r[3] = 0
end
if _p <= 47 then
_r[4] = -100
end
if _p <= 48 then
_r[5] = 0.3333333333333333
end
if _p <= 49 then
_r[6] = 0
end
if _p <= 50 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 52 then
_r[1]["Position"] = _r[2]
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 136 then
end
if _p <= 137 then
_r[3] = _u[2][1]
end
if _p <= 138 then
if not _r[3] then
_p = 144
end
end
if _p <= 139 then
_r[3] = _u[3][1]
end
if _p <= 140 then
_s[4][1] = _r[3]
_r[3] = _s[4][1]:isEnabled()
_t = 12
end
if _p <= 144 then
_r[0]["newStyle"] = _r[3]
end
if _p <= 146 then
_r[3] = Instance["new"]
end
if _p <= 148 then
_s[4][1] = "Frame"
end
if _p <= 149 then
_r[3] = _r[3](_s[4][1])
_t = 12
end
if _p <= 151 then
_r[0]["thumbstickFrame"] = _r[3]
end
if _p <= 153 then
_r[3] = _r[0]["thumbstickFrame"]
end
if _p <= 155 then
_s[4][1] = 0
end
if _p <= 156 then
_r[3]["BorderSizePixel"] = _s[4][1]
end
if _p <= 158 then
_r[3] = _r[0]["thumbstickFrame"]
end
if _p <= 160 then
_s[4][1] = "DynamicThumbstickFrame"
end
if _p <= 161 then
_r[3]["Name"] = _s[4][1]
end
if _p <= 163 then
_r[3] = _r[0]["thumbstickFrame"]
end
if _p <= 165 then
_s[4][1] = false
end
if _p <= 166 then
_r[3]["Visible"] = _s[4][1]
end
if _p <= 168 then
_r[3] = _r[0]["thumbstickFrame"]
end
if _p <= 170 then
_s[4][1] = 1
end
if _p <= 171 then
_r[3]["BackgroundTransparency"] = _s[4][1]
end
if _p <= 173 then
_r[3] = _r[0]["thumbstickFrame"]
end
if _p <= 175 then
_s[4][1] = Color3["fromRGB"]
end
if _p <= 177 then
_r[5] = 0
end
if _p <= 178 then
_r[6] = 0
end
if _p <= 179 then
_r[7] = 0
end
if _p <= 180 then
_s[4][1] = _s[4][1](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 182 then
_r[3]["BackgroundColor3"] = _s[4][1]
end
if _p <= 184 then
_r[3] = _r[0]["thumbstickFrame"]
end
if _p <= 186 then
_s[4][1] = false
end
if _p <= 187 then
_r[3]["Active"] = _s[4][1]
end
if _p <= 189 then
_r[3] = _r[0]["thumbstickFrame"]
end
if _p <= 191 then
_s[4][1] = UDim2["new"]
end
if _p <= 193 then
_r[5] = 0.4
end
if _p <= 194 then
_r[6] = 100
end
if _p <= 195 then
_r[7] = 0.6666666666666666
end
if _p <= 196 then
_r[8] = 100
end
if _p <= 197 then
_s[4][1] = _s[4][1](_r[5], _r[6], _r[7], _r[8])
_t = 12
end
if _p <= 199 then
_r[3]["Size"] = _s[4][1]
end
if _p <= 201 then
_r[3] = _r[0]["thumbstickFrame"]
end
if _p <= 203 then
_s[4][1] = UDim2["new"]
end
if _p <= 205 then
_r[5] = 0
end
if _p <= 206 then
_r[6] = -100
end
if _p <= 207 then
_r[7] = 0.3333333333333333
end
if _p <= 208 then
_r[8] = 0
end
if _p <= 209 then
_s[4][1] = _s[4][1](_r[5], _r[6], _r[7], _r[8])
_t = 12
end
if _p <= 211 then
_r[3]["Position"] = _s[4][1]
end
if _p <= 213 then
_r[3] = Instance["new"]
end
if _p <= 215 then
_s[4][1] = "ImageButton"
end
if _p <= 216 then
_r[3] = _r[3](_s[4][1])
_t = 12
end
if _p <= 218 then
_r[0]["thumbstickButton"] = _r[3]
end
if _p <= 220 then
_r[3] = _r[0]["thumbstickButton"]
end
if _p <= 222 then
_s[4][1] = "DynamicThumbstickUIModifier"
end
if _p <= 223 then
_r[3]["Name"] = _s[4][1]
end
if _p <= 225 then
_r[3] = _r[0]["thumbstickButton"]
end
if _p <= 227 then
_s[4][1] = 1
end
if _p <= 228 then
_r[3]["BackgroundTransparency"] = _s[4][1]
end
if _p <= 230 then
_r[3] = _r[0]["thumbstickButton"]
end
if _p <= 232 then
_s[4][1] = 1
end
if _p <= 233 then
_r[3]["ImageTransparency"] = _s[4][1]
end
if _p <= 235 then
_r[3] = _r[0]["thumbstickButton"]
end
if _p <= 237 then
_s[4][1] = false
end
if _p <= 238 then
_r[3]["AutoButtonColor"] = _s[4][1]
end
if _p <= 240 then
_r[3] = _r[0]["thumbstickButton"]
end
if _p <= 242 then
_s[4][1] = UDim2["fromScale"]
end
if _p <= 244 then
_r[5] = 1
end
if _p <= 245 then
_r[6] = 1
end
if _p <= 246 then
_s[4][1] = _s[4][1](_r[5], _r[6])
_t = 12
end
if _p <= 248 then
_r[3]["Size"] = _s[4][1]
end
if _p <= 250 then
_r[3] = _r[0]["thumbstickButton"]
end
if _p <= 252 then
_s[4][1] = _r[0]["thumbstickFrame"]
end
if _p <= 254 then
_s[4][1] = _s[4][1]["ZIndex"]
end
if _p <= 256 then
_r[3]["ZIndex"] = _s[4][1]
end
if _p <= 258 then
_r[3] = _r[0]["thumbstickButton"]
end
if _p <= 260 then
_s[4][1] = true
end
if _p <= 261 then
_r[3]["Visible"] = _s[4][1]
end
if _p <= 263 then
_r[3] = _r[0]["thumbstickButton"]
end
if _p <= 265 then
_s[4][1] = false
end
if _p <= 266 then
_r[3]["Active"] = _s[4][1]
end
if _p <= 268 then
_r[3] = _r[0]["thumbstickButton"]
end
if _p <= 270 then
_s[4][1] = _r[0]["thumbstickFrame"]
end
if _p <= 272 then
_r[3]["Parent"] = _s[4][1]
end
if _p <= 274 then
_r[3] = _u[0][1]
end
if _p <= 275 then
if _r[3] then
_p = 307
end
end
if _p <= 276 then
_r[3] = nil
end
if _p <= 277 then
_s[4][1] = _u[4][1]
end
if _p <= 278 then
if not _s[4][1] then
_p = 286
end
end
if _p <= 279 then
_s[4][1] = _u[1][1]
end
if _p <= 280 then
_r[6] = "DynamicTouchBinding"
end
if _p <= 281 then
_r[5] = _s[4][1]
_s[4][1] = _r[5]:FindFirstChild(_r[6])
_t = 12
end
if _p <= 285 then
_r[3] = _s[4][1]
end
if _p <= 286 then
if _r[3] then
_p = 303
end
end
if _p <= 287 then
_s[4][1] = Instance["new"]
end
if _p <= 289 then
_r[5] = "InputBinding"
end
if _p <= 290 then
_s[4][1] = _s[4][1](_r[5])
_t = 12
end
if _p <= 292 then
_r[3] = _s[4][1]
end
if _p <= 293 then
_s[4][1] = "DynamicTouchBinding"
end
if _p <= 294 then
_r[3]["Name"] = _s[4][1]
end
if _p <= 296 then
_s[4][1] = Enum["KeyCode"]["TouchPosition"]
end
if _p <= 298 then
_r[3]["KeyCode"] = _s[4][1]
end
if _p <= 300 then
_s[4][1] = _u[1][1]
end
if _p <= 301 then
_r[3]["Parent"] = _s[4][1]
end
if _p <= 303 then
_s[4][1] = _r[0]["thumbstickButton"]
end
if _p <= 305 then
_r[3]["UIModifier"] = _s[4][1]
end
if _p <= 307 then
_r[3] = _u[2][1]
end
if _p <= 308 then
if not _r[3] then
_p = 640
end
end
if _p <= 309 then
_r[3] = _r[0]["newStyle"]
end
if _p <= 311 then
if not _r[3] then
_p = 640
end
end
if _p <= 312 then
_r[3] = Instance["new"]
end
if _p <= 314 then
_s[4][1] = "Frame"
end
if _p <= 315 then
_r[3] = _r[3](_s[4][1])
_t = 12
end
if _p <= 317 then
_r[0]["startImage"] = _r[3]
end
if _p <= 319 then
_r[3] = _r[0]["startImage"]
end
if _p <= 321 then
_s[4][1] = "ThumbstickStart"
end
if _p <= 322 then
_r[3]["Name"] = _s[4][1]
end
if _p <= 324 then
_r[3] = _r[0]["startImage"]
end
if _p <= 326 then
_s[4][1] = Color3["fromRGB"]
end
if _p <= 328 then
_r[5] = 18
end
if _p <= 329 then
_r[6] = 18
end
if _p <= 330 then
_r[7] = 21
end
if _p <= 331 then
_s[4][1] = _s[4][1](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 333 then
_r[3]["BackgroundColor3"] = _s[4][1]
end
if _p <= 335 then
_r[3] = _r[0]["startImage"]
end
if _p <= 337 then
_s[4][1] = 0.4
end
if _p <= 338 then
_r[3]["BackgroundTransparency"] = _s[4][1]
end
if _p <= 340 then
_r[3] = _r[0]["startImage"]
end
if _p <= 342 then
_s[4][1] = Vector2["new"]
end
if _p <= 344 then
_r[5] = 0.5
end
if _p <= 345 then
_r[6] = 0.5
end
if _p <= 346 then
_s[4][1] = _s[4][1](_r[5], _r[6])
_t = 12
end
if _p <= 348 then
_r[3]["AnchorPoint"] = _s[4][1]
end
if _p <= 350 then
_r[3] = _r[0]["startImage"]
end
if _p <= 352 then
_s[4][1] = 10
end
if _p <= 353 then
_r[3]["ZIndex"] = _s[4][1]
end
if _p <= 355 then
_r[3] = _r[0]["startImage"]
end
if _p <= 357 then
_s[4][1] = _r[0]["thumbstickFrame"]
end
if _p <= 359 then
_r[3]["Parent"] = _s[4][1]
end
if _p <= 361 then
_r[3] = Instance["new"]
end
if _p <= 363 then
_s[4][1] = "UICorner"
end
if _p <= 364 then
_r[3] = _r[3](_s[4][1])
_t = 12
end
if _p <= 366 then
_s[4][1] = UDim["new"]
end
if _p <= 368 then
_r[5] = 0.5
end
if _p <= 369 then
_r[6] = 0
end
if _p <= 370 then
_s[4][1] = _s[4][1](_r[5], _r[6])
_t = 12
end
if _p <= 372 then
_r[3]["CornerRadius"] = _s[4][1]
end
if _p <= 374 then
_s[4][1] = _r[0]["startImage"]
end
if _p <= 376 then
_r[3]["Parent"] = _s[4][1]
end
if _p <= 378 then
_s[4][1] = Instance["new"]
end
if _p <= 380 then
_r[5] = "Frame"
end
if _p <= 381 then
_s[4][1] = _s[4][1](_r[5])
_t = 12
end
if _p <= 383 then
_r[0]["endImage"] = _s[4][1]
end
if _p <= 385 then
_s[4][1] = _r[0]["endImage"]
end
if _p <= 387 then
_r[5] = "ThumbstickEnd"
end
if _p <= 388 then
_s[4][1]["Name"] = _r[5]
end
if _p <= 390 then
_s[4][1] = _r[0]["endImage"]
end
if _p <= 392 then
_r[5] = 1
end
if _p <= 393 then
_s[4][1]["BackgroundTransparency"] = _r[5]
end
if _p <= 395 then
_s[4][1] = _r[0]["endImage"]
end
if _p <= 397 then
_r[5] = Vector2["new"]
end
if _p <= 399 then
_r[6] = 0.5
end
if _p <= 400 then
_r[7] = 0.5
end
if _p <= 401 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 403 then
_s[4][1]["AnchorPoint"] = _r[5]
end
if _p <= 405 then
_s[4][1] = _r[0]["endImage"]
end
if _p <= 407 then
_r[5] = 10
end
if _p <= 408 then
_s[4][1]["ZIndex"] = _r[5]
end
if _p <= 410 then
_s[4][1] = _r[0]["endImage"]
end
if _p <= 412 then
_r[5] = _r[0]["thumbstickFrame"]
end
if _p <= 414 then
_s[4][1]["Parent"] = _r[5]
end
if _p <= 416 then
_r[3] = Instance["new"]
end
if _p <= 418 then
_s[4][1] = "UICorner"
end
if _p <= 419 then
_r[3] = _r[3](_s[4][1])
_t = 12
end
if _p <= 421 then
_s[4][1] = UDim["new"]
end
if _p <= 423 then
_r[5] = 0.5
end
if _p <= 424 then
_r[6] = 0
end
if _p <= 425 then
_s[4][1] = _s[4][1](_r[5], _r[6])
_t = 12
end
if _p <= 427 then
_r[3]["CornerRadius"] = _s[4][1]
end
if _p <= 429 then
_s[4][1] = _r[0]["endImage"]
end
if _p <= 431 then
_r[3]["Parent"] = _s[4][1]
end
if _p <= 433 then
_s[4][1] = Instance["new"]
end
if _p <= 435 then
_r[5] = "UIStroke"
end
if _p <= 436 then
_s[4][1] = _s[4][1](_r[5])
_t = 12
end
if _p <= 438 then
_r[0]["endImageStroke"] = _s[4][1]
end
if _p <= 440 then
_s[4][1] = _r[0]["endImageStroke"]
end
if _p <= 442 then
_r[6] = _u[4][1]
end
if _p <= 443 then
if not _r[6] then
_p = 446
end
end
if _p <= 444 then
_r[5] = 1.5
end
if _p <= 445 then
_p = 447
end
if _p <= 446 then
_r[5] = 2
end
if _p <= 447 then
_s[4][1]["Thickness"] = _r[5]
end
if _p <= 449 then
_s[4][1] = _r[0]["endImageStroke"]
end
if _p <= 451 then
_r[5] = Color3["fromRGB"]
end
if _p <= 453 then
_r[6] = 213
end
if _p <= 454 then
_r[7] = 215
end
if _p <= 455 then
_r[8] = 221
end
if _p <= 456 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 12
end
if _p <= 458 then
_s[4][1]["Color"] = _r[5]
end
if _p <= 460 then
_s[4][1] = _r[0]["endImageStroke"]
end
if _p <= 462 then
_r[5] = _r[0]["endImage"]
end
if _p <= 464 then
_s[4][1]["Parent"] = _r[5]
end
if _p <= 466 then
_s[4][1] = Instance["new"]
end
if _p <= 468 then
_r[5] = "Frame"
end
if _p <= 469 then
_s[4][1] = _s[4][1](_r[5])
_t = 12
end
if _p <= 471 then
_r[0]["endImageCenter"] = _s[4][1]
end
if _p <= 473 then
_s[4][1] = _r[0]["endImageCenter"]
end
if _p <= 475 then
_r[5] = "ThumbstickEndCenter"
end
if _p <= 476 then
_s[4][1]["Name"] = _r[5]
end
if _p <= 478 then
_s[4][1] = _r[0]["endImageCenter"]
end
if _p <= 480 then
_r[5] = 0
end
if _p <= 481 then
_s[4][1]["BackgroundTransparency"] = _r[5]
end
if _p <= 483 then
_s[4][1] = _r[0]["endImageCenter"]
end
if _p <= 485 then
_r[5] = Color3["fromRGB"]
end
if _p <= 487 then
_r[6] = 213
end
if _p <= 488 then
_r[7] = 215
end
if _p <= 489 then
_r[8] = 221
end
if _p <= 490 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 12
end
if _p <= 492 then
_s[4][1]["BackgroundColor3"] = _r[5]
end
if _p <= 494 then
_s[4][1] = _r[0]["endImageCenter"]
end
if _p <= 496 then
_r[5] = Vector2["new"]
end
if _p <= 498 then
_r[6] = 0.5
end
if _p <= 499 then
_r[7] = 0.5
end
if _p <= 500 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 502 then
_s[4][1]["AnchorPoint"] = _r[5]
end
if _p <= 504 then
_s[4][1] = _r[0]["endImageCenter"]
end
if _p <= 506 then
_r[5] = UDim2["fromScale"]
end
if _p <= 508 then
_r[6] = 0.74
end
if _p <= 509 then
_r[7] = 0.74
end
if _p <= 510 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 512 then
_s[4][1]["Size"] = _r[5]
end
if _p <= 514 then
_s[4][1] = _r[0]["endImageCenter"]
end
if _p <= 516 then
_r[5] = UDim2["fromScale"]
end
if _p <= 518 then
_r[6] = 0.5
end
if _p <= 519 then
_r[7] = 0.5
end
if _p <= 520 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 522 then
_s[4][1]["Position"] = _r[5]
end
if _p <= 524 then
_s[4][1] = _r[0]["endImageCenter"]
end
if _p <= 526 then
_r[5] = 10
end
if _p <= 527 then
_s[4][1]["ZIndex"] = _r[5]
end
if _p <= 529 then
_s[4][1] = _r[0]["endImageCenter"]
end
if _p <= 531 then
_r[5] = _r[0]["endImage"]
end
if _p <= 533 then
_s[4][1]["Parent"] = _r[5]
end
if _p <= 535 then
_r[3] = Instance["new"]
end
if _p <= 537 then
_s[4][1] = "UICorner"
end
if _p <= 538 then
_r[3] = _r[3](_s[4][1])
_t = 12
end
if _p <= 540 then
_s[4][1] = UDim["new"]
end
if _p <= 542 then
_r[5] = 0.5
end
if _p <= 543 then
_r[6] = 0
end
if _p <= 544 then
_s[4][1] = _s[4][1](_r[5], _r[6])
_t = 12
end
if _p <= 546 then
_r[3]["CornerRadius"] = _s[4][1]
end
if _p <= 548 then
_s[4][1] = _r[0]["endImageCenter"]
end
if _p <= 550 then
_r[3]["Parent"] = _s[4][1]
end
if _p <= 552 then
_r[6] = 1
end
if _p <= 553 then
_s[4][1] = _u[5][1]
end
if _p <= 554 then
_r[5] = 1
end
if _p <= 555 then
do
for _v4 = _r[6], _s[4][1], _r[5] do break end
if _s[4][1] ~= (_s[4][1] + 0) then _s[4][1] = _s[4][1] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v10 = false
for _v16 = _r[6], _s[4][1], _r[5] do
_p = 556
_v10 = true
_r[6] = _v16
if _p <= 556 then
_r[7] = _r[0]["middleImages"]
end
if _p <= 558 then
_r[8] = Instance["new"]
end
if _p <= 560 then
_r[9] = "Frame"
end
if _p <= 561 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 563 then
_r[7][_r[6]] = _r[8]
end
if _p <= 564 then
_r[8] = _r[0]["middleImages"]
end
if _p <= 566 then
_r[7] = _r[8][_r[6]]
end
if _p <= 567 then
_r[8] = "ThumbstickMiddle"
end
if _p <= 568 then
_r[7]["Name"] = _r[8]
end
if _p <= 570 then
_r[8] = _r[0]["middleImages"]
end
if _p <= 572 then
_r[7] = _r[8][_r[6]]
end
if _p <= 573 then
_r[8] = false
end
if _p <= 574 then
_r[7]["Visible"] = _r[8]
end
if _p <= 576 then
_r[8] = _r[0]["middleImages"]
end
if _p <= 578 then
_r[7] = _r[8][_r[6]]
end
if _p <= 579 then
_r[9] = _u[6][1]
end
if _p <= 580 then
_r[8] = _r[9][_r[6]]
end
if _p <= 581 then
_r[7]["BackgroundTransparency"] = _r[8]
end
if _p <= 583 then
_r[8] = _r[0]["middleImages"]
end
if _p <= 585 then
_r[7] = _r[8][_r[6]]
end
if _p <= 586 then
_r[8] = Color3["fromRGB"]
end
if _p <= 588 then
_r[9] = 255
end
if _p <= 589 then
_r[10] = 255
end
if _p <= 590 then
_r[11] = 255
end
if _p <= 591 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 593 then
_r[7]["BackgroundColor3"] = _r[8]
end
if _p <= 595 then
_r[8] = _r[0]["middleImages"]
end
if _p <= 597 then
_r[7] = _r[8][_r[6]]
end
if _p <= 598 then
_r[8] = Vector2["new"]
end
if _p <= 600 then
_r[9] = 0.5
end
if _p <= 601 then
_r[10] = 0.5
end
if _p <= 602 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 604 then
_r[7]["AnchorPoint"] = _r[8]
end
if _p <= 606 then
_r[8] = _r[0]["middleImages"]
end
if _p <= 608 then
_r[7] = _r[8][_r[6]]
end
if _p <= 609 then
_r[8] = 9
end
if _p <= 610 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 612 then
_r[8] = _r[0]["middleImages"]
end
if _p <= 614 then
_r[7] = _r[8][_r[6]]
end
if _p <= 615 then
_r[8] = _r[0]["thumbstickFrame"]
end
if _p <= 617 then
_r[7]["Parent"] = _r[8]
end
if _p <= 619 then
_r[7] = Instance["new"]
end
if _p <= 621 then
_r[8] = "UICorner"
end
if _p <= 622 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 624 then
_r[3] = _r[7]
end
if _p <= 625 then
_r[7] = UDim["new"]
end
if _p <= 627 then
_r[8] = 0.5
end
if _p <= 628 then
_r[9] = 0
end
if _p <= 629 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 631 then
_r[3]["CornerRadius"] = _r[7]
end
if _p <= 633 then
_r[8] = _r[0]["middleImages"]
end
if _p <= 635 then
_r[7] = _r[8][_r[6]]
end
if _p <= 636 then
_r[3]["Parent"] = _r[7]
end
_r[6] = _v16 + _r[5]
end
if not _v10 then _p = 877 end
end
end
if _p <= 639 then
_p = 877
end
if _p <= 640 then
_r[3] = Instance["new"]
end
if _p <= 642 then
_s[4][1] = "ImageLabel"
end
if _p <= 643 then
_r[3] = _r[3](_s[4][1])
_t = 12
end
if _p <= 645 then
_r[0]["startImage"] = _r[3]
end
if _p <= 647 then
_r[3] = _r[0]["startImage"]
end
if _p <= 649 then
_s[4][1] = "ThumbstickStart"
end
if _p <= 650 then
_r[3]["Name"] = _s[4][1]
end
if _p <= 652 then
_r[3] = _r[0]["startImage"]
end
if _p <= 654 then
_s[4][1] = true
end
if _p <= 655 then
_r[3]["Visible"] = _s[4][1]
end
if _p <= 657 then
_r[3] = _r[0]["startImage"]
end
if _p <= 659 then
_s[4][1] = 1
end
if _p <= 660 then
_r[3]["BackgroundTransparency"] = _s[4][1]
end
if _p <= 662 then
_r[3] = _r[0]["startImage"]
end
if _p <= 664 then
_s[4][1] = "rbxasset://textures/ui/Input/TouchControlsSheetV2.png"
end
if _p <= 665 then
_r[3]["Image"] = _s[4][1]
end
if _p <= 667 then
_r[3] = _r[0]["startImage"]
end
if _p <= 669 then
_s[4][1] = Vector2["new"]
end
if _p <= 671 then
_r[5] = 1
end
if _p <= 672 then
_r[6] = 1
end
if _p <= 673 then
_s[4][1] = _s[4][1](_r[5], _r[6])
_t = 12
end
if _p <= 675 then
_r[3]["ImageRectOffset"] = _s[4][1]
end
if _p <= 677 then
_r[3] = _r[0]["startImage"]
end
if _p <= 679 then
_s[4][1] = Vector2["new"]
end
if _p <= 681 then
_r[5] = 144
end
if _p <= 682 then
_r[6] = 144
end
if _p <= 683 then
_s[4][1] = _s[4][1](_r[5], _r[6])
_t = 12
end
if _p <= 685 then
_r[3]["ImageRectSize"] = _s[4][1]
end
if _p <= 687 then
_r[3] = _r[0]["startImage"]
end
if _p <= 689 then
_s[4][1] = Color3["new"]
end
if _p <= 691 then
_r[5] = 0
end
if _p <= 692 then
_r[6] = 0
end
if _p <= 693 then
_r[7] = 0
end
if _p <= 694 then
_s[4][1] = _s[4][1](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 696 then
_r[3]["ImageColor3"] = _s[4][1]
end
if _p <= 698 then
_r[3] = _r[0]["startImage"]
end
if _p <= 700 then
_s[4][1] = Vector2["new"]
end
if _p <= 702 then
_r[5] = 0.5
end
if _p <= 703 then
_r[6] = 0.5
end
if _p <= 704 then
_s[4][1] = _s[4][1](_r[5], _r[6])
_t = 12
end
if _p <= 706 then
_r[3]["AnchorPoint"] = _s[4][1]
end
if _p <= 708 then
_r[3] = _r[0]["startImage"]
end
if _p <= 710 then
_s[4][1] = 10
end
if _p <= 711 then
_r[3]["ZIndex"] = _s[4][1]
end
if _p <= 713 then
_r[3] = _r[0]["startImage"]
end
if _p <= 715 then
_s[4][1] = _r[0]["thumbstickFrame"]
end
if _p <= 717 then
_r[3]["Parent"] = _s[4][1]
end
if _p <= 719 then
_r[3] = Instance["new"]
end
if _p <= 721 then
_s[4][1] = "ImageLabel"
end
if _p <= 722 then
_r[3] = _r[3](_s[4][1])
_t = 12
end
if _p <= 724 then
_r[0]["endImage"] = _r[3]
end
if _p <= 726 then
_r[3] = _r[0]["endImage"]
end
if _p <= 728 then
_s[4][1] = "ThumbstickEnd"
end
if _p <= 729 then
_r[3]["Name"] = _s[4][1]
end
if _p <= 731 then
_r[3] = _r[0]["endImage"]
end
if _p <= 733 then
_s[4][1] = true
end
if _p <= 734 then
_r[3]["Visible"] = _s[4][1]
end
if _p <= 736 then
_r[3] = _r[0]["endImage"]
end
if _p <= 738 then
_s[4][1] = 1
end
if _p <= 739 then
_r[3]["BackgroundTransparency"] = _s[4][1]
end
if _p <= 741 then
_r[3] = _r[0]["endImage"]
end
if _p <= 743 then
_s[4][1] = "rbxasset://textures/ui/Input/TouchControlsSheetV2.png"
end
if _p <= 744 then
_r[3]["Image"] = _s[4][1]
end
if _p <= 746 then
_r[3] = _r[0]["endImage"]
end
if _p <= 748 then
_s[4][1] = Vector2["new"]
end
if _p <= 750 then
_r[5] = 1
end
if _p <= 751 then
_r[6] = 1
end
if _p <= 752 then
_s[4][1] = _s[4][1](_r[5], _r[6])
_t = 12
end
if _p <= 754 then
_r[3]["ImageRectOffset"] = _s[4][1]
end
if _p <= 756 then
_r[3] = _r[0]["endImage"]
end
if _p <= 758 then
_s[4][1] = Vector2["new"]
end
if _p <= 760 then
_r[5] = 144
end
if _p <= 761 then
_r[6] = 144
end
if _p <= 762 then
_s[4][1] = _s[4][1](_r[5], _r[6])
_t = 12
end
if _p <= 764 then
_r[3]["ImageRectSize"] = _s[4][1]
end
if _p <= 766 then
_r[3] = _r[0]["endImage"]
end
if _p <= 768 then
_s[4][1] = Vector2["new"]
end
if _p <= 770 then
_r[5] = 0.5
end
if _p <= 771 then
_r[6] = 0.5
end
if _p <= 772 then
_s[4][1] = _s[4][1](_r[5], _r[6])
_t = 12
end
if _p <= 774 then
_r[3]["AnchorPoint"] = _s[4][1]
end
if _p <= 776 then
_r[3] = _r[0]["endImage"]
end
if _p <= 778 then
_s[4][1] = 10
end
if _p <= 779 then
_r[3]["ZIndex"] = _s[4][1]
end
if _p <= 781 then
_r[3] = _r[0]["endImage"]
end
if _p <= 783 then
_s[4][1] = _r[0]["thumbstickFrame"]
end
if _p <= 785 then
_r[3]["Parent"] = _s[4][1]
end
if _p <= 787 then
_r[5] = 1
end
if _p <= 788 then
_r[3] = _u[5][1]
end
if _p <= 789 then
_s[4][1] = 1
end
if _p <= 790 then
do
for _v5 = _r[5], _r[3], _s[4][1] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _s[4][1] ~= (_s[4][1] + 0) then _s[4][1] = _s[4][1] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v11 = false
for _v17 = _r[5], _r[3], _s[4][1] do
_p = 791
_v11 = true
_r[5] = _v17
if _p <= 791 then
_r[6] = _r[0]["middleImages"]
end
if _p <= 793 then
_r[7] = Instance["new"]
end
if _p <= 795 then
_r[8] = "ImageLabel"
end
if _p <= 796 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 798 then
_r[6][_r[5]] = _r[7]
end
if _p <= 799 then
_r[7] = _r[0]["middleImages"]
end
if _p <= 801 then
_r[6] = _r[7][_r[5]]
end
if _p <= 802 then
_r[7] = "ThumbstickMiddle"
end
if _p <= 803 then
_r[6]["Name"] = _r[7]
end
if _p <= 805 then
_r[7] = _r[0]["middleImages"]
end
if _p <= 807 then
_r[6] = _r[7][_r[5]]
end
if _p <= 808 then
_r[7] = false
end
if _p <= 809 then
_r[6]["Visible"] = _r[7]
end
if _p <= 811 then
_r[7] = _r[0]["middleImages"]
end
if _p <= 813 then
_r[6] = _r[7][_r[5]]
end
if _p <= 814 then
_r[7] = 1
end
if _p <= 815 then
_r[6]["BackgroundTransparency"] = _r[7]
end
if _p <= 817 then
_r[7] = _r[0]["middleImages"]
end
if _p <= 819 then
_r[6] = _r[7][_r[5]]
end
if _p <= 820 then
_r[7] = "rbxasset://textures/ui/Input/TouchControlsSheetV2.png"
end
if _p <= 821 then
_r[6]["Image"] = _r[7]
end
if _p <= 823 then
_r[7] = _r[0]["middleImages"]
end
if _p <= 825 then
_r[6] = _r[7][_r[5]]
end
if _p <= 826 then
_r[7] = Vector2["new"]
end
if _p <= 828 then
_r[8] = 1
end
if _p <= 829 then
_r[9] = 1
end
if _p <= 830 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 832 then
_r[6]["ImageRectOffset"] = _r[7]
end
if _p <= 834 then
_r[7] = _r[0]["middleImages"]
end
if _p <= 836 then
_r[6] = _r[7][_r[5]]
end
if _p <= 837 then
_r[7] = Vector2["new"]
end
if _p <= 839 then
_r[8] = 144
end
if _p <= 840 then
_r[9] = 144
end
if _p <= 841 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 843 then
_r[6]["ImageRectSize"] = _r[7]
end
if _p <= 845 then
_r[7] = _r[0]["middleImages"]
end
if _p <= 847 then
_r[6] = _r[7][_r[5]]
end
if _p <= 848 then
_r[8] = _u[7][1]
end
if _p <= 849 then
_r[7] = _r[8][_r[5]]
end
if _p <= 850 then
_r[6]["ImageTransparency"] = _r[7]
end
if _p <= 852 then
_r[7] = _r[0]["middleImages"]
end
if _p <= 854 then
_r[6] = _r[7][_r[5]]
end
if _p <= 855 then
_r[7] = Vector2["new"]
end
if _p <= 857 then
_r[8] = 0.5
end
if _p <= 858 then
_r[9] = 0.5
end
if _p <= 859 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 861 then
_r[6]["AnchorPoint"] = _r[7]
end
if _p <= 863 then
_r[7] = _r[0]["middleImages"]
end
if _p <= 865 then
_r[6] = _r[7][_r[5]]
end
if _p <= 866 then
_r[7] = 9
end
if _p <= 867 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 869 then
_r[7] = _r[0]["middleImages"]
end
if _p <= 871 then
_r[6] = _r[7][_r[5]]
end
if _p <= 872 then
_r[7] = _r[0]["thumbstickFrame"]
end
if _p <= 874 then
_r[6]["Parent"] = _r[7]
end
_r[5] = _v17 + _s[4][1]
end
if not _v11 then _p = 877 end
end
end
if _p <= 877 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 14
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["AbsoluteSize"]
end
if _p <= 3 then
_r[3] = _r[0]["X"]
end
if _p <= 5 then
_r[4] = _r[0]["Y"]
end
if _p <= 7 then
end
if _p <= 9 then
_r[2] = math["min"]
end
if _p <= 11 then
_r[2] = _r[2](_r[3], _r[4])
_t = 14
end
if _p <= 12 then
_r[3] = 500
end
if _p <= 13 then
if (_r[3] < _r[2]) then
_p = 16
end
end
if _p <= 15 then
_r[1] = false
_p = 17
end
if _p <= 16 then
_r[1] = true
end
if _p <= 17 then
if not _r[1] then
_p = 20
end
end
if _p <= 18 then
_r[0] = 2
end
if _p <= 19 then
_p = 21
end
if _p <= 20 then
_r[0] = 1
end
if _p <= 21 then
_r[3] = _u[1][1]
end
if _p <= 22 then
if not _r[3] then
_p = 27
end
end
if _p <= 23 then
_r[2] = _u[2][1]
end
if _p <= 24 then
_r[2] = _r[2]["newStyle"]
end
if _p <= 26 then
_p = 32
end
if _p <= 27 then
_r[2] = _u[3][1]
end
if _p <= 28 then
_r[2] = _r[2]["isEnabled"]
end
if _p <= 30 then
_r[2] = _r[2]()
_t = 14
end
if _p <= 32 then
_r[3] = _u[4][1]
end
if _p <= 33 then
if not _r[3] then
_p = 37
end
end
if _p <= 34 then
if not _r[2] then
_p = 37
end
end
if _p <= 35 then
if not _r[1] then
_p = 37
end
end
if _p <= 36 then
_r[0] = 1.6216216216216217
end
if _p <= 37 then
_r[3] = _u[2][1]
end
if _p <= 38 then
_r[5] = 45
end
if _p <= 39 then
_r[4] = (_r[5] * _r[0])
end
if _p <= 40 then
_r[3]["thumbstickSize"] = _r[4]
end
if _p <= 42 then
_r[3] = _u[2][1]
end
if _p <= 43 then
_r[5] = 20
end
if _p <= 44 then
_r[4] = (_r[5] * _r[0])
end
if _p <= 45 then
_r[3]["thumbstickRingSize"] = _r[4]
end
if _p <= 47 then
_r[3] = _u[2][1]
end
if _p <= 48 then
_r[5] = 10
end
if _p <= 49 then
_r[4] = (_r[5] * _r[0])
end
if _p <= 50 then
_r[3]["middleSize"] = _r[4]
end
if _p <= 52 then
_r[3] = _u[2][1]
end
if _p <= 53 then
_r[5] = 14
end
if _p <= 54 then
_r[4] = (_r[5] * _r[0])
end
if _p <= 55 then
_r[3]["middleSpacing"] = _r[4]
end
if _p <= 57 then
_r[3] = _u[2][1]
end
if _p <= 58 then
_r[5] = 2
end
if _p <= 59 then
_r[4] = (_r[5] * _r[0])
end
if _p <= 60 then
_r[3]["radiusOfDeadZone"] = _r[4]
end
if _p <= 62 then
_r[3] = _u[2][1]
end
if _p <= 63 then
_r[5] = 20
end
if _p <= 64 then
_r[4] = (_r[5] * _r[0])
end
if _p <= 65 then
_r[3]["radiusOfMaxSpeed"] = _r[4]
end
if _p <= 67 then
_r[4] = 74
end
if _p <= 68 then
_r[3] = (_r[4] * _r[0])
end
if _p <= 69 then
_r[4] = _u[1][1]
end
if _p <= 70 then
if not _r[4] then
_p = 75
end
end
if _p <= 71 then
_r[4] = _u[2][1]
end
if _p <= 72 then
_r[4] = _r[4]["isFirstTouch"]
end
if _p <= 74 then
if not _r[4] then
_p = 147
end
end
if _p <= 75 then
if not _r[2] then
_p = 114
end
end
if _p <= 76 then
if not _r[1] then
_p = 79
end
end
if _p <= 77 then
_r[0] = 100
end
if _p <= 78 then
_p = 80
end
if _p <= 79 then
_r[0] = 64
end
if _p <= 80 then
if not _r[1] then
_p = 83
end
end
if _p <= 81 then
_r[4] = 112
end
if _p <= 82 then
_p = 84
end
if _p <= 83 then
_r[4] = 64
end
if _p <= 84 then
_r[5] = _u[2][1]
end
if _p <= 85 then
_r[5] = _r[5]["startImage"]
end
if _p <= 87 then
_r[6] = UDim2["new"]
end
if _p <= 89 then
_r[7] = 0
end
if _p <= 90 then
_r[10] = (_r[3] * 0.5)
end
if _p <= 91 then
_r[9] = (_r[10] + 100.0)
end
if _p <= 92 then
_r[8] = (_r[9] + _r[0])
end
if _p <= 93 then
_r[9] = 1
end
if _p <= 94 then
_r[13] = (-_r[3])
end
if _p <= 95 then
_r[12] = (_r[13] * 0.5)
end
if _p <= 96 then
_r[11] = (_r[12] - 100.0)
end
if _p <= 97 then
_r[10] = (_r[11] - _r[4])
end
if _p <= 98 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 100 then
_r[5]["Position"] = _r[6]
end
if _p <= 102 then
_r[5] = _u[2][1]
end
if _p <= 103 then
_r[5] = _r[5]["startImage"]
end
if _p <= 105 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 107 then
_r[7] = _r[3]
end
if _p <= 108 then
_r[8] = _r[3]
end
if _p <= 109 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 111 then
_r[5]["Size"] = _r[6]
end
if _p <= 113 then
_p = 147
end
if _p <= 114 then
_r[4] = _u[2][1]
end
if _p <= 115 then
_r[4] = _r[4]["startImage"]
end
if _p <= 117 then
_r[5] = UDim2["new"]
end
if _p <= 119 then
_r[6] = 0
end
if _p <= 120 then
_r[9] = _u[2][1]
end
if _p <= 121 then
_r[9] = _r[9]["thumbstickRingSize"]
end
if _p <= 123 then
_r[8] = (_r[9] * 3.3)
end
if _p <= 124 then
_r[7] = (_r[8] + 100.0)
end
if _p <= 125 then
_r[8] = 1
end
if _p <= 126 then
_r[12] = _u[2][1]
end
if _p <= 127 then
_r[12] = _r[12]["thumbstickRingSize"]
end
if _p <= 129 then
_r[11] = (-_r[12])
end
if _p <= 130 then
_r[10] = (_r[11] * 2.8)
end
if _p <= 131 then
_r[9] = (_r[10] - 100.0)
end
if _p <= 132 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 134 then
_r[4]["Position"] = _r[5]
end
if _p <= 136 then
_r[4] = _u[2][1]
end
if _p <= 137 then
_r[4] = _r[4]["startImage"]
end
if _p <= 139 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 141 then
_r[6] = _r[3]
end
if _p <= 142 then
_r[7] = _r[3]
end
if _p <= 143 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 145 then
_r[4]["Size"] = _r[5]
end
if _p <= 147 then
_r[4] = _u[2][1]
end
if _p <= 148 then
_r[4] = _r[4]["endImage"]
end
if _p <= 150 then
_r[5] = _u[2][1]
end
if _p <= 151 then
_r[5] = _r[5]["startImage"]
end
if _p <= 153 then
_r[5] = _r[5]["Position"]
end
if _p <= 155 then
_r[4]["Position"] = _r[5]
end
if _p <= 157 then
_r[4] = _u[1][1]
end
if _p <= 158 then
if not _r[4] then
_p = 181
end
end
if _p <= 159 then
_r[4] = _u[2][1]
end
if _p <= 160 then
_r[4] = _r[4]["newStyle"]
end
if _p <= 162 then
if not _r[4] then
_p = 181
end
end
if _p <= 163 then
_r[4] = _u[2][1]
end
if _p <= 164 then
_r[4] = _r[4]["endImage"]
end
if _p <= 166 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 168 then
_r[7] = _u[2][1]
end
if _p <= 169 then
_r[7] = _r[7]["thumbstickSize"]
end
if _p <= 171 then
_r[6] = (_r[7] * 0.6)
end
if _p <= 172 then
_r[8] = _u[2][1]
end
if _p <= 173 then
_r[8] = _r[8]["thumbstickSize"]
end
if _p <= 175 then
_r[7] = (_r[8] * 0.6)
end
if _p <= 176 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 178 then
_r[4]["Size"] = _r[5]
end
if _p <= 180 then
return
end
if _p <= 181 then
_r[4] = _u[2][1]
end
if _p <= 182 then
_r[4] = _r[4]["endImage"]
end
if _p <= 184 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 186 then
_r[7] = _u[2][1]
end
if _p <= 187 then
_r[7] = _r[7]["thumbstickSize"]
end
if _p <= 189 then
_r[6] = (_r[7] * 0.8)
end
if _p <= 190 then
_r[8] = _u[2][1]
end
if _p <= 191 then
_r[8] = _r[8]["thumbstickSize"]
end
if _p <= 193 then
_r[7] = (_r[8] * 0.8)
end
if _p <= 194 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 196 then
_r[4]["Size"] = _r[5]
end
if _p <= 198 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[2]
_c[2] = {_r[0]}
_c[3] = _u[8]
_c[4] = _u[9]
end
end
if _p <= 878 then
end
if _p <= 879 then
end
if _p <= 880 then
end
if _p <= 881 then
end
if _p <= 882 then
end
if _p <= 883 then
_s[4][1] = _r[3]
end
if _p <= 884 then
_s[4][1]()
_t = 12
end
if _p <= 886 then
_r[6] = "AbsoluteSize"
end
if _p <= 887 then
_r[5] = _r[1]
_s[4][1] = _r[5]:GetPropertyChangedSignal(_r[6])
_t = 12
end
if _p <= 891 then
_r[6] = _r[3]
end
if _p <= 892 then
_r[5] = _s[4][1]
_s[4][1] = _r[5]:Connect(_r[6])
_t = 12
end
if _p <= 896 then
_r[0]["absoluteSizeChangedConn"] = _s[4][1]
end
if _p <= 898 then
_s[4][1] = _u[2][1]
end
if _p <= 899 then
if _s[4][1] then
_p = 912
end
end
if _p <= 900 then
_s[4][1] = _u[8][1]
end
if _p <= 901 then
_s[4][1] = _s[4][1]["GetEnabledChangedSignal"]
end
if _p <= 903 then
_s[4][1] = _s[4][1]()
_t = 12
end
if _p <= 905 then
_r[6] = _r[3]
end
if _p <= 906 then
_r[5] = _s[4][1]
_s[4][1] = _r[5]:Connect(_r[6])
_t = 12
end
if _p <= 910 then
_r[0]["avatarAbilitiesEnabledChangedConn"] = _s[4][1]
end
if _p <= 912 then
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 6
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["cameraChangedConn"]
end
if _p <= 3 then
if not _r[0] then
_p = 15
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0]["cameraChangedConn"]
end
if _p <= 7 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 6
end
if _p <= 11 then
_r[0] = _u[0][1]
end
if _p <= 12 then
_r[1] = nil
end
if _p <= 13 then
_r[0]["cameraChangedConn"] = _r[1]
end
if _p <= 15 then
_r[0] = workspace
end
if _p <= 17 then
_r[0] = _r[0]["CurrentCamera"]
end
if _p <= 19 then
if not _r[0] then
_p = 50
end
end
if _p <= 20 then
do
local _c = {}
_r[1] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 4
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["ViewportSize"]
end
if _p <= 3 then
_r[2] = _r[0]["X"]
end
if _p <= 5 then
_r[3] = _r[0]["Y"]
end
if _p <= 7 then
if (_r[2] < _r[3]) then
_p = 10
end
end
if _p <= 9 then
_r[1] = false
_p = 11
end
if _p <= 10 then
_r[1] = true
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[3] = _r[1]
end
if _p <= 13 then
_r[2](_r[3])
_t = 4
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
end
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
_r[2] = _u[0][1]
end
if _p <= 24 then
_r[5] = "ViewportSize"
end
if _p <= 25 then
_r[4] = _r[0]
_r[3] = _r[4]:GetPropertyChangedSignal(_r[5])
_t = 6
end
if _p <= 29 then
_r[5] = _r[1]
end
if _p <= 30 then
_r[4] = _r[3]
_r[3] = _r[4]:Connect(_r[5])
_t = 6
end
if _p <= 34 then
_r[2]["cameraChangedConn"] = _r[3]
end
if _p <= 36 then
_r[2] = _r[0]["ViewportSize"]
end
if _p <= 38 then
_r[4] = _r[2]["X"]
end
if _p <= 40 then
_r[5] = _r[2]["Y"]
end
if _p <= 42 then
if (_r[4] < _r[5]) then
_p = 45
end
end
if _p <= 44 then
_r[3] = false
_p = 46
end
if _p <= 45 then
_r[3] = true
end
if _p <= 46 then
_r[4] = _u[1][1]
end
if _p <= 47 then
_r[5] = _r[3]
end
if _p <= 48 then
_r[4](_r[5])
_t = 6
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[2]}
end
end
if _p <= 913 then
end
if _p <= 914 then
end
if _p <= 915 then
_s[4][1] = workspace
end
if _p <= 917 then
_r[6] = "CurrentCamera"
end
if _p <= 918 then
_r[5] = _s[4][1]
_s[4][1] = _r[5]:GetPropertyChangedSignal(_r[6])
_t = 12
end
if _p <= 922 then
_r[6] = _r[3]
end
if _p <= 923 then
_r[5] = _s[4][1]
_s[4][1] = _r[5]:Connect(_r[6])
_t = 12
end
if _p <= 927 then
_r[0]["currentCameraChangedConn"] = _s[4][1]
end
if _p <= 929 then
_s[4][1] = workspace
end
if _p <= 931 then
_s[4][1] = _s[4][1]["CurrentCamera"]
end
if _p <= 933 then
if _s[4][1] then
_p = 936
end
end
if _p <= 934 then
_s[4][1] = _u[2][1]
end
if _p <= 935 then
if not _s[4][1] then
_p = 939
end
end
if _p <= 936 then
_s[4][1] = _r[3]
end
if _p <= 937 then
_s[4][1]()
_t = 12
end
if _p <= 939 then
_s[4][1] = nil
end
if _p <= 940 then
_r[0]["startImageFadeTween"] = _s[4][1]
end
if _p <= 942 then
_s[4][1] = nil
end
if _p <= 943 then
_r[0]["endImageFadeTween"] = _s[4][1]
end
if _p <= 945 then
_s[4][1] = nil
end
if _p <= 946 then
_r[0]["endImageCenterFadeTween"] = _s[4][1]
end
if _p <= 948 then
_s[4][1] = {}
end
if _p <= 950 then
_r[0]["middleImageFadeTweens"] = _s[4][1]
end
if _p <= 952 then
_s[4][1] = _u[0][1]
end
if _p <= 953 then
if not _s[4][1] then
_p = 961
end
end
if _p <= 954 then
_s[4][1] = _r[0]["isTouchActive"]
end
if _p <= 956 then
if not _s[4][1] then
_p = 961
end
end
if _p <= 957 then
_r[5] = _r[0]
_r[5]:OnInputEnded()
_t = 12
end
if _p <= 961 then
_s[4][1] = nil
end
if _p <= 962 then
_r[0]["moveTouchStartPosition"] = _s[4][1]
end
if _p <= 964 then
_s[4][1] = _u[10][1]
end
if _p <= 965 then
_s[4][1] = _s[4][1]["RenderStepped"]
end
if _p <= 967 then
do
local _c = {}
_r[6] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 8
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["tweenInAlphaStart"]
end
if _p <= 3 then
if (_r[0] == nil) then
_p = 49
end
end
if _p <= 5 then
_r[1] = tick
end
if _p <= 7 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[2]["tweenInAlphaStart"]
end
if _p <= 12 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[3] = _r[3]["fadeInAndOutHalfDuration"]
end
if _p <= 16 then
_r[2] = (_r[3] * 2.0)
end
if _p <= 17 then
_r[3] = _u[0][1]
end
if _p <= 18 then
_r[3] = _r[3]["fadeInAndOutBalance"]
end
if _p <= 20 then
_r[1] = (_r[2] * _r[3])
end
if _p <= 21 then
_r[2] = _u[0][1]
end
if _p <= 22 then
_r[2] = _r[2]["thumbstickFrame"]
end
if _p <= 24 then
_r[6] = (_r[0] / _r[1])
end
if _p <= 25 then
end
if _p <= 27 then
_r[7] = 1.0
end
if _p <= 28 then
_r[5] = math["min"]
end
if _p <= 30 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 31 then
_r[4] = (_r[5] * 0.35)
end
if _p <= 32 then
_r[3] = (1.0 - _r[4])
end
if _p <= 33 then
_r[2]["BackgroundTransparency"] = _r[3]
end
if _p <= 35 then
if not (_r[1] < _r[0]) then
_p = 95
end
end
if _p <= 37 then
_r[2] = _u[0][1]
end
if _p <= 38 then
_r[3] = tick
end
if _p <= 40 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 42 then
_r[2]["tweenOutAlphaStart"] = _r[3]
end
if _p <= 44 then
_r[2] = _u[0][1]
end
if _p <= 45 then
_r[3] = nil
end
if _p <= 46 then
_r[2]["tweenInAlphaStart"] = _r[3]
end
if _p <= 48 then
return
end
if _p <= 49 then
_r[0] = _u[0][1]
end
if _p <= 50 then
_r[0] = _r[0]["tweenOutAlphaStart"]
end
if _p <= 52 then
if (_r[0] == nil) then
_p = 95
end
end
if _p <= 54 then
_r[1] = tick
end
if _p <= 56 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 58 then
_r[2] = _u[0][1]
end
if _p <= 59 then
_r[2] = _r[2]["tweenOutAlphaStart"]
end
if _p <= 61 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 62 then
_r[3] = _u[0][1]
end
if _p <= 63 then
_r[3] = _r[3]["fadeInAndOutHalfDuration"]
end
if _p <= 65 then
_r[2] = (_r[3] * 2.0)
end
if _p <= 66 then
_r[5] = _u[0][1]
end
if _p <= 67 then
_r[5] = _r[5]["fadeInAndOutHalfDuration"]
end
if _p <= 69 then
_r[4] = (_r[5] * 2.0)
end
if _p <= 70 then
_r[5] = _u[0][1]
end
if _p <= 71 then
_r[5] = _r[5]["fadeInAndOutBalance"]
end
if _p <= 73 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 74 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 75 then
_r[2] = _u[0][1]
end
if _p <= 76 then
_r[2] = _r[2]["thumbstickFrame"]
end
if _p <= 78 then
_r[6] = (_r[0] / _r[1])
end
if _p <= 79 then
end
if _p <= 81 then
_r[7] = 1.0
end
if _p <= 82 then
_r[5] = math["min"]
end
if _p <= 84 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 85 then
_r[4] = (_r[5] * 0.35)
end
if _p <= 86 then
_r[3] = (_r[4] + 0.65)
end
if _p <= 87 then
_r[2]["BackgroundTransparency"] = _r[3]
end
if _p <= 89 then
if not (_r[1] < _r[0]) then
_p = 95
end
end
if _p <= 91 then
_r[2] = _u[0][1]
end
if _p <= 92 then
_r[3] = nil
end
if _p <= 93 then
_r[2]["tweenOutAlphaStart"] = _r[3]
end
if _p <= 95 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 968 then
end
if _p <= 969 then
_r[5] = _s[4][1]
_s[4][1] = _r[5]:Connect(_r[6])
_t = 12
end
if _p <= 973 then
_r[0]["onRenderSteppedConn"] = _s[4][1]
end
if _p <= 975 then
do
local _c = {}
_s[4][1] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 13
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
if (_r[0] == _r[1]) then
_p = 259
end
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[3] = Enum["ScreenInsets"]["None"]
end
if _p <= 6 then
_r[2] = _r[1]
_r[1] = _r[2]:GetInsetArea(_r[3])
_t = 13
end
if _p <= 10 then
_r[1] = _r[1]["Min"]
end
if _p <= 12 then
_r[4] = _r[0]["X"]
end
if _p <= 14 then
_r[5] = _r[1]["X"]
end
if _p <= 16 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 17 then
_r[5] = _r[0]["Y"]
end
if _p <= 19 then
_r[6] = _r[1]["Y"]
end
if _p <= 21 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 22 then
_r[5] = 0
end
if _p <= 23 then
end
if _p <= 24 then
_r[2] = Vector3["new"]
end
if _p <= 26 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 13
end
if _p <= 27 then
_r[3] = _u[2][1]
end
if _p <= 28 then
_r[3] = _r[3]["isTouchActive"]
end
if _p <= 30 then
if _r[3] then
_p = 134
end
end
if _p <= 31 then
_r[3] = _u[2][1]
end
if _p <= 32 then
_r[4] = true
end
if _p <= 33 then
_r[3]["isTouchActive"] = _r[4]
end
if _p <= 35 then
_r[3] = _u[2][1]
end
if _p <= 36 then
_r[3] = _r[3]["isFirstTouch"]
end
if _p <= 38 then
if not _r[3] then
_p = 121
end
end
if _p <= 39 then
_r[3] = _u[2][1]
end
if _p <= 40 then
_r[4] = false
end
if _p <= 41 then
_r[3]["isFirstTouch"] = _r[4]
end
if _p <= 43 then
_r[3] = TweenInfo["new"]
end
if _p <= 45 then
_r[4] = 0.5
end
if _p <= 46 then
_r[5] = Enum["EasingStyle"]["Quad"]
end
if _p <= 48 then
_r[6] = Enum["EasingDirection"]["Out"]
end
if _p <= 50 then
_r[7] = 0
end
if _p <= 51 then
_r[8] = false
end
if _p <= 52 then
_r[9] = 0
end
if _p <= 53 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 13
end
if _p <= 55 then
_r[1] = _r[3]
end
if _p <= 56 then
_r[3] = _u[3][1]
end
if _p <= 57 then
_r[5] = _u[2][1]
end
if _p <= 58 then
_r[5] = _r[5]["startImage"]
end
if _p <= 60 then
_r[6] = _r[1]
end
if _p <= 61 then
_r[7] = {["Size"] = 0}
end
if _p <= 62 then
_r[8] = UDim2["new"]
end
if _p <= 64 then
_r[9] = 0
end
if _p <= 65 then
_r[10] = 0
end
if _p <= 66 then
_r[11] = 0
end
if _p <= 67 then
_r[12] = 0
end
if _p <= 68 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 70 then
_r[7]["Size"] = _r[8]
end
if _p <= 72 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 76 then
_r[4] = _r[3]
_r[4]:Play()
_t = 13
end
if _p <= 80 then
_r[3] = _u[4][1]
end
if _p <= 81 then
if not _r[3] then
_p = 86
end
end
if _p <= 82 then
_r[3] = _u[2][1]
end
if _p <= 83 then
_r[3] = _r[3]["newStyle"]
end
if _p <= 85 then
if _r[3] then
_p = 121
end
end
if _p <= 86 then
_r[3] = _u[3][1]
end
if _p <= 87 then
_r[5] = _u[2][1]
end
if _p <= 88 then
_r[5] = _r[5]["endImage"]
end
if _p <= 90 then
_r[6] = _r[1]
end
if _p <= 91 then
_r[7] = {["Size"] = 0, ["ImageColor3"] = 0}
end
if _p <= 92 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 94 then
_r[9] = _u[2][1]
end
if _p <= 95 then
_r[9] = _r[9]["thumbstickSize"]
end
if _p <= 97 then
_r[10] = _u[2][1]
end
if _p <= 98 then
_r[10] = _r[10]["thumbstickSize"]
end
if _p <= 100 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 102 then
_r[7]["Size"] = _r[8]
end
if _p <= 104 then
_r[8] = Color3["new"]
end
if _p <= 106 then
_r[9] = 0
end
if _p <= 107 then
_r[10] = 0
end
if _p <= 108 then
_r[11] = 0
end
if _p <= 109 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 13
end
if _p <= 111 then
_r[7]["ImageColor3"] = _r[8]
end
if _p <= 113 then
_r[4] = _r[3]
_r[3] = _r[4]:Create(_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 117 then
_r[4] = _r[3]
_r[4]:Play()
_t = 13
end
if _p <= 121 then
_r[3] = _u[2][1]
end
if _p <= 122 then
_r[3]["moveTouchStartPosition"] = _r[2]
end
if _p <= 124 then
_r[3] = _u[2][1]
end
if _p <= 125 then
_r[4] = true
end
if _p <= 126 then
_r[3]["moveTouchFirstChanged"] = _r[4]
end
if _p <= 128 then
_r[3] = _u[2][1]
end
if _p <= 129 then
_r[4] = _r[3]
_r[4]:DoFadeInBackground()
_t = 13
end
if _p <= 133 then
return
end
if _p <= 134 then
_r[3] = _u[2][1]
end
if _p <= 135 then
_r[3] = _r[3]["moveTouchFirstChanged"]
end
if _p <= 137 then
if not _r[3] then
_p = 221
end
end
if _p <= 138 then
_r[3] = _u[2][1]
end
if _p <= 139 then
_r[4] = false
end
if _p <= 140 then
_r[3]["moveTouchFirstChanged"] = _r[4]
end
if _p <= 142 then
_r[3] = Vector2["new"]
end
if _p <= 144 then
_r[5] = _u[2][1]
end
if _p <= 145 then
_r[5] = _r[5]["moveTouchStartPosition"]
end
if _p <= 147 then
_r[5] = _r[5]["X"]
end
if _p <= 149 then
_r[6] = _u[2][1]
end
if _p <= 150 then
_r[6] = _r[6]["thumbstickFrame"]
end
if _p <= 152 then
_r[6] = _r[6]["AbsolutePosition"]
end
if _p <= 154 then
_r[6] = _r[6]["X"]
end
if _p <= 156 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 157 then
_r[6] = _u[2][1]
end
if _p <= 158 then
_r[6] = _r[6]["moveTouchStartPosition"]
end
if _p <= 160 then
_r[6] = _r[6]["Y"]
end
if _p <= 162 then
_r[7] = _u[2][1]
end
if _p <= 163 then
_r[7] = _r[7]["thumbstickFrame"]
end
if _p <= 165 then
_r[7] = _r[7]["AbsolutePosition"]
end
if _p <= 167 then
_r[7] = _r[7]["Y"]
end
if _p <= 169 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 170 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 172 then
_r[4] = _u[2][1]
end
if _p <= 173 then
_r[4] = _r[4]["startImage"]
end
if _p <= 175 then
_r[5] = true
end
if _p <= 176 then
_r[4]["Visible"] = _r[5]
end
if _p <= 178 then
_r[4] = _u[2][1]
end
if _p <= 179 then
_r[4] = _r[4]["startImage"]
end
if _p <= 181 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 183 then
_r[6] = _r[3]["X"]
end
if _p <= 185 then
_r[7] = _r[3]["Y"]
end
if _p <= 187 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 189 then
_r[4]["Position"] = _r[5]
end
if _p <= 191 then
_r[4] = _u[2][1]
end
if _p <= 192 then
_r[4] = _r[4]["endImage"]
end
if _p <= 194 then
_r[5] = true
end
if _p <= 195 then
_r[4]["Visible"] = _r[5]
end
if _p <= 197 then
_r[4] = _u[2][1]
end
if _p <= 198 then
_r[4] = _r[4]["endImage"]
end
if _p <= 200 then
_r[5] = _u[2][1]
end
if _p <= 201 then
_r[5] = _r[5]["startImage"]
end
if _p <= 203 then
_r[5] = _r[5]["Position"]
end
if _p <= 205 then
_r[4]["Position"] = _r[5]
end
if _p <= 207 then
_r[4] = _u[2][1]
end
if _p <= 208 then
_r[6] = true
end
if _p <= 209 then
_r[5] = _r[4]
_r[5]:FadeThumbstick(_r[6])
_t = 13
end
if _p <= 213 then
_r[4] = _u[2][1]
end
if _p <= 214 then
_r[6] = _u[2][1]
end
if _p <= 215 then
_r[6] = _r[6]["moveTouchStartPosition"]
end
if _p <= 217 then
_r[5] = _r[4]
_r[5]:MoveStick(_r[6])
_t = 13
end
if _p <= 221 then
_r[3] = Vector2["new"]
end
if _p <= 223 then
_r[5] = _r[2]["X"]
end
if _p <= 225 then
_r[6] = _u[2][1]
end
if _p <= 226 then
_r[6] = _r[6]["moveTouchStartPosition"]
end
if _p <= 228 then
_r[6] = _r[6]["X"]
end
if _p <= 230 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 231 then
_r[6] = _r[2]["Y"]
end
if _p <= 233 then
_r[7] = _u[2][1]
end
if _p <= 234 then
_r[7] = _r[7]["moveTouchStartPosition"]
end
if _p <= 236 then
_r[7] = _r[7]["Y"]
end
if _p <= 238 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 239 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 241 then
_r[4] = _r[3]["Magnitude"]
end
if _p <= 243 then
_r[5] = 0
end
if _p <= 244 then
if not (_r[5] < _r[4]) then
_p = 268
end
end
if _p <= 246 then
_r[4] = _u[2][1]
end
if _p <= 247 then
_r[6] = _r[3]
end
if _p <= 248 then
_r[5] = _r[4]
_r[5]:DoMove(_r[6])
_t = 13
end
if _p <= 252 then
_r[4] = _u[2][1]
end
if _p <= 253 then
_r[6] = _r[2]
end
if _p <= 254 then
_r[5] = _r[4]
_r[5]:MoveStick(_r[6])
_t = 13
end
if _p <= 258 then
return
end
if _p <= 259 then
_r[1] = _u[2][1]
end
if _p <= 260 then
_r[1] = _r[1]["isTouchActive"]
end
if _p <= 262 then
if not _r[1] then
_p = 268
end
end
if _p <= 263 then
_r[1] = _u[2][1]
end
if _p <= 264 then
_r[2] = _r[1]
_r[2]:OnInputEnded()
_t = 13
end
if _p <= 268 then
return
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[12]
_c[2] = {_r[0]}
_c[3] = _u[13]
_c[4] = _u[2]
end
end
if _p <= 976 then
end
if _p <= 977 then
end
if _p <= 978 then
end
if _p <= 979 then
end
if _p <= 980 then
end
if _p <= 981 then
_r[0]["onStateChanged"] = _s[4][1]
end
if _p <= 983 then
_s[4][1] = _u[12][1]
end
if _p <= 984 then
_s[4][1] = _s[4][1]["MenuOpened"]
end
if _p <= 986 then
do
local _c = {}
_r[6] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["isTouchActive"]
end
if _p <= 3 then
if not _r[0] then
_p = 9
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[0]
_r[1]:OnInputEnded()
_t = 2
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 987 then
end
if _p <= 988 then
_r[5] = _s[4][1]
_s[4][1] = _r[5]:Connect(_r[6])
_t = 12
end
if _p <= 992 then
_r[0]["menuOpenedConnection"] = _s[4][1]
end
if _p <= 994 then
_s[4][1] = _u[14][1]
end
if _p <= 995 then
_r[6] = "PlayerGui"
end
if _p <= 996 then
_r[5] = _s[4][1]
_s[4][1] = _r[5]:FindFirstChildOfClass(_r[6])
_t = 12
end
if _p <= 1000 then
while true do
_p = 1000
if _s[4][1] then
_p = 1016
do break end
end
if _p <= 1001 then
_r[5] = _u[14][1]
end
if _p <= 1002 then
_r[5] = _r[5]["ChildAdded"]
end
if _p <= 1004 then
_r[6] = _r[5]
_r[6]:wait()
_t = 12
end
if _p <= 1008 then
_r[5] = _u[14][1]
end
if _p <= 1009 then
_r[7] = "PlayerGui"
end
if _p <= 1010 then
_r[6] = _r[5]
_r[5] = _r[6]:FindFirstChildOfClass(_r[7])
_t = 12
end
if _p <= 1014 then
_s[4][1] = _r[5]
end
end
end
if _p <= 1016 then
_r[3] = true
end
if _p <= 1017 then
_r[5] = _s[4][1]["CurrentScreenOrientation"]
end
if _p <= 1019 then
_r[6] = Enum["ScreenOrientation"]["LandscapeLeft"]
end
if _p <= 1021 then
if (_r[5] == _r[6]) then
_p = 1031
end
end
if _p <= 1023 then
_r[5] = _s[4][1]["CurrentScreenOrientation"]
end
if _p <= 1025 then
_r[6] = Enum["ScreenOrientation"]["LandscapeRight"]
end
if _p <= 1027 then
if (_r[5] == _r[6]) then
_p = 1030
end
end
if _p <= 1029 then
_r[3] = false
_p = 1031
end
if _p <= 1030 then
_r[3] = true
end
if _p <= 1031 then
do
local _c = {}
_r[5] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = _u[0][1]
_r[1] = 2.5
_r[0]["fadeInAndOutHalfDuration"] = _r[1]
_r[0] = _u[0][1]
_r[1] = 0.05
_r[0]["fadeInAndOutBalance"] = _r[1]
_r[0] = _u[0][1]
_r[1] = tick
_r[1] = _r[1]()
_t = 2
_r[0]["tweenInAlphaStart"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 1032 then
end
if _p <= 1033 then
_r[8] = "CurrentScreenOrientation"
end
if _p <= 1034 then
_r[7] = _s[4][1]
_r[6] = _r[7]:GetPropertyChangedSignal(_r[8])
_t = 12
end
if _p <= 1038 then
do
local _c = {}
_r[8] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 9
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["CurrentScreenOrientation"]
end
if _p <= 5 then
_r[1] = Enum["ScreenOrientation"]["Portrait"]
end
if _p <= 7 then
if (_r[0] == _r[1]) then
_p = 18
end
end
if _p <= 9 then
_r[0] = _u[0][1]
end
if _p <= 10 then
if _r[0] then
_p = 51
end
end
if _p <= 11 then
_r[0] = _u[1][1]
end
if _p <= 12 then
_r[0] = _r[0]["CurrentScreenOrientation"]
end
if _p <= 14 then
_r[1] = Enum["ScreenOrientation"]["Portrait"]
end
if _p <= 16 then
if (_r[0] == _r[1]) then
_p = 51
end
end
if _p <= 18 then
_r[0] = _u[2][1]
end
if _p <= 19 then
_r[0] = _r[0]["playerGuiChangedConn"]
end
if _p <= 21 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
end
if _p <= 25 then
_r[0] = _u[2][1]
end
if _p <= 26 then
_r[1] = 2.5
end
if _p <= 27 then
_r[0]["fadeInAndOutHalfDuration"] = _r[1]
end
if _p <= 29 then
_r[0] = _u[2][1]
end
if _p <= 30 then
_r[1] = 0.05
end
if _p <= 31 then
_r[0]["fadeInAndOutBalance"] = _r[1]
end
if _p <= 33 then
_r[0] = _u[2][1]
end
if _p <= 34 then
_r[1] = tick
end
if _p <= 36 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 38 then
_r[0]["tweenInAlphaStart"] = _r[1]
end
if _p <= 40 then
_r[0] = _u[0][1]
end
if _p <= 41 then
if not _r[0] then
_p = 47
end
end
if _p <= 42 then
_r[0] = _u[2][1]
end
if _p <= 43 then
_r[1] = true
end
if _p <= 44 then
_r[0]["hasFadedBackgroundInPortrait"] = _r[1]
end
if _p <= 46 then
return
end
if _p <= 47 then
_r[0] = _u[2][1]
end
if _p <= 48 then
_r[1] = true
end
if _p <= 49 then
_r[0]["hasFadedBackgroundInLandscape"] = _r[1]
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _s[4]
_c[2] = {_r[0]}
end
end
if _p <= 1039 then
end
if _p <= 1040 then
end
if _p <= 1041 then
end
if _p <= 1042 then
_r[7] = _r[6]
_r[6] = _r[7]:Connect(_r[8])
_t = 12
end
if _p <= 1046 then
_r[0]["playerGuiChangedConn"] = _r[6]
end
if _p <= 1048 then
_r[6] = _r[0]["thumbstickFrame"]
end
if _p <= 1050 then
_r[6]["Parent"] = _r[1]
end
if _p <= 1052 then
_r[6] = game
end
if _p <= 1054 then
_r[7] = _r[6]
_r[6] = _r[7]:IsLoaded()
_t = 12
end
if _p <= 1058 then
if not _r[6] then
_p = 1072
end
end
if _p <= 1059 then
_r[6] = 2.5
end
if _p <= 1060 then
_r[0]["fadeInAndOutHalfDuration"] = _r[6]
end
if _p <= 1062 then
_r[6] = 0.05
end
if _p <= 1063 then
_r[0]["fadeInAndOutBalance"] = _r[6]
end
if _p <= 1065 then
_r[6] = tick
end
if _p <= 1067 then
_r[6] = _r[6]()
_t = 12
end
if _p <= 1069 then
_r[0]["tweenInAlphaStart"] = _r[6]
end
if _p <= 1071 then
_p = 1080
end
if _p <= 1072 then
_r[6] = coroutine["wrap"]
end
if _p <= 1074 then
do
local _c = {}
_r[7] = (function(_u)
return function()
local _r = {}
local _t = 2
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = game
_r[0] = _r[0]["Loaded"]
_r[1] = _r[0]
_r[1]:Wait()
_t = 2
_r[0] = _u[0][1]
_r[1] = 2.5
_r[0]["fadeInAndOutHalfDuration"] = _r[1]
_r[0] = _u[0][1]
_r[1] = 0.05
_r[0]["fadeInAndOutBalance"] = _r[1]
_r[0] = _u[0][1]
_r[1] = tick
_r[1] = _r[1]()
_t = 2
_r[0]["tweenInAlphaStart"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 1075 then
end
if _p <= 1076 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 1078 then
_r[6]()
_t = 12
end
if _p <= 1080 then
_s[4] = {_s[4][1]}
end
if _p <= 1081 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[13]}
_c[2] = {_r[5]}
_c[3] = {_r[15]}
_c[4] = {_r[8]}
_c[5] = {_r[2]}
_c[6] = {_r[1]}
_c[7] = {_r[0]}
_c[8] = {_r[14]}
_c[9] = {_r[7]}
_c[10] = {_r[11]}
_c[11] = {_r[3]}
_c[12] = {_r[10]}
_c[13] = {_r[12]}
_c[14] = _s[16]
end
end
if _p <= 225 then
end
if _p <= 226 then
end
if _p <= 227 then
end
if _p <= 228 then
end
if _p <= 229 then
end
if _p <= 230 then
end
if _p <= 231 then
end
if _p <= 232 then
end
if _p <= 233 then
end
if _p <= 234 then
end
if _p <= 235 then
end
if _p <= 236 then
end
if _p <= 237 then
end
if _p <= 238 then
end
if _p <= 239 then
end
if _p <= 240 then
_r[17]["Create"] = _r[20]
end
if _p <= 242 then
_s[16] = {_s[16][1]}
end
if _p <= 243 then
return _r[17]
end
