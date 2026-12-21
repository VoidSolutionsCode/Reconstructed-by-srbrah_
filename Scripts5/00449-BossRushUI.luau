-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[35] = {}, [36] = {}, [37] = {}, [38] = {}, [51] = {}, [52] = {}, [53] = {}, [54] = {}, [55] = {}}
local _t = 103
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
_t = 103
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Assets"]
_r[1] = _r[1](_r[2])
_t = 103
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Components"]
_r[2] = _r[2](_r[3])
_t = 103
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Hud"]
_r[3] = _r[3](_r[4])
_t = 103
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Pieces"]
_r[4] = _r[4](_r[5])
_t = 103
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["PlayerData"]
_r[5] = _r[5](_r[6])
_t = 103
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["Request"]
_r[6] = _r[6](_r[7])
_t = 103
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["Screens"]
_r[7] = _r[7](_r[8])
_t = 103
_r[8] = require
_r[9] = _r[0]["Client"]
_r[9] = _r[9]["State"]
_r[8] = _r[8](_r[9])
_t = 103
_r[9] = require
_r[10] = _r[0]["Client"]
_r[10] = _r[10]["Theme"]
_r[9] = _r[9](_r[10])
_t = 103
_r[10] = require
_r[11] = _r[0]["Client"]
_r[11] = _r[11]["UIKit"]
_r[10] = _r[10](_r[11])
_t = 103
_r[11] = require
_r[12] = _r[0]["Client"]
_r[12] = _r[12]["VideSetup"]
_r[11] = _r[11](_r[12])
_t = 103
_r[12] = require
_r[13] = _r[0]["Client"]
_r[13] = _r[13]["Windows"]
_r[12] = _r[12](_r[13])
_t = 103
_r[13] = require
_r[14] = _r[0]["Shared"]
_r[14] = _r[14]["BossRush"]
_r[13] = _r[13](_r[14])
_t = 103
_r[14] = require
_r[15] = _r[0]["Shared"]
_r[15] = _r[15]["Elements"]
_r[14] = _r[14](_r[15])
_t = 103
_r[15] = require
_r[16] = _r[0]["Shared"]
_r[16] = _r[16]["Meta"]
_r[15] = _r[15](_r[16])
_t = 103
_r[16] = require
_r[17] = _r[0]["Shared"]
_r[17] = _r[17]["Net"]
_r[16] = _r[16](_r[17])
_t = 103
_r[17] = require
_r[18] = _r[0]["Shared"]
_r[18] = _r[18]["Ops"]
_r[18] = _r[18]["Settings"]
_r[17] = _r[17](_r[18])
_t = 103
_r[18] = require
_r[19] = _r[0]["Shared"]
_r[19] = _r[19]["Passives"]
_r[18] = _r[18](_r[19])
_t = 103
_r[19] = require
_r[20] = _r[0]["Shared"]
_r[20] = _r[20]["ServerClock"]
_r[19] = _r[19](_r[20])
_t = 103
_r[20] = _r[7]["Use"]
_r[21] = "LevelUI"
_r[20] = _r[20](_r[21])
_t = 103
_r[0] = _r[20]
_r[7] = _r[9]["Colors"]
_r[9] = _r[2]["Label"]
_r[20] = _r[2]["Button"]
_r[21] = _r[10]["fmt"]
_r[10] = Enum["TextXAlignment"]["Left"]
_r[22] = Enum["TextYAlignment"]["Top"]
_r[23] = {}
_r[24] = "ONE"
_r[25] = "TWO"
_r[26] = "THREE"
_r[27] = "FOUR"
_r[28] = "FIVE"
_r[29] = "SIX"
_r[30] = "SEVEN"
_r[31] = "EIGHT"
_r[32] = "NINE"
_r[33] = "TEN"
_r[23][1] = _r[24]
_r[23][2] = _r[25]
_r[23][3] = _r[26]
_r[23][4] = _r[27]
_r[23][5] = _r[28]
_r[23][6] = _r[29]
_r[23][7] = _r[30]
_r[23][8] = _r[31]
_r[23][9] = _r[32]
_r[23][10] = _r[33]
_r[24] = Color3["fromRGB"]
_r[25] = 255
_r[26] = 80
_r[27] = 60
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 103
_r[25] = Color3["fromRGB"]
_r[26] = 60
_r[27] = 190
_r[28] = 120
_r[25] = _r[25](_r[26], _r[27], _r[28])
_t = 103
_r[26] = Color3["fromRGB"]
_r[27] = 190
_r[28] = 255
_r[29] = 200
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 103
_r[27] = Color3["fromRGB"]
_r[28] = 255
_r[29] = 220
_r[30] = 170
_r[27] = _r[27](_r[28], _r[29], _r[30])
_t = 103
_r[30] = Color3["fromRGB"]
_r[31] = 26
_r[32] = 92
_r[33] = 50
_r[30] = _r[30](_r[31], _r[32], _r[33])
_t = 103
_r[28] = _r[30]
_r[29] = Color3["fromRGB"]
_r[30] = 110
_r[31] = 26
_r[32] = 40
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 103
_r[30] = Color3["fromRGB"]
_r[31] = 30
_r[32] = 22
_r[33] = 56
_r[30] = _r[30](_r[31], _r[32], _r[33])
_t = 103
_r[33] = Color3["fromRGB"]
_r[34] = 255
_s[35][1] = 150
_s[36][1] = 150
_r[33] = _r[33](_r[34], _s[35][1], _s[36][1])
_t = 103
_r[31] = _r[33]
_r[32] = Color3["fromRGB"]
_r[33] = 70
_r[34] = 60
_s[35][1] = 90
_r[32] = _r[32](_r[33], _r[34], _s[35][1])
_t = 103
_r[33] = {["clear"] = 0, ["quit"] = 0, ["lose"] = 0}
_r[34] = {["text"] = "RUSH CLEARED!", ["color"] = 0}
_s[35][1] = _r[7]["gold"]
_r[34]["color"] = _s[35][1]
_r[33]["clear"] = _r[34]
_r[34] = {["text"] = "REWARDS BANKED!", ["color"] = 0}
_s[35][1] = _r[7]["green"]
_r[34]["color"] = _s[35][1]
_r[33]["quit"] = _r[34]
_r[34] = {["text"] = "DEFEATED...", ["color"] = 0}
_s[35][1] = _r[7]["red"]
_r[34]["color"] = _s[35][1]
_r[33]["lose"] = _r[34]
_r[34] = {}
_s[35][1] = nil
_s[36][1] = nil
_s[37][1] = nil
_s[38][1] = nil
_r[39] = _r[6]["new"]
_r[40] = {["remote"] = "Rush", ["toast"] = 0, ["silentRefusal"] = true}
_r[41] = _r[3]["Toast"]
_r[40]["toast"] = _r[41]
_r[39] = _r[39](_r[40])
_t = 103
do
local _c = {}
_r[40] = (function(_u)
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
_r[0] = _r[0]["Call"]
_r[1] = "Rush"
_r[2] = _u[1][1]
_r[2] = _r[2]["Toast"]
_r[3] = "leave"
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[3]}
end
_r[41] = _r[11]["source"]
_r[42] = {["rush"] = 0, ["index"] = 1.0}
_r[44] = _r[13]["Rushes"]
_r[43] = _r[44][1]
_r[43] = _r[43]["id"]
_r[42]["rush"] = _r[43]
_r[41] = _r[41](_r[42])
_t = 103
_r[42] = _r[11]["source"]
_r[43] = 0
_r[42] = _r[42](_r[43])
_t = 103
_r[43] = _r[11]["source"]
_r[44] = nil
_r[43] = _r[43](_r[44])
_t = 103
_r[44] = _r[11]["source"]
_r[45] = nil
_r[44] = _r[44](_r[45])
_t = 103
_r[45] = _r[11]["source"]
_r[46] = false
_r[45] = _r[45](_r[46])
_t = 103
_r[46] = _r[11]["source"]
_r[47] = false
_r[46] = _r[46](_r[47])
_t = 103
_r[47] = _r[11]["source"]
_r[48] = false
_r[47] = _r[47](_r[48])
_t = 103
_r[48] = _r[11]["source"]
_r[49] = 0
_r[48] = _r[48](_r[49])
_t = 103
_r[49] = _r[11]["source"]
_r[50] = false
_r[49] = _r[49](_r[50])
_t = 103
_r[50] = _r[11]["source"]
_s[51][1] = -1
_r[50] = _r[50](_s[51][1])
_t = 103
_s[51][1] = nil
_s[52][1] = 0
_s[53][1] = 0
_s[54][1] = 0
_s[55][1] = false
do
local _c = {}
_r[56] = (function(_u)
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
_r[1] = _r[1]["untrack"]
_r[2] = _r[0]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[11]}
end
do
local _c = {}
_r[57] = (function(_u)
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
_r[1] = _r[1]["IsOpen"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 6 then
if not _r[1] then
_p = 12
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["Data"]
end
if _p <= 10 then
_wr(1, _r[1]())
end
if _p <= 11 then
return _rd(1)
end
if _p <= 12 then
_r[1] = _u[1][1]
end
if _p <= 13 then
_r[1] = _r[1]["Peek"]
end
if _p <= 15 then
_wr(1, _r[1]())
end
if _p <= 16 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[8]}
end
do
local _c = {}
_r[58] = (function(_u)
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
_r[0] = _r[0]["RestLeft"]
_r[1] = _u[1][1]
_r[1] = _r[1]["Peek"]
_r[1] = _r[1]()
_t = 3
_r[1] = _r[1]["rushClearAt"]
_r[2] = _u[2][1]
_r[2] = _r[2]["Now"]
_wr(2, _r[2]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[8]}
_c[2] = {_r[19]}
end
_r[59] = function(arg0)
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
_r[2] = 0
end
if _p <= 1 then
end
if _p <= 2 then
_r[4] = _r[0]
end
if _p <= 3 then
_r[3] = math["ceil"]
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 6 then
end
if _p <= 8 then
_r[1] = math["max"]
end
if _p <= 10 then
_r[1] = _r[1](_r[2], _r[3])
_t = 10
end
if _p <= 11 then
_r[2] = (_r[1] // 3600.0)
end
if _p <= 12 then
_r[5] = (_r[1] % 3600.0)
end
if _p <= 13 then
_r[3] = (_r[5] // 60.0)
end
if _p <= 14 then
_r[4] = (_r[1] % 60.0)
end
if _p <= 15 then
_r[5] = 0
end
if _p <= 16 then
if not (_r[5] < _r[2]) then
_p = 26
end
end
if _p <= 18 then
_r[5] = string["format"]
end
if _p <= 20 then
_r[6] = "%d:%02d:%02d"
end
if _p <= 21 then
_r[7] = _r[2]
end
if _p <= 22 then
_r[8] = _r[3]
end
if _p <= 23 then
_r[9] = _r[4]
end
if _p <= 24 then
_wr(5, _r[5](_r[6], _r[7], _r[8], _r[9]))
end
if _p <= 25 then
return _rd(5)
end
if _p <= 26 then
_r[5] = string["format"]
end
if _p <= 28 then
_r[6] = "%d:%02d"
end
if _p <= 29 then
_r[7] = _r[3]
end
if _p <= 30 then
_r[8] = _r[4]
end
if _p <= 31 then
_wr(5, _r[5](_r[6], _r[7], _r[8]))
end
if _p <= 32 then
return _rd(5)
end
end
_r[60] = function(arg0, arg1)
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
_r[4] = _r[0]["rush"]
end
if _p <= 2 then
if _r[4] then
_p = 5
end
end
if _p <= 3 then
_r[4] = {}
end
if _p <= 5 then
_r[3] = _r[4][_r[1]]
end
if _p <= 6 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 7 then
return _r[2]
end
end
_r[61] = function(arg0)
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
_r[1] = _r[0]["opts"]
end
if _p <= 2 then
_r[3] = false
end
if _p <= 3 then
end
if _p <= 4 then
_r[5] = _r[1]
end
if _p <= 5 then
_r[4] = type
end
if _p <= 7 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 8 then
if not (_r[4] == "table") then
_p = 16
end
end
if _p <= 10 then
_r[4] = _r[1]["rushAuto"]
end
if _p <= 12 then
if (_r[4] == false) then
_p = 15
end
end
if _p <= 14 then
_r[3] = false
_p = 16
end
if _p <= 15 then
_r[3] = true
end
if _p <= 16 then
_r[2] = (not _r[3])
end
if _p <= 17 then
return _r[2]
end
end
do
local _c = {}
_r[62] = (function(_u)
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
_r[2] = {}
end
if _p <= 2 then
_r[4] = _r[0]["gems"]
end
if _p <= 4 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 5 then
_r[4] = 0
end
if _p <= 6 then
if not (_r[4] < _r[3]) then
_p = 22
end
end
if _p <= 8 then
_r[6] = "+"
end
if _p <= 9 then
_r[7] = _u[0][1]
end
if _p <= 10 then
_r[8] = _r[0]["gems"]
end
if _p <= 12 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 14 then
_r[8] = " GEMS"
end
if _p <= 15 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 16 then
end
if _p <= 18 then
_r[4] = _r[2]
end
if _p <= 19 then
_r[3] = table["insert"]
end
if _p <= 21 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 22 then
_r[4] = _r[0]["gear"]
end
if _p <= 24 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 25 then
_r[4] = 0
end
if _p <= 26 then
if not (_r[4] < _r[3]) then
_p = 56
end
end
if _p <= 28 then
_r[4] = _u[1][1]
end
if _p <= 29 then
_r[4] = _r[4]["GearRarities"]
end
if _p <= 31 then
_r[5] = _r[0]["gear"]
end
if _p <= 33 then
_r[3] = _r[4][_r[5]]
end
if _p <= 34 then
_r[7] = "+ "
end
if _p <= 35 then
_r[8] = string["upper"]
end
if _p <= 37 then
if not _r[3] then
_p = 41
end
end
if _p <= 38 then
_r[9] = _r[3]["name"]
end
if _p <= 40 then
_p = 42
end
if _p <= 41 then
_r[9] = ""
end
if _p <= 42 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 44 then
_r[9] = " GEAR"
end
if _p <= 45 then
if not _r[1] then
_p = 48
end
end
if _p <= 46 then
_r[10] = " (FIRST CLEAR)"
end
if _p <= 47 then
_p = 49
end
if _p <= 48 then
_r[10] = ""
end
if _p <= 49 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 50 then
end
if _p <= 52 then
_r[5] = _r[2]
end
if _p <= 53 then
_r[4] = table["insert"]
end
if _p <= 55 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 56 then
_r[4] = _r[0]["crest"]
end
if _p <= 58 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 59 then
_r[4] = 0
end
if _p <= 60 then
if not (_r[4] < _r[3]) then
_p = 76
end
end
if _p <= 62 then
_r[6] = "+"
end
if _p <= 63 then
_r[7] = _u[0][1]
end
if _p <= 64 then
_r[8] = _r[0]["crest"]
end
if _p <= 66 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 68 then
_r[8] = " CREST TOKENS"
end
if _p <= 69 then
_r[5] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 70 then
end
if _p <= 72 then
_r[4] = _r[2]
end
if _p <= 73 then
_r[3] = table["insert"]
end
if _p <= 75 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 76 then
_r[4] = _r[0]["ore"]
end
if _p <= 78 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 79 then
_r[4] = 0
end
if _p <= 80 then
if not (_r[4] < _r[3]) then
_p = 100
end
end
if _p <= 82 then
_r[6] = "+"
end
if _p <= 83 then
_r[7] = _u[0][1]
end
if _p <= 84 then
_r[8] = _r[0]["ore"]
end
if _p <= 86 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 88 then
_r[8] = " ORE"
end
if _p <= 89 then
if not _r[1] then
_p = 92
end
end
if _p <= 90 then
_r[9] = " (FIRST CLEAR)"
end
if _p <= 91 then
_p = 93
end
if _p <= 92 then
_r[9] = ""
end
if _p <= 93 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 94 then
end
if _p <= 96 then
_r[4] = _r[2]
end
if _p <= 97 then
_r[3] = table["insert"]
end
if _p <= 99 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 100 then
_r[3] = table["concat"]
end
if _p <= 102 then
_r[4] = _r[2]
end
if _p <= 103 then
_r[5] = "  "
end
if _p <= 104 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 105 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[15]}
end
do
local _c = {}
_r[63] = (function(_u)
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
_r[1] = _r[0]["trait"]
end
if _p <= 2 then
if _r[1] then
_p = 5
end
end
if _p <= 3 then
_r[1] = {}
end
if _p <= 5 then
_r[2] = {}
end
if _p <= 7 then
_r[3] = ipairs
end
if _p <= 9 then
_r[4] = _r[0]["attacks"]
end
if _p <= 11 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 11
end
if _p <= 13 then
for _v11, _v12 in _r[3], _r[4], _r[5] do
_p = 14
_r[6] = _v11
_r[7] = _v12
_r[5] = _v11
if _p <= 14 then
_r[10] = _r[7]["desc"]
end
if _p <= 16 then
end
if _p <= 18 then
_r[9] = _r[2]
end
if _p <= 19 then
_r[8] = table["insert"]
end
if _p <= 21 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 24 then
_r[4] = "TRAIT - "
end
if _p <= 25 then
_r[5] = string["upper"]
end
if _p <= 27 then
_r[7] = _r[1]["name"]
end
if _p <= 29 then
_r[6] = (_r[7] or "")
end
if _p <= 30 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 32 then
_r[6] = ": "
end
if _p <= 33 then
_r[7] = table["concat"]
end
if _p <= 35 then
_r[8] = _u[0][1]
end
if _p <= 36 then
_r[8] = _r[8]["Lines"]
end
if _p <= 38 then
_r[9] = _r[1]
end
if _p <= 39 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 41 then
_r[9] = ". "
end
if _p <= 42 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 44 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 45 then
_r[5] = "SPECIAL - "
end
if _p <= 46 then
_r[6] = string["upper"]
end
if _p <= 48 then
_r[7] = _r[0]["special"]
end
if _p <= 50 then
_r[7] = _r[7]["name"]
end
if _p <= 52 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 54 then
_r[7] = ": "
end
if _p <= 55 then
_r[8] = _r[0]["special"]
end
if _p <= 57 then
_r[8] = _r[8]["desc"]
end
if _p <= 59 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 60 then
_r[6] = "ATTACKS: "
end
if _p <= 61 then
_r[7] = table["concat"]
end
if _p <= 63 then
_r[8] = _r[2]
end
if _p <= 64 then
_r[9] = " / "
end
if _p <= 65 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 67 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 68 then
return _r[3], _r[4], _r[5]
end
end
end)(_c)
_c[0] = {_r[18]}
end
do
local _c = {}
_r[64] = (function(_u)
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
_r[3] = _r[3]["Sprite"]
_r[4] = _r[0]
_r[5] = _r[1]
_r[6] = true
_r[7] = _r[2]
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[4] = _u[1][1]
_r[4] = _r[4]["Sprite"]
_r[5] = _r[1]
_r[4] = _r[4](_r[5])
_t = 8
_r[5] = Vector2["new"]
_r[6] = _r[4]["iw"]
_r[7] = 0
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[3]["ImageRectOffset"] = _r[5]
_r[5] = Vector2["new"]
_r[7] = _r[4]["iw"]
_r[6] = (-_r[7])
_r[7] = _r[4]["ih"]
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[3]["ImageRectSize"] = _r[5]
return _r[3]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[1]}
end
do
local _c = {}
_r[65] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = _u[0][1]
_r[4] = _r[4]["Frame"]
_r[5] = {}
_r[8] = UDim2["fromOffset"]
_r[9] = 440
_r[10] = _r[3]
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[5]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = _r[1]
_r[10] = _r[2]
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[5]["Position"] = _r[8]
_r[8] = 73
_r[5]["ZIndex"] = _r[8]
_r[6] = _u[0][1]
_r[6] = _r[6]["Icon"]
_r[7] = {["icon"] = "i_gem", ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 74.0}
_r[7]["size"] = _r[3]
_r[8] = UDim2["fromOffset"]
_r[9] = 0
_r[10] = 0
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Position"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 13
_r[7] = _u[1][1]
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 74.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[10] = "+"
_r[11] = _u[2][1]
_r[12] = _r[0]
_r[11] = _r[11](_r[12])
_t = 13
_r[12] = " GEMS"
_r[9] = (_r[10] .. _r[11] .. _r[12])
_r[8]["Text"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 300
_r[11] = (_r[3] - 6.0)
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = (_r[3] + 8.0)
_r[11] = 3
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[8]["Position"] = _r[9]
_r[9] = (_r[3] - 6.0)
_r[8]["max"] = _r[9]
_r[9] = _u[3][1]
_r[9] = _r[9]["cyan"]
_r[8]["TextColor3"] = _r[9]
_r[9] = _u[4][1]
_r[8]["TextXAlignment"] = _r[9]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 13
end
_wr(4, _r[4](_r[5]))
return _rd(4)
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[9]}
_c[2] = {_r[21]}
_c[3] = {_r[7]}
_c[4] = {_r[10]}
end
do
local _c = {}
_r[66] = (function(_u)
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
_r[4] = {}
end
if _p <= 2 then
_r[6] = UDim2["new"]
end
if _p <= 4 then
_r[7] = 1
end
if _p <= 5 then
_r[8] = -40
end
if _p <= 6 then
_r[9] = 0
end
if _p <= 7 then
_r[10] = _r[1]
end
if _p <= 8 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 10 then
_r[4]["Size"] = _r[6]
end
if _p <= 12 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 14 then
_r[7] = 20
end
if _p <= 15 then
_r[8] = _r[0]
end
if _p <= 16 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 18 then
_r[4]["Position"] = _r[6]
end
if _p <= 20 then
_r[6] = 73
end
if _p <= 21 then
_r[4]["ZIndex"] = _r[6]
end
if _p <= 23 then
_r[5] = _u[0][1]
end
if _p <= 24 then
_r[5] = _r[5]["New"]
end
if _p <= 26 then
_r[6] = "UIListLayout"
end
if _p <= 27 then
_r[7] = {["FillDirection"] = 0, ["HorizontalAlignment"] = 0, ["Padding"] = 0, ["SortOrder"] = 0}
end
if _p <= 28 then
_r[8] = Enum["FillDirection"]["Horizontal"]
end
if _p <= 30 then
_r[7]["FillDirection"] = _r[8]
end
if _p <= 32 then
_r[8] = Enum["HorizontalAlignment"]["Center"]
end
if _p <= 34 then
_r[7]["HorizontalAlignment"] = _r[8]
end
if _p <= 36 then
_r[8] = UDim["new"]
end
if _p <= 38 then
_r[9] = 0
end
if _p <= 39 then
_r[10] = _r[2]
end
if _p <= 40 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 42 then
_r[7]["Padding"] = _r[8]
end
if _p <= 44 then
_r[8] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 46 then
_r[7]["SortOrder"] = _r[8]
end
if _p <= 48 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 49 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 51 then
_r[5] = _r[3]
end
if _p <= 52 then
_r[6] = nil
end
if _p <= 53 then
_r[7] = nil
end
if _p <= 54 then
for _v19, _v20 in _r[5], _r[6], _r[7] do
_p = 55
_r[8] = _v19
_r[9] = _v20
_r[7] = _v19
if _p <= 55 then
end
if _p <= 57 then
_r[11] = _r[4]
end
if _p <= 58 then
_r[12] = _r[9]
end
if _p <= 59 then
_r[10] = table["insert"]
end
if _p <= 61 then
_r[10](_r[11], _r[12])
_t = 13
end
end
end
if _p <= 64 then
_r[5] = _u[0][1]
end
if _p <= 65 then
_r[5] = _r[5]["Frame"]
end
if _p <= 67 then
_r[6] = _r[4]
end
if _p <= 68 then
_wr(5, _r[5](_r[6]))
end
if _p <= 69 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[2]}
end
do
local _c = {}
_r[67] = (function(_u)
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
_r[0] = _r[0]["Rush"]
_r[1] = _u[1][1]
_r[1] = _r[1]()
_t = 2
_r[1] = _r[1]["rush"]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[41]}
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
_r[0] = _r[0]["Rush"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 6 then
_r[1] = _r[1]["rush"]
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 10 then
_r[2] = _r[0]["bosses"]
end
if _p <= 12 then
_r[3] = _u[1][1]
end
if _p <= 13 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 15 then
_r[3] = _r[3]["index"]
end
if _p <= 17 then
_r[1] = _r[2][_r[3]]
end
if _p <= 18 then
if _r[1] then
_p = 22
end
end
if _p <= 19 then
_r[2] = _r[0]["bosses"]
end
if _p <= 21 then
_r[1] = _r[2][1]
end
if _p <= 22 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[41]}
end
do
local _c = {}
_r[69] = (function(_u)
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
_r[1] = _r[1]["Bosses"]
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["Rush"]
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 9 then
_r[4] = _r[4]["rush"]
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 13 then
_r[4] = _r[3]["bosses"]
end
if _p <= 15 then
_r[5] = _u[1][1]
end
if _p <= 16 then
_r[5] = _r[5]()
_t = 6
end
if _p <= 18 then
_r[5] = _r[5]["index"]
end
if _p <= 20 then
_r[2] = _r[4][_r[5]]
end
if _p <= 21 then
if _r[2] then
_p = 25
end
end
if _p <= 22 then
_r[4] = _r[3]["bosses"]
end
if _p <= 24 then
_r[2] = _r[4][1]
end
if _p <= 25 then
_r[0] = _r[1][_r[2]]
end
if _p <= 26 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[41]}
end
do
local _c = {}
_r[70] = (function(_u)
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
_r[1] = ipairs
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["Rushes"]
end
if _p <= 7 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 10
end
if _p <= 9 then
for _v25, _v26 in _r[1], _r[2], _r[3] do
_p = 10
_r[4] = _v25
_r[5] = _v26
_r[3] = _v25
if _p <= 10 then
_r[8] = {["id"] = 0, ["text"] = 0, ["color"] = 0, ["w"] = 330.0}
end
if _p <= 11 then
_r[9] = _r[5]["id"]
end
if _p <= 13 then
_r[8]["id"] = _r[9]
end
if _p <= 15 then
_r[9] = _r[5]["name"]
end
if _p <= 17 then
_r[8]["text"] = _r[9]
end
if _p <= 19 then
_r[9] = _r[5]["color"]
end
if _p <= 21 then
_r[8]["color"] = _r[9]
end
if _p <= 23 then
end
if _p <= 25 then
_r[7] = _r[0]
end
if _p <= 26 then
_r[6] = table["insert"]
end
if _p <= 28 then
_r[6](_r[7], _r[8])
_t = 10
end
end
end
if _p <= 31 then
_r[1] = _u[1][1]
end
if _p <= 32 then
_r[1] = _r[1]["Tabs"]
end
if _p <= 34 then
_r[2] = {["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 43.0, ["max"] = 20.0}
end
if _p <= 35 then
_r[2]["list"] = _r[0]
end
if _p <= 37 then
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
_r[0] = _r[0]()
_t = 1
_r[0] = _r[0]["rush"]
return _r[0]
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 38 then
end
if _p <= 39 then
_r[2]["selected"] = _r[3]
end
if _p <= 41 then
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
_r[2] = {["rush"] = 0, ["index"] = 1.0}
_r[2]["rush"] = _r[0]
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 42 then
end
if _p <= 43 then
_r[2]["OnPick"] = _r[3]
end
if _p <= 45 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 47 then
_r[4] = 1052
end
if _p <= 48 then
_r[5] = 46
end
if _p <= 49 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 51 then
_r[2]["Size"] = _r[3]
end
if _p <= 53 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 55 then
_r[4] = 34
end
if _p <= 56 then
_r[5] = 40
end
if _p <= 57 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 59 then
_r[2]["Position"] = _r[3]
end
if _p <= 61 then
_wr(1, _r[1](_r[2]))
end
if _p <= 62 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[2]}
_c[2] = {_r[41]}
end
do
local _c = {}
_r[71] = (function(_u)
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
_r[0] = {}
end
if _p <= 2 then
do
local _c = {}
_r[1] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["Rush"]
_r[3] = _u[1][1]
_r[3] = _r[3]()
_t = 4
_r[3] = _r[3]["rush"]
_r[2] = _r[2](_r[3])
_t = 4
_r[2] = _r[2]["bosses"]
_r[1] = (#_r[2])
_r[2] = " BOSSES"
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
end
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
_r[3] = "BEAST MODE AT "
end
if _p <= 6 then
_r[6] = _u[0][1]
end
if _p <= 7 then
_r[6] = _r[6]["BeastMode"]
end
if _p <= 9 then
_r[6] = _r[6]["at"]
end
if _p <= 11 then
_r[5] = (_r[6] * 100.0)
end
if _p <= 12 then
end
if _p <= 13 then
_r[4] = math["floor"]
end
if _p <= 15 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 16 then
_r[5] = "% HP"
end
if _p <= 17 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 18 then
_r[4] = "FURY AFTER "
end
if _p <= 19 then
_r[5] = _u[0][1]
end
if _p <= 20 then
_r[5] = _r[5]["Fury"]
end
if _p <= 22 then
_r[5] = _r[5]["after"]
end
if _p <= 24 then
_r[6] = "S"
end
if _p <= 25 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 26 then
_r[5] = "SURVIVORS HEAL "
end
if _p <= 27 then
_r[8] = _u[0][1]
end
if _p <= 28 then
_r[8] = _r[8]["HealBetween"]
end
if _p <= 30 then
_r[7] = (_r[8] * 100.0)
end
if _p <= 31 then
end
if _p <= 32 then
_r[6] = math["floor"]
end
if _p <= 34 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 35 then
_r[7] = "%"
end
if _p <= 36 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 37 then
_r[0][1] = _r[1]
_r[0][2] = _r[2]
_r[0][3] = _r[3]
_r[0][4] = _r[4]
end
if _p <= 39 then
_r[1] = {}
end
if _p <= 41 then
_r[2] = _r[0]
end
if _p <= 42 then
_r[3] = nil
end
if _p <= 43 then
_r[4] = nil
end
if _p <= 44 then
for _v17, _v18 in _r[2], _r[3], _r[4] do
_p = 45
_r[5] = _v17
_r[6] = _v18
_r[4] = _v17
if _p <= 45 then
_r[7] = _u[2][1]
end
if _p <= 46 then
_r[7] = _r[7]["Slice"]
end
if _p <= 48 then
_r[8] = {}
end
if _p <= 50 then
_r[10] = "slot"
end
if _p <= 51 then
_r[8]["slice"] = _r[10]
end
if _p <= 53 then
_r[11] = "Chip"
end
if _p <= 54 then
_r[12] = _r[5]
end
if _p <= 55 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 56 then
_r[8]["Name"] = _r[10]
end
if _p <= 58 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 60 then
_r[11] = 254
end
if _p <= 61 then
_r[12] = 34
end
if _p <= 62 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 64 then
_r[8]["Size"] = _r[10]
end
if _p <= 66 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 68 then
_r[13] = (_r[5] - 1.0)
end
if _p <= 69 then
_r[12] = (_r[13] * 266.0)
end
if _p <= 70 then
_r[11] = (_r[12] + 34.0)
end
if _p <= 71 then
_r[12] = 90
end
if _p <= 72 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 74 then
_r[8]["Position"] = _r[10]
end
if _p <= 76 then
_r[10] = 43
end
if _p <= 77 then
_r[8]["ZIndex"] = _r[10]
end
if _p <= 79 then
_r[9] = _u[3][1]
end
if _p <= 80 then
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 44.0}
end
if _p <= 81 then
_r[10]["Text"] = _r[6]
end
if _p <= 83 then
_r[11] = UDim2["new"]
end
if _p <= 85 then
_r[12] = 1
end
if _p <= 86 then
_r[13] = -12
end
if _p <= 87 then
_r[14] = 1
end
if _p <= 88 then
_r[15] = -8
end
if _p <= 89 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 91 then
_r[10]["Size"] = _r[11]
end
if _p <= 93 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 95 then
_r[12] = 6
end
if _p <= 96 then
_r[13] = 4
end
if _p <= 97 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 99 then
_r[10]["Position"] = _r[11]
end
if _p <= 101 then
_wr(9, _r[9](_r[10]))
end
if _p <= 102 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 104 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 106 then
_r[1][_r[5]] = _r[7]
end
end
end
if _p <= 109 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[41]}
_c[2] = {_r[2]}
_c[3] = {_r[9]}
end
do
local _c = {}
_r[72] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Frame"]
end
if _p <= 3 then
_r[2] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 4 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 6 then
_r[4] = 188
end
if _p <= 7 then
_r[5] = 88
end
if _p <= 8 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 10 then
_r[2]["Size"] = _r[3]
end
if _p <= 12 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 14 then
_r[4] = 8
end
if _p <= 15 then
_r[5] = 6
end
if _p <= 16 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 18 then
_r[2]["Position"] = _r[3]
end
if _p <= 20 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 22 then
_r[2] = _u[1][1]
end
if _p <= 23 then
_r[3] = _r[1]
end
if _p <= 24 then
_r[4] = _r[0]
end
if _p <= 25 then
_r[5] = {["Size"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 26 then
_r[6] = UDim2["fromScale"]
end
if _p <= 28 then
_r[7] = 1
end
if _p <= 29 then
_r[8] = 1
end
if _p <= 30 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 32 then
_r[5]["Size"] = _r[6]
end
if _p <= 34 then
_r[2](_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 36 then
_r[2] = _u[2][1]
end
if _p <= 37 then
_r[2] = _r[2]["ElementBadge"]
end
if _p <= 39 then
_r[3] = {["element"] = 0, ["size"] = 16.0, ["Name"] = "BeastElement", ["Position"] = 0, ["ZIndex"] = 47.0}
end
if _p <= 40 then
_r[4] = _u[3][1]
end
if _p <= 41 then
_r[4] = _r[4]["Of"]
end
if _p <= 43 then
_r[5] = _r[0]
end
if _p <= 44 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 46 then
_r[3]["element"] = _r[4]
end
if _p <= 48 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 50 then
_r[5] = 2
end
if _p <= 51 then
_r[6] = 2
end
if _p <= 52 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 54 then
_r[3]["Position"] = _r[4]
end
if _p <= 56 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 58 then
if not _r[2] then
_p = 61
end
end
if _p <= 59 then
_r[2]["Parent"] = _r[1]
end
if _p <= 61 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[64]}
_c[2] = {_r[4]}
_c[3] = {_r[14]}
end
do
local _c = {}
_r[73] = (function(_u)
return function(arg0, arg1)
local _r = {}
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
_r[1] = _u[0][1]
_r[1] = _r[1]["Rush"]
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 3
_r[2] = _r[2]["rush"]
_r[1] = _r[1](_r[2])
_t = 3
_r[1] = _r[1]["bosses"]
_r[2] = _u[2][1]
_r[0] = _r[1][_r[2]]
return _r[0]
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[0]}
end
_r[5] = (_r[0] - 1.0)
_r[3] = (_r[5] % 5.0)
_r[5] = (_r[0] - 1.0)
_r[4] = (_r[5] // 5.0)
_r[5] = _u[2][1]
_r[5] = _r[5]["Slice"]
_r[6] = {}
_r[12] = "card"
_r[6]["slice"] = _r[12]
_r[12] = "ImageButton"
_r[6]["class"] = _r[12]
_r[12] = UDim2["fromOffset"]
_r[13] = 204
_r[14] = 120
_r[12] = _r[12](_r[13], _r[14])
_t = 19
_r[6]["Size"] = _r[12]
_r[12] = UDim2["fromOffset"]
_r[14] = (_r[3] * 212.0)
_r[13] = (_r[14] + 34.0)
_r[15] = (_r[4] * 126.0)
_r[14] = (_r[15] + 132.0)
_r[12] = _r[12](_r[13], _r[14])
_t = 19
_r[6]["Position"] = _r[12]
_r[12] = 43
_r[6]["ZIndex"] = _r[12]
_r[12] = true
_r[6]["clip"] = _r[12]
_r[12] = false
_r[6]["AutoButtonColor"] = _r[12]
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _r[2]["Rush"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 6 then
_r[3] = _r[3]["rush"]
end
if _p <= 8 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 10 then
_r[2] = _r[2]["bosses"]
end
if _p <= 12 then
_r[3] = _u[2][1]
end
if _p <= 13 then
_r[1] = _r[2][_r[3]]
end
if _p <= 14 then
if not (_r[1] == nil) then
_p = 17
end
end
if _p <= 16 then
_r[0] = false
_p = 18
end
if _p <= 17 then
_r[0] = true
end
if _p <= 18 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[0]}
end
_r[6]["Visible"] = _r[12]
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 4 then
if not (_r[1] <= _r[0]) then
_p = 8
end
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
return _r[1]
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[3] = (_r[0] + 1.0)
end
if _p <= 10 then
if not (_r[2] == _r[3]) then
_p = 14
end
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
return _r[1]
end
if _p <= 14 then
_r[1] = _u[4][1]
end
if _p <= 15 then
_r[1] = _r[1]["white"]
end
if _p <= 17 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
end
_r[6]["color"] = _r[12]
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = {["rush"] = 0, ["index"] = 0}
_r[3] = _u[0][1]
_r[4] = _u[1][1]
_r[4] = _r[4]["untrack"]
_r[5] = _r[3]
_r[4] = _r[4](_r[5])
_t = 6
_r[2] = _r[4]
_r[2] = _r[2]["rush"]
_r[1]["rush"] = _r[2]
_r[2] = _u[2][1]
_r[1]["index"] = _r[2]
_r[0](_r[1])
_t = 6
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[6]
_c[2] = {_r[0]}
end
_r[6]["Activated"] = _r[12]
_r[7] = _u[2][1]
_r[7] = _r[7]["Keyed"]
_r[8] = _r[2]
_r[9] = _u[7][1]
_r[7] = _r[7](_r[8], _r[9])
_t = 19
_r[8] = _u[2][1]
_r[8] = _r[8]["New"]
_r[9] = "Frame"
_r[10] = {}
_r[13] = _u[8][1]
_r[10]["BackgroundColor3"] = _r[13]
_r[13] = 0
_r[10]["BorderSizePixel"] = _r[13]
_r[13] = UDim2["fromOffset"]
_r[14] = 34
_r[15] = 26
_r[13] = _r[13](_r[14], _r[15])
_t = 19
_r[10]["Size"] = _r[13]
_r[13] = UDim2["fromOffset"]
_r[14] = 6
_r[15] = 6
_r[13] = _r[13](_r[14], _r[15])
_t = 19
_r[10]["Position"] = _r[13]
_r[13] = 46
_r[10]["ZIndex"] = _r[13]
_r[11] = _u[2][1]
_r[11] = _r[11]["Stroke"]
_r[12] = 2
_r[13] = _u[5][1]
_r[13] = _r[13]["gold"]
_r[11] = _r[11](_r[12], _r[13])
_t = 19
_r[12] = _u[9][1]
_r[13] = {["Text"] = 0, ["Size"] = 0, ["max"] = 18.0, ["ZIndex"] = 47.0, ["TextColor3"] = 0}
_r[15] = _r[0]
_r[14] = tostring
_r[14] = _r[14](_r[15])
_t = 19
_r[13]["Text"] = _r[14]
_r[14] = UDim2["fromScale"]
_r[15] = 1
_r[16] = 1
_r[14] = _r[14](_r[15], _r[16])
_t = 19
_r[13]["Size"] = _r[14]
_r[14] = _u[5][1]
_r[14] = _r[14]["white"]
_r[13]["TextColor3"] = _r[14]
_wr(12, _r[12](_r[13]))
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 19
end
_r[8] = _r[8](_r[9], _r[10])
_t = 19
_r[9] = _u[9][1]
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 46.0}
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = _r[1]["Rush"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 6 then
_r[2] = _r[2]["rush"]
end
if _p <= 8 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 10 then
_r[1] = _r[1]["levels"]
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[1][_r[2]]
end
if _p <= 14 then
if not _r[0] then
_p = 19
end
end
if _p <= 15 then
_r[2] = "LV. "
end
if _p <= 16 then
_r[3] = _r[0]
end
if _p <= 17 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 18 then
return _r[1]
end
if _p <= 19 then
_r[1] = ""
end
if _p <= 20 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[0]}
end
_r[10]["Text"] = _r[11]
_r[11] = UDim2["new"]
_r[12] = 1
_r[13] = -16
_r[14] = 0
_r[15] = 20
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 19
_r[10]["Size"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 8
_r[13] = 96
_r[11] = _r[11](_r[12], _r[13])
_t = 19
_r[10]["Position"] = _r[11]
_r[9] = _r[9](_r[10])
_t = 19
_r[10] = _u[2][1]
_r[10] = _r[10]["Icon"]
_r[11] = {["icon"] = "i_check", ["size"] = 30.0, ["Position"] = 0, ["ZIndex"] = 47.0, ["Visible"] = 0}
_r[12] = UDim2["new"]
_r[13] = 1
_r[14] = -38
_r[15] = 1
_r[16] = -38
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 19
_r[11]["Position"] = _r[12]
do
local _c = {}
_r[12] = (function(_u)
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
if (_r[2] <= _r[1]) then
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
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
_r[11]["Visible"] = _r[12]
_r[10] = _r[10](_r[11])
_t = 19
_r[11] = _u[2][1]
_r[11] = _r[11]["Frame"]
_r[12] = {}
_r[14] = "Edge"
_r[12]["Name"] = _r[14]
_r[14] = UDim2["new"]
_r[15] = 1
_r[16] = -4
_r[17] = 1
_r[18] = -4
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 19
_r[12]["Size"] = _r[14]
_r[14] = UDim2["fromOffset"]
_r[15] = 2
_r[16] = 2
_r[14] = _r[14](_r[15], _r[16])
_t = 19
_r[12]["Position"] = _r[14]
_r[14] = 48
_r[12]["ZIndex"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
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
_r[1] = _r[1]["index"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
if (_r[1] == _r[2]) then
_p = 9
end
end
if _p <= 8 then
_r[0] = false
_p = 10
end
if _p <= 9 then
_r[0] = true
end
if _p <= 10 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
_r[12]["Visible"] = _r[14]
_r[13] = _u[2][1]
_r[13] = _r[13]["Stroke"]
_r[14] = 3
_r[15] = _u[5][1]
_r[15] = _r[15]["gold"]
_wr(13, _r[13](_r[14], _r[15]))
do
local values = _pk(_rd(13))
for i=1,values.n do _r[12][1+i-1] = values[i] end
_t = 19
end
_wr(11, _r[11](_r[12]))
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 19
end
_wr(5, _r[5](_r[6]))
return _rd(5)
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[41]}
_c[2] = {_r[2]}
_c[3] = {_r[26]}
_c[4] = {_r[27]}
_c[5] = {_r[7]}
_c[6] = {_r[11]}
_c[7] = {_r[72]}
_c[8] = {_r[30]}
_c[9] = {_r[9]}
end
do
local _c = {}
_r[74] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Frame"]
end
if _p <= 3 then
_r[2] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 4 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 6 then
_r[4] = 190
end
if _p <= 7 then
_r[5] = 150
end
if _p <= 8 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 10 then
_r[2]["Size"] = _r[3]
end
if _p <= 12 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 14 then
_r[4] = 10
end
if _p <= 15 then
_r[5] = 9
end
if _p <= 16 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 18 then
_r[2]["Position"] = _r[3]
end
if _p <= 20 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 22 then
_r[2] = _u[1][1]
end
if _p <= 23 then
_r[3] = _r[1]
end
if _p <= 24 then
_r[4] = _r[0]
end
if _p <= 25 then
_r[5] = {["Size"] = 0, ["ZIndex"] = 45.0}
end
if _p <= 26 then
_r[6] = UDim2["fromScale"]
end
if _p <= 28 then
_r[7] = 1
end
if _p <= 29 then
_r[8] = 1
end
if _p <= 30 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 32 then
_r[5]["Size"] = _r[6]
end
if _p <= 34 then
_r[2](_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 36 then
_r[2] = _u[2][1]
end
if _p <= 37 then
_r[2] = _r[2]["ElementBadge"]
end
if _p <= 39 then
_r[3] = {["element"] = 0, ["size"] = 30.0, ["Name"] = "BossElement", ["Position"] = 0, ["ZIndex"] = 47.0, ["tap"] = true}
end
if _p <= 40 then
_r[4] = _u[3][1]
end
if _p <= 41 then
_r[4] = _r[4]["Of"]
end
if _p <= 43 then
_r[5] = _r[0]
end
if _p <= 44 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 46 then
_r[3]["element"] = _r[4]
end
if _p <= 48 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 50 then
_r[5] = 2
end
if _p <= 51 then
_r[6] = 2
end
if _p <= 52 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 54 then
_r[3]["Position"] = _r[4]
end
if _p <= 56 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 58 then
if not _r[2] then
_p = 61
end
end
if _p <= 59 then
_r[2]["Parent"] = _r[1]
end
if _p <= 61 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[64]}
_c[2] = {_r[4]}
_c[3] = {_r[14]}
end
do
local _c = {}
_r[75] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[5] = _u[1][1]
end
if _p <= 2 then
_r[5] = _r[5]["Bosses"]
end
if _p <= 4 then
_r[7] = _r[0]["bosses"]
end
if _p <= 6 then
_r[6] = _r[7][_r[1]]
end
if _p <= 7 then
_r[3] = _r[5][_r[6]]
end
if _p <= 8 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 19
end
if _p <= 10 then
_r[5] = {}
end
if _p <= 12 then
_r[6] = {}
end
if _p <= 14 then
_r[7] = _r[0]["desc"]
end
if _p <= 16 then
_r[8] = _u[2][1]
end
if _p <= 17 then
_r[8] = _r[8]["dim"]
end
if _p <= 19 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 21 then
_r[7] = {}
end
if _p <= 23 then
_r[8] = _r[2]
end
if _p <= 24 then
_r[9] = _u[2][1]
end
if _p <= 25 then
_r[9] = _r[9]["green"]
end
if _p <= 27 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 29 then
_r[8] = {}
end
if _p <= 31 then
_r[9] = _r[3]
end
if _p <= 32 then
_r[10] = _u[2][1]
end
if _p <= 33 then
_r[10] = _r[10]["gold"]
end
if _p <= 35 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 37 then
_r[9] = {}
end
if _p <= 39 then
_r[10] = _r[4]
end
if _p <= 40 then
_r[11] = _u[2][1]
end
if _p <= 41 then
_r[11] = _r[11]["white"]
end
if _p <= 43 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
end
if _p <= 45 then
_r[10] = {}
end
if _p <= 47 then
_r[12] = "THIS FIGHT: "
end
if _p <= 48 then
_r[13] = _u[3][1]
end
if _p <= 49 then
_r[15] = _r[0]["rewards"]
end
if _p <= 51 then
_r[14] = _r[15][_r[1]]
end
if _p <= 52 then
if _r[14] then
_p = 55
end
end
if _p <= 53 then
_r[14] = {}
end
if _p <= 55 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 57 then
_r[14] = "   -   PILE AFTER IT: "
end
if _p <= 58 then
_r[15] = _u[4][1]
end
if _p <= 59 then
_r[16] = _u[1][1]
end
if _p <= 60 then
_r[16] = _r[16]["Pile"]
end
if _p <= 62 then
_r[17] = _r[0]
end
if _p <= 63 then
_r[18] = _r[1]
end
if _p <= 64 then
_wr(16, _r[16](_r[17], _r[18]))
end
if _p <= 65 then
_r[15] = _r[15](_rd(16))
_t = 19
end
if _p <= 66 then
_r[16] = " GEMS"
end
if _p <= 67 then
_r[11] = (_r[12] .. _r[13] .. _r[14] .. _r[15] .. _r[16])
end
if _p <= 68 then
_r[12] = _u[2][1]
end
if _p <= 69 then
_r[12] = _r[12]["cyan"]
end
if _p <= 71 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 73 then
_r[11] = {}
end
if _p <= 75 then
_r[12] = "WIN: CONTINUE OR QUIT & BANK THE PILE. FALL: KEEP HALF OF IT."
end
if _p <= 76 then
_r[13] = _u[2][1]
end
if _p <= 77 then
_r[13] = _r[13]["dim"]
end
if _p <= 79 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 81 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
_r[5][6] = _r[11]
end
if _p <= 83 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[63]}
_c[1] = {_r[13]}
_c[2] = {_r[7]}
_c[3] = {_r[62]}
_c[4] = {_r[21]}
end
do
local _c = {}
_r[76] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["untrack"]
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 7 then
_r[0] = _r[2]
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["Rush"]
end
if _p <= 11 then
_r[2] = _r[0]["rush"]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 15 then
_r[4] = _r[1]["bosses"]
end
if _p <= 17 then
_r[5] = _r[0]["index"]
end
if _p <= 19 then
_r[3] = _r[4][_r[5]]
end
if _p <= 20 then
if not _r[3] then
_p = 24
end
end
if _p <= 21 then
_r[2] = _r[0]["index"]
end
if _p <= 23 then
_p = 25
end
if _p <= 24 then
_r[2] = 1
end
if _p <= 25 then
_r[3] = _u[2][1]
end
if _p <= 26 then
_r[3] = _r[3]["Bosses"]
end
if _p <= 28 then
_r[5] = _r[1]["bosses"]
end
if _p <= 30 then
_r[4] = _r[5][_r[2]]
end
if _p <= 31 then
_r[0] = _r[3][_r[4]]
end
if _p <= 32 then
_r[3] = _u[3][1]
end
if _p <= 33 then
_r[3] = _r[3]["SizedForNow"]
end
if _p <= 35 then
do
local _c = {}
_r[4] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["MoreInfo"]
_r[1] = {["hud"] = 0, ["title"] = 0, ["lines"] = 0, ["z"] = 90.0, ["Name"] = "RushMore", ["Text"] = "MORE INFO", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 45.0, ["max"] = 16.0}
_r[2] = _u[1][1]
_r[2] = _r[2]["Frame"]
_r[2] = _r[2]()
_t = 10
_r[1]["hud"] = _r[2]
_r[3] = _u[2][1]
_r[4] = ". "
_r[5] = string["upper"]
_r[6] = _u[3][1]
_r[6] = _r[6]["name"]
_r[5] = _r[5](_r[6])
_t = 10
_r[6] = "  (LV. "
_r[8] = _u[4][1]
_r[8] = _r[8]["levels"]
_r[9] = _u[2][1]
_r[7] = _r[8][_r[9]]
_r[8] = ")"
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
_r[1]["title"] = _r[2]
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
_r[0] = _r[0](_r[1], _r[2])
_t = 3
return _r[0]
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[4]
_c[2] = _u[2]
end
_r[1]["lines"] = _r[2]
_r[2] = UDim2["fromOffset"]
_r[3] = 180
_r[4] = 40
_r[2] = _r[2](_r[3], _r[4])
_t = 10
_r[1]["Size"] = _r[2]
_r[2] = UDim2["fromOffset"]
_r[3] = 0
_r[4] = 0
_r[2] = _r[2](_r[3], _r[4])
_t = 10
_r[1]["Position"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = {_r[2]}
_c[3] = {_r[0]}
_c[4] = {_r[1]}
_c[5] = _u[6]
end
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
end
if _p <= 41 then
end
if _p <= 42 then
_wr(3, _r[3](_r[4]))
end
if _p <= 43 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[41]}
_c[1] = {_r[11]}
_c[2] = {_r[13]}
_c[3] = {_r[4]}
_c[4] = {_r[2]}
_c[5] = {_r[3]}
_c[6] = {_r[75]}
end
do
local _c = {}
_r[77] = (function(_u)
return function(arg0)
local _r = {}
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
_r[0] = _r[0]()
_t = 6
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 6 then
_r[3] = _u[2][1]
end
if _p <= 7 then
_r[3] = _r[3]["RecPower"]
end
if _p <= 9 then
_r[4] = _u[2][1]
end
if _p <= 10 then
_r[4] = _r[4]["Rush"]
end
if _p <= 12 then
_r[5] = _u[0][1]
end
if _p <= 13 then
_r[5] = _r[5]()
_t = 6
end
if _p <= 15 then
_r[5] = _r[5]["rush"]
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 19 then
_r[5] = _r[0]["index"]
end
if _p <= 21 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 23 then
if (_r[3] <= _r[2]) then
_p = 26
end
end
if _p <= 25 then
_r[1] = false
_p = 27
end
if _p <= 26 then
_r[1] = true
end
if _p <= 27 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
end
_r[2] = _u[2][1]
_r[2] = _r[2]["Slice"]
_r[3] = {}
_r[10] = "well"
_r[3]["slice"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 752
_r[12] = 168
_r[10] = _r[10](_r[11], _r[12])
_t = 19
_r[3]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 34
_r[12] = 388
_r[10] = _r[10](_r[11], _r[12])
_t = 19
_r[3]["Position"] = _r[10]
_r[10] = 43
_r[3]["ZIndex"] = _r[10]
_r[4] = _u[2][1]
_r[4] = _r[4]["Keyed"]
_r[5] = _u[3][1]
_r[6] = _u[4][1]
_r[4] = _r[4](_r[5], _r[6])
_t = 19
_r[5] = _u[5][1]
_r[6] = {["Text"] = 0, ["TextColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0}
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
_r[0] = string["upper"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Bosses"]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["Rush"]
end
if _p <= 8 then
_r[5] = _u[1][1]
end
if _p <= 9 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 11 then
_r[5] = _r[5]["rush"]
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 15 then
_r[5] = _r[4]["bosses"]
end
if _p <= 17 then
_r[6] = _u[1][1]
end
if _p <= 18 then
_r[6] = _r[6]()
_t = 7
end
if _p <= 20 then
_r[6] = _r[6]["index"]
end
if _p <= 22 then
_r[3] = _r[5][_r[6]]
end
if _p <= 23 then
if _r[3] then
_p = 27
end
end
if _p <= 24 then
_r[5] = _r[4]["bosses"]
end
if _p <= 26 then
_r[3] = _r[5][1]
end
if _p <= 27 then
_r[1] = _r[2][_r[3]]
end
if _p <= 28 then
_r[1] = _r[1]["name"]
end
if _p <= 30 then
_wr(0, _r[0](_r[1]))
end
if _p <= 31 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[0]
end
_r[6]["Text"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _r[1]["Bosses"]
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["Rush"]
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 9 then
_r[4] = _r[4]["rush"]
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 13 then
_r[4] = _r[3]["bosses"]
end
if _p <= 15 then
_r[5] = _u[1][1]
end
if _p <= 16 then
_r[5] = _r[5]()
_t = 6
end
if _p <= 18 then
_r[5] = _r[5]["index"]
end
if _p <= 20 then
_r[2] = _r[4][_r[5]]
end
if _p <= 21 then
if _r[2] then
_p = 25
end
end
if _p <= 22 then
_r[4] = _r[3]["bosses"]
end
if _p <= 24 then
_r[2] = _r[4][1]
end
if _p <= 25 then
_r[0] = _r[1][_r[2]]
end
if _p <= 26 then
_r[0] = _r[0]["color"]
end
if _p <= 28 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[0]
end
_r[6]["TextColor3"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 340
_r[9] = 28
_r[7] = _r[7](_r[8], _r[9])
_t = 19
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 212
_r[9] = 8
_r[7] = _r[7](_r[8], _r[9])
_t = 19
_r[6]["Position"] = _r[7]
_r[7] = _u[6][1]
_r[6]["TextXAlignment"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 19
_r[6] = _u[5][1]
_r[7] = {["Text"] = 0, ["links"] = true, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 44.0, ["wrap"] = true, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0, ["TextColor3"] = 0}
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Bosses"]
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[4]["Rush"]
end
if _p <= 7 then
_r[5] = _u[2][1]
end
if _p <= 8 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 10 then
_r[5] = _r[5]["rush"]
end
if _p <= 12 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 14 then
_r[5] = _r[4]["bosses"]
end
if _p <= 16 then
_r[6] = _u[2][1]
end
if _p <= 17 then
_r[6] = _r[6]()
_t = 7
end
if _p <= 19 then
_r[6] = _r[6]["index"]
end
if _p <= 21 then
_r[3] = _r[5][_r[6]]
end
if _p <= 22 then
if _r[3] then
_p = 26
end
end
if _p <= 23 then
_r[5] = _r[4]["bosses"]
end
if _p <= 25 then
_r[3] = _r[5][1]
end
if _p <= 26 then
_r[1] = _r[2][_r[3]]
end
if _p <= 27 then
_r[0] = _r[0](_r[1])
_t = 7
end
if _p <= 29 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[1]
_c[2] = _u[0]
end
_r[7]["Text"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 526
_r[10] = 30
_r[8] = _r[8](_r[9], _r[10])
_t = 19
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 212
_r[10] = 48
_r[8] = _r[8](_r[9], _r[10])
_t = 19
_r[7]["Position"] = _r[8]
_r[8] = _u[6][1]
_r[7]["TextXAlignment"] = _r[8]
_r[8] = _u[8][1]
_r[7]["TextYAlignment"] = _r[8]
_r[8] = _u[9][1]
_r[8] = _r[8]["green"]
_r[7]["TextColor3"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 19
_r[7] = _u[5][1]
_r[8] = {["Text"] = 0, ["links"] = true, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 44.0, ["wrap"] = true, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0, ["TextColor3"] = 0}
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Bosses"]
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[4]["Rush"]
end
if _p <= 7 then
_r[5] = _u[2][1]
end
if _p <= 8 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 10 then
_r[5] = _r[5]["rush"]
end
if _p <= 12 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 14 then
_r[5] = _r[4]["bosses"]
end
if _p <= 16 then
_r[6] = _u[2][1]
end
if _p <= 17 then
_r[6] = _r[6]()
_t = 7
end
if _p <= 19 then
_r[6] = _r[6]["index"]
end
if _p <= 21 then
_r[3] = _r[5][_r[6]]
end
if _p <= 22 then
if _r[3] then
_p = 26
end
end
if _p <= 23 then
_r[5] = _r[4]["bosses"]
end
if _p <= 25 then
_r[3] = _r[5][1]
end
if _p <= 26 then
_r[1] = _r[2][_r[3]]
end
if _p <= 27 then
_r[0], _r[1] = _r[0](_r[1])
_t = 7
end
if _p <= 29 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[1]
_c[2] = _u[0]
end
_r[8]["Text"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 526
_r[11] = 30
_r[9] = _r[9](_r[10], _r[11])
_t = 19
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 212
_r[11] = 80
_r[9] = _r[9](_r[10], _r[11])
_t = 19
_r[8]["Position"] = _r[9]
_r[9] = _u[6][1]
_r[8]["TextXAlignment"] = _r[9]
_r[9] = _u[8][1]
_r[8]["TextYAlignment"] = _r[9]
_r[9] = _u[9][1]
_r[9] = _r[9]["gold"]
_r[8]["TextColor3"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 19
_r[8] = _u[2][1]
_r[8] = _r[8]["New"]
_r[9] = "Frame"
_r[10] = {}
_r[13] = "PowerBox"
_r[10]["Name"] = _r[13]
do
local _c = {}
_r[13] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 6 then
_r[4] = _u[2][1]
end
if _p <= 7 then
_r[4] = _r[4]["RecPower"]
end
if _p <= 9 then
_r[5] = _u[2][1]
end
if _p <= 10 then
_r[5] = _r[5]["Rush"]
end
if _p <= 12 then
_r[6] = _u[0][1]
end
if _p <= 13 then
_r[6] = _r[6]()
_t = 7
end
if _p <= 15 then
_r[6] = _r[6]["rush"]
end
if _p <= 17 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 19 then
_r[6] = _r[2]["index"]
end
if _p <= 21 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 23 then
if (_r[4] <= _r[3]) then
_p = 26
end
end
if _p <= 25 then
_r[1] = false
_p = 27
end
if _p <= 26 then
_r[1] = true
end
if _p <= 27 then
if not _r[1] then
_p = 30
end
end
if _p <= 28 then
_r[0] = _u[3][1]
end
if _p <= 29 then
return _r[0]
end
if _p <= 30 then
_r[0] = _u[4][1]
end
if _p <= 31 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _u[10]
_c[4] = _u[11]
end
_r[10]["BackgroundColor3"] = _r[13]
_r[13] = 0
_r[10]["BorderSizePixel"] = _r[13]
_r[13] = UDim2["fromOffset"]
_r[14] = 526
_r[15] = 44
_r[13] = _r[13](_r[14], _r[15])
_t = 19
_r[10]["Size"] = _r[13]
_r[13] = UDim2["fromOffset"]
_r[14] = 212
_r[15] = 114
_r[13] = _r[13](_r[14], _r[15])
_t = 19
_r[10]["Position"] = _r[13]
_r[13] = 44
_r[10]["ZIndex"] = _r[13]
_r[11] = _u[2][1]
_r[11] = _r[11]["New"]
_r[12] = "UIStroke"
_r[13] = {["Thickness"] = 2.0, ["Color"] = 0, ["ApplyStrokeMode"] = 0}
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 6 then
_r[4] = _u[2][1]
end
if _p <= 7 then
_r[4] = _r[4]["RecPower"]
end
if _p <= 9 then
_r[5] = _u[2][1]
end
if _p <= 10 then
_r[5] = _r[5]["Rush"]
end
if _p <= 12 then
_r[6] = _u[0][1]
end
if _p <= 13 then
_r[6] = _r[6]()
_t = 7
end
if _p <= 15 then
_r[6] = _r[6]["rush"]
end
if _p <= 17 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 19 then
_r[6] = _r[2]["index"]
end
if _p <= 21 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 23 then
if (_r[4] <= _r[3]) then
_p = 26
end
end
if _p <= 25 then
_r[1] = false
_p = 27
end
if _p <= 26 then
_r[1] = true
end
if _p <= 27 then
if not _r[1] then
_p = 32
end
end
if _p <= 28 then
_r[0] = _u[3][1]
end
if _p <= 29 then
_r[0] = _r[0]["green"]
end
if _p <= 31 then
return _r[0]
end
if _p <= 32 then
_r[0] = _u[3][1]
end
if _p <= 33 then
_r[0] = _r[0]["red"]
end
if _p <= 35 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _u[9]
end
_r[13]["Color"] = _r[14]
_r[14] = Enum["ApplyStrokeMode"]["Border"]
_r[13]["ApplyStrokeMode"] = _r[14]
_r[11] = _r[11](_r[12], _r[13])
_t = 19
_r[12] = _u[5][1]
_r[13] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 45.0, ["wrap"] = true}
do
local _c = {}
_r[14] = (function(_u)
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
_r[0] = _r[0]["RecPower"]
_r[1] = _u[0][1]
_r[1] = _r[1]["Rush"]
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 7
_r[2] = _r[2]["rush"]
_r[1] = _r[1](_r[2])
_t = 7
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 7
_r[2] = _r[2]["index"]
_r[0] = _r[0](_r[1], _r[2])
_t = 7
_r[2] = "RECOMMENDED POWER: "
_r[3] = _u[2][1]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 7
_r[4] = "     YOUR TEAM: "
_r[5] = _u[2][1]
_r[6] = _u[3][1]
_wr(6, _r[6]())
_r[5] = _r[5](_rd(6))
_t = 7
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5])
return _r[1]
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[0]
_c[2] = _u[12]
_c[3] = {_r[0]}
end
_r[13]["Text"] = _r[14]
_r[14] = UDim2["new"]
_r[15] = 1
_r[16] = -16
_r[17] = 1
_r[18] = -8
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 19
_r[13]["Size"] = _r[14]
_r[14] = UDim2["fromOffset"]
_r[15] = 8
_r[16] = 4
_r[14] = _r[14](_r[15], _r[16])
_t = 19
_r[13]["Position"] = _r[14]
_wr(12, _r[12](_r[13]))
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 19
end
_r[8] = _r[8](_r[9], _r[10])
_t = 19
_r[9] = _u[2][1]
_r[9] = _r[9]["Frame"]
_r[10] = {}
_r[12] = UDim2["fromOffset"]
_r[13] = 180
_r[14] = 40
_r[12] = _r[12](_r[13], _r[14])
_t = 19
_r[10]["Size"] = _r[12]
_r[12] = UDim2["fromOffset"]
_r[13] = 560
_r[14] = 4
_r[12] = _r[12](_r[13], _r[14])
_t = 19
_r[10]["Position"] = _r[12]
_r[12] = 44
_r[10]["ZIndex"] = _r[12]
_r[11] = _u[2][1]
_r[11] = _r[11]["Keyed"]
do
local _c = {}
_r[12] = (function(_u)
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
_r[0] = _r[0]()
_t = 5
_r[2] = _r[0]["rush"]
_r[3] = ":"
_r[4] = _r[0]["index"]
_r[1] = (_r[2] .. _r[3] .. _r[4])
return _r[1]
end
end)(_c)
_c[0] = _u[0]
end
_r[13] = _u[13][1]
_wr(11, _r[11](_r[12], _r[13]))
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 19
end
_wr(9, _r[9](_r[10]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 19
end
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[41]}
_c[1] = {_r[13]}
_c[2] = {_r[2]}
_c[3] = {_r[68]}
_c[4] = {_r[74]}
_c[5] = {_r[9]}
_c[6] = {_r[10]}
_c[7] = {_r[63]}
_c[8] = {_r[22]}
_c[9] = {_r[7]}
_c[10] = {_r[28]}
_c[11] = {_r[29]}
_c[12] = {_r[21]}
_c[13] = {_r[76]}
end
do
local _c = {}
_r[78] = (function(_u)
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
_r[1] = _r[1]["Slice"]
_r[2] = {}
_r[5] = "well"
_r[2]["slice"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 282
_r[7] = 46
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[2]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 804
_r[7] = 388
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[2]["Position"] = _r[5]
_r[5] = 43
_r[2]["ZIndex"] = _r[5]
_r[5] = 2
_r[2]["px"] = _r[5]
_r[3] = _u[0][1]
_r[3] = _r[3]["Icon"]
_r[4] = {["icon"] = "h_trophy", ["size"] = 28.0, ["Position"] = 0, ["ZIndex"] = 44.0}
_r[5] = UDim2["fromOffset"]
_r[6] = 10
_r[7] = 9
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4]["Position"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 11
_r[4] = _u[1][1]
_r[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = "BEST RUN: "
_r[2] = _u[0][1]
_r[2] = _r[2]()
_t = 7
_r[3] = " / "
_r[5] = _u[1][1]
_r[5] = _r[5]["Rush"]
_r[6] = _u[2][1]
_r[6] = _r[6]()
_t = 7
_r[6] = _r[6]["rush"]
_r[5] = _r[5](_r[6])
_t = 7
_r[5] = _r[5]["bosses"]
_r[4] = (#_r[5])
_r[0] = (_r[1] .. _r[2] .. _r[3] .. _r[4])
return _r[0]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
_c[2] = _u[3]
end
_r[5]["Text"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -52
_r[9] = 0
_r[10] = 26
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 46
_r[8] = 10
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Position"] = _r[6]
_r[6] = _u[4][1]
_r[6] = _r[6]["gold"]
_r[5]["TextColor3"] = _r[6]
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 11
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[9]}
_c[2] = {_r[13]}
_c[3] = {_r[41]}
_c[4] = {_r[7]}
end
do
local _c = {}
_r[79] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["untrack"]
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 15
end
if _p <= 7 then
_r[0] = _r[2]
end
if _p <= 8 then
_r[0] = _r[0]["rush"]
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[1] = _r[1]["RestLeft"]
end
if _p <= 13 then
_r[2] = _u[3][1]
end
if _p <= 14 then
_r[2] = _r[2]["Peek"]
end
if _p <= 16 then
_r[2] = _r[2]()
_t = 15
end
if _p <= 18 then
_r[2] = _r[2]["rushClearAt"]
end
if _p <= 20 then
_r[3] = _u[4][1]
end
if _p <= 21 then
_r[3] = _r[3]["Now"]
end
if _p <= 23 then
_wr(3, _r[3]())
end
if _p <= 24 then
_r[1] = _r[1](_rd(2))
_t = 15
end
if _p <= 25 then
_r[2] = 0
end
if _p <= 26 then
if not (_r[2] < _r[1]) then
_p = 75
end
end
if _p <= 28 then
_r[2] = _u[5][1]
end
if _p <= 29 then
_r[2] = _r[2]["Toast"]
end
if _p <= 31 then
_r[4] = "THE BEASTS ARE RESTING! BACK IN "
end
if _p <= 32 then
_r[7] = 0
end
if _p <= 33 then
end
if _p <= 34 then
_r[9] = _r[1]
end
if _p <= 35 then
_r[8] = math["ceil"]
end
if _p <= 37 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 38 then
end
if _p <= 40 then
_r[6] = math["max"]
end
if _p <= 42 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 43 then
_r[7] = (_r[6] // 3600.0)
end
if _p <= 44 then
_r[10] = (_r[6] % 3600.0)
end
if _p <= 45 then
_r[8] = (_r[10] // 60.0)
end
if _p <= 46 then
_r[9] = (_r[6] % 60.0)
end
if _p <= 47 then
_r[10] = 0
end
if _p <= 48 then
if not (_r[10] < _r[7]) then
_p = 60
end
end
if _p <= 50 then
_r[10] = string["format"]
end
if _p <= 52 then
_r[11] = "%d:%02d:%02d"
end
if _p <= 53 then
_r[12] = _r[7]
end
if _p <= 54 then
_r[13] = _r[8]
end
if _p <= 55 then
_r[14] = _r[9]
end
if _p <= 56 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 58 then
_r[5] = _r[10]
end
if _p <= 59 then
_p = 68
end
if _p <= 60 then
_r[10] = string["format"]
end
if _p <= 62 then
_r[11] = "%d:%02d"
end
if _p <= 63 then
_r[12] = _r[8]
end
if _p <= 64 then
_r[13] = _r[9]
end
if _p <= 65 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 15
end
if _p <= 67 then
_r[5] = _r[10]
end
if _p <= 68 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 69 then
_r[4] = _u[6][1]
end
if _p <= 70 then
_r[4] = _r[4]["red"]
end
if _p <= 72 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 74 then
return
end
if _p <= 75 then
_r[2] = _u[7][1]
end
if _p <= 76 then
_r[2] = _r[2]["bagCheck"]
end
if _p <= 78 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[2] = "start"
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[1] = _r[0]
_r[0] = _r[1]:Send(_r[2], _r[3])
_t = 4
end
if _p <= 7 then
if not _r[0] then
_p = 13
end
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[0] = _r[0]["Close"]
end
if _p <= 11 then
_r[0]()
_t = 4
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[0]}
_c[2] = _u[9]
end
end
if _p <= 79 then
end
if _p <= 80 then
end
if _p <= 81 then
end
if _p <= 82 then
_r[2](_r[3])
_t = 15
end
if _p <= 84 then
return
end
end
end)(_c)
_c[0] = {_r[41]}
_c[1] = {_r[11]}
_c[2] = {_r[13]}
_c[3] = {_r[8]}
_c[4] = {_r[19]}
_c[5] = {_r[3]}
_c[6] = {_r[7]}
_c[7] = _s[35]
_c[8] = {_r[39]}
_c[9] = _s[36]
end
do
local _c = {}
_r[80] = (function(_u)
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
_r[0] = _r[0]["derive"]
do
local _c = {}
_r[1] = (function(_u)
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
_r[0]()
_t = 13
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]["RestLeft"]
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 9 then
_r[3] = "BossRush"
end
if _p <= 10 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 12 then
if not _r[2] then
_p = 19
end
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[1] = _r[1]["Data"]
end
if _p <= 16 then
_r[1] = _r[1]()
_t = 13
end
if _p <= 18 then
_p = 24
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
_r[1] = _r[1]["Peek"]
end
if _p <= 22 then
_r[1] = _r[1]()
_t = 13
end
if _p <= 24 then
_r[1] = _r[1]["rushClearAt"]
end
if _p <= 26 then
_r[2] = _u[4][1]
end
if _p <= 27 then
_r[2] = _r[2]["Now"]
end
if _p <= 29 then
_wr(2, _r[2]())
end
if _p <= 30 then
_r[0] = _r[0](_rd(1))
_t = 13
end
if _p <= 31 then
_r[2] = 0
end
if _p <= 32 then
if not (_r[2] < _r[0]) then
_p = 73
end
end
if _p <= 34 then
_r[2] = "RESTING "
end
if _p <= 35 then
_r[5] = 0
end
if _p <= 36 then
end
if _p <= 37 then
_r[7] = _r[0]
end
if _p <= 38 then
_r[6] = math["ceil"]
end
if _p <= 40 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 41 then
end
if _p <= 43 then
_r[4] = math["max"]
end
if _p <= 45 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 46 then
_r[5] = (_r[4] // 3600.0)
end
if _p <= 47 then
_r[8] = (_r[4] % 3600.0)
end
if _p <= 48 then
_r[6] = (_r[8] // 60.0)
end
if _p <= 49 then
_r[7] = (_r[4] % 60.0)
end
if _p <= 50 then
_r[8] = 0
end
if _p <= 51 then
if not (_r[8] < _r[5]) then
_p = 63
end
end
if _p <= 53 then
_r[8] = string["format"]
end
if _p <= 55 then
_r[9] = "%d:%02d:%02d"
end
if _p <= 56 then
_r[10] = _r[5]
end
if _p <= 57 then
_r[11] = _r[6]
end
if _p <= 58 then
_r[12] = _r[7]
end
if _p <= 59 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 61 then
_r[3] = _r[8]
end
if _p <= 62 then
_p = 71
end
if _p <= 63 then
_r[8] = string["format"]
end
if _p <= 65 then
_r[9] = "%d:%02d"
end
if _p <= 66 then
_r[10] = _r[6]
end
if _p <= 67 then
_r[11] = _r[7]
end
if _p <= 68 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 13
end
if _p <= 70 then
_r[3] = _r[8]
end
if _p <= 71 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 72 then
return _r[1]
end
if _p <= 73 then
_r[1] = nil
end
if _p <= 74 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
end
_r[0] = _r[0](_r[1])
_t = 6
_r[1] = _u[6][1]
_r[2] = {["Name"] = "StartRush", ["look"] = 0, ["icon"] = "i_rush", ["iconSize"] = 44.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 32.0, ["OnClick"] = 0}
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
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
if not _r[0] then
_p = 9
end
end
if _p <= 4 then
_r[1] = _r[0]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["grey"]
end
if _p <= 8 then
return _r[1], _r[2]
end
if _p <= 9 then
_r[1] = "START RUSH"
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["orange"]
end
if _p <= 13 then
return _r[1], _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[7]
end
_r[2]["look"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 282
_r[5] = 114
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 804
_r[5] = 442
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Position"] = _r[3]
_r[3] = _u[7][1]
_r[3] = _r[3]["gold"]
_r[2]["color"] = _r[3]
_r[3] = _u[8][1]
_r[2]["OnClick"] = _r[3]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[42]}
_c[2] = {_r[13]}
_c[3] = {_r[12]}
_c[4] = {_r[8]}
_c[5] = {_r[19]}
_c[6] = {_r[20]}
_c[7] = {_r[7]}
_c[8] = {_r[79]}
end
do
local _c = {}
_r[81] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Slice"]
_r[1] = {}
_r[4] = "well"
_r[1]["slice"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 752
_r[6] = 58
_r[4] = _r[4](_r[5], _r[6])
_t = 12
_r[1]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 34
_r[6] = 566
_r[4] = _r[4](_r[5], _r[6])
_t = 12
_r[1]["Position"] = _r[4]
_r[4] = 43
_r[1]["ZIndex"] = _r[4]
_r[4] = 2
_r[1]["px"] = _r[4]
_r[2] = _u[0][1]
_r[2] = _r[2]["New"]
_r[3] = "Frame"
_r[4] = {}
_r[6] = _u[1][1]
_r[6] = _r[6]["gold"]
_r[4]["BackgroundColor3"] = _r[6]
_r[6] = 0
_r[4]["BorderSizePixel"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 170
_r[8] = 38
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[4]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 10
_r[8] = 10
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[4]["Position"] = _r[6]
_r[6] = 44
_r[4]["ZIndex"] = _r[6]
_r[5] = _u[2][1]
_r[6] = {["Text"] = "FIRST CLEAR", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 45.0}
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -8
_r[10] = 1
_r[11] = -8
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 4
_r[9] = 4
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Position"] = _r[7]
_wr(5, _r[5](_r[6]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 12
end
_r[2] = _r[2](_r[3], _r[4])
_t = 12
_r[3] = _u[2][1]
_r[4] = {["Name"] = "ClearReward", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 44.0, ["wrap"] = true, ["TextColor3"] = 0}
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]["Rush"]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 7 then
_r[2] = _r[2]["rush"]
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 11 then
_r[1] = _r[1]["clear"]
end
if _p <= 13 then
if _r[1] then
_p = 16
end
end
if _p <= 14 then
_r[1] = {}
end
if _p <= 16 then
_wr(0, _r[0](_r[1]))
end
if _p <= 17 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
end
_r[4]["Text"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 548
_r[7] = 38
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 192
_r[7] = 10
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["Position"] = _r[5]
_r[5] = _u[1][1]
_r[5] = _r[5]["cyan"]
_r[4]["TextColor3"] = _r[5]
_wr(3, _r[3](_r[4]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 12
end
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[7]}
_c[2] = {_r[9]}
_c[3] = {_r[62]}
_c[4] = {_r[13]}
_c[5] = {_r[41]}
end
do
local _c = {}
_r[82] = (function(_u)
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
_r[0] = _r[0]["Slice"]
_r[1] = {}
_r[5] = "well"
_r[1]["slice"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 282
_r[7] = 58
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[1]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 804
_r[7] = 566
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[1]["Position"] = _r[5]
_r[5] = 43
_r[1]["ZIndex"] = _r[5]
_r[5] = 2
_r[1]["px"] = _r[5]
_r[2] = _u[0][1]
_r[2] = _r[2]["Image"]
_r[3] = {["Name"] = "Egg", ["asset"] = "begg_0", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0}
_r[4] = UDim2["fromOffset"]
_r[5] = 44
_r[6] = 44
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[3]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 8
_r[6] = 7
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[3]["Position"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 9
_r[3] = _u[1][1]
_r[4] = {["Text"] = "BEAST EGG", ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0}
_r[5] = UDim2["fromOffset"]
_r[6] = 210
_r[7] = 22
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 60
_r[7] = 8
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[4]["Position"] = _r[5]
_r[5] = _u[2][1]
_r[4]["TextXAlignment"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 9
_r[4] = _u[1][1]
_r[5] = {["Text"] = "ONCE PER HOUR", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[6] = UDim2["fromOffset"]
_r[7] = 210
_r[8] = 18
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 60
_r[8] = 32
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5]["Position"] = _r[6]
_r[6] = _u[3][1]
_r[6] = _r[6]["gold"]
_r[5]["TextColor3"] = _r[6]
_r[6] = _u[2][1]
_r[5]["TextXAlignment"] = _r[6]
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 9
end
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[9]}
_c[2] = {_r[10]}
_c[3] = {_r[7]}
end
do
local _c = {}
_r[83] = (function(_u)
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
_r[0] = _r[0]["derive"]
end
if _p <= 3 then
do
local _c = {}
_r[1] = (function(_u)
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
_r[2] = _r[2]["IsOpen"]
end
if _p <= 3 then
_r[3] = "BossRush"
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 6 then
if not _r[2] then
_p = 13
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["Data"]
end
if _p <= 10 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 12 then
_p = 18
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[1] = _r[1]["Peek"]
end
if _p <= 16 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 18 then
_r[2] = _u[2][1]
end
if _p <= 19 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 21 then
_r[2] = _r[2]["rush"]
end
if _p <= 23 then
_r[4] = _r[1]["rush"]
end
if _p <= 25 then
if _r[4] then
_p = 28
end
end
if _p <= 26 then
_r[4] = {}
end
if _p <= 28 then
_r[3] = _r[4][_r[2]]
end
if _p <= 29 then
_r[0] = (_r[3] or 0.0)
end
if _p <= 30 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[1] = _r[1]["derive"]
end
if _p <= 12 then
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
_r[0] = _r[0]["TeamPower"]
_r[1] = _u[1][1]
_r[2] = "BossRush"
_wr(1, _r[1](_r[2]))
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
end
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 17 then
_r[2] = _u[6][1]
end
if _p <= 18 then
_r[2] = _r[2]["Loop"]
end
if _p <= 20 then
_r[3] = 1
end
if _p <= 21 then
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
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 2
end
if _p <= 5 then
if not _r[0] then
_p = 11
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = os["clock"]
end
if _p <= 9 then
_wr(1, _r[1]())
end
if _p <= 10 then
_r[0](_rd(1))
_t = 2
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
end
end
if _p <= 22 then
end
if _p <= 23 then
end
if _p <= 24 then
_r[2](_r[3], _r[4])
_t = 11
end
if _p <= 26 then
_r[2] = {}
end
if _p <= 28 then
_r[3] = _u[9][1]
end
if _p <= 29 then
_wr(3, _r[3]())
end
if _p <= 30 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 32 then
_r[3] = _u[10][1]
end
if _p <= 33 then
_r[3], _r[4], _r[5] = _r[3]()
_t = 11
end
if _p <= 35 then
for _v13, _v14 in _r[3], _r[4], _r[5] do
_p = 36
_r[6] = _v13
_r[7] = _v14
_r[5] = _v13
if _p <= 36 then
end
if _p <= 38 then
_r[9] = _r[2]
end
if _p <= 39 then
_r[10] = _r[7]
end
if _p <= 40 then
_r[8] = table["insert"]
end
if _p <= 42 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 45 then
_r[5] = 1
end
if _p <= 46 then
_r[3] = 10
end
if _p <= 47 then
_r[4] = 1
end
if _p <= 48 then
do
for _v1 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v4 = false
for _v7 = _r[5], _r[3], _r[4] do
_p = 49
_v4 = true
_r[5] = _v7
if _p <= 49 then
_r[7] = _r[2]
end
if _p <= 50 then
_r[8] = _u[11][1]
end
if _p <= 51 then
_r[9] = _r[5]
end
if _p <= 52 then
_r[10] = _r[0]
end
if _p <= 53 then
_wr(8, _r[8](_r[9], _r[10]))
end
if _p <= 54 then
end
if _p <= 55 then
_r[6] = table["insert"]
end
if _p <= 57 then
_r[6](_rd(7))
_t = 11
end
_r[5] = _v7 + _r[4]
end
if not _v4 then _p = 59 end
end
end
if _p <= 59 then
_r[4] = _r[2]
end
if _p <= 60 then
_r[5] = _u[12][1]
end
if _p <= 61 then
_r[6] = _r[1]
end
if _p <= 62 then
_wr(5, _r[5](_r[6]))
end
if _p <= 63 then
end
if _p <= 64 then
_r[3] = table["insert"]
end
if _p <= 66 then
_r[3](_rd(4))
_t = 11
end
if _p <= 67 then
_r[4] = _r[2]
end
if _p <= 68 then
_r[5] = _u[13][1]
end
if _p <= 69 then
_r[6] = _r[0]
end
if _p <= 70 then
_wr(5, _r[5](_r[6]))
end
if _p <= 71 then
end
if _p <= 72 then
_r[3] = table["insert"]
end
if _p <= 74 then
_r[3](_rd(4))
_t = 11
end
if _p <= 75 then
_r[4] = _r[2]
end
if _p <= 76 then
_r[5] = _u[14][1]
end
if _p <= 77 then
_wr(5, _r[5]())
end
if _p <= 78 then
end
if _p <= 79 then
_r[3] = table["insert"]
end
if _p <= 81 then
_r[3](_rd(4))
_t = 11
end
if _p <= 82 then
_r[4] = _r[2]
end
if _p <= 83 then
_r[5] = _u[15][1]
end
if _p <= 84 then
_wr(5, _r[5]())
end
if _p <= 85 then
end
if _p <= 86 then
_r[3] = table["insert"]
end
if _p <= 88 then
_r[3](_rd(4))
_t = 11
end
if _p <= 89 then
_r[4] = _r[2]
end
if _p <= 90 then
_r[5] = _u[16][1]
end
if _p <= 91 then
_wr(5, _r[5]())
end
if _p <= 92 then
end
if _p <= 93 then
_r[3] = table["insert"]
end
if _p <= 95 then
_r[3](_rd(4))
_t = 11
end
if _p <= 96 then
_r[4] = _r[2]
end
if _p <= 97 then
_r[5] = _u[17][1]
end
if _p <= 98 then
_r[6] = {["Text"] = "QUIT & BANK AFTER A WIN   -   DEFEAT KEEPS HALF", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
end
if _p <= 99 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 101 then
_r[8] = 1052
end
if _p <= 102 then
_r[9] = 16
end
if _p <= 103 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 105 then
_r[6]["Size"] = _r[7]
end
if _p <= 107 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 109 then
_r[8] = 34
end
if _p <= 110 then
_r[9] = 630
end
if _p <= 111 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 113 then
_r[6]["Position"] = _r[7]
end
if _p <= 115 then
_r[7] = _u[18][1]
end
if _p <= 116 then
_r[7] = _r[7]["dim"]
end
if _p <= 118 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 120 then
_wr(5, _r[5](_r[6]))
end
if _p <= 121 then
end
if _p <= 122 then
_r[3] = table["insert"]
end
if _p <= 124 then
_r[3](_rd(4))
_t = 11
end
if _p <= 125 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[12]}
_c[2] = {_r[8]}
_c[3] = {_r[41]}
_c[4] = {_r[15]}
_c[5] = {_r[57]}
_c[6] = {_r[2]}
_c[7] = _s[36]
_c[8] = {_r[42]}
_c[9] = {_r[70]}
_c[10] = {_r[71]}
_c[11] = {_r[73]}
_c[12] = {_r[77]}
_c[13] = {_r[78]}
_c[14] = {_r[80]}
_c[15] = {_r[81]}
_c[16] = {_r[82]}
_c[17] = {_r[9]}
_c[18] = {_r[7]}
end
_r[84] = _r[4]["Window"]
_r[85] = {["name"] = "BossRush", ["width"] = 1120.0, ["height"] = 664.0, ["title"] = "BOSS RUSH", ["closeOthers"] = true, ["keep"] = true, ["builtAtStart"] = true, ["body"] = 0}
_r[85]["body"] = _r[83]
_r[84] = _r[84](_r[85])
_t = 103
_s[36][1] = _r[84]
do
local _c = {}
_r[83] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 27
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_r[1] = _r[0]["win"]
end
if _p <= 2 then
_r[2] = _r[0]["rush"]
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["Bosses"]
end
if _p <= 7 then
_r[5] = _r[1]["nextKey"]
end
if _p <= 9 then
_r[3] = _r[4][_r[5]]
end
if _p <= 10 then
_r[4] = _u[1][1]
end
if _p <= 11 then
_r[4] = _r[4]["Frame"]
end
if _p <= 13 then
_r[5] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 73.0}
end
if _p <= 14 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 16 then
_r[7] = 250
end
if _p <= 17 then
_r[8] = 170
end
if _p <= 18 then
_r[6] = _r[6](_r[7], _r[8])
_t = 27
end
if _p <= 20 then
_r[5]["Size"] = _r[6]
end
if _p <= 22 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 24 then
_r[7] = 10
end
if _p <= 25 then
_r[8] = 30
end
if _p <= 26 then
_r[6] = _r[6](_r[7], _r[8])
_t = 27
end
if _p <= 28 then
_r[5]["Position"] = _r[6]
end
if _p <= 30 then
_r[4] = _r[4](_r[5])
_t = 27
end
if _p <= 32 then
_r[5] = ""
end
if _p <= 33 then
_r[6] = ""
end
if _p <= 34 then
_r[7] = ""
end
if _p <= 35 then
_r[8] = ""
end
if _p <= 36 then
_r[9] = ""
end
if _p <= 37 then
_r[10] = _u[2][1]
end
if _p <= 38 then
_r[10] = _r[10]["white"]
end
if _p <= 40 then
_r[11] = _u[2][1]
end
if _p <= 41 then
_r[11] = _r[11]["white"]
end
if _p <= 43 then
if not _r[3] then
_p = 134
end
end
if _p <= 44 then
_r[12] = _u[3][1]
end
if _p <= 45 then
_r[13] = _r[4]
end
if _p <= 46 then
_r[14] = _r[1]["nextKey"]
end
if _p <= 48 then
_r[15] = {["Size"] = 0, ["ZIndex"] = 74.0}
end
if _p <= 49 then
_r[16] = UDim2["fromScale"]
end
if _p <= 51 then
_r[17] = 1
end
if _p <= 52 then
_r[18] = 1
end
if _p <= 53 then
_r[16] = _r[16](_r[17], _r[18])
_t = 27
end
if _p <= 55 then
_r[15]["Size"] = _r[16]
end
if _p <= 57 then
_r[12](_r[13], _r[14], _r[15])
_t = 27
end
if _p <= 59 then
_r[13] = _r[1]["idx"]
end
if _p <= 61 then
_r[12] = (_r[13] + 1.0)
end
if _p <= 62 then
_r[13] = ".  "
end
if _p <= 63 then
_r[14] = string["upper"]
end
if _p <= 65 then
_r[15] = _r[3]["name"]
end
if _p <= 67 then
_r[14] = _r[14](_r[15])
_t = 27
end
if _p <= 69 then
_r[15] = "  (LV "
end
if _p <= 70 then
_r[17] = _r[1]["nextLevel"]
end
if _p <= 72 then
_r[16] = (_r[17] or "?")
end
if _p <= 73 then
_r[17] = ")"
end
if _p <= 74 then
_r[5] = (_r[12] .. _r[13] .. _r[14] .. _r[15] .. _r[16] .. _r[17])
end
if _p <= 75 then
_r[10] = _r[3]["color"]
end
if _p <= 77 then
_r[12] = _u[4][1]
end
if _p <= 78 then
_r[13] = _r[3]
end
if _p <= 79 then
_r[12], _r[13] = _r[12](_r[13])
_t = 27
end
if _p <= 81 then
_r[6] = _r[12]
end
if _p <= 82 then
_r[7] = _r[13]
end
if _p <= 83 then
_r[13] = _r[1]["rec"]
end
if _p <= 85 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 86 then
_r[13] = _u[5][1]
end
if _p <= 87 then
_r[13] = _r[13]["TeamPower"]
end
if _p <= 89 then
_r[14] = _u[6][1]
end
if _p <= 90 then
_r[14] = _r[14]["Peek"]
end
if _p <= 92 then
_wr(14, _r[14]())
end
if _p <= 93 then
_r[13] = _r[13](_rd(14))
_t = 27
end
if _p <= 94 then
_r[14] = "RECOMMENDED POWER "
end
if _p <= 95 then
_r[15] = _u[7][1]
end
if _p <= 96 then
_r[16] = _r[12]
end
if _p <= 97 then
_r[15] = _r[15](_r[16])
_t = 27
end
if _p <= 99 then
_r[16] = "   YOURS "
end
if _p <= 100 then
_r[17] = _u[7][1]
end
if _p <= 101 then
_r[18] = _r[13]
end
if _p <= 102 then
_r[17] = _r[17](_r[18])
_t = 27
end
if _p <= 104 then
_r[8] = (_r[14] .. _r[15] .. _r[16] .. _r[17])
end
if _p <= 105 then
_r[14] = _u[2][1]
end
if _p <= 106 then
_r[11] = _r[14]["red"]
end
if _p <= 108 then
if not (_r[12] <= _r[13]) then
_p = 114
end
end
if _p <= 110 then
_r[14] = _u[2][1]
end
if _p <= 111 then
_r[11] = _r[14]["green"]
end
if _p <= 113 then
_p = 120
end
if _p <= 114 then
_r[14] = (_r[12] * 0.7)
end
if _p <= 115 then
if not (_r[14] <= _r[13]) then
_p = 120
end
end
if _p <= 117 then
_r[14] = _u[2][1]
end
if _p <= 118 then
_r[11] = _r[14]["gold"]
end
if _p <= 120 then
_r[14] = "BEAT IT: "
end
if _p <= 121 then
_r[15] = _u[8][1]
end
if _p <= 122 then
_r[17] = _r[2]["rewards"]
end
if _p <= 124 then
_r[19] = _r[1]["idx"]
end
if _p <= 126 then
_r[18] = (_r[19] + 1.0)
end
if _p <= 127 then
_r[16] = _r[17][_r[18]]
end
if _p <= 128 then
if _r[16] then
_p = 131
end
end
if _p <= 129 then
_r[16] = {}
end
if _p <= 131 then
_r[15] = _r[15](_r[16])
_t = 27
end
if _p <= 133 then
_r[9] = (_r[14] .. _r[15])
end
if _p <= 134 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[3] = arg3
_r[4] = arg4
_r[4]["Text"] = _r[0]
_r[5] = UDim2["fromOffset"]
_r[6] = 500
_r[7] = _r[2]
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 270
_r[7] = _r[1]
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4]["Position"] = _r[5]
_r[4]["max"] = _r[3]
_r[5] = 74
_r[4]["ZIndex"] = _r[5]
_r[5] = _u[0][1]
_r[4]["TextXAlignment"] = _r[5]
_r[5] = _u[1][1]
_r[6] = _r[4]
_wr(5, _r[5](_r[6]))
return _rd(5)
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[10]
end
end
if _p <= 135 then
end
if _p <= 136 then
end
if _p <= 137 then
_r[12] = _u[1][1]
end
if _p <= 138 then
_r[12] = _r[12]["Slice"]
end
if _p <= 140 then
_r[13] = {}
end
if _p <= 142 then
_r[21] = "well"
end
if _p <= 143 then
_r[13]["slice"] = _r[21]
end
if _p <= 145 then
_r[21] = UDim2["fromOffset"]
end
if _p <= 147 then
_r[22] = 780
end
if _p <= 148 then
_r[23] = 206
end
if _p <= 149 then
_r[21] = _r[21](_r[22], _r[23])
_t = 27
end
if _p <= 151 then
_r[13]["Size"] = _r[21]
end
if _p <= 153 then
_r[21] = UDim2["fromOffset"]
end
if _p <= 155 then
_r[22] = 30
end
if _p <= 156 then
_r[23] = 158
end
if _p <= 157 then
_r[21] = _r[21](_r[22], _r[23])
_t = 27
end
if _p <= 159 then
_r[13]["Position"] = _r[21]
end
if _p <= 161 then
_r[21] = 72
end
if _p <= 162 then
_r[13]["ZIndex"] = _r[21]
end
if _p <= 164 then
_r[21] = true
end
if _p <= 165 then
_r[13]["clip"] = _r[21]
end
if _p <= 167 then
_r[14] = _u[10][1]
end
if _p <= 168 then
_r[15] = {["Text"] = "NEXT UP", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 74.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 169 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 171 then
_r[17] = 200
end
if _p <= 172 then
_r[18] = 18
end
if _p <= 173 then
_r[16] = _r[16](_r[17], _r[18])
_t = 27
end
if _p <= 175 then
_r[15]["Size"] = _r[16]
end
if _p <= 177 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 179 then
_r[17] = 14
end
if _p <= 180 then
_r[18] = 10
end
if _p <= 181 then
_r[16] = _r[16](_r[17], _r[18])
_t = 27
end
if _p <= 183 then
_r[15]["Position"] = _r[16]
end
if _p <= 185 then
_r[16] = _u[2][1]
end
if _p <= 186 then
_r[16] = _r[16]["dim"]
end
if _p <= 188 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 190 then
_r[16] = _u[9][1]
end
if _p <= 191 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 193 then
_r[14] = _r[14](_r[15])
_t = 27
end
if _p <= 195 then
_r[15] = _r[4]
end
if _p <= 196 then
_r[18] = {["TextColor3"] = 0}
end
if _p <= 197 then
_r[18]["TextColor3"] = _r[10]
end
if _p <= 199 then
_r[18]["Text"] = _r[5]
end
if _p <= 201 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 203 then
_r[20] = 500
end
if _p <= 204 then
_r[21] = 28
end
if _p <= 205 then
_r[19] = _r[19](_r[20], _r[21])
_t = 27
end
if _p <= 207 then
_r[18]["Size"] = _r[19]
end
if _p <= 209 then
_r[19] = UDim2["fromOffset"]
end
if _p <= 211 then
_r[20] = 270
end
if _p <= 212 then
_r[21] = 12
end
if _p <= 213 then
_r[19] = _r[19](_r[20], _r[21])
_t = 27
end
if _p <= 215 then
_r[18]["Position"] = _r[19]
end
if _p <= 217 then
_r[19] = 24
end
if _p <= 218 then
_r[18]["max"] = _r[19]
end
if _p <= 220 then
_r[19] = 74
end
if _p <= 221 then
_r[18]["ZIndex"] = _r[19]
end
if _p <= 223 then
_r[19] = _u[9][1]
end
if _p <= 224 then
_r[18]["TextXAlignment"] = _r[19]
end
if _p <= 226 then
_r[19] = _u[10][1]
end
if _p <= 227 then
_r[20] = _r[18]
end
if _p <= 228 then
_r[19] = _r[19](_r[20])
_t = 27
end
if _p <= 230 then
_r[16] = _r[19]
end
if _p <= 231 then
_r[19] = {["wrap"] = true, ["links"] = true, ["TextYAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 232 then
_r[20] = _u[11][1]
end
if _p <= 233 then
_r[19]["TextYAlignment"] = _r[20]
end
if _p <= 235 then
_r[20] = _u[2][1]
end
if _p <= 236 then
_r[20] = _r[20]["green"]
end
if _p <= 238 then
_r[19]["TextColor3"] = _r[20]
end
if _p <= 240 then
_r[19]["Text"] = _r[6]
end
if _p <= 242 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 244 then
_r[21] = 500
end
if _p <= 245 then
_r[22] = 48
end
if _p <= 246 then
_r[20] = _r[20](_r[21], _r[22])
_t = 27
end
if _p <= 248 then
_r[19]["Size"] = _r[20]
end
if _p <= 250 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 252 then
_r[21] = 270
end
if _p <= 253 then
_r[22] = 46
end
if _p <= 254 then
_r[20] = _r[20](_r[21], _r[22])
_t = 27
end
if _p <= 256 then
_r[19]["Position"] = _r[20]
end
if _p <= 258 then
_r[20] = 15
end
if _p <= 259 then
_r[19]["max"] = _r[20]
end
if _p <= 261 then
_r[20] = 74
end
if _p <= 262 then
_r[19]["ZIndex"] = _r[20]
end
if _p <= 264 then
_r[20] = _u[9][1]
end
if _p <= 265 then
_r[19]["TextXAlignment"] = _r[20]
end
if _p <= 267 then
_r[20] = _u[10][1]
end
if _p <= 268 then
_r[21] = _r[19]
end
if _p <= 269 then
_r[20] = _r[20](_r[21])
_t = 27
end
if _p <= 271 then
_r[17] = _r[20]
end
if _p <= 272 then
_r[20] = {["wrap"] = true, ["links"] = true, ["TextYAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 273 then
_r[21] = _u[11][1]
end
if _p <= 274 then
_r[20]["TextYAlignment"] = _r[21]
end
if _p <= 276 then
_r[21] = _u[2][1]
end
if _p <= 277 then
_r[21] = _r[21]["gold"]
end
if _p <= 279 then
_r[20]["TextColor3"] = _r[21]
end
if _p <= 281 then
_r[20]["Text"] = _r[7]
end
if _p <= 283 then
_r[21] = UDim2["fromOffset"]
end
if _p <= 285 then
_r[22] = 500
end
if _p <= 286 then
_r[23] = 48
end
if _p <= 287 then
_r[21] = _r[21](_r[22], _r[23])
_t = 27
end
if _p <= 289 then
_r[20]["Size"] = _r[21]
end
if _p <= 291 then
_r[21] = UDim2["fromOffset"]
end
if _p <= 293 then
_r[22] = 270
end
if _p <= 294 then
_r[23] = 98
end
if _p <= 295 then
_r[21] = _r[21](_r[22], _r[23])
_t = 27
end
if _p <= 297 then
_r[20]["Position"] = _r[21]
end
if _p <= 299 then
_r[21] = 15
end
if _p <= 300 then
_r[20]["max"] = _r[21]
end
if _p <= 302 then
_r[21] = 74
end
if _p <= 303 then
_r[20]["ZIndex"] = _r[21]
end
if _p <= 305 then
_r[21] = _u[9][1]
end
if _p <= 306 then
_r[20]["TextXAlignment"] = _r[21]
end
if _p <= 308 then
_r[21] = _u[10][1]
end
if _p <= 309 then
_r[22] = _r[20]
end
if _p <= 310 then
_r[21] = _r[21](_r[22])
_t = 27
end
if _p <= 312 then
_r[18] = _r[21]
end
if _p <= 313 then
_r[21] = {["TextColor3"] = 0}
end
if _p <= 314 then
_r[21]["TextColor3"] = _r[11]
end
if _p <= 316 then
_r[21]["Text"] = _r[8]
end
if _p <= 318 then
_r[22] = UDim2["fromOffset"]
end
if _p <= 320 then
_r[23] = 500
end
if _p <= 321 then
_r[24] = 18
end
if _p <= 322 then
_r[22] = _r[22](_r[23], _r[24])
_t = 27
end
if _p <= 324 then
_r[21]["Size"] = _r[22]
end
if _p <= 326 then
_r[22] = UDim2["fromOffset"]
end
if _p <= 328 then
_r[23] = 270
end
if _p <= 329 then
_r[24] = 154
end
if _p <= 330 then
_r[22] = _r[22](_r[23], _r[24])
_t = 27
end
if _p <= 332 then
_r[21]["Position"] = _r[22]
end
if _p <= 334 then
_r[22] = 15
end
if _p <= 335 then
_r[21]["max"] = _r[22]
end
if _p <= 337 then
_r[22] = 74
end
if _p <= 338 then
_r[21]["ZIndex"] = _r[22]
end
if _p <= 340 then
_r[22] = _u[9][1]
end
if _p <= 341 then
_r[21]["TextXAlignment"] = _r[22]
end
if _p <= 343 then
_r[22] = _u[10][1]
end
if _p <= 344 then
_r[23] = _r[21]
end
if _p <= 345 then
_r[22] = _r[22](_r[23])
_t = 27
end
if _p <= 347 then
_r[19] = _r[22]
end
if _p <= 348 then
_r[20] = _r[3]
end
if _p <= 349 then
_r[21] = _r[9]
end
if _p <= 350 then
_r[22] = 178
end
if _p <= 351 then
_r[23] = 18
end
if _p <= 352 then
_r[24] = 15
end
if _p <= 353 then
_r[25] = {["TextColor3"] = 0}
end
if _p <= 354 then
_r[26] = _u[2][1]
end
if _p <= 355 then
_r[26] = _r[26]["cyan"]
end
if _p <= 357 then
_r[25]["TextColor3"] = _r[26]
end
if _p <= 359 then
_wr(20, _r[20](_r[21], _r[22], _r[23], _r[24], _r[25]))
end
if _p <= 360 then
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 27
end
end
if _p <= 362 then
_wr(12, _r[12](_r[13]))
end
if _p <= 363 then
return _rd(12)
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[2]}
_c[2] = {_r[7]}
_c[3] = {_r[64]}
_c[4] = {_r[63]}
_c[5] = {_r[15]}
_c[6] = {_r[8]}
_c[7] = {_r[21]}
_c[8] = {_r[62]}
_c[9] = {_r[10]}
_c[10] = {_r[9]}
_c[11] = {_r[22]}
end
do
local _c = {}
_r[84] = (function(_u)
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
_r[1] = 418
_r[2] = 84
_r[3] = 16
_r[4] = {}
_r[5] = _u[1][1]
_r[6] = {["Text"] = "CONTINUE!", ["icon"] = "i_sword", ["iconSize"] = 40.0, ["Size"] = 0, ["color"] = 0, ["ZIndex"] = 74.0, ["max"] = 30.0, ["LayoutOrder"] = 1.0, ["OnClick"] = 0}
_r[7] = UDim2["fromOffset"]
_r[8] = 330
_r[9] = 84
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[6]["Size"] = _r[7]
_r[7] = _u[2][1]
_r[7] = _r[7]["orange"]
_r[6]["color"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _r[0]
_r[0] = _r[1]:IsBusyNow()
_t = 3
end
if _p <= 5 then
if not _r[0] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[0] = true
end
if _p <= 8 then
_u[1][1] = _r[0]
end
if _p <= 9 then
_r[0] = _u[0][1]
end
if _p <= 10 then
_r[2] = "continue"
end
if _p <= 11 then
_r[1] = _r[0]
_r[0] = _r[1]:Send(_r[2])
_t = 3
end
if _p <= 15 then
_r[1] = false
end
if _p <= 16 then
_u[1][1] = _r[1]
end
if _p <= 17 then
if not _r[0] then
_p = 26
end
end
if _p <= 18 then
_r[1] = _u[2][1]
end
if _p <= 19 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 20 then
_u[2][1] = _r[1]
end
if _p <= 21 then
_r[1] = _u[3][1]
end
if _p <= 22 then
_r[1] = _r[1]["Close"]
end
if _p <= 24 then
_r[1]()
_t = 3
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
end
_r[6]["OnClick"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 11
_r[6] = _u[1][1]
_r[7] = {["Text"] = "QUIT & BANK", ["icon"] = "i_gem", ["iconSize"] = 40.0, ["Size"] = 0, ["color"] = 0, ["ZIndex"] = 74.0, ["max"] = 28.0, ["LayoutOrder"] = 2.0, ["OnClick"] = 0}
_r[8] = UDim2["fromOffset"]
_r[9] = 330
_r[10] = 84
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["Size"] = _r[8]
_r[8] = _u[2][1]
_r[8] = _r[8]["green"]
_r[7]["color"] = _r[8]
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = "quit"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:Send(_r[2])
_t = 3
end
if _p <= 6 then
if not _r[0] then
_p = 15
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 9 then
_u[1][1] = _r[0]
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0]["Close"]
end
if _p <= 13 then
_r[0]()
_t = 3
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[5]
_c[2] = _u[6]
end
_r[7]["OnClick"] = _r[8]
_wr(6, _r[6](_r[7]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 11
end
_wr(0, _r[0](_r[1], _r[2], _r[3], _r[4]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[66]}
_c[1] = {_r[20]}
_c[2] = {_r[7]}
_c[3] = {_r[39]}
_c[4] = _s[55]
_c[5] = _s[52]
_c[6] = _s[37]
end
do
local _c = {}
_r[85] = (function(_u)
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
_r[3] = _r[2]["opts"]
end
if _p <= 7 then
_r[4] = false
end
if _p <= 8 then
end
if _p <= 9 then
_r[6] = _r[3]
end
if _p <= 10 then
_r[5] = type
end
if _p <= 12 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 13 then
if not (_r[5] == "table") then
_p = 21
end
end
if _p <= 15 then
_r[5] = _r[3]["rushAuto"]
end
if _p <= 17 then
if (_r[5] == false) then
_p = 20
end
end
if _p <= 19 then
_r[4] = false
_p = 21
end
if _p <= 20 then
_r[4] = true
end
if _p <= 21 then
_r[1] = (not _r[4])
end
if _p <= 22 then
_r[0] = (not _r[1])
end
if _p <= 23 then
_r[1] = _u[1][1]
end
if _p <= 24 then
_r[1] = _r[1]["Predict"]
end
if _p <= 26 then
_r[2] = _u[2][1]
end
if _p <= 27 then
_r[2] = _r[2]["ChangeSetting"]
end
if _p <= 29 then
_r[3] = {["name"] = "rushAuto", ["value"] = 0}
end
if _p <= 30 then
_r[3]["value"] = _r[0]
end
if _p <= 32 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 34 then
_r[1] = _u[3][1]
end
if _p <= 35 then
_r[1] = _r[1]["Event"]
end
if _p <= 37 then
_r[2] = "Setting"
end
if _p <= 38 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 40 then
_r[3] = "opt"
end
if _p <= 41 then
_r[4] = {}
end
if _p <= 43 then
_r[5] = "rushAuto"
end
if _p <= 44 then
_r[6] = _r[0]
end
if _p <= 45 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 47 then
_r[2] = _r[1]
_r[2]:FireServer(_r[3], _r[4])
_t = 7
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[5]}
_c[2] = {_r[17]}
_c[3] = {_r[16]}
end
do
local _c = {}
_r[86] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 18
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 10
end
end
if _p <= 7 then
_r[1] = {}
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[1] = _r[0]["win"]
end
if _p <= 12 then
_r[2] = _r[0]["rush"]
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[4] = _r[4]["Bosses"]
end
if _p <= 17 then
_r[6] = _r[2]["bosses"]
end
if _p <= 19 then
_r[7] = _r[1]["idx"]
end
if _p <= 21 then
_r[5] = _r[6][_r[7]]
end
if _p <= 22 then
_r[3] = _r[4][_r[5]]
end
if _p <= 23 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 3 then
_r[3] = "RushChoice"
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 6 then
if not _r[2] then
_p = 13
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["Data"]
end
if _p <= 10 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 12 then
_p = 18
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[1] = _r[1]["Peek"]
end
if _p <= 16 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 18 then
_r[2] = _r[1]["opts"]
end
if _p <= 20 then
_r[3] = false
end
if _p <= 21 then
end
if _p <= 22 then
_r[5] = _r[2]
end
if _p <= 23 then
_r[4] = type
end
if _p <= 25 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 26 then
if not (_r[4] == "table") then
_p = 34
end
end
if _p <= 28 then
_r[4] = _r[2]["rushAuto"]
end
if _p <= 30 then
if (_r[4] == false) then
_p = 33
end
end
if _p <= 32 then
_r[3] = false
_p = 34
end
if _p <= 33 then
_r[3] = true
end
if _p <= 34 then
_r[0] = (not _r[3])
end
if _p <= 35 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
end
if _p <= 24 then
end
if _p <= 25 then
end
if _p <= 26 then
_r[4] = {}
end
if _p <= 28 then
_r[5] = _u[3][1]
end
if _p <= 29 then
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0}
end
if _p <= 30 then
_r[8] = "BEAST "
end
if _p <= 31 then
_r[9] = _r[1]["idx"]
end
if _p <= 33 then
_r[10] = " / "
end
if _p <= 34 then
_r[11] = _r[1]["of"]
end
if _p <= 36 then
_r[12] = " DOWN: "
end
if _p <= 37 then
_r[13] = string["upper"]
end
if _p <= 39 then
if not _r[3] then
_p = 43
end
end
if _p <= 40 then
_r[14] = _r[3]["name"]
end
if _p <= 42 then
_p = 44
end
if _p <= 43 then
_r[14] = ""
end
if _p <= 44 then
_r[13] = _r[13](_r[14])
_t = 18
end
if _p <= 46 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 47 then
_r[6]["Text"] = _r[7]
end
if _p <= 49 then
_r[7] = UDim2["new"]
end
if _p <= 51 then
_r[8] = 1
end
if _p <= 52 then
_r[9] = -60
end
if _p <= 53 then
_r[10] = 0
end
if _p <= 54 then
_r[11] = 30
end
if _p <= 55 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 18
end
if _p <= 57 then
_r[6]["Size"] = _r[7]
end
if _p <= 59 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 61 then
_r[8] = 30
end
if _p <= 62 then
_r[9] = 46
end
if _p <= 63 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 65 then
_r[6]["Position"] = _r[7]
end
if _p <= 67 then
_r[7] = _u[4][1]
end
if _p <= 68 then
_r[7] = _r[7]["gold"]
end
if _p <= 70 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 72 then
_r[5] = _r[5](_r[6])
_t = 18
end
if _p <= 74 then
_r[6] = _u[3][1]
end
if _p <= 75 then
_r[7] = {["Text"] = "YOUR PILE", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 76 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 78 then
_r[9] = 200
end
if _p <= 79 then
_r[10] = 18
end
if _p <= 80 then
_r[8] = _r[8](_r[9], _r[10])
_t = 18
end
if _p <= 82 then
_r[7]["Size"] = _r[8]
end
if _p <= 84 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 86 then
_r[9] = 40
end
if _p <= 87 then
_r[10] = 84
end
if _p <= 88 then
_r[8] = _r[8](_r[9], _r[10])
_t = 18
end
if _p <= 90 then
_r[7]["Position"] = _r[8]
end
if _p <= 92 then
_r[8] = _u[4][1]
end
if _p <= 93 then
_r[8] = _r[8]["dim"]
end
if _p <= 95 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 97 then
_r[8] = _u[5][1]
end
if _p <= 98 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 100 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 102 then
_r[7] = _u[6][1]
end
if _p <= 103 then
_r[9] = _r[1]["gems"]
end
if _p <= 105 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 106 then
_r[9] = 40
end
if _p <= 107 then
_r[10] = 106
end
if _p <= 108 then
_r[11] = 40
end
if _p <= 109 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 18
end
if _p <= 111 then
_r[8] = _u[7][1]
end
if _p <= 112 then
_r[9] = _r[0]
end
if _p <= 113 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 115 then
_r[9] = _u[3][1]
end
if _p <= 116 then
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 73.0, ["wrap"] = true, ["TextColor3"] = 0}
end
if _p <= 117 then
_r[12] = "QUIT NOW: KEEP EVERYTHING.   FALL IN THE NEXT FIGHT: KEEP ONLY "
end
if _p <= 118 then
_r[13] = _u[8][1]
end
if _p <= 119 then
_r[16] = _r[1]["lose"]
end
if _p <= 121 then
end
if _p <= 122 then
_r[15] = tonumber
end
if _p <= 124 then
_r[15] = _r[15](_r[16])
_t = 18
end
if _p <= 125 then
_r[14] = (_r[15] or 0.0)
end
if _p <= 126 then
_r[13] = _r[13](_r[14])
_t = 18
end
if _p <= 128 then
_r[14] = " GEMS.  YOUR TEAM HEALS "
end
if _p <= 129 then
_r[17] = _u[0][1]
end
if _p <= 130 then
_r[17] = _r[17]["HealBetween"]
end
if _p <= 132 then
_r[16] = (_r[17] * 100.0)
end
if _p <= 133 then
end
if _p <= 134 then
_r[15] = math["floor"]
end
if _p <= 136 then
_r[15] = _r[15](_r[16])
_t = 18
end
if _p <= 137 then
_r[16] = "% IF YOU GO ON."
end
if _p <= 138 then
_r[11] = (_r[12] .. _r[13] .. _r[14] .. _r[15] .. _r[16])
end
if _p <= 139 then
_r[10]["Text"] = _r[11]
end
if _p <= 141 then
_r[11] = UDim2["new"]
end
if _p <= 143 then
_r[12] = 1
end
if _p <= 144 then
_r[13] = -80
end
if _p <= 145 then
_r[14] = 0
end
if _p <= 146 then
_r[15] = 36
end
if _p <= 147 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 18
end
if _p <= 149 then
_r[10]["Size"] = _r[11]
end
if _p <= 151 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 153 then
_r[12] = 40
end
if _p <= 154 then
_r[13] = 372
end
if _p <= 155 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 157 then
_r[10]["Position"] = _r[11]
end
if _p <= 159 then
_r[11] = _u[4][1]
end
if _p <= 160 then
_r[11] = _r[11]["dim"]
end
if _p <= 162 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 164 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 166 then
_r[10] = _u[9][1]
end
if _p <= 167 then
_r[10] = _r[10]()
_t = 18
end
if _p <= 169 then
_r[11] = _u[10][1]
end
if _p <= 170 then
_r[12] = {["Name"] = "RushAuto", ["look"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 74.0, ["max"] = 17.0, ["OnClick"] = 0}
end
if _p <= 171 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 3 then
_r[3] = "RushChoice"
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 6 then
if not _r[2] then
_p = 13
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["Data"]
end
if _p <= 10 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 12 then
_p = 18
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[1] = _r[1]["Peek"]
end
if _p <= 16 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 18 then
_r[2] = _r[1]["opts"]
end
if _p <= 20 then
_r[3] = false
end
if _p <= 21 then
end
if _p <= 22 then
_r[5] = _r[2]
end
if _p <= 23 then
_r[4] = type
end
if _p <= 25 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 26 then
if not (_r[4] == "table") then
_p = 34
end
end
if _p <= 28 then
_r[4] = _r[2]["rushAuto"]
end
if _p <= 30 then
if (_r[4] == false) then
_p = 33
end
end
if _p <= 32 then
_r[3] = false
_p = 34
end
if _p <= 33 then
_r[3] = true
end
if _p <= 34 then
_r[0] = (not _r[3])
end
if _p <= 35 then
if not _r[0] then
_p = 41
end
end
if _p <= 36 then
_r[0] = "AUTO CONTINUE: ON"
end
if _p <= 37 then
_r[1] = _u[2][1]
end
if _p <= 38 then
_r[1] = _r[1]["orange"]
end
if _p <= 40 then
return _r[0], _r[1]
end
if _p <= 41 then
_r[0] = "AUTO CONTINUE: OFF"
end
if _p <= 42 then
_r[1] = _u[2][1]
end
if _p <= 43 then
_r[1] = _r[1]["grey"]
end
if _p <= 45 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[4]
end
end
if _p <= 172 then
end
if _p <= 173 then
end
if _p <= 174 then
end
if _p <= 175 then
_r[12]["look"] = _r[13]
end
if _p <= 177 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 179 then
_r[14] = 250
end
if _p <= 180 then
_r[15] = 46
end
if _p <= 181 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 183 then
_r[12]["Size"] = _r[13]
end
if _p <= 185 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 187 then
_r[14] = 30
end
if _p <= 188 then
_r[15] = 510
end
if _p <= 189 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 191 then
_r[12]["Position"] = _r[13]
end
if _p <= 193 then
_r[13] = _u[4][1]
end
if _p <= 194 then
_r[13] = _r[13]["grey"]
end
if _p <= 196 then
_r[12]["color"] = _r[13]
end
if _p <= 198 then
_r[13] = _u[11][1]
end
if _p <= 199 then
_r[12]["OnClick"] = _r[13]
end
if _p <= 201 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 203 then
_r[12] = _u[3][1]
end
if _p <= 204 then
_r[13] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 205 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[0] = _r[0]()
_t = 12
end
if _p <= 3 then
if not (_r[0] == nil) then
_p = 7
end
end
if _p <= 5 then
_r[1] = ""
end
if _p <= 6 then
return _r[1]
end
if _p <= 7 then
_r[2] = "NO ANSWER IN "
end
if _p <= 8 then
_r[3] = _r[0]
end
if _p <= 9 then
_r[4] = "S = "
end
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
_r[8] = _r[8]["IsOpen"]
end
if _p <= 13 then
_r[9] = "RushChoice"
end
if _p <= 14 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 16 then
if not _r[8] then
_p = 23
end
end
if _p <= 17 then
_r[7] = _u[2][1]
end
if _p <= 18 then
_r[7] = _r[7]["Data"]
end
if _p <= 20 then
_r[7] = _r[7]()
_t = 12
end
if _p <= 22 then
_p = 28
end
if _p <= 23 then
_r[7] = _u[2][1]
end
if _p <= 24 then
_r[7] = _r[7]["Peek"]
end
if _p <= 26 then
_r[7] = _r[7]()
_t = 12
end
if _p <= 28 then
_r[8] = _r[7]["opts"]
end
if _p <= 30 then
_r[9] = false
end
if _p <= 31 then
end
if _p <= 32 then
_r[11] = _r[8]
end
if _p <= 33 then
_r[10] = type
end
if _p <= 35 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 36 then
if not (_r[10] == "table") then
_p = 44
end
end
if _p <= 38 then
_r[10] = _r[8]["rushAuto"]
end
if _p <= 40 then
if (_r[10] == false) then
_p = 43
end
end
if _p <= 42 then
_r[9] = false
_p = 44
end
if _p <= 43 then
_r[9] = true
end
if _p <= 44 then
_r[6] = (not _r[9])
end
if _p <= 45 then
if not _r[6] then
_p = 48
end
end
if _p <= 46 then
_r[5] = "CONTINUE"
end
if _p <= 47 then
_p = 49
end
if _p <= 48 then
_r[5] = "QUIT & BANK"
end
if _p <= 49 then
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5])
end
if _p <= 50 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[1]
_c[2] = _u[2]
end
end
if _p <= 206 then
end
if _p <= 207 then
end
if _p <= 208 then
end
if _p <= 209 then
_r[13]["Text"] = _r[14]
end
if _p <= 211 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 213 then
_r[15] = 520
end
if _p <= 214 then
_r[16] = 18
end
if _p <= 215 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 217 then
_r[13]["Size"] = _r[14]
end
if _p <= 219 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 221 then
_r[15] = 296
end
if _p <= 222 then
_r[16] = 524
end
if _p <= 223 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 225 then
_r[13]["Position"] = _r[14]
end
if _p <= 227 then
_r[14] = _u[4][1]
end
if _p <= 228 then
_r[14] = _r[14]["dim"]
end
if _p <= 230 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 232 then
_r[14] = _u[5][1]
end
if _p <= 233 then
_r[13]["TextXAlignment"] = _r[14]
end
if _p <= 235 then
_wr(12, _r[12](_r[13]))
end
if _p <= 236 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 238 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[12]}
_c[2] = {_r[8]}
_c[3] = {_r[9]}
_c[4] = {_r[7]}
_c[5] = {_r[10]}
_c[6] = {_r[65]}
_c[7] = {_r[83]}
_c[8] = {_r[21]}
_c[9] = {_r[84]}
_c[10] = {_r[20]}
_c[11] = {_r[85]}
_c[12] = {_r[43]}
end
_r[87] = _r[4]["Window"]
_r[88] = {["name"] = "RushChoice", ["width"] = 840.0, ["height"] = 580.0, ["title"] = "BEAST DEFEATED!", ["z"] = 70.0, ["result"] = true, ["keep"] = true, ["builtAtStart"] = true, ["closable"] = false, ["body"] = 0}
_r[88]["body"] = _r[86]
_r[87] = _r[87](_r[88])
_t = 103
_s[37][1] = _r[87]
do
local _c = {}
_r[86] = (function(_u)
return function(arg0, arg1)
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
_r[2] = task["spawn"]
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = 1
end
if _p <= 2 then
_r[1] = -1
end
if _p <= 3 then
do
for _v = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v3 = false
for _v6 = _r[2], _r[0], _r[1] do
_p = 4
_v3 = true
_r[2] = _v6
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _u[2][1]
end
if _p <= 6 then
if not (_r[3] == _r[4]) then
_p = 14
end
end
if _p <= 8 then
_r[3] = _u[3][1]
end
if _p <= 9 then
_r[3] = _r[3]["IsOpen"]
end
if _p <= 11 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 13 then
if _r[3] then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[3] = _u[4][1]
end
if _p <= 16 then
_r[4] = _r[2]
end
if _p <= 17 then
_r[3](_r[4])
_t = 5
end
if _p <= 19 then
_r[3] = task["wait"]
end
if _p <= 21 then
_r[4] = 1
end
if _p <= 22 then
_r[3](_r[4])
_t = 5
end
_r[2] = _v6 + _r[1]
end
if not _v3 then _p = 25 end
end
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _u[0]
_c[3] = _u[1]
_c[4] = _u[2]
end
_r[2](_r[3])
_t = 4
return
end
end)(_c)
_c[0] = _s[52]
_c[1] = _s[37]
_c[2] = {_r[43]}
end
do
local _c = {}
_r[87] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _r[0]["summary"]
end
if _p <= 2 then
_r[2] = _r[0]["rush"]
end
if _p <= 4 then
_r[4] = _r[1]["reached"]
end
if _p <= 6 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 7 then
_r[4] = {}
end
if _p <= 9 then
_r[6] = UDim2["new"]
end
if _p <= 11 then
_r[7] = 1
end
if _p <= 12 then
_r[8] = -60
end
if _p <= 13 then
_r[9] = 0
end
if _p <= 14 then
_r[10] = 52
end
if _p <= 15 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 23
end
if _p <= 17 then
_r[4]["Size"] = _r[6]
end
if _p <= 19 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 21 then
_r[7] = 30
end
if _p <= 22 then
_r[8] = 86
end
if _p <= 23 then
_r[6] = _r[6](_r[7], _r[8])
_t = 23
end
if _p <= 25 then
_r[4]["Position"] = _r[6]
end
if _p <= 27 then
_r[6] = 73
end
if _p <= 28 then
_r[4]["ZIndex"] = _r[6]
end
if _p <= 30 then
_r[5] = _u[0][1]
end
if _p <= 31 then
_r[5] = _r[5]["New"]
end
if _p <= 33 then
_r[6] = "UIListLayout"
end
if _p <= 34 then
_r[7] = {["FillDirection"] = 0, ["HorizontalAlignment"] = 0, ["Padding"] = 0, ["SortOrder"] = 0}
end
if _p <= 35 then
_r[8] = Enum["FillDirection"]["Horizontal"]
end
if _p <= 37 then
_r[7]["FillDirection"] = _r[8]
end
if _p <= 39 then
_r[8] = Enum["HorizontalAlignment"]["Center"]
end
if _p <= 41 then
_r[7]["HorizontalAlignment"] = _r[8]
end
if _p <= 43 then
_r[8] = UDim["new"]
end
if _p <= 45 then
_r[9] = 0
end
if _p <= 46 then
_r[10] = 8
end
if _p <= 47 then
_r[8] = _r[8](_r[9], _r[10])
_t = 23
end
if _p <= 49 then
_r[7]["Padding"] = _r[8]
end
if _p <= 51 then
_r[8] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 53 then
_r[7]["SortOrder"] = _r[8]
end
if _p <= 55 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 56 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 23
end
end
if _p <= 58 then
_r[5] = ipairs
end
if _p <= 60 then
_r[6] = _r[2]["bosses"]
end
if _p <= 62 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 23
end
if _p <= 64 then
for _v21, _v22 in _r[5], _r[6], _r[7] do
_p = 65
_r[8] = _v21
_r[9] = _v22
_r[7] = _v21
if _p <= 65 then
if (_r[8] <= _r[3]) then
_p = 68
end
end
if _p <= 67 then
_r[10] = false
_p = 69
end
if _p <= 68 then
_r[10] = true
end
if _p <= 69 then
_r[11] = false
end
if _p <= 70 then
_r[12] = _r[1]["result"]
end
if _p <= 72 then
if not (_r[12] == "lose") then
_p = 79
end
end
if _p <= 74 then
_r[12] = (_r[3] + 1.0)
end
if _p <= 75 then
if (_r[8] == _r[12]) then
_p = 78
end
end
if _p <= 77 then
_r[11] = false
_p = 79
end
if _p <= 78 then
_r[11] = true
end
if _p <= 79 then
_r[12] = _u[1][1]
end
if _p <= 80 then
_r[12] = _r[12]["grey"]
end
if _p <= 82 then
if not _r[10] then
_p = 87
end
end
if _p <= 83 then
_r[13] = _u[1][1]
end
if _p <= 84 then
_r[12] = _r[13]["green"]
end
if _p <= 86 then
_p = 91
end
if _p <= 87 then
if not _r[11] then
_p = 91
end
end
if _p <= 88 then
_r[13] = _u[1][1]
end
if _p <= 89 then
_r[12] = _r[13]["red"]
end
if _p <= 91 then
_r[13] = _u[0][1]
end
if _p <= 92 then
_r[13] = _r[13]["Slice"]
end
if _p <= 94 then
_r[14] = {["slice"] = "frame", ["Size"] = 0, ["ZIndex"] = 74.0, ["color"] = 0, ["px"] = 2.0, ["LayoutOrder"] = 0, ["clip"] = true}
end
if _p <= 95 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 97 then
_r[16] = 52
end
if _p <= 98 then
_r[17] = 52
end
if _p <= 99 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 101 then
_r[14]["Size"] = _r[15]
end
if _p <= 103 then
_r[14]["color"] = _r[12]
end
if _p <= 105 then
_r[14]["LayoutOrder"] = _r[8]
end
if _p <= 107 then
_r[13] = _r[13](_r[14])
_t = 23
end
if _p <= 109 then
_r[14] = _u[2][1]
end
if _p <= 110 then
_r[15] = _r[13]
end
if _p <= 111 then
_r[16] = _r[9]
end
if _p <= 112 then
_r[17] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 75.0}
end
if _p <= 113 then
_r[18] = UDim2["new"]
end
if _p <= 115 then
_r[19] = 1
end
if _p <= 116 then
_r[20] = -8
end
if _p <= 117 then
_r[21] = 1
end
if _p <= 118 then
_r[22] = -8
end
if _p <= 119 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22])
_t = 23
end
if _p <= 121 then
_r[17]["Size"] = _r[18]
end
if _p <= 123 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 125 then
_r[19] = 4
end
if _p <= 126 then
_r[20] = 4
end
if _p <= 127 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 129 then
_r[17]["Position"] = _r[18]
end
if _p <= 131 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 23
end
if _p <= 133 then
_r[12] = _r[14]
end
if _p <= 134 then
if _r[10] then
_p = 141
end
end
if _p <= 135 then
if not _r[11] then
_p = 138
end
end
if _p <= 136 then
_r[14] = _u[3][1]
end
if _p <= 137 then
_p = 139
end
if _p <= 138 then
_r[14] = _u[4][1]
end
if _p <= 139 then
_r[12]["ImageColor3"] = _r[14]
end
if _p <= 141 then
if _r[10] then
_p = 143
end
end
if _p <= 142 then
if not _r[11] then
_p = 167
end
end
if _p <= 143 then
_r[14] = _u[0][1]
end
if _p <= 144 then
_r[14] = _r[14]["Icon"]
end
if _p <= 146 then
_r[15] = {["icon"] = 0, ["size"] = 22.0, ["Position"] = 0, ["ZIndex"] = 76.0}
end
if _p <= 147 then
if not _r[10] then
_p = 150
end
end
if _p <= 148 then
_r[16] = "i_check"
end
if _p <= 149 then
_p = 151
end
if _p <= 150 then
_r[16] = "i_skull"
end
if _p <= 151 then
_r[15]["icon"] = _r[16]
end
if _p <= 153 then
_r[16] = UDim2["new"]
end
if _p <= 155 then
_r[17] = 1
end
if _p <= 156 then
_r[18] = -22
end
if _p <= 157 then
_r[19] = 1
end
if _p <= 158 then
_r[20] = -22
end
if _p <= 159 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 23
end
if _p <= 161 then
_r[15]["Position"] = _r[16]
end
if _p <= 163 then
_r[14] = _r[14](_r[15])
_t = 23
end
if _p <= 165 then
_r[14]["Parent"] = _r[13]
end
if _p <= 167 then
end
if _p <= 169 then
_r[15] = _r[4]
end
if _p <= 170 then
_r[16] = _r[13]
end
if _p <= 171 then
_r[14] = table["insert"]
end
if _p <= 173 then
_r[14](_r[15], _r[16])
_t = 23
end
end
end
if _p <= 176 then
_r[5] = _u[0][1]
end
if _p <= 177 then
_r[5] = _r[5]["Frame"]
end
if _p <= 179 then
_r[6] = _r[4]
end
if _p <= 180 then
_wr(5, _r[5](_r[6]))
end
if _p <= 181 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[7]}
_c[2] = {_r[64]}
_c[3] = {_r[31]}
_c[4] = {_r[32]}
end
do
local _c = {}
_r[88] = (function(_u)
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
_r[1] = _r[0]["summary"]
end
if _p <= 2 then
_r[2] = _r[0]["rush"]
end
if _p <= 4 then
_r[3] = {}
end
if _p <= 6 then
_r[4] = _r[1]["firstClear"]
end
if _p <= 8 then
if not _r[4] then
_p = 34
end
end
if _p <= 9 then
_r[7] = "FIRST FULL CLEAR!"
end
if _p <= 10 then
_r[10] = _r[1]["ore"]
end
if _p <= 12 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 13 then
_r[10] = 0
end
if _p <= 14 then
if not (_r[10] < _r[9]) then
_p = 25
end
end
if _p <= 16 then
_r[9] = "  +"
end
if _p <= 17 then
_r[10] = _u[0][1]
end
if _p <= 18 then
_r[11] = _r[1]["ore"]
end
if _p <= 20 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 22 then
_r[11] = " ORE"
end
if _p <= 23 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 24 then
_p = 26
end
if _p <= 25 then
_r[8] = ""
end
if _p <= 26 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 27 then
end
if _p <= 29 then
_r[5] = _r[3]
end
if _p <= 30 then
_r[4] = table["insert"]
end
if _p <= 32 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 33 then
_p = 44
end
if _p <= 34 then
_r[4] = _r[1]["newBest"]
end
if _p <= 36 then
if not _r[4] then
_p = 44
end
end
if _p <= 37 then
end
if _p <= 39 then
_r[5] = _r[3]
end
if _p <= 40 then
_r[6] = "NEW BEST RUN!"
end
if _p <= 41 then
_r[4] = table["insert"]
end
if _p <= 43 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 44 then
_r[4] = _r[1]["result"]
end
if _p <= 46 then
if not (_r[4] == "clear") then
_p = 72
end
end
if _p <= 48 then
_r[4] = _r[2]["clear"]
end
if _p <= 50 then
if not _r[4] then
_p = 72
end
end
if _p <= 51 then
_r[7] = "CLEAR BONUS INCLUDED"
end
if _p <= 52 then
_r[10] = _r[1]["crest"]
end
if _p <= 54 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 55 then
_r[10] = 0
end
if _p <= 56 then
if not (_r[10] < _r[9]) then
_p = 64
end
end
if _p <= 58 then
_r[9] = "  +"
end
if _p <= 59 then
_r[10] = _r[1]["crest"]
end
if _p <= 61 then
_r[11] = " CREST TOKENS"
end
if _p <= 62 then
_r[8] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 63 then
_p = 65
end
if _p <= 64 then
_r[8] = ""
end
if _p <= 65 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 66 then
end
if _p <= 68 then
_r[5] = _r[3]
end
if _p <= 69 then
_r[4] = table["insert"]
end
if _p <= 71 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 72 then
_r[4] = _u[1][1]
end
if _p <= 73 then
_r[4] = _r[4]["Text"]
end
if _p <= 75 then
_r[5] = _r[1]["scrolls"]
end
if _p <= 77 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 79 then
_r[2] = _r[4]
end
if _p <= 80 then
if not _r[2] then
_p = 90
end
end
if _p <= 81 then
_r[7] = "+"
end
if _p <= 82 then
_r[8] = _r[2]
end
if _p <= 83 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 84 then
end
if _p <= 86 then
_r[5] = _r[3]
end
if _p <= 87 then
_r[4] = table["insert"]
end
if _p <= 89 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 90 then
_r[4] = table["concat"]
end
if _p <= 92 then
_r[5] = _r[3]
end
if _p <= 93 then
_r[6] = "     "
end
if _p <= 94 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 95 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[0]}
end
do
local _c = {}
_r[89] = (function(_u)
return function(arg0)
local _r = {}
local _s = {[2] = {}}
local _t = 13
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
_r[1] = _u[0][1]
_r[1] = _r[1]["Image"]
_s[2][1] = {["Name"] = "BeastEgg", ["asset"] = "begg_0", ["Size"] = 0, ["ZIndex"] = 75.0}
_r[3] = UDim2["fromOffset"]
_r[4] = 73
_r[5] = 84
_r[3] = _r[3](_r[4], _r[5])
_t = 13
_s[2][1]["Size"] = _r[3]
_r[1] = _r[1](_s[2][1])
_t = 13
_s[2][1] = 0
_r[3] = task["spawn"]
do
local _c = {}
_r[4] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[0]
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[0] = (_r[1] % 6.0)
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
if not (_r[0] == 1.0) then
_p = 10
end
end
if _p <= 8 then
_r[2] = -8
end
if _p <= 9 then
_p = 19
end
if _p <= 10 then
if not (_r[0] == 2.0) then
_p = 14
end
end
if _p <= 12 then
_r[2] = 8
end
if _p <= 13 then
_p = 19
end
if _p <= 14 then
if not (_r[0] == 3.0) then
_p = 18
end
end
if _p <= 16 then
_r[2] = -4
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[2] = 0
end
if _p <= 19 then
_r[1]["Rotation"] = _r[2]
end
if _p <= 21 then
_r[1] = task["wait"]
end
if _p <= 23 then
_r[3] = 3
end
if _p <= 24 then
if not (_r[0] <= _r[3]) then
_p = 28
end
end
if _p <= 26 then
_r[2] = 0.08
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[2] = 0.35
end
if _p <= 29 then
_r[1](_r[2])
_t = 4
end
end
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = _s[2]
_c[1] = {_r[1]}
end
_r[3] = _r[3](_r[4])
_t = 13
_r[4] = _u[1][1]
_r[4] = _r[4]["cleanup"]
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
_r[0] = task["cancel"]
_r[1] = _u[0][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[3]}
end
_r[4](_r[5])
_t = 13
_r[4] = _u[0][1]
_r[4] = _r[4]["Frame"]
_r[5] = {}
_r[9] = "BeastEggReward"
_r[5]["Name"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 300
_r[11] = 84
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[5]["Size"] = _r[9]
_r[9] = 74
_r[5]["ZIndex"] = _r[9]
_r[6] = _r[1]
_r[7] = _u[2][1]
_r[8] = {["Name"] = "BeastEggText", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 30.0, ["ZIndex"] = 75.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[10] = "+"
_r[11] = _r[0]
_r[12] = " BEAST EGG!"
_r[9] = (_r[10] .. _r[11] .. _r[12])
_r[8]["Text"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 216
_r[11] = 34
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[8]["Size"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 84
_r[11] = 14
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[8]["Position"] = _r[9]
_r[9] = _u[3][1]
_r[9] = _r[9]["gold"]
_r[8]["TextColor3"] = _r[9]
_r[9] = _u[4][1]
_r[8]["TextXAlignment"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 13
_r[8] = _u[2][1]
_r[9] = {["Text"] = "HATCH IT IN PETS", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 75.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[10] = UDim2["fromOffset"]
_r[11] = 216
_r[12] = 18
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[9]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 84
_r[12] = 50
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[9]["Position"] = _r[10]
_r[10] = _u[3][1]
_r[10] = _r[10]["dim"]
_r[9]["TextColor3"] = _r[10]
_r[10] = _u[4][1]
_r[9]["TextXAlignment"] = _r[10]
_wr(8, _r[8](_r[9]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 13
end
_wr(4, _r[4](_r[5]))
_s[2] = {_s[2][1]}
return _rd(4)
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[11]}
_c[2] = {_r[9]}
_c[3] = {_r[7]}
_c[4] = {_r[10]}
end
do
local _c = {}
_r[90] = (function(_u)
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
_r[1] = {}
_r[3] = UDim2["fromOffset"]
_r[4] = 600
_r[5] = 84
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[1]["Size"] = _r[3]
_r[3] = UDim2["new"]
_r[4] = 0.5
_r[5] = -300
_r[6] = 0
_r[7] = 240
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[1]["Position"] = _r[3]
_r[3] = 73
_r[1]["ZIndex"] = _r[3]
_r[2] = _u[0][1]
_r[2] = _r[2]["New"]
_r[3] = "UIListLayout"
_r[4] = {["FillDirection"] = 0, ["HorizontalAlignment"] = 0, ["Padding"] = 0}
_r[5] = Enum["FillDirection"]["Horizontal"]
_r[4]["FillDirection"] = _r[5]
_r[5] = Enum["HorizontalAlignment"]["Center"]
_r[4]["HorizontalAlignment"] = _r[5]
_r[5] = UDim["new"]
_r[6] = 0
_r[7] = 10
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[4]["Padding"] = _r[5]
_wr(2, _r[2](_r[3], _r[4]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 8
end
_r[2] = _u[1][1]
_r[2] = _r[2]["SizedForNow"]
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = ipairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["gear"]
end
if _p <= 5 then
if _r[1] then
_p = 8
end
end
if _p <= 6 then
_r[1] = {}
end
if _p <= 8 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 9
end
if _p <= 10 then
for _v9, _v10 in _r[0], _r[1], _r[2] do
_p = 11
_r[3] = _v9
_r[4] = _v10
_r[2] = _v9
if _p <= 11 then
_r[6] = _u[1][1]
end
if _p <= 12 then
_r[7] = _u[2][1]
end
if _p <= 13 then
_r[7] = _r[7]["GearCell"]
end
if _p <= 15 then
_r[8] = {["piece"] = 0, ["size"] = 76.0, ["ZIndex"] = 74.0}
end
if _p <= 16 then
_r[8]["piece"] = _r[4]
end
if _p <= 18 then
_wr(7, _r[7](_r[8]))
end
if _p <= 19 then
end
if _p <= 20 then
_r[5] = table["insert"]
end
if _p <= 22 then
_r[5](_rd(6))
_t = 9
end
end
end
if _p <= 25 then
_r[1] = _u[0][1]
end
if _p <= 26 then
_r[1] = _r[1]["beastEgg"]
end
if _p <= 28 then
_r[0] = (_r[1] or 0.0)
end
if _p <= 29 then
_r[1] = 0
end
if _p <= 30 then
if not (_r[1] < _r[0]) then
_p = 42
end
end
if _p <= 32 then
_r[1] = _u[1][1]
end
if _p <= 33 then
_r[2] = _u[3][1]
end
if _p <= 34 then
_r[3] = _u[0][1]
end
if _p <= 35 then
_r[3] = _r[3]["beastEgg"]
end
if _p <= 37 then
_wr(2, _r[2](_r[3]))
end
if _p <= 38 then
end
if _p <= 39 then
_r[0] = table["insert"]
end
if _p <= 41 then
_r[0](_rd(1))
_t = 9
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _u[0]
_c[3] = _u[2]
end
_r[2](_r[3])
_t = 8
_r[2] = _u[0][1]
_r[2] = _r[2]["Frame"]
_r[3] = _r[1]
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[4]}
_c[2] = {_r[89]}
end
do
local _c = {}
_r[91] = (function(_u)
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
_r[1] = _r[0]["summary"]
end
if _p <= 2 then
_r[1] = _r[1]["result"]
end
if _p <= 4 then
if not (_r[1] == "lose") then
_p = 21
end
end
if _p <= 6 then
_r[3] = "Falling kept "
end
if _p <= 7 then
_r[6] = _u[0][1]
end
if _p <= 8 then
_r[6] = _r[6]["LoseKeep"]
end
if _p <= 10 then
_r[5] = (_r[6] * 100.0)
end
if _p <= 11 then
end
if _p <= 12 then
_r[4] = math["floor"]
end
if _p <= 14 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 15 then
_r[5] = "% of the pile. Awaken fighters, equip gear and use tanks + healers, then try again!"
end
if _p <= 16 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
_r[3] = _r[3]["dim"]
end
if _p <= 20 then
return _r[2], _r[3]
end
if _p <= 21 then
if not (_r[1] == "quit") then
_p = 28
end
end
if _p <= 23 then
_r[2] = "Every gem you piled up is yours."
end
if _p <= 24 then
_r[3] = _u[1][1]
end
if _p <= 25 then
_r[3] = _r[3]["green"]
end
if _p <= 27 then
return _r[2], _r[3]
end
if _p <= 28 then
_r[3] = "All "
end
if _p <= 29 then
_r[5] = _r[0]["rush"]
end
if _p <= 31 then
_r[5] = _r[5]["bosses"]
end
if _p <= 33 then
_r[4] = (#_r[5])
end
if _p <= 34 then
_r[5] = " beasts beaten in a row. Legendary! Your BEAST EGG is waiting in PETS - the beasts rest for an hour."
end
if _p <= 35 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 36 then
_r[3] = _u[1][1]
end
if _p <= 37 then
_r[3] = _r[3]["gold"]
end
if _p <= 39 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[7]}
end
do
local _c = {}
_r[92] = (function(_u)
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
_r[1] = _r[0]["rush"]
end
if _p <= 2 then
_r[1] = _r[1]["id"]
end
if _p <= 4 then
_r[3] = _r[0]["summary"]
end
if _p <= 6 then
_r[3] = _r[3]["result"]
end
if _p <= 8 then
if (_r[3] == "clear") then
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
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[4] = _u[0][1]
_r[5] = {["Text"] = 0, ["Size"] = 0, ["color"] = 0, ["ZIndex"] = 74.0, ["max"] = 20.0, ["LayoutOrder"] = 0, ["OnClick"] = 0}
_r[5]["Text"] = _r[0]
_r[6] = UDim2["fromOffset"]
_r[7] = 200
_r[8] = 62
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5]["Size"] = _r[6]
_r[5]["color"] = _r[1]
_r[5]["LayoutOrder"] = _r[2]
_r[5]["OnClick"] = _r[3]
_wr(4, _r[4](_r[5]))
return _rd(4)
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 13 then
end
if _p <= 14 then
if not _r[2] then
_p = 17
end
end
if _p <= 15 then
_r[5] = "HATCH EGG"
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[5] = "TRY AGAIN"
end
if _p <= 18 then
if not _r[2] then
_p = 21
end
end
if _p <= 19 then
_r[6] = _u[1][1]
end
if _p <= 20 then
_p = 24
end
if _p <= 21 then
_r[6] = _u[2][1]
end
if _p <= 22 then
_r[6] = _r[6]["orange"]
end
if _p <= 24 then
do
local _c = {}
_r[7] = (function(_u)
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
if not _r[0] then
_p = 24
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[2] = "leave"
end
if _p <= 4 then
_r[1] = _r[0]
_r[0] = _r[1]:Send(_r[2])
_t = 3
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
_r[0] = _r[0]["Close"]
end
if _p <= 12 then
_r[0]()
_t = 3
end
if _p <= 14 then
_r[0] = _u[3][1]
end
if _p <= 15 then
_r[0] = _r[0]["openBeastEgg"]
end
if _p <= 17 then
if not _r[0] then
_p = 23
end
end
if _p <= 18 then
_r[0] = _u[3][1]
end
if _p <= 19 then
_r[0] = _r[0]["openBeastEgg"]
end
if _p <= 21 then
_r[0]()
_t = 3
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[0] = _r[0]["bagCheck"]
end
if _p <= 27 then
do
local _c = {}
_r[1] = (function(_u)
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
_r[2] = "start"
_r[3] = _u[1][1]
_r[1] = _r[0]
_r[1]:Send(_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[4]
end
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
_r[0](_r[1])
_t = 3
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = {_r[1]}
end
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
_r[8] = _u[0][1]
end
if _p <= 31 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["color"] = 0, ["ZIndex"] = 74.0, ["max"] = 20.0, ["LayoutOrder"] = 1.0, ["OnClick"] = 0}
end
if _p <= 32 then
_r[9]["Text"] = _r[5]
end
if _p <= 34 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 36 then
_r[11] = 200
end
if _p <= 37 then
_r[12] = 62
end
if _p <= 38 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 40 then
_r[9]["Size"] = _r[10]
end
if _p <= 42 then
_r[9]["color"] = _r[6]
end
if _p <= 44 then
_r[9]["OnClick"] = _r[7]
end
if _p <= 46 then
_r[8] = _r[8](_r[9])
_t = 19
end
if _p <= 48 then
_r[4] = _r[8]
end
if _p <= 49 then
_r[5] = "TryAgain"
end
if _p <= 50 then
_r[4]["Name"] = _r[5]
end
if _p <= 52 then
_r[5] = _u[6][1]
end
if _p <= 53 then
_r[6] = 410
end
if _p <= 54 then
_r[7] = 62
end
if _p <= 55 then
_r[8] = 10
end
if _p <= 56 then
_r[9] = {}
end
if _p <= 58 then
_r[10] = _r[4]
end
if _p <= 59 then
_r[12] = _u[2][1]
end
if _p <= 60 then
_r[12] = _r[12]["purple"]
end
if _p <= 62 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[2] = "leave"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:Send(_r[2])
_t = 3
end
if _p <= 6 then
if not _r[0] then
_p = 18
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0]["Close"]
end
if _p <= 10 then
_r[0]()
_t = 3
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0]["Open"]
end
if _p <= 15 then
_r[1] = _u[3][1]
end
if _p <= 16 then
_r[0](_r[1])
_t = 3
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[7]
_c[3] = {_r[1]}
end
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
_r[14] = _u[0][1]
end
if _p <= 68 then
_r[15] = {["Text"] = "BOSS RUSH", ["Size"] = 0, ["color"] = 0, ["ZIndex"] = 74.0, ["max"] = 20.0, ["LayoutOrder"] = 2.0, ["OnClick"] = 0}
end
if _p <= 69 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 71 then
_r[17] = 200
end
if _p <= 72 then
_r[18] = 62
end
if _p <= 73 then
_r[16] = _r[16](_r[17], _r[18])
_t = 19
end
if _p <= 75 then
_r[15]["Size"] = _r[16]
end
if _p <= 77 then
_r[15]["color"] = _r[12]
end
if _p <= 79 then
_r[15]["OnClick"] = _r[13]
end
if _p <= 81 then
_r[14] = _r[14](_r[15])
_t = 19
end
if _p <= 83 then
_r[11] = _r[14]
end
if _p <= 84 then
_r[12] = _r[3]
end
if _p <= 85 then
_r[13] = "INFINITE"
end
if _p <= 86 then
_r[14] = _u[8][1]
end
if _p <= 87 then
_r[15] = 3
end
if _p <= 88 then
_r[16] = _u[9][1]
end
if _p <= 89 then
_wr(12, _r[12](_r[13], _r[14], _r[15], _r[16]))
end
if _p <= 90 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 19
end
end
if _p <= 92 then
_wr(5, _r[5](_r[6], _r[7], _r[8], _r[9]))
end
if _p <= 93 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[24]}
_c[2] = {_r[7]}
_c[3] = {_r[39]}
_c[4] = _s[38]
_c[5] = _s[35]
_c[6] = {_r[66]}
_c[7] = {_r[34]}
_c[8] = {_r[25]}
_c[9] = {_r[40]}
end
do
local _c = {}
_r[93] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 20
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 10
end
end
if _p <= 7 then
_r[1] = {}
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[1] = _r[0]["summary"]
end
if _p <= 12 then
_r[2] = _r[0]["rush"]
end
if _p <= 14 then
_r[5] = _r[0]["summary"]
end
if _p <= 16 then
_r[5] = _r[5]["result"]
end
if _p <= 18 then
if not (_r[5] == "lose") then
_p = 35
end
end
if _p <= 20 then
_r[6] = "Falling kept "
end
if _p <= 21 then
_r[9] = _u[0][1]
end
if _p <= 22 then
_r[9] = _r[9]["LoseKeep"]
end
if _p <= 24 then
_r[8] = (_r[9] * 100.0)
end
if _p <= 25 then
end
if _p <= 26 then
_r[7] = math["floor"]
end
if _p <= 28 then
_r[7] = _r[7](_r[8])
_t = 20
end
if _p <= 29 then
_r[8] = "% of the pile. Awaken fighters, equip gear and use tanks + healers, then try again!"
end
if _p <= 30 then
_r[3] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 31 then
_r[4] = _u[1][1]
end
if _p <= 32 then
_r[4] = _r[4]["dim"]
end
if _p <= 34 then
_p = 53
end
if _p <= 35 then
if not (_r[5] == "quit") then
_p = 42
end
end
if _p <= 37 then
_r[3] = "Every gem you piled up is yours."
end
if _p <= 38 then
_r[4] = _u[1][1]
end
if _p <= 39 then
_r[4] = _r[4]["green"]
end
if _p <= 41 then
_p = 53
end
if _p <= 42 then
_r[6] = "All "
end
if _p <= 43 then
_r[8] = _r[0]["rush"]
end
if _p <= 45 then
_r[8] = _r[8]["bosses"]
end
if _p <= 47 then
_r[7] = (#_r[8])
end
if _p <= 48 then
_r[8] = " beasts beaten in a row. Legendary! Your BEAST EGG is waiting in PETS - the beasts rest for an hour."
end
if _p <= 49 then
_r[3] = (_r[6] .. _r[7] .. _r[8])
end
if _p <= 50 then
_r[4] = _u[1][1]
end
if _p <= 51 then
_r[4] = _r[4]["gold"]
end
if _p <= 53 then
_r[5] = {}
end
if _p <= 55 then
_r[6] = _u[2][1]
end
if _p <= 56 then
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 28.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0}
end
if _p <= 57 then
_r[9] = "BEAT "
end
if _p <= 58 then
_r[11] = _r[1]["reached"]
end
if _p <= 60 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 61 then
_r[11] = " / "
end
if _p <= 62 then
_r[12] = _r[1]["of"]
end
if _p <= 64 then
if _r[12] then
_p = 68
end
end
if _p <= 65 then
_r[13] = _r[2]["bosses"]
end
if _p <= 67 then
_r[12] = (#_r[13])
end
if _p <= 68 then
_r[13] = " - "
end
if _p <= 69 then
_r[14] = _r[2]["name"]
end
if _p <= 71 then
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 72 then
_r[7]["Text"] = _r[8]
end
if _p <= 74 then
_r[8] = UDim2["new"]
end
if _p <= 76 then
_r[9] = 1
end
if _p <= 77 then
_r[10] = -60
end
if _p <= 78 then
_r[11] = 0
end
if _p <= 79 then
_r[12] = 32
end
if _p <= 80 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 20
end
if _p <= 82 then
_r[7]["Size"] = _r[8]
end
if _p <= 84 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 86 then
_r[9] = 30
end
if _p <= 87 then
_r[10] = 46
end
if _p <= 88 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 90 then
_r[7]["Position"] = _r[8]
end
if _p <= 92 then
_r[8] = _r[2]["color"]
end
if _p <= 94 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 96 then
_r[6] = _r[6](_r[7])
_t = 20
end
if _p <= 98 then
_r[7] = _u[3][1]
end
if _p <= 99 then
_r[8] = _r[0]
end
if _p <= 100 then
_r[7] = _r[7](_r[8])
_t = 20
end
if _p <= 102 then
_r[8] = _u[2][1]
end
if _p <= 103 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0}
end
if _p <= 104 then
_r[10] = _u[4][1]
end
if _p <= 105 then
_r[11] = _r[0]
end
if _p <= 106 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 108 then
_r[9]["Text"] = _r[10]
end
if _p <= 110 then
_r[10] = UDim2["new"]
end
if _p <= 112 then
_r[11] = 1
end
if _p <= 113 then
_r[12] = -60
end
if _p <= 114 then
_r[13] = 0
end
if _p <= 115 then
_r[14] = 22
end
if _p <= 116 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 20
end
if _p <= 118 then
_r[9]["Size"] = _r[10]
end
if _p <= 120 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 122 then
_r[11] = 30
end
if _p <= 123 then
_r[12] = 146
end
if _p <= 124 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 126 then
_r[9]["Position"] = _r[10]
end
if _p <= 128 then
_r[10] = _u[1][1]
end
if _p <= 129 then
_r[10] = _r[10]["gold"]
end
if _p <= 131 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 133 then
_r[8] = _r[8](_r[9])
_t = 20
end
if _p <= 135 then
_r[9] = _u[5][1]
end
if _p <= 136 then
_r[11] = _r[1]["gems"]
end
if _p <= 138 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 139 then
_r[11] = 190
end
if _p <= 140 then
_r[12] = 180
end
if _p <= 141 then
_r[13] = 44
end
if _p <= 142 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 20
end
if _p <= 144 then
_r[10] = _u[6][1]
end
if _p <= 145 then
_r[11] = _r[1]
end
if _p <= 146 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 148 then
_r[11] = _u[2][1]
end
if _p <= 149 then
_r[12] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 73.0, ["wrap"] = true, ["TextColor3"] = 0}
end
if _p <= 150 then
_r[12]["Text"] = _r[3]
end
if _p <= 152 then
_r[13] = UDim2["new"]
end
if _p <= 154 then
_r[14] = 1
end
if _p <= 155 then
_r[15] = -80
end
if _p <= 156 then
_r[16] = 0
end
if _p <= 157 then
_r[17] = 56
end
if _p <= 158 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 20
end
if _p <= 160 then
_r[12]["Size"] = _r[13]
end
if _p <= 162 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 164 then
_r[14] = 40
end
if _p <= 165 then
_r[15] = 336
end
if _p <= 166 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 168 then
_r[12]["Position"] = _r[13]
end
if _p <= 170 then
_r[12]["TextColor3"] = _r[4]
end
if _p <= 172 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 174 then
_r[12] = _u[7][1]
end
if _p <= 175 then
_r[13] = _r[0]
end
if _p <= 176 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 178 then
_r[13] = _u[2][1]
end
if _p <= 179 then
_r[14] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0}
end
if _p <= 180 then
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
_r[0] = _r[0]()
_t = 4
end
if _p <= 3 then
if not _r[0] then
_p = 8
end
end
if _p <= 4 then
_r[2] = "BACK TO INFINITE MODE IN "
end
if _p <= 5 then
_r[3] = _r[0]
end
if _p <= 6 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 7 then
return _r[1]
end
if _p <= 8 then
_r[1] = ""
end
if _p <= 9 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[8]
end
end
if _p <= 181 then
end
if _p <= 182 then
_r[14]["Text"] = _r[15]
end
if _p <= 184 then
_r[15] = UDim2["new"]
end
if _p <= 186 then
_r[16] = 1
end
if _p <= 187 then
_r[17] = -60
end
if _p <= 188 then
_r[18] = 0
end
if _p <= 189 then
_r[19] = 16
end
if _p <= 190 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 20
end
if _p <= 192 then
_r[14]["Size"] = _r[15]
end
if _p <= 194 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 196 then
_r[16] = 30
end
if _p <= 197 then
_r[17] = 486
end
if _p <= 198 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 200 then
_r[14]["Position"] = _r[15]
end
if _p <= 202 then
_r[15] = _u[1][1]
end
if _p <= 203 then
_r[15] = _r[15]["dim"]
end
if _p <= 205 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 207 then
_wr(13, _r[13](_r[14]))
end
if _p <= 208 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 210 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[7]}
_c[2] = {_r[9]}
_c[3] = {_r[87]}
_c[4] = {_r[88]}
_c[5] = {_r[65]}
_c[6] = {_r[90]}
_c[7] = {_r[92]}
_c[8] = {_r[44]}
end
do
local _c = {}
_r[94] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 11
end
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[1] = _r[1]["clear"]
end
if _p <= 10 then
return _r[1]
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[3] = _r[0]["summary"]
end
if _p <= 14 then
_r[3] = _r[3]["result"]
end
if _p <= 16 then
_r[1] = _r[2][_r[3]]
end
if _p <= 17 then
if _r[1] then
_p = 21
end
end
if _p <= 18 then
_r[1] = _u[0][1]
end
if _p <= 19 then
_r[1] = _r[1]["quit"]
end
if _p <= 21 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[33]}
end
_r[95] = _r[4]["Window"]
_r[96] = {["name"] = "RushResult", ["width"] = 800.0, ["height"] = 560.0, ["title"] = 0, ["titleColor"] = 0, ["z"] = 70.0, ["result"] = true, ["keep"] = true, ["builtAtStart"] = true, ["onClose"] = 0, ["body"] = 0}
do
local _c = {}
_r[97] = (function(_u)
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 5 then
if (_r[2] == "table") then
_p = 11
end
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[1] = _r[1]["clear"]
end
if _p <= 10 then
_p = 21
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[3] = _r[0]["summary"]
end
if _p <= 14 then
_r[3] = _r[3]["result"]
end
if _p <= 16 then
_r[1] = _r[2][_r[3]]
end
if _p <= 17 then
if _r[1] then
_p = 21
end
end
if _p <= 18 then
_r[1] = _u[0][1]
end
if _p <= 19 then
_r[1] = _r[1]["quit"]
end
if _p <= 21 then
_r[1] = _r[1]["text"]
end
if _p <= 23 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[33]}
end
_r[96]["title"] = _r[97]
do
local _c = {}
_r[97] = (function(_u)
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 5 then
if (_r[2] == "table") then
_p = 11
end
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[1] = _r[1]["clear"]
end
if _p <= 10 then
_p = 21
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[3] = _r[0]["summary"]
end
if _p <= 14 then
_r[3] = _r[3]["result"]
end
if _p <= 16 then
_r[1] = _r[2][_r[3]]
end
if _p <= 17 then
if _r[1] then
_p = 21
end
end
if _p <= 18 then
_r[1] = _u[0][1]
end
if _p <= 19 then
_r[1] = _r[1]["quit"]
end
if _p <= 21 then
_r[1] = _r[1]["color"]
end
if _p <= 23 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[33]}
end
_r[96]["titleColor"] = _r[97]
_r[96]["onClose"] = _r[40]
_r[96]["body"] = _r[93]
_r[95] = _r[95](_r[96])
_t = 103
_s[38][1] = _r[95]
do
local _c = {}
_r[93] = (function(_u)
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
_r[2] = _r[2]["ResultTimeout"]
end
if _p <= 3 then
_r[0] = 1
end
if _p <= 4 then
_r[1] = -1
end
if _p <= 5 then
do
for _v2 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v5 = false
for _v8 = _r[2], _r[0], _r[1] do
_p = 6
_v5 = true
_r[2] = _v8
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[4] = _u[2][1]
end
if _p <= 8 then
if not (_r[3] == _r[4]) then
_p = 16
end
end
if _p <= 10 then
_r[3] = _u[3][1]
end
if _p <= 11 then
_r[3] = _r[3]["IsOpen"]
end
if _p <= 13 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 15 then
if _r[3] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[3] = _u[4][1]
end
if _p <= 18 then
_r[4] = _r[2]
end
if _p <= 19 then
_r[3](_r[4])
_t = 5
end
if _p <= 21 then
_r[3] = task["wait"]
end
if _p <= 23 then
_r[4] = 1
end
if _p <= 24 then
_r[3](_r[4])
_t = 5
end
_r[2] = _v8 + _r[1]
end
if not _v5 then _p = 27 end
end
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
end
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = _s[53]
_c[2] = _s[38]
_c[3] = {_r[44]}
end
do
local _c = {}
_r[95] = (function(_u)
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
if not _r[1] then
_p = 6
end
end
if _p <= 1 then
_r[3] = _u[0][1]
end
if _p <= 2 then
_r[3] = _r[3]["Bosses"]
end
if _p <= 4 then
_r[2] = _r[3][_r[1]]
end
if _p <= 5 then
_p = 7
end
if _p <= 6 then
_r[2] = nil
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[3]["setHUD"]
end
if _p <= 10 then
_r[4] = "BOSS RUSH"
end
if _p <= 11 then
_r[6] = "BOSS "
end
if _p <= 12 then
_r[7] = _r[0]["idx"]
end
if _p <= 14 then
_r[8] = "/"
end
if _p <= 15 then
_r[9] = _r[0]["of"]
end
if _p <= 17 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 18 then
if not _r[2] then
_p = 26
end
end
if _p <= 19 then
_r[6] = string["upper"]
end
if _p <= 21 then
_r[7] = _r[2]["name"]
end
if _p <= 23 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 25 then
_p = 27
end
if _p <= 26 then
_r[6] = ""
end
if _p <= 27 then
if not _r[2] then
_p = 31
end
end
if _p <= 28 then
_r[7] = _r[2]["color"]
end
if _p <= 30 then
_p = 34
end
if _p <= 31 then
_r[7] = _u[2][1]
end
if _p <= 32 then
_r[7] = _r[7]["orange"]
end
if _p <= 34 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = _s[35]
_c[2] = {_r[7]}
end
do
local _c = {}
_r[96] = (function(_u)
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
if not _r[1] then
_p = 6
end
end
if _p <= 1 then
_r[3] = _u[0][1]
end
if _p <= 2 then
_r[3] = _r[3]["Bosses"]
end
if _p <= 4 then
_r[2] = _r[3][_r[1]]
end
if _p <= 5 then
_p = 7
end
if _p <= 6 then
_r[2] = nil
end
if _p <= 7 then
if not _r[2] then
_p = 42
end
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[3] = _r[3]["banner"]
end
if _p <= 11 then
_r[5] = "BOSS "
end
if _p <= 12 then
_r[6] = _r[0]["idx"]
end
if _p <= 14 then
_r[7] = " / "
end
if _p <= 15 then
_r[8] = _r[0]["of"]
end
if _p <= 17 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 18 then
_r[6] = "THE "
end
if _p <= 19 then
_r[8] = _u[2][1]
end
if _p <= 20 then
_r[9] = _r[2]["tails"]
end
if _p <= 22 then
_r[7] = _r[8][_r[9]]
end
if _p <= 23 then
if _r[7] then
_p = 30
end
end
if _p <= 24 then
_r[8] = _r[2]["tails"]
end
if _p <= 26 then
end
if _p <= 27 then
_r[7] = tostring
end
if _p <= 29 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 30 then
_r[8] = "-TAILED BEAST: "
end
if _p <= 31 then
_r[9] = string["upper"]
end
if _p <= 33 then
_r[10] = _r[2]["name"]
end
if _p <= 35 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 37 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 38 then
_r[6] = _r[2]["color"]
end
if _p <= 40 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = _s[35]
_c[2] = {_r[23]}
end
_r[97] = function(arg0)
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
_r[1] = ipairs
end
if _p <= 2 then
_r[2] = _r[0]
end
if _p <= 3 then
if _r[2] then
_p = 6
end
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 7
end
if _p <= 8 then
for _v23, _v24 in _r[1], _r[2], _r[3] do
_p = 9
_r[4] = _v23
_r[5] = _v24
_r[3] = _v23
if _p <= 9 then
_r[6] = _r[5]["rush"]
end
if _p <= 11 then
if not _r[6] then
_p = 13
end
end
if _p <= 12 then
return _r[5]
end
end
end
if _p <= 15 then
_r[1] = nil
end
if _p <= 16 then
return _r[1]
end
end
do
local _c = {}
_r[98] = (function(_u)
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
_r[0] = (_r[0] + 1.0)
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[1] = false
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _s[54]
_c[1] = {_r[47]}
end
do
local _c = {}
_r[99] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["untrack"]
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 7 then
_r[0] = _r[2]
end
if _p <= 8 then
if _r[0] then
_p = 27
end
end
if _p <= 9 then
_r[0] = _u[0][1]
end
if _p <= 10 then
_r[1] = true
end
if _p <= 11 then
_r[0](_r[1])
_t = 4
end
if _p <= 13 then
_r[0] = _u[2][1]
end
if _p <= 14 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 15 then
_u[2][1] = _r[0]
end
if _p <= 16 then
_r[0] = _u[2][1]
end
if _p <= 17 then
_r[1] = task["delay"]
end
if _p <= 19 then
_r[2] = 3
end
if _p <= 20 then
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
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[0]
end
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
end
if _p <= 24 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[0] = _u[2][1]
end
if _p <= 28 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 29 then
_u[2][1] = _r[0]
end
if _p <= 30 then
_r[0] = _u[0][1]
end
if _p <= 31 then
_r[1] = false
end
if _p <= 32 then
_r[0](_r[1])
_t = 4
end
if _p <= 34 then
_r[0] = _u[3][1]
end
if _p <= 35 then
_r[0] = _r[0]["Call"]
end
if _p <= 37 then
_r[1] = "Rush"
end
if _p <= 38 then
_r[2] = _u[4][1]
end
if _p <= 39 then
_r[2] = _r[2]["Toast"]
end
if _p <= 41 then
_r[3] = "giveup"
end
if _p <= 42 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[47]}
_c[1] = {_r[11]}
_c[2] = _s[54]
_c[3] = {_r[6]}
_c[4] = {_r[3]}
end
do
local _c = {}
_r[100] = (function(_u)
return function()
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
_r[0] = {}
_r[1] = _u[0][1]
_r[2] = {["Name"] = "GiveUpRush", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 6.0, ["max"] = 18.0, ["Visible"] = 0, ["OnClick"] = 0}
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
_r[0] = "TAP AGAIN (KEEP 50%)"
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[0] = "GIVE UP"
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
end
_r[2]["Text"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 200
_r[5] = 46
_r[3] = _r[3](_r[4], _r[5])
_t = 14
_r[2]["Size"] = _r[3]
_r[3] = Vector2["new"]
_r[4] = 0.5
_r[5] = 0
_r[3] = _r[3](_r[4], _r[5])
_t = 14
_r[2]["AnchorPoint"] = _r[3]
_r[3] = UDim2["new"]
_r[4] = 0.5
_r[5] = 0
_r[6] = 0
_r[7] = 154
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 14
_r[2]["Position"] = _r[3]
_r[3] = _u[2][1]
_r[3] = _r[3]["red"]
_r[2]["color"] = _r[3]
_r[3] = _u[3][1]
_r[2]["Visible"] = _r[3]
_r[3] = _u[4][1]
_r[2]["OnClick"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 14
_r[2] = _u[5][1]
_r[2] = _r[2]["Box"]
_r[3] = {}
_r[8] = "card"
_r[3]["kind"] = _r[8]
_r[8] = Vector2["new"]
_r[9] = 0.5
_r[10] = 0
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[3]["AnchorPoint"] = _r[8]
_r[8] = UDim2["new"]
_r[9] = 0.5
_r[10] = 0
_r[11] = 0
_r[12] = 206
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 14
_r[3]["Position"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 200
_r[10] = 40
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[3]["Size"] = _r[8]
_r[8] = 6
_r[3]["ZIndex"] = _r[8]
_r[8] = _u[6][1]
_r[3]["Visible"] = _r[8]
_r[4] = _u[7][1]
_r[5] = {["Text"] = "PILE", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 8.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[6] = UDim2["fromOffset"]
_r[7] = 46
_r[8] = 18
_r[6] = _r[6](_r[7], _r[8])
_t = 14
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 10
_r[8] = 11
_r[6] = _r[6](_r[7], _r[8])
_t = 14
_r[5]["Position"] = _r[6]
_r[6] = _u[2][1]
_r[6] = _r[6]["dim"]
_r[5]["TextColor3"] = _r[6]
_r[6] = _u[8][1]
_r[5]["TextXAlignment"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 14
_r[5] = _u[5][1]
_r[5] = _r[5]["Icon"]
_r[6] = {["icon"] = "i_gem", ["size"] = 26.0, ["Position"] = 0, ["ZIndex"] = 7.0}
_r[7] = UDim2["fromOffset"]
_r[8] = 60
_r[9] = 7
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[6]["Position"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 14
_r[6] = _u[7][1]
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 8.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
do
local _c = {}
_r[8] = (function(_u)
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
_wr(1, _r[1]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[10]
end
_r[7]["Text"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 100
_r[10] = 20
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 90
_r[10] = 10
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Position"] = _r[8]
_r[8] = _u[2][1]
_r[8] = _r[8]["cyan"]
_r[7]["TextColor3"] = _r[8]
_r[8] = _u[8][1]
_r[7]["TextXAlignment"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 14
_r[7] = _u[7][1]
_r[8] = {["Name"] = "BeastState", ["Text"] = 0, ["TextColor3"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 8.0, ["strokeSize"] = 2.0}
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 11
end
if _p <= 5 then
if not _r[1] then
_p = 13
end
end
if _p <= 6 then
end
if _p <= 8 then
_r[2] = _r[0]
end
if _p <= 9 then
_r[3] = "BEAST MODE"
end
if _p <= 10 then
_r[1] = table["insert"]
end
if _p <= 12 then
_r[1](_r[2], _r[3])
_t = 11
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[1] = _r[1]()
_t = 11
end
if _p <= 16 then
_r[2] = 0
end
if _p <= 17 then
if not (_r[1] < _r[2]) then
_p = 21
end
end
if _p <= 19 then
_r[2] = ""
end
if _p <= 20 then
return _r[2]
end
if _p <= 21 then
_r[2] = 0
end
if _p <= 22 then
if not (_r[2] < _r[1]) then
_p = 45
end
end
if _p <= 24 then
_r[5] = "FURY +"
end
if _p <= 25 then
_r[10] = _u[2][1]
end
if _p <= 26 then
_r[10] = _r[10]["Fury"]
end
if _p <= 28 then
_r[10] = _r[10]["per"]
end
if _p <= 30 then
_r[9] = (_r[1] * _r[10])
end
if _p <= 31 then
_r[8] = (_r[9] * 100.0)
end
if _p <= 32 then
_r[7] = (_r[8] + 0.5)
end
if _p <= 33 then
end
if _p <= 34 then
_r[6] = math["floor"]
end
if _p <= 36 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 37 then
_r[7] = "%"
end
if _p <= 38 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 39 then
end
if _p <= 41 then
_r[3] = _r[0]
end
if _p <= 42 then
_r[2] = table["insert"]
end
if _p <= 44 then
_r[2](_r[3], _r[4])
_t = 11
end
if _p <= 45 then
_r[2] = (#_r[0])
end
if _p <= 46 then
_r[3] = 0
end
if _p <= 47 then
if not (_r[3] < _r[2]) then
_p = 55
end
end
if _p <= 49 then
_r[2] = table["concat"]
end
if _p <= 51 then
_r[3] = _r[0]
end
if _p <= 52 then
_r[4] = "  "
end
if _p <= 53 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 54 then
return _rd(2)
end
if _p <= 55 then
_r[3] = "HALF HP: BEAST MODE  -  "
end
if _p <= 56 then
_r[4] = _u[2][1]
end
if _p <= 57 then
_r[4] = _r[4]["Fury"]
end
if _p <= 59 then
_r[4] = _r[4]["after"]
end
if _p <= 61 then
_r[5] = "S: FURY"
end
if _p <= 62 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 63 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[12]
_c[2] = _u[13]
end
_r[8]["Text"] = _r[9]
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 3 then
if _r[1] then
_p = 10
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 7 then
_r[2] = 0
end
if _p <= 8 then
if not (_r[2] < _r[1]) then
_p = 14
end
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0]["red"]
end
if _p <= 13 then
return _r[0]
end
if _p <= 14 then
_r[0] = _u[2][1]
end
if _p <= 15 then
_r[0] = _r[0]["dim"]
end
if _p <= 17 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[12]
_c[2] = _u[2]
end
_r[8]["TextColor3"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 320
_r[11] = 18
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[8]["Size"] = _r[9]
_r[9] = Vector2["new"]
_r[10] = 0.5
_r[11] = 0
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[8]["AnchorPoint"] = _r[9]
_r[9] = UDim2["new"]
_r[10] = 0.5
_r[11] = 0
_r[12] = 1
_r[13] = 4
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
_r[8]["Position"] = _r[9]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 14
end
_wr(2, _r[2](_r[3]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 14
end
return _r[0]
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[47]}
_c[2] = {_r[7]}
_c[3] = {_r[45]}
_c[4] = {_r[99]}
_c[5] = {_r[2]}
_c[6] = {_r[46]}
_c[7] = {_r[9]}
_c[8] = {_r[10]}
_c[9] = {_r[21]}
_c[10] = {_r[48]}
_c[11] = {_r[49]}
_c[12] = {_r[50]}
_c[13] = {_r[13]}
end
_r[34]["RestLeft"] = _r[58]
_r[34]["Clock"] = _r[59]
_r[101] = function()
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
_r[34]["Refresh"] = _r[101]
_r[101] = function()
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
_r[34]["SetStart"] = _r[101]
_r[101] = function()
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
_r[34]["OnData"] = _r[101]
do
local _c = {}
_r[101] = (function(_u)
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
if (_r[0] == nil) then
_p = 9
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["Rush"]
end
if _p <= 5 then
_r[2] = _r[0]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
if _r[1] then
_p = 26
end
end
if _p <= 11 then
_r[1] = _u[0][1]
end
if _p <= 12 then
_r[1] = _r[1]["Rush"]
end
if _p <= 14 then
_r[3] = _u[1][1]
end
if _p <= 15 then
_r[4] = _u[2][1]
end
if _p <= 16 then
_r[4] = _r[4]["untrack"]
end
if _p <= 18 then
_r[5] = _r[3]
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 21 then
_r[2] = _r[4]
end
if _p <= 22 then
_r[2] = _r[2]["rush"]
end
if _p <= 24 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 26 then
_r[2] = _u[1][1]
end
if _p <= 27 then
_r[3] = {["rush"] = 0, ["index"] = 0}
end
if _p <= 28 then
_r[4] = _r[1]["id"]
end
if _p <= 30 then
_r[3]["rush"] = _r[4]
end
if _p <= 32 then
_r[7] = _u[3][1]
end
if _p <= 33 then
_r[7] = _r[7]["Peek"]
end
if _p <= 35 then
_r[7] = _r[7]()
_t = 11
end
if _p <= 37 then
_r[8] = _r[1]["id"]
end
if _p <= 39 then
_r[10] = _r[7]["rush"]
end
if _p <= 41 then
if _r[10] then
_p = 44
end
end
if _p <= 42 then
_r[10] = {}
end
if _p <= 44 then
_r[9] = _r[10][_r[8]]
end
if _p <= 45 then
_r[6] = (_r[9] or 0.0)
end
if _p <= 46 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 47 then
_r[6] = 1
end
if _p <= 48 then
_r[8] = _r[1]["bosses"]
end
if _p <= 50 then
_r[7] = (#_r[8])
end
if _p <= 51 then
end
if _p <= 52 then
_r[4] = math["clamp"]
end
if _p <= 54 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 55 then
_r[3]["index"] = _r[4]
end
if _p <= 57 then
_r[2](_r[3])
_t = 11
end
if _p <= 59 then
_r[2] = _u[4][1]
end
if _p <= 60 then
_r[2] = _r[2]["Open"]
end
if _p <= 62 then
_r[3] = nil
end
if _p <= 63 then
_r[2](_r[3])
_t = 11
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[41]}
_c[2] = {_r[11]}
_c[3] = {_r[8]}
_c[4] = _s[36]
end
_r[34]["Open"] = _r[101]
do
local _c = {}
_r[101] = (function(_u)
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
_c[0] = _s[36]
end
_r[34]["CloseMap"] = _r[101]
do
local _c = {}
_r[101] = (function(_u)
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
_r[34]["InRush"] = _r[101]
do
local _c = {}
_r[101] = (function(_u)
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
_r[2] = (_r[0] or 0.0)
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[48]}
end
_r[34]["SetPile"] = _r[101]
do
local _c = {}
_r[101] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Rush"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
if not _r[3] then
_p = 9
end
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["id"]
end
if _p <= 8 then
_p = 19
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[4] = _u[3][1]
end
if _p <= 11 then
_r[4] = _r[4]["untrack"]
end
if _p <= 13 then
_r[5] = _r[3]
end
if _p <= 14 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 16 then
_r[2] = _r[4]
end
if _p <= 17 then
_r[2] = _r[2]["rush"]
end
if _p <= 19 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 21 then
if _r[1] then
_p = 42
end
end
if _p <= 22 then
_r[2] = _u[4][1]
end
if _p <= 23 then
_r[2] = _r[2]["IsBusy"]
end
if _p <= 25 then
_r[3] = _u[5][1]
end
if _p <= 26 then
_r[3] = _r[3]["Frame"]
end
if _p <= 28 then
_wr(3, _r[3]())
end
if _p <= 29 then
_r[2] = _r[2](_rd(3))
_t = 7
end
if _p <= 30 then
if _r[2] then
_p = 36
end
end
if _p <= 31 then
_r[2] = _u[5][1]
end
if _p <= 32 then
_r[2] = _r[2]["CloseAll"]
end
if _p <= 34 then
_r[2]()
_t = 7
end
if _p <= 36 then
_r[2] = _u[6][1]
end
if _p <= 37 then
_r[2] = _r[2]["Close"]
end
if _p <= 39 then
_r[2]()
_t = 7
end
if _p <= 41 then
return
end
if _p <= 42 then
_r[2] = _u[1][1]
end
if _p <= 43 then
if not _r[2] then
_p = 49
end
end
if _p <= 44 then
_r[2] = _u[1][1]
end
if _p <= 45 then
_r[3] = _r[0]["gems"]
end
if _p <= 47 then
_r[2]["gems"] = _r[3]
end
if _p <= 49 then
_r[2] = _u[7][1]
end
if _p <= 50 then
_r[4] = _r[0]["gems"]
end
if _p <= 52 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 53 then
_r[2](_r[3])
_t = 7
end
if _p <= 55 then
_r[2] = _u[8][1]
end
if _p <= 56 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 57 then
_u[8][1] = _r[2]
end
if _p <= 58 then
_r[2] = _u[9][1]
end
if _p <= 59 then
_r[3] = nil
end
if _p <= 60 then
_r[2](_r[3])
_t = 7
end
if _p <= 62 then
_r[2] = {["win"] = 0, ["rush"] = 0}
end
if _p <= 63 then
_r[2]["win"] = _r[0]
end
if _p <= 65 then
_r[2]["rush"] = _r[1]
end
if _p <= 67 then
_r[3] = _u[10][1]
end
if _p <= 68 then
_r[3] = _r[3]["Open"]
end
if _p <= 70 then
_r[4] = _r[2]
end
if _p <= 71 then
_r[3](_r[4])
_t = 7
end
if _p <= 73 then
_r[3] = _u[6][1]
end
if _p <= 74 then
_r[3] = _r[3]["Close"]
end
if _p <= 76 then
_r[3]()
_t = 7
end
if _p <= 78 then
_r[3] = _r[0]["timeout"]
end
if _p <= 80 then
if _r[3] then
_p = 84
end
end
if _p <= 81 then
_r[3] = _u[0][1]
end
if _p <= 82 then
_r[3] = _r[3]["ChoiceTimeout"]
end
if _p <= 84 then
_r[4] = _u[8][1]
end
if _p <= 85 then
_r[5] = task["spawn"]
end
if _p <= 87 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[0] = 1
end
if _p <= 2 then
_r[1] = -1
end
if _p <= 3 then
do
for _v = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v3 = false
for _v6 = _r[2], _r[0], _r[1] do
_p = 4
_v3 = true
_r[2] = _v6
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _u[2][1]
end
if _p <= 6 then
if not (_r[3] == _r[4]) then
_p = 14
end
end
if _p <= 8 then
_r[3] = _u[3][1]
end
if _p <= 9 then
_r[3] = _r[3]["IsOpen"]
end
if _p <= 11 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 13 then
if _r[3] then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[3] = _u[4][1]
end
if _p <= 16 then
_r[4] = _r[2]
end
if _p <= 17 then
_r[3](_r[4])
_t = 5
end
if _p <= 19 then
_r[3] = task["wait"]
end
if _p <= 21 then
_r[4] = 1
end
if _p <= 22 then
_r[3](_r[4])
_t = 5
end
_r[2] = _v6 + _r[1]
end
if not _v3 then _p = 25 end
end
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[4]}
_c[2] = _u[8]
_c[3] = _u[10]
_c[4] = _u[9]
end
end
if _p <= 88 then
end
if _p <= 89 then
end
if _p <= 90 then
end
if _p <= 91 then
end
if _p <= 92 then
end
if _p <= 93 then
_r[5](_r[6])
_t = 7
end
if _p <= 95 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = _s[51]
_c[2] = {_r[41]}
_c[3] = {_r[11]}
_c[4] = {_r[12]}
_c[5] = {_r[3]}
_c[6] = _s[38]
_c[7] = {_r[48]}
_c[8] = _s[52]
_c[9] = {_r[43]}
_c[10] = _s[37]
end
_r[34]["OnWin"] = _r[101]
do
local _c = {}
_r[101] = (function(_u)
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
_r[1] = _r[1]["Rush"]
end
if _p <= 3 then
_r[2] = _r[0]["rush"]
end
if _p <= 5 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 9 then
_u[1][1] = _r[2]
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[3] = false
end
if _p <= 12 then
_r[2](_r[3])
_t = 6
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[3] = false
end
if _p <= 16 then
_r[2](_r[3])
_t = 6
end
if _p <= 18 then
if _r[1] then
_p = 39
end
end
if _p <= 19 then
_r[2] = _u[4][1]
end
if _p <= 20 then
_r[2] = _r[2]["IsBusy"]
end
if _p <= 22 then
_r[3] = _u[5][1]
end
if _p <= 23 then
_r[3] = _r[3]["Frame"]
end
if _p <= 25 then
_wr(3, _r[3]())
end
if _p <= 26 then
_r[2] = _r[2](_rd(3))
_t = 6
end
if _p <= 27 then
if _r[2] then
_p = 33
end
end
if _p <= 28 then
_r[2] = _u[5][1]
end
if _p <= 29 then
_r[2] = _r[2]["CloseAll"]
end
if _p <= 31 then
_r[2]()
_t = 6
end
if _p <= 33 then
_r[2] = _u[6][1]
end
if _p <= 34 then
_r[2] = _r[2]["Close"]
end
if _p <= 36 then
_r[2]()
_t = 6
end
if _p <= 38 then
return
end
if _p <= 39 then
_r[2] = _u[7][1]
end
if _p <= 40 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 41 then
_u[7][1] = _r[2]
end
if _p <= 42 then
_r[2] = _u[8][1]
end
if _p <= 43 then
_r[3] = nil
end
if _p <= 44 then
_r[2](_r[3])
_t = 6
end
if _p <= 46 then
_r[2] = {["summary"] = 0, ["rush"] = 0}
end
if _p <= 47 then
_r[2]["summary"] = _r[0]
end
if _p <= 49 then
_r[2]["rush"] = _r[1]
end
if _p <= 51 then
_r[3] = _u[9][1]
end
if _p <= 52 then
_r[3] = _r[3]["Open"]
end
if _p <= 54 then
_r[4] = _r[2]
end
if _p <= 55 then
_r[3](_r[4])
_t = 6
end
if _p <= 57 then
_r[3] = _u[6][1]
end
if _p <= 58 then
_r[3] = _r[3]["Close"]
end
if _p <= 60 then
_r[3]()
_t = 6
end
if _p <= 62 then
_r[3] = _u[7][1]
end
if _p <= 63 then
_r[4] = task["spawn"]
end
if _p <= 65 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["ResultTimeout"]
end
if _p <= 3 then
_r[0] = 1
end
if _p <= 4 then
_r[1] = -1
end
if _p <= 5 then
do
for _v2 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v5 = false
for _v8 = _r[2], _r[0], _r[1] do
_p = 6
_v5 = true
_r[2] = _v8
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[4] = _u[2][1]
end
if _p <= 8 then
if not (_r[3] == _r[4]) then
_p = 16
end
end
if _p <= 10 then
_r[3] = _u[3][1]
end
if _p <= 11 then
_r[3] = _r[3]["IsOpen"]
end
if _p <= 13 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 15 then
if _r[3] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[3] = _u[4][1]
end
if _p <= 18 then
_r[4] = _r[2]
end
if _p <= 19 then
_r[3](_r[4])
_t = 5
end
if _p <= 21 then
_r[3] = task["wait"]
end
if _p <= 23 then
_r[4] = 1
end
if _p <= 24 then
_r[3](_r[4])
_t = 5
end
_r[2] = _v8 + _r[1]
end
if not _v5 then _p = 27 end
end
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[3]}
_c[2] = _u[7]
_c[3] = _u[9]
_c[4] = _u[8]
end
end
if _p <= 66 then
end
if _p <= 67 then
end
if _p <= 68 then
end
if _p <= 69 then
end
if _p <= 70 then
end
if _p <= 71 then
_r[4](_r[5])
_t = 6
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = _s[52]
_c[2] = {_r[45]}
_c[3] = {_r[46]}
_c[4] = {_r[12]}
_c[5] = {_r[3]}
_c[6] = _s[37]
_c[7] = _s[53]
_c[8] = {_r[44]}
_c[9] = _s[38]
end
_r[34]["OnEnd"] = _r[101]
do
local _c = {}
_r[101] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if _r[1] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = true
end
if _p <= 5 then
_r[1](_r[2])
_t = 7
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[3] = 0
end
if _p <= 9 then
_r[4] = _u[3][1]
end
if _p <= 10 then
_r[5] = _u[2][1]
end
if _p <= 11 then
_wr(4, _r[4](_r[5]))
end
if _p <= 12 then
end
if _p <= 13 then
_r[2] = math["max"]
end
if _p <= 15 then
_r[2] = _r[2](_rd(3))
_t = 7
end
if _p <= 16 then
_r[1](_r[2])
_t = 7
end
if _p <= 18 then
_r[1] = _u[4][1]
end
if _p <= 19 then
_r[1] = _r[1]["banner"]
end
if _p <= 21 then
_r[2] = "BEAST MODE!"
end
if _p <= 22 then
_r[4] = "+"
end
if _p <= 23 then
_r[6] = _r[0]["atk"]
end
if _p <= 25 then
_r[5] = (_r[6] or 30.0)
end
if _p <= 26 then
_r[6] = "% DAMAGE, FASTER ATTACKS - AND ITS BOMB IS COMING"
end
if _p <= 27 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 28 then
_r[4] = _u[5][1]
end
if _p <= 29 then
_r[4] = _r[4]["red"]
end
if _p <= 31 then
_r[1](_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = _s[51]
_c[1] = {_r[49]}
_c[2] = {_r[50]}
_c[3] = {_r[56]}
_c[4] = _s[35]
_c[5] = {_r[7]}
end
_r[34]["BeastMode"] = _r[101]
do
local _c = {}
_r[101] = (function(_u)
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
if _r[1] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[0]["n"]
end
if _p <= 6 then
if _r[2] then
_p = 15
end
end
if _p <= 7 then
_r[3] = 0
end
if _p <= 8 then
_r[4] = _u[2][1]
end
if _p <= 9 then
_r[5] = _u[1][1]
end
if _p <= 10 then
_wr(4, _r[4](_r[5]))
end
if _p <= 11 then
end
if _p <= 12 then
_r[2] = math["max"]
end
if _p <= 14 then
_r[2] = _r[2](_rd(3))
_t = 8
end
if _p <= 15 then
_r[1](_r[2])
_t = 8
end
if _p <= 17 then
_r[1] = _r[0]["n"]
end
if _p <= 19 then
if (_r[1] == 1.0) then
_p = 27
end
end
if _p <= 21 then
_r[3] = _r[0]["n"]
end
if _p <= 23 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 24 then
_r[1] = (_r[2] % 4.0)
end
if _p <= 25 then
if not (_r[1] == 0.0) then
_p = 47
end
end
if _p <= 27 then
_r[1] = _u[3][1]
end
if _p <= 28 then
_r[1] = _r[1]["Toast"]
end
if _p <= 30 then
_r[3] = "FURY +"
end
if _p <= 31 then
_r[5] = _r[0]["pct"]
end
if _p <= 33 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 34 then
_r[5] = "%! THE BEAST HITS HARDER EVERY "
end
if _p <= 35 then
_r[6] = _u[4][1]
end
if _p <= 36 then
_r[6] = _r[6]["Fury"]
end
if _p <= 38 then
_r[6] = _r[6]["every"]
end
if _p <= 40 then
_r[7] = " SECONDS - FINISH IT!"
end
if _p <= 41 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 42 then
_r[3] = _u[5][1]
end
if _p <= 43 then
_r[3] = _r[3]["red"]
end
if _p <= 45 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = _s[51]
_c[1] = {_r[50]}
_c[2] = {_r[56]}
_c[3] = {_r[3]}
_c[4] = {_r[13]}
_c[5] = {_r[7]}
end
_r[34]["Fury"] = _r[101]
do
local _c = {}
_r[101] = (function(_u)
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
_r[1] = _r[0]["rush"]
end
if _p <= 2 then
_u[0][1] = _r[1]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 5 then
_u[1][1] = _r[2]
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[2]["Close"]
end
if _p <= 9 then
_r[2]()
_t = 12
end
if _p <= 11 then
_r[2] = _u[3][1]
end
if _p <= 12 then
_r[2] = _r[2]["Close"]
end
if _p <= 14 then
_r[2]()
_t = 12
end
if _p <= 16 then
_r[2] = _r[0]["state"]
end
if _p <= 18 then
if (_r[2] == "rushchoice") then
_p = 28
end
end
if _p <= 20 then
_r[2] = _u[4][1]
end
if _p <= 21 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 22 then
_u[4][1] = _r[2]
end
if _p <= 23 then
_r[2] = _u[5][1]
end
if _p <= 24 then
_r[2] = _r[2]["Close"]
end
if _p <= 26 then
_r[2]()
_t = 12
end
if _p <= 28 then
_r[2] = _u[6][1]
end
if _p <= 29 then
_r[2] = _r[2]["setBG"]
end
if _p <= 31 then
_r[3] = "map_leaf"
end
if _p <= 32 then
_r[2](_r[3])
_t = 12
end
if _p <= 34 then
_r[3] = _r[0]["foes"]
end
if _p <= 36 then
_r[4] = ipairs
end
if _p <= 38 then
_r[5] = _r[3]
end
if _p <= 39 then
if _r[5] then
_p = 42
end
end
if _p <= 40 then
_r[5] = {}
end
if _p <= 42 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 12
end
if _p <= 44 then
for _v17, _v18 in _r[4], _r[5], _r[6] do
_p = 45
_r[7] = _v17
_r[8] = _v18
_r[6] = _v17
if _p <= 45 then
_r[9] = _r[8]["rush"]
end
if _p <= 47 then
if not _r[9] then
_p = 50
end
end
if _p <= 48 then
_r[2] = _r[8]
end
if _p <= 49 then
_p = 53
do break end
end
end
end
if _p <= 52 then
_r[2] = nil
end
if _p <= 53 then
if not _r[2] then
_p = 57
end
end
if _p <= 54 then
_r[3] = _r[2]["key"]
end
if _p <= 56 then
_p = 58
end
if _p <= 57 then
_r[3] = nil
end
if _p <= 58 then
if not _r[3] then
_p = 64
end
end
if _p <= 59 then
_r[5] = _u[7][1]
end
if _p <= 60 then
_r[5] = _r[5]["Bosses"]
end
if _p <= 62 then
_r[4] = _r[5][_r[3]]
end
if _p <= 63 then
_p = 65
end
if _p <= 64 then
_r[4] = nil
end
if _p <= 65 then
_r[5] = _u[6][1]
end
if _p <= 66 then
_r[5] = _r[5]["setHUD"]
end
if _p <= 68 then
_r[6] = "BOSS RUSH"
end
if _p <= 69 then
_r[8] = "BOSS "
end
if _p <= 70 then
_r[9] = _r[1]["idx"]
end
if _p <= 72 then
_r[10] = "/"
end
if _p <= 73 then
_r[11] = _r[1]["of"]
end
if _p <= 75 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 76 then
if not _r[4] then
_p = 84
end
end
if _p <= 77 then
_r[8] = string["upper"]
end
if _p <= 79 then
_r[9] = _r[4]["name"]
end
if _p <= 81 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 83 then
_p = 85
end
if _p <= 84 then
_r[8] = ""
end
if _p <= 85 then
if not _r[4] then
_p = 89
end
end
if _p <= 86 then
_r[9] = _r[4]["color"]
end
if _p <= 88 then
_p = 92
end
if _p <= 89 then
_r[9] = _u[8][1]
end
if _p <= 90 then
_r[9] = _r[9]["orange"]
end
if _p <= 92 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 94 then
_r[4] = _u[9][1]
end
if _p <= 95 then
_r[6] = _r[1]["gems"]
end
if _p <= 97 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 98 then
_r[4](_r[5])
_t = 12
end
if _p <= 100 then
_r[4] = _u[10][1]
end
if _p <= 101 then
_r[5] = false
end
if _p <= 102 then
if (_r[2] == nil) then
_p = 108
end
end
if _p <= 104 then
_r[7] = _r[2]["bm"]
end
if _p <= 106 then
_r[6] = (not _r[7])
end
if _p <= 107 then
_r[5] = (not _r[6])
end
if _p <= 108 then
_r[4](_r[5])
_t = 12
end
if _p <= 110 then
_r[4] = _u[11][1]
end
if _p <= 111 then
if not _r[2] then
_p = 116
end
end
if _p <= 112 then
_r[6] = _r[2]["fury"]
end
if _p <= 114 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 115 then
_p = 117
end
if _p <= 116 then
_r[5] = 0
end
if _p <= 117 then
_r[4](_r[5])
_t = 12
end
if _p <= 119 then
_r[4] = _u[12][1]
end
if _p <= 120 then
_r[6] = _r[0]["state"]
end
if _p <= 122 then
if (_r[6] == "fight") then
_p = 125
end
end
if _p <= 124 then
_r[5] = false
_p = 126
end
if _p <= 125 then
_r[5] = true
end
if _p <= 126 then
_r[4](_r[5])
_t = 12
end
if _p <= 128 then
_r[4] = _u[13][1]
end
if _p <= 129 then
_r[5] = true
end
if _p <= 130 then
_r[4](_r[5])
_t = 12
end
if _p <= 132 then
_r[4] = _u[14][1]
end
if _p <= 133 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 134 then
_u[14][1] = _r[4]
end
if _p <= 135 then
_r[4] = _u[15][1]
end
if _p <= 136 then
_r[5] = false
end
if _p <= 137 then
_r[4](_r[5])
_t = 12
end
if _p <= 139 then
_r[4] = _r[0]["state"]
end
if _p <= 141 then
if not (_r[4] == "fight") then
_p = 148
end
end
if _p <= 143 then
_r[4] = _u[16][1]
end
if _p <= 144 then
_r[5] = _r[1]
end
if _p <= 145 then
_r[6] = _r[3]
end
if _p <= 146 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 148 then
return
end
end
end)(_c)
_c[0] = _s[51]
_c[1] = _s[53]
_c[2] = _s[36]
_c[3] = _s[38]
_c[4] = _s[52]
_c[5] = _s[37]
_c[6] = _s[35]
_c[7] = {_r[13]}
_c[8] = {_r[7]}
_c[9] = {_r[48]}
_c[10] = {_r[49]}
_c[11] = {_r[50]}
_c[12] = {_r[45]}
_c[13] = {_r[46]}
_c[14] = _s[54]
_c[15] = {_r[47]}
_c[16] = {_r[96]}
end
_r[34]["OnState"] = _r[101]
do
local _c = {}
_r[101] = (function(_u)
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
_r[1] = _r[0]["rush"]
end
if _p <= 2 then
_u[0][1] = _r[1]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 6 then
_r[1] = _r[1]()
_t = 11
end
if _p <= 8 then
if not _r[1] then
_p = 28
end
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 11 then
_u[2][1] = _r[1]
end
if _p <= 12 then
_r[1] = _u[1][1]
end
if _p <= 13 then
_r[1] = _r[1]["Close"]
end
if _p <= 15 then
_r[1]()
_t = 11
end
if _p <= 17 then
_r[1] = _u[3][1]
end
if _p <= 18 then
if _r[1] then
_p = 28
end
end
if _p <= 19 then
_r[1] = _u[4][1]
end
if _p <= 20 then
_r[1] = _r[1]["Toast"]
end
if _p <= 22 then
_r[2] = "AUTO CONTINUE: ON TO THE NEXT BEAST!"
end
if _p <= 23 then
_r[3] = _u[5][1]
end
if _p <= 24 then
_r[3] = _r[3]["orange"]
end
if _p <= 26 then
_r[1](_r[2], _r[3])
_t = 11
end
if _p <= 28 then
_r[2] = _r[0]["foes"]
end
if _p <= 30 then
_r[3] = ipairs
end
if _p <= 32 then
_r[4] = _r[2]
end
if _p <= 33 then
if _r[4] then
_p = 36
end
end
if _p <= 34 then
_r[4] = {}
end
if _p <= 36 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 11
end
if _p <= 38 then
for _v15, _v16 in _r[3], _r[4], _r[5] do
_p = 39
_r[6] = _v15
_r[7] = _v16
_r[5] = _v15
if _p <= 39 then
_r[8] = _r[7]["rush"]
end
if _p <= 41 then
if not _r[8] then
_p = 44
end
end
if _p <= 42 then
_r[1] = _r[7]
end
if _p <= 43 then
_p = 47
do break end
end
end
end
if _p <= 46 then
_r[1] = nil
end
if _p <= 47 then
if not _r[1] then
_p = 51
end
end
if _p <= 48 then
_r[2] = _r[1]["key"]
end
if _p <= 50 then
_p = 52
end
if _p <= 51 then
_r[2] = nil
end
if _p <= 52 then
if _r[2] then
_p = 55
end
end
if _p <= 53 then
_r[2] = _r[0]["bossKey"]
end
if _p <= 55 then
_r[3] = _r[0]["rush"]
end
if _p <= 57 then
if not _r[2] then
_p = 63
end
end
if _p <= 58 then
_r[4] = _u[6][1]
end
if _p <= 59 then
_r[4] = _r[4]["Bosses"]
end
if _p <= 61 then
_r[1] = _r[4][_r[2]]
end
if _p <= 62 then
_p = 64
end
if _p <= 63 then
_r[1] = nil
end
if _p <= 64 then
_r[4] = _u[7][1]
end
if _p <= 65 then
_r[4] = _r[4]["setHUD"]
end
if _p <= 67 then
_r[5] = "BOSS RUSH"
end
if _p <= 68 then
_r[7] = "BOSS "
end
if _p <= 69 then
_r[8] = _r[3]["idx"]
end
if _p <= 71 then
_r[9] = "/"
end
if _p <= 72 then
_r[10] = _r[3]["of"]
end
if _p <= 74 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 75 then
if not _r[1] then
_p = 83
end
end
if _p <= 76 then
_r[7] = string["upper"]
end
if _p <= 78 then
_r[8] = _r[1]["name"]
end
if _p <= 80 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 82 then
_p = 84
end
if _p <= 83 then
_r[7] = ""
end
if _p <= 84 then
if not _r[1] then
_p = 88
end
end
if _p <= 85 then
_r[8] = _r[1]["color"]
end
if _p <= 87 then
_p = 91
end
if _p <= 88 then
_r[8] = _u[5][1]
end
if _p <= 89 then
_r[8] = _r[8]["orange"]
end
if _p <= 91 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 11
end
if _p <= 93 then
_r[3] = _u[8][1]
end
if _p <= 94 then
_r[5] = _r[0]["rush"]
end
if _p <= 96 then
_r[5] = _r[5]["gems"]
end
if _p <= 98 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 99 then
_r[3](_r[4])
_t = 11
end
if _p <= 101 then
_r[3] = _u[9][1]
end
if _p <= 102 then
_r[4] = false
end
if _p <= 103 then
_r[3](_r[4])
_t = 11
end
if _p <= 105 then
_r[3] = _u[10][1]
end
if _p <= 106 then
_r[4] = 0
end
if _p <= 107 then
_r[3](_r[4])
_t = 11
end
if _p <= 109 then
_r[3] = _u[11][1]
end
if _p <= 110 then
_r[4] = true
end
if _p <= 111 then
_r[3](_r[4])
_t = 11
end
if _p <= 113 then
_r[3] = _u[12][1]
end
if _p <= 114 then
_r[4] = true
end
if _p <= 115 then
_r[3](_r[4])
_t = 11
end
if _p <= 117 then
_r[3] = _u[13][1]
end
if _p <= 118 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 119 then
_u[13][1] = _r[3]
end
if _p <= 120 then
_r[3] = _u[14][1]
end
if _p <= 121 then
_r[4] = false
end
if _p <= 122 then
_r[3](_r[4])
_t = 11
end
if _p <= 124 then
_r[3] = _u[15][1]
end
if _p <= 125 then
_r[4] = _r[0]["rush"]
end
if _p <= 127 then
_r[5] = _r[2]
end
if _p <= 128 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 130 then
return
end
end
end)(_c)
_c[0] = _s[51]
_c[1] = _s[37]
_c[2] = _s[52]
_c[3] = _s[55]
_c[4] = {_r[3]}
_c[5] = {_r[7]}
_c[6] = {_r[13]}
_c[7] = _s[35]
_c[8] = {_r[48]}
_c[9] = {_r[49]}
_c[10] = {_r[50]}
_c[11] = {_r[45]}
_c[12] = {_r[46]}
_c[13] = _s[54]
_c[14] = {_r[47]}
_c[15] = {_r[96]}
end
_r[34]["OnWave"] = _r[101]
do
local _c = {}
_r[101] = (function(_u)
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
_r[0] = (_r[0] + 1.0)
_u[2][1] = _r[0]
_r[0] = _u[3][1]
_r[1] = false
_r[0](_r[1])
_t = 2
_r[0] = _u[4][1]
_r[1] = false
_r[0](_r[1])
_t = 2
_r[0] = _u[5][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 2
_r[0] = _u[6][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 2
return
end
end)(_c)
_c[0] = _s[51]
_c[1] = _s[52]
_c[2] = _s[53]
_c[3] = {_r[45]}
_c[4] = {_r[46]}
_c[5] = _s[37]
_c[6] = _s[38]
end
_r[34]["Exit"] = _r[101]
do
local _c = {}
_r[101] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["Add"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 4
_u[1][1] = _r[0]
_r[1] = _u[2][1]
_r[1] = _r[1]["Embed"]
_r[2] = _u[0][1]
_r[2] = _r[2]["Frame"]
_r[2] = _r[2]()
_t = 4
_r[3] = _u[3][1]
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _s[35]
_c[2] = {_r[2]}
_c[3] = {_r[100]}
end
_r[34]["Init"] = _r[101]
_r[101] = table["freeze"]
_r[102] = _r[34]
_wr(101, _r[101](_r[102]))
_s[35] = {_s[35][1]}
_s[36] = {_s[36][1]}
_s[37] = {_s[37][1]}
_s[38] = {_s[38][1]}
_s[51] = {_s[51][1]}
_s[52] = {_s[52][1]}
_s[53] = {_s[53][1]}
_s[54] = {_s[54][1]}
_s[55] = {_s[55][1]}
return _rd(101)
