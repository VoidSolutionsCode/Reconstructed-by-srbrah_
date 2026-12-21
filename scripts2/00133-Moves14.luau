-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _t = 83
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_t = 83
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["PixelEffects"]
_r[1] = _r[1](_r[2])
_t = 83
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["AttackKit"]
_r[2] = _r[2](_r[3])
_t = 83
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Field"]
_r[3] = _r[3](_r[4])
_t = 83
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Assets"]
_r[4] = _r[4](_r[5])
_t = 83
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["MovesAnimeRoster"]
_r[5] = _r[5](_r[6])
_t = 83
_r[6] = _r[5]["H"]
_r[5] = {["A"] = 0, ["S"] = 0}
_r[7] = {}
_r[5]["A"] = _r[7]
_r[7] = {}
_r[5]["S"] = _r[7]
_r[7] = _r[5]["A"]
_r[8] = _r[5]["S"]
_r[9] = _r[1]["PX"]
_r[10] = _r[2]["rgb"]
_r[11] = _r[2]["at"]
_r[12] = _r[2]["pose"]
_r[13] = _r[2]["onSteps"]
_r[14] = _r[2]["aim"]
_r[15] = _r[2]["chest"]
_r[16] = _r[2]["feet"]
_r[17] = _r[2]["live"]
_r[18] = _r[6]["fx"]
_r[19] = _r[6]["shout"]
_r[20] = _r[6]["melee"]
_r[21] = _r[6]["shoot"]
_r[22] = _r[6]["impact"]
_r[23] = _r[6]["slam"]
_r[24] = _r[6]["blink"]
_r[25] = _r[6]["clone"]
_r[29] = _r[10]
_r[30] = 120
_r[31] = 116
_r[32] = 130
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 83
_r[26] = _r[29]
_r[29] = _r[10]
_r[30] = 40
_r[31] = 34
_r[32] = 46
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 83
_r[27] = _r[29]
_r[28] = _r[10]
_r[29] = 255
_r[30] = 40
_r[31] = 60
_r[28] = _r[28](_r[29], _r[30], _r[31])
_t = 83
_r[32] = _r[10]
_r[33] = 150
_r[34] = 245
_r[35] = 160
_r[32] = _r[32](_r[33], _r[34], _r[35])
_t = 83
_r[29] = _r[32]
_r[32] = _r[10]
_r[33] = 230
_r[34] = 255
_r[35] = 230
_r[32] = _r[32](_r[33], _r[34], _r[35])
_t = 83
_r[30] = _r[32]
_r[31] = _r[10]
_r[32] = 90
_r[33] = 200
_r[34] = 90
_r[31] = _r[31](_r[32], _r[33], _r[34])
_t = 83
do
local _c = {}
_r[32] = (function(_u)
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
for _v90, _v91 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v90
_r[6] = _v91
_r[4] = _v90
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
_c[0] = {_r[17]}
end
do
local _c = {}
_r[33] = (function(_u)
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
_r[4] = "slash_white"
end
if _p <= 2 then
_r[6] = _r[1]["X"]
end
if _p <= 4 then
_r[8] = 20
end
if _p <= 5 then
_r[9] = _u[1][1]
end
if _p <= 6 then
_r[9] = _r[9]["dir"]
end
if _p <= 8 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 9 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 10 then
_r[7] = _r[1]["Y"]
end
if _p <= 12 then
_r[6] = (_r[7] - 6.0)
end
if _p <= 13 then
_r[7] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0}
end
if _p <= 14 then
_r[9] = _u[2][1]
end
if _p <= 15 then
_r[8] = (_r[9] * 1.7)
end
if _p <= 16 then
_r[7]["scale"] = _r[8]
end
if _p <= 18 then
_r[9] = _u[1][1]
end
if _p <= 19 then
_r[9] = _r[9]["dir"]
end
if _p <= 21 then
_r[10] = 0
end
if _p <= 22 then
if (_r[9] < _r[10]) then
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
_r[7]["flip"] = _r[8]
end
if _p <= 28 then
_r[9] = -70
end
if _p <= 29 then
_r[10] = _u[1][1]
end
if _p <= 30 then
_r[10] = _r[10]["dir"]
end
if _p <= 32 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 33 then
_r[7]["rot"] = _r[8]
end
if _p <= 35 then
_r[8] = _u[3][1]
end
if _p <= 36 then
_r[7]["color"] = _r[8]
end
if _p <= 38 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 40 then
_r[3] = _u[4][1]
end
if _p <= 41 then
_r[4] = _r[1]["X"]
end
if _p <= 43 then
_r[5] = _r[1]["Y"]
end
if _p <= 45 then
_r[6] = _u[3][1]
end
if _p <= 46 then
_r[7] = true
end
if _p <= 47 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 49 then
_r[3] = _u[5][1]
end
if _p <= 50 then
_r[4] = _r[2]
end
if _p <= 51 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 53 then
_r[4] = _u[6][1]
end
if _p <= 54 then
_r[6] = _r[3]["X"]
end
if _p <= 56 then
_r[8] = 30
end
if _p <= 57 then
_r[9] = _u[1][1]
end
if _p <= 58 then
_r[9] = _r[9]["dir"]
end
if _p <= 60 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 61 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 62 then
_r[6] = _r[3]["Y"]
end
if _p <= 64 then
_r[7] = 0.6
end
if _p <= 65 then
_r[8] = _u[7][1]
end
if _p <= 66 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 11
end
if _p <= 68 then
_r[4] = _u[8][1]
end
if _p <= 69 then
_r[4] = _r[4]["Shake"]
end
if _p <= 71 then
_r[5] = 8
end
if _p <= 72 then
_r[6] = 0.18
end
if _p <= 73 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 75 then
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
_c[7] = _u[7]
_c[8] = _u[8]
end
_r[6] = {["lineColor"] = 0, ["inT"] = 0.22}
_r[7] = _u[3][1]
_r[6]["lineColor"] = _r[7]
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[18]}
_c[2] = {_r[9]}
_c[3] = {_r[26]}
_c[4] = {_r[22]}
_c[5] = {_r[16]}
_c[6] = {_r[23]}
_c[7] = {_r[27]}
_c[8] = {_r[1]}
end
_r[7]["am_swing"] = _r[33]
do
local _c = {}
_r[33] = (function(_u)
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
_r[5] = "BLACK DIVIDER!"
_r[6] = _u[1][1]
_r[7] = 30
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[3] = _r[3]["Tint"]
_r[4] = _u[3][1]
_r[5] = 20
_r[6] = 0
_r[7] = 6
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 0.3
_r[6] = 2.8
_r[3](_r[4], _r[5], _r[6])
_t = 8
_r[3] = _u[4][1]
_r[4] = 0.15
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
_p = 41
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
_r[5] = 0.8
end
if _p <= 18 then
_r[6] = 14
end
if _p <= 19 then
_r[7] = 130
end
if _p <= 20 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 22 then
_r[1] = _u[5][1]
end
if _p <= 23 then
_r[2] = "crackle_blackred"
end
if _p <= 24 then
_r[3] = _r[0]["X"]
end
if _p <= 26 then
_r[4] = _r[0]["Y"]
end
if _p <= 28 then
_r[5] = {["scale"] = 0, ["loops"] = 3.0, ["z"] = 9.0}
end
if _p <= 29 then
_r[7] = _u[6][1]
end
if _p <= 30 then
_r[6] = (_r[7] * 0.9)
end
if _p <= 31 then
_r[5]["scale"] = _r[6]
end
if _p <= 33 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 35 then
_r[1] = _u[7][1]
end
if _p <= 36 then
_r[2] = _u[1][1]
end
if _p <= 37 then
_r[3] = -8
end
if _p <= 38 then
_r[4] = 4
end
if _p <= 39 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[1]
_c[5] = _u[8]
_c[6] = _u[9]
_c[7] = _u[10]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[11][1]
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
_r[2] = _r[0]["i"]
end
if _p <= 2 then
if not _r[2] then
_p = 78
end
end
if _p <= 3 then
_r[2] = _r[1][1]
end
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[6] = _r[2]
end
if _p <= 6 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 8 then
_r[3] = _r[5]
end
if _p <= 9 then
_r[4] = _u[1][1]
end
if _p <= 10 then
_r[5] = _r[2]
end
if _p <= 11 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 13 then
_r[5] = _u[2][1]
end
if _p <= 14 then
_r[6] = "slash_blackred"
end
if _p <= 15 then
_r[7] = _r[3]["X"]
end
if _p <= 17 then
_r[9] = _r[3]["Y"]
end
if _p <= 19 then
_r[8] = (_r[9] - 10.0)
end
if _p <= 20 then
_r[9] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["z"] = 10.0}
end
if _p <= 21 then
_r[11] = _u[3][1]
end
if _p <= 22 then
_r[10] = (_r[11] * 2.2)
end
if _p <= 23 then
_r[9]["scale"] = _r[10]
end
if _p <= 25 then
_r[11] = _u[4][1]
end
if _p <= 26 then
_r[11] = _r[11]["dir"]
end
if _p <= 28 then
_r[12] = 0
end
if _p <= 29 then
if (_r[11] < _r[12]) then
_p = 32
end
end
if _p <= 31 then
_r[10] = false
_p = 33
end
if _p <= 32 then
_r[10] = true
end
if _p <= 33 then
_r[9]["flip"] = _r[10]
end
if _p <= 35 then
_r[11] = -80
end
if _p <= 36 then
_r[12] = _u[4][1]
end
if _p <= 37 then
_r[12] = _r[12]["dir"]
end
if _p <= 39 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 40 then
_r[9]["rot"] = _r[10]
end
if _p <= 42 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 17
end
if _p <= 44 then
_r[5] = _u[5][1]
end
if _p <= 45 then
_r[6] = _r[4]["X"]
end
if _p <= 47 then
_r[7] = _r[4]["Y"]
end
if _p <= 49 then
_r[8] = 1
end
if _p <= 50 then
_r[9] = _u[6][1]
end
if _p <= 51 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 17
end
if _p <= 53 then
_r[5] = _u[7][1]
end
if _p <= 54 then
_r[6] = _r[3]["X"]
end
if _p <= 56 then
_r[7] = _r[3]["Y"]
end
if _p <= 58 then
_r[8] = _u[8][1]
end
if _p <= 59 then
_r[9] = true
end
if _p <= 60 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 17
end
if _p <= 62 then
_r[5] = _u[9][1]
end
if _p <= 63 then
_r[5] = _r[5]["Flash"]
end
if _p <= 65 then
_r[6] = _u[8][1]
end
if _p <= 66 then
_r[7] = 0.15
end
if _p <= 67 then
_r[8] = 0.4
end
if _p <= 68 then
_r[5](_r[6], _r[7], _r[8])
_t = 17
end
if _p <= 70 then
_r[5] = _u[9][1]
end
if _p <= 71 then
_r[5] = _r[5]["Shake"]
end
if _p <= 73 then
_r[6] = 11
end
if _p <= 74 then
_r[7] = 0.3
end
if _p <= 75 then
_r[5](_r[6], _r[7])
_t = 17
end
if _p <= 77 then
return
end
if _p <= 78 then
_r[2] = _u[10][1]
end
if _p <= 79 then
_r[2] = _r[2]["ground"]
end
if _p <= 81 then
_r[3] = _r[1]
end
if _p <= 82 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 84 then
_r[3] = _u[11][1]
end
if _p <= 85 then
_r[4] = _u[4][1]
end
if _p <= 86 then
_r[3] = _r[3](_r[4])
_t = 17
end
if _p <= 88 then
_r[4] = _u[10][1]
end
if _p <= 89 then
_r[4] = _r[4]["line"]
end
if _p <= 91 then
_r[5] = _r[3]["X"]
end
if _p <= 93 then
_r[7] = _r[2]["Y"]
end
if _p <= 95 then
_r[6] = (_r[7] - 70.0)
end
if _p <= 96 then
_r[8] = _r[2]["X"]
end
if _p <= 98 then
_r[10] = 260
end
if _p <= 99 then
_r[11] = _u[4][1]
end
if _p <= 100 then
_r[11] = _r[11]["dir"]
end
if _p <= 102 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 103 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 104 then
_r[9] = _r[2]["Y"]
end
if _p <= 106 then
_r[8] = (_r[9] - 70.0)
end
if _p <= 107 then
_r[10] = _u[3][1]
end
if _p <= 108 then
_r[9] = (_r[10] * 3.0)
end
if _p <= 109 then
_r[10] = _u[6][1]
end
if _p <= 110 then
_r[11] = 0.25
end
if _p <= 111 then
_r[12] = 10
end
if _p <= 112 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 114 then
_r[4] = _u[10][1]
end
if _p <= 115 then
_r[4] = _r[4]["line"]
end
if _p <= 117 then
_r[5] = _r[3]["X"]
end
if _p <= 119 then
_r[7] = _r[2]["Y"]
end
if _p <= 121 then
_r[6] = (_r[7] - 70.0)
end
if _p <= 122 then
_r[8] = _r[2]["X"]
end
if _p <= 124 then
_r[10] = 260
end
if _p <= 125 then
_r[11] = _u[4][1]
end
if _p <= 126 then
_r[11] = _r[11]["dir"]
end
if _p <= 128 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 129 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 130 then
_r[9] = _r[2]["Y"]
end
if _p <= 132 then
_r[8] = (_r[9] - 70.0)
end
if _p <= 133 then
_r[9] = _u[3][1]
end
if _p <= 134 then
_r[10] = _u[8][1]
end
if _p <= 135 then
_r[11] = 0.3
end
if _p <= 136 then
_r[12] = 11
end
if _p <= 137 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 139 then
_r[4] = ipairs
end
if _p <= 141 then
_r[5] = _r[1]
end
if _p <= 142 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 17
end
if _p <= 144 then
for _v58, _v59 in _r[4], _r[5], _r[6] do
_p = 145
_r[7] = _v58
_r[8] = _v59
_r[6] = _v58
if _p <= 145 then
_r[9] = _u[0][1]
end
if _p <= 146 then
_r[10] = _r[8]
end
if _p <= 147 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 149 then
_r[3] = _r[9]
end
if _p <= 150 then
_r[9] = _u[2][1]
end
if _p <= 151 then
_r[10] = "slash_blackred"
end
if _p <= 152 then
_r[11] = _r[3]["X"]
end
if _p <= 154 then
_r[12] = _r[3]["Y"]
end
if _p <= 156 then
_r[13] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0}
end
if _p <= 157 then
_r[15] = _u[3][1]
end
if _p <= 158 then
_r[14] = (_r[15] * 1.3)
end
if _p <= 159 then
_r[13]["scale"] = _r[14]
end
if _p <= 161 then
_r[15] = _u[4][1]
end
if _p <= 162 then
_r[15] = _r[15]["dir"]
end
if _p <= 164 then
_r[16] = 0
end
if _p <= 165 then
if (_r[15] < _r[16]) then
_p = 168
end
end
if _p <= 167 then
_r[14] = false
_p = 169
end
if _p <= 168 then
_r[14] = true
end
if _p <= 169 then
_r[13]["flip"] = _r[14]
end
if _p <= 171 then
_r[15] = 10
end
if _p <= 172 then
_r[16] = _u[4][1]
end
if _p <= 173 then
_r[16] = _r[16]["dir"]
end
if _p <= 175 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 176 then
_r[13]["rot"] = _r[14]
end
if _p <= 178 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 180 then
_r[9] = _u[7][1]
end
if _p <= 181 then
_r[10] = _r[3]["X"]
end
if _p <= 183 then
_r[11] = _r[3]["Y"]
end
if _p <= 185 then
_r[12] = _u[8][1]
end
if _p <= 186 then
_r[13] = false
end
if _p <= 187 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
end
end
if _p <= 191 then
_r[4] = _u[9][1]
end
if _p <= 192 then
_r[4] = _r[4]["Shake"]
end
if _p <= 194 then
_r[5] = 7
end
if _p <= 195 then
_r[6] = 0.2
end
if _p <= 196 then
_r[4](_r[5], _r[6])
_t = 17
end
if _p <= 198 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[12]
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = {_r[0]}
_c[5] = _u[13]
_c[6] = _u[14]
_c[7] = _u[15]
_c[8] = _u[1]
_c[9] = _u[2]
_c[10] = _u[7]
_c[11] = _u[16]
end
_r[3](_r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[28]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
_c[4] = {_r[11]}
_c[5] = {_r[17]}
_c[6] = {_r[15]}
_c[7] = {_r[2]}
_c[8] = {_r[18]}
_c[9] = {_r[9]}
_c[10] = {_r[12]}
_c[11] = {_r[13]}
_c[12] = {_r[16]}
_c[13] = {_r[23]}
_c[14] = {_r[27]}
_c[15] = {_r[22]}
_c[16] = {_r[14]}
end
_r[8]["am_divider"] = _r[33]
do
local _c = {}
_r[33] = (function(_u)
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
_r[4] = {}
end
if _p <= 2 then
_r[5] = -30
end
if _p <= 3 then
_r[6] = 35
end
if _p <= 4 then
_r[7] = -70
end
if _p <= 5 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
end
if _p <= 7 then
_r[3] = _r[4][_r[0]]
end
if _p <= 8 then
_r[2] = (_r[3] or -30.0)
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[4] = "slash_blackred"
end
if _p <= 11 then
_r[5] = _r[1]["X"]
end
if _p <= 13 then
_r[7] = _r[1]["Y"]
end
if _p <= 15 then
if not (_r[0] == 3.0) then
_p = 19
end
end
if _p <= 17 then
_r[8] = 10
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[8] = 0
end
if _p <= 20 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 21 then
_r[7] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0}
end
if _p <= 22 then
_r[9] = _u[1][1]
end
if _p <= 23 then
if not (_r[0] == 3.0) then
_p = 27
end
end
if _p <= 25 then
_r[10] = 1.5
end
if _p <= 26 then
_p = 28
end
if _p <= 27 then
_r[10] = 1.05
end
if _p <= 28 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 29 then
_r[7]["scale"] = _r[8]
end
if _p <= 31 then
_r[9] = _u[2][1]
end
if _p <= 32 then
_r[9] = _r[9]["dir"]
end
if _p <= 34 then
_r[10] = 0
end
if _p <= 35 then
if (_r[9] < _r[10]) then
_p = 38
end
end
if _p <= 37 then
_r[8] = false
_p = 39
end
if _p <= 38 then
_r[8] = true
end
if _p <= 39 then
_r[7]["flip"] = _r[8]
end
if _p <= 41 then
_r[9] = _u[2][1]
end
if _p <= 42 then
_r[9] = _r[9]["dir"]
end
if _p <= 44 then
_r[8] = (_r[2] * _r[9])
end
if _p <= 45 then
_r[7]["rot"] = _r[8]
end
if _p <= 47 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 49 then
_r[3] = _u[3][1]
end
if _p <= 50 then
_r[4] = _r[1]["X"]
end
if _p <= 52 then
_r[5] = _r[1]["Y"]
end
if _p <= 54 then
_r[6] = _u[4][1]
end
if _p <= 55 then
if (_r[0] == 3.0) then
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
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 61 then
_r[3] = _u[5][1]
end
if _p <= 62 then
_r[3] = _r[3]["Bits"]
end
if _p <= 64 then
_r[4] = _r[1]["X"]
end
if _p <= 66 then
_r[5] = _r[1]["Y"]
end
if _p <= 68 then
_r[6] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 180.0}
end
if _p <= 69 then
_r[7] = {}
end
if _p <= 71 then
_r[8] = _u[4][1]
end
if _p <= 72 then
_r[9] = _u[6][1]
end
if _p <= 73 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 75 then
_r[6]["colors"] = _r[7]
end
if _p <= 77 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 79 then
if not (_r[0] == 3.0) then
_p = 88
end
end
if _p <= 81 then
_r[3] = _u[5][1]
end
if _p <= 82 then
_r[3] = _r[3]["Shake"]
end
if _p <= 84 then
_r[4] = 7
end
if _p <= 85 then
_r[5] = 0.15
end
if _p <= 86 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 88 then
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
_r[6] = {["lineColor"] = 0, ["inT"] = 0.14}
_r[7] = _u[4][1]
_r[6]["lineColor"] = _r[7]
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
_r[2] = _u[7][1]
_r[3] = 0.1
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
if not _r[0] then
_p = 14
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = -50
end
if _p <= 8 then
_r[3] = 0
end
if _p <= 9 then
_r[4] = 0.25
end
if _p <= 10 then
_r[5] = 0.45
end
if _p <= 11 then
_r[6] = _u[3][1]
end
if _p <= 12 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[0]}
_c[2] = _u[9]
_c[3] = _u[4]
end
_r[2](_r[3], _r[4])
_t = 8
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[18]}
_c[2] = {_r[9]}
_c[3] = {_r[22]}
_c[4] = {_r[28]}
_c[5] = {_r[1]}
_c[6] = {_r[27]}
_c[7] = {_r[11]}
_c[8] = {_r[17]}
_c[9] = {_r[25]}
end
_r[7]["du_frenzy"] = _r[33]
do
local _c = {}
_r[33] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
_s[3][1] = _u[0][1]
_r[4] = _r[0]
_r[5] = "DEVIL UNION: BLACK DIVIDER!"
_r[6] = _u[1][1]
_r[7] = 28
_s[3][1](_r[4], _r[5], _r[6], _r[7])
_t = 8
_s[3][1] = _u[2][1]
_s[3][1] = _s[3][1]["Tint"]
_r[4] = _u[3][1]
_r[5] = 50
_r[6] = 0
_r[7] = 8
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 0.4
_r[6] = 3.4
_s[3][1](_r[4], _r[5], _r[6])
_t = 8
_s[3][1] = _u[4][1]
_r[4] = 0.1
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
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 4 then
if not _r[0] then
_p = 63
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
_t = 9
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
_t = 9
end
if _p <= 14 then
_r[2] = _u[4][1]
end
if _p <= 15 then
_r[3] = "crackle_blackred"
end
if _p <= 16 then
_r[4] = _r[0]["X"]
end
if _p <= 18 then
_r[5] = _r[0]["Y"]
end
if _p <= 20 then
_r[6] = {["scale"] = 0, ["loops"] = 4.0, ["z"] = 9.0}
end
if _p <= 21 then
_r[8] = _u[5][1]
end
if _p <= 22 then
_r[7] = (_r[8] * 1.0)
end
if _p <= 23 then
_r[6]["scale"] = _r[7]
end
if _p <= 25 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 27 then
_r[2] = _u[4][1]
end
if _p <= 28 then
_r[3] = "flame_black"
end
if _p <= 29 then
_r[4] = _r[1]["X"]
end
if _p <= 31 then
_r[5] = _r[1]["Y"]
end
if _p <= 33 then
_r[6] = {["scale"] = 0, ["color"] = 0, ["loops"] = 2.0, ["alpha"] = 0.2}
end
if _p <= 34 then
_r[8] = _u[5][1]
end
if _p <= 35 then
_r[7] = (_r[8] * 1.1)
end
if _p <= 36 then
_r[6]["scale"] = _r[7]
end
if _p <= 38 then
_r[7] = _u[6][1]
end
if _p <= 39 then
_r[6]["color"] = _r[7]
end
if _p <= 41 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 43 then
_r[2] = _u[7][1]
end
if _p <= 44 then
_r[2] = _r[2]["charge"]
end
if _p <= 46 then
_r[3] = _r[0]["X"]
end
if _p <= 48 then
_r[4] = _r[0]["Y"]
end
if _p <= 50 then
_r[5] = _u[6][1]
end
if _p <= 51 then
_r[6] = 0.6
end
if _p <= 52 then
_r[7] = 14
end
if _p <= 53 then
_r[8] = 140
end
if _p <= 54 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 56 then
_r[2] = _u[8][1]
end
if _p <= 57 then
_r[2] = _r[2]["Shake"]
end
if _p <= 59 then
_r[3] = 6
end
if _p <= 60 then
_r[4] = 0.6
end
if _p <= 61 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[1]
_c[7] = _u[10]
_c[8] = _u[2]
end
_s[3][1](_r[4], _r[5])
_t = 8
_s[3][1] = 0
_r[4] = _u[11][1]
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
_r[2] = _r[0]["i"]
end
if _p <= 2 then
if not _r[2] then
_p = 89
end
end
if _p <= 3 then
_r[2] = _r[1][1]
end
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[6] = _r[2]
end
if _p <= 6 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 8 then
_r[3] = _r[5]
end
if _p <= 9 then
_r[4] = _u[1][1]
end
if _p <= 10 then
_r[5] = _r[2]
end
if _p <= 11 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 13 then
_r[5] = _u[2][1]
end
if _p <= 14 then
_r[6] = _u[3][1]
end
if _p <= 15 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 17 then
if not _r[5] then
_p = 24
end
end
if _p <= 18 then
_r[5] = _u[4][1]
end
if _p <= 19 then
_r[6] = _u[3][1]
end
if _p <= 20 then
_r[7] = _r[2]
end
if _p <= 21 then
_r[8] = _u[5][1]
end
if _p <= 22 then
_r[5](_r[6], _r[7], _r[8])
_t = 17
end
if _p <= 24 then
_r[5] = _u[6][1]
end
if _p <= 25 then
_r[6] = "slash_blackred"
end
if _p <= 26 then
_r[7] = _r[3]["X"]
end
if _p <= 28 then
_r[9] = _r[3]["Y"]
end
if _p <= 30 then
_r[8] = (_r[9] - 10.0)
end
if _p <= 31 then
_r[9] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["z"] = 10.0}
end
if _p <= 32 then
_r[11] = _u[7][1]
end
if _p <= 33 then
_r[10] = (_r[11] * 2.6)
end
if _p <= 34 then
_r[9]["scale"] = _r[10]
end
if _p <= 36 then
_r[11] = _u[3][1]
end
if _p <= 37 then
_r[11] = _r[11]["dir"]
end
if _p <= 39 then
_r[12] = 0
end
if _p <= 40 then
if (_r[11] < _r[12]) then
_p = 43
end
end
if _p <= 42 then
_r[10] = false
_p = 44
end
if _p <= 43 then
_r[10] = true
end
if _p <= 44 then
_r[9]["flip"] = _r[10]
end
if _p <= 46 then
_r[11] = -80
end
if _p <= 47 then
_r[12] = _u[3][1]
end
if _p <= 48 then
_r[12] = _r[12]["dir"]
end
if _p <= 50 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 51 then
_r[9]["rot"] = _r[10]
end
if _p <= 53 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 17
end
if _p <= 55 then
_r[5] = _u[8][1]
end
if _p <= 56 then
_r[6] = _r[4]["X"]
end
if _p <= 58 then
_r[7] = _r[4]["Y"]
end
if _p <= 60 then
_r[8] = 1.2
end
if _p <= 61 then
_r[9] = _u[9][1]
end
if _p <= 62 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 17
end
if _p <= 64 then
_r[5] = _u[10][1]
end
if _p <= 65 then
_r[6] = _r[3]["X"]
end
if _p <= 67 then
_r[7] = _r[3]["Y"]
end
if _p <= 69 then
_r[8] = _u[5][1]
end
if _p <= 70 then
_r[9] = true
end
if _p <= 71 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 17
end
if _p <= 73 then
_r[5] = _u[11][1]
end
if _p <= 74 then
_r[5] = _r[5]["Flash"]
end
if _p <= 76 then
_r[6] = _u[5][1]
end
if _p <= 77 then
_r[7] = 0.18
end
if _p <= 78 then
_r[8] = 0.5
end
if _p <= 79 then
_r[5](_r[6], _r[7], _r[8])
_t = 17
end
if _p <= 81 then
_r[5] = _u[11][1]
end
if _p <= 82 then
_r[5] = _r[5]["Shake"]
end
if _p <= 84 then
_r[6] = 13
end
if _p <= 85 then
_r[7] = 0.35
end
if _p <= 86 then
_r[5](_r[6], _r[7])
_t = 17
end
if _p <= 88 then
return
end
if _p <= 89 then
_r[2] = _u[12][1]
end
if _p <= 90 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 91 then
_u[12][1] = _r[2]
end
if _p <= 92 then
_r[2] = _u[2][1]
end
if _p <= 93 then
_r[3] = _u[3][1]
end
if _p <= 94 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 96 then
if not _r[2] then
_p = 117
end
end
if _p <= 97 then
_r[2] = _u[13][1]
end
if _p <= 98 then
_r[3] = _u[3][1]
end
if _p <= 99 then
_r[4] = 0
end
if _p <= 100 then
_r[5] = 0
end
if _p <= 101 then
_r[6] = 0.3
end
if _p <= 102 then
_r[7] = 0.4
end
if _p <= 103 then
_r[8] = _u[5][1]
end
if _p <= 104 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 17
end
if _p <= 106 then
_r[2] = _u[4][1]
end
if _p <= 107 then
_r[3] = _u[3][1]
end
if _p <= 108 then
_r[8] = _u[12][1]
end
if _p <= 109 then
_r[7] = (_r[8] - 1.0)
end
if _p <= 110 then
_r[8] = (#_r[1])
end
if _p <= 111 then
_r[6] = (_r[7] % _r[8])
end
if _p <= 112 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 113 then
_r[4] = _r[1][_r[5]]
end
if _p <= 114 then
_r[5] = _u[5][1]
end
if _p <= 115 then
_r[2](_r[3], _r[4], _r[5])
_t = 17
end
if _p <= 117 then
_r[2] = ipairs
end
if _p <= 119 then
_r[3] = _r[1]
end
if _p <= 120 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 17
end
if _p <= 122 then
for _v50, _v51 in _r[2], _r[3], _r[4] do
_p = 123
_r[5] = _v50
_r[6] = _v51
_r[4] = _v50
if _p <= 123 then
_r[7] = _u[0][1]
end
if _p <= 124 then
_r[8] = _r[6]
end
if _p <= 125 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 127 then
_r[8] = _u[6][1]
end
if _p <= 128 then
_r[9] = "slash_blackred"
end
if _p <= 129 then
_r[10] = _r[7]["X"]
end
if _p <= 131 then
_r[11] = _r[7]["Y"]
end
if _p <= 133 then
_r[12] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0}
end
if _p <= 134 then
_r[14] = _u[7][1]
end
if _p <= 135 then
_r[13] = (_r[14] * 1.0)
end
if _p <= 136 then
_r[12]["scale"] = _r[13]
end
if _p <= 138 then
_r[15] = _u[12][1]
end
if _p <= 139 then
_r[14] = (_r[15] % 2.0)
end
if _p <= 140 then
if (_r[14] == 0.0) then
_p = 143
end
end
if _p <= 142 then
_r[13] = false
_p = 144
end
if _p <= 143 then
_r[13] = true
end
if _p <= 144 then
_r[12]["flip"] = _r[13]
end
if _p <= 146 then
_r[16] = _u[12][1]
end
if _p <= 147 then
_r[15] = (_r[16] % 3.0)
end
if _p <= 148 then
_r[14] = (_r[15] - 1.0)
end
if _p <= 149 then
_r[13] = (_r[14] * 35.0)
end
if _p <= 150 then
_r[12]["rot"] = _r[13]
end
if _p <= 152 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
end
end
if _p <= 156 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[12]
_c[5] = _u[1]
_c[6] = _u[8]
_c[7] = _u[9]
_c[8] = _u[13]
_c[9] = _u[14]
_c[10] = _u[15]
_c[11] = _u[2]
_c[12] = _s[3]
_c[13] = _u[16]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_s[3] = {_s[3][1]}
return
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[28]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
_c[4] = {_r[11]}
_c[5] = {_r[17]}
_c[6] = {_r[15]}
_c[7] = {_r[16]}
_c[8] = {_r[18]}
_c[9] = {_r[9]}
_c[10] = {_r[2]}
_c[11] = {_r[13]}
_c[12] = {_r[24]}
_c[13] = {_r[23]}
_c[14] = {_r[27]}
_c[15] = {_r[22]}
_c[16] = {_r[25]}
end
_r[8]["du_divider"] = _r[33]
do
local _c = {}
_r[33] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = "vortex_white"
_r[6] = {["scale"] = 0, ["travel"] = 0.22, ["color"] = 0, ["impact"] = 0}
_r[8] = _u[1][1]
_r[7] = (_r[8] * 0.45)
_r[6]["scale"] = _r[7]
_r[7] = _u[2][1]
_r[6]["color"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = "slash_white"
end
if _p <= 2 then
_r[3] = _r[0]["X"]
end
if _p <= 4 then
_r[4] = _r[0]["Y"]
end
if _p <= 6 then
_r[5] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0}
end
if _p <= 7 then
_r[7] = _u[1][1]
end
if _p <= 8 then
_r[6] = (_r[7] * 0.9)
end
if _p <= 9 then
_r[5]["scale"] = _r[6]
end
if _p <= 11 then
_r[7] = _u[2][1]
end
if _p <= 12 then
_r[7] = _r[7]["dir"]
end
if _p <= 14 then
_r[8] = 0
end
if _p <= 15 then
if (_r[7] < _r[8]) then
_p = 18
end
end
if _p <= 17 then
_r[6] = false
_p = 19
end
if _p <= 18 then
_r[6] = true
end
if _p <= 19 then
_r[5]["flip"] = _r[6]
end
if _p <= 21 then
_r[7] = -20
end
if _p <= 22 then
_r[8] = _u[2][1]
end
if _p <= 23 then
_r[8] = _r[8]["dir"]
end
if _p <= 25 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 26 then
_r[5]["rot"] = _r[6]
end
if _p <= 28 then
_r[6] = _u[3][1]
end
if _p <= 29 then
_r[5]["color"] = _r[6]
end
if _p <= 31 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 33 then
_r[1] = _u[4][1]
end
if _p <= 34 then
_r[2] = _r[0]["X"]
end
if _p <= 36 then
_r[3] = _r[0]["Y"]
end
if _p <= 38 then
_r[4] = _u[3][1]
end
if _p <= 39 then
_r[5] = false
end
if _p <= 40 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = _u[2]
_c[4] = _u[4]
end
_r[6]["impact"] = _r[7]
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
return
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[9]}
_c[2] = {_r[29]}
_c[3] = {_r[18]}
_c[4] = {_r[22]}
end
_r[7]["ws_crescent"] = _r[33]
do
local _c = {}
_r[33] = (function(_u)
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
_r[5] = "TOWERING TORNADO!"
_r[6] = _u[1][1]
_r[7] = 28
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[3] = _r[3]["Tint"]
_r[4] = _u[3][1]
_r[5] = 6
_r[6] = 30
_r[7] = 12
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 0.25
_r[6] = 2.6
_r[3](_r[4], _r[5], _r[6])
_t = 8
_r[3] = _u[4][1]
_r[4] = 0.15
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
_r[5] = 0.7
end
if _p <= 18 then
_r[6] = 12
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
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[4][1]
_r[4] = 1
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
_t = 13
end
if _p <= 6 then
_r[1] = _r[3]
end
if _p <= 7 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 13
end
if _p <= 9 then
for _v102, _v103 in _r[0], _r[1], _r[2] do
_p = 10
_r[3] = _v102
_r[4] = _v103
_r[2] = _v102
if _p <= 10 then
_r[5] = _u[2][1]
end
if _p <= 11 then
_r[6] = _r[4]
end
if _p <= 12 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 14 then
_r[6] = _u[3][1]
end
if _p <= 15 then
_r[6] = _r[6]["pillar"]
end
if _p <= 17 then
_r[7] = _r[5]["X"]
end
if _p <= 19 then
_r[8] = _r[5]["Y"]
end
if _p <= 21 then
_r[9] = 70
end
if _p <= 22 then
_r[10] = _u[4][1]
end
if _p <= 23 then
_r[11] = 1.3
end
if _p <= 24 then
_r[12] = {["alpha"] = 0.4}
end
if _p <= 25 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
end
end
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[1]}
_c[2] = _u[9]
_c[3] = _u[7]
_c[4] = _u[1]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[10][1]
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
_r[3] = _r[0]["t"]
end
if _p <= 2 then
_r[4] = 2
end
if _p <= 3 then
if (_r[4] < _r[3]) then
_p = 6
end
end
if _p <= 5 then
_r[2] = false
_p = 7
end
if _p <= 6 then
_r[2] = true
end
if _p <= 7 then
_r[3] = ipairs
end
if _p <= 9 then
_r[4] = _r[1]
end
if _p <= 10 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 17
end
if _p <= 12 then
for _v52, _v53 in _r[3], _r[4], _r[5] do
_p = 13
_r[6] = _v52
_r[7] = _v53
_r[5] = _v52
if _p <= 13 then
_r[8] = _u[0][1]
end
if _p <= 14 then
_r[9] = _r[7]
end
if _p <= 15 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 17 then
_r[9] = _u[1][1]
end
if _p <= 18 then
_r[10] = "vortex_white"
end
if _p <= 19 then
_r[11] = _r[8]["X"]
end
if _p <= 21 then
_r[12] = _r[8]["Y"]
end
if _p <= 23 then
_r[13] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 24 then
_r[15] = _u[2][1]
end
if _p <= 25 then
if not _r[2] then
_p = 28
end
end
if _p <= 26 then
_r[16] = 1.5
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[16] = 0.95
end
if _p <= 29 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 30 then
_r[13]["scale"] = _r[14]
end
if _p <= 32 then
if not _r[2] then
_p = 35
end
end
if _p <= 33 then
_r[14] = _u[3][1]
end
if _p <= 34 then
if _r[14] then
_p = 36
end
end
if _p <= 35 then
_r[14] = _u[4][1]
end
if _p <= 36 then
_r[13]["color"] = _r[14]
end
if _p <= 38 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 40 then
if not _r[2] then
_p = 50
end
end
if _p <= 41 then
_r[9] = _u[5][1]
end
if _p <= 42 then
_r[10] = _r[8]["X"]
end
if _p <= 44 then
_r[11] = _r[8]["Y"]
end
if _p <= 46 then
_r[12] = _u[4][1]
end
if _p <= 47 then
_r[13] = true
end
if _p <= 48 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
end
end
if _p <= 52 then
_r[3] = _u[6][1]
end
if _p <= 53 then
_r[3] = _r[3]["Shake"]
end
if _p <= 55 then
if not _r[2] then
_p = 58
end
end
if _p <= 56 then
_r[4] = 9
end
if _p <= 57 then
_p = 59
end
if _p <= 58 then
_r[4] = 3
end
if _p <= 59 then
if not _r[2] then
_p = 62
end
end
if _p <= 60 then
_r[5] = 0.3
end
if _p <= 61 then
_p = 63
end
if _p <= 62 then
_r[5] = 0.1
end
if _p <= 63 then
_r[3](_r[4], _r[5])
_t = 17
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[12]
_c[2] = _u[13]
_c[3] = _u[14]
_c[4] = _u[1]
_c[5] = _u[15]
_c[6] = _u[2]
end
_r[3](_r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[29]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
_c[4] = {_r[11]}
_c[5] = {_r[17]}
_c[6] = {_r[14]}
_c[7] = {_r[2]}
_c[8] = {_r[32]}
_c[9] = {_r[16]}
_c[10] = {_r[13]}
_c[11] = {_r[15]}
_c[12] = {_r[18]}
_c[13] = {_r[9]}
_c[14] = {_r[30]}
_c[15] = {_r[22]}
end
_r[8]["ws_tornado"] = _r[33]
do
local _c = {}
_r[33] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = "vortex_white"
_r[6] = {["scale"] = 0, ["travel"] = 0.18, ["color"] = 0, ["impact"] = 0}
_r[8] = _u[1][1]
_r[7] = (_r[8] * 0.7)
_r[6]["scale"] = _r[7]
_r[7] = _u[2][1]
_r[6]["color"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = "shock_white"
end
if _p <= 2 then
_r[3] = _r[0]["X"]
end
if _p <= 4 then
_r[4] = _r[0]["Y"]
end
if _p <= 6 then
_r[5] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 7 then
_r[7] = _u[1][1]
end
if _p <= 8 then
_r[6] = (_r[7] * 0.8)
end
if _p <= 9 then
_r[5]["scale"] = _r[6]
end
if _p <= 11 then
_r[6] = _u[2][1]
end
if _p <= 12 then
_r[5]["color"] = _r[6]
end
if _p <= 14 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[2] = "slash_white"
end
if _p <= 18 then
_r[3] = _r[0]["X"]
end
if _p <= 20 then
_r[4] = _r[0]["Y"]
end
if _p <= 22 then
_r[5] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0}
end
if _p <= 23 then
_r[7] = _u[1][1]
end
if _p <= 24 then
_r[6] = (_r[7] * 1.2)
end
if _p <= 25 then
_r[5]["scale"] = _r[6]
end
if _p <= 27 then
_r[7] = _u[3][1]
end
if _p <= 28 then
_r[7] = _r[7]["dir"]
end
if _p <= 30 then
_r[8] = 0
end
if _p <= 31 then
if (_r[7] < _r[8]) then
_p = 34
end
end
if _p <= 33 then
_r[6] = false
_p = 35
end
if _p <= 34 then
_r[6] = true
end
if _p <= 35 then
_r[5]["flip"] = _r[6]
end
if _p <= 37 then
_r[7] = -60
end
if _p <= 38 then
_r[8] = _u[3][1]
end
if _p <= 39 then
_r[8] = _r[8]["dir"]
end
if _p <= 41 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 42 then
_r[5]["rot"] = _r[6]
end
if _p <= 44 then
_r[6] = _u[4][1]
end
if _p <= 45 then
_r[5]["color"] = _r[6]
end
if _p <= 47 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 49 then
_r[1] = _u[5][1]
end
if _p <= 50 then
_r[2] = _r[0]["X"]
end
if _p <= 52 then
_r[3] = _r[0]["Y"]
end
if _p <= 54 then
_r[4] = _u[2][1]
end
if _p <= 55 then
_r[5] = true
end
if _p <= 56 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 58 then
_r[1] = _u[6][1]
end
if _p <= 59 then
_r[1] = _r[1]["Shake"]
end
if _p <= 61 then
_r[2] = 5
end
if _p <= 62 then
_r[3] = 0.12
end
if _p <= 63 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[1]
_c[2] = _u[4]
_c[3] = {_r[0]}
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[7]
end
_r[6]["impact"] = _r[7]
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
return
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[9]}
_c[2] = {_r[30]}
_c[3] = {_r[18]}
_c[4] = {_r[29]}
_c[5] = {_r[31]}
_c[6] = {_r[22]}
_c[7] = {_r[1]}
end
_r[7]["ss_halberd"] = _r[33]
do
local _c = {}
_r[33] = (function(_u)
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
_r[5] = "SAINT SPIRIT OF ZEPHYR!"
_r[6] = _u[1][1]
_r[7] = 26
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[3] = _r[3]["Tint"]
_r[4] = _u[3][1]
_r[5] = 10
_r[6] = 40
_r[7] = 14
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 0.35
_r[6] = 3.2
_r[3](_r[4], _r[5], _r[6])
_t = 8
_r[3] = _u[4][1]
_r[4] = 0.15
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
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 4 then
if not _r[0] then
_p = 40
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
_t = 9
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
_t = 9
end
if _p <= 14 then
_r[2] = _u[4][1]
end
if _p <= 15 then
_r[2] = _r[2]["charge"]
end
if _p <= 17 then
_r[3] = _r[0]["X"]
end
if _p <= 19 then
_r[4] = _r[0]["Y"]
end
if _p <= 21 then
_r[5] = _u[5][1]
end
if _p <= 22 then
_r[6] = 0.9
end
if _p <= 23 then
_r[7] = 16
end
if _p <= 24 then
_r[8] = 150
end
if _p <= 25 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 27 then
_r[2] = _u[4][1]
end
if _p <= 28 then
_r[2] = _r[2]["pillar"]
end
if _p <= 30 then
_r[3] = _r[1]["X"]
end
if _p <= 32 then
_r[4] = _r[1]["Y"]
end
if _p <= 34 then
_r[5] = 60
end
if _p <= 35 then
_r[6] = _u[6][1]
end
if _p <= 36 then
_r[7] = 0.9
end
if _p <= 37 then
_r[8] = {["alpha"] = 0.45}
end
if _p <= 38 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[1]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[10][1]
_r[4] = _r[2]
_r[5] = _r[1]
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _r[2]["ground"]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 18
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[5] = _u[2][1]
end
if _p <= 8 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 10 then
if not _r[4] then
_p = 16
end
end
if _p <= 11 then
_r[3] = _u[3][1]
end
if _p <= 12 then
_r[4] = _u[2][1]
end
if _p <= 13 then
_r[3] = _r[3](_r[4])
_t = 18
end
if _p <= 15 then
if _r[3] then
_p = 17
end
end
if _p <= 16 then
_r[3] = _r[2]
end
if _p <= 17 then
_r[4] = _r[0]["t"]
end
if _p <= 19 then
_r[5] = 2.3
end
if _p <= 20 then
if not (_r[5] < _r[4]) then
_p = 134
end
end
if _p <= 22 then
_r[4] = _u[0][1]
end
if _p <= 23 then
_r[4] = _r[4]["line"]
end
if _p <= 25 then
_r[5] = _r[3]["X"]
end
if _p <= 27 then
_r[6] = _r[3]["Y"]
end
if _p <= 29 then
_r[8] = _r[2]["X"]
end
if _p <= 31 then
_r[10] = 280
end
if _p <= 32 then
_r[11] = _u[2][1]
end
if _p <= 33 then
_r[11] = _r[11]["dir"]
end
if _p <= 35 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 36 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 37 then
_r[9] = _r[2]["Y"]
end
if _p <= 39 then
_r[8] = (_r[9] - 80.0)
end
if _p <= 40 then
_r[10] = _u[4][1]
end
if _p <= 41 then
_r[9] = (_r[10] * 4.0)
end
if _p <= 42 then
_r[10] = _u[5][1]
end
if _p <= 43 then
_r[11] = 0.3
end
if _p <= 44 then
_r[12] = 11
end
if _p <= 45 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 18
end
if _p <= 47 then
_r[4] = ipairs
end
if _p <= 49 then
_r[5] = _r[1]
end
if _p <= 50 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 18
end
if _p <= 52 then
for _v82, _v83 in _r[4], _r[5], _r[6] do
_p = 53
_r[7] = _v82
_r[8] = _v83
_r[6] = _v82
if _p <= 53 then
_r[9] = _u[6][1]
end
if _p <= 54 then
_r[10] = _r[8]
end
if _p <= 55 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 57 then
_r[10] = _u[7][1]
end
if _p <= 58 then
_r[11] = "slash_white"
end
if _p <= 59 then
_r[12] = _r[9]["X"]
end
if _p <= 61 then
_r[14] = _r[9]["Y"]
end
if _p <= 63 then
_r[13] = (_r[14] - 8.0)
end
if _p <= 64 then
_r[14] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0, ["z"] = 10.0}
end
if _p <= 65 then
_r[16] = _u[4][1]
end
if _p <= 66 then
_r[15] = (_r[16] * 2.2)
end
if _p <= 67 then
_r[14]["scale"] = _r[15]
end
if _p <= 69 then
_r[16] = _u[2][1]
end
if _p <= 70 then
_r[16] = _r[16]["dir"]
end
if _p <= 72 then
_r[17] = 0
end
if _p <= 73 then
if (_r[16] < _r[17]) then
_p = 76
end
end
if _p <= 75 then
_r[15] = false
_p = 77
end
if _p <= 76 then
_r[15] = true
end
if _p <= 77 then
_r[14]["flip"] = _r[15]
end
if _p <= 79 then
_r[16] = -75
end
if _p <= 80 then
_r[17] = _u[2][1]
end
if _p <= 81 then
_r[17] = _r[17]["dir"]
end
if _p <= 83 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 84 then
_r[14]["rot"] = _r[15]
end
if _p <= 86 then
_r[15] = _u[8][1]
end
if _p <= 87 then
_r[14]["color"] = _r[15]
end
if _p <= 89 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 18
end
if _p <= 91 then
_r[10] = _u[7][1]
end
if _p <= 92 then
_r[11] = "vortex_white"
end
if _p <= 93 then
_r[12] = _r[9]["X"]
end
if _p <= 95 then
_r[13] = _r[9]["Y"]
end
if _p <= 97 then
_r[14] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 98 then
_r[16] = _u[4][1]
end
if _p <= 99 then
_r[15] = (_r[16] * 1.2)
end
if _p <= 100 then
_r[14]["scale"] = _r[15]
end
if _p <= 102 then
_r[15] = _u[5][1]
end
if _p <= 103 then
_r[14]["color"] = _r[15]
end
if _p <= 105 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 18
end
if _p <= 107 then
_r[10] = _u[9][1]
end
if _p <= 108 then
_r[11] = _r[9]["X"]
end
if _p <= 110 then
_r[12] = _r[9]["Y"]
end
if _p <= 112 then
_r[13] = _u[8][1]
end
if _p <= 113 then
_r[14] = true
end
if _p <= 114 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 18
end
end
end
if _p <= 118 then
_r[4] = _u[10][1]
end
if _p <= 119 then
_r[4] = _r[4]["Flash"]
end
if _p <= 121 then
_r[5] = _u[5][1]
end
if _p <= 122 then
_r[6] = 0.15
end
if _p <= 123 then
_r[7] = 0.4
end
if _p <= 124 then
_r[4](_r[5], _r[6], _r[7])
_t = 18
end
if _p <= 126 then
_r[4] = _u[10][1]
end
if _p <= 127 then
_r[4] = _r[4]["Shake"]
end
if _p <= 129 then
_r[5] = 11
end
if _p <= 130 then
_r[6] = 0.3
end
if _p <= 131 then
_r[4](_r[5], _r[6])
_t = 18
end
if _p <= 133 then
return
end
if _p <= 134 then
_r[4] = _u[0][1]
end
if _p <= 135 then
_r[4] = _r[4]["line"]
end
if _p <= 137 then
_r[5] = _r[3]["X"]
end
if _p <= 139 then
_r[6] = _r[3]["Y"]
end
if _p <= 141 then
_r[8] = _r[2]["X"]
end
if _p <= 143 then
_r[10] = 240
end
if _p <= 144 then
_r[11] = _u[2][1]
end
if _p <= 145 then
_r[11] = _r[11]["dir"]
end
if _p <= 147 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 148 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 149 then
_r[9] = _r[2]["Y"]
end
if _p <= 151 then
_r[8] = (_r[9] - 70.0)
end
if _p <= 152 then
_r[10] = _u[4][1]
end
if _p <= 153 then
_r[9] = (_r[10] * 2.0)
end
if _p <= 154 then
_r[10] = _u[8][1]
end
if _p <= 155 then
_r[11] = 0.14
end
if _p <= 156 then
_r[12] = 10
end
if _p <= 157 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 18
end
if _p <= 159 then
_r[4] = ipairs
end
if _p <= 161 then
_r[5] = _r[1]
end
if _p <= 162 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 18
end
if _p <= 164 then
for _v62, _v63 in _r[4], _r[5], _r[6] do
_p = 165
_r[7] = _v62
_r[8] = _v63
_r[6] = _v62
if _p <= 165 then
_r[9] = _u[6][1]
end
if _p <= 166 then
_r[10] = _r[8]
end
if _p <= 167 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 169 then
_r[10] = _u[7][1]
end
if _p <= 170 then
_r[11] = "slash_white"
end
if _p <= 171 then
_r[12] = _r[9]["X"]
end
if _p <= 173 then
_r[13] = _r[9]["Y"]
end
if _p <= 175 then
_r[14] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0}
end
if _p <= 176 then
_r[16] = _u[4][1]
end
if _p <= 177 then
_r[15] = (_r[16] * 1.1)
end
if _p <= 178 then
_r[14]["scale"] = _r[15]
end
if _p <= 180 then
_r[16] = _u[2][1]
end
if _p <= 181 then
_r[16] = _r[16]["dir"]
end
if _p <= 183 then
_r[17] = 0
end
if _p <= 184 then
if (_r[16] < _r[17]) then
_p = 187
end
end
if _p <= 186 then
_r[15] = false
_p = 188
end
if _p <= 187 then
_r[15] = true
end
if _p <= 188 then
_r[14]["flip"] = _r[15]
end
if _p <= 190 then
_r[16] = _r[0]["k"]
end
if _p <= 192 then
if not _r[16] then
_p = 200
end
end
if _p <= 193 then
_r[17] = _r[0]["k"]
end
if _p <= 195 then
_r[16] = (_r[17] % 2.0)
end
if _p <= 196 then
if not (_r[16] == 0.0) then
_p = 200
end
end
if _p <= 198 then
_r[15] = 25
end
if _p <= 199 then
_p = 201
end
if _p <= 200 then
_r[15] = -25
end
if _p <= 201 then
_r[14]["rot"] = _r[15]
end
if _p <= 203 then
_r[15] = _u[11][1]
end
if _p <= 204 then
_r[14]["color"] = _r[15]
end
if _p <= 206 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 18
end
end
end
if _p <= 210 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[5]
_c[2] = {_r[0]}
_c[3] = _u[11]
_c[4] = _u[12]
_c[5] = _u[9]
_c[6] = _u[6]
_c[7] = _u[13]
_c[8] = _u[1]
_c[9] = _u[14]
_c[10] = _u[2]
_c[11] = _u[15]
end
_r[3](_r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[29]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
_c[4] = {_r[11]}
_c[5] = {_r[17]}
_c[6] = {_r[15]}
_c[7] = {_r[16]}
_c[8] = {_r[2]}
_c[9] = {_r[30]}
_c[10] = {_r[13]}
_c[11] = {_r[14]}
_c[12] = {_r[9]}
_c[13] = {_r[18]}
_c[14] = {_r[22]}
_c[15] = {_r[31]}
end
_r[8]["ss_zephyr"] = _r[33]
_r[36] = _r[10]
_r[37] = 70
_r[38] = 40
_r[39] = 60
_r[36] = _r[36](_r[37], _r[38], _r[39])
_t = 83
_r[33] = _r[36]
_r[36] = _r[10]
_r[37] = 150
_r[38] = 60
_r[39] = 160
_r[36] = _r[36](_r[37], _r[38], _r[39])
_t = 83
_r[34] = _r[36]
_r[35] = _r[10]
_r[36] = 200
_r[37] = 30
_r[38] = 50
_r[35] = _r[35](_r[36], _r[37], _r[38])
_t = 83
_r[39] = _r[10]
_r[40] = 120
_r[41] = 200
_r[42] = 90
_r[39] = _r[39](_r[40], _r[41], _r[42])
_t = 83
_r[36] = _r[39]
_r[39] = _r[10]
_r[40] = 210
_r[41] = 255
_r[42] = 180
_r[39] = _r[39](_r[40], _r[41], _r[42])
_t = 83
_r[37] = _r[39]
_r[38] = _r[10]
_r[39] = 110
_r[40] = 70
_r[41] = 40
_r[38] = _r[38](_r[39], _r[40], _r[41])
_t = 83
do
local _c = {}
_r[39] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = _u[0][1]
_r[3] = _r[3]["line"]
_r[4] = _r[0]["X"]
_r[5] = _r[0]["Y"]
_r[7] = _r[0]["X"]
_r[8] = (_r[2] or 8.0)
_r[6] = (_r[7] + _r[8])
_r[8] = _r[0]["Y"]
_r[7] = (_r[8] - _r[1])
_r[9] = _u[1][1]
_r[8] = (_r[9] * 3.0)
_r[9] = _u[2][1]
_r[10] = 0.35
_r[11] = 10
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
_r[3] = _u[0][1]
_r[3] = _r[3]["line"]
_r[4] = _r[0]["X"]
_r[5] = _r[0]["Y"]
_r[7] = _r[0]["X"]
_r[8] = (_r[2] or 8.0)
_r[6] = (_r[7] + _r[8])
_r[8] = _r[0]["Y"]
_r[7] = (_r[8] - _r[1])
_r[8] = _u[1][1]
_r[9] = _u[3][1]
_r[10] = 0.4
_r[11] = 11
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[9]}
_c[2] = {_r[33]}
_c[3] = {_r[34]}
end
do
local _c = {}
_r[40] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[2] = _u[0][1]
_r[3] = 0.2
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = 6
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
_r[5] = 0.25
end
if _p <= 24 then
_r[6] = 6
end
if _p <= 25 then
_r[7] = 50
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
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
end
_r[2](_r[3], _r[4])
_t = 5
_r[2] = _u[0][1]
_r[3] = 0.42
do
local _c = {}
_r[4] = (function(_u)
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
_p = 167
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
_t = 12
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
_t = 12
end
if _p <= 14 then
_r[2] = Vector2["new"]
end
if _p <= 16 then
_r[4] = _r[0]["X"]
end
if _p <= 18 then
_r[3] = (_r[4] + -18.0)
end
if _p <= 19 then
_r[4] = _r[0]["Y"]
end
if _p <= 21 then
_r[2] = _r[2](_r[3], _r[4])
_t = 12
end
if _p <= 23 then
_r[3] = _u[4][1]
end
if _p <= 24 then
_r[3] = _r[3]["line"]
end
if _p <= 26 then
_r[4] = _r[2]["X"]
end
if _p <= 28 then
_r[5] = _r[2]["Y"]
end
if _p <= 30 then
_r[7] = _r[2]["X"]
end
if _p <= 32 then
_r[6] = (_r[7] + -10.0)
end
if _p <= 33 then
_r[8] = _r[2]["Y"]
end
if _p <= 35 then
_r[7] = (_r[8] - 70.0)
end
if _p <= 36 then
_r[9] = _u[5][1]
end
if _p <= 37 then
_r[8] = (_r[9] * 3.0)
end
if _p <= 38 then
_r[9] = _u[6][1]
end
if _p <= 39 then
_r[10] = 0.35
end
if _p <= 40 then
_r[11] = 10
end
if _p <= 41 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 43 then
_r[3] = _u[4][1]
end
if _p <= 44 then
_r[3] = _r[3]["line"]
end
if _p <= 46 then
_r[4] = _r[2]["X"]
end
if _p <= 48 then
_r[5] = _r[2]["Y"]
end
if _p <= 50 then
_r[7] = _r[2]["X"]
end
if _p <= 52 then
_r[6] = (_r[7] + -10.0)
end
if _p <= 53 then
_r[8] = _r[2]["Y"]
end
if _p <= 55 then
_r[7] = (_r[8] - 70.0)
end
if _p <= 56 then
_r[8] = _u[5][1]
end
if _p <= 57 then
_r[9] = _u[7][1]
end
if _p <= 58 then
_r[10] = 0.4
end
if _p <= 59 then
_r[11] = 11
end
if _p <= 60 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 62 then
_r[2] = Vector2["new"]
end
if _p <= 64 then
_r[4] = _r[0]["X"]
end
if _p <= 66 then
_r[3] = (_r[4] + 0.0)
end
if _p <= 67 then
_r[4] = _r[0]["Y"]
end
if _p <= 69 then
_r[2] = _r[2](_r[3], _r[4])
_t = 12
end
if _p <= 71 then
_r[3] = _u[4][1]
end
if _p <= 72 then
_r[3] = _r[3]["line"]
end
if _p <= 74 then
_r[4] = _r[2]["X"]
end
if _p <= 76 then
_r[5] = _r[2]["Y"]
end
if _p <= 78 then
_r[7] = _r[2]["X"]
end
if _p <= 80 then
_r[6] = (_r[7] + 0.0)
end
if _p <= 81 then
_r[8] = _r[2]["Y"]
end
if _p <= 83 then
_r[7] = (_r[8] - 100.0)
end
if _p <= 84 then
_r[9] = _u[5][1]
end
if _p <= 85 then
_r[8] = (_r[9] * 3.0)
end
if _p <= 86 then
_r[9] = _u[6][1]
end
if _p <= 87 then
_r[10] = 0.35
end
if _p <= 88 then
_r[11] = 10
end
if _p <= 89 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 91 then
_r[3] = _u[4][1]
end
if _p <= 92 then
_r[3] = _r[3]["line"]
end
if _p <= 94 then
_r[4] = _r[2]["X"]
end
if _p <= 96 then
_r[5] = _r[2]["Y"]
end
if _p <= 98 then
_r[7] = _r[2]["X"]
end
if _p <= 100 then
_r[6] = (_r[7] + 0.0)
end
if _p <= 101 then
_r[8] = _r[2]["Y"]
end
if _p <= 103 then
_r[7] = (_r[8] - 100.0)
end
if _p <= 104 then
_r[8] = _u[5][1]
end
if _p <= 105 then
_r[9] = _u[7][1]
end
if _p <= 106 then
_r[10] = 0.4
end
if _p <= 107 then
_r[11] = 11
end
if _p <= 108 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 110 then
_r[2] = Vector2["new"]
end
if _p <= 112 then
_r[4] = _r[0]["X"]
end
if _p <= 114 then
_r[3] = (_r[4] + 18.0)
end
if _p <= 115 then
_r[4] = _r[0]["Y"]
end
if _p <= 117 then
_r[2] = _r[2](_r[3], _r[4])
_t = 12
end
if _p <= 119 then
_r[3] = _u[4][1]
end
if _p <= 120 then
_r[3] = _r[3]["line"]
end
if _p <= 122 then
_r[4] = _r[2]["X"]
end
if _p <= 124 then
_r[5] = _r[2]["Y"]
end
if _p <= 126 then
_r[7] = _r[2]["X"]
end
if _p <= 128 then
_r[6] = (_r[7] + 10.0)
end
if _p <= 129 then
_r[8] = _r[2]["Y"]
end
if _p <= 131 then
_r[7] = (_r[8] - 70.0)
end
if _p <= 132 then
_r[9] = _u[5][1]
end
if _p <= 133 then
_r[8] = (_r[9] * 3.0)
end
if _p <= 134 then
_r[9] = _u[6][1]
end
if _p <= 135 then
_r[10] = 0.35
end
if _p <= 136 then
_r[11] = 10
end
if _p <= 137 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 139 then
_r[3] = _u[4][1]
end
if _p <= 140 then
_r[3] = _r[3]["line"]
end
if _p <= 142 then
_r[4] = _r[2]["X"]
end
if _p <= 144 then
_r[5] = _r[2]["Y"]
end
if _p <= 146 then
_r[7] = _r[2]["X"]
end
if _p <= 148 then
_r[6] = (_r[7] + 10.0)
end
if _p <= 149 then
_r[8] = _r[2]["Y"]
end
if _p <= 151 then
_r[7] = (_r[8] - 70.0)
end
if _p <= 152 then
_r[8] = _u[5][1]
end
if _p <= 153 then
_r[9] = _u[7][1]
end
if _p <= 154 then
_r[10] = 0.4
end
if _p <= 155 then
_r[11] = 11
end
if _p <= 156 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 158 then
_r[2] = _u[8][1]
end
if _p <= 159 then
_r[3] = _r[1]["X"]
end
if _p <= 161 then
_r[4] = _r[1]["Y"]
end
if _p <= 163 then
_r[5] = _u[9][1]
end
if _p <= 164 then
_r[6] = false
end
if _p <= 165 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 167 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[4]
_c[5] = _u[8]
_c[6] = _u[9]
_c[7] = _u[5]
_c[8] = _u[10]
_c[9] = _u[11]
end
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[17]}
_c[2] = {_r[12]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[34]}
_c[6] = {_r[16]}
_c[7] = {_r[15]}
_c[8] = {_r[9]}
_c[9] = {_r[33]}
_c[10] = {_r[22]}
_c[11] = {_r[35]}
end
_r[7]["el_thorn"] = _r[40]
do
local _c = {}
_r[40] = (function(_u)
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
_r[5] = "WALL OF THORNS!"
_r[6] = _u[1][1]
_r[7] = 28
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[3] = _r[3]["Tint"]
_r[4] = _u[3][1]
_r[5] = 20
_r[6] = 6
_r[7] = 16
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 0.3
_r[6] = 2.8
_r[3](_r[4], _r[5], _r[6])
_t = 8
_r[3] = _u[4][1]
_r[4] = _r[2]
_r[5] = _r[1]
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _r[0]["i"]
end
if _p <= 2 then
if not _r[2] then
_p = 94
end
end
if _p <= 3 then
_r[2] = _r[1][1]
end
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[6] = _r[2]
end
if _p <= 6 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 8 then
_r[3] = _r[5]
end
if _p <= 9 then
_r[4] = _u[1][1]
end
if _p <= 10 then
_r[5] = _r[2]
end
if _p <= 11 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 13 then
_r[5] = _u[2][1]
end
if _p <= 14 then
_r[5] = _r[5]["line"]
end
if _p <= 16 then
_r[7] = _r[3]["X"]
end
if _p <= 18 then
_r[9] = 60
end
if _p <= 19 then
_r[10] = _u[3][1]
end
if _p <= 20 then
_r[10] = _r[10]["dir"]
end
if _p <= 22 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 23 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 24 then
_r[8] = _r[3]["Y"]
end
if _p <= 26 then
_r[7] = (_r[8] + 10.0)
end
if _p <= 27 then
_r[9] = _r[4]["X"]
end
if _p <= 29 then
_r[11] = 30
end
if _p <= 30 then
_r[12] = _u[3][1]
end
if _p <= 31 then
_r[12] = _r[12]["dir"]
end
if _p <= 33 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 34 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 35 then
_r[10] = _r[4]["Y"]
end
if _p <= 37 then
_r[9] = (_r[10] - 40.0)
end
if _p <= 38 then
_r[11] = _u[4][1]
end
if _p <= 39 then
_r[10] = (_r[11] * 5.0)
end
if _p <= 40 then
_r[11] = _u[5][1]
end
if _p <= 41 then
_r[12] = 0.4
end
if _p <= 42 then
_r[13] = 11
end
if _p <= 43 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 15
end
if _p <= 45 then
_r[5] = _u[2][1]
end
if _p <= 46 then
_r[5] = _r[5]["line"]
end
if _p <= 48 then
_r[7] = _r[3]["X"]
end
if _p <= 50 then
_r[9] = 60
end
if _p <= 51 then
_r[10] = _u[3][1]
end
if _p <= 52 then
_r[10] = _r[10]["dir"]
end
if _p <= 54 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 55 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 56 then
_r[8] = _r[3]["Y"]
end
if _p <= 58 then
_r[7] = (_r[8] + 10.0)
end
if _p <= 59 then
_r[9] = _r[4]["X"]
end
if _p <= 61 then
_r[11] = 30
end
if _p <= 62 then
_r[12] = _u[3][1]
end
if _p <= 63 then
_r[12] = _r[12]["dir"]
end
if _p <= 65 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 66 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 67 then
_r[10] = _r[4]["Y"]
end
if _p <= 69 then
_r[9] = (_r[10] - 40.0)
end
if _p <= 70 then
_r[11] = _u[4][1]
end
if _p <= 71 then
_r[10] = (_r[11] * 2.0)
end
if _p <= 72 then
_r[11] = _u[6][1]
end
if _p <= 73 then
_r[12] = 0.45
end
if _p <= 74 then
_r[13] = 12
end
if _p <= 75 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 15
end
if _p <= 77 then
_r[5] = _u[7][1]
end
if _p <= 78 then
_r[6] = _r[4]["X"]
end
if _p <= 80 then
_r[7] = _r[4]["Y"]
end
if _p <= 82 then
_r[8] = _u[8][1]
end
if _p <= 83 then
_r[9] = true
end
if _p <= 84 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 86 then
_r[5] = _u[9][1]
end
if _p <= 87 then
_r[5] = _r[5]["Shake"]
end
if _p <= 89 then
_r[6] = 9
end
if _p <= 90 then
_r[7] = 0.25
end
if _p <= 91 then
_r[5](_r[6], _r[7])
_t = 15
end
if _p <= 93 then
return
end
if _p <= 94 then
_r[2] = ipairs
end
if _p <= 96 then
_r[3] = _r[1]
end
if _p <= 97 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 99 then
for _v100, _v101 in _r[2], _r[3], _r[4] do
_p = 100
_r[5] = _v100
_r[6] = _v101
_r[4] = _v100
if _p <= 100 then
_r[7] = _u[0][1]
end
if _p <= 101 then
_r[8] = _r[6]
end
if _p <= 102 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 104 then
_r[8] = _u[10][1]
end
if _p <= 105 then
_r[9] = Vector2["new"]
end
if _p <= 107 then
_r[11] = _r[7]["X"]
end
if _p <= 109 then
_r[12] = math["random"]
end
if _p <= 111 then
_r[13] = -20
end
if _p <= 112 then
_r[14] = 20
end
if _p <= 113 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 115 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 116 then
_r[11] = _r[7]["Y"]
end
if _p <= 118 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 120 then
_r[10] = math["random"]
end
if _p <= 122 then
_r[11] = 50
end
if _p <= 123 then
_r[12] = 90
end
if _p <= 124 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 126 then
_r[11] = math["random"]
end
if _p <= 128 then
_r[12] = -12
end
if _p <= 129 then
_r[13] = 12
end
if _p <= 130 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 131 then
_r[8](_rd(9))
_t = 15
end
if _p <= 132 then
_r[8] = _u[9][1]
end
if _p <= 133 then
_r[8] = _r[8]["Bits"]
end
if _p <= 135 then
_r[9] = _u[1][1]
end
if _p <= 136 then
_r[10] = _r[6]
end
if _p <= 137 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 139 then
_r[9] = _r[9]["X"]
end
if _p <= 141 then
_r[10] = _u[1][1]
end
if _p <= 142 then
_r[11] = _r[6]
end
if _p <= 143 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 145 then
_r[10] = _r[10]["Y"]
end
if _p <= 147 then
_r[11] = {["n"] = 3.0, ["colors"] = 0, ["speed"] = 140.0}
end
if _p <= 148 then
_r[12] = {}
end
if _p <= 150 then
_r[13] = _u[8][1]
end
if _p <= 151 then
_r[14] = _u[6][1]
end
if _p <= 152 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 154 then
_r[11]["colors"] = _r[12]
end
if _p <= 156 then
_r[8](_r[9], _r[10], _r[11])
_t = 15
end
end
end
if _p <= 160 then
_r[2] = _u[9][1]
end
if _p <= 161 then
_r[2] = _r[2]["Shake"]
end
if _p <= 163 then
_r[3] = 3
end
if _p <= 164 then
_r[4] = 0.08
end
if _p <= 165 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 167 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[1]
_c[7] = _u[10]
_c[8] = _u[11]
_c[9] = _u[2]
_c[10] = _u[12]
end
_r[3](_r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[34]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
_c[4] = {_r[13]}
_c[5] = {_r[16]}
_c[6] = {_r[15]}
_c[7] = {_r[2]}
_c[8] = {_r[9]}
_c[9] = {_r[33]}
_c[10] = {_r[22]}
_c[11] = {_r[35]}
_c[12] = {_r[39]}
end
_r[8]["el_wall"] = _r[40]
do
local _c = {}
_r[40] = (function(_u)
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
_r[3] = "slash_blackred"
end
if _p <= 2 then
_r[4] = _r[1]["X"]
end
if _p <= 4 then
_r[5] = _r[1]["Y"]
end
if _p <= 6 then
_r[6] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0}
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
_r[9] = 1.4
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[9] = 1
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
_r[9] = {}
end
if _p <= 28 then
_r[10] = -30
end
if _p <= 29 then
_r[11] = 35
end
if _p <= 30 then
_r[12] = -70
end
if _p <= 31 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
end
if _p <= 33 then
_r[8] = _r[9][_r[0]]
end
if _p <= 34 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 35 then
_r[6]["rot"] = _r[7]
end
if _p <= 37 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 13
end
if _p <= 39 then
_r[2] = _u[3][1]
end
if _p <= 40 then
_r[3] = _r[1]["X"]
end
if _p <= 42 then
_r[4] = _r[1]["Y"]
end
if _p <= 44 then
_r[5] = _u[4][1]
end
if _p <= 45 then
if (_r[0] == 3.0) then
_p = 48
end
end
if _p <= 47 then
_r[6] = false
_p = 49
end
if _p <= 48 then
_r[6] = true
end
if _p <= 49 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 13
end
if _p <= 51 then
if not (_r[0] == 3.0) then
_p = 60
end
end
if _p <= 53 then
_r[2] = _u[5][1]
end
if _p <= 54 then
_r[2] = _r[2]["Shake"]
end
if _p <= 56 then
_r[3] = 6
end
if _p <= 57 then
_r[4] = 0.15
end
if _p <= 58 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 60 then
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
end
_r[6] = {["lineColor"] = 0, ["inT"] = 0.14}
_r[7] = _u[4][1]
_r[6]["lineColor"] = _r[7]
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[18]}
_c[2] = {_r[9]}
_c[3] = {_r[22]}
_c[4] = {_r[34]}
_c[5] = {_r[1]}
end
_r[7]["eb_claw"] = _r[40]
do
local _c = {}
_r[40] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
_s[3][1] = _u[0][1]
_r[4] = _r[0]
_r[5] = "THE BEAST!"
_r[6] = _u[1][1]
_r[7] = 30
_s[3][1](_r[4], _r[5], _r[6], _r[7])
_t = 8
_s[3][1] = _u[2][1]
_s[3][1] = _s[3][1]["Tint"]
_r[4] = _u[3][1]
_r[5] = 30
_r[6] = 4
_r[7] = 20
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 0.4
_r[6] = 3.4
_s[3][1](_r[4], _r[5], _r[6])
_t = 8
_s[3][1] = _u[4][1]
_r[4] = 0.15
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
_r[5] = 0.7
end
if _p <= 18 then
_r[6] = 14
end
if _p <= 19 then
_r[7] = 140
end
if _p <= 20 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 22 then
_r[1] = _u[5][1]
end
if _p <= 23 then
_r[1] = _r[1]["Shake"]
end
if _p <= 25 then
_r[2] = 6
end
if _p <= 26 then
_r[3] = 0.6
end
if _p <= 27 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[2]
end
_s[3][1](_r[4], _r[5])
_t = 8
_s[3][1] = 0
_r[4] = _u[9][1]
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
_r[2] = _r[0]["i"]
end
if _p <= 2 then
if not _r[2] then
_p = 75
end
end
if _p <= 3 then
_r[2] = _r[1][1]
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[2]
end
if _p <= 6 then
_r[3] = _r[3](_r[4])
_t = 17
end
if _p <= 8 then
_r[4] = _u[1][1]
end
if _p <= 9 then
_r[5] = _u[2][1]
end
if _p <= 10 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 12 then
if not _r[4] then
_p = 19
end
end
if _p <= 13 then
_r[4] = _u[3][1]
end
if _p <= 14 then
_r[5] = _u[2][1]
end
if _p <= 15 then
_r[6] = _r[2]
end
if _p <= 16 then
_r[7] = _u[4][1]
end
if _p <= 17 then
_r[4](_r[5], _r[6], _r[7])
_t = 17
end
if _p <= 19 then
_r[4] = _u[5][1]
end
if _p <= 20 then
_r[5] = "slash_blackred"
end
if _p <= 21 then
_r[6] = _r[3]["X"]
end
if _p <= 23 then
_r[8] = _r[3]["Y"]
end
if _p <= 25 then
_r[7] = (_r[8] - 8.0)
end
if _p <= 26 then
_r[8] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["z"] = 10.0}
end
if _p <= 27 then
_r[10] = _u[6][1]
end
if _p <= 28 then
_r[9] = (_r[10] * 2.4)
end
if _p <= 29 then
_r[8]["scale"] = _r[9]
end
if _p <= 31 then
_r[10] = _u[2][1]
end
if _p <= 32 then
_r[10] = _r[10]["dir"]
end
if _p <= 34 then
_r[11] = 0
end
if _p <= 35 then
if (_r[10] < _r[11]) then
_p = 38
end
end
if _p <= 37 then
_r[9] = false
_p = 39
end
if _p <= 38 then
_r[9] = true
end
if _p <= 39 then
_r[8]["flip"] = _r[9]
end
if _p <= 41 then
_r[10] = -75
end
if _p <= 42 then
_r[11] = _u[2][1]
end
if _p <= 43 then
_r[11] = _r[11]["dir"]
end
if _p <= 45 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 46 then
_r[8]["rot"] = _r[9]
end
if _p <= 48 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 17
end
if _p <= 50 then
_r[4] = _u[7][1]
end
if _p <= 51 then
_r[5] = _r[3]["X"]
end
if _p <= 53 then
_r[6] = _r[3]["Y"]
end
if _p <= 55 then
_r[7] = _u[8][1]
end
if _p <= 56 then
_r[8] = true
end
if _p <= 57 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 17
end
if _p <= 59 then
_r[4] = _u[9][1]
end
if _p <= 60 then
_r[4] = _r[4]["Flash"]
end
if _p <= 62 then
_r[5] = _u[8][1]
end
if _p <= 63 then
_r[6] = 0.15
end
if _p <= 64 then
_r[7] = 0.4
end
if _p <= 65 then
_r[4](_r[5], _r[6], _r[7])
_t = 17
end
if _p <= 67 then
_r[4] = _u[9][1]
end
if _p <= 68 then
_r[4] = _r[4]["Shake"]
end
if _p <= 70 then
_r[5] = 12
end
if _p <= 71 then
_r[6] = 0.3
end
if _p <= 72 then
_r[4](_r[5], _r[6])
_t = 17
end
if _p <= 74 then
return
end
if _p <= 75 then
_r[2] = _u[10][1]
end
if _p <= 76 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 77 then
_u[10][1] = _r[2]
end
if _p <= 78 then
_r[2] = _u[1][1]
end
if _p <= 79 then
_r[3] = _u[2][1]
end
if _p <= 80 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 82 then
if not _r[2] then
_p = 103
end
end
if _p <= 83 then
_r[2] = _u[11][1]
end
if _p <= 84 then
_r[3] = _u[2][1]
end
if _p <= 85 then
_r[4] = 0
end
if _p <= 86 then
_r[5] = 0
end
if _p <= 87 then
_r[6] = 0.3
end
if _p <= 88 then
_r[7] = 0.4
end
if _p <= 89 then
_r[8] = _u[4][1]
end
if _p <= 90 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 17
end
if _p <= 92 then
_r[2] = _u[3][1]
end
if _p <= 93 then
_r[3] = _u[2][1]
end
if _p <= 94 then
_r[8] = _u[10][1]
end
if _p <= 95 then
_r[7] = (_r[8] - 1.0)
end
if _p <= 96 then
_r[8] = (#_r[1])
end
if _p <= 97 then
_r[6] = (_r[7] % _r[8])
end
if _p <= 98 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 99 then
_r[4] = _r[1][_r[5]]
end
if _p <= 100 then
_r[5] = _u[4][1]
end
if _p <= 101 then
_r[2](_r[3], _r[4], _r[5])
_t = 17
end
if _p <= 103 then
_r[2] = ipairs
end
if _p <= 105 then
_r[3] = _r[1]
end
if _p <= 106 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 17
end
if _p <= 108 then
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 109
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
if _p <= 109 then
_r[7] = _u[0][1]
end
if _p <= 110 then
_r[8] = _r[6]
end
if _p <= 111 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 113 then
_r[8] = _u[5][1]
end
if _p <= 114 then
_r[9] = "slash_blackred"
end
if _p <= 115 then
_r[10] = _r[7]["X"]
end
if _p <= 117 then
_r[11] = _r[7]["Y"]
end
if _p <= 119 then
_r[12] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0}
end
if _p <= 120 then
_r[14] = _u[6][1]
end
if _p <= 121 then
_r[13] = (_r[14] * 0.9)
end
if _p <= 122 then
_r[12]["scale"] = _r[13]
end
if _p <= 124 then
_r[15] = _u[10][1]
end
if _p <= 125 then
_r[14] = (_r[15] % 2.0)
end
if _p <= 126 then
if (_r[14] == 0.0) then
_p = 129
end
end
if _p <= 128 then
_r[13] = false
_p = 130
end
if _p <= 129 then
_r[13] = true
end
if _p <= 130 then
_r[12]["flip"] = _r[13]
end
if _p <= 132 then
_r[16] = _u[10][1]
end
if _p <= 133 then
_r[15] = (_r[16] % 3.0)
end
if _p <= 134 then
_r[14] = (_r[15] - 1.0)
end
if _p <= 135 then
_r[13] = (_r[14] * 40.0)
end
if _p <= 136 then
_r[12]["rot"] = _r[13]
end
if _p <= 138 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
end
end
if _p <= 142 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[5]
_c[2] = {_r[0]}
_c[3] = _u[10]
_c[4] = _u[8]
_c[5] = _u[11]
_c[6] = _u[12]
_c[7] = _u[13]
_c[8] = _u[1]
_c[9] = _u[2]
_c[10] = _s[3]
_c[11] = _u[14]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_s[3] = {_s[3][1]}
return
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[35]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
_c[4] = {_r[11]}
_c[5] = {_r[17]}
_c[6] = {_r[15]}
_c[7] = {_r[2]}
_c[8] = {_r[34]}
_c[9] = {_r[13]}
_c[10] = {_r[24]}
_c[11] = {_r[18]}
_c[12] = {_r[9]}
_c[13] = {_r[22]}
_c[14] = {_r[25]}
end
_r[8]["eb_beast"] = _r[40]
do
local _c = {}
_r[40] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = "vortex_white"
_r[6] = {["scale"] = 0, ["travel"] = 0.24, ["color"] = 0, ["impact"] = 0}
_r[8] = _u[1][1]
_r[7] = (_r[8] * 0.4)
_r[6]["scale"] = _r[7]
_r[7] = _u[2][1]
_r[6]["color"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["Bits"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = {["n"] = 6.0, ["colors"] = 0, ["speed"] = 160.0}
_r[5] = {}
_r[6] = _u[1][1]
_r[7] = _u[2][1]
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[4]["colors"] = _r[5]
_r[1](_r[2], _r[3], _r[4])
_t = 8
_r[1] = _u[3][1]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = _u[1][1]
_r[5] = false
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[2]
_c[2] = _u[4]
_c[3] = _u[5]
end
_r[6]["impact"] = _r[7]
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
return
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[9]}
_c[2] = {_r[36]}
_c[3] = {_r[1]}
_c[4] = {_r[37]}
_c[5] = {_r[22]}
end
_r[7]["ch_charm"] = _r[40]
do
local _c = {}
_r[40] = (function(_u)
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
_r[5] = "NIGHT'S LOVER"
_r[6] = _u[1][1]
_r[7] = 26
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[3] = _r[3]["Tint"]
_r[4] = _u[3][1]
_r[5] = 8
_r[6] = 30
_r[7] = 14
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 0.25
_r[6] = 2.4
_r[3](_r[4], _r[5], _r[6])
_t = 8
_r[3] = _u[4][1]
_r[4] = 0.2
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
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 4 then
if not _r[0] then
_p = 40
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
_t = 9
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
_t = 9
end
if _p <= 14 then
_r[2] = _u[4][1]
end
if _p <= 15 then
_r[2] = _r[2]["pillar"]
end
if _p <= 17 then
_r[3] = _r[0]["X"]
end
if _p <= 19 then
_r[4] = _r[0]["Y"]
end
if _p <= 21 then
_r[5] = 70
end
if _p <= 22 then
_r[6] = _u[5][1]
end
if _p <= 23 then
_r[7] = 1
end
if _p <= 24 then
_r[8] = {["alpha"] = 0.4}
end
if _p <= 25 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 27 then
_r[2] = _u[4][1]
end
if _p <= 28 then
_r[2] = _r[2]["charge"]
end
if _p <= 30 then
_r[3] = _r[1]["X"]
end
if _p <= 32 then
_r[4] = _r[1]["Y"]
end
if _p <= 34 then
_r[5] = _u[6][1]
end
if _p <= 35 then
_r[6] = 0.9
end
if _p <= 36 then
_r[7] = 16
end
if _p <= 37 then
_r[8] = 160
end
if _p <= 38 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[1]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[4][1]
_r[4] = 1.2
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
_t = 13
end
if _p <= 10 then
for _v40, _v41 in _r[0], _r[1], _r[2] do
_p = 11
_r[3] = _v40
_r[4] = _v41
_r[2] = _v40
if _p <= 11 then
_r[5] = _u[2][1]
end
if _p <= 12 then
_r[6] = _r[4]
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 15 then
_r[6] = _u[3][1]
end
if _p <= 16 then
_r[7] = "heal_green"
end
if _p <= 17 then
_r[8] = _r[5]["X"]
end
if _p <= 19 then
_r[10] = _r[5]["Y"]
end
if _p <= 21 then
_r[9] = (_r[10] - 10.0)
end
if _p <= 22 then
_r[10] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 23 then
_r[12] = _u[4][1]
end
if _p <= 24 then
_r[11] = (_r[12] * 1.2)
end
if _p <= 25 then
_r[10]["scale"] = _r[11]
end
if _p <= 27 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 29 then
_r[6] = _u[5][1]
end
if _p <= 30 then
_r[6] = _r[6]["pillar"]
end
if _p <= 32 then
_r[7] = _u[6][1]
end
if _p <= 33 then
_r[8] = _r[4]
end
if _p <= 34 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 36 then
_r[7] = _r[7]["X"]
end
if _p <= 38 then
_r[8] = _u[6][1]
end
if _p <= 39 then
_r[9] = _r[4]
end
if _p <= 40 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 42 then
_r[8] = _r[8]["Y"]
end
if _p <= 44 then
_r[9] = 46
end
if _p <= 45 then
_r[10] = _u[7][1]
end
if _p <= 46 then
_r[11] = 0.5
end
if _p <= 47 then
_r[12] = {["alpha"] = 0.45}
end
if _p <= 48 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
end
end
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[0]}
_c[2] = _u[7]
_c[3] = _u[11]
_c[4] = _u[12]
_c[5] = _u[8]
_c[6] = _u[6]
_c[7] = _u[9]
end
_r[3](_r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[37]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
_c[4] = {_r[11]}
_c[5] = {_r[17]}
_c[6] = {_r[16]}
_c[7] = {_r[15]}
_c[8] = {_r[2]}
_c[9] = {_r[36]}
_c[10] = {_r[3]}
_c[11] = {_r[18]}
_c[12] = {_r[9]}
end
_r[8]["ch_lover"] = _r[40]
do
local _c = {}
_r[40] = (function(_u)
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
_r[6] = _r[1]["Y"]
end
if _p <= 6 then
_r[5] = (_r[6] - 6.0)
end
if _p <= 7 then
_r[6] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0}
end
if _p <= 8 then
_r[8] = _u[1][1]
end
if _p <= 9 then
_r[7] = (_r[8] * 1.6)
end
if _p <= 10 then
_r[6]["scale"] = _r[7]
end
if _p <= 12 then
_r[8] = _u[2][1]
end
if _p <= 13 then
_r[8] = _r[8]["dir"]
end
if _p <= 15 then
_r[9] = 0
end
if _p <= 16 then
if (_r[8] < _r[9]) then
_p = 19
end
end
if _p <= 18 then
_r[7] = false
_p = 20
end
if _p <= 19 then
_r[7] = true
end
if _p <= 20 then
_r[6]["flip"] = _r[7]
end
if _p <= 22 then
_r[8] = -60
end
if _p <= 23 then
_r[9] = _u[2][1]
end
if _p <= 24 then
_r[9] = _r[9]["dir"]
end
if _p <= 26 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 27 then
_r[6]["rot"] = _r[7]
end
if _p <= 29 then
_r[7] = _u[3][1]
end
if _p <= 30 then
_r[6]["color"] = _r[7]
end
if _p <= 32 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 34 then
_r[2] = _u[4][1]
end
if _p <= 35 then
_r[2] = _r[2]["Bits"]
end
if _p <= 37 then
_r[3] = _r[1]["X"]
end
if _p <= 39 then
_r[4] = _r[1]["Y"]
end
if _p <= 41 then
_r[5] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 160.0}
end
if _p <= 42 then
_r[6] = {}
end
if _p <= 44 then
_r[7] = _u[5][1]
end
if _p <= 45 then
_r[8] = _u[3][1]
end
if _p <= 46 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 48 then
_r[5]["colors"] = _r[6]
end
if _p <= 50 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 52 then
_r[2] = _u[6][1]
end
if _p <= 53 then
_r[3] = _r[1]["X"]
end
if _p <= 55 then
_r[4] = _r[1]["Y"]
end
if _p <= 57 then
_r[5] = _u[5][1]
end
if _p <= 58 then
_r[6] = true
end
if _p <= 59 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 61 then
_r[2] = _u[4][1]
end
if _p <= 62 then
_r[2] = _r[2]["Shake"]
end
if _p <= 64 then
_r[3] = 5
end
if _p <= 65 then
_r[4] = 0.12
end
if _p <= 66 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 68 then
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
_c[0] = {_r[20]}
_c[1] = {_r[18]}
_c[2] = {_r[9]}
_c[3] = {_r[38]}
_c[4] = {_r[1]}
_c[5] = {_r[36]}
_c[6] = {_r[22]}
end
_r[7]["cd_claw"] = _r[40]
do
local _c = {}
_r[40] = (function(_u)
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
_r[5] = "DRAGON'S CURSE!"
_r[6] = _u[1][1]
_r[7] = 28
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[3] = _r[3]["Tint"]
_r[4] = _u[3][1]
_r[5] = 14
_r[6] = 30
_r[7] = 10
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 0.35
_r[6] = 3
_r[3](_r[4], _r[5], _r[6])
_t = 8
_r[3] = _u[4][1]
_r[4] = 0.15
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
_r[5] = 0.8
end
if _p <= 18 then
_r[6] = 14
end
if _p <= 19 then
_r[7] = 130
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
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[8][1]
_r[4] = _r[2]
_r[5] = _r[1]
do
local _c = {}
_r[6] = (function(_u)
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
_r[3] = _r[0]["t"]
end
if _p <= 2 then
_r[4] = 1.5
end
if _p <= 3 then
if (_r[4] < _r[3]) then
_p = 6
end
end
if _p <= 5 then
_r[2] = false
_p = 7
end
if _p <= 6 then
_r[2] = true
end
if _p <= 7 then
_r[3] = ipairs
end
if _p <= 9 then
_r[4] = _r[1]
end
if _p <= 10 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 18
end
if _p <= 12 then
for _v52, _v53 in _r[3], _r[4], _r[5] do
_p = 13
_r[6] = _v52
_r[7] = _v53
_r[5] = _v52
if _p <= 13 then
_r[8] = _u[0][1]
end
if _p <= 14 then
_r[9] = _r[7]
end
if _p <= 15 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 17 then
_r[9] = _u[1][1]
end
if _p <= 18 then
_r[10] = "slash_white"
end
if _p <= 19 then
_r[11] = _r[8]["X"]
end
if _p <= 21 then
_r[12] = _r[8]["Y"]
end
if _p <= 23 then
_r[13] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0}
end
if _p <= 24 then
_r[15] = _u[2][1]
end
if _p <= 25 then
if not _r[2] then
_p = 28
end
end
if _p <= 26 then
_r[16] = 1.8
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[16] = 1
end
if _p <= 29 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 30 then
_r[13]["scale"] = _r[14]
end
if _p <= 32 then
_r[15] = _u[3][1]
end
if _p <= 33 then
_r[15] = _r[15]["dir"]
end
if _p <= 35 then
_r[16] = 0
end
if _p <= 36 then
if (_r[15] < _r[16]) then
_p = 39
end
end
if _p <= 38 then
_r[14] = false
_p = 40
end
if _p <= 39 then
_r[14] = true
end
if _p <= 40 then
_r[13]["flip"] = _r[14]
end
if _p <= 42 then
if not _r[2] then
_p = 49
end
end
if _p <= 43 then
_r[15] = -70
end
if _p <= 44 then
_r[16] = _u[3][1]
end
if _p <= 45 then
_r[16] = _r[16]["dir"]
end
if _p <= 47 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 48 then
if _r[14] then
_p = 58
end
end
if _p <= 49 then
_r[17] = _r[0]["k"]
end
if _p <= 51 then
_r[16] = (_r[17] or 1.0)
end
if _p <= 52 then
_r[15] = (_r[16] % 2.0)
end
if _p <= 53 then
if not (_r[15] == 0.0) then
_p = 57
end
end
if _p <= 55 then
_r[14] = 30
end
if _p <= 56 then
_p = 58
end
if _p <= 57 then
_r[14] = -30
end
if _p <= 58 then
_r[13]["rot"] = _r[14]
end
if _p <= 60 then
if not _r[2] then
_p = 63
end
end
if _p <= 61 then
_r[14] = _u[4][1]
end
if _p <= 62 then
if _r[14] then
_p = 64
end
end
if _p <= 63 then
_r[14] = _u[5][1]
end
if _p <= 64 then
_r[13]["color"] = _r[14]
end
if _p <= 66 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 18
end
if _p <= 68 then
if not _r[2] then
_p = 78
end
end
if _p <= 69 then
_r[9] = _u[6][1]
end
if _p <= 70 then
_r[10] = _r[8]["X"]
end
if _p <= 72 then
_r[11] = _r[8]["Y"]
end
if _p <= 74 then
_r[12] = _u[4][1]
end
if _p <= 75 then
_r[13] = true
end
if _p <= 76 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 18
end
end
end
if _p <= 80 then
_r[3] = _u[7][1]
end
if _p <= 81 then
_r[3] = _r[3]["Shake"]
end
if _p <= 83 then
if not _r[2] then
_p = 86
end
end
if _p <= 84 then
_r[4] = 9
end
if _p <= 85 then
_p = 87
end
if _p <= 86 then
_r[4] = 3
end
if _p <= 87 then
if not _r[2] then
_p = 90
end
end
if _p <= 88 then
_r[5] = 0.25
end
if _p <= 89 then
_p = 91
end
if _p <= 90 then
_r[5] = 0.08
end
if _p <= 91 then
_r[3](_r[4], _r[5])
_t = 18
end
if _p <= 93 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[10]
_c[2] = _u[11]
_c[3] = {_r[0]}
_c[4] = _u[1]
_c[5] = _u[12]
_c[6] = _u[13]
_c[7] = _u[2]
end
_r[3](_r[4], _r[5], _r[6])
_t = 8
_r[3] = _u[4][1]
_r[4] = 2.1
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
_t = 13
end
if _p <= 10 then
for _v40, _v41 in _r[0], _r[1], _r[2] do
_p = 11
_r[3] = _v40
_r[4] = _v41
_r[2] = _v40
if _p <= 11 then
_r[5] = _u[2][1]
end
if _p <= 12 then
_r[6] = _r[4]
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 15 then
_r[6] = _u[3][1]
end
if _p <= 16 then
_r[7] = "heal_green"
end
if _p <= 17 then
_r[8] = _r[5]["X"]
end
if _p <= 19 then
_r[10] = _r[5]["Y"]
end
if _p <= 21 then
_r[9] = (_r[10] - 10.0)
end
if _p <= 22 then
_r[10] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 23 then
_r[12] = _u[4][1]
end
if _p <= 24 then
_r[11] = (_r[12] * 1.1)
end
if _p <= 25 then
_r[10]["scale"] = _r[11]
end
if _p <= 27 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
end
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _u[14]
_c[1] = {_r[0]}
_c[2] = _u[9]
_c[3] = _u[10]
_c[4] = _u[11]
end
_r[3](_r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[36]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
_c[4] = {_r[11]}
_c[5] = {_r[17]}
_c[6] = {_r[14]}
_c[7] = {_r[2]}
_c[8] = {_r[13]}
_c[9] = {_r[15]}
_c[10] = {_r[18]}
_c[11] = {_r[9]}
_c[12] = {_r[38]}
_c[13] = {_r[22]}
_c[14] = {_r[3]}
end
_r[8]["cd_curse"] = _r[40]
_r[42] = _r[10]
_r[43] = 255
_r[44] = 225
_r[45] = 120
_r[42] = _r[42](_r[43], _r[44], _r[45])
_t = 83
_r[40] = _r[42]
_r[41] = _r[10]
_r[42] = 255
_r[43] = 250
_r[44] = 225
_r[41] = _r[41](_r[42], _r[43], _r[44])
_t = 83
do
local _c = {}
_r[42] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = "orb_white"
_r[6] = {["scale"] = 0, ["travel"] = 0.18, ["color"] = 0, ["impact"] = 0}
_r[8] = _u[1][1]
_r[7] = (_r[8] * 0.7)
_r[6]["scale"] = _r[7]
_r[7] = _u[2][1]
_r[6]["color"] = _r[7]
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[0][1]
_r[2] = "shock_white"
_r[3] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[5] = {["scale"] = 0, ["color"] = 0}
_r[7] = _u[1][1]
_r[6] = (_r[7] * 0.8)
_r[5]["scale"] = _r[6]
_r[6] = _u[2][1]
_r[5]["color"] = _r[6]
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
_r[1] = _u[3][1]
_r[1] = _r[1]["Bits"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 260.0}
_r[5] = {}
_r[6] = _u[4][1]
_r[7] = _u[2][1]
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[4]["colors"] = _r[5]
_r[1](_r[2], _r[3], _r[4])
_t = 8
_r[1] = _u[5][1]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = _u[4][1]
_r[5] = true
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[1]
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[2]
_c[5] = _u[6]
end
_r[6]["impact"] = _r[7]
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
return
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[9]}
_c[2] = {_r[40]}
_c[3] = {_r[18]}
_c[4] = {_r[41]}
_c[5] = {_r[1]}
_c[6] = {_r[22]}
end
_r[7]["lu_soul"] = _r[42]
do
local _c = {}
_r[42] = (function(_u)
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
_r[5] = "HEAVENLY PURIFICATION"
_r[6] = _u[1][1]
_r[7] = 28
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[3] = _r[3]["Tint"]
_r[4] = _u[3][1]
_r[5] = 40
_r[6] = 30
_r[7] = 6
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 0.4
_r[6] = 3
_r[3](_r[4], _r[5], _r[6])
_t = 8
_r[3] = _u[4][1]
_r[4] = 0.15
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
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 4 then
if not _r[0] then
_p = 40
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
_t = 9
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
_t = 9
end
if _p <= 14 then
_r[2] = _u[4][1]
end
if _p <= 15 then
_r[2] = _r[2]["charge"]
end
if _p <= 17 then
_r[3] = _r[0]["X"]
end
if _p <= 19 then
_r[4] = _r[0]["Y"]
end
if _p <= 21 then
_r[5] = _u[5][1]
end
if _p <= 22 then
_r[6] = 0.85
end
if _p <= 23 then
_r[7] = 16
end
if _p <= 24 then
_r[8] = 150
end
if _p <= 25 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 27 then
_r[2] = _u[4][1]
end
if _p <= 28 then
_r[2] = _r[2]["pillar"]
end
if _p <= 30 then
_r[3] = _r[1]["X"]
end
if _p <= 32 then
_r[4] = _r[1]["Y"]
end
if _p <= 34 then
_r[5] = 54
end
if _p <= 35 then
_r[6] = _u[6][1]
end
if _p <= 36 then
_r[7] = 0.8
end
if _p <= 37 then
_r[8] = {["alpha"] = 0.5}
end
if _p <= 38 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[1]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[10][1]
_r[4] = _r[2]
_r[5] = _r[1]
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _r[0]["heal"]
end
if _p <= 2 then
if not _r[2] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[2] = _r[0]["t"]
end
if _p <= 6 then
_r[3] = 2
end
if _p <= 7 then
if not (_r[3] < _r[2]) then
_p = 114
end
end
if _p <= 9 then
_r[2] = ipairs
end
if _p <= 11 then
_r[3] = _r[1]
end
if _p <= 12 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 20
end
if _p <= 14 then
for _v60, _v61 in _r[2], _r[3], _r[4] do
_p = 15
_r[5] = _v60
_r[6] = _v61
_r[4] = _v60
if _p <= 15 then
_r[9] = _u[0][1]
end
if _p <= 16 then
_r[10] = _r[6]
end
if _p <= 17 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 19 then
_r[7] = _r[9]
end
if _p <= 20 then
_r[8] = _u[1][1]
end
if _p <= 21 then
_r[9] = _r[6]
end
if _p <= 22 then
_r[8] = _r[8](_r[9])
_t = 20
end
if _p <= 24 then
_r[9] = _u[2][1]
end
if _p <= 25 then
_r[9] = _r[9]["pillar"]
end
if _p <= 27 then
_r[10] = _r[8]["X"]
end
if _p <= 29 then
_r[11] = _r[8]["Y"]
end
if _p <= 31 then
_r[12] = 70
end
if _p <= 32 then
_r[13] = _u[3][1]
end
if _p <= 33 then
_r[14] = 0.5
end
if _p <= 34 then
_r[15] = {["alpha"] = 0.2}
end
if _p <= 35 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 20
end
if _p <= 37 then
_r[9] = _u[4][1]
end
if _p <= 38 then
_r[10] = "blast_white"
end
if _p <= 39 then
_r[11] = _r[7]["X"]
end
if _p <= 41 then
_r[12] = _r[7]["Y"]
end
if _p <= 43 then
_r[13] = {["scale"] = 0, ["color"] = 0, ["z"] = 12.0}
end
if _p <= 44 then
_r[15] = _u[5][1]
end
if _p <= 45 then
_r[14] = (_r[15] * 1.7)
end
if _p <= 46 then
_r[13]["scale"] = _r[14]
end
if _p <= 48 then
_r[14] = _u[3][1]
end
if _p <= 49 then
_r[13]["color"] = _r[14]
end
if _p <= 51 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 20
end
if _p <= 53 then
_r[9] = _u[4][1]
end
if _p <= 54 then
_r[10] = "shock_white"
end
if _p <= 55 then
_r[11] = _r[7]["X"]
end
if _p <= 57 then
_r[12] = _r[7]["Y"]
end
if _p <= 59 then
_r[13] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 60 then
_r[15] = _u[5][1]
end
if _p <= 61 then
_r[14] = (_r[15] * 1.8)
end
if _p <= 62 then
_r[13]["scale"] = _r[14]
end
if _p <= 64 then
_r[14] = _u[6][1]
end
if _p <= 65 then
_r[13]["color"] = _r[14]
end
if _p <= 67 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 20
end
if _p <= 69 then
_r[9] = _u[7][1]
end
if _p <= 70 then
_r[9] = _r[9]["Bits"]
end
if _p <= 72 then
_r[10] = _r[7]["X"]
end
if _p <= 74 then
_r[11] = _r[7]["Y"]
end
if _p <= 76 then
_r[12] = {["n"] = 22.0, ["colors"] = 0, ["speed"] = 420.0}
end
if _p <= 77 then
_r[13] = {}
end
if _p <= 79 then
_r[14] = _u[6][1]
end
if _p <= 80 then
_r[15] = _u[3][1]
end
if _p <= 81 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 83 then
_r[12]["colors"] = _r[13]
end
if _p <= 85 then
_r[9](_r[10], _r[11], _r[12])
_t = 20
end
if _p <= 87 then
_r[9] = _u[8][1]
end
if _p <= 88 then
_r[10] = _r[7]["X"]
end
if _p <= 90 then
_r[11] = _r[7]["Y"]
end
if _p <= 92 then
_r[12] = _u[6][1]
end
if _p <= 93 then
_r[13] = true
end
if _p <= 94 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 20
end
end
end
if _p <= 98 then
_r[2] = _u[7][1]
end
if _p <= 99 then
_r[2] = _r[2]["Flash"]
end
if _p <= 101 then
_r[3] = _u[3][1]
end
if _p <= 102 then
_r[4] = 0.22
end
if _p <= 103 then
_r[5] = 0.5
end
if _p <= 104 then
_r[2](_r[3], _r[4], _r[5])
_t = 20
end
if _p <= 106 then
_r[2] = _u[7][1]
end
if _p <= 107 then
_r[2] = _r[2]["Shake"]
end
if _p <= 109 then
_r[3] = 14
end
if _p <= 110 then
_r[4] = 0.35
end
if _p <= 111 then
_r[2](_r[3], _r[4])
_t = 20
end
if _p <= 113 then
return
end
if _p <= 114 then
_r[2] = ipairs
end
if _p <= 116 then
_r[3] = _r[1]
end
if _p <= 117 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 20
end
if _p <= 119 then
for _v44, _v45 in _r[2], _r[3], _r[4] do
_p = 120
_r[5] = _v44
_r[6] = _v45
_r[4] = _v44
if _p <= 120 then
_r[7] = _u[0][1]
end
if _p <= 121 then
_r[8] = _r[6]
end
if _p <= 122 then
_r[7] = _r[7](_r[8])
_t = 20
end
if _p <= 124 then
_r[10] = -1
end
if _p <= 125 then
_r[8] = 1
end
if _p <= 126 then
_r[9] = 1
end
if _p <= 127 then
do
for _v3 = _r[10], _r[8], _r[9] do break end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v15 = false
for _v27 = _r[10], _r[8], _r[9] do
_p = 128
_v15 = true
_r[10] = _v27
if _p <= 128 then
_r[11] = _u[2][1]
end
if _p <= 129 then
_r[11] = _r[11]["line"]
end
if _p <= 131 then
_r[14] = _r[7]["X"]
end
if _p <= 133 then
_r[15] = (_r[10] * 26.0)
end
if _p <= 134 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 135 then
_r[12] = (_r[13] - 30.0)
end
if _p <= 136 then
_r[14] = _r[7]["Y"]
end
if _p <= 138 then
_r[13] = (_r[14] - 150.0)
end
if _p <= 139 then
_r[15] = _r[7]["X"]
end
if _p <= 141 then
_r[16] = (_r[10] * 26.0)
end
if _p <= 142 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 143 then
_r[15] = _r[7]["Y"]
end
if _p <= 145 then
_r[16] = 4
end
if _p <= 146 then
_r[17] = _u[3][1]
end
if _p <= 147 then
_r[18] = 0.12
end
if _p <= 148 then
_r[19] = 10
end
if _p <= 149 then
_r[11](_r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 20
end
_r[10] = _v27 + _r[9]
end
if not _v15 then _p = 152 end
end
end
if _p > 168 then break end
if _p <= 152 then
_r[8] = _u[4][1]
end
if _p <= 153 then
_r[9] = "shock_white"
end
if _p <= 154 then
_r[10] = _r[7]["X"]
end
if _p <= 156 then
_r[11] = _r[7]["Y"]
end
if _p <= 158 then
_r[12] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 159 then
_r[14] = _u[5][1]
end
if _p <= 160 then
_r[13] = (_r[14] * 0.9)
end
if _p <= 161 then
_r[12]["scale"] = _r[13]
end
if _p <= 163 then
_r[13] = _u[6][1]
end
if _p <= 164 then
_r[12]["color"] = _r[13]
end
if _p <= 166 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 20
end
end
end
if _p <= 170 then
_r[2] = _u[7][1]
end
if _p <= 171 then
_r[2] = _r[2]["Shake"]
end
if _p <= 173 then
_r[3] = 4
end
if _p <= 174 then
_r[4] = 0.12
end
if _p <= 175 then
_r[2](_r[3], _r[4])
_t = 20
end
if _p <= 177 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = _u[11]
_c[5] = _u[12]
_c[6] = _u[1]
_c[7] = _u[2]
_c[8] = _u[13]
end
_r[3](_r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[40]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
_c[4] = {_r[11]}
_c[5] = {_r[17]}
_c[6] = {_r[15]}
_c[7] = {_r[16]}
_c[8] = {_r[2]}
_c[9] = {_r[41]}
_c[10] = {_r[13]}
_c[11] = {_r[18]}
_c[12] = {_r[9]}
_c[13] = {_r[22]}
end
_r[8]["lu_purify"] = _r[42]
_r[45] = _r[10]
_r[46] = 255
_r[47] = 215
_r[48] = 90
_r[45] = _r[45](_r[46], _r[47], _r[48])
_t = 83
_r[42] = _r[45]
_r[45] = _r[10]
_r[46] = 255
_r[47] = 248
_r[48] = 225
_r[45] = _r[45](_r[46], _r[47], _r[48])
_t = 83
_r[43] = _r[45]
_r[44] = _r[10]
_r[45] = 200
_r[46] = 180
_r[47] = 255
_r[44] = _r[44](_r[45], _r[46], _r[47])
_t = 83
do
local _c = {}
_r[45] = (function(_u)
return function(...)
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
end
if _p <= 1 then
_r[0] = ipairs
end
if _p <= 3 then
_r[1] = {}
end
if _p <= 5 then
_wr(3, ...)
end
if _p <= 6 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 7
end
end
if _p <= 8 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 7
end
if _p <= 10 then
for _v40, _v41 in _r[0], _r[1], _r[2] do
_p = 11
_r[3] = _v40
_r[4] = _v41
_r[2] = _v40
if _p <= 11 then
_r[5] = _u[0][1]
end
if _p <= 12 then
_r[5] = _r[5]["HasBlend"]
end
if _p <= 14 then
_r[6] = _r[4]
end
if _p <= 15 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 17 then
if _r[5] then
_p = 20
end
end
if _p <= 18 then
_r[5] = false
end
if _p <= 19 then
return _r[5]
end
end
end
if _p <= 22 then
_r[0] = true
end
if _p <= 23 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[4]}
end
do
local _c = {}
_r[46] = (function(_u)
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
_r[3] = "sig_sk_soul"
end
if _p <= 2 then
_r[4] = "sig_sk_soulfly"
end
if _p <= 3 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 5 then
if _r[2] then
_p = 13
end
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["lu_soul"]
end
if _p <= 9 then
_r[3] = _r[0]
end
if _p <= 10 then
_r[4] = _r[1]
end
if _p <= 11 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 12 then
return _rd(2)
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = _r[2]["hits"]
end
if _p <= 16 then
_r[3] = _r[0]
end
if _p <= 17 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 19 then
_r[4] = _r[2][1]
end
if _p <= 20 then
if not _r[4] then
_p = 24
end
end
if _p <= 21 then
_r[4] = _r[2][1]
end
if _p <= 22 then
_r[3] = _r[4][1]
end
if _p <= 23 then
if _r[3] then
_p = 25
end
end
if _p <= 24 then
_r[3] = 0.5
end
if _p <= 25 then
_r[5] = _r[0]["sh"]
end
if _p <= 27 then
_r[4] = (_r[5] * 0.8)
end
if _p <= 28 then
_r[2] = (_r[4] / 256.0)
end
if _p <= 29 then
_r[4] = _u[3][1]
end
if _p <= 30 then
_r[5] = 0.04
end
if _p <= 31 then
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
_r[2] = 3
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
_r[2] = "sig_sk_soul"
end
if _p <= 17 then
_r[4] = _r[0]["X"]
end
if _p <= 19 then
_r[6] = 14
end
if _p <= 20 then
_r[7] = _u[1][1]
end
if _p <= 21 then
_r[7] = _r[7]["dir"]
end
if _p <= 23 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 24 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 25 then
_r[4] = _r[0]["Y"]
end
if _p <= 27 then
_r[5] = {["scale"] = 0, ["from"] = 0.0, ["to"] = 5.0, ["fps"] = 18.0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 28 then
_r[6] = _u[5][1]
end
if _p <= 29 then
_r[5]["scale"] = _r[6]
end
if _p <= 31 then
_r[7] = _u[1][1]
end
if _p <= 32 then
_r[7] = _r[7]["dir"]
end
if _p <= 34 then
_r[8] = 0
end
if _p <= 35 then
if (_r[7] < _r[8]) then
_p = 38
end
end
if _p <= 37 then
_r[6] = false
_p = 39
end
if _p <= 38 then
_r[6] = true
end
if _p <= 39 then
_r[5]["flip"] = _r[6]
end
if _p <= 41 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = {_r[2]}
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
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 40 then
_r[4] = _u[3][1]
end
if _p <= 41 then
_r[6] = 0.08
end
if _p <= 42 then
_r[7] = (_r[3] - 0.16)
end
if _p <= 43 then
end
if _p <= 45 then
_r[5] = math["max"]
end
if _p <= 47 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 48 then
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
_p = 10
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
_t = 12
end
if _p <= 9 then
if _r[0] then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[2] = _u[3][1]
end
if _p <= 12 then
_r[3] = _u[1][1]
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 15 then
_r[0] = _r[2]
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[2] = _u[2][1]
end
if _p <= 18 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 20 then
_r[2] = _u[5][1]
end
if _p <= 21 then
_r[3] = "sig_sk_soulfly"
end
if _p <= 22 then
_r[5] = _r[0]["X"]
end
if _p <= 24 then
_r[7] = 14
end
if _p <= 25 then
_r[8] = _u[1][1]
end
if _p <= 26 then
_r[8] = _r[8]["dir"]
end
if _p <= 28 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 29 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 30 then
_r[5] = _r[0]["Y"]
end
if _p <= 32 then
_r[6] = {["scale"] = 0, ["from"] = 6.0, ["to"] = 9.0, ["fps"] = 25.0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 33 then
_r[7] = _u[6][1]
end
if _p <= 34 then
_r[6]["scale"] = _r[7]
end
if _p <= 36 then
_r[8] = _u[1][1]
end
if _p <= 37 then
_r[8] = _r[8]["dir"]
end
if _p <= 39 then
_r[9] = 0
end
if _p <= 40 then
if (_r[8] < _r[9]) then
_p = 43
end
end
if _p <= 42 then
_r[7] = false
_p = 44
end
if _p <= 43 then
_r[7] = true
end
if _p <= 44 then
_r[6]["flip"] = _r[7]
end
if _p <= 46 then
_r[2], _r[3] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 48 then
if not _r[3] then
_p = 71
end
end
if _p <= 49 then
_r[4] = _u[7][1]
end
if _p <= 50 then
_r[4] = _r[4]["Fly"]
end
if _p <= 52 then
_r[5] = _r[3]
end
if _p <= 53 then
_r[7] = _r[0]["X"]
end
if _p <= 55 then
_r[9] = 14
end
if _p <= 56 then
_r[10] = _u[1][1]
end
if _p <= 57 then
_r[10] = _r[10]["dir"]
end
if _p <= 59 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 60 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 61 then
_r[7] = _r[0]["Y"]
end
if _p <= 63 then
_r[8] = _r[1]["X"]
end
if _p <= 65 then
_r[9] = _r[1]["Y"]
end
if _p <= 67 then
_r[10] = 0.16
end
if _p <= 68 then
_r[11] = {["fps"] = 30.0}
end
if _p <= 69 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[6]
_c[4] = _u[8]
_c[5] = _u[7]
_c[6] = {_r[2]}
_c[7] = _u[9]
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
end
if _p <= 55 then
end
if _p <= 56 then
end
if _p <= 57 then
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 59 then
_r[4] = _u[3][1]
end
if _p <= 60 then
_r[5] = _r[3]
end
if _p <= 61 then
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
_r[1] = _u[3][1]
end
if _p <= 11 then
_r[2] = "sig_sk_soul"
end
if _p <= 12 then
_r[3] = _r[0]["X"]
end
if _p <= 14 then
_r[4] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = {["scale"] = 0, ["from"] = 10.0, ["to"] = 15.0, ["fps"] = 16.0, ["z"] = 12.0}
end
if _p <= 17 then
_r[8] = _u[1][1]
end
if _p <= 18 then
_r[8] = _r[8]["sh"]
end
if _p <= 20 then
_r[7] = (_r[8] * 1.0)
end
if _p <= 21 then
_r[6] = (_r[7] / 190.0)
end
if _p <= 22 then
_r[5]["scale"] = _r[6]
end
if _p <= 24 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 26 then
_r[1] = _u[4][1]
end
if _p <= 27 then
_r[2] = _r[0]["X"]
end
if _p <= 29 then
_r[3] = _r[0]["Y"]
end
if _p <= 31 then
_r[4] = _u[5][1]
end
if _p <= 32 then
_r[5] = true
end
if _p <= 33 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[1]}
_c[2] = _u[8]
_c[3] = _u[7]
_c[4] = _u[10]
_c[5] = _u[11]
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
_r[4](_r[5], _r[6])
_t = 8
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = {_r[45]}
_c[1] = {_r[7]}
_c[2] = {_r[6]}
_c[3] = {_r[11]}
_c[4] = {_r[17]}
_c[5] = {_r[12]}
_c[6] = {_r[14]}
_c[7] = {_r[18]}
_c[8] = {_r[15]}
_c[9] = {_r[1]}
_c[10] = {_r[22]}
_c[11] = {_r[42]}
end
_r[7]["sk_soul"] = _r[46]
do
local _c = {}
_r[46] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[3] = {}, [4] = {}}
local _t = 12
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
_s[3][1] = _u[0][1]
end
if _p <= 1 then
_s[4][1] = "sig_sk_feathers"
end
if _p <= 2 then
_r[5] = "sig_sk_judgment"
end
if _p <= 3 then
_s[3][1] = _s[3][1](_s[4][1], _r[5])
_t = 12
end
if _p <= 5 then
if _s[3][1] then
_p = 14
end
end
if _p <= 6 then
_s[3][1] = _u[1][1]
end
if _p <= 7 then
_s[3][1] = _s[3][1]["lu_purify"]
end
if _p <= 9 then
_s[4][1] = _r[0]
end
if _p <= 10 then
_r[5] = _r[1]
end
if _p <= 11 then
_r[6] = _r[2]
end
if _p <= 12 then
_wr(3, _s[3][1](_s[4][1], _r[5], _r[6]))
end
if _p <= 13 then
return _rd(3)
end
if _p <= 14 then
_s[3][1] = _u[2][1]
end
if _p <= 15 then
_s[4][1] = _r[0]
end
if _p <= 16 then
_r[5] = "HEAVENLY PURIFICATION"
end
if _p <= 17 then
_r[6] = _u[3][1]
end
if _p <= 18 then
_r[7] = 28
end
if _p <= 19 then
_s[3][1](_s[4][1], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 21 then
_s[3][1] = _u[4][1]
end
if _p <= 22 then
_s[3][1] = _s[3][1]["Tint"]
end
if _p <= 24 then
_s[4][1] = _u[5][1]
end
if _p <= 25 then
_r[5] = 36
end
if _p <= 26 then
_r[6] = 26
end
if _p <= 27 then
_r[7] = 52
end
if _p <= 28 then
_s[4][1] = _s[4][1](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 30 then
_r[5] = 0.4
end
if _p <= 31 then
_r[6] = 3
end
if _p <= 32 then
_s[3][1](_s[4][1], _r[5], _r[6])
_t = 12
end
if _p <= 34 then
_s[3][1] = _u[6][1]
end
if _p <= 35 then
_s[4][1] = 0.05
end
if _p <= 36 then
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
_r[5] = 0.8
end
if _p <= 18 then
_r[6] = 14
end
if _p <= 19 then
_r[7] = 140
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
_c[0] = _u[7]
_c[1] = {_r[0]}
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = _u[10]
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
_s[3][1](_s[4][1], _r[5])
_t = 12
end
if _p <= 44 then
_s[3][1] = 0
end
if _p <= 45 then
_s[4][1] = ipairs
end
if _p <= 47 then
_r[5] = _r[2]
end
if _p <= 48 then
_s[4][1], _r[5], _r[6] = _s[4][1](_r[5])
_t = 12
end
if _p <= 50 then
for _v80, _v81 in _s[4][1], _r[5], _r[6] do
_p = 51
_r[7] = _v80
_r[8] = _v81
_r[6] = _v80
if _p <= 51 then
_r[11] = _r[8]["t"]
end
if _p <= 53 then
end
if _p <= 55 then
_r[10] = _s[3][1]
end
if _p <= 56 then
_r[9] = math["max"]
end
if _p <= 58 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 59 then
_s[3][1] = _r[9]
end
end
end
if _p <= 62 then
_s[4][1] = _u[6][1]
end
if _p <= 63 then
_r[6] = 0.3
end
if _p <= 64 then
_r[7] = (_s[3][1] - 0.7142857142857143)
end
if _p <= 65 then
end
if _p <= 67 then
_r[5] = math["max"]
end
if _p <= 69 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 70 then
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
_t = 14
end
if _p <= 6 then
_r[1] = _r[3]
end
if _p <= 7 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 14
end
if _p <= 9 then
for _v102, _v103 in _r[0], _r[1], _r[2] do
_p = 10
_r[3] = _v102
_r[4] = _v103
_r[2] = _v102
if _p <= 10 then
_r[5] = _u[2][1]
end
if _p <= 11 then
_r[6] = _r[4]
end
if _p <= 12 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 14 then
_r[6] = _u[3][1]
end
if _p <= 15 then
_r[7] = "sig_sk_judgment"
end
if _p <= 16 then
_r[8] = _r[5]["X"]
end
if _p <= 18 then
_r[10] = _r[5]["Y"]
end
if _p <= 20 then
_r[9] = (_r[10] + 4.0)
end
if _p <= 21 then
_r[10] = {["scale"] = 0, ["fps"] = 14.0, ["z"] = 12.0}
end
if _p <= 22 then
_r[13] = _r[4]["sh"]
end
if _p <= 24 then
_r[12] = (_r[13] * 1.7)
end
if _p <= 25 then
_r[11] = (_r[12] / 216.0)
end
if _p <= 26 then
_r[10]["scale"] = _r[11]
end
if _p <= 28 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 14
end
end
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[1]}
_c[2] = _u[12]
_c[3] = _u[13]
end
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
_s[4][1](_r[5], _r[6])
_t = 12
end
if _p <= 77 then
_s[4][1] = 0
end
if _p <= 78 then
_r[5] = _u[14][1]
end
if _p <= 79 then
_r[6] = _r[2]
end
if _p <= 80 then
_r[7] = _r[1]
end
if _p <= 81 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _r[0]["t"]
end
if _p <= 2 then
_r[4] = _u[0][1]
end
if _p <= 3 then
_r[3] = (_r[4] - 0.01)
end
if _p <= 4 then
if not (_r[3] <= _r[2]) then
_p = 62
end
end
if _p <= 6 then
_r[2] = ipairs
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 20
end
if _p <= 11 then
for _v46, _v47 in _r[2], _r[3], _r[4] do
_p = 12
_r[5] = _v46
_r[6] = _v47
_r[4] = _v46
if _p <= 12 then
_r[7] = _u[1][1]
end
if _p <= 13 then
_r[8] = _r[6]
end
if _p <= 14 then
_r[7] = _r[7](_r[8])
_t = 20
end
if _p <= 16 then
_r[8] = _u[2][1]
end
if _p <= 17 then
_r[8] = _r[8]["Bits"]
end
if _p <= 19 then
_r[9] = _r[7]["X"]
end
if _p <= 21 then
_r[10] = _r[7]["Y"]
end
if _p <= 23 then
_r[11] = {["n"] = 20.0, ["colors"] = 0, ["speed"] = 420.0}
end
if _p <= 24 then
_r[12] = {}
end
if _p <= 26 then
_r[13] = _u[3][1]
end
if _p <= 27 then
_r[14] = _u[4][1]
end
if _p <= 28 then
_r[15] = _u[5][1]
end
if _p <= 29 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 31 then
_r[11]["colors"] = _r[12]
end
if _p <= 33 then
_r[8](_r[9], _r[10], _r[11])
_t = 20
end
if _p <= 35 then
_r[8] = _u[6][1]
end
if _p <= 36 then
_r[9] = _r[7]["X"]
end
if _p <= 38 then
_r[10] = _r[7]["Y"]
end
if _p <= 40 then
_r[11] = _u[3][1]
end
if _p <= 41 then
_r[12] = true
end
if _p <= 42 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 20
end
end
end
if _p <= 46 then
_r[2] = _u[2][1]
end
if _p <= 47 then
_r[2] = _r[2]["Flash"]
end
if _p <= 49 then
_r[3] = _u[4][1]
end
if _p <= 50 then
_r[4] = 0.22
end
if _p <= 51 then
_r[5] = 0.5
end
if _p <= 52 then
_r[2](_r[3], _r[4], _r[5])
_t = 20
end
if _p <= 54 then
_r[2] = _u[2][1]
end
if _p <= 55 then
_r[2] = _r[2]["Shake"]
end
if _p <= 57 then
_r[3] = 14
end
if _p <= 58 then
_r[4] = 0.35
end
if _p <= 59 then
_r[2](_r[3], _r[4])
_t = 20
end
if _p <= 61 then
return
end
if _p <= 62 then
_r[2] = _u[7][1]
end
if _p <= 63 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 64 then
_u[7][1] = _r[2]
end
if _p <= 65 then
_r[5] = _u[7][1]
end
if _p <= 66 then
_r[4] = (_r[5] % 3.0)
end
if _p <= 67 then
_r[3] = (_r[4] - 1.0)
end
if _p <= 68 then
_r[2] = (_r[3] * 14.0)
end
if _p <= 69 then
_r[3] = ipairs
end
if _p <= 71 then
_r[4] = _r[1]
end
if _p <= 72 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 20
end
if _p <= 74 then
for _v88, _v89 in _r[3], _r[4], _r[5] do
_p = 75
_r[6] = _v88
_r[7] = _v89
_r[5] = _v88
if _p <= 75 then
_r[8] = _u[8][1]
end
if _p <= 76 then
_r[9] = _r[7]
end
if _p <= 77 then
_r[8] = _r[8](_r[9])
_t = 20
end
if _p <= 79 then
_r[9] = _u[9][1]
end
if _p <= 80 then
_r[10] = "sig_sk_feathers"
end
if _p <= 81 then
_r[12] = _r[8]["X"]
end
if _p <= 83 then
_r[11] = (_r[12] + _r[2])
end
if _p <= 84 then
_r[13] = _r[8]["Y"]
end
if _p <= 86 then
_r[12] = (_r[13] + 2.0)
end
if _p <= 87 then
_r[13] = {["scale"] = 0, ["fps"] = 26.0, ["z"] = 12.0}
end
if _p <= 88 then
_r[17] = _r[7]["sw"]
end
if _p <= 90 then
_r[19] = _r[7]["sh"]
end
if _p <= 92 then
_r[18] = (_r[19] * 0.7)
end
if _p <= 93 then
end
if _p <= 95 then
_r[16] = math["max"]
end
if _p <= 97 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 98 then
_r[15] = (_r[16] * 1.1)
end
if _p <= 99 then
_r[14] = (_r[15] / 220.0)
end
if _p <= 100 then
_r[13]["scale"] = _r[14]
end
if _p <= 102 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 20
end
end
end
if _p <= 106 then
_r[3] = _u[2][1]
end
if _p <= 107 then
_r[3] = _r[3]["Shake"]
end
if _p <= 109 then
_r[4] = 4
end
if _p <= 110 then
_r[5] = 0.1
end
if _p <= 111 then
_r[3](_r[4], _r[5])
_t = 20
end
if _p <= 113 then
return
end
end
end)(_c)
_c[0] = _s[3]
_c[1] = _u[8]
_c[2] = _u[4]
_c[3] = _u[3]
_c[4] = _u[10]
_c[5] = _u[15]
_c[6] = _u[16]
_c[7] = _s[4]
_c[8] = _u[12]
_c[9] = _u[13]
end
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
end
if _p <= 91 then
end
if _p <= 92 then
_r[5](_r[6], _r[7], _r[8])
_t = 12
end
if _p <= 94 then
_s[3] = {_s[3][1]}
_s[4] = {_s[4][1]}
end
if _p <= 95 then
return
end
end
end)(_c)
_c[0] = {_r[45]}
_c[1] = {_r[8]}
_c[2] = {_r[19]}
_c[3] = {_r[42]}
_c[4] = {_r[1]}
_c[5] = {_r[10]}
_c[6] = {_r[11]}
_c[7] = {_r[17]}
_c[8] = {_r[15]}
_c[9] = {_r[2]}
_c[10] = {_r[43]}
_c[11] = {_r[32]}
_c[12] = {_r[16]}
_c[13] = {_r[18]}
_c[14] = {_r[13]}
_c[15] = {_r[44]}
_c[16] = {_r[22]}
end
_r[8]["sk_purify"] = _r[46]
_r[48] = _r[10]
_r[49] = 255
_r[50] = 120
_r[51] = 40
_r[48] = _r[48](_r[49], _r[50], _r[51])
_t = 83
_r[46] = _r[48]
_r[47] = _r[10]
_r[48] = 255
_r[49] = 220
_r[50] = 90
_r[47] = _r[47](_r[48], _r[49], _r[50])
_t = 83
do
local _c = {}
_r[48] = (function(_u)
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
_r[3] = "flame_orange"
end
if _p <= 2 then
_r[4] = _r[1]["X"]
end
if _p <= 4 then
_r[6] = _r[1]["Y"]
end
if _p <= 6 then
_r[5] = (_r[6] + 40.0)
end
if _p <= 7 then
_r[6] = {["scale"] = 0}
end
if _p <= 8 then
_r[8] = _u[1][1]
end
if _p <= 9 then
if not (_r[0] == 2.0) then
_p = 13
end
end
if _p <= 11 then
_r[9] = 1.3
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[9] = 1
end
if _p <= 14 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 15 then
_r[6]["scale"] = _r[7]
end
if _p <= 17 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 19 then
_r[2] = _u[0][1]
end
if _p <= 20 then
_r[3] = "shock_white"
end
if _p <= 21 then
_r[5] = _r[1]["X"]
end
if _p <= 23 then
_r[7] = 20
end
if _p <= 24 then
_r[8] = _u[2][1]
end
if _p <= 25 then
_r[8] = _r[8]["dir"]
end
if _p <= 27 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 28 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 29 then
_r[5] = _r[1]["Y"]
end
if _p <= 31 then
_r[6] = {["scale"] = 0, ["flip"] = 0, ["color"] = 0}
end
if _p <= 32 then
_r[8] = _u[1][1]
end
if _p <= 33 then
_r[7] = (_r[8] * 0.9)
end
if _p <= 34 then
_r[6]["scale"] = _r[7]
end
if _p <= 36 then
_r[8] = _u[2][1]
end
if _p <= 37 then
_r[8] = _r[8]["dir"]
end
if _p <= 39 then
_r[9] = 0
end
if _p <= 40 then
if (_r[8] < _r[9]) then
_p = 43
end
end
if _p <= 42 then
_r[7] = false
_p = 44
end
if _p <= 43 then
_r[7] = true
end
if _p <= 44 then
_r[6]["flip"] = _r[7]
end
if _p <= 46 then
_r[7] = _u[3][1]
end
if _p <= 47 then
_r[6]["color"] = _r[7]
end
if _p <= 49 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 51 then
_r[2] = _u[4][1]
end
if _p <= 52 then
_r[3] = _r[1]["X"]
end
if _p <= 54 then
_r[4] = _r[1]["Y"]
end
if _p <= 56 then
_r[5] = _u[5][1]
end
if _p <= 57 then
if (_r[0] == 2.0) then
_p = 60
end
end
if _p <= 59 then
_r[6] = false
_p = 61
end
if _p <= 60 then
_r[6] = true
end
if _p <= 61 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 63 then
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
end
_r[6] = {["lineColor"] = 0}
_r[7] = _u[5][1]
_r[6]["lineColor"] = _r[7]
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[18]}
_c[2] = {_r[9]}
_c[3] = {_r[47]}
_c[4] = {_r[22]}
_c[5] = {_r[46]}
end
_r[7]["cl_fist"] = _r[48]
do
local _c = {}
_r[48] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
_s[3][1] = _u[0][1]
_r[4] = _r[0]
_r[5] = "HELLFIRE BARRAGE!"
_r[6] = _u[1][1]
_r[7] = 30
_s[3][1](_r[4], _r[5], _r[6], _r[7])
_t = 8
_s[3][1] = _u[2][1]
_s[3][1] = _s[3][1]["Tint"]
_r[4] = _u[3][1]
_r[5] = 50
_r[6] = 12
_r[7] = 4
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 0.4
_r[6] = 3
_s[3][1](_r[4], _r[5], _r[6])
_t = 8
_s[3][1] = _u[4][1]
_r[4] = 0.15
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
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 4 then
if not _r[0] then
_p = 40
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
_t = 9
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
_t = 9
end
if _p <= 14 then
_r[2] = _u[4][1]
end
if _p <= 15 then
_r[2] = _r[2]["charge"]
end
if _p <= 17 then
_r[3] = _r[0]["X"]
end
if _p <= 19 then
_r[4] = _r[0]["Y"]
end
if _p <= 21 then
_r[5] = _u[5][1]
end
if _p <= 22 then
_r[6] = 0.9
end
if _p <= 23 then
_r[7] = 16
end
if _p <= 24 then
_r[8] = 150
end
if _p <= 25 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 27 then
_r[2] = _u[4][1]
end
if _p <= 28 then
_r[2] = _r[2]["pillar"]
end
if _p <= 30 then
_r[3] = _r[1]["X"]
end
if _p <= 32 then
_r[4] = _r[1]["Y"]
end
if _p <= 34 then
_r[5] = 54
end
if _p <= 35 then
_r[6] = _u[6][1]
end
if _p <= 36 then
_r[7] = 0.9
end
if _p <= 37 then
_r[8] = {["alpha"] = 0.5}
end
if _p <= 38 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[1]
end
_s[3][1](_r[4], _r[5])
_t = 8
_s[3][1] = 0
_r[4] = _u[10][1]
_r[5] = _r[2]
_r[6] = _r[1]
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
_r[2] = _r[0]["t"]
end
if _p <= 2 then
_r[3] = 2
end
if _p <= 3 then
if not (_r[3] < _r[2]) then
_p = 87
end
end
if _p <= 5 then
_r[2] = ipairs
end
if _p <= 7 then
_r[3] = _r[1]
end
if _p <= 8 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 10 then
for _v40, _v41 in _r[2], _r[3], _r[4] do
_p = 11
_r[5] = _v40
_r[6] = _v41
_r[4] = _v40
if _p <= 11 then
_r[7] = _u[0][1]
end
if _p <= 12 then
_r[8] = _r[6]
end
if _p <= 13 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 15 then
_r[8] = _u[1][1]
end
if _p <= 16 then
_r[9] = "blast_orange"
end
if _p <= 17 then
_r[10] = _r[7]["X"]
end
if _p <= 19 then
_r[11] = _r[7]["Y"]
end
if _p <= 21 then
_r[12] = {["scale"] = 0, ["z"] = 12.0}
end
if _p <= 22 then
_r[14] = _u[2][1]
end
if _p <= 23 then
_r[13] = (_r[14] * 2.0)
end
if _p <= 24 then
_r[12]["scale"] = _r[13]
end
if _p <= 26 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 28 then
_r[8] = _u[1][1]
end
if _p <= 29 then
_r[9] = "flame_orange"
end
if _p <= 30 then
_r[10] = _r[7]["X"]
end
if _p <= 32 then
_r[12] = _r[7]["Y"]
end
if _p <= 34 then
_r[11] = (_r[12] + 50.0)
end
if _p <= 35 then
_r[12] = {["scale"] = 0}
end
if _p <= 36 then
_r[14] = _u[2][1]
end
if _p <= 37 then
_r[13] = (_r[14] * 1.8)
end
if _p <= 38 then
_r[12]["scale"] = _r[13]
end
if _p <= 40 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 42 then
_r[8] = _u[3][1]
end
if _p <= 43 then
_r[8] = _r[8]["Bits"]
end
if _p <= 45 then
_r[9] = _r[7]["X"]
end
if _p <= 47 then
_r[10] = _r[7]["Y"]
end
if _p <= 49 then
_r[11] = {["n"] = 22.0, ["colors"] = 0, ["speed"] = 420.0}
end
if _p <= 50 then
_r[12] = {}
end
if _p <= 52 then
_r[13] = _u[4][1]
end
if _p <= 53 then
_r[14] = _u[5][1]
end
if _p <= 54 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 56 then
_r[11]["colors"] = _r[12]
end
if _p <= 58 then
_r[8](_r[9], _r[10], _r[11])
_t = 16
end
if _p <= 60 then
_r[8] = _u[6][1]
end
if _p <= 61 then
_r[9] = _r[7]["X"]
end
if _p <= 63 then
_r[10] = _r[7]["Y"]
end
if _p <= 65 then
_r[11] = _u[4][1]
end
if _p <= 66 then
_r[12] = true
end
if _p <= 67 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
end
end
if _p <= 71 then
_r[2] = _u[3][1]
end
if _p <= 72 then
_r[2] = _r[2]["Flash"]
end
if _p <= 74 then
_r[3] = _u[5][1]
end
if _p <= 75 then
_r[4] = 0.22
end
if _p <= 76 then
_r[5] = 0.5
end
if _p <= 77 then
_r[2](_r[3], _r[4], _r[5])
_t = 16
end
if _p <= 79 then
_r[2] = _u[3][1]
end
if _p <= 80 then
_r[2] = _r[2]["Shake"]
end
if _p <= 82 then
_r[3] = 16
end
if _p <= 83 then
_r[4] = 0.35
end
if _p <= 84 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 86 then
return
end
if _p <= 87 then
_r[2] = _u[7][1]
end
if _p <= 88 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 89 then
_u[7][1] = _r[2]
end
if _p <= 90 then
_r[2] = ipairs
end
if _p <= 92 then
_r[3] = _r[1]
end
if _p <= 93 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 95 then
for _v98, _v99 in _r[2], _r[3], _r[4] do
_p = 96
_r[5] = _v98
_r[6] = _v99
_r[4] = _v98
if _p <= 96 then
_r[7] = _u[0][1]
end
if _p <= 97 then
_r[8] = _r[6]
end
if _p <= 98 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 100 then
_r[11] = _u[7][1]
end
if _p <= 101 then
_r[10] = (_r[11] % 3.0)
end
if _p <= 102 then
_r[9] = (_r[10] - 1.0)
end
if _p <= 103 then
_r[8] = (_r[9] * 26.0)
end
if _p <= 104 then
_r[9] = _u[1][1]
end
if _p <= 105 then
_r[10] = "blast_orange"
end
if _p <= 106 then
_r[12] = _r[7]["X"]
end
if _p <= 108 then
_r[14] = 14
end
if _p <= 109 then
_r[15] = _u[8][1]
end
if _p <= 110 then
_r[15] = _r[15]["dir"]
end
if _p <= 112 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 113 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 114 then
_r[13] = _r[7]["Y"]
end
if _p <= 116 then
_r[12] = (_r[13] + _r[8])
end
if _p <= 117 then
_r[13] = {["scale"] = 0, ["z"] = 11.0}
end
if _p <= 118 then
_r[15] = _u[2][1]
end
if _p <= 119 then
_r[14] = (_r[15] * 0.8)
end
if _p <= 120 then
_r[13]["scale"] = _r[14]
end
if _p <= 122 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 16
end
if _p <= 124 then
_r[9] = _u[6][1]
end
if _p <= 125 then
_r[10] = _r[7]["X"]
end
if _p <= 127 then
_r[12] = _r[7]["Y"]
end
if _p <= 129 then
_r[11] = (_r[12] + _r[8])
end
if _p <= 130 then
_r[12] = _u[5][1]
end
if _p <= 131 then
_r[13] = false
end
if _p <= 132 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 16
end
end
end
if _p <= 136 then
_r[2] = _u[3][1]
end
if _p <= 137 then
_r[2] = _r[2]["Shake"]
end
if _p <= 139 then
_r[3] = 5
end
if _p <= 140 then
_r[4] = 0.1
end
if _p <= 141 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 143 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[11]
_c[2] = _u[12]
_c[3] = _u[2]
_c[4] = _u[1]
_c[5] = _u[9]
_c[6] = _u[13]
_c[7] = _s[3]
_c[8] = {_r[0]}
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_s[3] = {_s[3][1]}
return
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[46]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
_c[4] = {_r[11]}
_c[5] = {_r[17]}
_c[6] = {_r[15]}
_c[7] = {_r[16]}
_c[8] = {_r[2]}
_c[9] = {_r[47]}
_c[10] = {_r[13]}
_c[11] = {_r[18]}
_c[12] = {_r[9]}
_c[13] = {_r[22]}
end
_r[8]["cl_barrage"] = _r[48]
_r[48] = require
_r[49] = _r[0]["Client"]
_r[49] = _r[49]["Audio"]
_r[48] = _r[48](_r[49])
_t = 83
_r[49] = require
_r[50] = _r[0]["Client"]
_r[50] = _r[50]["BattleClock"]
_r[49] = _r[49](_r[50])
_t = 83
_r[50] = game
_r[52] = "RunService"
_r[51] = _r[50]
_r[50] = _r[51]:GetService(_r[52])
_t = 83
_r[54] = _r[10]
_r[55] = 255
_r[56] = 202
_r[57] = 69
_r[54] = _r[54](_r[55], _r[56], _r[57])
_t = 83
_r[51] = _r[54]
_r[54] = _r[10]
_r[55] = 255
_r[56] = 137
_r[57] = 56
_r[54] = _r[54](_r[55], _r[56], _r[57])
_t = 83
_r[52] = _r[54]
_r[53] = _r[10]
_r[54] = 255
_r[55] = 83
_r[56] = 135
_r[53] = _r[53](_r[54], _r[55], _r[56])
_t = 83
_r[54] = {}
_r[59] = 0
_r[54][_r[59]] = _r[51]
_r[55] = _r[52]
_r[56] = _r[10]
_r[57] = 148
_r[58] = 236
_r[59] = 255
_r[56] = _r[56](_r[57], _r[58], _r[59])
_t = 83
_r[57] = _r[53]
_r[58] = _r[10]
_r[59] = 218
_r[60] = 144
_r[61] = 255
_wr(58, _r[58](_r[59], _r[60], _r[61]))
do
local values = _pk(_rd(55))
for i=1,values.n do _r[54][1+i-1] = values[i] end
_t = 83
end
_r[55] = {["contractqueen"] = 0.0, ["sawtooth"] = 1.0, ["sawtooth_evo"] = 2.0, ["crimsonhound"] = 3.0, ["crimsonhound_evo"] = 4.0}
_r[56] = {}
_r[61] = 0
_r[62] = "contractqueen"
_r[56][_r[61]] = _r[62]
_r[57] = "sawtooth"
_r[58] = "sawtooth_evo"
_r[59] = "crimsonhound"
_r[60] = "crimsonhound_evo"
_r[56][1] = _r[57]
_r[56][2] = _r[58]
_r[56][3] = _r[59]
_r[56][4] = _r[60]
_r[57] = {}
_r[58] = "atk_"
_r[59] = "sp_"
_r[60] = "ult_"
_r[57][1] = _r[58]
_r[57][2] = _r[59]
_r[57][3] = _r[60]
_r[58] = {}
_r[63] = 0
_r[64] = 2.84
_r[58][_r[63]] = _r[64]
_r[59] = 2.84
_r[60] = 3.25
_r[61] = 3.38
_r[62] = 3.14
_r[58][1] = _r[59]
_r[58][2] = _r[60]
_r[58][3] = _r[61]
_r[58][4] = _r[62]
_r[59] = {}
_r[60] = 52
_r[61] = 164
_r[62] = 214
_r[59][1] = _r[60]
_r[59][2] = _r[61]
_r[59][3] = _r[62]
_r[60] = {}
_r[61] = {}
_r[66] = 0
_r[67] = 25
_r[61][_r[66]] = _r[67]
_r[62] = 25
_r[63] = 34
_r[64] = 25
_r[65] = 33
_r[61][1] = _r[62]
_r[61][2] = _r[63]
_r[61][3] = _r[64]
_r[61][4] = _r[65]
_r[62] = {}
_r[65] = 0
_r[66] = 110
_r[62][_r[65]] = _r[66]
_r[63] = 132
_r[64] = 132
_r[62][1] = _r[63]
_r[62][2] = _r[64]
_r[63] = {}
_r[66] = 0
_r[67] = 177
_r[63][_r[66]] = _r[67]
_r[64] = 159
_r[65] = 159
_r[63][1] = _r[64]
_r[63][2] = _r[65]
_r[60][1] = _r[61]
_r[60][2] = _r[62]
_r[60][3] = _r[63]
_r[61] = {}
_r[62] = {}
_r[67] = 0
_r[68] = {}
_r[69] = 25
_r[68][1] = _r[69]
_r[62][_r[67]] = _r[68]
_r[63] = {}
_r[64] = 25
_r[63][1] = _r[64]
_r[64] = {}
_r[65] = 16
_r[66] = 24
_r[67] = 34
_r[64][1] = _r[65]
_r[64][2] = _r[66]
_r[64][3] = _r[67]
_r[65] = {}
_r[66] = 25
_r[65][1] = _r[66]
_r[66] = {}
_r[67] = 25
_r[68] = 33
_r[66][1] = _r[67]
_r[66][2] = _r[68]
_r[62][1] = _r[63]
_r[62][2] = _r[64]
_r[62][3] = _r[65]
_r[62][4] = _r[66]
_r[63] = {}
_r[66] = 0
_r[67] = {}
_r[68] = 74
_r[67][1] = _r[68]
_r[63][_r[66]] = _r[67]
_r[64] = {}
_r[65] = 69
_r[66] = 82
_r[67] = 95
_r[64][1] = _r[65]
_r[64][2] = _r[66]
_r[64][3] = _r[67]
_r[65] = {}
_r[66] = 69
_r[67] = 82
_r[68] = 95
_r[65][1] = _r[66]
_r[65][2] = _r[67]
_r[65][3] = _r[68]
_r[63][1] = _r[64]
_r[63][2] = _r[65]
_r[64] = {}
_r[67] = 0
_r[68] = {}
_r[69] = 120
_r[70] = 127
_r[71] = 134
_r[72] = 142
_r[73] = 149
_r[74] = 156
_r[68][1] = _r[69]
_r[68][2] = _r[70]
_r[68][3] = _r[71]
_r[68][4] = _r[72]
_r[68][5] = _r[73]
_r[68][6] = _r[74]
_r[64][_r[67]] = _r[68]
_r[65] = {}
_r[66] = 60
_r[67] = 66
_r[68] = 72
_r[69] = 78
_r[70] = 84
_r[71] = 90
_r[72] = 96
_r[73] = 102
_r[65][1] = _r[66]
_r[65][2] = _r[67]
_r[65][3] = _r[68]
_r[65][4] = _r[69]
_r[65][5] = _r[70]
_r[65][6] = _r[71]
_r[65][7] = _r[72]
_r[65][8] = _r[73]
_r[66] = {}
_r[67] = 60
_r[68] = 66
_r[69] = 72
_r[70] = 78
_r[71] = 84
_r[72] = 90
_r[73] = 96
_r[74] = 102
_r[66][1] = _r[67]
_r[66][2] = _r[68]
_r[66][3] = _r[69]
_r[66][4] = _r[70]
_r[66][5] = _r[71]
_r[66][6] = _r[72]
_r[66][7] = _r[73]
_r[66][8] = _r[74]
_r[64][1] = _r[65]
_r[64][2] = _r[66]
_r[61][1] = _r[62]
_r[61][2] = _r[63]
_r[61][3] = _r[64]
_r[62] = {}
_r[63] = {}
_r[64] = {}
_r[65] = 2
_r[66] = 2
_r[67] = 24
_r[68] = 24
_r[64][1] = _r[65]
_r[64][2] = _r[66]
_r[64][3] = _r[67]
_r[64][4] = _r[68]
_r[65] = {}
_r[66] = 30
_r[67] = 2
_r[68] = 28
_r[69] = 28
_r[65][1] = _r[66]
_r[65][2] = _r[67]
_r[65][3] = _r[68]
_r[65][4] = _r[69]
_r[66] = {}
_r[67] = 62
_r[68] = 2
_r[69] = 36
_r[70] = 36
_r[66][1] = _r[67]
_r[66][2] = _r[68]
_r[66][3] = _r[69]
_r[66][4] = _r[70]
_r[67] = {}
_r[68] = 102
_r[69] = 2
_r[70] = 40
_r[71] = 40
_r[67][1] = _r[68]
_r[67][2] = _r[69]
_r[67][3] = _r[70]
_r[67][4] = _r[71]
_r[68] = {}
_r[69] = 146
_r[70] = 2
_r[71] = 48
_r[72] = 48
_r[68][1] = _r[69]
_r[68][2] = _r[70]
_r[68][3] = _r[71]
_r[68][4] = _r[72]
_r[69] = {}
_r[70] = 198
_r[71] = 2
_r[72] = 52
_r[73] = 52
_r[69][1] = _r[70]
_r[69][2] = _r[71]
_r[69][3] = _r[72]
_r[69][4] = _r[73]
_r[70] = {}
_r[71] = 254
_r[72] = 2
_r[73] = 56
_r[74] = 56
_r[70][1] = _r[71]
_r[70][2] = _r[72]
_r[70][3] = _r[73]
_r[70][4] = _r[74]
_r[71] = {}
_r[72] = 314
_r[73] = 2
_r[74] = 64
_r[75] = 64
_r[71][1] = _r[72]
_r[71][2] = _r[73]
_r[71][3] = _r[74]
_r[71][4] = _r[75]
_r[72] = {}
_r[73] = 382
_r[74] = 2
_r[75] = 68
_r[76] = 68
_r[72][1] = _r[73]
_r[72][2] = _r[74]
_r[72][3] = _r[75]
_r[72][4] = _r[76]
_r[73] = {}
_r[74] = 454
_r[75] = 2
_r[76] = 72
_r[77] = 72
_r[73][1] = _r[74]
_r[73][2] = _r[75]
_r[73][3] = _r[76]
_r[73][4] = _r[77]
_r[63][1] = _r[64]
_r[63][2] = _r[65]
_r[63][3] = _r[66]
_r[63][4] = _r[67]
_r[63][5] = _r[68]
_r[63][6] = _r[69]
_r[63][7] = _r[70]
_r[63][8] = _r[71]
_r[63][9] = _r[72]
_r[63][10] = _r[73]
_r[64] = {}
_r[65] = {}
_r[66] = 530
_r[67] = 2
_r[68] = 72
_r[69] = 72
_r[65][1] = _r[66]
_r[65][2] = _r[67]
_r[65][3] = _r[68]
_r[65][4] = _r[69]
_r[66] = {}
_r[67] = 606
_r[68] = 2
_r[69] = 60
_r[70] = 60
_r[66][1] = _r[67]
_r[66][2] = _r[68]
_r[66][3] = _r[69]
_r[66][4] = _r[70]
_r[67] = {}
_r[68] = 670
_r[69] = 2
_r[70] = 52
_r[71] = 52
_r[67][1] = _r[68]
_r[67][2] = _r[69]
_r[67][3] = _r[70]
_r[67][4] = _r[71]
_r[68] = {}
_r[69] = 726
_r[70] = 2
_r[71] = 40
_r[72] = 40
_r[68][1] = _r[69]
_r[68][2] = _r[70]
_r[68][3] = _r[71]
_r[68][4] = _r[72]
_r[69] = {}
_r[70] = 770
_r[71] = 2
_r[72] = 28
_r[73] = 28
_r[69][1] = _r[70]
_r[69][2] = _r[71]
_r[69][3] = _r[72]
_r[69][4] = _r[73]
_r[70] = {}
_r[71] = 802
_r[72] = 2
_r[73] = 20
_r[74] = 20
_r[70][1] = _r[71]
_r[70][2] = _r[72]
_r[70][3] = _r[73]
_r[70][4] = _r[74]
_r[64][1] = _r[65]
_r[64][2] = _r[66]
_r[64][3] = _r[67]
_r[64][4] = _r[68]
_r[64][5] = _r[69]
_r[64][6] = _r[70]
_r[65] = {}
_r[66] = {}
_r[67] = 826
_r[68] = 2
_r[69] = 72
_r[70] = 72
_r[66][1] = _r[67]
_r[66][2] = _r[68]
_r[66][3] = _r[69]
_r[66][4] = _r[70]
_r[67] = {}
_r[68] = 902
_r[69] = 2
_r[70] = 48
_r[71] = 48
_r[67][1] = _r[68]
_r[67][2] = _r[69]
_r[67][3] = _r[70]
_r[67][4] = _r[71]
_r[68] = {}
_r[69] = 954
_r[70] = 2
_r[71] = 28
_r[72] = 28
_r[68][1] = _r[69]
_r[68][2] = _r[70]
_r[68][3] = _r[71]
_r[68][4] = _r[72]
_r[65][1] = _r[66]
_r[65][2] = _r[67]
_r[65][3] = _r[68]
_r[66] = {}
_r[67] = {}
_r[68] = 986
_r[69] = 2
_r[70] = 16
_r[71] = 8
_r[67][1] = _r[68]
_r[67][2] = _r[69]
_r[67][3] = _r[70]
_r[67][4] = _r[71]
_r[68] = {}
_r[69] = 2
_r[70] = 78
_r[71] = 40
_r[72] = 12
_r[68][1] = _r[69]
_r[68][2] = _r[70]
_r[68][3] = _r[71]
_r[68][4] = _r[72]
_r[69] = {}
_r[70] = 46
_r[71] = 78
_r[72] = 68
_r[73] = 20
_r[69][1] = _r[70]
_r[69][2] = _r[71]
_r[69][3] = _r[72]
_r[69][4] = _r[73]
_r[70] = {}
_r[71] = 118
_r[72] = 78
_r[73] = 92
_r[74] = 24
_r[70][1] = _r[71]
_r[70][2] = _r[72]
_r[70][3] = _r[73]
_r[70][4] = _r[74]
_r[71] = {}
_r[72] = 214
_r[73] = 78
_r[74] = 116
_r[75] = 32
_r[71][1] = _r[72]
_r[71][2] = _r[73]
_r[71][3] = _r[74]
_r[71][4] = _r[75]
_r[72] = {}
_r[73] = 334
_r[74] = 78
_r[75] = 144
_r[76] = 36
_r[72][1] = _r[73]
_r[72][2] = _r[74]
_r[72][3] = _r[75]
_r[72][4] = _r[76]
_r[73] = {}
_r[74] = 482
_r[75] = 78
_r[76] = 168
_r[77] = 40
_r[73][1] = _r[74]
_r[73][2] = _r[75]
_r[73][3] = _r[76]
_r[73][4] = _r[77]
_r[74] = {}
_r[75] = 654
_r[76] = 78
_r[77] = 192
_r[78] = 48
_r[74][1] = _r[75]
_r[74][2] = _r[76]
_r[74][3] = _r[77]
_r[74][4] = _r[78]
_r[66][1] = _r[67]
_r[66][2] = _r[68]
_r[66][3] = _r[69]
_r[66][4] = _r[70]
_r[66][5] = _r[71]
_r[66][6] = _r[72]
_r[66][7] = _r[73]
_r[66][8] = _r[74]
_r[67] = {}
_r[68] = {}
_r[69] = 850
_r[70] = 78
_r[71] = 16
_r[72] = 8
_r[68][1] = _r[69]
_r[68][2] = _r[70]
_r[68][3] = _r[71]
_r[68][4] = _r[72]
_r[69] = {}
_r[70] = 870
_r[71] = 78
_r[72] = 36
_r[73] = 12
_r[69][1] = _r[70]
_r[69][2] = _r[71]
_r[69][3] = _r[72]
_r[69][4] = _r[73]
_r[70] = {}
_r[71] = 910
_r[72] = 78
_r[73] = 52
_r[74] = 16
_r[70][1] = _r[71]
_r[70][2] = _r[72]
_r[70][3] = _r[73]
_r[70][4] = _r[74]
_r[71] = {}
_r[72] = 2
_r[73] = 130
_r[74] = 72
_r[75] = 20
_r[71][1] = _r[72]
_r[71][2] = _r[73]
_r[71][3] = _r[74]
_r[71][4] = _r[75]
_r[72] = {}
_r[73] = 78
_r[74] = 130
_r[75] = 88
_r[76] = 24
_r[72][1] = _r[73]
_r[72][2] = _r[74]
_r[72][3] = _r[75]
_r[72][4] = _r[76]
_r[73] = {}
_r[74] = 170
_r[75] = 130
_r[76] = 108
_r[77] = 28
_r[73][1] = _r[74]
_r[73][2] = _r[75]
_r[73][3] = _r[76]
_r[73][4] = _r[77]
_r[74] = {}
_r[75] = 282
_r[76] = 130
_r[77] = 124
_r[78] = 32
_r[74][1] = _r[75]
_r[74][2] = _r[76]
_r[74][3] = _r[77]
_r[74][4] = _r[78]
_r[75] = {}
_r[76] = 410
_r[77] = 130
_r[78] = 144
_r[79] = 36
_r[75][1] = _r[76]
_r[75][2] = _r[77]
_r[75][3] = _r[78]
_r[75][4] = _r[79]
_r[67][1] = _r[68]
_r[67][2] = _r[69]
_r[67][3] = _r[70]
_r[67][4] = _r[71]
_r[67][5] = _r[72]
_r[67][6] = _r[73]
_r[67][7] = _r[74]
_r[67][8] = _r[75]
_r[68] = {}
_r[69] = {}
_r[70] = 558
_r[71] = 130
_r[72] = 32
_r[73] = 24
_r[69][1] = _r[70]
_r[69][2] = _r[71]
_r[69][3] = _r[72]
_r[69][4] = _r[73]
_r[70] = {}
_r[71] = 594
_r[72] = 130
_r[73] = 44
_r[74] = 28
_r[70][1] = _r[71]
_r[70][2] = _r[72]
_r[70][3] = _r[73]
_r[70][4] = _r[74]
_r[71] = {}
_r[72] = 642
_r[73] = 130
_r[74] = 52
_r[75] = 32
_r[71][1] = _r[72]
_r[71][2] = _r[73]
_r[71][3] = _r[74]
_r[71][4] = _r[75]
_r[72] = {}
_r[73] = 698
_r[74] = 130
_r[75] = 60
_r[76] = 40
_r[72][1] = _r[73]
_r[72][2] = _r[74]
_r[72][3] = _r[75]
_r[72][4] = _r[76]
_r[73] = {}
_r[74] = 762
_r[75] = 130
_r[76] = 68
_r[77] = 44
_r[73][1] = _r[74]
_r[73][2] = _r[75]
_r[73][3] = _r[76]
_r[73][4] = _r[77]
_r[74] = {}
_r[75] = 834
_r[76] = 130
_r[77] = 80
_r[78] = 52
_r[74][1] = _r[75]
_r[74][2] = _r[76]
_r[74][3] = _r[77]
_r[74][4] = _r[78]
_r[75] = {}
_r[76] = 918
_r[77] = 130
_r[78] = 88
_r[79] = 56
_r[75][1] = _r[76]
_r[75][2] = _r[77]
_r[75][3] = _r[78]
_r[75][4] = _r[79]
_r[76] = {}
_r[77] = 2
_r[78] = 190
_r[79] = 96
_r[80] = 60
_r[76][1] = _r[77]
_r[76][2] = _r[78]
_r[76][3] = _r[79]
_r[76][4] = _r[80]
_r[77] = {}
_r[78] = 102
_r[79] = 190
_r[80] = 104
_r[81] = 68
_r[77][1] = _r[78]
_r[77][2] = _r[79]
_r[77][3] = _r[80]
_r[77][4] = _r[81]
_r[78] = {}
_r[79] = 210
_r[80] = 190
_r[81] = 116
_r[82] = 72
_r[78][1] = _r[79]
_r[78][2] = _r[80]
_r[78][3] = _r[81]
_r[78][4] = _r[82]
_r[68][1] = _r[69]
_r[68][2] = _r[70]
_r[68][3] = _r[71]
_r[68][4] = _r[72]
_r[68][5] = _r[73]
_r[68][6] = _r[74]
_r[68][7] = _r[75]
_r[68][8] = _r[76]
_r[68][9] = _r[77]
_r[68][10] = _r[78]
_r[69] = {}
_r[70] = {}
_r[71] = 330
_r[72] = 190
_r[73] = 12
_r[74] = 8
_r[70][1] = _r[71]
_r[70][2] = _r[72]
_r[70][3] = _r[73]
_r[70][4] = _r[74]
_r[71] = {}
_r[72] = 346
_r[73] = 190
_r[74] = 24
_r[75] = 12
_r[71][1] = _r[72]
_r[71][2] = _r[73]
_r[71][3] = _r[74]
_r[71][4] = _r[75]
_r[72] = {}
_r[73] = 374
_r[74] = 190
_r[75] = 32
_r[76] = 12
_r[72][1] = _r[73]
_r[72][2] = _r[74]
_r[72][3] = _r[75]
_r[72][4] = _r[76]
_r[73] = {}
_r[74] = 410
_r[75] = 190
_r[76] = 44
_r[77] = 16
_r[73][1] = _r[74]
_r[73][2] = _r[75]
_r[73][3] = _r[76]
_r[73][4] = _r[77]
_r[74] = {}
_r[75] = 458
_r[76] = 190
_r[77] = 56
_r[78] = 16
_r[74][1] = _r[75]
_r[74][2] = _r[76]
_r[74][3] = _r[77]
_r[74][4] = _r[78]
_r[69][1] = _r[70]
_r[69][2] = _r[71]
_r[69][3] = _r[72]
_r[69][4] = _r[73]
_r[69][5] = _r[74]
_r[62][1] = _r[63]
_r[62][2] = _r[64]
_r[62][3] = _r[65]
_r[62][4] = _r[66]
_r[62][5] = _r[67]
_r[62][6] = _r[68]
_r[62][7] = _r[69]
_r[63] = {}
_r[64] = 29
_r[65] = 17
_r[66] = 8
_r[67] = 22
_r[68] = 22
_r[69] = 29
_r[70] = 14
_r[63][1] = _r[64]
_r[63][2] = _r[65]
_r[63][3] = _r[66]
_r[63][4] = _r[67]
_r[63][5] = _r[68]
_r[63][6] = _r[69]
_r[63][7] = _r[70]
_r[64] = Color3["new"]
_r[65] = 1
_r[66] = 1
_r[67] = 1
_r[64] = _r[64](_r[65], _r[66], _r[67])
_t = 83
_r[65] = function(arg0, arg1, arg2)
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
_r[5] = (_r[1] - _r[0])
_r[4] = (_r[5] * _r[2])
_r[3] = (_r[0] + _r[4])
return _r[3]
end
_r[66] = function(arg0, arg1, arg2)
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
_r[5] = (_r[2] - _r[0])
_r[6] = (_r[1] - _r[0])
_r[4] = (_r[5] / _r[6])
_r[5] = 0
_r[6] = 1
_r[3] = math["clamp"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 8
_r[5] = (_r[3] * _r[3])
_r[7] = (_r[3] * 2.0)
_r[6] = (3.0 - _r[7])
_r[4] = (_r[5] * _r[6])
return _r[4]
end
_r[67] = function(arg0)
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
_r[4] = (_r[0] * 192.991)
_r[3] = (_r[4] + 4.0)
_r[2] = math["sin"]
_r[2] = _r[2](_r[3])
_t = 5
_r[1] = (_r[2] * 28391.0)
_r[4] = _r[1]
_r[3] = math["floor"]
_r[3] = _r[3](_r[4])
_t = 5
_r[2] = (_r[1] - _r[3])
return _r[2]
end
_r[68] = function(arg0)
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
_r[4] = (_r[0] / 6.0)
_r[3] = (_r[4] + 0.5)
_r[2] = math["floor"]
_r[2] = _r[2](_r[3])
_t = 5
_r[1] = (_r[2] * 6.0)
return _r[1]
end
do
local _c = {}
_r[69] = (function(_u)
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
_r[3] = 3
end
if _p <= 1 then
if not (_r[3] <= _r[0]) then
_p = 15
end
end
if _p <= 3 then
if not _r[2] then
_p = 6
end
end
if _p <= 4 then
_r[4] = "body_"
end
if _p <= 5 then
_p = 7
end
if _p <= 6 then
_r[4] = "vfx_"
end
if _p <= 7 then
_r[6] = _u[0][1]
end
if _p <= 8 then
_r[5] = _r[6][_r[1]]
end
if _p <= 9 then
_r[7] = _u[1][1]
end
if _p <= 10 then
_r[6] = _r[7][_r[0]]
end
if _p <= 11 then
_r[3] = (_r[4] .. _r[5] .. _r[6])
end
if _p <= 12 then
_r[4] = 0
end
if _p <= 13 then
_r[5] = 0
end
if _p <= 14 then
return _r[3], _r[4], _r[5]
end
if _p <= 15 then
if not _r[2] then
_p = 26
end
end
if _p <= 16 then
_r[4] = "qh_moves_"
end
if _p <= 17 then
_r[5] = _r[0]
end
if _p <= 18 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 19 then
_r[6] = (_r[1] - 1.0)
end
if _p <= 20 then
_r[5] = (_r[6] % 2.0)
end
if _p <= 21 then
_r[4] = (_r[5] * 512.0)
end
if _p <= 22 then
_r[7] = (_r[1] - 1.0)
end
if _p <= 23 then
_r[6] = (_r[7] // 2.0)
end
if _p <= 24 then
_r[5] = (_r[6] * 384.0)
end
if _p <= 25 then
return _r[3], _r[4], _r[5]
end
if _p <= 26 then
if not (_r[1] == 1.0) then
_p = 34
end
end
if _p <= 28 then
_r[4] = "qh_moves_"
end
if _p <= 29 then
_r[5] = _r[0]
end
if _p <= 30 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 31 then
_r[4] = 512
end
if _p <= 32 then
_r[5] = 384
end
if _p <= 33 then
return _r[3], _r[4], _r[5]
end
if _p <= 34 then
_r[4] = "qh_moves_"
end
if _p <= 35 then
_r[6] = 3
end
if _p <= 36 then
_r[7] = (_r[0] // 2.0)
end
if _p <= 37 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 38 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 39 then
_r[5] = (_r[1] - 2.0)
end
if _p <= 40 then
_r[4] = (_r[5] * 512.0)
end
if _p <= 41 then
_r[6] = (_r[0] % 2.0)
end
if _p <= 42 then
_r[5] = (_r[6] * 384.0)
end
if _p <= 43 then
return _r[3], _r[4], _r[5]
end
end
end)(_c)
_c[0] = {_r[57]}
_c[1] = {_r[56]}
end
do
local _c = {}
_r[70] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 58
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[2] = _r[0]["trackTargets"]
end
if _p <= 2 then
_r[2]()
_t = 58
end
if _p <= 4 then
_r[2] = _r[0]["i"]
end
if _p <= 6 then
_r[3] = _r[0]["a"]
end
if _p <= 8 then
_r[4] = _r[0]["points"]
end
if _p <= 10 then
_r[5] = _r[0]["finish"]
end
if _p <= 12 then
_r[6] = (_r[1] - _r[5])
end
if _p <= 13 then
if (_r[3] == 3.0) then
_p = 16
end
end
if _p <= 15 then
_r[7] = false
_p = 17
end
if _p <= 16 then
_r[7] = true
end
if _p <= 17 then
_r[8] = true
end
if _p <= 18 then
if (_r[2] == 1.0) then
_p = 24
end
end
if _p <= 20 then
if (_r[2] == 2.0) then
_p = 23
end
end
if _p <= 22 then
_r[8] = false
_p = 24
end
if _p <= 23 then
_r[8] = true
end
if _p <= 24 then
_r[11] = _u[0][1]
end
if _p <= 25 then
_r[9] = _r[11][_r[2]]
end
if _p <= 26 then
_r[10] = _r[0]["waves"]
end
if _p <= 28 then
if _r[10] then
_p = 32
end
end
if _p <= 29 then
_r[12] = _u[1][1]
end
if _p <= 30 then
_r[11] = _r[12][_r[3]]
end
if _p <= 31 then
_r[10] = _r[11][_r[2]]
end
if _p <= 32 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = _r[1]["waves"]
end
if _p <= 3 then
if not _r[1] then
_p = 14
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["previous"]
end
if _p <= 7 then
if not (_r[1] < _r[0]) then
_p = 14
end
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
if not (_r[0] <= _r[1]) then
_p = 14
end
end
if _p <= 12 then
_r[1] = 0
end
if _p <= 13 then
return _r[1]
end
if _p <= 14 then
_r[2] = _u[1][1]
end
if _p <= 15 then
_r[1] = (_r[2] - _r[0])
end
if _p <= 16 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 33 then
end
if _p <= 34 then
end
if _p <= 35 then
_r[12] = _r[4][1]
end
if _p <= 36 then
_r[12] = _r[12]["X"]
end
if _p <= 38 then
_r[13] = _r[4][1]
end
if _p <= 39 then
_r[13] = _r[13]["Y"]
end
if _p <= 41 then
_r[15] = _r[0]["floorY"]
end
if _p <= 43 then
_r[14] = _r[15][1]
end
if _p <= 44 then
_r[15] = _r[0]["mx"]
end
if _p <= 46 then
_r[16] = _r[0]["my"]
end
if _p <= 48 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[1] = 715
end
if _p <= 1 then
_r[2] = 756
end
if _p <= 2 then
_r[5] = _u[0][1]
end
if _p <= 3 then
_r[5] = _r[5]["motion"]
end
if _p <= 5 then
_r[6] = _u[1][1]
end
if _p <= 6 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 7 then
_r[3] = (_r[0] + _r[4])
end
if _p <= 8 then
_r[4] = 0
end
if _p <= 9 then
if not (_r[0] < _r[4]) then
_p = 12
end
end
if _p <= 11 then
return _r[1], _r[2]
end
if _p <= 12 then
_r[4] = _u[2][1]
end
if _p <= 13 then
if _r[4] then
_p = 200
end
end
if _p <= 14 then
_r[4] = _u[3][1]
end
if _p <= 15 then
if not (_r[4] == 1.0) then
_p = 62
end
end
if _p <= 17 then
_r[5] = 18
end
if _p <= 18 then
_r[10] = (_r[3] - 0.0)
end
if _p <= 19 then
_r[9] = (_r[10] / 4.0)
end
if _p <= 20 then
_r[10] = 0
end
if _p <= 21 then
_r[11] = 1
end
if _p <= 22 then
end
if _p <= 23 then
_r[8] = math["clamp"]
end
if _p <= 25 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 16
end
if _p <= 26 then
_r[9] = (_r[8] * _r[8])
end
if _p <= 27 then
_r[11] = (_r[8] * 2.0)
end
if _p <= 28 then
_r[10] = (3.0 - _r[11])
end
if _p <= 29 then
_r[7] = (_r[9] * _r[10])
end
if _p <= 30 then
_r[11] = (_r[3] - 5.0)
end
if _p <= 31 then
_r[10] = (_r[11] / 13.0)
end
if _p <= 32 then
_r[11] = 0
end
if _p <= 33 then
_r[12] = 1
end
if _p <= 34 then
end
if _p <= 35 then
_r[9] = math["clamp"]
end
if _p <= 37 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 16
end
if _p <= 38 then
_r[10] = (_r[9] * _r[9])
end
if _p <= 39 then
_r[12] = (_r[9] * 2.0)
end
if _p <= 40 then
_r[11] = (3.0 - _r[12])
end
if _p <= 41 then
_r[8] = (_r[10] * _r[11])
end
if _p <= 42 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 43 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 44 then
_r[1] = (_r[1] - _r[4])
end
if _p <= 45 then
_r[5] = 3
end
if _p <= 46 then
_r[10] = (_r[3] - 5.0)
end
if _p <= 47 then
_r[9] = (_r[10] / 13.0)
end
if _p <= 48 then
_r[10] = 0
end
if _p <= 49 then
_r[11] = 1
end
if _p <= 50 then
end
if _p <= 51 then
_r[8] = math["clamp"]
end
if _p <= 53 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 16
end
if _p <= 54 then
_r[9] = (_r[8] * _r[8])
end
if _p <= 55 then
_r[11] = (_r[8] * 2.0)
end
if _p <= 56 then
_r[10] = (3.0 - _r[11])
end
if _p <= 57 then
_r[7] = (_r[9] * _r[10])
end
if _p <= 58 then
_r[6] = (1.0 - _r[7])
end
if _p <= 59 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 60 then
_r[2] = (_r[2] - _r[4])
end
if _p <= 61 then
_p = 428
end
if _p <= 62 then
_r[5] = _u[4][1]
end
if _p <= 63 then
if not (_r[5] == 0.0) then
_p = 71
end
end
if _p <= 65 then
_r[5] = _u[5][1]
end
if _p <= 66 then
if not _r[5] then
_p = 69
end
end
if _p <= 67 then
_r[4] = 86
end
if _p <= 68 then
_p = 76
end
if _p <= 69 then
_r[4] = 38
end
if _p <= 70 then
_p = 76
end
if _p <= 71 then
_r[5] = _u[5][1]
end
if _p <= 72 then
if not _r[5] then
_p = 75
end
end
if _p <= 73 then
_r[4] = 50
end
if _p <= 74 then
_p = 76
end
if _p <= 75 then
_r[4] = 15
end
if _p <= 76 then
_r[10] = (_r[3] - 6.0)
end
if _p <= 77 then
_r[9] = (_r[10] / 22.0)
end
if _p <= 78 then
_r[10] = 0
end
if _p <= 79 then
_r[11] = 1
end
if _p <= 80 then
end
if _p <= 81 then
_r[8] = math["clamp"]
end
if _p <= 83 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 16
end
if _p <= 84 then
_r[9] = (_r[8] * _r[8])
end
if _p <= 85 then
_r[11] = (_r[8] * 2.0)
end
if _p <= 86 then
_r[10] = (3.0 - _r[11])
end
if _p <= 87 then
_r[7] = (_r[9] * _r[10])
end
if _p <= 88 then
_r[10] = _u[6][1]
end
if _p <= 89 then
_r[9] = (_r[10] + 6.0)
end
if _p <= 90 then
_r[11] = _u[6][1]
end
if _p <= 91 then
_r[10] = (_r[11] + 30.0)
end
if _p <= 92 then
_r[13] = (_r[3] - _r[9])
end
if _p <= 93 then
_r[14] = (_r[10] - _r[9])
end
if _p <= 94 then
_r[12] = (_r[13] / _r[14])
end
if _p <= 95 then
_r[13] = 0
end
if _p <= 96 then
_r[14] = 1
end
if _p <= 97 then
end
if _p <= 98 then
_r[11] = math["clamp"]
end
if _p <= 100 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 16
end
if _p <= 101 then
_r[12] = (_r[11] * _r[11])
end
if _p <= 102 then
_r[14] = (_r[11] * 2.0)
end
if _p <= 103 then
_r[13] = (3.0 - _r[14])
end
if _p <= 104 then
_r[8] = (_r[12] * _r[13])
end
if _p <= 105 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 106 then
_r[5] = (_r[4] * _r[6])
end
if _p <= 107 then
_r[2] = (_r[2] - _r[5])
end
if _p <= 108 then
_r[6] = 18
end
if _p <= 109 then
_r[11] = (_r[3] - 3.0)
end
if _p <= 110 then
_r[10] = (_r[11] / 9.0)
end
if _p <= 111 then
_r[11] = 0
end
if _p <= 112 then
_r[12] = 1
end
if _p <= 113 then
end
if _p <= 114 then
_r[9] = math["clamp"]
end
if _p <= 116 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 16
end
if _p <= 117 then
_r[4] = _r[9]
end
if _p <= 118 then
_r[9] = (_r[4] * _r[4])
end
if _p <= 119 then
_r[11] = (_r[4] * 2.0)
end
if _p <= 120 then
_r[10] = (3.0 - _r[11])
end
if _p <= 121 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 122 then
_r[12] = (_r[3] - 22.0)
end
if _p <= 123 then
_r[11] = (_r[12] / 17.0)
end
if _p <= 124 then
_r[12] = 0
end
if _p <= 125 then
_r[13] = 1
end
if _p <= 126 then
end
if _p <= 127 then
_r[10] = math["clamp"]
end
if _p <= 129 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 16
end
if _p <= 130 then
_r[11] = (_r[10] * _r[10])
end
if _p <= 131 then
_r[13] = (_r[10] * 2.0)
end
if _p <= 132 then
_r[12] = (3.0 - _r[13])
end
if _p <= 133 then
_r[9] = (_r[11] * _r[12])
end
if _p <= 134 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 135 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 136 then
_r[1] = (_r[1] + _r[5])
end
if _p <= 137 then
_r[5] = 12
end
if _p <= 138 then
if not (_r[3] < _r[5]) then
_p = 154
end
end
if _p <= 140 then
_r[6] = 12
end
if _p <= 141 then
_r[8] = {}
end
if _p <= 143 then
_r[9] = 1
end
if _p <= 144 then
_r[10] = 2
end
if _p <= 145 then
_r[11] = 1
end
if _p <= 146 then
_r[12] = 0
end
if _p <= 147 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
_r[8][3] = _r[11]
_r[8][4] = _r[12]
end
if _p <= 149 then
_r[10] = (_r[3] // 3.0)
end
if _p <= 150 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 151 then
_r[7] = _r[8][_r[9]]
end
if _p <= 152 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 153 then
_r[2] = (_r[2] + _r[5])
end
if _p <= 154 then
_r[6] = _u[6][1]
end
if _p <= 155 then
_r[5] = (_r[6] - 6.0)
end
if _p <= 156 then
if not (_r[5] < _r[0]) then
_p = 428
end
end
if _p <= 158 then
_r[6] = _u[6][1]
end
if _p <= 159 then
_r[5] = (_r[6] + 20.0)
end
if _p <= 160 then
if not (_r[0] < _r[5]) then
_p = 428
end
end
if _p <= 162 then
_r[6] = 21
end
if _p <= 163 then
_r[10] = _u[6][1]
end
if _p <= 164 then
_r[9] = (_r[10] - 6.0)
end
if _p <= 165 then
_r[10] = _u[6][1]
end
if _p <= 166 then
_r[13] = (_r[3] - _r[9])
end
if _p <= 167 then
_r[14] = (_r[10] - _r[9])
end
if _p <= 168 then
_r[12] = (_r[13] / _r[14])
end
if _p <= 169 then
_r[13] = 0
end
if _p <= 170 then
_r[14] = 1
end
if _p <= 171 then
end
if _p <= 172 then
_r[11] = math["clamp"]
end
if _p <= 174 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 16
end
if _p <= 175 then
_r[12] = (_r[11] * _r[11])
end
if _p <= 176 then
_r[14] = (_r[11] * 2.0)
end
if _p <= 177 then
_r[13] = (3.0 - _r[14])
end
if _p <= 178 then
_r[8] = (_r[12] * _r[13])
end
if _p <= 179 then
_r[11] = _u[6][1]
end
if _p <= 180 then
_r[10] = (_r[11] + 2.0)
end
if _p <= 181 then
_r[12] = _u[6][1]
end
if _p <= 182 then
_r[11] = (_r[12] + 20.0)
end
if _p <= 183 then
_r[14] = (_r[3] - _r[10])
end
if _p <= 184 then
_r[15] = (_r[11] - _r[10])
end
if _p <= 185 then
_r[13] = (_r[14] / _r[15])
end
if _p <= 186 then
_r[14] = 0
end
if _p <= 187 then
_r[15] = 1
end
if _p <= 188 then
end
if _p <= 189 then
_r[12] = math["clamp"]
end
if _p <= 191 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 16
end
if _p <= 192 then
_r[13] = (_r[12] * _r[12])
end
if _p <= 193 then
_r[15] = (_r[12] * 2.0)
end
if _p <= 194 then
_r[14] = (3.0 - _r[15])
end
if _p <= 195 then
_r[9] = (_r[13] * _r[14])
end
if _p <= 196 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 197 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 198 then
_r[1] = (_r[1] + _r[5])
end
if _p <= 199 then
_p = 428
end
if _p <= 200 then
_r[4] = _u[3][1]
end
if _p <= 201 then
if not (_r[4] == 1.0) then
_p = 260
end
end
if _p <= 203 then
_r[8] = (_r[3] - 0.0)
end
if _p <= 204 then
_r[7] = (_r[8] / 15.0)
end
if _p <= 205 then
_r[8] = 0
end
if _p <= 206 then
_r[9] = 1
end
if _p <= 207 then
end
if _p <= 208 then
_r[6] = math["clamp"]
end
if _p <= 210 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 16
end
if _p <= 211 then
_r[7] = (_r[6] * _r[6])
end
if _p <= 212 then
_r[9] = (_r[6] * 2.0)
end
if _p <= 213 then
_r[8] = (3.0 - _r[9])
end
if _p <= 214 then
_r[5] = (_r[7] * _r[8])
end
if _p <= 215 then
_r[8] = _u[6][1]
end
if _p <= 216 then
_r[7] = (_r[8] + 2.0)
end
if _p <= 217 then
_r[10] = (_r[3] - _r[7])
end
if _p <= 218 then
_r[11] = (51.0 - _r[7])
end
if _p <= 219 then
_r[9] = (_r[10] / _r[11])
end
if _p <= 220 then
_r[10] = 0
end
if _p <= 221 then
_r[11] = 1
end
if _p <= 222 then
end
if _p <= 223 then
_r[8] = math["clamp"]
end
if _p <= 225 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 16
end
if _p <= 226 then
_r[9] = (_r[8] * _r[8])
end
if _p <= 227 then
_r[11] = (_r[8] * 2.0)
end
if _p <= 228 then
_r[10] = (3.0 - _r[11])
end
if _p <= 229 then
_r[6] = (_r[9] * _r[10])
end
if _p <= 230 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 231 then
_r[5] = _r[1]
end
if _p <= 232 then
_r[6] = _u[0][1]
end
if _p <= 233 then
_r[6] = _r[6]["contactX"]
end
if _p <= 235 then
_r[8] = (_r[6] - _r[5])
end
if _p <= 236 then
_r[7] = (_r[8] * _r[4])
end
if _p <= 237 then
_r[1] = (_r[5] + _r[7])
end
if _p <= 238 then
_r[7] = _u[0][1]
end
if _p <= 239 then
_r[7] = _r[7]["contactY"]
end
if _p <= 241 then
_r[9] = (_r[7] - _r[2])
end
if _p <= 242 then
_r[8] = (_r[9] * _r[4])
end
if _p <= 243 then
_r[5] = (_r[2] + _r[8])
end
if _p <= 244 then
_r[9] = 3.141592653589793
end
if _p <= 245 then
_r[11] = (_r[3] / 26.0)
end
if _p <= 246 then
_r[12] = 0
end
if _p <= 247 then
_r[13] = 1
end
if _p <= 248 then
end
if _p <= 249 then
_r[10] = math["clamp"]
end
if _p <= 251 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 16
end
if _p <= 252 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 253 then
end
if _p <= 254 then
_r[7] = math["sin"]
end
if _p <= 256 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 257 then
_r[6] = (_r[7] * 8.0)
end
if _p <= 258 then
_r[2] = (_r[5] - _r[6])
end
if _p <= 259 then
_p = 428
end
if _p <= 260 then
_r[4] = _u[5][1]
end
if _p <= 261 then
if _r[4] then
_p = 345
end
end
if _p <= 262 then
_r[8] = (_r[3] - 28.0)
end
if _p <= 263 then
_r[7] = (_r[8] / 42.0)
end
if _p <= 264 then
_r[8] = 0
end
if _p <= 265 then
_r[9] = 1
end
if _p <= 266 then
end
if _p <= 267 then
_r[6] = math["clamp"]
end
if _p <= 269 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 16
end
if _p <= 270 then
_r[7] = (_r[6] * _r[6])
end
if _p <= 271 then
_r[9] = (_r[6] * 2.0)
end
if _p <= 272 then
_r[8] = (3.0 - _r[9])
end
if _p <= 273 then
_r[5] = (_r[7] * _r[8])
end
if _p <= 274 then
_r[9] = (_r[3] - 132.0)
end
if _p <= 275 then
_r[8] = (_r[9] / 31.0)
end
if _p <= 276 then
_r[9] = 0
end
if _p <= 277 then
_r[10] = 1
end
if _p <= 278 then
end
if _p <= 279 then
_r[7] = math["clamp"]
end
if _p <= 281 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 16
end
if _p <= 282 then
_r[8] = (_r[7] * _r[7])
end
if _p <= 283 then
_r[10] = (_r[7] * 2.0)
end
if _p <= 284 then
_r[9] = (3.0 - _r[10])
end
if _p <= 285 then
_r[6] = (_r[8] * _r[9])
end
if _p <= 286 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 287 then
_r[9] = (_r[3] - 103.0)
end
if _p <= 288 then
_r[8] = (_r[9] / 14.0)
end
if _p <= 289 then
_r[9] = 0
end
if _p <= 290 then
_r[10] = 1
end
if _p <= 291 then
end
if _p <= 292 then
_r[7] = math["clamp"]
end
if _p <= 294 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 16
end
if _p <= 295 then
_r[8] = (_r[7] * _r[7])
end
if _p <= 296 then
_r[10] = (_r[7] * 2.0)
end
if _p <= 297 then
_r[9] = (3.0 - _r[10])
end
if _p <= 298 then
_r[6] = (_r[8] * _r[9])
end
if _p <= 299 then
_r[10] = (_r[3] - 125.0)
end
if _p <= 300 then
_r[9] = (_r[10] / 7.0)
end
if _p <= 301 then
_r[10] = 0
end
if _p <= 302 then
_r[11] = 1
end
if _p <= 303 then
end
if _p <= 304 then
_r[8] = math["clamp"]
end
if _p <= 306 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 16
end
if _p <= 307 then
_r[9] = (_r[8] * _r[8])
end
if _p <= 308 then
_r[11] = (_r[8] * 2.0)
end
if _p <= 309 then
_r[10] = (3.0 - _r[11])
end
if _p <= 310 then
_r[7] = (_r[9] * _r[10])
end
if _p <= 311 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 312 then
_r[6] = _r[1]
end
if _p <= 313 then
_r[7] = _u[0][1]
end
if _p <= 314 then
_r[7] = _r[7]["contactX"]
end
if _p <= 316 then
_r[9] = (_r[7] - _r[6])
end
if _p <= 317 then
_r[8] = (_r[9] * _r[4])
end
if _p <= 318 then
_r[1] = (_r[6] + _r[8])
end
if _p <= 319 then
_r[9] = _u[0][1]
end
if _p <= 320 then
_r[9] = _r[9]["contactY"]
end
if _p <= 322 then
_r[11] = (_r[9] - _r[2])
end
if _p <= 323 then
_r[10] = (_r[11] * _r[4])
end
if _p <= 324 then
_r[7] = (_r[2] + _r[10])
end
if _p <= 325 then
_r[11] = 3.141592653589793
end
if _p <= 326 then
_r[14] = (_r[3] - 28.0)
end
if _p <= 327 then
_r[13] = (_r[14] / 42.0)
end
if _p <= 328 then
_r[14] = 0
end
if _p <= 329 then
_r[15] = 1
end
if _p <= 330 then
end
if _p <= 331 then
_r[12] = math["clamp"]
end
if _p <= 333 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 16
end
if _p <= 334 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 335 then
end
if _p <= 336 then
_r[9] = math["sin"]
end
if _p <= 338 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 339 then
_r[8] = (_r[9] * 40.0)
end
if _p <= 340 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 341 then
_r[8] = 117
end
if _p <= 342 then
_r[7] = (_r[8] * _r[5])
end
if _p <= 343 then
_r[2] = (_r[6] - _r[7])
end
if _p <= 344 then
_p = 428
end
if _p <= 345 then
_r[8] = (_r[3] - 18.0)
end
if _p <= 346 then
_r[7] = (_r[8] / 42.0)
end
if _p <= 347 then
_r[8] = 0
end
if _p <= 348 then
_r[9] = 1
end
if _p <= 349 then
end
if _p <= 350 then
_r[6] = math["clamp"]
end
if _p <= 352 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 16
end
if _p <= 353 then
_r[7] = (_r[6] * _r[6])
end
if _p <= 354 then
_r[9] = (_r[6] * 2.0)
end
if _p <= 355 then
_r[8] = (3.0 - _r[9])
end
if _p <= 356 then
_r[5] = (_r[7] * _r[8])
end
if _p <= 357 then
_r[9] = (_r[3] - 165.0)
end
if _p <= 358 then
_r[8] = (_r[9] / 48.0)
end
if _p <= 359 then
_r[9] = 0
end
if _p <= 360 then
_r[10] = 1
end
if _p <= 361 then
end
if _p <= 362 then
_r[7] = math["clamp"]
end
if _p <= 364 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 16
end
if _p <= 365 then
_r[8] = (_r[7] * _r[7])
end
if _p <= 366 then
_r[10] = (_r[7] * 2.0)
end
if _p <= 367 then
_r[9] = (3.0 - _r[10])
end
if _p <= 368 then
_r[6] = (_r[8] * _r[9])
end
if _p <= 369 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 370 then
_r[9] = (_r[3] - 112.0)
end
if _p <= 371 then
_r[8] = (_r[9] / 27.0)
end
if _p <= 372 then
_r[9] = 0
end
if _p <= 373 then
_r[10] = 1
end
if _p <= 374 then
end
if _p <= 375 then
_r[7] = math["clamp"]
end
if _p <= 377 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 16
end
if _p <= 378 then
_r[8] = (_r[7] * _r[7])
end
if _p <= 379 then
_r[10] = (_r[7] * 2.0)
end
if _p <= 380 then
_r[9] = (3.0 - _r[10])
end
if _p <= 381 then
_r[6] = (_r[8] * _r[9])
end
if _p <= 382 then
_r[10] = (_r[3] - 145.0)
end
if _p <= 383 then
_r[9] = (_r[10] / 14.0)
end
if _p <= 384 then
_r[10] = 0
end
if _p <= 385 then
_r[11] = 1
end
if _p <= 386 then
end
if _p <= 387 then
_r[8] = math["clamp"]
end
if _p <= 389 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 16
end
if _p <= 390 then
_r[9] = (_r[8] * _r[8])
end
if _p <= 391 then
_r[11] = (_r[8] * 2.0)
end
if _p <= 392 then
_r[10] = (3.0 - _r[11])
end
if _p <= 393 then
_r[7] = (_r[9] * _r[10])
end
if _p <= 394 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 395 then
_r[6] = _r[1]
end
if _p <= 396 then
_r[7] = _u[0][1]
end
if _p <= 397 then
_r[7] = _r[7]["contactX"]
end
if _p <= 399 then
_r[9] = (_r[7] - _r[6])
end
if _p <= 400 then
_r[8] = (_r[9] * _r[4])
end
if _p <= 401 then
_r[1] = (_r[6] + _r[8])
end
if _p <= 402 then
_r[8] = _u[0][1]
end
if _p <= 403 then
_r[8] = _r[8]["contactY"]
end
if _p <= 405 then
_r[10] = (_r[8] - _r[2])
end
if _p <= 406 then
_r[9] = (_r[10] * _r[4])
end
if _p <= 407 then
_r[6] = (_r[2] + _r[9])
end
if _p <= 408 then
_r[8] = 225
end
if _p <= 409 then
_r[7] = (_r[8] * _r[5])
end
if _p <= 410 then
_r[2] = (_r[6] - _r[7])
end
if _p <= 411 then
_r[6] = 12
end
if _p <= 412 then
if not (_r[3] < _r[6]) then
_p = 428
end
end
if _p <= 414 then
_r[7] = 12
end
if _p <= 415 then
_r[9] = {}
end
if _p <= 417 then
_r[10] = 1
end
if _p <= 418 then
_r[11] = 2
end
if _p <= 419 then
_r[12] = 1
end
if _p <= 420 then
_r[13] = 0
end
if _p <= 421 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
_r[9][3] = _r[12]
_r[9][4] = _r[13]
end
if _p <= 423 then
_r[11] = (_r[3] // 3.0)
end
if _p <= 424 then
_r[10] = (_r[11] + 1.0)
end
if _p <= 425 then
_r[8] = _r[9][_r[10]]
end
if _p <= 426 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 427 then
_r[2] = (_r[2] + _r[6])
end
if _p <= 428 then
_r[8] = (_r[1] / 6.0)
end
if _p <= 429 then
_r[7] = (_r[8] + 0.5)
end
if _p <= 430 then
end
if _p <= 431 then
_r[6] = math["floor"]
end
if _p <= 433 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 434 then
_r[4] = (_r[6] * 6.0)
end
if _p <= 435 then
_r[6] = _u[0][1]
end
if _p <= 436 then
_r[6] = _r[6]["grounded"]
end
if _p <= 438 then
if not _r[6] then
_p = 441
end
end
if _p <= 439 then
_r[5] = 756
end
if _p <= 440 then
return _r[4], _r[5]
end
if _p <= 441 then
_r[9] = (_r[2] / 6.0)
end
if _p <= 442 then
_r[8] = (_r[9] + 0.5)
end
if _p <= 443 then
end
if _p <= 444 then
_r[7] = math["floor"]
end
if _p <= 446 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 447 then
_r[5] = (_r[7] * 6.0)
end
if _p <= 448 then
return _r[4], _r[5]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[8]}
_c[3] = {_r[3]}
_c[4] = {_r[2]}
_c[5] = {_r[7]}
_c[6] = {_r[5]}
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
end
if _p <= 55 then
end
if _p <= 56 then
do
local _c = {}
_r[18] = (function(_u)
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
if not (_r[0] < _r[1]) then
_p = 5
end
end
if _p <= 3 then
_r[1] = 0
end
if _p <= 4 then
return _r[1]
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[2] = 0
end
if _p <= 7 then
if not (_r[2] < _r[1]) then
_p = 132
end
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1]["battle"]
end
if _p <= 12 then
if not _r[1] then
_p = 132
end
end
if _p <= 13 then
_r[1] = nil
end
if _p <= 14 then
_r[2] = nil
end
if _p <= 15 then
_r[3] = ipairs
end
if _p <= 17 then
_r[4] = _u[2][1]
end
if _p <= 18 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 14
end
if _p <= 20 then
for _v68, _v69 in _r[3], _r[4], _r[5] do
_p = 21
_r[6] = _v68
_r[7] = _v69
_r[5] = _v68
if _p <= 21 then
if not (_r[7] <= _r[0]) then
_p = 25
end
end
if _p <= 23 then
_r[1] = _r[7]
end
if _p <= 24 then
_p = 27
end
if _p <= 25 then
if _r[2] then
_p = 27
end
end
if _p <= 26 then
_r[2] = _r[7]
end
end
end
if _p <= 29 then
_r[4] = _u[3][1]
end
if _p <= 30 then
if not (_r[4] == 1.0) then
_p = 34
end
end
if _p <= 32 then
_r[3] = 6
end
if _p <= 33 then
_p = 35
end
if _p <= 34 then
_r[3] = 8
end
if _p <= 35 then
_r[4] = _u[4][1]
end
if _p <= 36 then
if not (_r[4] <= _r[0]) then
_p = 60
end
end
if _p <= 38 then
_r[5] = 11
end
if _p <= 39 then
_r[11] = _u[4][1]
end
if _p <= 40 then
_r[10] = (_r[0] - _r[11])
end
if _p <= 41 then
_r[11] = (12.0 - _r[3])
end
if _p <= 42 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 43 then
_r[12] = _u[5][1]
end
if _p <= 44 then
_r[13] = _u[3][1]
end
if _p <= 45 then
_r[11] = _r[12][_r[13]]
end
if _p <= 46 then
_r[12] = _u[4][1]
end
if _p <= 47 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 48 then
_r[8] = (_r[9] / _r[10])
end
if _p <= 49 then
end
if _p <= 50 then
_r[7] = math["floor"]
end
if _p <= 52 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 53 then
_r[6] = (_r[3] + _r[7])
end
if _p <= 54 then
end
if _p <= 56 then
_r[4] = math["min"]
end
if _p <= 58 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 59 then
return _r[4]
end
if _p <= 60 then
if not _r[1] then
_p = 84
end
end
if _p <= 61 then
_r[4] = (_r[0] - _r[1])
end
if _p <= 62 then
_r[6] = _u[3][1]
end
if _p <= 63 then
if not (_r[6] == 3.0) then
_p = 67
end
end
if _p <= 65 then
_r[5] = 3
end
if _p <= 66 then
_p = 68
end
if _p <= 67 then
_r[5] = 5
end
if _p <= 68 then
if not (_r[4] < _r[5]) then
_p = 84
end
end
if _p <= 70 then
_r[5] = 10
end
if _p <= 71 then
_r[9] = (_r[0] - _r[1])
end
if _p <= 72 then
_r[8] = (_r[9] * 0.65)
end
if _p <= 73 then
end
if _p <= 74 then
_r[7] = math["floor"]
end
if _p <= 76 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 77 then
_r[6] = (_r[3] + _r[7])
end
if _p <= 78 then
end
if _p <= 80 then
_r[4] = math["min"]
end
if _p <= 82 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 83 then
return _r[4]
end
if _p <= 84 then
if not _r[2] then
_p = 103
end
end
if _p <= 85 then
_r[4] = (_r[2] - _r[0])
end
if _p <= 86 then
_r[5] = 6
end
if _p <= 87 then
if not (_r[4] < _r[5]) then
_p = 103
end
end
if _p <= 89 then
_r[5] = 2
end
if _p <= 90 then
_r[9] = (_r[2] - _r[0])
end
if _p <= 91 then
_r[8] = (_r[9] * 0.65)
end
if _p <= 92 then
end
if _p <= 93 then
_r[7] = math["ceil"]
end
if _p <= 95 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 96 then
_r[6] = (_r[3] - _r[7])
end
if _p <= 97 then
end
if _p <= 99 then
_r[4] = math["max"]
end
if _p <= 101 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 102 then
return _r[4]
end
if _p <= 103 then
_r[4] = _u[3][1]
end
if _p <= 104 then
if not (_r[4] == 3.0) then
_p = 132
end
end
if _p <= 106 then
_r[4] = _u[6][1]
end
if _p <= 107 then
if not _r[4] then
_p = 132
end
end
if _p <= 108 then
_r[4] = 108
end
if _p <= 109 then
if not (_r[4] < _r[0]) then
_p = 132
end
end
if _p <= 111 then
_r[7] = 5
end
if _p <= 112 then
_r[11] = (_r[0] - 109.0)
end
if _p <= 113 then
_r[10] = (_r[11] / 43.0)
end
if _p <= 114 then
_r[11] = 0
end
if _p <= 115 then
_r[12] = 1
end
if _p <= 116 then
end
if _p <= 117 then
_r[9] = math["clamp"]
end
if _p <= 119 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 14
end
if _p <= 120 then
_r[3] = _r[9]
end
if _p <= 121 then
_r[9] = (_r[3] * _r[3])
end
if _p <= 122 then
_r[11] = (_r[3] * 2.0)
end
if _p <= 123 then
_r[10] = (3.0 - _r[11])
end
if _p <= 124 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 125 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 126 then
end
if _p <= 127 then
_r[5] = math["floor"]
end
if _p <= 129 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 130 then
_r[4] = (_r[5] + 2.0)
end
if _p <= 131 then
return _r[4]
end
if _p <= 132 then
_r[1] = _u[3][1]
end
if _p <= 133 then
if not (_r[1] == 1.0) then
_p = 183
end
end
if _p <= 135 then
_r[1] = _u[0][1]
end
if _p <= 136 then
_r[2] = 0
end
if _p <= 137 then
if not (_r[2] < _r[1]) then
_p = 175
end
end
if _p <= 139 then
_r[1] = _u[1][1]
end
if _p <= 140 then
_r[1] = _r[1]["battle"]
end
if _p <= 142 then
if not _r[1] then
_p = 175
end
end
if _p <= 143 then
_r[1] = _u[4][1]
end
if _p <= 144 then
if not (_r[0] < _r[1]) then
_p = 154
end
end
if _p <= 146 then
_r[4] = _u[4][1]
end
if _p <= 147 then
_r[3] = (_r[0] / _r[4])
end
if _p <= 148 then
_r[2] = (_r[3] * 8.0)
end
if _p <= 149 then
end
if _p <= 150 then
_r[1] = math["floor"]
end
if _p <= 152 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 153 then
return _r[1]
end
if _p <= 154 then
_r[2] = 11
end
if _p <= 155 then
_r[8] = _u[4][1]
end
if _p <= 156 then
_r[7] = (_r[0] - _r[8])
end
if _p <= 157 then
_r[10] = _u[5][1]
end
if _p <= 158 then
_r[11] = _u[3][1]
end
if _p <= 159 then
_r[9] = _r[10][_r[11]]
end
if _p <= 160 then
_r[10] = _u[4][1]
end
if _p <= 161 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 162 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 163 then
_r[5] = (_r[6] * 4.0)
end
if _p <= 164 then
end
if _p <= 165 then
_r[4] = math["floor"]
end
if _p <= 167 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 168 then
_r[3] = (_r[4] + 8.0)
end
if _p <= 169 then
end
if _p <= 171 then
_r[1] = math["min"]
end
if _p <= 173 then
_r[1] = _r[1](_r[2], _r[3])
_t = 14
end
if _p <= 174 then
return _r[1]
end
if _p <= 175 then
_r[2] = 11
end
if _p <= 176 then
_r[3] = (_r[0] // 3.0)
end
if _p <= 177 then
end
if _p <= 179 then
_r[1] = math["min"]
end
if _p <= 181 then
_r[1] = _r[1](_r[2], _r[3])
_t = 14
end
if _p <= 182 then
return _r[1]
end
if _p <= 183 then
_r[1] = _u[0][1]
end
if _p <= 184 then
_r[2] = 0
end
if _p <= 185 then
if not (_r[2] < _r[1]) then
_p = 220
end
end
if _p <= 187 then
_r[1] = _u[1][1]
end
if _p <= 188 then
_r[1] = _r[1]["battle"]
end
if _p <= 190 then
if not _r[1] then
_p = 220
end
end
if _p <= 191 then
_r[2] = _u[4][1]
end
if _p <= 192 then
_r[1] = (_r[2] - 12.0)
end
if _p <= 193 then
if not (_r[0] <= _r[1]) then
_p = 220
end
end
if _p <= 195 then
_r[1] = 30
end
if _p <= 196 then
if not (_r[0] <= _r[1]) then
_p = 206
end
end
if _p <= 198 then
_r[2] = 5
end
if _p <= 199 then
_r[3] = (_r[0] // 6.0)
end
if _p <= 200 then
end
if _p <= 202 then
_r[1] = math["min"]
end
if _p <= 204 then
_r[1] = _r[1](_r[2], _r[3])
_t = 14
end
if _p <= 205 then
return _r[1]
end
if _p <= 206 then
_r[7] = (_r[0] - 30.0)
end
if _p <= 207 then
_r[6] = (_r[7] * 3.141592653589793)
end
if _p <= 208 then
_r[5] = (_r[6] / 18.0)
end
if _p <= 209 then
end
if _p <= 210 then
_r[4] = math["cos"]
end
if _p <= 212 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 213 then
_r[3] = (1.0 - _r[4])
end
if _p <= 214 then
end
if _p <= 215 then
_r[2] = math["round"]
end
if _p <= 217 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 218 then
_r[1] = (_r[2] + 5.0)
end
if _p <= 219 then
return _r[1]
end
if _p <= 220 then
_r[2] = _u[4][1]
end
if _p <= 221 then
_r[1] = (_r[2] - 12.0)
end
if _p <= 222 then
if not (_r[0] <= _r[1]) then
_p = 240
end
end
if _p <= 224 then
_r[3] = 6
end
if _p <= 225 then
_r[4] = (_r[0] // 6.0)
end
if _p <= 226 then
end
if _p <= 228 then
_r[2] = math["min"]
end
if _p <= 230 then
_r[2] = _r[2](_r[3], _r[4])
_t = 14
end
if _p <= 231 then
_r[4] = 39
end
if _p <= 232 then
if not (_r[4] < _r[0]) then
_p = 237
end
end
if _p <= 234 then
_r[4] = (_r[0] // 5.0)
end
if _p <= 235 then
_r[3] = (_r[4] % 2.0)
end
if _p <= 236 then
if _r[3] then
_p = 238
end
end
if _p <= 237 then
_r[3] = 0
end
if _p <= 238 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 239 then
return _r[1]
end
if _p <= 240 then
_r[2] = 11
end
if _p <= 241 then
_r[4] = 6
end
if _p <= 242 then
_r[8] = _u[4][1]
end
if _p <= 243 then
_r[7] = (_r[0] - _r[8])
end
if _p <= 244 then
_r[6] = (_r[7] + 12.0)
end
if _p <= 245 then
_r[5] = (_r[6] // 6.0)
end
if _p <= 246 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 247 then
end
if _p <= 249 then
_r[1] = math["min"]
end
if _p <= 251 then
_r[1] = _r[1](_r[2], _r[3])
_t = 14
end
if _p <= 252 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[0]}
_c[2] = {_r[10]}
_c[3] = {_r[3]}
_c[4] = {_r[5]}
_c[5] = _u[2]
_c[6] = {_r[8]}
end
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
_r[19] = _r[17]
end
if _p <= 65 then
_r[20] = _r[1]
end
if _p <= 66 then
_r[19], _r[20] = _r[19](_r[20])
_t = 58
end
if _p <= 68 then
do
local _c = {}
_r[21] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10)
local _r = {}
local _p = 0
local _t = 33
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[8] = arg8
_r[9] = arg9
_r[10] = arg10
if _p <= 0 then
_r[11] = 0
end
if _p <= 1 then
if (_r[2] < _r[11]) then
_p = 13
end
end
if _p <= 3 then
_r[11] = 11
end
if _p <= 4 then
if (_r[11] < _r[2]) then
_p = 13
end
end
if _p <= 6 then
_r[11] = 1
end
if _p <= 7 then
if (_r[5] < _r[11]) then
_p = 13
end
end
if _p <= 9 then
if not _r[6] then
_p = 14
end
end
if _p <= 10 then
_r[11] = 0
end
if _p <= 11 then
if not (_r[6] <= _r[11]) then
_p = 14
end
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[14] = 3
end
if _p <= 15 then
if not (_r[14] <= _r[0]) then
_p = 29
end
end
if _p <= 17 then
if not _r[10] then
_p = 20
end
end
if _p <= 18 then
_r[14] = "body_"
end
if _p <= 19 then
_p = 21
end
if _p <= 20 then
_r[14] = "vfx_"
end
if _p <= 21 then
_r[16] = _u[0][1]
end
if _p <= 22 then
_r[15] = _r[16][_r[1]]
end
if _p <= 23 then
_r[17] = _u[1][1]
end
if _p <= 24 then
_r[16] = _r[17][_r[0]]
end
if _p <= 25 then
_r[11] = (_r[14] .. _r[15] .. _r[16])
end
if _p <= 26 then
_r[12] = 0
end
if _p <= 27 then
_r[13] = 0
end
if _p <= 28 then
_p = 57
end
if _p <= 29 then
if not _r[10] then
_p = 40
end
end
if _p <= 30 then
_r[14] = "qh_moves_"
end
if _p <= 31 then
_r[15] = _r[0]
end
if _p <= 32 then
_r[11] = (_r[14] .. _r[15])
end
if _p <= 33 then
_r[15] = (_r[1] - 1.0)
end
if _p <= 34 then
_r[14] = (_r[15] % 2.0)
end
if _p <= 35 then
_r[12] = (_r[14] * 512.0)
end
if _p <= 36 then
_r[15] = (_r[1] - 1.0)
end
if _p <= 37 then
_r[14] = (_r[15] // 2.0)
end
if _p <= 38 then
_r[13] = (_r[14] * 384.0)
end
if _p <= 39 then
_p = 57
end
if _p <= 40 then
if not (_r[1] == 1.0) then
_p = 48
end
end
if _p <= 42 then
_r[14] = "qh_moves_"
end
if _p <= 43 then
_r[15] = _r[0]
end
if _p <= 44 then
_r[11] = (_r[14] .. _r[15])
end
if _p <= 45 then
_r[12] = 512
end
if _p <= 46 then
_r[13] = 384
end
if _p <= 47 then
_p = 57
end
if _p <= 48 then
_r[14] = "qh_moves_"
end
if _p <= 49 then
_r[16] = 3
end
if _p <= 50 then
_r[17] = (_r[0] // 2.0)
end
if _p <= 51 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 52 then
_r[11] = (_r[14] .. _r[15])
end
if _p <= 53 then
_r[14] = (_r[1] - 2.0)
end
if _p <= 54 then
_r[12] = (_r[14] * 512.0)
end
if _p <= 55 then
_r[14] = (_r[0] % 2.0)
end
if _p <= 56 then
_r[13] = (_r[14] * 384.0)
end
if _p <= 57 then
_r[14] = _r[10]
end
if _p <= 58 then
if not _r[14] then
_p = 69
end
end
if _p <= 59 then
_r[14] = _u[2][1]
end
if _p <= 60 then
_r[14] = _r[14]["battle"]
end
if _p <= 62 then
if not _r[14] then
_p = 69
end
end
if _p <= 63 then
_r[15] = _u[2][1]
end
if _p <= 64 then
_r[15] = _r[15]["battle"]
end
if _p <= 66 then
_r[17] = _u[0][1]
end
if _p <= 67 then
_r[16] = _r[17][_r[1]]
end
if _p <= 68 then
_r[14] = _r[15][_r[16]]
end
if _p <= 69 then
if not _r[14] then
_p = 74
end
end
if _p <= 70 then
_r[15] = _u[2][1]
end
if _p <= 71 then
_r[15] = _r[15]["battleTile"]
end
if _p <= 73 then
if _r[15] then
_p = 75
end
end
if _p <= 74 then
_r[15] = 128
end
if _p <= 75 then
if not _r[14] then
_p = 78
end
end
if _p <= 76 then
_r[12] = 0
end
if _p <= 77 then
_r[13] = 0
end
if _p <= 78 then
_r[16] = _u[2][1]
end
if _p <= 79 then
_r[16] = _r[16]["image"]
end
if _p <= 81 then
_r[17] = _r[11]
end
if _p <= 82 then
_r[20] = (_r[2] % 4.0)
end
if _p <= 83 then
_r[19] = (_r[20] * _r[15])
end
if _p <= 84 then
_r[18] = (_r[12] + _r[19])
end
if _p <= 85 then
_r[21] = (_r[2] // 4.0)
end
if _p <= 86 then
_r[20] = (_r[21] * _r[15])
end
if _p <= 87 then
_r[19] = (_r[13] + _r[20])
end
if _p <= 88 then
_r[20] = _r[15]
end
if _p <= 89 then
_r[21] = _r[15]
end
if _p <= 90 then
_r[25] = (_r[3] / 6.0)
end
if _p <= 91 then
_r[24] = (_r[25] + 0.5)
end
if _p <= 92 then
end
if _p <= 93 then
_r[23] = math["floor"]
end
if _p <= 95 then
_r[23] = _r[23](_r[24])
_t = 33
end
if _p <= 96 then
_r[22] = (_r[23] * 6.0)
end
if _p <= 97 then
_r[26] = (_r[4] / 6.0)
end
if _p <= 98 then
_r[25] = (_r[26] + 0.5)
end
if _p <= 99 then
end
if _p <= 100 then
_r[24] = math["floor"]
end
if _p <= 102 then
_r[24] = _r[24](_r[25])
_t = 33
end
if _p <= 103 then
_r[23] = (_r[24] * 6.0)
end
if _p <= 104 then
_r[24] = _r[5]
end
if _p <= 105 then
_r[25] = _r[5]
end
if _p <= 106 then
_r[27] = (_r[8] or 64.0)
end
if _p <= 107 then
_r[26] = (_r[27] / 128.0)
end
if _p <= 108 then
_r[28] = (_r[9] or 64.0)
end
if _p <= 109 then
_r[27] = (_r[28] / 128.0)
end
if _p <= 110 then
_r[28] = (_r[6] or 1.0)
end
if _p <= 111 then
_r[29] = (_r[7] or 0.0)
end
if _p <= 112 then
_r[30] = false
end
if _p <= 113 then
_r[31] = _u[3][1]
end
if _p <= 114 then
_r[32] = _r[14]
end
if _p <= 115 then
_r[16](_r[17], _r[18], _r[19], _r[20], _r[21], _r[22], _r[23], _r[24], _r[25], _r[26], _r[27], _r[28], _r[29], _r[30], _r[31], _r[32])
_t = 33
end
if _p <= 117 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = {_r[0]}
_c[3] = _u[5]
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
do
local _c = {}
_r[22] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10)
local _r = {}
local _p = 0
local _t = 31
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[8] = arg8
_r[9] = arg9
_r[10] = arg10
if _p <= 0 then
_r[11] = 0
end
if _p <= 1 then
if not (_r[1] < _r[11]) then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[11] = _u[0][1]
end
if _p <= 5 then
_r[11] = _r[11]["Blend"]
end
if _p <= 7 then
_r[12] = _r[0]
end
if _p <= 8 then
_r[11] = _r[11](_r[12])
_t = 31
end
if _p <= 10 then
_r[13] = _r[11]["drawScale"]
end
if _p <= 12 then
_r[12] = (_r[13] or 1.0)
end
if _p <= 13 then
_r[4] = (_r[4] * _r[12])
end
if _p <= 14 then
_r[12] = _r[10]
end
if _p <= 15 then
if _r[12] then
_p = 26
end
end
if _p <= 16 then
_r[15] = _r[8]
end
if _p <= 17 then
if _r[15] then
_p = 20
end
end
if _p <= 18 then
_r[15] = _r[11]["fps"]
end
if _p <= 20 then
_r[14] = (_r[1] * _r[15])
end
if _p <= 21 then
_r[13] = (_r[14] / 60.0)
end
if _p <= 22 then
end
if _p <= 23 then
_r[12] = math["floor"]
end
if _p <= 25 then
_r[12] = _r[12](_r[13])
_t = 31
end
if _p <= 26 then
_r[14] = _r[11]["n"]
end
if _p <= 28 then
_r[15] = (_r[9] or 1.0)
end
if _p <= 29 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 30 then
if not (_r[13] <= _r[12]) then
_p = 33
end
end
if _p <= 32 then
return
end
if _p <= 33 then
_r[13] = _r[11]["n"]
end
if _p <= 35 then
_r[12] = (_r[12] % _r[13])
end
if _p <= 36 then
_r[14] = _r[11]["y"]
end
if _p <= 38 then
_r[17] = _r[11]["cols"]
end
if _p <= 40 then
_r[16] = (_r[12] // _r[17])
end
if _p <= 41 then
_r[17] = _r[11]["h"]
end
if _p <= 43 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 44 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 45 then
_r[15] = _r[11]["h"]
end
if _p <= 47 then
_r[17] = _r[11]["ih"]
end
if _p <= 49 then
_r[16] = (_r[17] - _r[13])
end
if _p <= 50 then
end
if _p <= 52 then
_r[14] = math["min"]
end
if _p <= 54 then
_r[14] = _r[14](_r[15], _r[16])
_t = 31
end
if _p <= 55 then
_r[15] = 0
end
if _p <= 56 then
if not (_r[15] < _r[14]) then
_p = 110
end
end
if _p <= 58 then
_r[15] = _u[1][1]
end
if _p <= 59 then
_r[15] = _r[15]["image"]
end
if _p <= 61 then
_r[16] = _r[11]["img"]
end
if _p <= 63 then
_r[18] = _r[11]["x"]
end
if _p <= 65 then
_r[21] = _r[11]["cols"]
end
if _p <= 67 then
_r[20] = (_r[12] % _r[21])
end
if _p <= 68 then
_r[21] = _r[11]["w"]
end
if _p <= 70 then
_r[19] = (_r[20] * _r[21])
end
if _p <= 71 then
_r[17] = (_r[18] + _r[19])
end
if _p <= 72 then
_r[18] = _r[13]
end
if _p <= 73 then
_r[19] = _r[11]["w"]
end
if _p <= 75 then
_r[20] = _r[14]
end
if _p <= 76 then
if not _r[10] then
_p = 79
end
end
if _p <= 77 then
_r[21] = _r[2]
end
if _p <= 78 then
if _r[21] then
_p = 86
end
end
if _p <= 79 then
_r[24] = (_r[2] / 6.0)
end
if _p <= 80 then
_r[23] = (_r[24] + 0.5)
end
if _p <= 81 then
end
if _p <= 82 then
_r[22] = math["floor"]
end
if _p <= 84 then
_r[22] = _r[22](_r[23])
_t = 31
end
if _p <= 85 then
_r[21] = (_r[22] * 6.0)
end
if _p <= 86 then
if not _r[10] then
_p = 89
end
end
if _p <= 87 then
_r[22] = _r[3]
end
if _p <= 88 then
if _r[22] then
_p = 96
end
end
if _p <= 89 then
_r[25] = (_r[3] / 6.0)
end
if _p <= 90 then
_r[24] = (_r[25] + 0.5)
end
if _p <= 91 then
end
if _p <= 92 then
_r[23] = math["floor"]
end
if _p <= 94 then
_r[23] = _r[23](_r[24])
_t = 31
end
if _p <= 95 then
_r[22] = (_r[23] * 6.0)
end
if _p <= 96 then
_r[24] = _r[11]["w"]
end
if _p <= 98 then
_r[23] = (_r[24] * _r[4])
end
if _p <= 99 then
_r[24] = (_r[14] * _r[4])
end
if _p <= 100 then
_r[25] = _r[11]["ax"]
end
if _p <= 102 then
_r[26] = _r[11]["ay"]
end
if _p <= 104 then
_r[27] = (_r[6] or 1.0)
end
if _p <= 105 then
_r[28] = (_r[5] or 0.0)
end
if _p <= 106 then
_r[29] = _r[7]
end
if _p <= 107 then
_r[30] = _u[2][1]
end
if _p <= 108 then
_r[15](_r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22], _r[23], _r[24], _r[25], _r[26], _r[27], _r[28], _r[29], _r[30])
_t = 31
end
if _p <= 110 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
_c[2] = _u[5]
end
end
if _p <= 74 then
end
if _p <= 75 then
end
if _p <= 76 then
end
if _p <= 77 then
do
local _c = {}
_r[23] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[5] = 0
end
if _p <= 1 then
if (_r[2] < _r[5]) then
_p = 7
end
end
if _p <= 3 then
_r[6] = _u[0][1]
end
if _p <= 4 then
_r[5] = _r[6][_r[3]]
end
if _p <= 5 then
if not (_r[5] <= _r[2]) then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[7] = _u[1][1]
end
if _p <= 9 then
_r[6] = _r[7][_r[3]]
end
if _p <= 10 then
_r[8] = (_r[2] // 3.0)
end
if _p <= 11 then
_r[7] = (_r[8] + 1.0)
end
if _p <= 12 then
_r[5] = _r[6][_r[7]]
end
if _p <= 13 then
_r[6] = _u[2][1]
end
if _p <= 14 then
_r[6] = _r[6]["image"]
end
if _p <= 16 then
_r[7] = "qh_move_rings"
end
if _p <= 17 then
_r[8] = _r[5][1]
end
if _p <= 18 then
_r[9] = _r[5][2]
end
if _p <= 19 then
_r[10] = _r[5][3]
end
if _p <= 20 then
_r[11] = _r[5][4]
end
if _p <= 21 then
_r[15] = (_r[0] / 6.0)
end
if _p <= 22 then
_r[14] = (_r[15] + 0.5)
end
if _p <= 23 then
end
if _p <= 24 then
_r[13] = math["floor"]
end
if _p <= 26 then
_r[13] = _r[13](_r[14])
_t = 24
end
if _p <= 27 then
_r[12] = (_r[13] * 6.0)
end
if _p <= 28 then
_r[16] = (_r[1] / 6.0)
end
if _p <= 29 then
_r[15] = (_r[16] + 0.5)
end
if _p <= 30 then
end
if _p <= 31 then
_r[14] = math["floor"]
end
if _p <= 33 then
_r[14] = _r[14](_r[15])
_t = 24
end
if _p <= 34 then
_r[13] = (_r[14] * 6.0)
end
if _p <= 35 then
_r[15] = _r[5][3]
end
if _p <= 36 then
_r[14] = (_r[15] * 3.0)
end
if _p <= 37 then
_r[16] = _r[5][4]
end
if _p <= 38 then
_r[15] = (_r[16] * 3.0)
end
if _p <= 39 then
_r[16] = 0.5
end
if _p <= 40 then
_r[17] = 0.5
end
if _p <= 41 then
_r[22] = (_r[2] // 3.0)
end
if _p <= 42 then
_r[21] = (_r[22] * 3.0)
end
if _p <= 43 then
_r[23] = _u[0][1]
end
if _p <= 44 then
_r[22] = _r[23][_r[3]]
end
if _p <= 45 then
_r[20] = (_r[21] / _r[22])
end
if _p <= 46 then
_r[19] = (_r[20] * 0.85)
end
if _p <= 47 then
_r[18] = (1.0 - _r[19])
end
if _p <= 48 then
_r[19] = 0
end
if _p <= 49 then
_r[20] = false
end
if _p <= 50 then
_r[21] = _r[4]
end
if _p <= 51 then
if _r[21] then
_p = 53
end
end
if _p <= 52 then
_r[21] = _u[3][1]
end
if _p <= 53 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 24
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
_c[2] = {_r[0]}
_c[3] = {_r[9]}
end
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
do
local _c = {}
_r[24] = (function(_u)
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
_r[4] = _r[4]["rect"]
end
if _p <= 3 then
_r[5] = _r[0]
end
if _p <= 4 then
_r[6] = _r[1]
end
if _p <= 5 then
_r[9] = 2
end
if _p <= 6 then
_r[8] = (_r[9] * _r[2])
end
if _p <= 7 then
_r[7] = (_r[8] + 1.0)
end
if _p <= 8 then
_r[8] = 3
end
if _p <= 9 then
_r[9] = _r[3]
end
if _p <= 10 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 12 then
_r[4] = _u[0][1]
end
if _p <= 13 then
_r[4] = _r[4]["rect"]
end
if _p <= 15 then
_r[5] = _r[0]
end
if _p <= 16 then
_r[6] = _r[1]
end
if _p <= 17 then
_r[7] = 3
end
if _p <= 18 then
_r[10] = 2
end
if _p <= 19 then
_r[9] = (_r[10] * _r[2])
end
if _p <= 20 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 21 then
_r[9] = _r[3]
end
if _p <= 22 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 24 then
_r[4] = 6
end
if _p <= 25 then
if not (_r[4] < _r[2]) then
_p = 37
end
end
if _p <= 27 then
_r[4] = _u[0][1]
end
if _p <= 28 then
_r[4] = _r[4]["rect"]
end
if _p <= 30 then
_r[5] = _r[0]
end
if _p <= 31 then
_r[6] = _r[1]
end
if _p <= 32 then
_r[7] = 7
end
if _p <= 33 then
_r[8] = 7
end
if _p <= 34 then
_r[9] = _u[1][1]
end
if _p <= 35 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[5]
end
end
if _p <= 83 then
end
if _p <= 84 then
end
if _p <= 85 then
do
local _c = {}
_r[25] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[6] = arg6
if _p <= 0 then
_r[9] = 0
end
if _p <= 1 then
_r[7] = (_r[3] - 1.0)
end
if _p <= 2 then
_r[8] = 1
end
if _p <= 3 then
do
for _v10 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v22 = false
for _v34 = _r[9], _r[7], _r[8] do
_p = 4
_v22 = true
_r[9] = _v34
if _p <= 4 then
_r[12] = (_r[4] * _r[9])
end
if _p <= 5 then
_r[11] = (_r[12] / _r[3])
end
if _p <= 6 then
_r[10] = (_r[2] - _r[11])
end
if _p <= 7 then
_r[11] = 0
end
if _p <= 8 then
if not (_r[11] <= _r[10]) then
_p = 69
end
end
if _p <= 10 then
_r[11] = 13.2
end
if _p <= 11 then
if not (_r[10] < _r[11]) then
_p = 69
end
end
if _p <= 13 then
_r[15] = (_r[10] // 4.0)
end
if _p <= 14 then
_r[14] = (_r[15] / 4.0)
end
if _p <= 15 then
_r[13] = (1.0 - _r[14])
end
if _p <= 16 then
_r[12] = (_r[5] * _r[13])
end
if _p <= 17 then
_r[14] = 0.55
end
if _p <= 18 then
_r[20] = (_r[9] * 192.991)
end
if _p <= 19 then
_r[19] = (_r[20] + 4.0)
end
if _p <= 20 then
end
if _p <= 21 then
_r[18] = math["sin"]
end
if _p <= 23 then
_r[18] = _r[18](_r[19])
_t = 21
end
if _p <= 24 then
_r[17] = (_r[18] * 28391.0)
end
if _p <= 25 then
end
if _p <= 26 then
_r[19] = _r[17]
end
if _p <= 27 then
_r[18] = math["floor"]
end
if _p <= 29 then
_r[18] = _r[18](_r[19])
_t = 21
end
if _p <= 30 then
_r[16] = (_r[17] - _r[18])
end
if _p <= 31 then
_r[15] = (_r[16] * 0.45)
end
if _p <= 32 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 33 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 34 then
_r[12] = _u[0][1]
end
if _p <= 35 then
_r[17] = (_r[9] * 2.4)
end
if _p <= 36 then
end
if _p <= 37 then
_r[16] = math["cos"]
end
if _p <= 39 then
_r[16] = _r[16](_r[17])
_t = 21
end
if _p <= 40 then
_r[15] = (_r[16] * _r[11])
end
if _p <= 41 then
_r[14] = (_r[0] + _r[15])
end
if _p <= 42 then
_r[17] = (_r[14] / 6.0)
end
if _p <= 43 then
_r[16] = (_r[17] + 0.5)
end
if _p <= 44 then
end
if _p <= 45 then
_r[15] = math["floor"]
end
if _p <= 47 then
_r[15] = _r[15](_r[16])
_t = 21
end
if _p <= 48 then
_r[13] = (_r[15] * 6.0)
end
if _p <= 49 then
_r[18] = (_r[9] * 2.4)
end
if _p <= 50 then
end
if _p <= 51 then
_r[17] = math["sin"]
end
if _p <= 53 then
_r[17] = _r[17](_r[18])
_t = 21
end
if _p <= 54 then
_r[16] = (_r[17] * _r[11])
end
if _p <= 55 then
_r[15] = (_r[1] + _r[16])
end
if _p <= 56 then
_r[18] = (_r[15] / 6.0)
end
if _p <= 57 then
_r[17] = (_r[18] + 0.5)
end
if _p <= 58 then
end
if _p <= 59 then
_r[16] = math["floor"]
end
if _p <= 61 then
_r[16] = _r[16](_r[17])
_t = 21
end
if _p <= 62 then
_r[14] = (_r[16] * 6.0)
end
if _p <= 63 then
_r[17] = (_r[9] % 3.0)
end
if _p <= 64 then
_r[16] = (_r[17] * 3.0)
end
if _p <= 65 then
_r[15] = (_r[16] + 6.0)
end
if _p <= 66 then
_r[16] = _r[6]
end
if _p <= 67 then
_r[12](_r[13], _r[14], _r[15], _r[16])
_t = 21
end
_r[9] = _v34 + _r[8]
end
if not _v22 then _p = 70 end
end
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = {_r[24]}
end
end
if _p <= 86 then
end
if _p <= 87 then
do
local _c = {}
_r[26] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
if _p <= 0 then
_r[7] = 0
end
if _p <= 1 then
if (_r[2] < _r[7]) then
_p = 6
end
end
if _p <= 3 then
_r[7] = 1
end
if _p <= 4 then
if not (_r[7] < _r[2]) then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[9] = (_r[2] * 12.0)
end
if _p <= 8 then
end
if _p <= 9 then
_r[8] = math["floor"]
end
if _p <= 11 then
_r[8] = _r[8](_r[9])
_t = 24
end
if _p <= 12 then
_r[7] = (_r[8] / 12.0)
end
if _p <= 13 then
_r[10] = 0
end
if _p <= 14 then
_r[8] = (_r[3] - 1.0)
end
if _p <= 15 then
_r[9] = 1
end
if _p <= 16 then
do
for _v5 = _r[10], _r[8], _r[9] do break end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v17 = false
for _v29 = _r[10], _r[8], _r[9] do
_p = 17
_v17 = true
_r[10] = _v29
if _p <= 17 then
_r[12] = 0.52
end
if _p <= 18 then
_r[15] = (_r[10] + 110.0)
end
if _p <= 19 then
_r[19] = (_r[15] * 192.991)
end
if _p <= 20 then
_r[18] = (_r[19] + 4.0)
end
if _p <= 21 then
end
if _p <= 22 then
_r[17] = math["sin"]
end
if _p <= 24 then
_r[17] = _r[17](_r[18])
_t = 24
end
if _p <= 25 then
_r[16] = (_r[17] * 28391.0)
end
if _p <= 26 then
end
if _p <= 27 then
_r[18] = _r[16]
end
if _p <= 28 then
_r[17] = math["floor"]
end
if _p <= 30 then
_r[17] = _r[17](_r[18])
_t = 24
end
if _p <= 31 then
_r[14] = (_r[16] - _r[17])
end
if _p <= 32 then
_r[13] = (_r[14] * 0.5)
end
if _p <= 33 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 34 then
if not (_r[7] < _r[11]) then
_p = 112
end
end
if _p <= 36 then
_r[13] = 0.33
end
if _p <= 37 then
_r[15] = 0.67
end
if _p <= 38 then
_r[17] = (_r[6] + _r[10])
end
if _p <= 39 then
_r[21] = (_r[17] * 192.991)
end
if _p <= 40 then
_r[20] = (_r[21] + 4.0)
end
if _p <= 41 then
end
if _p <= 42 then
_r[19] = math["sin"]
end
if _p <= 44 then
_r[19] = _r[19](_r[20])
_t = 24
end
if _p <= 45 then
_r[18] = (_r[19] * 28391.0)
end
if _p <= 46 then
end
if _p <= 47 then
_r[20] = _r[18]
end
if _p <= 48 then
_r[19] = math["floor"]
end
if _p <= 50 then
_r[19] = _r[19](_r[20])
_t = 24
end
if _p <= 51 then
_r[16] = (_r[18] - _r[19])
end
if _p <= 52 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 53 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 54 then
_r[11] = (_r[12] * _r[5])
end
if _p <= 55 then
_r[13] = (_r[10] * 2.4)
end
if _p <= 56 then
_r[12] = (_r[13] + _r[6])
end
if _p <= 57 then
_r[14] = (_r[10] % 4.0)
end
if _p <= 58 then
if not (_r[14] == 0.0) then
_p = 62
end
end
if _p <= 60 then
_r[13] = 12
end
if _p <= 61 then
_p = 63
end
if _p <= 62 then
_r[13] = 6
end
if _p <= 63 then
_r[14] = _u[0][1]
end
if _p <= 64 then
_r[14] = _r[14]["rect"]
end
if _p <= 66 then
end
if _p <= 67 then
_r[21] = _r[12]
end
if _p <= 68 then
_r[20] = math["cos"]
end
if _p <= 70 then
_r[20] = _r[20](_r[21])
_t = 24
end
if _p <= 71 then
_r[19] = (_r[20] * _r[7])
end
if _p <= 72 then
_r[18] = (_r[19] * _r[11])
end
if _p <= 73 then
_r[17] = (_r[0] + _r[18])
end
if _p <= 74 then
_r[20] = (_r[17] / 6.0)
end
if _p <= 75 then
_r[19] = (_r[20] + 0.5)
end
if _p <= 76 then
end
if _p <= 77 then
_r[18] = math["floor"]
end
if _p <= 79 then
_r[18] = _r[18](_r[19])
_t = 24
end
if _p <= 80 then
_r[16] = (_r[18] * 6.0)
end
if _p <= 81 then
_r[17] = (_r[13] / 2.0)
end
if _p <= 82 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 83 then
end
if _p <= 84 then
_r[23] = _r[12]
end
if _p <= 85 then
_r[22] = math["sin"]
end
if _p <= 87 then
_r[22] = _r[22](_r[23])
_t = 24
end
if _p <= 88 then
_r[21] = (_r[22] * _r[7])
end
if _p <= 89 then
_r[20] = (_r[21] * _r[11])
end
if _p <= 90 then
_r[19] = (_r[1] + _r[20])
end
if _p <= 91 then
_r[21] = (_r[7] * 54.0)
end
if _p <= 92 then
_r[20] = (_r[21] * _r[7])
end
if _p <= 93 then
_r[18] = (_r[19] + _r[20])
end
if _p <= 94 then
_r[21] = (_r[18] / 6.0)
end
if _p <= 95 then
_r[20] = (_r[21] + 0.5)
end
if _p <= 96 then
end
if _p <= 97 then
_r[19] = math["floor"]
end
if _p <= 99 then
_r[19] = _r[19](_r[20])
_t = 24
end
if _p <= 100 then
_r[17] = (_r[19] * 6.0)
end
if _p <= 101 then
_r[16] = (_r[17] + 3.0)
end
if _p <= 102 then
_r[17] = _r[13]
end
if _p <= 103 then
_r[18] = 6
end
if _p <= 104 then
_r[20] = (_r[10] % 3.0)
end
if _p <= 105 then
if not (_r[20] == 0.0) then
_p = 109
end
end
if _p <= 107 then
_r[19] = _u[1][1]
end
if _p <= 108 then
if _r[19] then
_p = 110
end
end
if _p <= 109 then
_r[19] = _r[4]
end
if _p <= 110 then
_r[14](_r[15], _r[16], _r[17], _r[18], _r[19])
_t = 24
end
_r[10] = _v29 + _r[9]
end
if not _v17 then _p = 113 end
end
end
if _p <= 113 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[5]
end
end
if _p <= 88 then
end
if _p <= 89 then
end
if _p <= 90 then
do
local _c = {}
_r[27] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = (_r[2] - _r[0])
_r[7] = (_r[3] - _r[1])
_r[8] = _u[0][1]
_r[9] = "sig_sealing_chain"
_r[10] = _r[4]
_r[11] = _r[0]
_r[12] = _r[1]
_r[16] = (_r[6] * _r[6])
_r[17] = (_r[7] * _r[7])
_r[15] = (_r[16] + _r[17])
_r[14] = math["sqrt"]
_r[14] = _r[14](_r[15])
_t = 18
_r[13] = (_r[14] / 145.0)
_r[15] = _r[7]
_r[16] = _r[6]
_r[14] = math["atan2"]
_r[14] = _r[14](_r[15], _r[16])
_t = 18
_r[15] = _r[5]
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 18
return
end
end)(_c)
_c[0] = {_r[22]}
end
end
if _p <= 91 then
end
if _p <= 92 then
do
local _c = {}
_r[28] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = _u[0][1]
_r[8] = _r[0]
_r[9] = 1
_r[10] = _r[5]
_r[11] = _r[1]
_r[12] = _r[2]
_r[13] = _r[4]
_r[14] = _r[6]
_r[15] = (_r[3] + 0.28)
_r[16] = 92
_r[17] = 48
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 18
return
end
end)(_c)
_c[0] = {_r[21]}
end
end
if _p <= 93 then
end
if _p <= 94 then
_r[29] = 1
end
if _p <= 95 then
if not (_r[29] < _r[3]) then
_p = 246
end
end
if _p <= 97 then
_r[29] = 5
end
if _p <= 98 then
if not (_r[29] <= _r[1]) then
_p = 246
end
end
if _p <= 100 then
_r[29] = 56
end
if _p <= 101 then
if not (_r[1] < _r[29]) then
_p = 246
end
end
if _p <= 103 then
_r[29] = (_r[20] - 104.0)
end
if _p <= 104 then
_r[30] = _r[25]
end
if _p <= 105 then
_r[31] = (_r[19] + 43.0)
end
if _p <= 106 then
_r[32] = _r[29]
end
if _p <= 107 then
_r[33] = (_r[1] - 9.0)
end
if _p <= 108 then
_r[34] = 14
end
if _p <= 109 then
_r[35] = 36
end
if _p <= 110 then
_r[36] = 165
end
if _p <= 111 then
_r[37] = _r[9]
end
if _p <= 112 then
_r[30](_r[31], _r[32], _r[33], _r[34], _r[35], _r[36], _r[37])
_t = 58
end
if _p <= 114 then
if not (_r[2] == 0.0) then
_p = 162
end
end
if _p <= 116 then
_r[30] = _r[22]
end
if _p <= 117 then
_r[31] = "crackle_yellow"
end
if _p <= 118 then
_r[32] = (_r[1] - 6.0)
end
if _p <= 119 then
_r[33] = (_r[19] + 25.0)
end
if _p <= 120 then
_r[34] = _r[29]
end
if _p <= 121 then
_r[35] = 4
end
if _p <= 122 then
_r[36] = 0
end
if _p <= 123 then
_r[37] = 1
end
if _p <= 124 then
_r[38] = false
end
if _p <= 125 then
_r[39] = 20
end
if _p <= 126 then
_r[40] = 2
end
if _p <= 127 then
_r[30](_r[31], _r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38], _r[39], _r[40])
_t = 58
end
if _p <= 129 then
_r[30] = _r[21]
end
if _p <= 130 then
_r[31] = _r[2]
end
if _p <= 131 then
_r[32] = _r[3]
end
if _p <= 132 then
_r[34] = 6
end
if _p <= 133 then
_r[36] = (_r[1] - 6.0)
end
if _p <= 134 then
_r[35] = (_r[36] // 5.0)
end
if _p <= 135 then
end
if _p <= 137 then
_r[33] = math["min"]
end
if _p <= 139 then
_r[33] = _r[33](_r[34], _r[35])
_t = 58
end
if _p <= 140 then
_r[34] = (_r[19] + 90.0)
end
if _p <= 141 then
_r[35] = (_r[29] - 8.0)
end
if _p <= 142 then
if not _r[7] then
_p = 145
end
end
if _p <= 143 then
_r[36] = 245
end
if _p <= 144 then
_p = 146
end
if _p <= 145 then
_r[36] = 185
end
if _p <= 146 then
_r[41] = (_r[1] - 36.0)
end
if _p <= 147 then
_r[40] = (_r[41] / 17.0)
end
if _p <= 148 then
_r[41] = 0
end
if _p <= 149 then
_r[42] = 1
end
if _p <= 150 then
end
if _p <= 151 then
_r[39] = math["clamp"]
end
if _p <= 153 then
_r[39] = _r[39](_r[40], _r[41], _r[42])
_t = 58
end
if _p <= 154 then
_r[40] = (_r[39] * _r[39])
end
if _p <= 155 then
_r[42] = (_r[39] * 2.0)
end
if _p <= 156 then
_r[41] = (3.0 - _r[42])
end
if _p <= 157 then
_r[38] = (_r[40] * _r[41])
end
if _p <= 158 then
_r[37] = (1.0 - _r[38])
end
if _p <= 159 then
_r[30](_r[31], _r[32], _r[33], _r[34], _r[35], _r[36], _r[37])
_t = 58
end
if _p <= 161 then
_p = 246
end
if _p <= 162 then
if not _r[8] then
_p = 219
end
end
if _p <= 163 then
_r[30] = _r[22]
end
if _p <= 164 then
_r[31] = "flame_black"
end
if _p <= 165 then
_r[32] = (_r[1] - 6.0)
end
if _p <= 166 then
_r[33] = _r[19]
end
if _p <= 167 then
_r[34] = _r[20]
end
if _p <= 168 then
_r[35] = 4.9
end
if _p <= 169 then
_r[36] = 0
end
if _p <= 170 then
_r[37] = 0.81
end
if _p <= 171 then
_r[38] = false
end
if _p <= 172 then
_r[39] = 18
end
if _p <= 173 then
_r[40] = 2
end
if _p <= 174 then
_r[30](_r[31], _r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38], _r[39], _r[40])
_t = 58
end
if _p <= 176 then
_r[30] = _r[22]
end
if _p <= 177 then
_r[31] = "crackle_blackred"
end
if _p <= 178 then
_r[32] = (_r[1] - 6.0)
end
if _p <= 179 then
_r[33] = _r[19]
end
if _p <= 180 then
_r[34] = _r[29]
end
if _p <= 181 then
_r[35] = 6.5
end
if _p <= 182 then
_r[36] = 0
end
if _p <= 183 then
_r[37] = 0.94
end
if _p <= 184 then
_r[38] = false
end
if _p <= 185 then
_r[39] = 24
end
if _p <= 186 then
_r[40] = 3
end
if _p <= 187 then
_r[30](_r[31], _r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38], _r[39], _r[40])
_t = 58
end
if _p <= 189 then
_r[30] = _r[21]
end
if _p <= 190 then
_r[31] = _r[2]
end
if _p <= 191 then
_r[32] = _r[3]
end
if _p <= 192 then
_r[34] = 6
end
if _p <= 193 then
_r[36] = (_r[1] - 5.0)
end
if _p <= 194 then
_r[35] = (_r[36] // 5.0)
end
if _p <= 195 then
end
if _p <= 197 then
_r[33] = math["min"]
end
if _p <= 199 then
_r[33] = _r[33](_r[34], _r[35])
_t = 58
end
if _p <= 200 then
_r[34] = (_r[19] + 95.0)
end
if _p <= 201 then
_r[35] = _r[29]
end
if _p <= 202 then
_r[36] = 189
end
if _p <= 203 then
_r[41] = (_r[1] - 34.0)
end
if _p <= 204 then
_r[40] = (_r[41] / 19.0)
end
if _p <= 205 then
_r[41] = 0
end
if _p <= 206 then
_r[42] = 1
end
if _p <= 207 then
end
if _p <= 208 then
_r[39] = math["clamp"]
end
if _p <= 210 then
_r[39] = _r[39](_r[40], _r[41], _r[42])
_t = 58
end
if _p <= 211 then
_r[40] = (_r[39] * _r[39])
end
if _p <= 212 then
_r[42] = (_r[39] * 2.0)
end
if _p <= 213 then
_r[41] = (3.0 - _r[42])
end
if _p <= 214 then
_r[38] = (_r[40] * _r[41])
end
if _p <= 215 then
_r[37] = (1.0 - _r[38])
end
if _p <= 216 then
_r[30](_r[31], _r[32], _r[33], _r[34], _r[35], _r[36], _r[37])
_t = 58
end
if _p <= 218 then
_p = 246
end
if _p <= 219 then
_r[30] = _r[22]
end
if _p <= 220 then
_r[31] = "flame_pink"
end
if _p <= 221 then
_r[32] = (_r[1] - 6.0)
end
if _p <= 222 then
_r[33] = (_r[19] + 24.0)
end
if _p <= 223 then
_r[34] = _r[20]
end
if _p <= 224 then
_r[35] = 3.4
end
if _p <= 225 then
_r[36] = 0
end
if _p <= 226 then
_r[37] = 0.9
end
if _p <= 227 then
_r[38] = false
end
if _p <= 228 then
_r[39] = 20
end
if _p <= 229 then
_r[40] = 2
end
if _p <= 230 then
_r[30](_r[31], _r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38], _r[39], _r[40])
_t = 58
end
if _p <= 232 then
_r[30] = _r[23]
end
if _p <= 233 then
_r[31] = (_r[19] + -57.0)
end
if _p <= 234 then
_r[32] = _r[29]
end
if _p <= 235 then
_r[33] = (_r[1] - 10.0)
end
if _p <= 236 then
_r[34] = 1
end
if _p <= 237 then
_r[30](_r[31], _r[32], _r[33], _r[34])
_t = 58
end
if _p <= 239 then
_r[30] = _r[23]
end
if _p <= 240 then
_r[31] = (_r[19] + 57.0)
end
if _p <= 241 then
_r[32] = _r[29]
end
if _p <= 242 then
_r[33] = (_r[1] - 10.0)
end
if _p <= 243 then
_r[34] = 1
end
if _p <= 244 then
_r[30](_r[31], _r[32], _r[33], _r[34])
_t = 58
end
if _p <= 246 then
if not _r[8] then
_p = 330
end
end
if _p <= 247 then
if not (_r[3] == 1.0) then
_p = 251
end
end
if _p <= 249 then
_r[31] = 8
end
if _p <= 250 then
_p = 252
end
if _p <= 251 then
_r[31] = 16
end
if _p <= 252 then
_r[29] = 4
end
if _p <= 253 then
_r[30] = -4
end
if _p <= 254 then
do
for _v9 = _r[31], _r[29], _r[30] do break end
if _r[29] ~= (_r[29] + 0) then _r[29] = _r[29] + 0 end
if _r[30] ~= (_r[30] + 0) then _r[30] = _r[30] + 0 end
if _r[31] ~= (_r[31] + 0) then _r[31] = _r[31] + 0 end
local _v21 = false
for _v33 = _r[31], _r[29], _r[30] do
_p = 255
_v21 = true
_r[31] = _v33
if _p <= 255 then
_r[32] = _r[17]
end
if _p <= 256 then
_r[33] = (_r[1] - _r[31])
end
if _p <= 257 then
_r[32], _r[33] = _r[32](_r[33])
_t = 58
end
if _p <= 259 then
_r[36] = (_r[19] - _r[32])
end
if _p <= 260 then
end
if _p <= 261 then
_r[35] = math["abs"]
end
if _p <= 263 then
_r[35] = _r[35](_r[36])
_t = 58
end
if _p <= 264 then
_r[37] = (_r[20] - _r[33])
end
if _p <= 265 then
end
if _p <= 266 then
_r[36] = math["abs"]
end
if _p <= 268 then
_r[36] = _r[36](_r[37])
_t = 58
end
if _p <= 269 then
_r[34] = (_r[35] + _r[36])
end
if _p <= 270 then
_r[35] = 38
end
if _p <= 271 then
if not (_r[35] <= _r[34]) then
_p = 329
end
end
if _p <= 273 then
_r[34] = _r[21]
end
if _p <= 274 then
_r[35] = _r[2]
end
if _p <= 275 then
_r[36] = _r[3]
end
if _p <= 276 then
_r[37] = _r[18]
end
if _p <= 277 then
_r[38] = (_r[1] - _r[31])
end
if _p <= 278 then
_r[37] = _r[37](_r[38])
_t = 58
end
if _p <= 280 then
_r[38] = _r[32]
end
if _p <= 281 then
_r[39] = _r[33]
end
if _p <= 282 then
_r[41] = 128
end
if _p <= 283 then
_r[43] = _u[9][1]
end
if _p <= 284 then
_r[42] = _r[43][_r[2]]
end
if _p <= 285 then
_r[40] = (_r[41] * _r[42])
end
if _p <= 286 then
_r[42] = (_r[31] * 0.02)
end
if _p <= 287 then
_r[41] = (0.43 - _r[42])
end
if _p <= 288 then
_r[42] = 0
end
if _p <= 289 then
_r[45] = _r[0]["foot"]
end
if _p <= 291 then
_r[44] = _r[45][1]
end
if _p <= 292 then
_r[43] = (_r[44] * 128.0)
end
if _p <= 293 then
_r[46] = _r[0]["foot"]
end
if _p <= 295 then
_r[45] = _r[46][2]
end
if _p <= 296 then
_r[44] = (_r[45] * 128.0)
end
if _p <= 297 then
_r[45] = true
end
if _p <= 298 then
_r[34](_r[35], _r[36], _r[37], _r[38], _r[39], _r[40], _r[41], _r[42], _r[43], _r[44], _r[45])
_t = 58
end
if _p <= 300 then
_r[36] = 0
end
if _p <= 301 then
_r[34] = 2
end
if _p <= 302 then
_r[35] = 1
end
if _p <= 303 then
do
for _v11 = _r[36], _r[34], _r[35] do break end
if _r[34] ~= (_r[34] + 0) then _r[34] = _r[34] + 0 end
if _r[35] ~= (_r[35] + 0) then _r[35] = _r[35] + 0 end
if _r[36] ~= (_r[36] + 0) then _r[36] = _r[36] + 0 end
local _v23 = false
for _v35 = _r[36], _r[34], _r[35] do
_p = 304
_v23 = true
_r[36] = _v35
if _p <= 304 then
_r[37] = _r[0]["rect"]
end
if _p <= 306 then
_r[39] = (_r[32] - 70.0)
end
if _p <= 307 then
_r[40] = (_r[36] * 16.0)
end
if _p <= 308 then
_r[38] = (_r[39] + _r[40])
end
if _p <= 309 then
_r[40] = (_r[33] - 130.0)
end
if _p <= 310 then
_r[41] = (_r[36] * 36.0)
end
if _p <= 311 then
_r[39] = (_r[40] + _r[41])
end
if _p <= 312 then
_r[41] = (_r[36] * 32.0)
end
if _p <= 313 then
_r[40] = (_r[41] + 50.0)
end
if _p <= 314 then
_r[41] = 5
end
if _p <= 315 then
if not (_r[36] == 0.0) then
_p = 324
end
end
if _p <= 317 then
_r[42] = _u[10][1]
end
if _p <= 318 then
_r[43] = 255
end
if _p <= 319 then
_r[44] = 248
end
if _p <= 320 then
_r[45] = 224
end
if _p <= 321 then
_r[42] = _r[42](_r[43], _r[44], _r[45])
_t = 58
end
if _p <= 323 then
if _r[42] then
_p = 325
end
end
if _p <= 324 then
_r[42] = _r[9]
end
if _p <= 325 then
_r[43] = 0.63
end
if _p <= 326 then
_r[37](_r[38], _r[39], _r[40], _r[41], _r[42], _r[43])
_t = 58
end
_r[36] = _v35 + _r[35]
end
if not _v23 then _p = 329 end
end
end
if _p > 329 then break end
_r[31] = _v33 + _r[30]
end
if not _v21 then _p = 330 end
end
end
if _p <= 330 then
_r[29] = _r[0]["actor"]
end
if _p <= 332 then
_r[30] = _r[19]
end
if _p <= 333 then
_r[31] = _r[20]
end
if _p <= 334 then
_r[32] = _r[18]
end
if _p <= 335 then
_r[33] = _r[1]
end
if _p <= 336 then
_r[32] = _r[32](_r[33])
_t = 58
end
if _p <= 338 then
_r[29](_r[30], _r[31], _r[32])
_t = 58
end
if _p <= 340 then
_r[29] = _r[0]["visible"]
end
if _p <= 342 then
if _r[29] then
_p = 344
end
end
if _p <= 343 then
return
end
if _p <= 344 then
if not (_r[2] == 0.0) then
_p = 1059
end
end
if _p <= 346 then
if not (_r[3] == 1.0) then
_p = 502
end
end
if _p <= 348 then
_r[32] = _r[0]["motion"]
end
if _p <= 350 then
_r[31] = (_r[32] - 4.0)
end
if _p <= 351 then
_r[30] = (_r[31] / 20.0)
end
if _p <= 352 then
_r[31] = 0
end
if _p <= 353 then
_r[32] = 1
end
if _p <= 354 then
end
if _p <= 355 then
_r[29] = math["clamp"]
end
if _p <= 357 then
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 58
end
if _p <= 358 then
_r[18] = _r[29]
end
if _p <= 359 then
_r[30] = (_r[18] * 11.0)
end
if _p <= 360 then
end
if _p <= 361 then
_r[29] = math["round"]
end
if _p <= 363 then
_r[29] = _r[29](_r[30])
_t = 58
end
if _p <= 364 then
_r[17] = _r[29]
end
if _p <= 365 then
_r[31] = (_r[19] + 62.0)
end
if _p <= 366 then
_r[33] = (_r[12] - _r[31])
end
if _p <= 367 then
_r[32] = (_r[33] * _r[18])
end
if _p <= 368 then
_r[29] = (_r[31] + _r[32])
end
if _p <= 369 then
_r[32] = (_r[20] - 108.0)
end
if _p <= 370 then
_r[33] = (_r[13] - 88.0)
end
if _p <= 371 then
_r[35] = (_r[33] - _r[32])
end
if _p <= 372 then
_r[34] = (_r[35] * _r[18])
end
if _p <= 373 then
_r[31] = (_r[32] + _r[34])
end
if _p <= 374 then
_r[35] = 3.141592653589793
end
if _p <= 375 then
_r[34] = (_r[35] * _r[18])
end
if _p <= 376 then
end
if _p <= 377 then
_r[33] = math["sin"]
end
if _p <= 379 then
_r[33] = _r[33](_r[34])
_t = 58
end
if _p <= 380 then
_r[32] = (_r[33] * 88.0)
end
if _p <= 381 then
_r[30] = (_r[31] - _r[32])
end
if _p <= 382 then
_r[31] = 29
end
if _p <= 383 then
if not (_r[1] < _r[31]) then
_p = 445
end
end
if _p <= 385 then
_r[31] = _r[21]
end
if _p <= 386 then
_r[32] = 0
end
if _p <= 387 then
_r[33] = 1
end
if _p <= 388 then
_r[34] = _r[17]
end
if _p <= 389 then
_r[35] = _r[29]
end
if _p <= 390 then
_r[36] = _r[30]
end
if _p <= 391 then
_r[37] = 326
end
if _p <= 392 then
_r[42] = (_r[1] - 25.0)
end
if _p <= 393 then
_r[41] = (_r[42] / 4.0)
end
if _p <= 394 then
_r[42] = 0
end
if _p <= 395 then
_r[43] = 1
end
if _p <= 396 then
end
if _p <= 397 then
_r[40] = math["clamp"]
end
if _p <= 399 then
_r[40] = _r[40](_r[41], _r[42], _r[43])
_t = 58
end
if _p <= 400 then
_r[18] = _r[40]
end
if _p <= 401 then
_r[40] = (_r[18] * _r[18])
end
if _p <= 402 then
_r[42] = (_r[18] * 2.0)
end
if _p <= 403 then
_r[41] = (3.0 - _r[42])
end
if _p <= 404 then
_r[39] = (_r[40] * _r[41])
end
if _p <= 405 then
_r[38] = (1.0 - _r[39])
end
if _p <= 406 then
_r[39] = 0
end
if _p <= 407 then
_r[41] = {}
end
if _p <= 409 then
_r[42] = 23
end
if _p <= 410 then
_r[43] = 29
end
if _p <= 411 then
_r[44] = 38
end
if _p <= 412 then
_r[45] = 48
end
if _p <= 413 then
_r[46] = 56
end
if _p <= 414 then
_r[47] = 66
end
if _p <= 415 then
_r[48] = 73
end
if _p <= 416 then
_r[49] = 81
end
if _p <= 417 then
_r[50] = 89
end
if _p <= 418 then
_r[51] = 96
end
if _p <= 419 then
_r[52] = 100
end
if _p <= 420 then
_r[53] = 104
end
if _p <= 421 then
_r[41][1] = _r[42]
_r[41][2] = _r[43]
_r[41][3] = _r[44]
_r[41][4] = _r[45]
_r[41][5] = _r[46]
_r[41][6] = _r[47]
_r[41][7] = _r[48]
_r[41][8] = _r[49]
_r[41][9] = _r[50]
_r[41][10] = _r[51]
_r[41][11] = _r[52]
_r[41][12] = _r[53]
end
if _p <= 423 then
_r[42] = (_r[17] + 1.0)
end
if _p <= 424 then
_r[40] = _r[41][_r[42]]
end
if _p <= 425 then
_r[42] = {}
end
if _p <= 427 then
_r[43] = 84
end
if _p <= 428 then
_r[44] = 76
end
if _p <= 429 then
_r[45] = 69
end
if _p <= 430 then
_r[46] = 61
end
if _p <= 431 then
_r[47] = 54
end
if _p <= 432 then
_r[48] = 50
end
if _p <= 433 then
_r[49] = 49
end
if _p <= 434 then
_r[50] = 48
end
if _p <= 435 then
_r[51] = 48
end
if _p <= 436 then
_r[52] = 48
end
if _p <= 437 then
_r[53] = 48
end
if _p <= 438 then
_r[54] = 48
end
if _p <= 439 then
_r[42][1] = _r[43]
_r[42][2] = _r[44]
_r[42][3] = _r[45]
_r[42][4] = _r[46]
_r[42][5] = _r[47]
_r[42][6] = _r[48]
_r[42][7] = _r[49]
_r[42][8] = _r[50]
_r[42][9] = _r[51]
_r[42][10] = _r[52]
_r[42][11] = _r[53]
_r[42][12] = _r[54]
end
if _p <= 441 then
_r[43] = (_r[17] + 1.0)
end
if _p <= 442 then
_r[41] = _r[42][_r[43]]
end
if _p <= 443 then
_r[31](_r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38], _r[39], _r[40], _r[41])
_t = 58
end
if _p <= 445 then
_r[31] = 7
end
if _p <= 446 then
if not (_r[31] < _r[1]) then
_p = 461
end
end
if _p <= 448 then
_r[31] = 25
end
if _p <= 449 then
if not (_r[1] < _r[31]) then
_p = 461
end
end
if _p <= 451 then
_r[31] = _r[26]
end
if _p <= 452 then
_r[32] = (_r[29] - 60.0)
end
if _p <= 453 then
_r[33] = _r[30]
end
if _p <= 454 then
_r[34] = 0.4
end
if _p <= 455 then
_r[35] = 5
end
if _p <= 456 then
_r[36] = _r[9]
end
if _p <= 457 then
_r[37] = 80
end
if _p <= 458 then
_r[38] = (_r[1] // 3.0)
end
if _p <= 459 then
_r[31](_r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38])
_t = 58
end
if _p <= 461 then
_r[31] = _r[22]
end
if _p <= 462 then
_r[32] = "crackle_yellow"
end
if _p <= 463 then
_r[33] = (_r[1] - 20.0)
end
if _p <= 464 then
_r[34] = _r[12]
end
if _p <= 465 then
_r[35] = (_r[13] - 94.0)
end
if _p <= 466 then
_r[36] = 4.4
end
if _p <= 467 then
_r[31](_r[32], _r[33], _r[34], _r[35], _r[36])
_t = 58
end
if _p <= 469 then
_r[31] = 25
end
if _p <= 470 then
if not (_r[31] <= _r[1]) then
_p = 2275
end
end
if _p <= 472 then
_r[31] = 47
end
if _p <= 473 then
if not (_r[1] < _r[31]) then
_p = 2275
end
end
if _p <= 475 then
_r[31] = _r[21]
end
if _p <= 476 then
_r[32] = 0
end
if _p <= 477 then
_r[33] = 2
end
if _p <= 478 then
_r[35] = 7
end
if _p <= 479 then
_r[37] = (_r[1] - 25.0)
end
if _p <= 480 then
_r[36] = (_r[37] // 5.0)
end
if _p <= 481 then
_r[34] = (_r[35] + _r[36])
end
if _p <= 482 then
_r[35] = _r[12]
end
if _p <= 483 then
_r[36] = (_r[13] - 91.0)
end
if _p <= 484 then
_r[37] = 173
end
if _p <= 485 then
_r[42] = (_r[1] - 35.0)
end
if _p <= 486 then
_r[41] = (_r[42] / 12.0)
end
if _p <= 487 then
_r[42] = 0
end
if _p <= 488 then
_r[43] = 1
end
if _p <= 489 then
end
if _p <= 490 then
_r[40] = math["clamp"]
end
if _p <= 492 then
_r[40] = _r[40](_r[41], _r[42], _r[43])
_t = 58
end
if _p <= 493 then
_r[30] = _r[40]
end
if _p <= 494 then
_r[40] = (_r[30] * _r[30])
end
if _p <= 495 then
_r[42] = (_r[30] * 2.0)
end
if _p <= 496 then
_r[41] = (3.0 - _r[42])
end
if _p <= 497 then
_r[39] = (_r[40] * _r[41])
end
if _p <= 498 then
_r[38] = (1.0 - _r[39])
end
if _p <= 499 then
_r[31](_r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38])
_t = 58
end
if _p <= 501 then
_p = 2275
end
if _p <= 502 then
if _r[7] then
_p = 715
end
end
if _p <= 503 then
_r[29] = _r[0]["order"]
end
if _p <= 505 then
_r[30] = nil
end
if _p <= 506 then
_r[31] = nil
end
if _p <= 507 then
for _v78, _v79 in _r[29], _r[30], _r[31] do
_p = 508
_r[32] = _v78
_r[33] = _v79
_r[31] = _v78
if _p <= 508 then
_r[34] = _r[4][_r[33]]
end
if _p <= 509 then
_r[36] = _r[0]["active"]
end
if _p <= 511 then
_r[35] = _r[36][_r[33]]
end
if _p <= 512 then
if not _r[35] then
_p = 700
end
end
if _p <= 513 then
_r[35] = (_r[33] - 1.0)
end
if _p <= 514 then
_r[36] = _r[34]["X"]
end
if _p <= 516 then
_r[38] = _r[34]["Y"]
end
if _p <= 518 then
_r[37] = (_r[38] - 88.0)
end
if _p <= 519 then
_r[38] = (_r[1] - 48.0)
end
if _p <= 520 then
_r[39] = (_r[35] * 3.0)
end
if _p <= 521 then
_r[34] = (_r[38] - _r[39])
end
if _p <= 522 then
_r[38] = 0
end
if _p <= 523 then
if not (_r[38] <= _r[34]) then
_p = 582
end
end
if _p <= 525 then
_r[38] = 28
end
if _p <= 526 then
if not (_r[34] < _r[38]) then
_p = 582
end
end
if _p <= 528 then
_r[42] = _r[0]["motion"]
end
if _p <= 530 then
_r[41] = (_r[42] - 48.0)
end
if _p <= 531 then
_r[42] = (_r[35] * 3.0)
end
if _p <= 532 then
_r[40] = (_r[41] - _r[42])
end
if _p <= 533 then
_r[39] = (_r[40] / 20.0)
end
if _p <= 534 then
_r[40] = 0
end
if _p <= 535 then
_r[41] = 1
end
if _p <= 536 then
end
if _p <= 537 then
_r[38] = math["clamp"]
end
if _p <= 539 then
_r[38] = _r[38](_r[39], _r[40], _r[41])
_t = 58
end
if _p <= 540 then
_r[39] = _r[21]
end
if _p <= 541 then
_r[40] = 0
end
if _p <= 542 then
_r[41] = 1
end
if _p <= 543 then
_r[42] = 10
end
if _p <= 544 then
_r[44] = (_r[19] + 84.0)
end
if _p <= 545 then
_r[46] = (_r[36] - _r[44])
end
if _p <= 546 then
_r[45] = (_r[46] * _r[38])
end
if _p <= 547 then
_r[43] = (_r[44] + _r[45])
end
if _p <= 548 then
_r[46] = (_r[20] - 107.0)
end
if _p <= 549 then
_r[48] = (_r[37] - _r[46])
end
if _p <= 550 then
_r[47] = (_r[48] * _r[38])
end
if _p <= 551 then
_r[45] = (_r[46] + _r[47])
end
if _p <= 552 then
_r[48] = 68
end
if _p <= 553 then
_r[49] = (_r[35] * 22.0)
end
if _p <= 554 then
_r[47] = (_r[48] + _r[49])
end
if _p <= 555 then
_r[49] = (_r[38] * 3.141592653589793)
end
if _p <= 556 then
end
if _p <= 557 then
_r[48] = math["sin"]
end
if _p <= 559 then
_r[48] = _r[48](_r[49])
_t = 58
end
if _p <= 560 then
_r[46] = (_r[47] * _r[48])
end
if _p <= 561 then
_r[44] = (_r[45] - _r[46])
end
if _p <= 562 then
_r[45] = 243
end
if _p <= 563 then
_r[50] = (_r[34] - 20.0)
end
if _p <= 564 then
_r[49] = (_r[50] / 8.0)
end
if _p <= 565 then
_r[50] = 0
end
if _p <= 566 then
_r[51] = 1
end
if _p <= 567 then
end
if _p <= 568 then
_r[48] = math["clamp"]
end
if _p <= 570 then
_r[48] = _r[48](_r[49], _r[50], _r[51])
_t = 58
end
if _p <= 571 then
_r[49] = (_r[48] * _r[48])
end
if _p <= 572 then
_r[51] = (_r[48] * 2.0)
end
if _p <= 573 then
_r[50] = (3.0 - _r[51])
end
if _p <= 574 then
_r[47] = (_r[49] * _r[50])
end
if _p <= 575 then
_r[46] = (1.0 - _r[47])
end
if _p <= 576 then
_r[48] = (_r[38] * 0.55)
end
if _p <= 577 then
_r[47] = (_r[48] + -0.28)
end
if _p <= 578 then
_r[48] = 100
end
if _p <= 579 then
_r[49] = 48
end
if _p <= 580 then
_r[39](_r[40], _r[41], _r[42], _r[43], _r[44], _r[45], _r[46], _r[47], _r[48], _r[49])
_t = 58
end
if _p <= 582 then
_r[38] = (_r[36] - 165.0)
end
if _p <= 583 then
_r[39] = (_r[37] + 67.0)
end
if _p <= 584 then
_r[40] = (_r[36] + 93.0)
end
if _p <= 585 then
_r[41] = (_r[37] - 44.0)
end
if _p <= 586 then
_r[43] = (_r[1] - 65.0)
end
if _p <= 587 then
_r[44] = (_r[35] * 2.0)
end
if _p <= 588 then
_r[42] = (_r[43] - _r[44])
end
if _p <= 589 then
_r[43] = (_r[40] - _r[38])
end
if _p <= 590 then
_r[44] = (_r[41] - _r[39])
end
if _p <= 591 then
_r[45] = _r[22]
end
if _p <= 592 then
_r[46] = "sig_sealing_chain"
end
if _p <= 593 then
_r[47] = _r[42]
end
if _p <= 594 then
_r[48] = _r[38]
end
if _p <= 595 then
_r[49] = _r[39]
end
if _p <= 596 then
_r[53] = (_r[43] * _r[43])
end
if _p <= 597 then
_r[54] = (_r[44] * _r[44])
end
if _p <= 598 then
_r[52] = (_r[53] + _r[54])
end
if _p <= 599 then
end
if _p <= 600 then
_r[51] = math["sqrt"]
end
if _p <= 602 then
_r[51] = _r[51](_r[52])
_t = 58
end
if _p <= 603 then
_r[50] = (_r[51] / 145.0)
end
if _p <= 604 then
end
if _p <= 606 then
_r[52] = _r[44]
end
if _p <= 607 then
_r[53] = _r[43]
end
if _p <= 608 then
_r[51] = math["atan2"]
end
if _p <= 610 then
_r[51] = _r[51](_r[52], _r[53])
_t = 58
end
if _p <= 611 then
_r[52] = nil
end
if _p <= 612 then
_r[45](_r[46], _r[47], _r[48], _r[49], _r[50], _r[51], _r[52])
_t = 58
end
if _p <= 614 then
_r[38] = (_r[36] + 155.0)
end
if _p <= 615 then
_r[39] = (_r[37] + 57.0)
end
if _p <= 616 then
_r[40] = (_r[36] - 88.0)
end
if _p <= 617 then
_r[41] = (_r[37] - 57.0)
end
if _p <= 618 then
_r[43] = (_r[1] - 68.0)
end
if _p <= 619 then
_r[44] = (_r[35] * 2.0)
end
if _p <= 620 then
_r[42] = (_r[43] - _r[44])
end
if _p <= 621 then
_r[43] = (_r[40] - _r[38])
end
if _p <= 622 then
_r[44] = (_r[41] - _r[39])
end
if _p <= 623 then
_r[45] = _r[22]
end
if _p <= 624 then
_r[46] = "sig_sealing_chain"
end
if _p <= 625 then
_r[47] = _r[42]
end
if _p <= 626 then
_r[48] = _r[38]
end
if _p <= 627 then
_r[49] = _r[39]
end
if _p <= 628 then
_r[53] = (_r[43] * _r[43])
end
if _p <= 629 then
_r[54] = (_r[44] * _r[44])
end
if _p <= 630 then
_r[52] = (_r[53] + _r[54])
end
if _p <= 631 then
end
if _p <= 632 then
_r[51] = math["sqrt"]
end
if _p <= 634 then
_r[51] = _r[51](_r[52])
_t = 58
end
if _p <= 635 then
_r[50] = (_r[51] / 145.0)
end
if _p <= 636 then
end
if _p <= 638 then
_r[52] = _r[44]
end
if _p <= 639 then
_r[53] = _r[43]
end
if _p <= 640 then
_r[51] = math["atan2"]
end
if _p <= 642 then
_r[51] = _r[51](_r[52], _r[53])
_t = 58
end
if _p <= 643 then
_r[52] = nil
end
if _p <= 644 then
_r[45](_r[46], _r[47], _r[48], _r[49], _r[50], _r[51], _r[52])
_t = 58
end
if _p <= 646 then
_r[38] = 74
end
if _p <= 647 then
if not (_r[38] <= _r[1]) then
_p = 679
end
end
if _p <= 649 then
_r[38] = 7
end
if _p <= 650 then
if not (_r[6] < _r[38]) then
_p = 679
end
end
if _p <= 652 then
_r[38] = _r[21]
end
if _p <= 653 then
_r[39] = 0
end
if _p <= 654 then
_r[40] = 2
end
if _p <= 655 then
_r[42] = 7
end
if _p <= 656 then
_r[45] = (_r[1] - 74.0)
end
if _p <= 657 then
_r[44] = (_r[45] // 4.0)
end
if _p <= 658 then
_r[43] = (_r[44] % 5.0)
end
if _p <= 659 then
_r[41] = (_r[42] + _r[43])
end
if _p <= 660 then
_r[42] = _r[36]
end
if _p <= 661 then
_r[43] = _r[37]
end
if _p <= 662 then
_r[44] = 138
end
if _p <= 663 then
_r[49] = (_r[6] - -3.0)
end
if _p <= 664 then
_r[48] = (_r[49] / 10.0)
end
if _p <= 665 then
_r[49] = 0
end
if _p <= 666 then
_r[50] = 1
end
if _p <= 667 then
end
if _p <= 668 then
_r[47] = math["clamp"]
end
if _p <= 670 then
_r[47] = _r[47](_r[48], _r[49], _r[50])
_t = 58
end
if _p <= 671 then
_r[35] = _r[47]
end
if _p <= 672 then
_r[47] = (_r[35] * _r[35])
end
if _p <= 673 then
_r[49] = (_r[35] * 2.0)
end
if _p <= 674 then
_r[48] = (3.0 - _r[49])
end
if _p <= 675 then
_r[46] = (_r[47] * _r[48])
end
if _p <= 676 then
_r[45] = (1.0 - _r[46])
end
if _p <= 677 then
_r[38](_r[39], _r[40], _r[41], _r[42], _r[43], _r[44], _r[45])
_t = 58
end
if _p <= 679 then
_r[38] = _r[22]
end
if _p <= 680 then
_r[39] = "blast_yellow"
end
if _p <= 681 then
_r[40] = (_r[6] - 1.0)
end
if _p <= 682 then
_r[41] = _r[36]
end
if _p <= 683 then
_r[42] = _r[37]
end
if _p <= 684 then
_r[43] = 2.8
end
if _p <= 685 then
_r[44] = 0
end
if _p <= 686 then
_r[45] = 0.93
end
if _p <= 687 then
_r[38](_r[39], _r[40], _r[41], _r[42], _r[43], _r[44], _r[45])
_t = 58
end
if _p <= 689 then
_r[38] = _r[23]
end
if _p <= 690 then
_r[39] = _r[36]
end
if _p <= 691 then
_r[40] = _r[37]
end
if _p <= 692 then
_r[41] = (_r[1] - 71.0)
end
if _p <= 693 then
_r[42] = 2
end
if _p <= 694 then
_r[43] = _u[10][1]
end
if _p <= 695 then
_r[44] = 255
end
if _p <= 696 then
_r[45] = 218
end
if _p <= 697 then
_r[46] = 101
end
if _p <= 698 then
_wr(43, _r[43](_r[44], _r[45], _r[46]))
end
if _p <= 699 then
_r[38](_rd(39))
_t = 58
end
end
end
if _p <= 702 then
_r[29] = _r[22]
end
if _p <= 703 then
_r[30] = "sig_ark"
end
if _p <= 704 then
_r[31] = _r[6]
end
if _p <= 705 then
_r[32] = (_r[15] + 1.0)
end
if _p <= 706 then
_r[33] = (_r[16] + 276.0)
end
if _p <= 707 then
_r[34] = 1.52
end
if _p <= 708 then
_r[35] = 0
end
if _p <= 709 then
_r[36] = 0.96
end
if _p <= 710 then
_r[37] = false
end
if _p <= 711 then
_r[38] = 20
end
if _p <= 712 then
_r[29](_r[30], _r[31], _r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38])
_t = 58
end
if _p <= 714 then
_p = 2275
end
if _p <= 715 then
_r[29] = 20
end
if _p <= 716 then
if not (_r[29] < _r[1]) then
_p = 863
end
end
if _p <= 718 then
_r[29] = 18
end
if _p <= 719 then
if not (_r[6] < _r[29]) then
_p = 863
end
end
if _p <= 721 then
_r[29] = (_r[1] - 21.0)
end
if _p <= 722 then
_r[31] = 0
end
if _p <= 723 then
if not (_r[6] < _r[31]) then
_p = 738
end
end
if _p <= 725 then
_r[31] = 8
end
if _p <= 726 then
_r[34] = (_r[29] * 3.6)
end
if _p <= 727 then
_r[33] = (_r[34] / 60.0)
end
if _p <= 728 then
end
if _p <= 729 then
_r[32] = math["floor"]
end
if _p <= 731 then
_r[32] = _r[32](_r[33])
_t = 58
end
if _p <= 732 then
end
if _p <= 734 then
_r[30] = math["min"]
end
if _p <= 736 then
_r[30] = _r[30](_r[31], _r[32])
_t = 58
end
if _p <= 737 then
if _r[30] then
_p = 745
end
end
if _p <= 738 then
_r[33] = (_r[6] * 8.0)
end
if _p <= 739 then
_r[32] = (_r[33] / 60.0)
end
if _p <= 740 then
end
if _p <= 741 then
_r[31] = math["floor"]
end
if _p <= 743 then
_r[31] = _r[31](_r[32])
_t = 58
end
if _p <= 744 then
_r[30] = (_r[31] + 9.0)
end
if _p <= 745 then
_r[31] = _r[22]
end
if _p <= 746 then
_r[32] = "sig_eclipse"
end
if _p <= 747 then
_r[33] = 0
end
if _p <= 748 then
_r[34] = _r[15]
end
if _p <= 749 then
_r[35] = _r[16]
end
if _p <= 750 then
_r[36] = 5.25
end
if _p <= 751 then
_r[37] = 0
end
if _p <= 752 then
_r[38] = 1
end
if _p <= 753 then
_r[39] = false
end
if _p <= 754 then
_r[40] = nil
end
if _p <= 755 then
_r[41] = nil
end
if _p <= 756 then
_r[42] = _r[30]
end
if _p <= 757 then
_r[31](_r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38], _r[39], _r[40], _r[41], _r[42])
_t = 58
end
if _p <= 759 then
_r[31] = _r[25]
end
if _p <= 760 then
_r[32] = _r[15]
end
if _p <= 761 then
_r[33] = _r[16]
end
if _p <= 762 then
_r[34] = _r[29]
end
if _p <= 763 then
_r[35] = 16
end
if _p <= 764 then
_r[36] = 60
end
if _p <= 765 then
_r[37] = 243
end
if _p <= 766 then
_r[38] = _u[10][1]
end
if _p <= 767 then
_r[39] = 255
end
if _p <= 768 then
_r[40] = 125
end
if _p <= 769 then
_r[41] = 84
end
if _p <= 770 then
_wr(38, _r[38](_r[39], _r[40], _r[41]))
end
if _p <= 771 then
_r[31](_rd(32))
_t = 58
end
if _p <= 772 then
_r[31] = 14
end
if _p <= 773 then
if not (_r[31] <= _r[29]) then
_p = 820
end
end
if _p <= 775 then
_r[31] = 6
end
if _p <= 776 then
if not (_r[6] < _r[31]) then
_p = 820
end
end
if _p <= 778 then
_r[32] = 1
end
if _p <= 779 then
_r[34] = (_r[29] - 14.0)
end
if _p <= 780 then
_r[33] = (_r[34] / 34.0)
end
if _p <= 781 then
end
if _p <= 783 then
_r[31] = math["min"]
end
if _p <= 785 then
_r[31] = _r[31](_r[32], _r[33])
_t = 58
end
if _p <= 786 then
_r[36] = (_r[6] - -1.0)
end
if _p <= 787 then
_r[35] = (_r[36] / 7.0)
end
if _p <= 788 then
_r[36] = 0
end
if _p <= 789 then
_r[37] = 1
end
if _p <= 790 then
end
if _p <= 791 then
_r[34] = math["clamp"]
end
if _p <= 793 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 58
end
if _p <= 794 then
_r[35] = (_r[34] * _r[34])
end
if _p <= 795 then
_r[37] = (_r[34] * 2.0)
end
if _p <= 796 then
_r[36] = (3.0 - _r[37])
end
if _p <= 797 then
_r[33] = (_r[35] * _r[36])
end
if _p <= 798 then
_r[32] = (1.0 - _r[33])
end
if _p <= 799 then
_r[30] = (_r[31] * _r[32])
end
if _p <= 800 then
_r[31] = _r[21]
end
if _p <= 801 then
_r[32] = 0
end
if _p <= 802 then
_r[33] = 3
end
if _p <= 803 then
_r[35] = 49
end
if _p <= 804 then
if not (_r[29] < _r[35]) then
_p = 809
end
end
if _p <= 806 then
_r[35] = (_r[29] - 14.0)
end
if _p <= 807 then
_r[34] = (_r[35] // 5.0)
end
if _p <= 808 then
if _r[34] then
_p = 814
end
end
if _p <= 809 then
_r[35] = 7
end
if _p <= 810 then
_r[38] = (_r[29] - 49.0)
end
if _p <= 811 then
_r[37] = (_r[38] // 7.0)
end
if _p <= 812 then
_r[36] = (_r[37] % 5.0)
end
if _p <= 813 then
_r[34] = (_r[35] + _r[36])
end
if _p <= 814 then
_r[35] = _r[15]
end
if _p <= 815 then
_r[36] = _r[16]
end
if _p <= 816 then
_r[38] = 274
end
if _p <= 817 then
_r[37] = (_r[38] * _r[30])
end
if _p <= 818 then
_r[31](_r[32], _r[33], _r[34], _r[35], _r[36], _r[37])
_t = 58
end
if _p <= 820 then
_r[31] = 63
end
if _p <= 821 then
if not (_r[29] < _r[31]) then
_p = 851
end
end
if _p <= 823 then
_r[31] = (_r[19] + 65.0)
end
if _p <= 824 then
_r[32] = (_r[20] - 111.0)
end
if _p <= 825 then
_r[33] = (_r[29] - 12.0)
end
if _p <= 826 then
_r[34] = (_r[15] - _r[31])
end
if _p <= 827 then
_r[35] = (_r[16] - _r[32])
end
if _p <= 828 then
_r[36] = _r[22]
end
if _p <= 829 then
_r[37] = "sig_sealing_chain"
end
if _p <= 830 then
_r[38] = _r[33]
end
if _p <= 831 then
_r[39] = _r[31]
end
if _p <= 832 then
_r[40] = _r[32]
end
if _p <= 833 then
_r[44] = (_r[34] * _r[34])
end
if _p <= 834 then
_r[45] = (_r[35] * _r[35])
end
if _p <= 835 then
_r[43] = (_r[44] + _r[45])
end
if _p <= 836 then
end
if _p <= 837 then
_r[42] = math["sqrt"]
end
if _p <= 839 then
_r[42] = _r[42](_r[43])
_t = 58
end
if _p <= 840 then
_r[41] = (_r[42] / 145.0)
end
if _p <= 841 then
end
if _p <= 843 then
_r[43] = _r[35]
end
if _p <= 844 then
_r[44] = _r[34]
end
if _p <= 845 then
_r[42] = math["atan2"]
end
if _p <= 847 then
_r[42] = _r[42](_r[43], _r[44])
_t = 58
end
if _p <= 848 then
_r[43] = 0.87
end
if _p <= 849 then
_r[36](_r[37], _r[38], _r[39], _r[40], _r[41], _r[42], _r[43])
_t = 58
end
if _p <= 851 then
_r[31] = _r[22]
end
if _p <= 852 then
_r[32] = "sig_red_burst"
end
if _p <= 853 then
_r[33] = (_r[6] + 11.0)
end
if _p <= 854 then
_r[34] = _r[15]
end
if _p <= 855 then
_r[35] = _r[16]
end
if _p <= 856 then
_r[36] = 3.8
end
if _p <= 857 then
_r[37] = 0
end
if _p <= 858 then
_r[38] = 1
end
if _p <= 859 then
_r[39] = false
end
if _p <= 860 then
_r[40] = 21
end
if _p <= 861 then
_r[31](_r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38], _r[39], _r[40])
_t = 58
end
if _p <= 863 then
_r[29] = _r[0]["order"]
end
if _p <= 865 then
_r[30] = nil
end
if _p <= 866 then
_r[31] = nil
end
if _p <= 867 then
for _v92, _v93 in _r[29], _r[30], _r[31] do
_p = 868
_r[32] = _v92
_r[33] = _v93
_r[31] = _v92
if _p <= 868 then
_r[34] = _r[4][_r[33]]
end
if _p <= 869 then
_r[36] = _r[0]["active"]
end
if _p <= 871 then
_r[35] = _r[36][_r[33]]
end
if _p <= 872 then
if not _r[35] then
_p = 1056
end
end
if _p <= 873 then
_r[35] = _r[34]["X"]
end
if _p <= 875 then
_r[37] = _r[34]["Y"]
end
if _p <= 877 then
_r[36] = (_r[37] - 88.0)
end
if _p <= 878 then
_r[37] = (_r[16] + 54.0)
end
if _p <= 879 then
_r[38] = (_r[1] - 78.0)
end
if _p <= 880 then
_r[39] = (_r[35] - _r[15])
end
if _p <= 881 then
_r[40] = (_r[36] - _r[37])
end
if _p <= 882 then
_r[41] = _r[22]
end
if _p <= 883 then
_r[42] = "sig_sealing_chain"
end
if _p <= 884 then
_r[43] = _r[38]
end
if _p <= 885 then
_r[44] = _r[15]
end
if _p <= 886 then
_r[45] = _r[37]
end
if _p <= 887 then
_r[49] = (_r[39] * _r[39])
end
if _p <= 888 then
_r[50] = (_r[40] * _r[40])
end
if _p <= 889 then
_r[48] = (_r[49] + _r[50])
end
if _p <= 890 then
end
if _p <= 891 then
_r[47] = math["sqrt"]
end
if _p <= 893 then
_r[47] = _r[47](_r[48])
_t = 58
end
if _p <= 894 then
_r[46] = (_r[47] / 145.0)
end
if _p <= 895 then
end
if _p <= 897 then
_r[48] = _r[40]
end
if _p <= 898 then
_r[49] = _r[39]
end
if _p <= 899 then
_r[47] = math["atan2"]
end
if _p <= 901 then
_r[47] = _r[47](_r[48], _r[49])
_t = 58
end
if _p <= 902 then
_r[48] = 0.94
end
if _p <= 903 then
_r[41](_r[42], _r[43], _r[44], _r[45], _r[46], _r[47], _r[48])
_t = 58
end
if _p <= 905 then
_r[37] = 90
end
if _p <= 906 then
if not (_r[37] <= _r[1]) then
_p = 1027
end
end
if _p <= 908 then
_r[37] = 6
end
if _p <= 909 then
if not (_r[6] < _r[37]) then
_p = 1027
end
end
if _p <= 911 then
_r[37] = _r[22]
end
if _p <= 912 then
_r[38] = "crackle_blackred"
end
if _p <= 913 then
_r[39] = (_r[1] - 90.0)
end
if _p <= 914 then
_r[40] = _r[35]
end
if _p <= 915 then
_r[41] = _r[36]
end
if _p <= 916 then
_r[42] = 4.2
end
if _p <= 917 then
_r[43] = 0
end
if _p <= 918 then
_r[44] = 1
end
if _p <= 919 then
_r[45] = false
end
if _p <= 920 then
_r[46] = 20
end
if _p <= 921 then
_r[47] = 2
end
if _p <= 922 then
_r[37](_r[38], _r[39], _r[40], _r[41], _r[42], _r[43], _r[44], _r[45], _r[46], _r[47])
_t = 58
end
if _p <= 924 then
_r[37] = 116
end
if _p <= 925 then
if not (_r[1] < _r[37]) then
_p = 953
end
end
if _p <= 927 then
_r[37] = _r[21]
end
if _p <= 928 then
_r[38] = 0
end
if _p <= 929 then
_r[39] = 2
end
if _p <= 930 then
_r[41] = 7
end
if _p <= 931 then
_r[43] = (_r[1] - 90.0)
end
if _p <= 932 then
_r[42] = (_r[43] // 6.0)
end
if _p <= 933 then
_r[40] = (_r[41] + _r[42])
end
if _p <= 934 then
_r[41] = _r[35]
end
if _p <= 935 then
_r[42] = _r[36]
end
if _p <= 936 then
_r[43] = 140
end
if _p <= 937 then
_r[48] = (_r[1] - 110.0)
end
if _p <= 938 then
_r[47] = (_r[48] / 6.0)
end
if _p <= 939 then
_r[48] = 0
end
if _p <= 940 then
_r[49] = 1
end
if _p <= 941 then
end
if _p <= 942 then
_r[46] = math["clamp"]
end
if _p <= 944 then
_r[46] = _r[46](_r[47], _r[48], _r[49])
_t = 58
end
if _p <= 945 then
_r[34] = _r[46]
end
if _p <= 946 then
_r[46] = (_r[34] * _r[34])
end
if _p <= 947 then
_r[48] = (_r[34] * 2.0)
end
if _p <= 948 then
_r[47] = (3.0 - _r[48])
end
if _p <= 949 then
_r[45] = (_r[46] * _r[47])
end
if _p <= 950 then
_r[44] = (1.0 - _r[45])
end
if _p <= 951 then
_r[37](_r[38], _r[39], _r[40], _r[41], _r[42], _r[43], _r[44])
_t = 58
end
if _p <= 953 then
_r[37] = _r[10]
end
if _p <= 954 then
_r[38] = nil
end
if _p <= 955 then
_r[39] = nil
end
if _p <= 956 then
for _v96, _v97 in _r[37], _r[38], _r[39] do
_p = 957
_r[40] = _v96
_r[41] = _v97
_r[39] = _v96
if _p <= 957 then
_r[42] = (_r[1] - _r[41])
end
if _p <= 958 then
_r[43] = 0
end
if _p <= 959 then
if not (_r[43] <= _r[42]) then
_p = 1012
end
end
if _p <= 961 then
_r[43] = 7
end
if _p <= 962 then
if not (_r[42] < _r[43]) then
_p = 1012
end
end
if _p <= 964 then
_r[43] = (_r[35] - _r[15])
end
if _p <= 965 then
_r[45] = (_r[36] - _r[16])
end
if _p <= 966 then
_r[44] = (_r[45] - 63.0)
end
if _p <= 967 then
_r[45] = _r[0]["rect"]
end
if _p <= 969 then
_r[47] = (_r[43] / 2.0)
end
if _p <= 970 then
_r[46] = (_r[15] + _r[47])
end
if _p <= 971 then
_r[48] = (_r[16] + 63.0)
end
if _p <= 972 then
_r[49] = (_r[44] / 2.0)
end
if _p <= 973 then
_r[47] = (_r[48] + _r[49])
end
if _p <= 974 then
_r[50] = (_r[43] * _r[43])
end
if _p <= 975 then
_r[51] = (_r[44] * _r[44])
end
if _p <= 976 then
_r[49] = (_r[50] + _r[51])
end
if _p <= 977 then
end
if _p <= 978 then
_r[48] = math["sqrt"]
end
if _p <= 980 then
_r[48] = _r[48](_r[49])
_t = 58
end
if _p <= 981 then
_r[49] = 7
end
if _p <= 982 then
_r[50] = _u[10][1]
end
if _p <= 983 then
_r[51] = 250
end
if _p <= 984 then
_r[52] = 66
end
if _p <= 985 then
_r[53] = 92
end
if _p <= 986 then
_r[50] = _r[50](_r[51], _r[52], _r[53])
_t = 58
end
if _p <= 988 then
_r[52] = 0.76
end
if _p <= 989 then
_r[54] = (_r[42] / 8.0)
end
if _p <= 990 then
_r[53] = (1.0 - _r[54])
end
if _p <= 991 then
_r[51] = (_r[52] * _r[53])
end
if _p <= 992 then
end
if _p <= 994 then
_r[53] = _r[44]
end
if _p <= 995 then
_r[54] = _r[43]
end
if _p <= 996 then
_r[52] = math["atan2"]
end
if _p <= 998 then
_r[52] = _r[52](_r[53], _r[54])
_t = 58
end
if _p <= 999 then
_r[45](_r[46], _r[47], _r[48], _r[49], _r[50], _r[51], _r[52])
_t = 58
end
if _p <= 1001 then
_r[45] = _r[23]
end
if _p <= 1002 then
_r[46] = _r[35]
end
if _p <= 1003 then
_r[47] = _r[36]
end
if _p <= 1004 then
_r[48] = _r[42]
end
if _p <= 1005 then
_r[49] = 3
end
if _p <= 1006 then
_r[50] = _u[10][1]
end
if _p <= 1007 then
_r[51] = 255
end
if _p <= 1008 then
_r[52] = 210
end
if _p <= 1009 then
_r[53] = 65
end
if _p <= 1010 then
_wr(50, _r[50](_r[51], _r[52], _r[53]))
end
if _p <= 1011 then
_r[45](_rd(46))
_t = 58
end
end
end
if _p > 1056 then break end
if _p <= 1014 then
_r[37] = _r[22]
end
if _p <= 1015 then
_r[38] = "vortex_purple"
end
if _p <= 1016 then
_r[39] = (_r[1] - 120.0)
end
if _p <= 1017 then
_r[40] = _r[35]
end
if _p <= 1018 then
_r[41] = _r[36]
end
if _p <= 1019 then
_r[42] = 2.36
end
if _p <= 1020 then
_r[43] = 0
end
if _p <= 1021 then
_r[44] = 0.83
end
if _p <= 1022 then
_r[45] = false
end
if _p <= 1023 then
_r[46] = 19
end
if _p <= 1024 then
_r[47] = 2
end
if _p <= 1025 then
_r[37](_r[38], _r[39], _r[40], _r[41], _r[42], _r[43], _r[44], _r[45], _r[46], _r[47])
_t = 58
end
if _p <= 1027 then
_r[37] = -4
end
if _p <= 1028 then
if not (_r[37] <= _r[6]) then
_p = 1056
end
end
if _p <= 1030 then
_r[37] = _r[22]
end
if _p <= 1031 then
_r[38] = "sig_solar_pillar"
end
if _p <= 1032 then
_r[39] = (_r[6] + 4.0)
end
if _p <= 1033 then
_r[40] = _r[35]
end
if _p <= 1034 then
_r[42] = _r[0]["floorY"]
end
if _p <= 1036 then
_r[41] = _r[42][_r[33]]
end
if _p <= 1037 then
if not (_r[33] == 1.0) then
_p = 1041
end
end
if _p <= 1039 then
_r[42] = 4.25
end
if _p <= 1040 then
_p = 1042
end
if _p <= 1041 then
_r[42] = 3.25
end
if _p <= 1042 then
_r[43] = 0
end
if _p <= 1043 then
_r[44] = 1
end
if _p <= 1044 then
_r[45] = false
end
if _p <= 1045 then
_r[46] = 17
end
if _p <= 1046 then
_r[37](_r[38], _r[39], _r[40], _r[41], _r[42], _r[43], _r[44], _r[45], _r[46])
_t = 58
end
if _p <= 1048 then
_r[37] = _r[22]
end
if _p <= 1049 then
_r[38] = "blast_black"
end
if _p <= 1050 then
_r[39] = (_r[6] + 6.0)
end
if _p <= 1051 then
_r[40] = _r[35]
end
if _p <= 1052 then
_r[41] = _r[36]
end
if _p <= 1053 then
_r[42] = 3.5
end
if _p <= 1054 then
_r[37](_r[38], _r[39], _r[40], _r[41], _r[42])
_t = 58
end
end
end
if _p <= 1058 then
_p = 2275
end
if _p <= 1059 then
if not _r[8] then
_p = 1647
end
end
if _p <= 1060 then
if not (_r[3] == 1.0) then
_p = 1126
end
end
if _p <= 1062 then
_r[29] = 38
end
if _p <= 1063 then
if not (_r[1] < _r[29]) then
_p = 1093
end
end
if _p <= 1065 then
_r[29] = _r[21]
end
if _p <= 1066 then
_r[30] = _r[2]
end
if _p <= 1067 then
_r[31] = _r[3]
end
if _p <= 1068 then
_r[33] = 11
end
if _p <= 1069 then
_r[34] = (_r[1] // 3.0)
end
if _p <= 1070 then
end
if _p <= 1072 then
_r[32] = math["min"]
end
if _p <= 1074 then
_r[32] = _r[32](_r[33], _r[34])
_t = 58
end
if _p <= 1075 then
_r[33] = (_r[19] + 133.0)
end
if _p <= 1076 then
_r[34] = (_r[20] - 98.0)
end
if _p <= 1077 then
_r[35] = 197
end
if _p <= 1078 then
_r[40] = (_r[1] - 30.0)
end
if _p <= 1079 then
_r[39] = (_r[40] / 8.0)
end
if _p <= 1080 then
_r[40] = 0
end
if _p <= 1081 then
_r[41] = 1
end
if _p <= 1082 then
end
if _p <= 1083 then
_r[38] = math["clamp"]
end
if _p <= 1085 then
_r[38] = _r[38](_r[39], _r[40], _r[41])
_t = 58
end
if _p <= 1086 then
_r[39] = (_r[38] * _r[38])
end
if _p <= 1087 then
_r[41] = (_r[38] * 2.0)
end
if _p <= 1088 then
_r[40] = (3.0 - _r[41])
end
if _p <= 1089 then
_r[37] = (_r[39] * _r[40])
end
if _p <= 1090 then
_r[36] = (1.0 - _r[37])
end
if _p <= 1091 then
_r[29](_r[30], _r[31], _r[32], _r[33], _r[34], _r[35], _r[36])
_t = 58
end
if _p <= 1093 then
_r[29] = _r[10]
end
if _p <= 1094 then
_r[30] = nil
end
if _p <= 1095 then
_r[31] = nil
end
if _p <= 1096 then
for _v38, _v39 in _r[29], _r[30], _r[31] do
_p = 1097
_r[32] = _v38
_r[33] = _v39
_r[31] = _v38
if _p <= 1097 then
_r[34] = _r[22]
end
if _p <= 1098 then
_r[36] = (_r[32] % 2.0)
end
if _p <= 1099 then
if not (_r[36] == 0.0) then
_p = 1103
end
end
if _p <= 1101 then
_r[35] = "slash_blackred"
end
if _p <= 1102 then
_p = 1104
end
if _p <= 1103 then
_r[35] = "slash_fire"
end
if _p <= 1104 then
_r[37] = (_r[1] - _r[33])
end
if _p <= 1105 then
_r[36] = (_r[37] + 3.0)
end
if _p <= 1106 then
_r[37] = _r[12]
end
if _p <= 1107 then
_r[38] = (_r[13] - 94.0)
end
if _p <= 1108 then
if not (_r[32] == 3.0) then
_p = 1112
end
end
if _p <= 1110 then
_r[39] = 6.1
end
if _p <= 1111 then
_p = 1113
end
if _p <= 1112 then
_r[39] = 4.5
end
if _p <= 1113 then
_r[41] = {}
end
if _p <= 1115 then
_r[42] = -0.52
end
if _p <= 1116 then
_r[43] = 0.61
end
if _p <= 1117 then
_r[44] = -1.21
end
if _p <= 1118 then
_r[41][1] = _r[42]
_r[41][2] = _r[43]
_r[41][3] = _r[44]
end
if _p <= 1120 then
_r[40] = _r[41][_r[32]]
end
if _p <= 1121 then
_r[34](_r[35], _r[36], _r[37], _r[38], _r[39], _r[40])
_t = 58
end
end
end
if _p <= 1125 then
_p = 1593
end
if _p <= 1126 then
if _r[7] then
_p = 1297
end
end
if _p <= 1127 then
_r[29] = 44
end
if _p <= 1128 then
if not (_r[29] < _r[1]) then
_p = 1196
end
end
if _p <= 1130 then
_r[29] = 108
end
if _p <= 1131 then
if not (_r[1] < _r[29]) then
_p = 1196
end
end
if _p <= 1133 then
_r[32] = (_r[1] - 52.0)
end
if _p <= 1134 then
_r[31] = (_r[32] / 35.0)
end
if _p <= 1135 then
_r[32] = 0
end
if _p <= 1136 then
_r[33] = 1
end
if _p <= 1137 then
end
if _p <= 1138 then
_r[30] = math["clamp"]
end
if _p <= 1140 then
_r[30] = _r[30](_r[31], _r[32], _r[33])
_t = 58
end
if _p <= 1141 then
_r[31] = (_r[30] * _r[30])
end
if _p <= 1142 then
_r[33] = (_r[30] * 2.0)
end
if _p <= 1143 then
_r[32] = (3.0 - _r[33])
end
if _p <= 1144 then
_r[29] = (_r[31] * _r[32])
end
if _p <= 1145 then
_r[32] = 0
end
if _p <= 1146 then
_r[30] = 1
end
if _p <= 1147 then
_r[31] = 1
end
if _p <= 1148 then
do
for _v2 = _r[32], _r[30], _r[31] do break end
if _r[30] ~= (_r[30] + 0) then _r[30] = _r[30] + 0 end
if _r[31] ~= (_r[31] + 0) then _r[31] = _r[31] + 0 end
if _r[32] ~= (_r[32] + 0) then _r[32] = _r[32] + 0 end
local _v14 = false
for _v26 = _r[32], _r[30], _r[31] do
_p = 1149
_v14 = true
_r[32] = _v26
if _p <= 1149 then
_r[33] = _r[21]
end
if _p <= 1150 then
_r[34] = _r[2]
end
if _p <= 1151 then
_r[35] = 2
end
if _p <= 1152 then
_r[38] = (_r[1] - 44.0)
end
if _p <= 1153 then
_r[37] = (_r[38] // 4.0)
end
if _p <= 1154 then
_r[36] = (_r[37] % 7.0)
end
if _p <= 1155 then
_r[39] = _r[0]["far"]
end
if _p <= 1157 then
_r[38] = (_r[39] + 28.0)
end
if _p <= 1158 then
_r[39] = 822
end
if _p <= 1159 then
_r[41] = (_r[38] - 822.0)
end
if _p <= 1160 then
_r[40] = (_r[41] * _r[29])
end
if _p <= 1161 then
_r[37] = (_r[39] + _r[40])
end
if _p <= 1162 then
_r[40] = _r[0]["contactY"]
end
if _p <= 1164 then
_r[39] = (_r[40] - 76.0)
end
if _p <= 1165 then
if not (_r[32] == 0.0) then
_p = 1169
end
end
if _p <= 1167 then
_r[42] = -1
end
if _p <= 1168 then
_p = 1170
end
if _p <= 1169 then
_r[42] = 1
end
if _p <= 1170 then
_r[41] = (_r[42] * 101.0)
end
if _p <= 1171 then
_r[43] = (_r[29] * 3.141592653589793)
end
if _p <= 1172 then
end
if _p <= 1173 then
_r[42] = math["sin"]
end
if _p <= 1175 then
_r[42] = _r[42](_r[43])
_t = 58
end
if _p <= 1176 then
_r[40] = (_r[41] * _r[42])
end
if _p <= 1177 then
_r[38] = (_r[39] + _r[40])
end
if _p <= 1178 then
_r[39] = 204
end
if _p <= 1179 then
_r[44] = (_r[1] - 84.0)
end
if _p <= 1180 then
_r[43] = (_r[44] / 17.0)
end
if _p <= 1181 then
_r[44] = 0
end
if _p <= 1182 then
_r[45] = 1
end
if _p <= 1183 then
end
if _p <= 1184 then
_r[42] = math["clamp"]
end
if _p <= 1186 then
_r[42] = _r[42](_r[43], _r[44], _r[45])
_t = 58
end
if _p <= 1187 then
_r[43] = (_r[42] * _r[42])
end
if _p <= 1188 then
_r[45] = (_r[42] * 2.0)
end
if _p <= 1189 then
_r[44] = (3.0 - _r[45])
end
if _p <= 1190 then
_r[41] = (_r[43] * _r[44])
end
if _p <= 1191 then
_r[40] = (1.0 - _r[41])
end
if _p <= 1192 then
_r[41] = (_r[32] * 3.141592653589793)
end
if _p <= 1193 then
_r[33](_r[34], _r[35], _r[36], _r[37], _r[38], _r[39], _r[40], _r[41])
_t = 58
end
_r[32] = _v26 + _r[31]
end
if not _v14 then _p = 1196 end
end
end
if _p <= 1196 then
_r[29] = _r[10]
end
if _p <= 1197 then
_r[30] = nil
end
if _p <= 1198 then
_r[31] = nil
end
if _p <= 1199 then
for _v42, _v43 in _r[29], _r[30], _r[31] do
_p = 1200
_r[32] = _v42
_r[33] = _v43
_r[31] = _v42
if _p <= 1200 then
_r[34] = _r[4]
end
if _p <= 1201 then
_r[35] = nil
end
if _p <= 1202 then
_r[36] = nil
end
if _p <= 1203 then
for _v48, _v49 in _r[34], _r[35], _r[36] do
_p = 1204
_r[37] = _v48
_r[38] = _v49
_r[36] = _v48
if _p <= 1204 then
_r[40] = _r[0]["active"]
end
if _p <= 1206 then
_r[39] = _r[40][_r[37]]
end
if _p <= 1207 then
if not _r[39] then
_p = 1239
end
end
if _p <= 1208 then
_r[39] = _r[22]
end
if _p <= 1209 then
if not (_r[32] == 2.0) then
_p = 1213
end
end
if _p <= 1211 then
_r[40] = "slash_blackred"
end
if _p <= 1212 then
_p = 1214
end
if _p <= 1213 then
_r[40] = "slash_fire"
end
if _p <= 1214 then
_r[42] = (_r[1] - _r[33])
end
if _p <= 1215 then
_r[41] = (_r[42] + 3.0)
end
if _p <= 1216 then
_r[42] = _r[38]["X"]
end
if _p <= 1218 then
_r[44] = _r[38]["Y"]
end
if _p <= 1220 then
_r[43] = (_r[44] - 88.0)
end
if _p <= 1221 then
_r[44] = 3.65
end
if _p <= 1222 then
_r[47] = (_r[32] - 2.0)
end
if _p <= 1223 then
_r[46] = (_r[47] * 0.65)
end
if _p <= 1224 then
end
if _p <= 1225 then
_r[49] = _r[37]
end
if _p <= 1226 then
_r[48] = math["sin"]
end
if _p <= 1228 then
_r[48] = _r[48](_r[49])
_t = 58
end
if _p <= 1229 then
_r[47] = (_r[48] * 0.19)
end
if _p <= 1230 then
_r[45] = (_r[46] + _r[47])
end
if _p <= 1231 then
_r[46] = 1
end
if _p <= 1232 then
if (_r[32] == 2.0) then
_p = 1235
end
end
if _p <= 1234 then
_r[47] = false
_p = 1236
end
if _p <= 1235 then
_r[47] = true
end
if _p <= 1236 then
_r[48] = 24
end
if _p <= 1237 then
_r[39](_r[40], _r[41], _r[42], _r[43], _r[44], _r[45], _r[46], _r[47], _r[48])
_t = 58
end
end
end
if _p > 1241 then break end
end
end
if _p <= 1243 then
_r[29] = 106
end
if _p <= 1244 then
if not (_r[29] <= _r[1]) then
_p = 1280
end
end
if _p <= 1246 then
_r[29] = 143
end
if _p <= 1247 then
if not (_r[1] < _r[29]) then
_p = 1280
end
end
if _p <= 1249 then
_r[29] = _r[21]
end
if _p <= 1250 then
_r[30] = _r[2]
end
if _p <= 1251 then
_r[31] = 2
end
if _p <= 1252 then
_r[33] = 11
end
if _p <= 1253 then
_r[35] = 7
end
if _p <= 1254 then
_r[37] = (_r[1] - 106.0)
end
if _p <= 1255 then
_r[36] = (_r[37] // 8.0)
end
if _p <= 1256 then
_r[34] = (_r[35] + _r[36])
end
if _p <= 1257 then
end
if _p <= 1259 then
_r[32] = math["min"]
end
if _p <= 1261 then
_r[32] = _r[32](_r[33], _r[34])
_t = 58
end
if _p <= 1262 then
_r[33] = (_r[19] + 166.0)
end
if _p <= 1263 then
_r[34] = (_r[20] - 92.0)
end
if _p <= 1264 then
_r[35] = 189
end
if _p <= 1265 then
_r[40] = (_r[1] - 130.0)
end
if _p <= 1266 then
_r[39] = (_r[40] / 13.0)
end
if _p <= 1267 then
_r[40] = 0
end
if _p <= 1268 then
_r[41] = 1
end
if _p <= 1269 then
end
if _p <= 1270 then
_r[38] = math["clamp"]
end
if _p <= 1272 then
_r[38] = _r[38](_r[39], _r[40], _r[41])
_t = 58
end
if _p <= 1273 then
_r[39] = (_r[38] * _r[38])
end
if _p <= 1274 then
_r[41] = (_r[38] * 2.0)
end
if _p <= 1275 then
_r[40] = (3.0 - _r[41])
end
if _p <= 1276 then
_r[37] = (_r[39] * _r[40])
end
if _p <= 1277 then
_r[36] = (1.0 - _r[37])
end
if _p <= 1278 then
_r[29](_r[30], _r[31], _r[32], _r[33], _r[34], _r[35], _r[36])
_t = 58
end
if _p <= 1280 then
_r[30] = _r[0]["active"]
end
if _p <= 1282 then
_r[29] = _r[30][1]
end
if _p <= 1283 then
if not _r[29] then
_p = 1593
end
end
if _p <= 1284 then
_r[29] = _r[22]
end
if _p <= 1285 then
_r[30] = "sig_great_cuts"
end
if _p <= 1286 then
_r[31] = (_r[6] + 6.0)
end
if _p <= 1287 then
_r[32] = (_r[12] + 7.0)
end
if _p <= 1288 then
_r[33] = (_r[13] - 105.0)
end
if _p <= 1289 then
_r[34] = 1.74
end
if _p <= 1290 then
_r[35] = 0
end
if _p <= 1291 then
_r[36] = 1
end
if _p <= 1292 then
_r[37] = false
end
if _p <= 1293 then
_r[38] = 24
end
if _p <= 1294 then
_r[29](_r[30], _r[31], _r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38])
_t = 58
end
if _p <= 1296 then
_p = 1593
end
if _p <= 1297 then
_r[29] = _r[10]
end
if _p <= 1298 then
_r[30] = nil
end
if _p <= 1299 then
_r[31] = nil
end
if _p <= 1300 then
for _v54, _v55 in _r[29], _r[30], _r[31] do
_p = 1301
_r[32] = _v54
_r[33] = _v55
_r[31] = _v54
if _p <= 1301 then
_r[34] = (_r[1] - _r[33])
end
if _p <= 1302 then
_r[35] = 0
end
if _p <= 1303 then
if not (_r[35] <= _r[34]) then
_p = 1379
end
end
if _p <= 1305 then
_r[35] = 25
end
if _p <= 1306 then
if not (_r[34] <= _r[35]) then
_p = 1379
end
end
if _p <= 1308 then
_r[35] = _r[0]["order"]
end
if _p <= 1310 then
_r[36] = nil
end
if _p <= 1311 then
_r[37] = nil
end
if _p <= 1312 then
for _v56, _v57 in _r[35], _r[36], _r[37] do
_p = 1313
_r[38] = _v56
_r[39] = _v57
_r[37] = _v56
if _p <= 1313 then
_r[41] = _r[0]["active"]
end
if _p <= 1315 then
_r[40] = _r[41][_r[39]]
end
if _p <= 1316 then
if not _r[40] then
_p = 1377
end
end
if _p <= 1317 then
_r[40] = _r[4][_r[39]]
end
if _p <= 1318 then
_r[47] = (_r[39] - 1.0)
end
if _p <= 1319 then
_r[46] = (_r[47] * 9.0)
end
if _p <= 1320 then
_r[45] = (_r[46] + _r[32])
end
if _p <= 1321 then
_r[44] = (_r[45] + 3.0)
end
if _p <= 1322 then
_r[48] = (_r[44] * 192.991)
end
if _p <= 1323 then
_r[47] = (_r[48] + 4.0)
end
if _p <= 1324 then
end
if _p <= 1325 then
_r[46] = math["sin"]
end
if _p <= 1327 then
_r[46] = _r[46](_r[47])
_t = 58
end
if _p <= 1328 then
_r[45] = (_r[46] * 28391.0)
end
if _p <= 1329 then
end
if _p <= 1330 then
_r[47] = _r[45]
end
if _p <= 1331 then
_r[46] = math["floor"]
end
if _p <= 1333 then
_r[46] = _r[46](_r[47])
_t = 58
end
if _p <= 1334 then
_r[43] = (_r[45] - _r[46])
end
if _p <= 1335 then
_r[42] = (_r[43] - 0.5)
end
if _p <= 1336 then
_r[41] = (_r[42] * 2.74)
end
if _p <= 1337 then
_r[42] = _r[22]
end
if _p <= 1338 then
_r[43] = "sig_beast_cleave"
end
if _p <= 1339 then
_r[44] = _r[34]
end
if _p <= 1340 then
_r[46] = _r[40]["X"]
end
if _p <= 1342 then
_r[52] = (_r[32] + _r[39])
end
if _p <= 1343 then
_r[51] = (_r[52] - 2.0)
end
if _p <= 1344 then
_r[55] = (_r[51] * 192.991)
end
if _p <= 1345 then
_r[54] = (_r[55] + 4.0)
end
if _p <= 1346 then
end
if _p <= 1347 then
_r[53] = math["sin"]
end
if _p <= 1349 then
_r[53] = _r[53](_r[54])
_t = 58
end
if _p <= 1350 then
_r[52] = (_r[53] * 28391.0)
end
if _p <= 1351 then
end
if _p <= 1352 then
_r[54] = _r[52]
end
if _p <= 1353 then
_r[53] = math["floor"]
end
if _p <= 1355 then
_r[53] = _r[53](_r[54])
_t = 58
end
if _p <= 1356 then
_r[50] = (_r[52] - _r[53])
end
if _p <= 1357 then
_r[49] = (_r[50] - 0.5)
end
if _p <= 1358 then
_r[48] = (_r[49] * 38.0)
end
if _p <= 1359 then
end
if _p <= 1360 then
_r[47] = math["round"]
end
if _p <= 1362 then
_r[47] = _r[47](_r[48])
_t = 58
end
if _p <= 1363 then
_r[45] = (_r[46] + _r[47])
end
if _p <= 1364 then
_r[47] = _r[40]["Y"]
end
if _p <= 1366 then
_r[46] = (_r[47] - 97.0)
end
if _p <= 1367 then
_r[47] = 2.55
end
if _p <= 1368 then
_r[48] = _r[41]
end
if _p <= 1369 then
_r[49] = 0.93
end
if _p <= 1370 then
_r[51] = (_r[32] % 2.0)
end
if _p <= 1371 then
if (_r[51] == 1.0) then
_p = 1374
end
end
if _p <= 1373 then
_r[50] = false
_p = 1375
end
if _p <= 1374 then
_r[50] = true
end
if _p <= 1375 then
_r[42](_r[43], _r[44], _r[45], _r[46], _r[47], _r[48], _r[49], _r[50])
_t = 58
end
end
end
if _p > 1379 then break end
end
end
if _p <= 1381 then
_r[29] = 56
end
if _p <= 1382 then
if not (_r[29] <= _r[1]) then
_p = 1399
end
end
if _p <= 1384 then
_r[29] = 122
end
if _p <= 1385 then
if not (_r[1] < _r[29]) then
_p = 1399
end
end
if _p <= 1387 then
_r[29] = _r[21]
end
if _p <= 1388 then
_r[30] = _r[2]
end
if _p <= 1389 then
_r[31] = 3
end
if _p <= 1390 then
_r[34] = (_r[1] - 56.0)
end
if _p <= 1391 then
_r[33] = (_r[34] // 6.0)
end
if _p <= 1392 then
_r[32] = (_r[33] % 7.0)
end
if _p <= 1393 then
_r[33] = (_r[19] + 126.0)
end
if _p <= 1394 then
_r[34] = (_r[20] - 94.0)
end
if _p <= 1395 then
_r[35] = 176
end
if _p <= 1396 then
_r[36] = 0.95
end
if _p <= 1397 then
_r[29](_r[30], _r[31], _r[32], _r[33], _r[34], _r[35], _r[36])
_t = 58
end
if _p <= 1399 then
_r[29] = 108
end
if _p <= 1400 then
if not (_r[29] < _r[1]) then
_p = 1521
end
end
if _p <= 1402 then
_r[29] = 162
end
if _p <= 1403 then
if not (_r[1] < _r[29]) then
_p = 1521
end
end
if _p <= 1405 then
_r[32] = (_r[1] - 107.0)
end
if _p <= 1406 then
_r[31] = (_r[32] / 27.0)
end
if _p <= 1407 then
_r[32] = 0
end
if _p <= 1408 then
_r[33] = 1
end
if _p <= 1409 then
end
if _p <= 1410 then
_r[30] = math["clamp"]
end
if _p <= 1412 then
_r[30] = _r[30](_r[31], _r[32], _r[33])
_t = 58
end
if _p <= 1413 then
_r[31] = (_r[30] * _r[30])
end
if _p <= 1414 then
_r[33] = (_r[30] * 2.0)
end
if _p <= 1415 then
_r[32] = (3.0 - _r[33])
end
if _p <= 1416 then
_r[29] = (_r[31] * _r[32])
end
if _p <= 1417 then
if not (_r[2] == 2.0) then
_p = 1421
end
end
if _p <= 1419 then
_r[30] = 3
end
if _p <= 1420 then
_p = 1422
end
if _p <= 1421 then
_r[30] = 2
end
if _p <= 1422 then
_r[33] = 0
end
if _p <= 1423 then
_r[31] = (_r[30] - 1.0)
end
if _p <= 1424 then
_r[32] = 1
end
if _p <= 1425 then
do
for _v4 = _r[33], _r[31], _r[32] do break end
if _r[31] ~= (_r[31] + 0) then _r[31] = _r[31] + 0 end
if _r[32] ~= (_r[32] + 0) then _r[32] = _r[32] + 0 end
if _r[33] ~= (_r[33] + 0) then _r[33] = _r[33] + 0 end
local _v16 = false
for _v28 = _r[33], _r[31], _r[32] do
_p = 1426
_v16 = true
_r[33] = _v28
if _p <= 1426 then
_r[37] = (_r[33] * 3.141592653589793)
end
if _p <= 1427 then
_r[36] = (_r[37] * 2.0)
end
if _p <= 1428 then
_r[35] = (_r[36] / _r[30])
end
if _p <= 1429 then
_r[37] = (_r[1] // 2.0)
end
if _p <= 1430 then
_r[36] = (_r[37] * 0.21)
end
if _p <= 1431 then
_r[34] = (_r[35] + _r[36])
end
if _p <= 1432 then
_r[37] = 111
end
if _p <= 1433 then
_r[39] = 69
end
if _p <= 1434 then
_r[38] = (_r[39] * _r[29])
end
if _p <= 1435 then
_r[36] = (_r[37] + _r[38])
end
if _p <= 1436 then
_r[41] = (_r[1] - 148.0)
end
if _p <= 1437 then
_r[40] = (_r[41] / 17.0)
end
if _p <= 1438 then
_r[41] = 0
end
if _p <= 1439 then
_r[42] = 1
end
if _p <= 1440 then
end
if _p <= 1441 then
_r[39] = math["clamp"]
end
if _p <= 1443 then
_r[39] = _r[39](_r[40], _r[41], _r[42])
_t = 58
end
if _p <= 1444 then
_r[40] = (_r[39] * _r[39])
end
if _p <= 1445 then
_r[42] = (_r[39] * 2.0)
end
if _p <= 1446 then
_r[41] = (3.0 - _r[42])
end
if _p <= 1447 then
_r[38] = (_r[40] * _r[41])
end
if _p <= 1448 then
_r[37] = (1.0 - _r[38])
end
if _p <= 1449 then
_r[35] = (_r[36] * _r[37])
end
if _p <= 1450 then
_r[36] = _r[21]
end
if _p <= 1451 then
_r[37] = _r[2]
end
if _p <= 1452 then
_r[38] = 3
end
if _p <= 1453 then
_r[40] = 7
end
if _p <= 1454 then
_r[44] = (_r[1] - 108.0)
end
if _p <= 1455 then
_r[43] = (_r[44] // 4.0)
end
if _p <= 1456 then
_r[42] = (_r[43] + _r[33])
end
if _p <= 1457 then
_r[41] = (_r[42] % 5.0)
end
if _p <= 1458 then
_r[39] = (_r[40] + _r[41])
end
if _p <= 1459 then
_r[42] = (_r[19] + 32.0)
end
if _p <= 1460 then
end
if _p <= 1461 then
_r[45] = _r[34]
end
if _p <= 1462 then
_r[44] = math["cos"]
end
if _p <= 1464 then
_r[44] = _r[44](_r[45])
_t = 58
end
if _p <= 1465 then
_r[43] = (_r[35] * _r[44])
end
if _p <= 1466 then
_r[41] = (_r[42] + _r[43])
end
if _p <= 1467 then
_r[43] = 115
end
if _p <= 1468 then
_r[47] = (_r[1] - 144.0)
end
if _p <= 1469 then
_r[46] = (_r[47] / 15.0)
end
if _p <= 1470 then
_r[47] = 0
end
if _p <= 1471 then
_r[48] = 1
end
if _p <= 1472 then
end
if _p <= 1473 then
_r[45] = math["clamp"]
end
if _p <= 1475 then
_r[45] = _r[45](_r[46], _r[47], _r[48])
_t = 58
end
if _p <= 1476 then
_r[46] = (_r[45] * _r[45])
end
if _p <= 1477 then
_r[48] = (_r[45] * 2.0)
end
if _p <= 1478 then
_r[47] = (3.0 - _r[48])
end
if _p <= 1479 then
_r[44] = (_r[46] * _r[47])
end
if _p <= 1480 then
_r[42] = (_r[43] * _r[44])
end
if _p <= 1481 then
_r[40] = (_r[41] + _r[42])
end
if _p <= 1482 then
_r[42] = (_r[20] - 101.0)
end
if _p <= 1483 then
end
if _p <= 1484 then
_r[45] = _r[34]
end
if _p <= 1485 then
_r[44] = math["sin"]
end
if _p <= 1487 then
_r[44] = _r[44](_r[45])
_t = 58
end
if _p <= 1488 then
_r[43] = (_r[35] * _r[44])
end
if _p <= 1489 then
_r[41] = (_r[42] + _r[43])
end
if _p <= 1490 then
_r[42] = 134
end
if _p <= 1491 then
_r[47] = (_r[1] - 149.0)
end
if _p <= 1492 then
_r[46] = (_r[47] / 12.0)
end
if _p <= 1493 then
_r[47] = 0
end
if _p <= 1494 then
_r[48] = 1
end
if _p <= 1495 then
end
if _p <= 1496 then
_r[45] = math["clamp"]
end
if _p <= 1498 then
_r[45] = _r[45](_r[46], _r[47], _r[48])
_t = 58
end
if _p <= 1499 then
_r[46] = (_r[45] * _r[45])
end
if _p <= 1500 then
_r[48] = (_r[45] * 2.0)
end
if _p <= 1501 then
_r[47] = (3.0 - _r[48])
end
if _p <= 1502 then
_r[44] = (_r[46] * _r[47])
end
if _p <= 1503 then
_r[43] = (1.0 - _r[44])
end
if _p <= 1504 then
_r[44] = _r[34]
end
if _p <= 1505 then
_r[36](_r[37], _r[38], _r[39], _r[40], _r[41], _r[42], _r[43], _r[44])
_t = 58
end
_r[33] = _v28 + _r[32]
end
if not _v16 then _p = 1508 end
end
end
if _p <= 1508 then
_r[31] = _r[22]
end
if _p <= 1509 then
_r[32] = "crackle_blackred"
end
if _p <= 1510 then
_r[33] = (_r[1] - 132.0)
end
if _p <= 1511 then
_r[34] = _r[19]
end
if _p <= 1512 then
_r[35] = (_r[20] - 116.0)
end
if _p <= 1513 then
_r[36] = 6
end
if _p <= 1514 then
_r[37] = 0
end
if _p <= 1515 then
_r[38] = 1
end
if _p <= 1516 then
_r[39] = false
end
if _p <= 1517 then
_r[40] = 20
end
if _p <= 1518 then
_r[41] = 2
end
if _p <= 1519 then
_r[31](_r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38], _r[39], _r[40], _r[41])
_t = 58
end
if _p <= 1521 then
_r[30] = _r[0]["active"]
end
if _p <= 1523 then
_r[29] = _r[30][1]
end
if _p <= 1524 then
if _r[29] then
_p = 1529
end
end
if _p <= 1525 then
_r[29] = 0
end
if _p <= 1526 then
if not (_r[29] <= _r[6]) then
_p = 1529
end
end
if _p <= 1528 then
return
end
if _p <= 1529 then
_r[29] = _r[22]
end
if _p <= 1530 then
_r[30] = "sig_beast_cleave"
end
if _p <= 1531 then
_r[31] = _r[6]
end
if _p <= 1532 then
_r[32] = _r[12]
end
if _p <= 1533 then
_r[33] = (_r[13] - 133.0)
end
if _p <= 1534 then
_r[34] = 5.4
end
if _p <= 1535 then
_r[35] = 1.396
end
if _p <= 1536 then
_r[36] = 1
end
if _p <= 1537 then
_r[37] = false
end
if _p <= 1538 then
_r[38] = 14
end
if _p <= 1539 then
_r[29](_r[30], _r[31], _r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38])
_t = 58
end
if _p <= 1541 then
_r[29] = _r[22]
end
if _p <= 1542 then
_r[30] = "sig_cleave"
end
if _p <= 1543 then
_r[31] = (_r[6] - 1.0)
end
if _p <= 1544 then
_r[32] = _r[12]
end
if _p <= 1545 then
_r[33] = (_r[13] - 92.0)
end
if _p <= 1546 then
_r[34] = 2.4
end
if _p <= 1547 then
_r[35] = 0
end
if _p <= 1548 then
_r[36] = 0.98
end
if _p <= 1549 then
_r[37] = false
end
if _p <= 1550 then
_r[38] = 20
end
if _p <= 1551 then
_r[29](_r[30], _r[31], _r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38])
_t = 58
end
if _p <= 1553 then
_r[29] = _r[22]
end
if _p <= 1554 then
_r[30] = "blast_black"
end
if _p <= 1555 then
_r[31] = _r[6]
end
if _p <= 1556 then
_r[32] = _r[12]
end
if _p <= 1557 then
_r[33] = (_r[13] - 88.0)
end
if _p <= 1558 then
_r[34] = 5.75
end
if _p <= 1559 then
_r[29](_r[30], _r[31], _r[32], _r[33], _r[34])
_t = 58
end
if _p <= 1561 then
if not (_r[2] == 2.0) then
_p = 1584
end
end
if _p <= 1563 then
_r[29] = _r[22]
end
if _p <= 1564 then
_r[30] = "sig_crazy_cutting"
end
if _p <= 1565 then
_r[31] = (_r[6] - 2.0)
end
if _p <= 1566 then
_r[32] = _r[12]
end
if _p <= 1567 then
_r[33] = (_r[13] - 97.0)
end
if _p <= 1568 then
_r[34] = 2.22
end
if _p <= 1569 then
_r[35] = 0
end
if _p <= 1570 then
_r[36] = 0.95
end
if _p <= 1571 then
_r[37] = false
end
if _p <= 1572 then
_r[38] = 19
end
if _p <= 1573 then
_r[29](_r[30], _r[31], _r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38])
_t = 58
end
if _p <= 1575 then
_r[29] = _r[22]
end
if _p <= 1576 then
_r[30] = "crack_cyan"
end
if _p <= 1577 then
_r[31] = (_r[6] + 3.0)
end
if _p <= 1578 then
_r[32] = _r[12]
end
if _p <= 1579 then
_r[33] = (_r[13] - 91.0)
end
if _p <= 1580 then
_r[34] = 5.2
end
if _p <= 1581 then
_r[29](_r[30], _r[31], _r[32], _r[33], _r[34])
_t = 58
end
if _p <= 1583 then
_p = 1593
end
if _p <= 1584 then
_r[29] = _r[22]
end
if _p <= 1585 then
_r[30] = "slash_fire"
end
if _p <= 1586 then
_r[31] = _r[6]
end
if _p <= 1587 then
_r[32] = _r[12]
end
if _p <= 1588 then
_r[33] = (_r[13] - 107.0)
end
if _p <= 1589 then
_r[34] = 11
end
if _p <= 1590 then
_r[35] = 1.43
end
if _p <= 1591 then
_r[29](_r[30], _r[31], _r[32], _r[33], _r[34], _r[35])
_t = 58
end
if _p <= 1593 then
_r[29] = 1
end
if _p <= 1594 then
if not (_r[29] < _r[3]) then
_p = 2275
end
end
if _p <= 1596 then
_r[29] = 0
end
if _p <= 1597 then
if not (_r[29] <= _r[6]) then
_p = 2275
end
end
if _p <= 1599 then
_r[30] = _r[0]["active"]
end
if _p <= 1601 then
_r[29] = _r[30][1]
end
if _p <= 1602 then
if not _r[29] then
_p = 2275
end
end
if _p <= 1603 then
_r[29] = _r[22]
end
if _p <= 1604 then
_r[30] = "crack_white"
end
if _p <= 1605 then
_r[31] = _r[6]
end
if _p <= 1606 then
_r[32] = _r[12]
end
if _p <= 1607 then
_r[33] = (_r[14] - 11.0)
end
if _p <= 1608 then
_r[34] = 4.6
end
if _p <= 1609 then
_r[29](_r[30], _r[31], _r[32], _r[33], _r[34])
_t = 58
end
if _p <= 1611 then
_r[29] = _r[22]
end
if _p <= 1612 then
_r[30] = "smoke_shadow"
end
if _p <= 1613 then
_r[31] = _r[6]
end
if _p <= 1614 then
_r[32] = _r[12]
end
if _p <= 1615 then
_r[33] = (_r[14] - 1.0)
end
if _p <= 1616 then
_r[34] = 3.1
end
if _p <= 1617 then
_r[35] = 0
end
if _p <= 1618 then
_r[36] = 0.48
end
if _p <= 1619 then
_r[29](_r[30], _r[31], _r[32], _r[33], _r[34], _r[35], _r[36])
_t = 58
end
if _p <= 1621 then
_r[29] = _r[23]
end
if _p <= 1622 then
_r[30] = _r[12]
end
if _p <= 1623 then
_r[31] = (_r[14] - 8.0)
end
if _p <= 1624 then
_r[32] = _r[6]
end
if _p <= 1625 then
if not _r[7] then
_p = 1628
end
end
if _p <= 1626 then
_r[33] = 4
end
if _p <= 1627 then
_p = 1629
end
if _p <= 1628 then
_r[33] = 5
end
if _p <= 1629 then
_r[29](_r[30], _r[31], _r[32], _r[33])
_t = 58
end
if _p <= 1631 then
_r[29] = _r[26]
end
if _p <= 1632 then
_r[30] = _r[12]
end
if _p <= 1633 then
_r[31] = (_r[14] - 16.0)
end
if _p <= 1634 then
_r[32] = (_r[6] / 24.0)
end
if _p <= 1635 then
_r[33] = 17
end
if _p <= 1636 then
_r[34] = _u[10][1]
end
if _p <= 1637 then
_r[35] = 255
end
if _p <= 1638 then
_r[36] = 150
end
if _p <= 1639 then
_r[37] = 65
end
if _p <= 1640 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 58
end
if _p <= 1642 then
_r[35] = 236
end
if _p <= 1643 then
_r[36] = 28
end
if _p <= 1644 then
_r[29](_r[30], _r[31], _r[32], _r[33], _r[34], _r[35], _r[36])
_t = 58
end
if _p <= 1646 then
_p = 2275
end
if _p <= 1647 then
if not (_r[3] == 1.0) then
_p = 1726
end
end
if _p <= 1649 then
_r[29] = (_r[1] - 4.0)
end
if _p <= 1650 then
_r[33] = _r[0]["motion"]
end
if _p <= 1652 then
_r[32] = (_r[33] - 4.0)
end
if _p <= 1653 then
_r[31] = (_r[32] / 21.0)
end
if _p <= 1654 then
_r[32] = 0
end
if _p <= 1655 then
_r[33] = 1
end
if _p <= 1656 then
end
if _p <= 1657 then
_r[30] = math["clamp"]
end
if _p <= 1659 then
_r[30] = _r[30](_r[31], _r[32], _r[33])
_t = 58
end
if _p <= 1660 then
_r[31] = 0
end
if _p <= 1661 then
if not (_r[31] < _r[29]) then
_p = 1706
end
end
if _p <= 1663 then
_r[31] = 29
end
if _p <= 1664 then
if not (_r[29] < _r[31]) then
_p = 1706
end
end
if _p <= 1666 then
_r[32] = (_r[19] + 73.0)
end
if _p <= 1667 then
_r[34] = (_r[12] - _r[32])
end
if _p <= 1668 then
_r[33] = (_r[34] * _r[30])
end
if _p <= 1669 then
_r[31] = (_r[32] + _r[33])
end
if _p <= 1670 then
_r[33] = (_r[20] - 101.0)
end
if _p <= 1671 then
_r[34] = (_r[13] - 91.0)
end
if _p <= 1672 then
_r[36] = (_r[34] - _r[33])
end
if _p <= 1673 then
_r[35] = (_r[36] * _r[30])
end
if _p <= 1674 then
_r[32] = (_r[33] + _r[35])
end
if _p <= 1675 then
if not (_r[2] == 4.0) then
_p = 1679
end
end
if _p <= 1677 then
_r[33] = 304
end
if _p <= 1678 then
_p = 1680
end
if _p <= 1679 then
_r[33] = 331
end
if _p <= 1680 then
_r[38] = (_r[29] - 22.0)
end
if _p <= 1681 then
_r[37] = (_r[38] / 7.0)
end
if _p <= 1682 then
_r[38] = 0
end
if _p <= 1683 then
_r[39] = 1
end
if _p <= 1684 then
end
if _p <= 1685 then
_r[36] = math["clamp"]
end
if _p <= 1687 then
_r[36] = _r[36](_r[37], _r[38], _r[39])
_t = 58
end
if _p <= 1688 then
_r[37] = (_r[36] * _r[36])
end
if _p <= 1689 then
_r[39] = (_r[36] * 2.0)
end
if _p <= 1690 then
_r[38] = (3.0 - _r[39])
end
if _p <= 1691 then
_r[35] = (_r[37] * _r[38])
end
if _p <= 1692 then
_r[34] = (1.0 - _r[35])
end
if _p <= 1693 then
_r[35] = _r[21]
end
if _p <= 1694 then
_r[36] = _r[2]
end
if _p <= 1695 then
_r[37] = 1
end
if _p <= 1696 then
_r[38] = 10
end
if _p <= 1697 then
_r[39] = _r[31]
end
if _p <= 1698 then
_r[40] = _r[32]
end
if _p <= 1699 then
_r[41] = _r[33]
end
if _p <= 1700 then
_r[42] = _r[34]
end
if _p <= 1701 then
_r[43] = 0.28
end
if _p <= 1702 then
_r[44] = 92
end
if _p <= 1703 then
_r[45] = 48
end
if _p <= 1704 then
_r[35](_r[36], _r[37], _r[38], _r[39], _r[40], _r[41], _r[42], _r[43], _r[44], _r[45])
_t = 58
end
if _p <= 1706 then
_r[31] = _r[22]
end
if _p <= 1707 then
_r[32] = "slash_pink"
end
if _p <= 1708 then
_r[33] = (_r[1] - 22.0)
end
if _p <= 1709 then
_r[34] = _r[12]
end
if _p <= 1710 then
_r[35] = (_r[13] - 84.0)
end
if _p <= 1711 then
_r[36] = 4.2
end
if _p <= 1712 then
_r[37] = -0.66
end
if _p <= 1713 then
_r[31](_r[32], _r[33], _r[34], _r[35], _r[36], _r[37])
_t = 58
end
if _p <= 1715 then
if not (_r[2] == 4.0) then
_p = 2275
end
end
if _p <= 1717 then
_r[31] = _r[22]
end
if _p <= 1718 then
_r[32] = "blast_pink"
end
if _p <= 1719 then
_r[33] = (_r[1] - 32.0)
end
if _p <= 1720 then
_r[34] = _r[12]
end
if _p <= 1721 then
_r[35] = (_r[13] - 79.0)
end
if _p <= 1722 then
_r[36] = 2.9
end
if _p <= 1723 then
_r[31](_r[32], _r[33], _r[34], _r[35], _r[36])
_t = 58
end
if _p <= 1725 then
_p = 2275
end
if _p <= 1726 then
if _r[7] then
_p = 1756
end
end
if _p <= 1727 then
_r[30] = _r[0]["active"]
end
if _p <= 1729 then
_r[29] = _r[30][1]
end
if _p <= 1730 then
if not _r[29] then
_p = 1923
end
end
if _p <= 1731 then
_r[29] = _r[22]
end
if _p <= 1732 then
_r[30] = "sig_blood_ribbon"
end
if _p <= 1733 then
_r[31] = (_r[1] - 28.0)
end
if _p <= 1734 then
_r[32] = (_r[12] + 1.0)
end
if _p <= 1735 then
_r[33] = (_r[13] - 164.0)
end
if _p <= 1736 then
_r[34] = 2.75
end
if _p <= 1737 then
_r[35] = 0
end
if _p <= 1738 then
_r[36] = 1
end
if _p <= 1739 then
_r[37] = false
end
if _p <= 1740 then
_r[38] = 16
end
if _p <= 1741 then
_r[29](_r[30], _r[31], _r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38])
_t = 58
end
if _p <= 1743 then
_r[29] = _r[22]
end
if _p <= 1744 then
_r[30] = "sig_blood_blossom"
end
if _p <= 1745 then
_r[31] = (_r[6] + 15.0)
end
if _p <= 1746 then
_r[32] = _r[12]
end
if _p <= 1747 then
_r[33] = _r[14]
end
if _p <= 1748 then
_r[34] = 1.25
end
if _p <= 1749 then
_r[35] = 0
end
if _p <= 1750 then
_r[36] = 1
end
if _p <= 1751 then
_r[37] = false
end
if _p <= 1752 then
_r[38] = 17
end
if _p <= 1753 then
_r[29](_r[30], _r[31], _r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38])
_t = 58
end
if _p <= 1755 then
_p = 1923
end
if _p <= 1756 then
_r[29] = 32
end
if _p <= 1757 then
if not (_r[29] <= _r[1]) then
_p = 1833
end
end
if _p <= 1759 then
_r[29] = 120
end
if _p <= 1760 then
if not (_r[1] <= _r[29]) then
_p = 1833
end
end
if _p <= 1762 then
_r[31] = 0
end
if _p <= 1763 then
_r[29] = 9
end
if _p <= 1764 then
_r[30] = 1
end
if _p <= 1765 then
do
for _v6 = _r[31], _r[29], _r[30] do break end
if _r[29] ~= (_r[29] + 0) then _r[29] = _r[29] + 0 end
if _r[30] ~= (_r[30] + 0) then _r[30] = _r[30] + 0 end
if _r[31] ~= (_r[31] + 0) then _r[31] = _r[31] + 0 end
local _v18 = false
for _v30 = _r[31], _r[29], _r[30] do
_p = 1766
_v18 = true
_r[31] = _v30
if _p <= 1766 then
_r[33] = (_r[1] - 34.0)
end
if _p <= 1767 then
_r[34] = (_r[31] * 2.0)
end
if _p <= 1768 then
_r[32] = (_r[33] - _r[34])
end
if _p <= 1769 then
_r[33] = 0
end
if _p <= 1770 then
if not (_r[33] <= _r[32]) then
_p = 1832
end
end
if _p <= 1772 then
_r[33] = 42
end
if _p <= 1773 then
if not (_r[32] < _r[33]) then
_p = 1832
end
end
if _p <= 1775 then
_r[35] = (_r[15] - 330.0)
end
if _p <= 1776 then
_r[36] = (_r[31] * 64.0)
end
if _p <= 1777 then
_r[34] = (_r[35] + _r[36])
end
if _p <= 1778 then
_r[36] = 4
end
if _p <= 1779 then
if not (_r[36] < _r[31]) then
_p = 1783
end
end
if _p <= 1781 then
_r[35] = 92
end
if _p <= 1782 then
_p = 1784
end
if _p <= 1783 then
_r[35] = 0
end
if _p <= 1784 then
_r[33] = (_r[34] + _r[35])
end
if _p <= 1785 then
_r[35] = (_r[16] - 43.0)
end
if _p <= 1786 then
_r[38] = (_r[31] * 2.2)
end
if _p <= 1787 then
end
if _p <= 1788 then
_r[37] = math["cos"]
end
if _p <= 1790 then
_r[37] = _r[37](_r[38])
_t = 58
end
if _p <= 1791 then
_r[36] = (_r[37] * 41.0)
end
if _p <= 1792 then
_r[34] = (_r[35] + _r[36])
end
if _p <= 1793 then
_r[39] = (_r[32] - 0.0)
end
if _p <= 1794 then
_r[38] = (_r[39] / 7.0)
end
if _p <= 1795 then
_r[39] = 0
end
if _p <= 1796 then
_r[40] = 1
end
if _p <= 1797 then
end
if _p <= 1798 then
_r[37] = math["clamp"]
end
if _p <= 1800 then
_r[37] = _r[37](_r[38], _r[39], _r[40])
_t = 58
end
if _p <= 1801 then
_r[38] = (_r[37] * _r[37])
end
if _p <= 1802 then
_r[40] = (_r[37] * 2.0)
end
if _p <= 1803 then
_r[39] = (3.0 - _r[40])
end
if _p <= 1804 then
_r[36] = (_r[38] * _r[39])
end
if _p <= 1805 then
_r[41] = (_r[32] - 31.0)
end
if _p <= 1806 then
_r[40] = (_r[41] / 11.0)
end
if _p <= 1807 then
_r[41] = 0
end
if _p <= 1808 then
_r[42] = 1
end
if _p <= 1809 then
end
if _p <= 1810 then
_r[39] = math["clamp"]
end
if _p <= 1812 then
_r[39] = _r[39](_r[40], _r[41], _r[42])
_t = 58
end
if _p <= 1813 then
_r[40] = (_r[39] * _r[39])
end
if _p <= 1814 then
_r[42] = (_r[39] * 2.0)
end
if _p <= 1815 then
_r[41] = (3.0 - _r[42])
end
if _p <= 1816 then
_r[38] = (_r[40] * _r[41])
end
if _p <= 1817 then
_r[37] = (1.0 - _r[38])
end
if _p <= 1818 then
_r[35] = (_r[36] * _r[37])
end
if _p <= 1819 then
_r[36] = _r[21]
end
if _p <= 1820 then
_r[37] = 3
end
if _p <= 1821 then
_r[38] = 1
end
if _p <= 1822 then
_r[39] = 11
end
if _p <= 1823 then
_r[40] = _r[33]
end
if _p <= 1824 then
_r[41] = _r[34]
end
if _p <= 1825 then
_r[42] = 121
end
if _p <= 1826 then
_r[43] = _r[35]
end
if _p <= 1827 then
_r[44] = 1.82
end
if _p <= 1828 then
_r[45] = 92
end
if _p <= 1829 then
_r[46] = 48
end
if _p <= 1830 then
_r[36](_r[37], _r[38], _r[39], _r[40], _r[41], _r[42], _r[43], _r[44], _r[45], _r[46])
_t = 58
end
_r[31] = _v30 + _r[30]
end
if not _v18 then _p = 1833 end
end
end
if _p <= 1833 then
_r[29] = 46
end
if _p <= 1834 then
if not (_r[29] <= _r[1]) then
_p = 1923
end
end
if _p <= 1836 then
_r[29] = 11
end
if _p <= 1837 then
if not (_r[6] < _r[29]) then
_p = 1923
end
end
if _p <= 1839 then
_r[33] = (_r[1] - 46.0)
end
if _p <= 1840 then
_r[32] = (_r[33] / 20.0)
end
if _p <= 1841 then
_r[33] = 0
end
if _p <= 1842 then
_r[34] = 1
end
if _p <= 1843 then
end
if _p <= 1844 then
_r[31] = math["clamp"]
end
if _p <= 1846 then
_r[31] = _r[31](_r[32], _r[33], _r[34])
_t = 58
end
if _p <= 1847 then
_r[32] = (_r[31] * _r[31])
end
if _p <= 1848 then
_r[34] = (_r[31] * 2.0)
end
if _p <= 1849 then
_r[33] = (3.0 - _r[34])
end
if _p <= 1850 then
_r[30] = (_r[32] * _r[33])
end
if _p <= 1851 then
_r[35] = (_r[6] - 1.0)
end
if _p <= 1852 then
_r[34] = (_r[35] / 10.0)
end
if _p <= 1853 then
_r[35] = 0
end
if _p <= 1854 then
_r[36] = 1
end
if _p <= 1855 then
end
if _p <= 1856 then
_r[33] = math["clamp"]
end
if _p <= 1858 then
_r[33] = _r[33](_r[34], _r[35], _r[36])
_t = 58
end
if _p <= 1859 then
_r[34] = (_r[33] * _r[33])
end
if _p <= 1860 then
_r[36] = (_r[33] * 2.0)
end
if _p <= 1861 then
_r[35] = (3.0 - _r[36])
end
if _p <= 1862 then
_r[32] = (_r[34] * _r[35])
end
if _p <= 1863 then
_r[31] = (1.0 - _r[32])
end
if _p <= 1864 then
_r[29] = (_r[30] * _r[31])
end
if _p <= 1865 then
_r[30] = _r[21]
end
if _p <= 1866 then
_r[31] = _r[2]
end
if _p <= 1867 then
_r[32] = 3
end
if _p <= 1868 then
_r[34] = -7
end
if _p <= 1869 then
if not (_r[34] <= _r[6]) then
_p = 1873
end
end
if _p <= 1871 then
_r[33] = 11
end
if _p <= 1872 then
_p = 1877
end
if _p <= 1873 then
_r[36] = (_r[1] - 46.0)
end
if _p <= 1874 then
_r[35] = (_r[36] // 6.0)
end
if _p <= 1875 then
_r[34] = (_r[35] % 5.0)
end
if _p <= 1876 then
_r[33] = (_r[34] * 2.0)
end
if _p <= 1877 then
_r[34] = (_r[15] - 6.0)
end
if _p <= 1878 then
_r[35] = (_r[16] - 12.0)
end
if _p <= 1879 then
_r[40] = (_r[1] * 0.23)
end
if _p <= 1880 then
end
if _p <= 1881 then
_r[39] = math["sin"]
end
if _p <= 1883 then
_r[39] = _r[39](_r[40])
_t = 58
end
if _p <= 1884 then
_r[38] = (_r[39] * 15.0)
end
if _p <= 1885 then
_r[37] = (_r[38] + 302.0)
end
if _p <= 1886 then
_r[36] = (_r[37] * _r[29])
end
if _p <= 1887 then
_r[37] = 0.96
end
if _p <= 1888 then
_r[30](_r[31], _r[32], _r[33], _r[34], _r[35], _r[36], _r[37])
_t = 58
end
if _p <= 1890 then
_r[30] = -21
end
if _p <= 1891 then
if not (_r[6] < _r[30]) then
_p = 1923
end
end
if _p <= 1893 then
_r[30] = 63
end
if _p <= 1894 then
if not (_r[30] < _r[1]) then
_p = 1923
end
end
if _p <= 1896 then
_r[30] = _r[23]
end
if _p <= 1897 then
_r[31] = (_r[15] - 6.0)
end
if _p <= 1898 then
_r[32] = (_r[16] - 12.0)
end
if _p <= 1899 then
_r[35] = (_r[1] - 63.0)
end
if _p <= 1900 then
_r[34] = (_r[35] + 0.0)
end
if _p <= 1901 then
_r[33] = (_r[34] % 29.0)
end
if _p <= 1902 then
_r[34] = 6
end
if _p <= 1903 then
_r[30](_r[31], _r[32], _r[33], _r[34])
_t = 58
end
if _p <= 1905 then
_r[30] = _r[23]
end
if _p <= 1906 then
_r[31] = (_r[15] - 6.0)
end
if _p <= 1907 then
_r[32] = (_r[16] - 12.0)
end
if _p <= 1908 then
_r[35] = (_r[1] - 63.0)
end
if _p <= 1909 then
_r[34] = (_r[35] + 8.0)
end
if _p <= 1910 then
_r[33] = (_r[34] % 29.0)
end
if _p <= 1911 then
_r[34] = 6
end
if _p <= 1912 then
_r[30](_r[31], _r[32], _r[33], _r[34])
_t = 58
end
if _p <= 1914 then
_r[30] = _r[23]
end
if _p <= 1915 then
_r[31] = (_r[15] - 6.0)
end
if _p <= 1916 then
_r[32] = (_r[16] - 12.0)
end
if _p <= 1917 then
_r[35] = (_r[1] - 63.0)
end
if _p <= 1918 then
_r[34] = (_r[35] + 16.0)
end
if _p <= 1919 then
_r[33] = (_r[34] % 29.0)
end
if _p <= 1920 then
_r[34] = 6
end
if _p <= 1921 then
_r[30](_r[31], _r[32], _r[33], _r[34])
_t = 58
end
if _p <= 1923 then
_r[29] = _r[10]
end
if _p <= 1924 then
_r[30] = nil
end
if _p <= 1925 then
_r[31] = nil
end
if _p <= 1926 then
for _v64, _v65 in _r[29], _r[30], _r[31] do
_p = 1927
_r[32] = _v64
_r[33] = _v65
_r[31] = _v64
if _p <= 1927 then
_r[35] = _r[0]["waves"]
end
if _p <= 1929 then
if not _r[35] then
_p = 1938
end
end
if _p <= 1930 then
_r[35] = _r[0]["previous"]
end
if _p <= 1932 then
if not (_r[35] < _r[33]) then
_p = 1938
end
end
if _p <= 1934 then
if not (_r[33] <= _r[1]) then
_p = 1938
end
end
if _p <= 1936 then
_r[34] = 0
end
if _p <= 1937 then
_p = 1939
end
if _p <= 1938 then
_r[34] = (_r[1] - _r[33])
end
if _p <= 1939 then
if not (_r[32] == 1.0) then
_p = 1943
end
end
if _p <= 1941 then
_r[35] = _r[33]
end
if _p <= 1942 then
if _r[35] then
_p = 1947
end
end
if _p <= 1943 then
_r[38] = (_r[32] - 1.0)
end
if _p <= 1944 then
_r[37] = _r[10][_r[38]]
end
if _p <= 1945 then
_r[36] = (_r[33] - _r[37])
end
if _p <= 1946 then
_r[35] = (_r[36] * 0.5)
end
if _p <= 1947 then
_r[36] = (-_r[35])
end
if _p <= 1948 then
if not (_r[36] <= _r[34]) then
_p = 2087
end
end
if _p <= 1950 then
_r[36] = 14
end
if _p <= 1951 then
if not (_r[34] < _r[36]) then
_p = 2087
end
end
if _p <= 1953 then
_r[36] = _r[4]
end
if _p <= 1954 then
_r[37] = nil
end
if _p <= 1955 then
_r[38] = nil
end
if _p <= 1956 then
for _v66, _v67 in _r[36], _r[37], _r[38] do
_p = 1957
_r[39] = _v66
_r[40] = _v67
_r[38] = _v66
if _p <= 1957 then
_r[42] = _r[0]["active"]
end
if _p <= 1959 then
_r[41] = _r[42][_r[39]]
end
if _p <= 1960 then
if not _r[41] then
_p = 2085
end
end
if _p <= 1961 then
_r[42] = _r[40]["X"]
end
if _p <= 1963 then
_r[49] = (_r[32] - 1.0)
end
if _p <= 1964 then
_r[48] = (_r[49] * 10.0)
end
if _p <= 1965 then
_r[47] = (_r[48] + _r[39])
end
if _p <= 1966 then
_r[46] = (_r[47] - 1.0)
end
if _p <= 1967 then
_r[50] = (_r[46] * 192.991)
end
if _p <= 1968 then
_r[49] = (_r[50] + 4.0)
end
if _p <= 1969 then
end
if _p <= 1970 then
_r[48] = math["sin"]
end
if _p <= 1972 then
_r[48] = _r[48](_r[49])
_t = 58
end
if _p <= 1973 then
_r[47] = (_r[48] * 28391.0)
end
if _p <= 1974 then
end
if _p <= 1975 then
_r[49] = _r[47]
end
if _p <= 1976 then
_r[48] = math["floor"]
end
if _p <= 1978 then
_r[48] = _r[48](_r[49])
_t = 58
end
if _p <= 1979 then
_r[45] = (_r[47] - _r[48])
end
if _p <= 1980 then
_r[44] = (_r[45] - 0.5)
end
if _p <= 1981 then
_r[43] = (_r[44] * 106.0)
end
if _p <= 1982 then
_r[41] = (_r[42] + _r[43])
end
if _p <= 1983 then
_r[44] = 1
end
if _p <= 1984 then
_r[45] = (_r[34] / _r[35])
end
if _p <= 1985 then
_r[43] = (_r[44] + _r[45])
end
if _p <= 1986 then
_r[44] = 0
end
if _p <= 1987 then
_r[45] = 1
end
if _p <= 1988 then
end
if _p <= 1989 then
_r[42] = math["clamp"]
end
if _p <= 1991 then
_r[42] = _r[42](_r[43], _r[44], _r[45])
_t = 58
end
if _p <= 1992 then
_r[43] = 1
end
if _p <= 1993 then
if not (_r[34] <= _r[43]) then
_p = 2032
end
end
if _p <= 1995 then
_r[44] = _r[40]["X"]
end
if _p <= 1997 then
_r[46] = (_r[44] - _r[41])
end
if _p <= 1998 then
_r[45] = (_r[46] * _r[42])
end
if _p <= 1999 then
_r[43] = (_r[41] + _r[45])
end
if _p <= 2000 then
_r[46] = _r[40]["Y"]
end
if _p <= 2002 then
_r[45] = (_r[46] - 88.0)
end
if _p <= 2003 then
_r[47] = (1.0 - _r[42])
end
if _p <= 2004 then
_r[46] = (_r[47] * 306.0)
end
if _p <= 2005 then
_r[44] = (_r[45] - _r[46])
end
if _p <= 2006 then
_r[46] = 306
end
if _p <= 2007 then
_r[48] = _r[40]["X"]
end
if _p <= 2009 then
_r[47] = (_r[48] - _r[41])
end
if _p <= 2010 then
end
if _p <= 2012 then
_r[45] = math["atan2"]
end
if _p <= 2014 then
_r[45] = _r[45](_r[46], _r[47])
_t = 58
end
if _p <= 2015 then
if not _r[7] then
_p = 2018
end
end
if _p <= 2016 then
_r[46] = 181
end
if _p <= 2017 then
_p = 2019
end
if _p <= 2018 then
_r[46] = 199
end
if _p <= 2019 then
_r[47] = _r[21]
end
if _p <= 2020 then
_r[48] = 3
end
if _p <= 2021 then
_r[49] = 1
end
if _p <= 2022 then
_r[50] = 11
end
if _p <= 2023 then
_r[51] = _r[43]
end
if _p <= 2024 then
_r[52] = _r[44]
end
if _p <= 2025 then
_r[53] = _r[46]
end
if _p <= 2026 then
_r[54] = nil
end
if _p <= 2027 then
_r[55] = (_r[45] + 0.28)
end
if _p <= 2028 then
_r[56] = 92
end
if _p <= 2029 then
_r[57] = 48
end
if _p <= 2030 then
_r[47](_r[48], _r[49], _r[50], _r[51], _r[52], _r[53], _r[54], _r[55], _r[56], _r[57])
_t = 58
end
if _p <= 2032 then
_r[43] = 0
end
if _p <= 2033 then
if not (_r[43] <= _r[34]) then
_p = 2085
end
end
if _p <= 2035 then
_r[44] = (_r[34] * 0.5)
end
if _p <= 2036 then
end
if _p <= 2037 then
_r[43] = math["floor"]
end
if _p <= 2039 then
_r[43] = _r[43](_r[44])
_t = 58
end
if _p <= 2040 then
_r[42] = (_r[43] + 2.0)
end
if _p <= 2041 then
_r[43] = _r[22]
end
if _p <= 2042 then
_r[44] = "spike_coral"
end
if _p <= 2043 then
_r[45] = _r[34]
end
if _p <= 2044 then
_r[46] = _r[40]["X"]
end
if _p <= 2046 then
_r[48] = _r[0]["floorY"]
end
if _p <= 2048 then
_r[47] = _r[48][_r[39]]
end
if _p <= 2049 then
_r[48] = 2.74
end
if _p <= 2050 then
_r[49] = 0
end
if _p <= 2051 then
_r[50] = 1
end
if _p <= 2052 then
_r[51] = false
end
if _p <= 2053 then
_r[52] = nil
end
if _p <= 2054 then
_r[53] = nil
end
if _p <= 2055 then
_r[54] = _r[42]
end
if _p <= 2056 then
_r[43](_r[44], _r[45], _r[46], _r[47], _r[48], _r[49], _r[50], _r[51], _r[52], _r[53], _r[54])
_t = 58
end
if _p <= 2058 then
_r[43] = _r[22]
end
if _p <= 2059 then
_r[44] = "crack_white"
end
if _p <= 2060 then
_r[45] = _r[34]
end
if _p <= 2061 then
_r[46] = _r[40]["X"]
end
if _p <= 2063 then
_r[49] = _r[0]["floorY"]
end
if _p <= 2065 then
_r[48] = _r[49][_r[39]]
end
if _p <= 2066 then
_r[47] = (_r[48] - 46.0)
end
if _p <= 2067 then
_r[48] = 1.67
end
if _p <= 2068 then
_r[49] = 0
end
if _p <= 2069 then
_r[50] = 0.86
end
if _p <= 2070 then
_r[51] = false
end
if _p <= 2071 then
_r[52] = 32
end
if _p <= 2072 then
_r[43](_r[44], _r[45], _r[46], _r[47], _r[48], _r[49], _r[50], _r[51], _r[52])
_t = 58
end
if _p <= 2074 then
_r[43] = _r[23]
end
if _p <= 2075 then
_r[44] = _r[40]["X"]
end
if _p <= 2077 then
_r[47] = _r[0]["floorY"]
end
if _p <= 2079 then
_r[46] = _r[47][_r[39]]
end
if _p <= 2080 then
_r[45] = (_r[46] - 13.0)
end
if _p <= 2081 then
_r[46] = _r[34]
end
if _p <= 2082 then
_r[47] = 7
end
if _p <= 2083 then
_r[43](_r[44], _r[45], _r[46], _r[47])
_t = 58
end
end
end
if _p > 2087 then break end
end
end
if _p <= 2089 then
if not _r[7] then
_p = 2237
end
end
if _p <= 2090 then
_r[30] = _r[0]["active"]
end
if _p <= 2092 then
_r[29] = _r[30][1]
end
if _p <= 2093 then
if not _r[29] then
_p = 2237
end
end
if _p <= 2094 then
_r[29] = -24
end
if _p <= 2095 then
if not (_r[29] <= _r[6]) then
_p = 2176
end
end
if _p <= 2097 then
_r[29] = 4
end
if _p <= 2098 then
if not (_r[6] <= _r[29]) then
_p = 2176
end
end
if _p <= 2100 then
_r[31] = 0
end
if _p <= 2101 then
_r[29] = 3
end
if _p <= 2102 then
_r[30] = 1
end
if _p <= 2103 then
do
for _v7 = _r[31], _r[29], _r[30] do break end
if _r[29] ~= (_r[29] + 0) then _r[29] = _r[29] + 0 end
if _r[30] ~= (_r[30] + 0) then _r[30] = _r[30] + 0 end
if _r[31] ~= (_r[31] + 0) then _r[31] = _r[31] + 0 end
local _v19 = false
for _v31 = _r[31], _r[29], _r[30] do
_p = 2104
_v19 = true
_r[31] = _v31
if _p <= 2104 then
_r[36] = 1
end
if _p <= 2105 then
_r[37] = (_r[6] / 24.0)
end
if _p <= 2106 then
_r[35] = (_r[36] + _r[37])
end
if _p <= 2107 then
_r[36] = 0
end
if _p <= 2108 then
_r[37] = 1
end
if _p <= 2109 then
end
if _p <= 2110 then
_r[34] = math["clamp"]
end
if _p <= 2112 then
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 58
end
if _p <= 2113 then
_r[32] = _r[34]
end
if _p <= 2114 then
_r[35] = (_r[31] * 3.141592653589793)
end
if _p <= 2115 then
_r[34] = (_r[35] / 2.0)
end
if _p <= 2116 then
_r[35] = (_r[1] * 0.038)
end
if _p <= 2117 then
_r[33] = (_r[34] + _r[35])
end
if _p <= 2118 then
end
if _p <= 2119 then
_r[38] = _r[33]
end
if _p <= 2120 then
_r[37] = math["cos"]
end
if _p <= 2122 then
_r[37] = _r[37](_r[38])
_t = 58
end
if _p <= 2123 then
_r[36] = (_r[37] * 126.0)
end
if _p <= 2124 then
_r[34] = (_r[19] + _r[36])
end
if _p <= 2125 then
_r[36] = (_r[20] - 118.0)
end
if _p <= 2126 then
end
if _p <= 2127 then
_r[39] = _r[33]
end
if _p <= 2128 then
_r[38] = math["sin"]
end
if _p <= 2130 then
_r[38] = _r[38](_r[39])
_t = 58
end
if _p <= 2131 then
_r[37] = (_r[38] * 126.0)
end
if _p <= 2132 then
_r[35] = (_r[36] + _r[37])
end
if _p <= 2133 then
_r[38] = (_r[12] - _r[34])
end
if _p <= 2134 then
_r[37] = (_r[38] * _r[32])
end
if _p <= 2135 then
_r[36] = (_r[34] + _r[37])
end
if _p <= 2136 then
_r[38] = (_r[13] - 87.0)
end
if _p <= 2137 then
_r[40] = (_r[38] - _r[35])
end
if _p <= 2138 then
_r[39] = (_r[40] * _r[32])
end
if _p <= 2139 then
_r[37] = (_r[35] + _r[39])
end
if _p <= 2140 then
_r[40] = (_r[13] - 87.0)
end
if _p <= 2141 then
_r[39] = (_r[40] - _r[35])
end
if _p <= 2142 then
_r[40] = (_r[12] - _r[34])
end
if _p <= 2143 then
end
if _p <= 2145 then
_r[38] = math["atan2"]
end
if _p <= 2147 then
_r[38] = _r[38](_r[39], _r[40])
_t = 58
end
if _p <= 2148 then
_r[43] = (_r[6] - 0.0)
end
if _p <= 2149 then
_r[42] = (_r[43] / 5.0)
end
if _p <= 2150 then
_r[43] = 0
end
if _p <= 2151 then
_r[44] = 1
end
if _p <= 2152 then
end
if _p <= 2153 then
_r[41] = math["clamp"]
end
if _p <= 2155 then
_r[41] = _r[41](_r[42], _r[43], _r[44])
_t = 58
end
if _p <= 2156 then
_r[33] = _r[41]
end
if _p <= 2157 then
_r[41] = (_r[33] * _r[33])
end
if _p <= 2158 then
_r[43] = (_r[33] * 2.0)
end
if _p <= 2159 then
_r[42] = (3.0 - _r[43])
end
if _p <= 2160 then
_r[40] = (_r[41] * _r[42])
end
if _p <= 2161 then
_r[39] = (1.0 - _r[40])
end
if _p <= 2162 then
_r[40] = _r[21]
end
if _p <= 2163 then
_r[41] = 3
end
if _p <= 2164 then
_r[42] = 1
end
if _p <= 2165 then
_r[43] = 11
end
if _p <= 2166 then
_r[44] = _r[36]
end
if _p <= 2167 then
_r[45] = _r[37]
end
if _p <= 2168 then
_r[46] = 242
end
if _p <= 2169 then
_r[47] = _r[39]
end
if _p <= 2170 then
_r[48] = (_r[38] + 0.28)
end
if _p <= 2171 then
_r[49] = 92
end
if _p <= 2172 then
_r[50] = 48
end
if _p <= 2173 then
_r[40](_r[41], _r[42], _r[43], _r[44], _r[45], _r[46], _r[47], _r[48], _r[49], _r[50])
_t = 58
end
_r[31] = _v31 + _r[30]
end
if not _v19 then _p = 2176 end
end
end
if _p <= 2176 then
_r[29] = _r[22]
end
if _p <= 2177 then
_r[30] = "sig_exploding_blood"
end
if _p <= 2178 then
_r[31] = (_r[6] + 22.0)
end
if _p <= 2179 then
_r[32] = (_r[12] + 5.0)
end
if _p <= 2180 then
_r[33] = (_r[14] - 3.0)
end
if _p <= 2181 then
_r[34] = 2.3
end
if _p <= 2182 then
_r[35] = 0
end
if _p <= 2183 then
_r[36] = 1
end
if _p <= 2184 then
_r[37] = false
end
if _p <= 2185 then
_r[38] = 13
end
if _p <= 2186 then
_r[29](_r[30], _r[31], _r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38])
_t = 58
end
if _p <= 2188 then
_r[29] = _r[22]
end
if _p <= 2189 then
_r[30] = "sig_blood_blossom"
end
if _p <= 2190 then
_r[31] = (_r[6] + 13.0)
end
if _p <= 2191 then
_r[32] = _r[12]
end
if _p <= 2192 then
_r[33] = _r[14]
end
if _p <= 2193 then
_r[34] = 1.75
end
if _p <= 2194 then
_r[35] = 0
end
if _p <= 2195 then
_r[36] = 1
end
if _p <= 2196 then
_r[37] = false
end
if _p <= 2197 then
_r[38] = 14
end
if _p <= 2198 then
_r[29](_r[30], _r[31], _r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38])
_t = 58
end
if _p <= 2200 then
_r[29] = _r[22]
end
if _p <= 2201 then
_r[30] = "blast_pink"
end
if _p <= 2202 then
_r[31] = _r[6]
end
if _p <= 2203 then
_r[32] = _r[12]
end
if _p <= 2204 then
_r[33] = (_r[13] - 79.0)
end
if _p <= 2205 then
_r[34] = 4.1
end
if _p <= 2206 then
_r[29](_r[30], _r[31], _r[32], _r[33], _r[34])
_t = 58
end
if _p <= 2208 then
_r[29] = 0
end
if _p <= 2209 then
if not (_r[29] <= _r[6]) then
_p = 2275
end
end
if _p <= 2211 then
_r[29] = 24
end
if _p <= 2212 then
if not (_r[6] < _r[29]) then
_p = 2275
end
end
if _p <= 2214 then
_r[29] = _r[21]
end
if _p <= 2215 then
_r[30] = _r[2]
end
if _p <= 2216 then
_r[31] = 3
end
if _p <= 2217 then
_r[32] = 11
end
if _p <= 2218 then
_r[33] = _r[12]
end
if _p <= 2219 then
_r[34] = (_r[13] - 102.0)
end
if _p <= 2220 then
_r[35] = 286
end
if _p <= 2221 then
_r[40] = (_r[6] - 9.0)
end
if _p <= 2222 then
_r[39] = (_r[40] / 15.0)
end
if _p <= 2223 then
_r[40] = 0
end
if _p <= 2224 then
_r[41] = 1
end
if _p <= 2225 then
end
if _p <= 2226 then
_r[38] = math["clamp"]
end
if _p <= 2228 then
_r[38] = _r[38](_r[39], _r[40], _r[41])
_t = 58
end
if _p <= 2229 then
_r[39] = (_r[38] * _r[38])
end
if _p <= 2230 then
_r[41] = (_r[38] * 2.0)
end
if _p <= 2231 then
_r[40] = (3.0 - _r[41])
end
if _p <= 2232 then
_r[37] = (_r[39] * _r[40])
end
if _p <= 2233 then
_r[36] = (1.0 - _r[37])
end
if _p <= 2234 then
_r[29](_r[30], _r[31], _r[32], _r[33], _r[34], _r[35], _r[36])
_t = 58
end
if _p <= 2236 then
_p = 2275
end
if _p <= 2237 then
if _r[7] then
_p = 2275
end
end
if _p <= 2238 then
_r[30] = _r[0]["active"]
end
if _p <= 2240 then
_r[29] = _r[30][1]
end
if _p <= 2241 then
if not _r[29] then
_p = 2275
end
end
if _p <= 2242 then
_r[29] = -10
end
if _p <= 2243 then
if not (_r[29] <= _r[6]) then
_p = 2275
end
end
if _p <= 2245 then
_r[29] = 19
end
if _p <= 2246 then
if not (_r[6] < _r[29]) then
_p = 2275
end
end
if _p <= 2248 then
_r[29] = _r[21]
end
if _p <= 2249 then
_r[30] = _r[2]
end
if _p <= 2250 then
_r[31] = 2
end
if _p <= 2251 then
_r[33] = 0
end
if _p <= 2252 then
if not (_r[6] < _r[33]) then
_p = 2256
end
end
if _p <= 2254 then
_r[32] = 10
end
if _p <= 2255 then
_p = 2257
end
if _p <= 2256 then
_r[32] = 11
end
if _p <= 2257 then
_r[33] = _r[12]
end
if _p <= 2258 then
_r[34] = (_r[13] - 99.0)
end
if _p <= 2259 then
_r[35] = 284
end
if _p <= 2260 then
_r[40] = (_r[6] - 3.0)
end
if _p <= 2261 then
_r[39] = (_r[40] / 16.0)
end
if _p <= 2262 then
_r[40] = 0
end
if _p <= 2263 then
_r[41] = 1
end
if _p <= 2264 then
end
if _p <= 2265 then
_r[38] = math["clamp"]
end
if _p <= 2267 then
_r[38] = _r[38](_r[39], _r[40], _r[41])
_t = 58
end
if _p <= 2268 then
_r[39] = (_r[38] * _r[38])
end
if _p <= 2269 then
_r[41] = (_r[38] * 2.0)
end
if _p <= 2270 then
_r[40] = (3.0 - _r[41])
end
if _p <= 2271 then
_r[37] = (_r[39] * _r[40])
end
if _p <= 2272 then
_r[36] = (1.0 - _r[37])
end
if _p <= 2273 then
_r[29](_r[30], _r[31], _r[32], _r[33], _r[34], _r[35], _r[36])
_t = 58
end
if _p <= 2275 then
do
local _c = {}
_r[28] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["waves"]
end
if _p <= 3 then
if not _r[3] then
_p = 14
end
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["previous"]
end
if _p <= 7 then
if not (_r[3] < _r[0]) then
_p = 14
end
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
if not (_r[0] <= _r[3]) then
_p = 14
end
end
if _p <= 12 then
_r[2] = 0
end
if _p <= 13 then
_p = 16
end
if _p <= 14 then
_r[3] = _u[1][1]
end
if _p <= 15 then
_r[2] = (_r[3] - _r[0])
end
if _p <= 16 then
_r[3] = 0
end
if _p <= 17 then
if (_r[2] < _r[3]) then
_p = 22
end
end
if _p <= 19 then
_r[3] = 23
end
if _p <= 20 then
if not (_r[3] <= _r[2]) then
_p = 23
end
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[3] = _u[2][1]
end
if _p <= 24 then
_r[4] = nil
end
if _p <= 25 then
_r[5] = nil
end
if _p <= 26 then
for _v72, _v73 in _r[3], _r[4], _r[5] do
_p = 27
_r[6] = _v72
_r[7] = _v73
_r[5] = _v72
if _p <= 27 then
if not _r[1] then
_p = 34
end
end
if _p <= 28 then
_r[8] = _u[3][1]
end
if _p <= 29 then
if (_r[8] == 0.0) then
_p = 34
end
end
if _p <= 31 then
_r[8] = 1
end
if _p <= 32 then
if (_r[8] < _r[6]) then
_p = 122
do break end
end
end
if _p <= 34 then
_r[9] = _u[0][1]
end
if _p <= 35 then
_r[9] = _r[9]["active"]
end
if _p <= 37 then
_r[8] = _r[9][_r[6]]
end
if _p <= 38 then
if not _r[8] then
_p = 120
end
end
if _p <= 39 then
_r[8] = _r[1]
end
if _p <= 40 then
if not _r[8] then
_p = 45
end
end
if _p <= 41 then
if (_r[6] == 1.0) then
_p = 44
end
end
if _p <= 43 then
_r[8] = false
_p = 45
end
if _p <= 44 then
_r[8] = true
end
if _p <= 45 then
if not _r[8] then
_p = 48
end
end
if _p <= 46 then
_r[9] = 2
end
if _p <= 47 then
_p = 54
end
if _p <= 48 then
_r[10] = _u[4][1]
end
if _p <= 49 then
if not (_r[10] == 1.0) then
_p = 53
end
end
if _p <= 51 then
_r[9] = 1.4
end
if _p <= 52 then
_p = 54
end
if _p <= 53 then
_r[9] = 0.88
end
if _p <= 54 then
_r[10] = 7
end
if _p <= 55 then
if not (_r[2] < _r[10]) then
_p = 91
end
end
if _p <= 57 then
_r[10] = _u[5][1]
end
if _p <= 58 then
_r[11] = _r[7]["X"]
end
if _p <= 60 then
_r[13] = _r[7]["Y"]
end
if _p <= 62 then
_r[12] = (_r[13] - 88.0)
end
if _p <= 63 then
_r[15] = 2
end
if _p <= 64 then
_r[18] = 28
end
if _p <= 65 then
_r[17] = (_r[18] * _r[9])
end
if _p <= 66 then
_r[19] = (_r[2] / 7.0)
end
if _p <= 67 then
_r[18] = (1.0 - _r[19])
end
if _p <= 68 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 69 then
end
if _p <= 71 then
_r[14] = math["max"]
end
if _p <= 73 then
_r[14] = _r[14](_r[15], _r[16])
_t = 24
end
if _p <= 74 then
end
if _p <= 75 then
_r[13] = math["round"]
end
if _p <= 77 then
_r[13] = _r[13](_r[14])
_t = 24
end
if _p <= 78 then
_r[15] = 4
end
if _p <= 79 then
if not (_r[2] < _r[15]) then
_p = 88
end
end
if _p <= 81 then
_r[14] = _u[6][1]
end
if _p <= 82 then
_r[15] = 255
end
if _p <= 83 then
_r[16] = 252
end
if _p <= 84 then
_r[17] = 226
end
if _p <= 85 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 24
end
if _p <= 87 then
if _r[14] then
_p = 89
end
end
if _p <= 88 then
_r[14] = _u[7][1]
end
if _p <= 89 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 24
end
if _p <= 91 then
_r[10] = _u[8][1]
end
if _p <= 92 then
_r[11] = _r[7]["X"]
end
if _p <= 94 then
_r[13] = _r[7]["Y"]
end
if _p <= 96 then
_r[12] = (_r[13] - 88.0)
end
if _p <= 97 then
_r[13] = (_r[2] / 23.0)
end
if _p <= 98 then
if not _r[8] then
_p = 101
end
end
if _p <= 99 then
_r[14] = 10
end
if _p <= 100 then
_p = 102
end
if _p <= 101 then
_r[14] = 5
end
if _p <= 102 then
_r[15] = _u[7][1]
end
if _p <= 103 then
_r[17] = 146
end
if _p <= 104 then
_r[16] = (_r[17] * _r[9])
end
if _p <= 105 then
_r[20] = (_r[6] - 1.0)
end
if _p <= 106 then
_r[19] = (_r[20] * 12.0)
end
if _p <= 107 then
_r[18] = (_r[19] + _r[0])
end
if _p <= 108 then
_r[20] = {}
end
if _p <= 110 then
_r[21] = 18
end
if _p <= 111 then
_r[22] = 92
end
if _p <= 112 then
_r[23] = 294
end
if _p <= 113 then
_r[20][1] = _r[21]
_r[20][2] = _r[22]
_r[20][3] = _r[23]
end
if _p <= 115 then
_r[21] = _u[4][1]
end
if _p <= 116 then
_r[19] = _r[20][_r[21]]
end
if _p <= 117 then
_r[17] = (_r[18] + _r[19])
end
if _p <= 118 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 24
end
end
end
if _p <= 122 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[4]}
_c[3] = {_r[2]}
_c[4] = {_r[3]}
_c[5] = {_r[24]}
_c[6] = _u[10]
_c[7] = {_r[9]}
_c[8] = {_r[26]}
end
end
if _p <= 2276 then
end
if _p <= 2277 then
end
if _p <= 2278 then
end
if _p <= 2279 then
end
if _p <= 2280 then
end
if _p <= 2281 then
end
if _p <= 2282 then
end
if _p <= 2283 then
end
if _p <= 2284 then
end
if _p <= 2285 then
if not _r[7] then
_p = 2293
end
end
if _p <= 2286 then
if not (_r[2] == 0.0) then
_p = 2293
end
end
if _p <= 2288 then
_r[29] = _r[28]
end
if _p <= 2289 then
_r[30] = 90
end
if _p <= 2290 then
_r[31] = false
end
if _p <= 2291 then
_r[29](_r[30], _r[31])
_t = 58
end
if _p <= 2293 then
_r[29] = _r[10]
end
if _p <= 2294 then
_r[30] = nil
end
if _p <= 2295 then
_r[31] = nil
end
if _p <= 2296 then
for _v70, _v71 in _r[29], _r[30], _r[31] do
_p = 2297
_r[32] = _v70
_r[33] = _v71
_r[31] = _v70
if _p <= 2297 then
_r[34] = _r[28]
end
if _p <= 2298 then
_r[35] = _r[33]
end
if _p <= 2299 then
_r[36] = false
end
if _p <= 2300 then
_r[34](_r[35], _r[36])
_t = 58
end
end
end
if _p <= 2304 then
_r[29] = 1
end
if _p <= 2305 then
if not (_r[29] < _r[3]) then
_p = 2312
end
end
if _p <= 2307 then
_r[29] = _r[28]
end
if _p <= 2308 then
_r[30] = _r[5]
end
if _p <= 2309 then
_r[31] = true
end
if _p <= 2310 then
_r[29](_r[30], _r[31])
_t = 58
end
if _p <= 2312 then
return
end
end
end)(_c)
_c[0] = {_r[54]}
_c[1] = {_r[61]}
_c[2] = {_r[59]}
_c[3] = {_r[57]}
_c[4] = {_r[56]}
_c[5] = {_r[64]}
_c[6] = {_r[4]}
_c[7] = {_r[63]}
_c[8] = {_r[62]}
_c[9] = {_r[58]}
_c[10] = {_r[10]}
end
do
local _c = {}
_r[71] = (function(_u)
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
_r[2] = _r[2]["Layers"]
end
if _p <= 3 then
_r[2] = _r[2]["cut"]
end
if _p <= 5 then
_r[3] = _r[2]
end
if _p <= 6 then
if not _r[3] then
_p = 12
end
end
if _p <= 7 then
_r[5] = "CutIn"
end
if _p <= 8 then
_r[4] = _r[2]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 13
end
if _p <= 12 then
_r[4] = _r[1]["CutIn"]
end
if _p <= 14 then
_r[5] = _r[0]
end
if _p <= 15 then
_r[4](_r[5])
_t = 13
end
if _p <= 17 then
_r[4] = _r[2]
end
if _p <= 18 then
if not _r[4] then
_p = 24
end
end
if _p <= 19 then
_r[6] = "CutIn"
end
if _p <= 20 then
_r[5] = _r[2]
_r[4] = _r[5]:FindFirstChild(_r[6])
_t = 13
end
if _p <= 24 then
if not _r[4] then
_p = 27
end
end
if _p <= 25 then
if not (_r[4] == _r[3]) then
_p = 28
end
end
if _p <= 27 then
return
end
if _p <= 28 then
_r[7] = "ImageLabel"
end
if _p <= 29 then
_r[6] = _r[4]
_r[5] = _r[6]:FindFirstChildOfClass(_r[7])
_t = 13
end
if _p <= 33 then
_r[3] = _r[5]
end
if _p <= 34 then
_r[2] = {}
end
if _p <= 36 then
_r[6] = _r[4]
_r[5], _r[6], _r[7] = _r[6]:GetChildren()
_t = 13
end
if _p <= 40 then
for _v76, _v77 in _r[5], _r[6], _r[7] do
_p = 41
_r[8] = _v76
_r[9] = _v77
_r[7] = _v76
if _p <= 41 then
_r[12] = "TextLabel"
end
if _p <= 42 then
_r[11] = _r[9]
_r[10] = _r[11]:IsA(_r[12])
_t = 13
end
if _p <= 46 then
if not _r[10] then
_p = 54
end
end
if _p <= 47 then
end
if _p <= 49 then
_r[11] = _r[2]
end
if _p <= 50 then
_r[12] = _r[9]
end
if _p <= 51 then
_r[10] = table["insert"]
end
if _p <= 53 then
_r[10](_r[11], _r[12])
_t = 13
end
end
end
if _p <= 56 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _r[1]["Parent"]
end
if _p <= 3 then
if _r[1] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[1] = 42
end
if _p <= 6 then
if not (_r[1] <= _r[0]) then
_p = 14
end
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 13
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[2] = 4
end
if _p <= 15 then
_r[5] = (_r[0] / 2.7)
end
if _p <= 16 then
end
if _p <= 17 then
_r[4] = math["floor"]
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 20 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 21 then
end
if _p <= 23 then
_r[1] = math["min"]
end
if _p <= 25 then
_r[1] = _r[1](_r[2], _r[3])
_t = 13
end
if _p <= 26 then
_r[3] = 35
end
if _p <= 27 then
if not (_r[0] < _r[3]) then
_p = 31
end
end
if _p <= 29 then
_r[2] = _r[1]
end
if _p <= 30 then
if _r[2] then
_p = 38
end
end
if _p <= 31 then
_r[5] = (_r[0] - 35.0)
end
if _p <= 32 then
_r[4] = (_r[5] / 2.4)
end
if _p <= 33 then
end
if _p <= 34 then
_r[3] = math["floor"]
end
if _p <= 36 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 37 then
_r[2] = (3.0 - _r[3])
end
if _p <= 38 then
_r[3] = _u[0][1]
end
if _p <= 39 then
_r[4] = UDim2["new"]
end
if _p <= 41 then
_r[5] = 1.3
end
if _p <= 42 then
_r[6] = 0
end
if _p <= 43 then
_r[7] = 0
end
if _p <= 44 then
_r[9] = 28
end
if _p <= 45 then
_r[8] = (_r[9] * _r[2])
end
if _p <= 46 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 48 then
_r[3]["Size"] = _r[4]
end
if _p <= 50 then
_r[3] = _u[1][1]
end
if _p <= 51 then
if not _r[3] then
_p = 64
end
end
if _p <= 52 then
_r[3] = _u[1][1]
end
if _p <= 53 then
_r[4] = UDim2["new"]
end
if _p <= 55 then
_r[5] = 0.12
end
if _p <= 56 then
_r[7] = (_r[1] * 57.0)
end
if _p <= 57 then
_r[6] = (_r[7] + -228.0)
end
if _p <= 58 then
_r[7] = 0.5
end
if _p <= 59 then
_r[8] = 0
end
if _p <= 60 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 62 then
_r[3]["Position"] = _r[4]
end
if _p <= 64 then
_r[3] = _u[2][1]
end
if _p <= 65 then
_r[4] = nil
end
if _p <= 66 then
_r[5] = nil
end
if _p <= 67 then
for _v84, _v85 in _r[3], _r[4], _r[5] do
_p = 68
_r[6] = _v84
_r[7] = _v85
_r[5] = _v84
if _p <= 68 then
_r[8] = UDim2["new"]
end
if _p <= 70 then
_r[10] = (_r[1] * 0.153)
end
if _p <= 71 then
_r[9] = (1.05 - _r[10])
end
if _p <= 72 then
_r[10] = 0
end
if _p <= 73 then
_r[11] = 0.5
end
if _p <= 74 then
_r[12] = _r[7]["Position"]
end
if _p <= 76 then
_r[12] = _r[12]["Y"]
end
if _p <= 78 then
_r[12] = _r[12]["Offset"]
end
if _p <= 80 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 82 then
_r[7]["Position"] = _r[8]
end
end
end
if _p <= 86 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[3]}
_c[2] = {_r[2]}
end
end
if _p <= 57 then
end
if _p <= 58 then
end
if _p <= 59 then
end
if _p <= 60 then
_r[0]["houndsCutIn"] = _r[5]
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
_r[5]["HoundsCutIn"] = _r[71]
do
local _c = {}
_r[71] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
local _p = 0
local _s = {[22] = {}, [23] = {}, [26] = {}, [27] = {}, [32] = {}, [33] = {}, [35] = {}, [36] = {}, [37] = {}}
local _t = 45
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
_r[5] = arg5
if _p <= 0 then
_r[7] = _u[0][1]
end
if _p <= 1 then
_r[8] = _r[0]["img"]
end
if _p <= 3 then
_r[6] = _r[7][_r[8]]
end
if _p <= 4 then
if _r[6] then
_p = 9
end
end
if _p <= 5 then
_r[7] = _u[0][1]
end
if _p <= 6 then
_r[8] = _r[0]["key"]
end
if _p <= 8 then
_r[6] = _r[7][_r[8]]
end
if _p <= 9 then
_r[7] = _u[1][1]
end
if _p <= 10 then
_r[7] = _r[7]["Layers"]
end
if _p <= 12 then
if not _r[6] then
_p = 22
end
end
if _p <= 13 then
if not _r[7] then
_p = 22
end
end
if _p <= 14 then
_r[8] = _u[2][1]
end
if _p <= 15 then
_r[9] = _r[0]
end
if _p <= 16 then
_r[8] = _r[8](_r[9])
_t = 45
end
if _p <= 18 then
if not _r[8] then
_p = 22
end
end
if _p <= 19 then
_r[8] = (#_r[1])
end
if _p <= 20 then
if not (_r[8] == 0.0) then
_p = 23
end
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[8] = _r[0]["moveToken"]
end
if _p <= 25 then
_r[9] = _r[0]["dir"]
end
if _p <= 27 then
_r[10] = _u[3][1]
end
if _p <= 28 then
_r[10] = _r[10]["Home"]
end
if _p <= 30 then
_r[11] = _r[0]
end
if _p <= 31 then
_r[10] = _r[10](_r[11])
_t = 45
end
if _p <= 33 then
_r[11] = _r[0]["sw"]
end
if _p <= 35 then
_r[14] = 128
end
if _p <= 36 then
_r[16] = _u[4][1]
end
if _p <= 37 then
_r[15] = _r[16][_r[6]]
end
if _p <= 38 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 39 then
_r[12] = (_r[11] / _r[13])
end
if _p <= 40 then
_r[13] = _r[0]["meta"]
end
if _p <= 42 then
_r[13] = _r[13]["foot"]
end
if _p <= 44 then
_r[14] = {}
end
if _p <= 46 then
_r[15] = {}
end
if _p <= 48 then
_r[16] = {}
end
if _p <= 50 then
_r[17] = _u[3][1]
end
if _p <= 51 then
_r[17] = _r[17]["Home"]
end
if _p <= 53 then
_r[18] = _r[1][1]
end
if _p <= 54 then
_r[17] = _r[17](_r[18])
_t = 45
end
if _p <= 56 then
_r[18] = {["i"] = 0, ["a"] = 0, ["points"] = 0, ["order"] = 0, ["foot"] = 0, ["floorY"] = 0, ["contactX"] = 0, ["contactY"] = 0, ["active"] = 0}
end
if _p <= 57 then
_r[18]["i"] = _r[6]
end
if _p <= 59 then
_r[18]["a"] = _r[2]
end
if _p <= 61 then
_r[18]["points"] = _r[14]
end
if _p <= 63 then
_r[18]["order"] = _r[15]
end
if _p <= 65 then
_r[18]["foot"] = _r[13]
end
if _p <= 67 then
_r[18]["floorY"] = _r[16]
end
if _p <= 69 then
_r[21] = 0
end
if _p <= 70 then
_s[26][1] = _r[17]["X"]
end
if _p <= 72 then
_s[27][1] = _r[10]["X"]
end
if _p <= 74 then
_r[25] = (_s[26][1] - _s[27][1])
end
if _p <= 75 then
_r[24] = (_r[25] * _r[9])
end
if _p <= 76 then
_s[23][1] = (_r[24] / _r[12])
end
if _p <= 77 then
_s[22][1] = (_s[23][1] - 152.0)
end
if _p <= 78 then
end
if _p <= 80 then
_r[20] = math["max"]
end
if _p <= 82 then
_r[20] = _r[20](_r[21], _s[22][1])
_t = 45
end
if _p <= 83 then
_r[19] = (_r[20] + 715.0)
end
if _p <= 84 then
_r[18]["contactX"] = _r[19]
end
if _p <= 86 then
_r[20] = 756
end
if _p <= 87 then
_s[23][1] = _r[17]["Y"]
end
if _p <= 89 then
_r[24] = _r[10]["Y"]
end
if _p <= 91 then
_s[22][1] = (_s[23][1] - _r[24])
end
if _p <= 92 then
_r[21] = (_s[22][1] / _r[12])
end
if _p <= 93 then
_r[19] = (_r[20] + _r[21])
end
if _p <= 94 then
_r[18]["contactY"] = _r[19]
end
if _p <= 96 then
_r[19] = {}
end
if _p <= 98 then
_r[18]["active"] = _r[19]
end
if _p <= 100 then
_r[21] = 1
end
if _p <= 101 then
_r[19] = 0
end
if _p <= 102 then
_r[20] = -1
end
if _p <= 103 then
do
for _v = _r[21], _r[19], _r[20] do break end
if _r[19] ~= (_r[19] + 0) then _r[19] = _r[19] + 0 end
if _r[20] ~= (_r[20] + 0) then _r[20] = _r[20] + 0 end
if _r[21] ~= (_r[21] + 0) then _r[21] = _r[21] + 0 end
local _v12 = false
for _v24 = _r[21], _r[19], _r[20] do
_p = 104
_v12 = true
_r[21] = _v24
if _p <= 104 then
_r[24] = (#_r[1])
end
if _p <= 105 then
_s[22][1] = 1
end
if _p <= 106 then
_s[23][1] = -1
end
if _p <= 107 then
do
for _v1 = _r[24], _s[22][1], _s[23][1] do break end
if _s[22][1] ~= (_s[22][1] + 0) then _s[22][1] = _s[22][1] + 0 end
if _s[23][1] ~= (_s[23][1] + 0) then _s[23][1] = _s[23][1] + 0 end
if _r[24] ~= (_r[24] + 0) then _r[24] = _r[24] + 0 end
local _v13 = false
for _v25 = _r[24], _s[22][1], _s[23][1] do
_p = 108
_v13 = true
_r[24] = _v25
if _p <= 108 then
_r[25] = (_r[24] % 2.0)
end
if _p <= 109 then
if not (_r[25] == _r[21]) then
_p = 118
end
end
if _p <= 111 then
end
if _p <= 113 then
_s[26][1] = _r[15]
end
if _p <= 114 then
_s[27][1] = _r[24]
end
if _p <= 115 then
_r[25] = table["insert"]
end
if _p <= 117 then
_r[25](_s[26][1], _s[27][1])
_t = 45
end
_r[24] = _v25 + _s[23][1]
end
if not _v13 then _p = 119 end
end
end
if _p > 119 then break end
_r[21] = _v24 + _r[20]
end
if not _v12 then _p = 120 end
end
end
if _p <= 120 then
_r[19] = _r[7]["units"]
end
if _p <= 122 then
_r[21] = "Stage"
end
if _p <= 123 then
_r[20] = _r[19]
_r[19] = _r[20]:FindFirstAncestor(_r[21])
_t = 45
end
if _p <= 127 then
_r[17] = _r[19]
end
if _p <= 128 then
do
local _c = {}
_r[15] = (function(_u)
return function()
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if not (_r[0] == 0.0) then
_p = 8
end
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]["visible"]
end
if _p <= 6 then
if not _r[0] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[0] = (1 / 0)
end
if _p <= 9 then
_r[1] = (-1 / 0)
end
if _p <= 10 then
_r[2] = (1 / 0)
end
if _p <= 11 then
_r[3] = (-1 / 0)
end
if _p <= 12 then
_r[4] = (1 / 0)
end
if _p <= 13 then
_r[5] = workspace
end
if _p <= 15 then
_r[5] = _r[5]["CurrentCamera"]
end
if _p <= 17 then
_r[6] = _u[2][1]
end
if _p <= 18 then
if not _r[6] then
_p = 66
end
end
if _p <= 19 then
if not _r[5] then
_p = 66
end
end
if _p <= 20 then
_r[6] = _u[2][1]
end
if _p <= 21 then
_r[6] = _r[6]["AbsoluteSize"]
end
if _p <= 23 then
_r[6] = _r[6]["X"]
end
if _p <= 25 then
_r[7] = 0
end
if _p <= 26 then
if not (_r[7] < _r[6]) then
_p = 66
end
end
if _p <= 28 then
_r[6] = _u[2][1]
end
if _p <= 29 then
_r[6] = _r[6]["Size"]
end
if _p <= 31 then
_r[6] = _r[6]["X"]
end
if _p <= 33 then
_r[6] = _r[6]["Offset"]
end
if _p <= 35 then
_r[7] = 0
end
if _p <= 36 then
if not (_r[7] < _r[6]) then
_p = 66
end
end
if _p <= 38 then
_r[7] = _u[2][1]
end
if _p <= 39 then
_r[7] = _r[7]["Size"]
end
if _p <= 41 then
_r[7] = _r[7]["X"]
end
if _p <= 43 then
_r[7] = _r[7]["Offset"]
end
if _p <= 45 then
_r[8] = _u[2][1]
end
if _p <= 46 then
_r[8] = _r[8]["AbsoluteSize"]
end
if _p <= 48 then
_r[8] = _r[8]["X"]
end
if _p <= 50 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 51 then
_r[8] = _u[3][1]
end
if _p <= 52 then
_r[8] = _r[8]["units"]
end
if _p <= 54 then
_r[8] = _r[8]["AbsolutePosition"]
end
if _p <= 56 then
_r[8] = _r[8]["X"]
end
if _p <= 58 then
_r[7] = (-_r[8])
end
if _p <= 59 then
_r[3] = (_r[7] * _r[6])
end
if _p <= 60 then
_r[8] = _r[5]["ViewportSize"]
end
if _p <= 62 then
_r[8] = _r[8]["X"]
end
if _p <= 64 then
_r[7] = (_r[8] * _r[6])
end
if _p <= 65 then
_r[4] = (_r[3] + _r[7])
end
if _p <= 66 then
_r[6] = ipairs
end
if _p <= 68 then
_r[7] = _u[4][1]
end
if _p <= 69 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 21
end
if _p <= 71 then
for _v86, _v87 in _r[6], _r[7], _r[8] do
_p = 72
_r[9] = _v86
_r[10] = _v87
_r[8] = _v86
if _p <= 72 then
_r[5] = true
end
if _p <= 73 then
_r[11] = _u[0][1]
end
if _p <= 74 then
if (_r[11] == 0.0) then
_p = 91
end
end
if _p <= 76 then
_r[11] = _u[5][1]
end
if _p <= 77 then
_r[12] = _r[10]
end
if _p <= 78 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 80 then
_r[5] = _r[11]
end
if _p <= 81 then
if not _r[5] then
_p = 91
end
end
if _p <= 82 then
_r[5] = false
end
if _p <= 83 then
_r[11] = _r[10]["alive"]
end
if _p <= 85 then
if (_r[11] == false) then
_p = 91
end
end
if _p <= 87 then
_r[5] = _r[10]["root"]
end
if _p <= 89 then
_r[5] = _r[5]["Visible"]
end
if _p <= 91 then
if not _r[5] then
_p = 97
end
end
if _p <= 92 then
_r[11] = _u[6][1]
end
if _p <= 93 then
_r[12] = _r[10]
end
if _p <= 94 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 96 then
if _r[11] then
_p = 103
end
end
if _p <= 97 then
_r[11] = _u[7][1]
end
if _p <= 98 then
_r[11] = _r[11]["Home"]
end
if _p <= 100 then
_r[12] = _r[10]
end
if _p <= 101 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 103 then
_r[12] = 0
end
if _p <= 104 then
_r[13] = 0
end
if _p <= 105 then
_r[14] = _u[0][1]
end
if _p <= 106 then
if (_r[14] == 0.0) then
_p = 118
end
end
if _p <= 108 then
if not _r[5] then
_p = 118
end
end
if _p <= 109 then
_r[14] = _r[10]["houndsToken"]
end
if _p <= 111 then
if _r[14] then
_p = 118
end
end
if _p <= 112 then
_r[14] = _r[10]["ox"]
end
if _p <= 114 then
_r[12] = (_r[14] or 0.0)
end
if _p <= 115 then
_r[14] = _r[10]["oy"]
end
if _p <= 117 then
_r[13] = (_r[14] or 0.0)
end
if _p <= 118 then
_r[15] = _r[11]["X"]
end
if _p <= 120 then
_r[14] = (_r[15] + _r[12])
end
if _p <= 121 then
_r[15] = 715
end
if _p <= 122 then
_r[19] = _u[8][1]
end
if _p <= 123 then
_r[19] = _r[19]["X"]
end
if _p <= 125 then
_r[18] = (_r[14] - _r[19])
end
if _p <= 126 then
_r[19] = _u[9][1]
end
if _p <= 127 then
_r[17] = (_r[18] * _r[19])
end
if _p <= 128 then
_r[18] = _u[10][1]
end
if _p <= 129 then
_r[16] = (_r[17] / _r[18])
end
if _p <= 130 then
_r[12] = (_r[15] + _r[16])
end
if _p <= 131 then
_r[16] = 756
end
if _p <= 132 then
_r[20] = _r[11]["Y"]
end
if _p <= 134 then
_r[19] = (_r[20] + _r[13])
end
if _p <= 135 then
_r[20] = _u[8][1]
end
if _p <= 136 then
_r[20] = _r[20]["Y"]
end
if _p <= 138 then
_r[18] = (_r[19] - _r[20])
end
if _p <= 139 then
_r[19] = _u[10][1]
end
if _p <= 140 then
_r[17] = (_r[18] / _r[19])
end
if _p <= 141 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 142 then
_r[16] = _u[11][1]
end
if _p <= 143 then
_r[16][_r[9]] = _r[15]
end
if _p <= 144 then
_r[19] = _r[10]["h"]
end
if _p <= 146 then
_r[18] = (_r[19] * 0.5)
end
if _p <= 147 then
_r[19] = _u[10][1]
end
if _p <= 148 then
_r[17] = (_r[18] / _r[19])
end
if _p <= 149 then
_r[16] = (88.0 - _r[17])
end
if _p <= 150 then
_r[15] = (_r[15] + _r[16])
end
if _p <= 151 then
_r[16] = _u[12][1]
end
if _p <= 152 then
_r[17] = Vector2["new"]
end
if _p <= 154 then
_r[18] = _r[12]
end
if _p <= 155 then
_r[19] = _r[15]
end
if _p <= 156 then
_r[17] = _r[17](_r[18], _r[19])
_t = 21
end
if _p <= 158 then
_r[16][_r[9]] = _r[17]
end
if _p <= 159 then
_r[16] = _u[1][1]
end
if _p <= 160 then
_r[16] = _r[16]["active"]
end
if _p <= 162 then
_r[17] = true
end
if _p <= 163 then
_r[18] = _u[0][1]
end
if _p <= 164 then
if (_r[18] == 0.0) then
_p = 175
end
end
if _p <= 166 then
_r[17] = _r[5]
end
if _p <= 167 then
if not _r[17] then
_p = 175
end
end
if _p <= 168 then
_r[17] = false
end
if _p <= 169 then
if not (_r[3] <= _r[14]) then
_p = 175
end
end
if _p <= 171 then
if (_r[14] <= _r[4]) then
_p = 174
end
end
if _p <= 173 then
_r[17] = false
_p = 175
end
if _p <= 174 then
_r[17] = true
end
if _p <= 175 then
_r[16][_r[9]] = _r[17]
end
if _p <= 176 then
_r[17] = _u[1][1]
end
if _p <= 177 then
_r[17] = _r[17]["active"]
end
if _p <= 179 then
_r[16] = _r[17][_r[9]]
end
if _p <= 180 then
if not _r[16] then
_p = 205
end
end
if _p <= 181 then
end
if _p <= 183 then
_r[17] = _r[0]
end
if _p <= 184 then
_r[18] = _r[12]
end
if _p <= 185 then
_r[16] = math["min"]
end
if _p <= 187 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 188 then
_r[0] = _r[16]
end
if _p <= 189 then
end
if _p <= 191 then
_r[17] = _r[1]
end
if _p <= 192 then
_r[18] = _r[12]
end
if _p <= 193 then
_r[16] = math["max"]
end
if _p <= 195 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 196 then
_r[1] = _r[16]
end
if _p <= 197 then
end
if _p <= 199 then
_r[17] = _r[2]
end
if _p <= 200 then
_r[18] = _r[15]
end
if _p <= 201 then
_r[16] = math["min"]
end
if _p <= 203 then
_r[16] = _r[16](_r[17], _r[18])
_t = 21
end
if _p <= 204 then
_r[2] = _r[16]
end
end
end
if _p <= 207 then
_r[6] = _u[1][1]
end
if _p <= 208 then
if (_r[0] <= _r[1]) then
_p = 211
end
end
if _p <= 210 then
_r[7] = false
_p = 212
end
if _p <= 211 then
_r[7] = true
end
if _p <= 212 then
_r[6]["visible"] = _r[7]
end
if _p <= 214 then
_r[6] = _u[1][1]
end
if _p <= 215 then
_r[6] = _r[6]["visible"]
end
if _p <= 217 then
if not _r[6] then
_p = 284
end
end
if _p <= 218 then
_r[7] = _u[9][1]
end
if _p <= 219 then
_r[8] = 0
end
if _p <= 220 then
if not (_r[8] < _r[7]) then
_p = 224
end
end
if _p <= 222 then
_r[6] = _r[4]
end
if _p <= 223 then
if _r[6] then
_p = 225
end
end
if _p <= 224 then
_r[6] = _r[3]
end
if _p <= 225 then
_r[8] = 715
end
if _p <= 226 then
_r[12] = _u[8][1]
end
if _p <= 227 then
_r[12] = _r[12]["X"]
end
if _p <= 229 then
_r[11] = (_r[6] - _r[12])
end
if _p <= 230 then
_r[12] = _u[9][1]
end
if _p <= 231 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 232 then
_r[11] = _u[10][1]
end
if _p <= 233 then
_r[9] = (_r[10] / _r[11])
end
if _p <= 234 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 235 then
_r[8] = _u[1][1]
end
if _p <= 236 then
_r[11] = (_r[7] - 130.0)
end
if _p <= 237 then
end
if _p <= 239 then
_r[10] = _r[1]
end
if _p <= 240 then
_r[9] = math["min"]
end
if _p <= 242 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 243 then
_r[8]["far"] = _r[9]
end
if _p <= 245 then
_r[8] = _u[1][1]
end
if _p <= 246 then
_r[11] = (_r[0] + _r[1])
end
if _p <= 247 then
_r[10] = (_r[11] / 2.0)
end
if _p <= 248 then
_r[9] = (_r[10] - 7.5)
end
if _p <= 249 then
_r[8]["mx"] = _r[9]
end
if _p <= 251 then
_r[8] = _u[0][1]
end
if _p <= 252 then
_r[9] = 3
end
if _p <= 253 then
if not (_r[9] <= _r[8]) then
_p = 267
end
end
if _p <= 255 then
_r[8] = _u[1][1]
end
if _p <= 256 then
_r[10] = _u[1][1]
end
if _p <= 257 then
_r[10] = _r[10]["mx"]
end
if _p <= 259 then
_r[11] = (_r[7] - 405.0)
end
if _p <= 260 then
end
if _p <= 262 then
_r[9] = math["min"]
end
if _p <= 264 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 265 then
_r[8]["mx"] = _r[9]
end
if _p <= 267 then
_r[8] = _u[1][1]
end
if _p <= 268 then
_r[10] = (_r[2] - 347.0)
end
if _p <= 269 then
_r[12] = 756
end
if _p <= 270 then
_r[15] = _u[8][1]
end
if _p <= 271 then
_r[15] = _r[15]["Y"]
end
if _p <= 273 then
_r[14] = (110.0 - _r[15])
end
if _p <= 274 then
_r[15] = _u[10][1]
end
if _p <= 275 then
_r[13] = (_r[14] / _r[15])
end
if _p <= 276 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 277 then
end
if _p <= 279 then
_r[9] = math["max"]
end
if _p <= 281 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 282 then
_r[8]["my"] = _r[9]
end
if _p <= 284 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[18]}
_c[2] = {_r[17]}
_c[3] = {_r[7]}
_c[4] = {_r[1]}
_c[5] = _u[2]
_c[6] = _u[5]
_c[7] = _u[3]
_c[8] = {_r[10]}
_c[9] = {_r[9]}
_c[10] = {_r[12]}
_c[11] = {_r[16]}
_c[12] = {_r[14]}
end
end
if _p <= 129 then
end
if _p <= 130 then
end
if _p <= 131 then
end
if _p <= 132 then
end
if _p <= 133 then
end
if _p <= 134 then
end
if _p <= 135 then
end
if _p <= 136 then
end
if _p <= 137 then
end
if _p <= 138 then
end
if _p <= 139 then
end
if _p <= 140 then
end
if _p <= 141 then
end
if _p <= 142 then
_r[18]["trackTargets"] = _r[15]
end
if _p <= 144 then
_r[15] = function(arg0, arg1)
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
_r[2] = Instance["new"]
_r[3] = "Frame"
_r[2] = _r[2](_r[3])
_t = 6
_r[3] = "HoundsMove"
_r[2]["Name"] = _r[3]
_r[3] = 1
_r[2]["BackgroundTransparency"] = _r[3]
_r[3] = UDim2["fromScale"]
_r[4] = 1
_r[5] = 1
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Size"] = _r[3]
_r[2]["ZIndex"] = _r[1]
_r[2]["Parent"] = _r[0]
return _r[2]
end
end
if _p <= 145 then
_r[20] = _r[7]["units"]
end
if _p <= 147 then
_r[21] = Instance["new"]
end
if _p <= 149 then
_s[22][1] = "Frame"
end
if _p <= 150 then
_r[21] = _r[21](_s[22][1])
_t = 45
end
if _p <= 152 then
_r[19] = _r[21]
end
if _p <= 153 then
_r[21] = "HoundsMove"
end
if _p <= 154 then
_r[19]["Name"] = _r[21]
end
if _p <= 156 then
_r[21] = 1
end
if _p <= 157 then
_r[19]["BackgroundTransparency"] = _r[21]
end
if _p <= 159 then
_r[21] = UDim2["fromScale"]
end
if _p <= 161 then
_s[22][1] = 1
end
if _p <= 162 then
_s[23][1] = 1
end
if _p <= 163 then
_r[21] = _r[21](_s[22][1], _s[23][1])
_t = 45
end
if _p <= 165 then
_r[19]["Size"] = _r[21]
end
if _p <= 167 then
_r[21] = 1
end
if _p <= 168 then
_r[19]["ZIndex"] = _r[21]
end
if _p <= 170 then
_r[19]["Parent"] = _r[20]
end
if _p <= 172 then
_r[21] = _r[7]["front"]
end
if _p <= 174 then
_s[22][1] = Instance["new"]
end
if _p <= 176 then
_s[23][1] = "Frame"
end
if _p <= 177 then
_s[22][1] = _s[22][1](_s[23][1])
_t = 45
end
if _p <= 179 then
_r[20] = _s[22][1]
end
if _p <= 180 then
_s[22][1] = "HoundsMove"
end
if _p <= 181 then
_r[20]["Name"] = _s[22][1]
end
if _p <= 183 then
_s[22][1] = 1
end
if _p <= 184 then
_r[20]["BackgroundTransparency"] = _s[22][1]
end
if _p <= 186 then
_s[22][1] = UDim2["fromScale"]
end
if _p <= 188 then
_s[23][1] = 1
end
if _p <= 189 then
_r[24] = 1
end
if _p <= 190 then
_s[22][1] = _s[22][1](_s[23][1], _r[24])
_t = 45
end
if _p <= 192 then
_r[20]["Size"] = _s[22][1]
end
if _p <= 194 then
_s[22][1] = 10
end
if _p <= 195 then
_r[20]["ZIndex"] = _s[22][1]
end
if _p <= 197 then
_r[20]["Parent"] = _r[21]
end
if _p <= 199 then
_r[21] = {}
end
if _p <= 201 then
_s[22][1] = 0
end
if _p <= 202 then
_s[23][1] = _r[19]
end
if _p <= 203 then
do
local _c = {}
_r[15] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = (_r[5] + 1.0)
end
if _p <= 2 then
_u[0][1] = _r[5]
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[7] = _u[0][1]
end
if _p <= 5 then
_r[5] = _r[6][_r[7]]
end
if _p <= 6 then
if _r[5] then
_p = 37
end
end
if _p <= 7 then
_r[6] = Instance["new"]
end
if _p <= 9 then
_r[7] = "ImageLabel"
end
if _p <= 10 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 12 then
_r[5] = _r[6]
end
if _p <= 13 then
_r[6] = "MovePart"
end
if _p <= 14 then
_r[5]["Name"] = _r[6]
end
if _p <= 16 then
_r[6] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 18 then
_r[5]["ResampleMode"] = _r[6]
end
if _p <= 20 then
_r[6] = Vector2["new"]
end
if _p <= 22 then
_r[7] = 0.5
end
if _p <= 23 then
_r[8] = 0.5
end
if _p <= 24 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 26 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 28 then
_r[6] = 0
end
if _p <= 29 then
_r[5]["BorderSizePixel"] = _r[6]
end
if _p <= 31 then
_r[6] = _u[0][1]
end
if _p <= 32 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 34 then
_r[6] = _u[1][1]
end
if _p <= 35 then
_r[7] = _u[0][1]
end
if _p <= 36 then
_r[6][_r[7]] = _r[5]
end
if _p <= 37 then
_r[6] = _r[5]["Parent"]
end
if _p <= 39 then
_r[7] = _u[2][1]
end
if _p <= 40 then
if (_r[6] == _r[7]) then
_p = 45
end
end
if _p <= 42 then
_r[6] = _u[2][1]
end
if _p <= 43 then
_r[5]["Parent"] = _r[6]
end
if _p <= 45 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 47 then
_r[9] = _u[3][1]
end
if _p <= 48 then
_r[8] = (_r[2] * _r[9])
end
if _p <= 49 then
end
if _p <= 50 then
_r[7] = math["round"]
end
if _p <= 52 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 53 then
_r[10] = _u[3][1]
end
if _p <= 54 then
_r[9] = (_r[3] * _r[10])
end
if _p <= 55 then
end
if _p <= 56 then
_r[8] = math["round"]
end
if _p <= 58 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 59 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 61 then
_r[5]["Size"] = _r[6]
end
if _p <= 63 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 65 then
_r[8] = _u[4][1]
end
if _p <= 66 then
_r[8] = _r[8]["X"]
end
if _p <= 68 then
_r[11] = (_r[0] - 715.0)
end
if _p <= 69 then
_r[12] = _u[5][1]
end
if _p <= 70 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 71 then
_r[11] = _u[3][1]
end
if _p <= 72 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 73 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 74 then
_r[9] = _u[4][1]
end
if _p <= 75 then
_r[9] = _r[9]["Y"]
end
if _p <= 77 then
_r[11] = (_r[1] - 756.0)
end
if _p <= 78 then
_r[12] = _u[3][1]
end
if _p <= 79 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 80 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 81 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 83 then
_r[5]["Position"] = _r[6]
end
if _p <= 85 then
end
if _p <= 86 then
_r[8] = _r[4]
end
if _p <= 87 then
_r[7] = math["deg"]
end
if _p <= 89 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 90 then
_r[8] = _u[5][1]
end
if _p <= 91 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 92 then
_r[5]["Rotation"] = _r[6]
end
if _p <= 94 then
_r[6] = true
end
if _p <= 95 then
_r[5]["Visible"] = _r[6]
end
if _p <= 97 then
return _r[5]
end
end
end)(_c)
_c[0] = _s[22]
_c[1] = {_r[21]}
_c[2] = _s[23]
_c[3] = {_r[12]}
_c[4] = {_r[10]}
_c[5] = {_r[9]}
end
end
if _p <= 204 then
end
if _p <= 205 then
end
if _p <= 206 then
end
if _p <= 207 then
end
if _p <= 208 then
end
if _p <= 209 then
end
if _p <= 210 then
do
local _c = {}
_r[24] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
if _p <= 0 then
_r[7] = _u[0][1]
end
if _p <= 1 then
_r[7] = _r[7]["Opts"]
end
if _p <= 3 then
_r[7] = _r[7]["fx"]
end
if _p <= 5 then
if not (_r[7] == 1.0) then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[7] = _u[1][1]
end
if _p <= 9 then
_r[8] = _r[0]
end
if _p <= 10 then
_r[9] = _r[1]
end
if _p <= 11 then
_r[10] = _r[2]
end
if _p <= 12 then
_r[11] = _r[3]
end
if _p <= 13 then
_r[12] = (_r[6] or 0.0)
end
if _p <= 14 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 16 then
_r[8] = ""
end
if _p <= 17 then
_r[7]["Image"] = _r[8]
end
if _p <= 19 then
_r[9] = (_r[5] or 1.0)
end
if _p <= 20 then
_r[8] = (1.0 - _r[9])
end
if _p <= 21 then
_r[7]["BackgroundTransparency"] = _r[8]
end
if _p <= 23 then
_r[7]["BackgroundColor3"] = _r[4]
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[15]}
end
end
if _p <= 211 then
end
if _p <= 212 then
end
if _p <= 213 then
_r[18]["rect"] = _r[24]
end
if _p <= 215 then
do
local _c = {}
_r[24] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15)
local _r = {}
local _p = 0
local _t = 26
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[8] = arg8
_r[9] = arg9
_r[10] = arg10
_r[11] = arg11
_r[12] = arg12
_r[13] = arg13
_r[14] = arg14
_r[15] = arg15
if _p <= 0 then
_r[16] = 0
end
if _p <= 1 then
if not (_r[11] <= _r[16]) then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[19] = (0.5 - _r[9])
end
if _p <= 5 then
_r[18] = (_r[7] * _r[19])
end
if _p <= 6 then
if not _r[13] then
_p = 9
end
end
if _p <= 7 then
_r[19] = -1
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[19] = 1
end
if _p <= 10 then
_r[16] = (_r[18] * _r[19])
end
if _p <= 11 then
_r[18] = (0.5 - _r[10])
end
if _p <= 12 then
_r[17] = (_r[8] * _r[18])
end
if _p <= 13 then
end
if _p <= 14 then
_r[21] = _r[12]
end
if _p <= 15 then
_r[20] = math["cos"]
end
if _p <= 17 then
_r[20] = _r[20](_r[21])
_t = 26
end
if _p <= 18 then
_r[18] = _r[20]
end
if _p <= 19 then
end
if _p <= 20 then
_r[20] = _r[12]
end
if _p <= 21 then
_r[19] = math["sin"]
end
if _p <= 23 then
_r[19] = _r[19](_r[20])
_t = 26
end
if _p <= 24 then
_r[20] = _u[0][1]
end
if _p <= 25 then
_r[23] = (_r[18] * _r[16])
end
if _p <= 26 then
_r[22] = (_r[5] + _r[23])
end
if _p <= 27 then
_r[23] = (_r[19] * _r[17])
end
if _p <= 28 then
_r[21] = (_r[22] - _r[23])
end
if _p <= 29 then
_r[24] = (_r[19] * _r[16])
end
if _p <= 30 then
_r[23] = (_r[6] + _r[24])
end
if _p <= 31 then
_r[24] = (_r[18] * _r[17])
end
if _p <= 32 then
_r[22] = (_r[23] + _r[24])
end
if _p <= 33 then
_r[23] = _r[7]
end
if _p <= 34 then
_r[24] = _r[8]
end
if _p <= 35 then
_r[25] = _r[12]
end
if _p <= 36 then
_r[20] = _r[20](_r[21], _r[22], _r[23], _r[24], _r[25])
_t = 26
end
if _p <= 38 then
_r[22] = _u[1][1]
end
if _p <= 39 then
_r[23] = 0
end
if _p <= 40 then
if (_r[22] < _r[23]) then
_p = 43
end
end
if _p <= 42 then
_r[21] = false
_p = 44
end
if _p <= 43 then
_r[21] = true
end
if _p <= 44 then
if (_r[13] == true) then
_p = 47
end
end
if _p <= 46 then
_r[22] = false
_p = 48
end
if _p <= 47 then
_r[22] = true
end
if _p <= 48 then
if not (_r[21] == _r[22]) then
_p = 51
end
end
if _p <= 50 then
_r[19] = false
_p = 52
end
if _p <= 51 then
_r[19] = true
end
if _p <= 52 then
_r[21] = 1
end
if _p <= 53 then
_r[20]["BackgroundTransparency"] = _r[21]
end
if _p <= 55 then
_r[21] = _r[15]
end
if _p <= 56 then
if _r[21] then
_p = 63
end
end
if _p <= 57 then
_r[21] = _u[2][1]
end
if _p <= 58 then
_r[21] = _r[21]["Id"]
end
if _p <= 60 then
_r[22] = _r[0]
end
if _p <= 61 then
_r[21] = _r[21](_r[22])
_t = 26
end
if _p <= 63 then
_r[20]["Image"] = _r[21]
end
if _p <= 65 then
_r[21] = Vector2["new"]
end
if _p <= 67 then
if not _r[19] then
_p = 70
end
end
if _p <= 68 then
_r[22] = (_r[1] + _r[3])
end
if _p <= 69 then
if _r[22] then
_p = 71
end
end
if _p <= 70 then
_r[22] = _r[1]
end
if _p <= 71 then
_r[23] = _r[2]
end
if _p <= 72 then
_r[21] = _r[21](_r[22], _r[23])
_t = 26
end
if _p <= 74 then
_r[20]["ImageRectOffset"] = _r[21]
end
if _p <= 76 then
_r[21] = Vector2["new"]
end
if _p <= 78 then
if not _r[19] then
_p = 81
end
end
if _p <= 79 then
_r[22] = (-_r[3])
end
if _p <= 80 then
if _r[22] then
_p = 82
end
end
if _p <= 81 then
_r[22] = _r[3]
end
if _p <= 82 then
_r[23] = _r[4]
end
if _p <= 83 then
_r[21] = _r[21](_r[22], _r[23])
_t = 26
end
if _p <= 85 then
_r[20]["ImageRectSize"] = _r[21]
end
if _p <= 87 then
_r[20]["ImageColor3"] = _r[14]
end
if _p <= 89 then
_r[21] = (1.0 - _r[11])
end
if _p <= 90 then
_r[20]["ImageTransparency"] = _r[21]
end
if _p <= 92 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[9]}
_c[2] = _u[6]
end
end
if _p <= 216 then
end
if _p <= 217 then
end
if _p <= 218 then
end
if _p <= 219 then
_r[18]["image"] = _r[24]
end
if _p <= 221 then
_r[28] = 3
end
if _p <= 222 then
if not (_r[28] <= _r[6]) then
_p = 233
end
end
if _p <= 224 then
_r[28] = "body_"
end
if _p <= 225 then
_r[30] = _u[7][1]
end
if _p <= 226 then
_r[29] = _r[30][_r[2]]
end
if _p <= 227 then
_r[31] = _u[8][1]
end
if _p <= 228 then
_r[30] = _r[31][_r[6]]
end
if _p <= 229 then
_r[25] = (_r[28] .. _r[29] .. _r[30])
end
if _p <= 230 then
_s[26][1] = 0
end
if _p <= 231 then
_s[27][1] = 0
end
if _p <= 232 then
_p = 242
end
if _p <= 233 then
_r[28] = "qh_moves_"
end
if _p <= 234 then
_r[29] = _r[6]
end
if _p <= 235 then
_r[25] = (_r[28] .. _r[29])
end
if _p <= 236 then
_r[29] = (_r[2] - 1.0)
end
if _p <= 237 then
_r[28] = (_r[29] % 2.0)
end
if _p <= 238 then
_s[26][1] = (_r[28] * 512.0)
end
if _p <= 239 then
_r[29] = (_r[2] - 1.0)
end
if _p <= 240 then
_r[28] = (_r[29] // 2.0)
end
if _p <= 241 then
_s[27][1] = (_r[28] * 384.0)
end
if _p <= 242 then
_r[28] = _r[0]["anim"]
end
if _p <= 244 then
if not _r[28] then
_p = 249
end
end
if _p <= 245 then
_r[28] = _r[0]["anim"]
end
if _p <= 247 then
_r[28] = _r[28]["battle"]
end
if _p <= 249 then
_r[18]["battle"] = _r[28]
end
if _p <= 251 then
_r[28] = _r[18]["battle"]
end
if _p <= 253 then
if not _r[28] then
_p = 259
end
end
if _p <= 254 then
_r[24] = _r[0]["meta"]
end
if _p <= 256 then
_r[24] = _r[24]["iw"]
end
if _p <= 258 then
if _r[24] then
_p = 260
end
end
if _p <= 259 then
_r[24] = 128
end
if _p <= 260 then
_r[18]["battleTile"] = _r[24]
end
if _p <= 262 then
_r[28] = _r[18]["battle"]
end
if _p <= 264 then
if not _r[28] then
_p = 267
end
end
if _p <= 265 then
_s[26][1] = 0
end
if _p <= 266 then
_s[27][1] = 0
end
if _p <= 267 then
_r[28] = _r[0]["sprite"]
end
if _p <= 269 then
_r[30] = _r[0]["anim"]
end
if _p <= 271 then
_r[29] = (not _r[30])
end
if _p <= 272 then
if _r[29] then
_p = 279
end
end
if _p <= 273 then
_r[30] = _r[0]["img"]
end
if _p <= 275 then
if (_r[30] == "fskin_mistletoe_queen") then
_p = 278
end
end
if _p <= 277 then
_r[29] = false
_p = 279
end
if _p <= 278 then
_r[29] = true
end
if _p <= 279 then
_r[18]["grounded"] = _r[29]
end
if _p <= 281 then
do
local _c = {}
_r[30] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[1] = arg1
_r[2] = arg2
if _p <= 0 then
_r[3] = 0
end
if _p <= 1 then
_r[4] = 0
end
if _p <= 2 then
_r[5] = _u[0][1]
end
if _p <= 3 then
_r[6] = 0
end
if _p <= 4 then
if not (_r[6] < _r[5]) then
_p = 256
end
end
if _p <= 6 then
_r[5] = _u[1][1]
end
if _p <= 7 then
_r[5] = _r[5]["battle"]
end
if _p <= 9 then
if not _r[5] then
_p = 256
end
end
if _p <= 10 then
_r[5] = _u[1][1]
end
if _p <= 11 then
_r[5] = _r[5]["motion"]
end
if _p <= 13 then
_r[7] = _u[2][1]
end
if _p <= 14 then
if not (_r[7] == 1.0) then
_p = 18
end
end
if _p <= 16 then
_r[6] = 1
end
if _p <= 17 then
_p = 24
end
if _p <= 18 then
_r[7] = _u[2][1]
end
if _p <= 19 then
if not (_r[7] == 2.0) then
_p = 23
end
end
if _p <= 21 then
_r[6] = 1.25
end
if _p <= 22 then
_p = 24
end
if _p <= 23 then
_r[6] = 1.6
end
if _p <= 24 then
_r[10] = _u[2][1]
end
if _p <= 25 then
if not (_r[10] == 1.0) then
_p = 29
end
end
if _p <= 27 then
_r[9] = 10
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[9] = 24
end
if _p <= 30 then
_r[12] = (_r[5] - 0.0)
end
if _p <= 31 then
_r[13] = (_r[9] - 0.0)
end
if _p <= 32 then
_r[11] = (_r[12] / _r[13])
end
if _p <= 33 then
_r[12] = 0
end
if _p <= 34 then
_r[13] = 1
end
if _p <= 35 then
end
if _p <= 36 then
_r[10] = math["clamp"]
end
if _p <= 38 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 23
end
if _p <= 39 then
_r[11] = (_r[10] * _r[10])
end
if _p <= 40 then
_r[13] = (_r[10] * 2.0)
end
if _p <= 41 then
_r[12] = (3.0 - _r[13])
end
if _p <= 42 then
_r[8] = (_r[11] * _r[12])
end
if _p <= 43 then
_r[11] = _u[1][1]
end
if _p <= 44 then
_r[11] = _r[11]["finish"]
end
if _p <= 46 then
_r[10] = (_r[11] - 8.0)
end
if _p <= 47 then
_r[11] = _u[1][1]
end
if _p <= 48 then
_r[11] = _r[11]["finish"]
end
if _p <= 50 then
_r[14] = (_r[5] - _r[10])
end
if _p <= 51 then
_r[15] = (_r[11] - _r[10])
end
if _p <= 52 then
_r[13] = (_r[14] / _r[15])
end
if _p <= 53 then
_r[14] = 0
end
if _p <= 54 then
_r[15] = 1
end
if _p <= 55 then
end
if _p <= 56 then
_r[12] = math["clamp"]
end
if _p <= 58 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 23
end
if _p <= 59 then
_r[13] = (_r[12] * _r[12])
end
if _p <= 60 then
_r[15] = (_r[12] * 2.0)
end
if _p <= 61 then
_r[14] = (3.0 - _r[15])
end
if _p <= 62 then
_r[9] = (_r[13] * _r[14])
end
if _p <= 63 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 64 then
_r[10] = _u[0][1]
end
if _p <= 65 then
_r[11] = 2
end
if _p <= 66 then
if not (_r[10] <= _r[11]) then
_p = 70
end
end
if _p <= 68 then
_r[9] = 10
end
if _p <= 69 then
_p = 71
end
if _p <= 70 then
_r[9] = 7
end
if _p <= 71 then
_r[8] = (-_r[9])
end
if _p <= 72 then
_r[3] = (_r[8] * _r[7])
end
if _p <= 73 then
_r[8] = 0.06
end
if _p <= 74 then
_r[4] = (_r[8] * _r[7])
end
if _p <= 75 then
_r[7] = _u[1][1]
end
if _p <= 76 then
_r[7] = _r[7]["waves"]
end
if _p <= 78 then
if _r[7] then
_p = 84
end
end
if _p <= 79 then
_r[9] = _u[3][1]
end
if _p <= 80 then
_r[10] = _u[2][1]
end
if _p <= 81 then
_r[8] = _r[9][_r[10]]
end
if _p <= 82 then
_r[9] = _u[0][1]
end
if _p <= 83 then
_r[7] = _r[8][_r[9]]
end
if _p <= 84 then
_r[8] = ipairs
end
if _p <= 86 then
_r[9] = _r[7]
end
if _p <= 87 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 23
end
if _p <= 89 then
for _v94, _v95 in _r[8], _r[9], _r[10] do
_p = 90
_r[11] = _v94
_r[12] = _v95
_r[10] = _v94
if _p <= 90 then
_r[15] = (_r[12] - 8.0)
end
if _p <= 91 then
_r[16] = (_r[12] - 4.0)
end
if _p <= 92 then
_r[19] = (_r[5] - _r[15])
end
if _p <= 93 then
_r[20] = (_r[16] - _r[15])
end
if _p <= 94 then
_r[18] = (_r[19] / _r[20])
end
if _p <= 95 then
_r[19] = 0
end
if _p <= 96 then
_r[20] = 1
end
if _p <= 97 then
end
if _p <= 98 then
_r[17] = math["clamp"]
end
if _p <= 100 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 23
end
if _p <= 101 then
_r[18] = (_r[17] * _r[17])
end
if _p <= 102 then
_r[20] = (_r[17] * 2.0)
end
if _p <= 103 then
_r[19] = (3.0 - _r[20])
end
if _p <= 104 then
_r[14] = (_r[18] * _r[19])
end
if _p <= 105 then
_r[16] = (_r[12] - 4.0)
end
if _p <= 106 then
_r[19] = (_r[5] - _r[16])
end
if _p <= 107 then
_r[20] = (_r[12] - _r[16])
end
if _p <= 108 then
_r[18] = (_r[19] / _r[20])
end
if _p <= 109 then
_r[19] = 0
end
if _p <= 110 then
_r[20] = 1
end
if _p <= 111 then
end
if _p <= 112 then
_r[17] = math["clamp"]
end
if _p <= 114 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 23
end
if _p <= 115 then
_r[18] = (_r[17] * _r[17])
end
if _p <= 116 then
_r[20] = (_r[17] * 2.0)
end
if _p <= 117 then
_r[19] = (3.0 - _r[20])
end
if _p <= 118 then
_r[15] = (_r[18] * _r[19])
end
if _p <= 119 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 120 then
_r[16] = (_r[12] - 4.0)
end
if _p <= 121 then
_r[19] = (_r[5] - _r[16])
end
if _p <= 122 then
_r[20] = (_r[12] - _r[16])
end
if _p <= 123 then
_r[18] = (_r[19] / _r[20])
end
if _p <= 124 then
_r[19] = 0
end
if _p <= 125 then
_r[20] = 1
end
if _p <= 126 then
end
if _p <= 127 then
_r[17] = math["clamp"]
end
if _p <= 129 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 23
end
if _p <= 130 then
_r[18] = (_r[17] * _r[17])
end
if _p <= 131 then
_r[20] = (_r[17] * 2.0)
end
if _p <= 132 then
_r[19] = (3.0 - _r[20])
end
if _p <= 133 then
_r[15] = (_r[18] * _r[19])
end
if _p <= 134 then
_r[17] = (_r[12] + 1.0)
end
if _p <= 135 then
_r[18] = (_r[12] + 7.0)
end
if _p <= 136 then
_r[21] = (_r[5] - _r[17])
end
if _p <= 137 then
_r[22] = (_r[18] - _r[17])
end
if _p <= 138 then
_r[20] = (_r[21] / _r[22])
end
if _p <= 139 then
_r[21] = 0
end
if _p <= 140 then
_r[22] = 1
end
if _p <= 141 then
end
if _p <= 142 then
_r[19] = math["clamp"]
end
if _p <= 144 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 23
end
if _p <= 145 then
_r[20] = (_r[19] * _r[19])
end
if _p <= 146 then
_r[22] = (_r[19] * 2.0)
end
if _p <= 147 then
_r[21] = (3.0 - _r[22])
end
if _p <= 148 then
_r[16] = (_r[20] * _r[21])
end
if _p <= 149 then
_r[14] = (_r[15] - _r[16])
end
if _p <= 150 then
_r[18] = 14
end
if _p <= 151 then
_r[17] = (_r[18] * _r[14])
end
if _p <= 152 then
_r[19] = 8
end
if _p <= 153 then
_r[18] = (_r[19] * _r[13])
end
if _p <= 154 then
_r[16] = (_r[17] - _r[18])
end
if _p <= 155 then
_r[15] = (_r[6] * _r[16])
end
if _p <= 156 then
_r[3] = (_r[3] + _r[15])
end
if _p <= 157 then
_r[17] = 0.085
end
if _p <= 158 then
_r[16] = (_r[17] * _r[13])
end
if _p <= 159 then
_r[18] = 0.04
end
if _p <= 160 then
_r[17] = (_r[18] * _r[14])
end
if _p <= 161 then
_r[15] = (_r[16] - _r[17])
end
if _p <= 162 then
_r[4] = (_r[4] + _r[15])
end
end
end
if _p <= 165 then
_r[8] = _u[2][1]
end
if _p <= 166 then
_r[9] = 1
end
if _p <= 167 then
if not (_r[9] < _r[8]) then
_p = 256
end
end
if _p <= 169 then
_r[10] = _u[1][1]
end
if _p <= 170 then
_r[10] = _r[10]["finish"]
end
if _p <= 172 then
_r[9] = (_r[10] - 9.0)
end
if _p <= 173 then
_r[10] = _u[1][1]
end
if _p <= 174 then
_r[10] = _r[10]["finish"]
end
if _p <= 176 then
_r[13] = (_r[5] - _r[9])
end
if _p <= 177 then
_r[14] = (_r[10] - _r[9])
end
if _p <= 178 then
_r[12] = (_r[13] / _r[14])
end
if _p <= 179 then
_r[13] = 0
end
if _p <= 180 then
_r[14] = 1
end
if _p <= 181 then
end
if _p <= 182 then
_r[11] = math["clamp"]
end
if _p <= 184 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 23
end
if _p <= 185 then
_r[6] = _r[11]
end
if _p <= 186 then
_r[11] = (_r[6] * _r[6])
end
if _p <= 187 then
_r[13] = (_r[6] * 2.0)
end
if _p <= 188 then
_r[12] = (3.0 - _r[13])
end
if _p <= 189 then
_r[8] = (_r[11] * _r[12])
end
if _p <= 190 then
_r[11] = _u[1][1]
end
if _p <= 191 then
_r[11] = _r[11]["finish"]
end
if _p <= 193 then
_r[10] = (_r[11] + 3.0)
end
if _p <= 194 then
_r[12] = _u[1][1]
end
if _p <= 195 then
_r[12] = _r[12]["finish"]
end
if _p <= 197 then
_r[11] = (_r[12] + 17.0)
end
if _p <= 198 then
_r[14] = (_r[5] - _r[10])
end
if _p <= 199 then
_r[15] = (_r[11] - _r[10])
end
if _p <= 200 then
_r[13] = (_r[14] / _r[15])
end
if _p <= 201 then
_r[14] = 0
end
if _p <= 202 then
_r[15] = 1
end
if _p <= 203 then
end
if _p <= 204 then
_r[12] = math["clamp"]
end
if _p <= 206 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 23
end
if _p <= 207 then
_r[13] = (_r[12] * _r[12])
end
if _p <= 208 then
_r[15] = (_r[12] * 2.0)
end
if _p <= 209 then
_r[14] = (3.0 - _r[15])
end
if _p <= 210 then
_r[9] = (_r[13] * _r[14])
end
if _p <= 211 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 212 then
_r[10] = _u[0][1]
end
if _p <= 213 then
_r[11] = 2
end
if _p <= 214 then
if not (_r[10] <= _r[11]) then
_p = 218
end
end
if _p <= 216 then
_r[9] = 17
end
if _p <= 217 then
_p = 219
end
if _p <= 218 then
_r[9] = 10
end
if _p <= 219 then
_r[8] = (_r[9] * _r[7])
end
if _p <= 220 then
_r[3] = (_r[3] + _r[8])
end
if _p <= 221 then
_r[9] = 0.12
end
if _p <= 222 then
_r[8] = (_r[9] * _r[7])
end
if _p <= 223 then
_r[4] = (_r[4] + _r[8])
end
if _p <= 224 then
_r[8] = _u[2][1]
end
if _p <= 225 then
if not (_r[8] == 3.0) then
_p = 256
end
end
if _p <= 227 then
_r[9] = 17
end
if _p <= 228 then
_r[14] = (_r[5] - 108.0)
end
if _p <= 229 then
_r[13] = (_r[14] / 25.0)
end
if _p <= 230 then
_r[14] = 0
end
if _p <= 231 then
_r[15] = 1
end
if _p <= 232 then
end
if _p <= 233 then
_r[12] = math["clamp"]
end
if _p <= 235 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 23
end
if _p <= 236 then
_r[7] = _r[12]
end
if _p <= 237 then
_r[12] = (_r[7] * _r[7])
end
if _p <= 238 then
_r[14] = (_r[7] * 2.0)
end
if _p <= 239 then
_r[13] = (3.0 - _r[14])
end
if _p <= 240 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 241 then
_r[15] = (_r[5] - 138.0)
end
if _p <= 242 then
_r[14] = (_r[15] / 20.0)
end
if _p <= 243 then
_r[15] = 0
end
if _p <= 244 then
_r[16] = 1
end
if _p <= 245 then
end
if _p <= 246 then
_r[13] = math["clamp"]
end
if _p <= 248 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 23
end
if _p <= 249 then
_r[14] = (_r[13] * _r[13])
end
if _p <= 250 then
_r[16] = (_r[13] * 2.0)
end
if _p <= 251 then
_r[15] = (3.0 - _r[16])
end
if _p <= 252 then
_r[12] = (_r[14] * _r[15])
end
if _p <= 253 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 254 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 255 then
_r[3] = (_r[3] - _r[8])
end
if _p <= 256 then
_r[7] = _u[4][1]
end
if _p <= 257 then
_r[7] = _r[7]["X"]
end
if _p <= 259 then
_r[10] = (_r[0] - 715.0)
end
if _p <= 260 then
_r[11] = _u[5][1]
end
if _p <= 261 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 262 then
_r[10] = _u[6][1]
end
if _p <= 263 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 264 then
_r[5] = (_r[7] + _r[8])
end
if _p <= 265 then
_r[7] = _u[4][1]
end
if _p <= 266 then
_r[7] = _r[7]["Y"]
end
if _p <= 268 then
_r[9] = (_r[1] - 756.0)
end
if _p <= 269 then
_r[10] = _u[6][1]
end
if _p <= 270 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 271 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 272 then
_r[7] = _u[7][1]
end
if _p <= 273 then
_r[7] = _r[7]["SetPos"]
end
if _p <= 275 then
_r[8] = _u[8][1]
end
if _p <= 276 then
_r[9] = _r[5]
end
if _p <= 277 then
_r[10] = _r[6]
end
if _p <= 278 then
_r[7](_r[8], _r[9], _r[10])
_t = 23
end
if _p <= 280 then
_r[7] = _u[7][1]
end
if _p <= 281 then
_r[7] = _r[7]["Depth"]
end
if _p <= 283 then
_r[8] = _u[8][1]
end
if _p <= 284 then
_r[9] = _r[6]
end
if _p <= 285 then
_r[7](_r[8], _r[9])
_t = 23
end
if _p <= 287 then
_r[7] = _u[9][1]
end
if _p <= 288 then
if not _r[7] then
_p = 292
end
end
if _p <= 289 then
_r[7] = _u[11][1]
end
if _p <= 290 then
_u[10][1] = _r[7]
end
if _p <= 291 then
return
end
if _p <= 292 then
_r[7] = _u[12][1]
end
if _p <= 293 then
_r[8] = Vector2["new"]
end
if _p <= 295 then
_r[11] = _u[13][1]
end
if _p <= 296 then
_r[13] = (_r[2] % 4.0)
end
if _p <= 297 then
_r[14] = _u[14][1]
end
if _p <= 298 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 299 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 300 then
_r[12] = _u[5][1]
end
if _p <= 301 then
_r[13] = 0
end
if _p <= 302 then
if not (_r[12] < _r[13]) then
_p = 306
end
end
if _p <= 304 then
_r[11] = _u[14][1]
end
if _p <= 305 then
if _r[11] then
_p = 307
end
end
if _p <= 306 then
_r[11] = 0
end
if _p <= 307 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 308 then
_r[11] = _u[15][1]
end
if _p <= 309 then
_r[13] = (_r[2] // 4.0)
end
if _p <= 310 then
_r[14] = _u[14][1]
end
if _p <= 311 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 312 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 313 then
_r[8] = _r[8](_r[9], _r[10])
_t = 23
end
if _p <= 315 then
_r[7]["ImageRectOffset"] = _r[8]
end
if _p <= 317 then
_r[7] = _u[12][1]
end
if _p <= 318 then
_r[8] = Vector2["new"]
end
if _p <= 320 then
_r[10] = _u[14][1]
end
if _p <= 321 then
_r[11] = _u[5][1]
end
if _p <= 322 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 323 then
_r[10] = _u[14][1]
end
if _p <= 324 then
_r[8] = _r[8](_r[9], _r[10])
_t = 23
end
if _p <= 326 then
_r[7]["ImageRectSize"] = _r[8]
end
if _p <= 328 then
_r[7] = _u[0][1]
end
if _p <= 329 then
_r[8] = 0
end
if _p <= 330 then
if not (_r[8] < _r[7]) then
_p = 423
end
end
if _p <= 332 then
_r[7] = _u[1][1]
end
if _p <= 333 then
_r[7] = _r[7]["battle"]
end
if _p <= 335 then
if not _r[7] then
_p = 423
end
end
if _p <= 336 then
end
if _p <= 337 then
_r[7] = _r[3]
end
if _p <= 338 then
_r[6] = math["rad"]
end
if _p <= 340 then
_r[6] = _r[6](_r[7])
_t = 23
end
if _p <= 341 then
_r[7] = _u[8][1]
end
if _p <= 342 then
_r[7] = _r[7]["sh"]
end
if _p <= 344 then
_r[8] = (1.0 - _r[4])
end
if _p <= 345 then
_r[5] = (_r[7] * _r[8])
end
if _p <= 346 then
_r[9] = _u[16][1]
end
if _p <= 347 then
_r[12] = _u[17][1]
end
if _p <= 348 then
_r[11] = _r[12][1]
end
if _p <= 349 then
_r[10] = (_r[11] - 0.5)
end
if _p <= 350 then
_r[7] = (_r[9] * _r[10])
end
if _p <= 351 then
_r[11] = _u[17][1]
end
if _p <= 352 then
_r[10] = _r[11][2]
end
if _p <= 353 then
_r[9] = (_r[10] - 0.5)
end
if _p <= 354 then
_r[8] = (_r[5] * _r[9])
end
if _p <= 355 then
_r[9] = _u[12][1]
end
if _p <= 356 then
_r[11] = _u[5][1]
end
if _p <= 357 then
_r[10] = (_r[3] * _r[11])
end
if _p <= 358 then
_r[9]["Rotation"] = _r[10]
end
if _p <= 360 then
_r[9] = _u[12][1]
end
if _p <= 361 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 363 then
_r[11] = _u[16][1]
end
if _p <= 364 then
_r[12] = _r[5]
end
if _p <= 365 then
_r[10] = _r[10](_r[11], _r[12])
_t = 23
end
if _p <= 367 then
_r[9]["Size"] = _r[10]
end
if _p <= 369 then
_r[9] = _u[12][1]
end
if _p <= 370 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 372 then
_r[12] = _u[8][1]
end
if _p <= 373 then
_r[12] = _r[12]["spriteX"]
end
if _p <= 375 then
_r[14] = _u[5][1]
end
if _p <= 376 then
end
if _p <= 377 then
_r[19] = _r[6]
end
if _p <= 378 then
_r[18] = math["cos"]
end
if _p <= 380 then
_r[18] = _r[18](_r[19])
_t = 23
end
if _p <= 381 then
_r[17] = (1.0 - _r[18])
end
if _p <= 382 then
_r[16] = (_r[7] * _r[17])
end
if _p <= 383 then
end
if _p <= 384 then
_r[19] = _r[6]
end
if _p <= 385 then
_r[18] = math["sin"]
end
if _p <= 387 then
_r[18] = _r[18](_r[19])
_t = 23
end
if _p <= 388 then
_r[17] = (_r[8] * _r[18])
end
if _p <= 389 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 390 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 391 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 392 then
_r[15] = _u[8][1]
end
if _p <= 393 then
_r[15] = _r[15]["spriteY"]
end
if _p <= 395 then
_r[18] = _u[8][1]
end
if _p <= 396 then
_r[18] = _r[18]["sh"]
end
if _p <= 398 then
_r[17] = (_r[18] - _r[5])
end
if _p <= 399 then
_r[19] = _u[17][1]
end
if _p <= 400 then
_r[18] = _r[19][2]
end
if _p <= 401 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 402 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 403 then
end
if _p <= 404 then
_r[18] = _r[6]
end
if _p <= 405 then
_r[17] = math["cos"]
end
if _p <= 407 then
_r[17] = _r[17](_r[18])
_t = 23
end
if _p <= 408 then
_r[16] = (1.0 - _r[17])
end
if _p <= 409 then
_r[15] = (_r[8] * _r[16])
end
if _p <= 410 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 411 then
end
if _p <= 412 then
_r[16] = _r[6]
end
if _p <= 413 then
_r[15] = math["sin"]
end
if _p <= 415 then
_r[15] = _r[15](_r[16])
_t = 23
end
if _p <= 416 then
_r[14] = (_r[7] * _r[15])
end
if _p <= 417 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 418 then
_r[10] = _r[10](_r[11], _r[12])
_t = 23
end
if _p <= 420 then
_r[9]["Position"] = _r[10]
end
if _p <= 422 then
_p = 447
end
if _p <= 423 then
_r[7] = _u[12][1]
end
if _p <= 424 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 426 then
_r[9] = _u[16][1]
end
if _p <= 427 then
_r[10] = _u[8][1]
end
if _p <= 428 then
_r[10] = _r[10]["sh"]
end
if _p <= 430 then
_r[8] = _r[8](_r[9], _r[10])
_t = 23
end
if _p <= 432 then
_r[7]["Size"] = _r[8]
end
if _p <= 434 then
_r[7] = _u[12][1]
end
if _p <= 435 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 437 then
_r[9] = _u[8][1]
end
if _p <= 438 then
_r[9] = _r[9]["spriteX"]
end
if _p <= 440 then
_r[10] = _u[8][1]
end
if _p <= 441 then
_r[10] = _r[10]["spriteY"]
end
if _p <= 443 then
_r[8] = _r[8](_r[9], _r[10])
_t = 23
end
if _p <= 445 then
_r[7]["Position"] = _r[8]
end
if _p <= 447 then
_r[7] = _u[11][1]
end
if _p <= 448 then
_u[10][1] = _r[7]
end
if _p <= 449 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[18]}
_c[2] = {_r[2]}
_c[3] = _u[9]
_c[4] = {_r[10]}
_c[5] = {_r[9]}
_c[6] = {_r[12]}
_c[7] = _u[3]
_c[8] = {_r[0]}
_c[9] = {_r[29]}
_c[10] = _s[23]
_c[11] = {_r[20]}
_c[12] = {_r[28]}
_c[13] = _s[26]
_c[14] = {_r[24]}
_c[15] = _s[27]
_c[16] = {_r[11]}
_c[17] = {_r[13]}
end
end
if _p <= 282 then
end
if _p <= 283 then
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
end
if _p <= 289 then
end
if _p <= 290 then
end
if _p <= 291 then
end
if _p <= 292 then
end
if _p <= 293 then
end
if _p <= 294 then
end
if _p <= 295 then
end
if _p <= 296 then
end
if _p <= 297 then
end
if _p <= 298 then
end
if _p <= 299 then
end
if _p <= 300 then
_r[18]["actor"] = _r[30]
end
if _p <= 302 then
_r[30] = _r[0]["img"]
end
if _p <= 304 then
_r[31] = _u[10][1]
end
if _p <= 305 then
_r[31] = _r[31]["now"]
end
if _p <= 307 then
_r[31] = _r[31]()
_t = 45
end
if _p <= 309 then
_s[32][1] = -1
end
if _p <= 310 then
_s[35][1] = _u[11][1]
end
if _p <= 311 then
_r[34] = _s[35][1][_r[2]]
end
if _p <= 312 then
_s[33][1] = _r[34][_r[6]]
end
if _p <= 313 then
_s[35][1] = _u[12][1]
end
if _p <= 314 then
_r[34] = _s[35][1][_r[2]]
end
if _p <= 315 then
_s[35][1] = 3
end
if _p <= 316 then
if not (_s[35][1] <= _r[6]) then
_p = 349
end
end
if _p <= 318 then
_s[35][1] = 1
end
if _p <= 319 then
if not (_s[35][1] < _r[2]) then
_p = 349
end
end
if _p <= 321 then
_s[35][1] = {}
end
if _p <= 323 then
_r[18]["waves"] = _s[35][1]
end
if _p <= 325 then
_s[35][1] = ipairs
end
if _p <= 327 then
_s[36][1] = _r[5]
end
if _p <= 328 then
_s[35][1], _s[36][1], _s[37][1] = _s[35][1](_s[36][1])
_t = 45
end
if _p <= 330 then
for _v74, _v75 in _s[35][1], _s[36][1], _s[37][1] do
_p = 331
_r[38] = _v74
_r[39] = _v75
_s[37][1] = _v74
if _p <= 331 then
_r[40] = _r[39]["i"]
end
if _p <= 333 then
if _r[40] then
_p = 345
end
end
if _p <= 334 then
_r[41] = _r[18]["waves"]
end
if _p <= 336 then
_r[44] = _r[39]["t"]
end
if _p <= 338 then
_r[43] = (_r[44] / _r[3])
end
if _p <= 339 then
_r[42] = (_r[43] * _r[34])
end
if _p <= 340 then
end
if _p <= 342 then
_r[40] = table["insert"]
end
if _p <= 344 then
_r[40](_r[41], _r[42])
_t = 45
end
end
end
if _p <= 347 then
_s[35][1] = (_r[4] / _r[3])
end
if _p <= 348 then
_s[33][1] = (_s[35][1] * _r[34])
end
if _p <= 349 then
_r[18]["finish"] = _s[33][1]
end
if _p <= 351 then
_s[35][1] = false
end
if _p <= 352 then
_s[36][1] = 1
end
if _p <= 353 then
if not (_s[36][1] < _r[2]) then
_p = 357
end
end
if _p <= 355 then
_s[35][1] = _r[0]["houndsCutIn"]
end
if _p <= 357 then
if not _s[35][1] then
_p = 361
end
end
if _p <= 358 then
_s[36][1] = nil
end
if _p <= 359 then
_r[0]["houndsCutIn"] = _s[36][1]
end
if _p <= 361 then
_s[36][1] = nil
end
if _p <= 362 then
_s[37][1] = nil
end
if _p <= 363 then
do
local _c = {}
_r[38] = (function(_u)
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
_p = 7
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[0]
_r[1]:Disconnect()
_t = 5
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
if not _r[0] then
_p = 14
end
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 5
end
if _p <= 14 then
_r[0] = _u[2][1]
end
if _p <= 15 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 5
end
if _p <= 19 then
_r[0] = _u[3][1]
end
if _p <= 20 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 5
end
if _p <= 24 then
_r[0] = _u[4][1]
end
if _p <= 25 then
if not _r[0] then
_p = 30
end
end
if _p <= 26 then
_r[0] = _u[4][1]
end
if _p <= 27 then
_r[1] = 42
end
if _p <= 28 then
_r[0](_r[1])
_t = 5
end
if _p <= 30 then
_r[0] = _u[5][1]
end
if _p <= 31 then
if not _r[0] then
_p = 85
end
end
if _p <= 32 then
_r[0] = _u[6][1]
end
if _p <= 33 then
_r[1] = _u[7][1]
end
if _p <= 34 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 36 then
if not _r[0] then
_p = 85
end
end
if _p <= 37 then
_r[0] = _u[7][1]
end
if _p <= 38 then
_r[0] = _r[0]["houndsToken"]
end
if _p <= 40 then
_r[1] = _u[8][1]
end
if _p <= 41 then
if not (_r[0] == _r[1]) then
_p = 85
end
end
if _p <= 43 then
_r[0] = _u[7][1]
end
if _p <= 44 then
_r[1] = nil
end
if _p <= 45 then
_r[0]["houndsToken"] = _r[1]
end
if _p <= 47 then
_r[0] = _u[7][1]
end
if _p <= 48 then
_r[0] = _r[0]["alive"]
end
if _p <= 50 then
if not _r[0] then
_p = 221
end
end
if _p <= 51 then
_r[0] = _u[7][1]
end
if _p <= 52 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 54 then
_r[1] = _u[8][1]
end
if _p <= 55 then
if not (_r[0] == _r[1]) then
_p = 221
end
end
if _p <= 57 then
_r[0] = _u[7][1]
end
if _p <= 58 then
_r[0] = _r[0]["img"]
end
if _p <= 60 then
_r[1] = _u[9][1]
end
if _p <= 61 then
if not (_r[0] == _r[1]) then
_p = 221
end
end
if _p <= 63 then
_r[0] = _u[10][1]
end
if _p <= 64 then
_r[0] = _r[0]["SetPos"]
end
if _p <= 66 then
_r[1] = _u[7][1]
end
if _p <= 67 then
_r[2] = _u[11][1]
end
if _p <= 68 then
_r[2] = _r[2]["X"]
end
if _p <= 70 then
_r[3] = _u[11][1]
end
if _p <= 71 then
_r[3] = _r[3]["Y"]
end
if _p <= 73 then
_r[0](_r[1], _r[2], _r[3])
_t = 5
end
if _p <= 75 then
_r[0] = _u[10][1]
end
if _p <= 76 then
_r[0] = _r[0]["Depth"]
end
if _p <= 78 then
_r[1] = _u[7][1]
end
if _p <= 79 then
_r[2] = _u[11][1]
end
if _p <= 80 then
_r[2] = _r[2]["Y"]
end
if _p <= 82 then
_r[0](_r[1], _r[2])
_t = 5
end
if _p <= 84 then
return
end
if _p <= 85 then
_r[0] = _u[6][1]
end
if _p <= 86 then
_r[1] = _u[7][1]
end
if _p <= 87 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 89 then
if not _r[0] then
_p = 221
end
end
if _p <= 90 then
_r[0] = _u[7][1]
end
if _p <= 91 then
_r[0] = _r[0]["sheetToken"]
end
if _p <= 93 then
_r[1] = _u[8][1]
end
if _p <= 94 then
if not (_r[0] == _r[1]) then
_p = 221
end
end
if _p <= 96 then
_r[0] = _u[7][1]
end
if _p <= 97 then
_r[0] = _r[0]["img"]
end
if _p <= 99 then
_r[1] = _u[9][1]
end
if _p <= 100 then
if not (_r[0] == _r[1]) then
_p = 221
end
end
if _p <= 102 then
_r[0] = _u[7][1]
end
if _p <= 103 then
_r[1] = nil
end
if _p <= 104 then
_r[0]["sheetToken"] = _r[1]
end
if _p <= 106 then
_r[0] = _u[7][1]
end
if _p <= 107 then
_r[1] = nil
end
if _p <= 108 then
_r[0]["houndsToken"] = _r[1]
end
if _p <= 110 then
_r[0] = _u[12][1]
end
if _p <= 111 then
_r[1] = 0
end
if _p <= 112 then
if not (_r[1] < _r[0]) then
_p = 122
end
end
if _p <= 114 then
_r[0] = _u[13][1]
end
if _p <= 115 then
_r[0] = _r[0]["battle"]
end
if _p <= 117 then
if not _r[0] then
_p = 122
end
end
if _p <= 118 then
_r[0] = _u[14][1]
end
if _p <= 119 then
_r[1] = 0
end
if _p <= 120 then
_r[0]["Rotation"] = _r[1]
end
if _p <= 122 then
_r[0] = _u[14][1]
end
if _p <= 123 then
_r[2] = _u[13][1]
end
if _p <= 124 then
_r[2] = _r[2]["battle"]
end
if _p <= 126 then
if not _r[2] then
_p = 133
end
end
if _p <= 127 then
_r[1] = _u[13][1]
end
if _p <= 128 then
_r[1] = _r[1]["battle"]
end
if _p <= 130 then
_r[1] = _r[1]["an_"]
end
if _p <= 132 then
if _r[1] then
_p = 141
end
end
if _p <= 133 then
_r[1] = _u[15][1]
end
if _p <= 134 then
_r[1] = _r[1]["Id"]
end
if _p <= 136 then
_r[3] = "an_"
end
if _p <= 137 then
_r[4] = _u[9][1]
end
if _p <= 138 then
_r[2] = (_r[3] .. _r[4])
end
if _p <= 139 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 141 then
_r[0]["Image"] = _r[1]
end
if _p <= 143 then
_r[0] = _u[14][1]
end
if _p <= 144 then
_r[1] = Vector2["new"]
end
if _p <= 146 then
_r[3] = _u[16][1]
end
if _p <= 147 then
_r[4] = 0
end
if _p <= 148 then
if not (_r[3] < _r[4]) then
_p = 152
end
end
if _p <= 150 then
_r[2] = _u[17][1]
end
if _p <= 151 then
if _r[2] then
_p = 153
end
end
if _p <= 152 then
_r[2] = 0
end
if _p <= 153 then
_r[3] = 0
end
if _p <= 154 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 156 then
_r[0]["ImageRectOffset"] = _r[1]
end
if _p <= 158 then
_r[0] = _u[14][1]
end
if _p <= 159 then
_r[1] = Vector2["new"]
end
if _p <= 161 then
_r[3] = _u[17][1]
end
if _p <= 162 then
_r[4] = _u[16][1]
end
if _p <= 163 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 164 then
_r[3] = _u[17][1]
end
if _p <= 165 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 167 then
_r[0]["ImageRectSize"] = _r[1]
end
if _p <= 169 then
_r[0] = _u[13][1]
end
if _p <= 170 then
_r[0] = _r[0]["battle"]
end
if _p <= 172 then
if not _r[0] then
_p = 180
end
end
if _p <= 173 then
_r[0] = _u[7][1]
end
if _p <= 174 then
_r[1] = os["clock"]
end
if _p <= 176 then
_r[1] = _r[1]()
_t = 5
end
if _p <= 178 then
_r[0]["idleStart"] = _r[1]
end
if _p <= 180 then
_r[0] = _u[7][1]
end
if _p <= 181 then
_r[1] = 0
end
if _p <= 182 then
_r[0]["frame"] = _r[1]
end
if _p <= 184 then
_r[0] = _u[10][1]
end
if _p <= 185 then
_r[0] = _r[0]["PlaceSprite"]
end
if _p <= 187 then
_r[1] = _u[7][1]
end
if _p <= 188 then
_r[0](_r[1])
_t = 5
end
if _p <= 190 then
_r[0] = _u[7][1]
end
if _p <= 191 then
_r[0] = _r[0]["alive"]
end
if _p <= 193 then
if not _r[0] then
_p = 221
end
end
if _p <= 194 then
_r[0] = _u[7][1]
end
if _p <= 195 then
_r[0] = _r[0]["moveToken"]
end
if _p <= 197 then
_r[1] = _u[8][1]
end
if _p <= 198 then
if not (_r[0] == _r[1]) then
_p = 221
end
end
if _p <= 200 then
_r[0] = _u[10][1]
end
if _p <= 201 then
_r[0] = _r[0]["SetPos"]
end
if _p <= 203 then
_r[1] = _u[7][1]
end
if _p <= 204 then
_r[2] = _u[11][1]
end
if _p <= 205 then
_r[2] = _r[2]["X"]
end
if _p <= 207 then
_r[3] = _u[11][1]
end
if _p <= 208 then
_r[3] = _r[3]["Y"]
end
if _p <= 210 then
_r[0](_r[1], _r[2], _r[3])
_t = 5
end
if _p <= 212 then
_r[0] = _u[10][1]
end
if _p <= 213 then
_r[0] = _r[0]["Depth"]
end
if _p <= 215 then
_r[1] = _u[7][1]
end
if _p <= 216 then
_r[2] = _u[11][1]
end
if _p <= 217 then
_r[2] = _r[2]["Y"]
end
if _p <= 219 then
_r[0](_r[1], _r[2])
_t = 5
end
if _p <= 221 then
return
end
end
end)(_c)
_c[0] = _s[36]
_c[1] = _s[37]
_c[2] = {_r[20]}
_c[3] = {_r[19]}
_c[4] = _s[35]
_c[5] = {_r[29]}
_c[6] = _u[2]
_c[7] = {_r[0]}
_c[8] = {_r[8]}
_c[9] = {_r[30]}
_c[10] = _u[3]
_c[11] = {_r[10]}
_c[12] = {_r[6]}
_c[13] = {_r[18]}
_c[14] = {_r[28]}
_c[15] = _u[6]
_c[16] = {_r[9]}
_c[17] = {_r[24]}
end
end
if _p <= 364 then
end
if _p <= 365 then
end
if _p <= 366 then
end
if _p <= 367 then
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
end
if _p <= 375 then
end
if _p <= 376 then
end
if _p <= 377 then
end
if _p <= 378 then
end
if _p <= 379 then
end
if _p <= 380 then
end
if _p <= 381 then
end
if _p <= 382 then
do
local _c = {}
_r[39] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["now"]
end
if _p <= 3 then
_r[1] = _r[1]()
_t = 10
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[2] = _u[3][1]
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 11 then
if not _r[1] then
_p = 53
end
end
if _p <= 12 then
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[1] = _r[1]["alive"]
end
if _p <= 15 then
if not _r[1] then
_p = 53
end
end
if _p <= 16 then
_r[1] = _u[3][1]
end
if _p <= 17 then
_r[1] = _r[1]["moveToken"]
end
if _p <= 19 then
_r[2] = _u[4][1]
end
if _p <= 20 then
if not (_r[1] == _r[2]) then
_p = 53
end
end
if _p <= 22 then
_r[2] = _u[5][1]
end
if _p <= 23 then
if not _r[2] then
_p = 33
end
end
if _p <= 24 then
_r[2] = _u[3][1]
end
if _p <= 25 then
_r[2] = _r[2]["img"]
end
if _p <= 27 then
_r[3] = _u[6][1]
end
if _p <= 28 then
if not (_r[2] == _r[3]) then
_p = 31
end
end
if _p <= 30 then
_r[1] = false
_p = 32
end
if _p <= 31 then
_r[1] = true
end
if _p <= 32 then
_p = 41
end
if _p <= 33 then
_r[2] = _u[3][1]
end
if _p <= 34 then
_r[2] = _r[2]["sheetToken"]
end
if _p <= 36 then
_r[3] = _u[4][1]
end
if _p <= 37 then
if not (_r[2] == _r[3]) then
_p = 40
end
end
if _p <= 39 then
_r[1] = false
_p = 41
end
if _p <= 40 then
_r[1] = true
end
if _p <= 41 then
if _r[1] then
_p = 53
end
end
if _p <= 42 then
_r[1] = _u[7][1]
end
if _p <= 43 then
if (_r[1] <= _r[0]) then
_p = 53
end
end
if _p <= 45 then
_r[1] = _u[8][1]
end
if _p <= 46 then
_r[1] = _r[1]["Parent"]
end
if _p <= 48 then
if not _r[1] then
_p = 53
end
end
if _p <= 49 then
_r[1] = _u[9][1]
end
if _p <= 50 then
_r[1] = _r[1]["Parent"]
end
if _p <= 52 then
if _r[1] then
_p = 57
end
end
if _p <= 53 then
_r[1] = _u[10][1]
end
if _p <= 54 then
_r[1]()
_t = 10
end
if _p <= 56 then
return
end
if _p <= 57 then
_r[1] = _u[11][1]
end
if _p <= 58 then
if not _r[1] then
_p = 70
end
end
if _p <= 59 then
_r[1] = _u[12][1]
end
if _p <= 60 then
_r[1] = _r[1]["IsLoaded"]
end
if _p <= 62 then
if not _r[1] then
_p = 70
end
end
if _p <= 63 then
_r[1] = _u[11][1]
end
if _p <= 64 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 10
end
if _p <= 68 then
_r[1] = nil
end
if _p <= 69 then
_u[11][1] = _r[1]
end
if _p <= 70 then
_r[3] = _u[7][1]
end
if _p <= 71 then
_r[2] = (_r[0] / _r[3])
end
if _p <= 72 then
_r[3] = _u[13][1]
end
if _p <= 73 then
_r[1] = (_r[2] * _r[3])
end
if _p <= 74 then
_r[2] = _u[14][1]
end
if _p <= 75 then
if not (_r[2] == 1.0) then
_p = 97
end
end
if _p <= 77 then
_r[3] = _u[15][1]
end
if _p <= 78 then
if not (_r[0] < _r[3]) then
_p = 85
end
end
if _p <= 80 then
_r[4] = _u[15][1]
end
if _p <= 81 then
_r[3] = (_r[0] / _r[4])
end
if _p <= 82 then
_r[4] = _u[16][1]
end
if _p <= 83 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 84 then
if _r[2] then
_p = 96
end
end
if _p <= 85 then
_r[3] = _u[16][1]
end
if _p <= 86 then
_r[4] = _u[13][1]
end
if _p <= 87 then
_r[7] = _u[15][1]
end
if _p <= 88 then
_r[6] = (_r[0] - _r[7])
end
if _p <= 89 then
_r[8] = _u[7][1]
end
if _p <= 90 then
_r[9] = _u[15][1]
end
if _p <= 91 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 92 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 93 then
_r[7] = (_r[4] - _r[3])
end
if _p <= 94 then
_r[6] = (_r[7] * _r[5])
end
if _p <= 95 then
_r[2] = (_r[3] + _r[6])
end
if _p <= 96 then
_r[1] = _r[2]
end
if _p <= 97 then
_r[2] = _u[17][1]
end
if _p <= 98 then
_r[2] = _r[2]["waves"]
end
if _p <= 100 then
if not _r[2] then
_p = 103
end
end
if _p <= 101 then
_r[0] = _r[1]
end
if _p <= 102 then
if _r[0] then
_p = 109
end
end
if _p <= 103 then
end
if _p <= 104 then
_r[3] = _r[1]
end
if _p <= 105 then
_r[2] = math["floor"]
end
if _p <= 107 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 108 then
_r[0] = _r[2]
end
if _p <= 109 then
_r[2] = _u[17][1]
end
if _p <= 110 then
_r[3] = _u[18][1]
end
if _p <= 111 then
_r[2]["previous"] = _r[3]
end
if _p <= 113 then
_r[2] = _u[19][1]
end
if _p <= 114 then
if not _r[2] then
_p = 124
end
end
if _p <= 115 then
_r[2] = _u[19][1]
end
if _p <= 116 then
_r[3] = _r[1]
end
if _p <= 117 then
_r[2](_r[3])
_t = 10
end
if _p <= 119 then
_r[2] = 42
end
if _p <= 120 then
if not (_r[2] <= _r[1]) then
_p = 124
end
end
if _p <= 122 then
_r[2] = nil
end
if _p <= 123 then
_u[19][1] = _r[2]
end
if _p <= 124 then
_r[2] = _u[18][1]
end
if _p <= 125 then
_r[3] = _u[16][1]
end
if _p <= 126 then
if not (_r[2] < _r[3]) then
_p = 132
end
end
if _p <= 128 then
_r[2] = _u[16][1]
end
if _p <= 129 then
if not (_r[2] <= _r[0]) then
_p = 132
end
end
if _p <= 131 then
_r[0] = _u[16][1]
end
if _p <= 132 then
_r[2] = _u[17][1]
end
if _p <= 133 then
_r[4] = _u[16][1]
end
if _p <= 134 then
if not (_r[0] == _r[4]) then
_p = 142
end
end
if _p <= 136 then
_r[4] = _u[18][1]
end
if _p <= 137 then
_r[5] = _u[16][1]
end
if _p <= 138 then
if not (_r[4] < _r[5]) then
_p = 142
end
end
if _p <= 140 then
_r[3] = _u[16][1]
end
if _p <= 141 then
if _r[3] then
_p = 143
end
end
if _p <= 142 then
_r[3] = _r[1]
end
if _p <= 143 then
_r[2]["motion"] = _r[3]
end
if _p <= 145 then
_r[2] = _u[14][1]
end
if _p <= 146 then
_r[3] = 1
end
if _p <= 147 then
if not (_r[3] < _r[2]) then
_p = 193
end
end
if _p <= 149 then
_r[2] = _u[18][1]
end
if _p <= 150 then
_r[3] = _u[16][1]
end
if _p <= 151 then
if not (_r[2] < _r[3]) then
_p = 193
end
end
if _p <= 153 then
_r[2] = _u[16][1]
end
if _p <= 154 then
if not (_r[2] <= _r[0]) then
_p = 193
end
end
if _p <= 156 then
_r[2] = _u[20][1]
end
if _p <= 157 then
_r[2] = _r[2]["Shake"]
end
if _p <= 159 then
_r[4] = _u[14][1]
end
if _p <= 160 then
if not (_r[4] == 3.0) then
_p = 164
end
end
if _p <= 162 then
_r[3] = 10
end
if _p <= 163 then
_p = 165
end
if _p <= 164 then
_r[3] = 6
end
if _p <= 165 then
_r[4] = 0.15
end
if _p <= 166 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 168 then
_r[2] = _u[20][1]
end
if _p <= 169 then
_r[2] = _r[2]["Flash"]
end
if _p <= 171 then
_r[4] = _u[21][1]
end
if _p <= 172 then
if not (_r[4] == 0.0) then
_p = 181
end
end
if _p <= 174 then
_r[3] = _u[22][1]
end
if _p <= 175 then
_r[4] = 255
end
if _p <= 176 then
_r[5] = 249
end
if _p <= 177 then
_r[6] = 223
end
if _p <= 178 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 180 then
if _r[3] then
_p = 184
end
end
if _p <= 181 then
_r[4] = _u[23][1]
end
if _p <= 182 then
_r[5] = _u[21][1]
end
if _p <= 183 then
_r[3] = _r[4][_r[5]]
end
if _p <= 184 then
_r[4] = 0.13
end
if _p <= 185 then
_r[6] = _u[14][1]
end
if _p <= 186 then
if not (_r[6] == 3.0) then
_p = 190
end
end
if _p <= 188 then
_r[5] = 0.29
end
if _p <= 189 then
_p = 191
end
if _p <= 190 then
_r[5] = 0.16
end
if _p <= 191 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 193 then
_r[2] = _u[9][1]
end
if _p <= 194 then
_r[4] = _u[20][1]
end
if _p <= 195 then
_r[4] = _r[4]["Opts"]
end
if _p <= 197 then
_r[4] = _r[4]["fx"]
end
if _p <= 199 then
if not (_r[4] == 1.0) then
_p = 202
end
end
if _p <= 201 then
_r[3] = false
_p = 203
end
if _p <= 202 then
_r[3] = true
end
if _p <= 203 then
_r[2]["Visible"] = _r[3]
end
if _p <= 205 then
_r[1] = _u[24][1]
end
if _p <= 206 then
_r[2] = 0
end
if _p <= 207 then
_r[3] = _u[9][1]
end
if _p <= 208 then
_u[24][1] = _r[2]
end
if _p <= 209 then
_u[25][1] = _r[3]
end
if _p <= 210 then
_r[3] = _u[26][1]
end
if _p <= 211 then
_r[4] = _u[17][1]
end
if _p <= 212 then
_r[5] = _r[0]
end
if _p <= 213 then
end
if _p <= 214 then
_r[2] = pcall
end
if _p <= 216 then
_r[2], _r[3] = _r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 217 then
if _r[2] then
_p = 226
end
end
if _p <= 218 then
_r[4] = _u[10][1]
end
if _p <= 219 then
_r[4]()
_t = 10
end
if _p <= 221 then
_r[4] = error
end
if _p <= 223 then
_r[5] = _r[3]
end
if _p <= 224 then
_r[4](_r[5])
_t = 10
end
if _p <= 226 then
_r[7] = _u[24][1]
end
if _p <= 227 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 228 then
_r[4] = _r[1]
end
if _p <= 229 then
_r[5] = 1
end
if _p <= 230 then
do
for _v8 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v20 = false
for _v32 = _r[6], _r[4], _r[5] do
_p = 231
_v20 = true
_r[6] = _v32
if _p <= 231 then
_r[8] = _u[27][1]
end
if _p <= 232 then
_r[7] = _r[8][_r[6]]
end
if _p <= 233 then
_r[8] = false
end
if _p <= 234 then
_r[7]["Visible"] = _r[8]
end
_r[6] = _v32 + _r[5]
end
if not _v20 then _p = 237 end
end
end
if _p <= 237 then
_u[18][1] = _r[0]
end
if _p <= 238 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[31]}
_c[2] = _u[2]
_c[3] = {_r[0]}
_c[4] = {_r[8]}
_c[5] = {_r[29]}
_c[6] = {_r[30]}
_c[7] = {_r[3]}
_c[8] = {_r[20]}
_c[9] = {_r[19]}
_c[10] = {_r[38]}
_c[11] = _s[37]
_c[12] = {_r[28]}
_c[13] = {_r[34]}
_c[14] = {_r[2]}
_c[15] = {_r[4]}
_c[16] = _s[33]
_c[17] = {_r[18]}
_c[18] = _s[32]
_c[19] = _s[35]
_c[20] = _u[1]
_c[21] = {_r[6]}
_c[22] = _u[13]
_c[23] = _u[14]
_c[24] = _s[22]
_c[25] = _s[23]
_c[26] = _u[15]
_c[27] = {_r[21]}
end
end
if _p <= 383 then
end
if _p <= 384 then
end
if _p <= 385 then
end
if _p <= 386 then
end
if _p <= 387 then
end
if _p <= 388 then
end
if _p <= 389 then
end
if _p <= 390 then
end
if _p <= 391 then
end
if _p <= 392 then
end
if _p <= 393 then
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
end
if _p <= 399 then
end
if _p <= 400 then
end
if _p <= 401 then
end
if _p <= 402 then
end
if _p <= 403 then
end
if _p <= 404 then
end
if _p <= 405 then
end
if _p <= 406 then
end
if _p <= 407 then
end
if _p <= 408 then
end
if _p <= 409 then
end
if _p <= 410 then
end
if _p <= 411 then
if _r[29] then
_p = 414
end
end
if _p <= 412 then
_r[0]["sheetToken"] = _r[8]
end
if _p <= 414 then
_r[0]["houndsToken"] = _r[8]
end
if _p <= 416 then
_r[41] = _r[18]["battle"]
end
if _p <= 418 then
if not _r[41] then
_p = 425
end
end
if _p <= 419 then
_r[41] = _r[18]["battle"]
end
if _p <= 421 then
_r[43] = _u[7][1]
end
if _p <= 422 then
_r[42] = _r[43][_r[2]]
end
if _p <= 423 then
_r[40] = _r[41][_r[42]]
end
if _p <= 424 then
if _r[40] then
_p = 431
end
end
if _p <= 425 then
_r[40] = _u[6][1]
end
if _p <= 426 then
_r[40] = _r[40]["Id"]
end
if _p <= 428 then
_r[41] = _r[25]
end
if _p <= 429 then
_r[40] = _r[40](_r[41])
_t = 45
end
if _p <= 431 then
if _r[29] then
_p = 486
end
end
if _p <= 432 then
_r[41] = _r[28]["IsLoaded"]
end
if _p <= 434 then
if not _r[41] then
_p = 486
end
end
if _p <= 435 then
_r[41] = _r[28]["Image"]
end
if _p <= 437 then
if (_r[41] == _r[40]) then
_p = 486
end
end
if _p <= 439 then
_r[41] = Instance["new"]
end
if _p <= 441 then
_r[42] = "ImageLabel"
end
if _p <= 442 then
_r[41] = _r[41](_r[42])
_t = 45
end
if _p <= 444 then
_s[37][1] = _r[41]
end
if _p <= 445 then
_r[41] = 1
end
if _p <= 446 then
_s[37][1]["BackgroundTransparency"] = _r[41]
end
if _p <= 448 then
_r[41] = _r[28]["Image"]
end
if _p <= 450 then
_s[37][1]["Image"] = _r[41]
end
if _p <= 452 then
_r[41] = _r[28]["ImageRectOffset"]
end
if _p <= 454 then
_r[42] = _r[28]["ImageRectSize"]
end
if _p <= 456 then
_s[37][1]["ImageRectOffset"] = _r[41]
end
if _p <= 458 then
_s[37][1]["ImageRectSize"] = _r[42]
end
if _p <= 460 then
_r[41] = _r[28]["ResampleMode"]
end
if _p <= 462 then
_s[37][1]["ResampleMode"] = _r[41]
end
if _p <= 464 then
_r[41] = _r[28]["ImageColor3"]
end
if _p <= 466 then
_r[42] = _r[28]["ImageTransparency"]
end
if _p <= 468 then
_s[37][1]["ImageColor3"] = _r[41]
end
if _p <= 470 then
_s[37][1]["ImageTransparency"] = _r[42]
end
if _p <= 472 then
_r[41] = _r[28]["ZIndex"]
end
if _p <= 474 then
_s[37][1]["ZIndex"] = _r[41]
end
if _p <= 476 then
_r[41] = UDim2["fromScale"]
end
if _p <= 478 then
_r[42] = 1
end
if _p <= 479 then
_r[43] = 1
end
if _p <= 480 then
_r[41] = _r[41](_r[42], _r[43])
_t = 45
end
if _p <= 482 then
_s[37][1]["Size"] = _r[41]
end
if _p <= 484 then
_s[37][1]["Parent"] = _r[28]
end
if _p <= 486 then
if _r[29] then
_p = 489
end
end
if _p <= 487 then
_r[28]["Image"] = _r[40]
end
if _p <= 489 then
_r[41] = _u[16][1]
end
if _p <= 490 then
_r[41] = _r[41]["Heartbeat"]
end
if _p <= 492 then
_r[43] = _r[39]
end
if _p <= 493 then
_r[42] = _r[41]
_r[41] = _r[42]:Connect(_r[43])
_t = 45
end
if _p <= 497 then
_s[36][1] = _r[41]
end
if _p <= 498 then
_r[41] = _r[39]
end
if _p <= 499 then
_r[41]()
_t = 45
end
if _p <= 501 then
_s[22] = {_s[22][1]}
_s[23] = {_s[23][1]}
_s[26] = {_s[26][1]}
_s[27] = {_s[27][1]}
_s[32] = {_s[32][1]}
_s[33] = {_s[33][1]}
_s[35] = {_s[35][1]}
_s[36] = {_s[36][1]}
_s[37] = {_s[37][1]}
end
if _p <= 502 then
return
end
end
end)(_c)
_c[0] = {_r[55]}
_c[1] = {_r[1]}
_c[2] = {_r[17]}
_c[3] = {_r[3]}
_c[4] = {_r[58]}
_c[5] = {_r[16]}
_c[6] = {_r[4]}
_c[7] = {_r[57]}
_c[8] = {_r[56]}
_c[9] = {_r[61]}
_c[10] = {_r[49]}
_c[11] = {_r[60]}
_c[12] = {_r[59]}
_c[13] = {_r[10]}
_c[14] = {_r[54]}
_c[15] = {_r[70]}
_c[16] = {_r[50]}
end
do
local _c = {}
_r[72] = (function(_u)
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
_r[5] = _r[0]["form"]
_r[5] = _r[5]["attack"]
_r[5] = _r[5]["hits"]
_r[4] = _r[5][1]
_r[3] = _r[4][1]
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[6] = {}
_r[7] = _r[1]
_r[6][1] = _r[7]
_r[7] = 1
_r[8] = _r[0]["form"]
_r[8] = _r[8]["attack"]
_r[8] = _r[8]["time"]
_r[9] = _r[3]
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
return
end
end)(_c)
_c[0] = {_r[71]}
end
do
local _c = {}
_r[73] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
if _p <= 0 then
_r[5] = _r[0]["crimsonCharged"]
end
if _p <= 2 then
if not (_r[5] == nil) then
_p = 7
end
end
if _p <= 4 then
_r[6] = _u[0][1]
end
if _p <= 5 then
_r[5] = _r[6]["Lively"]
end
if _p <= 7 then
_r[6] = (not _r[5])
end
if _p <= 8 then
_r[0]["crimsonCharged"] = _r[6]
end
if _p <= 10 then
_r[7] = (#_r[2])
end
if _p <= 11 then
_r[6] = _r[2][_r[7]]
end
if _p <= 12 then
_r[6] = _r[6]["t"]
end
if _p <= 14 then
_r[7] = _u[1][1]
end
if _p <= 15 then
_r[8] = _r[0]
end
if _p <= 16 then
_r[9] = _r[1]
end
if _p <= 17 then
if not _r[5] then
_p = 20
end
end
if _p <= 18 then
_r[10] = 3
end
if _p <= 19 then
_p = 21
end
if _p <= 20 then
_r[10] = 2
end
if _p <= 21 then
_r[12] = (_r[4] or (1 / 0))
end
if _p <= 22 then
_r[13] = _r[0]["form"]
end
if _p <= 24 then
_r[13] = _r[13]["special"]
end
if _p <= 26 then
_r[13] = _r[13]["busy"]
end
if _p <= 28 then
end
if _p <= 30 then
_r[11] = math["min"]
end
if _p <= 32 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 33 then
_r[12] = _r[6]
end
if _p <= 34 then
_r[13] = _r[2]
end
if _p <= 35 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 16
end
if _p <= 37 then
_r[7] = _u[2][1]
end
if _p <= 38 then
_r[8] = _r[0]
end
if _p <= 39 then
_r[9] = string["upper"]
end
if _p <= 41 then
_r[10] = _r[0]["form"]
end
if _p <= 43 then
_r[10] = _r[10]["special"]
end
if _p <= 45 then
_r[10] = _r[10]["name"]
end
if _p <= 47 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 49 then
_r[12] = _u[3][1]
end
if _p <= 50 then
_r[14] = _u[4][1]
end
if _p <= 51 then
_r[15] = _r[0]["img"]
end
if _p <= 53 then
_r[13] = _r[14][_r[15]]
end
if _p <= 54 then
_r[11] = _r[12][_r[13]]
end
if _p <= 55 then
_r[10] = (_r[11] or _r[3])
end
if _p <= 56 then
_r[11] = 30
end
if _p <= 57 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 59 then
_r[7] = _u[5][1]
end
if _p <= 60 then
_r[8] = _r[2]
end
if _p <= 61 then
_r[9] = _r[1]
end
if _p <= 62 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = _r[0]["st"]
end
if _p <= 2 then
if not (_r[2] == "seal") then
_p = 11
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["Play"]
end
if _p <= 7 then
_r[3] = "shield"
end
if _p <= 8 then
_r[2](_r[3])
_t = 8
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[2] = _r[2]["Play"]
end
if _p <= 14 then
_r[4] = _u[1][1]
end
if _p <= 15 then
_r[5] = _u[2][1]
end
if _p <= 16 then
if not (_r[4] == _r[5]) then
_p = 20
end
end
if _p <= 18 then
_r[3] = "star"
end
if _p <= 19 then
_p = 27
end
if _p <= 20 then
_r[4] = _u[1][1]
end
if _p <= 21 then
_r[5] = _u[3][1]
end
if _p <= 22 then
if not (_r[4] == _r[5]) then
_p = 26
end
end
if _p <= 24 then
_r[3] = "hit"
end
if _p <= 25 then
_p = 27
end
if _p <= 26 then
_r[3] = "poof"
end
if _p <= 27 then
_r[4] = {["pitch"] = 0, ["vol"] = 0.65}
end
if _p <= 28 then
_r[6] = _u[1][1]
end
if _p <= 29 then
_r[7] = _u[3][1]
end
if _p <= 30 then
if not (_r[6] == _r[7]) then
_p = 34
end
end
if _p <= 32 then
_r[5] = 0.75
end
if _p <= 33 then
_p = 40
end
if _p <= 34 then
_r[6] = _r[0]["i"]
end
if _p <= 36 then
if not _r[6] then
_p = 39
end
end
if _p <= 37 then
_r[5] = 0.85
end
if _p <= 38 then
_p = 40
end
if _p <= 39 then
_r[5] = 1.3
end
if _p <= 40 then
_r[4]["pitch"] = _r[5]
end
if _p <= 42 then
_r[2](_r[3], _r[4])
_t = 8
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[3]}
_c[2] = _u[7]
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
_r[7](_r[8], _r[9], _r[10])
_t = 16
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[71]}
_c[2] = {_r[19]}
_c[3] = {_r[54]}
_c[4] = {_r[55]}
_c[5] = {_r[13]}
_c[6] = {_r[48]}
_c[7] = {_r[53]}
_c[8] = {_r[52]}
end
do
local _c = {}
_r[74] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
_r[5] = _r[0]["form"]
_r[5] = _r[5]["attack"]
_r[5] = _r[5]["hits"]
_r[4] = _r[5][1]
_r[3] = _r[4][1]
_r[4] = _u[1][1]
_r[5] = _r[0]
_r[6] = {}
_r[7] = _r[1]
_r[6][1] = _r[7]
_r[7] = 1
_r[8] = _r[0]["form"]
_r[8] = _r[8]["attack"]
_r[8] = _r[8]["time"]
_r[9] = _r[3]
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
return
end
end)(_c)
_c[0] = {_r[51]}
_c[1] = {_r[71]}
end
_r[7]["fine_print"] = _r[74]
do
local _c = {}
_r[74] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
_r[5] = _r[0]["form"]
_r[5] = _r[5]["attack"]
_r[5] = _r[5]["hits"]
_r[4] = _r[5][1]
_r[3] = _r[4][1]
_r[4] = _u[1][1]
_r[5] = _r[0]
_r[6] = {}
_r[7] = _r[1]
_r[6][1] = _r[7]
_r[7] = 1
_r[8] = _r[0]["form"]
_r[8] = _r[8]["attack"]
_r[8] = _r[8]["time"]
_r[9] = _r[3]
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
return
end
end)(_c)
_c[0] = {_r[52]}
_c[1] = {_r[71]}
end
_r[7]["rip_saw"] = _r[74]
do
local _c = {}
_r[74] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
_r[5] = _r[0]["form"]
_r[5] = _r[5]["attack"]
_r[5] = _r[5]["hits"]
_r[4] = _r[5][1]
_r[3] = _r[4][1]
_r[4] = _u[1][1]
_r[5] = _r[0]
_r[6] = {}
_r[7] = _r[1]
_r[6][1] = _r[7]
_r[7] = 1
_r[8] = _r[0]["form"]
_r[8] = _r[8]["attack"]
_r[8] = _r[8]["time"]
_r[9] = _r[3]
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
return
end
end)(_c)
_c[0] = {_r[53]}
_c[1] = {_r[71]}
end
_r[7]["red_javelin"] = _r[74]
do
local _c = {}
_r[74] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[6] = _r[1]
_r[7] = _r[2]
_r[8] = _u[1][1]
_r[9] = _r[3]
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
return
end
end)(_c)
_c[0] = {_r[73]}
_c[1] = {_r[51]}
end
_r[8]["signed_sealed"] = _r[74]
do
local _c = {}
_r[74] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[6] = _r[1]
_r[7] = _r[2]
_r[8] = _u[1][1]
_r[9] = _r[3]
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
return
end
end)(_c)
_c[0] = {_r[73]}
_c[1] = {_r[52]}
end
_r[8]["junkyard_frenzy"] = _r[74]
do
local _c = {}
_r[74] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[6] = _r[1]
_r[7] = _r[2]
_r[8] = _u[1][1]
_r[9] = _r[3]
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
return
end
end)(_c)
_c[0] = {_r[73]}
_c[1] = {_r[53]}
end
_r[8]["crimson_storm"] = _r[74]
return _r[5]
