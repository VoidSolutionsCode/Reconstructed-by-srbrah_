-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[14] = {}, [15] = {}, [16] = {}, [17] = {}, [37] = {}, [42] = {}}
local _t = 44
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
_r[0] = game
_r[2] = "Players"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 44
_r[1] = game
_r[3] = "ReplicatedStorage"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 44
_r[2] = game
_r[4] = "RunService"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 44
_r[3] = game
_r[5] = "GuiService"
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 44
_r[4] = require
_r[5] = _r[1]["Shared"]
_r[5] = _r[5]["Defs"]
_r[4] = _r[4](_r[5])
_t = 44
_r[5] = require
_r[6] = _r[1]["Shared"]
_r[6] = _r[6]["Net"]
_r[5] = _r[5](_r[6])
_t = 44
_r[6] = require
_r[7] = _r[1]["Client"]
_r[7] = _r[7]["UIKit"]
_r[6] = _r[6](_r[7])
_t = 44
_r[1] = {}
_r[7] = _r[6]["C"]
_r[8] = _r[6]["new"]
_r[9] = _r[6]["label"]
_r[10] = _r[6]["button"]
_r[11] = _r[6]["fmt"]
_r[12] = Enum["TextXAlignment"]["Left"]
_r[13] = _r[0]["LocalPlayer"]
_s[14][1] = nil
_r[0] = {}
_s[15][1] = nil
_s[16][1] = false
_s[17][1] = nil
_r[18] = Color3["fromRGB"]
_r[19] = 6
_r[20] = 2
_r[21] = 14
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 44
_r[19] = {}
_r[20] = "team"
_r[21] = "special"
_r[22] = "heroes"
_r[23] = "play"
_r[24] = "rewards"
_r[19][1] = _r[20]
_r[19][2] = _r[21]
_r[19][3] = _r[22]
_r[19][4] = _r[23]
_r[19][5] = _r[24]
_r[20] = {["welcome"] = 0, ["summon"] = 0, ["pull"] = 0, ["team"] = 0, ["special"] = 0, ["heroes"] = 0, ["play"] = 0, ["rewards"] = 0, ["done"] = 0}
_r[21] = {["center"] = true, ["title"] = 0, ["text"] = "SUMMON PIXEL HEROES. YOUR TEAM OF 4 FIGHTS ON ITS OWN!", ["button"] = "LET'S GO!"}
do
local _c = {}
_r[22] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = "WELCOME, "
end
if _p <= 1 then
_r[2] = string["upper"]
end
if _p <= 3 then
_r[4] = _u[0][1]
end
if _p <= 4 then
_r[4] = _r[4]["DisplayName"]
end
if _p <= 6 then
if (_r[4] == "") then
_p = 12
end
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[3]["DisplayName"]
end
if _p <= 11 then
if _r[3] then
_p = 15
end
end
if _p <= 12 then
_r[3] = _u[0][1]
end
if _p <= 13 then
_r[3] = _r[3]["Name"]
end
if _p <= 15 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 17 then
_r[3] = "!"
end
if _p <= 18 then
_r[0] = (_r[1] .. _r[2] .. _r[3])
end
if _p <= 19 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[13]}
end
_r[21]["title"] = _r[22]
_r[20]["welcome"] = _r[21]
_r[21] = {["target"] = "Summon", ["side"] = "above", ["title"] = "YOUR FIRST HEROES", ["text"] = "TAP SUMMON TO CALL YOUR FIRST HEROES!", ["help"] = "SUMMON", ["action"] = 0}
do
local _c = {}
_r[22] = (function(_u)
return function()
local _r = {}
local _t = 1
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
_r[0] = _r[0]["openRoll"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _s[14]
end
_r[21]["action"] = _r[22]
_r[20]["summon"] = _r[21]
_r[21] = {["target"] = "Pull10", ["side"] = "above", ["title"] = "A FREE x10 SUMMON!", ["text"] = 0, ["help"] = "FREE x10", ["free"] = true, ["action"] = 0}
do
local _c = {}
_r[22] = (function(_u)
return function()
local _r = {}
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
_r[1] = "IT'S FREE - AT LEAST ONE "
_r[2] = string["upper"]
_r[4] = _u[0][1]
_r[4] = _r[4]["Rarities"]
_r[5] = _u[0][1]
_r[5] = _r[5]["Tutorial"]
_r[5] = _r[5]["epic"]
_r[3] = _r[4][_r[5]]
_r[3] = _r[3]["name"]
_r[2] = _r[2](_r[3])
_t = 6
_r[3] = " GUARANTEED! TAP x10."
_r[0] = (_r[1] .. _r[2] .. _r[3])
return _r[0]
end
end)(_c)
_c[0] = {_r[4]}
end
_r[21]["text"] = _r[22]
do
local _c = {}
_r[22] = (function(_u)
return function()
local _r = {}
local _t = 1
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
_r[0] = _r[0]["freePull"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _s[14]
end
_r[21]["action"] = _r[22]
_r[20]["pull"] = _r[21]
_r[21] = {["target"] = "Cards", ["side"] = "above", ["title"] = "YOUR TEAM", ["text"] = 0}
do
local _c = {}
_r[22] = (function(_u)
return function()
local _r = {}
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
_r[1] = "YOUR BEST "
_r[2] = _u[0][1]
_r[2] = _r[2]["TeamSize"]
_r[3] = " FIGHT ON THEIR OWN. A BOSS COMES EVERY "
_r[4] = _u[0][1]
_r[4] = _r[4]["BossEvery"]
_r[5] = " WAVES!"
_r[0] = (_r[1] .. _r[2] .. _r[3] .. _r[4] .. _r[5])
return _r[0]
end
end)(_c)
_c[0] = {_r[4]}
end
_r[21]["text"] = _r[22]
_r[20]["team"] = _r[21]
_r[21] = {["target"] = "Cards", ["side"] = "above", ["title"] = "SPECIAL ATTACKS", ["text"] = "FULL ENERGY BAR = SPECIAL ATTACK, ALL ON ITS OWN. TAP A CARD FOR STATS."}
_r[20]["special"] = _r[21]
_r[21] = {["target"] = "Tab_heroes", ["side"] = "right", ["title"] = "HEROES", ["text"] = "LEVEL UP, AWAKEN AND GEAR UP YOUR HEROES HERE."}
_r[20]["heroes"] = _r[21]
_r[21] = {["target"] = "Tab_play", ["side"] = "right", ["title"] = "MORE TO PLAY", ["text"] = "STORY, RAIDS AND THE BOSS RUSH. STORY DROPS GEAR!"}
_r[20]["play"] = _r[21]
_r[21] = {["target"] = "Tab_rewards", ["side"] = "below", ["title"] = "FREE REWARDS", ["text"] = "FREE GEMS EVERY DAY: LOGIN, MISSIONS, MILESTONES."}
_r[20]["rewards"] = _r[21]
_r[21] = {["center"] = true, ["title"] = "YOU'RE READY!", ["text"] = "BONUS GEMS FOR MORE SUMMONS. HAVE FUN!", ["button"] = "START PLAYING"}
_r[20]["done"] = _r[21]
_r[21] = function(arg0)
local _r = {}
local _p = 0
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
if _p <= 0 then
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 5 then
if not (_r[1] == "function") then
_p = 10
end
end
if _p <= 7 then
_r[1] = _r[0]
end
if _p <= 8 then
_wr(1, _r[1]())
end
if _p <= 9 then
return _rd(1)
end
if _p <= 10 then
return _r[0]
end
end
do
local _c = {}
_r[22] = (function(_u)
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
_r[1] = table["find"]
_r[2] = _u[0][1]
_r[3] = _r[0]
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[19]}
end
_r[23] = {["down"] = 0, ["left"] = 0}
_r[24] = {}
_r[25] = {}
_r[26] = 18
_r[27] = 0
_r[28] = 12
_r[29] = 24
_r[25][1] = _r[26]
_r[25][2] = _r[27]
_r[25][3] = _r[28]
_r[25][4] = _r[29]
_r[26] = {}
_r[27] = 0
_r[28] = 24
_r[29] = 48
_r[30] = 6
_r[26][1] = _r[27]
_r[26][2] = _r[28]
_r[26][3] = _r[29]
_r[26][4] = _r[30]
_r[27] = {}
_r[28] = 6
_r[29] = 30
_r[30] = 36
_r[31] = 6
_r[27][1] = _r[28]
_r[27][2] = _r[29]
_r[27][3] = _r[30]
_r[27][4] = _r[31]
_r[28] = {}
_r[29] = 12
_r[30] = 36
_r[31] = 24
_r[32] = 6
_r[28][1] = _r[29]
_r[28][2] = _r[30]
_r[28][3] = _r[31]
_r[28][4] = _r[32]
_r[29] = {}
_r[30] = 18
_r[31] = 42
_r[32] = 12
_r[33] = 6
_r[29][1] = _r[30]
_r[29][2] = _r[31]
_r[29][3] = _r[32]
_r[29][4] = _r[33]
_r[24][1] = _r[25]
_r[24][2] = _r[26]
_r[24][3] = _r[27]
_r[24][4] = _r[28]
_r[24][5] = _r[29]
_r[23]["down"] = _r[24]
_r[24] = {}
_r[25] = {}
_r[26] = 24
_r[27] = 18
_r[28] = 24
_r[29] = 12
_r[25][1] = _r[26]
_r[25][2] = _r[27]
_r[25][3] = _r[28]
_r[25][4] = _r[29]
_r[26] = {}
_r[27] = 18
_r[28] = 0
_r[29] = 6
_r[30] = 48
_r[26][1] = _r[27]
_r[26][2] = _r[28]
_r[26][3] = _r[29]
_r[26][4] = _r[30]
_r[27] = {}
_r[28] = 12
_r[29] = 6
_r[30] = 6
_r[31] = 36
_r[27][1] = _r[28]
_r[27][2] = _r[29]
_r[27][3] = _r[30]
_r[27][4] = _r[31]
_r[28] = {}
_r[29] = 6
_r[30] = 12
_r[31] = 6
_r[32] = 24
_r[28][1] = _r[29]
_r[28][2] = _r[30]
_r[28][3] = _r[31]
_r[28][4] = _r[32]
_r[29] = {}
_r[30] = 0
_r[31] = 18
_r[32] = 6
_r[33] = 12
_r[29][1] = _r[30]
_r[29][2] = _r[31]
_r[29][3] = _r[32]
_r[29][4] = _r[33]
_r[24][1] = _r[25]
_r[24][2] = _r[26]
_r[24][3] = _r[27]
_r[24][4] = _r[28]
_r[24][5] = _r[29]
_r[23]["left"] = _r[24]
do
local _c = {}
_r[24] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 20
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
_r[2] = "Frame"
end
if _p <= 2 then
_r[3] = {["Name"] = 0, ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["ZIndex"] = 202.0, ["Visible"] = false, ["Parent"] = 0}
end
if _p <= 3 then
_r[5] = "Arrow_"
end
if _p <= 4 then
_r[6] = _r[0]
end
if _p <= 5 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 6 then
_r[3]["Name"] = _r[4]
end
if _p <= 8 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 10 then
_r[5] = 48
end
if _p <= 11 then
_r[6] = 48
end
if _p <= 12 then
_r[4] = _r[4](_r[5], _r[6])
_t = 20
end
if _p <= 14 then
_r[3]["Size"] = _r[4]
end
if _p <= 16 then
_r[4] = _u[1][1]
end
if _p <= 17 then
_r[4] = _r[4]["root"]
end
if _p <= 19 then
_r[3]["Parent"] = _r[4]
end
if _p <= 21 then
_r[1] = _r[1](_r[2], _r[3])
_t = 20
end
if _p <= 23 then
_r[2] = ipairs
end
if _p <= 25 then
_r[3] = {}
end
if _p <= 27 then
_r[5] = true
end
if _p <= 28 then
_r[6] = false
end
if _p <= 29 then
_r[3][1] = _r[5]
_r[3][2] = _r[6]
end
if _p <= 31 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 20
end
if _p <= 33 then
for _v11, _v12 in _r[2], _r[3], _r[4] do
_p = 34
_r[5] = _v11
_r[6] = _v12
_r[4] = _v11
if _p <= 34 then
_r[7] = ipairs
end
if _p <= 36 then
_r[10] = _u[2][1]
end
if _p <= 37 then
_r[8] = _r[10][_r[0]]
end
if _p <= 38 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 20
end
if _p <= 40 then
for _v13, _v14 in _r[7], _r[8], _r[9] do
_p = 41
_r[10] = _v13
_r[11] = _v14
_r[9] = _v13
if _p <= 41 then
if not _r[6] then
_p = 44
end
end
if _p <= 42 then
_r[12] = 4
end
if _p <= 43 then
_p = 45
end
if _p <= 44 then
_r[12] = 0
end
if _p <= 45 then
_r[13] = _u[0][1]
end
if _p <= 46 then
_r[14] = "Frame"
end
if _p <= 47 then
_r[15] = {["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 0, ["Parent"] = 0}
end
if _p <= 48 then
if not _r[6] then
_p = 51
end
end
if _p <= 49 then
_r[16] = _u[3][1]
end
if _p <= 50 then
if _r[16] then
_p = 54
end
end
if _p <= 51 then
_r[16] = _u[4][1]
end
if _p <= 52 then
_r[16] = _r[16]["gold"]
end
if _p <= 54 then
_r[15]["BackgroundColor3"] = _r[16]
end
if _p <= 56 then
if not _r[6] then
_p = 59
end
end
if _p <= 57 then
_r[16] = 0.2
end
if _p <= 58 then
_p = 60
end
if _p <= 59 then
_r[16] = 0
end
if _p <= 60 then
_r[15]["BackgroundTransparency"] = _r[16]
end
if _p <= 62 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 64 then
_r[18] = _r[11][1]
end
if _p <= 65 then
_r[17] = (_r[18] + _r[12])
end
if _p <= 66 then
_r[19] = _r[11][2]
end
if _p <= 67 then
_r[18] = (_r[19] + _r[12])
end
if _p <= 68 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 70 then
_r[15]["Position"] = _r[16]
end
if _p <= 72 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 74 then
_r[17] = _r[11][3]
end
if _p <= 75 then
_r[18] = _r[11][4]
end
if _p <= 76 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 78 then
_r[15]["Size"] = _r[16]
end
if _p <= 80 then
if not _r[6] then
_p = 83
end
end
if _p <= 81 then
_r[16] = 202
end
if _p <= 82 then
_p = 84
end
if _p <= 83 then
_r[16] = 203
end
if _p <= 84 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 86 then
_r[15]["Parent"] = _r[1]
end
if _p <= 88 then
_r[13](_r[14], _r[15])
_t = 20
end
end
end
if _p > 92 then break end
end
end
if _p <= 94 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[0]}
_c[2] = {_r[23]}
_c[3] = {_r[18]}
_c[4] = {_r[7]}
end
do
local _c = {}
_r[25] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = {}
end
if _p <= 3 then
_r[0]["block"] = _r[1]
end
if _p <= 5 then
_r[0] = ipairs
end
if _p <= 7 then
_r[1] = {}
end
if _p <= 9 then
_r[3] = "Top"
end
if _p <= 10 then
_r[4] = "Bottom"
end
if _p <= 11 then
_r[5] = "Left"
end
if _p <= 12 then
_r[6] = "Right"
end
if _p <= 13 then
_r[1][1] = _r[3]
_r[1][2] = _r[4]
_r[1][3] = _r[5]
_r[1][4] = _r[6]
end
if _p <= 15 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 12
end
if _p <= 17 then
for _v7, _v8 in _r[0], _r[1], _r[2] do
_p = 18
_r[3] = _v7
_r[4] = _v8
_r[2] = _v7
if _p <= 18 then
_r[5] = _u[0][1]
end
if _p <= 19 then
_r[5] = _r[5]["block"]
end
if _p <= 21 then
_r[6] = _u[1][1]
end
if _p <= 22 then
_r[7] = "TextButton"
end
if _p <= 23 then
_r[8] = {["Name"] = 0, ["AutoButtonColor"] = false, ["Selectable"] = false, ["Text"] = "", ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.3, ["ZIndex"] = 200.0, ["Parent"] = 0}
end
if _p <= 24 then
_r[10] = "Block"
end
if _p <= 25 then
_r[11] = _r[4]
end
if _p <= 26 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 27 then
_r[8]["Name"] = _r[9]
end
if _p <= 29 then
_r[9] = _u[2][1]
end
if _p <= 30 then
_r[8]["BackgroundColor3"] = _r[9]
end
if _p <= 32 then
_r[9] = _u[0][1]
end
if _p <= 33 then
_r[9] = _r[9]["root"]
end
if _p <= 35 then
_r[8]["Parent"] = _r[9]
end
if _p <= 37 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 39 then
_r[5][_r[4]] = _r[6]
end
end
end
if _p <= 42 then
_r[0] = _u[0][1]
end
if _p <= 43 then
_r[1] = _u[1][1]
end
if _p <= 44 then
_r[2] = "TextButton"
end
if _p <= 45 then
_r[3] = {["Name"] = "TapSpot", ["AutoButtonColor"] = false, ["Selectable"] = false, ["Text"] = "", ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["ZIndex"] = 201.0, ["Visible"] = false, ["Parent"] = 0}
end
if _p <= 46 then
_r[4] = UDim2["fromScale"]
end
if _p <= 48 then
_r[5] = 1
end
if _p <= 49 then
_r[6] = 1
end
if _p <= 50 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 52 then
_r[3]["Size"] = _r[4]
end
if _p <= 54 then
_r[4] = _u[0][1]
end
if _p <= 55 then
_r[4] = _r[4]["root"]
end
if _p <= 57 then
_r[3]["Parent"] = _r[4]
end
if _p <= 59 then
_r[1] = _r[1](_r[2], _r[3])
_t = 12
end
if _p <= 61 then
_r[0]["tap"] = _r[1]
end
if _p <= 63 then
_r[0] = _u[0][1]
end
if _p <= 64 then
_r[0] = _r[0]["tap"]
end
if _p <= 66 then
_r[0] = _r[0]["Activated"]
end
if _p <= 68 then
do
local _c = {}
_r[2] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 10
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = table["find"]
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[5] = _r[2]
end
if _p <= 5 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 7 then
_r[1] = _r[3]
end
if _p <= 8 then
if not _r[1] then
_p = 15
end
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1]["tap"]
end
if _p <= 12 then
_r[1] = _r[1]["Visible"]
end
if _p <= 14 then
if _r[1] then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[1] = _r[0]["Position"]
end
if _p <= 18 then
_r[2] = _u[3][1]
end
if _p <= 19 then
_r[2] = _r[2]["PlayerGui"]
end
if _p <= 21 then
_r[4] = _r[1]["X"]
end
if _p <= 23 then
_r[5] = _r[1]["Y"]
end
if _p <= 25 then
_r[3] = _r[2]
_r[2], _r[3], _r[4] = _r[3]:GetGuiObjectsAtPosition(_r[4], _r[5])
_t = 10
end
if _p <= 29 then
for _v9, _v10 in _r[2], _r[3], _r[4] do
_p = 30
_r[5] = _v9
_r[6] = _v10
_r[4] = _v9
if _p <= 30 then
_r[7] = _u[2][1]
end
if _p <= 31 then
_r[7] = _r[7]["ring"]
end
if _p <= 33 then
if (_r[6] == _r[7]) then
_p = 60
end
end
if _p <= 35 then
_r[9] = "GuiButton"
end
if _p <= 36 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 40 then
if not _r[7] then
_p = 66
end
end
if _p <= 41 then
_r[7] = _r[6]["Active"]
end
if _p <= 43 then
if not _r[7] then
_p = 66
end
end
if _p <= 44 then
_r[9] = _u[4][1]
end
if _p <= 45 then
_r[9] = _r[9]["hud"]
end
if _p <= 47 then
_r[8] = _r[6]
_r[7] = _r[8]:IsDescendantOf(_r[9])
_t = 10
end
if _p <= 51 then
if not _r[7] then
_p = 66
end
end
if _p <= 52 then
_r[9] = _u[2][1]
end
if _p <= 53 then
_r[9] = _r[9]["root"]
end
if _p <= 55 then
_r[8] = _r[6]
_r[7] = _r[8]:IsDescendantOf(_r[9])
_t = 10
end
if _p <= 59 then
if _r[7] then
_p = 66
end
end
if _p <= 60 then
_r[7] = _u[5][1]
end
if _p <= 61 then
_r[7] = _r[7]["Next"]
end
if _p <= 63 then
_r[7]()
_t = 10
end
if _p <= 65 then
return
end
end
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[0]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
end
end
if _p <= 69 then
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
end
if _p <= 73 then
end
if _p <= 74 then
end
if _p <= 75 then
_r[1] = _r[0]
_r[1]:Connect(_r[2])
_t = 12
end
if _p <= 79 then
_r[0] = _u[0][1]
end
if _p <= 80 then
_r[1] = _u[1][1]
end
if _p <= 81 then
_r[2] = "Frame"
end
if _p <= 82 then
_r[3] = {["Name"] = "Spot", ["BackgroundTransparency"] = 1.0, ["ZIndex"] = 201.0, ["Visible"] = false, ["Parent"] = 0}
end
if _p <= 83 then
_r[4] = _u[0][1]
end
if _p <= 84 then
_r[4] = _r[4]["root"]
end
if _p <= 86 then
_r[3]["Parent"] = _r[4]
end
if _p <= 88 then
_r[4] = {}
end
if _p <= 90 then
_r[5] = _u[1][1]
end
if _p <= 91 then
_r[6] = "UIStroke"
end
if _p <= 92 then
_r[7] = {["Thickness"] = 4.0, ["Color"] = 0, ["ApplyStrokeMode"] = 0}
end
if _p <= 93 then
_r[8] = _u[8][1]
end
if _p <= 94 then
_r[8] = _r[8]["gold"]
end
if _p <= 96 then
_r[7]["Color"] = _r[8]
end
if _p <= 98 then
_r[8] = Enum["ApplyStrokeMode"]["Border"]
end
if _p <= 100 then
_r[7]["ApplyStrokeMode"] = _r[8]
end
if _p <= 102 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 103 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 12
end
end
if _p <= 105 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 12
end
if _p <= 107 then
_r[0]["ring"] = _r[1]
end
if _p <= 109 then
_r[0] = _u[0][1]
end
if _p <= 110 then
_r[1] = {["down"] = 0, ["left"] = 0}
end
if _p <= 111 then
_r[2] = _u[9][1]
end
if _p <= 112 then
_r[3] = "down"
end
if _p <= 113 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 115 then
_r[1]["down"] = _r[2]
end
if _p <= 117 then
_r[2] = _u[9][1]
end
if _p <= 118 then
_r[3] = "left"
end
if _p <= 119 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 121 then
_r[1]["left"] = _r[2]
end
if _p <= 123 then
_r[0]["arrows"] = _r[1]
end
if _p <= 125 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[8]}
_c[2] = {_r[18]}
_c[3] = _s[15]
_c[4] = {_r[19]}
_c[5] = {_r[13]}
_c[6] = _s[14]
_c[7] = {_r[1]}
_c[8] = {_r[7]}
_c[9] = {_r[24]}
end
do
local _c = {}
_r[26] = (function(_u)
return function()
local _r = {}
local _t = 9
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
_r[1] = _u[1][1]
_r[2] = {["Name"] = "TutorialNext", ["Text"] = "NEXT", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["Parent"] = 0, ["ZIndex"] = 206.0, ["max"] = 22.0}
_r[3] = UDim2["fromOffset"]
_r[4] = 150
_r[5] = 50
_r[3] = _r[3](_r[4], _r[5])
_t = 9
_r[2]["Size"] = _r[3]
_r[3] = Vector2["new"]
_r[4] = 1
_r[5] = 1
_r[3] = _r[3](_r[4], _r[5])
_t = 9
_r[2]["AnchorPoint"] = _r[3]
_r[3] = UDim2["new"]
_r[4] = 1
_r[5] = -18
_r[6] = 1
_r[7] = -14
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
_r[2]["Position"] = _r[3]
_r[3] = _u[2][1]
_r[3] = _r[3]["green"]
_r[2]["color"] = _r[3]
_r[3] = _u[0][1]
_r[3] = _r[3]["bubble"]
_r[2]["Parent"] = _r[3]
do
local _c = {}
_r[3] = (function(_u)
return function()
local _r = {}
local _t = 1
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
_r[0] = _r[0]["Next"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[3]
end
_r[1] = _r[1](_r[2], _r[3])
_t = 9
_r[0]["next"] = _r[1]
_r[0] = _u[0][1]
_r[1] = _u[4][1]
_r[2] = "TextButton"
_r[3] = {["Name"] = "TutorialSkip", ["AutoButtonColor"] = false, ["BackgroundTransparency"] = 1.0, ["Text"] = "", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 206.0, ["Parent"] = 0}
_r[4] = UDim2["fromOffset"]
_r[5] = 150
_r[6] = 34
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[3]["Size"] = _r[4]
_r[4] = Vector2["new"]
_r[5] = 0
_r[6] = 1
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[3]["AnchorPoint"] = _r[4]
_r[4] = UDim2["new"]
_r[5] = 0
_r[6] = 18
_r[7] = 1
_r[8] = -20
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Position"] = _r[4]
_r[4] = _u[0][1]
_r[4] = _r[4]["bubble"]
_r[3]["Parent"] = _r[4]
_r[1] = _r[1](_r[2], _r[3])
_t = 9
_r[0]["skip"] = _r[1]
_r[0] = _u[5][1]
_r[1] = {["Text"] = "SKIP TIPS", ["Size"] = 0, ["max"] = 16.0, ["ZIndex"] = 207.0, ["Parent"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[2] = UDim2["fromScale"]
_r[3] = 1
_r[4] = 1
_r[2] = _r[2](_r[3], _r[4])
_t = 9
_r[1]["Size"] = _r[2]
_r[2] = _u[0][1]
_r[2] = _r[2]["skip"]
_r[1]["Parent"] = _r[2]
_r[2] = _u[2][1]
_r[2] = _r[2]["dim"]
_r[1]["TextColor3"] = _r[2]
_r[2] = _u[6][1]
_r[1]["TextXAlignment"] = _r[2]
_r[0](_r[1])
_t = 9
_r[0] = _u[0][1]
_r[0] = _r[0]["skip"]
_r[0] = _r[0]["Activated"]
do
local _c = {}
_r[2] = (function(_u)
return function()
local _r = {}
local _t = 1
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
_r[0] = _r[0]["Skip"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[3]
end
_r[1] = _r[0]
_r[1]:Connect(_r[2])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[10]}
_c[2] = {_r[7]}
_c[3] = {_r[1]}
_c[4] = {_r[8]}
_c[5] = {_r[9]}
_c[6] = {_r[12]}
end
do
local _c = {}
_r[27] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[1] = _r[1]["box"]
_r[2] = {["kind"] = "panel", ["Name"] = "TutorialBubble", ["Size"] = 0, ["ZIndex"] = 204.0, ["Visible"] = false, ["Parent"] = 0}
_r[3] = UDim2["fromOffset"]
_r[4] = 540
_r[5] = 196
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[2]["Size"] = _r[3]
_r[3] = _u[0][1]
_r[3] = _r[3]["root"]
_r[2]["Parent"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 8
_r[0]["bubble"] = _r[1]
_r[0] = _u[0][1]
_r[1] = _u[2][1]
_r[2] = {["Name"] = "TipCount", ["Text"] = "", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 205.0, ["Parent"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
_r[3] = UDim2["fromOffset"]
_r[4] = 120
_r[5] = 16
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[2]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 22
_r[5] = 16
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[2]["Position"] = _r[3]
_r[3] = _u[0][1]
_r[3] = _r[3]["bubble"]
_r[2]["Parent"] = _r[3]
_r[3] = _u[3][1]
_r[2]["TextXAlignment"] = _r[3]
_r[3] = _u[4][1]
_r[3] = _r[3]["dim"]
_r[2]["TextColor3"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 8
_r[0]["count"] = _r[1]
_r[0] = _u[0][1]
_r[1] = _u[2][1]
_r[2] = {["Name"] = "TutorialTitle", ["Text"] = "", ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 205.0, ["Parent"] = 0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
_r[3] = UDim2["new"]
_r[4] = 1
_r[5] = -44
_r[6] = 0
_r[7] = 28
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[2]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 22
_r[5] = 32
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[2]["Position"] = _r[3]
_r[3] = _u[0][1]
_r[3] = _r[3]["bubble"]
_r[2]["Parent"] = _r[3]
_r[3] = _u[3][1]
_r[2]["TextXAlignment"] = _r[3]
_r[3] = _u[4][1]
_r[3] = _r[3]["gold"]
_r[2]["TextColor3"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 8
_r[0]["title"] = _r[1]
_r[0] = _u[0][1]
_r[1] = _u[2][1]
_r[2] = {["Name"] = "TutorialText", ["Text"] = "", ["Size"] = 0, ["Position"] = 0, ["max"] = 19.0, ["ZIndex"] = 205.0, ["Parent"] = 0, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0, ["wrap"] = true}
_r[3] = UDim2["new"]
_r[4] = 1
_r[5] = -44
_r[6] = 0
_r[7] = 70
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[2]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 22
_r[5] = 64
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[2]["Position"] = _r[3]
_r[3] = _u[0][1]
_r[3] = _r[3]["bubble"]
_r[2]["Parent"] = _r[3]
_r[3] = _u[3][1]
_r[2]["TextXAlignment"] = _r[3]
_r[3] = Enum["TextYAlignment"]["Top"]
_r[2]["TextYAlignment"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 8
_r[0]["text"] = _r[1]
_r[0] = _u[5][1]
_r[0]()
_t = 8
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[6]}
_c[2] = {_r[9]}
_c[3] = {_r[12]}
_c[4] = {_r[7]}
_c[5] = {_r[26]}
end
do
local _c = {}
_r[28] = (function(_u)
return function()
local _r = {}
local _t = 9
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
_r[1] = _u[1][1]
_r[1] = _r[1]["box"]
_r[2] = {["kind"] = "panel", ["Name"] = "TutorialCenter", ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 204.0, ["Visible"] = false, ["Parent"] = 0}
_r[3] = Vector2["new"]
_r[4] = 0.5
_r[5] = 0.5
_r[3] = _r[3](_r[4], _r[5])
_t = 9
_r[2]["AnchorPoint"] = _r[3]
_r[3] = UDim2["fromScale"]
_r[4] = 0.5
_r[5] = 0.5
_r[3] = _r[3](_r[4], _r[5])
_t = 9
_r[2]["Position"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 660
_r[5] = 330
_r[3] = _r[3](_r[4], _r[5])
_t = 9
_r[2]["Size"] = _r[3]
_r[3] = _u[0][1]
_r[3] = _r[3]["root"]
_r[2]["Parent"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 9
_r[0]["center"] = _r[1]
_r[0] = _u[0][1]
_r[1] = _u[2][1]
_r[2] = {["Name"] = "CenterTitle", ["Text"] = "", ["Size"] = 0, ["Position"] = 0, ["max"] = 40.0, ["ZIndex"] = 205.0, ["Parent"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 3.0}
_r[3] = UDim2["new"]
_r[4] = 1
_r[5] = -60
_r[6] = 0
_r[7] = 48
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
_r[2]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 30
_r[5] = 34
_r[3] = _r[3](_r[4], _r[5])
_t = 9
_r[2]["Position"] = _r[3]
_r[3] = _u[0][1]
_r[3] = _r[3]["center"]
_r[2]["Parent"] = _r[3]
_r[3] = _u[3][1]
_r[3] = _r[3]["gold"]
_r[2]["TextColor3"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 9
_r[0]["ctitle"] = _r[1]
_r[0] = _u[0][1]
_r[1] = _u[2][1]
_r[2] = {["Name"] = "CenterText", ["Text"] = "", ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 205.0, ["Parent"] = 0, ["wrap"] = true}
_r[3] = UDim2["new"]
_r[4] = 1
_r[5] = -90
_r[6] = 0
_r[7] = 110
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
_r[2]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 45
_r[5] = 96
_r[3] = _r[3](_r[4], _r[5])
_t = 9
_r[2]["Position"] = _r[3]
_r[3] = _u[0][1]
_r[3] = _r[3]["center"]
_r[2]["Parent"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 9
_r[0]["ctext"] = _r[1]
_r[0] = _u[0][1]
_r[1] = _u[4][1]
_r[2] = "Frame"
_r[3] = {["Name"] = "TutorialReward", ["BackgroundTransparency"] = 1.0, ["AnchorPoint"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 205.0, ["Visible"] = false, ["Parent"] = 0}
_r[4] = Vector2["new"]
_r[5] = 0.5
_r[6] = 0
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[3]["AnchorPoint"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 260
_r[6] = 56
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[3]["Size"] = _r[4]
_r[4] = UDim2["new"]
_r[5] = 0.5
_r[6] = 0
_r[7] = 0
_r[8] = 92
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Position"] = _r[4]
_r[4] = _u[0][1]
_r[4] = _r[4]["center"]
_r[3]["Parent"] = _r[4]
_r[1] = _r[1](_r[2], _r[3])
_t = 9
_r[0]["reward"] = _r[1]
_r[0] = _u[1][1]
_r[0] = _r[0]["icon"]
_r[1] = "i_gem"
_r[2] = _u[0][1]
_r[2] = _r[2]["reward"]
_r[3] = 52
_r[4] = UDim2["fromOffset"]
_r[5] = 20
_r[6] = 2
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[5] = 206
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 9
_r[0] = _u[2][1]
_r[1] = {["Name"] = "RewardText", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 46.0, ["ZIndex"] = 206.0, ["Parent"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 3.0}
_r[3] = "+"
_r[4] = _u[5][1]
_r[5] = _u[6][1]
_r[5] = _r[5]["Tutorial"]
_r[5] = _r[5]["reward"]
_r[4] = _r[4](_r[5])
_t = 9
_r[2] = (_r[3] .. _r[4])
_r[1]["Text"] = _r[2]
_r[2] = UDim2["fromOffset"]
_r[3] = 170
_r[4] = 50
_r[2] = _r[2](_r[3], _r[4])
_t = 9
_r[1]["Size"] = _r[2]
_r[2] = UDim2["fromOffset"]
_r[3] = 84
_r[4] = 3
_r[2] = _r[2](_r[3], _r[4])
_t = 9
_r[1]["Position"] = _r[2]
_r[2] = _u[0][1]
_r[2] = _r[2]["reward"]
_r[1]["Parent"] = _r[2]
_r[2] = _u[3][1]
_r[2] = _r[2]["cyan"]
_r[1]["TextColor3"] = _r[2]
_r[2] = _u[7][1]
_r[1]["TextXAlignment"] = _r[2]
_r[0](_r[1])
_t = 9
_r[0] = _u[0][1]
_r[1] = _u[0][1]
_r[2] = _u[8][1]
_r[3] = {["Name"] = "TutorialGo", ["Text"] = "", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["Parent"] = 0, ["ZIndex"] = 206.0, ["max"] = 30.0}
_r[4] = UDim2["fromOffset"]
_r[5] = 320
_r[6] = 76
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[3]["Size"] = _r[4]
_r[4] = Vector2["new"]
_r[5] = 0.5
_r[6] = 1
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[3]["AnchorPoint"] = _r[4]
_r[4] = UDim2["new"]
_r[5] = 0.5
_r[6] = 0
_r[7] = 1
_r[8] = -26
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Position"] = _r[4]
_r[4] = _u[3][1]
_r[4] = _r[4]["gold"]
_r[3]["color"] = _r[4]
_r[4] = _u[0][1]
_r[4] = _r[4]["center"]
_r[3]["Parent"] = _r[4]
do
local _c = {}
_r[4] = (function(_u)
return function()
local _r = {}
local _t = 1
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
_r[0] = _r[0]["Go"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[9]
end
_r[2], _r[3] = _r[2](_r[3], _r[4])
_t = 9
_r[0]["cbutton"] = _r[2]
_r[1]["cbuttonText"] = _r[3]
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[6]}
_c[2] = {_r[9]}
_c[3] = {_r[7]}
_c[4] = {_r[8]}
_c[5] = {_r[11]}
_c[6] = {_r[4]}
_c[7] = {_r[12]}
_c[8] = {_r[10]}
_c[9] = {_r[1]}
end
do
local _c = {}
_r[29] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 8
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["root"]
end
if _p <= 5 then
_r[0] = _r[0]["Visible"]
end
if _p <= 7 then
if _r[0] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
_r[0] = _r[0]["SelectedObject"]
end
if _p <= 12 then
if not _r[0] then
_p = 21
end
end
if _p <= 13 then
_r[3] = _u[3][1]
end
if _p <= 14 then
_r[3] = _r[3]["hud"]
end
if _p <= 16 then
_r[2] = _r[0]
_r[1] = _r[2]:IsDescendantOf(_r[3])
_t = 7
end
if _p <= 20 then
if _r[1] then
_p = 22
end
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[1] = _u[1][1]
end
if _p <= 23 then
_r[1] = _r[1]["center"]
end
if _p <= 25 then
_r[1] = _r[1]["Visible"]
end
if _p <= 27 then
if not _r[1] then
_p = 40
end
end
if _p <= 28 then
_r[1] = _u[1][1]
end
if _p <= 29 then
_r[1] = _r[1]["cbutton"]
end
if _p <= 31 then
if (_r[0] == _r[1]) then
_p = 101
end
end
if _p <= 33 then
_r[1] = _u[2][1]
end
if _p <= 34 then
_r[2] = _u[1][1]
end
if _p <= 35 then
_r[2] = _r[2]["cbutton"]
end
if _p <= 37 then
_r[1]["SelectedObject"] = _r[2]
end
if _p <= 39 then
return
end
if _p <= 40 then
_r[2] = _u[0][1]
end
if _p <= 41 then
_r[3] = table["find"]
end
if _p <= 43 then
_r[4] = _u[4][1]
end
if _p <= 44 then
_r[5] = _r[2]
end
if _p <= 45 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 47 then
_r[1] = _r[3]
end
if _p <= 48 then
if not _r[1] then
_p = 66
end
end
if _p <= 49 then
_r[1] = _u[1][1]
end
if _p <= 50 then
_r[1] = _r[1]["next"]
end
if _p <= 52 then
if (_r[0] == _r[1]) then
_p = 101
end
end
if _p <= 54 then
_r[1] = _u[1][1]
end
if _p <= 55 then
_r[1] = _r[1]["skip"]
end
if _p <= 57 then
if (_r[0] == _r[1]) then
_p = 101
end
end
if _p <= 59 then
_r[1] = _u[2][1]
end
if _p <= 60 then
_r[2] = _u[1][1]
end
if _p <= 61 then
_r[2] = _r[2]["next"]
end
if _p <= 63 then
_r[1]["SelectedObject"] = _r[2]
end
if _p <= 65 then
return
end
if _p <= 66 then
_r[2] = _u[5][1]
end
if _p <= 67 then
_r[3] = _u[0][1]
end
if _p <= 68 then
_r[1] = _r[2][_r[3]]
end
if _p <= 69 then
if not _r[1] then
_p = 101
end
end
if _p <= 70 then
_r[2] = _u[5][1]
end
if _p <= 71 then
_r[3] = _u[0][1]
end
if _p <= 72 then
_r[1] = _r[2][_r[3]]
end
if _p <= 73 then
_r[1] = _r[1]["target"]
end
if _p <= 75 then
if not _r[1] then
_p = 101
end
end
if _p <= 76 then
_r[1] = _u[3][1]
end
if _p <= 77 then
_r[1] = _r[1]["target"]
end
if _p <= 79 then
_r[3] = _u[5][1]
end
if _p <= 80 then
_r[4] = _u[0][1]
end
if _p <= 81 then
_r[2] = _r[3][_r[4]]
end
if _p <= 82 then
_r[2] = _r[2]["target"]
end
if _p <= 84 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 86 then
if (_r[0] == _r[1]) then
_p = 101
end
end
if _p <= 88 then
_r[2] = _u[2][1]
end
if _p <= 89 then
if not _r[1] then
_p = 98
end
end
if _p <= 90 then
_r[6] = "GuiButton"
end
if _p <= 91 then
_r[5] = _r[1]
_r[4] = _r[5]:IsA(_r[6])
_t = 7
end
if _p <= 95 then
if not _r[4] then
_p = 98
end
end
if _p <= 96 then
_r[3] = _r[1]
end
if _p <= 97 then
_p = 99
end
if _p <= 98 then
_r[3] = nil
end
if _p <= 99 then
_r[2]["SelectedObject"] = _r[3]
end
if _p <= 101 then
return
end
end
end)(_c)
_c[0] = _s[15]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = _s[14]
_c[4] = {_r[19]}
_c[5] = {_r[20]}
end
do
local _c = {}
_r[30] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[2] = "Frame"
_r[3] = {["Name"] = "Tutorial", ["SelectionGroup"] = true, ["SelectionBehaviorUp"] = 0, ["SelectionBehaviorDown"] = 0, ["SelectionBehaviorLeft"] = 0, ["SelectionBehaviorRight"] = 0, ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["ZIndex"] = 200.0, ["Visible"] = false, ["Parent"] = 0}
_r[4] = Enum["SelectionBehavior"]["Stop"]
_r[3]["SelectionBehaviorUp"] = _r[4]
_r[4] = Enum["SelectionBehavior"]["Stop"]
_r[3]["SelectionBehaviorDown"] = _r[4]
_r[4] = Enum["SelectionBehavior"]["Stop"]
_r[3]["SelectionBehaviorLeft"] = _r[4]
_r[4] = Enum["SelectionBehavior"]["Stop"]
_r[3]["SelectionBehaviorRight"] = _r[4]
_r[4] = UDim2["fromScale"]
_r[5] = 1
_r[6] = 1
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3]["Size"] = _r[4]
_r[4] = _u[2][1]
_r[4] = _r[4]["hud"]
_r[3]["Parent"] = _r[4]
_r[1] = _r[1](_r[2], _r[3])
_t = 7
_r[0]["root"] = _r[1]
_r[0] = _u[3][1]
_r[0]()
_t = 7
_r[0] = _u[4][1]
_r[0]()
_t = 7
_r[0] = _u[5][1]
_r[0]()
_t = 7
_r[0] = _u[6][1]
_r[2] = "SelectedObject"
_r[1] = _r[0]
_r[0] = _r[1]:GetPropertyChangedSignal(_r[2])
_t = 7
_r[2] = _u[7][1]
_r[1] = _r[0]
_r[0] = _r[1]:Connect(_r[2])
_t = 7
_r[1] = _u[0][1]
_r[1] = _r[1]["root"]
_r[1] = _r[1]["Destroying"]
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
_r[2] = _r[1]
_r[2]:Once(_r[3])
_t = 7
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[8]}
_c[2] = _s[14]
_c[3] = {_r[25]}
_c[4] = {_r[27]}
_c[5] = {_r[28]}
_c[6] = {_r[3]}
_c[7] = {_r[29]}
end
do
local _c = {}
_r[31] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 18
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["block"]
end
if _p <= 3 then
if _r[0] then
_p = 44
end
end
if _p <= 4 then
_r[3] = _r[2]["Top"]
end
if _p <= 6 then
_r[4] = _r[2]["Top"]
end
if _p <= 8 then
_r[5] = UDim2["new"]
end
if _p <= 10 then
_r[5] = _r[5]()
_t = 18
end
if _p <= 12 then
_r[6] = UDim2["fromScale"]
end
if _p <= 14 then
_r[7] = 1
end
if _p <= 15 then
_r[8] = 1
end
if _p <= 16 then
_r[6] = _r[6](_r[7], _r[8])
_t = 18
end
if _p <= 18 then
_r[3]["Position"] = _r[5]
end
if _p <= 20 then
_r[4]["Size"] = _r[6]
end
if _p <= 22 then
_r[3] = ipairs
end
if _p <= 24 then
_r[4] = {}
end
if _p <= 26 then
_r[6] = "Bottom"
end
if _p <= 27 then
_r[7] = "Left"
end
if _p <= 28 then
_r[8] = "Right"
end
if _p <= 29 then
_r[4][1] = _r[6]
_r[4][2] = _r[7]
_r[4][3] = _r[8]
end
if _p <= 31 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 18
end
if _p <= 33 then
for _v11, _v12 in _r[3], _r[4], _r[5] do
_p = 34
_r[6] = _v11
_r[7] = _v12
_r[5] = _v11
if _p <= 34 then
_r[8] = _r[2][_r[7]]
end
if _p <= 35 then
_r[9] = UDim2["new"]
end
if _p <= 37 then
_r[9] = _r[9]()
_t = 18
end
if _p <= 39 then
_r[8]["Size"] = _r[9]
end
end
end
if _p <= 43 then
return
end
if _p <= 44 then
_r[3] = _u[1][1]
end
if _p <= 45 then
_r[3] = _r[3]["rect"]
end
if _p <= 47 then
_r[4] = _u[0][1]
end
if _p <= 48 then
_r[4] = _r[4]["root"]
end
if _p <= 50 then
_r[3], _r[4] = _r[3](_r[4])
_t = 18
end
if _p <= 52 then
_r[3] = _u[0][1]
end
if _p <= 53 then
_r[3] = _r[3]["root"]
end
if _p <= 55 then
_r[3] = _r[3]["AbsoluteSize"]
end
if _p <= 57 then
if not _r[4] then
_p = 78
end
end
if _p <= 58 then
_r[5] = _r[4]["X"]
end
if _p <= 60 then
_r[6] = 0
end
if _p <= 61 then
if (_r[5] <= _r[6]) then
_p = 78
end
end
if _p <= 63 then
_r[5] = _r[4]["Y"]
end
if _p <= 65 then
_r[6] = 0
end
if _p <= 66 then
if (_r[5] <= _r[6]) then
_p = 78
end
end
if _p <= 68 then
_r[5] = _r[3]["X"]
end
if _p <= 70 then
_r[6] = 0
end
if _p <= 71 then
if (_r[5] <= _r[6]) then
_p = 78
end
end
if _p <= 73 then
_r[5] = _r[3]["Y"]
end
if _p <= 75 then
_r[6] = 0
end
if _p <= 76 then
if not (_r[5] <= _r[6]) then
_p = 83
end
end
if _p <= 78 then
_r[5] = _u[2][1]
end
if _p <= 79 then
_r[6] = nil
end
if _p <= 80 then
_r[5](_r[6])
_t = 18
end
if _p <= 82 then
return
end
if _p <= 83 then
_r[5] = function(arg0, arg1, arg2)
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
_r[2] = arg2
_r[7] = (_r[0] * _r[2])
_r[6] = (_r[7] / _r[1])
_r[5] = math["round"]
_r[5] = _r[5](_r[6])
_t = 8
_r[4] = (_r[5] / _r[2])
_r[5] = 0
_r[6] = 1
_r[3] = math["clamp"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 8
return _r[3]
end
end
if _p <= 84 then
_r[7] = _r[0]["X"]
end
if _p <= 86 then
_r[8] = _r[4]["X"]
end
if _p <= 88 then
_r[9] = _r[3]["X"]
end
if _p <= 90 then
_r[14] = (_r[7] * _r[9])
end
if _p <= 91 then
_r[13] = (_r[14] / _r[8])
end
if _p <= 92 then
end
if _p <= 93 then
_r[12] = math["round"]
end
if _p <= 95 then
_r[12] = _r[12](_r[13])
_t = 18
end
if _p <= 96 then
_r[11] = (_r[12] / _r[9])
end
if _p <= 97 then
_r[12] = 0
end
if _p <= 98 then
_r[13] = 1
end
if _p <= 99 then
end
if _p <= 100 then
_r[10] = math["clamp"]
end
if _p <= 102 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 18
end
if _p <= 103 then
_r[6] = _r[10]
end
if _p <= 104 then
_r[8] = _r[0]["Y"]
end
if _p <= 106 then
_r[9] = _r[4]["Y"]
end
if _p <= 108 then
_r[10] = _r[3]["Y"]
end
if _p <= 110 then
_r[15] = (_r[8] * _r[10])
end
if _p <= 111 then
_r[14] = (_r[15] / _r[9])
end
if _p <= 112 then
end
if _p <= 113 then
_r[13] = math["round"]
end
if _p <= 115 then
_r[13] = _r[13](_r[14])
_t = 18
end
if _p <= 116 then
_r[12] = (_r[13] / _r[10])
end
if _p <= 117 then
_r[13] = 0
end
if _p <= 118 then
_r[14] = 1
end
if _p <= 119 then
end
if _p <= 120 then
_r[11] = math["clamp"]
end
if _p <= 122 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 18
end
if _p <= 123 then
_r[7] = _r[11]
end
if _p <= 124 then
_r[10] = _r[0]["X"]
end
if _p <= 126 then
_r[11] = _r[1]["X"]
end
if _p <= 128 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 129 then
_r[10] = _r[4]["X"]
end
if _p <= 131 then
_r[11] = _r[3]["X"]
end
if _p <= 133 then
_r[16] = (_r[9] * _r[11])
end
if _p <= 134 then
_r[15] = (_r[16] / _r[10])
end
if _p <= 135 then
end
if _p <= 136 then
_r[14] = math["round"]
end
if _p <= 138 then
_r[14] = _r[14](_r[15])
_t = 18
end
if _p <= 139 then
_r[13] = (_r[14] / _r[11])
end
if _p <= 140 then
_r[14] = 0
end
if _p <= 141 then
_r[15] = 1
end
if _p <= 142 then
end
if _p <= 143 then
_r[12] = math["clamp"]
end
if _p <= 145 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 18
end
if _p <= 146 then
_r[8] = _r[12]
end
if _p <= 147 then
_r[11] = _r[0]["Y"]
end
if _p <= 149 then
_r[12] = _r[1]["Y"]
end
if _p <= 151 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 152 then
_r[11] = _r[4]["Y"]
end
if _p <= 154 then
_r[12] = _r[3]["Y"]
end
if _p <= 156 then
_r[17] = (_r[10] * _r[12])
end
if _p <= 157 then
_r[16] = (_r[17] / _r[11])
end
if _p <= 158 then
end
if _p <= 159 then
_r[15] = math["round"]
end
if _p <= 161 then
_r[15] = _r[15](_r[16])
_t = 18
end
if _p <= 162 then
_r[14] = (_r[15] / _r[12])
end
if _p <= 163 then
_r[15] = 0
end
if _p <= 164 then
_r[16] = 1
end
if _p <= 165 then
end
if _p <= 166 then
_r[13] = math["clamp"]
end
if _p <= 168 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 18
end
if _p <= 169 then
_r[9] = _r[13]
end
if _p <= 170 then
_r[5] = UDim2["fromScale"]
end
if _p <= 172 then
_r[10] = _r[2]["Top"]
end
if _p <= 174 then
_r[11] = _r[2]["Top"]
end
if _p <= 176 then
_r[12] = UDim2["new"]
end
if _p <= 178 then
_r[12] = _r[12]()
_t = 18
end
if _p <= 180 then
_r[13] = _r[5]
end
if _p <= 181 then
_r[14] = 1
end
if _p <= 182 then
_r[15] = _r[7]
end
if _p <= 183 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 185 then
_r[10]["Position"] = _r[12]
end
if _p <= 187 then
_r[11]["Size"] = _r[13]
end
if _p <= 189 then
_r[10] = _r[2]["Bottom"]
end
if _p <= 191 then
_r[11] = _r[2]["Bottom"]
end
if _p <= 193 then
_r[12] = _r[5]
end
if _p <= 194 then
_r[13] = 0
end
if _p <= 195 then
_r[14] = _r[9]
end
if _p <= 196 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 198 then
_r[13] = _r[5]
end
if _p <= 199 then
_r[14] = 1
end
if _p <= 200 then
_r[15] = (1.0 - _r[9])
end
if _p <= 201 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 203 then
_r[10]["Position"] = _r[12]
end
if _p <= 205 then
_r[11]["Size"] = _r[13]
end
if _p <= 207 then
_r[10] = _r[2]["Left"]
end
if _p <= 209 then
_r[11] = _r[2]["Left"]
end
if _p <= 211 then
_r[12] = _r[5]
end
if _p <= 212 then
_r[13] = 0
end
if _p <= 213 then
_r[14] = _r[7]
end
if _p <= 214 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 216 then
_r[13] = _r[5]
end
if _p <= 217 then
_r[14] = _r[6]
end
if _p <= 218 then
_r[15] = (_r[9] - _r[7])
end
if _p <= 219 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 221 then
_r[10]["Position"] = _r[12]
end
if _p <= 223 then
_r[11]["Size"] = _r[13]
end
if _p <= 225 then
_r[10] = _r[2]["Right"]
end
if _p <= 227 then
_r[11] = _r[2]["Right"]
end
if _p <= 229 then
_r[12] = _r[5]
end
if _p <= 230 then
_r[13] = _r[8]
end
if _p <= 231 then
_r[14] = _r[7]
end
if _p <= 232 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 234 then
_r[13] = _r[5]
end
if _p <= 235 then
_r[14] = (1.0 - _r[8])
end
if _p <= 236 then
_r[15] = (_r[9] - _r[7])
end
if _p <= 237 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 239 then
_r[10]["Position"] = _r[12]
end
if _p <= 241 then
_r[11]["Size"] = _r[13]
end
if _p <= 243 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _s[14]
_c[2] = {_r[31]}
end
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 23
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["rect"]
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[4] = _r[4]["root"]
end
if _p <= 6 then
_r[3], _r[4] = _r[3](_r[4])
_t = 23
end
if _p <= 8 then
_r[5] = _r[4]["X"]
end
if _p <= 10 then
_r[6] = _r[4]["Y"]
end
if _p <= 12 then
_r[8] = 12
end
if _p <= 13 then
_r[10] = _u[0][1]
end
if _p <= 14 then
_r[10] = _r[10]["topInset"]
end
if _p <= 16 then
if not _r[10] then
_p = 23
end
end
if _p <= 17 then
_r[9] = _u[0][1]
end
if _p <= 18 then
_r[9] = _r[9]["topInset"]
end
if _p <= 20 then
_r[9] = _r[9]()
_t = 23
end
if _p <= 22 then
if _r[9] then
_p = 24
end
end
if _p <= 23 then
_r[9] = 66
end
if _p <= 24 then
end
if _p <= 26 then
_r[7] = math["max"]
end
if _p <= 28 then
_r[7] = _r[7](_r[8], _r[9])
_t = 23
end
if _p <= 29 then
_r[4] = _r[7]
end
if _p <= 30 then
_r[7] = _u[1][1]
end
if _p <= 31 then
_r[7] = _r[7]["bubble"]
end
if _p <= 33 then
_r[7] = _r[7]["Size"]
end
if _p <= 35 then
_r[7] = _r[7]["X"]
end
if _p <= 37 then
_r[7] = _r[7]["Offset"]
end
if _p <= 39 then
_r[8] = _u[1][1]
end
if _p <= 40 then
_r[8] = _r[8]["bubble"]
end
if _p <= 42 then
_r[8] = _r[8]["Size"]
end
if _p <= 44 then
_r[8] = _r[8]["Y"]
end
if _p <= 46 then
_r[8] = _r[8]["Offset"]
end
if _p <= 48 then
_r[14] = os["clock"]
end
if _p <= 50 then
_r[14] = _r[14]()
_t = 23
end
if _p <= 52 then
_r[13] = (_r[14] * 7.0)
end
if _p <= 53 then
end
if _p <= 54 then
_r[12] = math["sin"]
end
if _p <= 56 then
_r[12] = _r[12](_r[13])
_t = 23
end
if _p <= 57 then
_r[11] = (_r[12] * 5.0)
end
if _p <= 58 then
_r[10] = (_r[11] + 0.5)
end
if _p <= 59 then
end
if _p <= 60 then
_r[9] = math["floor"]
end
if _p <= 62 then
_r[9] = _r[9](_r[10])
_t = 23
end
if _p <= 63 then
_r[3] = _r[9]
end
if _p <= 64 then
_r[9] = pairs
end
if _p <= 66 then
_r[10] = _u[1][1]
end
if _p <= 67 then
_r[10] = _r[10]["arrows"]
end
if _p <= 69 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 23
end
if _p <= 71 then
for _v19, _v20 in _r[9], _r[10], _r[11] do
_p = 72
_r[12] = _v19
_r[13] = _v20
_r[11] = _v19
if _p <= 72 then
if (_r[12] == "left") then
_p = 75
end
end
if _p <= 74 then
_r[15] = false
_p = 76
end
if _p <= 75 then
_r[15] = true
end
if _p <= 76 then
_r[17] = _r[0]["side"]
end
if _p <= 78 then
if (_r[17] == "right") then
_p = 81
end
end
if _p <= 80 then
_r[16] = false
_p = 82
end
if _p <= 81 then
_r[16] = true
end
if _p <= 82 then
if (_r[15] == _r[16]) then
_p = 85
end
end
if _p <= 84 then
_r[14] = false
_p = 86
end
if _p <= 85 then
_r[14] = true
end
if _p <= 86 then
_r[13]["Visible"] = _r[14]
end
end
end
if _p <= 90 then
_r[9] = _u[1][1]
end
if _p <= 91 then
_r[9] = _r[9]["arrows"]
end
if _p <= 93 then
_r[9] = _r[9]["down"]
end
if _p <= 95 then
_r[11] = _r[0]["side"]
end
if _p <= 97 then
if not (_r[11] == "below") then
_p = 101
end
end
if _p <= 99 then
_r[10] = 180
end
if _p <= 100 then
_p = 102
end
if _p <= 101 then
_r[10] = 0
end
if _p <= 102 then
_r[9]["Rotation"] = _r[10]
end
if _p <= 104 then
_r[9] = _r[0]["side"]
end
if _p <= 106 then
if not (_r[9] == "right") then
_p = 177
end
end
if _p <= 108 then
_r[12] = _r[1]["X"]
end
if _p <= 110 then
_r[13] = _r[2]["X"]
end
if _p <= 112 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 113 then
_r[9] = (_r[11] + 8.0)
end
if _p <= 114 then
_r[11] = _r[1]["Y"]
end
if _p <= 116 then
_r[13] = _r[2]["Y"]
end
if _p <= 118 then
_r[12] = (_r[13] / 2.0)
end
if _p <= 119 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 120 then
_r[11] = _u[1][1]
end
if _p <= 121 then
_r[11] = _r[11]["arrows"]
end
if _p <= 123 then
_r[11] = _r[11]["left"]
end
if _p <= 125 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 127 then
_r[14] = (_r[9] + _r[3])
end
if _p <= 128 then
_r[13] = (_r[14] + 4.0)
end
if _p <= 129 then
_r[14] = (_r[10] - 24.0)
end
if _p <= 130 then
_r[12] = _r[12](_r[13], _r[14])
_t = 23
end
if _p <= 132 then
_r[11]["Position"] = _r[12]
end
if _p <= 134 then
_r[11] = (_r[9] + 60.0)
end
if _p <= 135 then
_r[14] = (_r[8] / 2.0)
end
if _p <= 136 then
_r[13] = (_r[10] - _r[14])
end
if _p <= 137 then
_r[18] = (_r[6] - _r[8])
end
if _p <= 138 then
_r[17] = (_r[18] - 12.0)
end
if _p <= 139 then
end
if _p <= 141 then
_r[16] = _r[4]
end
if _p <= 142 then
_r[15] = math["max"]
end
if _p <= 144 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 145 then
end
if _p <= 147 then
_r[14] = _r[4]
end
if _p <= 148 then
_r[12] = math["clamp"]
end
if _p <= 150 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 23
end
if _p <= 151 then
_r[9] = _r[12]
end
if _p <= 152 then
_r[12] = _u[1][1]
end
if _p <= 153 then
_r[12] = _r[12]["bubble"]
end
if _p <= 155 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 157 then
_r[17] = 12
end
if _p <= 158 then
_r[19] = (_r[5] - _r[7])
end
if _p <= 159 then
_r[18] = (_r[19] - 12.0)
end
if _p <= 160 then
end
if _p <= 162 then
_r[16] = math["max"]
end
if _p <= 164 then
_r[16] = _r[16](_r[17], _r[18])
_t = 23
end
if _p <= 165 then
end
if _p <= 167 then
_r[15] = _r[11]
end
if _p <= 168 then
_r[14] = math["min"]
end
if _p <= 170 then
_r[14] = _r[14](_r[15], _r[16])
_t = 23
end
if _p <= 171 then
_r[15] = _r[9]
end
if _p <= 172 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 174 then
_r[12]["Position"] = _r[13]
end
if _p <= 176 then
_p = 265
end
if _p <= 177 then
_r[10] = _r[0]["side"]
end
if _p <= 179 then
if (_r[10] == "below") then
_p = 182
end
end
if _p <= 181 then
_r[9] = false
_p = 183
end
if _p <= 182 then
_r[9] = true
end
if _p <= 183 then
_r[11] = _r[1]["X"]
end
if _p <= 185 then
_r[13] = _r[2]["X"]
end
if _p <= 187 then
_r[12] = (_r[13] / 2.0)
end
if _p <= 188 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 189 then
if not _r[9] then
_p = 197
end
end
if _p <= 190 then
_r[13] = _r[1]["Y"]
end
if _p <= 192 then
_r[14] = _r[2]["Y"]
end
if _p <= 194 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 195 then
_r[11] = (_r[12] + 8.0)
end
if _p <= 196 then
_p = 200
end
if _p <= 197 then
_r[12] = _r[1]["Y"]
end
if _p <= 199 then
_r[11] = (_r[12] - 8.0)
end
if _p <= 200 then
if not _r[9] then
_p = 204
end
end
if _p <= 201 then
_r[13] = (_r[11] + _r[3])
end
if _p <= 202 then
_r[12] = (_r[13] + 4.0)
end
if _p <= 203 then
_p = 207
end
if _p <= 204 then
_r[14] = (_r[11] - 48.0)
end
if _p <= 205 then
_r[13] = (_r[14] - _r[3])
end
if _p <= 206 then
_r[12] = (_r[13] - 4.0)
end
if _p <= 207 then
_r[13] = _u[1][1]
end
if _p <= 208 then
_r[13] = _r[13]["arrows"]
end
if _p <= 210 then
_r[13] = _r[13]["down"]
end
if _p <= 212 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 214 then
_r[15] = (_r[10] - 24.0)
end
if _p <= 215 then
_r[16] = _r[12]
end
if _p <= 216 then
_r[14] = _r[14](_r[15], _r[16])
_t = 23
end
if _p <= 218 then
_r[13]["Position"] = _r[14]
end
if _p <= 220 then
_r[14] = (_r[7] / 2.0)
end
if _p <= 221 then
_r[13] = (_r[10] - _r[14])
end
if _p <= 222 then
_r[14] = 12
end
if _p <= 223 then
_r[16] = 12
end
if _p <= 224 then
_r[18] = (_r[5] - _r[7])
end
if _p <= 225 then
_r[17] = (_r[18] - 12.0)
end
if _p <= 226 then
end
if _p <= 228 then
_r[15] = math["max"]
end
if _p <= 230 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 231 then
end
if _p <= 232 then
_r[12] = math["clamp"]
end
if _p <= 234 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 23
end
if _p <= 235 then
if not _r[9] then
_p = 238
end
end
if _p <= 236 then
_r[10] = (_r[11] + 64.0)
end
if _p <= 237 then
_p = 240
end
if _p <= 238 then
_r[13] = (_r[11] - 64.0)
end
if _p <= 239 then
_r[10] = (_r[13] - _r[8])
end
if _p <= 240 then
_r[13] = _u[1][1]
end
if _p <= 241 then
_r[13] = _r[13]["bubble"]
end
if _p <= 243 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 245 then
_r[15] = _r[12]
end
if _p <= 246 then
_r[22] = (_r[6] - _r[8])
end
if _p <= 247 then
_r[21] = (_r[22] - 12.0)
end
if _p <= 248 then
end
if _p <= 250 then
_r[20] = _r[4]
end
if _p <= 251 then
_r[19] = math["max"]
end
if _p <= 253 then
_r[19] = _r[19](_r[20], _r[21])
_t = 23
end
if _p <= 254 then
end
if _p <= 256 then
_r[17] = _r[10]
end
if _p <= 257 then
_r[18] = _r[4]
end
if _p <= 258 then
_r[16] = math["clamp"]
end
if _p <= 260 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 23
end
if _p <= 261 then
_r[14] = _r[14](_r[15], _r[16])
_t = 23
end
if _p <= 263 then
_r[13]["Position"] = _r[14]
end
if _p <= 265 then
_r[9] = _u[1][1]
end
if _p <= 266 then
_r[9] = _r[9]["ring"]
end
if _p <= 268 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 270 then
_r[12] = _r[1]["X"]
end
if _p <= 272 then
_r[11] = (_r[12] - 4.0)
end
if _p <= 273 then
_r[13] = _r[1]["Y"]
end
if _p <= 275 then
_r[12] = (_r[13] - 4.0)
end
if _p <= 276 then
_r[10] = _r[10](_r[11], _r[12])
_t = 23
end
if _p <= 278 then
_r[9]["Position"] = _r[10]
end
if _p <= 280 then
_r[9] = _u[1][1]
end
if _p <= 281 then
_r[9] = _r[9]["ring"]
end
if _p <= 283 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 285 then
_r[12] = _r[2]["X"]
end
if _p <= 287 then
_r[11] = (_r[12] + 8.0)
end
if _p <= 288 then
_r[13] = _r[2]["Y"]
end
if _p <= 290 then
_r[12] = (_r[13] + 8.0)
end
if _p <= 291 then
_r[10] = _r[10](_r[11], _r[12])
_t = 23
end
if _p <= 293 then
_r[9]["Size"] = _r[10]
end
if _p <= 295 then
return
end
end
end)(_c)
_c[0] = _s[14]
_c[1] = {_r[0]}
end
do
local _c = {}
_r[33] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 9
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = table["find"]
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[5] = _r[2]
end
if _p <= 5 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 7 then
_r[1] = _r[3]
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[2] = _r[2]["count"]
end
if _p <= 11 then
if not _r[1] then
_p = 19
end
end
if _p <= 12 then
_r[4] = "TIP "
end
if _p <= 13 then
_r[5] = _r[1]
end
if _p <= 14 then
_r[6] = " / "
end
if _p <= 15 then
_r[8] = _u[1][1]
end
if _p <= 16 then
_r[7] = (#_r[8])
end
if _p <= 17 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 18 then
if _r[3] then
_p = 20
end
end
if _p <= 19 then
_r[3] = ""
end
if _p <= 20 then
_r[2]["Text"] = _r[3]
end
if _p <= 22 then
_r[2] = _u[2][1]
end
if _p <= 23 then
_r[2] = _r[2]["title"]
end
if _p <= 25 then
_r[5] = _r[0]["title"]
end
if _p <= 27 then
end
if _p <= 28 then
_r[7] = _r[5]
end
if _p <= 29 then
_r[6] = type
end
if _p <= 31 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 32 then
if not (_r[6] == "function") then
_p = 39
end
end
if _p <= 34 then
_r[6] = _r[5]
end
if _p <= 35 then
_r[6] = _r[6]()
_t = 9
end
if _p <= 37 then
_r[4] = _r[6]
end
if _p <= 38 then
_p = 40
end
if _p <= 39 then
_r[4] = _r[5]
end
if _p <= 40 then
_r[3] = (_r[4] or "")
end
if _p <= 41 then
_r[2]["Text"] = _r[3]
end
if _p <= 43 then
_r[2] = _u[2][1]
end
if _p <= 44 then
_r[2] = _r[2]["text"]
end
if _p <= 46 then
_r[5] = _r[0]["text"]
end
if _p <= 48 then
end
if _p <= 49 then
_r[7] = _r[5]
end
if _p <= 50 then
_r[6] = type
end
if _p <= 52 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 53 then
if not (_r[6] == "function") then
_p = 60
end
end
if _p <= 55 then
_r[6] = _r[5]
end
if _p <= 56 then
_r[6] = _r[6]()
_t = 9
end
if _p <= 58 then
_r[4] = _r[6]
end
if _p <= 59 then
_p = 61
end
if _p <= 60 then
_r[4] = _r[5]
end
if _p <= 61 then
_r[3] = (_r[4] or "")
end
if _p <= 62 then
_r[2]["Text"] = _r[3]
end
if _p <= 64 then
_r[2] = _u[2][1]
end
if _p <= 65 then
_r[2] = _r[2]["next"]
end
if _p <= 67 then
if not (_r[1] == nil) then
_p = 70
end
end
if _p <= 69 then
_r[3] = false
_p = 71
end
if _p <= 70 then
_r[3] = true
end
if _p <= 71 then
_r[2]["Visible"] = _r[3]
end
if _p <= 73 then
_r[2] = _u[2][1]
end
if _p <= 74 then
_r[2] = _r[2]["skip"]
end
if _p <= 76 then
if not (_r[1] == nil) then
_p = 79
end
end
if _p <= 78 then
_r[3] = false
_p = 80
end
if _p <= 79 then
_r[3] = true
end
if _p <= 80 then
_r[2]["Visible"] = _r[3]
end
if _p <= 82 then
return
end
end
end)(_c)
_c[0] = _s[15]
_c[1] = {_r[19]}
_c[2] = {_r[0]}
end
do
local _c = {}
_r[34] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
if not _r[1] then
_p = 5
end
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[1] = _r[2][_r[3]]
end
if _p <= 5 then
_r[2] = _u[2][1]
end
if _p <= 6 then
_r[2] = _r[2]["root"]
end
if _p <= 8 then
if not (_r[1] == nil) then
_p = 11
end
end
if _p <= 10 then
_r[3] = false
_p = 12
end
if _p <= 11 then
_r[3] = true
end
if _p <= 12 then
_r[2]["Visible"] = _r[3]
end
if _p <= 14 then
if _r[1] then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[3] = _r[1]["center"]
end
if _p <= 18 then
_r[2] = (_r[3] or _r[0])
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[3] = _r[3]["center"]
end
if _p <= 22 then
if (_r[2] == true) then
_p = 25
end
end
if _p <= 24 then
_r[4] = false
_p = 26
end
if _p <= 25 then
_r[4] = true
end
if _p <= 26 then
_r[3]["Visible"] = _r[4]
end
if _p <= 28 then
_r[3] = _u[2][1]
end
if _p <= 29 then
_r[3] = _r[3]["bubble"]
end
if _p <= 31 then
_r[4] = (not _r[2])
end
if _p <= 32 then
_r[3]["Visible"] = _r[4]
end
if _p <= 34 then
_r[3] = _u[2][1]
end
if _p <= 35 then
_r[3] = _r[3]["ring"]
end
if _p <= 37 then
_r[4] = false
end
if _p <= 38 then
_r[3]["Visible"] = _r[4]
end
if _p <= 40 then
_r[3] = _u[2][1]
end
if _p <= 41 then
_r[3] = _r[3]["tap"]
end
if _p <= 43 then
_r[6] = _u[0][1]
end
if _p <= 44 then
_r[7] = table["find"]
end
if _p <= 46 then
_r[8] = _u[3][1]
end
if _p <= 47 then
_r[9] = _r[6]
end
if _p <= 48 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 50 then
_r[5] = _r[7]
end
if _p <= 51 then
if not (_r[5] == nil) then
_p = 54
end
end
if _p <= 53 then
_r[4] = false
_p = 55
end
if _p <= 54 then
_r[4] = true
end
if _p <= 55 then
_r[3]["Visible"] = _r[4]
end
if _p <= 57 then
_r[3] = _u[4][1]
end
if _p <= 58 then
_r[4] = nil
end
if _p <= 59 then
_r[3](_r[4])
_t = 12
end
if _p <= 61 then
_r[3] = pairs
end
if _p <= 63 then
_r[4] = _u[2][1]
end
if _p <= 64 then
_r[4] = _r[4]["arrows"]
end
if _p <= 66 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 12
end
if _p <= 68 then
for _v17, _v18 in _r[3], _r[4], _r[5] do
_p = 69
_r[6] = _v17
_r[7] = _v18
_r[5] = _v17
if _p <= 69 then
_r[8] = false
end
if _p <= 70 then
_r[7]["Visible"] = _r[8]
end
end
end
if _p <= 74 then
if not _r[2] then
_p = 172
end
end
if _p <= 75 then
_r[3] = _u[2][1]
end
if _p <= 76 then
_r[3] = _r[3]["ctitle"]
end
if _p <= 78 then
_r[6] = _r[1]["title"]
end
if _p <= 80 then
end
if _p <= 81 then
_r[8] = _r[6]
end
if _p <= 82 then
_r[7] = type
end
if _p <= 84 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 85 then
if not (_r[7] == "function") then
_p = 92
end
end
if _p <= 87 then
_r[7] = _r[6]
end
if _p <= 88 then
_r[7] = _r[7]()
_t = 12
end
if _p <= 90 then
_r[5] = _r[7]
end
if _p <= 91 then
_p = 93
end
if _p <= 92 then
_r[5] = _r[6]
end
if _p <= 93 then
_r[4] = (_r[5] or "")
end
if _p <= 94 then
_r[3]["Text"] = _r[4]
end
if _p <= 96 then
_r[3] = _u[2][1]
end
if _p <= 97 then
_r[3] = _r[3]["ctext"]
end
if _p <= 99 then
_r[6] = _r[1]["text"]
end
if _p <= 101 then
end
if _p <= 102 then
_r[8] = _r[6]
end
if _p <= 103 then
_r[7] = type
end
if _p <= 105 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 106 then
if not (_r[7] == "function") then
_p = 113
end
end
if _p <= 108 then
_r[7] = _r[6]
end
if _p <= 109 then
_r[7] = _r[7]()
_t = 12
end
if _p <= 111 then
_r[5] = _r[7]
end
if _p <= 112 then
_p = 114
end
if _p <= 113 then
_r[5] = _r[6]
end
if _p <= 114 then
_r[4] = (_r[5] or "")
end
if _p <= 115 then
_r[3]["Text"] = _r[4]
end
if _p <= 117 then
_r[3] = _u[2][1]
end
if _p <= 118 then
_r[3] = _r[3]["cbuttonText"]
end
if _p <= 120 then
if not _r[0] then
_p = 126
end
end
if _p <= 121 then
_r[4] = _r[1]["help"]
end
if _p <= 123 then
if _r[4] then
_p = 129
end
end
if _p <= 124 then
_r[4] = "NEXT"
end
if _p <= 125 then
_p = 129
end
if _p <= 126 then
_r[5] = _r[1]["button"]
end
if _p <= 128 then
_r[4] = (_r[5] or "NEXT")
end
if _p <= 129 then
_r[3]["Text"] = _r[4]
end
if _p <= 131 then
_r[3] = false
end
if _p <= 132 then
_r[4] = _u[0][1]
end
if _p <= 133 then
if not (_r[4] == "done") then
_p = 136
end
end
if _p <= 135 then
_r[3] = (not _r[0])
end
if _p <= 136 then
_r[4] = _u[2][1]
end
if _p <= 137 then
_r[4] = _r[4]["reward"]
end
if _p <= 139 then
_r[4]["Visible"] = _r[3]
end
if _p <= 141 then
_r[4] = _u[2][1]
end
if _p <= 142 then
_r[4] = _r[4]["ctext"]
end
if _p <= 144 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 146 then
_r[6] = 45
end
if _p <= 147 then
if not _r[3] then
_p = 150
end
end
if _p <= 148 then
_r[7] = 152
end
if _p <= 149 then
_p = 151
end
if _p <= 150 then
_r[7] = 96
end
if _p <= 151 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 153 then
_r[4]["Position"] = _r[5]
end
if _p <= 155 then
_r[4] = _u[2][1]
end
if _p <= 156 then
_r[4] = _r[4]["ctext"]
end
if _p <= 158 then
_r[5] = UDim2["new"]
end
if _p <= 160 then
_r[6] = 1
end
if _p <= 161 then
_r[7] = -90
end
if _p <= 162 then
_r[8] = 0
end
if _p <= 163 then
if not _r[3] then
_p = 166
end
end
if _p <= 164 then
_r[9] = 64
end
if _p <= 165 then
_p = 167
end
if _p <= 166 then
_r[9] = 110
end
if _p <= 167 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 169 then
_r[4]["Size"] = _r[5]
end
if _p <= 171 then
_p = 198
end
if _p <= 172 then
_r[3] = _u[5][1]
end
if _p <= 173 then
_r[4] = _r[1]
end
if _p <= 174 then
_r[3](_r[4])
_t = 12
end
if _p <= 176 then
_r[3] = _u[2][1]
end
if _p <= 177 then
_r[3] = _r[3]["bubble"]
end
if _p <= 179 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 181 then
_r[5] = 540
end
if _p <= 182 then
_r[8] = _u[0][1]
end
if _p <= 183 then
_r[9] = table["find"]
end
if _p <= 185 then
_r[10] = _u[3][1]
end
if _p <= 186 then
_r[11] = _r[8]
end
if _p <= 187 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 189 then
_r[7] = _r[9]
end
if _p <= 190 then
if not _r[7] then
_p = 193
end
end
if _p <= 191 then
_r[6] = 168
end
if _p <= 192 then
_p = 194
end
if _p <= 193 then
_r[6] = 128
end
if _p <= 194 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 196 then
_r[3]["Size"] = _r[4]
end
if _p <= 198 then
_r[3] = _u[6][1]
end
if _p <= 199 then
_r[3]()
_t = 12
end
if _p <= 201 then
return
end
end
end)(_c)
_c[0] = _s[15]
_c[1] = {_r[20]}
_c[2] = {_r[0]}
_c[3] = {_r[19]}
_c[4] = {_r[31]}
_c[5] = {_r[33]}
_c[6] = {_r[29]}
end
do
local _c = {}
_r[35] = (function(_u)
return function(arg0)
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
_r[1] = task["spawn"]
do
local _c = {}
_r[2] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Event"]
_r[1] = "TutorialScreen"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = _u[1][1]
_r[1] = _r[0]
_r[1]:FireServer(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[5]}
end
do
local _c = {}
_r[36] = (function(_u)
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
_u[0][1] = _r[0]
end
if _p <= 1 then
_r[1] = nil
end
if _p <= 2 then
_u[1][1] = _r[1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[3] = nil
end
if _p <= 6 then
_r[4] = nil
end
if _p <= 7 then
_r[1]["help"] = _r[3]
end
if _p <= 9 then
_r[2]["reopened"] = _r[4]
end
if _p <= 11 then
if not _r[0] then
_p = 21
end
end
if _p <= 12 then
if (_r[0] == "reveal") then
_p = 21
end
end
if _p <= 14 then
if (_r[0] == "pull") then
_p = 21
end
end
if _p <= 16 then
_r[1] = _u[3][1]
end
if _p <= 17 then
_r[1] = _r[1]["closeAll"]
end
if _p <= 19 then
_r[1]()
_t = 5
end
if _p <= 21 then
_r[1] = _u[4][1]
end
if _p <= 22 then
_r[2] = false
end
if _p <= 23 then
_r[1](_r[2])
_t = 5
end
if _p <= 25 then
_r[1] = _u[3][1]
end
if _p <= 26 then
_r[1] = _r[1]["onStep"]
end
if _p <= 28 then
if not _r[1] then
_p = 35
end
end
if _p <= 29 then
_r[1] = _u[3][1]
end
if _p <= 30 then
_r[1] = _r[1]["onStep"]
end
if _p <= 32 then
_r[2] = _r[0]
end
if _p <= 33 then
_r[1](_r[2])
_t = 5
end
if _p <= 35 then
_r[1] = task["spawn"]
end
if _p <= 37 then
do
local _c = {}
_r[2] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Event"]
_r[1] = "TutorialScreen"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = _u[1][1]
_r[1] = _r[0]
_r[1]:FireServer(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
end
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
_r[1](_r[2])
_t = 5
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = _s[15]
_c[1] = _s[17]
_c[2] = {_r[0]}
_c[3] = _s[14]
_c[4] = {_r[34]}
_c[5] = {_r[5]}
end
_s[37][1] = 0
do
local _c = {}
_r[38] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if (_r[0] == "pull") then
_p = 15
end
end
if _p <= 3 then
_r[0] = _u[0][1]
end
if _p <= 4 then
if (_r[0] == "reveal") then
_p = 15
end
end
if _p <= 6 then
_r[1] = os["clock"]
end
if _p <= 8 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 12 then
_r[1] = 0.25
end
if _p <= 13 then
if not (_r[0] < _r[1]) then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[0] = os["clock"]
end
if _p <= 18 then
_r[0] = _r[0]()
_t = 7
end
if _p <= 20 then
_u[1][1] = _r[0]
end
if _p <= 21 then
do
local _c = {}
_r[0] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 9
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = ipairs
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["hud"]
end
if _p <= 7 then
_r[3] = _r[2]
_wr(2, _r[3]:GetChildren())
end
if _p <= 10 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 9
end
if _p <= 11 then
for _v3, _v4 in _r[1], _r[2], _r[3] do
_p = 12
_r[4] = _v3
_r[5] = _v4
_r[3] = _v3
if _p <= 12 then
_r[6] = _u[1][1]
end
if _p <= 13 then
_r[6] = _r[6]["root"]
end
if _p <= 15 then
if (_r[5] == _r[6]) then
_p = 51
end
end
if _p <= 17 then
_r[8] = "TextButton"
end
if _p <= 18 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 22 then
if not _r[6] then
_p = 51
end
end
if _p <= 23 then
_r[6] = _r[5]["Visible"]
end
if _p <= 25 then
if not _r[6] then
_p = 51
end
end
if _p <= 26 then
_r[6] = _r[5]["Size"]
end
if _p <= 28 then
_r[6] = _r[6]["X"]
end
if _p <= 30 then
_r[6] = _r[6]["Scale"]
end
if _p <= 32 then
_r[7] = 1
end
if _p <= 33 then
if not (_r[7] <= _r[6]) then
_p = 51
end
end
if _p <= 35 then
_r[6] = _r[5]["Size"]
end
if _p <= 37 then
_r[6] = _r[6]["Y"]
end
if _p <= 39 then
_r[6] = _r[6]["Scale"]
end
if _p <= 41 then
_r[7] = 1
end
if _p <= 42 then
if not (_r[7] <= _r[6]) then
_p = 51
end
end
if _p <= 44 then
end
if _p <= 46 then
_r[7] = _r[0]
end
if _p <= 47 then
_r[8] = _r[5]
end
if _p <= 48 then
_r[6] = table["insert"]
end
if _p <= 50 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 53 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
end
if _p <= 22 then
end
if _p <= 23 then
end
if _p <= 24 then
_r[2] = _r[0]
end
if _p <= 25 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 27 then
_r[1] = (#_r[2])
end
if _p <= 28 then
if not (_r[1] == 0.0) then
_p = 31
end
end
if _p <= 30 then
return
end
if _p <= 31 then
_r[2] = _u[2][1]
end
if _p <= 32 then
_r[2] = _r[2]["closeAll"]
end
if _p <= 34 then
end
if _p <= 35 then
_r[1] = pcall
end
if _p <= 37 then
_r[1](_r[2])
_t = 7
end
if _p <= 38 then
_r[1] = ipairs
end
if _p <= 40 then
_r[4] = _r[0]
end
if _p <= 41 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 43 then
_r[2] = _r[4]
end
if _p <= 44 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 7
end
if _p <= 46 then
for _v15, _v16 in _r[1], _r[2], _r[3] do
_p = 47
_r[4] = _v15
_r[5] = _v16
_r[3] = _v15
if _p <= 47 then
_r[6] = false
end
if _p <= 48 then
_r[5]["Visible"] = _r[6]
end
end
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = _s[15]
_c[1] = _s[37]
_c[2] = _s[14]
_c[3] = {_r[0]}
end
_r[1]["Sweep"] = _r[38]
do
local _c = {}
_r[39] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 11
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
_p = 5
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[0] = _r[1][_r[2]]
end
if _p <= 5 then
if not _r[0] then
_p = 15
end
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[1] = _r[1]["root"]
end
if _p <= 9 then
_r[1] = _r[1]["Visible"]
end
if _p <= 11 then
if not _r[1] then
_p = 15
end
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[1]()
_t = 11
end
if _p <= 15 then
if not _r[0] then
_p = 29
end
end
if _p <= 16 then
_r[1] = _r[0]["target"]
end
if _p <= 18 then
if not _r[1] then
_p = 29
end
end
if _p <= 19 then
_r[1] = _u[2][1]
end
if _p <= 20 then
_r[1] = _r[1]["root"]
end
if _p <= 22 then
_r[1] = _r[1]["Visible"]
end
if _p <= 24 then
if not _r[1] then
_p = 29
end
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_r[1] = _r[1]["help"]
end
if _p <= 28 then
if not _r[1] then
_p = 30
end
end
if _p <= 29 then
return
end
if _p <= 30 then
_r[1] = _u[4][1]
end
if _p <= 31 then
_r[1] = _r[1]["target"]
end
if _p <= 33 then
_r[2] = _r[0]["target"]
end
if _p <= 35 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 37 then
if _r[1] then
_p = 145
end
end
if _p <= 38 then
_r[2] = _u[5][1]
end
if _p <= 39 then
if _r[2] then
_p = 44
end
end
if _p <= 40 then
_r[2] = os["clock"]
end
if _p <= 42 then
_r[2] = _r[2]()
_t = 11
end
if _p <= 44 then
_u[5][1] = _r[2]
end
if _p <= 45 then
_r[2] = _u[0][1]
end
if _p <= 46 then
if not (_r[2] == "pull") then
_p = 71
end
end
if _p <= 48 then
_r[3] = os["clock"]
end
if _p <= 50 then
_r[3] = _r[3]()
_t = 11
end
if _p <= 52 then
_r[4] = _u[5][1]
end
if _p <= 53 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 54 then
_r[3] = 0.4
end
if _p <= 55 then
if not (_r[3] < _r[2]) then
_p = 71
end
end
if _p <= 57 then
_r[2] = _u[2][1]
end
if _p <= 58 then
_r[2] = _r[2]["reopened"]
end
if _p <= 60 then
if _r[2] then
_p = 71
end
end
if _p <= 61 then
_r[2] = _u[2][1]
end
if _p <= 62 then
_r[3] = true
end
if _p <= 63 then
_r[2]["reopened"] = _r[3]
end
if _p <= 65 then
_r[2] = _u[4][1]
end
if _p <= 66 then
_r[2] = _r[2]["openRoll"]
end
if _p <= 68 then
_r[2]()
_t = 11
end
if _p <= 70 then
_p = 97
end
if _p <= 71 then
_r[3] = os["clock"]
end
if _p <= 73 then
_r[3] = _r[3]()
_t = 11
end
if _p <= 75 then
_r[4] = _u[5][1]
end
if _p <= 76 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 77 then
_r[3] = 2.5
end
if _p <= 78 then
if not (_r[3] < _r[2]) then
_p = 97
end
end
if _p <= 80 then
_r[2] = _r[0]["action"]
end
if _p <= 82 then
if not _r[2] then
_p = 92
end
end
if _p <= 83 then
_r[2] = _u[2][1]
end
if _p <= 84 then
_r[3] = true
end
if _p <= 85 then
_r[2]["help"] = _r[3]
end
if _p <= 87 then
_r[2] = _u[6][1]
end
if _p <= 88 then
_r[3] = true
end
if _p <= 89 then
_r[2](_r[3])
_t = 11
end
if _p <= 91 then
_p = 97
end
if _p <= 92 then
_r[2] = _u[7][1]
end
if _p <= 93 then
_r[2] = _r[2]["Next"]
end
if _p <= 95 then
_r[2]()
_t = 11
end
if _p <= 97 then
_r[2] = _u[0][1]
end
if _p <= 98 then
if not _r[2] then
_p = 102
end
end
if _p <= 99 then
_r[3] = _u[1][1]
end
if _p <= 100 then
_r[4] = _u[0][1]
end
if _p <= 101 then
_r[2] = _r[3][_r[4]]
end
if _p <= 102 then
if (_r[0] == _r[2]) then
_p = 105
end
end
if _p <= 104 then
return
end
if _p <= 105 then
_r[2] = _u[2][1]
end
if _p <= 106 then
_r[2] = _r[2]["help"]
end
if _p <= 108 then
if _r[2] then
_p = 144
end
end
if _p <= 109 then
_r[2] = _u[8][1]
end
if _p <= 110 then
_r[3] = nil
end
if _p <= 111 then
_r[2](_r[3])
_t = 11
end
if _p <= 113 then
_r[2] = _u[2][1]
end
if _p <= 114 then
_r[2] = _r[2]["ring"]
end
if _p <= 116 then
_r[3] = _u[2][1]
end
if _p <= 117 then
_r[3] = _r[3]["bubble"]
end
if _p <= 119 then
_r[4] = false
end
if _p <= 120 then
_r[5] = false
end
if _p <= 121 then
_r[2]["Visible"] = _r[4]
end
if _p <= 123 then
_r[3]["Visible"] = _r[5]
end
if _p <= 125 then
_r[2] = _u[2][1]
end
if _p <= 126 then
_r[2] = _r[2]["tap"]
end
if _p <= 128 then
_r[3] = false
end
if _p <= 129 then
_r[2]["Visible"] = _r[3]
end
if _p <= 131 then
_r[2] = pairs
end
if _p <= 133 then
_r[3] = _u[2][1]
end
if _p <= 134 then
_r[3] = _r[3]["arrows"]
end
if _p <= 136 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 11
end
if _p <= 138 then
for _v5, _v6 in _r[2], _r[3], _r[4] do
_p = 139
_r[5] = _v5
_r[6] = _v6
_r[4] = _v5
if _p <= 139 then
_r[7] = false
end
if _p <= 140 then
_r[6]["Visible"] = _r[7]
end
end
end
if _p <= 144 then
return
end
if _p <= 145 then
_r[2] = nil
end
if _p <= 146 then
_u[5][1] = _r[2]
end
if _p <= 147 then
_r[2] = _u[2][1]
end
if _p <= 148 then
_r[2] = _r[2]["bubble"]
end
if _p <= 150 then
_r[3] = true
end
if _p <= 151 then
_r[2]["Visible"] = _r[3]
end
if _p <= 153 then
_r[2] = _u[4][1]
end
if _p <= 154 then
_r[2] = _r[2]["rect"]
end
if _p <= 156 then
_r[3] = _r[1]
end
if _p <= 157 then
_r[2], _r[3] = _r[2](_r[3])
_t = 11
end
if _p <= 159 then
_r[4] = Vector2["new"]
end
if _p <= 161 then
_r[5] = 6
end
if _p <= 162 then
_r[6] = 6
end
if _p <= 163 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 165 then
_r[2] = (_r[2] - _r[4])
end
if _p <= 166 then
_r[4] = Vector2["new"]
end
if _p <= 168 then
_r[5] = 12
end
if _p <= 169 then
_r[6] = 12
end
if _p <= 170 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 172 then
_r[3] = (_r[3] + _r[4])
end
if _p <= 173 then
_r[4] = _u[8][1]
end
if _p <= 174 then
_r[5] = _r[2]
end
if _p <= 175 then
_r[6] = _r[3]
end
if _p <= 176 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 178 then
_r[4] = _u[2][1]
end
if _p <= 179 then
_r[4] = _r[4]["tap"]
end
if _p <= 181 then
_r[7] = _u[0][1]
end
if _p <= 182 then
_r[8] = table["find"]
end
if _p <= 184 then
_r[9] = _u[9][1]
end
if _p <= 185 then
_r[10] = _r[7]
end
if _p <= 186 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 188 then
_r[6] = _r[8]
end
if _p <= 189 then
if not (_r[6] == nil) then
_p = 192
end
end
if _p <= 191 then
_r[5] = false
_p = 193
end
if _p <= 192 then
_r[5] = true
end
if _p <= 193 then
_r[4]["Visible"] = _r[5]
end
if _p <= 195 then
_r[4] = _u[2][1]
end
if _p <= 196 then
_r[4] = _r[4]["ring"]
end
if _p <= 198 then
_r[5] = true
end
if _p <= 199 then
_r[4]["Visible"] = _r[5]
end
if _p <= 201 then
_r[4] = _r[0]["free"]
end
if _p <= 203 then
if not _r[4] then
_p = 255
end
end
if _p <= 204 then
_r[6] = "PriceStrip"
end
if _p <= 205 then
_r[5] = _r[1]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 11
end
if _p <= 209 then
if not _r[4] then
_p = 216
end
end
if _p <= 210 then
_r[7] = "Price"
end
if _p <= 211 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 11
end
if _p <= 215 then
if _r[5] then
_p = 221
end
end
if _p <= 216 then
_r[7] = "Price"
end
if _p <= 217 then
_r[6] = _r[1]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 11
end
if _p <= 221 then
if not _r[5] then
_p = 241
end
end
if _p <= 222 then
_r[8] = "TextLabel"
end
if _p <= 223 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 11
end
if _p <= 227 then
if not _r[6] then
_p = 241
end
end
if _p <= 228 then
_r[6] = _r[5]["Text"]
end
if _p <= 230 then
if (_r[6] == "FREE") then
_p = 255
end
end
if _p <= 232 then
_r[6] = "FREE"
end
if _p <= 233 then
_r[5]["Text"] = _r[6]
end
if _p <= 235 then
_r[6] = _u[10][1]
end
if _p <= 236 then
_r[6] = _r[6]["green"]
end
if _p <= 238 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 240 then
_p = 255
end
if _p <= 241 then
_r[8] = "TextLabel"
end
if _p <= 242 then
_r[7] = _r[1]
_r[6] = _r[7]:FindFirstChildWhichIsA(_r[8])
_t = 11
end
if _p <= 246 then
_r[4] = _r[6]
end
if _p <= 247 then
if not _r[4] then
_p = 255
end
end
if _p <= 248 then
_r[6] = _r[4]["Text"]
end
if _p <= 250 then
if (_r[6] == "x10   FREE") then
_p = 255
end
end
if _p <= 252 then
_r[6] = "x10   FREE"
end
if _p <= 253 then
_r[4]["Text"] = _r[6]
end
if _p <= 255 then
_r[4] = _u[11][1]
end
if _p <= 256 then
_r[5] = _r[0]
end
if _p <= 257 then
_r[6] = _r[2]
end
if _p <= 258 then
_r[7] = _r[3]
end
if _p <= 259 then
_r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 261 then
_r[3] = _u[2][1]
end
if _p <= 262 then
_r[3] = _r[3]["ring"]
end
if _p <= 264 then
_r[5] = "UIStroke"
end
if _p <= 265 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChildOfClass(_r[5])
_t = 11
end
if _p <= 269 then
if not _r[3] then
_p = 287
end
end
if _p <= 270 then
_r[8] = os["clock"]
end
if _p <= 272 then
_r[8] = _r[8]()
_t = 11
end
if _p <= 274 then
_r[7] = (_r[8] * 3.0)
end
if _p <= 275 then
end
if _p <= 276 then
_r[6] = math["floor"]
end
if _p <= 278 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 279 then
_r[5] = (_r[6] % 2.0)
end
if _p <= 280 then
if not (_r[5] == 0.0) then
_p = 284
end
end
if _p <= 282 then
_r[4] = 0
end
if _p <= 283 then
_p = 285
end
if _p <= 284 then
_r[4] = 0.45
end
if _p <= 285 then
_r[3]["Transparency"] = _r[4]
end
if _p <= 287 then
return
end
end
end)(_c)
_c[0] = _s[15]
_c[1] = {_r[20]}
_c[2] = {_r[0]}
_c[3] = {_r[38]}
_c[4] = _s[14]
_c[5] = _s[17]
_c[6] = {_r[34]}
_c[7] = {_r[1]}
_c[8] = {_r[31]}
_c[9] = {_r[19]}
_c[10] = {_r[7]}
_c[11] = {_r[32]}
end
do
local _c = {}
_r[40] = (function(_u)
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
do
local _c = {}
_r[2] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Func"]
_r[1] = "Tutorial"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = _u[1][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
end
if _p <= 1 then
end
if _p <= 2 then
end
if _p <= 3 then
end
if _p <= 4 then
_r[1] = pcall
end
if _p <= 6 then
_r[1], _r[2] = _r[1](_r[2])
_t = 5
end
if _p <= 7 then
if not _r[1] then
_p = 15
end
end
if _p <= 8 then
end
if _p <= 9 then
_r[4] = _r[2]
end
if _p <= 10 then
_r[3] = type
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 13 then
if (_r[3] == "table") then
_p = 17
end
end
if _p <= 15 then
_r[3] = nil
end
if _p <= 16 then
return _r[3]
end
if _p <= 17 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[5]}
end
_r[1]["Call"] = _r[40]
do
local _c = {}
_r[41] = (function(_u)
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
_r[0] = nil
end
if _p <= 1 then
_u[0][1] = _r[0]
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["root"]
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
_r[0]["Visible"] = _r[1]
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[0] = _r[0]["onEnd"]
end
if _p <= 11 then
if not _r[0] then
_p = 17
end
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0]["onEnd"]
end
if _p <= 15 then
_r[0]()
_t = 2
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = _s[15]
_c[1] = {_r[0]}
_c[2] = _s[14]
end
do
local _c = {}
_s[42][1] = (function(_u)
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
if not (_r[0] == "welcome") then
_p = 43
end
end
if _p <= 3 then
_r[0] = "summon"
end
if _p <= 4 then
_u[0][1] = _r[0]
end
if _p <= 5 then
_r[0] = nil
end
if _p <= 6 then
_u[1][1] = _r[0]
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[2] = nil
end
if _p <= 10 then
_r[3] = nil
end
if _p <= 11 then
_r[0]["help"] = _r[2]
end
if _p <= 13 then
_r[1]["reopened"] = _r[3]
end
if _p <= 15 then
_r[0] = _u[3][1]
end
if _p <= 16 then
_r[0] = _r[0]["closeAll"]
end
if _p <= 18 then
_r[0]()
_t = 8
end
if _p <= 20 then
_r[0] = _u[4][1]
end
if _p <= 21 then
_r[1] = false
end
if _p <= 22 then
_r[0](_r[1])
_t = 8
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[0] = _r[0]["onStep"]
end
if _p <= 27 then
if not _r[0] then
_p = 34
end
end
if _p <= 28 then
_r[0] = _u[3][1]
end
if _p <= 29 then
_r[0] = _r[0]["onStep"]
end
if _p <= 31 then
_r[1] = "summon"
end
if _p <= 32 then
_r[0](_r[1])
_t = 8
end
if _p <= 34 then
_r[0] = task["spawn"]
end
if _p <= 36 then
_r[2] = "summon"
end
if _p <= 37 then
do
local _c = {}
_r[1] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Event"]
_r[1] = "TutorialScreen"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = _u[1][1]
_r[1] = _r[0]
_r[1]:FireServer(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[2]}
end
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
_r[0](_r[1])
_t = 8
end
if _p <= 42 then
return
end
if _p <= 43 then
_r[0] = _u[0][1]
end
if _p <= 44 then
if not (_r[0] == "done") then
_p = 121
end
end
if _p <= 46 then
_r[0] = nil
end
if _p <= 47 then
_r[3] = 1
end
if _p <= 48 then
_r[1] = 3
end
if _p <= 49 then
_r[2] = 1
end
if _p <= 50 then
do
for _v = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v1 = false
for _v2 = _r[3], _r[1], _r[2] do
_p = 51
_v1 = true
_r[3] = _v2
if _p <= 51 then
_r[6] = "done"
end
if _p <= 52 then
do
local _c = {}
_r[5] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Func"]
_r[1] = "Tutorial"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = _u[1][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[6]}
end
end
if _p <= 53 then
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
_r[4] = pcall
end
if _p <= 58 then
_r[4], _r[5] = _r[4](_r[5])
_t = 8
end
if _p <= 59 then
if not _r[4] then
_p = 67
end
end
if _p <= 60 then
end
if _p <= 61 then
_r[7] = _r[5]
end
if _p <= 62 then
_r[6] = type
end
if _p <= 64 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 65 then
if (_r[6] == "table") then
_p = 69
end
end
if _p <= 67 then
_r[0] = nil
end
if _p <= 68 then
_p = 70
end
if _p <= 69 then
_r[0] = _r[5]
end
if _p <= 70 then
if _r[0] then
_p = 77
do break end
end
end
if _p <= 71 then
_r[4] = task["wait"]
end
if _p <= 73 then
_r[5] = _r[3]
end
if _p <= 74 then
_r[4](_r[5])
_t = 8
end
_r[3] = _v2 + _r[2]
end
if not _v1 then _p = 77 end
end
end
if _p <= 77 then
if not _r[0] then
_p = 103
end
end
if _p <= 78 then
_r[1] = _r[0]["ok"]
end
if _p <= 80 then
if not _r[1] then
_p = 103
end
end
if _p <= 81 then
_r[2] = _r[0]["gems"]
end
if _p <= 83 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 84 then
_r[2] = 0
end
if _p <= 85 then
if not (_r[2] < _r[1]) then
_p = 103
end
end
if _p <= 87 then
_r[1] = _u[3][1]
end
if _p <= 88 then
_r[1] = _r[1]["toast"]
end
if _p <= 90 then
_r[3] = "TUTORIAL COMPLETE!  +"
end
if _p <= 91 then
_r[4] = _u[6][1]
end
if _p <= 92 then
_r[5] = _r[0]["gems"]
end
if _p <= 94 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 96 then
_r[5] = " GEMS"
end
if _p <= 97 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 98 then
_r[3] = _u[7][1]
end
if _p <= 99 then
_r[3] = _r[3]["gold"]
end
if _p <= 101 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 103 then
_r[1] = nil
end
if _p <= 104 then
_u[0][1] = _r[1]
end
if _p <= 105 then
_r[1] = _u[2][1]
end
if _p <= 106 then
_r[1] = _r[1]["root"]
end
if _p <= 108 then
_r[2] = false
end
if _p <= 109 then
_r[1]["Visible"] = _r[2]
end
if _p <= 111 then
_r[1] = _u[3][1]
end
if _p <= 112 then
_r[1] = _r[1]["onEnd"]
end
if _p <= 114 then
if not _r[1] then
_p = 148
end
end
if _p <= 115 then
_r[1] = _u[3][1]
end
if _p <= 116 then
_r[1] = _r[1]["onEnd"]
end
if _p <= 118 then
_r[1]()
_t = 8
end
if _p <= 120 then
return
end
if _p <= 121 then
_r[0] = _u[2][1]
end
if _p <= 122 then
_r[0] = _r[0]["help"]
end
if _p <= 124 then
if not _r[0] then
_p = 148
end
end
if _p <= 125 then
_r[0] = _u[0][1]
end
if _p <= 126 then
if not _r[0] then
_p = 148
end
end
if _p <= 127 then
_r[1] = _u[8][1]
end
if _p <= 128 then
_r[2] = _u[0][1]
end
if _p <= 129 then
_r[0] = _r[1][_r[2]]
end
if _p <= 130 then
_r[0] = _r[0]["action"]
end
if _p <= 132 then
if not _r[0] then
_p = 148
end
end
if _p <= 133 then
_r[0] = _u[2][1]
end
if _p <= 134 then
_r[1] = nil
end
if _p <= 135 then
_r[0]["help"] = _r[1]
end
if _p <= 137 then
_r[0] = _u[4][1]
end
if _p <= 138 then
_r[1] = false
end
if _p <= 139 then
_r[0](_r[1])
_t = 8
end
if _p <= 141 then
_r[1] = _u[8][1]
end
if _p <= 142 then
_r[2] = _u[0][1]
end
if _p <= 143 then
_r[0] = _r[1][_r[2]]
end
if _p <= 144 then
_r[0] = _r[0]["action"]
end
if _p <= 146 then
_r[0]()
_t = 8
end
if _p <= 148 then
return
end
end
end)(_c)
_c[0] = _s[15]
_c[1] = _s[17]
_c[2] = {_r[0]}
_c[3] = _s[14]
_c[4] = {_r[34]}
_c[5] = {_r[5]}
_c[6] = {_r[11]}
_c[7] = {_r[7]}
_c[8] = {_r[20]}
end
_r[1]["Go"] = _s[42][1]
do
local _c = {}
_s[42][1] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = table["find"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[4] = _r[1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 7 then
_r[0] = _r[2]
end
if _p <= 8 then
if not _r[0] then
_p = 16
end
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[4] = _u[1][1]
end
if _p <= 11 then
_r[5] = (_r[0] + 1.0)
end
if _p <= 12 then
_r[3] = _r[4][_r[5]]
end
if _p <= 13 then
_r[2] = (_r[3] or "done")
end
if _p <= 14 then
_r[1](_r[2])
_t = 6
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = _s[15]
_c[1] = {_r[19]}
_c[2] = {_r[36]}
end
_r[1]["Next"] = _s[42][1]
do
local _c = {}
_s[42][1] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = table["find"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[4] = _r[1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 7 then
_r[0] = _r[2]
end
if _p <= 8 then
if not _r[0] then
_p = 56
end
end
if _p <= 9 then
_r[0] = task["spawn"]
end
if _p <= 11 then
_r[2] = "skip"
end
if _p <= 12 then
do
local _c = {}
_r[1] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Event"]
_r[1] = "TutorialScreen"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = _u[1][1]
_r[1] = _r[0]
_r[1]:FireServer(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[2]}
end
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
_r[0](_r[1])
_t = 5
end
if _p <= 17 then
_r[0] = "done"
end
if _p <= 18 then
_u[0][1] = _r[0]
end
if _p <= 19 then
_r[0] = nil
end
if _p <= 20 then
_u[3][1] = _r[0]
end
if _p <= 21 then
_r[0] = _u[4][1]
end
if _p <= 22 then
_r[1] = _u[4][1]
end
if _p <= 23 then
_r[2] = nil
end
if _p <= 24 then
_r[3] = nil
end
if _p <= 25 then
_r[0]["help"] = _r[2]
end
if _p <= 27 then
_r[1]["reopened"] = _r[3]
end
if _p <= 29 then
_r[0] = _u[5][1]
end
if _p <= 30 then
_r[0] = _r[0]["closeAll"]
end
if _p <= 32 then
_r[0]()
_t = 5
end
if _p <= 34 then
_r[0] = _u[6][1]
end
if _p <= 35 then
_r[1] = false
end
if _p <= 36 then
_r[0](_r[1])
_t = 5
end
if _p <= 38 then
_r[0] = _u[5][1]
end
if _p <= 39 then
_r[0] = _r[0]["onStep"]
end
if _p <= 41 then
if not _r[0] then
_p = 48
end
end
if _p <= 42 then
_r[0] = _u[5][1]
end
if _p <= 43 then
_r[0] = _r[0]["onStep"]
end
if _p <= 45 then
_r[1] = "done"
end
if _p <= 46 then
_r[0](_r[1])
_t = 5
end
if _p <= 48 then
_r[0] = task["spawn"]
end
if _p <= 50 then
_r[2] = "done"
end
if _p <= 51 then
do
local _c = {}
_r[1] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Event"]
_r[1] = "TutorialScreen"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = _u[1][1]
_r[1] = _r[0]
_r[1]:FireServer(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[2]}
end
end
if _p <= 52 then
end
if _p <= 53 then
end
if _p <= 54 then
_r[0](_r[1])
_t = 5
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _s[15]
_c[1] = {_r[19]}
_c[2] = {_r[5]}
_c[3] = _s[17]
_c[4] = {_r[0]}
_c[5] = _s[14]
_c[6] = {_r[34]}
end
_r[1]["Skip"] = _s[42][1]
do
local _c = {}
_s[42][1] = (function(_u)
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
if (_r[0] == "summon") then
_p = 6
end
end
if _p <= 3 then
_r[0] = _u[0][1]
end
if _p <= 4 then
if not (_r[0] == "pull") then
_p = 49
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["rollTab"]
end
if _p <= 9 then
_r[1] = "std"
end
if _p <= 10 then
_r[0](_r[1])
_t = 4
end
if _p <= 12 then
_r[0] = _u[0][1]
end
if _p <= 13 then
if not (_r[0] == "summon") then
_p = 49
end
end
if _p <= 15 then
_r[0] = "pull"
end
if _p <= 16 then
_u[0][1] = _r[0]
end
if _p <= 17 then
_r[0] = nil
end
if _p <= 18 then
_u[2][1] = _r[0]
end
if _p <= 19 then
_r[0] = _u[3][1]
end
if _p <= 20 then
_r[1] = _u[3][1]
end
if _p <= 21 then
_r[2] = nil
end
if _p <= 22 then
_r[3] = nil
end
if _p <= 23 then
_r[0]["help"] = _r[2]
end
if _p <= 25 then
_r[1]["reopened"] = _r[3]
end
if _p <= 27 then
_r[0] = _u[4][1]
end
if _p <= 28 then
_r[1] = false
end
if _p <= 29 then
_r[0](_r[1])
_t = 4
end
if _p <= 31 then
_r[0] = _u[1][1]
end
if _p <= 32 then
_r[0] = _r[0]["onStep"]
end
if _p <= 34 then
if not _r[0] then
_p = 41
end
end
if _p <= 35 then
_r[0] = _u[1][1]
end
if _p <= 36 then
_r[0] = _r[0]["onStep"]
end
if _p <= 38 then
_r[1] = "pull"
end
if _p <= 39 then
_r[0](_r[1])
_t = 4
end
if _p <= 41 then
_r[0] = task["spawn"]
end
if _p <= 43 then
_r[2] = "pull"
end
if _p <= 44 then
do
local _c = {}
_r[1] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Event"]
_r[1] = "TutorialScreen"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = _u[1][1]
_r[1] = _r[0]
_r[1]:FireServer(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[2]}
end
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
_r[0](_r[1])
_t = 4
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = _s[15]
_c[1] = _s[14]
_c[2] = _s[17]
_c[3] = {_r[0]}
_c[4] = {_r[34]}
_c[5] = {_r[5]}
end
_r[1]["OnRollOpen"] = _s[42][1]
do
local _c = {}
_s[42][1] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if (_r[1] == "pull") then
_p = 4
end
end
if _p <= 3 then
_r[0] = false
_p = 5
end
if _p <= 4 then
_r[0] = true
end
if _p <= 5 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[15]
end
_r[1]["FreePull"] = _s[42][1]
do
local _c = {}
_s[42][1] = (function(_u)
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
if not (_r[0] == "pull") then
_p = 9
end
end
if _p <= 3 then
_r[0] = "reveal"
end
if _p <= 4 then
_u[0][1] = _r[0]
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[1] = false
end
if _p <= 7 then
_r[0](_r[1])
_t = 2
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = _s[15]
_c[1] = {_r[34]}
end
_r[1]["Revealing"] = _s[42][1]
do
local _c = {}
_s[42][1] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if (_r[0] == "reveal") then
_p = 6
end
end
if _p <= 3 then
_r[0] = _u[0][1]
end
if _p <= 4 then
if not (_r[0] == "pull") then
_p = 20
end
end
if _p <= 6 then
_r[0] = "reveal"
end
if _p <= 7 then
_u[0][1] = _r[0]
end
if _p <= 8 then
_r[0] = task["delay"]
end
if _p <= 10 then
_r[1] = 0.6
end
if _p <= 11 then
do
local _c = {}
_r[2] = (function(_u)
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
if not (_r[0] == "reveal") then
_p = 42
end
end
if _p <= 3 then
_r[0] = "team"
end
if _p <= 4 then
_u[0][1] = _r[0]
end
if _p <= 5 then
_r[0] = nil
end
if _p <= 6 then
_u[1][1] = _r[0]
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[2] = nil
end
if _p <= 10 then
_r[3] = nil
end
if _p <= 11 then
_r[0]["help"] = _r[2]
end
if _p <= 13 then
_r[1]["reopened"] = _r[3]
end
if _p <= 15 then
_r[0] = _u[3][1]
end
if _p <= 16 then
_r[0] = _r[0]["closeAll"]
end
if _p <= 18 then
_r[0]()
_t = 4
end
if _p <= 20 then
_r[0] = _u[4][1]
end
if _p <= 21 then
_r[1] = false
end
if _p <= 22 then
_r[0](_r[1])
_t = 4
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[0] = _r[0]["onStep"]
end
if _p <= 27 then
if not _r[0] then
_p = 34
end
end
if _p <= 28 then
_r[0] = _u[3][1]
end
if _p <= 29 then
_r[0] = _r[0]["onStep"]
end
if _p <= 31 then
_r[1] = "team"
end
if _p <= 32 then
_r[0](_r[1])
_t = 4
end
if _p <= 34 then
_r[0] = task["spawn"]
end
if _p <= 36 then
_r[2] = "team"
end
if _p <= 37 then
do
local _c = {}
_r[1] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Event"]
_r[1] = "TutorialScreen"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = _u[1][1]
_r[1] = _r[0]
_r[1]:FireServer(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[2]}
end
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
_r[0](_r[1])
_t = 4
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
end
end
if _p <= 12 then
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
end
if _p <= 18 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = _s[15]
_c[1] = _s[17]
_c[2] = {_r[0]}
_c[3] = _s[14]
_c[4] = {_r[34]}
_c[5] = {_r[5]}
end
_r[1]["Summoned"] = _s[42][1]
_s[42][1] = 0
do
local _c = {}
_r[43] = (function(_u)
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
if not _r[0] then
_p = 10
end
end
if _p <= 1 then
_r[1] = _r[0]["used"]
end
if _p <= 3 then
if not _r[1] then
_p = 10
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["Summoned"]
end
if _p <= 7 then
_r[1]()
_t = 5
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 12 then
_u[1][1] = _r[1]
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[2] = 3
end
if _p <= 15 then
if not (_r[2] <= _r[1]) then
_p = 44
end
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[1] = _r[1]["toast"]
end
if _p <= 20 then
_r[2] = "THE FREE SUMMON ISN'T WORKING RIGHT NOW - IT WILL WAIT FOR YOUR NEXT VISIT"
end
if _p <= 21 then
_r[3] = _u[3][1]
end
if _p <= 22 then
_r[3] = _r[3]["gold"]
end
if _p <= 24 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 26 then
_r[1] = nil
end
if _p <= 27 then
_u[4][1] = _r[1]
end
if _p <= 28 then
_r[1] = _u[5][1]
end
if _p <= 29 then
_r[1] = _r[1]["root"]
end
if _p <= 31 then
_r[2] = false
end
if _p <= 32 then
_r[1]["Visible"] = _r[2]
end
if _p <= 34 then
_r[1] = _u[2][1]
end
if _p <= 35 then
_r[1] = _r[1]["onEnd"]
end
if _p <= 37 then
if not _r[1] then
_p = 43
end
end
if _p <= 38 then
_r[1] = _u[2][1]
end
if _p <= 39 then
_r[1] = _r[1]["onEnd"]
end
if _p <= 41 then
_r[1]()
_t = 5
end
if _p <= 43 then
return
end
if _p <= 44 then
_r[1] = _u[4][1]
end
if _p <= 45 then
if (_r[1] == "reveal") then
_p = 50
end
end
if _p <= 47 then
_r[1] = _u[4][1]
end
if _p <= 48 then
if not (_r[1] == "pull") then
_p = 84
end
end
if _p <= 50 then
_r[1] = "pull"
end
if _p <= 51 then
_u[4][1] = _r[1]
end
if _p <= 52 then
_r[1] = nil
end
if _p <= 53 then
_u[6][1] = _r[1]
end
if _p <= 54 then
_r[1] = _u[5][1]
end
if _p <= 55 then
_r[2] = _u[5][1]
end
if _p <= 56 then
_r[3] = nil
end
if _p <= 57 then
_r[4] = nil
end
if _p <= 58 then
_r[1]["help"] = _r[3]
end
if _p <= 60 then
_r[2]["reopened"] = _r[4]
end
if _p <= 62 then
_r[1] = _u[7][1]
end
if _p <= 63 then
_r[2] = false
end
if _p <= 64 then
_r[1](_r[2])
_t = 5
end
if _p <= 66 then
_r[1] = _u[2][1]
end
if _p <= 67 then
_r[1] = _r[1]["onStep"]
end
if _p <= 69 then
if not _r[1] then
_p = 76
end
end
if _p <= 70 then
_r[1] = _u[2][1]
end
if _p <= 71 then
_r[1] = _r[1]["onStep"]
end
if _p <= 73 then
_r[2] = "pull"
end
if _p <= 74 then
_r[1](_r[2])
_t = 5
end
if _p <= 76 then
_r[1] = task["spawn"]
end
if _p <= 78 then
_r[3] = "pull"
end
if _p <= 79 then
do
local _c = {}
_r[2] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Event"]
_r[1] = "TutorialScreen"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = _u[1][1]
_r[1] = _r[0]
_r[1]:FireServer(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[3]}
end
end
if _p <= 80 then
end
if _p <= 81 then
end
if _p <= 82 then
_r[1](_r[2])
_t = 5
end
if _p <= 84 then
_r[1] = _u[2][1]
end
if _p <= 85 then
_r[1] = _r[1]["toast"]
end
if _p <= 87 then
_r[2] = string["upper"]
end
if _p <= 89 then
if not _r[0] then
_p = 93
end
end
if _p <= 90 then
_r[3] = _r[0]["msg"]
end
if _p <= 92 then
if _r[3] then
_p = 94
end
end
if _p <= 93 then
_r[3] = "SOMETHING WENT WRONG, TRY AGAIN"
end
if _p <= 94 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 96 then
_r[3] = _u[3][1]
end
if _p <= 97 then
_r[3] = _r[3]["red"]
end
if _p <= 99 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 101 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _s[42]
_c[2] = _s[14]
_c[3] = {_r[7]}
_c[4] = _s[15]
_c[5] = {_r[0]}
_c[6] = _s[17]
_c[7] = {_r[34]}
_c[8] = {_r[5]}
end
_r[1]["PullFailed"] = _r[43]
do
local _c = {}
_r[43] = (function(_u)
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
if not _r[1] then
_p = 9
end
end
if _p <= 2 then
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = type
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 7 then
if (_r[1] == "table") then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[1] = _r[0]["tut"]
end
if _p <= 12 then
if not (_r[1] == 2.0) then
_p = 37
end
end
if _p <= 14 then
_r[2] = _u[1][1]
end
if _p <= 15 then
if not _r[2] then
_p = 36
end
end
if _p <= 16 then
_r[2] = _u[1][1]
end
if _p <= 17 then
if (_r[2] == "done") then
_p = 36
end
end
if _p <= 19 then
_r[2] = nil
end
if _p <= 20 then
_u[1][1] = _r[2]
end
if _p <= 21 then
_r[2] = _u[2][1]
end
if _p <= 22 then
_r[2] = _r[2]["root"]
end
if _p <= 24 then
_r[3] = false
end
if _p <= 25 then
_r[2]["Visible"] = _r[3]
end
if _p <= 27 then
_r[2] = _u[0][1]
end
if _p <= 28 then
_r[2] = _r[2]["onEnd"]
end
if _p <= 30 then
if not _r[2] then
_p = 36
end
end
if _p <= 31 then
_r[2] = _u[0][1]
end
if _p <= 32 then
_r[2] = _r[2]["onEnd"]
end
if _p <= 34 then
_r[2]()
_t = 5
end
if _p <= 36 then
return
end
if _p <= 37 then
_r[2] = _u[1][1]
end
if _p <= 38 then
if not (_r[2] == nil) then
_p = 46
end
end
if _p <= 40 then
_r[2] = _u[3][1]
end
if _p <= 41 then
if _r[2] then
_p = 46
end
end
if _p <= 42 then
if (_r[1] == 0.0) then
_p = 47
end
end
if _p <= 44 then
if (_r[1] == 1.0) then
_p = 47
end
end
if _p <= 46 then
return
end
if _p <= 47 then
_r[2] = true
end
if _p <= 48 then
_u[3][1] = _r[2]
end
if _p <= 49 then
_r[2] = task["delay"]
end
if _p <= 51 then
_r[3] = 1
end
if _p <= 52 then
do
local _c = {}
_r[4] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = false
end
if _p <= 1 then
_u[0][1] = _r[0]
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["data"]
end
if _p <= 5 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 7 then
_r[0] = _r[0]["tut"]
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
if (_r[1] == nil) then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
if not (_r[0] == 0.0) then
_p = 55
end
end
if _p <= 15 then
_r[1] = "welcome"
end
if _p <= 16 then
_u[2][1] = _r[1]
end
if _p <= 17 then
_r[1] = nil
end
if _p <= 18 then
_u[3][1] = _r[1]
end
if _p <= 19 then
_r[1] = _u[4][1]
end
if _p <= 20 then
_r[2] = _u[4][1]
end
if _p <= 21 then
_r[3] = nil
end
if _p <= 22 then
_r[4] = nil
end
if _p <= 23 then
_r[1]["help"] = _r[3]
end
if _p <= 25 then
_r[2]["reopened"] = _r[4]
end
if _p <= 27 then
_r[1] = _u[1][1]
end
if _p <= 28 then
_r[1] = _r[1]["closeAll"]
end
if _p <= 30 then
_r[1]()
_t = 5
end
if _p <= 32 then
_r[1] = _u[5][1]
end
if _p <= 33 then
_r[2] = false
end
if _p <= 34 then
_r[1](_r[2])
_t = 5
end
if _p <= 36 then
_r[1] = _u[1][1]
end
if _p <= 37 then
_r[1] = _r[1]["onStep"]
end
if _p <= 39 then
if not _r[1] then
_p = 46
end
end
if _p <= 40 then
_r[1] = _u[1][1]
end
if _p <= 41 then
_r[1] = _r[1]["onStep"]
end
if _p <= 43 then
_r[2] = "welcome"
end
if _p <= 44 then
_r[1](_r[2])
_t = 5
end
if _p <= 46 then
_r[1] = task["spawn"]
end
if _p <= 48 then
_r[3] = "welcome"
end
if _p <= 49 then
do
local _c = {}
_r[2] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Event"]
_r[1] = "TutorialScreen"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = _u[1][1]
_r[1] = _r[0]
_r[1]:FireServer(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[3]}
end
end
if _p <= 50 then
end
if _p <= 51 then
end
if _p <= 52 then
_r[1](_r[2])
_t = 5
end
if _p <= 54 then
return
end
if _p <= 55 then
if not (_r[0] == 1.0) then
_p = 96
end
end
if _p <= 57 then
_r[1] = "team"
end
if _p <= 58 then
_u[2][1] = _r[1]
end
if _p <= 59 then
_r[1] = nil
end
if _p <= 60 then
_u[3][1] = _r[1]
end
if _p <= 61 then
_r[1] = _u[4][1]
end
if _p <= 62 then
_r[2] = _u[4][1]
end
if _p <= 63 then
_r[3] = nil
end
if _p <= 64 then
_r[4] = nil
end
if _p <= 65 then
_r[1]["help"] = _r[3]
end
if _p <= 67 then
_r[2]["reopened"] = _r[4]
end
if _p <= 69 then
_r[1] = _u[1][1]
end
if _p <= 70 then
_r[1] = _r[1]["closeAll"]
end
if _p <= 72 then
_r[1]()
_t = 5
end
if _p <= 74 then
_r[1] = _u[5][1]
end
if _p <= 75 then
_r[2] = false
end
if _p <= 76 then
_r[1](_r[2])
_t = 5
end
if _p <= 78 then
_r[1] = _u[1][1]
end
if _p <= 79 then
_r[1] = _r[1]["onStep"]
end
if _p <= 81 then
if not _r[1] then
_p = 88
end
end
if _p <= 82 then
_r[1] = _u[1][1]
end
if _p <= 83 then
_r[1] = _r[1]["onStep"]
end
if _p <= 85 then
_r[2] = "team"
end
if _p <= 86 then
_r[1](_r[2])
_t = 5
end
if _p <= 88 then
_r[1] = task["spawn"]
end
if _p <= 90 then
_r[3] = "team"
end
if _p <= 91 then
do
local _c = {}
_r[2] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Event"]
_r[1] = "TutorialScreen"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = _u[1][1]
_r[1] = _r[0]
_r[1]:FireServer(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[3]}
end
end
if _p <= 92 then
end
if _p <= 93 then
end
if _p <= 94 then
_r[1](_r[2])
_t = 5
end
if _p <= 96 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[4]
_c[4] = _u[2]
_c[5] = _u[5]
_c[6] = _u[6]
end
end
if _p <= 53 then
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
end
if _p <= 57 then
end
if _p <= 58 then
end
if _p <= 59 then
end
if _p <= 60 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = _s[14]
_c[1] = _s[15]
_c[2] = {_r[0]}
_c[3] = _s[16]
_c[4] = _s[17]
_c[5] = {_r[34]}
_c[6] = {_r[5]}
end
_r[1]["OnData"] = _r[43]
do
local _c = {}
_r[43] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if not (_r[1] == nil) then
_p = 4
end
end
if _p <= 3 then
_r[0] = false
_p = 5
end
if _p <= 4 then
_r[0] = true
end
if _p <= 5 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[15]
end
_r[1]["Active"] = _r[43]
do
local _c = {}
_r[43] = (function(_u)
return function()
local _r = {}
local _t = 1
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
return _r[0]
end
end)(_c)
_c[0] = _s[15]
end
_r[1]["Step"] = _r[43]
do
local _c = {}
_r[43] = (function(_u)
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
_u[0][1] = _r[0]
_r[1] = _u[1][1]
_r[1]()
_t = 4
_r[1] = _u[2][1]
_r[1] = _r[1]["RenderStepped"]
do
local _c = {}
_r[3] = (function(_u)
return function()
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
end
if _p <= 2 then
_r[0] = pcall
end
if _p <= 4 then
_r[0], _r[1] = _r[0](_r[1])
_t = 7
end
if _p <= 5 then
if _r[0] then
_p = 17
end
end
if _p <= 6 then
_r[2] = warn
end
if _p <= 8 then
_r[4] = "[Tutorial] "
end
if _p <= 9 then
end
if _p <= 10 then
_r[6] = _r[1]
end
if _p <= 11 then
_r[5] = tostring
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 14 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 15 then
_r[2](_r[3])
_t = 7
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = _u[3]
end
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = _s[14]
_c[1] = {_r[30]}
_c[2] = {_r[2]}
_c[3] = {_r[39]}
end
_r[1]["Init"] = _r[43]
_s[14] = {_s[14][1]}
_s[15] = {_s[15][1]}
_s[16] = {_s[16][1]}
_s[17] = {_s[17][1]}
_s[37] = {_s[37][1]}
_s[42] = {_s[42][1]}
return _r[1]
