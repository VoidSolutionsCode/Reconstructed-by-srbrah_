-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[25] = {}, [33] = {}, [34] = {}, [35] = {}, [36] = {}, [37] = {}, [56] = {}, [57] = {}}
local _t = 69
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
_t = 69
_r[1] = game
_r[3] = "ReplicatedStorage"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 69
_r[2] = require
_r[3] = _r[1]["Client"]
_r[3] = _r[3]["Components"]
_r[2] = _r[2](_r[3])
_t = 69
_r[3] = require
_r[4] = _r[1]["Client"]
_r[4] = _r[4]["Hud"]
_r[3] = _r[3](_r[4])
_t = 69
_r[4] = require
_r[5] = _r[1]["Client"]
_r[5] = _r[5]["Pieces"]
_r[4] = _r[4](_r[5])
_t = 69
_r[5] = require
_r[6] = _r[1]["Client"]
_r[6] = _r[6]["PixelEffects"]
_r[5] = _r[5](_r[6])
_t = 69
_r[6] = require
_r[7] = _r[1]["Client"]
_r[7] = _r[7]["Theme"]
_r[6] = _r[6](_r[7])
_t = 69
_r[7] = require
_r[8] = _r[1]["Client"]
_r[8] = _r[8]["UIKit"]
_r[7] = _r[7](_r[8])
_t = 69
_r[8] = require
_r[9] = _r[1]["Client"]
_r[9] = _r[9]["VideSetup"]
_r[8] = _r[8](_r[9])
_t = 69
_r[9] = require
_r[10] = _r[1]["Client"]
_r[10] = _r[10]["Windows"]
_r[9] = _r[9](_r[10])
_t = 69
_r[10] = require
_r[11] = _r[1]["Shared"]
_r[11] = _r[11]["Defs"]
_r[10] = _r[10](_r[11])
_t = 69
_r[11] = require
_r[12] = _r[1]["Shared"]
_r[12] = _r[12]["Pets"]
_r[11] = _r[11](_r[12])
_t = 69
_r[12] = require
_r[13] = _r[1]["Shared"]
_r[13] = _r[13]["Story"]
_r[12] = _r[12](_r[13])
_t = 69
_r[1] = _r[6]["Colors"]
_r[6] = _r[2]["Label"]
_r[13] = _r[7]["fmt"]
_r[14] = Enum["TextXAlignment"]["Left"]
_r[15] = Enum["TextXAlignment"]["Right"]
_r[7] = {}
_r[16] = {["f"] = "d", ["color"] = 0, ["name"] = "DAMAGE DEALT", ["short"] = "DEALT", ["icon"] = "i_sword"}
_r[17] = _r[1]["red"]
_r[16]["color"] = _r[17]
_r[17] = {["f"] = "t", ["color"] = 0, ["name"] = "DAMAGE TAKEN", ["short"] = "TAKEN", ["icon"] = "c_tank"}
_r[18] = _r[1]["blue"]
_r[17]["color"] = _r[18]
_r[18] = {["f"] = "h", ["color"] = 0, ["name"] = "HEALING DONE", ["short"] = "HEALED", ["icon"] = "i_heart"}
_r[19] = _r[1]["green"]
_r[18]["color"] = _r[19]
_r[7][1] = _r[16]
_r[7][2] = _r[17]
_r[7][3] = _r[18]
_r[16] = {}
_r[17] = 26
_r[18] = 18
_r[19] = 10
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[16][3] = _r[19]
_r[17] = Color3["fromRGB"]
_r[18] = 14
_r[19] = 8
_r[20] = 30
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 69
_r[18] = Color3["fromRGB"]
_r[19] = 255
_r[20] = 225
_r[21] = 140
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 69
_r[19] = Color3["fromRGB"]
_r[20] = 215
_r[21] = 205
_r[22] = 240
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 69
_r[20] = Color3["fromRGB"]
_r[21] = 255
_r[22] = 225
_r[23] = 150
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 69
_r[21] = Color3["fromRGB"]
_r[22] = 255
_r[23] = 240
_r[24] = 200
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 69
_r[22] = {}
_r[24] = 236
_s[25][1] = 394
_r[26] = 552
_r[27] = 710
_r[22][1] = _r[24]
_r[22][2] = _s[25][1]
_r[22][3] = _r[26]
_r[22][4] = _r[27]
_r[23] = 150
_r[24] = {}
_s[25][1] = nil
_r[26] = _r[8]["source"]
_r[27] = {["list"] = 0, ["t"] = 0.0}
_r[28] = {}
_r[27]["list"] = _r[28]
_r[26] = _r[26](_r[27])
_t = 69
_r[27] = _r[8]["source"]
_r[28] = nil
_r[27] = _r[27](_r[28])
_t = 69
_r[28] = _r[8]["source"]
_r[29] = false
_r[28] = _r[28](_r[29])
_t = 69
_r[29] = _r[8]["source"]
_r[30] = false
_r[29] = _r[29](_r[30])
_t = 69
_r[30] = _r[8]["source"]
_r[31] = false
_r[30] = _r[30](_r[31])
_t = 69
_r[31] = _r[8]["source"]
_r[32] = false
_r[31] = _r[31](_r[32])
_t = 69
_r[32] = _r[8]["source"]
_s[33][1] = true
_r[32] = _r[32](_s[33][1])
_t = 69
_s[33][1] = (-1 / 0)
_s[34][1] = false
_s[35][1] = 0
_s[36][1] = nil
_s[37][1] = nil
do
local _c = {}
_r[38] = (function(_u)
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
_c[0] = {_r[8]}
end
do
local _c = {}
_r[39] = (function(_u)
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
_r[2] = 0
end
if _p <= 1 then
_r[4] = (_r[0] or 0.0)
end
if _p <= 2 then
end
if _p <= 3 then
_r[3] = math["floor"]
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 6 then
end
if _p <= 8 then
_r[1] = math["max"]
end
if _p <= 10 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 11 then
_r[2] = 1000000000.0
end
if _p <= 12 then
if not (_r[2] <= _r[1]) then
_p = 20
end
end
if _p <= 14 then
_r[2] = string["format"]
end
if _p <= 16 then
_r[3] = "%.2fB"
end
if _p <= 17 then
_r[4] = (_r[1] / 1000000000.0)
end
if _p <= 18 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 19 then
return _rd(2)
end
if _p <= 20 then
_r[2] = 1000000.0
end
if _p <= 21 then
if not (_r[2] <= _r[1]) then
_p = 29
end
end
if _p <= 23 then
_r[2] = string["format"]
end
if _p <= 25 then
_r[3] = "%.1fM"
end
if _p <= 26 then
_r[4] = (_r[1] / 1000000.0)
end
if _p <= 27 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 28 then
return _rd(2)
end
if _p <= 29 then
_r[2] = 10000
end
if _p <= 30 then
if not (_r[2] <= _r[1]) then
_p = 38
end
end
if _p <= 32 then
_r[2] = string["format"]
end
if _p <= 34 then
_r[3] = "%.1fK"
end
if _p <= 35 then
_r[4] = (_r[1] / 1000.0)
end
if _p <= 36 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 37 then
return _rd(2)
end
if _p <= 38 then
_r[2] = _u[0][1]
end
if _p <= 39 then
_r[3] = _r[1]
end
if _p <= 40 then
_wr(2, _r[2](_r[3]))
end
if _p <= 41 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[13]}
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
_r[2] = 0
end
if _p <= 1 then
_r[4] = (_r[0] or 0.0)
end
if _p <= 2 then
end
if _p <= 3 then
_r[3] = math["floor"]
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 6 then
end
if _p <= 8 then
_r[1] = math["max"]
end
if _p <= 10 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 11 then
_r[3] = 1000000000000.0
end
if _p <= 12 then
if not (_r[3] <= _r[1]) then
_p = 19
end
end
if _p <= 14 then
_r[2] = _u[0][1]
end
if _p <= 15 then
_r[3] = _r[1]
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 18 then
return _r[2]
end
if _p <= 19 then
_r[2] = _u[1][1]
end
if _p <= 20 then
_r[3] = _r[1]
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 23 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[39]}
_c[1] = {_r[13]}
end
_r[41] = function(arg0)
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
_r[2] = 0
end
if _p <= 1 then
_r[4] = (_r[0] or 0.0)
end
if _p <= 2 then
end
if _p <= 3 then
_r[3] = math["floor"]
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 6 then
end
if _p <= 8 then
_r[1] = math["max"]
end
if _p <= 10 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 11 then
_r[2] = 3600
end
if _p <= 12 then
if not (_r[2] <= _r[1]) then
_p = 23
end
end
if _p <= 14 then
_r[2] = string["format"]
end
if _p <= 16 then
_r[3] = "%d:%02d:%02d"
end
if _p <= 17 then
_r[4] = (_r[1] // 3600.0)
end
if _p <= 18 then
_r[6] = (_r[1] // 60.0)
end
if _p <= 19 then
_r[5] = (_r[6] % 60.0)
end
if _p <= 20 then
_r[6] = (_r[1] % 60.0)
end
if _p <= 21 then
_wr(2, _r[2](_r[3], _r[4], _r[5], _r[6]))
end
if _p <= 22 then
return _rd(2)
end
if _p <= 23 then
_r[2] = string["format"]
end
if _p <= 25 then
_r[3] = "%d:%02d"
end
if _p <= 26 then
_r[4] = (_r[1] // 60.0)
end
if _p <= 27 then
_r[5] = (_r[1] % 60.0)
end
if _p <= 28 then
_wr(2, _r[2](_r[3], _r[4], _r[5]))
end
if _p <= 29 then
return _rd(2)
end
end
do
local _c = {}
_r[42] = (function(_u)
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
_r[1] = {["d"] = 0.0, ["t"] = 0.0, ["h"] = 0.0}
end
if _p <= 1 then
_r[2] = {["d"] = 0.0, ["t"] = 0.0, ["h"] = 0.0}
end
if _p <= 2 then
_r[3] = ipairs
end
if _p <= 4 then
_r[4] = _r[0]
end
if _p <= 5 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 18
end
if _p <= 7 then
for _v22, _v23 in _r[3], _r[4], _r[5] do
_p = 8
_r[6] = _v22
_r[7] = _v23
_r[5] = _v22
if _p <= 8 then
_r[8] = _u[0][1]
end
if _p <= 9 then
_r[9] = nil
end
if _p <= 10 then
_r[10] = nil
end
if _p <= 11 then
for _v, _v1 in _r[8], _r[9], _r[10] do
_p = 12
_r[11] = _v
_r[12] = _v1
_r[10] = _v
if _p <= 12 then
_r[16] = _r[12]["f"]
end
if _p <= 14 then
_r[15] = _r[7][_r[16]]
end
if _p <= 15 then
end
if _p <= 16 then
_r[14] = tonumber
end
if _p <= 18 then
_r[14] = _r[14](_r[15])
_t = 18
end
if _p <= 19 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 20 then
_r[14] = _r[12]["f"]
end
if _p <= 22 then
_r[15] = _r[1][_r[14]]
end
if _p <= 23 then
_r[15] = (_r[15] + _r[13])
end
if _p <= 24 then
_r[1][_r[14]] = _r[15]
end
if _p <= 25 then
_r[14] = _r[12]["f"]
end
if _p <= 27 then
_r[17] = _r[12]["f"]
end
if _p <= 29 then
_r[16] = _r[2][_r[17]]
end
if _p <= 30 then
end
if _p <= 32 then
_r[17] = _r[13]
end
if _p <= 33 then
_r[15] = math["max"]
end
if _p <= 35 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 36 then
_r[2][_r[14]] = _r[15]
end
end
end
if _p > 39 then break end
end
end
if _p <= 41 then
return _r[1], _r[2]
end
end
end)(_c)
_c[0] = {_r[7]}
end
_r[43] = function(arg0, arg1)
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
_r[2] = 0
end
if _p <= 1 then
if (_r[0] <= _r[2]) then
_p = 6
end
end
if _p <= 3 then
_r[2] = 0
end
if _p <= 4 then
if not (_r[1] <= _r[2]) then
_p = 8
end
end
if _p <= 6 then
_r[2] = 0
end
if _p <= 7 then
return _r[2]
end
if _p <= 8 then
_r[3] = 0.03
end
if _p <= 9 then
_r[5] = 1
end
if _p <= 10 then
_r[6] = (_r[0] / _r[1])
end
if _p <= 11 then
end
if _p <= 13 then
_r[4] = math["min"]
end
if _p <= 15 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 16 then
end
if _p <= 18 then
_r[2] = math["max"]
end
if _p <= 20 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 21 then
return _r[2]
end
end
do
local _c = {}
_r[44] = (function(_u)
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
_r[1] = _r[0]["pet"]
end
if _p <= 2 then
if not _r[1] then
_p = 19
end
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[1] = _r[1]["Def"]
end
if _p <= 6 then
_r[2] = _r[0]["key"]
end
if _p <= 8 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 10 then
_r[2] = string["upper"]
end
if _p <= 12 then
if not _r[1] then
_p = 16
end
end
if _p <= 13 then
_r[3] = _r[1]["name"]
end
if _p <= 15 then
_p = 17
end
if _p <= 16 then
_r[3] = "PET"
end
if _p <= 17 then
_wr(2, _r[2](_r[3]))
end
if _p <= 18 then
return _rd(2)
end
if _p <= 19 then
_r[2] = _u[1][1]
end
if _p <= 20 then
_r[2] = _r[2]["Chars"]
end
if _p <= 22 then
_r[3] = _r[0]["key"]
end
if _p <= 24 then
_r[1] = _r[2][_r[3]]
end
if _p <= 25 then
if _r[1] then
_p = 36
end
end
if _p <= 26 then
_r[1] = string["upper"]
end
if _p <= 28 then
_r[3] = _r[0]["key"]
end
if _p <= 30 then
end
if _p <= 31 then
_r[2] = tostring
end
if _p <= 33 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 34 then
_wr(1, _r[1](_r[2]))
end
if _p <= 35 then
return _rd(1)
end
if _p <= 36 then
_r[1] = string["upper"]
end
if _p <= 38 then
_r[2] = _u[1][1]
end
if _p <= 39 then
_r[2] = _r[2]["Form"]
end
if _p <= 41 then
_r[3] = _r[0]["key"]
end
if _p <= 43 then
_r[5] = _r[0]["evo"]
end
if _p <= 45 then
if (_r[5] == true) then
_p = 48
end
end
if _p <= 47 then
_r[4] = false
_p = 49
end
if _p <= 48 then
_r[4] = true
end
if _p <= 49 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 51 then
_r[2] = _r[2]["name"]
end
if _p <= 53 then
_wr(1, _r[1](_r[2]))
end
if _p <= 54 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[10]}
end
do
local _c = {}
_r[45] = (function(_u)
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
_r[1] = _r[0]["own"]
end
if _p <= 2 then
if (_r[1] == nil) then
_p = 8
end
end
if _p <= 4 then
_r[1] = _r[0]["on"]
end
if _p <= 6 then
if not (_r[1] == nil) then
_p = 11
end
end
if _p <= 8 then
_r[1] = nil
end
if _p <= 9 then
_r[2] = nil
end
if _p <= 10 then
return _r[1], _r[2]
end
if _p <= 11 then
_r[1] = _u[0][1]
end
if _p <= 12 then
_r[1] = _r[1]["LocalPlayer"]
end
if _p <= 14 then
_r[2] = string["upper"]
end
if _p <= 16 then
_r[4] = _r[0]["on"]
end
if _p <= 18 then
end
if _p <= 19 then
_r[3] = tostring
end
if _p <= 21 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 22 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 24 then
if not _r[1] then
_p = 35
end
end
if _p <= 25 then
_r[4] = _r[0]["own"]
end
if _p <= 27 then
_r[5] = _r[1]["UserId"]
end
if _p <= 29 then
if not (_r[4] == _r[5]) then
_p = 35
end
end
if _p <= 31 then
_r[3] = _u[1][1]
end
if _p <= 32 then
_r[3] = _r[3]["gold"]
end
if _p <= 34 then
return _r[2], _r[3]
end
if _p <= 35 then
_r[3] = _u[1][1]
end
if _p <= 36 then
_r[3] = _r[3]["cyan"]
end
if _p <= 38 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
do
local _c = {}
_r[46] = (function(_u)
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
_r[1] = _r[0]["final"]
end
if _p <= 2 then
if _r[1] then
_p = 44
end
end
if _p <= 3 then
_r[3] = "THIS BATTLE (STILL GOING)   TIME "
end
if _p <= 4 then
_r[5] = _r[0]["t"]
end
if _p <= 6 then
_r[7] = 0
end
if _p <= 7 then
_r[9] = (_r[5] or 0.0)
end
if _p <= 8 then
end
if _p <= 9 then
_r[8] = math["floor"]
end
if _p <= 11 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 12 then
end
if _p <= 14 then
_r[6] = math["max"]
end
if _p <= 16 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 17 then
_r[7] = 3600
end
if _p <= 18 then
if not (_r[7] <= _r[6]) then
_p = 31
end
end
if _p <= 20 then
_r[7] = string["format"]
end
if _p <= 22 then
_r[8] = "%d:%02d:%02d"
end
if _p <= 23 then
_r[9] = (_r[6] // 3600.0)
end
if _p <= 24 then
_r[11] = (_r[6] // 60.0)
end
if _p <= 25 then
_r[10] = (_r[11] % 60.0)
end
if _p <= 26 then
_r[11] = (_r[6] % 60.0)
end
if _p <= 27 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 14
end
if _p <= 29 then
_r[4] = _r[7]
end
if _p <= 30 then
_p = 39
end
if _p <= 31 then
_r[7] = string["format"]
end
if _p <= 33 then
_r[8] = "%d:%02d"
end
if _p <= 34 then
_r[9] = (_r[6] // 60.0)
end
if _p <= 35 then
_r[10] = (_r[6] % 60.0)
end
if _p <= 36 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 38 then
_r[4] = _r[7]
end
if _p <= 39 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 40 then
_r[3] = _u[0][1]
end
if _p <= 41 then
_r[3] = _r[3]["cyan"]
end
if _p <= 43 then
return _r[2], _r[3]
end
if _p <= 44 then
_r[2] = _r[1]["kind"]
end
if _p <= 46 then
_r[3] = nil
end
if _p <= 47 then
if not (_r[2] == "story") then
_p = 96
end
end
if _p <= 49 then
_r[4] = _u[1][1]
end
if _p <= 50 then
_r[4] = _r[4]["Stage"]
end
if _p <= 52 then
_r[7] = _r[1]["stage"]
end
if _p <= 54 then
end
if _p <= 55 then
_r[6] = tonumber
end
if _p <= 57 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 58 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 59 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 61 then
_r[5] = _u[1][1]
end
if _p <= 62 then
_r[5] = _r[5]["DiffId"]
end
if _p <= 64 then
_r[7] = _r[1]["diff"]
end
if _p <= 66 then
_r[6] = (_r[7] or 1.0)
end
if _p <= 67 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 69 then
_r[7] = 1
end
if _p <= 70 then
if not (_r[7] < _r[5]) then
_p = 81
end
end
if _p <= 72 then
_r[8] = _u[1][1]
end
if _p <= 73 then
_r[8] = _r[8]["Diffs"]
end
if _p <= 75 then
_r[7] = _r[8][_r[5]]
end
if _p <= 76 then
_r[7] = _r[7]["name"]
end
if _p <= 78 then
_r[8] = " "
end
if _p <= 79 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 80 then
_p = 82
end
if _p <= 81 then
_r[6] = ""
end
if _p <= 82 then
_r[7] = "STAGE "
end
if _p <= 83 then
if not _r[4] then
_p = 87
end
end
if _p <= 84 then
_r[8] = _r[4]["code"]
end
if _p <= 86 then
_p = 88
end
if _p <= 87 then
_r[8] = "?"
end
if _p <= 88 then
_r[10] = _r[1]["win"]
end
if _p <= 90 then
if not _r[10] then
_p = 93
end
end
if _p <= 91 then
_r[9] = " - CLEARED"
end
if _p <= 92 then
_p = 94
end
if _p <= 93 then
_r[9] = " - LOST"
end
if _p <= 94 then
_r[3] = (_r[6] .. _r[7] .. _r[8] .. _r[9])
end
if _p <= 95 then
_p = 246
end
if _p <= 96 then
if not (_r[2] == "rush") then
_p = 114
end
end
if _p <= 98 then
_r[4] = "DEFEATED"
end
if _p <= 99 then
_r[5] = _r[1]["res"]
end
if _p <= 101 then
if not (_r[5] == "clear") then
_p = 105
end
end
if _p <= 103 then
_r[4] = "CLEARED"
end
if _p <= 104 then
_p = 110
end
if _p <= 105 then
_r[5] = _r[1]["res"]
end
if _p <= 107 then
if not (_r[5] == "quit") then
_p = 110
end
end
if _p <= 109 then
_r[4] = "REWARDS BANKED"
end
if _p <= 110 then
_r[5] = "BOSS RUSH - "
end
if _p <= 111 then
_r[6] = _r[4]
end
if _p <= 112 then
_r[3] = (_r[5] .. _r[6])
end
if _p <= 113 then
_p = 246
end
if _p <= 114 then
if not (_r[2] == "raid") then
_p = 125
end
end
if _p <= 116 then
_r[4] = "RAID - "
end
if _p <= 117 then
_r[6] = _r[1]["win"]
end
if _p <= 119 then
if not _r[6] then
_p = 122
end
end
if _p <= 120 then
_r[5] = "VICTORY"
end
if _p <= 121 then
_p = 123
end
if _p <= 122 then
_r[5] = "DEFEAT"
end
if _p <= 123 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 124 then
_p = 246
end
if _p <= 125 then
if not (_r[2] == "arena") then
_p = 136
end
end
if _p <= 127 then
_r[4] = "ARENA - "
end
if _p <= 128 then
_r[6] = _r[1]["win"]
end
if _p <= 130 then
if not _r[6] then
_p = 133
end
end
if _p <= 131 then
_r[5] = "VICTORY"
end
if _p <= 132 then
_p = 134
end
if _p <= 133 then
_r[5] = "DEFEAT"
end
if _p <= 134 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 135 then
_p = 246
end
if _p <= 136 then
if not (_r[2] == "duel") then
_p = 152
end
end
if _p <= 138 then
_r[4] = "DEFEAT"
end
if _p <= 139 then
_r[5] = _r[1]["draw"]
end
if _p <= 141 then
if not _r[5] then
_p = 144
end
end
if _p <= 142 then
_r[4] = "DRAW"
end
if _p <= 143 then
_p = 148
end
if _p <= 144 then
_r[5] = _r[1]["win"]
end
if _p <= 146 then
if not _r[5] then
_p = 148
end
end
if _p <= 147 then
_r[4] = "VICTORY"
end
if _p <= 148 then
_r[5] = "DUEL - "
end
if _p <= 149 then
_r[6] = _r[4]
end
if _p <= 150 then
_r[3] = (_r[5] .. _r[6])
end
if _p <= 151 then
_p = 246
end
if _p <= 152 then
if not (_r[2] == "gboss") then
_p = 169
end
end
if _p <= 154 then
_r[4] = "YOUR TEAM FELL"
end
if _p <= 155 then
_r[5] = _r[1]["win"]
end
if _p <= 157 then
if not _r[5] then
_p = 160
end
end
if _p <= 158 then
_r[4] = "THE BOSS FELL"
end
if _p <= 159 then
_p = 165
end
if _p <= 160 then
_r[5] = _r[1]["res"]
end
if _p <= 162 then
if not (_r[5] == "time") then
_p = 165
end
end
if _p <= 164 then
_r[4] = "TIME UP"
end
if _p <= 165 then
_r[5] = "GUILD BOSS - "
end
if _p <= 166 then
_r[6] = _r[4]
end
if _p <= 167 then
_r[3] = (_r[5] .. _r[6])
end
if _p <= 168 then
_p = 246
end
if _p <= 169 then
if not (_r[2] == "secret") then
_p = 180
end
end
if _p <= 171 then
_r[4] = "SECRET BOSS - "
end
if _p <= 172 then
_r[6] = _r[1]["win"]
end
if _p <= 174 then
if not _r[6] then
_p = 177
end
end
if _p <= 175 then
_r[5] = "VICTORY"
end
if _p <= 176 then
_p = 178
end
if _p <= 177 then
_r[5] = "DEFEAT"
end
if _p <= 178 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 179 then
_p = 246
end
if _p <= 180 then
if not (_r[2] == "dungeon") then
_p = 206
end
end
if _p <= 182 then
_r[4] = "DUNGEON - FLOOR "
end
if _p <= 183 then
_r[7] = _r[1]["floor"]
end
if _p <= 185 then
_r[6] = (_r[7] or 1.0)
end
if _p <= 186 then
end
if _p <= 187 then
_r[5] = tostring
end
if _p <= 189 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 190 then
_r[6] = " OF "
end
if _p <= 191 then
_r[9] = _r[1]["floors"]
end
if _p <= 193 then
_r[8] = (_r[9] or 1.0)
end
if _p <= 194 then
end
if _p <= 195 then
_r[7] = tostring
end
if _p <= 197 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 198 then
_r[9] = _r[1]["win"]
end
if _p <= 200 then
if not _r[9] then
_p = 203
end
end
if _p <= 201 then
_r[8] = " - CLEARED"
end
if _p <= 202 then
_p = 204
end
if _p <= 203 then
_r[8] = " - DEFEATED"
end
if _p <= 204 then
_r[3] = (_r[4] .. _r[5] .. _r[6] .. _r[7] .. _r[8])
end
if _p <= 205 then
_p = 246
end
if _p <= 206 then
if not (_r[2] == "erush") then
_p = 233
end
end
if _p <= 208 then
_r[5] = _u[2][1]
end
if _p <= 209 then
_r[5] = _r[5]["Bosses"]
end
if _p <= 211 then
_r[7] = _r[1]["key"]
end
if _p <= 213 then
_r[6] = (_r[7] or "")
end
if _p <= 214 then
_r[4] = _r[5][_r[6]]
end
if _p <= 215 then
_r[5] = "ELEMENTAL RUSH - "
end
if _p <= 216 then
_r[6] = string["upper"]
end
if _p <= 218 then
if not _r[4] then
_p = 222
end
end
if _p <= 219 then
_r[7] = _r[4]["name"]
end
if _p <= 221 then
_p = 223
end
if _p <= 222 then
_r[7] = "BOSS"
end
if _p <= 223 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 225 then
_r[8] = _r[1]["win"]
end
if _p <= 227 then
if not _r[8] then
_p = 230
end
end
if _p <= 228 then
_r[7] = " - VICTORY"
end
if _p <= 229 then
_p = 231
end
if _p <= 230 then
_r[7] = " - DEFEAT"
end
if _p <= 231 then
_r[3] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 232 then
_p = 246
end
if _p <= 233 then
if not (_r[2] == "infinite") then
_p = 245
end
end
if _p <= 235 then
_r[4] = "INFINITE RUN - REACHED WAVE "
end
if _p <= 236 then
_r[7] = _r[1]["wave"]
end
if _p <= 238 then
_r[6] = (_r[7] or "?")
end
if _p <= 239 then
end
if _p <= 240 then
_r[5] = tostring
end
if _p <= 242 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 243 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 244 then
_p = 246
end
if _p <= 245 then
_r[3] = "BATTLE OVER"
end
if _p <= 246 then
_r[5] = _r[3]
end
if _p <= 247 then
_r[6] = "   TIME "
end
if _p <= 248 then
_r[8] = _r[0]["t"]
end
if _p <= 250 then
_r[10] = 0
end
if _p <= 251 then
_r[12] = (_r[8] or 0.0)
end
if _p <= 252 then
end
if _p <= 253 then
_r[11] = math["floor"]
end
if _p <= 255 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 256 then
end
if _p <= 258 then
_r[9] = math["max"]
end
if _p <= 260 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 261 then
_r[2] = _r[9]
end
if _p <= 262 then
_r[9] = 3600
end
if _p <= 263 then
if not (_r[9] <= _r[2]) then
_p = 276
end
end
if _p <= 265 then
_r[9] = string["format"]
end
if _p <= 267 then
_r[10] = "%d:%02d:%02d"
end
if _p <= 268 then
_r[11] = (_r[2] // 3600.0)
end
if _p <= 269 then
_r[13] = (_r[2] // 60.0)
end
if _p <= 270 then
_r[12] = (_r[13] % 60.0)
end
if _p <= 271 then
_r[13] = (_r[2] % 60.0)
end
if _p <= 272 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 274 then
_r[7] = _r[9]
end
if _p <= 275 then
_p = 284
end
if _p <= 276 then
_r[9] = string["format"]
end
if _p <= 278 then
_r[10] = "%d:%02d"
end
if _p <= 279 then
_r[11] = (_r[2] // 60.0)
end
if _p <= 280 then
_r[12] = (_r[2] % 60.0)
end
if _p <= 281 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 14
end
if _p <= 283 then
_r[7] = _r[9]
end
if _p <= 284 then
_r[4] = (_r[5] .. _r[6] .. _r[7])
end
if _p <= 285 then
_r[6] = _r[1]["win"]
end
if _p <= 287 then
if _r[6] then
_p = 291
end
end
if _p <= 288 then
_r[6] = _r[1]["draw"]
end
if _p <= 290 then
if not _r[6] then
_p = 295
end
end
if _p <= 291 then
_r[5] = _u[0][1]
end
if _p <= 292 then
_r[5] = _r[5]["gold"]
end
if _p <= 294 then
return _r[4], _r[5]
end
if _p <= 295 then
_r[5] = _u[0][1]
end
if _p <= 296 then
_r[5] = _r[5]["red"]
end
if _p <= 298 then
return _r[4], _r[5]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[12]}
_c[2] = {_r[10]}
end
do
local _c = {}
_r[47] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[4] = _r[0]["pet"]
end
if _p <= 2 then
if not _r[4] then
_p = 29
end
end
if _p <= 3 then
_r[4] = _u[0][1]
end
if _p <= 4 then
_r[4] = _r[4]["PetFace"]
end
if _p <= 6 then
_r[5] = {["key"] = 0, ["form"] = 0, ["Name"] = "Portrait", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 7 then
_r[6] = _r[0]["key"]
end
if _p <= 9 then
_r[5]["key"] = _r[6]
end
if _p <= 11 then
_r[6] = _r[0]["pf"]
end
if _p <= 13 then
_r[5]["form"] = _r[6]
end
if _p <= 15 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 17 then
_r[7] = _r[1]
end
if _p <= 18 then
_r[8] = _r[1]
end
if _p <= 19 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 21 then
_r[5]["Size"] = _r[6]
end
if _p <= 23 then
_r[5]["Position"] = _r[2]
end
if _p <= 25 then
_r[5]["ZIndex"] = _r[3]
end
if _p <= 27 then
_wr(4, _r[4](_r[5]))
end
if _p <= 28 then
return _rd(4)
end
if _p <= 29 then
_r[5] = _u[1][1]
end
if _p <= 30 then
_r[5] = _r[5]["Chars"]
end
if _p <= 32 then
_r[6] = _r[0]["key"]
end
if _p <= 34 then
_r[4] = _r[5][_r[6]]
end
if _p <= 35 then
if _r[4] then
_p = 59
end
end
if _p <= 36 then
_r[4] = _u[2][1]
end
if _p <= 37 then
_r[4] = _r[4]["Slice"]
end
if _p <= 39 then
_r[5] = {["slice"] = "slot", ["Name"] = "Portrait", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["clip"] = true, ["color"] = 0}
end
if _p <= 40 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 42 then
_r[7] = _r[1]
end
if _p <= 43 then
_r[8] = _r[1]
end
if _p <= 44 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 46 then
_r[5]["Size"] = _r[6]
end
if _p <= 48 then
_r[5]["Position"] = _r[2]
end
if _p <= 50 then
_r[5]["ZIndex"] = _r[3]
end
if _p <= 52 then
_r[6] = _u[3][1]
end
if _p <= 53 then
_r[6] = _r[6]["grey"]
end
if _p <= 55 then
_r[5]["color"] = _r[6]
end
if _p <= 57 then
_wr(4, _r[4](_r[5]))
end
if _p <= 58 then
return _rd(4)
end
if _p <= 59 then
_r[4] = _u[0][1]
end
if _p <= 60 then
_r[4] = _r[4]["FighterFace"]
end
if _p <= 62 then
_r[5] = {["key"] = 0, ["evo"] = 0, ["skin"] = 0, ["crop"] = 0.62, ["Name"] = "Portrait", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 63 then
_r[6] = _r[0]["key"]
end
if _p <= 65 then
_r[5]["key"] = _r[6]
end
if _p <= 67 then
_r[7] = _r[0]["evo"]
end
if _p <= 69 then
if (_r[7] == true) then
_p = 72
end
end
if _p <= 71 then
_r[6] = false
_p = 73
end
if _p <= 72 then
_r[6] = true
end
if _p <= 73 then
_r[5]["evo"] = _r[6]
end
if _p <= 75 then
_r[6] = _u[1][1]
end
if _p <= 76 then
_r[6] = _r[6]["SkinArg"]
end
if _p <= 78 then
_r[7] = _r[0]["skin"]
end
if _p <= 80 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 82 then
_r[5]["skin"] = _r[6]
end
if _p <= 84 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 86 then
_r[7] = _r[1]
end
if _p <= 87 then
_r[8] = _r[1]
end
if _p <= 88 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 90 then
_r[5]["Size"] = _r[6]
end
if _p <= 92 then
_r[5]["Position"] = _r[2]
end
if _p <= 94 then
_r[5]["ZIndex"] = _r[3]
end
if _p <= 96 then
_wr(4, _r[4](_r[5]))
end
if _p <= 97 then
return _rd(4)
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[10]}
_c[2] = {_r[2]}
_c[3] = {_r[1]}
end
do
local _c = {}
_r[48] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
if _p <= 0 then
_r[7] = nil
end
if _p <= 1 then
_r[8] = nil
end
if _p <= 2 then
end
if _p <= 3 then
_r[10] = _r[6]
end
if _p <= 4 then
_r[9] = type
end
if _p <= 6 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 7 then
if not (_r[9] == "function") then
_p = 14
end
end
if _p <= 9 then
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
_r[0] = UDim2["fromScale"]
_r[1] = _u[0][1]
_r[1] = _r[1]()
_t = 3
_r[2] = 1
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 10 then
end
if _p <= 11 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 3
end
if _p <= 3 then
_r[2] = 0
end
if _p <= 4 then
if (_r[2] < _r[1]) then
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
_c[0] = {_r[6]}
end
end
if _p <= 12 then
end
if _p <= 13 then
_p = 26
end
if _p <= 14 then
_r[9] = UDim2["fromScale"]
end
if _p <= 16 then
_r[10] = _r[6]
end
if _p <= 17 then
_r[11] = 1
end
if _p <= 18 then
_r[9] = _r[9](_r[10], _r[11])
_t = 16
end
if _p <= 20 then
_r[7] = _r[9]
end
if _p <= 21 then
_r[9] = 0
end
if _p <= 22 then
if (_r[9] < _r[6]) then
_p = 25
end
end
if _p <= 24 then
_r[8] = false
_p = 26
end
if _p <= 25 then
_r[8] = true
end
if _p <= 26 then
_r[9] = _u[0][1]
end
if _p <= 27 then
_r[9] = _r[9]["New"]
end
if _p <= 29 then
_r[10] = "Frame"
end
if _p <= 30 then
_r[11] = {}
end
if _p <= 32 then
_r[11]["Name"] = _r[0]
end
if _p <= 34 then
_r[13] = 0
end
if _p <= 35 then
_r[11]["BorderSizePixel"] = _r[13]
end
if _p <= 37 then
_r[13] = _u[1][1]
end
if _p <= 38 then
_r[11]["BackgroundColor3"] = _r[13]
end
if _p <= 40 then
_r[13] = 0.1
end
if _p <= 41 then
_r[11]["BackgroundTransparency"] = _r[13]
end
if _p <= 43 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 45 then
_r[14] = _r[3]
end
if _p <= 46 then
_r[15] = _r[4]
end
if _p <= 47 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 49 then
_r[11]["Size"] = _r[13]
end
if _p <= 51 then
_r[11]["Position"] = _r[2]
end
if _p <= 53 then
_r[11]["ZIndex"] = _r[5]
end
if _p <= 55 then
_r[12] = _u[0][1]
end
if _p <= 56 then
_r[12] = _r[12]["New"]
end
if _p <= 58 then
_r[13] = "Frame"
end
if _p <= 59 then
_r[14] = {["Name"] = "Fill", ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["ZIndex"] = 0, ["Visible"] = 0}
end
if _p <= 60 then
_r[14]["BackgroundColor3"] = _r[1]
end
if _p <= 62 then
_r[14]["Size"] = _r[7]
end
if _p <= 64 then
_r[15] = (_r[5] + 1.0)
end
if _p <= 65 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 67 then
_r[14]["Visible"] = _r[8]
end
if _p <= 69 then
_wr(12, _r[12](_r[13], _r[14]))
end
if _p <= 70 then
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 72 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 73 then
return _rd(9)
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[17]}
end
do
local _c = {}
_r[49] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2], _r[3] = _r[2](_r[3])
_t = 16
end
if _p <= 4 then
_r[4] = {}
end
if _p <= 6 then
_r[5] = _u[1][1]
end
if _p <= 7 then
_r[6] = {["Name"] = "StatsSub", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 0, ["TextColor3"] = 0}
end
if _p <= 8 then
_r[6]["Text"] = _r[2]
end
if _p <= 10 then
_r[7] = UDim2["new"]
end
if _p <= 12 then
_r[8] = 1
end
if _p <= 13 then
_r[9] = -80
end
if _p <= 14 then
_r[10] = 0
end
if _p <= 15 then
_r[11] = 26
end
if _p <= 16 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 18 then
_r[6]["Size"] = _r[7]
end
if _p <= 20 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 22 then
_r[8] = 40
end
if _p <= 23 then
_r[9] = 44
end
if _p <= 24 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 26 then
_r[6]["Position"] = _r[7]
end
if _p <= 28 then
_r[7] = (_r[1] + 3.0)
end
if _p <= 29 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 31 then
_r[6]["TextColor3"] = _r[3]
end
if _p <= 33 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 35 then
_r[6] = _u[1][1]
end
if _p <= 36 then
_r[7] = {["Text"] = "FIGHTER", ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 37 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 39 then
_r[9] = 200
end
if _p <= 40 then
_r[10] = 18
end
if _p <= 41 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 43 then
_r[7]["Size"] = _r[8]
end
if _p <= 45 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 47 then
_r[9] = 118
end
if _p <= 48 then
_r[10] = 78
end
if _p <= 49 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 51 then
_r[7]["Position"] = _r[8]
end
if _p <= 53 then
_r[8] = (_r[1] + 3.0)
end
if _p <= 54 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 56 then
_r[8] = _u[2][1]
end
if _p <= 57 then
_r[8] = _r[8]["dim"]
end
if _p <= 59 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 61 then
_r[8] = _u[3][1]
end
if _p <= 62 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 64 then
_wr(6, _r[6](_r[7]))
end
if _p <= 65 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 67 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[6] = 44
_r[8] = _u[0][1]
_r[7] = _r[8][_r[0]]
_r[5] = (_r[6] + _r[7])
_r[7] = _u[1][1]
_r[8] = _u[2][1]
_r[8] = _r[8]["Icon"]
_r[9] = {["icon"] = 0, ["size"] = 20.0, ["color"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
_r[9]["icon"] = _r[1]
_r[9]["color"] = _r[4]
_r[10] = UDim2["fromOffset"]
_r[11] = _r[5]
_r[12] = 76
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[9]["Position"] = _r[10]
_r[11] = _u[3][1]
_r[10] = (_r[11] + 3.0)
_r[9]["ZIndex"] = _r[10]
_wr(8, _r[8](_r[9]))
_r[6] = table["insert"]
_r[6](_rd(7))
_t = 13
_r[7] = _u[1][1]
_r[8] = _u[4][1]
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 16.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[9]["Text"] = _r[2]
_r[10] = UDim2["fromOffset"]
_r[11] = 124
_r[12] = 18
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[9]["Size"] = _r[10]
_r[10] = UDim2["fromOffset"]
_r[11] = (_r[5] + 26.0)
_r[12] = 78
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[9]["Position"] = _r[10]
_r[11] = _u[3][1]
_r[10] = (_r[11] + 3.0)
_r[9]["ZIndex"] = _r[10]
_r[9]["TextColor3"] = _r[3]
_r[10] = _u[5][1]
_r[9]["TextXAlignment"] = _r[10]
_wr(8, _r[8](_r[9]))
_r[6] = table["insert"]
_r[6](_rd(7))
_t = 13
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[4]}
_c[2] = _u[5]
_c[3] = {_r[1]}
_c[4] = _u[1]
_c[5] = _u[3]
end
end
if _p <= 68 then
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
_r[5] = _u[6][1]
end
if _p <= 75 then
_r[6] = nil
end
if _p <= 76 then
_r[7] = nil
end
if _p <= 77 then
for _v20, _v21 in _r[5], _r[6], _r[7] do
_p = 78
_r[8] = _v20
_r[9] = _v21
_r[7] = _v20
if _p <= 78 then
_r[10] = _r[3]
end
if _p <= 79 then
_r[11] = _r[8]
end
if _p <= 80 then
_r[12] = _r[9]["icon"]
end
if _p <= 82 then
_r[13] = _r[9]["name"]
end
if _p <= 84 then
_r[14] = _r[9]["color"]
end
if _p <= 86 then
_r[15] = nil
end
if _p <= 87 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15])
_t = 16
end
end
end
if _p <= 91 then
_r[5] = _r[3]
end
if _p <= 92 then
_r[6] = 4
end
if _p <= 93 then
_r[7] = "i_sword"
end
if _p <= 94 then
_r[8] = "DPS"
end
if _p <= 95 then
_r[9] = _u[2][1]
end
if _p <= 96 then
_r[9] = _r[9]["gold"]
end
if _p <= 98 then
_r[10] = _u[2][1]
end
if _p <= 99 then
_r[10] = _r[10]["gold"]
end
if _p <= 101 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 103 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[46]}
_c[1] = {_r[6]}
_c[2] = {_r[1]}
_c[3] = {_r[14]}
_c[4] = {_r[22]}
_c[5] = {_r[2]}
_c[6] = {_r[7]}
end
do
local _c = {}
_r[50] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
local _p = 0
local _t = 32
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[8] = _r[1]["own"]
end
if _p <= 2 then
if (_r[8] == nil) then
_p = 8
end
end
if _p <= 4 then
_r[8] = _r[1]["on"]
end
if _p <= 6 then
if not (_r[8] == nil) then
_p = 11
end
end
if _p <= 8 then
_r[6] = nil
end
if _p <= 9 then
_r[7] = nil
end
if _p <= 10 then
_p = 39
end
if _p <= 11 then
_r[8] = _u[0][1]
end
if _p <= 12 then
_r[8] = _r[8]["LocalPlayer"]
end
if _p <= 14 then
_r[9] = string["upper"]
end
if _p <= 16 then
_r[11] = _r[1]["on"]
end
if _p <= 18 then
end
if _p <= 19 then
_r[10] = tostring
end
if _p <= 21 then
_r[10] = _r[10](_r[11])
_t = 32
end
if _p <= 22 then
_r[9] = _r[9](_r[10])
_t = 32
end
if _p <= 24 then
_r[6] = _r[9]
end
if _p <= 25 then
if not _r[8] then
_p = 36
end
end
if _p <= 26 then
_r[9] = _r[1]["own"]
end
if _p <= 28 then
_r[10] = _r[8]["UserId"]
end
if _p <= 30 then
if not (_r[9] == _r[10]) then
_p = 36
end
end
if _p <= 32 then
_r[7] = _u[1][1]
end
if _p <= 33 then
_r[7] = _r[7]["gold"]
end
if _p <= 35 then
_p = 39
end
if _p <= 36 then
_r[7] = _u[1][1]
end
if _p <= 37 then
_r[7] = _r[7]["cyan"]
end
if _p <= 39 then
_r[8] = {}
end
if _p <= 41 then
_r[13] = "Stat_"
end
if _p <= 42 then
_r[14] = _r[0]
end
if _p <= 43 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 44 then
_r[8]["Name"] = _r[12]
end
if _p <= 46 then
_r[12] = UDim2["new"]
end
if _p <= 48 then
_r[13] = 1
end
if _p <= 49 then
_r[14] = -16
end
if _p <= 50 then
_r[15] = 0
end
if _p <= 51 then
_r[16] = 72
end
if _p <= 52 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 32
end
if _p <= 54 then
_r[8]["Size"] = _r[12]
end
if _p <= 56 then
_r[8]["LayoutOrder"] = _r[0]
end
if _p <= 58 then
_r[12] = (_r[5] + 3.0)
end
if _p <= 59 then
_r[8]["ZIndex"] = _r[12]
end
if _p <= 61 then
_r[9] = _u[2][1]
end
if _p <= 62 then
_r[10] = _r[1]
end
if _p <= 63 then
_r[11] = 60
end
if _p <= 64 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 66 then
_r[13] = 6
end
if _p <= 67 then
_r[14] = 6
end
if _p <= 68 then
_r[12] = _r[12](_r[13], _r[14])
_t = 32
end
if _p <= 70 then
_r[13] = (_r[5] + 4.0)
end
if _p <= 71 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 32
end
if _p <= 73 then
_r[10] = _u[3][1]
end
if _p <= 74 then
_r[11] = {["Name"] = "Name", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 19.0, ["ZIndex"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 75 then
_r[12] = _u[4][1]
end
if _p <= 76 then
_r[13] = _r[1]
end
if _p <= 77 then
_r[12] = _r[12](_r[13])
_t = 32
end
if _p <= 79 then
_r[11]["Text"] = _r[12]
end
if _p <= 81 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 83 then
_r[13] = 152
end
if _p <= 84 then
_r[14] = 22
end
if _p <= 85 then
_r[12] = _r[12](_r[13], _r[14])
_t = 32
end
if _p <= 87 then
_r[11]["Size"] = _r[12]
end
if _p <= 89 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 91 then
_r[13] = 74
end
if _p <= 92 then
_r[14] = 12
end
if _p <= 93 then
_r[12] = _r[12](_r[13], _r[14])
_t = 32
end
if _p <= 95 then
_r[11]["Position"] = _r[12]
end
if _p <= 97 then
_r[12] = (_r[5] + 4.0)
end
if _p <= 98 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 100 then
_r[12] = _u[5][1]
end
if _p <= 101 then
_r[11]["TextXAlignment"] = _r[12]
end
if _p <= 103 then
_r[10] = _r[10](_r[11])
_t = 32
end
if _p <= 105 then
_r[11] = _u[3][1]
end
if _p <= 106 then
_r[12] = {["Name"] = "Tag", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 107 then
_r[13] = _r[6]
end
if _p <= 108 then
if _r[13] then
_p = 115
end
end
if _p <= 109 then
_r[14] = _r[1]["pet"]
end
if _p <= 111 then
if not _r[14] then
_p = 114
end
end
if _p <= 112 then
_r[13] = "PET"
end
if _p <= 113 then
_p = 115
end
if _p <= 114 then
_r[13] = ""
end
if _p <= 115 then
_r[12]["Text"] = _r[13]
end
if _p <= 117 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 119 then
_r[14] = 152
end
if _p <= 120 then
_r[15] = 16
end
if _p <= 121 then
_r[13] = _r[13](_r[14], _r[15])
_t = 32
end
if _p <= 123 then
_r[12]["Size"] = _r[13]
end
if _p <= 125 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 127 then
_r[14] = 74
end
if _p <= 128 then
_r[15] = 40
end
if _p <= 129 then
_r[13] = _r[13](_r[14], _r[15])
_t = 32
end
if _p <= 131 then
_r[12]["Position"] = _r[13]
end
if _p <= 133 then
_r[13] = (_r[5] + 4.0)
end
if _p <= 134 then
_r[12]["ZIndex"] = _r[13]
end
if _p <= 136 then
_r[13] = _r[7]
end
if _p <= 137 then
if _r[13] then
_p = 141
end
end
if _p <= 138 then
_r[13] = _u[1][1]
end
if _p <= 139 then
_r[13] = _r[13]["dim"]
end
if _p <= 141 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 143 then
_r[13] = _u[5][1]
end
if _p <= 144 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 146 then
_wr(11, _r[11](_r[12]))
end
if _p <= 147 then
do
local values = _pk(_rd(9))
for i=1,values.n do _r[8][1+i-1] = values[i] end
_t = 32
end
end
if _p <= 149 then
_r[9] = _u[6][1]
end
if _p <= 150 then
_r[10] = nil
end
if _p <= 151 then
_r[11] = nil
end
if _p <= 152 then
for _v8, _v9 in _r[9], _r[10], _r[11] do
_p = 153
_r[12] = _v8
_r[13] = _v9
_r[11] = _v8
if _p <= 153 then
_r[16] = _r[13]["f"]
end
if _p <= 155 then
_r[15] = _r[1][_r[16]]
end
if _p <= 156 then
end
if _p <= 157 then
_r[14] = tonumber
end
if _p <= 159 then
_r[14] = _r[14](_r[15])
_t = 32
end
if _p <= 160 then
_r[7] = (_r[14] or 0.0)
end
if _p <= 161 then
_r[16] = _r[13]["f"]
end
if _p <= 163 then
_r[14] = _r[2][_r[16]]
end
if _p <= 164 then
_r[16] = _u[7][1]
end
if _p <= 165 then
_r[15] = _r[16][_r[12]]
end
if _p <= 166 then
_r[16] = 0
end
if _p <= 167 then
if not (_r[16] < _r[14]) then
_p = 178
end
end
if _p <= 169 then
_r[19] = (_r[7] / _r[14])
end
if _p <= 170 then
_r[18] = (_r[19] * 100.0)
end
if _p <= 171 then
_r[17] = (_r[18] + 0.5)
end
if _p <= 172 then
end
if _p <= 173 then
_r[16] = math["floor"]
end
if _p <= 175 then
_r[16] = _r[16](_r[17])
_t = 32
end
if _p <= 176 then
_r[6] = _r[16]
end
if _p <= 177 then
_p = 179
end
if _p <= 178 then
_r[6] = 0
end
if _p <= 179 then
_r[17] = _r[8]
end
if _p <= 180 then
_r[18] = _u[3][1]
end
if _p <= 181 then
_r[19] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 182 then
_r[21] = "Num_"
end
if _p <= 183 then
_r[22] = _r[13]["f"]
end
if _p <= 185 then
_r[20] = (_r[21] .. _r[22])
end
if _p <= 186 then
_r[19]["Name"] = _r[20]
end
if _p <= 188 then
_r[22] = 0
end
if _p <= 189 then
_r[24] = (_r[7] or 0.0)
end
if _p <= 190 then
end
if _p <= 191 then
_r[23] = math["floor"]
end
if _p <= 193 then
_r[23] = _r[23](_r[24])
_t = 32
end
if _p <= 194 then
end
if _p <= 196 then
_r[21] = math["max"]
end
if _p <= 198 then
_r[21] = _r[21](_r[22], _r[23])
_t = 32
end
if _p <= 199 then
_r[14] = _r[21]
end
if _p <= 200 then
_r[21] = 1000000000000.0
end
if _p <= 201 then
if not (_r[21] <= _r[14]) then
_p = 208
end
end
if _p <= 203 then
_r[20] = _u[8][1]
end
if _p <= 204 then
_r[21] = _r[14]
end
if _p <= 205 then
_r[20] = _r[20](_r[21])
_t = 32
end
if _p <= 207 then
_p = 212
end
if _p <= 208 then
_r[20] = _u[9][1]
end
if _p <= 209 then
_r[21] = _r[14]
end
if _p <= 210 then
_r[20] = _r[20](_r[21])
_t = 32
end
if _p <= 212 then
_r[19]["Text"] = _r[20]
end
if _p <= 214 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 216 then
_r[21] = 150
end
if _p <= 217 then
_r[22] = 24
end
if _p <= 218 then
_r[20] = _r[20](_r[21], _r[22])
_t = 32
end
if _p <= 220 then
_r[19]["Size"] = _r[20]
end
if _p <= 222 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 224 then
_r[21] = _r[15]
end
if _p <= 225 then
_r[22] = 7
end
if _p <= 226 then
_r[20] = _r[20](_r[21], _r[22])
_t = 32
end
if _p <= 228 then
_r[19]["Position"] = _r[20]
end
if _p <= 230 then
_r[20] = (_r[5] + 4.0)
end
if _p <= 231 then
_r[19]["ZIndex"] = _r[20]
end
if _p <= 233 then
_r[20] = _r[13]["color"]
end
if _p <= 235 then
_r[19]["TextColor3"] = _r[20]
end
if _p <= 237 then
_r[20] = _u[5][1]
end
if _p <= 238 then
_r[19]["TextXAlignment"] = _r[20]
end
if _p <= 240 then
_wr(18, _r[18](_r[19]))
end
if _p <= 241 then
end
if _p <= 242 then
_r[16] = table["insert"]
end
if _p <= 244 then
_r[16](_rd(17))
_t = 32
end
if _p <= 245 then
_r[17] = _r[8]
end
if _p <= 246 then
_r[18] = _u[3][1]
end
if _p <= 247 then
_r[19] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 248 then
_r[21] = "Pct_"
end
if _p <= 249 then
_r[22] = _r[13]["f"]
end
if _p <= 251 then
_r[20] = (_r[21] .. _r[22])
end
if _p <= 252 then
_r[19]["Name"] = _r[20]
end
if _p <= 254 then
_r[21] = _r[6]
end
if _p <= 255 then
_r[22] = "% OF PARTY"
end
if _p <= 256 then
_r[20] = (_r[21] .. _r[22])
end
if _p <= 257 then
_r[19]["Text"] = _r[20]
end
if _p <= 259 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 261 then
_r[21] = 150
end
if _p <= 262 then
_r[22] = 16
end
if _p <= 263 then
_r[20] = _r[20](_r[21], _r[22])
_t = 32
end
if _p <= 265 then
_r[19]["Size"] = _r[20]
end
if _p <= 267 then
_r[20] = UDim2["fromOffset"]
end
if _p <= 269 then
_r[21] = _r[15]
end
if _p <= 270 then
_r[22] = 32
end
if _p <= 271 then
_r[20] = _r[20](_r[21], _r[22])
_t = 32
end
if _p <= 273 then
_r[19]["Position"] = _r[20]
end
if _p <= 275 then
_r[20] = (_r[5] + 4.0)
end
if _p <= 276 then
_r[19]["ZIndex"] = _r[20]
end
if _p <= 278 then
_r[20] = _u[10][1]
end
if _p <= 279 then
_r[19]["TextColor3"] = _r[20]
end
if _p <= 281 then
_r[20] = _u[5][1]
end
if _p <= 282 then
_r[19]["TextXAlignment"] = _r[20]
end
if _p <= 284 then
_wr(18, _r[18](_r[19]))
end
if _p <= 285 then
end
if _p <= 286 then
_r[16] = table["insert"]
end
if _p <= 288 then
_r[16](_rd(17))
_t = 32
end
if _p <= 289 then
_r[17] = _r[8]
end
if _p <= 290 then
_r[18] = _u[11][1]
end
if _p <= 291 then
_r[20] = "Bar_"
end
if _p <= 292 then
_r[21] = _r[13]["f"]
end
if _p <= 294 then
_r[19] = (_r[20] .. _r[21])
end
if _p <= 295 then
_r[20] = _r[13]["color"]
end
if _p <= 297 then
_r[21] = UDim2["fromOffset"]
end
if _p <= 299 then
_r[22] = _r[15]
end
if _p <= 300 then
_r[23] = 53
end
if _p <= 301 then
_r[21] = _r[21](_r[22], _r[23])
_t = 32
end
if _p <= 303 then
_r[22] = 142
end
if _p <= 304 then
_r[23] = 9
end
if _p <= 305 then
_r[24] = (_r[5] + 4.0)
end
if _p <= 306 then
_r[27] = _r[13]["f"]
end
if _p <= 308 then
_r[26] = _r[3][_r[27]]
end
if _p <= 309 then
_r[27] = 0
end
if _p <= 310 then
if (_r[7] <= _r[27]) then
_p = 315
end
end
if _p <= 312 then
_r[27] = 0
end
if _p <= 313 then
if not (_r[26] <= _r[27]) then
_p = 317
end
end
if _p <= 315 then
_r[25] = 0
end
if _p <= 316 then
_p = 331
end
if _p <= 317 then
_r[28] = 0.03
end
if _p <= 318 then
_r[30] = 1
end
if _p <= 319 then
_r[31] = (_r[7] / _r[26])
end
if _p <= 320 then
end
if _p <= 322 then
_r[29] = math["min"]
end
if _p <= 324 then
_r[29] = _r[29](_r[30], _r[31])
_t = 32
end
if _p <= 325 then
end
if _p <= 327 then
_r[27] = math["max"]
end
if _p <= 329 then
_r[27] = _r[27](_r[28], _r[29])
_t = 32
end
if _p <= 330 then
_r[25] = _r[27]
end
if _p <= 331 then
_wr(18, _r[18](_r[19], _r[20], _r[21], _r[22], _r[23], _r[24], _r[25]))
end
if _p <= 332 then
end
if _p <= 333 then
_r[16] = table["insert"]
end
if _p <= 335 then
_r[16](_rd(17))
_t = 32
end
end
end
if _p <= 338 then
_r[10] = _r[8]
end
if _p <= 339 then
_r[11] = _u[3][1]
end
if _p <= 340 then
_r[12] = {["Name"] = "Num_dps", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 22.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 341 then
_r[19] = _r[1]["d"]
end
if _p <= 343 then
end
if _p <= 344 then
_r[18] = tonumber
end
if _p <= 346 then
_r[18] = _r[18](_r[19])
_t = 32
end
if _p <= 347 then
_r[17] = (_r[18] or 0.0)
end
if _p <= 348 then
_r[16] = (_r[17] / _r[4])
end
if _p <= 349 then
_r[15] = (_r[16] + 0.5)
end
if _p <= 350 then
end
if _p <= 351 then
_r[14] = math["floor"]
end
if _p <= 353 then
_r[14] = _r[14](_r[15])
_t = 32
end
if _p <= 354 then
_r[16] = 0
end
if _p <= 355 then
_r[18] = (_r[14] or 0.0)
end
if _p <= 356 then
end
if _p <= 357 then
_r[17] = math["floor"]
end
if _p <= 359 then
_r[17] = _r[17](_r[18])
_t = 32
end
if _p <= 360 then
end
if _p <= 362 then
_r[15] = math["max"]
end
if _p <= 364 then
_r[15] = _r[15](_r[16], _r[17])
_t = 32
end
if _p <= 365 then
_r[16] = 1000000000000.0
end
if _p <= 366 then
if not (_r[16] <= _r[15]) then
_p = 374
end
end
if _p <= 368 then
_r[16] = _u[8][1]
end
if _p <= 369 then
_r[17] = _r[15]
end
if _p <= 370 then
_r[16] = _r[16](_r[17])
_t = 32
end
if _p <= 372 then
_r[13] = _r[16]
end
if _p <= 373 then
_p = 379
end
if _p <= 374 then
_r[16] = _u[9][1]
end
if _p <= 375 then
_r[17] = _r[15]
end
if _p <= 376 then
_r[16] = _r[16](_r[17])
_t = 32
end
if _p <= 378 then
_r[13] = _r[16]
end
if _p <= 379 then
_r[12]["Text"] = _r[13]
end
if _p <= 381 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 383 then
_r[14] = 150
end
if _p <= 384 then
_r[15] = 24
end
if _p <= 385 then
_r[13] = _r[13](_r[14], _r[15])
_t = 32
end
if _p <= 387 then
_r[12]["Size"] = _r[13]
end
if _p <= 389 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 391 then
_r[15] = _u[7][1]
end
if _p <= 392 then
_r[14] = _r[15][4]
end
if _p <= 393 then
_r[15] = 7
end
if _p <= 394 then
_r[13] = _r[13](_r[14], _r[15])
_t = 32
end
if _p <= 396 then
_r[12]["Position"] = _r[13]
end
if _p <= 398 then
_r[13] = (_r[5] + 4.0)
end
if _p <= 399 then
_r[12]["ZIndex"] = _r[13]
end
if _p <= 401 then
_r[13] = _u[1][1]
end
if _p <= 402 then
_r[13] = _r[13]["gold"]
end
if _p <= 404 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 406 then
_r[13] = _u[5][1]
end
if _p <= 407 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 409 then
_wr(11, _r[11](_r[12]))
end
if _p <= 410 then
end
if _p <= 411 then
_r[9] = table["insert"]
end
if _p <= 413 then
_r[9](_rd(10))
_t = 32
end
if _p <= 414 then
_r[10] = _r[8]
end
if _p <= 415 then
_r[11] = _u[3][1]
end
if _p <= 416 then
_r[12] = {["Text"] = "PER SECOND", ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 417 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 419 then
_r[14] = 150
end
if _p <= 420 then
_r[15] = 16
end
if _p <= 421 then
_r[13] = _r[13](_r[14], _r[15])
_t = 32
end
if _p <= 423 then
_r[12]["Size"] = _r[13]
end
if _p <= 425 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 427 then
_r[15] = _u[7][1]
end
if _p <= 428 then
_r[14] = _r[15][4]
end
if _p <= 429 then
_r[15] = 32
end
if _p <= 430 then
_r[13] = _r[13](_r[14], _r[15])
_t = 32
end
if _p <= 432 then
_r[12]["Position"] = _r[13]
end
if _p <= 434 then
_r[13] = (_r[5] + 4.0)
end
if _p <= 435 then
_r[12]["ZIndex"] = _r[13]
end
if _p <= 437 then
_r[13] = _u[10][1]
end
if _p <= 438 then
_r[12]["TextColor3"] = _r[13]
end
if _p <= 440 then
_r[13] = _u[5][1]
end
if _p <= 441 then
_r[12]["TextXAlignment"] = _r[13]
end
if _p <= 443 then
_wr(11, _r[11](_r[12]))
end
if _p <= 444 then
end
if _p <= 445 then
_r[9] = table["insert"]
end
if _p <= 447 then
_r[9](_rd(10))
_t = 32
end
if _p <= 448 then
_r[9] = _u[12][1]
end
if _p <= 449 then
_r[9] = _r[9]["Card"]
end
if _p <= 451 then
_r[10] = _r[8]
end
if _p <= 452 then
_wr(9, _r[9](_r[10]))
end
if _p <= 453 then
return _rd(9)
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[47]}
_c[3] = {_r[6]}
_c[4] = {_r[44]}
_c[5] = {_r[14]}
_c[6] = {_r[7]}
_c[7] = {_r[22]}
_c[8] = {_r[39]}
_c[9] = {_r[13]}
_c[10] = {_r[19]}
_c[11] = {_r[48]}
_c[12] = {_r[2]}
end
do
local _c = {}
_r[51] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
if _p <= 0 then
_r[5] = {}
end
if _p <= 2 then
_r[7] = "PartyTotal"
end
if _p <= 3 then
_r[5]["Name"] = _r[7]
end
if _p <= 5 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 7 then
_r[8] = 842
end
if _p <= 8 then
_r[9] = 58
end
if _p <= 9 then
_r[7] = _r[7](_r[8], _r[9])
_t = 21
end
if _p <= 11 then
_r[5]["Size"] = _r[7]
end
if _p <= 13 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 15 then
_r[8] = 44
end
if _p <= 16 then
_r[10] = (_r[3] + 100.0)
end
if _p <= 17 then
_r[9] = (_r[10] + 8.0)
end
if _p <= 18 then
_r[7] = _r[7](_r[8], _r[9])
_t = 21
end
if _p <= 20 then
_r[5]["Position"] = _r[7]
end
if _p <= 22 then
_r[7] = (_r[4] + 3.0)
end
if _p <= 23 then
_r[5]["ZIndex"] = _r[7]
end
if _p <= 25 then
_r[7] = _u[0][1]
end
if _p <= 26 then
_r[5]["color"] = _r[7]
end
if _p <= 28 then
_r[6] = _u[1][1]
end
if _p <= 29 then
_r[7] = {["Text"] = "PARTY TOTAL", ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 30 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 32 then
_r[9] = 230
end
if _p <= 33 then
_r[10] = 30
end
if _p <= 34 then
_r[8] = _r[8](_r[9], _r[10])
_t = 21
end
if _p <= 36 then
_r[7]["Size"] = _r[8]
end
if _p <= 38 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 40 then
_r[9] = 16
end
if _p <= 41 then
_r[10] = 14
end
if _p <= 42 then
_r[8] = _r[8](_r[9], _r[10])
_t = 21
end
if _p <= 44 then
_r[7]["Position"] = _r[8]
end
if _p <= 46 then
_r[8] = (_r[4] + 4.0)
end
if _p <= 47 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 49 then
_r[8] = _u[2][1]
end
if _p <= 50 then
_r[8] = _r[8]["gold"]
end
if _p <= 52 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 54 then
_r[8] = _u[3][1]
end
if _p <= 55 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 57 then
_wr(6, _r[6](_r[7]))
end
if _p <= 58 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 60 then
_r[6] = _u[4][1]
end
if _p <= 61 then
_r[7] = nil
end
if _p <= 62 then
_r[8] = nil
end
if _p <= 63 then
for _v18, _v19 in _r[6], _r[7], _r[8] do
_p = 64
_r[9] = _v18
_r[10] = _v19
_r[8] = _v18
if _p <= 64 then
_r[12] = _r[5]
end
if _p <= 65 then
_r[13] = _u[1][1]
end
if _p <= 66 then
_r[14] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 26.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 67 then
_r[16] = "Total_"
end
if _p <= 68 then
_r[17] = _r[10]["f"]
end
if _p <= 70 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 71 then
_r[14]["Name"] = _r[15]
end
if _p <= 73 then
_r[17] = _r[10]["f"]
end
if _p <= 75 then
_r[16] = _r[1][_r[17]]
end
if _p <= 76 then
_r[18] = 0
end
if _p <= 77 then
_r[20] = (_r[16] or 0.0)
end
if _p <= 78 then
end
if _p <= 79 then
_r[19] = math["floor"]
end
if _p <= 81 then
_r[19] = _r[19](_r[20])
_t = 21
end
if _p <= 82 then
end
if _p <= 84 then
_r[17] = math["max"]
end
if _p <= 86 then
_r[17] = _r[17](_r[18], _r[19])
_t = 21
end
if _p <= 87 then
_r[18] = 1000000000000.0
end
if _p <= 88 then
if not (_r[18] <= _r[17]) then
_p = 96
end
end
if _p <= 90 then
_r[18] = _u[5][1]
end
if _p <= 91 then
_r[19] = _r[17]
end
if _p <= 92 then
_r[18] = _r[18](_r[19])
_t = 21
end
if _p <= 94 then
_r[15] = _r[18]
end
if _p <= 95 then
_p = 101
end
if _p <= 96 then
_r[18] = _u[6][1]
end
if _p <= 97 then
_r[19] = _r[17]
end
if _p <= 98 then
_r[18] = _r[18](_r[19])
_t = 21
end
if _p <= 100 then
_r[15] = _r[18]
end
if _p <= 101 then
_r[14]["Text"] = _r[15]
end
if _p <= 103 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 105 then
_r[16] = 150
end
if _p <= 106 then
_r[17] = 32
end
if _p <= 107 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 109 then
_r[14]["Size"] = _r[15]
end
if _p <= 111 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 113 then
_r[17] = _u[7][1]
end
if _p <= 114 then
_r[16] = _r[17][_r[9]]
end
if _p <= 115 then
_r[17] = 13
end
if _p <= 116 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 118 then
_r[14]["Position"] = _r[15]
end
if _p <= 120 then
_r[15] = (_r[4] + 4.0)
end
if _p <= 121 then
_r[14]["ZIndex"] = _r[15]
end
if _p <= 123 then
_r[15] = _r[10]["color"]
end
if _p <= 125 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 127 then
_r[15] = _u[3][1]
end
if _p <= 128 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 130 then
_wr(13, _r[13](_r[14]))
end
if _p <= 131 then
end
if _p <= 132 then
_r[11] = table["insert"]
end
if _p <= 134 then
_r[11](_rd(12))
_t = 21
end
end
end
if _p <= 137 then
_r[7] = _r[5]
end
if _p <= 138 then
_r[8] = _u[1][1]
end
if _p <= 139 then
_r[9] = {["Name"] = "Total_dps", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 140 then
_r[14] = _r[1]["d"]
end
if _p <= 142 then
_r[13] = (_r[14] / _r[2])
end
if _p <= 143 then
_r[12] = (_r[13] + 0.5)
end
if _p <= 144 then
end
if _p <= 145 then
_r[11] = math["floor"]
end
if _p <= 147 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 148 then
_r[13] = 0
end
if _p <= 149 then
_r[15] = (_r[11] or 0.0)
end
if _p <= 150 then
end
if _p <= 151 then
_r[14] = math["floor"]
end
if _p <= 153 then
_r[14] = _r[14](_r[15])
_t = 21
end
if _p <= 154 then
end
if _p <= 156 then
_r[12] = math["max"]
end
if _p <= 158 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 159 then
_r[13] = 1000000000000.0
end
if _p <= 160 then
if not (_r[13] <= _r[12]) then
_p = 168
end
end
if _p <= 162 then
_r[13] = _u[5][1]
end
if _p <= 163 then
_r[14] = _r[12]
end
if _p <= 164 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 166 then
_r[10] = _r[13]
end
if _p <= 167 then
_p = 173
end
if _p <= 168 then
_r[13] = _u[6][1]
end
if _p <= 169 then
_r[14] = _r[12]
end
if _p <= 170 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 172 then
_r[10] = _r[13]
end
if _p <= 173 then
_r[9]["Text"] = _r[10]
end
if _p <= 175 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 177 then
_r[11] = 150
end
if _p <= 178 then
_r[12] = 26
end
if _p <= 179 then
_r[10] = _r[10](_r[11], _r[12])
_t = 21
end
if _p <= 181 then
_r[9]["Size"] = _r[10]
end
if _p <= 183 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 185 then
_r[12] = _u[7][1]
end
if _p <= 186 then
_r[11] = _r[12][4]
end
if _p <= 187 then
_r[12] = 5
end
if _p <= 188 then
_r[10] = _r[10](_r[11], _r[12])
_t = 21
end
if _p <= 190 then
_r[9]["Position"] = _r[10]
end
if _p <= 192 then
_r[10] = (_r[4] + 4.0)
end
if _p <= 193 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 195 then
_r[10] = _u[2][1]
end
if _p <= 196 then
_r[10] = _r[10]["gold"]
end
if _p <= 198 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 200 then
_r[10] = _u[3][1]
end
if _p <= 201 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 203 then
_wr(8, _r[8](_r[9]))
end
if _p <= 204 then
end
if _p <= 205 then
_r[6] = table["insert"]
end
if _p <= 207 then
_r[6](_rd(7))
_t = 21
end
if _p <= 208 then
_r[7] = _r[5]
end
if _p <= 209 then
_r[8] = _u[1][1]
end
if _p <= 210 then
_r[9] = {["Name"] = "Total_peak", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 211 then
_r[11] = "PEAK "
end
if _p <= 212 then
_r[18] = _r[0]["peak"]
end
if _p <= 214 then
end
if _p <= 215 then
_r[17] = tonumber
end
if _p <= 217 then
_r[17] = _r[17](_r[18])
_t = 21
end
if _p <= 218 then
_r[16] = (_r[17] or 0.0)
end
if _p <= 219 then
_r[18] = _r[1]["d"]
end
if _p <= 221 then
_r[17] = (_r[18] / _r[2])
end
if _p <= 222 then
end
if _p <= 224 then
_r[15] = math["max"]
end
if _p <= 226 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 227 then
_r[14] = (_r[15] + 0.5)
end
if _p <= 228 then
end
if _p <= 229 then
_r[13] = math["floor"]
end
if _p <= 231 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 232 then
_r[15] = 0
end
if _p <= 233 then
_r[17] = (_r[13] or 0.0)
end
if _p <= 234 then
end
if _p <= 235 then
_r[16] = math["floor"]
end
if _p <= 237 then
_r[16] = _r[16](_r[17])
_t = 21
end
if _p <= 238 then
end
if _p <= 240 then
_r[14] = math["max"]
end
if _p <= 242 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 243 then
_r[15] = 1000000000000.0
end
if _p <= 244 then
if not (_r[15] <= _r[14]) then
_p = 252
end
end
if _p <= 246 then
_r[15] = _u[5][1]
end
if _p <= 247 then
_r[16] = _r[14]
end
if _p <= 248 then
_r[15] = _r[15](_r[16])
_t = 21
end
if _p <= 250 then
_r[12] = _r[15]
end
if _p <= 251 then
_p = 257
end
if _p <= 252 then
_r[15] = _u[6][1]
end
if _p <= 253 then
_r[16] = _r[14]
end
if _p <= 254 then
_r[15] = _r[15](_r[16])
_t = 21
end
if _p <= 256 then
_r[12] = _r[15]
end
if _p <= 257 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 258 then
_r[9]["Text"] = _r[10]
end
if _p <= 260 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 262 then
_r[11] = 150
end
if _p <= 263 then
_r[12] = 16
end
if _p <= 264 then
_r[10] = _r[10](_r[11], _r[12])
_t = 21
end
if _p <= 266 then
_r[9]["Size"] = _r[10]
end
if _p <= 268 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 270 then
_r[12] = _u[7][1]
end
if _p <= 271 then
_r[11] = _r[12][4]
end
if _p <= 272 then
_r[12] = 34
end
if _p <= 273 then
_r[10] = _r[10](_r[11], _r[12])
_t = 21
end
if _p <= 275 then
_r[9]["Position"] = _r[10]
end
if _p <= 277 then
_r[10] = (_r[4] + 4.0)
end
if _p <= 278 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 280 then
_r[10] = _u[8][1]
end
if _p <= 281 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 283 then
_r[10] = _u[3][1]
end
if _p <= 284 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 286 then
_wr(8, _r[8](_r[9]))
end
if _p <= 287 then
end
if _p <= 288 then
_r[6] = table["insert"]
end
if _p <= 290 then
_r[6](_rd(7))
_t = 21
end
if _p <= 291 then
_r[6] = _u[9][1]
end
if _p <= 292 then
_r[6] = _r[6]["Card"]
end
if _p <= 294 then
_r[7] = _r[5]
end
if _p <= 295 then
_wr(6, _r[6](_r[7]))
end
if _p <= 296 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[6]}
_c[2] = {_r[1]}
_c[3] = {_r[14]}
_c[4] = {_r[7]}
_c[5] = {_r[39]}
_c[6] = {_r[13]}
_c[7] = {_r[22]}
_c[8] = {_r[21]}
_c[9] = {_r[2]}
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
if not _r[0] then
_p = 7
end
end
if _p <= 2 then
_r[1] = nil
end
if _p <= 3 then
_u[0][1] = _r[1]
end
if _p <= 4 then
_r[1] = _r[0]
end
if _p <= 5 then
_r[1]()
_t = 2
end
if _p <= 7 then
return
end
end
end)(_c)
_c[0] = _s[37]
end
do
local _c = {}
_r[53] = (function(_u)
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
_p = 7
end
end
if _p <= 1 then
_r[2] = _r[0]["list"]
end
if _p <= 3 then
_r[1] = (#_r[2])
end
if _p <= 4 then
_r[2] = 0
end
if _p <= 5 then
if (_r[2] < _r[1]) then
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
_p = 15
end
end
if _p <= 10 then
_r[2] = nil
end
if _p <= 11 then
_u[0][1] = _r[2]
end
if _p <= 12 then
_r[2] = _r[1]
end
if _p <= 13 then
_r[2]()
_t = 7
end
if _p <= 15 then
_r[2] = 402
end
if _p <= 16 then
_r[6] = _r[0]["list"]
end
if _p <= 18 then
_r[5] = (#_r[6])
end
if _p <= 19 then
_r[4] = (_r[5] * 78.0)
end
if _p <= 20 then
_r[3] = (_r[4] + 12.0)
end
if _p <= 21 then
end
if _p <= 23 then
_r[1] = math["min"]
end
if _p <= 25 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 26 then
_r[3] = 1
end
if _p <= 27 then
_r[6] = _r[0]["t"]
end
if _p <= 29 then
end
if _p <= 30 then
_r[5] = tonumber
end
if _p <= 32 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 33 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 34 then
end
if _p <= 36 then
_r[2] = math["max"]
end
if _p <= 38 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 39 then
_r[3] = _u[1][1]
end
if _p <= 40 then
_r[4] = _r[0]["list"]
end
if _p <= 42 then
_r[3], _r[4] = _r[3](_r[4])
_t = 7
end
if _p <= 44 then
_r[5] = _u[2][1]
end
if _p <= 45 then
_r[5] = _r[5]["root"]
end
if _p <= 47 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = {["Name"] = "StatRows", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 102.0, ["gap"] = 6.0}
end
if _p <= 1 then
_r[2] = UDim2["fromOffset"]
end
if _p <= 3 then
_r[3] = 880
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3], _r[4])
_t = 16
end
if _p <= 7 then
_r[1]["Size"] = _r[2]
end
if _p <= 9 then
_r[2] = UDim2["fromOffset"]
end
if _p <= 11 then
_r[3] = 30
end
if _p <= 12 then
_r[4] = 100
end
if _p <= 13 then
_r[2] = _r[2](_r[3], _r[4])
_t = 16
end
if _p <= 15 then
_r[1]["Position"] = _r[2]
end
if _p <= 17 then
_r[2] = ipairs
end
if _p <= 19 then
_r[3] = _u[1][1]
end
if _p <= 20 then
_r[3] = _r[3]["list"]
end
if _p <= 22 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 24 then
for _v12, _v13 in _r[2], _r[3], _r[4] do
_p = 25
_r[5] = _v12
_r[6] = _v13
_r[4] = _v12
if _p <= 25 then
_r[8] = _r[1]
end
if _p <= 26 then
_r[9] = _u[2][1]
end
if _p <= 27 then
_r[10] = _r[5]
end
if _p <= 28 then
_r[11] = _r[6]
end
if _p <= 29 then
_r[12] = _u[3][1]
end
if _p <= 30 then
_r[13] = _u[4][1]
end
if _p <= 31 then
_r[14] = _u[5][1]
end
if _p <= 32 then
_r[15] = 100
end
if _p <= 33 then
_wr(9, _r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15]))
end
if _p <= 34 then
end
if _p <= 35 then
_r[7] = table["insert"]
end
if _p <= 37 then
_r[7](_rd(8))
_t = 16
end
end
end
if _p <= 40 then
_r[2] = _u[6][1]
end
if _p <= 41 then
_r[2] = _r[2]["Window"]
end
if _p <= 43 then
_r[3] = {}
end
if _p <= 45 then
_r[7] = _u[7][1]
end
if _p <= 46 then
_r[7] = _r[7]["Frame"]
end
if _p <= 48 then
_r[7] = _r[7]()
_t = 16
end
if _p <= 50 then
_r[3]["hud"] = _r[7]
end
if _p <= 52 then
_r[7] = "BattleStatsWin"
end
if _p <= 53 then
_r[3]["name"] = _r[7]
end
if _p <= 55 then
_r[7] = 940
end
if _p <= 56 then
_r[3]["width"] = _r[7]
end
if _p <= 58 then
_r[9] = _u[0][1]
end
if _p <= 59 then
_r[8] = (_r[9] + 100.0)
end
if _p <= 60 then
_r[7] = (_r[8] + 90.0)
end
if _p <= 61 then
_r[3]["height"] = _r[7]
end
if _p <= 63 then
_r[7] = "BATTLE STATS"
end
if _p <= 64 then
_r[3]["title"] = _r[7]
end
if _p <= 66 then
_r[7] = 100
end
if _p <= 67 then
_r[3]["z"] = _r[7]
end
if _p <= 69 then
_r[4] = _u[8][1]
end
if _p <= 70 then
_r[5] = _u[1][1]
end
if _p <= 71 then
_r[6] = 100
end
if _p <= 72 then
_r[4] = _r[4](_r[5], _r[6])
_t = 16
end
if _p <= 74 then
_r[5] = _u[6][1]
end
if _p <= 75 then
_r[5] = _r[5]["Scroll"]
end
if _p <= 77 then
_r[6] = _r[1]
end
if _p <= 78 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 80 then
_r[6] = _u[9][1]
end
if _p <= 81 then
_r[7] = _u[1][1]
end
if _p <= 82 then
_r[8] = _u[3][1]
end
if _p <= 83 then
_r[9] = _u[5][1]
end
if _p <= 84 then
_r[10] = _u[0][1]
end
if _p <= 85 then
_r[11] = 100
end
if _p <= 86 then
_wr(6, _r[6](_r[7], _r[8], _r[9], _r[10], _r[11]))
end
if _p <= 87 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 89 then
_r[2](_r[3])
_t = 16
end
if _p <= 91 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = {_r[3]}
_c[4] = {_r[4]}
_c[5] = {_r[2]}
_c[6] = _u[4]
_c[7] = _u[5]
_c[8] = _u[6]
_c[9] = _u[7]
end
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
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 60 then
_u[0][1] = _r[5]
end
if _p <= 61 then
_r[5] = _u[8][1]
end
if _p <= 62 then
_r[5] = _r[5]["Open"]
end
if _p <= 64 then
_r[6] = "BattleStatsWin"
end
if _p <= 65 then
_r[5](_r[6])
_t = 7
end
if _p <= 67 then
return
end
end
end)(_c)
_c[0] = _s[37]
_c[1] = {_r[42]}
_c[2] = {_r[8]}
_c[3] = {_r[50]}
_c[4] = {_r[2]}
_c[5] = {_r[3]}
_c[6] = {_r[49]}
_c[7] = {_r[51]}
_c[8] = {_r[9]}
end
do
local _c = {}
_r[54] = (function(_u)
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
_r[0] = _r[0]()
_t = 11
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _r[0]["list"]
end
if _p <= 6 then
_r[1], _r[2] = _r[1](_r[2])
_t = 11
end
if _p <= 8 then
_r[3] = {}
end
if _p <= 10 then
_r[4] = ipairs
end
if _p <= 12 then
_r[5] = _r[0]["list"]
end
if _p <= 14 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 11
end
if _p <= 16 then
for _v10, _v11 in _r[4], _r[5], _r[6] do
_p = 17
_r[7] = _v10
_r[8] = _v11
_r[6] = _v10
if _p <= 17 then
_r[9] = _r[8]["id"]
end
if _p <= 19 then
_r[3][_r[9]] = _r[8]
end
end
end
if _p <= 22 then
_r[5] = _r[1]["d"]
end
if _p <= 24 then
_r[7] = 1
end
if _p <= 25 then
_r[10] = _r[0]["t"]
end
if _p <= 27 then
end
if _p <= 28 then
_r[9] = tonumber
end
if _p <= 30 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 31 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 32 then
end
if _p <= 34 then
_r[6] = math["max"]
end
if _p <= 36 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 37 then
_r[4] = (_r[5] / _r[6])
end
if _p <= 38 then
_r[5] = {["list"] = 0, ["byId"] = 0, ["totals"] = 0, ["top"] = 0, ["dps"] = 0, ["peak"] = 0}
end
if _p <= 39 then
_r[6] = _r[0]["list"]
end
if _p <= 41 then
_r[5]["list"] = _r[6]
end
if _p <= 43 then
_r[5]["byId"] = _r[3]
end
if _p <= 45 then
_r[5]["totals"] = _r[1]
end
if _p <= 47 then
_r[5]["top"] = _r[2]
end
if _p <= 49 then
_r[5]["dps"] = _r[4]
end
if _p <= 51 then
_r[9] = _r[0]["peak"]
end
if _p <= 53 then
end
if _p <= 54 then
_r[8] = tonumber
end
if _p <= 56 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 57 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 58 then
end
if _p <= 60 then
_r[8] = _r[4]
end
if _p <= 61 then
_r[6] = math["max"]
end
if _p <= 63 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 64 then
_r[5]["peak"] = _r[6]
end
if _p <= 66 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[42]}
end
do
local _c = {}
_r[55] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = {}
end
if _p <= 2 then
_r[1] = ipairs
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]()
_t = 18
end
if _p <= 7 then
_r[2] = _r[4]
end
if _p <= 8 then
_r[2] = _r[2]["list"]
end
if _p <= 10 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 18
end
if _p <= 12 then
for _v2, _v3 in _r[1], _r[2], _r[3] do
_p = 13
_r[4] = _v2
_r[5] = _v3
_r[3] = _v2
if _p <= 13 then
_r[10] = _r[5]["id"]
end
if _p <= 15 then
end
if _p <= 16 then
_r[9] = tostring
end
if _p <= 18 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 19 then
_r[10] = "|"
end
if _p <= 20 then
_r[12] = _r[5]["key"]
end
if _p <= 22 then
end
if _p <= 23 then
_r[11] = tostring
end
if _p <= 25 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 26 then
_r[12] = "|"
end
if _p <= 27 then
_r[15] = _r[5]["evo"]
end
if _p <= 29 then
if (_r[15] == true) then
_p = 32
end
end
if _p <= 31 then
_r[14] = false
_p = 33
end
if _p <= 32 then
_r[14] = true
end
if _p <= 33 then
end
if _p <= 34 then
_r[13] = tostring
end
if _p <= 36 then
_r[13] = _r[13](_r[14])
_t = 18
end
if _p <= 37 then
_r[14] = "|"
end
if _p <= 38 then
_r[17] = _r[5]["skin"]
end
if _p <= 40 then
_r[16] = (_r[17] or false)
end
if _p <= 41 then
end
if _p <= 42 then
_r[15] = tostring
end
if _p <= 44 then
_r[15] = _r[15](_r[16])
_t = 18
end
if _p <= 45 then
_r[8] = (_r[9] .. _r[10] .. _r[11] .. _r[12] .. _r[13] .. _r[14] .. _r[15])
end
if _p <= 46 then
end
if _p <= 48 then
_r[7] = _r[0]
end
if _p <= 49 then
_r[6] = table["insert"]
end
if _p <= 51 then
_r[6](_r[7], _r[8])
_t = 18
end
end
end
if _p <= 54 then
_r[1] = table["concat"]
end
if _p <= 56 then
_r[2] = _r[0]
end
if _p <= 57 then
_r[3] = ";"
end
if _p <= 58 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 59 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[26]}
end
_s[56][1] = _r[54]
_s[57][1] = _r[55]
do
local _c = {}
_r[58] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _r[0]["id"]
end
if _p <= 2 then
_r[5] = _r[0]["own"]
end
if _p <= 4 then
if (_r[5] == nil) then
_p = 10
end
end
if _p <= 6 then
_r[5] = _r[0]["on"]
end
if _p <= 8 then
if not (_r[5] == nil) then
_p = 13
end
end
if _p <= 10 then
_r[3] = nil
end
if _p <= 11 then
_r[4] = nil
end
if _p <= 12 then
_p = 41
end
if _p <= 13 then
_r[5] = _u[0][1]
end
if _p <= 14 then
_r[5] = _r[5]["LocalPlayer"]
end
if _p <= 16 then
_r[6] = string["upper"]
end
if _p <= 18 then
_r[8] = _r[0]["on"]
end
if _p <= 20 then
end
if _p <= 21 then
_r[7] = tostring
end
if _p <= 23 then
_r[7] = _r[7](_r[8])
_t = 21
end
if _p <= 24 then
_r[6] = _r[6](_r[7])
_t = 21
end
if _p <= 26 then
_r[3] = _r[6]
end
if _p <= 27 then
if not _r[5] then
_p = 38
end
end
if _p <= 28 then
_r[6] = _r[0]["own"]
end
if _p <= 30 then
_r[7] = _r[5]["UserId"]
end
if _p <= 32 then
if not (_r[6] == _r[7]) then
_p = 38
end
end
if _p <= 34 then
_r[4] = _u[1][1]
end
if _p <= 35 then
_r[4] = _r[4]["gold"]
end
if _p <= 37 then
_p = 41
end
if _p <= 38 then
_r[4] = _u[1][1]
end
if _p <= 39 then
_r[4] = _r[4]["cyan"]
end
if _p <= 41 then
_r[5] = {}
end
if _p <= 43 then
_r[9] = "Row_"
end
if _p <= 44 then
end
if _p <= 45 then
_r[11] = _r[2]
end
if _p <= 46 then
_r[10] = tostring
end
if _p <= 48 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 49 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 50 then
_r[5]["Name"] = _r[8]
end
if _p <= 52 then
_r[8] = UDim2["new"]
end
if _p <= 54 then
_r[9] = 1
end
if _p <= 55 then
_r[10] = -14
end
if _p <= 56 then
_r[11] = 0
end
if _p <= 57 then
_r[12] = 64
end
if _p <= 58 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 21
end
if _p <= 60 then
_r[5]["Size"] = _r[8]
end
if _p <= 62 then
_r[5]["LayoutOrder"] = _r[1]
end
if _p <= 64 then
_r[8] = 9
end
if _p <= 65 then
_r[5]["ZIndex"] = _r[8]
end
if _p <= 67 then
_r[8] = _u[1][1]
end
if _p <= 68 then
_r[8] = _r[8]["white"]
end
if _p <= 70 then
_r[5]["color"] = _r[8]
end
if _p <= 72 then
_r[6] = _u[2][1]
end
if _p <= 73 then
_r[7] = _r[0]
end
if _p <= 74 then
_r[8] = 50
end
if _p <= 75 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 77 then
_r[10] = 7
end
if _p <= 78 then
_r[11] = 7
end
if _p <= 79 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 81 then
_r[10] = 10
end
if _p <= 82 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 21
end
if _p <= 84 then
_r[7] = _u[3][1]
end
if _p <= 85 then
_r[8] = {["Name"] = "Name", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 15.0, ["ZIndex"] = 10.0, ["TextXAlignment"] = 0}
end
if _p <= 86 then
_r[9] = _u[4][1]
end
if _p <= 87 then
_r[10] = _r[0]
end
if _p <= 88 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 90 then
_r[8]["Text"] = _r[9]
end
if _p <= 92 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 94 then
_r[10] = 220
end
if _p <= 95 then
_r[11] = 16
end
if _p <= 96 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 98 then
_r[8]["Size"] = _r[9]
end
if _p <= 100 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 102 then
_r[10] = 66
end
if _p <= 103 then
_r[11] = 5
end
if _p <= 104 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 106 then
_r[8]["Position"] = _r[9]
end
if _p <= 108 then
_r[9] = _u[5][1]
end
if _p <= 109 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 111 then
_wr(7, _r[7](_r[8]))
end
if _p <= 112 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 21
end
end
if _p <= 114 then
if not _r[3] then
_p = 148
end
end
if _p <= 115 then
_r[7] = _r[5]
end
if _p <= 116 then
_r[8] = _u[3][1]
end
if _p <= 117 then
_r[9] = {["Name"] = "Owner", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 13.0, ["ZIndex"] = 10.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 118 then
_r[9]["Text"] = _r[3]
end
if _p <= 120 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 122 then
_r[11] = 110
end
if _p <= 123 then
_r[12] = 14
end
if _p <= 124 then
_r[10] = _r[10](_r[11], _r[12])
_t = 21
end
if _p <= 126 then
_r[9]["Size"] = _r[10]
end
if _p <= 128 then
_r[10] = UDim2["new"]
end
if _p <= 130 then
_r[11] = 1
end
if _p <= 131 then
_r[12] = -118
end
if _p <= 132 then
_r[13] = 0
end
if _p <= 133 then
_r[14] = 6
end
if _p <= 134 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 21
end
if _p <= 136 then
_r[9]["Position"] = _r[10]
end
if _p <= 138 then
_r[9]["TextColor3"] = _r[4]
end
if _p <= 140 then
_r[10] = _u[6][1]
end
if _p <= 141 then
_r[9]["TextXAlignment"] = _r[10]
end
if _p <= 143 then
_wr(8, _r[8](_r[9]))
end
if _p <= 144 then
end
if _p <= 145 then
_r[6] = table["insert"]
end
if _p <= 147 then
_r[6](_rd(7))
_t = 21
end
if _p <= 148 then
_r[6] = _u[7][1]
end
if _p <= 149 then
_r[7] = nil
end
if _p <= 150 then
_r[8] = nil
end
if _p <= 151 then
for _v6, _v7 in _r[6], _r[7], _r[8] do
_p = 152
_r[9] = _v6
_r[10] = _v7
_r[8] = _v6
if _p <= 152 then
_r[12] = (_r[9] - 1.0)
end
if _p <= 153 then
_r[11] = (_r[12] * 12.0)
end
if _p <= 154 then
_r[4] = (_r[11] + 23.0)
end
if _p <= 155 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 3 then
_r[1] = _r[1]["byId"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if not _r[0] then
_p = 18
end
end
if _p <= 8 then
_r[4] = _u[2][1]
end
if _p <= 9 then
_r[4] = _r[4]["f"]
end
if _p <= 11 then
_r[3] = _r[0][_r[4]]
end
if _p <= 12 then
end
if _p <= 13 then
_r[2] = tonumber
end
if _p <= 15 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 16 then
_r[1] = (_r[2] or 0.0)
end
if _p <= 17 then
return _r[1]
end
if _p <= 18 then
_r[1] = 0
end
if _p <= 19 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[2]}
_c[2] = {_r[10]}
end
end
if _p <= 156 then
end
if _p <= 157 then
end
if _p <= 158 then
end
if _p <= 159 then
_r[12] = _r[5]
end
if _p <= 160 then
_r[13] = _u[9][1]
end
if _p <= 161 then
_r[15] = "Bar_"
end
if _p <= 162 then
_r[16] = _r[10]["f"]
end
if _p <= 164 then
_r[14] = (_r[15] .. _r[16])
end
if _p <= 165 then
_r[15] = _r[10]["color"]
end
if _p <= 167 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 169 then
_r[17] = 66
end
if _p <= 170 then
_r[18] = (_r[4] + 4.0)
end
if _p <= 171 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 173 then
_r[17] = 266
end
if _p <= 174 then
_r[18] = 7
end
if _p <= 175 then
_r[19] = 10
end
if _p <= 176 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[3] = _r[3]["byId"]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[3][_r[4]]
end
if _p <= 7 then
if not _r[2] then
_p = 18
end
end
if _p <= 8 then
_r[5] = _u[2][1]
end
if _p <= 9 then
_r[5] = _r[5]["f"]
end
if _p <= 11 then
_r[4] = _r[2][_r[5]]
end
if _p <= 12 then
end
if _p <= 13 then
_r[3] = tonumber
end
if _p <= 15 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 16 then
_r[1] = (_r[3] or 0.0)
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[1] = 0
end
if _p <= 19 then
_r[3] = _u[0][1]
end
if _p <= 20 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 22 then
_r[3] = _r[3]["top"]
end
if _p <= 24 then
_r[4] = _u[2][1]
end
if _p <= 25 then
_r[4] = _r[4]["f"]
end
if _p <= 27 then
_r[2] = _r[3][_r[4]]
end
if _p <= 28 then
_r[3] = 0
end
if _p <= 29 then
if (_r[1] <= _r[3]) then
_p = 34
end
end
if _p <= 31 then
_r[3] = 0
end
if _p <= 32 then
if not (_r[2] <= _r[3]) then
_p = 36
end
end
if _p <= 34 then
_r[0] = 0
end
if _p <= 35 then
return _r[0]
end
if _p <= 36 then
_r[4] = 0.03
end
if _p <= 37 then
_r[6] = 1
end
if _p <= 38 then
_r[7] = (_r[1] / _r[2])
end
if _p <= 39 then
end
if _p <= 41 then
_r[5] = math["min"]
end
if _p <= 43 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 44 then
end
if _p <= 46 then
_r[3] = math["max"]
end
if _p <= 48 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 49 then
_r[0] = _r[3]
end
if _p <= 50 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[2]}
_c[2] = {_r[10]}
end
end
if _p <= 177 then
end
if _p <= 178 then
end
if _p <= 179 then
end
if _p <= 180 then
_wr(13, _r[13](_r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20]))
end
if _p <= 181 then
end
if _p <= 182 then
_r[11] = table["insert"]
end
if _p <= 184 then
_r[11](_rd(12))
_t = 21
end
if _p <= 185 then
_r[12] = _r[5]
end
if _p <= 186 then
_r[13] = _u[3][1]
end
if _p <= 187 then
_r[14] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 10.0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 188 then
_r[16] = "Num_"
end
if _p <= 189 then
_r[17] = _r[10]["f"]
end
if _p <= 191 then
_r[15] = (_r[16] .. _r[17])
end
if _p <= 192 then
_r[14]["Name"] = _r[15]
end
if _p <= 194 then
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
_r[3] = _r[3]["byId"]
end
if _p <= 6 then
_r[4] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[3][_r[4]]
end
if _p <= 8 then
if not _r[2] then
_p = 19
end
end
if _p <= 9 then
_r[5] = _u[3][1]
end
if _p <= 10 then
_r[5] = _r[5]["f"]
end
if _p <= 12 then
_r[4] = _r[2][_r[5]]
end
if _p <= 13 then
end
if _p <= 14 then
_r[3] = tonumber
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 17 then
_r[1] = (_r[3] or 0.0)
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[1] = 0
end
if _p <= 20 then
_wr(0, _r[0](_r[1]))
end
if _p <= 21 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[8]
_c[2] = {_r[2]}
_c[3] = {_r[10]}
end
end
if _p <= 195 then
end
if _p <= 196 then
end
if _p <= 197 then
end
if _p <= 198 then
end
if _p <= 199 then
_r[14]["Text"] = _r[15]
end
if _p <= 201 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 203 then
_r[16] = 92
end
if _p <= 204 then
_r[17] = 14
end
if _p <= 205 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 207 then
_r[14]["Size"] = _r[15]
end
if _p <= 209 then
_r[15] = UDim2["fromOffset"]
end
if _p <= 211 then
_r[16] = 340
end
if _p <= 212 then
_r[17] = _r[4]
end
if _p <= 213 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 215 then
_r[14]["Position"] = _r[15]
end
if _p <= 217 then
_r[15] = _r[10]["color"]
end
if _p <= 219 then
_r[14]["TextColor3"] = _r[15]
end
if _p <= 221 then
_r[15] = _u[5][1]
end
if _p <= 222 then
_r[14]["TextXAlignment"] = _r[15]
end
if _p <= 224 then
_wr(13, _r[13](_r[14]))
end
if _p <= 225 then
end
if _p <= 226 then
_r[11] = table["insert"]
end
if _p <= 228 then
_r[11](_rd(12))
_t = 21
end
end
end
if _p <= 231 then
_r[6] = _u[11][1]
end
if _p <= 232 then
_r[6] = _r[6]["Card"]
end
if _p <= 234 then
_r[7] = _r[5]
end
if _p <= 235 then
_wr(6, _r[6](_r[7]))
end
if _p <= 236 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[47]}
_c[3] = {_r[6]}
_c[4] = {_r[44]}
_c[5] = {_r[14]}
_c[6] = {_r[15]}
_c[7] = {_r[7]}
_c[8] = _s[56]
_c[9] = {_r[48]}
_c[10] = {_r[39]}
_c[11] = {_r[2]}
end
do
local _c = {}
_r[59] = (function(_u)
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
_r[1] = ipairs
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[5] = _u[1][1]
end
if _p <= 6 then
_r[5] = _r[5]["untrack"]
end
if _p <= 8 then
_r[6] = _r[4]
end
if _p <= 9 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 11 then
_r[2] = _r[5]
end
if _p <= 12 then
_r[2] = _r[2]["list"]
end
if _p <= 14 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 11
end
if _p <= 16 then
for _v10, _v11 in _r[1], _r[2], _r[3] do
_p = 17
_r[4] = _v10
_r[5] = _v11
_r[3] = _v10
if _p <= 17 then
_r[7] = _r[0]
end
if _p <= 18 then
_r[8] = _u[2][1]
end
if _p <= 19 then
_r[9] = _r[5]
end
if _p <= 20 then
_r[10] = _r[4]
end
if _p <= 21 then
_wr(8, _r[8](_r[9], _r[10]))
end
if _p <= 22 then
end
if _p <= 23 then
_r[6] = table["insert"]
end
if _p <= 25 then
_r[6](_rd(7))
_t = 11
end
end
end
if _p <= 28 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[8]}
_c[2] = {_r[58]}
end
do
local _c = {}
_r[60] = (function(_u)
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
_r[1] = false
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[31]}
end
do
local _c = {}
_r[61] = (function(_u)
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
do
local _c = {}
_r[0] = (function(_u)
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
_r[0] = 54
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[0] = 10
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 1 then
end
if _p <= 2 then
_r[1] = {}
end
if _p <= 4 then
_r[5] = "panel"
end
if _p <= 5 then
_r[1]["kind"] = _r[5]
end
if _p <= 7 then
_r[5] = "BattleStatsPanel"
end
if _p <= 8 then
_r[1]["Name"] = _r[5]
end
if _p <= 10 then
_r[5] = Vector2["new"]
end
if _p <= 12 then
_r[6] = 1
end
if _p <= 13 then
_r[7] = 0
end
if _p <= 14 then
_r[5] = _r[5](_r[6], _r[7])
_t = 15
end
if _p <= 16 then
_r[1]["AnchorPoint"] = _r[5]
end
if _p <= 18 then
_r[5] = UDim2["new"]
end
if _p <= 20 then
_r[6] = 1
end
if _p <= 21 then
_r[7] = -10
end
if _p <= 22 then
_r[8] = 0
end
if _p <= 23 then
_r[9] = 136
end
if _p <= 24 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 26 then
_r[1]["Position"] = _r[5]
end
if _p <= 28 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 3 then
_r[1] = _r[1]["list"]
end
if _p <= 5 then
_r[0] = (#_r[1])
end
if _p <= 6 then
_r[4] = (_r[0] * 70.0)
end
if _p <= 7 then
_r[3] = (_r[4] + 86.0)
end
if _p <= 8 then
_r[5] = _u[1][1]
end
if _p <= 9 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 11 then
if not _r[5] then
_p = 14
end
end
if _p <= 12 then
_r[4] = 54
end
if _p <= 13 then
_p = 15
end
if _p <= 14 then
_r[4] = 10
end
if _p <= 15 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 16 then
_r[1] = (_r[2] + 4.0)
end
if _p <= 17 then
_r[2] = UDim2["fromOffset"]
end
if _p <= 19 then
_r[3] = 470
end
if _p <= 20 then
_r[6] = 160
end
if _p <= 21 then
_r[7] = 480
end
if _p <= 22 then
end
if _p <= 24 then
_r[5] = _r[1]
end
if _p <= 25 then
_r[4] = math["clamp"]
end
if _p <= 27 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 28 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 29 then
return _rd(2)
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[0]
end
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
_r[1]["Size"] = _r[5]
end
if _p <= 33 then
_r[5] = 9
end
if _p <= 34 then
_r[1]["ZIndex"] = _r[5]
end
if _p <= 36 then
_r[5] = _u[2][1]
end
if _p <= 37 then
_r[1]["Visible"] = _r[5]
end
if _p <= 39 then
_r[5] = true
end
if _p <= 40 then
_r[1]["Active"] = _r[5]
end
if _p <= 42 then
_r[2] = _u[3][1]
end
if _p <= 43 then
_r[3] = {["Name"] = "DropTitle", ["Text"] = "BATTLE STATS", ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 8.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0}
end
if _p <= 44 then
_r[4] = UDim2["new"]
end
if _p <= 46 then
_r[5] = 1
end
if _p <= 47 then
_r[6] = -80
end
if _p <= 48 then
_r[7] = 0
end
if _p <= 49 then
_r[8] = 26
end
if _p <= 50 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 15
end
if _p <= 52 then
_r[3]["Size"] = _r[4]
end
if _p <= 54 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 56 then
_r[5] = 20
end
if _p <= 57 then
_r[6] = 14
end
if _p <= 58 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 60 then
_r[3]["Position"] = _r[4]
end
if _p <= 62 then
_r[4] = _u[4][1]
end
if _p <= 63 then
_r[3]["TextXAlignment"] = _r[4]
end
if _p <= 65 then
_r[4] = _u[5][1]
end
if _p <= 66 then
_r[4] = _r[4]["gold"]
end
if _p <= 68 then
_r[3]["TextColor3"] = _r[4]
end
if _p <= 70 then
_r[2] = _r[2](_r[3])
_t = 15
end
if _p <= 72 then
_r[3] = _u[6][1]
end
if _p <= 73 then
_r[3] = _r[3]["Button"]
end
if _p <= 75 then
_r[4] = {["Name"] = "CloseDrop", ["Text"] = "", ["icon"] = "i_close", ["iconSize"] = 22.0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 9.0, ["OnClick"] = 0}
end
if _p <= 76 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 78 then
_r[6] = 44
end
if _p <= 79 then
_r[7] = 44
end
if _p <= 80 then
_r[5] = _r[5](_r[6], _r[7])
_t = 15
end
if _p <= 82 then
_r[4]["Size"] = _r[5]
end
if _p <= 84 then
_r[5] = Vector2["new"]
end
if _p <= 86 then
_r[6] = 1
end
if _p <= 87 then
_r[7] = 0
end
if _p <= 88 then
_r[5] = _r[5](_r[6], _r[7])
_t = 15
end
if _p <= 90 then
_r[4]["AnchorPoint"] = _r[5]
end
if _p <= 92 then
_r[5] = UDim2["new"]
end
if _p <= 94 then
_r[6] = 1
end
if _p <= 95 then
_r[7] = -10
end
if _p <= 96 then
_r[8] = 0
end
if _p <= 97 then
_r[9] = 6
end
if _p <= 98 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 100 then
_r[4]["Position"] = _r[5]
end
if _p <= 102 then
_r[5] = _u[5][1]
end
if _p <= 103 then
_r[5] = _r[5]["red"]
end
if _p <= 105 then
_r[4]["color"] = _r[5]
end
if _p <= 107 then
_r[5] = _u[7][1]
end
if _p <= 108 then
_r[4]["OnClick"] = _r[5]
end
if _p <= 110 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 112 then
_r[4] = _u[3][1]
end
if _p <= 113 then
_r[5] = {["Name"] = "HeadDps", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 8.0, ["TextXAlignment"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 114 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]()
_t = 9
_r[2] = "DPS "
_r[3] = _u[1][1]
_r[6] = _r[0]["dps"]
_r[5] = (_r[6] + 0.5)
_r[4] = math["floor"]
_r[4] = _r[4](_r[5])
_t = 9
_r[3] = _r[3](_r[4])
_t = 9
_r[4] = "     PEAK "
_r[5] = _u[1][1]
_r[8] = _r[0]["peak"]
_r[7] = (_r[8] + 0.5)
_r[6] = math["floor"]
_r[6] = _r[6](_r[7])
_t = 9
_r[5] = _r[5](_r[6])
_t = 9
_r[1] = (_r[2] .. _r[3] .. _r[4] .. _r[5])
return _r[1]
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
end
end
if _p <= 115 then
end
if _p <= 116 then
end
if _p <= 117 then
_r[5]["Text"] = _r[6]
end
if _p <= 119 then
_r[6] = UDim2["new"]
end
if _p <= 121 then
_r[7] = 1
end
if _p <= 122 then
_r[8] = -80
end
if _p <= 123 then
_r[9] = 0
end
if _p <= 124 then
_r[10] = 14
end
if _p <= 125 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 15
end
if _p <= 127 then
_r[5]["Size"] = _r[6]
end
if _p <= 129 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 131 then
_r[7] = 20
end
if _p <= 132 then
_r[8] = 40
end
if _p <= 133 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 135 then
_r[5]["Position"] = _r[6]
end
if _p <= 137 then
_r[6] = _u[4][1]
end
if _p <= 138 then
_r[5]["TextXAlignment"] = _r[6]
end
if _p <= 140 then
_r[6] = _u[10][1]
end
if _p <= 141 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 143 then
_wr(4, _r[4](_r[5]))
end
if _p <= 144 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 146 then
_r[2] = _u[11][1]
end
if _p <= 147 then
_r[3] = nil
end
if _p <= 148 then
_r[4] = nil
end
if _p <= 149 then
for _v4, _v5 in _r[2], _r[3], _r[4] do
_p = 150
_r[5] = _v4
_r[6] = _v5
_r[4] = _v4
if _p <= 150 then
_r[8] = _r[1]
end
if _p <= 151 then
_r[9] = _u[3][1]
end
if _p <= 152 then
_r[10] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 8.0, ["TextColor3"] = 0}
end
if _p <= 153 then
_r[12] = "Head_"
end
if _p <= 154 then
_r[13] = _r[6]["f"]
end
if _p <= 156 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 157 then
_r[10]["Name"] = _r[11]
end
if _p <= 159 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["short"]
_r[2] = " "
_r[3] = _u[1][1]
_r[5] = _u[2][1]
_r[5] = _r[5]()
_t = 7
_r[5] = _r[5]["totals"]
_r[6] = _u[0][1]
_r[6] = _r[6]["f"]
_r[4] = _r[5][_r[6]]
_r[3] = _r[3](_r[4])
_t = 7
_r[0] = (_r[1] .. _r[2] .. _r[3])
return _r[0]
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _u[9]
_c[2] = _u[8]
end
end
if _p <= 160 then
end
if _p <= 161 then
end
if _p <= 162 then
end
if _p <= 163 then
_r[10]["Text"] = _r[11]
end
if _p <= 165 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 167 then
_r[12] = 143.33333333333334
end
if _p <= 168 then
_r[13] = 18
end
if _p <= 169 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 171 then
_r[10]["Size"] = _r[11]
end
if _p <= 173 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 175 then
_r[14] = (_r[5] - 1.0)
end
if _p <= 176 then
_r[13] = (_r[14] * 143.33333333333334)
end
if _p <= 177 then
_r[12] = (_r[13] + 20.0)
end
if _p <= 178 then
_r[13] = 62
end
if _p <= 179 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 181 then
_r[10]["Position"] = _r[11]
end
if _p <= 183 then
_r[11] = _r[6]["color"]
end
if _p <= 185 then
_r[10]["TextColor3"] = _r[11]
end
if _p <= 187 then
_wr(9, _r[9](_r[10]))
end
if _p <= 188 then
end
if _p <= 189 then
_r[7] = table["insert"]
end
if _p <= 191 then
_r[7](_rd(8))
_t = 15
end
end
end
if _p <= 194 then
_r[3] = _r[1]
end
if _p <= 195 then
_r[4] = _u[6][1]
end
if _p <= 196 then
_r[4] = _r[4]["Scroll"]
end
if _p <= 198 then
_r[5] = {}
end
if _p <= 200 then
_r[7] = "Rows"
end
if _p <= 201 then
_r[5]["Name"] = _r[7]
end
if _p <= 203 then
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
_r[0] = UDim2["new"]
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
_r[2] = -20
end
if _p <= 4 then
_r[3] = 1
end
if _p <= 5 then
_r[7] = _u[0][1]
end
if _p <= 6 then
_r[7] = _r[7]()
_t = 8
end
if _p <= 8 then
if not _r[7] then
_p = 11
end
end
if _p <= 9 then
_r[6] = 54
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[6] = 10
end
if _p <= 12 then
_r[5] = (_r[6] + 86.0)
end
if _p <= 13 then
_r[4] = (-_r[5])
end
if _p <= 14 then
_wr(0, _r[0](_r[1], _r[2], _r[3], _r[4]))
end
if _p <= 15 then
return _rd(0)
end
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 204 then
end
if _p <= 205 then
_r[5]["Size"] = _r[7]
end
if _p <= 207 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 209 then
_r[8] = 10
end
if _p <= 210 then
_r[9] = 86
end
if _p <= 211 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 213 then
_r[5]["Position"] = _r[7]
end
if _p <= 215 then
_r[7] = 8
end
if _p <= 216 then
_r[5]["ZIndex"] = _r[7]
end
if _p <= 218 then
_r[7] = 6
end
if _p <= 219 then
_r[5]["gap"] = _r[7]
end
if _p <= 221 then
_r[6] = _u[6][1]
end
if _p <= 222 then
_r[6] = _r[6]["Keyed"]
end
if _p <= 224 then
_r[7] = _u[12][1]
end
if _p <= 225 then
_r[8] = _u[13][1]
end
if _p <= 226 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 227 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 229 then
_wr(4, _r[4](_r[5]))
end
if _p <= 230 then
end
if _p <= 231 then
_r[2] = table["insert"]
end
if _p <= 233 then
_r[2](_rd(3))
_t = 15
end
if _p <= 234 then
_r[3] = _r[1]
end
if _p <= 235 then
_r[4] = _u[6][1]
end
if _p <= 236 then
_r[4] = _r[4]["Button"]
end
if _p <= 238 then
_r[5] = {["Name"] = "LastBattle", ["Text"] = "LAST BATTLE", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["ZIndex"] = 9.0, ["max"] = 18.0, ["Visible"] = 0, ["OnClick"] = 0}
end
if _p <= 239 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 241 then
_r[7] = 190
end
if _p <= 242 then
_r[8] = 40
end
if _p <= 243 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 245 then
_r[5]["Size"] = _r[6]
end
if _p <= 247 then
_r[6] = Vector2["new"]
end
if _p <= 249 then
_r[7] = 0.5
end
if _p <= 250 then
_r[8] = 1
end
if _p <= 251 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 253 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 255 then
_r[6] = UDim2["new"]
end
if _p <= 257 then
_r[7] = 0.5
end
if _p <= 258 then
_r[8] = 0
end
if _p <= 259 then
_r[9] = 1
end
if _p <= 260 then
_r[10] = -8
end
if _p <= 261 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 15
end
if _p <= 263 then
_r[5]["Position"] = _r[6]
end
if _p <= 265 then
_r[6] = _u[5][1]
end
if _p <= 266 then
_r[6] = _r[6]["purple"]
end
if _p <= 268 then
_r[5]["color"] = _r[6]
end
if _p <= 270 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if not (_r[1] == nil) then
_p = 6
end
end
if _p <= 5 then
_r[0] = false
_p = 7
end
if _p <= 6 then
_r[0] = true
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 271 then
end
if _p <= 272 then
_r[5]["Visible"] = _r[6]
end
if _p <= 274 then
do
local _c = {}
_r[6] = (function(_u)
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
_wr(1, _r[1](_r[2]))
_r[0](_rd(1))
_t = 3
return
end
end)(_c)
_c[0] = _u[14]
_c[1] = _u[15]
_c[2] = _u[0]
end
end
if _p <= 275 then
end
if _p <= 276 then
end
if _p <= 277 then
end
if _p <= 278 then
_r[5]["OnClick"] = _r[6]
end
if _p <= 280 then
_wr(4, _r[4](_r[5]))
end
if _p <= 281 then
end
if _p <= 282 then
_r[2] = table["insert"]
end
if _p <= 284 then
_r[2](_rd(3))
_t = 15
end
if _p <= 285 then
_r[2] = _u[6][1]
end
if _p <= 286 then
_r[2] = _r[2]["Box"]
end
if _p <= 288 then
_r[3] = _r[1]
end
if _p <= 289 then
_wr(2, _r[2](_r[3]))
end
if _p <= 290 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[26]}
_c[2] = {_r[31]}
_c[3] = {_r[6]}
_c[4] = {_r[14]}
_c[5] = {_r[1]}
_c[6] = {_r[2]}
_c[7] = {_r[60]}
_c[8] = _s[56]
_c[9] = {_r[39]}
_c[10] = {_r[21]}
_c[11] = {_r[7]}
_c[12] = _s[57]
_c[13] = {_r[59]}
_c[14] = {_r[53]}
_c[15] = {_r[38]}
end
do
local _c = {}
_r[62] = (function(_u)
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
_r[0] = _r[0]["Frame"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 8
end
if _p <= 5 then
_r[1] = _r[0]
_r[0], _r[1], _r[2] = _r[1]:GetChildren()
_t = 8
end
if _p <= 9 then
for _v24, _v25 in _r[0], _r[1], _r[2] do
_p = 10
_r[3] = _v24
_r[4] = _v25
_r[2] = _v24
if _p <= 10 then
_r[7] = "GuiObject"
end
if _p <= 11 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 8
end
if _p <= 15 then
if not _r[5] then
_p = 28
end
end
if _p <= 16 then
_r[5] = _r[4]["Visible"]
end
if _p <= 18 then
if not _r[5] then
_p = 28
end
end
if _p <= 19 then
_r[7] = "Result"
end
if _p <= 20 then
_r[6] = _r[4]
_r[5] = _r[6]:GetAttribute(_r[7])
_t = 8
end
if _p <= 24 then
if not (_r[5] == true) then
_p = 28
end
end
if _p <= 26 then
_r[5] = true
end
if _p <= 27 then
return _r[5]
end
end
end
if _p <= 30 then
_r[0] = false
end
if _p <= 31 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[3]}
end
do
local _c = {}
_r[63] = (function(_u)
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
_r[0] = _r[0]["Frame"]
end
if _p <= 3 then
_r[0] = _r[0]()
_t = 8
end
if _p <= 5 then
_r[1] = _r[0]
_r[0], _r[1], _r[2] = _r[1]:GetChildren()
_t = 8
end
if _p <= 9 then
for _v24, _v25 in _r[0], _r[1], _r[2] do
_p = 10
_r[3] = _v24
_r[4] = _v25
_r[2] = _v24
if _p <= 10 then
_r[7] = "GuiButton"
end
if _p <= 11 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 8
end
if _p <= 15 then
if not _r[5] then
_p = 46
end
end
if _p <= 16 then
_r[5] = _r[4]["Visible"]
end
if _p <= 18 then
if not _r[5] then
_p = 46
end
end
if _p <= 19 then
_r[7] = "Result"
end
if _p <= 20 then
_r[6] = _r[4]
_r[5] = _r[6]:GetAttribute(_r[7])
_t = 8
end
if _p <= 24 then
if (_r[5] == true) then
_p = 46
end
end
if _p <= 26 then
_r[5] = _r[4]["Size"]
end
if _p <= 28 then
_r[5] = _r[5]["X"]
end
if _p <= 30 then
_r[5] = _r[5]["Scale"]
end
if _p <= 32 then
_r[6] = 1
end
if _p <= 33 then
if not (_r[6] <= _r[5]) then
_p = 46
end
end
if _p <= 35 then
_r[5] = _r[4]["Size"]
end
if _p <= 37 then
_r[5] = _r[5]["Y"]
end
if _p <= 39 then
_r[5] = _r[5]["Scale"]
end
if _p <= 41 then
_r[6] = 1
end
if _p <= 42 then
if not (_r[6] <= _r[5]) then
_p = 46
end
end
if _p <= 44 then
_r[5] = true
end
if _p <= 45 then
return _r[5]
end
end
end
if _p <= 48 then
_r[0] = false
end
if _p <= 49 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[3]}
end
do
local _c = {}
_r[64] = (function(_u)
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
_r[0] = (_r[0] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[0]
end
if _p <= 3 then
_r[0] = false
end
if _p <= 4 then
_r[1] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1]["hidden"]
end
if _p <= 7 then
if (_r[1] == nil) then
_p = 18
end
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["hidden"]
end
if _p <= 12 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 14 then
if (_r[1] == true) then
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
_r[1] = false
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[4] = _u[3][1]
end
if _p <= 21 then
_r[4] = _r[4]["untrack"]
end
if _p <= 23 then
_r[5] = _r[3]
end
if _p <= 24 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 26 then
_r[2] = _r[4]
end
if _p <= 27 then
if (_r[2] == nil) then
_p = 45
end
end
if _p <= 29 then
_r[1] = true
end
if _p <= 30 then
_r[3] = os["clock"]
end
if _p <= 32 then
_r[3] = _r[3]()
_t = 8
end
if _p <= 34 then
_r[4] = _u[4][1]
end
if _p <= 35 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 36 then
_r[3] = 12
end
if _p <= 37 then
if (_r[2] < _r[3]) then
_p = 45
end
end
if _p <= 39 then
_r[1] = _u[5][1]
end
if _p <= 40 then
_r[1] = _r[1]()
_t = 8
end
if _p <= 42 then
if not _r[1] then
_p = 45
end
end
if _p <= 43 then
_r[2] = _u[6][1]
end
if _p <= 44 then
_r[1] = (not _r[2])
end
if _p <= 45 then
if _r[1] then
_p = 65
end
end
if _p <= 46 then
_r[3] = _u[7][1]
end
if _p <= 47 then
_r[4] = _u[3][1]
end
if _p <= 48 then
_r[4] = _r[4]["untrack"]
end
if _p <= 50 then
_r[5] = _r[3]
end
if _p <= 51 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 53 then
_r[2] = _r[4]
end
if _p <= 54 then
if not _r[2] then
_p = 69
end
end
if _p <= 55 then
_r[2] = _u[1][1]
end
if _p <= 56 then
_r[2] = _r[2]["playersOpen"]
end
if _p <= 58 then
if not _r[2] then
_p = 69
end
end
if _p <= 59 then
_r[2] = _u[1][1]
end
if _p <= 60 then
_r[2] = _r[2]["playersOpen"]
end
if _p <= 62 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 64 then
if not _r[2] then
_p = 69
end
end
if _p <= 65 then
_r[2] = _u[7][1]
end
if _p <= 66 then
_r[3] = false
end
if _p <= 67 then
_r[2](_r[3])
_t = 8
end
if _p <= 69 then
_r[5] = _u[8][1]
end
if _p <= 70 then
_r[6] = _u[3][1]
end
if _p <= 71 then
_r[6] = _r[6]["untrack"]
end
if _p <= 73 then
_r[7] = _r[5]
end
if _p <= 74 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 76 then
_r[4] = _r[6]
end
if _p <= 77 then
_r[4] = _r[4]["list"]
end
if _p <= 79 then
_r[3] = (#_r[4])
end
if _p <= 80 then
_r[4] = 0
end
if _p <= 81 then
if (_r[4] < _r[3]) then
_p = 84
end
end
if _p <= 83 then
_r[2] = false
_p = 85
end
if _p <= 84 then
_r[2] = true
end
if _p <= 85 then
_r[3] = _u[9][1]
end
if _p <= 86 then
_r[4] = _r[1]
end
if _p <= 87 then
_r[3](_r[4])
_t = 8
end
if _p <= 89 then
_r[3] = _u[10][1]
end
if _p <= 90 then
_r[4] = (not _r[0])
end
if _p <= 91 then
if not _r[4] then
_p = 100
end
end
if _p <= 92 then
if not _r[1] then
_p = 98
end
end
if _p <= 93 then
_r[5] = _u[11][1]
end
if _p <= 94 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 96 then
_r[4] = (not _r[5])
end
if _p <= 97 then
if _r[4] then
_p = 100
end
end
if _p <= 98 then
_r[5] = (not _r[1])
end
if _p <= 99 then
_r[4] = (_r[5] and _r[2])
end
if _p <= 100 then
_r[3](_r[4])
_t = 8
end
if _p <= 102 then
_r[3] = _u[12][1]
end
if _p <= 103 then
_r[4] = true
end
if _p <= 104 then
_r[6] = _u[0][1]
end
if _p <= 105 then
_r[5] = (_r[6] % 4.0)
end
if _p <= 106 then
_r[6] = 2
end
if _p <= 107 then
if (_r[5] < _r[6]) then
_p = 115
end
end
if _p <= 109 then
_r[5] = _u[13][1]
end
if _p <= 110 then
_r[5] = _r[5]["Flashing"]
end
if _p <= 112 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 114 then
_r[4] = (not _r[5])
end
if _p <= 115 then
_r[3](_r[4])
_t = 8
end
if _p <= 117 then
_r[3] = _u[14][1]
end
if _p <= 118 then
_r[5] = _u[7][1]
end
if _p <= 119 then
_r[6] = _u[3][1]
end
if _p <= 120 then
_r[6] = _r[6]["untrack"]
end
if _p <= 122 then
_r[7] = _r[5]
end
if _p <= 123 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 125 then
_r[4] = _r[6]
end
if _p <= 126 then
if not _r[4] then
_p = 132
end
end
if _p <= 127 then
_r[4] = (not _r[1])
end
if _p <= 128 then
if not _r[4] then
_p = 132
end
end
if _p <= 129 then
_r[4] = (not _r[0])
end
if _p <= 130 then
if not _r[4] then
_p = 132
end
end
if _p <= 131 then
_r[4] = _r[2]
end
if _p <= 132 then
_r[3](_r[4])
_t = 8
end
if _p <= 134 then
return
end
end
end)(_c)
_c[0] = _s[35]
_c[1] = _s[25]
_c[2] = {_r[27]}
_c[3] = {_r[8]}
_c[4] = _s[33]
_c[5] = {_r[62]}
_c[6] = _s[34]
_c[7] = {_r[28]}
_c[8] = {_r[26]}
_c[9] = {_r[29]}
_c[10] = {_r[30]}
_c[11] = {_r[63]}
_c[12] = {_r[32]}
_c[13] = {_r[5]}
_c[14] = {_r[31]}
end
do
local _c = {}
_r[65] = (function(_u)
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
if not _r[0] then
_p = 15
end
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
_r[1] = _u[3][1]
end
if _p <= 11 then
_r[2] = _u[4][1]
end
if _p <= 12 then
_wr(1, _r[1](_r[2]))
end
if _p <= 13 then
_r[0](_rd(1))
_t = 5
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[2] = _u[5][1]
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
_r[3] = _r[3]["untrack"]
end
if _p <= 19 then
_r[4] = _r[2]
end
if _p <= 20 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 22 then
_r[1] = _r[3]
end
if _p <= 23 then
_r[0] = (not _r[1])
end
if _p <= 24 then
_r[1] = _u[5][1]
end
if _p <= 25 then
_r[2] = _r[0]
end
if _p <= 26 then
_r[1](_r[2])
_t = 5
end
if _p <= 28 then
if not _r[0] then
_p = 38
end
end
if _p <= 29 then
_r[1] = _u[6][1]
end
if _p <= 30 then
_r[1] = _r[1]["closePlayers"]
end
if _p <= 32 then
if not _r[1] then
_p = 38
end
end
if _p <= 33 then
_r[1] = _u[6][1]
end
if _p <= 34 then
_r[1] = _r[1]["closePlayers"]
end
if _p <= 36 then
_r[1]()
_t = 5
end
if _p <= 38 then
_r[1] = _u[7][1]
end
if _p <= 39 then
_r[1]()
_t = 5
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = {_r[8]}
_c[2] = {_r[53]}
_c[3] = {_r[38]}
_c[4] = {_r[27]}
_c[5] = {_r[28]}
_c[6] = _s[25]
_c[7] = {_r[64]}
end
do
local _c = {}
_r[66] = (function(_u)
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
_r[0] = {["class"] = "ImageButton", ["Name"] = "BattleStatsTab", ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Visible"] = 0, ["AutoButtonColor"] = false, ["color"] = 0, ["Activated"] = 0}
end
if _p <= 1 then
_r[1] = UDim2["fromOffset"]
end
if _p <= 3 then
_r[2] = 190
end
if _p <= 4 then
_r[3] = 40
end
if _p <= 5 then
_r[1] = _r[1](_r[2], _r[3])
_t = 16
end
if _p <= 7 then
_r[0]["Size"] = _r[1]
end
if _p <= 9 then
_r[1] = Vector2["new"]
end
if _p <= 11 then
_r[2] = 1
end
if _p <= 12 then
_r[3] = 0
end
if _p <= 13 then
_r[1] = _r[1](_r[2], _r[3])
_t = 16
end
if _p <= 15 then
_r[0]["AnchorPoint"] = _r[1]
end
if _p <= 17 then
_r[1] = UDim2["new"]
end
if _p <= 19 then
_r[2] = 1
end
if _p <= 20 then
_r[3] = -14
end
if _p <= 21 then
_r[4] = 0
end
if _p <= 22 then
_r[5] = 138
end
if _p <= 23 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 16
end
if _p <= 25 then
_r[0]["Position"] = _r[1]
end
if _p <= 27 then
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = 97
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[0] = 7
end
if _p <= 7 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 28 then
end
if _p <= 29 then
_r[0]["ZIndex"] = _r[1]
end
if _p <= 31 then
_r[1] = _u[1][1]
end
if _p <= 32 then
_r[0]["Visible"] = _r[1]
end
if _p <= 34 then
do
local _c = {}
_r[1] = (function(_u)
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
_p = 10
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
if not _r[1] then
_p = 10
end
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[0] = _r[0]["white"]
end
if _p <= 13 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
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
_r[0]["color"] = _r[1]
end
if _p <= 41 then
_r[1] = _u[5][1]
end
if _p <= 42 then
_r[0]["Activated"] = _r[1]
end
if _p <= 44 then
_r[1] = _u[6][1]
end
if _p <= 45 then
_r[2] = nil
end
if _p <= 46 then
_r[3] = nil
end
if _p <= 47 then
for _v14, _v15 in _r[1], _r[2], _r[3] do
_p = 48
_r[4] = _v14
_r[5] = _v15
_r[3] = _v14
if _p <= 48 then
_r[7] = _r[0]
end
if _p <= 49 then
_r[8] = _u[7][1]
end
if _p <= 50 then
_r[8] = _r[8]["New"]
end
if _p <= 52 then
_r[9] = "Frame"
end
if _p <= 53 then
_r[10] = {["Name"] = 0, ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 8.0}
end
if _p <= 54 then
_r[12] = "Glyph"
end
if _p <= 55 then
_r[13] = _r[4]
end
if _p <= 56 then
_r[11] = (_r[12] .. _r[13])
end
if _p <= 57 then
_r[10]["Name"] = _r[11]
end
if _p <= 59 then
_r[11] = _r[5]["color"]
end
if _p <= 61 then
_r[10]["BackgroundColor3"] = _r[11]
end
if _p <= 63 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 65 then
_r[13] = _u[8][1]
end
if _p <= 66 then
_r[12] = _r[13][_r[4]]
end
if _p <= 67 then
_r[13] = 6
end
if _p <= 68 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 70 then
_r[10]["Size"] = _r[11]
end
if _p <= 72 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 74 then
_r[12] = 11
end
if _p <= 75 then
_r[15] = (_r[4] - 1.0)
end
if _p <= 76 then
_r[14] = (_r[15] * 9.0)
end
if _p <= 77 then
_r[13] = (_r[14] + 12.0)
end
if _p <= 78 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 80 then
_r[10]["Position"] = _r[11]
end
if _p <= 82 then
_wr(8, _r[8](_r[9], _r[10]))
end
if _p <= 83 then
end
if _p <= 84 then
_r[6] = table["insert"]
end
if _p <= 86 then
_r[6](_rd(7))
_t = 16
end
end
end
if _p <= 89 then
_r[1] = _u[7][1]
end
if _p <= 90 then
_r[1] = _r[1]["Card"]
end
if _p <= 92 then
_r[2] = _r[0]
end
if _p <= 93 then
_wr(1, _r[1](_r[2]))
end
if _p <= 94 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = {_r[30]}
_c[2] = {_r[32]}
_c[3] = {_r[18]}
_c[4] = {_r[1]}
_c[5] = {_r[65]}
_c[6] = {_r[7]}
_c[7] = {_r[2]}
_c[8] = {_r[16]}
end
_r[24]["Kinds"] = _r[7]
_r[24]["Short"] = _r[39]
_r[24]["Sums"] = _r[42]
_r[24]["TitleOf"] = _r[46]
_r[24]["Open"] = _r[53]
do
local _c = {}
_r[67] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 5 then
if not (_r[1] == "table") then
_p = 15
end
end
if _p <= 7 then
_r[2] = _r[0]["list"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[1] = type
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 13 then
if (_r[1] == "table") then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[1] = {["list"] = 0, ["t"] = 0, ["final"] = 0}
end
if _p <= 17 then
_r[2] = _r[0]["list"]
end
if _p <= 19 then
_r[1]["list"] = _r[2]
end
if _p <= 21 then
_r[4] = _r[0]["t"]
end
if _p <= 23 then
end
if _p <= 24 then
_r[3] = tonumber
end
if _p <= 26 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 27 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 28 then
_r[1]["t"] = _r[2]
end
if _p <= 30 then
_r[4] = _r[0]["final"]
end
if _p <= 32 then
end
if _p <= 33 then
_r[3] = type
end
if _p <= 35 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 36 then
if not (_r[3] == "table") then
_p = 41
end
end
if _p <= 38 then
_r[2] = _r[0]["final"]
end
if _p <= 40 then
_p = 42
end
if _p <= 41 then
_r[2] = nil
end
if _p <= 42 then
_r[1]["final"] = _r[2]
end
if _p <= 44 then
_r[2] = 0
end
if _p <= 45 then
_r[3] = ipairs
end
if _p <= 47 then
_r[4] = _r[1]["list"]
end
if _p <= 49 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 11
end
if _p <= 51 then
for _v16, _v17 in _r[3], _r[4], _r[5] do
_p = 52
_r[6] = _v16
_r[7] = _v17
_r[5] = _v16
if _p <= 52 then
_r[10] = _r[7]["d"]
end
if _p <= 54 then
end
if _p <= 55 then
_r[9] = tonumber
end
if _p <= 57 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 58 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 59 then
_r[2] = (_r[2] + _r[8])
end
end
end
if _p <= 62 then
_r[3] = _u[0][1]
end
if _p <= 63 then
if not _r[3] then
_p = 73
end
end
if _p <= 64 then
_r[4] = _r[3]["done"]
end
if _p <= 66 then
if _r[4] then
_p = 73
end
end
if _p <= 67 then
_r[4] = _r[1]["t"]
end
if _p <= 69 then
_r[5] = _r[3]["t"]
end
if _p <= 71 then
if not (_r[4] < _r[5]) then
_p = 83
end
end
if _p <= 73 then
_r[4] = {["t"] = 0, ["d"] = 0, ["peak"] = 0.0}
end
if _p <= 74 then
_r[5] = _r[1]["t"]
end
if _p <= 76 then
_r[4]["t"] = _r[5]
end
if _p <= 78 then
_r[4]["d"] = _r[2]
end
if _p <= 80 then
_r[3] = _r[4]
end
if _p <= 81 then
_u[0][1] = _r[3]
end
if _p <= 82 then
_p = 113
end
if _p <= 83 then
_r[4] = _r[1]["t"]
end
if _p <= 85 then
_r[5] = _r[3]["t"]
end
if _p <= 87 then
if not (_r[5] < _r[4]) then
_p = 113
end
end
if _p <= 89 then
_r[5] = _r[3]["peak"]
end
if _p <= 91 then
_r[8] = _r[3]["d"]
end
if _p <= 93 then
_r[7] = (_r[2] - _r[8])
end
if _p <= 94 then
_r[9] = _r[1]["t"]
end
if _p <= 96 then
_r[10] = _r[3]["t"]
end
if _p <= 98 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 99 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 100 then
end
if _p <= 102 then
_r[4] = math["max"]
end
if _p <= 104 then
_r[4] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 105 then
_r[3]["peak"] = _r[4]
end
if _p <= 107 then
_r[4] = _r[1]["t"]
end
if _p <= 109 then
_r[3]["t"] = _r[4]
end
if _p <= 111 then
_r[3]["d"] = _r[2]
end
if _p <= 113 then
_r[4] = _r[3]["peak"]
end
if _p <= 115 then
_r[1]["peak"] = _r[4]
end
if _p <= 117 then
_r[5] = _r[1]["final"]
end
if _p <= 119 then
if not (_r[5] == nil) then
_p = 122
end
end
if _p <= 121 then
_r[4] = false
_p = 123
end
if _p <= 122 then
_r[4] = true
end
if _p <= 123 then
_r[3]["done"] = _r[4]
end
if _p <= 125 then
_r[4] = _r[1]["final"]
end
if _p <= 127 then
if not _r[4] then
_p = 150
end
end
if _p <= 128 then
_r[5] = _r[1]["list"]
end
if _p <= 130 then
_r[4] = (#_r[5])
end
if _p <= 131 then
_r[5] = 0
end
if _p <= 132 then
if not (_r[5] < _r[4]) then
_p = 152
end
end
if _p <= 134 then
_r[4] = _u[1][1]
end
if _p <= 135 then
_r[5] = _r[1]
end
if _p <= 136 then
_r[4](_r[5])
_t = 11
end
if _p <= 138 then
_r[4] = os["clock"]
end
if _p <= 140 then
_r[4] = _r[4]()
_t = 11
end
if _p <= 142 then
_u[2][1] = _r[4]
end
if _p <= 143 then
_r[4] = false
end
if _p <= 144 then
_u[3][1] = _r[4]
end
if _p <= 145 then
_r[4] = _u[4][1]
end
if _p <= 146 then
_r[5] = false
end
if _p <= 147 then
_r[4](_r[5])
_t = 11
end
if _p <= 149 then
_p = 152
end
if _p <= 150 then
_r[4] = true
end
if _p <= 151 then
_u[3][1] = _r[4]
end
if _p <= 152 then
_r[4] = _u[5][1]
end
if _p <= 153 then
_r[5] = _r[1]
end
if _p <= 154 then
_r[4](_r[5])
_t = 11
end
if _p <= 156 then
_r[4] = _u[6][1]
end
if _p <= 157 then
if not _r[4] then
_p = 161
end
end
if _p <= 158 then
_r[4] = _u[7][1]
end
if _p <= 159 then
_r[4]()
_t = 11
end
if _p <= 161 then
return
end
end
end)(_c)
_c[0] = _s[36]
_c[1] = {_r[27]}
_c[2] = _s[33]
_c[3] = _s[34]
_c[4] = {_r[28]}
_c[5] = {_r[26]}
_c[6] = _s[25]
_c[7] = {_r[64]}
end
_r[24]["OnStats"] = _r[67]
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
_r[1] = _u[1][1]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[38]}
_c[1] = {_r[26]}
end
_r[24]["Live"] = _r[67]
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
_r[1] = _u[1][1]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[38]}
_c[1] = {_r[27]}
end
_r[24]["Last"] = _r[67]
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
_r[1] = _u[1][1]
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[38]}
_c[1] = {_r[29]}
end
_r[24]["Lit"] = _r[67]
do
local _c = {}
_r[67] = (function(_u)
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
_r[1] = nil
end
if _p <= 3 then
_u[0][1] = _r[1]
end
if _p <= 4 then
_r[1] = _r[0]
end
if _p <= 5 then
_r[1]()
_t = 2
end
if _p <= 7 then
return
end
end
end)(_c)
_c[0] = _s[37]
end
_r[24]["Close"] = _r[67]
do
local _c = {}
_r[67] = (function(_u)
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
_r[0] = _u[1][1]
_r[0] = _r[0]["derive"]
_r[1] = _u[2][1]
_r[0] = _r[0](_r[1])
_t = 4
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[0] = _r[0]["derive"]
_r[1] = _u[4][1]
_r[0] = _r[0](_r[1])
_t = 4
_u[3][1] = _r[0]
_r[0] = {}
_r[1] = _u[5][1]
_r[1] = _r[1]()
_t = 4
_r[2] = _u[6][1]
_wr(2, _r[2]())
do
local values = _pk(_rd(1))
for i=1,values.n do _r[0][1+i-1] = values[i] end
_t = 4
end
_r[1] = _u[7][1]
_r[1] = _r[1]["Loop"]
_r[2] = 0.2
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
_r[4] = "[BattleStats] "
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
_c[0] = _u[8]
end
_r[1](_r[2], _r[3])
_t = 4
return _r[0]
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = _u[8]
_c[6] = _u[9]
_c[7] = _u[2]
_c[8] = _u[10]
end
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _s[25]
_c[2] = {_r[2]}
_c[3] = _s[56]
_c[4] = {_r[8]}
_c[5] = {_r[54]}
_c[6] = _s[57]
_c[7] = {_r[55]}
_c[8] = {_r[66]}
_c[9] = {_r[61]}
_c[10] = {_r[64]}
end
_r[24]["Init"] = _r[67]
_r[67] = table["freeze"]
_r[68] = _r[24]
_wr(67, _r[67](_r[68]))
_s[25] = {_s[25][1]}
_s[33] = {_s[33][1]}
_s[34] = {_s[34][1]}
_s[35] = {_s[35][1]}
_s[36] = {_s[36][1]}
_s[37] = {_s[37][1]}
_s[56] = {_s[56][1]}
_s[57] = {_s[57][1]}
return _rd(67)
