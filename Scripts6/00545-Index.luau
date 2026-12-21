-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[34] = {}, [38] = {}}
local _t = 56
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
_t = 56
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Components"]
_r[1] = _r[1](_r[2])
_t = 56
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Hud"]
_r[2] = _r[2](_r[3])
_t = 56
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Pieces"]
_r[3] = _r[3](_r[4])
_t = 56
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["State"]
_r[4] = _r[4](_r[5])
_t = 56
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["Theme"]
_r[5] = _r[5](_r[6])
_t = 56
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["UIKit"]
_r[6] = _r[6](_r[7])
_t = 56
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["VideSetup"]
_r[7] = _r[7](_r[8])
_t = 56
_r[8] = require
_r[9] = _r[0]["Client"]
_r[9] = _r[9]["Windows"]
_r[8] = _r[8](_r[9])
_t = 56
_r[9] = require
_r[10] = _r[0]["Shared"]
_r[10] = _r[10]["Defs"]
_r[9] = _r[9](_r[10])
_t = 56
_r[10] = require
_r[11] = _r[0]["Shared"]
_r[11] = _r[11]["Elements"]
_r[10] = _r[10](_r[11])
_t = 56
_r[11] = require
_r[12] = _r[0]["Shared"]
_r[12] = _r[12]["Meta"]
_r[11] = _r[11](_r[12])
_t = 56
_r[12] = require
_r[13] = _r[0]["Shared"]
_r[13] = _r[13]["Passives"]
_r[12] = _r[12](_r[13])
_t = 56
_r[13] = require
_r[14] = _r[0]["Shared"]
_r[14] = _r[14]["Text"]
_r[13] = _r[13](_r[14])
_t = 56
_r[14] = require
_r[15] = script
_r[15] = _r[15]["Parent"]
_r[15] = _r[15]["Base"]
_r[14] = _r[14](_r[15])
_t = 56
_r[0] = _r[14]
_r[14] = require
_r[15] = script
_r[15] = _r[15]["Parent"]
_r[15] = _r[15]["Loot"]
_r[14] = _r[14](_r[15])
_t = 56
_r[15] = _r[5]["Colors"]
_r[16] = _r[1]["Label"]
_r[17] = _r[1]["Icon"]
_r[18] = _r[1]["Card"]
_r[19] = _r[1]["Button"]
_r[20] = _r[1]["Slice"]
_r[21] = UDim2["fromOffset"]
_r[22] = Enum["TextXAlignment"]["Left"]
_r[23] = _r[6]["fmt"]
_r[24] = Color3["fromRGB"]
_r[25] = 120
_r[26] = 110
_r[27] = 150
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 56
_r[6] = _r[24]
_r[24] = Color3["fromRGB"]
_r[25] = 150
_r[26] = 150
_r[27] = 170
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 56
_r[25] = Color3["fromRGB"]
_r[26] = 64
_r[27] = 56
_r[28] = 84
_r[25] = _r[25](_r[26], _r[27], _r[28])
_t = 56
_r[26] = Color3["fromRGB"]
_r[27] = 150
_r[28] = 140
_r[29] = 170
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 56
_r[27] = {}
_r[28] = {["id"] = "all", ["text"] = "ALL"}
_r[29] = {["id"] = "owned", ["text"] = "OWNED"}
_r[30] = {["id"] = "missing", ["text"] = "MISSING"}
_r[27][1] = _r[28]
_r[27][2] = _r[29]
_r[27][3] = _r[30]
_r[28] = _r[7]["source"]
_r[29] = nil
_r[28] = _r[28](_r[29])
_t = 56
_r[29] = _r[7]["source"]
_r[30] = nil
_r[29] = _r[29](_r[30])
_t = 56
_r[30] = _r[7]["source"]
_r[31] = "all"
_r[30] = _r[30](_r[31])
_t = 56
_r[31] = _r[7]["source"]
_r[32] = ""
_r[31] = _r[31](_r[32])
_t = 56
_r[32] = _r[7]["source"]
_r[33] = 0
_r[32] = _r[32](_r[33])
_t = 56
_r[33] = _r[7]["source"]
_s[34][1] = false
_r[33] = _r[33](_s[34][1])
_t = 56
_s[34][1] = nil
_r[35] = function(arg0, arg1)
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
_r[5] = (_r[0] - 1.0)
_r[4] = (_r[5] * 8.0)
_r[3] = (_r[1] - _r[4])
_r[2] = (_r[3] // _r[0])
return _r[2]
end
do
local _c = {}
_r[36] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[7] = _u[0][1]
end
if _p <= 1 then
_r[7] = _r[7]["Chars"]
end
if _p <= 3 then
_r[6] = _r[7][_r[0]]
end
if _p <= 4 then
_r[7] = _u[0][1]
end
if _p <= 5 then
_r[7] = _r[7]["Archived"]
end
if _p <= 7 then
_r[8] = _r[0]
end
if _p <= 8 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 10 then
if not _r[7] then
_p = 13
end
end
if _p <= 11 then
_r[7] = false
end
if _p <= 12 then
return _r[7]
end
if _p <= 13 then
if (_r[2] == nil) then
_p = 21
end
end
if _p <= 15 then
_r[7] = _r[6]["class"]
end
if _p <= 17 then
if (_r[7] == _r[2]) then
_p = 21
end
end
if _p <= 19 then
_r[7] = false
end
if _p <= 20 then
return _r[7]
end
if _p <= 21 then
if (_r[3] == nil) then
_p = 33
end
end
if _p <= 23 then
_r[7] = _u[1][1]
end
if _p <= 24 then
_r[7] = _r[7]["Of"]
end
if _p <= 26 then
_r[8] = _r[0]
end
if _p <= 27 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 29 then
if (_r[7] == _r[3]) then
_p = 33
end
end
if _p <= 31 then
_r[7] = false
end
if _p <= 32 then
return _r[7]
end
if _p <= 33 then
_r[8] = _r[1]["owned"]
end
if _p <= 35 then
_r[7] = _r[8][_r[0]]
end
if _p <= 36 then
if not (_r[7] == nil) then
_p = 39
end
end
if _p <= 38 then
_r[6] = false
_p = 40
end
if _p <= 39 then
_r[6] = true
end
if _p <= 40 then
if not (_r[4] == "owned") then
_p = 43
end
end
if _p <= 42 then
if not _r[6] then
_p = 46
end
end
if _p <= 43 then
if not (_r[4] == "missing") then
_p = 48
end
end
if _p <= 45 then
if not _r[6] then
_p = 48
end
end
if _p <= 46 then
_r[7] = false
end
if _p <= 47 then
return _r[7]
end
if _p <= 48 then
if (_r[5] == "") then
_p = 74
end
end
if _p <= 50 then
_r[6] = string["upper"]
end
if _p <= 52 then
_r[7] = _u[0][1]
end
if _p <= 53 then
_r[7] = _r[7]["Form"]
end
if _p <= 55 then
_r[8] = _r[0]
end
if _p <= 56 then
_r[9] = false
end
if _p <= 57 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 59 then
_r[7] = _r[7]["name"]
end
if _p <= 61 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 63 then
_r[7] = string["find"]
end
if _p <= 65 then
_r[8] = _r[6]
end
if _p <= 66 then
_r[9] = _r[5]
end
if _p <= 67 then
_r[10] = 1
end
if _p <= 68 then
_r[11] = true
end
if _p <= 69 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 71 then
if _r[7] then
_p = 74
end
end
if _p <= 72 then
_r[7] = false
end
if _p <= 73 then
return _r[7]
end
if _p <= 74 then
_r[7] = true
end
if _p <= 75 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[10]}
end
do
local _c = {}
_r[37] = (function(_u)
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
_r[1] = 0
end
if _p <= 1 then
_r[2] = 0
end
if _p <= 2 then
_r[3] = 0
end
if _p <= 3 then
_r[4] = _u[0][1]
end
if _p <= 4 then
_r[4] = _r[4]["IndexKeys"]
end
if _p <= 6 then
_r[5] = nil
end
if _p <= 7 then
_r[6] = nil
end
if _p <= 8 then
for _v24, _v25 in _r[4], _r[5], _r[6] do
_p = 9
_r[7] = _v24
_r[8] = _v25
_r[6] = _v24
if _p <= 9 then
_r[11] = _r[0]["owned"]
end
if _p <= 11 then
_r[10] = _r[11][_r[8]]
end
if _p <= 12 then
if not _r[10] then
_p = 15
end
end
if _p <= 13 then
_r[9] = 1
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[9] = 0
end
if _p <= 16 then
_r[1] = (_r[1] + _r[9])
end
if _p <= 17 then
_r[9] = _u[0][1]
end
if _p <= 18 then
_r[9] = _r[9]["IsSecret"]
end
if _p <= 20 then
_r[10] = _r[8]
end
if _p <= 21 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 23 then
if _r[9] then
_p = 34
end
end
if _p <= 24 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 25 then
_r[11] = _r[0]["evo"]
end
if _p <= 27 then
_r[10] = _r[11][_r[8]]
end
if _p <= 28 then
if not (_r[10] == true) then
_p = 32
end
end
if _p <= 30 then
_r[9] = 1
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[9] = 0
end
if _p <= 33 then
_r[2] = (_r[2] + _r[9])
end
end
end
if _p <= 36 then
_r[5] = "COLLECTED "
end
if _p <= 37 then
_r[6] = _r[1]
end
if _p <= 38 then
_r[7] = " / "
end
if _p <= 39 then
_r[9] = _u[0][1]
end
if _p <= 40 then
_r[9] = _r[9]["IndexKeys"]
end
if _p <= 42 then
_r[8] = (#_r[9])
end
if _p <= 43 then
_r[9] = "     AWAKENED "
end
if _p <= 44 then
_r[10] = _r[2]
end
if _p <= 45 then
_r[11] = " / "
end
if _p <= 46 then
_r[12] = _r[3]
end
if _p <= 47 then
_r[13] = "     TAP A FIGHTER FOR STATS, PASSIVE + ABILITIES"
end
if _p <= 48 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13])
end
if _p <= 49 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[9]}
end
_s[38][1] = nil
do
local _c = {}
_r[39] = (function(_u)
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
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[1] = "Index"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 15
end
if _p <= 6 then
if _r[0] then
_p = 13
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0]()
_t = 15
end
if _p <= 10 then
if _r[0] then
_p = 13
end
end
if _p <= 11 then
_r[0] = _u[2][1]
end
if _p <= 12 then
return _r[0]
end
if _p <= 13 then
_r[0] = _u[3][1]
end
if _p <= 14 then
_r[0] = _r[0]["Data"]
end
if _p <= 16 then
_r[0] = _r[0]()
_t = 15
end
if _p <= 18 then
_r[1] = {}
end
if _p <= 20 then
_r[3] = _u[4][1]
end
if _p <= 21 then
_wr(3, _r[3]())
end
if _p <= 22 then
end
if _p <= 23 then
_r[2] = tostring
end
if _p <= 25 then
_r[2] = _r[2](_rd(3))
_t = 15
end
if _p <= 26 then
_r[4] = _u[5][1]
end
if _p <= 27 then
_r[4] = _r[4]()
_t = 15
end
if _p <= 29 then
_r[3] = (_r[4] or "-")
end
if _p <= 30 then
_r[5] = _u[6][1]
end
if _p <= 31 then
_r[5] = _r[5]()
_t = 15
end
if _p <= 33 then
_r[4] = (_r[5] or "-")
end
if _p <= 34 then
_r[5] = _u[7][1]
end
if _p <= 35 then
_r[5] = _r[5]()
_t = 15
end
if _p <= 37 then
_r[6] = _u[8][1]
end
if _p <= 38 then
_wr(6, _r[6]())
end
if _p <= 39 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 41 then
_r[2] = _u[9][1]
end
if _p <= 42 then
_r[2] = _r[2]["IndexKeys"]
end
if _p <= 44 then
_r[3] = nil
end
if _p <= 45 then
_r[4] = nil
end
if _p <= 46 then
for _v18, _v19 in _r[2], _r[3], _r[4] do
_p = 47
_r[5] = _v18
_r[6] = _v19
_r[4] = _v18
if _p <= 47 then
_r[12] = _r[0]["owned"]
end
if _p <= 49 then
_r[11] = _r[12][_r[6]]
end
if _p <= 50 then
if (_r[11] == nil) then
_p = 54
end
end
if _p <= 52 then
_r[10] = "o"
end
if _p <= 53 then
_p = 55
end
if _p <= 54 then
_r[10] = "-"
end
if _p <= 55 then
_r[13] = _r[0]["evo"]
end
if _p <= 57 then
_r[12] = _r[13][_r[6]]
end
if _p <= 58 then
if not (_r[12] == true) then
_p = 62
end
end
if _p <= 60 then
_r[11] = "e"
end
if _p <= 61 then
_p = 63
end
if _p <= 62 then
_r[11] = "-"
end
if _p <= 63 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 64 then
end
if _p <= 66 then
_r[8] = _r[1]
end
if _p <= 67 then
_r[7] = table["insert"]
end
if _p <= 69 then
_r[7](_r[8], _r[9])
_t = 15
end
end
end
if _p <= 72 then
_r[2] = _u[10][1]
end
if _p <= 73 then
_r[2] = _r[2]["IndexRewards"]
end
if _p <= 75 then
_r[3] = nil
end
if _p <= 76 then
_r[4] = nil
end
if _p <= 77 then
for _v22, _v23 in _r[2], _r[3], _r[4] do
_p = 78
_r[5] = _v22
_r[6] = _v23
_r[4] = _v22
if _p <= 78 then
_r[7] = _r[0]["ms"]
end
if _p <= 80 then
if not _r[7] then
_p = 86
end
end
if _p <= 81 then
_r[8] = _r[0]["ms"]
end
if _p <= 83 then
_r[9] = _r[6]["id"]
end
if _p <= 85 then
_r[7] = _r[8][_r[9]]
end
if _p <= 86 then
if not _r[7] then
_p = 89
end
end
if _p <= 87 then
_r[11] = "d"
end
if _p <= 88 then
_p = 90
end
if _p <= 89 then
_r[11] = ""
end
if _p <= 90 then
_r[12] = _u[10][1]
end
if _p <= 91 then
_r[12] = _r[12]["MilestoneProgress"]
end
if _p <= 93 then
_r[13] = _r[0]
end
if _p <= 94 then
_r[14] = _r[6]
end
if _p <= 95 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 97 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 98 then
end
if _p <= 100 then
_r[9] = _r[1]
end
if _p <= 101 then
_r[8] = table["insert"]
end
if _p <= 103 then
_r[8](_r[9], _r[10])
_t = 15
end
end
end
if _p <= 106 then
_r[2] = table["concat"]
end
if _p <= 108 then
_r[3] = _r[1]
end
if _p <= 109 then
_r[4] = ","
end
if _p <= 110 then
_r[2] = _r[2](_r[3], _r[4])
_t = 15
end
if _p <= 112 then
_u[2][1] = _r[2]
end
if _p <= 113 then
_r[2] = _u[2][1]
end
if _p <= 114 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[33]}
_c[2] = _s[38]
_c[3] = {_r[4]}
_c[4] = {_r[32]}
_c[5] = {_r[28]}
_c[6] = {_r[29]}
_c[7] = {_r[30]}
_c[8] = {_r[31]}
_c[9] = {_r[9]}
_c[10] = {_r[11]}
end
do
local _c = {}
_r[40] = (function(_u)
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
_r[1] = _r[1]["Call"]
end
if _p <= 3 then
_r[2] = "Claim"
end
if _p <= 4 then
_r[3] = "milestone"
end
if _p <= 5 then
_r[4] = _r[0]["id"]
end
if _p <= 7 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 6
end
if _p <= 9 then
if not _r[1] then
_p = 31
end
end
if _p <= 10 then
_r[2] = _r[1]["ok"]
end
if _p <= 12 then
if not _r[2] then
_p = 31
end
end
if _p <= 13 then
_r[2] = _u[1][1]
end
if _p <= 14 then
_r[2] = _r[2]["ShowReward"]
end
if _p <= 16 then
_r[3] = _r[1]["reward"]
end
if _p <= 18 then
_r[4] = "COLLECTION REWARD!"
end
if _p <= 19 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 21 then
_r[2] = _u[2][1]
end
if _p <= 22 then
_r[4] = _u[3][1]
end
if _p <= 23 then
_r[4] = _r[4]["untrack"]
end
if _p <= 25 then
_r[5] = _u[2][1]
end
if _p <= 26 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 28 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 29 then
_r[2](_r[3])
_t = 6
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[14]}
_c[2] = {_r[32]}
_c[3] = {_r[7]}
end
do
local _c = {}
_r[41] = (function(_u)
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
if not _r[2] then
_p = 28
end
end
if _p <= 1 then
_r[4] = {}
end
if _p <= 3 then
_r[5] = _u[0][1]
end
if _p <= 4 then
_r[6] = {["Name"] = "IndexDone", ["Text"] = "CLAIMED", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0}
end
if _p <= 5 then
_r[7] = _u[1][1]
end
if _p <= 6 then
_r[8] = 136
end
if _p <= 7 then
_r[9] = 18
end
if _p <= 8 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 10 then
_r[6]["Size"] = _r[7]
end
if _p <= 12 then
_r[7] = _u[1][1]
end
if _p <= 13 then
_r[8] = 8
end
if _p <= 14 then
_r[9] = 44
end
if _p <= 15 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 17 then
_r[6]["Position"] = _r[7]
end
if _p <= 19 then
_r[7] = _u[2][1]
end
if _p <= 20 then
_r[7] = _r[7]["green"]
end
if _p <= 22 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 24 then
_wr(5, _r[5](_r[6]))
end
if _p <= 25 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 27 then
return _r[4]
end
if _p <= 28 then
if not _r[3] then
_p = 75
end
end
if _p <= 29 then
_r[4] = {}
end
if _p <= 31 then
_r[5] = _u[0][1]
end
if _p <= 32 then
_r[6] = {["Name"] = "IndexClaim", ["Text"] = "TAP TO CLAIM!", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0}
end
if _p <= 33 then
_r[7] = UDim2["new"]
end
if _p <= 35 then
_r[8] = 1
end
if _p <= 36 then
_r[9] = -12
end
if _p <= 37 then
_r[10] = 0
end
if _p <= 38 then
_r[11] = 18
end
if _p <= 39 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
end
if _p <= 41 then
_r[6]["Size"] = _r[7]
end
if _p <= 43 then
_r[7] = _u[1][1]
end
if _p <= 44 then
_r[8] = 6
end
if _p <= 45 then
_r[9] = 44
end
if _p <= 46 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 48 then
_r[6]["Position"] = _r[7]
end
if _p <= 50 then
_r[7] = _u[2][1]
end
if _p <= 51 then
_r[7] = _r[7]["green"]
end
if _p <= 53 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 55 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 57 then
_r[6] = _u[3][1]
end
if _p <= 58 then
_r[6] = _r[6]["Dot"]
end
if _p <= 60 then
_r[7] = {["Position"] = 0, ["ZIndex"] = 48.0, ["Visible"] = true}
end
if _p <= 61 then
_r[8] = UDim2["new"]
end
if _p <= 63 then
_r[9] = 1
end
if _p <= 64 then
_r[10] = -16
end
if _p <= 65 then
_r[11] = 0
end
if _p <= 66 then
_r[12] = -8
end
if _p <= 67 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 69 then
_r[7]["Position"] = _r[8]
end
if _p <= 71 then
_wr(6, _r[6](_r[7]))
end
if _p <= 72 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 74 then
return _r[4]
end
if _p <= 75 then
_r[4] = {}
end
if _p <= 77 then
_r[5] = _u[3][1]
end
if _p <= 78 then
_r[5] = _r[5]["Bar"]
end
if _p <= 80 then
_r[6] = {["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 11.0, ["fraction"] = 0, ["valueText"] = 0}
end
if _p <= 81 then
_r[7] = UDim2["new"]
end
if _p <= 83 then
_r[8] = 1
end
if _p <= 84 then
_r[9] = -12
end
if _p <= 85 then
_r[10] = 0
end
if _p <= 86 then
_r[11] = 18
end
if _p <= 87 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
end
if _p <= 89 then
_r[6]["Size"] = _r[7]
end
if _p <= 91 then
_r[7] = _u[1][1]
end
if _p <= 92 then
_r[8] = 6
end
if _p <= 93 then
_r[9] = 44
end
if _p <= 94 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 96 then
_r[6]["Position"] = _r[7]
end
if _p <= 98 then
_r[7] = _u[2][1]
end
if _p <= 99 then
_r[7] = _r[7]["blue"]
end
if _p <= 101 then
_r[6]["color"] = _r[7]
end
if _p <= 103 then
_r[8] = 1
end
if _p <= 104 then
_r[10] = _r[0]["goal"]
end
if _p <= 106 then
_r[9] = (_r[1] / _r[10])
end
if _p <= 107 then
end
if _p <= 109 then
_r[7] = math["min"]
end
if _p <= 111 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 112 then
_r[6]["fraction"] = _r[7]
end
if _p <= 114 then
_r[10] = _r[0]["goal"]
end
if _p <= 116 then
end
if _p <= 118 then
_r[9] = _r[1]
end
if _p <= 119 then
_r[8] = math["min"]
end
if _p <= 121 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 122 then
_r[9] = " / "
end
if _p <= 123 then
_r[10] = _r[0]["goal"]
end
if _p <= 125 then
_r[7] = (_r[8] .. _r[9] .. _r[10])
end
if _p <= 126 then
_r[6]["valueText"] = _r[7]
end
if _p <= 128 then
_wr(5, _r[5](_r[6]))
end
if _p <= 129 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 131 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[21]}
_c[2] = {_r[15]}
_c[3] = {_r[1]}
end
do
local _c = {}
_r[42] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["MilestoneProgress"]
end
if _p <= 3 then
_r[5] = _r[2]
end
if _p <= 4 then
_r[6] = _r[1]
end
if _p <= 5 then
_r[4] = _r[4](_r[5], _r[6])
_t = 22
end
if _p <= 7 then
_r[6] = _r[2]["ms"]
end
if _p <= 9 then
if not _r[6] then
_p = 18
end
end
if _p <= 10 then
_r[7] = _r[2]["ms"]
end
if _p <= 12 then
_r[8] = _r[1]["id"]
end
if _p <= 14 then
_r[6] = _r[7][_r[8]]
end
if _p <= 15 then
if not _r[6] then
_p = 18
end
end
if _p <= 16 then
_r[5] = true
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[5] = false
end
if _p <= 19 then
_r[6] = (not _r[5])
end
if _p <= 20 then
if not _r[6] then
_p = 27
end
end
if _p <= 21 then
_r[7] = _r[1]["goal"]
end
if _p <= 23 then
if (_r[7] <= _r[4]) then
_p = 26
end
end
if _p <= 25 then
_r[6] = false
_p = 27
end
if _p <= 26 then
_r[6] = true
end
if _p <= 27 then
_r[8] = _r[1]["gems"]
end
if _p <= 29 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 30 then
_r[8] = {}
end
if _p <= 32 then
_r[11] = 10000
end
if _p <= 33 then
if not (_r[11] <= _r[7]) then
_p = 43
end
end
if _p <= 35 then
_r[12] = (_r[7] / 1000.0)
end
if _p <= 36 then
end
if _p <= 37 then
_r[11] = math["floor"]
end
if _p <= 39 then
_r[11] = _r[11](_r[12])
_t = 22
end
if _p <= 40 then
_r[12] = "K"
end
if _p <= 41 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 42 then
_p = 47
end
if _p <= 43 then
_r[10] = _u[1][1]
end
if _p <= 44 then
_r[11] = _r[7]
end
if _p <= 45 then
_r[10] = _r[10](_r[11])
_t = 22
end
if _p <= 47 then
_r[11] = " GEMS"
end
if _p <= 48 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 49 then
_r[8][1] = _r[9]
end
if _p <= 51 then
_r[9] = _r[1]["eggs"]
end
if _p <= 53 then
if not _r[9] then
_p = 72
end
end
if _p <= 54 then
_r[12] = _r[1]["eggs"]
end
if _p <= 56 then
_r[13] = " EGG"
end
if _p <= 57 then
_r[15] = _r[1]["eggs"]
end
if _p <= 59 then
_r[16] = 1
end
if _p <= 60 then
if not (_r[16] < _r[15]) then
_p = 64
end
end
if _p <= 62 then
_r[14] = "S"
end
if _p <= 63 then
_p = 65
end
if _p <= 64 then
_r[14] = ""
end
if _p <= 65 then
_r[11] = (_r[12] .. _r[13] .. _r[14])
end
if _p <= 66 then
end
if _p <= 68 then
_r[10] = _r[8]
end
if _p <= 69 then
_r[9] = table["insert"]
end
if _p <= 71 then
_r[9](_r[10], _r[11])
_t = 22
end
if _p <= 72 then
_r[9] = _r[1]["beast"]
end
if _p <= 74 then
if not _r[9] then
_p = 82
end
end
if _p <= 75 then
end
if _p <= 77 then
_r[10] = _r[8]
end
if _p <= 78 then
_r[11] = "BEAST"
end
if _p <= 79 then
_r[9] = table["insert"]
end
if _p <= 81 then
_r[9](_r[10], _r[11])
_t = 22
end
if _p <= 82 then
_r[9] = table["concat"]
end
if _p <= 84 then
_r[10] = _r[8]
end
if _p <= 85 then
_r[11] = " +"
end
if _p <= 86 then
_r[12] = 1
end
if _p <= 87 then
_r[14] = 2
end
if _p <= 88 then
_r[15] = (#_r[8])
end
if _p <= 89 then
end
if _p <= 91 then
_r[13] = math["min"]
end
if _p <= 93 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 94 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 22
end
if _p <= 96 then
_r[7] = _r[9]
end
if _p <= 97 then
_r[10] = (#_r[8])
end
if _p <= 98 then
_r[11] = 2
end
if _p <= 99 then
if not (_r[11] < _r[10]) then
_p = 111
end
end
if _p <= 101 then
_r[10] = "+"
end
if _p <= 102 then
_r[11] = table["concat"]
end
if _p <= 104 then
_r[12] = _r[8]
end
if _p <= 105 then
_r[13] = " +"
end
if _p <= 106 then
_r[14] = 3
end
if _p <= 107 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 22
end
if _p <= 109 then
_r[9] = (_r[10] .. _r[11])
end
if _p <= 110 then
_p = 112
end
if _p <= 111 then
_r[9] = ""
end
if _p <= 112 then
_r[10] = _u[2][1]
end
if _p <= 113 then
_r[11] = {}
end
if _p <= 115 then
_r[16] = "ImageButton"
end
if _p <= 116 then
_r[11]["class"] = _r[16]
end
if _p <= 118 then
_r[17] = "IndexReward_"
end
if _p <= 119 then
_r[18] = _r[1]["id"]
end
if _p <= 121 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 122 then
_r[11]["Name"] = _r[16]
end
if _p <= 124 then
_r[16] = _u[3][1]
end
if _p <= 125 then
_r[19] = _u[0][1]
end
if _p <= 126 then
_r[19] = _r[19]["IndexRewards"]
end
if _p <= 128 then
_r[18] = (#_r[19])
end
if _p <= 129 then
_r[21] = (_r[18] - 1.0)
end
if _p <= 130 then
_r[20] = (_r[21] * 8.0)
end
if _p <= 131 then
_r[19] = (_r[3] - _r[20])
end
if _p <= 132 then
_r[17] = (_r[19] // _r[18])
end
if _p <= 133 then
_r[18] = 68
end
if _p <= 134 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 136 then
_r[11]["Size"] = _r[16]
end
if _p <= 138 then
_r[11]["LayoutOrder"] = _r[0]
end
if _p <= 140 then
_r[16] = 45
end
if _p <= 141 then
_r[11]["ZIndex"] = _r[16]
end
if _p <= 143 then
if not _r[6] then
_p = 148
end
end
if _p <= 144 then
_r[16] = _u[4][1]
end
if _p <= 145 then
_r[16] = _r[16]["green"]
end
if _p <= 147 then
_p = 154
end
if _p <= 148 then
if not _r[5] then
_p = 151
end
end
if _p <= 149 then
_r[16] = _u[5][1]
end
if _p <= 150 then
_p = 154
end
if _p <= 151 then
_r[16] = _u[4][1]
end
if _p <= 152 then
_r[16] = _r[16]["white"]
end
if _p <= 154 then
_r[11]["color"] = _r[16]
end
if _p <= 156 then
_r[16] = 2
end
if _p <= 157 then
_r[11]["px"] = _r[16]
end
if _p <= 159 then
_r[16] = false
end
if _p <= 160 then
_r[11]["AutoButtonColor"] = _r[16]
end
if _p <= 162 then
if not _r[6] then
_p = 170
end
end
if _p <= 163 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[2] = "Claim"
end
if _p <= 5 then
_r[3] = "milestone"
end
if _p <= 6 then
_r[4] = _r[0]["id"]
end
if _p <= 8 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 6
end
if _p <= 10 then
if not _r[1] then
_p = 32
end
end
if _p <= 11 then
_r[2] = _r[1]["ok"]
end
if _p <= 13 then
if not _r[2] then
_p = 32
end
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
_r[2] = _r[2]["ShowReward"]
end
if _p <= 17 then
_r[3] = _r[1]["reward"]
end
if _p <= 19 then
_r[4] = "COLLECTION REWARD!"
end
if _p <= 20 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 22 then
_r[2] = _u[3][1]
end
if _p <= 23 then
_r[4] = _u[4][1]
end
if _p <= 24 then
_r[4] = _r[4]["untrack"]
end
if _p <= 26 then
_r[5] = _u[3][1]
end
if _p <= 27 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 29 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 30 then
_r[2](_r[3])
_t = 6
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[9]
end
end
if _p <= 164 then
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
_p = 171
end
if _p <= 170 then
_r[16] = nil
end
if _p <= 171 then
_r[11]["Activated"] = _r[16]
end
if _p <= 173 then
_r[12] = _u[10][1]
end
if _p <= 174 then
_r[13] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 175 then
_r[15] = _r[1]["goal"]
end
if _p <= 177 then
_r[17] = _u[11][1]
end
if _p <= 178 then
_r[17] = _r[17]["StandardKeys"]
end
if _p <= 180 then
_r[16] = (#_r[17])
end
if _p <= 181 then
if not (_r[16] <= _r[15]) then
_p = 185
end
end
if _p <= 183 then
_r[14] = "OWN ALL"
end
if _p <= 184 then
_p = 189
end
if _p <= 185 then
_r[15] = "OWN "
end
if _p <= 186 then
_r[16] = _r[1]["goal"]
end
if _p <= 188 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 189 then
_r[13]["Text"] = _r[14]
end
if _p <= 191 then
if (_r[9] == "") then
_p = 202
end
end
if _p <= 193 then
_r[14] = UDim2["new"]
end
if _p <= 195 then
_r[15] = 0.55
end
if _p <= 196 then
_r[16] = -6
end
if _p <= 197 then
_r[17] = 0
end
if _p <= 198 then
_r[18] = 18
end
if _p <= 199 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 22
end
if _p <= 201 then
_p = 210
end
if _p <= 202 then
_r[14] = UDim2["new"]
end
if _p <= 204 then
_r[15] = 1
end
if _p <= 205 then
_r[16] = -12
end
if _p <= 206 then
_r[17] = 0
end
if _p <= 207 then
_r[18] = 18
end
if _p <= 208 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 22
end
if _p <= 210 then
_r[13]["Size"] = _r[14]
end
if _p <= 212 then
_r[14] = _u[3][1]
end
if _p <= 213 then
_r[15] = 6
end
if _p <= 214 then
_r[16] = 5
end
if _p <= 215 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 217 then
_r[13]["Position"] = _r[14]
end
if _p <= 219 then
_r[14] = _u[12][1]
end
if _p <= 220 then
_r[13]["TextXAlignment"] = _r[14]
end
if _p <= 222 then
_r[14] = _u[4][1]
end
if _p <= 223 then
_r[14] = _r[14]["gold"]
end
if _p <= 225 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 227 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 229 then
if (_r[9] == "") then
_p = 267
end
end
if _p <= 231 then
_r[13] = _u[10][1]
end
if _p <= 232 then
_r[14] = {["Name"] = "IndexRewardExtra", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 233 then
_r[14]["Text"] = _r[9]
end
if _p <= 235 then
_r[15] = UDim2["new"]
end
if _p <= 237 then
_r[16] = 0.45
end
if _p <= 238 then
_r[17] = -6
end
if _p <= 239 then
_r[18] = 0
end
if _p <= 240 then
_r[19] = 14
end
if _p <= 241 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 22
end
if _p <= 243 then
_r[14]["Size"] = _r[15]
end
if _p <= 245 then
_r[15] = UDim2["new"]
end
if _p <= 247 then
_r[16] = 0.55
end
if _p <= 248 then
_r[17] = 0
end
if _p <= 249 then
_r[18] = 0
end
if _p <= 250 then
_r[19] = 7
end
if _p <= 251 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 22
end
if _p <= 253 then
_r[14]["Position"] = _r[15]
end
if _p <= 255 then
_r[15] = Enum["TextXAlignment"]["Right"]
end
if _p <= 257 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 259 then
_r[15] = _u[4][1]
end
if _p <= 260 then
_r[15] = _r[15]["cyan"]
end
if _p <= 262 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 264 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 266 then
_p = 269
end
if _p <= 267 then
_r[13] = {}
end
if _p <= 269 then
_r[14] = _u[10][1]
end
if _p <= 270 then
_r[15] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 271 then
_r[15]["Text"] = _r[7]
end
if _p <= 273 then
_r[16] = UDim2["new"]
end
if _p <= 275 then
_r[17] = 1
end
if _p <= 276 then
_r[18] = -12
end
if _p <= 277 then
_r[19] = 0
end
if _p <= 278 then
_r[20] = 14
end
if _p <= 279 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 22
end
if _p <= 281 then
_r[15]["Size"] = _r[16]
end
if _p <= 283 then
_r[16] = _u[3][1]
end
if _p <= 284 then
_r[17] = 6
end
if _p <= 285 then
_r[18] = 25
end
if _p <= 286 then
_r[16] = _r[16](_r[17], _r[18])
_t = 22
end
if _p <= 288 then
_r[15]["Position"] = _r[16]
end
if _p <= 290 then
_r[16] = _u[12][1]
end
if _p <= 291 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 293 then
_r[16] = _u[4][1]
end
if _p <= 294 then
_r[16] = _r[16]["cyan"]
end
if _p <= 296 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 298 then
_r[14] = _r[14](_r[15])
_t = 22
end
if _p <= 300 then
_r[15] = _u[13][1]
end
if _p <= 301 then
_r[16] = _r[1]
end
if _p <= 302 then
_r[17] = _r[4]
end
if _p <= 303 then
_r[18] = _r[5]
end
if _p <= 304 then
_r[19] = _r[6]
end
if _p <= 305 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 22
end
if _p <= 307 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
end
if _p <= 309 then
_wr(10, _r[10](_r[11]))
end
if _p <= 310 then
return _rd(10)
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[23]}
_c[2] = {_r[18]}
_c[3] = {_r[21]}
_c[4] = {_r[15]}
_c[5] = {_r[24]}
_c[6] = {_r[0]}
_c[7] = {_r[14]}
_c[8] = {_r[32]}
_c[9] = {_r[7]}
_c[10] = {_r[16]}
_c[11] = {_r[9]}
_c[12] = {_r[22]}
_c[13] = {_r[41]}
end
do
local _c = {}
_r[43] = (function(_u)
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
_r[1] = _r[1]["Peek"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 15
end
if _p <= 5 then
_r[2] = {}
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[3]["IndexRewards"]
end
if _p <= 10 then
_r[4] = nil
end
if _p <= 11 then
_r[5] = nil
end
if _p <= 12 then
for _v8, _v9 in _r[3], _r[4], _r[5] do
_p = 13
_r[6] = _v8
_r[7] = _v9
_r[5] = _v8
if _p <= 13 then
_r[9] = _r[2]
end
if _p <= 14 then
_r[10] = _u[2][1]
end
if _p <= 15 then
_r[11] = _r[6]
end
if _p <= 16 then
_r[12] = _r[7]
end
if _p <= 17 then
_r[13] = _r[1]
end
if _p <= 18 then
_r[14] = _r[0]
end
if _p <= 19 then
_wr(10, _r[10](_r[11], _r[12], _r[13], _r[14]))
end
if _p <= 20 then
end
if _p <= 21 then
_r[8] = table["insert"]
end
if _p <= 23 then
_r[8](_rd(9))
_t = 15
end
end
end
if _p <= 26 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[11]}
_c[2] = {_r[42]}
end
do
local _c = {}
_r[44] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["Form"]
end
if _p <= 3 then
_r[6] = _r[0]
end
if _p <= 4 then
_r[7] = _r[1]
end
if _p <= 5 then
_r[5] = _r[5](_r[6], _r[7])
_t = 22
end
if _p <= 7 then
do
local _c = {}
_r[6] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = _u[0][1]
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 11.0, ["ZIndex"] = 46.0, ["TextYAlignment"] = 0, ["wrap"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
_r[6]["Text"] = _r[0]
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -14
_r[10] = 0
_r[11] = _r[2]
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
_r[6]["Size"] = _r[7]
_r[7] = _u[1][1]
_r[8] = 7
_r[9] = _r[1]
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Position"] = _r[7]
_r[7] = Enum["TextYAlignment"]["Top"]
_r[6]["TextYAlignment"] = _r[7]
_r[6]["wrap"] = _r[4]
_r[6]["TextColor3"] = _r[3]
_wr(5, _r[5](_r[6]))
return _rd(5)
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
end
if _p <= 8 then
end
if _p <= 9 then
end
if _p <= 10 then
_r[7] = nil
end
if _p <= 11 then
_r[8] = _r[3]["secret"]
end
if _p <= 13 then
if not _r[8] then
_p = 32
end
end
if _p <= 14 then
if not _r[2] then
_p = 24
end
end
if _p <= 15 then
_r[8] = string["upper"]
end
if _p <= 17 then
_r[9] = _r[3]["name"]
end
if _p <= 19 then
_r[8] = _r[8](_r[9])
_t = 22
end
if _p <= 21 then
_r[9] = " - OWNED"
end
if _p <= 22 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 23 then
_p = 39
end
if _p <= 24 then
_r[8] = string["upper"]
end
if _p <= 26 then
_r[9] = _r[3]["name"]
end
if _p <= 28 then
_r[8] = _r[8](_r[9])
_t = 22
end
if _p <= 30 then
_r[7] = _r[8]
end
if _p <= 31 then
_p = 39
end
if _p <= 32 then
if not _r[2] then
_p = 38
end
end
if _p <= 33 then
if not _r[1] then
_p = 36
end
end
if _p <= 34 then
_r[7] = "AWAKENED"
end
if _p <= 35 then
_p = 39
end
if _p <= 36 then
_r[7] = "OWNED"
end
if _p <= 37 then
_p = 39
end
if _p <= 38 then
_r[7] = "NOT OWNED"
end
if _p <= 39 then
_r[8] = {}
end
if _p <= 41 then
_r[9] = _u[1][1]
end
if _p <= 42 then
_r[10] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 46.0, ["wrap"] = true}
end
if _p <= 43 then
_r[11] = string["upper"]
end
if _p <= 45 then
_r[12] = _r[5]["name"]
end
if _p <= 47 then
_r[11] = _r[11](_r[12])
_t = 22
end
if _p <= 49 then
_r[10]["Text"] = _r[11]
end
if _p <= 51 then
_r[11] = UDim2["new"]
end
if _p <= 53 then
_r[12] = 1
end
if _p <= 54 then
_r[13] = -14
end
if _p <= 55 then
_r[14] = 0
end
if _p <= 56 then
_r[15] = 28
end
if _p <= 57 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 22
end
if _p <= 59 then
_r[10]["Size"] = _r[11]
end
if _p <= 61 then
_r[11] = _u[2][1]
end
if _p <= 62 then
_r[12] = 7
end
if _p <= 63 then
_r[13] = 120
end
if _p <= 64 then
_r[11] = _r[11](_r[12], _r[13])
_t = 22
end
if _p <= 66 then
_r[10]["Position"] = _r[11]
end
if _p <= 68 then
_r[9] = _r[9](_r[10])
_t = 22
end
if _p <= 70 then
_r[10] = _u[3][1]
end
if _p <= 71 then
_r[10] = _r[10]["Stars"]
end
if _p <= 73 then
_r[11] = {["rank"] = 0, ["size"] = 13.0, ["align"] = "center", ["w"] = 186.0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 74 then
_r[12] = _u[0][1]
end
if _p <= 75 then
_r[12] = _r[12]["StarRank"]
end
if _p <= 77 then
_r[13] = _r[0]
end
if _p <= 78 then
_r[14] = _r[1]
end
if _p <= 79 then
_r[12] = _r[12](_r[13], _r[14])
_t = 22
end
if _p <= 81 then
_r[11]["rank"] = _r[12]
end
if _p <= 83 then
_r[12] = UDim2["new"]
end
if _p <= 85 then
_r[13] = 0.5
end
if _p <= 86 then
_r[14] = -93
end
if _p <= 87 then
_r[15] = 0
end
if _p <= 88 then
_r[16] = 150
end
if _p <= 89 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 22
end
if _p <= 91 then
_r[11]["Position"] = _r[12]
end
if _p <= 93 then
_r[10] = _r[10](_r[11])
_t = 22
end
if _p <= 95 then
_r[11] = _u[4][1]
end
if _p <= 96 then
_r[12] = {["icon"] = 0, ["size"] = 16.0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 97 then
_r[13] = _r[4]["icon"]
end
if _p <= 99 then
_r[12]["icon"] = _r[13]
end
if _p <= 101 then
_r[13] = _u[2][1]
end
if _p <= 102 then
_r[14] = 10
end
if _p <= 103 then
_r[15] = 168
end
if _p <= 104 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 106 then
_r[12]["Position"] = _r[13]
end
if _p <= 108 then
_r[11] = _r[11](_r[12])
_t = 22
end
if _p <= 110 then
_r[12] = _u[1][1]
end
if _p <= 111 then
_r[13] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 11.0, ["ZIndex"] = 46.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 112 then
_r[14] = _r[4]["name"]
end
if _p <= 114 then
_r[13]["Text"] = _r[14]
end
if _p <= 116 then
_r[14] = UDim2["new"]
end
if _p <= 118 then
_r[15] = 1
end
if _p <= 119 then
_r[16] = -40
end
if _p <= 120 then
_r[17] = 0
end
if _p <= 121 then
_r[18] = 14
end
if _p <= 122 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 22
end
if _p <= 124 then
_r[13]["Size"] = _r[14]
end
if _p <= 126 then
_r[14] = _u[2][1]
end
if _p <= 127 then
_r[15] = 30
end
if _p <= 128 then
_r[16] = 169
end
if _p <= 129 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 131 then
_r[13]["Position"] = _r[14]
end
if _p <= 133 then
_r[14] = _u[5][1]
end
if _p <= 134 then
_r[13]["TextXAlignment"] = _r[14]
end
if _p <= 136 then
_r[14] = _r[4]["color"]
end
if _p <= 138 then
_r[13]["TextColor3"] = _r[14]
end
if _p <= 140 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 142 then
_r[13] = _r[6]
end
if _p <= 143 then
_r[15] = "SP: "
end
if _p <= 144 then
_r[16] = string["upper"]
end
if _p <= 146 then
_r[17] = _r[5]["special"]
end
if _p <= 148 then
_r[17] = _r[17]["name"]
end
if _p <= 150 then
_r[16] = _r[16](_r[17])
_t = 22
end
if _p <= 152 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 153 then
_r[15] = 188
end
if _p <= 154 then
_r[16] = 26
end
if _p <= 155 then
_r[17] = _u[6][1]
end
if _p <= 156 then
_r[17] = _r[17]["gold"]
end
if _p <= 158 then
_r[18] = true
end
if _p <= 159 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17], _r[18])
_t = 22
end
if _p <= 161 then
_r[14] = _r[6]
end
if _p <= 162 then
_r[16] = "PASSIVE: "
end
if _p <= 163 then
_r[17] = string["upper"]
end
if _p <= 165 then
_r[19] = _u[7][1]
end
if _p <= 166 then
_r[19] = _r[19]["Name"]
end
if _p <= 168 then
_r[20] = _r[0]
end
if _p <= 169 then
_r[21] = _r[1]
end
if _p <= 170 then
_r[19] = _r[19](_r[20], _r[21])
_t = 22
end
if _p <= 172 then
_r[18] = (_r[19] or "-")
end
if _p <= 173 then
_r[17] = _r[17](_r[18])
_t = 22
end
if _p <= 175 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 176 then
_r[16] = 216
end
if _p <= 177 then
_r[17] = 26
end
if _p <= 178 then
_r[18] = _u[6][1]
end
if _p <= 179 then
_r[18] = _r[18]["orange"]
end
if _p <= 181 then
_r[19] = true
end
if _p <= 182 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18], _r[19])
_t = 22
end
if _p <= 184 then
_r[15] = _r[6]
end
if _p <= 185 then
_r[16] = _r[7]
end
if _p <= 186 then
_r[17] = 244
end
if _p <= 187 then
_r[18] = 12
end
if _p <= 188 then
if not _r[2] then
_p = 193
end
end
if _p <= 189 then
_r[19] = _u[6][1]
end
if _p <= 190 then
_r[19] = _r[19]["green"]
end
if _p <= 192 then
_p = 196
end
if _p <= 193 then
_r[19] = _u[6][1]
end
if _p <= 194 then
_r[19] = _r[19]["dim"]
end
if _p <= 196 then
_wr(15, _r[15](_r[16], _r[17], _r[18], _r[19]))
end
if _p <= 197 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 22
end
end
if _p <= 199 then
return _r[8]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[16]}
_c[2] = {_r[21]}
_c[3] = {_r[1]}
_c[4] = {_r[17]}
_c[5] = {_r[22]}
_c[6] = {_r[15]}
_c[7] = {_r[12]}
end
do
local _c = {}
_r[45] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Chars"]
end
if _p <= 3 then
_r[3] = _r[4][_r[0]]
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["RarityOf"]
end
if _p <= 7 then
_r[5] = _r[0]
end
if _p <= 8 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 10 then
_r[6] = _u[0][1]
end
if _p <= 11 then
_r[6] = _r[6]["ClassById"]
end
if _p <= 13 then
_r[7] = _r[3]["class"]
end
if _p <= 15 then
_r[5] = _r[6][_r[7]]
end
if _p <= 16 then
_r[7] = _r[2]["owned"]
end
if _p <= 18 then
_r[6] = _r[7][_r[0]]
end
if _p <= 19 then
if not (_r[6] == nil) then
_p = 22
end
end
if _p <= 21 then
_r[3] = false
_p = 23
end
if _p <= 22 then
_r[3] = true
end
if _p <= 23 then
_r[8] = _r[2]["evo"]
end
if _p <= 25 then
_r[7] = _r[8][_r[0]]
end
if _p <= 26 then
if (_r[7] == true) then
_p = 29
end
end
if _p <= 28 then
_r[6] = false
_p = 30
end
if _p <= 29 then
_r[6] = true
end
if _p <= 30 then
_r[7] = _u[1][1]
end
if _p <= 31 then
_r[8] = {}
end
if _p <= 33 then
_r[13] = "ImageButton"
end
if _p <= 34 then
_r[8]["class"] = _r[13]
end
if _p <= 36 then
_r[14] = "IndexCard_"
end
if _p <= 37 then
_r[15] = _r[0]
end
if _p <= 38 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 39 then
_r[8]["Name"] = _r[13]
end
if _p <= 41 then
_r[8]["LayoutOrder"] = _r[1]
end
if _p <= 43 then
_r[13] = 45
end
if _p <= 44 then
_r[8]["ZIndex"] = _r[13]
end
if _p <= 46 then
_r[14] = _r[4]["secret"]
end
if _p <= 48 then
if not _r[14] then
_p = 51
end
end
if _p <= 49 then
_r[13] = _u[2][1]
end
if _p <= 50 then
_p = 57
end
if _p <= 51 then
if not _r[3] then
_p = 56
end
end
if _p <= 52 then
_r[13] = _u[3][1]
end
if _p <= 53 then
_r[13] = _r[13]["white"]
end
if _p <= 55 then
_p = 57
end
if _p <= 56 then
_r[13] = _u[4][1]
end
if _p <= 57 then
_r[8]["color"] = _r[13]
end
if _p <= 59 then
_r[13] = false
end
if _p <= 60 then
_r[8]["AutoButtonColor"] = _r[13]
end
if _p <= 62 then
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
_r[0] = _r[0]["Wiring"]
_r[0] = _r[0]()
_t = 2
_r[0] = _r[0]["openDetail"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
end
end
if _p <= 63 then
end
if _p <= 64 then
end
if _p <= 65 then
_r[8]["Activated"] = _r[13]
end
if _p <= 67 then
_r[9] = _u[6][1]
end
if _p <= 68 then
_r[9] = _r[9]["Frame"]
end
if _p <= 70 then
_r[10] = {}
end
if _p <= 72 then
_r[12] = "Edge"
end
if _p <= 73 then
_r[10]["Name"] = _r[12]
end
if _p <= 75 then
_r[12] = UDim2["new"]
end
if _p <= 77 then
_r[13] = 1
end
if _p <= 78 then
_r[14] = -8
end
if _p <= 79 then
_r[15] = 1
end
if _p <= 80 then
_r[16] = -8
end
if _p <= 81 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 18
end
if _p <= 83 then
_r[10]["Size"] = _r[12]
end
if _p <= 85 then
_r[12] = _u[7][1]
end
if _p <= 86 then
_r[13] = 4
end
if _p <= 87 then
_r[14] = 4
end
if _p <= 88 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 90 then
_r[10]["Position"] = _r[12]
end
if _p <= 92 then
_r[12] = 45
end
if _p <= 93 then
_r[10]["ZIndex"] = _r[12]
end
if _p <= 95 then
_r[11] = _u[6][1]
end
if _p <= 96 then
_r[11] = _r[11]["Stroke"]
end
if _p <= 98 then
_r[12] = 2
end
if _p <= 99 then
_r[13] = _r[4]["color"]
end
if _p <= 101 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 102 then
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 104 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 106 then
if not _r[3] then
_p = 110
end
end
if _p <= 107 then
_r[10] = {}
end
if _p <= 109 then
_p = 121
end
if _p <= 110 then
_r[10] = _u[8][1]
end
if _p <= 111 then
_r[11] = {["icon"] = "i_lock", ["size"] = 24.0, ["Position"] = 0, ["ZIndex"] = 47.0}
end
if _p <= 112 then
_r[12] = _u[7][1]
end
if _p <= 113 then
_r[13] = 10
end
if _p <= 114 then
_r[14] = 10
end
if _p <= 115 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 117 then
_r[11]["Position"] = _r[12]
end
if _p <= 119 then
_r[10] = _r[10](_r[11])
_t = 18
end
if _p <= 121 then
_r[11] = _u[9][1]
end
if _p <= 122 then
_r[11] = _r[11]["ElementBadge"]
end
if _p <= 124 then
_r[12] = {["element"] = 0, ["Name"] = "IndexElement", ["size"] = 22.0, ["Position"] = 0, ["ZIndex"] = 47.0}
end
if _p <= 125 then
_r[13] = _u[10][1]
end
if _p <= 126 then
_r[13] = _r[13]["Of"]
end
if _p <= 128 then
_r[14] = _r[0]
end
if _p <= 129 then
_r[13] = _r[13](_r[14])
_t = 18
end
if _p <= 131 then
_r[12]["element"] = _r[13]
end
if _p <= 133 then
_r[13] = UDim2["new"]
end
if _p <= 135 then
_r[14] = 1
end
if _p <= 136 then
_r[15] = -32
end
if _p <= 137 then
_r[16] = 0
end
if _p <= 138 then
_r[17] = 10
end
if _p <= 139 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 18
end
if _p <= 141 then
_r[12]["Position"] = _r[13]
end
if _p <= 143 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 145 then
if _r[11] then
_p = 148
end
end
if _p <= 146 then
_r[11] = {}
end
if _p <= 148 then
_r[12] = _u[11][1]
end
if _p <= 149 then
_r[13] = _r[0]
end
if _p <= 150 then
_r[14] = _r[6]
end
if _p <= 151 then
_r[15] = _r[3]
end
if _p <= 152 then
_r[16] = _r[4]
end
if _p <= 153 then
_r[17] = _r[5]
end
if _p <= 154 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17])
_t = 18
end
if _p <= 156 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
end
if _p <= 158 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 160 then
_r[8] = _u[12][1]
end
if _p <= 161 then
_r[8] = _r[8]["Sprite"]
end
if _p <= 163 then
_r[9] = _r[7]
end
if _p <= 164 then
_r[10] = _r[0]
end
if _p <= 165 then
_r[11] = _r[6]
end
if _p <= 166 then
_r[12] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 167 then
_r[13] = _u[7][1]
end
if _p <= 168 then
_r[14] = 112
end
if _p <= 169 then
_r[15] = 112
end
if _p <= 170 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 172 then
_r[12]["Size"] = _r[13]
end
if _p <= 174 then
_r[13] = UDim2["new"]
end
if _p <= 176 then
_r[14] = 0.5
end
if _p <= 177 then
_r[15] = -56
end
if _p <= 178 then
_r[16] = 0
end
if _p <= 179 then
_r[17] = 8
end
if _p <= 180 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 18
end
if _p <= 182 then
_r[12]["Position"] = _r[13]
end
if _p <= 184 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 18
end
if _p <= 186 then
_r[5] = _r[8]
end
if _p <= 187 then
if _r[3] then
_p = 198
end
end
if _p <= 188 then
_r[8] = _u[5][1]
end
if _p <= 189 then
_r[8] = _r[8]["Wiring"]
end
if _p <= 191 then
_r[8] = _r[8]()
_t = 18
end
if _p <= 193 then
_r[8] = _r[8]["blackout"]
end
if _p <= 195 then
_r[9] = _r[5]
end
if _p <= 196 then
_r[8](_r[9])
_t = 18
end
if _p <= 198 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[18]}
_c[2] = {_r[25]}
_c[3] = {_r[15]}
_c[4] = {_r[26]}
_c[5] = {_r[0]}
_c[6] = {_r[1]}
_c[7] = {_r[21]}
_c[8] = {_r[17]}
_c[9] = {_r[3]}
_c[10] = {_r[10]}
_c[11] = {_r[44]}
_c[12] = {_r[2]}
end
do
local _c = {}
_r[46] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["Slice"]
_r[3] = {}
_r[7] = "well"
_r[3]["slice"] = _r[7]
_r[3]["LayoutOrder"] = _r[1]
_r[7] = 45
_r[3]["ZIndex"] = _r[7]
_r[4] = _u[1][1]
_r[5] = {["icon"] = 0, ["size"] = 64.0, ["Position"] = 0, ["ZIndex"] = 46.0, ["color"] = 0}
_r[6] = _r[0]["icon"]
_r[5]["icon"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 0.5
_r[8] = -32
_r[9] = 0
_r[10] = 50
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
_r[5]["Position"] = _r[6]
_r[6] = _u[2][1]
_r[5]["color"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 13
_r[5] = _u[3][1]
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0}
_r[8] = _r[0]["name"]
_r[9] = "S"
_r[7] = (_r[8] .. _r[9])
_r[6]["Text"] = _r[7]
_r[7] = UDim2["new"]
_r[8] = 1
_r[9] = -20
_r[10] = 0
_r[11] = 22
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
_r[6]["Size"] = _r[7]
_r[7] = _u[4][1]
_r[8] = 10
_r[9] = 128
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[6]["Position"] = _r[7]
_r[7] = _r[0]["color"]
_r[6]["TextColor3"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 13
_r[6] = _u[3][1]
_r[7] = {["Text"] = "COMING SOON", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 46.0, ["TextColor3"] = 0}
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -20
_r[11] = 0
_r[12] = 18
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
_r[7]["Size"] = _r[8]
_r[8] = _u[4][1]
_r[9] = 10
_r[10] = 154
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Position"] = _r[8]
_r[8] = _u[5][1]
_r[8] = _r[8]["dim"]
_r[7]["TextColor3"] = _r[8]
_wr(6, _r[6](_r[7]))
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 13
end
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[17]}
_c[2] = {_r[6]}
_c[3] = {_r[16]}
_c[4] = {_r[21]}
_c[5] = {_r[15]}
end
do
local _c = {}
_r[47] = (function(_u)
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
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 6 then
if not (_r[0] == nil) then
_p = 20
end
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[2] = _r[2]["Classes"]
end
if _p <= 11 then
_r[1] = _r[2][1]
end
if _p <= 12 then
if not _r[1] then
_p = 19
end
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = _r[2]["Classes"]
end
if _p <= 16 then
_r[1] = _r[2][1]
end
if _p <= 17 then
_r[1] = _r[1]["id"]
end
if _p <= 19 then
return _r[1]
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
_r[1] = _r[1]["Classes"]
end
if _p <= 23 then
_r[2] = nil
end
if _p <= 24 then
_r[3] = nil
end
if _p <= 25 then
for _v12, _v13 in _r[1], _r[2], _r[3] do
_p = 26
_r[4] = _v12
_r[5] = _v13
_r[3] = _v12
if _p <= 26 then
_r[6] = _r[5]["id"]
end
if _p <= 28 then
if not (_r[6] == _r[0]) then
_p = 46
end
end
if _p <= 30 then
_r[8] = _u[2][1]
end
if _p <= 31 then
_r[8] = _r[8]["Classes"]
end
if _p <= 33 then
_r[9] = (_r[4] + 1.0)
end
if _p <= 34 then
_r[7] = _r[8][_r[9]]
end
if _p <= 35 then
if not _r[7] then
_p = 44
end
end
if _p <= 36 then
_r[7] = _u[2][1]
end
if _p <= 37 then
_r[7] = _r[7]["Classes"]
end
if _p <= 39 then
_r[8] = (_r[4] + 1.0)
end
if _p <= 40 then
_r[6] = _r[7][_r[8]]
end
if _p <= 41 then
_r[6] = _r[6]["id"]
end
if _p <= 43 then
return _r[6]
end
if _p <= 44 then
_r[6] = nil
end
if _p <= 45 then
return _r[6]
end
end
end
if _p <= 48 then
_r[1] = nil
end
if _p <= 49 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[28]}
_c[2] = {_r[9]}
end
do
local _c = {}
_r[48] = (function(_u)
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
_r[0] = _r[0]["untrack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 6 then
if not (_r[0] == nil) then
_p = 13
end
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[2] = _r[2]["Order"]
end
if _p <= 11 then
_r[1] = _r[2][1]
end
if _p <= 12 then
return _r[1]
end
if _p <= 13 then
_r[1] = table["find"]
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
_r[2] = _r[2]["Order"]
end
if _p <= 18 then
_r[3] = _r[0]
end
if _p <= 19 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 21 then
if _r[1] then
_p = 26
end
end
if _p <= 22 then
_r[2] = _u[2][1]
end
if _p <= 23 then
_r[2] = _r[2]["Order"]
end
if _p <= 25 then
_r[1] = (#_r[2])
end
if _p <= 26 then
_r[3] = _u[2][1]
end
if _p <= 27 then
_r[3] = _r[3]["Order"]
end
if _p <= 29 then
_r[4] = (_r[1] + 1.0)
end
if _p <= 30 then
_r[2] = _r[3][_r[4]]
end
if _p <= 31 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[29]}
_c[2] = {_r[10]}
end
do
local _c = {}
_r[49] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[1] = arg1
_r[2] = arg2
_r[3] = _u[0][1]
_r[3] = _r[3]["New"]
_r[4] = "TextBox"
_r[5] = {["Name"] = "Box", ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 45.0, ["Text"] = "", ["PlaceholderText"] = "SEARCH FIGHTER...", ["PlaceholderColor3"] = 0, ["TextColor3"] = 0, ["Font"] = 0, ["TextSize"] = 15.0, ["ClearTextOnFocus"] = false, ["TextXAlignment"] = 0}
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = -16
_r[9] = 1
_r[10] = -8
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
_r[5]["Size"] = _r[6]
_r[6] = _u[1][1]
_r[7] = 8
_r[8] = 4
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Position"] = _r[6]
_r[6] = _u[2][1]
_r[6] = _r[6]["dim"]
_r[5]["PlaceholderColor3"] = _r[6]
_r[6] = _u[2][1]
_r[6] = _r[6]["white"]
_r[5]["TextColor3"] = _r[6]
_r[6] = _u[3][1]
_r[6] = _r[6]["Font"]
_r[5]["Font"] = _r[6]
_r[6] = _u[4][1]
_r[5]["TextXAlignment"] = _r[6]
_r[3] = _r[3](_r[4], _r[5])
_t = 11
_r[6] = "Text"
_r[5] = _r[3]
_r[4] = _r[5]:GetPropertyChangedSignal(_r[6])
_t = 11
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
_p = 23
end
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
_r[2] = _r[0]
end
if _p <= 21 then
_r[1](_r[2])
_t = 4
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[3]}
_c[2] = _u[6]
_c[3] = _u[7]
end
_r[5] = _r[4]
_r[5]:Connect(_r[6])
_t = 11
_r[4] = _u[8][1]
_r[5] = {}
_r[7] = "slot"
_r[5]["slice"] = _r[7]
_r[7] = "IndexSearch"
_r[5]["Name"] = _r[7]
_r[7] = _u[1][1]
_r[8] = _r[0]
_r[9] = 40
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[5]["Size"] = _r[7]
_r[7] = _u[1][1]
_r[8] = _r[1]
_r[9] = _r[2]
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[5]["Position"] = _r[7]
_r[7] = 44
_r[5]["ZIndex"] = _r[7]
_r[6] = _r[3]
_r[5][1] = _r[6]
_wr(4, _r[4](_r[5]))
return _rd(4)
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[21]}
_c[2] = {_r[15]}
_c[3] = {_r[5]}
_c[4] = {_r[22]}
_c[5] = {_r[13]}
_c[6] = {_r[7]}
_c[7] = {_r[31]}
_c[8] = {_r[20]}
end
do
local _c = {}
_r[50] = (function(_u)
return function(arg0, arg1)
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
_r[3] = (_r[0] - 24.0)
_r[2] = (_r[3] // 4.0)
do
local _c = {}
_r[3] = (function(_u)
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
_r[3] = (_r[0] - 1.0)
_r[5] = _u[0][1]
_r[4] = (_r[5] + 8.0)
_r[2] = (_r[3] * _r[4])
_r[1] = (_r[2] + 20.0)
return _r[1]
end
end)(_c)
_c[0] = {_r[2]}
end
_r[4] = {}
_r[5] = _u[0][1]
_r[6] = _r[2]
_r[9] = (_r[2] + 8.0)
_r[8] = (_r[9] * 0.0)
_r[7] = (_r[8] + 20.0)
_r[8] = _r[1]
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 14
_r[6] = _u[1][1]
_r[7] = {["Name"] = "IndexClass", ["Text"] = 0, ["textColor"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 14.0, ["OnClick"] = 0}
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
_r[0] = _r[0]()
_t = 5
end
if _p <= 3 then
_r[2] = "CLASS: "
end
if _p <= 4 then
if not _r[0] then
_p = 12
end
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[4] = _r[4]["ClassById"]
end
if _p <= 8 then
_r[3] = _r[4][_r[0]]
end
if _p <= 9 then
_r[3] = _r[3]["name"]
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[3] = "ALL"
end
if _p <= 13 then
_r[1] = (_r[2] .. _r[3])
end
if _p <= 14 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
end
_r[7]["Text"] = _r[8]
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
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
if not _r[0] then
_p = 11
end
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["ClassById"]
end
if _p <= 7 then
_r[1] = _r[2][_r[0]]
end
if _p <= 8 then
_r[1] = _r[1]["color"]
end
if _p <= 10 then
return _r[1]
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[1] = _r[1]["white"]
end
if _p <= 14 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = _u[4]
end
_r[7]["textColor"] = _r[8]
_r[8] = _u[5][1]
_r[9] = _r[2]
_r[10] = 40
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Size"] = _r[8]
_r[8] = _u[5][1]
_r[11] = (_r[2] + 8.0)
_r[10] = (_r[11] * 1.0)
_r[9] = (_r[10] + 20.0)
_r[10] = _r[1]
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["Position"] = _r[8]
_r[8] = _u[4][1]
_r[8] = _r[8]["blue"]
_r[7]["color"] = _r[8]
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
_r[1] = _r[1]()
_t = 2
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[6]
end
_r[7]["OnClick"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 14
_r[7] = _u[1][1]
_r[8] = {["Name"] = "IndexElement", ["Text"] = 0, ["textColor"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 14.0, ["OnClick"] = 0}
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
if not _r[0] then
_p = 9
end
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Defs"]
end
if _p <= 7 then
_r[1] = _r[2][_r[0]]
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
_r[3] = "TYPE: "
end
if _p <= 11 then
if not _r[1] then
_p = 15
end
end
if _p <= 12 then
_r[4] = _r[1]["name"]
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[4] = "ALL"
end
if _p <= 16 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 17 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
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
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Defs"]
end
if _p <= 7 then
_r[1] = _r[2][_r[0]]
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
if not _r[1] then
_p = 14
end
end
if _p <= 11 then
_r[2] = _r[1]["color"]
end
if _p <= 13 then
return _r[2]
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
_r[2] = _r[2]["white"]
end
if _p <= 17 then
return _r[2]
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
_c[2] = _u[4]
end
_r[8]["textColor"] = _r[9]
_r[9] = _u[5][1]
_r[10] = _r[2]
_r[11] = 40
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[8]["Size"] = _r[9]
_r[9] = _u[5][1]
_r[12] = (_r[2] + 8.0)
_r[11] = (_r[12] * 2.0)
_r[10] = (_r[11] + 20.0)
_r[11] = _r[1]
_r[9] = _r[9](_r[10], _r[11])
_t = 14
_r[8]["Position"] = _r[9]
_r[9] = _u[4][1]
_r[9] = _r[9]["blue"]
_r[8]["color"] = _r[9]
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["untrack"]
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 7 then
if not (_r[2] == nil) then
_p = 14
end
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[3] = _r[3]["Order"]
end
if _p <= 12 then
_r[1] = _r[3][1]
end
if _p <= 13 then
_p = 32
end
if _p <= 14 then
_r[3] = table["find"]
end
if _p <= 16 then
_r[4] = _u[2][1]
end
if _p <= 17 then
_r[4] = _r[4]["Order"]
end
if _p <= 19 then
_r[5] = _r[2]
end
if _p <= 20 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 22 then
if _r[3] then
_p = 27
end
end
if _p <= 23 then
_r[4] = _u[2][1]
end
if _p <= 24 then
_r[4] = _r[4]["Order"]
end
if _p <= 26 then
_r[3] = (#_r[4])
end
if _p <= 27 then
_r[4] = _u[2][1]
end
if _p <= 28 then
_r[4] = _r[4]["Order"]
end
if _p <= 30 then
_r[5] = (_r[3] + 1.0)
end
if _p <= 31 then
_r[1] = _r[4][_r[5]]
end
if _p <= 32 then
_r[0](_r[1])
_t = 6
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[9]
_c[2] = _u[8]
end
_r[8]["OnClick"] = _r[9]
_r[7] = _r[7](_r[8])
_t = 14
_r[8] = _u[1][1]
_r[9] = {["Name"] = "IndexShow", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 14.0, ["OnClick"] = 0}
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[0]()
_t = 9
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = nil
end
if _p <= 5 then
_r[3] = nil
end
if _p <= 6 then
for _v20, _v21 in _r[1], _r[2], _r[3] do
_p = 7
_r[4] = _v20
_r[5] = _v21
_r[3] = _v20
if _p <= 7 then
_r[6] = _r[5]["id"]
end
if _p <= 9 then
if not (_r[6] == _r[0]) then
_p = 16
end
end
if _p <= 11 then
_r[7] = "SHOW: "
end
if _p <= 12 then
_r[8] = _r[5]["text"]
end
if _p <= 14 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 15 then
return _r[6]
end
end
end
if _p <= 18 then
_r[1] = "SHOW: ALL"
end
if _p <= 19 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[11]
end
_r[9]["Text"] = _r[10]
_r[10] = _u[5][1]
_r[11] = _r[2]
_r[12] = 40
_r[10] = _r[10](_r[11], _r[12])
_t = 14
_r[9]["Size"] = _r[10]
_r[10] = _u[5][1]
_r[13] = (_r[2] + 8.0)
_r[12] = (_r[13] * 3.0)
_r[11] = (_r[12] + 20.0)
_r[12] = _r[1]
_r[10] = _r[10](_r[11], _r[12])
_t = 14
_r[9]["Position"] = _r[10]
_r[10] = _u[4][1]
_r[10] = _r[10]["blue"]
_r[9]["color"] = _r[10]
do
local _c = {}
_r[10] = (function(_u)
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
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[2] = nil
end
if _p <= 8 then
_r[3] = nil
end
if _p <= 9 then
for _v28, _v29 in _r[1], _r[2], _r[3] do
_p = 10
_r[4] = _v28
_r[5] = _v29
_r[3] = _v28
if _p <= 10 then
_r[6] = _r[5]["id"]
end
if _p <= 12 then
if not (_r[6] == _r[0]) then
_p = 26
end
end
if _p <= 14 then
_r[6] = _u[1][1]
end
if _p <= 15 then
_r[8] = _u[2][1]
end
if _p <= 16 then
_r[12] = _u[2][1]
end
if _p <= 17 then
_r[11] = (#_r[12])
end
if _p <= 18 then
_r[10] = (_r[4] % _r[11])
end
if _p <= 19 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 20 then
_r[7] = _r[8][_r[9]]
end
if _p <= 21 then
_r[7] = _r[7]["id"]
end
if _p <= 23 then
_r[6](_r[7])
_t = 13
end
if _p <= 25 then
return
end
end
end
if _p <= 28 then
_r[1] = _u[1][1]
end
if _p <= 29 then
_r[2] = "all"
end
if _p <= 30 then
_r[1](_r[2])
_t = 13
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[10]
_c[2] = _u[11]
end
_r[9]["OnClick"] = _r[10]
_wr(8, _r[8](_r[9]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 14
end
return _r[4]
end
end)(_c)
_c[0] = {_r[49]}
_c[1] = {_r[19]}
_c[2] = {_r[28]}
_c[3] = {_r[9]}
_c[4] = {_r[15]}
_c[5] = {_r[21]}
_c[6] = {_r[47]}
_c[7] = {_r[29]}
_c[8] = {_r[10]}
_c[9] = {_r[7]}
_c[10] = {_r[30]}
_c[11] = {_r[27]}
end
do
local _c = {}
_r[51] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _s = {[6] = {}, [9] = {}}
local _t = 24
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
_r[3] = (_r[0] - 40.0)
_r[5] = 4
_r[8] = (_r[3] - 24.0)
_r[7] = (_r[8] + 8.0)
_s[6][1] = (_r[7] // 208.0)
_r[4] = math["max"]
_r[4] = _r[4](_r[5], _s[6][1])
_t = 24
_r[7] = (_r[3] - 24.0)
_s[9][1] = (_r[4] - 1.0)
_r[8] = (_s[9][1] * 8.0)
_s[6][1] = (_r[7] - _r[8])
_r[5] = (_s[6][1] // _r[4])
_s[6][1] = _u[0][1]
_s[6][1] = _s[6][1]["derive"]
_r[7] = _u[1][1]
_s[6][1] = _s[6][1](_r[7])
_t = 24
_r[4] = _s[6][1]
_s[6][1] = nil
_r[7] = {}
_r[8] = {}
_s[9][1] = 0
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = (_r[0] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[0]
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[1] = nil
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
for _v20, _v21 in _r[0], _r[1], _r[2] do
_p = 7
_r[3] = _v20
_r[4] = _v21
_r[2] = _v20
if _p <= 7 then
_r[6] = _r[4]
end
if _p <= 8 then
end
if _p <= 9 then
_r[5] = pcall
end
if _p <= 11 then
_r[5](_r[6])
_t = 7
end
end
end
if _p <= 14 then
_r[0] = _u[2][1]
end
if _p <= 15 then
_r[1] = nil
end
if _p <= 16 then
_r[2] = nil
end
if _p <= 17 then
for _v10, _v11 in _r[0], _r[1], _r[2] do
_p = 18
_r[3] = _v10
_r[4] = _v11
_r[2] = _v10
if _p <= 18 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 7
end
end
end
if _p <= 24 then
_r[1] = _u[1][1]
end
if _p <= 25 then
end
if _p <= 26 then
_r[0] = table["clear"]
end
if _p <= 28 then
_r[0](_r[1])
_t = 7
end
if _p <= 29 then
_r[1] = _u[2][1]
end
if _p <= 30 then
end
if _p <= 31 then
_r[0] = table["clear"]
end
if _p <= 33 then
_r[0](_r[1])
_t = 7
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = _s[9]
_c[1] = {_r[8]}
_c[2] = {_r[7]}
end
_r[11] = _u[0][1]
_r[11] = _r[11]["cleanup"]
_r[12] = _r[10]
_r[11](_r[12])
_t = 24
do
local _c = {}
_r[11] = (function(_u)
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
_r[0]()
_t = 19
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]["Peek"]
end
if _p <= 6 then
_r[0] = _r[0]()
_t = 19
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["untrack"]
end
if _p <= 11 then
_r[2] = _u[3][1]
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 19
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
_r[2] = _r[2]["untrack"]
end
if _p <= 17 then
_r[3] = _u[4][1]
end
if _p <= 18 then
_r[2] = _r[2](_r[3])
_t = 19
end
if _p <= 20 then
_r[3] = _u[2][1]
end
if _p <= 21 then
_r[3] = _r[3]["untrack"]
end
if _p <= 23 then
_r[4] = _u[5][1]
end
if _p <= 24 then
_r[3] = _r[3](_r[4])
_t = 19
end
if _p <= 26 then
_r[4] = _u[2][1]
end
if _p <= 27 then
_r[4] = _r[4]["untrack"]
end
if _p <= 29 then
_r[5] = _u[6][1]
end
if _p <= 30 then
_r[4] = _r[4](_r[5])
_t = 19
end
if _p <= 32 then
_r[5] = {}
end
if _p <= 34 then
_r[6] = _u[7][1]
end
if _p <= 35 then
_r[6] = _r[6]["ByRarity"]
end
if _p <= 37 then
_r[7] = nil
end
if _p <= 38 then
_r[8] = nil
end
if _p <= 39 then
for _v16, _v17 in _r[6], _r[7], _r[8] do
_p = 40
_r[9] = _v16
_r[10] = _v17
_r[8] = _v16
if _p <= 40 then
_r[11] = _u[8][1]
end
if _p <= 41 then
_r[12] = _r[10]
end
if _p <= 42 then
_r[13] = _r[0]
end
if _p <= 43 then
_r[14] = _r[1]
end
if _p <= 44 then
_r[15] = _r[2]
end
if _p <= 45 then
_r[16] = _r[3]
end
if _p <= 46 then
_r[17] = _r[4]
end
if _p <= 47 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 19
end
if _p <= 49 then
if not _r[11] then
_p = 57
end
end
if _p <= 50 then
end
if _p <= 52 then
_r[12] = _r[5]
end
if _p <= 53 then
_r[13] = _r[10]
end
if _p <= 54 then
_r[11] = table["insert"]
end
if _p <= 56 then
_r[11](_r[12], _r[13])
_t = 19
end
end
end
if _p <= 59 then
_r[6] = {}
end
if _p <= 61 then
_r[9] = 1
end
if _p <= 62 then
_r[11] = 16
end
if _p <= 63 then
_r[12] = (#_r[5])
end
if _p <= 64 then
end
if _p <= 66 then
_r[10] = math["min"]
end
if _p <= 68 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 69 then
_r[7] = _r[10]
end
if _p <= 70 then
_r[8] = 1
end
if _p <= 71 then
do
for _v1 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v3 = false
for _v5 = _r[9], _r[7], _r[8] do
_p = 72
_v3 = true
_r[9] = _v5
if _p <= 72 then
_r[12] = _u[9][1]
end
if _p <= 73 then
_r[13] = _r[5][_r[9]]
end
if _p <= 74 then
_r[14] = _r[9]
end
if _p <= 75 then
_r[15] = _r[0]
end
if _p <= 76 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 19
end
if _p <= 78 then
end
if _p <= 80 then
_r[11] = _r[6]
end
if _p <= 81 then
_r[10] = table["insert"]
end
if _p <= 83 then
_r[10](_r[11], _r[12])
_t = 19
end
_r[9] = _v5 + _r[8]
end
if not _v3 then _p = 85 end
end
end
if _p <= 85 then
_r[7] = {}
end
if _p <= 87 then
if not (_r[2] == nil) then
_p = 117
end
end
if _p <= 89 then
if (_r[3] == "owned") then
_p = 117
end
end
if _p <= 91 then
if not (_r[4] == "") then
_p = 117
end
end
if _p <= 93 then
_r[8] = _u[7][1]
end
if _p <= 94 then
_r[8] = _r[8]["Classes"]
end
if _p <= 96 then
_r[9] = nil
end
if _p <= 97 then
_r[10] = nil
end
if _p <= 98 then
for _v26, _v27 in _r[8], _r[9], _r[10] do
_p = 99
_r[11] = _v26
_r[12] = _v27
_r[10] = _v26
if _p <= 99 then
_r[13] = _r[12]["soon"]
end
if _p <= 101 then
if not _r[13] then
_p = 115
end
end
if _p <= 102 then
if (_r[1] == nil) then
_p = 108
end
end
if _p <= 104 then
_r[13] = _r[12]["id"]
end
if _p <= 106 then
if not (_r[1] == _r[13]) then
_p = 115
end
end
if _p <= 108 then
end
if _p <= 110 then
_r[14] = _r[7]
end
if _p <= 111 then
_r[15] = _r[12]
end
if _p <= 112 then
_r[13] = table["insert"]
end
if _p <= 114 then
_r[13](_r[14], _r[15])
_t = 19
end
end
end
if _p <= 117 then
_r[8] = (#_r[5])
end
if _p <= 118 then
_r[9] = 16
end
if _p <= 119 then
if not (_r[8] <= _r[9]) then
_p = 138
end
end
if _p <= 121 then
_r[8] = _r[7]
end
if _p <= 122 then
_r[9] = nil
end
if _p <= 123 then
_r[10] = nil
end
if _p <= 124 then
for _v6, _v7 in _r[8], _r[9], _r[10] do
_p = 125
_r[11] = _v6
_r[12] = _v7
_r[10] = _v6
if _p <= 125 then
_r[14] = _r[6]
end
if _p <= 126 then
_r[15] = _u[10][1]
end
if _p <= 127 then
_r[16] = _r[12]
end
if _p <= 128 then
_r[18] = (#_r[5])
end
if _p <= 129 then
_r[17] = (_r[18] + _r[11])
end
if _p <= 130 then
_wr(15, _r[15](_r[16], _r[17]))
end
if _p <= 131 then
end
if _p <= 132 then
_r[13] = table["insert"]
end
if _p <= 134 then
_r[13](_rd(14))
_t = 19
end
end
end
if _p <= 137 then
return _r[6]
end
if _p <= 138 then
_r[4] = _u[11][1]
end
if _p <= 139 then
_r[8] = task["defer"]
end
if _p <= 141 then
do
local _c = {}
_r[9] = (function(_u)
return function()
local _r = {}
local _p = 0
local _s = {[0] = {}}
local _t = 9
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
_s[0][1] = 0
end
if _p <= 1 then
do
local _c = {}
_r[1] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
if not (_r[1] == _r[2]) then
_p = 12
end
end
if _p <= 4 then
_r[1] = _u[2][1]
end
if _p <= 5 then
if (_r[1] == nil) then
_p = 12
end
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]["Parent"]
end
if _p <= 10 then
if not (_r[1] == nil) then
_p = 14
end
end
if _p <= 12 then
_r[1] = false
end
if _p <= 13 then
return _r[1]
end
if _p <= 14 then
_r[1] = _u[3][1]
end
if _p <= 15 then
_r[1] = _r[1]["root"]
end
if _p <= 17 then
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
_r[0] = _r[0]["SizedForNow"]
_r[1] = _u[1][1]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
_r[1], _r[2] = _r[1](_r[2])
_t = 6
end
if _p <= 22 then
_r[4] = _u[5][1]
end
if _p <= 23 then
end
if _p <= 25 then
_r[5] = _r[1]
end
if _p <= 26 then
_r[3] = table["insert"]
end
if _p <= 28 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 29 then
_r[4] = _u[6][1]
end
if _p <= 30 then
end
if _p <= 32 then
_r[5] = _r[2]
end
if _p <= 33 then
_r[3] = table["insert"]
end
if _p <= 35 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 36 then
_r[3] = _u[2][1]
end
if _p <= 37 then
_r[2]["Parent"] = _r[3]
end
if _p <= 39 then
_r[3] = _u[7][1]
end
if _p <= 40 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 41 then
_u[7][1] = _r[3]
end
if _p <= 42 then
_r[4] = _u[7][1]
end
if _p <= 43 then
_r[3] = (_r[4] % 8.0)
end
if _p <= 44 then
if not (_r[3] == 0.0) then
_p = 50
end
end
if _p <= 46 then
_r[3] = task["wait"]
end
if _p <= 48 then
_r[3]()
_t = 6
end
if _p <= 50 then
_r[4] = _u[0][1]
end
if _p <= 51 then
_r[5] = _u[1][1]
end
if _p <= 52 then
if (_r[4] == _r[5]) then
_p = 55
end
end
if _p <= 54 then
_r[3] = false
_p = 56
end
if _p <= 55 then
_r[3] = true
end
if _p <= 56 then
return _r[3]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _s[0]
end
end
if _p <= 2 then
end
if _p <= 3 then
end
if _p <= 4 then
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
_r[4] = 17
end
if _p <= 11 then
_r[5] = _u[7][1]
end
if _p <= 12 then
_r[2] = (#_r[5])
end
if _p <= 13 then
_r[3] = 1
end
if _p <= 14 then
do
for _v = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v2 = false
for _v4 = _r[4], _r[2], _r[3] do
_p = 15
_v2 = true
_r[4] = _v4
if _p <= 15 then
_r[6] = _u[7][1]
end
if _p <= 16 then
_r[5] = _r[6][_r[4]]
end
if _p <= 17 then
_r[6] = _r[1]
end
if _p <= 18 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _u[3][1]
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 4
return _r[0]
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[5]}
_c[2] = {_r[4]}
_c[3] = _u[9]
end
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
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 25 then
if _r[6] then
_p = 28
end
end
if _p <= 26 then
_s[0] = {_s[0][1]}
end
if _p <= 27 then
return
end
_r[4] = _v4 + _r[3]
end
if not _v2 then _p = 29 end
end
end
if _p <= 29 then
_r[2] = _u[10][1]
end
if _p <= 30 then
_r[3] = nil
end
if _p <= 31 then
_r[4] = nil
end
if _p <= 32 then
for _v14, _v15 in _r[2], _r[3], _r[4] do
_p = 33
_r[5] = _v14
_r[6] = _v15
_r[4] = _v14
if _p <= 33 then
_r[7] = _r[1]
end
if _p <= 34 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[4] = _u[2][1]
_r[3] = (#_r[4])
_r[4] = _u[3][1]
_r[2] = (_r[3] + _r[4])
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[6]}
_c[2] = _u[7]
_c[3] = {_r[5]}
end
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
_r[7] = _r[7](_r[8])
_t = 9
end
if _p <= 41 then
if _r[7] then
_p = 44
end
end
if _p <= 42 then
_s[0] = {_s[0][1]}
end
if _p <= 43 then
return
end
end
end
if _p <= 46 then
_s[0] = {_s[0][1]}
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[4]}
_c[2] = _u[12]
_c[3] = _u[2]
_c[4] = _u[13]
_c[5] = _u[14]
_c[6] = _u[15]
_c[7] = {_r[5]}
_c[8] = _u[9]
_c[9] = {_r[0]}
_c[10] = {_r[7]}
_c[11] = _u[10]
end
end
if _p <= 142 then
end
if _p <= 143 then
end
if _p <= 144 then
end
if _p <= 145 then
end
if _p <= 146 then
end
if _p <= 147 then
end
if _p <= 148 then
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
_r[8](_r[9])
_t = 19
end
if _p <= 156 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = _u[2]
_c[2] = _u[0]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
_c[8] = _u[8]
_c[9] = _u[9]
_c[10] = _u[10]
_c[11] = _s[9]
_c[12] = _s[6]
_c[13] = _u[11]
_c[14] = {_r[8]}
_c[15] = {_r[7]}
end
_r[12] = _u[12][1]
_r[12] = _r[12]["Scroll"]
_r[13] = {}
_r[15] = "IndexList"
_r[13]["Name"] = _r[15]
_r[15] = UDim2["new"]
_r[16] = 1
_r[17] = -40
_r[18] = 0
_r[20] = (_r[1] - 8.0)
_r[21] = (_r[2] + 154.0)
_r[19] = (_r[20] - _r[21])
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 24
_r[13]["Size"] = _r[15]
_r[15] = _u[13][1]
_r[16] = 20
_r[17] = (_r[2] + 154.0)
_r[15] = _r[15](_r[16], _r[17])
_t = 24
_r[13]["Position"] = _r[15]
_r[15] = 44
_r[13]["ZIndex"] = _r[15]
_r[15] = _u[13][1]
_r[16] = _r[5]
_r[17] = 262
_r[15] = _r[15](_r[16], _r[17])
_t = 24
_r[13]["grid"] = _r[15]
_r[15] = _u[13][1]
_r[16] = 8
_r[17] = 8
_r[15] = _r[15](_r[16], _r[17])
_t = 24
_r[13]["pad"] = _r[15]
_r[15] = Enum["HorizontalAlignment"]["Left"]
_r[13]["align"] = _r[15]
_r[14] = _u[12][1]
_r[14] = _r[14]["Keyed"]
_r[15] = _r[4]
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
_r[0] = _r[0]["SizedForNow"]
_r[1] = _u[1][1]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[11]}
end
_wr(14, _r[14](_r[15], _r[16]))
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 24
end
_r[12] = _r[12](_r[13])
_t = 24
_s[6][1] = _r[12]
_r[12] = {}
_r[13] = _u[14][1]
_r[14] = _r[3]
_r[15] = _r[2]
_r[13] = _r[13](_r[14], _r[15])
_t = 24
_r[14] = _u[15][1]
_r[15] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if not _r[1] then
_p = 11
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
_r[1] = _r[1]["Peek"]
end
if _p <= 8 then
_wr(1, _r[1]())
end
if _p <= 9 then
_r[0] = _r[0](_rd(1))
_t = 2
end
if _p <= 10 then
return _r[0]
end
if _p <= 11 then
_r[0] = ""
end
if _p <= 12 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[16]
_c[2] = _u[2]
end
_r[15]["Text"] = _r[16]
_r[16] = UDim2["new"]
_r[17] = 1
_r[18] = -70
_r[19] = 0
_r[20] = 20
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 24
_r[15]["Size"] = _r[16]
_r[16] = _u[13][1]
_r[17] = 35
_r[18] = (_r[2] + 48.0)
_r[16] = _r[16](_r[17], _r[18])
_t = 24
_r[15]["Position"] = _r[16]
_r[16] = _u[17][1]
_r[16] = _r[16]["dim"]
_r[15]["TextColor3"] = _r[16]
_r[14] = _r[14](_r[15])
_t = 24
_r[15] = _u[12][1]
_r[15] = _r[15]["Frame"]
_r[16] = {}
_r[19] = "IndexRewards"
_r[16]["Name"] = _r[19]
_r[19] = UDim2["new"]
_r[20] = 1
_r[21] = -40
_r[22] = 0
_r[23] = 70
_r[19] = _r[19](_r[20], _r[21], _r[22], _r[23])
_t = 24
_r[16]["Size"] = _r[19]
_r[19] = _u[13][1]
_r[20] = 20
_r[21] = (_r[2] + 80.0)
_r[19] = _r[19](_r[20], _r[21])
_t = 24
_r[16]["Position"] = _r[19]
_r[19] = 44
_r[16]["ZIndex"] = _r[19]
_r[17] = _u[12][1]
_r[17] = _r[17]["New"]
_r[18] = "UIListLayout"
_r[19] = {["FillDirection"] = 0, ["Padding"] = 0, ["HorizontalAlignment"] = 0, ["SortOrder"] = 0}
_r[20] = Enum["FillDirection"]["Horizontal"]
_r[19]["FillDirection"] = _r[20]
_r[20] = UDim["new"]
_r[21] = 0
_r[22] = 6
_r[20] = _r[20](_r[21], _r[22])
_t = 24
_r[19]["Padding"] = _r[20]
_r[20] = Enum["HorizontalAlignment"]["Center"]
_r[19]["HorizontalAlignment"] = _r[20]
_r[20] = Enum["SortOrder"]["LayoutOrder"]
_r[19]["SortOrder"] = _r[20]
_r[17] = _r[17](_r[18], _r[19])
_t = 24
_r[18] = _u[12][1]
_r[18] = _r[18]["Keyed"]
_r[19] = _r[4]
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
_r[0] = _u[0][1]
_r[0] = _r[0]["SizedForNow"]
do
local _c = {}
_r[1] = (function(_u)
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
_c[1] = _u[2]
end
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[18]
_c[2] = {_r[3]}
end
_wr(18, _r[18](_r[19], _r[20]))
do
local values = _pk(_rd(17))
for i=1,values.n do _r[16][1+i-1] = values[i] end
_t = 24
end
_r[15] = _r[15](_r[16])
_t = 24
_r[16] = _s[6][1]
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
_r[12][4] = _r[16]
_s[6] = {_s[6][1]}
_s[9] = {_s[9][1]}
return _r[12]
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[39]}
_c[2] = {_r[4]}
_c[3] = {_r[28]}
_c[4] = {_r[29]}
_c[5] = {_r[30]}
_c[6] = {_r[31]}
_c[7] = {_r[9]}
_c[8] = {_r[36]}
_c[9] = {_r[45]}
_c[10] = {_r[46]}
_c[11] = {_r[3]}
_c[12] = {_r[1]}
_c[13] = {_r[21]}
_c[14] = {_r[50]}
_c[15] = {_r[16]}
_c[16] = {_r[37]}
_c[17] = {_r[15]}
_c[18] = {_r[43]}
end
_r[52] = _r[3]["Window"]
_r[53] = {["name"] = "Index", ["width"] = 1040.0, ["height"] = 698.0, ["title"] = "INDEX", ["closeOthers"] = true, ["keep"] = true, ["body"] = 0}
do
local _c = {}
_r[54] = (function(_u)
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
_r[1] = 1040
_r[2] = 698
_r[3] = 50
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 4
return _r[0]
end
end)(_c)
_c[0] = {_r[51]}
end
_r[53]["body"] = _r[54]
_r[52] = _r[52](_r[53])
_t = 56
_r[53] = {}
_r[54] = "Index"
_r[53]["WindowName"] = _r[54]
do
local _c = {}
_r[54] = (function(_u)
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
_r[1] = (_r[2] + 1.0)
_r[0](_r[1])
_t = 4
return
end
end)(_c)
_c[0] = {_r[32]}
_c[1] = {_r[7]}
end
_r[53]["Refresh"] = _r[54]
do
local _c = {}
_r[54] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[34]
end
_r[53]["SetOpenHook"] = _r[54]
do
local _c = {}
_r[54] = (function(_u)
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
if not _r[0] then
_p = 6
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0]()
_t = 1
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["Open"]
end
if _p <= 9 then
_r[0]()
_t = 1
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = _s[34]
_c[1] = {_r[52]}
end
_r[53]["Open"] = _r[54]
do
local _c = {}
_r[54] = (function(_u)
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
_r[3] = _u[0][1]
_r[3] = _r[3]["Embed"]
_r[4] = _r[0]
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
_r[0] = _u[0][1]
_r[0] = _r[0]["Frame"]
_r[1] = {}
_r[3] = "IndexBody"
_r[1]["Name"] = _r[3]
_r[3] = _u[1][1]
_r[4] = _u[2][1]
_r[5] = _u[3][1]
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[1]["Size"] = _r[3]
_r[3] = 43
_r[1]["ZIndex"] = _r[3]
_r[2] = _u[4][1]
_r[3] = _u[2][1]
_r[4] = _u[3][1]
_r[5] = 0
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
_r[1][1] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[1]}
_c[3] = {_r[2]}
_c[4] = _u[2]
end
_wr(3, _r[3](_r[4], _r[5]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[21]}
_c[2] = {_r[51]}
end
_r[53]["Mount"] = _r[54]
do
local _c = {}
_r[54] = (function(_u)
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
_r[1] = _r[1]["untrack"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 3
end
if _p <= 6 then
if (_r[1] == _r[0]) then
_p = 12
end
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[0]
end
if _p <= 10 then
_r[1](_r[2])
_t = 3
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[33]}
end
_r[53]["SetEmbedded"] = _r[54]
do
local _c = {}
_r[54] = (function(_u)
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
_c[0] = {_r[52]}
end
_r[53]["Close"] = _r[54]
_r[54] = table["freeze"]
_r[55] = _r[53]
_wr(54, _r[54](_r[55]))
_s[34] = {_s[34][1]}
_s[38] = {_s[38][1]}
return _rd(54)
