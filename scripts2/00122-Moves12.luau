-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _t = 66
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_t = 66
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["PixelEffects"]
_r[1] = _r[1](_r[2])
_t = 66
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["AttackKit"]
_r[2] = _r[2](_r[3])
_t = 66
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Field"]
_r[3] = _r[3](_r[4])
_t = 66
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Assets"]
_r[4] = _r[4](_r[5])
_t = 66
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["BattleClock"]
_r[5] = _r[5](_r[6])
_t = 66
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["MovesAnimeRoster"]
_r[6] = _r[6](_r[7])
_t = 66
_r[0] = _r[6]["H"]
_r[6] = {["A"] = 0, ["S"] = 0}
_r[7] = {}
_r[6]["A"] = _r[7]
_r[7] = {}
_r[6]["S"] = _r[7]
_r[7] = _r[6]["A"]
_r[8] = _r[6]["S"]
_r[9] = _r[1]["PX"]
_r[10] = _r[2]["rgb"]
_r[11] = _r[2]["WHITE"]
_r[12] = _r[2]["at"]
_r[13] = _r[2]["pose"]
_r[14] = _r[2]["onSteps"]
_r[15] = _r[2]["aim"]
_r[16] = _r[2]["chest"]
_r[17] = _r[2]["feet"]
_r[18] = _r[2]["live"]
_r[19] = _r[0]["fx"]
_r[20] = _r[0]["hits"]
_r[21] = _r[0]["shout"]
_r[22] = _r[0]["melee"]
_r[23] = _r[0]["impact"]
_r[24] = _r[0]["proj"]
_r[25] = _r[0]["dashBack"]
_r[26] = _r[0]["clone"]
_r[27] = _r[0]["blink"]
_r[31] = _r[10]
_r[32] = 255
_r[33] = 150
_r[34] = 40
_r[31] = _r[31](_r[32], _r[33], _r[34])
_t = 66
_r[28] = _r[31]
_r[31] = _r[10]
_r[32] = 255
_r[33] = 225
_r[34] = 110
_r[31] = _r[31](_r[32], _r[33], _r[34])
_t = 66
_r[29] = _r[31]
_r[30] = _r[10]
_r[31] = 255
_r[32] = 80
_r[33] = 30
_r[30] = _r[30](_r[31], _r[32], _r[33])
_t = 66
_r[33] = _r[10]
_r[34] = 255
_r[35] = 40
_r[36] = 50
_r[33] = _r[33](_r[34], _r[35], _r[36])
_t = 66
_r[31] = _r[33]
_r[32] = _r[10]
_r[33] = 40
_r[34] = 30
_r[35] = 38
_r[32] = _r[32](_r[33], _r[34], _r[35])
_t = 66
_r[35] = _r[10]
_r[36] = 90
_r[37] = 225
_r[38] = 240
_r[35] = _r[35](_r[36], _r[37], _r[38])
_t = 66
_r[33] = _r[35]
_r[34] = _r[10]
_r[35] = 220
_r[36] = 250
_r[37] = 255
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 66
_r[38] = _r[10]
_r[39] = 120
_r[40] = 235
_r[41] = 70
_r[38] = _r[38](_r[39], _r[40], _r[41])
_t = 66
_r[35] = _r[38]
_r[38] = _r[10]
_r[39] = 210
_r[40] = 255
_r[41] = 150
_r[38] = _r[38](_r[39], _r[40], _r[41])
_t = 66
_r[36] = _r[38]
_r[37] = _r[10]
_r[38] = 255
_r[39] = 235
_r[40] = 90
_r[37] = _r[37](_r[38], _r[39], _r[40])
_t = 66
_r[40] = _r[10]
_r[41] = 70
_r[42] = 64
_r[43] = 60
_r[40] = _r[40](_r[41], _r[42], _r[43])
_t = 66
_r[38] = _r[40]
_r[39] = _r[10]
_r[40] = 150
_r[41] = 90
_r[42] = 50
_r[39] = _r[39](_r[40], _r[41], _r[42])
_t = 66
_r[43] = _r[10]
_r[44] = 70
_r[45] = 150
_r[46] = 255
_r[43] = _r[43](_r[44], _r[45], _r[46])
_t = 66
_r[40] = _r[43]
_r[43] = _r[10]
_r[44] = 170
_r[45] = 225
_r[46] = 255
_r[43] = _r[43](_r[44], _r[45], _r[46])
_t = 66
_r[41] = _r[43]
_r[42] = _r[10]
_r[43] = 255
_r[44] = 245
_r[45] = 190
_r[42] = _r[42](_r[43], _r[44], _r[45])
_t = 66
_r[45] = _r[10]
_r[46] = 255
_r[47] = 110
_r[48] = 80
_r[45] = _r[45](_r[46], _r[47], _r[48])
_t = 66
_r[43] = _r[45]
_r[44] = _r[10]
_r[45] = 120
_r[46] = 180
_r[47] = 255
_r[44] = _r[44](_r[45], _r[46], _r[47])
_t = 66
do
local _c = {}
_r[45] = (function(_u)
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
for _v41, _v42 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v41
_r[6] = _v42
_r[4] = _v41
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
_r[46] = (function(_u)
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
for _v41, _v42 in _r[3], _r[4], _r[5] do
_p = 8
_r[6] = _v41
_r[7] = _v42
_r[5] = _v41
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
_c[0] = {_r[16]}
end
do
local _c = {}
_r[47] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = _u[0][1]
_r[6] = _r[6]["Bits"]
_r[7] = _r[0]
_r[8] = _r[1]
_r[9] = {["n"] = 0, ["colors"] = 0, ["speed"] = 0, ["gravity"] = 0}
_r[10] = (_r[3] or 5.0)
_r[9]["n"] = _r[10]
_r[9]["colors"] = _r[2]
_r[10] = (_r[4] or 200.0)
_r[9]["speed"] = _r[10]
_r[9]["gravity"] = _r[5]
_r[6](_r[7], _r[8], _r[9])
_t = 11
return
end
end)(_c)
_c[0] = {_r[1]}
end
do
local _c = {}
_r[48] = (function(_u)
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
_r[1] = _r[1]["HasBlend"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 6 then
if _r[1] then
_p = 15
end
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 10 then
_r[3] = _r[0]
end
if _p <= 11 then
_r[4] = "_a"
end
if _p <= 12 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 15 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[4]}
end
do
local _c = {}
_r[49] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _s = {[3] = {}}
local _t = 17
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
_s[3][1] = arg3
if _p <= 0 then
_r[4] = _s[3][1]
end
if _p <= 1 then
if _r[4] then
_p = 4
end
end
if _p <= 2 then
_r[4] = {}
end
if _p <= 4 then
_s[3][1] = _r[4]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 8 then
_r[5] = _r[0]
end
if _p <= 9 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 11 then
if not _r[4] then
_p = 21
end
end
if _p <= 12 then
_r[4] = _u[1][1]
end
if _p <= 13 then
_r[5] = _r[0]
end
if _p <= 14 then
_r[6] = _r[1]
end
if _p <= 15 then
_r[7] = _r[2]
end
if _p <= 16 then
_r[8] = _s[3][1]
end
if _p <= 17 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 17
end
if _p <= 19 then
_s[3] = {_s[3][1]}
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[4] = 0
end
if _p <= 22 then
_r[5] = ipairs
end
if _p <= 24 then
_r[6] = {}
end
if _p <= 26 then
_r[8] = "_a"
end
if _p <= 27 then
_r[9] = "_b"
end
if _p <= 28 then
_r[10] = "_c"
end
if _p <= 29 then
_r[11] = "_d"
end
if _p <= 30 then
_r[6][1] = _r[8]
_r[6][2] = _r[9]
_r[6][3] = _r[10]
_r[6][4] = _r[11]
end
if _p <= 32 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 17
end
if _p <= 34 then
for _v37, _v38 in _r[5], _r[6], _r[7] do
_p = 35
_r[8] = _v37
_r[9] = _v38
_r[7] = _v37
if _p <= 35 then
_r[11] = _r[0]
end
if _p <= 36 then
_r[12] = _r[9]
end
if _p <= 37 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 38 then
_r[11] = _u[0][1]
end
if _p <= 39 then
_r[11] = _r[11]["HasBlend"]
end
if _p <= 41 then
_r[12] = _r[10]
end
if _p <= 42 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 44 then
if not _r[11] then
_p = 84
do break end
end
end
if _p <= 45 then
_r[11] = _u[0][1]
end
if _p <= 46 then
_r[11] = _r[11]["Blend"]
end
if _p <= 48 then
_r[12] = _r[10]
end
if _p <= 49 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 51 then
if not (_r[4] == 0.0) then
_p = 61
end
end
if _p <= 53 then
_r[12] = _u[1][1]
end
if _p <= 54 then
_r[13] = _r[10]
end
if _p <= 55 then
_r[14] = _r[1]
end
if _p <= 56 then
_r[15] = _r[2]
end
if _p <= 57 then
_r[16] = _s[3][1]
end
if _p <= 58 then
_r[12](_r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 60 then
_p = 73
end
if _p <= 61 then
_r[12] = _u[2][1]
end
if _p <= 62 then
_r[12] = _r[12]["delay"]
end
if _p <= 64 then
_r[13] = _r[4]
end
if _p <= 65 then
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
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = _u[3][1]
_r[4] = _u[4][1]
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[10]}
_c[2] = {_r[1]}
_c[3] = {_r[2]}
_c[4] = _s[3]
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
_r[12](_r[13], _r[14])
_t = 17
end
if _p <= 73 then
_r[13] = _r[11]["n"]
end
if _p <= 75 then
_r[14] = _s[3][1]["fps"]
end
if _p <= 77 then
if _r[14] then
_p = 80
end
end
if _p <= 78 then
_r[14] = _r[11]["fps"]
end
if _p <= 80 then
_r[12] = (_r[13] / _r[14])
end
if _p <= 81 then
_r[4] = (_r[4] + _r[12])
end
end
end
if _p <= 84 then
_s[3] = {_s[3][1]}
end
if _p <= 85 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[19]}
_c[2] = {_r[5]}
end
_r[6]["Sheet"] = _r[49]
do
local _c = {}
_r[50] = (function(_u)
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
_r[1] = 0
end
if _p <= 1 then
_r[2] = 0
end
if _p <= 2 then
_r[3] = ipairs
end
if _p <= 4 then
_r[4] = _r[0]
end
if _p <= 5 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 10
end
if _p <= 7 then
for _v41, _v42 in _r[3], _r[4], _r[5] do
_p = 8
_r[6] = _v41
_r[7] = _v42
_r[5] = _v41
if _p <= 8 then
_r[8] = _u[0][1]
end
if _p <= 9 then
_r[9] = _r[7]
end
if _p <= 10 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 12 then
_r[8] = _r[8]["Y"]
end
if _p <= 14 then
_r[1] = (_r[1] + _r[8])
end
if _p <= 15 then
_r[2] = (_r[2] + 1.0)
end
end
end
if _p <= 18 then
_r[4] = 0
end
if _p <= 19 then
if not (_r[4] < _r[2]) then
_p = 23
end
end
if _p <= 21 then
_r[3] = (_r[1] / _r[2])
end
if _p <= 22 then
if _r[3] then
_p = 24
end
end
if _p <= 23 then
_r[3] = 0
end
if _p <= 24 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[17]}
end
_r[51] = function(arg0)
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
for _v41, _v42 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v41
_r[6] = _v42
_r[4] = _v41
if _p <= 8 then
_r[7] = _r[6]["mult"]
end
if _p <= 10 then
if not _r[7] then
_p = 18
end
end
if _p <= 11 then
end
if _p <= 13 then
_r[8] = _r[1]
end
if _p <= 14 then
_r[9] = _r[6]
end
if _p <= 15 then
_r[7] = table["insert"]
end
if _p <= 17 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 20 then
return _r[1]
end
end
do
local _c = {}
_r[52] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[0]
end
if _p <= 2 then
_r[4] = _r[4](_r[5])
_t = 20
end
if _p <= 4 then
if _r[4] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[4] = ipairs
end
if _p <= 8 then
_r[5] = _u[1][1]
end
if _p <= 9 then
_r[5] = _r[5]["Alive"]
end
if _p <= 11 then
_r[6] = _r[0]["side"]
end
if _p <= 13 then
_wr(5, _r[5](_r[6]))
end
if _p <= 14 then
_r[4], _r[5], _r[6] = _r[4](_rd(5))
_t = 20
end
if _p <= 15 then
for _v23, _v24 in _r[4], _r[5], _r[6] do
_p = 16
_r[7] = _v23
_r[8] = _v24
_r[6] = _v23
if _p <= 16 then
_r[11] = _u[2][1]
end
if _p <= 17 then
_r[12] = _r[8]
end
if _p <= 18 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 20 then
_r[9] = _r[11]
end
if _p <= 21 then
_r[10] = _u[3][1]
end
if _p <= 22 then
_r[11] = _r[8]
end
if _p <= 23 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 25 then
_r[11] = _u[4][1]
end
if _p <= 26 then
_r[11] = _r[11]["glint"]
end
if _p <= 28 then
_r[12] = _r[9]["X"]
end
if _p <= 30 then
_r[14] = _r[9]["Y"]
end
if _p <= 32 then
_r[13] = (_r[14] - 14.0)
end
if _p <= 33 then
_r[15] = _u[5][1]
end
if _p <= 34 then
if not _r[3] then
_p = 37
end
end
if _p <= 35 then
_r[16] = 2
end
if _p <= 36 then
_p = 38
end
if _p <= 37 then
_r[16] = 1.4
end
if _p <= 38 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 39 then
_r[15] = _r[1]
end
if _p <= 40 then
_r[11](_r[12], _r[13], _r[14], _r[15])
_t = 20
end
if _p <= 42 then
_r[11] = _r[9]["X"]
end
if _p <= 44 then
_r[13] = _r[9]["Y"]
end
if _p <= 46 then
_r[12] = (_r[13] + 10.0)
end
if _p <= 47 then
_r[13] = {}
end
if _p <= 49 then
_r[14] = _r[1]
end
if _p <= 50 then
_r[15] = _r[2]
end
if _p <= 51 then
if _r[15] then
_p = 53
end
end
if _p <= 52 then
_r[15] = _u[6][1]
end
if _p <= 53 then
_r[16] = _u[6][1]
end
if _p <= 54 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
_r[13][3] = _r[16]
end
if _p <= 56 then
if not _r[3] then
_p = 59
end
end
if _p <= 57 then
_r[14] = 9
end
if _p <= 58 then
_p = 60
end
if _p <= 59 then
_r[14] = 5
end
if _p <= 60 then
_r[15] = _u[7][1]
end
if _p <= 61 then
_r[15] = _r[15]["Bits"]
end
if _p <= 63 then
_r[16] = _r[11]
end
if _p <= 64 then
_r[17] = _r[12]
end
if _p <= 65 then
_r[18] = {["n"] = 0, ["colors"] = 0, ["speed"] = 110.0, ["gravity"] = -260.0}
end
if _p <= 66 then
_r[19] = (_r[14] or 5.0)
end
if _p <= 67 then
_r[18]["n"] = _r[19]
end
if _p <= 69 then
_r[18]["colors"] = _r[13]
end
if _p <= 71 then
_r[15](_r[16], _r[17], _r[18])
_t = 20
end
if _p <= 73 then
if not _r[3] then
_p = 89
end
end
if _p <= 74 then
_r[11] = _u[7][1]
end
if _p <= 75 then
_r[11] = _r[11]["Ring"]
end
if _p <= 77 then
_r[12] = _r[10]["X"]
end
if _p <= 79 then
_r[14] = _r[10]["Y"]
end
if _p <= 81 then
_r[13] = (_r[14] - 6.0)
end
if _p <= 82 then
_r[14] = _r[1]
end
if _p <= 83 then
_r[15] = 10
end
if _p <= 84 then
_r[16] = 70
end
if _p <= 85 then
_r[17] = 0.4
end
if _p <= 86 then
_r[18] = {["z"] = 3.0}
end
if _p <= 87 then
_r[11](_r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18])
_t = 20
end
end
end
if _p <= 91 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[3]}
_c[2] = {_r[16]}
_c[3] = {_r[17]}
_c[4] = {_r[2]}
_c[5] = {_r[9]}
_c[6] = {_r[11]}
_c[7] = {_r[1]}
end
_r[6]["Bless"] = _r[52]
do
local _c = {}
_r[53] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[7] = "slash_fire"
end
if _p <= 2 then
_r[8] = _r[0]["X"]
end
if _p <= 4 then
_r[9] = _r[0]["Y"]
end
if _p <= 6 then
_r[10] = {["scale"] = 0, ["rot"] = 0, ["flip"] = 0, ["color"] = 0, ["z"] = 10.0}
end
if _p <= 7 then
_r[12] = _u[1][1]
end
if _p <= 8 then
if not _r[5] then
_p = 11
end
end
if _p <= 9 then
_r[13] = 1.4
end
if _p <= 10 then
_p = 12
end
if _p <= 11 then
_r[13] = 1
end
if _p <= 12 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 13 then
_r[10]["scale"] = _r[11]
end
if _p <= 15 then
_r[13] = (_r[2] % 2.0)
end
if _p <= 16 then
if not (_r[13] == 1.0) then
_p = 20
end
end
if _p <= 18 then
_r[12] = -30
end
if _p <= 19 then
_p = 21
end
if _p <= 20 then
_r[12] = 30
end
if _p <= 21 then
_r[11] = (_r[12] * _r[1])
end
if _p <= 22 then
_r[10]["rot"] = _r[11]
end
if _p <= 24 then
_r[12] = 0
end
if _p <= 25 then
if (_r[1] < _r[12]) then
_p = 28
end
end
if _p <= 27 then
_r[11] = false
_p = 29
end
if _p <= 28 then
_r[11] = true
end
if _p <= 29 then
_r[10]["flip"] = _r[11]
end
if _p <= 31 then
_r[12] = _u[2][1]
end
if _p <= 32 then
if (_r[3] == _r[12]) then
_p = 36
end
end
if _p <= 34 then
_r[11] = _r[3]
end
if _p <= 35 then
if _r[11] then
_p = 37
end
end
if _p <= 36 then
_r[11] = nil
end
if _p <= 37 then
_r[10]["color"] = _r[11]
end
if _p <= 39 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 41 then
_r[6] = _u[0][1]
end
if _p <= 42 then
_r[8] = _u[2][1]
end
if _p <= 43 then
if not (_r[3] == _r[8]) then
_p = 47
end
end
if _p <= 45 then
_r[7] = "flame_orange"
end
if _p <= 46 then
_p = 48
end
if _p <= 47 then
_r[7] = "flame_black"
end
if _p <= 48 then
_r[9] = _r[0]["X"]
end
if _p <= 50 then
_r[11] = 14
end
if _p <= 51 then
_r[10] = (_r[11] * _r[1])
end
if _p <= 52 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 53 then
_r[10] = _r[0]["Y"]
end
if _p <= 55 then
_r[9] = (_r[10] + 8.0)
end
if _p <= 56 then
_r[10] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 57 then
_r[12] = _u[1][1]
end
if _p <= 58 then
_r[11] = (_r[12] * 0.6)
end
if _p <= 59 then
_r[10]["scale"] = _r[11]
end
if _p <= 61 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 63 then
_r[6] = _r[0]["X"]
end
if _p <= 65 then
_r[7] = _r[0]["Y"]
end
if _p <= 67 then
_r[8] = {}
end
if _p <= 69 then
_r[9] = _r[3]
end
if _p <= 70 then
_r[10] = _r[4]
end
if _p <= 71 then
_r[11] = _u[3][1]
end
if _p <= 72 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
end
if _p <= 74 then
if not _r[5] then
_p = 77
end
end
if _p <= 75 then
_r[9] = 9
end
if _p <= 76 then
_p = 78
end
if _p <= 77 then
_r[9] = 5
end
if _p <= 78 then
if not _r[5] then
_p = 81
end
end
if _p <= 79 then
_r[10] = 300
end
if _p <= 80 then
_p = 82
end
if _p <= 81 then
_r[10] = 220
end
if _p <= 82 then
_r[11] = _u[4][1]
end
if _p <= 83 then
_r[11] = _r[11]["Bits"]
end
if _p <= 85 then
_r[12] = _r[6]
end
if _p <= 86 then
_r[13] = _r[7]
end
if _p <= 87 then
_r[14] = {["n"] = 0, ["colors"] = 0, ["speed"] = 0, ["gravity"] = nil}
end
if _p <= 88 then
_r[15] = (_r[9] or 5.0)
end
if _p <= 89 then
_r[14]["n"] = _r[15]
end
if _p <= 91 then
_r[14]["colors"] = _r[8]
end
if _p <= 93 then
_r[15] = (_r[10] or 200.0)
end
if _p <= 94 then
_r[14]["speed"] = _r[15]
end
if _p <= 96 then
_r[11](_r[12], _r[13], _r[14])
_t = 16
end
if _p <= 98 then
_r[6] = _u[5][1]
end
if _p <= 99 then
_r[7] = _r[0]["X"]
end
if _p <= 101 then
_r[8] = _r[0]["Y"]
end
if _p <= 103 then
_r[9] = _r[3]
end
if _p <= 104 then
_r[10] = _r[5]
end
if _p <= 105 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 107 then
return
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[9]}
_c[2] = {_r[28]}
_c[3] = {_r[11]}
_c[4] = {_r[1]}
_c[5] = {_r[23]}
end
do
local _c = {}
_r[54] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[1]
end
if _p <= 2 then
_r[4] = _u[1][1]
end
if _p <= 3 then
_r[4] = _r[4]["dir"]
end
if _p <= 5 then
_r[5] = _r[0]
end
if _p <= 6 then
_r[6] = _u[2][1]
end
if _p <= 7 then
_r[7] = _u[3][1]
end
if _p <= 8 then
if (_r[0] == 2.0) then
_p = 11
end
end
if _p <= 10 then
_r[8] = false
_p = 12
end
if _p <= 11 then
_r[8] = true
end
if _p <= 12 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 14 then
if not (_r[0] == 2.0) then
_p = 23
end
end
if _p <= 16 then
_r[2] = _u[4][1]
end
if _p <= 17 then
_r[2] = _r[2]["Shake"]
end
if _p <= 19 then
_r[3] = 5
end
if _p <= 20 then
_r[4] = 0.12
end
if _p <= 21 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
end
_r[6] = {["lineColor"] = 0, ["inT"] = 0.15}
_r[7] = _u[2][1]
_r[6]["lineColor"] = _r[7]
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[53]}
_c[2] = {_r[28]}
_c[3] = {_r[29]}
_c[4] = {_r[1]}
end
_r[7]["ff_kick"] = _r[54]
do
local _c = {}
_r[54] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = "RAPID!"
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[7] = 30
end
if _p <= 5 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[3] = _r[3]["Tint"]
end
if _p <= 10 then
_r[4] = _u[3][1]
end
if _p <= 11 then
_r[5] = 40
end
if _p <= 12 then
_r[6] = 10
end
if _p <= 13 then
_r[7] = 0
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 16 then
_r[5] = 0.3
end
if _p <= 17 then
_r[6] = 2.7
end
if _p <= 18 then
_r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 20 then
_r[3] = _u[4][1]
end
if _p <= 21 then
_r[4] = _r[2]
end
if _p <= 22 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 24 then
_r[5] = (#_r[3])
end
if _p <= 25 then
_r[4] = _r[3][_r[5]]
end
if _p <= 26 then
_r[5] = _u[5][1]
end
if _p <= 27 then
_r[6] = 0.2
end
if _p <= 28 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 4 then
if not _r[0] then
_p = 29
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = -5
end
if _p <= 8 then
_r[3] = 2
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
_r[4] = _r[0]["Y"]
end
if _p <= 22 then
_r[3] = (_r[4] - 10.0)
end
if _p <= 23 then
_r[4] = _u[5][1]
end
if _p <= 24 then
_r[5] = 0.5
end
if _p <= 25 then
_r[6] = 10
end
if _p <= 26 then
_r[7] = 80
end
if _p <= 27 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = _u[1]
end
end
if _p <= 29 then
end
if _p <= 30 then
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
_r[5](_r[6], _r[7])
_t = 9
end
if _p <= 37 then
_r[5] = _u[10][1]
end
if _p <= 38 then
_r[6] = _r[2]
end
if _p <= 39 then
_r[7] = _r[1]
end
if _p <= 40 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _r[0]["mult"]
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
_r[2] = _u[0][1]
end
if _p <= 5 then
if (_r[0] == _r[2]) then
_p = 203
end
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["center"]
end
if _p <= 10 then
_r[3] = _r[1]
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 13 then
_r[4] = _u[2][1]
end
if _p <= 14 then
_r[5] = _r[1]
end
if _p <= 15 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 17 then
_r[3] = (_r[4] + 260.0)
end
if _p <= 18 then
_r[6] = _r[0]["k"]
end
if _p <= 20 then
_r[5] = (_r[6] % 2.0)
end
if _p <= 21 then
if not (_r[5] == 1.0) then
_p = 27
end
end
if _p <= 23 then
_r[4] = _u[3][1]
end
if _p <= 24 then
_r[4] = _r[4]["dir"]
end
if _p <= 26 then
if _r[4] then
_p = 31
end
end
if _p <= 27 then
_r[5] = _u[3][1]
end
if _p <= 28 then
_r[5] = _r[5]["dir"]
end
if _p <= 30 then
_r[4] = (-_r[5])
end
if _p <= 31 then
_r[5] = _u[4][1]
end
if _p <= 32 then
_r[5] = _r[5]["HasBlend"]
end
if _p <= 34 then
_r[6] = "sig_ff_rapid"
end
if _p <= 35 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 37 then
if _r[5] then
_p = 44
end
end
if _p <= 38 then
_r[5] = _u[4][1]
end
if _p <= 39 then
_r[5] = _r[5]["HasBlend"]
end
if _p <= 41 then
_r[6] = "sig_ff_rapid_a"
end
if _p <= 42 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 44 then
if not _r[5] then
_p = 82
end
end
if _p <= 45 then
_r[5] = _u[5][1]
end
if _p <= 46 then
_r[6] = "sig_ff_rapid"
end
if _p <= 47 then
_r[7] = _r[2]["X"]
end
if _p <= 49 then
_r[9] = _r[2]["Y"]
end
if _p <= 51 then
_r[13] = _r[0]["k"]
end
if _p <= 53 then
_r[12] = (_r[13] % 3.0)
end
if _p <= 54 then
_r[11] = (_r[12] - 1.0)
end
if _p <= 55 then
_r[10] = (_r[11] * 16.0)
end
if _p <= 56 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 57 then
_r[9] = {["scale"] = 0, ["flip"] = 0, ["fps"] = 22.0, ["z"] = 10.0}
end
if _p <= 58 then
_r[13] = _u[2][1]
end
if _p <= 59 then
_r[14] = _r[1]
end
if _p <= 60 then
_r[13] = _r[13](_r[14])
_t = 17
end
if _p <= 62 then
_r[12] = (_r[13] + 200.0)
end
if _p <= 63 then
_r[11] = (_r[12] / 300.0)
end
if _p <= 64 then
_r[12] = 0.9
end
if _p <= 65 then
_r[13] = 2.2
end
if _p <= 66 then
end
if _p <= 67 then
_r[10] = math["clamp"]
end
if _p <= 69 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 17
end
if _p <= 70 then
_r[9]["scale"] = _r[10]
end
if _p <= 72 then
_r[11] = 0
end
if _p <= 73 then
if (_r[4] < _r[11]) then
_p = 76
end
end
if _p <= 75 then
_r[10] = false
_p = 77
end
if _p <= 76 then
_r[10] = true
end
if _p <= 77 then
_r[9]["flip"] = _r[10]
end
if _p <= 79 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 17
end
if _p <= 81 then
_p = 138
end
if _p <= 82 then
_r[5] = _u[6][1]
end
if _p <= 83 then
_r[5] = _r[5]["Beam"]
end
if _p <= 85 then
_r[7] = _r[2]["X"]
end
if _p <= 87 then
_r[9] = (_r[3] / 2.0)
end
if _p <= 88 then
_r[8] = (_r[9] * _r[4])
end
if _p <= 89 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 90 then
_r[7] = _r[2]["Y"]
end
if _p <= 92 then
_r[9] = _r[2]["X"]
end
if _p <= 94 then
_r[11] = (_r[3] / 2.0)
end
if _p <= 95 then
_r[10] = (_r[11] * _r[4])
end
if _p <= 96 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 97 then
_r[10] = _r[2]["Y"]
end
if _p <= 99 then
_r[14] = _r[0]["k"]
end
if _p <= 101 then
_r[13] = (_r[14] % 3.0)
end
if _p <= 102 then
_r[12] = (_r[13] - 1.0)
end
if _p <= 103 then
_r[11] = (_r[12] * 14.0)
end
if _p <= 104 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 105 then
_r[10] = 10
end
if _p <= 106 then
_r[11] = _u[7][1]
end
if _p <= 107 then
_r[12] = {["dur"] = 0.12, ["z"] = 10.0}
end
if _p <= 108 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 110 then
_r[5] = _u[6][1]
end
if _p <= 111 then
_r[5] = _r[5]["Beam"]
end
if _p <= 113 then
_r[7] = _r[2]["X"]
end
if _p <= 115 then
_r[9] = (_r[3] / 2.0)
end
if _p <= 116 then
_r[8] = (_r[9] * _r[4])
end
if _p <= 117 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 118 then
_r[7] = _r[2]["Y"]
end
if _p <= 120 then
_r[9] = _r[2]["X"]
end
if _p <= 122 then
_r[11] = (_r[3] / 2.0)
end
if _p <= 123 then
_r[10] = (_r[11] * _r[4])
end
if _p <= 124 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 125 then
_r[10] = _r[2]["Y"]
end
if _p <= 127 then
_r[14] = _r[0]["k"]
end
if _p <= 129 then
_r[13] = (_r[14] % 3.0)
end
if _p <= 130 then
_r[12] = (_r[13] - 1.0)
end
if _p <= 131 then
_r[11] = (_r[12] * 14.0)
end
if _p <= 132 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 133 then
_r[10] = 4
end
if _p <= 134 then
_r[11] = _u[8][1]
end
if _p <= 135 then
_r[12] = {["dur"] = 0.14, ["z"] = 11.0}
end
if _p <= 136 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 138 then
_r[5] = _u[9][1]
end
if _p <= 139 then
_r[6] = _u[3][1]
end
if _p <= 140 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 142 then
if not _r[5] then
_p = 168
end
end
if _p <= 143 then
_r[5] = _u[10][1]
end
if _p <= 144 then
_r[6] = _u[3][1]
end
if _p <= 145 then
_r[10] = _r[2]["X"]
end
if _p <= 147 then
_r[13] = (_r[3] / 2.0)
end
if _p <= 148 then
_r[12] = (_r[13] - 40.0)
end
if _p <= 149 then
_r[11] = (_r[12] * _r[4])
end
if _p <= 150 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 151 then
_r[10] = _u[11][1]
end
if _p <= 152 then
_r[11] = _u[3][1]
end
if _p <= 153 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 155 then
_r[10] = _r[10]["X"]
end
if _p <= 157 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 158 then
_r[9] = _u[3][1]
end
if _p <= 159 then
_r[9] = _r[9]["dir"]
end
if _p <= 161 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 162 then
_r[8] = 0
end
if _p <= 163 then
_r[9] = 0.16
end
if _p <= 164 then
_r[10] = 0.45
end
if _p <= 165 then
_r[11] = _u[7][1]
end
if _p <= 166 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 17
end
if _p <= 168 then
_r[5] = ipairs
end
if _p <= 170 then
_r[6] = _r[1]
end
if _p <= 171 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 17
end
if _p <= 173 then
for _v25, _v26 in _r[5], _r[6], _r[7] do
_p = 174
_r[8] = _v25
_r[9] = _v26
_r[7] = _v25
if _p <= 174 then
_r[10] = _u[11][1]
end
if _p <= 175 then
_r[11] = _r[9]
end
if _p <= 176 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 178 then
_r[3] = _r[10]
end
if _p <= 179 then
_r[10] = _u[12][1]
end
if _p <= 180 then
_r[11] = _r[3]
end
if _p <= 181 then
_r[12] = _r[4]
end
if _p <= 182 then
_r[13] = _r[0]["k"]
end
if _p <= 184 then
_r[14] = _u[7][1]
end
if _p <= 185 then
_r[15] = _u[8][1]
end
if _p <= 186 then
_r[16] = false
end
if _p <= 187 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 17
end
end
end
if _p <= 191 then
_r[5] = _u[6][1]
end
if _p <= 192 then
_r[5] = _r[5]["Shake"]
end
if _p <= 194 then
_r[7] = 3
end
if _p <= 195 then
_r[9] = _r[0]["k"]
end
if _p <= 197 then
_r[8] = (_r[9] * 0.5)
end
if _p <= 198 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 199 then
_r[7] = 0.08
end
if _p <= 200 then
_r[5](_r[6], _r[7])
_t = 17
end
if _p <= 202 then
return
end
if _p <= 203 then
_r[2] = ipairs
end
if _p <= 205 then
_r[3] = _r[1]
end
if _p <= 206 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 17
end
if _p <= 208 then
for _v29, _v30 in _r[2], _r[3], _r[4] do
_p = 209
_r[5] = _v29
_r[6] = _v30
_r[4] = _v29
if _p <= 209 then
_r[7] = _u[11][1]
end
if _p <= 210 then
_r[8] = _r[6]
end
if _p <= 211 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 213 then
_r[8] = _u[4][1]
end
if _p <= 214 then
_r[8] = _r[8]["HasBlend"]
end
if _p <= 216 then
_r[9] = "sig_ff_corna"
end
if _p <= 217 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 219 then
if _r[8] then
_p = 226
end
end
if _p <= 220 then
_r[8] = _u[4][1]
end
if _p <= 221 then
_r[8] = _r[8]["HasBlend"]
end
if _p <= 223 then
_r[9] = "sig_ff_corna_a"
end
if _p <= 224 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 226 then
if not _r[8] then
_p = 247
end
end
if _p <= 227 then
_r[8] = _u[5][1]
end
if _p <= 228 then
_r[9] = "sig_ff_corna"
end
if _p <= 229 then
_r[10] = _r[7]["X"]
end
if _p <= 231 then
_r[11] = _r[7]["Y"]
end
if _p <= 233 then
_r[12] = {["scale"] = 1.3, ["flip"] = 0, ["fps"] = 14.0, ["z"] = 11.0}
end
if _p <= 234 then
_r[14] = _u[3][1]
end
if _p <= 235 then
_r[14] = _r[14]["dir"]
end
if _p <= 237 then
_r[15] = 0
end
if _p <= 238 then
if (_r[14] < _r[15]) then
_p = 241
end
end
if _p <= 240 then
_r[13] = false
_p = 242
end
if _p <= 241 then
_r[13] = true
end
if _p <= 242 then
_r[12]["flip"] = _r[13]
end
if _p <= 244 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 246 then
_p = 274
end
if _p <= 247 then
_r[8] = _u[13][1]
end
if _p <= 248 then
_r[9] = "blast_orange"
end
if _p <= 249 then
_r[10] = _r[7]["X"]
end
if _p <= 251 then
_r[11] = _r[7]["Y"]
end
if _p <= 253 then
_r[12] = {["scale"] = 0, ["z"] = 11.0}
end
if _p <= 254 then
_r[14] = _u[14][1]
end
if _p <= 255 then
_r[13] = (_r[14] * 1.5)
end
if _p <= 256 then
_r[12]["scale"] = _r[13]
end
if _p <= 258 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 260 then
_r[8] = _u[13][1]
end
if _p <= 261 then
_r[9] = "boom"
end
if _p <= 262 then
_r[10] = _r[7]["X"]
end
if _p <= 264 then
_r[12] = _r[7]["Y"]
end
if _p <= 266 then
_r[11] = (_r[12] - 10.0)
end
if _p <= 267 then
_r[12] = {["scale"] = 0, ["z"] = 11.0}
end
if _p <= 268 then
_r[14] = _u[14][1]
end
if _p <= 269 then
_r[13] = (_r[14] * 1.2)
end
if _p <= 270 then
_r[12]["scale"] = _r[13]
end
if _p <= 272 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 274 then
_r[8] = _u[12][1]
end
if _p <= 275 then
_r[9] = _r[7]
end
if _p <= 276 then
_r[10] = _u[3][1]
end
if _p <= 277 then
_r[10] = _r[10]["dir"]
end
if _p <= 279 then
_r[11] = 2
end
if _p <= 280 then
_r[12] = _u[7][1]
end
if _p <= 281 then
_r[13] = _u[8][1]
end
if _p <= 282 then
_r[14] = true
end
if _p <= 283 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 17
end
end
end
if _p <= 287 then
_r[2] = _u[6][1]
end
if _p <= 288 then
_r[2] = _r[2]["Flash"]
end
if _p <= 290 then
_r[3] = _u[8][1]
end
if _p <= 291 then
_r[4] = 0.12
end
if _p <= 292 then
_r[5] = 0.35
end
if _p <= 293 then
_r[2](_r[3], _r[4], _r[5])
_t = 17
end
if _p <= 295 then
_r[2] = _u[6][1]
end
if _p <= 296 then
_r[2] = _r[2]["Shake"]
end
if _p <= 298 then
_r[3] = 13
end
if _p <= 299 then
_r[4] = 0.3
end
if _p <= 300 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 302 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[9]
_c[2] = _u[11]
_c[3] = {_r[0]}
_c[4] = _u[12]
_c[5] = _u[13]
_c[6] = _u[2]
_c[7] = _u[1]
_c[8] = _u[14]
_c[9] = _u[6]
_c[10] = _u[15]
_c[11] = _u[16]
_c[12] = _u[17]
_c[13] = _u[18]
_c[14] = _u[19]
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
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
_r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 58 then
if not _r[4] then
_p = 99
end
end
if _p <= 59 then
_r[5] = _u[5][1]
end
if _p <= 60 then
_r[7] = _r[4]["t"]
end
if _p <= 62 then
_r[6] = (_r[7] - 0.75)
end
if _p <= 63 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 4 then
if not _r[0] then
_p = 60
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = "CORNA!"
end
if _p <= 8 then
_r[3] = _u[3][1]
end
if _p <= 9 then
_r[4] = 32
end
if _p <= 10 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 8
end
if _p <= 12 then
_r[0] = _u[4][1]
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 16 then
_r[1] = _u[5][1]
end
if _p <= 17 then
_r[1] = _r[1]["charge"]
end
if _p <= 19 then
_r[2] = _r[0]["X"]
end
if _p <= 21 then
_r[4] = _r[0]["Y"]
end
if _p <= 23 then
_r[3] = (_r[4] - 10.0)
end
if _p <= 24 then
_r[4] = _u[6][1]
end
if _p <= 25 then
_r[5] = 0.45
end
if _p <= 26 then
_r[6] = 12
end
if _p <= 27 then
_r[7] = 90
end
if _p <= 28 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 30 then
_r[1] = _u[7][1]
end
if _p <= 31 then
_r[2] = "flame_orange"
end
if _p <= 32 then
_r[4] = _r[0]["X"]
end
if _p <= 34 then
_r[3] = (_r[4] - 12.0)
end
if _p <= 35 then
_r[5] = _r[0]["Y"]
end
if _p <= 37 then
_r[4] = (_r[5] - 34.0)
end
if _p <= 38 then
_r[5] = {["scale"] = 0, ["rot"] = -14.0, ["z"] = 11.0}
end
if _p <= 39 then
_r[7] = _u[8][1]
end
if _p <= 40 then
_r[6] = (_r[7] * 0.7)
end
if _p <= 41 then
_r[5]["scale"] = _r[6]
end
if _p <= 43 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 45 then
_r[1] = _u[7][1]
end
if _p <= 46 then
_r[2] = "flame_orange"
end
if _p <= 47 then
_r[4] = _r[0]["X"]
end
if _p <= 49 then
_r[3] = (_r[4] + 12.0)
end
if _p <= 50 then
_r[5] = _r[0]["Y"]
end
if _p <= 52 then
_r[4] = (_r[5] - 34.0)
end
if _p <= 53 then
_r[5] = {["scale"] = 0, ["rot"] = 14.0, ["z"] = 11.0}
end
if _p <= 54 then
_r[7] = _u[8][1]
end
if _p <= 55 then
_r[6] = (_r[7] * 0.7)
end
if _p <= 56 then
_r[5]["scale"] = _r[6]
end
if _p <= 58 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
_c[2] = _u[0]
_c[3] = _u[20]
_c[4] = _u[21]
_c[5] = _u[9]
_c[6] = _u[22]
_c[7] = _u[18]
_c[8] = _u[19]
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
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
end
if _p <= 73 then
_r[5](_r[6], _r[7])
_t = 9
end
if _p <= 75 then
_r[5] = _u[5][1]
end
if _p <= 76 then
_r[7] = _r[4]["t"]
end
if _p <= 78 then
_r[6] = (_r[7] - 0.16)
end
if _p <= 79 then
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
_r[0] = _r[0]["stepTarget"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[0] = _r[0](_r[1], _r[2])
_t = 5
end
if _p <= 7 then
if _r[0] then
_p = 13
end
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 12 then
_r[0] = _r[1][1]
end
if _p <= 13 then
_r[1] = _u[4][1]
end
if _p <= 14 then
_r[2] = _u[5][1]
end
if _p <= 15 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 17 then
if not _r[1] then
_p = 25
end
end
if _p <= 18 then
if not _r[0] then
_p = 25
end
end
if _p <= 19 then
_r[1] = _u[6][1]
end
if _p <= 20 then
_r[2] = _u[5][1]
end
if _p <= 21 then
_r[3] = _r[0]
end
if _p <= 22 then
_r[4] = _u[7][1]
end
if _p <= 23 then
_r[1](_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[4]}
_c[2] = {_r[1]}
_c[3] = _u[23]
_c[4] = _u[6]
_c[5] = {_r[0]}
_c[6] = _u[24]
_c[7] = _u[1]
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
end
if _p <= 85 then
end
if _p <= 86 then
end
if _p <= 87 then
end
if _p <= 88 then
_r[5](_r[6], _r[7])
_t = 9
end
if _p <= 90 then
_r[5] = _u[5][1]
end
if _p <= 91 then
_r[7] = _r[4]["t"]
end
if _p <= 93 then
_r[6] = (_r[7] + 0.3)
end
if _p <= 94 then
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
_r[2] = 0.2
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[25]
_c[1] = {_r[0]}
end
end
if _p <= 95 then
end
if _p <= 96 then
end
if _p <= 97 then
_r[5](_r[6], _r[7])
_t = 9
end
if _p <= 99 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[28]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
_c[4] = {_r[51]}
_c[5] = {_r[12]}
_c[6] = {_r[18]}
_c[7] = {_r[13]}
_c[8] = {_r[17]}
_c[9] = {_r[2]}
_c[10] = {_r[14]}
_c[11] = {_r[46]}
_c[12] = {_r[4]}
_c[13] = {_r[49]}
_c[14] = {_r[29]}
_c[15] = {_r[26]}
_c[16] = {_r[16]}
_c[17] = {_r[53]}
_c[18] = {_r[19]}
_c[19] = {_r[9]}
_c[20] = {_r[31]}
_c[21] = {_r[15]}
_c[22] = {_r[30]}
_c[23] = {_r[45]}
_c[24] = {_r[27]}
_c[25] = {_r[25]}
end
_r[8]["ff_corna"] = _r[54]
do
local _c = {}
_r[54] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["swing"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[4] = _r[1]
end
if _p <= 5 then
_r[5] = "sig_ac_swing"
end
if _p <= 6 then
do
local _c = {}
_r[6] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[1]
end
if _p <= 2 then
_r[6] = _u[1][1]
end
if _p <= 3 then
_r[6] = _r[6]["dir"]
end
if _p <= 5 then
_r[7] = _r[0]
end
if _p <= 6 then
_r[8] = _u[2][1]
end
if _p <= 7 then
_r[9] = _u[3][1]
end
if _p <= 8 then
if (_r[0] == _r[3]) then
_p = 11
end
end
if _p <= 10 then
_r[10] = false
_p = 12
end
if _p <= 11 then
_r[10] = true
end
if _p <= 12 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 14 then
if not (_r[0] == _r[3]) then
_p = 36
end
end
if _p <= 16 then
_r[4] = _u[4][1]
end
if _p <= 17 then
_r[5] = "crackle_blackred"
end
if _p <= 18 then
_r[6] = _r[1]["X"]
end
if _p <= 20 then
_r[7] = _r[1]["Y"]
end
if _p <= 22 then
_r[8] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 23 then
_r[10] = _u[5][1]
end
if _p <= 24 then
_r[9] = (_r[10] * 0.8)
end
if _p <= 25 then
_r[8]["scale"] = _r[9]
end
if _p <= 27 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 11
end
if _p <= 29 then
_r[4] = _u[6][1]
end
if _p <= 30 then
_r[4] = _r[4]["Shake"]
end
if _p <= 32 then
_r[5] = 6
end
if _p <= 33 then
_r[6] = 0.12
end
if _p <= 34 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
end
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
_r[7] = {["lineColor"] = 0, ["fit"] = 0.9625}
end
if _p <= 15 then
_r[8] = _u[2][1]
end
if _p <= 16 then
_r[7]["lineColor"] = _r[8]
end
if _p <= 18 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 20 then
if not _r[2] then
_p = 22
end
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[2] = _u[7][1]
end
if _p <= 23 then
_r[3] = _r[0]
end
if _p <= 24 then
_r[4] = _r[1]
end
if _p <= 25 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[1]
end
if _p <= 2 then
_r[4] = _u[1][1]
end
if _p <= 3 then
_r[4] = _r[4]["dir"]
end
if _p <= 5 then
_r[5] = _r[0]
end
if _p <= 6 then
_r[6] = _u[2][1]
end
if _p <= 7 then
_r[7] = _u[3][1]
end
if _p <= 8 then
if (_r[0] == 3.0) then
_p = 11
end
end
if _p <= 10 then
_r[8] = false
_p = 12
end
if _p <= 11 then
_r[8] = true
end
if _p <= 12 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 14 then
if not (_r[0] == 3.0) then
_p = 36
end
end
if _p <= 16 then
_r[2] = _u[4][1]
end
if _p <= 17 then
_r[3] = "crackle_blackred"
end
if _p <= 18 then
_r[4] = _r[1]["X"]
end
if _p <= 20 then
_r[5] = _r[1]["Y"]
end
if _p <= 22 then
_r[6] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 23 then
_r[8] = _u[5][1]
end
if _p <= 24 then
_r[7] = (_r[8] * 0.8)
end
if _p <= 25 then
_r[6]["scale"] = _r[7]
end
if _p <= 27 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 29 then
_r[2] = _u[6][1]
end
if _p <= 30 then
_r[2] = _r[2]["Shake"]
end
if _p <= 32 then
_r[3] = 6
end
if _p <= 33 then
_r[4] = 0.12
end
if _p <= 34 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
end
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
end
if _p <= 32 then
end
if _p <= 33 then
_r[6] = {["lineColor"] = 0, ["inT"] = 0.1}
end
if _p <= 34 then
_r[7] = _u[2][1]
end
if _p <= 35 then
_r[6]["lineColor"] = _r[7]
end
if _p <= 37 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[53]}
_c[2] = {_r[31]}
_c[3] = {_r[32]}
_c[4] = {_r[19]}
_c[5] = {_r[9]}
_c[6] = {_r[1]}
_c[7] = {_r[22]}
end
_r[7]["ac_kick"] = _r[54]
do
local _c = {}
_r[54] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = "FLAMES OF ALL CREATION"
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[7] = 28
end
if _p <= 5 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[3] = _r[3]["Tint"]
end
if _p <= 10 then
_r[4] = _u[3][1]
end
if _p <= 11 then
_r[5] = 16
end
if _p <= 12 then
_r[6] = 0
end
if _p <= 13 then
_r[7] = 4
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 16 then
_r[5] = 0.5
end
if _p <= 17 then
_r[6] = 3.1
end
if _p <= 18 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 20 then
_r[3] = _u[4][1]
end
if _p <= 21 then
_r[4] = _r[2]
end
if _p <= 22 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 24 then
_r[5] = (#_r[3])
end
if _p <= 25 then
_r[4] = _r[3][_r[5]]
end
if _p <= 26 then
_r[5] = _u[5][1]
end
if _p <= 27 then
_r[6] = 0.2
end
if _p <= 28 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 4 then
if not _r[0] then
_p = 42
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = -5
end
if _p <= 8 then
_r[3] = 2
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
_r[5] = 0.55
end
if _p <= 24 then
_r[6] = 14
end
if _p <= 25 then
_r[7] = 110
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 28 then
_r[1] = _u[6][1]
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
_r[4] = (_r[5] - 20.0)
end
if _p <= 35 then
_r[5] = {["scale"] = 0, ["z"] = 7.0}
end
if _p <= 36 then
_r[7] = _u[7][1]
end
if _p <= 37 then
_r[6] = (_r[7] * 1.3)
end
if _p <= 38 then
_r[5]["scale"] = _r[6]
end
if _p <= 40 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = _u[1]
_c[6] = _u[10]
_c[7] = _u[11]
end
end
if _p <= 29 then
end
if _p <= 30 then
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
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 39 then
_r[5] = _u[12][1]
end
if _p <= 40 then
_r[6] = _r[2]
end
if _p <= 41 then
_r[7] = _r[1]
end
if _p <= 42 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _r[0]["mult"]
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
_r[2] = _u[0][1]
end
if _p <= 5 then
if (_r[0] == _r[2]) then
_p = 187
end
end
if _p <= 7 then
_r[2] = ipairs
end
if _p <= 9 then
_r[3] = _r[1]
end
if _p <= 10 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 21
end
if _p <= 12 then
for _v19, _v20 in _r[2], _r[3], _r[4] do
_p = 13
_r[5] = _v19
_r[6] = _v20
_r[4] = _v19
if _p <= 13 then
_r[7] = _u[1][1]
end
if _p <= 14 then
_r[8] = _r[6]
end
if _p <= 15 then
_r[7] = _r[7](_r[8])
_t = 21
end
if _p <= 17 then
_r[11] = _r[0]["k"]
end
if _p <= 19 then
_r[10] = (_r[11] + _r[5])
end
if _p <= 20 then
_r[9] = (_r[10] % 2.0)
end
if _p <= 21 then
if not (_r[9] == 0.0) then
_p = 25
end
end
if _p <= 23 then
_r[8] = 1
end
if _p <= 24 then
_p = 26
end
if _p <= 25 then
_r[8] = -1
end
if _p <= 26 then
_r[9] = _u[2][1]
end
if _p <= 27 then
_r[10] = _u[3][1]
end
if _p <= 28 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 30 then
if not _r[9] then
_p = 101
end
end
if _p <= 31 then
_r[9] = _u[4][1]
end
if _p <= 32 then
_r[9] = _r[9]["HasBlend"]
end
if _p <= 34 then
_r[10] = "sig_ac_swing"
end
if _p <= 35 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 37 then
if _r[9] then
_p = 44
end
end
if _p <= 38 then
_r[9] = _u[4][1]
end
if _p <= 39 then
_r[9] = _r[9]["HasBlend"]
end
if _p <= 41 then
_r[10] = "sig_ac_swing_a"
end
if _p <= 42 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 44 then
if not _r[9] then
_p = 101
end
end
if _p <= 45 then
_r[9] = 3
end
if _p <= 46 then
if not (_r[5] <= _r[9]) then
_p = 101
end
end
if _p <= 48 then
_r[10] = _r[0]["k"]
end
if _p <= 50 then
_r[9] = (_r[10] % 2.0)
end
if _p <= 51 then
if not (_r[9] == 1.0) then
_p = 101
end
end
if _p <= 53 then
_r[9] = _u[5][1]
end
if _p <= 54 then
_r[10] = _r[6]
end
if _p <= 55 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 57 then
_r[10] = _u[4][1]
end
if _p <= 58 then
_r[10] = _r[10]["Blend"]
end
if _p <= 60 then
_r[11] = "sig_ac_swing"
end
if _p <= 61 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 63 then
_r[11] = _u[6][1]
end
if _p <= 64 then
_r[12] = "sig_ac_swing"
end
if _p <= 65 then
_r[14] = _r[9]["X"]
end
if _p <= 67 then
_r[16] = 95
end
if _p <= 68 then
_r[15] = (_r[16] * _r[8])
end
if _p <= 69 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 70 then
_r[14] = _r[9]["Y"]
end
if _p <= 72 then
_r[15] = {["scale"] = 0, ["flip"] = 0, ["alpha"] = 0.35, ["color"] = 0, ["fps"] = 34.0, ["z"] = 9.0}
end
if _p <= 73 then
_r[17] = _u[3][1]
end
if _p <= 74 then
_r[17] = _r[17]["sh"]
end
if _p <= 76 then
_r[20] = _r[10]["h"]
end
if _p <= 78 then
_r[19] = (_r[20] * 616.0)
end
if _p <= 79 then
_r[18] = (_r[19] / 640.0)
end
if _p <= 80 then
_r[16] = (_r[17] / _r[18])
end
if _p <= 81 then
_r[15]["scale"] = _r[16]
end
if _p <= 83 then
_r[17] = 0
end
if _p <= 84 then
if (_r[8] < _r[17]) then
_p = 87
end
end
if _p <= 86 then
_r[16] = false
_p = 88
end
if _p <= 87 then
_r[16] = true
end
if _p <= 88 then
_r[15]["flip"] = _r[16]
end
if _p <= 90 then
_r[16] = _u[7][1]
end
if _p <= 91 then
_r[17] = 255
end
if _p <= 92 then
_r[18] = 190
end
if _p <= 93 then
_r[19] = 190
end
if _p <= 94 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 21
end
if _p <= 96 then
_r[15]["color"] = _r[16]
end
if _p <= 98 then
_r[11](_r[12], _r[13], _r[14], _r[15])
_t = 21
end
if _p <= 100 then
_p = 134
end
if _p <= 101 then
_r[9] = _u[2][1]
end
if _p <= 102 then
_r[10] = _u[3][1]
end
if _p <= 103 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 105 then
if not _r[9] then
_p = 134
end
end
if _p <= 106 then
_r[9] = _u[8][1]
end
if _p <= 107 then
_r[10] = _u[3][1]
end
if _p <= 108 then
_r[14] = _r[7]["X"]
end
if _p <= 110 then
_r[16] = 70
end
if _p <= 111 then
_r[15] = (_r[16] * _r[8])
end
if _p <= 112 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 113 then
_r[14] = _u[1][1]
end
if _p <= 114 then
_r[15] = _u[3][1]
end
if _p <= 115 then
_r[14] = _r[14](_r[15])
_t = 21
end
if _p <= 117 then
_r[14] = _r[14]["X"]
end
if _p <= 119 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 120 then
_r[13] = _u[3][1]
end
if _p <= 121 then
_r[13] = _r[13]["dir"]
end
if _p <= 123 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 124 then
_r[15] = _r[0]["k"]
end
if _p <= 126 then
_r[14] = (_r[15] % 3.0)
end
if _p <= 127 then
_r[13] = (_r[14] - 1.0)
end
if _p <= 128 then
_r[12] = (_r[13] * 12.0)
end
if _p <= 129 then
_r[13] = 0.14
end
if _p <= 130 then
_r[14] = 0.4
end
if _p <= 131 then
_r[15] = _u[9][1]
end
if _p <= 132 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 21
end
if _p <= 134 then
_r[9] = _u[10][1]
end
if _p <= 135 then
_r[9] = _r[9]["Beam"]
end
if _p <= 137 then
_r[11] = _r[7]["X"]
end
if _p <= 139 then
_r[13] = 90
end
if _p <= 140 then
_r[12] = (_r[13] * _r[8])
end
if _p <= 141 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 142 then
_r[13] = _r[7]["Y"]
end
if _p <= 144 then
_r[12] = (_r[13] - 20.0)
end
if _p <= 145 then
_r[15] = _r[0]["k"]
end
if _p <= 147 then
_r[14] = (_r[15] % 3.0)
end
if _p <= 148 then
_r[13] = (_r[14] * 14.0)
end
if _p <= 149 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 150 then
_r[13] = _r[7]["X"]
end
if _p <= 152 then
_r[15] = 60
end
if _p <= 153 then
_r[14] = (_r[15] * _r[8])
end
if _p <= 154 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 155 then
_r[14] = _r[7]["Y"]
end
if _p <= 157 then
_r[13] = (_r[14] + 6.0)
end
if _p <= 158 then
_r[14] = 5
end
if _p <= 159 then
_r[15] = _u[9][1]
end
if _p <= 160 then
_r[16] = {["dur"] = 0.1, ["z"] = 10.0}
end
if _p <= 161 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 21
end
if _p <= 163 then
_r[9] = _u[11][1]
end
if _p <= 164 then
_r[10] = _r[7]
end
if _p <= 165 then
_r[11] = _r[8]
end
if _p <= 166 then
_r[12] = _r[0]["k"]
end
if _p <= 168 then
_r[13] = _u[9][1]
end
if _p <= 169 then
_r[14] = _u[12][1]
end
if _p <= 170 then
_r[15] = false
end
if _p <= 171 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 21
end
end
end
if _p <= 175 then
_r[2] = _u[10][1]
end
if _p <= 176 then
_r[2] = _r[2]["Shake"]
end
if _p <= 178 then
_r[4] = 3
end
if _p <= 179 then
_r[6] = _r[0]["k"]
end
if _p <= 181 then
_r[5] = (_r[6] * 0.4)
end
if _p <= 182 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 183 then
_r[4] = 0.07
end
if _p <= 184 then
_r[2](_r[3], _r[4])
_t = 21
end
if _p <= 186 then
return
end
if _p <= 187 then
_r[2] = _u[13][1]
end
if _p <= 188 then
_r[2] = _r[2]["center"]
end
if _p <= 190 then
_r[3] = _r[1]
end
if _p <= 191 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 193 then
_r[6] = _u[14][1]
end
if _p <= 194 then
_r[7] = _r[1]
end
if _p <= 195 then
_r[6] = _r[6](_r[7])
_t = 21
end
if _p <= 197 then
_r[5] = (_r[6] + 320.0)
end
if _p <= 198 then
_r[4] = (_r[5] / 300.0)
end
if _p <= 199 then
_r[5] = 1.3
end
if _p <= 200 then
_r[6] = 2.4
end
if _p <= 201 then
end
if _p <= 202 then
_r[3] = math["clamp"]
end
if _p <= 204 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 21
end
if _p <= 205 then
_r[4] = _u[4][1]
end
if _p <= 206 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 208 then
_r[5] = "sig_ac_creation"
end
if _p <= 209 then
_r[4] = _r[4](_r[5])
_t = 21
end
if _p <= 211 then
if _r[4] then
_p = 218
end
end
if _p <= 212 then
_r[4] = _u[4][1]
end
if _p <= 213 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 215 then
_r[5] = "sig_ac_creation_a"
end
if _p <= 216 then
_r[4] = _r[4](_r[5])
_t = 21
end
if _p <= 218 then
if not _r[4] then
_p = 220
end
end
if _p <= 219 then
_p = 252
end
if _p <= 220 then
_r[4] = _u[15][1]
end
if _p <= 221 then
_r[5] = "dome_blackred"
end
if _p <= 222 then
_r[6] = _r[2]["X"]
end
if _p <= 224 then
_r[8] = _r[2]["Y"]
end
if _p <= 226 then
_r[7] = (_r[8] - 10.0)
end
if _p <= 227 then
_r[8] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 228 then
_r[11] = _u[16][1]
end
if _p <= 229 then
_r[10] = (_r[11] * 1.5)
end
if _p <= 230 then
_r[9] = (_r[10] * _r[3])
end
if _p <= 231 then
_r[8]["scale"] = _r[9]
end
if _p <= 233 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 21
end
if _p <= 235 then
_r[4] = _u[15][1]
end
if _p <= 236 then
_r[5] = "boom"
end
if _p <= 237 then
_r[6] = _r[2]["X"]
end
if _p <= 239 then
_r[8] = _r[2]["Y"]
end
if _p <= 241 then
_r[7] = (_r[8] - 20.0)
end
if _p <= 242 then
_r[8] = {["scale"] = 0, ["color"] = 0, ["z"] = 11.0}
end
if _p <= 243 then
_r[10] = _u[16][1]
end
if _p <= 244 then
_r[9] = (_r[10] * 1.6)
end
if _p <= 245 then
_r[8]["scale"] = _r[9]
end
if _p <= 247 then
_r[9] = _u[9][1]
end
if _p <= 248 then
_r[8]["color"] = _r[9]
end
if _p <= 250 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 21
end
if _p <= 252 then
_r[4] = ipairs
end
if _p <= 254 then
_r[5] = _r[1]
end
if _p <= 255 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 21
end
if _p <= 257 then
for _v33, _v34 in _r[4], _r[5], _r[6] do
_p = 258
_r[7] = _v33
_r[8] = _v34
_r[6] = _v33
if _p <= 258 then
_r[11] = _u[1][1]
end
if _p <= 259 then
_r[12] = _r[8]
end
if _p <= 260 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 262 then
_r[9] = _r[11]
end
if _p <= 263 then
_r[10] = _u[5][1]
end
if _p <= 264 then
_r[11] = _r[8]
end
if _p <= 265 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 267 then
_r[11] = _u[15][1]
end
if _p <= 268 then
_r[12] = "flame_black"
end
if _p <= 269 then
_r[13] = _r[9]["X"]
end
if _p <= 271 then
_r[15] = _r[9]["Y"]
end
if _p <= 273 then
_r[14] = (_r[15] - 6.0)
end
if _p <= 274 then
_r[15] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 275 then
_r[17] = _u[16][1]
end
if _p <= 276 then
_r[16] = (_r[17] * 1.0)
end
if _p <= 277 then
_r[15]["scale"] = _r[16]
end
if _p <= 279 then
_r[11](_r[12], _r[13], _r[14], _r[15])
_t = 21
end
if _p <= 281 then
_r[11] = _u[15][1]
end
if _p <= 282 then
_r[12] = "crack_white"
end
if _p <= 283 then
_r[13] = _r[10]["X"]
end
if _p <= 285 then
_r[15] = _r[10]["Y"]
end
if _p <= 287 then
_r[14] = (_r[15] - 4.0)
end
if _p <= 288 then
_r[15] = {["scale"] = 0, ["color"] = 0, ["z"] = 3.0}
end
if _p <= 289 then
_r[17] = _u[16][1]
end
if _p <= 290 then
_r[16] = (_r[17] * 0.9)
end
if _p <= 291 then
_r[15]["scale"] = _r[16]
end
if _p <= 293 then
_r[16] = _u[9][1]
end
if _p <= 294 then
_r[15]["color"] = _r[16]
end
if _p <= 296 then
_r[11](_r[12], _r[13], _r[14], _r[15])
_t = 21
end
if _p <= 298 then
_r[11] = _u[17][1]
end
if _p <= 299 then
_r[12] = _r[9]["X"]
end
if _p <= 301 then
_r[13] = _r[9]["Y"]
end
if _p <= 303 then
_r[14] = _u[9][1]
end
if _p <= 304 then
_r[15] = true
end
if _p <= 305 then
_r[11](_r[12], _r[13], _r[14], _r[15])
_t = 21
end
end
end
if _p <= 309 then
_r[4] = _u[10][1]
end
if _p <= 310 then
_r[4] = _r[4]["Flash"]
end
if _p <= 312 then
_r[5] = _u[9][1]
end
if _p <= 313 then
_r[6] = 0.14
end
if _p <= 314 then
_r[7] = 0.4
end
if _p <= 315 then
_r[4](_r[5], _r[6], _r[7])
_t = 21
end
if _p <= 317 then
_r[4] = _u[10][1]
end
if _p <= 318 then
_r[4] = _r[4]["Shake"]
end
if _p <= 320 then
_r[5] = 16
end
if _p <= 321 then
_r[6] = 0.35
end
if _p <= 322 then
_r[4](_r[5], _r[6])
_t = 21
end
if _p <= 324 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[8]
_c[2] = _u[6]
_c[3] = {_r[0]}
_c[4] = _u[13]
_c[5] = _u[14]
_c[6] = _u[15]
_c[7] = _u[3]
_c[8] = _u[16]
_c[9] = _u[1]
_c[10] = _u[2]
_c[11] = _u[17]
_c[12] = _u[18]
_c[13] = _u[9]
_c[14] = _u[19]
_c[15] = _u[10]
_c[16] = _u[11]
_c[17] = _u[20]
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
end
if _p <= 59 then
end
if _p <= 60 then
end
if _p <= 61 then
_r[5](_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 63 then
if not _r[4] then
_p = 100
end
end
if _p <= 64 then
_r[5] = _u[5][1]
end
if _p <= 65 then
_r[7] = _r[4]["t"]
end
if _p <= 67 then
_r[9] = _u[13][1]
end
if _p <= 68 then
_r[9] = _r[9]["HasBlend"]
end
if _p <= 70 then
_r[10] = "sig_ac_creation"
end
if _p <= 71 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 73 then
if _r[9] then
_p = 80
end
end
if _p <= 74 then
_r[9] = _u[13][1]
end
if _p <= 75 then
_r[9] = _r[9]["HasBlend"]
end
if _p <= 77 then
_r[10] = "sig_ac_creation_a"
end
if _p <= 78 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 80 then
if not _r[9] then
_p = 83
end
end
if _p <= 81 then
_r[8] = 0.2
end
if _p <= 82 then
_p = 84
end
if _p <= 83 then
_r[8] = 0.35
end
if _p <= 84 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 85 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[2][1]
end
if _p <= 5 then
_r[2] = _u[3][1]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 8 then
if not _r[1] then
_p = 107
end
end
if _p <= 9 then
_r[1] = (#_r[0])
end
if _p <= 10 then
_r[2] = 0
end
if _p <= 11 then
if not (_r[2] < _r[1]) then
_p = 107
end
end
if _p <= 13 then
_r[1] = _u[4][1]
end
if _p <= 14 then
_r[1] = _r[1]["center"]
end
if _p <= 16 then
_r[2] = _r[0]
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 19 then
_r[2] = _u[5][1]
end
if _p <= 20 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 22 then
_r[3] = "sig_ac_creation"
end
if _p <= 23 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 25 then
if _r[2] then
_p = 32
end
end
if _p <= 26 then
_r[2] = _u[5][1]
end
if _p <= 27 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 29 then
_r[3] = "sig_ac_creation_a"
end
if _p <= 30 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 32 then
if not _r[2] then
_p = 59
end
end
if _p <= 33 then
_r[2] = _u[6][1]
end
if _p <= 34 then
_r[3] = "sig_ac_creation"
end
if _p <= 35 then
_r[4] = _r[1]["X"]
end
if _p <= 37 then
_r[5] = _u[7][1]
end
if _p <= 38 then
_r[6] = _r[0]
end
if _p <= 39 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 41 then
_r[6] = {["scale"] = 0, ["fps"] = 12.0, ["z"] = 11.0}
end
if _p <= 42 then
_r[10] = _u[8][1]
end
if _p <= 43 then
_r[11] = _r[0]
end
if _p <= 44 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 46 then
_r[9] = (_r[10] + 260.0)
end
if _p <= 47 then
_r[8] = (_r[9] / 230.0)
end
if _p <= 48 then
_r[9] = 1.2
end
if _p <= 49 then
_r[10] = 2.2
end
if _p <= 50 then
end
if _p <= 51 then
_r[7] = math["clamp"]
end
if _p <= 53 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 54 then
_r[6]["scale"] = _r[7]
end
if _p <= 56 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 58 then
return
end
if _p <= 59 then
_r[2] = _u[9][1]
end
if _p <= 60 then
_r[2] = _r[2]["Beam"]
end
if _p <= 62 then
_r[4] = _r[1]["X"]
end
if _p <= 64 then
_r[6] = 40
end
if _p <= 65 then
_r[7] = _u[3][1]
end
if _p <= 66 then
_r[7] = _r[7]["dir"]
end
if _p <= 68 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 69 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 70 then
_r[5] = _r[1]["Y"]
end
if _p <= 72 then
_r[4] = (_r[5] - 420.0)
end
if _p <= 73 then
_r[5] = _r[1]["X"]
end
if _p <= 75 then
_r[7] = _r[1]["Y"]
end
if _p <= 77 then
_r[6] = (_r[7] - 20.0)
end
if _p <= 78 then
_r[7] = 16
end
if _p <= 79 then
_r[8] = _u[10][1]
end
if _p <= 80 then
_r[9] = {["dur"] = 0.3, ["z"] = 10.0}
end
if _p <= 81 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 83 then
_r[2] = _u[9][1]
end
if _p <= 84 then
_r[2] = _r[2]["Beam"]
end
if _p <= 86 then
_r[4] = _r[1]["X"]
end
if _p <= 88 then
_r[6] = 40
end
if _p <= 89 then
_r[7] = _u[3][1]
end
if _p <= 90 then
_r[7] = _r[7]["dir"]
end
if _p <= 92 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 93 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 94 then
_r[5] = _r[1]["Y"]
end
if _p <= 96 then
_r[4] = (_r[5] - 420.0)
end
if _p <= 97 then
_r[5] = _r[1]["X"]
end
if _p <= 99 then
_r[7] = _r[1]["Y"]
end
if _p <= 101 then
_r[6] = (_r[7] - 20.0)
end
if _p <= 102 then
_r[7] = 6
end
if _p <= 103 then
_r[8] = _u[11][1]
end
if _p <= 104 then
_r[9] = {["dur"] = 0.3, ["z"] = 11.0}
end
if _p <= 105 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 107 then
return
end
end
end)(_c)
_c[0] = _u[21]
_c[1] = {_r[1]}
_c[2] = _u[6]
_c[3] = {_r[0]}
_c[4] = _u[9]
_c[5] = _u[13]
_c[6] = _u[15]
_c[7] = _u[22]
_c[8] = _u[19]
_c[9] = _u[2]
_c[10] = _u[1]
_c[11] = _u[23]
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
end
if _p <= 98 then
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 100 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[31]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
_c[4] = {_r[51]}
_c[5] = {_r[12]}
_c[6] = {_r[18]}
_c[7] = {_r[13]}
_c[8] = {_r[16]}
_c[9] = {_r[2]}
_c[10] = {_r[19]}
_c[11] = {_r[9]}
_c[12] = {_r[14]}
_c[13] = {_r[4]}
_c[14] = {_r[17]}
_c[15] = {_r[49]}
_c[16] = {_r[26]}
_c[17] = {_r[53]}
_c[18] = {_r[32]}
_c[19] = {_r[46]}
_c[20] = {_r[23]}
_c[21] = {_r[45]}
_c[22] = {_r[50]}
_c[23] = {_r[11]}
end
_r[8]["ac_creation"] = _r[54]
do
local _c = {}
_r[54] = (function(_u)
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
_r[1] = _r[1]["Tint"]
_r[2] = _u[1][1]
_r[3] = 150
_r[4] = 165
_r[5] = 180
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
_r[3] = 0.34
_r[4] = _r[0]
_r[1](_r[2], _r[3], _r[4])
_t = 6
_r[1] = _u[0][1]
_r[1] = _r[1]["Flash"]
_r[2] = _u[2][1]
_r[3] = 0.1
_r[4] = 0.3
_r[1](_r[2], _r[3], _r[4])
_t = 6
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[10]}
_c[2] = {_r[34]}
end
_r[55] = {}
_r[56] = -38
_r[57] = 9
_r[58] = 31
_r[59] = -14
_r[60] = 52
_r[61] = -61
_r[55][1] = _r[56]
_r[55][2] = _r[57]
_r[55][3] = _r[58]
_r[55][4] = _r[59]
_r[55][5] = _r[60]
_r[55][6] = _r[61]
do
local _c = {}
_r[56] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[7] = _r[1]
_r[6] = math["rad"]
_r[6] = _r[6](_r[7])
_t = 19
_r[11] = _r[6]
_r[10] = math["cos"]
_r[10] = _r[10](_r[11])
_t = 19
_r[9] = (_r[10] * _r[2])
_r[7] = (_r[9] / 2.0)
_r[11] = _r[6]
_r[10] = math["sin"]
_r[10] = _r[10](_r[11])
_t = 19
_r[9] = (_r[10] * _r[2])
_r[8] = (_r[9] / 2.0)
_r[11] = _r[0]["X"]
_r[12] = (_r[4] or 0.0)
_r[9] = (_r[11] + _r[12])
_r[11] = _r[0]["Y"]
_r[12] = (_r[5] or 0.0)
_r[10] = (_r[11] + _r[12])
_r[11] = _u[0][1]
_r[11] = _r[11]["Beam"]
_r[12] = (_r[9] - _r[7])
_r[13] = (_r[10] - _r[8])
_r[14] = (_r[9] + _r[7])
_r[15] = (_r[10] + _r[8])
_r[16] = 5
_r[17] = _u[1][1]
_r[18] = {["dur"] = 0, ["z"] = 10.0}
_r[18]["dur"] = _r[3]
_r[11](_r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18])
_t = 19
_r[11] = _u[2][1]
_r[11] = _r[11]["glint"]
_r[12] = (_r[9] + _r[7])
_r[13] = (_r[10] + _r[8])
_r[15] = _u[3][1]
_r[14] = (_r[15] * 0.7)
_r[15] = _u[4][1]
_r[11](_r[12], _r[13], _r[14], _r[15])
_t = 19
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[33]}
_c[2] = {_r[2]}
_c[3] = {_r[9]}
_c[4] = {_r[34]}
end
_r[6]["Hairline"] = _r[56]
do
local _c = {}
_r[57] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[5] = arg5
if _p <= 0 then
_r[8] = 1
end
if _p <= 1 then
_r[6] = _r[3]
end
if _p <= 2 then
_r[7] = 1
end
if _p <= 3 then
do
for _v1 = _r[8], _r[6], _r[7] do break end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
local _v6 = false
for _v11 = _r[8], _r[6], _r[7] do
_p = 4
_v6 = true
_r[8] = _v11
if _p <= 4 then
_r[11] = _u[0][1]
end
if _p <= 5 then
_r[16] = (_r[2] * 2.0)
end
if _p <= 6 then
_r[15] = (_r[16] + _r[8])
end
if _p <= 7 then
_r[14] = (_r[15] - 2.0)
end
if _p <= 8 then
_r[16] = _u[0][1]
end
if _p <= 9 then
_r[15] = (#_r[16])
end
if _p <= 10 then
_r[13] = (_r[14] % _r[15])
end
if _p <= 11 then
_r[12] = (_r[13] + 1.0)
end
if _p <= 12 then
_r[10] = _r[11][_r[12]]
end
if _p <= 13 then
_r[9] = (_r[10] * _r[1])
end
if _p <= 14 then
_r[10] = _u[1][1]
end
if _p <= 15 then
_r[11] = _r[0]
end
if _p <= 16 then
_r[12] = _r[9]
end
if _p <= 17 then
_r[16] = (_r[8] - 1.0)
end
if _p <= 18 then
_r[15] = (_r[16] * 0.08)
end
if _p <= 19 then
_r[14] = (1.0 - _r[15])
end
if _p <= 20 then
_r[13] = (_r[4] * _r[14])
end
if _p <= 21 then
_r[16] = (_r[8] - 1.0)
end
if _p <= 22 then
_r[15] = (_r[16] * 0.03)
end
if _p <= 23 then
_r[14] = (_r[5] + _r[15])
end
if _p <= 24 then
_r[19] = (_r[8] * 7.0)
end
if _p <= 25 then
_r[20] = (_r[2] * 5.0)
end
if _p <= 26 then
_r[18] = (_r[19] + _r[20])
end
if _p <= 27 then
_r[17] = (_r[18] % 3.0)
end
if _p <= 28 then
_r[16] = (_r[17] - 1.0)
end
if _p <= 29 then
_r[15] = (_r[16] * 10.0)
end
if _p <= 30 then
_r[20] = (_r[8] * 5.0)
end
if _p <= 31 then
_r[21] = (_r[2] * 3.0)
end
if _p <= 32 then
_r[19] = (_r[20] + _r[21])
end
if _p <= 33 then
_r[18] = (_r[19] % 3.0)
end
if _p <= 34 then
_r[17] = (_r[18] - 1.0)
end
if _p <= 35 then
_r[16] = (_r[17] * 8.0)
end
if _p <= 36 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 22
end
_r[8] = _v11 + _r[7]
end
if not _v6 then _p = 39 end
end
end
if _p <= 39 then
_r[6] = _r[0]["X"]
end
if _p <= 41 then
_r[7] = _r[0]["Y"]
end
if _p <= 43 then
_r[8] = {}
end
if _p <= 45 then
_r[9] = _u[2][1]
end
if _p <= 46 then
_r[10] = _u[3][1]
end
if _p <= 47 then
_r[11] = _u[4][1]
end
if _p <= 48 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
end
if _p <= 50 then
_r[10] = 2
end
if _p <= 51 then
_r[9] = (_r[10] + _r[3])
end
if _p <= 52 then
_r[10] = _u[5][1]
end
if _p <= 53 then
_r[10] = _r[10]["Bits"]
end
if _p <= 55 then
_r[11] = _r[6]
end
if _p <= 56 then
_r[12] = _r[7]
end
if _p <= 57 then
_r[13] = {["n"] = 0, ["colors"] = 0, ["speed"] = 200.0, ["gravity"] = nil}
end
if _p <= 58 then
_r[14] = (_r[9] or 5.0)
end
if _p <= 59 then
_r[13]["n"] = _r[14]
end
if _p <= 61 then
_r[13]["colors"] = _r[8]
end
if _p <= 63 then
_r[10](_r[11], _r[12], _r[13])
_t = 22
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = {_r[55]}
_c[1] = {_r[56]}
_c[2] = {_r[33]}
_c[3] = {_r[34]}
_c[4] = {_r[11]}
_c[5] = {_r[1]}
end
do
local _c = {}
_r[58] = (function(_u)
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
if not (_r[0] == 1.0) then
_p = 14
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[4]["dir"]
end
if _p <= 7 then
_r[5] = _r[0]
end
if _p <= 8 then
_r[6] = 2
end
if _p <= 9 then
_r[7] = 150
end
if _p <= 10 then
_r[8] = 0.22
end
if _p <= 11 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[2] = _u[0][1]
end
if _p <= 15 then
_r[3] = _r[1]
end
if _p <= 16 then
_r[4] = _u[1][1]
end
if _p <= 17 then
_r[4] = _r[4]["dir"]
end
if _p <= 19 then
_r[5] = _r[0]
end
if _p <= 20 then
_r[6] = 3
end
if _p <= 21 then
_r[7] = 190
end
if _p <= 22 then
_r[8] = 0.26
end
if _p <= 23 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 25 then
_r[2] = _u[2][1]
end
if _p <= 26 then
_r[3] = _r[1]["X"]
end
if _p <= 28 then
_r[4] = _r[1]["Y"]
end
if _p <= 30 then
_r[5] = _u[3][1]
end
if _p <= 31 then
_r[6] = true
end
if _p <= 32 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 34 then
_r[2] = _u[4][1]
end
if _p <= 35 then
_r[2] = _r[2]["Shake"]
end
if _p <= 37 then
_r[3] = 5
end
if _p <= 38 then
_r[4] = 0.1
end
if _p <= 39 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
end
_r[6] = {["lineColor"] = 0, ["inT"] = 0.1}
_r[7] = _u[3][1]
_r[6]["lineColor"] = _r[7]
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[57]}
_c[2] = {_r[23]}
_c[3] = {_r[34]}
_c[4] = {_r[1]}
end
_r[7]["ak_slash"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = "SEVERED UNIVERSE"
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[7] = 30
end
if _p <= 5 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[4] = _r[2]
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 11 then
_r[5] = (#_r[3])
end
if _p <= 12 then
_r[4] = _r[3][_r[5]]
end
if _p <= 13 then
_r[5] = _r[3][1]
end
if _p <= 14 then
_r[6] = _u[3][1]
end
if _p <= 15 then
_r[7] = 0.2
end
if _p <= 16 then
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
_r[6] = 12
end
if _p <= 25 then
_r[7] = 110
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
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = _u[8]
end
end
if _p <= 17 then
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
_r[6](_r[7], _r[8])
_t = 11
end
if _p <= 25 then
_r[6] = _u[3][1]
end
if _p <= 26 then
_r[7] = 0.95
end
if _p <= 27 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if not _r[2] then
_p = 6
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["t"]
end
if _p <= 5 then
if _r[1] then
_p = 7
end
end
if _p <= 6 then
_r[1] = 2.2
end
if _p <= 7 then
_r[0] = (_r[1] - 0.95)
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[1]["Tint"]
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[3] = 150
end
if _p <= 13 then
_r[4] = 165
end
if _p <= 14 then
_r[5] = 180
end
if _p <= 15 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 17 then
_r[3] = 0.34
end
if _p <= 18 then
_r[4] = _r[0]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 21 then
_r[1] = _u[1][1]
end
if _p <= 22 then
_r[1] = _r[1]["Flash"]
end
if _p <= 24 then
_r[2] = _u[3][1]
end
if _p <= 25 then
_r[3] = 0.1
end
if _p <= 26 then
_r[4] = 0.3
end
if _p <= 27 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 29 then
_r[0] = _u[4][1]
end
if _p <= 30 then
_r[1] = _u[5][1]
end
if _p <= 31 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 33 then
if not _r[0] then
_p = 38
end
end
if _p <= 34 then
_r[0] = _u[6][1]
end
if _p <= 35 then
_r[1] = _u[5][1]
end
if _p <= 36 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 38 then
if not _r[0] then
_p = 77
end
end
if _p <= 39 then
_r[1] = _u[1][1]
end
if _p <= 40 then
_r[1] = _r[1]["Ring"]
end
if _p <= 42 then
_r[2] = _r[0]["X"]
end
if _p <= 44 then
_r[3] = _r[0]["Y"]
end
if _p <= 46 then
_r[4] = _u[3][1]
end
if _p <= 47 then
_r[5] = 20
end
if _p <= 48 then
_r[6] = 520
end
if _p <= 49 then
_r[7] = 0.5
end
if _p <= 50 then
_r[8] = {["z"] = 4.0}
end
if _p <= 51 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 53 then
_r[1] = _u[7][1]
end
if _p <= 54 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 56 then
_r[2] = "sig_ak_severed"
end
if _p <= 57 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 59 then
if _r[1] then
_p = 66
end
end
if _p <= 60 then
_r[1] = _u[7][1]
end
if _p <= 61 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 63 then
_r[2] = "sig_ak_severed_a"
end
if _p <= 64 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 66 then
if not _r[1] then
_p = 77
end
end
if _p <= 67 then
_r[1] = _u[8][1]
end
if _p <= 68 then
_r[2] = "sig_ak_severed"
end
if _p <= 69 then
_r[3] = _r[0]["X"]
end
if _p <= 71 then
_r[5] = _r[0]["Y"]
end
if _p <= 73 then
_r[4] = (_r[5] - 10.0)
end
if _p <= 74 then
_r[5] = {["scale"] = 1.8, ["fps"] = 9.0, ["z"] = 4.0}
end
if _p <= 75 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[9]
_c[2] = _u[10]
_c[3] = _u[1]
_c[4] = _u[4]
_c[5] = {_r[0]}
_c[6] = _u[6]
_c[7] = _u[11]
_c[8] = _u[12]
end
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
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
_r[6](_r[7], _r[8])
_t = 11
end
if _p <= 39 then
if not _r[5] then
_p = 55
end
end
if _p <= 40 then
_r[6] = _u[3][1]
end
if _p <= 41 then
_r[8] = _r[5]["t"]
end
if _p <= 43 then
_r[7] = (_r[8] - 0.2)
end
if _p <= 44 then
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
_r[0] = _r[0]["stepTarget"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[0] = _r[0](_r[1], _r[2])
_t = 5
end
if _p <= 7 then
if _r[0] then
_p = 13
end
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 12 then
_r[0] = _r[1][1]
end
if _p <= 13 then
_r[1] = _u[4][1]
end
if _p <= 14 then
_r[2] = _u[5][1]
end
if _p <= 15 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 17 then
if not _r[1] then
_p = 25
end
end
if _p <= 18 then
if not _r[0] then
_p = 25
end
end
if _p <= 19 then
_r[1] = _u[6][1]
end
if _p <= 20 then
_r[2] = _u[5][1]
end
if _p <= 21 then
_r[3] = _r[0]
end
if _p <= 22 then
_r[4] = _u[7][1]
end
if _p <= 23 then
_r[1](_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[5]}
_c[2] = {_r[1]}
_c[3] = _u[13]
_c[4] = _u[4]
_c[5] = {_r[0]}
_c[6] = _u[14]
_c[7] = _u[1]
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
_r[6](_r[7], _r[8])
_t = 11
end
if _p <= 55 then
_r[6] = _u[15][1]
end
if _p <= 56 then
_r[7] = _r[2]
end
if _p <= 57 then
_r[8] = _r[1]
end
if _p <= 58 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _r[0]["mult"]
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
_r[2] = ipairs
end
if _p <= 6 then
_r[3] = _r[1]
end
if _p <= 7 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 19
end
if _p <= 9 then
for _v45, _v46 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v45
_r[6] = _v46
_r[4] = _v45
if _p <= 10 then
_r[7] = _u[0][1]
end
if _p <= 11 then
_r[8] = _r[6]
end
if _p <= 12 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 14 then
_r[8] = _u[1][1]
end
if _p <= 15 then
if (_r[0] == _r[8]) then
_p = 52
end
end
if _p <= 17 then
_r[11] = _r[0]["k"]
end
if _p <= 19 then
_r[10] = (_r[11] * 53.0)
end
if _p <= 20 then
_r[9] = (_r[10] % 180.0)
end
if _p <= 21 then
_r[8] = (_r[9] - 90.0)
end
if _p <= 22 then
_r[9] = _u[2][1]
end
if _p <= 23 then
_r[10] = _r[7]
end
if _p <= 24 then
_r[11] = _r[8]
end
if _p <= 25 then
_r[12] = 160
end
if _p <= 26 then
_r[13] = 0.34
end
if _p <= 27 then
_r[17] = _r[0]["k"]
end
if _p <= 29 then
_r[16] = (_r[17] % 3.0)
end
if _p <= 30 then
_r[15] = (_r[16] - 1.0)
end
if _p <= 31 then
_r[14] = (_r[15] * 14.0)
end
if _p <= 32 then
_r[18] = _r[0]["k"]
end
if _p <= 34 then
_r[17] = (_r[18] % 2.0)
end
if _p <= 35 then
_r[16] = (_r[17] * 16.0)
end
if _p <= 36 then
_r[15] = (_r[16] - 8.0)
end
if _p <= 37 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 19
end
if _p <= 39 then
_r[9] = _u[3][1]
end
if _p <= 40 then
_r[9] = _r[9]["glint"]
end
if _p <= 42 then
_r[10] = _r[7]["X"]
end
if _p <= 44 then
_r[11] = _r[7]["Y"]
end
if _p <= 46 then
_r[13] = _u[4][1]
end
if _p <= 47 then
_r[12] = (_r[13] * 1.2)
end
if _p <= 48 then
_r[13] = _u[5][1]
end
if _p <= 49 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 19
end
if _p <= 51 then
_p = 147
end
if _p <= 52 then
_r[8] = _u[6][1]
end
if _p <= 53 then
_r[8] = _r[8]["HasBlend"]
end
if _p <= 55 then
_r[9] = "sig_ak_cuts"
end
if _p <= 56 then
_r[8] = _r[8](_r[9])
_t = 19
end
if _p <= 58 then
if _r[8] then
_p = 65
end
end
if _p <= 59 then
_r[8] = _u[6][1]
end
if _p <= 60 then
_r[8] = _r[8]["HasBlend"]
end
if _p <= 62 then
_r[9] = "sig_ak_cuts_a"
end
if _p <= 63 then
_r[8] = _r[8](_r[9])
_t = 19
end
if _p <= 65 then
if not _r[8] then
_p = 80
end
end
if _p <= 66 then
_r[8] = _u[7][1]
end
if _p <= 67 then
_r[9] = "blast_white"
end
if _p <= 68 then
_r[10] = _r[7]["X"]
end
if _p <= 70 then
_r[11] = _r[7]["Y"]
end
if _p <= 72 then
_r[12] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 73 then
_r[14] = _u[4][1]
end
if _p <= 74 then
_r[13] = (_r[14] * 0.9)
end
if _p <= 75 then
_r[12]["scale"] = _r[13]
end
if _p <= 77 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 19
end
if _p <= 79 then
_p = 117
end
if _p <= 80 then
_r[10] = 1
end
if _p <= 81 then
_r[8] = 5
end
if _p <= 82 then
_r[9] = 1
end
if _p <= 83 then
do
for _v4 = _r[10], _r[8], _r[9] do break end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v9 = false
for _v14 = _r[10], _r[8], _r[9] do
_p = 84
_v9 = true
_r[10] = _v14
if _p <= 84 then
_r[11] = _u[7][1]
end
if _p <= 85 then
_r[12] = "slash_blue"
end
if _p <= 86 then
_r[13] = _r[7]["X"]
end
if _p <= 88 then
_r[14] = _r[7]["Y"]
end
if _p <= 90 then
_r[15] = {["scale"] = 0, ["rot"] = 0, ["color"] = 0, ["z"] = 11.0}
end
if _p <= 91 then
_r[17] = _u[4][1]
end
if _p <= 92 then
_r[16] = (_r[17] * 1.5)
end
if _p <= 93 then
_r[15]["scale"] = _r[16]
end
if _p <= 95 then
_r[16] = (_r[10] * 36.0)
end
if _p <= 96 then
_r[15]["rot"] = _r[16]
end
if _p <= 98 then
_r[16] = _u[5][1]
end
if _p <= 99 then
_r[15]["color"] = _r[16]
end
if _p <= 101 then
_r[11](_r[12], _r[13], _r[14], _r[15])
_t = 19
end
_r[10] = _v14 + _r[9]
end
if not _v9 then _p = 104 end
end
end
if _p > 147 then break end
if _p <= 104 then
_r[8] = _u[7][1]
end
if _p <= 105 then
_r[9] = "blast_white"
end
if _p <= 106 then
_r[10] = _r[7]["X"]
end
if _p <= 108 then
_r[11] = _r[7]["Y"]
end
if _p <= 110 then
_r[12] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 111 then
_r[14] = _u[4][1]
end
if _p <= 112 then
_r[13] = (_r[14] * 1.2)
end
if _p <= 113 then
_r[12]["scale"] = _r[13]
end
if _p <= 115 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 19
end
if _p <= 117 then
_r[8] = _u[8][1]
end
if _p <= 118 then
_r[9] = _r[7]["X"]
end
if _p <= 120 then
_r[10] = _r[7]["Y"]
end
if _p <= 122 then
_r[11] = _u[9][1]
end
if _p <= 123 then
_r[12] = true
end
if _p <= 124 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 19
end
if _p <= 126 then
_r[8] = _r[7]["X"]
end
if _p <= 128 then
_r[9] = _r[7]["Y"]
end
if _p <= 130 then
_r[10] = {}
end
if _p <= 132 then
_r[11] = _u[5][1]
end
if _p <= 133 then
_r[12] = _u[9][1]
end
if _p <= 134 then
_r[13] = _u[10][1]
end
if _p <= 135 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 137 then
_r[11] = _u[11][1]
end
if _p <= 138 then
_r[11] = _r[11]["Bits"]
end
if _p <= 140 then
_r[12] = _r[8]
end
if _p <= 141 then
_r[13] = _r[9]
end
if _p <= 142 then
_r[14] = {["n"] = 14.0, ["colors"] = 0, ["speed"] = 340.0, ["gravity"] = nil}
end
if _p <= 143 then
_r[14]["colors"] = _r[10]
end
if _p <= 145 then
_r[11](_r[12], _r[13], _r[14])
_t = 19
end
end
end
if _p <= 149 then
_r[2] = _u[1][1]
end
if _p <= 150 then
if not (_r[0] == _r[2]) then
_p = 167
end
end
if _p <= 152 then
_r[2] = _u[11][1]
end
if _p <= 153 then
_r[2] = _r[2]["Flash"]
end
if _p <= 155 then
_r[3] = _u[10][1]
end
if _p <= 156 then
_r[4] = 0.14
end
if _p <= 157 then
_r[5] = 0.45
end
if _p <= 158 then
_r[2](_r[3], _r[4], _r[5])
_t = 19
end
if _p <= 160 then
_r[2] = _u[11][1]
end
if _p <= 161 then
_r[2] = _r[2]["Shake"]
end
if _p <= 163 then
_r[3] = 14
end
if _p <= 164 then
_r[4] = 0.3
end
if _p <= 165 then
_r[2](_r[3], _r[4])
_t = 19
end
if _p <= 167 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[4]}
_c[2] = _u[16]
_c[3] = _u[7]
_c[4] = _u[17]
_c[5] = _u[8]
_c[6] = _u[11]
_c[7] = _u[18]
_c[8] = _u[19]
_c[9] = _u[1]
_c[10] = _u[20]
_c[11] = _u[9]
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
end
if _p <= 70 then
end
if _p <= 71 then
_r[6](_r[7], _r[8], _r[9])
_t = 11
end
if _p <= 73 then
if not _r[4] then
_p = 117
end
end
if _p <= 74 then
_r[6] = _u[3][1]
end
if _p <= 75 then
_r[8] = _r[4]["t"]
end
if _p <= 77 then
_r[7] = (_r[8] + 0.3)
end
if _p <= 78 then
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
_r[2] = 0.2
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[21]
_c[1] = {_r[0]}
end
end
if _p <= 79 then
end
if _p <= 80 then
end
if _p <= 81 then
_r[6](_r[7], _r[8])
_t = 11
end
if _p <= 83 then
_r[6] = _u[11][1]
end
if _p <= 84 then
_r[6] = _r[6]["HasBlend"]
end
if _p <= 86 then
_r[7] = "sig_ak_cuts"
end
if _p <= 87 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 89 then
if _r[6] then
_p = 96
end
end
if _p <= 90 then
_r[6] = _u[11][1]
end
if _p <= 91 then
_r[6] = _r[6]["HasBlend"]
end
if _p <= 93 then
_r[7] = "sig_ak_cuts_a"
end
if _p <= 94 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 96 then
if not _r[6] then
_p = 117
end
end
if _p <= 97 then
_r[6] = _u[3][1]
end
if _p <= 98 then
_r[8] = 0
end
if _p <= 99 then
_r[10] = _r[4]["t"]
end
if _p <= 101 then
_r[9] = (_r[10] - 0.375)
end
if _p <= 102 then
end
if _p <= 104 then
_r[7] = math["max"]
end
if _p <= 106 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 107 then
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
_r[0] = _r[0]["stepTarget"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[0] = _r[0](_r[1], _r[2])
_t = 7
end
if _p <= 7 then
if _r[0] then
_p = 13
end
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 12 then
_r[0] = _r[1][1]
end
if _p <= 13 then
if not _r[0] then
_p = 32
end
end
if _p <= 14 then
_r[1] = _u[4][1]
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 18 then
if not _r[1] then
_p = 32
end
end
if _p <= 19 then
_r[1] = _u[5][1]
end
if _p <= 20 then
_r[2] = _r[0]
end
if _p <= 21 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 23 then
_r[2] = _u[6][1]
end
if _p <= 24 then
_r[3] = "sig_ak_cuts"
end
if _p <= 25 then
_r[4] = _r[1]["X"]
end
if _p <= 27 then
_r[5] = _r[1]["Y"]
end
if _p <= 29 then
_r[6] = {["scale"] = 1.5, ["fps"] = 16.0, ["z"] = 11.0}
end
if _p <= 30 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[4]}
_c[2] = {_r[1]}
_c[3] = _u[13]
_c[4] = _u[4]
_c[5] = _u[6]
_c[6] = _u[12]
end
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
end
if _p <= 113 then
end
if _p <= 114 then
end
if _p <= 115 then
_r[6](_r[7], _r[8])
_t = 11
end
if _p <= 117 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[34]}
_c[2] = {_r[51]}
_c[3] = {_r[12]}
_c[4] = {_r[18]}
_c[5] = {_r[13]}
_c[6] = {_r[16]}
_c[7] = {_r[2]}
_c[8] = {_r[33]}
_c[9] = {_r[1]}
_c[10] = {_r[10]}
_c[11] = {_r[4]}
_c[12] = {_r[49]}
_c[13] = {_r[45]}
_c[14] = {_r[27]}
_c[15] = {_r[14]}
_c[16] = {_r[56]}
_c[17] = {_r[9]}
_c[18] = {_r[19]}
_c[19] = {_r[23]}
_c[20] = {_r[11]}
_c[21] = {_r[25]}
end
_r[8]["ak_severed"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
_r[2] = _r[0]["img"]
end
if _p <= 2 then
if (_r[2] == "fskin_nutcracker_knight") then
_p = 24
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["swing"]
end
if _p <= 7 then
_r[3] = _r[0]
end
if _p <= 8 then
_r[4] = _r[1]
end
if _p <= 9 then
_r[5] = "sig_su_swing"
end
if _p <= 10 then
do
local _c = {}
_r[6] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[1]
end
if _p <= 2 then
_r[6] = _u[1][1]
end
if _p <= 3 then
_r[6] = _r[6]["dir"]
end
if _p <= 5 then
_r[7] = _r[0]
end
if _p <= 6 then
if not (_r[0] < _r[3]) then
_p = 10
end
end
if _p <= 8 then
_r[8] = 2
end
if _p <= 9 then
_p = 11
end
if _p <= 10 then
_r[8] = 4
end
if _p <= 11 then
if not (_r[0] < _r[3]) then
_p = 15
end
end
if _p <= 13 then
_r[9] = 170
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[9] = 230
end
if _p <= 16 then
if not (_r[0] < _r[3]) then
_p = 20
end
end
if _p <= 18 then
_r[10] = 0.2
end
if _p <= 19 then
_p = 21
end
if _p <= 20 then
_r[10] = 0.28
end
if _p <= 21 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 23 then
if not (_r[0] == _r[3]) then
_p = 41
end
end
if _p <= 25 then
_r[4] = _u[2][1]
end
if _p <= 26 then
_r[5] = _r[1]["X"]
end
if _p <= 28 then
_r[6] = _r[1]["Y"]
end
if _p <= 30 then
_r[7] = _u[3][1]
end
if _p <= 31 then
_r[8] = true
end
if _p <= 32 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 11
end
if _p <= 34 then
_r[4] = _u[4][1]
end
if _p <= 35 then
_r[4] = _r[4]["Shake"]
end
if _p <= 37 then
_r[5] = 6
end
if _p <= 38 then
_r[6] = 0.1
end
if _p <= 39 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
end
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
_r[7] = {["lineColor"] = 0, ["inT"] = 0.08}
end
if _p <= 17 then
_r[8] = _u[5][1]
end
if _p <= 18 then
_r[7]["lineColor"] = _r[8]
end
if _p <= 20 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 22 then
if not _r[2] then
_p = 24
end
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[2] = _u[6][1]
end
if _p <= 25 then
_r[3] = _r[0]
end
if _p <= 26 then
_r[4] = _r[1]
end
if _p <= 27 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = 3
end
if _p <= 1 then
if not (_r[0] < _r[2]) then
_p = 15
end
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[4] = _r[4]["dir"]
end
if _p <= 8 then
_r[5] = _r[0]
end
if _p <= 9 then
_r[6] = 2
end
if _p <= 10 then
_r[7] = 170
end
if _p <= 11 then
_r[8] = 0.2
end
if _p <= 12 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[3] = _r[1]
end
if _p <= 17 then
_r[4] = _u[1][1]
end
if _p <= 18 then
_r[4] = _r[4]["dir"]
end
if _p <= 20 then
_r[5] = _r[0]
end
if _p <= 21 then
_r[6] = 4
end
if _p <= 22 then
_r[7] = 230
end
if _p <= 23 then
_r[8] = 0.28
end
if _p <= 24 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 26 then
_r[2] = _u[2][1]
end
if _p <= 27 then
_r[3] = _r[1]["X"]
end
if _p <= 29 then
_r[4] = _r[1]["Y"]
end
if _p <= 31 then
_r[5] = _u[3][1]
end
if _p <= 32 then
_r[6] = true
end
if _p <= 33 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 35 then
_r[2] = _u[4][1]
end
if _p <= 36 then
_r[2] = _r[2]["Shake"]
end
if _p <= 38 then
_r[3] = 6
end
if _p <= 39 then
_r[4] = 0.1
end
if _p <= 40 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
end
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
end
if _p <= 32 then
end
if _p <= 33 then
_r[6] = {["lineColor"] = 0, ["inT"] = 0.08}
end
if _p <= 34 then
_r[7] = _u[5][1]
end
if _p <= 35 then
_r[6]["lineColor"] = _r[7]
end
if _p <= 37 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[57]}
_c[2] = {_r[23]}
_c[3] = {_r[34]}
_c[4] = {_r[1]}
_c[5] = {_r[33]}
_c[6] = {_r[22]}
end
_r[7]["su_slash"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = "SEVERED UNIVERSE: ABSOLUTE STOP"
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[7] = 26
end
if _p <= 5 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[4] = _r[2]
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 11 then
_r[5] = (#_r[3])
end
if _p <= 12 then
_r[4] = _r[3][_r[5]]
end
if _p <= 13 then
_r[5] = _u[3][1]
end
if _p <= 14 then
_r[6] = 0.2
end
if _p <= 15 then
do
local _c = {}
_r[7] = (function(_u)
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
_p = 89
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
_t = 9
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[1] = _u[1][1]
end
if _p <= 13 then
_r[0] = _r[0](_r[1])
_t = 9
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
_r[6] = 14
end
if _p <= 25 then
_r[7] = 120
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 28 then
_r[1] = _u[6][1]
end
if _p <= 29 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 31 then
_r[2] = "sig_su_clock"
end
if _p <= 32 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 34 then
if _r[1] then
_p = 41
end
end
if _p <= 35 then
_r[1] = _u[6][1]
end
if _p <= 36 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 38 then
_r[2] = "sig_su_clock_a"
end
if _p <= 39 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 41 then
if not _r[1] then
_p = 59
end
end
if _p <= 42 then
_r[1] = _u[7][1]
end
if _p <= 43 then
_r[2] = "sig_su_clock"
end
if _p <= 44 then
_r[4] = _r[0]["X"]
end
if _p <= 46 then
_r[6] = 10
end
if _p <= 47 then
_r[7] = _u[1][1]
end
if _p <= 48 then
_r[7] = _r[7]["dir"]
end
if _p <= 50 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 51 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 52 then
_r[5] = _r[0]["Y"]
end
if _p <= 54 then
_r[4] = (_r[5] - 40.0)
end
if _p <= 55 then
_r[5] = {["scale"] = 2.0, ["fps"] = 6.0, ["z"] = 4.0}
end
if _p <= 56 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 58 then
return
end
if _p <= 59 then
_r[1] = _u[8][1]
end
if _p <= 60 then
_r[1] = _r[1]["Ring"]
end
if _p <= 62 then
_r[2] = _r[0]["X"]
end
if _p <= 64 then
_r[4] = _r[0]["Y"]
end
if _p <= 66 then
_r[3] = (_r[4] - 30.0)
end
if _p <= 67 then
_r[4] = _u[5][1]
end
if _p <= 68 then
_r[5] = 120
end
if _p <= 69 then
_r[6] = 130
end
if _p <= 70 then
_r[7] = 2.2
end
if _p <= 71 then
_r[8] = {["z"] = 4.0}
end
if _p <= 72 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 74 then
_r[1] = _u[8][1]
end
if _p <= 75 then
_r[1] = _r[1]["Ring"]
end
if _p <= 77 then
_r[2] = _r[0]["X"]
end
if _p <= 79 then
_r[4] = _r[0]["Y"]
end
if _p <= 81 then
_r[3] = (_r[4] - 30.0)
end
if _p <= 82 then
_r[4] = _u[9][1]
end
if _p <= 83 then
_r[5] = 90
end
if _p <= 84 then
_r[6] = 96
end
if _p <= 85 then
_r[7] = 2.2
end
if _p <= 86 then
_r[8] = {["z"] = 4.0}
end
if _p <= 87 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 89 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = _u[1]
_c[6] = _u[8]
_c[7] = _u[9]
_c[8] = _u[10]
_c[9] = _u[11]
end
end
if _p <= 16 then
end
if _p <= 17 then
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
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 28 then
_r[5] = _u[3][1]
end
if _p <= 29 then
_r[6] = 1
end
if _p <= 30 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if not _r[2] then
_p = 6
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["t"]
end
if _p <= 5 then
if _r[1] then
_p = 7
end
end
if _p <= 6 then
_r[1] = 2.7
end
if _p <= 7 then
_r[0] = (_r[1] - 1.0)
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[1]["Tint"]
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[3] = 150
end
if _p <= 13 then
_r[4] = 165
end
if _p <= 14 then
_r[5] = 180
end
if _p <= 15 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 17 then
_r[3] = 0.34
end
if _p <= 18 then
_r[4] = _r[0]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4])
_t = 6
end
if _p <= 21 then
_r[1] = _u[1][1]
end
if _p <= 22 then
_r[1] = _r[1]["Flash"]
end
if _p <= 24 then
_r[2] = _u[3][1]
end
if _p <= 25 then
_r[3] = 0.1
end
if _p <= 26 then
_r[4] = 0.3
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
_c[0] = {_r[4]}
_c[1] = _u[10]
_c[2] = _u[12]
_c[3] = _u[11]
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
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 37 then
_r[5] = _u[13][1]
end
if _p <= 38 then
_r[6] = _r[2]
end
if _p <= 39 then
_r[7] = _r[1]
end
if _p <= 40 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _r[0]["mult"]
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
_r[2] = _u[0][1]
end
if _p <= 5 then
if (_r[0] == _r[2]) then
_p = 95
end
end
if _p <= 7 then
_r[2] = ipairs
end
if _p <= 9 then
_r[3] = _r[1]
end
if _p <= 10 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 19
end
if _p <= 12 then
for _v19, _v20 in _r[2], _r[3], _r[4] do
_p = 13
_r[5] = _v19
_r[6] = _v20
_r[4] = _v19
if _p <= 13 then
_r[7] = _u[1][1]
end
if _p <= 14 then
_r[8] = _r[6]
end
if _p <= 15 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 17 then
_r[8] = _u[2][1]
end
if _p <= 18 then
_r[9] = _u[3][1]
end
if _p <= 19 then
_r[8] = _r[8](_r[9])
_t = 19
end
if _p <= 21 then
if not _r[8] then
_p = 56
end
end
if _p <= 22 then
_r[10] = _r[0]["k"]
end
if _p <= 24 then
_r[11] = (#_r[1])
end
if _p <= 25 then
_r[9] = (_r[10] % _r[11])
end
if _p <= 26 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 27 then
if not (_r[5] == _r[8]) then
_p = 56
end
end
if _p <= 29 then
_r[8] = _u[4][1]
end
if _p <= 30 then
_r[9] = _u[3][1]
end
if _p <= 31 then
_r[13] = _r[7]["X"]
end
if _p <= 33 then
_r[15] = 70
end
if _p <= 34 then
_r[16] = _u[3][1]
end
if _p <= 35 then
_r[16] = _r[16]["dir"]
end
if _p <= 37 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 38 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 39 then
_r[13] = _u[1][1]
end
if _p <= 40 then
_r[14] = _u[3][1]
end
if _p <= 41 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 43 then
_r[13] = _r[13]["X"]
end
if _p <= 45 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 46 then
_r[12] = _u[3][1]
end
if _p <= 47 then
_r[12] = _r[12]["dir"]
end
if _p <= 49 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 50 then
_r[11] = 0
end
if _p <= 51 then
_r[12] = 0.2
end
if _p <= 52 then
_r[13] = 0.35
end
if _p <= 53 then
_r[14] = _u[5][1]
end
if _p <= 54 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 19
end
if _p <= 56 then
_r[8] = _u[6][1]
end
if _p <= 57 then
_r[9] = _r[7]
end
if _p <= 58 then
_r[14] = _r[0]["k"]
end
if _p <= 60 then
_r[13] = (_r[14] * 47.0)
end
if _p <= 61 then
_r[14] = (_r[5] * 30.0)
end
if _p <= 62 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 63 then
_r[11] = (_r[12] % 180.0)
end
if _p <= 64 then
_r[10] = (_r[11] - 90.0)
end
if _p <= 65 then
_r[11] = 190
end
if _p <= 66 then
_r[12] = 0.34
end
if _p <= 67 then
_r[16] = _r[0]["k"]
end
if _p <= 69 then
_r[15] = (_r[16] % 3.0)
end
if _p <= 70 then
_r[14] = (_r[15] - 1.0)
end
if _p <= 71 then
_r[13] = (_r[14] * 12.0)
end
if _p <= 72 then
_r[17] = _r[0]["k"]
end
if _p <= 74 then
_r[16] = (_r[17] % 2.0)
end
if _p <= 75 then
_r[15] = (_r[16] * 14.0)
end
if _p <= 76 then
_r[14] = (_r[15] - 6.0)
end
if _p <= 77 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 19
end
if _p <= 79 then
_r[8] = _u[7][1]
end
if _p <= 80 then
_r[8] = _r[8]["glint"]
end
if _p <= 82 then
_r[9] = _r[7]["X"]
end
if _p <= 84 then
_r[11] = _r[7]["Y"]
end
if _p <= 86 then
_r[10] = (_r[11] - 10.0)
end
if _p <= 87 then
_r[12] = _u[8][1]
end
if _p <= 88 then
_r[11] = (_r[12] * 1.1)
end
if _p <= 89 then
_r[12] = _u[5][1]
end
if _p <= 90 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 19
end
end
end
if _p <= 94 then
return
end
if _p <= 95 then
_r[2] = _u[7][1]
end
if _p <= 96 then
_r[2] = _r[2]["center"]
end
if _p <= 98 then
_r[3] = _r[1]
end
if _p <= 99 then
_r[2] = _r[2](_r[3])
_t = 19
end
if _p <= 101 then
_r[3] = ipairs
end
if _p <= 103 then
_r[4] = _r[1]
end
if _p <= 104 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 19
end
if _p <= 106 then
for _v15, _v16 in _r[3], _r[4], _r[5] do
_p = 107
_r[6] = _v15
_r[7] = _v16
_r[5] = _v15
if _p <= 107 then
_r[8] = _u[1][1]
end
if _p <= 108 then
_r[9] = _r[7]
end
if _p <= 109 then
_r[8] = _r[8](_r[9])
_t = 19
end
if _p <= 111 then
_r[11] = 1
end
if _p <= 112 then
_r[12] = _u[9][1]
end
if _p <= 113 then
_r[12] = _r[12]["HasBlend"]
end
if _p <= 115 then
_r[13] = "sig_su_cuts"
end
if _p <= 116 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 118 then
if _r[12] then
_p = 125
end
end
if _p <= 119 then
_r[12] = _u[9][1]
end
if _p <= 120 then
_r[12] = _r[12]["HasBlend"]
end
if _p <= 122 then
_r[13] = "sig_su_cuts_a"
end
if _p <= 123 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 125 then
if not _r[12] then
_p = 128
end
end
if _p <= 126 then
_r[9] = 0
end
if _p <= 127 then
_p = 129
end
if _p <= 128 then
_r[9] = 4
end
if _p <= 129 then
_r[10] = 1
end
if _p <= 130 then
do
for _v = _r[11], _r[9], _r[10] do break end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
local _v5 = false
for _v10 = _r[11], _r[9], _r[10] do
_p = 131
_v5 = true
_r[11] = _v10
if _p <= 131 then
_r[12] = _u[10][1]
end
if _p <= 132 then
_r[13] = "slash_blue"
end
if _p <= 133 then
_r[14] = _r[8]["X"]
end
if _p <= 135 then
_r[15] = _r[8]["Y"]
end
if _p <= 137 then
_r[16] = {["scale"] = 0, ["rot"] = 0, ["color"] = 0, ["z"] = 11.0}
end
if _p <= 138 then
_r[18] = _u[8][1]
end
if _p <= 139 then
_r[17] = (_r[18] * 1.4)
end
if _p <= 140 then
_r[16]["scale"] = _r[17]
end
if _p <= 142 then
_r[17] = (_r[11] * 45.0)
end
if _p <= 143 then
_r[16]["rot"] = _r[17]
end
if _p <= 145 then
_r[17] = _u[5][1]
end
if _p <= 146 then
_r[16]["color"] = _r[17]
end
if _p <= 148 then
_r[12](_r[13], _r[14], _r[15], _r[16])
_t = 19
end
_r[11] = _v10 + _r[10]
end
if not _v5 then _p = 151 end
end
end
if _p > 194 then break end
if _p <= 151 then
_r[9] = _u[10][1]
end
if _p <= 152 then
_r[10] = "blast_white"
end
if _p <= 153 then
_r[11] = _r[8]["X"]
end
if _p <= 155 then
_r[12] = _r[8]["Y"]
end
if _p <= 157 then
_r[13] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 158 then
_r[15] = _u[8][1]
end
if _p <= 159 then
_r[14] = (_r[15] * 1.0)
end
if _p <= 160 then
_r[13]["scale"] = _r[14]
end
if _p <= 162 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 19
end
if _p <= 164 then
_r[9] = _u[11][1]
end
if _p <= 165 then
_r[10] = _r[8]["X"]
end
if _p <= 167 then
_r[11] = _r[8]["Y"]
end
if _p <= 169 then
_r[12] = _u[12][1]
end
if _p <= 170 then
_r[13] = true
end
if _p <= 171 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 19
end
if _p <= 173 then
_r[9] = _r[8]["X"]
end
if _p <= 175 then
_r[10] = _r[8]["Y"]
end
if _p <= 177 then
_r[11] = {}
end
if _p <= 179 then
_r[12] = _u[5][1]
end
if _p <= 180 then
_r[13] = _u[12][1]
end
if _p <= 181 then
_r[14] = _u[13][1]
end
if _p <= 182 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
end
if _p <= 184 then
_r[12] = _u[14][1]
end
if _p <= 185 then
_r[12] = _r[12]["Bits"]
end
if _p <= 187 then
_r[13] = _r[9]
end
if _p <= 188 then
_r[14] = _r[10]
end
if _p <= 189 then
_r[15] = {["n"] = 10.0, ["colors"] = 0, ["speed"] = 320.0, ["gravity"] = nil}
end
if _p <= 190 then
_r[15]["colors"] = _r[11]
end
if _p <= 192 then
_r[12](_r[13], _r[14], _r[15])
_t = 19
end
end
end
if _p <= 196 then
_r[3] = _u[14][1]
end
if _p <= 197 then
_r[3] = _r[3]["Ring"]
end
if _p <= 199 then
_r[4] = _r[2]["X"]
end
if _p <= 201 then
_r[5] = _r[2]["Y"]
end
if _p <= 203 then
_r[6] = _u[12][1]
end
if _p <= 204 then
_r[7] = 30
end
if _p <= 205 then
_r[8] = 420
end
if _p <= 206 then
_r[9] = 0.45
end
if _p <= 207 then
_r[10] = {["z"] = 9.0}
end
if _p <= 208 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 19
end
if _p <= 210 then
_r[3] = _u[14][1]
end
if _p <= 211 then
_r[3] = _r[3]["Flash"]
end
if _p <= 213 then
_r[4] = _u[13][1]
end
if _p <= 214 then
_r[5] = 0.16
end
if _p <= 215 then
_r[6] = 0.5
end
if _p <= 216 then
_r[3](_r[4], _r[5], _r[6])
_t = 19
end
if _p <= 218 then
_r[3] = _u[14][1]
end
if _p <= 219 then
_r[3] = _r[3]["Shake"]
end
if _p <= 221 then
_r[4] = 16
end
if _p <= 222 then
_r[5] = 0.35
end
if _p <= 223 then
_r[3](_r[4], _r[5])
_t = 19
end
if _p <= 225 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[6]
_c[2] = _u[4]
_c[3] = {_r[0]}
_c[4] = _u[14]
_c[5] = _u[1]
_c[6] = _u[15]
_c[7] = _u[7]
_c[8] = _u[16]
_c[9] = _u[8]
_c[10] = _u[17]
_c[11] = _u[18]
_c[12] = _u[11]
_c[13] = _u[19]
_c[14] = _u[10]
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
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
_r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 58 then
if not _r[4] then
_p = 90
end
end
if _p <= 59 then
_r[5] = _u[8][1]
end
if _p <= 60 then
_r[5] = _r[5]["HasBlend"]
end
if _p <= 62 then
_r[6] = "sig_ak_cuts"
end
if _p <= 63 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 65 then
if _r[5] then
_p = 72
end
end
if _p <= 66 then
_r[5] = _u[8][1]
end
if _p <= 67 then
_r[5] = _r[5]["HasBlend"]
end
if _p <= 69 then
_r[6] = "sig_ak_cuts_a"
end
if _p <= 70 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 72 then
if not _r[5] then
_p = 90
end
end
if _p <= 73 then
_r[5] = _u[3][1]
end
if _p <= 74 then
_r[7] = 0
end
if _p <= 75 then
_r[9] = _r[4]["t"]
end
if _p <= 77 then
_r[8] = (_r[9] - 0.375)
end
if _p <= 78 then
end
if _p <= 80 then
_r[6] = math["max"]
end
if _p <= 82 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 83 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = ipairs
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 6 then
_r[1] = _r[3]
end
if _p <= 7 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 11
end
if _p <= 9 then
for _v45, _v46 in _r[0], _r[1], _r[2] do
_p = 10
_r[3] = _v45
_r[4] = _v46
_r[2] = _v45
if _p <= 10 then
_r[5] = _u[2][1]
end
if _p <= 11 then
_r[6] = _r[4]
end
if _p <= 12 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 14 then
_r[6] = _u[3][1]
end
if _p <= 15 then
_r[7] = "sig_ak_cuts"
end
if _p <= 16 then
_r[8] = _r[5]["X"]
end
if _p <= 18 then
_r[9] = _r[5]["Y"]
end
if _p <= 20 then
_r[10] = {["scale"] = 2.0, ["fps"] = 16.0, ["z"] = 12.0}
end
if _p <= 21 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
end
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = _u[20]
_c[1] = {_r[1]}
_c[2] = _u[6]
_c[3] = _u[9]
end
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
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 90 then
if not _r[4] then
_p = 123
end
end
if _p <= 91 then
_r[5] = _u[8][1]
end
if _p <= 92 then
_r[5] = _r[5]["HasBlend"]
end
if _p <= 94 then
_r[6] = "sig_su_cuts"
end
if _p <= 95 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 97 then
if _r[5] then
_p = 104
end
end
if _p <= 98 then
_r[5] = _u[8][1]
end
if _p <= 99 then
_r[5] = _r[5]["HasBlend"]
end
if _p <= 101 then
_r[6] = "sig_su_cuts_a"
end
if _p <= 102 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 104 then
if not _r[5] then
_p = 123
end
end
if _p <= 105 then
_r[5] = _u[3][1]
end
if _p <= 106 then
_r[7] = 0
end
if _p <= 107 then
_r[9] = _r[4]["t"]
end
if _p <= 109 then
_r[8] = (_r[9] - 0.5)
end
if _p <= 110 then
end
if _p <= 112 then
_r[6] = math["max"]
end
if _p <= 114 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 115 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = (#_r[0])
end
if _p <= 5 then
_r[2] = 0
end
if _p <= 6 then
if not (_r[2] < _r[1]) then
_p = 37
end
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["center"]
end
if _p <= 11 then
_r[2] = _r[0]
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[3] = "sig_su_cuts"
end
if _p <= 16 then
_r[4] = _r[1]["X"]
end
if _p <= 18 then
_r[5] = _r[1]["Y"]
end
if _p <= 20 then
_r[6] = {["scale"] = 0, ["fps"] = 14.0, ["z"] = 11.0}
end
if _p <= 21 then
_r[10] = _u[4][1]
end
if _p <= 22 then
_r[11] = _r[0]
end
if _p <= 23 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 25 then
_r[9] = (_r[10] + 300.0)
end
if _p <= 26 then
_r[8] = (_r[9] / 330.0)
end
if _p <= 27 then
_r[9] = 1
end
if _p <= 28 then
_r[10] = 2.2
end
if _p <= 29 then
end
if _p <= 30 then
_r[7] = math["clamp"]
end
if _p <= 32 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 33 then
_r[6]["scale"] = _r[7]
end
if _p <= 35 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = _u[20]
_c[1] = {_r[1]}
_c[2] = _u[7]
_c[3] = _u[9]
_c[4] = _u[21]
end
end
if _p <= 116 then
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
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 123 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[33]}
_c[2] = {_r[51]}
_c[3] = {_r[12]}
_c[4] = {_r[18]}
_c[5] = {_r[13]}
_c[6] = {_r[16]}
_c[7] = {_r[2]}
_c[8] = {_r[4]}
_c[9] = {_r[49]}
_c[10] = {_r[1]}
_c[11] = {_r[34]}
_c[12] = {_r[10]}
_c[13] = {_r[14]}
_c[14] = {_r[26]}
_c[15] = {_r[56]}
_c[16] = {_r[9]}
_c[17] = {_r[19]}
_c[18] = {_r[23]}
_c[19] = {_r[11]}
_c[20] = {_r[45]}
_c[21] = {_r[46]}
end
_r[8]["su_zero"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
_r[3] = "orb_green"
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
_r[8] = 0.3
end
if _p <= 36 then
_r[9] = {["scale"] = 0, ["arc"] = 70.0, ["flip"] = 0}
end
if _p <= 37 then
_r[11] = _u[7][1]
end
if _p <= 38 then
_r[10] = (_r[11] * 0.7)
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
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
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
_p = 66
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
_r[2] = "blast_green"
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
_r[6] = (_r[7] * 0.7)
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
_r[2] = "smoke_white"
end
if _p <= 30 then
_r[3] = _r[0]["X"]
end
if _p <= 32 then
_r[5] = _r[0]["Y"]
end
if _p <= 34 then
_r[4] = (_r[5] - 14.0)
end
if _p <= 35 then
_r[5] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 36 then
_r[7] = _u[6][1]
end
if _p <= 37 then
_r[6] = (_r[7] * 0.6)
end
if _p <= 38 then
_r[5]["scale"] = _r[6]
end
if _p <= 40 then
_r[6] = _u[7][1]
end
if _p <= 41 then
_r[5]["color"] = _r[6]
end
if _p <= 43 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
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
_r[4] = _u[8][1]
end
if _p <= 52 then
_r[5] = _u[7][1]
end
if _p <= 53 then
_r[6] = _u[9][1]
end
if _p <= 54 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
end
if _p <= 56 then
_r[4] = _u[10][1]
end
if _p <= 57 then
_r[4] = _r[4]["Bits"]
end
if _p <= 59 then
_r[5] = _r[1]
end
if _p <= 60 then
_r[6] = _r[2]
end
if _p <= 61 then
_r[7] = {["n"] = 7.0, ["colors"] = 0, ["speed"] = 220.0, ["gravity"] = nil}
end
if _p <= 62 then
_r[7]["colors"] = _r[3]
end
if _p <= 64 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 66 then
_r[0] = _u[11][1]
end
if _p <= 67 then
_r[1] = _u[1][1]
end
if _p <= 68 then
_r[2] = _u[12][1]
end
if _p <= 69 then
_r[3] = _u[13][1]
end
if _p <= 70 then
_r[0](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 72 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = {_r[1]}
_c[4] = _u[4]
_c[5] = _u[8]
_c[6] = _u[7]
_c[7] = _u[9]
_c[8] = _u[10]
_c[9] = _u[11]
_c[10] = _u[12]
_c[11] = _u[13]
_c[12] = _u[14]
_c[13] = _u[15]
end
_r[3](_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[12]}
_c[2] = {_r[18]}
_c[3] = {_r[15]}
_c[4] = {_r[16]}
_c[5] = {_r[13]}
_c[6] = {_r[24]}
_c[7] = {_r[9]}
_c[8] = {_r[19]}
_c[9] = {_r[36]}
_c[10] = {_r[35]}
_c[11] = {_r[11]}
_c[12] = {_r[1]}
_c[13] = {_r[52]}
_c[14] = {_r[43]}
_c[15] = {_r[39]}
end
_r[7]["sc_flask"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = "TEN BILLION PERCENT!"
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[7] = 28
end
if _p <= 5 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[4] = _r[2]
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 11 then
_r[4] = _u[3][1]
end
if _p <= 12 then
_r[5] = 0.2
end
if _p <= 13 then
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
_r[2] = -5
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
_r[5] = 0.4
end
if _p <= 24 then
_r[6] = 8
end
if _p <= 25 then
_r[7] = 60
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
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = _u[8]
end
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
end
if _p <= 19 then
end
if _p <= 20 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 22 then
_r[4] = _u[3][1]
end
if _p <= 23 then
_r[5] = 0.7
end
if _p <= 24 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = ipairs
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 17
end
if _p <= 6 then
_r[1] = _r[3]
end
if _p <= 7 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 17
end
if _p <= 9 then
for _v45, _v46 in _r[0], _r[1], _r[2] do
_p = 10
_r[3] = _v45
_r[4] = _v46
_r[2] = _v45
if _p <= 10 then
_r[5] = _u[2][1]
end
if _p <= 11 then
_r[6] = _u[3][1]
end
if _p <= 12 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 14 then
if not _r[5] then
_p = 52
end
end
if _p <= 15 then
_r[7] = _u[4][1]
end
if _p <= 16 then
_r[8] = _u[3][1]
end
if _p <= 17 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 19 then
_r[5] = _r[7]
end
if _p <= 20 then
_r[6] = _u[5][1]
end
if _p <= 21 then
_r[7] = _r[4]
end
if _p <= 22 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 24 then
_r[7] = _u[6][1]
end
if _p <= 25 then
_r[8] = "orb_black"
end
if _p <= 26 then
_r[9] = _r[5]["X"]
end
if _p <= 28 then
_r[10] = _r[5]["Y"]
end
if _p <= 30 then
_r[11] = _r[6]["X"]
end
if _p <= 32 then
_r[13] = _r[6]["Y"]
end
if _p <= 34 then
_r[12] = (_r[13] - 10.0)
end
if _p <= 35 then
_r[16] = _u[7][1]
end
if _p <= 36 then
_r[15] = _r[16][1]
end
if _p <= 37 then
if not _r[15] then
_p = 43
end
end
if _p <= 38 then
_r[15] = _u[7][1]
end
if _p <= 39 then
_r[14] = _r[15][1]
end
if _p <= 40 then
_r[14] = _r[14]["t"]
end
if _p <= 42 then
if _r[14] then
_p = 44
end
end
if _p <= 43 then
_r[14] = 1.5
end
if _p <= 44 then
_r[13] = (_r[14] - 0.75)
end
if _p <= 45 then
_r[14] = {["scale"] = 0, ["arc"] = 150.0}
end
if _p <= 46 then
_r[16] = _u[8][1]
end
if _p <= 47 then
_r[15] = (_r[16] * 0.6)
end
if _p <= 48 then
_r[14]["scale"] = _r[15]
end
if _p <= 50 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 17
end
end
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[1]}
_c[2] = _u[4]
_c[3] = {_r[0]}
_c[4] = _u[6]
_c[5] = _u[10]
_c[6] = _u[11]
_c[7] = {_r[3]}
_c[8] = _u[12]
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
end
if _p <= 31 then
end
if _p <= 32 then
end
if _p <= 33 then
end
if _p <= 34 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 36 then
_r[4] = _u[13][1]
end
if _p <= 37 then
_r[5] = _r[2]
end
if _p <= 38 then
_r[6] = _r[1]
end
if _p <= 39 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _r[0]["mult"]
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
_r[2] = ipairs
end
if _p <= 6 then
_r[3] = _r[1]
end
if _p <= 7 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 9 then
for _v45, _v46 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v45
_r[6] = _v46
_r[4] = _v45
if _p <= 10 then
_r[9] = _u[0][1]
end
if _p <= 11 then
_r[10] = _r[6]
end
if _p <= 12 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 14 then
_r[7] = _r[9]
end
if _p <= 15 then
_r[8] = _u[1][1]
end
if _p <= 16 then
_r[9] = _r[6]
end
if _p <= 17 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 19 then
_r[9] = _u[2][1]
end
if _p <= 20 then
_r[9] = _r[9]["HasBlend"]
end
if _p <= 22 then
_r[10] = "sig_sc_gunpowder"
end
if _p <= 23 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 25 then
if _r[9] then
_p = 32
end
end
if _p <= 26 then
_r[9] = _u[2][1]
end
if _p <= 27 then
_r[9] = _r[9]["HasBlend"]
end
if _p <= 29 then
_r[10] = "sig_sc_gunpowder_a"
end
if _p <= 30 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 32 then
if not _r[9] then
_p = 43
end
end
if _p <= 33 then
_r[9] = _u[3][1]
end
if _p <= 34 then
_r[10] = "sig_sc_gunpowder"
end
if _p <= 35 then
_r[11] = _r[8]["X"]
end
if _p <= 37 then
_r[12] = _r[8]["Y"]
end
if _p <= 39 then
_r[13] = {["scale"] = 1.1, ["fps"] = 14.0, ["z"] = 10.0}
end
if _p <= 40 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 16
end
if _p <= 42 then
_p = 70
end
if _p <= 43 then
_r[9] = _u[4][1]
end
if _p <= 44 then
_r[10] = "boom"
end
if _p <= 45 then
_r[11] = _r[7]["X"]
end
if _p <= 47 then
_r[12] = _r[7]["Y"]
end
if _p <= 49 then
_r[13] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 50 then
_r[15] = _u[5][1]
end
if _p <= 51 then
_r[14] = (_r[15] * 1.2)
end
if _p <= 52 then
_r[13]["scale"] = _r[14]
end
if _p <= 54 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 16
end
if _p <= 56 then
_r[9] = _u[4][1]
end
if _p <= 57 then
_r[10] = "blast_orange"
end
if _p <= 58 then
_r[11] = _r[7]["X"]
end
if _p <= 60 then
_r[13] = _r[7]["Y"]
end
if _p <= 62 then
_r[12] = (_r[13] + 10.0)
end
if _p <= 63 then
_r[13] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 64 then
_r[15] = _u[5][1]
end
if _p <= 65 then
_r[14] = (_r[15] * 1.0)
end
if _p <= 66 then
_r[13]["scale"] = _r[14]
end
if _p <= 68 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 16
end
if _p <= 70 then
_r[9] = _u[4][1]
end
if _p <= 71 then
_r[10] = "smoke_shadow"
end
if _p <= 72 then
_r[11] = _r[7]["X"]
end
if _p <= 74 then
_r[13] = _r[7]["Y"]
end
if _p <= 76 then
_r[12] = (_r[13] - 30.0)
end
if _p <= 77 then
_r[13] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 78 then
_r[15] = _u[5][1]
end
if _p <= 79 then
_r[14] = (_r[15] * 1.0)
end
if _p <= 80 then
_r[13]["scale"] = _r[14]
end
if _p <= 82 then
_r[14] = _u[6][1]
end
if _p <= 83 then
_r[13]["color"] = _r[14]
end
if _p <= 85 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 16
end
if _p <= 87 then
_r[9] = _r[7]["X"]
end
if _p <= 89 then
_r[10] = _r[7]["Y"]
end
if _p <= 91 then
_r[11] = {}
end
if _p <= 93 then
_r[12] = _u[7][1]
end
if _p <= 94 then
_r[13] = _u[8][1]
end
if _p <= 95 then
_r[14] = _u[6][1]
end
if _p <= 96 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
end
if _p <= 98 then
_r[12] = _u[9][1]
end
if _p <= 99 then
_r[12] = _r[12]["Bits"]
end
if _p <= 101 then
_r[13] = _r[9]
end
if _p <= 102 then
_r[14] = _r[10]
end
if _p <= 103 then
_r[15] = {["n"] = 10.0, ["colors"] = 0, ["speed"] = 320.0, ["gravity"] = nil}
end
if _p <= 104 then
_r[15]["colors"] = _r[11]
end
if _p <= 106 then
_r[12](_r[13], _r[14], _r[15])
_t = 16
end
end
end
if _p <= 110 then
_r[2] = _u[9][1]
end
if _p <= 111 then
_r[2] = _r[2]["Flash"]
end
if _p <= 113 then
_r[3] = _u[10][1]
end
if _p <= 114 then
_r[4] = 0.12
end
if _p <= 115 then
_r[5] = 0.35
end
if _p <= 116 then
_r[2](_r[3], _r[4], _r[5])
_t = 16
end
if _p <= 118 then
_r[2] = _u[9][1]
end
if _p <= 119 then
_r[2] = _r[2]["Shake"]
end
if _p <= 121 then
_r[3] = 12
end
if _p <= 122 then
_r[4] = 0.3
end
if _p <= 123 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 125 then
return
end
end
end)(_c)
_c[0] = _u[14]
_c[1] = _u[10]
_c[2] = _u[15]
_c[3] = _u[16]
_c[4] = _u[17]
_c[5] = _u[12]
_c[6] = _u[18]
_c[7] = _u[19]
_c[8] = _u[8]
_c[9] = _u[20]
_c[10] = _u[21]
end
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
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 53 then
_r[4] = _u[3][1]
end
if _p <= 54 then
_r[7] = _r[3][1]
end
if _p <= 55 then
if not _r[7] then
_p = 60
end
end
if _p <= 56 then
_r[6] = _r[3][1]
end
if _p <= 57 then
_r[6] = _r[6]["t"]
end
if _p <= 59 then
if _r[6] then
_p = 61
end
end
if _p <= 60 then
_r[6] = 1.5
end
if _p <= 61 then
_r[5] = (_r[6] + 0.2)
end
if _p <= 62 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[4] = true
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[22]
_c[1] = {_r[0]}
_c[2] = _u[23]
_c[3] = _u[8]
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
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[35]}
_c[2] = {_r[51]}
_c[3] = {_r[12]}
_c[4] = {_r[18]}
_c[5] = {_r[13]}
_c[6] = {_r[15]}
_c[7] = {_r[2]}
_c[8] = {_r[37]}
_c[9] = {_r[45]}
_c[10] = {_r[17]}
_c[11] = {_r[24]}
_c[12] = {_r[9]}
_c[13] = {_r[14]}
_c[14] = {_r[16]}
_c[15] = {_r[4]}
_c[16] = {_r[49]}
_c[17] = {_r[19]}
_c[18] = {_r[38]}
_c[19] = {_r[28]}
_c[20] = {_r[1]}
_c[21] = {_r[29]}
_c[22] = {_r[52]}
_c[23] = {_r[43]}
end
_r[8]["sc_gunpowder"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = 0.1
end
if _p <= 6 then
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
_p = 29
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
_r[2] = "crackle_yellow"
end
if _p <= 11 then
_r[4] = _r[0]["X"]
end
if _p <= 13 then
_r[6] = 26
end
if _p <= 14 then
_r[7] = _u[1][1]
end
if _p <= 15 then
_r[7] = _r[7]["dir"]
end
if _p <= 17 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 18 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 19 then
_r[5] = _r[0]["Y"]
end
if _p <= 21 then
_r[4] = (_r[5] + 26.0)
end
if _p <= 22 then
_r[5] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 23 then
_r[7] = _u[4][1]
end
if _p <= 24 then
_r[6] = (_r[7] * 0.6)
end
if _p <= 25 then
_r[5]["scale"] = _r[6]
end
if _p <= 27 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 29 then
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
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 14 then
_r[3] = ipairs
end
if _p <= 16 then
_r[4] = _r[2]
end
if _p <= 17 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 11
end
if _p <= 19 then
for _v27, _v28 in _r[3], _r[4], _r[5] do
_p = 20
_r[6] = _v27
_r[7] = _v28
_r[5] = _v27
if _p <= 20 then
_r[8] = _u[1][1]
end
if _p <= 21 then
_r[9] = _r[7][1]
end
if _p <= 22 then
do
local _c = {}
_r[10] = (function(_u)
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
_p = 99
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
_t = 11
end
if _p <= 9 then
if not _r[0] then
_p = 99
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
_t = 11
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
_t = 11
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
_t = 11
end
if _p <= 25 then
_r[2] = _u[6][1]
end
if _p <= 26 then
_r[2] = _r[2]["Beam"]
end
if _p <= 28 then
_r[4] = _r[0]["X"]
end
if _p <= 30 then
_r[6] = 60
end
if _p <= 31 then
_r[7] = _u[1][1]
end
if _p <= 32 then
_r[7] = _r[7]["dir"]
end
if _p <= 34 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 35 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 36 then
_r[5] = _r[0]["Y"]
end
if _p <= 38 then
_r[4] = (_r[5] + 30.0)
end
if _p <= 39 then
_r[5] = _r[1]["X"]
end
if _p <= 41 then
_r[7] = _r[1]["Y"]
end
if _p <= 43 then
_r[10] = _u[7][1]
end
if _p <= 44 then
_r[9] = (_r[10] - 1.5)
end
if _p <= 45 then
_r[8] = (_r[9] * 16.0)
end
if _p <= 46 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 47 then
_r[7] = 4
end
if _p <= 48 then
_r[8] = _u[8][1]
end
if _p <= 49 then
_r[9] = {["dur"] = 0.1, ["z"] = 10.0}
end
if _p <= 50 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 52 then
_r[2] = _u[9][1]
end
if _p <= 53 then
_r[3] = "bolt_yellow"
end
if _p <= 54 then
_r[4] = _r[1]["X"]
end
if _p <= 56 then
_r[6] = _r[1]["Y"]
end
if _p <= 58 then
_r[5] = (_r[6] - 20.0)
end
if _p <= 59 then
_r[6] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 60 then
_r[8] = _u[10][1]
end
if _p <= 61 then
_r[7] = (_r[8] * 0.8)
end
if _p <= 62 then
_r[6]["scale"] = _r[7]
end
if _p <= 64 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 66 then
_r[2] = _u[9][1]
end
if _p <= 67 then
_r[3] = "crackle_yellow"
end
if _p <= 68 then
_r[4] = _r[1]["X"]
end
if _p <= 70 then
_r[5] = _r[1]["Y"]
end
if _p <= 72 then
_r[6] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 73 then
_r[8] = _u[10][1]
end
if _p <= 74 then
_r[7] = (_r[8] * 0.7)
end
if _p <= 75 then
_r[6]["scale"] = _r[7]
end
if _p <= 77 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 79 then
_r[2] = _r[1]["X"]
end
if _p <= 81 then
_r[3] = _r[1]["Y"]
end
if _p <= 83 then
_r[4] = {}
end
if _p <= 85 then
_r[5] = _u[8][1]
end
if _p <= 86 then
_r[6] = _u[11][1]
end
if _p <= 87 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 89 then
_r[5] = _u[6][1]
end
if _p <= 90 then
_r[5] = _r[5]["Bits"]
end
if _p <= 92 then
_r[6] = _r[2]
end
if _p <= 93 then
_r[7] = _r[3]
end
if _p <= 94 then
_r[8] = {["n"] = 5.0, ["colors"] = 0, ["speed"] = 240.0, ["gravity"] = nil}
end
if _p <= 95 then
_r[8]["colors"] = _r[4]
end
if _p <= 97 then
_r[5](_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 99 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[6]
_c[4] = _u[3]
_c[5] = _u[7]
_c[6] = _u[8]
_c[7] = {_r[6]}
_c[8] = _u[9]
_c[9] = _u[4]
_c[10] = _u[5]
_c[11] = _u[10]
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
end
if _p <= 30 then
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
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 39 then
_r[3] = _u[1][1]
end
if _p <= 40 then
_r[7] = (#_r[2])
end
if _p <= 41 then
_r[6] = _r[2][_r[7]]
end
if _p <= 42 then
_r[5] = _r[6][1]
end
if _p <= 43 then
_r[4] = (_r[5] + 0.05)
end
if _p <= 44 then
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
_r[0] = _u[2][1]
_r[1] = _u[1][1]
_r[2] = _u[3][1]
_r[3] = _u[4][1]
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[0]}
_c[2] = _u[11]
_c[3] = _u[12]
_c[4] = _u[9]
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
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[12]}
_c[2] = {_r[18]}
_c[3] = {_r[16]}
_c[4] = {_r[19]}
_c[5] = {_r[9]}
_c[6] = {_r[15]}
_c[7] = {_r[13]}
_c[8] = {_r[1]}
_c[9] = {_r[37]}
_c[10] = {_r[11]}
_c[11] = {_r[52]}
_c[12] = {_r[43]}
end
_r[7]["ks_spark"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[5] = {}}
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
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_s[5][1] = "KINGDOM OF SCIENCE"
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[7] = 28
end
if _p <= 5 then
_r[3](_r[4], _s[5][1], _r[6], _r[7])
_t = 13
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[3] = _r[3]["Tint"]
end
if _p <= 10 then
_r[4] = _u[3][1]
end
if _p <= 11 then
_s[5][1] = 10
end
if _p <= 12 then
_r[6] = 30
end
if _p <= 13 then
_r[7] = 8
end
if _p <= 14 then
_r[4] = _r[4](_s[5][1], _r[6], _r[7])
_t = 13
end
if _p <= 16 then
_s[5][1] = 0.3
end
if _p <= 17 then
_r[6] = 3.1
end
if _p <= 18 then
_r[3](_r[4], _s[5][1], _r[6])
_t = 13
end
if _p <= 20 then
_r[3] = _u[4][1]
end
if _p <= 21 then
_r[4] = _r[2]
end
if _p <= 22 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 24 then
_s[5][1] = (#_r[3])
end
if _p <= 25 then
_r[4] = _r[3][_s[5][1]]
end
if _p <= 26 then
_s[5][1] = nil
end
if _p <= 27 then
_r[6] = ipairs
end
if _p <= 29 then
_r[7] = _r[3]
end
if _p <= 30 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 13
end
if _p <= 32 then
for _v35, _v36 in _r[6], _r[7], _r[8] do
_p = 33
_r[9] = _v35
_r[10] = _v36
_r[8] = _v35
if _p <= 33 then
_r[11] = _r[10]["mult"]
end
if _p <= 35 then
_r[12] = 1
end
if _p <= 36 then
if not (_r[12] <= _r[11]) then
_p = 39
end
end
if _p <= 38 then
_s[5][1] = _r[10]
end
end
end
if _p <= 41 then
_r[6] = _u[5][1]
end
if _p <= 42 then
_r[7] = 0.2
end
if _p <= 43 then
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
_r[2] = -5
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
_r[6] = 12
end
if _p <= 25 then
_r[7] = 100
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
_c[0] = _u[6]
_c[1] = {_r[0]}
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = _u[1]
end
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
end
if _p <= 49 then
end
if _p <= 50 then
_r[6](_r[7], _r[8])
_t = 13
end
if _p <= 52 then
_r[6] = _u[5][1]
end
if _p <= 53 then
_r[7] = 0.95
end
if _p <= 54 then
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
_r[1] = (#_r[0])
end
if _p <= 5 then
_r[2] = 0
end
if _p <= 6 then
if not (_r[2] < _r[1]) then
_p = 53
end
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["center"]
end
if _p <= 11 then
_r[2] = _r[0]
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 17 then
_r[3] = "sig_ks_gas"
end
if _p <= 18 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 20 then
if _r[2] then
_p = 27
end
end
if _p <= 21 then
_r[2] = _u[3][1]
end
if _p <= 22 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 24 then
_r[3] = "sig_ks_gas_a"
end
if _p <= 25 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 27 then
if not _r[2] then
_p = 53
end
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[3] = "sig_ks_gas"
end
if _p <= 30 then
_r[4] = _r[1]["X"]
end
if _p <= 32 then
_r[5] = _u[5][1]
end
if _p <= 33 then
_r[6] = _r[0]
end
if _p <= 34 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 36 then
_r[6] = {["scale"] = 0, ["fps"] = 9.0, ["z"] = 9.0}
end
if _p <= 37 then
_r[10] = _u[6][1]
end
if _p <= 38 then
_r[11] = _r[0]
end
if _p <= 39 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 41 then
_r[9] = (_r[10] + 260.0)
end
if _p <= 42 then
_r[8] = (_r[9] / 300.0)
end
if _p <= 43 then
_r[9] = 1
end
if _p <= 44 then
_r[10] = 2.2
end
if _p <= 45 then
end
if _p <= 46 then
_r[7] = math["clamp"]
end
if _p <= 48 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 49 then
_r[6]["scale"] = _r[7]
end
if _p <= 51 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[1]}
_c[2] = _u[9]
_c[3] = _u[11]
_c[4] = _u[12]
_c[5] = _u[13]
_c[6] = _u[14]
end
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
_r[6](_r[7], _r[8])
_t = 13
end
if _p <= 64 then
_r[6] = _u[15][1]
end
if _p <= 65 then
_r[7] = _r[2]
end
if _p <= 66 then
_r[8] = _r[1]
end
if _p <= 67 then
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
_r[2] = _r[0]["mult"]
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
_r[2] = _u[0][1]
end
if _p <= 5 then
if not (_r[0] == _r[2]) then
_p = 141
end
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = _u[2][1]
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 17
end
if _p <= 11 then
if not _r[3] then
_p = 17
end
end
if _p <= 12 then
_r[2] = _u[3][1]
end
if _p <= 13 then
_r[3] = _u[2][1]
end
if _p <= 14 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 16 then
if _r[2] then
_p = 18
end
end
if _p <= 17 then
_r[2] = nil
end
if _p <= 18 then
_r[3] = ipairs
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 17
end
if _p <= 23 then
for _v31, _v32 in _r[3], _r[4], _r[5] do
_p = 24
_r[6] = _v31
_r[7] = _v32
_r[5] = _v31
if _p <= 24 then
_r[8] = _u[4][1]
end
if _p <= 25 then
_r[9] = _r[7]
end
if _p <= 26 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 28 then
if not _r[2] then
_p = 61
end
end
if _p <= 29 then
_r[9] = _u[5][1]
end
if _p <= 30 then
_r[9] = _r[9]["Beam"]
end
if _p <= 32 then
_r[10] = _r[2]["X"]
end
if _p <= 34 then
_r[11] = _r[2]["Y"]
end
if _p <= 36 then
_r[12] = _r[8]["X"]
end
if _p <= 38 then
_r[13] = _r[8]["Y"]
end
if _p <= 40 then
_r[14] = 7
end
if _p <= 41 then
_r[15] = _u[6][1]
end
if _p <= 42 then
_r[16] = {["dur"] = 0.18, ["z"] = 11.0}
end
if _p <= 43 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 45 then
_r[9] = _u[5][1]
end
if _p <= 46 then
_r[9] = _r[9]["Beam"]
end
if _p <= 48 then
_r[10] = _r[2]["X"]
end
if _p <= 50 then
_r[11] = _r[2]["Y"]
end
if _p <= 52 then
_r[12] = _r[8]["X"]
end
if _p <= 54 then
_r[13] = _r[8]["Y"]
end
if _p <= 56 then
_r[14] = 3
end
if _p <= 57 then
_r[15] = _u[7][1]
end
if _p <= 58 then
_r[16] = {["dur"] = 0.2, ["z"] = 12.0}
end
if _p <= 59 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 61 then
_r[2] = _r[8]
end
if _p <= 62 then
_r[9] = _u[8][1]
end
if _p <= 63 then
_r[9] = _r[9]["HasBlend"]
end
if _p <= 65 then
_r[10] = "sig_ks_bolt"
end
if _p <= 66 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 68 then
if _r[9] then
_p = 75
end
end
if _p <= 69 then
_r[9] = _u[8][1]
end
if _p <= 70 then
_r[9] = _r[9]["HasBlend"]
end
if _p <= 72 then
_r[10] = "sig_ks_bolt_a"
end
if _p <= 73 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 75 then
if not _r[9] then
_p = 87
end
end
if _p <= 76 then
_r[9] = _u[9][1]
end
if _p <= 77 then
_r[10] = "sig_ks_bolt"
end
if _p <= 78 then
_r[11] = _r[8]["X"]
end
if _p <= 80 then
_r[13] = _r[8]["Y"]
end
if _p <= 82 then
_r[12] = (_r[13] - 40.0)
end
if _p <= 83 then
_r[13] = {["scale"] = 1.3, ["fps"] = 16.0, ["z"] = 11.0}
end
if _p <= 84 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 86 then
_p = 101
end
if _p <= 87 then
_r[9] = _u[9][1]
end
if _p <= 88 then
_r[10] = "bolt_yellow"
end
if _p <= 89 then
_r[11] = _r[8]["X"]
end
if _p <= 91 then
_r[13] = _r[8]["Y"]
end
if _p <= 93 then
_r[12] = (_r[13] - 30.0)
end
if _p <= 94 then
_r[13] = {["scale"] = 0, ["z"] = 11.0}
end
if _p <= 95 then
_r[15] = _u[10][1]
end
if _p <= 96 then
_r[14] = (_r[15] * 1.3)
end
if _p <= 97 then
_r[13]["scale"] = _r[14]
end
if _p <= 99 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 101 then
_r[9] = _u[9][1]
end
if _p <= 102 then
_r[10] = "crackle_yellow"
end
if _p <= 103 then
_r[11] = _r[8]["X"]
end
if _p <= 105 then
_r[12] = _r[8]["Y"]
end
if _p <= 107 then
_r[13] = {["scale"] = 0, ["z"] = 11.0}
end
if _p <= 108 then
_r[15] = _u[10][1]
end
if _p <= 109 then
_r[14] = (_r[15] * 0.9)
end
if _p <= 110 then
_r[13]["scale"] = _r[14]
end
if _p <= 112 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 114 then
_r[9] = _u[11][1]
end
if _p <= 115 then
_r[10] = _r[8]["X"]
end
if _p <= 117 then
_r[11] = _r[8]["Y"]
end
if _p <= 119 then
_r[12] = _u[6][1]
end
if _p <= 120 then
_r[13] = true
end
if _p <= 121 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
end
end
if _p <= 125 then
_r[3] = _u[5][1]
end
if _p <= 126 then
_r[3] = _r[3]["Flash"]
end
if _p <= 128 then
_r[4] = _u[6][1]
end
if _p <= 129 then
_r[5] = 0.12
end
if _p <= 130 then
_r[6] = 0.4
end
if _p <= 131 then
_r[3](_r[4], _r[5], _r[6])
_t = 17
end
if _p <= 133 then
_r[3] = _u[5][1]
end
if _p <= 134 then
_r[3] = _r[3]["Shake"]
end
if _p <= 136 then
_r[4] = 13
end
if _p <= 137 then
_r[5] = 0.3
end
if _p <= 138 then
_r[3](_r[4], _r[5])
_t = 17
end
if _p <= 140 then
return
end
if _p <= 141 then
_r[2] = _u[12][1]
end
if _p <= 142 then
if not (_r[0] == _r[2]) then
_p = 149
end
end
if _p <= 144 then
_r[2] = _r[0]["mult"]
end
if _p <= 146 then
_r[3] = 0.3
end
if _p <= 147 then
if not (_r[3] <= _r[2]) then
_p = 217
end
end
if _p <= 149 then
_r[2] = ipairs
end
if _p <= 151 then
_r[3] = _r[1]
end
if _p <= 152 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 17
end
if _p <= 154 then
for _v21, _v22 in _r[2], _r[3], _r[4] do
_p = 155
_r[5] = _v21
_r[6] = _v22
_r[4] = _v21
if _p <= 155 then
_r[7] = _u[4][1]
end
if _p <= 156 then
_r[8] = _r[6]
end
if _p <= 157 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 159 then
_r[8] = _u[9][1]
end
if _p <= 160 then
_r[9] = "smoke_white"
end
if _p <= 161 then
_r[11] = _r[7]["X"]
end
if _p <= 163 then
_r[15] = _r[0]["k"]
end
if _p <= 165 then
_r[14] = (_r[15] % 3.0)
end
if _p <= 166 then
_r[13] = (_r[14] - 1.0)
end
if _p <= 167 then
_r[12] = (_r[13] * 16.0)
end
if _p <= 168 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 169 then
_r[12] = _r[7]["Y"]
end
if _p <= 171 then
_r[11] = (_r[12] - 6.0)
end
if _p <= 172 then
_r[12] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 173 then
_r[14] = _u[10][1]
end
if _p <= 174 then
_r[13] = (_r[14] * 0.9)
end
if _p <= 175 then
_r[12]["scale"] = _r[13]
end
if _p <= 177 then
_r[13] = _u[13][1]
end
if _p <= 178 then
_r[12]["color"] = _r[13]
end
if _p <= 180 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 182 then
_r[8] = _u[9][1]
end
if _p <= 183 then
_r[9] = "crackle_green"
end
if _p <= 184 then
_r[10] = _r[7]["X"]
end
if _p <= 186 then
_r[11] = _r[7]["Y"]
end
if _p <= 188 then
_r[12] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 189 then
_r[14] = _u[10][1]
end
if _p <= 190 then
_r[13] = (_r[14] * 0.5)
end
if _p <= 191 then
_r[12]["scale"] = _r[13]
end
if _p <= 193 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 195 then
_r[8] = _r[7]["X"]
end
if _p <= 197 then
_r[9] = _r[7]["Y"]
end
if _p <= 199 then
_r[10] = {}
end
if _p <= 201 then
_r[11] = _u[13][1]
end
if _p <= 202 then
_r[12] = _u[14][1]
end
if _p <= 203 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 205 then
_r[11] = _u[5][1]
end
if _p <= 206 then
_r[11] = _r[11]["Bits"]
end
if _p <= 208 then
_r[12] = _r[8]
end
if _p <= 209 then
_r[13] = _r[9]
end
if _p <= 210 then
_r[14] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 120.0, ["gravity"] = -120.0}
end
if _p <= 211 then
_r[14]["colors"] = _r[10]
end
if _p <= 213 then
_r[11](_r[12], _r[13], _r[14])
_t = 17
end
end
end
if _p <= 217 then
return
end
end
end)(_c)
_c[0] = _s[5]
_c[1] = _u[6]
_c[2] = {_r[0]}
_c[3] = _u[16]
_c[4] = _u[8]
_c[5] = _u[2]
_c[6] = _u[17]
_c[7] = _u[18]
_c[8] = _u[11]
_c[9] = _u[19]
_c[10] = _u[20]
_c[11] = _u[21]
_c[12] = {_r[4]}
_c[13] = _u[1]
_c[14] = _u[22]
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
_r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 85 then
_r[6] = _u[5][1]
end
if _p <= 86 then
if not _s[5][1] then
_p = 90
end
end
if _p <= 87 then
_r[8] = _s[5][1]["t"]
end
if _p <= 89 then
if _r[8] then
_p = 91
end
end
if _p <= 90 then
_r[8] = 2.3
end
if _p <= 91 then
_r[7] = (_r[8] + 0.3)
end
if _p <= 92 then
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
_r[2] = _u[2][1]
_r[3] = _u[3][1]
_r[4] = true
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[23]
_c[1] = {_r[0]}
_c[2] = _u[24]
_c[3] = _u[17]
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
_r[6](_r[7], _r[8])
_t = 13
end
if _p <= 99 then
_s[5] = {_s[5][1]}
end
if _p <= 100 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[35]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
_c[4] = {_r[51]}
_c[5] = {_r[12]}
_c[6] = {_r[18]}
_c[7] = {_r[13]}
_c[8] = {_r[16]}
_c[9] = {_r[2]}
_c[10] = {_r[45]}
_c[11] = {_r[4]}
_c[12] = {_r[49]}
_c[13] = {_r[50]}
_c[14] = {_r[46]}
_c[15] = {_r[14]}
_c[16] = {_r[15]}
_c[17] = {_r[37]}
_c[18] = {_r[11]}
_c[19] = {_r[19]}
_c[20] = {_r[9]}
_c[21] = {_r[23]}
_c[22] = {_r[36]}
_c[23] = {_r[52]}
_c[24] = {_r[43]}
end
_r[8]["ks_kingdom"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
_r[3] = "orb_blue"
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
_r[8] = 0.22
end
if _p <= 36 then
_r[9] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 37 then
_r[11] = _u[7][1]
end
if _p <= 38 then
_r[10] = (_r[11] * 0.8)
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
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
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
_p = 76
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
_r[2] = "slash_water"
end
if _p <= 17 then
_r[3] = _r[0]["X"]
end
if _p <= 19 then
_r[4] = _r[0]["Y"]
end
if _p <= 21 then
_r[5] = {["scale"] = 0, ["flip"] = 0, ["z"] = 9.0}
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
_r[7] = _u[1][1]
end
if _p <= 27 then
_r[7] = _r[7]["dir"]
end
if _p <= 29 then
_r[8] = 0
end
if _p <= 30 then
if (_r[7] < _r[8]) then
_p = 33
end
end
if _p <= 32 then
_r[6] = false
_p = 34
end
if _p <= 33 then
_r[6] = true
end
if _p <= 34 then
_r[5]["flip"] = _r[6]
end
if _p <= 36 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 38 then
_r[1] = _u[5][1]
end
if _p <= 39 then
_r[2] = "bubble_white"
end
if _p <= 40 then
_r[3] = _r[0]["X"]
end
if _p <= 42 then
_r[5] = _r[0]["Y"]
end
if _p <= 44 then
_r[4] = (_r[5] - 10.0)
end
if _p <= 45 then
_r[5] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 46 then
_r[7] = _u[6][1]
end
if _p <= 47 then
_r[6] = (_r[7] * 0.6)
end
if _p <= 48 then
_r[5]["scale"] = _r[6]
end
if _p <= 50 then
_r[6] = _u[7][1]
end
if _p <= 51 then
_r[5]["color"] = _r[6]
end
if _p <= 53 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 55 then
_r[1] = _r[0]["X"]
end
if _p <= 57 then
_r[2] = _r[0]["Y"]
end
if _p <= 59 then
_r[3] = {}
end
if _p <= 61 then
_r[4] = _u[8][1]
end
if _p <= 62 then
_r[5] = _u[7][1]
end
if _p <= 63 then
_r[6] = _u[9][1]
end
if _p <= 64 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
end
if _p <= 66 then
_r[4] = _u[10][1]
end
if _p <= 67 then
_r[4] = _r[4]["Bits"]
end
if _p <= 69 then
_r[5] = _r[1]
end
if _p <= 70 then
_r[6] = _r[2]
end
if _p <= 71 then
_r[7] = {["n"] = 7.0, ["colors"] = 0, ["speed"] = 220.0, ["gravity"] = nil}
end
if _p <= 72 then
_r[7]["colors"] = _r[3]
end
if _p <= 74 then
_r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 76 then
_r[0] = _u[11][1]
end
if _p <= 77 then
_r[1] = _u[1][1]
end
if _p <= 78 then
_r[2] = _u[12][1]
end
if _p <= 79 then
_r[3] = _u[13][1]
end
if _p <= 80 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 82 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = {_r[1]}
_c[4] = _u[4]
_c[5] = _u[8]
_c[6] = _u[7]
_c[7] = _u[9]
_c[8] = _u[10]
_c[9] = _u[11]
_c[10] = _u[12]
_c[11] = _u[13]
_c[12] = _u[14]
_c[13] = _u[15]
end
_r[3](_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[12]}
_c[2] = {_r[18]}
_c[3] = {_r[15]}
_c[4] = {_r[16]}
_c[5] = {_r[13]}
_c[6] = {_r[24]}
_c[7] = {_r[9]}
_c[8] = {_r[19]}
_c[9] = {_r[41]}
_c[10] = {_r[40]}
_c[11] = {_r[11]}
_c[12] = {_r[1]}
_c[13] = {_r[52]}
_c[14] = {_r[44]}
_c[15] = {_r[42]}
end
_r[7]["wg_water"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = "GOD BLOW!"
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[7] = 30
end
if _p <= 5 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[4] = _r[2]
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 11 then
_r[4] = _r[3][1]
end
if _p <= 12 then
_r[5] = _u[3][1]
end
if _p <= 13 then
_r[6] = 0.2
end
if _p <= 14 then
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
_r[2] = -5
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
_r[6] = 12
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
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = _u[1]
end
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
end
if _p <= 21 then
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 23 then
if not _r[4] then
_p = 83
end
end
if _p <= 24 then
_r[5] = _u[3][1]
end
if _p <= 25 then
_r[7] = _r[4]["t"]
end
if _p <= 27 then
_r[6] = (_r[7] - 0.18)
end
if _p <= 28 then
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
_r[0] = _r[0]["stepTarget"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[0] = _r[0](_r[1], _r[2])
_t = 5
end
if _p <= 7 then
if _r[0] then
_p = 13
end
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 12 then
_r[0] = _r[1][1]
end
if _p <= 13 then
_r[1] = _u[4][1]
end
if _p <= 14 then
_r[2] = _u[5][1]
end
if _p <= 15 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 17 then
if not _r[1] then
_p = 25
end
end
if _p <= 18 then
if not _r[0] then
_p = 25
end
end
if _p <= 19 then
_r[1] = _u[6][1]
end
if _p <= 20 then
_r[2] = _u[5][1]
end
if _p <= 21 then
_r[3] = _r[0]
end
if _p <= 22 then
_r[4] = _u[7][1]
end
if _p <= 23 then
_r[1](_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[4]}
_c[2] = {_r[1]}
_c[3] = _u[8]
_c[4] = _u[4]
_c[5] = {_r[0]}
_c[6] = _u[9]
_c[7] = _u[1]
end
end
if _p <= 29 then
end
if _p <= 30 then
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
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 39 then
_r[5] = _u[3][1]
end
if _p <= 40 then
_r[7] = _r[4]["t"]
end
if _p <= 42 then
_r[6] = (_r[7] + 0.3)
end
if _p <= 43 then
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
_r[2] = 0.2
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[0]}
end
end
if _p <= 44 then
end
if _p <= 45 then
end
if _p <= 46 then
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 48 then
_r[5] = _u[11][1]
end
if _p <= 49 then
_r[5] = _r[5]["HasBlend"]
end
if _p <= 51 then
_r[6] = "sig_wg_godblow"
end
if _p <= 52 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 54 then
if _r[5] then
_p = 61
end
end
if _p <= 55 then
_r[5] = _u[11][1]
end
if _p <= 56 then
_r[5] = _r[5]["HasBlend"]
end
if _p <= 58 then
_r[6] = "sig_wg_godblow_a"
end
if _p <= 59 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 61 then
if not _r[5] then
_p = 83
end
end
if _p <= 62 then
_r[5] = _u[3][1]
end
if _p <= 63 then
_r[7] = 0
end
if _p <= 64 then
_r[9] = _r[4]["t"]
end
if _p <= 66 then
_r[8] = (_r[9] - 0.21428571428571427)
end
if _p <= 67 then
end
if _p <= 69 then
_r[6] = math["max"]
end
if _p <= 71 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 72 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0]["stepTarget"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[0] = _r[0](_r[1], _r[2])
_t = 10
end
if _p <= 7 then
if _r[0] then
_p = 13
end
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 12 then
_r[0] = _r[1][1]
end
if _p <= 13 then
if not _r[0] then
_p = 42
end
end
if _p <= 14 then
_r[1] = _u[4][1]
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 18 then
if not _r[1] then
_p = 42
end
end
if _p <= 19 then
_r[1] = _u[5][1]
end
if _p <= 20 then
_r[2] = _r[0]
end
if _p <= 21 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 23 then
_r[2] = _u[6][1]
end
if _p <= 24 then
_r[3] = "sig_wg_godblow"
end
if _p <= 25 then
_r[4] = _r[1]["X"]
end
if _p <= 27 then
_r[5] = _r[1]["Y"]
end
if _p <= 29 then
_r[6] = {["scale"] = 1.4, ["flip"] = 0, ["fps"] = 14.0, ["z"] = 11.0}
end
if _p <= 30 then
_r[8] = _u[7][1]
end
if _p <= 31 then
_r[8] = _r[8]["dir"]
end
if _p <= 33 then
_r[9] = 0
end
if _p <= 34 then
if (_r[8] < _r[9]) then
_p = 37
end
end
if _p <= 36 then
_r[7] = false
_p = 38
end
if _p <= 37 then
_r[7] = true
end
if _p <= 38 then
_r[6]["flip"] = _r[7]
end
if _p <= 40 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[4]}
_c[2] = {_r[1]}
_c[3] = _u[8]
_c[4] = _u[4]
_c[5] = _u[12]
_c[6] = _u[13]
_c[7] = {_r[0]}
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
end
if _p <= 78 then
end
if _p <= 79 then
end
if _p <= 80 then
end
if _p <= 81 then
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 83 then
_r[5] = _u[14][1]
end
if _p <= 84 then
_r[6] = _r[2]
end
if _p <= 85 then
_r[7] = _r[1]
end
if _p <= 86 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _r[0]["mult"]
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
_r[2] = _u[0][1]
end
if _p <= 5 then
if not (_r[0] == _r[2]) then
_p = 117
end
end
if _p <= 7 then
_r[2] = ipairs
end
if _p <= 9 then
_r[3] = _r[1]
end
if _p <= 10 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 12 then
for _v19, _v20 in _r[2], _r[3], _r[4] do
_p = 13
_r[5] = _v19
_r[6] = _v20
_r[4] = _v19
if _p <= 13 then
_r[7] = _u[1][1]
end
if _p <= 14 then
_r[8] = _r[6]
end
if _p <= 15 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 17 then
_r[8] = _u[2][1]
end
if _p <= 18 then
_r[8] = _r[8]["HasBlend"]
end
if _p <= 20 then
_r[9] = "sig_wg_godblow"
end
if _p <= 21 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 23 then
if _r[8] then
_p = 30
end
end
if _p <= 24 then
_r[8] = _u[2][1]
end
if _p <= 25 then
_r[8] = _r[8]["HasBlend"]
end
if _p <= 27 then
_r[9] = "sig_wg_godblow_a"
end
if _p <= 28 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 30 then
if not _r[8] then
_p = 45
end
end
if _p <= 31 then
_r[8] = _u[3][1]
end
if _p <= 32 then
_r[9] = "blast_yellow"
end
if _p <= 33 then
_r[10] = _r[7]["X"]
end
if _p <= 35 then
_r[11] = _r[7]["Y"]
end
if _p <= 37 then
_r[12] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 38 then
_r[14] = _u[4][1]
end
if _p <= 39 then
_r[13] = (_r[14] * 0.8)
end
if _p <= 40 then
_r[12]["scale"] = _r[13]
end
if _p <= 42 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 44 then
_p = 90
end
if _p <= 45 then
_r[8] = _u[3][1]
end
if _p <= 46 then
_r[9] = "fist_skin"
end
if _p <= 47 then
_r[11] = _r[7]["X"]
end
if _p <= 49 then
_r[13] = 30
end
if _p <= 50 then
_r[14] = _u[5][1]
end
if _p <= 51 then
_r[14] = _r[14]["dir"]
end
if _p <= 53 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 54 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 55 then
_r[11] = _r[7]["Y"]
end
if _p <= 57 then
_r[12] = {["scale"] = 0, ["flip"] = 0, ["color"] = 0, ["z"] = 11.0}
end
if _p <= 58 then
_r[14] = _u[4][1]
end
if _p <= 59 then
_r[13] = (_r[14] * 1.3)
end
if _p <= 60 then
_r[12]["scale"] = _r[13]
end
if _p <= 62 then
_r[14] = _u[5][1]
end
if _p <= 63 then
_r[14] = _r[14]["dir"]
end
if _p <= 65 then
_r[15] = 0
end
if _p <= 66 then
if (_r[14] < _r[15]) then
_p = 69
end
end
if _p <= 68 then
_r[13] = false
_p = 70
end
if _p <= 69 then
_r[13] = true
end
if _p <= 70 then
_r[12]["flip"] = _r[13]
end
if _p <= 72 then
_r[13] = _u[6][1]
end
if _p <= 73 then
_r[12]["color"] = _r[13]
end
if _p <= 75 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 77 then
_r[8] = _u[3][1]
end
if _p <= 78 then
_r[9] = "blast_yellow"
end
if _p <= 79 then
_r[10] = _r[7]["X"]
end
if _p <= 81 then
_r[11] = _r[7]["Y"]
end
if _p <= 83 then
_r[12] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 84 then
_r[14] = _u[4][1]
end
if _p <= 85 then
_r[13] = (_r[14] * 1.2)
end
if _p <= 86 then
_r[12]["scale"] = _r[13]
end
if _p <= 88 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 90 then
_r[8] = _u[7][1]
end
if _p <= 91 then
_r[9] = _r[7]["X"]
end
if _p <= 93 then
_r[10] = _r[7]["Y"]
end
if _p <= 95 then
_r[11] = _u[6][1]
end
if _p <= 96 then
_r[12] = true
end
if _p <= 97 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
end
end
if _p <= 101 then
_r[2] = _u[8][1]
end
if _p <= 102 then
_r[2] = _r[2]["Flash"]
end
if _p <= 104 then
_r[3] = _u[6][1]
end
if _p <= 105 then
_r[4] = 0.12
end
if _p <= 106 then
_r[5] = 0.35
end
if _p <= 107 then
_r[2](_r[3], _r[4], _r[5])
_t = 16
end
if _p <= 109 then
_r[2] = _u[8][1]
end
if _p <= 110 then
_r[2] = _r[2]["Shake"]
end
if _p <= 112 then
_r[3] = 12
end
if _p <= 113 then
_r[4] = 0.25
end
if _p <= 114 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 116 then
return
end
if _p <= 117 then
_r[2] = ipairs
end
if _p <= 119 then
_r[3] = _r[1]
end
if _p <= 120 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 122 then
for _v17, _v18 in _r[2], _r[3], _r[4] do
_p = 123
_r[5] = _v17
_r[6] = _v18
_r[4] = _v17
if _p <= 123 then
_r[7] = _u[1][1]
end
if _p <= 124 then
_r[8] = _r[6]
end
if _p <= 125 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 127 then
_r[8] = _u[3][1]
end
if _p <= 128 then
_r[9] = "shock_yellow"
end
if _p <= 129 then
_r[10] = _r[7]["X"]
end
if _p <= 131 then
_r[11] = _r[7]["Y"]
end
if _p <= 133 then
_r[12] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 134 then
_r[14] = _u[4][1]
end
if _p <= 135 then
_r[13] = (_r[14] * 0.7)
end
if _p <= 136 then
_r[12]["scale"] = _r[13]
end
if _p <= 138 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 140 then
_r[8] = _r[7]["X"]
end
if _p <= 142 then
_r[9] = _r[7]["Y"]
end
if _p <= 144 then
_r[10] = {}
end
if _p <= 146 then
_r[11] = _u[6][1]
end
if _p <= 147 then
_r[12] = _u[9][1]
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
_r[14] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 200.0, ["gravity"] = nil}
end
if _p <= 156 then
_r[14]["colors"] = _r[10]
end
if _p <= 158 then
_r[11](_r[12], _r[13], _r[14])
_t = 16
end
end
end
if _p <= 162 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[12]
_c[2] = _u[11]
_c[3] = _u[15]
_c[4] = _u[16]
_c[5] = {_r[0]}
_c[6] = _u[1]
_c[7] = _u[17]
_c[8] = _u[18]
_c[9] = _u[19]
end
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
_r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 99 then
_r[5] = _u[3][1]
end
if _p <= 100 then
if not _r[4] then
_p = 104
end
end
if _p <= 101 then
_r[7] = _r[4]["t"]
end
if _p <= 103 then
if _r[7] then
_p = 105
end
end
if _p <= 104 then
_r[7] = 1.2
end
if _p <= 105 then
_r[6] = (_r[7] + 0.55)
end
if _p <= 106 then
do
local _c = {}
_r[7] = (function(_u)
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
if not _r[0] then
_p = 76
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = "BLESSING!"
end
if _p <= 8 then
_r[3] = _u[3][1]
end
if _p <= 9 then
_r[4] = 26
end
if _p <= 10 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 12
end
if _p <= 12 then
_r[0] = _u[4][1]
end
if _p <= 13 then
_r[0] = _r[0]["Alive"]
end
if _p <= 15 then
_r[1] = _u[1][1]
end
if _p <= 16 then
_r[1] = _r[1]["side"]
end
if _p <= 18 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 20 then
_r[1] = _u[5][1]
end
if _p <= 21 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 23 then
_r[2] = "sig_wg_blessing"
end
if _p <= 24 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 26 then
if _r[1] then
_p = 33
end
end
if _p <= 27 then
_r[1] = _u[5][1]
end
if _p <= 28 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 30 then
_r[2] = "sig_wg_blessing_a"
end
if _p <= 31 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 33 then
if not _r[1] then
_p = 69
end
end
if _p <= 34 then
_r[1] = (#_r[0])
end
if _p <= 35 then
_r[2] = 0
end
if _p <= 36 then
if not (_r[2] < _r[1]) then
_p = 69
end
end
if _p <= 38 then
_r[1] = _u[6][1]
end
if _p <= 39 then
_r[1] = _r[1]["center"]
end
if _p <= 41 then
_r[2] = _r[0]
end
if _p <= 42 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 44 then
_r[2] = _u[7][1]
end
if _p <= 45 then
_r[3] = "sig_wg_blessing"
end
if _p <= 46 then
_r[4] = _r[1]["X"]
end
if _p <= 48 then
_r[5] = _u[8][1]
end
if _p <= 49 then
_r[6] = _r[0]
end
if _p <= 50 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 52 then
_r[6] = {["scale"] = 0, ["fps"] = 12.0, ["z"] = 9.0}
end
if _p <= 53 then
_r[10] = _u[9][1]
end
if _p <= 54 then
_r[11] = _r[0]
end
if _p <= 55 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 57 then
_r[9] = (_r[10] + 260.0)
end
if _p <= 58 then
_r[8] = (_r[9] / 300.0)
end
if _p <= 59 then
_r[9] = 1
end
if _p <= 60 then
_r[10] = 2
end
if _p <= 61 then
end
if _p <= 62 then
_r[7] = math["clamp"]
end
if _p <= 64 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 65 then
_r[6]["scale"] = _r[7]
end
if _p <= 67 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 69 then
_r[1] = _u[10][1]
end
if _p <= 70 then
_r[2] = _u[1][1]
end
if _p <= 71 then
_r[3] = _u[3][1]
end
if _p <= 72 then
_r[4] = _u[11][1]
end
if _p <= 73 then
_r[5] = true
end
if _p <= 74 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 12
end
if _p <= 76 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = _u[0]
_c[3] = _u[20]
_c[4] = _u[21]
_c[5] = _u[11]
_c[6] = _u[7]
_c[7] = _u[13]
_c[8] = _u[22]
_c[9] = _u[23]
_c[10] = _u[24]
_c[11] = _u[1]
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
end
if _p <= 113 then
end
if _p <= 114 then
end
if _p <= 115 then
end
if _p <= 116 then
end
if _p <= 117 then
end
if _p <= 118 then
end
if _p <= 119 then
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 121 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[42]}
_c[2] = {_r[51]}
_c[3] = {_r[12]}
_c[4] = {_r[18]}
_c[5] = {_r[13]}
_c[6] = {_r[15]}
_c[7] = {_r[2]}
_c[8] = {_r[45]}
_c[9] = {_r[27]}
_c[10] = {_r[25]}
_c[11] = {_r[4]}
_c[12] = {_r[16]}
_c[13] = {_r[49]}
_c[14] = {_r[14]}
_c[15] = {_r[19]}
_c[16] = {_r[9]}
_c[17] = {_r[23]}
_c[18] = {_r[1]}
_c[19] = {_r[11]}
_c[20] = {_r[44]}
_c[21] = {_r[3]}
_c[22] = {_r[50]}
_c[23] = {_r[46]}
_c[24] = {_r[52]}
end
_r[8]["wg_blessing"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 4 then
_r[3] = ipairs
end
if _p <= 6 then
_r[4] = _r[2]
end
if _p <= 7 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 11
end
if _p <= 9 then
for _v45, _v46 in _r[3], _r[4], _r[5] do
_p = 10
_r[6] = _v45
_r[7] = _v46
_r[5] = _v45
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
_r[10] = _r[7][1]
end
if _p <= 12 then
_r[9] = (_r[10] - 0.2)
end
if _p <= 13 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 13
end
if _p <= 4 then
if not _r[0] then
_p = 57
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
_p = 57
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
_r[3] = "orb_blue"
end
if _p <= 27 then
_r[4] = _r[0]["X"]
end
if _p <= 29 then
_r[6] = _r[0]["Y"]
end
if _p <= 31 then
_r[9] = _u[7][1]
end
if _p <= 32 then
_r[8] = (_r[9] - 1.5)
end
if _p <= 33 then
_r[7] = (_r[8] * 20.0)
end
if _p <= 34 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 35 then
_r[6] = _r[1]["X"]
end
if _p <= 37 then
_r[7] = _r[1]["Y"]
end
if _p <= 39 then
_r[8] = 0.2
end
if _p <= 40 then
_r[9] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 41 then
_r[11] = _u[8][1]
end
if _p <= 42 then
_r[10] = (_r[11] * 0.9)
end
if _p <= 43 then
_r[9]["scale"] = _r[10]
end
if _p <= 45 then
_r[11] = _u[1][1]
end
if _p <= 46 then
_r[11] = _r[11]["dir"]
end
if _p <= 48 then
_r[12] = 0
end
if _p <= 49 then
if (_r[11] < _r[12]) then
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
_r[9]["flip"] = _r[10]
end
if _p <= 55 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 13
end
if _p <= 57 then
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
_c[7] = {_r[6]}
_c[8] = _u[7]
end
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
_r[8](_r[9], _r[10])
_t = 11
end
if _p <= 25 then
_r[8] = _u[1][1]
end
if _p <= 26 then
_r[9] = _r[7][1]
end
if _p <= 27 then
do
local _c = {}
_r[10] = (function(_u)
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
_p = 59
end
end
if _p <= 5 then
_r[2] = _u[2][1]
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 9 then
_r[0] = _r[2]
end
if _p <= 10 then
_r[1] = _u[3][1]
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 14 then
_r[2] = _u[4][1]
end
if _p <= 15 then
_r[3] = "waterwave_water"
end
if _p <= 16 then
_r[4] = _r[1]["X"]
end
if _p <= 18 then
_r[6] = _r[1]["Y"]
end
if _p <= 20 then
_r[5] = (_r[6] - 20.0)
end
if _p <= 21 then
_r[6] = {["scale"] = 0, ["flip"] = 0, ["z"] = 9.0}
end
if _p <= 22 then
_r[8] = _u[5][1]
end
if _p <= 23 then
_r[7] = (_r[8] * 0.8)
end
if _p <= 24 then
_r[6]["scale"] = _r[7]
end
if _p <= 26 then
_r[8] = _u[6][1]
end
if _p <= 27 then
_r[8] = _r[8]["dir"]
end
if _p <= 29 then
_r[9] = 0
end
if _p <= 30 then
if (_r[8] < _r[9]) then
_p = 33
end
end
if _p <= 32 then
_r[7] = false
_p = 34
end
if _p <= 33 then
_r[7] = true
end
if _p <= 34 then
_r[6]["flip"] = _r[7]
end
if _p <= 36 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 38 then
_r[2] = _r[0]["X"]
end
if _p <= 40 then
_r[3] = _r[0]["Y"]
end
if _p <= 42 then
_r[4] = {}
end
if _p <= 44 then
_r[5] = _u[7][1]
end
if _p <= 45 then
_r[6] = _u[8][1]
end
if _p <= 46 then
_r[7] = _u[9][1]
end
if _p <= 47 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
end
if _p <= 49 then
_r[5] = _u[10][1]
end
if _p <= 50 then
_r[5] = _r[5]["Bits"]
end
if _p <= 52 then
_r[6] = _r[2]
end
if _p <= 53 then
_r[7] = _r[3]
end
if _p <= 54 then
_r[8] = {["n"] = 6.0, ["colors"] = 0, ["speed"] = 240.0, ["gravity"] = nil}
end
if _p <= 55 then
_r[8]["colors"] = _r[4]
end
if _p <= 57 then
_r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[4]
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = _u[7]
_c[6] = {_r[0]}
_c[7] = _u[10]
_c[8] = _u[11]
_c[9] = _u[12]
_c[10] = _u[13]
end
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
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
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 43 then
_r[3] = _u[1][1]
end
if _p <= 44 then
_r[7] = (#_r[2])
end
if _p <= 45 then
_r[6] = _r[2][_r[7]]
end
if _p <= 46 then
_r[5] = _r[6][1]
end
if _p <= 47 then
_r[4] = (_r[5] + 0.05)
end
if _p <= 48 then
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
_r[0] = _u[2][1]
_r[1] = _u[1][1]
_r[2] = _u[3][1]
_r[3] = _u[4][1]
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[14]
_c[3] = _u[15]
_c[4] = _u[16]
end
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
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[12]}
_c[2] = {_r[18]}
_c[3] = {_r[15]}
_c[4] = {_r[16]}
_c[5] = {_r[13]}
_c[6] = {_r[24]}
_c[7] = {_r[9]}
_c[8] = {_r[17]}
_c[9] = {_r[19]}
_c[10] = {_r[40]}
_c[11] = {_r[41]}
_c[12] = {_r[11]}
_c[13] = {_r[1]}
_c[14] = {_r[52]}
_c[15] = {_r[44]}
_c[16] = {_r[42]}
end
_r[7]["sf_wave"] = _r[58]
do
local _c = {}
_r[58] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = "SACRED CREATE WATER!"
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[7] = 28
end
if _p <= 5 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[3] = _r[3]["Tint"]
end
if _p <= 10 then
_r[4] = _u[3][1]
end
if _p <= 11 then
_r[5] = 6
end
if _p <= 12 then
_r[6] = 20
end
if _p <= 13 then
_r[7] = 50
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 16 then
_r[5] = 0.35
end
if _p <= 17 then
_r[6] = 3.1
end
if _p <= 18 then
_r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 20 then
_r[3] = _u[4][1]
end
if _p <= 21 then
_r[4] = _r[2]
end
if _p <= 22 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 24 then
_r[5] = (#_r[3])
end
if _p <= 25 then
_r[4] = _r[3][_r[5]]
end
if _p <= 26 then
_r[5] = _u[5][1]
end
if _p <= 27 then
_r[6] = 0.2
end
if _p <= 28 then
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
_r[2] = -5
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
_r[4] = _r[0]["Y"]
end
if _p <= 22 then
_r[3] = (_r[4] - 20.0)
end
if _p <= 23 then
_r[4] = _u[5][1]
end
if _p <= 24 then
_r[5] = 0.7
end
if _p <= 25 then
_r[6] = 14
end
if _p <= 26 then
_r[7] = 120
end
if _p <= 27 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 29 then
_r[1] = _u[6][1]
end
if _p <= 30 then
_r[2] = "vortex_blue"
end
if _p <= 31 then
_r[3] = _r[0]["X"]
end
if _p <= 33 then
_r[5] = _r[0]["Y"]
end
if _p <= 35 then
_r[4] = (_r[5] - 60.0)
end
if _p <= 36 then
_r[5] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 37 then
_r[7] = _u[7][1]
end
if _p <= 38 then
_r[6] = (_r[7] * 0.9)
end
if _p <= 39 then
_r[5]["scale"] = _r[6]
end
if _p <= 41 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = _u[10]
_c[6] = _u[11]
_c[7] = _u[12]
end
end
if _p <= 29 then
end
if _p <= 30 then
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
_r[5](_r[6], _r[7])
_t = 9
end
if _p <= 39 then
_r[5] = _u[5][1]
end
if _p <= 40 then
_r[6] = 1.2
end
if _p <= 41 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = (#_r[0])
end
if _p <= 5 then
_r[2] = 0
end
if _p <= 6 then
if not (_r[2] < _r[1]) then
_p = 63
end
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 11 then
_r[2] = "sig_sf_flood"
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 14 then
if _r[1] then
_p = 21
end
end
if _p <= 15 then
_r[1] = _u[2][1]
end
if _p <= 16 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 18 then
_r[2] = "sig_sf_flood_a"
end
if _p <= 19 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 21 then
if not _r[1] then
_p = 63
end
end
if _p <= 22 then
_r[1] = _u[3][1]
end
if _p <= 23 then
_r[1] = _r[1]["center"]
end
if _p <= 25 then
_r[2] = _r[0]
end
if _p <= 26 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[3] = "sig_sf_flood"
end
if _p <= 30 then
_r[4] = _r[1]["X"]
end
if _p <= 32 then
_r[5] = _u[5][1]
end
if _p <= 33 then
_r[6] = _r[0]
end
if _p <= 34 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 36 then
_r[6] = {["scale"] = 0, ["flip"] = 0, ["fps"] = 9.0, ["z"] = 10.0}
end
if _p <= 37 then
_r[10] = _u[6][1]
end
if _p <= 38 then
_r[11] = _r[0]
end
if _p <= 39 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 41 then
_r[9] = (_r[10] + 340.0)
end
if _p <= 42 then
_r[8] = (_r[9] / 330.0)
end
if _p <= 43 then
_r[9] = 1.2
end
if _p <= 44 then
_r[10] = 2.4
end
if _p <= 45 then
end
if _p <= 46 then
_r[7] = math["clamp"]
end
if _p <= 48 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 49 then
_r[6]["scale"] = _r[7]
end
if _p <= 51 then
_r[8] = _u[7][1]
end
if _p <= 52 then
_r[8] = _r[8]["dir"]
end
if _p <= 54 then
_r[9] = 0
end
if _p <= 55 then
if (_r[8] < _r[9]) then
_p = 58
end
end
if _p <= 57 then
_r[7] = false
_p = 59
end
if _p <= 58 then
_r[7] = true
end
if _p <= 59 then
_r[6]["flip"] = _r[7]
end
if _p <= 61 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[1]}
_c[2] = _u[14]
_c[3] = _u[9]
_c[4] = _u[15]
_c[5] = _u[16]
_c[6] = _u[17]
_c[7] = {_r[0]}
end
end
if _p <= 42 then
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
end
if _p <= 49 then
end
if _p <= 50 then
_r[5](_r[6], _r[7])
_t = 9
end
if _p <= 52 then
_r[5] = _u[18][1]
end
if _p <= 53 then
_r[6] = _r[2]
end
if _p <= 54 then
_r[7] = _r[1]
end
if _p <= 55 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _r[0]["mult"]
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
_r[2] = ipairs
end
if _p <= 6 then
_r[3] = _r[1]
end
if _p <= 7 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 17
end
if _p <= 9 then
for _v45, _v46 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v45
_r[6] = _v46
_r[4] = _v45
if _p <= 10 then
_r[9] = _u[0][1]
end
if _p <= 11 then
_r[10] = _r[6]
end
if _p <= 12 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 14 then
_r[7] = _r[9]
end
if _p <= 15 then
_r[8] = _u[1][1]
end
if _p <= 16 then
_r[9] = _r[6]
end
if _p <= 17 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 19 then
_r[9] = _u[2][1]
end
if _p <= 20 then
if (_r[0] == _r[9]) then
_p = 73
end
end
if _p <= 22 then
_r[9] = _u[3][1]
end
if _p <= 23 then
_r[10] = "waterwave_water"
end
if _p <= 24 then
_r[12] = _r[8]["X"]
end
if _p <= 26 then
_r[14] = 20
end
if _p <= 27 then
_r[15] = _u[4][1]
end
if _p <= 28 then
_r[15] = _r[15]["dir"]
end
if _p <= 30 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 31 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 32 then
_r[13] = _r[8]["Y"]
end
if _p <= 34 then
_r[12] = (_r[13] - 24.0)
end
if _p <= 35 then
_r[13] = {["scale"] = 0, ["flip"] = 0, ["z"] = 9.0}
end
if _p <= 36 then
_r[15] = _u[5][1]
end
if _p <= 37 then
_r[14] = (_r[15] * 1.1)
end
if _p <= 38 then
_r[13]["scale"] = _r[14]
end
if _p <= 40 then
_r[15] = _u[4][1]
end
if _p <= 41 then
_r[15] = _r[15]["dir"]
end
if _p <= 43 then
_r[16] = 0
end
if _p <= 44 then
if (_r[15] < _r[16]) then
_p = 47
end
end
if _p <= 46 then
_r[14] = false
_p = 48
end
if _p <= 47 then
_r[14] = true
end
if _p <= 48 then
_r[13]["flip"] = _r[14]
end
if _p <= 50 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 52 then
_r[9] = _r[7]["X"]
end
if _p <= 54 then
_r[10] = _r[7]["Y"]
end
if _p <= 56 then
_r[11] = {}
end
if _p <= 58 then
_r[12] = _u[6][1]
end
if _p <= 59 then
_r[13] = _u[7][1]
end
if _p <= 60 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 62 then
_r[12] = _u[8][1]
end
if _p <= 63 then
_r[12] = _r[12]["Bits"]
end
if _p <= 65 then
_r[13] = _r[9]
end
if _p <= 66 then
_r[14] = _r[10]
end
if _p <= 67 then
_r[15] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 200.0, ["gravity"] = nil}
end
if _p <= 68 then
_r[15]["colors"] = _r[11]
end
if _p <= 70 then
_r[12](_r[13], _r[14], _r[15])
_t = 17
end
if _p <= 72 then
_p = 136
end
if _p <= 73 then
_r[9] = _u[3][1]
end
if _p <= 74 then
_r[10] = "waterwave_water"
end
if _p <= 75 then
_r[11] = _r[8]["X"]
end
if _p <= 77 then
_r[13] = _r[8]["Y"]
end
if _p <= 79 then
_r[12] = (_r[13] - 40.0)
end
if _p <= 80 then
_r[13] = {["scale"] = 0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 81 then
_r[15] = _u[5][1]
end
if _p <= 82 then
_r[14] = (_r[15] * 1.7)
end
if _p <= 83 then
_r[13]["scale"] = _r[14]
end
if _p <= 85 then
_r[15] = _u[4][1]
end
if _p <= 86 then
_r[15] = _r[15]["dir"]
end
if _p <= 88 then
_r[16] = 0
end
if _p <= 89 then
if (_r[15] < _r[16]) then
_p = 92
end
end
if _p <= 91 then
_r[14] = false
_p = 93
end
if _p <= 92 then
_r[14] = true
end
if _p <= 93 then
_r[13]["flip"] = _r[14]
end
if _p <= 95 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 97 then
_r[9] = _u[3][1]
end
if _p <= 98 then
_r[10] = "vortex_blue"
end
if _p <= 99 then
_r[11] = _r[7]["X"]
end
if _p <= 101 then
_r[12] = _r[7]["Y"]
end
if _p <= 103 then
_r[13] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 104 then
_r[15] = _u[5][1]
end
if _p <= 105 then
_r[14] = (_r[15] * 1.0)
end
if _p <= 106 then
_r[13]["scale"] = _r[14]
end
if _p <= 108 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 110 then
_r[9] = _u[3][1]
end
if _p <= 111 then
_r[10] = "bubble_white"
end
if _p <= 112 then
_r[11] = _r[7]["X"]
end
if _p <= 114 then
_r[13] = _r[7]["Y"]
end
if _p <= 116 then
_r[12] = (_r[13] - 30.0)
end
if _p <= 117 then
_r[13] = {["scale"] = 0, ["color"] = 0, ["z"] = 10.0}
end
if _p <= 118 then
_r[15] = _u[5][1]
end
if _p <= 119 then
_r[14] = (_r[15] * 0.9)
end
if _p <= 120 then
_r[13]["scale"] = _r[14]
end
if _p <= 122 then
_r[14] = _u[7][1]
end
if _p <= 123 then
_r[13]["color"] = _r[14]
end
if _p <= 125 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 127 then
_r[9] = _u[9][1]
end
if _p <= 128 then
_r[10] = _r[7]["X"]
end
if _p <= 130 then
_r[11] = _r[7]["Y"]
end
if _p <= 132 then
_r[12] = _u[7][1]
end
if _p <= 133 then
_r[13] = true
end
if _p <= 134 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
end
end
if _p <= 138 then
_r[2] = _u[2][1]
end
if _p <= 139 then
if not (_r[0] == _r[2]) then
_p = 157
end
end
if _p <= 141 then
_r[2] = _u[8][1]
end
if _p <= 142 then
_r[2] = _r[2]["Flash"]
end
if _p <= 144 then
_r[3] = _u[7][1]
end
if _p <= 145 then
_r[4] = 0.12
end
if _p <= 146 then
_r[5] = 0.35
end
if _p <= 147 then
_r[2](_r[3], _r[4], _r[5])
_t = 17
end
if _p <= 149 then
_r[2] = _u[8][1]
end
if _p <= 150 then
_r[2] = _r[2]["Shake"]
end
if _p <= 152 then
_r[3] = 13
end
if _p <= 153 then
_r[4] = 0.35
end
if _p <= 154 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 156 then
return
end
if _p <= 157 then
_r[2] = _u[8][1]
end
if _p <= 158 then
_r[2] = _r[2]["Shake"]
end
if _p <= 160 then
_r[3] = 4
end
if _p <= 161 then
_r[4] = 0.1
end
if _p <= 162 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 164 then
return
end
end
end)(_c)
_c[0] = _u[19]
_c[1] = _u[20]
_c[2] = {_r[4]}
_c[3] = _u[11]
_c[4] = {_r[0]}
_c[5] = _u[12]
_c[6] = _u[10]
_c[7] = _u[1]
_c[8] = _u[2]
_c[9] = _u[21]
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
_r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 68 then
_r[5] = _u[5][1]
end
if _p <= 69 then
if not _r[4] then
_p = 73
end
end
if _p <= 70 then
_r[7] = _r[4]["t"]
end
if _p <= 72 then
if _r[7] then
_p = 74
end
end
if _p <= 73 then
_r[7] = 2.4
end
if _p <= 74 then
_r[6] = (_r[7] + 0.2)
end
if _p <= 75 then
do
local _c = {}
_r[7] = (function(_u)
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
if not _r[0] then
_p = 69
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[0] = _r[0]["Alive"]
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[1] = _r[1]["side"]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 16 then
_r[2] = "sig_wg_blessing"
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 19 then
if _r[1] then
_p = 26
end
end
if _p <= 20 then
_r[1] = _u[3][1]
end
if _p <= 21 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 23 then
_r[2] = "sig_wg_blessing_a"
end
if _p <= 24 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 26 then
if not _r[1] then
_p = 62
end
end
if _p <= 27 then
_r[1] = (#_r[0])
end
if _p <= 28 then
_r[2] = 0
end
if _p <= 29 then
if not (_r[2] < _r[1]) then
_p = 62
end
end
if _p <= 31 then
_r[1] = _u[4][1]
end
if _p <= 32 then
_r[1] = _r[1]["center"]
end
if _p <= 34 then
_r[2] = _r[0]
end
if _p <= 35 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 37 then
_r[2] = _u[5][1]
end
if _p <= 38 then
_r[3] = "sig_wg_blessing"
end
if _p <= 39 then
_r[4] = _r[1]["X"]
end
if _p <= 41 then
_r[5] = _u[6][1]
end
if _p <= 42 then
_r[6] = _r[0]
end
if _p <= 43 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 45 then
_r[6] = {["scale"] = 0, ["fps"] = 12.0, ["z"] = 9.0}
end
if _p <= 46 then
_r[10] = _u[7][1]
end
if _p <= 47 then
_r[11] = _r[0]
end
if _p <= 48 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 50 then
_r[9] = (_r[10] + 260.0)
end
if _p <= 51 then
_r[8] = (_r[9] / 300.0)
end
if _p <= 52 then
_r[9] = 1
end
if _p <= 53 then
_r[10] = 2
end
if _p <= 54 then
end
if _p <= 55 then
_r[7] = math["clamp"]
end
if _p <= 57 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 58 then
_r[6]["scale"] = _r[7]
end
if _p <= 60 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 62 then
_r[1] = _u[8][1]
end
if _p <= 63 then
_r[2] = _u[1][1]
end
if _p <= 64 then
_r[3] = _u[9][1]
end
if _p <= 65 then
_r[4] = _u[10][1]
end
if _p <= 66 then
_r[5] = true
end
if _p <= 67 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 12
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
_c[2] = _u[22]
_c[3] = _u[14]
_c[4] = _u[9]
_c[5] = _u[15]
_c[6] = _u[16]
_c[7] = _u[17]
_c[8] = _u[23]
_c[9] = _u[24]
_c[10] = _u[1]
end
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
_r[5](_r[6], _r[7])
_t = 9
end
if _p <= 89 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[41]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
_c[4] = {_r[51]}
_c[5] = {_r[12]}
_c[6] = {_r[18]}
_c[7] = {_r[13]}
_c[8] = {_r[15]}
_c[9] = {_r[2]}
_c[10] = {_r[40]}
_c[11] = {_r[19]}
_c[12] = {_r[9]}
_c[13] = {_r[45]}
_c[14] = {_r[4]}
_c[15] = {_r[49]}
_c[16] = {_r[50]}
_c[17] = {_r[46]}
_c[18] = {_r[14]}
_c[19] = {_r[16]}
_c[20] = {_r[17]}
_c[21] = {_r[23]}
_c[22] = {_r[3]}
_c[23] = {_r[52]}
_c[24] = {_r[44]}
end
_r[8]["sf_flood"] = _r[58]
_r[61] = _r[10]
_r[62] = 255
_r[63] = 40
_r[64] = 200
_r[61] = _r[61](_r[62], _r[63], _r[64])
_t = 66
_r[58] = _r[61]
_r[61] = _r[10]
_r[62] = 60
_r[63] = 235
_r[64] = 255
_r[61] = _r[61](_r[62], _r[63], _r[64])
_t = 66
_r[59] = _r[61]
_r[60] = _r[10]
_r[61] = 255
_r[62] = 235
_r[63] = 40
_r[60] = _r[60](_r[61], _r[62], _r[63])
_t = 66
_r[61] = {}
_r[62] = _r[58]
_r[63] = _r[59]
_r[64] = _r[60]
_r[61][1] = _r[62]
_r[61][2] = _r[63]
_r[61][3] = _r[64]
do
local _c = {}
_r[62] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = _r[3](_r[4])
_t = 19
end
if _p <= 4 then
if not _r[3] then
_p = 8
end
end
if _p <= 5 then
_r[3] = _r[0]["alive"]
end
if _p <= 7 then
if _r[3] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[4] = _r[0]
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 19
end
if _p <= 13 then
_r[4] = _u[2][1]
end
if _p <= 14 then
_r[5] = _r[0]
end
if _p <= 15 then
_r[6] = -10
end
if _p <= 16 then
_r[7] = 0
end
if _p <= 17 then
_r[8] = 0.14
end
if _p <= 18 then
_r[9] = 0.45
end
if _p <= 19 then
_r[10] = _u[3][1]
end
if _p <= 20 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 19
end
if _p <= 22 then
_r[4] = _u[2][1]
end
if _p <= 23 then
_r[5] = _r[0]
end
if _p <= 24 then
_r[6] = 10
end
if _p <= 25 then
_r[7] = 0
end
if _p <= 26 then
_r[8] = 0.14
end
if _p <= 27 then
_r[9] = 0.45
end
if _p <= 28 then
_r[10] = _u[4][1]
end
if _p <= 29 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 19
end
if _p <= 31 then
_r[6] = 1
end
if _p <= 32 then
_r[4] = _r[1]
end
if _p <= 33 then
_r[5] = 1
end
if _p <= 34 then
do
for _v3 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v8 = false
for _v13 = _r[6], _r[4], _r[5] do
_p = 35
_v8 = true
_r[6] = _v13
if _p <= 35 then
_r[7] = math["random"]
end
if _p <= 37 then
if not _r[2] then
_p = 40
end
end
if _p <= 38 then
_r[8] = 30
end
if _p <= 39 then
_p = 41
end
if _p <= 40 then
_r[8] = 14
end
if _p <= 41 then
if not _r[2] then
_p = 44
end
end
if _p <= 42 then
_r[9] = 90
end
if _p <= 43 then
_p = 45
end
if _p <= 44 then
_r[9] = 44
end
if _p <= 45 then
_r[7] = _r[7](_r[8], _r[9])
_t = 19
end
if _p <= 47 then
_r[8] = _u[5][1]
end
if _p <= 48 then
_r[8] = _r[8]["Rect"]
end
if _p <= 50 then
_r[10] = _r[3]["X"]
end
if _p <= 52 then
_r[11] = math["random"]
end
if _p <= 54 then
_r[12] = -60
end
if _p <= 55 then
_r[13] = 60
end
if _p <= 56 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 58 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 59 then
_r[11] = _r[3]["Y"]
end
if _p <= 61 then
_r[12] = math["random"]
end
if _p <= 63 then
_r[13] = -70
end
if _p <= 64 then
_r[14] = 50
end
if _p <= 65 then
_r[12] = _r[12](_r[13], _r[14])
_t = 19
end
if _p <= 67 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 68 then
_r[11] = _r[7]
end
if _p <= 69 then
if not _r[2] then
_p = 72
end
end
if _p <= 70 then
_r[12] = 8
end
if _p <= 71 then
_p = 73
end
if _p <= 72 then
_r[12] = 5
end
if _p <= 73 then
_r[14] = _u[6][1]
end
if _p <= 74 then
_r[16] = (_r[6] % 3.0)
end
if _p <= 75 then
_r[15] = (_r[16] + 1.0)
end
if _p <= 76 then
_r[13] = _r[14][_r[15]]
end
if _p <= 77 then
_r[14] = {["life"] = 0, ["z"] = 11.0}
end
if _p <= 78 then
_r[16] = 0.12
end
if _p <= 79 then
_r[18] = math["random"]
end
if _p <= 81 then
_r[18] = _r[18]()
_t = 19
end
if _p <= 83 then
_r[17] = (_r[18] * 0.1)
end
if _p <= 84 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 85 then
_r[14]["life"] = _r[15]
end
if _p <= 87 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 19
end
_r[6] = _v13 + _r[5]
end
if not _v8 then _p = 90 end
end
end
if _p <= 90 then
_r[4] = _r[3]["X"]
end
if _p <= 92 then
_r[5] = _r[3]["Y"]
end
if _p <= 94 then
_r[6] = {}
end
if _p <= 96 then
_r[7] = _u[3][1]
end
if _p <= 97 then
_r[8] = _u[4][1]
end
if _p <= 98 then
_r[9] = _u[7][1]
end
if _p <= 99 then
_r[10] = _u[8][1]
end
if _p <= 100 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
end
if _p <= 102 then
if not _r[2] then
_p = 105
end
end
if _p <= 103 then
_r[7] = 10
end
if _p <= 104 then
_p = 106
end
if _p <= 105 then
_r[7] = 5
end
if _p <= 106 then
_r[8] = _u[5][1]
end
if _p <= 107 then
_r[8] = _r[8]["Bits"]
end
if _p <= 109 then
_r[9] = _r[4]
end
if _p <= 110 then
_r[10] = _r[5]
end
if _p <= 111 then
_r[11] = {["n"] = 0, ["colors"] = 0, ["speed"] = 260.0, ["gravity"] = nil}
end
if _p <= 112 then
_r[12] = (_r[7] or 5.0)
end
if _p <= 113 then
_r[11]["n"] = _r[12]
end
if _p <= 115 then
_r[11]["colors"] = _r[6]
end
if _p <= 117 then
_r[8](_r[9], _r[10], _r[11])
_t = 19
end
if _p <= 119 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[16]}
_c[2] = {_r[26]}
_c[3] = {_r[58]}
_c[4] = {_r[59]}
_c[5] = {_r[1]}
_c[6] = {_r[61]}
_c[7] = {_r[60]}
_c[8] = {_r[11]}
end
do
local _c = {}
_r[63] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 4 then
if not _r[2] then
_p = 70
end
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[3] = _r[0]
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[3] = _r[3]["glint"]
end
if _p <= 12 then
_r[4] = _r[2]["X"]
end
if _p <= 14 then
_r[5] = _r[2]["Y"]
end
if _p <= 16 then
_r[7] = _u[3][1]
end
if _p <= 17 then
if not _r[1] then
_p = 20
end
end
if _p <= 18 then
_r[8] = 2.6
end
if _p <= 19 then
_p = 21
end
if _p <= 20 then
_r[8] = 1.6
end
if _p <= 21 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 22 then
_r[7] = _u[4][1]
end
if _p <= 23 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 25 then
_r[3] = _u[5][1]
end
if _p <= 26 then
_r[3] = _r[3]["Ring"]
end
if _p <= 28 then
_r[4] = _r[2]["X"]
end
if _p <= 30 then
_r[5] = _r[2]["Y"]
end
if _p <= 32 then
_r[6] = _u[6][1]
end
if _p <= 33 then
_r[7] = 6
end
if _p <= 34 then
if not _r[1] then
_p = 37
end
end
if _p <= 35 then
_r[8] = 90
end
if _p <= 36 then
_p = 38
end
if _p <= 37 then
_r[8] = 40
end
if _p <= 38 then
_r[9] = 0.22
end
if _p <= 39 then
_r[10] = {["z"] = 11.0}
end
if _p <= 40 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 42 then
_r[3] = _r[2]["X"]
end
if _p <= 44 then
_r[4] = _r[2]["Y"]
end
if _p <= 46 then
_r[5] = {}
end
if _p <= 48 then
_r[6] = _u[7][1]
end
if _p <= 49 then
_r[7] = _u[6][1]
end
if _p <= 50 then
_r[8] = _u[8][1]
end
if _p <= 51 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
end
if _p <= 53 then
if not _r[1] then
_p = 56
end
end
if _p <= 54 then
_r[6] = 8
end
if _p <= 55 then
_p = 57
end
if _p <= 56 then
_r[6] = 4
end
if _p <= 57 then
_r[7] = _u[5][1]
end
if _p <= 58 then
_r[7] = _r[7]["Bits"]
end
if _p <= 60 then
_r[8] = _r[3]
end
if _p <= 61 then
_r[9] = _r[4]
end
if _p <= 62 then
_r[10] = {["n"] = 0, ["colors"] = 0, ["speed"] = 200.0, ["gravity"] = nil}
end
if _p <= 63 then
_r[11] = (_r[6] or 5.0)
end
if _p <= 64 then
_r[10]["n"] = _r[11]
end
if _p <= 66 then
_r[10]["colors"] = _r[5]
end
if _p <= 68 then
_r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[15]}
_c[2] = {_r[2]}
_c[3] = {_r[9]}
_c[4] = {_r[11]}
_c[5] = {_r[1]}
_c[6] = {_r[59]}
_c[7] = {_r[58]}
_c[8] = {_r[60]}
end
do
local _c = {}
_r[64] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[0]
end
if _p <= 2 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 4 then
if _r[4] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[5] = _r[0]
end
if _p <= 8 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 10 then
_r[5] = _u[2][1]
end
if _p <= 11 then
_r[6] = _r[0]
end
if _p <= 12 then
_r[7] = -8
end
if _p <= 13 then
_r[8] = 0
end
if _p <= 14 then
_r[9] = 0.16
end
if _p <= 15 then
_r[10] = 0.4
end
if _p <= 16 then
_r[11] = _u[3][1]
end
if _p <= 17 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 19 then
_r[5] = _u[2][1]
end
if _p <= 20 then
_r[6] = _r[0]
end
if _p <= 21 then
_r[7] = 8
end
if _p <= 22 then
_r[8] = 0
end
if _p <= 23 then
_r[9] = 0.16
end
if _p <= 24 then
_r[10] = 0.4
end
if _p <= 25 then
_r[11] = _u[4][1]
end
if _p <= 26 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 28 then
_r[7] = 1
end
if _p <= 29 then
_r[5] = 3
end
if _p <= 30 then
_r[6] = 1
end
if _p <= 31 then
do
for _v2 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v7 = false
for _v12 = _r[7], _r[5], _r[6] do
_p = 32
_v7 = true
_r[7] = _v12
if _p <= 32 then
_r[8] = _u[5][1]
end
if _p <= 33 then
_r[8] = _r[8]["Rect"]
end
if _p <= 35 then
_r[10] = _r[4]["X"]
end
if _p <= 37 then
_r[11] = math["random"]
end
if _p <= 39 then
_r[12] = -30
end
if _p <= 40 then
_r[13] = 30
end
if _p <= 41 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 43 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 44 then
_r[11] = _r[4]["Y"]
end
if _p <= 46 then
_r[12] = math["random"]
end
if _p <= 48 then
_r[13] = -50
end
if _p <= 49 then
_r[14] = 40
end
if _p <= 50 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 52 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 53 then
_r[11] = math["random"]
end
if _p <= 55 then
_r[12] = 16
end
if _p <= 56 then
_r[13] = 40
end
if _p <= 57 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 59 then
_r[12] = 5
end
if _p <= 60 then
_r[14] = _u[6][1]
end
if _p <= 61 then
_r[13] = _r[14][_r[7]]
end
if _p <= 62 then
_r[14] = {["life"] = 0.14, ["z"] = 11.0}
end
if _p <= 63 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 15
end
_r[7] = _v12 + _r[6]
end
if not _v7 then _p = 66 end
end
end
if _p <= 66 then
_r[5] = _r[4]["X"]
end
if _p <= 68 then
_r[6] = _r[4]["Y"]
end
if _p <= 70 then
_r[7] = _u[6][1]
end
if _p <= 71 then
_r[8] = _u[5][1]
end
if _p <= 72 then
_r[8] = _r[8]["Bits"]
end
if _p <= 74 then
_r[9] = _r[5]
end
if _p <= 75 then
_r[10] = _r[6]
end
if _p <= 76 then
_r[11] = {["n"] = 5.0, ["colors"] = 0, ["speed"] = 220.0, ["gravity"] = nil}
end
if _p <= 77 then
_r[11]["colors"] = _r[7]
end
if _p <= 79 then
_r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 81 then
_r[5] = _u[7][1]
end
if _p <= 82 then
_r[5] = _r[5]["SetPos"]
end
if _p <= 84 then
_r[6] = _r[0]
end
if _p <= 85 then
_r[7] = _r[1]
end
if _p <= 86 then
_r[8] = _r[2]
end
if _p <= 87 then
_r[5](_r[6], _r[7], _r[8])
_t = 15
end
if _p <= 89 then
_r[5] = _u[7][1]
end
if _p <= 90 then
_r[5] = _r[5]["Depth"]
end
if _p <= 92 then
_r[6] = _r[0]
end
if _p <= 93 then
_r[8] = (_r[3] or 0.0)
end
if _p <= 94 then
_r[7] = (_r[2] + _r[8])
end
if _p <= 95 then
_r[5](_r[6], _r[7])
_t = 15
end
if _p <= 97 then
_r[4] = _u[1][1]
end
if _p <= 98 then
_r[5] = _r[0]
end
if _p <= 99 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 101 then
_r[5] = _u[5][1]
end
if _p <= 102 then
_r[5] = _r[5]["Ring"]
end
if _p <= 104 then
_r[6] = _r[4]["X"]
end
if _p <= 106 then
_r[7] = _r[4]["Y"]
end
if _p <= 108 then
_r[8] = _u[4][1]
end
if _p <= 109 then
_r[9] = 6
end
if _p <= 110 then
_r[10] = 54
end
if _p <= 111 then
_r[11] = 0.18
end
if _p <= 112 then
_r[12] = {["z"] = 11.0}
end
if _p <= 113 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 115 then
_r[5] = _u[8][1]
end
if _p <= 116 then
_r[5] = _r[5]["glint"]
end
if _p <= 118 then
_r[6] = _r[4]["X"]
end
if _p <= 120 then
_r[8] = _r[4]["Y"]
end
if _p <= 122 then
_r[7] = (_r[8] - 20.0)
end
if _p <= 123 then
_r[9] = _u[9][1]
end
if _p <= 124 then
_r[8] = (_r[9] * 1.4)
end
if _p <= 125 then
_r[9] = _u[10][1]
end
if _p <= 126 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 128 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[16]}
_c[2] = {_r[26]}
_c[3] = {_r[58]}
_c[4] = {_r[59]}
_c[5] = {_r[1]}
_c[6] = {_r[61]}
_c[7] = {_r[3]}
_c[8] = {_r[2]}
_c[9] = {_r[9]}
_c[10] = {_r[11]}
end
_r[6]["Shift"] = _r[64]
do
local _c = {}
_r[65] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _s = {[3] = {}}
local _t = 8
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 8
_s[3][1] = _r[4][1]
_r[2] = _s[3][1][1]
_s[3][1] = false
_r[4] = _u[1][1]
_r[6] = 0
_r[7] = (_r[2] - 0.32)
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 8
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
_r[2] = -4
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 4
_r[0] = _u[2][1]
_r[1] = _u[1][1]
_r[2] = false
_r[0](_r[1], _r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[1][1]
_r[6] = 0.04
_r[7] = (_r[2] - 0.18)
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 8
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
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 4 then
if not _r[0] then
_p = 39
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
_t = 6
end
if _p <= 9 then
if not _r[0] then
_p = 39
end
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[2] = 0
end
if _p <= 13 then
_r[3] = 0
end
if _p <= 14 then
_r[0](_r[1], _r[2], _r[3])
_t = 6
end
if _p <= 16 then
_r[0] = _u[4][1]
end
if _p <= 17 then
_r[0] = _r[0]["frontOf"]
end
if _p <= 19 then
_r[1] = _u[1][1]
end
if _p <= 20 then
_r[2] = _u[2][1]
end
if _p <= 21 then
_r[0] = _r[0](_r[1], _r[2])
_t = 6
end
if _p <= 23 then
_r[1] = _u[5][1]
end
if _p <= 24 then
_r[2] = _u[1][1]
end
if _p <= 25 then
_r[3] = _u[6][1]
end
if _p <= 26 then
_r[3] = _r[3]["Snap"]
end
if _p <= 28 then
_r[4] = _r[0]["X"]
end
if _p <= 30 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 32 then
_r[4] = _r[0]["Y"]
end
if _p <= 34 then
_r[5] = 2
end
if _p <= 35 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 37 then
_r[1] = true
end
if _p <= 38 then
_u[7][1] = _r[1]
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[2]
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[7]
_c[7] = _s[3]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[1][1]
_r[5] = _r[2]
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
_r[2] = 10
end
if _p <= 8 then
_r[3] = 0
end
if _p <= 9 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 11 then
_r[0] = _u[0][1]
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 15 then
if not _r[0] then
_p = 94
end
end
if _p <= 16 then
_r[0] = _u[4][1]
end
if _p <= 17 then
_r[1] = _u[3][1]
end
if _p <= 18 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 20 then
_r[1] = _u[5][1]
end
if _p <= 21 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 23 then
_r[2] = "sig_hx_snap"
end
if _p <= 24 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 26 then
if _r[1] then
_p = 33
end
end
if _p <= 27 then
_r[1] = _u[5][1]
end
if _p <= 28 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 30 then
_r[2] = "sig_hx_snap_a"
end
if _p <= 31 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 33 then
if not _r[1] then
_p = 43
end
end
if _p <= 34 then
_r[1] = _u[6][1]
end
if _p <= 35 then
_r[2] = "sig_hx_snap"
end
if _p <= 36 then
_r[3] = _r[0]["X"]
end
if _p <= 38 then
_r[4] = _r[0]["Y"]
end
if _p <= 40 then
_r[5] = {["scale"] = 1.1, ["fps"] = 16.0, ["z"] = 11.0}
end
if _p <= 41 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 43 then
_r[1] = _u[7][1]
end
if _p <= 44 then
_r[2] = "shock_white"
end
if _p <= 45 then
_r[4] = _r[0]["X"]
end
if _p <= 47 then
_r[6] = 16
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
_r[3] = (_r[4] - _r[5])
end
if _p <= 53 then
_r[4] = _r[0]["Y"]
end
if _p <= 55 then
_r[5] = {["scale"] = 0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 56 then
_r[7] = _u[8][1]
end
if _p <= 57 then
_r[6] = (_r[7] * 0.7)
end
if _p <= 58 then
_r[5]["scale"] = _r[6]
end
if _p <= 60 then
_r[7] = _u[1][1]
end
if _p <= 61 then
_r[7] = _r[7]["dir"]
end
if _p <= 63 then
_r[8] = 0
end
if _p <= 64 then
if (_r[7] < _r[8]) then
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
_r[5]["flip"] = _r[6]
end
if _p <= 70 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 72 then
_r[1] = _u[9][1]
end
if _p <= 73 then
_r[2] = _u[3][1]
end
if _p <= 74 then
_r[3] = 5
end
if _p <= 75 then
_r[4] = false
end
if _p <= 76 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 78 then
_r[1] = _u[10][1]
end
if _p <= 79 then
_r[2] = _r[0]["X"]
end
if _p <= 81 then
_r[3] = _r[0]["Y"]
end
if _p <= 83 then
_r[4] = _u[11][1]
end
if _p <= 84 then
_r[5] = false
end
if _p <= 85 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 87 then
_r[1] = _u[12][1]
end
if _p <= 88 then
_r[1] = _r[1]["Shake"]
end
if _p <= 90 then
_r[2] = 4
end
if _p <= 91 then
_r[3] = 0.1
end
if _p <= 92 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 94 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = {_r[1]}
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[11]
_c[8] = _u[12]
_c[9] = _u[13]
_c[10] = _u[14]
_c[11] = _u[15]
_c[12] = _u[7]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[1][1]
_r[5] = (_r[2] + 0.16)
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
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 4 then
if not _r[0] then
_p = 33
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = 0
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
if not _r[0] then
_p = 33
end
end
if _p <= 13 then
_r[0] = _u[4][1]
end
if _p <= 14 then
_r[1] = _u[1][1]
end
if _p <= 15 then
_r[2] = false
end
if _p <= 16 then
_r[0](_r[1], _r[2])
_t = 6
end
if _p <= 18 then
_r[0] = _u[5][1]
end
if _p <= 19 then
_r[0] = _r[0]["Home"]
end
if _p <= 21 then
_r[1] = _u[1][1]
end
if _p <= 22 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 24 then
_r[1] = _u[6][1]
end
if _p <= 25 then
_r[2] = _u[1][1]
end
if _p <= 26 then
_r[3] = _r[0]["X"]
end
if _p <= 28 then
_r[4] = _r[0]["Y"]
end
if _p <= 30 then
_r[5] = 0
end
if _p <= 31 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _s[3]
_c[4] = _u[3]
_c[5] = _u[16]
_c[6] = _u[6]
end
_r[4](_r[5], _r[6])
_t = 8
_s[3] = {_s[3][1]}
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[12]}
_c[2] = {_r[13]}
_c[3] = {_r[63]}
_c[4] = {_r[18]}
_c[5] = {_r[2]}
_c[6] = {_r[64]}
_c[7] = {_r[1]}
_c[8] = {_r[16]}
_c[9] = {_r[4]}
_c[10] = {_r[49]}
_c[11] = {_r[19]}
_c[12] = {_r[9]}
_c[13] = {_r[62]}
_c[14] = {_r[23]}
_c[15] = {_r[59]}
_c[16] = {_r[3]}
end
_r[7]["hx_snap"] = _r[65]
do
local _c = {}
_r[65] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = "ONE SNAP"
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[7] = 32
end
if _p <= 5 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[3] = _r[3]["Tint"]
end
if _p <= 10 then
_r[4] = _u[3][1]
end
if _p <= 11 then
_r[5] = 8
end
if _p <= 12 then
_r[6] = 4
end
if _p <= 13 then
_r[7] = 16
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 16 then
_r[5] = 0.45
end
if _p <= 17 then
_r[6] = 2.8
end
if _p <= 18 then
_r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 20 then
_r[3] = _u[4][1]
end
if _p <= 21 then
_r[4] = _r[2]
end
if _p <= 22 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 24 then
_r[5] = (#_r[3])
end
if _p <= 25 then
_r[4] = _r[3][_r[5]]
end
if _p <= 26 then
_r[5] = _r[3][1]
end
if _p <= 27 then
_r[6] = _u[5][1]
end
if _p <= 28 then
_r[7] = 0.25
end
if _p <= 29 then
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
_r[2] = -5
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
_r[5] = 0.7
end
if _p <= 24 then
_r[6] = 12
end
if _p <= 25 then
_r[7] = 100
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
_c[0] = _u[6]
_c[1] = {_r[0]}
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = _u[10]
end
end
if _p <= 30 then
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
_r[6](_r[7], _r[8])
_t = 10
end
if _p <= 38 then
_r[6] = _u[5][1]
end
if _p <= 39 then
if not _r[5] then
_p = 43
end
end
if _p <= 40 then
_r[8] = _r[5]["t"]
end
if _p <= 42 then
if _r[8] then
_p = 44
end
end
if _p <= 43 then
_r[8] = 1.35
end
if _p <= 44 then
_r[7] = (_r[8] - 0.2)
end
if _p <= 45 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[2] = true
end
if _p <= 3 then
_r[0](_r[1], _r[2])
_t = 12
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[0] = _r[0]["Flash"]
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[2] = 0.08
end
if _p <= 10 then
_r[3] = 0.3
end
if _p <= 11 then
_r[0](_r[1], _r[2], _r[3])
_t = 12
end
if _p <= 13 then
_r[0] = _u[4][1]
end
if _p <= 14 then
_r[1] = _u[5][1]
end
if _p <= 15 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 17 then
_r[1] = (#_r[0])
end
if _p <= 18 then
_r[2] = 0
end
if _p <= 19 then
if not (_r[2] < _r[1]) then
_p = 64
end
end
if _p <= 21 then
_r[1] = _u[6][1]
end
if _p <= 22 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 24 then
_r[2] = "sig_hx_shift"
end
if _p <= 25 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 27 then
if _r[1] then
_p = 34
end
end
if _p <= 28 then
_r[1] = _u[6][1]
end
if _p <= 29 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 31 then
_r[2] = "sig_hx_shift_a"
end
if _p <= 32 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 34 then
if not _r[1] then
_p = 64
end
end
if _p <= 35 then
_r[1] = _u[7][1]
end
if _p <= 36 then
_r[1] = _r[1]["center"]
end
if _p <= 38 then
_r[2] = _r[0]
end
if _p <= 39 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 41 then
_r[2] = _u[8][1]
end
if _p <= 42 then
_r[3] = "sig_hx_shift"
end
if _p <= 43 then
_r[4] = _r[1]["X"]
end
if _p <= 45 then
_r[5] = _r[1]["Y"]
end
if _p <= 47 then
_r[6] = {["scale"] = 0, ["fps"] = 10.0, ["z"] = 10.0}
end
if _p <= 48 then
_r[10] = _u[9][1]
end
if _p <= 49 then
_r[11] = _r[0]
end
if _p <= 50 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 52 then
_r[9] = (_r[10] + 300.0)
end
if _p <= 53 then
_r[8] = (_r[9] / 320.0)
end
if _p <= 54 then
_r[9] = 1
end
if _p <= 55 then
_r[10] = 2.2
end
if _p <= 56 then
end
if _p <= 57 then
_r[7] = math["clamp"]
end
if _p <= 59 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 60 then
_r[6]["scale"] = _r[7]
end
if _p <= 62 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 64 then
return
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[1]
_c[4] = _u[12]
_c[5] = {_r[1]}
_c[6] = _u[13]
_c[7] = _u[9]
_c[8] = _u[14]
_c[9] = _u[15]
end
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
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
_r[6](_r[7], _r[8])
_t = 10
end
if _p <= 58 then
_r[6] = _u[16][1]
end
if _p <= 59 then
_r[7] = _r[2]
end
if _p <= 60 then
_r[8] = _r[1]
end
if _p <= 61 then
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
_r[2] = _r[0]["mult"]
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
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["center"]
end
if _p <= 7 then
_r[3] = _r[1]
end
if _p <= 8 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 10 then
_r[4] = _u[1][1]
end
if _p <= 11 then
_r[5] = _r[1]
end
if _p <= 12 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 14 then
_r[3] = (_r[4] + 280.0)
end
if _p <= 15 then
_r[4] = _u[2][1]
end
if _p <= 16 then
if (_r[0] == _r[4]) then
_p = 91
end
end
if _p <= 18 then
_r[5] = _r[2]["Y"]
end
if _p <= 20 then
_r[8] = _r[0]["k"]
end
if _p <= 22 then
_r[7] = (_r[8] - 2.0)
end
if _p <= 23 then
_r[6] = (_r[7] * 34.0)
end
if _p <= 24 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 25 then
_r[5] = _u[3][1]
end
if _p <= 26 then
_r[5] = _r[5]["Beam"]
end
if _p <= 28 then
_r[7] = _r[2]["X"]
end
if _p <= 30 then
_r[8] = (_r[3] / 2.0)
end
if _p <= 31 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 32 then
_r[7] = _r[4]
end
if _p <= 33 then
_r[9] = _r[2]["X"]
end
if _p <= 35 then
_r[10] = (_r[3] / 2.0)
end
if _p <= 36 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 37 then
_r[9] = _r[4]
end
if _p <= 38 then
_r[10] = 9
end
if _p <= 39 then
_r[12] = _u[4][1]
end
if _p <= 40 then
_r[15] = _r[0]["k"]
end
if _p <= 42 then
_r[14] = (_r[15] % 3.0)
end
if _p <= 43 then
_r[13] = (_r[14] + 1.0)
end
if _p <= 44 then
_r[11] = _r[12][_r[13]]
end
if _p <= 45 then
_r[12] = {["dur"] = 0.14, ["z"] = 10.0}
end
if _p <= 46 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 48 then
_r[5] = _u[3][1]
end
if _p <= 49 then
_r[5] = _r[5]["Beam"]
end
if _p <= 51 then
_r[7] = _r[2]["X"]
end
if _p <= 53 then
_r[8] = (_r[3] / 2.0)
end
if _p <= 54 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 55 then
_r[7] = (_r[4] + 5.0)
end
if _p <= 56 then
_r[9] = _r[2]["X"]
end
if _p <= 58 then
_r[10] = (_r[3] / 2.0)
end
if _p <= 59 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 60 then
_r[9] = (_r[4] + 5.0)
end
if _p <= 61 then
_r[10] = 3
end
if _p <= 62 then
_r[11] = _u[5][1]
end
if _p <= 63 then
_r[12] = {["dur"] = 0.16, ["z"] = 11.0}
end
if _p <= 64 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 66 then
_r[5] = ipairs
end
if _p <= 68 then
_r[6] = _r[1]
end
if _p <= 69 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 17
end
if _p <= 71 then
for _v39, _v40 in _r[5], _r[6], _r[7] do
_p = 72
_r[8] = _v39
_r[9] = _v40
_r[7] = _v39
if _p <= 72 then
_r[10] = _u[6][1]
end
if _p <= 73 then
_r[11] = _r[9]
end
if _p <= 74 then
_r[12] = 4
end
if _p <= 75 then
_r[13] = false
end
if _p <= 76 then
_r[10](_r[11], _r[12], _r[13])
_t = 17
end
end
end
if _p <= 80 then
_r[5] = _u[3][1]
end
if _p <= 81 then
_r[5] = _r[5]["Shake"]
end
if _p <= 83 then
_r[7] = 4
end
if _p <= 84 then
_r[8] = _r[0]["k"]
end
if _p <= 86 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 87 then
_r[7] = 0.1
end
if _p <= 88 then
_r[5](_r[6], _r[7])
_t = 17
end
if _p <= 90 then
return
end
if _p <= 91 then
_r[4] = ipairs
end
if _p <= 93 then
_r[5] = _r[1]
end
if _p <= 94 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 17
end
if _p <= 96 then
for _v43, _v44 in _r[4], _r[5], _r[6] do
_p = 97
_r[7] = _v43
_r[8] = _v44
_r[6] = _v43
if _p <= 97 then
_r[9] = _u[7][1]
end
if _p <= 98 then
_r[10] = _r[8]
end
if _p <= 99 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 101 then
_r[10] = _u[6][1]
end
if _p <= 102 then
_r[11] = _r[8]
end
if _p <= 103 then
_r[12] = 9
end
if _p <= 104 then
_r[13] = true
end
if _p <= 105 then
_r[10](_r[11], _r[12], _r[13])
_t = 17
end
if _p <= 107 then
_r[10] = _u[8][1]
end
if _p <= 108 then
_r[11] = "blast_white"
end
if _p <= 109 then
_r[12] = _r[9]["X"]
end
if _p <= 111 then
_r[13] = _r[9]["Y"]
end
if _p <= 113 then
_r[14] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 114 then
_r[16] = _u[9][1]
end
if _p <= 115 then
_r[15] = (_r[16] * 1.1)
end
if _p <= 116 then
_r[14]["scale"] = _r[15]
end
if _p <= 118 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 17
end
if _p <= 120 then
_r[10] = _u[10][1]
end
if _p <= 121 then
_r[11] = _r[9]["X"]
end
if _p <= 123 then
_r[12] = _r[9]["Y"]
end
if _p <= 125 then
_r[13] = _u[11][1]
end
if _p <= 126 then
_r[14] = true
end
if _p <= 127 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 17
end
end
end
if _p <= 131 then
_r[4] = _u[3][1]
end
if _p <= 132 then
_r[4] = _r[4]["Ring"]
end
if _p <= 134 then
_r[5] = _r[2]["X"]
end
if _p <= 136 then
_r[6] = _r[2]["Y"]
end
if _p <= 138 then
_r[7] = _u[12][1]
end
if _p <= 139 then
_r[8] = 30
end
if _p <= 140 then
_r[9] = 440
end
if _p <= 141 then
_r[10] = 0.4
end
if _p <= 142 then
_r[11] = {["z"] = 9.0}
end
if _p <= 143 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 17
end
if _p <= 145 then
_r[4] = _u[3][1]
end
if _p <= 146 then
_r[4] = _r[4]["Ring"]
end
if _p <= 148 then
_r[5] = _r[2]["X"]
end
if _p <= 150 then
_r[6] = _r[2]["Y"]
end
if _p <= 152 then
_r[7] = _u[11][1]
end
if _p <= 153 then
_r[8] = 20
end
if _p <= 154 then
_r[9] = 360
end
if _p <= 155 then
_r[10] = 0.45
end
if _p <= 156 then
_r[11] = {["z"] = 9.0}
end
if _p <= 157 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 17
end
if _p <= 159 then
_r[4] = _u[3][1]
end
if _p <= 160 then
_r[4] = _r[4]["Flash"]
end
if _p <= 162 then
_r[5] = _u[5][1]
end
if _p <= 163 then
_r[6] = 0.16
end
if _p <= 164 then
_r[7] = 0.5
end
if _p <= 165 then
_r[4](_r[5], _r[6], _r[7])
_t = 17
end
if _p <= 167 then
_r[4] = _u[3][1]
end
if _p <= 168 then
_r[4] = _r[4]["Shake"]
end
if _p <= 170 then
_r[5] = 16
end
if _p <= 171 then
_r[6] = 0.35
end
if _p <= 172 then
_r[4](_r[5], _r[6])
_t = 17
end
if _p <= 174 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[15]
_c[2] = {_r[4]}
_c[3] = _u[2]
_c[4] = _u[17]
_c[5] = _u[1]
_c[6] = _u[18]
_c[7] = _u[19]
_c[8] = _u[20]
_c[9] = _u[21]
_c[10] = _u[22]
_c[11] = _u[23]
_c[12] = _u[10]
end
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
_r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 77 then
if not _r[4] then
_p = 87
end
end
if _p <= 78 then
_r[6] = _u[5][1]
end
if _p <= 79 then
_r[8] = _r[4]["t"]
end
if _p <= 81 then
_r[7] = (_r[8] - 0.12)
end
if _p <= 82 then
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
_r[2] = true
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[0]}
end
end
if _p <= 83 then
end
if _p <= 84 then
end
if _p <= 85 then
_r[6](_r[7], _r[8])
_t = 10
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[11]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
_c[4] = {_r[51]}
_c[5] = {_r[12]}
_c[6] = {_r[18]}
_c[7] = {_r[13]}
_c[8] = {_r[15]}
_c[9] = {_r[2]}
_c[10] = {_r[59]}
_c[11] = {_r[63]}
_c[12] = {_r[45]}
_c[13] = {_r[4]}
_c[14] = {_r[49]}
_c[15] = {_r[46]}
_c[16] = {_r[14]}
_c[17] = {_r[61]}
_c[18] = {_r[62]}
_c[19] = {_r[16]}
_c[20] = {_r[19]}
_c[21] = {_r[9]}
_c[22] = {_r[23]}
_c[23] = {_r[58]}
end
_r[8]["hx_onesnap"] = _r[65]
return _r[6]
