-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[31] = {}, [32] = {}, [33] = {}, [34] = {}, [35] = {}, [36] = {}, [37] = {}, [38] = {}, [49] = {}, [50] = {}, [53] = {}, [54] = {}, [55] = {}, [56] = {}, [57] = {}, [58] = {}, [59] = {}, [60] = {}, [61] = {}, [62] = {}, [63] = {}, [64] = {}}
local _t = 110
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
_r[2] = "GamepadService"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 110
_r[1] = game
_r[3] = "GuiService"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 110
_r[2] = game
_r[4] = "Players"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 110
_r[3] = game
_r[5] = "ReplicatedStorage"
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 110
_r[4] = game
_r[6] = "RunService"
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 110
_r[5] = game
_r[7] = "UserInputService"
_r[6] = _r[5]
_r[5] = _r[6]:GetService(_r[7])
_t = 110
_r[6] = require
_r[7] = _r[3]["Client"]
_r[7] = _r[7]["Assets"]
_r[6] = _r[6](_r[7])
_t = 110
_r[7] = require
_r[8] = _r[3]["Client"]
_r[8] = _r[8]["Components"]
_r[7] = _r[7](_r[8])
_t = 110
_r[8] = require
_r[9] = _r[3]["Client"]
_r[9] = _r[9]["Hud"]
_r[8] = _r[8](_r[9])
_t = 110
_r[9] = require
_r[10] = _r[3]["Client"]
_r[10] = _r[10]["Pieces"]
_r[9] = _r[9](_r[10])
_t = 110
_r[10] = require
_r[11] = _r[3]["Client"]
_r[11] = _r[11]["PlayerData"]
_r[10] = _r[10](_r[11])
_t = 110
_r[11] = require
_r[12] = _r[3]["Client"]
_r[12] = _r[12]["State"]
_r[11] = _r[11](_r[12])
_t = 110
_r[12] = require
_r[13] = _r[3]["Client"]
_r[13] = _r[13]["Theme"]
_r[12] = _r[12](_r[13])
_t = 110
_r[13] = require
_r[14] = _r[3]["Client"]
_r[14] = _r[14]["VideSetup"]
_r[13] = _r[13](_r[14])
_t = 110
_r[14] = require
_r[15] = _r[3]["Client"]
_r[15] = _r[15]["WorldAtlas"]
_r[14] = _r[14](_r[15])
_t = 110
_r[15] = require
_r[16] = _r[3]["Client"]
_r[16] = _r[16]["WorldPath"]
_r[15] = _r[15](_r[16])
_t = 110
_r[16] = require
_r[17] = _r[3]["Shared"]
_r[17] = _r[17]["Guild"]
_r[16] = _r[16](_r[17])
_t = 110
_r[17] = require
_r[18] = _r[3]["Shared"]
_r[18] = _r[18]["Net"]
_r[17] = _r[17](_r[18])
_t = 110
_r[18] = require
_r[19] = _r[3]["Shared"]
_r[19] = _r[19]["Ops"]
_r[19] = _r[19]["Village"]
_r[18] = _r[18](_r[19])
_t = 110
_r[19] = require
_r[20] = _r[3]["Shared"]
_r[20] = _r[20]["World"]
_r[19] = _r[19](_r[20])
_t = 110
_r[3] = _r[12]["Colors"]
_r[12] = _r[7]["Label"]
_r[20] = _r[7]["New"]
_r[21] = _r[2]["LocalPlayer"]
_r[22] = _r[18]["ChooseSpiritColors"]
_r[23] = UDim2["fromScale"]
_r[24] = 1
_r[25] = 1
_r[23] = _r[23](_r[24], _r[25])
_t = 110
_r[18] = _r[23]
_r[23] = Color3["new"]
_r[24] = 0
_r[25] = 0
_r[26] = 0
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 110
_r[24] = {}
_r[28] = 0
_r[29] = 0
_r[24][_r[28]] = _r[29]
_r[25] = 1
_r[26] = 2
_r[27] = 3
_r[24][1] = _r[25]
_r[24][2] = _r[26]
_r[24][3] = _r[27]
_r[25] = {}
_r[26] = 0
_r[27] = 1
_r[28] = 3
_r[29] = 1
_r[25][1] = _r[26]
_r[25][2] = _r[27]
_r[25][3] = _r[28]
_r[25][4] = _r[29]
_r[26] = Color3["fromRGB"]
_r[27] = 60
_r[28] = 40
_r[29] = 100
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 110
_r[27] = Color3["fromRGB"]
_r[28] = 40
_r[29] = 28
_r[30] = 70
_r[27] = _r[27](_r[28], _r[29], _r[30])
_t = 110
_r[28] = Color3["fromRGB"]
_r[29] = 108
_r[30] = 92
_s[31][1] = 140
_r[28] = _r[28](_r[29], _r[30], _s[31][1])
_t = 110
_r[29] = {}
_r[30] = Enum["KeyCode"]["W"]
_s[31][1] = {}
_s[32][1] = 0
_s[33][1] = -1
_s[31][1][1] = _s[32][1]
_s[31][1][2] = _s[33][1]
_r[29][_r[30]] = _s[31][1]
_r[30] = Enum["KeyCode"]["Up"]
_s[31][1] = {}
_s[32][1] = 0
_s[33][1] = -1
_s[31][1][1] = _s[32][1]
_s[31][1][2] = _s[33][1]
_r[29][_r[30]] = _s[31][1]
_r[30] = Enum["KeyCode"]["S"]
_s[31][1] = {}
_s[32][1] = 0
_s[33][1] = 1
_s[31][1][1] = _s[32][1]
_s[31][1][2] = _s[33][1]
_r[29][_r[30]] = _s[31][1]
_r[30] = Enum["KeyCode"]["Down"]
_s[31][1] = {}
_s[32][1] = 0
_s[33][1] = 1
_s[31][1][1] = _s[32][1]
_s[31][1][2] = _s[33][1]
_r[29][_r[30]] = _s[31][1]
_r[30] = Enum["KeyCode"]["A"]
_s[31][1] = {}
_s[32][1] = -1
_s[33][1] = 0
_s[31][1][1] = _s[32][1]
_s[31][1][2] = _s[33][1]
_r[29][_r[30]] = _s[31][1]
_r[30] = Enum["KeyCode"]["Left"]
_s[31][1] = {}
_s[32][1] = -1
_s[33][1] = 0
_s[31][1][1] = _s[32][1]
_s[31][1][2] = _s[33][1]
_r[29][_r[30]] = _s[31][1]
_r[30] = Enum["KeyCode"]["D"]
_s[31][1] = {}
_s[32][1] = 1
_s[33][1] = 0
_s[31][1][1] = _s[32][1]
_s[31][1][2] = _s[33][1]
_r[29][_r[30]] = _s[31][1]
_r[30] = Enum["KeyCode"]["Right"]
_s[31][1] = {}
_s[32][1] = 1
_s[33][1] = 0
_s[31][1][1] = _s[32][1]
_s[31][1][2] = _s[33][1]
_r[29][_r[30]] = _s[31][1]
_r[30] = {}
_s[31][1] = nil
_s[32][1] = nil
_s[33][1] = nil
_s[34][1] = false
_s[35][1] = nil
_s[36][1] = nil
_s[37][1] = nil
_s[38][1] = nil
_r[39] = _r[13]["source"]
_r[40] = false
_r[39] = _r[39](_r[40])
_t = 110
_r[40] = _r[13]["source"]
_r[41] = nil
_r[40] = _r[40](_r[41])
_t = 110
_r[41] = _r[13]["source"]
_r[42] = {}
_r[41] = _r[41](_r[42])
_t = 110
_r[42] = _r[13]["source"]
_r[43] = ""
_r[42] = _r[42](_r[43])
_t = 110
_r[43] = _r[13]["source"]
_r[44] = false
_r[43] = _r[43](_r[44])
_t = 110
_r[44] = _r[13]["source"]
_r[45] = ""
_r[44] = _r[44](_r[45])
_t = 110
_r[45] = _r[13]["source"]
_r[46] = false
_r[45] = _r[45](_r[46])
_t = 110
_r[46] = _r[13]["source"]
_r[47] = 0
_r[46] = _r[46](_r[47])
_t = 110
_r[47] = _r[13]["source"]
_r[48] = false
_r[47] = _r[47](_r[48])
_t = 110
_r[48] = _r[11]["Field"]
_s[49][1] = "spirit"
_r[48] = _r[48](_s[49][1])
_t = 110
_s[49][1] = true
_s[50][1] = _r[19]["Start"]
_r[51] = {["x"] = 0.0, ["y"] = 0.0, ["dir"] = 0.0}
_r[52] = {}
_s[53][1] = nil
_s[54][1] = nil
_s[55][1] = nil
_s[56][1] = nil
_s[57][1] = true
_s[58][1] = 0
_s[59][1] = ""
_s[60][1] = 0
_s[61][1] = Vector2["zero"]
_s[62][1] = nil
_s[63][1] = 0
_s[64][1] = 0
do
local _c = {}
_r[65] = (function(_u)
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = _r[0]["GamepadCursorEnabled"]
return _r[0]
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 1 then
end
if _p <= 2 then
end
if _p <= 3 then
_r[0] = pcall
end
if _p <= 5 then
_r[0], _r[1] = _r[0](_r[1])
_t = 3
end
if _p <= 6 then
_r[2] = _r[0]
end
if _p <= 7 then
if not _r[2] then
_p = 12
end
end
if _p <= 8 then
if (_r[1] == true) then
_p = 11
end
end
if _p <= 10 then
_r[2] = false
_p = 12
end
if _p <= 11 then
_r[2] = true
end
if _p <= 12 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
end
do
local _c = {}
_r[66] = (function(_u)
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
_r[1] = _r[0]
end
if _p <= 1 then
if not _r[1] then
_p = 7
end
end
if _p <= 2 then
_r[3] = "Spirit"
end
if _p <= 3 then
_r[2] = _r[0]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 7
end
if _p <= 7 then
_r[2] = string["match"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[5] = _r[1]
end
if _p <= 11 then
_r[4] = type
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 14 then
if not (_r[4] == "string") then
_p = 18
end
end
if _p <= 16 then
_r[3] = _r[1]
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[3] = ""
end
if _p <= 19 then
_r[4] = "^(%d+),(%d+)$"
end
if _p <= 20 then
_r[2], _r[3] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 22 then
_r[4] = _u[0][1]
end
if _p <= 23 then
_r[4] = _r[4]["CleanColor"]
end
if _p <= 25 then
_r[5] = _r[2]
end
if _p <= 26 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 28 then
_r[5] = _u[0][1]
end
if _p <= 29 then
_r[5] = _r[5]["CleanColor"]
end
if _p <= 31 then
_r[6] = _r[3]
end
if _p <= 32 then
_wr(5, _r[5](_r[6]))
end
if _p <= 33 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[19]}
end
do
local _c = {}
_r[67] = (function(_u)
return function(arg0)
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
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["CleanColor"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
if not _r[2] then
_p = 6
end
end
if _p <= 5 then
_r[2] = _r[0][1]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["CleanColor"]
end
if _p <= 11 then
_r[3] = _r[0]
end
if _p <= 12 then
if not _r[3] then
_p = 14
end
end
if _p <= 13 then
_r[3] = _r[0][2]
end
if _p <= 14 then
_wr(2, _r[2](_r[3]))
end
if _p <= 15 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[19]}
end
do
local _c = {}
_r[68] = (function(_u)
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
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 4
end
if _p <= 5 then
_r[0] = _r[0]["guild"]
end
if _p <= 7 then
_r[1] = false
end
if _p <= 8 then
end
if _p <= 9 then
_r[3] = _r[0]
end
if _p <= 10 then
_r[2] = type
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 13 then
if not (_r[2] == "string") then
_p = 19
end
end
if _p <= 15 then
if not (_r[0] == "") then
_p = 18
end
end
if _p <= 17 then
_r[1] = false
_p = 19
end
if _p <= 18 then
_r[1] = true
end
if _p <= 19 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[11]}
end
_r[69] = function(arg0, arg1, arg2)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[7] = _r[0]["x"]
_r[6] = (_r[7] - _r[1])
_r[5] = (_r[6] ^ 2.0)
_r[8] = _r[0]["y"]
_r[7] = (_r[8] - _r[2])
_r[6] = (_r[7] ^ 2.0)
_r[4] = (_r[5] + _r[6])
_r[3] = math["sqrt"]
_r[3] = _r[3](_r[4])
_t = 9
return _r[3]
end
do
local _c = {}
_r[70] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = _u[0][1]
_r[4] = "ImageLabel"
_r[5] = {["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ImageRectSize"] = 0, ["ImageRectOffset"] = 0, ["Size"] = 0, ["ZIndex"] = 0}
_r[6] = _u[1][1]
_r[6] = _r[6]["Id"]
_r[7] = "world_spirit"
_r[6] = _r[6](_r[7])
_t = 9
_r[5]["Image"] = _r[6]
_r[6] = Vector2["new"]
_r[7] = 91
_r[8] = 120
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5]["ImageRectSize"] = _r[6]
_r[6] = Vector2["new"]
_r[7] = _r[0]
_r[8] = _r[1]
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5]["ImageRectOffset"] = _r[6]
_r[6] = _u[2][1]
_r[5]["Size"] = _r[6]
_r[5]["ZIndex"] = _r[2]
_wr(3, _r[3](_r[4], _r[5]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[6]}
_c[2] = {_r[18]}
end
do
local _c = {}
_r[71] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 16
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
_r[3] = _r[0]["width"]
end
if _p <= 2 then
_r[1] = (_r[3] or 64.0)
end
if _p <= 3 then
_r[3] = _r[0]["height"]
end
if _p <= 5 then
_r[2] = (_r[3] or 84.0)
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[4] = 0
end
if _p <= 8 then
_r[5] = 0
end
if _p <= 9 then
_r[6] = 11
end
if _p <= 10 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 16
end
if _p <= 12 then
_r[4] = _u[0][1]
end
if _p <= 13 then
_r[5] = 364
end
if _p <= 14 then
_r[6] = 0
end
if _p <= 15 then
_r[7] = 12
end
if _p <= 16 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 16
end
if _p <= 18 then
_r[5] = _u[0][1]
end
if _p <= 19 then
_r[6] = 0
end
if _p <= 20 then
_r[7] = 480
end
if _p <= 21 then
_r[8] = 13
end
if _p <= 22 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 16
end
if _p <= 24 then
_r[6] = _u[1][1]
end
if _p <= 25 then
_r[7] = "Frame"
end
if _p <= 26 then
_r[8] = {}
end
if _p <= 28 then
_r[10] = "Shadow"
end
if _p <= 29 then
_r[8]["Name"] = _r[10]
end
if _p <= 31 then
_r[10] = 0
end
if _p <= 32 then
_r[8]["BorderSizePixel"] = _r[10]
end
if _p <= 34 then
_r[10] = _u[2][1]
end
if _p <= 35 then
_r[8]["BackgroundColor3"] = _r[10]
end
if _p <= 37 then
_r[10] = 0.65
end
if _p <= 38 then
_r[8]["BackgroundTransparency"] = _r[10]
end
if _p <= 40 then
_r[10] = Vector2["new"]
end
if _p <= 42 then
_r[11] = 0.5
end
if _p <= 43 then
_r[12] = 0.5
end
if _p <= 44 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 46 then
_r[8]["AnchorPoint"] = _r[10]
end
if _p <= 48 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 50 then
_r[11] = 0
end
if _p <= 51 then
_r[12] = -2
end
if _p <= 52 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 54 then
_r[8]["Position"] = _r[10]
end
if _p <= 56 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 58 then
_r[11] = (_r[1] * 0.62)
end
if _p <= 59 then
_r[12] = (_r[2] * 0.16)
end
if _p <= 60 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 62 then
_r[8]["Size"] = _r[10]
end
if _p <= 64 then
_r[10] = 10
end
if _p <= 65 then
_r[8]["ZIndex"] = _r[10]
end
if _p <= 67 then
_r[9] = _u[1][1]
end
if _p <= 68 then
_r[10] = "UICorner"
end
if _p <= 69 then
_r[11] = {["CornerRadius"] = 0}
end
if _p <= 70 then
_r[12] = UDim["new"]
end
if _p <= 72 then
_r[13] = 1
end
if _p <= 73 then
_r[14] = 0
end
if _p <= 74 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 76 then
_r[11]["CornerRadius"] = _r[12]
end
if _p <= 78 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 79 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 81 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 83 then
_r[7] = _u[3][1]
end
if _p <= 84 then
_r[7] = _r[7]["Frame"]
end
if _p <= 86 then
_r[8] = {}
end
if _p <= 88 then
_r[12] = "Body"
end
if _p <= 89 then
_r[8]["Name"] = _r[12]
end
if _p <= 91 then
_r[12] = Vector2["new"]
end
if _p <= 93 then
_r[13] = 0.5
end
if _p <= 94 then
_r[14] = 1
end
if _p <= 95 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 97 then
_r[8]["AnchorPoint"] = _r[12]
end
if _p <= 99 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 101 then
_r[13] = 0
end
if _p <= 102 then
_r[14] = 2
end
if _p <= 103 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 105 then
_r[8]["Position"] = _r[12]
end
if _p <= 107 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 109 then
_r[13] = _r[1]
end
if _p <= 110 then
_r[14] = _r[2]
end
if _p <= 111 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 113 then
_r[8]["Size"] = _r[12]
end
if _p <= 115 then
_r[12] = 11
end
if _p <= 116 then
_r[8]["ZIndex"] = _r[12]
end
if _p <= 118 then
_r[9] = _r[3]
end
if _p <= 119 then
_r[10] = _r[4]
end
if _p <= 120 then
_r[11] = _r[5]
end
if _p <= 121 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
end
if _p <= 123 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 125 then
_r[1] = nil
end
if _p <= 126 then
_r[8] = _r[0]["name"]
end
if _p <= 128 then
if not _r[8] then
_p = 187
end
end
if _p <= 129 then
_r[8] = _u[4][1]
end
if _p <= 130 then
_r[9] = {["Name"] = "SpiritName", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 14.0, ["TextColor3"] = 0, ["strokeSize"] = 2.0}
end
if _p <= 131 then
_r[12] = _r[0]["tag"]
end
if _p <= 133 then
if not _r[12] then
_p = 144
end
end
if _p <= 134 then
_r[12] = "["
end
if _p <= 135 then
_r[13] = string["upper"]
end
if _p <= 137 then
_r[14] = _r[0]["tag"]
end
if _p <= 139 then
_r[13] = _r[13](_r[14])
_t = 16
end
if _p <= 141 then
_r[14] = "] "
end
if _p <= 142 then
_r[11] = (_r[12] .. _r[13] .. _r[14])
end
if _p <= 143 then
_p = 145
end
if _p <= 144 then
_r[11] = ""
end
if _p <= 145 then
_r[12] = string["upper"]
end
if _p <= 147 then
_r[13] = _r[0]["name"]
end
if _p <= 149 then
_r[12] = _r[12](_r[13])
_t = 16
end
if _p <= 151 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 152 then
_r[9]["Text"] = _r[10]
end
if _p <= 154 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 156 then
_r[11] = 240
end
if _p <= 157 then
_r[12] = 18
end
if _p <= 158 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 160 then
_r[9]["Size"] = _r[10]
end
if _p <= 162 then
_r[10] = Vector2["new"]
end
if _p <= 164 then
_r[11] = 0.5
end
if _p <= 165 then
_r[12] = 1
end
if _p <= 166 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 168 then
_r[9]["AnchorPoint"] = _r[10]
end
if _p <= 170 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 172 then
_r[11] = 0
end
if _p <= 173 then
_r[13] = (-_r[2])
end
if _p <= 174 then
_r[12] = (_r[13] - 2.0)
end
if _p <= 175 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 177 then
_r[9]["Position"] = _r[10]
end
if _p <= 179 then
_r[10] = _u[5][1]
end
if _p <= 180 then
_r[10] = _r[10]["white"]
end
if _p <= 182 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 184 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 186 then
_r[1] = _r[8]
end
if _p <= 187 then
_r[8] = _u[3][1]
end
if _p <= 188 then
_r[8] = _r[8]["Frame"]
end
if _p <= 190 then
_r[9] = {}
end
if _p <= 192 then
_r[13] = "Spirit"
end
if _p <= 193 then
_r[9]["Name"] = _r[13]
end
if _p <= 195 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 197 then
_r[14] = 0
end
if _p <= 198 then
_r[15] = 0
end
if _p <= 199 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 201 then
_r[9]["Size"] = _r[13]
end
if _p <= 203 then
_r[13] = 10
end
if _p <= 204 then
_r[9]["ZIndex"] = _r[13]
end
if _p <= 206 then
_r[13] = _r[0]["parent"]
end
if _p <= 208 then
_r[9]["Parent"] = _r[13]
end
if _p <= 210 then
_r[10] = _r[6]
end
if _p <= 211 then
_r[11] = _r[7]
end
if _p <= 212 then
_r[12] = _r[1]
end
if _p <= 213 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 215 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 217 then
_r[2] = _r[8]
end
if _p <= 218 then
_r[8] = {["pin"] = 0, ["shadow"] = 0, ["body"] = 0, ["base"] = 0, ["tint"] = 0, ["eyes"] = 0, ["name"] = 0}
end
if _p <= 219 then
_r[8]["pin"] = _r[2]
end
if _p <= 221 then
_r[8]["shadow"] = _r[6]
end
if _p <= 223 then
_r[8]["body"] = _r[7]
end
if _p <= 225 then
_r[8]["base"] = _r[3]
end
if _p <= 227 then
_r[8]["tint"] = _r[4]
end
if _p <= 229 then
_r[8]["eyes"] = _r[5]
end
if _p <= 231 then
_r[8]["name"] = _r[1]
end
if _p <= 233 then
return _r[8]
end
end
end)(_c)
_c[0] = {_r[70]}
_c[1] = {_r[20]}
_c[2] = {_r[23]}
_c[3] = {_r[7]}
_c[4] = {_r[12]}
_c[5] = {_r[3]}
end
do
local _c = {}
_r[72] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _s = {[2] = {}}
local _t = 6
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
_s[2][1] = nil
_r[3] = _u[0][1]
_r[3] = _r[3]["Embed"]
_r[4] = _r[0]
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
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[0] = _r[0](_r[1])
_t = 2
_u[0][1] = _r[0]
_r[0] = _u[0][1]
_r[0] = _r[0]["pin"]
return _r[0]
end
end)(_c)
_c[0] = _s[2]
_c[1] = _u[1]
_c[2] = {_r[1]}
end
_r[3](_r[4], _r[5])
_t = 6
_s[2] = {_s[2][1]}
return _s[2][1]
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[71]}
end
do
local _c = {}
_r[73] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = _r[0]["tint"]
_r[4] = _u[0][1]
_r[4] = _r[4]["Color"]
_r[5] = _r[1]
_r[4] = _r[4](_r[5])
_t = 6
_r[3]["ImageColor3"] = _r[4]
_r[3] = _r[0]["eyes"]
_r[4] = _u[0][1]
_r[4] = _r[4]["Color"]
_r[5] = _r[2]
_r[4] = _r[4](_r[5])
_t = 6
_r[3]["ImageColor3"] = _r[4]
return
end
end)(_c)
_c[0] = {_r[19]}
end
do
local _c = {}
_r[74] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _t = 15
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
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[5] = nil
end
if _p <= 1 then
if not _r[2] then
_p = 12
end
end
if _p <= 2 then
_r[6] = _u[0][1]
end
if _p <= 3 then
_r[10] = (_r[3] * 7.0)
end
if _p <= 4 then
end
if _p <= 5 then
_r[9] = math["floor"]
end
if _p <= 7 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 8 then
_r[8] = (_r[9] % 4.0)
end
if _p <= 9 then
_r[7] = (_r[8] + 1.0)
end
if _p <= 10 then
_r[5] = _r[6][_r[7]]
end
if _p <= 11 then
_p = 26
end
if _p <= 12 then
_r[8] = (_r[3] * 2.0)
end
if _p <= 13 then
_r[7] = (_r[8] + _r[4])
end
if _p <= 14 then
end
if _p <= 15 then
_r[6] = math["floor"]
end
if _p <= 17 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 18 then
_r[5] = (_r[6] % 2.0)
end
if _p <= 19 then
_r[8] = (_r[4] * 1.7)
end
if _p <= 20 then
_r[7] = (_r[3] + _r[8])
end
if _p <= 21 then
_r[6] = (_r[7] % 3.4)
end
if _p <= 22 then
_r[7] = 0.16
end
if _p <= 23 then
if not (_r[6] < _r[7]) then
_p = 26
end
end
if _p <= 25 then
_r[5] = 2
end
if _p <= 26 then
_r[6] = Vector2["new"]
end
if _p <= 28 then
_r[7] = (_r[5] * 91.0)
end
if _p <= 29 then
_r[11] = _u[1][1]
end
if _p <= 30 then
_r[10] = _r[11][_r[1]]
end
if _p <= 31 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 32 then
_r[8] = (_r[9] * 120.0)
end
if _p <= 33 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 35 then
_r[7] = _r[0]["base"]
end
if _p <= 37 then
_r[7]["ImageRectOffset"] = _r[6]
end
if _p <= 39 then
_r[7] = _r[0]["tint"]
end
if _p <= 41 then
_r[9] = Vector2["new"]
end
if _p <= 43 then
_r[10] = 364
end
if _p <= 44 then
_r[11] = 0
end
if _p <= 45 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 47 then
_r[8] = (_r[6] + _r[9])
end
if _p <= 48 then
_r[7]["ImageRectOffset"] = _r[8]
end
if _p <= 50 then
_r[7] = _r[0]["eyes"]
end
if _p <= 52 then
_r[9] = Vector2["new"]
end
if _p <= 54 then
_r[10] = 0
end
if _p <= 55 then
_r[11] = 480
end
if _p <= 56 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 58 then
_r[8] = (_r[6] + _r[9])
end
if _p <= 59 then
_r[7]["ImageRectOffset"] = _r[8]
end
if _p <= 61 then
_r[7] = _r[0]["body"]
end
if _p <= 63 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 65 then
_r[9] = 0
end
if _p <= 66 then
if not _r[2] then
_p = 78
end
end
if _p <= 67 then
_r[14] = (_r[3] * 11.0)
end
if _p <= 68 then
end
if _p <= 69 then
_r[13] = math["sin"]
end
if _p <= 71 then
_r[13] = _r[13](_r[14])
_t = 15
end
if _p <= 72 then
end
if _p <= 73 then
_r[12] = math["abs"]
end
if _p <= 75 then
_r[12] = _r[12](_r[13])
_t = 15
end
if _p <= 76 then
_r[11] = (_r[12] * 5.0)
end
if _p <= 77 then
_p = 79
end
if _p <= 78 then
_r[11] = 0
end
if _p <= 79 then
_r[10] = (2.0 - _r[11])
end
if _p <= 80 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 82 then
_r[7]["Position"] = _r[8]
end
if _p <= 84 then
return
end
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[24]}
end
_r[75] = function(arg0, arg1, arg2)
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
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _r[0]["pin"]
end
if _p <= 2 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 4 then
_r[6] = (_r[1] + 0.5)
end
if _p <= 5 then
end
if _p <= 6 then
_r[5] = math["floor"]
end
if _p <= 8 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 9 then
_r[7] = (_r[2] + 0.5)
end
if _p <= 10 then
end
if _p <= 11 then
_r[6] = math["floor"]
end
if _p <= 13 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 16 then
_r[3]["Position"] = _r[4]
end
if _p <= 18 then
_r[5] = (_r[2] / 4.0)
end
if _p <= 19 then
end
if _p <= 20 then
_r[4] = math["floor"]
end
if _p <= 22 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 23 then
_r[3] = (_r[4] + 10.0)
end
if _p <= 24 then
_r[4] = _r[0]["layer"]
end
if _p <= 26 then
if (_r[4] == _r[3]) then
_p = 66
end
end
if _p <= 28 then
_r[0]["layer"] = _r[3]
end
if _p <= 30 then
_r[4] = _r[0]["pin"]
end
if _p <= 32 then
_r[4]["ZIndex"] = _r[3]
end
if _p <= 34 then
_r[4] = _r[0]["shadow"]
end
if _p <= 36 then
_r[4]["ZIndex"] = _r[3]
end
if _p <= 38 then
_r[4] = _r[0]["body"]
end
if _p <= 40 then
_r[5] = (_r[3] + 1.0)
end
if _p <= 41 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 43 then
_r[4] = _r[0]["base"]
end
if _p <= 45 then
_r[5] = (_r[3] + 1.0)
end
if _p <= 46 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 48 then
_r[4] = _r[0]["tint"]
end
if _p <= 50 then
_r[5] = (_r[3] + 2.0)
end
if _p <= 51 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 53 then
_r[4] = _r[0]["eyes"]
end
if _p <= 55 then
_r[5] = (_r[3] + 2.0)
end
if _p <= 56 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 58 then
_r[4] = _r[0]["name"]
end
if _p <= 60 then
if not _r[4] then
_p = 66
end
end
if _p <= 61 then
_r[4] = _r[0]["name"]
end
if _p <= 63 then
_r[5] = (_r[3] + 3.0)
end
if _p <= 64 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 66 then
return
end
end
_r[76] = function(arg0, arg1, arg2)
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
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = (_r[2] - _r[1])
end
if _p <= 1 then
if not (_r[3] < _r[1]) then
_p = 5
end
end
if _p <= 3 then
_r[3] = (_r[2] / 2.0)
end
if _p <= 4 then
return _r[3]
end
if _p <= 5 then
_r[6] = (_r[2] - _r[1])
end
if _p <= 6 then
end
if _p <= 8 then
_r[4] = _r[0]
end
if _p <= 9 then
_r[5] = _r[1]
end
if _p <= 10 then
_r[3] = math["clamp"]
end
if _p <= 12 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 13 then
return _r[3]
end
end
do
local _c = {}
_r[77] = (function(_u)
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
if _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = workspace
end
if _p <= 5 then
_r[0] = _r[0]["CurrentCamera"]
end
if _p <= 7 then
_r[0] = _r[0]["ViewportSize"]
end
if _p <= 9 then
_r[3] = _r[0]["X"]
end
if _p <= 11 then
_r[4] = _u[1][1]
end
if _p <= 12 then
_r[4] = _r[4]["W"]
end
if _p <= 14 then
_r[2] = (_r[3] / _r[4])
end
if _p <= 15 then
_r[4] = _r[0]["Y"]
end
if _p <= 17 then
_r[5] = _u[1][1]
end
if _p <= 18 then
_r[5] = _r[5]["H"]
end
if _p <= 20 then
_r[3] = (_r[4] / _r[5])
end
if _p <= 21 then
_r[4] = 0.05
end
if _p <= 22 then
end
if _p <= 23 then
_r[1] = math["max"]
end
if _p <= 25 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 12
end
if _p <= 26 then
_r[2] = _u[2][1]
end
if _p <= 27 then
_r[2]["Scale"] = _r[1]
end
if _p <= 29 then
_r[3] = _u[3][1]
end
if _p <= 30 then
_r[3] = _r[3]["x"]
end
if _p <= 32 then
_r[6] = _r[0]["X"]
end
if _p <= 34 then
_r[5] = (_r[6] / _r[1])
end
if _p <= 35 then
_r[4] = (_r[5] / 2.0)
end
if _p <= 36 then
_r[5] = _u[1][1]
end
if _p <= 37 then
_r[5] = _r[5]["W"]
end
if _p <= 39 then
_r[6] = (_r[5] - _r[4])
end
if _p <= 40 then
if not (_r[6] < _r[4]) then
_p = 44
end
end
if _p <= 42 then
_r[2] = (_r[5] / 2.0)
end
if _p <= 43 then
_p = 53
end
if _p <= 44 then
_r[9] = (_r[5] - _r[4])
end
if _p <= 45 then
end
if _p <= 47 then
_r[7] = _r[3]
end
if _p <= 48 then
_r[8] = _r[4]
end
if _p <= 49 then
_r[6] = math["clamp"]
end
if _p <= 51 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 12
end
if _p <= 52 then
_r[2] = _r[6]
end
if _p <= 53 then
_r[4] = _u[3][1]
end
if _p <= 54 then
_r[4] = _r[4]["y"]
end
if _p <= 56 then
_r[7] = _r[0]["Y"]
end
if _p <= 58 then
_r[6] = (_r[7] / _r[1])
end
if _p <= 59 then
_r[5] = (_r[6] / 2.0)
end
if _p <= 60 then
_r[6] = _u[1][1]
end
if _p <= 61 then
_r[6] = _r[6]["H"]
end
if _p <= 63 then
_r[7] = (_r[6] - _r[5])
end
if _p <= 64 then
if not (_r[7] < _r[5]) then
_p = 68
end
end
if _p <= 66 then
_r[3] = (_r[6] / 2.0)
end
if _p <= 67 then
_p = 77
end
if _p <= 68 then
_r[10] = (_r[6] - _r[5])
end
if _p <= 69 then
end
if _p <= 71 then
_r[8] = _r[4]
end
if _p <= 72 then
_r[9] = _r[5]
end
if _p <= 73 then
_r[7] = math["clamp"]
end
if _p <= 75 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 76 then
_r[3] = _r[7]
end
if _p <= 77 then
_r[4] = _u[4][1]
end
if _p <= 78 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 80 then
_r[10] = _r[0]["X"]
end
if _p <= 82 then
_r[9] = (_r[10] / 2.0)
end
if _p <= 83 then
_r[10] = (_r[2] * _r[1])
end
if _p <= 84 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 85 then
_r[7] = (_r[8] + 0.5)
end
if _p <= 86 then
end
if _p <= 87 then
_r[6] = math["floor"]
end
if _p <= 89 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 90 then
_r[11] = _r[0]["Y"]
end
if _p <= 92 then
_r[10] = (_r[11] / 2.0)
end
if _p <= 93 then
_r[11] = (_r[3] * _r[1])
end
if _p <= 94 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 95 then
_r[8] = (_r[9] + 0.5)
end
if _p <= 96 then
end
if _p <= 97 then
_r[7] = math["floor"]
end
if _p <= 99 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 100 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 102 then
_r[4]["Position"] = _r[5]
end
if _p <= 104 then
return
end
end
end)(_c)
_c[0] = _s[34]
_c[1] = {_r[19]}
_c[2] = _s[36]
_c[3] = {_r[51]}
_c[4] = _s[35]
end
do
local _c = {}
_r[78] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
local _p = 0
local _t = 15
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[6] = {["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ImageRectOffset"] = 0, ["ImageRectSize"] = 0, ["ResampleMode"] = 0, ["Position"] = 0, ["Size"] = 0, ["ImageColor3"] = 0, ["ZIndex"] = 0}
end
if _p <= 1 then
_r[7] = _u[0][1]
end
if _p <= 2 then
_r[7] = _r[7]["Id"]
end
if _p <= 4 then
_r[8] = "world_bits"
end
if _p <= 5 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 7 then
_r[6]["Image"] = _r[7]
end
if _p <= 9 then
_r[7] = Vector2["new"]
end
if _p <= 11 then
_r[8] = _r[0][1]
end
if _p <= 12 then
_r[9] = _r[0][2]
end
if _p <= 13 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 15 then
_r[6]["ImageRectOffset"] = _r[7]
end
if _p <= 17 then
_r[7] = Vector2["new"]
end
if _p <= 19 then
_r[8] = _r[0][3]
end
if _p <= 20 then
_r[9] = _r[0][4]
end
if _p <= 21 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 23 then
_r[6]["ImageRectSize"] = _r[7]
end
if _p <= 25 then
_r[7] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 27 then
_r[6]["ResampleMode"] = _r[7]
end
if _p <= 29 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 31 then
_r[8] = _r[1]
end
if _p <= 32 then
_r[9] = _r[2]
end
if _p <= 33 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 35 then
_r[6]["Position"] = _r[7]
end
if _p <= 37 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 39 then
_r[8] = _r[0][3]
end
if _p <= 40 then
_r[9] = _r[0][4]
end
if _p <= 41 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 43 then
_r[6]["Size"] = _r[7]
end
if _p <= 45 then
_r[6]["ImageColor3"] = _r[3]
end
if _p <= 47 then
_r[6]["ZIndex"] = _r[4]
end
if _p <= 49 then
_r[7] = _r[5]
end
if _p <= 50 then
if _r[7] then
_p = 53
end
end
if _p <= 51 then
_r[7] = {}
end
if _p <= 53 then
_r[8] = nil
end
if _p <= 54 then
_r[9] = nil
end
if _p <= 55 then
for _v27, _v28 in _r[7], _r[8], _r[9] do
_p = 56
_r[10] = _v27
_r[11] = _v28
_r[9] = _v27
if _p <= 56 then
end
if _p <= 58 then
_r[13] = _r[6]
end
if _p <= 59 then
_r[14] = _r[11]
end
if _p <= 60 then
_r[12] = table["insert"]
end
if _p <= 62 then
_r[12](_r[13], _r[14])
_t = 15
end
end
end
if _p <= 65 then
_r[7] = _u[1][1]
end
if _p <= 66 then
_r[8] = "ImageLabel"
end
if _p <= 67 then
_r[9] = _r[6]
end
if _p <= 68 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 69 then
return _rd(7)
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[20]}
end
do
local _c = {}
_r[79] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[3] = "GuildBanner"
end
if _p <= 2 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 19
end
if _p <= 6 then
_r[2] = string["match"]
end
if _p <= 8 then
end
if _p <= 9 then
_r[5] = _r[1]
end
if _p <= 10 then
_r[4] = type
end
if _p <= 12 then
_r[4] = _r[4](_r[5])
_t = 19
end
if _p <= 13 then
if not (_r[4] == "string") then
_p = 17
end
end
if _p <= 15 then
_r[3] = _r[1]
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[3] = ""
end
if _p <= 18 then
_r[4] = "^(%d+),(%d+),(%d+)$"
end
if _p <= 19 then
_r[2], _r[3], _r[4] = _r[2](_r[3], _r[4])
_t = 19
end
if _p <= 21 then
_r[5] = _u[1][1]
end
if _p <= 22 then
_r[5] = _r[5]["Colors"]
end
if _p <= 24 then
end
if _p <= 25 then
_r[8] = _r[2]
end
if _p <= 26 then
_r[7] = tonumber
end
if _p <= 28 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 29 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 30 then
_r[1] = _r[5][_r[6]]
end
if _p <= 31 then
if _r[1] then
_p = 36
end
end
if _p <= 32 then
_r[5] = _u[1][1]
end
if _p <= 33 then
_r[5] = _r[5]["Colors"]
end
if _p <= 35 then
_r[1] = _r[5][7]
end
if _p <= 36 then
_r[5] = _u[2][1]
end
if _p <= 37 then
_r[5] = _r[5]["banners"]
end
if _p <= 39 then
_r[6] = nil
end
if _p <= 40 then
_r[7] = nil
end
if _p <= 41 then
for _v17, _v18 in _r[5], _r[6], _r[7] do
_p = 42
_r[8] = _v17
_r[9] = _v18
_r[7] = _v17
if _p <= 42 then
_r[2] = {}
end
if _p <= 44 then
_r[10] = _u[3][1]
end
if _p <= 45 then
_r[11] = "Frame"
end
if _p <= 46 then
_r[12] = {["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.82, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 3.0}
end
if _p <= 47 then
_r[13] = _u[4][1]
end
if _p <= 48 then
_r[12]["BackgroundColor3"] = _r[13]
end
if _p <= 50 then
_r[13] = UDim2["new"]
end
if _p <= 52 then
_r[14] = 0.5
end
if _p <= 53 then
_r[15] = 0
end
if _p <= 54 then
_r[16] = 0
end
if _p <= 55 then
_r[17] = 0
end
if _p <= 56 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 19
end
if _p <= 58 then
_r[12]["Position"] = _r[13]
end
if _p <= 60 then
_r[13] = UDim2["new"]
end
if _p <= 62 then
_r[14] = 0
end
if _p <= 63 then
_r[15] = 3
end
if _p <= 64 then
_r[16] = 0.72
end
if _p <= 65 then
_r[17] = 0
end
if _p <= 66 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 19
end
if _p <= 68 then
_r[12]["Size"] = _r[13]
end
if _p <= 70 then
_wr(10, _r[10](_r[11], _r[12]))
end
if _p <= 71 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 19
end
end
if _p <= 73 then
if not _r[3] then
_p = 133
end
end
if _p <= 74 then
_r[11] = _r[2]
end
if _p <= 75 then
_r[12] = _u[5][1]
end
if _p <= 76 then
_r[12] = _r[12]["Icon"]
end
if _p <= 78 then
_r[13] = {["icon"] = 0, ["size"] = 58.0, ["Position"] = 0, ["ZIndex"] = 4.0, ["color"] = 0}
end
if _p <= 79 then
_r[15] = _u[1][1]
end
if _p <= 80 then
_r[15] = _r[15]["Icons"]
end
if _p <= 82 then
end
if _p <= 83 then
_r[17] = _r[3]
end
if _p <= 84 then
_r[16] = tonumber
end
if _p <= 86 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 87 then
_r[14] = _r[15][_r[16]]
end
if _p <= 88 then
if _r[14] then
_p = 93
end
end
if _p <= 89 then
_r[15] = _u[1][1]
end
if _p <= 90 then
_r[15] = _r[15]["Icons"]
end
if _p <= 92 then
_r[14] = _r[15][1]
end
if _p <= 93 then
_r[13]["icon"] = _r[14]
end
if _p <= 95 then
_r[14] = UDim2["new"]
end
if _p <= 97 then
_r[15] = 0.5
end
if _p <= 98 then
_r[16] = -29
end
if _p <= 99 then
_r[17] = 0
end
if _p <= 100 then
_r[18] = 26
end
if _p <= 101 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 103 then
_r[13]["Position"] = _r[14]
end
if _p <= 105 then
_r[15] = _u[1][1]
end
if _p <= 106 then
_r[15] = _r[15]["Colors"]
end
if _p <= 108 then
end
if _p <= 109 then
_r[17] = _r[4]
end
if _p <= 110 then
_r[16] = tonumber
end
if _p <= 112 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 113 then
if _r[16] then
_p = 117
end
end
if _p <= 114 then
_r[16] = _u[1][1]
end
if _p <= 115 then
_r[16] = _r[16]["IconColor"]
end
if _p <= 117 then
_r[14] = _r[15][_r[16]]
end
if _p <= 118 then
if _r[14] then
_p = 126
end
end
if _p <= 119 then
_r[15] = _u[1][1]
end
if _p <= 120 then
_r[15] = _r[15]["Colors"]
end
if _p <= 122 then
_r[16] = _u[1][1]
end
if _p <= 123 then
_r[16] = _r[16]["IconColor"]
end
if _p <= 125 then
_r[14] = _r[15][_r[16]]
end
if _p <= 126 then
_r[13]["color"] = _r[14]
end
if _p <= 128 then
_wr(12, _r[12](_r[13]))
end
if _p <= 129 then
end
if _p <= 130 then
_r[10] = table["insert"]
end
if _p <= 132 then
_r[10](_rd(11))
_t = 19
end
if _p <= 133 then
_r[11] = _r[0]
end
if _p <= 134 then
_r[12] = _u[6][1]
end
if _p <= 135 then
_r[13] = _r[9]
end
if _p <= 136 then
_r[14] = _r[9][5]
end
if _p <= 137 then
_r[15] = _r[9][6]
end
if _p <= 138 then
_r[16] = _r[1]
end
if _p <= 139 then
_r[17] = 3
end
if _p <= 140 then
_r[18] = _r[2]
end
if _p <= 141 then
_wr(12, _r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18]))
end
if _p <= 142 then
end
if _p <= 143 then
_r[10] = table["insert"]
end
if _p <= 145 then
_r[10](_rd(11))
_t = 19
end
end
end
if _p <= 148 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[16]}
_c[2] = {_r[14]}
_c[3] = {_r[20]}
_c[4] = {_r[23]}
_c[5] = {_r[7]}
_c[6] = {_r[78]}
end
do
local _c = {}
_r[80] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Frame"]
end
if _p <= 3 then
_r[4] = {["Name"] = "PartySlot", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 6.0}
end
if _p <= 4 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 6 then
_r[6] = 0
end
if _p <= 7 then
_r[7] = 0
end
if _p <= 8 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 10 then
_r[4]["Size"] = _r[5]
end
if _p <= 12 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 14 then
_r[6] = _r[1][1]
end
if _p <= 15 then
_r[8] = _r[1][2]
end
if _p <= 16 then
_r[7] = (_r[8] + 8.0)
end
if _p <= 17 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 19 then
_r[4]["Position"] = _r[5]
end
if _p <= 21 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 23 then
_r[4] = _r[0]["pick"]
end
if _p <= 25 then
if not _r[4] then
_p = 75
end
end
if _p <= 26 then
_r[5] = _u[1][1]
end
if _p <= 27 then
_r[5] = _r[5]["Sprite"]
end
if _p <= 29 then
_r[6] = _r[3]
end
if _p <= 30 then
_r[7] = _r[0]["pick"]
end
if _p <= 32 then
_r[8] = _r[0]["evo"]
end
if _p <= 34 then
_r[9] = {["Size"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 6.0, ["skin"] = 0}
end
if _p <= 35 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 37 then
_r[11] = 110
end
if _p <= 38 then
_r[12] = 110
end
if _p <= 39 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 41 then
_r[9]["Size"] = _r[10]
end
if _p <= 43 then
_r[10] = Vector2["new"]
end
if _p <= 45 then
_r[11] = 0.5
end
if _p <= 46 then
_r[12] = 1
end
if _p <= 47 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 49 then
_r[9]["AnchorPoint"] = _r[10]
end
if _p <= 51 then
_r[12] = _r[0]["skin"]
end
if _p <= 53 then
end
if _p <= 54 then
_r[11] = type
end
if _p <= 56 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 57 then
if not (_r[11] == "string") then
_p = 62
end
end
if _p <= 59 then
_r[10] = _r[0]["skin"]
end
if _p <= 61 then
if _r[10] then
_p = 68
end
end
if _p <= 62 then
_r[11] = _r[0]["skin"]
end
if _p <= 64 then
if (_r[11] == true) then
_p = 67
end
end
if _p <= 66 then
_r[10] = false
_p = 68
end
if _p <= 67 then
_r[10] = true
end
if _p <= 68 then
_r[9]["skin"] = _r[10]
end
if _p <= 70 then
end
if _p <= 71 then
_r[4] = pcall
end
if _p <= 73 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 13
end
if _p <= 74 then
_p = 152
end
if _p <= 75 then
_r[4] = _u[2][1]
end
if _p <= 76 then
_r[5] = {["width"] = 56.0, ["height"] = 74.0, ["parent"] = 0}
end
if _p <= 77 then
_r[5]["parent"] = _r[3]
end
if _p <= 79 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 81 then
_r[7] = _u[3][1]
end
if _p <= 82 then
_r[9] = _r[0]["id"]
end
if _p <= 84 then
_r[8] = _r[7]
_r[7] = _r[8]:GetPlayerByUserId(_r[9])
_t = 13
end
if _p <= 88 then
_r[8] = _r[7]
end
if _p <= 89 then
if not _r[8] then
_p = 95
end
end
if _p <= 90 then
_r[10] = "Spirit"
end
if _p <= 91 then
_r[9] = _r[7]
_r[8] = _r[9]:GetAttribute(_r[10])
_t = 13
end
if _p <= 95 then
_r[9] = string["match"]
end
if _p <= 97 then
end
if _p <= 98 then
_r[12] = _r[8]
end
if _p <= 99 then
_r[11] = type
end
if _p <= 101 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 102 then
if not (_r[11] == "string") then
_p = 106
end
end
if _p <= 104 then
_r[10] = _r[8]
end
if _p <= 105 then
_p = 107
end
if _p <= 106 then
_r[10] = ""
end
if _p <= 107 then
_r[11] = "^(%d+),(%d+)$"
end
if _p <= 108 then
_r[9], _r[10] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 110 then
_r[11] = _u[4][1]
end
if _p <= 111 then
_r[11] = _r[11]["CleanColor"]
end
if _p <= 113 then
_r[12] = _r[9]
end
if _p <= 114 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 116 then
_r[5] = _r[11]
end
if _p <= 117 then
_r[11] = _u[4][1]
end
if _p <= 118 then
_r[11] = _r[11]["CleanColor"]
end
if _p <= 120 then
_r[12] = _r[10]
end
if _p <= 121 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 123 then
_r[6] = _r[11]
end
if _p <= 124 then
_r[7] = _r[4]["tint"]
end
if _p <= 126 then
_r[8] = _u[4][1]
end
if _p <= 127 then
_r[8] = _r[8]["Color"]
end
if _p <= 129 then
_r[9] = _r[5]
end
if _p <= 130 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 132 then
_r[7]["ImageColor3"] = _r[8]
end
if _p <= 134 then
_r[7] = _r[4]["eyes"]
end
if _p <= 136 then
_r[8] = _u[4][1]
end
if _p <= 137 then
_r[8] = _r[8]["Color"]
end
if _p <= 139 then
_r[9] = _r[6]
end
if _p <= 140 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 142 then
_r[7]["ImageColor3"] = _r[8]
end
if _p <= 144 then
_r[5] = _u[5][1]
end
if _p <= 145 then
_r[6] = _r[4]
end
if _p <= 146 then
_r[7] = 2
end
if _p <= 147 then
_r[8] = false
end
if _p <= 148 then
_r[9] = 0
end
if _p <= 149 then
_r[10] = 0
end
if _p <= 150 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 152 then
_r[4] = _u[6][1]
end
if _p <= 153 then
_r[5] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 7.0, ["TextColor3"] = 0, ["strokeSize"] = 2.0, ["Parent"] = 0}
end
if _p <= 154 then
if not _r[2] then
_p = 157
end
end
if _p <= 155 then
_r[7] = "LEADER  "
end
if _p <= 156 then
_p = 158
end
if _p <= 157 then
_r[7] = ""
end
if _p <= 158 then
_r[8] = string["upper"]
end
if _p <= 160 then
_r[9] = _r[0]["name"]
end
if _p <= 162 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 164 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 165 then
_r[5]["Text"] = _r[6]
end
if _p <= 167 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 169 then
_r[7] = 220
end
if _p <= 170 then
_r[8] = 16
end
if _p <= 171 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 173 then
_r[5]["Size"] = _r[6]
end
if _p <= 175 then
_r[6] = Vector2["new"]
end
if _p <= 177 then
_r[7] = 0.5
end
if _p <= 178 then
_r[8] = 0
end
if _p <= 179 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 181 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 183 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 185 then
_r[7] = 0
end
if _p <= 186 then
_r[8] = 14
end
if _p <= 187 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 189 then
_r[5]["Position"] = _r[6]
end
if _p <= 191 then
if not _r[2] then
_p = 196
end
end
if _p <= 192 then
_r[6] = _u[7][1]
end
if _p <= 193 then
_r[6] = _r[6]["gold"]
end
if _p <= 195 then
_p = 199
end
if _p <= 196 then
_r[6] = _u[7][1]
end
if _p <= 197 then
_r[6] = _r[6]["cyan"]
end
if _p <= 199 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 201 then
_r[5]["Parent"] = _r[3]
end
if _p <= 203 then
_r[4](_r[5])
_t = 13
end
if _p <= 205 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[8]}
_c[2] = {_r[71]}
_c[3] = {_r[2]}
_c[4] = {_r[19]}
_c[5] = {_r[74]}
_c[6] = {_r[12]}
_c[7] = {_r[3]}
end
do
local _c = {}
_r[81] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 15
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
_r[0] = _r[0]["Maps"]
end
if _p <= 3 then
_r[0] = _r[0]["raid"]
end
if _p <= 5 then
_r[0] = _r[0]["slots"]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["ring"]
end
if _p <= 10 then
_r[2] = {}
end
if _p <= 12 then
_r[3] = _u[2][1]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[7] = _r[0]["leader"]
end
if _p <= 16 then
_r[6] = _r[7][1]
end
if _p <= 17 then
_r[8] = _r[1][3]
end
if _p <= 18 then
_r[7] = (_r[8] / 2.0)
end
if _p <= 19 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 20 then
_r[8] = _r[0]["leader"]
end
if _p <= 22 then
_r[7] = _r[8][2]
end
if _p <= 23 then
_r[9] = _r[1][4]
end
if _p <= 24 then
_r[8] = (_r[9] / 2.0)
end
if _p <= 25 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 26 then
_r[7] = _u[3][1]
end
if _p <= 27 then
_r[7] = _r[7]["gold"]
end
if _p <= 29 then
_r[8] = 3
end
if _p <= 30 then
_wr(3, _r[3](_r[4], _r[5], _r[6], _r[7], _r[8]))
end
if _p <= 31 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 33 then
_r[3] = _u[4][1]
end
if _p <= 34 then
_r[3] = _r[3]["party"]
end
if _p <= 36 then
_r[3] = _r[3]()
_t = 15
end
if _p <= 38 then
_r[1] = _r[3]
end
if _p <= 39 then
if not _r[1] then
_p = 43
end
end
if _p <= 40 then
_r[3] = _r[1]["members"]
end
if _p <= 42 then
if _r[3] then
_p = 45
end
end
if _p <= 43 then
_r[3] = {}
end
if _p <= 45 then
_r[1] = 0
end
if _p <= 46 then
_r[4] = ipairs
end
if _p <= 48 then
_r[5] = _r[3]
end
if _p <= 49 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 15
end
if _p <= 51 then
for _v25, _v26 in _r[4], _r[5], _r[6] do
_p = 52
_r[7] = _v25
_r[8] = _v26
_r[6] = _v25
if _p <= 52 then
_r[9] = _r[8]["leader"]
end
if _p <= 54 then
if not _r[9] then
_p = 69
end
end
if _p <= 55 then
_r[11] = _u[5][1]
end
if _p <= 56 then
_r[12] = _r[8]
end
if _p <= 57 then
_r[13] = _r[0]["leader"]
end
if _p <= 59 then
_r[14] = true
end
if _p <= 60 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 62 then
end
if _p <= 64 then
_r[10] = _r[2]
end
if _p <= 65 then
_r[9] = table["insert"]
end
if _p <= 67 then
_r[9](_r[10], _r[11])
_t = 15
end
if _p <= 68 then
_p = 84
end
if _p <= 69 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 70 then
_r[9] = _r[0][_r[1]]
end
if _p <= 71 then
if not _r[9] then
_p = 84
end
end
if _p <= 72 then
_r[11] = _u[5][1]
end
if _p <= 73 then
_r[12] = _r[8]
end
if _p <= 74 then
_r[13] = _r[0][_r[1]]
end
if _p <= 75 then
_r[14] = false
end
if _p <= 76 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 78 then
end
if _p <= 80 then
_r[10] = _r[2]
end
if _p <= 81 then
_r[9] = table["insert"]
end
if _p <= 83 then
_r[9](_r[10], _r[11])
_t = 15
end
end
end
if _p <= 86 then
_r[4] = (#_r[3])
end
if _p <= 87 then
if not (_r[4] == 0.0) then
_p = 131
end
end
if _p <= 89 then
_r[5] = _r[2]
end
if _p <= 90 then
_r[6] = _u[6][1]
end
if _p <= 91 then
_r[7] = {["Text"] = "PARTY LEADER", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 7.0, ["TextColor3"] = 0, ["strokeSize"] = 2.0}
end
if _p <= 92 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 94 then
_r[9] = 200
end
if _p <= 95 then
_r[10] = 16
end
if _p <= 96 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 98 then
_r[7]["Size"] = _r[8]
end
if _p <= 100 then
_r[8] = Vector2["new"]
end
if _p <= 102 then
_r[9] = 0.5
end
if _p <= 103 then
_r[10] = 0
end
if _p <= 104 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 106 then
_r[7]["AnchorPoint"] = _r[8]
end
if _p <= 108 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 110 then
_r[10] = _r[0]["leader"]
end
if _p <= 112 then
_r[9] = _r[10][1]
end
if _p <= 113 then
_r[12] = _r[0]["leader"]
end
if _p <= 115 then
_r[11] = _r[12][2]
end
if _p <= 116 then
_r[10] = (_r[11] + 56.0)
end
if _p <= 117 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 119 then
_r[7]["Position"] = _r[8]
end
if _p <= 121 then
_r[8] = _u[3][1]
end
if _p <= 122 then
_r[8] = _r[8]["gold"]
end
if _p <= 124 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 126 then
_wr(6, _r[6](_r[7]))
end
if _p <= 127 then
end
if _p <= 128 then
_r[4] = table["insert"]
end
if _p <= 130 then
_r[4](_rd(5))
_t = 15
end
if _p <= 131 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[14]}
_c[2] = {_r[78]}
_c[3] = {_r[3]}
_c[4] = _s[31]
_c[5] = {_r[80]}
_c[6] = {_r[12]}
end
do
local _c = {}
_r[82] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Maps"]
end
if _p <= 3 then
_r[3] = _r[0]["map"]
end
if _p <= 5 then
_r[1] = _r[2][_r[3]]
end
if _p <= 6 then
_r[2] = {}
end
if _p <= 8 then
_r[3] = _r[1]["banners"]
end
if _p <= 10 then
if not _r[3] then
_p = 15
end
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[4] = _r[2]
end
if _p <= 13 then
_r[3](_r[4])
_t = 8
end
if _p <= 15 then
_r[3] = _r[1]["slots"]
end
if _p <= 17 then
if not _r[3] then
_p = 29
end
end
if _p <= 18 then
_r[4] = _r[2]
end
if _p <= 19 then
_r[5] = _u[2][1]
end
if _p <= 20 then
_r[5] = _r[5]["Keyed"]
end
if _p <= 22 then
_r[6] = _u[3][1]
end
if _p <= 23 then
_r[7] = _u[4][1]
end
if _p <= 24 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 25 then
end
if _p <= 26 then
_r[3] = table["insert"]
end
if _p <= 28 then
_r[3](_rd(4))
_t = 8
end
if _p <= 29 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[79]}
_c[2] = {_r[7]}
_c[3] = {_r[41]}
_c[4] = {_r[81]}
end
do
local _c = {}
_r[83] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = {}
end
if _p <= 2 then
_r[2] = ipairs
end
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[5] = _r[5]["Maps"]
end
if _p <= 7 then
_r[6] = _r[0]["map"]
end
if _p <= 9 then
_r[3] = _r[5][_r[6]]
end
if _p <= 10 then
_r[3] = _r[3]["zones"]
end
if _p <= 12 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 18
end
if _p <= 14 then
for _v7, _v8 in _r[2], _r[3], _r[4] do
_p = 15
_r[5] = _v7
_r[6] = _v8
_r[4] = _v7
if _p <= 15 then
_r[7] = _r[6]["tag"]
end
if _p <= 17 then
if not _r[7] then
_p = 106
end
end
if _p <= 18 then
_r[8] = _r[1]
end
if _p <= 19 then
_r[9] = _u[1][1]
end
if _p <= 20 then
_r[9] = _r[9]["Card"]
end
if _p <= 22 then
_r[10] = {}
end
if _p <= 24 then
_r[13] = "Tag_"
end
if _p <= 25 then
_r[14] = _r[6]["id"]
end
if _p <= 27 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 28 then
_r[10]["Name"] = _r[12]
end
if _p <= 30 then
_r[12] = Vector2["new"]
end
if _p <= 32 then
_r[13] = 0.5
end
if _p <= 33 then
_r[14] = 0.5
end
if _p <= 34 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 36 then
_r[10]["AnchorPoint"] = _r[12]
end
if _p <= 38 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 40 then
_r[13] = _r[6]["tx"]
end
if _p <= 42 then
_r[14] = _r[6]["ty"]
end
if _p <= 44 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 46 then
_r[10]["Position"] = _r[12]
end
if _p <= 48 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 50 then
_r[16] = _r[6]["tag"]
end
if _p <= 52 then
_r[15] = (#_r[16])
end
if _p <= 53 then
_r[14] = (_r[15] * 11.0)
end
if _p <= 54 then
_r[13] = (_r[14] + 34.0)
end
if _p <= 55 then
_r[14] = 30
end
if _p <= 56 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 58 then
_r[10]["Size"] = _r[12]
end
if _p <= 60 then
_r[12] = 900
end
if _p <= 61 then
_r[10]["ZIndex"] = _r[12]
end
if _p <= 63 then
_r[12] = 2
end
if _p <= 64 then
_r[10]["px"] = _r[12]
end
if _p <= 66 then
_r[12] = _u[2][1]
end
if _p <= 67 then
_r[10]["color"] = _r[12]
end
if _p <= 69 then
_r[11] = _u[3][1]
end
if _p <= 70 then
_r[12] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 901.0, ["TextColor3"] = 0}
end
if _p <= 71 then
_r[13] = _r[6]["tag"]
end
if _p <= 73 then
_r[12]["Text"] = _r[13]
end
if _p <= 75 then
_r[13] = UDim2["new"]
end
if _p <= 77 then
_r[14] = 1
end
if _p <= 78 then
_r[15] = -12
end
if _p <= 79 then
_r[16] = 1
end
if _p <= 80 then
_r[17] = -8
end
if _p <= 81 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 18
end
if _p <= 83 then
_r[12]["Size"] = _r[13]
end
if _p <= 85 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 87 then
_r[14] = 6
end
if _p <= 88 then
_r[15] = 4
end
if _p <= 89 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 91 then
_r[12]["Position"] = _r[13]
end
if _p <= 93 then
_r[13] = _u[4][1]
end
if _p <= 94 then
_r[13] = _r[13]["gold"]
end
if _p <= 96 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 98 then
_wr(11, _r[11](_r[12]))
end
if _p <= 99 then
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 101 then
_wr(9, _r[9](_r[10]))
end
if _p <= 102 then
end
if _p <= 103 then
_r[7] = table["insert"]
end
if _p <= 105 then
_r[7](_rd(8))
_t = 18
end
end
end
if _p <= 108 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[7]}
_c[2] = {_r[26]}
_c[3] = {_r[12]}
_c[4] = {_r[3]}
end
do
local _c = {}
_r[84] = (function(_u)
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
_r[1] = {["map"] = 0}
_r[2] = _u[1][1]
_r[1]["map"] = _r[2]
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = {_r[40]}
_c[1] = _s[50]
end
do
local _c = {}
_r[85] = (function(_u)
return function(arg0)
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
_r[0] = arg0
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["x"]
end
if _p <= 3 then
end
if _p <= 4 then
_r[3] = math["floor"]
end
if _p <= 6 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 7 then
_r[1] = _r[3]
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[3]["y"]
end
if _p <= 11 then
end
if _p <= 12 then
_r[2] = math["floor"]
end
if _p <= 14 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 15 then
_r[4] = _u[1][1]
end
if _p <= 16 then
_r[5] = ":"
end
if _p <= 17 then
_r[6] = _r[1]
end
if _p <= 18 then
_r[7] = ":"
end
if _p <= 19 then
_r[8] = _r[2]
end
if _p <= 20 then
_r[9] = ":"
end
if _p <= 21 then
_r[10] = _u[0][1]
end
if _p <= 22 then
_r[10] = _r[10]["dir"]
end
if _p <= 24 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 25 then
_r[4] = _u[2][1]
end
if _p <= 26 then
if (_r[3] == _r[4]) then
_p = 37
end
end
if _p <= 28 then
if _r[0] then
_p = 38
end
end
if _p <= 29 then
_r[5] = _u[3][1]
end
if _p <= 30 then
_r[6] = _u[4][1]
end
if _p <= 31 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 32 then
_r[5] = _u[5][1]
end
if _p <= 33 then
_r[5] = _r[5]["SendEvery"]
end
if _p <= 35 then
if not (_r[4] < _r[5]) then
_p = 38
end
end
if _p <= 37 then
return
end
if _p <= 38 then
_r[4] = _u[3][1]
end
if _p <= 39 then
_u[2][1] = _r[3]
end
if _p <= 40 then
_u[4][1] = _r[4]
end
if _p <= 41 then
_r[4] = _u[6][1]
end
if _p <= 42 then
_r[6] = "move"
end
if _p <= 43 then
_r[7] = _u[1][1]
end
if _p <= 44 then
_r[8] = _r[1]
end
if _p <= 45 then
_r[9] = _r[2]
end
if _p <= 46 then
_r[10] = _u[0][1]
end
if _p <= 47 then
_r[10] = _r[10]["dir"]
end
if _p <= 49 then
_r[5] = _r[4]
_r[5]:FireServer(_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[51]}
_c[1] = _s[50]
_c[2] = _s[59]
_c[3] = _s[60]
_c[4] = _s[58]
_c[5] = {_r[19]}
_c[6] = _s[32]
end
do
local _c = {}
_r[86] = (function(_u)
return function(arg0)
local _r = {}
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
_r[1] = _u[0][1]
_r[2] = _r[0]
_r[1](_r[2])
_t = 5
_r[1] = _u[1][1]
_r[2] = true
_r[1](_r[2])
_t = 5
_r[1] = _u[2][1]
_r[1] = (_r[1] + 1.0)
_u[2][1] = _r[1]
_r[1] = _u[2][1]
_r[2] = task["delay"]
_r[3] = 2.2
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 8
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
_r[0](_r[1])
_t = 2
end
if _p <= 8 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[1]
end
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[42]}
_c[1] = {_r[43]}
_c[2] = _s[63]
end
do
local _c = {}
_r[87] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["Maps"]
end
if _p <= 4 then
_r[2] = _r[3][_r[0]]
end
if _p <= 5 then
if _r[2] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[2] = nil
end
if _p <= 8 then
_r[3] = nil
end
if _p <= 9 then
_r[4] = nil
end
if _p <= 10 then
_u[2][1] = _r[2]
end
if _p <= 11 then
_u[3][1] = _r[3]
end
if _p <= 12 then
_u[4][1] = _r[4]
end
if _p <= 13 then
_r[2] = false
end
if _p <= 14 then
_u[5][1] = _r[2]
end
if _p <= 15 then
_r[2] = _u[6][1]
end
if _p <= 16 then
_r[3] = 0
end
if _p <= 17 then
_r[2](_r[3])
_t = 13
end
if _p <= 19 then
_r[2] = _u[7][1]
end
if _p <= 20 then
_r[3] = true
end
if _p <= 21 then
_r[2](_r[3])
_t = 13
end
if _p <= 23 then
_u[0][1] = _r[0]
end
if _p <= 24 then
_r[2] = _u[1][1]
end
if _p <= 25 then
_r[2] = _r[2]["Arrive"]
end
if _p <= 27 then
_r[3] = _r[0]
end
if _p <= 28 then
_r[4] = _r[1]
end
if _p <= 29 then
_r[2], _r[3] = _r[2](_r[3], _r[4])
_t = 13
end
if _p <= 31 then
_r[4] = _u[8][1]
end
if _p <= 32 then
_r[5] = _u[8][1]
end
if _p <= 33 then
_r[6] = _u[9][1]
end
if _p <= 34 then
_r[6] = _r[6]["Nearest"]
end
if _p <= 36 then
_r[7] = _r[0]
end
if _p <= 37 then
_r[8] = _r[2]
end
if _p <= 38 then
_r[9] = _r[3]
end
if _p <= 39 then
_r[6], _r[7] = _r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 41 then
_r[4]["x"] = _r[6]
end
if _p <= 43 then
_r[5]["y"] = _r[7]
end
if _p <= 45 then
_r[4] = _u[8][1]
end
if _p <= 46 then
_r[5] = 0
end
if _p <= 47 then
_r[4]["dir"] = _r[5]
end
if _p <= 49 then
_r[4] = _u[10][1]
end
if _p <= 50 then
_r[5] = {["map"] = 0}
end
if _p <= 51 then
_r[6] = _u[0][1]
end
if _p <= 52 then
_r[5]["map"] = _r[6]
end
if _p <= 54 then
_r[4](_r[5])
_t = 13
end
if _p <= 56 then
_r[4] = _u[11][1]
end
if _p <= 57 then
_r[5] = nil
end
if _p <= 58 then
_r[6] = nil
end
if _p <= 59 then
for _v29, _v30 in _r[4], _r[5], _r[6] do
_p = 60
_r[7] = _v29
_r[8] = _v30
_r[6] = _v29
if _p <= 60 then
_r[9] = _r[8]["view"]
end
if _p <= 62 then
_r[9] = _r[9]["pin"]
end
if _p <= 64 then
_r[10] = false
end
if _p <= 65 then
_r[9]["Visible"] = _r[10]
end
end
end
if _p <= 69 then
_r[4] = _u[12][1]
end
if _p <= 70 then
_r[4]()
_t = 13
end
if _p <= 72 then
_r[7] = _u[8][1]
end
if _p <= 73 then
_r[7] = _r[7]["x"]
end
if _p <= 75 then
end
if _p <= 76 then
_r[6] = math["floor"]
end
if _p <= 78 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 79 then
_r[4] = _r[6]
end
if _p <= 80 then
_r[6] = _u[8][1]
end
if _p <= 81 then
_r[6] = _r[6]["y"]
end
if _p <= 83 then
end
if _p <= 84 then
_r[5] = math["floor"]
end
if _p <= 86 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 87 then
_r[6] = _u[0][1]
end
if _p <= 88 then
_r[7] = ":"
end
if _p <= 89 then
_r[8] = _r[4]
end
if _p <= 90 then
_r[9] = ":"
end
if _p <= 91 then
_r[10] = _r[5]
end
if _p <= 92 then
_r[11] = ":"
end
if _p <= 93 then
_r[12] = _u[8][1]
end
if _p <= 94 then
_r[12] = _r[12]["dir"]
end
if _p <= 96 then
_r[3] = (_r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 97 then
_r[6] = _u[13][1]
end
if _p <= 98 then
if (_r[3] == _r[6]) then
_p = 117
end
end
if _p <= 100 then
_p = 102
end
if _p <= 101 then
_p = 117
end
if _p <= 102 then
_r[6] = _u[15][1]
end
if _p <= 103 then
_u[13][1] = _r[3]
end
if _p <= 104 then
_u[14][1] = _r[6]
end
if _p <= 105 then
_r[6] = _u[16][1]
end
if _p <= 106 then
_r[8] = "move"
end
if _p <= 107 then
_r[9] = _u[0][1]
end
if _p <= 108 then
_r[10] = _r[4]
end
if _p <= 109 then
_r[11] = _r[5]
end
if _p <= 110 then
_r[12] = _u[8][1]
end
if _p <= 111 then
_r[12] = _r[12]["dir"]
end
if _p <= 113 then
_r[7] = _r[6]
_r[7]:FireServer(_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 117 then
_r[5] = _u[1][1]
end
if _p <= 118 then
_r[5] = _r[5]["Maps"]
end
if _p <= 120 then
_r[4] = _r[5][_r[0]]
end
if _p <= 121 then
_r[4] = _r[4]["name"]
end
if _p <= 123 then
_r[5] = _u[17][1]
end
if _p <= 124 then
_r[6] = _r[4]
end
if _p <= 125 then
_r[5](_r[6])
_t = 13
end
if _p <= 127 then
_r[5] = _u[18][1]
end
if _p <= 128 then
_r[6] = true
end
if _p <= 129 then
_r[5](_r[6])
_t = 13
end
if _p <= 131 then
_r[5] = _u[19][1]
end
if _p <= 132 then
_r[5] = (_r[5] + 1.0)
end
if _p <= 133 then
_u[19][1] = _r[5]
end
if _p <= 134 then
_r[2] = _u[19][1]
end
if _p <= 135 then
_r[5] = task["delay"]
end
if _p <= 137 then
_r[6] = 2.2
end
if _p <= 138 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 8
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
_r[0](_r[1])
_t = 2
end
if _p <= 8 then
return
end
end
end)(_c)
_c[0] = _u[19]
_c[1] = {_r[2]}
_c[2] = _u[18]
end
end
if _p <= 139 then
end
if _p <= 140 then
end
if _p <= 141 then
end
if _p <= 142 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 144 then
_r[4] = _u[20][1]
end
if _p <= 145 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 146 then
_u[20][1] = _r[4]
end
if _p <= 147 then
_r[1] = _u[20][1]
end
if _p <= 148 then
_r[4] = task["spawn"]
end
if _p <= 150 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = 1
end
if _p <= 1 then
_r[0] = 6
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
do
for _v = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v1 = false
for _v2 = _r[2], _r[0], _r[1] do
_p = 4
_v1 = true
_r[2] = _v2
if _p <= 4 then
_r[3] = task["wait"]
end
if _p <= 6 then
_r[4] = 0.03
end
if _p <= 7 then
_r[3](_r[4])
_t = 5
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[4] = _u[1][1]
end
if _p <= 11 then
if (_r[3] == _r[4]) then
_p = 14
end
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[3] = _u[2][1]
end
if _p <= 15 then
_r[4] = (_r[2] / 6.0)
end
if _p <= 16 then
_r[3](_r[4])
_t = 5
end
_r[2] = _v2 + _r[1]
end
if not _v1 then _p = 19 end
end
end
if _p <= 19 then
_r[0] = _u[3][1]
end
if _p <= 20 then
_r[1] = false
end
if _p <= 21 then
_r[0](_r[1])
_t = 5
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _u[20]
_c[1] = {_r[1]}
_c[2] = _u[6]
_c[3] = _u[7]
end
end
if _p <= 151 then
end
if _p <= 152 then
end
if _p <= 153 then
end
if _p <= 154 then
end
if _p <= 155 then
_r[4](_r[5])
_t = 13
end
if _p <= 157 then
return
end
end
end)(_c)
_c[0] = _s[50]
_c[1] = {_r[19]}
_c[2] = _s[53]
_c[3] = _s[54]
_c[4] = _s[55]
_c[5] = _s[57]
_c[6] = {_r[46]}
_c[7] = {_r[47]}
_c[8] = {_r[51]}
_c[9] = {_r[15]}
_c[10] = {_r[40]}
_c[11] = {_r[52]}
_c[12] = {_r[77]}
_c[13] = _s[59]
_c[14] = _s[58]
_c[15] = _s[60]
_c[16] = _s[32]
_c[17] = {_r[42]}
_c[18] = {_r[43]}
_c[19] = _s[63]
_c[20] = _s[64]
end
do
local _c = {}
_r[88] = (function(_u)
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
_r[1] = _r[0]["act"]
end
if _p <= 2 then
if not (_r[1] == "go") then
_p = 47
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["Maps"]
end
if _p <= 7 then
_r[3] = _r[0]["to"]
end
if _p <= 9 then
_r[1] = _r[2][_r[3]]
end
if _p <= 10 then
_r[1] = _r[1]["needGuild"]
end
if _p <= 12 then
if not _r[1] then
_p = 41
end
end
if _p <= 13 then
_r[2] = _u[1][1]
end
if _p <= 14 then
_r[2] = _r[2]["Peek"]
end
if _p <= 16 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 18 then
_r[2] = _r[2]["guild"]
end
if _p <= 20 then
_r[1] = false
end
if _p <= 21 then
end
if _p <= 22 then
_r[4] = _r[2]
end
if _p <= 23 then
_r[3] = type
end
if _p <= 25 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 26 then
if not (_r[3] == "string") then
_p = 32
end
end
if _p <= 28 then
if not (_r[2] == "") then
_p = 31
end
end
if _p <= 30 then
_r[1] = false
_p = 32
end
if _p <= 31 then
_r[1] = true
end
if _p <= 32 then
if _r[1] then
_p = 41
end
end
if _p <= 33 then
_r[1] = _u[2][1]
end
if _p <= 34 then
_r[1] = _r[1]["open"]
end
if _p <= 36 then
_r[1] = _r[1]["guild"]
end
if _p <= 38 then
_r[1]()
_t = 5
end
if _p <= 40 then
return
end
if _p <= 41 then
_r[1] = _u[3][1]
end
if _p <= 42 then
_r[2] = _r[0]["to"]
end
if _p <= 44 then
_r[1](_r[2])
_t = 5
end
if _p <= 46 then
return
end
if _p <= 47 then
_r[1] = _r[0]["act"]
end
if _p <= 49 then
if not (_r[1] == "soon") then
_p = 67
end
end
if _p <= 51 then
_r[1] = _u[4][1]
end
if _p <= 52 then
_r[1] = _r[1]["Toast"]
end
if _p <= 54 then
_r[2] = _r[0]["soon"]
end
if _p <= 56 then
if _r[2] then
_p = 61
end
end
if _p <= 57 then
_r[3] = _r[0]["text"]
end
if _p <= 59 then
_r[4] = " - COMING SOON!"
end
if _p <= 60 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 61 then
_r[3] = _u[5][1]
end
if _p <= 62 then
_r[3] = _r[3]["gold"]
end
if _p <= 64 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 66 then
return
end
if _p <= 67 then
_r[1] = _r[0]["act"]
end
if _p <= 69 then
if not (_r[1] == "open") then
_p = 103
end
end
if _p <= 71 then
_r[1] = string["match"]
end
if _p <= 73 then
_r[2] = _r[0]["what"]
end
if _p <= 75 then
_r[3] = "^guild:(%w+)$"
end
if _p <= 76 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 78 then
if not _r[1] then
_p = 88
end
end
if _p <= 79 then
_r[2] = _u[2][1]
end
if _p <= 80 then
_r[2] = _r[2]["open"]
end
if _p <= 82 then
_r[2] = _r[2]["guild"]
end
if _p <= 84 then
_r[3] = _r[1]
end
if _p <= 85 then
_r[2](_r[3])
_t = 5
end
if _p <= 87 then
return
end
if _p <= 88 then
_r[3] = _u[2][1]
end
if _p <= 89 then
_r[3] = _r[3]["open"]
end
if _p <= 91 then
_r[4] = _r[0]["what"]
end
if _p <= 93 then
_r[2] = _r[3][_r[4]]
end
if _p <= 94 then
if not _r[2] then
_p = 103
end
end
if _p <= 95 then
_r[3] = _u[2][1]
end
if _p <= 96 then
_r[3] = _r[3]["open"]
end
if _p <= 98 then
_r[4] = _r[0]["what"]
end
if _p <= 100 then
_r[2] = _r[3][_r[4]]
end
if _p <= 101 then
_r[2]()
_t = 5
end
if _p <= 103 then
return
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[11]}
_c[2] = _s[31]
_c[3] = {_r[87]}
_c[4] = {_r[8]}
_c[5] = {_r[3]}
end
do
local _c = {}
_r[89] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 15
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
_r[2] = nil
end
if _p <= 1 then
_r[3] = nil
end
if _p <= 2 then
_r[4] = ipairs
end
if _p <= 4 then
_r[7] = _u[0][1]
end
if _p <= 5 then
_r[7] = _r[7]["Maps"]
end
if _p <= 7 then
_r[8] = _u[1][1]
end
if _p <= 8 then
_r[5] = _r[7][_r[8]]
end
if _p <= 9 then
_r[5] = _r[5]["zones"]
end
if _p <= 11 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 15
end
if _p <= 13 then
for _v5, _v6 in _r[4], _r[5], _r[6] do
_p = 14
_r[7] = _v5
_r[8] = _v6
_r[6] = _v5
if _p <= 14 then
_r[13] = _r[8]["x"]
end
if _p <= 16 then
_r[12] = (_r[13] - _r[0])
end
if _p <= 17 then
_r[11] = (_r[12] ^ 2.0)
end
if _p <= 18 then
_r[14] = _r[8]["y"]
end
if _p <= 20 then
_r[13] = (_r[14] - _r[1])
end
if _p <= 21 then
_r[12] = (_r[13] ^ 2.0)
end
if _p <= 22 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 23 then
end
if _p <= 24 then
_r[9] = math["sqrt"]
end
if _p <= 26 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 27 then
_r[10] = _r[8]["r"]
end
if _p <= 29 then
if not (_r[9] <= _r[10]) then
_p = 36
end
end
if _p <= 31 then
if not _r[3] then
_p = 34
end
end
if _p <= 32 then
if not (_r[9] < _r[3]) then
_p = 36
end
end
if _p <= 34 then
_r[2] = _r[8]
end
if _p <= 35 then
_r[3] = _r[9]
end
end
end
if _p <= 38 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = _s[50]
end
do
local _c = {}
_r[90] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _r[0]["act"]
end
if _p <= 2 then
if not (_r[1] == "go") then
_p = 18
end
end
if _p <= 4 then
_r[2] = "ENTER  "
end
if _p <= 5 then
_r[3] = _r[0]["text"]
end
if _p <= 7 then
if _r[3] then
_p = 16
end
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["Maps"]
end
if _p <= 11 then
_r[5] = _r[0]["to"]
end
if _p <= 13 then
_r[3] = _r[4][_r[5]]
end
if _p <= 14 then
_r[3] = _r[3]["name"]
end
if _p <= 16 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 17 then
return _r[1]
end
if _p <= 18 then
_r[1] = _r[0]["act"]
end
if _p <= 20 then
if not (_r[1] == "soon") then
_p = 25
end
end
if _p <= 22 then
_r[1] = _r[0]["text"]
end
if _p <= 24 then
return _r[1]
end
if _p <= 25 then
_r[3] = _r[0]["what"]
end
if _p <= 27 then
if not (_r[3] == "infinite") then
_p = 31
end
end
if _p <= 29 then
_r[2] = "FIGHT  "
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[2] = "OPEN  "
end
if _p <= 32 then
_r[3] = _r[0]["text"]
end
if _p <= 34 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 35 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[19]}
end
do
local _c = {}
_r[91] = (function(_u)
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
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 6 then
if not _r[0] then
_p = 23
end
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
if not _r[0] then
_p = 23
end
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
_r[0] = _r[0]["auto"]
end
if _p <= 12 then
if _r[0] then
_p = 23
end
end
if _p <= 13 then
_r[0] = _u[3][1]
end
if _p <= 14 then
_r[0] = _r[0]["modal"]
end
if _p <= 16 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 18 then
if _r[0] then
_p = 23
end
end
if _p <= 19 then
_r[0] = _u[4][1]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
_r[0](_r[1])
_t = 2
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[39]}
_c[2] = _s[55]
_c[3] = _s[31]
_c[4] = {_r[88]}
end
do
local _c = {}
_r[92] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 15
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
_r[2] = _r[2]["modal"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 15
end
if _p <= 5 then
if not _r[2] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[4] = _r[4]["x"]
end
if _p <= 10 then
_r[3] = (_r[0] - _r[4])
end
if _p <= 11 then
end
if _p <= 12 then
_r[2] = math["abs"]
end
if _p <= 14 then
_r[2] = _r[2](_r[3])
_t = 15
end
if _p <= 15 then
_r[3] = 36
end
if _p <= 16 then
if not (_r[2] < _r[3]) then
_p = 37
end
end
if _p <= 18 then
_r[3] = _u[1][1]
end
if _p <= 19 then
_r[3] = _r[3]["y"]
end
if _p <= 21 then
_r[2] = (_r[3] + 10.0)
end
if _p <= 22 then
if not (_r[1] < _r[2]) then
_p = 37
end
end
if _p <= 24 then
_r[4] = _u[1][1]
end
if _p <= 25 then
_r[4] = _r[4]["y"]
end
if _p <= 27 then
_r[3] = (_r[4] - 84.0)
end
if _p <= 28 then
_r[2] = (_r[3] - 6.0)
end
if _p <= 29 then
if not (_r[2] < _r[1]) then
_p = 37
end
end
if _p <= 31 then
_r[2] = _u[2][1]
end
if _p <= 32 then
_r[2] = _r[2]["OpenLook"]
end
if _p <= 34 then
_r[2]()
_t = 15
end
if _p <= 36 then
return
end
if _p <= 37 then
_r[2] = nil
end
if _p <= 38 then
_r[3] = nil
end
if _p <= 39 then
_r[4] = ipairs
end
if _p <= 41 then
_r[7] = _u[3][1]
end
if _p <= 42 then
_r[7] = _r[7]["Maps"]
end
if _p <= 44 then
_r[8] = _u[4][1]
end
if _p <= 45 then
_r[5] = _r[7][_r[8]]
end
if _p <= 46 then
_r[5] = _r[5]["zones"]
end
if _p <= 48 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 15
end
if _p <= 50 then
for _v23, _v24 in _r[4], _r[5], _r[6] do
_p = 51
_r[7] = _v23
_r[8] = _v24
_r[6] = _v23
if _p <= 51 then
_r[9] = _r[8]["bx"]
end
if _p <= 53 then
if not _r[9] then
_p = 85
end
end
if _p <= 54 then
_r[13] = _r[8]["bx"]
end
if _p <= 56 then
_r[12] = (_r[13] - _r[0])
end
if _p <= 57 then
_r[11] = (_r[12] ^ 2.0)
end
if _p <= 58 then
_r[14] = _r[8]["by"]
end
if _p <= 60 then
_r[13] = (_r[14] - _r[1])
end
if _p <= 61 then
_r[12] = (_r[13] ^ 2.0)
end
if _p <= 62 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 63 then
end
if _p <= 64 then
_r[9] = math["sqrt"]
end
if _p <= 66 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 67 then
_r[10] = _r[8]["br"]
end
if _p <= 69 then
if not (_r[9] <= _r[10]) then
_p = 85
end
end
if _p <= 71 then
if not _r[3] then
_p = 74
end
end
if _p <= 72 then
if not (_r[9] < _r[3]) then
_p = 85
end
end
if _p <= 74 then
_r[10] = _u[5][1]
end
if _p <= 75 then
_r[10] = _r[10]["Walk"]
end
if _p <= 77 then
_r[11] = _u[4][1]
end
if _p <= 78 then
_r[12] = _r[0]
end
if _p <= 79 then
_r[13] = _r[1]
end
if _p <= 80 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 15
end
if _p <= 82 then
if _r[10] then
_p = 85
end
end
if _p <= 83 then
_r[2] = _r[8]
end
if _p <= 84 then
_r[3] = _r[9]
end
end
end
if _p <= 87 then
if not _r[2] then
_p = 127
end
end
if _p <= 88 then
_u[6][1] = _r[2]
end
if _p <= 89 then
_r[4] = _u[7][1]
end
if _p <= 90 then
_r[5] = _u[1][1]
end
if _p <= 91 then
_r[5] = _r[5]["x"]
end
if _p <= 93 then
_r[6] = _u[1][1]
end
if _p <= 94 then
_r[6] = _r[6]["y"]
end
if _p <= 96 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 98 then
if not (_r[4] == _r[2]) then
_p = 109
end
end
if _p <= 100 then
_r[4] = nil
end
if _p <= 101 then
_u[8][1] = _r[4]
end
if _p <= 102 then
_r[4] = nil
end
if _p <= 103 then
_u[6][1] = _r[4]
end
if _p <= 104 then
_r[4] = _u[9][1]
end
if _p <= 105 then
_r[5] = _r[2]
end
if _p <= 106 then
_r[4](_r[5])
_t = 15
end
if _p <= 108 then
return
end
if _p <= 109 then
_r[4] = _u[5][1]
end
if _p <= 110 then
_r[4] = _r[4]["Route"]
end
if _p <= 112 then
_r[5] = _u[4][1]
end
if _p <= 113 then
_r[6] = _u[1][1]
end
if _p <= 114 then
_r[6] = _r[6]["x"]
end
if _p <= 116 then
_r[7] = _u[1][1]
end
if _p <= 117 then
_r[7] = _r[7]["y"]
end
if _p <= 119 then
_r[8] = _r[2]["x"]
end
if _p <= 121 then
_r[9] = _r[2]["y"]
end
if _p <= 123 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 125 then
_u[8][1] = _r[4]
end
if _p <= 126 then
return
end
if _p <= 127 then
_r[4] = nil
end
if _p <= 128 then
_u[6][1] = _r[4]
end
if _p <= 129 then
_r[4] = _u[5][1]
end
if _p <= 130 then
_r[4] = _r[4]["Route"]
end
if _p <= 132 then
_r[5] = _u[4][1]
end
if _p <= 133 then
_r[6] = _u[1][1]
end
if _p <= 134 then
_r[6] = _r[6]["x"]
end
if _p <= 136 then
_r[7] = _u[1][1]
end
if _p <= 137 then
_r[7] = _r[7]["y"]
end
if _p <= 139 then
_r[8] = _r[0]
end
if _p <= 140 then
_r[9] = _r[1]
end
if _p <= 141 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 143 then
_u[8][1] = _r[4]
end
if _p <= 144 then
return
end
end
end)(_c)
_c[0] = _s[31]
_c[1] = {_r[51]}
_c[2] = {_r[30]}
_c[3] = {_r[19]}
_c[4] = _s[50]
_c[5] = {_r[15]}
_c[6] = _s[54]
_c[7] = {_r[89]}
_c[8] = _s[53]
_c[9] = {_r[88]}
end
do
local _c = {}
_r[93] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[2] = false
end
if _p <= 1 then
if (_r[0] == 0.0) then
_p = 24
end
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["Walk"]
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[6] = _u[2][1]
end
if _p <= 8 then
_r[6] = _r[6]["x"]
end
if _p <= 10 then
_r[5] = (_r[6] + _r[0])
end
if _p <= 11 then
_r[6] = _u[2][1]
end
if _p <= 12 then
_r[6] = _r[6]["y"]
end
if _p <= 14 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 8
end
if _p <= 16 then
if not _r[3] then
_p = 24
end
end
if _p <= 17 then
_r[3] = _u[2][1]
end
if _p <= 18 then
_r[4] = _r[3]["x"]
end
if _p <= 20 then
_r[4] = (_r[4] + _r[0])
end
if _p <= 21 then
_r[3]["x"] = _r[4]
end
if _p <= 23 then
_r[2] = true
end
if _p <= 24 then
if (_r[1] == 0.0) then
_p = 47
end
end
if _p <= 26 then
_r[3] = _u[0][1]
end
if _p <= 27 then
_r[3] = _r[3]["Walk"]
end
if _p <= 29 then
_r[4] = _u[1][1]
end
if _p <= 30 then
_r[5] = _u[2][1]
end
if _p <= 31 then
_r[5] = _r[5]["x"]
end
if _p <= 33 then
_r[7] = _u[2][1]
end
if _p <= 34 then
_r[7] = _r[7]["y"]
end
if _p <= 36 then
_r[6] = (_r[7] + _r[1])
end
if _p <= 37 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 8
end
if _p <= 39 then
if not _r[3] then
_p = 47
end
end
if _p <= 40 then
_r[3] = _u[2][1]
end
if _p <= 41 then
_r[4] = _r[3]["y"]
end
if _p <= 43 then
_r[4] = (_r[4] + _r[1])
end
if _p <= 44 then
_r[3]["y"] = _r[4]
end
if _p <= 46 then
_r[2] = true
end
if _p <= 47 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = _s[50]
_c[2] = {_r[51]}
end
do
local _c = {}
_r[94] = (function(_u)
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = math["abs"]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 5 then
end
if _p <= 6 then
_r[4] = _r[1]
end
if _p <= 7 then
_r[3] = math["abs"]
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 10 then
if not (_r[3] < _r[2]) then
_p = 22
end
end
if _p <= 12 then
_r[2] = _u[0][1]
end
if _p <= 13 then
_r[4] = 0
end
if _p <= 14 then
if not (_r[0] < _r[4]) then
_p = 18
end
end
if _p <= 16 then
_r[3] = 1
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[3] = 2
end
if _p <= 19 then
_r[2]["dir"] = _r[3]
end
if _p <= 21 then
return
end
if _p <= 22 then
if (_r[1] == 0.0) then
_p = 33
end
end
if _p <= 24 then
_r[2] = _u[0][1]
end
if _p <= 25 then
_r[4] = 0
end
if _p <= 26 then
if not (_r[1] < _r[4]) then
_p = 30
end
end
if _p <= 28 then
_r[3] = 3
end
if _p <= 29 then
_p = 31
end
if _p <= 30 then
_r[3] = 0
end
if _p <= 31 then
_r[2]["dir"] = _r[3]
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[51]}
end
do
local _c = {}
_r[95] = (function(_u)
return function(arg0)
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
_r[0] = arg0
if _p <= 0 then
_r[1] = 0
end
if _p <= 1 then
_r[2] = 0
end
if _p <= 2 then
if _r[0] then
_p = 40
end
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[4] = _r[3]
_r[3] = _r[4]:GetFocusedTextBox()
_t = 11
end
if _p <= 8 then
if _r[3] then
_p = 40
end
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[4] = nil
end
if _p <= 11 then
_r[5] = nil
end
if _p <= 12 then
for _v3, _v4 in _r[3], _r[4], _r[5] do
_p = 13
_r[6] = _v3
_r[7] = _v4
_r[5] = _v3
if _p <= 13 then
_r[8] = _u[0][1]
end
if _p <= 14 then
_r[10] = _r[6]
end
if _p <= 15 then
_r[9] = _r[8]
_r[8] = _r[9]:IsKeyDown(_r[10])
_t = 11
end
if _p <= 19 then
if not _r[8] then
_p = 24
end
end
if _p <= 20 then
_r[8] = _r[7][1]
end
if _p <= 21 then
_r[1] = (_r[1] + _r[8])
end
if _p <= 22 then
_r[8] = _r[7][2]
end
if _p <= 23 then
_r[2] = (_r[2] + _r[8])
end
end
end
if _p <= 26 then
_r[3] = _u[2][1]
end
if _p <= 27 then
_r[3] = _r[3]["Magnitude"]
end
if _p <= 29 then
_r[4] = 0.25
end
if _p <= 30 then
if not (_r[4] < _r[3]) then
_p = 40
end
end
if _p <= 32 then
_r[3] = _u[2][1]
end
if _p <= 33 then
_r[3] = _r[3]["X"]
end
if _p <= 35 then
_r[1] = (_r[1] + _r[3])
end
if _p <= 36 then
_r[3] = _u[2][1]
end
if _p <= 37 then
_r[3] = _r[3]["Y"]
end
if _p <= 39 then
_r[2] = (_r[2] - _r[3])
end
if _p <= 40 then
return _r[1], _r[2]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[29]}
_c[2] = _s[61]
end
do
local _c = {}
_r[96] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _t = 15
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
_r[3] = arg3
if _p <= 0 then
_r[4] = false
end
if _p <= 1 then
_r[6] = _u[0][1]
end
if _p <= 2 then
_r[6] = _r[6]["Speed"]
end
if _p <= 4 then
_r[5] = (_r[6] * _r[2])
end
if _p <= 5 then
_r[6] = _u[1][1]
end
if _p <= 6 then
if not (_r[0] == 0.0) then
_p = 10
end
end
if _p <= 8 then
if (_r[1] == 0.0) then
_p = 63
end
end
if _p <= 10 then
_r[7] = nil
end
if _p <= 11 then
_r[8] = nil
end
if _p <= 12 then
_u[1][1] = _r[7]
end
if _p <= 13 then
_u[2][1] = _r[8]
end
if _p <= 14 then
_r[9] = (_r[0] * _r[0])
end
if _p <= 15 then
_r[10] = (_r[1] * _r[1])
end
if _p <= 16 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 17 then
end
if _p <= 18 then
_r[7] = math["sqrt"]
end
if _p <= 20 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 21 then
_r[0] = (_r[0] / _r[7])
end
if _p <= 22 then
_r[1] = (_r[1] / _r[7])
end
if _p <= 23 then
end
if _p <= 24 then
_r[11] = _r[0]
end
if _p <= 25 then
_r[10] = math["abs"]
end
if _p <= 27 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 28 then
end
if _p <= 29 then
_r[12] = _r[1]
end
if _p <= 30 then
_r[11] = math["abs"]
end
if _p <= 32 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 33 then
if not (_r[11] < _r[10]) then
_p = 45
end
end
if _p <= 35 then
_r[10] = _u[3][1]
end
if _p <= 36 then
_r[12] = 0
end
if _p <= 37 then
if not (_r[0] < _r[12]) then
_p = 41
end
end
if _p <= 39 then
_r[11] = 1
end
if _p <= 40 then
_p = 42
end
if _p <= 41 then
_r[11] = 2
end
if _p <= 42 then
_r[10]["dir"] = _r[11]
end
if _p <= 44 then
_p = 56
end
if _p <= 45 then
if (_r[1] == 0.0) then
_p = 56
end
end
if _p <= 47 then
_r[10] = _u[3][1]
end
if _p <= 48 then
_r[12] = 0
end
if _p <= 49 then
if not (_r[1] < _r[12]) then
_p = 53
end
end
if _p <= 51 then
_r[11] = 3
end
if _p <= 52 then
_p = 54
end
if _p <= 53 then
_r[11] = 0
end
if _p <= 54 then
_r[10]["dir"] = _r[11]
end
if _p <= 56 then
_r[8] = _u[4][1]
end
if _p <= 57 then
_r[9] = (_r[0] * _r[5])
end
if _p <= 58 then
_r[10] = (_r[1] * _r[5])
end
if _p <= 59 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 61 then
_r[4] = _r[8]
end
if _p <= 62 then
return _r[4]
end
if _p <= 63 then
if not _r[6] then
_p = 156
end
end
if _p <= 64 then
_r[7] = _r[6][1]
end
if _p <= 65 then
if not _r[7] then
_p = 156
end
end
if _p <= 66 then
if _r[3] then
_p = 156
end
end
if _p <= 67 then
_r[7] = _r[6][1]
end
if _p <= 68 then
_r[10] = _r[7][1]
end
if _p <= 69 then
_r[11] = _u[3][1]
end
if _p <= 70 then
_r[11] = _r[11]["x"]
end
if _p <= 72 then
_r[8] = (_r[10] - _r[11])
end
if _p <= 73 then
_r[10] = _r[7][2]
end
if _p <= 74 then
_r[11] = _u[3][1]
end
if _p <= 75 then
_r[11] = _r[11]["y"]
end
if _p <= 77 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 78 then
_r[12] = (_r[8] * _r[8])
end
if _p <= 79 then
_r[13] = (_r[9] * _r[9])
end
if _p <= 80 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 81 then
end
if _p <= 82 then
_r[10] = math["sqrt"]
end
if _p <= 84 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 85 then
if not (_r[10] <= _r[5]) then
_p = 102
end
end
if _p <= 87 then
_r[11] = _u[3][1]
end
if _p <= 88 then
_r[12] = _u[3][1]
end
if _p <= 89 then
_r[13] = _r[7][1]
end
if _p <= 90 then
_r[14] = _r[7][2]
end
if _p <= 91 then
_r[11]["x"] = _r[13]
end
if _p <= 93 then
_r[12]["y"] = _r[14]
end
if _p <= 95 then
_r[11] = table["remove"]
end
if _p <= 97 then
_r[12] = _r[6]
end
if _p <= 98 then
_r[13] = 1
end
if _p <= 99 then
_r[11](_r[12], _r[13])
_t = 15
end
if _p <= 101 then
_p = 151
end
if _p <= 102 then
end
if _p <= 103 then
_r[12] = _r[8]
end
if _p <= 104 then
_r[11] = math["abs"]
end
if _p <= 106 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 107 then
end
if _p <= 108 then
_r[13] = _r[9]
end
if _p <= 109 then
_r[12] = math["abs"]
end
if _p <= 111 then
_r[12] = _r[12](_r[13])
_t = 15
end
if _p <= 112 then
if not (_r[12] < _r[11]) then
_p = 124
end
end
if _p <= 114 then
_r[11] = _u[3][1]
end
if _p <= 115 then
_r[13] = 0
end
if _p <= 116 then
if not (_r[8] < _r[13]) then
_p = 120
end
end
if _p <= 118 then
_r[12] = 1
end
if _p <= 119 then
_p = 121
end
if _p <= 120 then
_r[12] = 2
end
if _p <= 121 then
_r[11]["dir"] = _r[12]
end
if _p <= 123 then
_p = 135
end
if _p <= 124 then
if (_r[9] == 0.0) then
_p = 135
end
end
if _p <= 126 then
_r[11] = _u[3][1]
end
if _p <= 127 then
_r[13] = 0
end
if _p <= 128 then
if not (_r[9] < _r[13]) then
_p = 132
end
end
if _p <= 130 then
_r[12] = 3
end
if _p <= 131 then
_p = 133
end
if _p <= 132 then
_r[12] = 0
end
if _p <= 133 then
_r[11]["dir"] = _r[12]
end
if _p <= 135 then
_r[11] = _u[3][1]
end
if _p <= 136 then
_r[12] = _r[11]["x"]
end
if _p <= 138 then
_r[14] = (_r[8] / _r[10])
end
if _p <= 139 then
_r[13] = (_r[14] * _r[5])
end
if _p <= 140 then
_r[12] = (_r[12] + _r[13])
end
if _p <= 141 then
_r[11]["x"] = _r[12]
end
if _p <= 143 then
_r[11] = _u[3][1]
end
if _p <= 144 then
_r[12] = _r[11]["y"]
end
if _p <= 146 then
_r[14] = (_r[9] / _r[10])
end
if _p <= 147 then
_r[13] = (_r[14] * _r[5])
end
if _p <= 148 then
_r[12] = (_r[12] + _r[13])
end
if _p <= 149 then
_r[11]["y"] = _r[12]
end
if _p <= 151 then
_r[4] = true
end
if _p <= 152 then
_r[11] = _r[6][1]
end
if _p <= 153 then
if _r[11] then
_p = 156
end
end
if _p <= 154 then
_r[11] = nil
end
if _p <= 155 then
_u[1][1] = _r[11]
end
if _p <= 156 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = _s[53]
_c[2] = _s[54]
_c[3] = {_r[51]}
_c[4] = {_r[93]}
end
do
local _c = {}
_r[97] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 15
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
_p = 5
end
end
if _p <= 1 then
_r[1] = _r[0]["auto"]
end
if _p <= 3 then
if not _r[1] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[1] = ipairs
end
if _p <= 7 then
_r[4] = _u[0][1]
end
if _p <= 8 then
_r[4] = _r[4]["Maps"]
end
if _p <= 10 then
_r[5] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[4][_r[5]]
end
if _p <= 12 then
_r[2] = _r[2]["zones"]
end
if _p <= 14 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 15
end
if _p <= 16 then
for _v9, _v10 in _r[1], _r[2], _r[3] do
_p = 17
_r[4] = _v9
_r[5] = _v10
_r[3] = _v9
if _p <= 17 then
_r[6] = _r[5]["auto"]
end
if _p <= 19 then
if not _r[6] then
_p = 45
end
end
if _p <= 20 then
_r[7] = _u[2][1]
end
if _p <= 21 then
_r[7] = _r[7]["x"]
end
if _p <= 23 then
_r[8] = _u[2][1]
end
if _p <= 24 then
_r[8] = _r[8]["y"]
end
if _p <= 26 then
_r[13] = _r[5]["x"]
end
if _p <= 28 then
_r[12] = (_r[13] - _r[7])
end
if _p <= 29 then
_r[11] = (_r[12] ^ 2.0)
end
if _p <= 30 then
_r[14] = _r[5]["y"]
end
if _p <= 32 then
_r[13] = (_r[14] - _r[8])
end
if _p <= 33 then
_r[12] = (_r[13] ^ 2.0)
end
if _p <= 34 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 35 then
end
if _p <= 36 then
_r[9] = math["sqrt"]
end
if _p <= 38 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 39 then
_r[6] = _r[9]
end
if _p <= 40 then
_r[7] = _r[5]["r"]
end
if _p <= 42 then
if not (_r[6] <= _r[7]) then
_p = 45
end
end
if _p <= 44 then
return
end
end
end
if _p <= 47 then
_r[1] = true
end
if _p <= 48 then
_u[3][1] = _r[1]
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = _s[50]
_c[2] = {_r[51]}
_c[3] = _s[57]
end
do
local _c = {}
_r[98] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 15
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
_r[2] = nil
end
if _p <= 2 then
_r[3] = nil
end
if _p <= 3 then
for _v15, _v16 in _r[1], _r[2], _r[3] do
_p = 4
_r[4] = _v15
_r[5] = _v16
_r[3] = _v15
if _p <= 4 then
_r[6] = _r[5]["view"]
end
if _p <= 6 then
_r[6] = _r[6]["pin"]
end
if _p <= 8 then
_r[6] = _r[6]["Visible"]
end
if _p <= 10 then
if not _r[6] then
_p = 90
end
end
if _p <= 11 then
_r[8] = _r[5]["targetX"]
end
if _p <= 13 then
_r[9] = _r[5]["x"]
end
if _p <= 15 then
_r[6] = (_r[8] - _r[9])
end
if _p <= 16 then
_r[8] = _r[5]["targetY"]
end
if _p <= 18 then
_r[9] = _r[5]["y"]
end
if _p <= 20 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 21 then
_r[10] = (_r[6] * _r[6])
end
if _p <= 22 then
_r[11] = (_r[7] * _r[7])
end
if _p <= 23 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 24 then
end
if _p <= 25 then
_r[8] = math["sqrt"]
end
if _p <= 27 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 28 then
_r[10] = 2
end
if _p <= 29 then
if (_r[10] < _r[8]) then
_p = 32
end
end
if _p <= 31 then
_r[9] = false
_p = 33
end
if _p <= 32 then
_r[9] = true
end
if _p <= 33 then
_r[5]["isMoving"] = _r[9]
end
if _p <= 35 then
_r[9] = 400
end
if _p <= 36 then
if not (_r[9] < _r[8]) then
_p = 47
end
end
if _p <= 38 then
_r[9] = _r[5]["targetX"]
end
if _p <= 40 then
_r[10] = _r[5]["targetY"]
end
if _p <= 42 then
_r[5]["x"] = _r[9]
end
if _p <= 44 then
_r[5]["y"] = _r[10]
end
if _p <= 46 then
_p = 69
end
if _p <= 47 then
_r[9] = 0.5
end
if _p <= 48 then
if not (_r[9] < _r[8]) then
_p = 69
end
end
if _p <= 50 then
_r[10] = 1
end
if _p <= 51 then
_r[11] = (_r[0] * 9.0)
end
if _p <= 52 then
end
if _p <= 54 then
_r[9] = math["min"]
end
if _p <= 56 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 57 then
_r[10] = _r[5]["x"]
end
if _p <= 59 then
_r[11] = (_r[6] * _r[9])
end
if _p <= 60 then
_r[10] = (_r[10] + _r[11])
end
if _p <= 61 then
_r[5]["x"] = _r[10]
end
if _p <= 63 then
_r[10] = _r[5]["y"]
end
if _p <= 65 then
_r[11] = (_r[7] * _r[9])
end
if _p <= 66 then
_r[10] = (_r[10] + _r[11])
end
if _p <= 67 then
_r[5]["y"] = _r[10]
end
if _p <= 69 then
_r[9] = _u[1][1]
end
if _p <= 70 then
_r[10] = _r[5]["view"]
end
if _p <= 72 then
_r[11] = _r[5]["x"]
end
if _p <= 74 then
_r[12] = _r[5]["y"]
end
if _p <= 76 then
_r[9](_r[10], _r[11], _r[12])
_t = 15
end
if _p <= 78 then
_r[9] = _u[2][1]
end
if _p <= 79 then
_r[10] = _r[5]["view"]
end
if _p <= 81 then
_r[11] = _r[5]["dir"]
end
if _p <= 83 then
_r[12] = _r[5]["isMoving"]
end
if _p <= 85 then
_r[13] = _u[3][1]
end
if _p <= 86 then
_r[14] = _r[5]["seed"]
end
if _p <= 88 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14])
_t = 15
end
end
end
if _p <= 92 then
return
end
end
end)(_c)
_c[0] = {_r[52]}
_c[1] = {_r[75]}
_c[2] = {_r[74]}
_c[3] = _s[60]
end
do
local _c = {}
_r[99] = (function(_u)
return function(arg0)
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
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = (_r[1] + _r[0])
end
if _p <= 2 then
_u[0][1] = _r[1]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["untrack"]
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 9 then
if _r[1] then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[1] = _r[1]["modal"]
end
if _p <= 14 then
_r[1] = _r[1]()
_t = 11
end
if _p <= 16 then
_r[2] = _u[4][1]
end
if _p <= 17 then
_r[3] = _r[1]
end
if _p <= 18 then
_r[2], _r[3] = _r[2](_r[3])
_t = 11
end
if _p <= 20 then
_r[4] = _u[5][1]
end
if _p <= 21 then
_r[5] = _r[2]
end
if _p <= 22 then
_r[6] = _r[3]
end
if _p <= 23 then
_r[7] = _r[0]
end
if _p <= 24 then
_r[8] = _r[1]
end
if _p <= 25 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 11
end
if _p <= 27 then
_r[5] = _u[6][1]
end
if _p <= 28 then
_r[6] = _u[7][1]
end
if _p <= 29 then
_r[6] = _r[6]["x"]
end
if _p <= 31 then
_r[7] = _u[7][1]
end
if _p <= 32 then
_r[7] = _r[7]["y"]
end
if _p <= 34 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 36 then
_r[3] = _r[5]
end
if _p <= 37 then
_r[5] = _u[8][1]
end
if _p <= 38 then
_r[6] = _r[3]
end
if _p <= 39 then
_r[5](_r[6])
_t = 11
end
if _p <= 41 then
if not _r[3] then
_p = 53
end
end
if _p <= 42 then
_r[5] = _r[3]["auto"]
end
if _p <= 44 then
if not _r[5] then
_p = 53
end
end
if _p <= 45 then
_r[5] = _u[9][1]
end
if _p <= 46 then
if not _r[5] then
_p = 53
end
end
if _p <= 47 then
if _r[1] then
_p = 53
end
end
if _p <= 48 then
_r[5] = _u[10][1]
end
if _p <= 49 then
_r[6] = _r[3]
end
if _p <= 50 then
_r[5](_r[6])
_t = 11
end
if _p <= 52 then
return
end
if _p <= 53 then
if not _r[3] then
_p = 65
end
end
if _p <= 54 then
_r[5] = _u[11][1]
end
if _p <= 55 then
if not (_r[5] == _r[3]) then
_p = 65
end
end
if _p <= 57 then
_r[5] = _u[12][1]
end
if _p <= 58 then
if _r[5] then
_p = 65
end
end
if _p <= 59 then
_r[5] = nil
end
if _p <= 60 then
_u[11][1] = _r[5]
end
if _p <= 61 then
_r[5] = _u[10][1]
end
if _p <= 62 then
_r[6] = _r[3]
end
if _p <= 63 then
_r[5](_r[6])
_t = 11
end
if _p <= 65 then
_u[13][1] = _r[3]
end
if _p <= 66 then
if (_r[3] == nil) then
_p = 74
end
end
if _p <= 68 then
_r[5] = _r[3]["auto"]
end
if _p <= 70 then
if _r[5] then
_p = 74
end
end
if _p <= 71 then
if _r[1] then
_p = 74
end
end
if _p <= 72 then
_r[2] = _r[3]
end
if _p <= 73 then
_p = 75
end
if _p <= 74 then
_r[2] = nil
end
if _p <= 75 then
_r[5] = _u[14][1]
end
if _p <= 76 then
if (_r[2] == _r[5]) then
_p = 125
end
end
if _p <= 78 then
_u[14][1] = _r[2]
end
if _p <= 79 then
if not _r[2] then
_p = 118
end
end
if _p <= 80 then
_r[5] = _u[15][1]
end
if _p <= 81 then
_r[7] = _r[2]["act"]
end
if _p <= 83 then
if not (_r[7] == "go") then
_p = 99
end
end
if _p <= 85 then
_r[7] = "ENTER  "
end
if _p <= 86 then
_r[8] = _r[2]["text"]
end
if _p <= 88 then
if _r[8] then
_p = 97
end
end
if _p <= 89 then
_r[9] = _u[16][1]
end
if _p <= 90 then
_r[9] = _r[9]["Maps"]
end
if _p <= 92 then
_r[10] = _r[2]["to"]
end
if _p <= 94 then
_r[8] = _r[9][_r[10]]
end
if _p <= 95 then
_r[8] = _r[8]["name"]
end
if _p <= 97 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 98 then
_p = 116
end
if _p <= 99 then
_r[7] = _r[2]["act"]
end
if _p <= 101 then
if not (_r[7] == "soon") then
_p = 106
end
end
if _p <= 103 then
_r[6] = _r[2]["text"]
end
if _p <= 105 then
_p = 116
end
if _p <= 106 then
_r[8] = _r[2]["what"]
end
if _p <= 108 then
if not (_r[8] == "infinite") then
_p = 112
end
end
if _p <= 110 then
_r[7] = "FIGHT  "
end
if _p <= 111 then
_p = 113
end
if _p <= 112 then
_r[7] = "OPEN  "
end
if _p <= 113 then
_r[8] = _r[2]["text"]
end
if _p <= 115 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 116 then
_r[5](_r[6])
_t = 11
end
if _p <= 118 then
_r[5] = _u[17][1]
end
if _p <= 119 then
if not (_r[2] == nil) then
_p = 122
end
end
if _p <= 121 then
_r[6] = false
_p = 123
end
if _p <= 122 then
_r[6] = true
end
if _p <= 123 then
_r[5](_r[6])
_t = 11
end
if _p <= 125 then
_r[5] = _u[18][1]
end
if _p <= 126 then
_r[6] = _u[19][1]
end
if _p <= 127 then
_r[7] = _u[7][1]
end
if _p <= 128 then
_r[7] = _r[7]["x"]
end
if _p <= 130 then
_r[8] = _u[7][1]
end
if _p <= 131 then
_r[8] = _r[8]["y"]
end
if _p <= 133 then
_r[5](_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 135 then
_r[5] = _u[20][1]
end
if _p <= 136 then
_r[6] = _u[19][1]
end
if _p <= 137 then
_r[7] = _u[7][1]
end
if _p <= 138 then
_r[7] = _r[7]["dir"]
end
if _p <= 140 then
_r[8] = _r[4]
end
if _p <= 141 then
_r[9] = _u[0][1]
end
if _p <= 142 then
_r[10] = 0
end
if _p <= 143 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 145 then
_r[5] = _u[21][1]
end
if _p <= 146 then
_r[6] = _r[0]
end
if _p <= 147 then
_r[5](_r[6])
_t = 11
end
if _p <= 149 then
_r[6] = _u[16][1]
end
if _p <= 150 then
_r[6] = _r[6]["Maps"]
end
if _p <= 152 then
_r[7] = _u[22][1]
end
if _p <= 153 then
_r[5] = _r[6][_r[7]]
end
if _p <= 154 then
_r[5] = _r[5]["slots"]
end
if _p <= 156 then
if not _r[5] then
_p = 171
end
end
if _p <= 157 then
_r[4] = _u[3][1]
end
if _p <= 158 then
_r[4] = _r[4]["party"]
end
if _p <= 160 then
_r[4] = _r[4]()
_t = 11
end
if _p <= 162 then
_r[5] = _u[23][1]
end
if _p <= 163 then
if (_r[5] == _r[4]) then
_p = 171
end
end
if _p <= 165 then
_u[23][1] = _r[4]
end
if _p <= 166 then
_r[5] = _u[24][1]
end
if _p <= 167 then
_r[6] = {}
end
if _p <= 169 then
_r[5](_r[6])
_t = 11
end
if _p <= 171 then
_r[5] = _u[25][1]
end
if _p <= 172 then
_r[5]()
_t = 11
end
if _p <= 174 then
_r[5] = _u[26][1]
end
if _p <= 175 then
_r[6] = false
end
if _p <= 176 then
_r[5](_r[6])
_t = 11
end
if _p <= 178 then
return
end
end
end)(_c)
_c[0] = _s[60]
_c[1] = {_r[13]}
_c[2] = {_r[39]}
_c[3] = _s[31]
_c[4] = {_r[95]}
_c[5] = {_r[96]}
_c[6] = {_r[89]}
_c[7] = {_r[51]}
_c[8] = {_r[97]}
_c[9] = _s[57]
_c[10] = {_r[88]}
_c[11] = _s[54]
_c[12] = _s[53]
_c[13] = _s[55]
_c[14] = _s[56]
_c[15] = {_r[44]}
_c[16] = {_r[19]}
_c[17] = {_r[45]}
_c[18] = {_r[75]}
_c[19] = _s[38]
_c[20] = {_r[74]}
_c[21] = {_r[98]}
_c[22] = _s[50]
_c[23] = _s[62]
_c[24] = {_r[41]}
_c[25] = {_r[77]}
_c[26] = {_r[85]}
end
do
local _c = {}
_r[100] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[17] = {}}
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
_r[0] = arg0
if _p <= 0 then
_r[1] = {}
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[4] = "Guild"
end
if _p <= 4 then
_r[3] = _r[2]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 21
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[3] = _r[3]["untrack"]
end
if _p <= 11 then
_r[4] = _u[2][1]
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 21
end
if _p <= 14 then
_r[4] = ipairs
end
if _p <= 16 then
_r[5] = _r[0]
end
if _p <= 17 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 21
end
if _p <= 19 then
for _v11, _v12 in _r[4], _r[5], _r[6] do
_p = 20
_r[7] = _v11
_r[8] = _v12
_r[6] = _v11
if _p <= 20 then
_r[9] = _r[8][1]
end
if _p <= 21 then
_r[11] = _u[0][1]
end
if _p <= 22 then
_r[11] = _r[11]["UserId"]
end
if _p <= 24 then
if (_r[9] == _r[11]) then
_p = 33
end
end
if _p <= 26 then
_r[10] = _u[3][1]
end
if _p <= 27 then
_r[12] = _r[9]
end
if _p <= 28 then
_r[11] = _r[10]
_r[10] = _r[11]:GetPlayerByUserId(_r[12])
_t = 21
end
if _p <= 32 then
_p = 34
end
if _p <= 33 then
_r[10] = nil
end
if _p <= 34 then
if not _r[10] then
_p = 233
end
end
if _p <= 35 then
_r[11] = true
end
if _p <= 36 then
_r[1][_r[9]] = _r[11]
end
if _p <= 37 then
_r[12] = _u[4][1]
end
if _p <= 38 then
_r[11] = _r[12][_r[9]]
end
if _p <= 39 then
if _r[11] then
_p = 108
end
end
if _p <= 40 then
_r[14] = "Guild"
end
if _p <= 41 then
_r[13] = _r[10]
_r[12] = _r[13]:GetAttribute(_r[14])
_t = 21
end
if _p <= 45 then
_r[13] = {["view"] = 0, ["x"] = 0, ["y"] = 0, ["targetX"] = 0, ["targetY"] = 0, ["dir"] = 0, ["isMoving"] = false, ["seed"] = 0, ["look"] = ""}
end
if _p <= 46 then
_r[15] = _u[5][1]
end
if _p <= 47 then
_r[16] = {["name"] = 0, ["tag"] = 0}
end
if _p <= 48 then
_r[18] = _r[10]["DisplayName"]
end
if _p <= 50 then
if (_r[18] == "") then
_p = 55
end
end
if _p <= 52 then
_s[17][1] = _r[10]["DisplayName"]
end
if _p <= 54 then
_p = 57
end
if _p <= 55 then
_s[17][1] = _r[10]["Name"]
end
if _p <= 57 then
_r[16]["name"] = _s[17][1]
end
if _p <= 59 then
end
if _p <= 60 then
_r[19] = _r[12]
end
if _p <= 61 then
_r[18] = type
end
if _p <= 63 then
_r[18] = _r[18](_r[19])
_t = 21
end
if _p <= 64 then
if not (_r[18] == "string") then
_p = 68
end
end
if _p <= 66 then
_s[17][1] = _r[12]
end
if _p <= 67 then
_p = 69
end
if _p <= 68 then
_s[17][1] = nil
end
if _p <= 69 then
_r[16]["tag"] = _s[17][1]
end
if _p <= 71 then
_s[17][1] = nil
end
if _p <= 72 then
_r[18] = _u[6][1]
end
if _p <= 73 then
_r[18] = _r[18]["Embed"]
end
if _p <= 75 then
_r[19] = _r[15]
end
if _p <= 76 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[0] = _r[0](_r[1])
_t = 2
_u[0][1] = _r[0]
_r[0] = _u[0][1]
_r[0] = _r[0]["pin"]
return _r[0]
end
end)(_c)
_c[0] = _s[17]
_c[1] = _u[7]
_c[2] = {_r[16]}
end
end
if _p <= 77 then
end
if _p <= 78 then
end
if _p <= 79 then
end
if _p <= 80 then
_r[18](_r[19], _r[20])
_t = 21
end
if _p <= 82 then
_r[14] = _s[17][1]
end
if _p <= 83 then
_s[17] = {_s[17][1]}
end
if _p <= 84 then
_r[13]["view"] = _r[14]
end
if _p <= 86 then
_r[14] = _r[8][3]
end
if _p <= 87 then
_r[13]["x"] = _r[14]
end
if _p <= 89 then
_r[14] = _r[8][4]
end
if _p <= 90 then
_r[13]["y"] = _r[14]
end
if _p <= 92 then
_r[14] = _r[8][3]
end
if _p <= 93 then
_r[13]["targetX"] = _r[14]
end
if _p <= 95 then
_r[14] = _r[8][4]
end
if _p <= 96 then
_r[13]["targetY"] = _r[14]
end
if _p <= 98 then
_r[14] = _r[8][5]
end
if _p <= 99 then
_r[13]["dir"] = _r[14]
end
if _p <= 101 then
_r[15] = (_r[9] % 7.0)
end
if _p <= 102 then
_r[14] = (_r[15] / 7.0)
end
if _p <= 103 then
_r[13]["seed"] = _r[14]
end
if _p <= 105 then
_r[11] = _r[13]
end
if _p <= 106 then
_r[13] = _u[4][1]
end
if _p <= 107 then
_r[13][_r[9]] = _r[11]
end
if _p <= 108 then
_r[15] = "Spirit"
end
if _p <= 109 then
_r[14] = _r[10]
_wr(13, _r[14]:GetAttribute(_r[15]))
end
if _p <= 112 then
end
if _p <= 113 then
_r[12] = tostring
end
if _p <= 115 then
_r[12] = _r[12](_rd(13))
_t = 21
end
if _p <= 116 then
_r[13] = _r[11]["look"]
end
if _p <= 118 then
if (_r[13] == _r[12]) then
_p = 180
end
end
if _p <= 120 then
_r[11]["look"] = _r[12]
end
if _p <= 122 then
_r[13] = _r[11]["view"]
end
if _p <= 124 then
_r[16] = _r[10]
end
if _p <= 125 then
if not _r[16] then
_p = 131
end
end
if _p <= 126 then
_r[18] = "Spirit"
end
if _p <= 127 then
_s[17][1] = _r[10]
_r[16] = _s[17][1]:GetAttribute(_r[18])
_t = 21
end
if _p <= 131 then
_s[17][1] = string["match"]
end
if _p <= 133 then
end
if _p <= 134 then
_r[20] = _r[16]
end
if _p <= 135 then
_r[19] = type
end
if _p <= 137 then
_r[19] = _r[19](_r[20])
_t = 21
end
if _p <= 138 then
if not (_r[19] == "string") then
_p = 142
end
end
if _p <= 140 then
_r[18] = _r[16]
end
if _p <= 141 then
_p = 143
end
if _p <= 142 then
_r[18] = ""
end
if _p <= 143 then
_r[19] = "^(%d+),(%d+)$"
end
if _p <= 144 then
_s[17][1], _r[18] = _s[17][1](_r[18], _r[19])
_t = 21
end
if _p <= 146 then
_r[19] = _u[8][1]
end
if _p <= 147 then
_r[19] = _r[19]["CleanColor"]
end
if _p <= 149 then
_r[20] = _s[17][1]
end
if _p <= 150 then
_r[19] = _r[19](_r[20])
_t = 21
end
if _p <= 152 then
_r[14] = _r[19]
end
if _p <= 153 then
_r[19] = _u[8][1]
end
if _p <= 154 then
_r[19] = _r[19]["CleanColor"]
end
if _p <= 156 then
_r[20] = _r[18]
end
if _p <= 157 then
_r[19] = _r[19](_r[20])
_t = 21
end
if _p <= 159 then
_r[15] = _r[19]
end
if _p <= 160 then
_r[16] = _r[13]["tint"]
end
if _p <= 162 then
_s[17][1] = _u[8][1]
end
if _p <= 163 then
_s[17][1] = _s[17][1]["Color"]
end
if _p <= 165 then
_r[18] = _r[14]
end
if _p <= 166 then
_s[17][1] = _s[17][1](_r[18])
_t = 21
end
if _p <= 168 then
_r[16]["ImageColor3"] = _s[17][1]
end
if _p <= 170 then
_r[16] = _r[13]["eyes"]
end
if _p <= 172 then
_s[17][1] = _u[8][1]
end
if _p <= 173 then
_s[17][1] = _s[17][1]["Color"]
end
if _p <= 175 then
_r[18] = _r[15]
end
if _p <= 176 then
_s[17][1] = _s[17][1](_r[18])
_t = 21
end
if _p <= 178 then
_r[16]["ImageColor3"] = _s[17][1]
end
if _p <= 180 then
_r[12] = _r[3]
end
if _p <= 181 then
if not _r[12] then
_p = 208
end
end
if _p <= 182 then
_r[12] = false
end
if _p <= 183 then
_r[13] = _r[8][2]
end
if _p <= 184 then
_r[14] = _u[9][1]
end
if _p <= 185 then
if not (_r[13] == _r[14]) then
_p = 208
end
end
if _p <= 187 then
_r[14] = _u[8][1]
end
if _p <= 188 then
_r[14] = _r[14]["Maps"]
end
if _p <= 190 then
_r[15] = _u[9][1]
end
if _p <= 191 then
_r[13] = _r[14][_r[15]]
end
if _p <= 192 then
_r[13] = _r[13]["needGuild"]
end
if _p <= 194 then
_r[12] = (not _r[13])
end
if _p <= 195 then
if _r[12] then
_p = 208
end
end
if _p <= 196 then
_r[12] = false
end
if _p <= 197 then
if (_r[2] == nil) then
_p = 208
end
end
if _p <= 199 then
_r[15] = "Guild"
end
if _p <= 200 then
_r[14] = _r[10]
_r[13] = _r[14]:GetAttribute(_r[15])
_t = 21
end
if _p <= 204 then
if (_r[13] == _r[2]) then
_p = 207
end
end
if _p <= 206 then
_r[12] = false
_p = 208
end
if _p <= 207 then
_r[12] = true
end
if _p <= 208 then
_r[13] = _r[11]["view"]
end
if _p <= 210 then
_r[13] = _r[13]["pin"]
end
if _p <= 212 then
if not _r[12] then
_p = 222
end
end
if _p <= 213 then
_r[14] = _r[13]["Visible"]
end
if _p <= 215 then
if _r[14] then
_p = 222
end
end
if _p <= 216 then
_r[14] = _r[8][3]
end
if _p <= 217 then
_r[15] = _r[8][4]
end
if _p <= 218 then
_r[11]["x"] = _r[14]
end
if _p <= 220 then
_r[11]["y"] = _r[15]
end
if _p <= 222 then
_r[13]["Visible"] = _r[12]
end
if _p <= 224 then
_r[14] = _r[8][3]
end
if _p <= 225 then
_r[15] = _r[8][4]
end
if _p <= 226 then
_r[16] = _r[8][5]
end
if _p <= 227 then
_r[11]["targetX"] = _r[14]
end
if _p <= 229 then
_r[11]["targetY"] = _r[15]
end
if _p <= 231 then
_r[11]["dir"] = _r[16]
end
end
end
if _p <= 235 then
_r[4] = _u[4][1]
end
if _p <= 236 then
_r[5] = nil
end
if _p <= 237 then
_r[6] = nil
end
if _p <= 238 then
for _v13, _v14 in _r[4], _r[5], _r[6] do
_p = 239
_r[7] = _v13
_r[8] = _v14
_r[6] = _v13
if _p <= 239 then
_r[9] = _r[1][_r[7]]
end
if _p <= 240 then
if _r[9] then
_p = 252
end
end
if _p <= 241 then
_r[9] = _r[8]["view"]
end
if _p <= 243 then
_r[9] = _r[9]["pin"]
end
if _p <= 245 then
_r[10] = _r[9]
_r[10]:Destroy()
_t = 21
end
if _p <= 249 then
_r[9] = _u[4][1]
end
if _p <= 250 then
_r[10] = nil
end
if _p <= 251 then
_r[9][_r[7]] = _r[10]
end
end
end
if _p <= 254 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[13]}
_c[2] = {_r[39]}
_c[3] = {_r[2]}
_c[4] = {_r[52]}
_c[5] = _s[37]
_c[6] = {_r[7]}
_c[7] = {_r[71]}
_c[8] = {_r[19]}
_c[9] = _s[50]
end
do
local _c = {}
_r[101] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _s = {[3] = {}}
local _t = 14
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
_r[2] = _u[0][1]
_s[3][1] = {["width"] = 136.0, ["height"] = 180.0}
_r[2] = _r[2](_s[3][1])
_t = 14
_s[3][1] = _r[2]["shadow"]
_r[4] = _r[2]["body"]
_r[5] = _r[2]["base"]
_r[6] = 44
_r[7] = 44
_r[8] = 44
_s[3][1]["ZIndex"] = _r[6]
_r[4]["ZIndex"] = _r[7]
_r[5]["ZIndex"] = _r[8]
_s[3][1] = _r[2]["tint"]
_r[4] = _r[2]["eyes"]
_r[5] = 45
_r[6] = 45
_s[3][1]["ZIndex"] = _r[5]
_r[4]["ZIndex"] = _r[6]
_s[3][1] = _u[1][1]
_s[3][1] = _s[3][1]["effect"]
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[1] = _r[1]()
_t = 6
_r[2] = _u[2][1]
_r[2] = _r[2]()
_t = 6
_r[3] = _r[0]["tint"]
_r[4] = _u[3][1]
_r[4] = _r[4]["Color"]
_r[5] = _r[1]
_r[4] = _r[4](_r[5])
_t = 6
_r[3]["ImageColor3"] = _r[4]
_r[3] = _r[0]["eyes"]
_r[4] = _u[3][1]
_r[4] = _r[4]["Color"]
_r[5] = _r[2]
_r[4] = _r[4](_r[5])
_t = 6
_r[3]["ImageColor3"] = _r[4]
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[2]
end
_s[3][1](_r[4])
_t = 14
_s[3][1] = 0
_r[4] = _u[3][1]
_r[4] = _r[4]["Loop"]
_r[5] = 0.1
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _u[0][1]
_r[0] = (_r[0] + 0.1)
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[2] = 0
_r[3] = false
_r[4] = _u[0][1]
_r[5] = 0
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = _s[3]
_c[1] = _u[4]
_c[2] = {_r[2]}
end
_r[4](_r[5], _r[6])
_t = 14
_r[4] = _u[3][1]
_r[4] = _r[4]["Card"]
_r[5] = {}
_r[7] = UDim2["fromOffset"]
_r[8] = 24
_r[9] = 64
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[5]["Position"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 190
_r[9] = 250
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[5]["Size"] = _r[7]
_r[7] = 42
_r[5]["ZIndex"] = _r[7]
_r[7] = 2
_r[5]["px"] = _r[7]
_r[7] = _u[5][1]
_r[5]["color"] = _r[7]
_r[6] = _u[3][1]
_r[6] = _r[6]["Frame"]
_r[7] = {}
_r[9] = UDim2["new"]
_r[10] = 0.5
_r[11] = 0
_r[12] = 1
_r[13] = -34
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
_r[7]["Position"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 0
_r[11] = 0
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[7]["Size"] = _r[9]
_r[9] = 43
_r[7]["ZIndex"] = _r[9]
_r[8] = _r[2]["pin"]
_r[7][1] = _r[8]
_wr(6, _r[6](_r[7]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 14
end
_wr(4, _r[4](_r[5]))
_s[3] = {_s[3][1]}
return _rd(4)
end
end)(_c)
_c[0] = {_r[71]}
_c[1] = {_r[13]}
_c[2] = {_r[19]}
_c[3] = {_r[7]}
_c[4] = {_r[74]}
_c[5] = {_r[28]}
end
do
local _c = {}
_r[102] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
local _p = 0
local _t = 21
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[7] = _r[0]
end
if _p <= 1 then
_r[8] = _u[0][1]
end
if _p <= 2 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 42.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 3 then
_r[9]["Text"] = _r[3]
end
if _p <= 5 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 7 then
_r[11] = 340
end
if _p <= 8 then
_r[12] = 18
end
if _p <= 9 then
_r[10] = _r[10](_r[11], _r[12])
_t = 21
end
if _p <= 11 then
_r[9]["Size"] = _r[10]
end
if _p <= 13 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 15 then
_r[11] = 236
end
if _p <= 16 then
_r[12] = _r[2]
end
if _p <= 17 then
_r[10] = _r[10](_r[11], _r[12])
_t = 21
end
if _p <= 19 then
_r[9]["Position"] = _r[10]
end
if _p <= 21 then
_r[10] = _u[1][1]
end
if _p <= 22 then
_r[10] = _r[10]["dim"]
end
if _p <= 24 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 26 then
_r[10] = Enum["TextXAlignment"]["Left"]
end
if _p <= 28 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 30 then
_wr(8, _r[8](_r[9]))
end
if _p <= 31 then
end
if _p <= 32 then
_r[6] = table["insert"]
end
if _p <= 34 then
_r[6](_rd(7))
_t = 21
end
if _p <= 35 then
_r[6] = ipairs
end
if _p <= 37 then
_r[7] = _u[2][1]
end
if _p <= 38 then
_r[7] = _r[7]["Colors"]
end
if _p <= 40 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 21
end
if _p <= 42 then
for _v19, _v20 in _r[6], _r[7], _r[8] do
_p = 43
_r[9] = _v19
_r[10] = _v20
_r[8] = _v19
if _p <= 43 then
_r[12] = _r[0]
end
if _p <= 44 then
_r[13] = _u[3][1]
end
if _p <= 45 then
_r[13] = _r[13]["Slice"]
end
if _p <= 47 then
_r[14] = {}
end
if _p <= 49 then
_r[16] = "btn"
end
if _p <= 50 then
_r[14]["slice"] = _r[16]
end
if _p <= 52 then
_r[16] = "ImageButton"
end
if _p <= 53 then
_r[14]["class"] = _r[16]
end
if _p <= 55 then
_r[17] = "Look_"
end
if _p <= 56 then
_r[18] = _r[1]
end
if _p <= 57 then
_r[19] = _r[9]
end
if _p <= 58 then
_r[16] = (_r[17] .. _r[18] .. _r[19])
end
if _p <= 59 then
_r[14]["Name"] = _r[16]
end
if _p <= 61 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 63 then
_r[17] = 52
end
if _p <= 64 then
_r[18] = 52
end
if _p <= 65 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 67 then
_r[14]["Size"] = _r[16]
end
if _p <= 69 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 71 then
_r[18] = 236
end
if _p <= 72 then
_r[20] = (_r[9] - 1.0)
end
if _p <= 73 then
_r[19] = (_r[20] * 58.0)
end
if _p <= 74 then
_r[17] = (_r[18] + _r[19])
end
if _p <= 75 then
_r[18] = (_r[2] + 24.0)
end
if _p <= 76 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 78 then
_r[14]["Position"] = _r[16]
end
if _p <= 80 then
_r[16] = 42
end
if _p <= 81 then
_r[14]["ZIndex"] = _r[16]
end
if _p <= 83 then
_r[16] = _r[10]["color"]
end
if _p <= 85 then
_r[14]["color"] = _r[16]
end
if _p <= 87 then
_r[16] = 2
end
if _p <= 88 then
_r[14]["px"] = _r[16]
end
if _p <= 90 then
_r[16] = false
end
if _p <= 91 then
_r[14]["AutoButtonColor"] = _r[16]
end
if _p <= 93 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[9]}
end
end
if _p <= 94 then
end
if _p <= 95 then
end
if _p <= 96 then
_r[14]["Activated"] = _r[16]
end
if _p <= 98 then
_r[15] = _u[3][1]
end
if _p <= 99 then
_r[15] = _r[15]["Icon"]
end
if _p <= 101 then
_r[16] = {["icon"] = "i_check", ["size"] = 30.0, ["Position"] = 0, ["ZIndex"] = 43.0, ["color"] = 0, ["Visible"] = 0}
end
if _p <= 102 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 104 then
_r[18] = 11
end
if _p <= 105 then
_r[19] = 9
end
if _p <= 106 then
_r[17] = _r[17](_r[18], _r[19])
_t = 21
end
if _p <= 108 then
_r[16]["Position"] = _r[17]
end
if _p <= 110 then
if not (_r[9] == 1.0) then
_p = 116
end
end
if _p <= 112 then
_r[17] = _u[1][1]
end
if _p <= 113 then
_r[17] = _r[17]["ink"]
end
if _p <= 115 then
_p = 119
end
if _p <= 116 then
_r[17] = _u[1][1]
end
if _p <= 117 then
_r[17] = _r[17]["white"]
end
if _p <= 119 then
_r[16]["color"] = _r[17]
end
if _p <= 121 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
if (_r[1] == _r[2]) then
_p = 7
end
end
if _p <= 6 then
_r[0] = false
_p = 8
end
if _p <= 7 then
_r[0] = true
end
if _p <= 8 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[9]}
end
end
if _p <= 122 then
end
if _p <= 123 then
end
if _p <= 124 then
_r[16]["Visible"] = _r[17]
end
if _p <= 126 then
_wr(15, _r[15](_r[16]))
end
if _p <= 127 then
do
local values = _pk(_rd(15))
for i=1,values.n do _r[14][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 129 then
_wr(13, _r[13](_r[14]))
end
if _p <= 130 then
end
if _p <= 131 then
_r[11] = table["insert"]
end
if _p <= 133 then
_r[11](_rd(12))
_t = 21
end
end
end
if _p <= 136 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[3]}
_c[2] = {_r[19]}
_c[3] = {_r[7]}
end
do
local _c = {}
_r[103] = (function(_u)
return function()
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Peek"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 13
end
if _p <= 5 then
_r[2] = _r[2]["spirit"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[3]["CleanColor"]
end
if _p <= 10 then
_r[4] = _r[2]
end
if _p <= 11 then
if not _r[4] then
_p = 13
end
end
if _p <= 12 then
_r[4] = _r[2][1]
end
if _p <= 13 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 15 then
_r[0] = _r[3]
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
_r[3] = _r[3]["CleanColor"]
end
if _p <= 19 then
_r[4] = _r[2]
end
if _p <= 20 then
if not _r[4] then
_p = 22
end
end
if _p <= 21 then
_r[4] = _r[2][2]
end
if _p <= 22 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 24 then
_r[1] = _r[3]
end
if _p <= 25 then
_r[4] = _u[2][1]
end
if _p <= 26 then
_r[4] = _r[4]["source"]
end
if _p <= 28 then
_r[5] = _r[0]
end
if _p <= 29 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 31 then
_r[2] = _r[4]
end
if _p <= 32 then
_r[3] = _u[2][1]
end
if _p <= 33 then
_r[3] = _r[3]["source"]
end
if _p <= 35 then
_r[4] = _r[1]
end
if _p <= 36 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 38 then
do
local _c = {}
_r[1] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["untrack"]
_r[3] = _u[1][1]
_r[2] = _r[2](_r[3])
_t = 7
_r[0] = _r[2]
_r[1] = _u[0][1]
_r[1] = _r[1]["untrack"]
_r[2] = _u[2][1]
_r[1] = _r[1](_r[2])
_t = 7
_r[2] = _u[3][1]
_r[2] = _r[2]["Predict"]
_r[3] = _u[4][1]
_r[4] = {["bodyColor"] = 0, ["eyeColor"] = 0}
_r[4]["bodyColor"] = _r[0]
_r[4]["eyeColor"] = _r[1]
_r[2](_r[3], _r[4])
_t = 7
_r[2] = _u[5][1]
_r[4] = "look"
_r[5] = _r[0]
_r[6] = _r[1]
_r[3] = _r[2]
_r[3]:FireServer(_r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[2]}
_c[2] = {_r[3]}
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
end
end
if _p <= 39 then
end
if _p <= 40 then
end
if _p <= 41 then
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
_r[0] = {}
end
if _p <= 47 then
_r[4] = _u[6][1]
end
if _p <= 48 then
_r[5] = _r[2]
end
if _p <= 49 then
_r[6] = _r[3]
end
if _p <= 50 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 51 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 53 then
_r[4] = _u[7][1]
end
if _p <= 54 then
_r[5] = _r[0]
end
if _p <= 55 then
_r[6] = "body"
end
if _p <= 56 then
_r[7] = 70
end
if _p <= 57 then
_r[8] = "SPIRIT COLOUR"
end
if _p <= 58 then
_r[9] = _r[2]
end
if _p <= 59 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[1] = _u[0][1]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
_r[1] = _u[1][1]
_r[1]()
_t = 3
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[1]}
end
end
if _p <= 60 then
end
if _p <= 61 then
end
if _p <= 62 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 64 then
_r[4] = _u[7][1]
end
if _p <= 65 then
_r[5] = _r[0]
end
if _p <= 66 then
_r[6] = "eyes"
end
if _p <= 67 then
_r[7] = 176
end
if _p <= 68 then
_r[8] = "EYE COLOUR"
end
if _p <= 69 then
_r[9] = _r[3]
end
if _p <= 70 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[1] = _u[0][1]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
_r[1] = _u[1][1]
_r[1]()
_t = 3
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[1]}
end
end
if _p <= 71 then
end
if _p <= 72 then
end
if _p <= 73 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 75 then
_r[5] = _r[0]
end
if _p <= 76 then
_r[6] = _u[8][1]
end
if _p <= 77 then
_r[7] = {["Text"] = "Everyone in the village sees your spirit in these colours.", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 42.0, ["TextColor3"] = 0, ["wrap"] = true, ["TextXAlignment"] = 0}
end
if _p <= 78 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 80 then
_r[9] = 350
end
if _p <= 81 then
_r[10] = 40
end
if _p <= 82 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 84 then
_r[7]["Size"] = _r[8]
end
if _p <= 86 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 88 then
_r[9] = 236
end
if _p <= 89 then
_r[10] = 270
end
if _p <= 90 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 92 then
_r[7]["Position"] = _r[8]
end
if _p <= 94 then
_r[8] = _u[9][1]
end
if _p <= 95 then
_r[8] = _r[8]["dim"]
end
if _p <= 97 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 99 then
_r[8] = Enum["TextXAlignment"]["Left"]
end
if _p <= 101 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 103 then
_wr(6, _r[6](_r[7]))
end
if _p <= 104 then
end
if _p <= 105 then
_r[4] = table["insert"]
end
if _p <= 107 then
_r[4](_rd(5))
_t = 13
end
if _p <= 108 then
_r[5] = _r[0]
end
if _p <= 109 then
_r[6] = _u[10][1]
end
if _p <= 110 then
_r[6] = _r[6]["Button"]
end
if _p <= 112 then
_r[7] = {["Name"] = "LookDone", ["Text"] = "DONE", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 43.0, ["max"] = 24.0, ["OnClick"] = 0}
end
if _p <= 113 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 115 then
_r[9] = 200
end
if _p <= 116 then
_r[10] = 54
end
if _p <= 117 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 119 then
_r[7]["Size"] = _r[8]
end
if _p <= 121 then
_r[8] = Vector2["new"]
end
if _p <= 123 then
_r[9] = 0.5
end
if _p <= 124 then
_r[10] = 1
end
if _p <= 125 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 127 then
_r[7]["AnchorPoint"] = _r[8]
end
if _p <= 129 then
_r[8] = UDim2["new"]
end
if _p <= 131 then
_r[9] = 0.5
end
if _p <= 132 then
_r[10] = 0
end
if _p <= 133 then
_r[11] = 1
end
if _p <= 134 then
_r[12] = -22
end
if _p <= 135 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 137 then
_r[7]["Position"] = _r[8]
end
if _p <= 139 then
_r[8] = _u[9][1]
end
if _p <= 140 then
_r[8] = _r[8]["green"]
end
if _p <= 142 then
_r[7]["color"] = _r[8]
end
if _p <= 144 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[11]
end
end
if _p <= 145 then
end
if _p <= 146 then
_r[7]["OnClick"] = _r[8]
end
if _p <= 148 then
_wr(6, _r[6](_r[7]))
end
if _p <= 149 then
end
if _p <= 150 then
_r[4] = table["insert"]
end
if _p <= 152 then
_r[4](_rd(5))
_t = 13
end
if _p <= 153 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[19]}
_c[2] = {_r[13]}
_c[3] = {_r[10]}
_c[4] = {_r[22]}
_c[5] = _s[32]
_c[6] = {_r[101]}
_c[7] = {_r[102]}
_c[8] = {_r[12]}
_c[9] = {_r[3]}
_c[10] = {_r[7]}
_c[11] = _s[33]
end
_r[104] = _r[9]["Window"]
_r[105] = {["name"] = "SpiritLook", ["width"] = 620.0, ["height"] = 430.0, ["title"] = "YOUR SPIRIT", ["closeOthers"] = true, ["body"] = 0}
_r[105]["body"] = _r[103]
_r[104] = _r[104](_r[105])
_t = 110
_s[33][1] = _r[104]
do
local _c = {}
_r[103] = (function(_u)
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
_r[1] = _r[0]["UserInputType"]
end
if _p <= 2 then
_r[2] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 4 then
if (_r[1] == _r[2]) then
_p = 13
end
end
if _p <= 6 then
_r[1] = _r[0]["UserInputType"]
end
if _p <= 8 then
_r[2] = Enum["UserInputType"]["Touch"]
end
if _p <= 10 then
if (_r[1] == _r[2]) then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[2] = _r[2]["Scale"]
end
if _p <= 16 then
end
if _p <= 18 then
_r[3] = 0.01
end
if _p <= 19 then
_r[1] = math["max"]
end
if _p <= 21 then
_r[1] = _r[1](_r[2], _r[3])
_t = 10
end
if _p <= 22 then
_r[2] = _u[1][1]
end
if _p <= 23 then
_r[3] = _r[2]
_r[2] = _r[3]:GetGuiInset()
_t = 10
end
if _p <= 27 then
_r[3] = _u[2][1]
end
if _p <= 28 then
_r[7] = _r[0]["Position"]
end
if _p <= 30 then
_r[7] = _r[7]["X"]
end
if _p <= 32 then
_r[8] = _r[2]["X"]
end
if _p <= 34 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 35 then
_r[7] = _u[3][1]
end
if _p <= 36 then
_r[7] = _r[7]["AbsolutePosition"]
end
if _p <= 38 then
_r[7] = _r[7]["X"]
end
if _p <= 40 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 41 then
_r[4] = (_r[5] / _r[1])
end
if _p <= 42 then
_r[8] = _r[0]["Position"]
end
if _p <= 44 then
_r[8] = _r[8]["Y"]
end
if _p <= 46 then
_r[9] = _r[2]["Y"]
end
if _p <= 48 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 49 then
_r[8] = _u[3][1]
end
if _p <= 50 then
_r[8] = _r[8]["AbsolutePosition"]
end
if _p <= 52 then
_r[8] = _r[8]["Y"]
end
if _p <= 54 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 55 then
_r[5] = (_r[6] / _r[1])
end
if _p <= 56 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 58 then
return
end
end
end)(_c)
_c[0] = _s[36]
_c[1] = {_r[1]}
_c[2] = {_r[92]}
_c[3] = _s[35]
end
do
local _c = {}
_r[9] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = _u[0][1]
_r[4] = "ImageLabel"
_r[5] = {["Name"] = 0, ["BackgroundTransparency"] = 1.0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 1.0, ["ResampleMode"] = 0, ["Image"] = 0}
_r[5]["Name"] = _r[0]
_r[6] = UDim2["fromOffset"]
_r[7] = _r[2]
_r[8] = 0
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5]["Position"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[8] = _u[1][1]
_r[8] = _r[8]["W"]
_r[7] = (_r[8] / 2.0)
_r[8] = _u[1][1]
_r[8] = _r[8]["H"]
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5]["Size"] = _r[6]
_r[6] = Enum["ResamplerMode"]["Pixelated"]
_r[5]["ResampleMode"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]()
_t = 7
end
if _p <= 3 then
if not _r[0] then
_p = 16
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]["Id"]
end
if _p <= 7 then
_r[3] = "world_"
end
if _p <= 8 then
_r[4] = _r[0]["map"]
end
if _p <= 10 then
_r[5] = "_"
end
if _p <= 11 then
_r[6] = _u[2][1]
end
if _p <= 12 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 15 then
return _r[1]
end
if _p <= 16 then
_r[1] = ""
end
if _p <= 17 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = {_r[1]}
end
_r[5]["Image"] = _r[6]
_wr(3, _r[3](_r[4], _r[5]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[19]}
_c[2] = {_r[40]}
_c[3] = {_r[6]}
end
do
local _c = {}
_r[104] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[1][1]
_r[1] = "UIScale"
_r[2] = {}
_r[0] = _r[0](_r[1], _r[2])
_t = 13
_u[0][1] = _r[0]
_r[0] = _u[3][1]
_r[0] = _r[0]["Frame"]
_r[1] = {["Name"] = "Spirits", ["Size"] = 0, ["ZIndex"] = 10.0}
_r[2] = _u[4][1]
_r[1]["Size"] = _r[2]
_r[0] = _r[0](_r[1])
_t = 13
_u[2][1] = _r[0]
_r[0] = _u[6][1]
_r[1] = {["parent"] = 0}
_r[2] = _u[2][1]
_r[1]["parent"] = _r[2]
_r[0] = _r[0](_r[1])
_t = 13
_u[5][1] = _r[0]
_r[0] = _u[7][1]
_r[0] = _r[0]["effect"]
do
local _c = {}
_r[1] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 4 then
_r[4] = _u[2][1]
end
if _p <= 5 then
_r[4] = _r[4]["CleanColor"]
end
if _p <= 7 then
_r[5] = _r[3]
end
if _p <= 8 then
if not _r[5] then
_p = 10
end
end
if _p <= 9 then
_r[5] = _r[3][1]
end
if _p <= 10 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 12 then
_r[1] = _r[4]
end
if _p <= 13 then
_r[4] = _u[2][1]
end
if _p <= 14 then
_r[4] = _r[4]["CleanColor"]
end
if _p <= 16 then
_r[5] = _r[3]
end
if _p <= 17 then
if not _r[5] then
_p = 19
end
end
if _p <= 18 then
_r[5] = _r[3][2]
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 21 then
_r[2] = _r[4]
end
if _p <= 22 then
_r[3] = _r[0]["tint"]
end
if _p <= 24 then
_r[4] = _u[2][1]
end
if _p <= 25 then
_r[4] = _r[4]["Color"]
end
if _p <= 27 then
_r[5] = _r[1]
end
if _p <= 28 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 30 then
_r[3]["ImageColor3"] = _r[4]
end
if _p <= 32 then
_r[3] = _r[0]["eyes"]
end
if _p <= 34 then
_r[4] = _u[2][1]
end
if _p <= 35 then
_r[4] = _r[4]["Color"]
end
if _p <= 37 then
_r[5] = _r[2]
end
if _p <= 38 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 40 then
_r[3]["ImageColor3"] = _r[4]
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[8]
_c[2] = _u[9]
end
_r[0](_r[1])
_t = 13
_r[0] = _u[3][1]
_r[0] = _r[0]["Frame"]
_r[1] = {}
_r[9] = "Map"
_r[1]["Name"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = _u[9][1]
_r[10] = _r[10]["W"]
_r[11] = _u[9][1]
_r[11] = _r[11]["H"]
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[1]["Size"] = _r[9]
_r[9] = 6
_r[1]["ZIndex"] = _r[9]
_r[2] = _u[0][1]
_r[3] = _u[11][1]
_r[4] = "MapA"
_r[5] = "a"
_r[6] = 0
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 13
_r[4] = _u[11][1]
_r[5] = "MapB"
_r[6] = "b"
_r[8] = _u[9][1]
_r[8] = _r[8]["W"]
_r[7] = (_r[8] / 2.0)
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 13
_r[5] = _u[1][1]
_r[6] = "TextButton"
_r[7] = {["Name"] = "Ground", ["AutoButtonColor"] = false, ["Text"] = "", ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["ZIndex"] = 2.0, ["InputBegan"] = 0}
_r[8] = _u[4][1]
_r[7]["Size"] = _r[8]
_r[8] = _u[12][1]
_r[7]["InputBegan"] = _r[8]
_r[5] = _r[5](_r[6], _r[7])
_t = 13
_r[6] = _u[3][1]
_r[6] = _r[6]["Frame"]
_r[7] = {}
_r[9] = "Bits"
_r[7]["Name"] = _r[9]
_r[9] = _u[4][1]
_r[7]["Size"] = _r[9]
_r[9] = 3
_r[7]["ZIndex"] = _r[9]
_r[8] = _u[3][1]
_r[8] = _r[8]["Keyed"]
_r[9] = _u[13][1]
_r[10] = _u[14][1]
_wr(8, _r[8](_r[9], _r[10]))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 13
end
_r[6] = _r[6](_r[7])
_t = 13
_r[7] = _u[2][1]
_r[8] = _u[3][1]
_r[8] = _r[8]["Frame"]
_r[9] = {}
_r[11] = "Tags"
_r[9]["Name"] = _r[11]
_r[11] = _u[4][1]
_r[9]["Size"] = _r[11]
_r[11] = 900
_r[9]["ZIndex"] = _r[11]
_r[10] = _u[3][1]
_r[10] = _r[10]["Keyed"]
_r[11] = _u[13][1]
_r[12] = _u[15][1]
_wr(10, _r[10](_r[11], _r[12]))
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 13
end
_wr(8, _r[8](_r[9]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 13
end
_r[0] = _r[0](_r[1])
_t = 13
_u[10][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = "Frame"
_r[2] = {}
_r[5] = "World"
_r[2]["Name"] = _r[5]
_r[5] = 0
_r[2]["BorderSizePixel"] = _r[5]
_r[5] = Color3["fromRGB"]
_r[6] = 20
_r[7] = 12
_r[8] = 34
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 13
_r[2]["BackgroundColor3"] = _r[5]
_r[5] = _u[4][1]
_r[2]["Size"] = _r[5]
_r[5] = 6
_r[2]["ZIndex"] = _r[5]
_r[5] = true
_r[2]["ClipsDescendants"] = _r[5]
_r[5] = _u[16][1]
_r[2]["Visible"] = _r[5]
_r[3] = _u[10][1]
_r[4] = _u[1][1]
_r[5] = "Frame"
_r[6] = {["Name"] = "Fade", ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0, ["Size"] = 0, ["ZIndex"] = 950.0, ["Visible"] = 0}
_r[7] = _u[17][1]
_r[6]["BackgroundColor3"] = _r[7]
_r[7] = _u[18][1]
_r[6]["BackgroundTransparency"] = _r[7]
_r[7] = _u[4][1]
_r[6]["Size"] = _r[7]
_r[7] = _u[19][1]
_r[6]["Visible"] = _r[7]
_wr(4, _r[4](_r[5], _r[6]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 13
end
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _s[36]
_c[1] = {_r[20]}
_c[2] = _s[37]
_c[3] = {_r[7]}
_c[4] = {_r[18]}
_c[5] = _s[38]
_c[6] = {_r[71]}
_c[7] = {_r[13]}
_c[8] = {_r[48]}
_c[9] = {_r[19]}
_c[10] = _s[35]
_c[11] = {_r[9]}
_c[12] = {_r[103]}
_c[13] = {_r[40]}
_c[14] = {_r[82]}
_c[15] = {_r[83]}
_c[16] = {_r[39]}
_c[17] = {_r[23]}
_c[18] = {_r[46]}
_c[19] = {_r[47]}
end
do
local _c = {}
_r[105] = (function(_u)
return function()
local _r = {}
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
_r[0] = {}
_r[1] = _u[0][1]
_r[2] = {["Name"] = "WorldTitle", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 38.0, ["ZIndex"] = 8.0, ["TextColor3"] = 0, ["strokeSize"] = 3.0, ["Visible"] = 0}
_r[3] = _u[1][1]
_r[2]["Text"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 600
_r[5] = 44
_r[3] = _r[3](_r[4], _r[5])
_t = 13
_r[2]["Size"] = _r[3]
_r[3] = Vector2["new"]
_r[4] = 0.5
_r[5] = 0
_r[3] = _r[3](_r[4], _r[5])
_t = 13
_r[2]["AnchorPoint"] = _r[3]
_r[3] = UDim2["new"]
_r[4] = 0.5
_r[5] = 0
_r[6] = 0
_r[7] = 96
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
_r[2]["Position"] = _r[3]
_r[3] = _u[2][1]
_r[3] = _r[3]["gold"]
_r[2]["TextColor3"] = _r[3]
_r[3] = _u[3][1]
_r[2]["Visible"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 13
_r[2] = _u[4][1]
_r[2] = _r[2]["Button"]
_r[3] = {}
_r[5] = "WorldPrompt"
_r[3]["Name"] = _r[5]
_r[5] = _u[5][1]
_r[3]["Text"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 420
_r[7] = 64
_r[5] = _r[5](_r[6], _r[7])
_t = 13
_r[3]["Size"] = _r[5]
_r[5] = Vector2["new"]
_r[6] = 0.5
_r[7] = 1
_r[5] = _r[5](_r[6], _r[7])
_t = 13
_r[3]["AnchorPoint"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 0.5
_r[7] = 0
_r[8] = 1
_r[9] = -26
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 13
_r[3]["Position"] = _r[5]
_r[5] = _u[2][1]
_r[5] = _r[5]["gold"]
_r[3]["color"] = _r[5]
_r[5] = 8
_r[3]["ZIndex"] = _r[5]
_r[5] = 26
_r[3]["max"] = _r[5]
_r[5] = _u[6][1]
_r[3]["Visible"] = _r[5]
_r[5] = _u[7][1]
_r[3]["OnClick"] = _r[5]
_r[4] = _u[4][1]
_r[4] = _r[4]["Card"]
_r[5] = {}
_r[7] = "Key"
_r[5]["Name"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 34
_r[9] = 34
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[5]["Size"] = _r[7]
_r[7] = Vector2["new"]
_r[8] = 0
_r[9] = 0.5
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[5]["AnchorPoint"] = _r[7]
_r[7] = UDim2["new"]
_r[8] = 0
_r[9] = -14
_r[10] = 0.5
_r[11] = -2
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
_r[5]["Position"] = _r[7]
_r[7] = 9
_r[5]["ZIndex"] = _r[7]
_r[7] = 2
_r[5]["px"] = _r[7]
_r[7] = _u[8][1]
_r[5]["color"] = _r[7]
_r[6] = _u[0][1]
_r[7] = {["Text"] = "E", ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 10.0}
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -6
_r[11] = 1
_r[12] = -8
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 3
_r[10] = 3
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Position"] = _r[8]
_wr(6, _r[6](_r[7]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 13
end
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 13
end
_wr(2, _r[2](_r[3]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 13
end
return _r[0]
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[42]}
_c[2] = {_r[3]}
_c[3] = {_r[43]}
_c[4] = {_r[7]}
_c[5] = {_r[44]}
_c[6] = {_r[45]}
_c[7] = {_r[91]}
_c[8] = {_r[27]}
end
do
local _c = {}
_r[106] = (function(_u)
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
_r[0] = _r[0]["InputBegan"]
do
local _c = {}
_r[2] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
if not _r[1] then
_p = 2
end
end
if _p <= 1 then
return
end
if _p <= 2 then
_r[2] = true
end
if _p <= 3 then
_r[3] = _r[0]["KeyCode"]
end
if _p <= 5 then
_r[4] = Enum["KeyCode"]["ButtonX"]
end
if _p <= 7 then
if (_r[3] == _r[4]) then
_p = 17
end
end
if _p <= 9 then
_r[3] = _r[0]["KeyCode"]
end
if _p <= 11 then
_r[4] = Enum["KeyCode"]["ButtonA"]
end
if _p <= 13 then
if (_r[3] == _r[4]) then
_p = 16
end
end
if _p <= 15 then
_r[2] = false
_p = 17
end
if _p <= 16 then
_r[2] = true
end
if _p <= 17 then
if not _r[2] then
_p = 32
end
end
if _p <= 18 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["GamepadCursorEnabled"]
return _r[0]
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 19 then
end
if _p <= 20 then
end
if _p <= 21 then
_r[4] = pcall
end
if _p <= 23 then
_r[4], _r[5] = _r[4](_r[5])
_t = 6
end
if _p <= 24 then
_r[3] = _r[4]
end
if _p <= 25 then
if not _r[3] then
_p = 30
end
end
if _p <= 26 then
if (_r[5] == true) then
_p = 29
end
end
if _p <= 28 then
_r[3] = false
_p = 30
end
if _p <= 29 then
_r[3] = true
end
if _p <= 30 then
if not _r[3] then
_p = 32
end
end
if _p <= 31 then
return
end
if _p <= 32 then
_r[3] = _r[0]["KeyCode"]
end
if _p <= 34 then
_r[4] = Enum["KeyCode"]["E"]
end
if _p <= 36 then
if (_r[3] == _r[4]) then
_p = 39
end
end
if _p <= 38 then
if not _r[2] then
_p = 62
end
end
if _p <= 39 then
_r[3] = _u[1][1]
end
if _p <= 40 then
_r[3] = _r[3]["untrack"]
end
if _p <= 42 then
_r[4] = _u[2][1]
end
if _p <= 43 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 45 then
if not _r[3] then
_p = 62
end
end
if _p <= 46 then
_r[3] = _u[3][1]
end
if _p <= 47 then
if not _r[3] then
_p = 62
end
end
if _p <= 48 then
_r[3] = _u[3][1]
end
if _p <= 49 then
_r[3] = _r[3]["auto"]
end
if _p <= 51 then
if _r[3] then
_p = 62
end
end
if _p <= 52 then
_r[3] = _u[4][1]
end
if _p <= 53 then
_r[3] = _r[3]["modal"]
end
if _p <= 55 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 57 then
if _r[3] then
_p = 62
end
end
if _p <= 58 then
_r[3] = _u[5][1]
end
if _p <= 59 then
_r[4] = _u[3][1]
end
if _p <= 60 then
_r[3](_r[4])
_t = 6
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
end
_r[1] = _r[0]
_r[1]:Connect(_r[2])
_t = 3
_r[0] = _u[0][1]
_r[0] = _r[0]["InputChanged"]
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = _r[0]["KeyCode"]
end
if _p <= 2 then
_r[2] = Enum["KeyCode"]["Thumbstick1"]
end
if _p <= 4 then
if not (_r[1] == _r[2]) then
_p = 35
end
end
if _p <= 6 then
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
_r[0] = _r[0]["GamepadCursorEnabled"]
return _r[0]
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 7 then
end
if _p <= 8 then
end
if _p <= 9 then
_r[3] = pcall
end
if _p <= 11 then
_r[3], _r[4] = _r[3](_r[4])
_t = 5
end
if _p <= 12 then
_r[2] = _r[3]
end
if _p <= 13 then
if not _r[2] then
_p = 18
end
end
if _p <= 14 then
if (_r[4] == true) then
_p = 17
end
end
if _p <= 16 then
_r[2] = false
_p = 18
end
if _p <= 17 then
_r[2] = true
end
if _p <= 18 then
if not _r[2] then
_p = 22
end
end
if _p <= 19 then
_r[1] = Vector2["zero"]
end
if _p <= 21 then
_p = 34
end
if _p <= 22 then
_r[1] = Vector2["new"]
end
if _p <= 24 then
_r[2] = _r[0]["Position"]
end
if _p <= 26 then
_r[2] = _r[2]["X"]
end
if _p <= 28 then
_r[3] = _r[0]["Position"]
end
if _p <= 30 then
_r[3] = _r[3]["Y"]
end
if _p <= 32 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 34 then
_u[0][1] = _r[1]
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[1]
end
_r[1] = _r[0]
_r[1]:Connect(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
_c[2] = {_r[13]}
_c[3] = {_r[39]}
_c[4] = _s[55]
_c[5] = _s[31]
_c[6] = {_r[88]}
_c[7] = _s[61]
end
do
local _c = {}
_r[107] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["OnClientEvent"]
do
local _c = {}
_r[2] = (function(_u)
return function(arg0, arg1)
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
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
if not (_r[0] == "sync") then
_p = 6
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[2](_r[3])
_t = 4
end
if _p <= 6 then
return
end
end
end)(_c)
_c[0] = _u[1]
end
_r[1] = _r[0]
_r[1]:Connect(_r[2])
_t = 4
_r[0] = _u[2][1]
_r[2] = "GuildBanner"
_r[1] = _r[0]
_r[0] = _r[1]:GetAttributeChangedSignal(_r[2])
_t = 4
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
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 6 then
if not _r[0] then
_p = 22
end
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
_r[2] = _r[2]["Maps"]
end
if _p <= 10 then
_r[3] = _u[3][1]
end
if _p <= 11 then
_r[1] = _r[2][_r[3]]
end
if _p <= 12 then
_r[1] = _r[1]["banners"]
end
if _p <= 14 then
if not _r[1] then
_p = 22
end
end
if _p <= 15 then
_r[1] = _u[4][1]
end
if _p <= 16 then
_r[2] = {["map"] = 0}
end
if _p <= 17 then
_r[3] = _u[3][1]
end
if _p <= 18 then
_r[2]["map"] = _r[3]
end
if _p <= 20 then
_r[1](_r[2])
_t = 4
end
if _p <= 22 then
if not _r[0] then
_p = 42
end
end
if _p <= 23 then
_r[2] = _u[2][1]
end
if _p <= 24 then
_r[2] = _r[2]["Maps"]
end
if _p <= 26 then
_r[3] = _u[3][1]
end
if _p <= 27 then
_r[1] = _r[2][_r[3]]
end
if _p <= 28 then
_r[1] = _r[1]["needGuild"]
end
if _p <= 30 then
if not _r[1] then
_p = 42
end
end
if _p <= 31 then
_r[1] = _u[5][1]
end
if _p <= 32 then
_r[3] = "Guild"
end
if _p <= 33 then
_r[2] = _r[1]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 4
end
if _p <= 37 then
if _r[1] then
_p = 42
end
end
if _p <= 38 then
_r[1] = _u[6][1]
end
if _p <= 39 then
_r[2] = "hub"
end
if _p <= 40 then
_r[1](_r[2])
_t = 4
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = _u[2]
_c[6] = _u[8]
end
_r[1] = _r[0]
_r[1]:Connect(_r[2])
_t = 4
_r[0] = workspace
_r[0] = _r[0]["CurrentCamera"]
_r[3] = "ViewportSize"
_r[2] = _r[0]
_r[1] = _r[2]:GetPropertyChangedSignal(_r[3])
_t = 4
_r[3] = _u[9][1]
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 4
_r[1] = _u[10][1]
_r[1] = _r[1]["RenderStepped"]
_r[3] = _u[11][1]
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = _s[32]
_c[1] = {_r[100]}
_c[2] = {_r[21]}
_c[3] = {_r[13]}
_c[4] = {_r[39]}
_c[5] = {_r[19]}
_c[6] = _s[50]
_c[7] = {_r[40]}
_c[8] = {_r[87]}
_c[9] = {_r[77]}
_c[10] = {_r[4]}
_c[11] = {_r[99]}
end
_r[30]["Travel"] = _r[87]
_r[108] = _r[15]["Nearest"]
_r[30]["_nearest"] = _r[108]
_r[108] = _r[15]["Walk"]
_r[30]["_walk"] = _r[108]
_r[108] = _r[15]["Route"]
_r[30]["_route"] = _r[108]
_r[30]["_activate"] = _r[88]
_r[30]["_tap"] = _r[92]
_r[30]["_step"] = _r[99]
_r[30]["_sync"] = _r[100]
do
local _c = {}
_r[108] = (function(_u)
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
_c[0] = _s[50]
end
_r[30]["Map"] = _r[108]
do
local _c = {}
_r[108] = (function(_u)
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
_r[0] = 0
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
_r[3] = nil
end
if _p <= 4 then
for _v21, _v22 in _r[1], _r[2], _r[3] do
_p = 5
_r[4] = _v21
_r[5] = _v22
_r[3] = _v21
if _p <= 5 then
_r[7] = _r[5]["view"]
end
if _p <= 7 then
_r[7] = _r[7]["pin"]
end
if _p <= 9 then
_r[7] = _r[7]["Visible"]
end
if _p <= 11 then
if not _r[7] then
_p = 14
end
end
if _p <= 12 then
_r[6] = 1
end
if _p <= 13 then
_p = 15
end
if _p <= 14 then
_r[6] = 0
end
if _p <= 15 then
_r[0] = (_r[0] + _r[6])
end
end
end
if _p <= 18 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[52]}
end
_r[30]["Others"] = _r[108]
do
local _c = {}
_r[108] = (function(_u)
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
_r[0] = _r[0]["Open"]
_r[1] = nil
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _s[33]
end
_r[30]["OpenLook"] = _r[108]
do
local _c = {}
_r[108] = (function(_u)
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
_c[0] = _s[49]
end
_r[30]["Want"] = _r[108]
do
local _c = {}
_r[108] = (function(_u)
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
_r[1] = _r[1]["Enabled"]
end
if _p <= 3 then
if not _r[1] then
_p = 7
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
if not (_r[1] == _r[0]) then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_u[1][1] = _r[0]
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[3] = "fight"
end
if _p <= 11 then
_r[4] = (not _r[0])
end
if _p <= 12 then
_r[2] = _r[1]
_r[2]:FireServer(_r[3], _r[4])
_t = 5
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = _s[49]
_c[2] = _s[32]
end
_r[30]["SetWant"] = _r[108]
do
local _c = {}
_r[108] = (function(_u)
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
_r[0] = _r[0]["untrack"]
_r[1] = _u[1][1]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[39]}
end
_r[30]["Shown"] = _r[108]
do
local _c = {}
_r[108] = (function(_u)
return function(arg0)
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
_r[0] = arg0
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
if not _r[1] then
_p = 10
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[1] = _r[1]["untrack"]
end
if _p <= 5 then
_r[2] = _u[2][1]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 8 then
if not (_r[1] == _r[0]) then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[2] = _r[0]
end
if _p <= 13 then
_r[1](_r[2])
_t = 11
end
if _p <= 15 then
_r[1] = nil
end
if _p <= 16 then
_u[3][1] = _r[1]
end
if _p <= 17 then
_r[1] = _u[4][1]
end
if _p <= 18 then
_r[2] = false
end
if _p <= 19 then
_r[1](_r[2])
_t = 11
end
if _p <= 21 then
if not _r[0] then
_p = 77
end
end
if _p <= 22 then
_r[1] = _u[5][1]
end
if _p <= 23 then
_r[2] = {["map"] = 0}
end
if _p <= 24 then
_r[3] = _u[6][1]
end
if _p <= 25 then
_r[2]["map"] = _r[3]
end
if _p <= 27 then
_r[1](_r[2])
_t = 11
end
if _p <= 29 then
_r[1] = _u[7][1]
end
if _p <= 30 then
_r[1]()
_t = 11
end
if _p <= 32 then
_r[4] = _u[8][1]
end
if _p <= 33 then
_r[4] = _r[4]["x"]
end
if _p <= 35 then
end
if _p <= 36 then
_r[3] = math["floor"]
end
if _p <= 38 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 39 then
_r[1] = _r[3]
end
if _p <= 40 then
_r[3] = _u[8][1]
end
if _p <= 41 then
_r[3] = _r[3]["y"]
end
if _p <= 43 then
end
if _p <= 44 then
_r[2] = math["floor"]
end
if _p <= 46 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 47 then
_r[4] = _u[6][1]
end
if _p <= 48 then
_r[5] = ":"
end
if _p <= 49 then
_r[6] = _r[1]
end
if _p <= 50 then
_r[7] = ":"
end
if _p <= 51 then
_r[8] = _r[2]
end
if _p <= 52 then
_r[9] = ":"
end
if _p <= 53 then
_r[10] = _u[8][1]
end
if _p <= 54 then
_r[10] = _r[10]["dir"]
end
if _p <= 56 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 57 then
_r[4] = _u[9][1]
end
if _p <= 58 then
if (_r[3] == _r[4]) then
_p = 77
end
end
if _p <= 60 then
_p = 62
end
if _p <= 61 then
return
end
if _p <= 62 then
_r[4] = _u[11][1]
end
if _p <= 63 then
_u[9][1] = _r[3]
end
if _p <= 64 then
_u[10][1] = _r[4]
end
if _p <= 65 then
_r[4] = _u[12][1]
end
if _p <= 66 then
_r[6] = "move"
end
if _p <= 67 then
_r[7] = _u[6][1]
end
if _p <= 68 then
_r[8] = _r[1]
end
if _p <= 69 then
_r[9] = _r[2]
end
if _p <= 70 then
_r[10] = _u[8][1]
end
if _p <= 71 then
_r[10] = _r[10]["dir"]
end
if _p <= 73 then
_r[5] = _r[4]
_r[5]:FireServer(_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = _s[34]
_c[1] = {_r[13]}
_c[2] = {_r[39]}
_c[3] = _s[56]
_c[4] = {_r[45]}
_c[5] = {_r[40]}
_c[6] = _s[50]
_c[7] = {_r[77]}
_c[8] = {_r[51]}
_c[9] = _s[59]
_c[10] = _s[58]
_c[11] = _s[60]
_c[12] = _s[32]
end
_r[30]["Show"] = _r[108]
_r[108] = function()
local _r = {}
local _t = 0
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
return
end
_r[30]["OnData"] = _r[108]
do
local _c = {}
_r[108] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["Add"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 8
_u[1][1] = _r[0]
_r[1] = _u[3][1]
_r[1] = _r[1]["Enabled"]
_u[2][1] = _r[1]
_r[1] = _u[5][1]
_r[1] = _r[1]["Event"]
_r[2] = "World"
_r[1] = _r[1](_r[2])
_t = 8
_u[4][1] = _r[1]
_r[2] = _u[3][1]
_r[2] = _r[2]["Maps"]
_r[3] = _u[6][1]
_r[1] = _r[2][_r[3]]
_r[1] = _r[1]["spawn"]
_r[2] = _u[7][1]
_r[3] = _u[7][1]
_r[4] = _u[8][1]
_r[4] = _r[4]["Nearest"]
_r[5] = _u[6][1]
_r[6] = _r[1][1]
_r[7] = _r[1][2]
_r[4], _r[5] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[2]["x"] = _r[4]
_r[3]["y"] = _r[5]
_r[2] = _u[9][1]
_r[2] = _r[2]["Embed"]
_r[3] = _r[0]["gui"]
_r[4] = _u[10][1]
_r[2](_r[3], _r[4])
_t = 8
_r[2] = _u[9][1]
_r[2] = _r[2]["Embed"]
_r[3] = _u[0][1]
_r[3] = _r[3]["Frame"]
_r[3] = _r[3]()
_t = 8
_r[4] = _u[11][1]
_r[2](_r[3], _r[4])
_t = 8
_r[2] = true
_u[12][1] = _r[2]
_r[2] = _u[13][1]
_r[2]()
_t = 8
_r[2] = _u[14][1]
_r[2]()
_t = 8
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = _s[31]
_c[2] = _s[49]
_c[3] = {_r[19]}
_c[4] = _s[32]
_c[5] = {_r[17]}
_c[6] = _s[50]
_c[7] = {_r[51]}
_c[8] = {_r[15]}
_c[9] = {_r[7]}
_c[10] = {_r[104]}
_c[11] = {_r[105]}
_c[12] = _s[34]
_c[13] = {_r[106]}
_c[14] = {_r[107]}
end
_r[30]["Init"] = _r[108]
_r[108] = table["freeze"]
_r[109] = _r[30]
_wr(108, _r[108](_r[109]))
_s[31] = {_s[31][1]}
_s[32] = {_s[32][1]}
_s[33] = {_s[33][1]}
_s[34] = {_s[34][1]}
_s[35] = {_s[35][1]}
_s[36] = {_s[36][1]}
_s[37] = {_s[37][1]}
_s[38] = {_s[38][1]}
_s[49] = {_s[49][1]}
_s[50] = {_s[50][1]}
_s[53] = {_s[53][1]}
_s[54] = {_s[54][1]}
_s[55] = {_s[55][1]}
_s[56] = {_s[56][1]}
_s[57] = {_s[57][1]}
_s[58] = {_s[58][1]}
_s[59] = {_s[59][1]}
_s[60] = {_s[60][1]}
_s[61] = {_s[61][1]}
_s[62] = {_s[62][1]}
_s[63] = {_s[63][1]}
_s[64] = {_s[64][1]}
return _rd(108)
