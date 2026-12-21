-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[29] = {}, [30] = {}, [31] = {}, [32] = {}, [43] = {}, [44] = {}, [45] = {}, [46] = {}, [47] = {}, [48] = {}, [49] = {}, [50] = {}}
local _t = 87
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
_t = 87
_r[1] = game
_r[3] = "ReplicatedStorage"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 87
_r[2] = require
_r[3] = _r[1]["Client"]
_r[3] = _r[3]["ArenaNav"]
_r[2] = _r[2](_r[3])
_t = 87
_r[3] = require
_r[4] = _r[1]["Client"]
_r[4] = _r[4]["Audio"]
_r[3] = _r[3](_r[4])
_t = 87
_r[4] = require
_r[5] = _r[1]["Client"]
_r[5] = _r[5]["BattleClock"]
_r[4] = _r[4](_r[5])
_t = 87
_r[5] = require
_r[6] = _r[1]["Client"]
_r[6] = _r[6]["Components"]
_r[5] = _r[5](_r[6])
_t = 87
_r[6] = require
_r[7] = _r[1]["Client"]
_r[7] = _r[7]["Hud"]
_r[6] = _r[6](_r[7])
_t = 87
_r[7] = require
_r[8] = _r[1]["Client"]
_r[8] = _r[8]["Pieces"]
_r[7] = _r[7](_r[8])
_t = 87
_r[8] = require
_r[9] = _r[1]["Client"]
_r[9] = _r[9]["Request"]
_r[8] = _r[8](_r[9])
_t = 87
_r[9] = require
_r[10] = _r[1]["Client"]
_r[10] = _r[10]["Screens"]
_r[9] = _r[9](_r[10])
_t = 87
_r[10] = require
_r[11] = _r[1]["Client"]
_r[11] = _r[11]["State"]
_r[10] = _r[10](_r[11])
_t = 87
_r[11] = require
_r[12] = _r[1]["Client"]
_r[12] = _r[12]["Theme"]
_r[11] = _r[11](_r[12])
_t = 87
_r[12] = require
_r[13] = _r[1]["Client"]
_r[13] = _r[13]["UIKit"]
_r[12] = _r[12](_r[13])
_t = 87
_r[13] = require
_r[14] = _r[1]["Client"]
_r[14] = _r[14]["VideSetup"]
_r[13] = _r[13](_r[14])
_t = 87
_r[14] = require
_r[15] = _r[1]["Client"]
_r[15] = _r[15]["Windows"]
_r[14] = _r[14](_r[15])
_t = 87
_r[15] = require
_r[16] = _r[1]["Shared"]
_r[16] = _r[16]["Arena"]
_r[15] = _r[15](_r[16])
_t = 87
_r[16] = require
_r[17] = _r[1]["Shared"]
_r[17] = _r[17]["ArenaLive"]
_r[16] = _r[16](_r[17])
_t = 87
_r[17] = require
_r[18] = _r[1]["Shared"]
_r[18] = _r[18]["ArenaSeason"]
_r[17] = _r[17](_r[18])
_t = 87
_r[18] = require
_r[19] = _r[1]["Shared"]
_r[19] = _r[19]["Defs"]
_r[18] = _r[18](_r[19])
_t = 87
_r[19] = require
_r[20] = _r[1]["Shared"]
_r[20] = _r[20]["Duel"]
_r[19] = _r[19](_r[20])
_t = 87
_r[20] = require
_r[21] = _r[1]["Shared"]
_r[21] = _r[21]["Tavern"]
_r[20] = _r[20](_r[21])
_t = 87
_r[21] = _r[9]["Use"]
_r[22] = "ArenaUI"
_r[21] = _r[21](_r[22])
_t = 87
_r[1] = _r[21]
_r[9] = _r[11]["Colors"]
_r[11] = _r[5]["Label"]
_r[21] = _r[5]["Button"]
_r[22] = _r[12]["fmt"]
_r[23] = _r[12]["short"]
_r[24] = Enum["TextXAlignment"]["Left"]
_r[25] = Enum["TextXAlignment"]["Right"]
_r[12] = _r[0]["LocalPlayer"]
_r[26] = Color3["fromRGB"]
_r[27] = 255
_r[28] = 110
_s[29][1] = 150
_r[26] = _r[26](_r[27], _r[28], _s[29][1])
_t = 87
_r[0] = _r[26]
_r[26] = Color3["fromRGB"]
_r[27] = 60
_r[28] = 190
_s[29][1] = 120
_r[26] = _r[26](_r[27], _r[28], _s[29][1])
_t = 87
_r[27] = {["win"] = 0, ["lose"] = 0, ["draw"] = 0}
_r[28] = {["text"] = "VICTORY!", ["color"] = 0}
_s[29][1] = _r[9]["gold"]
_r[28]["color"] = _s[29][1]
_r[27]["win"] = _r[28]
_r[28] = {["text"] = "DEFEAT...", ["color"] = 0}
_s[29][1] = _r[9]["red"]
_r[28]["color"] = _s[29][1]
_r[27]["lose"] = _r[28]
_r[28] = {["text"] = "DRAW!", ["color"] = 0}
_s[29][1] = _r[9]["blue"]
_r[28]["color"] = _s[29][1]
_r[27]["draw"] = _r[28]
_r[28] = {}
_s[29][1] = nil
_s[30][1] = nil
_s[31][1] = nil
_s[32][1] = nil
_r[33] = _r[13]["source"]
_r[34] = nil
_r[33] = _r[33](_r[34])
_t = 87
_r[34] = _r[13]["source"]
_r[35] = ""
_r[34] = _r[34](_r[35])
_t = 87
_r[35] = _r[13]["source"]
_r[36] = nil
_r[35] = _r[35](_r[36])
_t = 87
_r[36] = _r[13]["source"]
_r[37] = false
_r[36] = _r[36](_r[37])
_t = 87
_r[37] = _r[13]["source"]
_r[38] = 0
_r[37] = _r[37](_r[38])
_t = 87
_r[38] = _r[13]["source"]
_r[39] = 0
_r[38] = _r[38](_r[39])
_t = 87
_r[39] = _r[13]["source"]
_r[40] = nil
_r[39] = _r[39](_r[40])
_t = 87
_r[40] = _r[13]["source"]
_r[41] = ""
_r[40] = _r[40](_r[41])
_t = 87
_r[41] = _r[13]["source"]
_r[42] = false
_r[41] = _r[41](_r[42])
_t = 87
_r[42] = _r[13]["source"]
_s[43][1] = false
_r[42] = _r[42](_s[43][1])
_t = 87
_s[43][1] = nil
_s[44][1] = nil
_s[45][1] = 0
_s[46][1] = false
_s[47][1] = 0
_s[48][1] = 0
_s[49][1] = 0
_s[50][1] = 0
do
local _c = {}
_r[51] = (function(_u)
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
_c[0] = {_r[13]}
end
do
local _c = {}
_r[52] = (function(_u)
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
_r[3] = _r[3]["Call"]
_r[4] = "Social"
_r[5] = _u[1][1]
_r[5] = _r[5]["Toast"]
_r[6] = _r[0]
_r[7] = _r[1]
_r[8] = _r[2]
_wr(3, _r[3](_r[4], _r[5], _r[6], _r[7], _r[8]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
end
do
local _c = {}
_r[53] = (function(_u)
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
_c[0] = {_r[14]}
_c[1] = {_r[10]}
end
_r[54] = function(arg0)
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
_r[2] = 0
_r[4] = _r[0]
_r[3] = math["ceil"]
_r[3] = _r[3](_r[4])
_t = 6
_r[1] = math["max"]
_r[1] = _r[1](_r[2], _r[3])
_t = 6
_r[2] = string["format"]
_r[3] = "%d:%02d"
_r[4] = (_r[1] // 60.0)
_r[5] = (_r[1] % 60.0)
_wr(2, _r[2](_r[3], _r[4], _r[5]))
return _rd(2)
end
do
local _c = {}
_r[55] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = (_r[0] or 0.0)
end
if _p <= 1 then
_r[5] = _u[0][1]
end
if _p <= 2 then
_r[6] = _r[3]
end
if _p <= 3 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 5 then
_r[6] = " "
end
if _p <= 6 then
if not (_r[3] == 1.0) then
_p = 10
end
end
if _p <= 8 then
_r[7] = _r[1]
end
if _p <= 9 then
_p = 11
end
if _p <= 10 then
_r[7] = _r[2]
end
if _p <= 11 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 12 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[22]}
end
do
local _c = {}
_r[56] = (function(_u)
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
_r[1] = _r[0]["away"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["UserId"]
end
if _p <= 5 then
if not (_r[1] == _r[2]) then
_p = 12
end
end
if _p <= 7 then
_r[1] = _r[0]["homeName"]
end
if _p <= 9 then
_r[2] = _r[0]["home"]
end
if _p <= 11 then
return _r[1], _r[2]
end
if _p <= 12 then
_r[1] = _r[0]["awayName"]
end
if _p <= 14 then
_r[2] = _r[0]["away"]
end
if _p <= 16 then
return _r[1], _r[2]
end
end
end)(_c)
_c[0] = {_r[12]}
end
do
local _c = {}
_r[57] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[4] = nil
end
if _p <= 1 then
_r[5] = _r[0]["lv"]
end
if _p <= 3 then
if not _r[5] then
_p = 43
end
end
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 6 then
_r[8] = "LV"
end
if _p <= 7 then
_r[10] = _r[0]["lv"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[9] = tostring
end
if _p <= 12 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 13 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 14 then
_r[6]["Text"] = _r[7]
end
if _p <= 16 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 18 then
_r[8] = (_r[1] - 8.0)
end
if _p <= 19 then
_r[9] = 14
end
if _p <= 20 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 22 then
_r[6]["Size"] = _r[7]
end
if _p <= 24 then
_r[7] = UDim2["new"]
end
if _p <= 26 then
_r[8] = 0
end
if _p <= 27 then
_r[9] = 4
end
if _p <= 28 then
_r[10] = 1
end
if _p <= 29 then
_r[11] = -17
end
if _p <= 30 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 32 then
_r[6]["Position"] = _r[7]
end
if _p <= 34 then
_r[7] = (_r[3] + 2.0)
end
if _p <= 35 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 37 then
_r[7] = _u[1][1]
end
if _p <= 38 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 40 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 42 then
_r[4] = _r[5]
end
if _p <= 43 then
_r[5] = _u[2][1]
end
if _p <= 44 then
_r[5] = _r[5]["FighterFace"]
end
if _p <= 46 then
_r[6] = {}
end
if _p <= 48 then
_r[8] = _r[0]["key"]
end
if _p <= 50 then
_r[6]["key"] = _r[8]
end
if _p <= 52 then
_r[8] = 0.62
end
if _p <= 53 then
_r[6]["crop"] = _r[8]
end
if _p <= 55 then
_r[9] = _r[0]["evo"]
end
if _p <= 57 then
if (_r[9] == true) then
_p = 60
end
end
if _p <= 59 then
_r[8] = false
_p = 61
end
if _p <= 60 then
_r[8] = true
end
if _p <= 61 then
_r[6]["evo"] = _r[8]
end
if _p <= 63 then
_r[8] = _u[3][1]
end
if _p <= 64 then
_r[8] = _r[8]["SkinArg"]
end
if _p <= 66 then
_r[9] = _r[0]["skin"]
end
if _p <= 68 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 70 then
_r[6]["skin"] = _r[8]
end
if _p <= 72 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 74 then
_r[9] = _r[1]
end
if _p <= 75 then
_r[10] = _r[1]
end
if _p <= 76 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 78 then
_r[6]["Size"] = _r[8]
end
if _p <= 80 then
_r[6]["Position"] = _r[2]
end
if _p <= 82 then
_r[6]["ZIndex"] = _r[3]
end
if _p <= 84 then
_r[7] = _r[4]
end
if _p <= 85 then
_r[6][1] = _r[7]
end
if _p <= 87 then
_wr(5, _r[5](_r[6]))
end
if _p <= 88 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[24]}
_c[2] = {_r[7]}
_c[3] = {_r[18]}
end
do
local _c = {}
_r[58] = (function(_u)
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
return
end
end)(_c)
_c[0] = {_r[33]}
end
do
local _c = {}
_r[59] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _r[0]["fromId"]
_r[3] = _u[0][1]
_r[4] = nil
_r[3](_r[4])
_t = 9
_r[3] = _u[1][1]
_r[3] = _r[3]["Call"]
_r[4] = "Social"
_r[5] = _u[2][1]
_r[5] = _r[5]["Toast"]
_r[6] = "answer"
_r[7] = _r[2]
_r[8] = _r[1]
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = {_r[8]}
_c[2] = {_r[6]}
end
do
local _c = {}
_r[60] = (function(_u)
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
_r[1] = _r[0]["request"]
end
if _p <= 2 then
_r[2] = {}
end
if _p <= 4 then
_r[6] = "panel"
end
if _p <= 5 then
_r[2]["kind"] = _r[6]
end
if _p <= 7 then
_r[6] = "DuelRequest"
end
if _p <= 8 then
_r[2]["Name"] = _r[6]
end
if _p <= 10 then
_r[6] = Vector2["new"]
end
if _p <= 12 then
_r[7] = 0.5
end
if _p <= 13 then
_r[8] = 0
end
if _p <= 14 then
_r[6] = _r[6](_r[7], _r[8])
_t = 18
end
if _p <= 16 then
_r[2]["AnchorPoint"] = _r[6]
end
if _p <= 18 then
_r[6] = UDim2["new"]
end
if _p <= 20 then
_r[7] = 0.5
end
if _p <= 21 then
_r[8] = 0
end
if _p <= 22 then
_r[9] = 0
end
if _p <= 23 then
_r[10] = 150
end
if _p <= 24 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 18
end
if _p <= 26 then
_r[2]["Position"] = _r[6]
end
if _p <= 28 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 30 then
_r[7] = 620
end
if _p <= 31 then
_r[8] = 250
end
if _p <= 32 then
_r[6] = _r[6](_r[7], _r[8])
_t = 18
end
if _p <= 34 then
_r[2]["Size"] = _r[6]
end
if _p <= 36 then
_r[6] = 90
end
if _p <= 37 then
_r[2]["ZIndex"] = _r[6]
end
if _p <= 39 then
_r[3] = _u[0][1]
end
if _p <= 40 then
_r[3] = _r[3]["Icon"]
end
if _p <= 42 then
_r[4] = {["icon"] = "h_arena", ["size"] = 56.0, ["Position"] = 0, ["ZIndex"] = 91.0}
end
if _p <= 43 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 45 then
_r[6] = 22
end
if _p <= 46 then
_r[7] = 18
end
if _p <= 47 then
_r[5] = _r[5](_r[6], _r[7])
_t = 18
end
if _p <= 49 then
_r[4]["Position"] = _r[5]
end
if _p <= 51 then
_r[3] = _r[3](_r[4])
_t = 18
end
if _p <= 53 then
_r[4] = _u[1][1]
end
if _p <= 54 then
_r[5] = {["Name"] = "DuelFrom", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 91.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 55 then
_r[7] = string["upper"]
end
if _p <= 57 then
_r[9] = _r[1]["from"]
end
if _p <= 59 then
_r[8] = (_r[9] or "?")
end
if _p <= 60 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 62 then
_r[9] = _r[1]["vip"]
end
if _p <= 64 then
if not _r[9] then
_p = 76
end
end
if _p <= 65 then
_r[9] = " "
end
if _p <= 66 then
_r[10] = _u[2][1]
end
if _p <= 67 then
_r[10] = _r[10]["VipTag"]
end
if _p <= 69 then
_r[11] = true
end
if _p <= 70 then
_r[12] = _r[1]["vipLevel"]
end
if _p <= 72 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 74 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 75 then
_p = 77
end
if _p <= 76 then
_r[8] = ""
end
if _p <= 77 then
_r[9] = " CHALLENGES YOU!"
end
if _p <= 78 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 79 then
_r[5]["Text"] = _r[6]
end
if _p <= 81 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 83 then
_r[7] = 500
end
if _p <= 84 then
_r[8] = 30
end
if _p <= 85 then
_r[6] = _r[6](_r[7], _r[8])
_t = 18
end
if _p <= 87 then
_r[5]["Size"] = _r[6]
end
if _p <= 89 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 91 then
_r[7] = 92
end
if _p <= 92 then
_r[8] = 18
end
if _p <= 93 then
_r[6] = _r[6](_r[7], _r[8])
_t = 18
end
if _p <= 95 then
_r[5]["Position"] = _r[6]
end
if _p <= 97 then
_r[6] = _u[3][1]
end
if _p <= 98 then
_r[5]["TextXAlignment"] = _r[6]
end
if _p <= 100 then
_r[7] = _r[1]["vip"]
end
if _p <= 102 then
if not _r[7] then
_p = 107
end
end
if _p <= 103 then
_r[6] = _u[4][1]
end
if _p <= 104 then
_r[6] = _r[6]["gold"]
end
if _p <= 106 then
_p = 110
end
if _p <= 107 then
_r[6] = _u[4][1]
end
if _p <= 108 then
_r[6] = _r[6]["white"]
end
if _p <= 110 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 112 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 114 then
_r[5] = _u[1][1]
end
if _p <= 115 then
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 91.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 116 then
_r[8] = "LEVEL "
end
if _p <= 117 then
_r[9] = _u[5][1]
end
if _p <= 118 then
_r[11] = _r[1]["level"]
end
if _p <= 120 then
_r[10] = (_r[11] or 1.0)
end
if _p <= 121 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 123 then
_r[10] = "   TEAM POWER "
end
if _p <= 124 then
_r[11] = _u[6][1]
end
if _p <= 125 then
_r[13] = _r[1]["power"]
end
if _p <= 127 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 128 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 130 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 131 then
_r[6]["Text"] = _r[7]
end
if _p <= 133 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 135 then
_r[8] = 500
end
if _p <= 136 then
_r[9] = 18
end
if _p <= 137 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 139 then
_r[6]["Size"] = _r[7]
end
if _p <= 141 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 143 then
_r[8] = 92
end
if _p <= 144 then
_r[9] = 52
end
if _p <= 145 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 147 then
_r[6]["Position"] = _r[7]
end
if _p <= 149 then
_r[7] = _u[3][1]
end
if _p <= 150 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 152 then
_r[7] = _u[4][1]
end
if _p <= 153 then
_r[7] = _r[7]["dim"]
end
if _p <= 155 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 157 then
_wr(5, _r[5](_r[6]))
end
if _p <= 158 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 160 then
_r[3] = ipairs
end
if _p <= 162 then
_r[4] = _r[1]["team"]
end
if _p <= 164 then
if _r[4] then
_p = 167
end
end
if _p <= 165 then
_r[4] = {}
end
if _p <= 167 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 18
end
if _p <= 169 then
for _v9, _v10 in _r[3], _r[4], _r[5] do
_p = 170
_r[6] = _v9
_r[7] = _v10
_r[5] = _v9
if _p <= 170 then
_r[9] = _r[2]
end
if _p <= 171 then
_r[10] = _u[7][1]
end
if _p <= 172 then
_r[11] = _r[7]
end
if _p <= 173 then
_r[12] = 64
end
if _p <= 174 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 176 then
_r[15] = 92
end
if _p <= 177 then
_r[17] = (_r[6] - 1.0)
end
if _p <= 178 then
_r[16] = (_r[17] * 70.0)
end
if _p <= 179 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 180 then
_r[15] = 80
end
if _p <= 181 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 183 then
_r[14] = 91
end
if _p <= 184 then
_wr(10, _r[10](_r[11], _r[12], _r[13], _r[14]))
end
if _p <= 185 then
end
if _p <= 186 then
_r[8] = table["insert"]
end
if _p <= 188 then
_r[8](_rd(9))
_t = 18
end
end
end
if _p <= 191 then
_r[4] = _r[2]
end
if _p <= 192 then
_r[5] = _u[1][1]
end
if _p <= 193 then
_r[6] = {["Name"] = "DuelTimer", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 34.0, ["ZIndex"] = 91.0, ["TextColor3"] = 0}
end
if _p <= 194 then
_r[7] = _u[8][1]
end
if _p <= 195 then
_r[6]["Text"] = _r[7]
end
if _p <= 197 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 199 then
_r[8] = 100
end
if _p <= 200 then
_r[9] = 40
end
if _p <= 201 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 203 then
_r[6]["Size"] = _r[7]
end
if _p <= 205 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 207 then
_r[8] = 500
end
if _p <= 208 then
_r[9] = 92
end
if _p <= 209 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 211 then
_r[6]["Position"] = _r[7]
end
if _p <= 213 then
_r[7] = _u[4][1]
end
if _p <= 214 then
_r[7] = _r[7]["red"]
end
if _p <= 216 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 218 then
_wr(5, _r[5](_r[6]))
end
if _p <= 219 then
end
if _p <= 220 then
_r[3] = table["insert"]
end
if _p <= 222 then
_r[3](_rd(4))
_t = 18
end
if _p <= 223 then
_r[4] = _r[2]
end
if _p <= 224 then
_r[5] = _u[9][1]
end
if _p <= 225 then
_r[6] = {["Name"] = "AcceptDuel", ["Text"] = "FIGHT!", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 92.0, ["max"] = 24.0, ["OnClick"] = 0}
end
if _p <= 226 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 228 then
_r[8] = 270
end
if _p <= 229 then
_r[9] = 60
end
if _p <= 230 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 232 then
_r[6]["Size"] = _r[7]
end
if _p <= 234 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 236 then
_r[8] = 30
end
if _p <= 237 then
_r[9] = 170
end
if _p <= 238 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 240 then
_r[6]["Position"] = _r[7]
end
if _p <= 242 then
_r[7] = _u[4][1]
end
if _p <= 243 then
_r[7] = _r[7]["orange"]
end
if _p <= 245 then
_r[6]["color"] = _r[7]
end
if _p <= 247 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _r[0]["fromId"]
_r[2] = _u[1][1]
_r[3] = nil
_r[2](_r[3])
_t = 8
_r[2] = _u[2][1]
_r[2] = _r[2]["Call"]
_r[3] = "Social"
_r[4] = _u[3][1]
_r[4] = _r[4]["Toast"]
_r[5] = "answer"
_r[6] = _r[1]
_r[7] = true
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[10]
_c[2] = _u[11]
_c[3] = _u[12]
end
end
if _p <= 248 then
end
if _p <= 249 then
end
if _p <= 250 then
end
if _p <= 251 then
end
if _p <= 252 then
_r[6]["OnClick"] = _r[7]
end
if _p <= 254 then
_wr(5, _r[5](_r[6]))
end
if _p <= 255 then
end
if _p <= 256 then
_r[3] = table["insert"]
end
if _p <= 258 then
_r[3](_rd(4))
_t = 18
end
if _p <= 259 then
_r[4] = _r[2]
end
if _p <= 260 then
_r[5] = _u[9][1]
end
if _p <= 261 then
_r[6] = {["Name"] = "DeclineDuel", ["Text"] = "DECLINE", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 92.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 262 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 264 then
_r[8] = 270
end
if _p <= 265 then
_r[9] = 60
end
if _p <= 266 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 268 then
_r[6]["Size"] = _r[7]
end
if _p <= 270 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 272 then
_r[8] = 320
end
if _p <= 273 then
_r[9] = 170
end
if _p <= 274 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 276 then
_r[6]["Position"] = _r[7]
end
if _p <= 278 then
_r[7] = _u[4][1]
end
if _p <= 279 then
_r[7] = _r[7]["red"]
end
if _p <= 281 then
_r[6]["color"] = _r[7]
end
if _p <= 283 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _r[0]["fromId"]
_r[2] = _u[1][1]
_r[3] = nil
_r[2](_r[3])
_t = 8
_r[2] = _u[2][1]
_r[2] = _r[2]["Call"]
_r[3] = "Social"
_r[4] = _u[3][1]
_r[4] = _r[4]["Toast"]
_r[5] = "answer"
_r[6] = _r[1]
_r[7] = false
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[10]
_c[2] = _u[11]
_c[3] = _u[12]
end
end
if _p <= 284 then
end
if _p <= 285 then
end
if _p <= 286 then
end
if _p <= 287 then
end
if _p <= 288 then
_r[6]["OnClick"] = _r[7]
end
if _p <= 290 then
_wr(5, _r[5](_r[6]))
end
if _p <= 291 then
end
if _p <= 292 then
_r[3] = table["insert"]
end
if _p <= 294 then
_r[3](_rd(4))
_t = 18
end
if _p <= 295 then
_r[3] = _u[0][1]
end
if _p <= 296 then
_r[3] = _r[3]["Box"]
end
if _p <= 298 then
_r[4] = _r[2]
end
if _p <= 299 then
_wr(3, _r[3](_r[4]))
end
if _p <= 300 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[24]}
_c[4] = {_r[9]}
_c[5] = {_r[22]}
_c[6] = {_r[23]}
_c[7] = {_r[57]}
_c[8] = {_r[34]}
_c[9] = {_r[21]}
_c[10] = {_r[33]}
_c[11] = {_r[8]}
_c[12] = {_r[6]}
end
do
local _c = {}
_r[61] = (function(_u)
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
while true do
_p = 0
_r[1] = _u[0][1]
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
_t = 5
end
if _p <= 7 then
_r[0] = _r[2]
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
if not (_r[0] == _r[1]) then
_p = 45
do break end
end
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[1] = _r[1]["expiresAt"]
end
if _p <= 14 then
_r[2] = os["clock"]
end
if _p <= 16 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 18 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 19 then
_r[1] = 0
end
if _p <= 20 then
if not (_r[0] <= _r[1]) then
_p = 27
end
end
if _p <= 22 then
_r[1] = _u[0][1]
end
if _p <= 23 then
_r[2] = nil
end
if _p <= 24 then
_r[1](_r[2])
_t = 5
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[1] = _u[3][1]
end
if _p <= 28 then
end
if _p <= 29 then
_r[4] = _r[0]
end
if _p <= 30 then
_r[3] = math["ceil"]
end
if _p <= 32 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 33 then
end
if _p <= 34 then
_r[2] = tostring
end
if _p <= 36 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 37 then
_r[1](_r[2])
_t = 5
end
if _p <= 39 then
_r[1] = task["wait"]
end
if _p <= 41 then
_r[2] = 0.2
end
if _p <= 42 then
_r[1](_r[2])
_t = 5
end
end
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[2]
end
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = {_r[13]}
_c[2] = {_r[34]}
end
do
local _c = {}
_r[62] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 10
end
if _p <= 3 then
_r[2] = 0
end
if _p <= 4 then
_r[5] = _u[1][1]
end
if _p <= 5 then
_r[5] = _r[5]["now"]
end
if _p <= 7 then
_r[5] = _r[5]()
_t = 10
end
if _p <= 9 then
_r[6] = _u[2][1]
end
if _p <= 10 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 11 then
end
if _p <= 12 then
_r[3] = math["floor"]
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 15 then
end
if _p <= 17 then
_r[1] = math["max"]
end
if _p <= 19 then
_r[1] = _r[1](_r[2], _r[3])
_t = 10
end
if _p <= 20 then
_r[3] = "SEARCHING "
end
if _p <= 21 then
_r[6] = 0
end
if _p <= 22 then
end
if _p <= 23 then
_r[8] = _r[1]
end
if _p <= 24 then
_r[7] = math["ceil"]
end
if _p <= 26 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 27 then
end
if _p <= 29 then
_r[5] = math["max"]
end
if _p <= 31 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 32 then
_r[6] = string["format"]
end
if _p <= 34 then
_r[7] = "%d:%02d"
end
if _p <= 35 then
_r[8] = (_r[5] // 60.0)
end
if _p <= 36 then
_r[9] = (_r[5] % 60.0)
end
if _p <= 37 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 39 then
_r[4] = _r[6]
end
if _p <= 40 then
_r[5] = "  -  "
end
if _p <= 41 then
_r[6] = _r[0]
end
if _p <= 42 then
if not (_r[0] == 1.0) then
_p = 46
end
end
if _p <= 44 then
_r[7] = " PLAYER"
end
if _p <= 45 then
_p = 47
end
if _p <= 46 then
_r[7] = " PLAYERS"
end
if _p <= 47 then
_r[8] = " SEARCHING"
end
if _p <= 48 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 49 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[37]}
_c[1] = {_r[4]}
_c[2] = _s[45]
end
do
local _c = {}
_r[63] = (function(_u)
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
_r[0] = (_r[0] + 1.0)
_u[0][1] = _r[0]
_r[0] = _u[0][1]
_r[1] = task["spawn"]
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 31
do break end
end
end
if _p <= 4 then
_r[1] = _u[2][1]
end
if _p <= 5 then
_r[2] = _u[3][1]
end
if _p <= 6 then
_r[2] = _r[2]["untrack"]
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 11 then
_r[0] = _r[2]
end
if _p <= 12 then
if not _r[0] then
_p = 31
do break end
end
end
if _p <= 13 then
_r[0] = _u[4][1]
end
if _p <= 14 then
_r[3] = _u[4][1]
end
if _p <= 15 then
_r[4] = _u[3][1]
end
if _p <= 16 then
_r[4] = _r[4]["untrack"]
end
if _p <= 18 then
_r[5] = _r[3]
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 21 then
_r[2] = _r[4]
end
if _p <= 22 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 23 then
_r[0](_r[1])
_t = 6
end
if _p <= 25 then
_r[0] = task["wait"]
end
if _p <= 27 then
_r[1] = 0.5
end
if _p <= 28 then
_r[0](_r[1])
_t = 6
end
end
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
end
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _s[49]
_c[1] = {_r[36]}
_c[2] = {_r[13]}
_c[3] = {_r[38]}
end
do
local _c = {}
_r[64] = (function(_u)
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
_r[0] = task["spawn"]
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = "Social"
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Toast"]
end
if _p <= 7 then
_r[3] = "arena"
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
_r[5] = nil
end
if _p <= 10 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 12 then
if not _r[0] then
_p = 16
end
end
if _p <= 13 then
_r[1] = _r[0]["ok"]
end
if _p <= 15 then
if _r[1] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[2] = _r[0]
end
if _p <= 19 then
_r[1](_r[2])
_t = 10
end
if _p <= 21 then
_r[1] = _r[0]["prize"]
end
if _p <= 23 then
if not _r[1] then
_p = 57
end
end
if _p <= 24 then
_r[1] = _u[1][1]
end
if _p <= 25 then
_r[1] = _r[1]["Toast"]
end
if _p <= 27 then
_r[3] = "ARENA: #"
end
if _p <= 28 then
_r[5] = _r[0]["place"]
end
if _p <= 30 then
end
if _p <= 31 then
_r[4] = tostring
end
if _p <= 33 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 34 then
_r[5] = " LAST WEEK!  +"
end
if _p <= 35 then
_r[6] = _u[3][1]
end
if _p <= 36 then
_r[7] = _r[0]["prize"]
end
if _p <= 38 then
_r[7] = _r[7]["gems"]
end
if _p <= 40 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 42 then
_r[7] = " GEMS  +"
end
if _p <= 43 then
_r[8] = _r[0]["prize"]
end
if _p <= 45 then
_r[8] = _r[8]["tok"]
end
if _p <= 47 then
_r[9] = " ARENA TOKENS"
end
if _p <= 48 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 49 then
_r[3] = _u[4][1]
end
if _p <= 50 then
_r[3] = _r[3]["gold"]
end
if _p <= 52 then
_r[4] = nil
end
if _p <= 53 then
_r[5] = nil
end
if _p <= 54 then
_r[6] = 5
end
if _p <= 55 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 57 then
_r[1] = _r[0]["rankPay"]
end
if _p <= 59 then
if not _r[1] then
_p = 95
end
end
if _p <= 60 then
_r[1] = _u[1][1]
end
if _p <= 61 then
_r[1] = _r[1]["Toast"]
end
if _p <= 63 then
_r[3] = "WEEKLY ARENA RANK PAY ("
end
if _p <= 64 then
_r[5] = _r[0]["rankPay"]
end
if _p <= 66 then
_r[5] = _r[5]["rank"]
end
if _p <= 68 then
end
if _p <= 69 then
_r[4] = tostring
end
if _p <= 71 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 72 then
_r[5] = "): +"
end
if _p <= 73 then
_r[6] = _u[3][1]
end
if _p <= 74 then
_r[7] = _r[0]["rankPay"]
end
if _p <= 76 then
_r[7] = _r[7]["gems"]
end
if _p <= 78 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 80 then
_r[7] = " GEMS  +"
end
if _p <= 81 then
_r[8] = _r[0]["rankPay"]
end
if _p <= 83 then
_r[8] = _r[8]["tok"]
end
if _p <= 85 then
_r[9] = " ARENA TOKENS"
end
if _p <= 86 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 87 then
_r[3] = _u[4][1]
end
if _p <= 88 then
_r[3] = _r[3]["gold"]
end
if _p <= 90 then
_r[4] = nil
end
if _p <= 91 then
_r[5] = nil
end
if _p <= 92 then
_r[6] = 5
end
if _p <= 93 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 95 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[35]}
_c[3] = {_r[22]}
_c[4] = {_r[9]}
end
do
local _c = {}
_r[65] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 3 then
_r[2] = "PvpWin"
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 17
end
if _p <= 6 then
if not _r[1] then
_p = 13
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0]["Data"]
end
if _p <= 10 then
_r[0] = _r[0]()
_t = 17
end
if _p <= 12 then
_p = 18
end
if _p <= 13 then
_r[0] = _u[1][1]
end
if _p <= 14 then
_r[0] = _r[0]["Peek"]
end
if _p <= 16 then
_r[0] = _r[0]()
_t = 17
end
if _p <= 18 then
_r[1] = _u[2][1]
end
if _p <= 19 then
_r[1] = _r[1]["Team"]
end
if _p <= 21 then
_r[2] = _r[0]
end
if _p <= 22 then
_r[1] = _r[1](_r[2])
_t = 17
end
if _p <= 24 then
if _r[1] then
_p = 27
end
end
if _p <= 25 then
_r[1] = {}
end
if _p <= 27 then
_r[2] = {}
end
if _p <= 29 then
_r[5] = 1
end
if _p <= 30 then
_r[3] = _u[3][1]
end
if _p <= 31 then
_r[3] = _r[3]["TeamSize"]
end
if _p <= 33 then
_r[4] = 1
end
if _p <= 34 then
do
for _v2 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v5 = false
for _v8 = _r[5], _r[3], _r[4] do
_p = 35
_v5 = true
_r[5] = _v8
if _p <= 35 then
_r[6] = _r[1][_r[5]]
end
if _p <= 36 then
if not _r[6] then
_p = 68
end
end
if _p <= 37 then
_r[8] = _r[0]["evo"]
end
if _p <= 39 then
if not _r[8] then
_p = 47
end
end
if _p <= 40 then
_r[9] = _r[0]["evo"]
end
if _p <= 42 then
_r[8] = _r[9][_r[6]]
end
if _p <= 43 then
if not (_r[8] == true) then
_p = 47
end
end
if _p <= 45 then
_r[7] = "+"
end
if _p <= 46 then
_p = 48
end
if _p <= 47 then
_r[7] = ""
end
if _p <= 48 then
_r[11] = _r[6]
end
if _p <= 49 then
_r[12] = _r[7]
end
if _p <= 50 then
_r[14] = _u[3][1]
end
if _p <= 51 then
_r[14] = _r[14]["SkinShown"]
end
if _p <= 53 then
_r[15] = _r[0]
end
if _p <= 54 then
_r[16] = _r[6]
end
if _p <= 55 then
_wr(14, _r[14](_r[15], _r[16]))
end
if _p <= 56 then
end
if _p <= 57 then
_r[13] = tostring
end
if _p <= 59 then
_r[13] = _r[13](_rd(14))
_t = 17
end
if _p <= 60 then
_r[10] = (_r[11] .. _r[12] .. _r[13])
end
if _p <= 61 then
end
if _p <= 63 then
_r[9] = _r[2]
end
if _p <= 64 then
_r[8] = table["insert"]
end
if _p <= 66 then
_r[8](_r[9], _r[10])
_t = 17
end
if _p <= 67 then
_p = 75
end
if _p <= 68 then
end
if _p <= 70 then
_r[8] = _r[2]
end
if _p <= 71 then
_r[9] = "-"
end
if _p <= 72 then
_r[7] = table["insert"]
end
if _p <= 74 then
_r[7](_r[8], _r[9])
_t = 17
end
_r[5] = _v8 + _r[4]
end
if not _v5 then _p = 76 end
end
end
if _p <= 76 then
_r[3] = table["concat"]
end
if _p <= 78 then
_r[4] = _r[2]
end
if _p <= 79 then
_r[5] = ","
end
if _p <= 80 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 81 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[10]}
_c[2] = {_r[19]}
_c[3] = {_r[18]}
end
do
local _c = {}
_r[66] = (function(_u)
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 16
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = _r[1]["Team"]
end
if _p <= 8 then
_r[2] = _r[0]
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 16
end
if _p <= 11 then
if _r[1] then
_p = 14
end
end
if _p <= 12 then
_r[1] = {}
end
if _p <= 14 then
_r[2] = {}
end
if _p <= 16 then
_r[5] = 1
end
if _p <= 17 then
_r[3] = _u[2][1]
end
if _p <= 18 then
_r[3] = _r[3]["TeamSize"]
end
if _p <= 20 then
_r[4] = 1
end
if _p <= 21 then
do
for _v = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v3 = false
for _v6 = _r[5], _r[3], _r[4] do
_p = 22
_v3 = true
_r[5] = _v6
if _p <= 22 then
_r[6] = _r[1][_r[5]]
end
if _p <= 23 then
_r[7] = _u[3][1]
end
if _p <= 24 then
_r[7] = _r[7]["Slice"]
end
if _p <= 26 then
_r[8] = {["slice"] = "frame", ["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 43.0, ["px"] = 3.0, ["color"] = 0}
end
if _p <= 27 then
_r[10] = "PvpFighter_"
end
if _p <= 28 then
_r[11] = _r[5]
end
if _p <= 29 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 30 then
_r[8]["Name"] = _r[9]
end
if _p <= 32 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 34 then
_r[10] = 110
end
if _p <= 35 then
_r[11] = 110
end
if _p <= 36 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 38 then
_r[8]["Size"] = _r[9]
end
if _p <= 40 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 42 then
_r[11] = (_r[5] - 1.0)
end
if _p <= 43 then
_r[10] = (_r[11] * 122.0)
end
if _p <= 44 then
_r[11] = 0
end
if _p <= 45 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 47 then
_r[8]["Position"] = _r[9]
end
if _p <= 49 then
if not _r[6] then
_p = 54
end
end
if _p <= 50 then
_r[9] = _u[4][1]
end
if _p <= 51 then
_r[9] = _r[9]["gold"]
end
if _p <= 53 then
_p = 57
end
if _p <= 54 then
_r[9] = _u[4][1]
end
if _p <= 55 then
_r[9] = _r[9]["dim"]
end
if _p <= 57 then
_r[8]["color"] = _r[9]
end
if _p <= 59 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 61 then
if not _r[6] then
_p = 98
end
end
if _p <= 62 then
_r[8] = _u[5][1]
end
if _p <= 63 then
_r[8] = _r[8]["Sprite"]
end
if _p <= 65 then
_r[9] = _r[7]
end
if _p <= 66 then
_r[10] = _r[6]
end
if _p <= 67 then
_r[11] = false
end
if _p <= 68 then
_r[12] = _r[0]["evo"]
end
if _p <= 70 then
if (_r[12] == nil) then
_p = 79
end
end
if _p <= 72 then
_r[13] = _r[0]["evo"]
end
if _p <= 74 then
_r[12] = _r[13][_r[6]]
end
if _p <= 75 then
if (_r[12] == true) then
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
_r[12] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 80 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 82 then
_r[14] = 96
end
if _p <= 83 then
_r[15] = 96
end
if _p <= 84 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 86 then
_r[12]["Size"] = _r[13]
end
if _p <= 88 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 90 then
_r[14] = 7
end
if _p <= 91 then
_r[15] = 7
end
if _p <= 92 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 94 then
_r[12]["Position"] = _r[13]
end
if _p <= 96 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 98 then
end
if _p <= 100 then
_r[9] = _r[2]
end
if _p <= 101 then
_r[10] = _r[7]
end
if _p <= 102 then
_r[8] = table["insert"]
end
if _p <= 104 then
_r[8](_r[9], _r[10])
_t = 16
end
_r[5] = _v6 + _r[4]
end
if not _v3 then _p = 106 end
end
end
if _p <= 106 then
return _r[2]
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
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[10]}
_c[2] = {_r[19]}
_c[3] = {_r[18]}
_c[4] = {_r[5]}
_c[5] = {_r[9]}
_c[6] = {_r[6]}
end
do
local _c = {}
_r[67] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Record"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3]["Rank"]
end
if _p <= 9 then
_r[4] = _r[2]["rating"]
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 13 then
_r[4] = _r[0]["al"]
end
if _p <= 15 then
end
if _p <= 16 then
_r[7] = _r[4]
end
if _p <= 17 then
_r[6] = type
end
if _p <= 19 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 20 then
if not (_r[6] == "table") then
_p = 29
end
end
if _p <= 22 then
_r[6] = _r[4]["tok"]
end
if _p <= 24 then
end
if _p <= 25 then
_r[5] = tonumber
end
if _p <= 27 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[5] = nil
end
if _p <= 30 then
if _r[5] then
_p = 42
end
end
if _p <= 31 then
if not _r[1] then
_p = 39
end
end
if _p <= 32 then
_r[6] = _r[1]["tok"]
end
if _p <= 34 then
end
if _p <= 35 then
_r[5] = tonumber
end
if _p <= 37 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 38 then
_p = 40
end
if _p <= 39 then
_r[5] = nil
end
if _p <= 40 then
if _r[5] then
_p = 42
end
end
if _p <= 41 then
_r[5] = 0
end
if _p <= 42 then
_r[7] = _r[3]["name"]
end
if _p <= 44 then
_r[8] = "  "
end
if _p <= 45 then
_r[9] = _u[1][1]
end
if _p <= 46 then
_r[10] = _r[2]["rating"]
end
if _p <= 48 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 50 then
_r[10] = " RATING      ARENA TOKENS: "
end
if _p <= 51 then
_r[11] = _u[1][1]
end
if _p <= 52 then
_r[12] = _r[5]
end
if _p <= 53 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 55 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 56 then
_r[7] = _r[3]["color"]
end
if _p <= 58 then
return _r[6], _r[7]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[22]}
end
do
local _c = {}
_r[68] = (function(_u)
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
if not _r[1] then
_p = 8
end
end
if _p <= 1 then
_r[3] = _r[1]["fightsLeft"]
end
if _p <= 3 then
end
if _p <= 4 then
_r[2] = tonumber
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 7 then
_p = 9
end
if _p <= 8 then
_r[2] = nil
end
if _p <= 9 then
if _r[2] then
_p = 18
end
end
if _p <= 10 then
_r[2] = _u[0][1]
end
if _p <= 11 then
_r[2] = _r[2]["FightsLeft"]
end
if _p <= 13 then
_r[3] = _r[0]
end
if _p <= 14 then
_r[4] = _r[0]["day"]
end
if _p <= 16 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 18 then
_r[3] = 0
end
if _p <= 19 then
if not (_r[3] < _r[2]) then
_p = 30
end
end
if _p <= 21 then
_r[4] = "FIGHTS LEFT TODAY: "
end
if _p <= 22 then
_r[5] = _r[2]
end
if _p <= 23 then
_r[6] = " / "
end
if _p <= 24 then
_r[7] = _u[0][1]
end
if _p <= 25 then
_r[7] = _r[7]["Daily"]
end
if _p <= 27 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 28 then
_r[4] = true
end
if _p <= 29 then
return _r[3], _r[4]
end
if _p <= 30 then
_r[3] = "NO FIGHTS LEFT TODAY - COME BACK TOMORROW"
end
if _p <= 31 then
_r[4] = false
end
if _p <= 32 then
return _r[3], _r[4]
end
end
end)(_c)
_c[0] = {_r[15]}
end
do
local _c = {}
_r[69] = (function(_u)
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
_r[1] = _r[1]["Record"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["Rank"]
end
if _p <= 9 then
_r[3] = _r[1]["rating"]
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 13 then
_r[3] = nil
end
if _p <= 14 then
_r[4] = ipairs
end
if _p <= 16 then
_r[5] = _u[0][1]
end
if _p <= 17 then
_r[5] = _r[5]["Ranks"]
end
if _p <= 19 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 12
end
if _p <= 21 then
for _v11, _v12 in _r[4], _r[5], _r[6] do
_p = 22
_r[7] = _v11
_r[8] = _v12
_r[6] = _v11
if _p <= 22 then
if _r[3] then
_p = 30
end
end
if _p <= 23 then
_r[9] = _r[8]["min"]
end
if _p <= 25 then
_r[10] = _r[1]["rating"]
end
if _p <= 27 then
if not (_r[10] < _r[9]) then
_p = 30
end
end
if _p <= 29 then
_r[3] = _r[8]
end
end
end
if _p <= 32 then
_r[4] = _u[0][1]
end
if _p <= 33 then
_r[4] = _r[4]["RankPay"]
end
if _p <= 35 then
_r[5] = _r[2]["name"]
end
if _p <= 37 then
_r[1] = _r[4][_r[5]]
end
if _p <= 38 then
if not _r[3] then
_p = 50
end
end
if _p <= 39 then
_r[6] = "NEXT: "
end
if _p <= 40 then
_r[7] = _r[3]["name"]
end
if _p <= 42 then
_r[8] = " AT "
end
if _p <= 43 then
_r[9] = _u[1][1]
end
if _p <= 44 then
_r[10] = _r[3]["min"]
end
if _p <= 46 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 48 then
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 49 then
_p = 51
end
if _p <= 50 then
_r[5] = "THE TOP RANK!"
end
if _p <= 51 then
if not _r[1] then
_p = 64
end
end
if _p <= 52 then
_r[7] = "      WEEKLY: "
end
if _p <= 53 then
_r[8] = _u[1][1]
end
if _p <= 54 then
_r[9] = _r[1]["gems"]
end
if _p <= 56 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 58 then
_r[9] = " GEMS + "
end
if _p <= 59 then
_r[10] = _r[1]["tok"]
end
if _p <= 61 then
_r[11] = " TOKENS"
end
if _p <= 62 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 63 then
_p = 65
end
if _p <= 64 then
_r[6] = ""
end
if _p <= 65 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 66 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[22]}
end
do
local _c = {}
_r[70] = (function(_u)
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
do
local _c = {}
_r[0] = (function(_u)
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
_r[1] = "PvpWin"
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
end
_r[1] = {}
_r[2] = _u[1][1]
_r[3] = {["Name"] = "PvpTeamTitle", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
_r[5] = "YOUR PVP TEAM (TEAM SLOT "
_r[6] = _u[2][1]
_r[6] = _r[6]["PvpSlot"]
_r[7] = ")"
_r[4] = (_r[5] .. _r[6] .. _r[7])
_r[3]["Text"] = _r[4]
_r[4] = UDim2["new"]
_r[5] = 1
_r[6] = -60
_r[7] = 0
_r[8] = 22
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 15
_r[3]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 30
_r[6] = 62
_r[4] = _r[4](_r[5], _r[6])
_t = 15
_r[3]["Position"] = _r[4]
_r[4] = _u[3][1]
_r[4] = _r[4]["gold"]
_r[3]["TextColor3"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 15
_r[3] = _u[4][1]
_r[3] = _r[3]["Frame"]
_r[4] = {}
_r[6] = "PvpTeam"
_r[4]["Name"] = _r[6]
_r[6] = Vector2["new"]
_r[7] = 0.5
_r[8] = 0
_r[6] = _r[6](_r[7], _r[8])
_t = 15
_r[4]["AnchorPoint"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 476
_r[8] = 110
_r[6] = _r[6](_r[7], _r[8])
_t = 15
_r[4]["Size"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 0.5
_r[8] = 0
_r[9] = 0
_r[10] = 92
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 15
_r[4]["Position"] = _r[6]
_r[6] = 43
_r[4]["ZIndex"] = _r[6]
_r[5] = _u[4][1]
_r[5] = _r[5]["Keyed"]
_r[6] = _u[5][1]
_r[6] = _r[6]["derive"]
_r[7] = _u[6][1]
_r[6] = _r[6](_r[7])
_t = 15
_r[7] = _u[7][1]
_wr(5, _r[5](_r[6], _r[7]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 15
end
_r[3] = _r[3](_r[4])
_t = 15
_r[4] = _u[1][1]
_r[5] = {["Name"] = "PvpRules", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
_r[7] = "SAVED TEAMS OF EVERY SERVER  -  EQUAL STATS  -  WIN +"
_r[8] = _u[8][1]
_r[8] = _r[8]["WinTokens"]
_r[9] = " TOKENS, LOSS +"
_r[10] = _u[8][1]
_r[10] = _r[10]["LoseTokens"]
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10])
_r[5]["Text"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -40
_r[9] = 0
_r[10] = 20
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 15
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 20
_r[8] = 212
_r[6] = _r[6](_r[7], _r[8])
_t = 15
_r[5]["Position"] = _r[6]
_r[6] = _u[3][1]
_r[6] = _r[6]["dim"]
_r[5]["TextColor3"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 15
_r[5] = _u[1][1]
_r[6] = {["Name"] = "ArenaStats", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 4 then
_r[3] = "PvpWin"
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 7 then
if not _r[2] then
_p = 14
end
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["Data"]
end
if _p <= 11 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 13 then
_p = 19
end
if _p <= 14 then
_r[1] = _u[2][1]
end
if _p <= 15 then
_r[1] = _r[1]["Peek"]
end
if _p <= 17 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 19 then
_r[2] = _u[3][1]
end
if _p <= 20 then
_wr(2, _r[2]())
end
if _p <= 21 then
_r[0] = _r[0](_rd(1))
_t = 4
end
if _p <= 22 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[10]
_c[2] = _u[11]
_c[3] = _u[12]
end
_r[6]["Text"] = _r[7]
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -60
_r[10] = 0
_r[11] = 22
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 15
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 30
_r[9] = 362
_r[7] = _r[7](_r[8], _r[9])
_t = 15
_r[6]["Position"] = _r[7]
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
_r[0] = select
end
if _p <= 2 then
_r[1] = 2
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[4]["IsOpen"]
end
if _p <= 7 then
_r[5] = "PvpWin"
end
if _p <= 8 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 10 then
if not _r[4] then
_p = 17
end
end
if _p <= 11 then
_r[3] = _u[2][1]
end
if _p <= 12 then
_r[3] = _r[3]["Data"]
end
if _p <= 14 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 16 then
_p = 22
end
if _p <= 17 then
_r[3] = _u[2][1]
end
if _p <= 18 then
_r[3] = _r[3]["Peek"]
end
if _p <= 20 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 22 then
_r[4] = _u[3][1]
end
if _p <= 23 then
_wr(4, _r[4]())
end
if _p <= 24 then
_wr(2, _r[2](_rd(3)))
end
if _p <= 25 then
_r[0] = _r[0](_rd(1))
_t = 6
end
if _p <= 26 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[10]
_c[2] = _u[11]
_c[3] = _u[12]
end
_r[6]["TextColor3"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 15
_r[6] = _u[1][1]
_r[7] = {["Name"] = "ArenaPaid", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["IsOpen"]
end
if _p <= 3 then
_r[3] = "PvpWin"
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 8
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
_t = 8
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
_t = 8
end
if _p <= 18 then
_r[2] = _u[2][1]
end
if _p <= 19 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 21 then
if not _r[2] then
_p = 29
end
end
if _p <= 22 then
_r[4] = _r[2]["fightsLeft"]
end
if _p <= 24 then
end
if _p <= 25 then
_r[3] = tonumber
end
if _p <= 27 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[3] = nil
end
if _p <= 30 then
if _r[3] then
_p = 39
end
end
if _p <= 31 then
_r[3] = _u[3][1]
end
if _p <= 32 then
_r[3] = _r[3]["FightsLeft"]
end
if _p <= 34 then
_r[4] = _r[1]
end
if _p <= 35 then
_r[5] = _r[1]["day"]
end
if _p <= 37 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 39 then
_r[4] = 0
end
if _p <= 40 then
if not (_r[4] < _r[3]) then
_p = 50
end
end
if _p <= 42 then
_r[4] = "FIGHTS LEFT TODAY: "
end
if _p <= 43 then
_r[5] = _r[3]
end
if _p <= 44 then
_r[6] = " / "
end
if _p <= 45 then
_r[7] = _u[3][1]
end
if _p <= 46 then
_r[7] = _r[7]["Daily"]
end
if _p <= 48 then
_r[0] = (_r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 49 then
return _r[0]
end
if _p <= 50 then
_r[0] = "NO FIGHTS LEFT TODAY - COME BACK TOMORROW"
end
if _p <= 51 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[11]
_c[2] = _u[12]
_c[3] = _u[13]
end
_r[7]["Text"] = _r[8]
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -60
_r[11] = 0
_r[12] = 16
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 30
_r[10] = 390
_r[8] = _r[8](_r[9], _r[10])
_t = 15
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
_r[1] = select
end
if _p <= 2 then
_r[2] = 2
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[5] = _u[1][1]
end
if _p <= 5 then
_r[5] = _r[5]["IsOpen"]
end
if _p <= 7 then
_r[6] = "PvpWin"
end
if _p <= 8 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 10 then
if not _r[5] then
_p = 17
end
end
if _p <= 11 then
_r[4] = _u[2][1]
end
if _p <= 12 then
_r[4] = _r[4]["Data"]
end
if _p <= 14 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 16 then
_p = 22
end
if _p <= 17 then
_r[4] = _u[2][1]
end
if _p <= 18 then
_r[4] = _r[4]["Peek"]
end
if _p <= 20 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 22 then
_r[5] = _u[3][1]
end
if _p <= 23 then
_wr(5, _r[5]())
end
if _p <= 24 then
_wr(3, _r[3](_rd(4)))
end
if _p <= 25 then
_r[1] = _r[1](_rd(2))
_t = 7
end
if _p <= 26 then
if not _r[1] then
_p = 31
end
end
if _p <= 27 then
_r[0] = _u[4][1]
end
if _p <= 28 then
_r[0] = _r[0]["dim"]
end
if _p <= 30 then
return _r[0]
end
if _p <= 31 then
_r[0] = _u[4][1]
end
if _p <= 32 then
_r[0] = _r[0]["orange"]
end
if _p <= 34 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[14]
_c[1] = _u[10]
_c[2] = _u[11]
_c[3] = _u[12]
_c[4] = _u[3]
end
_r[7]["TextColor3"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 15
_r[7] = _u[15][1]
_r[8] = {["Name"] = "PvpFind", ["Text"] = "FIND OPPONENTS", ["icon"] = "h_arena", ["iconSize"] = 34.0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 24.0, ["OnClick"] = 0}
_r[9] = UDim2["fromOffset"]
_r[10] = 320
_r[11] = 66
_r[9] = _r[9](_r[10], _r[11])
_t = 15
_r[8]["Size"] = _r[9]
_r[9] = Vector2["new"]
_r[10] = 0.5
_r[11] = 0
_r[9] = _r[9](_r[10], _r[11])
_t = 15
_r[8]["AnchorPoint"] = _r[9]
_r[9] = UDim2["new"]
_r[10] = 0.5
_r[11] = 0
_r[12] = 0
_r[13] = 250
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 15
_r[8]["Position"] = _r[9]
_r[9] = _u[16][1]
_r[8]["color"] = _r[9]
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
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
_r[0] = _u[1][1]
_r[0] = _r[0]["Open"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[17]
_c[1] = _u[18]
end
_r[8]["OnClick"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 15
_r[8] = _u[1][1]
_r[9] = {["Name"] = "PvpStatus", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[0](_rd(1))
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[19]
_c[1] = {_r[0]}
end
_r[9]["Text"] = _r[10]
_r[10] = UDim2["new"]
_r[11] = 1
_r[12] = -60
_r[13] = 0
_r[14] = 22
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
_r[9]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 30
_r[12] = 330
_r[10] = _r[10](_r[11], _r[12])
_t = 15
_r[9]["Position"] = _r[10]
_r[10] = _u[3][1]
_r[10] = _r[10]["cyan"]
_r[9]["TextColor3"] = _r[10]
_wr(8, _r[8](_r[9]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 15
end
return _r[1]
end
end)(_c)
_c[0] = {_r[53]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[9]}
_c[4] = {_r[5]}
_c[5] = {_r[13]}
_c[6] = {_r[65]}
_c[7] = {_r[66]}
_c[8] = {_r[16]}
_c[9] = {_r[67]}
_c[10] = {_r[14]}
_c[11] = {_r[10]}
_c[12] = {_r[35]}
_c[13] = {_r[15]}
_c[14] = {_r[68]}
_c[15] = {_r[21]}
_c[16] = {_r[26]}
_c[17] = _s[30]
_c[18] = {_r[1]}
_c[19] = {_r[69]}
end
_r[71] = _r[7]["Window"]
_r[72] = {["name"] = "PvpWin", ["width"] = 0, ["height"] = 0, ["title"] = "ARENA", ["closeOthers"] = true, ["keep"] = true, ["warm"] = true, ["builtAtStart"] = true, ["body"] = 0}
_r[73] = _r[2]["Width"]
_r[72]["width"] = _r[73]
_r[73] = _r[2]["Height"]
_r[72]["height"] = _r[73]
_r[73] = _r[2]["Page"]
_r[74] = "arena"
_r[75] = {["width"] = 640.0, ["height"] = 540.0, ["top"] = -60.0, ["bottom"] = 406.0}
_r[76] = 43
_r[77] = _r[70]
_r[73] = _r[73](_r[74], _r[75], _r[76], _r[77])
_t = 87
_r[72]["body"] = _r[73]
_r[71] = _r[71](_r[72])
_t = 87
_s[30][1] = _r[71]
do
local _c = {}
_r[70] = (function(_u)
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
_r[5] = "card"
_r[1]["slice"] = _r[5]
_r[5] = "PvpSearchChip"
_r[1]["Name"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 420
_r[7] = 44
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[1]["Size"] = _r[5]
_r[5] = Vector2["new"]
_r[6] = 0.5
_r[7] = 0
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[1]["AnchorPoint"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 0.5
_r[7] = 0
_r[8] = 0
_r[9] = 124
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 12
_r[1]["Position"] = _r[5]
_r[5] = 30
_r[1]["ZIndex"] = _r[5]
_r[5] = _u[1][1]
_r[1]["color"] = _r[5]
_r[5] = 2
_r[1]["px"] = _r[5]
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
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
if not _r[0] then
_p = 11
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 7 then
_r[2] = "PvpWin"
end
if _p <= 8 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 10 then
_r[0] = (not _r[1])
end
if _p <= 11 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
_r[1]["Visible"] = _r[5]
_r[2] = _u[4][1]
_r[3] = {["Name"] = "PvpChipText", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 31.0}
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0]()
_t = 10
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 6 then
if not _r[1] then
_p = 57
end
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 10 then
_r[3] = 0
end
if _p <= 11 then
_r[6] = _u[3][1]
end
if _p <= 12 then
_r[6] = _r[6]["now"]
end
if _p <= 14 then
_r[6] = _r[6]()
_t = 10
end
if _p <= 16 then
_r[7] = _u[4][1]
end
if _p <= 17 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 18 then
end
if _p <= 19 then
_r[4] = math["floor"]
end
if _p <= 21 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 22 then
end
if _p <= 24 then
_r[2] = math["max"]
end
if _p <= 26 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 27 then
_r[3] = "SEARCHING "
end
if _p <= 28 then
_r[6] = 0
end
if _p <= 29 then
end
if _p <= 30 then
_r[8] = _r[2]
end
if _p <= 31 then
_r[7] = math["ceil"]
end
if _p <= 33 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 34 then
end
if _p <= 36 then
_r[5] = math["max"]
end
if _p <= 38 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 39 then
_r[6] = string["format"]
end
if _p <= 41 then
_r[7] = "%d:%02d"
end
if _p <= 42 then
_r[8] = (_r[5] // 60.0)
end
if _p <= 43 then
_r[9] = (_r[5] % 60.0)
end
if _p <= 44 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 46 then
_r[4] = _r[6]
end
if _p <= 47 then
_r[5] = "  -  "
end
if _p <= 48 then
_r[6] = _r[1]
end
if _p <= 49 then
if not (_r[1] == 1.0) then
_p = 53
end
end
if _p <= 51 then
_r[7] = " PLAYER"
end
if _p <= 52 then
_p = 54
end
if _p <= 53 then
_r[7] = " PLAYERS"
end
if _p <= 54 then
_r[8] = " SEARCHING"
end
if _p <= 55 then
_r[0] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 56 then
return _r[0]
end
if _p <= 57 then
_r[0] = ""
end
if _p <= 58 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[2]
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
end
_r[3]["Text"] = _r[4]
_r[4] = UDim2["new"]
_r[5] = 1
_r[6] = -60
_r[7] = 1
_r[8] = 0
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 12
_r[3]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 10
_r[6] = 0
_r[4] = _r[4](_r[5], _r[6])
_t = 12
_r[3]["Position"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 12
_r[3] = _u[9][1]
_r[4] = {["Name"] = "PvpChipStop", ["Text"] = "", ["icon"] = "i_close", ["iconSize"] = 22.0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 32.0, ["OnClick"] = 0}
_r[5] = UDim2["fromOffset"]
_r[6] = 38
_r[7] = 38
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["Size"] = _r[5]
_r[5] = Vector2["new"]
_r[6] = 1
_r[7] = 0.5
_r[5] = _r[5](_r[6], _r[7])
_t = 12
_r[4]["AnchorPoint"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -3
_r[8] = 0.5
_r[9] = 0
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 12
_r[4]["Position"] = _r[5]
_r[5] = _u[10][1]
_r[5] = _r[5]["red"]
_r[4]["color"] = _r[5]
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
if not _r[0] then
_p = 14
end
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
_r[0] = _r[0]["ToggleSearch"]
end
if _p <= 12 then
_r[0]()
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[11]
_c[2] = _u[12]
end
_r[4]["OnClick"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 12
_r[4] = _u[0][1]
_r[4] = _r[4]["New"]
_r[5] = "TextButton"
_r[6] = {["Name"] = "PvpChipOpen", ["Text"] = "", ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["ZIndex"] = 33.0, ["Activated"] = 0}
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -48
_r[10] = 1
_r[11] = 0
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
_r[6]["Size"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0]["OpenPvp"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[12]
end
_r[6]["Activated"] = _r[7]
_wr(4, _r[4](_r[5], _r[6]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 12
end
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
_c[2] = {_r[36]}
_c[3] = {_r[14]}
_c[4] = {_r[11]}
_c[5] = {_r[38]}
_c[6] = {_r[37]}
_c[7] = {_r[4]}
_c[8] = _s[45]
_c[9] = {_r[21]}
_c[10] = {_r[9]}
_c[11] = {_r[13]}
_c[12] = {_r[28]}
end
do
local _c = {}
_r[71] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Rank"]
end
if _p <= 3 then
_r[3] = _r[1]["wins"]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 16
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[4] = _r[4]["Prizes"]
end
if _p <= 10 then
_r[3] = _r[4][_r[0]]
end
if _p <= 11 then
_r[4] = nil
end
if _p <= 12 then
if not _r[3] then
_p = 64
end
end
if _p <= 13 then
_r[5] = _u[2][1]
end
if _p <= 14 then
_r[6] = {["Name"] = "Prize", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 15 then
_r[8] = _u[3][1]
end
if _p <= 16 then
_r[9] = _r[3]["gems"]
end
if _p <= 18 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 20 then
_r[9] = " GEMS + "
end
if _p <= 21 then
_r[10] = _r[3]["tok"]
end
if _p <= 23 then
_r[11] = " TOKENS"
end
if _p <= 24 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 25 then
_r[6]["Text"] = _r[7]
end
if _p <= 27 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 29 then
_r[8] = 220
end
if _p <= 30 then
_r[9] = 18
end
if _p <= 31 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 33 then
_r[6]["Size"] = _r[7]
end
if _p <= 35 then
_r[7] = Vector2["new"]
end
if _p <= 37 then
_r[8] = 1
end
if _p <= 38 then
_r[9] = 0
end
if _p <= 39 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 41 then
_r[6]["AnchorPoint"] = _r[7]
end
if _p <= 43 then
_r[7] = UDim2["new"]
end
if _p <= 45 then
_r[8] = 1
end
if _p <= 46 then
_r[9] = -12
end
if _p <= 47 then
_r[10] = 0
end
if _p <= 48 then
_r[11] = 13
end
if _p <= 49 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 51 then
_r[6]["Position"] = _r[7]
end
if _p <= 53 then
_r[7] = _u[4][1]
end
if _p <= 54 then
_r[7] = _r[7]["gold"]
end
if _p <= 56 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 58 then
_r[7] = _u[5][1]
end
if _p <= 59 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 61 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 63 then
_r[4] = _r[5]
end
if _p <= 64 then
_r[5] = _u[6][1]
end
if _p <= 65 then
_r[5] = _r[5]["Slice"]
end
if _p <= 67 then
_r[6] = {}
end
if _p <= 69 then
_r[11] = "card"
end
if _p <= 70 then
_r[6]["slice"] = _r[11]
end
if _p <= 72 then
_r[12] = "Row_"
end
if _p <= 73 then
_r[13] = _r[0]
end
if _p <= 74 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 75 then
_r[6]["Name"] = _r[11]
end
if _p <= 77 then
_r[11] = UDim2["new"]
end
if _p <= 79 then
_r[12] = 1
end
if _p <= 80 then
_r[13] = -14
end
if _p <= 81 then
_r[14] = 0
end
if _p <= 82 then
_r[15] = 44
end
if _p <= 83 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 85 then
_r[6]["Size"] = _r[11]
end
if _p <= 87 then
_r[6]["LayoutOrder"] = _r[0]
end
if _p <= 89 then
_r[11] = 44
end
if _p <= 90 then
_r[6]["ZIndex"] = _r[11]
end
if _p <= 92 then
_r[11] = 2
end
if _p <= 93 then
_r[6]["px"] = _r[11]
end
if _p <= 95 then
_r[12] = _r[1]["id"]
end
if _p <= 97 then
_r[13] = _u[7][1]
end
if _p <= 98 then
_r[13] = _r[13]["UserId"]
end
if _p <= 100 then
if not (_r[12] == _r[13]) then
_p = 106
end
end
if _p <= 102 then
_r[11] = _u[4][1]
end
if _p <= 103 then
_r[11] = _r[11]["gold"]
end
if _p <= 105 then
_p = 109
end
if _p <= 106 then
_r[11] = _u[4][1]
end
if _p <= 107 then
_r[11] = _r[11]["white"]
end
if _p <= 109 then
_r[6]["color"] = _r[11]
end
if _p <= 111 then
_r[7] = _u[2][1]
end
if _p <= 112 then
_r[8] = {["Name"] = "Place", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 113 then
_r[10] = "#"
end
if _p <= 114 then
_r[11] = _r[0]
end
if _p <= 115 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 116 then
_r[8]["Text"] = _r[9]
end
if _p <= 118 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 120 then
_r[10] = 60
end
if _p <= 121 then
_r[11] = 24
end
if _p <= 122 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 124 then
_r[8]["Size"] = _r[9]
end
if _p <= 126 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 128 then
_r[10] = 10
end
if _p <= 129 then
_r[11] = 10
end
if _p <= 130 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 132 then
_r[8]["Position"] = _r[9]
end
if _p <= 134 then
_r[11] = _u[1][1]
end
if _p <= 135 then
_r[11] = _r[11]["Prizes"]
end
if _p <= 137 then
_r[10] = (#_r[11])
end
if _p <= 138 then
if not (_r[0] <= _r[10]) then
_p = 144
end
end
if _p <= 140 then
_r[9] = _u[4][1]
end
if _p <= 141 then
_r[9] = _r[9]["gold"]
end
if _p <= 143 then
_p = 147
end
if _p <= 144 then
_r[9] = _u[4][1]
end
if _p <= 145 then
_r[9] = _r[9]["dim"]
end
if _p <= 147 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 149 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 151 then
_r[8] = _u[2][1]
end
if _p <= 152 then
_r[9] = {["Name"] = "Who", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 45.0, ["TextXAlignment"] = 0}
end
if _p <= 153 then
_r[10] = string["upper"]
end
if _p <= 155 then
_r[12] = _r[1]["n"]
end
if _p <= 157 then
end
if _p <= 158 then
_r[11] = tostring
end
if _p <= 160 then
_r[11] = _r[11](_r[12])
_t = 16
end
if _p <= 161 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 163 then
_r[9]["Text"] = _r[10]
end
if _p <= 165 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 167 then
_r[11] = 260
end
if _p <= 168 then
_r[12] = 22
end
if _p <= 169 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 171 then
_r[9]["Size"] = _r[10]
end
if _p <= 173 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 175 then
_r[11] = 76
end
if _p <= 176 then
_r[12] = 11
end
if _p <= 177 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 179 then
_r[9]["Position"] = _r[10]
end
if _p <= 181 then
_r[10] = _u[8][1]
end
if _p <= 182 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 184 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 186 then
_r[9] = _u[2][1]
end
if _p <= 187 then
_r[10] = {["Name"] = "Wins", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 45.0, ["TextColor3"] = 0}
end
if _p <= 188 then
_r[12] = _r[2]["name"]
end
if _p <= 190 then
_r[13] = " "
end
if _p <= 191 then
_r[14] = _u[3][1]
end
if _p <= 192 then
_r[15] = _r[1]["wins"]
end
if _p <= 194 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 196 then
_r[11] = (_r[12] .. _r[13] .. _r[14])
end
if _p <= 197 then
_r[10]["Text"] = _r[11]
end
if _p <= 199 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 201 then
_r[12] = 170
end
if _p <= 202 then
_r[13] = 20
end
if _p <= 203 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 205 then
_r[10]["Size"] = _r[11]
end
if _p <= 207 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 209 then
_r[12] = 330
end
if _p <= 210 then
_r[13] = 12
end
if _p <= 211 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 213 then
_r[10]["Position"] = _r[11]
end
if _p <= 215 then
_r[11] = _r[2]["color"]
end
if _p <= 217 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 219 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 221 then
_r[10] = _r[4]
end
if _p <= 222 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
end
if _p <= 224 then
_wr(5, _r[5](_r[6]))
end
if _p <= 225 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[16]}
_c[2] = {_r[11]}
_c[3] = {_r[22]}
_c[4] = {_r[9]}
_c[5] = {_r[25]}
_c[6] = {_r[5]}
_c[7] = {_r[12]}
_c[8] = {_r[24]}
end
do
local _c = {}
_r[72] = (function(_u)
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
if not _r[0] then
_p = 12
end
end
if _p <= 1 then
_r[3] = _r[0]["top"]
end
if _p <= 3 then
end
if _p <= 4 then
_r[2] = type
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 7 then
if not (_r[2] == "table") then
_p = 12
end
end
if _p <= 9 then
_r[1] = _r[0]["top"]
end
if _p <= 11 then
_p = 14
end
if _p <= 12 then
_r[1] = {}
end
if _p <= 14 then
_r[2] = {}
end
if _p <= 16 then
_r[3] = ipairs
end
if _p <= 18 then
_r[4] = _r[1]
end
if _p <= 19 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 13
end
if _p <= 21 then
for _v11, _v12 in _r[3], _r[4], _r[5] do
_p = 22
_r[6] = _v11
_r[7] = _v12
_r[5] = _v11
if _p <= 22 then
_r[9] = _r[2]
end
if _p <= 23 then
_r[10] = _u[0][1]
end
if _p <= 24 then
_r[11] = _r[6]
end
if _p <= 25 then
_r[12] = _r[7]
end
if _p <= 26 then
_wr(10, _r[10](_r[11], _r[12]))
end
if _p <= 27 then
end
if _p <= 28 then
_r[8] = table["insert"]
end
if _p <= 30 then
_r[8](_rd(9))
_t = 13
end
end
end
if _p <= 33 then
_r[3] = (#_r[1])
end
if _p <= 34 then
if not (_r[3] == 0.0) then
_p = 65
end
end
if _p <= 36 then
_r[4] = _r[2]
end
if _p <= 37 then
_r[5] = _u[1][1]
end
if _p <= 38 then
_r[6] = {["Name"] = "NoRows", ["Text"] = 0, ["Size"] = 0, ["LayoutOrder"] = 1.0, ["max"] = 18.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
end
if _p <= 39 then
if not _r[0] then
_p = 42
end
end
if _p <= 40 then
_r[7] = "NOBODY HAS FOUGHT YET THIS WEEK - BE THE FIRST"
end
if _p <= 41 then
_p = 43
end
if _p <= 42 then
_r[7] = "LOADING..."
end
if _p <= 43 then
_r[6]["Text"] = _r[7]
end
if _p <= 45 then
_r[7] = UDim2["new"]
end
if _p <= 47 then
_r[8] = 1
end
if _p <= 48 then
_r[9] = -20
end
if _p <= 49 then
_r[10] = 0
end
if _p <= 50 then
_r[11] = 60
end
if _p <= 51 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
end
if _p <= 53 then
_r[6]["Size"] = _r[7]
end
if _p <= 55 then
_r[7] = _u[2][1]
end
if _p <= 56 then
_r[7] = _r[7]["dim"]
end
if _p <= 58 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 60 then
_wr(5, _r[5](_r[6]))
end
if _p <= 61 then
end
if _p <= 62 then
_r[3] = table["insert"]
end
if _p <= 64 then
_r[3](_rd(4))
_t = 13
end
if _p <= 65 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[71]}
_c[1] = {_r[11]}
_c[2] = {_r[9]}
end
do
local _c = {}
_r[73] = (function(_u)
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
_r[0] = {}
_r[1] = _u[0][1]
_r[2] = {["Name"] = "BoardLeft", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0}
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
if not _r[0] then
_p = 16
end
end
if _p <= 4 then
_r[2] = "HIGHEST RATINGS THIS WEEK  -  ENDS IN "
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[3] = _r[3]["TimeText"]
end
if _p <= 8 then
_r[5] = _r[0]["weekLeft"]
end
if _p <= 10 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 13 then
_r[4] = "  -  THE TOP 5 TAKE A PRIZE"
end
if _p <= 14 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 15 then
return _r[1]
end
if _p <= 16 then
_r[1] = "LOADING..."
end
if _p <= 17 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_r[2]["Text"] = _r[3]
_r[3] = UDim2["new"]
_r[4] = 1
_r[5] = -60
_r[6] = 0
_r[7] = 18
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
_r[2]["Size"] = _r[3]
_r[3] = UDim2["fromOffset"]
_r[4] = 30
_r[5] = 58
_r[3] = _r[3](_r[4], _r[5])
_t = 10
_r[2]["Position"] = _r[3]
_r[3] = _u[3][1]
_r[3] = _r[3]["cyan"]
_r[2]["TextColor3"] = _r[3]
_r[1] = _r[1](_r[2])
_t = 10
_r[2] = _u[4][1]
_r[2] = _r[2]["Scroll"]
_r[3] = {}
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -40
_r[8] = 0
_r[9] = 500
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[3]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 20
_r[7] = 84
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[3]["Position"] = _r[5]
_r[5] = 43
_r[3]["ZIndex"] = _r[5]
_r[5] = 5
_r[3]["gap"] = _r[5]
_r[4] = _u[4][1]
_r[4] = _r[4]["Keyed"]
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
_r[1] = _u[0][1]
_r[1] = _r[1]()
_t = 2
_r[0] = (_r[1] or false)
return _r[0]
end
end)(_c)
_c[0] = _u[1]
end
_r[6] = _u[5][1]
_wr(4, _r[4](_r[5], _r[6]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 10
end
_wr(2, _r[2](_r[3]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 10
end
return _r[0]
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[35]}
_c[2] = {_r[20]}
_c[3] = {_r[9]}
_c[4] = {_r[5]}
_c[5] = {_r[72]}
end
_r[74] = _r[7]["Window"]
_r[75] = {["name"] = "ArenaBoard", ["width"] = 0, ["height"] = 0, ["title"] = "ARENA", ["closeOthers"] = true, ["keep"] = true, ["warm"] = true, ["builtAtStart"] = true, ["body"] = 0}
_r[76] = _r[2]["Width"]
_r[75]["width"] = _r[76]
_r[76] = _r[2]["Height"]
_r[75]["height"] = _r[76]
_r[76] = _r[2]["Page"]
_r[77] = "board"
_r[78] = {["width"] = 760.0, ["height"] = 600.0, ["top"] = 52.0, ["bottom"] = 590.0}
_r[79] = 43
_r[80] = _r[73]
_r[76] = _r[76](_r[77], _r[78], _r[79], _r[80])
_t = 87
_r[75]["body"] = _r[76]
_r[74] = _r[74](_r[75])
_t = 87
_s[31][1] = _r[74]
_r[73] = function(arg0)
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
_r[3] = _r[0]["result"]
end
if _p <= 2 then
if (_r[3] == "win") then
_p = 5
end
end
if _p <= 4 then
_r[1] = false
_p = 6
end
if _p <= 5 then
_r[1] = true
end
if _p <= 6 then
_r[3] = _r[0]["result"]
end
if _p <= 8 then
if (_r[3] == "lose") then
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
_r[3] = _r[0]["why"]
end
if _p <= 14 then
if not (_r[3] == "time") then
_p = 26
end
end
if _p <= 16 then
_r[3] = "THE SAME HP LEFT"
end
if _p <= 17 then
if not _r[1] then
_p = 20
end
end
if _p <= 18 then
_r[3] = "YOUR TEAM HAD MORE HP LEFT"
end
if _p <= 19 then
_p = 22
end
if _p <= 20 then
if not _r[2] then
_p = 22
end
end
if _p <= 21 then
_r[3] = "THEIR TEAM HAD MORE HP LEFT"
end
if _p <= 22 then
_r[5] = "TIME'S UP: "
end
if _p <= 23 then
_r[6] = _r[3]
end
if _p <= 24 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 25 then
return _r[4]
end
if _p <= 26 then
_r[3] = _r[0]["why"]
end
if _p <= 28 then
if not (_r[3] == "giveup") then
_p = 35
end
end
if _p <= 30 then
if not _r[1] then
_p = 33
end
end
if _p <= 31 then
_r[3] = "THEY GAVE UP"
end
if _p <= 32 then
return _r[3]
end
if _p <= 33 then
_r[3] = "YOU GAVE UP"
end
if _p <= 34 then
return _r[3]
end
if _p <= 35 then
_r[3] = _r[0]["why"]
end
if _p <= 37 then
if not (_r[3] == "left") then
_p = 41
end
end
if _p <= 39 then
_r[3] = "THEY LEFT THE GAME"
end
if _p <= 40 then
return _r[3]
end
if _p <= 41 then
if not _r[1] then
_p = 44
end
end
if _p <= 42 then
_r[3] = "THEIR WHOLE TEAM IS DOWN"
end
if _p <= 43 then
return _r[3]
end
if _p <= 44 then
if not _r[2] then
_p = 47
end
end
if _p <= 45 then
_r[3] = "YOUR WHOLE TEAM IS DOWN"
end
if _p <= 46 then
return _r[3]
end
if _p <= 47 then
_r[3] = "BOTH TEAMS ARE DOWN"
end
if _p <= 48 then
return _r[3]
end
end
do
local _c = {}
_r[74] = (function(_u)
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
_r[1] = _r[0]["duels"]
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
_r[3] = "YOUR DUELS: "
end
if _p <= 6 then
_r[5] = _r[1]["wins"]
end
if _p <= 8 then
_r[6] = (_r[5] or 0.0)
end
if _p <= 9 then
_r[7] = _u[0][1]
end
if _p <= 10 then
_r[8] = _r[6]
end
if _p <= 11 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 13 then
_r[8] = " "
end
if _p <= 14 then
if not (_r[6] == 1.0) then
_p = 18
end
end
if _p <= 16 then
_r[9] = "WIN"
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[9] = "WINS"
end
if _p <= 19 then
_r[4] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 20 then
_r[5] = "   "
end
if _p <= 21 then
_r[7] = _r[1]["losses"]
end
if _p <= 23 then
_r[8] = (_r[7] or 0.0)
end
if _p <= 24 then
_r[9] = _u[0][1]
end
if _p <= 25 then
_r[10] = _r[8]
end
if _p <= 26 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 28 then
_r[10] = " "
end
if _p <= 29 then
if not (_r[8] == 1.0) then
_p = 33
end
end
if _p <= 31 then
_r[11] = "LOSS"
end
if _p <= 32 then
_p = 34
end
if _p <= 33 then
_r[11] = "LOSSES"
end
if _p <= 34 then
_r[6] = (_r[9] .. _r[10] .. _r[11])
end
if _p <= 35 then
_r[7] = "   "
end
if _p <= 36 then
_r[9] = _r[1]["draws"]
end
if _p <= 38 then
_r[10] = (_r[9] or 0.0)
end
if _p <= 39 then
_r[11] = _u[0][1]
end
if _p <= 40 then
_r[12] = _r[10]
end
if _p <= 41 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 43 then
_r[12] = " "
end
if _p <= 44 then
if not (_r[10] == 1.0) then
_p = 48
end
end
if _p <= 46 then
_r[13] = "DRAW"
end
if _p <= 47 then
_p = 49
end
if _p <= 48 then
_r[13] = "DRAWS"
end
if _p <= 49 then
_r[8] = (_r[11] .. _r[12] .. _r[13])
end
if _p <= 50 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 51 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[22]}
end
do
local _c = {}
_r[75] = (function(_u)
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
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = "Social"
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Toast"]
end
if _p <= 7 then
_r[3] = "back"
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
_r[5] = nil
end
if _p <= 10 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 12 then
if not _r[0] then
_p = 23
end
end
if _p <= 13 then
_r[1] = _r[0]["ok"]
end
if _p <= 15 then
if not _r[1] then
_p = 23
end
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[1] = _r[1]["Close"]
end
if _p <= 19 then
_r[1]()
_t = 6
end
if _p <= 21 then
_r[1] = true
end
if _p <= 22 then
return _r[1]
end
if _p <= 23 then
_r[1] = false
end
if _p <= 24 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = _s[32]
end
do
local _c = {}
_r[76] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Call"]
end
if _p <= 4 then
_r[3] = "Social"
end
if _p <= 5 then
_r[4] = _u[2][1]
end
if _p <= 6 then
_r[4] = _r[4]["Toast"]
end
if _p <= 8 then
_r[5] = "back"
end
if _p <= 9 then
_r[6] = nil
end
if _p <= 10 then
_r[7] = nil
end
if _p <= 11 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 13 then
if not _r[2] then
_p = 23
end
end
if _p <= 14 then
_r[3] = _r[2]["ok"]
end
if _p <= 16 then
if not _r[3] then
_p = 23
end
end
if _p <= 17 then
_r[3] = _u[3][1]
end
if _p <= 18 then
_r[3] = _r[3]["Close"]
end
if _p <= 20 then
_r[3]()
_t = 8
end
if _p <= 22 then
_p = 23
end
if _p <= 23 then
_r[2] = _r[0]["isCasual"]
end
if _p <= 25 then
if not _r[2] then
_p = 41
end
end
if _p <= 26 then
_r[3] = _u[4][1]
end
if _p <= 27 then
_r[4] = _u[5][1]
end
if _p <= 28 then
_r[4] = _r[4]["untrack"]
end
if _p <= 30 then
_r[5] = _r[3]
end
if _p <= 31 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 33 then
_r[2] = _r[4]
end
if _p <= 34 then
if _r[2] then
_p = 51
end
end
if _p <= 35 then
_r[2] = _u[6][1]
end
if _p <= 36 then
_r[2] = _r[2]["ToggleSearch"]
end
if _p <= 38 then
_r[2]()
_t = 8
end
if _p <= 40 then
return
end
if _p <= 41 then
if not _r[1] then
_p = 51
end
end
if _p <= 42 then
_r[2] = _u[6][1]
end
if _p <= 43 then
_r[2] = _r[2]["Challenge"]
end
if _p <= 45 then
_r[3] = _r[1]["id"]
end
if _p <= 47 then
_r[4] = _r[1]["name"]
end
if _p <= 49 then
_r[2](_r[3], _r[4])
_t = 8
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = _s[44]
_c[1] = {_r[8]}
_c[2] = {_r[6]}
_c[3] = _s[32]
_c[4] = {_r[36]}
_c[5] = {_r[13]}
_c[6] = {_r[28]}
end
do
local _c = {}
_r[77] = (function(_u)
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
_r[1] = _r[0]["result"]
end
if _p <= 12 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = _r[0]["isArena"]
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
_r[1] = _r[1]()
_t = 2
end
if _p <= 7 then
_r[0] = (_r[1] or "ARENA MATCH")
end
if _p <= 8 then
return _r[0]
end
if _p <= 9 then
_r[0] = _u[0][1]
end
if _p <= 10 then
_r[0] = _r[0]["isCasual"]
end
if _p <= 12 then
if not _r[0] then
_p = 15
end
end
if _p <= 13 then
_r[0] = "TEST BATTLE: NO REWARDS OR RANKING"
end
if _p <= 14 then
return _r[0]
end
if _p <= 15 then
_r[0] = "DUELS ARE FOR BRAGGING RIGHTS: YOUR RECORD SHOWS ON YOUR PLAYER CARD"
end
if _p <= 16 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
end
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
_r[3] = {}
end
if _p <= 17 then
_r[4] = _u[1][1]
end
if _p <= 18 then
_r[5] = {["Name"] = "Vs", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 73.0}
end
if _p <= 19 then
_r[7] = "VS "
end
if _p <= 20 then
_r[8] = string["upper"]
end
if _p <= 22 then
_r[10] = _r[1]["name"]
end
if _p <= 24 then
_r[9] = (_r[10] or "?")
end
if _p <= 25 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 27 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 28 then
_r[5]["Text"] = _r[6]
end
if _p <= 30 then
_r[6] = UDim2["new"]
end
if _p <= 32 then
_r[7] = 1
end
if _p <= 33 then
_r[8] = -60
end
if _p <= 34 then
_r[9] = 0
end
if _p <= 35 then
_r[10] = 30
end
if _p <= 36 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 18
end
if _p <= 38 then
_r[5]["Size"] = _r[6]
end
if _p <= 40 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 42 then
_r[7] = 30
end
if _p <= 43 then
_r[8] = 52
end
if _p <= 44 then
_r[6] = _r[6](_r[7], _r[8])
_t = 18
end
if _p <= 46 then
_r[5]["Position"] = _r[6]
end
if _p <= 48 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 50 then
_r[5] = _u[1][1]
end
if _p <= 51 then
_r[6] = {["Name"] = "Why", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0}
end
if _p <= 52 then
_r[10] = _r[1]["result"]
end
if _p <= 54 then
if (_r[10] == "win") then
_p = 57
end
end
if _p <= 56 then
_r[8] = false
_p = 58
end
if _p <= 57 then
_r[8] = true
end
if _p <= 58 then
_r[10] = _r[1]["result"]
end
if _p <= 60 then
if (_r[10] == "lose") then
_p = 63
end
end
if _p <= 62 then
_r[9] = false
_p = 64
end
if _p <= 63 then
_r[9] = true
end
if _p <= 64 then
_r[10] = _r[1]["why"]
end
if _p <= 66 then
if not (_r[10] == "time") then
_p = 78
end
end
if _p <= 68 then
_r[10] = "THE SAME HP LEFT"
end
if _p <= 69 then
if not _r[8] then
_p = 72
end
end
if _p <= 70 then
_r[10] = "YOUR TEAM HAD MORE HP LEFT"
end
if _p <= 71 then
_p = 74
end
if _p <= 72 then
if not _r[9] then
_p = 74
end
end
if _p <= 73 then
_r[10] = "THEIR TEAM HAD MORE HP LEFT"
end
if _p <= 74 then
_r[11] = "TIME'S UP: "
end
if _p <= 75 then
_r[12] = _r[10]
end
if _p <= 76 then
_r[7] = (_r[11] .. _r[12])
end
if _p <= 77 then
_p = 100
end
if _p <= 78 then
_r[10] = _r[1]["why"]
end
if _p <= 80 then
if not (_r[10] == "giveup") then
_p = 87
end
end
if _p <= 82 then
if not _r[8] then
_p = 85
end
end
if _p <= 83 then
_r[7] = "THEY GAVE UP"
end
if _p <= 84 then
_p = 100
end
if _p <= 85 then
_r[7] = "YOU GAVE UP"
end
if _p <= 86 then
_p = 100
end
if _p <= 87 then
_r[10] = _r[1]["why"]
end
if _p <= 89 then
if not (_r[10] == "left") then
_p = 93
end
end
if _p <= 91 then
_r[7] = "THEY LEFT THE GAME"
end
if _p <= 92 then
_p = 100
end
if _p <= 93 then
if not _r[8] then
_p = 96
end
end
if _p <= 94 then
_r[7] = "THEIR WHOLE TEAM IS DOWN"
end
if _p <= 95 then
_p = 100
end
if _p <= 96 then
if not _r[9] then
_p = 99
end
end
if _p <= 97 then
_r[7] = "YOUR WHOLE TEAM IS DOWN"
end
if _p <= 98 then
_p = 100
end
if _p <= 99 then
_r[7] = "BOTH TEAMS ARE DOWN"
end
if _p <= 100 then
_r[6]["Text"] = _r[7]
end
if _p <= 102 then
_r[7] = UDim2["new"]
end
if _p <= 104 then
_r[8] = 1
end
if _p <= 105 then
_r[9] = -60
end
if _p <= 106 then
_r[10] = 0
end
if _p <= 107 then
_r[11] = 18
end
if _p <= 108 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 18
end
if _p <= 110 then
_r[6]["Size"] = _r[7]
end
if _p <= 112 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 114 then
_r[8] = 30
end
if _p <= 115 then
_r[9] = 88
end
if _p <= 116 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 118 then
_r[6]["Position"] = _r[7]
end
if _p <= 120 then
_r[7] = _u[2][1]
end
if _p <= 121 then
_r[7] = _r[7]["dim"]
end
if _p <= 123 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 125 then
_r[5] = _r[5](_r[6])
_t = 18
end
if _p <= 127 then
_r[6] = _u[1][1]
end
if _p <= 128 then
_r[7] = {["Name"] = "Record", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0, ["Visible"] = 0}
end
if _p <= 129 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = "DuelResult"
_wr(1, _r[1](_r[2]))
_r[0] = _r[0](_rd(1))
_t = 3
return _r[0]
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
end
end
if _p <= 130 then
end
if _p <= 131 then
end
if _p <= 132 then
_r[7]["Text"] = _r[8]
end
if _p <= 134 then
_r[8] = UDim2["new"]
end
if _p <= 136 then
_r[9] = 1
end
if _p <= 137 then
_r[10] = -60
end
if _p <= 138 then
_r[11] = 0
end
if _p <= 139 then
_r[12] = 30
end
if _p <= 140 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 18
end
if _p <= 142 then
_r[7]["Size"] = _r[8]
end
if _p <= 144 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 146 then
_r[9] = 30
end
if _p <= 147 then
_r[10] = 140
end
if _p <= 148 then
_r[8] = _r[8](_r[9], _r[10])
_t = 18
end
if _p <= 150 then
_r[7]["Position"] = _r[8]
end
if _p <= 152 then
_r[8] = _u[2][1]
end
if _p <= 153 then
_r[8] = _r[8]["cyan"]
end
if _p <= 155 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 157 then
_r[9] = _r[0]["isCasual"]
end
if _p <= 159 then
_r[8] = (not _r[9])
end
if _p <= 160 then
_r[7]["Visible"] = _r[8]
end
if _p <= 162 then
_r[6] = _r[6](_r[7])
_t = 18
end
if _p <= 164 then
_r[7] = _u[1][1]
end
if _p <= 165 then
_r[8] = {["Name"] = "DuelNote", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0}
end
if _p <= 166 then
_r[8]["Text"] = _r[2]
end
if _p <= 168 then
_r[9] = UDim2["new"]
end
if _p <= 170 then
_r[10] = 1
end
if _p <= 171 then
_r[11] = -80
end
if _p <= 172 then
_r[12] = 0
end
if _p <= 173 then
_r[13] = 16
end
if _p <= 174 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 18
end
if _p <= 176 then
_r[8]["Size"] = _r[9]
end
if _p <= 178 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 180 then
_r[10] = 40
end
if _p <= 181 then
_r[11] = 180
end
if _p <= 182 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 184 then
_r[8]["Position"] = _r[9]
end
if _p <= 186 then
_r[9] = _u[2][1]
end
if _p <= 187 then
_r[9] = _r[9]["dim"]
end
if _p <= 189 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 191 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 193 then
_r[8] = _u[5][1]
end
if _p <= 194 then
_r[8] = _r[8]["Frame"]
end
if _p <= 196 then
_r[9] = {}
end
if _p <= 198 then
_r[13] = UDim2["new"]
end
if _p <= 200 then
_r[14] = 1
end
if _p <= 201 then
_r[15] = -40
end
if _p <= 202 then
_r[16] = 0
end
if _p <= 203 then
_r[17] = 62
end
if _p <= 204 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 18
end
if _p <= 206 then
_r[9]["Size"] = _r[13]
end
if _p <= 208 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 210 then
_r[14] = 20
end
if _p <= 211 then
_r[15] = 250
end
if _p <= 212 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 214 then
_r[9]["Position"] = _r[13]
end
if _p <= 216 then
_r[13] = 73
end
if _p <= 217 then
_r[9]["ZIndex"] = _r[13]
end
if _p <= 219 then
_r[10] = _u[5][1]
end
if _p <= 220 then
_r[10] = _r[10]["New"]
end
if _p <= 222 then
_r[11] = "UIListLayout"
end
if _p <= 223 then
_r[12] = {["FillDirection"] = 0, ["HorizontalAlignment"] = 0, ["Padding"] = 0, ["SortOrder"] = 0}
end
if _p <= 224 then
_r[13] = Enum["FillDirection"]["Horizontal"]
end
if _p <= 226 then
_r[12]["FillDirection"] = _r[13]
end
if _p <= 228 then
_r[13] = Enum["HorizontalAlignment"]["Center"]
end
if _p <= 230 then
_r[12]["HorizontalAlignment"] = _r[13]
end
if _p <= 232 then
_r[13] = UDim["new"]
end
if _p <= 234 then
_r[14] = 0
end
if _p <= 235 then
_r[15] = 14
end
if _p <= 236 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 238 then
_r[12]["Padding"] = _r[13]
end
if _p <= 240 then
_r[13] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 242 then
_r[12]["SortOrder"] = _r[13]
end
if _p <= 244 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 246 then
_r[11] = _u[6][1]
end
if _p <= 247 then
_r[12] = {["Name"] = "Rematch", ["Text"] = 0, ["icon"] = "h_arena", ["iconSize"] = 34.0, ["Size"] = 0, ["color"] = 0, ["ZIndex"] = 74.0, ["max"] = 22.0, ["LayoutOrder"] = 1.0, ["OnClick"] = 0}
end
if _p <= 248 then
_r[14] = _r[0]["isCasual"]
end
if _p <= 250 then
if not _r[14] then
_p = 253
end
end
if _p <= 251 then
_r[13] = "FIND ANOTHER"
end
if _p <= 252 then
_p = 254
end
if _p <= 253 then
_r[13] = "REMATCH"
end
if _p <= 254 then
_r[12]["Text"] = _r[13]
end
if _p <= 256 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 258 then
_r[14] = 240
end
if _p <= 259 then
_r[15] = 62
end
if _p <= 260 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 262 then
_r[12]["Size"] = _r[13]
end
if _p <= 264 then
_r[13] = _u[2][1]
end
if _p <= 265 then
_r[13] = _r[13]["orange"]
end
if _p <= 267 then
_r[12]["color"] = _r[13]
end
if _p <= 269 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[2] = _u[2][1]
end
if _p <= 3 then
_r[2] = _r[2]["Call"]
end
if _p <= 5 then
_r[3] = "Social"
end
if _p <= 6 then
_r[4] = _u[3][1]
end
if _p <= 7 then
_r[4] = _r[4]["Toast"]
end
if _p <= 9 then
_r[5] = "back"
end
if _p <= 10 then
_r[6] = nil
end
if _p <= 11 then
_r[7] = nil
end
if _p <= 12 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 14 then
if not _r[2] then
_p = 24
end
end
if _p <= 15 then
_r[3] = _r[2]["ok"]
end
if _p <= 17 then
if not _r[3] then
_p = 24
end
end
if _p <= 18 then
_r[3] = _u[4][1]
end
if _p <= 19 then
_r[3] = _r[3]["Close"]
end
if _p <= 21 then
_r[3]()
_t = 8
end
if _p <= 23 then
_p = 24
end
if _p <= 24 then
_r[2] = _r[0]["isCasual"]
end
if _p <= 26 then
if not _r[2] then
_p = 42
end
end
if _p <= 27 then
_r[3] = _u[5][1]
end
if _p <= 28 then
_r[4] = _u[6][1]
end
if _p <= 29 then
_r[4] = _r[4]["untrack"]
end
if _p <= 31 then
_r[5] = _r[3]
end
if _p <= 32 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 34 then
_r[2] = _r[4]
end
if _p <= 35 then
if _r[2] then
_p = 52
end
end
if _p <= 36 then
_r[2] = _u[7][1]
end
if _p <= 37 then
_r[2] = _r[2]["ToggleSearch"]
end
if _p <= 39 then
_r[2]()
_t = 8
end
if _p <= 41 then
return
end
if _p <= 42 then
if not _r[1] then
_p = 52
end
end
if _p <= 43 then
_r[2] = _u[7][1]
end
if _p <= 44 then
_r[2] = _r[2]["Challenge"]
end
if _p <= 46 then
_r[3] = _r[1]["id"]
end
if _p <= 48 then
_r[4] = _r[1]["name"]
end
if _p <= 50 then
_r[2](_r[3], _r[4])
_t = 8
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[7]
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = _u[10]
_c[5] = _u[11]
_c[6] = _u[12]
_c[7] = _u[13]
end
end
if _p <= 270 then
end
if _p <= 271 then
end
if _p <= 272 then
end
if _p <= 273 then
end
if _p <= 274 then
end
if _p <= 275 then
end
if _p <= 276 then
end
if _p <= 277 then
end
if _p <= 278 then
_r[12]["OnClick"] = _r[13]
end
if _p <= 280 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 282 then
_r[12] = _u[6][1]
end
if _p <= 283 then
_r[13] = {["Name"] = "DuelBack", ["Text"] = "BACK", ["Size"] = 0, ["color"] = 0, ["ZIndex"] = 74.0, ["max"] = 22.0, ["LayoutOrder"] = 2.0, ["OnClick"] = 0}
end
if _p <= 284 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 286 then
_r[15] = 240
end
if _p <= 287 then
_r[16] = 62
end
if _p <= 288 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 290 then
_r[13]["Size"] = _r[14]
end
if _p <= 292 then
_r[14] = _u[14][1]
end
if _p <= 293 then
_r[13]["color"] = _r[14]
end
if _p <= 295 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = "Social"
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Toast"]
end
if _p <= 7 then
_r[3] = "back"
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
_r[5] = nil
end
if _p <= 10 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 12 then
if not _r[0] then
_p = 22
end
end
if _p <= 13 then
_r[1] = _r[0]["ok"]
end
if _p <= 15 then
if not _r[1] then
_p = 22
end
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[1] = _r[1]["Close"]
end
if _p <= 19 then
_r[1]()
_t = 6
end
if _p <= 21 then
return
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
_c[2] = _u[10]
end
end
if _p <= 296 then
end
if _p <= 297 then
end
if _p <= 298 then
end
if _p <= 299 then
_r[13]["OnClick"] = _r[14]
end
if _p <= 301 then
_wr(12, _r[12](_r[13]))
end
if _p <= 302 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 304 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 306 then
_r[9] = _u[1][1]
end
if _p <= 307 then
_r[10] = {["Name"] = "Timer", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 73.0, ["TextColor3"] = 0}
end
if _p <= 308 then
_r[11] = _u[15][1]
end
if _p <= 309 then
_r[10]["Text"] = _r[11]
end
if _p <= 311 then
_r[11] = UDim2["new"]
end
if _p <= 313 then
_r[12] = 1
end
if _p <= 314 then
_r[13] = -60
end
if _p <= 315 then
_r[14] = 0
end
if _p <= 316 then
_r[15] = 16
end
if _p <= 317 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 18
end
if _p <= 319 then
_r[10]["Size"] = _r[11]
end
if _p <= 321 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 323 then
_r[12] = 30
end
if _p <= 324 then
_r[13] = 360
end
if _p <= 325 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 327 then
_r[10]["Position"] = _r[11]
end
if _p <= 329 then
_r[11] = _u[2][1]
end
if _p <= 330 then
_r[11] = _r[11]["dim"]
end
if _p <= 332 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 334 then
_wr(9, _r[9](_r[10]))
end
if _p <= 335 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 337 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[39]}
_c[1] = {_r[11]}
_c[2] = {_r[9]}
_c[3] = {_r[74]}
_c[4] = {_r[53]}
_c[5] = {_r[5]}
_c[6] = {_r[21]}
_c[7] = _s[44]
_c[8] = {_r[8]}
_c[9] = {_r[6]}
_c[10] = _s[32]
_c[11] = {_r[36]}
_c[12] = {_r[13]}
_c[13] = {_r[28]}
_c[14] = {_r[26]}
_c[15] = {_r[40]}
end
do
local _c = {}
_r[78] = (function(_u)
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
if not (_r[2] == "table") then
_p = 12
end
end
if _p <= 7 then
_r[1] = _r[0]["result"]
end
if _p <= 9 then
_r[1] = _r[1]["result"]
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[1] = "win"
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[2] = _r[3][_r[1]]
end
if _p <= 15 then
if _r[2] then
_p = 19
end
end
if _p <= 16 then
_r[2] = _u[0][1]
end
if _p <= 17 then
_r[2] = _r[2]["draw"]
end
if _p <= 19 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[27]}
end
_r[79] = _r[7]["Window"]
_r[80] = {["name"] = "DuelResult", ["width"] = 720.0, ["height"] = 440.0, ["title"] = 0, ["titleColor"] = 0, ["z"] = 70.0, ["result"] = true, ["keep"] = true, ["builtAtStart"] = true, ["onClose"] = 0, ["body"] = 0}
do
local _c = {}
_r[81] = (function(_u)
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
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = type
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 5 then
if not (_r[3] == "table") then
_p = 12
end
end
if _p <= 7 then
_r[2] = _r[0]["result"]
end
if _p <= 9 then
_r[2] = _r[2]["result"]
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[2] = "win"
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[1] = _r[3][_r[2]]
end
if _p <= 15 then
if _r[1] then
_p = 19
end
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[1] = _r[1]["draw"]
end
if _p <= 19 then
_r[1] = _r[1]["text"]
end
if _p <= 21 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[27]}
end
_r[80]["title"] = _r[81]
do
local _c = {}
_r[81] = (function(_u)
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
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = type
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 5 then
if not (_r[3] == "table") then
_p = 12
end
end
if _p <= 7 then
_r[2] = _r[0]["result"]
end
if _p <= 9 then
_r[2] = _r[2]["result"]
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[2] = "win"
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[1] = _r[3][_r[2]]
end
if _p <= 15 then
if _r[1] then
_p = 19
end
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[1] = _r[1]["draw"]
end
if _p <= 19 then
_r[1] = _r[1]["color"]
end
if _p <= 21 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[27]}
end
_r[80]["titleColor"] = _r[81]
do
local _c = {}
_r[81] = (function(_u)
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
_r[0] = _r[0]["Call"]
_r[1] = "Social"
_r[2] = _u[1][1]
_r[2] = _r[2]["Toast"]
_r[3] = "back"
_r[4] = nil
_r[5] = nil
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
end
_r[80]["onClose"] = _r[81]
_r[80]["body"] = _r[77]
_r[79] = _r[79](_r[80])
_t = 87
_s[32][1] = _r[79]
do
local _c = {}
_r[77] = (function(_u)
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
_r[1] = (_r[1] + 1.0)
_u[0][1] = _r[1]
_r[1] = _u[0][1]
_r[2] = task["spawn"]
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
for _v1 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v4 = false
for _v7 = _r[2], _r[0], _r[1] do
_p = 4
_v4 = true
_r[2] = _v7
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
_t = 7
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
_r[5] = "BACK TO YOUR GAME IN "
end
if _p <= 17 then
_r[6] = _r[2]
end
if _p <= 18 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 19 then
_r[3](_r[4])
_t = 7
end
if _p <= 21 then
_r[3] = task["wait"]
end
if _p <= 23 then
_r[4] = 1
end
if _p <= 24 then
_r[3](_r[4])
_t = 7
end
_r[2] = _v7 + _r[1]
end
if not _v4 then _p = 27 end
end
end
if _p <= 27 then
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
_c[0] = _s[48]
_c[1] = _s[32]
_c[2] = {_r[40]}
end
do
local _c = {}
_r[79] = (function(_u)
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
_r[1] = (_r[1] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[1]
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[4]["now"]
end
if _p <= 7 then
_r[4] = _r[4]()
_t = 7
end
if _p <= 9 then
_r[2] = _r[4]
end
if _p <= 10 then
_r[4] = _r[0]["elapsed"]
end
if _p <= 12 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 13 then
_r[5] = _r[0]["away"]
end
if _p <= 15 then
_r[6] = _u[2][1]
end
if _p <= 16 then
_r[6] = _r[6]["UserId"]
end
if _p <= 18 then
if not (_r[5] == _r[6]) then
_p = 25
end
end
if _p <= 20 then
_r[4] = _r[0]["homeName"]
end
if _p <= 22 then
_r[5] = _r[0]["home"]
end
if _p <= 24 then
_p = 29
end
if _p <= 25 then
_r[4] = _r[0]["awayName"]
end
if _p <= 27 then
_r[5] = _r[0]["away"]
end
if _p <= 29 then
_r[5] = task["spawn"]
end
if _p <= 31 then
do
local _c = {}
_r[6] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 74
do break end
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if not _r[0] then
_p = 74
do break end
end
end
if _p <= 6 then
_r[1] = _u[3][1]
end
if _p <= 7 then
_r[1] = _r[1]["limit"]
end
if _p <= 9 then
if _r[1] then
_p = 13
end
end
if _p <= 10 then
_r[1] = _u[4][1]
end
if _p <= 11 then
_r[1] = _r[1]["TimeLimit"]
end
if _p <= 13 then
_r[4] = _u[5][1]
end
if _p <= 14 then
_r[5] = _u[6][1]
end
if _p <= 15 then
_r[5] = _r[5]["now"]
end
if _p <= 17 then
_r[5] = _r[5]()
_t = 12
end
if _p <= 19 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 20 then
_r[4] = _u[7][1]
end
if _p <= 21 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 22 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 23 then
_r[1] = _u[8][1]
end
if _p <= 24 then
_r[1] = _r[1]["setHUD"]
end
if _p <= 26 then
_r[2] = "DUEL"
end
if _p <= 27 then
_r[4] = "VS "
end
if _p <= 28 then
_r[5] = string["upper"]
end
if _p <= 30 then
_r[7] = _u[9][1]
end
if _p <= 31 then
_r[6] = (_r[7] or "?")
end
if _p <= 32 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 34 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 35 then
_r[5] = "TIME "
end
if _p <= 36 then
_r[8] = 0
end
if _p <= 37 then
end
if _p <= 38 then
_r[10] = _r[0]
end
if _p <= 39 then
_r[9] = math["ceil"]
end
if _p <= 41 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 42 then
end
if _p <= 44 then
_r[7] = math["max"]
end
if _p <= 46 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 47 then
_r[8] = string["format"]
end
if _p <= 49 then
_r[9] = "%d:%02d"
end
if _p <= 50 then
_r[10] = (_r[7] // 60.0)
end
if _p <= 51 then
_r[11] = (_r[7] % 60.0)
end
if _p <= 52 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 54 then
_r[6] = _r[8]
end
if _p <= 55 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 56 then
_r[6] = 15
end
if _p <= 57 then
if not (_r[0] <= _r[6]) then
_p = 63
end
end
if _p <= 59 then
_r[5] = _u[10][1]
end
if _p <= 60 then
_r[5] = _r[5]["red"]
end
if _p <= 62 then
_p = 66
end
if _p <= 63 then
_r[5] = _u[10][1]
end
if _p <= 64 then
_r[5] = _r[5]["gold"]
end
if _p <= 66 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 12
end
if _p <= 68 then
_r[1] = task["wait"]
end
if _p <= 70 then
_r[2] = 0.25
end
if _p <= 71 then
_r[1](_r[2])
_t = 12
end
end
end
if _p <= 74 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = _u[3]
_c[3] = {_r[0]}
_c[4] = _u[4]
_c[5] = {_r[3]}
_c[6] = _u[1]
_c[7] = {_r[2]}
_c[8] = _u[5]
_c[9] = {_r[4]}
_c[10] = _u[6]
end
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
end
if _p <= 41 then
end
if _p <= 42 then
end
if _p <= 43 then
_r[5](_r[6])
_t = 7
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _s[47]
_c[1] = {_r[4]}
_c[2] = {_r[12]}
_c[3] = _s[43]
_c[4] = {_r[19]}
_c[5] = _s[29]
_c[6] = {_r[9]}
end
do
local _c = {}
_r[80] = (function(_u)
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
_t = 6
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
_t = 6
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
_t = 6
end
if _p <= 34 then
_r[0] = _u[3][1]
end
if _p <= 35 then
_r[0] = _r[0]["Call"]
end
if _p <= 37 then
_r[1] = "Social"
end
if _p <= 38 then
_r[2] = _u[4][1]
end
if _p <= 39 then
_r[2] = _r[2]["Toast"]
end
if _p <= 41 then
_r[3] = "forfeit"
end
if _p <= 42 then
_r[4] = nil
end
if _p <= 43 then
_r[5] = nil
end
if _p <= 44 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = {_r[42]}
_c[1] = {_r[13]}
_c[2] = _s[50]
_c[3] = {_r[8]}
_c[4] = {_r[6]}
end
do
local _c = {}
_r[81] = (function(_u)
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
_r[1] = {["Name"] = "GiveUpDuel", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 6.0, ["max"] = 18.0, ["Visible"] = 0, ["OnClick"] = 0}
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = "TAP AGAIN (LOSS)"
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
_r[1]["Text"] = _r[2]
_r[2] = UDim2["fromOffset"]
_r[3] = 200
_r[4] = 46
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
_r[6] = 154
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
_r[1]["Position"] = _r[2]
_r[2] = _u[2][1]
_r[2] = _r[2]["red"]
_r[1]["color"] = _r[2]
_r[2] = _u[3][1]
_r[1]["Visible"] = _r[2]
_r[2] = _u[4][1]
_r[1]["OnClick"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[42]}
_c[2] = {_r[9]}
_c[3] = {_r[41]}
_c[4] = {_r[80]}
end
do
local _c = {}
_r[82] = (function(_u)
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
_r[1] = _r[1]()
_t = 6
_r[2] = _u[1][1]
_r[2] = _r[2]()
_t = 6
_r[3] = _u[2][1]
_r[3] = _r[3]["Keyed"]
_r[4] = _u[3][1]
_r[5] = _u[4][1]
_wr(3, _r[3](_r[4], _r[5]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 6
end
return _r[0]
end
end)(_c)
_c[0] = {_r[70]}
_c[1] = {_r[81]}
_c[2] = {_r[5]}
_c[3] = {_r[33]}
_c[4] = {_r[60]}
end
_r[28]["Call"] = _r[52]
do
local _c = {}
_r[83] = (function(_u)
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 5 then
if not (_r[2] == "table") then
_p = 10
end
end
if _p <= 7 then
_r[1] = _r[0]["duel"]
end
if _p <= 9 then
_p = 11
end
if _p <= 10 then
_r[1] = nil
end
if _p <= 11 then
if not _r[1] then
_p = 19
end
end
if _p <= 12 then
_r[2] = _r[1]["away"]
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[3] = _r[3]["UserId"]
end
if _p <= 17 then
if (_r[2] == _r[3]) then
_p = 20
end
end
if _p <= 19 then
return _r[0]
end
if _p <= 20 then
_r[2] = _r[0]["foes"]
end
if _p <= 22 then
if _r[2] then
_p = 25
end
end
if _p <= 23 then
_r[2] = {}
end
if _p <= 25 then
_r[3] = _r[0]["team"]
end
if _p <= 27 then
if _r[3] then
_p = 30
end
end
if _p <= 28 then
_r[3] = {}
end
if _p <= 30 then
_r[4] = ipairs
end
if _p <= 32 then
_r[5] = _r[2]
end
if _p <= 33 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 11
end
if _p <= 35 then
for _v13, _v14 in _r[4], _r[5], _r[6] do
_p = 36
_r[7] = _v13
_r[8] = _v14
_r[6] = _v13
if _p <= 36 then
_r[9] = "team"
end
if _p <= 37 then
_r[10] = nil
end
if _p <= 38 then
_r[8]["side"] = _r[9]
end
if _p <= 40 then
_r[8]["rival"] = _r[10]
end
end
end
if _p <= 44 then
_r[4] = ipairs
end
if _p <= 46 then
_r[5] = _r[3]
end
if _p <= 47 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 11
end
if _p <= 49 then
for _v15, _v16 in _r[4], _r[5], _r[6] do
_p = 50
_r[7] = _v15
_r[8] = _v16
_r[6] = _v15
if _p <= 50 then
_r[9] = "foe"
end
if _p <= 51 then
_r[10] = true
end
if _p <= 52 then
_r[8]["side"] = _r[9]
end
if _p <= 54 then
_r[8]["rival"] = _r[10]
end
end
end
if _p <= 58 then
_r[0]["team"] = _r[2]
end
if _p <= 60 then
_r[0]["foes"] = _r[3]
end
if _p <= 62 then
_r[4] = _r[1]["awayUps"]
end
if _p <= 64 then
_r[0]["teamUps"] = _r[4]
end
if _p <= 66 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[12]}
end
_r[28]["View"] = _r[83]
do
local _c = {}
_r[83] = (function(_u)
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
_r[5] = _u[0][1]
_r[5] = _r[5]["Embed"]
_r[6] = _r[0]
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = _u[3][1]
_r[4] = _u[4][1]
_wr(0, _r[0](_r[1], _r[2], _r[3], _r[4]))
return _rd(0)
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = {_r[3]}
_c[4] = {_r[4]}
end
_wr(5, _r[5](_r[6], _r[7]))
return _rd(5)
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[57]}
end
_r[28]["Portrait"] = _r[83]
do
local _c = {}
_r[83] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 5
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
_r[1] = _r[1]["Play"]
end
if _p <= 11 then
_r[2] = "notify"
end
if _p <= 12 then
_r[1](_r[2])
_t = 5
end
if _p <= 14 then
_r[1] = {["request"] = 0, ["expiresAt"] = 0}
end
if _p <= 15 then
_r[1]["request"] = _r[0]
end
if _p <= 17 then
_r[3] = os["clock"]
end
if _p <= 19 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 21 then
_r[4] = _r[0]["time"]
end
if _p <= 23 then
if _r[4] then
_p = 27
end
end
if _p <= 24 then
_r[4] = _u[1][1]
end
if _p <= 25 then
_r[4] = _r[4]["AskTime"]
end
if _p <= 27 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 28 then
_r[1]["expiresAt"] = _r[2]
end
if _p <= 30 then
_r[2] = _u[2][1]
end
if _p <= 31 then
_r[3] = ""
end
if _p <= 32 then
_r[2](_r[3])
_t = 5
end
if _p <= 34 then
_r[2] = _u[3][1]
end
if _p <= 35 then
_r[3] = _r[1]
end
if _p <= 36 then
_r[2](_r[3])
_t = 5
end
if _p <= 38 then
_r[2] = task["spawn"]
end
if _p <= 40 then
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
while true do
_p = 0
_r[1] = _u[0][1]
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
_t = 5
end
if _p <= 7 then
_r[0] = _r[2]
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
if not (_r[0] == _r[1]) then
_p = 45
do break end
end
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[1] = _r[1]["expiresAt"]
end
if _p <= 14 then
_r[2] = os["clock"]
end
if _p <= 16 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 18 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 19 then
_r[1] = 0
end
if _p <= 20 then
if not (_r[0] <= _r[1]) then
_p = 27
end
end
if _p <= 22 then
_r[1] = _u[0][1]
end
if _p <= 23 then
_r[2] = nil
end
if _p <= 24 then
_r[1](_r[2])
_t = 5
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[1] = _u[3][1]
end
if _p <= 28 then
end
if _p <= 29 then
_r[4] = _r[0]
end
if _p <= 30 then
_r[3] = math["ceil"]
end
if _p <= 32 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 33 then
end
if _p <= 34 then
_r[2] = tostring
end
if _p <= 36 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 37 then
_r[1](_r[2])
_t = 5
end
if _p <= 39 then
_r[1] = task["wait"]
end
if _p <= 41 then
_r[2] = 0.2
end
if _p <= 42 then
_r[1](_r[2])
_t = 5
end
end
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = {_r[1]}
_c[3] = _u[2]
end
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
_r[2](_r[3])
_t = 5
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[19]}
_c[2] = {_r[34]}
_c[3] = {_r[33]}
_c[4] = {_r[13]}
end
_r[28]["Ask"] = _r[83]
do
local _c = {}
_r[83] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["untrack"]
end
if _p <= 4 then
_r[4] = _r[2]
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 7 then
_r[1] = _r[3]
end
if _p <= 8 then
if not (_r[1] == nil) then
_p = 11
end
end
if _p <= 10 then
_r[0] = false
_p = 12
end
if _p <= 11 then
_r[0] = true
end
if _p <= 12 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = {_r[13]}
end
_r[28]["HasAsk"] = _r[83]
do
local _c = {}
_r[83] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 8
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
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[3] = _r[3]["untrack"]
end
if _p <= 12 then
_r[4] = _r[2]
end
if _p <= 13 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 15 then
_r[1] = _r[3]
end
if _p <= 16 then
_r[2] = _r[0]["cancel"]
end
if _p <= 18 then
if not _r[2] then
_p = 32
end
end
if _p <= 19 then
if not _r[1] then
_p = 32
end
end
if _p <= 20 then
_r[2] = _r[1]["request"]
end
if _p <= 22 then
_r[2] = _r[2]["fromId"]
end
if _p <= 24 then
_r[3] = _r[0]["cancel"]
end
if _p <= 26 then
if not (_r[2] == _r[3]) then
_p = 32
end
end
if _p <= 28 then
_r[2] = _u[0][1]
end
if _p <= 29 then
_r[3] = nil
end
if _p <= 30 then
_r[2](_r[3])
_t = 8
end
if _p <= 32 then
_r[2] = _r[0]["text"]
end
if _p <= 34 then
if not _r[2] then
_p = 55
end
end
if _p <= 35 then
_r[2] = _u[2][1]
end
if _p <= 36 then
_r[2] = _r[2]["Toast"]
end
if _p <= 38 then
_r[3] = string["upper"]
end
if _p <= 40 then
_r[4] = _r[0]["text"]
end
if _p <= 42 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 44 then
_r[5] = _u[3][1]
end
if _p <= 45 then
_r[7] = _r[0]["color"]
end
if _p <= 47 then
_r[6] = (_r[7] or "orange")
end
if _p <= 48 then
_r[4] = _r[5][_r[6]]
end
if _p <= 49 then
if _r[4] then
_p = 53
end
end
if _p <= 50 then
_r[4] = _u[3][1]
end
if _p <= 51 then
_r[4] = _r[4]["orange"]
end
if _p <= 53 then
_r[2](_r[3], _r[4])
_t = 8
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[33]}
_c[1] = {_r[13]}
_c[2] = {_r[6]}
_c[3] = {_r[9]}
end
_r[28]["Msg"] = _r[83]
do
local _c = {}
_r[83] = (function(_u)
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
_r[2] = _r[2]["Call"]
end
if _p <= 3 then
_r[3] = "Social"
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[4]["Toast"]
end
if _p <= 7 then
_r[5] = "challenge"
end
if _p <= 8 then
_r[6] = _r[0]
end
if _p <= 9 then
_r[7] = nil
end
if _p <= 10 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 12 then
if not _r[2] then
_p = 32
end
end
if _p <= 13 then
_r[3] = _r[2]["ok"]
end
if _p <= 15 then
if not _r[3] then
_p = 32
end
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
_r[3] = _r[3]["Toast"]
end
if _p <= 19 then
_r[5] = "CHALLENGE SENT TO "
end
if _p <= 20 then
_r[6] = string["upper"]
end
if _p <= 22 then
_r[7] = (_r[1] or "?")
end
if _p <= 23 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 25 then
_r[7] = " - WAITING FOR AN ANSWER"
end
if _p <= 26 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 27 then
_r[5] = _u[2][1]
end
if _p <= 28 then
_r[5] = _r[5]["cyan"]
end
if _p <= 30 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 32 then
_r[3] = _r[2]
end
if _p <= 33 then
if not _r[3] then
_p = 36
end
end
if _p <= 34 then
_r[3] = _r[2]["ok"]
end
if _p <= 36 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[9]}
end
_r[28]["Challenge"] = _r[83]
do
local _c = {}
_r[83] = (function(_u)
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
_r[0] = task["spawn"]
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = "Social"
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Toast"]
end
if _p <= 7 then
_r[3] = "arena"
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
_r[5] = nil
end
if _p <= 10 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 12 then
if not _r[0] then
_p = 16
end
end
if _p <= 13 then
_r[1] = _r[0]["ok"]
end
if _p <= 15 then
if _r[1] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[2] = _r[0]
end
if _p <= 19 then
_r[1](_r[2])
_t = 10
end
if _p <= 21 then
_r[1] = _r[0]["prize"]
end
if _p <= 23 then
if not _r[1] then
_p = 57
end
end
if _p <= 24 then
_r[1] = _u[1][1]
end
if _p <= 25 then
_r[1] = _r[1]["Toast"]
end
if _p <= 27 then
_r[3] = "ARENA: #"
end
if _p <= 28 then
_r[5] = _r[0]["place"]
end
if _p <= 30 then
end
if _p <= 31 then
_r[4] = tostring
end
if _p <= 33 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 34 then
_r[5] = " LAST WEEK!  +"
end
if _p <= 35 then
_r[6] = _u[3][1]
end
if _p <= 36 then
_r[7] = _r[0]["prize"]
end
if _p <= 38 then
_r[7] = _r[7]["gems"]
end
if _p <= 40 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 42 then
_r[7] = " GEMS  +"
end
if _p <= 43 then
_r[8] = _r[0]["prize"]
end
if _p <= 45 then
_r[8] = _r[8]["tok"]
end
if _p <= 47 then
_r[9] = " ARENA TOKENS"
end
if _p <= 48 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 49 then
_r[3] = _u[4][1]
end
if _p <= 50 then
_r[3] = _r[3]["gold"]
end
if _p <= 52 then
_r[4] = nil
end
if _p <= 53 then
_r[5] = nil
end
if _p <= 54 then
_r[6] = 5
end
if _p <= 55 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 57 then
_r[1] = _r[0]["rankPay"]
end
if _p <= 59 then
if not _r[1] then
_p = 95
end
end
if _p <= 60 then
_r[1] = _u[1][1]
end
if _p <= 61 then
_r[1] = _r[1]["Toast"]
end
if _p <= 63 then
_r[3] = "WEEKLY ARENA RANK PAY ("
end
if _p <= 64 then
_r[5] = _r[0]["rankPay"]
end
if _p <= 66 then
_r[5] = _r[5]["rank"]
end
if _p <= 68 then
end
if _p <= 69 then
_r[4] = tostring
end
if _p <= 71 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 72 then
_r[5] = "): +"
end
if _p <= 73 then
_r[6] = _u[3][1]
end
if _p <= 74 then
_r[7] = _r[0]["rankPay"]
end
if _p <= 76 then
_r[7] = _r[7]["gems"]
end
if _p <= 78 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 80 then
_r[7] = " GEMS  +"
end
if _p <= 81 then
_r[8] = _r[0]["rankPay"]
end
if _p <= 83 then
_r[8] = _r[8]["tok"]
end
if _p <= 85 then
_r[9] = " ARENA TOKENS"
end
if _p <= 86 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 87 then
_r[3] = _u[4][1]
end
if _p <= 88 then
_r[3] = _r[3]["gold"]
end
if _p <= 90 then
_r[4] = nil
end
if _p <= 91 then
_r[5] = nil
end
if _p <= 92 then
_r[6] = 5
end
if _p <= 93 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 95 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _s[31]
_c[1] = {_r[8]}
_c[2] = {_r[6]}
_c[3] = {_r[35]}
_c[4] = {_r[22]}
_c[5] = {_r[9]}
end
_r[28]["OpenBoard"] = _r[83]
do
local _c = {}
_r[83] = (function(_u)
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
_r[0] = _r[0]["Refresh"]
_r[0]()
_t = 2
_r[0] = _u[1][1]
_r[0] = _r[0]["Open"]
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = task["spawn"]
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = "Social"
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Toast"]
end
if _p <= 7 then
_r[3] = "arena"
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
_r[5] = nil
end
if _p <= 10 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 12 then
if not _r[0] then
_p = 16
end
end
if _p <= 13 then
_r[1] = _r[0]["ok"]
end
if _p <= 15 then
if _r[1] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[2] = _r[0]
end
if _p <= 19 then
_r[1](_r[2])
_t = 10
end
if _p <= 21 then
_r[1] = _r[0]["prize"]
end
if _p <= 23 then
if not _r[1] then
_p = 57
end
end
if _p <= 24 then
_r[1] = _u[1][1]
end
if _p <= 25 then
_r[1] = _r[1]["Toast"]
end
if _p <= 27 then
_r[3] = "ARENA: #"
end
if _p <= 28 then
_r[5] = _r[0]["place"]
end
if _p <= 30 then
end
if _p <= 31 then
_r[4] = tostring
end
if _p <= 33 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 34 then
_r[5] = " LAST WEEK!  +"
end
if _p <= 35 then
_r[6] = _u[3][1]
end
if _p <= 36 then
_r[7] = _r[0]["prize"]
end
if _p <= 38 then
_r[7] = _r[7]["gems"]
end
if _p <= 40 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 42 then
_r[7] = " GEMS  +"
end
if _p <= 43 then
_r[8] = _r[0]["prize"]
end
if _p <= 45 then
_r[8] = _r[8]["tok"]
end
if _p <= 47 then
_r[9] = " ARENA TOKENS"
end
if _p <= 48 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 49 then
_r[3] = _u[4][1]
end
if _p <= 50 then
_r[3] = _r[3]["gold"]
end
if _p <= 52 then
_r[4] = nil
end
if _p <= 53 then
_r[5] = nil
end
if _p <= 54 then
_r[6] = 5
end
if _p <= 55 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 57 then
_r[1] = _r[0]["rankPay"]
end
if _p <= 59 then
if not _r[1] then
_p = 95
end
end
if _p <= 60 then
_r[1] = _u[1][1]
end
if _p <= 61 then
_r[1] = _r[1]["Toast"]
end
if _p <= 63 then
_r[3] = "WEEKLY ARENA RANK PAY ("
end
if _p <= 64 then
_r[5] = _r[0]["rankPay"]
end
if _p <= 66 then
_r[5] = _r[5]["rank"]
end
if _p <= 68 then
end
if _p <= 69 then
_r[4] = tostring
end
if _p <= 71 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 72 then
_r[5] = "): +"
end
if _p <= 73 then
_r[6] = _u[3][1]
end
if _p <= 74 then
_r[7] = _r[0]["rankPay"]
end
if _p <= 76 then
_r[7] = _r[7]["gems"]
end
if _p <= 78 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 80 then
_r[7] = " GEMS  +"
end
if _p <= 81 then
_r[8] = _r[0]["rankPay"]
end
if _p <= 83 then
_r[8] = _r[8]["tok"]
end
if _p <= 85 then
_r[9] = " ARENA TOKENS"
end
if _p <= 86 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 87 then
_r[3] = _u[4][1]
end
if _p <= 88 then
_r[3] = _r[3]["gold"]
end
if _p <= 90 then
_r[4] = nil
end
if _p <= 91 then
_r[5] = nil
end
if _p <= 92 then
_r[6] = 5
end
if _p <= 93 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 95 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _s[30]
_c[2] = {_r[8]}
_c[3] = {_r[6]}
_c[4] = {_r[35]}
_c[5] = {_r[22]}
_c[6] = {_r[9]}
end
_r[28]["OpenPvp"] = _r[83]
do
local _c = {}
_r[83] = (function(_u)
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
_r[0] = _u[1][1]
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _s[30]
_c[1] = _s[31]
end
_r[28]["ClosePvp"] = _r[83]
_r[83] = _r[2]["Register"]
_r[84] = "arena"
do
local _c = {}
_r[85] = (function(_u)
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
_r[0] = _r[0]["SwapTo"]
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = task["spawn"]
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = "Social"
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Toast"]
end
if _p <= 7 then
_r[3] = "arena"
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
_r[5] = nil
end
if _p <= 10 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 12 then
if not _r[0] then
_p = 16
end
end
if _p <= 13 then
_r[1] = _r[0]["ok"]
end
if _p <= 15 then
if _r[1] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[2] = _r[0]
end
if _p <= 19 then
_r[1](_r[2])
_t = 10
end
if _p <= 21 then
_r[1] = _r[0]["prize"]
end
if _p <= 23 then
if not _r[1] then
_p = 57
end
end
if _p <= 24 then
_r[1] = _u[1][1]
end
if _p <= 25 then
_r[1] = _r[1]["Toast"]
end
if _p <= 27 then
_r[3] = "ARENA: #"
end
if _p <= 28 then
_r[5] = _r[0]["place"]
end
if _p <= 30 then
end
if _p <= 31 then
_r[4] = tostring
end
if _p <= 33 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 34 then
_r[5] = " LAST WEEK!  +"
end
if _p <= 35 then
_r[6] = _u[3][1]
end
if _p <= 36 then
_r[7] = _r[0]["prize"]
end
if _p <= 38 then
_r[7] = _r[7]["gems"]
end
if _p <= 40 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 42 then
_r[7] = " GEMS  +"
end
if _p <= 43 then
_r[8] = _r[0]["prize"]
end
if _p <= 45 then
_r[8] = _r[8]["tok"]
end
if _p <= 47 then
_r[9] = " ARENA TOKENS"
end
if _p <= 48 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 49 then
_r[3] = _u[4][1]
end
if _p <= 50 then
_r[3] = _r[3]["gold"]
end
if _p <= 52 then
_r[4] = nil
end
if _p <= 53 then
_r[5] = nil
end
if _p <= 54 then
_r[6] = 5
end
if _p <= 55 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 57 then
_r[1] = _r[0]["rankPay"]
end
if _p <= 59 then
if not _r[1] then
_p = 95
end
end
if _p <= 60 then
_r[1] = _u[1][1]
end
if _p <= 61 then
_r[1] = _r[1]["Toast"]
end
if _p <= 63 then
_r[3] = "WEEKLY ARENA RANK PAY ("
end
if _p <= 64 then
_r[5] = _r[0]["rankPay"]
end
if _p <= 66 then
_r[5] = _r[5]["rank"]
end
if _p <= 68 then
end
if _p <= 69 then
_r[4] = tostring
end
if _p <= 71 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 72 then
_r[5] = "): +"
end
if _p <= 73 then
_r[6] = _u[3][1]
end
if _p <= 74 then
_r[7] = _r[0]["rankPay"]
end
if _p <= 76 then
_r[7] = _r[7]["gems"]
end
if _p <= 78 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 80 then
_r[7] = " GEMS  +"
end
if _p <= 81 then
_r[8] = _r[0]["rankPay"]
end
if _p <= 83 then
_r[8] = _r[8]["tok"]
end
if _p <= 85 then
_r[9] = " ARENA TOKENS"
end
if _p <= 86 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 87 then
_r[3] = _u[4][1]
end
if _p <= 88 then
_r[3] = _r[3]["gold"]
end
if _p <= 90 then
_r[4] = nil
end
if _p <= 91 then
_r[5] = nil
end
if _p <= 92 then
_r[6] = 5
end
if _p <= 93 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 95 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _s[30]
_c[1] = {_r[8]}
_c[2] = {_r[6]}
_c[3] = {_r[35]}
_c[4] = {_r[22]}
_c[5] = {_r[9]}
end
_r[86] = _r[17]["IsOn"]
_r[83](_r[84], _r[85], _r[86])
_t = 87
_r[83] = _r[2]["Register"]
_r[84] = "board"
do
local _c = {}
_r[85] = (function(_u)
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
_r[0] = _r[0]["SwapTo"]
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = task["spawn"]
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = "Social"
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Toast"]
end
if _p <= 7 then
_r[3] = "arena"
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
_r[5] = nil
end
if _p <= 10 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 12 then
if not _r[0] then
_p = 16
end
end
if _p <= 13 then
_r[1] = _r[0]["ok"]
end
if _p <= 15 then
if _r[1] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[2] = _r[0]
end
if _p <= 19 then
_r[1](_r[2])
_t = 10
end
if _p <= 21 then
_r[1] = _r[0]["prize"]
end
if _p <= 23 then
if not _r[1] then
_p = 57
end
end
if _p <= 24 then
_r[1] = _u[1][1]
end
if _p <= 25 then
_r[1] = _r[1]["Toast"]
end
if _p <= 27 then
_r[3] = "ARENA: #"
end
if _p <= 28 then
_r[5] = _r[0]["place"]
end
if _p <= 30 then
end
if _p <= 31 then
_r[4] = tostring
end
if _p <= 33 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 34 then
_r[5] = " LAST WEEK!  +"
end
if _p <= 35 then
_r[6] = _u[3][1]
end
if _p <= 36 then
_r[7] = _r[0]["prize"]
end
if _p <= 38 then
_r[7] = _r[7]["gems"]
end
if _p <= 40 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 42 then
_r[7] = " GEMS  +"
end
if _p <= 43 then
_r[8] = _r[0]["prize"]
end
if _p <= 45 then
_r[8] = _r[8]["tok"]
end
if _p <= 47 then
_r[9] = " ARENA TOKENS"
end
if _p <= 48 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 49 then
_r[3] = _u[4][1]
end
if _p <= 50 then
_r[3] = _r[3]["gold"]
end
if _p <= 52 then
_r[4] = nil
end
if _p <= 53 then
_r[5] = nil
end
if _p <= 54 then
_r[6] = 5
end
if _p <= 55 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 57 then
_r[1] = _r[0]["rankPay"]
end
if _p <= 59 then
if not _r[1] then
_p = 95
end
end
if _p <= 60 then
_r[1] = _u[1][1]
end
if _p <= 61 then
_r[1] = _r[1]["Toast"]
end
if _p <= 63 then
_r[3] = "WEEKLY ARENA RANK PAY ("
end
if _p <= 64 then
_r[5] = _r[0]["rankPay"]
end
if _p <= 66 then
_r[5] = _r[5]["rank"]
end
if _p <= 68 then
end
if _p <= 69 then
_r[4] = tostring
end
if _p <= 71 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 72 then
_r[5] = "): +"
end
if _p <= 73 then
_r[6] = _u[3][1]
end
if _p <= 74 then
_r[7] = _r[0]["rankPay"]
end
if _p <= 76 then
_r[7] = _r[7]["gems"]
end
if _p <= 78 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 80 then
_r[7] = " GEMS  +"
end
if _p <= 81 then
_r[8] = _r[0]["rankPay"]
end
if _p <= 83 then
_r[8] = _r[8]["tok"]
end
if _p <= 85 then
_r[9] = " ARENA TOKENS"
end
if _p <= 86 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 87 then
_r[3] = _u[4][1]
end
if _p <= 88 then
_r[3] = _r[3]["gold"]
end
if _p <= 90 then
_r[4] = nil
end
if _p <= 91 then
_r[5] = nil
end
if _p <= 92 then
_r[6] = 5
end
if _p <= 93 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 95 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _s[31]
_c[1] = {_r[8]}
_c[2] = {_r[6]}
_c[3] = {_r[35]}
_c[4] = {_r[22]}
_c[5] = {_r[9]}
end
_r[86] = _r[17]["IsOn"]
_r[83](_r[84], _r[85], _r[86])
_t = 87
do
local _c = {}
_r[83] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 9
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
_r[2] = _r[0]["tok"]
end
if _p <= 10 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 11 then
_r[2] = nil
end
if _p <= 12 then
_r[3] = _r[0]["win"]
end
if _p <= 14 then
if not (_r[3] == true) then
_p = 36
end
end
if _p <= 16 then
_r[3] = _r[0]["counted"]
end
if _p <= 18 then
if not _r[3] then
_p = 28
end
end
if _p <= 19 then
_r[3] = "ARENA WIN!  +"
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
_r[5] = " ARENA TOKENS  -  "
end
if _p <= 22 then
_r[7] = _r[0]["wins"]
end
if _p <= 24 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 25 then
_r[7] = " WINS THIS WEEK"
end
if _p <= 26 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 27 then
_p = 61
end
if _p <= 28 then
_r[3] = _r[0]["why"]
end
if _p <= 30 then
if not (_r[3] == "same") then
_p = 34
end
end
if _p <= 32 then
_r[2] = "YOU ALREADY BEAT THIS PLAYER TODAY: THE WIN DOESN'T COUNT AGAIN"
end
if _p <= 33 then
_p = 61
end
if _p <= 34 then
_r[2] = "TODAY'S PAID FIGHTS ARE USED UP: NO TOKENS OR WINS"
end
if _p <= 35 then
_p = 61
end
if _p <= 36 then
_r[3] = _r[0]["win"]
end
if _p <= 38 then
if not (_r[3] == false) then
_p = 50
end
end
if _p <= 40 then
_r[3] = 0
end
if _p <= 41 then
if not (_r[3] < _r[1]) then
_p = 48
end
end
if _p <= 43 then
_r[3] = "ARENA LOSS  -  +"
end
if _p <= 44 then
_r[4] = _r[1]
end
if _p <= 45 then
_r[5] = " ARENA TOKENS"
end
if _p <= 46 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 47 then
_p = 61
end
if _p <= 48 then
_r[2] = "ARENA LOSS"
end
if _p <= 49 then
_p = 61
end
if _p <= 50 then
_r[3] = "ARENA DRAW"
end
if _p <= 51 then
_r[5] = 0
end
if _p <= 52 then
if not (_r[5] < _r[1]) then
_p = 59
end
end
if _p <= 54 then
_r[5] = "  -  +"
end
if _p <= 55 then
_r[6] = _r[1]
end
if _p <= 56 then
_r[7] = " ARENA TOKENS"
end
if _p <= 57 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 58 then
_p = 60
end
if _p <= 59 then
_r[4] = ""
end
if _p <= 60 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 61 then
_r[3] = _u[0][1]
end
if _p <= 62 then
_r[4] = _r[2]
end
if _p <= 63 then
_r[3](_r[4])
_t = 9
end
if _p <= 65 then
_r[3] = _u[1][1]
end
if _p <= 66 then
_r[3] = _r[3]["Toast"]
end
if _p <= 68 then
_r[4] = _r[2]
end
if _p <= 69 then
_r[6] = _r[0]["counted"]
end
if _p <= 71 then
if not _r[6] then
_p = 76
end
end
if _p <= 72 then
_r[5] = _u[2][1]
end
if _p <= 73 then
_r[5] = _r[5]["gold"]
end
if _p <= 75 then
_p = 79
end
if _p <= 76 then
_r[5] = _u[2][1]
end
if _p <= 77 then
_r[5] = _r[5]["cyan"]
end
if _p <= 79 then
_r[6] = nil
end
if _p <= 80 then
_r[7] = nil
end
if _p <= 81 then
_r[8] = 4
end
if _p <= 82 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 84 then
return
end
end
end)(_c)
_c[0] = {_r[39]}
_c[1] = {_r[6]}
_c[2] = {_r[9]}
end
_r[28]["ArenaResult"] = _r[83]
do
local _c = {}
_r[83] = (function(_u)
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
if not _r[0] then
_p = 27
end
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
_r[0] = _r[0]["Call"]
end
if _p <= 12 then
_r[1] = "Social"
end
if _p <= 13 then
_r[2] = _u[3][1]
end
if _p <= 14 then
_r[2] = _r[2]["Toast"]
end
if _p <= 16 then
_r[3] = "unsearch"
end
if _p <= 17 then
_r[4] = nil
end
if _p <= 18 then
_r[5] = nil
end
if _p <= 19 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
if not _r[0] then
_p = 26
end
end
if _p <= 22 then
_r[0] = _u[0][1]
end
if _p <= 23 then
_r[1] = false
end
if _p <= 24 then
_r[0](_r[1])
_t = 6
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[0] = false
end
if _p <= 28 then
_u[4][1] = _r[0]
end
if _p <= 29 then
_r[0] = _u[2][1]
end
if _p <= 30 then
_r[0] = _r[0]["Call"]
end
if _p <= 32 then
_r[1] = "Social"
end
if _p <= 33 then
_r[2] = _u[3][1]
end
if _p <= 34 then
_r[2] = _r[2]["Toast"]
end
if _p <= 36 then
_r[3] = "search"
end
if _p <= 37 then
_r[4] = nil
end
if _p <= 38 then
_r[5] = nil
end
if _p <= 39 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 41 then
if not _r[0] then
_p = 71
end
end
if _p <= 42 then
_r[1] = _r[0]["ok"]
end
if _p <= 44 then
if not _r[1] then
_p = 71
end
end
if _p <= 45 then
_r[1] = _u[4][1]
end
if _p <= 46 then
if _r[1] then
_p = 71
end
end
if _p <= 47 then
_r[1] = _u[6][1]
end
if _p <= 48 then
_r[1] = _r[1]["now"]
end
if _p <= 50 then
_r[1] = _r[1]()
_t = 6
end
if _p <= 52 then
_u[5][1] = _r[1]
end
if _p <= 53 then
_r[1] = _u[0][1]
end
if _p <= 54 then
_r[2] = true
end
if _p <= 55 then
_r[1](_r[2])
_t = 6
end
if _p <= 57 then
_r[1] = _u[7][1]
end
if _p <= 58 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 59 then
_u[7][1] = _r[1]
end
if _p <= 60 then
_r[1] = _u[7][1]
end
if _p <= 61 then
_r[2] = task["spawn"]
end
if _p <= 63 then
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 31
do break end
end
end
if _p <= 4 then
_r[1] = _u[2][1]
end
if _p <= 5 then
_r[2] = _u[3][1]
end
if _p <= 6 then
_r[2] = _r[2]["untrack"]
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 11 then
_r[0] = _r[2]
end
if _p <= 12 then
if not _r[0] then
_p = 31
do break end
end
end
if _p <= 13 then
_r[0] = _u[4][1]
end
if _p <= 14 then
_r[3] = _u[4][1]
end
if _p <= 15 then
_r[4] = _u[3][1]
end
if _p <= 16 then
_r[4] = _r[4]["untrack"]
end
if _p <= 18 then
_r[5] = _r[3]
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 21 then
_r[2] = _r[4]
end
if _p <= 22 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 23 then
_r[0](_r[1])
_t = 6
end
if _p <= 25 then
_r[0] = task["wait"]
end
if _p <= 27 then
_r[1] = 0.5
end
if _p <= 28 then
_r[0](_r[1])
_t = 6
end
end
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[7]
_c[2] = _u[0]
_c[3] = _u[1]
_c[4] = _u[8]
end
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
_r[2](_r[3])
_t = 6
end
if _p <= 71 then
_r[1] = false
end
if _p <= 72 then
_u[4][1] = _r[1]
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = {_r[36]}
_c[1] = {_r[13]}
_c[2] = {_r[8]}
_c[3] = {_r[6]}
_c[4] = _s[46]
_c[5] = _s[45]
_c[6] = {_r[4]}
_c[7] = _s[49]
_c[8] = {_r[38]}
end
_r[28]["ToggleSearch"] = _r[83]
do
local _c = {}
_r[83] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 10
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
_r[4] = _r[0]["n"]
end
if _p <= 11 then
end
if _p <= 12 then
_r[3] = tonumber
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 15 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 16 then
_r[1](_r[2])
_t = 10
end
if _p <= 18 then
_r[2] = _u[1][1]
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[3] = _r[3]["untrack"]
end
if _p <= 22 then
_r[4] = _r[2]
end
if _p <= 23 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 25 then
_r[1] = _r[3]
end
if _p <= 26 then
_r[3] = _r[0]["on"]
end
if _p <= 28 then
if (_r[3] == true) then
_p = 31
end
end
if _p <= 30 then
_r[2] = false
_p = 32
end
if _p <= 31 then
_r[2] = true
end
if _p <= 32 then
if not _r[2] then
_p = 48
end
end
if _p <= 33 then
if _r[1] then
_p = 48
end
end
if _p <= 34 then
_r[4] = _u[4][1]
end
if _p <= 35 then
_r[4] = _r[4]["now"]
end
if _p <= 37 then
_r[4] = _r[4]()
_t = 10
end
if _p <= 39 then
_r[7] = _r[0]["waited"]
end
if _p <= 41 then
end
if _p <= 42 then
_r[6] = tonumber
end
if _p <= 44 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 45 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 46 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 47 then
_u[3][1] = _r[3]
end
if _p <= 48 then
_r[3] = _u[1][1]
end
if _p <= 49 then
_r[4] = _r[2]
end
if _p <= 50 then
_r[3](_r[4])
_t = 10
end
if _p <= 52 then
if not _r[2] then
_p = 68
end
end
if _p <= 53 then
if _r[1] then
_p = 68
end
end
if _p <= 54 then
_r[3] = _u[5][1]
end
if _p <= 55 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 56 then
_u[5][1] = _r[3]
end
if _p <= 57 then
_r[3] = _u[5][1]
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 31
do break end
end
end
if _p <= 4 then
_r[1] = _u[2][1]
end
if _p <= 5 then
_r[2] = _u[3][1]
end
if _p <= 6 then
_r[2] = _r[2]["untrack"]
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 11 then
_r[0] = _r[2]
end
if _p <= 12 then
if not _r[0] then
_p = 31
do break end
end
end
if _p <= 13 then
_r[0] = _u[4][1]
end
if _p <= 14 then
_r[3] = _u[4][1]
end
if _p <= 15 then
_r[4] = _u[3][1]
end
if _p <= 16 then
_r[4] = _r[4]["untrack"]
end
if _p <= 18 then
_r[5] = _r[3]
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 21 then
_r[2] = _r[4]
end
if _p <= 22 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 23 then
_r[0](_r[1])
_t = 6
end
if _p <= 25 then
_r[0] = task["wait"]
end
if _p <= 27 then
_r[1] = 0.5
end
if _p <= 28 then
_r[0](_r[1])
_t = 6
end
end
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[5]
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[6]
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
_r[4](_r[5])
_t = 10
end
if _p <= 68 then
_r[3] = _r[0]["found"]
end
if _p <= 70 then
if not _r[3] then
_p = 121
end
end
if _p <= 71 then
_r[3] = true
end
if _p <= 72 then
_u[7][1] = _r[3]
end
if _p <= 73 then
_r[3] = _u[1][1]
end
if _p <= 74 then
_r[4] = false
end
if _p <= 75 then
_r[3](_r[4])
_t = 10
end
if _p <= 77 then
_r[3] = _u[8][1]
end
if _p <= 78 then
_r[3] = _r[3]["Close"]
end
if _p <= 80 then
_r[3]()
_t = 10
end
if _p <= 82 then
_r[3] = _u[9][1]
end
if _p <= 83 then
_r[4] = nil
end
if _p <= 84 then
_r[3](_r[4])
_t = 10
end
if _p <= 86 then
_r[3] = _u[10][1]
end
if _p <= 87 then
_r[3] = _r[3]["Toast"]
end
if _p <= 89 then
_r[5] = "MATCH FOUND: "
end
if _p <= 90 then
_r[6] = string["upper"]
end
if _p <= 92 then
_r[8] = _r[0]["found"]
end
if _p <= 94 then
end
if _p <= 95 then
_r[7] = tostring
end
if _p <= 97 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 98 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 100 then
_r[8] = _r[0]["travel"]
end
if _p <= 102 then
if not _r[8] then
_p = 105
end
end
if _p <= 103 then
_r[7] = "  -  TRAVELLING TO THE ARENA..."
end
if _p <= 104 then
_p = 106
end
if _p <= 105 then
_r[7] = ""
end
if _p <= 106 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 107 then
_r[5] = _u[11][1]
end
if _p <= 108 then
_r[5] = _r[5]["gold"]
end
if _p <= 110 then
_r[6] = nil
end
if _p <= 111 then
_r[7] = nil
end
if _p <= 112 then
_r[9] = _r[0]["travel"]
end
if _p <= 114 then
if not _r[9] then
_p = 117
end
end
if _p <= 115 then
_r[8] = 6
end
if _p <= 116 then
_p = 118
end
if _p <= 117 then
_r[8] = nil
end
if _p <= 118 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 120 then
return
end
if _p <= 121 then
_r[3] = _r[0]["stopped"]
end
if _p <= 123 then
if not _r[3] then
_p = 145
end
end
if _p <= 124 then
if not _r[1] then
_p = 145
end
end
if _p <= 125 then
_r[3] = _u[10][1]
end
if _p <= 126 then
_r[3] = _r[3]["Toast"]
end
if _p <= 128 then
_r[5] = "SEARCH STOPPED: "
end
if _p <= 129 then
_r[6] = string["upper"]
end
if _p <= 131 then
_r[8] = _r[0]["stopped"]
end
if _p <= 133 then
end
if _p <= 134 then
_r[7] = tostring
end
if _p <= 136 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 137 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 139 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 140 then
_r[5] = _u[11][1]
end
if _p <= 141 then
_r[5] = _r[5]["orange"]
end
if _p <= 143 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 145 then
return
end
end
end)(_c)
_c[0] = {_r[37]}
_c[1] = {_r[36]}
_c[2] = {_r[13]}
_c[3] = _s[45]
_c[4] = {_r[4]}
_c[5] = _s[49]
_c[6] = {_r[38]}
_c[7] = _s[46]
_c[8] = _s[30]
_c[9] = {_r[39]}
_c[10] = {_r[6]}
_c[11] = {_r[9]}
end
_r[28]["Search"] = _r[83]
do
local _c = {}
_r[83] = (function(_u)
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
_c[0] = {_r[51]}
_c[1] = {_r[36]}
end
_r[28]["Searching"] = _r[83]
do
local _c = {}
_r[83] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 6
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
_r[1] = nil
end
if _p <= 9 then
_u[0][1] = _r[1]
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
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[2] = false
end
if _p <= 15 then
_r[1](_r[2])
_t = 6
end
if _p <= 17 then
_r[1] = {["result"] = 0, ["isCasual"] = 0, ["isArena"] = 0}
end
if _p <= 18 then
_r[1]["result"] = _r[0]
end
if _p <= 20 then
_r[2] = true
end
if _p <= 21 then
_r[3] = _r[0]["casual"]
end
if _p <= 23 then
if (_r[3] == true) then
_p = 31
end
end
if _p <= 25 then
_r[3] = _r[0]["casual"]
end
if _p <= 27 then
if (_r[3] == "arena") then
_p = 30
end
end
if _p <= 29 then
_r[2] = false
_p = 31
end
if _p <= 30 then
_r[2] = true
end
if _p <= 31 then
_r[1]["isCasual"] = _r[2]
end
if _p <= 33 then
_r[3] = _r[0]["casual"]
end
if _p <= 35 then
if (_r[3] == "arena") then
_p = 38
end
end
if _p <= 37 then
_r[2] = false
_p = 39
end
if _p <= 38 then
_r[2] = true
end
if _p <= 39 then
_r[1]["isArena"] = _r[2]
end
if _p <= 41 then
_r[2] = _u[3][1]
end
if _p <= 42 then
_r[2] = _r[2]["Open"]
end
if _p <= 44 then
_r[3] = _r[1]
end
if _p <= 45 then
_r[2](_r[3])
_t = 6
end
if _p <= 47 then
_r[2] = _r[0]["result"]
end
if _p <= 49 then
if not (_r[2] == "win") then
_p = 61
end
end
if _p <= 51 then
_r[2] = _u[4][1]
end
if _p <= 52 then
_r[2] = _r[2]["banner"]
end
if _p <= 54 then
_r[3] = "VICTORY!"
end
if _p <= 55 then
_r[4] = "YOU WON THE DUEL"
end
if _p <= 56 then
_r[5] = _u[5][1]
end
if _p <= 57 then
_r[5] = _r[5]["gold"]
end
if _p <= 59 then
_r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 61 then
_r[2] = _r[0]["timeout"]
end
if _p <= 63 then
if _r[2] then
_p = 67
end
end
if _p <= 64 then
_r[2] = _u[6][1]
end
if _p <= 65 then
_r[2] = _r[2]["ResultTimeout"]
end
if _p <= 67 then
_r[3] = _u[7][1]
end
if _p <= 68 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 69 then
_u[7][1] = _r[3]
end
if _p <= 70 then
_r[1] = _u[7][1]
end
if _p <= 71 then
_r[3] = task["spawn"]
end
if _p <= 73 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = 1
end
if _p <= 2 then
_r[1] = -1
end
if _p <= 3 then
do
for _v1 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v4 = false
for _v7 = _r[2], _r[0], _r[1] do
_p = 4
_v4 = true
_r[2] = _v7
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
_t = 7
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
_r[5] = "BACK TO YOUR GAME IN "
end
if _p <= 17 then
_r[6] = _r[2]
end
if _p <= 18 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 19 then
_r[3](_r[4])
_t = 7
end
if _p <= 21 then
_r[3] = task["wait"]
end
if _p <= 23 then
_r[4] = 1
end
if _p <= 24 then
_r[3](_r[4])
_t = 7
end
_r[2] = _v7 + _r[1]
end
if not _v4 then _p = 27 end
end
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[1]}
_c[2] = _u[7]
_c[3] = _u[3]
_c[4] = _u[8]
end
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
_r[3](_r[4])
_t = 6
end
if _p <= 81 then
return
end
end
end)(_c)
_c[0] = _s[43]
_c[1] = _s[47]
_c[2] = {_r[41]}
_c[3] = _s[32]
_c[4] = _s[29]
_c[5] = {_r[9]}
_c[6] = {_r[19]}
_c[7] = _s[48]
_c[8] = {_r[40]}
end
_r[28]["OnEnd"] = _r[83]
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
_c[0] = _s[43]
end
_r[28]["InDuel"] = _r[83]
do
local _c = {}
_r[83] = (function(_u)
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
_r[1] = _r[0]["duel"]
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
_r[3] = nil
end
if _p <= 8 then
_r[2](_r[3])
_t = 11
end
if _p <= 10 then
_r[2] = _u[3][1]
end
if _p <= 11 then
_r[2] = _r[2]["Close"]
end
if _p <= 13 then
_r[2]()
_t = 11
end
if _p <= 15 then
_r[2] = _u[4][1]
end
if _p <= 16 then
_r[2] = _r[2]["CloseAll"]
end
if _p <= 18 then
_r[2]()
_t = 11
end
if _p <= 20 then
_r[2] = _u[5][1]
end
if _p <= 21 then
_r[2] = _r[2]["setBG"]
end
if _p <= 23 then
_r[3] = "map_arena"
end
if _p <= 24 then
_r[2](_r[3])
_t = 11
end
if _p <= 26 then
_r[4] = _r[1]["away"]
end
if _p <= 28 then
_r[5] = _u[6][1]
end
if _p <= 29 then
_r[5] = _r[5]["UserId"]
end
if _p <= 31 then
if not (_r[4] == _r[5]) then
_p = 38
end
end
if _p <= 33 then
_r[2] = _r[1]["homeName"]
end
if _p <= 35 then
_r[3] = _r[1]["home"]
end
if _p <= 37 then
_p = 42
end
if _p <= 38 then
_r[2] = _r[1]["awayName"]
end
if _p <= 40 then
_r[3] = _r[1]["away"]
end
if _p <= 42 then
_r[4] = {["id"] = 0, ["name"] = 0}
end
if _p <= 43 then
_r[4]["id"] = _r[3]
end
if _p <= 45 then
_r[4]["name"] = _r[2]
end
if _p <= 47 then
_u[7][1] = _r[4]
end
if _p <= 48 then
_r[4] = _u[8][1]
end
if _p <= 49 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 50 then
_u[8][1] = _r[4]
end
if _p <= 51 then
_r[4] = _u[9][1]
end
if _p <= 52 then
_r[5] = false
end
if _p <= 53 then
_r[4](_r[5])
_t = 11
end
if _p <= 55 then
_r[4] = _u[10][1]
end
if _p <= 56 then
_r[6] = _r[0]["state"]
end
if _p <= 58 then
if (_r[6] == "fight") then
_p = 61
end
end
if _p <= 60 then
_r[5] = false
_p = 62
end
if _p <= 61 then
_r[5] = true
end
if _p <= 62 then
_r[4](_r[5])
_t = 11
end
if _p <= 64 then
_r[4] = _r[0]["state"]
end
if _p <= 66 then
if not (_r[4] == "fight") then
_p = 133
end
end
if _p <= 68 then
_r[4] = _u[11][1]
end
if _p <= 69 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 70 then
_u[11][1] = _r[4]
end
if _p <= 71 then
_r[3] = _u[11][1]
end
if _p <= 72 then
_r[6] = _u[12][1]
end
if _p <= 73 then
_r[6] = _r[6]["now"]
end
if _p <= 75 then
_r[6] = _r[6]()
_t = 11
end
if _p <= 77 then
_r[4] = _r[6]
end
if _p <= 78 then
_r[6] = _r[1]["elapsed"]
end
if _p <= 80 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 81 then
_r[7] = _r[1]["away"]
end
if _p <= 83 then
_r[8] = _u[6][1]
end
if _p <= 84 then
_r[8] = _r[8]["UserId"]
end
if _p <= 86 then
if not (_r[7] == _r[8]) then
_p = 93
end
end
if _p <= 88 then
_r[6] = _r[1]["homeName"]
end
if _p <= 90 then
_r[7] = _r[1]["home"]
end
if _p <= 92 then
_p = 97
end
if _p <= 93 then
_r[6] = _r[1]["awayName"]
end
if _p <= 95 then
_r[7] = _r[1]["away"]
end
if _p <= 97 then
_r[7] = task["spawn"]
end
if _p <= 99 then
do
local _c = {}
_r[8] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] == _r[1]) then
_p = 74
do break end
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if not _r[0] then
_p = 74
do break end
end
end
if _p <= 6 then
_r[1] = _u[3][1]
end
if _p <= 7 then
_r[1] = _r[1]["limit"]
end
if _p <= 9 then
if _r[1] then
_p = 13
end
end
if _p <= 10 then
_r[1] = _u[4][1]
end
if _p <= 11 then
_r[1] = _r[1]["TimeLimit"]
end
if _p <= 13 then
_r[4] = _u[5][1]
end
if _p <= 14 then
_r[5] = _u[6][1]
end
if _p <= 15 then
_r[5] = _r[5]["now"]
end
if _p <= 17 then
_r[5] = _r[5]()
_t = 12
end
if _p <= 19 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 20 then
_r[4] = _u[7][1]
end
if _p <= 21 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 22 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 23 then
_r[1] = _u[8][1]
end
if _p <= 24 then
_r[1] = _r[1]["setHUD"]
end
if _p <= 26 then
_r[2] = "DUEL"
end
if _p <= 27 then
_r[4] = "VS "
end
if _p <= 28 then
_r[5] = string["upper"]
end
if _p <= 30 then
_r[7] = _u[9][1]
end
if _p <= 31 then
_r[6] = (_r[7] or "?")
end
if _p <= 32 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 34 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 35 then
_r[5] = "TIME "
end
if _p <= 36 then
_r[8] = 0
end
if _p <= 37 then
end
if _p <= 38 then
_r[10] = _r[0]
end
if _p <= 39 then
_r[9] = math["ceil"]
end
if _p <= 41 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 42 then
end
if _p <= 44 then
_r[7] = math["max"]
end
if _p <= 46 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 47 then
_r[8] = string["format"]
end
if _p <= 49 then
_r[9] = "%d:%02d"
end
if _p <= 50 then
_r[10] = (_r[7] // 60.0)
end
if _p <= 51 then
_r[11] = (_r[7] % 60.0)
end
if _p <= 52 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 54 then
_r[6] = _r[8]
end
if _p <= 55 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 56 then
_r[6] = 15
end
if _p <= 57 then
if not (_r[0] <= _r[6]) then
_p = 63
end
end
if _p <= 59 then
_r[5] = _u[10][1]
end
if _p <= 60 then
_r[5] = _r[5]["red"]
end
if _p <= 62 then
_p = 66
end
if _p <= 63 then
_r[5] = _u[10][1]
end
if _p <= 64 then
_r[5] = _r[5]["gold"]
end
if _p <= 66 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 12
end
if _p <= 68 then
_r[1] = task["wait"]
end
if _p <= 70 then
_r[2] = 0.25
end
if _p <= 71 then
_r[1](_r[2])
_t = 12
end
end
end
if _p <= 74 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[11]
_c[2] = _u[0]
_c[3] = {_r[1]}
_c[4] = _u[13]
_c[5] = {_r[5]}
_c[6] = _u[12]
_c[7] = {_r[4]}
_c[8] = _u[5]
_c[9] = {_r[6]}
_c[10] = _u[14]
end
end
if _p <= 100 then
end
if _p <= 101 then
end
if _p <= 102 then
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
end
if _p <= 109 then
end
if _p <= 110 then
end
if _p <= 111 then
_r[7](_r[8])
_t = 11
end
if _p <= 113 then
_r[4] = _u[5][1]
end
if _p <= 114 then
_r[4] = _r[4]["banner"]
end
if _p <= 116 then
_r[5] = "DUEL!"
end
if _p <= 117 then
_r[7] = "VS "
end
if _p <= 118 then
_r[8] = string["upper"]
end
if _p <= 120 then
_r[9] = (_r[2] or "?")
end
if _p <= 121 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 123 then
_r[10] = _r[1]["equal"]
end
if _p <= 125 then
if not _r[10] then
_p = 128
end
end
if _p <= 126 then
_r[9] = "  -  EQUAL STATS"
end
if _p <= 127 then
_p = 129
end
if _p <= 128 then
_r[9] = ""
end
if _p <= 129 then
_r[6] = (_r[7] .. _r[8] .. _r[9])
end
if _p <= 130 then
_r[7] = _u[15][1]
end
if _p <= 131 then
_r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 133 then
return
end
end
end)(_c)
_c[0] = _s[43]
_c[1] = _s[48]
_c[2] = {_r[33]}
_c[3] = _s[32]
_c[4] = {_r[6]}
_c[5] = _s[29]
_c[6] = {_r[12]}
_c[7] = _s[44]
_c[8] = _s[50]
_c[9] = {_r[42]}
_c[10] = {_r[41]}
_c[11] = _s[47]
_c[12] = {_r[4]}
_c[13] = {_r[19]}
_c[14] = {_r[9]}
_c[15] = {_r[0]}
end
_r[28]["OnState"] = _r[83]
do
local _c = {}
_r[83] = (function(_u)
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
_r[0] = _r[0]["Close"]
_r[0]()
_t = 2
return
end
end)(_c)
_c[0] = _s[43]
_c[1] = _s[47]
_c[2] = _s[48]
_c[3] = {_r[41]}
_c[4] = _s[32]
end
_r[28]["Exit"] = _r[83]
do
local _c = {}
_r[83] = (function(_u)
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
_c[0] = {_r[6]}
_c[1] = _s[29]
_c[2] = {_r[5]}
_c[3] = {_r[82]}
end
_r[28]["Init"] = _r[83]
_r[83] = table["freeze"]
_r[84] = _r[28]
_wr(83, _r[83](_r[84]))
_s[29] = {_s[29][1]}
_s[30] = {_s[30][1]}
_s[31] = {_s[31][1]}
_s[32] = {_s[32][1]}
_s[43] = {_s[43][1]}
_s[44] = {_s[44][1]}
_s[45] = {_s[45][1]}
_s[46] = {_s[46][1]}
_s[47] = {_s[47][1]}
_s[48] = {_s[48][1]}
_s[49] = {_s[49][1]}
_s[50] = {_s[50][1]}
return _rd(83)
