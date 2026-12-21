-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[53] = {}, [54] = {}, [55] = {}, [56] = {}, [57] = {}, [58] = {}, [59] = {}, [61] = {}, [62] = {}}
local _t = 125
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
_r[2] = "ReplicatedStorage"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 125
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Assets"]
_r[1] = _r[1](_r[2])
_t = 125
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Audio"]
_r[2] = _r[2](_r[3])
_t = 125
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Components"]
_r[3] = _r[3](_r[4])
_t = 125
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["HeroesNav"]
_r[4] = _r[4](_r[5])
_t = 125
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["Hud"]
_r[5] = _r[5](_r[6])
_t = 125
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["Pieces"]
_r[6] = _r[6](_r[7])
_t = 125
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["PlayerData"]
_r[7] = _r[7](_r[8])
_t = 125
_r[8] = require
_r[9] = _r[0]["Client"]
_r[9] = _r[9]["Request"]
_r[8] = _r[8](_r[9])
_t = 125
_r[9] = require
_r[10] = _r[0]["Client"]
_r[10] = _r[10]["Screens"]
_r[9] = _r[9](_r[10])
_t = 125
_r[10] = require
_r[11] = _r[0]["Client"]
_r[11] = _r[11]["State"]
_r[10] = _r[10](_r[11])
_t = 125
_r[11] = require
_r[12] = _r[0]["Client"]
_r[12] = _r[12]["Theme"]
_r[11] = _r[11](_r[12])
_t = 125
_r[12] = require
_r[13] = _r[0]["Client"]
_r[13] = _r[13]["UIKit"]
_r[12] = _r[12](_r[13])
_t = 125
_r[13] = require
_r[14] = _r[0]["Client"]
_r[14] = _r[14]["VideSetup"]
_r[13] = _r[13](_r[14])
_t = 125
_r[14] = require
_r[15] = _r[0]["Client"]
_r[15] = _r[15]["Windows"]
_r[14] = _r[14](_r[15])
_t = 125
_r[15] = require
_r[16] = _r[0]["Shared"]
_r[16] = _r[16]["AdminAccess"]
_r[15] = _r[15](_r[16])
_t = 125
_r[16] = require
_r[17] = _r[0]["Shared"]
_r[17] = _r[17]["PurchaseOdds"]
_r[16] = _r[16](_r[17])
_t = 125
_r[17] = require
_r[18] = _r[0]["Shared"]
_r[18] = _r[18]["Crests"]
_r[17] = _r[17](_r[18])
_t = 125
_r[18] = require
_r[19] = _r[0]["Shared"]
_r[19] = _r[19]["Defs"]
_r[18] = _r[18](_r[19])
_t = 125
_r[19] = require
_r[20] = _r[0]["Shared"]
_r[20] = _r[20]["Net"]
_r[19] = _r[19](_r[20])
_t = 125
_r[20] = require
_r[21] = _r[0]["Shared"]
_r[21] = _r[21]["Ops"]
_r[21] = _r[21]["Settings"]
_r[20] = _r[20](_r[21])
_t = 125
_r[21] = require
_r[22] = _r[0]["Shared"]
_r[22] = _r[22]["Text"]
_r[21] = _r[21](_r[22])
_t = 125
_r[22] = _r[11]["Colors"]
_r[23] = _r[3]["New"]
_r[24] = _r[3]["Label"]
_r[25] = _r[3]["Button"]
_r[26] = _r[3]["Slice"]
_r[27] = _r[3]["Frame"]
_r[28] = _r[3]["Keyed"]
_r[29] = _r[12]["fmt"]
_r[30] = Enum["TextXAlignment"]["Left"]
_r[31] = Enum["TextYAlignment"]["Top"]
_r[32] = Color3["new"]
_r[33] = 1
_r[34] = 1
_r[35] = 1
_r[32] = _r[32](_r[33], _r[34], _r[35])
_t = 125
_r[33] = Color3["fromRGB"]
_r[34] = 255
_r[35] = 236
_r[36] = 170
_r[33] = _r[33](_r[34], _r[35], _r[36])
_t = 125
_r[34] = Color3["fromRGB"]
_r[35] = 70
_r[36] = 60
_r[37] = 90
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 125
_r[35] = Color3["fromRGB"]
_r[36] = 4
_r[37] = 2
_r[38] = 10
_r[35] = _r[35](_r[36], _r[37], _r[38])
_t = 125
_r[37] = _r[17]["AutoSpeed"]
_r[36] = (_r[37] or 1.5)
_r[37] = {}
_r[38] = "star"
_r[39] = "reveal_epic"
_r[40] = "reveal_legend"
_r[41] = "reveal_mythic"
_r[37][1] = _r[38]
_r[37][2] = _r[39]
_r[37][3] = _r[40]
_r[37][4] = _r[41]
_r[38] = _r[20]["SetCrestAutoSkip"]
_r[20] = {}
_r[39] = _r[10]["Fields"]
_r[40] = "owned"
_r[41] = "team"
_r[42] = "evo"
_r[43] = "crests"
_r[44] = "fskin"
_r[45] = "skin"
_r[39] = _r[39](_r[40], _r[41], _r[42], _r[43], _r[44], _r[45])
_t = 125
_r[40] = _r[10]["Fields"]
_r[41] = "evo"
_r[42] = "crests"
_r[43] = "crestPending"
_r[44] = "crestTokens"
_r[45] = "crestSkip"
_r[40] = _r[40](_r[41], _r[42], _r[43], _r[44], _r[45])
_t = 125
_r[41] = _r[10]["Fields"]
_r[42] = "crestPity"
_r[41] = _r[41](_r[42])
_t = 125
_r[42] = _r[10]["Fields"]
_r[43] = "crestTokens"
_r[44] = "earnedCrestTokens"
_r[45] = "paidOk"
_r[42] = _r[42](_r[43], _r[44], _r[45])
_t = 125
do
local _c = {}
_r[43] = (function(_u)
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
_r[2] = _r[0]["paidOk"]
end
if _p <= 5 then
if (_r[2] == true) then
_p = 13
end
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["EarnedOnly"]
end
if _p <= 10 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 12 then
if _r[2] then
_p = 17
end
end
if _p <= 13 then
_r[2] = _r[0]["crestTokens"]
end
if _p <= 15 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 16 then
return _r[1]
end
if _p <= 17 then
_r[3] = _r[0]["crestTokens"]
end
if _p <= 19 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 20 then
_r[4] = _r[0]["earnedCrestTokens"]
end
if _p <= 22 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 23 then
end
if _p <= 25 then
_r[1] = math["min"]
end
if _p <= 27 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 28 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[42]}
_c[1] = {_r[17]}
end
_r[44] = _r[10]["Fields"]
_r[45] = "luck"
_r[46] = "crestPity"
_r[44] = _r[44](_r[45], _r[46])
_t = 125
_r[45] = _r[10]["Field"]
_r[46] = "crestSkip"
_r[45] = _r[45](_r[46])
_t = 125
_r[46] = _r[13]["source"]
_r[47] = nil
_r[46] = _r[46](_r[47])
_t = 125
_r[47] = _r[13]["source"]
_r[48] = "all"
_r[47] = _r[47](_r[48])
_t = 125
_r[48] = _r[13]["source"]
_r[49] = ""
_r[48] = _r[48](_r[49])
_t = 125
_r[49] = _r[13]["source"]
_r[50] = nil
_r[49] = _r[49](_r[50])
_t = 125
_r[50] = _r[13]["source"]
_r[51] = nil
_r[50] = _r[50](_r[51])
_t = 125
_r[51] = _r[13]["source"]
_r[52] = nil
_r[51] = _r[51](_r[52])
_t = 125
_r[52] = _r[13]["source"]
_s[53][1] = nil
_r[52] = _r[52](_s[53][1])
_t = 125
_s[53][1] = nil
_s[54][1] = false
_s[55][1] = nil
_s[56][1] = 4
_s[57][1] = "until"
_s[58][1] = 100
_s[59][1] = nil
_r[60] = _r[13]["source"]
_s[61][1] = false
_r[60] = _r[60](_s[61][1])
_t = 125
_s[61][1] = nil
_s[62][1] = nil
do
local _c = {}
_r[63] = (function(_u)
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
_c[1] = {_r[46]}
end
do
local _c = {}
_r[64] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["Rarities"]
_r[4] = _u[0][1]
_r[4] = _r[4]["Defs"]
_r[3] = _r[4][_r[0]]
_r[3] = _r[3]["r"]
_r[1] = _r[2][_r[3]]
return _r[1]
end
end)(_c)
_c[0] = {_r[17]}
end
do
local _c = {}
_r[65] = (function(_u)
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
_r[1] = string["upper"]
_r[3] = _u[0][1]
_r[3] = _r[3]["Defs"]
_r[2] = _r[3][_r[0]]
_r[2] = _r[2]["name"]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[17]}
end
do
local _c = {}
_r[66] = (function(_u)
return function(arg0)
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
_r[3] = _u[0][1]
_r[5] = _u[1][1]
_r[5] = _r[5]["Defs"]
_r[4] = _r[5][_r[0]]
_r[4] = _r[4]["r"]
_r[2] = _r[3][_r[4]]
_r[1] = (_r[2] or "star")
return _r[1]
end
end)(_c)
_c[0] = {_r[37]}
_c[1] = {_r[17]}
end
do
local _c = {}
_r[67] = (function(_u)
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
_r[2] = string["upper"]
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["Form"]
end
if _p <= 5 then
_r[4] = _r[1]
end
if _p <= 6 then
_r[5] = _r[0]["evo"]
end
if _p <= 8 then
if not _r[5] then
_p = 16
end
end
if _p <= 9 then
_r[7] = _r[0]["evo"]
end
if _p <= 11 then
_r[6] = _r[7][_r[1]]
end
if _p <= 12 then
if (_r[6] == true) then
_p = 15
end
end
if _p <= 14 then
_r[5] = false
_p = 16
end
if _p <= 15 then
_r[5] = true
end
if _p <= 16 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 18 then
_r[3] = _r[3]["name"]
end
if _p <= 20 then
_wr(2, _r[2](_r[3]))
end
if _p <= 21 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[18]}
end
do
local _c = {}
_r[68] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Chars"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if not _r[1] then
_p = 12
end
end
if _p <= 5 then
_r[2] = string["upper"]
end
if _p <= 7 then
_r[3] = _r[1]["name"]
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 11 then
return _r[2]
end
if _p <= 12 then
_r[2] = "THIS FIGHTER"
end
if _p <= 13 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[18]}
end
do
local _c = {}
_r[69] = (function(_u)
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
_r[2] = _r[0]["paidOk"]
end
if _p <= 2 then
if (_r[2] == true) then
_p = 10
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["EarnedOnly"]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 9 then
if _r[2] then
_p = 14
end
end
if _p <= 10 then
_r[2] = _r[0]["crestTokens"]
end
if _p <= 12 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 13 then
return _r[1]
end
if _p <= 14 then
_r[3] = _r[0]["crestTokens"]
end
if _p <= 16 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 17 then
_r[4] = _r[0]["earnedCrestTokens"]
end
if _p <= 19 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 20 then
end
if _p <= 22 then
_r[1] = math["min"]
end
if _p <= 24 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 25 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[17]}
end
_r[70] = function(arg0, arg1)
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
_r[2] = false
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
_t = 5
end
if _p <= 6 then
if not (_r[3] == "table") then
_p = 13
end
end
if _p <= 8 then
_r[3] = _r[0][_r[1]]
end
if _p <= 9 then
if (_r[3] == true) then
_p = 12
end
end
if _p <= 11 then
_r[2] = false
_p = 13
end
if _p <= 12 then
_r[2] = true
end
if _p <= 13 then
return _r[2]
end
end
_r[71] = function(arg0)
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
_r[1] = false
end
if _p <= 1 then
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[2] = type
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 6 then
if not (_r[2] == "table") then
_p = 13
end
end
if _p <= 8 then
_r[2] = _r[0][1]
end
if _p <= 9 then
if (_r[2] == true) then
_p = 12
end
end
if _p <= 11 then
_r[1] = false
_p = 13
end
if _p <= 12 then
_r[1] = true
end
if _p <= 13 then
if _r[1] then
_p = 16
end
end
if _p <= 14 then
_r[1] = false
end
if _p <= 15 then
return _r[1]
end
if _p <= 16 then
_r[1] = false
end
if _p <= 17 then
end
if _p <= 18 then
_r[3] = _r[0]
end
if _p <= 19 then
_r[2] = type
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 22 then
if not (_r[2] == "table") then
_p = 29
end
end
if _p <= 24 then
_r[2] = _r[0][2]
end
if _p <= 25 then
if (_r[2] == true) then
_p = 28
end
end
if _p <= 27 then
_r[1] = false
_p = 29
end
if _p <= 28 then
_r[1] = true
end
if _p <= 29 then
if _r[1] then
_p = 32
end
end
if _p <= 30 then
_r[1] = false
end
if _p <= 31 then
return _r[1]
end
if _p <= 32 then
_r[1] = false
end
if _p <= 33 then
end
if _p <= 34 then
_r[3] = _r[0]
end
if _p <= 35 then
_r[2] = type
end
if _p <= 37 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 38 then
if not (_r[2] == "table") then
_p = 45
end
end
if _p <= 40 then
_r[2] = _r[0][3]
end
if _p <= 41 then
if (_r[2] == true) then
_p = 44
end
end
if _p <= 43 then
_r[1] = false
_p = 45
end
if _p <= 44 then
_r[1] = true
end
if _p <= 45 then
if _r[1] then
_p = 48
end
end
if _p <= 46 then
_r[1] = false
end
if _p <= 47 then
return _r[1]
end
if _p <= 48 then
_r[1] = false
end
if _p <= 49 then
end
if _p <= 50 then
_r[3] = _r[0]
end
if _p <= 51 then
_r[2] = type
end
if _p <= 53 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 54 then
if not (_r[2] == "table") then
_p = 61
end
end
if _p <= 56 then
_r[2] = _r[0][4]
end
if _p <= 57 then
if (_r[2] == true) then
_p = 60
end
end
if _p <= 59 then
_r[1] = false
_p = 61
end
if _p <= 60 then
_r[1] = true
end
if _p <= 61 then
if _r[1] then
_p = 64
end
end
if _p <= 62 then
_r[1] = false
end
if _p <= 63 then
return _r[1]
end
if _p <= 64 then
_r[1] = true
end
if _p <= 65 then
return _r[1]
end
end
_r[72] = function(arg0)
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 5 then
if not (_r[2] == "table") then
_p = 22
end
end
if _p <= 7 then
_r[3] = _r[0]["k"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[2] = tostring
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 13 then
_r[3] = "|"
end
if _p <= 14 then
_r[5] = _r[0]["c"]
end
if _p <= 16 then
end
if _p <= 17 then
_r[4] = tostring
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 20 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 21 then
return _r[1]
end
if _p <= 22 then
_r[1] = nil
end
if _p <= 23 then
return _r[1]
end
end
do
local _c = {}
_r[73] = (function(_u)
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
_r[1] = _r[1]["Lines"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 6 then
_r[2] = (#_r[1])
end
if _p <= 7 then
_r[3] = 3
end
if _p <= 8 then
if not (_r[2] <= _r[3]) then
_p = 16
end
end
if _p <= 10 then
_r[2] = table["concat"]
end
if _p <= 12 then
_r[3] = _r[1]
end
if _p <= 13 then
_r[4] = "\010"
end
if _p <= 14 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 15 then
return _rd(2)
end
if _p <= 16 then
_r[2] = {}
end
if _p <= 18 then
_r[5] = 1
end
if _p <= 19 then
_r[3] = (#_r[1])
end
if _p <= 20 then
_r[4] = 2
end
if _p <= 21 then
do
for _v = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v4 = false
for _v8 = _r[5], _r[3], _r[4] do
_p = 22
_v4 = true
_r[5] = _v8
if _p <= 22 then
_r[9] = _r[1][_r[5]]
end
if _p <= 23 then
_r[12] = (_r[5] + 1.0)
end
if _p <= 24 then
_r[11] = _r[1][_r[12]]
end
if _p <= 25 then
if not _r[11] then
_p = 31
end
end
if _p <= 26 then
_r[11] = "   "
end
if _p <= 27 then
_r[13] = (_r[5] + 1.0)
end
if _p <= 28 then
_r[12] = _r[1][_r[13]]
end
if _p <= 29 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[10] = ""
end
if _p <= 32 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 33 then
end
if _p <= 35 then
_r[7] = _r[2]
end
if _p <= 36 then
_r[6] = table["insert"]
end
if _p <= 38 then
_r[6](_r[7], _r[8])
_t = 14
end
_r[5] = _v8 + _r[4]
end
if not _v4 then _p = 40 end
end
end
if _p <= 40 then
_r[3] = table["concat"]
end
if _p <= 42 then
_r[4] = _r[2]
end
if _p <= 43 then
_r[5] = "\010"
end
if _p <= 44 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 45 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[17]}
end
do
local _c = {}
_r[74] = (function(_u)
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
_r[3] = "Crest"
_r[4] = _u[1][1]
_r[4] = _r[4]["Toast"]
_r[5] = _r[0]
_r[6] = _r[1]
_wr(2, _r[2](_r[3], _r[4], _r[5], _r[6]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[5]}
end
do
local _c = {}
_r[75] = (function(_u)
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
_r[0] = _r[0]["Toast"]
_r[2] = "NO CREST TOKENS! EVERY ENEMY HAS A "
_r[5] = _u[1][1]
_r[5] = _r[5]["TokenDrop"]
_r[4] = (_r[5] * 100.0)
_r[3] = math["floor"]
_r[3] = _r[3](_r[4])
_t = 6
_r[4] = "% CHANCE TO DROP ONE"
_r[1] = (_r[2] .. _r[3] .. _r[4])
_r[2] = _u[2][1]
_r[2] = _r[2]["red"]
_r[0](_r[1], _r[2])
_t = 6
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[17]}
_c[2] = {_r[22]}
end
do
local _c = {}
_r[76] = (function(_u)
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
_r[2] = {}
end
if _p <= 4 then
_r[3] = ipairs
end
if _p <= 6 then
_r[4] = _r[0]["team"]
end
if _p <= 8 then
if _r[4] then
_p = 11
end
end
if _p <= 9 then
_r[4] = {}
end
if _p <= 11 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 11
end
if _p <= 13 then
for _v12, _v13 in _r[3], _r[4], _r[5] do
_p = 14
_r[6] = _v12
_r[7] = _v13
_r[5] = _v12
if _p <= 14 then
_r[9] = _r[0]["owned"]
end
if _p <= 16 then
_r[8] = _r[9][_r[7]]
end
if _p <= 17 then
if not _r[8] then
_p = 29
end
end
if _p <= 18 then
_r[8] = _r[2][_r[7]]
end
if _p <= 19 then
if _r[8] then
_p = 29
end
end
if _p <= 20 then
_r[8] = true
end
if _p <= 21 then
_r[2][_r[7]] = _r[8]
end
if _p <= 22 then
end
if _p <= 24 then
_r[9] = _r[1]
end
if _p <= 25 then
_r[10] = _r[7]
end
if _p <= 26 then
_r[8] = table["insert"]
end
if _p <= 28 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 31 then
_r[6] = _u[0][1]
end
if _p <= 32 then
_r[6] = _r[6]["ByRarity"]
end
if _p <= 34 then
_r[5] = (#_r[6])
end
if _p <= 35 then
_r[3] = 1
end
if _p <= 36 then
_r[4] = -1
end
if _p <= 37 then
do
for _v1 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v5 = false
for _v9 = _r[5], _r[3], _r[4] do
_p = 38
_v5 = true
_r[5] = _v9
if _p <= 38 then
_r[7] = _u[0][1]
end
if _p <= 39 then
_r[7] = _r[7]["ByRarity"]
end
if _p <= 41 then
_r[6] = _r[7][_r[5]]
end
if _p <= 42 then
_r[8] = _r[0]["owned"]
end
if _p <= 44 then
_r[7] = _r[8][_r[6]]
end
if _p <= 45 then
if not _r[7] then
_p = 57
end
end
if _p <= 46 then
_r[7] = _r[2][_r[6]]
end
if _p <= 47 then
if _r[7] then
_p = 57
end
end
if _p <= 48 then
_r[7] = true
end
if _p <= 49 then
_r[2][_r[6]] = _r[7]
end
if _p <= 50 then
end
if _p <= 52 then
_r[8] = _r[1]
end
if _p <= 53 then
_r[9] = _r[6]
end
if _p <= 54 then
_r[7] = table["insert"]
end
if _p <= 56 then
_r[7](_r[8], _r[9])
_t = 11
end
_r[5] = _v9 + _r[4]
end
if not _v5 then _p = 58 end
end
end
if _p <= 58 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
end
do
local _c = {}
_r[77] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
if not (_r[2] == "all") then
_p = 5
end
end
if _p <= 2 then
if not (_r[3] == "") then
_p = 5
end
end
if _p <= 4 then
return _r[1]
end
if _p <= 5 then
_r[4] = {}
end
if _p <= 7 then
_r[5] = ipairs
end
if _p <= 9 then
_r[6] = _r[0]["team"]
end
if _p <= 11 then
if _r[6] then
_p = 14
end
end
if _p <= 12 then
_r[6] = {}
end
if _p <= 14 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 19
end
if _p <= 16 then
for _v16, _v17 in _r[5], _r[6], _r[7] do
_p = 17
_r[8] = _v16
_r[9] = _v17
_r[7] = _v16
if _p <= 17 then
_r[10] = true
end
if _p <= 18 then
_r[4][_r[9]] = _r[10]
end
end
end
if _p <= 21 then
_r[5] = {}
end
if _p <= 23 then
_r[6] = ipairs
end
if _p <= 25 then
_r[7] = _r[1]
end
if _p <= 26 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 19
end
if _p <= 28 then
for _v20, _v21 in _r[6], _r[7], _r[8] do
_p = 29
_r[9] = _v20
_r[10] = _v21
_r[8] = _v20
if _p <= 29 then
_r[11] = true
end
if _p <= 30 then
if (_r[2] == "all") then
_p = 47
end
end
if _p <= 32 then
if not (_r[2] == "team") then
_p = 36
end
end
if _p <= 34 then
_r[11] = _r[4][_r[10]]
end
if _p <= 35 then
if _r[11] then
_p = 47
end
end
if _p <= 36 then
_r[11] = false
end
if _p <= 37 then
if not (_r[2] == "none") then
_p = 47
end
end
if _p <= 39 then
_r[12] = _u[0][1]
end
if _p <= 40 then
_r[12] = _r[12]["Of"]
end
if _p <= 42 then
_r[13] = _r[0]
end
if _p <= 43 then
_r[14] = _r[10]
end
if _p <= 44 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 46 then
_r[11] = (not _r[12])
end
if _p <= 47 then
if not _r[11] then
_p = 87
end
end
if _p <= 48 then
if (_r[3] == "") then
_p = 80
end
end
if _p <= 50 then
_r[12] = string["find"]
end
if _p <= 52 then
_r[13] = string["upper"]
end
if _p <= 54 then
_r[14] = _u[1][1]
end
if _p <= 55 then
_r[14] = _r[14]["Form"]
end
if _p <= 57 then
_r[15] = _r[10]
end
if _p <= 58 then
_r[16] = _r[0]["evo"]
end
if _p <= 60 then
if not _r[16] then
_p = 68
end
end
if _p <= 61 then
_r[18] = _r[0]["evo"]
end
if _p <= 63 then
_r[17] = _r[18][_r[10]]
end
if _p <= 64 then
if (_r[17] == true) then
_p = 67
end
end
if _p <= 66 then
_r[16] = false
_p = 68
end
if _p <= 67 then
_r[16] = true
end
if _p <= 68 then
_r[14] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 70 then
_r[14] = _r[14]["name"]
end
if _p <= 72 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 74 then
_r[14] = _r[3]
end
if _p <= 75 then
_r[15] = 1
end
if _p <= 76 then
_r[16] = true
end
if _p <= 77 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 19
end
if _p <= 79 then
if not _r[12] then
_p = 87
end
end
if _p <= 80 then
end
if _p <= 82 then
_r[13] = _r[5]
end
if _p <= 83 then
_r[14] = _r[10]
end
if _p <= 84 then
_r[12] = table["insert"]
end
if _p <= 86 then
_r[12](_r[13], _r[14])
_t = 19
end
end
end
if _p <= 89 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[18]}
end
do
local _c = {}
_r[78] = (function(_u)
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
_r[2] = {["asset"] = 0, ["Name"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 1 then
_r[2]["asset"] = _r[0]
end
if _p <= 3 then
_r[2]["Name"] = _r[0]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["Defs"]
end
if _p <= 8 then
_r[3] = _r[4][_r[0]]
end
if _p <= 9 then
if not _r[3] then
_p = 14
end
end
if _p <= 10 then
_r[3] = Enum["ResamplerMode"]["Default"]
end
if _p <= 12 then
_r[2]["ResampleMode"] = _r[3]
end
if _p <= 14 then
_r[3] = _r[1]
end
if _p <= 15 then
_r[4] = nil
end
if _p <= 16 then
_r[5] = nil
end
if _p <= 17 then
for _v18, _v19 in _r[3], _r[4], _r[5] do
_p = 18
_r[6] = _v18
_r[7] = _v19
_r[5] = _v18
if _p <= 18 then
_r[2][_r[6]] = _r[7]
end
end
end
if _p <= 21 then
_r[3] = _u[1][1]
end
if _p <= 22 then
_r[3] = _r[3]["Image"]
end
if _p <= 24 then
_r[4] = _r[2]
end
if _p <= 25 then
_wr(3, _r[3](_r[4]))
end
if _p <= 26 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[3]}
end
do
local _c = {}
_r[79] = (function(_u)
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
_r[0] = _r[0]["Frame"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 4
end
if _p <= 5 then
_r[0] = _r[0]["Size"]
end
if _p <= 7 then
_r[1] = _r[0]["X"]
end
if _p <= 9 then
_r[1] = _r[1]["Offset"]
end
if _p <= 11 then
_r[2] = 0
end
if _p <= 12 then
if not (_r[2] < _r[1]) then
_p = 33
end
end
if _p <= 14 then
_r[1] = _r[0]["Y"]
end
if _p <= 16 then
_r[1] = _r[1]["Offset"]
end
if _p <= 18 then
_r[2] = 0
end
if _p <= 19 then
if not (_r[2] < _r[1]) then
_p = 33
end
end
if _p <= 21 then
_r[1] = Vector2["new"]
end
if _p <= 23 then
_r[2] = _r[0]["X"]
end
if _p <= 25 then
_r[2] = _r[2]["Offset"]
end
if _p <= 27 then
_r[3] = _r[0]["Y"]
end
if _p <= 29 then
_r[3] = _r[3]["Offset"]
end
if _p <= 31 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 32 then
return _rd(1)
end
if _p <= 33 then
_r[1] = Vector2["new"]
end
if _p <= 35 then
_r[2] = 1280
end
if _p <= 36 then
_r[3] = 720
end
if _p <= 37 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 38 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[5]}
end
do
local _c = {}
_r[80] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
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
_r[1] = arg1
_r[2] = arg2
_r[3] = _u[0][1]
_r[4] = "TextButton"
_r[5] = {}
_r[5]["Name"] = _r[0]
_r[7] = false
_r[5]["AutoButtonColor"] = _r[7]
_r[7] = ""
_r[5]["Text"] = _r[7]
_r[7] = _u[1][1]
_r[5]["BackgroundColor3"] = _r[7]
_r[7] = 0.08
_r[5]["BackgroundTransparency"] = _r[7]
_r[7] = UDim2["fromScale"]
_r[8] = 1
_r[9] = 1
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[5]["Size"] = _r[7]
_r[7] = 60
_r[5]["ZIndex"] = _r[7]
_r[5]["Activated"] = _r[2]
_r[6] = _r[1]
_r[5][1] = _r[6]
_wr(3, _r[3](_r[4], _r[5]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[35]}
end
do
local _c = {}
_r[81] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Frame"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 5 then
_r[2] = "Toasts"
end
if _p <= 6 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChild(_r[2])
_t = 9
end
if _p <= 10 then
if not _r[0] then
_p = 30
end
end
if _p <= 11 then
_r[1] = ipairs
end
if _p <= 13 then
_r[3] = _r[0]
_wr(2, _r[3]:GetChildren())
end
if _p <= 16 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 9
end
if _p <= 17 then
for _v18, _v19 in _r[1], _r[2], _r[3] do
_p = 18
_r[4] = _v18
_r[5] = _v19
_r[3] = _v18
if _p <= 18 then
_r[8] = "TextLabel"
end
if _p <= 19 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 23 then
if not _r[6] then
_p = 28
end
end
if _p <= 24 then
_r[7] = _r[5]
_r[7]:Destroy()
_t = 9
end
end
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
end
do
local _c = {}
_r[82] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 20
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]()
_t = 20
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[3] = _r[0]
end
if _p <= 8 then
_r[4] = _u[3][1]
end
if _p <= 9 then
_r[5] = _r[0]
end
if _p <= 10 then
_r[4] = _r[4](_r[5])
_t = 20
end
if _p <= 12 then
_r[5] = _u[4][1]
end
if _p <= 13 then
_r[5] = _r[5]()
_t = 20
end
if _p <= 15 then
_r[6] = _u[5][1]
end
if _p <= 16 then
_wr(6, _r[6]())
end
if _p <= 17 then
_r[2] = _r[2](_rd(3))
_t = 20
end
if _p <= 18 then
_r[4] = (#_r[2])
end
if _p <= 19 then
end
if _p <= 20 then
_r[3] = table["create"]
end
if _p <= 22 then
_r[3] = _r[3](_r[4])
_t = 20
end
if _p <= 23 then
_r[4] = ipairs
end
if _p <= 25 then
_r[5] = _r[2]
end
if _p <= 26 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 20
end
if _p <= 28 then
for _v20, _v21 in _r[4], _r[5], _r[6] do
_p = 29
_r[7] = _v20
_r[8] = _v21
_r[6] = _v20
if _p <= 29 then
_r[9] = table["concat"]
end
if _p <= 31 then
_r[10] = {}
end
if _p <= 33 then
end
if _p <= 34 then
_r[12] = _r[7]
end
if _p <= 35 then
_r[11] = tostring
end
if _p <= 37 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 38 then
_r[12] = _r[8]
end
if _p <= 39 then
_r[14] = _u[6][1]
end
if _p <= 40 then
_r[14] = _r[14]["Of"]
end
if _p <= 42 then
_r[15] = _r[0]
end
if _p <= 43 then
_r[16] = _r[8]
end
if _p <= 44 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 46 then
_r[13] = (_r[14] or "")
end
if _p <= 47 then
if not (_r[8] == _r[1]) then
_p = 51
end
end
if _p <= 49 then
_r[14] = "1"
end
if _p <= 50 then
_p = 52
end
if _p <= 51 then
_r[14] = "0"
end
if _p <= 52 then
_r[16] = _r[0]["evo"]
end
if _p <= 54 then
if not _r[16] then
_p = 62
end
end
if _p <= 55 then
_r[17] = _r[0]["evo"]
end
if _p <= 57 then
_r[16] = _r[17][_r[8]]
end
if _p <= 58 then
if not (_r[16] == true) then
_p = 62
end
end
if _p <= 60 then
_r[15] = "1"
end
if _p <= 61 then
_p = 63
end
if _p <= 62 then
_r[15] = "0"
end
if _p <= 63 then
_r[17] = _u[7][1]
end
if _p <= 64 then
_r[17] = _r[17]["SkinShown"]
end
if _p <= 66 then
_r[18] = _r[0]
end
if _p <= 67 then
_r[19] = _r[8]
end
if _p <= 68 then
_wr(17, _r[17](_r[18], _r[19]))
end
if _p <= 69 then
end
if _p <= 70 then
_r[16] = tostring
end
if _p <= 72 then
_r[16] = _r[16](_rd(17))
_t = 20
end
if _p <= 73 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
_r[10][5] = _r[15]
_r[10][6] = _r[16]
end
if _p <= 75 then
_r[11] = "|"
end
if _p <= 76 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 78 then
_r[3][_r[7]] = _r[9]
end
end
end
if _p <= 81 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[39]}
_c[1] = {_r[46]}
_c[2] = {_r[77]}
_c[3] = {_r[76]}
_c[4] = {_r[47]}
_c[5] = {_r[48]}
_c[6] = {_r[17]}
_c[7] = {_r[18]}
end
do
local _c = {}
_r[83] = (function(_u)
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
_r[0] = _r[0]()
_t = 8
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[0]
end
if _p <= 5 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[4] = _r[0]
end
if _p <= 9 then
_r[5] = _r[1]
end
if _p <= 10 then
_r[6] = _u[3][1]
end
if _p <= 11 then
_r[6] = _r[6]()
_t = 8
end
if _p <= 13 then
_r[7] = _u[4][1]
end
if _p <= 14 then
_wr(7, _r[7]())
end
if _p <= 15 then
_r[3] = _r[3](_rd(4))
_t = 8
end
if _p <= 16 then
_r[2] = (#_r[3])
end
if _p <= 17 then
_r[3] = 0
end
if _p <= 18 then
if not (_r[3] < _r[2]) then
_p = 22
end
end
if _p <= 20 then
_r[2] = nil
end
if _p <= 21 then
return _r[2]
end
if _p <= 22 then
_r[3] = (#_r[1])
end
if _p <= 23 then
_r[4] = 0
end
if _p <= 24 then
if not (_r[4] < _r[3]) then
_p = 28
end
end
if _p <= 26 then
_r[2] = "NO FIGHTER MATCHES"
end
if _p <= 27 then
return _r[2]
end
if _p <= 28 then
_r[2] = "SUMMON SOME FIGHTERS FIRST!"
end
if _p <= 29 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[39]}
_c[1] = {_r[76]}
_c[2] = {_r[77]}
_c[3] = {_r[47]}
_c[4] = {_r[48]}
end
do
local _c = {}
_r[84] = (function(_u)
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
_r[1] = string["split"]
end
if _p <= 2 then
_r[2] = _r[0]
end
if _p <= 3 then
_r[3] = "|"
end
if _p <= 4 then
_r[1] = _r[1](_r[2], _r[3])
_t = 19
end
if _p <= 6 then
_r[2] = _r[1][2]
end
if _p <= 7 then
_r[4] = _r[1][3]
end
if _p <= 8 then
if (_r[4] == "") then
_p = 12
end
end
if _p <= 10 then
_r[3] = _r[1][3]
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[3] = nil
end
if _p <= 13 then
_r[6] = _r[1][4]
end
if _p <= 14 then
if (_r[6] == "1") then
_p = 17
end
end
if _p <= 16 then
_r[4] = false
_p = 18
end
if _p <= 17 then
_r[4] = true
end
if _p <= 18 then
_r[6] = _r[1][5]
end
if _p <= 19 then
if (_r[6] == "1") then
_p = 22
end
end
if _p <= 21 then
_r[5] = false
_p = 23
end
if _p <= 22 then
_r[5] = true
end
if _p <= 23 then
_r[6] = {}
end
if _p <= 25 then
if not _r[4] then
_p = 69
end
end
if _p <= 26 then
_r[8] = _r[6]
end
if _p <= 27 then
_r[9] = _u[0][1]
end
if _p <= 28 then
_r[10] = {}
end
if _p <= 30 then
_r[12] = "Edge"
end
if _p <= 31 then
_r[10]["Name"] = _r[12]
end
if _p <= 33 then
_r[12] = UDim2["new"]
end
if _p <= 35 then
_r[13] = 1
end
if _p <= 36 then
_r[14] = -6
end
if _p <= 37 then
_r[15] = 1
end
if _p <= 38 then
_r[16] = -6
end
if _p <= 39 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 19
end
if _p <= 41 then
_r[10]["Size"] = _r[12]
end
if _p <= 43 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 45 then
_r[13] = 3
end
if _p <= 46 then
_r[14] = 3
end
if _p <= 47 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 49 then
_r[10]["Position"] = _r[12]
end
if _p <= 51 then
_r[12] = 47
end
if _p <= 52 then
_r[10]["ZIndex"] = _r[12]
end
if _p <= 54 then
_r[11] = _u[1][1]
end
if _p <= 55 then
_r[11] = _r[11]["Stroke"]
end
if _p <= 57 then
_r[12] = 3
end
if _p <= 58 then
_r[13] = _u[2][1]
end
if _p <= 59 then
_r[13] = _r[13]["gold"]
end
if _p <= 61 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 62 then
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 19
end
end
if _p <= 64 then
_wr(9, _r[9](_r[10]))
end
if _p <= 65 then
end
if _p <= 66 then
_r[7] = table["insert"]
end
if _p <= 68 then
_r[7](_rd(8))
_t = 19
end
if _p <= 69 then
_r[7] = _u[3][1]
end
if _p <= 70 then
_r[8] = {["slice"] = "slot", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 45.0, ["clip"] = true}
end
if _p <= 71 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 73 then
_r[10] = 86
end
if _p <= 74 then
_r[11] = 86
end
if _p <= 75 then
_r[9] = _r[9](_r[10], _r[11])
_t = 19
end
if _p <= 77 then
_r[8]["Size"] = _r[9]
end
if _p <= 79 then
_r[9] = UDim2["new"]
end
if _p <= 81 then
_r[10] = 0.5
end
if _p <= 82 then
_r[11] = -43
end
if _p <= 83 then
_r[12] = 0
end
if _p <= 84 then
_r[13] = 8
end
if _p <= 85 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 19
end
if _p <= 87 then
_r[8]["Position"] = _r[9]
end
if _p <= 89 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 91 then
_r[9] = _u[4][1]
end
if _p <= 92 then
_r[9] = _r[9]["Sprite"]
end
if _p <= 94 then
_r[10] = _r[7]
end
if _p <= 95 then
_r[11] = _r[2]
end
if _p <= 96 then
_r[12] = _r[5]
end
if _p <= 97 then
_r[13] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 46.0, ["crop"] = 0.62}
end
if _p <= 98 then
_r[14] = UDim2["new"]
end
if _p <= 100 then
_r[15] = 1
end
if _p <= 101 then
_r[16] = -8
end
if _p <= 102 then
_r[17] = 1
end
if _p <= 103 then
_r[18] = -8
end
if _p <= 104 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 106 then
_r[13]["Size"] = _r[14]
end
if _p <= 108 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 110 then
_r[15] = 4
end
if _p <= 111 then
_r[16] = 4
end
if _p <= 112 then
_r[14] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 114 then
_r[13]["Position"] = _r[14]
end
if _p <= 116 then
end
if _p <= 117 then
_r[8] = pcall
end
if _p <= 119 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 19
end
if _p <= 120 then
end
if _p <= 122 then
_r[9] = _r[6]
end
if _p <= 123 then
_r[10] = _r[7]
end
if _p <= 124 then
_r[8] = table["insert"]
end
if _p <= 126 then
_r[8](_r[9], _r[10])
_t = 19
end
if _p <= 127 then
_r[9] = _r[6]
end
if _p <= 128 then
_r[10] = _u[5][1]
end
if _p <= 129 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 45.0, ["wrap"] = true}
end
if _p <= 130 then
_r[12] = string["upper"]
end
if _p <= 132 then
_r[13] = _u[6][1]
end
if _p <= 133 then
_r[13] = _r[13]["Form"]
end
if _p <= 135 then
_r[14] = _r[2]
end
if _p <= 136 then
_r[15] = _r[5]
end
if _p <= 137 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 139 then
_r[13] = _r[13]["name"]
end
if _p <= 141 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 143 then
_r[11]["Text"] = _r[12]
end
if _p <= 145 then
_r[12] = UDim2["new"]
end
if _p <= 147 then
_r[13] = 1
end
if _p <= 148 then
_r[14] = -12
end
if _p <= 149 then
_r[15] = 0
end
if _p <= 150 then
_r[16] = 30
end
if _p <= 151 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 19
end
if _p <= 153 then
_r[11]["Size"] = _r[12]
end
if _p <= 155 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 157 then
_r[13] = 6
end
if _p <= 158 then
_r[14] = 98
end
if _p <= 159 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 161 then
_r[11]["Position"] = _r[12]
end
if _p <= 163 then
_wr(10, _r[10](_r[11]))
end
if _p <= 164 then
end
if _p <= 165 then
_r[8] = table["insert"]
end
if _p <= 167 then
_r[8](_rd(9))
_t = 19
end
if _p <= 168 then
if not _r[3] then
_p = 196
end
end
if _p <= 169 then
_r[9] = _r[6]
end
if _p <= 170 then
_r[10] = _u[7][1]
end
if _p <= 171 then
_r[11] = _r[3]
end
if _p <= 172 then
_r[12] = {["Name"] = "Crest", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 48.0}
end
if _p <= 173 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 175 then
_r[14] = 46
end
if _p <= 176 then
_r[15] = 46
end
if _p <= 177 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 179 then
_r[12]["Size"] = _r[13]
end
if _p <= 181 then
_r[13] = UDim2["new"]
end
if _p <= 183 then
_r[14] = 1
end
if _p <= 184 then
_r[15] = -50
end
if _p <= 185 then
_r[16] = 0
end
if _p <= 186 then
_r[17] = 4
end
if _p <= 187 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 19
end
if _p <= 189 then
_r[12]["Position"] = _r[13]
end
if _p <= 191 then
_wr(10, _r[10](_r[11], _r[12]))
end
if _p <= 192 then
end
if _p <= 193 then
_r[8] = table["insert"]
end
if _p <= 195 then
_r[8](_rd(9))
_t = 19
end
if _p <= 196 then
_r[9] = _r[6]
end
if _p <= 197 then
_r[10] = _u[5][1]
end
if _p <= 198 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 11.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 199 then
if not _r[3] then
_p = 211
end
end
if _p <= 200 then
_r[12] = string["upper"]
end
if _p <= 202 then
_r[14] = _u[8][1]
end
if _p <= 203 then
_r[14] = _r[14]["Defs"]
end
if _p <= 205 then
_r[13] = _r[14][_r[3]]
end
if _p <= 206 then
_r[13] = _r[13]["name"]
end
if _p <= 208 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 210 then
_p = 212
end
if _p <= 211 then
_r[12] = "NO CREST"
end
if _p <= 212 then
_r[11]["Text"] = _r[12]
end
if _p <= 214 then
_r[12] = UDim2["new"]
end
if _p <= 216 then
_r[13] = 1
end
if _p <= 217 then
_r[14] = -12
end
if _p <= 218 then
_r[15] = 0
end
if _p <= 219 then
_r[16] = 14
end
if _p <= 220 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 19
end
if _p <= 222 then
_r[11]["Size"] = _r[12]
end
if _p <= 224 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 226 then
_r[13] = 6
end
if _p <= 227 then
_r[14] = 132
end
if _p <= 228 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 230 then
_r[11]["Position"] = _r[12]
end
if _p <= 232 then
if not _r[3] then
_p = 246
end
end
if _p <= 233 then
_r[13] = _u[8][1]
end
if _p <= 234 then
_r[13] = _r[13]["Rarities"]
end
if _p <= 236 then
_r[15] = _u[8][1]
end
if _p <= 237 then
_r[15] = _r[15]["Defs"]
end
if _p <= 239 then
_r[14] = _r[15][_r[3]]
end
if _p <= 240 then
_r[14] = _r[14]["r"]
end
if _p <= 242 then
_r[12] = _r[13][_r[14]]
end
if _p <= 243 then
_r[12] = _r[12]["color"]
end
if _p <= 245 then
_p = 249
end
if _p <= 246 then
_r[12] = _u[2][1]
end
if _p <= 247 then
_r[12] = _r[12]["dim"]
end
if _p <= 249 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 251 then
_wr(10, _r[10](_r[11]))
end
if _p <= 252 then
end
if _p <= 253 then
_r[8] = table["insert"]
end
if _p <= 255 then
_r[8](_rd(9))
_t = 19
end
if _p <= 256 then
_r[8] = _u[3][1]
end
if _p <= 257 then
_r[9] = {}
end
if _p <= 259 then
_r[11] = "card"
end
if _p <= 260 then
_r[9]["slice"] = _r[11]
end
if _p <= 262 then
_r[11] = "ImageButton"
end
if _p <= 263 then
_r[9]["class"] = _r[11]
end
if _p <= 265 then
_r[12] = _r[1][1]
end
if _p <= 266 then
end
if _p <= 267 then
_r[11] = tonumber
end
if _p <= 269 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 270 then
_r[9]["LayoutOrder"] = _r[11]
end
if _p <= 272 then
_r[11] = 44
end
if _p <= 273 then
_r[9]["ZIndex"] = _r[11]
end
if _p <= 275 then
_r[11] = false
end
if _p <= 276 then
_r[9]["AutoButtonColor"] = _r[11]
end
if _p <= 278 then
if not _r[4] then
_p = 281
end
end
if _p <= 279 then
_r[11] = _u[9][1]
end
if _p <= 280 then
_p = 282
end
if _p <= 281 then
_r[11] = _u[10][1]
end
if _p <= 282 then
_r[9]["color"] = _r[11]
end
if _p <= 284 then
do
local _c = {}
_r[11] = (function(_u)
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
if _r[0] then
_p = 6
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[0](_r[1])
_t = 2
end
if _p <= 6 then
return
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[12]
_c[2] = {_r[2]}
end
end
if _p <= 285 then
end
if _p <= 286 then
end
if _p <= 287 then
end
if _p <= 288 then
_r[9]["Activated"] = _r[11]
end
if _p <= 290 then
_r[10] = _r[6]
end
if _p <= 291 then
_r[9][1] = _r[10]
end
if _p <= 293 then
_wr(8, _r[8](_r[9]))
end
if _p <= 294 then
return _rd(8)
end
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[3]}
_c[2] = {_r[22]}
_c[3] = {_r[26]}
_c[4] = {_r[5]}
_c[5] = {_r[24]}
_c[6] = {_r[18]}
_c[7] = {_r[78]}
_c[8] = {_r[17]}
_c[9] = {_r[33]}
_c[10] = {_r[32]}
_c[11] = _s[53]
_c[12] = {_r[46]}
end
do
local _c = {}
_r[85] = (function(_u)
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
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[1] = "Crests"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 6 then
if _r[0] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[0] = _r[0]()
_t = 11
end
if _p <= 11 then
_r[3] = _u[2][1]
end
if _p <= 12 then
_r[3] = _r[3]()
_t = 11
end
if _p <= 14 then
_r[1] = _r[3]
end
if _p <= 15 then
_r[2] = _u[3][1]
end
if _p <= 16 then
_r[2] = _r[2]()
_t = 11
end
if _p <= 18 then
_r[3] = _u[4][1]
end
if _p <= 19 then
_r[3] = _r[3]["untrack"]
end
if _p <= 21 then
_r[4] = _u[5][1]
end
if _p <= 22 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 24 then
if not _r[3] then
_p = 30
end
end
if _p <= 25 then
_r[5] = _r[0]["owned"]
end
if _p <= 27 then
_r[4] = _r[5][_r[3]]
end
if _p <= 28 then
if _r[4] then
_p = 30
end
end
if _p <= 29 then
_r[3] = nil
end
if _p <= 30 then
if _r[3] then
_p = 46
end
end
if _p <= 31 then
_r[4] = _u[6][1]
end
if _p <= 32 then
_r[5] = _r[0]
end
if _p <= 33 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 35 then
_r[6] = _u[7][1]
end
if _p <= 36 then
_r[7] = _r[0]
end
if _p <= 37 then
_r[8] = _r[4]
end
if _p <= 38 then
_r[9] = _r[1]
end
if _p <= 39 then
_r[10] = _r[2]
end
if _p <= 40 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 42 then
_r[5] = _r[6][1]
end
if _p <= 43 then
if _r[5] then
_p = 45
end
end
if _p <= 44 then
_r[5] = _r[4][1]
end
if _p <= 45 then
_r[3] = _r[5]
end
if _p <= 46 then
_r[4] = _u[4][1]
end
if _p <= 47 then
_r[4] = _r[4]["untrack"]
end
if _p <= 49 then
_r[5] = _u[5][1]
end
if _p <= 50 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 52 then
if (_r[3] == _r[4]) then
_p = 58
end
end
if _p <= 54 then
_r[4] = _u[5][1]
end
if _p <= 55 then
_r[5] = _r[3]
end
if _p <= 56 then
_r[4](_r[5])
_t = 11
end
if _p <= 58 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[39]}
_c[2] = {_r[47]}
_c[3] = {_r[48]}
_c[4] = {_r[13]}
_c[5] = {_r[46]}
_c[6] = {_r[76]}
_c[7] = {_r[77]}
end
do
local _c = {}
_r[86] = (function(_u)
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
_r[1] = "TextBox"
_r[2] = {["Name"] = "Box", ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 43.0, ["Text"] = "", ["PlaceholderText"] = "SEARCH...", ["PlaceholderColor3"] = 0, ["TextColor3"] = 0, ["Font"] = 0, ["TextSize"] = 15.0, ["ClearTextOnFocus"] = false, ["TextXAlignment"] = 0}
_r[3] = UDim2["new"]
_r[4] = 1
_r[5] = -16
_r[6] = 1
_r[7] = -8
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[2]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 8
_r[5] = 4
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[2]["Position"] = _r[3]
_r[3] = _u[1][1]
_r[3] = _r[3]["dim"]
_r[2]["PlaceholderColor3"] = _r[3]
_r[3] = _u[1][1]
_r[3] = _r[3]["white"]
_r[2]["TextColor3"] = _r[3]
_r[3] = _u[2][1]
_r[3] = _r[3]["Font"]
_r[2]["Font"] = _r[3]
_r[3] = _u[3][1]
_r[2]["TextXAlignment"] = _r[3]
_r[0] = _r[0](_r[1], _r[2])
_t = 8
_r[3] = "Text"
_r[2] = _r[0]
_r[1] = _r[2]:GetPropertyChangedSignal(_r[3])
_t = 8
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = string["upper"]
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["Cut"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["Text"]
end
if _p <= 8 then
_r[3] = 20
end
if _p <= 9 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 10 then
_r[0] = _r[0](_rd(1))
_t = 4
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[1] = _r[1]["untrack"]
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 17 then
if (_r[0] == _r[1]) then
_p = 29
end
end
if _p <= 19 then
_r[1] = _u[4][1]
end
if _p <= 20 then
if not _r[1] then
_p = 25
end
end
if _p <= 21 then
_r[1] = _u[4][1]
end
if _p <= 22 then
_r[2] = true
end
if _p <= 23 then
_r[1]["stop"] = _r[2]
end
if _p <= 25 then
_r[1] = _u[3][1]
end
if _p <= 26 then
_r[2] = _r[0]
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
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
end
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 8
_r[1] = _u[8][1]
_r[2] = {}
_r[4] = "slot"
_r[2]["slice"] = _r[4]
_r[4] = "Search"
_r[2]["Name"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 240
_r[6] = 38
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[2]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 24
_r[6] = 68
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[2]["Position"] = _r[4]
_r[4] = 42
_r[2]["ZIndex"] = _r[4]
_r[3] = _r[0]
_r[2][1] = _r[3]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[22]}
_c[2] = {_r[11]}
_c[3] = {_r[30]}
_c[4] = {_r[21]}
_c[5] = {_r[13]}
_c[6] = {_r[48]}
_c[7] = _s[53]
_c[8] = {_r[26]}
end
do
local _c = {}
_r[87] = (function(_u)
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
_r[0] = _r[0]["values"]
_r[1] = _u[1][1]
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = _r[1]["SizedForNow"]
do
local _c = {}
_r[2] = (function(_u)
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
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
_r[0] = _r[0](_r[1], _r[2])
_t = 13
_r[1] = _u[4][1]
_r[2] = _u[5][1]
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _r[1]["SizedForNow"]
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = {["Text"] = 0, ["Size"] = 0, ["LayoutOrder"] = 1.0, ["max"] = 18.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
_r[2] = _u[1][1]
_r[1]["Text"] = _r[2]
_r[2] = UDim2["fromOffset"]
_r[3] = 660
_r[4] = 30
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Size"] = _r[2]
_r[2] = _u[2][1]
_r[2] = _r[2]["dim"]
_r[1]["TextColor3"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[6]
_c[2] = _u[7]
end
_r[1] = _r[1](_r[2], _r[3])
_t = 13
_r[2] = _u[8][1]
_r[3] = {}
_r[5] = "well"
_r[3]["slice"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 700
_r[7] = 496
_r[5] = _r[5](_r[6], _r[7])
_t = 13
_r[3]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 24
_r[7] = 110
_r[5] = _r[5](_r[6], _r[7])
_t = 13
_r[3]["Position"] = _r[5]
_r[5] = 42
_r[3]["ZIndex"] = _r[5]
_r[4] = _u[9][1]
_r[4] = _r[4]["Scroll"]
_r[5] = {}
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -8
_r[11] = 1
_r[12] = -8
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
_r[5]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 4
_r[10] = 4
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[5]["Position"] = _r[8]
_r[8] = 43
_r[5]["ZIndex"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 126
_r[10] = 160
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[5]["grid"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 9
_r[10] = 8
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[5]["pad"] = _r[8]
_r[6] = _r[0]
_r[7] = _r[1]
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 13
end
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[82]}
_c[2] = {_r[6]}
_c[3] = {_r[84]}
_c[4] = {_r[28]}
_c[5] = {_r[83]}
_c[6] = {_r[24]}
_c[7] = {_r[22]}
_c[8] = {_r[26]}
_c[9] = {_r[3]}
end
do
local _c = {}
_r[88] = (function(_u)
return function(arg0)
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
_r[2] = _r[0]
_r[3] = _u[0][1]
_r[4] = "crest_token"
_r[5] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 43.0}
_r[6] = UDim2["fromOffset"]
_r[7] = 52
_r[8] = 52
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 16
_r[8] = 12
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5]["Position"] = _r[6]
_wr(3, _r[3](_r[4], _r[5]))
_r[1] = table["insert"]
_r[1](_rd(2))
_t = 9
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[4] = {["Name"] = "TokenCount", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 30.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = "x "
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 4 then
if _r[2] then
_p = 36
end
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 8 then
_r[4] = _r[3]["paidOk"]
end
if _p <= 10 then
if (_r[4] == true) then
_p = 18
end
end
if _p <= 12 then
_r[4] = _u[2][1]
end
if _p <= 13 then
_r[4] = _r[4]["EarnedOnly"]
end
if _p <= 15 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 17 then
if _r[4] then
_p = 22
end
end
if _p <= 18 then
_r[4] = _r[3]["crestTokens"]
end
if _p <= 20 then
_r[2] = (_r[4] or 0.0)
end
if _p <= 21 then
_p = 34
end
if _p <= 22 then
_r[6] = _r[3]["crestTokens"]
end
if _p <= 24 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 25 then
_r[7] = _r[3]["earnedCrestTokens"]
end
if _p <= 27 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 28 then
end
if _p <= 30 then
_r[4] = math["min"]
end
if _p <= 32 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 33 then
_r[2] = _r[4]
end
if _p <= 34 then
if _r[2] then
_p = 36
end
end
if _p <= 35 then
_r[2] = 0
end
if _p <= 36 then
_r[0] = (_r[1] .. _r[2])
end
if _p <= 37 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = _u[4]
end
_r[4]["Text"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 136
_r[7] = 32
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 76
_r[7] = 10
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[4]["Position"] = _r[5]
_r[5] = _u[5][1]
_r[5] = _r[5]["gold"]
_r[4]["TextColor3"] = _r[5]
_r[5] = _u[6][1]
_r[4]["TextXAlignment"] = _r[5]
_wr(3, _r[3](_r[4]))
_r[1] = table["insert"]
_r[1](_rd(2))
_t = 9
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[4] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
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
_r[1] = _r[1]["paidOk"]
end
if _p <= 5 then
if (_r[1] == true) then
_p = 13
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["EarnedOnly"]
end
if _p <= 10 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 12 then
if _r[1] then
_p = 15
end
end
if _p <= 13 then
_r[0] = "CREST TOKENS"
end
if _p <= 14 then
return _r[0]
end
if _p <= 15 then
_r[0] = "EARNED TOKENS"
end
if _p <= 16 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
end
_r[4]["Text"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 136
_r[7] = 16
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 78
_r[7] = 45
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[4]["Position"] = _r[5]
_r[5] = _u[5][1]
_r[5] = _r[5]["dim"]
_r[4]["TextColor3"] = _r[5]
_r[5] = _u[6][1]
_r[4]["TextXAlignment"] = _r[5]
_wr(3, _r[3](_r[4]))
_r[1] = table["insert"]
_r[1](_rd(2))
_t = 9
_r[2] = _r[0]
_r[3] = _u[7][1]
_r[4] = {["Name"] = "AllCrests", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 18.0, ["OnClick"] = 0}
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
if not _r[1] then
_p = 6
end
end
if _p <= 4 then
_r[0] = "HIDE ODDS"
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[0] = "SHOW ODDS"
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[8]
end
_r[4]["Text"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 180
_r[7] = 50
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 224
_r[7] = 12
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[4]["Position"] = _r[5]
_r[5] = _u[5][1]
_r[5] = _r[5]["blue"]
_r[4]["color"] = _r[5]
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = _u[1][1]
_r[2] = _r[2]["untrack"]
_r[3] = _u[0][1]
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (not _r[2])
_r[0](_r[1])
_t = 4
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
end
_r[4]["OnClick"] = _r[5]
_wr(3, _r[3](_r[4]))
_r[1] = table["insert"]
_r[1](_rd(2))
_t = 9
return
end
end)(_c)
_c[0] = {_r[78]}
_c[1] = {_r[24]}
_c[2] = {_r[52]}
_c[3] = {_r[42]}
_c[4] = {_r[17]}
_c[5] = {_r[22]}
_c[6] = {_r[30]}
_c[7] = {_r[25]}
_c[8] = {_r[60]}
_c[9] = {_r[13]}
end
do
local _c = {}
_r[89] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[4] = ipairs
end
if _p <= 2 then
_r[5] = _u[0][1]
end
if _p <= 3 then
_r[5] = _r[5]["Rarities"]
end
if _p <= 5 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 17
end
if _p <= 7 then
for _v24, _v25 in _r[4], _r[5], _r[6] do
_p = 8
_r[7] = _v24
_r[8] = _v25
_r[6] = _v24
if _p <= 8 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[0]["Crests"]
_r[1] = _u[1][1]
_r[1] = _r[1]()
_t = 9
_r[2] = 1
_r[3] = nil
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["ByRarity"]
_r[3] = _u[3][1]
_r[1] = _r[2][_r[3]]
_r[3] = string["upper"]
_r[4] = _u[4][1]
_r[4] = _r[4]["name"]
_r[3] = _r[3](_r[4])
_t = 9
_r[4] = " "
_r[5] = _u[0][1]
_r[5] = _r[5]["Percent"]
_r[8] = _r[1][1]
_r[7] = _r[0][_r[8]]
_r[8] = (#_r[1])
_r[6] = (_r[7] * _r[8])
_r[5] = _r[5](_r[6])
_t = 9
_r[2] = (_r[3] .. _r[4] .. _r[5])
return _r[2]
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[0]
_c[3] = {_r[7]}
_c[4] = {_r[8]}
end
end
if _p <= 9 then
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
_r[11] = _r[0]
end
if _p <= 15 then
_r[12] = _u[3][1]
end
if _p <= 16 then
_r[13] = {["Text"] = 0, ["Size"] = 0, ["LayoutOrder"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 17 then
_r[13]["Text"] = _r[9]
end
if _p <= 19 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 21 then
_r[16] = 3
end
if _p <= 22 then
if not (_r[7] <= _r[16]) then
_p = 26
end
end
if _p <= 24 then
_r[15] = 124
end
if _p <= 25 then
_p = 27
end
if _p <= 26 then
_r[15] = 152
end
if _p <= 27 then
_r[16] = _r[1]
end
if _p <= 28 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 30 then
_r[13]["Size"] = _r[14]
end
if _p <= 32 then
_r[13]["LayoutOrder"] = _r[7]
end
if _p <= 34 then
_r[13]["max"] = _r[2]
end
if _p <= 36 then
_r[13]["ZIndex"] = _r[3]
end
if _p <= 38 then
_r[14] = _r[8]["color"]
end
if _p <= 40 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 42 then
_wr(12, _r[12](_r[13]))
end
if _p <= 43 then
end
if _p <= 44 then
_r[10] = table["insert"]
end
if _p <= 46 then
_r[10](_rd(11))
_t = 17
end
end
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[16]}
_c[2] = {_r[44]}
_c[3] = {_r[24]}
end
do
local _c = {}
_r[90] = (function(_u)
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
_r[1] = _u[0][1]
_r[2] = "UIListLayout"
_r[3] = {["FillDirection"] = 0, ["HorizontalAlignment"] = 0, ["Padding"] = 0, ["SortOrder"] = 0}
_r[4] = Enum["FillDirection"]["Horizontal"]
_r[3]["FillDirection"] = _r[4]
_r[4] = Enum["HorizontalAlignment"]["Center"]
_r[3]["HorizontalAlignment"] = _r[4]
_r[4] = UDim["new"]
_r[5] = 0
_r[6] = _r[0]
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3]["Padding"] = _r[4]
_r[4] = Enum["SortOrder"]["LayoutOrder"]
_r[3]["SortOrder"] = _r[4]
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[23]}
end
do
local _c = {}
_r[91] = (function(_u)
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
_r[1] = 6
_r[0] = _r[0](_r[1])
_t = 8
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = true
_r[0]["Wraps"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[0]}
end
_r[1] = pcall
_r[1](_r[2])
_t = 8
_r[1] = {}
_r[2] = _r[0]
_r[1][1] = _r[2]
_r[2] = _u[1][1]
_r[3] = _r[1]
_r[4] = 20
_r[5] = 15
_r[6] = 43
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
_r[2] = _u[2][1]
_r[3] = {}
_r[5] = "Odds"
_r[3]["Name"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 388
_r[7] = 46
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[3]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 16
_r[7] = 378
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[3]["Position"] = _r[5]
_r[5] = 43
_r[3]["ZIndex"] = _r[5]
_r[4] = _r[1]
_r[3][1] = _r[4]
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[90]}
_c[1] = {_r[89]}
_c[2] = {_r[27]}
end
do
local _c = {}
_r[92] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Rarities"]
end
if _p <= 3 then
_r[2] = _r[3][_r[0]]
end
if _p <= 4 then
_r[3] = {}
end
if _p <= 6 then
if not _r[1] then
_p = 25
end
end
if _p <= 7 then
_r[5] = _r[3]
end
if _p <= 8 then
_r[6] = _u[1][1]
end
if _p <= 9 then
_r[6] = _r[6]["Icon"]
end
if _p <= 11 then
_r[7] = {["icon"] = "i_check", ["size"] = 24.0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 12 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 14 then
_r[9] = 2
end
if _p <= 15 then
_r[10] = 2
end
if _p <= 16 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 18 then
_r[7]["Position"] = _r[8]
end
if _p <= 20 then
_wr(6, _r[6](_r[7]))
end
if _p <= 21 then
end
if _p <= 22 then
_r[4] = table["insert"]
end
if _p <= 24 then
_r[4](_rd(5))
_t = 14
end
if _p <= 25 then
_r[4] = _u[2][1]
end
if _p <= 26 then
_r[5] = {}
end
if _p <= 28 then
if not _r[1] then
_p = 31
end
end
if _p <= 29 then
_r[8] = "tab_on"
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[8] = "tab_off"
end
if _p <= 32 then
_r[5]["slice"] = _r[8]
end
if _p <= 34 then
_r[8] = "ImageButton"
end
if _p <= 35 then
_r[5]["class"] = _r[8]
end
if _p <= 37 then
_r[9] = "Skip"
end
if _p <= 38 then
_r[10] = _r[2]["name"]
end
if _p <= 40 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 41 then
_r[5]["Name"] = _r[8]
end
if _p <= 43 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 45 then
_r[9] = 191
end
if _p <= 46 then
_r[10] = 38
end
if _p <= 47 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 49 then
_r[5]["Size"] = _r[8]
end
if _p <= 51 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 53 then
_r[12] = (_r[0] - 1.0)
end
if _p <= 54 then
_r[11] = (_r[12] % 2.0)
end
if _p <= 55 then
_r[10] = (_r[11] * 197.0)
end
if _p <= 56 then
_r[9] = (_r[10] + 16.0)
end
if _p <= 57 then
_r[13] = (_r[0] - 1.0)
end
if _p <= 58 then
_r[12] = (_r[13] // 2.0)
end
if _p <= 59 then
_r[11] = (_r[12] * 42.0)
end
if _p <= 60 then
_r[10] = (_r[11] + 454.0)
end
if _p <= 61 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 63 then
_r[5]["Position"] = _r[8]
end
if _p <= 65 then
_r[8] = 44
end
if _p <= 66 then
_r[5]["ZIndex"] = _r[8]
end
if _p <= 68 then
_r[8] = false
end
if _p <= 69 then
_r[5]["AutoButtonColor"] = _r[8]
end
if _p <= 71 then
if not _r[1] then
_p = 75
end
end
if _p <= 72 then
_r[8] = _r[2]["color"]
end
if _p <= 74 then
_p = 78
end
if _p <= 75 then
_r[8] = _u[3][1]
end
if _p <= 76 then
_r[8] = _r[8]["grey"]
end
if _p <= 78 then
_r[5]["color"] = _r[8]
end
if _p <= 80 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = _r[0]["SetSkip"]
_r[1] = _u[1][1]
_r[3] = _u[2][1]
_r[2] = (not _r[3])
_r[0](_r[1], _r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
end
end
if _p <= 81 then
end
if _p <= 82 then
end
if _p <= 83 then
end
if _p <= 84 then
_r[5]["Activated"] = _r[8]
end
if _p <= 86 then
_r[6] = _u[2][1]
end
if _p <= 87 then
_r[7] = {}
end
if _p <= 89 then
_r[9] = "slot"
end
if _p <= 90 then
_r[7]["slice"] = _r[9]
end
if _p <= 92 then
_r[9] = "Box"
end
if _p <= 93 then
_r[7]["Name"] = _r[9]
end
if _p <= 95 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 97 then
_r[10] = 28
end
if _p <= 98 then
_r[11] = 28
end
if _p <= 99 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 101 then
_r[7]["Size"] = _r[9]
end
if _p <= 103 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 105 then
_r[10] = 8
end
if _p <= 106 then
_r[11] = 4
end
if _p <= 107 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 109 then
_r[7]["Position"] = _r[9]
end
if _p <= 111 then
_r[9] = 45
end
if _p <= 112 then
_r[7]["ZIndex"] = _r[9]
end
if _p <= 114 then
_r[9] = 2
end
if _p <= 115 then
_r[7]["px"] = _r[9]
end
if _p <= 117 then
_r[8] = _r[3]
end
if _p <= 118 then
_r[7][1] = _r[8]
end
if _p <= 120 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 122 then
_r[7] = _u[5][1]
end
if _p <= 123 then
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 124 then
_r[9] = string["upper"]
end
if _p <= 126 then
_r[10] = _r[2]["name"]
end
if _p <= 128 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 130 then
_r[8]["Text"] = _r[9]
end
if _p <= 132 then
_r[9] = UDim2["new"]
end
if _p <= 134 then
_r[10] = 1
end
if _p <= 135 then
_r[11] = -54
end
if _p <= 136 then
_r[12] = 0
end
if _p <= 137 then
_r[13] = 22
end
if _p <= 138 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 140 then
_r[8]["Size"] = _r[9]
end
if _p <= 142 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 144 then
_r[10] = 44
end
if _p <= 145 then
_r[11] = 7
end
if _p <= 146 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 148 then
_r[8]["Position"] = _r[9]
end
if _p <= 150 then
if not _r[1] then
_p = 153
end
end
if _p <= 151 then
_r[9] = _u[6][1]
end
if _p <= 152 then
_p = 155
end
if _p <= 153 then
_r[9] = _r[2]["color"]
end
if _p <= 155 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 157 then
_r[9] = _u[7][1]
end
if _p <= 158 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 160 then
_wr(7, _r[7](_r[8]))
end
if _p <= 161 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 163 then
_wr(4, _r[4](_r[5]))
end
if _p <= 164 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[3]}
_c[2] = {_r[26]}
_c[3] = {_r[22]}
_c[4] = {_r[20]}
_c[5] = {_r[24]}
_c[6] = {_r[32]}
_c[7] = {_r[30]}
end
do
local _c = {}
_r[93] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 1 then
_r[3] = _u[0][1]
end
if _p <= 2 then
_r[4] = {["Text"] = "AUTO SKIP", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 3 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 5 then
_r[6] = 150
end
if _p <= 6 then
_r[7] = 20
end
if _p <= 7 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 9 then
_r[4]["Size"] = _r[5]
end
if _p <= 11 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 13 then
_r[6] = 16
end
if _p <= 14 then
_r[7] = 430
end
if _p <= 15 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 17 then
_r[4]["Position"] = _r[5]
end
if _p <= 19 then
_r[5] = _u[1][1]
end
if _p <= 20 then
_r[5] = _r[5]["gold"]
end
if _p <= 22 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 24 then
_r[5] = _u[2][1]
end
if _p <= 25 then
_r[4]["TextXAlignment"] = _r[5]
end
if _p <= 27 then
_wr(3, _r[3](_r[4]))
end
if _p <= 28 then
end
if _p <= 29 then
_r[1] = table["insert"]
end
if _p <= 31 then
_r[1](_rd(2))
_t = 9
end
if _p <= 32 then
_r[2] = _r[0]
end
if _p <= 33 then
_r[3] = _u[0][1]
end
if _p <= 34 then
_r[4] = {["Text"] = "SKIPPED = KEEP OLD CREST", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 35 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 37 then
_r[6] = 230
end
if _p <= 38 then
_r[7] = 18
end
if _p <= 39 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 41 then
_r[4]["Size"] = _r[5]
end
if _p <= 43 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 45 then
_r[6] = 174
end
if _p <= 46 then
_r[7] = 431
end
if _p <= 47 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 49 then
_r[4]["Position"] = _r[5]
end
if _p <= 51 then
_r[5] = _u[1][1]
end
if _p <= 52 then
_r[5] = _r[5]["dim"]
end
if _p <= 54 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 56 then
_r[5] = Enum["TextXAlignment"]["Right"]
end
if _p <= 58 then
_r[4]["TextXAlignment"] = _r[5]
end
if _p <= 60 then
_wr(3, _r[3](_r[4]))
end
if _p <= 61 then
end
if _p <= 62 then
_r[1] = table["insert"]
end
if _p <= 64 then
_r[1](_rd(2))
_t = 9
end
if _p <= 65 then
_r[3] = 1
end
if _p <= 66 then
_r[1] = 4
end
if _p <= 67 then
_r[2] = 1
end
if _p <= 68 then
do
for _v3 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v7 = false
for _v11 = _r[3], _r[1], _r[2] do
_p = 69
_v7 = true
_r[3] = _v11
if _p <= 69 then
_r[5] = _r[0]
end
if _p <= 70 then
_r[6] = _u[3][1]
end
if _p <= 71 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[0] = false
end
if _p <= 5 then
end
if _p <= 6 then
_r[4] = _r[1]
end
if _p <= 7 then
_r[3] = type
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 10 then
if not (_r[3] == "table") then
_p = 17
end
end
if _p <= 12 then
_r[3] = _r[1][_r[2]]
end
if _p <= 13 then
if (_r[3] == true) then
_p = 16
end
end
if _p <= 15 then
_r[0] = false
_p = 17
end
if _p <= 16 then
_r[0] = true
end
if _p <= 17 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[3]}
end
end
if _p <= 72 then
end
if _p <= 73 then
end
if _p <= 74 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _r[1]["SizedForNow"]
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
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[0]}
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = {_r[3]}
end
end
if _p <= 75 then
end
if _p <= 76 then
end
if _p <= 77 then
end
if _p <= 78 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 79 then
end
if _p <= 80 then
_r[4] = table["insert"]
end
if _p <= 82 then
_r[4](_rd(5))
_t = 9
end
_r[3] = _v11 + _r[2]
end
if not _v7 then _p = 84 end
end
end
if _p <= 84 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[22]}
_c[2] = {_r[30]}
_c[3] = {_r[28]}
_c[4] = {_r[45]}
_c[5] = {_r[6]}
_c[6] = {_r[92]}
end
do
local _c = {}
_r[94] = (function(_u)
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
_r[1] = {["Name"] = "CrestPity", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = _r[0]["PityOf"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_wr(1, _r[1]())
end
if _p <= 5 then
_r[0] = _r[0](_rd(1))
_t = 7
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[1]["Pity"]
end
if _p <= 9 then
if not (_r[1] <= _r[0]) then
_p = 13
end
end
if _p <= 11 then
_r[1] = "SECRET PITY FULL: NEXT ROLL IS SECRET!"
end
if _p <= 12 then
return _r[1]
end
if _p <= 13 then
_r[2] = "SECRET PITY "
end
if _p <= 14 then
_r[3] = _u[2][1]
end
if _p <= 15 then
_r[4] = _r[0]
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 18 then
_r[4] = " / "
end
if _p <= 19 then
_r[5] = _u[2][1]
end
if _p <= 20 then
_r[6] = _u[0][1]
end
if _p <= 21 then
_r[6] = _r[6]["Pity"]
end
if _p <= 23 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 25 then
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5])
end
if _p <= 26 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
_r[1]["Text"] = _r[2]
_r[2] = UDim2["new"]
_r[3] = 1
_r[4] = -32
_r[5] = 0
_r[6] = 18
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
_r[1]["Size"] = _r[2]
_r[2] = UDim2["fromOffset"]
_r[3] = 16
_r[4] = 538
_r[2] = _r[2](_r[3], _r[4])
_t = 7
_r[1]["Position"] = _r[2]
_r[3] = _u[1][1]
_r[3] = _r[3]["Rarities"]
_r[5] = _u[1][1]
_r[5] = _r[5]["Rarities"]
_r[4] = (#_r[5])
_r[2] = _r[3][_r[4]]
_r[2] = _r[2]["color"]
_r[1]["TextColor3"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[17]}
_c[2] = {_r[41]}
_c[3] = {_r[29]}
end
do
local _c = {}
_r[95] = (function(_u)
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
_r[0] = _r[0]()
_t = 15
end
if _p <= 3 then
if _r[0] then
_p = 6
end
end
if _p <= 4 then
_r[1] = "none"
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]()
_t = 15
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[3] = _r[3]["Of"]
end
if _p <= 12 then
_r[4] = _r[1]
end
if _p <= 13 then
_r[5] = _r[0]
end
if _p <= 14 then
_r[3] = _r[3](_r[4], _r[5])
_t = 15
end
if _p <= 16 then
_r[2] = (_r[3] or "")
end
if _p <= 17 then
_r[3] = _u[3][1]
end
if _p <= 18 then
_r[3] = _r[3]()
_t = 15
end
if _p <= 20 then
_r[4] = table["concat"]
end
if _p <= 22 then
_r[5] = {}
end
if _p <= 24 then
_r[6] = _r[0]
end
if _p <= 25 then
_r[7] = _r[2]
end
if _p <= 26 then
_r[9] = _r[1]["evo"]
end
if _p <= 28 then
if not _r[9] then
_p = 36
end
end
if _p <= 29 then
_r[10] = _r[1]["evo"]
end
if _p <= 31 then
_r[9] = _r[10][_r[0]]
end
if _p <= 32 then
if not (_r[9] == true) then
_p = 36
end
end
if _p <= 34 then
_r[8] = "1"
end
if _p <= 35 then
_p = 37
end
if _p <= 36 then
_r[8] = "0"
end
if _p <= 37 then
_r[10] = _r[1]["crestPending"]
end
if _p <= 39 then
if not _r[10] then
_p = 42
end
end
if _p <= 40 then
_r[9] = "1"
end
if _p <= 41 then
_p = 43
end
if _p <= 42 then
_r[9] = "0"
end
if _p <= 43 then
_r[12] = _r[1]["paidOk"]
end
if _p <= 45 then
if (_r[12] == true) then
_p = 53
end
end
if _p <= 47 then
_r[12] = _u[2][1]
end
if _p <= 48 then
_r[12] = _r[12]["EarnedOnly"]
end
if _p <= 50 then
_r[12] = _r[12]()
_t = 15
end
if _p <= 52 then
if _r[12] then
_p = 57
end
end
if _p <= 53 then
_r[12] = _r[1]["crestTokens"]
end
if _p <= 55 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 56 then
_p = 68
end
if _p <= 57 then
_r[13] = _r[1]["crestTokens"]
end
if _p <= 59 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 60 then
_r[14] = _r[1]["earnedCrestTokens"]
end
if _p <= 62 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 63 then
end
if _p <= 65 then
_r[11] = math["min"]
end
if _p <= 67 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 68 then
_r[12] = _u[2][1]
end
if _p <= 69 then
_r[12] = _r[12]["RollCost"]
end
if _p <= 71 then
if not (_r[12] <= _r[11]) then
_p = 75
end
end
if _p <= 73 then
_r[10] = "1"
end
if _p <= 74 then
_p = 76
end
if _p <= 75 then
_r[10] = "0"
end
if _p <= 76 then
_r[12] = _u[4][1]
end
if _p <= 77 then
_r[13] = _r[1]["crestSkip"]
end
if _p <= 79 then
_r[12] = _r[12](_r[13])
_t = 15
end
if _p <= 81 then
if not _r[12] then
_p = 84
end
end
if _p <= 82 then
_r[11] = "1"
end
if _p <= 83 then
_p = 85
end
if _p <= 84 then
_r[11] = "0"
end
if _p <= 85 then
if not _r[3] then
_p = 101
end
end
if _p <= 86 then
_r[13] = _r[3]["key"]
end
if _p <= 88 then
if not (_r[13] == _r[0]) then
_p = 101
end
end
if _p <= 90 then
_r[13] = _r[3]["id"]
end
if _p <= 92 then
if not (_r[13] == _r[2]) then
_p = 101
end
end
if _p <= 94 then
_r[13] = _r[3]["t"]
end
if _p <= 96 then
end
if _p <= 97 then
_r[12] = tostring
end
if _p <= 99 then
_r[12] = _r[12](_r[13])
_t = 15
end
if _p <= 100 then
_p = 102
end
if _p <= 101 then
_r[12] = ""
end
if _p <= 102 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
_r[5][6] = _r[11]
_r[5][7] = _r[12]
end
if _p <= 104 then
_r[6] = "|"
end
if _p <= 105 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 106 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[46]}
_c[1] = {_r[40]}
_c[2] = {_r[17]}
_c[3] = {_r[49]}
_c[4] = {_r[71]}
end
do
local _c = {}
_r[96] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["source"]
_r[3] = true
_r[2] = _r[2](_r[3])
_t = 8
_r[3] = task["delay"]
_r[6] = os["clock"]
_r[6] = _r[6]()
_t = 8
_r[7] = _r[1]["t"]
_r[5] = (_r[6] - _r[7])
_r[4] = (4.0 - _r[5])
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
_r[1] = false
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[2]}
end
_r[3](_r[4], _r[5])
_t = 8
_r[4] = _r[0]
_r[5] = _u[0][1]
_r[5] = _r[5]["show"]
_r[6] = _r[2]
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = {}
_r[3] = "card"
_r[1]["slice"] = _r[3]
_r[3] = "NewTag"
_r[1]["Name"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 72
_r[5] = 28
_r[3] = _r[3](_r[4], _r[5])
_t = 9
_r[1]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 104
_r[5] = -4
_r[3] = _r[3](_r[4], _r[5])
_t = 9
_r[1]["Position"] = _r[3]
_r[3] = 46
_r[1]["ZIndex"] = _r[3]
_r[3] = _u[1][1]
_r[3] = _r[3]["gold"]
_r[1]["color"] = _r[3]
_r[3] = 2
_r[1]["px"] = _r[3]
_r[2] = _u[2][1]
_r[3] = {["Text"] = "NEW!", ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 47.0}
_r[4] = UDim2["new"]
_r[5] = 1
_r[6] = -8
_r[7] = 1
_r[8] = -8
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[3]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 4
_r[6] = 4
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[3]["Position"] = _r[4]
_wr(2, _r[2](_r[3]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 9
end
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
_wr(5, _r[5](_r[6], _r[7]))
_r[3] = table["insert"]
_r[3](_rd(4))
_t = 8
return
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[26]}
_c[2] = {_r[22]}
_c[3] = {_r[24]}
end
do
local _c = {}
_r[97] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["Rarities"]
end
if _p <= 3 then
_r[7] = _u[0][1]
end
if _p <= 4 then
_r[7] = _r[7]["Defs"]
end
if _p <= 6 then
_r[6] = _r[7][_r[3]]
end
if _p <= 7 then
_r[6] = _r[6]["r"]
end
if _p <= 9 then
_r[4] = _r[5][_r[6]]
end
if _p <= 10 then
_r[5] = _u[1][1]
end
if _p <= 11 then
_r[6] = _r[3]
end
if _p <= 12 then
_r[7] = {["Name"] = "Worn", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 13 then
_r[8] = UDim2["new"]
end
if _p <= 15 then
_r[9] = 1
end
if _p <= 16 then
_r[10] = -16
end
if _p <= 17 then
_r[11] = 1
end
if _p <= 18 then
_r[12] = -16
end
if _p <= 19 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 21 then
_r[7]["Size"] = _r[8]
end
if _p <= 23 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 25 then
_r[9] = 8
end
if _p <= 26 then
_r[10] = 8
end
if _p <= 27 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 29 then
_r[7]["Position"] = _r[8]
end
if _p <= 31 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 33 then
end
if _p <= 35 then
_r[7] = _r[1]
end
if _p <= 36 then
_r[8] = _r[5]
end
if _p <= 37 then
_r[6] = table["insert"]
end
if _p <= 39 then
_r[6](_r[7], _r[8])
_t = 13
end
if _p <= 40 then
_r[7] = _r[0]
end
if _p <= 41 then
_r[8] = _u[2][1]
end
if _p <= 42 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["wrap"] = true}
end
if _p <= 43 then
_r[10] = string["upper"]
end
if _p <= 45 then
_r[12] = _u[0][1]
end
if _p <= 46 then
_r[12] = _r[12]["Defs"]
end
if _p <= 48 then
_r[11] = _r[12][_r[3]]
end
if _p <= 49 then
_r[11] = _r[11]["name"]
end
if _p <= 51 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 53 then
_r[9]["Text"] = _r[10]
end
if _p <= 55 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 57 then
_r[11] = 212
end
if _p <= 58 then
_r[12] = 50
end
if _p <= 59 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 61 then
_r[9]["Size"] = _r[10]
end
if _p <= 63 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 65 then
_r[11] = 196
end
if _p <= 66 then
_r[12] = 106
end
if _p <= 67 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 69 then
_r[9]["Position"] = _r[10]
end
if _p <= 71 then
_r[10] = _r[4]["color"]
end
if _p <= 73 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 75 then
_r[10] = _u[3][1]
end
if _p <= 76 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 78 then
_wr(8, _r[8](_r[9]))
end
if _p <= 79 then
end
if _p <= 80 then
_r[6] = table["insert"]
end
if _p <= 82 then
_r[6](_rd(7))
_t = 13
end
if _p <= 83 then
_r[7] = _r[0]
end
if _p <= 84 then
_r[8] = _u[2][1]
end
if _p <= 85 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 86 then
_r[11] = string["upper"]
end
if _p <= 88 then
_r[12] = _r[4]["name"]
end
if _p <= 90 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 92 then
_r[12] = " CREST"
end
if _p <= 93 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 94 then
_r[9]["Text"] = _r[10]
end
if _p <= 96 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 98 then
_r[11] = 212
end
if _p <= 99 then
_r[12] = 18
end
if _p <= 100 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 102 then
_r[9]["Size"] = _r[10]
end
if _p <= 104 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 106 then
_r[11] = 196
end
if _p <= 107 then
_r[12] = 160
end
if _p <= 108 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 110 then
_r[9]["Position"] = _r[10]
end
if _p <= 112 then
_r[10] = _r[4]["color"]
end
if _p <= 114 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 116 then
_r[10] = _u[3][1]
end
if _p <= 117 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 119 then
_wr(8, _r[8](_r[9]))
end
if _p <= 120 then
end
if _p <= 121 then
_r[6] = table["insert"]
end
if _p <= 123 then
_r[6](_rd(7))
_t = 13
end
if _p <= 124 then
_r[7] = _r[0]
end
if _p <= 125 then
_r[8] = _u[2][1]
end
if _p <= 126 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0, ["wrap"] = true}
end
if _p <= 127 then
_r[10] = _u[4][1]
end
if _p <= 128 then
_r[11] = _r[3]
end
if _p <= 129 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 131 then
_r[9]["Text"] = _r[10]
end
if _p <= 133 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 135 then
_r[11] = 212
end
if _p <= 136 then
_r[12] = 80
end
if _p <= 137 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 139 then
_r[9]["Size"] = _r[10]
end
if _p <= 141 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 143 then
_r[11] = 196
end
if _p <= 144 then
_r[12] = 186
end
if _p <= 145 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 147 then
_r[9]["Position"] = _r[10]
end
if _p <= 149 then
_r[10] = _u[5][1]
end
if _p <= 150 then
_r[10] = _r[10]["green"]
end
if _p <= 152 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 154 then
_r[10] = _u[3][1]
end
if _p <= 155 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 157 then
_r[10] = _u[6][1]
end
if _p <= 158 then
_r[9]["TextYAlignment"] = _r[10]
end
if _p <= 160 then
_wr(8, _r[8](_r[9]))
end
if _p <= 161 then
end
if _p <= 162 then
_r[6] = table["insert"]
end
if _p <= 164 then
_r[6](_rd(7))
_t = 13
end
if _p <= 165 then
_r[6] = _u[7][1]
end
if _p <= 166 then
_r[6] = _r[6]["untrack"]
end
if _p <= 168 then
_r[7] = _u[8][1]
end
if _p <= 169 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 171 then
_r[4] = _r[6]
end
if _p <= 172 then
if not _r[4] then
_p = 208
end
end
if _p <= 173 then
_r[6] = _r[4]["key"]
end
if _p <= 175 then
if not (_r[6] == _r[2]) then
_p = 208
end
end
if _p <= 177 then
_r[6] = _r[4]["id"]
end
if _p <= 179 then
if not (_r[6] == _r[3]) then
_p = 208
end
end
if _p <= 181 then
_r[7] = os["clock"]
end
if _p <= 183 then
_r[7] = _r[7]()
_t = 13
end
if _p <= 185 then
_r[8] = _r[4]["t"]
end
if _p <= 187 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 188 then
_r[7] = 4
end
if _p <= 189 then
if not (_r[6] < _r[7]) then
_p = 208
end
end
if _p <= 191 then
_r[6] = _u[9][1]
end
if _p <= 192 then
_r[7] = _r[1]
end
if _p <= 193 then
_r[8] = _r[4]
end
if _p <= 194 then
_r[6](_r[7], _r[8])
_t = 13
end
if _p <= 196 then
_r[6] = _r[4]["shown"]
end
if _p <= 198 then
if _r[6] then
_p = 208
end
end
if _p <= 199 then
_r[6] = true
end
if _p <= 200 then
_r[4]["shown"] = _r[6]
end
if _p <= 202 then
_r[6] = _u[10][1]
end
if _p <= 203 then
_r[6] = _r[6]["PopIn"]
end
if _p <= 205 then
_r[7] = _r[5]
end
if _p <= 206 then
_r[6](_r[7])
_t = 13
end
if _p <= 208 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[78]}
_c[2] = {_r[24]}
_c[3] = {_r[30]}
_c[4] = {_r[73]}
_c[5] = {_r[22]}
_c[6] = {_r[31]}
_c[7] = {_r[13]}
_c[8] = {_r[49]}
_c[9] = {_r[96]}
_c[10] = {_r[3]}
end
do
local _c = {}
_r[98] = (function(_u)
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
_r[3] = _r[1]
_r[4] = _u[0][1]
_r[5] = "crest_token"
_r[6] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["ImageColor3"] = 0}
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -40
_r[10] = 1
_r[11] = -40
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 20
_r[9] = 20
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Position"] = _r[7]
_r[7] = _u[1][1]
_r[6]["ImageColor3"] = _r[7]
_wr(4, _r[4](_r[5], _r[6]))
_r[2] = table["insert"]
_r[2](_rd(3))
_t = 12
_r[3] = _r[0]
_r[4] = _u[2][1]
_r[5] = {["Text"] = "NO CREST YET", ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[6] = UDim2["fromOffset"]
_r[7] = 212
_r[8] = 26
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 196
_r[8] = 144
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Position"] = _r[6]
_r[6] = _u[3][1]
_r[6] = _r[6]["dim"]
_r[5]["TextColor3"] = _r[6]
_r[6] = _u[4][1]
_r[5]["TextXAlignment"] = _r[6]
_wr(4, _r[4](_r[5]))
_r[2] = table["insert"]
_r[2](_rd(3))
_t = 12
_r[3] = _r[0]
_r[4] = _u[2][1]
_r[5] = {["Text"] = "Roll one: it stays on this fighter.", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["wrap"] = true, ["strokeSize"] = 1.0}
_r[6] = UDim2["fromOffset"]
_r[7] = 212
_r[8] = 40
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 196
_r[8] = 174
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Position"] = _r[6]
_r[6] = _u[3][1]
_r[6] = _r[6]["dim"]
_r[5]["TextColor3"] = _r[6]
_r[6] = _u[4][1]
_r[5]["TextXAlignment"] = _r[6]
_wr(4, _r[4](_r[5]))
_r[2] = table["insert"]
_r[2](_rd(3))
_t = 12
return
end
end)(_c)
_c[0] = {_r[78]}
_c[1] = {_r[34]}
_c[2] = {_r[24]}
_c[3] = {_r[22]}
_c[4] = {_r[30]}
end
do
local _c = {}
_r[99] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = {["Name"] = "RollCrest", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 2 then
if not _r[2] then
_p = 5
end
end
if _p <= 3 then
_r[6] = "REROLL CREST"
end
if _p <= 4 then
_p = 6
end
if _p <= 5 then
_r[6] = "ROLL CREST"
end
if _p <= 6 then
_r[5]["Text"] = _r[6]
end
if _p <= 8 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 10 then
_r[7] = 250
end
if _p <= 11 then
_r[8] = 66
end
if _p <= 12 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 14 then
_r[5]["Size"] = _r[6]
end
if _p <= 16 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 18 then
_r[7] = 16
end
if _p <= 19 then
_r[8] = 284
end
if _p <= 20 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 22 then
_r[5]["Position"] = _r[6]
end
if _p <= 24 then
if not _r[3] then
_p = 29
end
end
if _p <= 25 then
_r[6] = _u[1][1]
end
if _p <= 26 then
_r[6] = _r[6]["gold"]
end
if _p <= 28 then
_p = 32
end
if _p <= 29 then
_r[6] = _u[1][1]
end
if _p <= 30 then
_r[6] = _r[6]["grey"]
end
if _p <= 32 then
_r[5]["color"] = _r[6]
end
if _p <= 34 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["Roll"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
end
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
_r[5]["OnClick"] = _r[6]
end
if _p <= 39 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 41 then
_r[7] = "Label"
end
if _p <= 42 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 14
end
if _p <= 46 then
if not _r[5] then
_p = 63
end
end
if _p <= 47 then
_r[8] = "TextLabel"
end
if _p <= 48 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 14
end
if _p <= 52 then
if not _r[6] then
_p = 63
end
end
if _p <= 53 then
_r[6] = UDim2["new"]
end
if _p <= 55 then
_r[7] = 1
end
if _p <= 56 then
_r[8] = -90
end
if _p <= 57 then
_r[9] = 1
end
if _p <= 58 then
_r[10] = -22
end
if _p <= 59 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 61 then
_r[5]["Size"] = _r[6]
end
if _p <= 63 then
_r[6] = _u[3][1]
end
if _p <= 64 then
_r[7] = "crest_token"
end
if _p <= 65 then
_r[8] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 46.0, ["Parent"] = 0}
end
if _p <= 66 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 68 then
_r[10] = 44
end
if _p <= 69 then
_r[11] = 44
end
if _p <= 70 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 72 then
_r[8]["Size"] = _r[9]
end
if _p <= 74 then
_r[9] = UDim2["new"]
end
if _p <= 76 then
_r[10] = 1
end
if _p <= 77 then
_r[11] = -78
end
if _p <= 78 then
_r[12] = 0
end
if _p <= 79 then
_r[13] = 4
end
if _p <= 80 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 82 then
_r[8]["Position"] = _r[9]
end
if _p <= 84 then
_r[8]["Parent"] = _r[4]
end
if _p <= 86 then
_r[6](_r[7], _r[8])
_t = 14
end
if _p <= 88 then
_r[6] = _u[4][1]
end
if _p <= 89 then
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 46.0, ["Parent"] = 0}
end
if _p <= 90 then
_r[9] = _u[5][1]
end
if _p <= 91 then
_r[9] = _r[9]["RollCost"]
end
if _p <= 93 then
end
if _p <= 94 then
_r[8] = tostring
end
if _p <= 96 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 97 then
_r[7]["Text"] = _r[8]
end
if _p <= 99 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 101 then
_r[9] = 24
end
if _p <= 102 then
_r[10] = 30
end
if _p <= 103 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 105 then
_r[7]["Size"] = _r[8]
end
if _p <= 107 then
_r[8] = UDim2["new"]
end
if _p <= 109 then
_r[9] = 1
end
if _p <= 110 then
_r[10] = -32
end
if _p <= 111 then
_r[11] = 0
end
if _p <= 112 then
_r[12] = 12
end
if _p <= 113 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 115 then
_r[7]["Position"] = _r[8]
end
if _p <= 117 then
_r[7]["Parent"] = _r[4]
end
if _p <= 119 then
_r[6](_r[7])
_t = 14
end
if _p <= 121 then
end
if _p <= 123 then
_r[7] = _r[0]
end
if _p <= 124 then
_r[8] = _r[4]
end
if _p <= 125 then
_r[6] = table["insert"]
end
if _p <= 127 then
_r[6](_r[7], _r[8])
_t = 14
end
if _p <= 128 then
_r[7] = _r[0]
end
if _p <= 129 then
_r[8] = _u[0][1]
end
if _p <= 130 then
_r[9] = {["Name"] = "AutoCrest", ["Text"] = "AUTO", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 131 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 133 then
_r[11] = 130
end
if _p <= 134 then
_r[12] = 66
end
if _p <= 135 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 137 then
_r[9]["Size"] = _r[10]
end
if _p <= 139 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 141 then
_r[11] = 274
end
if _p <= 142 then
_r[12] = 284
end
if _p <= 143 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 145 then
_r[9]["Position"] = _r[10]
end
if _p <= 147 then
if not _r[3] then
_p = 152
end
end
if _p <= 148 then
_r[10] = _u[1][1]
end
if _p <= 149 then
_r[10] = _r[10]["purple"]
end
if _p <= 151 then
_p = 155
end
if _p <= 152 then
_r[10] = _u[1][1]
end
if _p <= 153 then
_r[10] = _r[10]["grey"]
end
if _p <= 155 then
_r[9]["color"] = _r[10]
end
if _p <= 157 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[0]["OpenAuto"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 158 then
end
if _p <= 159 then
_r[9]["OnClick"] = _r[10]
end
if _p <= 161 then
_wr(8, _r[8](_r[9]))
end
if _p <= 162 then
end
if _p <= 163 then
_r[6] = table["insert"]
end
if _p <= 165 then
_r[6](_rd(7))
_t = 14
end
if _p <= 166 then
return
end
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[22]}
_c[2] = {_r[20]}
_c[3] = {_r[78]}
_c[4] = {_r[24]}
_c[5] = {_r[17]}
end
do
local _c = {}
_r[100] = (function(_u)
return function()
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
_t = 16
end
if _p <= 6 then
if _r[0] then
_p = 38
end
end
if _p <= 7 then
_r[1] = {}
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[3] = {["Text"] = "PICK A FIGHTER", ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
end
if _p <= 11 then
_r[4] = UDim2["new"]
end
if _p <= 13 then
_r[5] = 1
end
if _p <= 14 then
_r[6] = -40
end
if _p <= 15 then
_r[7] = 0
end
if _p <= 16 then
_r[8] = 26
end
if _p <= 17 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 16
end
if _p <= 19 then
_r[3]["Size"] = _r[4]
end
if _p <= 21 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 23 then
_r[5] = 20
end
if _p <= 24 then
_r[6] = 150
end
if _p <= 25 then
_r[4] = _r[4](_r[5], _r[6])
_t = 16
end
if _p <= 27 then
_r[3]["Position"] = _r[4]
end
if _p <= 29 then
_r[4] = _u[3][1]
end
if _p <= 30 then
_r[4] = _r[4]["dim"]
end
if _p <= 32 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 34 then
_wr(2, _r[2](_r[3]))
end
if _p <= 35 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 37 then
return _r[1]
end
if _p <= 38 then
_r[1] = _u[4][1]
end
if _p <= 39 then
_r[1] = _r[1]["Peek"]
end
if _p <= 41 then
_r[1] = _r[1]()
_t = 16
end
if _p <= 43 then
_r[2] = _u[5][1]
end
if _p <= 44 then
_r[2] = _r[2]["Of"]
end
if _p <= 46 then
_r[3] = _r[1]
end
if _p <= 47 then
_r[4] = _r[0]
end
if _p <= 48 then
_r[2] = _r[2](_r[3], _r[4])
_t = 16
end
if _p <= 50 then
_r[3] = {}
end
if _p <= 52 then
_r[4] = _u[2][1]
end
if _p <= 53 then
_r[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 43.0}
end
if _p <= 54 then
_r[6] = string["upper"]
end
if _p <= 56 then
_r[7] = _u[6][1]
end
if _p <= 57 then
_r[7] = _r[7]["Form"]
end
if _p <= 59 then
_r[8] = _r[0]
end
if _p <= 60 then
_r[9] = _r[1]["evo"]
end
if _p <= 62 then
if not _r[9] then
_p = 70
end
end
if _p <= 63 then
_r[11] = _r[1]["evo"]
end
if _p <= 65 then
_r[10] = _r[11][_r[0]]
end
if _p <= 66 then
if (_r[10] == true) then
_p = 69
end
end
if _p <= 68 then
_r[9] = false
_p = 70
end
if _p <= 69 then
_r[9] = true
end
if _p <= 70 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 72 then
_r[7] = _r[7]["name"]
end
if _p <= 74 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 76 then
_r[5]["Text"] = _r[6]
end
if _p <= 78 then
_r[6] = UDim2["new"]
end
if _p <= 80 then
_r[7] = 1
end
if _p <= 81 then
_r[8] = -32
end
if _p <= 82 then
_r[9] = 0
end
if _p <= 83 then
_r[10] = 26
end
if _p <= 84 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 86 then
_r[5]["Size"] = _r[6]
end
if _p <= 88 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 90 then
_r[7] = 16
end
if _p <= 91 then
_r[8] = 70
end
if _p <= 92 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 94 then
_r[5]["Position"] = _r[6]
end
if _p <= 96 then
_wr(4, _r[4](_r[5]))
end
if _p <= 97 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 99 then
_r[4] = {}
end
if _p <= 101 then
if not _r[2] then
_p = 110
end
end
if _p <= 102 then
_r[5] = _u[7][1]
end
if _p <= 103 then
_r[6] = _r[3]
end
if _p <= 104 then
_r[7] = _r[4]
end
if _p <= 105 then
_r[8] = _r[0]
end
if _p <= 106 then
_r[9] = _r[2]
end
if _p <= 107 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 16
end
if _p <= 109 then
_p = 115
end
if _p <= 110 then
_r[5] = _u[8][1]
end
if _p <= 111 then
_r[6] = _r[3]
end
if _p <= 112 then
_r[7] = _r[4]
end
if _p <= 113 then
_r[5](_r[6], _r[7])
_t = 16
end
if _p <= 115 then
_r[6] = _r[3]
end
if _p <= 116 then
_r[7] = _u[9][1]
end
if _p <= 117 then
_r[8] = {}
end
if _p <= 119 then
_r[10] = "well"
end
if _p <= 120 then
_r[8]["slice"] = _r[10]
end
if _p <= 122 then
_r[10] = "CrestFrame"
end
if _p <= 123 then
_r[8]["Name"] = _r[10]
end
if _p <= 125 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 127 then
_r[11] = 170
end
if _p <= 128 then
_r[12] = 170
end
if _p <= 129 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 131 then
_r[8]["Size"] = _r[10]
end
if _p <= 133 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 135 then
_r[11] = 16
end
if _p <= 136 then
_r[12] = 102
end
if _p <= 137 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 139 then
_r[8]["Position"] = _r[10]
end
if _p <= 141 then
_r[10] = 43
end
if _p <= 142 then
_r[8]["ZIndex"] = _r[10]
end
if _p <= 144 then
_r[10] = 2
end
if _p <= 145 then
_r[8]["px"] = _r[10]
end
if _p <= 147 then
_r[9] = _r[4]
end
if _p <= 148 then
_r[8][1] = _r[9]
end
if _p <= 150 then
_wr(7, _r[7](_r[8]))
end
if _p <= 151 then
end
if _p <= 152 then
_r[5] = table["insert"]
end
if _p <= 154 then
_r[5](_rd(6))
_t = 16
end
if _p <= 155 then
_r[5] = _r[1]["crestPending"]
end
if _p <= 157 then
if not _r[5] then
_p = 192
end
end
if _p <= 158 then
_r[6] = _r[3]
end
if _p <= 159 then
_r[7] = _u[10][1]
end
if _p <= 160 then
_r[8] = {["Text"] = "NEW CREST WAITING: CHOOSE", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 20.0, ["OnClick"] = 0}
end
if _p <= 161 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 163 then
_r[10] = 388
end
if _p <= 164 then
_r[11] = 66
end
if _p <= 165 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 167 then
_r[8]["Size"] = _r[9]
end
if _p <= 169 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 171 then
_r[10] = 16
end
if _p <= 172 then
_r[11] = 284
end
if _p <= 173 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 175 then
_r[8]["Position"] = _r[9]
end
if _p <= 177 then
_r[9] = _u[3][1]
end
if _p <= 178 then
_r[9] = _r[9]["purple"]
end
if _p <= 180 then
_r[8]["color"] = _r[9]
end
if _p <= 182 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[0]["Choose"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[11]
end
end
if _p <= 183 then
end
if _p <= 184 then
_r[8]["OnClick"] = _r[9]
end
if _p <= 186 then
_wr(7, _r[7](_r[8]))
end
if _p <= 187 then
end
if _p <= 188 then
_r[5] = table["insert"]
end
if _p <= 190 then
_r[5](_rd(6))
_t = 16
end
if _p <= 191 then
_p = 233
end
if _p <= 192 then
_r[5] = _u[12][1]
end
if _p <= 193 then
_r[6] = _r[3]
end
if _p <= 194 then
_r[7] = _r[0]
end
if _p <= 195 then
if not (_r[2] == nil) then
_p = 198
end
end
if _p <= 197 then
_r[8] = false
_p = 199
end
if _p <= 198 then
_r[8] = true
end
if _p <= 199 then
_r[11] = _r[1]["paidOk"]
end
if _p <= 201 then
if (_r[11] == true) then
_p = 209
end
end
if _p <= 203 then
_r[11] = _u[5][1]
end
if _p <= 204 then
_r[11] = _r[11]["EarnedOnly"]
end
if _p <= 206 then
_r[11] = _r[11]()
_t = 16
end
if _p <= 208 then
if _r[11] then
_p = 213
end
end
if _p <= 209 then
_r[11] = _r[1]["crestTokens"]
end
if _p <= 211 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 212 then
_p = 224
end
if _p <= 213 then
_r[12] = _r[1]["crestTokens"]
end
if _p <= 215 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 216 then
_r[13] = _r[1]["earnedCrestTokens"]
end
if _p <= 218 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 219 then
end
if _p <= 221 then
_r[10] = math["min"]
end
if _p <= 223 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 224 then
_r[11] = _u[5][1]
end
if _p <= 225 then
_r[11] = _r[11]["RollCost"]
end
if _p <= 227 then
if (_r[11] <= _r[10]) then
_p = 230
end
end
if _p <= 229 then
_r[9] = false
_p = 231
end
if _p <= 230 then
_r[9] = true
end
if _p <= 231 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 16
end
if _p <= 233 then
_r[5] = "YOUR FIRST CREST GOES STRAIGHT ON"
end
if _p <= 234 then
_r[6] = _u[3][1]
end
if _p <= 235 then
_r[6] = _r[6]["dim"]
end
if _p <= 237 then
if not _r[2] then
_p = 249
end
end
if _p <= 238 then
_r[7] = _u[13][1]
end
if _p <= 239 then
_r[8] = _r[1]["crestSkip"]
end
if _p <= 241 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 243 then
if not _r[7] then
_p = 249
end
end
if _p <= 244 then
_r[5] = "ALL SKIPPED: A REROLL KEEPS THIS CREST"
end
if _p <= 245 then
_r[7] = _u[3][1]
end
if _p <= 246 then
_r[6] = _r[7]["red"]
end
if _p <= 248 then
_p = 251
end
if _p <= 249 then
if not _r[2] then
_p = 251
end
end
if _p <= 250 then
_r[5] = "A NEW CREST ASKS: KEEP OLD OR EQUIP NEW"
end
if _p <= 251 then
_r[8] = _r[3]
end
if _p <= 252 then
_r[9] = _u[2][1]
end
if _p <= 253 then
_r[10] = {["Name"] = "Hint", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 254 then
_r[10]["Text"] = _r[5]
end
if _p <= 256 then
_r[11] = UDim2["new"]
end
if _p <= 258 then
_r[12] = 1
end
if _p <= 259 then
_r[13] = -32
end
if _p <= 260 then
_r[14] = 0
end
if _p <= 261 then
_r[15] = 18
end
if _p <= 262 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 264 then
_r[10]["Size"] = _r[11]
end
if _p <= 266 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 268 then
_r[12] = 16
end
if _p <= 269 then
_r[13] = 356
end
if _p <= 270 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 272 then
_r[10]["Position"] = _r[11]
end
if _p <= 274 then
_r[10]["TextColor3"] = _r[6]
end
if _p <= 276 then
_wr(9, _r[9](_r[10]))
end
if _p <= 277 then
end
if _p <= 278 then
_r[7] = table["insert"]
end
if _p <= 280 then
_r[7](_rd(8))
_t = 16
end
if _p <= 281 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[46]}
_c[2] = {_r[24]}
_c[3] = {_r[22]}
_c[4] = {_r[10]}
_c[5] = {_r[17]}
_c[6] = {_r[18]}
_c[7] = {_r[97]}
_c[8] = {_r[98]}
_c[9] = {_r[26]}
_c[10] = {_r[25]}
_c[11] = {_r[20]}
_c[12] = {_r[99]}
_c[13] = {_r[71]}
end
do
local _c = {}
_r[101] = (function(_u)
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
_r[2] = _r[2]["Rarities"]
end
if _p <= 3 then
_r[3] = _r[0]["rarity"]
end
if _p <= 5 then
_r[1] = _r[2][_r[3]]
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[3] = {}
end
if _p <= 9 then
_r[12] = "card"
end
if _p <= 10 then
_r[3]["slice"] = _r[12]
end
if _p <= 12 then
_r[12] = "AutoRolling"
end
if _p <= 13 then
_r[3]["Name"] = _r[12]
end
if _p <= 15 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 17 then
_r[13] = 404
end
if _p <= 18 then
_r[14] = 282
end
if _p <= 19 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 21 then
_r[3]["Size"] = _r[12]
end
if _p <= 23 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 25 then
_r[13] = 8
end
if _p <= 26 then
_r[14] = 94
end
if _p <= 27 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 29 then
_r[3]["Position"] = _r[12]
end
if _p <= 31 then
_r[12] = 50
end
if _p <= 32 then
_r[3]["ZIndex"] = _r[12]
end
if _p <= 34 then
_r[4] = _u[2][1]
end
if _p <= 35 then
_r[5] = {["Name"] = "AutoLooking", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 51.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 36 then
_r[7] = "ROLLING UNTIL "
end
if _p <= 37 then
_r[8] = string["upper"]
end
if _p <= 39 then
_r[9] = _r[1]["name"]
end
if _p <= 41 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 43 then
_r[10] = _r[0]["rarity"]
end
if _p <= 45 then
_r[12] = _u[0][1]
end
if _p <= 46 then
_r[12] = _r[12]["Rarities"]
end
if _p <= 48 then
_r[11] = (#_r[12])
end
if _p <= 49 then
if not (_r[10] < _r[11]) then
_p = 53
end
end
if _p <= 51 then
_r[9] = " OR BETTER"
end
if _p <= 52 then
_p = 54
end
if _p <= 53 then
_r[9] = ""
end
if _p <= 54 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 55 then
_r[5]["Text"] = _r[6]
end
if _p <= 57 then
_r[6] = UDim2["new"]
end
if _p <= 59 then
_r[7] = 1
end
if _p <= 60 then
_r[8] = -24
end
if _p <= 61 then
_r[9] = 0
end
if _p <= 62 then
_r[10] = 20
end
if _p <= 63 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 65 then
_r[5]["Size"] = _r[6]
end
if _p <= 67 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 69 then
_r[7] = 12
end
if _p <= 70 then
_r[8] = 12
end
if _p <= 71 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 73 then
_r[5]["Position"] = _r[6]
end
if _p <= 75 then
_r[6] = _r[1]["color"]
end
if _p <= 77 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 79 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 81 then
_r[5] = _u[1][1]
end
if _p <= 82 then
_r[6] = {}
end
if _p <= 84 then
_r[8] = "well"
end
if _p <= 85 then
_r[6]["slice"] = _r[8]
end
if _p <= 87 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 89 then
_r[9] = 136
end
if _p <= 90 then
_r[10] = 136
end
if _p <= 91 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 93 then
_r[6]["Size"] = _r[8]
end
if _p <= 95 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 97 then
_r[9] = 14
end
if _p <= 98 then
_r[10] = 44
end
if _p <= 99 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 101 then
_r[6]["Position"] = _r[8]
end
if _p <= 103 then
_r[8] = 51
end
if _p <= 104 then
_r[6]["ZIndex"] = _r[8]
end
if _p <= 106 then
_r[8] = 2
end
if _p <= 107 then
_r[6]["px"] = _r[8]
end
if _p <= 109 then
_r[7] = _u[3][1]
end
if _p <= 110 then
_r[7] = _r[7]["Image"]
end
if _p <= 112 then
_r[8] = {["Name"] = "AutoCrestImg", ["ResampleMode"] = 0, ["Image"] = 0, ["ImageColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 52.0}
end
if _p <= 113 then
_r[9] = Enum["ResamplerMode"]["Default"]
end
if _p <= 115 then
_r[8]["ResampleMode"] = _r[9]
end
if _p <= 117 then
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
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Id"]
end
if _p <= 6 then
if not _r[0] then
_p = 10
end
end
if _p <= 7 then
_r[2] = _r[0]["id"]
end
if _p <= 9 then
_p = 11
end
if _p <= 10 then
_r[2] = "crest_token"
end
if _p <= 11 then
_wr(1, _r[1](_r[2]))
end
if _p <= 12 then
return _rd(1)
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
end
end
if _p <= 118 then
end
if _p <= 119 then
end
if _p <= 120 then
_r[8]["Image"] = _r[9]
end
if _p <= 122 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _u[1][1]
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[6]
_c[2] = _u[7]
end
end
if _p <= 123 then
end
if _p <= 124 then
end
if _p <= 125 then
end
if _p <= 126 then
_r[8]["ImageColor3"] = _r[9]
end
if _p <= 128 then
_r[9] = UDim2["new"]
end
if _p <= 130 then
_r[10] = 1
end
if _p <= 131 then
_r[11] = -16
end
if _p <= 132 then
_r[12] = 1
end
if _p <= 133 then
_r[13] = -16
end
if _p <= 134 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 16
end
if _p <= 136 then
_r[8]["Size"] = _r[9]
end
if _p <= 138 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 140 then
_r[10] = 8
end
if _p <= 141 then
_r[11] = 8
end
if _p <= 142 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 144 then
_r[8]["Position"] = _r[9]
end
if _p <= 146 then
_wr(7, _r[7](_r[8]))
end
if _p <= 147 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 149 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 151 then
_r[6] = _u[2][1]
end
if _p <= 152 then
_r[7] = {["Name"] = "AutoCrestName", ["Text"] = 0, ["TextColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 51.0, ["TextXAlignment"] = 0, ["wrap"] = true}
end
if _p <= 153 then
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
_p = 18
end
end
if _p <= 4 then
_r[2] = _r[0]["id"]
end
if _p <= 6 then
_r[3] = string["upper"]
end
if _p <= 8 then
_r[5] = _u[1][1]
end
if _p <= 9 then
_r[5] = _r[5]["Defs"]
end
if _p <= 11 then
_r[4] = _r[5][_r[2]]
end
if _p <= 12 then
_r[4] = _r[4]["name"]
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 16 then
_r[1] = _r[3]
end
if _p <= 17 then
return _r[1]
end
if _p <= 18 then
_r[1] = "ROLLING..."
end
if _p <= 19 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[0]
end
end
if _p <= 154 then
end
if _p <= 155 then
end
if _p <= 156 then
_r[7]["Text"] = _r[8]
end
if _p <= 158 then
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
_p = 19
end
end
if _p <= 4 then
_r[2] = _r[0]["id"]
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["Rarities"]
end
if _p <= 9 then
_r[5] = _u[1][1]
end
if _p <= 10 then
_r[5] = _r[5]["Defs"]
end
if _p <= 12 then
_r[4] = _r[5][_r[2]]
end
if _p <= 13 then
_r[4] = _r[4]["r"]
end
if _p <= 15 then
_r[1] = _r[3][_r[4]]
end
if _p <= 16 then
_r[1] = _r[1]["color"]
end
if _p <= 18 then
return _r[1]
end
if _p <= 19 then
_r[1] = _u[2][1]
end
if _p <= 20 then
_r[1] = _r[1]["dim"]
end
if _p <= 22 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[0]
_c[2] = _u[8]
end
end
if _p <= 159 then
end
if _p <= 160 then
end
if _p <= 161 then
end
if _p <= 162 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 164 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 166 then
_r[9] = 228
end
if _p <= 167 then
_r[10] = 40
end
if _p <= 168 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 170 then
_r[7]["Size"] = _r[8]
end
if _p <= 172 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 174 then
_r[9] = 162
end
if _p <= 175 then
_r[10] = 44
end
if _p <= 176 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 178 then
_r[7]["Position"] = _r[8]
end
if _p <= 180 then
_r[8] = _u[9][1]
end
if _p <= 181 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 183 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 185 then
_r[7] = _u[2][1]
end
if _p <= 186 then
_r[8] = {["Name"] = "AutoCrestRarity", ["Text"] = 0, ["TextColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 51.0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 187 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[0]()
_t = 8
end
if _p <= 3 then
if not _r[0] then
_p = 25
end
end
if _p <= 4 then
_r[2] = string["upper"]
end
if _p <= 6 then
_r[4] = _r[0]["id"]
end
if _p <= 8 then
_r[5] = _u[1][1]
end
if _p <= 9 then
_r[5] = _r[5]["Rarities"]
end
if _p <= 11 then
_r[7] = _u[1][1]
end
if _p <= 12 then
_r[7] = _r[7]["Defs"]
end
if _p <= 14 then
_r[6] = _r[7][_r[4]]
end
if _p <= 15 then
_r[6] = _r[6]["r"]
end
if _p <= 17 then
_r[3] = _r[5][_r[6]]
end
if _p <= 18 then
_r[3] = _r[3]["name"]
end
if _p <= 20 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 22 then
_r[3] = " CREST"
end
if _p <= 23 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 24 then
return _r[1]
end
if _p <= 25 then
_r[1] = ""
end
if _p <= 26 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[0]
end
end
if _p <= 188 then
end
if _p <= 189 then
end
if _p <= 190 then
_r[8]["Text"] = _r[9]
end
if _p <= 192 then
do
local _c = {}
_r[9] = (function(_u)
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
_p = 19
end
end
if _p <= 4 then
_r[2] = _r[0]["id"]
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["Rarities"]
end
if _p <= 9 then
_r[5] = _u[1][1]
end
if _p <= 10 then
_r[5] = _r[5]["Defs"]
end
if _p <= 12 then
_r[4] = _r[5][_r[2]]
end
if _p <= 13 then
_r[4] = _r[4]["r"]
end
if _p <= 15 then
_r[1] = _r[3][_r[4]]
end
if _p <= 16 then
_r[1] = _r[1]["color"]
end
if _p <= 18 then
return _r[1]
end
if _p <= 19 then
_r[1] = _u[2][1]
end
if _p <= 20 then
_r[1] = _r[1]["white"]
end
if _p <= 22 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[0]
_c[2] = _u[8]
end
end
if _p <= 193 then
end
if _p <= 194 then
end
if _p <= 195 then
end
if _p <= 196 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 198 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 200 then
_r[10] = 228
end
if _p <= 201 then
_r[11] = 18
end
if _p <= 202 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 204 then
_r[8]["Size"] = _r[9]
end
if _p <= 206 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 208 then
_r[10] = 162
end
if _p <= 209 then
_r[11] = 88
end
if _p <= 210 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 212 then
_r[8]["Position"] = _r[9]
end
if _p <= 214 then
_r[9] = _u[9][1]
end
if _p <= 215 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 217 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 219 then
_r[8] = _u[2][1]
end
if _p <= 220 then
_r[9] = {["Name"] = "AutoCrestGives", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 51.0, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0, ["wrap"] = true, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 221 then
do
local _c = {}
_r[10] = (function(_u)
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
_p = 12
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]["Text"]
end
if _p <= 7 then
_r[2] = _r[0]["id"]
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 11 then
return _r[1]
end
if _p <= 12 then
_r[1] = ""
end
if _p <= 13 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[0]
end
end
if _p <= 222 then
end
if _p <= 223 then
end
if _p <= 224 then
_r[9]["Text"] = _r[10]
end
if _p <= 226 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 228 then
_r[11] = 228
end
if _p <= 229 then
_r[12] = 40
end
if _p <= 230 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 232 then
_r[9]["Size"] = _r[10]
end
if _p <= 234 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 236 then
_r[11] = 162
end
if _p <= 237 then
_r[12] = 108
end
if _p <= 238 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 240 then
_r[9]["Position"] = _r[10]
end
if _p <= 242 then
_r[10] = _u[9][1]
end
if _p <= 243 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 245 then
_r[10] = _u[10][1]
end
if _p <= 246 then
_r[9]["TextYAlignment"] = _r[10]
end
if _p <= 248 then
_r[10] = _u[8][1]
end
if _p <= 249 then
_r[10] = _r[10]["green"]
end
if _p <= 251 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 253 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 255 then
_r[9] = _u[2][1]
end
if _p <= 256 then
_r[10] = {["Name"] = "AutoCrestCount", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 51.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 257 then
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
if not _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[2] = "ROLL "
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[4] = _r[0]["n"]
end
if _p <= 8 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 10 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 11 then
return _r[1]
end
if _p <= 12 then
_r[1] = "ROLL 0"
end
if _p <= 13 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[11]
end
end
if _p <= 258 then
end
if _p <= 259 then
end
if _p <= 260 then
_r[10]["Text"] = _r[11]
end
if _p <= 262 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 264 then
_r[12] = 120
end
if _p <= 265 then
_r[13] = 22
end
if _p <= 266 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 268 then
_r[10]["Size"] = _r[11]
end
if _p <= 270 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 272 then
_r[12] = 162
end
if _p <= 273 then
_r[13] = 156
end
if _p <= 274 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 276 then
_r[10]["Position"] = _r[11]
end
if _p <= 278 then
_r[11] = _u[9][1]
end
if _p <= 279 then
_r[10]["TextXAlignment"] = _r[11]
end
if _p <= 281 then
_r[11] = _u[8][1]
end
if _p <= 282 then
_r[11] = _r[11]["gold"]
end
if _p <= 284 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 286 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 288 then
_r[10] = _u[2][1]
end
if _p <= 289 then
_r[11] = {["Name"] = "AutoCrestLeft", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 51.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 290 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _u[0][1]
_r[3] = _u[1][1]
_r[3] = _r[3]()
_t = 4
_r[2] = (_r[3] or 0.0)
_r[1] = _r[1](_r[2])
_t = 4
_r[2] = " TOKENS LEFT"
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[12]
end
end
if _p <= 291 then
end
if _p <= 292 then
end
if _p <= 293 then
_r[11]["Text"] = _r[12]
end
if _p <= 295 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 297 then
_r[13] = 110
end
if _p <= 298 then
_r[14] = 22
end
if _p <= 299 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 301 then
_r[11]["Size"] = _r[12]
end
if _p <= 303 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 305 then
_r[13] = 280
end
if _p <= 306 then
_r[14] = 156
end
if _p <= 307 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 309 then
_r[11]["Position"] = _r[12]
end
if _p <= 311 then
_r[12] = _u[9][1]
end
if _p <= 312 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 314 then
_r[12] = _u[8][1]
end
if _p <= 315 then
_r[12] = _r[12]["dim"]
end
if _p <= 317 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 319 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 321 then
_r[11] = _u[13][1]
end
if _p <= 322 then
_r[12] = {["Name"] = "AutoStop", ["Text"] = "STOP", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 52.0, ["max"] = 26.0, ["OnClick"] = 0}
end
if _p <= 323 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 325 then
_r[14] = 376
end
if _p <= 326 then
_r[15] = 66
end
if _p <= 327 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 329 then
_r[12]["Size"] = _r[13]
end
if _p <= 331 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 333 then
_r[14] = 14
end
if _p <= 334 then
_r[15] = 198
end
if _p <= 335 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 337 then
_r[12]["Position"] = _r[13]
end
if _p <= 339 then
_r[13] = _u[8][1]
end
if _p <= 340 then
_r[13] = _r[13]["red"]
end
if _p <= 342 then
_r[12]["color"] = _r[13]
end
if _p <= 344 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = true
_r[0]["stop"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 345 then
end
if _p <= 346 then
_r[12]["OnClick"] = _r[13]
end
if _p <= 348 then
_wr(11, _r[11](_r[12]))
end
if _p <= 349 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 351 then
_wr(2, _r[2](_r[3]))
end
if _p <= 352 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[26]}
_c[2] = {_r[24]}
_c[3] = {_r[3]}
_c[4] = {_r[51]}
_c[5] = {_r[1]}
_c[6] = {_r[32]}
_c[7] = {_r[34]}
_c[8] = {_r[22]}
_c[9] = {_r[30]}
_c[10] = {_r[31]}
_c[11] = {_r[29]}
_c[12] = {_r[52]}
_c[13] = {_r[25]}
end
do
local _c = {}
_r[102] = (function(_u)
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
_r[0] = _r[0]["SizedForNow"]
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = {}
_r[1] = _u[0][1]
_r[2] = _r[0]
_r[1](_r[2])
_t = 6
_r[2] = _r[0]
_r[3] = _u[1][1]
_wr(3, _r[3]())
_r[1] = table["insert"]
_r[1](_rd(2))
_t = 6
_r[1] = _u[2][1]
_r[2] = _r[0]
_r[1](_r[2])
_t = 6
_r[2] = _r[0]
_r[3] = _u[3][1]
_wr(3, _r[3]())
_r[1] = table["insert"]
_r[1](_rd(2))
_t = 6
_r[2] = _r[0]
_r[3] = _u[4][1]
_r[4] = _u[5][1]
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
_r[0] = _r[0]["SizedForNow"]
_r[1] = _u[1][1]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
end
_wr(3, _r[3](_r[4], _r[5]))
_r[1] = table["insert"]
_r[1](_rd(2))
_t = 6
return _r[0]
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[0]
_c[7] = _u[7]
end
_r[0] = _r[0](_r[1])
_t = 7
_r[2] = _r[0]
_r[3] = _u[5][1]
_r[4] = _u[8][1]
_r[5] = _u[9][1]
_wr(3, _r[3](_r[4], _r[5]))
_r[1] = table["insert"]
_r[1](_rd(2))
_t = 7
_r[1] = _u[10][1]
_r[1] = _r[1]["Box"]
_r[2] = {}
_r[4] = "card"
_r[2]["kind"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 420
_r[6] = 562
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[2]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 736
_r[6] = 44
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[2]["Position"] = _r[4]
_r[4] = 42
_r[2]["ZIndex"] = _r[4]
_r[3] = _r[0]
_r[2][1] = _r[3]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[88]}
_c[2] = {_r[91]}
_c[3] = {_r[93]}
_c[4] = {_r[94]}
_c[5] = {_r[28]}
_c[6] = {_r[95]}
_c[7] = {_r[100]}
_c[8] = {_r[50]}
_c[9] = {_r[101]}
_c[10] = {_r[3]}
end
do
local _c = {}
_r[103] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["effect"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 11
_r[0] = {}
_r[1] = _u[2][1]
_r[2] = {}
_r[7] = "Fighters"
_r[2]["Name"] = _r[7]
_r[7] = UDim2["fromScale"]
_r[8] = 1
_r[9] = 1
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[2]["Size"] = _r[7]
_r[7] = 42
_r[2]["ZIndex"] = _r[7]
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
_r[1] = _u[0][1]
_r[1] = _r[1]()
_t = 2
_r[0] = (not _r[1])
return _r[0]
end
end)(_c)
_c[0] = _u[3]
end
_r[2]["Visible"] = _r[7]
_r[3] = _u[4][1]
_r[4] = {["Text"] = "TAP A FIGHTER TO ROLL ITS CREST", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 42.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[5] = UDim2["fromOffset"]
_r[6] = 680
_r[7] = 18
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 34
_r[7] = 46
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Position"] = _r[5]
_r[5] = _u[5][1]
_r[5] = _r[5]["dim"]
_r[4]["TextColor3"] = _r[5]
_r[5] = _u[6][1]
_r[4]["TextXAlignment"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 11
_r[4] = _u[7][1]
_r[4] = _r[4]()
_t = 11
_r[5] = _u[8][1]
_r[5] = _r[5]["Tabs"]
_r[6] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 42.0, ["max"] = 13.0}
_r[7] = {}
_r[8] = {["id"] = "all", ["text"] = "ALL", ["w"] = 146.0}
_r[9] = {["id"] = "team", ["text"] = "IN TEAM", ["w"] = 146.0}
_r[10] = {["id"] = "none", ["text"] = "NO CREST", ["w"] = 146.0}
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[6]["list"] = _r[7]
_r[7] = _u[9][1]
_r[6]["selected"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if not _r[1] then
_p = 6
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = true
end
if _p <= 4 then
_r[1]["stop"] = _r[2]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[0]
end
if _p <= 8 then
_r[1](_r[2])
_t = 3
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[9]
end
_r[6]["OnPick"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 450
_r[9] = 38
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 272
_r[9] = 68
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[6]["Position"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 11
_r[6] = _u[11][1]
_wr(6, _r[6]())
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 11
end
_r[1] = _r[1](_r[2])
_t = 11
_r[2] = _u[12][1]
_r[3] = _u[3][1]
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = {}
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[3] = {}
end
if _p <= 9 then
_r[5] = "card"
end
if _p <= 10 then
_r[3]["slice"] = _r[5]
end
if _p <= 12 then
_r[5] = "OddsDrop"
end
if _p <= 13 then
_r[3]["Name"] = _r[5]
end
if _p <= 15 then
_r[5] = _u[1][1]
end
if _p <= 16 then
_r[5] = _r[5]["gold"]
end
if _p <= 18 then
_r[3]["color"] = _r[5]
end
if _p <= 20 then
_r[5] = 2
end
if _p <= 21 then
_r[3]["px"] = _r[5]
end
if _p <= 23 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 25 then
_r[6] = 24
end
if _p <= 26 then
_r[7] = 44
end
if _p <= 27 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 29 then
_r[3]["Position"] = _r[5]
end
if _p <= 31 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 33 then
_r[6] = 700
end
if _p <= 34 then
_r[7] = 562
end
if _p <= 35 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 37 then
_r[3]["Size"] = _r[5]
end
if _p <= 39 then
_r[5] = 42
end
if _p <= 40 then
_r[3]["ZIndex"] = _r[5]
end
if _p <= 42 then
_r[5] = true
end
if _p <= 43 then
_r[3]["Active"] = _r[5]
end
if _p <= 45 then
_r[4] = _u[2][1]
end
if _p <= 46 then
_wr(4, _r[4]())
end
if _p <= 47 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 8
end
end
if _p <= 49 then
_wr(2, _r[2](_r[3]))
end
if _p <= 50 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 8
end
end
if _p <= 52 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = _u[5]
_c[2] = _u[14]
end
_r[2] = _r[2](_r[3], _r[4])
_t = 11
_r[3] = _u[15][1]
_wr(3, _r[3]())
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 11
end
return _r[0]
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[85]}
_c[2] = {_r[27]}
_c[3] = {_r[60]}
_c[4] = {_r[24]}
_c[5] = {_r[22]}
_c[6] = {_r[30]}
_c[7] = {_r[86]}
_c[8] = {_r[3]}
_c[9] = {_r[47]}
_c[10] = _s[53]
_c[11] = {_r[87]}
_c[12] = {_r[28]}
_c[13] = {_r[26]}
_c[14] = _s[61]
_c[15] = {_r[102]}
end
do
local _c = {}
_r[104] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[3] = _r[0]
end
if _p <= 1 then
_r[4] = _u[0][1]
end
if _p <= 2 then
_r[5] = {["Name"] = "TestCrestHead", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 3 then
_r[7] = "DEV: PUT ON FOR "
end
if _p <= 4 then
_r[9] = _u[1][1]
end
if _p <= 5 then
_r[9] = _r[9]["Peek"]
end
if _p <= 7 then
_r[9] = _r[9]()
_t = 16
end
if _p <= 9 then
_r[10] = string["upper"]
end
if _p <= 11 then
_r[11] = _u[2][1]
end
if _p <= 12 then
_r[11] = _r[11]["Form"]
end
if _p <= 14 then
_r[12] = _r[1]
end
if _p <= 15 then
_r[13] = _r[9]["evo"]
end
if _p <= 17 then
if not _r[13] then
_p = 25
end
end
if _p <= 18 then
_r[15] = _r[9]["evo"]
end
if _p <= 20 then
_r[14] = _r[15][_r[1]]
end
if _p <= 21 then
if (_r[14] == true) then
_p = 24
end
end
if _p <= 23 then
_r[13] = false
_p = 25
end
if _p <= 24 then
_r[13] = true
end
if _p <= 25 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 27 then
_r[11] = _r[11]["name"]
end
if _p <= 29 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 31 then
_r[8] = _r[10]
end
if _p <= 32 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 33 then
_r[5]["Text"] = _r[6]
end
if _p <= 35 then
_r[6] = UDim2["new"]
end
if _p <= 37 then
_r[7] = 1
end
if _p <= 38 then
_r[8] = -216
end
if _p <= 39 then
_r[9] = 0
end
if _p <= 40 then
_r[10] = 32
end
if _p <= 41 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 43 then
_r[5]["Size"] = _r[6]
end
if _p <= 45 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 47 then
_r[7] = 14
end
if _p <= 48 then
_r[8] = 39
end
if _p <= 49 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 51 then
_r[5]["Position"] = _r[6]
end
if _p <= 53 then
_r[6] = _u[3][1]
end
if _p <= 54 then
_r[6] = _r[6]["gold"]
end
if _p <= 56 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 58 then
_r[6] = _u[4][1]
end
if _p <= 59 then
_r[5]["TextXAlignment"] = _r[6]
end
if _p <= 61 then
_wr(4, _r[4](_r[5]))
end
if _p <= 62 then
end
if _p <= 63 then
_r[2] = table["insert"]
end
if _p <= 65 then
_r[2](_rd(3))
_t = 16
end
if _p <= 66 then
_r[3] = _r[0]
end
if _p <= 67 then
_r[4] = _u[5][1]
end
if _p <= 68 then
_r[5] = {["Name"] = "TestCrestOff", ["Text"] = "TAKE ITS CREST OFF", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 14.0, ["OnClick"] = 0}
end
if _p <= 69 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 71 then
_r[7] = 184
end
if _p <= 72 then
_r[8] = 34
end
if _p <= 73 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 75 then
_r[5]["Size"] = _r[6]
end
if _p <= 77 then
_r[6] = UDim2["new"]
end
if _p <= 79 then
_r[7] = 1
end
if _p <= 80 then
_r[8] = -198
end
if _p <= 81 then
_r[9] = 0
end
if _p <= 82 then
_r[10] = 38
end
if _p <= 83 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 85 then
_r[5]["Position"] = _r[6]
end
if _p <= 87 then
_r[6] = _u[3][1]
end
if _p <= 88 then
_r[6] = _r[6]["red"]
end
if _p <= 90 then
_r[5]["color"] = _r[6]
end
if _p <= 92 then
do
local _c = {}
_r[6] = (function(_u)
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
_t = 13
end
if _p <= 6 then
_r[2] = {}
end
if _p <= 8 then
_r[3] = _r[0]
end
if _p <= 9 then
_r[2][1] = _r[3]
end
if _p <= 11 then
_r[3] = _u[2][1]
end
if _p <= 12 then
_r[3] = _r[3]["Call"]
end
if _p <= 14 then
_r[4] = "Crest"
end
if _p <= 15 then
_r[5] = _u[3][1]
end
if _p <= 16 then
_r[5] = _r[5]["Toast"]
end
if _p <= 18 then
_r[6] = "set"
end
if _p <= 19 then
_r[7] = _r[2]
end
if _p <= 20 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 22 then
_r[1] = _r[3]
end
if _p <= 23 then
if not _r[1] then
_p = 66
end
end
if _p <= 24 then
_r[2] = _r[1]["ok"]
end
if _p <= 26 then
if not _r[2] then
_p = 66
end
end
if _p <= 27 then
if not _r[0] then
_p = 66
end
end
if _p <= 28 then
_r[2] = _u[3][1]
end
if _p <= 29 then
_r[2] = _r[2]["Toast"]
end
if _p <= 31 then
_r[4] = "CREST TAKEN OFF "
end
if _p <= 32 then
_r[6] = _u[4][1]
end
if _p <= 33 then
_r[6] = _r[6]["Peek"]
end
if _p <= 35 then
_r[6] = _r[6]()
_t = 13
end
if _p <= 37 then
_r[7] = string["upper"]
end
if _p <= 39 then
_r[8] = _u[5][1]
end
if _p <= 40 then
_r[8] = _r[8]["Form"]
end
if _p <= 42 then
_r[9] = _r[0]
end
if _p <= 43 then
_r[10] = _r[6]["evo"]
end
if _p <= 45 then
if not _r[10] then
_p = 53
end
end
if _p <= 46 then
_r[12] = _r[6]["evo"]
end
if _p <= 48 then
_r[11] = _r[12][_r[0]]
end
if _p <= 49 then
if (_r[11] == true) then
_p = 52
end
end
if _p <= 51 then
_r[10] = false
_p = 53
end
if _p <= 52 then
_r[10] = true
end
if _p <= 53 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 55 then
_r[8] = _r[8]["name"]
end
if _p <= 57 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 59 then
_r[5] = _r[7]
end
if _p <= 60 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 61 then
_r[4] = _u[6][1]
end
if _p <= 62 then
_r[4] = _r[4]["gold"]
end
if _p <= 64 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 66 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = _u[1]
_c[5] = _u[2]
_c[6] = _u[3]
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
end
if _p <= 99 then
end
if _p <= 100 then
_r[5]["OnClick"] = _r[6]
end
if _p <= 102 then
_wr(4, _r[4](_r[5]))
end
if _p <= 103 then
end
if _p <= 104 then
_r[2] = table["insert"]
end
if _p <= 106 then
_r[2](_rd(3))
_t = 16
end
if _p <= 107 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[10]}
_c[2] = {_r[18]}
_c[3] = {_r[22]}
_c[4] = {_r[30]}
_c[5] = {_r[25]}
_c[6] = {_r[13]}
_c[7] = {_r[46]}
_c[8] = {_r[8]}
_c[9] = {_r[5]}
end
do
local _c = {}
_r[105] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Defs"]
end
if _p <= 3 then
_r[3] = _r[4][_r[1]]
end
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[5] = _r[5]["Rarities"]
end
if _p <= 7 then
_r[6] = _r[3]["r"]
end
if _p <= 9 then
_r[4] = _r[5][_r[6]]
end
if _p <= 10 then
_r[5] = {}
end
if _p <= 12 then
_r[6] = _u[1][1]
end
if _p <= 13 then
_r[7] = _r[1]
end
if _p <= 14 then
_r[8] = {["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 15 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 17 then
_r[10] = 80
end
if _p <= 18 then
_r[11] = 80
end
if _p <= 19 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 21 then
_r[8]["Size"] = _r[9]
end
if _p <= 23 then
_r[9] = Vector2["new"]
end
if _p <= 25 then
_r[10] = 0.5
end
if _p <= 26 then
_r[11] = 0
end
if _p <= 27 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 29 then
_r[8]["AnchorPoint"] = _r[9]
end
if _p <= 31 then
_r[9] = UDim2["new"]
end
if _p <= 33 then
_r[10] = 0.5
end
if _p <= 34 then
_r[11] = 0
end
if _p <= 35 then
_r[12] = 0
end
if _p <= 36 then
_r[13] = 10
end
if _p <= 37 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 16
end
if _p <= 39 then
_r[8]["Position"] = _r[9]
end
if _p <= 41 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 43 then
_r[7] = _u[2][1]
end
if _p <= 44 then
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
end
if _p <= 45 then
_r[9] = string["upper"]
end
if _p <= 47 then
_r[10] = _r[3]["name"]
end
if _p <= 49 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 51 then
_r[8]["Text"] = _r[9]
end
if _p <= 53 then
_r[9] = UDim2["new"]
end
if _p <= 55 then
_r[10] = 1
end
if _p <= 56 then
_r[11] = -16
end
if _p <= 57 then
_r[12] = 0
end
if _p <= 58 then
_r[13] = 20
end
if _p <= 59 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 16
end
if _p <= 61 then
_r[8]["Size"] = _r[9]
end
if _p <= 63 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 65 then
_r[10] = 8
end
if _p <= 66 then
_r[11] = 92
end
if _p <= 67 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 69 then
_r[8]["Position"] = _r[9]
end
if _p <= 71 then
_r[9] = _r[4]["color"]
end
if _p <= 73 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 75 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 77 then
_r[8] = _u[2][1]
end
if _p <= 78 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 79 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[0]["Crests"]
_r[1] = _u[1][1]
_r[1] = _r[1]()
_t = 7
_r[2] = 1
_r[3] = nil
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 7
_r[2] = string["upper"]
_r[3] = _u[2][1]
_r[3] = _r[3]["name"]
_r[2] = _r[2](_r[3])
_t = 7
_r[3] = "  "
_r[4] = _u[0][1]
_r[4] = _r[4]["Percent"]
_r[6] = _u[3][1]
_r[5] = _r[0][_r[6]]
_r[4] = _r[4](_r[5])
_t = 7
_r[1] = (_r[2] .. _r[3] .. _r[4])
return _r[1]
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = {_r[4]}
_c[3] = {_r[1]}
end
end
if _p <= 80 then
end
if _p <= 81 then
end
if _p <= 82 then
end
if _p <= 83 then
end
if _p <= 84 then
_r[9]["Text"] = _r[10]
end
if _p <= 86 then
_r[10] = UDim2["new"]
end
if _p <= 88 then
_r[11] = 1
end
if _p <= 89 then
_r[12] = -16
end
if _p <= 90 then
_r[13] = 0
end
if _p <= 91 then
_r[14] = 17
end
if _p <= 92 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 16
end
if _p <= 94 then
_r[9]["Size"] = _r[10]
end
if _p <= 96 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 98 then
_r[11] = 8
end
if _p <= 99 then
_r[12] = 114
end
if _p <= 100 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 102 then
_r[9]["Position"] = _r[10]
end
if _p <= 104 then
_r[10] = _u[5][1]
end
if _p <= 105 then
_r[10] = _r[10]["gold"]
end
if _p <= 107 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 109 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 111 then
_r[9] = _u[2][1]
end
if _p <= 112 then
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 113 then
_r[11] = _u[6][1]
end
if _p <= 114 then
_r[12] = _r[1]
end
if _p <= 115 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 117 then
_r[10]["Text"] = _r[11]
end
if _p <= 119 then
_r[11] = UDim2["new"]
end
if _p <= 121 then
_r[12] = 1
end
if _p <= 122 then
_r[13] = -16
end
if _p <= 123 then
_r[14] = 0
end
if _p <= 124 then
_r[15] = 56
end
if _p <= 125 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 127 then
_r[10]["Size"] = _r[11]
end
if _p <= 129 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 131 then
_r[12] = 8
end
if _p <= 132 then
_r[13] = 133
end
if _p <= 133 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 135 then
_r[10]["Position"] = _r[11]
end
if _p <= 137 then
_r[11] = _u[5][1]
end
if _p <= 138 then
_r[11] = _r[11]["green"]
end
if _p <= 140 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 142 then
_wr(9, _r[9](_r[10]))
end
if _p <= 143 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 145 then
if not _r[2] then
_p = 202
end
end
if _p <= 146 then
_r[7] = _r[5]
end
if _p <= 147 then
_r[8] = _u[7][1]
end
if _p <= 148 then
_r[9] = {["Name"] = 0, ["Text"] = "PUT ON", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 16.0, ["OnClick"] = 0}
end
if _p <= 149 then
_r[11] = "TestCrest_"
end
if _p <= 150 then
_r[12] = _r[1]
end
if _p <= 151 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 152 then
_r[9]["Name"] = _r[10]
end
if _p <= 154 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 156 then
_r[11] = 170
end
if _p <= 157 then
_r[12] = 34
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
_r[12] = 0
end
if _p <= 166 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 168 then
_r[9]["AnchorPoint"] = _r[10]
end
if _p <= 170 then
_r[10] = UDim2["new"]
end
if _p <= 172 then
_r[11] = 0.5
end
if _p <= 173 then
_r[12] = 0
end
if _p <= 174 then
_r[13] = 0
end
if _p <= 175 then
_r[14] = 189
end
if _p <= 176 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 16
end
if _p <= 178 then
_r[9]["Position"] = _r[10]
end
if _p <= 180 then
_r[10] = _u[5][1]
end
if _p <= 181 then
_r[10] = _r[10]["green"]
end
if _p <= 183 then
_r[9]["color"] = _r[10]
end
if _p <= 185 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 14
end
if _p <= 6 then
_r[2] = {}
end
if _p <= 8 then
_r[3] = _r[0]
end
if _p <= 9 then
_r[4] = _u[2][1]
end
if _p <= 10 then
_r[2][1] = _r[3]
_r[2][2] = _r[4]
end
if _p <= 12 then
_r[3] = _u[3][1]
end
if _p <= 13 then
_r[3] = _r[3]["Call"]
end
if _p <= 15 then
_r[4] = "Crest"
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[5] = _r[5]["Toast"]
end
if _p <= 19 then
_r[6] = "set"
end
if _p <= 20 then
_r[7] = _r[2]
end
if _p <= 21 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 14
end
if _p <= 23 then
_r[1] = _r[3]
end
if _p <= 24 then
if not _r[1] then
_p = 74
end
end
if _p <= 25 then
_r[2] = _r[1]["ok"]
end
if _p <= 27 then
if not _r[2] then
_p = 74
end
end
if _p <= 28 then
if not _r[0] then
_p = 74
end
end
if _p <= 29 then
_r[2] = _u[4][1]
end
if _p <= 30 then
_r[2] = _r[2]["Toast"]
end
if _p <= 32 then
_r[4] = string["upper"]
end
if _p <= 34 then
_r[5] = _u[5][1]
end
if _p <= 35 then
_r[5] = _r[5]["name"]
end
if _p <= 37 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 39 then
_r[5] = " IS ON "
end
if _p <= 40 then
_r[7] = _u[6][1]
end
if _p <= 41 then
_r[7] = _r[7]["Peek"]
end
if _p <= 43 then
_r[7] = _r[7]()
_t = 14
end
if _p <= 45 then
_r[8] = string["upper"]
end
if _p <= 47 then
_r[9] = _u[7][1]
end
if _p <= 48 then
_r[9] = _r[9]["Form"]
end
if _p <= 50 then
_r[10] = _r[0]
end
if _p <= 51 then
_r[11] = _r[7]["evo"]
end
if _p <= 53 then
if not _r[11] then
_p = 61
end
end
if _p <= 54 then
_r[13] = _r[7]["evo"]
end
if _p <= 56 then
_r[12] = _r[13][_r[0]]
end
if _p <= 57 then
if (_r[12] == true) then
_p = 60
end
end
if _p <= 59 then
_r[11] = false
_p = 61
end
if _p <= 60 then
_r[11] = true
end
if _p <= 61 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 63 then
_r[9] = _r[9]["name"]
end
if _p <= 65 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 67 then
_r[6] = _r[8]
end
if _p <= 68 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 69 then
_r[4] = _u[8][1]
end
if _p <= 70 then
_r[4] = _r[4]["color"]
end
if _p <= 72 then
_r[2](_r[3], _r[4])
_t = 14
end
if _p <= 74 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
_c[2] = {_r[1]}
_c[3] = _u[10]
_c[4] = _u[11]
_c[5] = {_r[3]}
_c[6] = _u[12]
_c[7] = _u[13]
_c[8] = {_r[4]}
end
end
if _p <= 186 then
end
if _p <= 187 then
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
end
if _p <= 195 then
_r[9]["OnClick"] = _r[10]
end
if _p <= 197 then
_wr(8, _r[8](_r[9]))
end
if _p <= 198 then
end
if _p <= 199 then
_r[6] = table["insert"]
end
if _p <= 201 then
_r[6](_rd(7))
_t = 16
end
if _p <= 202 then
_r[6] = _u[14][1]
end
if _p <= 203 then
_r[6] = _r[6]["Box"]
end
if _p <= 205 then
_r[7] = {}
end
if _p <= 207 then
_r[9] = "card"
end
if _p <= 208 then
_r[7]["kind"] = _r[9]
end
if _p <= 210 then
_r[7]["LayoutOrder"] = _r[0]
end
if _p <= 212 then
_r[9] = 43
end
if _p <= 213 then
_r[7]["ZIndex"] = _r[9]
end
if _p <= 215 then
_r[9] = _r[4]["color"]
end
if _p <= 217 then
_r[7]["edgeColor"] = _r[9]
end
if _p <= 219 then
_r[8] = _r[5]
end
if _p <= 220 then
_r[7][1] = _r[8]
end
if _p <= 222 then
_wr(6, _r[6](_r[7]))
end
if _p <= 223 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[78]}
_c[2] = {_r[24]}
_c[3] = {_r[16]}
_c[4] = {_r[44]}
_c[5] = {_r[22]}
_c[6] = {_r[73]}
_c[7] = {_r[25]}
_c[8] = {_r[13]}
_c[9] = {_r[46]}
_c[10] = {_r[8]}
_c[11] = {_r[5]}
_c[12] = {_r[10]}
_c[13] = {_r[18]}
_c[14] = {_r[3]}
end
do
local _c = {}
_s[61][1] = (function(_u)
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
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 14
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[1] = _r[1]["IsTestPlace"]
end
if _p <= 9 then
_r[1] = _r[1]()
_t = 14
end
if _p <= 11 then
if not _r[1] then
_p = 16
end
end
if _p <= 12 then
if not (_r[0] == nil) then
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
_r[2] = {}
end
if _p <= 18 then
_r[3] = _u[3][1]
end
if _p <= 19 then
_r[4] = {["Text"] = 0, ["Size"] = 0, ["max"] = 14.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
end
if _p <= 20 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = "NEXT ROLL   /   PITY "
_r[2] = _u[0][1]
_r[2] = _r[2]["PityOf"]
_r[3] = _u[1][1]
_wr(3, _r[3]())
_r[2] = _r[2](_rd(3))
_t = 6
_r[3] = " OF "
_r[4] = _u[0][1]
_r[4] = _r[4]["Pity"]
_r[5] = "   /   ODDS ROUNDED"
_r[0] = (_r[1] .. _r[2] .. _r[3] .. _r[4] .. _r[5])
return _r[0]
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
end
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
_r[4]["Text"] = _r[5]
end
if _p <= 25 then
_r[5] = UDim2["fromScale"]
end
if _p <= 27 then
_r[6] = 1
end
if _p <= 28 then
_r[7] = 1
end
if _p <= 29 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 31 then
_r[4]["Size"] = _r[5]
end
if _p <= 33 then
_r[5] = _u[6][1]
end
if _p <= 34 then
_r[5] = _r[5]["gold"]
end
if _p <= 36 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 38 then
_wr(3, _r[3](_r[4]))
end
if _p <= 39 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 41 then
_r[3] = {}
end
if _p <= 43 then
_r[4] = _u[7][1]
end
if _p <= 44 then
_r[5] = {}
end
if _p <= 46 then
_r[7] = "Odds"
end
if _p <= 47 then
_r[5]["Name"] = _r[7]
end
if _p <= 49 then
_r[7] = UDim2["new"]
end
if _p <= 51 then
_r[8] = 1
end
if _p <= 52 then
_r[9] = -8
end
if _p <= 53 then
_r[10] = 0
end
if _p <= 54 then
_r[11] = 18
end
if _p <= 55 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 14
end
if _p <= 57 then
_r[5]["Size"] = _r[7]
end
if _p <= 59 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 61 then
_r[8] = 4
end
if _p <= 62 then
_r[9] = 11
end
if _p <= 63 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 65 then
_r[5]["Position"] = _r[7]
end
if _p <= 67 then
_r[7] = 43
end
if _p <= 68 then
_r[5]["ZIndex"] = _r[7]
end
if _p <= 70 then
_r[6] = _r[2]
end
if _p <= 71 then
_r[5][1] = _r[6]
end
if _p <= 73 then
_wr(4, _r[4](_r[5]))
end
if _p <= 74 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 76 then
if not _r[1] then
_p = 83
end
end
if _p <= 77 then
if not _r[0] then
_p = 83
end
end
if _p <= 78 then
_r[4] = _u[8][1]
end
if _p <= 79 then
_r[5] = _r[3]
end
if _p <= 80 then
_r[6] = _r[0]
end
if _p <= 81 then
_r[4](_r[5], _r[6])
_t = 14
end
if _p <= 83 then
_r[2] = {}
end
if _p <= 85 then
_r[4] = ipairs
end
if _p <= 87 then
_r[5] = _u[4][1]
end
if _p <= 88 then
_r[5] = _r[5]["Order"]
end
if _p <= 90 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 14
end
if _p <= 92 then
for _v26, _v27 in _r[4], _r[5], _r[6] do
_p = 93
_r[7] = _v26
_r[8] = _v27
_r[6] = _v26
if _p <= 93 then
_r[9] = _u[9][1]
end
if _p <= 94 then
_r[10] = _r[7]
end
if _p <= 95 then
_r[11] = _r[8]
end
if _p <= 96 then
_r[12] = _r[1]
end
if _p <= 97 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 14
end
if _p <= 99 then
_r[2][_r[7]] = _r[9]
end
end
end
if _p <= 102 then
_r[5] = _r[3]
end
if _p <= 103 then
_r[6] = _u[10][1]
end
if _p <= 104 then
_r[6] = _r[6]["Scroll"]
end
if _p <= 106 then
_r[7] = {}
end
if _p <= 108 then
_r[9] = UDim2["new"]
end
if _p <= 110 then
_r[10] = 1
end
if _p <= 111 then
_r[11] = -24
end
if _p <= 112 then
_r[12] = 1
end
if _p <= 113 then
if not _r[1] then
_p = 116
end
end
if _p <= 114 then
_r[13] = -90
end
if _p <= 115 then
_p = 117
end
if _p <= 116 then
_r[13] = -50
end
if _p <= 117 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 119 then
_r[7]["Size"] = _r[9]
end
if _p <= 121 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 123 then
_r[10] = 12
end
if _p <= 124 then
if not _r[1] then
_p = 127
end
end
if _p <= 125 then
_r[11] = 78
end
if _p <= 126 then
_p = 128
end
if _p <= 127 then
_r[11] = 38
end
if _p <= 128 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 130 then
_r[7]["Position"] = _r[9]
end
if _p <= 132 then
_r[9] = 43
end
if _p <= 133 then
_r[7]["ZIndex"] = _r[9]
end
if _p <= 135 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 137 then
_r[10] = 252
end
if _p <= 138 then
if not _r[1] then
_p = 141
end
end
if _p <= 139 then
_r[11] = 230
end
if _p <= 140 then
_p = 142
end
if _p <= 141 then
_r[11] = 196
end
if _p <= 142 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 144 then
_r[7]["grid"] = _r[9]
end
if _p <= 146 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 148 then
_r[10] = 10
end
if _p <= 149 then
_r[11] = 10
end
if _p <= 150 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 152 then
_r[7]["pad"] = _r[9]
end
if _p <= 154 then
_r[9] = Enum["HorizontalAlignment"]["Center"]
end
if _p <= 156 then
_r[7]["align"] = _r[9]
end
if _p <= 158 then
_r[8] = _r[2]
end
if _p <= 159 then
_r[7][1] = _r[8]
end
if _p <= 161 then
_wr(6, _r[6](_r[7]))
end
if _p <= 162 then
end
if _p <= 163 then
_r[4] = table["insert"]
end
if _p <= 165 then
_r[4](_rd(5))
_t = 14
end
if _p <= 166 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[46]}
_c[2] = {_r[15]}
_c[3] = {_r[24]}
_c[4] = {_r[17]}
_c[5] = {_r[44]}
_c[6] = {_r[22]}
_c[7] = {_r[27]}
_c[8] = {_r[104]}
_c[9] = {_r[105]}
_c[10] = {_r[3]}
end
do
local _c = {}
_r[106] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["source"]
end
if _p <= 3 then
_r[4] = false
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 25
end
if _p <= 6 then
_r[4] = {}
end
if _p <= 8 then
_r[6] = _r[1]["paidOk"]
end
if _p <= 10 then
if (_r[6] == true) then
_p = 18
end
end
if _p <= 12 then
_r[6] = _u[1][1]
end
if _p <= 13 then
_r[6] = _r[6]["EarnedOnly"]
end
if _p <= 15 then
_r[6] = _r[6]()
_t = 25
end
if _p <= 17 then
if _r[6] then
_p = 22
end
end
if _p <= 18 then
_r[6] = _r[1]["crestTokens"]
end
if _p <= 20 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 21 then
_p = 33
end
if _p <= 22 then
_r[7] = _r[1]["crestTokens"]
end
if _p <= 24 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 25 then
_r[8] = _r[1]["earnedCrestTokens"]
end
if _p <= 27 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 28 then
end
if _p <= 30 then
_r[5] = math["min"]
end
if _p <= 32 then
_r[5] = _r[5](_r[6], _r[7])
_t = 25
end
if _p <= 33 then
_r[6] = _u[2][1]
end
if _p <= 34 then
_r[6] = _r[6]["HasPass"]
end
if _p <= 36 then
_r[7] = _r[1]
end
if _p <= 37 then
_r[8] = "instantcrest"
end
if _p <= 38 then
_r[6] = _r[6](_r[7], _r[8])
_t = 25
end
if _p <= 40 then
_r[7] = _u[1][1]
end
if _p <= 41 then
_r[7] = _r[7]["PityOf"]
end
if _p <= 43 then
_r[8] = _r[1]
end
if _p <= 44 then
_r[7] = _r[7](_r[8])
_t = 25
end
if _p <= 46 then
_r[8] = _u[0][1]
end
if _p <= 47 then
_r[8] = _r[8]["source"]
end
if _p <= 49 then
_r[9] = _u[3][1]
end
if _p <= 50 then
_r[8] = _r[8](_r[9])
_t = 25
end
if _p <= 52 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = false
end
if _p <= 4 then
_r[2] = 1
end
if _p <= 5 then
if not (_r[2] <= _r[0]) then
_p = 16
end
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[4] = _u[2][1]
end
if _p <= 9 then
_r[4] = _r[4]["RollCost"]
end
if _p <= 11 then
_r[3] = (_r[0] * _r[4])
end
if _p <= 12 then
if (_r[3] <= _r[2]) then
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
_c[0] = {_r[8]}
_c[1] = {_r[5]}
_c[2] = _u[1]
end
end
if _p <= 53 then
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
_r[10] = _u[4][1]
end
if _p <= 57 then
_r[11] = "TextBox"
end
if _p <= 58 then
_r[12] = {["Name"] = "Box", ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 94.0, ["Text"] = 0, ["PlaceholderText"] = "ROLLS", ["PlaceholderColor3"] = 0, ["TextColor3"] = 0, ["Font"] = 0, ["TextSize"] = 28.0, ["ClearTextOnFocus"] = false}
end
if _p <= 59 then
_r[13] = UDim2["new"]
end
if _p <= 61 then
_r[14] = 1
end
if _p <= 62 then
_r[15] = -20
end
if _p <= 63 then
_r[16] = 1
end
if _p <= 64 then
_r[17] = -10
end
if _p <= 65 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 25
end
if _p <= 67 then
_r[12]["Size"] = _r[13]
end
if _p <= 69 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 71 then
_r[14] = 10
end
if _p <= 72 then
_r[15] = 5
end
if _p <= 73 then
_r[13] = _r[13](_r[14], _r[15])
_t = 25
end
if _p <= 75 then
_r[12]["Position"] = _r[13]
end
if _p <= 77 then
_r[14] = _u[3][1]
end
if _p <= 78 then
end
if _p <= 79 then
_r[13] = tostring
end
if _p <= 81 then
_r[13] = _r[13](_r[14])
_t = 25
end
if _p <= 82 then
_r[12]["Text"] = _r[13]
end
if _p <= 84 then
_r[13] = _u[5][1]
end
if _p <= 85 then
_r[13] = _r[13]["dim"]
end
if _p <= 87 then
_r[12]["PlaceholderColor3"] = _r[13]
end
if _p <= 89 then
_r[13] = _u[5][1]
end
if _p <= 90 then
_r[13] = _r[13]["gold"]
end
if _p <= 92 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 94 then
_r[13] = _u[6][1]
end
if _p <= 95 then
_r[13] = _r[13]["Font"]
end
if _p <= 97 then
_r[12]["Font"] = _r[13]
end
if _p <= 99 then
_r[10] = _r[10](_r[11], _r[12])
_t = 25
end
if _p <= 101 then
_r[13] = "Text"
end
if _p <= 102 then
_r[12] = _r[10]
_r[11] = _r[12]:GetPropertyChangedSignal(_r[13])
_t = 25
end
if _p <= 106 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[0] = string["gsub"]
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["Text"]
end
if _p <= 5 then
_r[2] = "%D"
end
if _p <= 6 then
_r[3] = ""
end
if _p <= 7 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 6
end
if _p <= 9 then
_r[1] = (#_r[0])
end
if _p <= 10 then
_r[2] = 5
end
if _p <= 11 then
if not (_r[2] < _r[1]) then
_p = 22
end
end
if _p <= 13 then
_r[3] = 1
end
if _p <= 14 then
_r[4] = 5
end
if _p <= 15 then
end
if _p <= 17 then
_r[2] = _r[0]
end
if _p <= 18 then
_r[1] = string["sub"]
end
if _p <= 20 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 6
end
if _p <= 21 then
_r[0] = _r[1]
end
if _p <= 22 then
end
if _p <= 23 then
_r[2] = _r[0]
end
if _p <= 24 then
_r[1] = tonumber
end
if _p <= 26 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 27 then
if not _r[1] then
_p = 41
end
end
if _p <= 28 then
_r[2] = _u[1][1]
end
if _p <= 29 then
_r[2] = _r[2]["BulkMax"]
end
if _p <= 31 then
if not (_r[2] < _r[1]) then
_p = 41
end
end
if _p <= 33 then
_r[3] = _u[1][1]
end
if _p <= 34 then
_r[3] = _r[3]["BulkMax"]
end
if _p <= 36 then
end
if _p <= 37 then
_r[2] = tostring
end
if _p <= 39 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 40 then
_r[0] = _r[2]
end
if _p <= 41 then
_r[2] = _u[0][1]
end
if _p <= 42 then
_r[2] = _r[2]["Text"]
end
if _p <= 44 then
if (_r[0] == _r[2]) then
_p = 50
end
end
if _p <= 46 then
_r[2] = _u[0][1]
end
if _p <= 47 then
_r[2]["Text"] = _r[0]
end
if _p <= 49 then
return
end
if _p <= 50 then
end
if _p <= 51 then
_r[5] = _r[0]
end
if _p <= 52 then
_r[4] = tonumber
end
if _p <= 54 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 55 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 56 then
end
if _p <= 57 then
_r[2] = math["floor"]
end
if _p <= 59 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 60 then
_u[2][1] = _r[2]
end
if _p <= 61 then
_r[2] = _u[3][1]
end
if _p <= 62 then
_r[3] = _u[2][1]
end
if _p <= 63 then
_r[2](_r[3])
_t = 6
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = _u[1]
_c[2] = _u[3]
_c[3] = {_r[8]}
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
_r[12] = _r[11]
_r[12]:Connect(_r[13])
_t = 25
end
if _p <= 115 then
_r[12] = _r[4]
end
if _p <= 116 then
_r[13] = _u[7][1]
end
if _p <= 117 then
_r[14] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 93.0}
end
if _p <= 118 then
_r[16] = "ROLL "
end
if _p <= 119 then
_r[17] = string["upper"]
end
if _p <= 121 then
_r[18] = _u[2][1]
end
if _p <= 122 then
_r[18] = _r[18]["Form"]
end
if _p <= 124 then
_r[19] = _r[2]
end
if _p <= 125 then
_r[20] = _r[1]["evo"]
end
if _p <= 127 then
if not _r[20] then
_p = 135
end
end
if _p <= 128 then
_r[22] = _r[1]["evo"]
end
if _p <= 130 then
_r[21] = _r[22][_r[2]]
end
if _p <= 131 then
if (_r[21] == true) then
_p = 134
end
end
if _p <= 133 then
_r[20] = false
_p = 135
end
if _p <= 134 then
_r[20] = true
end
if _p <= 135 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 137 then
_r[18] = _r[18]["name"]
end
if _p <= 139 then
_r[17] = _r[17](_r[18])
_t = 25
end
if _p <= 141 then
_r[18] = "'S CREST THIS MANY TIMES:"
end
if _p <= 142 then
_r[15] = (_r[16] .. _r[17] .. _r[18])
end
if _p <= 143 then
_r[14]["Text"] = _r[15]
end
if _p <= 145 then
_r[15] = UDim2["new"]
end
if _p <= 147 then
_r[16] = 1
end
if _p <= 148 then
_r[17] = -40
end
if _p <= 149 then
_r[18] = 0
end
if _p <= 150 then
_r[19] = 22
end
if _p <= 151 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 25
end
if _p <= 153 then
_r[14]["Size"] = _r[15]
end
if _p <= 155 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 157 then
_r[16] = 20
end
if _p <= 158 then
_r[17] = 102
end
if _p <= 159 then
_r[15] = _r[15](_r[16], _r[17])
_t = 25
end
if _p <= 161 then
_r[14]["Position"] = _r[15]
end
if _p <= 163 then
_wr(13, _r[13](_r[14]))
end
if _p <= 164 then
end
if _p <= 165 then
_r[11] = table["insert"]
end
if _p <= 167 then
_r[11](_rd(12))
_t = 25
end
if _p <= 168 then
_r[12] = _r[4]
end
if _p <= 169 then
_r[13] = _u[8][1]
end
if _p <= 170 then
_r[14] = {}
end
if _p <= 172 then
_r[16] = "slot"
end
if _p <= 173 then
_r[14]["slice"] = _r[16]
end
if _p <= 175 then
_r[16] = "BulkCount"
end
if _p <= 176 then
_r[14]["Name"] = _r[16]
end
if _p <= 178 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 180 then
_r[17] = 200
end
if _p <= 181 then
_r[18] = 54
end
if _p <= 182 then
_r[16] = _r[16](_r[17], _r[18])
_t = 25
end
if _p <= 184 then
_r[14]["Size"] = _r[16]
end
if _p <= 186 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 188 then
_r[17] = 24
end
if _p <= 189 then
_r[18] = 132
end
if _p <= 190 then
_r[16] = _r[16](_r[17], _r[18])
_t = 25
end
if _p <= 192 then
_r[14]["Position"] = _r[16]
end
if _p <= 194 then
_r[16] = 93
end
if _p <= 195 then
_r[14]["ZIndex"] = _r[16]
end
if _p <= 197 then
_r[15] = _r[10]
end
if _p <= 198 then
_r[14][1] = _r[15]
end
if _p <= 200 then
_wr(13, _r[13](_r[14]))
end
if _p <= 201 then
end
if _p <= 202 then
_r[11] = table["insert"]
end
if _p <= 204 then
_r[11](_rd(12))
_t = 25
end
if _p <= 205 then
_r[12] = _r[4]
end
if _p <= 206 then
_r[13] = _u[7][1]
end
if _p <= 207 then
_r[14] = {["Name"] = "BulkCost", ["Text"] = 0, ["TextColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 93.0, ["strokeSize"] = 1.0}
end
if _p <= 208 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[1] = "COSTS "
_r[2] = _u[0][1]
_r[5] = 0
_r[6] = _u[1][1]
_wr(6, _r[6]())
_r[4] = math["max"]
_r[4] = _r[4](_rd(5))
_t = 7
_r[5] = _u[2][1]
_r[5] = _r[5]["RollCost"]
_r[3] = (_r[4] * _r[5])
_r[2] = _r[2](_r[3])
_t = 7
_r[3] = " TOKENS - YOU HAVE "
_r[4] = _u[0][1]
_r[5] = _u[3][1]
_r[4] = _r[4](_r[5])
_t = 7
_r[0] = (_r[1] .. _r[2] .. _r[3] .. _r[4])
return _r[0]
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[8]}
_c[2] = _u[1]
_c[3] = {_r[5]}
end
end
if _p <= 209 then
end
if _p <= 210 then
end
if _p <= 211 then
end
if _p <= 212 then
end
if _p <= 213 then
_r[14]["Text"] = _r[15]
end
if _p <= 215 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[1] = _r[1]()
_t = 6
end
if _p <= 3 then
_r[2] = 1
end
if _p <= 4 then
if (_r[1] < _r[2]) then
_p = 23
end
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 9 then
_r[1] = false
end
if _p <= 10 then
_r[3] = 1
end
if _p <= 11 then
if not (_r[3] <= _r[2]) then
_p = 22
end
end
if _p <= 13 then
_r[3] = _u[1][1]
end
if _p <= 14 then
_r[5] = _u[2][1]
end
if _p <= 15 then
_r[5] = _r[5]["RollCost"]
end
if _p <= 17 then
_r[4] = (_r[2] * _r[5])
end
if _p <= 18 then
if (_r[4] <= _r[3]) then
_p = 21
end
end
if _p <= 20 then
_r[1] = false
_p = 22
end
if _p <= 21 then
_r[1] = true
end
if _p <= 22 then
if not _r[1] then
_p = 27
end
end
if _p <= 23 then
_r[0] = _u[3][1]
end
if _p <= 24 then
_r[0] = _r[0]["gold"]
end
if _p <= 26 then
return _r[0]
end
if _p <= 27 then
_r[0] = _u[3][1]
end
if _p <= 28 then
_r[0] = _r[0]["red"]
end
if _p <= 30 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[5]}
_c[2] = _u[1]
_c[3] = _u[5]
end
end
if _p <= 216 then
end
if _p <= 217 then
end
if _p <= 218 then
end
if _p <= 219 then
end
if _p <= 220 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 222 then
_r[15] = UDim2["new"]
end
if _p <= 224 then
_r[16] = 1
end
if _p <= 225 then
_r[17] = -40
end
if _p <= 226 then
_r[18] = 0
end
if _p <= 227 then
_r[19] = 18
end
if _p <= 228 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 25
end
if _p <= 230 then
_r[14]["Size"] = _r[15]
end
if _p <= 232 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 234 then
_r[16] = 20
end
if _p <= 235 then
_r[17] = 200
end
if _p <= 236 then
_r[15] = _r[15](_r[16], _r[17])
_t = 25
end
if _p <= 238 then
_r[14]["Position"] = _r[15]
end
if _p <= 240 then
_wr(13, _r[13](_r[14]))
end
if _p <= 241 then
end
if _p <= 242 then
_r[11] = table["insert"]
end
if _p <= 244 then
_r[11](_rd(12))
_t = 25
end
if _p <= 245 then
_r[12] = _r[4]
end
if _p <= 246 then
_r[13] = _u[7][1]
end
if _p <= 247 then
_r[14] = {["Name"] = "BulkBest", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 93.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 248 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 5 then
_r[2] = _u[2][1]
end
if _p <= 6 then
_r[2] = _r[2]["Pity"]
end
if _p <= 8 then
if not (_r[2] < _r[1]) then
_p = 12
end
end
if _p <= 10 then
_r[0] = "SECRET GUARANTEED - RAREST CREST KEPT"
end
if _p <= 11 then
return _r[0]
end
if _p <= 12 then
_r[0] = "EVERY ROLL HAPPENS AT ONCE - THE RAREST CREST IS KEPT"
end
if _p <= 13 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[7]}
_c[2] = _u[1]
end
end
if _p <= 249 then
end
if _p <= 250 then
end
if _p <= 251 then
end
if _p <= 252 then
_r[14]["Text"] = _r[15]
end
if _p <= 254 then
_r[15] = UDim2["new"]
end
if _p <= 256 then
_r[16] = 1
end
if _p <= 257 then
_r[17] = -40
end
if _p <= 258 then
_r[18] = 0
end
if _p <= 259 then
_r[19] = 18
end
if _p <= 260 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 25
end
if _p <= 262 then
_r[14]["Size"] = _r[15]
end
if _p <= 264 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 266 then
_r[16] = 20
end
if _p <= 267 then
_r[17] = 226
end
if _p <= 268 then
_r[15] = _r[15](_r[16], _r[17])
_t = 25
end
if _p <= 270 then
_r[14]["Position"] = _r[15]
end
if _p <= 272 then
_r[15] = _u[5][1]
end
if _p <= 273 then
_r[15] = _r[15]["cyan"]
end
if _p <= 275 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 277 then
_wr(13, _r[13](_r[14]))
end
if _p <= 278 then
end
if _p <= 279 then
_r[11] = table["insert"]
end
if _p <= 281 then
_r[11](_rd(12))
_t = 25
end
if _p <= 282 then
_r[12] = _r[0]
end
if _p <= 283 then
_r[13] = _u[10][1]
end
if _p <= 284 then
_r[14] = {["Name"] = "BulkOdds", ["Text"] = 0, ["Position"] = 0, ["Size"] = 0, ["max"] = 16.0, ["ZIndex"] = 94.0, ["color"] = 0, ["OnClick"] = 0}
end
if _p <= 285 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 3 then
if not _r[2] then
_p = 6
end
end
if _p <= 4 then
_r[1] = "HIDE ODDS"
end
if _p <= 5 then
_p = 7
end
if _p <= 6 then
_r[1] = "SHOW ODDS"
end
if _p <= 7 then
_r[2] = "  /  "
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[4] = _u[2][1]
end
if _p <= 10 then
_wr(4, _r[4]())
end
if _p <= 11 then
_r[3] = _r[3](_rd(4))
_t = 5
end
if _p <= 12 then
_r[4] = " ROLLS"
end
if _p <= 13 then
_r[0] = (_r[1] .. _r[2] .. _r[3] .. _r[4])
end
if _p <= 14 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[9]
_c[2] = {_r[8]}
end
end
if _p <= 286 then
end
if _p <= 287 then
end
if _p <= 288 then
end
if _p <= 289 then
_r[14]["Text"] = _r[15]
end
if _p <= 291 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 293 then
_r[16] = 110
end
if _p <= 294 then
_r[17] = 249
end
if _p <= 295 then
_r[15] = _r[15](_r[16], _r[17])
_t = 25
end
if _p <= 297 then
_r[14]["Position"] = _r[15]
end
if _p <= 299 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 301 then
_r[16] = 340
end
if _p <= 302 then
_r[17] = 39
end
if _p <= 303 then
_r[15] = _r[15](_r[16], _r[17])
_t = 25
end
if _p <= 305 then
_r[14]["Size"] = _r[15]
end
if _p <= 307 then
_r[15] = _u[5][1]
end
if _p <= 308 then
_r[15] = _r[15]["blue"]
end
if _p <= 310 then
_r[14]["color"] = _r[15]
end
if _p <= 312 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[1] = 0
end
if _p <= 2 then
if (_r[1] < _r[0]) then
_p = 11
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["untrack"]
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 10 then
if not _r[0] then
_p = 22
end
end
if _p <= 11 then
_r[0] = _u[2][1]
end
if _p <= 12 then
_r[2] = _u[1][1]
end
if _p <= 13 then
_r[2] = _r[2]["untrack"]
end
if _p <= 15 then
_r[3] = _u[2][1]
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 18 then
_r[1] = (not _r[2])
end
if _p <= 19 then
_r[0](_r[1])
_t = 4
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[0] = _u[3][1]
end
if _p <= 23 then
_r[0] = _r[0]["Toast"]
end
if _p <= 25 then
_r[1] = "TYPE HOW MANY ROLLS"
end
if _p <= 26 then
_r[2] = _u[4][1]
end
if _p <= 27 then
_r[2] = _r[2]["red"]
end
if _p <= 29 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[0]
_c[2] = {_r[3]}
_c[3] = _u[11]
_c[4] = _u[5]
end
end
if _p <= 313 then
end
if _p <= 314 then
end
if _p <= 315 then
end
if _p <= 316 then
end
if _p <= 317 then
end
if _p <= 318 then
_r[14]["OnClick"] = _r[15]
end
if _p <= 320 then
_wr(13, _r[13](_r[14]))
end
if _p <= 321 then
end
if _p <= 322 then
_r[11] = table["insert"]
end
if _p <= 324 then
_r[11](_rd(12))
_t = 25
end
if _p <= 325 then
_r[11] = {}
end
if _p <= 327 then
_r[12] = {}
end
if _p <= 329 then
_r[13] = "10"
end
if _p <= 330 then
_r[14] = 10
end
if _p <= 331 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 333 then
_r[13] = {}
end
if _p <= 335 then
_r[14] = "100"
end
if _p <= 336 then
_r[15] = 100
end
if _p <= 337 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 339 then
_r[14] = {}
end
if _p <= 341 then
_r[15] = "500"
end
if _p <= 342 then
_r[16] = 500
end
if _p <= 343 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 345 then
_r[15] = {}
end
if _p <= 347 then
_r[16] = "MAX"
end
if _p <= 348 then
_r[17] = -1
end
if _p <= 349 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 351 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
end
if _p <= 353 then
_r[12] = ipairs
end
if _p <= 355 then
_r[13] = _r[11]
end
if _p <= 356 then
_r[12], _r[13], _r[14] = _r[12](_r[13])
_t = 25
end
if _p <= 358 then
for _v22, _v23 in _r[12], _r[13], _r[14] do
_p = 359
_r[15] = _v22
_r[16] = _v23
_r[14] = _v22
if _p <= 359 then
_r[18] = _r[4]
end
if _p <= 360 then
_r[19] = _u[10][1]
end
if _p <= 361 then
_r[20] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 94.0, ["max"] = 20.0, ["OnClick"] = 0}
end
if _p <= 362 then
_r[22] = "Bulk_"
end
if _p <= 363 then
_r[23] = _r[16][1]
end
if _p <= 364 then
_r[21] = (_r[22] .. _r[23])
end
if _p <= 365 then
_r[20]["Name"] = _r[21]
end
if _p <= 367 then
_r[21] = _r[16][1]
end
if _p <= 368 then
_r[20]["Text"] = _r[21]
end
if _p <= 370 then
_r[21] = UDim2["fromOffset"]
end
if _p <= 372 then
_r[22] = 70
end
if _p <= 373 then
_r[23] = 54
end
if _p <= 374 then
_r[21] = _r[21](_r[22], _r[23])
_t = 25
end
if _p <= 376 then
_r[20]["Size"] = _r[21]
end
if _p <= 378 then
_r[21] = UDim2["fromOffset"]
end
if _p <= 380 then
_r[24] = (_r[15] - 1.0)
end
if _p <= 381 then
_r[23] = (_r[24] * 76.0)
end
if _p <= 382 then
_r[22] = (_r[23] + 236.0)
end
if _p <= 383 then
_r[23] = 132
end
if _p <= 384 then
_r[21] = _r[21](_r[22], _r[23])
_t = 25
end
if _p <= 386 then
_r[20]["Position"] = _r[21]
end
if _p <= 388 then
_r[21] = _u[5][1]
end
if _p <= 389 then
_r[21] = _r[21]["blue"]
end
if _p <= 391 then
_r[20]["color"] = _r[21]
end
if _p <= 393 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2][2]
end
if _p <= 2 then
_r[2] = 0
end
if _p <= 3 then
if not (_r[1] < _r[2]) then
_p = 23
end
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[4] = _u[2][1]
end
if _p <= 7 then
_r[4] = _r[4]["RollCost"]
end
if _p <= 9 then
_r[2] = (_r[3] / _r[4])
end
if _p <= 10 then
end
if _p <= 11 then
_r[1] = math["floor"]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 14 then
_r[2] = 0
end
if _p <= 15 then
_r[3] = _u[2][1]
end
if _p <= 16 then
_r[3] = _r[3]["BulkMax"]
end
if _p <= 18 then
end
if _p <= 19 then
_r[0] = math["clamp"]
end
if _p <= 21 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 5
end
if _p <= 22 then
_p = 25
end
if _p <= 23 then
_r[1] = _u[0][1]
end
if _p <= 24 then
_r[0] = _r[1][2]
end
if _p <= 25 then
_r[1] = _u[3][1]
end
if _p <= 26 then
end
if _p <= 27 then
_r[3] = _r[0]
end
if _p <= 28 then
_r[2] = tostring
end
if _p <= 30 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 31 then
_r[1]["Text"] = _r[2]
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[5]}
_c[2] = _u[1]
_c[3] = {_r[10]}
end
end
if _p <= 394 then
end
if _p <= 395 then
end
if _p <= 396 then
end
if _p <= 397 then
end
if _p <= 398 then
_r[20]["OnClick"] = _r[21]
end
if _p <= 400 then
_wr(19, _r[19](_r[20]))
end
if _p <= 401 then
end
if _p <= 402 then
_r[17] = table["insert"]
end
if _p <= 404 then
_r[17](_rd(18))
_t = 25
end
end
end
if _p <= 407 then
_r[13] = _r[0]
end
if _p <= 408 then
_r[14] = _u[4][1]
end
if _p <= 409 then
_r[15] = "Frame"
end
if _p <= 410 then
_r[16] = {}
end
if _p <= 412 then
_r[18] = "RollOptions"
end
if _p <= 413 then
_r[16]["Name"] = _r[18]
end
if _p <= 415 then
_r[18] = 1
end
if _p <= 416 then
_r[16]["BackgroundTransparency"] = _r[18]
end
if _p <= 418 then
_r[18] = UDim2["fromScale"]
end
if _p <= 420 then
_r[19] = 1
end
if _p <= 421 then
_r[20] = 1
end
if _p <= 422 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 424 then
_r[16]["Size"] = _r[18]
end
if _p <= 426 then
_r[18] = 92
end
if _p <= 427 then
_r[16]["ZIndex"] = _r[18]
end
if _p <= 429 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]()
_t = 2
_r[0] = (not _r[1])
return _r[0]
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 430 then
end
if _p <= 431 then
_r[16]["Visible"] = _r[18]
end
if _p <= 433 then
_r[17] = _r[4]
end
if _p <= 434 then
_r[16][1] = _r[17]
end
if _p <= 436 then
_wr(14, _r[14](_r[15], _r[16]))
end
if _p <= 437 then
end
if _p <= 438 then
_r[12] = table["insert"]
end
if _p <= 440 then
_r[12](_rd(13))
_t = 25
end
if _p <= 441 then
_r[13] = _r[0]
end
if _p <= 442 then
_r[14] = _u[0][1]
end
if _p <= 443 then
_r[14] = _r[14]["show"]
end
if _p <= 445 then
_r[15] = _r[3]
end
if _p <= 446 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[0] = require
_r[1] = _u[0][1]
_r[1] = _r[1]["Client"]
_r[1] = _r[1]["PurchaseOddsUI"]
_r[0] = _r[0](_r[1])
_t = 7
_r[0] = _r[0]["Inline"]
_r[1] = "instantcrest"
_r[2] = 512
_r[3] = 146
_r[4] = 93
_r[5] = _u[1][1]
_r[6] = _u[2][1]
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
_r[1] = UDim2["fromOffset"]
_r[2] = 24
_r[3] = 97
_r[1] = _r[1](_r[2], _r[3])
_t = 7
_r[0]["Position"] = _r[1]
return _r[0]
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[3]
_c[2] = {_r[2]}
end
end
if _p <= 447 then
end
if _p <= 448 then
end
if _p <= 449 then
end
if _p <= 450 then
_wr(14, _r[14](_r[15], _r[16]))
end
if _p <= 451 then
end
if _p <= 452 then
_r[12] = table["insert"]
end
if _p <= 454 then
_r[12](_rd(13))
_t = 25
end
if _p <= 455 then
if not _r[6] then
_p = 496
end
end
if _p <= 456 then
_r[13] = _r[0]
end
if _p <= 457 then
_r[14] = _u[10][1]
end
if _p <= 458 then
_r[15] = {["Name"] = "BulkStart", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 94.0, ["max"] = 26.0, ["look"] = 0, ["OnClick"] = 0}
end
if _p <= 459 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 461 then
_r[17] = 300
end
if _p <= 462 then
_r[18] = 66
end
if _p <= 463 then
_r[16] = _r[16](_r[17], _r[18])
_t = 25
end
if _p <= 465 then
_r[15]["Size"] = _r[16]
end
if _p <= 467 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 469 then
_r[17] = 130
end
if _p <= 470 then
_r[18] = 324
end
if _p <= 471 then
_r[16] = _r[16](_r[17], _r[18])
_t = 25
end
if _p <= 473 then
_r[15]["Position"] = _r[16]
end
if _p <= 475 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[0] = _r[0]()
_t = 8
end
if _p <= 3 then
_r[2] = 1
end
if _p <= 4 then
if not (_r[2] <= _r[0]) then
_p = 13
end
end
if _p <= 6 then
_r[2] = "ROLL x"
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = _r[0]
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 11 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[1] = "ROLL"
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 17 then
_r[3] = false
end
if _p <= 18 then
_r[5] = 1
end
if _p <= 19 then
if not (_r[5] <= _r[4]) then
_p = 30
end
end
if _p <= 21 then
_r[5] = _u[2][1]
end
if _p <= 22 then
_r[7] = _u[3][1]
end
if _p <= 23 then
_r[7] = _r[7]["RollCost"]
end
if _p <= 25 then
_r[6] = (_r[4] * _r[7])
end
if _p <= 26 then
if (_r[6] <= _r[5]) then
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
_p = 35
end
end
if _p <= 31 then
_r[2] = _u[4][1]
end
if _p <= 32 then
_r[2] = _r[2]["gold"]
end
if _p <= 34 then
return _r[1], _r[2]
end
if _p <= 35 then
_r[2] = _u[4][1]
end
if _p <= 36 then
_r[2] = _r[2]["grey"]
end
if _p <= 38 then
return _r[1], _r[2]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = _u[9]
_c[2] = {_r[5]}
_c[3] = _u[1]
_c[4] = _u[5]
end
end
if _p <= 476 then
end
if _p <= 477 then
end
if _p <= 478 then
end
if _p <= 479 then
end
if _p <= 480 then
end
if _p <= 481 then
_r[15]["look"] = _r[16]
end
if _p <= 483 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[0] = _r[0]["Instant"]
_r[1] = _u[1][1]
_r[1] = _r[1]["untrack"]
_r[2] = _u[2][1]
_r[1] = _r[1](_r[2])
_t = 3
_r[2] = _u[3][1]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[13]
_c[1] = _u[0]
_c[2] = _u[14]
_c[3] = _u[3]
end
end
if _p <= 484 then
end
if _p <= 485 then
end
if _p <= 486 then
end
if _p <= 487 then
end
if _p <= 488 then
_r[15]["OnClick"] = _r[16]
end
if _p <= 490 then
_wr(14, _r[14](_r[15]))
end
if _p <= 491 then
end
if _p <= 492 then
_r[12] = table["insert"]
end
if _p <= 494 then
_r[12](_rd(13))
_t = 25
end
if _p <= 495 then
return
end
if _p <= 496 then
_r[13] = _r[0]
end
if _p <= 497 then
_r[14] = _u[7][1]
end
if _p <= 498 then
_r[15] = {["Name"] = "BulkNeedsPass", ["Text"] = "NEEDS THE INSTANT CREST ROLL GAMEPASS", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 93.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 499 then
_r[16] = UDim2["new"]
end
if _p <= 501 then
_r[17] = 1
end
if _p <= 502 then
_r[18] = -40
end
if _p <= 503 then
_r[19] = 0
end
if _p <= 504 then
_r[20] = 20
end
if _p <= 505 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 25
end
if _p <= 507 then
_r[15]["Size"] = _r[16]
end
if _p <= 509 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 511 then
_r[17] = 20
end
if _p <= 512 then
_r[18] = 292
end
if _p <= 513 then
_r[16] = _r[16](_r[17], _r[18])
_t = 25
end
if _p <= 515 then
_r[15]["Position"] = _r[16]
end
if _p <= 517 then
_r[16] = _u[5][1]
end
if _p <= 518 then
_r[16] = _r[16]["orange"]
end
if _p <= 520 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 522 then
_wr(14, _r[14](_r[15]))
end
if _p <= 523 then
end
if _p <= 524 then
_r[12] = table["insert"]
end
if _p <= 526 then
_r[12](_rd(13))
_t = 25
end
if _p <= 527 then
_r[13] = _r[0]
end
if _p <= 528 then
_r[14] = _u[10][1]
end
if _p <= 529 then
_r[15] = {["Name"] = "BulkGetPass", ["look"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 94.0, ["max"] = 24.0, ["OnClick"] = 0}
end
if _p <= 530 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[0] = _r[0]["paidOk"]
end
if _p <= 5 then
if not (_r[0] == true) then
_p = 12
end
end
if _p <= 7 then
_r[0] = "GET INSTANT CREST ROLL"
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[1]["purple"]
end
if _p <= 11 then
return _r[0], _r[1]
end
if _p <= 12 then
_r[0] = "UNAVAILABLE"
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[1] = _r[1]["grey"]
end
if _p <= 16 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = _u[15]
_c[1] = _u[5]
end
end
if _p <= 531 then
end
if _p <= 532 then
end
if _p <= 533 then
_r[15]["look"] = _r[16]
end
if _p <= 535 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 537 then
_r[17] = 340
end
if _p <= 538 then
_r[18] = 66
end
if _p <= 539 then
_r[16] = _r[16](_r[17], _r[18])
_t = 25
end
if _p <= 541 then
_r[15]["Size"] = _r[16]
end
if _p <= 543 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 545 then
_r[17] = 110
end
if _p <= 546 then
_r[18] = 324
end
if _p <= 547 then
_r[16] = _r[16](_r[17], _r[18])
_t = 25
end
if _p <= 549 then
_r[15]["Position"] = _r[16]
end
if _p <= 551 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[0] = _r[0]["paidOk"]
end
if _p <= 5 then
if not (_r[0] == true) then
_p = 18
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0]["Use"]
end
if _p <= 10 then
_r[1] = "ShopUI"
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 13 then
_r[0] = _r[0]["BuyPassKey"]
end
if _p <= 15 then
_r[1] = "instantcrest"
end
if _p <= 16 then
_r[0](_r[1])
_t = 2
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = _u[15]
_c[1] = _u[16]
end
end
if _p <= 552 then
end
if _p <= 553 then
end
if _p <= 554 then
_r[15]["OnClick"] = _r[16]
end
if _p <= 556 then
_wr(14, _r[14](_r[15]))
end
if _p <= 557 then
end
if _p <= 558 then
_r[12] = table["insert"]
end
if _p <= 560 then
_r[12](_rd(13))
_t = 25
end
if _p <= 561 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[17]}
_c[2] = {_r[18]}
_c[3] = _s[58]
_c[4] = {_r[23]}
_c[5] = {_r[22]}
_c[6] = {_r[11]}
_c[7] = {_r[24]}
_c[8] = {_r[26]}
_c[9] = {_r[29]}
_c[10] = {_r[25]}
_c[11] = {_r[5]}
_c[12] = {_r[0]}
_c[13] = {_r[20]}
_c[14] = {_r[46]}
_c[15] = {_r[42]}
_c[16] = {_r[9]}
end
do
local _c = {}
_r[107] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[4] = _r[0]
end
if _p <= 1 then
_r[5] = _u[0][1]
end
if _p <= 2 then
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 93.0}
end
if _p <= 3 then
_r[8] = "ROLL "
end
if _p <= 4 then
_r[9] = string["upper"]
end
if _p <= 6 then
_r[10] = _u[1][1]
end
if _p <= 7 then
_r[10] = _r[10]["Form"]
end
if _p <= 9 then
_r[11] = _r[2]
end
if _p <= 10 then
_r[12] = _r[1]["evo"]
end
if _p <= 12 then
if not _r[12] then
_p = 20
end
end
if _p <= 13 then
_r[14] = _r[1]["evo"]
end
if _p <= 15 then
_r[13] = _r[14][_r[2]]
end
if _p <= 16 then
if (_r[13] == true) then
_p = 19
end
end
if _p <= 18 then
_r[12] = false
_p = 20
end
if _p <= 19 then
_r[12] = true
end
if _p <= 20 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 22 then
_r[10] = _r[10]["name"]
end
if _p <= 24 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 26 then
_r[10] = "'S CREST UNTIL YOU GET:"
end
if _p <= 27 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 28 then
_r[6]["Text"] = _r[7]
end
if _p <= 30 then
_r[7] = UDim2["new"]
end
if _p <= 32 then
_r[8] = 1
end
if _p <= 33 then
_r[9] = -40
end
if _p <= 34 then
_r[10] = 0
end
if _p <= 35 then
_r[11] = 22
end
if _p <= 36 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 20
end
if _p <= 38 then
_r[6]["Size"] = _r[7]
end
if _p <= 40 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 42 then
_r[8] = 20
end
if _p <= 43 then
_r[9] = 102
end
if _p <= 44 then
_r[7] = _r[7](_r[8], _r[9])
_t = 20
end
if _p <= 46 then
_r[6]["Position"] = _r[7]
end
if _p <= 48 then
_wr(5, _r[5](_r[6]))
end
if _p <= 49 then
end
if _p <= 50 then
_r[3] = table["insert"]
end
if _p <= 52 then
_r[3](_rd(4))
_t = 20
end
if _p <= 53 then
_r[5] = 2
end
if _p <= 54 then
_r[6] = _u[2][1]
end
if _p <= 55 then
_r[6] = _r[6]["Rarities"]
end
if _p <= 57 then
_r[3] = (#_r[6])
end
if _p <= 58 then
_r[4] = 1
end
if _p <= 59 then
do
for _v2 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v6 = false
for _v10 = _r[5], _r[3], _r[4] do
_p = 60
_v6 = true
_r[5] = _v10
if _p <= 60 then
_r[7] = _u[2][1]
end
if _p <= 61 then
_r[7] = _r[7]["Rarities"]
end
if _p <= 63 then
_r[6] = _r[7][_r[5]]
end
if _p <= 64 then
_r[8] = _u[3][1]
end
if _p <= 65 then
if (_r[5] == _r[8]) then
_p = 68
end
end
if _p <= 67 then
_r[7] = false
_p = 69
end
if _p <= 68 then
_r[7] = true
end
if _p <= 69 then
_r[8] = (_r[5] - 2.0)
end
if _p <= 70 then
_r[10] = _r[0]
end
if _p <= 71 then
_r[11] = _u[4][1]
end
if _p <= 72 then
_r[12] = {}
end
if _p <= 74 then
if not _r[7] then
_p = 77
end
end
if _p <= 75 then
_r[14] = "tab_on"
end
if _p <= 76 then
_p = 78
end
if _p <= 77 then
_r[14] = "tab_off"
end
if _p <= 78 then
_r[12]["slice"] = _r[14]
end
if _p <= 80 then
_r[14] = "ImageButton"
end
if _p <= 81 then
_r[12]["class"] = _r[14]
end
if _p <= 83 then
_r[15] = "AutoRarity_"
end
if _p <= 84 then
_r[16] = _r[5]
end
if _p <= 85 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 86 then
_r[12]["Name"] = _r[14]
end
if _p <= 88 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 90 then
_r[15] = 250
end
if _p <= 91 then
_r[16] = 54
end
if _p <= 92 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 94 then
_r[12]["Size"] = _r[14]
end
if _p <= 96 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 98 then
_r[17] = (_r[8] % 2.0)
end
if _p <= 99 then
_r[16] = (_r[17] * 262.0)
end
if _p <= 100 then
_r[15] = (_r[16] + 24.0)
end
if _p <= 101 then
_r[18] = (_r[8] // 2.0)
end
if _p <= 102 then
_r[17] = (_r[18] * 62.0)
end
if _p <= 103 then
_r[16] = (_r[17] + 136.0)
end
if _p <= 104 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 106 then
_r[12]["Position"] = _r[14]
end
if _p <= 108 then
_r[14] = 93
end
if _p <= 109 then
_r[12]["ZIndex"] = _r[14]
end
if _p <= 111 then
_r[14] = false
end
if _p <= 112 then
_r[12]["AutoButtonColor"] = _r[14]
end
if _p <= 114 then
if not _r[7] then
_p = 118
end
end
if _p <= 115 then
_r[14] = _r[6]["color"]
end
if _p <= 117 then
_p = 121
end
if _p <= 118 then
_r[14] = _u[5][1]
end
if _p <= 119 then
_r[14] = _r[14]["grey"]
end
if _p <= 121 then
_r[12]["color"] = _r[14]
end
if _p <= 123 then
do
local _c = {}
_r[14] = (function(_u)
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
if (_r[0] == _r[1]) then
_p = 11
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_u[0][1] = _r[0]
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0]["OpenAuto"]
end
if _p <= 9 then
_r[0]()
_t = 2
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[5]}
_c[2] = _u[6]
end
end
if _p <= 124 then
end
if _p <= 125 then
end
if _p <= 126 then
end
if _p <= 127 then
_r[12]["Activated"] = _r[14]
end
if _p <= 129 then
_r[13] = _u[0][1]
end
if _p <= 130 then
_r[14] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 94.0, ["TextColor3"] = 0}
end
if _p <= 131 then
_r[16] = string["upper"]
end
if _p <= 133 then
_r[17] = _r[6]["name"]
end
if _p <= 135 then
_r[16] = _r[16](_r[17])
_t = 20
end
if _p <= 137 then
_r[19] = _u[2][1]
end
if _p <= 138 then
_r[19] = _r[19]["Rarities"]
end
if _p <= 140 then
_r[18] = (#_r[19])
end
if _p <= 141 then
if not (_r[5] < _r[18]) then
_p = 145
end
end
if _p <= 143 then
_r[17] = " OR BETTER"
end
if _p <= 144 then
_p = 146
end
if _p <= 145 then
_r[17] = ""
end
if _p <= 146 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 147 then
_r[14]["Text"] = _r[15]
end
if _p <= 149 then
_r[15] = UDim2["new"]
end
if _p <= 151 then
_r[16] = 1
end
if _p <= 152 then
_r[17] = -16
end
if _p <= 153 then
_r[18] = 1
end
if _p <= 154 then
_r[19] = -18
end
if _p <= 155 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 20
end
if _p <= 157 then
_r[14]["Size"] = _r[15]
end
if _p <= 159 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 161 then
_r[16] = 8
end
if _p <= 162 then
_r[17] = 6
end
if _p <= 163 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 165 then
_r[14]["Position"] = _r[15]
end
if _p <= 167 then
if not _r[7] then
_p = 170
end
end
if _p <= 168 then
_r[15] = _u[7][1]
end
if _p <= 169 then
_p = 172
end
if _p <= 170 then
_r[15] = _r[6]["color"]
end
if _p <= 172 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 174 then
_wr(13, _r[13](_r[14]))
end
if _p <= 175 then
do
local values = _pk(_rd(13))
for i=1,values.n do _r[12][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 177 then
_wr(11, _r[11](_r[12]))
end
if _p <= 178 then
end
if _p <= 179 then
_r[9] = table["insert"]
end
if _p <= 181 then
_r[9](_rd(10))
_t = 20
end
_r[5] = _v10 + _r[4]
end
if not _v6 then _p = 183 end
end
end
if _p <= 183 then
_r[4] = _r[0]
end
if _p <= 184 then
_r[5] = _u[0][1]
end
if _p <= 185 then
_r[6] = {["Name"] = "AutoOdds", ["Text"] = "1 TOKEN A ROLL", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 93.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 186 then
_r[7] = UDim2["new"]
end
if _p <= 188 then
_r[8] = 1
end
if _p <= 189 then
_r[9] = -40
end
if _p <= 190 then
_r[10] = 0
end
if _p <= 191 then
_r[11] = 18
end
if _p <= 192 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 20
end
if _p <= 194 then
_r[6]["Size"] = _r[7]
end
if _p <= 196 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 198 then
_r[8] = 20
end
if _p <= 199 then
_r[9] = 268
end
if _p <= 200 then
_r[7] = _r[7](_r[8], _r[9])
_t = 20
end
if _p <= 202 then
_r[6]["Position"] = _r[7]
end
if _p <= 204 then
_r[8] = _u[2][1]
end
if _p <= 205 then
_r[8] = _r[8]["Rarities"]
end
if _p <= 207 then
_r[9] = _u[3][1]
end
if _p <= 208 then
_r[7] = _r[8][_r[9]]
end
if _p <= 209 then
_r[7] = _r[7]["color"]
end
if _p <= 211 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 213 then
_wr(5, _r[5](_r[6]))
end
if _p <= 214 then
end
if _p <= 215 then
_r[3] = table["insert"]
end
if _p <= 217 then
_r[3](_rd(4))
_t = 20
end
if _p <= 218 then
_r[4] = _r[0]
end
if _p <= 219 then
_r[5] = _u[0][1]
end
if _p <= 220 then
_r[6] = {["Name"] = "AutoTokens", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 93.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 221 then
_r[8] = "YOU HAVE "
end
if _p <= 222 then
_r[9] = _u[8][1]
end
if _p <= 223 then
_r[11] = _r[1]["paidOk"]
end
if _p <= 225 then
if (_r[11] == true) then
_p = 233
end
end
if _p <= 227 then
_r[11] = _u[2][1]
end
if _p <= 228 then
_r[11] = _r[11]["EarnedOnly"]
end
if _p <= 230 then
_r[11] = _r[11]()
_t = 20
end
if _p <= 232 then
if _r[11] then
_p = 237
end
end
if _p <= 233 then
_r[11] = _r[1]["crestTokens"]
end
if _p <= 235 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 236 then
_p = 248
end
if _p <= 237 then
_r[12] = _r[1]["crestTokens"]
end
if _p <= 239 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 240 then
_r[13] = _r[1]["earnedCrestTokens"]
end
if _p <= 242 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 243 then
end
if _p <= 245 then
_r[10] = math["min"]
end
if _p <= 247 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 248 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 250 then
_r[10] = " CREST TOKENS"
end
if _p <= 251 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 252 then
_r[6]["Text"] = _r[7]
end
if _p <= 254 then
_r[7] = UDim2["new"]
end
if _p <= 256 then
_r[8] = 1
end
if _p <= 257 then
_r[9] = -40
end
if _p <= 258 then
_r[10] = 0
end
if _p <= 259 then
_r[11] = 18
end
if _p <= 260 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 20
end
if _p <= 262 then
_r[6]["Size"] = _r[7]
end
if _p <= 264 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 266 then
_r[8] = 20
end
if _p <= 267 then
_r[9] = 294
end
if _p <= 268 then
_r[7] = _r[7](_r[8], _r[9])
_t = 20
end
if _p <= 270 then
_r[6]["Position"] = _r[7]
end
if _p <= 272 then
_r[7] = _u[5][1]
end
if _p <= 273 then
_r[7] = _r[7]["gold"]
end
if _p <= 275 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 277 then
_wr(5, _r[5](_r[6]))
end
if _p <= 278 then
end
if _p <= 279 then
_r[3] = table["insert"]
end
if _p <= 281 then
_r[3](_rd(4))
_t = 20
end
if _p <= 282 then
_r[4] = _r[0]
end
if _p <= 283 then
_r[5] = _u[9][1]
end
if _p <= 284 then
_r[6] = {["Name"] = "AutoStart", ["Text"] = "START", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 94.0, ["max"] = 26.0, ["OnClick"] = 0}
end
if _p <= 285 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 287 then
_r[8] = 300
end
if _p <= 288 then
_r[9] = 66
end
if _p <= 289 then
_r[7] = _r[7](_r[8], _r[9])
_t = 20
end
if _p <= 291 then
_r[6]["Size"] = _r[7]
end
if _p <= 293 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 295 then
_r[8] = 130
end
if _p <= 296 then
_r[9] = 324
end
if _p <= 297 then
_r[7] = _r[7](_r[8], _r[9])
_t = 20
end
if _p <= 299 then
_r[6]["Position"] = _r[7]
end
if _p <= 301 then
_r[9] = _r[1]["paidOk"]
end
if _p <= 303 then
if (_r[9] == true) then
_p = 311
end
end
if _p <= 305 then
_r[9] = _u[2][1]
end
if _p <= 306 then
_r[9] = _r[9]["EarnedOnly"]
end
if _p <= 308 then
_r[9] = _r[9]()
_t = 20
end
if _p <= 310 then
if _r[9] then
_p = 315
end
end
if _p <= 311 then
_r[9] = _r[1]["crestTokens"]
end
if _p <= 313 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 314 then
_p = 326
end
if _p <= 315 then
_r[10] = _r[1]["crestTokens"]
end
if _p <= 317 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 318 then
_r[11] = _r[1]["earnedCrestTokens"]
end
if _p <= 320 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 321 then
end
if _p <= 323 then
_r[8] = math["min"]
end
if _p <= 325 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 326 then
_r[9] = _u[2][1]
end
if _p <= 327 then
_r[9] = _r[9]["RollCost"]
end
if _p <= 329 then
if not (_r[9] <= _r[8]) then
_p = 335
end
end
if _p <= 331 then
_r[7] = _u[5][1]
end
if _p <= 332 then
_r[7] = _r[7]["gold"]
end
if _p <= 334 then
_p = 338
end
if _p <= 335 then
_r[7] = _u[5][1]
end
if _p <= 336 then
_r[7] = _r[7]["grey"]
end
if _p <= 338 then
_r[6]["color"] = _r[7]
end
if _p <= 340 then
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
_r[0] = _r[0]["Auto"]
_r[1] = _u[1][1]
_r[1] = _r[1]["untrack"]
_r[2] = _u[2][1]
_r[1] = _r[1](_r[2])
_t = 3
_r[2] = _u[3][1]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[10]
_c[2] = _u[11]
_c[3] = _u[3]
end
end
if _p <= 341 then
end
if _p <= 342 then
end
if _p <= 343 then
end
if _p <= 344 then
end
if _p <= 345 then
_r[6]["OnClick"] = _r[7]
end
if _p <= 347 then
_wr(5, _r[5](_r[6]))
end
if _p <= 348 then
end
if _p <= 349 then
_r[3] = table["insert"]
end
if _p <= 351 then
_r[3](_rd(4))
_t = 20
end
if _p <= 352 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[18]}
_c[2] = {_r[17]}
_c[3] = _s[56]
_c[4] = {_r[26]}
_c[5] = {_r[22]}
_c[6] = {_r[20]}
_c[7] = {_r[32]}
_c[8] = {_r[29]}
_c[9] = {_r[25]}
_c[10] = {_r[13]}
_c[11] = {_r[46]}
end
do
local _c = {}
_r[108] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 9
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["untrack"]
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 11 then
_r[2] = {}
end
if _p <= 13 then
_r[3] = _u[3][1]
end
if _p <= 14 then
_r[3] = _r[3]["Tabs"]
end
if _p <= 16 then
_r[4] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 93.0, ["max"] = 16.0}
end
if _p <= 17 then
_r[5] = {}
end
if _p <= 19 then
_r[6] = {["id"] = "until", ["text"] = "ROLL UNTIL", ["w"] = 220.0}
end
if _p <= 20 then
_r[7] = {["id"] = "instant", ["text"] = "INSTANT CREST ROLL", ["w"] = 286.0, ["color"] = 0}
end
if _p <= 21 then
_r[8] = _u[4][1]
end
if _p <= 22 then
_r[8] = _r[8]["purple"]
end
if _p <= 24 then
_r[7]["color"] = _r[8]
end
if _p <= 26 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 28 then
_r[4]["list"] = _r[5]
end
if _p <= 30 then
_r[5] = _u[5][1]
end
if _p <= 31 then
_r[4]["selected"] = _r[5]
end
if _p <= 33 then
do
local _c = {}
_r[5] = (function(_u)
return function(arg0)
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
_u[0][1] = _r[0]
_r[1] = _u[1][1]
_r[1] = _r[1]["OpenAuto"]
_r[1]()
_t = 2
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
end
end
if _p <= 34 then
end
if _p <= 35 then
end
if _p <= 36 then
_r[4]["OnPick"] = _r[5]
end
if _p <= 38 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 40 then
_r[6] = 512
end
if _p <= 41 then
_r[7] = 40
end
if _p <= 42 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 44 then
_r[4]["Size"] = _r[5]
end
if _p <= 46 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 48 then
_r[6] = 24
end
if _p <= 49 then
_r[7] = 50
end
if _p <= 50 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 52 then
_r[4]["Position"] = _r[5]
end
if _p <= 54 then
_wr(3, _r[3](_r[4]))
end
if _p <= 55 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 9
end
end
if _p <= 57 then
if _r[1] then
_p = 59
end
end
if _p <= 58 then
return _r[2]
end
if _p <= 59 then
_r[3] = _u[5][1]
end
if _p <= 60 then
if not (_r[3] == "instant") then
_p = 69
end
end
if _p <= 62 then
_r[3] = _u[7][1]
end
if _p <= 63 then
_r[4] = _r[2]
end
if _p <= 64 then
_r[5] = _r[0]
end
if _p <= 65 then
_r[6] = _r[1]
end
if _p <= 66 then
_r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 68 then
return _r[2]
end
if _p <= 69 then
_r[3] = _u[8][1]
end
if _p <= 70 then
_r[4] = _r[2]
end
if _p <= 71 then
_r[5] = _r[0]
end
if _p <= 72 then
_r[6] = _r[1]
end
if _p <= 73 then
_r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 75 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[13]}
_c[2] = {_r[46]}
_c[3] = {_r[3]}
_c[4] = {_r[22]}
_c[5] = _s[57]
_c[6] = {_r[20]}
_c[7] = {_r[106]}
_c[8] = {_r[107]}
end
do
local _c = {}
_r[109] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
_r[7] = arg7
if _p <= 0 then
_r[9] = _u[0][1]
end
if _p <= 1 then
_r[9] = _r[9]["Rarities"]
end
if _p <= 3 then
_r[11] = _u[0][1]
end
if _p <= 4 then
_r[11] = _r[11]["Defs"]
end
if _p <= 6 then
_r[10] = _r[11][_r[1]]
end
if _p <= 7 then
_r[10] = _r[10]["r"]
end
if _p <= 9 then
_r[8] = _r[9][_r[10]]
end
if _p <= 10 then
_r[9] = Vector2["new"]
end
if _p <= 12 then
_r[10] = 0.5
end
if _p <= 13 then
_r[11] = 0
end
if _p <= 14 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 16 then
if not _r[5] then
_p = 53
end
end
if _p <= 17 then
_r[11] = _r[0]
end
if _p <= 18 then
_r[12] = _u[1][1]
end
if _p <= 19 then
_r[13] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 66.0, ["TextColor3"] = 0}
end
if _p <= 20 then
_r[13]["Text"] = _r[5]
end
if _p <= 22 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 24 then
_r[15] = _r[4]
end
if _p <= 25 then
_r[16] = 22
end
if _p <= 26 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 28 then
_r[13]["Size"] = _r[14]
end
if _p <= 30 then
_r[13]["AnchorPoint"] = _r[9]
end
if _p <= 32 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 34 then
_r[15] = _r[2]
end
if _p <= 35 then
_r[16] = _r[3]
end
if _p <= 36 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 38 then
_r[13]["Position"] = _r[14]
end
if _p <= 40 then
_r[14] = _r[6]
end
if _p <= 41 then
if _r[14] then
_p = 45
end
end
if _p <= 42 then
_r[14] = _u[2][1]
end
if _p <= 43 then
_r[14] = _r[14]["dim"]
end
if _p <= 45 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 47 then
_wr(12, _r[12](_r[13]))
end
if _p <= 48 then
end
if _p <= 49 then
_r[10] = table["insert"]
end
if _p <= 51 then
_r[10](_rd(11))
_t = 18
end
if _p <= 52 then
_r[3] = (_r[3] + 26.0)
end
if _p <= 53 then
_r[11] = _r[0]
end
if _p <= 54 then
_r[12] = _u[1][1]
end
if _p <= 55 then
_r[13] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 30.0, ["ZIndex"] = 66.0, ["TextColor3"] = 0}
end
if _p <= 56 then
_r[14] = string["upper"]
end
if _p <= 58 then
_r[16] = _u[0][1]
end
if _p <= 59 then
_r[16] = _r[16]["Defs"]
end
if _p <= 61 then
_r[15] = _r[16][_r[1]]
end
if _p <= 62 then
_r[15] = _r[15]["name"]
end
if _p <= 64 then
_r[14] = _r[14](_r[15])
_t = 18
end
if _p <= 66 then
_r[13]["Text"] = _r[14]
end
if _p <= 68 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 70 then
_r[15] = _r[4]
end
if _p <= 71 then
_r[16] = 32
end
if _p <= 72 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 74 then
_r[13]["Size"] = _r[14]
end
if _p <= 76 then
_r[13]["AnchorPoint"] = _r[9]
end
if _p <= 78 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 80 then
_r[15] = _r[2]
end
if _p <= 81 then
_r[16] = _r[3]
end
if _p <= 82 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 84 then
_r[13]["Position"] = _r[14]
end
if _p <= 86 then
_r[14] = _r[8]["color"]
end
if _p <= 88 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 90 then
_wr(12, _r[12](_r[13]))
end
if _p <= 91 then
end
if _p <= 92 then
_r[10] = table["insert"]
end
if _p <= 94 then
_r[10](_rd(11))
_t = 18
end
if _p <= 95 then
_r[11] = _r[0]
end
if _p <= 96 then
_r[12] = _u[1][1]
end
if _p <= 97 then
_r[13] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 66.0, ["TextColor3"] = 0}
end
if _p <= 98 then
_r[15] = string["upper"]
end
if _p <= 100 then
_r[16] = _r[8]["name"]
end
if _p <= 102 then
_r[15] = _r[15](_r[16])
_t = 18
end
if _p <= 104 then
_r[16] = " CREST"
end
if _p <= 105 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 106 then
_r[13]["Text"] = _r[14]
end
if _p <= 108 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 110 then
_r[15] = _r[4]
end
if _p <= 111 then
_r[16] = 20
end
if _p <= 112 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 114 then
_r[13]["Size"] = _r[14]
end
if _p <= 116 then
_r[13]["AnchorPoint"] = _r[9]
end
if _p <= 118 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 120 then
_r[15] = _r[2]
end
if _p <= 121 then
_r[16] = (_r[3] + 34.0)
end
if _p <= 122 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 124 then
_r[13]["Position"] = _r[14]
end
if _p <= 126 then
_r[14] = _r[8]["color"]
end
if _p <= 128 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 130 then
_wr(12, _r[12](_r[13]))
end
if _p <= 131 then
end
if _p <= 132 then
_r[10] = table["insert"]
end
if _p <= 134 then
_r[10](_rd(11))
_t = 18
end
if _p <= 135 then
_r[10] = _u[0][1]
end
if _p <= 136 then
_r[10] = _r[10]["Lines"]
end
if _p <= 138 then
_r[11] = _r[1]
end
if _p <= 139 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 141 then
_r[8] = _r[10]
end
if _p <= 142 then
_r[11] = _r[0]
end
if _p <= 143 then
_r[12] = _u[1][1]
end
if _p <= 144 then
_r[13] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 66.0, ["TextColor3"] = 0}
end
if _p <= 145 then
if not _r[7] then
_p = 153
end
end
if _p <= 146 then
_r[14] = table["concat"]
end
if _p <= 148 then
_r[15] = _r[8]
end
if _p <= 149 then
_r[16] = "\010"
end
if _p <= 150 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 152 then
_p = 159
end
if _p <= 153 then
_r[14] = _u[0][1]
end
if _p <= 154 then
_r[14] = _r[14]["Text"]
end
if _p <= 156 then
_r[15] = _r[1]
end
if _p <= 157 then
_r[14] = _r[14](_r[15])
_t = 18
end
if _p <= 159 then
_r[13]["Text"] = _r[14]
end
if _p <= 161 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 163 then
_r[15] = _r[4]
end
if _p <= 164 then
if not _r[7] then
_p = 168
end
end
if _p <= 165 then
_r[17] = (#_r[8])
end
if _p <= 166 then
_r[16] = (_r[17] * 22.0)
end
if _p <= 167 then
_p = 169
end
if _p <= 168 then
_r[16] = 22
end
if _p <= 169 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 171 then
_r[13]["Size"] = _r[14]
end
if _p <= 173 then
_r[13]["AnchorPoint"] = _r[9]
end
if _p <= 175 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 177 then
_r[15] = _r[2]
end
if _p <= 178 then
_r[16] = (_r[3] + 58.0)
end
if _p <= 179 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 181 then
_r[13]["Position"] = _r[14]
end
if _p <= 183 then
_r[14] = _u[2][1]
end
if _p <= 184 then
_r[14] = _r[14]["green"]
end
if _p <= 186 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 188 then
_wr(12, _r[12](_r[13]))
end
if _p <= 189 then
end
if _p <= 190 then
_r[10] = table["insert"]
end
if _p <= 192 then
_r[10](_rd(11))
_t = 18
end
if _p <= 193 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[24]}
_c[2] = {_r[22]}
end
do
local _c = {}
_r[110] = (function(_u)
return function(arg0, arg1)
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
_r[0] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = {}
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[4] = 14
end
if _p <= 4 then
_wr(3, _r[3](_r[4]))
end
if _p <= 5 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 7 then
_r[3] = ipairs
end
if _p <= 9 then
_r[4] = _u[1][1]
end
if _p <= 10 then
_r[4] = _r[4]["Rarities"]
end
if _p <= 12 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 17
end
if _p <= 14 then
for _v14, _v15 in _r[3], _r[4], _r[5] do
_p = 15
_r[6] = _v14
_r[7] = _v15
_r[5] = _v14
if _p <= 15 then
_r[9] = string["upper"]
end
if _p <= 17 then
_r[10] = _r[7]["name"]
end
if _p <= 19 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 21 then
_r[10] = " "
end
if _p <= 22 then
_r[11] = _u[2][1]
end
if _p <= 23 then
_r[13] = _r[1][_r[6]]
end
if _p <= 24 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 25 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 27 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 28 then
_r[10] = _r[2]
end
if _p <= 29 then
_r[11] = _u[3][1]
end
if _p <= 30 then
_r[12] = {["Text"] = 0, ["Size"] = 0, ["LayoutOrder"] = 0, ["max"] = 17.0, ["ZIndex"] = 66.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 31 then
_r[12]["Text"] = _r[8]
end
if _p <= 33 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 35 then
_r[16] = (#_r[8])
end
if _p <= 36 then
_r[15] = (_r[16] * 10.0)
end
if _p <= 37 then
end
if _p <= 38 then
_r[14] = math["ceil"]
end
if _p <= 40 then
_r[14] = _r[14](_r[15])
_t = 17
end
if _p <= 41 then
_r[15] = 22
end
if _p <= 42 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 44 then
_r[12]["Size"] = _r[13]
end
if _p <= 46 then
_r[12]["LayoutOrder"] = _r[6]
end
if _p <= 48 then
_r[13] = _r[7]["color"]
end
if _p <= 50 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 52 then
_wr(11, _r[11](_r[12]))
end
if _p <= 53 then
end
if _p <= 54 then
_r[9] = table["insert"]
end
if _p <= 56 then
_r[9](_rd(10))
_t = 17
end
end
end
if _p <= 59 then
_r[3] = _u[4][1]
end
if _p <= 60 then
_r[4] = {}
end
if _p <= 62 then
_r[6] = "Counts"
end
if _p <= 63 then
_r[4]["Name"] = _r[6]
end
if _p <= 65 then
_r[6] = UDim2["new"]
end
if _p <= 67 then
_r[7] = 1
end
if _p <= 68 then
_r[8] = -8
end
if _p <= 69 then
_r[9] = 0
end
if _p <= 70 then
_r[10] = 22
end
if _p <= 71 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 17
end
if _p <= 73 then
_r[4]["Size"] = _r[6]
end
if _p <= 75 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 77 then
_r[7] = 4
end
if _p <= 78 then
_r[8] = _r[0]
end
if _p <= 79 then
_r[6] = _r[6](_r[7], _r[8])
_t = 17
end
if _p <= 81 then
_r[4]["Position"] = _r[6]
end
if _p <= 83 then
_r[6] = 66
end
if _p <= 84 then
_r[4]["ZIndex"] = _r[6]
end
if _p <= 86 then
_r[5] = _r[2]
end
if _p <= 87 then
_r[4][1] = _r[5]
end
if _p <= 89 then
_wr(3, _r[3](_r[4]))
end
if _p <= 90 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[90]}
_c[1] = {_r[17]}
_c[2] = {_r[29]}
_c[3] = {_r[24]}
_c[4] = {_r[27]}
end
do
local _c = {}
_r[111] = (function(_u)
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
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[6]()
_t = 21
end
if _p <= 3 then
_r[9] = _r[6]["X"]
end
if _p <= 5 then
_r[7] = (_r[9] / 2.0)
end
if _p <= 6 then
_r[9] = _r[6]["Y"]
end
if _p <= 8 then
_r[8] = (_r[9] * 0.42)
end
if _p <= 9 then
_r[9] = Vector2["new"]
end
if _p <= 11 then
_r[10] = 0.5
end
if _p <= 12 then
_r[11] = 0.5
end
if _p <= 13 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 15 then
_r[6] = _r[9]
end
if _p <= 16 then
_r[9] = Vector2["new"]
end
if _p <= 18 then
_r[10] = 0.5
end
if _p <= 19 then
_r[11] = 0
end
if _p <= 20 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 22 then
_r[11] = _u[1][1]
end
if _p <= 23 then
_r[11] = _r[11]["Peek"]
end
if _p <= 25 then
_r[11] = _r[11]()
_t = 21
end
if _p <= 27 then
_r[12] = string["upper"]
end
if _p <= 29 then
_r[13] = _u[2][1]
end
if _p <= 30 then
_r[13] = _r[13]["Form"]
end
if _p <= 32 then
_r[14] = _r[0]
end
if _p <= 33 then
_r[15] = _r[11]["evo"]
end
if _p <= 35 then
if not _r[15] then
_p = 43
end
end
if _p <= 36 then
_r[17] = _r[11]["evo"]
end
if _p <= 38 then
_r[16] = _r[17][_r[0]]
end
if _p <= 39 then
if (_r[16] == true) then
_p = 42
end
end
if _p <= 41 then
_r[15] = false
_p = 43
end
if _p <= 42 then
_r[15] = true
end
if _p <= 43 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 45 then
_r[13] = _r[13]["name"]
end
if _p <= 47 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 49 then
_r[10] = _r[12]
end
if _p <= 50 then
_r[11] = {}
end
if _p <= 52 then
_r[12] = _u[3][1]
end
if _p <= 53 then
_r[13] = _r[1]
end
if _p <= 54 then
_r[14] = {["Name"] = "OldCrest", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 66.0}
end
if _p <= 55 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 57 then
_r[16] = 180
end
if _p <= 58 then
_r[17] = 180
end
if _p <= 59 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 61 then
_r[14]["Size"] = _r[15]
end
if _p <= 63 then
_r[14]["AnchorPoint"] = _r[6]
end
if _p <= 65 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 67 then
_r[16] = (_r[7] - 230.0)
end
if _p <= 68 then
_r[17] = _r[8]
end
if _p <= 69 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 71 then
_r[14]["Position"] = _r[15]
end
if _p <= 73 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 75 then
_r[13] = _u[3][1]
end
if _p <= 76 then
_r[14] = _r[2]
end
if _p <= 77 then
_r[15] = {["Name"] = "NewCrest", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 66.0}
end
if _p <= 78 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 80 then
_r[17] = 220
end
if _p <= 81 then
_r[18] = 220
end
if _p <= 82 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 84 then
_r[15]["Size"] = _r[16]
end
if _p <= 86 then
_r[15]["AnchorPoint"] = _r[6]
end
if _p <= 88 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 90 then
_r[17] = (_r[7] + 230.0)
end
if _p <= 91 then
_r[18] = _r[8]
end
if _p <= 92 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 94 then
_r[15]["Position"] = _r[16]
end
if _p <= 96 then
_wr(13, _r[13](_r[14], _r[15]))
end
if _p <= 97 then
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 99 then
_r[12] = _u[4][1]
end
if _p <= 100 then
_r[13] = _r[11]
end
if _p <= 101 then
_r[14] = _r[1]
end
if _p <= 102 then
_r[15] = (_r[7] - 230.0)
end
if _p <= 103 then
_r[16] = (_r[8] + 124.0)
end
if _p <= 104 then
_r[17] = 420
end
if _p <= 105 then
_r[19] = "NOW ON "
end
if _p <= 106 then
_r[20] = _r[10]
end
if _p <= 107 then
_r[18] = (_r[19] .. _r[20])
end
if _p <= 108 then
_r[19] = _u[5][1]
end
if _p <= 109 then
_r[19] = _r[19]["dim"]
end
if _p <= 111 then
_r[20] = true
end
if _p <= 112 then
_r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 21
end
if _p <= 114 then
_r[12] = _u[4][1]
end
if _p <= 115 then
_r[13] = _r[11]
end
if _p <= 116 then
_r[14] = _r[2]
end
if _p <= 117 then
_r[15] = (_r[7] + 230.0)
end
if _p <= 118 then
_r[16] = (_r[8] + 124.0)
end
if _p <= 119 then
_r[17] = 420
end
if _p <= 120 then
_r[18] = "NEW CREST!"
end
if _p <= 121 then
_r[19] = _u[5][1]
end
if _p <= 122 then
_r[19] = _r[19]["gold"]
end
if _p <= 124 then
_r[20] = true
end
if _p <= 125 then
_r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 21
end
if _p <= 127 then
_r[13] = _r[11]
end
if _p <= 128 then
_r[14] = _u[6][1]
end
if _p <= 129 then
_r[15] = {["Text"] = "VS", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 36.0, ["ZIndex"] = 66.0, ["TextColor3"] = 0}
end
if _p <= 130 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 132 then
_r[17] = 80
end
if _p <= 133 then
_r[18] = 40
end
if _p <= 134 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 136 then
_r[15]["Size"] = _r[16]
end
if _p <= 138 then
_r[15]["AnchorPoint"] = _r[6]
end
if _p <= 140 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 142 then
_r[17] = _r[7]
end
if _p <= 143 then
_r[18] = _r[8]
end
if _p <= 144 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 146 then
_r[15]["Position"] = _r[16]
end
if _p <= 148 then
_r[16] = _u[5][1]
end
if _p <= 149 then
_r[16] = _r[16]["gold"]
end
if _p <= 151 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 153 then
_wr(14, _r[14](_r[15]))
end
if _p <= 154 then
end
if _p <= 155 then
_r[12] = table["insert"]
end
if _p <= 157 then
_r[12](_rd(13))
_t = 21
end
if _p <= 158 then
_r[13] = _r[11]
end
if _p <= 159 then
_r[14] = _u[6][1]
end
if _p <= 160 then
_r[15] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 30.0, ["ZIndex"] = 66.0}
end
if _p <= 161 then
_r[17] = "CHANGE "
end
if _p <= 162 then
_r[18] = _r[10]
end
if _p <= 163 then
_r[19] = "'S CREST?"
end
if _p <= 164 then
_r[16] = (_r[17] .. _r[18] .. _r[19])
end
if _p <= 165 then
_r[15]["Text"] = _r[16]
end
if _p <= 167 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 169 then
_r[17] = 900
end
if _p <= 170 then
_r[18] = 34
end
if _p <= 171 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 173 then
_r[15]["Size"] = _r[16]
end
if _p <= 175 then
_r[15]["AnchorPoint"] = _r[9]
end
if _p <= 177 then
_r[16] = UDim2["new"]
end
if _p <= 179 then
_r[17] = 0.5
end
if _p <= 180 then
_r[18] = 0
end
if _p <= 181 then
_r[19] = 0
end
if _p <= 182 then
_r[20] = 40
end
if _p <= 183 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 21
end
if _p <= 185 then
_r[15]["Position"] = _r[16]
end
if _p <= 187 then
_wr(14, _r[14](_r[15]))
end
if _p <= 188 then
end
if _p <= 189 then
_r[12] = table["insert"]
end
if _p <= 191 then
_r[12](_rd(13))
_t = 21
end
if _p <= 192 then
if not _r[4] then
_p = 228
end
end
if _p <= 193 then
_r[13] = _r[11]
end
if _p <= 194 then
_r[14] = _u[6][1]
end
if _p <= 195 then
_r[15] = {["Name"] = "WaitingNote", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 66.0, ["TextColor3"] = 0}
end
if _p <= 196 then
_r[15]["Text"] = _r[4]
end
if _p <= 198 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 200 then
_r[17] = 900
end
if _p <= 201 then
_r[18] = 22
end
if _p <= 202 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 204 then
_r[15]["Size"] = _r[16]
end
if _p <= 206 then
_r[15]["AnchorPoint"] = _r[9]
end
if _p <= 208 then
_r[16] = UDim2["new"]
end
if _p <= 210 then
_r[17] = 0.5
end
if _p <= 211 then
_r[18] = 0
end
if _p <= 212 then
_r[19] = 0
end
if _p <= 213 then
_r[20] = 80
end
if _p <= 214 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 21
end
if _p <= 216 then
_r[15]["Position"] = _r[16]
end
if _p <= 218 then
_r[16] = _u[5][1]
end
if _p <= 219 then
_r[16] = _r[16]["gold"]
end
if _p <= 221 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 223 then
_wr(14, _r[14](_r[15]))
end
if _p <= 224 then
end
if _p <= 225 then
_r[12] = table["insert"]
end
if _p <= 227 then
_r[12](_rd(13))
_t = 21
end
if _p <= 228 then
if not _r[3] then
_p = 286
end
end
if _p <= 229 then
_r[13] = _r[11]
end
if _p <= 230 then
_r[14] = _u[6][1]
end
if _p <= 231 then
_r[15] = {["Name"] = "BulkTook", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 66.0, ["TextColor3"] = 0}
end
if _p <= 232 then
_r[17] = "THE BEST OF "
end
if _p <= 233 then
_r[18] = _u[7][1]
end
if _p <= 234 then
_r[20] = _r[3]["n"]
end
if _p <= 236 then
_r[19] = (_r[20] or 0.0)
end
if _p <= 237 then
_r[18] = _r[18](_r[19])
_t = 21
end
if _p <= 239 then
_r[19] = " INSTANT ROLLS"
end
if _p <= 240 then
_r[16] = (_r[17] .. _r[18] .. _r[19])
end
if _p <= 241 then
_r[15]["Text"] = _r[16]
end
if _p <= 243 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 245 then
_r[17] = 900
end
if _p <= 246 then
_r[18] = 22
end
if _p <= 247 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 249 then
_r[15]["Size"] = _r[16]
end
if _p <= 251 then
_r[15]["AnchorPoint"] = _r[9]
end
if _p <= 253 then
_r[16] = UDim2["new"]
end
if _p <= 255 then
_r[17] = 0.5
end
if _p <= 256 then
_r[18] = 0
end
if _p <= 257 then
_r[19] = 0
end
if _p <= 258 then
_r[20] = 80
end
if _p <= 259 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 21
end
if _p <= 261 then
_r[15]["Position"] = _r[16]
end
if _p <= 263 then
_r[16] = _u[5][1]
end
if _p <= 264 then
_r[16] = _r[16]["dim"]
end
if _p <= 266 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 268 then
_wr(14, _r[14](_r[15]))
end
if _p <= 269 then
end
if _p <= 270 then
_r[12] = table["insert"]
end
if _p <= 272 then
_r[12](_rd(13))
_t = 21
end
if _p <= 273 then
_r[13] = _r[11]
end
if _p <= 274 then
_r[14] = _u[8][1]
end
if _p <= 275 then
_r[15] = 108
end
if _p <= 276 then
_r[16] = _r[3]["counts"]
end
if _p <= 278 then
if _r[16] then
_p = 281
end
end
if _p <= 279 then
_r[16] = {}
end
if _p <= 281 then
_wr(14, _r[14](_r[15], _r[16]))
end
if _p <= 282 then
end
if _p <= 283 then
_r[12] = table["insert"]
end
if _p <= 285 then
_r[12](_rd(13))
_t = 21
end
if _p <= 286 then
_r[13] = _r[11]
end
if _p <= 287 then
_r[14] = _u[9][1]
end
if _p <= 288 then
_r[15] = {["Name"] = "KeepOld", ["Text"] = "KEEP OLD", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 67.0, ["max"] = 26.0, ["OnClick"] = 0}
end
if _p <= 289 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 291 then
_r[17] = 260
end
if _p <= 292 then
_r[18] = 70
end
if _p <= 293 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 295 then
_r[15]["Size"] = _r[16]
end
if _p <= 297 then
_r[15]["AnchorPoint"] = _r[9]
end
if _p <= 299 then
_r[16] = UDim2["new"]
end
if _p <= 301 then
_r[17] = 0.5
end
if _p <= 302 then
_r[18] = -150
end
if _p <= 303 then
_r[19] = 1
end
if _p <= 304 then
_r[20] = -110
end
if _p <= 305 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 21
end
if _p <= 307 then
_r[15]["Position"] = _r[16]
end
if _p <= 309 then
_r[16] = _u[5][1]
end
if _p <= 310 then
_r[16] = _r[16]["grey"]
end
if _p <= 312 then
_r[15]["color"] = _r[16]
end
if _p <= 314 then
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
_r[1] = "keep"
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 315 then
end
if _p <= 316 then
_r[15]["OnClick"] = _r[16]
end
if _p <= 318 then
_wr(14, _r[14](_r[15]))
end
if _p <= 319 then
end
if _p <= 320 then
_r[12] = table["insert"]
end
if _p <= 322 then
_r[12](_rd(13))
_t = 21
end
if _p <= 323 then
_r[13] = _r[11]
end
if _p <= 324 then
_r[14] = _u[9][1]
end
if _p <= 325 then
_r[15] = {["Name"] = "EquipNew", ["Text"] = "EQUIP NEW", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 67.0, ["max"] = 26.0, ["OnClick"] = 0}
end
if _p <= 326 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 328 then
_r[17] = 260
end
if _p <= 329 then
_r[18] = 70
end
if _p <= 330 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 332 then
_r[15]["Size"] = _r[16]
end
if _p <= 334 then
_r[15]["AnchorPoint"] = _r[9]
end
if _p <= 336 then
_r[16] = UDim2["new"]
end
if _p <= 338 then
_r[17] = 0.5
end
if _p <= 339 then
_r[18] = 150
end
if _p <= 340 then
_r[19] = 1
end
if _p <= 341 then
_r[20] = -110
end
if _p <= 342 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 21
end
if _p <= 344 then
_r[15]["Position"] = _r[16]
end
if _p <= 346 then
_r[16] = _u[5][1]
end
if _p <= 347 then
_r[16] = _r[16]["green"]
end
if _p <= 349 then
_r[15]["color"] = _r[16]
end
if _p <= 351 then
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
_r[1] = "replace"
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 352 then
end
if _p <= 353 then
_r[15]["OnClick"] = _r[16]
end
if _p <= 355 then
_wr(14, _r[14](_r[15]))
end
if _p <= 356 then
end
if _p <= 357 then
_r[12] = table["insert"]
end
if _p <= 359 then
_r[12](_rd(13))
_t = 21
end
if _p <= 360 then
_r[12] = _u[10][1]
end
if _p <= 361 then
_r[13] = "CrestRoll"
end
if _p <= 362 then
_r[14] = _r[11]
end
if _p <= 363 then
_wr(12, _r[12](_r[13], _r[14]))
end
if _p <= 364 then
return _rd(12)
end
end
end)(_c)
_c[0] = {_r[79]}
_c[1] = {_r[10]}
_c[2] = {_r[18]}
_c[3] = {_r[78]}
_c[4] = {_r[109]}
_c[5] = {_r[22]}
_c[6] = {_r[24]}
_c[7] = {_r[29]}
_c[8] = {_r[110]}
_c[9] = {_r[25]}
_c[10] = {_r[80]}
end
do
local _c = {}
_r[112] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _s = {[5] = {}, [7] = {}}
local _t = 15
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_s[5][1] = _u[0][1]
end
if _p <= 1 then
_s[5][1]()
_t = 15
end
if _p <= 3 then
_s[5][1] = false
end
if _p <= 4 then
do
local _c = {}
_r[6] = (function(_u)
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
if not _r[1] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[1] = true
end
if _p <= 4 then
_u[0][1] = _r[1]
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["Call"]
end
if _p <= 8 then
_r[2] = "Crest"
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[3] = _r[3]["Toast"]
end
if _p <= 12 then
_r[4] = _r[0]
end
if _p <= 13 then
_r[5] = nil
end
if _p <= 14 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 15
end
if _p <= 16 then
if not _r[1] then
_p = 20
end
end
if _p <= 17 then
_r[2] = _r[1]["ok"]
end
if _p <= 19 then
if _r[2] then
_p = 21
end
end
if _p <= 20 then
return
end
if _p <= 21 then
if not (_r[0] == "replace") then
_p = 102
end
end
if _p <= 23 then
_r[2] = _u[3][1]
end
if _p <= 24 then
_r[3] = {["key"] = 0, ["id"] = 0, ["t"] = 0, ["shown"] = false}
end
if _p <= 25 then
_r[4] = _u[4][1]
end
if _p <= 26 then
_r[3]["key"] = _r[4]
end
if _p <= 28 then
_r[4] = _u[5][1]
end
if _p <= 29 then
_r[3]["id"] = _r[4]
end
if _p <= 31 then
_r[4] = os["clock"]
end
if _p <= 33 then
_r[4] = _r[4]()
_t = 15
end
if _p <= 35 then
_r[3]["t"] = _r[4]
end
if _p <= 37 then
_r[2](_r[3])
_t = 15
end
if _p <= 39 then
_r[2] = _u[2][1]
end
if _p <= 40 then
_r[2] = _r[2]["Toast"]
end
if _p <= 42 then
_r[5] = _u[5][1]
end
if _p <= 43 then
_r[6] = string["upper"]
end
if _p <= 45 then
_r[8] = _u[6][1]
end
if _p <= 46 then
_r[8] = _r[8]["Defs"]
end
if _p <= 48 then
_r[7] = _r[8][_r[5]]
end
if _p <= 49 then
_r[7] = _r[7]["name"]
end
if _p <= 51 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 53 then
_r[4] = _r[6]
end
if _p <= 54 then
_r[5] = " IS NOW ON "
end
if _p <= 55 then
_r[7] = _u[7][1]
end
if _p <= 56 then
_r[7] = _r[7]["Peek"]
end
if _p <= 58 then
_r[7] = _r[7]()
_t = 15
end
if _p <= 60 then
_r[8] = _u[4][1]
end
if _p <= 61 then
_r[9] = string["upper"]
end
if _p <= 63 then
_r[10] = _u[8][1]
end
if _p <= 64 then
_r[10] = _r[10]["Form"]
end
if _p <= 66 then
_r[11] = _r[8]
end
if _p <= 67 then
_r[12] = _r[7]["evo"]
end
if _p <= 69 then
if not _r[12] then
_p = 77
end
end
if _p <= 70 then
_r[14] = _r[7]["evo"]
end
if _p <= 72 then
_r[13] = _r[14][_r[8]]
end
if _p <= 73 then
if (_r[13] == true) then
_p = 76
end
end
if _p <= 75 then
_r[12] = false
_p = 77
end
if _p <= 76 then
_r[12] = true
end
if _p <= 77 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 79 then
_r[10] = _r[10]["name"]
end
if _p <= 81 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 83 then
_r[6] = _r[9]
end
if _p <= 84 then
_r[7] = "!"
end
if _p <= 85 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 86 then
_r[5] = _u[5][1]
end
if _p <= 87 then
_r[6] = _u[6][1]
end
if _p <= 88 then
_r[6] = _r[6]["Rarities"]
end
if _p <= 90 then
_r[8] = _u[6][1]
end
if _p <= 91 then
_r[8] = _r[8]["Defs"]
end
if _p <= 93 then
_r[7] = _r[8][_r[5]]
end
if _p <= 94 then
_r[7] = _r[7]["r"]
end
if _p <= 96 then
_r[4] = _r[6][_r[7]]
end
if _p <= 97 then
_r[4] = _r[4]["color"]
end
if _p <= 99 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 101 then
return
end
if _p <= 102 then
_r[2] = _u[2][1]
end
if _p <= 103 then
_r[2] = _r[2]["Toast"]
end
if _p <= 105 then
_r[4] = "KEPT "
end
if _p <= 106 then
_r[6] = _u[9][1]
end
if _p <= 107 then
_r[7] = string["upper"]
end
if _p <= 109 then
_r[9] = _u[6][1]
end
if _p <= 110 then
_r[9] = _r[9]["Defs"]
end
if _p <= 112 then
_r[8] = _r[9][_r[6]]
end
if _p <= 113 then
_r[8] = _r[8]["name"]
end
if _p <= 115 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 117 then
_r[5] = _r[7]
end
if _p <= 118 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 119 then
_r[4] = _u[10][1]
end
if _p <= 120 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 122 then
return
end
end
end)(_c)
_c[0] = _s[5]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = {_r[0]}
_c[5] = {_r[2]}
_c[6] = _u[4]
_c[7] = _u[5]
_c[8] = _u[6]
_c[9] = {_r[1]}
_c[10] = _u[7]
end
end
if _p <= 5 then
end
if _p <= 6 then
end
if _p <= 7 then
end
if _p <= 8 then
end
if _p <= 9 then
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
_s[7][1] = nil
end
if _p <= 17 then
do
local _c = {}
_r[9] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[0] = {}}
local _t = 4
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
_s[0][1] = nil
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]["mount"]
end
if _p <= 4 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[2] = _u[2][1]
_r[3] = _u[3][1]
_r[4] = _u[4][1]
_r[5] = _u[5][1]
_r[6] = _u[6][1]
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
_u[7][1] = _r[0]
return _r[0]
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[8]
_c[7] = _s[0]
end
end
if _p <= 5 then
end
if _p <= 6 then
end
if _p <= 7 then
end
if _p <= 8 then
end
if _p <= 9 then
end
if _p <= 10 then
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
_r[3] = _u[9][1]
end
if _p <= 14 then
_r[3] = _r[3]["Frame"]
end
if _p <= 16 then
_wr(3, _r[3]())
end
if _p <= 17 then
_r[1] = _r[1](_rd(2))
_t = 4
end
if _p <= 18 then
_u[0][1] = _r[1]
end
if _p <= 19 then
while true do
_p = 19
_r[1] = _u[10][1]
if _p <= 20 then
if _r[1] then
_p = 30
do break end
end
end
if _p <= 21 then
if not _s[0][1] then
_p = 30
do break end
end
end
if _p <= 22 then
_r[1] = _s[0][1]["Parent"]
end
if _p <= 24 then
if not _r[1] then
_p = 30
do break end
end
end
if _p <= 25 then
_r[1] = task["wait"]
end
if _p <= 27 then
_r[1]()
_t = 4
end
end
end
if _p <= 30 then
_r[1] = _u[10][1]
end
if _p <= 31 then
if _r[1] then
_p = 34
end
end
if _p <= 32 then
_r[1] = nil
end
if _p <= 33 then
_u[11][1] = _r[1]
end
if _p <= 34 then
_s[0] = {_s[0][1]}
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = _s[7]
_c[1] = _u[8]
_c[2] = _u[9]
_c[3] = {_r[0]}
_c[4] = {_r[1]}
_c[5] = {_r[2]}
_c[6] = {_r[3]}
_c[7] = {_r[4]}
_c[8] = {_r[6]}
_c[9] = _u[2]
_c[10] = _s[5]
_c[11] = _u[10]
end
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
end
if _p <= 21 then
end
if _p <= 22 then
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
end
if _p <= 30 then
end
if _p <= 31 then
_r[8] = pcall
end
if _p <= 33 then
_r[8], _r[9] = _r[8](_r[9])
_t = 15
end
if _p <= 34 then
if _r[8] then
_p = 46
end
end
if _p <= 35 then
_r[10] = warn
end
if _p <= 37 then
_r[12] = "[CrestsUI] choose: "
end
if _p <= 38 then
end
if _p <= 39 then
_r[14] = _r[9]
end
if _p <= 40 then
_r[13] = tostring
end
if _p <= 42 then
_r[13] = _r[13](_r[14])
_t = 15
end
if _p <= 43 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 44 then
_r[10](_r[11])
_t = 15
end
if _p <= 46 then
if not _s[7][1] then
_p = 50
end
end
if _p <= 47 then
_r[10] = _s[7][1]
end
if _p <= 48 then
_r[10]()
_t = 15
end
if _p <= 50 then
_s[5] = {_s[5][1]}
_s[7] = {_s[7][1]}
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = {_r[81]}
_c[1] = {_r[8]}
_c[2] = {_r[5]}
_c[3] = {_r[49]}
_c[4] = {_r[17]}
_c[5] = {_r[10]}
_c[6] = {_r[18]}
_c[7] = {_r[32]}
_c[8] = {_r[13]}
_c[9] = {_r[111]}
_c[10] = _s[55]
end
do
local _c = {}
_r[113] = (function(_u)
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
_r[1] = false
end
if _p <= 1 then
_r[3] = _r[0]["paidOk"]
end
if _p <= 3 then
if (_r[3] == true) then
_p = 11
end
end
if _p <= 5 then
_r[3] = _u[0][1]
end
if _p <= 6 then
_r[3] = _r[3]["EarnedOnly"]
end
if _p <= 8 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 10 then
if _r[3] then
_p = 15
end
end
if _p <= 11 then
_r[3] = _r[0]["crestTokens"]
end
if _p <= 13 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 14 then
_p = 26
end
if _p <= 15 then
_r[4] = _r[0]["crestTokens"]
end
if _p <= 17 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 18 then
_r[5] = _r[0]["earnedCrestTokens"]
end
if _p <= 20 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 21 then
end
if _p <= 23 then
_r[2] = math["min"]
end
if _p <= 25 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 26 then
_r[3] = _u[0][1]
end
if _p <= 27 then
_r[3] = _r[3]["RollCost"]
end
if _p <= 29 then
if not (_r[3] <= _r[2]) then
_p = 78
end
end
if _p <= 31 then
_r[3] = _u[0][1]
end
if _p <= 32 then
_r[3] = _r[3]["PityOf"]
end
if _p <= 34 then
_r[4] = _r[0]
end
if _p <= 35 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 37 then
_r[7] = _r[0]["paidOk"]
end
if _p <= 39 then
if (_r[7] == true) then
_p = 47
end
end
if _p <= 41 then
_r[7] = _u[0][1]
end
if _p <= 42 then
_r[7] = _r[7]["EarnedOnly"]
end
if _p <= 44 then
_r[7] = _r[7]()
_t = 10
end
if _p <= 46 then
if _r[7] then
_p = 51
end
end
if _p <= 47 then
_r[7] = _r[0]["crestTokens"]
end
if _p <= 49 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 50 then
_p = 62
end
if _p <= 51 then
_r[8] = _r[0]["crestTokens"]
end
if _p <= 53 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 54 then
_r[9] = _r[0]["earnedCrestTokens"]
end
if _p <= 56 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 57 then
end
if _p <= 59 then
_r[6] = math["min"]
end
if _p <= 61 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 62 then
_r[7] = _u[0][1]
end
if _p <= 63 then
_r[7] = _r[7]["RollCost"]
end
if _p <= 65 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 66 then
end
if _p <= 67 then
_r[4] = math["floor"]
end
if _p <= 69 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 70 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 71 then
_r[3] = _u[0][1]
end
if _p <= 72 then
_r[3] = _r[3]["Pity"]
end
if _p <= 74 then
if (_r[3] < _r[2]) then
_p = 77
end
end
if _p <= 76 then
_r[1] = false
_p = 78
end
if _p <= 77 then
_r[1] = true
end
if _p <= 78 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[17]}
end
do
local _c = {}
_r[114] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Peek"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 5 then
_r[3] = _r[2]["paidOk"]
end
if _p <= 7 then
if (_r[3] == true) then
_p = 15
end
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[3]["EarnedOnly"]
end
if _p <= 12 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 14 then
if _r[3] then
_p = 19
end
end
if _p <= 15 then
_r[3] = _r[2]["crestTokens"]
end
if _p <= 17 then
_r[1] = (_r[3] or 0.0)
end
if _p <= 18 then
_p = 31
end
if _p <= 19 then
_r[5] = _r[2]["crestTokens"]
end
if _p <= 21 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 22 then
_r[6] = _r[2]["earnedCrestTokens"]
end
if _p <= 24 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 25 then
end
if _p <= 27 then
_r[3] = math["min"]
end
if _p <= 29 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 30 then
_r[1] = _r[3]
end
if _p <= 31 then
_r[2] = _r[0]["seen"]
end
if _p <= 33 then
if (_r[1] == _r[2]) then
_p = 40
end
end
if _p <= 35 then
_r[0]["left"] = _r[1]
end
if _p <= 37 then
_r[0]["seen"] = _r[1]
end
if _p <= 39 then
_p = 54
end
if _p <= 40 then
_r[3] = 0
end
if _p <= 41 then
_r[5] = _r[0]["left"]
end
if _p <= 43 then
_r[6] = _u[1][1]
end
if _p <= 44 then
_r[6] = _r[6]["RollCost"]
end
if _p <= 46 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 47 then
end
if _p <= 49 then
_r[2] = math["max"]
end
if _p <= 51 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 52 then
_r[0]["left"] = _r[2]
end
if _p <= 54 then
_r[2] = _u[2][1]
end
if _p <= 55 then
_r[3] = _r[0]["left"]
end
if _p <= 57 then
_r[2](_r[3])
_t = 7
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[17]}
_c[2] = {_r[52]}
end
do
local _c = {}
_r[115] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 3 then
_r[4] = _r[3]["paidOk"]
end
if _p <= 5 then
if (_r[4] == true) then
_p = 13
end
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[4] = _r[4]["EarnedOnly"]
end
if _p <= 10 then
_r[4] = _r[4]()
_t = 8
end
if _p <= 12 then
if _r[4] then
_p = 17
end
end
if _p <= 13 then
_r[4] = _r[3]["crestTokens"]
end
if _p <= 15 then
_r[2] = (_r[4] or 0.0)
end
if _p <= 16 then
_p = 29
end
if _p <= 17 then
_r[6] = _r[3]["crestTokens"]
end
if _p <= 19 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 20 then
_r[7] = _r[3]["earnedCrestTokens"]
end
if _p <= 22 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 23 then
end
if _p <= 25 then
_r[4] = math["min"]
end
if _p <= 27 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 28 then
_r[2] = _r[4]
end
if _p <= 29 then
end
if _p <= 30 then
_r[1] = tonumber
end
if _p <= 32 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 33 then
_r[0] = (_r[1] or 0.0)
end
if _p <= 34 then
_r[1] = _u[2][1]
end
if _p <= 35 then
if not _r[1] then
_p = 52
end
end
if _p <= 36 then
_r[2] = _u[3][1]
end
if _p <= 37 then
if not _r[2] then
_p = 52
end
end
if _p <= 38 then
_r[2] = _u[4][1]
end
if _p <= 39 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 41 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 43 then
if not _r[2] then
_p = 52
end
end
if _p <= 44 then
_r[1]["left"] = _r[0]
end
if _p <= 46 then
_r[1]["seen"] = _r[0]
end
if _p <= 48 then
_r[2] = _u[5][1]
end
if _p <= 49 then
_r[3] = _r[0]
end
if _p <= 50 then
_r[2](_r[3])
_t = 8
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[42]}
_c[1] = {_r[17]}
_c[2] = _s[53]
_c[3] = _s[54]
_c[4] = _s[59]
_c[5] = {_r[52]}
end
do
local _c = {}
_r[116] = (function(_u)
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
_r[1] = nil
end
if _p <= 1 then
while true do
_p = 1
_r[2] = _r[0]["stop"]
if _p <= 3 then
if _r[2] then
_p = 167
do break end
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 12
end
if _p <= 9 then
if not _r[2] then
_p = 167
do break end
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["untrack"]
end
if _p <= 13 then
_r[3] = _u[2][1]
end
if _p <= 14 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 16 then
if not (_r[2] == _r[0]) then
_p = 167
do break end
end
end
if _p <= 18 then
_r[2] = os["clock"]
end
if _p <= 20 then
_r[2] = _r[2]()
_t = 12
end
if _p <= 22 then
_r[4] = {}
end
if _p <= 24 then
_r[5] = _r[0]["key"]
end
if _p <= 26 then
_r[6] = _r[0]["rarity"]
end
if _p <= 28 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 30 then
_r[5] = _u[3][1]
end
if _p <= 31 then
_r[5] = _r[5]["Call"]
end
if _p <= 33 then
_r[6] = "Crest"
end
if _p <= 34 then
_r[7] = _u[4][1]
end
if _p <= 35 then
_r[7] = _r[7]["Toast"]
end
if _p <= 37 then
_r[8] = "auto"
end
if _p <= 38 then
_r[9] = _r[4]
end
if _p <= 39 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 41 then
_r[3] = _r[5]
end
if _p <= 42 then
_r[5] = os["clock"]
end
if _p <= 44 then
_r[5] = _r[5]()
_t = 12
end
if _p <= 46 then
_r[4] = (_r[5] - _r[2])
end
if _p <= 47 then
if not _r[3] then
_p = 54
end
end
if _p <= 48 then
_r[5] = _r[3]["ok"]
end
if _p <= 50 then
if not _r[5] then
_p = 54
end
end
if _p <= 51 then
_r[1] = _r[3]["res"]
end
if _p <= 53 then
_p = 55
end
if _p <= 54 then
_r[1] = nil
end
if _p <= 55 then
if not _r[1] then
_p = 167
do break end
end
end
if _p <= 56 then
_r[5] = _r[0]["n"]
end
if _p <= 58 then
_r[5] = (_r[5] + 1.0)
end
if _p <= 59 then
_r[0]["n"] = _r[5]
end
if _p <= 61 then
_r[5] = _u[5][1]
end
if _p <= 62 then
_r[5] = _r[5]["Peek"]
end
if _p <= 64 then
_r[5] = _r[5]()
_t = 12
end
if _p <= 66 then
_r[6] = _r[5]["paidOk"]
end
if _p <= 68 then
if (_r[6] == true) then
_p = 76
end
end
if _p <= 70 then
_r[6] = _u[6][1]
end
if _p <= 71 then
_r[6] = _r[6]["EarnedOnly"]
end
if _p <= 73 then
_r[6] = _r[6]()
_t = 12
end
if _p <= 75 then
if _r[6] then
_p = 80
end
end
if _p <= 76 then
_r[6] = _r[5]["crestTokens"]
end
if _p <= 78 then
_r[3] = (_r[6] or 0.0)
end
if _p <= 79 then
_p = 92
end
if _p <= 80 then
_r[8] = _r[5]["crestTokens"]
end
if _p <= 82 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 83 then
_r[9] = _r[5]["earnedCrestTokens"]
end
if _p <= 85 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 86 then
end
if _p <= 88 then
_r[6] = math["min"]
end
if _p <= 90 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 91 then
_r[3] = _r[6]
end
if _p <= 92 then
_r[5] = _r[0]["seen"]
end
if _p <= 94 then
if (_r[3] == _r[5]) then
_p = 101
end
end
if _p <= 96 then
_r[0]["left"] = _r[3]
end
if _p <= 98 then
_r[0]["seen"] = _r[3]
end
if _p <= 100 then
_p = 115
end
if _p <= 101 then
_r[6] = 0
end
if _p <= 102 then
_r[8] = _r[0]["left"]
end
if _p <= 104 then
_r[9] = _u[6][1]
end
if _p <= 105 then
_r[9] = _r[9]["RollCost"]
end
if _p <= 107 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 108 then
end
if _p <= 110 then
_r[5] = math["max"]
end
if _p <= 112 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 113 then
_r[0]["left"] = _r[5]
end
if _p <= 115 then
_r[5] = _u[7][1]
end
if _p <= 116 then
_r[6] = _r[0]["left"]
end
if _p <= 118 then
_r[5](_r[6])
_t = 12
end
if _p <= 120 then
_r[6] = _u[6][1]
end
if _p <= 121 then
_r[6] = _r[6]["Defs"]
end
if _p <= 123 then
_r[7] = _r[1]["crest"]
end
if _p <= 125 then
_r[5] = _r[6][_r[7]]
end
if _p <= 126 then
if not _r[5] then
_p = 139
end
end
if _p <= 127 then
_r[5] = _u[8][1]
end
if _p <= 128 then
_r[6] = {["id"] = 0, ["n"] = 0}
end
if _p <= 129 then
_r[7] = _r[1]["crest"]
end
if _p <= 131 then
_r[6]["id"] = _r[7]
end
if _p <= 133 then
_r[7] = _r[0]["n"]
end
if _p <= 135 then
_r[6]["n"] = _r[7]
end
if _p <= 137 then
_r[5](_r[6])
_t = 12
end
if _p <= 139 then
_r[5] = _u[9][1]
end
if _p <= 140 then
_r[5] = _r[5]["Play"]
end
if _p <= 142 then
_r[6] = "tick"
end
if _p <= 143 then
_r[5](_r[6])
_t = 12
end
if _p <= 145 then
_r[5] = task["wait"]
end
if _p <= 147 then
_r[7] = 0
end
if _p <= 148 then
_r[11] = 0.25
end
if _p <= 149 then
_r[10] = (_r[11] + _r[4])
end
if _p <= 150 then
_r[11] = _u[10][1]
end
if _p <= 151 then
_r[9] = (_r[10] / _r[11])
end
if _p <= 152 then
_r[8] = (_r[9] - _r[4])
end
if _p <= 153 then
end
if _p <= 155 then
_r[6] = math["max"]
end
if _p <= 157 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 158 then
_r[5](_r[6])
_t = 12
end
if _p <= 160 then
_r[5] = _r[1]["hit"]
end
if _p <= 162 then
if _r[5] then
_p = 167
do break end
end
end
if _p <= 163 then
_r[5] = _r[1]["out"]
end
if _p <= 165 then
if _r[5] then
_p = 167
do break end
end
end
end
end
if _p <= 167 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[59]
_c[1] = {_r[13]}
_c[2] = {_r[50]}
_c[3] = {_r[8]}
_c[4] = {_r[5]}
_c[5] = {_r[10]}
_c[6] = {_r[17]}
_c[7] = {_r[52]}
_c[8] = {_r[51]}
_c[9] = {_r[2]}
_c[10] = {_r[36]}
end
do
local _c = {}
_r[117] = (function(_u)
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
_r[2] = _r[0]["key"]
end
if _p <= 2 then
_r[3] = nil
end
if _p <= 3 then
_u[0][1] = _r[3]
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = nil
end
if _p <= 6 then
_r[3](_r[4])
_t = 13
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[4] = nil
end
if _p <= 10 then
_r[3](_r[4])
_t = 13
end
if _p <= 12 then
_r[3] = string["upper"]
end
if _p <= 14 then
_r[5] = _u[3][1]
end
if _p <= 15 then
_r[5] = _r[5]["Rarities"]
end
if _p <= 17 then
_r[6] = _r[0]["rarity"]
end
if _p <= 19 then
_r[4] = _r[5][_r[6]]
end
if _p <= 20 then
_r[4] = _r[4]["name"]
end
if _p <= 22 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 24 then
_r[5] = _u[4][1]
end
if _p <= 25 then
_r[6] = _r[0]["n"]
end
if _p <= 27 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 29 then
_r[7] = _r[0]["n"]
end
if _p <= 31 then
if not (_r[7] == 1.0) then
_p = 35
end
end
if _p <= 33 then
_r[6] = " ROLL"
end
if _p <= 34 then
_p = 36
end
if _p <= 35 then
_r[6] = " ROLLS"
end
if _p <= 36 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 37 then
if not _r[1] then
_p = 50
end
end
if _p <= 38 then
_r[6] = _r[1]["hit"]
end
if _p <= 40 then
if not _r[6] then
_p = 50
end
end
if _p <= 41 then
_r[7] = _u[3][1]
end
if _p <= 42 then
_r[7] = _r[7]["Defs"]
end
if _p <= 44 then
_r[8] = _r[1]["crest"]
end
if _p <= 46 then
_r[6] = _r[7][_r[8]]
end
if _p <= 47 then
if not _r[6] then
_p = 50
end
end
if _p <= 48 then
_r[5] = true
end
if _p <= 49 then
_p = 51
end
if _p <= 50 then
_r[5] = false
end
if _p <= 51 then
if not _r[5] then
_p = 115
end
end
if _p <= 52 then
_r[6] = _r[1]["pending"]
end
if _p <= 54 then
if not _r[6] then
_p = 115
end
end
if _p <= 55 then
_r[6] = _r[1]["old"]
end
if _p <= 57 then
if not _r[6] then
_p = 115
end
end
if _p <= 58 then
_r[7] = _u[3][1]
end
if _p <= 59 then
_r[7] = _r[7]["Defs"]
end
if _p <= 61 then
_r[8] = _r[1]["old"]
end
if _p <= 63 then
_r[6] = _r[7][_r[8]]
end
if _p <= 64 then
if not _r[6] then
_p = 115
end
end
if _p <= 65 then
_r[6] = _r[0]["bare"]
end
if _p <= 67 then
if not _r[6] then
_p = 90
end
end
if _p <= 68 then
_r[6] = _u[5][1]
end
if _p <= 69 then
_r[6] = _r[6]["Call"]
end
if _p <= 71 then
_r[7] = "Crest"
end
if _p <= 72 then
_r[8] = _u[6][1]
end
if _p <= 73 then
_r[8] = _r[8]["Toast"]
end
if _p <= 75 then
_r[9] = "replace"
end
if _p <= 76 then
_r[10] = nil
end
if _p <= 77 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 79 then
_r[7] = false
end
if _p <= 80 then
if (_r[6] == nil) then
_p = 88
end
end
if _p <= 82 then
_r[8] = _r[6]["ok"]
end
if _p <= 84 then
if (_r[8] == true) then
_p = 87
end
end
if _p <= 86 then
_r[7] = false
_p = 88
end
if _p <= 87 then
_r[7] = true
end
if _p <= 88 then
_r[5] = _r[7]
end
if _p <= 89 then
_p = 115
end
if _p <= 90 then
_r[5] = false
end
if _p <= 91 then
_r[6] = _u[7][1]
end
if _p <= 92 then
_r[6] = _r[6]["Play"]
end
if _p <= 94 then
_r[8] = _r[1]["crest"]
end
if _p <= 96 then
_r[10] = _u[8][1]
end
if _p <= 97 then
_r[12] = _u[3][1]
end
if _p <= 98 then
_r[12] = _r[12]["Defs"]
end
if _p <= 100 then
_r[11] = _r[12][_r[8]]
end
if _p <= 101 then
_r[11] = _r[11]["r"]
end
if _p <= 103 then
_r[9] = _r[10][_r[11]]
end
if _p <= 104 then
_r[7] = (_r[9] or "star")
end
if _p <= 105 then
_r[6](_r[7])
_t = 13
end
if _p <= 107 then
_r[6] = _u[9][1]
end
if _p <= 108 then
_r[7] = _r[2]
end
if _p <= 109 then
_r[8] = _r[1]["old"]
end
if _p <= 111 then
_r[9] = _r[1]["crest"]
end
if _p <= 113 then
_r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 115 then
if not _r[5] then
_p = 145
end
end
if _p <= 116 then
_r[6] = _u[10][1]
end
if _p <= 117 then
_r[7] = {["key"] = 0, ["id"] = 0, ["t"] = 0, ["shown"] = false}
end
if _p <= 118 then
_r[7]["key"] = _r[2]
end
if _p <= 120 then
_r[8] = _r[1]["crest"]
end
if _p <= 122 then
_r[7]["id"] = _r[8]
end
if _p <= 124 then
_r[8] = os["clock"]
end
if _p <= 126 then
_r[8] = _r[8]()
_t = 13
end
if _p <= 128 then
_r[7]["t"] = _r[8]
end
if _p <= 130 then
_r[6](_r[7])
_t = 13
end
if _p <= 132 then
_r[6] = _u[11][1]
end
if _p <= 133 then
_r[6] = _r[6]["Result"]
end
if _p <= 135 then
_r[7] = _r[2]
end
if _p <= 136 then
_r[8] = _r[1]["crest"]
end
if _p <= 138 then
_r[9] = _r[1]["old"]
end
if _p <= 140 then
_r[10] = _r[0]["n"]
end
if _p <= 142 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 144 then
_p = 189
end
if _p <= 145 then
if not _r[1] then
_p = 150
end
end
if _p <= 146 then
_r[6] = _r[1]["hit"]
end
if _p <= 148 then
if not _r[6] then
_p = 150
end
end
if _p <= 149 then
_p = 189
end
if _p <= 150 then
if not _r[1] then
_p = 170
end
end
if _p <= 151 then
_r[6] = _r[1]["out"]
end
if _p <= 153 then
if not (_r[6] == "tokens") then
_p = 170
end
end
if _p <= 155 then
_r[6] = _u[6][1]
end
if _p <= 156 then
_r[6] = _r[6]["Toast"]
end
if _p <= 158 then
_r[8] = "OUT OF TOKENS AFTER "
end
if _p <= 159 then
_r[9] = _r[4]
end
if _p <= 160 then
_r[10] = " - NO "
end
if _p <= 161 then
_r[11] = _r[3]
end
if _p <= 162 then
_r[12] = " CREST YET"
end
if _p <= 163 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 164 then
_r[8] = _u[12][1]
end
if _p <= 165 then
_r[8] = _r[8]["orange"]
end
if _p <= 167 then
_r[6](_r[7], _r[8])
_t = 13
end
if _p <= 169 then
_p = 189
end
if _p <= 170 then
_r[6] = _r[0]["n"]
end
if _p <= 172 then
_r[7] = 0
end
if _p <= 173 then
if not (_r[7] < _r[6]) then
_p = 189
end
end
if _p <= 175 then
_r[6] = _u[6][1]
end
if _p <= 176 then
_r[6] = _r[6]["Toast"]
end
if _p <= 178 then
_r[8] = "STOPPED AFTER "
end
if _p <= 179 then
_r[9] = _r[4]
end
if _p <= 180 then
_r[10] = " - NO "
end
if _p <= 181 then
_r[11] = _r[3]
end
if _p <= 182 then
_r[12] = " CREST YET"
end
if _p <= 183 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 184 then
_r[8] = _u[12][1]
end
if _p <= 185 then
_r[8] = _r[8]["orange"]
end
if _p <= 187 then
_r[6](_r[7], _r[8])
_t = 13
end
if _p <= 189 then
_r[6] = false
end
if _p <= 190 then
_u[13][1] = _r[6]
end
if _p <= 191 then
return
end
end
end)(_c)
_c[0] = _s[53]
_c[1] = {_r[50]}
_c[2] = {_r[52]}
_c[3] = {_r[17]}
_c[4] = {_r[29]}
_c[5] = {_r[8]}
_c[6] = {_r[5]}
_c[7] = {_r[2]}
_c[8] = {_r[37]}
_c[9] = {_r[112]}
_c[10] = {_r[49]}
_c[11] = {_r[20]}
_c[12] = {_r[22]}
_c[13] = _s[54]
end
_r[118] = _r[6]["PlayWindow"]
_r[119] = {["name"] = "Crests", ["width"] = 0, ["height"] = 0, ["title"] = "HEROES", ["back"] = false, ["closeOthers"] = true, ["keep"] = true, ["warm"] = true, ["builtAtStart"] = true, ["body"] = 0}
_r[120] = _r[4]["Width"]
_r[119]["width"] = _r[120]
_r[120] = _r[4]["Height"]
_r[119]["height"] = _r[120]
_r[120] = _r[4]["Page"]
_r[121] = "crests"
_r[122] = {["width"] = 0, ["height"] = 640.0, ["top"] = 44.0, ["bottom"] = 606.0}
_r[123] = _r[4]["Width"]
_r[122]["width"] = _r[123]
_r[123] = 43
_r[124] = _r[103]
_r[120] = _r[120](_r[121], _r[122], _r[123], _r[124])
_t = 125
_r[119]["body"] = _r[120]
_r[118] = _r[118](_r[119])
_t = 125
_s[59][1] = _r[118]
_r[118] = _r[6]["Window"]
_r[119] = {["name"] = "CrestAuto", ["width"] = 560.0, ["height"] = 420.0, ["title"] = "AUTO ROLL", ["z"] = 90.0, ["body"] = 0}
_r[119]["body"] = _r[108]
_r[118] = _r[118](_r[119])
_t = 125
_s[62][1] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = Instance["new"]
end
if _p <= 2 then
_r[4] = "ImageLabel"
end
if _p <= 3 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 5 then
_r[5] = _r[2]["Name"]
end
if _p <= 7 then
_r[4] = (_r[5] or _r[1])
end
if _p <= 8 then
_r[3]["Name"] = _r[4]
end
if _p <= 10 then
_r[4] = 1
end
if _p <= 11 then
_r[3]["BackgroundTransparency"] = _r[4]
end
if _p <= 13 then
_r[4] = _u[0][1]
end
if _p <= 14 then
_r[4] = _r[4]["Id"]
end
if _p <= 16 then
_r[5] = _r[1]
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 19 then
_r[3]["Image"] = _r[4]
end
if _p <= 21 then
_r[4] = Enum["ScaleType"]["Fit"]
end
if _p <= 23 then
_r[3]["ScaleType"] = _r[4]
end
if _p <= 25 then
_r[6] = _u[1][1]
end
if _p <= 26 then
_r[6] = _r[6]["Defs"]
end
if _p <= 28 then
_r[5] = _r[6][_r[1]]
end
if _p <= 29 then
if not _r[5] then
_p = 33
end
end
if _p <= 30 then
_r[4] = Enum["ResamplerMode"]["Default"]
end
if _p <= 32 then
_p = 35
end
if _p <= 33 then
_r[4] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 35 then
_r[3]["ResampleMode"] = _r[4]
end
if _p <= 37 then
_r[4] = _r[2]["Size"]
end
if _p <= 39 then
_r[3]["Size"] = _r[4]
end
if _p <= 41 then
_r[4] = _r[2]["Position"]
end
if _p <= 43 then
if _r[4] then
_p = 48
end
end
if _p <= 44 then
_r[4] = UDim2["new"]
end
if _p <= 46 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 48 then
_r[3]["Position"] = _r[4]
end
if _p <= 50 then
_r[4] = _r[2]["AnchorPoint"]
end
if _p <= 52 then
if _r[4] then
_p = 55
end
end
if _p <= 53 then
_r[4] = Vector2["zero"]
end
if _p <= 55 then
_r[3]["AnchorPoint"] = _r[4]
end
if _p <= 57 then
_r[5] = _r[2]["ZIndex"]
end
if _p <= 59 then
_r[4] = (_r[5] or 45.0)
end
if _p <= 60 then
_r[3]["ZIndex"] = _r[4]
end
if _p <= 62 then
_r[4] = _r[2]["color"]
end
if _p <= 64 then
if _r[4] then
_p = 66
end
end
if _p <= 65 then
_r[4] = _u[2][1]
end
if _p <= 66 then
_r[3]["ImageColor3"] = _r[4]
end
if _p <= 68 then
_r[5] = _r[2]["alpha"]
end
if _p <= 70 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 71 then
_r[3]["ImageTransparency"] = _r[4]
end
if _p <= 73 then
_r[3]["Parent"] = _r[0]
end
if _p <= 75 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[17]}
_c[2] = {_r[32]}
end
_r[20]["Image"] = _r[118]
_r[118] = function()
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
_r[20]["Refresh"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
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
_r[2] = false
end
if _p <= 2 then
_r[1](_r[2])
_t = 5
end
if _p <= 4 then
if not _r[0] then
_p = 20
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[4] = _u[2][1]
end
if _p <= 7 then
_r[4] = _r[4]["Peek"]
end
if _p <= 9 then
_r[4] = _r[4]()
_t = 5
end
if _p <= 11 then
_r[4] = _r[4]["owned"]
end
if _p <= 13 then
_r[3] = _r[4][_r[0]]
end
if _p <= 14 then
if not _r[3] then
_p = 17
end
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[2] = nil
end
if _p <= 18 then
_r[1](_r[2])
_t = 5
end
if _p <= 20 then
_r[1] = _u[3][1]
end
if _p <= 21 then
if not _r[1] then
_p = 26
end
end
if _p <= 22 then
_r[1] = _u[3][1]
end
if _p <= 23 then
_r[2] = true
end
if _p <= 24 then
_r[1]["stop"] = _r[2]
end
if _p <= 26 then
_r[1] = _u[4][1]
end
if _p <= 27 then
_r[1] = _r[1]["Open"]
end
if _p <= 29 then
_r[1]()
_t = 5
end
if _p <= 31 then
_r[1] = _u[5][1]
end
if _p <= 32 then
_r[1]()
_t = 5
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = {_r[60]}
_c[1] = {_r[46]}
_c[2] = {_r[10]}
_c[3] = _s[53]
_c[4] = _s[59]
_c[5] = {_r[85]}
end
_r[20]["Open"] = _r[118]
_r[118] = _r[4]["Register"]
_r[119] = "crests"
do
local _c = {}
_r[120] = (function(_u)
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
_r[1] = false
end
if _p <= 2 then
_r[0](_r[1])
_t = 2
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
if not _r[0] then
_p = 10
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = true
end
if _p <= 8 then
_r[0]["stop"] = _r[1]
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0]["SwapTo"]
end
if _p <= 13 then
_r[1] = nil
end
if _p <= 14 then
_r[0](_r[1])
_t = 2
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[0]()
_t = 2
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[60]}
_c[1] = _s[53]
_c[2] = _s[59]
_c[3] = {_r[85]}
end
_r[118](_r[119], _r[120])
_t = 125
do
local _c = {}
_r[118] = (function(_u)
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
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[0]()
_t = 2
return
end
end)(_c)
_c[0] = {_r[46]}
_c[1] = {_r[85]}
end
_r[20]["Unpick"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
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
_r[0] = _r[0]["Close"]
_r[0]()
_t = 2
_r[0] = _u[2][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 2
return
end
end)(_c)
_c[0] = {_r[60]}
_c[1] = _s[62]
_c[2] = _s[59]
end
_r[20]["Close"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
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
_r[0] = _r[0]["IsOpen"]
_wr(0, _r[0]())
return _rd(0)
end
end)(_c)
_c[0] = _s[59]
end
_r[20]["IsOpen"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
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
_r[1] = _r[1]["Peek"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 5 then
_r[1] = _r[1]["crestPending"]
end
if _p <= 7 then
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
_r[2] = type
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 12 then
if not (_r[2] == "table") then
_p = 29
end
end
if _p <= 14 then
_r[3] = _r[1]["k"]
end
if _p <= 16 then
end
if _p <= 17 then
_r[2] = tostring
end
if _p <= 19 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 20 then
_r[3] = "|"
end
if _p <= 21 then
_r[5] = _r[1]["c"]
end
if _p <= 23 then
end
if _p <= 24 then
_r[4] = tostring
end
if _p <= 26 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 27 then
_r[0] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[0] = nil
end
if _p <= 30 then
if _r[0] then
_p = 34
end
end
if _p <= 31 then
_r[1] = nil
end
if _p <= 32 then
_u[1][1] = _r[1]
end
if _p <= 33 then
return
end
if _p <= 34 then
_r[1] = _u[1][1]
end
if _p <= 35 then
if (_r[1] == _r[0]) then
_p = 41
end
end
if _p <= 37 then
_r[1] = _u[2][1]
end
if _p <= 38 then
if _r[1] then
_p = 41
end
end
if _p <= 39 then
_r[1] = _u[3][1]
end
if _p <= 40 then
if not _r[1] then
_p = 42
end
end
if _p <= 41 then
return
end
if _p <= 42 then
_u[1][1] = _r[0]
end
if _p <= 43 then
_r[1] = task["delay"]
end
if _p <= 45 then
_r[2] = 2
end
if _p <= 46 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Peek"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 5 then
_r[1] = _r[1]["crestPending"]
end
if _p <= 7 then
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
_r[2] = type
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 12 then
if not (_r[2] == "table") then
_p = 29
end
end
if _p <= 14 then
_r[3] = _r[1]["k"]
end
if _p <= 16 then
end
if _p <= 17 then
_r[2] = tostring
end
if _p <= 19 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 20 then
_r[3] = "|"
end
if _p <= 21 then
_r[5] = _r[1]["c"]
end
if _p <= 23 then
end
if _p <= 24 then
_r[4] = tostring
end
if _p <= 26 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 27 then
_r[0] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[0] = nil
end
if _p <= 30 then
_r[1] = _u[1][1]
end
if _p <= 31 then
if not (_r[0] == _r[1]) then
_p = 37
end
end
if _p <= 33 then
_r[0] = _u[2][1]
end
if _p <= 34 then
if _r[0] then
_p = 37
end
end
if _p <= 35 then
_r[0] = _u[3][1]
end
if _p <= 36 then
if not _r[0] then
_p = 40
end
end
if _p <= 37 then
_r[0] = nil
end
if _p <= 38 then
_u[4][1] = _r[0]
end
if _p <= 39 then
return
end
if _p <= 40 then
_r[0] = _u[5][1]
end
if _p <= 41 then
_r[0] = _r[0]["Choose"]
end
if _p <= 43 then
_r[1] = true
end
if _p <= 44 then
_r[2] = true
end
if _p <= 45 then
_r[0](_r[1], _r[2])
_t = 6
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[1]
_c[5] = _u[4]
end
end
if _p <= 47 then
end
if _p <= 48 then
end
if _p <= 49 then
end
if _p <= 50 then
end
if _p <= 51 then
end
if _p <= 52 then
end
if _p <= 53 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = _s[55]
_c[2] = _s[54]
_c[3] = _s[53]
_c[4] = {_r[20]}
end
_r[20]["WatchPending"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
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
_r[1] = task["defer"]
_r[2] = _u[0][1]
_r[2] = _r[2]["WatchPending"]
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[20]}
end
_r[20]["OnData"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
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
_r[1] = true
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[60]}
end
_r[20]["OpenIndex"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
return function(arg0)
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
_r[0] = arg0
if _p <= 0 then
_r[1] = _r[0]["key"]
end
if _p <= 2 then
_r[2] = _r[0]["crest"]
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["Defs"]
end
if _p <= 7 then
_r[3] = _r[4][_r[2]]
end
if _p <= 8 then
if _r[3] then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[4] = _u[0][1]
end
if _p <= 11 then
_r[4] = _r[4]["Rarities"]
end
if _p <= 13 then
_r[6] = _u[0][1]
end
if _p <= 14 then
_r[6] = _r[6]["Defs"]
end
if _p <= 16 then
_r[5] = _r[6][_r[2]]
end
if _p <= 17 then
_r[5] = _r[5]["r"]
end
if _p <= 19 then
_r[3] = _r[4][_r[5]]
end
if _p <= 20 then
_r[4] = string["upper"]
end
if _p <= 22 then
_r[6] = _u[0][1]
end
if _p <= 23 then
_r[6] = _r[6]["Defs"]
end
if _p <= 25 then
_r[5] = _r[6][_r[2]]
end
if _p <= 26 then
_r[5] = _r[5]["name"]
end
if _p <= 28 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 30 then
_r[5] = _u[1][1]
end
if _p <= 31 then
_r[6] = _r[1]
end
if _p <= 32 then
_r[5](_r[6])
_t = 17
end
if _p <= 34 then
_r[5] = _u[2][1]
end
if _p <= 35 then
_r[5] = _r[5]["Play"]
end
if _p <= 37 then
_r[7] = _r[0]["skipped"]
end
if _p <= 39 then
if _r[7] then
_p = 43
end
end
if _p <= 40 then
_r[7] = _r[0]["same"]
end
if _p <= 42 then
if not _r[7] then
_p = 45
end
end
if _p <= 43 then
_r[6] = "tick"
end
if _p <= 44 then
_p = 54
end
if _p <= 45 then
_r[8] = _u[3][1]
end
if _p <= 46 then
_r[10] = _u[0][1]
end
if _p <= 47 then
_r[10] = _r[10]["Defs"]
end
if _p <= 49 then
_r[9] = _r[10][_r[2]]
end
if _p <= 50 then
_r[9] = _r[9]["r"]
end
if _p <= 52 then
_r[7] = _r[8][_r[9]]
end
if _p <= 53 then
_r[6] = (_r[7] or "star")
end
if _p <= 54 then
_r[5](_r[6])
_t = 17
end
if _p <= 56 then
_r[5] = _r[0]["pending"]
end
if _p <= 58 then
if not _r[5] then
_p = 70
end
end
if _p <= 59 then
_r[5] = _r[0]["old"]
end
if _p <= 61 then
if not _r[5] then
_p = 70
end
end
if _p <= 62 then
_r[5] = _u[4][1]
end
if _p <= 63 then
_r[6] = _r[1]
end
if _p <= 64 then
_r[7] = _r[0]["old"]
end
if _p <= 66 then
_r[8] = _r[2]
end
if _p <= 67 then
_r[5](_r[6], _r[7], _r[8])
_t = 17
end
if _p <= 69 then
_p = 160
end
if _p <= 70 then
_r[5] = _r[0]["skipped"]
end
if _p <= 72 then
if not _r[5] then
_p = 91
end
end
if _p <= 73 then
_r[5] = _u[5][1]
end
if _p <= 74 then
_r[5] = _r[5]["Toast"]
end
if _p <= 76 then
_r[7] = "AUTO SKIPPED "
end
if _p <= 77 then
_r[8] = string["upper"]
end
if _p <= 79 then
_r[9] = _r[3]["name"]
end
if _p <= 81 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 83 then
_r[9] = ": "
end
if _p <= 84 then
_r[10] = _r[4]
end
if _p <= 85 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 86 then
_r[7] = _r[3]["color"]
end
if _p <= 88 then
_r[5](_r[6], _r[7])
_t = 17
end
if _p <= 90 then
_p = 160
end
if _p <= 91 then
_r[5] = _r[0]["same"]
end
if _p <= 93 then
if not _r[5] then
_p = 107
end
end
if _p <= 94 then
_r[5] = _u[5][1]
end
if _p <= 95 then
_r[5] = _r[5]["Toast"]
end
if _p <= 97 then
_r[7] = "ROLLED "
end
if _p <= 98 then
_r[8] = _r[4]
end
if _p <= 99 then
_r[9] = " AGAIN: NOTHING CHANGED"
end
if _p <= 100 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 101 then
_r[7] = _u[6][1]
end
if _p <= 102 then
_r[7] = _r[7]["dim"]
end
if _p <= 104 then
_r[5](_r[6], _r[7])
_t = 17
end
if _p <= 106 then
_p = 160
end
if _p <= 107 then
_r[5] = _u[7][1]
end
if _p <= 108 then
_r[6] = {["key"] = 0, ["id"] = 0, ["t"] = 0, ["shown"] = false}
end
if _p <= 109 then
_r[6]["key"] = _r[1]
end
if _p <= 111 then
_r[6]["id"] = _r[2]
end
if _p <= 113 then
_r[7] = os["clock"]
end
if _p <= 115 then
_r[7] = _r[7]()
_t = 17
end
if _p <= 117 then
_r[6]["t"] = _r[7]
end
if _p <= 119 then
_r[5](_r[6])
_t = 17
end
if _p <= 121 then
_r[5] = _u[5][1]
end
if _p <= 122 then
_r[5] = _r[5]["Toast"]
end
if _p <= 124 then
_r[7] = _r[4]
end
if _p <= 125 then
_r[8] = " IS NOW ON "
end
if _p <= 126 then
_r[10] = _u[8][1]
end
if _p <= 127 then
_r[10] = _r[10]["Peek"]
end
if _p <= 129 then
_r[10] = _r[10]()
_t = 17
end
if _p <= 131 then
_r[11] = string["upper"]
end
if _p <= 133 then
_r[12] = _u[9][1]
end
if _p <= 134 then
_r[12] = _r[12]["Form"]
end
if _p <= 136 then
_r[13] = _r[1]
end
if _p <= 137 then
_r[14] = _r[10]["evo"]
end
if _p <= 139 then
if not _r[14] then
_p = 147
end
end
if _p <= 140 then
_r[16] = _r[10]["evo"]
end
if _p <= 142 then
_r[15] = _r[16][_r[1]]
end
if _p <= 143 then
if (_r[15] == true) then
_p = 146
end
end
if _p <= 145 then
_r[14] = false
_p = 147
end
if _p <= 146 then
_r[14] = true
end
if _p <= 147 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 149 then
_r[12] = _r[12]["name"]
end
if _p <= 151 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 153 then
_r[9] = _r[11]
end
if _p <= 154 then
_r[10] = "!"
end
if _p <= 155 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 156 then
_r[7] = _r[3]["color"]
end
if _p <= 158 then
_r[5](_r[6], _r[7])
_t = 17
end
if _p <= 160 then
_r[5] = _u[10][1]
end
if _p <= 161 then
_r[5] = _r[5]["IsOpen"]
end
if _p <= 163 then
_r[5] = _r[5]()
_t = 17
end
if _p <= 165 then
if _r[5] then
_p = 172
end
end
if _p <= 166 then
_r[5] = _u[11][1]
end
if _p <= 167 then
_r[5] = _r[5]["Open"]
end
if _p <= 169 then
_r[6] = _r[1]
end
if _p <= 170 then
_r[5](_r[6])
_t = 17
end
if _p <= 172 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[46]}
_c[2] = {_r[2]}
_c[3] = {_r[37]}
_c[4] = {_r[112]}
_c[5] = {_r[5]}
_c[6] = {_r[22]}
_c[7] = {_r[49]}
_c[8] = {_r[10]}
_c[9] = {_r[18]}
_c[10] = _s[59]
_c[11] = {_r[20]}
end
_r[20]["Play"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if _r[2] then
_p = 3
end
end
if _p <= 2 then
if _r[0] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Peek"]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 11
end
if _p <= 9 then
_r[4] = _r[2]["paidOk"]
end
if _p <= 11 then
if (_r[4] == true) then
_p = 19
end
end
if _p <= 13 then
_r[4] = _u[2][1]
end
if _p <= 14 then
_r[4] = _r[4]["EarnedOnly"]
end
if _p <= 16 then
_r[4] = _r[4]()
_t = 11
end
if _p <= 18 then
if _r[4] then
_p = 23
end
end
if _p <= 19 then
_r[4] = _r[2]["crestTokens"]
end
if _p <= 21 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 22 then
_p = 34
end
if _p <= 23 then
_r[5] = _r[2]["crestTokens"]
end
if _p <= 25 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 26 then
_r[6] = _r[2]["earnedCrestTokens"]
end
if _p <= 28 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 29 then
end
if _p <= 31 then
_r[3] = math["min"]
end
if _p <= 33 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 34 then
_r[4] = _u[2][1]
end
if _p <= 35 then
_r[4] = _r[4]["RollCost"]
end
if _p <= 37 then
if not (_r[3] < _r[4]) then
_p = 59
end
end
if _p <= 39 then
_r[3] = _u[3][1]
end
if _p <= 40 then
_r[3] = _r[3]["Toast"]
end
if _p <= 42 then
_r[5] = "NO CREST TOKENS! EVERY ENEMY HAS A "
end
if _p <= 43 then
_r[8] = _u[2][1]
end
if _p <= 44 then
_r[8] = _r[8]["TokenDrop"]
end
if _p <= 46 then
_r[7] = (_r[8] * 100.0)
end
if _p <= 47 then
end
if _p <= 48 then
_r[6] = math["floor"]
end
if _p <= 50 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 51 then
_r[7] = "% CHANCE TO DROP ONE"
end
if _p <= 52 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 53 then
_r[5] = _u[4][1]
end
if _p <= 54 then
_r[5] = _r[5]["red"]
end
if _p <= 56 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 58 then
return
end
if _p <= 59 then
if _r[1] then
_p = 109
end
end
if _p <= 60 then
_r[3] = _u[2][1]
end
if _p <= 61 then
_r[3] = _r[3]["PityOf"]
end
if _p <= 63 then
_r[4] = _r[2]
end
if _p <= 64 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 66 then
_r[4] = _u[2][1]
end
if _p <= 67 then
_r[4] = _r[4]["Pity"]
end
if _p <= 69 then
if not (_r[4] <= _r[3]) then
_p = 109
end
end
if _p <= 71 then
_r[3] = _u[5][1]
end
if _p <= 72 then
_r[3] = _r[3]["Confirm"]
end
if _p <= 74 then
_r[4] = {["hud"] = 0, ["title"] = "SECRET PITY", ["text"] = 0, ["yes"] = "ROLL", ["onYes"] = 0}
end
if _p <= 75 then
_r[5] = _u[3][1]
end
if _p <= 76 then
_r[5] = _r[5]["Frame"]
end
if _p <= 78 then
_r[5] = _r[5]()
_t = 11
end
if _p <= 80 then
_r[4]["hud"] = _r[5]
end
if _p <= 82 then
_r[6] = "THIS ROLL USES YOUR SECRET CREST PITY ON "
end
if _p <= 83 then
_r[9] = _u[6][1]
end
if _p <= 84 then
_r[9] = _r[9]["Chars"]
end
if _p <= 86 then
_r[8] = _r[9][_r[0]]
end
if _p <= 87 then
if not _r[8] then
_p = 96
end
end
if _p <= 88 then
_r[9] = string["upper"]
end
if _p <= 90 then
_r[10] = _r[8]["name"]
end
if _p <= 92 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 94 then
_r[7] = _r[9]
end
if _p <= 95 then
_p = 97
end
if _p <= 96 then
_r[7] = "THIS FIGHTER"
end
if _p <= 97 then
_r[8] = ". THE SECRET CREST IS RANDOM."
end
if _p <= 98 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 99 then
_r[4]["text"] = _r[5]
end
if _p <= 101 then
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
_r[0] = _r[0]["Roll"]
_r[1] = _u[1][1]
_r[2] = true
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[0]}
end
end
if _p <= 102 then
end
if _p <= 103 then
end
if _p <= 104 then
_r[4]["onYes"] = _r[5]
end
if _p <= 106 then
_r[3](_r[4])
_t = 11
end
if _p <= 108 then
return
end
if _p <= 109 then
_r[3] = true
end
if _p <= 110 then
_u[0][1] = _r[3]
end
if _p <= 111 then
_r[2] = _u[8][1]
end
if _p <= 112 then
_r[2] = _r[2]["Call"]
end
if _p <= 114 then
_r[3] = "Crest"
end
if _p <= 115 then
_r[4] = _u[3][1]
end
if _p <= 116 then
_r[4] = _r[4]["Toast"]
end
if _p <= 118 then
_r[5] = "roll"
end
if _p <= 119 then
_r[6] = _r[0]
end
if _p <= 120 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 122 then
if not _r[2] then
_p = 129
end
end
if _p <= 123 then
_r[3] = _r[2]["ok"]
end
if _p <= 125 then
if not _r[3] then
_p = 129
end
end
if _p <= 126 then
_r[3] = _r[2]["res"]
end
if _p <= 128 then
if _r[3] then
_p = 132
end
end
if _p <= 129 then
_r[3] = false
end
if _p <= 130 then
_u[0][1] = _r[3]
end
if _p <= 131 then
return
end
if _p <= 132 then
_r[3] = task["spawn"]
end
if _p <= 134 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0]["Play"]
_r[1] = _u[1][1]
_r[1] = _r[1]["res"]
_r[0](_r[1])
_t = 2
_r[0] = false
_u[2][1] = _r[0]
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[2]}
_c[2] = _u[0]
end
end
if _p <= 135 then
end
if _p <= 136 then
end
if _p <= 137 then
end
if _p <= 138 then
_r[3](_r[4])
_t = 11
end
if _p <= 140 then
return
end
end
end)(_c)
_c[0] = _s[54]
_c[1] = {_r[10]}
_c[2] = {_r[17]}
_c[3] = {_r[5]}
_c[4] = {_r[22]}
_c[5] = {_r[3]}
_c[6] = {_r[18]}
_c[7] = {_r[20]}
_c[8] = {_r[8]}
end
_r[20]["Roll"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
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
if _r[0] then
_p = 9
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["untrack"]
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 8 then
if _r[0] then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[0] = _r[0]["IsOpen"]
end
if _p <= 13 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 15 then
if not _r[0] then
_p = 22
end
end
if _p <= 16 then
_r[0] = _u[4][1]
end
if _p <= 17 then
_r[0] = _r[0]["sound"]
end
if _p <= 19 then
_r[1] = "open"
end
if _p <= 20 then
_r[0](_r[1])
_t = 2
end
if _p <= 22 then
_r[0] = _u[3][1]
end
if _p <= 23 then
_r[0] = _r[0]["Open"]
end
if _p <= 25 then
_r[1] = {}
end
if _p <= 27 then
_r[0](_r[1])
_t = 2
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _s[54]
_c[1] = {_r[13]}
_c[2] = {_r[46]}
_c[3] = _s[62]
_c[4] = {_r[12]}
end
_r[20]["OpenAuto"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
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
_c[0] = _s[53]
end
_r[20]["AutoRunning"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _s = {[11] = {}, [12] = {}, [14] = {}}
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[6]["Rarities"]
end
if _p <= 3 then
_r[8] = _u[0][1]
end
if _p <= 4 then
_r[8] = _r[8]["Defs"]
end
if _p <= 6 then
_r[7] = _r[8][_r[1]]
end
if _p <= 7 then
_r[7] = _r[7]["r"]
end
if _p <= 9 then
_r[5] = _r[6][_r[7]]
end
if _p <= 10 then
_r[6] = _u[1][1]
end
if _p <= 11 then
_r[6] = _r[6]()
_t = 21
end
if _p <= 13 then
_r[9] = _r[6]["X"]
end
if _p <= 15 then
_r[7] = (_r[9] / 2.0)
end
if _p <= 16 then
_r[9] = _r[6]["Y"]
end
if _p <= 18 then
_r[8] = (_r[9] * 0.36)
end
if _p <= 19 then
_r[9] = Vector2["new"]
end
if _p <= 21 then
_r[10] = 0.5
end
if _p <= 22 then
_s[11][1] = 0
end
if _p <= 23 then
_r[9] = _r[9](_r[10], _s[11][1])
_t = 21
end
if _p <= 25 then
_r[6] = _r[9]
end
if _p <= 26 then
_r[9] = false
end
if _p <= 27 then
if (_r[4] == nil) then
_p = 31
end
end
if _p <= 29 then
_r[9] = _r[4]["same"]
end
if _p <= 31 then
_s[11][1] = _u[2][1]
end
if _p <= 32 then
_s[11][1] = _s[11][1]["Peek"]
end
if _p <= 34 then
_s[11][1] = _s[11][1]()
_t = 21
end
if _p <= 36 then
_s[12][1] = string["upper"]
end
if _p <= 38 then
_r[13] = _u[3][1]
end
if _p <= 39 then
_r[13] = _r[13]["Form"]
end
if _p <= 41 then
_s[14][1] = _r[0]
end
if _p <= 42 then
_r[15] = _s[11][1]["evo"]
end
if _p <= 44 then
if not _r[15] then
_p = 52
end
end
if _p <= 45 then
_r[17] = _s[11][1]["evo"]
end
if _p <= 47 then
_r[16] = _r[17][_r[0]]
end
if _p <= 48 then
if (_r[16] == true) then
_p = 51
end
end
if _p <= 50 then
_r[15] = false
_p = 52
end
if _p <= 51 then
_r[15] = true
end
if _p <= 52 then
_r[13] = _r[13](_s[14][1], _r[15])
_t = 21
end
if _p <= 54 then
_r[13] = _r[13]["name"]
end
if _p <= 56 then
_s[12][1] = _s[12][1](_r[13])
_t = 21
end
if _p <= 58 then
_r[10] = _s[12][1]
end
if _p <= 59 then
_s[11][1] = nil
end
if _p <= 60 then
_s[12][1] = false
end
if _p <= 61 then
do
local _c = {}
_r[13] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if _r[0] then
_p = 9
end
end
if _p <= 2 then
_r[0] = true
end
if _p <= 3 then
_u[0][1] = _r[0]
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
if not _r[0] then
_p = 9
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0]()
_t = 1
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = _s[12]
_c[1] = _s[11]
end
end
if _p <= 62 then
end
if _p <= 63 then
end
if _p <= 64 then
_s[14][1] = nil
end
if _p <= 65 then
_r[15] = _u[4][1]
end
if _p <= 66 then
_r[15] = _r[15]["mount"]
end
if _p <= 68 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[2] = {["Name"] = "ResultCrest", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 66.0}
end
if _p <= 3 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 5 then
_r[4] = 260
end
if _p <= 6 then
_r[5] = 260
end
if _p <= 7 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 9 then
_r[2]["Size"] = _r[3]
end
if _p <= 11 then
_r[3] = Vector2["new"]
end
if _p <= 13 then
_r[4] = 0.5
end
if _p <= 14 then
_r[5] = 0.5
end
if _p <= 15 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 17 then
_r[2]["AnchorPoint"] = _r[3]
end
if _p <= 19 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 21 then
_r[4] = _u[2][1]
end
if _p <= 22 then
_r[6] = _u[3][1]
end
if _p <= 23 then
_r[5] = (_r[6] + 30.0)
end
if _p <= 24 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 26 then
_r[2]["Position"] = _r[3]
end
if _p <= 28 then
_r[0] = _r[0](_r[1], _r[2])
_t = 13
end
if _p <= 30 then
_u[4][1] = _r[0]
end
if _p <= 31 then
_r[1] = {}
end
if _p <= 33 then
_r[2] = _u[5][1]
end
if _p <= 34 then
_r[3] = {["Name"] = "ResultTitle", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 40.0, ["ZIndex"] = 66.0, ["TextColor3"] = 0}
end
if _p <= 35 then
_r[5] = string["upper"]
end
if _p <= 37 then
_r[6] = _u[6][1]
end
if _p <= 38 then
_r[6] = _r[6]["name"]
end
if _p <= 40 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 42 then
_r[6] = " CREST!"
end
if _p <= 43 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 44 then
_r[3]["Text"] = _r[4]
end
if _p <= 46 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 48 then
_r[5] = 900
end
if _p <= 49 then
_r[6] = 44
end
if _p <= 50 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 52 then
_r[3]["Size"] = _r[4]
end
if _p <= 54 then
_r[4] = _u[7][1]
end
if _p <= 55 then
_r[3]["AnchorPoint"] = _r[4]
end
if _p <= 57 then
_r[4] = UDim2["new"]
end
if _p <= 59 then
_r[5] = 0.5
end
if _p <= 60 then
_r[6] = 0
end
if _p <= 61 then
_r[7] = 0
end
if _p <= 62 then
_r[8] = 34
end
if _p <= 63 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 65 then
_r[3]["Position"] = _r[4]
end
if _p <= 67 then
_r[4] = _u[6][1]
end
if _p <= 68 then
_r[4] = _r[4]["color"]
end
if _p <= 70 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 72 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 74 then
_r[3] = _u[5][1]
end
if _p <= 75 then
_r[4] = {["Name"] = "ResultTook", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 66.0, ["TextColor3"] = 0}
end
if _p <= 76 then
_r[6] = _u[8][1]
end
if _p <= 77 then
if not _r[6] then
_p = 86
end
end
if _p <= 78 then
_r[6] = "THE BEST OF "
end
if _p <= 79 then
_r[7] = _u[9][1]
end
if _p <= 80 then
_r[8] = _u[10][1]
end
if _p <= 81 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 83 then
_r[8] = " INSTANT ROLLS"
end
if _p <= 84 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 85 then
_p = 98
end
if _p <= 86 then
_r[6] = "AFTER "
end
if _p <= 87 then
_r[7] = _u[9][1]
end
if _p <= 88 then
_r[8] = _u[10][1]
end
if _p <= 89 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 91 then
_r[9] = _u[10][1]
end
if _p <= 92 then
if not (_r[9] == 1.0) then
_p = 96
end
end
if _p <= 94 then
_r[8] = " ROLL"
end
if _p <= 95 then
_p = 97
end
if _p <= 96 then
_r[8] = " ROLLS"
end
if _p <= 97 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 98 then
_r[4]["Text"] = _r[5]
end
if _p <= 100 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 102 then
_r[6] = 900
end
if _p <= 103 then
_r[7] = 24
end
if _p <= 104 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 106 then
_r[4]["Size"] = _r[5]
end
if _p <= 108 then
_r[5] = _u[7][1]
end
if _p <= 109 then
_r[4]["AnchorPoint"] = _r[5]
end
if _p <= 111 then
_r[5] = UDim2["new"]
end
if _p <= 113 then
_r[6] = 0.5
end
if _p <= 114 then
_r[7] = 0
end
if _p <= 115 then
_r[8] = 0
end
if _p <= 116 then
_r[9] = 82
end
if _p <= 117 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 13
end
if _p <= 119 then
_r[4]["Position"] = _r[5]
end
if _p <= 121 then
_r[5] = _u[11][1]
end
if _p <= 122 then
_r[5] = _r[5]["dim"]
end
if _p <= 124 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 126 then
_wr(3, _r[3](_r[4]))
end
if _p <= 127 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 129 then
_r[2] = _u[8][1]
end
if _p <= 130 then
if not _r[2] then
_p = 145
end
end
if _p <= 131 then
_r[3] = _r[1]
end
if _p <= 132 then
_r[4] = _u[12][1]
end
if _p <= 133 then
_r[5] = 110
end
if _p <= 134 then
_r[6] = _u[8][1]
end
if _p <= 135 then
_r[6] = _r[6]["counts"]
end
if _p <= 137 then
if _r[6] then
_p = 140
end
end
if _p <= 138 then
_r[6] = {}
end
if _p <= 140 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 141 then
end
if _p <= 142 then
_r[2] = table["insert"]
end
if _p <= 144 then
_r[2](_rd(3))
_t = 13
end
if _p <= 145 then
end
if _p <= 147 then
_r[3] = _r[1]
end
if _p <= 148 then
_r[4] = _r[0]
end
if _p <= 149 then
_r[2] = table["insert"]
end
if _p <= 151 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 152 then
_r[2] = _u[13][1]
end
if _p <= 153 then
_r[3] = _r[1]
end
if _p <= 154 then
_r[4] = _u[1][1]
end
if _p <= 155 then
_r[5] = _u[2][1]
end
if _p <= 156 then
_r[7] = _u[3][1]
end
if _p <= 157 then
_r[6] = (_r[7] + 176.0)
end
if _p <= 158 then
_r[7] = 760
end
if _p <= 159 then
_r[9] = _u[14][1]
end
if _p <= 160 then
if not _r[9] then
_p = 166
end
end
if _p <= 161 then
_r[9] = "ALREADY ON "
end
if _p <= 162 then
_r[10] = _u[15][1]
end
if _p <= 163 then
_r[11] = ": NOTHING CHANGED"
end
if _p <= 164 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 165 then
_p = 170
end
if _p <= 166 then
_r[9] = "NOW ON "
end
if _p <= 167 then
_r[10] = _u[15][1]
end
if _p <= 168 then
_r[11] = "!"
end
if _p <= 169 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 170 then
_r[10] = _u[14][1]
end
if _p <= 171 then
if not _r[10] then
_p = 176
end
end
if _p <= 172 then
_r[9] = _u[11][1]
end
if _p <= 173 then
_r[9] = _r[9]["dim"]
end
if _p <= 175 then
_p = 179
end
if _p <= 176 then
_r[9] = _u[11][1]
end
if _p <= 177 then
_r[9] = _r[9]["gold"]
end
if _p <= 179 then
_r[10] = false
end
if _p <= 180 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 182 then
_r[2] = _u[16][1]
end
if _p <= 183 then
if not _r[2] then
_p = 239
end
end
if _p <= 184 then
_r[3] = _u[17][1]
end
if _p <= 185 then
_r[3] = _r[3]["Defs"]
end
if _p <= 187 then
_r[4] = _u[16][1]
end
if _p <= 188 then
_r[2] = _r[3][_r[4]]
end
if _p <= 189 then
if not _r[2] then
_p = 239
end
end
if _p <= 190 then
_r[3] = _r[1]
end
if _p <= 191 then
_r[4] = _u[5][1]
end
if _p <= 192 then
_r[5] = {["Name"] = "ResultOld", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 66.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 193 then
_r[7] = "IT REPLACED "
end
if _p <= 194 then
_r[9] = _u[16][1]
end
if _p <= 195 then
_r[10] = string["upper"]
end
if _p <= 197 then
_r[12] = _u[17][1]
end
if _p <= 198 then
_r[12] = _r[12]["Defs"]
end
if _p <= 200 then
_r[11] = _r[12][_r[9]]
end
if _p <= 201 then
_r[11] = _r[11]["name"]
end
if _p <= 203 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 205 then
_r[8] = _r[10]
end
if _p <= 206 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 207 then
_r[5]["Text"] = _r[6]
end
if _p <= 209 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 211 then
_r[7] = 760
end
if _p <= 212 then
_r[8] = 20
end
if _p <= 213 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 215 then
_r[5]["Size"] = _r[6]
end
if _p <= 217 then
_r[6] = _u[7][1]
end
if _p <= 218 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 220 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 222 then
_r[7] = _u[2][1]
end
if _p <= 223 then
_r[9] = _u[3][1]
end
if _p <= 224 then
_r[8] = (_r[9] + 290.0)
end
if _p <= 225 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 227 then
_r[5]["Position"] = _r[6]
end
if _p <= 229 then
_r[6] = _u[11][1]
end
if _p <= 230 then
_r[6] = _r[6]["dim"]
end
if _p <= 232 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 234 then
_wr(4, _r[4](_r[5]))
end
if _p <= 235 then
end
if _p <= 236 then
_r[2] = table["insert"]
end
if _p <= 238 then
_r[2](_rd(3))
_t = 13
end
if _p <= 239 then
_r[3] = _r[1]
end
if _p <= 240 then
_r[4] = _u[18][1]
end
if _p <= 241 then
_r[5] = {["Name"] = "ResultOk", ["Text"] = "OK", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 67.0, ["max"] = 26.0, ["OnClick"] = 0}
end
if _p <= 242 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 244 then
_r[7] = 260
end
if _p <= 245 then
_r[8] = 66
end
if _p <= 246 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 248 then
_r[5]["Size"] = _r[6]
end
if _p <= 250 then
_r[6] = _u[7][1]
end
if _p <= 251 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 253 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 255 then
_r[7] = _u[2][1]
end
if _p <= 256 then
_r[9] = _u[3][1]
end
if _p <= 257 then
_r[8] = (_r[9] + 326.0)
end
if _p <= 258 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 260 then
_r[5]["Position"] = _r[6]
end
if _p <= 262 then
_r[6] = _u[11][1]
end
if _p <= 263 then
_r[6] = _r[6]["green"]
end
if _p <= 265 then
_r[5]["color"] = _r[6]
end
if _p <= 267 then
_r[6] = _u[19][1]
end
if _p <= 268 then
_r[5]["OnClick"] = _r[6]
end
if _p <= 270 then
_wr(4, _r[4](_r[5]))
end
if _p <= 271 then
end
if _p <= 272 then
_r[2] = table["insert"]
end
if _p <= 274 then
_r[2](_rd(3))
_t = 13
end
if _p <= 275 then
_r[2] = _u[20][1]
end
if _p <= 276 then
_r[3] = "CrestResult"
end
if _p <= 277 then
_r[4] = _r[1]
end
if _p <= 278 then
_r[5] = _u[19][1]
end
if _p <= 279 then
_wr(2, _r[2](_r[3], _r[4], _r[5]))
end
if _p <= 280 then
return _rd(2)
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = {_r[7]}
_c[3] = {_r[8]}
_c[4] = _s[14]
_c[5] = _u[6]
_c[6] = {_r[5]}
_c[7] = {_r[6]}
_c[8] = {_r[4]}
_c[9] = _u[7]
_c[10] = {_r[3]}
_c[11] = _u[8]
_c[12] = _u[9]
_c[13] = _u[10]
_c[14] = {_r[9]}
_c[15] = {_r[10]}
_c[16] = {_r[2]}
_c[17] = _u[0]
_c[18] = _u[11]
_c[19] = {_r[13]}
_c[20] = _u[12]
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
end
if _p <= 76 then
end
if _p <= 77 then
end
if _p <= 78 then
end
if _p <= 79 then
end
if _p <= 80 then
end
if _p <= 81 then
end
if _p <= 82 then
end
if _p <= 83 then
end
if _p <= 84 then
end
if _p <= 85 then
end
if _p <= 86 then
end
if _p <= 87 then
end
if _p <= 88 then
end
if _p <= 89 then
end
if _p <= 90 then
_r[17] = _u[13][1]
end
if _p <= 91 then
_r[17] = _r[17]["Frame"]
end
if _p <= 93 then
_wr(17, _r[17]())
end
if _p <= 94 then
_r[15] = _r[15](_rd(16))
_t = 21
end
if _p <= 95 then
_s[11][1] = _r[15]
end
if _p <= 96 then
_r[15] = _u[14][1]
end
if _p <= 97 then
_r[15] = _r[15]["Play"]
end
if _p <= 99 then
_r[18] = _u[15][1]
end
if _p <= 100 then
_r[20] = _u[0][1]
end
if _p <= 101 then
_r[20] = _r[20]["Defs"]
end
if _p <= 103 then
_r[19] = _r[20][_r[1]]
end
if _p <= 104 then
_r[19] = _r[19]["r"]
end
if _p <= 106 then
_r[17] = _r[18][_r[19]]
end
if _p <= 107 then
_r[16] = (_r[17] or "star")
end
if _p <= 108 then
_r[15](_r[16])
_t = 21
end
if _p <= 110 then
if not _s[14][1] then
_p = 117
end
end
if _p <= 111 then
_r[15] = _u[16][1]
end
if _p <= 112 then
_r[15] = _r[15]["PopIn"]
end
if _p <= 114 then
_r[16] = _s[14][1]
end
if _p <= 115 then
_r[15](_r[16])
_t = 21
end
if _p <= 117 then
_s[11] = {_s[11][1]}
_s[12] = {_s[12][1]}
_s[14] = {_s[14][1]}
end
if _p <= 118 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[79]}
_c[2] = {_r[10]}
_c[3] = {_r[18]}
_c[4] = {_r[13]}
_c[5] = {_r[78]}
_c[6] = {_r[24]}
_c[7] = {_r[29]}
_c[8] = {_r[22]}
_c[9] = {_r[110]}
_c[10] = {_r[109]}
_c[11] = {_r[25]}
_c[12] = {_r[80]}
_c[13] = {_r[5]}
_c[14] = {_r[2]}
_c[15] = {_r[37]}
_c[16] = {_r[3]}
end
_r[20]["Result"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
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
if not _r[3] then
_p = 6
end
end
if _p <= 2 then
_r[4] = true
end
if _p <= 3 then
_r[3]["stop"] = _r[4]
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
if _r[4] then
_p = 14
end
end
if _p <= 8 then
if not _r[0] then
_p = 14
end
end
if _p <= 9 then
_r[5] = _u[2][1]
end
if _p <= 10 then
_r[5] = _r[5]["Rarities"]
end
if _p <= 12 then
_r[4] = _r[5][_r[1]]
end
if _p <= 13 then
if _r[4] then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[3] = _u[3][1]
end
if _p <= 16 then
_r[3] = _r[3]["Peek"]
end
if _p <= 18 then
_r[3] = _r[3]()
_t = 13
end
if _p <= 20 then
if _r[2] then
_p = 139
end
end
if _p <= 21 then
_r[4] = false
end
if _p <= 22 then
_r[6] = _r[3]["paidOk"]
end
if _p <= 24 then
if (_r[6] == true) then
_p = 32
end
end
if _p <= 26 then
_r[6] = _u[2][1]
end
if _p <= 27 then
_r[6] = _r[6]["EarnedOnly"]
end
if _p <= 29 then
_r[6] = _r[6]()
_t = 13
end
if _p <= 31 then
if _r[6] then
_p = 36
end
end
if _p <= 32 then
_r[6] = _r[3]["crestTokens"]
end
if _p <= 34 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 35 then
_p = 47
end
if _p <= 36 then
_r[7] = _r[3]["crestTokens"]
end
if _p <= 38 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 39 then
_r[8] = _r[3]["earnedCrestTokens"]
end
if _p <= 41 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 42 then
end
if _p <= 44 then
_r[5] = math["min"]
end
if _p <= 46 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 47 then
_r[6] = _u[2][1]
end
if _p <= 48 then
_r[6] = _r[6]["RollCost"]
end
if _p <= 50 then
if not (_r[6] <= _r[5]) then
_p = 99
end
end
if _p <= 52 then
_r[6] = _u[2][1]
end
if _p <= 53 then
_r[6] = _r[6]["PityOf"]
end
if _p <= 55 then
_r[7] = _r[3]
end
if _p <= 56 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 58 then
_r[10] = _r[3]["paidOk"]
end
if _p <= 60 then
if (_r[10] == true) then
_p = 68
end
end
if _p <= 62 then
_r[10] = _u[2][1]
end
if _p <= 63 then
_r[10] = _r[10]["EarnedOnly"]
end
if _p <= 65 then
_r[10] = _r[10]()
_t = 13
end
if _p <= 67 then
if _r[10] then
_p = 72
end
end
if _p <= 68 then
_r[10] = _r[3]["crestTokens"]
end
if _p <= 70 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 71 then
_p = 83
end
if _p <= 72 then
_r[11] = _r[3]["crestTokens"]
end
if _p <= 74 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 75 then
_r[12] = _r[3]["earnedCrestTokens"]
end
if _p <= 77 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 78 then
end
if _p <= 80 then
_r[9] = math["min"]
end
if _p <= 82 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 83 then
_r[10] = _u[2][1]
end
if _p <= 84 then
_r[10] = _r[10]["RollCost"]
end
if _p <= 86 then
_r[8] = (_r[9] / _r[10])
end
if _p <= 87 then
end
if _p <= 88 then
_r[7] = math["floor"]
end
if _p <= 90 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 91 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 92 then
_r[6] = _u[2][1]
end
if _p <= 93 then
_r[6] = _r[6]["Pity"]
end
if _p <= 95 then
if (_r[6] < _r[5]) then
_p = 98
end
end
if _p <= 97 then
_r[4] = false
_p = 99
end
if _p <= 98 then
_r[4] = true
end
if _p <= 99 then
if not _r[4] then
_p = 139
end
end
if _p <= 100 then
_r[4] = _u[4][1]
end
if _p <= 101 then
_r[4] = _r[4]["Confirm"]
end
if _p <= 103 then
_r[5] = {["hud"] = 0, ["title"] = "SECRET PITY", ["text"] = 0, ["yes"] = "START", ["onYes"] = 0}
end
if _p <= 104 then
_r[6] = _u[5][1]
end
if _p <= 105 then
_r[6] = _r[6]["Frame"]
end
if _p <= 107 then
_r[6] = _r[6]()
_t = 13
end
if _p <= 109 then
_r[5]["hud"] = _r[6]
end
if _p <= 111 then
_r[7] = "THIS AUTO ROLL CAN REACH YOUR SECRET CREST PITY AND USE IT ON "
end
if _p <= 112 then
_r[10] = _u[6][1]
end
if _p <= 113 then
_r[10] = _r[10]["Chars"]
end
if _p <= 115 then
_r[9] = _r[10][_r[0]]
end
if _p <= 116 then
if not _r[9] then
_p = 125
end
end
if _p <= 117 then
_r[10] = string["upper"]
end
if _p <= 119 then
_r[11] = _r[9]["name"]
end
if _p <= 121 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 123 then
_r[8] = _r[10]
end
if _p <= 124 then
_p = 126
end
if _p <= 125 then
_r[8] = "THIS FIGHTER"
end
if _p <= 126 then
_r[9] = ". THE SECRET CREST IS RANDOM."
end
if _p <= 127 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 128 then
_r[5]["text"] = _r[6]
end
if _p <= 130 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["Auto"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = true
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
end
end
if _p <= 131 then
end
if _p <= 132 then
end
if _p <= 133 then
end
if _p <= 134 then
_r[5]["onYes"] = _r[6]
end
if _p <= 136 then
_r[4](_r[5])
_t = 13
end
if _p <= 138 then
return
end
if _p <= 139 then
_r[5] = _r[3]["paidOk"]
end
if _p <= 141 then
if (_r[5] == true) then
_p = 149
end
end
if _p <= 143 then
_r[5] = _u[2][1]
end
if _p <= 144 then
_r[5] = _r[5]["EarnedOnly"]
end
if _p <= 146 then
_r[5] = _r[5]()
_t = 13
end
if _p <= 148 then
if _r[5] then
_p = 153
end
end
if _p <= 149 then
_r[5] = _r[3]["crestTokens"]
end
if _p <= 151 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 152 then
_p = 164
end
if _p <= 153 then
_r[6] = _r[3]["crestTokens"]
end
if _p <= 155 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 156 then
_r[7] = _r[3]["earnedCrestTokens"]
end
if _p <= 158 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 159 then
end
if _p <= 161 then
_r[4] = math["min"]
end
if _p <= 163 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 164 then
_r[5] = _u[2][1]
end
if _p <= 165 then
_r[5] = _r[5]["RollCost"]
end
if _p <= 167 then
if not (_r[4] < _r[5]) then
_p = 189
end
end
if _p <= 169 then
_r[4] = _u[5][1]
end
if _p <= 170 then
_r[4] = _r[4]["Toast"]
end
if _p <= 172 then
_r[6] = "NO CREST TOKENS! EVERY ENEMY HAS A "
end
if _p <= 173 then
_r[9] = _u[2][1]
end
if _p <= 174 then
_r[9] = _r[9]["TokenDrop"]
end
if _p <= 176 then
_r[8] = (_r[9] * 100.0)
end
if _p <= 177 then
end
if _p <= 178 then
_r[7] = math["floor"]
end
if _p <= 180 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 181 then
_r[8] = "% CHANCE TO DROP ONE"
end
if _p <= 182 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 183 then
_r[6] = _u[8][1]
end
if _p <= 184 then
_r[6] = _r[6]["red"]
end
if _p <= 186 then
_r[4](_r[5], _r[6])
_t = 13
end
if _p <= 188 then
return
end
if _p <= 189 then
_r[4] = true
end
if _p <= 190 then
_u[1][1] = _r[4]
end
if _p <= 191 then
_r[4] = _u[9][1]
end
if _p <= 192 then
_r[4] = _r[4]["Close"]
end
if _p <= 194 then
_r[4]()
_t = 13
end
if _p <= 196 then
_r[4] = {["key"] = 0, ["rarity"] = 0, ["n"] = 0.0, ["left"] = 0, ["seen"] = 0, ["bare"] = 0, ["stop"] = false}
end
if _p <= 197 then
_r[4]["key"] = _r[0]
end
if _p <= 199 then
_r[4]["rarity"] = _r[1]
end
if _p <= 201 then
_r[6] = _r[3]["paidOk"]
end
if _p <= 203 then
if (_r[6] == true) then
_p = 211
end
end
if _p <= 205 then
_r[6] = _u[2][1]
end
if _p <= 206 then
_r[6] = _r[6]["EarnedOnly"]
end
if _p <= 208 then
_r[6] = _r[6]()
_t = 13
end
if _p <= 210 then
if _r[6] then
_p = 215
end
end
if _p <= 211 then
_r[6] = _r[3]["crestTokens"]
end
if _p <= 213 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 214 then
_p = 226
end
if _p <= 215 then
_r[7] = _r[3]["crestTokens"]
end
if _p <= 217 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 218 then
_r[8] = _r[3]["earnedCrestTokens"]
end
if _p <= 220 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 221 then
end
if _p <= 223 then
_r[5] = math["min"]
end
if _p <= 225 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 226 then
_r[4]["left"] = _r[5]
end
if _p <= 228 then
_r[6] = _r[3]["paidOk"]
end
if _p <= 230 then
if (_r[6] == true) then
_p = 238
end
end
if _p <= 232 then
_r[6] = _u[2][1]
end
if _p <= 233 then
_r[6] = _r[6]["EarnedOnly"]
end
if _p <= 235 then
_r[6] = _r[6]()
_t = 13
end
if _p <= 237 then
if _r[6] then
_p = 242
end
end
if _p <= 238 then
_r[6] = _r[3]["crestTokens"]
end
if _p <= 240 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 241 then
_p = 253
end
if _p <= 242 then
_r[7] = _r[3]["crestTokens"]
end
if _p <= 244 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 245 then
_r[8] = _r[3]["earnedCrestTokens"]
end
if _p <= 247 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 248 then
end
if _p <= 250 then
_r[5] = math["min"]
end
if _p <= 252 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 253 then
_r[4]["seen"] = _r[5]
end
if _p <= 255 then
_r[6] = _u[2][1]
end
if _p <= 256 then
_r[6] = _r[6]["Of"]
end
if _p <= 258 then
_r[7] = _r[3]
end
if _p <= 259 then
_r[8] = _r[0]
end
if _p <= 260 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 262 then
if (_r[6] == nil) then
_p = 265
end
end
if _p <= 264 then
_r[5] = false
_p = 266
end
if _p <= 265 then
_r[5] = true
end
if _p <= 266 then
_r[4]["bare"] = _r[5]
end
if _p <= 268 then
_u[0][1] = _r[4]
end
if _p <= 269 then
_r[5] = _u[10][1]
end
if _p <= 270 then
_r[6] = nil
end
if _p <= 271 then
_r[5](_r[6])
_t = 13
end
if _p <= 273 then
_r[5] = _u[11][1]
end
if _p <= 274 then
_r[6] = _r[4]["left"]
end
if _p <= 276 then
_r[5](_r[6])
_t = 13
end
if _p <= 278 then
_r[5] = _u[12][1]
end
if _p <= 279 then
_r[6] = _r[4]
end
if _p <= 280 then
_r[5](_r[6])
_t = 13
end
if _p <= 282 then
_r[5] = task["spawn"]
end
if _p <= 284 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = _u[1][1]
_r[2] = _r[2](_r[3])
_t = 4
_r[0](_r[1], _r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[4]}
_c[2] = _u[14]
end
end
if _p <= 285 then
end
if _p <= 286 then
end
if _p <= 287 then
end
if _p <= 288 then
_r[5](_r[6])
_t = 13
end
if _p <= 290 then
return
end
end
end)(_c)
_c[0] = _s[53]
_c[1] = _s[54]
_c[2] = {_r[17]}
_c[3] = {_r[10]}
_c[4] = {_r[3]}
_c[5] = {_r[5]}
_c[6] = {_r[18]}
_c[7] = {_r[20]}
_c[8] = {_r[22]}
_c[9] = _s[62]
_c[10] = {_r[51]}
_c[11] = {_r[52]}
_c[12] = {_r[50]}
_c[13] = {_r[117]}
_c[14] = {_r[116]}
end
_r[20]["Auto"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
if _r[2] then
_p = 5
end
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
if _r[2] then
_p = 5
end
end
if _p <= 4 then
if _r[0] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
end
if _p <= 7 then
_r[5] = _r[1]
end
if _p <= 8 then
_r[4] = tonumber
end
if _p <= 10 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 11 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 12 then
end
if _p <= 13 then
_r[2] = math["floor"]
end
if _p <= 15 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 16 then
_r[3] = _u[2][1]
end
if _p <= 17 then
_r[3] = _r[3]["Peek"]
end
if _p <= 19 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 21 then
_r[4] = _u[3][1]
end
if _p <= 22 then
_r[4] = _r[4]["HasPass"]
end
if _p <= 24 then
_r[5] = _r[3]
end
if _p <= 25 then
_r[6] = "instantcrest"
end
if _p <= 26 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 28 then
if _r[4] then
_p = 39
end
end
if _p <= 29 then
_r[4] = _u[4][1]
end
if _p <= 30 then
_r[4] = _r[4]["Toast"]
end
if _p <= 32 then
_r[5] = "THIS NEEDS THE INSTANT CREST ROLL GAMEPASS"
end
if _p <= 33 then
_r[6] = _u[5][1]
end
if _p <= 34 then
_r[6] = _r[6]["red"]
end
if _p <= 36 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 38 then
return
end
if _p <= 39 then
_r[4] = 1
end
if _p <= 40 then
if not (_r[2] < _r[4]) then
_p = 52
end
end
if _p <= 42 then
_r[4] = _u[4][1]
end
if _p <= 43 then
_r[4] = _r[4]["Toast"]
end
if _p <= 45 then
_r[5] = "TYPE HOW MANY ROLLS"
end
if _p <= 46 then
_r[6] = _u[5][1]
end
if _p <= 47 then
_r[6] = _r[6]["red"]
end
if _p <= 49 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 51 then
return
end
if _p <= 52 then
_r[5] = _r[3]["paidOk"]
end
if _p <= 54 then
if (_r[5] == true) then
_p = 62
end
end
if _p <= 56 then
_r[5] = _u[6][1]
end
if _p <= 57 then
_r[5] = _r[5]["EarnedOnly"]
end
if _p <= 59 then
_r[5] = _r[5]()
_t = 10
end
if _p <= 61 then
if _r[5] then
_p = 66
end
end
if _p <= 62 then
_r[5] = _r[3]["crestTokens"]
end
if _p <= 64 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 65 then
_p = 77
end
if _p <= 66 then
_r[6] = _r[3]["crestTokens"]
end
if _p <= 68 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 69 then
_r[7] = _r[3]["earnedCrestTokens"]
end
if _p <= 71 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 72 then
end
if _p <= 74 then
_r[4] = math["min"]
end
if _p <= 76 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 77 then
_r[6] = _u[6][1]
end
if _p <= 78 then
_r[6] = _r[6]["RollCost"]
end
if _p <= 80 then
_r[5] = (_r[2] * _r[6])
end
if _p <= 81 then
if not (_r[4] < _r[5]) then
_p = 99
end
end
if _p <= 83 then
_r[4] = _u[4][1]
end
if _p <= 84 then
_r[4] = _r[4]["Toast"]
end
if _p <= 86 then
_r[6] = "NOT ENOUGH CREST TOKENS FOR "
end
if _p <= 87 then
_r[7] = _u[7][1]
end
if _p <= 88 then
_r[8] = _r[2]
end
if _p <= 89 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 91 then
_r[8] = " ROLLS"
end
if _p <= 92 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 93 then
_r[6] = _u[5][1]
end
if _p <= 94 then
_r[6] = _r[6]["red"]
end
if _p <= 96 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 98 then
return
end
if _p <= 99 then
_r[4] = true
end
if _p <= 100 then
_u[0][1] = _r[4]
end
if _p <= 101 then
_r[4] = _u[8][1]
end
if _p <= 102 then
_r[4] = _r[4]["Close"]
end
if _p <= 104 then
_r[4]()
_t = 10
end
if _p <= 106 then
_r[4] = {}
end
if _p <= 108 then
_r[5] = _r[0]
end
if _p <= 109 then
_r[6] = _r[2]
end
if _p <= 110 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 112 then
_r[5] = _u[9][1]
end
if _p <= 113 then
_r[5] = _r[5]["Call"]
end
if _p <= 115 then
_r[6] = "Crest"
end
if _p <= 116 then
_r[7] = _u[4][1]
end
if _p <= 117 then
_r[7] = _r[7]["Toast"]
end
if _p <= 119 then
_r[8] = "bulk"
end
if _p <= 120 then
_r[9] = _r[4]
end
if _p <= 121 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 123 then
_r[3] = _r[5]
end
if _p <= 124 then
if not _r[3] then
_p = 131
end
end
if _p <= 125 then
_r[5] = _r[3]["ok"]
end
if _p <= 127 then
if not _r[5] then
_p = 131
end
end
if _p <= 128 then
_r[4] = _r[3]["res"]
end
if _p <= 130 then
_p = 132
end
if _p <= 131 then
_r[4] = nil
end
if _p <= 132 then
if not _r[4] then
_p = 140
end
end
if _p <= 133 then
_r[6] = _u[6][1]
end
if _p <= 134 then
_r[6] = _r[6]["Defs"]
end
if _p <= 136 then
_r[7] = _r[4]["crest"]
end
if _p <= 138 then
_r[5] = _r[6][_r[7]]
end
if _p <= 139 then
if _r[5] then
_p = 143
end
end
if _p <= 140 then
_r[5] = false
end
if _p <= 141 then
_u[0][1] = _r[5]
end
if _p <= 142 then
return
end
if _p <= 143 then
_r[5] = _u[10][1]
end
if _p <= 144 then
_r[6] = _r[0]
end
if _p <= 145 then
_r[5](_r[6])
_t = 10
end
if _p <= 147 then
_r[5] = task["spawn"]
end
if _p <= 149 then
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
_r[0] = _r[0]["pending"]
end
if _p <= 3 then
if not _r[0] then
_p = 37
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0]["old"]
end
if _p <= 7 then
if not _r[0] then
_p = 37
end
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[0] = _r[0]["Play"]
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[2] = _r[2]["crest"]
end
if _p <= 14 then
_r[4] = _u[2][1]
end
if _p <= 15 then
_r[6] = _u[3][1]
end
if _p <= 16 then
_r[6] = _r[6]["Defs"]
end
if _p <= 18 then
_r[5] = _r[6][_r[2]]
end
if _p <= 19 then
_r[5] = _r[5]["r"]
end
if _p <= 21 then
_r[3] = _r[4][_r[5]]
end
if _p <= 22 then
_r[1] = (_r[3] or "star")
end
if _p <= 23 then
_r[0](_r[1])
_t = 7
end
if _p <= 25 then
_r[0] = _u[4][1]
end
if _p <= 26 then
_r[1] = _u[5][1]
end
if _p <= 27 then
_r[2] = _u[0][1]
end
if _p <= 28 then
_r[2] = _r[2]["old"]
end
if _p <= 30 then
_r[3] = _u[0][1]
end
if _p <= 31 then
_r[3] = _r[3]["crest"]
end
if _p <= 33 then
_r[4] = _u[0][1]
end
if _p <= 34 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 7
end
if _p <= 36 then
_p = 75
end
if _p <= 37 then
_r[0] = _u[0][1]
end
if _p <= 38 then
_r[0] = _r[0]["same"]
end
if _p <= 40 then
if _r[0] then
_p = 59
end
end
if _p <= 41 then
_r[0] = _u[6][1]
end
if _p <= 42 then
_r[1] = {["key"] = 0, ["id"] = 0, ["t"] = 0, ["shown"] = false}
end
if _p <= 43 then
_r[2] = _u[5][1]
end
if _p <= 44 then
_r[1]["key"] = _r[2]
end
if _p <= 46 then
_r[2] = _u[0][1]
end
if _p <= 47 then
_r[2] = _r[2]["crest"]
end
if _p <= 49 then
_r[1]["id"] = _r[2]
end
if _p <= 51 then
_r[2] = os["clock"]
end
if _p <= 53 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 55 then
_r[1]["t"] = _r[2]
end
if _p <= 57 then
_r[0](_r[1])
_t = 7
end
if _p <= 59 then
_r[0] = _u[7][1]
end
if _p <= 60 then
_r[0] = _r[0]["Result"]
end
if _p <= 62 then
_r[1] = _u[5][1]
end
if _p <= 63 then
_r[2] = _u[0][1]
end
if _p <= 64 then
_r[2] = _r[2]["crest"]
end
if _p <= 66 then
_r[3] = nil
end
if _p <= 67 then
_r[4] = _u[0][1]
end
if _p <= 68 then
_r[4] = _r[4]["n"]
end
if _p <= 70 then
if _r[4] then
_p = 72
end
end
if _p <= 71 then
_r[4] = _u[8][1]
end
if _p <= 72 then
_r[5] = _u[0][1]
end
if _p <= 73 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 7
end
if _p <= 75 then
_r[0] = false
end
if _p <= 76 then
_u[9][1] = _r[0]
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[11]
_c[2] = _u[12]
_c[3] = _u[6]
_c[4] = _u[13]
_c[5] = {_r[0]}
_c[6] = _u[14]
_c[7] = _u[15]
_c[8] = {_r[2]}
_c[9] = _u[0]
end
end
if _p <= 150 then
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
end
if _p <= 156 then
end
if _p <= 157 then
end
if _p <= 158 then
end
if _p <= 159 then
end
if _p <= 160 then
_r[5](_r[6])
_t = 10
end
if _p <= 162 then
return
end
end
end)(_c)
_c[0] = _s[54]
_c[1] = _s[53]
_c[2] = {_r[10]}
_c[3] = {_r[18]}
_c[4] = {_r[5]}
_c[5] = {_r[22]}
_c[6] = {_r[17]}
_c[7] = {_r[29]}
_c[8] = _s[62]
_c[9] = {_r[8]}
_c[10] = {_r[46]}
_c[11] = {_r[2]}
_c[12] = {_r[37]}
_c[13] = {_r[112]}
_c[14] = {_r[49]}
_c[15] = {_r[20]}
end
_r[20]["Instant"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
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
_r[2] = _r[2]["Peek"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 18
end
if _p <= 5 then
_r[3] = _r[2]["crestPending"]
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
if _r[4] then
_p = 10
end
end
if _p <= 9 then
if _r[3] then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[4] = _u[2][1]
end
if _p <= 12 then
_r[4] = _r[4]["Of"]
end
if _p <= 14 then
_r[5] = _r[2]
end
if _p <= 15 then
_r[6] = _r[3]["k"]
end
if _p <= 17 then
_r[4] = _r[4](_r[5], _r[6])
_t = 18
end
if _p <= 19 then
if _r[4] then
_p = 120
end
end
if _p <= 20 then
_r[5] = _u[3][1]
end
if _p <= 21 then
_r[5] = _r[5]["Call"]
end
if _p <= 23 then
_r[6] = "Crest"
end
if _p <= 24 then
_r[7] = _u[4][1]
end
if _p <= 25 then
_r[7] = _r[7]["Toast"]
end
if _p <= 27 then
_r[8] = "replace"
end
if _p <= 28 then
_r[9] = nil
end
if _p <= 29 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 18
end
if _p <= 31 then
_r[2] = _r[5]
end
if _p <= 32 then
if not _r[2] then
_p = 119
end
end
if _p <= 33 then
_r[5] = _r[2]["ok"]
end
if _p <= 35 then
if not _r[5] then
_p = 119
end
end
if _p <= 36 then
_r[5] = _u[5][1]
end
if _p <= 37 then
_r[6] = {["key"] = 0, ["id"] = 0, ["t"] = 0, ["shown"] = false}
end
if _p <= 38 then
_r[7] = _r[3]["k"]
end
if _p <= 40 then
_r[6]["key"] = _r[7]
end
if _p <= 42 then
_r[7] = _r[3]["c"]
end
if _p <= 44 then
_r[6]["id"] = _r[7]
end
if _p <= 46 then
_r[7] = os["clock"]
end
if _p <= 48 then
_r[7] = _r[7]()
_t = 18
end
if _p <= 50 then
_r[6]["t"] = _r[7]
end
if _p <= 52 then
_r[5](_r[6])
_t = 18
end
if _p <= 54 then
_r[5] = _u[4][1]
end
if _p <= 55 then
_r[5] = _r[5]["Toast"]
end
if _p <= 57 then
_r[8] = _r[3]["c"]
end
if _p <= 59 then
_r[9] = string["upper"]
end
if _p <= 61 then
_r[11] = _u[2][1]
end
if _p <= 62 then
_r[11] = _r[11]["Defs"]
end
if _p <= 64 then
_r[10] = _r[11][_r[8]]
end
if _p <= 65 then
_r[10] = _r[10]["name"]
end
if _p <= 67 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 69 then
_r[7] = _r[9]
end
if _p <= 70 then
_r[8] = " IS NOW ON "
end
if _p <= 71 then
_r[10] = _u[0][1]
end
if _p <= 72 then
_r[10] = _r[10]["Peek"]
end
if _p <= 74 then
_r[10] = _r[10]()
_t = 18
end
if _p <= 76 then
_r[11] = _r[3]["k"]
end
if _p <= 78 then
_r[12] = string["upper"]
end
if _p <= 80 then
_r[13] = _u[6][1]
end
if _p <= 81 then
_r[13] = _r[13]["Form"]
end
if _p <= 83 then
_r[14] = _r[11]
end
if _p <= 84 then
_r[15] = _r[10]["evo"]
end
if _p <= 86 then
if not _r[15] then
_p = 94
end
end
if _p <= 87 then
_r[17] = _r[10]["evo"]
end
if _p <= 89 then
_r[16] = _r[17][_r[11]]
end
if _p <= 90 then
if (_r[16] == true) then
_p = 93
end
end
if _p <= 92 then
_r[15] = false
_p = 94
end
if _p <= 93 then
_r[15] = true
end
if _p <= 94 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 96 then
_r[13] = _r[13]["name"]
end
if _p <= 98 then
_r[12] = _r[12](_r[13])
_t = 18
end
if _p <= 100 then
_r[9] = _r[12]
end
if _p <= 101 then
_r[10] = "!"
end
if _p <= 102 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 103 then
_r[8] = _r[3]["c"]
end
if _p <= 105 then
_r[9] = _u[2][1]
end
if _p <= 106 then
_r[9] = _r[9]["Rarities"]
end
if _p <= 108 then
_r[11] = _u[2][1]
end
if _p <= 109 then
_r[11] = _r[11]["Defs"]
end
if _p <= 111 then
_r[10] = _r[11][_r[8]]
end
if _p <= 112 then
_r[10] = _r[10]["r"]
end
if _p <= 114 then
_r[7] = _r[9][_r[10]]
end
if _p <= 115 then
_r[7] = _r[7]["color"]
end
if _p <= 117 then
_r[5](_r[6], _r[7])
_t = 18
end
if _p <= 119 then
return
end
if _p <= 120 then
_r[5] = true
end
if _p <= 121 then
_u[1][1] = _r[5]
end
if _p <= 122 then
end
if _p <= 123 then
_r[7] = _r[3]
end
if _p <= 124 then
_r[6] = type
end
if _p <= 126 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 127 then
if not (_r[6] == "table") then
_p = 144
end
end
if _p <= 129 then
_r[7] = _r[3]["k"]
end
if _p <= 131 then
end
if _p <= 132 then
_r[6] = tostring
end
if _p <= 134 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 135 then
_r[7] = "|"
end
if _p <= 136 then
_r[9] = _r[3]["c"]
end
if _p <= 138 then
end
if _p <= 139 then
_r[8] = tostring
end
if _p <= 141 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 142 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 143 then
_p = 145
end
if _p <= 144 then
_r[5] = nil
end
if _p <= 145 then
_u[7][1] = _r[5]
end
if _p <= 146 then
_r[5] = task["spawn"]
end
if _p <= 148 then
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
_r[0] = nil
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
if not _r[1] then
_p = 50
end
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]["Defs"]
end
if _p <= 6 then
_r[3] = _u[2][1]
end
if _p <= 7 then
_r[3] = _r[3]["c"]
end
if _p <= 9 then
_r[1] = _r[2][_r[3]]
end
if _p <= 10 then
if not _r[1] then
_p = 50
end
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[1] = _r[1]["Play"]
end
if _p <= 14 then
_r[3] = _u[2][1]
end
if _p <= 15 then
_r[3] = _r[3]["c"]
end
if _p <= 17 then
_r[5] = _u[4][1]
end
if _p <= 18 then
_r[7] = _u[1][1]
end
if _p <= 19 then
_r[7] = _r[7]["Defs"]
end
if _p <= 21 then
_r[6] = _r[7][_r[3]]
end
if _p <= 22 then
_r[6] = _r[6]["r"]
end
if _p <= 24 then
_r[4] = _r[5][_r[6]]
end
if _p <= 25 then
_r[2] = (_r[4] or "star")
end
if _p <= 26 then
_r[1](_r[2])
_t = 8
end
if _p <= 28 then
_r[1] = "YOUR "
end
if _p <= 29 then
_r[2] = string["upper"]
end
if _p <= 31 then
_r[4] = _u[2][1]
end
if _p <= 32 then
_r[4] = _r[4]["c"]
end
if _p <= 34 then
_r[5] = _u[1][1]
end
if _p <= 35 then
_r[5] = _r[5]["Rarities"]
end
if _p <= 37 then
_r[7] = _u[1][1]
end
if _p <= 38 then
_r[7] = _r[7]["Defs"]
end
if _p <= 40 then
_r[6] = _r[7][_r[4]]
end
if _p <= 41 then
_r[6] = _r[6]["r"]
end
if _p <= 43 then
_r[3] = _r[5][_r[6]]
end
if _p <= 44 then
_r[3] = _r[3]["name"]
end
if _p <= 46 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 48 then
_r[3] = " CREST IS STILL WAITING - KEEP OLD OR EQUIP NEW"
end
if _p <= 49 then
_r[0] = (_r[1] .. _r[2] .. _r[3])
end
if _p <= 50 then
_r[1] = _u[5][1]
end
if _p <= 51 then
_r[2] = _u[2][1]
end
if _p <= 52 then
_r[2] = _r[2]["k"]
end
if _p <= 54 then
_r[3] = _u[6][1]
end
if _p <= 55 then
_r[4] = _u[2][1]
end
if _p <= 56 then
_r[4] = _r[4]["c"]
end
if _p <= 58 then
_r[5] = nil
end
if _p <= 59 then
_r[6] = _r[0]
end
if _p <= 60 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 62 then
_r[1] = false
end
if _p <= 63 then
_u[7][1] = _r[1]
end
if _p <= 64 then
_r[1] = _u[8][1]
end
if _p <= 65 then
if _r[1] then
_p = 74
end
end
if _p <= 66 then
_r[1] = _u[9][1]
end
if _p <= 67 then
_r[1] = _r[1]["Open"]
end
if _p <= 69 then
_r[2] = _u[2][1]
end
if _p <= 70 then
_r[2] = _r[2]["k"]
end
if _p <= 72 then
_r[1](_r[2])
_t = 8
end
if _p <= 74 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[2]
_c[2] = {_r[3]}
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = _u[10]
_c[6] = {_r[4]}
_c[7] = _u[1]
_c[8] = {_r[0]}
_c[9] = _u[11]
end
end
if _p <= 149 then
end
if _p <= 150 then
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
end
if _p <= 156 then
end
if _p <= 157 then
end
if _p <= 158 then
end
if _p <= 159 then
_r[5](_r[6])
_t = 18
end
if _p <= 161 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = _s[54]
_c[2] = {_r[17]}
_c[3] = {_r[8]}
_c[4] = {_r[5]}
_c[5] = {_r[49]}
_c[6] = {_r[18]}
_c[7] = _s[55]
_c[8] = {_r[2]}
_c[9] = {_r[37]}
_c[10] = {_r[112]}
_c[11] = {_r[20]}
end
_r[20]["Choose"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
return function(arg0, arg1)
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
if (_r[1] == true) then
_p = 3
end
end
if _p <= 2 then
_r[2] = false
_p = 4
end
if _p <= 3 then
_r[2] = true
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["Predict"]
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[5] = {["rarity"] = 0, ["isOn"] = 0}
end
if _p <= 9 then
_r[5]["rarity"] = _r[0]
end
if _p <= 11 then
_r[5]["isOn"] = _r[2]
end
if _p <= 13 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 15 then
_r[3] = _u[2][1]
end
if _p <= 16 then
_r[3] = _r[3]["Event"]
end
if _p <= 18 then
_r[4] = "Setting"
end
if _p <= 19 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 21 then
_r[5] = "crestSkip"
end
if _p <= 22 then
_r[6] = {}
end
if _p <= 24 then
_r[7] = _r[0]
end
if _p <= 25 then
_r[8] = _r[2]
end
if _p <= 26 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 28 then
_r[4] = _r[3]
_r[4]:FireServer(_r[5], _r[6])
_t = 9
end
if _p <= 32 then
_r[3] = _u[3][1]
end
if _p <= 33 then
_r[3] = _r[3]["Rarities"]
end
if _p <= 35 then
_r[2] = _r[3][_r[0]]
end
if _p <= 36 then
_r[3] = _u[4][1]
end
if _p <= 37 then
_r[3] = _r[3]["Toast"]
end
if _p <= 39 then
_r[5] = "AUTO SKIP "
end
if _p <= 40 then
_r[6] = string["upper"]
end
if _p <= 42 then
_r[7] = _r[2]["name"]
end
if _p <= 44 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 46 then
if not _r[1] then
_p = 49
end
end
if _p <= 47 then
_r[7] = ": ON"
end
if _p <= 48 then
_p = 50
end
if _p <= 49 then
_r[7] = ": OFF"
end
if _p <= 50 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 51 then
if not _r[1] then
_p = 55
end
end
if _p <= 52 then
_r[5] = _r[2]["color"]
end
if _p <= 54 then
_p = 58
end
if _p <= 55 then
_r[5] = _u[5][1]
end
if _p <= 56 then
_r[5] = _r[5]["dim"]
end
if _p <= 58 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 60 then
_r[2] = _u[6][1]
end
if _p <= 61 then
if not _r[2] then
_p = 71
end
end
if _p <= 62 then
_r[3] = _u[7][1]
end
if _p <= 63 then
_r[3] = _r[3]["IsOpen"]
end
if _p <= 65 then
_r[3] = _r[3]()
_t = 9
end
if _p <= 67 then
if not _r[3] then
_p = 71
end
end
if _p <= 68 then
_r[3] = true
end
if _p <= 69 then
_r[2]["stop"] = _r[3]
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[38]}
_c[2] = {_r[19]}
_c[3] = {_r[17]}
_c[4] = {_r[5]}
_c[5] = {_r[22]}
_c[6] = _s[53]
_c[7] = _s[59]
end
_r[20]["SetSkip"] = _r[118]
do
local _c = {}
_r[118] = (function(_u)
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
_r[1] = _r[1]["Add"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
_r[1] = _u[1][1]
_r[1] = _r[1]["root"]
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = _r[0]["effect"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[13]}
_c[2] = {_r[115]}
end
_r[20]["Init"] = _r[118]
_r[118] = table["freeze"]
_r[119] = _r[20]
_wr(118, _r[118](_r[119]))
_s[53] = {_s[53][1]}
_s[54] = {_s[54][1]}
_s[55] = {_s[55][1]}
_s[56] = {_s[56][1]}
_s[57] = {_s[57][1]}
_s[58] = {_s[58][1]}
_s[59] = {_s[59][1]}
_s[61] = {_s[61][1]}
_s[62] = {_s[62][1]}
return _rd(118)
