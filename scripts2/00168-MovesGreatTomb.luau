-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _t = 49
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
_r[0] = game
_r[2] = "ReplicatedStorage"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 49
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["PixelEffects"]
_r[1] = _r[1](_r[2])
_t = 49
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["AttackKit"]
_r[2] = _r[2](_r[3])
_t = 49
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Field"]
_r[3] = _r[3](_r[4])
_t = 49
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Assets"]
_r[4] = _r[4](_r[5])
_t = 49
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["MovesAnimeRoster"]
_r[5] = _r[5](_r[6])
_t = 49
_r[0] = _r[5]["H"]
_r[5] = {["A"] = 0, ["S"] = 0}
_r[6] = {}
_r[5]["A"] = _r[6]
_r[6] = {}
_r[5]["S"] = _r[6]
_r[6] = _r[5]["A"]
_r[7] = _r[5]["S"]
_r[8] = _r[1]["PX"]
_r[9] = _r[2]["rgb"]
_r[10] = _r[2]["WHITE"]
_r[11] = _r[2]["at"]
_r[12] = _r[2]["pose"]
_r[13] = _r[2]["onSteps"]
_r[14] = _r[2]["aim"]
_r[15] = _r[2]["chest"]
_r[16] = _r[2]["feet"]
_r[17] = _r[2]["head"]
_r[18] = _r[2]["live"]
_r[19] = _r[0]["fx"]
_r[20] = _r[0]["hits"]
_r[21] = _r[0]["shout"]
_r[22] = _r[0]["melee"]
_r[23] = _r[0]["impact"]
_r[24] = _r[0]["proj"]
_r[25] = _r[0]["dashIn"]
_r[26] = _r[0]["dashBack"]
_r[27] = _r[0]["ghost"]
_r[31] = _r[9]
_r[32] = 190
_r[33] = 110
_r[34] = 255
_r[31] = _r[31](_r[32], _r[33], _r[34])
_t = 49
_r[28] = _r[31]
_r[31] = _r[9]
_r[32] = 230
_r[33] = 200
_r[34] = 255
_r[31] = _r[31](_r[32], _r[33], _r[34])
_t = 49
_r[29] = _r[31]
_r[30] = _r[9]
_r[31] = 70
_r[32] = 24
_r[33] = 110
_r[30] = _r[30](_r[31], _r[32], _r[33])
_t = 49
_r[34] = _r[9]
_r[35] = 255
_r[36] = 210
_r[37] = 80
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 49
_r[31] = _r[34]
_r[34] = _r[9]
_r[35] = 150
_r[36] = 10
_r[37] = 30
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 49
_r[32] = _r[34]
_r[33] = _r[9]
_r[34] = 235
_r[35] = 40
_r[36] = 52
_r[33] = _r[33](_r[34], _r[35], _r[36])
_t = 49
_r[36] = _r[9]
_r[37] = 40
_r[38] = 30
_r[39] = 54
_r[36] = _r[36](_r[37], _r[38], _r[39])
_t = 49
_r[34] = _r[36]
_r[35] = _r[9]
_r[36] = 236
_r[37] = 232
_r[38] = 248
_r[35] = _r[35](_r[36], _r[37], _r[38])
_t = 49
_r[38] = _r[9]
_r[39] = 220
_r[40] = 28
_r[41] = 52
_r[38] = _r[38](_r[39], _r[40], _r[41])
_t = 49
_r[36] = _r[38]
_r[37] = _r[9]
_r[38] = 240
_r[39] = 246
_r[40] = 255
_r[37] = _r[37](_r[38], _r[39], _r[40])
_t = 49
_r[41] = _r[9]
_r[42] = 255
_r[43] = 150
_r[44] = 40
_r[41] = _r[41](_r[42], _r[43], _r[44])
_t = 49
_r[38] = _r[41]
_r[41] = _r[9]
_r[42] = 255
_r[43] = 90
_r[44] = 30
_r[41] = _r[41](_r[42], _r[43], _r[44])
_t = 49
_r[39] = _r[41]
_r[40] = _r[9]
_r[41] = 70
_r[42] = 12
_r[43] = 18
_r[40] = _r[40](_r[41], _r[42], _r[43])
_t = 49
_r[44] = _r[9]
_r[45] = 182
_r[46] = 150
_r[47] = 116
_r[44] = _r[44](_r[45], _r[46], _r[47])
_t = 49
_r[41] = _r[44]
_r[44] = _r[9]
_r[45] = 100
_r[46] = 76
_r[47] = 60
_r[44] = _r[44](_r[45], _r[46], _r[47])
_t = 49
_r[42] = _r[44]
_r[43] = _r[9]
_r[44] = 220
_r[45] = 46
_r[46] = 36
_r[43] = _r[43](_r[44], _r[45], _r[46])
_t = 49
do
local _c = {}
_r[0] = (function(_u)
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
_t = 10
end
if _p <= 7 then
for _v14, _v15 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v14
_r[6] = _v15
_r[4] = _v14
if _p <= 8 then
_r[7] = _u[0][1]
end
if _p <= 9 then
_r[8] = _r[6]
end
if _p <= 10 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 12 then
if not _r[7] then
_p = 23
end
end
if _p <= 13 then
_r[7] = _r[6]["alive"]
end
if _p <= 15 then
if not _r[7] then
_p = 23
end
end
if _p <= 16 then
end
if _p <= 18 then
_r[8] = _r[1]
end
if _p <= 19 then
_r[9] = _r[6]
end
if _p <= 20 then
_r[7] = table["insert"]
end
if _p <= 22 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 25 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[18]}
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
_r[1] = (1 / 0)
end
if _p <= 1 then
_r[2] = (-1 / 0)
end
if _p <= 2 then
_r[3] = ipairs
end
if _p <= 4 then
_r[4] = _r[0]
end
if _p <= 5 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 12
end
if _p <= 7 then
for _v14, _v15 in _r[3], _r[4], _r[5] do
_p = 8
_r[6] = _v14
_r[7] = _v15
_r[5] = _v14
if _p <= 8 then
_r[8] = _u[0][1]
end
if _p <= 9 then
_r[9] = _r[7]
end
if _p <= 10 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 12 then
_r[11] = _r[8]["X"]
end
if _p <= 14 then
end
if _p <= 16 then
_r[10] = _r[1]
end
if _p <= 17 then
_r[9] = math["min"]
end
if _p <= 19 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 20 then
_r[1] = _r[9]
end
if _p <= 21 then
_r[11] = _r[8]["X"]
end
if _p <= 23 then
end
if _p <= 25 then
_r[10] = _r[2]
end
if _p <= 26 then
_r[9] = math["max"]
end
if _p <= 28 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 29 then
_r[2] = _r[9]
end
end
end
if _p <= 32 then
if not (_r[1] <= _r[2]) then
_p = 36
end
end
if _p <= 34 then
_r[3] = (_r[2] - _r[1])
end
if _p <= 35 then
if _r[3] then
_p = 37
end
end
if _p <= 36 then
_r[3] = 0
end
if _p <= 37 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[15]}
end
do
local _c = {}
_r[45] = (function(_u)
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
_r[5] = _r[5]["Bits"]
_r[6] = _r[0]
_r[7] = _r[1]
_r[8] = {["n"] = 0, ["colors"] = 0, ["speed"] = 0}
_r[9] = (_r[3] or 5.0)
_r[8]["n"] = _r[9]
_r[8]["colors"] = _r[2]
_r[9] = (_r[4] or 200.0)
_r[8]["speed"] = _r[9]
_r[5](_r[6], _r[7], _r[8])
_t = 10
return
end
end)(_c)
_c[0] = {_r[1]}
end
_r[46] = function(arg0)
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
_r[2] = (#_r[0])
_r[1] = _r[0][_r[2]]
return _r[1]
end
do
local _c = {}
_r[47] = (function(_u)
return function(arg0, arg1)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 6
_r[3] = _r[4][1]
_r[2] = _r[3][1]
_r[3] = _u[1][1]
_r[4] = 0.08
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 4 then
if not _r[0] then
_p = 22
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["charge"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[4] = _u[4][1]
end
if _p <= 17 then
_r[5] = 0.25
end
if _p <= 18 then
_r[6] = 5
end
if _p <= 19 then
_r[7] = 50
end
if _p <= 20 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
end
_r[3](_r[4], _r[5])
_t = 6
_r[3] = _u[1][1]
_r[4] = (_r[2] - 0.24)
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0](_r[1])
_t = 14
end
if _p <= 4 then
if not _r[0] then
_p = 61
end
end
if _p <= 5 then
_r[0] = _u[0][1]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 14
end
if _p <= 9 then
if not _r[0] then
_p = 61
end
end
if _p <= 10 then
_r[2] = _u[3][1]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 14 then
_r[0] = _r[2]
end
if _p <= 15 then
_r[1] = _u[4][1]
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 19 then
_r[2] = _u[5][1]
end
if _p <= 20 then
_r[3] = _u[1][1]
end
if _p <= 21 then
_r[4] = -5
end
if _p <= 22 then
_r[5] = 0
end
if _p <= 23 then
_r[2](_r[3], _r[4], _r[5])
_t = 14
end
if _p <= 25 then
_r[2] = _u[6][1]
end
if _p <= 26 then
_r[3] = "orb_black"
end
if _p <= 27 then
_r[4] = _r[0]["X"]
end
if _p <= 29 then
_r[5] = _r[0]["Y"]
end
if _p <= 31 then
_r[6] = _r[1]["X"]
end
if _p <= 33 then
_r[7] = _r[1]["Y"]
end
if _p <= 35 then
_r[8] = 0.24
end
if _p <= 36 then
_r[9] = {["scale"] = 0, ["color"] = 0, ["flip"] = 0}
end
if _p <= 37 then
_r[11] = _u[7][1]
end
if _p <= 38 then
_r[10] = (_r[11] * 0.9)
end
if _p <= 39 then
_r[9]["scale"] = _r[10]
end
if _p <= 41 then
_r[10] = _u[8][1]
end
if _p <= 42 then
_r[11] = 150
end
if _p <= 43 then
_r[12] = 80
end
if _p <= 44 then
_r[13] = 220
end
if _p <= 45 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 47 then
_r[9]["color"] = _r[10]
end
if _p <= 49 then
_r[11] = _u[1][1]
end
if _p <= 50 then
_r[11] = _r[11]["dir"]
end
if _p <= 52 then
_r[12] = 0
end
if _p <= 53 then
if (_r[11] < _r[12]) then
_p = 56
end
end
if _p <= 55 then
_r[10] = false
_p = 57
end
if _p <= 56 then
_r[10] = true
end
if _p <= 57 then
_r[9]["flip"] = _r[10]
end
if _p <= 59 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 61 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[3]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[8]
_c[7] = _u[9]
_c[8] = _u[10]
end
_r[3](_r[4], _r[5])
_t = 6
_r[3] = _u[1][1]
_r[4] = _r[2]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[2] = 0
end
if _p <= 3 then
_r[3] = 0
end
if _p <= 4 then
_r[0](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 10 then
if not _r[0] then
_p = 48
end
end
if _p <= 11 then
_r[0] = _u[4][1]
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 15 then
_r[1] = _u[5][1]
end
if _p <= 16 then
_r[2] = "blast_purple"
end
if _p <= 17 then
_r[3] = _r[0]["X"]
end
if _p <= 19 then
_r[4] = _r[0]["Y"]
end
if _p <= 21 then
_r[5] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 22 then
_r[7] = _u[6][1]
end
if _p <= 23 then
_r[6] = (_r[7] * 0.55)
end
if _p <= 24 then
_r[5]["scale"] = _r[6]
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 28 then
_r[1] = _r[0]["X"]
end
if _p <= 30 then
_r[2] = _r[0]["Y"]
end
if _p <= 32 then
_r[3] = {}
end
if _p <= 34 then
_r[4] = _u[7][1]
end
if _p <= 35 then
_r[5] = _u[8][1]
end
if _p <= 36 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
end
if _p <= 38 then
_r[4] = _u[9][1]
end
if _p <= 39 then
_r[4] = _r[4]["Bits"]
end
if _p <= 41 then
_r[5] = _r[1]
end
if _p <= 42 then
_r[6] = _r[2]
end
if _p <= 43 then
_r[7] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 200.0}
end
if _p <= 44 then
_r[7]["colors"] = _r[3]
end
if _p <= 46 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = {_r[1]}
_c[4] = _u[6]
_c[5] = _u[11]
_c[6] = _u[9]
_c[7] = _u[5]
_c[8] = _u[12]
_c[9] = _u[13]
end
_r[3](_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[28]}
_c[6] = {_r[15]}
_c[7] = {_r[12]}
_c[8] = {_r[24]}
_c[9] = {_r[8]}
_c[10] = {_r[9]}
_c[11] = {_r[19]}
_c[12] = {_r[30]}
_c[13] = {_r[1]}
end
_r[6]["so_orb"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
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
_r[4] = _r[0]
_r[5] = "GRASP HEART"
_r[6] = _u[1][1]
_r[7] = 30
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[3] = _r[3]["Tint"]
_r[4] = _u[3][1]
_r[5] = 14
_r[6] = 4
_r[7] = 24
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 0.35
_r[6] = 2.6
_r[3](_r[4], _r[5], _r[6])
_t = 8
_r[4] = (#_r[2])
_r[3] = _r[2][_r[4]]
_r[4] = _u[4][1]
_r[5] = 0.2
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 4 then
if not _r[0] then
_p = 28
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = -4
end
if _p <= 8 then
_r[3] = 0
end
if _p <= 9 then
_r[0](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[1] = _u[1][1]
end
if _p <= 13 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 15 then
_r[1] = _u[4][1]
end
if _p <= 16 then
_r[1] = _r[1]["charge"]
end
if _p <= 18 then
_r[2] = _r[0]["X"]
end
if _p <= 20 then
_r[3] = _r[0]["Y"]
end
if _p <= 22 then
_r[4] = _u[5][1]
end
if _p <= 23 then
_r[5] = 0.6
end
if _p <= 24 then
_r[6] = 10
end
if _p <= 25 then
_r[7] = 90
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[1]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[4][1]
_r[5] = 0.95
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 4 then
if not _r[0] then
_p = 63
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 12 then
_r[2] = "sig_grasp_heart"
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 15 then
if not _r[1] then
_p = 43
end
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[2] = "sig_grasp_heart"
end
if _p <= 18 then
_r[4] = _r[0]["X"]
end
if _p <= 20 then
_r[6] = 70
end
if _p <= 21 then
_r[7] = _u[1][1]
end
if _p <= 22 then
_r[7] = _r[7]["dir"]
end
if _p <= 24 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 25 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 26 then
_r[5] = _r[0]["Y"]
end
if _p <= 28 then
_r[4] = (_r[5] - 24.0)
end
if _p <= 29 then
_r[5] = {["scale"] = 0.85, ["flip"] = 0, ["z"] = 11.0}
end
if _p <= 30 then
_r[7] = _u[1][1]
end
if _p <= 31 then
_r[7] = _r[7]["dir"]
end
if _p <= 33 then
_r[8] = 0
end
if _p <= 34 then
if (_r[7] < _r[8]) then
_p = 37
end
end
if _p <= 36 then
_r[6] = false
_p = 38
end
if _p <= 37 then
_r[6] = true
end
if _p <= 38 then
_r[5]["flip"] = _r[6]
end
if _p <= 40 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 42 then
return
end
if _p <= 43 then
_r[1] = _u[4][1]
end
if _p <= 44 then
_r[2] = "orb_red"
end
if _p <= 45 then
_r[4] = _r[0]["X"]
end
if _p <= 47 then
_r[6] = 70
end
if _p <= 48 then
_r[7] = _u[1][1]
end
if _p <= 49 then
_r[7] = _r[7]["dir"]
end
if _p <= 51 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 52 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 53 then
_r[5] = _r[0]["Y"]
end
if _p <= 55 then
_r[4] = (_r[5] - 24.0)
end
if _p <= 56 then
_r[5] = {["scale"] = 0, ["z"] = 11.0}
end
if _p <= 57 then
_r[7] = _u[5][1]
end
if _p <= 58 then
_r[6] = (_r[7] * 1.2)
end
if _p <= 59 then
_r[5]["scale"] = _r[6]
end
if _p <= 61 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[7]
_c[3] = _u[9]
_c[4] = _u[10]
_c[5] = _u[11]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[12][1]
_r[5] = _r[2]
_r[6] = _r[1]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if (_r[0] == _r[2]) then
_p = 74
end
end
if _p <= 3 then
_r[2] = ipairs
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 17
end
if _p <= 8 then
for _v18, _v19 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v18
_r[6] = _v19
_r[4] = _v18
if _p <= 9 then
_r[7] = _u[1][1]
end
if _p <= 10 then
_r[8] = _r[6]
end
if _p <= 11 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 13 then
_r[8] = _u[2][1]
end
if _p <= 14 then
_r[9] = "crackle_blackred"
end
if _p <= 15 then
_r[10] = _r[7]["X"]
end
if _p <= 17 then
_r[11] = _r[7]["Y"]
end
if _p <= 19 then
_r[12] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 20 then
_r[14] = _u[3][1]
end
if _p <= 21 then
_r[13] = (_r[14] * 0.8)
end
if _p <= 22 then
_r[12]["scale"] = _r[13]
end
if _p <= 24 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 26 then
_r[8] = _u[4][1]
end
if _p <= 27 then
_r[9] = _r[7]["X"]
end
if _p <= 29 then
_r[10] = _r[7]["Y"]
end
if _p <= 31 then
_r[11] = _u[5][1]
end
if _p <= 32 then
_r[12] = true
end
if _p <= 33 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 35 then
_r[8] = _r[7]["X"]
end
if _p <= 37 then
_r[9] = _r[7]["Y"]
end
if _p <= 39 then
_r[10] = {}
end
if _p <= 41 then
_r[11] = _u[5][1]
end
if _p <= 42 then
_r[12] = _u[6][1]
end
if _p <= 43 then
_r[13] = _u[7][1]
end
if _p <= 44 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 46 then
_r[11] = _u[8][1]
end
if _p <= 47 then
_r[11] = _r[11]["Bits"]
end
if _p <= 49 then
_r[12] = _r[8]
end
if _p <= 50 then
_r[13] = _r[9]
end
if _p <= 51 then
_r[14] = {["n"] = 10.0, ["colors"] = 0, ["speed"] = 300.0}
end
if _p <= 52 then
_r[14]["colors"] = _r[10]
end
if _p <= 54 then
_r[11](_r[12], _r[13], _r[14])
_t = 17
end
end
end
if _p <= 58 then
_r[2] = _u[8][1]
end
if _p <= 59 then
_r[2] = _r[2]["Flash"]
end
if _p <= 61 then
_r[3] = _u[5][1]
end
if _p <= 62 then
_r[4] = 0.1
end
if _p <= 63 then
_r[5] = 0.25
end
if _p <= 64 then
_r[2](_r[3], _r[4], _r[5])
_t = 17
end
if _p <= 66 then
_r[2] = _u[8][1]
end
if _p <= 67 then
_r[2] = _r[2]["Shake"]
end
if _p <= 69 then
_r[3] = 10
end
if _p <= 70 then
_r[4] = 0.25
end
if _p <= 71 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 73 then
return
end
if _p <= 74 then
_r[2] = _u[9][1]
end
if _p <= 75 then
_r[2] = _r[2]["center"]
end
if _p <= 77 then
_r[3] = _r[1]
end
if _p <= 78 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 80 then
_r[3] = _u[8][1]
end
if _p <= 81 then
_r[3] = _r[3]["Ring"]
end
if _p <= 83 then
_r[4] = _r[2]["X"]
end
if _p <= 85 then
_r[5] = _r[2]["Y"]
end
if _p <= 87 then
_r[6] = _u[10][1]
end
if _p <= 88 then
_r[7] = 30
end
if _p <= 89 then
_r[8] = 300
end
if _p <= 90 then
_r[9] = 0.45
end
if _p <= 91 then
_r[10] = {["z"] = 9.0}
end
if _p <= 92 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 17
end
if _p <= 94 then
_r[3] = _u[8][1]
end
if _p <= 95 then
_r[3] = _r[3]["Ring"]
end
if _p <= 97 then
_r[4] = _r[2]["X"]
end
if _p <= 99 then
_r[5] = _r[2]["Y"]
end
if _p <= 101 then
_r[6] = _u[11][1]
end
if _p <= 102 then
_r[7] = 20
end
if _p <= 103 then
_r[8] = 240
end
if _p <= 104 then
_r[9] = 0.4
end
if _p <= 105 then
_r[10] = {["z"] = 9.0}
end
if _p <= 106 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 17
end
if _p <= 108 then
_r[3] = ipairs
end
if _p <= 110 then
_r[4] = _r[1]
end
if _p <= 111 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 17
end
if _p <= 113 then
for _v2, _v3 in _r[3], _r[4], _r[5] do
_p = 114
_r[6] = _v2
_r[7] = _v3
_r[5] = _v2
if _p <= 114 then
_r[8] = _u[1][1]
end
if _p <= 115 then
_r[9] = _r[7]
end
if _p <= 116 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 118 then
_r[2] = _r[8]
end
if _p <= 119 then
_r[8] = _u[2][1]
end
if _p <= 120 then
_r[9] = "blast_black"
end
if _p <= 121 then
_r[10] = _r[2]["X"]
end
if _p <= 123 then
_r[11] = _r[2]["Y"]
end
if _p <= 125 then
_r[12] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 126 then
_r[14] = _u[3][1]
end
if _p <= 127 then
_r[13] = (_r[14] * 0.7)
end
if _p <= 128 then
_r[12]["scale"] = _r[13]
end
if _p <= 130 then
_r[13] = _u[12][1]
end
if _p <= 131 then
_r[14] = 170
end
if _p <= 132 then
_r[15] = 110
end
if _p <= 133 then
_r[16] = 230
end
if _p <= 134 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 17
end
if _p <= 136 then
_r[12]["color"] = _r[13]
end
if _p <= 138 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 140 then
_r[8] = _r[2]["X"]
end
if _p <= 142 then
_r[9] = _r[2]["Y"]
end
if _p <= 144 then
_r[10] = {}
end
if _p <= 146 then
_r[11] = _u[10][1]
end
if _p <= 147 then
_r[12] = _u[11][1]
end
if _p <= 148 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 150 then
_r[11] = _u[8][1]
end
if _p <= 151 then
_r[11] = _r[11]["Bits"]
end
if _p <= 153 then
_r[12] = _r[8]
end
if _p <= 154 then
_r[13] = _r[9]
end
if _p <= 155 then
_r[14] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 200.0}
end
if _p <= 156 then
_r[14]["colors"] = _r[10]
end
if _p <= 158 then
_r[11](_r[12], _r[13], _r[14])
_t = 17
end
end
end
if _p <= 162 then
_r[3] = _u[8][1]
end
if _p <= 163 then
_r[3] = _r[3]["Shake"]
end
if _p <= 165 then
_r[4] = 8
end
if _p <= 166 then
_r[5] = 0.2
end
if _p <= 167 then
_r[3](_r[4], _r[5])
_t = 17
end
if _p <= 169 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[13]
_c[2] = _u[10]
_c[3] = _u[11]
_c[4] = _u[14]
_c[5] = _u[15]
_c[6] = _u[16]
_c[7] = _u[17]
_c[8] = _u[2]
_c[9] = _u[8]
_c[10] = _u[1]
_c[11] = _u[18]
_c[12] = _u[3]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[28]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[11]}
_c[5] = {_r[18]}
_c[6] = {_r[12]}
_c[7] = {_r[14]}
_c[8] = {_r[2]}
_c[9] = {_r[4]}
_c[10] = {_r[19]}
_c[11] = {_r[8]}
_c[12] = {_r[13]}
_c[13] = {_r[15]}
_c[14] = {_r[23]}
_c[15] = {_r[33]}
_c[16] = {_r[32]}
_c[17] = {_r[10]}
_c[18] = {_r[30]}
end
_r[7]["so_grasp"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
return function(arg0, arg1)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 6
_r[3] = _r[4][1]
_r[2] = _r[3][1]
_r[3] = _u[1][1]
_r[4] = 0.1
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 4 then
if not _r[0] then
_p = 27
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = -6
end
if _p <= 8 then
_r[3] = 0
end
if _p <= 9 then
_r[0](_r[1], _r[2], _r[3])
_t = 6
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[1] = _u[1][1]
end
if _p <= 13 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 15 then
_r[1] = _u[4][1]
end
if _p <= 16 then
_r[1] = _r[1]["glint"]
end
if _p <= 18 then
_r[2] = _r[0]["X"]
end
if _p <= 20 then
_r[3] = _r[0]["Y"]
end
if _p <= 22 then
_r[5] = _u[5][1]
end
if _p <= 23 then
_r[4] = (_r[5] * 1.3)
end
if _p <= 24 then
_r[5] = _u[6][1]
end
if _p <= 25 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 27 then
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
_c[6] = _u[7]
end
_r[3](_r[4], _r[5])
_t = 6
_r[3] = _u[1][1]
_r[4] = (_r[2] - 0.12)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 4 then
if not _r[0] then
_p = 40
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["line"]
end
if _p <= 12 then
_r[3] = _r[0]["X"]
end
if _p <= 14 then
_r[5] = 90
end
if _p <= 15 then
_r[6] = _u[4][1]
end
if _p <= 16 then
_r[6] = _r[6]["dir"]
end
if _p <= 18 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 19 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 20 then
_r[4] = _r[0]["Y"]
end
if _p <= 22 then
_r[3] = (_r[4] - 70.0)
end
if _p <= 23 then
_r[5] = _r[0]["X"]
end
if _p <= 25 then
_r[7] = 90
end
if _p <= 26 then
_r[8] = _u[4][1]
end
if _p <= 27 then
_r[8] = _r[8]["dir"]
end
if _p <= 29 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 30 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 31 then
_r[6] = _r[0]["Y"]
end
if _p <= 33 then
_r[5] = (_r[6] + 70.0)
end
if _p <= 34 then
_r[6] = _u[5][1]
end
if _p <= 35 then
_r[7] = _u[6][1]
end
if _p <= 36 then
_r[8] = 0.12
end
if _p <= 37 then
_r[9] = 10
end
if _p <= 38 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[8]
_c[3] = _u[5]
_c[4] = {_r[0]}
_c[5] = _u[6]
_c[6] = _u[9]
end
_r[3](_r[4], _r[5])
_t = 6
_r[3] = _u[1][1]
_r[4] = _r[2]
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[2] = 0
end
if _p <= 3 then
_r[3] = 0
end
if _p <= 4 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 10 then
if not _r[0] then
_p = 83
end
end
if _p <= 11 then
_r[0] = _u[4][1]
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 15 then
_r[1] = _u[5][1]
end
if _p <= 16 then
_r[2] = "crack_white"
end
if _p <= 17 then
_r[3] = _r[0]["X"]
end
if _p <= 19 then
_r[4] = _r[0]["Y"]
end
if _p <= 21 then
_r[5] = {["scale"] = 0, ["rot"] = 0, ["color"] = 0, ["z"] = 10.0}
end
if _p <= 22 then
_r[7] = _u[6][1]
end
if _p <= 23 then
_r[6] = (_r[7] * 0.9)
end
if _p <= 24 then
_r[5]["scale"] = _r[6]
end
if _p <= 26 then
_r[7] = 45
end
if _p <= 27 then
_r[8] = _u[1][1]
end
if _p <= 28 then
_r[8] = _r[8]["dir"]
end
if _p <= 30 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 31 then
_r[5]["rot"] = _r[6]
end
if _p <= 33 then
_r[6] = _u[7][1]
end
if _p <= 34 then
_r[5]["color"] = _r[6]
end
if _p <= 36 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 38 then
_r[1] = _u[5][1]
end
if _p <= 39 then
_r[2] = "slash_purple"
end
if _p <= 40 then
_r[3] = _r[0]["X"]
end
if _p <= 42 then
_r[4] = _r[0]["Y"]
end
if _p <= 44 then
_r[5] = {["scale"] = 0, ["rot"] = 0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 45 then
_r[7] = _u[6][1]
end
if _p <= 46 then
_r[6] = (_r[7] * 1.0)
end
if _p <= 47 then
_r[5]["scale"] = _r[6]
end
if _p <= 49 then
_r[7] = -45
end
if _p <= 50 then
_r[8] = _u[1][1]
end
if _p <= 51 then
_r[8] = _r[8]["dir"]
end
if _p <= 53 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 54 then
_r[5]["rot"] = _r[6]
end
if _p <= 56 then
_r[7] = _u[1][1]
end
if _p <= 57 then
_r[7] = _r[7]["dir"]
end
if _p <= 59 then
_r[8] = 0
end
if _p <= 60 then
if (_r[7] < _r[8]) then
_p = 63
end
end
if _p <= 62 then
_r[6] = false
_p = 64
end
if _p <= 63 then
_r[6] = true
end
if _p <= 64 then
_r[5]["flip"] = _r[6]
end
if _p <= 66 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 68 then
_r[1] = _u[8][1]
end
if _p <= 69 then
_r[2] = _r[0]["X"]
end
if _p <= 71 then
_r[3] = _r[0]["Y"]
end
if _p <= 73 then
_r[4] = _u[7][1]
end
if _p <= 74 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 76 then
_r[1] = _u[9][1]
end
if _p <= 77 then
_r[1] = _r[1]["Shake"]
end
if _p <= 79 then
_r[2] = 5
end
if _p <= 80 then
_r[3] = 0.1
end
if _p <= 81 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 83 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = {_r[1]}
_c[4] = _u[8]
_c[5] = _u[10]
_c[6] = _u[6]
_c[7] = _u[7]
_c[8] = _u[11]
_c[9] = _u[12]
end
_r[3](_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[12]}
_c[4] = {_r[14]}
_c[5] = {_r[2]}
_c[6] = {_r[8]}
_c[7] = {_r[29]}
_c[8] = {_r[15]}
_c[9] = {_r[10]}
_c[10] = {_r[19]}
_c[11] = {_r[23]}
_c[12] = {_r[1]}
end
_r[6]["od_slash"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _s = {[4] = {}, [5] = {}}
local _t = 10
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
_r[3] = _u[0][1]
_s[4][1] = _r[0]
_s[5][1] = "THE GOAL OF ALL LIFE IS DEATH"
_r[6] = _u[1][1]
_r[7] = 22
_r[3](_s[4][1], _s[5][1], _r[6], _r[7])
_t = 10
_r[3] = _u[2][1]
_r[3] = _r[3]["Tint"]
_s[4][1] = _u[3][1]
_s[5][1] = 8
_r[6] = 2
_r[7] = 18
_s[4][1] = _s[4][1](_s[5][1], _r[6], _r[7])
_t = 10
_s[5][1] = 0.5
_r[6] = 3.6
_r[3](_s[4][1], _s[5][1], _r[6])
_t = 10
_r[3] = _r[2][1]
_s[4][1] = nil
_s[5][1] = nil
_r[6] = _u[4][1]
_r[7] = 0.2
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 4 then
if not _r[0] then
_p = 22
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["charge"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[4] = _u[4][1]
end
if _p <= 17 then
_r[5] = 0.6
end
if _p <= 18 then
_r[6] = 8
end
if _p <= 19 then
_r[7] = 80
end
if _p <= 20 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[1]
end
_r[6](_r[7], _r[8])
_t = 10
_r[6] = _u[4][1]
_r[7] = 0.95
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 9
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
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 10 then
_r[2] = _r[0]["X"]
end
if _p <= 12 then
_r[4] = 30
end
if _p <= 13 then
_r[5] = _u[1][1]
end
if _p <= 14 then
_r[5] = _r[5]["dir"]
end
if _p <= 16 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 17 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 18 then
_r[3] = _r[0]["Y"]
end
if _p <= 20 then
_r[2] = (_r[3] - 40.0)
end
if _p <= 21 then
_u[3][1] = _r[1]
end
if _p <= 22 then
_u[4][1] = _r[2]
end
if _p <= 23 then
_r[1] = _u[5][1]
end
if _p <= 24 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 26 then
_r[2] = "sig_death_clock_a"
end
if _p <= 27 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 29 then
if not _r[1] then
_p = 45
end
end
if _p <= 30 then
_r[1] = _u[6][1]
end
if _p <= 31 then
_r[2] = "sig_death_clock_a"
end
if _p <= 32 then
_r[3] = _u[3][1]
end
if _p <= 33 then
_r[4] = _u[4][1]
end
if _p <= 34 then
_r[5] = {["scale"] = 1.5, ["z"] = 3.0, ["fps"] = 5.0, ["layer"] = 0}
end
if _p <= 35 then
_r[6] = _u[7][1]
end
if _p <= 36 then
_r[6] = _r[6]["Layers"]
end
if _p <= 38 then
_r[6] = _r[6]["back"]
end
if _p <= 40 then
_r[5]["layer"] = _r[6]
end
if _p <= 42 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 44 then
return
end
if _p <= 45 then
_r[1] = _u[7][1]
end
if _p <= 46 then
_r[1] = _r[1]["Ring"]
end
if _p <= 48 then
_r[2] = _u[3][1]
end
if _p <= 49 then
_r[3] = _u[4][1]
end
if _p <= 50 then
_r[4] = _u[8][1]
end
if _p <= 51 then
_r[5] = 120
end
if _p <= 52 then
_r[6] = 130
end
if _p <= 53 then
_r[7] = 2
end
if _p <= 54 then
_r[8] = {["z"] = 3.0}
end
if _p <= 55 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[8]
_c[3] = _s[4]
_c[4] = _s[5]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[2]
_c[8] = _u[1]
end
_r[6](_r[7], _r[8])
_t = 10
_r[6] = _u[4][1]
_r[7] = 3.3499999999999996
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
if not _r[0] then
_p = 23
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["HasBlend"]
end
if _p <= 5 then
_r[1] = "sig_death_clock_b"
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 6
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
_r[1] = "sig_death_clock_b"
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[3] = _u[3][1]
end
if _p <= 13 then
_r[4] = {["scale"] = 1.5, ["z"] = 3.0, ["fps"] = 5.0, ["layer"] = 0}
end
if _p <= 14 then
_r[5] = _u[4][1]
end
if _p <= 15 then
_r[5] = _r[5]["Layers"]
end
if _p <= 17 then
_r[5] = _r[5]["back"]
end
if _p <= 19 then
_r[4]["layer"] = _r[5]
end
if _p <= 21 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 6
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _s[4]
_c[1] = _u[9]
_c[2] = _u[10]
_c[3] = _s[5]
_c[4] = _u[2]
end
_r[6](_r[7], _r[8])
_t = 10
_r[6] = _u[11][1]
_r[7] = _r[2]
_r[8] = _r[1]
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if not (_r[0] == _r[2]) then
_p = 80
end
end
if _p <= 3 then
_r[2] = ipairs
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 17
end
if _p <= 8 then
for _v18, _v19 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v18
_r[6] = _v19
_r[4] = _v18
if _p <= 9 then
_r[7] = _u[1][1]
end
if _p <= 10 then
_r[8] = _r[6]
end
if _p <= 11 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 13 then
_r[8] = _u[2][1]
end
if _p <= 14 then
_r[9] = "blast_black"
end
if _p <= 15 then
_r[10] = _r[7]["X"]
end
if _p <= 17 then
_r[11] = _r[7]["Y"]
end
if _p <= 19 then
_r[12] = {["scale"] = 0, ["color"] = 0, ["z"] = 10.0}
end
if _p <= 20 then
_r[14] = _u[3][1]
end
if _p <= 21 then
_r[13] = (_r[14] * 0.9)
end
if _p <= 22 then
_r[12]["scale"] = _r[13]
end
if _p <= 24 then
_r[13] = _u[4][1]
end
if _p <= 25 then
_r[14] = 160
end
if _p <= 26 then
_r[15] = 90
end
if _p <= 27 then
_r[16] = 230
end
if _p <= 28 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 17
end
if _p <= 30 then
_r[12]["color"] = _r[13]
end
if _p <= 32 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 34 then
_r[8] = _u[2][1]
end
if _p <= 35 then
_r[9] = "smoke_shadow"
end
if _p <= 36 then
_r[10] = _r[7]["X"]
end
if _p <= 38 then
_r[12] = _r[7]["Y"]
end
if _p <= 40 then
_r[11] = (_r[12] + 20.0)
end
if _p <= 41 then
_r[12] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 42 then
_r[14] = _u[3][1]
end
if _p <= 43 then
_r[13] = (_r[14] * 0.7)
end
if _p <= 44 then
_r[12]["scale"] = _r[13]
end
if _p <= 46 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 48 then
_r[8] = _u[5][1]
end
if _p <= 49 then
_r[9] = _r[7]["X"]
end
if _p <= 51 then
_r[10] = _r[7]["Y"]
end
if _p <= 53 then
_r[11] = _u[6][1]
end
if _p <= 54 then
_r[12] = true
end
if _p <= 55 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
end
end
if _p <= 59 then
_r[2] = _u[7][1]
end
if _p <= 60 then
_r[2] = _r[2]["Flash"]
end
if _p <= 62 then
_r[3] = _u[4][1]
end
if _p <= 63 then
_r[4] = 210
end
if _p <= 64 then
_r[5] = 160
end
if _p <= 65 then
_r[6] = 255
end
if _p <= 66 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 17
end
if _p <= 68 then
_r[4] = 0.18
end
if _p <= 69 then
_r[5] = 0.5
end
if _p <= 70 then
_r[2](_r[3], _r[4], _r[5])
_t = 17
end
if _p <= 72 then
_r[2] = _u[7][1]
end
if _p <= 73 then
_r[2] = _r[2]["Shake"]
end
if _p <= 75 then
_r[3] = 16
end
if _p <= 76 then
_r[4] = 0.4
end
if _p <= 77 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 79 then
return
end
if _p <= 80 then
_r[2] = ipairs
end
if _p <= 82 then
_r[3] = _r[1]
end
if _p <= 83 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 17
end
if _p <= 85 then
for _v16, _v17 in _r[2], _r[3], _r[4] do
_p = 86
_r[5] = _v16
_r[6] = _v17
_r[4] = _v16
if _p <= 86 then
_r[7] = _u[1][1]
end
if _p <= 87 then
_r[8] = _r[6]
end
if _p <= 88 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 90 then
_r[8] = _r[7]["X"]
end
if _p <= 92 then
_r[9] = _r[7]["Y"]
end
if _p <= 94 then
_r[10] = {}
end
if _p <= 96 then
_r[11] = _u[8][1]
end
if _p <= 97 then
_r[12] = _u[9][1]
end
if _p <= 98 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 100 then
_r[11] = _u[7][1]
end
if _p <= 101 then
_r[11] = _r[11]["Bits"]
end
if _p <= 103 then
_r[12] = _r[8]
end
if _p <= 104 then
_r[13] = _r[9]
end
if _p <= 105 then
_r[14] = {["n"] = 3.0, ["colors"] = 0, ["speed"] = 120.0}
end
if _p <= 106 then
_r[14]["colors"] = _r[10]
end
if _p <= 108 then
_r[11](_r[12], _r[13], _r[14])
_t = 17
end
end
end
if _p <= 112 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[12]
_c[2] = _u[10]
_c[3] = _u[13]
_c[4] = _u[3]
_c[5] = _u[14]
_c[6] = _u[15]
_c[7] = _u[2]
_c[8] = _u[16]
_c[9] = _u[17]
end
_r[6](_r[7], _r[8], _r[9])
_t = 10
_s[4] = {_s[4][1]}
_s[5] = {_s[5][1]}
return
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[31]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[11]}
_c[5] = {_r[18]}
_c[6] = {_r[14]}
_c[7] = {_r[2]}
_c[8] = {_r[17]}
_c[9] = {_r[4]}
_c[10] = {_r[19]}
_c[11] = {_r[13]}
_c[12] = {_r[15]}
_c[13] = {_r[8]}
_c[14] = {_r[23]}
_c[15] = {_r[29]}
_c[16] = {_r[28]}
_c[17] = {_r[30]}
end
_r[7]["od_clock"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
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
_r[3] = _r[0]
_r[4] = _r[1]
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = "slash_white"
end
if _p <= 2 then
_r[4] = _r[1]["X"]
end
if _p <= 4 then
_r[5] = _r[1]["Y"]
end
if _p <= 6 then
_r[6] = {["scale"] = 0, ["rot"] = 0, ["color"] = 0, ["flip"] = 0, ["z"] = 9.0}
end
if _p <= 7 then
_r[8] = _u[1][1]
end
if _p <= 8 then
_r[7] = (_r[8] * 1.0)
end
if _p <= 9 then
_r[6]["scale"] = _r[7]
end
if _p <= 11 then
if not (_r[0] == 1.0) then
_p = 15
end
end
if _p <= 13 then
_r[8] = -25
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[8] = 25
end
if _p <= 16 then
_r[9] = _u[2][1]
end
if _p <= 17 then
_r[9] = _r[9]["dir"]
end
if _p <= 19 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 20 then
_r[6]["rot"] = _r[7]
end
if _p <= 22 then
_r[7] = _u[3][1]
end
if _p <= 23 then
_r[6]["color"] = _r[7]
end
if _p <= 25 then
_r[8] = _u[2][1]
end
if _p <= 26 then
_r[8] = _r[8]["dir"]
end
if _p <= 28 then
_r[9] = 0
end
if _p <= 29 then
if (_r[8] < _r[9]) then
_p = 32
end
end
if _p <= 31 then
_r[7] = false
_p = 33
end
if _p <= 32 then
_r[7] = true
end
if _p <= 33 then
_r[6]["flip"] = _r[7]
end
if _p <= 35 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 37 then
_r[2] = _r[1]["X"]
end
if _p <= 39 then
_r[3] = _r[1]["Y"]
end
if _p <= 41 then
_r[4] = {}
end
if _p <= 43 then
_r[5] = _u[3][1]
end
if _p <= 44 then
_r[6] = _u[4][1]
end
if _p <= 45 then
_r[7] = _u[5][1]
end
if _p <= 46 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
end
if _p <= 48 then
_r[5] = _u[6][1]
end
if _p <= 49 then
_r[5] = _r[5]["Bits"]
end
if _p <= 51 then
_r[6] = _r[2]
end
if _p <= 52 then
_r[7] = _r[3]
end
if _p <= 53 then
_r[8] = {["n"] = 5.0, ["colors"] = 0, ["speed"] = 220.0}
end
if _p <= 54 then
_r[8]["colors"] = _r[4]
end
if _p <= 56 then
_r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 58 then
_r[2] = _u[7][1]
end
if _p <= 59 then
_r[3] = _r[1]["X"]
end
if _p <= 61 then
_r[4] = _r[1]["Y"]
end
if _p <= 63 then
_r[5] = _u[5][1]
end
if _p <= 64 then
if (_r[0] == 2.0) then
_p = 67
end
end
if _p <= 66 then
_r[6] = false
_p = 68
end
if _p <= 67 then
_r[6] = true
end
if _p <= 68 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[0]}
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
end
_r[6] = {["lineColor"] = 0, ["inT"] = 0.16}
_r[7] = _u[5][1]
_r[6]["lineColor"] = _r[7]
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[19]}
_c[2] = {_r[8]}
_c[3] = {_r[34]}
_c[4] = {_r[28]}
_c[5] = {_r[35]}
_c[6] = {_r[1]}
_c[7] = {_r[23]}
end
_r[6]["pw_wing"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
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
_r[4] = _r[0]
_r[5] = "WALLS OF JERICHO"
_r[6] = _u[1][1]
_r[7] = 30
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = 0.2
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 4 then
if not _r[0] then
_p = 28
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = -4
end
if _p <= 8 then
_r[3] = 0
end
if _p <= 9 then
_r[0](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[1] = _u[1][1]
end
if _p <= 13 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 15 then
_r[1] = _u[4][1]
end
if _p <= 16 then
_r[1] = _r[1]["charge"]
end
if _p <= 18 then
_r[2] = _r[0]["X"]
end
if _p <= 20 then
_r[3] = _r[0]["Y"]
end
if _p <= 22 then
_r[4] = _u[5][1]
end
if _p <= 23 then
_r[5] = 0.5
end
if _p <= 24 then
_r[6] = 8
end
if _p <= 25 then
_r[7] = 90
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[2][1]
_r[4] = 0.9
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 12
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
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0]["Alive"]
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["side"]
end
if _p <= 12 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 14 then
_r[1] = nil
end
if _p <= 15 then
_r[2] = 0
end
if _p <= 16 then
_r[3] = ipairs
end
if _p <= 18 then
_r[4] = _r[0]
end
if _p <= 19 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 12
end
if _p <= 21 then
for _v4, _v5 in _r[3], _r[4], _r[5] do
_p = 22
_r[6] = _v4
_r[7] = _v5
_r[5] = _v4
if _p <= 22 then
_r[8] = _u[3][1]
end
if _p <= 23 then
_r[9] = _r[7]
end
if _p <= 24 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 26 then
if not _r[1] then
_p = 51
end
end
if _p <= 27 then
_r[10] = _u[1][1]
end
if _p <= 28 then
_r[10] = _r[10]["dir"]
end
if _p <= 30 then
_r[11] = 0
end
if _p <= 31 then
if not (_r[11] < _r[10]) then
_p = 42
end
end
if _p <= 33 then
_r[11] = _r[8]["X"]
end
if _p <= 35 then
end
if _p <= 37 then
_r[10] = _r[1]
end
if _p <= 38 then
_r[9] = math["max"]
end
if _p <= 40 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 41 then
if _r[9] then
_p = 53
end
end
if _p <= 42 then
_r[11] = _r[8]["X"]
end
if _p <= 44 then
end
if _p <= 46 then
_r[10] = _r[1]
end
if _p <= 47 then
_r[9] = math["min"]
end
if _p <= 49 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 50 then
if _r[9] then
_p = 53
end
end
if _p <= 51 then
_r[9] = _r[8]["X"]
end
if _p <= 53 then
_r[1] = _r[9]
end
if _p <= 54 then
_r[11] = _r[8]["Y"]
end
if _p <= 56 then
end
if _p <= 58 then
_r[10] = _r[2]
end
if _p <= 59 then
_r[9] = math["max"]
end
if _p <= 61 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 62 then
_r[2] = _r[9]
end
end
end
if _p <= 65 then
_r[3] = _r[1]
end
if _p <= 66 then
if _r[3] then
_p = 73
end
end
if _p <= 67 then
_r[3] = _u[3][1]
end
if _p <= 68 then
_r[4] = _u[1][1]
end
if _p <= 69 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 71 then
_r[3] = _r[3]["X"]
end
if _p <= 73 then
_r[1] = _r[3]
end
if _p <= 74 then
_r[3] = _u[4][1]
end
if _p <= 75 then
_r[3] = _r[3]["HasBlend"]
end
if _p <= 77 then
_r[4] = "sig_jericho"
end
if _p <= 78 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 80 then
if not _r[3] then
_p = 93
end
end
if _p <= 81 then
_r[3] = _u[5][1]
end
if _p <= 82 then
_r[4] = "sig_jericho"
end
if _p <= 83 then
_r[7] = 130
end
if _p <= 84 then
_r[8] = _u[1][1]
end
if _p <= 85 then
_r[8] = _r[8]["dir"]
end
if _p <= 87 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 88 then
_r[5] = (_r[1] + _r[6])
end
if _p <= 89 then
_r[6] = (_r[2] + 4.0)
end
if _p <= 90 then
_r[7] = {["scale"] = 1.5, ["fps"] = 8.0, ["z"] = 9.0}
end
if _p <= 91 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 93 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = _u[10]
_c[5] = _u[11]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[2][1]
_r[4] = 1.15
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = ipairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["Alive"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["side"]
end
if _p <= 8 then
_wr(1, _r[1](_r[2]))
end
if _p <= 9 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 14
end
if _p <= 10 then
for _v, _v1 in _r[0], _r[1], _r[2] do
_p = 11
_r[3] = _v
_r[4] = _v1
_r[2] = _v
if _p <= 11 then
_r[5] = _u[2][1]
end
if _p <= 12 then
_r[6] = _r[4]
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 15 then
_r[6] = _u[3][1]
end
if _p <= 16 then
_r[6] = _r[6]["Ring"]
end
if _p <= 18 then
_r[7] = _r[5]["X"]
end
if _p <= 20 then
_r[8] = _r[5]["Y"]
end
if _p <= 22 then
_r[9] = _u[4][1]
end
if _p <= 23 then
_r[10] = 10
end
if _p <= 24 then
_r[11] = 70
end
if _p <= 25 then
_r[12] = 0.35
end
if _p <= 26 then
_r[13] = {["z"] = 11.0}
end
if _p <= 27 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 29 then
_r[6] = _u[5][1]
end
if _p <= 30 then
_r[6] = _r[6]["glint"]
end
if _p <= 32 then
_r[7] = _r[5]["X"]
end
if _p <= 34 then
_r[9] = _r[5]["Y"]
end
if _p <= 36 then
_r[8] = (_r[9] - 30.0)
end
if _p <= 37 then
_r[10] = _u[6][1]
end
if _p <= 38 then
_r[9] = (_r[10] * 1.4)
end
if _p <= 39 then
_r[10] = _u[7][1]
end
if _p <= 40 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 14
end
end
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[0]}
_c[2] = _u[5]
_c[3] = _u[12]
_c[4] = _u[7]
_c[5] = _u[6]
_c[6] = _u[13]
_c[7] = _u[14]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[15][1]
_r[4] = _r[2]
_r[5] = _r[1]
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 17
end
if _p <= 5 then
for _v10, _v11 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v10
_r[6] = _v11
_r[4] = _v10
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
_r[9] = "shock_white"
end
if _p <= 12 then
_r[10] = _r[7]["X"]
end
if _p <= 14 then
_r[11] = _r[7]["Y"]
end
if _p <= 16 then
_r[12] = {["scale"] = 0, ["color"] = 0, ["z"] = 10.0}
end
if _p <= 17 then
_r[14] = _u[2][1]
end
if _p <= 18 then
_r[13] = (_r[14] * 0.8)
end
if _p <= 19 then
_r[12]["scale"] = _r[13]
end
if _p <= 21 then
_r[13] = _u[3][1]
end
if _p <= 22 then
_r[12]["color"] = _r[13]
end
if _p <= 24 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 26 then
_r[8] = _r[7]["X"]
end
if _p <= 28 then
_r[9] = _r[7]["Y"]
end
if _p <= 30 then
_r[10] = {}
end
if _p <= 32 then
_r[11] = _u[3][1]
end
if _p <= 33 then
_r[12] = _u[4][1]
end
if _p <= 34 then
_r[13] = _u[5][1]
end
if _p <= 35 then
_r[14] = 150
end
if _p <= 36 then
_r[15] = 160
end
if _p <= 37 then
_r[16] = 200
end
if _p <= 38 then
_wr(13, _r[13](_r[14], _r[15], _r[16]))
end
if _p <= 39 then
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 41 then
_r[11] = _u[6][1]
end
if _p <= 42 then
_r[11] = _r[11]["Bits"]
end
if _p <= 44 then
_r[12] = _r[8]
end
if _p <= 45 then
_r[13] = _r[9]
end
if _p <= 46 then
_r[14] = {["n"] = 6.0, ["colors"] = 0, ["speed"] = 260.0}
end
if _p <= 47 then
_r[14]["colors"] = _r[10]
end
if _p <= 49 then
_r[11](_r[12], _r[13], _r[14])
_t = 17
end
end
end
if _p <= 53 then
_r[2] = _u[6][1]
end
if _p <= 54 then
_r[2] = _r[2]["Shake"]
end
if _p <= 56 then
_r[3] = 10
end
if _p <= 57 then
_r[4] = 0.25
end
if _p <= 58 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[11]
_c[2] = _u[13]
_c[3] = _u[1]
_c[4] = _u[7]
_c[5] = _u[16]
_c[6] = _u[12]
end
_r[3](_r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[35]}
_c[2] = {_r[11]}
_c[3] = {_r[18]}
_c[4] = {_r[12]}
_c[5] = {_r[15]}
_c[6] = {_r[2]}
_c[7] = {_r[31]}
_c[8] = {_r[3]}
_c[9] = {_r[16]}
_c[10] = {_r[4]}
_c[11] = {_r[19]}
_c[12] = {_r[1]}
_c[13] = {_r[8]}
_c[14] = {_r[10]}
_c[15] = {_r[13]}
_c[16] = {_r[9]}
end
_r[7]["pw_jericho"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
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
_r[3] = _r[0]
_r[4] = _r[1]
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = "slash_purple"
end
if _p <= 2 then
_r[4] = _r[1]["X"]
end
if _p <= 4 then
_r[5] = _r[1]["Y"]
end
if _p <= 6 then
_r[6] = {["scale"] = 0, ["rot"] = 0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 7 then
_r[8] = _u[1][1]
end
if _p <= 8 then
_r[7] = (_r[8] * 1.4)
end
if _p <= 9 then
_r[6]["scale"] = _r[7]
end
if _p <= 11 then
_r[8] = -40
end
if _p <= 12 then
_r[9] = _u[2][1]
end
if _p <= 13 then
_r[9] = _r[9]["dir"]
end
if _p <= 15 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 16 then
_r[6]["rot"] = _r[7]
end
if _p <= 18 then
_r[8] = _u[2][1]
end
if _p <= 19 then
_r[8] = _r[8]["dir"]
end
if _p <= 21 then
_r[9] = 0
end
if _p <= 22 then
if (_r[8] < _r[9]) then
_p = 25
end
end
if _p <= 24 then
_r[7] = false
_p = 26
end
if _p <= 25 then
_r[7] = true
end
if _p <= 26 then
_r[6]["flip"] = _r[7]
end
if _p <= 28 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 30 then
_r[2] = _u[0][1]
end
if _p <= 31 then
_r[3] = "slash_white"
end
if _p <= 32 then
_r[4] = _r[1]["X"]
end
if _p <= 34 then
_r[6] = _r[1]["Y"]
end
if _p <= 36 then
_r[5] = (_r[6] + 6.0)
end
if _p <= 37 then
_r[6] = {["scale"] = 0, ["rot"] = 0, ["color"] = 0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 38 then
_r[8] = _u[1][1]
end
if _p <= 39 then
_r[7] = (_r[8] * 0.9)
end
if _p <= 40 then
_r[6]["scale"] = _r[7]
end
if _p <= 42 then
_r[8] = -40
end
if _p <= 43 then
_r[9] = _u[2][1]
end
if _p <= 44 then
_r[9] = _r[9]["dir"]
end
if _p <= 46 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 47 then
_r[6]["rot"] = _r[7]
end
if _p <= 49 then
_r[7] = _u[3][1]
end
if _p <= 50 then
_r[6]["color"] = _r[7]
end
if _p <= 52 then
_r[8] = _u[2][1]
end
if _p <= 53 then
_r[8] = _r[8]["dir"]
end
if _p <= 55 then
_r[9] = 0
end
if _p <= 56 then
if (_r[8] < _r[9]) then
_p = 59
end
end
if _p <= 58 then
_r[7] = false
_p = 60
end
if _p <= 59 then
_r[7] = true
end
if _p <= 60 then
_r[6]["flip"] = _r[7]
end
if _p <= 62 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 64 then
_r[2] = _u[4][1]
end
if _p <= 65 then
_r[3] = _r[1]["X"]
end
if _p <= 67 then
_r[4] = _r[1]["Y"]
end
if _p <= 69 then
_r[5] = _u[5][1]
end
if _p <= 70 then
_r[6] = true
end
if _p <= 71 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 73 then
_r[2] = _u[6][1]
end
if _p <= 74 then
_r[2] = _r[2]["Shake"]
end
if _p <= 76 then
_r[3] = 7
end
if _p <= 77 then
_r[4] = 0.14
end
if _p <= 78 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 80 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[0]}
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
end
_r[6] = {["lineColor"] = 0, ["inT"] = 0.2}
_r[7] = _u[5][1]
_r[6]["lineColor"] = _r[7]
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[19]}
_c[2] = {_r[8]}
_c[3] = {_r[34]}
_c[4] = {_r[23]}
_c[5] = {_r[28]}
_c[6] = {_r[1]}
end
_r[6]["go_bardiche"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _s = {[4] = {}, [5] = {}}
local _t = 11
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
_r[3] = _u[0][1]
_s[4][1] = _r[0]
_s[5][1] = "GINNUNGAGAP"
_r[6] = _u[1][1]
_r[7] = 30
_r[3](_s[4][1], _s[5][1], _r[6], _r[7])
_t = 11
_r[3] = _u[2][1]
_r[3] = _r[3]["Tint"]
_s[4][1] = _u[3][1]
_s[5][1] = 6
_r[6] = 2
_r[7] = 14
_s[4][1] = _s[4][1](_s[5][1], _r[6], _r[7])
_t = 11
_s[5][1] = 0.45
_r[6] = 3.2
_r[3](_s[4][1], _s[5][1], _r[6])
_t = 11
_s[4][1] = (#_r[2])
_r[3] = _r[2][_s[4][1]]
_s[4][1] = nil
_s[5][1] = nil
_r[6] = _u[4][1]
_r[7] = 0.5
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 4 then
_r[1] = (#_r[0])
end
if _p <= 5 then
if not (_r[1] == 0.0) then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[1] = _r[1]["center"]
end
if _p <= 11 then
_r[2] = _r[0]
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 14 then
_u[2][1] = _r[1]
end
if _p <= 15 then
_r[4] = _u[5][1]
end
if _p <= 16 then
_r[5] = _r[0]
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 19 then
_r[3] = (_r[4] + 320.0)
end
if _p <= 20 then
_r[2] = (_r[3] / 288.0)
end
if _p <= 21 then
_r[3] = 1.4
end
if _p <= 22 then
_r[4] = 2.6
end
if _p <= 23 then
end
if _p <= 24 then
_r[1] = math["clamp"]
end
if _p <= 26 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 27 then
_u[4][1] = _r[1]
end
if _p <= 28 then
_r[1] = _u[6][1]
end
if _p <= 29 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 31 then
_r[2] = "sig_ginnungagap_a"
end
if _p <= 32 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 34 then
if not _r[1] then
_p = 50
end
end
if _p <= 35 then
_r[1] = _u[7][1]
end
if _p <= 36 then
_r[2] = "sig_ginnungagap_a"
end
if _p <= 37 then
_r[3] = _u[2][1]
end
if _p <= 38 then
_r[3] = _r[3]["X"]
end
if _p <= 40 then
_r[4] = _u[2][1]
end
if _p <= 41 then
_r[4] = _r[4]["Y"]
end
if _p <= 43 then
_r[5] = {["scale"] = 0, ["fps"] = 8.0, ["z"] = 4.0}
end
if _p <= 44 then
_r[6] = _u[4][1]
end
if _p <= 45 then
_r[5]["scale"] = _r[6]
end
if _p <= 47 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 49 then
return
end
if _p <= 50 then
_r[1] = _u[7][1]
end
if _p <= 51 then
_r[2] = "vortex_purple"
end
if _p <= 52 then
_r[3] = _u[2][1]
end
if _p <= 53 then
_r[3] = _r[3]["X"]
end
if _p <= 55 then
_r[4] = _u[2][1]
end
if _p <= 56 then
_r[4] = _r[4]["Y"]
end
if _p <= 58 then
_r[5] = {["scale"] = 0, ["color"] = 0, ["z"] = 4.0}
end
if _p <= 59 then
_r[7] = _u[8][1]
end
if _p <= 60 then
_r[6] = (_r[7] * 1.6)
end
if _p <= 61 then
_r[5]["scale"] = _r[6]
end
if _p <= 63 then
_r[6] = _u[9][1]
end
if _p <= 64 then
_r[5]["color"] = _r[6]
end
if _p <= 66 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = _s[4]
_c[3] = _u[6]
_c[4] = _s[5]
_c[5] = _u[7]
_c[6] = _u[8]
_c[7] = _u[9]
_c[8] = _u[10]
_c[9] = _u[11]
end
_r[6](_r[7], _r[8])
_t = 11
_r[6] = _u[4][1]
_r[7] = 2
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
if not _r[0] then
_p = 23
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["HasBlend"]
end
if _p <= 5 then
_r[1] = "sig_ginnungagap_b"
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 6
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
_r[1] = "sig_ginnungagap_b"
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[2] = _r[2]["X"]
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[3] = _r[3]["Y"]
end
if _p <= 17 then
_r[4] = {["scale"] = 0, ["fps"] = 8.0, ["z"] = 4.0}
end
if _p <= 18 then
_r[5] = _u[3][1]
end
if _p <= 19 then
_r[4]["scale"] = _r[5]
end
if _p <= 21 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 6
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _s[4]
_c[1] = _u[8]
_c[2] = _u[9]
_c[3] = _s[5]
end
_r[6](_r[7], _r[8])
_t = 11
_r[6] = _u[4][1]
_r[7] = 1.625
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
_r[0] = _r[0]["Flash"]
_r[1] = _u[1][1]
_r[2] = 0.12
_r[3] = 0.35
_r[0](_r[1], _r[2], _r[3])
_t = 4
_r[0] = _u[0][1]
_r[0] = _r[0]["Shake"]
_r[1] = 10
_r[2] = 0.2
_r[0](_r[1], _r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[12]
end
_r[6](_r[7], _r[8])
_t = 11
_r[6] = _r[1][1]
_r[7] = _u[4][1]
_r[9] = _r[3]["t"]
_r[8] = (_r[9] - 0.25)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 4 then
if not _r[0] then
_p = 21
end
end
if _p <= 5 then
_r[0] = _u[0][1]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 9 then
if not _r[0] then
_p = 21
end
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0]["alive"]
end
if _p <= 13 then
if not _r[0] then
_p = 21
end
end
if _p <= 14 then
_r[0] = _u[3][1]
end
if _p <= 15 then
_r[1] = _u[1][1]
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[3] = 0.18
end
if _p <= 18 then
_r[4] = _u[4][1]
end
if _p <= 19 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[0]}
_c[2] = {_r[6]}
_c[3] = _u[14]
_c[4] = _u[1]
end
_r[7](_r[8], _r[9])
_t = 11
_r[7] = _u[4][1]
_r[9] = _r[3]["t"]
_r[8] = (_r[9] + 0.25)
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = 0.2
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[15]
_c[1] = {_r[0]}
end
_r[7](_r[8], _r[9])
_t = 11
_r[7] = _u[16][1]
_r[8] = _r[2]
_r[9] = _r[1]
do
local _c = {}
_r[10] = (function(_u)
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
if not (_r[0] == _r[2]) then
_p = 86
end
end
if _p <= 3 then
_r[2] = ipairs
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 8 then
for _v18, _v19 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v18
_r[6] = _v19
_r[4] = _v18
if _p <= 9 then
_r[7] = _u[1][1]
end
if _p <= 10 then
_r[8] = _r[6]
end
if _p <= 11 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 13 then
_r[8] = _u[2][1]
end
if _p <= 14 then
_r[9] = "slash_purple"
end
if _p <= 15 then
_r[10] = _r[7]["X"]
end
if _p <= 17 then
_r[11] = _r[7]["Y"]
end
if _p <= 19 then
_r[12] = {["scale"] = 0, ["rot"] = 0, ["flip"] = 0, ["z"] = 11.0}
end
if _p <= 20 then
_r[14] = _u[3][1]
end
if _p <= 21 then
_r[13] = (_r[14] * 1.7)
end
if _p <= 22 then
_r[12]["scale"] = _r[13]
end
if _p <= 24 then
_r[14] = -50
end
if _p <= 25 then
_r[15] = _u[4][1]
end
if _p <= 26 then
_r[15] = _r[15]["dir"]
end
if _p <= 28 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 29 then
_r[12]["rot"] = _r[13]
end
if _p <= 31 then
_r[14] = _u[4][1]
end
if _p <= 32 then
_r[14] = _r[14]["dir"]
end
if _p <= 34 then
_r[15] = 0
end
if _p <= 35 then
if (_r[14] < _r[15]) then
_p = 38
end
end
if _p <= 37 then
_r[13] = false
_p = 39
end
if _p <= 38 then
_r[13] = true
end
if _p <= 39 then
_r[12]["flip"] = _r[13]
end
if _p <= 41 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 43 then
_r[8] = _u[2][1]
end
if _p <= 44 then
_r[9] = "crackle_blackred"
end
if _p <= 45 then
_r[10] = _r[7]["X"]
end
if _p <= 47 then
_r[11] = _r[7]["Y"]
end
if _p <= 49 then
_r[12] = {["scale"] = 0, ["color"] = 0, ["z"] = 10.0}
end
if _p <= 50 then
_r[14] = _u[3][1]
end
if _p <= 51 then
_r[13] = (_r[14] * 0.7)
end
if _p <= 52 then
_r[12]["scale"] = _r[13]
end
if _p <= 54 then
_r[13] = _u[5][1]
end
if _p <= 55 then
_r[12]["color"] = _r[13]
end
if _p <= 57 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 59 then
_r[8] = _u[6][1]
end
if _p <= 60 then
_r[9] = _r[7]["X"]
end
if _p <= 62 then
_r[10] = _r[7]["Y"]
end
if _p <= 64 then
_r[11] = _u[7][1]
end
if _p <= 65 then
_r[12] = true
end
if _p <= 66 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
end
end
if _p <= 70 then
_r[2] = _u[8][1]
end
if _p <= 71 then
_r[2] = _r[2]["Flash"]
end
if _p <= 73 then
_r[3] = _u[5][1]
end
if _p <= 74 then
_r[4] = 0.1
end
if _p <= 75 then
_r[5] = 0.3
end
if _p <= 76 then
_r[2](_r[3], _r[4], _r[5])
_t = 16
end
if _p <= 78 then
_r[2] = _u[8][1]
end
if _p <= 79 then
_r[2] = _r[2]["Shake"]
end
if _p <= 81 then
_r[3] = 13
end
if _p <= 82 then
_r[4] = 0.3
end
if _p <= 83 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 85 then
return
end
if _p <= 86 then
_r[2] = ipairs
end
if _p <= 88 then
_r[3] = _r[1]
end
if _p <= 89 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 91 then
for _v20, _v21 in _r[2], _r[3], _r[4] do
_p = 92
_r[5] = _v20
_r[6] = _v21
_r[4] = _v20
if _p <= 92 then
_r[7] = _u[1][1]
end
if _p <= 93 then
_r[8] = _r[6]
end
if _p <= 94 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 96 then
_r[8] = _u[9][1]
end
if _p <= 97 then
_r[8] = _r[8]["spark"]
end
if _p <= 99 then
_r[10] = _r[7]["X"]
end
if _p <= 101 then
_r[11] = math["random"]
end
if _p <= 103 then
_r[12] = -14
end
if _p <= 104 then
_r[13] = 14
end
if _p <= 105 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 107 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 108 then
_r[11] = _r[7]["Y"]
end
if _p <= 110 then
_r[12] = math["random"]
end
if _p <= 112 then
_r[13] = -18
end
if _p <= 113 then
_r[14] = 18
end
if _p <= 114 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 116 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 117 then
_r[12] = _u[3][1]
end
if _p <= 118 then
_r[11] = (_r[12] * 0.9)
end
if _p <= 119 then
_r[12] = _u[5][1]
end
if _p <= 120 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
end
end
if _p <= 124 then
_r[2] = _u[8][1]
end
if _p <= 125 then
_r[2] = _r[2]["Shake"]
end
if _p <= 127 then
_r[3] = 3
end
if _p <= 128 then
_r[4] = 0.06
end
if _p <= 129 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 131 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[17]
_c[2] = _u[9]
_c[3] = _u[10]
_c[4] = {_r[0]}
_c[5] = _u[1]
_c[6] = _u[18]
_c[7] = _u[12]
_c[8] = _u[2]
_c[9] = _u[6]
end
_r[7](_r[8], _r[9], _r[10])
_t = 11
_s[4] = {_s[4][1]}
_s[5] = {_s[5][1]}
return
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[28]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[11]}
_c[5] = {_r[0]}
_c[6] = {_r[2]}
_c[7] = {_r[44]}
_c[8] = {_r[4]}
_c[9] = {_r[19]}
_c[10] = {_r[8]}
_c[11] = {_r[30]}
_c[12] = {_r[29]}
_c[13] = {_r[18]}
_c[14] = {_r[25]}
_c[15] = {_r[26]}
_c[16] = {_r[13]}
_c[17] = {_r[15]}
_c[18] = {_r[23]}
end
_r[7]["go_void"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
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
_r[3] = _r[0]
_r[4] = _r[1]
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = "slash_blackred"
end
if _p <= 2 then
_r[4] = _r[1]["X"]
end
if _p <= 4 then
_r[5] = _r[1]["Y"]
end
if _p <= 6 then
_r[6] = {["scale"] = 0, ["rot"] = 0, ["flip"] = 0, ["z"] = 9.0}
end
if _p <= 7 then
_r[8] = _u[1][1]
end
if _p <= 8 then
_r[7] = (_r[8] * 0.9)
end
if _p <= 9 then
_r[6]["scale"] = _r[7]
end
if _p <= 11 then
if not (_r[0] == 1.0) then
_p = 15
end
end
if _p <= 13 then
_r[8] = -30
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[8] = 30
end
if _p <= 16 then
_r[9] = _u[2][1]
end
if _p <= 17 then
_r[9] = _r[9]["dir"]
end
if _p <= 19 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 20 then
_r[6]["rot"] = _r[7]
end
if _p <= 22 then
_r[8] = _u[2][1]
end
if _p <= 23 then
_r[8] = _r[8]["dir"]
end
if _p <= 25 then
_r[9] = 0
end
if _p <= 26 then
if (_r[8] < _r[9]) then
_p = 29
end
end
if _p <= 28 then
_r[7] = false
_p = 30
end
if _p <= 29 then
_r[7] = true
end
if _p <= 30 then
_r[6]["flip"] = _r[7]
end
if _p <= 32 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 34 then
_r[2] = _r[1]["X"]
end
if _p <= 36 then
_r[3] = _r[1]["Y"]
end
if _p <= 38 then
_r[4] = {}
end
if _p <= 40 then
_r[5] = _u[3][1]
end
if _p <= 41 then
_r[6] = _u[4][1]
end
if _p <= 42 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 44 then
_r[5] = _u[5][1]
end
if _p <= 45 then
_r[5] = _r[5]["Bits"]
end
if _p <= 47 then
_r[6] = _r[2]
end
if _p <= 48 then
_r[7] = _r[3]
end
if _p <= 49 then
_r[8] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 200.0}
end
if _p <= 50 then
_r[8]["colors"] = _r[4]
end
if _p <= 52 then
_r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 54 then
_r[2] = _u[6][1]
end
if _p <= 55 then
_r[3] = _r[1]["X"]
end
if _p <= 57 then
_r[4] = _r[1]["Y"]
end
if _p <= 59 then
_r[5] = _u[3][1]
end
if _p <= 60 then
if (_r[0] == 2.0) then
_p = 63
end
end
if _p <= 62 then
_r[6] = false
_p = 64
end
if _p <= 63 then
_r[6] = true
end
if _p <= 64 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 66 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[0]}
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
end
_r[6] = {["lineColor"] = 0, ["inT"] = 0.16}
_r[7] = _u[3][1]
_r[6]["lineColor"] = _r[7]
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[19]}
_c[2] = {_r[8]}
_c[3] = {_r[36]}
_c[4] = {_r[32]}
_c[5] = {_r[1]}
_c[6] = {_r[23]}
end
_r[6]["tv_parasol"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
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
_r[4] = _r[0]
_r[5] = "PURIFYING LANCE"
_r[6] = _u[1][1]
_r[7] = 30
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _r[2][1]
_r[4] = _u[2][1]
_r[5] = 0.2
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 4 then
if not _r[0] then
_p = 22
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["charge"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[4] = _u[4][1]
end
if _p <= 17 then
_r[5] = 0.5
end
if _p <= 18 then
_r[6] = 10
end
if _p <= 19 then
_r[7] = 90
end
if _p <= 20 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[1]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[2][1]
_r[6] = _r[3]["t"]
_r[5] = (_r[6] - 0.5833333333333334)
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0](_r[1])
_t = 14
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
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[2] = {}
end
if _p <= 9 then
_r[4] = _u[3][1]
end
if _p <= 10 then
_r[3] = _r[4][1]
end
if _p <= 11 then
_r[2][1] = _r[3]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 15 then
_r[0] = _r[1][1]
end
if _p <= 16 then
if _r[0] then
_p = 22
end
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[2] = _u[3][1]
end
if _p <= 19 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 21 then
_r[0] = _r[1][1]
end
if _p <= 22 then
if _r[0] then
_p = 24
end
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[3] = _u[4][1]
end
if _p <= 25 then
_r[4] = _u[1][1]
end
if _p <= 26 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 28 then
_r[1] = _r[3]
end
if _p <= 29 then
_r[2] = _u[5][1]
end
if _p <= 30 then
_r[3] = _r[0]
end
if _p <= 31 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 33 then
_r[7] = _r[2]["X"]
end
if _p <= 35 then
_r[8] = _r[1]["X"]
end
if _p <= 37 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 38 then
end
if _p <= 39 then
_r[5] = math["abs"]
end
if _p <= 41 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 42 then
_r[4] = (_r[5] / 172.0)
end
if _p <= 43 then
_r[5] = 1.6
end
if _p <= 44 then
_r[6] = 3
end
if _p <= 45 then
end
if _p <= 46 then
_r[3] = math["clamp"]
end
if _p <= 48 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 14
end
if _p <= 49 then
_r[0] = _r[3]
end
if _p <= 50 then
_r[3] = _u[6][1]
end
if _p <= 51 then
_r[3] = _r[3]["HasBlend"]
end
if _p <= 53 then
_r[4] = "sig_purifying_lance"
end
if _p <= 54 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 56 then
if not _r[3] then
_p = 79
end
end
if _p <= 57 then
_r[3] = _u[7][1]
end
if _p <= 58 then
_r[4] = "sig_purifying_lance"
end
if _p <= 59 then
_r[5] = _r[2]["X"]
end
if _p <= 61 then
_r[6] = _r[2]["Y"]
end
if _p <= 63 then
_r[7] = {["scale"] = 0, ["flip"] = 0, ["z"] = 11.0}
end
if _p <= 64 then
_r[7]["scale"] = _r[0]
end
if _p <= 66 then
_r[9] = _u[1][1]
end
if _p <= 67 then
_r[9] = _r[9]["dir"]
end
if _p <= 69 then
_r[10] = 0
end
if _p <= 70 then
if (_r[9] < _r[10]) then
_p = 73
end
end
if _p <= 72 then
_r[8] = false
_p = 74
end
if _p <= 73 then
_r[8] = true
end
if _p <= 74 then
_r[7]["flip"] = _r[8]
end
if _p <= 76 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 14
end
if _p <= 78 then
return
end
if _p <= 79 then
_r[3] = _u[8][1]
end
if _p <= 80 then
_r[4] = "slash_white"
end
if _p <= 81 then
_r[5] = _r[1]["X"]
end
if _p <= 83 then
_r[6] = _r[1]["Y"]
end
if _p <= 85 then
_r[7] = _r[2]["X"]
end
if _p <= 87 then
_r[8] = _r[2]["Y"]
end
if _p <= 89 then
_r[9] = 0.4
end
if _p <= 90 then
_r[10] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 91 then
_r[12] = _u[9][1]
end
if _p <= 92 then
_r[11] = (_r[12] * 1.4)
end
if _p <= 93 then
_r[10]["scale"] = _r[11]
end
if _p <= 95 then
_r[12] = _u[1][1]
end
if _p <= 96 then
_r[12] = _r[12]["dir"]
end
if _p <= 98 then
_r[13] = 0
end
if _p <= 99 then
if (_r[12] < _r[13]) then
_p = 102
end
end
if _p <= 101 then
_r[11] = false
_p = 103
end
if _p <= 102 then
_r[11] = true
end
if _p <= 103 then
_r[10]["flip"] = _r[11]
end
if _p <= 105 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 107 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[6]
_c[3] = {_r[1]}
_c[4] = _u[4]
_c[5] = _u[7]
_c[6] = _u[8]
_c[7] = _u[9]
_c[8] = _u[10]
_c[9] = _u[11]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[12][1]
_r[5] = _r[2]
_r[6] = _r[1]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 5 then
for _v10, _v11 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v10
_r[6] = _v11
_r[4] = _v10
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
if not (_r[0] == _r[8]) then
_p = 36
end
end
if _p <= 13 then
_r[8] = _u[2][1]
end
if _p <= 14 then
_r[9] = "shock_white"
end
if _p <= 15 then
_r[10] = _r[7]["X"]
end
if _p <= 17 then
_r[11] = _r[7]["Y"]
end
if _p <= 19 then
_r[12] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 20 then
_r[14] = _u[3][1]
end
if _p <= 21 then
_r[13] = (_r[14] * 1.0)
end
if _p <= 22 then
_r[12]["scale"] = _r[13]
end
if _p <= 24 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 26 then
_r[8] = _u[4][1]
end
if _p <= 27 then
_r[9] = _r[7]["X"]
end
if _p <= 29 then
_r[10] = _r[7]["Y"]
end
if _p <= 31 then
_r[11] = _u[5][1]
end
if _p <= 32 then
_r[12] = true
end
if _p <= 33 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 35 then
_p = 68
end
if _p <= 36 then
_r[8] = _u[6][1]
end
if _p <= 37 then
_r[8] = _r[8]["spark"]
end
if _p <= 39 then
_r[9] = _r[7]["X"]
end
if _p <= 41 then
_r[10] = _r[7]["Y"]
end
if _p <= 43 then
_r[12] = _u[3][1]
end
if _p <= 44 then
_r[11] = (_r[12] * 1.1)
end
if _p <= 45 then
_r[12] = _u[5][1]
end
if _p <= 46 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 48 then
_r[8] = _r[7]["X"]
end
if _p <= 50 then
_r[9] = _r[7]["Y"]
end
if _p <= 52 then
_r[10] = {}
end
if _p <= 54 then
_r[11] = _u[5][1]
end
if _p <= 55 then
_r[12] = _u[7][1]
end
if _p <= 56 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 58 then
_r[11] = _u[8][1]
end
if _p <= 59 then
_r[11] = _r[11]["Bits"]
end
if _p <= 61 then
_r[12] = _r[8]
end
if _p <= 62 then
_r[13] = _r[9]
end
if _p <= 63 then
_r[14] = {["n"] = 3.0, ["colors"] = 0, ["speed"] = 160.0}
end
if _p <= 64 then
_r[14]["colors"] = _r[10]
end
if _p <= 66 then
_r[11](_r[12], _r[13], _r[14])
_t = 15
end
end
end
if _p <= 70 then
_r[2] = _u[1][1]
end
if _p <= 71 then
if not (_r[0] == _r[2]) then
_p = 88
end
end
if _p <= 73 then
_r[2] = _u[8][1]
end
if _p <= 74 then
_r[2] = _r[2]["Flash"]
end
if _p <= 76 then
_r[3] = _u[5][1]
end
if _p <= 77 then
_r[4] = 0.1
end
if _p <= 78 then
_r[5] = 0.3
end
if _p <= 79 then
_r[2](_r[3], _r[4], _r[5])
_t = 15
end
if _p <= 81 then
_r[2] = _u[8][1]
end
if _p <= 82 then
_r[2] = _r[2]["Shake"]
end
if _p <= 84 then
_r[3] = 10
end
if _p <= 85 then
_r[4] = 0.25
end
if _p <= 86 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 88 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[3]}
_c[2] = _u[9]
_c[3] = _u[11]
_c[4] = _u[13]
_c[5] = _u[1]
_c[6] = _u[5]
_c[7] = _u[14]
_c[8] = _u[15]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[37]}
_c[2] = {_r[11]}
_c[3] = {_r[18]}
_c[4] = {_r[14]}
_c[5] = {_r[2]}
_c[6] = {_r[0]}
_c[7] = {_r[15]}
_c[8] = {_r[4]}
_c[9] = {_r[19]}
_c[10] = {_r[24]}
_c[11] = {_r[8]}
_c[12] = {_r[13]}
_c[13] = {_r[23]}
_c[14] = {_r[31]}
_c[15] = {_r[1]}
end
_r[7]["tv_lance"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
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
_r[3] = _r[0]
_r[4] = _r[1]
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = "slash_blackred"
end
if _p <= 2 then
_r[4] = _r[1]["X"]
end
if _p <= 4 then
_r[5] = _r[1]["Y"]
end
if _p <= 6 then
_r[6] = {["scale"] = 0, ["rot"] = 0.0, ["flip"] = 0, ["z"] = 9.0}
end
if _p <= 7 then
_r[8] = _u[1][1]
end
if _p <= 8 then
if not (_r[0] == 3.0) then
_p = 12
end
end
if _p <= 10 then
_r[9] = 1.1
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[9] = 0.8
end
if _p <= 13 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 14 then
_r[6]["scale"] = _r[7]
end
if _p <= 16 then
_r[8] = _u[2][1]
end
if _p <= 17 then
_r[8] = _r[8]["dir"]
end
if _p <= 19 then
_r[9] = 0
end
if _p <= 20 then
if (_r[8] < _r[9]) then
_p = 23
end
end
if _p <= 22 then
_r[7] = false
_p = 24
end
if _p <= 23 then
_r[7] = true
end
if _p <= 24 then
_r[6]["flip"] = _r[7]
end
if _p <= 26 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 28 then
_r[2] = _r[1]["X"]
end
if _p <= 30 then
_r[3] = _r[1]["Y"]
end
if _p <= 32 then
_r[4] = {}
end
if _p <= 34 then
_r[5] = _u[3][1]
end
if _p <= 35 then
_r[6] = _u[4][1]
end
if _p <= 36 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 38 then
if not (_r[0] == 3.0) then
_p = 42
end
end
if _p <= 40 then
_r[5] = 6
end
if _p <= 41 then
_p = 43
end
if _p <= 42 then
_r[5] = 3
end
if _p <= 43 then
_r[6] = _u[5][1]
end
if _p <= 44 then
_r[6] = _r[6]["Bits"]
end
if _p <= 46 then
_r[7] = _r[2]
end
if _p <= 47 then
_r[8] = _r[3]
end
if _p <= 48 then
_r[9] = {["n"] = 0, ["colors"] = 0, ["speed"] = 220.0}
end
if _p <= 49 then
_r[10] = (_r[5] or 5.0)
end
if _p <= 50 then
_r[9]["n"] = _r[10]
end
if _p <= 52 then
_r[9]["colors"] = _r[4]
end
if _p <= 54 then
_r[6](_r[7], _r[8], _r[9])
_t = 11
end
if _p <= 56 then
_r[2] = _u[6][1]
end
if _p <= 57 then
_r[3] = _r[1]["X"]
end
if _p <= 59 then
_r[4] = _r[1]["Y"]
end
if _p <= 61 then
_r[5] = _u[3][1]
end
if _p <= 62 then
if (_r[0] == 3.0) then
_p = 65
end
end
if _p <= 64 then
_r[6] = false
_p = 66
end
if _p <= 65 then
_r[6] = true
end
if _p <= 66 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 68 then
if not (_r[0] == 3.0) then
_p = 92
end
end
if _p <= 70 then
_r[2] = _u[7][1]
end
if _p <= 71 then
_r[3] = _u[2][1]
end
if _p <= 72 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 74 then
if not _r[2] then
_p = 92
end
end
if _p <= 75 then
_r[2] = _u[8][1]
end
if _p <= 76 then
_r[3] = _u[2][1]
end
if _p <= 77 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 79 then
_r[3] = _u[9][1]
end
if _p <= 80 then
_r[3] = _r[3]["glint"]
end
if _p <= 82 then
_r[4] = _r[2]["X"]
end
if _p <= 84 then
_r[6] = _r[2]["Y"]
end
if _p <= 86 then
_r[5] = (_r[6] - 20.0)
end
if _p <= 87 then
_r[7] = _u[1][1]
end
if _p <= 88 then
_r[6] = (_r[7] * 1.2)
end
if _p <= 89 then
_r[7] = _u[3][1]
end
if _p <= 90 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 92 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[0]}
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
_c[8] = _u[8]
_c[9] = _u[9]
end
_r[6] = {["lineColor"] = 0, ["inT"] = 0.14}
_r[7] = _u[3][1]
_r[6]["lineColor"] = _r[7]
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[19]}
_c[2] = {_r[8]}
_c[3] = {_r[36]}
_c[4] = {_r[32]}
_c[5] = {_r[1]}
_c[6] = {_r[23]}
_c[7] = {_r[18]}
_c[8] = {_r[15]}
_c[9] = {_r[2]}
end
_r[6]["bv_spuit"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _s = {[4] = {}, [5] = {}}
local _t = 11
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
_r[3] = _u[0][1]
_s[4][1] = _r[0]
_s[5][1] = "EINHERJAR"
_r[6] = _u[1][1]
_r[7] = 30
_r[3](_s[4][1], _s[5][1], _r[6], _r[7])
_t = 11
_s[4][1] = (#_r[2])
_r[3] = _r[2][_s[4][1]]
_s[4][1] = nil
_s[5][1] = nil
_r[6] = _u[2][1]
_r[7] = 0.2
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 7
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
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 7
end
if _p <= 10 then
_r[1] = Vector2["new"]
end
if _p <= 12 then
_r[3] = _r[0]["X"]
end
if _p <= 14 then
_r[5] = 110
end
if _p <= 15 then
_r[6] = _u[1][1]
end
if _p <= 16 then
_r[6] = _r[6]["dir"]
end
if _p <= 18 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 19 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 20 then
_r[4] = _r[0]["Y"]
end
if _p <= 22 then
_r[3] = (_r[4] + 2.0)
end
if _p <= 23 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 25 then
_u[3][1] = _r[1]
end
if _p <= 26 then
_r[1] = _u[4][1]
end
if _p <= 27 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 29 then
_r[2] = "sig_einherjar"
end
if _p <= 30 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 32 then
if not _r[1] then
_p = 44
end
end
if _p <= 33 then
_r[1] = _u[5][1]
end
if _p <= 34 then
_r[2] = "sig_einherjar"
end
if _p <= 35 then
_r[3] = _u[3][1]
end
if _p <= 36 then
_r[3] = _r[3]["X"]
end
if _p <= 38 then
_r[4] = _u[3][1]
end
if _p <= 39 then
_r[4] = _r[4]["Y"]
end
if _p <= 41 then
_r[5] = {["scale"] = 1.15, ["fps"] = 10.0, ["z"] = 9.0}
end
if _p <= 42 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 7
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _s[5]
_c[4] = _u[5]
_c[5] = _u[6]
end
_r[6](_r[7], _r[8])
_t = 11
_r[6] = _u[2][1]
_r[7] = 0.75
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 4 then
if not _r[0] then
_p = 7
end
end
if _p <= 5 then
_r[0] = _u[2][1]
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
_r[0] = _u[4][1]
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["form"]
end
if _p <= 12 then
_r[1] = _r[1]["img"]
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
_r[2] = _r[2]["X"]
end
if _p <= 17 then
_r[3] = _u[2][1]
end
if _p <= 18 then
_r[3] = _r[3]["Y"]
end
if _p <= 20 then
_r[4] = _u[1][1]
end
if _p <= 21 then
_r[4] = _r[4]["dir"]
end
if _p <= 23 then
_r[5] = 1
end
if _p <= 24 then
_r[6] = 2
end
if _p <= 25 then
_r[7] = _u[5][1]
end
if _p <= 26 then
_r[8] = 232
end
if _p <= 27 then
_r[9] = 232
end
if _p <= 28 then
_r[10] = 250
end
if _p <= 29 then
_wr(7, _r[7](_r[8], _r[9], _r[10]))
end
if _p <= 30 then
_r[0] = _r[0](_rd(1))
_t = 11
end
if _p <= 31 then
_u[3][1] = _r[0]
end
if _p <= 32 then
_r[0] = _u[3][1]
end
if _p <= 33 then
if not _r[0] then
_p = 107
end
end
if _p <= 34 then
_r[0] = _u[3][1]
end
if _p <= 35 then
_r[1] = 0.12
end
if _p <= 36 then
_r[0]["ImageTransparency"] = _r[1]
end
if _p <= 38 then
_r[0] = _u[3][1]
end
if _p <= 39 then
_r[1] = "Einherjar"
end
if _p <= 40 then
_r[0]["Name"] = _r[1]
end
if _p <= 42 then
_r[0] = _u[3][1]
end
if _p <= 43 then
_r[1] = _r[0]
_r[0] = _r[1]:Clone()
_t = 11
end
if _p <= 47 then
_r[1] = "EinherjarGlow"
end
if _p <= 48 then
_r[0]["Name"] = _r[1]
end
if _p <= 50 then
_r[1] = _u[6][1]
end
if _p <= 51 then
_r[0]["ImageColor3"] = _r[1]
end
if _p <= 53 then
_r[1] = 0.6
end
if _p <= 54 then
_r[0]["ImageTransparency"] = _r[1]
end
if _p <= 56 then
_r[2] = _u[3][1]
end
if _p <= 57 then
_r[2] = _r[2]["Size"]
end
if _p <= 59 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 61 then
_r[4] = 10
end
if _p <= 62 then
_r[5] = 10
end
if _p <= 63 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 65 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 66 then
_r[0]["Size"] = _r[1]
end
if _p <= 68 then
_r[2] = _u[3][1]
end
if _p <= 69 then
_r[2] = _r[2]["ZIndex"]
end
if _p <= 71 then
_r[1] = (_r[2] - 1.0)
end
if _p <= 72 then
_r[0]["ZIndex"] = _r[1]
end
if _p <= 74 then
_r[1] = _u[3][1]
end
if _p <= 75 then
_r[1] = _r[1]["Parent"]
end
if _p <= 77 then
_r[0]["Parent"] = _r[1]
end
if _p <= 79 then
_r[1] = _u[7][1]
end
if _p <= 80 then
_r[1] = _r[1]["Kill"]
end
if _p <= 82 then
_r[2] = _r[0]
end
if _p <= 83 then
_r[3] = 2
end
if _p <= 84 then
_r[1](_r[2], _r[3])
_t = 11
end
if _p <= 86 then
_r[1] = _u[7][1]
end
if _p <= 87 then
_r[1] = _r[1]["Bits"]
end
if _p <= 89 then
_r[2] = _u[2][1]
end
if _p <= 90 then
_r[2] = _r[2]["X"]
end
if _p <= 92 then
_r[4] = _u[2][1]
end
if _p <= 93 then
_r[4] = _r[4]["Y"]
end
if _p <= 95 then
_r[3] = (_r[4] - 80.0)
end
if _p <= 96 then
_r[4] = {["n"] = 10.0, ["colors"] = 0, ["speed"] = 160.0}
end
if _p <= 97 then
_r[5] = {}
end
if _p <= 99 then
_r[6] = _u[8][1]
end
if _p <= 100 then
_r[7] = _u[6][1]
end
if _p <= 101 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 103 then
_r[4]["colors"] = _r[5]
end
if _p <= 105 then
_r[1](_r[2], _r[3], _r[4])
_t = 11
end
if _p <= 107 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _s[5]
_c[3] = _s[4]
_c[4] = _u[7]
_c[5] = _u[8]
_c[6] = _u[9]
_c[7] = _u[10]
_c[8] = _u[1]
end
_r[6](_r[7], _r[8])
_t = 11
_r[6] = _r[1][1]
_r[7] = _u[2][1]
_r[8] = 1.15
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 4 then
if not _r[0] then
_p = 60
end
end
if _p <= 5 then
_r[0] = _u[0][1]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 9 then
if not _r[0] then
_p = 60
end
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0]["alive"]
end
if _p <= 13 then
if not _r[0] then
_p = 60
end
end
if _p <= 14 then
_r[0] = _u[3][1]
end
if _p <= 15 then
_r[1] = _u[1][1]
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[3] = 0.16
end
if _p <= 18 then
_r[4] = _u[4][1]
end
if _p <= 19 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 10
end
if _p <= 21 then
_r[0] = _u[5][1]
end
if _p <= 22 then
if not _r[0] then
_p = 60
end
end
if _p <= 23 then
_r[0] = _u[5][1]
end
if _p <= 24 then
_r[0] = _r[0]["Parent"]
end
if _p <= 26 then
if not _r[0] then
_p = 60
end
end
if _p <= 27 then
_r[0] = _u[6][1]
end
if _p <= 28 then
_r[1] = _u[2][1]
end
if _p <= 29 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 31 then
_r[1] = _u[7][1]
end
if _p <= 32 then
_r[1] = _r[1]["Fly"]
end
if _p <= 34 then
_r[2] = _u[5][1]
end
if _p <= 35 then
_r[3] = _u[8][1]
end
if _p <= 36 then
_r[3] = _r[3]["X"]
end
if _p <= 38 then
_r[4] = _u[8][1]
end
if _p <= 39 then
_r[4] = _r[4]["Y"]
end
if _p <= 41 then
_r[6] = _r[0]["X"]
end
if _p <= 43 then
_r[8] = 60
end
if _p <= 44 then
_r[9] = _u[1][1]
end
if _p <= 45 then
_r[9] = _r[9]["dir"]
end
if _p <= 47 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 48 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 49 then
_r[7] = _u[9][1]
end
if _p <= 50 then
_r[8] = _u[2][1]
end
if _p <= 51 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 53 then
_r[7] = _r[7]["Y"]
end
if _p <= 55 then
_r[6] = (_r[7] + 30.0)
end
if _p <= 56 then
_r[7] = 0.18
end
if _p <= 57 then
_r[8] = {["fps"] = 30.0}
end
if _p <= 58 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = {_r[6]}
_c[3] = _u[11]
_c[4] = _u[12]
_c[5] = _s[4]
_c[6] = _u[13]
_c[7] = _u[10]
_c[8] = _s[5]
_c[9] = _u[4]
end
_r[7](_r[8], _r[9])
_t = 11
_r[7] = _u[2][1]
_r[8] = 2.05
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[2] = 0.2
end
if _p <= 3 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
if not _r[0] then
_p = 15
end
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0] = _r[0]["Parent"]
end
if _p <= 10 then
if not _r[0] then
_p = 15
end
end
if _p <= 11 then
_r[0] = _u[2][1]
end
if _p <= 12 then
_r[1] = 0.5
end
if _p <= 13 then
_r[0]["ImageTransparency"] = _r[1]
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _u[14]
_c[1] = {_r[0]}
_c[2] = _s[4]
end
_r[7](_r[8], _r[9])
_t = 11
_r[7] = _u[2][1]
_r[9] = _r[3]["t"]
_r[8] = (_r[9] - 0.3)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = {}
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[4][1]
end
if _p <= 5 then
_r[2][1] = _r[3]
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 9 then
_r[0] = _r[1][1]
end
if _p <= 10 then
if _r[0] then
_p = 16
end
end
if _p <= 11 then
_r[1] = _u[0][1]
end
if _p <= 12 then
_r[2] = _u[1][1]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 15 then
_r[0] = _r[1][1]
end
if _p <= 16 then
if not _r[0] then
_p = 38
end
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 20 then
_r[2] = "sig_vermilion_nova"
end
if _p <= 21 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 23 then
if not _r[1] then
_p = 38
end
end
if _p <= 24 then
_r[1] = _u[3][1]
end
if _p <= 25 then
_r[2] = _r[0]
end
if _p <= 26 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[3] = "sig_vermilion_nova"
end
if _p <= 30 then
_r[4] = _r[1]["X"]
end
if _p <= 32 then
_r[6] = _r[1]["Y"]
end
if _p <= 34 then
_r[5] = (_r[6] + 4.0)
end
if _p <= 35 then
_r[6] = {["scale"] = 1.3, ["fps"] = 10.0, ["z"] = 11.0}
end
if _p <= 36 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = _u[15]
_c[1] = {_r[1]}
_c[2] = _u[5]
_c[3] = _u[4]
_c[4] = _u[6]
end
_r[7](_r[8], _r[9])
_t = 11
_r[7] = _u[16][1]
_r[8] = _r[2]
_r[9] = _r[1]
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if not (_r[0] == _r[2]) then
_p = 66
end
end
if _p <= 3 then
_r[2] = ipairs
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 17
end
if _p <= 8 then
for _v18, _v19 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v18
_r[6] = _v19
_r[4] = _v18
if _p <= 9 then
_r[7] = _u[1][1]
end
if _p <= 10 then
_r[8] = _r[6]
end
if _p <= 11 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 13 then
_r[8] = _u[2][1]
end
if _p <= 14 then
_r[9] = _r[7]["X"]
end
if _p <= 16 then
_r[10] = _r[7]["Y"]
end
if _p <= 18 then
_r[11] = _u[3][1]
end
if _p <= 19 then
_r[12] = true
end
if _p <= 20 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 22 then
_r[8] = _r[7]["X"]
end
if _p <= 24 then
_r[9] = _r[7]["Y"]
end
if _p <= 26 then
_r[10] = {}
end
if _p <= 28 then
_r[11] = _u[3][1]
end
if _p <= 29 then
_r[12] = _u[4][1]
end
if _p <= 30 then
_r[13] = 255
end
if _p <= 31 then
_r[14] = 150
end
if _p <= 32 then
_r[15] = 110
end
if _p <= 33 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 17
end
if _p <= 35 then
_r[13] = _u[5][1]
end
if _p <= 36 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 38 then
_r[11] = _u[6][1]
end
if _p <= 39 then
_r[11] = _r[11]["Bits"]
end
if _p <= 41 then
_r[12] = _r[8]
end
if _p <= 42 then
_r[13] = _r[9]
end
if _p <= 43 then
_r[14] = {["n"] = 10.0, ["colors"] = 0, ["speed"] = 300.0}
end
if _p <= 44 then
_r[14]["colors"] = _r[10]
end
if _p <= 46 then
_r[11](_r[12], _r[13], _r[14])
_t = 17
end
end
end
if _p <= 50 then
_r[2] = _u[6][1]
end
if _p <= 51 then
_r[2] = _r[2]["Flash"]
end
if _p <= 53 then
_r[3] = _u[3][1]
end
if _p <= 54 then
_r[4] = 0.12
end
if _p <= 55 then
_r[5] = 0.35
end
if _p <= 56 then
_r[2](_r[3], _r[4], _r[5])
_t = 17
end
if _p <= 58 then
_r[2] = _u[6][1]
end
if _p <= 59 then
_r[2] = _r[2]["Shake"]
end
if _p <= 61 then
_r[3] = 13
end
if _p <= 62 then
_r[4] = 0.3
end
if _p <= 63 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 65 then
return
end
if _p <= 66 then
_r[3] = _r[0]["k"]
end
if _p <= 68 then
_r[2] = (_r[3] or 1.0)
end
if _p <= 69 then
_r[3] = ipairs
end
if _p <= 71 then
_r[4] = _r[1]
end
if _p <= 72 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 17
end
if _p <= 74 then
for _v12, _v13 in _r[3], _r[4], _r[5] do
_p = 75
_r[6] = _v12
_r[7] = _v13
_r[5] = _v12
if _p <= 75 then
_r[8] = _u[1][1]
end
if _p <= 76 then
_r[9] = _r[7]
end
if _p <= 77 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 79 then
_r[9] = _u[7][1]
end
if _p <= 80 then
_r[11] = (_r[2] % 2.0)
end
if _p <= 81 then
if not (_r[11] == 0.0) then
_p = 85
end
end
if _p <= 83 then
_r[10] = "slash_white"
end
if _p <= 84 then
_p = 86
end
if _p <= 85 then
_r[10] = "slash_blackred"
end
if _p <= 86 then
_r[12] = _r[8]["X"]
end
if _p <= 88 then
_r[13] = math["random"]
end
if _p <= 90 then
_r[14] = -10
end
if _p <= 91 then
_r[15] = 10
end
if _p <= 92 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 94 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 95 then
_r[13] = _r[8]["Y"]
end
if _p <= 97 then
_r[14] = math["random"]
end
if _p <= 99 then
_r[15] = -14
end
if _p <= 100 then
_r[16] = 14
end
if _p <= 101 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 103 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 104 then
_r[13] = {["scale"] = 0, ["rot"] = 0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 105 then
_r[15] = _u[8][1]
end
if _p <= 106 then
_r[14] = (_r[15] * 0.7)
end
if _p <= 107 then
_r[13]["scale"] = _r[14]
end
if _p <= 109 then
_r[14] = math["random"]
end
if _p <= 111 then
_r[15] = -60
end
if _p <= 112 then
_r[16] = 60
end
if _p <= 113 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 115 then
_r[13]["rot"] = _r[14]
end
if _p <= 117 then
_r[15] = _u[9][1]
end
if _p <= 118 then
_r[15] = _r[15]["dir"]
end
if _p <= 120 then
_r[16] = 0
end
if _p <= 121 then
if (_r[15] < _r[16]) then
_p = 124
end
end
if _p <= 123 then
_r[14] = false
_p = 125
end
if _p <= 124 then
_r[14] = true
end
if _p <= 125 then
_r[13]["flip"] = _r[14]
end
if _p <= 127 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
end
end
if _p <= 131 then
_r[3] = _u[6][1]
end
if _p <= 132 then
_r[3] = _r[3]["Shake"]
end
if _p <= 134 then
_r[4] = 3
end
if _p <= 135 then
_r[5] = 0.06
end
if _p <= 136 then
_r[3](_r[4], _r[5])
_t = 17
end
if _p <= 138 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[13]
_c[2] = _u[17]
_c[3] = _u[12]
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[6]
_c[8] = _u[18]
_c[9] = {_r[0]}
end
_r[7](_r[8], _r[9], _r[10])
_t = 11
_s[4] = {_s[4][1]}
_s[5] = {_s[5][1]}
return
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[37]}
_c[2] = {_r[11]}
_c[3] = {_r[18]}
_c[4] = {_r[16]}
_c[5] = {_r[4]}
_c[6] = {_r[19]}
_c[7] = {_r[27]}
_c[8] = {_r[9]}
_c[9] = {_r[10]}
_c[10] = {_r[1]}
_c[11] = {_r[25]}
_c[12] = {_r[36]}
_c[13] = {_r[15]}
_c[14] = {_r[26]}
_c[15] = {_r[0]}
_c[16] = {_r[13]}
_c[17] = {_r[23]}
_c[18] = {_r[8]}
end
_r[7]["bv_einherjar"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
return function(arg0, arg1)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 6
_r[3] = _r[4][1]
_r[2] = _r[3][1]
_r[3] = _u[1][1]
_r[4] = (_r[2] - 0.26)
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0](_r[1])
_t = 13
end
if _p <= 4 then
if not _r[0] then
_p = 59
end
end
if _p <= 5 then
_r[0] = _u[0][1]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 13
end
if _p <= 9 then
if not _r[0] then
_p = 59
end
end
if _p <= 10 then
_r[2] = _u[3][1]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 14 then
_r[0] = _r[2]
end
if _p <= 15 then
_r[1] = _u[4][1]
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 13
end
if _p <= 19 then
_r[2] = _u[5][1]
end
if _p <= 20 then
_r[2] = _r[2]["glint"]
end
if _p <= 22 then
_r[3] = _r[0]["X"]
end
if _p <= 24 then
_r[4] = _r[0]["Y"]
end
if _p <= 26 then
_r[6] = _u[6][1]
end
if _p <= 27 then
_r[5] = (_r[6] * 1.1)
end
if _p <= 28 then
_r[6] = _u[7][1]
end
if _p <= 29 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 13
end
if _p <= 31 then
_r[2] = _u[8][1]
end
if _p <= 32 then
_r[3] = "orb_orange"
end
if _p <= 33 then
_r[4] = _r[0]["X"]
end
if _p <= 35 then
_r[5] = _r[0]["Y"]
end
if _p <= 37 then
_r[6] = _r[1]["X"]
end
if _p <= 39 then
_r[7] = _r[1]["Y"]
end
if _p <= 41 then
_r[8] = 0.24
end
if _p <= 42 then
_r[9] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 43 then
_r[11] = _u[6][1]
end
if _p <= 44 then
_r[10] = (_r[11] * 0.7)
end
if _p <= 45 then
_r[9]["scale"] = _r[10]
end
if _p <= 47 then
_r[11] = _u[1][1]
end
if _p <= 48 then
_r[11] = _r[11]["dir"]
end
if _p <= 50 then
_r[12] = 0
end
if _p <= 51 then
if (_r[11] < _r[12]) then
_p = 54
end
end
if _p <= 53 then
_r[10] = false
_p = 55
end
if _p <= 54 then
_r[10] = true
end
if _p <= 55 then
_r[9]["flip"] = _r[10]
end
if _p <= 57 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 13
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
_c[8] = _u[8]
end
_r[3](_r[4], _r[5])
_t = 6
_r[3] = _u[1][1]
_r[4] = _r[2]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 4 then
if not _r[0] then
_p = 43
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = "blast_orange"
end
if _p <= 11 then
_r[3] = _r[0]["X"]
end
if _p <= 13 then
_r[4] = _r[0]["Y"]
end
if _p <= 15 then
_r[5] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 16 then
_r[7] = _u[4][1]
end
if _p <= 17 then
_r[6] = (_r[7] * 0.55)
end
if _p <= 18 then
_r[5]["scale"] = _r[6]
end
if _p <= 20 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 22 then
_r[1] = _r[0]["X"]
end
if _p <= 24 then
_r[2] = _r[0]["Y"]
end
if _p <= 26 then
_r[3] = {}
end
if _p <= 28 then
_r[4] = _u[5][1]
end
if _p <= 29 then
_r[5] = _u[6][1]
end
if _p <= 30 then
_r[6] = _u[7][1]
end
if _p <= 31 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
end
if _p <= 33 then
_r[4] = _u[8][1]
end
if _p <= 34 then
_r[4] = _r[4]["Bits"]
end
if _p <= 36 then
_r[5] = _r[1]
end
if _p <= 37 then
_r[6] = _r[2]
end
if _p <= 38 then
_r[7] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 200.0}
end
if _p <= 39 then
_r[7]["colors"] = _r[3]
end
if _p <= 41 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[4]
_c[3] = _u[9]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[10]
_c[7] = _u[11]
_c[8] = _u[12]
end
_r[3](_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[15]}
_c[5] = {_r[2]}
_c[6] = {_r[8]}
_c[7] = {_r[38]}
_c[8] = {_r[24]}
_c[9] = {_r[19]}
_c[10] = {_r[39]}
_c[11] = {_r[40]}
_c[12] = {_r[1]}
end
_r[6]["ad_flick"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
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
_r[4] = _r[0]
_r[5] = "HELLFIRE WALL"
_r[6] = _u[1][1]
_r[7] = 30
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[4] = (#_r[2])
_r[3] = _r[2][_r[4]]
_r[4] = _u[2][1]
_r[5] = 0.25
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 4 then
if not _r[0] then
_p = 40
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = -4
end
if _p <= 8 then
_r[3] = 0
end
if _p <= 9 then
_r[0](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[1] = _u[1][1]
end
if _p <= 13 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 15 then
_r[1] = _u[4][1]
end
if _p <= 16 then
_r[1] = _r[1]["glint"]
end
if _p <= 18 then
_r[2] = _r[0]["X"]
end
if _p <= 20 then
_r[3] = _r[0]["Y"]
end
if _p <= 22 then
_r[5] = _u[5][1]
end
if _p <= 23 then
_r[4] = (_r[5] * 1.6)
end
if _p <= 24 then
_r[5] = _u[6][1]
end
if _p <= 25 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 27 then
_r[1] = _u[4][1]
end
if _p <= 28 then
_r[1] = _r[1]["charge"]
end
if _p <= 30 then
_r[2] = _r[0]["X"]
end
if _p <= 32 then
_r[3] = _r[0]["Y"]
end
if _p <= 34 then
_r[4] = _u[7][1]
end
if _p <= 35 then
_r[5] = 0.4
end
if _p <= 36 then
_r[6] = 6
end
if _p <= 37 then
_r[7] = 70
end
if _p <= 38 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[1]
_c[7] = _u[8]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[2][1]
_r[5] = 0.72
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 4 then
_r[1] = (#_r[0])
end
if _p <= 5 then
if not (_r[1] == 0.0) then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["ground"]
end
if _p <= 11 then
_r[2] = _r[0]
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 14 then
_r[5] = _u[3][1]
end
if _p <= 15 then
_r[6] = _r[0]
end
if _p <= 16 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 18 then
_r[4] = (_r[5] + 280.0)
end
if _p <= 19 then
_r[3] = (_r[4] / 296.0)
end
if _p <= 20 then
_r[4] = 1.4
end
if _p <= 21 then
_r[5] = 2.8
end
if _p <= 22 then
end
if _p <= 23 then
_r[2] = math["clamp"]
end
if _p <= 25 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 8
end
if _p <= 26 then
_r[3] = _u[4][1]
end
if _p <= 27 then
_r[3] = _r[3]["HasBlend"]
end
if _p <= 29 then
_r[4] = "sig_hellfire_wall"
end
if _p <= 30 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 32 then
if not _r[3] then
_p = 45
end
end
if _p <= 33 then
_r[3] = _u[5][1]
end
if _p <= 34 then
_r[4] = "sig_hellfire_wall"
end
if _p <= 35 then
_r[5] = _r[1]["X"]
end
if _p <= 37 then
_r[7] = _r[1]["Y"]
end
if _p <= 39 then
_r[6] = (_r[7] + 6.0)
end
if _p <= 40 then
_r[7] = {["scale"] = 0, ["fps"] = 9.0, ["z"] = 11.0}
end
if _p <= 41 then
_r[7]["scale"] = _r[2]
end
if _p <= 43 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 45 then
_r[3] = _u[6][1]
end
if _p <= 46 then
_r[3] = _r[3]["Tint"]
end
if _p <= 48 then
_r[4] = _u[7][1]
end
if _p <= 49 then
_r[5] = 60
end
if _p <= 50 then
_r[6] = 10
end
if _p <= 51 then
_r[7] = 0
end
if _p <= 52 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 54 then
_r[5] = 0.25
end
if _p <= 55 then
_r[6] = 1.4
end
if _p <= 56 then
_r[3](_r[4], _r[5], _r[6])
_t = 8
end
if _p <= 58 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[1]}
_c[2] = _u[6]
_c[3] = _u[10]
_c[4] = _u[11]
_c[5] = _u[12]
_c[6] = _u[13]
_c[7] = _u[14]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[15][1]
_r[5] = _r[2]
_r[6] = _r[1]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 5 then
for _v10, _v11 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v10
_r[6] = _v11
_r[4] = _v10
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
if not (_r[0] == _r[8]) then
_p = 36
end
end
if _p <= 13 then
_r[8] = _u[2][1]
end
if _p <= 14 then
_r[9] = "flame_orange"
end
if _p <= 15 then
_r[10] = _r[7]["X"]
end
if _p <= 17 then
_r[11] = _r[7]["Y"]
end
if _p <= 19 then
_r[12] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 20 then
_r[14] = _u[3][1]
end
if _p <= 21 then
_r[13] = (_r[14] * 0.7)
end
if _p <= 22 then
_r[12]["scale"] = _r[13]
end
if _p <= 24 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 26 then
_r[8] = _u[4][1]
end
if _p <= 27 then
_r[9] = _r[7]["X"]
end
if _p <= 29 then
_r[10] = _r[7]["Y"]
end
if _p <= 31 then
_r[11] = _u[5][1]
end
if _p <= 32 then
_r[12] = true
end
if _p <= 33 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 35 then
_p = 62
end
if _p <= 36 then
_r[8] = _u[6][1]
end
if _p <= 37 then
_r[8] = _r[8]["spark"]
end
if _p <= 39 then
_r[10] = _r[7]["X"]
end
if _p <= 41 then
_r[11] = math["random"]
end
if _p <= 43 then
_r[12] = -14
end
if _p <= 44 then
_r[13] = 14
end
if _p <= 45 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 47 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 48 then
_r[11] = _r[7]["Y"]
end
if _p <= 50 then
_r[12] = math["random"]
end
if _p <= 52 then
_r[13] = -18
end
if _p <= 53 then
_r[14] = 18
end
if _p <= 54 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 56 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 57 then
_r[12] = _u[3][1]
end
if _p <= 58 then
_r[11] = (_r[12] * 0.8)
end
if _p <= 59 then
_r[12] = _u[7][1]
end
if _p <= 60 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
end
end
if _p <= 64 then
_r[2] = _u[8][1]
end
if _p <= 65 then
_r[2] = _r[2]["Shake"]
end
if _p <= 67 then
_r[4] = _u[1][1]
end
if _p <= 68 then
if not (_r[0] == _r[4]) then
_p = 72
end
end
if _p <= 70 then
_r[3] = 10
end
if _p <= 71 then
_p = 73
end
if _p <= 72 then
_r[3] = 3
end
if _p <= 73 then
_r[5] = _u[1][1]
end
if _p <= 74 then
if not (_r[0] == _r[5]) then
_p = 78
end
end
if _p <= 76 then
_r[4] = 0.25
end
if _p <= 77 then
_p = 79
end
if _p <= 78 then
_r[4] = 0.06
end
if _p <= 79 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 81 then
return
end
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[3]}
_c[2] = _u[12]
_c[3] = _u[7]
_c[4] = _u[17]
_c[5] = _u[1]
_c[6] = _u[6]
_c[7] = _u[8]
_c[8] = _u[13]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[38]}
_c[2] = {_r[11]}
_c[3] = {_r[18]}
_c[4] = {_r[12]}
_c[5] = {_r[14]}
_c[6] = {_r[2]}
_c[7] = {_r[8]}
_c[8] = {_r[39]}
_c[9] = {_r[0]}
_c[10] = {_r[44]}
_c[11] = {_r[4]}
_c[12] = {_r[19]}
_c[13] = {_r[1]}
_c[14] = {_r[9]}
_c[15] = {_r[13]}
_c[16] = {_r[15]}
_c[17] = {_r[23]}
end
_r[7]["ad_wall"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
return function(arg0, arg1)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 6
_r[3] = _r[4][1]
_r[2] = _r[3][1]
_r[3] = _u[1][1]
_r[4] = 0.08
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 4 then
if not _r[0] then
_p = 22
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["charge"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[4] = _u[4][1]
end
if _p <= 17 then
_r[5] = 0.22
end
if _p <= 18 then
_r[6] = 5
end
if _p <= 19 then
_r[7] = 50
end
if _p <= 20 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
end
_r[3](_r[4], _r[5])
_t = 6
_r[3] = _u[1][1]
_r[4] = (_r[2] - 0.2)
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0](_r[1])
_t = 13
end
if _p <= 4 then
if not _r[0] then
_p = 53
end
end
if _p <= 5 then
_r[0] = _u[0][1]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 13
end
if _p <= 9 then
if not _r[0] then
_p = 53
end
end
if _p <= 10 then
_r[2] = _u[3][1]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 14 then
_r[0] = _r[2]
end
if _p <= 15 then
_r[1] = _u[4][1]
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 13
end
if _p <= 19 then
_r[2] = _u[5][1]
end
if _p <= 20 then
_r[3] = _u[1][1]
end
if _p <= 21 then
_r[4] = -6
end
if _p <= 22 then
_r[5] = 0
end
if _p <= 23 then
_r[2](_r[3], _r[4], _r[5])
_t = 13
end
if _p <= 25 then
_r[2] = _u[6][1]
end
if _p <= 26 then
_r[3] = "orb_red"
end
if _p <= 27 then
_r[4] = _r[0]["X"]
end
if _p <= 29 then
_r[5] = _r[0]["Y"]
end
if _p <= 31 then
_r[6] = _r[1]["X"]
end
if _p <= 33 then
_r[7] = _r[1]["Y"]
end
if _p <= 35 then
_r[8] = 0.2
end
if _p <= 36 then
_r[9] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 37 then
_r[11] = _u[7][1]
end
if _p <= 38 then
_r[10] = (_r[11] * 0.9)
end
if _p <= 39 then
_r[9]["scale"] = _r[10]
end
if _p <= 41 then
_r[11] = _u[1][1]
end
if _p <= 42 then
_r[11] = _r[11]["dir"]
end
if _p <= 44 then
_r[12] = 0
end
if _p <= 45 then
if (_r[11] < _r[12]) then
_p = 48
end
end
if _p <= 47 then
_r[10] = false
_p = 49
end
if _p <= 48 then
_r[10] = true
end
if _p <= 49 then
_r[9]["flip"] = _r[10]
end
if _p <= 51 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 13
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[3]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[8]
_c[7] = _u[9]
end
_r[3](_r[4], _r[5])
_t = 6
_r[3] = _u[1][1]
_r[4] = _r[2]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[2] = 0
end
if _p <= 3 then
_r[3] = 0
end
if _p <= 4 then
_r[0](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 10 then
if not _r[0] then
_p = 70
end
end
if _p <= 11 then
_r[0] = _u[4][1]
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 15 then
_r[1] = _u[5][1]
end
if _p <= 16 then
_r[2] = "blast_orange"
end
if _p <= 17 then
_r[3] = _r[0]["X"]
end
if _p <= 19 then
_r[4] = _r[0]["Y"]
end
if _p <= 21 then
_r[5] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 22 then
_r[7] = _u[6][1]
end
if _p <= 23 then
_r[6] = (_r[7] * 0.75)
end
if _p <= 24 then
_r[5]["scale"] = _r[6]
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 28 then
_r[1] = _u[5][1]
end
if _p <= 29 then
_r[2] = "flame_black"
end
if _p <= 30 then
_r[3] = _r[0]["X"]
end
if _p <= 32 then
_r[5] = _r[0]["Y"]
end
if _p <= 34 then
_r[4] = (_r[5] - 10.0)
end
if _p <= 35 then
_r[5] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 36 then
_r[7] = _u[6][1]
end
if _p <= 37 then
_r[6] = (_r[7] * 0.5)
end
if _p <= 38 then
_r[5]["scale"] = _r[6]
end
if _p <= 40 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 42 then
_r[1] = _r[0]["X"]
end
if _p <= 44 then
_r[2] = _r[0]["Y"]
end
if _p <= 46 then
_r[3] = {}
end
if _p <= 48 then
_r[4] = _u[7][1]
end
if _p <= 49 then
_r[5] = _u[8][1]
end
if _p <= 50 then
_r[6] = _u[9][1]
end
if _p <= 51 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
end
if _p <= 53 then
_r[4] = _u[10][1]
end
if _p <= 54 then
_r[4] = _r[4]["Bits"]
end
if _p <= 56 then
_r[5] = _r[1]
end
if _p <= 57 then
_r[6] = _r[2]
end
if _p <= 58 then
_r[7] = {["n"] = 6.0, ["colors"] = 0, ["speed"] = 200.0}
end
if _p <= 59 then
_r[7]["colors"] = _r[3]
end
if _p <= 61 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 63 then
_r[1] = _u[10][1]
end
if _p <= 64 then
_r[1] = _r[1]["Shake"]
end
if _p <= 66 then
_r[2] = 4
end
if _p <= 67 then
_r[3] = 0.1
end
if _p <= 68 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = {_r[1]}
_c[4] = _u[6]
_c[5] = _u[10]
_c[6] = _u[9]
_c[7] = _u[5]
_c[8] = _u[11]
_c[9] = _u[12]
_c[10] = _u[13]
end
_r[3](_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[38]}
_c[6] = {_r[15]}
_c[7] = {_r[12]}
_c[8] = {_r[24]}
_c[9] = {_r[8]}
_c[10] = {_r[19]}
_c[11] = {_r[39]}
_c[12] = {_r[40]}
_c[13] = {_r[1]}
end
_r[6]["de_claw"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _s = {[5] = {}, [6] = {}}
local _t = 11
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
_r[3] = _u[0][1]
_r[4] = _r[0]
_s[5][1] = "METEOR FALL"
_s[6][1] = _u[1][1]
_r[7] = 30
_r[3](_r[4], _s[5][1], _s[6][1], _r[7])
_t = 11
_r[3] = _u[2][1]
_r[3] = _r[3]["Tint"]
_r[4] = _u[3][1]
_s[5][1] = 50
_s[6][1] = 8
_r[7] = 0
_r[4] = _r[4](_s[5][1], _s[6][1], _r[7])
_t = 11
_s[5][1] = 0.35
_s[6][1] = 3.2
_r[3](_r[4], _s[5][1], _s[6][1])
_t = 11
_r[3] = _r[2][1]
_s[5][1] = (#_r[2])
_r[4] = _r[2][_s[5][1]]
_s[5][1] = nil
_s[6][1] = nil
_r[7] = _u[4][1]
_r[8] = 0.25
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 4 then
if not _r[0] then
_p = 22
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["charge"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[4] = _u[4][1]
end
if _p <= 17 then
_r[5] = 0.6
end
if _p <= 18 then
_r[6] = 10
end
if _p <= 19 then
_r[7] = 100
end
if _p <= 20 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[1]
end
_r[7](_r[8], _r[9])
_t = 11
_r[7] = _u[4][1]
_r[9] = _r[3]["t"]
_r[8] = (_r[9] - 0.5555555555555556)
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 4 then
_r[1] = (#_r[0])
end
if _p <= 5 then
if not (_r[1] == 0.0) then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["ground"]
end
if _p <= 11 then
_r[2] = _r[0]
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 14 then
_r[2] = Vector2["new"]
end
if _p <= 16 then
_r[3] = _r[1]["X"]
end
if _p <= 18 then
_r[5] = _r[1]["Y"]
end
if _p <= 20 then
_r[4] = (_r[5] - 20.0)
end
if _p <= 21 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 23 then
_u[3][1] = _r[2]
end
if _p <= 24 then
_r[5] = _u[5][1]
end
if _p <= 25 then
_r[6] = _r[0]
end
if _p <= 26 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 28 then
_r[4] = (_r[5] + 260.0)
end
if _p <= 29 then
_r[3] = (_r[4] / 280.0)
end
if _p <= 30 then
_r[4] = 1.5
end
if _p <= 31 then
_r[5] = 2.6
end
if _p <= 32 then
end
if _p <= 33 then
_r[2] = math["clamp"]
end
if _p <= 35 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 36 then
_u[4][1] = _r[2]
end
if _p <= 37 then
_r[2] = _u[6][1]
end
if _p <= 38 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 40 then
_r[3] = "sig_meteor_fall_a"
end
if _p <= 41 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 43 then
if not _r[2] then
_p = 68
end
end
if _p <= 44 then
_r[2] = _u[7][1]
end
if _p <= 45 then
_r[3] = "sig_meteor_fall_a"
end
if _p <= 46 then
_r[4] = _u[3][1]
end
if _p <= 47 then
_r[4] = _r[4]["X"]
end
if _p <= 49 then
_r[5] = _u[3][1]
end
if _p <= 50 then
_r[5] = _r[5]["Y"]
end
if _p <= 52 then
_r[6] = {["scale"] = 0, ["fps"] = 9.0, ["flip"] = 0, ["z"] = 11.0}
end
if _p <= 53 then
_r[7] = _u[4][1]
end
if _p <= 54 then
_r[6]["scale"] = _r[7]
end
if _p <= 56 then
_r[8] = _u[8][1]
end
if _p <= 57 then
_r[8] = _r[8]["dir"]
end
if _p <= 59 then
_r[9] = 0
end
if _p <= 60 then
if (_r[8] < _r[9]) then
_p = 63
end
end
if _p <= 62 then
_r[7] = false
_p = 64
end
if _p <= 63 then
_r[7] = true
end
if _p <= 64 then
_r[6]["flip"] = _r[7]
end
if _p <= 66 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[1]}
_c[2] = _u[7]
_c[3] = _s[5]
_c[4] = _s[6]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[11]
_c[8] = {_r[0]}
end
_r[7](_r[8], _r[9])
_t = 11
_r[7] = _u[4][1]
_r[10] = _r[3]["t"]
_r[9] = (_r[10] - 0.5555555555555556)
_r[8] = (_r[9] + 1.0)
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
if not _r[0] then
_p = 33
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["HasBlend"]
end
if _p <= 5 then
_r[1] = "sig_meteor_fall_b"
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 8 then
if not _r[0] then
_p = 33
end
end
if _p <= 9 then
_r[0] = _u[2][1]
end
if _p <= 10 then
_r[1] = "sig_meteor_fall_b"
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[2] = _r[2]["X"]
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[3] = _r[3]["Y"]
end
if _p <= 17 then
_r[4] = {["scale"] = 0, ["fps"] = 9.0, ["flip"] = 0, ["z"] = 11.0}
end
if _p <= 18 then
_r[5] = _u[3][1]
end
if _p <= 19 then
_r[4]["scale"] = _r[5]
end
if _p <= 21 then
_r[6] = _u[4][1]
end
if _p <= 22 then
_r[6] = _r[6]["dir"]
end
if _p <= 24 then
_r[7] = 0
end
if _p <= 25 then
if (_r[6] < _r[7]) then
_p = 28
end
end
if _p <= 27 then
_r[5] = false
_p = 29
end
if _p <= 28 then
_r[5] = true
end
if _p <= 29 then
_r[4]["flip"] = _r[5]
end
if _p <= 31 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 8
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = _s[5]
_c[1] = _u[10]
_c[2] = _u[11]
_c[3] = _s[6]
_c[4] = {_r[0]}
end
_r[7](_r[8], _r[9])
_t = 11
_r[7] = _u[4][1]
_r[9] = _r[4]["t"]
_r[8] = (_r[9] - 0.3)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 4 then
if not _r[0] then
_p = 37
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["shout"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[4] = _r[0]["Y"]
end
if _p <= 16 then
_r[3] = (_r[4] - 60.0)
end
if _p <= 17 then
_r[4] = "KNEEL."
end
if _p <= 18 then
_r[5] = _u[4][1]
end
if _p <= 19 then
_r[6] = 30
end
if _p <= 20 then
_r[7] = 1
end
if _p <= 21 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 23 then
_r[1] = _u[5][1]
end
if _p <= 24 then
_r[1] = _r[1]["Ring"]
end
if _p <= 26 then
_r[2] = _r[0]["X"]
end
if _p <= 28 then
_r[3] = _r[0]["Y"]
end
if _p <= 30 then
_r[4] = _u[4][1]
end
if _p <= 31 then
_r[5] = 20
end
if _p <= 32 then
_r[6] = 220
end
if _p <= 33 then
_r[7] = 0.4
end
if _p <= 34 then
_r[8] = {["z"] = 11.0}
end
if _p <= 35 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[12]
_c[3] = _u[7]
_c[4] = _u[1]
_c[5] = _u[2]
end
_r[7](_r[8], _r[9])
_t = 11
_r[7] = _u[13][1]
_r[8] = _r[2]
_r[9] = _r[1]
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 17
end
if _p <= 5 then
for _v10, _v11 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v10
_r[6] = _v11
_r[4] = _v10
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
if not (_r[0] == _r[8]) then
_p = 49
end
end
if _p <= 13 then
_r[8] = _u[2][1]
end
if _p <= 14 then
_r[9] = "blast_orange"
end
if _p <= 15 then
_r[10] = _r[7]["X"]
end
if _p <= 17 then
_r[11] = _r[7]["Y"]
end
if _p <= 19 then
_r[12] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 20 then
_r[14] = _u[3][1]
end
if _p <= 21 then
_r[13] = (_r[14] * 0.9)
end
if _p <= 22 then
_r[12]["scale"] = _r[13]
end
if _p <= 24 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 26 then
_r[8] = _r[7]["X"]
end
if _p <= 28 then
_r[9] = _r[7]["Y"]
end
if _p <= 30 then
_r[10] = {}
end
if _p <= 32 then
_r[11] = _u[4][1]
end
if _p <= 33 then
_r[12] = _u[5][1]
end
if _p <= 34 then
_r[13] = _u[6][1]
end
if _p <= 35 then
_r[14] = _u[7][1]
end
if _p <= 36 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
_r[10][4] = _r[14]
end
if _p <= 38 then
_r[11] = _u[8][1]
end
if _p <= 39 then
_r[11] = _r[11]["Bits"]
end
if _p <= 41 then
_r[12] = _r[8]
end
if _p <= 42 then
_r[13] = _r[9]
end
if _p <= 43 then
_r[14] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 320.0}
end
if _p <= 44 then
_r[14]["colors"] = _r[10]
end
if _p <= 46 then
_r[11](_r[12], _r[13], _r[14])
_t = 17
end
if _p <= 48 then
_p = 81
end
if _p <= 49 then
_r[8] = _u[9][1]
end
if _p <= 50 then
_r[9] = _r[6]
end
if _p <= 51 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 53 then
_r[9] = _u[8][1]
end
if _p <= 54 then
_r[9] = _r[9]["Ring"]
end
if _p <= 56 then
_r[10] = _r[8]["X"]
end
if _p <= 58 then
_r[12] = _r[8]["Y"]
end
if _p <= 60 then
_r[11] = (_r[12] - 6.0)
end
if _p <= 61 then
_r[12] = _u[4][1]
end
if _p <= 62 then
_r[13] = 10
end
if _p <= 63 then
_r[14] = 60
end
if _p <= 64 then
_r[15] = 0.3
end
if _p <= 65 then
_r[16] = {["z"] = 9.0}
end
if _p <= 66 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 68 then
_r[9] = _u[10][1]
end
if _p <= 69 then
_r[9] = _r[9]["spark"]
end
if _p <= 71 then
_r[10] = _r[7]["X"]
end
if _p <= 73 then
_r[12] = _r[7]["Y"]
end
if _p <= 75 then
_r[11] = (_r[12] - 30.0)
end
if _p <= 76 then
_r[13] = _u[3][1]
end
if _p <= 77 then
_r[12] = (_r[13] * 1.0)
end
if _p <= 78 then
_r[13] = _u[11][1]
end
if _p <= 79 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
end
end
if _p <= 83 then
_r[2] = _u[1][1]
end
if _p <= 84 then
if not (_r[0] == _r[2]) then
_p = 107
end
end
if _p <= 86 then
_r[2] = _u[8][1]
end
if _p <= 87 then
_r[2] = _r[2]["Flash"]
end
if _p <= 89 then
_r[3] = _u[12][1]
end
if _p <= 90 then
_r[4] = 255
end
if _p <= 91 then
_r[5] = 200
end
if _p <= 92 then
_r[6] = 120
end
if _p <= 93 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 17
end
if _p <= 95 then
_r[4] = 0.14
end
if _p <= 96 then
_r[5] = 0.45
end
if _p <= 97 then
_r[2](_r[3], _r[4], _r[5])
_t = 17
end
if _p <= 99 then
_r[2] = _u[8][1]
end
if _p <= 100 then
_r[2] = _r[2]["Shake"]
end
if _p <= 102 then
_r[3] = 18
end
if _p <= 103 then
_r[4] = 0.45
end
if _p <= 104 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 106 then
return
end
if _p <= 107 then
_r[2] = _u[8][1]
end
if _p <= 108 then
_r[2] = _r[2]["Shake"]
end
if _p <= 110 then
_r[3] = 6
end
if _p <= 111 then
_r[4] = 0.12
end
if _p <= 112 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 114 then
return
end
end
end)(_c)
_c[0] = _u[14]
_c[1] = {_r[3]}
_c[2] = _u[11]
_c[3] = _u[15]
_c[4] = _u[1]
_c[5] = _u[16]
_c[6] = _u[17]
_c[7] = _u[18]
_c[8] = _u[2]
_c[9] = _u[19]
_c[10] = _u[7]
_c[11] = _u[20]
_c[12] = _u[3]
end
_r[7](_r[8], _r[9], _r[10])
_t = 11
_s[5] = {_s[5][1]}
_s[6] = {_s[6][1]}
return
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[38]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[11]}
_c[5] = {_r[18]}
_c[6] = {_r[14]}
_c[7] = {_r[2]}
_c[8] = {_r[0]}
_c[9] = {_r[44]}
_c[10] = {_r[4]}
_c[11] = {_r[19]}
_c[12] = {_r[17]}
_c[13] = {_r[13]}
_c[14] = {_r[15]}
_c[15] = {_r[8]}
_c[16] = {_r[39]}
_c[17] = {_r[40]}
_c[18] = {_r[10]}
_c[19] = {_r[16]}
_c[20] = {_r[31]}
end
_r[7]["de_meteor"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
return function(arg0, arg1)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 6
_r[3] = _r[4][1]
_r[2] = _r[3][1]
_r[3] = _u[1][1]
_r[4] = 0.15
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
_r[1] = _u[1][1]
_r[2] = -12
_r[3] = -6
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 6
_r[3] = _u[1][1]
_r[4] = (_r[2] - 0.3)
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = 8
end
if _p <= 3 then
_r[3] = 0
end
if _p <= 4 then
_r[0](_r[1], _r[2], _r[3])
_t = 13
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 13
end
if _p <= 10 then
if not _r[0] then
_p = 78
end
end
if _p <= 11 then
_r[0] = _u[2][1]
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[0] = _r[0](_r[1])
_t = 13
end
if _p <= 15 then
if not _r[0] then
_p = 78
end
end
if _p <= 16 then
_r[2] = _u[4][1]
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 20 then
_r[0] = _r[2]
end
if _p <= 21 then
_r[1] = _u[5][1]
end
if _p <= 22 then
_r[2] = _u[3][1]
end
if _p <= 23 then
_r[1] = _r[1](_r[2])
_t = 13
end
if _p <= 25 then
_r[2] = _u[6][1]
end
if _p <= 26 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 28 then
_r[3] = "sig_golem_boulder"
end
if _p <= 29 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 31 then
if not _r[2] then
_p = 57
end
end
if _p <= 32 then
_r[2] = _u[7][1]
end
if _p <= 33 then
_r[3] = "sig_golem_boulder"
end
if _p <= 34 then
_r[4] = _r[0]["X"]
end
if _p <= 36 then
_r[5] = _r[0]["Y"]
end
if _p <= 38 then
_r[6] = _r[1]["X"]
end
if _p <= 40 then
_r[7] = _r[1]["Y"]
end
if _p <= 42 then
_r[8] = 0.3
end
if _p <= 43 then
_r[9] = {["scale"] = 1.9, ["arc"] = 90.0, ["flip"] = 0}
end
if _p <= 44 then
_r[11] = _u[1][1]
end
if _p <= 45 then
_r[11] = _r[11]["dir"]
end
if _p <= 47 then
_r[12] = 0
end
if _p <= 48 then
if (_r[11] < _r[12]) then
_p = 51
end
end
if _p <= 50 then
_r[10] = false
_p = 52
end
if _p <= 51 then
_r[10] = true
end
if _p <= 52 then
_r[9]["flip"] = _r[10]
end
if _p <= 54 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 13
end
if _p <= 56 then
return
end
if _p <= 57 then
_r[2] = _u[7][1]
end
if _p <= 58 then
_r[3] = "orb_orange"
end
if _p <= 59 then
_r[4] = _r[0]["X"]
end
if _p <= 61 then
_r[5] = _r[0]["Y"]
end
if _p <= 63 then
_r[6] = _r[1]["X"]
end
if _p <= 65 then
_r[7] = _r[1]["Y"]
end
if _p <= 67 then
_r[8] = 0.3
end
if _p <= 68 then
_r[9] = {["scale"] = 0, ["arc"] = 90.0, ["color"] = 0}
end
if _p <= 69 then
_r[11] = _u[8][1]
end
if _p <= 70 then
_r[10] = (_r[11] * 1.2)
end
if _p <= 71 then
_r[9]["scale"] = _r[10]
end
if _p <= 73 then
_r[10] = _u[9][1]
end
if _p <= 74 then
_r[9]["color"] = _r[10]
end
if _p <= 76 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 13
end
if _p <= 78 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = {_r[1]}
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
_c[8] = _u[8]
_c[9] = _u[9]
end
_r[3](_r[4], _r[5])
_t = 6
_r[3] = _u[1][1]
_r[4] = _r[2]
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[2] = 0
end
if _p <= 3 then
_r[3] = 0
end
if _p <= 4 then
_r[0](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 10 then
if not _r[0] then
_p = 60
end
end
if _p <= 11 then
_r[0] = _u[4][1]
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 15 then
_r[1] = _u[5][1]
end
if _p <= 16 then
_r[2] = "smoke_white"
end
if _p <= 17 then
_r[3] = _r[0]["X"]
end
if _p <= 19 then
_r[5] = _r[0]["Y"]
end
if _p <= 21 then
_r[4] = (_r[5] + 10.0)
end
if _p <= 22 then
_r[5] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 23 then
_r[7] = _u[6][1]
end
if _p <= 24 then
_r[6] = (_r[7] * 0.6)
end
if _p <= 25 then
_r[5]["scale"] = _r[6]
end
if _p <= 27 then
_r[6] = _u[7][1]
end
if _p <= 28 then
_r[5]["color"] = _r[6]
end
if _p <= 30 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 32 then
_r[1] = _r[0]["X"]
end
if _p <= 34 then
_r[2] = _r[0]["Y"]
end
if _p <= 36 then
_r[3] = {}
end
if _p <= 38 then
_r[4] = _u[7][1]
end
if _p <= 39 then
_r[5] = _u[8][1]
end
if _p <= 40 then
_r[6] = _u[9][1]
end
if _p <= 41 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
end
if _p <= 43 then
_r[4] = _u[10][1]
end
if _p <= 44 then
_r[4] = _r[4]["Bits"]
end
if _p <= 46 then
_r[5] = _r[1]
end
if _p <= 47 then
_r[6] = _r[2]
end
if _p <= 48 then
_r[7] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 280.0}
end
if _p <= 49 then
_r[7]["colors"] = _r[3]
end
if _p <= 51 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 53 then
_r[1] = _u[10][1]
end
if _p <= 54 then
_r[1] = _r[1]["Shake"]
end
if _p <= 56 then
_r[2] = 9
end
if _p <= 57 then
_r[3] = 0.18
end
if _p <= 58 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = {_r[1]}
_c[4] = _u[5]
_c[5] = _u[10]
_c[6] = _u[8]
_c[7] = _u[9]
_c[8] = _u[11]
_c[9] = _u[12]
_c[10] = _u[13]
end
_r[3](_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[11]}
_c[2] = {_r[12]}
_c[3] = {_r[18]}
_c[4] = {_r[14]}
_c[5] = {_r[15]}
_c[6] = {_r[4]}
_c[7] = {_r[24]}
_c[8] = {_r[8]}
_c[9] = {_r[41]}
_c[10] = {_r[19]}
_c[11] = {_r[42]}
_c[12] = {_r[43]}
_c[13] = {_r[1]}
end
_r[6]["gl_boulder"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
return function(arg0, arg1)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 6
_r[3] = _r[4][1]
_r[2] = _r[3][1]
_r[3] = _u[1][1]
_r[4] = (_r[2] - 0.22)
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
_r[1] = _u[1][1]
_r[2] = -16
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 6
_r[3] = _u[1][1]
_r[4] = _r[2]
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[2] = 22
end
if _p <= 3 then
_r[3] = 0
end
if _p <= 4 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 10 then
if not _r[0] then
_p = 72
end
end
if _p <= 11 then
_r[0] = _u[4][1]
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 15 then
_r[1] = _u[5][1]
end
if _p <= 16 then
_r[2] = "shock_white"
end
if _p <= 17 then
_r[3] = _r[0]["X"]
end
if _p <= 19 then
_r[4] = _r[0]["Y"]
end
if _p <= 21 then
_r[5] = {["scale"] = 0, ["color"] = 0, ["z"] = 10.0}
end
if _p <= 22 then
_r[7] = _u[6][1]
end
if _p <= 23 then
_r[6] = (_r[7] * 1.0)
end
if _p <= 24 then
_r[5]["scale"] = _r[6]
end
if _p <= 26 then
_r[6] = _u[7][1]
end
if _p <= 27 then
_r[5]["color"] = _r[6]
end
if _p <= 29 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 31 then
_r[1] = _u[8][1]
end
if _p <= 32 then
_r[1] = _r[1]["Ring"]
end
if _p <= 34 then
_r[2] = _r[0]["X"]
end
if _p <= 36 then
_r[3] = _r[0]["Y"]
end
if _p <= 38 then
_r[4] = _u[9][1]
end
if _p <= 39 then
_r[5] = 14
end
if _p <= 40 then
_r[6] = 80
end
if _p <= 41 then
_r[7] = 0.25
end
if _p <= 42 then
_r[8] = {["z"] = 10.0}
end
if _p <= 43 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 45 then
_r[1] = _r[0]["X"]
end
if _p <= 47 then
_r[2] = _r[0]["Y"]
end
if _p <= 49 then
_r[3] = {}
end
if _p <= 51 then
_r[4] = _u[7][1]
end
if _p <= 52 then
_r[5] = _u[10][1]
end
if _p <= 53 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
end
if _p <= 55 then
_r[4] = _u[8][1]
end
if _p <= 56 then
_r[4] = _r[4]["Bits"]
end
if _p <= 58 then
_r[5] = _r[1]
end
if _p <= 59 then
_r[6] = _r[2]
end
if _p <= 60 then
_r[7] = {["n"] = 6.0, ["colors"] = 0, ["speed"] = 260.0}
end
if _p <= 61 then
_r[7]["colors"] = _r[3]
end
if _p <= 63 then
_r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 65 then
_r[1] = _u[8][1]
end
if _p <= 66 then
_r[1] = _r[1]["Shake"]
end
if _p <= 68 then
_r[2] = 10
end
if _p <= 69 then
_r[3] = 0.18
end
if _p <= 70 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 72 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = {_r[1]}
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
_c[8] = _u[8]
_c[9] = _u[9]
_c[10] = _u[10]
end
_r[3](_r[4], _r[5])
_t = 6
_r[3] = _u[1][1]
_r[4] = (_r[2] + 0.22)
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
_r[1] = _u[1][1]
_r[2] = 0
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[11]}
_c[2] = {_r[12]}
_c[3] = {_r[18]}
_c[4] = {_r[15]}
_c[5] = {_r[19]}
_c[6] = {_r[8]}
_c[7] = {_r[41]}
_c[8] = {_r[1]}
_c[9] = {_r[43]}
_c[10] = {_r[42]}
end
_r[6]["gl_fist"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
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
_r[2] = _r[2]["Alive"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 6 then
_r[3] = (#_r[2])
end
if _p <= 7 then
if not (_r[3] == 0.0) then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[3] = _r[3]["ground"]
end
if _p <= 13 then
_r[4] = _r[2]
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 16 then
_r[4] = _r[1]
end
if _p <= 17 then
if _r[4] then
_p = 30
end
end
if _p <= 18 then
_r[7] = _u[2][1]
end
if _p <= 19 then
_r[8] = _r[2]
end
if _p <= 20 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 22 then
_r[6] = (_r[7] + 300.0)
end
if _p <= 23 then
_r[5] = (_r[6] / 352.0)
end
if _p <= 24 then
_r[6] = 1.3
end
if _p <= 25 then
_r[7] = 2.4
end
if _p <= 26 then
end
if _p <= 27 then
_r[4] = math["clamp"]
end
if _p <= 29 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 30 then
_r[5] = _u[3][1]
end
if _p <= 31 then
_r[5] = _r[5]["HasBlend"]
end
if _p <= 33 then
_r[6] = "sig_golem_quake"
end
if _p <= 34 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 36 then
if not _r[5] then
_p = 49
end
end
if _p <= 37 then
_r[5] = _u[4][1]
end
if _p <= 38 then
_r[6] = "sig_golem_quake"
end
if _p <= 39 then
_r[7] = _r[3]["X"]
end
if _p <= 41 then
_r[9] = _r[3]["Y"]
end
if _p <= 43 then
_r[8] = (_r[9] + 8.0)
end
if _p <= 44 then
_r[9] = {["scale"] = 0, ["fps"] = 10.0, ["z"] = 11.0}
end
if _p <= 45 then
_r[9]["scale"] = _r[4]
end
if _p <= 47 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[2]}
_c[2] = {_r[44]}
_c[3] = {_r[4]}
_c[4] = {_r[19]}
end
do
local _c = {}
_r[48] = (function(_u)
return function(arg0, arg1)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 6
_r[3] = _r[4][1]
_r[2] = _r[3][1]
_r[3] = _u[1][1]
_r[4] = (_r[2] - 0.42)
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
_r[1] = _u[1][1]
_r[2] = 0
_r[3] = -22
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 6
_r[3] = _u[1][1]
_r[4] = (_r[2] - 0.3)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 4 then
if not _r[0] then
_p = 11
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[1] = _r[1]["side"]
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
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[4]
end
_r[3](_r[4], _r[5])
_t = 6
_r[3] = _u[1][1]
_r[4] = _r[2]
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = 0
end
if _p <= 3 then
_r[3] = 6
end
if _p <= 4 then
_r[0](_r[1], _r[2], _r[3])
_t = 13
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 13
end
if _p <= 10 then
if not _r[0] then
_p = 49
end
end
if _p <= 11 then
_r[0] = ipairs
end
if _p <= 13 then
_r[1] = _u[4][1]
end
if _p <= 14 then
_r[1] = _r[1]["Alive"]
end
if _p <= 16 then
_r[2] = _u[3][1]
end
if _p <= 17 then
_r[2] = _r[2]["side"]
end
if _p <= 19 then
_wr(1, _r[1](_r[2]))
end
if _p <= 20 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 13
end
if _p <= 21 then
for _v4, _v5 in _r[0], _r[1], _r[2] do
_p = 22
_r[3] = _v4
_r[4] = _v5
_r[2] = _v4
if _p <= 22 then
_r[5] = _u[5][1]
end
if _p <= 23 then
_r[6] = _r[4]
end
if _p <= 24 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 26 then
_r[6] = _r[5]["X"]
end
if _p <= 28 then
_r[8] = _r[5]["Y"]
end
if _p <= 30 then
_r[7] = (_r[8] - 10.0)
end
if _p <= 31 then
_r[8] = {}
end
if _p <= 33 then
_r[9] = _u[6][1]
end
if _p <= 34 then
_r[10] = _u[7][1]
end
if _p <= 35 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 37 then
_r[9] = _u[8][1]
end
if _p <= 38 then
_r[9] = _r[9]["Bits"]
end
if _p <= 40 then
_r[10] = _r[6]
end
if _p <= 41 then
_r[11] = _r[7]
end
if _p <= 42 then
_r[12] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 220.0}
end
if _p <= 43 then
_r[12]["colors"] = _r[8]
end
if _p <= 45 then
_r[9](_r[10], _r[11], _r[12])
_t = 13
end
end
end
if _p <= 49 then
_r[0] = _u[8][1]
end
if _p <= 50 then
_r[0] = _r[0]["Shake"]
end
if _p <= 52 then
_r[1] = 13
end
if _p <= 53 then
_r[2] = 0.3
end
if _p <= 54 then
_r[0](_r[1], _r[2])
_t = 13
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = {_r[1]}
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[7]
_c[7] = _u[8]
_c[8] = _u[9]
end
_r[3](_r[4], _r[5])
_t = 6
_r[3] = _u[1][1]
_r[4] = (_r[2] + 0.2)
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
_r[1] = _u[1][1]
_r[2] = 0
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[11]}
_c[2] = {_r[12]}
_c[3] = {_r[18]}
_c[4] = {_r[47]}
_c[5] = {_r[3]}
_c[6] = {_r[16]}
_c[7] = {_r[41]}
_c[8] = {_r[42]}
_c[9] = {_r[1]}
end
_r[6]["gl_stomp"] = _r[48]
do
local _c = {}
_r[48] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = "SIEGE BREAKER!"
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[7] = 30
end
if _p <= 5 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 7 then
_r[4] = (#_r[2])
end
if _p <= 8 then
_r[3] = _r[2][_r[4]]
end
if _p <= 9 then
_r[4] = _u[2][1]
end
if _p <= 10 then
_r[5] = 0.25
end
if _p <= 11 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[2] = -10
end
if _p <= 3 then
_r[3] = -12
end
if _p <= 4 then
_r[0](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 10 then
if not _r[0] then
_p = 28
end
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[1] = _u[1][1]
end
if _p <= 13 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 15 then
_r[1] = _u[4][1]
end
if _p <= 16 then
_r[1] = _r[1]["charge"]
end
if _p <= 18 then
_r[2] = _r[0]["X"]
end
if _p <= 20 then
_r[3] = _r[0]["Y"]
end
if _p <= 22 then
_r[4] = _u[5][1]
end
if _p <= 23 then
_r[5] = 0.5
end
if _p <= 24 then
_r[6] = 6
end
if _p <= 25 then
_r[7] = 90
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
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
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 20 then
_r[4] = _u[2][1]
end
if _p <= 21 then
_r[5] = 0.7
end
if _p <= 22 then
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
_r[2] = 0
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
end
end
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 27 then
_r[4] = ipairs
end
if _p <= 29 then
_r[5] = _r[2]
end
if _p <= 30 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 12
end
if _p <= 32 then
for _v6, _v7 in _r[4], _r[5], _r[6] do
_p = 33
_r[7] = _v6
_r[8] = _v7
_r[6] = _v6
if _p <= 33 then
if (_r[8] == _r[3]) then
_p = 50
end
end
if _p <= 35 then
_r[9] = _r[8]["mult"]
end
if _p <= 37 then
if not _r[9] then
_p = 50
end
end
if _p <= 38 then
_r[9] = _u[2][1]
end
if _p <= 39 then
_r[11] = _r[8]["t"]
end
if _p <= 41 then
_r[10] = (_r[11] - 0.32)
end
if _p <= 42 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 4 then
_r[1] = (#_r[0])
end
if _p <= 5 then
if not (_r[1] == 0.0) then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[2] = math["random"]
end
if _p <= 10 then
_r[3] = 1
end
if _p <= 11 then
_r[4] = (#_r[0])
end
if _p <= 12 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 14 then
_r[1] = _r[0][_r[2]]
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
_r[3] = _r[1]
end
if _p <= 17 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 19 then
_r[0] = _r[2]
end
if _p <= 20 then
_r[2] = _r[0]["X"]
end
if _p <= 22 then
_r[4] = 140
end
if _p <= 23 then
_r[6] = math["random"]
end
if _p <= 25 then
_r[6] = _r[6]()
_t = 10
end
if _p <= 27 then
_r[7] = 0.5
end
if _p <= 28 then
if not (_r[6] < _r[7]) then
_p = 32
end
end
if _p <= 30 then
_r[5] = 1
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[5] = -1
end
if _p <= 33 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 34 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 35 then
_r[2] = _u[3][1]
end
if _p <= 36 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 38 then
_r[3] = "sig_golem_boulder"
end
if _p <= 39 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 41 then
if not _r[2] then
_p = 54
end
end
if _p <= 42 then
_r[2] = _u[4][1]
end
if _p <= 43 then
_r[3] = "sig_golem_boulder"
end
if _p <= 44 then
_r[4] = _r[1]
end
if _p <= 45 then
_r[5] = -80
end
if _p <= 46 then
_r[6] = _r[0]["X"]
end
if _p <= 48 then
_r[7] = _r[0]["Y"]
end
if _p <= 50 then
_r[8] = 0.32
end
if _p <= 51 then
_r[9] = {["scale"] = 1.6, ["ease"] = "in"}
end
if _p <= 52 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[1]}
_c[2] = _u[9]
_c[3] = _u[10]
_c[4] = _u[11]
end
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
end
if _p <= 48 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 52 then
_r[4] = _u[2][1]
end
if _p <= 53 then
_r[6] = _r[3]["t"]
end
if _p <= 55 then
_r[5] = (_r[6] - 0.3)
end
if _p <= 56 then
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[2][1]
end
if _p <= 3 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 5 then
if not _r[0] then
_p = 13
end
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["side"]
end
if _p <= 11 then
_r[0](_r[1])
_t = 3
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[1]}
_c[2] = _u[12]
end
end
if _p <= 57 then
end
if _p <= 58 then
end
if _p <= 59 then
end
if _p <= 60 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 62 then
_r[4] = _u[13][1]
end
if _p <= 63 then
_r[5] = _r[2]
end
if _p <= 64 then
_r[6] = _r[1]
end
if _p <= 65 then
do
local _c = {}
_r[7] = (function(_u)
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
if not (_r[0] == _r[2]) then
_p = 45
end
end
if _p <= 3 then
_r[2] = ipairs
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 8 then
for _v18, _v19 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v18
_r[6] = _v19
_r[4] = _v18
if _p <= 9 then
_r[7] = _u[1][1]
end
if _p <= 10 then
_r[8] = _r[6]
end
if _p <= 11 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 13 then
_r[8] = _u[2][1]
end
if _p <= 14 then
_r[9] = _r[7]["X"]
end
if _p <= 16 then
_r[10] = _r[7]["Y"]
end
if _p <= 18 then
_r[11] = _u[3][1]
end
if _p <= 19 then
_r[12] = true
end
if _p <= 20 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
end
end
if _p <= 24 then
_r[2] = _u[4][1]
end
if _p <= 25 then
_r[2] = _r[2]["Flash"]
end
if _p <= 27 then
_r[3] = _u[5][1]
end
if _p <= 28 then
_r[4] = 255
end
if _p <= 29 then
_r[5] = 200
end
if _p <= 30 then
_r[6] = 150
end
if _p <= 31 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 15
end
if _p <= 33 then
_r[4] = 0.12
end
if _p <= 34 then
_r[5] = 0.3
end
if _p <= 35 then
_r[2](_r[3], _r[4], _r[5])
_t = 15
end
if _p <= 37 then
_r[2] = _u[4][1]
end
if _p <= 38 then
_r[2] = _r[2]["Shake"]
end
if _p <= 40 then
_r[3] = 18
end
if _p <= 41 then
_r[4] = 0.45
end
if _p <= 42 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 44 then
return
end
if _p <= 45 then
_r[2] = ipairs
end
if _p <= 47 then
_r[3] = _r[1]
end
if _p <= 48 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 50 then
for _v8, _v9 in _r[2], _r[3], _r[4] do
_p = 51
_r[5] = _v8
_r[6] = _v9
_r[4] = _v8
if _p <= 51 then
_r[7] = _u[1][1]
end
if _p <= 52 then
_r[8] = _r[6]
end
if _p <= 53 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 55 then
_r[8] = _u[6][1]
end
if _p <= 56 then
_r[9] = "smoke_white"
end
if _p <= 57 then
_r[11] = _r[7]["X"]
end
if _p <= 59 then
_r[12] = math["random"]
end
if _p <= 61 then
_r[13] = -16
end
if _p <= 62 then
_r[14] = 16
end
if _p <= 63 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 65 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 66 then
_r[11] = _r[7]["Y"]
end
if _p <= 68 then
_r[12] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 69 then
_r[14] = _u[7][1]
end
if _p <= 70 then
_r[13] = (_r[14] * 0.4)
end
if _p <= 71 then
_r[12]["scale"] = _r[13]
end
if _p <= 73 then
_r[13] = _u[3][1]
end
if _p <= 74 then
_r[12]["color"] = _r[13]
end
if _p <= 76 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
end
end
if _p <= 80 then
_r[2] = _u[4][1]
end
if _p <= 81 then
_r[2] = _r[2]["Shake"]
end
if _p <= 83 then
_r[3] = 5
end
if _p <= 84 then
_r[4] = 0.08
end
if _p <= 85 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[9]
_c[2] = _u[14]
_c[3] = _u[1]
_c[4] = _u[15]
_c[5] = _u[16]
_c[6] = _u[17]
_c[7] = _u[18]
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
end
if _p <= 72 then
end
if _p <= 73 then
end
if _p <= 74 then
_r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 76 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[41]}
_c[2] = {_r[11]}
_c[3] = {_r[12]}
_c[4] = {_r[18]}
_c[5] = {_r[14]}
_c[6] = {_r[2]}
_c[7] = {_r[43]}
_c[8] = {_r[0]}
_c[9] = {_r[15]}
_c[10] = {_r[4]}
_c[11] = {_r[24]}
_c[12] = {_r[47]}
_c[13] = {_r[13]}
_c[14] = {_r[23]}
_c[15] = {_r[1]}
_c[16] = {_r[9]}
_c[17] = {_r[19]}
_c[18] = {_r[8]}
end
_r[7]["gl_siege"] = _r[48]
return _r[5]
