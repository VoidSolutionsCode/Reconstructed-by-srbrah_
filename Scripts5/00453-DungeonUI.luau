-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[45] = {}, [46] = {}, [47] = {}, [48] = {}, [50] = {}, [51] = {}, [52] = {}, [57] = {}, [62] = {}, [67] = {}, [70] = {}, [71] = {}, [78] = {}, [79] = {}}
local _t = 144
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
_t = 144
_r[1] = game
_r[3] = "ReplicatedStorage"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 144
_r[2] = game
_r[4] = "RunService"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 144
_r[3] = game
_r[5] = "UserInputService"
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 144
_r[4] = require
_r[5] = _r[1]["Client"]
_r[5] = _r[5]["Assets"]
_r[4] = _r[4](_r[5])
_t = 144
_r[5] = require
_r[6] = _r[1]["Client"]
_r[6] = _r[6]["BattleClock"]
_r[5] = _r[5](_r[6])
_t = 144
_r[6] = require
_r[7] = _r[1]["Client"]
_r[7] = _r[7]["Components"]
_r[6] = _r[6](_r[7])
_t = 144
_r[7] = require
_r[8] = _r[1]["Client"]
_r[8] = _r[8]["ElementBadge"]
_r[7] = _r[7](_r[8])
_t = 144
_r[8] = require
_r[9] = _r[1]["Client"]
_r[9] = _r[9]["Field"]
_r[8] = _r[8](_r[9])
_t = 144
_r[9] = require
_r[10] = _r[1]["Client"]
_r[10] = _r[10]["Hud"]
_r[9] = _r[9](_r[10])
_t = 144
_r[10] = require
_r[11] = _r[1]["Client"]
_r[11] = _r[11]["Pieces"]
_r[10] = _r[10](_r[11])
_t = 144
_r[11] = require
_r[12] = _r[1]["Client"]
_r[12] = _r[12]["PlayerData"]
_r[11] = _r[11](_r[12])
_t = 144
_r[12] = require
_r[13] = _r[1]["Client"]
_r[13] = _r[13]["Request"]
_r[12] = _r[12](_r[13])
_t = 144
_r[13] = require
_r[14] = _r[1]["Client"]
_r[14] = _r[14]["Theme"]
_r[13] = _r[13](_r[14])
_t = 144
_r[14] = require
_r[15] = _r[1]["Client"]
_r[15] = _r[15]["UIKit"]
_r[14] = _r[14](_r[15])
_t = 144
_r[15] = require
_r[16] = _r[1]["Client"]
_r[16] = _r[16]["VideSetup"]
_r[15] = _r[15](_r[16])
_t = 144
_r[16] = require
_r[17] = _r[1]["Shared"]
_r[17] = _r[17]["AdminAccess"]
_r[16] = _r[16](_r[17])
_t = 144
_r[17] = require
_r[18] = _r[1]["Shared"]
_r[18] = _r[18]["Defs"]
_r[17] = _r[17](_r[18])
_t = 144
_r[18] = require
_r[19] = _r[1]["Shared"]
_r[19] = _r[19]["Dungeon"]
_r[18] = _r[18](_r[19])
_t = 144
_r[19] = require
_r[20] = _r[1]["Shared"]
_r[20] = _r[20]["Elements"]
_r[19] = _r[19](_r[20])
_t = 144
_r[20] = require
_r[21] = _r[1]["Shared"]
_r[21] = _r[21]["Net"]
_r[20] = _r[20](_r[21])
_t = 144
_r[21] = require
_r[22] = _r[1]["Shared"]
_r[22] = _r[22]["Passives"]
_r[21] = _r[21](_r[22])
_t = 144
_r[1] = _r[13]["Colors"]
_r[13] = _r[6]["New"]
_r[22] = _r[6]["Label"]
_r[23] = _r[6]["Button"]
_r[24] = _r[6]["Icon"]
_r[25] = _r[6]["Slice"]
_r[26] = _r[6]["Frame"]
_r[27] = _r[6]["Keyed"]
_r[28] = Enum["TextXAlignment"]["Left"]
_r[29] = Enum["TextXAlignment"]["Right"]
_r[30] = _r[14]["PX"]
_r[31] = Color3["new"]
_r[32] = 0
_r[33] = 0
_r[34] = 0
_r[31] = _r[31](_r[32], _r[33], _r[34])
_t = 144
_r[14] = _r[31]
_r[31] = {["fire"] = 0, ["water"] = 0, ["nature"] = 0, ["light"] = 0, ["dark"] = 0}
_r[32] = Color3["fromRGB"]
_r[33] = 255
_r[34] = 170
_r[35] = 120
_r[32] = _r[32](_r[33], _r[34], _r[35])
_t = 144
_r[31]["fire"] = _r[32]
_r[32] = Color3["fromRGB"]
_r[33] = 140
_r[34] = 200
_r[35] = 255
_r[32] = _r[32](_r[33], _r[34], _r[35])
_t = 144
_r[31]["water"] = _r[32]
_r[32] = Color3["fromRGB"]
_r[33] = 150
_r[34] = 235
_r[35] = 150
_r[32] = _r[32](_r[33], _r[34], _r[35])
_t = 144
_r[31]["nature"] = _r[32]
_r[32] = Color3["fromRGB"]
_r[33] = 255
_r[34] = 240
_r[35] = 160
_r[32] = _r[32](_r[33], _r[34], _r[35])
_t = 144
_r[31]["light"] = _r[32]
_r[32] = Color3["fromRGB"]
_r[33] = 205
_r[34] = 150
_r[35] = 245
_r[32] = _r[32](_r[33], _r[34], _r[35])
_t = 144
_r[31]["dark"] = _r[32]
_r[32] = {["fighter"] = "c_fighter", ["ranged"] = "c_ranged", ["tank"] = "c_tank", ["healer"] = "c_healer", ["support"] = "i_passive"}
_r[33] = {["heal"] = "i_heart", ["fullheal"] = "i_heart", ["partyheal"] = "i_heart", ["revive"] = "s_undying", ["atk"] = "i_sword", ["surge"] = "i_power", ["hp"] = "i_up", ["bars"] = "i_energy", ["pact"] = "i_skull", ["chest"] = "i_gift"}
_r[34] = {["common"] = 0, ["rare"] = 0, ["cursed"] = 0, ["chest"] = 0}
_r[35] = _r[1]["blue"]
_r[34]["common"] = _r[35]
_r[35] = _r[1]["gold"]
_r[34]["rare"] = _r[35]
_r[35] = _r[1]["purple"]
_r[34]["cursed"] = _r[35]
_r[35] = _r[1]["orange"]
_r[34]["chest"] = _r[35]
_r[35] = {["common"] = "BOOST", ["rare"] = "RARE BOOST", ["cursed"] = "CURSED", ["chest"] = "CHEST"}
_r[36] = Color3["fromRGB"]
_r[37] = 90
_r[38] = 220
_r[39] = 110
_r[36] = _r[36](_r[37], _r[38], _r[39])
_t = 144
_r[37] = Color3["fromRGB"]
_r[38] = 240
_r[39] = 70
_r[40] = 80
_r[37] = _r[37](_r[38], _r[39], _r[40])
_t = 144
_r[38] = Color3["fromRGB"]
_r[39] = 255
_r[40] = 150
_r[41] = 40
_r[38] = _r[38](_r[39], _r[40], _r[41])
_t = 144
_r[39] = Color3["fromRGB"]
_r[40] = 150
_r[41] = 150
_r[42] = 170
_r[39] = _r[39](_r[40], _r[41], _r[42])
_t = 144
_r[40] = Color3["fromRGB"]
_r[41] = 255
_r[42] = 235
_r[43] = 170
_r[40] = _r[40](_r[41], _r[42], _r[43])
_t = 144
_r[41] = Color3["fromRGB"]
_r[42] = 255
_r[43] = 180
_r[44] = 185
_r[41] = _r[41](_r[42], _r[43], _r[44])
_t = 144
_r[42] = Color3["fromRGB"]
_r[43] = 255
_r[44] = 220
_s[45][1] = 60
_r[42] = _r[42](_r[43], _r[44], _s[45][1])
_t = 144
_r[43] = {}
_r[44] = {}
_s[45][1] = "attack"
_s[46][1] = "ATTACK"
_s[47][1] = _r[1]["red"]
_s[48][1] = "i_sword"
_r[44][1] = _s[45][1]
_r[44][2] = _s[46][1]
_r[44][3] = _s[47][1]
_r[44][4] = _s[48][1]
_s[45][1] = {}
_s[46][1] = "skill"
_s[47][1] = "SKILL"
_s[48][1] = _r[1]["teal"]
_r[49] = "i_special"
_s[45][1][1] = _s[46][1]
_s[45][1][2] = _s[47][1]
_s[45][1][3] = _s[48][1]
_s[45][1][4] = _r[49]
_s[46][1] = {}
_s[47][1] = "ult"
_s[48][1] = "ULTIMATE"
_r[49] = _r[1]["gold"]
_s[50][1] = "i_energy"
_s[46][1][1] = _s[47][1]
_s[46][1][2] = _s[48][1]
_s[46][1][3] = _r[49]
_s[46][1][4] = _s[50][1]
_s[47][1] = {}
_s[48][1] = "guard"
_r[49] = "GUARD"
_s[50][1] = _r[1]["blue"]
_s[51][1] = "s_guard"
_s[47][1][1] = _s[48][1]
_s[47][1][2] = _r[49]
_s[47][1][3] = _s[50][1]
_s[47][1][4] = _s[51][1]
_r[43][1] = _r[44]
_r[43][2] = _s[45][1]
_r[43][3] = _s[46][1]
_r[43][4] = _s[47][1]
_r[44] = {}
_s[45][1] = nil
_s[46][1] = nil
_s[47][1] = nil
_s[48][1] = {}
_r[49] = _r[15]["source"]
_s[50][1] = nil
_r[49] = _r[49](_s[50][1])
_t = 144
_s[50][1] = _r[18]["Name"]
_s[51][1] = nil
_s[52][1] = 0
_r[53] = _r[15]["source"]
_r[54] = nil
_r[53] = _r[53](_r[54])
_t = 144
_r[54] = _r[15]["source"]
_r[55] = false
_r[54] = _r[54](_r[55])
_t = 144
_r[55] = _r[15]["source"]
_r[56] = {["text"] = "", ["fraction"] = 1.0, ["isUrgent"] = false}
_r[55] = _r[55](_r[56])
_t = 144
_r[56] = _r[15]["source"]
_s[57][1] = nil
_r[56] = _r[56](_s[57][1])
_t = 144
_s[57][1] = nil
_r[58] = {}
_r[59] = _r[15]["source"]
_r[60] = false
_r[59] = _r[59](_r[60])
_t = 144
_r[60] = _r[15]["source"]
_r[61] = false
_r[60] = _r[60](_r[61])
_t = 144
_r[61] = _r[15]["source"]
_s[62][1] = false
_r[61] = _r[61](_s[62][1])
_t = 144
_s[62][1] = 0
_r[63] = _r[15]["source"]
_r[64] = nil
_r[63] = _r[63](_r[64])
_t = 144
_r[64] = _r[15]["source"]
_r[65] = false
_r[64] = _r[64](_r[65])
_t = 144
_r[65] = _r[15]["source"]
_r[66] = false
_r[65] = _r[65](_r[66])
_t = 144
_r[66] = _r[15]["source"]
_s[67][1] = ""
_r[66] = _r[66](_s[67][1])
_t = 144
_s[67][1] = 0
_r[68] = _r[15]["source"]
_r[69] = nil
_r[68] = _r[68](_r[69])
_t = 144
_r[69] = _r[15]["source"]
_s[70][1] = false
_r[69] = _r[69](_s[70][1])
_t = 144
_s[70][1] = nil
_s[71][1] = 0
_r[72] = _r[15]["source"]
_r[73] = false
_r[72] = _r[72](_r[73])
_t = 144
_r[73] = _r[15]["source"]
_r[74] = false
_r[73] = _r[73](_r[74])
_t = 144
_r[74] = _r[15]["source"]
_r[75] = {["text"] = "", ["color"] = 0}
_r[76] = _r[1]["white"]
_r[75]["color"] = _r[76]
_r[74] = _r[74](_r[75])
_t = 144
_r[75] = _r[15]["source"]
_r[76] = {["text"] = "", ["color"] = 0}
_r[77] = _r[1]["white"]
_r[76]["color"] = _r[77]
_r[75] = _r[75](_r[76])
_t = 144
_r[76] = _r[15]["source"]
_r[77] = _r[1]["white"]
_r[76] = _r[76](_r[77])
_t = 144
_r[77] = _r[15]["source"]
_s[78][1] = nil
_r[77] = _r[77](_s[78][1])
_t = 144
_s[78][1] = nil
_s[79][1] = nil
do
local _c = {}
_r[80] = (function(_u)
return function(arg0, arg1)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = _u[0][1]
_r[2] = _r[2]["Call"]
_r[3] = "Dungeon"
_r[4] = _u[1][1]
_r[4] = _r[4]["Toast"]
_r[5] = _r[0]
_r[6] = _r[1]
_wr(2, _r[2](_r[3], _r[4], _r[5], _r[6]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[9]}
end
do
local _c = {}
_r[81] = (function(_u)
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
_r[0] = _r[0]["LocalPlayer"]
end
if _p <= 3 then
if not _r[0] then
_p = 7
end
end
if _p <= 4 then
_r[1] = _r[0]["UserId"]
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[1] = 0
end
if _p <= 8 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
do
local _c = {}
_r[82] = (function(_u)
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
_r[0] = _r[0]["AccessIn"]
_r[1] = _u[1][1]
_r[1] = _r[1]["Get"]
_wr(1, _r[1]())
_r[0] = _r[0](_rd(1))
_t = 2
_r[0] = _r[0]["isListedOwner"]
return _r[0]
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[11]}
end
do
local _c = {}
_r[83] = (function(_u)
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
_r[0] = _r[0]["AccessIn"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Get"]
end
if _p <= 6 then
_wr(1, _r[1]())
end
if _p <= 7 then
_r[0] = _r[0](_rd(1))
_t = 2
end
if _p <= 8 then
_r[0] = _r[0]["isListedOwner"]
end
if _p <= 10 then
if _r[0] then
_p = 22
end
end
if _p <= 11 then
_r[0] = _u[2][1]
end
if _p <= 12 then
_r[1] = _r[0]
_r[0] = _r[1]:IsStudio()
_t = 2
end
if _p <= 16 then
if _r[0] then
_p = 22
end
end
if _p <= 17 then
_r[0] = _u[3][1]
end
if _p <= 18 then
_r[0] = _r[0]["IsTestGame"]
end
if _p <= 20 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 22 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[11]}
_c[2] = {_r[2]}
_c[3] = {_r[17]}
end
do
local _c = {}
_r[84] = (function(_u)
return function(arg0)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if not _r[2] then
_p = 7
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["names"]
end
if _p <= 5 then
_r[1] = _r[2][_r[0]]
end
if _p <= 6 then
if _r[1] then
_p = 8
end
end
if _p <= 7 then
_r[1] = "ENEMY"
end
if _p <= 8 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[51]
end
do
local _c = {}
_r[85] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Chars"]
end
if _p <= 3 then
_r[4] = _r[0]["key"]
end
if _p <= 5 then
_r[2] = _r[3][_r[4]]
end
if _p <= 6 then
_r[3] = _r[2]
end
if _p <= 7 then
if not _r[3] then
_p = 21
end
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[3]["Form"]
end
if _p <= 11 then
_r[4] = _r[0]["key"]
end
if _p <= 13 then
_r[6] = _r[0]["evo"]
end
if _p <= 15 then
if (_r[6] == true) then
_p = 18
end
end
if _p <= 17 then
_r[5] = false
_p = 19
end
if _p <= 18 then
_r[5] = true
end
if _p <= 19 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 21 then
if not _r[3] then
_p = 25
end
end
if _p <= 22 then
_r[4] = _r[3]["name"]
end
if _p <= 24 then
if _r[4] then
_p = 30
end
end
if _p <= 25 then
if not _r[2] then
_p = 29
end
end
if _p <= 26 then
_r[4] = _r[2]["name"]
end
if _p <= 28 then
if _r[4] then
_p = 30
end
end
if _p <= 29 then
_r[4] = _r[1]
end
if _p <= 30 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[17]}
end
_r[86] = function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[0]["bars"]
end
if _p <= 4 then
if _r[3] then
_p = 7
end
end
if _p <= 5 then
_r[3] = {}
end
if _p <= 7 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 9
end
if _p <= 9 then
for _v47, _v48 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v47
_r[6] = _v48
_r[4] = _v47
if _p <= 10 then
_r[7] = _r[6][1]
end
if _p <= 11 then
if not (_r[7] == _r[1]) then
_p = 16
end
end
if _p <= 13 then
_r[7] = _r[6][2]
end
if _p <= 14 then
_r[8] = _r[6][3]
end
if _p <= 15 then
return _r[7], _r[8]
end
end
end
if _p <= 18 then
_r[2] = 0
end
if _p <= 19 then
_r[3] = 3
end
if _p <= 20 then
return _r[2], _r[3]
end
end
do
local _c = {}
_r[87] = (function(_u)
return function(arg0)
local _r = {}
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
_r[1] = _u[0][1]
_r[2] = "Frame"
_r[3] = {["Name"] = "Hi", ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.6, ["Size"] = 0, ["ZIndex"] = 0}
_r[4] = _u[1][1]
_r[4] = _r[4]["white"]
_r[3]["BackgroundColor3"] = _r[4]
_r[4] = UDim2["new"]
_r[5] = 1
_r[6] = 0
_r[7] = 0
_r[8] = _u[2][1]
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 11
_r[3]["Size"] = _r[4]
_r[3]["ZIndex"] = _r[0]
_r[1] = _r[1](_r[2], _r[3])
_t = 11
_r[2] = _u[0][1]
_r[3] = "Frame"
_r[4] = {["Name"] = "Lo", ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.65, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
_r[5] = _u[3][1]
_r[4]["BackgroundColor3"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = 0
_r[8] = 0
_r[9] = _u[2][1]
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
_r[4]["Size"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 0
_r[7] = 0
_r[8] = 1
_r[10] = _u[2][1]
_r[9] = (-_r[10])
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
_r[4]["Position"] = _r[5]
_r[4]["ZIndex"] = _r[0]
_wr(2, _r[2](_r[3], _r[4]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[1]}
_c[2] = {_r[30]}
_c[3] = {_r[14]}
end
do
local _c = {}
_r[88] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
if _p <= 0 then
_r[7] = _u[0][1]
end
if _p <= 1 then
_r[8] = (_r[4] + 1.0)
end
if _p <= 2 then
_r[7], _r[8] = _r[7](_r[8])
_t = 18
end
if _p <= 4 then
_r[9] = {}
end
if _p <= 6 then
_r[9]["Name"] = _r[0]
end
if _p <= 8 then
_r[13] = 0
end
if _p <= 9 then
_r[9]["BorderSizePixel"] = _r[13]
end
if _p <= 11 then
_r[9]["BackgroundColor3"] = _r[1]
end
if _p <= 13 then
_r[13] = 0
end
if _p <= 14 then
_r[9]["BackgroundTransparency"] = _r[13]
end
if _p <= 16 then
_r[9]["Size"] = _r[2]
end
if _p <= 18 then
_r[9]["Position"] = _r[3]
end
if _p <= 20 then
_r[9]["ZIndex"] = _r[4]
end
if _p <= 22 then
_r[10] = _u[1][1]
end
if _p <= 23 then
_r[11] = "UIStroke"
end
if _p <= 24 then
_r[12] = {["Name"] = "Outline", ["Color"] = 0, ["Thickness"] = 0, ["LineJoinMode"] = 0}
end
if _p <= 25 then
_r[13] = _u[2][1]
end
if _p <= 26 then
_r[13] = _r[13]["ink"]
end
if _p <= 28 then
_r[12]["Color"] = _r[13]
end
if _p <= 30 then
_r[13] = _r[5]
end
if _p <= 31 then
if _r[13] then
_p = 33
end
end
if _p <= 32 then
_r[13] = _u[3][1]
end
if _p <= 33 then
_r[12]["Thickness"] = _r[13]
end
if _p <= 35 then
_r[13] = Enum["LineJoinMode"]["Miter"]
end
if _p <= 37 then
_r[12]["LineJoinMode"] = _r[13]
end
if _p <= 39 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 41 then
_r[11] = _r[7]
end
if _p <= 42 then
_r[12] = _r[8]
end
if _p <= 43 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 45 then
_r[10] = _r[6]
end
if _p <= 46 then
if _r[10] then
_p = 49
end
end
if _p <= 47 then
_r[10] = {}
end
if _p <= 49 then
_r[11] = nil
end
if _p <= 50 then
_r[12] = nil
end
if _p <= 51 then
for _v39, _v40 in _r[10], _r[11], _r[12] do
_p = 52
_r[13] = _v39
_r[14] = _v40
_r[12] = _v39
if _p <= 52 then
end
if _p <= 54 then
_r[16] = _r[9]
end
if _p <= 55 then
_r[17] = _r[14]
end
if _p <= 56 then
_r[15] = table["insert"]
end
if _p <= 58 then
_r[15](_r[16], _r[17])
_t = 18
end
end
end
if _p <= 61 then
_r[10] = _u[1][1]
end
if _p <= 62 then
_r[11] = "Frame"
end
if _p <= 63 then
_r[12] = _r[9]
end
if _p <= 64 then
_wr(10, _r[10](_r[11], _r[12]))
end
if _p <= 65 then
return _rd(10)
end
end
end)(_c)
_c[0] = {_r[87]}
_c[1] = {_r[13]}
_c[2] = {_r[1]}
_c[3] = {_r[30]}
end
do
local _c = {}
_r[89] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[6] = _u[1][1]
_r[6] = _r[6]["ink"]
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -18
_r[10] = 0
_r[11] = 22
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 20
_r[8] = UDim2["fromOffset"]
_r[9] = 9
_r[10] = _r[1]
_r[8] = _r[8](_r[9], _r[10])
_t = 20
_r[9] = 45
_r[10] = 2
_r[11] = {}
_r[12] = _u[2][1]
_r[13] = "Frame"
_r[14] = {["Name"] = "Edge", ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.0, ["Size"] = 0, ["ZIndex"] = 46.0}
_r[14]["BackgroundColor3"] = _r[2]
_r[15] = UDim2["new"]
_r[16] = 0
_r[18] = _u[3][1]
_r[17] = (_r[18] * 2.0)
_r[18] = 1
_r[19] = 0
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 20
_r[14]["Size"] = _r[15]
_r[12] = _r[12](_r[13], _r[14])
_t = 20
_r[13] = _u[4][1]
_r[14] = {["icon"] = 0, ["size"] = 16.0, ["Position"] = 0, ["ZIndex"] = 46.0}
_r[14]["icon"] = _r[3]
_r[15] = UDim2["fromOffset"]
_r[16] = 10
_r[17] = 3
_r[15] = _r[15](_r[16], _r[17])
_t = 20
_r[14]["Position"] = _r[15]
_wr(13, _r[13](_r[14]))
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 20
end
_wr(4, _r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11]))
return _rd(4)
end
end)(_c)
_c[0] = {_r[88]}
_c[1] = {_r[1]}
_c[2] = {_r[13]}
_c[3] = {_r[30]}
_c[4] = {_r[24]}
end
do
local _c = {}
_r[90] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[7] = 1
end
if _p <= 1 then
_r[5] = _r[1]
end
if _p <= 2 then
_r[6] = 1
end
if _p <= 3 then
do
for _v3 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v8 = false
for _v13 = _r[7], _r[5], _r[6] do
_p = 4
_v8 = true
_r[7] = _v13
if _p <= 4 then
_r[9] = _r[0]
end
if _p <= 5 then
_r[10] = _u[0][1]
end
if _p <= 6 then
_r[12] = "Pip"
end
if _p <= 7 then
_r[13] = _r[7]
end
if _p <= 8 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 9 then
_r[12] = _u[1][1]
end
if _p <= 10 then
_r[12] = _r[12]["gold"]
end
if _p <= 12 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 14 then
_r[14] = 15
end
if _p <= 15 then
_r[15] = 12
end
if _p <= 16 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 18 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 20 then
_r[17] = (_r[7] - 1.0)
end
if _p <= 21 then
_r[16] = (_r[17] * 21.0)
end
if _p <= 22 then
_r[15] = (_r[2] + _r[16])
end
if _p <= 23 then
_r[16] = _r[3]
end
if _p <= 24 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 26 then
_r[15] = _r[4]
end
if _p <= 27 then
_r[16] = 2
end
if _p <= 28 then
_wr(10, _r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16]))
end
if _p <= 29 then
end
if _p <= 30 then
_r[8] = table["insert"]
end
if _p <= 32 then
_r[8](_rd(9))
_t = 18
end
_r[7] = _v13 + _r[6]
end
if not _v8 then _p = 34 end
end
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = {_r[88]}
_c[1] = {_r[1]}
end
do
local _c = {}
_r[91] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _t = 22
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
_r[5] = ipairs
end
if _p <= 2 then
_r[6] = _u[0][1]
end
if _p <= 3 then
_r[6] = _r[6]["AllElements"]
end
if _p <= 5 then
_wr(6, _r[6]())
end
if _p <= 6 then
_r[5], _r[6], _r[7] = _r[5](_rd(6))
_t = 22
end
if _p <= 7 then
for _v45, _v46 in _r[5], _r[6], _r[7] do
_p = 8
_r[8] = _v45
_r[9] = _v46
_r[7] = _v45
if _p <= 8 then
_r[11] = _u[1][1]
end
if _p <= 9 then
_r[11] = _r[11]["Mult"]
end
if _p <= 11 then
_r[12] = _r[1]
end
if _p <= 12 then
_r[13] = _r[9]
end
if _p <= 13 then
_r[11] = _r[11](_r[12], _r[13])
_t = 22
end
if _p <= 15 then
_r[12] = 1
end
if _p <= 16 then
if (_r[12] < _r[11]) then
_p = 19
end
end
if _p <= 18 then
_r[10] = false
_p = 20
end
if _p <= 19 then
_r[10] = true
end
if _p <= 20 then
_r[12] = _u[1][1]
end
if _p <= 21 then
_r[12] = _r[12]["Mult"]
end
if _p <= 23 then
_r[13] = _r[9]
end
if _p <= 24 then
_r[14] = _r[1]
end
if _p <= 25 then
_r[12] = _r[12](_r[13], _r[14])
_t = 22
end
if _p <= 27 then
_r[13] = 1
end
if _p <= 28 then
if (_r[13] < _r[12]) then
_p = 31
end
end
if _p <= 30 then
_r[11] = false
_p = 32
end
if _p <= 31 then
_r[11] = true
end
if _p <= 32 then
if not _r[10] then
_p = 36
end
end
if _p <= 33 then
if not _r[11] then
_p = 36
end
end
if _p <= 34 then
_r[12] = _u[2][1]
end
if _p <= 35 then
_p = 45
end
if _p <= 36 then
if not _r[10] then
_p = 39
end
end
if _p <= 37 then
_r[12] = _u[3][1]
end
if _p <= 38 then
_p = 45
end
if _p <= 39 then
if not _r[11] then
_p = 42
end
end
if _p <= 40 then
_r[12] = _u[4][1]
end
if _p <= 41 then
_p = 45
end
if _p <= 42 then
_r[12] = _u[5][1]
end
if _p <= 43 then
_r[12] = _r[12]["grey"]
end
if _p <= 45 then
_r[11] = {["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 46 then
_r[14] = "Versus_"
end
if _p <= 47 then
_r[15] = _r[8]
end
if _p <= 48 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 49 then
_r[11]["Name"] = _r[13]
end
if _p <= 51 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 53 then
_r[14] = 24
end
if _p <= 54 then
_r[15] = 28
end
if _p <= 55 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 57 then
_r[11]["Size"] = _r[13]
end
if _p <= 59 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 61 then
_r[16] = (_r[8] - 1.0)
end
if _p <= 62 then
_r[15] = (_r[16] * 26.0)
end
if _p <= 63 then
_r[14] = (_r[2] + _r[15])
end
if _p <= 64 then
_r[15] = _r[3]
end
if _p <= 65 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 67 then
_r[11]["Position"] = _r[13]
end
if _p <= 69 then
_r[11]["ZIndex"] = _r[4]
end
if _p <= 71 then
_r[13] = _u[6][1]
end
if _p <= 72 then
_r[13] = _r[13]["ElementBadge"]
end
if _p <= 74 then
_r[14] = {["element"] = 0, ["size"] = 20.0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 75 then
_r[14]["element"] = _r[9]
end
if _p <= 77 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 79 then
_r[16] = 2
end
if _p <= 80 then
_r[17] = 0
end
if _p <= 81 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 83 then
_r[14]["Position"] = _r[15]
end
if _p <= 85 then
_r[15] = (_r[4] + 1.0)
end
if _p <= 86 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 88 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 90 then
_r[10] = _r[13]
end
if _p <= 91 then
if not _r[10] then
_p = 99
end
end
if _p <= 92 then
end
if _p <= 94 then
_r[14] = _r[11]
end
if _p <= 95 then
_r[15] = _r[10]
end
if _p <= 96 then
_r[13] = table["insert"]
end
if _p <= 98 then
_r[13](_r[14], _r[15])
_t = 22
end
if _p <= 99 then
_r[14] = _r[11]
end
if _p <= 100 then
_r[15] = _u[7][1]
end
if _p <= 101 then
_r[16] = "Edge"
end
if _p <= 102 then
_r[17] = _r[12]
end
if _p <= 103 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 105 then
_r[19] = 18
end
if _p <= 106 then
_r[20] = 5
end
if _p <= 107 then
_r[18] = _r[18](_r[19], _r[20])
_t = 22
end
if _p <= 109 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 111 then
_r[20] = 3
end
if _p <= 112 then
_r[21] = 22
end
if _p <= 113 then
_r[19] = _r[19](_r[20], _r[21])
_t = 22
end
if _p <= 115 then
_r[20] = (_r[4] + 1.0)
end
if _p <= 116 then
_r[21] = 2
end
if _p <= 117 then
_wr(15, _r[15](_r[16], _r[17], _r[18], _r[19], _r[20], _r[21]))
end
if _p <= 118 then
end
if _p <= 119 then
_r[13] = table["insert"]
end
if _p <= 121 then
_r[13](_rd(14))
_t = 22
end
if _p <= 122 then
_r[14] = _r[0]
end
if _p <= 123 then
_r[15] = _u[8][1]
end
if _p <= 124 then
_r[16] = _r[11]
end
if _p <= 125 then
_wr(15, _r[15](_r[16]))
end
if _p <= 126 then
end
if _p <= 127 then
_r[13] = table["insert"]
end
if _p <= 129 then
_r[13](_rd(14))
_t = 22
end
end
end
if _p <= 132 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[19]}
_c[2] = {_r[38]}
_c[3] = {_r[36]}
_c[4] = {_r[37]}
_c[5] = {_r[1]}
_c[6] = {_r[10]}
_c[7] = {_r[88]}
_c[8] = {_r[26]}
end
do
local _c = {}
_r[92] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = _u[0][1]
_r[5] = {["slice"] = "slot", ["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 46.0, ["clip"] = true}
_r[5]["Name"] = _r[0]
_r[6] = UDim2["fromOffset"]
_r[7] = _r[2]
_r[8] = _r[2]
_r[6] = _r[6](_r[7], _r[8])
_t = 16
_r[5]["Size"] = _r[6]
_r[5]["Position"] = _r[3]
_r[4] = _r[4](_r[5])
_t = 16
_r[6] = _u[1][1]
_r[6] = _r[6]["Sprite"]
_r[7] = _r[4]
_r[8] = _r[1]
_r[9] = true
_r[10] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 47.0, ["crop"] = 0.62, ["skin"] = false}
_r[11] = UDim2["new"]
_r[12] = 1
_r[13] = -8
_r[14] = 1
_r[15] = -8
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
_r[10]["Size"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 4
_r[13] = 4
_r[11] = _r[11](_r[12], _r[13])
_t = 16
_r[10]["Position"] = _r[11]
_r[5] = pcall
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 16
return _r[4]
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[9]}
end
do
local _c = {}
_r[93] = (function(_u)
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
_r[0] = nil
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[0] = (_r[0] + 1.0)
_u[1][1] = _r[0]
_r[0] = _u[2][1]
_r[1] = false
_r[0](_r[1])
_t = 2
_r[0] = _u[3][1]
_r[1] = false
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _s[70]
_c[1] = _s[71]
_c[2] = {_r[72]}
_c[3] = {_r[73]}
end
do
local _c = {}
_r[94] = (function(_u)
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
if not _r[1] then
_p = 5
end
end
if _p <= 2 then
_r[2] = _r[1]["isDone"]
end
if _p <= 4 then
if not _r[2] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[2] = true
end
if _p <= 7 then
_r[1]["isDone"] = _r[2]
end
if _p <= 9 then
_r[2] = (_r[0] or -1.0)
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[3] = _r[3]["Grade"]
end
if _p <= 13 then
_r[4] = _r[1]["kind"]
end
if _p <= 15 then
_r[5] = _r[2]
end
if _p <= 16 then
_r[6] = _r[1]["zone"]
end
if _p <= 18 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 8
end
if _p <= 20 then
_r[4] = nil
end
if _p <= 21 then
_r[5] = _r[1]["kind"]
end
if _p <= 23 then
if not (_r[5] == "dodge") then
_p = 43
end
end
if _p <= 25 then
if not (_r[3] == "dodge") then
_p = 35
end
end
if _p <= 27 then
_r[5] = {["text"] = "DODGED!", ["color"] = 0}
end
if _p <= 28 then
_r[6] = _u[2][1]
end
if _p <= 29 then
_r[6] = _r[6]["green"]
end
if _p <= 31 then
_r[5]["color"] = _r[6]
end
if _p <= 33 then
_r[4] = _r[5]
end
if _p <= 34 then
_p = 70
end
if _p <= 35 then
_r[5] = {["text"] = "HIT!", ["color"] = 0}
end
if _p <= 36 then
_r[6] = _u[2][1]
end
if _p <= 37 then
_r[6] = _r[6]["red"]
end
if _p <= 39 then
_r[5]["color"] = _r[6]
end
if _p <= 41 then
_r[4] = _r[5]
end
if _p <= 42 then
_p = 70
end
if _p <= 43 then
if not (_r[3] == "crit") then
_p = 53
end
end
if _p <= 45 then
_r[5] = {["text"] = "PERFECT - CRIT!", ["color"] = 0}
end
if _p <= 46 then
_r[6] = _u[2][1]
end
if _p <= 47 then
_r[6] = _r[6]["gold"]
end
if _p <= 49 then
_r[5]["color"] = _r[6]
end
if _p <= 51 then
_r[4] = _r[5]
end
if _p <= 52 then
_p = 70
end
if _p <= 53 then
if not (_r[3] == "hit") then
_p = 63
end
end
if _p <= 55 then
_r[5] = {["text"] = "HIT", ["color"] = 0}
end
if _p <= 56 then
_r[6] = _u[2][1]
end
if _p <= 57 then
_r[6] = _r[6]["white"]
end
if _p <= 59 then
_r[5]["color"] = _r[6]
end
if _p <= 61 then
_r[4] = _r[5]
end
if _p <= 62 then
_p = 70
end
if _p <= 63 then
_r[5] = {["text"] = "MISS!", ["color"] = 0}
end
if _p <= 64 then
_r[6] = _u[2][1]
end
if _p <= 65 then
_r[6] = _r[6]["red"]
end
if _p <= 67 then
_r[5]["color"] = _r[6]
end
if _p <= 69 then
_r[4] = _r[5]
end
if _p <= 70 then
_r[5] = _u[3][1]
end
if _p <= 71 then
_r[6] = _r[4]
end
if _p <= 72 then
_r[5](_r[6])
_t = 8
end
if _p <= 74 then
_r[5] = _u[4][1]
end
if _p <= 75 then
_r[6] = false
end
if _p <= 76 then
_r[5](_r[6])
_t = 8
end
if _p <= 78 then
_r[5] = _u[5][1]
end
if _p <= 79 then
_r[6] = _r[4]["color"]
end
if _p <= 81 then
_r[5](_r[6])
_t = 8
end
if _p <= 83 then
_r[5] = _u[6][1]
end
if _p <= 84 then
if not _r[5] then
_p = 91
end
end
if _p <= 85 then
_r[5] = _u[7][1]
end
if _p <= 86 then
_r[5] = _r[5]["PopIn"]
end
if _p <= 88 then
_r[6] = _u[6][1]
end
if _p <= 89 then
_r[5](_r[6])
_t = 8
end
if _p <= 91 then
_r[4] = _u[8][1]
end
if _p <= 92 then
_r[5] = task["spawn"]
end
if _p <= 94 then
_r[6] = _r[1]["send"]
end
if _p <= 96 then
_r[7] = _r[2]
end
if _p <= 97 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 99 then
_r[5] = task["delay"]
end
if _p <= 101 then
_r[6] = 0.7
end
if _p <= 102 then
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
_p = 17
end
end
if _p <= 4 then
_r[0] = nil
end
if _p <= 5 then
_u[2][1] = _r[0]
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 8 then
_u[0][1] = _r[0]
end
if _p <= 9 then
_r[0] = _u[3][1]
end
if _p <= 10 then
_r[1] = false
end
if _p <= 11 then
_r[0](_r[1])
_t = 2
end
if _p <= 13 then
_r[0] = _u[4][1]
end
if _p <= 14 then
_r[1] = false
end
if _p <= 15 then
_r[0](_r[1])
_t = 2
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[4]}
_c[2] = _u[0]
_c[3] = _u[9]
_c[4] = _u[4]
end
end
if _p <= 103 then
end
if _p <= 104 then
end
if _p <= 105 then
end
if _p <= 106 then
end
if _p <= 107 then
end
if _p <= 108 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 110 then
return
end
end
end)(_c)
_c[0] = _s[70]
_c[1] = {_r[18]}
_c[2] = {_r[1]}
_c[3] = {_r[75]}
_c[4] = {_r[73]}
_c[5] = {_r[76]}
_c[6] = _s[79]
_c[7] = {_r[6]}
_c[8] = _s[71]
_c[9] = {_r[72]}
end
_r[95] = function(arg0, arg1)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = {}
_r[4] = 0
_r[5] = (_r[0] - _r[1])
_r[3] = math["max"]
_r[3] = _r[3](_r[4], _r[5])
_t = 7
_r[5] = 1
_r[6] = (_r[0] + _r[1])
_r[4] = math["min"]
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[2][1] = _r[3]
_r[2][2] = _r[4]
return _r[2]
end
do
local _c = {}
_r[96] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[6] = nil
end
if _p <= 1 then
_u[0][1] = _r[6]
end
if _p <= 2 then
_r[6] = _u[1][1]
end
if _p <= 3 then
_r[6] = (_r[6] + 1.0)
end
if _p <= 4 then
_u[1][1] = _r[6]
end
if _p <= 5 then
_r[6] = _u[2][1]
end
if _p <= 6 then
_r[7] = false
end
if _p <= 7 then
_r[6](_r[7])
_t = 18
end
if _p <= 9 then
_r[6] = _u[3][1]
end
if _p <= 10 then
_r[7] = false
end
if _p <= 11 then
_r[6](_r[7])
_t = 18
end
if _p <= 13 then
_r[7] = _u[4][1]
end
if _p <= 14 then
_r[7] = _r[7]["Mini"]
end
if _p <= 16 then
_r[6] = _r[7][_r[0]]
end
if _p <= 17 then
_r[7] = _r[5]
end
if _p <= 18 then
if _r[7] then
_p = 21
end
end
if _p <= 19 then
_r[7] = {}
end
if _p <= 21 then
_r[9] = _r[7]["rev"]
end
if _p <= 23 then
if (_r[9] == true) then
_p = 26
end
end
if _p <= 25 then
_r[8] = false
_p = 27
end
if _p <= 26 then
_r[8] = true
end
if _p <= 27 then
_r[9] = {["kind"] = 0, ["zone"] = 0, ["startedAt"] = 0, ["lead"] = 0, ["sweep"] = 0, ["isReversed"] = 0, ["send"] = 0, ["actor"] = 0, ["x"] = 0, ["isDone"] = false, ["dodgeKey"] = nil}
end
if _p <= 28 then
_r[9]["kind"] = _r[0]
end
if _p <= 30 then
_r[9]["zone"] = _r[1]
end
if _p <= 32 then
_r[10] = os["clock"]
end
if _p <= 34 then
_r[10] = _r[10]()
_t = 18
end
if _p <= 36 then
_r[9]["startedAt"] = _r[10]
end
if _p <= 38 then
_r[11] = _r[7]["lead"]
end
if _p <= 40 then
end
if _p <= 41 then
_r[10] = tonumber
end
if _p <= 43 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 44 then
if _r[10] then
_p = 49
end
end
if _p <= 45 then
_r[10] = _r[6]["lead"]
end
if _p <= 47 then
if _r[10] then
_p = 49
end
end
if _p <= 48 then
_r[10] = 0
end
if _p <= 49 then
_r[9]["lead"] = _r[10]
end
if _p <= 51 then
_r[11] = 0.2
end
if _p <= 52 then
_r[13] = _r[7]["sweep"]
end
if _p <= 54 then
end
if _p <= 55 then
_r[12] = tonumber
end
if _p <= 57 then
_r[12] = _r[12](_r[13])
_t = 18
end
if _p <= 58 then
if _r[12] then
_p = 61
end
end
if _p <= 59 then
_r[12] = _r[6]["sweep"]
end
if _p <= 61 then
end
if _p <= 63 then
_r[10] = math["max"]
end
if _p <= 65 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 66 then
_r[9]["sweep"] = _r[10]
end
if _p <= 68 then
_r[9]["isReversed"] = _r[8]
end
if _p <= 70 then
_r[9]["send"] = _r[3]
end
if _p <= 72 then
_r[9]["actor"] = _r[4]
end
if _p <= 74 then
if not _r[8] then
_p = 77
end
end
if _p <= 75 then
_r[10] = 1
end
if _p <= 76 then
_p = 78
end
if _p <= 77 then
_r[10] = 0
end
if _p <= 78 then
_r[9]["x"] = _r[10]
end
if _p <= 80 then
_u[0][1] = _r[9]
end
if _p <= 81 then
_r[10] = _u[5][1]
end
if _p <= 82 then
_r[11] = {["isGoodShown"] = 0, ["good"] = 0, ["perfect"] = 0}
end
if _p <= 83 then
_r[13] = _r[6]["good"]
end
if _p <= 85 then
if not (_r[13] == nil) then
_p = 88
end
end
if _p <= 87 then
_r[12] = false
_p = 89
end
if _p <= 88 then
_r[12] = true
end
if _p <= 89 then
_r[11]["isGoodShown"] = _r[12]
end
if _p <= 91 then
_r[13] = _r[6]["good"]
end
if _p <= 93 then
if _r[13] then
_p = 96
end
end
if _p <= 94 then
_r[13] = _r[6]["perfect"]
end
if _p <= 96 then
_r[12] = {}
end
if _p <= 98 then
_r[15] = 0
end
if _p <= 99 then
_r[16] = (_r[1] - _r[13])
end
if _p <= 100 then
end
if _p <= 102 then
_r[14] = math["max"]
end
if _p <= 104 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 105 then
_r[16] = 1
end
if _p <= 106 then
_r[17] = (_r[1] + _r[13])
end
if _p <= 107 then
end
if _p <= 109 then
_r[15] = math["min"]
end
if _p <= 111 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 112 then
_r[12][1] = _r[14]
_r[12][2] = _r[15]
end
if _p <= 114 then
_r[11]["good"] = _r[12]
end
if _p <= 116 then
_r[13] = _r[6]["perfect"]
end
if _p <= 118 then
_r[12] = {}
end
if _p <= 120 then
_r[15] = 0
end
if _p <= 121 then
_r[16] = (_r[1] - _r[13])
end
if _p <= 122 then
end
if _p <= 124 then
_r[14] = math["max"]
end
if _p <= 126 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 127 then
_r[16] = 1
end
if _p <= 128 then
_r[17] = (_r[1] + _r[13])
end
if _p <= 129 then
end
if _p <= 131 then
_r[15] = math["min"]
end
if _p <= 133 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 134 then
_r[12][1] = _r[14]
_r[12][2] = _r[15]
end
if _p <= 136 then
_r[11]["perfect"] = _r[12]
end
if _p <= 138 then
_r[10](_r[11])
_t = 18
end
if _p <= 140 then
_r[10] = _u[6][1]
end
if _p <= 141 then
_r[11] = {["text"] = 0, ["color"] = 0}
end
if _p <= 142 then
_r[11]["text"] = _r[2]
end
if _p <= 144 then
if not (_r[0] == "dodge") then
_p = 150
end
end
if _p <= 146 then
_r[12] = _u[7][1]
end
if _p <= 147 then
_r[12] = _r[12]["cyan"]
end
if _p <= 149 then
_p = 153
end
if _p <= 150 then
_r[12] = _u[7][1]
end
if _p <= 151 then
_r[12] = _r[12]["gold"]
end
if _p <= 153 then
_r[11]["color"] = _r[12]
end
if _p <= 155 then
_r[10](_r[11])
_t = 18
end
if _p <= 157 then
_r[10] = _u[8][1]
end
if _p <= 158 then
_r[11] = {["text"] = "", ["color"] = 0}
end
if _p <= 159 then
_r[12] = _u[9][1]
end
if _p <= 160 then
_r[12] = _r[12]["untrack"]
end
if _p <= 162 then
_r[13] = _u[8][1]
end
if _p <= 163 then
_r[12] = _r[12](_r[13])
_t = 18
end
if _p <= 165 then
_r[12] = _r[12]["color"]
end
if _p <= 167 then
_r[11]["color"] = _r[12]
end
if _p <= 169 then
_r[10](_r[11])
_t = 18
end
if _p <= 171 then
_r[10] = _u[10][1]
end
if _p <= 172 then
_r[11] = _u[7][1]
end
if _p <= 173 then
_r[11] = _r[11]["white"]
end
if _p <= 175 then
_r[10](_r[11])
_t = 18
end
if _p <= 177 then
_r[8] = _u[11][1]
end
if _p <= 178 then
if not _r[8] then
_p = 190
end
end
if _p <= 179 then
_r[10] = UDim2["new"]
end
if _p <= 181 then
_r[11] = _r[9]["x"]
end
if _p <= 183 then
_r[12] = 0
end
if _p <= 184 then
_r[13] = 0.5
end
if _p <= 185 then
_r[14] = 0
end
if _p <= 186 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 18
end
if _p <= 188 then
_r[8]["Position"] = _r[10]
end
if _p <= 190 then
_r[10] = _u[2][1]
end
if _p <= 191 then
_r[11] = true
end
if _p <= 192 then
_r[10](_r[11])
_t = 18
end
if _p <= 194 then
_r[10] = _u[3][1]
end
if _p <= 195 then
_r[11] = true
end
if _p <= 196 then
_r[10](_r[11])
_t = 18
end
if _p <= 198 then
_r[10] = task["spawn"]
end
if _p <= 200 then
do
local _c = {}
_r[11] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 82
do break end
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["isDone"]
end
if _p <= 7 then
if _r[0] then
_p = 82
do break end
end
end
if _p <= 8 then
_r[3] = os["clock"]
end
if _p <= 10 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 12 then
_r[4] = _u[1][1]
end
if _p <= 13 then
_r[4] = _r[4]["startedAt"]
end
if _p <= 15 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
_r[3] = _r[3]["lead"]
end
if _p <= 19 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 20 then
_r[2] = _u[1][1]
end
if _p <= 21 then
_r[2] = _r[2]["sweep"]
end
if _p <= 23 then
_r[0] = (_r[1] / _r[2])
end
if _p <= 24 then
_r[1] = 1
end
if _p <= 25 then
if not (_r[1] <= _r[0]) then
_p = 32
end
end
if _p <= 27 then
_r[1] = _u[2][1]
end
if _p <= 28 then
_r[2] = nil
end
if _p <= 29 then
_r[1](_r[2])
_t = 7
end
if _p <= 31 then
return
end
if _p <= 32 then
_r[3] = 0
end
if _p <= 33 then
_r[4] = 1
end
if _p <= 34 then
end
if _p <= 36 then
_r[2] = _r[0]
end
if _p <= 37 then
_r[1] = math["clamp"]
end
if _p <= 39 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 40 then
_r[0] = _r[1]
end
if _p <= 41 then
_r[5] = (_r[0] * 560.0)
end
if _p <= 42 then
_r[6] = _u[3][1]
end
if _p <= 43 then
_r[4] = (_r[5] / _r[6])
end
if _p <= 44 then
_r[3] = (_r[4] + 0.5)
end
if _p <= 45 then
end
if _p <= 46 then
_r[2] = math["floor"]
end
if _p <= 48 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 49 then
_r[3] = _u[3][1]
end
if _p <= 50 then
_r[1] = (_r[2] * _r[3])
end
if _p <= 51 then
_r[0] = (_r[1] / 560.0)
end
if _p <= 52 then
_r[1] = _u[1][1]
end
if _p <= 53 then
_r[3] = _u[1][1]
end
if _p <= 54 then
_r[3] = _r[3]["isReversed"]
end
if _p <= 56 then
if not _r[3] then
_p = 59
end
end
if _p <= 57 then
_r[2] = (1.0 - _r[0])
end
if _p <= 58 then
_p = 60
end
if _p <= 59 then
_r[2] = _r[0]
end
if _p <= 60 then
_r[1]["x"] = _r[2]
end
if _p <= 62 then
_r[1] = _u[4][1]
end
if _p <= 63 then
if not _r[1] then
_p = 77
end
end
if _p <= 64 then
_r[1] = _u[4][1]
end
if _p <= 65 then
_r[2] = UDim2["new"]
end
if _p <= 67 then
_r[3] = _u[1][1]
end
if _p <= 68 then
_r[3] = _r[3]["x"]
end
if _p <= 70 then
_r[4] = 0
end
if _p <= 71 then
_r[5] = 0.5
end
if _p <= 72 then
_r[6] = 0
end
if _p <= 73 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 75 then
_r[1]["Position"] = _r[2]
end
if _p <= 77 then
_r[1] = task["wait"]
end
if _p <= 79 then
_r[1]()
_t = 7
end
end
end
if _p <= 82 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[9]}
_c[2] = _u[12]
_c[3] = _u[13]
_c[4] = {_r[8]}
end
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
end
if _p <= 206 then
_r[10](_r[11])
_t = 18
end
if _p <= 208 then
return _r[9]
end
end
end)(_c)
_c[0] = _s[70]
_c[1] = _s[71]
_c[2] = {_r[72]}
_c[3] = {_r[73]}
_c[4] = {_r[18]}
_c[5] = {_r[77]}
_c[6] = {_r[74]}
_c[7] = {_r[1]}
_c[8] = {_r[75]}
_c[9] = {_r[15]}
_c[10] = {_r[76]}
_c[11] = _s[78]
_c[12] = {_r[94]}
_c[13] = {_r[30]}
end
do
local _c = {}
_r[97] = (function(_u)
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
if not _r[0] then
_p = 23
end
end
if _p <= 2 then
_r[1] = _r[0]["isDone"]
end
if _p <= 4 then
if _r[1] then
_p = 23
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[4] = os["clock"]
end
if _p <= 8 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 10 then
_r[5] = _r[0]["startedAt"]
end
if _p <= 12 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 13 then
_r[4] = _r[0]["lead"]
end
if _p <= 15 then
if not (_r[3] < _r[4]) then
_p = 19
end
end
if _p <= 17 then
_r[2] = -1
end
if _p <= 18 then
_p = 21
end
if _p <= 19 then
_r[2] = _r[0]["x"]
end
if _p <= 21 then
_r[1](_r[2])
_t = 6
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _s[70]
_c[1] = {_r[94]}
end
do
local _c = {}
_r[98] = (function(_u)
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
_p = 31
end
end
if _p <= 2 then
_r[2] = _r[1]["kind"]
end
if _p <= 4 then
if (_r[2] == "dodge") then
_p = 31
end
end
if _p <= 6 then
_r[2] = _r[1]["isDone"]
end
if _p <= 8 then
if _r[2] then
_p = 31
end
end
if _p <= 9 then
_r[2] = _r[0]["wait"]
end
if _p <= 11 then
if not _r[2] then
_p = 18
end
end
if _p <= 12 then
_r[2] = _r[0]["actor"]
end
if _p <= 14 then
_r[3] = _r[1]["actor"]
end
if _p <= 16 then
if (_r[2] == _r[3]) then
_p = 31
end
end
if _p <= 18 then
_r[2] = nil
end
if _p <= 19 then
_u[0][1] = _r[2]
end
if _p <= 20 then
_r[2] = _u[1][1]
end
if _p <= 21 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 22 then
_u[1][1] = _r[2]
end
if _p <= 23 then
_r[2] = _u[2][1]
end
if _p <= 24 then
_r[3] = false
end
if _p <= 25 then
_r[2](_r[3])
_t = 11
end
if _p <= 27 then
_r[2] = _u[3][1]
end
if _p <= 28 then
_r[3] = false
end
if _p <= 29 then
_r[2](_r[3])
_t = 11
end
if _p <= 31 then
_r[1] = _r[0]["def"]
end
if _p <= 33 then
_r[2] = false
end
if _p <= 34 then
end
if _p <= 35 then
_r[4] = _r[1]
end
if _p <= 36 then
_r[3] = type
end
if _p <= 38 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 39 then
if not (_r[3] == "table") then
_p = 78
end
end
if _p <= 41 then
_r[2] = false
end
if _p <= 42 then
_r[4] = _r[1]["who"]
end
if _p <= 44 then
end
if _p <= 45 then
_r[3] = type
end
if _p <= 47 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 48 then
if not (_r[3] == "table") then
_p = 78
end
end
if _p <= 50 then
_r[2] = true
end
if _p <= 51 then
_r[3] = table["find"]
end
if _p <= 53 then
_r[4] = _r[1]["who"]
end
if _p <= 55 then
_r[6] = _u[4][1]
end
if _p <= 56 then
_r[6] = _r[6]["LocalPlayer"]
end
if _p <= 58 then
if not _r[6] then
_p = 62
end
end
if _p <= 59 then
_r[5] = _r[6]["UserId"]
end
if _p <= 61 then
_p = 63
end
if _p <= 62 then
_r[5] = 0
end
if _p <= 63 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 65 then
if not (_r[3] == nil) then
_p = 78
end
end
if _p <= 67 then
_r[3] = table["find"]
end
if _p <= 69 then
_r[4] = _r[1]["who"]
end
if _p <= 71 then
_r[5] = 0
end
if _p <= 72 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 74 then
if not (_r[3] == nil) then
_p = 77
end
end
if _p <= 76 then
_r[2] = false
_p = 78
end
if _p <= 77 then
_r[2] = true
end
if _p <= 78 then
_r[3] = _u[0][1]
end
if _p <= 79 then
if not _r[2] then
_p = 109
end
end
if _p <= 80 then
if not _r[3] then
_p = 87
end
end
if _p <= 81 then
_r[4] = _r[3]["dodgeKey"]
end
if _p <= 83 then
_r[5] = _r[1]["k"]
end
if _p <= 85 then
if (_r[4] == _r[5]) then
_p = 130
end
end
if _p <= 87 then
_r[4] = _u[5][1]
end
if _p <= 88 then
_r[5] = "dodge"
end
if _p <= 89 then
_r[8] = _r[1]["zone"]
end
if _p <= 91 then
end
if _p <= 92 then
_r[7] = tonumber
end
if _p <= 94 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 95 then
_r[6] = (_r[7] or 0.6)
end
if _p <= 96 then
_r[7] = "DODGE!  -  TAP ON GREEN"
end
if _p <= 97 then
do
local _c = {}
_r[8] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_r[1] = {["a"] = "dodge", ["aim"] = 0}
_r[1]["aim"] = _r[0]
_r[2] = _u[0][1]
_r[2] = _r[2]["Call"]
_r[3] = "Dungeon"
_r[4] = _u[1][1]
_r[4] = _r[4]["Toast"]
_r[5] = "act"
_r[6] = _r[1]
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
end
end
if _p <= 98 then
end
if _p <= 99 then
end
if _p <= 100 then
_r[9] = nil
end
if _p <= 101 then
_r[10] = _r[1]
end
if _p <= 102 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 104 then
_r[5] = _r[1]["k"]
end
if _p <= 106 then
_r[4]["dodgeKey"] = _r[5]
end
if _p <= 108 then
return
end
if _p <= 109 then
if not _r[3] then
_p = 130
end
end
if _p <= 110 then
_r[4] = _r[3]["kind"]
end
if _p <= 112 then
if not (_r[4] == "dodge") then
_p = 130
end
end
if _p <= 114 then
_r[4] = _r[3]["isDone"]
end
if _p <= 116 then
if _r[4] then
_p = 130
end
end
if _p <= 117 then
_r[4] = nil
end
if _p <= 118 then
_u[0][1] = _r[4]
end
if _p <= 119 then
_r[4] = _u[1][1]
end
if _p <= 120 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 121 then
_u[1][1] = _r[4]
end
if _p <= 122 then
_r[4] = _u[2][1]
end
if _p <= 123 then
_r[5] = false
end
if _p <= 124 then
_r[4](_r[5])
_t = 11
end
if _p <= 126 then
_r[4] = _u[3][1]
end
if _p <= 127 then
_r[5] = false
end
if _p <= 128 then
_r[4](_r[5])
_t = 11
end
if _p <= 130 then
return
end
end
end)(_c)
_c[0] = _s[70]
_c[1] = _s[71]
_c[2] = {_r[72]}
_c[3] = {_r[73]}
_c[4] = {_r[0]}
_c[5] = {_r[96]}
_c[6] = {_r[12]}
_c[7] = {_r[9]}
end
do
local _c = {}
_r[99] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 25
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
_r[2] = {}
end
if _p <= 6 then
_r[4] = -1
end
if _p <= 7 then
_r[5] = 1
end
if _p <= 8 then
_r[2][1] = _r[4]
_r[2][2] = _r[5]
end
if _p <= 10 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 25
end
if _p <= 12 then
for _v23, _v24 in _r[1], _r[2], _r[3] do
_p = 13
_r[4] = _v23
_r[5] = _v24
_r[3] = _v23
if _p <= 13 then
_r[8] = 1
end
if _p <= 14 then
_r[6] = 3
end
if _p <= 15 then
_r[7] = 1
end
if _p <= 16 then
do
for _v2 = _r[8], _r[6], _r[7] do break end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
local _v7 = false
for _v12 = _r[8], _r[6], _r[7] do
_p = 17
_v7 = true
_r[8] = _v12
if _p <= 17 then
_r[10] = _r[0]
end
if _p <= 18 then
_r[11] = _u[0][1]
end
if _p <= 19 then
_r[12] = "Frame"
end
if _p <= 20 then
_r[13] = {}
end
if _p <= 22 then
_r[16] = "Head"
end
if _p <= 23 then
_r[17] = _r[4]
end
if _p <= 24 then
_r[18] = "_"
end
if _p <= 25 then
_r[19] = _r[8]
end
if _p <= 26 then
_r[15] = (_r[16] .. _r[17] .. _r[18] .. _r[19])
end
if _p <= 27 then
_r[13]["Name"] = _r[15]
end
if _p <= 29 then
_r[15] = 0
end
if _p <= 30 then
_r[13]["BorderSizePixel"] = _r[15]
end
if _p <= 32 then
_r[15] = _u[1][1]
end
if _p <= 33 then
_r[15] = _r[15]["gold"]
end
if _p <= 35 then
_r[13]["BackgroundColor3"] = _r[15]
end
if _p <= 37 then
_r[15] = 0
end
if _p <= 38 then
_r[13]["BackgroundTransparency"] = _r[15]
end
if _p <= 40 then
_r[15] = Vector2["new"]
end
if _p <= 42 then
_r[16] = 0.5
end
if _p <= 43 then
_r[17] = 0.5
end
if _p <= 44 then
_r[15] = _r[15](_r[16], _r[17])
_t = 25
end
if _p <= 46 then
_r[13]["AnchorPoint"] = _r[15]
end
if _p <= 48 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 50 then
_r[18] = _u[2][1]
end
if _p <= 51 then
_r[17] = (_r[18] * 2.0)
end
if _p <= 52 then
_r[18] = (4.0 - _r[8])
end
if _p <= 53 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 54 then
_r[17] = _u[2][1]
end
if _p <= 55 then
_r[15] = _r[15](_r[16], _r[17])
_t = 25
end
if _p <= 57 then
_r[13]["Size"] = _r[15]
end
if _p <= 59 then
_r[15] = UDim2["new"]
end
if _p <= 61 then
_r[16] = 0.5
end
if _p <= 62 then
_r[17] = 0
end
if _p <= 63 then
_r[19] = 0
end
if _p <= 64 then
if not (_r[5] < _r[19]) then
_p = 68
end
end
if _p <= 66 then
_r[18] = 0
end
if _p <= 67 then
_p = 69
end
if _p <= 68 then
_r[18] = 1
end
if _p <= 69 then
_r[23] = _u[2][1]
end
if _p <= 70 then
_r[24] = (4.0 - _r[8])
end
if _p <= 71 then
_r[22] = (_r[23] * _r[24])
end
if _p <= 72 then
_r[24] = _u[2][1]
end
if _p <= 73 then
_r[23] = (_r[24] / 2.0)
end
if _p <= 74 then
_r[21] = (_r[22] - _r[23])
end
if _p <= 75 then
_r[20] = (_r[21] + 1.0)
end
if _p <= 76 then
_r[19] = (_r[5] * _r[20])
end
if _p <= 77 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 25
end
if _p <= 79 then
_r[13]["Position"] = _r[15]
end
if _p <= 81 then
_r[15] = 26
end
if _p <= 82 then
_r[13]["ZIndex"] = _r[15]
end
if _p <= 84 then
_r[14] = _u[0][1]
end
if _p <= 85 then
_r[15] = "UIStroke"
end
if _p <= 86 then
_r[16] = {["Color"] = 0, ["Thickness"] = 1.0, ["LineJoinMode"] = 0}
end
if _p <= 87 then
_r[17] = _u[1][1]
end
if _p <= 88 then
_r[17] = _r[17]["ink"]
end
if _p <= 90 then
_r[16]["Color"] = _r[17]
end
if _p <= 92 then
_r[17] = Enum["LineJoinMode"]["Miter"]
end
if _p <= 94 then
_r[16]["LineJoinMode"] = _r[17]
end
if _p <= 96 then
_wr(14, _r[14](_r[15], _r[16]))
end
if _p <= 97 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 25
end
end
if _p <= 99 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 100 then
end
if _p <= 101 then
_r[9] = table["insert"]
end
if _p <= 103 then
_r[9](_rd(10))
_t = 25
end
_r[8] = _v12 + _r[7]
end
if not _v7 then _p = 105 end
end
end
if _p > 105 then break end
end
end
if _p <= 107 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[1]}
_c[2] = {_r[30]}
end
do
local _c = {}
_r[100] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = _u[0][1]
_r[6] = "Frame"
_r[7] = {["Name"] = 0, ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.0, ["ZIndex"] = 0, ["Visible"] = 0, ["Position"] = 0, ["Size"] = 0}
_r[7]["Name"] = _r[0]
_r[7]["BackgroundColor3"] = _r[1]
_r[7]["ZIndex"] = _r[2]
_r[7]["Visible"] = _r[4]
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = _r[0]()
_t = 6
end
if _p <= 3 then
if not _r[0] then
_p = 17
end
end
if _p <= 4 then
_r[1] = UDim2["new"]
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[0]
end
if _p <= 8 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 10 then
_r[2] = _r[3][1]
end
if _p <= 11 then
_r[3] = 0
end
if _p <= 12 then
_r[4] = 0
end
if _p <= 13 then
_r[5] = 0
end
if _p <= 14 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 16 then
return _r[1]
end
if _p <= 17 then
_r[1] = UDim2["new"]
end
if _p <= 19 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 21 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[3]}
end
_r[7]["Position"] = _r[8]
do
local _c = {}
_r[8] = (function(_u)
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
if _r[0] then
_p = 8
end
end
if _p <= 4 then
_r[1] = UDim2["new"]
end
if _p <= 6 then
_wr(1, _r[1]())
end
if _p <= 7 then
return _rd(1)
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[0]
end
if _p <= 10 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 12 then
_r[2] = UDim2["new"]
end
if _p <= 14 then
_r[4] = _r[1][2]
end
if _p <= 15 then
_r[5] = _r[1][1]
end
if _p <= 16 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 17 then
_r[4] = 0
end
if _p <= 18 then
_r[5] = 1
end
if _p <= 19 then
_r[6] = 0
end
if _p <= 20 then
_wr(2, _r[2](_r[3], _r[4], _r[5], _r[6]))
end
if _p <= 21 then
return _rd(2)
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[3]}
end
_r[7]["Size"] = _r[8]
_wr(5, _r[5](_r[6], _r[7]))
return _rd(5)
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[77]}
end
do
local _c = {}
_r[101] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 17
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
_r[1] = 24
end
if _p <= 2 then
_r[0], _r[1] = _r[0](_r[1])
_t = 17
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
_r[4] = "MiniMarker"
end
if _p <= 7 then
_r[2]["Name"] = _r[4]
end
if _p <= 9 then
_r[4] = 0
end
if _p <= 10 then
_r[2]["BorderSizePixel"] = _r[4]
end
if _p <= 12 then
_r[4] = _u[1][1]
end
if _p <= 13 then
_r[4] = _r[4]["white"]
end
if _p <= 15 then
_r[2]["BackgroundColor3"] = _r[4]
end
if _p <= 17 then
_r[4] = 0
end
if _p <= 18 then
_r[2]["BackgroundTransparency"] = _r[4]
end
if _p <= 20 then
_r[4] = Vector2["new"]
end
if _p <= 22 then
_r[5] = 0.5
end
if _p <= 23 then
_r[6] = 0.5
end
if _p <= 24 then
_r[4] = _r[4](_r[5], _r[6])
_t = 17
end
if _p <= 26 then
_r[2]["AnchorPoint"] = _r[4]
end
if _p <= 28 then
_r[4] = UDim2["new"]
end
if _p <= 30 then
_r[5] = 0
end
if _p <= 31 then
_r[7] = _u[2][1]
end
if _p <= 32 then
_r[6] = (_r[7] * 2.0)
end
if _p <= 33 then
_r[7] = 1
end
if _p <= 34 then
_r[9] = _u[2][1]
end
if _p <= 35 then
_r[8] = (_r[9] * 4.0)
end
if _p <= 36 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 17
end
if _p <= 38 then
_r[2]["Size"] = _r[4]
end
if _p <= 40 then
_r[4] = UDim2["new"]
end
if _p <= 42 then
_r[5] = 0
end
if _p <= 43 then
_r[6] = 0
end
if _p <= 44 then
_r[7] = 0.5
end
if _p <= 45 then
_r[8] = 0
end
if _p <= 46 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 17
end
if _p <= 48 then
_r[2]["Position"] = _r[4]
end
if _p <= 50 then
_r[4] = 25
end
if _p <= 51 then
_r[2]["ZIndex"] = _r[4]
end
if _p <= 53 then
_r[3] = _u[3][1]
end
if _p <= 54 then
_r[4] = "UIStroke"
end
if _p <= 55 then
_r[5] = {["Color"] = 0, ["Thickness"] = 2.0, ["LineJoinMode"] = 0}
end
if _p <= 56 then
_r[6] = _u[1][1]
end
if _p <= 57 then
_r[6] = _r[6]["ink"]
end
if _p <= 59 then
_r[5]["Color"] = _r[6]
end
if _p <= 61 then
_r[6] = Enum["LineJoinMode"]["Miter"]
end
if _p <= 63 then
_r[5]["LineJoinMode"] = _r[6]
end
if _p <= 65 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 66 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 68 then
_r[3] = _u[4][1]
end
if _p <= 69 then
_r[3], _r[4], _r[5] = _r[3]()
_t = 17
end
if _p <= 71 then
for _v43, _v44 in _r[3], _r[4], _r[5] do
_p = 72
_r[6] = _v43
_r[7] = _v44
_r[5] = _v43
if _p <= 72 then
end
if _p <= 74 then
_r[9] = _r[2]
end
if _p <= 75 then
_r[10] = _r[7]
end
if _p <= 76 then
_r[8] = table["insert"]
end
if _p <= 78 then
_r[8](_r[9], _r[10])
_t = 17
end
end
end
if _p <= 81 then
_r[3] = _u[3][1]
end
if _p <= 82 then
_r[4] = "Frame"
end
if _p <= 83 then
_r[5] = _r[2]
end
if _p <= 84 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 86 then
_u[5][1] = _r[3]
end
if _p <= 87 then
_r[4] = _u[3][1]
end
if _p <= 88 then
_r[5] = "Frame"
end
if _p <= 89 then
_r[6] = {}
end
if _p <= 91 then
_r[13] = "MiniBar"
end
if _p <= 92 then
_r[6]["Name"] = _r[13]
end
if _p <= 94 then
_r[13] = 0
end
if _p <= 95 then
_r[6]["BorderSizePixel"] = _r[13]
end
if _p <= 97 then
_r[13] = _u[1][1]
end
if _p <= 98 then
_r[13] = _r[13]["red"]
end
if _p <= 100 then
_r[6]["BackgroundColor3"] = _r[13]
end
if _p <= 102 then
_r[13] = 0
end
if _p <= 103 then
_r[6]["BackgroundTransparency"] = _r[13]
end
if _p <= 105 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 107 then
_r[14] = 560
end
if _p <= 108 then
_r[15] = 36
end
if _p <= 109 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 111 then
_r[6]["Size"] = _r[13]
end
if _p <= 113 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 115 then
_r[14] = 20
end
if _p <= 116 then
_r[15] = 46
end
if _p <= 117 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 119 then
_r[6]["Position"] = _r[13]
end
if _p <= 121 then
_r[13] = 21
end
if _p <= 122 then
_r[6]["ZIndex"] = _r[13]
end
if _p <= 124 then
_r[7] = _u[3][1]
end
if _p <= 125 then
_r[8] = "UIStroke"
end
if _p <= 126 then
_r[9] = {["Name"] = "MiniBorder", ["Color"] = 0, ["Thickness"] = 0, ["LineJoinMode"] = 0}
end
if _p <= 127 then
_r[10] = _u[6][1]
end
if _p <= 128 then
_r[9]["Color"] = _r[10]
end
if _p <= 130 then
_r[10] = _u[2][1]
end
if _p <= 131 then
_r[9]["Thickness"] = _r[10]
end
if _p <= 133 then
_r[10] = Enum["LineJoinMode"]["Miter"]
end
if _p <= 135 then
_r[9]["LineJoinMode"] = _r[10]
end
if _p <= 137 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 139 then
_r[8] = _r[0]
end
if _p <= 140 then
_r[9] = _r[1]
end
if _p <= 141 then
_r[10] = _u[7][1]
end
if _p <= 142 then
_r[11] = "MiniGood"
end
if _p <= 143 then
_r[12] = _u[1][1]
end
if _p <= 144 then
_r[12] = _r[12]["gold"]
end
if _p <= 146 then
_r[13] = 22
end
if _p <= 147 then
_r[14] = function(arg0)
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
_r[0] = arg0
_r[1] = _r[0]["good"]
return _r[1]
end
end
if _p <= 148 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[0] = _r[0]()
_t = 2
end
if _p <= 3 then
_r[1] = true
end
if _p <= 4 then
if (_r[0] == nil) then
_p = 8
end
end
if _p <= 6 then
_r[1] = _r[0]["isGoodShown"]
end
if _p <= 8 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[8]
end
end
if _p <= 149 then
end
if _p <= 150 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15])
_t = 17
end
if _p <= 152 then
_r[11] = _u[7][1]
end
if _p <= 153 then
_r[12] = "MiniPerfect"
end
if _p <= 154 then
_r[13] = _u[1][1]
end
if _p <= 155 then
_r[13] = _r[13]["green"]
end
if _p <= 157 then
_r[14] = 23
end
if _p <= 158 then
_r[15] = function(arg0)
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
_r[0] = arg0
_r[1] = _r[0]["perfect"]
return _r[1]
end
end
if _p <= 159 then
_r[16] = nil
end
if _p <= 160 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 162 then
_r[12] = _r[3]
end
if _p <= 163 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
_r[6][5] = _r[11]
_r[6][6] = _r[12]
end
if _p <= 165 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 166 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[87]}
_c[1] = {_r[1]}
_c[2] = {_r[30]}
_c[3] = {_r[13]}
_c[4] = {_r[99]}
_c[5] = _s[78]
_c[6] = {_r[42]}
_c[7] = {_r[100]}
_c[8] = {_r[77]}
end
do
local _c = {}
_r[102] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[1] = {["Name"] = "MiniResult", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 21.0, ["TextXAlignment"] = 0, ["strokeSize"] = 3.0, ["TextColor3"] = 0}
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
_r[0] = _r[0]()
_t = 1
_r[0] = _r[0]["text"]
return _r[0]
end
end)(_c)
_c[0] = _u[1]
end
_r[1]["Text"] = _r[2]
_r[2] = UDim2["fromOffset"]
_r[3] = 180
_r[4] = 28
_r[2] = _r[2](_r[3], _r[4])
_t = 15
_r[1]["Size"] = _r[2]
_r[2] = UDim2["fromOffset"]
_r[3] = 400
_r[4] = 8
_r[2] = _r[2](_r[3], _r[4])
_t = 15
_r[1]["Position"] = _r[2]
_r[2] = _u[2][1]
_r[1]["TextXAlignment"] = _r[2]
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
_r[0] = _r[0]()
_t = 1
_r[0] = _r[0]["color"]
return _r[0]
end
end)(_c)
_c[0] = _u[1]
end
_r[1]["TextColor3"] = _r[2]
_r[0] = _r[0](_r[1])
_t = 15
_u[3][1] = _r[0]
_r[1] = {}
_r[2] = _u[4][1]
_r[3] = {}
_r[8] = "card"
_r[3]["slice"] = _r[8]
_r[8] = "DungeonMini"
_r[3]["Name"] = _r[8]
_r[8] = Vector2["new"]
_r[9] = 0.5
_r[10] = 1
_r[8] = _r[8](_r[9], _r[10])
_t = 15
_r[3]["AnchorPoint"] = _r[8]
_r[8] = UDim2["new"]
_r[9] = 0.5
_r[10] = 0
_r[11] = 1
_r[12] = -142
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
_r[3]["Position"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 600
_r[10] = 104
_r[8] = _r[8](_r[9], _r[10])
_t = 15
_r[3]["Size"] = _r[8]
_r[8] = 20
_r[3]["ZIndex"] = _r[8]
_r[8] = _u[5][1]
_r[3]["Visible"] = _r[8]
_r[8] = _u[6][1]
_r[3]["color"] = _r[8]
_r[4] = _u[0][1]
_r[5] = {["Name"] = "MiniTitle", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 21.0, ["ZIndex"] = 21.0, ["TextXAlignment"] = 0, ["strokeSize"] = 3.0, ["TextColor3"] = 0}
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]()
_t = 1
_r[0] = _r[0]["text"]
return _r[0]
end
end)(_c)
_c[0] = _u[7]
end
_r[5]["Text"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 380
_r[8] = 28
_r[6] = _r[6](_r[7], _r[8])
_t = 15
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 20
_r[8] = 8
_r[6] = _r[6](_r[7], _r[8])
_t = 15
_r[5]["Position"] = _r[6]
_r[6] = _u[8][1]
_r[5]["TextXAlignment"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]()
_t = 1
_r[0] = _r[0]["color"]
return _r[0]
end
end)(_c)
_c[0] = _u[7]
end
_r[5]["TextColor3"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 15
_r[5] = _r[0]
_r[6] = _u[9][1]
_r[6] = _r[6]()
_t = 15
_r[7] = _u[10][1]
_r[8] = "Frame"
_r[9] = {["Name"] = "MiniSocket", ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 20.0}
_r[10] = _u[11][1]
_r[10] = _r[10]["ink"]
_r[9]["BackgroundColor3"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[13] = _u[12][1]
_r[12] = (_r[13] * 4.0)
_r[11] = (_r[12] + 560.0)
_r[14] = _u[12][1]
_r[13] = (_r[14] * 4.0)
_r[12] = (_r[13] + 36.0)
_r[10] = _r[10](_r[11], _r[12])
_t = 15
_r[9]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[13] = _u[12][1]
_r[12] = (_r[13] * 2.0)
_r[11] = (20.0 - _r[12])
_r[14] = _u[12][1]
_r[13] = (_r[14] * 2.0)
_r[12] = (46.0 - _r[13])
_r[10] = _r[10](_r[11], _r[12])
_t = 15
_r[9]["Position"] = _r[10]
_wr(7, _r[7](_r[8], _r[9]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 15
end
_r[2] = _r[2](_r[3])
_t = 15
_r[3] = _u[10][1]
_r[4] = "TextButton"
_r[5] = {["Name"] = "MiniTap", ["Text"] = "", ["BackgroundTransparency"] = 1.0, ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 60.0, ["Visible"] = 0, ["InputBegan"] = 0}
_r[6] = Vector2["new"]
_r[7] = 0.5
_r[8] = 0.5
_r[6] = _r[6](_r[7], _r[8])
_t = 15
_r[5]["AnchorPoint"] = _r[6]
_r[6] = UDim2["fromScale"]
_r[7] = 0.5
_r[8] = 0.5
_r[6] = _r[6](_r[7], _r[8])
_t = 15
_r[5]["Position"] = _r[6]
_r[6] = UDim2["fromScale"]
_r[7] = 4
_r[8] = 4
_r[6] = _r[6](_r[7], _r[8])
_t = 15
_r[5]["Size"] = _r[6]
_r[6] = _u[13][1]
_r[5]["Visible"] = _r[6]
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _r[0]["UserInputType"]
end
if _p <= 2 then
_r[2] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 4 then
if (_r[1] == _r[2]) then
_p = 12
end
end
if _p <= 6 then
_r[1] = _r[0]["UserInputType"]
end
if _p <= 8 then
_r[2] = Enum["UserInputType"]["Touch"]
end
if _p <= 10 then
if not (_r[1] == _r[2]) then
_p = 35
end
end
if _p <= 12 then
_r[1] = _u[0][1]
end
if _p <= 13 then
if not _r[1] then
_p = 35
end
end
if _p <= 14 then
_r[2] = _r[1]["isDone"]
end
if _p <= 16 then
if _r[2] then
_p = 35
end
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[5] = os["clock"]
end
if _p <= 20 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 22 then
_r[6] = _r[1]["startedAt"]
end
if _p <= 24 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 25 then
_r[5] = _r[1]["lead"]
end
if _p <= 27 then
if not (_r[4] < _r[5]) then
_p = 31
end
end
if _p <= 29 then
_r[3] = -1
end
if _p <= 30 then
_p = 33
end
if _p <= 31 then
_r[3] = _r[1]["x"]
end
if _p <= 33 then
_r[2](_r[3])
_t = 7
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = _u[14]
_c[1] = _u[15]
end
_r[5]["InputBegan"] = _r[6]
_wr(3, _r[3](_r[4], _r[5]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 15
end
return _r[1]
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[75]}
_c[2] = {_r[29]}
_c[3] = _s[79]
_c[4] = {_r[25]}
_c[5] = {_r[72]}
_c[6] = {_r[76]}
_c[7] = {_r[74]}
_c[8] = {_r[28]}
_c[9] = {_r[101]}
_c[10] = {_r[13]}
_c[11] = {_r[1]}
_c[12] = {_r[30]}
_c[13] = {_r[73]}
_c[14] = _s[70]
_c[15] = {_r[94]}
end
do
local _c = {}
_r[103] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
if not _r[2] then
_p = 21
end
end
if _p <= 1 then
_r[4] = string["upper"]
end
if _p <= 3 then
_r[6] = _r[0]["actor"]
end
if _p <= 5 then
_r[7] = _u[0][1]
end
if _p <= 6 then
if not _r[7] then
_p = 12
end
end
if _p <= 7 then
_r[7] = _u[0][1]
end
if _p <= 8 then
_r[7] = _r[7]["names"]
end
if _p <= 10 then
_r[5] = _r[7][_r[6]]
end
if _p <= 11 then
if _r[5] then
_p = 13
end
end
if _p <= 12 then
_r[5] = "ENEMY"
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 15 then
_r[5] = "'S TURN"
end
if _p <= 16 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 17 then
_r[4] = _u[1][1]
end
if _p <= 18 then
_r[4] = _r[4]["gold"]
end
if _p <= 20 then
return _r[3], _r[4]
end
if _p <= 21 then
if not _r[1] then
_p = 54
end
end
if _p <= 22 then
_r[4] = string["upper"]
end
if _p <= 24 then
_r[6] = _r[0]["actor"]
end
if _p <= 26 then
_r[7] = _u[0][1]
end
if _p <= 27 then
if not _r[7] then
_p = 33
end
end
if _p <= 28 then
_r[7] = _u[0][1]
end
if _p <= 29 then
_r[7] = _r[7]["names"]
end
if _p <= 31 then
_r[5] = _r[7][_r[6]]
end
if _p <= 32 then
if _r[5] then
_p = 34
end
end
if _p <= 33 then
_r[5] = "ENEMY"
end
if _p <= 34 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 36 then
_r[5] = ": "
end
if _p <= 37 then
_r[6] = string["upper"]
end
if _p <= 39 then
_r[9] = _u[0][1]
end
if _p <= 40 then
_r[9] = _r[9]["owners"]
end
if _p <= 42 then
_r[10] = _r[0]["actor"]
end
if _p <= 44 then
_r[8] = _r[9][_r[10]]
end
if _p <= 45 then
_r[7] = (_r[8] or "ALLY")
end
if _p <= 46 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 48 then
_r[7] = " PICKS"
end
if _p <= 49 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 50 then
_r[4] = _u[1][1]
end
if _p <= 51 then
_r[4] = _r[4]["cyan"]
end
if _p <= 53 then
return _r[3], _r[4]
end
if _p <= 54 then
_r[3] = _r[0]["actor"]
end
if _p <= 56 then
if not _r[3] then
_p = 88
end
end
if _p <= 57 then
_r[4] = string["upper"]
end
if _p <= 59 then
_r[6] = _r[0]["actor"]
end
if _p <= 61 then
_r[7] = _u[0][1]
end
if _p <= 62 then
if not _r[7] then
_p = 68
end
end
if _p <= 63 then
_r[7] = _u[0][1]
end
if _p <= 64 then
_r[7] = _r[7]["names"]
end
if _p <= 66 then
_r[5] = _r[7][_r[6]]
end
if _p <= 67 then
if _r[5] then
_p = 69
end
end
if _p <= 68 then
_r[5] = "ENEMY"
end
if _p <= 69 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 71 then
_r[5] = " ACTS"
end
if _p <= 72 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 73 then
_r[6] = _u[0][1]
end
if _p <= 74 then
_r[6] = _r[6]["foes"]
end
if _p <= 76 then
_r[7] = _r[0]["actor"]
end
if _p <= 78 then
_r[5] = _r[6][_r[7]]
end
if _p <= 79 then
if not _r[5] then
_p = 84
end
end
if _p <= 80 then
_r[4] = _u[1][1]
end
if _p <= 81 then
_r[4] = _r[4]["red"]
end
if _p <= 83 then
return _r[3], _r[4]
end
if _p <= 84 then
_r[4] = _u[1][1]
end
if _p <= 85 then
_r[4] = _r[4]["white"]
end
if _p <= 87 then
return _r[3], _r[4]
end
if _p <= 88 then
_r[4] = "ROUND "
end
if _p <= 89 then
_r[7] = 1
end
if _p <= 90 then
_r[9] = _r[0]["round"]
end
if _p <= 92 then
_r[8] = (_r[9] or 1.0)
end
if _p <= 93 then
end
if _p <= 95 then
_r[6] = math["max"]
end
if _p <= 97 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 98 then
end
if _p <= 99 then
_r[5] = tostring
end
if _p <= 101 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 102 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 103 then
_r[4] = _u[1][1]
end
if _p <= 104 then
_r[4] = _r[4]["dim"]
end
if _p <= 106 then
return _r[3], _r[4]
end
end
end)(_c)
_c[0] = _s[51]
_c[1] = {_r[1]}
end
do
local _c = {}
_r[104] = (function(_u)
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
_r[1] = nil
end
if _p <= 1 then
_r[2] = ipairs
end
if _p <= 3 then
_r[3] = _r[0]["skills"]
end
if _p <= 5 then
if _r[3] then
_p = 8
end
end
if _p <= 6 then
_r[3] = {}
end
if _p <= 8 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 10 then
for _v17, _v18 in _r[2], _r[3], _r[4] do
_p = 11
_r[5] = _v17
_r[6] = _v18
_r[4] = _v17
if _p <= 11 then
_r[7] = _r[6][1]
end
if _p <= 12 then
_r[9] = _u[0][1]
end
if _p <= 13 then
_r[9] = _r[9]["LocalPlayer"]
end
if _p <= 15 then
if not _r[9] then
_p = 19
end
end
if _p <= 16 then
_r[8] = _r[9]["UserId"]
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[8] = 0
end
if _p <= 20 then
if (_r[7] == _r[8]) then
_p = 25
end
end
if _p <= 22 then
_r[7] = _r[6][1]
end
if _p <= 23 then
if not (_r[7] == 0.0) then
_p = 34
end
end
if _p <= 25 then
_r[7] = {["name"] = 0, ["left"] = 0}
end
if _p <= 26 then
_r[8] = _r[6][3]
end
if _p <= 27 then
_r[7]["name"] = _r[8]
end
if _p <= 29 then
_r[9] = _r[6][4]
end
if _p <= 30 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 31 then
_r[7]["left"] = _r[8]
end
if _p <= 33 then
_r[1] = _r[7]
end
end
end
if _p <= 36 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
do
local _c = {}
_r[105] = (function(_u)
return function(arg0)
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
_r[0] = arg0
if _p <= 0 then
_r[1] = {}
end
if _p <= 2 then
_r[2] = ipairs
end
if _p <= 4 then
_r[3] = _r[0]["intents"]
end
if _p <= 6 then
if _r[3] then
_p = 9
end
end
if _p <= 7 then
_r[3] = {}
end
if _p <= 9 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 14
end
if _p <= 11 then
for _v21, _v22 in _r[2], _r[3], _r[4] do
_p = 12
_r[5] = _v21
_r[6] = _v22
_r[4] = _v21
if _p <= 12 then
_r[10] = string["upper"]
end
if _p <= 14 then
_r[12] = _r[6][1]
end
if _p <= 15 then
_r[13] = _u[0][1]
end
if _p <= 16 then
if not _r[13] then
_p = 22
end
end
if _p <= 17 then
_r[13] = _u[0][1]
end
if _p <= 18 then
_r[13] = _r[13]["names"]
end
if _p <= 20 then
_r[11] = _r[13][_r[12]]
end
if _p <= 21 then
if _r[11] then
_p = 23
end
end
if _p <= 22 then
_r[11] = "ENEMY"
end
if _p <= 23 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 25 then
_r[11] = ": "
end
if _p <= 26 then
_r[13] = _r[6][2]
end
if _p <= 27 then
if not (_r[13] == "ult") then
_p = 31
end
end
if _p <= 29 then
_r[12] = "ULTIMATE!"
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[12] = "ATTACK"
end
if _p <= 32 then
_r[9] = (_r[10] .. _r[11] .. _r[12])
end
if _p <= 33 then
end
if _p <= 35 then
_r[8] = _r[1]
end
if _p <= 36 then
_r[7] = table["insert"]
end
if _p <= 38 then
_r[7](_r[8], _r[9])
_t = 14
end
end
end
if _p <= 41 then
_r[3] = (#_r[1])
end
if _p <= 42 then
_r[4] = 0
end
if _p <= 43 then
if not (_r[4] < _r[3]) then
_p = 54
end
end
if _p <= 45 then
_r[3] = "NEXT - "
end
if _p <= 46 then
_r[4] = table["concat"]
end
if _p <= 48 then
_r[5] = _r[1]
end
if _p <= 49 then
_r[6] = "   "
end
if _p <= 50 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 52 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 53 then
return _r[2]
end
if _p <= 54 then
_r[2] = ""
end
if _p <= 55 then
return _r[2]
end
end
end)(_c)
_c[0] = _s[51]
end
do
local _c = {}
_r[106] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Defs"]
end
if _p <= 3 then
_r[4] = _r[0]["el"]
end
if _p <= 5 then
_r[3] = (_r[4] or "")
end
if _p <= 6 then
_r[1] = _r[2][_r[3]]
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["setHUD"]
end
if _p <= 10 then
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[3] = _r[3]["Name"]
end
if _p <= 13 then
_r[5] = "FLOOR "
end
if _p <= 14 then
_r[8] = _r[0]["floor"]
end
if _p <= 16 then
_r[7] = (_r[8] or 1.0)
end
if _p <= 17 then
end
if _p <= 18 then
_r[6] = tostring
end
if _p <= 20 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 21 then
_r[7] = " / "
end
if _p <= 22 then
_r[10] = _r[0]["floors"]
end
if _p <= 24 then
_r[9] = (_r[10] or 1.0)
end
if _p <= 25 then
end
if _p <= 26 then
_r[8] = tostring
end
if _p <= 28 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 29 then
if not _r[1] then
_p = 48
end
end
if _p <= 30 then
_r[10] = "  -  "
end
if _p <= 31 then
_r[11] = _u[2][1]
end
if _p <= 32 then
_r[11] = _r[11]["ElementName"]
end
if _p <= 34 then
_r[12] = _u[2][1]
end
if _p <= 35 then
_r[12] = _r[12]["ElementsOf"]
end
if _p <= 37 then
_r[15] = _r[0]["floor"]
end
if _p <= 39 then
end
if _p <= 40 then
_r[14] = tonumber
end
if _p <= 42 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 43 then
_r[13] = (_r[14] or 1.0)
end
if _p <= 44 then
_wr(12, _r[12](_r[13]))
end
if _p <= 45 then
_r[11] = _r[11](_rd(12))
_t = 16
end
if _p <= 46 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 47 then
_p = 49
end
if _p <= 48 then
_r[9] = ""
end
if _p <= 49 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 50 then
_r[6] = "ROUND "
end
if _p <= 51 then
_r[9] = 1
end
if _p <= 52 then
_r[11] = _r[0]["round"]
end
if _p <= 54 then
_r[10] = (_r[11] or 1.0)
end
if _p <= 55 then
end
if _p <= 57 then
_r[8] = math["max"]
end
if _p <= 59 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 60 then
end
if _p <= 61 then
_r[7] = tostring
end
if _p <= 63 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 64 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 65 then
if not _r[1] then
_p = 69
end
end
if _p <= 66 then
_r[6] = _r[1]["color"]
end
if _p <= 68 then
_p = 72
end
if _p <= 69 then
_r[6] = _u[3][1]
end
if _p <= 70 then
_r[6] = _r[6]["gold"]
end
if _p <= 72 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 16
end
if _p <= 74 then
return
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = _s[45]
_c[2] = {_r[18]}
_c[3] = {_r[1]}
end
do
local _c = {}
_r[107] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 5
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["turn"]
end
if _p <= 5 then
if _r[0] then
_p = 11
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = false
end
if _p <= 8 then
_r[1](_r[2])
_t = 19
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[2] = true
end
if _p <= 13 then
_r[1](_r[2])
_t = 19
end
if _p <= 15 then
_r[1] = false
end
if _p <= 16 then
_r[2] = _r[0]["wait"]
end
if _p <= 18 then
if not (_r[2] == true) then
_p = 26
end
end
if _p <= 20 then
_r[2] = _r[0]["actor"]
end
if _p <= 22 then
if not (_r[2] == nil) then
_p = 25
end
end
if _p <= 24 then
_r[1] = false
_p = 26
end
if _p <= 25 then
_r[1] = true
end
if _p <= 26 then
_r[2] = _r[1]
end
if _p <= 27 then
if not _r[2] then
_p = 47
end
end
if _p <= 28 then
_r[2] = true
end
if _p <= 29 then
_r[3] = _r[0]["owner"]
end
if _p <= 31 then
if (_r[3] == nil) then
_p = 47
end
end
if _p <= 33 then
_r[3] = _r[0]["owner"]
end
if _p <= 35 then
_r[5] = _u[2][1]
end
if _p <= 36 then
_r[5] = _r[5]["LocalPlayer"]
end
if _p <= 38 then
if not _r[5] then
_p = 42
end
end
if _p <= 39 then
_r[4] = _r[5]["UserId"]
end
if _p <= 41 then
_p = 43
end
if _p <= 42 then
_r[4] = 0
end
if _p <= 43 then
if (_r[3] == _r[4]) then
_p = 46
end
end
if _p <= 45 then
_r[2] = false
_p = 47
end
if _p <= 46 then
_r[2] = true
end
if _p <= 47 then
_r[3] = 0
end
if _p <= 48 then
_r[4] = 0
end
if _p <= 49 then
_r[5] = _r[0]["actor"]
end
if _p <= 51 then
if not _r[5] then
_p = 60
end
end
if _p <= 52 then
_r[5] = _u[3][1]
end
if _p <= 53 then
_r[6] = _r[0]
end
if _p <= 54 then
_r[7] = _r[0]["actor"]
end
if _p <= 56 then
_r[5], _r[6] = _r[5](_r[6], _r[7])
_t = 19
end
if _p <= 58 then
_r[3] = _r[5]
end
if _p <= 59 then
_r[4] = _r[6]
end
if _p <= 60 then
_r[5] = _u[4][1]
end
if _p <= 61 then
_r[6] = _r[0]
end
if _p <= 62 then
_r[7] = _r[1]
end
if _p <= 63 then
_r[8] = _r[2]
end
if _p <= 64 then
_r[5], _r[6] = _r[5](_r[6], _r[7], _r[8])
_t = 19
end
if _p <= 66 then
_r[7] = _u[5][1]
end
if _p <= 67 then
_r[8] = _r[0]["actor"]
end
if _p <= 69 then
if (_r[7] == _r[8]) then
_p = 89
end
end
if _p <= 71 then
_r[7] = _r[0]["actor"]
end
if _p <= 73 then
_u[5][1] = _r[7]
end
if _p <= 74 then
_r[7] = _u[6][1]
end
if _p <= 75 then
_r[8] = {["unit"] = 0}
end
if _p <= 76 then
_r[9] = _r[0]["actor"]
end
if _p <= 78 then
if not _r[9] then
_p = 85
end
end
if _p <= 79 then
_r[10] = _u[0][1]
end
if _p <= 80 then
_r[10] = _r[10]["units"]
end
if _p <= 82 then
_r[11] = _r[0]["actor"]
end
if _p <= 84 then
_r[9] = _r[10][_r[11]]
end
if _p <= 85 then
_r[8]["unit"] = _r[9]
end
if _p <= 87 then
_r[7](_r[8])
_t = 19
end
if _p <= 89 then
_r[7] = _u[7][1]
end
if _p <= 90 then
_r[8] = _r[0]
end
if _p <= 91 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 93 then
_r[8] = _r[2]
end
if _p <= 94 then
if not _r[8] then
_p = 99
end
end
if _p <= 95 then
if (_r[4] <= _r[3]) then
_p = 98
end
end
if _p <= 97 then
_r[8] = false
_p = 99
end
if _p <= 98 then
_r[8] = true
end
if _p <= 99 then
_r[9] = {}
end
if _p <= 101 then
_r[10] = _u[8][1]
end
if _p <= 102 then
_r[11] = nil
end
if _p <= 103 then
_r[12] = nil
end
if _p <= 104 then
for _v15, _v16 in _r[10], _r[11], _r[12] do
_p = 105
_r[13] = _v15
_r[14] = _v16
_r[12] = _v15
if _p <= 105 then
_r[15] = _r[14][1]
end
if _p <= 106 then
_r[16] = _r[2]
end
if _p <= 107 then
if not _r[16] then
_p = 125
end
end
if _p <= 108 then
if not (_r[15] == "ult") then
_p = 112
end
end
if _p <= 110 then
_r[16] = _r[8]
end
if _p <= 111 then
if not _r[16] then
_p = 125
end
end
if _p <= 112 then
_r[16] = true
end
if _p <= 113 then
if not (_r[15] == "skill") then
_p = 125
end
end
if _p <= 115 then
_r[16] = false
end
if _p <= 116 then
if (_r[7] == nil) then
_p = 125
end
end
if _p <= 118 then
_r[17] = _r[7]["left"]
end
if _p <= 120 then
_r[18] = 0
end
if _p <= 121 then
if (_r[17] <= _r[18]) then
_p = 124
end
end
if _p <= 123 then
_r[16] = false
_p = 125
end
if _p <= 124 then
_r[16] = true
end
if _p <= 125 then
_r[9][_r[15]] = _r[16]
end
if _p <= 126 then
_r[17] = _u[9][1]
end
if _p <= 127 then
_r[17][_r[15]] = _r[16]
end
end
end
if _p <= 130 then
_r[8] = "NO SKILL"
end
if _p <= 131 then
if not _r[7] then
_p = 155
end
end
if _p <= 132 then
_r[10] = string["upper"]
end
if _p <= 134 then
_r[12] = _r[7]["name"]
end
if _p <= 136 then
end
if _p <= 137 then
_r[11] = tostring
end
if _p <= 139 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 140 then
_r[10] = _r[10](_r[11])
_t = 19
end
if _p <= 142 then
_r[12] = _r[7]["left"]
end
if _p <= 144 then
_r[13] = 0
end
if _p <= 145 then
if not (_r[13] < _r[12]) then
_p = 153
end
end
if _p <= 147 then
_r[12] = "  ("
end
if _p <= 148 then
_r[13] = _r[7]["left"]
end
if _p <= 150 then
_r[14] = ")"
end
if _p <= 151 then
_r[11] = (_r[12] .. _r[13] .. _r[14])
end
if _p <= 152 then
_p = 154
end
if _p <= 153 then
_r[11] = ""
end
if _p <= 154 then
_r[8] = (_r[10] .. _r[11])
end
if _p <= 155 then
_r[10] = _u[10][1]
end
if _p <= 156 then
_r[11] = {["who"] = 0, ["whoColor"] = 0, ["faceColor"] = 0, ["isWaiting"] = 0, ["hasActor"] = 0, ["barCount"] = 0, ["barMax"] = 0, ["lit"] = 0, ["skillText"] = 0, ["nextText"] = 0}
end
if _p <= 157 then
_r[11]["who"] = _r[5]
end
if _p <= 159 then
_r[11]["whoColor"] = _r[6]
end
if _p <= 161 then
if not _r[2] then
_p = 166
end
end
if _p <= 162 then
_r[12] = _u[11][1]
end
if _p <= 163 then
_r[12] = _r[12]["gold"]
end
if _p <= 165 then
_p = 183
end
if _p <= 166 then
_r[13] = _r[0]["actor"]
end
if _p <= 168 then
if not _r[13] then
_p = 180
end
end
if _p <= 169 then
_r[14] = _u[0][1]
end
if _p <= 170 then
_r[14] = _r[14]["foes"]
end
if _p <= 172 then
_r[15] = _r[0]["actor"]
end
if _p <= 174 then
_r[13] = _r[14][_r[15]]
end
if _p <= 175 then
if not _r[13] then
_p = 180
end
end
if _p <= 176 then
_r[12] = _u[11][1]
end
if _p <= 177 then
_r[12] = _r[12]["red"]
end
if _p <= 179 then
_p = 183
end
if _p <= 180 then
_r[12] = _u[11][1]
end
if _p <= 181 then
_r[12] = _r[12]["white"]
end
if _p <= 183 then
_r[11]["faceColor"] = _r[12]
end
if _p <= 185 then
_r[11]["isWaiting"] = _r[1]
end
if _p <= 187 then
_r[13] = _r[0]["actor"]
end
if _p <= 189 then
if not (_r[13] == nil) then
_p = 192
end
end
if _p <= 191 then
_r[12] = false
_p = 193
end
if _p <= 192 then
_r[12] = true
end
if _p <= 193 then
_r[11]["hasActor"] = _r[12]
end
if _p <= 195 then
_r[11]["barCount"] = _r[3]
end
if _p <= 197 then
_r[11]["barMax"] = _r[4]
end
if _p <= 199 then
_r[11]["lit"] = _r[9]
end
if _p <= 201 then
_r[11]["skillText"] = _r[8]
end
if _p <= 203 then
_r[12] = _u[12][1]
end
if _p <= 204 then
_r[13] = _r[0]
end
if _p <= 205 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 207 then
_r[11]["nextText"] = _r[12]
end
if _p <= 209 then
_r[10](_r[11])
_t = 19
end
if _p <= 211 then
_r[11] = _r[0]["left"]
end
if _p <= 213 then
end
if _p <= 214 then
_r[10] = tonumber
end
if _p <= 216 then
_r[10] = _r[10](_r[11])
_t = 19
end
if _p <= 217 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 218 then
_r[10] = _u[13][1]
end
if _p <= 219 then
_r[11] = {["text"] = 0, ["fraction"] = 0, ["isUrgent"] = false}
end
if _p <= 220 then
if not _r[1] then
_p = 237
end
end
if _p <= 221 then
_r[14] = 0
end
if _p <= 222 then
end
if _p <= 223 then
_r[16] = _r[9]
end
if _p <= 224 then
_r[15] = math["ceil"]
end
if _p <= 226 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 227 then
end
if _p <= 229 then
_r[13] = math["max"]
end
if _p <= 231 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 232 then
end
if _p <= 233 then
_r[12] = tostring
end
if _p <= 235 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 236 then
_p = 238
end
if _p <= 237 then
_r[12] = ""
end
if _p <= 238 then
_r[11]["text"] = _r[12]
end
if _p <= 240 then
if not _r[1] then
_p = 265
end
end
if _p <= 241 then
_r[15] = 1
end
if _p <= 242 then
_r[17] = _r[0]["limit"]
end
if _p <= 244 then
end
if _p <= 245 then
_r[16] = tonumber
end
if _p <= 247 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 248 then
if _r[16] then
_p = 252
end
end
if _p <= 249 then
_r[16] = _u[14][1]
end
if _p <= 250 then
_r[16] = _r[16]["TurnTime"]
end
if _p <= 252 then
end
if _p <= 254 then
_r[14] = math["max"]
end
if _p <= 256 then
_r[14] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 257 then
_r[13] = (_r[9] / _r[14])
end
if _p <= 258 then
_r[14] = 0
end
if _p <= 259 then
_r[15] = 1
end
if _p <= 260 then
end
if _p <= 261 then
_r[12] = math["clamp"]
end
if _p <= 263 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 19
end
if _p <= 264 then
_p = 266
end
if _p <= 265 then
_r[12] = 0
end
if _p <= 266 then
_r[11]["fraction"] = _r[12]
end
if _p <= 268 then
_r[10](_r[11])
_t = 19
end
if _p <= 270 then
_r[10] = _u[15][1]
end
if _p <= 271 then
_r[11] = _r[0]
end
if _p <= 272 then
_r[10](_r[11])
_t = 19
end
if _p <= 274 then
return
end
end
end)(_c)
_c[0] = _s[51]
_c[1] = {_r[54]}
_c[2] = {_r[0]}
_c[3] = {_r[86]}
_c[4] = {_r[103]}
_c[5] = _s[57]
_c[6] = {_r[56]}
_c[7] = {_r[104]}
_c[8] = {_r[43]}
_c[9] = {_r[58]}
_c[10] = {_r[53]}
_c[11] = {_r[1]}
_c[12] = {_r[105]}
_c[13] = {_r[55]}
_c[14] = {_r[18]}
_c[15] = {_r[106]}
end
do
local _c = {}
_r[108] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["now"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 5 then
_r[5] = _r[0]["left"]
end
if _p <= 7 then
end
if _p <= 8 then
_r[4] = tonumber
end
if _p <= 10 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 11 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 12 then
_r[5] = 1
end
if _p <= 13 then
_r[7] = _r[0]["limit"]
end
if _p <= 15 then
end
if _p <= 16 then
_r[6] = tonumber
end
if _p <= 18 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 19 then
if _r[6] then
_p = 23
end
end
if _p <= 20 then
_r[6] = _u[1][1]
end
if _p <= 21 then
_r[6] = _r[6]["TurnTime"]
end
if _p <= 23 then
end
if _p <= 25 then
_r[4] = math["max"]
end
if _p <= 27 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 28 then
_r[5] = task["spawn"]
end
if _p <= 30 then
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 65
do break end
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if not _r[0] then
_p = 65
do break end
end
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0]["turn"]
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
if not (_r[0] == _r[1]) then
_p = 65
do break end
end
end
if _p <= 12 then
_r[1] = 0
end
if _p <= 13 then
_r[3] = _u[4][1]
end
if _p <= 14 then
_r[5] = _u[5][1]
end
if _p <= 15 then
_r[5] = _r[5]["now"]
end
if _p <= 17 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 19 then
_r[6] = _u[6][1]
end
if _p <= 20 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 21 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 22 then
end
if _p <= 24 then
_r[0] = math["max"]
end
if _p <= 26 then
_r[0] = _r[0](_r[1], _r[2])
_t = 7
end
if _p <= 27 then
_r[1] = _u[7][1]
end
if _p <= 28 then
_r[2] = {["text"] = 0, ["fraction"] = 0, ["isUrgent"] = 0}
end
if _p <= 29 then
end
if _p <= 30 then
_r[5] = _r[0]
end
if _p <= 31 then
_r[4] = math["ceil"]
end
if _p <= 33 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 34 then
end
if _p <= 35 then
_r[3] = tostring
end
if _p <= 37 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 38 then
_r[2]["text"] = _r[3]
end
if _p <= 40 then
_r[5] = _u[8][1]
end
if _p <= 41 then
_r[4] = (_r[0] / _r[5])
end
if _p <= 42 then
_r[5] = 0
end
if _p <= 43 then
_r[6] = 1
end
if _p <= 44 then
end
if _p <= 45 then
_r[3] = math["clamp"]
end
if _p <= 47 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 48 then
_r[2]["fraction"] = _r[3]
end
if _p <= 50 then
_r[4] = 5
end
if _p <= 51 then
if (_r[0] <= _r[4]) then
_p = 54
end
end
if _p <= 53 then
_r[3] = false
_p = 55
end
if _p <= 54 then
_r[3] = true
end
if _p <= 55 then
_r[2]["isUrgent"] = _r[3]
end
if _p <= 57 then
_r[1](_r[2])
_t = 7
end
if _p <= 59 then
_r[1] = task["wait"]
end
if _p <= 61 then
_r[2] = 0.25
end
if _p <= 62 then
_r[1](_r[2])
_t = 7
end
end
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = {_r[0]}
_c[4] = {_r[3]}
_c[5] = _u[0]
_c[6] = {_r[2]}
_c[7] = _u[4]
_c[8] = {_r[4]}
end
end
if _p <= 31 then
end
if _p <= 32 then
end
if _p <= 33 then
end
if _p <= 34 then
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
_r[5](_r[6])
_t = 8
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[18]}
_c[2] = _s[52]
_c[3] = _s[51]
_c[4] = {_r[55]}
end
do
local _c = {}
_r[109] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
if _r[2] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
if not (_r[0] == "guard") then
_p = 21
end
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[3] = false
end
if _p <= 8 then
_r[2][_r[0]] = _r[3]
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[2] = _r[2]["Call"]
end
if _p <= 12 then
_r[3] = "Dungeon"
end
if _p <= 13 then
_r[4] = _u[2][1]
end
if _p <= 14 then
_r[4] = _r[4]["Toast"]
end
if _p <= 16 then
_r[5] = "act"
end
if _p <= 17 then
_r[6] = _r[0]
end
if _p <= 18 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[2] = _u[3][1]
end
if _p <= 22 then
if not _r[2] then
_p = 26
end
end
if _p <= 23 then
_r[2] = _u[3][1]
end
if _p <= 24 then
_r[2] = _r[2]["turn"]
end
if _p <= 26 then
if _r[2] then
_p = 28
end
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[4] = _u[0][1]
end
if _p <= 29 then
end
if _p <= 30 then
_r[3] = table["clear"]
end
if _p <= 32 then
_r[3](_r[4])
_t = 11
end
if _p <= 33 then
_r[3] = _u[4][1]
end
if _p <= 34 then
_r[3] = _r[3]["untrack"]
end
if _p <= 36 then
_r[4] = _u[5][1]
end
if _p <= 37 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 39 then
if not _r[3] then
_p = 53
end
end
if _p <= 40 then
_r[4] = table["clone"]
end
if _p <= 42 then
_r[5] = _r[3]
end
if _p <= 43 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 45 then
_r[5] = {}
end
if _p <= 47 then
_r[4]["lit"] = _r[5]
end
if _p <= 49 then
_r[5] = _u[5][1]
end
if _p <= 50 then
_r[6] = _r[4]
end
if _p <= 51 then
_r[5](_r[6])
_t = 11
end
if _p <= 53 then
_r[4] = _u[6][1]
end
if _p <= 54 then
_r[5] = _r[0]
end
if _p <= 55 then
_r[8] = _r[2]["zone"]
end
if _p <= 57 then
end
if _p <= 58 then
_r[7] = tonumber
end
if _p <= 60 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 61 then
_r[6] = (_r[7] or 0.6)
end
if _p <= 62 then
_r[8] = _r[1]
end
if _p <= 63 then
_r[9] = "  -  TAP ON GREEN"
end
if _p <= 64 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 65 then
do
local _c = {}
_r[8] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_r[1] = {["a"] = 0, ["aim"] = 0}
_r[2] = _u[0][1]
_r[1]["a"] = _r[2]
_r[1]["aim"] = _r[0]
_r[2] = _u[1][1]
_r[2] = _r[2]["Call"]
_r[3] = "Dungeon"
_r[4] = _u[2][1]
_r[4] = _r[4]["Toast"]
_r[5] = "act"
_r[6] = _r[1]
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
end
end
if _p <= 66 then
end
if _p <= 67 then
end
if _p <= 68 then
end
if _p <= 69 then
_r[9] = _r[2]["actor"]
end
if _p <= 71 then
_r[10] = nil
end
if _p <= 72 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 74 then
return
end
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[12]}
_c[2] = {_r[9]}
_c[3] = _s[51]
_c[4] = {_r[15]}
_c[5] = {_r[53]}
_c[6] = {_r[96]}
end
do
local _c = {}
_r[110] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[1] = {["Name"] = "Face", ["Size"] = 0, ["ZIndex"] = 7.0}
_r[2] = UDim2["fromScale"]
_r[3] = 1
_r[4] = 1
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Size"] = _r[2]
_r[0] = _r[0](_r[1])
_t = 5
_r[1] = _u[1][1]
_r[1] = _r[1]["effect"]
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
if not (_r[0] == nil) then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["untrack"]
end
if _p <= 9 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = _r[0]
_r[0], _r[1], _r[2] = _r[1]:GetChildren()
_t = 11
end
if _p <= 5 then
for _v41, _v42 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v41
_r[4] = _v42
_r[2] = _v41
if _p <= 6 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 11
end
end
end
if _p <= 12 then
_r[0] = _u[1][1]
end
if _p <= 13 then
_r[0] = _r[0]["unit"]
end
if _p <= 15 then
if not _r[0] then
_p = 76
end
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[2] = _r[2]["Chars"]
end
if _p <= 19 then
_r[3] = _r[0]["key"]
end
if _p <= 21 then
_r[1] = _r[2][_r[3]]
end
if _p <= 22 then
if not _r[1] then
_p = 76
end
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
_r[1] = _r[1]["Sprite"]
end
if _p <= 26 then
_r[2] = _u[0][1]
end
if _p <= 27 then
_r[3] = _r[0]["key"]
end
if _p <= 29 then
_r[4] = _r[0]["evo"]
end
if _p <= 31 then
_r[5] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 8.0, ["crop"] = 0.62, ["skin"] = false}
end
if _p <= 32 then
_r[6] = UDim2["new"]
end
if _p <= 34 then
_r[7] = 1
end
if _p <= 35 then
_r[8] = -8
end
if _p <= 36 then
_r[9] = 1
end
if _p <= 37 then
_r[10] = -8
end
if _p <= 38 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 40 then
_r[5]["Size"] = _r[6]
end
if _p <= 42 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 44 then
_r[7] = 4
end
if _p <= 45 then
_r[8] = 4
end
if _p <= 46 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 48 then
_r[5]["Position"] = _r[6]
end
if _p <= 50 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 11
end
if _p <= 52 then
_r[1] = _u[4][1]
end
if _p <= 53 then
_r[1] = _r[1]["New"]
end
if _p <= 55 then
_r[2] = _u[5][1]
end
if _p <= 56 then
_r[2] = _r[2]["Of"]
end
if _p <= 58 then
_r[3] = _r[0]["key"]
end
if _p <= 60 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 62 then
_r[3] = {["Size"] = 22.0, ["Position"] = 0, ["ZIndex"] = 9.0, ["Parent"] = 0}
end
if _p <= 63 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 65 then
_r[5] = 2
end
if _p <= 66 then
_r[6] = 2
end
if _p <= 67 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 69 then
_r[3]["Position"] = _r[4]
end
if _p <= 71 then
_r[4] = _u[0][1]
end
if _p <= 72 then
_r[3]["Parent"] = _r[4]
end
if _p <= 74 then
_r[1](_r[2], _r[3])
_t = 11
end
if _p <= 76 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
end
end
if _p <= 10 then
end
if _p <= 11 then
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
_r[1](_r[2])
_t = 3
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
end
_r[1](_r[2])
_t = 5
return _r[0]
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[15]}
_c[2] = {_r[56]}
_c[3] = {_r[17]}
_c[4] = {_r[9]}
_c[5] = {_r[7]}
_c[6] = {_r[19]}
end
do
local _c = {}
_r[111] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_r[1] = _u[0][1]
_r[2] = 8
_r[1], _r[2] = _r[1](_r[2])
_t = 13
_r[3] = _u[1][1]
_r[4] = "Frame"
_r[5] = {}
_r[10] = "TurnBar"
_r[11] = _r[0]
_r[9] = (_r[10] .. _r[11])
_r[5]["Name"] = _r[9]
_r[9] = 0
_r[5]["BorderSizePixel"] = _r[9]
_r[9] = 0
_r[5]["BackgroundTransparency"] = _r[9]
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[0]()
_t = 4
end
if _p <= 3 then
if not _r[0] then
_p = 13
end
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[0]["barCount"]
end
if _p <= 7 then
if not (_r[2] <= _r[3]) then
_p = 13
end
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1]["gold"]
end
if _p <= 12 then
return _r[1]
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["ink"]
end
if _p <= 16 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
end
_r[5]["BackgroundColor3"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 22
_r[11] = 14
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[5]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[12] = (_r[0] - 1.0)
_r[11] = (_r[12] * 26.0)
_r[10] = (_r[11] + 446.0)
_r[11] = 12
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[5]["Position"] = _r[9]
_r[9] = 7
_r[5]["ZIndex"] = _r[9]
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[0]()
_t = 4
end
if _p <= 3 then
_r[1] = true
end
if _p <= 4 then
if (_r[0] == nil) then
_p = 16
end
end
if _p <= 6 then
_r[1] = _r[0]["hasActor"]
end
if _p <= 8 then
if not _r[1] then
_p = 16
end
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[0]["barMax"]
end
if _p <= 12 then
if (_r[2] <= _r[3]) then
_p = 15
end
end
if _p <= 14 then
_r[1] = false
_p = 16
end
if _p <= 15 then
_r[1] = true
end
if _p <= 16 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
end
_r[5]["Visible"] = _r[9]
_r[6] = _u[1][1]
_r[7] = "UIStroke"
_r[8] = {["Color"] = 0, ["Thickness"] = 2.0, ["LineJoinMode"] = 0}
_r[9] = _u[3][1]
_r[9] = _r[9]["ink"]
_r[8]["Color"] = _r[9]
_r[9] = Enum["LineJoinMode"]["Miter"]
_r[8]["LineJoinMode"] = _r[9]
_r[6] = _r[6](_r[7], _r[8])
_t = 13
_r[7] = _r[1]
_r[8] = _r[2]
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_wr(3, _r[3](_r[4], _r[5]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[87]}
_c[1] = {_r[13]}
_c[2] = {_r[53]}
_c[3] = {_r[1]}
end
do
local _c = {}
_r[112] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[2] = _r[1][1]
end
if _p <= 1 then
_r[3] = _r[1][2]
end
if _p <= 2 then
_r[4] = _r[1][3]
end
if _p <= 3 then
_r[5] = _u[0][1]
end
if _p <= 4 then
_r[6] = {["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 7.0, ["max"] = 0, ["icon"] = 0, ["iconSize"] = 22.0, ["look"] = 0, ["OnClick"] = 0}
end
if _p <= 5 then
_r[8] = "Turn_"
end
if _p <= 6 then
_r[9] = _r[2]
end
if _p <= 7 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 8 then
_r[6]["Name"] = _r[7]
end
if _p <= 10 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 12 then
_r[8] = 142
end
if _p <= 13 then
_r[9] = 46
end
if _p <= 14 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 16 then
_r[6]["Size"] = _r[7]
end
if _p <= 18 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 20 then
_r[10] = (_r[0] - 1.0)
end
if _p <= 21 then
_r[9] = (_r[10] * 146.0)
end
if _p <= 22 then
_r[8] = (_r[9] + 106.0)
end
if _p <= 23 then
_r[9] = 52
end
if _p <= 24 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 26 then
_r[6]["Position"] = _r[7]
end
if _p <= 28 then
if not (_r[2] == "skill") then
_p = 32
end
end
if _p <= 30 then
_r[7] = 14
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[7] = 18
end
if _p <= 33 then
_r[6]["max"] = _r[7]
end
if _p <= 35 then
_r[7] = _r[1][4]
end
if _p <= 36 then
_r[6]["icon"] = _r[7]
end
if _p <= 38 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 4 then
if not (_r[2] == "skill") then
_p = 10
end
end
if _p <= 6 then
if not _r[0] then
_p = 10
end
end
if _p <= 7 then
_r[1] = _r[0]["skillText"]
end
if _p <= 9 then
_p = 11
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[2] = _r[1]
end
if _p <= 12 then
if not _r[0] then
_p = 20
end
end
if _p <= 13 then
_r[5] = _r[0]["lit"]
end
if _p <= 15 then
_r[6] = _u[1][1]
end
if _p <= 16 then
_r[4] = _r[5][_r[6]]
end
if _p <= 17 then
if not _r[4] then
_p = 20
end
end
if _p <= 18 then
_r[3] = _u[3][1]
end
if _p <= 19 then
return _r[2], _r[3]
end
if _p <= 20 then
_r[3] = _u[4][1]
end
if _p <= 21 then
_r[3] = _r[3]["grey"]
end
if _p <= 23 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[2]}
_c[2] = {_r[3]}
_c[3] = {_r[4]}
_c[4] = _u[2]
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
_r[6]["look"] = _r[7]
end
if _p <= 46 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[2]}
_c[2] = {_r[3]}
end
end
if _p <= 47 then
end
if _p <= 48 then
end
if _p <= 49 then
end
if _p <= 50 then
_r[6]["OnClick"] = _r[7]
end
if _p <= 52 then
_wr(5, _r[5](_r[6]))
end
if _p <= 53 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[53]}
_c[2] = {_r[1]}
_c[3] = {_r[109]}
end
do
local _c = {}
_r[113] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[4] = "card"
end
if _p <= 3 then
_r[0]["slice"] = _r[4]
end
if _p <= 5 then
_r[4] = "TurnPanel"
end
if _p <= 6 then
_r[0]["Name"] = _r[4]
end
if _p <= 8 then
_r[4] = Vector2["new"]
end
if _p <= 10 then
_r[5] = 0.5
end
if _p <= 11 then
_r[6] = 1
end
if _p <= 12 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 14 then
_r[0]["AnchorPoint"] = _r[4]
end
if _p <= 16 then
_r[4] = UDim2["new"]
end
if _p <= 18 then
_r[5] = 0.5
end
if _p <= 19 then
_r[6] = 0
end
if _p <= 20 then
_r[7] = 1
end
if _p <= 21 then
_r[8] = -8
end
if _p <= 22 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 11
end
if _p <= 24 then
_r[0]["Position"] = _r[4]
end
if _p <= 26 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 28 then
_r[5] = 700
end
if _p <= 29 then
_r[6] = 128
end
if _p <= 30 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 32 then
_r[0]["Size"] = _r[4]
end
if _p <= 34 then
_r[4] = 6
end
if _p <= 35 then
_r[0]["ZIndex"] = _r[4]
end
if _p <= 37 then
_r[4] = _u[0][1]
end
if _p <= 38 then
_r[0]["Visible"] = _r[4]
end
if _p <= 40 then
_r[1] = _u[1][1]
end
if _p <= 41 then
_r[2] = {}
end
if _p <= 43 then
_r[4] = "slot"
end
if _p <= 44 then
_r[2]["slice"] = _r[4]
end
if _p <= 46 then
_r[4] = "TurnFace"
end
if _p <= 47 then
_r[2]["Name"] = _r[4]
end
if _p <= 49 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 51 then
_r[5] = 86
end
if _p <= 52 then
_r[6] = 86
end
if _p <= 53 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 55 then
_r[2]["Size"] = _r[4]
end
if _p <= 57 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 59 then
_r[5] = 12
end
if _p <= 60 then
_r[6] = 12
end
if _p <= 61 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 63 then
_r[2]["Position"] = _r[4]
end
if _p <= 65 then
_r[4] = 7
end
if _p <= 66 then
_r[2]["ZIndex"] = _r[4]
end
if _p <= 68 then
_r[4] = true
end
if _p <= 69 then
_r[2]["clip"] = _r[4]
end
if _p <= 71 then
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
_r[0] = _r[0]()
_t = 2
end
if _p <= 3 then
if not _r[0] then
_p = 7
end
end
if _p <= 4 then
_r[1] = _r[0]["faceColor"]
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["white"]
end
if _p <= 10 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
end
if _p <= 72 then
end
if _p <= 73 then
end
if _p <= 74 then
_r[2]["color"] = _r[4]
end
if _p <= 76 then
_r[3] = _u[4][1]
end
if _p <= 77 then
_r[3] = _r[3]()
_t = 11
end
if _p <= 79 then
_r[2][1] = _r[3]
end
if _p <= 81 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 83 then
_r[2] = _u[5][1]
end
if _p <= 84 then
_r[2] = _r[2]["Bar"]
end
if _p <= 86 then
_r[3] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 7.0, ["color"] = 0, ["text"] = false, ["Visible"] = 0, ["value"] = 0}
end
if _p <= 87 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 89 then
_r[5] = 582
end
if _p <= 90 then
_r[6] = 14
end
if _p <= 91 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 93 then
_r[3]["Size"] = _r[4]
end
if _p <= 95 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 97 then
_r[5] = 106
end
if _p <= 98 then
_r[6] = 34
end
if _p <= 99 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 101 then
_r[3]["Position"] = _r[4]
end
if _p <= 103 then
_r[4] = _u[3][1]
end
if _p <= 104 then
_r[4] = _r[4]["cyan"]
end
if _p <= 106 then
_r[3]["color"] = _r[4]
end
if _p <= 108 then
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
_r[0] = _r[0]()
_t = 2
end
if _p <= 3 then
_r[1] = true
end
if _p <= 4 then
if (_r[0] == nil) then
_p = 8
end
end
if _p <= 6 then
_r[1] = _r[0]["isWaiting"]
end
if _p <= 8 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 109 then
end
if _p <= 110 then
_r[3]["Visible"] = _r[4]
end
if _p <= 112 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 3 then
_r[1] = _r[0]["fraction"]
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
_r[4] = _r[0]["isUrgent"]
end
if _p <= 8 then
if not _r[4] then
_p = 13
end
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[3]["red"]
end
if _p <= 12 then
return _r[1], _r[2], _r[3]
end
if _p <= 13 then
_r[3] = _u[1][1]
end
if _p <= 14 then
_r[3] = _r[3]["cyan"]
end
if _p <= 16 then
return _r[1], _r[2], _r[3]
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[3]
end
end
if _p <= 113 then
end
if _p <= 114 then
end
if _p <= 115 then
_r[3]["value"] = _r[4]
end
if _p <= 117 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 119 then
_r[3] = _u[7][1]
end
if _p <= 120 then
_r[4] = {["Name"] = "TurnWho", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 7.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 121 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]()
_t = 2
end
if _p <= 3 then
if not _r[0] then
_p = 7
end
end
if _p <= 4 then
_r[1] = _r[0]["who"]
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[1] = ""
end
if _p <= 8 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 122 then
end
if _p <= 123 then
_r[4]["Text"] = _r[5]
end
if _p <= 125 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 127 then
_r[6] = 330
end
if _p <= 128 then
_r[7] = 24
end
if _p <= 129 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 131 then
_r[4]["Size"] = _r[5]
end
if _p <= 133 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 135 then
_r[6] = 106
end
if _p <= 136 then
_r[7] = 8
end
if _p <= 137 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 139 then
_r[4]["Position"] = _r[5]
end
if _p <= 141 then
_r[5] = _u[8][1]
end
if _p <= 142 then
_r[4]["TextXAlignment"] = _r[5]
end
if _p <= 144 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]()
_t = 2
end
if _p <= 3 then
if not _r[0] then
_p = 7
end
end
if _p <= 4 then
_r[1] = _r[0]["whoColor"]
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["white"]
end
if _p <= 10 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
end
if _p <= 145 then
end
if _p <= 146 then
end
if _p <= 147 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 149 then
_wr(3, _r[3](_r[4]))
end
if _p <= 150 then
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 152 then
_r[2] = _r[0]
end
if _p <= 153 then
_r[3] = _u[9][1]
end
if _p <= 154 then
_r[4] = 1
end
if _p <= 155 then
_wr(3, _r[3](_r[4]))
end
if _p <= 156 then
end
if _p <= 157 then
_r[1] = table["insert"]
end
if _p <= 159 then
_r[1](_rd(2))
_t = 11
end
if _p <= 160 then
_r[2] = _r[0]
end
if _p <= 161 then
_r[3] = _u[9][1]
end
if _p <= 162 then
_r[4] = 2
end
if _p <= 163 then
_wr(3, _r[3](_r[4]))
end
if _p <= 164 then
end
if _p <= 165 then
_r[1] = table["insert"]
end
if _p <= 167 then
_r[1](_rd(2))
_t = 11
end
if _p <= 168 then
_r[2] = _r[0]
end
if _p <= 169 then
_r[3] = _u[9][1]
end
if _p <= 170 then
_r[4] = 3
end
if _p <= 171 then
_wr(3, _r[3](_r[4]))
end
if _p <= 172 then
end
if _p <= 173 then
_r[1] = table["insert"]
end
if _p <= 175 then
_r[1](_rd(2))
_t = 11
end
if _p <= 176 then
_r[2] = _r[0]
end
if _p <= 177 then
_r[3] = _u[9][1]
end
if _p <= 178 then
_r[4] = 4
end
if _p <= 179 then
_wr(3, _r[3](_r[4]))
end
if _p <= 180 then
end
if _p <= 181 then
_r[1] = table["insert"]
end
if _p <= 183 then
_r[1](_rd(2))
_t = 11
end
if _p <= 184 then
_r[2] = _r[0]
end
if _p <= 185 then
_r[3] = _u[7][1]
end
if _p <= 186 then
_r[4] = {["Name"] = "TurnTime", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 7.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 187 then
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
_r[0] = _r[0]()
_t = 1
_r[0] = _r[0]["text"]
return _r[0]
end
end)(_c)
_c[0] = _u[6]
end
end
if _p <= 188 then
end
if _p <= 189 then
_r[4]["Text"] = _r[5]
end
if _p <= 191 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 193 then
_r[6] = 60
end
if _p <= 194 then
_r[7] = 24
end
if _p <= 195 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 197 then
_r[4]["Size"] = _r[5]
end
if _p <= 199 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 201 then
_r[6] = 626
end
if _p <= 202 then
_r[7] = 8
end
if _p <= 203 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 205 then
_r[4]["Position"] = _r[5]
end
if _p <= 207 then
_r[5] = _u[10][1]
end
if _p <= 208 then
_r[4]["TextXAlignment"] = _r[5]
end
if _p <= 210 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
_r[1] = _r[1]["isUrgent"]
end
if _p <= 5 then
if not _r[1] then
_p = 10
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["red"]
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[0] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0]["cyan"]
end
if _p <= 13 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[3]
end
end
if _p <= 211 then
end
if _p <= 212 then
end
if _p <= 213 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 215 then
_wr(3, _r[3](_r[4]))
end
if _p <= 216 then
end
if _p <= 217 then
_r[1] = table["insert"]
end
if _p <= 219 then
_r[1](_rd(2))
_t = 11
end
if _p <= 220 then
_r[1] = _u[11][1]
end
if _p <= 221 then
_r[2] = nil
end
if _p <= 222 then
_r[3] = nil
end
if _p <= 223 then
for _v27, _v28 in _r[1], _r[2], _r[3] do
_p = 224
_r[4] = _v27
_r[5] = _v28
_r[3] = _v27
if _p <= 224 then
_r[7] = _r[0]
end
if _p <= 225 then
_r[8] = _u[12][1]
end
if _p <= 226 then
_r[9] = _r[4]
end
if _p <= 227 then
_r[10] = _r[5]
end
if _p <= 228 then
_wr(8, _r[8](_r[9], _r[10]))
end
if _p <= 229 then
end
if _p <= 230 then
_r[6] = table["insert"]
end
if _p <= 232 then
_r[6](_rd(7))
_t = 11
end
end
end
if _p <= 235 then
_r[2] = _r[0]
end
if _p <= 236 then
_r[3] = _u[7][1]
end
if _p <= 237 then
_r[4] = {["Name"] = "TurnNext", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 7.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 238 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]()
_t = 2
end
if _p <= 3 then
if not _r[0] then
_p = 7
end
end
if _p <= 4 then
_r[1] = _r[0]["nextText"]
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[1] = ""
end
if _p <= 8 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 239 then
end
if _p <= 240 then
_r[4]["Text"] = _r[5]
end
if _p <= 242 then
_r[5] = UDim2["new"]
end
if _p <= 244 then
_r[6] = 1
end
if _p <= 245 then
_r[7] = -120
end
if _p <= 246 then
_r[8] = 0
end
if _p <= 247 then
_r[9] = 18
end
if _p <= 248 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 250 then
_r[4]["Size"] = _r[5]
end
if _p <= 252 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 254 then
_r[6] = 106
end
if _p <= 255 then
_r[7] = 104
end
if _p <= 256 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 258 then
_r[4]["Position"] = _r[5]
end
if _p <= 260 then
_r[5] = _u[8][1]
end
if _p <= 261 then
_r[4]["TextXAlignment"] = _r[5]
end
if _p <= 263 then
_r[5] = _u[3][1]
end
if _p <= 264 then
_r[5] = _r[5]["dim"]
end
if _p <= 266 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 268 then
_wr(3, _r[3](_r[4]))
end
if _p <= 269 then
end
if _p <= 270 then
_r[1] = table["insert"]
end
if _p <= 272 then
_r[1](_rd(2))
_t = 11
end
if _p <= 273 then
_r[1] = _u[1][1]
end
if _p <= 274 then
_r[2] = _r[0]
end
if _p <= 275 then
_wr(1, _r[1](_r[2]))
end
if _p <= 276 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[54]}
_c[1] = {_r[25]}
_c[2] = {_r[53]}
_c[3] = {_r[1]}
_c[4] = {_r[110]}
_c[5] = {_r[6]}
_c[6] = {_r[55]}
_c[7] = {_r[22]}
_c[8] = {_r[28]}
_c[9] = {_r[111]}
_c[10] = {_r[29]}
_c[11] = {_r[43]}
_c[12] = {_r[112]}
end
do
local _c = {}
_r[114] = (function(_u)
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
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]["untrack"]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 9 then
if _r[0] then
_p = 28
end
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[1] = true
end
if _p <= 12 then
_r[0](_r[1])
_t = 5
end
if _p <= 14 then
_r[0] = _u[3][1]
end
if _p <= 15 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 16 then
_u[3][1] = _r[0]
end
if _p <= 17 then
_r[0] = _u[3][1]
end
if _p <= 18 then
_r[1] = task["delay"]
end
if _p <= 20 then
_r[2] = 3
end
if _p <= 21 then
do
local _c = {}
_r[3] = (function(_u)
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
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[2]
end
end
if _p <= 22 then
end
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[0] = _u[2][1]
end
if _p <= 29 then
_r[1] = false
end
if _p <= 30 then
_r[0](_r[1])
_t = 5
end
if _p <= 32 then
_r[0] = _u[0][1]
end
if _p <= 33 then
_r[1] = true
end
if _p <= 34 then
_r[0]["leaving"] = _r[1]
end
if _p <= 36 then
_r[0] = _u[4][1]
end
if _p <= 37 then
_r[0] = _r[0]["Call"]
end
if _p <= 39 then
_r[1] = "Dungeon"
end
if _p <= 40 then
_r[2] = _u[5][1]
end
if _p <= 41 then
_r[2] = _r[2]["Toast"]
end
if _p <= 43 then
_r[3] = "leave"
end
if _p <= 44 then
_r[4] = nil
end
if _p <= 45 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = _s[51]
_c[1] = {_r[15]}
_c[2] = {_r[61]}
_c[3] = _s[62]
_c[4] = {_r[12]}
_c[5] = {_r[9]}
end
do
local _c = {}
_r[115] = (function(_u)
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
_r[1] = false
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[0] = (_r[0] + 1.0)
_u[1][1] = _r[0]
return
end
end)(_c)
_c[0] = {_r[64]}
_c[1] = _s[67]
end
do
local _c = {}
_r[116] = (function(_u)
return function(arg0)
local _r = {}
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
_r[0] = arg0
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
_r[0] = _r[0]()
_t = 4
end
if _p <= 3 then
_r[1] = _r[0]
end
if _p <= 4 then
if not _r[1] then
_p = 9
end
end
if _p <= 5 then
_r[2] = _r[0]["options"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[2][_r[3]]
end
if _p <= 9 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
_r[2] = _u[1][1]
_r[3] = {}
_r[9] = "Choice_"
_r[10] = _r[0]
_r[8] = (_r[9] .. _r[10])
_r[3]["Name"] = _r[8]
_r[8] = ""
_r[3]["Text"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 270
_r[10] = 226
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[3]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[11] = (_r[0] - 1.0)
_r[10] = (_r[11] * 285.0)
_r[9] = (_r[10] + 20.0)
_r[10] = 56
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[3]["Position"] = _r[8]
_r[8] = 31
_r[3]["ZIndex"] = _r[8]
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 3 then
_r[0] = _r[1]
end
if _p <= 4 then
if not _r[0] then
_p = 9
end
end
if _p <= 5 then
_r[2] = _r[1]["options"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[2][_r[3]]
end
if _p <= 9 then
if not _r[0] then
_p = 15
end
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[3] = _r[0]["tier"]
end
if _p <= 13 then
_r[1] = _r[2][_r[3]]
end
if _p <= 14 then
if _r[1] then
_p = 18
end
end
if _p <= 15 then
_r[1] = _u[3][1]
end
if _p <= 16 then
_r[1] = _r[1]["blue"]
end
if _p <= 18 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
end
_r[3]["color"] = _r[8]
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = true
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 4 then
if (_r[1] == nil) then
_p = 22
end
end
if _p <= 6 then
_r[0] = false
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 10 then
_r[1] = _r[2]
end
if _p <= 11 then
if not _r[1] then
_p = 16
end
end
if _p <= 12 then
_r[3] = _r[2]["options"]
end
if _p <= 14 then
_r[4] = _u[1][1]
end
if _p <= 15 then
_r[1] = _r[3][_r[4]]
end
if _p <= 16 then
if (_r[1] == nil) then
_p = 22
end
end
if _p <= 18 then
_r[1] = _u[2][1]
end
if _p <= 19 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 21 then
_r[0] = (not _r[1])
end
if _p <= 22 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[4]
end
_r[3]["Visible"] = _r[8]
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 6 then
if not _r[0] then
_p = 19
end
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[1] = _r[1]["Call"]
end
if _p <= 11 then
_r[2] = "Dungeon"
end
if _p <= 12 then
_r[3] = _u[4][1]
end
if _p <= 13 then
_r[3] = _r[3]["Toast"]
end
if _p <= 15 then
_r[4] = "boon"
end
if _p <= 16 then
_r[5] = _r[0]
end
if _p <= 17 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = {_r[0]}
_c[3] = _u[7]
_c[4] = _u[8]
end
_r[3]["OnClick"] = _r[8]
_r[4] = _u[9][1]
_r[5] = {["Name"] = "Tier", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 33.0}
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _r[1]()
_t = 5
end
if _p <= 3 then
_r[0] = _r[1]
end
if _p <= 4 then
if not _r[0] then
_p = 9
end
end
if _p <= 5 then
_r[2] = _r[1]["options"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[2][_r[3]]
end
if _p <= 9 then
if not _r[0] then
_p = 16
end
end
if _p <= 10 then
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[4] = _r[0]["tier"]
end
if _p <= 13 then
_r[2] = _r[3][_r[4]]
end
if _p <= 14 then
_r[1] = (_r[2] or "BOOST")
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
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[10]
end
_r[5]["Text"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -20
_r[9] = 0
_r[10] = 20
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 14
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 10
_r[8] = 10
_r[6] = _r[6](_r[7], _r[8])
_t = 14
_r[5]["Position"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 14
_r[5] = _u[11][1]
_r[6] = {}
_r[8] = "slot"
_r[6]["slice"] = _r[8]
_r[8] = "OptIcon"
_r[6]["Name"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 52
_r[10] = 52
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[6]["Size"] = _r[8]
_r[8] = UDim2["new"]
_r[9] = 0.5
_r[10] = -26
_r[11] = 0
_r[12] = 32
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 14
_r[6]["Position"] = _r[8]
_r[8] = 33
_r[6]["ZIndex"] = _r[8]
_r[7] = _u[12][1]
_r[8] = {["icon"] = 0, ["size"] = 32.0, ["Position"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 34.0}
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 3 then
_r[0] = _r[1]
end
if _p <= 4 then
if not _r[0] then
_p = 9
end
end
if _p <= 5 then
_r[2] = _r[1]["options"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[2][_r[3]]
end
if _p <= 9 then
if not _r[0] then
_p = 15
end
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[3] = _r[0]["id"]
end
if _p <= 13 then
_r[1] = _r[2][_r[3]]
end
if _p <= 14 then
if _r[1] then
_p = 16
end
end
if _p <= 15 then
_r[1] = "i_star"
end
if _p <= 16 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[13]
end
_r[8]["icon"] = _r[9]
_r[9] = UDim2["fromScale"]
_r[10] = 0.5
_r[11] = 0.5
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[8]["Position"] = _r[9]
_r[9] = Vector2["new"]
_r[10] = 0.5
_r[11] = 0.5
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[8]["AnchorPoint"] = _r[9]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 14
end
_r[5] = _r[5](_r[6])
_t = 14
_r[6] = _u[9][1]
_r[7] = {["Name"] = "OptName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 33.0, ["wrap"] = true}
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 3 then
_r[0] = _r[1]
end
if _p <= 4 then
if not _r[0] then
_p = 9
end
end
if _p <= 5 then
_r[2] = _r[1]["options"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[2][_r[3]]
end
if _p <= 9 then
if not _r[0] then
_p = 17
end
end
if _p <= 10 then
_r[2] = _r[0]["name"]
end
if _p <= 12 then
end
if _p <= 13 then
_r[1] = tostring
end
if _p <= 15 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 16 then
return _r[1]
end
if _p <= 17 then
_r[1] = ""
end
if _p <= 18 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
_r[7]["Text"] = _r[8]
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -20
_r[11] = 0
_r[12] = 60
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 14
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 10
_r[10] = 84
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Position"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 14
_r[7] = _u[9][1]
_r[8] = {["Name"] = "OptDesc", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 33.0, ["wrap"] = true, ["strokeSize"] = 1.0}
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 3 then
_r[0] = _r[1]
end
if _p <= 4 then
if not _r[0] then
_p = 9
end
end
if _p <= 5 then
_r[2] = _r[1]["options"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[2][_r[3]]
end
if _p <= 9 then
if not _r[0] then
_p = 17
end
end
if _p <= 10 then
_r[2] = _r[0]["desc"]
end
if _p <= 12 then
end
if _p <= 13 then
_r[1] = tostring
end
if _p <= 15 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 16 then
return _r[1]
end
if _p <= 17 then
_r[1] = ""
end
if _p <= 18 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
_r[8]["Text"] = _r[9]
_r[9] = UDim2["new"]
_r[10] = 1
_r[11] = -24
_r[12] = 0
_r[13] = 80
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 12
_r[11] = 144
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[8]["Position"] = _r[9]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 14
end
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[63]}
_c[1] = {_r[23]}
_c[2] = {_r[34]}
_c[3] = {_r[1]}
_c[4] = {_r[65]}
_c[5] = {_r[15]}
_c[6] = {_r[64]}
_c[7] = {_r[12]}
_c[8] = {_r[9]}
_c[9] = {_r[22]}
_c[10] = {_r[35]}
_c[11] = {_r[25]}
_c[12] = {_r[24]}
_c[13] = {_r[33]}
end
do
local _c = {}
_r[117] = (function(_u)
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
_r[0] = {}
_r[3] = "card"
_r[0]["slice"] = _r[3]
_r[3] = "DungeonChoice"
_r[0]["Name"] = _r[3]
_r[3] = Vector2["new"]
_r[4] = 0.5
_r[5] = 0.5
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[0]["AnchorPoint"] = _r[3]
_r[3] = UDim2["new"]
_r[4] = 0.5
_r[5] = 0
_r[6] = 0.5
_r[7] = -30
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[0]["Position"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 880
_r[5] = 300
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[0]["Size"] = _r[3]
_r[3] = 30
_r[0]["ZIndex"] = _r[3]
_r[3] = _u[0][1]
_r[0]["Visible"] = _r[3]
_r[1] = _u[1][1]
_r[2] = {["Name"] = "ChoiceTitle", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 31.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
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
_r[0] = _r[0]()
_t = 6
end
if _p <= 3 then
if _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[1] = ""
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 9 then
if not _r[1] then
_p = 12
end
end
if _p <= 10 then
_r[1] = "WAITING FOR THE PARTY..."
end
if _p <= 11 then
return _r[1]
end
if _p <= 12 then
_r[2] = "FLOOR "
end
if _p <= 13 then
_r[5] = _r[0]["floor"]
end
if _p <= 15 then
_r[4] = (_r[5] or 1.0)
end
if _p <= 16 then
end
if _p <= 17 then
_r[3] = tostring
end
if _p <= 19 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 20 then
_r[4] = " CLEARED  -  CHOOSE ONE"
end
if _p <= 21 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 22 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
_r[2]["Text"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 700
_r[5] = 30
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[2]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 20
_r[5] = 12
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[2]["Position"] = _r[3]
_r[3] = _u[4][1]
_r[2]["TextXAlignment"] = _r[3]
_r[3] = _u[5][1]
_r[3] = _r[3]["gold"]
_r[2]["TextColor3"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 8
_r[2] = _u[1][1]
_r[3] = {["Name"] = "ChoiceTime", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 31.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
_r[4] = _u[6][1]
_r[3]["Text"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 120
_r[6] = 30
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[3]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 740
_r[6] = 12
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[3]["Position"] = _r[4]
_r[4] = _u[7][1]
_r[3]["TextXAlignment"] = _r[4]
_r[4] = _u[5][1]
_r[4] = _r[4]["cyan"]
_r[3]["TextColor3"] = _r[4]
_wr(2, _r[2](_r[3]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 8
end
_r[2] = _r[0]
_r[3] = _u[8][1]
_r[4] = 1
_wr(3, _r[3](_r[4]))
_r[1] = table["insert"]
_r[1](_rd(2))
_t = 8
_r[2] = _r[0]
_r[3] = _u[8][1]
_r[4] = 2
_wr(3, _r[3](_r[4]))
_r[1] = table["insert"]
_r[1](_rd(2))
_t = 8
_r[2] = _r[0]
_r[3] = _u[8][1]
_r[4] = 3
_wr(3, _r[3](_r[4]))
_r[1] = table["insert"]
_r[1](_rd(2))
_t = 8
_r[1] = _u[9][1]
_r[2] = _r[0]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[64]}
_c[1] = {_r[22]}
_c[2] = {_r[63]}
_c[3] = {_r[65]}
_c[4] = {_r[28]}
_c[5] = {_r[1]}
_c[6] = {_r[66]}
_c[7] = {_r[29]}
_c[8] = {_r[116]}
_c[9] = {_r[25]}
end
do
local _c = {}
_r[118] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = ipairs
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["Chests"]
end
if _p <= 7 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 9 then
for _v47, _v48 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v47
_r[6] = _v48
_r[4] = _v47
if _p <= 10 then
_r[9] = _r[0]["chests"]
end
if _p <= 12 then
end
if _p <= 13 then
_r[8] = type
end
if _p <= 15 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 16 then
if not (_r[8] == "table") then
_p = 28
end
end
if _p <= 18 then
_r[9] = _r[0]["chests"]
end
if _p <= 20 then
_r[10] = _r[6]["id"]
end
if _p <= 22 then
_r[8] = _r[9][_r[10]]
end
if _p <= 23 then
end
if _p <= 24 then
_r[7] = tonumber
end
if _p <= 26 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[7] = 0
end
if _p <= 29 then
if not _r[7] then
_p = 50
end
end
if _p <= 30 then
_r[8] = 0
end
if _p <= 31 then
if not (_r[8] < _r[7]) then
_p = 50
end
end
if _p <= 33 then
_r[11] = _r[7]
end
if _p <= 34 then
_r[12] = " "
end
if _p <= 35 then
_r[13] = _r[6]["name"]
end
if _p <= 37 then
_r[15] = 1
end
if _p <= 38 then
if not (_r[15] < _r[7]) then
_p = 42
end
end
if _p <= 40 then
_r[14] = "S"
end
if _p <= 41 then
_p = 43
end
if _p <= 42 then
_r[14] = ""
end
if _p <= 43 then
_r[10] = (_r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 44 then
end
if _p <= 46 then
_r[9] = _r[1]
end
if _p <= 47 then
_r[8] = table["insert"]
end
if _p <= 49 then
_r[8](_r[9], _r[10])
_t = 16
end
end
end
if _p <= 52 then
_r[3] = (#_r[1])
end
if _p <= 53 then
_r[4] = 0
end
if _p <= 54 then
if not (_r[4] < _r[3]) then
_p = 65
end
end
if _p <= 56 then
_r[3] = "KEPT: "
end
if _p <= 57 then
_r[4] = table["concat"]
end
if _p <= 59 then
_r[5] = _r[1]
end
if _p <= 60 then
_r[6] = ", "
end
if _p <= 61 then
_r[4] = _r[4](_r[5], _r[6])
_t = 16
end
if _p <= 63 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 64 then
return _r[2]
end
if _p <= 65 then
_r[2] = "NO CHESTS KEPT"
end
if _p <= 66 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[18]}
end
do
local _c = {}
_r[119] = (function(_u)
return function()
local _r = {}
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
do
local _c = {}
_r[0] = (function(_u)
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
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
_r[1] = true
end
if _p <= 4 then
if (_r[0] == nil) then
_p = 12
end
end
if _p <= 6 then
_r[2] = _r[0]["result"]
end
if _p <= 8 then
if (_r[2] == "win") then
_p = 11
end
end
if _p <= 10 then
_r[1] = false
_p = 12
end
if _p <= 11 then
_r[1] = true
end
if _p <= 12 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
end
do
local _c = {}
_r[1] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
local _r = {}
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = _u[0][1]
_r[8] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 31.0, ["TextColor3"] = 0, ["wrap"] = 0}
_r[8]["Name"] = _r[0]
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
if not _r[0] then
_p = 9
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[0]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = ""
end
if _p <= 10 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[5]}
end
_r[8]["Text"] = _r[9]
_r[9] = UDim2["new"]
_r[10] = 1
_r[11] = -40
_r[12] = 0
_r[13] = _r[2]
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 20
_r[11] = _r[1]
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[8]["Position"] = _r[9]
_r[8]["max"] = _r[3]
_r[8]["TextColor3"] = _r[4]
_r[8]["wrap"] = _r[6]
_wr(7, _r[7](_r[8]))
return _rd(7)
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[0]
end
_r[2] = _u[2][1]
_r[3] = {}
_r[13] = "card"
_r[3]["slice"] = _r[13]
_r[13] = "DungeonResult"
_r[3]["Name"] = _r[13]
_r[13] = Vector2["new"]
_r[14] = 0.5
_r[15] = 0.5
_r[13] = _r[13](_r[14], _r[15])
_t = 18
_r[3]["AnchorPoint"] = _r[13]
_r[13] = UDim2["new"]
_r[14] = 0.5
_r[15] = 0
_r[16] = 0.5
_r[17] = -30
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 18
_r[3]["Position"] = _r[13]
_r[13] = UDim2["fromOffset"]
_r[14] = 640
_r[15] = 330
_r[13] = _r[13](_r[14], _r[15])
_t = 18
_r[3]["Size"] = _r[13]
_r[13] = 30
_r[3]["ZIndex"] = _r[13]
_r[13] = _u[3][1]
_r[3]["Visible"] = _r[13]
do
local _c = {}
_r[13] = (function(_u)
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
_r[0] = _r[0]()
_t = 4
end
if _p <= 3 then
if not (_r[0] == nil) then
_p = 9
end
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]["white"]
end
if _p <= 8 then
return _r[0]
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 12 then
_r[1] = true
end
if _p <= 13 then
if (_r[2] == nil) then
_p = 21
end
end
if _p <= 15 then
_r[3] = _r[2]["result"]
end
if _p <= 17 then
if (_r[3] == "win") then
_p = 20
end
end
if _p <= 19 then
_r[1] = false
_p = 21
end
if _p <= 20 then
_r[1] = true
end
if _p <= 21 then
if not _r[1] then
_p = 24
end
end
if _p <= 22 then
_r[0] = _u[2][1]
end
if _p <= 23 then
return _r[0]
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
end
_r[3]["color"] = _r[13]
_r[4] = _u[7][1]
_r[5] = {["icon"] = 0, ["size"] = 44.0, ["Position"] = 0, ["ZIndex"] = 31.0}
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 3 then
_r[1] = true
end
if _p <= 4 then
if (_r[2] == nil) then
_p = 12
end
end
if _p <= 6 then
_r[3] = _r[2]["result"]
end
if _p <= 8 then
if (_r[3] == "win") then
_p = 11
end
end
if _p <= 10 then
_r[1] = false
_p = 12
end
if _p <= 11 then
_r[1] = true
end
if _p <= 12 then
if not _r[1] then
_p = 15
end
end
if _p <= 13 then
_r[0] = "i_trophy"
end
if _p <= 14 then
return _r[0]
end
if _p <= 15 then
_r[0] = "i_skull"
end
if _p <= 16 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
end
_r[5]["icon"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 20
_r[8] = 16
_r[6] = _r[6](_r[7], _r[8])
_t = 18
_r[5]["Position"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 18
_r[5] = _u[1][1]
_r[6] = {["Name"] = "ResTitle", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 34.0, ["TextXAlignment"] = 0, ["ZIndex"] = 31.0, ["TextColor3"] = 0}
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0]()
_t = 4
end
if _p <= 3 then
if not (_r[0] == nil) then
_p = 7
end
end
if _p <= 5 then
_r[0] = ""
end
if _p <= 6 then
return _r[0]
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 10 then
_r[1] = true
end
if _p <= 11 then
if (_r[2] == nil) then
_p = 19
end
end
if _p <= 13 then
_r[3] = _r[2]["result"]
end
if _p <= 15 then
if (_r[3] == "win") then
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
if not _r[1] then
_p = 22
end
end
if _p <= 20 then
_r[0] = "DUNGEON CLEARED!"
end
if _p <= 21 then
return _r[0]
end
if _p <= 22 then
_r[0] = "DEFEATED"
end
if _p <= 23 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
end
_r[6]["Text"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 370
_r[9] = 44
_r[7] = _r[7](_r[8], _r[9])
_t = 18
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 72
_r[9] = 16
_r[7] = _r[7](_r[8], _r[9])
_t = 18
_r[6]["Position"] = _r[7]
_r[7] = _u[8][1]
_r[6]["TextXAlignment"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 3 then
_r[1] = true
end
if _p <= 4 then
if (_r[2] == nil) then
_p = 12
end
end
if _p <= 6 then
_r[3] = _r[2]["result"]
end
if _p <= 8 then
if (_r[3] == "win") then
_p = 11
end
end
if _p <= 10 then
_r[1] = false
_p = 12
end
if _p <= 11 then
_r[1] = true
end
if _p <= 12 then
if not _r[1] then
_p = 17
end
end
if _p <= 13 then
_r[0] = _u[1][1]
end
if _p <= 14 then
_r[0] = _r[0]["gold"]
end
if _p <= 16 then
return _r[0]
end
if _p <= 17 then
_r[0] = _u[1][1]
end
if _p <= 18 then
_r[0] = _r[0]["red"]
end
if _p <= 20 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[4]
end
_r[6]["TextColor3"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 18
_r[6] = _r[1]
_r[7] = "ResFloor"
_r[8] = 70
_r[9] = 26
_r[10] = 22
_r[11] = nil
_r[12] = function(arg0)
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
_r[2] = _r[0]["result"]
end
if _p <= 2 then
if not (_r[2] == "win") then
_p = 15
end
end
if _p <= 4 then
_r[2] = "ALL "
end
if _p <= 5 then
_r[5] = _r[0]["floors"]
end
if _p <= 7 then
_r[4] = (_r[5] or 1.0)
end
if _p <= 8 then
end
if _p <= 9 then
_r[3] = tostring
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 12 then
_r[4] = " FLOORS"
end
if _p <= 13 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 14 then
return _r[1]
end
if _p <= 15 then
_r[2] = "FLOOR "
end
if _p <= 16 then
_r[5] = _r[0]["floor"]
end
if _p <= 18 then
_r[4] = (_r[5] or 1.0)
end
if _p <= 19 then
end
if _p <= 20 then
_r[3] = tostring
end
if _p <= 22 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 23 then
_r[4] = " OF "
end
if _p <= 24 then
_r[7] = _r[0]["floors"]
end
if _p <= 26 then
_r[6] = (_r[7] or 1.0)
end
if _p <= 27 then
end
if _p <= 28 then
_r[5] = tostring
end
if _p <= 30 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 31 then
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5])
end
if _p <= 32 then
return _r[1]
end
end
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 18
_r[7] = _r[1]
_r[8] = "ResChests"
_r[9] = 106
_r[10] = 44
_r[11] = 18
_r[12] = _u[4][1]
_r[12] = _r[12]["orange"]
_r[13] = _u[9][1]
_r[14] = true
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 18
_r[8] = _r[1]
_r[9] = "ResLost"
_r[10] = 156
_r[11] = 22
_r[12] = 15
_r[13] = _u[4][1]
_r[13] = _r[13]["red"]
_r[14] = function(arg0)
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
_r[3] = _r[0]["lost"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[2] = tonumber
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 6 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 7 then
_r[2] = 0
end
if _p <= 8 then
if not (_r[1] <= _r[2]) then
_p = 12
end
end
if _p <= 10 then
_r[2] = ""
end
if _p <= 11 then
return _r[2]
end
if _p <= 12 then
_r[4] = _r[0]["lost"]
end
if _p <= 14 then
end
if _p <= 15 then
_r[3] = tostring
end
if _p <= 17 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 18 then
_r[4] = " CHEST"
end
if _p <= 19 then
_r[6] = 1
end
if _p <= 20 then
if not (_r[6] < _r[1]) then
_p = 24
end
end
if _p <= 22 then
_r[5] = "S"
end
if _p <= 23 then
_p = 25
end
if _p <= 24 then
_r[5] = ""
end
if _p <= 25 then
_r[6] = " LOST - THE ACT'S BOSS DID NOT FALL"
end
if _p <= 26 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 27 then
return _r[2]
end
end
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 18
_r[9] = _u[1][1]
_r[10] = {["Name"] = "ResParty", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 31.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 3 then
if _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[1] = ""
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[4] = _r[0]["party"]
end
if _p <= 8 then
end
if _p <= 9 then
_r[3] = tonumber
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 12 then
_r[2] = (_r[3] or 1.0)
end
if _p <= 13 then
_r[3] = 1
end
if _p <= 14 then
if not (_r[3] < _r[2]) then
_p = 25
end
end
if _p <= 16 then
_r[2] = "PARTY OF "
end
if _p <= 17 then
_r[4] = _r[0]["party"]
end
if _p <= 19 then
end
if _p <= 20 then
_r[3] = tostring
end
if _p <= 22 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 23 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 24 then
return _r[1]
end
if _p <= 25 then
_r[1] = "SOLO"
end
if _p <= 26 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
end
_r[10]["Text"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 160
_r[13] = 20
_r[11] = _r[11](_r[12], _r[13])
_t = 18
_r[10]["Size"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 460
_r[13] = 20
_r[11] = _r[11](_r[12], _r[13])
_t = 18
_r[10]["Position"] = _r[11]
_r[11] = _u[10][1]
_r[10]["TextXAlignment"] = _r[11]
_r[11] = _u[4][1]
_r[11] = _r[11]["cyan"]
_r[10]["TextColor3"] = _r[11]
_r[9] = _r[9](_r[10])
_t = 18
_r[10] = _r[1]
_r[11] = "ResNote"
_r[12] = 188
_r[13] = 22
_r[14] = 14
_r[15] = _u[4][1]
_r[15] = _r[15]["dim"]
_r[16] = function()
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
_r[0] = "TEST BUILD: THE LOOT IS A PLACEHOLDER - NOTHING IS PAID YET"
return _r[0]
end
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 18
_r[11] = _u[11][1]
_r[12] = {["Name"] = "ResAgain", ["Text"] = "PLAY AGAIN", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 31.0, ["max"] = 22.0, ["OnClick"] = 0}
_r[13] = UDim2["fromOffset"]
_r[14] = 280
_r[15] = 64
_r[13] = _r[13](_r[14], _r[15])
_t = 18
_r[12]["Size"] = _r[13]
_r[13] = UDim2["fromOffset"]
_r[14] = 30
_r[15] = 240
_r[13] = _r[13](_r[14], _r[15])
_t = 18
_r[12]["Position"] = _r[13]
_r[13] = _u[4][1]
_r[13] = _r[13]["red"]
_r[12]["color"] = _r[13]
do
local _c = {}
_r[13] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[1] = false
_r[0](_r[1])
_t = 5
_r[0] = _u[1][1]
_r[0] = _r[0]["Call"]
_r[1] = "Dungeon"
_r[2] = _u[2][1]
_r[2] = _r[2]["Toast"]
_r[3] = "leave"
_r[4] = nil
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
_r[0] = _u[3][1]
_r[0] = _r[0]["Open"]
_r[0]()
_t = 5
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[12]
_c[2] = _u[13]
_c[3] = _u[14]
end
_r[12]["OnClick"] = _r[13]
_r[11] = _r[11](_r[12])
_t = 18
_r[12] = _u[11][1]
_r[13] = {["Name"] = "ResLeave", ["Text"] = "LEAVE", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 31.0, ["max"] = 22.0, ["OnClick"] = 0}
_r[14] = UDim2["fromOffset"]
_r[15] = 280
_r[16] = 64
_r[14] = _r[14](_r[15], _r[16])
_t = 18
_r[13]["Size"] = _r[14]
_r[14] = UDim2["fromOffset"]
_r[15] = 330
_r[16] = 240
_r[14] = _r[14](_r[15], _r[16])
_t = 18
_r[13]["Position"] = _r[14]
_r[14] = _u[4][1]
_r[14] = _r[14]["grey"]
_r[13]["color"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[1] = false
_r[0](_r[1])
_t = 5
_r[0] = _u[1][1]
_r[0] = _r[0]["Call"]
_r[1] = "Dungeon"
_r[2] = _u[2][1]
_r[2] = _r[2]["Toast"]
_r[3] = "leave"
_r[4] = nil
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[12]
_c[2] = _u[13]
end
_r[13]["OnClick"] = _r[14]
_wr(12, _r[12](_r[13]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 18
end
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[68]}
_c[1] = {_r[22]}
_c[2] = {_r[25]}
_c[3] = {_r[69]}
_c[4] = {_r[1]}
_c[5] = {_r[40]}
_c[6] = {_r[41]}
_c[7] = {_r[24]}
_c[8] = {_r[28]}
_c[9] = {_r[118]}
_c[10] = {_r[29]}
_c[11] = {_r[23]}
_c[12] = {_r[12]}
_c[13] = {_r[9]}
_c[14] = {_r[44]}
end
do
local _c = {}
_r[120] = (function(_u)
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
_r[1] = {["Name"] = "PvpDummy", ["Text"] = "PVP DUMMY", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 6.0, ["max"] = 16.0, ["Visible"] = 0, ["OnClick"] = 0}
_r[2] = UDim2["fromOffset"]
_r[3] = 160
_r[4] = 36
_r[2] = _r[2](_r[3], _r[4])
_t = 7
_r[1]["Size"] = _r[2]
_r[2] = Vector2["new"]
_r[3] = 0.5
_r[4] = 0
_r[2] = _r[2](_r[3], _r[4])
_t = 7
_r[1]["AnchorPoint"] = _r[2]
_r[2] = UDim2["new"]
_r[3] = 0.5
_r[4] = 0
_r[5] = 0
_r[6] = 206
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
_r[1]["Position"] = _r[2]
_r[2] = _u[1][1]
_r[2] = _r[2]["purple"]
_r[1]["color"] = _r[2]
_r[2] = _u[2][1]
_r[1]["Visible"] = _r[2]
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = _r[0]["CloseAll"]
end
if _p <= 3 then
_r[0]()
_t = 6
end
if _p <= 5 then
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
_r[0] = _r[0]["Func"]
_r[1] = "Social"
_r[0] = _r[0](_r[1])
_t = 3
_r[2] = "dummy"
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 6 then
end
if _p <= 7 then
end
if _p <= 8 then
_r[0] = pcall
end
if _p <= 10 then
_r[0], _r[1] = _r[0](_r[1])
_t = 6
end
if _p <= 11 then
if not _r[0] then
_p = 43
end
end
if _p <= 12 then
end
if _p <= 13 then
_r[3] = _r[1]
end
if _p <= 14 then
_r[2] = type
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 17 then
if not (_r[2] == "table") then
_p = 43
end
end
if _p <= 19 then
_r[2] = _r[1]["ok"]
end
if _p <= 21 then
if _r[2] then
_p = 43
end
end
if _p <= 22 then
_r[2] = _r[1]["msg"]
end
if _p <= 24 then
if not _r[2] then
_p = 43
end
end
if _p <= 25 then
_r[2] = _u[0][1]
end
if _p <= 26 then
_r[2] = _r[2]["Toast"]
end
if _p <= 28 then
_r[3] = string["upper"]
end
if _p <= 30 then
_r[5] = _r[1]["msg"]
end
if _p <= 32 then
end
if _p <= 33 then
_r[4] = tostring
end
if _p <= 35 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 36 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 38 then
_r[4] = _u[2][1]
end
if _p <= 39 then
_r[4] = _r[4]["red"]
end
if _p <= 41 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[1]
end
_r[1]["OnClick"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[1]}
_c[2] = {_r[59]}
_c[3] = {_r[9]}
_c[4] = {_r[20]}
end
do
local _c = {}
_r[121] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = {}
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]()
_t = 10
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 11 then
_r[4] = _u[3][1]
end
if _p <= 12 then
_r[4] = _r[4]()
_t = 10
end
if _p <= 14 then
_r[5] = _u[4][1]
end
if _p <= 15 then
_r[6] = {["Name"] = "DungeonLeave", ["look"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 6.0, ["max"] = 15.0, ["Visible"] = 0, ["OnClick"] = 0}
end
if _p <= 16 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if not _r[1] then
_p = 6
end
end
if _p <= 4 then
_r[0] = "TAP AGAIN TO LEAVE"
end
if _p <= 5 then
_p = 7
end
if _p <= 6 then
_r[0] = "LEAVE DUNGEON"
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["red"]
end
if _p <= 10 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
end
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
_r[6]["look"] = _r[7]
end
if _p <= 21 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 23 then
_r[8] = 168
end
if _p <= 24 then
_r[9] = 42
end
if _p <= 25 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 27 then
_r[6]["Size"] = _r[7]
end
if _p <= 29 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 31 then
_r[8] = 12
end
if _p <= 32 then
_r[9] = 480
end
if _p <= 33 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 35 then
_r[6]["Position"] = _r[7]
end
if _p <= 37 then
_r[7] = _u[7][1]
end
if _p <= 38 then
_r[6]["Visible"] = _r[7]
end
if _p <= 40 then
_r[7] = _u[8][1]
end
if _p <= 41 then
_r[6]["OnClick"] = _r[7]
end
if _p <= 43 then
_wr(5, _r[5](_r[6]))
end
if _p <= 44 then
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 10
end
end
if _p <= 46 then
_r[1] = _u[9][1]
end
if _p <= 47 then
_r[1], _r[2], _r[3] = _r[1]()
_t = 10
end
if _p <= 49 then
for _v37, _v38 in _r[1], _r[2], _r[3] do
_p = 50
_r[4] = _v37
_r[5] = _v38
_r[3] = _v37
if _p <= 50 then
end
if _p <= 52 then
_r[7] = _r[0]
end
if _p <= 53 then
_r[8] = _r[5]
end
if _p <= 54 then
_r[6] = table["insert"]
end
if _p <= 56 then
_r[6](_r[7], _r[8])
_t = 10
end
end
end
if _p <= 59 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[120]}
_c[1] = {_r[117]}
_c[2] = {_r[119]}
_c[3] = {_r[113]}
_c[4] = {_r[23]}
_c[5] = {_r[61]}
_c[6] = {_r[1]}
_c[7] = {_r[60]}
_c[8] = {_r[114]}
_c[9] = {_r[102]}
end
do
local _c = {}
_r[122] = (function(_u)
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
if not _r[0] then
_p = 20
end
end
if _p <= 2 then
_r[1] = _r[0]["stage"]
end
if _p <= 4 then
if (_r[1] == "lobby") then
_p = 20
end
end
if _p <= 6 then
_r[1] = _r[0]["stage"]
end
if _p <= 8 then
if (_r[1] == "draft") then
_p = 20
end
end
if _p <= 10 then
_r[1] = _r[0]["stage"]
end
if _p <= 12 then
if (_r[1] == "weapon") then
_p = 20
end
end
if _p <= 14 then
_r[1] = _u[1][1]
end
if _p <= 15 then
_r[1] = _r[1]["Close"]
end
if _p <= 17 then
_r[1]()
_t = 4
end
if _p <= 19 then
return
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
_r[2] = {["party"] = 0, ["list"] = 0}
end
if _p <= 22 then
_r[2]["party"] = _r[0]
end
if _p <= 24 then
_r[3] = _u[3][1]
end
if _p <= 25 then
_r[2]["list"] = _r[3]
end
if _p <= 27 then
_r[1](_r[2])
_t = 4
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _s[47]
_c[1] = {_r[44]}
_c[2] = {_r[49]}
_c[3] = _s[48]
end
do
local _c = {}
_r[123] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Call"]
end
if _p <= 3 then
_r[3] = "Dungeon"
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[4]["Toast"]
end
if _p <= 7 then
_r[5] = _r[0]
end
if _p <= 8 then
_r[6] = _r[1]
end
if _p <= 9 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 11 then
if not _r[2] then
_p = 23
end
end
if _p <= 12 then
_r[3] = _r[2]["party"]
end
if _p <= 14 then
_u[2][1] = _r[3]
end
if _p <= 15 then
_r[3] = _r[2]["list"]
end
if _p <= 17 then
if _r[3] then
_p = 19
end
end
if _p <= 18 then
_r[3] = _u[3][1]
end
if _p <= 19 then
_u[3][1] = _r[3]
end
if _p <= 20 then
_r[3] = _u[4][1]
end
if _p <= 21 then
_r[3]()
_t = 7
end
if _p <= 23 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[9]}
_c[2] = _s[47]
_c[3] = _s[48]
_c[4] = {_r[122]}
end
do
local _c = {}
_r[124] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = _u[0][1]
_r[3] = _r[3]["now"]
_r[3] = _r[3]()
_t = 8
_r[4] = _u[1][1]
_r[4] = _r[4]["source"]
_r[5] = ""
_r[4] = _r[4](_r[5])
_t = 8
_r[5] = _u[2][1]
_r[5] = _r[5]["Loop"]
_r[6] = 0.25
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _u[0][1]
_r[2] = _u[1][1]
_r[3] = "  "
_r[6] = 0
_r[9] = _u[2][1]
_r[11] = _u[3][1]
_r[11] = _r[11]["now"]
_r[11] = _r[11]()
_t = 13
_r[12] = _u[4][1]
_r[10] = (_r[11] - _r[12])
_r[8] = (_r[9] - _r[10])
_r[7] = math["ceil"]
_r[7] = _r[7](_r[8])
_t = 13
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 13
_r[4] = tostring
_r[4] = _r[4](_r[5])
_t = 13
_r[1] = (_r[2] .. _r[3] .. _r[4])
_r[0](_r[1])
_t = 13
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[2]}
_c[2] = {_r[1]}
_c[3] = _u[0]
_c[4] = {_r[3]}
end
_r[5](_r[6], _r[7])
_t = 8
_r[0]["Text"] = _r[4]
_r[5] = _u[3][1]
_r[6] = _r[0]
_wr(5, _r[5](_r[6]))
return _rd(5)
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[15]}
_c[2] = {_r[6]}
_c[3] = {_r[22]}
end
do
local _c = {}
_r[125] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
_r[1] = ipairs
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["ActElements"]
end
if _p <= 7 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 14
end
if _p <= 9 then
for _v47, _v48 in _r[1], _r[2], _r[3] do
_p = 10
_r[4] = _v47
_r[5] = _v48
_r[3] = _v47
if _p <= 10 then
_r[9] = "ACT "
end
if _p <= 11 then
_r[10] = _r[4]
end
if _p <= 12 then
_r[11] = ": "
end
if _p <= 13 then
_r[12] = _u[0][1]
end
if _p <= 14 then
_r[12] = _r[12]["ElementName"]
end
if _p <= 16 then
_r[13] = _r[5]
end
if _p <= 17 then
_r[12] = _r[12](_r[13])
_t = 14
end
if _p <= 19 then
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 20 then
end
if _p <= 22 then
_r[7] = _r[0]
end
if _p <= 23 then
_r[6] = table["insert"]
end
if _p <= 25 then
_r[6](_r[7], _r[8])
_t = 14
end
end
end
if _p <= 28 then
_r[1] = table["concat"]
end
if _p <= 30 then
_r[2] = _r[0]
end
if _p <= 31 then
_r[3] = "   "
end
if _p <= 32 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 33 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[18]}
end
do
local _c = {}
_r[126] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_r[2] = _r[0]
_r[3] = _u[0][1]
_r[4] = {}
_r[6] = "slot"
_r[4]["slice"] = _r[6]
_r[6] = "HomeBanner"
_r[4]["Name"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 830
_r[8] = 74
_r[6] = _r[6](_r[7], _r[8])
_t = 13
_r[4]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 20
_r[8] = 0
_r[6] = _r[6](_r[7], _r[8])
_t = 13
_r[4]["Position"] = _r[6]
_r[6] = 45
_r[4]["ZIndex"] = _r[6]
_r[6] = true
_r[4]["clip"] = _r[6]
_r[5] = _u[1][1]
_r[6] = "ImageLabel"
_r[7] = {["Name"] = "Art", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["ImageColor3"] = 0, ["ResampleMode"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 45.0}
_r[8] = _u[2][1]
_r[8] = _r[8]["Id"]
_r[9] = _u[3][1]
_r[9] = _r[9]["Map"]
_r[8] = _r[8](_r[9])
_t = 13
_r[7]["Image"] = _r[8]
_r[8] = Enum["ScaleType"]["Crop"]
_r[7]["ScaleType"] = _r[8]
_r[8] = _u[4][1]
_r[7]["ImageColor3"] = _r[8]
_r[8] = Enum["ResamplerMode"]["Pixelated"]
_r[7]["ResampleMode"] = _r[8]
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -8
_r[11] = 1
_r[12] = -8
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 4
_r[10] = 4
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Position"] = _r[8]
_wr(5, _r[5](_r[6], _r[7]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 13
end
_wr(3, _r[3](_r[4]))
_r[1] = table["insert"]
_r[1](_rd(2))
_t = 13
_r[2] = _r[0]
_r[3] = _u[5][1]
_r[4] = {["Name"] = "StartLine1", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 47.0, ["TextColor3"] = 0, ["strokeSize"] = 3.0}
_r[7] = _u[3][1]
_r[7] = _r[7]["Floors"]
_r[6] = tostring
_r[6] = _r[6](_r[7])
_t = 13
_r[7] = " FLOORS IN "
_r[9] = _u[3][1]
_r[9] = _r[9]["Acts"]
_r[8] = tostring
_r[8] = _r[8](_r[9])
_t = 13
_r[9] = " ACTS  -  A BOSS ENDS EACH ACT"
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9])
_r[4]["Text"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -40
_r[8] = 0
_r[9] = 30
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 13
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 20
_r[7] = 10
_r[5] = _r[5](_r[6], _r[7])
_t = 13
_r[4]["Position"] = _r[5]
_r[5] = _u[6][1]
_r[5] = _r[5]["gold"]
_r[4]["TextColor3"] = _r[5]
_wr(3, _r[3](_r[4]))
_r[1] = table["insert"]
_r[1](_rd(2))
_t = 13
_r[2] = _r[0]
_r[3] = _u[5][1]
_r[4] = {["Name"] = "StartLine2", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 47.0}
_r[6] = "SOLO OR A PARTY OF UP TO "
_r[8] = _u[3][1]
_r[8] = _r[8]["PartyMax"]
_r[7] = tostring
_r[7] = _r[7](_r[8])
_t = 13
_r[8] = "  -  ONE FIGHTER EACH, EQUAL STATS"
_r[5] = (_r[6] .. _r[7] .. _r[8])
_r[4]["Text"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -40
_r[8] = 0
_r[9] = 22
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 13
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 20
_r[7] = 44
_r[5] = _r[5](_r[6], _r[7])
_t = 13
_r[4]["Position"] = _r[5]
_wr(3, _r[3](_r[4]))
_r[1] = table["insert"]
_r[1](_rd(2))
_t = 13
return
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[13]}
_c[2] = {_r[4]}
_c[3] = {_r[18]}
_c[4] = {_r[39]}
_c[5] = {_r[22]}
_c[6] = {_r[1]}
end
do
local _c = {}
_r[127] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[4] = (#_r[1])
end
if _p <= 1 then
_r[3] = _r[1][_r[4]]
end
if _p <= 2 then
_r[4] = {["slice"] = "card", ["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 45.0, ["color"] = 0}
end
if _p <= 3 then
_r[6] = "ActTile_"
end
if _p <= 4 then
_r[7] = _r[0]
end
if _p <= 5 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 6 then
_r[4]["Name"] = _r[5]
end
if _p <= 8 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 10 then
_r[6] = _r[2]
end
if _p <= 11 then
_r[7] = 50
end
if _p <= 12 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 14 then
_r[4]["Size"] = _r[5]
end
if _p <= 16 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 18 then
_r[8] = (_r[0] - 1.0)
end
if _p <= 19 then
_r[9] = (_r[2] + 10.0)
end
if _p <= 20 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 21 then
_r[6] = (_r[7] + 20.0)
end
if _p <= 22 then
_r[7] = 80
end
if _p <= 23 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 25 then
_r[4]["Position"] = _r[5]
end
if _p <= 27 then
_r[6] = _u[0][1]
end
if _p <= 28 then
_r[5] = _r[6][_r[3]]
end
if _p <= 29 then
_r[4]["color"] = _r[5]
end
if _p <= 31 then
_r[5] = ipairs
end
if _p <= 33 then
_r[6] = _r[1]
end
if _p <= 34 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 16
end
if _p <= 36 then
for _v33, _v34 in _r[5], _r[6], _r[7] do
_p = 37
_r[8] = _v33
_r[9] = _v34
_r[7] = _v33
if _p <= 37 then
_r[10] = _u[1][1]
end
if _p <= 38 then
_r[10] = _r[10]["ElementBadge"]
end
if _p <= 40 then
_r[11] = {["element"] = 0, ["Name"] = 0, ["size"] = 30.0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 41 then
_r[11]["element"] = _r[9]
end
if _p <= 43 then
_r[13] = "Element"
end
if _p <= 44 then
_r[14] = _r[8]
end
if _p <= 45 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 46 then
_r[11]["Name"] = _r[12]
end
if _p <= 48 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 50 then
_r[15] = (_r[8] - 1.0)
end
if _p <= 51 then
_r[14] = (_r[15] * 32.0)
end
if _p <= 52 then
_r[13] = (_r[14] + 12.0)
end
if _p <= 53 then
_r[14] = 10
end
if _p <= 54 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 56 then
_r[11]["Position"] = _r[12]
end
if _p <= 58 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 60 then
if not _r[10] then
_p = 68
end
end
if _p <= 61 then
end
if _p <= 63 then
_r[12] = _r[4]
end
if _p <= 64 then
_r[13] = _r[10]
end
if _p <= 65 then
_r[11] = table["insert"]
end
if _p <= 67 then
_r[11](_r[12], _r[13])
_t = 16
end
end
end
if _p <= 70 then
_r[7] = (#_r[1])
end
if _p <= 71 then
_r[6] = (_r[7] * 32.0)
end
if _p <= 72 then
_r[5] = (_r[6] + 16.0)
end
if _p <= 73 then
_r[7] = _r[4]
end
if _p <= 74 then
_r[8] = _u[2][1]
end
if _p <= 75 then
_r[9] = {["Name"] = "ActName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0}
end
if _p <= 76 then
_r[11] = "ACT "
end
if _p <= 77 then
_r[12] = _r[0]
end
if _p <= 78 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 79 then
_r[9]["Text"] = _r[10]
end
if _p <= 81 then
_r[10] = UDim2["new"]
end
if _p <= 83 then
_r[11] = 1
end
if _p <= 84 then
_r[13] = (-_r[5])
end
if _p <= 85 then
_r[12] = (_r[13] - 8.0)
end
if _p <= 86 then
_r[13] = 0
end
if _p <= 87 then
_r[14] = 18
end
if _p <= 88 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 16
end
if _p <= 90 then
_r[9]["Size"] = _r[10]
end
if _p <= 92 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 94 then
_r[11] = _r[5]
end
if _p <= 95 then
_r[12] = 6
end
if _p <= 96 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 98 then
_r[9]["Position"] = _r[10]
end
if _p <= 100 then
_r[10] = _u[3][1]
end
if _p <= 101 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 103 then
_wr(8, _r[8](_r[9]))
end
if _p <= 104 then
end
if _p <= 105 then
_r[6] = table["insert"]
end
if _p <= 107 then
_r[6](_rd(7))
_t = 16
end
if _p <= 108 then
_r[7] = _r[4]
end
if _p <= 109 then
_r[8] = _u[2][1]
end
if _p <= 110 then
_r[9] = {["Name"] = "ActElement", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 19.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 111 then
_r[10] = _u[4][1]
end
if _p <= 112 then
_r[10] = _r[10]["ElementName"]
end
if _p <= 114 then
_r[11] = _r[1]
end
if _p <= 115 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 117 then
_r[9]["Text"] = _r[10]
end
if _p <= 119 then
_r[10] = UDim2["new"]
end
if _p <= 121 then
_r[11] = 1
end
if _p <= 122 then
_r[13] = (-_r[5])
end
if _p <= 123 then
_r[12] = (_r[13] - 8.0)
end
if _p <= 124 then
_r[13] = 0
end
if _p <= 125 then
_r[14] = 22
end
if _p <= 126 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 16
end
if _p <= 128 then
_r[9]["Size"] = _r[10]
end
if _p <= 130 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 132 then
_r[11] = _r[5]
end
if _p <= 133 then
_r[12] = 23
end
if _p <= 134 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 136 then
_r[9]["Position"] = _r[10]
end
if _p <= 138 then
_r[10] = _u[3][1]
end
if _p <= 139 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 141 then
_r[11] = (#_r[1])
end
if _p <= 142 then
if not (_r[11] == 1.0) then
_p = 151
end
end
if _p <= 144 then
_r[11] = _u[5][1]
end
if _p <= 145 then
_r[11] = _r[11]["Defs"]
end
if _p <= 147 then
_r[10] = _r[11][_r[3]]
end
if _p <= 148 then
_r[10] = _r[10]["color"]
end
if _p <= 150 then
_p = 154
end
if _p <= 151 then
_r[10] = _u[6][1]
end
if _p <= 152 then
_r[10] = _r[10]["white"]
end
if _p <= 154 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 156 then
_wr(8, _r[8](_r[9]))
end
if _p <= 157 then
end
if _p <= 158 then
_r[6] = table["insert"]
end
if _p <= 160 then
_r[6](_rd(7))
_t = 16
end
if _p <= 161 then
_r[6] = _u[7][1]
end
if _p <= 162 then
_r[7] = _r[4]
end
if _p <= 163 then
_wr(6, _r[6](_r[7]))
end
if _p <= 164 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[31]}
_c[1] = {_r[10]}
_c[2] = {_r[22]}
_c[3] = {_r[28]}
_c[4] = {_r[18]}
_c[5] = {_r[19]}
_c[6] = {_r[1]}
_c[7] = {_r[25]}
end
do
local _c = {}
_r[128] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 1 then
_r[3] = _u[0][1]
end
if _p <= 2 then
_r[4] = {["Name"] = "StartLine3", ["Text"] = "PICK 1 OF 3 RANDOM FIGHTERS, THEN A WEAPON  -  A BOOST OR A CHEST AFTER EVERY FLOOR", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 3 then
_r[5] = UDim2["new"]
end
if _p <= 5 then
_r[6] = 1
end
if _p <= 6 then
_r[7] = -40
end
if _p <= 7 then
_r[8] = 0
end
if _p <= 8 then
_r[9] = 20
end
if _p <= 9 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 11 then
_r[4]["Size"] = _r[5]
end
if _p <= 13 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 15 then
_r[6] = 20
end
if _p <= 16 then
_r[7] = 136
end
if _p <= 17 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 19 then
_r[4]["Position"] = _r[5]
end
if _p <= 21 then
_r[5] = _u[1][1]
end
if _p <= 22 then
_r[5] = _r[5]["dim"]
end
if _p <= 24 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 26 then
_wr(3, _r[3](_r[4]))
end
if _p <= 27 then
end
if _p <= 28 then
_r[1] = table["insert"]
end
if _p <= 30 then
_r[1](_rd(2))
_t = 12
end
if _p <= 31 then
_r[2] = _r[0]
end
if _p <= 32 then
_r[3] = _u[2][1]
end
if _p <= 33 then
_r[4] = {["Name"] = "DungeonSolo", ["Text"] = "PLAY SOLO", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 24.0, ["icon"] = "i_sword", ["iconSize"] = 30.0, ["OnClick"] = 0}
end
if _p <= 34 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 36 then
_r[6] = 280
end
if _p <= 37 then
_r[7] = 60
end
if _p <= 38 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 40 then
_r[4]["Size"] = _r[5]
end
if _p <= 42 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 44 then
_r[6] = 145
end
if _p <= 45 then
_r[7] = 166
end
if _p <= 46 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 48 then
_r[4]["Position"] = _r[5]
end
if _p <= 50 then
_r[5] = _u[1][1]
end
if _p <= 51 then
_r[5] = _r[5]["red"]
end
if _p <= 53 then
_r[4]["color"] = _r[5]
end
if _p <= 55 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = "Dungeon"
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Toast"]
end
if _p <= 7 then
_r[3] = "solo"
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
end
if _p <= 11 then
if not _r[0] then
_p = 23
end
end
if _p <= 12 then
_r[1] = _r[0]["party"]
end
if _p <= 14 then
_u[2][1] = _r[1]
end
if _p <= 15 then
_r[1] = _r[0]["list"]
end
if _p <= 17 then
if _r[1] then
_p = 19
end
end
if _p <= 18 then
_r[1] = _u[3][1]
end
if _p <= 19 then
_u[3][1] = _r[1]
end
if _p <= 20 then
_r[1] = _u[4][1]
end
if _p <= 21 then
_r[1]()
_t = 5
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
end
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
end
if _p <= 61 then
_r[4]["OnClick"] = _r[5]
end
if _p <= 63 then
_wr(3, _r[3](_r[4]))
end
if _p <= 64 then
end
if _p <= 65 then
_r[1] = table["insert"]
end
if _p <= 67 then
_r[1](_rd(2))
_t = 12
end
if _p <= 68 then
_r[2] = _r[0]
end
if _p <= 69 then
_r[3] = _u[2][1]
end
if _p <= 70 then
_r[4] = {["Name"] = "DungeonCreate", ["Text"] = "CREATE PARTY", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 24.0, ["icon"] = "i_team", ["iconSize"] = 30.0, ["OnClick"] = 0}
end
if _p <= 71 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 73 then
_r[6] = 280
end
if _p <= 74 then
_r[7] = 60
end
if _p <= 75 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 77 then
_r[4]["Size"] = _r[5]
end
if _p <= 79 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 81 then
_r[6] = 445
end
if _p <= 82 then
_r[7] = 166
end
if _p <= 83 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 85 then
_r[4]["Position"] = _r[5]
end
if _p <= 87 then
_r[5] = _u[1][1]
end
if _p <= 88 then
_r[5] = _r[5]["blue"]
end
if _p <= 90 then
_r[4]["color"] = _r[5]
end
if _p <= 92 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = "Dungeon"
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Toast"]
end
if _p <= 7 then
_r[3] = "create"
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
end
if _p <= 11 then
if not _r[0] then
_p = 23
end
end
if _p <= 12 then
_r[1] = _r[0]["party"]
end
if _p <= 14 then
_u[2][1] = _r[1]
end
if _p <= 15 then
_r[1] = _r[0]["list"]
end
if _p <= 17 then
if _r[1] then
_p = 19
end
end
if _p <= 18 then
_r[1] = _u[3][1]
end
if _p <= 19 then
_u[3][1] = _r[1]
end
if _p <= 20 then
_r[1] = _u[4][1]
end
if _p <= 21 then
_r[1]()
_t = 5
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
end
end
if _p <= 93 then
end
if _p <= 94 then
end
if _p <= 95 then
end
if _p <= 96 then
end
if _p <= 97 then
end
if _p <= 98 then
_r[4]["OnClick"] = _r[5]
end
if _p <= 100 then
_wr(3, _r[3](_r[4]))
end
if _p <= 101 then
end
if _p <= 102 then
_r[1] = table["insert"]
end
if _p <= 104 then
_r[1](_rd(2))
_t = 12
end
if _p <= 105 then
_r[1] = _u[8][1]
end
if _p <= 106 then
_r[1] = _r[1]["AccessIn"]
end
if _p <= 108 then
_r[2] = _u[9][1]
end
if _p <= 109 then
_r[2] = _r[2]["Get"]
end
if _p <= 111 then
_wr(2, _r[2]())
end
if _p <= 112 then
_r[1] = _r[1](_rd(2))
_t = 12
end
if _p <= 113 then
_r[1] = _r[1]["isListedOwner"]
end
if _p <= 115 then
if _r[1] then
_p = 122
end
end
if _p <= 116 then
_r[1] = _u[10][1]
end
if _p <= 117 then
_r[2] = _r[1]
_r[1] = _r[2]:IsStudio()
_t = 12
end
if _p <= 121 then
if not _r[1] then
_p = 179
end
end
if _p <= 122 then
_r[3] = 2
end
if _p <= 123 then
_r[1] = _u[11][1]
end
if _p <= 124 then
_r[1] = _r[1]["PartyMax"]
end
if _p <= 126 then
_r[2] = 1
end
if _p <= 127 then
do
for _v = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v5 = false
for _v10 = _r[3], _r[1], _r[2] do
_p = 128
_v5 = true
_r[3] = _v10
if _p <= 128 then
_r[5] = _r[0]
end
if _p <= 129 then
_r[6] = _u[2][1]
end
if _p <= 130 then
_r[7] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 14.0, ["px"] = 2.0, ["OnClick"] = 0}
end
if _p <= 131 then
_r[9] = "DungeonTest_"
end
if _p <= 132 then
_r[10] = _r[3]
end
if _p <= 133 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 134 then
_r[7]["Name"] = _r[8]
end
if _p <= 136 then
_r[9] = "TEST x"
end
if _p <= 137 then
_r[10] = _r[3]
end
if _p <= 138 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 139 then
_r[7]["Text"] = _r[8]
end
if _p <= 141 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 143 then
_r[9] = 92
end
if _p <= 144 then
_r[10] = 34
end
if _p <= 145 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 147 then
_r[7]["Size"] = _r[8]
end
if _p <= 149 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 151 then
_r[11] = (_r[3] - 2.0)
end
if _p <= 152 then
_r[10] = (_r[11] * 98.0)
end
if _p <= 153 then
_r[9] = (_r[10] + 400.0)
end
if _p <= 154 then
_r[10] = 232
end
if _p <= 155 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 157 then
_r[7]["Position"] = _r[8]
end
if _p <= 159 then
_r[8] = _u[1][1]
end
if _p <= 160 then
_r[8] = _r[8]["purple"]
end
if _p <= 162 then
_r[7]["color"] = _r[8]
end
if _p <= 164 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]["Call"]
end
if _p <= 4 then
_r[2] = "Dungeon"
end
if _p <= 5 then
_r[3] = _u[2][1]
end
if _p <= 6 then
_r[3] = _r[3]["Toast"]
end
if _p <= 8 then
_r[4] = "solo"
end
if _p <= 9 then
_r[5] = _r[0]
end
if _p <= 10 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 12 then
if not _r[1] then
_p = 24
end
end
if _p <= 13 then
_r[2] = _r[1]["party"]
end
if _p <= 15 then
_u[3][1] = _r[2]
end
if _p <= 16 then
_r[2] = _r[1]["list"]
end
if _p <= 18 then
if _r[2] then
_p = 20
end
end
if _p <= 19 then
_r[2] = _u[4][1]
end
if _p <= 20 then
_u[4][1] = _r[2]
end
if _p <= 21 then
_r[2] = _u[5][1]
end
if _p <= 22 then
_r[2]()
_t = 6
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
end
end
if _p <= 165 then
end
if _p <= 166 then
end
if _p <= 167 then
end
if _p <= 168 then
end
if _p <= 169 then
end
if _p <= 170 then
end
if _p <= 171 then
_r[7]["OnClick"] = _r[8]
end
if _p <= 173 then
_wr(6, _r[6](_r[7]))
end
if _p <= 174 then
end
if _p <= 175 then
_r[4] = table["insert"]
end
if _p <= 177 then
_r[4](_rd(5))
_t = 12
end
_r[3] = _v10 + _r[2]
end
if not _v5 then _p = 179 end
end
end
if _p <= 179 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[1]}
_c[2] = {_r[23]}
_c[3] = {_r[12]}
_c[4] = {_r[9]}
_c[5] = _s[47]
_c[6] = _s[48]
_c[7] = {_r[122]}
_c[8] = {_r[16]}
_c[9] = {_r[11]}
_c[10] = {_r[2]}
_c[11] = {_r[18]}
end
do
local _c = {}
_r[129] = (function(_u)
return function(arg0, arg1)
local _r = {}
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
_r[2] = _u[0][1]
_r[3] = {}
_r[7] = "card"
_r[3]["slice"] = _r[7]
_r[8] = "PartyRow_"
_r[9] = _r[0]
_r[7] = (_r[8] .. _r[9])
_r[3]["Name"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 830
_r[9] = 40
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[3]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 20
_r[11] = (_r[0] - 1.0)
_r[10] = (_r[11] * 44.0)
_r[9] = (_r[10] + 270.0)
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[3]["Position"] = _r[7]
_r[7] = 45
_r[3]["ZIndex"] = _r[7]
_r[4] = _u[1][1]
_r[5] = {["Name"] = "Who", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0}
_r[7] = string["upper"]
_r[9] = _r[1]["name"]
_r[8] = tostring
_r[8] = _r[8](_r[9])
_t = 12
_r[7] = _r[7](_r[8])
_t = 12
_r[8] = "'S PARTY"
_r[6] = (_r[7] .. _r[8])
_r[5]["Text"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 480
_r[8] = 24
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 14
_r[8] = 8
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Position"] = _r[6]
_r[6] = _u[2][1]
_r[5]["TextXAlignment"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 12
_r[5] = _u[1][1]
_r[6] = {["Name"] = "Count", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0}
_r[9] = _r[1]["n"]
_r[8] = tostring
_r[8] = _r[8](_r[9])
_t = 12
_r[9] = " / "
_r[11] = _r[1]["max"]
_r[10] = tostring
_r[10] = _r[10](_r[11])
_t = 12
_r[7] = (_r[8] .. _r[9] .. _r[10])
_r[6]["Text"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 100
_r[9] = 24
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 510
_r[9] = 8
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Position"] = _r[7]
_r[7] = _u[3][1]
_r[7] = _r[7]["gold"]
_r[6]["TextColor3"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 12
_r[6] = _u[4][1]
_r[7] = {["Name"] = "Join", ["Text"] = "JOIN", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 16.0, ["OnClick"] = 0}
_r[8] = UDim2["fromOffset"]
_r[9] = 160
_r[10] = 30
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 656
_r[10] = 5
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[7]["Position"] = _r[8]
_r[8] = _u[3][1]
_r[8] = _r[8]["green"]
_r[7]["color"] = _r[8]
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = _r[0]["id"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Call"]
end
if _p <= 6 then
_r[2] = "Dungeon"
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[3] = _r[3]["Toast"]
end
if _p <= 10 then
_r[4] = "join"
end
if _p <= 11 then
_r[5] = _r[0]
end
if _p <= 12 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 14 then
if not _r[1] then
_p = 26
end
end
if _p <= 15 then
_r[2] = _r[1]["party"]
end
if _p <= 17 then
_u[3][1] = _r[2]
end
if _p <= 18 then
_r[2] = _r[1]["list"]
end
if _p <= 20 then
if _r[2] then
_p = 22
end
end
if _p <= 21 then
_r[2] = _u[4][1]
end
if _p <= 22 then
_u[4][1] = _r[2]
end
if _p <= 23 then
_r[2] = _u[5][1]
end
if _p <= 24 then
_r[2]()
_t = 6
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[5]
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
end
_r[7]["OnClick"] = _r[8]
_wr(6, _r[6](_r[7]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 12
end
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[22]}
_c[2] = {_r[28]}
_c[3] = {_r[1]}
_c[4] = {_r[23]}
_c[5] = {_r[12]}
_c[6] = {_r[9]}
_c[7] = _s[47]
_c[8] = _s[48]
_c[9] = {_r[122]}
end
do
local _c = {}
_r[130] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[2](_r[3])
_t = 15
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["ActElements"]
end
if _p <= 9 then
_r[8] = (#_r[2])
end
if _p <= 10 then
_r[7] = (_r[8] - 1.0)
end
if _p <= 11 then
_r[6] = (_r[7] * 10.0)
end
if _p <= 12 then
_r[5] = (830.0 - _r[6])
end
if _p <= 13 then
_r[6] = (#_r[2])
end
if _p <= 14 then
_r[4] = (_r[5] / _r[6])
end
if _p <= 15 then
end
if _p <= 16 then
_r[3] = math["floor"]
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 19 then
_r[4] = ipairs
end
if _p <= 21 then
_r[5] = _r[2]
end
if _p <= 22 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 15
end
if _p <= 24 then
for _v29, _v30 in _r[4], _r[5], _r[6] do
_p = 25
_r[7] = _v29
_r[8] = _v30
_r[6] = _v29
if _p <= 25 then
_r[10] = _r[1]
end
if _p <= 26 then
_r[11] = _u[2][1]
end
if _p <= 27 then
_r[12] = _r[7]
end
if _p <= 28 then
_r[13] = _r[8]
end
if _p <= 29 then
_r[14] = _r[3]
end
if _p <= 30 then
_wr(11, _r[11](_r[12], _r[13], _r[14]))
end
if _p <= 31 then
end
if _p <= 32 then
_r[9] = table["insert"]
end
if _p <= 34 then
_r[9](_rd(10))
_t = 15
end
end
end
if _p <= 37 then
_r[4] = _u[3][1]
end
if _p <= 38 then
_r[5] = _r[1]
end
if _p <= 39 then
_r[4](_r[5])
_t = 15
end
if _p <= 41 then
_r[5] = _r[1]
end
if _p <= 42 then
_r[6] = _u[4][1]
end
if _p <= 43 then
_r[7] = {["Name"] = "PartiesTitle", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 45.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 44 then
_r[9] = (#_r[0])
end
if _p <= 45 then
_r[10] = 0
end
if _p <= 46 then
if not (_r[10] < _r[9]) then
_p = 50
end
end
if _p <= 48 then
_r[8] = "OPEN PARTIES"
end
if _p <= 49 then
_p = 51
end
if _p <= 50 then
_r[8] = "NO OPEN PARTIES IN THIS SERVER"
end
if _p <= 51 then
_r[7]["Text"] = _r[8]
end
if _p <= 53 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 55 then
_r[9] = 600
end
if _p <= 56 then
_r[10] = 22
end
if _p <= 57 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 59 then
_r[7]["Size"] = _r[8]
end
if _p <= 61 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 63 then
_r[9] = 20
end
if _p <= 64 then
_r[10] = 240
end
if _p <= 65 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 67 then
_r[7]["Position"] = _r[8]
end
if _p <= 69 then
_r[8] = _u[5][1]
end
if _p <= 70 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 72 then
_r[8] = _u[6][1]
end
if _p <= 73 then
_r[8] = _r[8]["cyan"]
end
if _p <= 75 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 77 then
_wr(6, _r[6](_r[7]))
end
if _p <= 78 then
end
if _p <= 79 then
_r[4] = table["insert"]
end
if _p <= 81 then
_r[4](_rd(5))
_t = 15
end
if _p <= 82 then
_r[5] = _r[1]
end
if _p <= 83 then
_r[6] = _u[7][1]
end
if _p <= 84 then
_r[7] = {["Name"] = "PartiesRefresh", ["Text"] = "REFRESH", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 15.0, ["px"] = 2.0, ["OnClick"] = 0}
end
if _p <= 85 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 87 then
_r[9] = 150
end
if _p <= 88 then
_r[10] = 34
end
if _p <= 89 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 91 then
_r[7]["Size"] = _r[8]
end
if _p <= 93 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 95 then
_r[9] = 700
end
if _p <= 96 then
_r[10] = 232
end
if _p <= 97 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 99 then
_r[7]["Position"] = _r[8]
end
if _p <= 101 then
_r[8] = _u[6][1]
end
if _p <= 102 then
_r[8] = _r[8]["grey"]
end
if _p <= 104 then
_r[7]["color"] = _r[8]
end
if _p <= 106 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = "Dungeon"
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Toast"]
end
if _p <= 7 then
_r[3] = "open"
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
end
if _p <= 11 then
if not _r[0] then
_p = 23
end
end
if _p <= 12 then
_r[1] = _r[0]["party"]
end
if _p <= 14 then
_u[2][1] = _r[1]
end
if _p <= 15 then
_r[1] = _r[0]["list"]
end
if _p <= 17 then
if _r[1] then
_p = 19
end
end
if _p <= 18 then
_r[1] = _u[3][1]
end
if _p <= 19 then
_u[3][1] = _r[1]
end
if _p <= 20 then
_r[1] = _u[4][1]
end
if _p <= 21 then
_r[1]()
_t = 5
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
_c[2] = _u[10]
_c[3] = _u[11]
_c[4] = _u[12]
end
end
if _p <= 107 then
end
if _p <= 108 then
end
if _p <= 109 then
end
if _p <= 110 then
end
if _p <= 111 then
end
if _p <= 112 then
_r[7]["OnClick"] = _r[8]
end
if _p <= 114 then
_wr(6, _r[6](_r[7]))
end
if _p <= 115 then
end
if _p <= 116 then
_r[4] = table["insert"]
end
if _p <= 118 then
_r[4](_rd(5))
_t = 15
end
if _p <= 119 then
_r[6] = 1
end
if _p <= 120 then
_r[8] = 3
end
if _p <= 121 then
_r[9] = (#_r[0])
end
if _p <= 122 then
end
if _p <= 124 then
_r[7] = math["min"]
end
if _p <= 126 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 127 then
_r[4] = _r[7]
end
if _p <= 128 then
_r[5] = 1
end
if _p <= 129 then
do
for _v1 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v6 = false
for _v11 = _r[6], _r[4], _r[5] do
_p = 130
_v6 = true
_r[6] = _v11
if _p <= 130 then
_r[8] = _r[1]
end
if _p <= 131 then
_r[9] = _u[13][1]
end
if _p <= 132 then
_r[10] = _r[6]
end
if _p <= 133 then
_r[11] = _r[0][_r[6]]
end
if _p <= 134 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 135 then
end
if _p <= 136 then
_r[7] = table["insert"]
end
if _p <= 138 then
_r[7](_rd(8))
_t = 15
end
_r[6] = _v11 + _r[5]
end
if not _v6 then _p = 140 end
end
end
if _p <= 140 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[126]}
_c[1] = {_r[18]}
_c[2] = {_r[127]}
_c[3] = {_r[128]}
_c[4] = {_r[22]}
_c[5] = {_r[28]}
_c[6] = {_r[1]}
_c[7] = {_r[23]}
_c[8] = {_r[12]}
_c[9] = {_r[9]}
_c[10] = _s[47]
_c[11] = _s[48]
_c[12] = {_r[122]}
_c[13] = {_r[129]}
end
do
local _c = {}
_r[131] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[5] = 1
end
if _p <= 1 then
_r[3] = _u[0][1]
end
if _p <= 2 then
_r[3] = _r[3]["PartyMax"]
end
if _p <= 4 then
_r[4] = 1
end
if _p <= 5 then
do
for _v4 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v9 = false
for _v14 = _r[5], _r[3], _r[4] do
_p = 6
_v9 = true
_r[5] = _v14
if _p <= 6 then
_r[7] = _r[1]["members"]
end
if _p <= 8 then
_r[6] = _r[7][_r[5]]
end
if _p <= 9 then
_r[7] = "- OPEN -"
end
if _p <= 10 then
if not _r[6] then
_p = 31
end
end
if _p <= 11 then
_r[8] = string["upper"]
end
if _p <= 13 then
_r[10] = _r[6]["name"]
end
if _p <= 15 then
end
if _p <= 16 then
_r[9] = tostring
end
if _p <= 18 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 19 then
_r[8] = _r[8](_r[9])
_t = 21
end
if _p <= 21 then
_r[10] = _r[6]["id"]
end
if _p <= 23 then
_r[11] = _r[1]["you"]
end
if _p <= 25 then
if not (_r[10] == _r[11]) then
_p = 29
end
end
if _p <= 27 then
_r[9] = "  (YOU)"
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[9] = ""
end
if _p <= 30 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 31 then
_r[8] = ""
end
if _p <= 32 then
_r[9] = _u[1][1]
end
if _p <= 33 then
_r[9] = _r[9]["gold"]
end
if _p <= 35 then
if not _r[6] then
_p = 50
end
end
if _p <= 36 then
_r[10] = _r[1]["stage"]
end
if _p <= 38 then
if not (_r[10] == "lobby") then
_p = 50
end
end
if _p <= 40 then
_r[10] = _r[6]["id"]
end
if _p <= 42 then
_r[11] = _r[1]["leader"]
end
if _p <= 44 then
if not (_r[10] == _r[11]) then
_p = 48
end
end
if _p <= 46 then
_r[8] = "LEADER"
end
if _p <= 47 then
_p = 98
end
if _p <= 48 then
_r[8] = ""
end
if _p <= 49 then
_p = 98
end
if _p <= 50 then
if not _r[6] then
_p = 98
end
end
if _p <= 51 then
_r[10] = _r[6]["key"]
end
if _p <= 53 then
if not _r[10] then
_p = 69
end
end
if _p <= 54 then
_r[11] = _u[2][1]
end
if _p <= 55 then
_r[11] = _r[11]["Chars"]
end
if _p <= 57 then
_r[12] = _r[6]["key"]
end
if _p <= 59 then
_r[10] = _r[11][_r[12]]
end
if _p <= 60 then
if not _r[10] then
_p = 69
end
end
if _p <= 61 then
_r[10] = _u[2][1]
end
if _p <= 62 then
_r[10] = _r[10]["Form"]
end
if _p <= 64 then
_r[11] = _r[6]["key"]
end
if _p <= 66 then
_r[12] = true
end
if _p <= 67 then
_r[10] = _r[10](_r[11], _r[12])
_t = 21
end
if _p <= 69 then
_r[11] = _r[6]["ready"]
end
if _p <= 71 then
if not _r[11] then
_p = 87
end
end
if _p <= 72 then
_r[11] = _r[1]["stage"]
end
if _p <= 74 then
if not (_r[11] == "draft") then
_p = 85
end
end
if _p <= 76 then
if not _r[10] then
_p = 85
end
end
if _p <= 77 then
_r[11] = string["upper"]
end
if _p <= 79 then
_r[12] = _r[10]["name"]
end
if _p <= 81 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 83 then
_r[8] = _r[11]
end
if _p <= 84 then
_p = 88
end
if _p <= 85 then
_r[8] = "READY"
end
if _p <= 86 then
_p = 88
end
if _p <= 87 then
_r[8] = "PICKING..."
end
if _p <= 88 then
_r[11] = _r[6]["ready"]
end
if _p <= 90 then
if not _r[11] then
_p = 95
end
end
if _p <= 91 then
_r[11] = _u[1][1]
end
if _p <= 92 then
_r[9] = _r[11]["green"]
end
if _p <= 94 then
_p = 98
end
if _p <= 95 then
_r[11] = _u[1][1]
end
if _p <= 96 then
_r[9] = _r[11]["dim"]
end
if _p <= 98 then
_r[11] = _r[0]
end
if _p <= 99 then
_r[12] = _u[3][1]
end
if _p <= 100 then
_r[13] = {}
end
if _p <= 102 then
_r[16] = "card"
end
if _p <= 103 then
_r[13]["slice"] = _r[16]
end
if _p <= 105 then
_r[17] = "Member_"
end
if _p <= 106 then
_r[18] = _r[5]
end
if _p <= 107 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 108 then
_r[13]["Name"] = _r[16]
end
if _p <= 110 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 112 then
_r[17] = 830
end
if _p <= 113 then
_r[18] = 40
end
if _p <= 114 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 116 then
_r[13]["Size"] = _r[16]
end
if _p <= 118 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 120 then
_r[17] = 20
end
if _p <= 121 then
_r[20] = (_r[5] - 1.0)
end
if _p <= 122 then
_r[19] = (_r[20] * 44.0)
end
if _p <= 123 then
_r[18] = (_r[2] + _r[19])
end
if _p <= 124 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 126 then
_r[13]["Position"] = _r[16]
end
if _p <= 128 then
_r[16] = 45
end
if _p <= 129 then
_r[13]["ZIndex"] = _r[16]
end
if _p <= 131 then
_r[14] = _u[4][1]
end
if _p <= 132 then
_r[15] = {["Name"] = "Who", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 133 then
_r[15]["Text"] = _r[7]
end
if _p <= 135 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 137 then
_r[17] = 420
end
if _p <= 138 then
_r[18] = 24
end
if _p <= 139 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 141 then
_r[15]["Size"] = _r[16]
end
if _p <= 143 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 145 then
_r[17] = 14
end
if _p <= 146 then
_r[18] = 8
end
if _p <= 147 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 149 then
_r[15]["Position"] = _r[16]
end
if _p <= 151 then
_r[16] = _u[5][1]
end
if _p <= 152 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 154 then
if not _r[6] then
_p = 159
end
end
if _p <= 155 then
_r[16] = _u[1][1]
end
if _p <= 156 then
_r[16] = _r[16]["white"]
end
if _p <= 158 then
_p = 162
end
if _p <= 159 then
_r[16] = _u[1][1]
end
if _p <= 160 then
_r[16] = _r[16]["dim"]
end
if _p <= 162 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 164 then
_r[14] = _r[14](_r[15])
_t = 21
end
if _p <= 166 then
_r[15] = _u[4][1]
end
if _p <= 167 then
_r[16] = {["Name"] = "Tag", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 168 then
_r[16]["Text"] = _r[8]
end
if _p <= 170 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 172 then
_r[18] = 360
end
if _p <= 173 then
_r[19] = 24
end
if _p <= 174 then
_r[17] = _r[17](_r[18], _r[19])
_t = 21
end
if _p <= 176 then
_r[16]["Size"] = _r[17]
end
if _p <= 178 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 180 then
_r[18] = 456
end
if _p <= 181 then
_r[19] = 8
end
if _p <= 182 then
_r[17] = _r[17](_r[18], _r[19])
_t = 21
end
if _p <= 184 then
_r[16]["Position"] = _r[17]
end
if _p <= 186 then
_r[17] = _u[6][1]
end
if _p <= 187 then
_r[16]["TextXAlignment"] = _r[17]
end
if _p <= 189 then
_r[16]["TextColor3"] = _r[9]
end
if _p <= 191 then
_wr(15, _r[15](_r[16]))
end
if _p <= 192 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 194 then
_wr(12, _r[12](_r[13]))
end
if _p <= 195 then
end
if _p <= 196 then
_r[10] = table["insert"]
end
if _p <= 198 then
_r[10](_rd(11))
_t = 21
end
_r[5] = _v14 + _r[4]
end
if not _v9 then _p = 200 end
end
end
if _p <= 200 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[1]}
_c[2] = {_r[17]}
_c[3] = {_r[25]}
_c[4] = {_r[22]}
_c[5] = {_r[28]}
_c[6] = {_r[29]}
end
do
local _c = {}
_r[132] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[4] = _r[0]
end
if _p <= 5 then
_r[5] = 8
end
if _p <= 6 then
_r[2](_r[3], _r[4], _r[5])
_t = 11
end
if _p <= 8 then
_r[2] = _r[0]["leader"]
end
if _p <= 10 then
_r[3] = _r[0]["you"]
end
if _p <= 12 then
if not (_r[2] == _r[3]) then
_p = 63
end
end
if _p <= 14 then
_r[3] = _r[1]
end
if _p <= 15 then
_r[4] = _u[1][1]
end
if _p <= 16 then
_r[5] = {["Name"] = "PartyStart", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 26.0, ["OnClick"] = 0}
end
if _p <= 17 then
_r[8] = _r[0]["members"]
end
if _p <= 19 then
_r[7] = (#_r[8])
end
if _p <= 20 then
_r[8] = 1
end
if _p <= 21 then
if not (_r[8] < _r[7]) then
_p = 25
end
end
if _p <= 23 then
_r[6] = "START"
end
if _p <= 24 then
_p = 26
end
if _p <= 25 then
_r[6] = "START SOLO"
end
if _p <= 26 then
_r[5]["Text"] = _r[6]
end
if _p <= 28 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 30 then
_r[7] = 300
end
if _p <= 31 then
_r[8] = 64
end
if _p <= 32 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 34 then
_r[5]["Size"] = _r[6]
end
if _p <= 36 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[7] = 120
end
if _p <= 39 then
_r[8] = 200
end
if _p <= 40 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 42 then
_r[5]["Position"] = _r[6]
end
if _p <= 44 then
_r[6] = _u[2][1]
end
if _p <= 45 then
_r[6] = _r[6]["red"]
end
if _p <= 47 then
_r[5]["color"] = _r[6]
end
if _p <= 49 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = "Dungeon"
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Toast"]
end
if _p <= 7 then
_r[3] = "begin"
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
end
if _p <= 11 then
if not _r[0] then
_p = 23
end
end
if _p <= 12 then
_r[1] = _r[0]["party"]
end
if _p <= 14 then
_u[2][1] = _r[1]
end
if _p <= 15 then
_r[1] = _r[0]["list"]
end
if _p <= 17 then
if _r[1] then
_p = 19
end
end
if _p <= 18 then
_r[1] = _u[3][1]
end
if _p <= 19 then
_u[3][1] = _r[1]
end
if _p <= 20 then
_r[1] = _u[4][1]
end
if _p <= 21 then
_r[1]()
_t = 5
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
end
end
if _p <= 50 then
end
if _p <= 51 then
end
if _p <= 52 then
end
if _p <= 53 then
end
if _p <= 54 then
end
if _p <= 55 then
_r[5]["OnClick"] = _r[6]
end
if _p <= 57 then
_wr(4, _r[4](_r[5]))
end
if _p <= 58 then
end
if _p <= 59 then
_r[2] = table["insert"]
end
if _p <= 61 then
_r[2](_rd(3))
_t = 11
end
if _p <= 62 then
_p = 92
end
if _p <= 63 then
_r[3] = _r[1]
end
if _p <= 64 then
_r[4] = _u[8][1]
end
if _p <= 65 then
_r[5] = {["Name"] = "PartyWait", ["Text"] = "WAITING FOR THE LEADER TO START", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 66 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 68 then
_r[7] = 400
end
if _p <= 69 then
_r[8] = 64
end
if _p <= 70 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 72 then
_r[5]["Size"] = _r[6]
end
if _p <= 74 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 76 then
_r[7] = 70
end
if _p <= 77 then
_r[8] = 200
end
if _p <= 78 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 80 then
_r[5]["Position"] = _r[6]
end
if _p <= 82 then
_r[6] = _u[2][1]
end
if _p <= 83 then
_r[6] = _r[6]["cyan"]
end
if _p <= 85 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 87 then
_wr(4, _r[4](_r[5]))
end
if _p <= 88 then
end
if _p <= 89 then
_r[2] = table["insert"]
end
if _p <= 91 then
_r[2](_rd(3))
_t = 11
end
if _p <= 92 then
_r[3] = _r[1]
end
if _p <= 93 then
_r[4] = _u[1][1]
end
if _p <= 94 then
_r[5] = {["Name"] = "PartyLeave", ["Text"] = "LEAVE PARTY", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 95 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 97 then
_r[7] = 300
end
if _p <= 98 then
_r[8] = 64
end
if _p <= 99 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 101 then
_r[5]["Size"] = _r[6]
end
if _p <= 103 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 105 then
_r[7] = 450
end
if _p <= 106 then
_r[8] = 200
end
if _p <= 107 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 109 then
_r[5]["Position"] = _r[6]
end
if _p <= 111 then
_r[6] = _u[2][1]
end
if _p <= 112 then
_r[6] = _r[6]["grey"]
end
if _p <= 114 then
_r[5]["color"] = _r[6]
end
if _p <= 116 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = "Dungeon"
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Toast"]
end
if _p <= 7 then
_r[3] = "leave"
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
end
if _p <= 11 then
if not _r[0] then
_p = 23
end
end
if _p <= 12 then
_r[1] = _r[0]["party"]
end
if _p <= 14 then
_u[2][1] = _r[1]
end
if _p <= 15 then
_r[1] = _r[0]["list"]
end
if _p <= 17 then
if _r[1] then
_p = 19
end
end
if _p <= 18 then
_r[1] = _u[3][1]
end
if _p <= 19 then
_u[3][1] = _r[1]
end
if _p <= 20 then
_r[1] = _u[4][1]
end
if _p <= 21 then
_r[1]()
_t = 5
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
end
end
if _p <= 117 then
end
if _p <= 118 then
end
if _p <= 119 then
end
if _p <= 120 then
end
if _p <= 121 then
end
if _p <= 122 then
_r[5]["OnClick"] = _r[6]
end
if _p <= 124 then
_wr(4, _r[4](_r[5]))
end
if _p <= 125 then
end
if _p <= 126 then
_r[2] = table["insert"]
end
if _p <= 128 then
_r[2](_rd(3))
_t = 11
end
if _p <= 129 then
_r[3] = _r[1]
end
if _p <= 130 then
_r[4] = _u[8][1]
end
if _p <= 131 then
_r[5] = {["Name"] = "PartyNote", ["Text"] = "PLAYERS IN THIS SERVER CAN JOIN FROM PLAY > DUNGEON", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 132 then
_r[6] = UDim2["new"]
end
if _p <= 134 then
_r[7] = 1
end
if _p <= 135 then
_r[8] = -40
end
if _p <= 136 then
_r[9] = 0
end
if _p <= 137 then
_r[10] = 22
end
if _p <= 138 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 140 then
_r[5]["Size"] = _r[6]
end
if _p <= 142 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 144 then
_r[7] = 20
end
if _p <= 145 then
_r[8] = 280
end
if _p <= 146 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 148 then
_r[5]["Position"] = _r[6]
end
if _p <= 150 then
_r[6] = _u[2][1]
end
if _p <= 151 then
_r[6] = _r[6]["dim"]
end
if _p <= 153 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 155 then
_wr(4, _r[4](_r[5]))
end
if _p <= 156 then
end
if _p <= 157 then
_r[2] = table["insert"]
end
if _p <= 159 then
_r[2](_rd(3))
_t = 11
end
if _p <= 160 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[131]}
_c[1] = {_r[23]}
_c[2] = {_r[1]}
_c[3] = {_r[12]}
_c[4] = {_r[9]}
_c[5] = _s[47]
_c[6] = _s[48]
_c[7] = {_r[122]}
_c[8] = {_r[22]}
end
do
local _c = {}
_r[133] = (function(_u)
return function(arg0)
local _r = {}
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
_r[1] = {}
_r[2] = _u[0][1]
_r[3] = _r[1]
_r[4] = _r[0]
_r[5] = 8
_r[2](_r[3], _r[4], _r[5])
_t = 11
_r[3] = _r[1]
_r[4] = _u[1][1]
_r[5] = {["Name"] = "WaitLine", ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -40
_r[9] = 0
_r[10] = 30
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 20
_r[8] = 200
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Position"] = _r[6]
_r[6] = _u[2][1]
_r[6] = _r[6]["cyan"]
_r[5]["TextColor3"] = _r[6]
_r[8] = _r[0]["left"]
_r[7] = tonumber
_r[7] = _r[7](_r[8])
_t = 11
_r[6] = (_r[7] or 0.0)
_r[7] = "WAITING FOR THE PARTY"
_wr(4, _r[4](_r[5], _r[6], _r[7]))
_r[2] = table["insert"]
_r[2](_rd(3))
_t = 11
return _r[1]
end
end)(_c)
_c[0] = {_r[131]}
_c[1] = {_r[124]}
_c[2] = {_r[1]}
end
do
local _c = {}
_r[134] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Chars"]
end
if _p <= 3 then
_r[2] = _r[3][_r[1]]
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["Form"]
end
if _p <= 7 then
_r[4] = _r[1]
end
if _p <= 8 then
_r[5] = true
end
if _p <= 9 then
_r[3] = _r[3](_r[4], _r[5])
_t = 20
end
if _p <= 11 then
_r[4] = _u[1][1]
end
if _p <= 12 then
_r[4] = _r[4]["Of"]
end
if _p <= 14 then
_r[5] = _r[1]
end
if _p <= 15 then
_r[4] = _r[4](_r[5])
_t = 20
end
if _p <= 17 then
_r[6] = _u[1][1]
end
if _p <= 18 then
_r[6] = _r[6]["Defs"]
end
if _p <= 20 then
_r[7] = (_r[4] or "")
end
if _p <= 21 then
_r[5] = _r[6][_r[7]]
end
if _p <= 22 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]["Call"]
end
if _p <= 4 then
_r[2] = "Dungeon"
end
if _p <= 5 then
_r[3] = _u[2][1]
end
if _p <= 6 then
_r[3] = _r[3]["Toast"]
end
if _p <= 8 then
_r[4] = "pick"
end
if _p <= 9 then
_r[5] = _r[0]
end
if _p <= 10 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 12 then
if not _r[1] then
_p = 24
end
end
if _p <= 13 then
_r[2] = _r[1]["party"]
end
if _p <= 15 then
_u[3][1] = _r[2]
end
if _p <= 16 then
_r[2] = _r[1]["list"]
end
if _p <= 18 then
if _r[2] then
_p = 20
end
end
if _p <= 19 then
_r[2] = _u[4][1]
end
if _p <= 20 then
_u[4][1] = _r[2]
end
if _p <= 21 then
_r[2] = _u[5][1]
end
if _p <= 22 then
_r[2]()
_t = 6
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
end
end
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
end
if _p <= 26 then
end
if _p <= 27 then
end
if _p <= 28 then
end
if _p <= 29 then
_r[7] = {}
end
if _p <= 31 then
_r[8] = _u[7][1]
end
if _p <= 32 then
_r[8] = _r[8]["ElementBadge"]
end
if _p <= 34 then
_r[9] = {["element"] = 0, ["size"] = 22.0, ["Position"] = 0, ["ZIndex"] = 47.0}
end
if _p <= 35 then
_r[9]["element"] = _r[4]
end
if _p <= 37 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 39 then
_r[11] = 4
end
if _p <= 40 then
_r[12] = 3
end
if _p <= 41 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 43 then
_r[9]["Position"] = _r[10]
end
if _p <= 45 then
_r[8] = _r[8](_r[9])
_t = 20
end
if _p <= 47 then
if not _r[8] then
_p = 55
end
end
if _p <= 48 then
end
if _p <= 50 then
_r[10] = _r[7]
end
if _p <= 51 then
_r[11] = _r[8]
end
if _p <= 52 then
_r[9] = table["insert"]
end
if _p <= 54 then
_r[9](_r[10], _r[11])
_t = 20
end
if _p <= 55 then
_r[10] = _r[7]
end
if _p <= 56 then
_r[11] = _u[8][1]
end
if _p <= 57 then
_r[12] = {["Name"] = "DraftElement", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 47.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 58 then
if not _r[5] then
_p = 62
end
end
if _p <= 59 then
_r[13] = _r[5]["name"]
end
if _p <= 61 then
_p = 63
end
if _p <= 62 then
_r[13] = ""
end
if _p <= 63 then
_r[12]["Text"] = _r[13]
end
if _p <= 65 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 67 then
_r[14] = 96
end
if _p <= 68 then
_r[15] = 20
end
if _p <= 69 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 71 then
_r[12]["Size"] = _r[13]
end
if _p <= 73 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 75 then
_r[14] = 32
end
if _p <= 76 then
_r[15] = 4
end
if _p <= 77 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 79 then
_r[12]["Position"] = _r[13]
end
if _p <= 81 then
_r[13] = _u[9][1]
end
if _p <= 82 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 84 then
if not _r[5] then
_p = 88
end
end
if _p <= 85 then
_r[13] = _r[5]["color"]
end
if _p <= 87 then
_p = 91
end
if _p <= 88 then
_r[13] = _u[10][1]
end
if _p <= 89 then
_r[13] = _r[13]["white"]
end
if _p <= 91 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 93 then
_wr(11, _r[11](_r[12]))
end
if _p <= 94 then
end
if _p <= 95 then
_r[9] = table["insert"]
end
if _p <= 97 then
_r[9](_rd(10))
_t = 20
end
if _p <= 98 then
_r[8] = {}
end
if _p <= 100 then
_r[15] = "card"
end
if _p <= 101 then
_r[8]["slice"] = _r[15]
end
if _p <= 103 then
_r[15] = "ImageButton"
end
if _p <= 104 then
_r[8]["class"] = _r[15]
end
if _p <= 106 then
_r[16] = "Draft_"
end
if _p <= 107 then
_r[17] = _r[0]
end
if _p <= 108 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 109 then
_r[8]["Name"] = _r[15]
end
if _p <= 111 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 113 then
_r[16] = 270
end
if _p <= 114 then
_r[17] = 330
end
if _p <= 115 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 117 then
_r[8]["Size"] = _r[15]
end
if _p <= 119 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 121 then
_r[18] = (_r[0] - 1.0)
end
if _p <= 122 then
_r[17] = (_r[18] * 285.0)
end
if _p <= 123 then
_r[16] = (_r[17] + 15.0)
end
if _p <= 124 then
_r[17] = 8
end
if _p <= 125 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 127 then
_r[8]["Position"] = _r[15]
end
if _p <= 129 then
_r[15] = 45
end
if _p <= 130 then
_r[8]["ZIndex"] = _r[15]
end
if _p <= 132 then
_r[16] = _u[11][1]
end
if _p <= 133 then
_r[17] = (_r[4] or "")
end
if _p <= 134 then
_r[15] = _r[16][_r[17]]
end
if _p <= 135 then
_r[8]["color"] = _r[15]
end
if _p <= 137 then
_r[8]["Activated"] = _r[6]
end
if _p <= 139 then
_r[9] = _u[12][1]
end
if _p <= 140 then
_r[10] = "DraftHead"
end
if _p <= 141 then
if not _r[5] then
_p = 145
end
end
if _p <= 142 then
_r[11] = _r[5]["deep"]
end
if _p <= 144 then
_p = 148
end
if _p <= 145 then
_r[11] = _u[10][1]
end
if _p <= 146 then
_r[11] = _r[11]["ink"]
end
if _p <= 148 then
_r[12] = UDim2["new"]
end
if _p <= 150 then
_r[13] = 1
end
if _p <= 151 then
_r[14] = -18
end
if _p <= 152 then
_r[15] = 0
end
if _p <= 153 then
_r[16] = 28
end
if _p <= 154 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 20
end
if _p <= 156 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 158 then
_r[14] = 9
end
if _p <= 159 then
_r[15] = 9
end
if _p <= 160 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 162 then
_r[14] = 45
end
if _p <= 163 then
_r[15] = 2
end
if _p <= 164 then
_r[16] = _r[7]
end
if _p <= 165 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 20
end
if _p <= 167 then
_r[10] = _u[13][1]
end
if _p <= 168 then
_r[11] = "Portrait"
end
if _p <= 169 then
_r[12] = _r[1]
end
if _p <= 170 then
_r[13] = 132
end
if _p <= 171 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 173 then
_r[15] = 69
end
if _p <= 174 then
_r[16] = 40
end
if _p <= 175 then
_wr(14, _r[14](_r[15], _r[16]))
end
if _p <= 176 then
_r[10] = _r[10](_rd(11))
_t = 20
end
if _p <= 177 then
_r[11] = _u[8][1]
end
if _p <= 178 then
_r[12] = {["Name"] = "DraftName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 179 then
_r[13] = string["upper"]
end
if _p <= 181 then
if not _r[3] then
_p = 185
end
end
if _p <= 182 then
_r[14] = _r[3]["name"]
end
if _p <= 184 then
_p = 187
end
if _p <= 185 then
_r[14] = _r[2]["name"]
end
if _p <= 187 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 189 then
_r[12]["Text"] = _r[13]
end
if _p <= 191 then
_r[13] = UDim2["new"]
end
if _p <= 193 then
_r[14] = 1
end
if _p <= 194 then
_r[15] = -20
end
if _p <= 195 then
_r[16] = 0
end
if _p <= 196 then
_r[17] = 38
end
if _p <= 197 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 20
end
if _p <= 199 then
_r[12]["Size"] = _r[13]
end
if _p <= 201 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 203 then
_r[14] = 10
end
if _p <= 204 then
_r[15] = 174
end
if _p <= 205 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 207 then
_r[12]["Position"] = _r[13]
end
if _p <= 209 then
_r[13] = _u[10][1]
end
if _p <= 210 then
_r[13] = _r[13]["gold"]
end
if _p <= 212 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 214 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 216 then
_r[12] = _u[14][1]
end
if _p <= 217 then
_r[13] = {["icon"] = 0, ["size"] = 18.0, ["Position"] = 0, ["ZIndex"] = 47.0}
end
if _p <= 218 then
_r[16] = _u[15][1]
end
if _p <= 219 then
_r[17] = _r[2]["class"]
end
if _p <= 221 then
_r[15] = _r[16][_r[17]]
end
if _p <= 222 then
_r[14] = (_r[15] or "i_passive")
end
if _p <= 223 then
_r[13]["icon"] = _r[14]
end
if _p <= 225 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 227 then
_r[15] = 148
end
if _p <= 228 then
_r[16] = 13
end
if _p <= 229 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 231 then
_r[13]["Position"] = _r[14]
end
if _p <= 233 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 235 then
_r[13] = _u[8][1]
end
if _p <= 236 then
_r[14] = {["Name"] = "DraftClass", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 47.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 237 then
_r[15] = string["upper"]
end
if _p <= 239 then
_r[17] = _r[2]["class"]
end
if _p <= 241 then
end
if _p <= 242 then
_r[16] = tostring
end
if _p <= 244 then
_r[16] = _r[16](_r[17])
_t = 20
end
if _p <= 245 then
_r[15] = _r[15](_r[16])
_t = 20
end
if _p <= 247 then
_r[14]["Text"] = _r[15]
end
if _p <= 249 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 251 then
_r[16] = 88
end
if _p <= 252 then
_r[17] = 20
end
if _p <= 253 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 255 then
_r[14]["Size"] = _r[15]
end
if _p <= 257 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 259 then
_r[16] = 170
end
if _p <= 260 then
_r[17] = 12
end
if _p <= 261 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 263 then
_r[14]["Position"] = _r[15]
end
if _p <= 265 then
_r[15] = _u[10][1]
end
if _p <= 266 then
_r[15] = _r[15]["cyan"]
end
if _p <= 268 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 270 then
_r[15] = _u[16][1]
end
if _p <= 271 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 273 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 275 then
_r[14] = _u[8][1]
end
if _p <= 276 then
_r[15] = {["Name"] = "DraftBars", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0}
end
if _p <= 277 then
_r[17] = "ULTIMATE: "
end
if _p <= 278 then
_r[18] = _u[17][1]
end
if _p <= 279 then
_r[18] = _r[18]["Bars"]
end
if _p <= 281 then
_r[19] = _r[1]
end
if _p <= 282 then
_r[18] = _r[18](_r[19])
_t = 20
end
if _p <= 284 then
_r[19] = " BARS"
end
if _p <= 285 then
_r[16] = (_r[17] .. _r[18] .. _r[19])
end
if _p <= 286 then
_r[15]["Text"] = _r[16]
end
if _p <= 288 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 290 then
_r[17] = 116
end
if _p <= 291 then
_r[18] = 18
end
if _p <= 292 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 294 then
_r[15]["Size"] = _r[16]
end
if _p <= 296 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 298 then
_r[17] = 12
end
if _p <= 299 then
_r[18] = 213
end
if _p <= 300 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 302 then
_r[15]["Position"] = _r[16]
end
if _p <= 304 then
_r[16] = _u[9][1]
end
if _p <= 305 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 307 then
_wr(14, _r[14](_r[15]))
end
if _p <= 308 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 310 then
_r[9] = _u[18][1]
end
if _p <= 311 then
_r[10] = _r[8]
end
if _p <= 312 then
_r[11] = _u[17][1]
end
if _p <= 313 then
_r[11] = _r[11]["Bars"]
end
if _p <= 315 then
_r[12] = _r[1]
end
if _p <= 316 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 318 then
_r[12] = 14
end
if _p <= 319 then
_r[13] = 235
end
if _p <= 320 then
_r[14] = 46
end
if _p <= 321 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14])
_t = 20
end
if _p <= 323 then
_r[9] = _u[19][1]
end
if _p <= 324 then
_r[10] = _r[8]
end
if _p <= 325 then
_r[11] = _r[4]
end
if _p <= 326 then
_r[12] = 134
end
if _p <= 327 then
_r[13] = 216
end
if _p <= 328 then
_r[14] = 46
end
if _p <= 329 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14])
_t = 20
end
if _p <= 331 then
_r[10] = _r[8]
end
if _p <= 332 then
_r[11] = _u[20][1]
end
if _p <= 333 then
_r[12] = {["Name"] = "DraftInfo", ["Text"] = "INFO", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 47.0, ["max"] = 15.0, ["px"] = 2.0, ["OnClick"] = 0}
end
if _p <= 334 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 336 then
_r[14] = 92
end
if _p <= 337 then
_r[15] = 44
end
if _p <= 338 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 340 then
_r[12]["Size"] = _r[13]
end
if _p <= 342 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 344 then
_r[14] = 12
end
if _p <= 345 then
_r[15] = 272
end
if _p <= 346 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 348 then
_r[12]["Position"] = _r[13]
end
if _p <= 350 then
_r[13] = _u[10][1]
end
if _p <= 351 then
_r[13] = _r[13]["blue"]
end
if _p <= 353 then
_r[12]["color"] = _r[13]
end
if _p <= 355 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = {["party"] = 0, ["list"] = 0, ["info"] = 0}
_r[2] = _u[1][1]
_r[1]["party"] = _r[2]
_r[2] = _u[2][1]
_r[1]["list"] = _r[2]
_r[2] = {["key"] = 0, ["index"] = 0}
_r[3] = _u[3][1]
_r[2]["key"] = _r[3]
_r[3] = _u[4][1]
_r[2]["index"] = _r[3]
_r[1]["info"] = _r[2]
_r[0](_r[1])
_t = 4
return
end
end)(_c)
_c[0] = _u[21]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = {_r[1]}
_c[4] = {_r[0]}
end
end
if _p <= 356 then
end
if _p <= 357 then
end
if _p <= 358 then
end
if _p <= 359 then
end
if _p <= 360 then
end
if _p <= 361 then
_r[12]["OnClick"] = _r[13]
end
if _p <= 363 then
_wr(11, _r[11](_r[12]))
end
if _p <= 364 then
end
if _p <= 365 then
_r[9] = table["insert"]
end
if _p <= 367 then
_r[9](_rd(10))
_t = 20
end
if _p <= 368 then
_r[10] = _r[8]
end
if _p <= 369 then
_r[11] = _u[20][1]
end
if _p <= 370 then
_r[12] = {["Name"] = "DraftPick", ["Text"] = "PICK", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 47.0, ["max"] = 20.0, ["px"] = 2.0, ["OnClick"] = 0}
end
if _p <= 371 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 373 then
_r[14] = 150
end
if _p <= 374 then
_r[15] = 44
end
if _p <= 375 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 377 then
_r[12]["Size"] = _r[13]
end
if _p <= 379 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 381 then
_r[14] = 108
end
if _p <= 382 then
_r[15] = 272
end
if _p <= 383 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 385 then
_r[12]["Position"] = _r[13]
end
if _p <= 387 then
_r[13] = _u[10][1]
end
if _p <= 388 then
_r[13] = _r[13]["green"]
end
if _p <= 390 then
_r[12]["color"] = _r[13]
end
if _p <= 392 then
_r[12]["OnClick"] = _r[6]
end
if _p <= 394 then
_wr(11, _r[11](_r[12]))
end
if _p <= 395 then
end
if _p <= 396 then
_r[9] = table["insert"]
end
if _p <= 398 then
_r[9](_rd(10))
_t = 20
end
if _p <= 399 then
_r[9] = _u[22][1]
end
if _p <= 400 then
_r[10] = _r[8]
end
if _p <= 401 then
_wr(9, _r[9](_r[10]))
end
if _p <= 402 then
return _rd(9)
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[19]}
_c[2] = {_r[12]}
_c[3] = {_r[9]}
_c[4] = _s[47]
_c[5] = _s[48]
_c[6] = {_r[122]}
_c[7] = {_r[10]}
_c[8] = {_r[22]}
_c[9] = {_r[28]}
_c[10] = {_r[1]}
_c[11] = {_r[31]}
_c[12] = {_r[88]}
_c[13] = {_r[92]}
_c[14] = {_r[24]}
_c[15] = {_r[32]}
_c[16] = {_r[29]}
_c[17] = {_r[18]}
_c[18] = {_r[90]}
_c[19] = {_r[91]}
_c[20] = {_r[23]}
_c[21] = {_r[49]}
_c[22] = {_r[25]}
end
do
local _c = {}
_r[135] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = ipairs
end
if _p <= 4 then
_r[3] = _r[0]["options"]
end
if _p <= 6 then
if _r[3] then
_p = 9
end
end
if _p <= 7 then
_r[3] = {}
end
if _p <= 9 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 11 then
for _v21, _v22 in _r[2], _r[3], _r[4] do
_p = 12
_r[5] = _v21
_r[6] = _v22
_r[4] = _v21
if _p <= 12 then
_r[8] = _r[1]
end
if _p <= 13 then
_r[9] = _u[0][1]
end
if _p <= 14 then
_r[10] = _r[5]
end
if _p <= 15 then
_r[11] = _r[6]
end
if _p <= 16 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 17 then
end
if _p <= 18 then
_r[7] = table["insert"]
end
if _p <= 20 then
_r[7](_rd(8))
_t = 12
end
end
end
if _p <= 23 then
_r[3] = _r[1]
end
if _p <= 24 then
_r[4] = _u[1][1]
end
if _p <= 25 then
_r[5] = {["Name"] = "DraftTime", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 26 then
_r[6] = UDim2["new"]
end
if _p <= 28 then
_r[7] = 1
end
if _p <= 29 then
_r[8] = -30
end
if _p <= 30 then
_r[9] = 0
end
if _p <= 31 then
_r[10] = 30
end
if _p <= 32 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 34 then
_r[5]["Size"] = _r[6]
end
if _p <= 36 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[7] = 15
end
if _p <= 39 then
_r[8] = 346
end
if _p <= 40 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 42 then
_r[5]["Position"] = _r[6]
end
if _p <= 44 then
_r[6] = _u[2][1]
end
if _p <= 45 then
_r[6] = _r[6]["cyan"]
end
if _p <= 47 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 49 then
_r[7] = _r[0]["left"]
end
if _p <= 51 then
end
if _p <= 52 then
_r[6] = tonumber
end
if _p <= 54 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 55 then
if _r[6] then
_p = 59
end
end
if _p <= 56 then
_r[6] = _u[3][1]
end
if _p <= 57 then
_r[6] = _r[6]["DraftTime"]
end
if _p <= 59 then
_r[7] = "ONE FIGHTER EACH  -  PICK IN"
end
if _p <= 60 then
_wr(4, _r[4](_r[5], _r[6], _r[7]))
end
if _p <= 61 then
end
if _p <= 62 then
_r[2] = table["insert"]
end
if _p <= 64 then
_r[2](_rd(3))
_t = 12
end
if _p <= 65 then
_r[3] = _r[1]
end
if _p <= 66 then
_r[4] = _u[4][1]
end
if _p <= 67 then
_r[5] = {["Name"] = "DraftActs", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 68 then
_r[6] = _u[5][1]
end
if _p <= 69 then
_r[6] = _r[6]()
_t = 12
end
if _p <= 71 then
_r[5]["Text"] = _r[6]
end
if _p <= 73 then
_r[6] = UDim2["new"]
end
if _p <= 75 then
_r[7] = 1
end
if _p <= 76 then
_r[8] = -30
end
if _p <= 77 then
_r[9] = 0
end
if _p <= 78 then
_r[10] = 18
end
if _p <= 79 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 81 then
_r[5]["Size"] = _r[6]
end
if _p <= 83 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 85 then
_r[7] = 15
end
if _p <= 86 then
_r[8] = 378
end
if _p <= 87 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 89 then
_r[5]["Position"] = _r[6]
end
if _p <= 91 then
_r[6] = _u[2][1]
end
if _p <= 92 then
_r[6] = _r[6]["dim"]
end
if _p <= 94 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 96 then
_wr(4, _r[4](_r[5]))
end
if _p <= 97 then
end
if _p <= 98 then
_r[2] = table["insert"]
end
if _p <= 100 then
_r[2](_rd(3))
_t = 12
end
if _p <= 101 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[134]}
_c[1] = {_r[124]}
_c[2] = {_r[1]}
_c[3] = {_r[18]}
_c[4] = {_r[22]}
_c[5] = {_r[125]}
end
do
local _c = {}
_r[136] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Chars"]
end
if _p <= 3 then
_r[2] = _r[3][_r[0]]
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["Form"]
end
if _p <= 7 then
_r[4] = _r[0]
end
if _p <= 8 then
_r[5] = true
end
if _p <= 9 then
_r[3] = _r[3](_r[4], _r[5])
_t = 19
end
if _p <= 11 then
_r[4] = _r[3]["attack"]
end
if _p <= 13 then
if _r[4] then
_p = 23
end
end
if _p <= 14 then
_r[5] = _r[3]["attacks"]
end
if _p <= 16 then
if not _r[5] then
_p = 21
end
end
if _p <= 17 then
_r[5] = _r[3]["attacks"]
end
if _p <= 19 then
_r[4] = _r[5][1]
end
if _p <= 20 then
if _r[4] then
_p = 23
end
end
if _p <= 21 then
_r[4] = {}
end
if _p <= 23 then
_r[5] = _r[3]["special"]
end
if _p <= 25 then
if _r[5] then
_p = 28
end
end
if _p <= 26 then
_r[5] = {}
end
if _p <= 28 then
_r[6] = _u[1][1]
end
if _p <= 29 then
_r[6] = _r[6]["For"]
end
if _p <= 31 then
_r[7] = _r[0]
end
if _p <= 32 then
_r[8] = true
end
if _p <= 33 then
_r[6] = _r[6](_r[7], _r[8])
_t = 19
end
if _p <= 35 then
_r[3] = _r[6]
end
if _p <= 36 then
_r[6] = {}
end
if _p <= 38 then
_r[7] = _u[2][1]
end
if _p <= 39 then
_r[8] = "InfoPortrait"
end
if _p <= 40 then
_r[9] = _r[0]
end
if _p <= 41 then
_r[10] = 130
end
if _p <= 42 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 44 then
_r[12] = 20
end
if _p <= 45 then
_r[13] = 8
end
if _p <= 46 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 47 then
_r[7] = _r[7](_rd(8))
_t = 19
end
if _p <= 48 then
_r[8] = _u[3][1]
end
if _p <= 49 then
_r[9] = {["Name"] = "InfoClass", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0}
end
if _p <= 50 then
_r[11] = string["upper"]
end
if _p <= 52 then
_r[13] = _r[2]["class"]
end
if _p <= 54 then
end
if _p <= 55 then
_r[12] = tostring
end
if _p <= 57 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 58 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 60 then
_r[12] = "  -  "
end
if _p <= 61 then
_r[13] = string["upper"]
end
if _p <= 63 then
_r[15] = _u[4][1]
end
if _p <= 64 then
_r[15] = _r[15]["Of"]
end
if _p <= 66 then
_r[16] = _r[0]
end
if _p <= 67 then
_wr(15, _r[15](_r[16]))
end
if _p <= 68 then
end
if _p <= 69 then
_r[14] = tostring
end
if _p <= 71 then
_r[14] = _r[14](_rd(15))
_t = 19
end
if _p <= 72 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 74 then
_r[10] = (_r[11] .. _r[12] .. _r[13])
end
if _p <= 75 then
_r[9]["Text"] = _r[10]
end
if _p <= 77 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 79 then
_r[11] = 130
end
if _p <= 80 then
_r[12] = 18
end
if _p <= 81 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 83 then
_r[9]["Size"] = _r[10]
end
if _p <= 85 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 87 then
_r[11] = 20
end
if _p <= 88 then
_r[12] = 142
end
if _p <= 89 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 91 then
_r[9]["Position"] = _r[10]
end
if _p <= 93 then
_r[10] = _u[5][1]
end
if _p <= 94 then
_r[10] = _r[10]["cyan"]
end
if _p <= 96 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 98 then
_r[8] = _r[8](_r[9])
_t = 19
end
if _p <= 100 then
_r[9] = _u[3][1]
end
if _p <= 101 then
_r[10] = {["Name"] = "InfoBars", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 46.0}
end
if _p <= 102 then
_r[12] = "ULTIMATE: "
end
if _p <= 103 then
_r[13] = _u[6][1]
end
if _p <= 104 then
_r[13] = _r[13]["Bars"]
end
if _p <= 106 then
_r[14] = _r[0]
end
if _p <= 107 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 109 then
_r[14] = " BARS"
end
if _p <= 110 then
_r[11] = (_r[12] .. _r[13] .. _r[14])
end
if _p <= 111 then
_r[10]["Text"] = _r[11]
end
if _p <= 113 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 115 then
_r[12] = 130
end
if _p <= 116 then
_r[13] = 18
end
if _p <= 117 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 119 then
_r[10]["Size"] = _r[11]
end
if _p <= 121 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 123 then
_r[12] = 20
end
if _p <= 124 then
_r[13] = 162
end
if _p <= 125 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 127 then
_r[10]["Position"] = _r[11]
end
if _p <= 129 then
_wr(9, _r[9](_r[10]))
end
if _p <= 130 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 19
end
end
if _p <= 132 then
_r[2] = {}
end
if _p <= 134 then
_r[7] = {}
end
if _p <= 136 then
_r[8] = "InfoAttack"
end
if _p <= 137 then
_r[9] = "ATTACK"
end
if _p <= 138 then
_r[12] = _r[4]["desc"]
end
if _p <= 140 then
_r[11] = (_r[12] or "A BASIC ATTACK")
end
if _p <= 141 then
end
if _p <= 142 then
_r[10] = tostring
end
if _p <= 144 then
_r[10] = _r[10](_r[11])
_t = 19
end
if _p <= 145 then
_r[11] = _u[5][1]
end
if _p <= 146 then
_r[11] = _r[11]["white"]
end
if _p <= 148 then
_r[12] = 48
end
if _p <= 149 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
end
if _p <= 151 then
_r[8] = {}
end
if _p <= 153 then
_r[9] = "InfoUlt"
end
if _p <= 154 then
_r[11] = "ULTIMATE: "
end
if _p <= 155 then
_r[14] = _r[5]["name"]
end
if _p <= 157 then
_r[13] = (_r[14] or "")
end
if _p <= 158 then
end
if _p <= 159 then
_r[12] = tostring
end
if _p <= 161 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 162 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 163 then
_r[13] = _r[5]["desc"]
end
if _p <= 165 then
_r[12] = (_r[13] or "")
end
if _p <= 166 then
end
if _p <= 167 then
_r[11] = tostring
end
if _p <= 169 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 170 then
_r[12] = _u[5][1]
end
if _p <= 171 then
_r[12] = _r[12]["gold"]
end
if _p <= 173 then
_r[13] = 96
end
if _p <= 174 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
_r[8][5] = _r[13]
end
if _p <= 176 then
_r[9] = {}
end
if _p <= 178 then
_r[10] = "InfoPassive"
end
if _p <= 179 then
_r[12] = "PASSIVE: "
end
if _p <= 180 then
_r[15] = _u[1][1]
end
if _p <= 181 then
_r[15] = _r[15]["Name"]
end
if _p <= 183 then
_r[16] = _r[0]
end
if _p <= 184 then
_r[17] = true
end
if _p <= 185 then
_r[15] = _r[15](_r[16], _r[17])
_t = 19
end
if _p <= 187 then
_r[14] = (_r[15] or "-")
end
if _p <= 188 then
end
if _p <= 189 then
_r[13] = tostring
end
if _p <= 191 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 192 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 193 then
_r[12] = table["concat"]
end
if _p <= 195 then
_r[13] = _u[1][1]
end
if _p <= 196 then
_r[13] = _r[13]["Lines"]
end
if _p <= 198 then
_r[14] = _r[3]
end
if _p <= 199 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 201 then
_r[14] = " / "
end
if _p <= 202 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 204 then
_r[13] = _u[5][1]
end
if _p <= 205 then
_r[13] = _r[13]["orange"]
end
if _p <= 207 then
_r[14] = 96
end
if _p <= 208 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
_r[9][5] = _r[14]
end
if _p <= 210 then
_r[2][1] = _r[7]
_r[2][2] = _r[8]
_r[2][3] = _r[9]
end
if _p <= 212 then
_r[5] = 8
end
if _p <= 213 then
_r[7] = ipairs
end
if _p <= 215 then
_r[8] = _r[2]
end
if _p <= 216 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 19
end
if _p <= 218 then
for _v25, _v26 in _r[7], _r[8], _r[9] do
_p = 219
_r[10] = _v25
_r[11] = _v26
_r[9] = _v25
if _p <= 219 then
_r[13] = _r[6]
end
if _p <= 220 then
_r[14] = _u[3][1]
end
if _p <= 221 then
_r[15] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 222 then
_r[17] = _r[11][1]
end
if _p <= 223 then
_r[18] = "Title"
end
if _p <= 224 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 225 then
_r[15]["Name"] = _r[16]
end
if _p <= 227 then
_r[16] = string["upper"]
end
if _p <= 229 then
_r[17] = _r[11][2]
end
if _p <= 230 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 232 then
_r[15]["Text"] = _r[16]
end
if _p <= 234 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 236 then
_r[17] = 680
end
if _p <= 237 then
_r[18] = 20
end
if _p <= 238 then
_r[16] = _r[16](_r[17], _r[18])
_t = 19
end
if _p <= 240 then
_r[15]["Size"] = _r[16]
end
if _p <= 242 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 244 then
_r[17] = 170
end
if _p <= 245 then
_r[18] = _r[5]
end
if _p <= 246 then
_r[16] = _r[16](_r[17], _r[18])
_t = 19
end
if _p <= 248 then
_r[15]["Position"] = _r[16]
end
if _p <= 250 then
_r[16] = _u[7][1]
end
if _p <= 251 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 253 then
_r[16] = _r[11][4]
end
if _p <= 254 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 256 then
_wr(14, _r[14](_r[15]))
end
if _p <= 257 then
end
if _p <= 258 then
_r[12] = table["insert"]
end
if _p <= 260 then
_r[12](_rd(13))
_t = 19
end
if _p <= 261 then
_r[13] = _r[6]
end
if _p <= 262 then
_r[14] = _u[3][1]
end
if _p <= 263 then
_r[15] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
end
if _p <= 264 then
_r[16] = _r[11][1]
end
if _p <= 265 then
_r[15]["Name"] = _r[16]
end
if _p <= 267 then
_r[16] = string["upper"]
end
if _p <= 269 then
_r[17] = _u[6][1]
end
if _p <= 270 then
_r[17] = _r[17]["Words"]
end
if _p <= 272 then
_r[18] = _r[11][3]
end
if _p <= 273 then
_wr(17, _r[17](_r[18]))
end
if _p <= 274 then
_r[16] = _r[16](_rd(17))
_t = 19
end
if _p <= 275 then
_r[15]["Text"] = _r[16]
end
if _p <= 277 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 279 then
_r[17] = 680
end
if _p <= 280 then
_r[18] = _r[11][5]
end
if _p <= 281 then
_r[16] = _r[16](_r[17], _r[18])
_t = 19
end
if _p <= 283 then
_r[15]["Size"] = _r[16]
end
if _p <= 285 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 287 then
_r[17] = 170
end
if _p <= 288 then
_r[18] = (_r[5] + 22.0)
end
if _p <= 289 then
_r[16] = _r[16](_r[17], _r[18])
_t = 19
end
if _p <= 291 then
_r[15]["Position"] = _r[16]
end
if _p <= 293 then
_r[16] = _u[7][1]
end
if _p <= 294 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 296 then
_wr(14, _r[14](_r[15]))
end
if _p <= 297 then
end
if _p <= 298 then
_r[12] = table["insert"]
end
if _p <= 300 then
_r[12](_rd(13))
_t = 19
end
if _p <= 301 then
_r[14] = 22
end
if _p <= 302 then
_r[15] = _r[11][5]
end
if _p <= 303 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 304 then
_r[12] = (_r[13] + 6.0)
end
if _p <= 305 then
_r[5] = (_r[5] + _r[12])
end
end
end
if _p <= 308 then
_r[8] = _r[6]
end
if _p <= 309 then
_r[9] = _u[8][1]
end
if _p <= 310 then
_r[10] = {["Name"] = "InfoBack", ["Text"] = "BACK", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 20.0, ["OnClick"] = 0}
end
if _p <= 311 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 313 then
_r[12] = 260
end
if _p <= 314 then
_r[13] = 54
end
if _p <= 315 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 317 then
_r[10]["Size"] = _r[11]
end
if _p <= 319 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 321 then
_r[12] = 160
end
if _p <= 322 then
_r[13] = 338
end
if _p <= 323 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 325 then
_r[10]["Position"] = _r[11]
end
if _p <= 327 then
_r[11] = _u[5][1]
end
if _p <= 328 then
_r[11] = _r[11]["grey"]
end
if _p <= 330 then
_r[10]["color"] = _r[11]
end
if _p <= 332 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = {["party"] = 0, ["list"] = 0}
_r[2] = _u[1][1]
_r[1]["party"] = _r[2]
_r[2] = _u[2][1]
_r[1]["list"] = _r[2]
_r[0](_r[1])
_t = 3
return
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[10]
_c[2] = _u[11]
end
end
if _p <= 333 then
end
if _p <= 334 then
end
if _p <= 335 then
end
if _p <= 336 then
_r[10]["OnClick"] = _r[11]
end
if _p <= 338 then
_wr(9, _r[9](_r[10]))
end
if _p <= 339 then
end
if _p <= 340 then
_r[7] = table["insert"]
end
if _p <= 342 then
_r[7](_rd(8))
_t = 19
end
if _p <= 343 then
_r[8] = _r[6]
end
if _p <= 344 then
_r[9] = _u[8][1]
end
if _p <= 345 then
_r[10] = {["Name"] = "InfoPick", ["Text"] = "PICK THIS FIGHTER", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 20.0, ["OnClick"] = 0}
end
if _p <= 346 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 348 then
_r[12] = 300
end
if _p <= 349 then
_r[13] = 54
end
if _p <= 350 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 352 then
_r[10]["Size"] = _r[11]
end
if _p <= 354 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 356 then
_r[12] = 440
end
if _p <= 357 then
_r[13] = 338
end
if _p <= 358 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 360 then
_r[10]["Position"] = _r[11]
end
if _p <= 362 then
_r[11] = _u[5][1]
end
if _p <= 363 then
_r[11] = _r[11]["green"]
end
if _p <= 365 then
_r[10]["color"] = _r[11]
end
if _p <= 367 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]["Call"]
end
if _p <= 4 then
_r[2] = "Dungeon"
end
if _p <= 5 then
_r[3] = _u[2][1]
end
if _p <= 6 then
_r[3] = _r[3]["Toast"]
end
if _p <= 8 then
_r[4] = "pick"
end
if _p <= 9 then
_r[5] = _r[0]
end
if _p <= 10 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 12 then
if not _r[1] then
_p = 24
end
end
if _p <= 13 then
_r[2] = _r[1]["party"]
end
if _p <= 15 then
_u[3][1] = _r[2]
end
if _p <= 16 then
_r[2] = _r[1]["list"]
end
if _p <= 18 then
if _r[2] then
_p = 20
end
end
if _p <= 19 then
_r[2] = _u[4][1]
end
if _p <= 20 then
_u[4][1] = _r[2]
end
if _p <= 21 then
_r[2] = _u[5][1]
end
if _p <= 22 then
_r[2]()
_t = 6
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[12]
_c[2] = _u[13]
_c[3] = _u[10]
_c[4] = _u[11]
_c[5] = _u[14]
end
end
if _p <= 368 then
end
if _p <= 369 then
end
if _p <= 370 then
end
if _p <= 371 then
end
if _p <= 372 then
end
if _p <= 373 then
end
if _p <= 374 then
_r[10]["OnClick"] = _r[11]
end
if _p <= 376 then
_wr(9, _r[9](_r[10]))
end
if _p <= 377 then
end
if _p <= 378 then
_r[7] = table["insert"]
end
if _p <= 380 then
_r[7](_rd(8))
_t = 19
end
if _p <= 381 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[21]}
_c[2] = {_r[92]}
_c[3] = {_r[22]}
_c[4] = {_r[19]}
_c[5] = {_r[1]}
_c[6] = {_r[18]}
_c[7] = {_r[28]}
_c[8] = {_r[23]}
_c[9] = {_r[49]}
_c[10] = _s[47]
_c[11] = _s[48]
_c[12] = {_r[12]}
_c[13] = {_r[9]}
_c[14] = {_r[122]}
end
do
local _c = {}
_r[137] = (function(_u)
return function(arg0, arg1)
local _r = {}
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
_r[1] = arg1
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]["Call"]
end
if _p <= 4 then
_r[2] = "Dungeon"
end
if _p <= 5 then
_r[3] = _u[2][1]
end
if _p <= 6 then
_r[3] = _r[3]["Toast"]
end
if _p <= 8 then
_r[4] = "weapon"
end
if _p <= 9 then
_r[5] = _r[0]
end
if _p <= 10 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 12 then
if not _r[1] then
_p = 24
end
end
if _p <= 13 then
_r[2] = _r[1]["party"]
end
if _p <= 15 then
_u[3][1] = _r[2]
end
if _p <= 16 then
_r[2] = _r[1]["list"]
end
if _p <= 18 then
if _r[2] then
_p = 20
end
end
if _p <= 19 then
_r[2] = _u[4][1]
end
if _p <= 20 then
_u[4][1] = _r[2]
end
if _p <= 21 then
_r[2] = _u[5][1]
end
if _p <= 22 then
_r[2]()
_t = 6
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
end
_r[3] = _u[5][1]
_r[4] = {}
_r[15] = "card"
_r[4]["slice"] = _r[15]
_r[15] = "ImageButton"
_r[4]["class"] = _r[15]
_r[16] = "Weapon_"
_r[17] = _r[0]
_r[15] = (_r[16] .. _r[17])
_r[4]["Name"] = _r[15]
_r[15] = UDim2["fromOffset"]
_r[16] = 270
_r[17] = 330
_r[15] = _r[15](_r[16], _r[17])
_t = 20
_r[4]["Size"] = _r[15]
_r[15] = UDim2["fromOffset"]
_r[18] = (_r[0] - 1.0)
_r[17] = (_r[18] * 285.0)
_r[16] = (_r[17] + 15.0)
_r[17] = 8
_r[15] = _r[15](_r[16], _r[17])
_t = 20
_r[4]["Position"] = _r[15]
_r[15] = 45
_r[4]["ZIndex"] = _r[15]
_r[4]["Activated"] = _r[2]
_r[5] = _u[5][1]
_r[6] = {}
_r[8] = "frame"
_r[6]["slice"] = _r[8]
_r[8] = "WeaponArt"
_r[6]["Name"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 64
_r[10] = 64
_r[8] = _r[8](_r[9], _r[10])
_t = 20
_r[6]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 10
_r[10] = 10
_r[8] = _r[8](_r[9], _r[10])
_t = 20
_r[6]["Position"] = _r[8]
_r[8] = 46
_r[6]["ZIndex"] = _r[8]
_r[8] = _u[6][1]
_r[8] = _r[8]["gold"]
_r[6]["color"] = _r[8]
_r[8] = 3
_r[6]["px"] = _r[8]
_r[7] = _u[7][1]
_r[8] = "ImageLabel"
_r[9] = {["Name"] = "Item", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ResampleMode"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 47.0}
_r[10] = _u[8][1]
_r[10] = _r[10]["Id"]
_r[12] = _r[1]["id"]
_r[11] = tostring
_r[11] = _r[11](_r[12])
_t = 20
_r[10] = _r[10](_r[11])
_t = 20
_r[9]["Image"] = _r[10]
_r[10] = Enum["ResamplerMode"]["Pixelated"]
_r[9]["ResampleMode"] = _r[10]
_r[10] = UDim2["fromScale"]
_r[11] = 0.8
_r[12] = 0.8
_r[10] = _r[10](_r[11], _r[12])
_t = 20
_r[9]["Size"] = _r[10]
_r[10] = UDim2["fromScale"]
_r[11] = 0.5
_r[12] = 0.5
_r[10] = _r[10](_r[11], _r[12])
_t = 20
_r[9]["Position"] = _r[10]
_r[10] = Vector2["new"]
_r[11] = 0.5
_r[12] = 0.5
_r[10] = _r[10](_r[11], _r[12])
_t = 20
_r[9]["AnchorPoint"] = _r[10]
_wr(7, _r[7](_r[8], _r[9]))
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 20
end
_r[5] = _r[5](_r[6])
_t = 20
_r[6] = _u[9][1]
_r[7] = {["Name"] = "WeaponName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0, ["wrap"] = true, ["TextXAlignment"] = 0}
_r[8] = string["upper"]
_r[10] = _r[1]["name"]
_r[9] = tostring
_r[9] = _r[9](_r[10])
_t = 20
_r[8] = _r[8](_r[9])
_t = 20
_r[7]["Text"] = _r[8]
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -92
_r[11] = 0
_r[12] = 64
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 20
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 82
_r[10] = 10
_r[8] = _r[8](_r[9], _r[10])
_t = 20
_r[7]["Position"] = _r[8]
_r[8] = _u[6][1]
_r[8] = _r[8]["gold"]
_r[7]["TextColor3"] = _r[8]
_r[8] = _u[10][1]
_r[7]["TextXAlignment"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 20
_r[7] = _u[11][1]
_r[8] = "ActiveStrip"
_r[9] = 80
_r[10] = _u[6][1]
_r[10] = _r[10]["cyan"]
_r[11] = "i_special"
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 20
_r[8] = _u[9][1]
_r[9] = {["Name"] = "WeaponSkill", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 47.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[11] = "ACTIVE: "
_r[12] = string["upper"]
_r[14] = _r[1]["skill"]
_r[13] = tostring
_r[13] = _r[13](_r[14])
_t = 20
_r[12] = _r[12](_r[13])
_t = 20
_r[10] = (_r[11] .. _r[12])
_r[9]["Text"] = _r[10]
_r[10] = UDim2["new"]
_r[11] = 1
_r[12] = -48
_r[13] = 0
_r[14] = 22
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 20
_r[9]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 36
_r[12] = 80
_r[10] = _r[10](_r[11], _r[12])
_t = 20
_r[9]["Position"] = _r[10]
_r[10] = _u[6][1]
_r[10] = _r[10]["cyan"]
_r[9]["TextColor3"] = _r[10]
_r[10] = _u[10][1]
_r[9]["TextXAlignment"] = _r[10]
_r[8] = _r[8](_r[9])
_t = 20
_r[9] = _u[9][1]
_r[10] = {["Name"] = "WeaponActive", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 46.0, ["wrap"] = true, ["strokeSize"] = 1.0}
_r[11] = string["upper"]
_r[14] = _r[1]["active"]
_r[13] = (_r[14] or "")
_r[12] = tostring
_r[12] = _r[12](_r[13])
_t = 20
_r[11] = _r[11](_r[12])
_t = 20
_r[10]["Text"] = _r[11]
_r[11] = UDim2["new"]
_r[12] = 1
_r[13] = -24
_r[14] = 0
_r[15] = 68
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 20
_r[10]["Size"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 12
_r[13] = 104
_r[11] = _r[11](_r[12], _r[13])
_t = 20
_r[10]["Position"] = _r[11]
_r[9] = _r[9](_r[10])
_t = 20
_r[10] = _u[11][1]
_r[11] = "PassiveStrip"
_r[12] = 176
_r[13] = _u[6][1]
_r[13] = _r[13]["orange"]
_r[14] = "i_passive"
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 20
_r[11] = _u[9][1]
_r[12] = {["Name"] = "WeaponPassive", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 47.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[14] = "PASSIVE: "
_r[15] = string["upper"]
_r[18] = _r[1]["passive"]
_r[17] = (_r[18] or "")
_r[16] = tostring
_r[16] = _r[16](_r[17])
_t = 20
_r[15] = _r[15](_r[16])
_t = 20
_r[13] = (_r[14] .. _r[15])
_r[12]["Text"] = _r[13]
_r[13] = UDim2["new"]
_r[14] = 1
_r[15] = -48
_r[16] = 0
_r[17] = 22
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 20
_r[12]["Size"] = _r[13]
_r[13] = UDim2["fromOffset"]
_r[14] = 36
_r[15] = 176
_r[13] = _r[13](_r[14], _r[15])
_t = 20
_r[12]["Position"] = _r[13]
_r[13] = _u[6][1]
_r[13] = _r[13]["orange"]
_r[12]["TextColor3"] = _r[13]
_r[13] = _u[10][1]
_r[12]["TextXAlignment"] = _r[13]
_r[11] = _r[11](_r[12])
_t = 20
_r[12] = _u[9][1]
_r[13] = {["Name"] = "WeaponPassiveText", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 46.0, ["wrap"] = true, ["strokeSize"] = 1.0}
_r[14] = string["upper"]
_r[17] = _r[1]["passiveText"]
_r[16] = (_r[17] or "")
_r[15] = tostring
_r[15] = _r[15](_r[16])
_t = 20
_r[14] = _r[14](_r[15])
_t = 20
_r[13]["Text"] = _r[14]
_r[14] = UDim2["new"]
_r[15] = 1
_r[16] = -24
_r[17] = 0
_r[18] = 62
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 20
_r[13]["Size"] = _r[14]
_r[14] = UDim2["fromOffset"]
_r[15] = 12
_r[16] = 200
_r[14] = _r[14](_r[15], _r[16])
_t = 20
_r[13]["Position"] = _r[14]
_r[12] = _r[12](_r[13])
_t = 20
_r[13] = _u[9][1]
_r[14] = {["Name"] = "WeaponWait", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0}
_r[16] = "ACTIVE: READY EVERY "
_r[17] = _u[12][1]
_r[17] = _r[17]["SkillCd"]
_r[18] = " ROUNDS"
_r[15] = (_r[16] .. _r[17] .. _r[18])
_r[14]["Text"] = _r[15]
_r[15] = UDim2["new"]
_r[16] = 1
_r[17] = -20
_r[18] = 0
_r[19] = 14
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 20
_r[14]["Size"] = _r[15]
_r[15] = UDim2["fromOffset"]
_r[16] = 10
_r[17] = 264
_r[15] = _r[15](_r[16], _r[17])
_t = 20
_r[14]["Position"] = _r[15]
_r[15] = _u[6][1]
_r[15] = _r[15]["dim"]
_r[14]["TextColor3"] = _r[15]
_r[13] = _r[13](_r[14])
_t = 20
_r[14] = _u[13][1]
_r[15] = {["Name"] = "WeaponPick", ["Text"] = "PICK", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 47.0, ["max"] = 20.0, ["px"] = 2.0, ["OnClick"] = 0}
_r[16] = UDim2["fromOffset"]
_r[17] = 200
_r[18] = 42
_r[16] = _r[16](_r[17], _r[18])
_t = 20
_r[15]["Size"] = _r[16]
_r[16] = UDim2["fromOffset"]
_r[17] = 35
_r[18] = 282
_r[16] = _r[16](_r[17], _r[18])
_t = 20
_r[15]["Position"] = _r[16]
_r[16] = _u[6][1]
_r[16] = _r[16]["green"]
_r[15]["color"] = _r[16]
_r[15]["OnClick"] = _r[2]
_wr(14, _r[14](_r[15]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 20
end
_wr(3, _r[3](_r[4]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[9]}
_c[2] = _s[47]
_c[3] = _s[48]
_c[4] = {_r[122]}
_c[5] = {_r[25]}
_c[6] = {_r[1]}
_c[7] = {_r[13]}
_c[8] = {_r[4]}
_c[9] = {_r[22]}
_c[10] = {_r[28]}
_c[11] = {_r[89]}
_c[12] = {_r[18]}
_c[13] = {_r[23]}
end
do
local _c = {}
_r[138] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = ipairs
end
if _p <= 4 then
_r[3] = _r[0]["weapons"]
end
if _p <= 6 then
if _r[3] then
_p = 9
end
end
if _p <= 7 then
_r[3] = {}
end
if _p <= 9 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 11 then
for _v21, _v22 in _r[2], _r[3], _r[4] do
_p = 12
_r[5] = _v21
_r[6] = _v22
_r[4] = _v21
if _p <= 12 then
_r[8] = _r[1]
end
if _p <= 13 then
_r[9] = _u[0][1]
end
if _p <= 14 then
_r[10] = _r[5]
end
if _p <= 15 then
_r[11] = _r[6]
end
if _p <= 16 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 17 then
end
if _p <= 18 then
_r[7] = table["insert"]
end
if _p <= 20 then
_r[7](_rd(8))
_t = 12
end
end
end
if _p <= 23 then
_r[3] = _r[1]
end
if _p <= 24 then
_r[4] = _u[1][1]
end
if _p <= 25 then
_r[5] = {["Name"] = "WeaponNote", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 26 then
_r[6] = UDim2["new"]
end
if _p <= 28 then
_r[7] = 1
end
if _p <= 29 then
_r[8] = -30
end
if _p <= 30 then
_r[9] = 0
end
if _p <= 31 then
_r[10] = 30
end
if _p <= 32 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 34 then
_r[5]["Size"] = _r[6]
end
if _p <= 36 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[7] = 15
end
if _p <= 39 then
_r[8] = 352
end
if _p <= 40 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 42 then
_r[5]["Position"] = _r[6]
end
if _p <= 44 then
_r[6] = _u[2][1]
end
if _p <= 45 then
_r[6] = _r[6]["dim"]
end
if _p <= 47 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 49 then
_r[7] = _r[0]["left"]
end
if _p <= 51 then
end
if _p <= 52 then
_r[6] = tonumber
end
if _p <= 54 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 55 then
if _r[6] then
_p = 59
end
end
if _p <= 56 then
_r[6] = _u[3][1]
end
if _p <= 57 then
_r[6] = _r[6]["DraftTime"]
end
if _p <= 59 then
_r[7] = "PLACEHOLDER WEAPONS  -  PICK IN"
end
if _p <= 60 then
_wr(4, _r[4](_r[5], _r[6], _r[7]))
end
if _p <= 61 then
end
if _p <= 62 then
_r[2] = table["insert"]
end
if _p <= 64 then
_r[2](_rd(3))
_t = 12
end
if _p <= 65 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[137]}
_c[1] = {_r[124]}
_c[2] = {_r[1]}
_c[3] = {_r[18]}
end
do
local _c = {}
_r[139] = (function(_u)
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
_r[1] = _r[0]
end
if _p <= 1 then
if not _r[1] then
_p = 4
end
end
if _p <= 2 then
_r[1] = _r[0]["party"]
end
if _p <= 4 then
if not _r[0] then
_p = 33
end
end
if _p <= 5 then
_r[2] = _r[0]["info"]
end
if _p <= 7 then
if not _r[2] then
_p = 33
end
end
if _p <= 8 then
_r[2] = _r[0]["info"]
end
if _p <= 10 then
_r[2] = _r[2]["key"]
end
if _p <= 12 then
_r[3] = _u[0][1]
end
if _p <= 13 then
_r[3] = _r[3]["Form"]
end
if _p <= 15 then
_r[4] = _r[2]
end
if _p <= 16 then
_r[5] = true
end
if _p <= 17 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 19 then
_r[4] = string["upper"]
end
if _p <= 21 then
if not _r[3] then
_p = 25
end
end
if _p <= 22 then
_r[5] = _r[3]["name"]
end
if _p <= 24 then
_p = 31
end
if _p <= 25 then
_r[6] = _u[0][1]
end
if _p <= 26 then
_r[6] = _r[6]["Chars"]
end
if _p <= 28 then
_r[5] = _r[6][_r[2]]
end
if _p <= 29 then
_r[5] = _r[5]["name"]
end
if _p <= 31 then
_wr(4, _r[4](_r[5]))
end
if _p <= 32 then
return _rd(4)
end
if _p <= 33 then
if _r[1] then
_p = 38
end
end
if _p <= 34 then
_r[2] = _u[1][1]
end
if _p <= 35 then
_r[2] = _r[2]["Name"]
end
if _p <= 37 then
return _r[2]
end
if _p <= 38 then
_r[2] = _r[1]["stage"]
end
if _p <= 40 then
if not (_r[2] == "lobby") then
_p = 53
end
end
if _p <= 42 then
_r[3] = "PARTY  ("
end
if _p <= 43 then
_r[5] = _r[1]["members"]
end
if _p <= 45 then
_r[4] = (#_r[5])
end
if _p <= 46 then
_r[5] = " / "
end
if _p <= 47 then
_r[6] = _u[1][1]
end
if _p <= 48 then
_r[6] = _r[6]["PartyMax"]
end
if _p <= 50 then
_r[7] = ")"
end
if _p <= 51 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 52 then
return _r[2]
end
if _p <= 53 then
_r[2] = _r[1]["stage"]
end
if _p <= 55 then
if not (_r[2] == "draft") then
_p = 85
end
end
if _p <= 57 then
_r[2] = _r[1]["picked"]
end
if _p <= 59 then
if not _r[2] then
_p = 62
end
end
if _p <= 60 then
_r[2] = "YOUR FIGHTER IS PICKED"
end
if _p <= 61 then
return _r[2]
end
if _p <= 62 then
_r[3] = _r[1]["size"]
end
if _p <= 64 then
if not _r[3] then
_p = 83
end
end
if _p <= 65 then
_r[3] = "PICK FIGHTER "
end
if _p <= 66 then
_r[7] = _r[1]["have"]
end
if _p <= 68 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 69 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 70 then
end
if _p <= 71 then
_r[4] = tostring
end
if _p <= 73 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 74 then
_r[5] = " / "
end
if _p <= 75 then
_r[7] = _r[1]["size"]
end
if _p <= 77 then
end
if _p <= 78 then
_r[6] = tostring
end
if _p <= 80 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 81 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 82 then
return _r[2]
end
if _p <= 83 then
_r[2] = "PICK YOUR FIGHTER"
end
if _p <= 84 then
return _r[2]
end
if _p <= 85 then
_r[2] = _r[1]["stage"]
end
if _p <= 87 then
if not (_r[2] == "weapon") then
_p = 96
end
end
if _p <= 89 then
_r[3] = _r[1]["picked"]
end
if _p <= 91 then
if not _r[3] then
_p = 94
end
end
if _p <= 92 then
_r[2] = "YOUR WEAPON IS PICKED"
end
if _p <= 93 then
return _r[2]
end
if _p <= 94 then
_r[2] = "PICK A WEAPON"
end
if _p <= 95 then
return _r[2]
end
if _p <= 96 then
_r[2] = _u[2][1]
end
if _p <= 97 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[18]}
_c[2] = _s[50]
end
do
local _c = {}
_r[140] = (function(_u)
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
if _r[0] then
_p = 4
end
end
if _p <= 1 then
_r[1] = {}
end
if _p <= 3 then
return _r[1]
end
if _p <= 4 then
_r[1] = _r[0]["party"]
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["SizedForNow"]
end
if _p <= 9 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]["info"]
end
if _p <= 3 then
if not _r[0] then
_p = 18
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["info"]
end
if _p <= 8 then
_r[1] = _r[1]["key"]
end
if _p <= 10 then
_r[2] = _u[0][1]
end
if _p <= 11 then
_r[2] = _r[2]["info"]
end
if _p <= 13 then
_r[2] = _r[2]["index"]
end
if _p <= 15 then
_r[0] = _r[0](_r[1], _r[2])
_t = 3
end
if _p <= 17 then
return _r[0]
end
if _p <= 18 then
_r[0] = _u[2][1]
end
if _p <= 19 then
if _r[0] then
_p = 27
end
end
if _p <= 20 then
_r[0] = _u[3][1]
end
if _p <= 21 then
_r[1] = _u[0][1]
end
if _p <= 22 then
_r[1] = _r[1]["list"]
end
if _p <= 24 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 26 then
return _r[0]
end
if _p <= 27 then
_r[0] = _u[2][1]
end
if _p <= 28 then
_r[0] = _r[0]["stage"]
end
if _p <= 30 then
if not (_r[0] == "lobby") then
_p = 37
end
end
if _p <= 32 then
_r[0] = _u[4][1]
end
if _p <= 33 then
_r[1] = _u[2][1]
end
if _p <= 34 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 36 then
return _r[0]
end
if _p <= 37 then
_r[0] = _u[2][1]
end
if _p <= 38 then
_r[0] = _r[0]["picked"]
end
if _p <= 40 then
if not _r[0] then
_p = 46
end
end
if _p <= 41 then
_r[0] = _u[5][1]
end
if _p <= 42 then
_r[1] = _u[2][1]
end
if _p <= 43 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 45 then
return _r[0]
end
if _p <= 46 then
_r[0] = _u[2][1]
end
if _p <= 47 then
_r[0] = _r[0]["stage"]
end
if _p <= 49 then
if not (_r[0] == "draft") then
_p = 56
end
end
if _p <= 51 then
_r[0] = _u[6][1]
end
if _p <= 52 then
_r[1] = _u[2][1]
end
if _p <= 53 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 55 then
return _r[0]
end
if _p <= 56 then
_r[0] = _u[7][1]
end
if _p <= 57 then
_r[1] = _u[2][1]
end
if _p <= 58 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 60 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = {_r[1]}
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = _u[5]
_c[7] = _u[6]
end
end
if _p <= 10 then
end
if _p <= 11 then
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
_wr(2, _r[2](_r[3]))
end
if _p <= 19 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[136]}
_c[2] = {_r[130]}
_c[3] = {_r[132]}
_c[4] = {_r[133]}
_c[5] = {_r[135]}
_c[6] = {_r[138]}
end
_r[141] = _r[10]["Window"]
_r[142] = {["name"] = "Dungeon", ["width"] = 900.0, ["height"] = 470.0, ["title"] = 0, ["keep"] = true, ["builtAtStart"] = true, ["body"] = 0}
do
local _c = {}
_r[143] = (function(_u)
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
_wr(1, _r[1]())
_r[0] = _r[0](_rd(1))
_t = 2
_u[0][1] = _r[0]
_r[0] = _u[0][1]
return _r[0]
end
end)(_c)
_c[0] = _s[50]
_c[1] = {_r[139]}
_c[2] = {_r[49]}
end
_r[142]["title"] = _r[143]
do
local _c = {}
_r[143] = (function(_u)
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
_r[0] = {}
_r[1] = _u[0][1]
_r[2] = {}
_r[4] = "DungeonPage"
_r[2]["Name"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 870
_r[6] = 400
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[2]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 15
_r[6] = 56
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[2]["Position"] = _r[4]
_r[4] = 44
_r[2]["ZIndex"] = _r[4]
_r[3] = _u[1][1]
_r[4] = _u[2][1]
_r[5] = _u[3][1]
_wr(3, _r[3](_r[4], _r[5]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 7
end
_wr(1, _r[1](_r[2]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 7
end
return _r[0]
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[27]}
_c[2] = {_r[49]}
_c[3] = {_r[140]}
end
_r[142]["body"] = _r[143]
_r[141] = _r[141](_r[142])
_t = 144
_s[46][1] = _r[141]
_r[44]["Allowed"] = _r[83]
do
local _c = {}
_r[141] = (function(_u)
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
_c[0] = _s[51]
end
_r[44]["InFight"] = _r[141]
do
local _c = {}
_r[141] = (function(_u)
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
_r[2] = false
end
if _p <= 2 then
if not (_r[0] == true) then
_p = 26
end
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["AccessIn"]
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[3] = _r[3]["Get"]
end
if _p <= 10 then
_wr(3, _r[3]())
end
if _p <= 11 then
_r[2] = _r[2](_rd(3))
_t = 4
end
if _p <= 12 then
_r[2] = _r[2]["isListedOwner"]
end
if _p <= 14 then
if _r[2] then
_p = 26
end
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[3] = _r[2]
_r[2] = _r[3]:IsStudio()
_t = 4
end
if _p <= 20 then
if _r[2] then
_p = 26
end
end
if _p <= 21 then
_r[2] = _u[4][1]
end
if _p <= 22 then
_r[2] = _r[2]["IsTestGame"]
end
if _p <= 24 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 26 then
_r[1](_r[2])
_t = 4
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[59]}
_c[1] = {_r[16]}
_c[2] = {_r[11]}
_c[3] = {_r[2]}
_c[4] = {_r[17]}
end
_r[44]["DummyShown"] = _r[141]
do
local _c = {}
_r[141] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[1]["turn"] = _r[0]
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 15 then
_u[1][1] = _r[1]
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
_r[2] = _u[2][1]
end
if _p <= 18 then
_r[2] = _r[2]["SetTurn"]
end
if _p <= 20 then
_r[3] = _r[0]["actor"]
end
if _p <= 22 then
_r[2](_r[3])
_t = 5
end
if _p <= 24 then
_r[2] = _u[3][1]
end
if _p <= 25 then
_r[2]()
_t = 5
end
if _p <= 27 then
_r[2] = _u[4][1]
end
if _p <= 28 then
_r[3] = _r[0]
end
if _p <= 29 then
_r[2](_r[3])
_t = 5
end
if _p <= 31 then
_r[2] = _r[0]["wait"]
end
if _p <= 33 then
if not _r[2] then
_p = 39
end
end
if _p <= 34 then
_r[2] = _u[5][1]
end
if _p <= 35 then
_r[3] = _r[0]
end
if _p <= 36 then
_r[4] = _r[1]
end
if _p <= 37 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _s[51]
_c[1] = _s[52]
_c[2] = {_r[8]}
_c[3] = {_r[107]}
_c[4] = {_r[98]}
_c[5] = {_r[108]}
end
_r[44]["Turn"] = _r[141]
do
local _c = {}
_r[141] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if not _r[1] then
_p = 22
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
_t = 6
end
if _p <= 7 then
if not (_r[1] == "table") then
_p = 22
end
end
if _p <= 9 then
_r[2] = _r[0]["options"]
end
if _p <= 11 then
end
if _p <= 12 then
_r[1] = type
end
if _p <= 14 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 15 then
if not (_r[1] == "table") then
_p = 22
end
end
if _p <= 17 then
_r[2] = _r[0]["options"]
end
if _p <= 19 then
_r[1] = (#_r[2])
end
if _p <= 20 then
if not (_r[1] == 0.0) then
_p = 23
end
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[1] = _u[1][1]
end
if _p <= 24 then
_r[2] = false
end
if _p <= 25 then
_r[1](_r[2])
_t = 6
end
if _p <= 27 then
_r[1] = _u[2][1]
end
if _p <= 28 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 29 then
_u[2][1] = _r[1]
end
if _p <= 30 then
_r[1] = _u[2][1]
end
if _p <= 31 then
_r[2] = _u[3][1]
end
if _p <= 32 then
_r[3] = false
end
if _p <= 33 then
_r[2](_r[3])
_t = 6
end
if _p <= 35 then
_r[2] = _u[4][1]
end
if _p <= 36 then
_r[3] = _r[0]
end
if _p <= 37 then
_r[2](_r[3])
_t = 6
end
if _p <= 39 then
_r[2] = _u[5][1]
end
if _p <= 40 then
_r[3] = true
end
if _p <= 41 then
_r[2](_r[3])
_t = 6
end
if _p <= 43 then
_r[2] = _u[6][1]
end
if _p <= 44 then
_r[2] = _r[2]["now"]
end
if _p <= 46 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 48 then
_r[4] = _r[0]["left"]
end
if _p <= 50 then
end
if _p <= 51 then
_r[3] = tonumber
end
if _p <= 53 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 54 then
if _r[3] then
_p = 58
end
end
if _p <= 55 then
_r[3] = _u[7][1]
end
if _p <= 56 then
_r[3] = _r[3]["ChoiceTime"]
end
if _p <= 58 then
_r[4] = task["spawn"]
end
if _p <= 60 then
do
local _c = {}
_r[5] = (function(_u)
return function()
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
if _p <= 0 then
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 43
do break end
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[0] = _r[0]["untrack"]
end
if _p <= 7 then
_r[1] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 10 then
if not _r[0] then
_p = 43
do break end
end
end
if _p <= 11 then
_r[0] = _u[4][1]
end
if _p <= 12 then
_r[3] = 0
end
if _p <= 13 then
_r[6] = _u[5][1]
end
if _p <= 14 then
_r[8] = _u[6][1]
end
if _p <= 15 then
_r[8] = _r[8]["now"]
end
if _p <= 17 then
_r[8] = _r[8]()
_t = 10
end
if _p <= 19 then
_r[9] = _u[7][1]
end
if _p <= 20 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 21 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 22 then
end
if _p <= 23 then
_r[4] = math["ceil"]
end
if _p <= 25 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 26 then
end
if _p <= 28 then
_r[2] = math["max"]
end
if _p <= 30 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 31 then
end
if _p <= 32 then
_r[1] = tostring
end
if _p <= 34 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 35 then
_r[0](_r[1])
_t = 10
end
if _p <= 37 then
_r[0] = task["wait"]
end
if _p <= 39 then
_r[1] = 0.25
end
if _p <= 40 then
_r[0](_r[1])
_t = 10
end
end
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[2]
_c[2] = _u[8]
_c[3] = _u[5]
_c[4] = _u[9]
_c[5] = {_r[3]}
_c[6] = _u[6]
_c[7] = {_r[2]}
end
end
if _p <= 61 then
end
if _p <= 62 then
end
if _p <= 63 then
end
if _p <= 64 then
end
if _p <= 65 then
end
if _p <= 66 then
end
if _p <= 67 then
end
if _p <= 68 then
end
if _p <= 69 then
_r[4](_r[5])
_t = 6
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = _s[51]
_c[1] = {_r[54]}
_c[2] = _s[67]
_c[3] = {_r[65]}
_c[4] = {_r[63]}
_c[5] = {_r[64]}
_c[6] = {_r[5]}
_c[7] = {_r[18]}
_c[8] = {_r[15]}
_c[9] = {_r[66]}
end
_r[44]["Choice"] = _r[141]
do
local _c = {}
_r[141] = (function(_u)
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
_p = 11
end
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[1] = true
end
if _p <= 9 then
_r[0](_r[1])
_t = 2
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[64]}
_c[2] = {_r[65]}
end
_r[44]["Picked"] = _r[141]
do
local _c = {}
_r[141] = (function(_u)
return function(arg0)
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
_t = 14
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
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[2] = false
end
if _p <= 12 then
_r[1](_r[2])
_t = 14
end
if _p <= 14 then
_r[1] = _u[2][1]
end
if _p <= 15 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 16 then
_u[2][1] = _r[1]
end
if _p <= 17 then
_r[1] = _u[3][1]
end
if _p <= 18 then
_r[1] = _r[1]["setBG"]
end
if _p <= 20 then
_r[2] = _u[4][1]
end
if _p <= 21 then
_r[2] = _r[2]["Map"]
end
if _p <= 23 then
_r[1](_r[2])
_t = 14
end
if _p <= 25 then
_r[1] = ipairs
end
if _p <= 27 then
_r[2] = _r[0]["foes"]
end
if _p <= 29 then
if _r[2] then
_p = 32
end
end
if _p <= 30 then
_r[2] = {}
end
if _p <= 32 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 14
end
if _p <= 34 then
for _v31, _v32 in _r[1], _r[2], _r[3] do
_p = 35
_r[4] = _v31
_r[5] = _v32
_r[3] = _v31
if _p <= 35 then
_r[6] = _u[0][1]
end
if _p <= 36 then
_r[6] = _r[6]["names"]
end
if _p <= 38 then
_r[7] = _r[5]["id"]
end
if _p <= 40 then
_r[10] = _u[5][1]
end
if _p <= 41 then
_r[10] = _r[10]["Chars"]
end
if _p <= 43 then
_r[11] = _r[5]["key"]
end
if _p <= 45 then
_r[9] = _r[10][_r[11]]
end
if _p <= 46 then
_r[10] = _r[9]
end
if _p <= 47 then
if not _r[10] then
_p = 61
end
end
if _p <= 48 then
_r[10] = _u[5][1]
end
if _p <= 49 then
_r[10] = _r[10]["Form"]
end
if _p <= 51 then
_r[11] = _r[5]["key"]
end
if _p <= 53 then
_r[13] = _r[5]["evo"]
end
if _p <= 55 then
if (_r[13] == true) then
_p = 58
end
end
if _p <= 57 then
_r[12] = false
_p = 59
end
if _p <= 58 then
_r[12] = true
end
if _p <= 59 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 61 then
if not _r[10] then
_p = 65
end
end
if _p <= 62 then
_r[8] = _r[10]["name"]
end
if _p <= 64 then
if _r[8] then
_p = 70
end
end
if _p <= 65 then
if not _r[9] then
_p = 69
end
end
if _p <= 66 then
_r[8] = _r[9]["name"]
end
if _p <= 68 then
if _r[8] then
_p = 70
end
end
if _p <= 69 then
_r[8] = "ENEMY"
end
if _p <= 70 then
_r[6][_r[7]] = _r[8]
end
if _p <= 71 then
_r[6] = _u[0][1]
end
if _p <= 72 then
_r[6] = _r[6]["foes"]
end
if _p <= 74 then
_r[7] = _r[5]["id"]
end
if _p <= 76 then
_r[8] = true
end
if _p <= 77 then
_r[6][_r[7]] = _r[8]
end
if _p <= 78 then
_r[6] = _u[0][1]
end
if _p <= 79 then
_r[6] = _r[6]["units"]
end
if _p <= 81 then
_r[7] = _r[5]["id"]
end
if _p <= 83 then
_r[8] = {["key"] = 0, ["evo"] = 0}
end
if _p <= 84 then
_r[9] = _r[5]["key"]
end
if _p <= 86 then
_r[8]["key"] = _r[9]
end
if _p <= 88 then
_r[10] = _r[5]["evo"]
end
if _p <= 90 then
if (_r[10] == true) then
_p = 93
end
end
if _p <= 92 then
_r[9] = false
_p = 94
end
if _p <= 93 then
_r[9] = true
end
if _p <= 94 then
_r[8]["evo"] = _r[9]
end
if _p <= 96 then
_r[6][_r[7]] = _r[8]
end
end
end
if _p <= 99 then
return
end
end
end)(_c)
_c[0] = _s[51]
_c[1] = {_r[64]}
_c[2] = _s[67]
_c[3] = _s[45]
_c[4] = {_r[18]}
_c[5] = {_r[17]}
end
_r[44]["Wave"] = _r[141]
do
local _c = {}
_r[141] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if (_r[2] == nil) then
_p = 4
end
end
if _p <= 3 then
_r[1] = false
_p = 5
end
if _p <= 4 then
_r[1] = true
end
if _p <= 5 then
_r[2] = {["names"] = 0, ["foes"] = 0, ["owners"] = 0, ["units"] = 0, ["turn"] = 0}
end
if _p <= 6 then
_r[3] = {}
end
if _p <= 8 then
_r[2]["names"] = _r[3]
end
if _p <= 10 then
_r[3] = {}
end
if _p <= 12 then
_r[2]["foes"] = _r[3]
end
if _p <= 14 then
_r[3] = {}
end
if _p <= 16 then
_r[2]["owners"] = _r[3]
end
if _p <= 18 then
_r[3] = {}
end
if _p <= 20 then
_r[2]["units"] = _r[3]
end
if _p <= 22 then
_r[3] = _r[0]["dg"]
end
if _p <= 24 then
_r[2]["turn"] = _r[3]
end
if _p <= 26 then
_u[0][1] = _r[2]
end
if _p <= 27 then
_r[2] = nil
end
if _p <= 28 then
_u[1][1] = _r[2]
end
if _p <= 29 then
_r[2] = ipairs
end
if _p <= 31 then
_r[3] = _r[0]["team"]
end
if _p <= 33 then
if _r[3] then
_p = 36
end
end
if _p <= 34 then
_r[3] = {}
end
if _p <= 36 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 38 then
for _v35, _v36 in _r[2], _r[3], _r[4] do
_p = 39
_r[5] = _v35
_r[6] = _v36
_r[4] = _v35
if _p <= 39 then
_r[7] = _u[0][1]
end
if _p <= 40 then
_r[7] = _r[7]["names"]
end
if _p <= 42 then
_r[8] = _r[6]["id"]
end
if _p <= 44 then
_r[11] = _u[2][1]
end
if _p <= 45 then
_r[11] = _r[11]["Chars"]
end
if _p <= 47 then
_r[12] = _r[6]["key"]
end
if _p <= 49 then
_r[10] = _r[11][_r[12]]
end
if _p <= 50 then
_r[11] = _r[10]
end
if _p <= 51 then
if not _r[11] then
_p = 65
end
end
if _p <= 52 then
_r[11] = _u[2][1]
end
if _p <= 53 then
_r[11] = _r[11]["Form"]
end
if _p <= 55 then
_r[12] = _r[6]["key"]
end
if _p <= 57 then
_r[14] = _r[6]["evo"]
end
if _p <= 59 then
if (_r[14] == true) then
_p = 62
end
end
if _p <= 61 then
_r[13] = false
_p = 63
end
if _p <= 62 then
_r[13] = true
end
if _p <= 63 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 65 then
if not _r[11] then
_p = 69
end
end
if _p <= 66 then
_r[9] = _r[11]["name"]
end
if _p <= 68 then
if _r[9] then
_p = 74
end
end
if _p <= 69 then
if not _r[10] then
_p = 73
end
end
if _p <= 70 then
_r[9] = _r[10]["name"]
end
if _p <= 72 then
if _r[9] then
_p = 74
end
end
if _p <= 73 then
_r[9] = "FIGHTER"
end
if _p <= 74 then
_r[7][_r[8]] = _r[9]
end
if _p <= 75 then
_r[7] = _u[0][1]
end
if _p <= 76 then
_r[7] = _r[7]["owners"]
end
if _p <= 78 then
_r[8] = _r[6]["id"]
end
if _p <= 80 then
_r[9] = _r[6]["ownName"]
end
if _p <= 82 then
_r[7][_r[8]] = _r[9]
end
if _p <= 83 then
_r[7] = _u[0][1]
end
if _p <= 84 then
_r[7] = _r[7]["units"]
end
if _p <= 86 then
_r[8] = _r[6]["id"]
end
if _p <= 88 then
_r[9] = {["key"] = 0, ["evo"] = 0}
end
if _p <= 89 then
_r[10] = _r[6]["key"]
end
if _p <= 91 then
_r[9]["key"] = _r[10]
end
if _p <= 93 then
_r[11] = _r[6]["evo"]
end
if _p <= 95 then
if (_r[11] == true) then
_p = 98
end
end
if _p <= 97 then
_r[10] = false
_p = 99
end
if _p <= 98 then
_r[10] = true
end
if _p <= 99 then
_r[9]["evo"] = _r[10]
end
if _p <= 101 then
_r[7][_r[8]] = _r[9]
end
end
end
if _p <= 104 then
_r[2] = ipairs
end
if _p <= 106 then
_r[3] = _r[0]["foes"]
end
if _p <= 108 then
if _r[3] then
_p = 111
end
end
if _p <= 109 then
_r[3] = {}
end
if _p <= 111 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 113 then
for _v19, _v20 in _r[2], _r[3], _r[4] do
_p = 114
_r[5] = _v19
_r[6] = _v20
_r[4] = _v19
if _p <= 114 then
_r[7] = _u[0][1]
end
if _p <= 115 then
_r[7] = _r[7]["names"]
end
if _p <= 117 then
_r[8] = _r[6]["id"]
end
if _p <= 119 then
_r[11] = _u[2][1]
end
if _p <= 120 then
_r[11] = _r[11]["Chars"]
end
if _p <= 122 then
_r[12] = _r[6]["key"]
end
if _p <= 124 then
_r[10] = _r[11][_r[12]]
end
if _p <= 125 then
_r[11] = _r[10]
end
if _p <= 126 then
if not _r[11] then
_p = 140
end
end
if _p <= 127 then
_r[11] = _u[2][1]
end
if _p <= 128 then
_r[11] = _r[11]["Form"]
end
if _p <= 130 then
_r[12] = _r[6]["key"]
end
if _p <= 132 then
_r[14] = _r[6]["evo"]
end
if _p <= 134 then
if (_r[14] == true) then
_p = 137
end
end
if _p <= 136 then
_r[13] = false
_p = 138
end
if _p <= 137 then
_r[13] = true
end
if _p <= 138 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 140 then
if not _r[11] then
_p = 144
end
end
if _p <= 141 then
_r[9] = _r[11]["name"]
end
if _p <= 143 then
if _r[9] then
_p = 149
end
end
if _p <= 144 then
if not _r[10] then
_p = 148
end
end
if _p <= 145 then
_r[9] = _r[10]["name"]
end
if _p <= 147 then
if _r[9] then
_p = 149
end
end
if _p <= 148 then
_r[9] = "ENEMY"
end
if _p <= 149 then
_r[7][_r[8]] = _r[9]
end
if _p <= 150 then
_r[7] = _u[0][1]
end
if _p <= 151 then
_r[7] = _r[7]["foes"]
end
if _p <= 153 then
_r[8] = _r[6]["id"]
end
if _p <= 155 then
_r[9] = true
end
if _p <= 156 then
_r[7][_r[8]] = _r[9]
end
if _p <= 157 then
_r[7] = _u[0][1]
end
if _p <= 158 then
_r[7] = _r[7]["units"]
end
if _p <= 160 then
_r[8] = _r[6]["id"]
end
if _p <= 162 then
_r[9] = {["key"] = 0, ["evo"] = 0}
end
if _p <= 163 then
_r[10] = _r[6]["key"]
end
if _p <= 165 then
_r[9]["key"] = _r[10]
end
if _p <= 167 then
_r[11] = _r[6]["evo"]
end
if _p <= 169 then
if (_r[11] == true) then
_p = 172
end
end
if _p <= 171 then
_r[10] = false
_p = 173
end
if _p <= 172 then
_r[10] = true
end
if _p <= 173 then
_r[9]["evo"] = _r[10]
end
if _p <= 175 then
_r[7][_r[8]] = _r[9]
end
end
end
if _p <= 178 then
_r[2] = _u[3][1]
end
if _p <= 179 then
_r[2] = _r[2]["Close"]
end
if _p <= 181 then
_r[2]()
_t = 15
end
if _p <= 183 then
_r[2] = _u[4][1]
end
if _p <= 184 then
_r[3] = false
end
if _p <= 185 then
_r[2](_r[3])
_t = 15
end
if _p <= 187 then
_r[2] = _u[5][1]
end
if _p <= 188 then
_r[3] = true
end
if _p <= 189 then
_r[2]["Lively"] = _r[3]
end
if _p <= 191 then
_r[2] = _u[5][1]
end
if _p <= 192 then
_r[2] = _r[2]["SetTurn"]
end
if _p <= 194 then
_r[5] = _r[0]["dg"]
end
if _p <= 196 then
end
if _p <= 197 then
_r[4] = type
end
if _p <= 199 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 200 then
if not (_r[4] == "table") then
_p = 207
end
end
if _p <= 202 then
_r[3] = _r[0]["dg"]
end
if _p <= 204 then
_r[3] = _r[3]["actor"]
end
if _p <= 206 then
_p = 208
end
if _p <= 207 then
_r[3] = nil
end
if _p <= 208 then
_r[2](_r[3])
_t = 15
end
if _p <= 210 then
_r[2] = _u[6][1]
end
if _p <= 211 then
_r[2] = _r[2]["setBG"]
end
if _p <= 213 then
_r[3] = _u[7][1]
end
if _p <= 214 then
_r[3] = _r[3]["Map"]
end
if _p <= 216 then
_r[2](_r[3])
_t = 15
end
if _p <= 218 then
_r[2] = _u[6][1]
end
if _p <= 219 then
_r[2] = _r[2]["cardsSide"]
end
if _p <= 221 then
_r[3] = true
end
if _p <= 222 then
_r[2](_r[3])
_t = 15
end
if _p <= 224 then
_r[2] = _u[8][1]
end
if _p <= 225 then
_r[3] = true
end
if _p <= 226 then
_r[2](_r[3])
_t = 15
end
if _p <= 228 then
_r[2] = _u[9][1]
end
if _p <= 229 then
_r[2]()
_t = 15
end
if _p <= 231 then
_r[2] = _u[10][1]
end
if _p <= 232 then
_r[3] = false
end
if _p <= 233 then
_r[2](_r[3])
_t = 15
end
if _p <= 235 then
_r[2] = _u[11][1]
end
if _p <= 236 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 237 then
_u[11][1] = _r[2]
end
if _p <= 238 then
if not _r[1] then
_p = 255
end
end
if _p <= 239 then
_r[2] = _r[0]["state"]
end
if _p <= 241 then
if not (_r[2] == "fight") then
_p = 255
end
end
if _p <= 243 then
_r[2] = _u[6][1]
end
if _p <= 244 then
_r[2] = _r[2]["banner"]
end
if _p <= 246 then
_r[3] = _u[7][1]
end
if _p <= 247 then
_r[3] = _r[3]["Name"]
end
if _p <= 249 then
_r[4] = "FLOOR 1  -  TAP AN ENEMY TO AIM"
end
if _p <= 250 then
_r[5] = _u[12][1]
end
if _p <= 251 then
_r[5] = _r[5]["gold"]
end
if _p <= 253 then
_r[2](_r[3], _r[4], _r[5])
_t = 15
end
if _p <= 255 then
return
end
end
end)(_c)
_c[0] = _s[51]
_c[1] = _s[57]
_c[2] = {_r[17]}
_c[3] = {_r[44]}
_c[4] = {_r[69]}
_c[5] = {_r[8]}
_c[6] = _s[45]
_c[7] = {_r[18]}
_c[8] = {_r[60]}
_c[9] = {_r[107]}
_c[10] = {_r[64]}
_c[11] = _s[67]
_c[12] = {_r[1]}
end
_r[44]["OnState"] = _r[141]
do
local _c = {}
_r[141] = (function(_u)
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
_p = 7
end
end
if _p <= 2 then
_r[0] = nil
end
if _p <= 3 then
_u[0][1] = _r[0]
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 6 then
_u[1][1] = _r[0]
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0] = _r[0]["Lively"]
end
if _p <= 10 then
if not _r[0] then
_p = 21
end
end
if _p <= 11 then
_r[0] = _u[2][1]
end
if _p <= 12 then
_r[1] = false
end
if _p <= 13 then
_r[0]["Lively"] = _r[1]
end
if _p <= 15 then
_r[0] = _u[2][1]
end
if _p <= 16 then
_r[0] = _r[0]["SetTurn"]
end
if _p <= 18 then
_r[1] = nil
end
if _p <= 19 then
_r[0](_r[1])
_t = 2
end
if _p <= 21 then
_r[0] = nil
end
if _p <= 22 then
_u[3][1] = _r[0]
end
if _p <= 23 then
_r[0] = _u[4][1]
end
if _p <= 24 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 25 then
_u[4][1] = _r[0]
end
if _p <= 26 then
_r[0] = _u[5][1]
end
if _p <= 27 then
_r[1] = false
end
if _p <= 28 then
_r[0](_r[1])
_t = 2
end
if _p <= 30 then
_r[0] = _u[6][1]
end
if _p <= 31 then
_r[1] = false
end
if _p <= 32 then
_r[0](_r[1])
_t = 2
end
if _p <= 34 then
_r[0] = _u[7][1]
end
if _p <= 35 then
if not _r[0] then
_p = 65
end
end
if _p <= 36 then
_r[0] = _u[8][1]
end
if _p <= 37 then
_r[1] = false
end
if _p <= 38 then
_r[0](_r[1])
_t = 2
end
if _p <= 40 then
_r[0] = _u[9][1]
end
if _p <= 41 then
_r[1] = false
end
if _p <= 42 then
_r[0](_r[1])
_t = 2
end
if _p <= 44 then
_r[0] = _u[10][1]
end
if _p <= 45 then
_r[1] = false
end
if _p <= 46 then
_r[0](_r[1])
_t = 2
end
if _p <= 48 then
_r[0] = _u[11][1]
end
if _p <= 49 then
_r[1] = false
end
if _p <= 50 then
_r[0](_r[1])
_t = 2
end
if _p <= 52 then
_r[0] = _u[12][1]
end
if _p <= 53 then
_r[1] = false
end
if _p <= 54 then
_r[0](_r[1])
_t = 2
end
if _p <= 56 then
_r[0] = _u[13][1]
end
if _p <= 57 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 58 then
_u[13][1] = _r[0]
end
if _p <= 59 then
_r[0] = _u[7][1]
end
if _p <= 60 then
_r[0] = _r[0]["cardsSide"]
end
if _p <= 62 then
_r[1] = false
end
if _p <= 63 then
_r[0](_r[1])
_t = 2
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = _s[51]
_c[1] = _s[52]
_c[2] = {_r[8]}
_c[3] = _s[70]
_c[4] = _s[71]
_c[5] = {_r[72]}
_c[6] = {_r[73]}
_c[7] = _s[45]
_c[8] = {_r[54]}
_c[9] = {_r[60]}
_c[10] = {_r[61]}
_c[11] = {_r[69]}
_c[12] = {_r[64]}
_c[13] = _s[67]
end
_r[44]["Exit"] = _r[141]
do
local _c = {}
_r[141] = (function(_u)
return function(arg0)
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
if (_r[1] == "table") then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
if not _r[1] then
_p = 17
end
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[2] = nil
end
if _p <= 12 then
_r[1]["turn"] = _r[2]
end
if _p <= 14 then
_r[1] = _u[1][1]
end
if _p <= 15 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 16 then
_u[1][1] = _r[1]
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[2] = false
end
if _p <= 19 then
_r[1](_r[2])
_t = 3
end
if _p <= 21 then
_r[1] = _u[3][1]
end
if _p <= 22 then
_r[2] = false
end
if _p <= 23 then
_r[1](_r[2])
_t = 3
end
if _p <= 25 then
_r[1] = _u[4][1]
end
if _p <= 26 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 27 then
_u[4][1] = _r[1]
end
if _p <= 28 then
_r[1] = _u[0][1]
end
if _p <= 29 then
if not _r[1] then
_p = 35
end
end
if _p <= 30 then
_r[1] = _u[0][1]
end
if _p <= 31 then
_r[1] = _r[1]["leaving"]
end
if _p <= 33 then
if not _r[1] then
_p = 35
end
end
if _p <= 34 then
return
end
if _p <= 35 then
_r[1] = _u[5][1]
end
if _p <= 36 then
_r[2] = _r[0]
end
if _p <= 37 then
_r[1](_r[2])
_t = 3
end
if _p <= 39 then
_r[1] = _u[6][1]
end
if _p <= 40 then
_r[2] = true
end
if _p <= 41 then
_r[1](_r[2])
_t = 3
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = _s[51]
_c[1] = _s[52]
_c[2] = {_r[54]}
_c[3] = {_r[64]}
_c[4] = _s[67]
_c[5] = {_r[68]}
_c[6] = {_r[69]}
end
_r[44]["OnEnd"] = _r[141]
do
local _c = {}
_r[141] = (function(_u)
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
end
if _p <= 2 then
_r[4] = _r[0]
end
if _p <= 3 then
_r[3] = type
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 6 then
if not (_r[3] == "table") then
_p = 10
end
end
if _p <= 8 then
_r[2] = _r[0]
end
if _p <= 9 then
_p = 11
end
if _p <= 10 then
_r[2] = nil
end
if _p <= 11 then
_u[0][1] = _r[2]
end
if _p <= 12 then
_r[2] = _u[1][1]
end
if _p <= 13 then
if _r[2] then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
if not _r[2] then
_p = 42
end
end
if _p <= 17 then
_r[3] = _r[2]["stage"]
end
if _p <= 19 then
if (_r[3] == "draft") then
_p = 25
end
end
if _p <= 21 then
_r[3] = _r[2]["stage"]
end
if _p <= 23 then
if not (_r[3] == "weapon") then
_p = 42
end
end
if _p <= 25 then
_r[3] = _u[2][1]
end
if _p <= 26 then
_r[3] = _r[3]["IsOpen"]
end
if _p <= 28 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 30 then
if _r[3] then
_p = 42
end
end
if _p <= 31 then
_r[3] = _u[3][1]
end
if _p <= 32 then
_r[3] = _r[3]["CloseAll"]
end
if _p <= 34 then
_r[3]()
_t = 8
end
if _p <= 36 then
_r[3] = _u[2][1]
end
if _p <= 37 then
_r[3] = _r[3]["Open"]
end
if _p <= 39 then
_r[4] = nil
end
if _p <= 40 then
_r[3](_r[4])
_t = 8
end
if _p <= 42 then
_r[3] = _u[2][1]
end
if _p <= 43 then
_r[3] = _r[3]["IsOpen"]
end
if _p <= 45 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 47 then
if not _r[3] then
_p = 73
end
end
if _p <= 48 then
if not (_r[2] == nil) then
_p = 70
end
end
if _p <= 50 then
if (_r[1] == nil) then
_p = 70
end
end
if _p <= 52 then
_r[3] = _u[4][1]
end
if _p <= 53 then
_r[3] = _r[3]["Call"]
end
if _p <= 55 then
_r[4] = "Dungeon"
end
if _p <= 56 then
_r[5] = _u[3][1]
end
if _p <= 57 then
_r[5] = _r[5]["Toast"]
end
if _p <= 59 then
_r[6] = "open"
end
if _p <= 60 then
_r[7] = nil
end
if _p <= 61 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 63 then
if not _r[3] then
_p = 67
end
end
if _p <= 64 then
_r[4] = _r[3]["list"]
end
if _p <= 66 then
if _r[4] then
_p = 69
end
end
if _p <= 67 then
_r[4] = {}
end
if _p <= 69 then
_u[5][1] = _r[4]
end
if _p <= 70 then
_r[3] = _u[6][1]
end
if _p <= 71 then
_r[3]()
_t = 8
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = _s[47]
_c[1] = _s[45]
_c[2] = _s[46]
_c[3] = {_r[9]}
_c[4] = {_r[12]}
_c[5] = _s[48]
_c[6] = {_r[122]}
end
_r[44]["Party"] = _r[141]
do
local _c = {}
_r[141] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["AccessIn"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Get"]
end
if _p <= 6 then
_wr(1, _r[1]())
end
if _p <= 7 then
_r[0] = _r[0](_rd(1))
_t = 5
end
if _p <= 8 then
_r[0] = _r[0]["isListedOwner"]
end
if _p <= 10 then
if _r[0] then
_p = 22
end
end
if _p <= 11 then
_r[0] = _u[2][1]
end
if _p <= 12 then
_r[1] = _r[0]
_r[0] = _r[1]:IsStudio()
_t = 5
end
if _p <= 16 then
if _r[0] then
_p = 22
end
end
if _p <= 17 then
_r[0] = _u[3][1]
end
if _p <= 18 then
_r[0] = _r[0]["IsTestGame"]
end
if _p <= 20 then
_r[0] = _r[0]()
_t = 5
end
if _p <= 22 then
if _r[0] then
_p = 33
end
end
if _p <= 23 then
_r[0] = _u[4][1]
end
if _p <= 24 then
_r[0] = _r[0]["Toast"]
end
if _p <= 26 then
_r[1] = "COMING SOON"
end
if _p <= 27 then
_r[2] = _u[5][1]
end
if _p <= 28 then
_r[2] = _r[2]["gold"]
end
if _p <= 30 then
_r[0](_r[1], _r[2])
_t = 5
end
if _p <= 32 then
return
end
if _p <= 33 then
_r[0] = _u[4][1]
end
if _p <= 34 then
_r[0] = _r[0]["CloseAll"]
end
if _p <= 36 then
_r[0]()
_t = 5
end
if _p <= 38 then
_r[0] = _u[6][1]
end
if _p <= 39 then
_r[0] = _r[0]["Call"]
end
if _p <= 41 then
_r[1] = "Dungeon"
end
if _p <= 42 then
_r[2] = _u[4][1]
end
if _p <= 43 then
_r[2] = _r[2]["Toast"]
end
if _p <= 45 then
_r[3] = "open"
end
if _p <= 46 then
_r[4] = nil
end
if _p <= 47 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
end
if _p <= 49 then
if not _r[0] then
_p = 53
end
end
if _p <= 50 then
_r[1] = _r[0]["party"]
end
if _p <= 52 then
if _r[1] then
_p = 54
end
end
if _p <= 53 then
_r[1] = nil
end
if _p <= 54 then
_u[7][1] = _r[1]
end
if _p <= 55 then
if not _r[0] then
_p = 59
end
end
if _p <= 56 then
_r[1] = _r[0]["list"]
end
if _p <= 58 then
if _r[1] then
_p = 61
end
end
if _p <= 59 then
_r[1] = {}
end
if _p <= 61 then
_u[8][1] = _r[1]
end
if _p <= 62 then
_r[1] = _u[9][1]
end
if _p <= 63 then
_r[1] = _r[1]["Open"]
end
if _p <= 65 then
_r[2] = nil
end
if _p <= 66 then
_r[1](_r[2])
_t = 5
end
if _p <= 68 then
_r[1] = _u[10][1]
end
if _p <= 69 then
_r[1]()
_t = 5
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[11]}
_c[2] = {_r[2]}
_c[3] = {_r[17]}
_c[4] = {_r[9]}
_c[5] = {_r[1]}
_c[6] = {_r[12]}
_c[7] = _s[47]
_c[8] = _s[48]
_c[9] = _s[46]
_c[10] = {_r[122]}
end
_r[44]["Open"] = _r[141]
do
local _c = {}
_r[141] = (function(_u)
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
_c[0] = _s[46]
end
_r[44]["Close"] = _r[141]
do
local _c = {}
_r[141] = (function(_u)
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
_r[1] = _r[1]["Add"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1](_r[2])
_t = 4
end
if _p <= 6 then
_u[1][1] = _r[0]
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[2] = _u[3][1]
end
if _p <= 9 then
_r[2] = _r[2]["AccessIn"]
end
if _p <= 11 then
_r[3] = _u[4][1]
end
if _p <= 12 then
_r[3] = _r[3]["Get"]
end
if _p <= 14 then
_wr(3, _r[3]())
end
if _p <= 15 then
_r[2] = _r[2](_rd(3))
_t = 4
end
if _p <= 16 then
_r[2] = _r[2]["isListedOwner"]
end
if _p <= 18 then
if _r[2] then
_p = 30
end
end
if _p <= 19 then
_r[2] = _u[5][1]
end
if _p <= 20 then
_r[3] = _r[2]
_r[2] = _r[3]:IsStudio()
_t = 4
end
if _p <= 24 then
if _r[2] then
_p = 30
end
end
if _p <= 25 then
_r[2] = _u[6][1]
end
if _p <= 26 then
_r[2] = _r[2]["IsTestGame"]
end
if _p <= 28 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 30 then
_r[1](_r[2])
_t = 4
end
if _p <= 32 then
_r[1] = _u[7][1]
end
if _p <= 33 then
_r[1] = _r[1]["Embed"]
end
if _p <= 35 then
_r[2] = _u[0][1]
end
if _p <= 36 then
_r[2] = _r[2]["Frame"]
end
if _p <= 38 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 40 then
_r[3] = _u[8][1]
end
if _p <= 41 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 43 then
_r[1] = _u[9][1]
end
if _p <= 44 then
_r[1] = _r[1]["InputBegan"]
end
if _p <= 46 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _r[0]["KeyCode"]
end
if _p <= 2 then
_r[2] = Enum["KeyCode"]["Space"]
end
if _p <= 4 then
if not (_r[1] == _r[2]) then
_p = 29
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
if not _r[1] then
_p = 29
end
end
if _p <= 8 then
_r[2] = _r[1]["isDone"]
end
if _p <= 10 then
if _r[2] then
_p = 29
end
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[5] = os["clock"]
end
if _p <= 14 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 16 then
_r[6] = _r[1]["startedAt"]
end
if _p <= 18 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 19 then
_r[5] = _r[1]["lead"]
end
if _p <= 21 then
if not (_r[4] < _r[5]) then
_p = 25
end
end
if _p <= 23 then
_r[3] = -1
end
if _p <= 24 then
_p = 27
end
if _p <= 25 then
_r[3] = _r[1]["x"]
end
if _p <= 27 then
_r[2](_r[3])
_t = 7
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[11]
end
end
if _p <= 47 then
end
if _p <= 48 then
end
if _p <= 49 then
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 4
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = _s[45]
_c[2] = {_r[59]}
_c[3] = {_r[16]}
_c[4] = {_r[11]}
_c[5] = {_r[2]}
_c[6] = {_r[17]}
_c[7] = {_r[6]}
_c[8] = {_r[121]}
_c[9] = {_r[3]}
_c[10] = _s[70]
_c[11] = {_r[94]}
end
_r[44]["Init"] = _r[141]
_r[141] = table["freeze"]
_r[142] = _r[44]
_wr(141, _r[141](_r[142]))
_s[45] = {_s[45][1]}
_s[46] = {_s[46][1]}
_s[47] = {_s[47][1]}
_s[48] = {_s[48][1]}
_s[50] = {_s[50][1]}
_s[51] = {_s[51][1]}
_s[52] = {_s[52][1]}
_s[57] = {_s[57][1]}
_s[62] = {_s[62][1]}
_s[67] = {_s[67][1]}
_s[70] = {_s[70][1]}
_s[71] = {_s[71][1]}
_s[78] = {_s[78][1]}
_s[79] = {_s[79][1]}
return _rd(141)
