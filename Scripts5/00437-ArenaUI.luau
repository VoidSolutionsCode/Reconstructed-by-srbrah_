-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[20] = {}, [21] = {}, [22] = {}, [23] = {}, [24] = {}, [25] = {}, [26] = {}, [27] = {}, [28] = {}, [29] = {}}
local _t = 59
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
_t = 59
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["BattleClock"]
_r[1] = _r[1](_r[2])
_t = 59
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Components"]
_r[2] = _r[2](_r[3])
_t = 59
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Hud"]
_r[3] = _r[3](_r[4])
_t = 59
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Pieces"]
_r[4] = _r[4](_r[5])
_t = 59
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["State"]
_r[5] = _r[5](_r[6])
_t = 59
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["Theme"]
_r[6] = _r[6](_r[7])
_t = 59
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["UIKit"]
_r[7] = _r[7](_r[8])
_t = 59
_r[8] = require
_r[9] = _r[0]["Client"]
_r[9] = _r[9]["VideSetup"]
_r[8] = _r[8](_r[9])
_t = 59
_r[9] = require
_r[10] = _r[0]["Shared"]
_r[10] = _r[10]["Arena"]
_r[9] = _r[9](_r[10])
_t = 59
_r[10] = require
_r[11] = _r[0]["Shared"]
_r[11] = _r[11]["ArenaLive"]
_r[10] = _r[10](_r[11])
_t = 59
_r[11] = require
_r[12] = _r[0]["Shared"]
_r[12] = _r[12]["Defs"]
_r[11] = _r[11](_r[12])
_t = 59
_r[12] = require
_r[13] = _r[0]["Shared"]
_r[13] = _r[13]["Duel"]
_r[12] = _r[12](_r[13])
_t = 59
_r[13] = require
_r[14] = _r[0]["Shared"]
_r[14] = _r[14]["Net"]
_r[13] = _r[13](_r[14])
_t = 59
_r[0] = _r[6]["Colors"]
_r[14] = _r[2]["Label"]
_r[15] = _r[2]["Button"]
_r[6] = _r[7]["fmt"]
_r[16] = Enum["TextXAlignment"]["Left"]
_r[17] = Enum["TextXAlignment"]["Right"]
_r[18] = Color3["fromRGB"]
_r[19] = 255
_s[20][1] = 120
_s[21][1] = 90
_r[18] = _r[18](_r[19], _s[20][1], _s[21][1])
_t = 59
_r[7] = _r[18]
_r[18] = Color3["fromRGB"]
_r[19] = 60
_s[20][1] = 190
_s[21][1] = 120
_r[18] = _r[18](_r[19], _s[20][1], _s[21][1])
_t = 59
_r[19] = {}
_s[20][1] = nil
_s[21][1] = nil
_s[22][1] = nil
_s[23][1] = nil
_s[24][1] = 0
_s[25][1] = 0
_s[26][1] = false
_s[27][1] = nil
_s[28][1] = 0
_s[29][1] = 0
_r[30] = _r[8]["source"]
_r[31] = nil
_r[30] = _r[30](_r[31])
_t = 59
_r[31] = _r[8]["source"]
_r[32] = {}
_r[31] = _r[31](_r[32])
_t = 59
_r[32] = _r[8]["source"]
_r[33] = ""
_r[32] = _r[32](_r[33])
_t = 59
_r[33] = _r[8]["source"]
_r[34] = true
_r[33] = _r[33](_r[34])
_t = 59
_r[34] = _r[8]["source"]
_r[35] = false
_r[34] = _r[34](_r[35])
_t = 59
_r[35] = _r[8]["source"]
_r[36] = false
_r[35] = _r[35](_r[36])
_t = 59
do
local _c = {}
_r[36] = (function(_u)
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
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]["Func"]
_r[1] = "Arena"
_r[0] = _r[0](_r[1])
_t = 4
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[1] = _r[0]
_wr(0, _r[1]:InvokeServer(_r[2], _r[3]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
end
end
if _p <= 1 then
end
if _p <= 2 then
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
_r[2] = pcall
end
if _p <= 7 then
_r[2], _r[3] = _r[2](_r[3])
_t = 7
end
if _p <= 8 then
if not _r[2] then
_p = 16
end
end
if _p <= 9 then
end
if _p <= 10 then
_r[5] = _r[3]
end
if _p <= 11 then
_r[4] = type
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 14 then
if (_r[4] == "table") then
_p = 27
end
end
if _p <= 16 then
_r[4] = _u[1][1]
end
if _p <= 17 then
_r[4] = _r[4]["Toast"]
end
if _p <= 19 then
_r[5] = "SOMETHING WENT WRONG, TRY AGAIN"
end
if _p <= 20 then
_r[6] = _u[2][1]
end
if _p <= 21 then
_r[6] = _r[6]["red"]
end
if _p <= 23 then
_r[4](_r[5], _r[6])
_t = 7
end
if _p <= 25 then
_r[4] = nil
end
if _p <= 26 then
return _r[4]
end
if _p <= 27 then
_r[4] = _r[3]["ok"]
end
if _p <= 29 then
if _r[4] then
_p = 47
end
end
if _p <= 30 then
_r[4] = _r[3]["msg"]
end
if _p <= 32 then
if not _r[4] then
_p = 47
end
end
if _p <= 33 then
_r[4] = _u[1][1]
end
if _p <= 34 then
_r[4] = _r[4]["Toast"]
end
if _p <= 36 then
_r[5] = string["upper"]
end
if _p <= 38 then
_r[6] = _r[3]["msg"]
end
if _p <= 40 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 42 then
_r[6] = _u[2][1]
end
if _p <= 43 then
_r[6] = _r[6]["red"]
end
if _p <= 45 then
_r[4](_r[5], _r[6])
_t = 7
end
if _p <= 47 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[3]}
_c[2] = {_r[0]}
end
_r[37] = function(arg0)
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
_r[19]["Clock"] = _r[37]
do
local _c = {}
_r[38] = (function(_u)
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
_r[2] = _u[1][1]
_r[3] = {}
_r[2](_r[3])
_t = 4
_r[2] = _u[2][1]
_r[3] = "LOOKING FOR OPPONENTS ..."
_r[2](_r[3])
_t = 4
_r[2] = _u[3][1]
_r[3] = true
_r[2](_r[3])
_t = 4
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
if not _r[2] then
_p = 5
end
end
if _p <= 3 then
_r[1] = "refresh"
end
if _p <= 4 then
_p = 6
end
if _p <= 5 then
_r[1] = "find"
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[2] = _u[3][1]
end
if _p <= 10 then
if not (_r[1] == _r[2]) then
_p = 18
end
end
if _p <= 12 then
_r[1] = _u[4][1]
end
if _p <= 13 then
_r[1] = _r[1]["IsOpen"]
end
if _p <= 15 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 17 then
if _r[1] then
_p = 19
end
end
if _p <= 18 then
return
end
if _p <= 19 then
if not _r[0] then
_p = 23
end
end
if _p <= 20 then
_r[1] = _r[0]["ok"]
end
if _p <= 22 then
if _r[1] then
_p = 28
end
end
if _p <= 23 then
_r[1] = _u[5][1]
end
if _p <= 24 then
_r[2] = "COULDN'T FIND OPPONENTS - TRY REFRESH"
end
if _p <= 25 then
_r[1](_r[2])
_t = 5
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[1] = _u[6][1]
end
if _p <= 29 then
_r[2] = false
end
if _p <= 30 then
_r[1](_r[2])
_t = 5
end
if _p <= 32 then
_r[1] = _r[0]["rating"]
end
if _p <= 34 then
_r[3] = _r[0]["left"]
end
if _p <= 36 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 37 then
_u[7][1] = _r[1]
end
if _p <= 38 then
_u[8][1] = _r[2]
end
if _p <= 39 then
_r[1] = _u[9][1]
end
if _p <= 40 then
_r[2] = _r[0]
end
if _p <= 41 then
_r[1](_r[2])
_t = 5
end
if _p <= 43 then
_r[1] = _u[10][1]
end
if _p <= 44 then
_r[4] = _r[0]["list"]
end
if _p <= 46 then
end
if _p <= 47 then
_r[3] = type
end
if _p <= 49 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 50 then
if not (_r[3] == "table") then
_p = 59
end
end
if _p <= 52 then
_r[2] = table["clone"]
end
if _p <= 54 then
_r[3] = _r[0]["list"]
end
if _p <= 56 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 58 then
_p = 61
end
if _p <= 59 then
_r[2] = {}
end
if _p <= 61 then
_r[1](_r[2])
_t = 5
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[0]
_c[4] = _u[5]
_c[5] = _u[2]
_c[6] = _u[3]
_c[7] = _u[6]
_c[8] = _u[7]
_c[9] = _u[8]
_c[10] = _u[1]
end
_r[2](_r[3])
_t = 4
return
end
end)(_c)
_c[0] = _s[25]
_c[1] = {_r[31]}
_c[2] = {_r[32]}
_c[3] = {_r[33]}
_c[4] = {_r[36]}
_c[5] = _s[21]
_c[6] = _s[27]
_c[7] = _s[28]
_c[8] = {_r[30]}
end
do
local _c = {}
_r[39] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = _u[0][1]
_r[5] = _r[5]["PetFace"]
_r[6] = {["key"] = 0, ["form"] = 0, ["inset"] = 5.0, ["Name"] = "Pet", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
_r[6]["key"] = _r[0]
_r[6]["form"] = _r[1]
_r[7] = UDim2["fromOffset"]
_r[8] = _r[2]
_r[9] = _r[2]
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6]["Size"] = _r[7]
_r[6]["Position"] = _r[3]
_r[6]["ZIndex"] = _r[4]
_wr(5, _r[5](_r[6]))
return _rd(5)
end
end)(_c)
_c[0] = {_r[4]}
end
do
local _c = {}
_r[40] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["FighterFace"]
end
if _p <= 3 then
_r[5] = {}
end
if _p <= 5 then
_r[7] = _r[0]["key"]
end
if _p <= 7 then
_r[5]["key"] = _r[7]
end
if _p <= 9 then
_r[8] = _r[0]["evo"]
end
if _p <= 11 then
if (_r[8] == true) then
_p = 14
end
end
if _p <= 13 then
_r[7] = false
_p = 15
end
if _p <= 14 then
_r[7] = true
end
if _p <= 15 then
_r[5]["evo"] = _r[7]
end
if _p <= 17 then
_r[7] = _u[1][1]
end
if _p <= 18 then
_r[7] = _r[7]["SkinArg"]
end
if _p <= 20 then
_r[8] = _r[0]["skin"]
end
if _p <= 22 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 24 then
_r[5]["skin"] = _r[7]
end
if _p <= 26 then
_r[7] = 0.62
end
if _p <= 27 then
_r[5]["crop"] = _r[7]
end
if _p <= 29 then
_r[8] = "F_"
end
if _p <= 30 then
_r[9] = _r[0]["key"]
end
if _p <= 32 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 33 then
_r[5]["Name"] = _r[7]
end
if _p <= 35 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 37 then
_r[8] = _r[1]
end
if _p <= 38 then
_r[9] = _r[1]
end
if _p <= 39 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 41 then
_r[5]["Size"] = _r[7]
end
if _p <= 43 then
_r[5]["Position"] = _r[2]
end
if _p <= 45 then
_r[5]["ZIndex"] = _r[3]
end
if _p <= 47 then
_r[6] = _u[2][1]
end
if _p <= 48 then
_r[7] = {["Name"] = "Lv", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 49 then
_r[9] = "LV"
end
if _p <= 50 then
_r[12] = _r[0]["lv"]
end
if _p <= 52 then
_r[11] = (_r[12] or 1.0)
end
if _p <= 53 then
end
if _p <= 54 then
_r[10] = tostring
end
if _p <= 56 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 57 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 58 then
_r[7]["Text"] = _r[8]
end
if _p <= 60 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 62 then
_r[9] = (_r[1] - 8.0)
end
if _p <= 63 then
_r[10] = 16
end
if _p <= 64 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 66 then
_r[7]["Size"] = _r[8]
end
if _p <= 68 then
_r[8] = UDim2["new"]
end
if _p <= 70 then
_r[9] = 0
end
if _p <= 71 then
_r[10] = 4
end
if _p <= 72 then
_r[11] = 1
end
if _p <= 73 then
_r[12] = -19
end
if _p <= 74 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 76 then
_r[7]["Position"] = _r[8]
end
if _p <= 78 then
_r[8] = (_r[3] + 2.0)
end
if _p <= 79 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 81 then
_r[8] = _u[3][1]
end
if _p <= 82 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 84 then
_wr(6, _r[6](_r[7]))
end
if _p <= 85 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 87 then
_wr(4, _r[4](_r[5]))
end
if _p <= 88 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[11]}
_c[2] = {_r[14]}
_c[3] = {_r[16]}
end
do
local _c = {}
_r[41] = (function(_u)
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
_r[1] = {}
end
if _p <= 2 then
_r[2] = ipairs
end
if _p <= 4 then
_r[6] = _r[0]["team"]
end
if _p <= 6 then
end
if _p <= 7 then
_r[5] = type
end
if _p <= 9 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 10 then
if not (_r[5] == "table") then
_p = 15
end
end
if _p <= 12 then
_r[3] = _r[0]["team"]
end
if _p <= 14 then
_p = 17
end
if _p <= 15 then
_r[3] = {}
end
if _p <= 17 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 17
end
if _p <= 19 then
for _v, _v1 in _r[2], _r[3], _r[4] do
_p = 20
_r[5] = _v
_r[6] = _v1
_r[4] = _v
if _p <= 20 then
_r[8] = _r[1]
end
if _p <= 21 then
_r[9] = _u[0][1]
end
if _p <= 22 then
_r[10] = _r[6]
end
if _p <= 23 then
_r[11] = 56
end
if _p <= 24 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 26 then
_r[14] = 20
end
if _p <= 27 then
_r[16] = (_r[5] - 1.0)
end
if _p <= 28 then
_r[15] = (_r[16] * 62.0)
end
if _p <= 29 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 30 then
_r[14] = 66
end
if _p <= 31 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 33 then
_r[13] = 44
end
if _p <= 34 then
_wr(9, _r[9](_r[10], _r[11], _r[12], _r[13]))
end
if _p <= 35 then
end
if _p <= 36 then
_r[7] = table["insert"]
end
if _p <= 38 then
_r[7](_rd(8))
_t = 17
end
end
end
if _p <= 41 then
_r[2] = _r[0]["pet"]
end
if _p <= 43 then
if not _r[2] then
_p = 63
end
end
if _p <= 44 then
_r[3] = _r[1]
end
if _p <= 45 then
_r[4] = _u[1][1]
end
if _p <= 46 then
_r[5] = _r[0]["pet"]
end
if _p <= 48 then
_r[6] = _r[0]["petForm"]
end
if _p <= 50 then
_r[7] = 56
end
if _p <= 51 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 53 then
_r[9] = 278
end
if _p <= 54 then
_r[10] = 66
end
if _p <= 55 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 57 then
_r[9] = 44
end
if _p <= 58 then
_wr(4, _r[4](_r[5], _r[6], _r[7], _r[8], _r[9]))
end
if _p <= 59 then
end
if _p <= 60 then
_r[2] = table["insert"]
end
if _p <= 62 then
_r[2](_rd(3))
_t = 17
end
if _p <= 63 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[40]}
_c[1] = {_r[39]}
end
do
local _c = {}
_r[42] = (function(_u)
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
_r[2] = 0
end
if _p <= 5 then
if not (_r[1] <= _r[2]) then
_p = 17
end
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]["Toast"]
end
if _p <= 10 then
_r[2] = "NO ARENA FIGHTS LEFT TODAY - COME BACK TOMORROW!"
end
if _p <= 11 then
_r[3] = _u[3][1]
end
if _p <= 12 then
_r[3] = _r[3]["gold"]
end
if _p <= 14 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[1] = true
end
if _p <= 18 then
_u[0][1] = _r[1]
end
if _p <= 19 then
_r[1] = _u[4][1]
end
if _p <= 20 then
_r[2] = "fight"
end
if _p <= 21 then
_r[3] = _r[0]["userId"]
end
if _p <= 23 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 25 then
_r[2] = false
end
if _p <= 26 then
_u[0][1] = _r[2]
end
if _p <= 27 then
if not _r[1] then
_p = 37
end
end
if _p <= 28 then
_r[2] = _r[1]["ok"]
end
if _p <= 30 then
if not _r[2] then
_p = 37
end
end
if _p <= 31 then
_r[2] = _u[5][1]
end
if _p <= 32 then
_r[2] = _r[2]["Close"]
end
if _p <= 34 then
_r[2]()
_t = 5
end
if _p <= 36 then
return
end
if _p <= 37 then
if not _r[1] then
_p = 57
end
end
if _p <= 38 then
_r[2] = _r[1]["msg"]
end
if _p <= 40 then
if not _r[2] then
_p = 57
end
end
if _p <= 41 then
_r[2] = string["find"]
end
if _p <= 43 then
_r[3] = string["lower"]
end
if _p <= 45 then
_r[4] = _r[1]["msg"]
end
if _p <= 47 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 49 then
_r[4] = "gone"
end
if _p <= 50 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 52 then
if not _r[2] then
_p = 57
end
end
if _p <= 53 then
_r[2] = _u[6][1]
end
if _p <= 54 then
_r[3] = true
end
if _p <= 55 then
_r[2](_r[3])
_t = 5
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = _s[26]
_c[1] = _s[28]
_c[2] = {_r[3]}
_c[3] = {_r[0]}
_c[4] = {_r[36]}
_c[5] = _s[21]
_c[6] = {_r[38]}
end
do
local _c = {}
_r[43] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Rank"]
end
if _p <= 3 then
_r[3] = _r[0]["rating"]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 20
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["Change"]
end
if _p <= 10 then
_r[4] = _u[1][1]
end
if _p <= 11 then
if _r[4] then
_p = 15
end
end
if _p <= 12 then
_r[4] = _u[0][1]
end
if _p <= 13 then
_r[4] = _r[4]["StartRating"]
end
if _p <= 15 then
_r[5] = _r[0]["rating"]
end
if _p <= 17 then
_r[6] = true
end
if _p <= 18 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 20
end
if _p <= 20 then
_r[4] = _u[0][1]
end
if _p <= 21 then
_r[4] = _r[4]["Change"]
end
if _p <= 23 then
_r[5] = _u[1][1]
end
if _p <= 24 then
if _r[5] then
_p = 28
end
end
if _p <= 25 then
_r[5] = _u[0][1]
end
if _p <= 26 then
_r[5] = _r[5]["StartRating"]
end
if _p <= 28 then
_r[6] = _r[0]["rating"]
end
if _p <= 30 then
_r[7] = false
end
if _p <= 31 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 20
end
if _p <= 33 then
_r[5] = _u[2][1]
end
if _p <= 34 then
_r[5] = _r[5]["Box"]
end
if _p <= 36 then
_r[6] = {}
end
if _p <= 38 then
_r[14] = "card"
end
if _p <= 39 then
_r[6]["kind"] = _r[14]
end
if _p <= 41 then
_r[15] = "Opponent"
end
if _p <= 42 then
_r[16] = _r[1]
end
if _p <= 43 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 44 then
_r[6]["Name"] = _r[14]
end
if _p <= 46 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 48 then
_r[15] = 900
end
if _p <= 49 then
_r[16] = 128
end
if _p <= 50 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 52 then
_r[6]["Size"] = _r[14]
end
if _p <= 54 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 56 then
_r[15] = 30
end
if _p <= 57 then
_r[18] = (_r[1] - 1.0)
end
if _p <= 58 then
_r[17] = (_r[18] * 140.0)
end
if _p <= 59 then
_r[16] = (_r[17] + 128.0)
end
if _p <= 60 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 62 then
_r[6]["Position"] = _r[14]
end
if _p <= 64 then
_r[14] = 43
end
if _p <= 65 then
_r[6]["ZIndex"] = _r[14]
end
if _p <= 67 then
_r[15] = _r[0]["bot"]
end
if _p <= 69 then
if not _r[15] then
_p = 74
end
end
if _p <= 70 then
_r[14] = _u[3][1]
end
if _p <= 71 then
_r[14] = _r[14]["grey"]
end
if _p <= 73 then
_p = 76
end
if _p <= 74 then
_r[14] = _r[2]["color"]
end
if _p <= 76 then
_r[6]["edgeColor"] = _r[14]
end
if _p <= 78 then
_r[7] = _u[4][1]
end
if _p <= 79 then
_r[8] = {["Name"] = "OppName", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 80 then
_r[10] = string["upper"]
end
if _p <= 82 then
_r[12] = _r[0]["name"]
end
if _p <= 84 then
_r[11] = (_r[12] or "?")
end
if _p <= 85 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 87 then
_r[12] = _r[0]["vip"]
end
if _p <= 89 then
if not _r[12] then
_p = 101
end
end
if _p <= 90 then
_r[12] = "  "
end
if _p <= 91 then
_r[13] = _u[5][1]
end
if _p <= 92 then
_r[13] = _r[13]["VipTag"]
end
if _p <= 94 then
_r[14] = true
end
if _p <= 95 then
_r[15] = _r[0]["vipLevel"]
end
if _p <= 97 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 99 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 100 then
_p = 102
end
if _p <= 101 then
_r[11] = ""
end
if _p <= 102 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 103 then
_r[8]["Text"] = _r[9]
end
if _p <= 105 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 107 then
_r[10] = 420
end
if _p <= 108 then
_r[11] = 28
end
if _p <= 109 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 111 then
_r[8]["Size"] = _r[9]
end
if _p <= 113 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 115 then
_r[10] = 20
end
if _p <= 116 then
_r[11] = 12
end
if _p <= 117 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 119 then
_r[8]["Position"] = _r[9]
end
if _p <= 121 then
_r[9] = _u[6][1]
end
if _p <= 122 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 124 then
_r[10] = _r[0]["vip"]
end
if _p <= 126 then
if not _r[10] then
_p = 131
end
end
if _p <= 127 then
_r[9] = _u[3][1]
end
if _p <= 128 then
_r[9] = _r[9]["gold"]
end
if _p <= 130 then
_p = 134
end
if _p <= 131 then
_r[9] = _u[3][1]
end
if _p <= 132 then
_r[9] = _r[9]["white"]
end
if _p <= 134 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 136 then
_r[7] = _r[7](_r[8])
_t = 20
end
if _p <= 138 then
_r[8] = _u[4][1]
end
if _p <= 139 then
_r[9] = {["Name"] = "OppRating", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 140 then
_r[11] = _r[2]["name"]
end
if _p <= 142 then
_r[12] = "  "
end
if _p <= 143 then
_r[13] = _u[7][1]
end
if _p <= 144 then
_r[15] = _r[0]["rating"]
end
if _p <= 146 then
_r[14] = (_r[15] or 0.0)
end
if _p <= 147 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 149 then
_r[15] = _r[0]["bot"]
end
if _p <= 151 then
if not _r[15] then
_p = 154
end
end
if _p <= 152 then
_r[14] = "   (BOT)"
end
if _p <= 153 then
_p = 155
end
if _p <= 154 then
_r[14] = ""
end
if _p <= 155 then
_r[10] = (_r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 156 then
_r[9]["Text"] = _r[10]
end
if _p <= 158 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 160 then
_r[11] = 420
end
if _p <= 161 then
_r[12] = 20
end
if _p <= 162 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 164 then
_r[9]["Size"] = _r[10]
end
if _p <= 166 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 168 then
_r[11] = 20
end
if _p <= 169 then
_r[12] = 44
end
if _p <= 170 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 172 then
_r[9]["Position"] = _r[10]
end
if _p <= 174 then
_r[10] = _u[6][1]
end
if _p <= 175 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 177 then
_r[11] = _r[0]["bot"]
end
if _p <= 179 then
if not _r[11] then
_p = 184
end
end
if _p <= 180 then
_r[10] = _u[3][1]
end
if _p <= 181 then
_r[10] = _r[10]["dim"]
end
if _p <= 183 then
_p = 186
end
if _p <= 184 then
_r[10] = _r[2]["color"]
end
if _p <= 186 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 188 then
_r[8] = _r[8](_r[9])
_t = 20
end
if _p <= 190 then
_r[9] = _u[8][1]
end
if _p <= 191 then
_r[10] = _r[0]
end
if _p <= 192 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 194 then
_r[10] = _u[4][1]
end
if _p <= 195 then
_r[11] = {["Name"] = "OppPower", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 196 then
_r[12] = _r[2]["name"]
end
if _p <= 198 then
_r[11]["Text"] = _r[12]
end
if _p <= 200 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 202 then
_r[13] = 220
end
if _p <= 203 then
_r[14] = 26
end
if _p <= 204 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 206 then
_r[11]["Size"] = _r[12]
end
if _p <= 208 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 210 then
_r[13] = 420
end
if _p <= 211 then
_r[14] = 23
end
if _p <= 212 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 214 then
_r[11]["Position"] = _r[12]
end
if _p <= 216 then
_r[12] = _u[6][1]
end
if _p <= 217 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 219 then
_r[12] = _r[2]["color"]
end
if _p <= 221 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 223 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 225 then
_r[11] = _u[4][1]
end
if _p <= 226 then
_r[12] = {["Text"] = "EQUAL STATS", ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 227 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 229 then
_r[14] = 200
end
if _p <= 230 then
_r[15] = 16
end
if _p <= 231 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 233 then
_r[12]["Size"] = _r[13]
end
if _p <= 235 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 237 then
_r[14] = 420
end
if _p <= 238 then
_r[15] = 56
end
if _p <= 239 then
_r[13] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 241 then
_r[12]["Position"] = _r[13]
end
if _p <= 243 then
_r[13] = _u[3][1]
end
if _p <= 244 then
_r[13] = _r[13]["dim"]
end
if _p <= 246 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 248 then
_r[13] = _u[6][1]
end
if _p <= 249 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 251 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 253 then
_r[12] = _u[4][1]
end
if _p <= 254 then
_r[13] = {["Name"] = "Stakes", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 255 then
_r[15] = "WIN +"
end
if _p <= 256 then
_r[16] = _r[3]
end
if _p <= 257 then
_r[17] = "   LOSE "
end
if _p <= 258 then
_r[18] = _r[4]
end
if _p <= 259 then
_r[14] = (_r[15] .. _r[16] .. _r[17] .. _r[18])
end
if _p <= 260 then
_r[13]["Text"] = _r[14]
end
if _p <= 262 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 264 then
_r[15] = 240
end
if _p <= 265 then
_r[16] = 18
end
if _p <= 266 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 268 then
_r[13]["Size"] = _r[14]
end
if _p <= 270 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 272 then
_r[15] = 420
end
if _p <= 273 then
_r[16] = 84
end
if _p <= 274 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 276 then
_r[13]["Position"] = _r[14]
end
if _p <= 278 then
_r[14] = _u[6][1]
end
if _p <= 279 then
_r[13]["TextXAlignment"] = _r[14]
end
if _p <= 281 then
_r[14] = _u[3][1]
end
if _p <= 282 then
_r[14] = _r[14]["cyan"]
end
if _p <= 284 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 286 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 288 then
_r[13] = _u[9][1]
end
if _p <= 289 then
_r[14] = {["Name"] = "Fight", ["Text"] = "FIGHT", ["icon"] = "h_arena", ["iconSize"] = 34.0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 26.0, ["OnClick"] = 0}
end
if _p <= 290 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 292 then
_r[16] = 200
end
if _p <= 293 then
_r[17] = 74
end
if _p <= 294 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 296 then
_r[14]["Size"] = _r[15]
end
if _p <= 298 then
_r[15] = Vector2["new"]
end
if _p <= 300 then
_r[16] = 1
end
if _p <= 301 then
_r[17] = 0.5
end
if _p <= 302 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 304 then
_r[14]["AnchorPoint"] = _r[15]
end
if _p <= 306 then
_r[15] = UDim2["new"]
end
if _p <= 308 then
_r[16] = 1
end
if _p <= 309 then
_r[17] = -20
end
if _p <= 310 then
_r[18] = 0.5
end
if _p <= 311 then
_r[19] = 0
end
if _p <= 312 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 20
end
if _p <= 314 then
_r[14]["Position"] = _r[15]
end
if _p <= 316 then
_r[16] = _u[10][1]
end
if _p <= 317 then
_r[17] = 0
end
if _p <= 318 then
if not (_r[17] < _r[16]) then
_p = 324
end
end
if _p <= 320 then
_r[15] = _u[3][1]
end
if _p <= 321 then
_r[15] = _r[15]["orange"]
end
if _p <= 323 then
_p = 327
end
if _p <= 324 then
_r[15] = _u[3][1]
end
if _p <= 325 then
_r[15] = _r[15]["grey"]
end
if _p <= 327 then
_r[14]["color"] = _r[15]
end
if _p <= 329 then
do
local _c = {}
_r[15] = (function(_u)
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
_c[0] = _u[11]
_c[1] = {_r[0]}
end
end
if _p <= 330 then
end
if _p <= 331 then
end
if _p <= 332 then
_r[14]["OnClick"] = _r[15]
end
if _p <= 334 then
_wr(13, _r[13](_r[14]))
end
if _p <= 335 then
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 337 then
_wr(5, _r[5](_r[6]))
end
if _p <= 338 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = _s[27]
_c[2] = {_r[2]}
_c[3] = {_r[0]}
_c[4] = {_r[14]}
_c[5] = {_r[11]}
_c[6] = {_r[16]}
_c[7] = {_r[6]}
_c[8] = {_r[41]}
_c[9] = {_r[15]}
_c[10] = _s[28]
_c[11] = {_r[42]}
end
do
local _c = {}
_r[44] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 7 then
for _v2, _v3 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v2
_r[6] = _v3
_r[4] = _v2
if _p <= 8 then
_r[8] = _r[1]
end
if _p <= 9 then
_r[9] = _u[0][1]
end
if _p <= 10 then
_r[10] = _r[6]
end
if _p <= 11 then
_r[11] = _r[5]
end
if _p <= 12 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 13 then
end
if _p <= 14 then
_r[7] = table["insert"]
end
if _p <= 16 then
_r[7](_rd(8))
_t = 12
end
end
end
if _p <= 19 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[43]}
end
do
local _c = {}
_r[45] = (function(_u)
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
do
local _c = {}
_r[1] = (function(_u)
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
_c[0] = _u[0]
_c[1] = {_r[0]}
end
return _r[1]
end
end)(_c)
_c[0] = {_r[30]}
end
do
local _c = {}
_r[46] = (function(_u)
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
_p = 14
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]["Rank"]
end
if _p <= 7 then
_r[2] = _r[0]["rating"]
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 11 then
_r[1] = _r[1]["color"]
end
if _p <= 13 then
return _r[1]
end
if _p <= 14 then
_r[1] = nil
end
if _p <= 15 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[30]}
_c[1] = {_r[9]}
end
do
local _c = {}
_r[47] = (function(_u)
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
_r[1] = ipairs
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Ranks"]
end
if _p <= 5 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 12
end
if _p <= 7 then
for _v2, _v3 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v2
_r[5] = _v3
_r[3] = _v2
if _p <= 8 then
_r[6] = _r[5]["min"]
end
if _p <= 10 then
_r[7] = _r[0]["rating"]
end
if _p <= 12 then
if not (_r[7] < _r[6]) then
_p = 25
end
end
if _p <= 14 then
_r[7] = "NEXT: "
end
if _p <= 15 then
_r[8] = _r[5]["name"]
end
if _p <= 17 then
_r[9] = " AT "
end
if _p <= 18 then
_r[10] = _u[1][1]
end
if _p <= 19 then
_r[11] = _r[5]["min"]
end
if _p <= 21 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 23 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 24 then
return _r[6]
end
end
end
if _p <= 27 then
_r[1] = "THE TOP RANK!"
end
if _p <= 28 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[6]}
end
do
local _c = {}
_r[48] = (function(_u)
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
_r[1] = "YOUR PVP TEAM (SLOT "
_r[2] = _u[0][1]
_r[2] = _r[2]["PvpSlot"]
_r[3] = ") VS A SAVED TEAM.  EQUAL STATS: MAXED, NO GEAR, CRESTS OR PETS.  "
_r[4] = _u[1][1]
_r[4] = _r[4]["TimeLimit"]
_r[5] = " SECONDS: THEN MORE HP LEFT (IN %) WINS.  WIN +"
_r[6] = _u[2][1]
_r[6] = _r[6]["WinTokens"]
_r[7] = " TOKENS, LOSE +"
_r[8] = _u[2][1]
_r[8] = _r[8]["LoseTokens"]
_r[9] = "."
_r[0] = (_r[1] .. _r[2] .. _r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
return _r[0]
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[9]}
_c[2] = {_r[10]}
end
do
local _c = {}
_r[49] = (function(_u)
return function()
local _r = {}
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
_r[0] = {}
_r[1] = _u[0][1]
_r[1] = _r[1]["Slice"]
_r[2] = {}
_r[4] = "btn"
_r[2]["slice"] = _r[4]
_r[4] = "RankBadge"
_r[2]["Name"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 190
_r[6] = 52
_r[4] = _r[4](_r[5], _r[6])
_t = 21
_r[2]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 30
_r[6] = 50
_r[4] = _r[4](_r[5], _r[6])
_t = 21
_r[2]["Position"] = _r[4]
_r[4] = 43
_r[2]["ZIndex"] = _r[4]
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 3 then
if not _r[1] then
_p = 15
end
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Rank"]
end
if _p <= 7 then
_r[3] = _r[1]["rating"]
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 11 then
_r[0] = _r[2]
end
if _p <= 12 then
_r[0] = _r[0]["color"]
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[0] = nil
end
if _p <= 16 then
if _r[0] then
_p = 20
end
end
if _p <= 17 then
_r[0] = _u[2][1]
end
if _p <= 18 then
_r[0] = _r[0]["gold"]
end
if _p <= 20 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
_r[2]["color"] = _r[4]
_r[4] = 2
_r[2]["px"] = _r[4]
_r[3] = _u[4][1]
_r[4] = {["Name"] = "Rank", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _r[1]["Rank"]
_r[2] = _r[0]["rating"]
_r[1] = _r[1](_r[2])
_t = 3
_r[1] = _r[1]["name"]
return _r[1]
end
end)(_c)
_c[0] = _u[2]
end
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
_c[1] = {_r[6]}
end
_r[4]["Text"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -12
_r[8] = 0
_r[9] = 30
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 21
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 6
_r[7] = 6
_r[5] = _r[5](_r[6], _r[7])
_t = 21
_r[4]["Position"] = _r[5]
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
_r[1] = _r[1]()
_t = 4
end
if _p <= 3 then
if not _r[1] then
_p = 15
end
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Rank"]
end
if _p <= 7 then
_r[3] = _r[1]["rating"]
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 11 then
_r[0] = _r[2]
end
if _p <= 12 then
_r[0] = _r[0]["color"]
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[0] = nil
end
if _p <= 16 then
if _r[0] then
_p = 20
end
end
if _p <= 17 then
_r[0] = _u[2][1]
end
if _p <= 18 then
_r[0] = _r[0]["white"]
end
if _p <= 20 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
_r[4]["TextColor3"] = _r[5]
_wr(3, _r[3](_r[4]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 21
end
_r[1] = _r[1](_r[2])
_t = 21
_r[2] = _u[4][1]
_r[3] = {["Name"] = "MyRating", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 43.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _r[0]["rating"]
_r[2] = _r[2](_r[3])
_t = 4
_r[3] = " RATING"
_r[1] = (_r[2] .. _r[3])
return _r[1]
end
end)(_c)
_c[0] = _u[5]
end
do
local _c = {}
_r[4] = (function(_u)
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
_r[3]["Text"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 300
_r[6] = 30
_r[4] = _r[4](_r[5], _r[6])
_t = 21
_r[3]["Size"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 236
_r[6] = 52
_r[4] = _r[4](_r[5], _r[6])
_t = 21
_r[3]["Position"] = _r[4]
_r[4] = _u[6][1]
_r[3]["TextXAlignment"] = _r[4]
_r[4] = _u[3][1]
_r[4] = _r[4]["cyan"]
_r[3]["TextColor3"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 21
_r[3] = _u[4][1]
_r[4] = {["Name"] = "Record", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 43.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = "WINS "
end
if _p <= 1 then
_r[3] = _u[0][1]
end
if _p <= 2 then
_r[5] = _r[0]["wins"]
end
if _p <= 4 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 7 then
_r[4] = "   LOSSES "
end
if _p <= 8 then
_r[5] = _u[0][1]
end
if _p <= 9 then
_r[7] = _r[0]["losses"]
end
if _p <= 11 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 12 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 14 then
_r[6] = "   BEST "
end
if _p <= 15 then
_r[7] = _u[0][1]
end
if _p <= 16 then
_r[8] = _r[0]["best"]
end
if _p <= 18 then
if _r[8] then
_p = 21
end
end
if _p <= 19 then
_r[8] = _r[0]["rating"]
end
if _p <= 21 then
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 23 then
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7])
end
if _p <= 24 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[5]
end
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
_c[1] = {_r[6]}
end
_r[4]["Text"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 420
_r[7] = 16
_r[5] = _r[5](_r[6], _r[7])
_t = 21
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 236
_r[7] = 84
_r[5] = _r[5](_r[6], _r[7])
_t = 21
_r[4]["Position"] = _r[5]
_r[5] = _u[6][1]
_r[4]["TextXAlignment"] = _r[5]
_r[5] = _u[3][1]
_r[5] = _r[5]["dim"]
_r[4]["TextColor3"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 21
_r[4] = _u[4][1]
_r[5] = {["Name"] = "FightsLeft", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 43.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = "FIGHTS LEFT TODAY: "
_r[4] = _r[0]["left"]
_r[3] = (_r[4] or 0.0)
_r[4] = " / "
_r[5] = _u[0][1]
_r[5] = _r[5]["Daily"]
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5])
return _r[1]
end
end)(_c)
_c[0] = _u[2]
end
do
local _c = {}
_r[6] = (function(_u)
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
_c[1] = {_r[7]}
end
_r[5]["Text"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 340
_r[8] = 26
_r[6] = _r[6](_r[7], _r[8])
_t = 21
_r[5]["Size"] = _r[6]
_r[6] = Vector2["new"]
_r[7] = 1
_r[8] = 0
_r[6] = _r[6](_r[7], _r[8])
_t = 21
_r[5]["AnchorPoint"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -30
_r[9] = 0
_r[10] = 52
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 21
_r[5]["Position"] = _r[6]
_r[6] = _u[7][1]
_r[5]["TextXAlignment"] = _r[6]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]()
_t = 4
end
if _p <= 3 then
if _r[0] then
_p = 8
end
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]["white"]
end
if _p <= 7 then
return _r[1]
end
if _p <= 8 then
_r[3] = _r[0]["left"]
end
if _p <= 10 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 11 then
_r[3] = 0
end
if _p <= 12 then
if not (_r[3] < _r[2]) then
_p = 18
end
end
if _p <= 14 then
_r[1] = _u[1][1]
end
if _p <= 15 then
_r[1] = _r[1]["green"]
end
if _p <= 17 then
return _r[1]
end
if _p <= 18 then
_r[1] = _u[1][1]
end
if _p <= 19 then
_r[1] = _r[1]["red"]
end
if _p <= 21 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[3]
end
_r[5]["TextColor3"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 21
_r[5] = _u[4][1]
_r[6] = {["Name"] = "NextRank", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 43.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
_r[8] = _u[8][1]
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
_c[1] = {_r[8]}
end
_r[6]["Text"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 340
_r[9] = 16
_r[7] = _r[7](_r[8], _r[9])
_t = 21
_r[6]["Size"] = _r[7]
_r[7] = Vector2["new"]
_r[8] = 1
_r[9] = 0
_r[7] = _r[7](_r[8], _r[9])
_t = 21
_r[6]["AnchorPoint"] = _r[7]
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -30
_r[10] = 0
_r[11] = 84
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 21
_r[6]["Position"] = _r[7]
_r[7] = _u[7][1]
_r[6]["TextXAlignment"] = _r[7]
_r[7] = _u[3][1]
_r[7] = _r[7]["dim"]
_r[6]["TextColor3"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 21
_r[6] = _u[0][1]
_r[6] = _r[6]["Frame"]
_r[7] = {}
_r[9] = "Opponents"
_r[7]["Name"] = _r[9]
_r[9] = UDim2["fromScale"]
_r[10] = 1
_r[11] = 1
_r[9] = _r[9](_r[10], _r[11])
_t = 21
_r[7]["Size"] = _r[9]
_r[9] = 42
_r[7]["ZIndex"] = _r[9]
_r[8] = _u[0][1]
_r[8] = _r[8]["Keyed"]
_r[9] = _u[9][1]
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
_r[0] = _r[0](_r[1])
_t = 2
return _r[0]
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[11]
end
_wr(8, _r[8](_r[9], _r[10]))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 21
end
_r[6] = _r[6](_r[7])
_t = 21
_r[7] = _u[4][1]
_r[8] = {["Name"] = "Status", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["Visible"] = 0}
_r[9] = _u[12][1]
_r[8]["Text"] = _r[9]
_r[9] = UDim2["fromOffset"]
_r[10] = 700
_r[11] = 26
_r[9] = _r[9](_r[10], _r[11])
_t = 21
_r[8]["Size"] = _r[9]
_r[9] = Vector2["new"]
_r[10] = 0.5
_r[11] = 0
_r[9] = _r[9](_r[10], _r[11])
_t = 21
_r[8]["AnchorPoint"] = _r[9]
_r[9] = UDim2["new"]
_r[10] = 0.5
_r[11] = 0
_r[12] = 0
_r[13] = 260
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 21
_r[8]["Position"] = _r[9]
_r[9] = _u[3][1]
_r[9] = _r[9]["dim"]
_r[8]["TextColor3"] = _r[9]
_r[9] = _u[13][1]
_r[8]["Visible"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 21
_r[8] = _u[14][1]
_r[9] = {["Name"] = "Refresh", ["Text"] = "REFRESH", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 22.0, ["OnClick"] = 0}
_r[10] = UDim2["fromOffset"]
_r[11] = 200
_r[12] = 56
_r[10] = _r[10](_r[11], _r[12])
_t = 21
_r[9]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = 30
_r[12] = 562
_r[10] = _r[10](_r[11], _r[12])
_t = 21
_r[9]["Position"] = _r[10]
_r[10] = _u[3][1]
_r[10] = _r[10]["blue"]
_r[9]["color"] = _r[10]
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
_r[1] = true
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[15]
end
_r[9]["OnClick"] = _r[10]
_r[8] = _r[8](_r[9])
_t = 21
_r[9] = _u[4][1]
_r[10] = {["Name"] = "Rules", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 43.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["wrap"] = true}
_r[12] = "YOUR PVP TEAM (SLOT "
_r[13] = _u[16][1]
_r[13] = _r[13]["PvpSlot"]
_r[14] = ") VS A SAVED TEAM.  EQUAL STATS: MAXED, NO GEAR, CRESTS OR PETS.  "
_r[15] = _u[2][1]
_r[15] = _r[15]["TimeLimit"]
_r[16] = " SECONDS: THEN MORE HP LEFT (IN %) WINS.  WIN +"
_r[17] = _u[17][1]
_r[17] = _r[17]["WinTokens"]
_r[18] = " TOKENS, LOSE +"
_r[19] = _u[17][1]
_r[19] = _r[19]["LoseTokens"]
_r[20] = "."
_r[11] = (_r[12] .. _r[13] .. _r[14] .. _r[15] .. _r[16] .. _r[17] .. _r[18] .. _r[19] .. _r[20])
_r[10]["Text"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 680
_r[13] = 44
_r[11] = _r[11](_r[12], _r[13])
_t = 21
_r[10]["Size"] = _r[11]
_r[11] = UDim2["fromOffset"]
_r[12] = 250
_r[13] = 568
_r[11] = _r[11](_r[12], _r[13])
_t = 21
_r[10]["Position"] = _r[11]
_r[11] = _u[3][1]
_r[11] = _r[11]["dim"]
_r[10]["TextColor3"] = _r[11]
_r[11] = _u[6][1]
_r[10]["TextXAlignment"] = _r[11]
_wr(9, _r[9](_r[10]))
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 21
end
return _r[0]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[30]}
_c[2] = {_r[9]}
_c[3] = {_r[0]}
_c[4] = {_r[14]}
_c[5] = {_r[6]}
_c[6] = {_r[16]}
_c[7] = {_r[17]}
_c[8] = {_r[47]}
_c[9] = {_r[31]}
_c[10] = {_r[4]}
_c[11] = {_r[44]}
_c[12] = {_r[32]}
_c[13] = {_r[33]}
_c[14] = {_r[15]}
_c[15] = {_r[38]}
_c[16] = {_r[11]}
_c[17] = {_r[10]}
end
_r[50] = _r[4]["Window"]
_r[51] = {["name"] = "Arena", ["width"] = 960.0, ["height"] = 660.0, ["title"] = "THE ARENA", ["z"] = 40.0, ["closeOthers"] = true, ["keep"] = true, ["builtAtStart"] = true, ["body"] = 0}
_r[51]["body"] = _r[49]
_r[50] = _r[50](_r[51])
_t = 59
_s[21][1] = _r[50]
_r[49] = function(arg0)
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
_p = 14
end
end
if _p <= 8 then
_r[2] = _r[0]["result"]
end
if _p <= 10 then
if (_r[2] == "win") then
_p = 13
end
end
if _p <= 12 then
_r[1] = false
_p = 14
end
if _p <= 13 then
_r[1] = true
end
if _p <= 14 then
return _r[1]
end
end
_r[50] = function(arg0)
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
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[2] = type
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 6 then
if not (_r[2] == "table") then
_p = 14
end
end
if _p <= 8 then
_r[2] = _r[0]["result"]
end
if _p <= 10 then
if (_r[2] == "win") then
_p = 13
end
end
if _p <= 12 then
_r[1] = false
_p = 14
end
if _p <= 13 then
_r[1] = true
end
if _p <= 14 then
_r[2] = _r[0]["why"]
end
if _p <= 16 then
if not (_r[2] == "time") then
_p = 25
end
end
if _p <= 18 then
_r[3] = "TIME'S UP: "
end
if _p <= 19 then
if not _r[1] then
_p = 22
end
end
if _p <= 20 then
_r[4] = "YOUR TEAM HAD MORE HP LEFT"
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[4] = "THEIR TEAM HAD MORE HP LEFT"
end
if _p <= 23 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 24 then
return _r[2]
end
if _p <= 25 then
_r[2] = _r[0]["why"]
end
if _p <= 27 then
if not (_r[2] == "giveup") then
_p = 31
end
end
if _p <= 29 then
_r[2] = "YOU GAVE UP"
end
if _p <= 30 then
return _r[2]
end
if _p <= 31 then
if not _r[1] then
_p = 34
end
end
if _p <= 32 then
_r[2] = "THEIR WHOLE TEAM IS DOWN"
end
if _p <= 33 then
return _r[2]
end
if _p <= 34 then
_r[2] = "YOUR WHOLE TEAM IS DOWN"
end
if _p <= 35 then
return _r[2]
end
end
_r[51] = function(arg0)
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
_r[0] = arg0
if _p <= 0 then
_r[1] = _r[0]["why2"]
end
if _p <= 2 then
if not (_r[1] == "same") then
_p = 6
end
end
if _p <= 4 then
_r[1] = "   (THIS PLAYER WAS BEATEN TODAY ALREADY: NO TOKENS)"
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[1] = _r[0]["why2"]
end
if _p <= 8 then
if not (_r[1] == "cap") then
_p = 12
end
end
if _p <= 10 then
_r[1] = "   (NO TOKENS PAST TODAY'S FIGHTS)"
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
do
local _c = {}
_r[52] = (function(_u)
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
_r[1] = "leave"
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 4 then
if not _r[0] then
_p = 15
end
end
if _p <= 5 then
_r[1] = _r[0]["ok"]
end
if _p <= 7 then
if not _r[1] then
_p = 15
end
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[1]["Close"]
end
if _p <= 11 then
_r[1]()
_t = 2
end
if _p <= 13 then
_r[1] = true
end
if _p <= 14 then
return _r[1]
end
if _p <= 15 then
_r[1] = false
end
if _p <= 16 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[36]}
_c[1] = _s[22]
end
do
local _c = {}
_r[53] = (function(_u)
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
_r[0] = _r[0]["Frame"]
_r[1] = {}
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -40
_r[8] = 0
_r[9] = 62
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[1]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 20
_r[7] = 330
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[1]["Position"] = _r[5]
_r[5] = 73
_r[1]["ZIndex"] = _r[5]
_r[2] = _u[0][1]
_r[2] = _r[2]["New"]
_r[3] = "UIListLayout"
_r[4] = {["FillDirection"] = 0, ["HorizontalAlignment"] = 0, ["Padding"] = 0, ["SortOrder"] = 0}
_r[5] = Enum["FillDirection"]["Horizontal"]
_r[4]["FillDirection"] = _r[5]
_r[5] = Enum["HorizontalAlignment"]["Center"]
_r[4]["HorizontalAlignment"] = _r[5]
_r[5] = UDim["new"]
_r[6] = 0
_r[7] = 14
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["Padding"] = _r[5]
_r[5] = Enum["SortOrder"]["LayoutOrder"]
_r[4]["SortOrder"] = _r[5]
_r[2] = _r[2](_r[3], _r[4])
_t = 10
_r[3] = _u[1][1]
_r[4] = {["Name"] = "BackToArena", ["Text"] = "ARENA", ["icon"] = "h_arena", ["iconSize"] = 34.0, ["Size"] = 0, ["color"] = 0, ["ZIndex"] = 74.0, ["max"] = 22.0, ["LayoutOrder"] = 1.0, ["OnClick"] = 0}
_r[5] = UDim2["fromOffset"]
_r[6] = 230
_r[7] = 62
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["Size"] = _r[5]
_r[5] = _u[2][1]
_r[5] = _r[5]["orange"]
_r[4]["color"] = _r[5]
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = "leave"
end
if _p <= 2 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 4 then
if not _r[1] then
_p = 15
end
end
if _p <= 5 then
_r[2] = _r[1]["ok"]
end
if _p <= 7 then
if not _r[2] then
_p = 15
end
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[2]["Close"]
end
if _p <= 11 then
_r[2]()
_t = 3
end
if _p <= 13 then
_r[0] = true
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[0] = false
end
if _p <= 16 then
if not _r[0] then
_p = 22
end
end
if _p <= 17 then
_r[0] = _u[2][1]
end
if _p <= 18 then
_r[0] = _r[0]["Open"]
end
if _p <= 20 then
_r[0]()
_t = 3
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
end
_r[4]["OnClick"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 10
_r[4] = _u[1][1]
_r[5] = {["Name"] = "Infinite", ["Text"] = "INFINITE", ["Size"] = 0, ["color"] = 0, ["ZIndex"] = 74.0, ["max"] = 20.0, ["LayoutOrder"] = 2.0, ["OnClick"] = 0}
_r[6] = UDim2["fromOffset"]
_r[7] = 230
_r[8] = 62
_r[6] = _r[6](_r[7], _r[8])
_t = 10
_r[5]["Size"] = _r[6]
_r[6] = _u[6][1]
_r[5]["color"] = _r[6]
_r[6] = _u[7][1]
_r[5]["OnClick"] = _r[6]
_wr(4, _r[4](_r[5]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 10
end
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[15]}
_c[2] = {_r[0]}
_c[3] = {_r[36]}
_c[4] = _s[22]
_c[5] = {_r[19]}
_c[6] = {_r[18]}
_c[7] = {_r[52]}
end
do
local _c = {}
_r[54] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[4] = arg4
_r[5] = arg5
_r[6] = _u[0][1]
_r[7] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 73.0, ["TextColor3"] = 0}
_r[7]["Name"] = _r[0]
_r[7]["Text"] = _r[1]
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -60
_r[11] = 0
_r[12] = _r[3]
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
_r[7]["Size"] = _r[8]
_r[8] = UDim2["fromOffset"]
_r[9] = 30
_r[10] = _r[2]
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Position"] = _r[8]
_r[7]["max"] = _r[4]
_r[7]["TextColor3"] = _r[5]
_wr(6, _r[6](_r[7]))
return _rd(6)
end
end)(_c)
_c[0] = {_r[14]}
end
do
local _c = {}
_r[55] = (function(_u)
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
_r[3] = _r[0]["delta"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[2] = tonumber
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 20
end
if _p <= 6 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["Rank"]
end
if _p <= 10 then
_r[4] = _r[0]["newRating"]
end
if _p <= 12 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 20
end
if _p <= 15 then
_r[3] = _u[1][1]
end
if _p <= 16 then
_r[4] = "Timer"
end
if _p <= 17 then
_r[5] = ""
end
if _p <= 18 then
_r[6] = 420
end
if _p <= 19 then
_r[7] = 16
end
if _p <= 20 then
_r[8] = 14
end
if _p <= 21 then
_r[9] = _u[2][1]
end
if _p <= 22 then
_r[9] = _r[9]["dim"]
end
if _p <= 24 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 20
end
if _p <= 26 then
_r[4] = os["clock"]
end
if _p <= 28 then
_r[4] = _r[4]()
_t = 20
end
if _p <= 30 then
_r[5] = _u[3][1]
end
if _p <= 31 then
_r[5] = _r[5]["Loop"]
end
if _p <= 33 then
_r[6] = 1
end
if _p <= 34 then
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
_r[1] = 1
_r[3] = _u[0][1]
_r[3] = _r[3]["ResultTimeout"]
_r[7] = os["clock"]
_r[7] = _r[7]()
_t = 9
_r[8] = _u[1][1]
_r[6] = (_r[7] - _r[8])
_r[5] = (_r[6] + 0.5)
_r[4] = math["floor"]
_r[4] = _r[4](_r[5])
_t = 9
_r[2] = (_r[3] - _r[4])
_r[0] = math["max"]
_r[0] = _r[0](_r[1], _r[2])
_t = 9
_r[1] = _u[2][1]
_r[3] = "BACK TO INFINITE MODE IN "
_r[4] = _r[0]
_r[2] = (_r[3] .. _r[4])
_r[1]["Text"] = _r[2]
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[4]}
_c[2] = {_r[3]}
end
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
end
if _p <= 38 then
_r[5](_r[6], _r[7])
_t = 20
end
if _p <= 40 then
_r[5] = {}
end
if _p <= 42 then
_r[6] = _u[1][1]
end
if _p <= 43 then
_r[7] = "Vs"
end
if _p <= 44 then
_r[9] = "VS "
end
if _p <= 45 then
_r[10] = string["upper"]
end
if _p <= 47 then
_r[12] = _r[0]["name"]
end
if _p <= 49 then
_r[11] = (_r[12] or "?")
end
if _p <= 50 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 52 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 53 then
_r[9] = 50
end
if _p <= 54 then
_r[10] = 28
end
if _p <= 55 then
_r[11] = 24
end
if _p <= 56 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 20
end
if _p <= 58 then
_r[7] = _u[1][1]
end
if _p <= 59 then
_r[8] = "Why"
end
if _p <= 60 then
_r[10] = false
end
if _p <= 61 then
end
if _p <= 62 then
_r[12] = _r[0]
end
if _p <= 63 then
_r[11] = type
end
if _p <= 65 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 66 then
if not (_r[11] == "table") then
_p = 74
end
end
if _p <= 68 then
_r[11] = _r[0]["result"]
end
if _p <= 70 then
if (_r[11] == "win") then
_p = 73
end
end
if _p <= 72 then
_r[10] = false
_p = 74
end
if _p <= 73 then
_r[10] = true
end
if _p <= 74 then
_r[11] = _r[0]["why"]
end
if _p <= 76 then
if not (_r[11] == "time") then
_p = 85
end
end
if _p <= 78 then
_r[11] = "TIME'S UP: "
end
if _p <= 79 then
if not _r[10] then
_p = 82
end
end
if _p <= 80 then
_r[12] = "YOUR TEAM HAD MORE HP LEFT"
end
if _p <= 81 then
_p = 83
end
if _p <= 82 then
_r[12] = "THEIR TEAM HAD MORE HP LEFT"
end
if _p <= 83 then
_r[9] = (_r[11] .. _r[12])
end
if _p <= 84 then
_p = 95
end
if _p <= 85 then
_r[11] = _r[0]["why"]
end
if _p <= 87 then
if not (_r[11] == "giveup") then
_p = 91
end
end
if _p <= 89 then
_r[9] = "YOU GAVE UP"
end
if _p <= 90 then
_p = 95
end
if _p <= 91 then
if not _r[10] then
_p = 94
end
end
if _p <= 92 then
_r[9] = "THEIR WHOLE TEAM IS DOWN"
end
if _p <= 93 then
_p = 95
end
if _p <= 94 then
_r[9] = "YOUR WHOLE TEAM IS DOWN"
end
if _p <= 95 then
_r[10] = 82
end
if _p <= 96 then
_r[11] = 18
end
if _p <= 97 then
_r[12] = 15
end
if _p <= 98 then
_r[13] = _u[2][1]
end
if _p <= 99 then
_r[13] = _r[13]["dim"]
end
if _p <= 101 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 20
end
if _p <= 103 then
_r[8] = _u[1][1]
end
if _p <= 104 then
_r[9] = "NewRating"
end
if _p <= 105 then
_r[11] = "RATING "
end
if _p <= 106 then
_r[12] = _u[4][1]
end
if _p <= 107 then
_r[14] = _r[0]["newRating"]
end
if _p <= 109 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 110 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 112 then
_r[13] = "   "
end
if _p <= 113 then
_r[15] = 0
end
if _p <= 114 then
if not (_r[15] <= _r[1]) then
_p = 120
end
end
if _p <= 116 then
_r[15] = "+"
end
if _p <= 117 then
_r[16] = _r[1]
end
if _p <= 118 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 119 then
_p = 125
end
if _p <= 120 then
end
if _p <= 121 then
_r[15] = _r[1]
end
if _p <= 122 then
_r[14] = tostring
end
if _p <= 124 then
_r[14] = _r[14](_r[15])
_t = 20
end
if _p <= 125 then
_r[10] = (_r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 126 then
_r[11] = 116
end
if _p <= 127 then
_r[12] = 44
end
if _p <= 128 then
_r[13] = 40
end
if _p <= 129 then
_r[15] = 0
end
if _p <= 130 then
if not (_r[15] <= _r[1]) then
_p = 136
end
end
if _p <= 132 then
_r[14] = _u[2][1]
end
if _p <= 133 then
_r[14] = _r[14]["green"]
end
if _p <= 135 then
_p = 139
end
if _p <= 136 then
_r[14] = _u[2][1]
end
if _p <= 137 then
_r[14] = _r[14]["red"]
end
if _p <= 139 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 20
end
if _p <= 141 then
_r[9] = _u[1][1]
end
if _p <= 142 then
_r[10] = "NewRank"
end
if _p <= 143 then
_r[11] = _r[2]["name"]
end
if _p <= 145 then
_r[12] = 166
end
if _p <= 146 then
_r[13] = 26
end
if _p <= 147 then
_r[14] = 22
end
if _p <= 148 then
_r[15] = _r[2]["color"]
end
if _p <= 150 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 20
end
if _p <= 152 then
_r[10] = _u[3][1]
end
if _p <= 153 then
_r[10] = _r[10]["Frame"]
end
if _p <= 155 then
_r[11] = {}
end
if _p <= 157 then
_r[14] = "Gems"
end
if _p <= 158 then
_r[11]["Name"] = _r[14]
end
if _p <= 160 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 162 then
_r[15] = 300
end
if _p <= 163 then
_r[16] = 44
end
if _p <= 164 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 166 then
_r[11]["Size"] = _r[14]
end
if _p <= 168 then
_r[14] = Vector2["new"]
end
if _p <= 170 then
_r[15] = 0.5
end
if _p <= 171 then
_r[16] = 0
end
if _p <= 172 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 174 then
_r[11]["AnchorPoint"] = _r[14]
end
if _p <= 176 then
_r[14] = UDim2["new"]
end
if _p <= 178 then
_r[15] = 0.5
end
if _p <= 179 then
_r[16] = 0
end
if _p <= 180 then
_r[17] = 0
end
if _p <= 181 then
_r[18] = 210
end
if _p <= 182 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 20
end
if _p <= 184 then
_r[11]["Position"] = _r[14]
end
if _p <= 186 then
_r[14] = 73
end
if _p <= 187 then
_r[11]["ZIndex"] = _r[14]
end
if _p <= 189 then
_r[12] = _u[3][1]
end
if _p <= 190 then
_r[12] = _r[12]["Icon"]
end
if _p <= 192 then
_r[13] = {["icon"] = "i_token", ["size"] = 40.0, ["Position"] = 0, ["ZIndex"] = 74.0}
end
if _p <= 193 then
_r[14] = UDim2["fromOffset"]
end
if _p <= 195 then
_r[15] = 20
end
if _p <= 196 then
_r[16] = 2
end
if _p <= 197 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 199 then
_r[13]["Position"] = _r[14]
end
if _p <= 201 then
_r[12] = _r[12](_r[13])
_t = 20
end
if _p <= 203 then
_r[13] = _u[5][1]
end
if _p <= 204 then
_r[14] = {["Name"] = "GemText", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 32.0, ["ZIndex"] = 74.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 205 then
_r[16] = "+"
end
if _p <= 206 then
_r[17] = _u[4][1]
end
if _p <= 207 then
_r[19] = _r[0]["tok"]
end
if _p <= 209 then
_r[18] = (_r[19] or 0.0)
end
if _p <= 210 then
_r[17] = _r[17](_r[18])
_t = 20
end
if _p <= 212 then
_r[18] = " TOKENS"
end
if _p <= 213 then
_r[15] = (_r[16] .. _r[17] .. _r[18])
end
if _p <= 214 then
_r[14]["Text"] = _r[15]
end
if _p <= 216 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 218 then
_r[16] = 230
end
if _p <= 219 then
_r[17] = 36
end
if _p <= 220 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 222 then
_r[14]["Size"] = _r[15]
end
if _p <= 224 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 226 then
_r[16] = 70
end
if _p <= 227 then
_r[17] = 5
end
if _p <= 228 then
_r[15] = _r[15](_r[16], _r[17])
_t = 20
end
if _p <= 230 then
_r[14]["Position"] = _r[15]
end
if _p <= 232 then
_r[15] = _u[6][1]
end
if _p <= 233 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 235 then
_r[15] = _u[2][1]
end
if _p <= 236 then
_r[15] = _r[15]["cyan"]
end
if _p <= 238 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 240 then
_wr(13, _r[13](_r[14]))
end
if _p <= 241 then
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 20
end
end
if _p <= 243 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 245 then
_r[11] = _u[1][1]
end
if _p <= 246 then
_r[12] = "Left"
end
if _p <= 247 then
_r[14] = "FIGHTS LEFT TODAY: "
end
if _p <= 248 then
_r[17] = _r[0]["left"]
end
if _p <= 250 then
_r[16] = (_r[17] or 0.0)
end
if _p <= 251 then
end
if _p <= 252 then
_r[15] = tostring
end
if _p <= 254 then
_r[15] = _r[15](_r[16])
_t = 20
end
if _p <= 255 then
_r[16] = " / "
end
if _p <= 256 then
_r[17] = _u[0][1]
end
if _p <= 257 then
_r[17] = _r[17]["Daily"]
end
if _p <= 259 then
_r[19] = _r[0]["why2"]
end
if _p <= 261 then
if not (_r[19] == "same") then
_p = 265
end
end
if _p <= 263 then
_r[18] = "   (THIS PLAYER WAS BEATEN TODAY ALREADY: NO TOKENS)"
end
if _p <= 264 then
_p = 272
end
if _p <= 265 then
_r[19] = _r[0]["why2"]
end
if _p <= 267 then
if not (_r[19] == "cap") then
_p = 271
end
end
if _p <= 269 then
_r[18] = "   (NO TOKENS PAST TODAY'S FIGHTS)"
end
if _p <= 270 then
_p = 272
end
if _p <= 271 then
_r[18] = ""
end
if _p <= 272 then
_r[13] = (_r[14] .. _r[15] .. _r[16] .. _r[17] .. _r[18])
end
if _p <= 273 then
_r[14] = 270
end
if _p <= 274 then
_r[15] = 20
end
if _p <= 275 then
_r[16] = 17
end
if _p <= 276 then
_r[17] = _u[2][1]
end
if _p <= 277 then
_r[17] = _r[17]["dim"]
end
if _p <= 279 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 20
end
if _p <= 281 then
_r[12] = _u[7][1]
end
if _p <= 282 then
_r[12] = _r[12]()
_t = 20
end
if _p <= 284 then
_r[13] = _r[3]
end
if _p <= 285 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
_r[5][4] = _r[9]
_r[5][5] = _r[10]
_r[5][6] = _r[11]
_r[5][7] = _r[12]
_r[5][8] = _r[13]
end
if _p <= 287 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[54]}
_c[2] = {_r[0]}
_c[3] = {_r[2]}
_c[4] = {_r[6]}
_c[5] = {_r[14]}
_c[6] = {_r[16]}
_c[7] = {_r[53]}
end
_r[56] = _r[4]["Window"]
_r[57] = {["name"] = "ArenaResult", ["width"] = 760.0, ["height"] = 500.0, ["z"] = 70.0, ["result"] = true, ["builtAtStart"] = true, ["title"] = 0, ["titleColor"] = 0, ["body"] = 0, ["onClose"] = 0}
_r[58] = function(arg0)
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
_p = 14
end
end
if _p <= 8 then
_r[3] = _r[0]["result"]
end
if _p <= 10 then
if (_r[3] == "win") then
_p = 13
end
end
if _p <= 12 then
_r[2] = false
_p = 14
end
if _p <= 13 then
_r[2] = true
end
if _p <= 14 then
if _r[2] then
_p = 22
end
end
if _p <= 15 then
end
if _p <= 16 then
_r[3] = _r[0]
end
if _p <= 17 then
_r[2] = type
end
if _p <= 19 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 20 then
if (_r[2] == "table") then
_p = 24
end
end
if _p <= 22 then
_r[1] = "VICTORY!"
end
if _p <= 23 then
return _r[1]
end
if _p <= 24 then
_r[1] = "DEFEAT..."
end
if _p <= 25 then
return _r[1]
end
end
_r[57]["title"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
_p = 14
end
end
if _p <= 8 then
_r[3] = _r[0]["result"]
end
if _p <= 10 then
if (_r[3] == "win") then
_p = 13
end
end
if _p <= 12 then
_r[2] = false
_p = 14
end
if _p <= 13 then
_r[2] = true
end
if _p <= 14 then
if _r[2] then
_p = 22
end
end
if _p <= 15 then
end
if _p <= 16 then
_r[3] = _r[0]
end
if _p <= 17 then
_r[2] = type
end
if _p <= 19 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 20 then
if (_r[2] == "table") then
_p = 26
end
end
if _p <= 22 then
_r[1] = _u[0][1]
end
if _p <= 23 then
_r[1] = _r[1]["gold"]
end
if _p <= 25 then
return _r[1]
end
if _p <= 26 then
_r[1] = _u[0][1]
end
if _p <= 27 then
_r[1] = _r[1]["red"]
end
if _p <= 29 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
_r[57]["titleColor"] = _r[58]
_r[57]["body"] = _r[55]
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
_r[1] = "leave"
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[36]}
end
_r[57]["onClose"] = _r[58]
_r[56] = _r[56](_r[57])
_t = 59
_s[22][1] = _r[56]
do
local _c = {}
_r[55] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = (_r[1] + 1.0)
_u[0][1] = _r[1]
_r[1] = _u[0][1]
_r[4] = _u[1][1]
_r[4] = _r[4]["now"]
_r[4] = _r[4]()
_t = 6
_r[2] = _r[4]
_r[4] = _r[0]["elapsed"]
_r[3] = (_r[4] or 0.0)
_r[4] = task["spawn"]
do
local _c = {}
_r[5] = (function(_u)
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
_p = 76
do break end
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if not _r[0] then
_p = 76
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
_r[2] = "ARENA"
end
if _p <= 27 then
_r[4] = "VS "
end
if _p <= 28 then
_r[5] = string["upper"]
end
if _p <= 30 then
_r[7] = _u[3][1]
end
if _p <= 31 then
_r[7] = _r[7]["name"]
end
if _p <= 33 then
_r[6] = (_r[7] or "?")
end
if _p <= 34 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 36 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 37 then
_r[5] = "TIME "
end
if _p <= 38 then
_r[8] = 0
end
if _p <= 39 then
end
if _p <= 40 then
_r[10] = _r[0]
end
if _p <= 41 then
_r[9] = math["ceil"]
end
if _p <= 43 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 44 then
end
if _p <= 46 then
_r[7] = math["max"]
end
if _p <= 48 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 49 then
_r[8] = string["format"]
end
if _p <= 51 then
_r[9] = "%d:%02d"
end
if _p <= 52 then
_r[10] = (_r[7] // 60.0)
end
if _p <= 53 then
_r[11] = (_r[7] % 60.0)
end
if _p <= 54 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 56 then
_r[6] = _r[8]
end
if _p <= 57 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 58 then
_r[6] = 15
end
if _p <= 59 then
if not (_r[0] <= _r[6]) then
_p = 65
end
end
if _p <= 61 then
_r[5] = _u[9][1]
end
if _p <= 62 then
_r[5] = _r[5]["red"]
end
if _p <= 64 then
_p = 68
end
if _p <= 65 then
_r[5] = _u[9][1]
end
if _p <= 66 then
_r[5] = _r[5]["gold"]
end
if _p <= 68 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 12
end
if _p <= 70 then
_r[1] = task["wait"]
end
if _p <= 72 then
_r[2] = 0.25
end
if _p <= 73 then
_r[1](_r[2])
_t = 12
end
end
end
if _p <= 76 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = _u[2]
_c[3] = {_r[0]}
_c[4] = _u[3]
_c[5] = {_r[3]}
_c[6] = _u[1]
_c[7] = {_r[2]}
_c[8] = _u[4]
_c[9] = _u[5]
end
_r[4](_r[5])
_t = 6
return
end
end)(_c)
_c[0] = _s[24]
_c[1] = {_r[1]}
_c[2] = _s[23]
_c[3] = {_r[9]}
_c[4] = _s[20]
_c[5] = {_r[0]}
end
do
local _c = {}
_r[56] = (function(_u)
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
_r[1] = {["Name"] = "GiveUpArena", ["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 6.0, ["max"] = 18.0, ["Visible"] = 0, ["OnClick"] = 0}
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
_p = 16
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[1] = false
end
if _p <= 9 then
_r[0](_r[1])
_t = 4
end
if _p <= 11 then
_r[0] = _u[2][1]
end
if _p <= 12 then
_r[1] = "giveup"
end
if _p <= 13 then
_r[0](_r[1])
_t = 4
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[0] = _u[1][1]
end
if _p <= 17 then
_r[1] = true
end
if _p <= 18 then
_r[0](_r[1])
_t = 4
end
if _p <= 20 then
_r[0] = _u[3][1]
end
if _p <= 21 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 22 then
_u[3][1] = _r[0]
end
if _p <= 23 then
_r[0] = _u[3][1]
end
if _p <= 24 then
_r[1] = task["delay"]
end
if _p <= 26 then
_r[2] = 3
end
if _p <= 27 then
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
_c[2] = _u[1]
end
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[1]
_c[2] = _u[5]
_c[3] = _u[6]
end
_r[1]["OnClick"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[35]}
_c[2] = {_r[0]}
_c[3] = {_r[34]}
_c[4] = {_r[8]}
_c[5] = {_r[36]}
_c[6] = _s[29]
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
_r[1] = _r[1]()
_t = 3
end
if _p <= 5 then
if not _r[1] then
_p = 13
end
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
if (_r[0] == true) then
_p = 10
end
end
if _p <= 9 then
_r[2] = false
_p = 11
end
if _p <= 10 then
_r[2] = true
end
if _p <= 11 then
_r[1](_r[2])
_t = 3
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = _s[21]
_c[1] = {_r[38]}
end
_r[19]["Load"] = _r[57]
do
local _c = {}
_r[57] = (function(_u)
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
if not _r[0] then
_p = 12
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["Toast"]
end
if _p <= 5 then
_r[1] = "YOU'RE IN AN ARENA FIGHT!"
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[2]["gold"]
end
if _p <= 9 then
_r[0](_r[1], _r[2])
_t = 5
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[1] = _r[1]["Team"]
end
if _p <= 15 then
_r[2] = _u[4][1]
end
if _p <= 16 then
_r[2] = _r[2]["Peek"]
end
if _p <= 18 then
_wr(2, _r[2]())
end
if _p <= 19 then
_r[1] = _r[1](_rd(2))
_t = 5
end
if _p <= 20 then
_r[0] = (#_r[1])
end
if _p <= 21 then
if not (_r[0] == 0.0) then
_p = 38
end
end
if _p <= 23 then
_r[0] = _u[1][1]
end
if _p <= 24 then
_r[0] = _r[0]["Toast"]
end
if _p <= 26 then
_r[2] = "PICK A PVP TEAM FIRST (TEAM SLOT "
end
if _p <= 27 then
_r[3] = _u[5][1]
end
if _p <= 28 then
_r[3] = _r[3]["PvpSlot"]
end
if _p <= 30 then
_r[4] = ")"
end
if _p <= 31 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 32 then
_r[2] = _u[2][1]
end
if _p <= 33 then
_r[2] = _r[2]["red"]
end
if _p <= 35 then
_r[0](_r[1], _r[2])
_t = 5
end
if _p <= 37 then
return
end
if _p <= 38 then
_r[0] = _u[6][1]
end
if _p <= 39 then
_r[0] = _r[0]["Open"]
end
if _p <= 41 then
_r[1] = nil
end
if _p <= 42 then
_r[0](_r[1])
_t = 5
end
if _p <= 44 then
_r[0] = _u[7][1]
end
if _p <= 45 then
_r[1] = false
end
if _p <= 46 then
_r[0](_r[1])
_t = 5
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = _s[23]
_c[1] = {_r[3]}
_c[2] = {_r[0]}
_c[3] = {_r[12]}
_c[4] = {_r[5]}
_c[5] = {_r[11]}
_c[6] = _s[21]
_c[7] = {_r[38]}
end
_r[19]["Open"] = _r[57]
do
local _c = {}
_r[57] = (function(_u)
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
_c[0] = _s[21]
end
_r[19]["Close"] = _r[57]
do
local _c = {}
_r[57] = (function(_u)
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
_c[0] = _s[21]
end
_r[19]["IsOpen"] = _r[57]
do
local _c = {}
_r[57] = (function(_u)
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
_t = 8
end
if _p <= 17 then
_r[1] = _u[3][1]
end
if _p <= 18 then
_r[1] = _r[1]["Open"]
end
if _p <= 20 then
_r[2] = table["clone"]
end
if _p <= 22 then
_r[3] = _r[0]
end
if _p <= 23 then
_wr(2, _r[2](_r[3]))
end
if _p <= 24 then
_r[1](_rd(2))
_t = 8
end
if _p <= 25 then
_r[1] = false
end
if _p <= 26 then
end
if _p <= 27 then
_r[3] = _r[0]
end
if _p <= 28 then
_r[2] = type
end
if _p <= 30 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 31 then
if not (_r[2] == "table") then
_p = 39
end
end
if _p <= 33 then
_r[2] = _r[0]["result"]
end
if _p <= 35 then
if (_r[2] == "win") then
_p = 38
end
end
if _p <= 37 then
_r[1] = false
_p = 39
end
if _p <= 38 then
_r[1] = true
end
if _p <= 39 then
if not _r[1] then
_p = 59
end
end
if _p <= 40 then
_r[1] = _u[4][1]
end
if _p <= 41 then
_r[1] = _r[1]["banner"]
end
if _p <= 43 then
_r[2] = "VICTORY!"
end
if _p <= 44 then
_r[4] = "+"
end
if _p <= 45 then
_r[7] = _r[0]["delta"]
end
if _p <= 47 then
end
if _p <= 48 then
_r[6] = tonumber
end
if _p <= 50 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 51 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 52 then
_r[6] = " RATING"
end
if _p <= 53 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 54 then
_r[4] = _u[5][1]
end
if _p <= 55 then
_r[4] = _r[4]["gold"]
end
if _p <= 57 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = _s[23]
_c[1] = _s[24]
_c[2] = {_r[34]}
_c[3] = _s[22]
_c[4] = _s[20]
_c[5] = {_r[0]}
end
_r[19]["OnEnd"] = _r[57]
do
local _c = {}
_r[57] = (function(_u)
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
_c[0] = _s[23]
end
_r[19]["InArena"] = _r[57]
do
local _c = {}
_r[57] = (function(_u)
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
_r[1] = _r[0]["arena"]
end
if _p <= 2 then
_u[0][1] = _r[1]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["Close"]
end
if _p <= 6 then
_r[1]()
_t = 13
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["Close"]
end
if _p <= 11 then
_r[1]()
_t = 13
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[1] = _r[1]["setBG"]
end
if _p <= 16 then
_r[2] = "map_arena"
end
if _p <= 17 then
_r[1](_r[2])
_t = 13
end
if _p <= 19 then
_r[1] = _u[4][1]
end
if _p <= 20 then
_r[3] = _r[0]["state"]
end
if _p <= 22 then
if (_r[3] == "fight") then
_p = 25
end
end
if _p <= 24 then
_r[2] = false
_p = 26
end
if _p <= 25 then
_r[2] = true
end
if _p <= 26 then
_r[1](_r[2])
_t = 13
end
if _p <= 28 then
_r[1] = _u[5][1]
end
if _p <= 29 then
_r[2] = false
end
if _p <= 30 then
_r[1](_r[2])
_t = 13
end
if _p <= 32 then
_r[1] = _r[0]["state"]
end
if _p <= 34 then
if not (_r[1] == "fight") then
_p = 105
end
end
if _p <= 36 then
_r[1] = _u[0][1]
end
if _p <= 37 then
_r[2] = _u[6][1]
end
if _p <= 38 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 39 then
_u[6][1] = _r[2]
end
if _p <= 40 then
_r[2] = _u[6][1]
end
if _p <= 41 then
_r[5] = _u[7][1]
end
if _p <= 42 then
_r[5] = _r[5]["now"]
end
if _p <= 44 then
_r[5] = _r[5]()
_t = 13
end
if _p <= 46 then
_r[3] = _r[5]
end
if _p <= 47 then
_r[5] = _r[1]["elapsed"]
end
if _p <= 49 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 50 then
_r[5] = task["spawn"]
end
if _p <= 52 then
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
_p = 76
do break end
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
if not _r[0] then
_p = 76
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
_r[2] = "ARENA"
end
if _p <= 27 then
_r[4] = "VS "
end
if _p <= 28 then
_r[5] = string["upper"]
end
if _p <= 30 then
_r[7] = _u[3][1]
end
if _p <= 31 then
_r[7] = _r[7]["name"]
end
if _p <= 33 then
_r[6] = (_r[7] or "?")
end
if _p <= 34 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 36 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 37 then
_r[5] = "TIME "
end
if _p <= 38 then
_r[8] = 0
end
if _p <= 39 then
end
if _p <= 40 then
_r[10] = _r[0]
end
if _p <= 41 then
_r[9] = math["ceil"]
end
if _p <= 43 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 44 then
end
if _p <= 46 then
_r[7] = math["max"]
end
if _p <= 48 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 49 then
_r[8] = string["format"]
end
if _p <= 51 then
_r[9] = "%d:%02d"
end
if _p <= 52 then
_r[10] = (_r[7] // 60.0)
end
if _p <= 53 then
_r[11] = (_r[7] % 60.0)
end
if _p <= 54 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 56 then
_r[6] = _r[8]
end
if _p <= 57 then
_r[4] = (_r[5] .. _r[6])
end
if _p <= 58 then
_r[6] = 15
end
if _p <= 59 then
if not (_r[0] <= _r[6]) then
_p = 65
end
end
if _p <= 61 then
_r[5] = _u[9][1]
end
if _p <= 62 then
_r[5] = _r[5]["red"]
end
if _p <= 64 then
_p = 68
end
if _p <= 65 then
_r[5] = _u[9][1]
end
if _p <= 66 then
_r[5] = _r[5]["gold"]
end
if _p <= 68 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 12
end
if _p <= 70 then
_r[1] = task["wait"]
end
if _p <= 72 then
_r[2] = 0.25
end
if _p <= 73 then
_r[1](_r[2])
_t = 12
end
end
end
if _p <= 76 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[6]
_c[2] = _u[0]
_c[3] = {_r[1]}
_c[4] = _u[8]
_c[5] = {_r[4]}
_c[6] = _u[7]
_c[7] = {_r[3]}
_c[8] = _u[3]
_c[9] = _u[9]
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
end
if _p <= 61 then
end
if _p <= 62 then
end
if _p <= 63 then
_r[5](_r[6])
_t = 13
end
if _p <= 65 then
_r[1] = _u[8][1]
end
if _p <= 66 then
_r[1] = _r[1]["Rank"]
end
if _p <= 68 then
_r[2] = _u[0][1]
end
if _p <= 69 then
_r[2] = _r[2]["rating"]
end
if _p <= 71 then
if _r[2] then
_p = 75
end
end
if _p <= 72 then
_r[2] = _u[8][1]
end
if _p <= 73 then
_r[2] = _r[2]["StartRating"]
end
if _p <= 75 then
_r[1] = _r[1](_r[2])
_t = 13
end
if _p <= 77 then
_r[2] = _u[3][1]
end
if _p <= 78 then
_r[2] = _r[2]["banner"]
end
if _p <= 80 then
_r[3] = "ARENA"
end
if _p <= 81 then
_r[5] = "VS "
end
if _p <= 82 then
_r[6] = string["upper"]
end
if _p <= 84 then
_r[8] = _u[0][1]
end
if _p <= 85 then
_r[8] = _r[8]["name"]
end
if _p <= 87 then
_r[7] = (_r[8] or "?")
end
if _p <= 88 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 90 then
_r[7] = "  -  "
end
if _p <= 91 then
_r[8] = _r[1]["name"]
end
if _p <= 93 then
_r[9] = " "
end
if _p <= 94 then
_r[10] = _u[10][1]
end
if _p <= 95 then
_r[12] = _u[0][1]
end
if _p <= 96 then
_r[12] = _r[12]["rating"]
end
if _p <= 98 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 99 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 101 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 102 then
_r[5] = _u[11][1]
end
if _p <= 103 then
_r[2](_r[3], _r[4], _r[5])
_t = 13
end
if _p <= 105 then
return
end
end
end)(_c)
_c[0] = _s[23]
_c[1] = {_r[19]}
_c[2] = _s[22]
_c[3] = _s[20]
_c[4] = {_r[34]}
_c[5] = {_r[35]}
_c[6] = _s[24]
_c[7] = {_r[1]}
_c[8] = {_r[9]}
_c[9] = {_r[0]}
_c[10] = {_r[6]}
_c[11] = {_r[7]}
end
_r[19]["OnState"] = _r[57]
do
local _c = {}
_r[57] = (function(_u)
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
_r[0] = _r[0]["Close"]
_r[0]()
_t = 2
return
end
end)(_c)
_c[0] = _s[23]
_c[1] = _s[24]
_c[2] = {_r[34]}
_c[3] = _s[22]
end
_r[19]["Exit"] = _r[57]
do
local _c = {}
_r[57] = (function(_u)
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
_p = 19
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
if not _r[0] then
_p = 19
end
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[0] = _r[0]["Record"]
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[1] = _r[1]["Peek"]
end
if _p <= 14 then
_wr(1, _r[1]())
end
if _p <= 15 then
_r[0] = _r[0](_rd(1))
_t = 2
end
if _p <= 16 then
_r[0] = _r[0]["rating"]
end
if _p <= 18 then
_u[1][1] = _r[0]
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _s[21]
_c[1] = _s[27]
_c[2] = {_r[9]}
_c[3] = {_r[5]}
end
_r[19]["OnData"] = _r[57]
do
local _c = {}
_r[57] = (function(_u)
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
_c[1] = _s[20]
_c[2] = {_r[2]}
_c[3] = {_r[56]}
end
_r[19]["Init"] = _r[57]
_r[57] = table["freeze"]
_r[58] = _r[19]
_wr(57, _r[57](_r[58]))
_s[20] = {_s[20][1]}
_s[21] = {_s[21][1]}
_s[22] = {_s[22][1]}
_s[23] = {_s[23][1]}
_s[24] = {_s[24][1]}
_s[25] = {_s[25][1]}
_s[26] = {_s[26][1]}
_s[27] = {_s[27][1]}
_s[28] = {_s[28][1]}
_s[29] = {_s[29][1]}
return _rd(57)
