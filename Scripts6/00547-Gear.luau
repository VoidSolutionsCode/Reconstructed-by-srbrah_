-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[24] = {}, [30] = {}, [31] = {}, [41] = {}, [56] = {}, [57] = {}}
local _t = 72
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
_r[2] = "HttpService"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 72
_r[1] = game
_r[3] = "ReplicatedStorage"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 72
_r[2] = require
_r[3] = _r[1]["Client"]
_r[3] = _r[3]["Components"]
_r[2] = _r[2](_r[3])
_t = 72
_r[3] = require
_r[4] = _r[1]["Client"]
_r[4] = _r[4]["HeroesNav"]
_r[3] = _r[3](_r[4])
_t = 72
_r[4] = require
_r[5] = _r[1]["Client"]
_r[5] = _r[5]["Hud"]
_r[4] = _r[4](_r[5])
_t = 72
_r[5] = require
_r[6] = _r[1]["Client"]
_r[6] = _r[6]["Pieces"]
_r[5] = _r[5](_r[6])
_t = 72
_r[6] = require
_r[7] = _r[1]["Client"]
_r[7] = _r[7]["State"]
_r[6] = _r[6](_r[7])
_t = 72
_r[7] = require
_r[8] = _r[1]["Client"]
_r[8] = _r[8]["Theme"]
_r[7] = _r[7](_r[8])
_t = 72
_r[8] = require
_r[9] = _r[1]["Client"]
_r[9] = _r[9]["UIKit"]
_r[8] = _r[8](_r[9])
_t = 72
_r[9] = require
_r[10] = _r[1]["Client"]
_r[10] = _r[10]["VideSetup"]
_r[9] = _r[9](_r[10])
_t = 72
_r[10] = require
_r[11] = _r[1]["Client"]
_r[11] = _r[11]["Windows"]
_r[10] = _r[10](_r[11])
_t = 72
_r[11] = require
_r[12] = _r[1]["Shared"]
_r[12] = _r[12]["Defs"]
_r[11] = _r[11](_r[12])
_t = 72
_r[12] = require
_r[13] = _r[1]["Shared"]
_r[13] = _r[13]["Equip"]
_r[12] = _r[12](_r[13])
_t = 72
_r[13] = require
_r[14] = _r[1]["Shared"]
_r[14] = _r[14]["Meta"]
_r[13] = _r[13](_r[14])
_t = 72
_r[14] = require
_r[15] = script
_r[15] = _r[15]["Parent"]
_r[15] = _r[15]["Base"]
_r[14] = _r[14](_r[15])
_t = 72
_r[1] = _r[14]
_r[14] = require
_r[15] = script
_r[15] = _r[15]["Parent"]
_r[15] = _r[15]["Details"]
_r[14] = _r[14](_r[15])
_t = 72
_r[15] = _r[7]["Colors"]
_r[16] = _r[2]["Label"]
_r[17] = _r[2]["Icon"]
_r[18] = _r[2]["Button"]
_r[19] = _r[2]["Card"]
_r[7] = UDim2["fromOffset"]
_r[20] = Enum["TextXAlignment"]["Left"]
_r[21] = _r[8]["fmt"]
_r[22] = Color3["fromRGB"]
_r[23] = 30
_s[24][1] = 170
_r[25] = 70
_r[22] = _r[22](_r[23], _s[24][1], _r[25])
_t = 72
_r[8] = _r[22]
_r[22] = _r[9]["source"]
_r[23] = nil
_r[22] = _r[22](_r[23])
_t = 72
_r[23] = _r[9]["source"]
_s[24][1] = nil
_r[23] = _r[23](_s[24][1])
_t = 72
_s[24][1] = 0
_r[25] = _r[9]["source"]
_r[26] = false
_r[25] = _r[25](_r[26])
_t = 72
_r[26] = _r[9]["source"]
_r[27] = {}
_r[26] = _r[26](_r[27])
_t = 72
_r[27] = _r[9]["source"]
_r[28] = 0
_r[27] = _r[27](_r[28])
_t = 72
_r[28] = _r[6]["Field"]
_r[29] = "ore"
_r[28] = _r[28](_r[29])
_t = 72
_r[29] = _r[6]["Field"]
_s[30][1] = "autoKeep"
_r[29] = _r[29](_s[30][1])
_t = 72
_s[30][1] = nil
_s[31][1] = nil
do
local _c = {}
_r[32] = (function(_u)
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
_r[2] = _r[0]["gear"]
end
if _p <= 4 then
_r[3] = nil
end
if _p <= 5 then
_r[4] = nil
end
if _p <= 6 then
for _v19, _v20 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v19
_r[6] = _v20
_r[4] = _v19
if _p <= 7 then
_r[7] = _u[0][1]
end
if _p <= 8 then
_r[7] = _r[7]["Def"]
end
if _p <= 10 then
_r[8] = _r[6]["t"]
end
if _p <= 12 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 14 then
_r[10] = {["id"] = 0, ["g"] = 0, ["worn"] = 0, ["tier"] = 0, ["q"] = 0}
end
if _p <= 15 then
_r[10]["id"] = _r[5]
end
if _p <= 17 then
_r[10]["g"] = _r[6]
end
if _p <= 19 then
_r[11] = _u[1][1]
end
if _p <= 20 then
_r[11] = _r[11]["Wearer"]
end
if _p <= 22 then
_r[12] = _r[0]
end
if _p <= 23 then
_r[13] = _r[5]
end
if _p <= 24 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 26 then
_r[10]["worn"] = _r[11]
end
if _p <= 28 then
if not _r[7] then
_p = 38
end
end
if _p <= 29 then
_r[12] = _u[0][1]
end
if _p <= 30 then
_r[12] = _r[12]["Maps"]
end
if _p <= 32 then
_r[13] = _r[7]["map"]
end
if _p <= 34 then
_r[11] = _r[12][_r[13]]
end
if _p <= 35 then
_r[11] = _r[11]["tier"]
end
if _p <= 37 then
_p = 39
end
if _p <= 38 then
_r[11] = 0
end
if _p <= 39 then
_r[10]["tier"] = _r[11]
end
if _p <= 41 then
if not _r[7] then
_p = 49
end
end
if _p <= 42 then
_r[11] = _u[0][1]
end
if _p <= 43 then
_r[11] = _r[11]["Quality"]
end
if _p <= 45 then
_r[12] = _r[6]
end
if _p <= 46 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 48 then
_p = 50
end
if _p <= 49 then
_r[11] = 0
end
if _p <= 50 then
_r[10]["q"] = _r[11]
end
if _p <= 52 then
end
if _p <= 54 then
_r[9] = _r[1]
end
if _p <= 55 then
_r[8] = table["insert"]
end
if _p <= 57 then
_r[8](_r[9], _r[10])
_t = 14
end
end
end
if _p <= 60 then
_r[2] = table["sort"]
end
if _p <= 62 then
_r[3] = _r[1]
end
if _p <= 63 then
_r[4] = function(arg0, arg1)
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
_r[3] = _r[0]["worn"]
end
if _p <= 2 then
if not (_r[3] == nil) then
_p = 5
end
end
if _p <= 4 then
_r[2] = false
_p = 6
end
if _p <= 5 then
_r[2] = true
end
if _p <= 6 then
_r[4] = _r[1]["worn"]
end
if _p <= 8 then
if not (_r[4] == nil) then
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
if (_r[2] == _r[3]) then
_p = 21
end
end
if _p <= 14 then
_r[3] = _r[0]["worn"]
end
if _p <= 16 then
if not (_r[3] == nil) then
_p = 19
end
end
if _p <= 18 then
_r[2] = false
_p = 20
end
if _p <= 19 then
_r[2] = true
end
if _p <= 20 then
return _r[2]
end
if _p <= 21 then
_r[2] = _r[0]["g"]
end
if _p <= 23 then
_r[2] = _r[2]["r"]
end
if _p <= 25 then
_r[3] = _r[1]["g"]
end
if _p <= 27 then
_r[3] = _r[3]["r"]
end
if _p <= 29 then
if (_r[2] == _r[3]) then
_p = 44
end
end
if _p <= 31 then
_r[3] = _r[0]["g"]
end
if _p <= 33 then
_r[3] = _r[3]["r"]
end
if _p <= 35 then
_r[4] = _r[1]["g"]
end
if _p <= 37 then
_r[4] = _r[4]["r"]
end
if _p <= 39 then
if (_r[4] < _r[3]) then
_p = 42
end
end
if _p <= 41 then
_r[2] = false
_p = 43
end
if _p <= 42 then
_r[2] = true
end
if _p <= 43 then
return _r[2]
end
if _p <= 44 then
_r[2] = _r[0]["tier"]
end
if _p <= 46 then
_r[3] = _r[1]["tier"]
end
if _p <= 48 then
if (_r[2] == _r[3]) then
_p = 59
end
end
if _p <= 50 then
_r[3] = _r[0]["tier"]
end
if _p <= 52 then
_r[4] = _r[1]["tier"]
end
if _p <= 54 then
if (_r[4] < _r[3]) then
_p = 57
end
end
if _p <= 56 then
_r[2] = false
_p = 58
end
if _p <= 57 then
_r[2] = true
end
if _p <= 58 then
return _r[2]
end
if _p <= 59 then
_r[2] = _r[0]["g"]
end
if _p <= 61 then
_r[2] = _r[2]["l"]
end
if _p <= 63 then
_r[3] = _r[1]["g"]
end
if _p <= 65 then
_r[3] = _r[3]["l"]
end
if _p <= 67 then
if (_r[2] == _r[3]) then
_p = 82
end
end
if _p <= 69 then
_r[3] = _r[0]["g"]
end
if _p <= 71 then
_r[3] = _r[3]["l"]
end
if _p <= 73 then
_r[4] = _r[1]["g"]
end
if _p <= 75 then
_r[4] = _r[4]["l"]
end
if _p <= 77 then
if (_r[4] < _r[3]) then
_p = 80
end
end
if _p <= 79 then
_r[2] = false
_p = 81
end
if _p <= 80 then
_r[2] = true
end
if _p <= 81 then
return _r[2]
end
if _p <= 82 then
_r[2] = _r[0]["g"]
end
if _p <= 84 then
_r[2] = _r[2]["t"]
end
if _p <= 86 then
_r[3] = _r[1]["g"]
end
if _p <= 88 then
_r[3] = _r[3]["t"]
end
if _p <= 90 then
if (_r[2] == _r[3]) then
_p = 105
end
end
if _p <= 92 then
_r[3] = _r[0]["g"]
end
if _p <= 94 then
_r[3] = _r[3]["t"]
end
if _p <= 96 then
_r[4] = _r[1]["g"]
end
if _p <= 98 then
_r[4] = _r[4]["t"]
end
if _p <= 100 then
if (_r[3] < _r[4]) then
_p = 103
end
end
if _p <= 102 then
_r[2] = false
_p = 104
end
if _p <= 103 then
_r[2] = true
end
if _p <= 104 then
return _r[2]
end
if _p <= 105 then
_r[2] = _r[0]["q"]
end
if _p <= 107 then
_r[3] = _r[1]["q"]
end
if _p <= 109 then
if (_r[2] == _r[3]) then
_p = 120
end
end
if _p <= 111 then
_r[3] = _r[0]["q"]
end
if _p <= 113 then
_r[4] = _r[1]["q"]
end
if _p <= 115 then
if (_r[4] < _r[3]) then
_p = 118
end
end
if _p <= 117 then
_r[2] = false
_p = 119
end
if _p <= 118 then
_r[2] = true
end
if _p <= 119 then
return _r[2]
end
if _p <= 120 then
_r[3] = _r[0]["id"]
end
if _p <= 122 then
_r[4] = _r[1]["id"]
end
if _p <= 124 then
if (_r[3] < _r[4]) then
_p = 127
end
end
if _p <= 126 then
_r[2] = false
_p = 128
end
if _p <= 127 then
_r[2] = true
end
if _p <= 128 then
return _r[2]
end
end
end
if _p <= 64 then
_r[2](_r[3], _r[4])
_t = 14
end
if _p <= 66 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[13]}
end
do
local _c = {}
_r[33] = (function(_u)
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
_r[3] = false
end
if _p <= 1 then
if (_r[2] == nil) then
_p = 15
end
end
if _p <= 3 then
_r[4] = _r[2]["lk"]
end
if _p <= 5 then
_r[3] = (not _r[4])
end
if _p <= 6 then
if not _r[3] then
_p = 15
end
end
if _p <= 7 then
_r[4] = _u[0][1]
end
if _p <= 8 then
_r[4] = _r[4]["Wearer"]
end
if _p <= 10 then
_r[5] = _r[0]
end
if _p <= 11 then
_r[6] = _r[1]
end
if _p <= 12 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 14 then
_r[3] = (not _r[4])
end
if _p <= 15 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[13]}
end
do
local _c = {}
_r[34] = (function(_u)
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
_r[2] = {["ids"] = 0, ["pickedCount"] = 0.0, ["gems"] = 0.0, ["ore"] = 0.0, ["rare"] = 0.0, ["myth"] = 0.0}
end
if _p <= 1 then
_r[3] = {}
end
if _p <= 3 then
_r[2]["ids"] = _r[3]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[4] = nil
end
if _p <= 7 then
_r[5] = nil
end
if _p <= 8 then
for _v21 in _r[3], _r[4], _r[5] do
_p = 9
_r[6] = _v21
_r[5] = _v21
if _p <= 9 then
_r[9] = _r[0]["gear"]
end
if _p <= 11 then
_r[8] = _r[9][_r[6]]
end
if _p <= 12 then
_r[9] = false
end
if _p <= 13 then
if (_r[8] == nil) then
_p = 27
end
end
if _p <= 15 then
_r[10] = _r[8]["lk"]
end
if _p <= 17 then
_r[9] = (not _r[10])
end
if _p <= 18 then
if not _r[9] then
_p = 27
end
end
if _p <= 19 then
_r[10] = _u[0][1]
end
if _p <= 20 then
_r[10] = _r[10]["Wearer"]
end
if _p <= 22 then
_r[11] = _r[0]
end
if _p <= 23 then
_r[12] = _r[6]
end
if _p <= 24 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 26 then
_r[9] = (not _r[10])
end
if _p <= 27 then
if not _r[9] then
_p = 89
end
end
if _p <= 28 then
_r[10] = _r[2]["ids"]
end
if _p <= 30 then
end
if _p <= 32 then
_r[11] = _r[6]
end
if _p <= 33 then
_r[9] = table["insert"]
end
if _p <= 35 then
_r[9](_r[10], _r[11])
_t = 13
end
if _p <= 36 then
_r[9] = _r[2]["pickedCount"]
end
if _p <= 38 then
_r[9] = (_r[9] + 1.0)
end
if _p <= 39 then
_r[2]["pickedCount"] = _r[9]
end
if _p <= 41 then
_r[9] = _r[2]["gems"]
end
if _p <= 43 then
_r[10] = _u[0][1]
end
if _p <= 44 then
_r[10] = _r[10]["SalvageValue"]
end
if _p <= 46 then
_r[11] = _r[8]
end
if _p <= 47 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 49 then
_r[9] = (_r[9] + _r[10])
end
if _p <= 50 then
_r[2]["gems"] = _r[9]
end
if _p <= 52 then
_r[9] = _r[2]["ore"]
end
if _p <= 54 then
_r[10] = _u[0][1]
end
if _p <= 55 then
_r[10] = _r[10]["SalvageOre"]
end
if _p <= 57 then
_r[11] = _r[8]
end
if _p <= 58 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 60 then
_r[9] = (_r[9] + _r[10])
end
if _p <= 61 then
_r[2]["ore"] = _r[9]
end
if _p <= 63 then
_r[9] = _r[2]["rare"]
end
if _p <= 65 then
_r[11] = _r[8]["r"]
end
if _p <= 67 then
_r[12] = 4
end
if _p <= 68 then
if not (_r[12] <= _r[11]) then
_p = 72
end
end
if _p <= 70 then
_r[10] = 1
end
if _p <= 71 then
_p = 73
end
if _p <= 72 then
_r[10] = 0
end
if _p <= 73 then
_r[9] = (_r[9] + _r[10])
end
if _p <= 74 then
_r[2]["rare"] = _r[9]
end
if _p <= 76 then
_r[9] = _r[2]["myth"]
end
if _p <= 78 then
_r[11] = _r[8]["r"]
end
if _p <= 80 then
_r[12] = 5
end
if _p <= 81 then
if not (_r[12] <= _r[11]) then
_p = 85
end
end
if _p <= 83 then
_r[10] = 1
end
if _p <= 84 then
_p = 86
end
if _p <= 85 then
_r[10] = 0
end
if _p <= 86 then
_r[9] = (_r[9] + _r[10])
end
if _p <= 87 then
_r[2]["myth"] = _r[9]
end
end
end
if _p <= 91 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[13]}
end
do
local _c = {}
_r[35] = (function(_u)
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
_r[2] = _r[0]["gear"]
end
if _p <= 4 then
_r[3] = nil
end
if _p <= 5 then
_r[4] = nil
end
if _p <= 6 then
for _v19, _v20 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v19
_r[6] = _v20
_r[4] = _v19
if _p <= 7 then
_r[7] = false
end
if _p <= 8 then
if (_r[6] == nil) then
_p = 22
end
end
if _p <= 10 then
_r[8] = _r[6]["lk"]
end
if _p <= 12 then
_r[7] = (not _r[8])
end
if _p <= 13 then
if not _r[7] then
_p = 22
end
end
if _p <= 14 then
_r[8] = _u[0][1]
end
if _p <= 15 then
_r[8] = _r[8]["Wearer"]
end
if _p <= 17 then
_r[9] = _r[0]
end
if _p <= 18 then
_r[10] = _r[5]
end
if _p <= 19 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 21 then
_r[7] = (not _r[8])
end
if _p <= 22 then
if not _r[7] then
_p = 31
end
end
if _p <= 23 then
_r[7] = _r[6]["r"]
end
if _p <= 25 then
_r[11] = _r[6]["r"]
end
if _p <= 27 then
_r[10] = _r[1][_r[11]]
end
if _p <= 28 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 29 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 30 then
_r[1][_r[7]] = _r[8]
end
end
end
if _p <= 33 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[13]}
end
do
local _c = {}
_r[36] = (function(_u)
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
_r[2] = _r[2]["Defs"]
end
if _p <= 3 then
_r[3] = _r[0]["t"]
end
if _p <= 5 then
_r[1] = _r[2][_r[3]]
end
if _p <= 6 then
_r[2] = string["upper"]
end
if _p <= 8 then
if not _r[1] then
_p = 12
end
end
if _p <= 9 then
_r[3] = _r[1]["name"]
end
if _p <= 11 then
if _r[3] then
_p = 13
end
end
if _p <= 12 then
_r[3] = "THIS PIECE"
end
if _p <= 13 then
_wr(2, _r[2](_r[3]))
end
if _p <= 14 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[12]}
end
do
local _c = {}
_r[37] = (function(_u)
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
_r[1] = false
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
_r[2] = _r[2]["untrack"]
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 7 then
if not (_r[2] == _r[0]) then
_p = 20
end
end
if _p <= 9 then
_r[3] = os["clock"]
end
if _p <= 11 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 13 then
_r[4] = _u[2][1]
end
if _p <= 14 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 15 then
_r[3] = 3
end
if _p <= 16 then
if (_r[2] < _r[3]) then
_p = 19
end
end
if _p <= 18 then
_r[1] = false
_p = 20
end
if _p <= 19 then
_r[1] = true
end
if _p <= 20 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[23]}
_c[2] = _s[24]
end
_r[38] = function(arg0)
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
_r[3] = "Label"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 7
end
if _p <= 5 then
if not _r[1] then
_p = 22
end
end
if _p <= 6 then
_r[4] = "TextLabel"
end
if _p <= 7 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 7
end
if _p <= 11 then
if not _r[2] then
_p = 22
end
end
if _p <= 12 then
_r[2] = UDim2["new"]
end
if _p <= 14 then
_r[3] = 1
end
if _p <= 15 then
_r[4] = -60
end
if _p <= 16 then
_r[5] = 1
end
if _p <= 17 then
_r[6] = -22
end
if _p <= 18 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 20 then
_r[1]["Size"] = _r[2]
end
if _p <= 22 then
return
end
end
do
local _c = {}
_r[39] = (function(_u)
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
_r[1] = {["icon"] = "i_gem", ["size"] = 32.0, ["Position"] = 0, ["ZIndex"] = 46.0}
_r[2] = UDim2["new"]
_r[3] = 1
_r[4] = -44
_r[5] = 0
_r[6] = 8
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
_r[1]["Position"] = _r[2]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[17]}
end
do
local _c = {}
_r[40] = (function(_u)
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
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[1] = "Gear"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 6 then
if _r[0] then
_p = 12
end
end
if _p <= 7 then
_r[0] = ""
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[1]["dim"]
end
if _p <= 11 then
return _r[0], _r[1]
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0]["Data"]
end
if _p <= 15 then
_r[0] = _r[0]()
_t = 10
end
if _p <= 17 then
_r[1] = _u[3][1]
end
if _p <= 18 then
_r[1] = _r[1]["BagCount"]
end
if _p <= 20 then
_r[2] = _r[0]
end
if _p <= 21 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 23 then
_r[4] = _u[4][1]
end
if _p <= 24 then
_r[4] = _r[4]["BagCap"]
end
if _p <= 26 then
_r[5] = _r[0]
end
if _p <= 27 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 29 then
_r[2] = _r[4]
end
if _p <= 30 then
_r[3] = _u[4][1]
end
if _p <= 31 then
_r[3] = _r[3]["BagWarn"]
end
if _p <= 33 then
_r[4] = _r[0]
end
if _p <= 34 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 36 then
_r[5] = "BAG "
end
if _p <= 37 then
_r[6] = _r[1]
end
if _p <= 38 then
_r[7] = " / "
end
if _p <= 39 then
_r[8] = _r[2]
end
if _p <= 40 then
if not (_r[2] <= _r[1]) then
_p = 44
end
end
if _p <= 42 then
_r[9] = "  FULL!"
end
if _p <= 43 then
_p = 49
end
if _p <= 44 then
if not (_r[3] <= _r[1]) then
_p = 48
end
end
if _p <= 46 then
_r[9] = "  ALMOST FULL!"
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
if not (_r[2] <= _r[1]) then
_p = 56
end
end
if _p <= 52 then
_r[5] = _u[1][1]
end
if _p <= 53 then
_r[5] = _r[5]["red"]
end
if _p <= 55 then
return _r[4], _r[5]
end
if _p <= 56 then
if not (_r[3] <= _r[1]) then
_p = 62
end
end
if _p <= 58 then
_r[5] = _u[1][1]
end
if _p <= 59 then
_r[5] = _r[5]["orange"]
end
if _p <= 61 then
return _r[4], _r[5]
end
if _p <= 62 then
_r[5] = _u[1][1]
end
if _p <= 63 then
_r[5] = _r[5]["dim"]
end
if _p <= 65 then
return _r[4], _r[5]
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[15]}
_c[2] = {_r[6]}
_c[3] = {_r[1]}
_c[4] = {_r[13]}
end
_s[41][1] = nil
do
local _c = {}
_r[42] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 29
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[1] = "Gear"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 29
end
if _p <= 6 then
if _r[0] then
_p = 18
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
if not (_r[0] == nil) then
_p = 16
end
end
if _p <= 10 then
_r[0] = _u[0][1]
end
if _p <= 11 then
_r[0] = _r[0]["IsWarming"]
end
if _p <= 13 then
_r[0] = _r[0]()
_t = 29
end
if _p <= 15 then
if _r[0] then
_p = 18
end
end
if _p <= 16 then
_r[0] = _u[1][1]
end
if _p <= 17 then
return _r[0]
end
if _p <= 18 then
_r[0] = _u[2][1]
end
if _p <= 19 then
_r[0] = _r[0]["Data"]
end
if _p <= 21 then
_r[0] = _r[0]()
_t = 29
end
if _p <= 23 then
_r[1] = {}
end
if _p <= 25 then
_r[3] = _u[3][1]
end
if _p <= 26 then
_wr(3, _r[3]())
end
if _p <= 27 then
end
if _p <= 28 then
_r[2] = tostring
end
if _p <= 30 then
_r[2] = _r[2](_rd(3))
_t = 29
end
if _p <= 31 then
_r[1][1] = _r[2]
end
if _p <= 33 then
_r[2] = _u[4][1]
end
if _p <= 34 then
_r[3] = _r[0]
end
if _p <= 35 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 29
end
if _p <= 37 then
for _v12, _v13 in _r[2], _r[3], _r[4] do
_p = 38
_r[5] = _v12
_r[6] = _v13
_r[4] = _v12
if _p <= 38 then
_r[7] = _r[6]["g"]
end
if _p <= 40 then
_r[8] = _r[6]["worn"]
end
if _p <= 42 then
_r[12] = _r[6]["id"]
end
if _p <= 44 then
_r[13] = ":"
end
if _p <= 45 then
_r[15] = _r[7]["t"]
end
if _p <= 47 then
end
if _p <= 48 then
_r[14] = tostring
end
if _p <= 50 then
_r[14] = _r[14](_r[15])
_t = 29
end
if _p <= 51 then
_r[15] = ":"
end
if _p <= 52 then
_r[17] = _r[7]["r"]
end
if _p <= 54 then
end
if _p <= 55 then
_r[16] = tostring
end
if _p <= 57 then
_r[16] = _r[16](_r[17])
_t = 29
end
if _p <= 58 then
_r[17] = ":"
end
if _p <= 59 then
_r[19] = _r[7]["l"]
end
if _p <= 61 then
end
if _p <= 62 then
_r[18] = tostring
end
if _p <= 64 then
_r[18] = _r[18](_r[19])
_t = 29
end
if _p <= 65 then
_r[19] = ":"
end
if _p <= 66 then
_r[21] = _r[6]["q"]
end
if _p <= 68 then
end
if _p <= 69 then
_r[20] = tostring
end
if _p <= 71 then
_r[20] = _r[20](_r[21])
_t = 29
end
if _p <= 72 then
_r[22] = _r[7]["lk"]
end
if _p <= 74 then
if not _r[22] then
_p = 77
end
end
if _p <= 75 then
_r[21] = ":L"
end
if _p <= 76 then
_p = 78
end
if _p <= 77 then
_r[21] = ""
end
if _p <= 78 then
if not _r[8] then
_p = 93
end
end
if _p <= 79 then
_r[23] = ":"
end
if _p <= 80 then
_r[24] = _r[8]
end
if _p <= 81 then
_r[26] = _u[5][1]
end
if _p <= 82 then
_r[26] = _r[26]["KitEvo"]
end
if _p <= 84 then
_r[27] = _r[0]
end
if _p <= 85 then
_r[28] = _r[8]
end
if _p <= 86 then
_wr(26, _r[26](_r[27], _r[28]))
end
if _p <= 87 then
end
if _p <= 88 then
_r[25] = tostring
end
if _p <= 90 then
_r[25] = _r[25](_rd(26))
_t = 29
end
if _p <= 91 then
_r[22] = (_r[23] .. _r[24] .. _r[25])
end
if _p <= 92 then
_p = 94
end
if _p <= 93 then
_r[22] = ""
end
if _p <= 94 then
_r[11] = (_r[12] .. _r[13] .. _r[14] .. _r[15] .. _r[16] .. _r[17] .. _r[18] .. _r[19] .. _r[20] .. _r[21] .. _r[22])
end
if _p <= 95 then
end
if _p <= 97 then
_r[10] = _r[1]
end
if _p <= 98 then
_r[9] = table["insert"]
end
if _p <= 100 then
_r[9](_r[10], _r[11])
_t = 29
end
end
end
if _p <= 103 then
_r[2] = table["concat"]
end
if _p <= 105 then
_r[3] = _r[1]
end
if _p <= 106 then
_r[4] = ","
end
if _p <= 107 then
_r[2] = _r[2](_r[3], _r[4])
_t = 29
end
if _p <= 109 then
_u[1][1] = _r[2]
end
if _p <= 110 then
_r[2] = _u[1][1]
end
if _p <= 111 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = _s[41]
_c[2] = {_r[6]}
_c[3] = {_r[27]}
_c[4] = {_r[32]}
_c[5] = {_r[11]}
end
do
local _c = {}
_r[43] = (function(_u)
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
_r[0] = _r[0]["IsOpen"]
end
if _p <= 3 then
_r[1] = "Gear"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 19
end
if _p <= 6 then
if _r[0] then
_p = 9
end
end
if _p <= 7 then
_r[0] = nil
end
if _p <= 8 then
return _r[0]
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[0] = _r[0]["Data"]
end
if _p <= 12 then
_r[0] = _r[0]()
_t = 19
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
_wr(2, _r[2]())
end
if _p <= 16 then
end
if _p <= 17 then
_r[1] = tostring
end
if _p <= 19 then
_r[1] = _r[1](_rd(2))
_t = 19
end
if _p <= 20 then
_r[2] = _u[3][1]
end
if _p <= 21 then
_r[2] = _r[2]()
_t = 19
end
if _p <= 23 then
if not _r[2] then
_p = 85
end
end
if _p <= 24 then
_r[2] = _u[4][1]
end
if _p <= 25 then
_r[3] = _r[0]
end
if _p <= 26 then
_r[4] = _u[5][1]
end
if _p <= 27 then
_wr(4, _r[4]())
end
if _p <= 28 then
_r[2] = _r[2](_rd(3))
_t = 19
end
if _p <= 29 then
_r[3] = {}
end
if _p <= 31 then
_r[4] = "sell"
end
if _p <= 32 then
_r[5] = _r[1]
end
if _p <= 33 then
_r[6] = table["concat"]
end
if _p <= 35 then
_r[7] = _r[2]["ids"]
end
if _p <= 37 then
_r[8] = ","
end
if _p <= 38 then
_r[6] = _r[6](_r[7], _r[8])
_t = 19
end
if _p <= 40 then
_r[8] = _r[2]["gems"]
end
if _p <= 42 then
end
if _p <= 43 then
_r[7] = tostring
end
if _p <= 45 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 46 then
_r[9] = _r[2]["ore"]
end
if _p <= 48 then
end
if _p <= 49 then
_r[8] = tostring
end
if _p <= 51 then
_r[8] = _r[8](_r[9])
_t = 19
end
if _p <= 52 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
_r[3][5] = _r[8]
end
if _p <= 54 then
_r[4] = _u[6][1]
end
if _p <= 55 then
_r[5] = _r[0]
end
if _p <= 56 then
_r[4] = _r[4](_r[5])
_t = 19
end
if _p <= 58 then
_r[2] = _r[4]
end
if _p <= 59 then
_r[6] = 1
end
if _p <= 60 then
_r[7] = _u[7][1]
end
if _p <= 61 then
_r[7] = _r[7]["GearRarities"]
end
if _p <= 63 then
_r[4] = (#_r[7])
end
if _p <= 64 then
_r[5] = 1
end
if _p <= 65 then
do
for _v1 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v3 = false
for _v5 = _r[6], _r[4], _r[5] do
_p = 66
_v3 = true
_r[6] = _v5
if _p <= 66 then
_r[11] = _r[2][_r[6]]
end
if _p <= 67 then
_r[10] = (_r[11] or 0.0)
end
if _p <= 68 then
end
if _p <= 69 then
_r[9] = tostring
end
if _p <= 71 then
_r[9] = _r[9](_r[10])
_t = 19
end
if _p <= 72 then
end
if _p <= 74 then
_r[8] = _r[3]
end
if _p <= 75 then
_r[7] = table["insert"]
end
if _p <= 77 then
_r[7](_r[8], _r[9])
_t = 19
end
_r[6] = _v5 + _r[5]
end
if not _v3 then _p = 79 end
end
end
if _p <= 79 then
_r[4] = table["concat"]
end
if _p <= 81 then
_r[5] = _r[3]
end
if _p <= 82 then
_r[6] = "|"
end
if _p <= 83 then
_wr(4, _r[4](_r[5], _r[6]))
end
if _p <= 84 then
return _rd(4)
end
if _p <= 85 then
_r[2] = _u[8][1]
end
if _p <= 86 then
_r[2] = _r[2]()
_t = 19
end
if _p <= 88 then
if not _r[2] then
_p = 93
end
end
if _p <= 89 then
_r[4] = _r[0]["gear"]
end
if _p <= 91 then
_r[3] = _r[4][_r[2]]
end
if _p <= 92 then
_p = 94
end
if _p <= 93 then
_r[3] = nil
end
if _p <= 94 then
if not _r[2] then
_p = 184
end
end
if _p <= 95 then
if not _r[3] then
_p = 184
end
end
if _p <= 96 then
_r[4] = _u[9][1]
end
if _p <= 97 then
_r[4] = _r[4]["Is"]
end
if _p <= 99 then
_r[5] = _r[3]
end
if _p <= 100 then
_r[4] = _r[4](_r[5])
_t = 19
end
if _p <= 102 then
if not _r[4] then
_p = 184
end
end
if _p <= 103 then
_r[4] = _u[7][1]
end
if _p <= 104 then
_r[4] = _r[4]["Wearer"]
end
if _p <= 106 then
_r[5] = _r[0]
end
if _p <= 107 then
_r[6] = _r[2]
end
if _p <= 108 then
_r[4] = _r[4](_r[5], _r[6])
_t = 19
end
if _p <= 110 then
_r[5] = false
end
if _p <= 111 then
_r[6] = _r[3]["l"]
end
if _p <= 113 then
_r[7] = _u[7][1]
end
if _p <= 114 then
_r[7] = _r[7]["GearMaxLevel"]
end
if _p <= 116 then
if not (_r[7] <= _r[6]) then
_p = 124
end
end
if _p <= 118 then
_r[5] = _u[7][1]
end
if _p <= 119 then
_r[5] = _r[5]["BreakStep"]
end
if _p <= 121 then
_r[6] = _r[3]
end
if _p <= 122 then
_r[5] = _r[5](_r[6])
_t = 19
end
if _p <= 124 then
_r[6] = table["concat"]
end
if _p <= 126 then
_r[7] = {}
end
if _p <= 128 then
_r[8] = "piece"
end
if _p <= 129 then
_r[9] = _r[1]
end
if _p <= 130 then
_r[10] = _r[2]
end
if _p <= 131 then
_r[11] = _u[10][1]
end
if _p <= 132 then
_r[13] = _r[3]
end
if _p <= 133 then
_r[12] = _r[11]
_r[11] = _r[12]:JSONEncode(_r[13])
_t = 19
end
if _p <= 137 then
if not _r[4] then
_p = 152
end
end
if _p <= 138 then
_r[13] = _r[4]
end
if _p <= 139 then
_r[17] = _r[0]["evo"]
end
if _p <= 141 then
_r[16] = _r[17][_r[4]]
end
if _p <= 142 then
if (_r[16] == true) then
_p = 145
end
end
if _p <= 144 then
_r[15] = false
_p = 146
end
if _p <= 145 then
_r[15] = true
end
if _p <= 146 then
end
if _p <= 147 then
_r[14] = tostring
end
if _p <= 149 then
_r[14] = _r[14](_r[15])
_t = 19
end
if _p <= 150 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 151 then
_p = 153
end
if _p <= 152 then
_r[12] = ""
end
if _p <= 153 then
_r[15] = _u[11][1]
end
if _p <= 154 then
_r[15] = _r[15]()
_t = 19
end
if _p <= 156 then
if (_r[15] == _r[2]) then
_p = 159
end
end
if _p <= 158 then
_r[14] = false
_p = 160
end
if _p <= 159 then
_r[14] = true
end
if _p <= 160 then
end
if _p <= 161 then
_r[13] = tostring
end
if _p <= 163 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 164 then
if not _r[5] then
_p = 178
end
end
if _p <= 165 then
_r[16] = _u[7][1]
end
if _p <= 166 then
_r[16] = _r[16]["BreakDupes"]
end
if _p <= 168 then
_r[17] = _r[0]
end
if _p <= 169 then
_r[18] = _r[2]
end
if _p <= 170 then
_r[16] = _r[16](_r[17], _r[18])
_t = 19
end
if _p <= 172 then
_r[15] = (#_r[16])
end
if _p <= 173 then
end
if _p <= 174 then
_r[14] = tostring
end
if _p <= 176 then
_r[14] = _r[14](_r[15])
_t = 19
end
if _p <= 177 then
_p = 179
end
if _p <= 178 then
_r[14] = ""
end
if _p <= 179 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
_r[7][4] = _r[11]
_r[7][5] = _r[12]
_r[7][6] = _r[13]
_r[7][7] = _r[14]
end
if _p <= 181 then
_r[8] = "|"
end
if _p <= 182 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 183 then
return _rd(6)
end
if _p <= 184 then
_r[5] = "none|"
end
if _p <= 185 then
_r[6] = _r[1]
end
if _p <= 186 then
_r[7] = "|"
end
if _p <= 187 then
_r[9] = _u[7][1]
end
if _p <= 188 then
_r[9] = _r[9]["BagCap"]
end
if _p <= 190 then
_r[10] = _r[0]
end
if _p <= 191 then
_wr(9, _r[9](_r[10]))
end
if _p <= 192 then
end
if _p <= 193 then
_r[8] = tostring
end
if _p <= 195 then
_r[8] = _r[8](_rd(9))
_t = 19
end
if _p <= 196 then
_r[4] = (_r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 197 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[6]}
_c[2] = {_r[27]}
_c[3] = {_r[25]}
_c[4] = {_r[34]}
_c[5] = {_r[26]}
_c[6] = {_r[35]}
_c[7] = {_r[13]}
_c[8] = {_r[22]}
_c[9] = {_r[12]}
_c[10] = {_r[0]}
_c[11] = {_r[23]}
end
do
local _c = {}
_r[44] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = {["t"] = 0, ["r"] = 0, ["l"] = 0, ["s"] = 0}
end
if _p <= 1 then
_r[4] = _r[0]["t"]
end
if _p <= 3 then
_r[3]["t"] = _r[4]
end
if _p <= 5 then
_r[4] = _r[0]["r"]
end
if _p <= 7 then
_r[3]["r"] = _r[4]
end
if _p <= 9 then
_r[5] = _r[0]["l"]
end
if _p <= 11 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 12 then
_r[3]["l"] = _r[4]
end
if _p <= 14 then
_r[4] = _r[0]["s"]
end
if _p <= 16 then
_r[3]["s"] = _r[4]
end
if _p <= 18 then
_r[4] = _u[0][1]
end
if _p <= 19 then
_r[5] = {}
end
if _p <= 21 then
_r[8] = "UPGRADE  "
end
if _p <= 22 then
_r[9] = _u[1][1]
end
if _p <= 23 then
_r[10] = _u[2][1]
end
if _p <= 24 then
_r[10] = _r[10]["UpgradeCost"]
end
if _p <= 26 then
_r[11] = _r[0]
end
if _p <= 27 then
_wr(10, _r[10](_r[11]))
end
if _p <= 28 then
_r[9] = _r[9](_rd(10))
_t = 12
end
if _p <= 29 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 30 then
_r[5]["Text"] = _r[7]
end
if _p <= 32 then
_r[7] = _u[3][1]
end
if _p <= 33 then
_r[8] = 360
end
if _p <= 34 then
_r[9] = 60
end
if _p <= 35 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 37 then
_r[5]["Size"] = _r[7]
end
if _p <= 39 then
_r[7] = _u[3][1]
end
if _p <= 40 then
_r[8] = 16
end
if _p <= 41 then
_r[9] = _r[2]
end
if _p <= 42 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 44 then
_r[5]["Position"] = _r[7]
end
if _p <= 46 then
_r[7] = _u[4][1]
end
if _p <= 47 then
_r[7] = _r[7]["green"]
end
if _p <= 49 then
_r[5]["color"] = _r[7]
end
if _p <= 51 then
_r[7] = 45
end
if _p <= 52 then
_r[5]["ZIndex"] = _r[7]
end
if _p <= 54 then
_r[7] = 20
end
if _p <= 55 then
_r[5]["max"] = _r[7]
end
if _p <= 57 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0]["Call"]
end
if _p <= 3 then
_r[1] = "Gear"
end
if _p <= 4 then
_r[2] = "upgrade"
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 8 then
if not _r[0] then
_p = 33
end
end
if _p <= 9 then
_r[1] = _r[0]["ok"]
end
if _p <= 11 then
if not _r[1] then
_p = 33
end
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[1] = _r[1]["Toast"]
end
if _p <= 15 then
_r[3] = "UPGRADED TO +"
end
if _p <= 16 then
_r[5] = _u[3][1]
end
if _p <= 17 then
_r[5] = _r[5]["l"]
end
if _p <= 19 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 20 then
_r[5] = "!  "
end
if _p <= 21 then
_r[6] = _u[4][1]
end
if _p <= 22 then
_r[6] = _r[6]["GearText"]
end
if _p <= 24 then
_r[7] = _u[5][1]
end
if _p <= 25 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 27 then
_r[2] = (_r[3] .. _r[4] .. _r[5] .. _r[6])
end
if _p <= 28 then
_r[3] = _u[6][1]
end
if _p <= 29 then
_r[3] = _r[3]["green"]
end
if _p <= 31 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = _u[6]
_c[3] = {_r[0]}
_c[4] = _u[2]
_c[5] = {_r[3]}
_c[6] = _u[4]
end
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
end
if _p <= 64 then
end
if _p <= 65 then
_r[5]["OnClick"] = _r[7]
end
if _p <= 67 then
_r[6] = _u[7][1]
end
if _p <= 68 then
_wr(6, _r[6]())
end
if _p <= 69 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 12
end
end
if _p <= 71 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 73 then
_r[7] = "Label"
end
if _p <= 74 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 12
end
if _p <= 78 then
if not _r[5] then
_p = 95
end
end
if _p <= 79 then
_r[8] = "TextLabel"
end
if _p <= 80 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 12
end
if _p <= 84 then
if not _r[6] then
_p = 95
end
end
if _p <= 85 then
_r[6] = UDim2["new"]
end
if _p <= 87 then
_r[7] = 1
end
if _p <= 88 then
_r[8] = -60
end
if _p <= 89 then
_r[9] = 1
end
if _p <= 90 then
_r[10] = -22
end
if _p <= 91 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 93 then
_r[5]["Size"] = _r[6]
end
if _p <= 95 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[21]}
_c[2] = {_r[13]}
_c[3] = {_r[7]}
_c[4] = {_r[15]}
_c[5] = {_r[1]}
_c[6] = {_r[4]}
_c[7] = {_r[39]}
end
do
local _c = {}
_r[45] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[6]["BreakCost"]
end
if _p <= 3 then
_r[7] = _r[0]
end
if _p <= 4 then
_r[6] = _r[6](_r[7])
_t = 20
end
if _p <= 6 then
_r[4] = _r[6]
end
if _p <= 7 then
_r[5] = _u[0][1]
end
if _p <= 8 then
_r[5] = _r[5]["BreakNeed"]
end
if _p <= 10 then
_r[6] = _r[0]
end
if _p <= 11 then
_r[5] = _r[5](_r[6])
_t = 20
end
if _p <= 13 then
_r[7] = _u[0][1]
end
if _p <= 14 then
_r[7] = _r[7]["BreakDupes"]
end
if _p <= 16 then
_r[8] = _r[1]
end
if _p <= 17 then
_r[9] = _r[2]
end
if _p <= 18 then
_r[7] = _r[7](_r[8], _r[9])
_t = 20
end
if _p <= 20 then
_r[6] = (#_r[7])
end
if _p <= 21 then
_r[8] = _r[5]
end
if _p <= 22 then
if not (_r[5] == 1.0) then
_p = 26
end
end
if _p <= 24 then
_r[9] = " COPY"
end
if _p <= 25 then
_p = 27
end
if _p <= 26 then
_r[9] = " COPIES"
end
if _p <= 27 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 28 then
_r[8] = _u[1][1]
end
if _p <= 29 then
_r[9] = {}
end
if _p <= 31 then
_r[11] = "LimitBreak"
end
if _p <= 32 then
_r[9]["Name"] = _r[11]
end
if _p <= 34 then
_r[12] = "LIMIT BREAK +"
end
if _p <= 35 then
_r[14] = _r[0]["l"]
end
if _p <= 37 then
_r[13] = (_r[14] + 1.0)
end
if _p <= 38 then
_r[14] = "   "
end
if _p <= 39 then
_r[15] = _r[7]
end
if _p <= 40 then
_r[17] = 0
end
if _p <= 41 then
if not (_r[17] < _r[4]) then
_p = 50
end
end
if _p <= 43 then
_r[17] = "   "
end
if _p <= 44 then
_r[18] = _u[2][1]
end
if _p <= 45 then
_r[19] = _r[4]
end
if _p <= 46 then
_r[18] = _r[18](_r[19])
_t = 20
end
if _p <= 48 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 49 then
_p = 51
end
if _p <= 50 then
_r[16] = ""
end
if _p <= 51 then
_r[11] = (_r[12] .. _r[13] .. _r[14] .. _r[15] .. _r[16])
end
if _p <= 52 then
_r[9]["Text"] = _r[11]
end
if _p <= 54 then
_r[11] = _u[3][1]
end
if _p <= 55 then
_r[12] = 360
end
if _p <= 56 then
_r[13] = 60
end
if _p <= 57 then
_r[11] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 59 then
_r[9]["Size"] = _r[11]
end
if _p <= 61 then
_r[11] = _u[3][1]
end
if _p <= 62 then
_r[12] = 16
end
if _p <= 63 then
_r[13] = _r[3]
end
if _p <= 64 then
_r[11] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 66 then
_r[9]["Position"] = _r[11]
end
if _p <= 68 then
if not (_r[5] <= _r[6]) then
_p = 74
end
end
if _p <= 70 then
_r[11] = _u[4][1]
end
if _p <= 71 then
_r[11] = _r[11]["purple"]
end
if _p <= 73 then
_p = 77
end
if _p <= 74 then
_r[11] = _u[4][1]
end
if _p <= 75 then
_r[11] = _r[11]["grey"]
end
if _p <= 77 then
_r[9]["color"] = _r[11]
end
if _p <= 79 then
_r[11] = 45
end
if _p <= 80 then
_r[9]["ZIndex"] = _r[11]
end
if _p <= 82 then
_r[11] = 18
end
if _p <= 83 then
_r[9]["max"] = _r[11]
end
if _p <= 85 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
if not (_r[0] < _r[1]) then
_p = 41
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[0] = _r[0]["Toast"]
end
if _p <= 7 then
_r[2] = "+"
end
if _p <= 8 then
_r[4] = _u[3][1]
end
if _p <= 9 then
_r[4] = _r[4]["l"]
end
if _p <= 11 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 12 then
_r[4] = " NEEDS "
end
if _p <= 13 then
_r[5] = _u[1][1]
end
if _p <= 14 then
_r[6] = " OTHER "
end
if _p <= 15 then
_r[8] = _u[3][1]
end
if _p <= 16 then
_r[10] = _u[4][1]
end
if _p <= 17 then
_r[10] = _r[10]["Defs"]
end
if _p <= 19 then
_r[11] = _r[8]["t"]
end
if _p <= 21 then
_r[9] = _r[10][_r[11]]
end
if _p <= 22 then
_r[10] = string["upper"]
end
if _p <= 24 then
if not _r[9] then
_p = 28
end
end
if _p <= 25 then
_r[11] = _r[9]["name"]
end
if _p <= 27 then
if _r[11] then
_p = 29
end
end
if _p <= 28 then
_r[11] = "THIS PIECE"
end
if _p <= 29 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 31 then
_r[7] = _r[10]
end
if _p <= 32 then
_r[8] = " (NOT WORN OR LOCKED) TO USE UP - YOU HAVE "
end
if _p <= 33 then
_r[9] = _u[0][1]
end
if _p <= 34 then
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 35 then
_r[2] = _u[5][1]
end
if _p <= 36 then
_r[2] = _r[2]["orange"]
end
if _p <= 38 then
_r[0](_r[1], _r[2])
_t = 12
end
if _p <= 40 then
return
end
if _p <= 41 then
_r[2] = _u[6][1]
end
if _p <= 42 then
_r[2] = _r[2]["Peek"]
end
if _p <= 44 then
_r[2] = _r[2]()
_t = 12
end
if _p <= 46 then
_r[2] = _r[2]["gems"]
end
if _p <= 48 then
end
if _p <= 49 then
_r[1] = tonumber
end
if _p <= 51 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 52 then
_r[0] = (_r[1] or 0.0)
end
if _p <= 53 then
_r[1] = _u[7][1]
end
if _p <= 54 then
if not (_r[0] < _r[1]) then
_p = 72
end
end
if _p <= 56 then
_r[0] = _u[2][1]
end
if _p <= 57 then
_r[0] = _r[0]["Toast"]
end
if _p <= 59 then
_r[2] = "YOU NEED "
end
if _p <= 60 then
_r[3] = _u[8][1]
end
if _p <= 61 then
_r[4] = _u[7][1]
end
if _p <= 62 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 64 then
_r[4] = " GEMS TO LIMIT BREAK"
end
if _p <= 65 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 66 then
_r[2] = _u[5][1]
end
if _p <= 67 then
_r[2] = _r[2]["red"]
end
if _p <= 69 then
_r[0](_r[1], _r[2])
_t = 12
end
if _p <= 71 then
return
end
if _p <= 72 then
_r[0] = _u[9][1]
end
if _p <= 73 then
_r[1] = _u[10][1]
end
if _p <= 74 then
_r[0](_r[1])
_t = 12
end
if _p <= 76 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[5]}
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[6]
_c[5] = _u[4]
_c[6] = _u[7]
_c[7] = {_r[4]}
_c[8] = _u[2]
_c[9] = _u[8]
_c[10] = {_r[2]}
end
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
end
if _p <= 91 then
end
if _p <= 92 then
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
_r[9]["OnClick"] = _r[11]
end
if _p <= 99 then
_r[11] = 0
end
if _p <= 100 then
if not (_r[11] < _r[4]) then
_p = 117
end
end
if _p <= 102 then
_r[10] = _u[9][1]
end
if _p <= 103 then
_r[11] = {["icon"] = "i_gem", ["size"] = 32.0, ["Position"] = 0, ["ZIndex"] = 46.0}
end
if _p <= 104 then
_r[12] = UDim2["new"]
end
if _p <= 106 then
_r[13] = 1
end
if _p <= 107 then
_r[14] = -44
end
if _p <= 108 then
_r[15] = 0
end
if _p <= 109 then
_r[16] = 8
end
if _p <= 110 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 20
end
if _p <= 112 then
_r[11]["Position"] = _r[12]
end
if _p <= 114 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 116 then
_p = 119
end
if _p <= 117 then
_r[10] = {}
end
if _p <= 119 then
_r[9][1] = _r[10]
end
if _p <= 121 then
_r[8] = _r[8](_r[9])
_t = 20
end
if _p <= 123 then
_r[9] = 0
end
if _p <= 124 then
if not (_r[9] < _r[4]) then
_p = 149
end
end
if _p <= 126 then
_r[11] = "Label"
end
if _p <= 127 then
_r[10] = _r[8]
_r[9] = _r[10]:FindFirstChild(_r[11])
_t = 20
end
if _p <= 131 then
_r[7] = _r[9]
end
if _p <= 132 then
if not _r[7] then
_p = 149
end
end
if _p <= 133 then
_r[11] = "TextLabel"
end
if _p <= 134 then
_r[10] = _r[7]
_r[9] = _r[10]:IsA(_r[11])
_t = 20
end
if _p <= 138 then
if not _r[9] then
_p = 149
end
end
if _p <= 139 then
_r[9] = UDim2["new"]
end
if _p <= 141 then
_r[10] = 1
end
if _p <= 142 then
_r[11] = -60
end
if _p <= 143 then
_r[12] = 1
end
if _p <= 144 then
_r[13] = -22
end
if _p <= 145 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 20
end
if _p <= 147 then
_r[7]["Size"] = _r[9]
end
if _p <= 149 then
return _r[8]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[18]}
_c[2] = {_r[21]}
_c[3] = {_r[7]}
_c[4] = {_r[15]}
_c[5] = {_r[4]}
_c[6] = {_r[12]}
_c[7] = {_r[6]}
_c[8] = _s[30]
_c[9] = {_r[17]}
end
do
local _c = {}
_r[46] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Call"]
end
if _p <= 3 then
_r[2] = "Gear"
end
if _p <= 4 then
_r[3] = "salvage"
end
if _p <= 5 then
_r[4] = _r[0]
end
if _p <= 6 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 8 then
if not _r[1] then
_p = 41
end
end
if _p <= 9 then
_r[2] = _r[1]["ok"]
end
if _p <= 11 then
if not _r[2] then
_p = 41
end
end
if _p <= 12 then
_r[2] = _u[1][1]
end
if _p <= 13 then
_r[3] = nil
end
if _p <= 14 then
_r[2](_r[3])
_t = 10
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[2] = _r[2]["Toast"]
end
if _p <= 19 then
_r[4] = "SALVAGED: +"
end
if _p <= 20 then
_r[6] = _r[1]["extra"]
end
if _p <= 22 then
end
if _p <= 23 then
_r[5] = tostring
end
if _p <= 25 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 26 then
_r[6] = " GEMS  +"
end
if _p <= 27 then
_r[9] = _r[1]["ore"]
end
if _p <= 29 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 30 then
end
if _p <= 31 then
_r[7] = tostring
end
if _p <= 33 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 34 then
_r[8] = " ORE"
end
if _p <= 35 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 36 then
_r[4] = _u[3][1]
end
if _p <= 37 then
_r[4] = _r[4]["cyan"]
end
if _p <= 39 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[22]}
_c[2] = {_r[4]}
_c[3] = {_r[15]}
end
do
local _c = {}
_r[47] = (function(_u)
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
if not _r[2] then
_p = 22
end
end
if _p <= 1 then
_r[3] = _u[0][1]
end
if _p <= 2 then
_r[3] = _r[3]["Wearer"]
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[4]["Peek"]
end
if _p <= 7 then
_r[4] = _r[4]()
_t = 18
end
if _p <= 9 then
_r[5] = _r[1]
end
if _p <= 10 then
_r[3], _r[4] = _r[3](_r[4], _r[5])
_t = 18
end
if _p <= 12 then
_r[5] = _u[2][1]
end
if _p <= 13 then
_r[5] = _r[5]["Call"]
end
if _p <= 15 then
_r[6] = "Gear"
end
if _p <= 16 then
_r[7] = "unequip"
end
if _p <= 17 then
_r[8] = _r[2]
end
if _p <= 18 then
_r[9] = _r[4]
end
if _p <= 19 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 18
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[3] = _r[0]["lk"]
end
if _p <= 24 then
if not _r[3] then
_p = 35
end
end
if _p <= 25 then
_r[3] = _u[3][1]
end
if _p <= 26 then
_r[3] = _r[3]["Toast"]
end
if _p <= 28 then
_r[4] = "IT'S LOCKED - TAP UNLOCK FIRST"
end
if _p <= 29 then
_r[5] = _u[4][1]
end
if _p <= 30 then
_r[5] = _r[5]["gold"]
end
if _p <= 32 then
_r[3](_r[4], _r[5])
_t = 18
end
if _p <= 34 then
return
end
if _p <= 35 then
_r[3] = _r[0]["r"]
end
if _p <= 37 then
if not (_r[3] == 4.0) then
_p = 80
end
end
if _p <= 39 then
_r[3] = false
end
if _p <= 40 then
_r[4] = _u[5][1]
end
if _p <= 41 then
_r[4] = _r[4]["untrack"]
end
if _p <= 43 then
_r[5] = _u[6][1]
end
if _p <= 44 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 46 then
if not (_r[4] == _r[1]) then
_p = 59
end
end
if _p <= 48 then
_r[5] = os["clock"]
end
if _p <= 50 then
_r[5] = _r[5]()
_t = 18
end
if _p <= 52 then
_r[6] = _u[7][1]
end
if _p <= 53 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 54 then
_r[5] = 3
end
if _p <= 55 then
if (_r[4] < _r[5]) then
_p = 58
end
end
if _p <= 57 then
_r[3] = false
_p = 59
end
if _p <= 58 then
_r[3] = true
end
if _p <= 59 then
if _r[3] then
_p = 80
end
end
if _p <= 60 then
_r[3] = os["clock"]
end
if _p <= 62 then
_r[3] = _r[3]()
_t = 18
end
if _p <= 64 then
_u[7][1] = _r[3]
end
if _p <= 65 then
_r[3] = _u[6][1]
end
if _p <= 66 then
_r[4] = _r[1]
end
if _p <= 67 then
_r[3](_r[4])
_t = 18
end
if _p <= 69 then
_r[3] = task["delay"]
end
if _p <= 71 then
_r[4] = 3.1
end
if _p <= 72 then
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
_r[1] = _u[2][1]
end
if _p <= 7 then
if not (_r[0] == _r[1]) then
_p = 35
end
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[0] = false
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[2] = _r[2]["untrack"]
end
if _p <= 14 then
_r[3] = _u[1][1]
end
if _p <= 15 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 17 then
if not (_r[2] == _r[1]) then
_p = 30
end
end
if _p <= 19 then
_r[3] = os["clock"]
end
if _p <= 21 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 23 then
_r[4] = _u[3][1]
end
if _p <= 24 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 25 then
_r[3] = 3
end
if _p <= 26 then
if (_r[2] < _r[3]) then
_p = 29
end
end
if _p <= 28 then
_r[0] = false
_p = 30
end
if _p <= 29 then
_r[0] = true
end
if _p <= 30 then
if _r[0] then
_p = 35
end
end
if _p <= 31 then
_r[0] = _u[1][1]
end
if _p <= 32 then
_r[1] = nil
end
if _p <= 33 then
_r[0](_r[1])
_t = 5
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = {_r[1]}
_c[3] = _u[7]
end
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
_r[3](_r[4], _r[5])
_t = 18
end
if _p <= 79 then
return
end
if _p <= 80 then
_r[3] = _u[6][1]
end
if _p <= 81 then
_r[4] = nil
end
if _p <= 82 then
_r[3](_r[4])
_t = 18
end
if _p <= 84 then
_r[3] = _r[0]["r"]
end
if _p <= 86 then
_r[4] = 5
end
if _p <= 87 then
if not (_r[4] <= _r[3]) then
_p = 164
end
end
if _p <= 89 then
_r[5] = _u[0][1]
end
if _p <= 90 then
_r[5] = _r[5]["GearRarities"]
end
if _p <= 92 then
_r[6] = _r[0]["r"]
end
if _p <= 94 then
_r[3] = _r[5][_r[6]]
end
if _p <= 95 then
_r[4] = _u[8][1]
end
if _p <= 96 then
_r[4] = _r[4]["Def"]
end
if _p <= 98 then
_r[5] = _r[0]["t"]
end
if _p <= 100 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 102 then
_r[5] = _u[9][1]
end
if _p <= 103 then
_r[5] = _r[5]["Confirm"]
end
if _p <= 105 then
_r[6] = {["hud"] = 0, ["title"] = "ARE YOU SURE?", ["text"] = 0, ["yes"] = "SALVAGE", ["onYes"] = 0, ["z"] = 140.0}
end
if _p <= 106 then
_r[7] = _u[3][1]
end
if _p <= 107 then
_r[7] = _r[7]["Frame"]
end
if _p <= 109 then
_r[7] = _r[7]()
_t = 18
end
if _p <= 111 then
_r[6]["hud"] = _r[7]
end
if _p <= 113 then
_r[8] = "SALVAGE THIS "
end
if _p <= 114 then
_r[9] = string["upper"]
end
if _p <= 116 then
if not _r[3] then
_p = 120
end
end
if _p <= 117 then
_r[10] = _r[3]["name"]
end
if _p <= 119 then
_p = 121
end
if _p <= 120 then
_r[10] = "MYTHIC"
end
if _p <= 121 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 123 then
_r[10] = " PIECE"
end
if _p <= 124 then
if not _r[4] then
_p = 135
end
end
if _p <= 125 then
_r[12] = " ("
end
if _p <= 126 then
_r[13] = string["upper"]
end
if _p <= 128 then
_r[14] = _r[4]["name"]
end
if _p <= 130 then
_r[13] = _r[13](_r[14])
_t = 18
end
if _p <= 132 then
_r[14] = ")"
end
if _p <= 133 then
_r[11] = (_r[12] .. _r[13] .. _r[14])
end
if _p <= 134 then
_p = 136
end
if _p <= 135 then
_r[11] = ""
end
if _p <= 136 then
_r[12] = " FOR "
end
if _p <= 137 then
_r[13] = _u[10][1]
end
if _p <= 138 then
_r[14] = _u[0][1]
end
if _p <= 139 then
_r[14] = _r[14]["SalvageValue"]
end
if _p <= 141 then
_r[15] = _r[0]
end
if _p <= 142 then
_wr(14, _r[14](_r[15]))
end
if _p <= 143 then
_r[13] = _r[13](_rd(14))
_t = 18
end
if _p <= 144 then
_r[14] = " GEMS AND "
end
if _p <= 145 then
_r[15] = _u[10][1]
end
if _p <= 146 then
_r[16] = _u[0][1]
end
if _p <= 147 then
_r[16] = _r[16]["SalvageOre"]
end
if _p <= 149 then
_r[17] = _r[0]
end
if _p <= 150 then
_wr(16, _r[16](_r[17]))
end
if _p <= 151 then
_r[15] = _r[15](_rd(16))
_t = 18
end
if _p <= 152 then
_r[16] = " ORE? THIS CAN'T BE UNDONE."
end
if _p <= 153 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14] .. _r[15] .. _r[16])
end
if _p <= 154 then
_r[6]["text"] = _r[7]
end
if _p <= 156 then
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[1]}
end
end
if _p <= 157 then
end
if _p <= 158 then
end
if _p <= 159 then
_r[6]["onYes"] = _r[7]
end
if _p <= 161 then
_r[5](_r[6])
_t = 18
end
if _p <= 163 then
return
end
if _p <= 164 then
_r[3] = _u[11][1]
end
if _p <= 165 then
_r[4] = _r[1]
end
if _p <= 166 then
_r[3](_r[4])
_t = 18
end
if _p <= 168 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[6]}
_c[2] = {_r[1]}
_c[3] = {_r[4]}
_c[4] = {_r[15]}
_c[5] = {_r[9]}
_c[6] = {_r[23]}
_c[7] = _s[24]
_c[8] = {_r[12]}
_c[9] = {_r[2]}
_c[10] = {_r[21]}
_c[11] = {_r[46]}
end
do
local _c = {}
_r[48] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = nil
end
if _p <= 1 then
_r[5] = _r[0]["l"]
end
if _p <= 3 then
_r[6] = _u[0][1]
end
if _p <= 4 then
_r[6] = _r[6]["GearMaxLevel"]
end
if _p <= 6 then
if not (_r[5] < _r[6]) then
_p = 16
end
end
if _p <= 8 then
_r[5] = _u[1][1]
end
if _p <= 9 then
_r[6] = _r[0]
end
if _p <= 10 then
_r[7] = _r[2]
end
if _p <= 11 then
_r[8] = _r[3]
end
if _p <= 12 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 16
end
if _p <= 14 then
_r[4] = _r[5]
end
if _p <= 15 then
_p = 56
end
if _p <= 16 then
_r[5] = _u[0][1]
end
if _p <= 17 then
_r[5] = _r[5]["BreakStep"]
end
if _p <= 19 then
_r[6] = _r[0]
end
if _p <= 20 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 22 then
if not _r[5] then
_p = 32
end
end
if _p <= 23 then
_r[5] = _u[2][1]
end
if _p <= 24 then
_r[6] = _r[0]
end
if _p <= 25 then
_r[7] = _r[1]
end
if _p <= 26 then
_r[8] = _r[2]
end
if _p <= 27 then
_r[9] = _r[3]
end
if _p <= 28 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 16
end
if _p <= 30 then
_r[4] = _r[5]
end
if _p <= 31 then
_p = 56
end
if _p <= 32 then
_r[5] = _u[3][1]
end
if _p <= 33 then
_r[6] = {["Text"] = "MAX LEVEL!", ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
end
if _p <= 34 then
_r[7] = _u[4][1]
end
if _p <= 35 then
_r[8] = 360
end
if _p <= 36 then
_r[9] = 30
end
if _p <= 37 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 39 then
_r[6]["Size"] = _r[7]
end
if _p <= 41 then
_r[7] = _u[4][1]
end
if _p <= 42 then
_r[8] = 16
end
if _p <= 43 then
_r[9] = (_r[3] + 14.0)
end
if _p <= 44 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 46 then
_r[6]["Position"] = _r[7]
end
if _p <= 48 then
_r[7] = _u[5][1]
end
if _p <= 49 then
_r[7] = _r[7]["gold"]
end
if _p <= 51 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 53 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 55 then
_r[4] = _r[5]
end
if _p <= 56 then
_r[5] = _u[0][1]
end
if _p <= 57 then
_r[5] = _r[5]["Wearer"]
end
if _p <= 59 then
_r[6] = _r[1]
end
if _p <= 60 then
_r[7] = _r[2]
end
if _p <= 61 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 63 then
_r[7] = _u[0][1]
end
if _p <= 64 then
_r[7] = _r[7]["SalvageValue"]
end
if _p <= 66 then
_r[8] = _r[0]
end
if _p <= 67 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 69 then
_r[8] = " +"
end
if _p <= 70 then
_r[9] = _u[0][1]
end
if _p <= 71 then
_r[9] = _r[9]["SalvageOre"]
end
if _p <= 73 then
_r[10] = _r[0]
end
if _p <= 74 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 76 then
_r[10] = " ORE"
end
if _p <= 77 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10])
end
if _p <= 78 then
_r[7] = nil
end
if _p <= 79 then
if not _r[5] then
_p = 82
end
end
if _p <= 80 then
_r[7] = "UNEQUIP"
end
if _p <= 81 then
_p = 113
end
if _p <= 82 then
_r[8] = _r[0]["lk"]
end
if _p <= 84 then
if not _r[8] then
_p = 87
end
end
if _p <= 85 then
_r[7] = "LOCKED"
end
if _p <= 86 then
_p = 113
end
if _p <= 87 then
_r[9] = false
end
if _p <= 88 then
_r[10] = _u[6][1]
end
if _p <= 89 then
_r[10] = _r[10]["untrack"]
end
if _p <= 91 then
_r[11] = _u[7][1]
end
if _p <= 92 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 94 then
if not (_r[10] == _r[2]) then
_p = 107
end
end
if _p <= 96 then
_r[11] = os["clock"]
end
if _p <= 98 then
_r[11] = _r[11]()
_t = 16
end
if _p <= 100 then
_r[12] = _u[8][1]
end
if _p <= 101 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 102 then
_r[11] = 3
end
if _p <= 103 then
if (_r[10] < _r[11]) then
_p = 106
end
end
if _p <= 105 then
_r[9] = false
_p = 107
end
if _p <= 106 then
_r[9] = true
end
if _p <= 107 then
if not _r[9] then
_p = 110
end
end
if _p <= 108 then
_r[8] = "SURE? +"
end
if _p <= 109 then
_p = 111
end
if _p <= 110 then
_r[8] = "SALVAGE +"
end
if _p <= 111 then
_r[9] = _r[6]
end
if _p <= 112 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 113 then
_r[8] = {}
end
if _p <= 115 then
_r[9] = _r[4]
end
if _p <= 116 then
_r[10] = _u[9][1]
end
if _p <= 117 then
_r[11] = {["Text"] = "EQUIP", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 20.0, ["OnClick"] = 0}
end
if _p <= 118 then
_r[12] = _u[4][1]
end
if _p <= 119 then
_r[13] = 174
end
if _p <= 120 then
_r[14] = 56
end
if _p <= 121 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 123 then
_r[11]["Size"] = _r[12]
end
if _p <= 125 then
_r[12] = _u[4][1]
end
if _p <= 126 then
_r[13] = 16
end
if _p <= 127 then
_r[14] = (_r[3] + 70.0)
end
if _p <= 128 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 130 then
_r[11]["Position"] = _r[12]
end
if _p <= 132 then
_r[12] = _u[5][1]
end
if _p <= 133 then
_r[12] = _r[12]["blue"]
end
if _p <= 135 then
_r[11]["color"] = _r[12]
end
if _p <= 137 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[0] = _r[0]["Links"]
_r[0] = _r[0]["PickFighter"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[2]}
end
end
if _p <= 138 then
end
if _p <= 139 then
end
if _p <= 140 then
_r[11]["OnClick"] = _r[12]
end
if _p <= 142 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 144 then
_r[11] = _u[9][1]
end
if _p <= 145 then
_r[12] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 16.0, ["OnClick"] = 0}
end
if _p <= 146 then
_r[12]["Text"] = _r[7]
end
if _p <= 148 then
_r[13] = _u[4][1]
end
if _p <= 149 then
_r[14] = 176
end
if _p <= 150 then
_r[15] = 56
end
if _p <= 151 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 153 then
_r[12]["Size"] = _r[13]
end
if _p <= 155 then
_r[13] = _u[4][1]
end
if _p <= 156 then
_r[14] = 200
end
if _p <= 157 then
_r[15] = (_r[3] + 70.0)
end
if _p <= 158 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 160 then
_r[12]["Position"] = _r[13]
end
if _p <= 162 then
if not _r[5] then
_p = 167
end
end
if _p <= 163 then
_r[13] = _u[5][1]
end
if _p <= 164 then
_r[13] = _r[13]["purple"]
end
if _p <= 166 then
_p = 177
end
if _p <= 167 then
_r[14] = _r[0]["lk"]
end
if _p <= 169 then
if not _r[14] then
_p = 174
end
end
if _p <= 170 then
_r[13] = _u[5][1]
end
if _p <= 171 then
_r[13] = _r[13]["grey"]
end
if _p <= 173 then
_p = 177
end
if _p <= 174 then
_r[13] = _u[5][1]
end
if _p <= 175 then
_r[13] = _r[13]["red"]
end
if _p <= 177 then
_r[12]["color"] = _r[13]
end
if _p <= 179 then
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
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = _u[3][1]
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[0]}
_c[2] = {_r[2]}
_c[3] = {_r[5]}
end
end
if _p <= 180 then
end
if _p <= 181 then
end
if _p <= 182 then
end
if _p <= 183 then
end
if _p <= 184 then
_r[12]["OnClick"] = _r[13]
end
if _p <= 186 then
_wr(11, _r[11](_r[12]))
end
if _p <= 187 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 189 then
return _r[8]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[44]}
_c[2] = {_r[45]}
_c[3] = {_r[16]}
_c[4] = {_r[7]}
_c[5] = {_r[15]}
_c[6] = {_r[9]}
_c[7] = {_r[23]}
_c[8] = _s[24]
_c[9] = {_r[18]}
_c[10] = {_r[1]}
_c[11] = {_r[47]}
end
do
local _c = {}
_r[49] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 24
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[3] = _r[3]["Def"]
end
if _p <= 3 then
_r[4] = _r[0]["t"]
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 24
end
if _p <= 7 then
_r[5] = _u[1][1]
end
if _p <= 8 then
_r[5] = _r[5]["GearRarities"]
end
if _p <= 10 then
_r[6] = _r[0]["r"]
end
if _p <= 12 then
_r[4] = _r[5][_r[6]]
end
if _p <= 13 then
_r[5] = _u[2][1]
end
if _p <= 14 then
_r[5] = _r[5]["Quality"]
end
if _p <= 16 then
_r[6] = _r[0]
end
if _p <= 17 then
_r[5], _r[6] = _r[5](_r[6])
_t = 24
end
if _p <= 19 then
_r[7] = _u[1][1]
end
if _p <= 20 then
_r[7] = _r[7]["Wearer"]
end
if _p <= 22 then
_r[8] = _r[1]
end
if _p <= 23 then
_r[9] = _r[2]
end
if _p <= 24 then
_r[7] = _r[7](_r[8], _r[9])
_t = 24
end
if _p <= 26 then
_r[8] = {}
end
if _p <= 28 then
_r[9] = _u[3][1]
end
if _p <= 29 then
_r[9] = _r[9]["GearCell"]
end
if _p <= 31 then
_r[10] = {["piece"] = 0, ["size"] = 112.0, ["Position"] = 0, ["ZIndex"] = 44.0}
end
if _p <= 32 then
_r[10]["piece"] = _r[0]
end
if _p <= 34 then
_r[11] = _u[4][1]
end
if _p <= 35 then
_r[12] = 16
end
if _p <= 36 then
_r[13] = 16
end
if _p <= 37 then
_r[11] = _r[11](_r[12], _r[13])
_t = 24
end
if _p <= 39 then
_r[10]["Position"] = _r[11]
end
if _p <= 41 then
_r[9] = _r[9](_r[10])
_t = 24
end
if _p <= 43 then
_r[10] = _u[5][1]
end
if _p <= 44 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 45 then
_r[12] = string["upper"]
end
if _p <= 47 then
_r[13] = _r[3]["name"]
end
if _p <= 49 then
_r[12] = _r[12](_r[13])
_t = 24
end
if _p <= 51 then
_r[11]["Text"] = _r[12]
end
if _p <= 53 then
_r[12] = _u[4][1]
end
if _p <= 54 then
_r[13] = 238
end
if _p <= 55 then
_r[14] = 44
end
if _p <= 56 then
_r[12] = _r[12](_r[13], _r[14])
_t = 24
end
if _p <= 58 then
_r[11]["Size"] = _r[12]
end
if _p <= 60 then
_r[12] = _u[4][1]
end
if _p <= 61 then
_r[13] = 140
end
if _p <= 62 then
_r[14] = 12
end
if _p <= 63 then
_r[12] = _r[12](_r[13], _r[14])
_t = 24
end
if _p <= 65 then
_r[11]["Position"] = _r[12]
end
if _p <= 67 then
_r[12] = _u[6][1]
end
if _p <= 68 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 70 then
_r[12] = _r[4]["color"]
end
if _p <= 72 then
_r[11]["TextColor3"] = _r[12]
end
if _p <= 74 then
_r[10] = _r[10](_r[11])
_t = 24
end
if _p <= 76 then
_r[11] = _u[5][1]
end
if _p <= 77 then
_r[12] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 78 then
_r[14] = _u[7][1]
end
if _p <= 79 then
_r[14] = _r[14]["RarityName"]
end
if _p <= 81 then
_r[15] = _r[0]["r"]
end
if _p <= 83 then
_r[14] = _r[14](_r[15])
_t = 24
end
if _p <= 85 then
_r[15] = " - "
end
if _p <= 86 then
_r[17] = _u[0][1]
end
if _p <= 87 then
_r[17] = _r[17]["Maps"]
end
if _p <= 89 then
_r[18] = _r[3]["map"]
end
if _p <= 91 then
_r[16] = _r[17][_r[18]]
end
if _p <= 92 then
_r[16] = _r[16]["name"]
end
if _p <= 94 then
_r[13] = (_r[14] .. _r[15] .. _r[16])
end
if _p <= 95 then
_r[12]["Text"] = _r[13]
end
if _p <= 97 then
_r[13] = _u[4][1]
end
if _p <= 98 then
_r[14] = 238
end
if _p <= 99 then
_r[15] = 16
end
if _p <= 100 then
_r[13] = _r[13](_r[14], _r[15])
_t = 24
end
if _p <= 102 then
_r[12]["Size"] = _r[13]
end
if _p <= 104 then
_r[13] = _u[4][1]
end
if _p <= 105 then
_r[14] = 140
end
if _p <= 106 then
_r[15] = 60
end
if _p <= 107 then
_r[13] = _r[13](_r[14], _r[15])
_t = 24
end
if _p <= 109 then
_r[12]["Position"] = _r[13]
end
if _p <= 111 then
_r[13] = _r[4]["color"]
end
if _p <= 113 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 115 then
_r[13] = _u[6][1]
end
if _p <= 116 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 118 then
_r[11] = _r[11](_r[12])
_t = 24
end
if _p <= 120 then
_r[12] = _u[5][1]
end
if _p <= 121 then
_r[13] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 122 then
_r[15] = "LV "
end
if _p <= 123 then
_r[16] = _r[0]["l"]
end
if _p <= 125 then
_r[17] = " / "
end
if _p <= 126 then
_r[19] = _r[0]["l"]
end
if _p <= 128 then
_r[20] = _u[1][1]
end
if _p <= 129 then
_r[20] = _r[20]["GearMaxLevel"]
end
if _p <= 131 then
if not (_r[20] <= _r[19]) then
_p = 137
end
end
if _p <= 133 then
_r[18] = _u[1][1]
end
if _p <= 134 then
_r[18] = _r[18]["GearBreakMax"]
end
if _p <= 136 then
_p = 140
end
if _p <= 137 then
_r[18] = _u[1][1]
end
if _p <= 138 then
_r[18] = _r[18]["GearMaxLevel"]
end
if _p <= 140 then
_r[19] = "   (+"
end
if _p <= 141 then
_r[22] = _u[0][1]
end
if _p <= 142 then
_r[22] = _r[22]["LevelBonus"]
end
if _p <= 144 then
_r[21] = (_r[22] * 100.0)
end
if _p <= 145 then
end
if _p <= 146 then
_r[20] = math["floor"]
end
if _p <= 148 then
_r[20] = _r[20](_r[21])
_t = 24
end
if _p <= 149 then
_r[21] = "% STATS PER LV)"
end
if _p <= 150 then
_r[14] = (_r[15] .. _r[16] .. _r[17] .. _r[18] .. _r[19] .. _r[20] .. _r[21])
end
if _p <= 151 then
_r[13]["Text"] = _r[14]
end
if _p <= 153 then
_r[14] = _u[4][1]
end
if _p <= 154 then
_r[15] = 238
end
if _p <= 155 then
_r[16] = 16
end
if _p <= 156 then
_r[14] = _r[14](_r[15], _r[16])
_t = 24
end
if _p <= 158 then
_r[13]["Size"] = _r[14]
end
if _p <= 160 then
_r[14] = _u[4][1]
end
if _p <= 161 then
_r[15] = 140
end
if _p <= 162 then
_r[16] = 82
end
if _p <= 163 then
_r[14] = _r[14](_r[15], _r[16])
_t = 24
end
if _p <= 165 then
_r[13]["Position"] = _r[14]
end
if _p <= 167 then
_r[14] = _u[6][1]
end
if _p <= 168 then
_r[13]["TextXAlignment"] = _r[14]
end
if _p <= 170 then
_r[12] = _r[12](_r[13])
_t = 24
end
if _p <= 172 then
_r[13] = _u[5][1]
end
if _p <= 173 then
_r[14] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 174 then
_r[14]["Text"] = _r[5]
end
if _p <= 176 then
_r[15] = _u[4][1]
end
if _p <= 177 then
_r[16] = 238
end
if _p <= 178 then
_r[17] = 18
end
if _p <= 179 then
_r[15] = _r[15](_r[16], _r[17])
_t = 24
end
if _p <= 181 then
_r[14]["Size"] = _r[15]
end
if _p <= 183 then
_r[15] = _u[4][1]
end
if _p <= 184 then
_r[16] = 140
end
if _p <= 185 then
_r[17] = 104
end
if _p <= 186 then
_r[15] = _r[15](_r[16], _r[17])
_t = 24
end
if _p <= 188 then
_r[14]["Position"] = _r[15]
end
if _p <= 190 then
_r[14]["TextColor3"] = _r[6]
end
if _p <= 192 then
_r[15] = _u[6][1]
end
if _p <= 193 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 195 then
_r[13] = _r[13](_r[14])
_t = 24
end
if _p <= 197 then
_r[14] = _u[5][1]
end
if _p <= 198 then
_r[15] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 199 then
if not _r[7] then
_p = 222
end
end
if _p <= 200 then
_r[17] = "WORN BY "
end
if _p <= 201 then
_r[18] = string["upper"]
end
if _p <= 203 then
_r[19] = _u[8][1]
end
if _p <= 204 then
_r[19] = _r[19]["Form"]
end
if _p <= 206 then
_r[20] = _r[7]
end
if _p <= 207 then
_r[23] = _r[1]["evo"]
end
if _p <= 209 then
_r[22] = _r[23][_r[7]]
end
if _p <= 210 then
if (_r[22] == true) then
_p = 213
end
end
if _p <= 212 then
_r[21] = false
_p = 214
end
if _p <= 213 then
_r[21] = true
end
if _p <= 214 then
_r[19] = _r[19](_r[20], _r[21])
_t = 24
end
if _p <= 216 then
_r[19] = _r[19]["name"]
end
if _p <= 218 then
_r[18] = _r[18](_r[19])
_t = 24
end
if _p <= 220 then
_r[16] = (_r[17] .. _r[18])
end
if _p <= 221 then
_p = 223
end
if _p <= 222 then
_r[16] = "NOT EQUIPPED"
end
if _p <= 223 then
_r[15]["Text"] = _r[16]
end
if _p <= 225 then
_r[16] = UDim2["new"]
end
if _p <= 227 then
_r[17] = 1
end
if _p <= 228 then
_r[18] = -140
end
if _p <= 229 then
_r[19] = 0
end
if _p <= 230 then
_r[20] = 18
end
if _p <= 231 then
_r[16] = _r[16](_r[17], _r[18], _r[19], _r[20])
_t = 24
end
if _p <= 233 then
_r[15]["Size"] = _r[16]
end
if _p <= 235 then
_r[16] = _u[4][1]
end
if _p <= 236 then
_r[17] = 16
end
if _p <= 237 then
_r[18] = 134
end
if _p <= 238 then
_r[16] = _r[16](_r[17], _r[18])
_t = 24
end
if _p <= 240 then
_r[15]["Position"] = _r[16]
end
if _p <= 242 then
if not _r[7] then
_p = 247
end
end
if _p <= 243 then
_r[16] = _u[9][1]
end
if _p <= 244 then
_r[16] = _r[16]["cyan"]
end
if _p <= 246 then
_p = 250
end
if _p <= 247 then
_r[16] = _u[9][1]
end
if _p <= 248 then
_r[16] = _r[16]["dim"]
end
if _p <= 250 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 252 then
_r[16] = _u[6][1]
end
if _p <= 253 then
_r[15]["TextXAlignment"] = _r[16]
end
if _p <= 255 then
_wr(14, _r[14](_r[15]))
end
if _p <= 256 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 24
end
end
if _p <= 258 then
return _r[8]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[13]}
_c[2] = {_r[14]}
_c[3] = {_r[2]}
_c[4] = {_r[7]}
_c[5] = {_r[16]}
_c[6] = {_r[20]}
_c[7] = {_r[1]}
_c[8] = {_r[11]}
_c[9] = {_r[15]}
end
do
local _c = {}
_r[50] = (function(_u)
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
_r[3] = {["Name"] = "LockBtn", ["Text"] = 0, ["icon"] = "i_lock", ["iconSize"] = 18.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 15.0, ["px"] = 2.0, ["OnClick"] = 0}
end
if _p <= 2 then
_r[5] = _r[0]["lk"]
end
if _p <= 4 then
if not _r[5] then
_p = 7
end
end
if _p <= 5 then
_r[4] = "UNLOCK"
end
if _p <= 6 then
_p = 8
end
if _p <= 7 then
_r[4] = "LOCK"
end
if _p <= 8 then
_r[3]["Text"] = _r[4]
end
if _p <= 10 then
_r[4] = _u[1][1]
end
if _p <= 11 then
_r[5] = 116
end
if _p <= 12 then
_r[6] = 34
end
if _p <= 13 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 15 then
_r[3]["Size"] = _r[4]
end
if _p <= 17 then
_r[4] = _u[1][1]
end
if _p <= 18 then
_r[5] = 262
end
if _p <= 19 then
_r[6] = 121
end
if _p <= 20 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 22 then
_r[3]["Position"] = _r[4]
end
if _p <= 24 then
_r[5] = _r[0]["lk"]
end
if _p <= 26 then
if not _r[5] then
_p = 31
end
end
if _p <= 27 then
_r[4] = _u[2][1]
end
if _p <= 28 then
_r[4] = _r[4]["gold"]
end
if _p <= 30 then
_p = 34
end
if _p <= 31 then
_r[4] = _u[2][1]
end
if _p <= 32 then
_r[4] = _r[4]["grey"]
end
if _p <= 34 then
_r[3]["color"] = _r[4]
end
if _p <= 36 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = "Gear"
end
if _p <= 4 then
_r[2] = "lock"
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[5] = _u[2][1]
end
if _p <= 7 then
_r[5] = _r[5]["lk"]
end
if _p <= 9 then
_r[4] = (not _r[5])
end
if _p <= 10 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 6
end
if _p <= 12 then
if not _r[0] then
_p = 37
end
end
if _p <= 13 then
_r[1] = _r[0]["ok"]
end
if _p <= 15 then
if not _r[1] then
_p = 37
end
end
if _p <= 16 then
_r[1] = _u[3][1]
end
if _p <= 17 then
_r[1] = _r[1]["Toast"]
end
if _p <= 19 then
_r[3] = _r[0]["extra"]
end
if _p <= 21 then
if not _r[3] then
_p = 24
end
end
if _p <= 22 then
_r[2] = "LOCKED: IT CAN'T BE SOLD, USED UP, PUT UP OR TRADED"
end
if _p <= 23 then
_p = 25
end
if _p <= 24 then
_r[2] = "UNLOCKED"
end
if _p <= 25 then
_r[4] = _r[0]["extra"]
end
if _p <= 27 then
if not _r[4] then
_p = 32
end
end
if _p <= 28 then
_r[3] = _u[4][1]
end
if _p <= 29 then
_r[3] = _r[3]["gold"]
end
if _p <= 31 then
_p = 35
end
if _p <= 32 then
_r[3] = _u[4][1]
end
if _p <= 33 then
_r[3] = _r[3]["dim"]
end
if _p <= 35 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
_c[3] = _u[4]
_c[4] = _u[2]
end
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
_r[3]["OnClick"] = _r[4]
end
if _p <= 44 then
_wr(2, _r[2](_r[3]))
end
if _p <= 45 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[7]}
_c[2] = {_r[15]}
_c[3] = {_r[1]}
_c[4] = {_r[4]}
end
do
local _c = {}
_r[51] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = {}
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[6] = _r[1]
_r[7] = _r[2]
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 16
_r[5] = _u[1][1]
_r[6] = _r[0]
_r[7] = _r[2]
_r[5] = _r[5](_r[6], _r[7])
_t = 16
_r[6] = _u[2][1]
_r[6] = _r[6]["Slice"]
_r[7] = {}
_r[9] = "well"
_r[7]["slice"] = _r[9]
_r[9] = _u[3][1]
_r[10] = 368
_r[11] = 282
_r[9] = _r[9](_r[10], _r[11])
_t = 16
_r[7]["Size"] = _r[9]
_r[9] = _u[3][1]
_r[10] = 12
_r[11] = 156
_r[9] = _r[9](_r[10], _r[11])
_t = 16
_r[7]["Position"] = _r[9]
_r[9] = 44
_r[7]["ZIndex"] = _r[9]
_r[9] = 2
_r[7]["px"] = _r[9]
_r[8] = _u[2][1]
_r[8] = _r[8]["Frame"]
_r[9] = {}
_r[11] = UDim2["new"]
_r[12] = 1
_r[13] = -12
_r[14] = 1
_r[15] = -12
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
_r[9]["Size"] = _r[11]
_r[11] = _u[3][1]
_r[12] = 6
_r[13] = 6
_r[11] = _r[11](_r[12], _r[13])
_t = 16
_r[9]["Position"] = _r[11]
_r[11] = 45
_r[9]["ZIndex"] = _r[11]
_r[10] = _u[4][1]
_r[10] = _r[10]["List"]
_r[11] = _r[0]["t"]
_r[12] = _r[0]
_r[13] = 45
_wr(10, _r[10](_r[11], _r[12], _r[13]))
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 16
end
_wr(8, _r[8](_r[9]))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 16
end
_r[6] = _r[6](_r[7])
_t = 16
_r[7] = _u[5][1]
_r[8] = _r[0]
_r[9] = _r[1]
_r[10] = _r[2]
_r[11] = 448
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 16
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
_r[3][4] = _r[7]
return _r[3]
end
end)(_c)
_c[0] = {_r[49]}
_c[1] = {_r[50]}
_c[2] = {_r[2]}
_c[3] = {_r[7]}
_c[4] = {_r[14]}
_c[5] = {_r[48]}
end
do
local _c = {}
_r[52] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1]["Peek"]
end
if _p <= 4 then
_r[1] = _r[1]()
_t = 14
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[2]["untrack"]
end
if _p <= 9 then
_r[3] = _u[3][1]
end
if _p <= 10 then
_wr(2, _r[2](_r[3]))
end
if _p <= 11 then
_r[0] = _r[0](_rd(1))
_t = 14
end
if _p <= 12 then
_r[1] = _u[4][1]
end
if _p <= 13 then
_r[1] = _r[1]["Call"]
end
if _p <= 15 then
_r[2] = "Gear"
end
if _p <= 16 then
_r[3] = "salvagemany"
end
if _p <= 17 then
_r[4] = _r[0]["ids"]
end
if _p <= 19 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 14
end
if _p <= 21 then
if not _r[1] then
_p = 78
end
end
if _p <= 22 then
_r[2] = _r[1]["ok"]
end
if _p <= 24 then
if not _r[2] then
_p = 78
end
end
if _p <= 25 then
_r[2] = _r[1]["extra"]
end
if _p <= 27 then
if not _r[2] then
_p = 78
end
end
if _p <= 28 then
_r[2] = _u[2][1]
end
if _p <= 29 then
_r[2] = _r[2]["batch"]
end
if _p <= 31 then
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
_r[1] = false
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[1] = {}
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[3]
end
end
if _p <= 32 then
end
if _p <= 33 then
end
if _p <= 34 then
_r[2](_r[3])
_t = 14
end
if _p <= 36 then
_r[2] = _u[6][1]
end
if _p <= 37 then
_r[2] = _r[2]["Toast"]
end
if _p <= 39 then
_r[4] = "SALVAGED "
end
if _p <= 40 then
_r[5] = _r[1]["extra"]
end
if _p <= 42 then
_r[5] = _r[5]["n"]
end
if _p <= 44 then
_r[6] = " PIECE"
end
if _p <= 45 then
_r[8] = _r[1]["extra"]
end
if _p <= 47 then
_r[8] = _r[8]["n"]
end
if _p <= 49 then
if not (_r[8] == 1.0) then
_p = 53
end
end
if _p <= 51 then
_r[7] = ""
end
if _p <= 52 then
_p = 54
end
if _p <= 53 then
_r[7] = "S"
end
if _p <= 54 then
_r[8] = ": +"
end
if _p <= 55 then
_r[9] = _u[7][1]
end
if _p <= 56 then
_r[10] = _r[1]["extra"]
end
if _p <= 58 then
_r[10] = _r[10]["gems"]
end
if _p <= 60 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 62 then
_r[10] = " GEMS  +"
end
if _p <= 63 then
_r[11] = _u[7][1]
end
if _p <= 64 then
_r[13] = _r[1]["extra"]
end
if _p <= 66 then
_r[13] = _r[13]["ore"]
end
if _p <= 68 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 69 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 71 then
_r[12] = " ORE"
end
if _p <= 72 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 73 then
_r[4] = _u[8][1]
end
if _p <= 74 then
_r[4] = _r[4]["cyan"]
end
if _p <= 76 then
_r[2](_r[3], _r[4])
_t = 14
end
if _p <= 78 then
return
end
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[6]}
_c[2] = {_r[9]}
_c[3] = {_r[26]}
_c[4] = {_r[1]}
_c[5] = {_r[25]}
_c[6] = {_r[4]}
_c[7] = {_r[21]}
_c[8] = {_r[15]}
end
do
local _c = {}
_r[53] = (function(_u)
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
_r[1] = _r[1]["Peek"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 13
end
if _p <= 5 then
_r[2] = table["clone"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[3]["untrack"]
end
if _p <= 10 then
_r[4] = _u[2][1]
end
if _p <= 11 then
_wr(3, _r[3](_r[4]))
end
if _p <= 12 then
_r[2] = _r[2](_rd(3))
_t = 13
end
if _p <= 13 then
_r[3] = true
end
if _p <= 14 then
_r[4] = _r[1]["gear"]
end
if _p <= 16 then
_r[5] = nil
end
if _p <= 17 then
_r[6] = nil
end
if _p <= 18 then
for _v10, _v11 in _r[4], _r[5], _r[6] do
_p = 19
_r[7] = _v10
_r[8] = _v11
_r[6] = _v10
if _p <= 19 then
_r[9] = _r[8]["r"]
end
if _p <= 21 then
if not (_r[9] == _r[0]) then
_p = 42
end
end
if _p <= 23 then
_r[9] = false
end
if _p <= 24 then
if (_r[8] == nil) then
_p = 38
end
end
if _p <= 26 then
_r[10] = _r[8]["lk"]
end
if _p <= 28 then
_r[9] = (not _r[10])
end
if _p <= 29 then
if not _r[9] then
_p = 38
end
end
if _p <= 30 then
_r[10] = _u[3][1]
end
if _p <= 31 then
_r[10] = _r[10]["Wearer"]
end
if _p <= 33 then
_r[11] = _r[1]
end
if _p <= 34 then
_r[12] = _r[7]
end
if _p <= 35 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 37 then
_r[9] = (not _r[10])
end
if _p <= 38 then
if not _r[9] then
_p = 42
end
end
if _p <= 39 then
_r[9] = _r[2][_r[7]]
end
if _p <= 40 then
if _r[9] then
_p = 42
end
end
if _p <= 41 then
_r[3] = false
end
end
end
if _p <= 44 then
_r[4] = _r[1]["gear"]
end
if _p <= 46 then
_r[5] = nil
end
if _p <= 47 then
_r[6] = nil
end
if _p <= 48 then
for _v14, _v15 in _r[4], _r[5], _r[6] do
_p = 49
_r[7] = _v14
_r[8] = _v15
_r[6] = _v14
if _p <= 49 then
_r[9] = _r[8]["r"]
end
if _p <= 51 then
if not (_r[9] == _r[0]) then
_p = 74
end
end
if _p <= 53 then
_r[9] = false
end
if _p <= 54 then
if (_r[8] == nil) then
_p = 68
end
end
if _p <= 56 then
_r[10] = _r[8]["lk"]
end
if _p <= 58 then
_r[9] = (not _r[10])
end
if _p <= 59 then
if not _r[9] then
_p = 68
end
end
if _p <= 60 then
_r[10] = _u[3][1]
end
if _p <= 61 then
_r[10] = _r[10]["Wearer"]
end
if _p <= 63 then
_r[11] = _r[1]
end
if _p <= 64 then
_r[12] = _r[7]
end
if _p <= 65 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 67 then
_r[9] = (not _r[10])
end
if _p <= 68 then
if not _r[9] then
_p = 74
end
end
if _p <= 69 then
if not _r[3] then
_p = 72
end
end
if _p <= 70 then
_r[9] = nil
end
if _p <= 71 then
_p = 73
end
if _p <= 72 then
_r[9] = true
end
if _p <= 73 then
_r[2][_r[7]] = _r[9]
end
end
end
if _p <= 76 then
_r[4] = _u[2][1]
end
if _p <= 77 then
_r[5] = _r[2]
end
if _p <= 78 then
_r[4](_r[5])
_t = 13
end
if _p <= 80 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[9]}
_c[2] = {_r[26]}
_c[3] = {_r[13]}
end
do
local _c = {}
_r[54] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = _r[1](_r[2])
_t = 17
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[4] = {["Text"] = "PICK ALL OF A RARITY", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
end
if _p <= 8 then
_r[5] = UDim2["new"]
end
if _p <= 10 then
_r[6] = 1
end
if _p <= 11 then
_r[7] = -32
end
if _p <= 12 then
_r[8] = 0
end
if _p <= 13 then
_r[9] = 18
end
if _p <= 14 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 17
end
if _p <= 16 then
_r[4]["Size"] = _r[5]
end
if _p <= 18 then
_r[5] = _u[2][1]
end
if _p <= 19 then
_r[6] = 16
end
if _p <= 20 then
_r[7] = 204
end
if _p <= 21 then
_r[5] = _r[5](_r[6], _r[7])
_t = 17
end
if _p <= 23 then
_r[4]["Position"] = _r[5]
end
if _p <= 25 then
_r[5] = _u[3][1]
end
if _p <= 26 then
_r[5] = _r[5]["gold"]
end
if _p <= 28 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 30 then
_wr(3, _r[3](_r[4]))
end
if _p <= 31 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 33 then
_r[3] = 0
end
if _p <= 34 then
_r[6] = 1
end
if _p <= 35 then
_r[7] = _u[4][1]
end
if _p <= 36 then
_r[7] = _r[7]["GearRarities"]
end
if _p <= 38 then
_r[4] = (#_r[7])
end
if _p <= 39 then
_r[5] = 1
end
if _p <= 40 then
do
for _v = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v2 = false
for _v4 = _r[6], _r[4], _r[5] do
_p = 41
_v2 = true
_r[6] = _v4
if _p <= 41 then
_r[7] = _r[1][_r[6]]
end
if _p <= 42 then
if not _r[7] then
_p = 100
end
end
if _p <= 43 then
_r[8] = _u[4][1]
end
if _p <= 44 then
_r[8] = _r[8]["GearRarities"]
end
if _p <= 46 then
_r[7] = _r[8][_r[6]]
end
if _p <= 47 then
_r[9] = _r[2]
end
if _p <= 48 then
_r[10] = _u[5][1]
end
if _p <= 49 then
_r[11] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 14.0, ["OnClick"] = 0}
end
if _p <= 50 then
_r[13] = "SellPick"
end
if _p <= 51 then
_r[14] = _r[6]
end
if _p <= 52 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 53 then
_r[11]["Name"] = _r[12]
end
if _p <= 55 then
_r[13] = string["upper"]
end
if _p <= 57 then
_r[14] = _r[7]["name"]
end
if _p <= 59 then
_r[13] = _r[13](_r[14])
_t = 17
end
if _p <= 61 then
_r[14] = "  ("
end
if _p <= 62 then
_r[15] = _r[1][_r[6]]
end
if _p <= 63 then
_r[16] = ")"
end
if _p <= 64 then
_r[12] = (_r[13] .. _r[14] .. _r[15] .. _r[16])
end
if _p <= 65 then
_r[11]["Text"] = _r[12]
end
if _p <= 67 then
_r[12] = _u[2][1]
end
if _p <= 68 then
_r[13] = 176
end
if _p <= 69 then
_r[14] = 40
end
if _p <= 70 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 72 then
_r[11]["Size"] = _r[12]
end
if _p <= 74 then
_r[12] = _u[2][1]
end
if _p <= 75 then
_r[15] = (_r[3] % 2.0)
end
if _p <= 76 then
_r[14] = (_r[15] * 184.0)
end
if _p <= 77 then
_r[13] = (_r[14] + 16.0)
end
if _p <= 78 then
_r[16] = (_r[3] // 2.0)
end
if _p <= 79 then
_r[15] = (_r[16] * 46.0)
end
if _p <= 80 then
_r[14] = (_r[15] + 228.0)
end
if _p <= 81 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 83 then
_r[11]["Position"] = _r[12]
end
if _p <= 85 then
_r[12] = _r[7]["color"]
end
if _p <= 87 then
_r[11]["color"] = _r[12]
end
if _p <= 89 then
do
local _c = {}
_r[12] = (function(_u)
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
_c[0] = _u[6]
_c[1] = {_r[6]}
end
end
if _p <= 90 then
end
if _p <= 91 then
end
if _p <= 92 then
_r[11]["OnClick"] = _r[12]
end
if _p <= 94 then
_wr(10, _r[10](_r[11]))
end
if _p <= 95 then
end
if _p <= 96 then
_r[8] = table["insert"]
end
if _p <= 98 then
_r[8](_rd(9))
_t = 17
end
if _p <= 99 then
_r[3] = (_r[3] + 1.0)
end
_r[6] = _v4 + _r[5]
end
if not _v2 then _p = 101 end
end
end
if _p <= 101 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[35]}
_c[1] = {_r[16]}
_c[2] = {_r[7]}
_c[3] = {_r[15]}
_c[4] = {_r[13]}
_c[5] = {_r[18]}
_c[6] = {_r[53]}
end
do
local _c = {}
_r[55] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[3] = _u[1][1]
end
if _p <= 3 then
_r[3] = _r[3]["untrack"]
end
if _p <= 5 then
_r[4] = _u[2][1]
end
if _p <= 6 then
_wr(3, _r[3](_r[4]))
end
if _p <= 7 then
_r[1] = _r[1](_rd(2))
_t = 17
end
if _p <= 8 then
_r[2] = _r[1]["pickedCount"]
end
if _p <= 10 then
_r[3] = {}
end
if _p <= 12 then
_r[4] = _u[3][1]
end
if _p <= 13 then
_r[5] = {["Name"] = "SellTitle", ["Text"] = "SALVAGE ITEMS", ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
end
if _p <= 14 then
_r[6] = UDim2["new"]
end
if _p <= 16 then
_r[7] = 1
end
if _p <= 17 then
_r[8] = -32
end
if _p <= 18 then
_r[9] = 0
end
if _p <= 19 then
_r[10] = 30
end
if _p <= 20 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 17
end
if _p <= 22 then
_r[5]["Size"] = _r[6]
end
if _p <= 24 then
_r[6] = _u[4][1]
end
if _p <= 25 then
_r[7] = 16
end
if _p <= 26 then
_r[8] = 16
end
if _p <= 27 then
_r[6] = _r[6](_r[7], _r[8])
_t = 17
end
if _p <= 29 then
_r[5]["Position"] = _r[6]
end
if _p <= 31 then
_r[6] = _u[5][1]
end
if _p <= 32 then
_r[6] = _r[6]["orange"]
end
if _p <= 34 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 36 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 38 then
_r[5] = _u[3][1]
end
if _p <= 39 then
_r[6] = {["Text"] = "TAP EVERY PIECE YOU WANT TO SALVAGE, THEN SALVAGE THEM ALL AT ONCE. A WORN OR LOCKED PIECE CAN'T BE PICKED.", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 44.0, ["wrap"] = true, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 40 then
_r[7] = UDim2["new"]
end
if _p <= 42 then
_r[8] = 1
end
if _p <= 43 then
_r[9] = -40
end
if _p <= 44 then
_r[10] = 0
end
if _p <= 45 then
_r[11] = 64
end
if _p <= 46 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 17
end
if _p <= 48 then
_r[6]["Size"] = _r[7]
end
if _p <= 50 then
_r[7] = _u[4][1]
end
if _p <= 51 then
_r[8] = 20
end
if _p <= 52 then
_r[9] = 52
end
if _p <= 53 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 55 then
_r[6]["Position"] = _r[7]
end
if _p <= 57 then
_r[7] = _u[5][1]
end
if _p <= 58 then
_r[7] = _r[7]["dim"]
end
if _p <= 60 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 62 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 64 then
_r[6] = _u[3][1]
end
if _p <= 65 then
_r[7] = {["Name"] = "SellCount", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 30.0, ["ZIndex"] = 44.0}
end
if _p <= 66 then
_r[9] = _r[2]
end
if _p <= 67 then
_r[10] = " PICKED"
end
if _p <= 68 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 69 then
_r[7]["Text"] = _r[8]
end
if _p <= 71 then
_r[8] = UDim2["new"]
end
if _p <= 73 then
_r[9] = 1
end
if _p <= 74 then
_r[10] = -32
end
if _p <= 75 then
_r[11] = 0
end
if _p <= 76 then
_r[12] = 34
end
if _p <= 77 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 79 then
_r[7]["Size"] = _r[8]
end
if _p <= 81 then
_r[8] = _u[4][1]
end
if _p <= 82 then
_r[9] = 16
end
if _p <= 83 then
_r[10] = 126
end
if _p <= 84 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 86 then
_r[7]["Position"] = _r[8]
end
if _p <= 88 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 90 then
_r[7] = _u[3][1]
end
if _p <= 91 then
_r[8] = {["Name"] = "SellWorth", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
end
if _p <= 92 then
_r[10] = "+"
end
if _p <= 93 then
_r[11] = _u[6][1]
end
if _p <= 94 then
_r[12] = _r[1]["gems"]
end
if _p <= 96 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 98 then
_r[12] = " GEMS   +"
end
if _p <= 99 then
_r[13] = _u[6][1]
end
if _p <= 100 then
_r[14] = _r[1]["ore"]
end
if _p <= 102 then
_r[13] = _r[13](_r[14])
_t = 17
end
if _p <= 104 then
_r[14] = " ORE"
end
if _p <= 105 then
_r[9] = (_r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 106 then
_r[8]["Text"] = _r[9]
end
if _p <= 108 then
_r[9] = UDim2["new"]
end
if _p <= 110 then
_r[10] = 1
end
if _p <= 111 then
_r[11] = -32
end
if _p <= 112 then
_r[12] = 0
end
if _p <= 113 then
_r[13] = 24
end
if _p <= 114 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 116 then
_r[8]["Size"] = _r[9]
end
if _p <= 118 then
_r[9] = _u[4][1]
end
if _p <= 119 then
_r[10] = 16
end
if _p <= 120 then
_r[11] = 164
end
if _p <= 121 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 123 then
_r[8]["Position"] = _r[9]
end
if _p <= 125 then
_r[9] = _u[5][1]
end
if _p <= 126 then
_r[9] = _r[9]["cyan"]
end
if _p <= 128 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 130 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 132 then
_r[8] = _u[7][1]
end
if _p <= 133 then
_r[9] = _r[0]
end
if _p <= 134 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 136 then
_r[9] = _u[8][1]
end
if _p <= 137 then
_r[10] = {["Name"] = "SellGo", ["Text"] = 0, ["icon"] = "i_gem", ["iconSize"] = 28.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 19.0, ["OnClick"] = 0}
end
if _p <= 138 then
_r[12] = 0
end
if _p <= 139 then
if not (_r[12] < _r[2]) then
_p = 151
end
end
if _p <= 141 then
_r[12] = "SALVAGE "
end
if _p <= 142 then
_r[13] = _r[2]
end
if _p <= 143 then
_r[14] = "  +"
end
if _p <= 144 then
_r[15] = _u[6][1]
end
if _p <= 145 then
_r[16] = _r[1]["gems"]
end
if _p <= 147 then
_r[15] = _r[15](_r[16])
_t = 17
end
if _p <= 149 then
_r[11] = (_r[12] .. _r[13] .. _r[14] .. _r[15])
end
if _p <= 150 then
_p = 152
end
if _p <= 151 then
_r[11] = "PICK SOME PIECES"
end
if _p <= 152 then
_r[10]["Text"] = _r[11]
end
if _p <= 154 then
_r[11] = _u[4][1]
end
if _p <= 155 then
_r[12] = 360
end
if _p <= 156 then
_r[13] = 62
end
if _p <= 157 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 159 then
_r[10]["Size"] = _r[11]
end
if _p <= 161 then
_r[11] = _u[4][1]
end
if _p <= 162 then
_r[12] = 16
end
if _p <= 163 then
_r[13] = 448
end
if _p <= 164 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 166 then
_r[10]["Position"] = _r[11]
end
if _p <= 168 then
_r[12] = 0
end
if _p <= 169 then
if not (_r[12] < _r[2]) then
_p = 175
end
end
if _p <= 171 then
_r[11] = _u[5][1]
end
if _p <= 172 then
_r[11] = _r[11]["green"]
end
if _p <= 174 then
_p = 178
end
if _p <= 175 then
_r[11] = _u[5][1]
end
if _p <= 176 then
_r[11] = _r[11]["grey"]
end
if _p <= 178 then
_r[10]["color"] = _r[11]
end
if _p <= 180 then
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
if not (_r[0] == 0.0) then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["rare"]
end
if _p <= 7 then
if not (_r[0] == 0.0) then
_p = 13
end
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
_r[0]()
_t = 2
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[0] = _u[3][1]
end
if _p <= 14 then
_r[1] = _u[1][1]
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
_c[0] = {_r[2]}
_c[1] = {_r[1]}
_c[2] = _u[9]
_c[3] = _u[10]
end
end
if _p <= 181 then
end
if _p <= 182 then
end
if _p <= 183 then
end
if _p <= 184 then
end
if _p <= 185 then
_r[10]["OnClick"] = _r[11]
end
if _p <= 187 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 189 then
_r[10] = _u[8][1]
end
if _p <= 190 then
_r[11] = {["Name"] = "SellClear", ["Text"] = "CLEAR", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 18.0, ["OnClick"] = 0}
end
if _p <= 191 then
_r[12] = _u[4][1]
end
if _p <= 192 then
_r[13] = 174
end
if _p <= 193 then
_r[14] = 52
end
if _p <= 194 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 196 then
_r[11]["Size"] = _r[12]
end
if _p <= 198 then
_r[12] = _u[4][1]
end
if _p <= 199 then
_r[13] = 16
end
if _p <= 200 then
_r[14] = 520
end
if _p <= 201 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 203 then
_r[11]["Position"] = _r[12]
end
if _p <= 205 then
_r[12] = _u[5][1]
end
if _p <= 206 then
_r[12] = _r[12]["grey"]
end
if _p <= 208 then
_r[11]["color"] = _r[12]
end
if _p <= 210 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = {}
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
end
end
if _p <= 211 then
end
if _p <= 212 then
_r[11]["OnClick"] = _r[12]
end
if _p <= 214 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 216 then
_r[11] = _u[8][1]
end
if _p <= 217 then
_r[12] = {["Name"] = "SellCancel", ["Text"] = "CANCEL", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 18.0, ["OnClick"] = 0}
end
if _p <= 218 then
_r[13] = _u[4][1]
end
if _p <= 219 then
_r[14] = 176
end
if _p <= 220 then
_r[15] = 52
end
if _p <= 221 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 223 then
_r[12]["Size"] = _r[13]
end
if _p <= 225 then
_r[13] = _u[4][1]
end
if _p <= 226 then
_r[14] = 200
end
if _p <= 227 then
_r[15] = 520
end
if _p <= 228 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 230 then
_r[12]["Position"] = _r[13]
end
if _p <= 232 then
_r[13] = _u[5][1]
end
if _p <= 233 then
_r[13] = _r[13]["red"]
end
if _p <= 235 then
_r[12]["color"] = _r[13]
end
if _p <= 237 then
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
_r[0] = _r[0]["batch"]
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
_r[1] = false
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[1] = {}
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[11]
_c[2] = _u[2]
end
end
if _p <= 238 then
end
if _p <= 239 then
end
if _p <= 240 then
end
if _p <= 241 then
_r[12]["OnClick"] = _r[13]
end
if _p <= 243 then
_wr(11, _r[11](_r[12]))
end
if _p <= 244 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 246 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[34]}
_c[1] = {_r[9]}
_c[2] = {_r[26]}
_c[3] = {_r[16]}
_c[4] = {_r[7]}
_c[5] = {_r[15]}
_c[6] = {_r[21]}
_c[7] = {_r[54]}
_c[8] = {_r[18]}
_c[9] = {_r[52]}
_c[10] = _s[31]
_c[11] = {_r[25]}
end
_s[56][1] = nil
_s[57][1] = _r[5]["Window"]
_r[58] = {["name"] = "SellAsk", ["width"] = 580.0, ["height"] = 280.0, ["z"] = 140.0, ["title"] = 0, ["body"] = 0}
_r[59] = function(arg0)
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
_p = 9
end
end
if _p <= 7 then
_r[1] = "ARE YOU SURE?"
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[2] = _r[0]["myth"]
end
if _p <= 11 then
_r[3] = 0
end
if _p <= 12 then
if not (_r[3] < _r[2]) then
_p = 16
end
end
if _p <= 14 then
_r[1] = "ARE YOU SURE?"
end
if _p <= 15 then
return _r[1]
end
if _p <= 16 then
_r[2] = "SALVAGE "
end
if _p <= 17 then
_r[3] = _r[0]["pickedCount"]
end
if _p <= 19 then
_r[4] = " PIECES?"
end
if _p <= 20 then
_r[1] = (_r[2] .. _r[3] .. _r[4])
end
if _p <= 21 then
return _r[1]
end
end
_r[58]["title"] = _r[59]
do
local _c = {}
_r[59] = (function(_u)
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
_r[1] = _r[0]["myth"]
end
if _p <= 2 then
_r[2] = _r[0]["rare"]
end
if _p <= 4 then
_r[3] = {}
end
if _p <= 6 then
_r[4] = _u[0][1]
end
if _p <= 7 then
_r[5] = {["Name"] = "SellAskText", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 142.0, ["wrap"] = true}
end
if _p <= 8 then
_r[8] = 0
end
if _p <= 9 then
if not (_r[8] < _r[1]) then
_p = 21
end
end
if _p <= 11 then
_r[8] = _r[1]
end
if _p <= 12 then
_r[9] = " OF THEM "
end
if _p <= 13 then
if not (_r[1] == 1.0) then
_p = 17
end
end
if _p <= 15 then
_r[10] = "IS"
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[10] = "ARE"
end
if _p <= 18 then
_r[11] = " MYTHIC OR BETTER"
end
if _p <= 19 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 20 then
_p = 30
end
if _p <= 21 then
_r[8] = _r[2]
end
if _p <= 22 then
_r[9] = " OF THEM "
end
if _p <= 23 then
if not (_r[2] == 1.0) then
_p = 27
end
end
if _p <= 25 then
_r[10] = "IS"
end
if _p <= 26 then
_p = 28
end
if _p <= 27 then
_r[10] = "ARE"
end
if _p <= 28 then
_r[11] = " LEGENDARY OR BETTER"
end
if _p <= 29 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11])
end
if _p <= 30 then
_r[8] = ". SALVAGE ALL "
end
if _p <= 31 then
_r[9] = _r[0]["pickedCount"]
end
if _p <= 33 then
_r[10] = " FOR "
end
if _p <= 34 then
_r[11] = _u[1][1]
end
if _p <= 35 then
_r[12] = _r[0]["gems"]
end
if _p <= 37 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 39 then
_r[12] = " GEMS AND "
end
if _p <= 40 then
_r[13] = _u[1][1]
end
if _p <= 41 then
_r[14] = _r[0]["ore"]
end
if _p <= 43 then
_r[13] = _r[13](_r[14])
_t = 15
end
if _p <= 45 then
_r[14] = " ORE? THIS CAN'T BE UNDONE."
end
if _p <= 46 then
_r[6] = (_r[7] .. _r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14])
end
if _p <= 47 then
_r[5]["Text"] = _r[6]
end
if _p <= 49 then
_r[6] = _u[2][1]
end
if _p <= 50 then
_r[7] = 520
end
if _p <= 51 then
_r[8] = 90
end
if _p <= 52 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 54 then
_r[5]["Size"] = _r[6]
end
if _p <= 56 then
_r[6] = _u[2][1]
end
if _p <= 57 then
_r[7] = 30
end
if _p <= 58 then
_r[8] = 54
end
if _p <= 59 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 61 then
_r[5]["Position"] = _r[6]
end
if _p <= 63 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 65 then
_r[5] = _u[3][1]
end
if _p <= 66 then
_r[6] = {["Name"] = "SellAskNo", ["Text"] = "NO", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 142.0, ["max"] = 24.0, ["OnClick"] = 0}
end
if _p <= 67 then
_r[7] = _u[2][1]
end
if _p <= 68 then
_r[8] = 240
end
if _p <= 69 then
_r[9] = 64
end
if _p <= 70 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 72 then
_r[6]["Size"] = _r[7]
end
if _p <= 74 then
_r[7] = _u[2][1]
end
if _p <= 75 then
_r[8] = 34
end
if _p <= 76 then
_r[9] = 172
end
if _p <= 77 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 79 then
_r[6]["Position"] = _r[7]
end
if _p <= 81 then
_r[7] = _u[4][1]
end
if _p <= 82 then
_r[7] = _r[7]["grey"]
end
if _p <= 84 then
_r[6]["color"] = _r[7]
end
if _p <= 86 then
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
_r[0] = _r[0]["Close"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[5]
end
end
if _p <= 87 then
end
if _p <= 88 then
_r[6]["OnClick"] = _r[7]
end
if _p <= 90 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 92 then
_r[6] = _u[3][1]
end
if _p <= 93 then
_r[7] = {["Name"] = "SellAskYes", ["Text"] = "YES, SALVAGE", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 142.0, ["max"] = 18.0, ["OnClick"] = 0}
end
if _p <= 94 then
_r[8] = _u[2][1]
end
if _p <= 95 then
_r[9] = 240
end
if _p <= 96 then
_r[10] = 64
end
if _p <= 97 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 99 then
_r[7]["Size"] = _r[8]
end
if _p <= 101 then
_r[8] = _u[2][1]
end
if _p <= 102 then
_r[9] = 306
end
if _p <= 103 then
_r[10] = 172
end
if _p <= 104 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 106 then
_r[7]["Position"] = _r[8]
end
if _p <= 108 then
_r[8] = _u[4][1]
end
if _p <= 109 then
_r[8] = _r[8]["red"]
end
if _p <= 111 then
_r[7]["color"] = _r[8]
end
if _p <= 113 then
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
_r[0] = _u[1][1]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
end
end
if _p <= 114 then
end
if _p <= 115 then
end
if _p <= 116 then
_r[7]["OnClick"] = _r[8]
end
if _p <= 118 then
_wr(6, _r[6](_r[7]))
end
if _p <= 119 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 121 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[21]}
_c[2] = {_r[7]}
_c[3] = {_r[18]}
_c[4] = {_r[15]}
_c[5] = _s[56]
_c[6] = {_r[52]}
end
_r[58]["body"] = _r[59]
_s[57][1] = _s[57][1](_r[58])
_t = 72
_s[56][1] = _s[57][1]
do
local _c = {}
_s[31][1] = (function(_u)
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
_r[1] = _r[1]["Open"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _s[56]
end
_s[57][1] = nil
do
local _c = {}
_r[58] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Peek"]
end
if _p <= 3 then
_r[3] = _r[3]()
_t = 21
end
if _p <= 5 then
_r[4] = {}
end
if _p <= 7 then
_r[5] = _r[2]
end
if _p <= 8 then
_r[6] = nil
end
if _p <= 9 then
_r[7] = nil
end
if _p <= 10 then
for _v6, _v7 in _r[5], _r[6], _r[7] do
_p = 11
_r[8] = _v6
_r[9] = _v7
_r[7] = _v6
if _p <= 11 then
_r[11] = _r[3]["gear"]
end
if _p <= 13 then
_r[10] = _r[11][_r[9]]
end
if _p <= 14 then
_r[11] = _r[10]
end
if _p <= 15 then
if not _r[11] then
_p = 22
end
end
if _p <= 16 then
_r[11] = _u[1][1]
end
if _p <= 17 then
_r[11] = _r[11]["Grade"]
end
if _p <= 19 then
_r[12] = _r[10]
end
if _p <= 20 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 22 then
_r[15] = _r[1]
end
if _p <= 23 then
_r[16] = " +"
end
if _p <= 24 then
if not _r[10] then
_p = 28
end
end
if _p <= 25 then
_r[17] = _r[10]["l"]
end
if _p <= 27 then
if _r[17] then
_p = 29
end
end
if _p <= 28 then
_r[17] = 0
end
if _p <= 29 then
if not _r[11] then
_p = 35
end
end
if _p <= 30 then
_r[19] = " TIER "
end
if _p <= 31 then
_r[20] = _r[11]["id"]
end
if _p <= 33 then
_r[18] = (_r[19] .. _r[20])
end
if _p <= 34 then
_p = 36
end
if _p <= 35 then
_r[18] = ""
end
if _p <= 36 then
_r[14] = (_r[15] .. _r[16] .. _r[17] .. _r[18])
end
if _p <= 37 then
end
if _p <= 39 then
_r[13] = _r[4]
end
if _p <= 40 then
_r[12] = table["insert"]
end
if _p <= 42 then
_r[12](_r[13], _r[14])
_t = 21
end
end
end
if _p <= 45 then
_r[5] = _u[2][1]
end
if _p <= 46 then
_r[5] = _r[5]["Confirm"]
end
if _p <= 48 then
_r[6] = {["hud"] = 0, ["title"] = "ARE YOU SURE?", ["text"] = 0, ["yes"] = "LIMIT BREAK", ["onYes"] = 0, ["z"] = 160.0}
end
if _p <= 49 then
_r[7] = _u[3][1]
end
if _p <= 50 then
_r[7] = _r[7]["Frame"]
end
if _p <= 52 then
_r[7] = _r[7]()
_t = 21
end
if _p <= 54 then
_r[6]["hud"] = _r[7]
end
if _p <= 56 then
_r[8] = "THE SELECTED "
end
if _p <= 57 then
_r[10] = (#_r[2])
end
if _p <= 58 then
if not (_r[10] == 1.0) then
_p = 62
end
end
if _p <= 60 then
_r[9] = "COPY"
end
if _p <= 61 then
_p = 63
end
if _p <= 62 then
_r[9] = "COPIES"
end
if _p <= 63 then
_r[10] = " WILL BE DELETED:  "
end
if _p <= 64 then
_r[11] = table["concat"]
end
if _p <= 66 then
_r[12] = _r[4]
end
if _p <= 67 then
_r[13] = ",  "
end
if _p <= 68 then
_r[11] = _r[11](_r[12], _r[13])
_t = 21
end
if _p <= 70 then
_r[12] = ".  THIS CAN'T BE UNDONE."
end
if _p <= 71 then
_r[7] = (_r[8] .. _r[9] .. _r[10] .. _r[11] .. _r[12])
end
if _p <= 72 then
_r[6]["text"] = _r[7]
end
if _p <= 74 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["Close"]
end
if _p <= 3 then
_r[0]()
_t = 6
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]["Call"]
end
if _p <= 8 then
_r[1] = "Gear"
end
if _p <= 9 then
_r[2] = "limit"
end
if _p <= 10 then
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[4] = _u[3][1]
end
if _p <= 12 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 6
end
if _p <= 14 then
if not _r[0] then
_p = 45
end
end
if _p <= 15 then
_r[1] = _r[0]["ok"]
end
if _p <= 17 then
if not _r[1] then
_p = 45
end
end
if _p <= 18 then
_r[2] = _r[0]["extra"]
end
if _p <= 20 then
end
if _p <= 21 then
_r[1] = type
end
if _p <= 23 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 24 then
if not (_r[1] == "table") then
_p = 45
end
end
if _p <= 26 then
_r[1] = _u[4][1]
end
if _p <= 27 then
_r[1] = _r[1]["Toast"]
end
if _p <= 29 then
_r[3] = "LIMIT BREAK!  IT IS +"
end
if _p <= 30 then
_r[5] = _r[0]["extra"]
end
if _p <= 32 then
_r[5] = _r[5]["l"]
end
if _p <= 34 then
end
if _p <= 35 then
_r[4] = tostring
end
if _p <= 37 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 38 then
_r[5] = " NOW"
end
if _p <= 39 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 40 then
_r[3] = _u[5][1]
end
if _p <= 41 then
_r[3] = _r[3]["green"]
end
if _p <= 43 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = {_r[0]}
_c[3] = {_r[2]}
_c[4] = _u[3]
_c[5] = _u[6]
end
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
_r[6]["onYes"] = _r[7]
end
if _p <= 83 then
_r[5](_r[6])
_t = 21
end
if _p <= 85 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[12]}
_c[2] = {_r[2]}
_c[3] = {_r[4]}
_c[4] = _s[57]
_c[5] = {_r[1]}
_c[6] = {_r[15]}
end
_r[59] = _r[5]["Window"]
_r[60] = {["name"] = "LimitPick", ["width"] = 720.0, ["height"] = 590.0, ["title"] = "LIMIT BREAK", ["z"] = 140.0, ["onClose"] = 0, ["body"] = 0}
_r[61] = function()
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
_r[60]["onClose"] = _r[61]
do
local _c = {}
_r[61] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 28
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[1] = _r[0]["id"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Peek"]
end
if _p <= 5 then
_r[2] = _r[2]()
_t = 28
end
if _p <= 7 then
_r[4] = _r[2]["gear"]
end
if _p <= 9 then
_r[3] = _r[4][_r[1]]
end
if _p <= 10 then
_r[6] = _u[1][1]
end
if _p <= 11 then
_r[6] = _r[6]["BreakCost"]
end
if _p <= 13 then
_r[7] = _r[3]
end
if _p <= 14 then
_r[6] = _r[6](_r[7])
_t = 28
end
if _p <= 16 then
_r[4] = _r[6]
end
if _p <= 17 then
_r[5] = _u[1][1]
end
if _p <= 18 then
_r[5] = _r[5]["BreakNeed"]
end
if _p <= 20 then
_r[6] = _r[3]
end
if _p <= 21 then
_r[5] = _r[5](_r[6])
_t = 28
end
if _p <= 23 then
_r[8] = _u[2][1]
end
if _p <= 24 then
_r[8] = _r[8]["Defs"]
end
if _p <= 26 then
_r[9] = _r[3]["t"]
end
if _p <= 28 then
_r[7] = _r[8][_r[9]]
end
if _p <= 29 then
_r[8] = string["upper"]
end
if _p <= 31 then
if not _r[7] then
_p = 35
end
end
if _p <= 32 then
_r[9] = _r[7]["name"]
end
if _p <= 34 then
if _r[9] then
_p = 36
end
end
if _p <= 35 then
_r[9] = "THIS PIECE"
end
if _p <= 36 then
_r[8] = _r[8](_r[9])
_t = 28
end
if _p <= 38 then
_r[6] = _r[8]
end
if _p <= 39 then
_r[8] = _r[5]
end
if _p <= 40 then
if not (_r[5] == 1.0) then
_p = 44
end
end
if _p <= 42 then
_r[9] = " COPY"
end
if _p <= 43 then
_p = 45
end
if _p <= 44 then
_r[9] = " COPIES"
end
if _p <= 45 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 46 then
_r[8] = _u[3][1]
end
if _p <= 47 then
_r[8] = _r[8]["source"]
end
if _p <= 49 then
_r[9] = {}
end
if _p <= 51 then
_r[8] = _r[8](_r[9])
_t = 28
end
if _p <= 53 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1], _r[2], _r[3] = _r[1]()
_t = 9
end
if _p <= 5 then
for _v16 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v16
_r[3] = _v16
if _p <= 6 then
end
if _p <= 8 then
_r[7] = _r[0]
end
if _p <= 9 then
_r[8] = _r[4]
end
if _p <= 10 then
_r[6] = table["insert"]
end
if _p <= 12 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[8]}
end
end
if _p <= 54 then
end
if _p <= 55 then
_r[10] = {}
end
if _p <= 57 then
_r[11] = _u[1][1]
end
if _p <= 58 then
_r[11] = _r[11]["BreakDupes"]
end
if _p <= 60 then
_r[12] = _r[2]
end
if _p <= 61 then
_r[13] = _r[1]
end
if _p <= 62 then
_r[11], _r[12], _r[13] = _r[11](_r[12], _r[13])
_t = 28
end
if _p <= 64 then
for _v17, _v18 in _r[11], _r[12], _r[13] do
_p = 65
_r[14] = _v17
_r[15] = _v18
_r[13] = _v17
if _p <= 65 then
_r[17] = _r[10]
end
if _p <= 66 then
_r[18] = _u[4][1]
end
if _p <= 67 then
_r[18] = _r[18]["GearCell"]
end
if _p <= 69 then
_r[19] = {}
end
if _p <= 71 then
_r[22] = _r[2]["gear"]
end
if _p <= 73 then
_r[21] = _r[22][_r[15]]
end
if _p <= 74 then
_r[19]["piece"] = _r[21]
end
if _p <= 76 then
_r[21] = 84
end
if _p <= 77 then
_r[19]["size"] = _r[21]
end
if _p <= 79 then
_r[21] = 143
end
if _p <= 80 then
_r[19]["ZIndex"] = _r[21]
end
if _p <= 82 then
_r[19]["LayoutOrder"] = _r[14]
end
if _p <= 84 then
_r[21] = true
end
if _p <= 85 then
_r[19]["button"] = _r[21]
end
if _p <= 87 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[0] = table["clone"]
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["untrack"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_wr(1, _r[1](_r[2]))
end
if _p <= 7 then
_r[0] = _r[0](_rd(1))
_t = 6
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[0][_r[2]]
end
if _p <= 10 then
if not _r[1] then
_p = 15
end
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[2] = nil
end
if _p <= 13 then
_r[0][_r[1]] = _r[2]
end
if _p <= 14 then
_p = 41
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[2]["untrack"]
end
if _p <= 18 then
_r[3] = _u[3][1]
end
if _p <= 19 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 21 then
_r[1] = (#_r[2])
end
if _p <= 22 then
_r[2] = _u[4][1]
end
if _p <= 23 then
if not (_r[1] < _r[2]) then
_p = 29
end
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_r[2] = true
end
if _p <= 27 then
_r[0][_r[1]] = _r[2]
end
if _p <= 28 then
_p = 41
end
if _p <= 29 then
_r[1] = _u[5][1]
end
if _p <= 30 then
_r[1] = _r[1]["Toast"]
end
if _p <= 32 then
_r[3] = "THAT'S "
end
if _p <= 33 then
_r[4] = _u[6][1]
end
if _p <= 34 then
_r[5] = " ALREADY - TAP ONE AGAIN TO TAKE IT BACK OUT"
end
if _p <= 35 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 36 then
_r[3] = _u[7][1]
end
if _p <= 37 then
_r[3] = _r[3]["orange"]
end
if _p <= 39 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 41 then
_r[1] = _u[1][1]
end
if _p <= 42 then
_r[2] = _r[0]
end
if _p <= 43 then
_r[1](_r[2])
_t = 6
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[8]}
_c[2] = {_r[15]}
_c[3] = {_r[9]}
_c[4] = {_r[5]}
_c[5] = _u[5]
_c[6] = {_r[7]}
_c[7] = _u[6]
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
end
if _p <= 94 then
end
if _p <= 95 then
end
if _p <= 96 then
_r[19]["Activated"] = _r[21]
end
if _p <= 98 then
_r[20] = _u[4][1]
end
if _p <= 99 then
_r[20] = _r[20]["New"]
end
if _p <= 101 then
_r[21] = "Frame"
end
if _p <= 102 then
_r[22] = {}
end
if _p <= 104 then
_r[24] = "Use"
end
if _p <= 105 then
_r[22]["Name"] = _r[24]
end
if _p <= 107 then
_r[24] = _u[7][1]
end
if _p <= 108 then
_r[22]["BackgroundColor3"] = _r[24]
end
if _p <= 110 then
_r[24] = 0.4
end
if _p <= 111 then
_r[22]["BackgroundTransparency"] = _r[24]
end
if _p <= 113 then
_r[24] = 0
end
if _p <= 114 then
_r[22]["BorderSizePixel"] = _r[24]
end
if _p <= 116 then
_r[24] = UDim2["fromScale"]
end
if _p <= 118 then
_r[25] = 1
end
if _p <= 119 then
_r[26] = 1
end
if _p <= 120 then
_r[24] = _r[24](_r[25], _r[26])
_t = 28
end
if _p <= 122 then
_r[22]["Size"] = _r[24]
end
if _p <= 124 then
_r[24] = 146
end
if _p <= 125 then
_r[22]["ZIndex"] = _r[24]
end
if _p <= 127 then
do
local _c = {}
_r[24] = (function(_u)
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
_r[1] = _r[2][_r[3]]
end
if _p <= 5 then
if (_r[1] == true) then
_p = 8
end
end
if _p <= 7 then
_r[0] = false
_p = 9
end
if _p <= 8 then
_r[0] = true
end
if _p <= 9 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[15]}
end
end
if _p <= 128 then
end
if _p <= 129 then
end
if _p <= 130 then
_r[22]["Visible"] = _r[24]
end
if _p <= 132 then
_r[23] = _u[8][1]
end
if _p <= 133 then
_r[24] = {["Text"] = "USE", ["Size"] = 0, ["max"] = 24.0, ["ZIndex"] = 147.0, ["TextColor3"] = 0}
end
if _p <= 134 then
_r[25] = UDim2["fromScale"]
end
if _p <= 136 then
_r[26] = 1
end
if _p <= 137 then
_r[27] = 1
end
if _p <= 138 then
_r[25] = _r[25](_r[26], _r[27])
_t = 28
end
if _p <= 140 then
_r[24]["Size"] = _r[25]
end
if _p <= 142 then
_r[25] = _u[6][1]
end
if _p <= 143 then
_r[25] = _r[25]["white"]
end
if _p <= 145 then
_r[24]["TextColor3"] = _r[25]
end
if _p <= 147 then
_wr(23, _r[23](_r[24]))
end
if _p <= 148 then
do
local values = _pk(_rd(23))
for i=1,values.n do _r[22][1+i-1] = values[i] end
_t = 28
end
end
if _p <= 150 then
_wr(20, _r[20](_r[21], _r[22]))
end
if _p <= 151 then
do
local values = _pk(_rd(20))
for i=1,values.n do _r[19][1+i-1] = values[i] end
_t = 28
end
end
if _p <= 153 then
_wr(18, _r[18](_r[19]))
end
if _p <= 154 then
end
if _p <= 155 then
_r[16] = table["insert"]
end
if _p <= 157 then
_r[16](_rd(17))
_t = 28
end
end
end
if _p <= 160 then
_r[11] = {}
end
if _p <= 162 then
_r[12] = _u[8][1]
end
if _p <= 163 then
_r[13] = {["Name"] = "PickHow", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 143.0, ["wrap"] = true}
end
if _p <= 164 then
_r[15] = "TAP "
end
if _p <= 165 then
_r[16] = _r[7]
end
if _p <= 166 then
_r[17] = " OF "
end
if _p <= 167 then
_r[18] = _r[6]
end
if _p <= 168 then
_r[19] = " TO USE UP. IT GOES TO +"
end
if _p <= 169 then
_r[21] = _r[3]["l"]
end
if _p <= 171 then
_r[20] = (_r[21] + 1.0)
end
if _p <= 172 then
_r[21] = " FOR SURE"
end
if _p <= 173 then
_r[23] = 0
end
if _p <= 174 then
if not (_r[23] < _r[4]) then
_p = 184
end
end
if _p <= 176 then
_r[23] = ", FOR "
end
if _p <= 177 then
_r[24] = _u[9][1]
end
if _p <= 178 then
_r[25] = _r[4]
end
if _p <= 179 then
_r[24] = _r[24](_r[25])
_t = 28
end
if _p <= 181 then
_r[25] = " GEMS"
end
if _p <= 182 then
_r[22] = (_r[23] .. _r[24] .. _r[25])
end
if _p <= 183 then
_p = 185
end
if _p <= 184 then
_r[22] = ""
end
if _p <= 185 then
_r[23] = ". THE SELECTED COPY WILL BE DELETED."
end
if _p <= 186 then
_r[14] = (_r[15] .. _r[16] .. _r[17] .. _r[18] .. _r[19] .. _r[20] .. _r[21] .. _r[22] .. _r[23])
end
if _p <= 187 then
_r[13]["Text"] = _r[14]
end
if _p <= 189 then
_r[14] = UDim2["new"]
end
if _p <= 191 then
_r[15] = 1
end
if _p <= 192 then
_r[16] = -60
end
if _p <= 193 then
_r[17] = 0
end
if _p <= 194 then
_r[18] = 70
end
if _p <= 195 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 28
end
if _p <= 197 then
_r[13]["Size"] = _r[14]
end
if _p <= 199 then
_r[14] = _u[10][1]
end
if _p <= 200 then
_r[15] = 30
end
if _p <= 201 then
_r[16] = 52
end
if _p <= 202 then
_r[14] = _r[14](_r[15], _r[16])
_t = 28
end
if _p <= 204 then
_r[13]["Position"] = _r[14]
end
if _p <= 206 then
_r[12] = _r[12](_r[13])
_t = 28
end
if _p <= 208 then
_r[13] = _u[4][1]
end
if _p <= 209 then
_r[13] = _r[13]["Scroll"]
end
if _p <= 211 then
_r[14] = {}
end
if _p <= 213 then
_r[16] = _u[10][1]
end
if _p <= 214 then
_r[17] = 660
end
if _p <= 215 then
_r[18] = 290
end
if _p <= 216 then
_r[16] = _r[16](_r[17], _r[18])
_t = 28
end
if _p <= 218 then
_r[14]["Size"] = _r[16]
end
if _p <= 220 then
_r[16] = _u[10][1]
end
if _p <= 221 then
_r[17] = 30
end
if _p <= 222 then
_r[18] = 130
end
if _p <= 223 then
_r[16] = _r[16](_r[17], _r[18])
_t = 28
end
if _p <= 225 then
_r[14]["Position"] = _r[16]
end
if _p <= 227 then
_r[16] = 142
end
if _p <= 228 then
_r[14]["ZIndex"] = _r[16]
end
if _p <= 230 then
_r[16] = _u[10][1]
end
if _p <= 231 then
_r[17] = 84
end
if _p <= 232 then
_r[18] = 84
end
if _p <= 233 then
_r[16] = _r[16](_r[17], _r[18])
_t = 28
end
if _p <= 235 then
_r[14]["grid"] = _r[16]
end
if _p <= 237 then
_r[16] = _u[10][1]
end
if _p <= 238 then
_r[17] = 8
end
if _p <= 239 then
_r[18] = 8
end
if _p <= 240 then
_r[16] = _r[16](_r[17], _r[18])
_t = 28
end
if _p <= 242 then
_r[14]["pad"] = _r[16]
end
if _p <= 244 then
_r[15] = _r[10]
end
if _p <= 245 then
_r[14][1] = _r[15]
end
if _p <= 247 then
_r[13] = _r[13](_r[14])
_t = 28
end
if _p <= 249 then
_r[14] = _u[8][1]
end
if _p <= 250 then
_r[15] = {["Name"] = "Picked", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 143.0, ["TextColor3"] = 0}
end
if _p <= 251 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[1] = "PICKED "
end
if _p <= 1 then
_r[3] = {}
end
if _p <= 3 then
_r[4] = _u[0][1]
end
if _p <= 4 then
_r[4], _r[5], _r[6] = _r[4]()
_t = 12
end
if _p <= 6 then
for _v19 in _r[4], _r[5], _r[6] do
_p = 7
_r[7] = _v19
_r[6] = _v19
if _p <= 7 then
end
if _p <= 9 then
_r[10] = _r[3]
end
if _p <= 10 then
_r[11] = _r[7]
end
if _p <= 11 then
_r[9] = table["insert"]
end
if _p <= 13 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 16 then
_r[2] = (#_r[3])
end
if _p <= 17 then
_r[3] = " / "
end
if _p <= 18 then
_r[4] = _u[1][1]
end
if _p <= 19 then
_r[0] = (_r[1] .. _r[2] .. _r[3] .. _r[4])
end
if _p <= 20 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[5]}
end
end
if _p <= 252 then
end
if _p <= 253 then
end
if _p <= 254 then
_r[15]["Text"] = _r[16]
end
if _p <= 256 then
_r[16] = _u[10][1]
end
if _p <= 257 then
_r[17] = 660
end
if _p <= 258 then
_r[18] = 26
end
if _p <= 259 then
_r[16] = _r[16](_r[17], _r[18])
_t = 28
end
if _p <= 261 then
_r[15]["Size"] = _r[16]
end
if _p <= 263 then
_r[16] = _u[10][1]
end
if _p <= 264 then
_r[17] = 30
end
if _p <= 265 then
_r[18] = 428
end
if _p <= 266 then
_r[16] = _r[16](_r[17], _r[18])
_t = 28
end
if _p <= 268 then
_r[15]["Position"] = _r[16]
end
if _p <= 270 then
_r[16] = _u[6][1]
end
if _p <= 271 then
_r[16] = _r[16]["gold"]
end
if _p <= 273 then
_r[15]["TextColor3"] = _r[16]
end
if _p <= 275 then
_r[14] = _r[14](_r[15])
_t = 28
end
if _p <= 277 then
_r[15] = _u[11][1]
end
if _p <= 278 then
_r[16] = {["Name"] = "PickNo", ["Text"] = "CANCEL", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 143.0, ["max"] = 22.0, ["OnClick"] = 0}
end
if _p <= 279 then
_r[17] = _u[10][1]
end
if _p <= 280 then
_r[18] = 300
end
if _p <= 281 then
_r[19] = 64
end
if _p <= 282 then
_r[17] = _r[17](_r[18], _r[19])
_t = 28
end
if _p <= 284 then
_r[16]["Size"] = _r[17]
end
if _p <= 286 then
_r[17] = _u[10][1]
end
if _p <= 287 then
_r[18] = 40
end
if _p <= 288 then
_r[19] = 474
end
if _p <= 289 then
_r[17] = _r[17](_r[18], _r[19])
_t = 28
end
if _p <= 291 then
_r[16]["Position"] = _r[17]
end
if _p <= 293 then
_r[17] = _u[6][1]
end
if _p <= 294 then
_r[17] = _r[17]["grey"]
end
if _p <= 296 then
_r[16]["color"] = _r[17]
end
if _p <= 298 then
do
local _c = {}
_r[17] = (function(_u)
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
_c[0] = _u[12]
end
end
if _p <= 299 then
end
if _p <= 300 then
_r[16]["OnClick"] = _r[17]
end
if _p <= 302 then
_r[15] = _r[15](_r[16])
_t = 28
end
if _p <= 304 then
_r[16] = _u[11][1]
end
if _p <= 305 then
_r[17] = {["Name"] = "PickYes", ["Text"] = "LIMIT BREAK", ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 143.0, ["max"] = 22.0, ["look"] = 0, ["OnClick"] = 0}
end
if _p <= 306 then
_r[18] = _u[10][1]
end
if _p <= 307 then
_r[19] = 300
end
if _p <= 308 then
_r[20] = 64
end
if _p <= 309 then
_r[18] = _r[18](_r[19], _r[20])
_t = 28
end
if _p <= 311 then
_r[17]["Size"] = _r[18]
end
if _p <= 313 then
_r[18] = _u[10][1]
end
if _p <= 314 then
_r[19] = 380
end
if _p <= 315 then
_r[20] = 474
end
if _p <= 316 then
_r[18] = _r[18](_r[19], _r[20])
_t = 28
end
if _p <= 318 then
_r[17]["Position"] = _r[18]
end
if _p <= 320 then
_r[18] = _u[6][1]
end
if _p <= 321 then
_r[18] = _r[18]["grey"]
end
if _p <= 323 then
_r[17]["color"] = _r[18]
end
if _p <= 325 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[0] = "LIMIT BREAK"
end
if _p <= 1 then
_r[3] = {}
end
if _p <= 3 then
_r[4] = _u[0][1]
end
if _p <= 4 then
_r[4], _r[5], _r[6] = _r[4]()
_t = 12
end
if _p <= 6 then
for _v19 in _r[4], _r[5], _r[6] do
_p = 7
_r[7] = _v19
_r[6] = _v19
if _p <= 7 then
end
if _p <= 9 then
_r[10] = _r[3]
end
if _p <= 10 then
_r[11] = _r[7]
end
if _p <= 11 then
_r[9] = table["insert"]
end
if _p <= 13 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 16 then
_r[2] = (#_r[3])
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
if not (_r[2] == _r[3]) then
_p = 24
end
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
_r[1] = _r[1]["gold"]
end
if _p <= 23 then
return _r[0], _r[1]
end
if _p <= 24 then
_r[1] = _u[2][1]
end
if _p <= 25 then
_r[1] = _r[1]["grey"]
end
if _p <= 27 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[5]}
_c[2] = _u[6]
end
end
if _p <= 326 then
end
if _p <= 327 then
end
if _p <= 328 then
end
if _p <= 329 then
_r[17]["look"] = _r[18]
end
if _p <= 331 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[1] = (#_r[0])
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
if (_r[1] == _r[2]) then
_p = 23
end
end
if _p <= 10 then
_r[1] = _u[3][1]
end
if _p <= 11 then
_r[1] = _r[1]["Toast"]
end
if _p <= 13 then
_r[3] = "TAP "
end
if _p <= 14 then
_r[4] = _u[4][1]
end
if _p <= 15 then
_r[5] = " TO USE UP FIRST"
end
if _p <= 16 then
_r[2] = (_r[3] .. _r[4] .. _r[5])
end
if _p <= 17 then
_r[3] = _u[5][1]
end
if _p <= 18 then
_r[3] = _r[3]["orange"]
end
if _p <= 20 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[1] = _u[6][1]
end
if _p <= 24 then
_r[2] = _u[7][1]
end
if _p <= 25 then
_r[3] = _u[8][1]
end
if _p <= 26 then
_r[4] = _r[0]
end
if _p <= 27 then
_r[1](_r[2], _r[3], _r[4])
_t = 6
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[9]}
_c[2] = {_r[5]}
_c[3] = _u[5]
_c[4] = {_r[7]}
_c[5] = _u[6]
_c[6] = _u[13]
_c[7] = {_r[1]}
_c[8] = {_r[6]}
end
end
if _p <= 332 then
end
if _p <= 333 then
end
if _p <= 334 then
end
if _p <= 335 then
end
if _p <= 336 then
end
if _p <= 337 then
end
if _p <= 338 then
end
if _p <= 339 then
end
if _p <= 340 then
end
if _p <= 341 then
_r[17]["OnClick"] = _r[18]
end
if _p <= 343 then
_wr(16, _r[16](_r[17]))
end
if _p <= 344 then
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 28
end
end
if _p <= 346 then
return _r[11]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[13]}
_c[2] = {_r[12]}
_c[3] = {_r[9]}
_c[4] = {_r[2]}
_c[5] = {_r[4]}
_c[6] = {_r[15]}
_c[7] = {_r[8]}
_c[8] = {_r[16]}
_c[9] = {_r[21]}
_c[10] = {_r[7]}
_c[11] = {_r[18]}
_c[12] = _s[57]
_c[13] = {_r[58]}
end
_r[60]["body"] = _r[61]
_r[59] = _r[59](_r[60])
_t = 72
_s[57][1] = _r[59]
do
local _c = {}
_s[30][1] = (function(_u)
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
_r[2] = _r[2]["Peek"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 5 then
_r[2] = _r[2]["gear"]
end
if _p <= 7 then
_r[1] = _r[2][_r[0]]
end
if _p <= 8 then
if not _r[1] then
_p = 23
end
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[2] = _r[2]["BreakCost"]
end
if _p <= 12 then
_r[3] = _r[1]
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 15 then
if not _r[2] then
_p = 23
end
end
if _p <= 16 then
_r[2] = _u[1][1]
end
if _p <= 17 then
_r[2] = _r[2]["BreakNeed"]
end
if _p <= 19 then
_r[3] = _r[1]
end
if _p <= 20 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 22 then
if _r[2] then
_p = 24
end
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[2] = _u[2][1]
end
if _p <= 25 then
_r[2] = _r[2]["Open"]
end
if _p <= 27 then
_r[3] = {["id"] = 0}
end
if _p <= 28 then
_r[3]["id"] = _r[0]
end
if _p <= 30 then
_r[2](_r[3])
_t = 4
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[13]}
_c[2] = _s[57]
end
do
local _c = {}
_r[59] = (function(_u)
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
_r[1] = _r[1]()
_t = 5
end
if _p <= 3 then
if not _r[1] then
_p = 30
end
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 7 then
_r[4] = _r[0]["id"]
end
if _p <= 9 then
_r[2] = _r[3][_r[4]]
end
if _p <= 10 then
if not (_r[2] == nil) then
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
_r[2] = _r[0]["worn"]
end
if _p <= 16 then
if not (_r[2] == nil) then
_p = 23
end
end
if _p <= 18 then
_r[2] = _r[0]["g"]
end
if _p <= 20 then
_r[2] = _r[2]["lk"]
end
if _p <= 22 then
if not _r[2] then
_p = 25
end
end
if _p <= 23 then
_r[2] = "dim"
end
if _p <= 24 then
return _r[2]
end
if _p <= 25 then
if not _r[1] then
_p = 28
end
end
if _p <= 26 then
_r[2] = "pick"
end
if _p <= 27 then
return _r[2]
end
if _p <= 28 then
_r[2] = nil
end
if _p <= 29 then
return _r[2]
end
if _p <= 30 then
_r[2] = _u[2][1]
end
if _p <= 31 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 33 then
_r[3] = _r[0]["id"]
end
if _p <= 35 then
if not (_r[2] == _r[3]) then
_p = 39
end
end
if _p <= 37 then
_r[1] = "sel"
end
if _p <= 38 then
return _r[1]
end
if _p <= 39 then
_r[1] = nil
end
if _p <= 40 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = {_r[26]}
_c[2] = {_r[22]}
end
do
local _c = {}
_r[60] = (function(_u)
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
if not (_r[0] == "pick") then
_p = 63
end
end
if _p <= 2 then
_r[1] = {}
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["New"]
end
if _p <= 7 then
_r[3] = "Frame"
end
if _p <= 8 then
_r[4] = {}
end
if _p <= 10 then
_r[6] = "SellMark"
end
if _p <= 11 then
_r[4]["Name"] = _r[6]
end
if _p <= 13 then
_r[6] = _u[1][1]
end
if _p <= 14 then
_r[6] = _r[6]["red"]
end
if _p <= 16 then
_r[4]["BackgroundColor3"] = _r[6]
end
if _p <= 18 then
_r[6] = 0.55
end
if _p <= 19 then
_r[4]["BackgroundTransparency"] = _r[6]
end
if _p <= 21 then
_r[6] = 0
end
if _p <= 22 then
_r[4]["BorderSizePixel"] = _r[6]
end
if _p <= 24 then
_r[6] = UDim2["fromScale"]
end
if _p <= 26 then
_r[7] = 1
end
if _p <= 27 then
_r[8] = 1
end
if _p <= 28 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 30 then
_r[4]["Size"] = _r[6]
end
if _p <= 32 then
_r[6] = 48
end
if _p <= 33 then
_r[4]["ZIndex"] = _r[6]
end
if _p <= 35 then
_r[5] = _u[0][1]
end
if _p <= 36 then
_r[5] = _r[5]["Stroke"]
end
if _p <= 38 then
_r[6] = 3
end
if _p <= 39 then
_r[7] = _u[1][1]
end
if _p <= 40 then
_r[7] = _r[7]["red"]
end
if _p <= 42 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 43 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 45 then
_r[2] = _r[2](_r[3], _r[4])
_t = 11
end
if _p <= 47 then
_r[3] = _u[2][1]
end
if _p <= 48 then
_r[4] = {["icon"] = "i_check", ["size"] = 30.0, ["Position"] = 0, ["ZIndex"] = 49.0}
end
if _p <= 49 then
_r[5] = UDim2["new"]
end
if _p <= 51 then
_r[6] = 0.5
end
if _p <= 52 then
_r[7] = -15
end
if _p <= 53 then
_r[8] = 0.5
end
if _p <= 54 then
_r[9] = -15
end
if _p <= 55 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 57 then
_r[4]["Position"] = _r[5]
end
if _p <= 59 then
_wr(3, _r[3](_r[4]))
end
if _p <= 60 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 62 then
return _r[1]
end
if _p <= 63 then
if not (_r[0] == "dim") then
_p = 89
end
end
if _p <= 65 then
_r[1] = {}
end
if _p <= 67 then
_r[2] = _u[0][1]
end
if _p <= 68 then
_r[2] = _r[2]["New"]
end
if _p <= 70 then
_r[3] = "Frame"
end
if _p <= 71 then
_r[4] = {["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.45, ["BorderSizePixel"] = 0.0, ["Size"] = 0, ["ZIndex"] = 48.0}
end
if _p <= 72 then
_r[5] = _u[1][1]
end
if _p <= 73 then
_r[5] = _r[5]["ink"]
end
if _p <= 75 then
_r[4]["BackgroundColor3"] = _r[5]
end
if _p <= 77 then
_r[5] = UDim2["fromScale"]
end
if _p <= 79 then
_r[6] = 1
end
if _p <= 80 then
_r[7] = 1
end
if _p <= 81 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 83 then
_r[4]["Size"] = _r[5]
end
if _p <= 85 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 86 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 88 then
return _r[1]
end
if _p <= 89 then
_r[1] = {}
end
if _p <= 91 then
_r[2] = _u[0][1]
end
if _p <= 92 then
_r[2] = _r[2]["New"]
end
if _p <= 94 then
_r[3] = "Frame"
end
if _p <= 95 then
_r[4] = {}
end
if _p <= 97 then
_r[6] = 1
end
if _p <= 98 then
_r[4]["BackgroundTransparency"] = _r[6]
end
if _p <= 100 then
_r[6] = UDim2["new"]
end
if _p <= 102 then
_r[7] = 1
end
if _p <= 103 then
_r[8] = 6
end
if _p <= 104 then
_r[9] = 1
end
if _p <= 105 then
_r[10] = 6
end
if _p <= 106 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 108 then
_r[4]["Size"] = _r[6]
end
if _p <= 110 then
_r[6] = _u[3][1]
end
if _p <= 111 then
_r[7] = -3
end
if _p <= 112 then
_r[8] = -3
end
if _p <= 113 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 115 then
_r[4]["Position"] = _r[6]
end
if _p <= 117 then
_r[6] = 48
end
if _p <= 118 then
_r[4]["ZIndex"] = _r[6]
end
if _p <= 120 then
_r[5] = _u[0][1]
end
if _p <= 121 then
_r[5] = _r[5]["Stroke"]
end
if _p <= 123 then
_r[6] = 3
end
if _p <= 124 then
_r[7] = _u[1][1]
end
if _p <= 125 then
_r[7] = _r[7]["white"]
end
if _p <= 127 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 128 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 130 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 131 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 133 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[15]}
_c[2] = {_r[17]}
_c[3] = {_r[7]}
end
do
local _c = {}
_r[61] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[3] = _r[0]["id"]
end
if _p <= 2 then
_r[4] = _u[0][1]
end
if _p <= 3 then
_r[4] = _r[4]["GearCell"]
end
if _p <= 5 then
_r[5] = {}
end
if _p <= 7 then
_r[7] = _r[0]["g"]
end
if _p <= 9 then
_r[5]["piece"] = _r[7]
end
if _p <= 11 then
_r[5]["LayoutOrder"] = _r[1]
end
if _p <= 13 then
_r[7] = true
end
if _p <= 14 then
_r[5]["button"] = _r[7]
end
if _p <= 16 then
_r[8] = _r[0]["worn"]
end
if _p <= 18 then
if not (_r[8] == nil) then
_p = 21
end
end
if _p <= 20 then
_r[7] = false
_p = 22
end
if _p <= 21 then
_r[7] = true
end
if _p <= 22 then
_r[5]["worn"] = _r[7]
end
if _p <= 24 then
_r[7] = _r[0]["worn"]
end
if _p <= 26 then
_r[5]["wearer"] = _r[7]
end
if _p <= 28 then
_r[7] = _r[0]["worn"]
end
if _p <= 30 then
if not _r[7] then
_p = 39
end
end
if _p <= 31 then
_r[7] = _u[1][1]
end
if _p <= 32 then
_r[7] = _r[7]["KitEvo"]
end
if _p <= 34 then
_r[8] = _r[2]
end
if _p <= 35 then
_r[9] = _r[0]["worn"]
end
if _p <= 37 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 39 then
_r[5]["evo"] = _r[7]
end
if _p <= 41 then
_r[7] = 45
end
if _p <= 42 then
_r[5]["ZIndex"] = _r[7]
end
if _p <= 44 then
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
if _r[0] then
_p = 12
end
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[0](_r[1])
_t = 5
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[0] = _u[4][1]
end
if _p <= 13 then
_r[0] = _r[0]["worn"]
end
if _p <= 15 then
if (_r[0] == nil) then
_p = 27
end
end
if _p <= 17 then
_r[0] = _u[5][1]
end
if _p <= 18 then
_r[0] = _r[0]["Toast"]
end
if _p <= 20 then
_r[1] = "A FIGHTER IS WEARING IT - TAKE IT OFF FIRST"
end
if _p <= 21 then
_r[2] = _u[6][1]
end
if _p <= 22 then
_r[2] = _r[2]["gold"]
end
if _p <= 24 then
_r[0](_r[1], _r[2])
_t = 5
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[0] = _u[4][1]
end
if _p <= 28 then
_r[0] = _r[0]["g"]
end
if _p <= 30 then
_r[0] = _r[0]["lk"]
end
if _p <= 32 then
if not _r[0] then
_p = 43
end
end
if _p <= 33 then
_r[0] = _u[5][1]
end
if _p <= 34 then
_r[0] = _r[0]["Toast"]
end
if _p <= 36 then
_r[1] = "IT'S LOCKED - UNLOCK IT FIRST"
end
if _p <= 37 then
_r[2] = _u[6][1]
end
if _p <= 38 then
_r[2] = _r[2]["gold"]
end
if _p <= 40 then
_r[0](_r[1], _r[2])
_t = 5
end
if _p <= 42 then
return
end
if _p <= 43 then
_r[0] = table["clone"]
end
if _p <= 45 then
_r[1] = _u[0][1]
end
if _p <= 46 then
_r[1] = _r[1]["untrack"]
end
if _p <= 48 then
_r[2] = _u[7][1]
end
if _p <= 49 then
_wr(1, _r[1](_r[2]))
end
if _p <= 50 then
_r[0] = _r[0](_rd(1))
_t = 5
end
if _p <= 51 then
_r[1] = _u[3][1]
end
if _p <= 52 then
_r[4] = _u[3][1]
end
if _p <= 53 then
_r[3] = _r[0][_r[4]]
end
if _p <= 54 then
if not _r[3] then
_p = 57
end
end
if _p <= 55 then
_r[2] = nil
end
if _p <= 56 then
_p = 58
end
if _p <= 57 then
_r[2] = true
end
if _p <= 58 then
_r[0][_r[1]] = _r[2]
end
if _p <= 59 then
_r[1] = _u[7][1]
end
if _p <= 60 then
_r[2] = _r[0]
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
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = {_r[3]}
_c[4] = {_r[0]}
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
end
end
if _p <= 45 then
end
if _p <= 46 then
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
_r[5]["Activated"] = _r[7]
end
if _p <= 55 then
_r[6] = _u[0][1]
end
if _p <= 56 then
_r[6] = _r[6]["Keyed"]
end
if _p <= 58 then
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 4 then
if not _r[2] then
_p = 31
end
end
if _p <= 5 then
_r[4] = _u[2][1]
end
if _p <= 6 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 8 then
_r[5] = _r[1]["id"]
end
if _p <= 10 then
_r[3] = _r[4][_r[5]]
end
if _p <= 11 then
if not (_r[3] == nil) then
_p = 14
end
end
if _p <= 13 then
_r[2] = false
_p = 15
end
if _p <= 14 then
_r[2] = true
end
if _p <= 15 then
_r[3] = _r[1]["worn"]
end
if _p <= 17 then
if not (_r[3] == nil) then
_p = 24
end
end
if _p <= 19 then
_r[3] = _r[1]["g"]
end
if _p <= 21 then
_r[3] = _r[3]["lk"]
end
if _p <= 23 then
if not _r[3] then
_p = 26
end
end
if _p <= 24 then
_r[0] = "dim"
end
if _p <= 25 then
return _r[0]
end
if _p <= 26 then
if not _r[2] then
_p = 29
end
end
if _p <= 27 then
_r[0] = "pick"
end
if _p <= 28 then
return _r[0]
end
if _p <= 29 then
_r[0] = nil
end
if _p <= 30 then
return _r[0]
end
if _p <= 31 then
_r[2] = _u[3][1]
end
if _p <= 32 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 34 then
_r[3] = _r[1]["id"]
end
if _p <= 36 then
if not (_r[2] == _r[3]) then
_p = 40
end
end
if _p <= 38 then
_r[0] = "sel"
end
if _p <= 39 then
return _r[0]
end
if _p <= 40 then
_r[0] = nil
end
if _p <= 41 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[3]
_c[2] = _u[7]
_c[3] = _u[4]
end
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
_r[8] = _u[8][1]
end
if _p <= 64 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 65 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 10
end
end
if _p <= 67 then
_wr(4, _r[4](_r[5]))
end
if _p <= 68 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[11]}
_c[2] = {_r[9]}
_c[3] = {_r[25]}
_c[4] = {_r[22]}
_c[5] = {_r[4]}
_c[6] = {_r[15]}
_c[7] = {_r[26]}
_c[8] = {_r[60]}
end
do
local _c = {}
_r[62] = (function(_u)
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
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 13
end
if _p <= 5 then
_r[1] = {}
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[0]
end
if _p <= 9 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 13
end
if _p <= 11 then
for _v8, _v9 in _r[2], _r[3], _r[4] do
_p = 12
_r[5] = _v8
_r[6] = _v9
_r[4] = _v8
if _p <= 12 then
_r[8] = _r[1]
end
if _p <= 13 then
_r[9] = _u[2][1]
end
if _p <= 14 then
_r[10] = _r[6]
end
if _p <= 15 then
_r[11] = _r[5]
end
if _p <= 16 then
_r[12] = _r[0]
end
if _p <= 17 then
_wr(9, _r[9](_r[10], _r[11], _r[12]))
end
if _p <= 18 then
end
if _p <= 19 then
_r[7] = table["insert"]
end
if _p <= 21 then
_r[7](_rd(8))
_t = 13
end
end
end
if _p <= 24 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[32]}
_c[2] = {_r[61]}
end
do
local _c = {}
_r[63] = (function(_u)
return function(arg0)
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
_r[1] = {}
_r[2] = _u[0][1]
_r[3] = {["Text"] = "TAP A GEAR PIECE", ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0}
_r[4] = UDim2["new"]
_r[5] = 1
_r[6] = -40
_r[7] = 0
_r[8] = 26
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
_r[3]["Size"] = _r[4]
_r[4] = _u[1][1]
_r[5] = 20
_r[6] = 30
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[3]["Position"] = _r[4]
_r[4] = _u[2][1]
_r[4] = _r[4]["dim"]
_r[3]["TextColor3"] = _r[4]
_r[2] = _r[2](_r[3])
_t = 10
_r[3] = _u[0][1]
_r[4] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 44.0, ["wrap"] = true, ["TextYAlignment"] = 0, ["strokeSize"] = 1.0, ["TextXAlignment"] = 0}
_r[6] = "MAP EQUIPMENT drops from story enemies: every drop rolls its own stats. COMMONS are stats only, EPIC and up have a passive and MYTHICS "
_r[7] = "an ability too.\010\010LIMITED pieces drop from VOID and the SKELETON KNIGHT (raid bosses) while their event runs.\010\010The bag holds "
_r[8] = _u[3][1]
_r[8] = _r[8]["BagCap"]
_r[9] = _r[0]
_r[8] = _r[8](_r[9])
_t = 10
_r[9] = " pieces. A full bag salvages new drops for gems."
_r[5] = (_r[6] .. _r[7] .. _r[8] .. _r[9])
_r[4]["Text"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -40
_r[8] = 0
_r[9] = 236
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[4]["Size"] = _r[5]
_r[5] = _u[1][1]
_r[6] = 20
_r[7] = 70
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["Position"] = _r[5]
_r[5] = Enum["TextYAlignment"]["Top"]
_r[4]["TextYAlignment"] = _r[5]
_r[5] = _u[4][1]
_r[4]["TextXAlignment"] = _r[5]
_wr(3, _r[3](_r[4]))
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 10
end
return _r[1]
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[7]}
_c[2] = {_r[15]}
_c[3] = {_r[13]}
_c[4] = {_r[20]}
end
do
local _c = {}
_r[64] = (function(_u)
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
_r[0] = _r[0]["Peek"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 7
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
_t = 7
end
if _p <= 11 then
if not _r[1] then
_p = 17
end
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[2] = _r[0]
end
if _p <= 14 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 16 then
return _r[1]
end
if _p <= 17 then
_r[1] = _u[1][1]
end
if _p <= 18 then
_r[1] = _r[1]["untrack"]
end
if _p <= 20 then
_r[2] = _u[4][1]
end
if _p <= 21 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 23 then
if not _r[1] then
_p = 28
end
end
if _p <= 24 then
_r[3] = _r[0]["gear"]
end
if _p <= 26 then
_r[2] = _r[3][_r[1]]
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[2] = nil
end
if _p <= 29 then
if not _r[1] then
_p = 45
end
end
if _p <= 30 then
if not _r[2] then
_p = 45
end
end
if _p <= 31 then
_r[3] = _u[5][1]
end
if _p <= 32 then
_r[3] = _r[3]["Is"]
end
if _p <= 34 then
_r[4] = _r[2]
end
if _p <= 35 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 37 then
if not _r[3] then
_p = 45
end
end
if _p <= 38 then
_r[3] = _u[6][1]
end
if _p <= 39 then
_r[4] = _r[2]
end
if _p <= 40 then
_r[5] = _r[0]
end
if _p <= 41 then
_r[6] = _r[1]
end
if _p <= 42 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 44 then
return _r[3]
end
if _p <= 45 then
_r[3] = _u[7][1]
end
if _p <= 46 then
_r[4] = _r[0]
end
if _p <= 47 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 49 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[9]}
_c[2] = {_r[25]}
_c[3] = {_r[55]}
_c[4] = {_r[22]}
_c[5] = {_r[12]}
_c[6] = {_r[51]}
_c[7] = {_r[63]}
end
do
local _c = {}
_r[65] = (function(_u)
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
_r[2] = {}
_r[8] = _u[1][1]
_r[9] = 392
_r[10] = 246
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[2]["Size"] = _r[8]
_r[8] = _u[1][1]
_r[9] = 766
_r[10] = 388
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[2]["Position"] = _r[8]
_r[8] = 43
_r[2]["ZIndex"] = _r[8]
_r[2]["Visible"] = _r[0]
_r[3] = _u[2][1]
_r[4] = {["icon"] = "h_smith", ["size"] = 64.0, ["Position"] = 0, ["ZIndex"] = 44.0}
_r[5] = _u[1][1]
_r[6] = 14
_r[7] = 12
_r[5] = _r[5](_r[6], _r[7])
_t = 13
_r[4]["Position"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 13
_r[4] = _u[3][1]
_r[5] = {["Text"] = "BLACKSMITH", ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[6] = _u[1][1]
_r[7] = 290
_r[8] = 30
_r[6] = _r[6](_r[7], _r[8])
_t = 13
_r[5]["Size"] = _r[6]
_r[6] = _u[1][1]
_r[7] = 88
_r[8] = 18
_r[6] = _r[6](_r[7], _r[8])
_t = 13
_r[5]["Position"] = _r[6]
_r[6] = _u[4][1]
_r[6] = _r[6]["gold"]
_r[5]["TextColor3"] = _r[6]
_r[6] = _u[5][1]
_r[5]["TextXAlignment"] = _r[6]
_r[4] = _r[4](_r[5])
_t = 13
_r[5] = _u[3][1]
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 17.0, ["ZIndex"] = 44.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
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
_r[1] = "ORE "
_r[2] = _u[0][1]
_r[4] = _u[1][1]
_r[4] = _r[4]()
_t = 5
_r[3] = (_r[4] or 0.0)
_r[2] = _r[2](_r[3])
_t = 5
_r[0] = (_r[1] .. _r[2])
return _r[0]
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
end
_r[6]["Text"] = _r[7]
_r[7] = _u[1][1]
_r[8] = 290
_r[9] = 20
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[6]["Size"] = _r[7]
_r[7] = _u[1][1]
_r[8] = 88
_r[9] = 52
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[6]["Position"] = _r[7]
_r[7] = _u[4][1]
_r[7] = _r[7]["cyan"]
_r[6]["TextColor3"] = _r[7]
_r[7] = _u[5][1]
_r[6]["TextXAlignment"] = _r[7]
_r[5] = _r[5](_r[6])
_t = 13
_r[6] = _u[3][1]
_r[7] = {["Text"] = "CRAFT MAP PIECES WITH STORY FRAGMENTS AND REFORGE A PIECE'S STATS WITH ORE.", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 44.0, ["wrap"] = true, ["strokeSize"] = 1.0}
_r[8] = UDim2["new"]
_r[9] = 1
_r[10] = -28
_r[11] = 0
_r[12] = 56
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
_r[7]["Size"] = _r[8]
_r[8] = _u[1][1]
_r[9] = 14
_r[10] = 88
_r[8] = _r[8](_r[9], _r[10])
_t = 13
_r[7]["Position"] = _r[8]
_r[6] = _r[6](_r[7])
_t = 13
_r[7] = _u[8][1]
_r[8] = {["Name"] = "OpenSmith", ["Text"] = "REFORGE A PIECE", ["icon"] = "h_dice", ["iconSize"] = 34.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 45.0, ["max"] = 22.0, ["OnClick"] = 0}
_r[9] = _u[1][1]
_r[10] = 360
_r[11] = 62
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[8]["Size"] = _r[9]
_r[9] = _u[1][1]
_r[10] = 16
_r[11] = 160
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[8]["Position"] = _r[9]
_r[9] = _u[4][1]
_r[9] = _r[9]["orange"]
_r[8]["color"] = _r[9]
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[0]["Go"]
_r[1] = "smith"
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[9]
end
_r[8]["OnClick"] = _r[9]
_wr(7, _r[7](_r[8]))
do
local values = _pk(_rd(3))
for i=1,values.n do _r[2][1+i-1] = values[i] end
_t = 13
end
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[7]}
_c[2] = {_r[17]}
_c[3] = {_r[16]}
_c[4] = {_r[15]}
_c[5] = {_r[20]}
_c[6] = {_r[21]}
_c[7] = {_r[28]}
_c[8] = {_r[18]}
_c[9] = {_r[3]}
end
_r[66] = _r[5]["PlayWindow"]
_r[67] = {["name"] = "Gear", ["width"] = 0, ["height"] = 0, ["title"] = "HEROES", ["back"] = false, ["closeOthers"] = true, ["keep"] = true, ["builtAtStart"] = true, ["body"] = 0}
_r[68] = _r[3]["Width"]
_r[67]["width"] = _r[68]
_r[68] = _r[3]["Height"]
_r[67]["height"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
return function()
local _r = {}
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
_r[0] = _u[0][1]
_r[0] = _r[0]["derive"]
_r[1] = _u[1][1]
_r[0] = _r[0](_r[1])
_t = 22
_r[1] = _u[0][1]
_r[1] = _r[1]["derive"]
_r[2] = _u[2][1]
_r[1] = _r[1](_r[2])
_t = 22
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
_r[0] = _r[0]()
_t = 6
end
if _p <= 3 then
_r[1] = true
end
if _p <= 4 then
if (_r[0] == nil) then
_p = 18
end
end
if _p <= 6 then
_r[4] = 1
end
if _p <= 7 then
_r[5] = 5
end
if _p <= 8 then
end
if _p <= 10 then
_r[3] = _r[0]
end
if _p <= 11 then
_r[2] = string["sub"]
end
if _p <= 13 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 14 then
if (_r[2] == "none|") then
_p = 17
end
end
if _p <= 16 then
_r[1] = false
_p = 18
end
if _p <= 17 then
_r[1] = true
end
if _p <= 18 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[1]}
end
_r[3] = _u[3][1]
_r[4] = {["Text"] = 0, ["TextColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 44.0, ["TextXAlignment"] = 0}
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
return _r[0]
end
end)(_c)
_c[0] = _u[4]
end
_r[4]["Text"] = _r[5]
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
_r[0] = select
_r[1] = 2
_r[2] = _u[0][1]
_wr(2, _r[2]())
_r[0] = _r[0](_rd(1))
_t = 3
return _r[0]
end
end)(_c)
_c[0] = _u[4]
end
_r[4]["TextColor3"] = _r[5]
_r[5] = _u[5][1]
_r[6] = 400
_r[7] = 22
_r[5] = _r[5](_r[6], _r[7])
_t = 22
_r[4]["Size"] = _r[5]
_r[5] = _u[5][1]
_r[6] = 34
_r[7] = 109
_r[5] = _r[5](_r[6], _r[7])
_t = 22
_r[4]["Position"] = _r[5]
_r[5] = _u[6][1]
_r[4]["TextXAlignment"] = _r[5]
_r[3] = _r[3](_r[4])
_t = 22
_r[4] = _u[5][1]
_r[5] = 196
_r[6] = 22
_r[4] = _r[4](_r[5], _r[6])
_t = 22
_r[3]["Size"] = _r[4]
_r[4] = {}
_r[5] = _u[7][1]
_r[5] = _r[5]["Row"]
_r[6] = "gear"
_r[7] = 43
_r[5] = _r[5](_r[6], _r[7])
_t = 22
_r[6] = _u[8][1]
_r[6] = _r[6]["Frame"]
_r[7] = {}
_r[15] = "GearPage"
_r[7]["Name"] = _r[15]
_r[15] = _u[5][1]
_r[16] = _u[7][1]
_r[16] = _r[16]["Width"]
_r[17] = 640
_r[15] = _r[15](_r[16], _r[17])
_t = 22
_r[7]["Size"] = _r[15]
_r[15] = _u[5][1]
_r[16] = 0
_r[20] = _u[7][1]
_r[20] = _r[20]["RowY"]
_r[21] = _u[7][1]
_r[21] = _r[21]["RowH"]
_r[19] = (_r[20] + _r[21])
_r[18] = (_r[19] + 2.0)
_r[17] = (_r[18] - 40.0)
_r[15] = _r[15](_r[16], _r[17])
_t = 22
_r[7]["Position"] = _r[15]
_r[15] = 43
_r[7]["ZIndex"] = _r[15]
_r[8] = _u[8][1]
_r[8] = _r[8]["Tabs"]
_r[9] = {["Name"] = "GearTabs", ["list"] = 0, ["selected"] = 0, ["OnPick"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 44.0, ["w"] = 234.0, ["max"] = 17.0}
_r[10] = {}
_r[11] = {["id"] = "mygear", ["text"] = "MY GEAR", ["icon"] = "h_sword"}
_r[12] = {["id"] = "reforge", ["text"] = "REFORGE", ["icon"] = "h_dice"}
_r[13] = {["id"] = "craft", ["text"] = "CRAFT", ["icon"] = "h_hammer"}
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[9]["list"] = _r[10]
_r[10] = function()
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
_r[0] = "mygear"
return _r[0]
end
_r[9]["selected"] = _r[10]
do
local _c = {}
_r[10] = (function(_u)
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
if not (_r[0] == "reforge") then
_p = 9
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["Go"]
end
if _p <= 5 then
_r[2] = "smith"
end
if _p <= 6 then
_r[1](_r[2])
_t = 3
end
if _p <= 8 then
return
end
if _p <= 9 then
if not (_r[0] == "craft") then
_p = 17
end
end
if _p <= 11 then
_r[1] = _u[0][1]
end
if _p <= 12 then
_r[1] = _r[1]["Go"]
end
if _p <= 14 then
_r[2] = "smithcraft"
end
if _p <= 15 then
_r[1](_r[2])
_t = 3
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = _u[7]
end
_r[9]["OnPick"] = _r[10]
_r[10] = _u[5][1]
_r[11] = 714
_r[12] = 44
_r[10] = _r[10](_r[11], _r[12])
_t = 22
_r[9]["Size"] = _r[10]
_r[10] = _u[5][1]
_r[11] = 34
_r[12] = 46
_r[10] = _r[10](_r[11], _r[12])
_t = 22
_r[9]["Position"] = _r[10]
_r[8] = _r[8](_r[9])
_t = 22
_r[9] = _r[3]
_r[10] = _u[9][1]
_r[11] = {["Name"] = "SellItems", ["Text"] = "SALVAGE ITEMS", ["icon"] = "i_gem", ["iconSize"] = 24.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 13.0, ["look"] = 0, ["OnClick"] = 0}
_r[12] = _u[5][1]
_r[13] = 222
_r[14] = 48
_r[12] = _r[12](_r[13], _r[14])
_t = 22
_r[11]["Size"] = _r[12]
_r[12] = _u[5][1]
_r[13] = 280
_r[14] = 96
_r[12] = _r[12](_r[13], _r[14])
_t = 22
_r[11]["Position"] = _r[12]
_r[12] = _u[10][1]
_r[12] = _r[12]["orange"]
_r[11]["color"] = _r[12]
do
local _c = {}
_r[12] = (function(_u)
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
_r[0] = "CANCEL"
end
if _p <= 5 then
_p = 7
end
if _p <= 6 then
_r[0] = "SALVAGE ITEMS"
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["orange"]
end
if _p <= 10 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[10]
end
_r[11]["look"] = _r[12]
do
local _c = {}
_r[12] = (function(_u)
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
_r[0] = _r[0]["batch"]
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
_r[2] = _u[1][1]
_r[2] = _r[2]["untrack"]
_r[3] = _u[0][1]
_r[2] = _r[2](_r[3])
_t = 4
_r[1] = (not _r[2])
_r[0](_r[1])
_t = 4
_r[0] = _u[2][1]
_r[1] = {}
_r[0](_r[1])
_t = 4
_r[0] = _u[3][1]
_r[1] = nil
_r[0](_r[1])
_t = 4
_r[0] = _u[4][1]
_r[1] = nil
_r[0](_r[1])
_t = 4
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[0]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[11]
_c[2] = _u[12]
_c[3] = _u[13]
_c[4] = _u[14]
end
_r[11]["OnClick"] = _r[12]
_r[10] = _r[10](_r[11])
_t = 22
_r[11] = _u[9][1]
_r[12] = {["Name"] = "AutoSell", ["Text"] = "AUTO SALVAGE: OFF", ["icon"] = "i_hammer", ["iconSize"] = 24.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 44.0, ["max"] = 12.0, ["look"] = 0, ["OnClick"] = 0}
_r[13] = _u[5][1]
_r[14] = 246
_r[15] = 48
_r[13] = _r[13](_r[14], _r[15])
_t = 22
_r[12]["Size"] = _r[13]
_r[13] = _u[5][1]
_r[14] = 508
_r[15] = 96
_r[13] = _r[13](_r[14], _r[15])
_t = 22
_r[12]["Position"] = _r[13]
_r[13] = _u[10][1]
_r[13] = _r[13]["grey"]
_r[12]["color"] = _r[13]
do
local _c = {}
_r[13] = (function(_u)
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
_r[0] = _r[0]["AutoKeep"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_wr(1, _r[1]())
end
if _p <= 5 then
_r[0] = _r[0](_rd(1))
_t = 2
end
if _p <= 6 then
if not (_r[0] == nil) then
_p = 13
end
end
if _p <= 8 then
_r[0] = "AUTO SALVAGE: OFF"
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1]["grey"]
end
if _p <= 12 then
return _r[0], _r[1]
end
if _p <= 13 then
_r[0] = "AUTO SALVAGE: ON"
end
if _p <= 14 then
_r[1] = _u[2][1]
end
if _p <= 15 then
_r[1] = _r[1]["green"]
end
if _p <= 17 then
return _r[0], _r[1]
end
end
end)(_c)
_c[0] = _u[15]
_c[1] = _u[16]
_c[2] = _u[10]
end
_r[12]["look"] = _r[13]
do
local _c = {}
_r[13] = (function(_u)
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
_r[0] = _r[0]["Links"]
_r[0] = _r[0]["OpenAutoSell"]
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = _u[17]
end
_r[12]["OnClick"] = _r[13]
_r[11] = _r[11](_r[12])
_t = 22
_r[12] = _u[8][1]
_r[12] = _r[12]["Slice"]
_r[13] = {}
_r[16] = "well"
_r[13]["slice"] = _r[16]
_r[16] = _u[5][1]
_r[17] = 730
_r[18] = 484
_r[16] = _r[16](_r[17], _r[18])
_t = 22
_r[13]["Size"] = _r[16]
_r[16] = _u[5][1]
_r[17] = 24
_r[18] = 150
_r[16] = _r[16](_r[17], _r[18])
_t = 22
_r[13]["Position"] = _r[16]
_r[16] = 43
_r[13]["ZIndex"] = _r[16]
_r[14] = _u[8][1]
_r[14] = _r[14]["Scroll"]
_r[15] = {}
_r[17] = UDim2["new"]
_r[18] = 1
_r[19] = -8
_r[20] = 1
_r[21] = -8
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21])
_t = 22
_r[15]["Size"] = _r[17]
_r[17] = _u[5][1]
_r[18] = 4
_r[19] = 4
_r[17] = _r[17](_r[18], _r[19])
_t = 22
_r[15]["Position"] = _r[17]
_r[17] = 44
_r[15]["ZIndex"] = _r[17]
_r[17] = _u[5][1]
_r[18] = 84
_r[19] = 84
_r[17] = _r[17](_r[18], _r[19])
_t = 22
_r[15]["grid"] = _r[17]
_r[17] = _u[5][1]
_r[18] = 18
_r[19] = 8
_r[17] = _r[17](_r[18], _r[19])
_t = 22
_r[15]["pad"] = _r[17]
_r[16] = _u[8][1]
_r[16] = _r[16]["Keyed"]
_r[17] = _r[0]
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
_r[0] = _u[0][1]
_r[0] = _r[0]["SizedForNow"]
_r[1] = _u[1][1]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = _u[18]
_c[1] = _u[19]
end
_wr(16, _r[16](_r[17], _r[18]))
do
local values = _pk(_rd(16))
for i=1,values.n do _r[15][1+i-1] = values[i] end
_t = 22
end
_r[14] = _r[14](_r[15])
_t = 22
_r[15] = _u[3][1]
_r[16] = {["Name"] = "BagEmpty", ["Text"] = "NO GEAR YET\010PLAY STORY MODE, OR TAP CRAFT ABOVE!", ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["wrap"] = true, ["ZIndex"] = 45.0, ["TextColor3"] = 0, ["Visible"] = 0}
_r[17] = _u[5][1]
_r[18] = 470
_r[19] = 90
_r[17] = _r[17](_r[18], _r[19])
_t = 22
_r[16]["Size"] = _r[17]
_r[17] = _u[5][1]
_r[18] = 130
_r[19] = 197
_r[17] = _r[17](_r[18], _r[19])
_t = 22
_r[16]["Position"] = _r[17]
_r[17] = _u[10][1]
_r[17] = _r[17]["dim"]
_r[16]["TextColor3"] = _r[17]
do
local _c = {}
_r[17] = (function(_u)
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
_r[1] = false
end
if _p <= 4 then
if (_r[0] == nil) then
_p = 18
end
end
if _p <= 6 then
_r[2] = string["find"]
end
if _p <= 8 then
_r[3] = _r[0]
end
if _p <= 9 then
_r[4] = ":"
end
if _p <= 10 then
_r[5] = 1
end
if _p <= 11 then
_r[6] = true
end
if _p <= 12 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 14 then
if (_r[2] == nil) then
_p = 17
end
end
if _p <= 16 then
_r[1] = false
_p = 18
end
if _p <= 17 then
_r[1] = true
end
if _p <= 18 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
_r[16]["Visible"] = _r[17]
_wr(15, _r[15](_r[16]))
do
local values = _pk(_rd(14))
for i=1,values.n do _r[13][1+i-1] = values[i] end
_t = 22
end
_r[12] = _r[12](_r[13])
_t = 22
_r[13] = _u[20][1]
_r[14] = {}
do
local _c = {}
_r[16] = (function(_u)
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
_r[1] = true
end
if _p <= 4 then
if (_r[2] == nil) then
_p = 18
end
end
if _p <= 6 then
_r[5] = 1
end
if _p <= 7 then
_r[6] = 5
end
if _p <= 8 then
end
if _p <= 10 then
_r[4] = _r[2]
end
if _p <= 11 then
_r[3] = string["sub"]
end
if _p <= 13 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 14 then
if (_r[3] == "none|") then
_p = 17
end
end
if _p <= 16 then
_r[1] = false
_p = 18
end
if _p <= 17 then
_r[1] = true
end
if _p <= 18 then
if not _r[1] then
_p = 25
end
end
if _p <= 19 then
_r[0] = _u[1][1]
end
if _p <= 20 then
_r[1] = 392
end
if _p <= 21 then
_r[2] = 330
end
if _p <= 22 then
_r[0] = _r[0](_r[1], _r[2])
_t = 7
end
if _p <= 24 then
return _r[0]
end
if _p <= 25 then
_r[0] = _u[1][1]
end
if _p <= 26 then
_r[1] = 392
end
if _p <= 27 then
_r[2] = 590
end
if _p <= 28 then
_r[0] = _r[0](_r[1], _r[2])
_t = 7
end
if _p <= 30 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[5]
end
_r[14]["Size"] = _r[16]
_r[16] = _u[5][1]
_r[17] = 766
_r[18] = 44
_r[16] = _r[16](_r[17], _r[18])
_t = 22
_r[14]["Position"] = _r[16]
_r[16] = 43
_r[14]["ZIndex"] = _r[16]
_r[15] = _u[8][1]
_r[15] = _r[15]["Keyed"]
_r[16] = _r[1]
do
local _c = {}
_r[17] = (function(_u)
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
_c[0] = _u[18]
_c[1] = _u[21]
end
_wr(15, _r[15](_r[16], _r[17]))
do
local values = _pk(_rd(15))
for i=1,values.n do _r[14][1+i-1] = values[i] end
_t = 22
end
_r[13] = _r[13](_r[14])
_t = 22
_r[14] = _u[22][1]
_r[15] = _r[2]
_wr(14, _r[14](_r[15]))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 22
end
_wr(6, _r[6](_r[7]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 22
end
return _r[4]
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[42]}
_c[2] = {_r[43]}
_c[3] = {_r[16]}
_c[4] = {_r[40]}
_c[5] = {_r[7]}
_c[6] = {_r[20]}
_c[7] = {_r[3]}
_c[8] = {_r[2]}
_c[9] = {_r[18]}
_c[10] = {_r[15]}
_c[11] = {_r[25]}
_c[12] = {_r[26]}
_c[13] = {_r[22]}
_c[14] = {_r[23]}
_c[15] = {_r[13]}
_c[16] = {_r[29]}
_c[17] = {_r[1]}
_c[18] = {_r[5]}
_c[19] = {_r[62]}
_c[20] = {_r[19]}
_c[21] = {_r[64]}
_c[22] = {_r[65]}
end
_r[67]["body"] = _r[68]
_r[66] = _r[66](_r[67])
_t = 72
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
_r[0] = _r[0]["batch"]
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
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[2][1]
_r[1] = false
_r[0](_r[1])
_t = 2
_r[0] = _u[3][1]
_r[1] = {}
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
end
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[22]}
_c[2] = {_r[23]}
_c[3] = {_r[25]}
_c[4] = {_r[26]}
end
_r[68] = {}
_r[69] = "Gear"
_r[68]["WindowName"] = _r[69]
_r[68]["SortedGear"] = _r[32]
do
local _c = {}
_r[69] = (function(_u)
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
_c[0] = {_r[27]}
_c[1] = {_r[9]}
end
_r[68]["Refresh"] = _r[69]
do
local _c = {}
_r[69] = (function(_u)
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
_r[0] = _r[0]["CloseAll"]
_r[0]()
_t = 2
_r[0] = _u[1][1]
_r[0] = _r[0]["batch"]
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
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[2][1]
_r[1] = false
_r[0](_r[1])
_t = 2
_r[0] = _u[3][1]
_r[1] = {}
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
end
_r[0](_r[1])
_t = 2
_r[0] = _u[6][1]
_r[0] = _r[0]["Open"]
_r[0]()
_t = 2
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[9]}
_c[2] = {_r[22]}
_c[3] = {_r[23]}
_c[4] = {_r[25]}
_c[5] = {_r[26]}
_c[6] = {_r[66]}
end
_r[68]["Open"] = _r[69]
do
local _c = {}
_r[69] = (function(_u)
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
_c[0] = {_r[66]}
end
_r[68]["Close"] = _r[69]
_r[69] = _r[3]["Register"]
_r[70] = "gear"
do
local _c = {}
_r[71] = (function(_u)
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
_r[0] = _r[0]["CloseAll"]
_r[0]()
_t = 2
_r[0] = _u[1][1]
_r[0] = _r[0]["batch"]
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
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[1][1]
_r[1] = nil
_r[0](_r[1])
_t = 2
_r[0] = _u[2][1]
_r[1] = false
_r[0](_r[1])
_t = 2
_r[0] = _u[3][1]
_r[1] = {}
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
end
_r[0](_r[1])
_t = 2
_r[0] = _u[6][1]
_r[0] = _r[0]["SwapTo"]
_r[1] = nil
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[9]}
_c[2] = {_r[22]}
_c[3] = {_r[23]}
_c[4] = {_r[25]}
_c[5] = {_r[26]}
_c[6] = {_r[66]}
end
_r[69](_r[70], _r[71])
_t = 72
do
local _c = {}
_r[69] = (function(_u)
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
_c[0] = {_r[66]}
end
_r[68]["IsOpen"] = _r[69]
_r[69] = table["freeze"]
_r[70] = _r[68]
_wr(69, _r[69](_r[70]))
_s[24] = {_s[24][1]}
_s[30] = {_s[30][1]}
_s[31] = {_s[31][1]}
_s[41] = {_s[41][1]}
_s[56] = {_s[56][1]}
_s[57] = {_s[57][1]}
return _rd(69)
