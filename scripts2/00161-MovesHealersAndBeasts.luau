-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _t = 69
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_t = 69
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["PixelEffects"]
_r[1] = _r[1](_r[2])
_t = 69
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["AttackKit"]
_r[2] = _r[2](_r[3])
_t = 69
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Field"]
_r[3] = _r[3](_r[4])
_t = 69
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Assets"]
_r[4] = _r[4](_r[5])
_t = 69
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["MovesAnimeRoster"]
_r[5] = _r[5](_r[6])
_t = 69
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
_r[17] = _r[2]["top"]
_r[18] = _r[2]["live"]
_r[19] = _r[0]["fx"]
_r[20] = _r[0]["hits"]
_r[21] = _r[0]["moveTo"]
_r[22] = _r[0]["dashIn"]
_r[23] = _r[0]["dashBack"]
_r[24] = _r[0]["clone"]
_r[25] = _r[0]["slam"]
_r[26] = _r[0]["proj"]
_r[27] = _r[0]["shout"]
_r[28] = _r[0]["beamAt"]
_r[29] = _r[0]["impact"]
_r[30] = _r[0]["healGlow"]
_r[31] = _r[0]["melee"]
_r[32] = _r[0]["shoot"]
_r[33] = _r[0]["early"]
_r[34] = _r[0]["blink"]
_r[35] = _r[0]["streak"]
_r[40] = _r[9]
_r[41] = 255
_r[42] = 220
_r[43] = 80
_r[40] = _r[40](_r[41], _r[42], _r[43])
_t = 69
_r[36] = _r[40]
_r[40] = _r[9]
_r[41] = 255
_r[42] = 60
_r[43] = 60
_r[40] = _r[40](_r[41], _r[42], _r[43])
_t = 69
_r[37] = _r[40]
_r[40] = _r[9]
_r[41] = 110
_r[42] = 180
_r[43] = 255
_r[40] = _r[40](_r[41], _r[42], _r[43])
_t = 69
_r[38] = _r[40]
_r[39] = _r[9]
_r[40] = 190
_r[41] = 110
_r[42] = 255
_r[39] = _r[39](_r[40], _r[41], _r[42])
_t = 69
_r[43] = _r[9]
_r[44] = 100
_r[45] = 255
_r[46] = 130
_r[43] = _r[43](_r[44], _r[45], _r[46])
_t = 69
_r[40] = _r[43]
_r[43] = _r[9]
_r[44] = 255
_r[45] = 140
_r[46] = 40
_r[43] = _r[43](_r[44], _r[45], _r[46])
_t = 69
_r[41] = _r[43]
_r[42] = _r[9]
_r[43] = 255
_r[44] = 110
_r[45] = 190
_r[42] = _r[42](_r[43], _r[44], _r[45])
_t = 69
_r[46] = _r[9]
_r[47] = 130
_r[48] = 230
_r[49] = 255
_r[46] = _r[46](_r[47], _r[48], _r[49])
_t = 69
_r[43] = _r[46]
_r[46] = _r[9]
_r[47] = 205
_r[48] = 210
_r[49] = 220
_r[46] = _r[46](_r[47], _r[48], _r[49])
_t = 69
_r[44] = _r[46]
_r[45] = _r[9]
_r[46] = 225
_r[47] = 190
_r[48] = 130
_r[45] = _r[45](_r[46], _r[47], _r[48])
_t = 69
_r[50] = _r[9]
_r[51] = 200
_r[52] = 20
_r[53] = 40
_r[50] = _r[50](_r[51], _r[52], _r[53])
_t = 69
_r[46] = _r[50]
_r[50] = _r[9]
_r[51] = 255
_r[52] = 110
_r[53] = 30
_r[50] = _r[50](_r[51], _r[52], _r[53])
_t = 69
_r[47] = _r[50]
_r[50] = _r[9]
_r[51] = 40
_r[52] = 20
_r[53] = 50
_r[50] = _r[50](_r[51], _r[52], _r[53])
_t = 69
_r[48] = _r[50]
_r[49] = _r[9]
_r[50] = 235
_r[51] = 235
_r[52] = 245
_r[49] = _r[49](_r[50], _r[51], _r[52])
_t = 69
do
local _c = {}
_r[0] = (function(_u)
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
_r[1] = _r[1]["Alive"]
_r[2] = _r[0]["side"]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[3]}
end
do
local _c = {}
_r[50] = (function(_u)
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
_r[3] = ipairs
end
if _p <= 2 then
_r[4] = _r[1]
end
if _p <= 3 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 11
end
if _p <= 5 then
for _v36, _v37 in _r[3], _r[4], _r[5] do
_p = 6
_r[6] = _v36
_r[7] = _v37
_r[5] = _v36
if _p <= 6 then
_r[8] = _r[7]["heal"]
end
if _p <= 8 then
if not _r[8] then
_p = 20
end
end
if _p <= 9 then
_r[8] = _u[0][1]
end
if _p <= 10 then
_r[9] = _r[7]["t"]
end
if _p <= 12 then
do
local _c = {}
_r[10] = (function(_u)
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
_p = 18
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[3] = _u[3][1]
end
if _p <= 8 then
_r[3] = _r[3]["Alive"]
end
if _p <= 10 then
_r[4] = _r[2]["side"]
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 14 then
_r[1] = _r[3]
end
if _p <= 15 then
_r[2] = _u[4][1]
end
if _p <= 16 then
_r[0](_r[1], _r[2])
_t = 5
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = {_r[2]}
_c[3] = _u[2]
_c[4] = {_r[7]}
end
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
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[18]}
_c[2] = {_r[3]}
end
do
local _c = {}
_r[51] = (function(_u)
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
_r[3] = {}
end
if _p <= 2 then
_r[4] = ipairs
end
if _p <= 4 then
_r[5] = _r[0]
end
if _p <= 5 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 12
end
if _p <= 7 then
for _v40, _v41 in _r[4], _r[5], _r[6] do
_p = 8
_r[7] = _v40
_r[8] = _v41
_r[6] = _v40
if _p <= 8 then
_r[9] = _r[8]["mult"]
end
if _p <= 10 then
if not _r[9] then
_p = 18
end
end
if _p <= 11 then
end
if _p <= 13 then
_r[10] = _r[3]
end
if _p <= 14 then
_r[11] = _r[8]
end
if _p <= 15 then
_r[9] = table["insert"]
end
if _p <= 17 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 20 then
_r[4] = _u[0][1]
end
if _p <= 21 then
_r[5] = _r[3]
end
if _p <= 22 then
_r[6] = _r[1]
end
if _p <= 23 then
_r[7] = _r[2]
end
if _p <= 24 then
_r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
end
do
local _c = {}
_r[52] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
if _p <= 0 then
_r[5] = ipairs
end
if _p <= 2 then
_r[6] = _r[1]
end
if _p <= 3 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 19
end
if _p <= 5 then
for _v36, _v37 in _r[5], _r[6], _r[7] do
_p = 6
_r[8] = _v36
_r[9] = _v37
_r[7] = _v36
if _p <= 6 then
_r[10] = _u[0][1]
end
if _p <= 7 then
_r[11] = _r[9]
end
if _p <= 8 then
_r[10] = _r[10](_r[11])
_t = 19
end
if _p <= 10 then
_r[11] = _u[1][1]
end
if _p <= 11 then
_r[13] = "heal_"
end
if _p <= 12 then
_r[14] = _r[2]
end
if _p <= 13 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 14 then
_r[13] = _r[10]["X"]
end
if _p <= 16 then
_r[15] = _r[10]["Y"]
end
if _p <= 18 then
_r[14] = (_r[15] - 10.0)
end
if _p <= 19 then
_r[15] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 20 then
_r[17] = _u[2][1]
end
if _p <= 21 then
if not _r[4] then
_p = 24
end
end
if _p <= 22 then
_r[18] = 1.4
end
if _p <= 23 then
_p = 25
end
if _p <= 24 then
_r[18] = 1
end
if _p <= 25 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 26 then
_r[15]["scale"] = _r[16]
end
if _p <= 28 then
_r[11](_r[12], _r[13], _r[14], _r[15])
_t = 19
end
if _p <= 30 then
if not _r[4] then
_p = 52
end
end
if _p <= 31 then
_r[11] = _u[3][1]
end
if _p <= 32 then
_r[11] = _r[11]["pillar"]
end
if _p <= 34 then
_r[12] = _u[4][1]
end
if _p <= 35 then
_r[13] = _r[9]
end
if _p <= 36 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 38 then
_r[12] = _r[12]["X"]
end
if _p <= 40 then
_r[13] = _u[4][1]
end
if _p <= 41 then
_r[14] = _r[9]
end
if _p <= 42 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 44 then
_r[13] = _r[13]["Y"]
end
if _p <= 46 then
_r[14] = 46
end
if _p <= 47 then
_r[15] = _r[3]
end
if _p <= 48 then
_r[16] = 0.45
end
if _p <= 49 then
_r[17] = {["alpha"] = 0.45}
end
if _p <= 50 then
_r[11](_r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 19
end
end
end
if _p <= 54 then
_r[5] = _u[5][1]
end
if _p <= 55 then
_r[6] = _r[0]
end
if _p <= 56 then
_r[7] = _r[3]
end
if _p <= 57 then
_r[5](_r[6], _r[7])
_t = 19
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[19]}
_c[2] = {_r[8]}
_c[3] = {_r[2]}
_c[4] = {_r[16]}
_c[5] = {_r[30]}
end
do
local _c = {}
_r[53] = (function(_u)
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
_r[3] = 0.05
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 4 then
if not _r[0] then
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = {_r[1]}
end
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[18]}
_c[2] = {_r[14]}
_c[3] = {_r[2]}
_c[4] = {_r[8]}
end
do
local _c = {}
_r[54] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[2] = arg2
_r[3] = arg3
_r[4] = _u[0][1]
_r[5] = 0.15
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
_p = 24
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
_r[6] = _u[5][1]
end
if _p <= 18 then
_r[5] = (_r[6] or 0.6)
end
if _p <= 19 then
_r[6] = 10
end
if _p <= 20 then
_r[8] = _u[6][1]
end
if _p <= 21 then
_r[7] = (_r[8] or 90.0)
end
if _p <= 22 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = {_r[1]}
_c[5] = {_r[2]}
_c[6] = {_r[3]}
end
_r[4](_r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[18]}
_c[2] = {_r[14]}
_c[3] = {_r[2]}
end
do
local _c = {}
_r[55] = (function(_u)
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
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _r[3]["slash"]
end
if _p <= 3 then
if not _r[3] then
_p = 59
end
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["rot"]
end
if _p <= 7 then
if not _r[4] then
_p = 13
end
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["rot"]
end
if _p <= 11 then
_r[3] = _r[4][_r[0]]
end
if _p <= 12 then
if _r[3] then
_p = 19
end
end
if _p <= 13 then
_r[4] = (_r[0] % 2.0)
end
if _p <= 14 then
if not (_r[4] == 1.0) then
_p = 18
end
end
if _p <= 16 then
_r[3] = -30
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[3] = 25
end
if _p <= 19 then
_r[4] = _u[1][1]
end
if _p <= 20 then
_r[5] = _u[0][1]
end
if _p <= 21 then
_r[5] = _r[5]["slash"]
end
if _p <= 23 then
_r[6] = _r[1]["X"]
end
if _p <= 25 then
_r[7] = _r[1]["Y"]
end
if _p <= 27 then
_r[8] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0}
end
if _p <= 28 then
_r[10] = _u[2][1]
end
if _p <= 29 then
_r[12] = _u[0][1]
end
if _p <= 30 then
_r[12] = _r[12]["scale"]
end
if _p <= 32 then
_r[11] = (_r[12] or 1.0)
end
if _p <= 33 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 34 then
_r[8]["scale"] = _r[9]
end
if _p <= 36 then
_r[10] = _u[3][1]
end
if _p <= 37 then
_r[10] = _r[10]["dir"]
end
if _p <= 39 then
_r[11] = 0
end
if _p <= 40 then
if (_r[10] < _r[11]) then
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
_r[8]["flip"] = _r[9]
end
if _p <= 46 then
_r[10] = _u[3][1]
end
if _p <= 47 then
_r[10] = _r[10]["dir"]
end
if _p <= 49 then
_r[9] = (_r[3] * _r[10])
end
if _p <= 50 then
_r[8]["rot"] = _r[9]
end
if _p <= 52 then
_r[9] = _u[0][1]
end
if _p <= 53 then
_r[9] = _r[9]["slashColor"]
end
if _p <= 55 then
_r[8]["color"] = _r[9]
end
if _p <= 57 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 59 then
_r[3] = _u[0][1]
end
if _p <= 60 then
_r[3] = _r[3]["shock"]
end
if _p <= 62 then
if not _r[3] then
_p = 98
end
end
if _p <= 63 then
_r[3] = _u[1][1]
end
if _p <= 64 then
_r[4] = _u[0][1]
end
if _p <= 65 then
_r[4] = _r[4]["shock"]
end
if _p <= 67 then
_r[6] = _r[1]["X"]
end
if _p <= 69 then
_r[8] = 20
end
if _p <= 70 then
_r[9] = _u[3][1]
end
if _p <= 71 then
_r[9] = _r[9]["dir"]
end
if _p <= 73 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 74 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 75 then
_r[6] = _r[1]["Y"]
end
if _p <= 77 then
_r[7] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 78 then
_r[9] = _u[2][1]
end
if _p <= 79 then
_r[11] = _u[0][1]
end
if _p <= 80 then
_r[11] = _r[11]["shockScale"]
end
if _p <= 82 then
_r[10] = (_r[11] or 0.8)
end
if _p <= 83 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 84 then
_r[7]["scale"] = _r[8]
end
if _p <= 86 then
_r[9] = _u[3][1]
end
if _p <= 87 then
_r[9] = _r[9]["dir"]
end
if _p <= 89 then
_r[10] = 0
end
if _p <= 90 then
if (_r[9] < _r[10]) then
_p = 93
end
end
if _p <= 92 then
_r[8] = false
_p = 94
end
if _p <= 93 then
_r[8] = true
end
if _p <= 94 then
_r[7]["flip"] = _r[8]
end
if _p <= 96 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 98 then
_r[3] = _u[0][1]
end
if _p <= 99 then
_r[3] = _r[3]["blast"]
end
if _p <= 101 then
if not _r[3] then
_p = 126
end
end
if _p <= 102 then
_r[3] = _u[1][1]
end
if _p <= 103 then
_r[4] = _u[0][1]
end
if _p <= 104 then
_r[4] = _r[4]["blast"]
end
if _p <= 106 then
_r[5] = _r[1]["X"]
end
if _p <= 108 then
_r[6] = _r[1]["Y"]
end
if _p <= 110 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 111 then
_r[9] = _u[2][1]
end
if _p <= 112 then
_r[11] = _u[0][1]
end
if _p <= 113 then
_r[11] = _r[11]["blastScale"]
end
if _p <= 115 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 116 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 117 then
_r[7]["scale"] = _r[8]
end
if _p <= 119 then
_r[8] = _u[0][1]
end
if _p <= 120 then
_r[8] = _r[8]["blastColor"]
end
if _p <= 122 then
_r[7]["color"] = _r[8]
end
if _p <= 124 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 126 then
_r[3] = _u[0][1]
end
if _p <= 127 then
_r[3] = _r[3]["extra"]
end
if _p <= 129 then
if not _r[3] then
_p = 139
end
end
if _p <= 130 then
_r[3] = _u[0][1]
end
if _p <= 131 then
_r[3] = _r[3]["extra"]
end
if _p <= 133 then
_r[4] = _r[0]
end
if _p <= 134 then
_r[5] = _r[1]
end
if _p <= 135 then
_r[6] = _u[3][1]
end
if _p <= 136 then
_r[7] = _r[2]
end
if _p <= 137 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 139 then
_r[3] = _u[4][1]
end
if _p <= 140 then
_r[4] = _r[1]["X"]
end
if _p <= 142 then
_r[5] = _r[1]["Y"]
end
if _p <= 144 then
_r[6] = _u[0][1]
end
if _p <= 145 then
_r[6] = _r[6]["color"]
end
if _p <= 147 then
if _r[6] then
_p = 149
end
end
if _p <= 148 then
_r[6] = _u[5][1]
end
if _p <= 149 then
_r[7] = _u[0][1]
end
if _p <= 150 then
_r[7] = _r[7]["big"]
end
if _p <= 152 then
if _r[7] then
_p = 162
end
end
if _p <= 153 then
_r[9] = _u[6][1]
end
if _p <= 154 then
_r[10] = _u[3][1]
end
if _p <= 155 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 157 then
_r[8] = (#_r[9])
end
if _p <= 158 then
if (_r[0] == _r[8]) then
_p = 161
end
end
if _p <= 160 then
_r[7] = false
_p = 162
end
if _p <= 161 then
_r[7] = true
end
if _p <= 162 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 164 then
_r[3] = _u[0][1]
end
if _p <= 165 then
_r[3] = _r[3]["shake"]
end
if _p <= 167 then
if not _r[3] then
_p = 177
end
end
if _p <= 168 then
_r[3] = _u[7][1]
end
if _p <= 169 then
_r[3] = _r[3]["Shake"]
end
if _p <= 171 then
_r[4] = _u[0][1]
end
if _p <= 172 then
_r[4] = _r[4]["shake"]
end
if _p <= 174 then
_r[5] = 0.12
end
if _p <= 175 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 177 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[11]
end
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
_r[6] = {["lineColor"] = 0, ["inT"] = 0}
end
if _p <= 31 then
_r[7] = _u[0][1]
end
if _p <= 32 then
_r[7] = _r[7]["line"]
end
if _p <= 34 then
_r[6]["lineColor"] = _r[7]
end
if _p <= 36 then
_r[7] = _u[0][1]
end
if _p <= 37 then
_r[7] = _r[7]["inT"]
end
if _p <= 39 then
_r[6]["inT"] = _r[7]
end
if _p <= 41 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = _u[5]
_c[7] = _u[6]
_c[8] = _u[7]
_c[9] = _u[8]
_c[10] = _u[9]
_c[11] = _u[10]
end
return _r[1]
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[18]}
_c[2] = {_r[14]}
_c[3] = {_r[2]}
_c[4] = {_r[8]}
_c[5] = {_r[31]}
_c[6] = {_r[19]}
_c[7] = {_r[29]}
_c[8] = {_r[10]}
_c[9] = {_r[20]}
_c[10] = {_r[1]}
end
do
local _c = {}
_r[56] = (function(_u)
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
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
_r[5] = _u[0][1]
end
if _p <= 22 then
_r[5] = _r[5]["proj"]
end
if _p <= 24 then
_r[6] = {["scale"] = 0, ["travel"] = 0, ["arc"] = 0, ["color"] = 0, ["before"] = 0, ["impact"] = 0}
end
if _p <= 25 then
_r[8] = _u[5][1]
end
if _p <= 26 then
_r[10] = _u[0][1]
end
if _p <= 27 then
_r[10] = _r[10]["scale"]
end
if _p <= 29 then
_r[9] = (_r[10] or 0.6)
end
if _p <= 30 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 31 then
_r[6]["scale"] = _r[7]
end
if _p <= 33 then
_r[8] = _u[0][1]
end
if _p <= 34 then
_r[8] = _r[8]["travel"]
end
if _p <= 36 then
_r[7] = (_r[8] or 0.22)
end
if _p <= 37 then
_r[6]["travel"] = _r[7]
end
if _p <= 39 then
_r[7] = _u[0][1]
end
if _p <= 40 then
_r[7] = _r[7]["arc"]
end
if _p <= 42 then
_r[6]["arc"] = _r[7]
end
if _p <= 44 then
_r[7] = _u[0][1]
end
if _p <= 45 then
_r[7] = _r[7]["color"]
end
if _p <= 47 then
_r[6]["color"] = _r[7]
end
if _p <= 49 then
_r[8] = _u[0][1]
end
if _p <= 50 then
_r[8] = _r[8]["muzzle"]
end
if _p <= 52 then
if not _r[8] then
_p = 57
end
end
if _p <= 53 then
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
_r[0] = _r[0]["muzzle"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
if _r[7] then
_p = 58
end
end
if _p <= 57 then
_r[7] = nil
end
if _p <= 58 then
_r[6]["before"] = _r[7]
end
if _p <= 60 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _r[3]["hit"]
end
if _p <= 3 then
if not _r[3] then
_p = 28
end
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["hit"]
end
if _p <= 8 then
_r[5] = _r[0]["X"]
end
if _p <= 10 then
_r[6] = _r[0]["Y"]
end
if _p <= 12 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 13 then
_r[9] = _u[2][1]
end
if _p <= 14 then
_r[11] = _u[0][1]
end
if _p <= 15 then
_r[11] = _r[11]["hitScale"]
end
if _p <= 17 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 18 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 19 then
_r[7]["scale"] = _r[8]
end
if _p <= 21 then
_r[8] = _u[0][1]
end
if _p <= 22 then
_r[8] = _r[8]["hitColor"]
end
if _p <= 24 then
_r[7]["color"] = _r[8]
end
if _p <= 26 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["extra"]
end
if _p <= 31 then
if not _r[3] then
_p = 41
end
end
if _p <= 32 then
_r[3] = _u[0][1]
end
if _p <= 33 then
_r[3] = _r[3]["extra"]
end
if _p <= 35 then
_r[4] = _r[0]
end
if _p <= 36 then
_r[5] = _r[1]
end
if _p <= 37 then
_r[6] = _r[2]
end
if _p <= 38 then
_r[7] = _u[3][1]
end
if _p <= 39 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 41 then
_r[3] = _u[4][1]
end
if _p <= 42 then
_r[4] = _r[0]["X"]
end
if _p <= 44 then
_r[5] = _r[0]["Y"]
end
if _p <= 46 then
_r[6] = _u[0][1]
end
if _p <= 47 then
_r[6] = _r[6]["impact"]
end
if _p <= 49 then
if _r[6] then
_p = 51
end
end
if _p <= 50 then
_r[6] = _u[5][1]
end
if _p <= 51 then
_r[7] = _u[0][1]
end
if _p <= 52 then
_r[7] = _r[7]["big"]
end
if _p <= 54 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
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
end
if _p <= 67 then
_r[6]["impact"] = _r[7]
end
if _p <= 69 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = _u[5]
_c[7] = _u[6]
_c[8] = _u[7]
_c[9] = _u[8]
end
return _r[1]
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[18]}
_c[2] = {_r[14]}
_c[3] = {_r[2]}
_c[4] = {_r[8]}
_c[5] = {_r[32]}
_c[6] = {_r[19]}
_c[7] = {_r[29]}
_c[8] = {_r[10]}
end
do
local _c = {}
_r[57] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _s = {[4] = {}}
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
_s[4][1] = arg4
if _p <= 0 then
_r[5] = _s[4][1]
end
if _p <= 1 then
if _r[5] then
_p = 4
end
end
if _p <= 2 then
_r[5] = {}
end
if _p <= 4 then
_s[4][1] = _r[5]
end
if _p <= 5 then
_r[5] = ipairs
end
if _p <= 7 then
_r[6] = _u[0][1]
end
if _p <= 8 then
_r[7] = _r[0]
end
if _p <= 9 then
_wr(6, _r[6](_r[7]))
end
if _p <= 10 then
_r[5], _r[6], _r[7] = _r[5](_rd(6))
_t = 15
end
if _p <= 11 then
for _v14, _v15 in _r[5], _r[6], _r[7] do
_p = 12
_r[8] = _v14
_r[9] = _v15
_r[7] = _v14
if _p <= 12 then
_r[10] = _u[1][1]
end
if _p <= 13 then
_r[12] = 0
end
if _p <= 14 then
_r[14] = _r[9][1]
end
if _p <= 15 then
_r[13] = (_r[14] - _r[3])
end
if _p <= 16 then
end
if _p <= 18 then
_r[11] = math["max"]
end
if _p <= 20 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 21 then
do
local _c = {}
_r[12] = (function(_u)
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
_p = 73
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
_p = 73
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
_r[4] = -6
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
_r[2] = _r[2]["shot"]
end
if _p <= 28 then
_r[3] = _u[7][1]
end
if _p <= 29 then
_r[4] = _r[0]["X"]
end
if _p <= 31 then
_r[5] = _r[0]["Y"]
end
if _p <= 33 then
_r[6] = _r[1]["X"]
end
if _p <= 35 then
_r[8] = _r[1]["Y"]
end
if _p <= 37 then
_r[10] = _u[8][1]
end
if _p <= 38 then
_r[10] = _r[10]["dy"]
end
if _p <= 40 then
_r[9] = (_r[10] or 0.0)
end
if _p <= 41 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 42 then
_r[8] = _u[9][1]
end
if _p <= 43 then
_r[9] = {["scale"] = 0, ["color"] = 0, ["rot"] = 0, ["frames"] = 0, ["n"] = 0}
end
if _p <= 44 then
_r[10] = _u[8][1]
end
if _p <= 45 then
_r[10] = _r[10]["scale"]
end
if _p <= 47 then
if _r[10] then
_p = 49
end
end
if _p <= 48 then
_r[10] = _u[10][1]
end
if _p <= 49 then
_r[9]["scale"] = _r[10]
end
if _p <= 51 then
_r[10] = _u[8][1]
end
if _p <= 52 then
_r[10] = _r[10]["color"]
end
if _p <= 54 then
_r[9]["color"] = _r[10]
end
if _p <= 56 then
_r[10] = _u[8][1]
end
if _p <= 57 then
_r[10] = _r[10]["rot"]
end
if _p <= 59 then
_r[9]["rot"] = _r[10]
end
if _p <= 61 then
_r[10] = _u[8][1]
end
if _p <= 62 then
_r[10] = _r[10]["frames"]
end
if _p <= 64 then
_r[9]["frames"] = _r[10]
end
if _p <= 66 then
_r[10] = _u[8][1]
end
if _p <= 67 then
_r[10] = _r[10]["n"]
end
if _p <= 69 then
_r[9]["n"] = _r[10]
end
if _p <= 71 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 73 then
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
_c[7] = {_r[2]}
_c[8] = _s[4]
_c[9] = {_r[3]}
_c[10] = _u[7]
end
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
end
if _p <= 32 then
end
if _p <= 33 then
_r[10](_r[11], _r[12])
_t = 15
end
if _p <= 35 then
_r[10] = _u[1][1]
end
if _p <= 36 then
_r[11] = _r[9][1]
end
if _p <= 37 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = 0
end
if _p <= 3 then
_r[3] = 0
end
if _p <= 4 then
_r[0](_r[1], _r[2], _r[3])
_t = 5
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 10 then
if not _r[0] then
_p = 37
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
_t = 5
end
if _p <= 15 then
_r[1] = _u[5][1]
end
if _p <= 16 then
_r[1] = _r[1]["impact"]
end
if _p <= 18 then
if not _r[1] then
_p = 25
end
end
if _p <= 19 then
_r[1] = _u[5][1]
end
if _p <= 20 then
_r[1] = _r[1]["impact"]
end
if _p <= 22 then
_r[2] = _r[0]
end
if _p <= 23 then
_r[1](_r[2])
_t = 5
end
if _p <= 25 then
_r[1] = _u[6][1]
end
if _p <= 26 then
_r[2] = _r[0]["X"]
end
if _p <= 28 then
_r[3] = _r[0]["Y"]
end
if _p <= 30 then
_r[4] = _u[5][1]
end
if _p <= 31 then
_r[4] = _r[4]["color"]
end
if _p <= 33 then
if _r[4] then
_p = 35
end
end
if _p <= 34 then
_r[4] = _u[7][1]
end
if _p <= 35 then
_r[1](_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = {_r[1]}
_c[4] = _u[4]
_c[5] = _s[4]
_c[6] = _u[8]
_c[7] = _u[9]
end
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
end
if _p <= 44 then
end
if _p <= 45 then
end
if _p <= 46 then
_r[10](_r[11], _r[12])
_t = 15
end
end
end
if _p <= 50 then
_s[4] = {_s[4][1]}
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[15]}
_c[5] = {_r[12]}
_c[6] = {_r[2]}
_c[7] = {_r[8]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
end
do
local _c = {}
_r[58] = (function(_u)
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
_r[5] = ipairs
end
if _p <= 2 then
_r[6] = _r[1]
end
if _p <= 3 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 21
end
if _p <= 5 then
for _v36, _v37 in _r[5], _r[6], _r[7] do
_p = 6
_r[8] = _v36
_r[9] = _v37
_r[7] = _v36
if _p <= 6 then
_r[10] = _u[0][1]
end
if _p <= 7 then
_r[11] = _r[9]
end
if _p <= 8 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 10 then
_r[13] = _r[10]["X"]
end
if _p <= 12 then
_r[14] = math["random"]
end
if _p <= 14 then
_r[15] = -40
end
if _p <= 15 then
_r[16] = 40
end
if _p <= 16 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 18 then
_r[11] = (_r[13] + _r[14])
end
if _p <= 19 then
_r[13] = _r[10]["Y"]
end
if _p <= 21 then
_r[14] = math["random"]
end
if _p <= 23 then
_r[15] = -40
end
if _p <= 24 then
_r[16] = 30
end
if _p <= 25 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 27 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 28 then
_r[13] = _u[1][1]
end
if _p <= 29 then
_r[14] = (_r[4] or "fist_skin")
end
if _p <= 30 then
_r[17] = 30
end
if _p <= 31 then
_r[18] = _r[2]["dir"]
end
if _p <= 33 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 34 then
_r[15] = (_r[11] - _r[16])
end
if _p <= 35 then
_r[16] = _r[12]
end
if _p <= 36 then
_r[17] = {["scale"] = 0, ["flip"] = 0, ["color"] = 0, ["life"] = 0.12, ["keep"] = true}
end
if _p <= 37 then
_r[19] = _u[2][1]
end
if _p <= 38 then
_r[18] = (_r[19] * 0.35)
end
if _p <= 39 then
_r[17]["scale"] = _r[18]
end
if _p <= 41 then
_r[19] = _r[2]["dir"]
end
if _p <= 43 then
_r[20] = 0
end
if _p <= 44 then
if (_r[19] < _r[20]) then
_p = 47
end
end
if _p <= 46 then
_r[18] = false
_p = 48
end
if _p <= 47 then
_r[18] = true
end
if _p <= 48 then
_r[17]["flip"] = _r[18]
end
if _p <= 50 then
_r[17]["color"] = _r[3]
end
if _p <= 52 then
_r[13](_r[14], _r[15], _r[16], _r[17])
_t = 21
end
if _p <= 54 then
_r[13] = _u[1][1]
end
if _p <= 55 then
_r[14] = "shock_white"
end
if _p <= 56 then
_r[15] = _r[11]
end
if _p <= 57 then
_r[16] = _r[12]
end
if _p <= 58 then
_r[17] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 59 then
_r[19] = _u[2][1]
end
if _p <= 60 then
_r[18] = (_r[19] * 0.5)
end
if _p <= 61 then
_r[17]["scale"] = _r[18]
end
if _p <= 63 then
_r[19] = _r[2]["dir"]
end
if _p <= 65 then
_r[20] = 0
end
if _p <= 66 then
if (_r[19] < _r[20]) then
_p = 69
end
end
if _p <= 68 then
_r[18] = false
_p = 70
end
if _p <= 69 then
_r[18] = true
end
if _p <= 70 then
_r[17]["flip"] = _r[18]
end
if _p <= 72 then
_r[13](_r[14], _r[15], _r[16], _r[17])
_t = 21
end
end
end
if _p <= 76 then
_r[5] = _u[3][1]
end
if _p <= 77 then
_r[5] = _r[5]["Shake"]
end
if _p <= 79 then
_r[6] = 3
end
if _p <= 80 then
_r[7] = 0.06
end
if _p <= 81 then
_r[5](_r[6], _r[7])
_t = 21
end
if _p <= 83 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[19]}
_c[2] = {_r[8]}
_c[3] = {_r[1]}
end
do
local _c = {}
_r[59] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[4] = _u[0][1]
_r[4] = _r[4]["Px"]
_r[5] = "circle0"
_r[6] = _r[0]
_r[7] = _r[1]
_r[9] = _u[1][1]
_r[8] = (_r[9] * 1.6)
_r[9] = {["color"] = 0, ["z"] = 4.0, ["layer"] = 0, ["life"] = 0}
_r[9]["color"] = _r[2]
_r[10] = _u[0][1]
_r[10] = _r[10]["Layers"]
_r[10] = _r[10]["back"]
_r[9]["layer"] = _r[10]
_r[10] = (_r[3] or 0.8)
_r[9]["life"] = _r[10]
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
_r[5] = _u[0][1]
_r[5] = _r[5]["Frames"]
_r[6] = _r[4]
_r[7] = "circle"
_r[8] = 2
_r[9] = 8
_r[10] = {["loops"] = 4.0, ["keep"] = true}
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
return _r[4]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[8]}
end
_r[61] = {["glow"] = 0, ["shock"] = "shock_green", ["color"] = 0, ["shake"] = 5.0, ["extra"] = 0}
_r[61]["glow"] = _r[40]
_r[61]["color"] = _r[42]
do
local _c = {}
_r[62] = (function(_u)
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
_r[5] = _r[3]
_r[4] = _r[4](_r[5])
_t = 13
_r[5] = _u[1][1]
_r[6] = _r[4]["X"]
_r[7] = _r[4]["Y"]
_r[8] = 0.5
_r[9] = _u[2][1]
_r[10] = 200
_r[11] = 180
_r[12] = 170
_wr(9, _r[9](_r[10], _r[11], _r[12]))
_r[5](_rd(6))
_t = 13
return
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[25]}
_c[2] = {_r[9]}
end
_r[61]["extra"] = _r[62]
do
local _c = {}
_r[60] = (function(_u)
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
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _r[3]["slash"]
end
if _p <= 3 then
if not _r[3] then
_p = 59
end
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["rot"]
end
if _p <= 7 then
if not _r[4] then
_p = 13
end
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["rot"]
end
if _p <= 11 then
_r[3] = _r[4][_r[0]]
end
if _p <= 12 then
if _r[3] then
_p = 19
end
end
if _p <= 13 then
_r[4] = (_r[0] % 2.0)
end
if _p <= 14 then
if not (_r[4] == 1.0) then
_p = 18
end
end
if _p <= 16 then
_r[3] = -30
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[3] = 25
end
if _p <= 19 then
_r[4] = _u[1][1]
end
if _p <= 20 then
_r[5] = _u[0][1]
end
if _p <= 21 then
_r[5] = _r[5]["slash"]
end
if _p <= 23 then
_r[6] = _r[1]["X"]
end
if _p <= 25 then
_r[7] = _r[1]["Y"]
end
if _p <= 27 then
_r[8] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0}
end
if _p <= 28 then
_r[10] = _u[2][1]
end
if _p <= 29 then
_r[12] = _u[0][1]
end
if _p <= 30 then
_r[12] = _r[12]["scale"]
end
if _p <= 32 then
_r[11] = (_r[12] or 1.0)
end
if _p <= 33 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 34 then
_r[8]["scale"] = _r[9]
end
if _p <= 36 then
_r[10] = _u[3][1]
end
if _p <= 37 then
_r[10] = _r[10]["dir"]
end
if _p <= 39 then
_r[11] = 0
end
if _p <= 40 then
if (_r[10] < _r[11]) then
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
_r[8]["flip"] = _r[9]
end
if _p <= 46 then
_r[10] = _u[3][1]
end
if _p <= 47 then
_r[10] = _r[10]["dir"]
end
if _p <= 49 then
_r[9] = (_r[3] * _r[10])
end
if _p <= 50 then
_r[8]["rot"] = _r[9]
end
if _p <= 52 then
_r[9] = _u[0][1]
end
if _p <= 53 then
_r[9] = _r[9]["slashColor"]
end
if _p <= 55 then
_r[8]["color"] = _r[9]
end
if _p <= 57 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 59 then
_r[3] = _u[0][1]
end
if _p <= 60 then
_r[3] = _r[3]["shock"]
end
if _p <= 62 then
if not _r[3] then
_p = 98
end
end
if _p <= 63 then
_r[3] = _u[1][1]
end
if _p <= 64 then
_r[4] = _u[0][1]
end
if _p <= 65 then
_r[4] = _r[4]["shock"]
end
if _p <= 67 then
_r[6] = _r[1]["X"]
end
if _p <= 69 then
_r[8] = 20
end
if _p <= 70 then
_r[9] = _u[3][1]
end
if _p <= 71 then
_r[9] = _r[9]["dir"]
end
if _p <= 73 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 74 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 75 then
_r[6] = _r[1]["Y"]
end
if _p <= 77 then
_r[7] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 78 then
_r[9] = _u[2][1]
end
if _p <= 79 then
_r[11] = _u[0][1]
end
if _p <= 80 then
_r[11] = _r[11]["shockScale"]
end
if _p <= 82 then
_r[10] = (_r[11] or 0.8)
end
if _p <= 83 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 84 then
_r[7]["scale"] = _r[8]
end
if _p <= 86 then
_r[9] = _u[3][1]
end
if _p <= 87 then
_r[9] = _r[9]["dir"]
end
if _p <= 89 then
_r[10] = 0
end
if _p <= 90 then
if (_r[9] < _r[10]) then
_p = 93
end
end
if _p <= 92 then
_r[8] = false
_p = 94
end
if _p <= 93 then
_r[8] = true
end
if _p <= 94 then
_r[7]["flip"] = _r[8]
end
if _p <= 96 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 98 then
_r[3] = _u[0][1]
end
if _p <= 99 then
_r[3] = _r[3]["blast"]
end
if _p <= 101 then
if not _r[3] then
_p = 126
end
end
if _p <= 102 then
_r[3] = _u[1][1]
end
if _p <= 103 then
_r[4] = _u[0][1]
end
if _p <= 104 then
_r[4] = _r[4]["blast"]
end
if _p <= 106 then
_r[5] = _r[1]["X"]
end
if _p <= 108 then
_r[6] = _r[1]["Y"]
end
if _p <= 110 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 111 then
_r[9] = _u[2][1]
end
if _p <= 112 then
_r[11] = _u[0][1]
end
if _p <= 113 then
_r[11] = _r[11]["blastScale"]
end
if _p <= 115 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 116 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 117 then
_r[7]["scale"] = _r[8]
end
if _p <= 119 then
_r[8] = _u[0][1]
end
if _p <= 120 then
_r[8] = _r[8]["blastColor"]
end
if _p <= 122 then
_r[7]["color"] = _r[8]
end
if _p <= 124 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 126 then
_r[3] = _u[0][1]
end
if _p <= 127 then
_r[3] = _r[3]["extra"]
end
if _p <= 129 then
if not _r[3] then
_p = 139
end
end
if _p <= 130 then
_r[3] = _u[0][1]
end
if _p <= 131 then
_r[3] = _r[3]["extra"]
end
if _p <= 133 then
_r[4] = _r[0]
end
if _p <= 134 then
_r[5] = _r[1]
end
if _p <= 135 then
_r[6] = _u[3][1]
end
if _p <= 136 then
_r[7] = _r[2]
end
if _p <= 137 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 139 then
_r[3] = _u[4][1]
end
if _p <= 140 then
_r[4] = _r[1]["X"]
end
if _p <= 142 then
_r[5] = _r[1]["Y"]
end
if _p <= 144 then
_r[6] = _u[0][1]
end
if _p <= 145 then
_r[6] = _r[6]["color"]
end
if _p <= 147 then
if _r[6] then
_p = 149
end
end
if _p <= 148 then
_r[6] = _u[5][1]
end
if _p <= 149 then
_r[7] = _u[0][1]
end
if _p <= 150 then
_r[7] = _r[7]["big"]
end
if _p <= 152 then
if _r[7] then
_p = 162
end
end
if _p <= 153 then
_r[9] = _u[6][1]
end
if _p <= 154 then
_r[10] = _u[3][1]
end
if _p <= 155 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 157 then
_r[8] = (#_r[9])
end
if _p <= 158 then
if (_r[0] == _r[8]) then
_p = 161
end
end
if _p <= 160 then
_r[7] = false
_p = 162
end
if _p <= 161 then
_r[7] = true
end
if _p <= 162 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 164 then
_r[3] = _u[0][1]
end
if _p <= 165 then
_r[3] = _r[3]["shake"]
end
if _p <= 167 then
if not _r[3] then
_p = 177
end
end
if _p <= 168 then
_r[3] = _u[7][1]
end
if _p <= 169 then
_r[3] = _r[3]["Shake"]
end
if _p <= 171 then
_r[4] = _u[0][1]
end
if _p <= 172 then
_r[4] = _r[4]["shake"]
end
if _p <= 174 then
_r[5] = 0.12
end
if _p <= 175 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 177 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[11]
end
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
_r[6] = {["lineColor"] = 0, ["inT"] = 0}
end
if _p <= 31 then
_r[7] = _u[0][1]
end
if _p <= 32 then
_r[7] = _r[7]["line"]
end
if _p <= 34 then
_r[6]["lineColor"] = _r[7]
end
if _p <= 36 then
_r[7] = _u[0][1]
end
if _p <= 37 then
_r[7] = _r[7]["inT"]
end
if _p <= 39 then
_r[6]["inT"] = _r[7]
end
if _p <= 41 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[61]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[31]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
_c[10] = {_r[20]}
_c[11] = {_r[1]}
end
_r[6]["cherry_punch"] = _r[60]
do
local _c = {}
_r[60] = (function(_u)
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
_r[5] = "HYAAAH!"
_r[6] = _u[1][1]
_r[7] = 30
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = 0.4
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
_r[2] = "crackle_green"
end
if _p <= 11 then
_r[3] = _r[0]["X"]
end
if _p <= 13 then
_r[4] = _r[0]["Y"]
end
if _p <= 15 then
_r[5] = {["scale"] = 0, ["loops"] = 4.0, ["z"] = 9.0}
end
if _p <= 16 then
_r[7] = _u[4][1]
end
if _p <= 17 then
_r[6] = (_r[7] * 0.9)
end
if _p <= 18 then
_r[5]["scale"] = _r[6]
end
if _p <= 20 then
_r[1](_r[2], _r[3], _r[4], _r[5])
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
_c[4] = _u[6]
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
_r[0] = _r[0]["ground"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[2] = _u[3][1]
end
if _p <= 8 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 10 then
if not _r[1] then
_p = 26
end
end
if _p <= 11 then
_r[1] = _u[4][1]
end
if _p <= 12 then
_r[2] = _u[3][1]
end
if _p <= 13 then
_r[4] = _r[0]["X"]
end
if _p <= 15 then
_r[6] = 200
end
if _p <= 16 then
_r[7] = _u[3][1]
end
if _p <= 17 then
_r[7] = _r[7]["dir"]
end
if _p <= 19 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 20 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 21 then
_r[4] = _r[0]["Y"]
end
if _p <= 23 then
_r[5] = 0.25
end
if _p <= 24 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[1]}
_c[2] = _u[3]
_c[3] = {_r[0]}
_c[4] = _u[8]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[9][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_cherry_impact"
_r[3] = _r[3](_r[4])
_t = 8
_r[4] = _u[2][1]
_r[5] = 1.1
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
if not _r[0] then
_p = 39
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 6 then
if not _r[0] then
_p = 39
end
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0]["ground"]
end
if _p <= 10 then
_r[1] = _u[4][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 13 then
_r[1] = _u[5][1]
end
if _p <= 14 then
_r[2] = "sig_cherry_impact"
end
if _p <= 15 then
_r[4] = _r[0]["X"]
end
if _p <= 17 then
_r[6] = 130
end
if _p <= 18 then
_r[7] = _u[2][1]
end
if _p <= 19 then
_r[7] = _r[7]["dir"]
end
if _p <= 21 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 22 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 23 then
_r[5] = _r[0]["Y"]
end
if _p <= 25 then
_r[4] = (_r[5] + 14.0)
end
if _p <= 26 then
_r[5] = {["scale"] = 1.8, ["fps"] = 10.0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 27 then
_r[7] = _u[2][1]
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
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[3]
_c[2] = {_r[0]}
_c[3] = _u[7]
_c[4] = {_r[1]}
_c[5] = _u[5]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[10][1]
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
_t = 15
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
if _r[3] then
_p = 20
end
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[4] = _r[2]["X"]
end
if _p <= 11 then
_r[5] = _r[2]["Y"]
end
if _p <= 13 then
_r[6] = 1.6
end
if _p <= 14 then
_r[7] = _u[3][1]
end
if _p <= 15 then
_r[8] = 200
end
if _p <= 16 then
_r[9] = 180
end
if _p <= 17 then
_r[10] = 170
end
if _p <= 18 then
_wr(7, _r[7](_r[8], _r[9], _r[10]))
end
if _p <= 19 then
_r[3](_rd(4))
_t = 15
end
if _p <= 20 then
_r[3] = ipairs
end
if _p <= 22 then
_r[4] = _r[1]
end
if _p <= 23 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 15
end
if _p <= 25 then
for _v28, _v29 in _r[3], _r[4], _r[5] do
_p = 26
_r[6] = _v28
_r[7] = _v29
_r[5] = _v28
if _p <= 26 then
_r[8] = _u[4][1]
end
if _p <= 27 then
_r[9] = _r[7]
end
if _p <= 28 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 30 then
_r[2] = _r[8]
end
if _p <= 31 then
_r[8] = _u[1][1]
end
if _p <= 32 then
if _r[8] then
_p = 47
end
end
if _p <= 33 then
_r[8] = _u[5][1]
end
if _p <= 34 then
_r[9] = "spike_stone"
end
if _p <= 35 then
_r[10] = _r[2]["X"]
end
if _p <= 37 then
_r[12] = _r[2]["Y"]
end
if _p <= 39 then
_r[11] = (_r[12] + 4.0)
end
if _p <= 40 then
_r[12] = {["scale"] = 0}
end
if _p <= 41 then
_r[14] = _u[6][1]
end
if _p <= 42 then
_r[13] = (_r[14] * 0.9)
end
if _p <= 43 then
_r[12]["scale"] = _r[13]
end
if _p <= 45 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 47 then
_r[8] = _u[7][1]
end
if _p <= 48 then
_r[9] = _u[8][1]
end
if _p <= 49 then
_r[10] = _r[7]
end
if _p <= 50 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 52 then
_r[9] = _r[9]["X"]
end
if _p <= 54 then
_r[10] = _u[8][1]
end
if _p <= 55 then
_r[11] = _r[7]
end
if _p <= 56 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 58 then
_r[10] = _r[10]["Y"]
end
if _p <= 60 then
_r[11] = _u[9][1]
end
if _p <= 61 then
_r[12] = true
end
if _p <= 62 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
end
end
if _p <= 66 then
_r[3] = _u[10][1]
end
if _p <= 67 then
_r[3] = _r[3]["Shake"]
end
if _p <= 69 then
_r[4] = 14
end
if _p <= 70 then
_r[5] = 0.35
end
if _p <= 71 then
_r[3](_r[4], _r[5])
_t = 15
end
if _p <= 73 then
_r[3] = _u[11][1]
end
if _p <= 74 then
_r[4] = 0.15
end
if _p <= 75 then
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
_r[1] = _u[1][1]
_r[2] = 0.2
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[13]
end
end
if _p <= 76 then
end
if _p <= 77 then
end
if _p <= 78 then
_r[3](_r[4], _r[5])
_t = 15
end
if _p <= 80 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[3]}
_c[2] = _u[11]
_c[3] = _u[12]
_c[4] = _u[13]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[14]
_c[8] = _u[15]
_c[9] = _u[1]
_c[10] = _u[16]
_c[11] = _u[2]
_c[12] = _u[17]
_c[13] = {_r[0]}
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_r[4] = _u[18][1]
_r[5] = _r[0]
_r[6] = _r[2]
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
_r[1] = _u[0][1]
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = "green"
_r[5] = _u[2][1]
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = _u[19]
_c[1] = {_r[0]}
_c[2] = _u[20]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[42]}
_c[2] = {_r[11]}
_c[3] = {_r[18]}
_c[4] = {_r[14]}
_c[5] = {_r[19]}
_c[6] = {_r[8]}
_c[7] = {_r[2]}
_c[8] = {_r[21]}
_c[9] = {_r[4]}
_c[10] = {_r[51]}
_c[11] = {_r[25]}
_c[12] = {_r[9]}
_c[13] = {_r[16]}
_c[14] = {_r[29]}
_c[15] = {_r[15]}
_c[16] = {_r[1]}
_c[17] = {_r[23]}
_c[18] = {_r[50]}
_c[19] = {_r[52]}
_c[20] = {_r[40]}
end
_r[7]["cherry_impact"] = _r[60]
_r[61] = {["glow"] = 0, ["shock"] = "shock_green", ["blast"] = "blast_green", ["blastScale"] = 0.5, ["color"] = 0, ["extra"] = 0}
_r[61]["glow"] = _r[39]
_r[61]["color"] = _r[42]
do
local _c = {}
_r[62] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = _u[0][1]
_r[4] = _r[2]
_r[5] = -40
_r[6] = 0
_r[7] = 0.2
_r[8] = 0.5
_r[9] = _u[1][1]
_r[10] = 200
_r[11] = 120
_r[12] = 255
_wr(9, _r[9](_r[10], _r[11], _r[12]))
_r[3](_rd(4))
_t = 13
return
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = {_r[9]}
end
_r[61]["extra"] = _r[62]
do
local _c = {}
_r[60] = (function(_u)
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
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _r[3]["slash"]
end
if _p <= 3 then
if not _r[3] then
_p = 59
end
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["rot"]
end
if _p <= 7 then
if not _r[4] then
_p = 13
end
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["rot"]
end
if _p <= 11 then
_r[3] = _r[4][_r[0]]
end
if _p <= 12 then
if _r[3] then
_p = 19
end
end
if _p <= 13 then
_r[4] = (_r[0] % 2.0)
end
if _p <= 14 then
if not (_r[4] == 1.0) then
_p = 18
end
end
if _p <= 16 then
_r[3] = -30
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[3] = 25
end
if _p <= 19 then
_r[4] = _u[1][1]
end
if _p <= 20 then
_r[5] = _u[0][1]
end
if _p <= 21 then
_r[5] = _r[5]["slash"]
end
if _p <= 23 then
_r[6] = _r[1]["X"]
end
if _p <= 25 then
_r[7] = _r[1]["Y"]
end
if _p <= 27 then
_r[8] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0}
end
if _p <= 28 then
_r[10] = _u[2][1]
end
if _p <= 29 then
_r[12] = _u[0][1]
end
if _p <= 30 then
_r[12] = _r[12]["scale"]
end
if _p <= 32 then
_r[11] = (_r[12] or 1.0)
end
if _p <= 33 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 34 then
_r[8]["scale"] = _r[9]
end
if _p <= 36 then
_r[10] = _u[3][1]
end
if _p <= 37 then
_r[10] = _r[10]["dir"]
end
if _p <= 39 then
_r[11] = 0
end
if _p <= 40 then
if (_r[10] < _r[11]) then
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
_r[8]["flip"] = _r[9]
end
if _p <= 46 then
_r[10] = _u[3][1]
end
if _p <= 47 then
_r[10] = _r[10]["dir"]
end
if _p <= 49 then
_r[9] = (_r[3] * _r[10])
end
if _p <= 50 then
_r[8]["rot"] = _r[9]
end
if _p <= 52 then
_r[9] = _u[0][1]
end
if _p <= 53 then
_r[9] = _r[9]["slashColor"]
end
if _p <= 55 then
_r[8]["color"] = _r[9]
end
if _p <= 57 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 59 then
_r[3] = _u[0][1]
end
if _p <= 60 then
_r[3] = _r[3]["shock"]
end
if _p <= 62 then
if not _r[3] then
_p = 98
end
end
if _p <= 63 then
_r[3] = _u[1][1]
end
if _p <= 64 then
_r[4] = _u[0][1]
end
if _p <= 65 then
_r[4] = _r[4]["shock"]
end
if _p <= 67 then
_r[6] = _r[1]["X"]
end
if _p <= 69 then
_r[8] = 20
end
if _p <= 70 then
_r[9] = _u[3][1]
end
if _p <= 71 then
_r[9] = _r[9]["dir"]
end
if _p <= 73 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 74 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 75 then
_r[6] = _r[1]["Y"]
end
if _p <= 77 then
_r[7] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 78 then
_r[9] = _u[2][1]
end
if _p <= 79 then
_r[11] = _u[0][1]
end
if _p <= 80 then
_r[11] = _r[11]["shockScale"]
end
if _p <= 82 then
_r[10] = (_r[11] or 0.8)
end
if _p <= 83 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 84 then
_r[7]["scale"] = _r[8]
end
if _p <= 86 then
_r[9] = _u[3][1]
end
if _p <= 87 then
_r[9] = _r[9]["dir"]
end
if _p <= 89 then
_r[10] = 0
end
if _p <= 90 then
if (_r[9] < _r[10]) then
_p = 93
end
end
if _p <= 92 then
_r[8] = false
_p = 94
end
if _p <= 93 then
_r[8] = true
end
if _p <= 94 then
_r[7]["flip"] = _r[8]
end
if _p <= 96 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 98 then
_r[3] = _u[0][1]
end
if _p <= 99 then
_r[3] = _r[3]["blast"]
end
if _p <= 101 then
if not _r[3] then
_p = 126
end
end
if _p <= 102 then
_r[3] = _u[1][1]
end
if _p <= 103 then
_r[4] = _u[0][1]
end
if _p <= 104 then
_r[4] = _r[4]["blast"]
end
if _p <= 106 then
_r[5] = _r[1]["X"]
end
if _p <= 108 then
_r[6] = _r[1]["Y"]
end
if _p <= 110 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 111 then
_r[9] = _u[2][1]
end
if _p <= 112 then
_r[11] = _u[0][1]
end
if _p <= 113 then
_r[11] = _r[11]["blastScale"]
end
if _p <= 115 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 116 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 117 then
_r[7]["scale"] = _r[8]
end
if _p <= 119 then
_r[8] = _u[0][1]
end
if _p <= 120 then
_r[8] = _r[8]["blastColor"]
end
if _p <= 122 then
_r[7]["color"] = _r[8]
end
if _p <= 124 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 126 then
_r[3] = _u[0][1]
end
if _p <= 127 then
_r[3] = _r[3]["extra"]
end
if _p <= 129 then
if not _r[3] then
_p = 139
end
end
if _p <= 130 then
_r[3] = _u[0][1]
end
if _p <= 131 then
_r[3] = _r[3]["extra"]
end
if _p <= 133 then
_r[4] = _r[0]
end
if _p <= 134 then
_r[5] = _r[1]
end
if _p <= 135 then
_r[6] = _u[3][1]
end
if _p <= 136 then
_r[7] = _r[2]
end
if _p <= 137 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 139 then
_r[3] = _u[4][1]
end
if _p <= 140 then
_r[4] = _r[1]["X"]
end
if _p <= 142 then
_r[5] = _r[1]["Y"]
end
if _p <= 144 then
_r[6] = _u[0][1]
end
if _p <= 145 then
_r[6] = _r[6]["color"]
end
if _p <= 147 then
if _r[6] then
_p = 149
end
end
if _p <= 148 then
_r[6] = _u[5][1]
end
if _p <= 149 then
_r[7] = _u[0][1]
end
if _p <= 150 then
_r[7] = _r[7]["big"]
end
if _p <= 152 then
if _r[7] then
_p = 162
end
end
if _p <= 153 then
_r[9] = _u[6][1]
end
if _p <= 154 then
_r[10] = _u[3][1]
end
if _p <= 155 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 157 then
_r[8] = (#_r[9])
end
if _p <= 158 then
if (_r[0] == _r[8]) then
_p = 161
end
end
if _p <= 160 then
_r[7] = false
_p = 162
end
if _p <= 161 then
_r[7] = true
end
if _p <= 162 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 164 then
_r[3] = _u[0][1]
end
if _p <= 165 then
_r[3] = _r[3]["shake"]
end
if _p <= 167 then
if not _r[3] then
_p = 177
end
end
if _p <= 168 then
_r[3] = _u[7][1]
end
if _p <= 169 then
_r[3] = _r[3]["Shake"]
end
if _p <= 171 then
_r[4] = _u[0][1]
end
if _p <= 172 then
_r[4] = _r[4]["shake"]
end
if _p <= 174 then
_r[5] = 0.12
end
if _p <= 175 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 177 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[11]
end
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
_r[6] = {["lineColor"] = 0, ["inT"] = 0}
end
if _p <= 31 then
_r[7] = _u[0][1]
end
if _p <= 32 then
_r[7] = _r[7]["line"]
end
if _p <= 34 then
_r[6]["lineColor"] = _r[7]
end
if _p <= 36 then
_r[7] = _u[0][1]
end
if _p <= 37 then
_r[7] = _r[7]["inT"]
end
if _p <= 39 then
_r[6]["inT"] = _r[7]
end
if _p <= 41 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[61]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[31]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
_c[10] = {_r[20]}
_c[11] = {_r[1]}
end
_r[6]["byakugou_punch"] = _r[60]
do
local _c = {}
_r[60] = (function(_u)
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
_r[5] = "HUNDRED STRENGTH!"
_r[6] = _u[1][1]
_r[7] = 26
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = 0.3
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
_p = 35
end
end
if _p <= 5 then
_r[2] = 1
end
if _p <= 6 then
_r[0] = 4
end
if _p <= 7 then
_r[1] = 1
end
if _p <= 8 then
do
for _v2 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v6 = false
for _v10 = _r[2], _r[0], _r[1] do
_p = 9
_v6 = true
_r[2] = _v10
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[4] = (_r[2] * 0.12)
end
if _p <= 11 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 0
_r[3] = 0
_r[4] = 0.12
_r[5] = 0.3
_r[6] = _u[2][1]
_r[7] = 190
_r[8] = 110
_r[9] = 255
_wr(6, _r[6](_r[7], _r[8], _r[9]))
_r[0](_rd(1))
_t = 10
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[1]
_c[2] = _u[4]
end
end
if _p <= 12 then
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
_r[3](_r[4], _r[5])
_t = 8
end
_r[2] = _v10 + _r[1]
end
if not _v6 then _p = 18 end
end
end
if _p <= 18 then
_r[0] = _u[5][1]
end
if _p <= 19 then
_r[1] = _u[1][1]
end
if _p <= 20 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 22 then
_r[1] = _u[6][1]
end
if _p <= 23 then
_r[1] = _r[1]["charge"]
end
if _p <= 25 then
_r[2] = _r[0]["X"]
end
if _p <= 27 then
_r[3] = _r[0]["Y"]
end
if _p <= 29 then
_r[4] = _u[7][1]
end
if _p <= 30 then
_r[5] = 0.7
end
if _p <= 31 then
_r[6] = 12
end
if _p <= 32 then
_r[7] = 110
end
if _p <= 33 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[7]
_c[7] = _u[1]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[2][1]
_r[4] = 1.1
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
_r[0] = _r[0]["ground"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[2] = _u[3][1]
end
if _p <= 8 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 10 then
if not _r[1] then
_p = 26
end
end
if _p <= 11 then
_r[1] = _u[4][1]
end
if _p <= 12 then
_r[2] = _u[3][1]
end
if _p <= 13 then
_r[4] = _r[0]["X"]
end
if _p <= 15 then
_r[6] = 180
end
if _p <= 16 then
_r[7] = _u[3][1]
end
if _p <= 17 then
_r[7] = _r[7]["dir"]
end
if _p <= 19 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 20 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 21 then
_r[4] = _r[0]["Y"]
end
if _p <= 23 then
_r[5] = 0.22
end
if _p <= 24 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[1]}
_c[2] = _u[3]
_c[3] = {_r[0]}
_c[4] = _u[8]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[9][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_hundred_seal"
_r[3] = _r[3](_r[4])
_t = 8
_r[4] = _u[2][1]
_r[5] = 1.3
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
if not _r[0] then
_p = 39
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 6 then
if not _r[0] then
_p = 39
end
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0]["ground"]
end
if _p <= 10 then
_r[1] = _u[4][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 13 then
_r[1] = _u[5][1]
end
if _p <= 14 then
_r[2] = "sig_hundred_seal"
end
if _p <= 15 then
_r[4] = _r[0]["X"]
end
if _p <= 17 then
_r[6] = 150
end
if _p <= 18 then
_r[7] = _u[2][1]
end
if _p <= 19 then
_r[7] = _r[7]["dir"]
end
if _p <= 21 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 22 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 23 then
_r[5] = _r[0]["Y"]
end
if _p <= 25 then
_r[4] = (_r[5] + 14.0)
end
if _p <= 26 then
_r[5] = {["scale"] = 2.1, ["fps"] = 10.0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 27 then
_r[7] = _u[2][1]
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
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[3]
_c[2] = {_r[0]}
_c[3] = _u[7]
_c[4] = {_r[1]}
_c[5] = _u[10]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[11][1]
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
_t = 15
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
if _r[3] then
_p = 34
end
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[4] = _r[2]["X"]
end
if _p <= 11 then
_r[5] = _r[2]["Y"]
end
if _p <= 13 then
_r[6] = 2
end
if _p <= 14 then
_r[7] = _u[3][1]
end
if _p <= 15 then
_r[8] = 200
end
if _p <= 16 then
_r[9] = 180
end
if _p <= 17 then
_r[10] = 170
end
if _p <= 18 then
_wr(7, _r[7](_r[8], _r[9], _r[10]))
end
if _p <= 19 then
_r[3](_rd(4))
_t = 15
end
if _p <= 20 then
_r[3] = _u[4][1]
end
if _p <= 21 then
_r[4] = "shock_purple"
end
if _p <= 22 then
_r[5] = _r[2]["X"]
end
if _p <= 24 then
_r[7] = _r[2]["Y"]
end
if _p <= 26 then
_r[6] = (_r[7] - 40.0)
end
if _p <= 27 then
_r[7] = {["scale"] = 0}
end
if _p <= 28 then
_r[9] = _u[5][1]
end
if _p <= 29 then
_r[8] = (_r[9] * 2.2)
end
if _p <= 30 then
_r[7]["scale"] = _r[8]
end
if _p <= 32 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 15
end
if _p <= 34 then
_r[3] = ipairs
end
if _p <= 36 then
_r[4] = _r[1]
end
if _p <= 37 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 15
end
if _p <= 39 then
for _v32, _v33 in _r[3], _r[4], _r[5] do
_p = 40
_r[6] = _v32
_r[7] = _v33
_r[5] = _v32
if _p <= 40 then
_r[8] = _u[6][1]
end
if _p <= 41 then
_r[9] = _r[7]
end
if _p <= 42 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 44 then
_r[2] = _r[8]
end
if _p <= 45 then
_r[8] = _u[1][1]
end
if _p <= 46 then
if _r[8] then
_p = 61
end
end
if _p <= 47 then
_r[8] = _u[4][1]
end
if _p <= 48 then
_r[9] = "spike_stone"
end
if _p <= 49 then
_r[10] = _r[2]["X"]
end
if _p <= 51 then
_r[12] = _r[2]["Y"]
end
if _p <= 53 then
_r[11] = (_r[12] + 4.0)
end
if _p <= 54 then
_r[12] = {["scale"] = 0}
end
if _p <= 55 then
_r[14] = _u[5][1]
end
if _p <= 56 then
_r[13] = (_r[14] * 1.1)
end
if _p <= 57 then
_r[12]["scale"] = _r[13]
end
if _p <= 59 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
end
end
if _p <= 63 then
_r[3] = _u[7][1]
end
if _p <= 64 then
_r[3] = _r[3]["Flash"]
end
if _p <= 66 then
_r[4] = _u[3][1]
end
if _p <= 67 then
_r[5] = 255
end
if _p <= 68 then
_r[6] = 200
end
if _p <= 69 then
_r[7] = 255
end
if _p <= 70 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 15
end
if _p <= 72 then
_r[5] = 0.2
end
if _p <= 73 then
_r[6] = 0.4
end
if _p <= 74 then
_r[3](_r[4], _r[5], _r[6])
_t = 15
end
if _p <= 76 then
_r[3] = _u[7][1]
end
if _p <= 77 then
_r[3] = _r[3]["Shake"]
end
if _p <= 79 then
_r[4] = 18
end
if _p <= 80 then
_r[5] = 0.45
end
if _p <= 81 then
_r[3](_r[4], _r[5])
_t = 15
end
if _p <= 83 then
_r[3] = _u[8][1]
end
if _p <= 84 then
_r[4] = 0.2
end
if _p <= 85 then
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
_r[1] = _u[1][1]
_r[2] = 0.2
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[10]
end
end
if _p <= 86 then
end
if _p <= 87 then
end
if _p <= 88 then
_r[3](_r[4], _r[5])
_t = 15
end
if _p <= 90 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[3]}
_c[2] = _u[12]
_c[3] = _u[5]
_c[4] = _u[10]
_c[5] = _u[13]
_c[6] = _u[14]
_c[7] = _u[15]
_c[8] = _u[2]
_c[9] = _u[16]
_c[10] = {_r[0]}
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_r[4] = _u[17][1]
_r[5] = _r[0]
_r[6] = _r[2]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = "green"
_r[5] = _u[2][1]
_r[6] = true
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[18]
_c[1] = {_r[0]}
_c[2] = _u[19]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[39]}
_c[2] = {_r[11]}
_c[3] = {_r[18]}
_c[4] = {_r[24]}
_c[5] = {_r[9]}
_c[6] = {_r[15]}
_c[7] = {_r[2]}
_c[8] = {_r[21]}
_c[9] = {_r[4]}
_c[10] = {_r[19]}
_c[11] = {_r[51]}
_c[12] = {_r[25]}
_c[13] = {_r[8]}
_c[14] = {_r[16]}
_c[15] = {_r[1]}
_c[16] = {_r[23]}
_c[17] = {_r[50]}
_c[18] = {_r[52]}
_c[19] = {_r[40]}
end
_r[7]["creation_rebirth"] = _r[60]
_r[61] = {["glow"] = 0, ["proj"] = "orb_white", ["scale"] = 0.45, ["color"] = 0, ["hit"] = "crackle_blue", ["hitScale"] = 0.6, ["impact"] = 0}
_r[61]["glow"] = _r[43]
_r[61]["color"] = _r[43]
_r[61]["impact"] = _r[43]
do
local _c = {}
_r[60] = (function(_u)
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
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
_r[5] = _u[0][1]
end
if _p <= 22 then
_r[5] = _r[5]["proj"]
end
if _p <= 24 then
_r[6] = {["scale"] = 0, ["travel"] = 0, ["arc"] = 0, ["color"] = 0, ["before"] = 0, ["impact"] = 0}
end
if _p <= 25 then
_r[8] = _u[5][1]
end
if _p <= 26 then
_r[10] = _u[0][1]
end
if _p <= 27 then
_r[10] = _r[10]["scale"]
end
if _p <= 29 then
_r[9] = (_r[10] or 0.6)
end
if _p <= 30 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 31 then
_r[6]["scale"] = _r[7]
end
if _p <= 33 then
_r[8] = _u[0][1]
end
if _p <= 34 then
_r[8] = _r[8]["travel"]
end
if _p <= 36 then
_r[7] = (_r[8] or 0.22)
end
if _p <= 37 then
_r[6]["travel"] = _r[7]
end
if _p <= 39 then
_r[7] = _u[0][1]
end
if _p <= 40 then
_r[7] = _r[7]["arc"]
end
if _p <= 42 then
_r[6]["arc"] = _r[7]
end
if _p <= 44 then
_r[7] = _u[0][1]
end
if _p <= 45 then
_r[7] = _r[7]["color"]
end
if _p <= 47 then
_r[6]["color"] = _r[7]
end
if _p <= 49 then
_r[8] = _u[0][1]
end
if _p <= 50 then
_r[8] = _r[8]["muzzle"]
end
if _p <= 52 then
if not _r[8] then
_p = 57
end
end
if _p <= 53 then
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
_r[0] = _r[0]["muzzle"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
if _r[7] then
_p = 58
end
end
if _p <= 57 then
_r[7] = nil
end
if _p <= 58 then
_r[6]["before"] = _r[7]
end
if _p <= 60 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _r[3]["hit"]
end
if _p <= 3 then
if not _r[3] then
_p = 28
end
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["hit"]
end
if _p <= 8 then
_r[5] = _r[0]["X"]
end
if _p <= 10 then
_r[6] = _r[0]["Y"]
end
if _p <= 12 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 13 then
_r[9] = _u[2][1]
end
if _p <= 14 then
_r[11] = _u[0][1]
end
if _p <= 15 then
_r[11] = _r[11]["hitScale"]
end
if _p <= 17 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 18 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 19 then
_r[7]["scale"] = _r[8]
end
if _p <= 21 then
_r[8] = _u[0][1]
end
if _p <= 22 then
_r[8] = _r[8]["hitColor"]
end
if _p <= 24 then
_r[7]["color"] = _r[8]
end
if _p <= 26 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["extra"]
end
if _p <= 31 then
if not _r[3] then
_p = 41
end
end
if _p <= 32 then
_r[3] = _u[0][1]
end
if _p <= 33 then
_r[3] = _r[3]["extra"]
end
if _p <= 35 then
_r[4] = _r[0]
end
if _p <= 36 then
_r[5] = _r[1]
end
if _p <= 37 then
_r[6] = _r[2]
end
if _p <= 38 then
_r[7] = _u[3][1]
end
if _p <= 39 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 41 then
_r[3] = _u[4][1]
end
if _p <= 42 then
_r[4] = _r[0]["X"]
end
if _p <= 44 then
_r[5] = _r[0]["Y"]
end
if _p <= 46 then
_r[6] = _u[0][1]
end
if _p <= 47 then
_r[6] = _r[6]["impact"]
end
if _p <= 49 then
if _r[6] then
_p = 51
end
end
if _p <= 50 then
_r[6] = _u[5][1]
end
if _p <= 51 then
_r[7] = _u[0][1]
end
if _p <= 52 then
_r[7] = _r[7]["big"]
end
if _p <= 54 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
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
end
if _p <= 67 then
_r[6]["impact"] = _r[7]
end
if _p <= 69 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[61]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[32]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
end
_r[6]["rct_pulse"] = _r[60]
do
local _c = {}
_r[60] = (function(_u)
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
_r[4] = _r[0]
_r[5] = "REVERSE ENERGY HEALING"
_r[6] = _u[1][1]
_r[7] = 22
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
_r[3] = _u[1][1]
_r[4] = _u[2][1]
_r[5] = 0.15
_r[7] = 0.7
_r[8] = nil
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
_p = 24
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
_r[6] = _u[5][1]
end
if _p <= 18 then
_r[5] = (_r[6] or 0.6)
end
if _p <= 19 then
_r[6] = 10
end
if _p <= 20 then
_r[8] = _u[6][1]
end
if _p <= 21 then
_r[7] = (_r[8] or 90.0)
end
if _p <= 22 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = {_r[3]}
_c[5] = {_r[7]}
_c[6] = {_r[8]}
end
_r[4](_r[5], _r[6])
_t = 9
_r[3] = _u[6][1]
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
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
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
_r[9] = "crackle_blue"
end
if _p <= 12 then
_r[10] = _r[7]["X"]
end
if _p <= 14 then
_r[11] = _r[7]["Y"]
end
if _p <= 16 then
_r[12] = {["scale"] = 0}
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
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 23 then
_r[8] = _u[3][1]
end
if _p <= 24 then
_r[9] = _r[7]["X"]
end
if _p <= 26 then
_r[10] = _r[7]["Y"]
end
if _p <= 28 then
_r[11] = _u[4][1]
end
if _p <= 29 then
_r[12] = true
end
if _p <= 30 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
end
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
_c[2] = _u[9]
_c[3] = _u[10]
_c[4] = _u[1]
end
_r[3](_r[4], _r[5], _r[6])
_t = 9
_r[3] = _u[11][1]
_r[4] = _r[0]
_r[5] = _r[2]
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _r[1]["HasBlend"]
end
if _p <= 3 then
_r[2] = "sig_rct_heal"
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 6 then
if not _r[1] then
_p = 35
end
end
if _p <= 7 then
_r[1] = ipairs
end
if _p <= 9 then
_r[2] = _r[0]
end
if _p <= 10 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 12
end
if _p <= 12 then
for _v16, _v17 in _r[1], _r[2], _r[3] do
_p = 13
_r[4] = _v16
_r[5] = _v17
_r[3] = _v16
if _p <= 13 then
_r[6] = _u[1][1]
end
if _p <= 14 then
_r[7] = _r[5]
end
if _p <= 15 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 17 then
_r[7] = _u[2][1]
end
if _p <= 18 then
_r[8] = "sig_rct_heal"
end
if _p <= 19 then
_r[9] = _r[6]["X"]
end
if _p <= 21 then
_r[11] = _r[6]["Y"]
end
if _p <= 23 then
_r[10] = (_r[11] - 6.0)
end
if _p <= 24 then
_r[11] = {["scale"] = 1.1, ["fps"] = 10.0, ["z"] = 10.0}
end
if _p <= 25 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
end
end
if _p <= 29 then
_r[1] = _u[3][1]
end
if _p <= 30 then
_r[2] = _u[4][1]
end
if _p <= 31 then
_r[3] = _u[5][1]
end
if _p <= 32 then
_r[1](_r[2], _r[3])
_t = 12
end
if _p <= 34 then
return
end
if _p <= 35 then
_r[1] = _u[6][1]
end
if _p <= 36 then
_r[2] = _u[4][1]
end
if _p <= 37 then
_r[3] = _r[0]
end
if _p <= 38 then
_r[4] = "cyan"
end
if _p <= 39 then
_r[5] = _u[5][1]
end
if _p <= 40 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 12
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[7]
_c[2] = _u[8]
_c[3] = _u[13]
_c[4] = {_r[0]}
_c[5] = _u[1]
_c[6] = _u[14]
end
_r[3](_r[4], _r[5], _r[6])
_t = 9
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[43]}
_c[2] = {_r[11]}
_c[3] = {_r[18]}
_c[4] = {_r[14]}
_c[5] = {_r[2]}
_c[6] = {_r[51]}
_c[7] = {_r[15]}
_c[8] = {_r[19]}
_c[9] = {_r[8]}
_c[10] = {_r[29]}
_c[11] = {_r[50]}
_c[12] = {_r[4]}
_c[13] = {_r[30]}
_c[14] = {_r[52]}
end
_r[7]["rct_surgery"] = _r[60]
_r[61] = {["glow"] = 0, ["proj"] = "orb_white", ["scale"] = 0.4, ["color"] = 0, ["hit"] = "blast_blue", ["hitScale"] = 0.45, ["impact"] = 0}
_r[61]["glow"] = _r[43]
_r[62] = _r[9]
_r[63] = 190
_r[64] = 240
_r[65] = 255
_r[62] = _r[62](_r[63], _r[64], _r[65])
_t = 69
_r[61]["color"] = _r[62]
_r[61]["impact"] = _r[43]
do
local _c = {}
_r[60] = (function(_u)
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
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
_r[5] = _u[0][1]
end
if _p <= 22 then
_r[5] = _r[5]["proj"]
end
if _p <= 24 then
_r[6] = {["scale"] = 0, ["travel"] = 0, ["arc"] = 0, ["color"] = 0, ["before"] = 0, ["impact"] = 0}
end
if _p <= 25 then
_r[8] = _u[5][1]
end
if _p <= 26 then
_r[10] = _u[0][1]
end
if _p <= 27 then
_r[10] = _r[10]["scale"]
end
if _p <= 29 then
_r[9] = (_r[10] or 0.6)
end
if _p <= 30 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 31 then
_r[6]["scale"] = _r[7]
end
if _p <= 33 then
_r[8] = _u[0][1]
end
if _p <= 34 then
_r[8] = _r[8]["travel"]
end
if _p <= 36 then
_r[7] = (_r[8] or 0.22)
end
if _p <= 37 then
_r[6]["travel"] = _r[7]
end
if _p <= 39 then
_r[7] = _u[0][1]
end
if _p <= 40 then
_r[7] = _r[7]["arc"]
end
if _p <= 42 then
_r[6]["arc"] = _r[7]
end
if _p <= 44 then
_r[7] = _u[0][1]
end
if _p <= 45 then
_r[7] = _r[7]["color"]
end
if _p <= 47 then
_r[6]["color"] = _r[7]
end
if _p <= 49 then
_r[8] = _u[0][1]
end
if _p <= 50 then
_r[8] = _r[8]["muzzle"]
end
if _p <= 52 then
if not _r[8] then
_p = 57
end
end
if _p <= 53 then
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
_r[0] = _r[0]["muzzle"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
if _r[7] then
_p = 58
end
end
if _p <= 57 then
_r[7] = nil
end
if _p <= 58 then
_r[6]["before"] = _r[7]
end
if _p <= 60 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _r[3]["hit"]
end
if _p <= 3 then
if not _r[3] then
_p = 28
end
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["hit"]
end
if _p <= 8 then
_r[5] = _r[0]["X"]
end
if _p <= 10 then
_r[6] = _r[0]["Y"]
end
if _p <= 12 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 13 then
_r[9] = _u[2][1]
end
if _p <= 14 then
_r[11] = _u[0][1]
end
if _p <= 15 then
_r[11] = _r[11]["hitScale"]
end
if _p <= 17 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 18 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 19 then
_r[7]["scale"] = _r[8]
end
if _p <= 21 then
_r[8] = _u[0][1]
end
if _p <= 22 then
_r[8] = _r[8]["hitColor"]
end
if _p <= 24 then
_r[7]["color"] = _r[8]
end
if _p <= 26 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["extra"]
end
if _p <= 31 then
if not _r[3] then
_p = 41
end
end
if _p <= 32 then
_r[3] = _u[0][1]
end
if _p <= 33 then
_r[3] = _r[3]["extra"]
end
if _p <= 35 then
_r[4] = _r[0]
end
if _p <= 36 then
_r[5] = _r[1]
end
if _p <= 37 then
_r[6] = _r[2]
end
if _p <= 38 then
_r[7] = _u[3][1]
end
if _p <= 39 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 41 then
_r[3] = _u[4][1]
end
if _p <= 42 then
_r[4] = _r[0]["X"]
end
if _p <= 44 then
_r[5] = _r[0]["Y"]
end
if _p <= 46 then
_r[6] = _u[0][1]
end
if _p <= 47 then
_r[6] = _r[6]["impact"]
end
if _p <= 49 then
if _r[6] then
_p = 51
end
end
if _p <= 50 then
_r[6] = _u[5][1]
end
if _p <= 51 then
_r[7] = _u[0][1]
end
if _p <= 52 then
_r[7] = _r[7]["big"]
end
if _p <= 54 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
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
end
if _p <= 67 then
_r[6]["impact"] = _r[7]
end
if _p <= 69 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[61]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[32]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
end
_r[6]["rct_wave"] = _r[60]
do
local _c = {}
_r[60] = (function(_u)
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
_r[4] = _r[0]
_r[5] = "OUTPUT OVERDRIVE!"
_r[6] = _u[1][1]
_r[7] = 26
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
_r[3] = _u[1][1]
_r[4] = _u[2][1]
_r[5] = 0.15
_r[7] = 0.8
_r[8] = 120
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
_p = 24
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
_r[6] = _u[5][1]
end
if _p <= 18 then
_r[5] = (_r[6] or 0.6)
end
if _p <= 19 then
_r[6] = 10
end
if _p <= 20 then
_r[8] = _u[6][1]
end
if _p <= 21 then
_r[7] = (_r[8] or 90.0)
end
if _p <= 22 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = {_r[3]}
_c[5] = {_r[7]}
_c[6] = {_r[8]}
end
_r[4](_r[5], _r[6])
_t = 9
_r[3] = _u[6][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_overdrive"
_r[3] = _r[3](_r[4])
_t = 9
_r[4] = _u[2][1]
_r[5] = 1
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
if not _r[0] then
_p = 39
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 6 then
if not _r[0] then
_p = 39
end
end
if _p <= 7 then
_r[2] = _u[3][1]
end
if _p <= 8 then
_r[2] = _r[2]["ground"]
end
if _p <= 10 then
_r[3] = _u[4][1]
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 13 then
_r[0] = _r[2]
end
if _p <= 14 then
_r[1] = _u[5][1]
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = "sig_overdrive"
end
if _p <= 20 then
_r[6] = _r[0]["X"]
end
if _p <= 22 then
_r[7] = _r[1]["X"]
end
if _p <= 24 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 25 then
_r[4] = (_r[5] / 2.0)
end
if _p <= 26 then
_r[7] = _r[0]["Y"]
end
if _p <= 28 then
_r[8] = _r[1]["Y"]
end
if _p <= 30 then
end
if _p <= 32 then
_r[6] = math["max"]
end
if _p <= 34 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 35 then
_r[5] = (_r[6] + 12.0)
end
if _p <= 36 then
_r[6] = {["scale"] = 2.6, ["fps"] = 8.0, ["z"] = 10.0}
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
_c[0] = {_r[3]}
_c[1] = _u[3]
_c[2] = {_r[0]}
_c[3] = _u[5]
_c[4] = {_r[1]}
_c[5] = _u[7]
_c[6] = _u[8]
end
_r[4](_r[5], _r[6])
_t = 9
_r[4] = _u[2][1]
_r[5] = 1.1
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
if not _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]["center"]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = "dome_blue"
end
if _p <= 11 then
_r[3] = _r[0]["X"]
end
if _p <= 13 then
_r[4] = _r[0]["Y"]
end
if _p <= 15 then
_r[5] = {["scale"] = 0, ["loops"] = 3.0, ["z"] = 9.0}
end
if _p <= 16 then
_r[7] = _u[4][1]
end
if _p <= 17 then
_r[6] = (_r[7] * 1.6)
end
if _p <= 18 then
_r[5]["scale"] = _r[6]
end
if _p <= 20 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[5]
_c[2] = {_r[1]}
_c[3] = _u[8]
_c[4] = _u[9]
end
_r[4](_r[5], _r[6])
_t = 9
_r[4] = _u[10][1]
_r[5] = _r[2]
_r[6] = _r[1]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 13
end
if _p <= 5 then
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
_r[8] = _r[8]["burst"]
end
if _p <= 13 then
_r[9] = _r[7]["X"]
end
if _p <= 15 then
_r[10] = _r[7]["Y"]
end
if _p <= 17 then
_r[11] = _u[2][1]
end
if _p <= 18 then
_r[12] = 1.2
end
if _p <= 19 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
end
end
if _p <= 23 then
_r[2] = _u[3][1]
end
if _p <= 24 then
_r[2] = _r[2]["Shake"]
end
if _p <= 26 then
_r[3] = 5
end
if _p <= 27 then
_r[4] = 0.1
end
if _p <= 28 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[5]
_c[2] = _u[1]
_c[3] = _u[12]
end
_r[4](_r[5], _r[6], _r[7])
_t = 9
_r[4] = _u[13][1]
_r[5] = _r[0]
_r[6] = _r[2]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = "cyan"
_r[5] = _u[2][1]
_r[6] = true
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[14]
_c[1] = {_r[0]}
_c[2] = _u[1]
end
_r[4](_r[5], _r[6], _r[7])
_t = 9
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[43]}
_c[2] = {_r[11]}
_c[3] = {_r[18]}
_c[4] = {_r[14]}
_c[5] = {_r[2]}
_c[6] = {_r[4]}
_c[7] = {_r[16]}
_c[8] = {_r[19]}
_c[9] = {_r[8]}
_c[10] = {_r[51]}
_c[11] = {_r[15]}
_c[12] = {_r[1]}
_c[13] = {_r[50]}
_c[14] = {_r[52]}
end
_r[7]["rct_overdrive"] = _r[60]
do
local _c = {}
_r[60] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 4 then
if not _r[3] then
_p = 10
end
end
if _p <= 5 then
_r[3] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[1]
end
if _p <= 7 then
_r[3] = _r[3](_r[4])
_t = 15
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
_r[5] = _u[1][1]
end
if _p <= 12 then
_r[6] = _r[0]
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 15 then
_r[3] = _r[5]
end
if _p <= 16 then
_r[4] = _u[2][1]
end
if _p <= 17 then
_r[5] = _r[1]
end
if _p <= 18 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 20 then
_r[5] = _u[3][1]
end
if _p <= 21 then
_r[5] = _r[5]["Px"]
end
if _p <= 23 then
_r[6] = "glint0"
end
if _p <= 24 then
_r[7] = _r[3]["X"]
end
if _p <= 26 then
_r[8] = _r[3]["Y"]
end
if _p <= 28 then
_r[10] = _u[4][1]
end
if _p <= 29 then
_r[9] = (_r[10] * 1.4)
end
if _p <= 30 then
_r[10] = {["color"] = 0, ["z"] = 9.0}
end
if _p <= 31 then
_r[11] = _u[5][1]
end
if _p <= 32 then
_r[10]["color"] = _r[11]
end
if _p <= 34 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 15
end
if _p <= 36 then
_r[6] = _u[3][1]
end
if _p <= 37 then
_r[6] = _r[6]["Frames"]
end
if _p <= 39 then
_r[7] = _r[5]
end
if _p <= 40 then
_r[8] = "glint"
end
if _p <= 41 then
_r[9] = 2
end
if _p <= 42 then
_r[10] = 12
end
if _p <= 43 then
_r[11] = {["loops"] = 8.0, ["keep"] = true}
end
if _p <= 44 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 46 then
_r[6] = _u[3][1]
end
if _p <= 47 then
_r[6] = _r[6]["Fly"]
end
if _p <= 49 then
_r[7] = _r[5]
end
if _p <= 50 then
_r[8] = _r[3]["X"]
end
if _p <= 52 then
_r[9] = _r[3]["Y"]
end
if _p <= 54 then
_r[10] = _r[4]["X"]
end
if _p <= 56 then
_r[11] = _r[4]["Y"]
end
if _p <= 58 then
_r[12] = _r[2]
end
if _p <= 59 then
_r[13] = {["fps"] = 20.0, ["arc"] = 50.0, ["trail"] = 0}
end
if _p <= 60 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _r[2]["Px"]
_r[3] = "spark1"
_r[4] = _r[0]
_r[5] = _r[1]
_r[6] = _u[1][1]
_r[7] = {["color"] = 0, ["z"] = 8.0, ["life"] = 0.15}
_r[8] = _u[2][1]
_r[7]["color"] = _r[8]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
end
end
if _p <= 61 then
end
if _p <= 62 then
end
if _p <= 63 then
end
if _p <= 64 then
_r[13]["trail"] = _r[14]
end
if _p <= 66 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 15
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[14]}
_c[2] = {_r[15]}
_c[3] = {_r[1]}
_c[4] = {_r[8]}
_c[5] = {_r[36]}
end
do
local _c = {}
_r[61] = (function(_u)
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
_r[3] = _u[1][1]
_r[4] = 0.05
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
_r[3](_r[4], _r[5])
_t = 7
_r[2] = _u[6][1]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 7
_r[3] = _u[1][1]
_r[6] = _r[2][1]
_r[5] = _r[6][1]
_r[4] = (_r[5] - 0.25)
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
_r[2] = _u[2][1]
_r[3] = 0.25
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
end
_r[3](_r[4], _r[5])
_t = 7
_r[3] = _u[1][1]
_r[5] = _r[2][1]
_r[4] = _r[5][1]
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
_p = 47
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
_r[2] = "slash_yellow"
end
if _p <= 11 then
_r[3] = _r[0]["X"]
end
if _p <= 13 then
_r[4] = _r[0]["Y"]
end
if _p <= 15 then
_r[5] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0}
end
if _p <= 16 then
_r[7] = _u[4][1]
end
if _p <= 17 then
_r[6] = (_r[7] * 0.9)
end
if _p <= 18 then
_r[5]["scale"] = _r[6]
end
if _p <= 20 then
_r[7] = _u[5][1]
end
if _p <= 21 then
_r[7] = _r[7]["dir"]
end
if _p <= 23 then
_r[8] = 0
end
if _p <= 24 then
if (_r[7] < _r[8]) then
_p = 27
end
end
if _p <= 26 then
_r[6] = false
_p = 28
end
if _p <= 27 then
_r[6] = true
end
if _p <= 28 then
_r[5]["flip"] = _r[6]
end
if _p <= 30 then
_r[7] = -20
end
if _p <= 31 then
_r[8] = _u[5][1]
end
if _p <= 32 then
_r[8] = _r[8]["dir"]
end
if _p <= 34 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 35 then
_r[5]["rot"] = _r[6]
end
if _p <= 37 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 39 then
_r[1] = _u[6][1]
end
if _p <= 40 then
_r[2] = _r[0]["X"]
end
if _p <= 42 then
_r[3] = _r[0]["Y"]
end
if _p <= 44 then
_r[4] = _u[7][1]
end
if _p <= 45 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = _u[5]
_c[5] = {_r[0]}
_c[6] = _u[10]
_c[7] = _u[0]
end
_r[3](_r[4], _r[5])
_t = 7
return
end
end)(_c)
_c[0] = {_r[36]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[20]}
_c[7] = {_r[60]}
_c[8] = {_r[15]}
_c[9] = {_r[19]}
_c[10] = {_r[29]}
end
_r[6]["koten_zanshun"] = _r[61]
do
local _c = {}
_r[61] = (function(_u)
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
_r[5] = "I REJECT!"
_r[6] = _u[1][1]
_r[7] = 30
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_soten"
_r[3] = _r[3](_r[4])
_t = 8
_r[4] = _u[3][1]
_r[5] = 1
do
local _c = {}
_r[6] = (function(_u)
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
if not _r[0] then
_p = 30
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 6 then
if not _r[0] then
_p = 30
end
end
if _p <= 7 then
_r[0] = ipairs
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_wr(1, _r[1](_r[2]))
end
if _p <= 12 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 11
end
if _p <= 13 then
for _v18, _v19 in _r[0], _r[1], _r[2] do
_p = 14
_r[3] = _v18
_r[4] = _v19
_r[2] = _v18
if _p <= 14 then
_r[5] = _u[4][1]
end
if _p <= 15 then
_r[6] = _r[4]
end
if _p <= 16 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 18 then
_r[6] = _u[5][1]
end
if _p <= 19 then
_r[7] = "sig_soten"
end
if _p <= 20 then
_r[8] = _r[5]["X"]
end
if _p <= 22 then
_r[10] = _r[5]["Y"]
end
if _p <= 24 then
_r[9] = (_r[10] + 8.0)
end
if _p <= 25 then
_r[10] = {["scale"] = 1.1, ["fps"] = 10.0, ["z"] = 10.0}
end
if _p <= 26 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
end
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[4]
_c[2] = {_r[0]}
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[3][1]
_r[5] = 0.7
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
_r[3] = _u[2][1]
_r[2] = _r[3][1]
_r[3] = 0.3
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[9][1]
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 5 then
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
_r[9] = "slash_yellow"
end
if _p <= 12 then
_r[10] = _r[7]["X"]
end
if _p <= 14 then
_r[11] = _r[7]["Y"]
end
if _p <= 16 then
_r[12] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 17 then
_r[14] = _u[2][1]
end
if _p <= 18 then
_r[13] = (_r[14] * 1.3)
end
if _p <= 19 then
_r[12]["scale"] = _r[13]
end
if _p <= 21 then
_r[14] = _u[3][1]
end
if _p <= 22 then
_r[14] = _r[14]["dir"]
end
if _p <= 24 then
_r[15] = 0
end
if _p <= 25 then
if (_r[14] < _r[15]) then
_p = 28
end
end
if _p <= 27 then
_r[13] = false
_p = 29
end
if _p <= 28 then
_r[13] = true
end
if _p <= 29 then
_r[12]["flip"] = _r[13]
end
if _p <= 31 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 33 then
_r[8] = _u[4][1]
end
if _p <= 34 then
_r[9] = _r[7]["X"]
end
if _p <= 36 then
_r[10] = _r[7]["Y"]
end
if _p <= 38 then
_r[11] = _u[5][1]
end
if _p <= 39 then
_r[12] = true
end
if _p <= 40 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
end
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[7]
_c[2] = _u[11]
_c[3] = {_r[0]}
_c[4] = _u[12]
_c[5] = _u[1]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_r[4] = _u[13][1]
_r[5] = _r[0]
_r[6] = _r[2]
do
local _c = {}
_r[7] = (function(_u)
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
if not _r[1] then
_p = 8
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[2] = _u[2][1]
end
if _p <= 4 then
_r[3] = _u[3][1]
end
if _p <= 5 then
_r[1](_r[2], _r[3])
_t = 14
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[1] = ipairs
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 14
end
if _p <= 13 then
for _v18, _v19 in _r[1], _r[2], _r[3] do
_p = 14
_r[4] = _v18
_r[5] = _v19
_r[3] = _v18
if _p <= 14 then
_r[6] = _u[4][1]
end
if _p <= 15 then
_r[7] = _r[5]
end
if _p <= 16 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 18 then
_r[7] = _u[5][1]
end
if _p <= 19 then
_r[8] = "dome_gold"
end
if _p <= 20 then
_r[9] = _r[6]["X"]
end
if _p <= 22 then
_r[10] = _r[6]["Y"]
end
if _p <= 24 then
_r[11] = {["scale"] = 0, ["loops"] = 2.0, ["z"] = 9.0}
end
if _p <= 25 then
_r[13] = _u[6][1]
end
if _p <= 26 then
_r[12] = (_r[13] * 0.6)
end
if _p <= 27 then
_r[11]["scale"] = _r[12]
end
if _p <= 29 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 14
end
end
end
if _p <= 33 then
_r[1] = _u[7][1]
end
if _p <= 34 then
_r[2] = _u[2][1]
end
if _p <= 35 then
_r[3] = _r[0]
end
if _p <= 36 then
_r[4] = "gold"
end
if _p <= 37 then
_r[5] = _u[3][1]
end
if _p <= 38 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 14
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[14]
_c[2] = {_r[0]}
_c[3] = _u[1]
_c[4] = _u[10]
_c[5] = _u[7]
_c[6] = _u[11]
_c[7] = _u[15]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[36]}
_c[2] = {_r[4]}
_c[3] = {_r[11]}
_c[4] = {_r[18]}
_c[5] = {_r[0]}
_c[6] = {_r[16]}
_c[7] = {_r[19]}
_c[8] = {_r[60]}
_c[9] = {_r[51]}
_c[10] = {_r[15]}
_c[11] = {_r[8]}
_c[12] = {_r[29]}
_c[13] = {_r[50]}
_c[14] = {_r[30]}
_c[15] = {_r[52]}
end
_r[7]["soten_kisshun"] = _r[61]
do
local _c = {}
_r[61] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[4] = 0.05
end
if _p <= 3 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 12 then
_r[2] = ipairs
end
if _p <= 14 then
_r[3] = _u[6][1]
end
if _p <= 15 then
_r[4] = _r[0]
end
if _p <= 16 then
_wr(3, _r[3](_r[4]))
end
if _p <= 17 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 10
end
if _p <= 18 then
for _v22, _v23 in _r[2], _r[3], _r[4] do
_p = 19
_r[5] = _v22
_r[6] = _v23
_r[4] = _v22
if _p <= 19 then
_r[7] = _u[1][1]
end
if _p <= 20 then
_r[9] = _r[6][1]
end
if _p <= 21 then
_r[8] = (_r[9] - 0.2)
end
if _p <= 22 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[3] = 0.2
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
if _p <= 23 then
end
if _p <= 24 then
end
if _p <= 25 then
end
if _p <= 26 then
_r[7](_r[8], _r[9])
_t = 10
end
if _p <= 28 then
_r[7] = _u[1][1]
end
if _p <= 29 then
_r[8] = _r[6][1]
end
if _p <= 30 then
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
_p = 52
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
_r[2] = "slash_yellow"
end
if _p <= 11 then
_r[3] = _r[0]["X"]
end
if _p <= 13 then
_r[4] = _r[0]["Y"]
end
if _p <= 15 then
_r[5] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0}
end
if _p <= 16 then
_r[7] = _u[4][1]
end
if _p <= 17 then
_r[6] = (_r[7] * 0.9)
end
if _p <= 18 then
_r[5]["scale"] = _r[6]
end
if _p <= 20 then
_r[7] = _u[5][1]
end
if _p <= 21 then
_r[7] = _r[7]["dir"]
end
if _p <= 23 then
_r[8] = 0
end
if _p <= 24 then
if (_r[7] < _r[8]) then
_p = 27
end
end
if _p <= 26 then
_r[6] = false
_p = 28
end
if _p <= 27 then
_r[6] = true
end
if _p <= 28 then
_r[5]["flip"] = _r[6]
end
if _p <= 30 then
_r[8] = _u[6][1]
end
if _p <= 31 then
if not (_r[8] == 1.0) then
_p = 35
end
end
if _p <= 33 then
_r[7] = -30
end
if _p <= 34 then
_p = 36
end
if _p <= 35 then
_r[7] = 30
end
if _p <= 36 then
_r[8] = _u[5][1]
end
if _p <= 37 then
_r[8] = _r[8]["dir"]
end
if _p <= 39 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 40 then
_r[5]["rot"] = _r[6]
end
if _p <= 42 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 44 then
_r[1] = _u[7][1]
end
if _p <= 45 then
_r[2] = _r[0]["X"]
end
if _p <= 47 then
_r[3] = _r[0]["Y"]
end
if _p <= 49 then
_r[4] = _u[8][1]
end
if _p <= 50 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = _u[5]
_c[5] = {_r[0]}
_c[6] = {_r[5]}
_c[7] = _u[10]
_c[8] = _u[0]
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
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[36]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[20]}
_c[7] = {_r[60]}
_c[8] = {_r[15]}
_c[9] = {_r[19]}
_c[10] = {_r[29]}
end
_r[6]["tsubaki_slash"] = _r[61]
do
local _c = {}
_r[61] = (function(_u)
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
_r[4] = _r[0]
_r[5] = "FOUR PETAL REBOUND SHIELD!"
_r[6] = _u[1][1]
_r[7] = 28
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
_r[3] = _u[2][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_shiten"
_r[3] = _r[3](_r[4])
_t = 9
_r[4] = _u[3][1]
_r[5] = 0.73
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
if not _r[0] then
_p = 96
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 14
end
if _p <= 6 then
if not _r[0] then
_p = 96
end
end
if _p <= 7 then
_r[2] = _u[3][1]
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 11 then
_r[0] = _r[2]
end
if _p <= 12 then
_r[1] = _u[4][1]
end
if _p <= 13 then
_r[1] = _r[1]["center"]
end
if _p <= 15 then
_r[2] = _u[5][1]
end
if _p <= 16 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 18 then
_r[3] = _r[0]["X"]
end
if _p <= 20 then
_r[5] = 70
end
if _p <= 21 then
_r[6] = _u[2][1]
end
if _p <= 22 then
_r[6] = _r[6]["dir"]
end
if _p <= 24 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 25 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 26 then
_r[7] = _r[1]["X"]
end
if _p <= 28 then
_r[6] = (_r[7] - _r[2])
end
if _p <= 29 then
_r[5] = (_r[6] ^ 2.0)
end
if _p <= 30 then
_r[8] = _r[1]["Y"]
end
if _p <= 32 then
_r[9] = _r[0]["Y"]
end
if _p <= 34 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 35 then
_r[6] = (_r[7] ^ 2.0)
end
if _p <= 36 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 37 then
end
if _p <= 38 then
_r[3] = math["sqrt"]
end
if _p <= 40 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 41 then
_r[8] = _r[1]["Y"]
end
if _p <= 43 then
_r[9] = _r[0]["Y"]
end
if _p <= 45 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 46 then
_r[10] = _r[1]["X"]
end
if _p <= 48 then
_r[9] = (_r[10] - _r[2])
end
if _p <= 49 then
end
if _p <= 50 then
_r[8] = math["abs"]
end
if _p <= 52 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 53 then
end
if _p <= 55 then
_r[6] = math["atan2"]
end
if _p <= 57 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 58 then
end
if _p <= 59 then
_r[5] = math["deg"]
end
if _p <= 61 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 62 then
_r[6] = _u[2][1]
end
if _p <= 63 then
_r[6] = _r[6]["dir"]
end
if _p <= 65 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 66 then
_r[5] = _u[6][1]
end
if _p <= 67 then
_r[6] = "sig_shiten"
end
if _p <= 68 then
_r[7] = _r[2]
end
if _p <= 69 then
_r[8] = _r[0]["Y"]
end
if _p <= 71 then
_r[9] = {["scale"] = 0, ["fps"] = 9.0, ["flip"] = 0, ["rot"] = 0, ["z"] = 10.0}
end
if _p <= 72 then
_r[12] = (_r[3] + 20.0)
end
if _p <= 73 then
_r[11] = (_r[12] / 195.0)
end
if _p <= 74 then
_r[12] = 1.3
end
if _p <= 75 then
_r[13] = 3.78
end
if _p <= 76 then
end
if _p <= 77 then
_r[10] = math["clamp"]
end
if _p <= 79 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 80 then
_r[9]["scale"] = _r[10]
end
if _p <= 82 then
_r[11] = _u[2][1]
end
if _p <= 83 then
_r[11] = _r[11]["dir"]
end
if _p <= 85 then
_r[12] = 0
end
if _p <= 86 then
if (_r[11] < _r[12]) then
_p = 89
end
end
if _p <= 88 then
_r[10] = false
_p = 90
end
if _p <= 89 then
_r[10] = true
end
if _p <= 90 then
_r[9]["flip"] = _r[10]
end
if _p <= 92 then
_r[9]["rot"] = _r[4]
end
if _p <= 94 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 96 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[4]
_c[2] = {_r[0]}
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = {_r[1]}
_c[6] = _u[7]
end
_r[4](_r[5], _r[6])
_t = 9
_r[4] = _u[3][1]
_r[5] = 0.5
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
_p = 30
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
if _r[0] then
_p = 30
end
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 11 then
_r[1] = _u[4][1]
end
if _p <= 12 then
_r[2] = "dome_gold"
end
if _p <= 13 then
_r[4] = _r[0]["X"]
end
if _p <= 15 then
_r[6] = 70
end
if _p <= 16 then
_r[7] = _u[1][1]
end
if _p <= 17 then
_r[7] = _r[7]["dir"]
end
if _p <= 19 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 20 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 21 then
_r[4] = _r[0]["Y"]
end
if _p <= 23 then
_r[5] = {["scale"] = 0, ["loops"] = 4.0, ["z"] = 9.0}
end
if _p <= 24 then
_r[7] = _u[5][1]
end
if _p <= 25 then
_r[6] = (_r[7] * 0.85)
end
if _p <= 26 then
_r[5]["scale"] = _r[6]
end
if _p <= 28 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = _u[5]
_c[4] = _u[7]
_c[5] = _u[8]
end
_r[4](_r[5], _r[6])
_t = 9
_r[4] = _u[9][1]
_r[5] = _r[2]
_r[6] = _r[1]
_r[7] = 0.25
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
if not _r[2] then
_p = 10
end
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 19
end
if _p <= 7 then
if not _r[2] then
_p = 10
end
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
if not _r[2] then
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
_t = 19
end
if _p <= 15 then
_r[3] = ipairs
end
if _p <= 17 then
_r[4] = _r[1]
end
if _p <= 18 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 19
end
if _p <= 20 then
for _v26, _v27 in _r[3], _r[4], _r[5] do
_p = 21
_r[6] = _v26
_r[7] = _v27
_r[5] = _v26
if _p <= 21 then
_r[8] = _u[4][1]
end
if _p <= 22 then
_r[9] = _r[7]
end
if _p <= 23 then
_r[8] = _r[8](_r[9])
_t = 19
end
if _p <= 25 then
_r[9] = _u[5][1]
end
if _p <= 26 then
_r[10] = "orb_yellow"
end
if _p <= 27 then
_r[12] = _r[2]["X"]
end
if _p <= 29 then
_r[14] = 70
end
if _p <= 30 then
_r[15] = _u[1][1]
end
if _p <= 31 then
_r[15] = _r[15]["dir"]
end
if _p <= 33 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 34 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 35 then
_r[12] = _r[2]["Y"]
end
if _p <= 37 then
_r[13] = _r[8]["X"]
end
if _p <= 39 then
_r[14] = _r[8]["Y"]
end
if _p <= 41 then
_r[15] = 0.25
end
if _p <= 42 then
_r[16] = {["scale"] = 0}
end
if _p <= 43 then
_r[18] = _u[6][1]
end
if _p <= 44 then
_r[17] = (_r[18] * 0.8)
end
if _p <= 45 then
_r[16]["scale"] = _r[17]
end
if _p <= 47 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 19
end
end
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = _u[5]
_c[4] = _u[10]
_c[5] = _u[11]
_c[6] = _u[8]
end
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[4] = _u[12][1]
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 5 then
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
if _r[8] then
_p = 34
end
end
if _p <= 12 then
_r[8] = _u[2][1]
end
if _p <= 13 then
_r[9] = "shock_yellow"
end
if _p <= 14 then
_r[10] = _r[7]["X"]
end
if _p <= 16 then
_r[11] = _r[7]["Y"]
end
if _p <= 18 then
_r[12] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 19 then
_r[13] = _u[3][1]
end
if _p <= 20 then
_r[12]["scale"] = _r[13]
end
if _p <= 22 then
_r[14] = _u[4][1]
end
if _p <= 23 then
_r[14] = _r[14]["dir"]
end
if _p <= 25 then
_r[15] = 0
end
if _p <= 26 then
if (_r[14] < _r[15]) then
_p = 29
end
end
if _p <= 28 then
_r[13] = false
_p = 30
end
if _p <= 29 then
_r[13] = true
end
if _p <= 30 then
_r[12]["flip"] = _r[13]
end
if _p <= 32 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 34 then
_r[8] = _u[5][1]
end
if _p <= 35 then
_r[9] = _r[7]["X"]
end
if _p <= 37 then
_r[10] = _r[7]["Y"]
end
if _p <= 39 then
_r[11] = _u[6][1]
end
if _p <= 40 then
_r[12] = true
end
if _p <= 41 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
end
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[3]}
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = {_r[0]}
_c[5] = _u[13]
_c[6] = _u[1]
end
_r[4](_r[5], _r[6], _r[7])
_t = 9
_r[4] = _u[14][1]
_r[5] = _r[0]
_r[6] = _r[2]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = "gold"
_r[5] = _u[2][1]
_r[6] = true
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[15]
_c[1] = {_r[0]}
_c[2] = _u[1]
end
_r[4](_r[5], _r[6], _r[7])
_t = 9
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[36]}
_c[2] = {_r[4]}
_c[3] = {_r[11]}
_c[4] = {_r[18]}
_c[5] = {_r[14]}
_c[6] = {_r[2]}
_c[7] = {_r[19]}
_c[8] = {_r[8]}
_c[9] = {_r[33]}
_c[10] = {_r[15]}
_c[11] = {_r[26]}
_c[12] = {_r[51]}
_c[13] = {_r[29]}
_c[14] = {_r[50]}
_c[15] = {_r[52]}
end
_r[7]["shiten_koshun"] = _r[61]
_r[62] = {["glow"] = 0, ["proj"] = "manta_green", ["scale"] = 0.7, ["travel"] = 0.3, ["arc"] = 40.0, ["hit"] = "blast_green", ["hitScale"] = 0.5, ["impact"] = 0}
_r[62]["glow"] = _r[40]
_r[62]["impact"] = _r[40]
do
local _c = {}
_r[61] = (function(_u)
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
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
_r[5] = _u[0][1]
end
if _p <= 22 then
_r[5] = _r[5]["proj"]
end
if _p <= 24 then
_r[6] = {["scale"] = 0, ["travel"] = 0, ["arc"] = 0, ["color"] = 0, ["before"] = 0, ["impact"] = 0}
end
if _p <= 25 then
_r[8] = _u[5][1]
end
if _p <= 26 then
_r[10] = _u[0][1]
end
if _p <= 27 then
_r[10] = _r[10]["scale"]
end
if _p <= 29 then
_r[9] = (_r[10] or 0.6)
end
if _p <= 30 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 31 then
_r[6]["scale"] = _r[7]
end
if _p <= 33 then
_r[8] = _u[0][1]
end
if _p <= 34 then
_r[8] = _r[8]["travel"]
end
if _p <= 36 then
_r[7] = (_r[8] or 0.22)
end
if _p <= 37 then
_r[6]["travel"] = _r[7]
end
if _p <= 39 then
_r[7] = _u[0][1]
end
if _p <= 40 then
_r[7] = _r[7]["arc"]
end
if _p <= 42 then
_r[6]["arc"] = _r[7]
end
if _p <= 44 then
_r[7] = _u[0][1]
end
if _p <= 45 then
_r[7] = _r[7]["color"]
end
if _p <= 47 then
_r[6]["color"] = _r[7]
end
if _p <= 49 then
_r[8] = _u[0][1]
end
if _p <= 50 then
_r[8] = _r[8]["muzzle"]
end
if _p <= 52 then
if not _r[8] then
_p = 57
end
end
if _p <= 53 then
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
_r[0] = _r[0]["muzzle"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
if _r[7] then
_p = 58
end
end
if _p <= 57 then
_r[7] = nil
end
if _p <= 58 then
_r[6]["before"] = _r[7]
end
if _p <= 60 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _r[3]["hit"]
end
if _p <= 3 then
if not _r[3] then
_p = 28
end
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["hit"]
end
if _p <= 8 then
_r[5] = _r[0]["X"]
end
if _p <= 10 then
_r[6] = _r[0]["Y"]
end
if _p <= 12 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 13 then
_r[9] = _u[2][1]
end
if _p <= 14 then
_r[11] = _u[0][1]
end
if _p <= 15 then
_r[11] = _r[11]["hitScale"]
end
if _p <= 17 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 18 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 19 then
_r[7]["scale"] = _r[8]
end
if _p <= 21 then
_r[8] = _u[0][1]
end
if _p <= 22 then
_r[8] = _r[8]["hitColor"]
end
if _p <= 24 then
_r[7]["color"] = _r[8]
end
if _p <= 26 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["extra"]
end
if _p <= 31 then
if not _r[3] then
_p = 41
end
end
if _p <= 32 then
_r[3] = _u[0][1]
end
if _p <= 33 then
_r[3] = _r[3]["extra"]
end
if _p <= 35 then
_r[4] = _r[0]
end
if _p <= 36 then
_r[5] = _r[1]
end
if _p <= 37 then
_r[6] = _r[2]
end
if _p <= 38 then
_r[7] = _u[3][1]
end
if _p <= 39 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 41 then
_r[3] = _u[4][1]
end
if _p <= 42 then
_r[4] = _r[0]["X"]
end
if _p <= 44 then
_r[5] = _r[0]["Y"]
end
if _p <= 46 then
_r[6] = _u[0][1]
end
if _p <= 47 then
_r[6] = _r[6]["impact"]
end
if _p <= 49 then
if _r[6] then
_p = 51
end
end
if _p <= 50 then
_r[6] = _u[5][1]
end
if _p <= 51 then
_r[7] = _u[0][1]
end
if _p <= 52 then
_r[7] = _r[7]["big"]
end
if _p <= 54 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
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
end
if _p <= 67 then
_r[6]["impact"] = _r[7]
end
if _p <= 69 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[62]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[32]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
end
_r[6]["minazuki_ray"] = _r[61]
do
local _c = {}
_r[61] = (function(_u)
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
_r[5] = "MOON RAY"
_r[6] = _u[1][1]
_r[7] = 30
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = 0.5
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
_t = 13
end
if _p <= 10 then
_r[1] = _u[3][1]
end
if _p <= 11 then
_r[1] = _r[1]["center"]
end
if _p <= 13 then
_r[2] = _u[4][1]
end
if _p <= 14 then
_r[1] = _r[1](_r[2])
_t = 13
end
if _p <= 16 then
_r[2] = _u[5][1]
end
if _p <= 17 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 19 then
_r[3] = "sig_minazuki"
end
if _p <= 20 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 22 then
if not _r[2] then
_p = 32
end
end
if _p <= 23 then
_r[2] = _u[6][1]
end
if _p <= 24 then
_r[3] = 0.1
end
if _p <= 25 then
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
_r[1] = "sig_minazuki"
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["X"]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[4] = _r[4]["Y"]
end
if _p <= 8 then
_r[3] = (_r[4] - 50.0)
end
if _p <= 9 then
_r[4] = {["scale"] = 2.0, ["fps"] = 6.0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 10 then
_r[6] = _u[2][1]
end
if _p <= 11 then
_r[6] = _r[6]["dir"]
end
if _p <= 13 then
_r[7] = 0
end
if _p <= 14 then
if (_r[6] < _r[7]) then
_p = 17
end
end
if _p <= 16 then
_r[5] = false
_p = 18
end
if _p <= 17 then
_r[5] = true
end
if _p <= 18 then
_r[4]["flip"] = _r[5]
end
if _p <= 20 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 8
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[1]}
_c[2] = _u[1]
end
end
if _p <= 26 then
end
if _p <= 27 then
end
if _p <= 28 then
end
if _p <= 29 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 31 then
return
end
if _p <= 32 then
_r[2] = _u[8][1]
end
if _p <= 33 then
_r[3] = "manta_green"
end
if _p <= 34 then
_r[4] = _r[0]["X"]
end
if _p <= 36 then
_r[6] = _r[0]["Y"]
end
if _p <= 38 then
_r[5] = (_r[6] - 80.0)
end
if _p <= 39 then
_r[7] = _r[1]["X"]
end
if _p <= 41 then
_r[9] = 300
end
if _p <= 42 then
_r[10] = _u[1][1]
end
if _p <= 43 then
_r[10] = _r[10]["dir"]
end
if _p <= 45 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 46 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 47 then
_r[8] = _r[1]["Y"]
end
if _p <= 49 then
_r[7] = (_r[8] - 60.0)
end
if _p <= 50 then
_r[8] = 1
end
if _p <= 51 then
_r[9] = {["scale"] = 0, ["flip"] = 0, ["arc"] = 60.0}
end
if _p <= 52 then
_r[11] = _u[9][1]
end
if _p <= 53 then
_r[10] = (_r[11] * 2.2)
end
if _p <= 54 then
_r[9]["scale"] = _r[10]
end
if _p <= 56 then
_r[11] = _u[1][1]
end
if _p <= 57 then
_r[11] = _r[11]["dir"]
end
if _p <= 59 then
_r[12] = 0
end
if _p <= 60 then
if (_r[11] < _r[12]) then
_p = 63
end
end
if _p <= 62 then
_r[10] = false
_p = 64
end
if _p <= 63 then
_r[10] = true
end
if _p <= 64 then
_r[9]["flip"] = _r[10]
end
if _p <= 66 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 13
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = {_r[1]}
_c[5] = _u[6]
_c[6] = _u[2]
_c[7] = _u[7]
_c[8] = _u[8]
_c[9] = _u[9]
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
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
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
_r[8] = _r[8]["HasBlend"]
end
if _p <= 13 then
_r[9] = "sig_minazuki"
end
if _p <= 14 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 16 then
if _r[8] then
_p = 30
end
end
if _p <= 17 then
_r[8] = _u[2][1]
end
if _p <= 18 then
_r[9] = "blast_green"
end
if _p <= 19 then
_r[10] = _r[7]["X"]
end
if _p <= 21 then
_r[11] = _r[7]["Y"]
end
if _p <= 23 then
_r[12] = {["scale"] = 0}
end
if _p <= 24 then
_r[14] = _u[3][1]
end
if _p <= 25 then
_r[13] = (_r[14] * 0.8)
end
if _p <= 26 then
_r[12]["scale"] = _r[13]
end
if _p <= 28 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 30 then
_r[8] = _u[4][1]
end
if _p <= 31 then
_r[9] = _r[7]["X"]
end
if _p <= 33 then
_r[10] = _r[7]["Y"]
end
if _p <= 35 then
_r[11] = _u[5][1]
end
if _p <= 36 then
_r[12] = true
end
if _p <= 37 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
end
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = _u[9]
_c[4] = _u[12]
_c[5] = _u[1]
end
_r[3](_r[4], _r[5], _r[6])
_t = 8
_r[3] = _u[13][1]
_r[4] = _r[0]
_r[5] = _r[2]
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
_r[1] = _r[0][1]
end
if _p <= 1 then
_r[3] = (#_r[0])
end
if _p <= 2 then
_r[2] = _r[0][_r[3]]
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["HasBlend"]
end
if _p <= 6 then
_r[4] = "sig_minazuki"
end
if _p <= 7 then
_r[3] = _r[3](_r[4])
_t = 16
end
if _p <= 9 then
if not _r[3] then
_p = 46
end
end
if _p <= 10 then
_r[3] = (#_r[0])
end
if _p <= 11 then
_r[4] = 0
end
if _p <= 12 then
if not (_r[4] < _r[3]) then
_p = 46
end
end
if _p <= 14 then
_r[3] = _u[1][1]
end
if _p <= 15 then
_r[3] = _r[3]["center"]
end
if _p <= 17 then
_r[4] = _r[0]
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 16
end
if _p <= 20 then
_r[4] = _u[2][1]
end
if _p <= 21 then
_r[5] = "sig_minazuki"
end
if _p <= 22 then
_r[6] = _r[3]["X"]
end
if _p <= 24 then
_r[8] = _r[3]["Y"]
end
if _p <= 26 then
_r[7] = (_r[8] - 60.0)
end
if _p <= 27 then
_r[8] = {["scale"] = 1.8, ["fps"] = 7.0, ["flip"] = 0, ["from"] = 1.0, ["z"] = 10.0}
end
if _p <= 28 then
_r[10] = _u[3][1]
end
if _p <= 29 then
_r[10] = _r[10]["dir"]
end
if _p <= 31 then
_r[11] = 0
end
if _p <= 32 then
if (_r[11] < _r[10]) then
_p = 35
end
end
if _p <= 34 then
_r[9] = false
_p = 36
end
if _p <= 35 then
_r[9] = true
end
if _p <= 36 then
_r[8]["flip"] = _r[9]
end
if _p <= 38 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 16
end
if _p <= 40 then
_r[4] = _u[4][1]
end
if _p <= 41 then
_r[5] = _u[3][1]
end
if _p <= 42 then
_r[6] = _u[5][1]
end
if _p <= 43 then
_r[4](_r[5], _r[6])
_t = 16
end
if _p <= 45 then
return
end
if _p <= 46 then
if not _r[1] then
_p = 99
end
end
if _p <= 47 then
if not _r[2] then
_p = 99
end
end
if _p <= 48 then
_r[5] = _u[6][1]
end
if _p <= 49 then
_r[6] = _r[2]
end
if _p <= 50 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 52 then
_r[3] = _r[5]
end
if _p <= 53 then
_r[4] = _u[6][1]
end
if _p <= 54 then
_r[5] = _r[1]
end
if _p <= 55 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 57 then
_r[5] = _u[7][1]
end
if _p <= 58 then
_r[6] = "manta_green"
end
if _p <= 59 then
_r[8] = _r[3]["X"]
end
if _p <= 61 then
_r[10] = 200
end
if _p <= 62 then
_r[11] = _u[3][1]
end
if _p <= 63 then
_r[11] = _r[11]["dir"]
end
if _p <= 65 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 66 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 67 then
_r[9] = _r[3]["Y"]
end
if _p <= 69 then
_r[8] = (_r[9] - 120.0)
end
if _p <= 70 then
_r[10] = _r[4]["X"]
end
if _p <= 72 then
_r[12] = 100
end
if _p <= 73 then
_r[13] = _u[3][1]
end
if _p <= 74 then
_r[13] = _r[13]["dir"]
end
if _p <= 76 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 77 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 78 then
_r[11] = _r[4]["Y"]
end
if _p <= 80 then
_r[10] = (_r[11] - 120.0)
end
if _p <= 81 then
_r[11] = 0.6
end
if _p <= 82 then
_r[12] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 83 then
_r[14] = _u[8][1]
end
if _p <= 84 then
_r[13] = (_r[14] * 2.0)
end
if _p <= 85 then
_r[12]["scale"] = _r[13]
end
if _p <= 87 then
_r[14] = _u[3][1]
end
if _p <= 88 then
_r[14] = _r[14]["dir"]
end
if _p <= 90 then
_r[15] = 0
end
if _p <= 91 then
if (_r[14] < _r[15]) then
_p = 94
end
end
if _p <= 93 then
_r[13] = false
_p = 95
end
if _p <= 94 then
_r[13] = true
end
if _p <= 95 then
_r[12]["flip"] = _r[13]
end
if _p <= 97 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 99 then
_r[3] = _u[9][1]
end
if _p <= 100 then
_r[4] = _u[3][1]
end
if _p <= 101 then
_r[5] = _r[0]
end
if _p <= 102 then
_r[6] = "green"
end
if _p <= 103 then
_r[7] = _u[5][1]
end
if _p <= 104 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 16
end
if _p <= 106 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[5]
_c[2] = _u[7]
_c[3] = {_r[0]}
_c[4] = _u[14]
_c[5] = _u[1]
_c[6] = _u[11]
_c[7] = _u[8]
_c[8] = _u[9]
_c[9] = _u[15]
end
_r[3](_r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[40]}
_c[2] = {_r[11]}
_c[3] = {_r[18]}
_c[4] = {_r[14]}
_c[5] = {_r[2]}
_c[6] = {_r[4]}
_c[7] = {_r[19]}
_c[8] = {_r[26]}
_c[9] = {_r[8]}
_c[10] = {_r[51]}
_c[11] = {_r[15]}
_c[12] = {_r[29]}
_c[13] = {_r[50]}
_c[14] = {_r[30]}
_c[15] = {_r[52]}
end
_r[7]["minazuki_swallow"] = _r[61]
_r[62] = {["slash"] = "slash_blackred", ["scale"] = 1.1, ["color"] = 0, ["line"] = 0, ["extra"] = 0}
_r[62]["color"] = _r[46]
_r[62]["line"] = _r[46]
do
local _c = {}
_r[63] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["Bits"]
_r[3] = _r[1]["X"]
_r[4] = _r[1]["Y"]
_r[5] = {["n"] = 6.0, ["colors"] = 0, ["speed"] = 200.0}
_r[6] = {}
_r[7] = _u[1][1]
_r[8] = _u[2][1]
_r[9] = 120
_r[10] = 0
_r[11] = 20
_wr(8, _r[8](_r[9], _r[10], _r[11]))
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 12
end
_r[5]["colors"] = _r[6]
_r[2](_r[3], _r[4], _r[5])
_t = 12
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[46]}
_c[2] = {_r[9]}
end
_r[62]["extra"] = _r[63]
do
local _c = {}
_r[61] = (function(_u)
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
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _r[3]["slash"]
end
if _p <= 3 then
if not _r[3] then
_p = 59
end
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["rot"]
end
if _p <= 7 then
if not _r[4] then
_p = 13
end
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["rot"]
end
if _p <= 11 then
_r[3] = _r[4][_r[0]]
end
if _p <= 12 then
if _r[3] then
_p = 19
end
end
if _p <= 13 then
_r[4] = (_r[0] % 2.0)
end
if _p <= 14 then
if not (_r[4] == 1.0) then
_p = 18
end
end
if _p <= 16 then
_r[3] = -30
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[3] = 25
end
if _p <= 19 then
_r[4] = _u[1][1]
end
if _p <= 20 then
_r[5] = _u[0][1]
end
if _p <= 21 then
_r[5] = _r[5]["slash"]
end
if _p <= 23 then
_r[6] = _r[1]["X"]
end
if _p <= 25 then
_r[7] = _r[1]["Y"]
end
if _p <= 27 then
_r[8] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0}
end
if _p <= 28 then
_r[10] = _u[2][1]
end
if _p <= 29 then
_r[12] = _u[0][1]
end
if _p <= 30 then
_r[12] = _r[12]["scale"]
end
if _p <= 32 then
_r[11] = (_r[12] or 1.0)
end
if _p <= 33 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 34 then
_r[8]["scale"] = _r[9]
end
if _p <= 36 then
_r[10] = _u[3][1]
end
if _p <= 37 then
_r[10] = _r[10]["dir"]
end
if _p <= 39 then
_r[11] = 0
end
if _p <= 40 then
if (_r[10] < _r[11]) then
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
_r[8]["flip"] = _r[9]
end
if _p <= 46 then
_r[10] = _u[3][1]
end
if _p <= 47 then
_r[10] = _r[10]["dir"]
end
if _p <= 49 then
_r[9] = (_r[3] * _r[10])
end
if _p <= 50 then
_r[8]["rot"] = _r[9]
end
if _p <= 52 then
_r[9] = _u[0][1]
end
if _p <= 53 then
_r[9] = _r[9]["slashColor"]
end
if _p <= 55 then
_r[8]["color"] = _r[9]
end
if _p <= 57 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 59 then
_r[3] = _u[0][1]
end
if _p <= 60 then
_r[3] = _r[3]["shock"]
end
if _p <= 62 then
if not _r[3] then
_p = 98
end
end
if _p <= 63 then
_r[3] = _u[1][1]
end
if _p <= 64 then
_r[4] = _u[0][1]
end
if _p <= 65 then
_r[4] = _r[4]["shock"]
end
if _p <= 67 then
_r[6] = _r[1]["X"]
end
if _p <= 69 then
_r[8] = 20
end
if _p <= 70 then
_r[9] = _u[3][1]
end
if _p <= 71 then
_r[9] = _r[9]["dir"]
end
if _p <= 73 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 74 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 75 then
_r[6] = _r[1]["Y"]
end
if _p <= 77 then
_r[7] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 78 then
_r[9] = _u[2][1]
end
if _p <= 79 then
_r[11] = _u[0][1]
end
if _p <= 80 then
_r[11] = _r[11]["shockScale"]
end
if _p <= 82 then
_r[10] = (_r[11] or 0.8)
end
if _p <= 83 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 84 then
_r[7]["scale"] = _r[8]
end
if _p <= 86 then
_r[9] = _u[3][1]
end
if _p <= 87 then
_r[9] = _r[9]["dir"]
end
if _p <= 89 then
_r[10] = 0
end
if _p <= 90 then
if (_r[9] < _r[10]) then
_p = 93
end
end
if _p <= 92 then
_r[8] = false
_p = 94
end
if _p <= 93 then
_r[8] = true
end
if _p <= 94 then
_r[7]["flip"] = _r[8]
end
if _p <= 96 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 98 then
_r[3] = _u[0][1]
end
if _p <= 99 then
_r[3] = _r[3]["blast"]
end
if _p <= 101 then
if not _r[3] then
_p = 126
end
end
if _p <= 102 then
_r[3] = _u[1][1]
end
if _p <= 103 then
_r[4] = _u[0][1]
end
if _p <= 104 then
_r[4] = _r[4]["blast"]
end
if _p <= 106 then
_r[5] = _r[1]["X"]
end
if _p <= 108 then
_r[6] = _r[1]["Y"]
end
if _p <= 110 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 111 then
_r[9] = _u[2][1]
end
if _p <= 112 then
_r[11] = _u[0][1]
end
if _p <= 113 then
_r[11] = _r[11]["blastScale"]
end
if _p <= 115 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 116 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 117 then
_r[7]["scale"] = _r[8]
end
if _p <= 119 then
_r[8] = _u[0][1]
end
if _p <= 120 then
_r[8] = _r[8]["blastColor"]
end
if _p <= 122 then
_r[7]["color"] = _r[8]
end
if _p <= 124 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 126 then
_r[3] = _u[0][1]
end
if _p <= 127 then
_r[3] = _r[3]["extra"]
end
if _p <= 129 then
if not _r[3] then
_p = 139
end
end
if _p <= 130 then
_r[3] = _u[0][1]
end
if _p <= 131 then
_r[3] = _r[3]["extra"]
end
if _p <= 133 then
_r[4] = _r[0]
end
if _p <= 134 then
_r[5] = _r[1]
end
if _p <= 135 then
_r[6] = _u[3][1]
end
if _p <= 136 then
_r[7] = _r[2]
end
if _p <= 137 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 139 then
_r[3] = _u[4][1]
end
if _p <= 140 then
_r[4] = _r[1]["X"]
end
if _p <= 142 then
_r[5] = _r[1]["Y"]
end
if _p <= 144 then
_r[6] = _u[0][1]
end
if _p <= 145 then
_r[6] = _r[6]["color"]
end
if _p <= 147 then
if _r[6] then
_p = 149
end
end
if _p <= 148 then
_r[6] = _u[5][1]
end
if _p <= 149 then
_r[7] = _u[0][1]
end
if _p <= 150 then
_r[7] = _r[7]["big"]
end
if _p <= 152 then
if _r[7] then
_p = 162
end
end
if _p <= 153 then
_r[9] = _u[6][1]
end
if _p <= 154 then
_r[10] = _u[3][1]
end
if _p <= 155 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 157 then
_r[8] = (#_r[9])
end
if _p <= 158 then
if (_r[0] == _r[8]) then
_p = 161
end
end
if _p <= 160 then
_r[7] = false
_p = 162
end
if _p <= 161 then
_r[7] = true
end
if _p <= 162 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 164 then
_r[3] = _u[0][1]
end
if _p <= 165 then
_r[3] = _r[3]["shake"]
end
if _p <= 167 then
if not _r[3] then
_p = 177
end
end
if _p <= 168 then
_r[3] = _u[7][1]
end
if _p <= 169 then
_r[3] = _r[3]["Shake"]
end
if _p <= 171 then
_r[4] = _u[0][1]
end
if _p <= 172 then
_r[4] = _r[4]["shake"]
end
if _p <= 174 then
_r[5] = 0.12
end
if _p <= 175 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 177 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[11]
end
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
_r[6] = {["lineColor"] = 0, ["inT"] = 0}
end
if _p <= 31 then
_r[7] = _u[0][1]
end
if _p <= 32 then
_r[7] = _r[7]["line"]
end
if _p <= 34 then
_r[6]["lineColor"] = _r[7]
end
if _p <= 36 then
_r[7] = _u[0][1]
end
if _p <= 37 then
_r[7] = _r[7]["inT"]
end
if _p <= 39 then
_r[6]["inT"] = _r[7]
end
if _p <= 41 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[62]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[31]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
_c[10] = {_r[20]}
_c[11] = {_r[1]}
end
_r[6]["kenpachi_cut"] = _r[61]
do
local _c = {}
_r[61] = (function(_u)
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
_r[5] = "FINAL RELEASE: CRIMSON MOON RAY"
_r[6] = _u[1][1]
_r[7] = 28
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[3] = _r[3]["Tint"]
_r[4] = _u[3][1]
_r[5] = 120
_r[6] = 0
_r[7] = 20
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 0.25
_r[6] = 2.6
_r[3](_r[4], _r[5], _r[6])
_t = 8
_r[3] = _u[4][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_blood_ribbon"
_r[3] = _r[3](_r[4])
_t = 8
_r[4] = _u[5][1]
_r[5] = 0.85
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
_p = 31
end
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
_r[0] = (#_r[1])
end
if _p <= 7 then
_r[1] = 0
end
if _p <= 8 then
if not (_r[1] < _r[0]) then
_p = 31
end
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[0] = _r[0]["ground"]
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[4] = _r[0]["X"]
end
if _p <= 20 then
_r[6] = 170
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
_r[3] = (_r[4] - _r[5])
end
if _p <= 26 then
_r[4] = _r[0]["Y"]
end
if _p <= 28 then
_r[5] = 0.25
end
if _p <= 29 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[7]
_c[4] = _u[8]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[5][1]
_r[5] = 1.2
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
if not _r[0] then
_p = 32
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 6 then
if not _r[0] then
_p = 32
end
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0]["center"]
end
if _p <= 10 then
_r[1] = _u[4][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 13 then
_r[1] = _u[5][1]
end
if _p <= 14 then
_r[2] = "sig_blood_ribbon"
end
if _p <= 15 then
_r[3] = _r[0]["X"]
end
if _p <= 17 then
_r[4] = _r[0]["Y"]
end
if _p <= 19 then
_r[5] = {["scale"] = 1.5, ["fps"] = 12.0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 20 then
_r[7] = _u[2][1]
end
if _p <= 21 then
_r[7] = _r[7]["dir"]
end
if _p <= 23 then
_r[8] = 0
end
if _p <= 24 then
if (_r[7] < _r[8]) then
_p = 27
end
end
if _p <= 26 then
_r[6] = false
_p = 28
end
if _p <= 27 then
_r[6] = true
end
if _p <= 28 then
_r[5]["flip"] = _r[6]
end
if _p <= 30 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[6]
_c[2] = {_r[0]}
_c[3] = _u[7]
_c[4] = {_r[1]}
_c[5] = _u[9]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[5][1]
_r[5] = 2.3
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
_r[2] = 0.25
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[0]}
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[5][1]
_r[5] = 0.8
do
local _c = {}
_r[6] = (function(_u)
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
_p = 39
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
if _r[0] then
_p = 39
end
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 11 then
_r[1] = _u[4][1]
end
if _p <= 12 then
_r[2] = "waterwave_water"
end
if _p <= 13 then
_r[4] = _r[0]["X"]
end
if _p <= 15 then
_r[6] = 120
end
if _p <= 16 then
_r[7] = _u[1][1]
end
if _p <= 17 then
_r[7] = _r[7]["dir"]
end
if _p <= 19 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 20 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 21 then
_r[5] = _r[0]["Y"]
end
if _p <= 23 then
_r[4] = (_r[5] + 30.0)
end
if _p <= 24 then
_r[5] = {["scale"] = 0, ["color"] = 0, ["loops"] = 2.0}
end
if _p <= 25 then
_r[7] = _u[5][1]
end
if _p <= 26 then
_r[6] = (_r[7] * 1.6)
end
if _p <= 27 then
_r[5]["scale"] = _r[6]
end
if _p <= 29 then
_r[6] = _u[6][1]
end
if _p <= 30 then
_r[7] = 255
end
if _p <= 31 then
_r[8] = 60
end
if _p <= 32 then
_r[9] = 70
end
if _p <= 33 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 35 then
_r[5]["color"] = _r[6]
end
if _p <= 37 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = _u[11]
_c[4] = _u[9]
_c[5] = _u[12]
_c[6] = _u[3]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[13][1]
_r[5] = _r[2]
_r[6] = _r[1]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 18
end
if _p <= 5 then
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
if _r[8] then
_p = 34
end
end
if _p <= 12 then
_r[8] = _u[2][1]
end
if _p <= 13 then
_r[9] = "waterwave_water"
end
if _p <= 14 then
_r[10] = _r[7]["X"]
end
if _p <= 16 then
_r[12] = _r[7]["Y"]
end
if _p <= 18 then
_r[11] = (_r[12] + 20.0)
end
if _p <= 19 then
_r[12] = {["scale"] = 0, ["color"] = 0}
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
_r[14] = 230
end
if _p <= 26 then
_r[15] = 40
end
if _p <= 27 then
_r[16] = 60
end
if _p <= 28 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 18
end
if _p <= 30 then
_r[12]["color"] = _r[13]
end
if _p <= 32 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 18
end
if _p <= 34 then
_r[8] = _u[5][1]
end
if _p <= 35 then
_r[8] = _r[8]["Bits"]
end
if _p <= 37 then
_r[9] = _r[7]["X"]
end
if _p <= 39 then
_r[10] = _r[7]["Y"]
end
if _p <= 41 then
_r[11] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 160.0}
end
if _p <= 42 then
_r[12] = {}
end
if _p <= 44 then
_r[13] = _u[6][1]
end
if _p <= 45 then
_r[14] = _u[4][1]
end
if _p <= 46 then
_r[15] = 255
end
if _p <= 47 then
_r[16] = 120
end
if _p <= 48 then
_r[17] = 130
end
if _p <= 49 then
_wr(14, _r[14](_r[15], _r[16], _r[17]))
end
if _p <= 50 then
do
local values = _pk(_rd(13))
for i=1,values.n do _r[12][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 52 then
_r[11]["colors"] = _r[12]
end
if _p <= 54 then
_r[8](_r[9], _r[10], _r[11])
_t = 18
end
end
end
if _p <= 58 then
_r[2] = _u[5][1]
end
if _p <= 59 then
_r[2] = _r[2]["Shake"]
end
if _p <= 61 then
_r[3] = 5
end
if _p <= 62 then
_r[4] = 0.1
end
if _p <= 63 then
_r[2](_r[3], _r[4])
_t = 18
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[3]}
_c[2] = _u[9]
_c[3] = _u[12]
_c[4] = _u[3]
_c[5] = _u[2]
_c[6] = _u[1]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_r[4] = _u[14][1]
_r[5] = _r[0]
_r[6] = _r[2]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = "green"
_r[5] = _u[2][1]
_r[6] = true
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[15]
_c[1] = {_r[0]}
_c[2] = _u[16]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[46]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[4]}
_c[5] = {_r[11]}
_c[6] = {_r[18]}
_c[7] = {_r[2]}
_c[8] = {_r[21]}
_c[9] = {_r[19]}
_c[10] = {_r[23]}
_c[11] = {_r[15]}
_c[12] = {_r[8]}
_c[13] = {_r[51]}
_c[14] = {_r[50]}
_c[15] = {_r[52]}
_c[16] = {_r[40]}
end
_r[7]["bankai_minazuki"] = _r[61]
_r[62] = {["glow"] = 0, ["proj"] = "vortex_white", ["scale"] = 0.4, ["travel"] = 0.25, ["color"] = 0, ["hit"] = "shock_white", ["hitScale"] = 0.6, ["impact"] = 0}
_r[62]["glow"] = _r[43]
_r[63] = _r[9]
_r[64] = 190
_r[65] = 250
_r[66] = 255
_r[63] = _r[63](_r[64], _r[65], _r[66])
_t = 69
_r[62]["color"] = _r[63]
_r[62]["impact"] = _r[43]
do
local _c = {}
_r[61] = (function(_u)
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
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
_r[5] = _u[0][1]
end
if _p <= 22 then
_r[5] = _r[5]["proj"]
end
if _p <= 24 then
_r[6] = {["scale"] = 0, ["travel"] = 0, ["arc"] = 0, ["color"] = 0, ["before"] = 0, ["impact"] = 0}
end
if _p <= 25 then
_r[8] = _u[5][1]
end
if _p <= 26 then
_r[10] = _u[0][1]
end
if _p <= 27 then
_r[10] = _r[10]["scale"]
end
if _p <= 29 then
_r[9] = (_r[10] or 0.6)
end
if _p <= 30 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 31 then
_r[6]["scale"] = _r[7]
end
if _p <= 33 then
_r[8] = _u[0][1]
end
if _p <= 34 then
_r[8] = _r[8]["travel"]
end
if _p <= 36 then
_r[7] = (_r[8] or 0.22)
end
if _p <= 37 then
_r[6]["travel"] = _r[7]
end
if _p <= 39 then
_r[7] = _u[0][1]
end
if _p <= 40 then
_r[7] = _r[7]["arc"]
end
if _p <= 42 then
_r[6]["arc"] = _r[7]
end
if _p <= 44 then
_r[7] = _u[0][1]
end
if _p <= 45 then
_r[7] = _r[7]["color"]
end
if _p <= 47 then
_r[6]["color"] = _r[7]
end
if _p <= 49 then
_r[8] = _u[0][1]
end
if _p <= 50 then
_r[8] = _r[8]["muzzle"]
end
if _p <= 52 then
if not _r[8] then
_p = 57
end
end
if _p <= 53 then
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
_r[0] = _r[0]["muzzle"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
if _r[7] then
_p = 58
end
end
if _p <= 57 then
_r[7] = nil
end
if _p <= 58 then
_r[6]["before"] = _r[7]
end
if _p <= 60 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _r[3]["hit"]
end
if _p <= 3 then
if not _r[3] then
_p = 28
end
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["hit"]
end
if _p <= 8 then
_r[5] = _r[0]["X"]
end
if _p <= 10 then
_r[6] = _r[0]["Y"]
end
if _p <= 12 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 13 then
_r[9] = _u[2][1]
end
if _p <= 14 then
_r[11] = _u[0][1]
end
if _p <= 15 then
_r[11] = _r[11]["hitScale"]
end
if _p <= 17 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 18 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 19 then
_r[7]["scale"] = _r[8]
end
if _p <= 21 then
_r[8] = _u[0][1]
end
if _p <= 22 then
_r[8] = _r[8]["hitColor"]
end
if _p <= 24 then
_r[7]["color"] = _r[8]
end
if _p <= 26 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["extra"]
end
if _p <= 31 then
if not _r[3] then
_p = 41
end
end
if _p <= 32 then
_r[3] = _u[0][1]
end
if _p <= 33 then
_r[3] = _r[3]["extra"]
end
if _p <= 35 then
_r[4] = _r[0]
end
if _p <= 36 then
_r[5] = _r[1]
end
if _p <= 37 then
_r[6] = _r[2]
end
if _p <= 38 then
_r[7] = _u[3][1]
end
if _p <= 39 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 41 then
_r[3] = _u[4][1]
end
if _p <= 42 then
_r[4] = _r[0]["X"]
end
if _p <= 44 then
_r[5] = _r[0]["Y"]
end
if _p <= 46 then
_r[6] = _u[0][1]
end
if _p <= 47 then
_r[6] = _r[6]["impact"]
end
if _p <= 49 then
if _r[6] then
_p = 51
end
end
if _p <= 50 then
_r[6] = _u[5][1]
end
if _p <= 51 then
_r[7] = _u[0][1]
end
if _p <= 52 then
_r[7] = _r[7]["big"]
end
if _p <= 54 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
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
end
if _p <= 67 then
_r[6]["impact"] = _r[7]
end
if _p <= 69 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[62]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[32]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
end
_r[6]["sky_breath"] = _r[61]
do
local _c = {}
_r[61] = (function(_u)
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
_r[4] = _r[0]
_r[5] = "SKY WYRM'S HOWL!"
_r[6] = _u[1][1]
_r[7] = 26
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
_r[3] = _u[1][1]
_r[4] = _u[2][1]
_r[5] = 0.15
_r[7] = 0.7
_r[8] = 100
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
_p = 24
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
_r[6] = _u[5][1]
end
if _p <= 18 then
_r[5] = (_r[6] or 0.6)
end
if _p <= 19 then
_r[6] = 10
end
if _p <= 20 then
_r[8] = _u[6][1]
end
if _p <= 21 then
_r[7] = (_r[8] or 90.0)
end
if _p <= 22 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = {_r[3]}
_c[5] = {_r[7]}
_c[6] = {_r[8]}
end
_r[4](_r[5], _r[6])
_t = 9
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["HasBlend"]
end
if _p <= 3 then
_r[1] = "sig_sky_roar"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 14
end
if _p <= 6 then
if not _r[0] then
_p = 109
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[0] = _r[0](_r[1])
_t = 14
end
if _p <= 11 then
if not _r[0] then
_p = 109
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
_t = 14
end
if _p <= 16 then
_r[0] = _r[2]
end
if _p <= 17 then
_r[1] = _u[4][1]
end
if _p <= 18 then
_r[1] = _r[1]["center"]
end
if _p <= 20 then
_r[2] = _u[5][1]
end
if _p <= 21 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 23 then
_r[3] = _r[1]["X"]
end
if _p <= 25 then
_r[5] = 170
end
if _p <= 26 then
_r[6] = _u[2][1]
end
if _p <= 27 then
_r[6] = _r[6]["dir"]
end
if _p <= 29 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 30 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 31 then
_r[7] = _r[0]["X"]
end
if _p <= 33 then
_r[6] = (_r[2] - _r[7])
end
if _p <= 34 then
_r[5] = (_r[6] ^ 2.0)
end
if _p <= 35 then
_r[8] = _r[1]["Y"]
end
if _p <= 37 then
_r[9] = _r[0]["Y"]
end
if _p <= 39 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 40 then
_r[6] = (_r[7] ^ 2.0)
end
if _p <= 41 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 42 then
end
if _p <= 43 then
_r[3] = math["sqrt"]
end
if _p <= 45 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 46 then
_r[8] = _r[1]["Y"]
end
if _p <= 48 then
_r[9] = _r[0]["Y"]
end
if _p <= 50 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 51 then
_r[10] = _r[0]["X"]
end
if _p <= 53 then
_r[9] = (_r[2] - _r[10])
end
if _p <= 54 then
end
if _p <= 55 then
_r[8] = math["abs"]
end
if _p <= 57 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 58 then
end
if _p <= 60 then
_r[6] = math["atan2"]
end
if _p <= 62 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 63 then
end
if _p <= 64 then
_r[5] = math["deg"]
end
if _p <= 66 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 67 then
_r[6] = _u[2][1]
end
if _p <= 68 then
_r[6] = _r[6]["dir"]
end
if _p <= 70 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 71 then
_r[5] = _u[6][1]
end
if _p <= 72 then
_r[6] = "sig_sky_roar"
end
if _p <= 73 then
_r[7] = _r[0]["X"]
end
if _p <= 75 then
_r[8] = _r[0]["Y"]
end
if _p <= 77 then
_r[9] = {["scale"] = 0, ["fps"] = 10.0, ["flip"] = 0, ["rot"] = 0, ["z"] = 10.0}
end
if _p <= 78 then
_r[11] = (_r[3] / 253.0)
end
if _p <= 79 then
_r[12] = 1.3
end
if _p <= 80 then
_r[13] = 4.32
end
if _p <= 81 then
end
if _p <= 82 then
_r[10] = math["clamp"]
end
if _p <= 84 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 85 then
_r[9]["scale"] = _r[10]
end
if _p <= 87 then
_r[11] = _u[2][1]
end
if _p <= 88 then
_r[11] = _r[11]["dir"]
end
if _p <= 90 then
_r[12] = 0
end
if _p <= 91 then
if (_r[11] < _r[12]) then
_p = 94
end
end
if _p <= 93 then
_r[10] = false
_p = 95
end
if _p <= 94 then
_r[10] = true
end
if _p <= 95 then
_r[9]["flip"] = _r[10]
end
if _p <= 97 then
_r[9]["rot"] = _r[4]
end
if _p <= 99 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 101 then
_r[5] = _u[7][1]
end
if _p <= 102 then
_r[5] = _r[5]["Shake"]
end
if _p <= 104 then
_r[6] = 6
end
if _p <= 105 then
_r[7] = 0.7
end
if _p <= 106 then
_r[5](_r[6], _r[7])
_t = 14
end
if _p <= 108 then
return
end
if _p <= 109 then
_r[0] = _u[8][1]
end
if _p <= 110 then
_r[1] = _u[2][1]
end
if _p <= 111 then
_r[2] = "beam_white"
end
if _p <= 112 then
_r[3] = _u[5][1]
end
if _p <= 113 then
_r[4] = 0.7
end
if _p <= 114 then
_r[6] = _u[9][1]
end
if _p <= 115 then
_r[5] = (_r[6] * 1.2)
end
if _p <= 116 then
_r[6] = 6
end
if _p <= 117 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 14
end
if _p <= 119 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[3]
_c[2] = {_r[0]}
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[1]}
_c[6] = _u[7]
_c[7] = _u[8]
_c[8] = _u[9]
_c[9] = _u[10]
end
_r[3](_r[4], _r[5])
_t = 9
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
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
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
_r[9] = "vortex_white"
end
if _p <= 12 then
_r[10] = _r[7]["X"]
end
if _p <= 14 then
_r[11] = _r[7]["Y"]
end
if _p <= 16 then
_r[12] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 17 then
_r[14] = _u[2][1]
end
if _p <= 18 then
_r[13] = (_r[14] * 0.9)
end
if _p <= 19 then
_r[12]["scale"] = _r[13]
end
if _p <= 21 then
_r[13] = _u[3][1]
end
if _p <= 22 then
_r[14] = 190
end
if _p <= 23 then
_r[15] = 250
end
if _p <= 24 then
_r[16] = 255
end
if _p <= 25 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 17
end
if _p <= 27 then
_r[12]["color"] = _r[13]
end
if _p <= 29 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
end
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[7]
_c[2] = _u[10]
_c[3] = _u[13]
end
_r[3](_r[4], _r[5], _r[6])
_t = 9
_r[3] = _u[14][1]
_r[4] = _r[0]
_r[5] = _r[2]
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = "cyan"
_r[5] = _u[2][1]
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = _u[15]
_c[1] = {_r[0]}
_c[2] = _u[1]
end
_r[3](_r[4], _r[5], _r[6])
_t = 9
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[43]}
_c[2] = {_r[11]}
_c[3] = {_r[18]}
_c[4] = {_r[14]}
_c[5] = {_r[2]}
_c[6] = {_r[4]}
_c[7] = {_r[19]}
_c[8] = {_r[1]}
_c[9] = {_r[28]}
_c[10] = {_r[8]}
_c[11] = {_r[51]}
_c[12] = {_r[15]}
_c[13] = {_r[9]}
_c[14] = {_r[50]}
_c[15] = {_r[52]}
end
_r[7]["sky_roar"] = _r[61]
_r[62] = {["glow"] = 0, ["slash"] = "slash_water", ["scale"] = 1.0, ["color"] = 0, ["line"] = 0, ["extra"] = 0}
_r[62]["glow"] = _r[43]
_r[62]["color"] = _r[43]
_r[62]["line"] = _r[43]
do
local _c = {}
_r[63] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
_r[3] = "vortex_white"
_r[4] = _r[1]["X"]
_r[5] = _r[1]["Y"]
_r[6] = {["scale"] = 0, ["color"] = 0}
_r[8] = _u[1][1]
_r[7] = (_r[8] * 0.5)
_r[6]["scale"] = _r[7]
_r[7] = _u[2][1]
_r[8] = 190
_r[9] = 250
_r[10] = 255
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
_r[6]["color"] = _r[7]
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
return
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[8]}
_c[2] = {_r[9]}
end
_r[62]["extra"] = _r[63]
do
local _c = {}
_r[61] = (function(_u)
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
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _r[3]["slash"]
end
if _p <= 3 then
if not _r[3] then
_p = 59
end
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["rot"]
end
if _p <= 7 then
if not _r[4] then
_p = 13
end
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["rot"]
end
if _p <= 11 then
_r[3] = _r[4][_r[0]]
end
if _p <= 12 then
if _r[3] then
_p = 19
end
end
if _p <= 13 then
_r[4] = (_r[0] % 2.0)
end
if _p <= 14 then
if not (_r[4] == 1.0) then
_p = 18
end
end
if _p <= 16 then
_r[3] = -30
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[3] = 25
end
if _p <= 19 then
_r[4] = _u[1][1]
end
if _p <= 20 then
_r[5] = _u[0][1]
end
if _p <= 21 then
_r[5] = _r[5]["slash"]
end
if _p <= 23 then
_r[6] = _r[1]["X"]
end
if _p <= 25 then
_r[7] = _r[1]["Y"]
end
if _p <= 27 then
_r[8] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0}
end
if _p <= 28 then
_r[10] = _u[2][1]
end
if _p <= 29 then
_r[12] = _u[0][1]
end
if _p <= 30 then
_r[12] = _r[12]["scale"]
end
if _p <= 32 then
_r[11] = (_r[12] or 1.0)
end
if _p <= 33 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 34 then
_r[8]["scale"] = _r[9]
end
if _p <= 36 then
_r[10] = _u[3][1]
end
if _p <= 37 then
_r[10] = _r[10]["dir"]
end
if _p <= 39 then
_r[11] = 0
end
if _p <= 40 then
if (_r[10] < _r[11]) then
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
_r[8]["flip"] = _r[9]
end
if _p <= 46 then
_r[10] = _u[3][1]
end
if _p <= 47 then
_r[10] = _r[10]["dir"]
end
if _p <= 49 then
_r[9] = (_r[3] * _r[10])
end
if _p <= 50 then
_r[8]["rot"] = _r[9]
end
if _p <= 52 then
_r[9] = _u[0][1]
end
if _p <= 53 then
_r[9] = _r[9]["slashColor"]
end
if _p <= 55 then
_r[8]["color"] = _r[9]
end
if _p <= 57 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 59 then
_r[3] = _u[0][1]
end
if _p <= 60 then
_r[3] = _r[3]["shock"]
end
if _p <= 62 then
if not _r[3] then
_p = 98
end
end
if _p <= 63 then
_r[3] = _u[1][1]
end
if _p <= 64 then
_r[4] = _u[0][1]
end
if _p <= 65 then
_r[4] = _r[4]["shock"]
end
if _p <= 67 then
_r[6] = _r[1]["X"]
end
if _p <= 69 then
_r[8] = 20
end
if _p <= 70 then
_r[9] = _u[3][1]
end
if _p <= 71 then
_r[9] = _r[9]["dir"]
end
if _p <= 73 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 74 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 75 then
_r[6] = _r[1]["Y"]
end
if _p <= 77 then
_r[7] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 78 then
_r[9] = _u[2][1]
end
if _p <= 79 then
_r[11] = _u[0][1]
end
if _p <= 80 then
_r[11] = _r[11]["shockScale"]
end
if _p <= 82 then
_r[10] = (_r[11] or 0.8)
end
if _p <= 83 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 84 then
_r[7]["scale"] = _r[8]
end
if _p <= 86 then
_r[9] = _u[3][1]
end
if _p <= 87 then
_r[9] = _r[9]["dir"]
end
if _p <= 89 then
_r[10] = 0
end
if _p <= 90 then
if (_r[9] < _r[10]) then
_p = 93
end
end
if _p <= 92 then
_r[8] = false
_p = 94
end
if _p <= 93 then
_r[8] = true
end
if _p <= 94 then
_r[7]["flip"] = _r[8]
end
if _p <= 96 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 98 then
_r[3] = _u[0][1]
end
if _p <= 99 then
_r[3] = _r[3]["blast"]
end
if _p <= 101 then
if not _r[3] then
_p = 126
end
end
if _p <= 102 then
_r[3] = _u[1][1]
end
if _p <= 103 then
_r[4] = _u[0][1]
end
if _p <= 104 then
_r[4] = _r[4]["blast"]
end
if _p <= 106 then
_r[5] = _r[1]["X"]
end
if _p <= 108 then
_r[6] = _r[1]["Y"]
end
if _p <= 110 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 111 then
_r[9] = _u[2][1]
end
if _p <= 112 then
_r[11] = _u[0][1]
end
if _p <= 113 then
_r[11] = _r[11]["blastScale"]
end
if _p <= 115 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 116 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 117 then
_r[7]["scale"] = _r[8]
end
if _p <= 119 then
_r[8] = _u[0][1]
end
if _p <= 120 then
_r[8] = _r[8]["blastColor"]
end
if _p <= 122 then
_r[7]["color"] = _r[8]
end
if _p <= 124 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 126 then
_r[3] = _u[0][1]
end
if _p <= 127 then
_r[3] = _r[3]["extra"]
end
if _p <= 129 then
if not _r[3] then
_p = 139
end
end
if _p <= 130 then
_r[3] = _u[0][1]
end
if _p <= 131 then
_r[3] = _r[3]["extra"]
end
if _p <= 133 then
_r[4] = _r[0]
end
if _p <= 134 then
_r[5] = _r[1]
end
if _p <= 135 then
_r[6] = _u[3][1]
end
if _p <= 136 then
_r[7] = _r[2]
end
if _p <= 137 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 139 then
_r[3] = _u[4][1]
end
if _p <= 140 then
_r[4] = _r[1]["X"]
end
if _p <= 142 then
_r[5] = _r[1]["Y"]
end
if _p <= 144 then
_r[6] = _u[0][1]
end
if _p <= 145 then
_r[6] = _r[6]["color"]
end
if _p <= 147 then
if _r[6] then
_p = 149
end
end
if _p <= 148 then
_r[6] = _u[5][1]
end
if _p <= 149 then
_r[7] = _u[0][1]
end
if _p <= 150 then
_r[7] = _r[7]["big"]
end
if _p <= 152 then
if _r[7] then
_p = 162
end
end
if _p <= 153 then
_r[9] = _u[6][1]
end
if _p <= 154 then
_r[10] = _u[3][1]
end
if _p <= 155 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 157 then
_r[8] = (#_r[9])
end
if _p <= 158 then
if (_r[0] == _r[8]) then
_p = 161
end
end
if _p <= 160 then
_r[7] = false
_p = 162
end
if _p <= 161 then
_r[7] = true
end
if _p <= 162 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 164 then
_r[3] = _u[0][1]
end
if _p <= 165 then
_r[3] = _r[3]["shake"]
end
if _p <= 167 then
if not _r[3] then
_p = 177
end
end
if _p <= 168 then
_r[3] = _u[7][1]
end
if _p <= 169 then
_r[3] = _r[3]["Shake"]
end
if _p <= 171 then
_r[4] = _u[0][1]
end
if _p <= 172 then
_r[4] = _r[4]["shake"]
end
if _p <= 174 then
_r[5] = 0.12
end
if _p <= 175 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 177 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[11]
end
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
_r[6] = {["lineColor"] = 0, ["inT"] = 0}
end
if _p <= 31 then
_r[7] = _u[0][1]
end
if _p <= 32 then
_r[7] = _r[7]["line"]
end
if _p <= 34 then
_r[6]["lineColor"] = _r[7]
end
if _p <= 36 then
_r[7] = _u[0][1]
end
if _p <= 37 then
_r[7] = _r[7]["inT"]
end
if _p <= 39 then
_r[6]["inT"] = _r[7]
end
if _p <= 41 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[62]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[31]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
_c[10] = {_r[20]}
_c[11] = {_r[1]}
end
_r[6]["crushing_fang"] = _r[61]
do
local _c = {}
_r[61] = (function(_u)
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
_r[5] = "HEAVEN DRILL: BREAKING LIGHT!"
_r[6] = _u[1][1]
_r[7] = 24
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = 0.5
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
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = "vortex_blue"
end
if _p <= 11 then
_r[4] = _r[0]["X"]
end
if _p <= 13 then
_r[6] = 40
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
_r[3] = (_r[4] + _r[5])
end
if _p <= 19 then
_r[4] = _r[0]["Y"]
end
if _p <= 21 then
_r[5] = {["scale"] = 0, ["loops"] = 3.0, ["z"] = 9.0}
end
if _p <= 22 then
_r[7] = _u[4][1]
end
if _p <= 23 then
_r[6] = (_r[7] * 0.8)
end
if _p <= 24 then
_r[5]["scale"] = _r[6]
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4], _r[5])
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
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[7][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_sky_drill"
_r[3] = _r[3](_r[4])
_t = 8
_r[4] = _u[2][1]
_r[5] = 1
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[1][1]
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
if not _r[1] then
_p = 97
end
end
if _p <= 4 then
_r[1] = _u[2][1]
end
if _p <= 5 then
_r[2] = _u[3][1]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 8 then
if not _r[1] then
_p = 97
end
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 13 then
if not _r[1] then
_p = 97
end
end
if _p <= 14 then
_r[3] = _u[4][1]
end
if _p <= 15 then
_r[4] = _u[3][1]
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 18 then
_r[1] = _r[3]
end
if _p <= 19 then
_r[2] = _u[5][1]
end
if _p <= 20 then
_r[3] = _r[0]
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 23 then
_r[7] = _r[2]["X"]
end
if _p <= 25 then
_r[8] = _r[1]["X"]
end
if _p <= 27 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 28 then
_r[5] = (_r[6] ^ 2.0)
end
if _p <= 29 then
_r[8] = _r[2]["Y"]
end
if _p <= 31 then
_r[9] = _r[1]["Y"]
end
if _p <= 33 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 34 then
_r[6] = (_r[7] ^ 2.0)
end
if _p <= 35 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 36 then
end
if _p <= 37 then
_r[3] = math["sqrt"]
end
if _p <= 39 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 40 then
_r[8] = _r[2]["Y"]
end
if _p <= 42 then
_r[9] = _r[1]["Y"]
end
if _p <= 44 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 45 then
_r[10] = _r[2]["X"]
end
if _p <= 47 then
_r[11] = _r[1]["X"]
end
if _p <= 49 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 50 then
end
if _p <= 51 then
_r[8] = math["abs"]
end
if _p <= 53 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 54 then
end
if _p <= 56 then
_r[6] = math["atan2"]
end
if _p <= 58 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 59 then
end
if _p <= 60 then
_r[5] = math["deg"]
end
if _p <= 62 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 63 then
_r[6] = _u[3][1]
end
if _p <= 64 then
_r[6] = _r[6]["dir"]
end
if _p <= 66 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 67 then
_r[5] = _u[6][1]
end
if _p <= 68 then
_r[6] = "sig_sky_drill"
end
if _p <= 69 then
_r[7] = _r[1]["X"]
end
if _p <= 71 then
_r[8] = _r[1]["Y"]
end
if _p <= 73 then
_r[9] = {["scale"] = 0, ["fps"] = 10.0, ["flip"] = 0, ["rot"] = 0, ["z"] = 10.0}
end
if _p <= 74 then
_r[11] = (_r[3] / 215.0)
end
if _p <= 75 then
_r[12] = 1.3
end
if _p <= 76 then
_r[13] = 4.05
end
if _p <= 77 then
end
if _p <= 78 then
_r[10] = math["clamp"]
end
if _p <= 80 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 81 then
_r[9]["scale"] = _r[10]
end
if _p <= 83 then
_r[11] = _u[3][1]
end
if _p <= 84 then
_r[11] = _r[11]["dir"]
end
if _p <= 86 then
_r[12] = 0
end
if _p <= 87 then
if (_r[11] < _r[12]) then
_p = 90
end
end
if _p <= 89 then
_r[10] = false
_p = 91
end
if _p <= 90 then
_r[10] = true
end
if _p <= 91 then
_r[9]["flip"] = _r[10]
end
if _p <= 93 then
_r[9]["rot"] = _r[4]
end
if _p <= 95 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 97 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[3]}
_c[2] = _u[3]
_c[3] = {_r[0]}
_c[4] = _u[4]
_c[5] = _u[8]
_c[6] = _u[5]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[2][1]
_r[5] = 1.2
do
local _c = {}
_r[6] = (function(_u)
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
if not _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0]["center"]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = "vortex_white"
end
if _p <= 11 then
_r[3] = _r[0]["X"]
end
if _p <= 13 then
_r[4] = _r[0]["Y"]
end
if _p <= 15 then
_r[5] = {["scale"] = 0, ["loops"] = 2.0, ["z"] = 9.0, ["color"] = 0}
end
if _p <= 16 then
_r[7] = _u[4][1]
end
if _p <= 17 then
_r[6] = (_r[7] * 2.2)
end
if _p <= 18 then
_r[5]["scale"] = _r[6]
end
if _p <= 20 then
_r[6] = _u[5][1]
end
if _p <= 21 then
_r[7] = 190
end
if _p <= 22 then
_r[8] = 250
end
if _p <= 23 then
_r[9] = 255
end
if _p <= 24 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 26 then
_r[5]["color"] = _r[6]
end
if _p <= 28 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[9]
_c[2] = {_r[1]}
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[10]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[11][1]
_r[5] = _r[2]
_r[6] = _r[1]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 5 then
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
_r[9] = _r[7]["X"]
end
if _p <= 13 then
_r[10] = _r[7]["Y"]
end
if _p <= 15 then
_r[11] = _u[2][1]
end
if _p <= 16 then
_r[8](_r[9], _r[10], _r[11])
_t = 12
end
end
end
if _p <= 20 then
_r[2] = _u[3][1]
end
if _p <= 21 then
_r[2] = _r[2]["Shake"]
end
if _p <= 23 then
_r[3] = 4
end
if _p <= 24 then
_r[4] = 0.08
end
if _p <= 25 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[12]
_c[2] = _u[1]
_c[3] = _u[13]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_r[4] = _u[14][1]
_r[5] = _r[0]
_r[6] = _r[2]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = "cyan"
_r[5] = _u[2][1]
_r[6] = true
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[15]
_c[1] = {_r[0]}
_c[2] = _u[1]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[43]}
_c[2] = {_r[11]}
_c[3] = {_r[18]}
_c[4] = {_r[14]}
_c[5] = {_r[19]}
_c[6] = {_r[8]}
_c[7] = {_r[4]}
_c[8] = {_r[15]}
_c[9] = {_r[2]}
_c[10] = {_r[9]}
_c[11] = {_r[51]}
_c[12] = {_r[29]}
_c[13] = {_r[1]}
_c[14] = {_r[50]}
_c[15] = {_r[52]}
end
_r[7]["shattering_light"] = _r[61]
_r[62] = {["glow"] = 0, ["proj"] = "orb_yellow", ["scale"] = 0.5, ["hit"] = "blast_yellow", ["hitScale"] = 0.5, ["impact"] = 0}
_r[62]["glow"] = _r[36]
_r[62]["impact"] = _r[36]
do
local _c = {}
_r[61] = (function(_u)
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
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
_r[5] = _u[0][1]
end
if _p <= 22 then
_r[5] = _r[5]["proj"]
end
if _p <= 24 then
_r[6] = {["scale"] = 0, ["travel"] = 0, ["arc"] = 0, ["color"] = 0, ["before"] = 0, ["impact"] = 0}
end
if _p <= 25 then
_r[8] = _u[5][1]
end
if _p <= 26 then
_r[10] = _u[0][1]
end
if _p <= 27 then
_r[10] = _r[10]["scale"]
end
if _p <= 29 then
_r[9] = (_r[10] or 0.6)
end
if _p <= 30 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 31 then
_r[6]["scale"] = _r[7]
end
if _p <= 33 then
_r[8] = _u[0][1]
end
if _p <= 34 then
_r[8] = _r[8]["travel"]
end
if _p <= 36 then
_r[7] = (_r[8] or 0.22)
end
if _p <= 37 then
_r[6]["travel"] = _r[7]
end
if _p <= 39 then
_r[7] = _u[0][1]
end
if _p <= 40 then
_r[7] = _r[7]["arc"]
end
if _p <= 42 then
_r[6]["arc"] = _r[7]
end
if _p <= 44 then
_r[7] = _u[0][1]
end
if _p <= 45 then
_r[7] = _r[7]["color"]
end
if _p <= 47 then
_r[6]["color"] = _r[7]
end
if _p <= 49 then
_r[8] = _u[0][1]
end
if _p <= 50 then
_r[8] = _r[8]["muzzle"]
end
if _p <= 52 then
if not _r[8] then
_p = 57
end
end
if _p <= 53 then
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
_r[0] = _r[0]["muzzle"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
if _r[7] then
_p = 58
end
end
if _p <= 57 then
_r[7] = nil
end
if _p <= 58 then
_r[6]["before"] = _r[7]
end
if _p <= 60 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _r[3]["hit"]
end
if _p <= 3 then
if not _r[3] then
_p = 28
end
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["hit"]
end
if _p <= 8 then
_r[5] = _r[0]["X"]
end
if _p <= 10 then
_r[6] = _r[0]["Y"]
end
if _p <= 12 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 13 then
_r[9] = _u[2][1]
end
if _p <= 14 then
_r[11] = _u[0][1]
end
if _p <= 15 then
_r[11] = _r[11]["hitScale"]
end
if _p <= 17 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 18 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 19 then
_r[7]["scale"] = _r[8]
end
if _p <= 21 then
_r[8] = _u[0][1]
end
if _p <= 22 then
_r[8] = _r[8]["hitColor"]
end
if _p <= 24 then
_r[7]["color"] = _r[8]
end
if _p <= 26 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["extra"]
end
if _p <= 31 then
if not _r[3] then
_p = 41
end
end
if _p <= 32 then
_r[3] = _u[0][1]
end
if _p <= 33 then
_r[3] = _r[3]["extra"]
end
if _p <= 35 then
_r[4] = _r[0]
end
if _p <= 36 then
_r[5] = _r[1]
end
if _p <= 37 then
_r[6] = _r[2]
end
if _p <= 38 then
_r[7] = _u[3][1]
end
if _p <= 39 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 41 then
_r[3] = _u[4][1]
end
if _p <= 42 then
_r[4] = _r[0]["X"]
end
if _p <= 44 then
_r[5] = _r[0]["Y"]
end
if _p <= 46 then
_r[6] = _u[0][1]
end
if _p <= 47 then
_r[6] = _r[6]["impact"]
end
if _p <= 49 then
if _r[6] then
_p = 51
end
end
if _p <= 50 then
_r[6] = _u[5][1]
end
if _p <= 51 then
_r[7] = _u[0][1]
end
if _p <= 52 then
_r[7] = _r[7]["big"]
end
if _p <= 54 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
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
end
if _p <= 67 then
_r[6]["impact"] = _r[7]
end
if _p <= 69 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[62]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[32]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
end
_r[6]["ark_orb"] = _r[61]
do
local _c = {}
_r[61] = (function(_u)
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
_r[4] = _r[0]
_r[5] = "GODDESS HEALING"
_r[6] = _u[1][1]
_r[7] = 26
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
_r[3] = _u[1][1]
_r[4] = _u[2][1]
_r[5] = 0.15
_r[7] = 0.6
_r[8] = nil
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
_p = 24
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
_r[6] = _u[5][1]
end
if _p <= 18 then
_r[5] = (_r[6] or 0.6)
end
if _p <= 19 then
_r[6] = 10
end
if _p <= 20 then
_r[8] = _u[6][1]
end
if _p <= 21 then
_r[7] = (_r[8] or 90.0)
end
if _p <= 22 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = {_r[3]}
_c[5] = {_r[7]}
_c[6] = {_r[8]}
end
_r[4](_r[5], _r[6])
_t = 9
_r[3] = _u[6][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_goddess"
_r[3] = _r[3](_r[4])
_t = 9
_r[4] = _u[2][1]
_r[5] = 1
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Alive"]
end
if _p <= 4 then
_r[3] = _r[1]["side"]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 8 then
_r[0] = _r[2]
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
if not _r[1] then
_p = 36
end
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[2] = _u[0][1]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 15 then
if not _r[1] then
_p = 36
end
end
if _p <= 16 then
_r[1] = (#_r[0])
end
if _p <= 17 then
_r[2] = 0
end
if _p <= 18 then
if not (_r[2] < _r[1]) then
_p = 36
end
end
if _p <= 20 then
_r[1] = _u[4][1]
end
if _p <= 21 then
_r[1] = _r[1]["ground"]
end
if _p <= 23 then
_r[2] = _r[0]
end
if _p <= 24 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 26 then
_r[2] = _u[5][1]
end
if _p <= 27 then
_r[3] = "sig_goddess"
end
if _p <= 28 then
_r[4] = _r[1]["X"]
end
if _p <= 30 then
_r[6] = _r[1]["Y"]
end
if _p <= 32 then
_r[5] = (_r[6] + 12.0)
end
if _p <= 33 then
_r[6] = {["scale"] = 1.5, ["fps"] = 9.0, ["z"] = 10.0}
end
if _p <= 34 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[7]
_c[2] = {_r[3]}
_c[3] = _u[3]
_c[4] = _u[5]
_c[5] = _u[8]
end
_r[4](_r[5], _r[6])
_t = 9
_r[4] = _u[9][1]
_r[5] = _r[2]
_r[6] = _r[1]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 14
end
if _p <= 5 then
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
_r[8] = _r[8]["pillar"]
end
if _p <= 13 then
_r[9] = _r[7]["X"]
end
if _p <= 15 then
_r[10] = _r[7]["Y"]
end
if _p <= 17 then
_r[11] = 60
end
if _p <= 18 then
_r[12] = _u[2][1]
end
if _p <= 19 then
_r[13] = 0.45
end
if _p <= 20 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 22 then
_r[8] = _u[3][1]
end
if _p <= 23 then
_r[9] = _u[4][1]
end
if _p <= 24 then
_r[10] = _r[6]
end
if _p <= 25 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 27 then
_r[9] = _r[9]["X"]
end
if _p <= 29 then
_r[10] = _u[4][1]
end
if _p <= 30 then
_r[11] = _r[6]
end
if _p <= 31 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 33 then
_r[10] = _r[10]["Y"]
end
if _p <= 35 then
_r[11] = _u[2][1]
end
if _p <= 36 then
_r[12] = true
end
if _p <= 37 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 14
end
end
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[5]
_c[2] = _u[1]
_c[3] = _u[11]
_c[4] = _u[12]
end
_r[4](_r[5], _r[6], _r[7])
_t = 9
_r[4] = _u[13][1]
_r[5] = _r[0]
_r[6] = _r[2]
do
local _c = {}
_r[7] = (function(_u)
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
if not _r[1] then
_p = 8
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[2] = _u[2][1]
end
if _p <= 4 then
_r[3] = _u[3][1]
end
if _p <= 5 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[1] = _u[4][1]
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[3] = _r[0]
end
if _p <= 11 then
_r[4] = "gold"
end
if _p <= 12 then
_r[5] = _u[3][1]
end
if _p <= 13 then
_r[6] = true
end
if _p <= 14 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[14]
_c[2] = {_r[0]}
_c[3] = _u[1]
_c[4] = _u[15]
end
_r[4](_r[5], _r[6], _r[7])
_t = 9
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[36]}
_c[2] = {_r[11]}
_c[3] = {_r[18]}
_c[4] = {_r[14]}
_c[5] = {_r[2]}
_c[6] = {_r[4]}
_c[7] = {_r[3]}
_c[8] = {_r[19]}
_c[9] = {_r[51]}
_c[10] = {_r[16]}
_c[11] = {_r[29]}
_c[12] = {_r[15]}
_c[13] = {_r[50]}
_c[14] = {_r[30]}
_c[15] = {_r[52]}
end
_r[7]["goddess_heal"] = _r[61]
do
local _c = {}
_r[61] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[4] = 0.05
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
_r[3](_r[4], _r[5])
_t = 12
_r[2] = _u[6][1]
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = "feather"
_r[6] = 0.22
_r[7] = {["scale"] = 0, ["color"] = 0, ["rot"] = true, ["impact"] = 0}
_r[9] = _u[5][1]
_r[8] = (_r[9] * 1.5)
_r[7]["scale"] = _r[8]
_r[8] = _u[7][1]
_r[9] = 255
_r[10] = 245
_r[11] = 200
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
_r[7]["color"] = _r[8]
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _r[1]["glint"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[5] = _u[1][1]
_r[4] = (_r[5] * 1.5)
_r[5] = _u[2][1]
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = _u[0]
end
_r[7]["impact"] = _r[8]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 12
return
end
end)(_c)
_c[0] = {_r[36]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[57]}
_c[7] = {_r[9]}
end
_r[6]["light_feathers"] = _r[61]
do
local _c = {}
_r[61] = (function(_u)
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
_r[4] = _r[0]
_r[5] = "HOLY LIGHT!"
_r[6] = _u[1][1]
_r[7] = 34
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
_r[3] = _u[2][1]
_r[3] = _r[3]["Tint"]
_r[4] = _u[3][1]
_r[5] = 255
_r[6] = 240
_r[7] = 180
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 9
_r[5] = 0.15
_r[6] = 2.4
_r[3](_r[4], _r[5], _r[6])
_t = 9
_r[3] = _u[4][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_ark"
_r[3] = _r[3](_r[4])
_t = 9
_r[4] = _u[5][1]
_r[5] = 1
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
if not _r[0] then
_p = 22
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 6 then
if not _r[0] then
_p = 22
end
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0]["center"]
end
if _p <= 10 then
_r[1] = _u[4][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 13 then
_r[1] = _u[5][1]
end
if _p <= 14 then
_r[2] = "sig_ark"
end
if _p <= 15 then
_r[3] = _r[0]["X"]
end
if _p <= 17 then
_r[4] = _r[0]["Y"]
end
if _p <= 19 then
_r[5] = {["scale"] = 1.9, ["fps"] = 7.0, ["z"] = 10.0}
end
if _p <= 20 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[6]
_c[2] = {_r[0]}
_c[3] = _u[7]
_c[4] = {_r[1]}
_c[5] = _u[8]
end
_r[4](_r[5], _r[6])
_t = 9
_r[4] = _u[9][1]
_r[5] = _r[2]
_r[6] = _r[1]
_r[7] = 0.3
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if _r[2] then
_p = 5
end
end
if _p <= 2 then
_r[2] = _r[0]["mult"]
end
if _p <= 4 then
if _r[2] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[2] = ipairs
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 19
end
if _p <= 11 then
for _v14, _v15 in _r[2], _r[3], _r[4] do
_p = 12
_r[5] = _v14
_r[6] = _v15
_r[4] = _v14
if _p <= 12 then
_r[7] = _u[1][1]
end
if _p <= 13 then
_r[8] = _r[6]
end
if _p <= 14 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 16 then
_r[9] = _r[7]["X"]
end
if _p <= 18 then
_r[10] = math["random"]
end
if _p <= 20 then
_r[11] = -30
end
if _p <= 21 then
_r[12] = 30
end
if _p <= 22 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 24 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 25 then
_r[9] = _u[2][1]
end
if _p <= 26 then
_r[10] = "orb_yellow"
end
if _p <= 27 then
_r[11] = _r[8]
end
if _p <= 28 then
_r[13] = _r[7]["Y"]
end
if _p <= 30 then
_r[12] = (_r[13] - 360.0)
end
if _p <= 31 then
_r[13] = _r[8]
end
if _p <= 32 then
_r[14] = _r[7]["Y"]
end
if _p <= 34 then
_r[15] = 0.3
end
if _p <= 35 then
_r[16] = {["scale"] = 0, ["ease"] = "in"}
end
if _p <= 36 then
_r[18] = _u[3][1]
end
if _p <= 37 then
_r[17] = (_r[18] * 0.7)
end
if _p <= 38 then
_r[16]["scale"] = _r[17]
end
if _p <= 40 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 19
end
end
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[10]
_c[2] = _u[11]
_c[3] = _u[12]
end
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[4] = _u[13][1]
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
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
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
if _r[8] then
_p = 25
end
end
if _p <= 12 then
_r[8] = _u[2][1]
end
if _p <= 13 then
_r[9] = "blast_yellow"
end
if _p <= 14 then
_r[10] = _r[7]["X"]
end
if _p <= 16 then
_r[11] = _r[7]["Y"]
end
if _p <= 18 then
_r[12] = {["scale"] = 0}
end
if _p <= 19 then
_r[14] = _u[3][1]
end
if _p <= 20 then
_r[13] = (_r[14] * 0.6)
end
if _p <= 21 then
_r[12]["scale"] = _r[13]
end
if _p <= 23 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
end
end
if _p <= 27 then
_r[2] = _u[4][1]
end
if _p <= 28 then
_r[2] = _r[2]["Shake"]
end
if _p <= 30 then
_r[3] = 4
end
if _p <= 31 then
_r[4] = 0.08
end
if _p <= 32 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[3]}
_c[2] = _u[8]
_c[3] = _u[12]
_c[4] = _u[2]
end
_r[4](_r[5], _r[6], _r[7])
_t = 9
_r[4] = _u[14][1]
_r[5] = _r[0]
_r[6] = _r[2]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = "gold"
_r[5] = _u[2][1]
_r[6] = true
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[15]
_c[1] = {_r[0]}
_c[2] = _u[1]
end
_r[4](_r[5], _r[6], _r[7])
_t = 9
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[36]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[4]}
_c[5] = {_r[11]}
_c[6] = {_r[18]}
_c[7] = {_r[2]}
_c[8] = {_r[19]}
_c[9] = {_r[33]}
_c[10] = {_r[15]}
_c[11] = {_r[26]}
_c[12] = {_r[8]}
_c[13] = {_r[51]}
_c[14] = {_r[50]}
_c[15] = {_r[52]}
end
_r[7]["ark_judgement"] = _r[61]
_r[62] = {["glow"] = 0, ["shock"] = "shock_white", ["color"] = 0}
_r[62]["glow"] = _r[40]
_r[62]["color"] = _r[42]
do
local _c = {}
_r[61] = (function(_u)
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
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _r[3]["slash"]
end
if _p <= 3 then
if not _r[3] then
_p = 59
end
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["rot"]
end
if _p <= 7 then
if not _r[4] then
_p = 13
end
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["rot"]
end
if _p <= 11 then
_r[3] = _r[4][_r[0]]
end
if _p <= 12 then
if _r[3] then
_p = 19
end
end
if _p <= 13 then
_r[4] = (_r[0] % 2.0)
end
if _p <= 14 then
if not (_r[4] == 1.0) then
_p = 18
end
end
if _p <= 16 then
_r[3] = -30
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[3] = 25
end
if _p <= 19 then
_r[4] = _u[1][1]
end
if _p <= 20 then
_r[5] = _u[0][1]
end
if _p <= 21 then
_r[5] = _r[5]["slash"]
end
if _p <= 23 then
_r[6] = _r[1]["X"]
end
if _p <= 25 then
_r[7] = _r[1]["Y"]
end
if _p <= 27 then
_r[8] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0}
end
if _p <= 28 then
_r[10] = _u[2][1]
end
if _p <= 29 then
_r[12] = _u[0][1]
end
if _p <= 30 then
_r[12] = _r[12]["scale"]
end
if _p <= 32 then
_r[11] = (_r[12] or 1.0)
end
if _p <= 33 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 34 then
_r[8]["scale"] = _r[9]
end
if _p <= 36 then
_r[10] = _u[3][1]
end
if _p <= 37 then
_r[10] = _r[10]["dir"]
end
if _p <= 39 then
_r[11] = 0
end
if _p <= 40 then
if (_r[10] < _r[11]) then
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
_r[8]["flip"] = _r[9]
end
if _p <= 46 then
_r[10] = _u[3][1]
end
if _p <= 47 then
_r[10] = _r[10]["dir"]
end
if _p <= 49 then
_r[9] = (_r[3] * _r[10])
end
if _p <= 50 then
_r[8]["rot"] = _r[9]
end
if _p <= 52 then
_r[9] = _u[0][1]
end
if _p <= 53 then
_r[9] = _r[9]["slashColor"]
end
if _p <= 55 then
_r[8]["color"] = _r[9]
end
if _p <= 57 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 59 then
_r[3] = _u[0][1]
end
if _p <= 60 then
_r[3] = _r[3]["shock"]
end
if _p <= 62 then
if not _r[3] then
_p = 98
end
end
if _p <= 63 then
_r[3] = _u[1][1]
end
if _p <= 64 then
_r[4] = _u[0][1]
end
if _p <= 65 then
_r[4] = _r[4]["shock"]
end
if _p <= 67 then
_r[6] = _r[1]["X"]
end
if _p <= 69 then
_r[8] = 20
end
if _p <= 70 then
_r[9] = _u[3][1]
end
if _p <= 71 then
_r[9] = _r[9]["dir"]
end
if _p <= 73 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 74 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 75 then
_r[6] = _r[1]["Y"]
end
if _p <= 77 then
_r[7] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 78 then
_r[9] = _u[2][1]
end
if _p <= 79 then
_r[11] = _u[0][1]
end
if _p <= 80 then
_r[11] = _r[11]["shockScale"]
end
if _p <= 82 then
_r[10] = (_r[11] or 0.8)
end
if _p <= 83 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 84 then
_r[7]["scale"] = _r[8]
end
if _p <= 86 then
_r[9] = _u[3][1]
end
if _p <= 87 then
_r[9] = _r[9]["dir"]
end
if _p <= 89 then
_r[10] = 0
end
if _p <= 90 then
if (_r[9] < _r[10]) then
_p = 93
end
end
if _p <= 92 then
_r[8] = false
_p = 94
end
if _p <= 93 then
_r[8] = true
end
if _p <= 94 then
_r[7]["flip"] = _r[8]
end
if _p <= 96 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 98 then
_r[3] = _u[0][1]
end
if _p <= 99 then
_r[3] = _r[3]["blast"]
end
if _p <= 101 then
if not _r[3] then
_p = 126
end
end
if _p <= 102 then
_r[3] = _u[1][1]
end
if _p <= 103 then
_r[4] = _u[0][1]
end
if _p <= 104 then
_r[4] = _r[4]["blast"]
end
if _p <= 106 then
_r[5] = _r[1]["X"]
end
if _p <= 108 then
_r[6] = _r[1]["Y"]
end
if _p <= 110 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 111 then
_r[9] = _u[2][1]
end
if _p <= 112 then
_r[11] = _u[0][1]
end
if _p <= 113 then
_r[11] = _r[11]["blastScale"]
end
if _p <= 115 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 116 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 117 then
_r[7]["scale"] = _r[8]
end
if _p <= 119 then
_r[8] = _u[0][1]
end
if _p <= 120 then
_r[8] = _r[8]["blastColor"]
end
if _p <= 122 then
_r[7]["color"] = _r[8]
end
if _p <= 124 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 126 then
_r[3] = _u[0][1]
end
if _p <= 127 then
_r[3] = _r[3]["extra"]
end
if _p <= 129 then
if not _r[3] then
_p = 139
end
end
if _p <= 130 then
_r[3] = _u[0][1]
end
if _p <= 131 then
_r[3] = _r[3]["extra"]
end
if _p <= 133 then
_r[4] = _r[0]
end
if _p <= 134 then
_r[5] = _r[1]
end
if _p <= 135 then
_r[6] = _u[3][1]
end
if _p <= 136 then
_r[7] = _r[2]
end
if _p <= 137 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 139 then
_r[3] = _u[4][1]
end
if _p <= 140 then
_r[4] = _r[1]["X"]
end
if _p <= 142 then
_r[5] = _r[1]["Y"]
end
if _p <= 144 then
_r[6] = _u[0][1]
end
if _p <= 145 then
_r[6] = _r[6]["color"]
end
if _p <= 147 then
if _r[6] then
_p = 149
end
end
if _p <= 148 then
_r[6] = _u[5][1]
end
if _p <= 149 then
_r[7] = _u[0][1]
end
if _p <= 150 then
_r[7] = _r[7]["big"]
end
if _p <= 152 then
if _r[7] then
_p = 162
end
end
if _p <= 153 then
_r[9] = _u[6][1]
end
if _p <= 154 then
_r[10] = _u[3][1]
end
if _p <= 155 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 157 then
_r[8] = (#_r[9])
end
if _p <= 158 then
if (_r[0] == _r[8]) then
_p = 161
end
end
if _p <= 160 then
_r[7] = false
_p = 162
end
if _p <= 161 then
_r[7] = true
end
if _p <= 162 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 164 then
_r[3] = _u[0][1]
end
if _p <= 165 then
_r[3] = _r[3]["shake"]
end
if _p <= 167 then
if not _r[3] then
_p = 177
end
end
if _p <= 168 then
_r[3] = _u[7][1]
end
if _p <= 169 then
_r[3] = _r[3]["Shake"]
end
if _p <= 171 then
_r[4] = _u[0][1]
end
if _p <= 172 then
_r[4] = _r[4]["shake"]
end
if _p <= 174 then
_r[5] = 0.12
end
if _p <= 175 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 177 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[11]
end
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
_r[6] = {["lineColor"] = 0, ["inT"] = 0}
end
if _p <= 31 then
_r[7] = _u[0][1]
end
if _p <= 32 then
_r[7] = _r[7]["line"]
end
if _p <= 34 then
_r[6]["lineColor"] = _r[7]
end
if _p <= 36 then
_r[7] = _u[0][1]
end
if _p <= 37 then
_r[7] = _r[7]["inT"]
end
if _p <= 39 then
_r[6]["inT"] = _r[7]
end
if _p <= 41 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[62]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[31]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
_c[10] = {_r[20]}
_c[11] = {_r[1]}
end
_r[6]["hoof_punch"] = _r[61]
do
local _c = {}
_r[61] = (function(_u)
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
_r[4] = _r[0]
_r[5] = "RUMBLE!"
_r[6] = _u[1][1]
_r[7] = 32
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
_r[3] = _r[1][1]
_r[4] = _u[2][1]
_r[4] = _r[4]["HasBlend"]
_r[5] = "sig_scope"
_r[4] = _r[4](_r[5])
_t = 9
_r[5] = _u[3][1]
_r[6] = 0.45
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
if not _r[0] then
_p = 20
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 6 then
if not _r[0] then
_p = 20
end
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 11 then
_r[1] = _u[4][1]
end
if _p <= 12 then
_r[2] = "sig_scope"
end
if _p <= 13 then
_r[3] = _r[0]["X"]
end
if _p <= 15 then
_r[4] = _r[0]["Y"]
end
if _p <= 17 then
_r[5] = {["scale"] = 1.1, ["fps"] = 6.0, ["z"] = 10.0}
end
if _p <= 18 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[4]
_c[2] = {_r[3]}
_c[3] = _u[5]
_c[4] = _u[6]
end
_r[5](_r[6], _r[7])
_t = 9
_r[5] = _u[3][1]
_r[6] = 0.4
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
_p = 30
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
if _r[0] then
_p = 30
end
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 11 then
_r[1] = _u[4][1]
end
if _p <= 12 then
_r[1] = _r[1]["Px"]
end
if _p <= 14 then
_r[2] = "reticle"
end
if _p <= 15 then
_r[3] = _r[0]["X"]
end
if _p <= 17 then
_r[4] = _r[0]["Y"]
end
if _p <= 19 then
_r[6] = _u[5][1]
end
if _p <= 20 then
_r[5] = (_r[6] * 2.2)
end
if _p <= 21 then
_r[6] = {["color"] = 0, ["z"] = 10.0, ["life"] = 0.9}
end
if _p <= 22 then
_r[7] = _u[6][1]
end
if _p <= 23 then
_r[6]["color"] = _r[7]
end
if _p <= 25 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 27 then
_r[2] = 45
end
if _p <= 28 then
_r[1]["Rotation"] = _r[2]
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[3]}
_c[2] = {_r[4]}
_c[3] = _u[5]
_c[4] = _u[7]
_c[5] = _u[8]
_c[6] = _u[9]
end
_r[5](_r[6], _r[7])
_t = 9
_r[5] = _u[3][1]
_r[6] = 1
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
_r[3] = 0.2
_r[4] = _u[3][1]
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = _u[1]
end
_r[5](_r[6], _r[7])
_t = 9
_r[5] = _u[11][1]
_r[6] = _r[2]
_r[7] = _r[1]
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 5 then
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
if _r[8] then
_p = 54
end
end
if _p <= 12 then
_r[8] = _u[2][1]
end
if _p <= 13 then
_r[9] = "shock_white"
end
if _p <= 14 then
_r[11] = _r[7]["X"]
end
if _p <= 16 then
_r[13] = 20
end
if _p <= 17 then
_r[14] = _u[3][1]
end
if _p <= 18 then
_r[14] = _r[14]["dir"]
end
if _p <= 20 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 21 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 22 then
_r[11] = _r[7]["Y"]
end
if _p <= 24 then
_r[12] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 25 then
_r[14] = _u[4][1]
end
if _p <= 26 then
_r[13] = (_r[14] * 1.4)
end
if _p <= 27 then
_r[12]["scale"] = _r[13]
end
if _p <= 29 then
_r[14] = _u[3][1]
end
if _p <= 30 then
_r[14] = _r[14]["dir"]
end
if _p <= 32 then
_r[15] = 0
end
if _p <= 33 then
if (_r[14] < _r[15]) then
_p = 36
end
end
if _p <= 35 then
_r[13] = false
_p = 37
end
if _p <= 36 then
_r[13] = true
end
if _p <= 37 then
_r[12]["flip"] = _r[13]
end
if _p <= 39 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 41 then
_r[8] = _u[2][1]
end
if _p <= 42 then
_r[9] = "blast_yellow"
end
if _p <= 43 then
_r[10] = _r[7]["X"]
end
if _p <= 45 then
_r[11] = _r[7]["Y"]
end
if _p <= 47 then
_r[12] = {["scale"] = 0}
end
if _p <= 48 then
_r[14] = _u[4][1]
end
if _p <= 49 then
_r[13] = (_r[14] * 0.8)
end
if _p <= 50 then
_r[12]["scale"] = _r[13]
end
if _p <= 52 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 54 then
_r[8] = _u[5][1]
end
if _p <= 55 then
_r[9] = _r[7]["X"]
end
if _p <= 57 then
_r[10] = _r[7]["Y"]
end
if _p <= 59 then
_r[11] = _u[6][1]
end
if _p <= 60 then
_r[12] = true
end
if _p <= 61 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
end
end
if _p <= 65 then
_r[2] = _u[7][1]
end
if _p <= 66 then
_r[2] = _r[2]["Shake"]
end
if _p <= 68 then
_r[3] = 10
end
if _p <= 69 then
_r[4] = 0.2
end
if _p <= 70 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 72 then
_r[2] = _u[8][1]
end
if _p <= 73 then
_r[3] = 0.15
end
if _p <= 74 then
do
local _c = {}
_r[4] = (function(_u)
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
_c[0] = _u[9]
_c[1] = _u[3]
end
end
if _p <= 75 then
end
if _p <= 76 then
end
if _p <= 77 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 79 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[4]}
_c[2] = _u[6]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[12]
_c[6] = _u[13]
_c[7] = _u[7]
_c[8] = _u[3]
_c[9] = _u[14]
end
_r[5](_r[6], _r[7], _r[8])
_t = 9
_r[5] = _u[15][1]
_r[6] = _r[0]
_r[7] = _r[2]
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = "green"
_r[5] = _u[2][1]
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[0]}
_c[2] = _u[17]
end
_r[5](_r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[42]}
_c[2] = {_r[4]}
_c[3] = {_r[11]}
_c[4] = {_r[18]}
_c[5] = {_r[15]}
_c[6] = {_r[19]}
_c[7] = {_r[1]}
_c[8] = {_r[8]}
_c[9] = {_r[37]}
_c[10] = {_r[22]}
_c[11] = {_r[51]}
_c[12] = {_r[29]}
_c[13] = {_r[10]}
_c[14] = {_r[23]}
_c[15] = {_r[50]}
_c[16] = {_r[52]}
_c[17] = {_r[40]}
end
_r[7]["rumble_ball"] = _r[61]
_r[62] = {["slash"] = "slash_white", ["scale"] = 1.4, ["color"] = 0, ["shake"] = 6.0, ["extra"] = 0}
_r[62]["color"] = _r[42]
do
local _c = {}
_r[63] = (function(_u)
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
_r[5] = _r[3]
_r[4] = _r[4](_r[5])
_t = 9
_r[5] = _u[1][1]
_r[6] = _r[4]["X"]
_r[7] = _r[4]["Y"]
_r[8] = 0.6
_r[5](_r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[25]}
end
_r[62]["extra"] = _r[63]
do
local _c = {}
_r[61] = (function(_u)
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
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _r[3]["slash"]
end
if _p <= 3 then
if not _r[3] then
_p = 59
end
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["rot"]
end
if _p <= 7 then
if not _r[4] then
_p = 13
end
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["rot"]
end
if _p <= 11 then
_r[3] = _r[4][_r[0]]
end
if _p <= 12 then
if _r[3] then
_p = 19
end
end
if _p <= 13 then
_r[4] = (_r[0] % 2.0)
end
if _p <= 14 then
if not (_r[4] == 1.0) then
_p = 18
end
end
if _p <= 16 then
_r[3] = -30
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[3] = 25
end
if _p <= 19 then
_r[4] = _u[1][1]
end
if _p <= 20 then
_r[5] = _u[0][1]
end
if _p <= 21 then
_r[5] = _r[5]["slash"]
end
if _p <= 23 then
_r[6] = _r[1]["X"]
end
if _p <= 25 then
_r[7] = _r[1]["Y"]
end
if _p <= 27 then
_r[8] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0}
end
if _p <= 28 then
_r[10] = _u[2][1]
end
if _p <= 29 then
_r[12] = _u[0][1]
end
if _p <= 30 then
_r[12] = _r[12]["scale"]
end
if _p <= 32 then
_r[11] = (_r[12] or 1.0)
end
if _p <= 33 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 34 then
_r[8]["scale"] = _r[9]
end
if _p <= 36 then
_r[10] = _u[3][1]
end
if _p <= 37 then
_r[10] = _r[10]["dir"]
end
if _p <= 39 then
_r[11] = 0
end
if _p <= 40 then
if (_r[10] < _r[11]) then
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
_r[8]["flip"] = _r[9]
end
if _p <= 46 then
_r[10] = _u[3][1]
end
if _p <= 47 then
_r[10] = _r[10]["dir"]
end
if _p <= 49 then
_r[9] = (_r[3] * _r[10])
end
if _p <= 50 then
_r[8]["rot"] = _r[9]
end
if _p <= 52 then
_r[9] = _u[0][1]
end
if _p <= 53 then
_r[9] = _r[9]["slashColor"]
end
if _p <= 55 then
_r[8]["color"] = _r[9]
end
if _p <= 57 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 59 then
_r[3] = _u[0][1]
end
if _p <= 60 then
_r[3] = _r[3]["shock"]
end
if _p <= 62 then
if not _r[3] then
_p = 98
end
end
if _p <= 63 then
_r[3] = _u[1][1]
end
if _p <= 64 then
_r[4] = _u[0][1]
end
if _p <= 65 then
_r[4] = _r[4]["shock"]
end
if _p <= 67 then
_r[6] = _r[1]["X"]
end
if _p <= 69 then
_r[8] = 20
end
if _p <= 70 then
_r[9] = _u[3][1]
end
if _p <= 71 then
_r[9] = _r[9]["dir"]
end
if _p <= 73 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 74 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 75 then
_r[6] = _r[1]["Y"]
end
if _p <= 77 then
_r[7] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 78 then
_r[9] = _u[2][1]
end
if _p <= 79 then
_r[11] = _u[0][1]
end
if _p <= 80 then
_r[11] = _r[11]["shockScale"]
end
if _p <= 82 then
_r[10] = (_r[11] or 0.8)
end
if _p <= 83 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 84 then
_r[7]["scale"] = _r[8]
end
if _p <= 86 then
_r[9] = _u[3][1]
end
if _p <= 87 then
_r[9] = _r[9]["dir"]
end
if _p <= 89 then
_r[10] = 0
end
if _p <= 90 then
if (_r[9] < _r[10]) then
_p = 93
end
end
if _p <= 92 then
_r[8] = false
_p = 94
end
if _p <= 93 then
_r[8] = true
end
if _p <= 94 then
_r[7]["flip"] = _r[8]
end
if _p <= 96 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 98 then
_r[3] = _u[0][1]
end
if _p <= 99 then
_r[3] = _r[3]["blast"]
end
if _p <= 101 then
if not _r[3] then
_p = 126
end
end
if _p <= 102 then
_r[3] = _u[1][1]
end
if _p <= 103 then
_r[4] = _u[0][1]
end
if _p <= 104 then
_r[4] = _r[4]["blast"]
end
if _p <= 106 then
_r[5] = _r[1]["X"]
end
if _p <= 108 then
_r[6] = _r[1]["Y"]
end
if _p <= 110 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 111 then
_r[9] = _u[2][1]
end
if _p <= 112 then
_r[11] = _u[0][1]
end
if _p <= 113 then
_r[11] = _r[11]["blastScale"]
end
if _p <= 115 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 116 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 117 then
_r[7]["scale"] = _r[8]
end
if _p <= 119 then
_r[8] = _u[0][1]
end
if _p <= 120 then
_r[8] = _r[8]["blastColor"]
end
if _p <= 122 then
_r[7]["color"] = _r[8]
end
if _p <= 124 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 126 then
_r[3] = _u[0][1]
end
if _p <= 127 then
_r[3] = _r[3]["extra"]
end
if _p <= 129 then
if not _r[3] then
_p = 139
end
end
if _p <= 130 then
_r[3] = _u[0][1]
end
if _p <= 131 then
_r[3] = _r[3]["extra"]
end
if _p <= 133 then
_r[4] = _r[0]
end
if _p <= 134 then
_r[5] = _r[1]
end
if _p <= 135 then
_r[6] = _u[3][1]
end
if _p <= 136 then
_r[7] = _r[2]
end
if _p <= 137 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 139 then
_r[3] = _u[4][1]
end
if _p <= 140 then
_r[4] = _r[1]["X"]
end
if _p <= 142 then
_r[5] = _r[1]["Y"]
end
if _p <= 144 then
_r[6] = _u[0][1]
end
if _p <= 145 then
_r[6] = _r[6]["color"]
end
if _p <= 147 then
if _r[6] then
_p = 149
end
end
if _p <= 148 then
_r[6] = _u[5][1]
end
if _p <= 149 then
_r[7] = _u[0][1]
end
if _p <= 150 then
_r[7] = _r[7]["big"]
end
if _p <= 152 then
if _r[7] then
_p = 162
end
end
if _p <= 153 then
_r[9] = _u[6][1]
end
if _p <= 154 then
_r[10] = _u[3][1]
end
if _p <= 155 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 157 then
_r[8] = (#_r[9])
end
if _p <= 158 then
if (_r[0] == _r[8]) then
_p = 161
end
end
if _p <= 160 then
_r[7] = false
_p = 162
end
if _p <= 161 then
_r[7] = true
end
if _p <= 162 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 164 then
_r[3] = _u[0][1]
end
if _p <= 165 then
_r[3] = _r[3]["shake"]
end
if _p <= 167 then
if not _r[3] then
_p = 177
end
end
if _p <= 168 then
_r[3] = _u[7][1]
end
if _p <= 169 then
_r[3] = _r[3]["Shake"]
end
if _p <= 171 then
_r[4] = _u[0][1]
end
if _p <= 172 then
_r[4] = _r[4]["shake"]
end
if _p <= 174 then
_r[5] = 0.12
end
if _p <= 175 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 177 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[11]
end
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
_r[6] = {["lineColor"] = 0, ["inT"] = 0}
end
if _p <= 31 then
_r[7] = _u[0][1]
end
if _p <= 32 then
_r[7] = _r[7]["line"]
end
if _p <= 34 then
_r[6]["lineColor"] = _r[7]
end
if _p <= 36 then
_r[7] = _u[0][1]
end
if _p <= 37 then
_r[7] = _r[7]["inT"]
end
if _p <= 39 then
_r[6]["inT"] = _r[7]
end
if _p <= 41 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[62]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[31]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
_c[10] = {_r[20]}
_c[11] = {_r[1]}
end
_r[6]["monster_swipe"] = _r[61]
do
local _c = {}
_r[61] = (function(_u)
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
_r[4] = _r[0]
_r[5] = "HOOF PRINT CROSS!"
_r[6] = _u[1][1]
_r[7] = 30
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
_r[3] = _u[2][1]
_r[4] = 0.9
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
_r[3] = _u[2][1]
_r[2] = _r[3][1]
_r[3] = _u[3][1]
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[1]
end
_r[3](_r[4], _r[5])
_t = 9
_r[3] = _u[4][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_kokutei_cross"
_r[3] = _r[3](_r[4])
_t = 9
_r[4] = _u[5][1]
_r[5] = _r[2]
_r[6] = _r[1]
_r[7] = 0.25
do
local _c = {}
_r[8] = (function(_u)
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
if not _r[2] then
_p = 5
end
end
if _p <= 2 then
_r[2] = _r[0]["mult"]
end
if _p <= 4 then
if _r[2] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[2] = ipairs
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 13
end
if _p <= 11 then
for _v14, _v15 in _r[2], _r[3], _r[4] do
_p = 12
_r[5] = _v14
_r[6] = _v15
_r[4] = _v14
if _p <= 12 then
_r[7] = _u[1][1]
end
if _p <= 13 then
_r[8] = _r[6]
end
if _p <= 14 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 16 then
_r[8] = _u[2][1]
end
if _p <= 17 then
_r[9] = "sig_kokutei_cross"
end
if _p <= 18 then
_r[10] = _r[7]["X"]
end
if _p <= 20 then
_r[11] = _r[7]["Y"]
end
if _p <= 22 then
_r[12] = {["scale"] = 1.25, ["fps"] = 12.0, ["z"] = 10.0}
end
if _p <= 23 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
end
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[6]
_c[2] = _u[7]
end
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[4] = _u[8][1]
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
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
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
if _r[8] then
_p = 38
end
end
if _p <= 12 then
_r[8] = _u[2][1]
end
if _p <= 13 then
_r[9] = "slash_white"
end
if _p <= 14 then
_r[10] = _r[7]["X"]
end
if _p <= 16 then
_r[11] = _r[7]["Y"]
end
if _p <= 18 then
_r[12] = {["scale"] = 0, ["rot"] = 45.0}
end
if _p <= 19 then
_r[14] = _u[3][1]
end
if _p <= 20 then
_r[13] = (_r[14] * 1.6)
end
if _p <= 21 then
_r[12]["scale"] = _r[13]
end
if _p <= 23 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 25 then
_r[8] = _u[2][1]
end
if _p <= 26 then
_r[9] = "slash_white"
end
if _p <= 27 then
_r[10] = _r[7]["X"]
end
if _p <= 29 then
_r[11] = _r[7]["Y"]
end
if _p <= 31 then
_r[12] = {["scale"] = 0, ["rot"] = -45.0}
end
if _p <= 32 then
_r[14] = _u[3][1]
end
if _p <= 33 then
_r[13] = (_r[14] * 1.6)
end
if _p <= 34 then
_r[12]["scale"] = _r[13]
end
if _p <= 36 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 38 then
_r[8] = _u[4][1]
end
if _p <= 39 then
_r[9] = _r[7]["X"]
end
if _p <= 41 then
_r[10] = _r[7]["Y"]
end
if _p <= 43 then
_r[11] = _u[5][1]
end
if _p <= 44 then
_r[12] = true
end
if _p <= 45 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
end
end
if _p <= 49 then
_r[2] = _u[6][1]
end
if _p <= 50 then
_r[2] = _r[2]["Shake"]
end
if _p <= 52 then
_r[3] = 8
end
if _p <= 53 then
_r[4] = 0.15
end
if _p <= 54 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[3]}
_c[2] = _u[7]
_c[3] = _u[9]
_c[4] = _u[10]
_c[5] = _u[1]
_c[6] = _u[11]
end
_r[4](_r[5], _r[6], _r[7])
_t = 9
_r[4] = _u[12][1]
_r[5] = _r[0]
_r[6] = _r[2]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[1][1]
_r[3] = 0.2
_r[1](_r[2], _r[3])
_t = 7
_r[1] = _u[2][1]
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = "green"
_r[5] = _u[3][1]
_r[6] = true
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[0]}
_c[2] = _u[14]
_c[3] = _u[15]
end
_r[4](_r[5], _r[6], _r[7])
_t = 9
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[42]}
_c[2] = {_r[11]}
_c[3] = {_r[34]}
_c[4] = {_r[4]}
_c[5] = {_r[33]}
_c[6] = {_r[15]}
_c[7] = {_r[19]}
_c[8] = {_r[51]}
_c[9] = {_r[8]}
_c[10] = {_r[29]}
_c[11] = {_r[1]}
_c[12] = {_r[50]}
_c[13] = {_r[23]}
_c[14] = {_r[52]}
_c[15] = {_r[40]}
end
_r[7]["kokutei_cross"] = _r[61]
do
local _c = {}
_r[61] = (function(_u)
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
_r[2] = _r[2]["anim"]
_r[3] = "plant"
_r[4] = 3
_r[5] = _r[0]["X"]
_r[7] = _r[0]["Y"]
_r[6] = (_r[7] + 30.0)
_r[8] = _u[1][1]
_r[7] = (_r[8] * 1.4)
_r[8] = 10
_r[9] = {["z"] = 9.0}
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 13
_r[2] = _u[2][1]
_r[2] = _r[2]["Bits"]
_r[3] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[5] = {["n"] = 0, ["colors"] = 0, ["speed"] = 150.0}
_r[6] = (_r[1] or 5.0)
_r[5]["n"] = _r[6]
_r[6] = {}
_r[7] = _u[3][1]
_r[8] = 255
_r[9] = 180
_r[10] = 200
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 13
_r[8] = _u[4][1]
_r[9] = _u[3][1]
_r[10] = 255
_r[11] = 230
_r[12] = 120
_wr(9, _r[9](_r[10], _r[11], _r[12]))
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 13
end
_r[5]["colors"] = _r[6]
_r[2](_r[3], _r[4], _r[5])
_t = 13
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[8]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[10]}
end
do
local _c = {}
_r[62] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[4] = 0.05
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
_r[3](_r[4], _r[5])
_t = 12
_r[2] = _u[6][1]
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = "leaf"
_r[6] = 0.25
_r[7] = {["scale"] = 0, ["color"] = 0, ["impact"] = 0}
_r[9] = _u[5][1]
_r[8] = (_r[9] * 1.6)
_r[7]["scale"] = _r[8]
_r[8] = _u[7][1]
_r[9] = 140
_r[10] = 230
_r[11] = 110
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
_r[7]["color"] = _r[8]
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
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[8]
end
_r[7]["impact"] = _r[8]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 12
return
end
end)(_c)
_c[0] = {_r[40]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[57]}
_c[7] = {_r[9]}
_c[8] = {_r[61]}
end
_r[6]["magic_flower"] = _r[62]
do
local _c = {}
_r[62] = (function(_u)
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
_r[5] = "HEALING FLOWER CRADLE"
_r[6] = _u[1][1]
_r[7] = 24
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_cradle"
_r[3] = _r[3](_r[4])
_t = 8
_r[4] = _u[3][1]
_r[5] = 1.05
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Alive"]
end
if _p <= 4 then
_r[3] = _r[1]["side"]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 8 then
_r[0] = _r[2]
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
if not _r[1] then
_p = 36
end
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[2] = _u[0][1]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 15 then
if not _r[1] then
_p = 36
end
end
if _p <= 16 then
_r[1] = (#_r[0])
end
if _p <= 17 then
_r[2] = 0
end
if _p <= 18 then
if not (_r[2] < _r[1]) then
_p = 36
end
end
if _p <= 20 then
_r[1] = _u[4][1]
end
if _p <= 21 then
_r[1] = _r[1]["ground"]
end
if _p <= 23 then
_r[2] = _r[0]
end
if _p <= 24 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 26 then
_r[2] = _u[5][1]
end
if _p <= 27 then
_r[3] = "sig_cradle"
end
if _p <= 28 then
_r[4] = _r[1]["X"]
end
if _p <= 30 then
_r[6] = _r[1]["Y"]
end
if _p <= 32 then
_r[5] = (_r[6] + 14.0)
end
if _p <= 33 then
_r[6] = {["scale"] = 2.1, ["fps"] = 9.0, ["z"] = 10.0}
end
if _p <= 34 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[4]
_c[2] = {_r[3]}
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[8][1]
_r[5] = _r[2]
_r[6] = _r[1]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 14
end
if _p <= 5 then
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
_r[8] = _r[8]["img"]
end
if _p <= 13 then
_r[9] = "vine"
end
if _p <= 14 then
_r[10] = _r[7]["X"]
end
if _p <= 16 then
_r[11] = _r[7]["Y"]
end
if _p <= 18 then
_r[13] = _u[2][1]
end
if _p <= 19 then
_r[12] = (_r[13] * 3.0)
end
if _p <= 20 then
_r[13] = {["z"] = 9.0, ["life"] = 0.5}
end
if _p <= 21 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 23 then
_r[8] = _u[3][1]
end
if _p <= 24 then
_r[9] = _r[7]
end
if _p <= 25 then
_r[10] = 4
end
if _p <= 26 then
_r[8](_r[9], _r[10])
_t = 14
end
end
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[6]
_c[2] = _u[10]
_c[3] = _u[11]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_r[4] = _u[12][1]
_r[5] = _r[0]
_r[6] = _r[2]
do
local _c = {}
_r[7] = (function(_u)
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
if not _r[1] then
_p = 8
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[2] = _u[2][1]
end
if _p <= 4 then
_r[3] = _u[3][1]
end
if _p <= 5 then
_r[1](_r[2], _r[3])
_t = 14
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[1] = ipairs
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 14
end
if _p <= 13 then
for _v18, _v19 in _r[1], _r[2], _r[3] do
_p = 14
_r[4] = _v18
_r[5] = _v19
_r[3] = _v18
if _p <= 14 then
_r[6] = _u[4][1]
end
if _p <= 15 then
_r[7] = _r[5]
end
if _p <= 16 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 18 then
_r[7] = _u[5][1]
end
if _p <= 19 then
_r[8] = "dome_pink"
end
if _p <= 20 then
_r[9] = _r[6]["X"]
end
if _p <= 22 then
_r[10] = _r[6]["Y"]
end
if _p <= 24 then
_r[11] = {["scale"] = 0, ["loops"] = 2.0, ["z"] = 9.0}
end
if _p <= 25 then
_r[13] = _u[6][1]
end
if _p <= 26 then
_r[12] = (_r[13] * 0.6)
end
if _p <= 27 then
_r[11]["scale"] = _r[12]
end
if _p <= 29 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 14
end
end
end
if _p <= 33 then
_r[1] = _u[7][1]
end
if _p <= 34 then
_r[2] = _u[2][1]
end
if _p <= 35 then
_r[3] = _r[0]
end
if _p <= 36 then
_r[4] = "green"
end
if _p <= 37 then
_r[5] = _u[3][1]
end
if _p <= 38 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 14
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[13]
_c[2] = {_r[0]}
_c[3] = _u[1]
_c[4] = _u[9]
_c[5] = _u[7]
_c[6] = _u[10]
_c[7] = _u[14]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[40]}
_c[2] = {_r[4]}
_c[3] = {_r[11]}
_c[4] = {_r[3]}
_c[5] = {_r[18]}
_c[6] = {_r[2]}
_c[7] = {_r[19]}
_c[8] = {_r[51]}
_c[9] = {_r[15]}
_c[10] = {_r[8]}
_c[11] = {_r[61]}
_c[12] = {_r[50]}
_c[13] = {_r[30]}
_c[14] = {_r[52]}
end
_r[7]["flower_cradle"] = _r[62]
do
local _c = {}
_r[62] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[4] = 0.05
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
_r[3](_r[4], _r[5])
_t = 12
_r[2] = _u[6][1]
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = "vine"
_r[6] = 0.24
_r[7] = {["scale"] = 0, ["color"] = 0, ["impact"] = 0}
_r[9] = _u[5][1]
_r[8] = (_r[9] * 1.6)
_r[7]["scale"] = _r[8]
_r[8] = _u[7][1]
_r[9] = 120
_r[10] = 210
_r[11] = 90
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
_r[7]["color"] = _r[8]
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _r[0]
_r[3] = 3
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[8]
end
_r[7]["impact"] = _r[8]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 12
return
end
end)(_c)
_c[0] = {_r[40]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[57]}
_c[7] = {_r[9]}
_c[8] = {_r[61]}
end
_r[6]["thorn_vine"] = _r[62]
do
local _c = {}
_r[62] = (function(_u)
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
_r[5] = "PRINCESS FLOWER GARDEN!"
_r[6] = _u[1][1]
_r[7] = 24
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[3] = _r[3]["Tint"]
_r[4] = _u[3][1]
_r[5] = 255
_r[6] = 210
_r[7] = 230
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 0.15
_r[6] = 2.6
_r[3](_r[4], _r[5], _r[6])
_t = 8
_r[3] = _u[4][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_garden"
_r[3] = _r[3](_r[4])
_t = 8
_r[4] = _u[5][1]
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
if not _r[0] then
_p = 33
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 6 then
if not _r[0] then
_p = 33
end
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0]["ground"]
end
if _p <= 10 then
_r[1] = _u[4][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 13 then
_r[1] = _u[5][1]
end
if _p <= 14 then
_r[2] = "sig_garden"
end
if _p <= 15 then
_r[3] = _r[0]["X"]
end
if _p <= 17 then
_r[5] = _r[0]["Y"]
end
if _p <= 19 then
_r[4] = (_r[5] + 12.0)
end
if _p <= 20 then
_r[5] = {["scale"] = 1.5, ["fps"] = 8.0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 21 then
_r[7] = _u[2][1]
end
if _p <= 22 then
_r[7] = _r[7]["dir"]
end
if _p <= 24 then
_r[8] = 0
end
if _p <= 25 then
if (_r[7] < _r[8]) then
_p = 28
end
end
if _p <= 27 then
_r[6] = false
_p = 29
end
if _p <= 28 then
_r[6] = true
end
if _p <= 29 then
_r[5]["flip"] = _r[6]
end
if _p <= 31 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[6]
_c[2] = {_r[0]}
_c[3] = _u[7]
_c[4] = {_r[1]}
_c[5] = _u[8]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[9][1]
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
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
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
_r[9] = _r[7]
end
if _p <= 12 then
_r[10] = 6
end
if _p <= 13 then
_r[8](_r[9], _r[10])
_t = 15
end
if _p <= 15 then
_r[8] = _u[2][1]
end
if _p <= 16 then
if _r[8] then
_p = 38
end
end
if _p <= 17 then
_r[8] = _u[3][1]
end
if _p <= 18 then
_r[8] = _r[8]["img"]
end
if _p <= 20 then
_r[9] = "vine"
end
if _p <= 21 then
_r[11] = _r[7]["X"]
end
if _p <= 23 then
_r[12] = math["random"]
end
if _p <= 25 then
_r[13] = -30
end
if _p <= 26 then
_r[14] = 30
end
if _p <= 27 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 29 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 30 then
_r[12] = _r[7]["Y"]
end
if _p <= 32 then
_r[11] = (_r[12] + 20.0)
end
if _p <= 33 then
_r[13] = _u[4][1]
end
if _p <= 34 then
_r[12] = (_r[13] * 2.5)
end
if _p <= 35 then
_r[13] = {["z"] = 9.0, ["life"] = 0.5}
end
if _p <= 36 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 15
end
end
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[11]
_c[2] = {_r[3]}
_c[3] = _u[7]
_c[4] = _u[12]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_r[4] = _u[13][1]
_r[5] = _r[0]
_r[6] = _r[2]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = "green"
_r[5] = _u[2][1]
_r[6] = true
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[14]
_c[1] = {_r[0]}
_c[2] = _u[1]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[40]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[4]}
_c[5] = {_r[11]}
_c[6] = {_r[18]}
_c[7] = {_r[2]}
_c[8] = {_r[19]}
_c[9] = {_r[51]}
_c[10] = {_r[15]}
_c[11] = {_r[61]}
_c[12] = {_r[8]}
_c[13] = {_r[50]}
_c[14] = {_r[52]}
end
_r[7]["flower_garden"] = _r[62]
_r[63] = {["glow"] = 0, ["proj"] = "orb_blue", ["scale"] = 0.45, ["travel"] = 0.22, ["hit"] = "crackle_blue", ["hitScale"] = 0.6, ["impact"] = 0}
_r[63]["glow"] = _r[43]
_r[63]["impact"] = _r[43]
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
_r[5] = _u[0][1]
end
if _p <= 22 then
_r[5] = _r[5]["proj"]
end
if _p <= 24 then
_r[6] = {["scale"] = 0, ["travel"] = 0, ["arc"] = 0, ["color"] = 0, ["before"] = 0, ["impact"] = 0}
end
if _p <= 25 then
_r[8] = _u[5][1]
end
if _p <= 26 then
_r[10] = _u[0][1]
end
if _p <= 27 then
_r[10] = _r[10]["scale"]
end
if _p <= 29 then
_r[9] = (_r[10] or 0.6)
end
if _p <= 30 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 31 then
_r[6]["scale"] = _r[7]
end
if _p <= 33 then
_r[8] = _u[0][1]
end
if _p <= 34 then
_r[8] = _r[8]["travel"]
end
if _p <= 36 then
_r[7] = (_r[8] or 0.22)
end
if _p <= 37 then
_r[6]["travel"] = _r[7]
end
if _p <= 39 then
_r[7] = _u[0][1]
end
if _p <= 40 then
_r[7] = _r[7]["arc"]
end
if _p <= 42 then
_r[6]["arc"] = _r[7]
end
if _p <= 44 then
_r[7] = _u[0][1]
end
if _p <= 45 then
_r[7] = _r[7]["color"]
end
if _p <= 47 then
_r[6]["color"] = _r[7]
end
if _p <= 49 then
_r[8] = _u[0][1]
end
if _p <= 50 then
_r[8] = _r[8]["muzzle"]
end
if _p <= 52 then
if not _r[8] then
_p = 57
end
end
if _p <= 53 then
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
_r[0] = _r[0]["muzzle"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
if _r[7] then
_p = 58
end
end
if _p <= 57 then
_r[7] = nil
end
if _p <= 58 then
_r[6]["before"] = _r[7]
end
if _p <= 60 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _r[3]["hit"]
end
if _p <= 3 then
if not _r[3] then
_p = 28
end
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["hit"]
end
if _p <= 8 then
_r[5] = _r[0]["X"]
end
if _p <= 10 then
_r[6] = _r[0]["Y"]
end
if _p <= 12 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 13 then
_r[9] = _u[2][1]
end
if _p <= 14 then
_r[11] = _u[0][1]
end
if _p <= 15 then
_r[11] = _r[11]["hitScale"]
end
if _p <= 17 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 18 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 19 then
_r[7]["scale"] = _r[8]
end
if _p <= 21 then
_r[8] = _u[0][1]
end
if _p <= 22 then
_r[8] = _r[8]["hitColor"]
end
if _p <= 24 then
_r[7]["color"] = _r[8]
end
if _p <= 26 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["extra"]
end
if _p <= 31 then
if not _r[3] then
_p = 41
end
end
if _p <= 32 then
_r[3] = _u[0][1]
end
if _p <= 33 then
_r[3] = _r[3]["extra"]
end
if _p <= 35 then
_r[4] = _r[0]
end
if _p <= 36 then
_r[5] = _r[1]
end
if _p <= 37 then
_r[6] = _r[2]
end
if _p <= 38 then
_r[7] = _u[3][1]
end
if _p <= 39 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 41 then
_r[3] = _u[4][1]
end
if _p <= 42 then
_r[4] = _r[0]["X"]
end
if _p <= 44 then
_r[5] = _r[0]["Y"]
end
if _p <= 46 then
_r[6] = _u[0][1]
end
if _p <= 47 then
_r[6] = _r[6]["impact"]
end
if _p <= 49 then
if _r[6] then
_p = 51
end
end
if _p <= 50 then
_r[6] = _u[5][1]
end
if _p <= 51 then
_r[7] = _u[0][1]
end
if _p <= 52 then
_r[7] = _r[7]["big"]
end
if _p <= 54 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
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
end
if _p <= 67 then
_r[6]["impact"] = _r[7]
end
if _p <= 69 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[63]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[32]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
end
_r[6]["seal_dart"] = _r[62]
do
local _c = {}
_r[62] = (function(_u)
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
_r[5] = "SEALING MAGIC"
_r[6] = _u[1][1]
_r[7] = 28
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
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
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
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
_r[9] = _r[7]["X"]
end
if _p <= 13 then
_r[10] = _r[7]["Y"]
end
if _p <= 15 then
_r[11] = _u[2][1]
end
if _p <= 16 then
_r[12] = 0.7
end
if _p <= 17 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 19 then
_r[8] = _u[3][1]
end
if _p <= 20 then
_r[9] = "crackle_blue"
end
if _p <= 21 then
_r[10] = _r[7]["X"]
end
if _p <= 23 then
_r[11] = _r[7]["Y"]
end
if _p <= 25 then
_r[12] = {["scale"] = 0}
end
if _p <= 26 then
_r[14] = _u[4][1]
end
if _p <= 27 then
_r[13] = (_r[14] * 0.8)
end
if _p <= 28 then
_r[12]["scale"] = _r[13]
end
if _p <= 30 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
end
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[1]
_c[3] = _u[5]
_c[4] = _u[6]
end
_r[3](_r[4], _r[5], _r[6])
_t = 8
_r[3] = _u[7][1]
_r[4] = _r[0]
_r[5] = _r[2]
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = "cyan"
_r[5] = _u[2][1]
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[0]}
_c[2] = _u[1]
end
_r[3](_r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[43]}
_c[2] = {_r[51]}
_c[3] = {_r[15]}
_c[4] = {_r[59]}
_c[5] = {_r[19]}
_c[6] = {_r[8]}
_c[7] = {_r[50]}
_c[8] = {_r[52]}
end
_r[7]["seal_wounds"] = _r[62]
do
local _c = {}
_r[62] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[4] = 0.05
end
if _p <= 3 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 12 then
_r[2] = ipairs
end
if _p <= 14 then
_r[3] = _u[6][1]
end
if _p <= 15 then
_r[4] = _r[0]
end
if _p <= 16 then
_wr(3, _r[3](_r[4]))
end
if _p <= 17 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 10
end
if _p <= 18 then
for _v22, _v23 in _r[2], _r[3], _r[4] do
_p = 19
_r[5] = _v22
_r[6] = _v23
_r[4] = _v22
if _p <= 19 then
_r[7] = _u[1][1]
end
if _p <= 20 then
_r[9] = _r[6][1]
end
if _p <= 21 then
_r[8] = (_r[9] - 0.15)
end
if _p <= 22 then
do
local _c = {}
_r[9] = (function(_u)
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
_p = 100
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
if not _r[0] then
_p = 100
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
_t = 12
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
_t = 12
end
if _p <= 19 then
_r[3] = 120
end
if _p <= 20 then
_r[5] = Vector2["new"]
end
if _p <= 22 then
_r[6] = _r[1]["X"]
end
if _p <= 24 then
_r[7] = _r[1]["Y"]
end
if _p <= 26 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 28 then
_r[6] = Vector2["new"]
end
if _p <= 30 then
_r[7] = _r[0]["X"]
end
if _p <= 32 then
_r[8] = _r[0]["Y"]
end
if _p <= 34 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 36 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 37 then
_r[4] = _r[4]["Magnitude"]
end
if _p <= 39 then
end
if _p <= 41 then
_r[2] = math["max"]
end
if _p <= 43 then
_r[2] = _r[2](_r[3], _r[4])
_t = 12
end
if _p <= 44 then
_r[3] = _u[5][1]
end
if _p <= 45 then
_r[3] = _r[3]["HasBlend"]
end
if _p <= 47 then
_r[4] = "sig_sealing_chain"
end
if _p <= 48 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 50 then
if not _r[3] then
_p = 76
end
end
if _p <= 51 then
_r[3] = _u[6][1]
end
if _p <= 52 then
_r[4] = "sig_sealing_chain"
end
if _p <= 53 then
_r[5] = _r[0]["X"]
end
if _p <= 55 then
_r[6] = _r[0]["Y"]
end
if _p <= 57 then
_r[7] = _r[1]["X"]
end
if _p <= 59 then
_r[9] = _r[1]["Y"]
end
if _p <= 61 then
_r[11] = _u[7][1]
end
if _p <= 62 then
if not (_r[11] == 1.0) then
_p = 66
end
end
if _p <= 64 then
_r[10] = -10
end
if _p <= 65 then
_p = 67
end
if _p <= 66 then
_r[10] = 10
end
if _p <= 67 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 68 then
_r[9] = (_r[2] / 150.0)
end
if _p <= 69 then
_r[10] = _u[1][1]
end
if _p <= 70 then
_r[10] = _r[10]["dir"]
end
if _p <= 72 then
_r[11] = {["z"] = 8.0}
end
if _p <= 73 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 75 then
return
end
if _p <= 76 then
_r[3] = _u[6][1]
end
if _p <= 77 then
_r[4] = "chain_cyan"
end
if _p <= 78 then
_r[5] = _r[0]["X"]
end
if _p <= 80 then
_r[6] = _r[0]["Y"]
end
if _p <= 82 then
_r[7] = _r[1]["X"]
end
if _p <= 84 then
_r[9] = _r[1]["Y"]
end
if _p <= 86 then
_r[11] = _u[7][1]
end
if _p <= 87 then
if not (_r[11] == 1.0) then
_p = 91
end
end
if _p <= 89 then
_r[10] = -10
end
if _p <= 90 then
_p = 92
end
if _p <= 91 then
_r[10] = 10
end
if _p <= 92 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 93 then
_r[9] = (_r[2] / 128.0)
end
if _p <= 94 then
_r[10] = _u[1][1]
end
if _p <= 95 then
_r[10] = _r[10]["dir"]
end
if _p <= 97 then
_r[11] = {["z"] = 8.0}
end
if _p <= 98 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 100 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[3]
_c[4] = _u[7]
_c[5] = _u[8]
_c[6] = _u[9]
_c[7] = {_r[5]}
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
_r[7](_r[8], _r[9])
_t = 10
end
if _p <= 33 then
_r[7] = _u[1][1]
end
if _p <= 34 then
_r[8] = _r[6][1]
end
if _p <= 35 then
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
_p = 17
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
_t = 5
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[0]["X"]
end
if _p <= 12 then
_r[3] = _r[0]["Y"]
end
if _p <= 14 then
_r[4] = _u[4][1]
end
if _p <= 15 then
_r[1](_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[7]
_c[3] = _u[10]
_c[4] = _u[0]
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
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = {_r[43]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[20]}
_c[7] = {_r[15]}
_c[8] = {_r[4]}
_c[9] = {_r[35]}
_c[10] = {_r[29]}
end
_r[6]["chain_seal"] = _r[62]
do
local _c = {}
_r[62] = (function(_u)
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
_r[5] = "ETERNAL PRISON!"
_r[6] = _u[1][1]
_r[7] = 28
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[3] = _r[3]["Tint"]
_r[4] = _u[3][1]
_r[5] = 60
_r[6] = 120
_r[7] = 220
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 0.2
_r[6] = 2.4
_r[3](_r[4], _r[5], _r[6])
_t = 8
_r[3] = _u[4][1]
_r[4] = _r[2]
_r[5] = _r[1]
_r[6] = 0.3
do
local _c = {}
_r[7] = (function(_u)
return function(arg0, arg1)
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
_t = 22
end
if _p <= 9 then
for _v44, _v45 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v44
_r[6] = _v45
_r[4] = _v44
if _p <= 10 then
_r[7] = _u[0][1]
end
if _p <= 11 then
_r[8] = _r[6]
end
if _p <= 12 then
_r[7] = _r[7](_r[8])
_t = 22
end
if _p <= 14 then
_r[8] = _u[1][1]
end
if _p <= 15 then
_r[8] = _r[8]["HasBlend"]
end
if _p <= 17 then
_r[9] = "sig_prison"
end
if _p <= 18 then
_r[8] = _r[8](_r[9])
_t = 22
end
if _p <= 20 then
if not _r[8] then
_p = 31
end
end
if _p <= 21 then
_r[8] = _u[2][1]
end
if _p <= 22 then
_r[9] = "sig_prison"
end
if _p <= 23 then
_r[10] = _r[7]["X"]
end
if _p <= 25 then
_r[11] = _r[7]["Y"]
end
if _p <= 27 then
_r[12] = {["scale"] = 1.0, ["fps"] = 12.0, ["z"] = 10.0}
end
if _p <= 28 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 22
end
if _p <= 30 then
_p = 87
end
if _p <= 31 then
_r[8] = _u[3][1]
end
if _p <= 32 then
_r[9] = _r[7]["X"]
end
if _p <= 34 then
_r[10] = _r[7]["Y"]
end
if _p <= 36 then
_r[11] = _u[4][1]
end
if _p <= 37 then
_r[12] = 1.2
end
if _p <= 38 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 22
end
if _p <= 40 then
_r[8] = ipairs
end
if _p <= 42 then
_r[9] = {}
end
if _p <= 44 then
_r[11] = -30
end
if _p <= 45 then
_r[12] = 30
end
if _p <= 46 then
_r[9][1] = _r[11]
_r[9][2] = _r[12]
end
if _p <= 48 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 22
end
if _p <= 50 then
for _v34, _v35 in _r[8], _r[9], _r[10] do
_p = 51
_r[11] = _v34
_r[12] = _v35
_r[10] = _v34
if _p <= 51 then
end
if _p <= 52 then
_r[14] = _r[12]
end
if _p <= 53 then
_r[13] = math["rad"]
end
if _p <= 55 then
_r[13] = _r[13](_r[14])
_t = 22
end
if _p <= 56 then
_r[14] = _u[2][1]
end
if _p <= 57 then
_r[15] = "chain_cyan"
end
if _p <= 58 then
_r[17] = _r[7]["X"]
end
if _p <= 60 then
end
if _p <= 61 then
_r[20] = _r[13]
end
if _p <= 62 then
_r[19] = math["cos"]
end
if _p <= 64 then
_r[19] = _r[19](_r[20])
_t = 22
end
if _p <= 65 then
_r[18] = (_r[19] * 128.0)
end
if _p <= 66 then
_r[16] = (_r[17] - _r[18])
end
if _p <= 67 then
_r[18] = _r[7]["Y"]
end
if _p <= 69 then
end
if _p <= 70 then
_r[21] = _r[13]
end
if _p <= 71 then
_r[20] = math["sin"]
end
if _p <= 73 then
_r[20] = _r[20](_r[21])
_t = 22
end
if _p <= 74 then
_r[19] = (_r[20] * 128.0)
end
if _p <= 75 then
_r[17] = (_r[18] - _r[19])
end
if _p <= 76 then
_r[18] = {["scale"] = 0, ["rot"] = 0, ["z"] = 9.0, ["life"] = 1.0, ["keep"] = true}
end
if _p <= 77 then
_r[20] = _u[5][1]
end
if _p <= 78 then
_r[19] = (_r[20] * 0.5)
end
if _p <= 79 then
_r[18]["scale"] = _r[19]
end
if _p <= 81 then
_r[18]["rot"] = _r[12]
end
if _p <= 83 then
_r[14](_r[15], _r[16], _r[17], _r[18])
_t = 22
end
end
end
if _p > 87 then break end
end
end
if _p <= 89 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[1]
_c[5] = _u[9]
end
_r[3](_r[4], _r[5], _r[6], _r[7])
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 13
end
if _p <= 5 then
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
_r[9] = _r[7]["X"]
end
if _p <= 13 then
_r[10] = _r[7]["Y"]
end
if _p <= 15 then
_r[11] = _u[2][1]
end
if _p <= 16 then
_r[12] = true
end
if _p <= 17 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
end
end
if _p <= 21 then
_r[2] = _u[3][1]
end
if _p <= 22 then
_r[2] = _r[2]["Shake"]
end
if _p <= 24 then
_r[3] = 6
end
if _p <= 25 then
_r[4] = 0.12
end
if _p <= 26 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[11]
_c[2] = _u[1]
_c[3] = _u[2]
end
_r[3](_r[4], _r[5], _r[6])
_t = 8
_r[3] = _u[12][1]
_r[4] = _r[0]
_r[5] = _r[2]
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = "cyan"
_r[5] = _u[2][1]
_r[6] = true
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[0]}
_c[2] = _u[1]
end
_r[3](_r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[43]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[33]}
_c[5] = {_r[15]}
_c[6] = {_r[4]}
_c[7] = {_r[19]}
_c[8] = {_r[59]}
_c[9] = {_r[8]}
_c[10] = {_r[51]}
_c[11] = {_r[29]}
_c[12] = {_r[50]}
_c[13] = {_r[52]}
end
_r[7]["eternal_prison"] = _r[62]
_r[63] = {["glow"] = 0, ["proj"] = "orb_green", ["scale"] = 0.45, ["hit"] = "heal_green", ["hitScale"] = 0.4, ["impact"] = 0, ["extra"] = 0}
_r[63]["glow"] = _r[40]
_r[63]["impact"] = _r[40]
do
local _c = {}
_r[64] = (function(_u)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["Ring"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = _u[1][1]
_r[5] = 10
_r[6] = 50
_r[7] = 0.2
_r[8] = {["z"] = 8.0}
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[40]}
end
_r[63]["extra"] = _r[64]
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
_r[5] = _u[0][1]
end
if _p <= 22 then
_r[5] = _r[5]["proj"]
end
if _p <= 24 then
_r[6] = {["scale"] = 0, ["travel"] = 0, ["arc"] = 0, ["color"] = 0, ["before"] = 0, ["impact"] = 0}
end
if _p <= 25 then
_r[8] = _u[5][1]
end
if _p <= 26 then
_r[10] = _u[0][1]
end
if _p <= 27 then
_r[10] = _r[10]["scale"]
end
if _p <= 29 then
_r[9] = (_r[10] or 0.6)
end
if _p <= 30 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 31 then
_r[6]["scale"] = _r[7]
end
if _p <= 33 then
_r[8] = _u[0][1]
end
if _p <= 34 then
_r[8] = _r[8]["travel"]
end
if _p <= 36 then
_r[7] = (_r[8] or 0.22)
end
if _p <= 37 then
_r[6]["travel"] = _r[7]
end
if _p <= 39 then
_r[7] = _u[0][1]
end
if _p <= 40 then
_r[7] = _r[7]["arc"]
end
if _p <= 42 then
_r[6]["arc"] = _r[7]
end
if _p <= 44 then
_r[7] = _u[0][1]
end
if _p <= 45 then
_r[7] = _r[7]["color"]
end
if _p <= 47 then
_r[6]["color"] = _r[7]
end
if _p <= 49 then
_r[8] = _u[0][1]
end
if _p <= 50 then
_r[8] = _r[8]["muzzle"]
end
if _p <= 52 then
if not _r[8] then
_p = 57
end
end
if _p <= 53 then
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
_r[0] = _r[0]["muzzle"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
if _r[7] then
_p = 58
end
end
if _p <= 57 then
_r[7] = nil
end
if _p <= 58 then
_r[6]["before"] = _r[7]
end
if _p <= 60 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _r[3]["hit"]
end
if _p <= 3 then
if not _r[3] then
_p = 28
end
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["hit"]
end
if _p <= 8 then
_r[5] = _r[0]["X"]
end
if _p <= 10 then
_r[6] = _r[0]["Y"]
end
if _p <= 12 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 13 then
_r[9] = _u[2][1]
end
if _p <= 14 then
_r[11] = _u[0][1]
end
if _p <= 15 then
_r[11] = _r[11]["hitScale"]
end
if _p <= 17 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 18 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 19 then
_r[7]["scale"] = _r[8]
end
if _p <= 21 then
_r[8] = _u[0][1]
end
if _p <= 22 then
_r[8] = _r[8]["hitColor"]
end
if _p <= 24 then
_r[7]["color"] = _r[8]
end
if _p <= 26 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["extra"]
end
if _p <= 31 then
if not _r[3] then
_p = 41
end
end
if _p <= 32 then
_r[3] = _u[0][1]
end
if _p <= 33 then
_r[3] = _r[3]["extra"]
end
if _p <= 35 then
_r[4] = _r[0]
end
if _p <= 36 then
_r[5] = _r[1]
end
if _p <= 37 then
_r[6] = _r[2]
end
if _p <= 38 then
_r[7] = _u[3][1]
end
if _p <= 39 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 41 then
_r[3] = _u[4][1]
end
if _p <= 42 then
_r[4] = _r[0]["X"]
end
if _p <= 44 then
_r[5] = _r[0]["Y"]
end
if _p <= 46 then
_r[6] = _u[0][1]
end
if _p <= 47 then
_r[6] = _r[6]["impact"]
end
if _p <= 49 then
if _r[6] then
_p = 51
end
end
if _p <= 50 then
_r[6] = _u[5][1]
end
if _p <= 51 then
_r[7] = _u[0][1]
end
if _p <= 52 then
_r[7] = _r[7]["big"]
end
if _p <= 54 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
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
end
if _p <= 67 then
_r[6]["impact"] = _r[7]
end
if _p <= 69 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[63]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[32]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
end
_r[6]["holy_ring"] = _r[62]
do
local _c = {}
_r[62] = (function(_u)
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
_r[5] = "TWILIGHT HEALING"
_r[6] = _u[1][1]
_r[7] = 26
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = 0.4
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
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["Ring"]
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
_r[5] = 10
end
if _p <= 18 then
_r[6] = 70
end
if _p <= 19 then
_r[7] = 0.4
end
if _p <= 20 then
_r[8] = {["z"] = 9.0}
end
if _p <= 21 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 23 then
_r[1] = _u[3][1]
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
_r[4] = _u[5][1]
end
if _p <= 31 then
_r[5] = 255
end
if _p <= 32 then
_r[6] = 240
end
if _p <= 33 then
_r[7] = 150
end
if _p <= 34 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 36 then
_r[5] = 6
end
if _p <= 37 then
_r[6] = 50
end
if _p <= 38 then
_r[7] = 0.4
end
if _p <= 39 then
_r[8] = {["z"] = 9.0}
end
if _p <= 40 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[1]
_c[5] = _u[6]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[7][1]
_r[4] = _r[2]
_r[5] = _r[1]
do
local _c = {}
_r[6] = (function(_u)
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
_r[3] = _r[1][1]
_r[2] = _r[2](_r[3])
_t = 10
_r[3] = _u[1][1]
_r[4] = "blast_green"
_r[5] = _r[2]["X"]
_r[6] = _r[2]["Y"]
_r[7] = {["scale"] = 0}
_r[9] = _u[2][1]
_r[8] = (_r[9] * 0.6)
_r[7]["scale"] = _r[8]
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
_c[2] = _u[10]
end
_r[3](_r[4], _r[5], _r[6])
_t = 8
_r[3] = _u[11][1]
_r[4] = _r[0]
_r[5] = _r[2]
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
_r[1] = _r[1]["HasBlend"]
end
if _p <= 3 then
_r[2] = "sig_twilight"
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 15
end
if _p <= 6 then
if not _r[1] then
_p = 34
end
end
if _p <= 7 then
_r[1] = ipairs
end
if _p <= 9 then
_r[2] = _r[0]
end
if _p <= 10 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 15
end
if _p <= 12 then
for _v16, _v17 in _r[1], _r[2], _r[3] do
_p = 13
_r[4] = _v16
_r[5] = _v17
_r[3] = _v16
if _p <= 13 then
_r[6] = _u[1][1]
end
if _p <= 14 then
_r[7] = _r[5]
end
if _p <= 15 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 17 then
_r[7] = _u[2][1]
end
if _p <= 18 then
_r[8] = "sig_twilight"
end
if _p <= 19 then
_r[9] = _r[6]["X"]
end
if _p <= 21 then
_r[10] = _r[6]["Y"]
end
if _p <= 23 then
_r[11] = {["scale"] = 1.0, ["fps"] = 9.0, ["z"] = 10.0}
end
if _p <= 24 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 15
end
end
end
if _p <= 28 then
_r[1] = _u[3][1]
end
if _p <= 29 then
_r[2] = _u[4][1]
end
if _p <= 30 then
_r[3] = _u[5][1]
end
if _p <= 31 then
_r[1](_r[2], _r[3])
_t = 15
end
if _p <= 33 then
return
end
if _p <= 34 then
_r[1] = ipairs
end
if _p <= 36 then
_r[2] = _r[0]
end
if _p <= 37 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 15
end
if _p <= 39 then
for _v32, _v33 in _r[1], _r[2], _r[3] do
_p = 40
_r[4] = _v32
_r[5] = _v33
_r[3] = _v32
if _p <= 40 then
_r[6] = _u[1][1]
end
if _p <= 41 then
_r[7] = _r[5]
end
if _p <= 42 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 44 then
_r[7] = _u[6][1]
end
if _p <= 45 then
_r[7] = _r[7]["Ring"]
end
if _p <= 47 then
_r[8] = _r[6]["X"]
end
if _p <= 49 then
_r[9] = _r[6]["Y"]
end
if _p <= 51 then
_r[10] = _u[5][1]
end
if _p <= 52 then
_r[11] = 10
end
if _p <= 53 then
_r[12] = 70
end
if _p <= 54 then
_r[13] = 0.35
end
if _p <= 55 then
_r[14] = {["z"] = 9.0}
end
if _p <= 56 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 15
end
end
end
if _p <= 60 then
_r[1] = _u[7][1]
end
if _p <= 61 then
_r[2] = _u[4][1]
end
if _p <= 62 then
_r[3] = _r[0]
end
if _p <= 63 then
_r[4] = "green"
end
if _p <= 64 then
_r[5] = _u[5][1]
end
if _p <= 65 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 15
end
if _p <= 67 then
return
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[8]
_c[2] = _u[9]
_c[3] = _u[13]
_c[4] = {_r[0]}
_c[5] = _u[1]
_c[6] = _u[5]
_c[7] = _u[14]
end
_r[3](_r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[40]}
_c[2] = {_r[11]}
_c[3] = {_r[18]}
_c[4] = {_r[14]}
_c[5] = {_r[1]}
_c[6] = {_r[9]}
_c[7] = {_r[51]}
_c[8] = {_r[15]}
_c[9] = {_r[19]}
_c[10] = {_r[8]}
_c[11] = {_r[50]}
_c[12] = {_r[4]}
_c[13] = {_r[30]}
_c[14] = {_r[52]}
end
_r[7]["twilight_healing"] = _r[62]
_r[63] = {["glow"] = 0, ["proj"] = "orb_yellow", ["scale"] = 0.45, ["hit"] = "blast_yellow", ["hitScale"] = 0.45, ["impact"] = 0}
_r[63]["glow"] = _r[36]
_r[63]["impact"] = _r[36]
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
_r[5] = _u[0][1]
end
if _p <= 22 then
_r[5] = _r[5]["proj"]
end
if _p <= 24 then
_r[6] = {["scale"] = 0, ["travel"] = 0, ["arc"] = 0, ["color"] = 0, ["before"] = 0, ["impact"] = 0}
end
if _p <= 25 then
_r[8] = _u[5][1]
end
if _p <= 26 then
_r[10] = _u[0][1]
end
if _p <= 27 then
_r[10] = _r[10]["scale"]
end
if _p <= 29 then
_r[9] = (_r[10] or 0.6)
end
if _p <= 30 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 31 then
_r[6]["scale"] = _r[7]
end
if _p <= 33 then
_r[8] = _u[0][1]
end
if _p <= 34 then
_r[8] = _r[8]["travel"]
end
if _p <= 36 then
_r[7] = (_r[8] or 0.22)
end
if _p <= 37 then
_r[6]["travel"] = _r[7]
end
if _p <= 39 then
_r[7] = _u[0][1]
end
if _p <= 40 then
_r[7] = _r[7]["arc"]
end
if _p <= 42 then
_r[6]["arc"] = _r[7]
end
if _p <= 44 then
_r[7] = _u[0][1]
end
if _p <= 45 then
_r[7] = _r[7]["color"]
end
if _p <= 47 then
_r[6]["color"] = _r[7]
end
if _p <= 49 then
_r[8] = _u[0][1]
end
if _p <= 50 then
_r[8] = _r[8]["muzzle"]
end
if _p <= 52 then
if not _r[8] then
_p = 57
end
end
if _p <= 53 then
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
_r[0] = _r[0]["muzzle"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
if _r[7] then
_p = 58
end
end
if _p <= 57 then
_r[7] = nil
end
if _p <= 58 then
_r[6]["before"] = _r[7]
end
if _p <= 60 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _r[3]["hit"]
end
if _p <= 3 then
if not _r[3] then
_p = 28
end
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["hit"]
end
if _p <= 8 then
_r[5] = _r[0]["X"]
end
if _p <= 10 then
_r[6] = _r[0]["Y"]
end
if _p <= 12 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 13 then
_r[9] = _u[2][1]
end
if _p <= 14 then
_r[11] = _u[0][1]
end
if _p <= 15 then
_r[11] = _r[11]["hitScale"]
end
if _p <= 17 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 18 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 19 then
_r[7]["scale"] = _r[8]
end
if _p <= 21 then
_r[8] = _u[0][1]
end
if _p <= 22 then
_r[8] = _r[8]["hitColor"]
end
if _p <= 24 then
_r[7]["color"] = _r[8]
end
if _p <= 26 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["extra"]
end
if _p <= 31 then
if not _r[3] then
_p = 41
end
end
if _p <= 32 then
_r[3] = _u[0][1]
end
if _p <= 33 then
_r[3] = _r[3]["extra"]
end
if _p <= 35 then
_r[4] = _r[0]
end
if _p <= 36 then
_r[5] = _r[1]
end
if _p <= 37 then
_r[6] = _r[2]
end
if _p <= 38 then
_r[7] = _u[3][1]
end
if _p <= 39 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 41 then
_r[3] = _u[4][1]
end
if _p <= 42 then
_r[4] = _r[0]["X"]
end
if _p <= 44 then
_r[5] = _r[0]["Y"]
end
if _p <= 46 then
_r[6] = _u[0][1]
end
if _p <= 47 then
_r[6] = _r[6]["impact"]
end
if _p <= 49 then
if _r[6] then
_p = 51
end
end
if _p <= 50 then
_r[6] = _u[5][1]
end
if _p <= 51 then
_r[7] = _u[0][1]
end
if _p <= 52 then
_r[7] = _r[7]["big"]
end
if _p <= 54 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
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
end
if _p <= 67 then
_r[6]["impact"] = _r[7]
end
if _p <= 69 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[63]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[32]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
end
_r[6]["dragon_light"] = _r[62]
do
local _c = {}
_r[62] = (function(_u)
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
_r[5] = "TWILIGHT HEALING: BALANCE!"
_r[6] = _u[1][1]
_r[7] = 24
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_balance"
_r[3] = _r[3](_r[4])
_t = 8
_r[4] = _u[3][1]
_r[5] = 0.62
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
if not _r[0] then
_p = 95
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 14
end
if _p <= 6 then
if not _r[0] then
_p = 95
end
end
if _p <= 7 then
_r[2] = _u[3][1]
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 11 then
_r[0] = _r[2]
end
if _p <= 12 then
_r[1] = _u[4][1]
end
if _p <= 13 then
_r[1] = _r[1]["center"]
end
if _p <= 15 then
_r[2] = _u[5][1]
end
if _p <= 16 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 18 then
_r[4] = _r[0]["X"]
end
if _p <= 20 then
_r[6] = 40
end
if _p <= 21 then
_r[7] = _u[2][1]
end
if _p <= 22 then
_r[7] = _r[7]["dir"]
end
if _p <= 24 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 25 then
_r[2] = (_r[4] + _r[5])
end
if _p <= 26 then
_r[4] = _r[0]["Y"]
end
if _p <= 28 then
_r[3] = (_r[4] - 60.0)
end
if _p <= 29 then
_r[8] = _r[1]["X"]
end
if _p <= 31 then
_r[7] = (_r[8] - _r[2])
end
if _p <= 32 then
_r[6] = (_r[7] ^ 2.0)
end
if _p <= 33 then
_r[9] = _r[1]["Y"]
end
if _p <= 35 then
_r[8] = (_r[9] - _r[3])
end
if _p <= 36 then
_r[7] = (_r[8] ^ 2.0)
end
if _p <= 37 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 38 then
end
if _p <= 39 then
_r[4] = math["sqrt"]
end
if _p <= 41 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 42 then
_r[0] = _r[4]
end
if _p <= 43 then
_r[8] = _r[1]["Y"]
end
if _p <= 45 then
_r[7] = (_r[8] - _r[3])
end
if _p <= 46 then
_r[10] = _r[1]["X"]
end
if _p <= 48 then
_r[9] = (_r[10] - _r[2])
end
if _p <= 49 then
end
if _p <= 50 then
_r[8] = math["abs"]
end
if _p <= 52 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 53 then
end
if _p <= 55 then
_r[6] = math["atan2"]
end
if _p <= 57 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 58 then
end
if _p <= 59 then
_r[5] = math["deg"]
end
if _p <= 61 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 62 then
_r[6] = _u[2][1]
end
if _p <= 63 then
_r[6] = _r[6]["dir"]
end
if _p <= 65 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 66 then
_r[5] = _u[6][1]
end
if _p <= 67 then
_r[6] = "sig_balance"
end
if _p <= 68 then
_r[7] = _r[2]
end
if _p <= 69 then
_r[8] = _r[3]
end
if _p <= 70 then
_r[9] = {["scale"] = 0, ["fps"] = 9.0, ["flip"] = 0, ["rot"] = 0, ["z"] = 10.0}
end
if _p <= 71 then
_r[12] = (_r[0] + 30.0)
end
if _p <= 72 then
_r[11] = (_r[12] / 181.0)
end
if _p <= 73 then
_r[12] = 1.3
end
if _p <= 74 then
_r[13] = 3.78
end
if _p <= 75 then
end
if _p <= 76 then
_r[10] = math["clamp"]
end
if _p <= 78 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 79 then
_r[9]["scale"] = _r[10]
end
if _p <= 81 then
_r[11] = _u[2][1]
end
if _p <= 82 then
_r[11] = _r[11]["dir"]
end
if _p <= 84 then
_r[12] = 0
end
if _p <= 85 then
if (_r[11] < _r[12]) then
_p = 88
end
end
if _p <= 87 then
_r[10] = false
_p = 89
end
if _p <= 88 then
_r[10] = true
end
if _p <= 89 then
_r[9]["flip"] = _r[10]
end
if _p <= 91 then
_r[9]["rot"] = _r[4]
end
if _p <= 93 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 95 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[4]
_c[2] = {_r[0]}
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = {_r[1]}
_c[6] = _u[7]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[3][1]
_r[5] = 0.5
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 15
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
if _r[0] then
_p = 60
end
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
_r[0] = _r[0](_r[1])
_t = 15
end
if _p <= 11 then
_r[1] = _u[4][1]
end
if _p <= 12 then
_r[1] = _r[1]["center"]
end
if _p <= 14 then
_r[2] = _u[5][1]
end
if _p <= 15 then
_r[1] = _r[1](_r[2])
_t = 15
end
if _p <= 17 then
_r[2] = _u[4][1]
end
if _p <= 18 then
_r[2] = _r[2]["summon"]
end
if _p <= 20 then
_r[3] = "wdragon"
end
if _p <= 21 then
_r[5] = _r[0]["X"]
end
if _p <= 23 then
_r[7] = 100
end
if _p <= 24 then
_r[8] = _u[1][1]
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
_r[6] = _r[0]["Y"]
end
if _p <= 31 then
_r[5] = (_r[6] - 220.0)
end
if _p <= 32 then
_r[6] = _r[1]["X"]
end
if _p <= 34 then
_r[8] = _r[1]["Y"]
end
if _p <= 36 then
_r[7] = (_r[8] - 40.0)
end
if _p <= 37 then
_r[8] = 0.9
end
if _p <= 38 then
_r[9] = 2.4
end
if _p <= 39 then
_r[10] = {["flip"] = 0, ["z"] = 10.0, ["color"] = 0, ["arc"] = 80.0}
end
if _p <= 40 then
_r[12] = _u[1][1]
end
if _p <= 41 then
_r[12] = _r[12]["dir"]
end
if _p <= 43 then
_r[13] = 0
end
if _p <= 44 then
if (_r[12] < _r[13]) then
_p = 47
end
end
if _p <= 46 then
_r[11] = false
_p = 48
end
if _p <= 47 then
_r[11] = true
end
if _p <= 48 then
_r[10]["flip"] = _r[11]
end
if _p <= 50 then
_r[11] = _u[6][1]
end
if _p <= 51 then
_r[12] = 255
end
if _p <= 52 then
_r[13] = 225
end
if _p <= 53 then
_r[14] = 120
end
if _p <= 54 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 56 then
_r[10]["color"] = _r[11]
end
if _p <= 58 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 15
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = {_r[1]}
_c[6] = _u[8]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[9][1]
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
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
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
if _r[8] then
_p = 25
end
end
if _p <= 12 then
_r[8] = _u[2][1]
end
if _p <= 13 then
_r[9] = "blast_yellow"
end
if _p <= 14 then
_r[10] = _r[7]["X"]
end
if _p <= 16 then
_r[11] = _r[7]["Y"]
end
if _p <= 18 then
_r[12] = {["scale"] = 0}
end
if _p <= 19 then
_r[14] = _u[3][1]
end
if _p <= 20 then
_r[13] = (_r[14] * 0.8)
end
if _p <= 21 then
_r[12]["scale"] = _r[13]
end
if _p <= 23 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 25 then
_r[8] = _u[4][1]
end
if _p <= 26 then
_r[9] = _r[7]["X"]
end
if _p <= 28 then
_r[10] = _r[7]["Y"]
end
if _p <= 30 then
_r[11] = _u[5][1]
end
if _p <= 31 then
_r[12] = true
end
if _p <= 32 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
end
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[3]}
_c[2] = _u[7]
_c[3] = _u[10]
_c[4] = _u[11]
_c[5] = _u[1]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_r[4] = _u[12][1]
_r[5] = _r[0]
_r[6] = _r[2]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = "green"
_r[5] = _u[2][1]
_r[6] = true
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[0]}
_c[2] = _u[14]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[36]}
_c[2] = {_r[4]}
_c[3] = {_r[11]}
_c[4] = {_r[18]}
_c[5] = {_r[15]}
_c[6] = {_r[2]}
_c[7] = {_r[19]}
_c[8] = {_r[9]}
_c[9] = {_r[51]}
_c[10] = {_r[8]}
_c[11] = {_r[29]}
_c[12] = {_r[50]}
_c[13] = {_r[52]}
_c[14] = {_r[40]}
end
_r[7]["fafnir_blessing"] = _r[62]
_r[63] = {["glow"] = 0, ["slash"] = "slash_white", ["scale"] = 1.2, ["rot"] = 0, ["color"] = 0, ["extra"] = 0}
_r[63]["glow"] = _r[39]
_r[64] = {}
_r[65] = 60
_r[64][1] = _r[65]
_r[63]["rot"] = _r[64]
_r[63]["color"] = _r[39]
do
local _c = {}
_r[64] = (function(_u)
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
_r[3] = "butterfly_violet"
_r[4] = _r[1]["X"]
_r[6] = _r[1]["Y"]
_r[5] = (_r[6] - 30.0)
_r[6] = {["scale"] = 0, ["loops"] = 2.0}
_r[8] = _u[1][1]
_r[7] = (_r[8] * 1.2)
_r[6]["scale"] = _r[7]
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
return
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[8]}
end
_r[63]["extra"] = _r[64]
do
local _c = {}
_r[62] = (function(_u)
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
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _r[3]["slash"]
end
if _p <= 3 then
if not _r[3] then
_p = 59
end
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["rot"]
end
if _p <= 7 then
if not _r[4] then
_p = 13
end
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["rot"]
end
if _p <= 11 then
_r[3] = _r[4][_r[0]]
end
if _p <= 12 then
if _r[3] then
_p = 19
end
end
if _p <= 13 then
_r[4] = (_r[0] % 2.0)
end
if _p <= 14 then
if not (_r[4] == 1.0) then
_p = 18
end
end
if _p <= 16 then
_r[3] = -30
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[3] = 25
end
if _p <= 19 then
_r[4] = _u[1][1]
end
if _p <= 20 then
_r[5] = _u[0][1]
end
if _p <= 21 then
_r[5] = _r[5]["slash"]
end
if _p <= 23 then
_r[6] = _r[1]["X"]
end
if _p <= 25 then
_r[7] = _r[1]["Y"]
end
if _p <= 27 then
_r[8] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0}
end
if _p <= 28 then
_r[10] = _u[2][1]
end
if _p <= 29 then
_r[12] = _u[0][1]
end
if _p <= 30 then
_r[12] = _r[12]["scale"]
end
if _p <= 32 then
_r[11] = (_r[12] or 1.0)
end
if _p <= 33 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 34 then
_r[8]["scale"] = _r[9]
end
if _p <= 36 then
_r[10] = _u[3][1]
end
if _p <= 37 then
_r[10] = _r[10]["dir"]
end
if _p <= 39 then
_r[11] = 0
end
if _p <= 40 then
if (_r[10] < _r[11]) then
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
_r[8]["flip"] = _r[9]
end
if _p <= 46 then
_r[10] = _u[3][1]
end
if _p <= 47 then
_r[10] = _r[10]["dir"]
end
if _p <= 49 then
_r[9] = (_r[3] * _r[10])
end
if _p <= 50 then
_r[8]["rot"] = _r[9]
end
if _p <= 52 then
_r[9] = _u[0][1]
end
if _p <= 53 then
_r[9] = _r[9]["slashColor"]
end
if _p <= 55 then
_r[8]["color"] = _r[9]
end
if _p <= 57 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 59 then
_r[3] = _u[0][1]
end
if _p <= 60 then
_r[3] = _r[3]["shock"]
end
if _p <= 62 then
if not _r[3] then
_p = 98
end
end
if _p <= 63 then
_r[3] = _u[1][1]
end
if _p <= 64 then
_r[4] = _u[0][1]
end
if _p <= 65 then
_r[4] = _r[4]["shock"]
end
if _p <= 67 then
_r[6] = _r[1]["X"]
end
if _p <= 69 then
_r[8] = 20
end
if _p <= 70 then
_r[9] = _u[3][1]
end
if _p <= 71 then
_r[9] = _r[9]["dir"]
end
if _p <= 73 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 74 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 75 then
_r[6] = _r[1]["Y"]
end
if _p <= 77 then
_r[7] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 78 then
_r[9] = _u[2][1]
end
if _p <= 79 then
_r[11] = _u[0][1]
end
if _p <= 80 then
_r[11] = _r[11]["shockScale"]
end
if _p <= 82 then
_r[10] = (_r[11] or 0.8)
end
if _p <= 83 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 84 then
_r[7]["scale"] = _r[8]
end
if _p <= 86 then
_r[9] = _u[3][1]
end
if _p <= 87 then
_r[9] = _r[9]["dir"]
end
if _p <= 89 then
_r[10] = 0
end
if _p <= 90 then
if (_r[9] < _r[10]) then
_p = 93
end
end
if _p <= 92 then
_r[8] = false
_p = 94
end
if _p <= 93 then
_r[8] = true
end
if _p <= 94 then
_r[7]["flip"] = _r[8]
end
if _p <= 96 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 98 then
_r[3] = _u[0][1]
end
if _p <= 99 then
_r[3] = _r[3]["blast"]
end
if _p <= 101 then
if not _r[3] then
_p = 126
end
end
if _p <= 102 then
_r[3] = _u[1][1]
end
if _p <= 103 then
_r[4] = _u[0][1]
end
if _p <= 104 then
_r[4] = _r[4]["blast"]
end
if _p <= 106 then
_r[5] = _r[1]["X"]
end
if _p <= 108 then
_r[6] = _r[1]["Y"]
end
if _p <= 110 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 111 then
_r[9] = _u[2][1]
end
if _p <= 112 then
_r[11] = _u[0][1]
end
if _p <= 113 then
_r[11] = _r[11]["blastScale"]
end
if _p <= 115 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 116 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 117 then
_r[7]["scale"] = _r[8]
end
if _p <= 119 then
_r[8] = _u[0][1]
end
if _p <= 120 then
_r[8] = _r[8]["blastColor"]
end
if _p <= 122 then
_r[7]["color"] = _r[8]
end
if _p <= 124 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 126 then
_r[3] = _u[0][1]
end
if _p <= 127 then
_r[3] = _r[3]["extra"]
end
if _p <= 129 then
if not _r[3] then
_p = 139
end
end
if _p <= 130 then
_r[3] = _u[0][1]
end
if _p <= 131 then
_r[3] = _r[3]["extra"]
end
if _p <= 133 then
_r[4] = _r[0]
end
if _p <= 134 then
_r[5] = _r[1]
end
if _p <= 135 then
_r[6] = _u[3][1]
end
if _p <= 136 then
_r[7] = _r[2]
end
if _p <= 137 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 139 then
_r[3] = _u[4][1]
end
if _p <= 140 then
_r[4] = _r[1]["X"]
end
if _p <= 142 then
_r[5] = _r[1]["Y"]
end
if _p <= 144 then
_r[6] = _u[0][1]
end
if _p <= 145 then
_r[6] = _r[6]["color"]
end
if _p <= 147 then
if _r[6] then
_p = 149
end
end
if _p <= 148 then
_r[6] = _u[5][1]
end
if _p <= 149 then
_r[7] = _u[0][1]
end
if _p <= 150 then
_r[7] = _r[7]["big"]
end
if _p <= 152 then
if _r[7] then
_p = 162
end
end
if _p <= 153 then
_r[9] = _u[6][1]
end
if _p <= 154 then
_r[10] = _u[3][1]
end
if _p <= 155 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 157 then
_r[8] = (#_r[9])
end
if _p <= 158 then
if (_r[0] == _r[8]) then
_p = 161
end
end
if _p <= 160 then
_r[7] = false
_p = 162
end
if _p <= 161 then
_r[7] = true
end
if _p <= 162 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 164 then
_r[3] = _u[0][1]
end
if _p <= 165 then
_r[3] = _r[3]["shake"]
end
if _p <= 167 then
if not _r[3] then
_p = 177
end
end
if _p <= 168 then
_r[3] = _u[7][1]
end
if _p <= 169 then
_r[3] = _r[3]["Shake"]
end
if _p <= 171 then
_r[4] = _u[0][1]
end
if _p <= 172 then
_r[4] = _r[4]["shake"]
end
if _p <= 174 then
_r[5] = 0.12
end
if _p <= 175 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 177 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[11]
end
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
_r[6] = {["lineColor"] = 0, ["inT"] = 0}
end
if _p <= 31 then
_r[7] = _u[0][1]
end
if _p <= 32 then
_r[7] = _r[7]["line"]
end
if _p <= 34 then
_r[6]["lineColor"] = _r[7]
end
if _p <= 36 then
_r[7] = _u[0][1]
end
if _p <= 37 then
_r[7] = _r[7]["inT"]
end
if _p <= 39 then
_r[6]["inT"] = _r[7]
end
if _p <= 41 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[63]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[31]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
_c[10] = {_r[20]}
_c[11] = {_r[1]}
end
_r[6]["cleaver_chop"] = _r[62]
do
local _c = {}
_r[62] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 19
end
if _p <= 5 then
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 10 then
_r[10] = 1
end
if _p <= 11 then
_r[8] = (_r[1] or 2.0)
end
if _p <= 12 then
_r[9] = 1
end
if _p <= 13 then
do
for _v1 = _r[10], _r[8], _r[9] do break end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v5 = false
for _v9 = _r[10], _r[8], _r[9] do
_p = 14
_v5 = true
_r[10] = _v9
if _p <= 14 then
_r[11] = _u[1][1]
end
if _p <= 15 then
_r[12] = "butterfly_violet"
end
if _p <= 16 then
_r[14] = _r[7]["X"]
end
if _p <= 18 then
_r[15] = math["random"]
end
if _p <= 20 then
_r[16] = -40
end
if _p <= 21 then
_r[17] = 40
end
if _p <= 22 then
_r[15] = _r[15](_r[16], _r[17])
_t = 19
end
if _p <= 24 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 25 then
_r[15] = _r[7]["Y"]
end
if _p <= 27 then
_r[16] = math["random"]
end
if _p <= 29 then
_r[17] = -50
end
if _p <= 30 then
_r[18] = 20
end
if _p <= 31 then
_r[16] = _r[16](_r[17], _r[18])
_t = 19
end
if _p <= 33 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 34 then
_r[15] = {["scale"] = 0, ["loops"] = 3.0, ["z"] = 9.0}
end
if _p <= 35 then
_r[17] = _u[2][1]
end
if _p <= 36 then
_r[16] = (_r[17] * 1.3)
end
if _p <= 37 then
_r[15]["scale"] = _r[16]
end
if _p <= 39 then
_r[11](_r[12], _r[13], _r[14], _r[15])
_t = 19
end
_r[10] = _v9 + _r[9]
end
if not _v5 then _p = 42 end
end
end
if _p > 42 then break end
end
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[19]}
_c[2] = {_r[8]}
end
do
local _c = {}
_r[63] = (function(_u)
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
_r[5] = "YOU SHALL NOT FALL!"
_r[6] = _u[1][1]
_r[7] = 26
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_butterflies"
_r[3] = _r[3](_r[4])
_t = 8
_r[4] = _u[3][1]
_r[5] = 1.2
do
local _c = {}
_r[6] = (function(_u)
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
if not _r[0] then
_p = 29
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 6 then
if not _r[0] then
_p = 29
end
end
if _p <= 7 then
_r[0] = ipairs
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_wr(1, _r[1](_r[2]))
end
if _p <= 12 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 11
end
if _p <= 13 then
for _v18, _v19 in _r[0], _r[1], _r[2] do
_p = 14
_r[3] = _v18
_r[4] = _v19
_r[2] = _v18
if _p <= 14 then
_r[5] = _u[4][1]
end
if _p <= 15 then
_r[6] = _r[4]
end
if _p <= 16 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 18 then
_r[6] = _u[5][1]
end
if _p <= 19 then
_r[7] = "sig_butterflies"
end
if _p <= 20 then
_r[8] = _r[5]["X"]
end
if _p <= 22 then
_r[9] = _r[5]["Y"]
end
if _p <= 24 then
_r[10] = {["scale"] = 1.1, ["fps"] = 10.0, ["z"] = 10.0}
end
if _p <= 25 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
end
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[4]
_c[2] = {_r[0]}
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[3][1]
_r[5] = 0.3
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
_r[0] = _u[0][1]
end
if _p <= 1 then
if _r[0] then
_p = 15
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[2] = _u[2][1]
end
if _p <= 4 then
_r[3] = _u[3][1]
end
if _p <= 5 then
_r[3] = _r[3]["Alive"]
end
if _p <= 7 then
_r[4] = _r[2]["side"]
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 11 then
_r[1] = _r[3]
end
if _p <= 12 then
_r[2] = 1
end
if _p <= 13 then
_r[0](_r[1], _r[2])
_t = 5
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[8]
_c[2] = {_r[0]}
_c[3] = _u[9]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[3][1]
_r[5] = 0.85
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
_r[3] = _u[2][1]
_r[2] = _r[3][1]
_r[3] = 0.18
_r[4] = _u[3][1]
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[1]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[11][1]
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 5 then
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
_r[9] = "slash_white"
end
if _p <= 12 then
_r[10] = _r[7]["X"]
end
if _p <= 14 then
_r[11] = _r[7]["Y"]
end
if _p <= 16 then
_r[12] = {["scale"] = 0, ["rot"] = 0}
end
if _p <= 17 then
_r[14] = _u[2][1]
end
if _p <= 18 then
_r[13] = (_r[14] * 1.6)
end
if _p <= 19 then
_r[12]["scale"] = _r[13]
end
if _p <= 21 then
_r[14] = 70
end
if _p <= 22 then
_r[15] = _u[3][1]
end
if _p <= 23 then
_r[15] = _r[15]["dir"]
end
if _p <= 25 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 26 then
_r[12]["rot"] = _r[13]
end
if _p <= 28 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 30 then
_r[8] = _u[4][1]
end
if _p <= 31 then
_r[9] = _r[7]["X"]
end
if _p <= 33 then
_r[10] = _r[7]["Y"]
end
if _p <= 35 then
_r[11] = _u[5][1]
end
if _p <= 36 then
_r[12] = true
end
if _p <= 37 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
end
end
if _p <= 41 then
_r[2] = _u[6][1]
end
if _p <= 42 then
_r[2] = _r[2]["Shake"]
end
if _p <= 44 then
_r[3] = 8
end
if _p <= 45 then
_r[4] = 0.15
end
if _p <= 46 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 48 then
_r[2] = _u[7][1]
end
if _p <= 49 then
_r[3] = 0.15
end
if _p <= 50 then
do
local _c = {}
_r[4] = (function(_u)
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
_c[0] = _u[8]
_c[1] = _u[3]
end
end
if _p <= 51 then
end
if _p <= 52 then
end
if _p <= 53 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = _u[12]
_c[3] = {_r[0]}
_c[4] = _u[13]
_c[5] = _u[1]
_c[6] = _u[14]
_c[7] = _u[3]
_c[8] = _u[15]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_r[4] = _u[16][1]
_r[5] = _r[0]
_r[6] = _r[2]
do
local _c = {}
_r[7] = (function(_u)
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
if not _r[1] then
_p = 8
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[2] = _u[2][1]
end
if _p <= 4 then
_r[3] = _u[3][1]
end
if _p <= 5 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[1] = _u[4][1]
end
if _p <= 9 then
_r[2] = _r[0]
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 13 then
_r[1] = _u[5][1]
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
_r[3] = _r[0]
end
if _p <= 16 then
_r[4] = "pink"
end
if _p <= 17 then
_r[5] = _u[3][1]
end
if _p <= 18 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[17]
_c[2] = {_r[0]}
_c[3] = _u[18]
_c[4] = _u[8]
_c[5] = _u[19]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[39]}
_c[2] = {_r[4]}
_c[3] = {_r[11]}
_c[4] = {_r[18]}
_c[5] = {_r[0]}
_c[6] = {_r[15]}
_c[7] = {_r[19]}
_c[8] = {_r[62]}
_c[9] = {_r[3]}
_c[10] = {_r[22]}
_c[11] = {_r[51]}
_c[12] = {_r[8]}
_c[13] = {_r[29]}
_c[14] = {_r[1]}
_c[15] = {_r[23]}
_c[16] = {_r[50]}
_c[17] = {_r[30]}
_c[18] = {_r[42]}
_c[19] = {_r[52]}
end
_r[7]["thou_shalt_not_die"] = _r[63]
_r[64] = {["glow"] = 0, ["slash"] = "slash_purple", ["scale"] = 1.0, ["color"] = 0, ["line"] = 0, ["extra"] = 0}
_r[64]["glow"] = _r[39]
_r[64]["color"] = _r[39]
_r[64]["line"] = _r[39]
do
local _c = {}
_r[65] = (function(_u)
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
_r[3] = "butterfly_violet"
_r[5] = _r[1]["X"]
_r[6] = math["random"]
_r[7] = -30
_r[8] = 30
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[4] = (_r[5] + _r[6])
_r[6] = _r[1]["Y"]
_r[5] = (_r[6] - 30.0)
_r[6] = {["scale"] = 0, ["loops"] = 2.0}
_r[8] = _u[1][1]
_r[7] = (_r[8] * 1.2)
_r[6]["scale"] = _r[7]
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
return
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[8]}
end
_r[64]["extra"] = _r[65]
do
local _c = {}
_r[63] = (function(_u)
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
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _r[3]["slash"]
end
if _p <= 3 then
if not _r[3] then
_p = 59
end
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["rot"]
end
if _p <= 7 then
if not _r[4] then
_p = 13
end
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["rot"]
end
if _p <= 11 then
_r[3] = _r[4][_r[0]]
end
if _p <= 12 then
if _r[3] then
_p = 19
end
end
if _p <= 13 then
_r[4] = (_r[0] % 2.0)
end
if _p <= 14 then
if not (_r[4] == 1.0) then
_p = 18
end
end
if _p <= 16 then
_r[3] = -30
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[3] = 25
end
if _p <= 19 then
_r[4] = _u[1][1]
end
if _p <= 20 then
_r[5] = _u[0][1]
end
if _p <= 21 then
_r[5] = _r[5]["slash"]
end
if _p <= 23 then
_r[6] = _r[1]["X"]
end
if _p <= 25 then
_r[7] = _r[1]["Y"]
end
if _p <= 27 then
_r[8] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0}
end
if _p <= 28 then
_r[10] = _u[2][1]
end
if _p <= 29 then
_r[12] = _u[0][1]
end
if _p <= 30 then
_r[12] = _r[12]["scale"]
end
if _p <= 32 then
_r[11] = (_r[12] or 1.0)
end
if _p <= 33 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 34 then
_r[8]["scale"] = _r[9]
end
if _p <= 36 then
_r[10] = _u[3][1]
end
if _p <= 37 then
_r[10] = _r[10]["dir"]
end
if _p <= 39 then
_r[11] = 0
end
if _p <= 40 then
if (_r[10] < _r[11]) then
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
_r[8]["flip"] = _r[9]
end
if _p <= 46 then
_r[10] = _u[3][1]
end
if _p <= 47 then
_r[10] = _r[10]["dir"]
end
if _p <= 49 then
_r[9] = (_r[3] * _r[10])
end
if _p <= 50 then
_r[8]["rot"] = _r[9]
end
if _p <= 52 then
_r[9] = _u[0][1]
end
if _p <= 53 then
_r[9] = _r[9]["slashColor"]
end
if _p <= 55 then
_r[8]["color"] = _r[9]
end
if _p <= 57 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 59 then
_r[3] = _u[0][1]
end
if _p <= 60 then
_r[3] = _r[3]["shock"]
end
if _p <= 62 then
if not _r[3] then
_p = 98
end
end
if _p <= 63 then
_r[3] = _u[1][1]
end
if _p <= 64 then
_r[4] = _u[0][1]
end
if _p <= 65 then
_r[4] = _r[4]["shock"]
end
if _p <= 67 then
_r[6] = _r[1]["X"]
end
if _p <= 69 then
_r[8] = 20
end
if _p <= 70 then
_r[9] = _u[3][1]
end
if _p <= 71 then
_r[9] = _r[9]["dir"]
end
if _p <= 73 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 74 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 75 then
_r[6] = _r[1]["Y"]
end
if _p <= 77 then
_r[7] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 78 then
_r[9] = _u[2][1]
end
if _p <= 79 then
_r[11] = _u[0][1]
end
if _p <= 80 then
_r[11] = _r[11]["shockScale"]
end
if _p <= 82 then
_r[10] = (_r[11] or 0.8)
end
if _p <= 83 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 84 then
_r[7]["scale"] = _r[8]
end
if _p <= 86 then
_r[9] = _u[3][1]
end
if _p <= 87 then
_r[9] = _r[9]["dir"]
end
if _p <= 89 then
_r[10] = 0
end
if _p <= 90 then
if (_r[9] < _r[10]) then
_p = 93
end
end
if _p <= 92 then
_r[8] = false
_p = 94
end
if _p <= 93 then
_r[8] = true
end
if _p <= 94 then
_r[7]["flip"] = _r[8]
end
if _p <= 96 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 98 then
_r[3] = _u[0][1]
end
if _p <= 99 then
_r[3] = _r[3]["blast"]
end
if _p <= 101 then
if not _r[3] then
_p = 126
end
end
if _p <= 102 then
_r[3] = _u[1][1]
end
if _p <= 103 then
_r[4] = _u[0][1]
end
if _p <= 104 then
_r[4] = _r[4]["blast"]
end
if _p <= 106 then
_r[5] = _r[1]["X"]
end
if _p <= 108 then
_r[6] = _r[1]["Y"]
end
if _p <= 110 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 111 then
_r[9] = _u[2][1]
end
if _p <= 112 then
_r[11] = _u[0][1]
end
if _p <= 113 then
_r[11] = _r[11]["blastScale"]
end
if _p <= 115 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 116 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 117 then
_r[7]["scale"] = _r[8]
end
if _p <= 119 then
_r[8] = _u[0][1]
end
if _p <= 120 then
_r[8] = _r[8]["blastColor"]
end
if _p <= 122 then
_r[7]["color"] = _r[8]
end
if _p <= 124 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 126 then
_r[3] = _u[0][1]
end
if _p <= 127 then
_r[3] = _r[3]["extra"]
end
if _p <= 129 then
if not _r[3] then
_p = 139
end
end
if _p <= 130 then
_r[3] = _u[0][1]
end
if _p <= 131 then
_r[3] = _r[3]["extra"]
end
if _p <= 133 then
_r[4] = _r[0]
end
if _p <= 134 then
_r[5] = _r[1]
end
if _p <= 135 then
_r[6] = _u[3][1]
end
if _p <= 136 then
_r[7] = _r[2]
end
if _p <= 137 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 139 then
_r[3] = _u[4][1]
end
if _p <= 140 then
_r[4] = _r[1]["X"]
end
if _p <= 142 then
_r[5] = _r[1]["Y"]
end
if _p <= 144 then
_r[6] = _u[0][1]
end
if _p <= 145 then
_r[6] = _r[6]["color"]
end
if _p <= 147 then
if _r[6] then
_p = 149
end
end
if _p <= 148 then
_r[6] = _u[5][1]
end
if _p <= 149 then
_r[7] = _u[0][1]
end
if _p <= 150 then
_r[7] = _r[7]["big"]
end
if _p <= 152 then
if _r[7] then
_p = 162
end
end
if _p <= 153 then
_r[9] = _u[6][1]
end
if _p <= 154 then
_r[10] = _u[3][1]
end
if _p <= 155 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 157 then
_r[8] = (#_r[9])
end
if _p <= 158 then
if (_r[0] == _r[8]) then
_p = 161
end
end
if _p <= 160 then
_r[7] = false
_p = 162
end
if _p <= 161 then
_r[7] = true
end
if _p <= 162 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 164 then
_r[3] = _u[0][1]
end
if _p <= 165 then
_r[3] = _r[3]["shake"]
end
if _p <= 167 then
if not _r[3] then
_p = 177
end
end
if _p <= 168 then
_r[3] = _u[7][1]
end
if _p <= 169 then
_r[3] = _r[3]["Shake"]
end
if _p <= 171 then
_r[4] = _u[0][1]
end
if _p <= 172 then
_r[4] = _r[4]["shake"]
end
if _p <= 174 then
_r[5] = 0.12
end
if _p <= 175 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 177 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[11]
end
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
_r[6] = {["lineColor"] = 0, ["inT"] = 0}
end
if _p <= 31 then
_r[7] = _u[0][1]
end
if _p <= 32 then
_r[7] = _r[7]["line"]
end
if _p <= 34 then
_r[6]["lineColor"] = _r[7]
end
if _p <= 36 then
_r[7] = _u[0][1]
end
if _p <= 37 then
_r[7] = _r[7]["inT"]
end
if _p <= 39 then
_r[6]["inT"] = _r[7]
end
if _p <= 41 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[64]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[31]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
_c[10] = {_r[20]}
_c[11] = {_r[1]}
end
_r[6]["butterfly_cleaver"] = _r[63]
do
local _c = {}
_r[63] = (function(_u)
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
_r[4] = _r[0]
_r[5] = "DEATHBED SURGERY"
_r[6] = _u[1][1]
_r[7] = 26
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
_r[3] = _u[2][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_surgery"
_r[3] = _r[3](_r[4])
_t = 9
_r[4] = _u[3][1]
_r[5] = 1.1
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
if not _r[0] then
_p = 32
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 6 then
if not _r[0] then
_p = 32
end
end
if _p <= 7 then
_r[0] = _u[3][1]
end
if _p <= 8 then
_r[0] = _r[0]["center"]
end
if _p <= 10 then
_r[1] = _u[4][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 13 then
_r[1] = _u[5][1]
end
if _p <= 14 then
_r[2] = "sig_surgery"
end
if _p <= 15 then
_r[3] = _r[0]["X"]
end
if _p <= 17 then
_r[4] = _r[0]["Y"]
end
if _p <= 19 then
_r[5] = {["scale"] = 1.6, ["fps"] = 9.0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 20 then
_r[7] = _u[2][1]
end
if _p <= 21 then
_r[7] = _r[7]["dir"]
end
if _p <= 23 then
_r[8] = 0
end
if _p <= 24 then
if (_r[7] < _r[8]) then
_p = 27
end
end
if _p <= 26 then
_r[6] = false
_p = 28
end
if _p <= 27 then
_r[6] = true
end
if _p <= 28 then
_r[5]["flip"] = _r[6]
end
if _p <= 30 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[4]
_c[2] = {_r[0]}
_c[3] = _u[5]
_c[4] = {_r[1]}
_c[5] = _u[6]
end
_r[4](_r[5], _r[6])
_t = 9
_r[4] = _u[7][1]
_r[5] = _r[2]
_r[6] = _r[1]
_r[7] = 0.08
do
local _c = {}
_r[8] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[2] = _r[0]["mult"]
end
if _p <= 2 then
if not _r[2] then
_p = 9
end
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[1][1]
end
if _p <= 6 then
_r[5] = _u[2][1]
end
if _p <= 7 then
_r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[0]}
_c[2] = _u[1]
end
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[4] = _u[9][1]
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 5 then
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
if _r[8] then
_p = 33
end
end
if _p <= 12 then
_r[8] = _u[2][1]
end
if _p <= 13 then
_r[9] = "slash_purple"
end
if _p <= 14 then
_r[10] = _r[7]["X"]
end
if _p <= 16 then
_r[11] = _r[7]["Y"]
end
if _p <= 18 then
_r[12] = {["scale"] = 0, ["rot"] = 0}
end
if _p <= 19 then
_r[14] = _u[3][1]
end
if _p <= 20 then
_r[13] = (_r[14] * 1.4)
end
if _p <= 21 then
_r[12]["scale"] = _r[13]
end
if _p <= 23 then
_r[13] = math["random"]
end
if _p <= 25 then
_r[14] = -60
end
if _p <= 26 then
_r[15] = 60
end
if _p <= 27 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 29 then
_r[12]["rot"] = _r[13]
end
if _p <= 31 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 33 then
_r[8] = _u[4][1]
end
if _p <= 34 then
_r[9] = _r[7]["X"]
end
if _p <= 36 then
_r[10] = _r[7]["Y"]
end
if _p <= 38 then
_r[11] = _u[5][1]
end
if _p <= 39 then
_r[12] = true
end
if _p <= 40 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
end
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[3]}
_c[2] = _u[6]
_c[3] = _u[11]
_c[4] = _u[12]
_c[5] = _u[1]
end
_r[4](_r[5], _r[6], _r[7])
_t = 9
_r[4] = _u[13][1]
_r[5] = _r[0]
_r[6] = _r[2]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[3] = 0.2
end
if _p <= 3 then
_r[1](_r[2], _r[3])
_t = 12
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 8 then
_r[2] = "sig_butterflies"
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 11 then
if not _r[1] then
_p = 39
end
end
if _p <= 12 then
_r[1] = ipairs
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 12
end
if _p <= 17 then
for _v20, _v21 in _r[1], _r[2], _r[3] do
_p = 18
_r[4] = _v20
_r[5] = _v21
_r[3] = _v20
if _p <= 18 then
_r[6] = _u[3][1]
end
if _p <= 19 then
_r[7] = _r[5]
end
if _p <= 20 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 22 then
_r[7] = _u[4][1]
end
if _p <= 23 then
_r[8] = "sig_butterflies"
end
if _p <= 24 then
_r[9] = _r[6]["X"]
end
if _p <= 26 then
_r[10] = _r[6]["Y"]
end
if _p <= 28 then
_r[11] = {["scale"] = 1.2, ["fps"] = 12.0, ["from"] = 1.0, ["z"] = 10.0}
end
if _p <= 29 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
end
end
if _p <= 33 then
_r[1] = _u[5][1]
end
if _p <= 34 then
_r[2] = _u[1][1]
end
if _p <= 35 then
_r[3] = _u[6][1]
end
if _p <= 36 then
_r[1](_r[2], _r[3])
_t = 12
end
if _p <= 38 then
return
end
if _p <= 39 then
_r[1] = _u[7][1]
end
if _p <= 40 then
_r[2] = _r[0]
end
if _p <= 41 then
_r[3] = 3
end
if _p <= 42 then
_r[1](_r[2], _r[3])
_t = 12
end
if _p <= 44 then
_r[1] = _u[8][1]
end
if _p <= 45 then
_r[2] = _u[1][1]
end
if _p <= 46 then
_r[3] = _r[0]
end
if _p <= 47 then
_r[4] = "pink"
end
if _p <= 48 then
_r[5] = _u[6][1]
end
if _p <= 49 then
_r[6] = true
end
if _p <= 50 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = _u[14]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[10]
_c[4] = _u[6]
_c[5] = _u[15]
_c[6] = _u[16]
_c[7] = _u[17]
_c[8] = _u[18]
end
_r[4](_r[5], _r[6], _r[7])
_t = 9
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[39]}
_c[2] = {_r[4]}
_c[3] = {_r[11]}
_c[4] = {_r[18]}
_c[5] = {_r[2]}
_c[6] = {_r[19]}
_c[7] = {_r[33]}
_c[8] = {_r[34]}
_c[9] = {_r[51]}
_c[10] = {_r[15]}
_c[11] = {_r[8]}
_c[12] = {_r[29]}
_c[13] = {_r[50]}
_c[14] = {_r[23]}
_c[15] = {_r[30]}
_c[16] = {_r[42]}
_c[17] = {_r[62]}
_c[18] = {_r[52]}
end
_r[7]["deathbed_cure"] = _r[63]
_r[64] = {["glow"] = 0, ["proj"] = "orb_yellow", ["scale"] = 0.4, ["hit"] = "blast_yellow", ["hitScale"] = 0.4, ["impact"] = 0}
_r[64]["glow"] = _r[36]
_r[64]["impact"] = _r[36]
do
local _c = {}
_r[63] = (function(_u)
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
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
_r[5] = _u[0][1]
end
if _p <= 22 then
_r[5] = _r[5]["proj"]
end
if _p <= 24 then
_r[6] = {["scale"] = 0, ["travel"] = 0, ["arc"] = 0, ["color"] = 0, ["before"] = 0, ["impact"] = 0}
end
if _p <= 25 then
_r[8] = _u[5][1]
end
if _p <= 26 then
_r[10] = _u[0][1]
end
if _p <= 27 then
_r[10] = _r[10]["scale"]
end
if _p <= 29 then
_r[9] = (_r[10] or 0.6)
end
if _p <= 30 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 31 then
_r[6]["scale"] = _r[7]
end
if _p <= 33 then
_r[8] = _u[0][1]
end
if _p <= 34 then
_r[8] = _r[8]["travel"]
end
if _p <= 36 then
_r[7] = (_r[8] or 0.22)
end
if _p <= 37 then
_r[6]["travel"] = _r[7]
end
if _p <= 39 then
_r[7] = _u[0][1]
end
if _p <= 40 then
_r[7] = _r[7]["arc"]
end
if _p <= 42 then
_r[6]["arc"] = _r[7]
end
if _p <= 44 then
_r[7] = _u[0][1]
end
if _p <= 45 then
_r[7] = _r[7]["color"]
end
if _p <= 47 then
_r[6]["color"] = _r[7]
end
if _p <= 49 then
_r[8] = _u[0][1]
end
if _p <= 50 then
_r[8] = _r[8]["muzzle"]
end
if _p <= 52 then
if not _r[8] then
_p = 57
end
end
if _p <= 53 then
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
_r[0] = _r[0]["muzzle"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
if _r[7] then
_p = 58
end
end
if _p <= 57 then
_r[7] = nil
end
if _p <= 58 then
_r[6]["before"] = _r[7]
end
if _p <= 60 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _r[3]["hit"]
end
if _p <= 3 then
if not _r[3] then
_p = 28
end
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["hit"]
end
if _p <= 8 then
_r[5] = _r[0]["X"]
end
if _p <= 10 then
_r[6] = _r[0]["Y"]
end
if _p <= 12 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 13 then
_r[9] = _u[2][1]
end
if _p <= 14 then
_r[11] = _u[0][1]
end
if _p <= 15 then
_r[11] = _r[11]["hitScale"]
end
if _p <= 17 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 18 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 19 then
_r[7]["scale"] = _r[8]
end
if _p <= 21 then
_r[8] = _u[0][1]
end
if _p <= 22 then
_r[8] = _r[8]["hitColor"]
end
if _p <= 24 then
_r[7]["color"] = _r[8]
end
if _p <= 26 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["extra"]
end
if _p <= 31 then
if not _r[3] then
_p = 41
end
end
if _p <= 32 then
_r[3] = _u[0][1]
end
if _p <= 33 then
_r[3] = _r[3]["extra"]
end
if _p <= 35 then
_r[4] = _r[0]
end
if _p <= 36 then
_r[5] = _r[1]
end
if _p <= 37 then
_r[6] = _r[2]
end
if _p <= 38 then
_r[7] = _u[3][1]
end
if _p <= 39 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 41 then
_r[3] = _u[4][1]
end
if _p <= 42 then
_r[4] = _r[0]["X"]
end
if _p <= 44 then
_r[5] = _r[0]["Y"]
end
if _p <= 46 then
_r[6] = _u[0][1]
end
if _p <= 47 then
_r[6] = _r[6]["impact"]
end
if _p <= 49 then
if _r[6] then
_p = 51
end
end
if _p <= 50 then
_r[6] = _u[5][1]
end
if _p <= 51 then
_r[7] = _u[0][1]
end
if _p <= 52 then
_r[7] = _r[7]["big"]
end
if _p <= 54 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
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
end
if _p <= 67 then
_r[6]["impact"] = _r[7]
end
if _p <= 69 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[64]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[32]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
end
_r[6]["namek_ki"] = _r[63]
do
local _c = {}
_r[63] = (function(_u)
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
_r[4] = _r[0]
_r[5] = "I'LL HEAL YOU!"
_r[6] = _u[1][1]
_r[7] = 26
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
_r[3] = _u[1][1]
_r[4] = _u[2][1]
_r[5] = 0.15
_r[7] = 0.6
_r[8] = 80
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
_p = 24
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
_r[6] = _u[5][1]
end
if _p <= 18 then
_r[5] = (_r[6] or 0.6)
end
if _p <= 19 then
_r[6] = 10
end
if _p <= 20 then
_r[8] = _u[6][1]
end
if _p <= 21 then
_r[7] = (_r[8] or 90.0)
end
if _p <= 22 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = {_r[3]}
_c[5] = {_r[7]}
_c[6] = {_r[8]}
end
_r[4](_r[5], _r[6])
_t = 9
_r[3] = _u[6][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_namek"
_r[3] = _r[3](_r[4])
_t = 9
_r[4] = _u[2][1]
_r[5] = 1.1
do
local _c = {}
_r[6] = (function(_u)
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
if not _r[0] then
_p = 30
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 6 then
if not _r[0] then
_p = 30
end
end
if _p <= 7 then
_r[0] = ipairs
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_wr(1, _r[1](_r[2]))
end
if _p <= 12 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 11
end
if _p <= 13 then
for _v18, _v19 in _r[0], _r[1], _r[2] do
_p = 14
_r[3] = _v18
_r[4] = _v19
_r[2] = _v18
if _p <= 14 then
_r[5] = _u[4][1]
end
if _p <= 15 then
_r[6] = _r[4]
end
if _p <= 16 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 18 then
_r[6] = _u[5][1]
end
if _p <= 19 then
_r[7] = "sig_namek"
end
if _p <= 20 then
_r[8] = _r[5]["X"]
end
if _p <= 22 then
_r[10] = _r[5]["Y"]
end
if _p <= 24 then
_r[9] = (_r[10] + 8.0)
end
if _p <= 25 then
_r[10] = {["scale"] = 1.0, ["fps"] = 9.0, ["z"] = 10.0}
end
if _p <= 26 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
end
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[3]
_c[2] = {_r[0]}
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
end
_r[4](_r[5], _r[6])
_t = 9
_r[4] = _u[10][1]
_r[5] = _r[2]
_r[6] = _r[1]
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _r[1][1]
_r[2] = _r[2](_r[3])
_t = 10
_r[3] = _u[1][1]
_r[4] = "blast_yellow"
_r[5] = _r[2]["X"]
_r[6] = _r[2]["Y"]
_r[7] = {["scale"] = 0}
_r[9] = _u[2][1]
_r[8] = (_r[9] * 0.6)
_r[7]["scale"] = _r[8]
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
return
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[9]
_c[2] = _u[12]
end
_r[4](_r[5], _r[6], _r[7])
_t = 9
_r[4] = _u[13][1]
_r[5] = _r[0]
_r[6] = _r[2]
do
local _c = {}
_r[7] = (function(_u)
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
if not _r[1] then
_p = 8
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[2] = _u[2][1]
end
if _p <= 4 then
_r[3] = _u[3][1]
end
if _p <= 5 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[1] = _u[4][1]
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[3] = _r[0]
end
if _p <= 11 then
_r[4] = "gold"
end
if _p <= 12 then
_r[5] = _u[3][1]
end
if _p <= 13 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[14]
_c[2] = {_r[0]}
_c[3] = _u[1]
_c[4] = _u[15]
end
_r[4](_r[5], _r[6], _r[7])
_t = 9
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[36]}
_c[2] = {_r[11]}
_c[3] = {_r[18]}
_c[4] = {_r[14]}
_c[5] = {_r[2]}
_c[6] = {_r[4]}
_c[7] = {_r[0]}
_c[8] = {_r[16]}
_c[9] = {_r[19]}
_c[10] = {_r[51]}
_c[11] = {_r[15]}
_c[12] = {_r[8]}
_c[13] = {_r[50]}
_c[14] = {_r[30]}
_c[15] = {_r[52]}
end
_r[7]["namek_heal"] = _r[63]
_r[64] = {["glow"] = 0, ["proj"] = "orb_yellow", ["scale"] = 0.45, ["hit"] = "blast_yellow", ["hitScale"] = 0.5, ["impact"] = 0}
_r[64]["glow"] = _r[36]
_r[64]["impact"] = _r[36]
do
local _c = {}
_r[63] = (function(_u)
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
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
_r[5] = _u[0][1]
end
if _p <= 22 then
_r[5] = _r[5]["proj"]
end
if _p <= 24 then
_r[6] = {["scale"] = 0, ["travel"] = 0, ["arc"] = 0, ["color"] = 0, ["before"] = 0, ["impact"] = 0}
end
if _p <= 25 then
_r[8] = _u[5][1]
end
if _p <= 26 then
_r[10] = _u[0][1]
end
if _p <= 27 then
_r[10] = _r[10]["scale"]
end
if _p <= 29 then
_r[9] = (_r[10] or 0.6)
end
if _p <= 30 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 31 then
_r[6]["scale"] = _r[7]
end
if _p <= 33 then
_r[8] = _u[0][1]
end
if _p <= 34 then
_r[8] = _r[8]["travel"]
end
if _p <= 36 then
_r[7] = (_r[8] or 0.22)
end
if _p <= 37 then
_r[6]["travel"] = _r[7]
end
if _p <= 39 then
_r[7] = _u[0][1]
end
if _p <= 40 then
_r[7] = _r[7]["arc"]
end
if _p <= 42 then
_r[6]["arc"] = _r[7]
end
if _p <= 44 then
_r[7] = _u[0][1]
end
if _p <= 45 then
_r[7] = _r[7]["color"]
end
if _p <= 47 then
_r[6]["color"] = _r[7]
end
if _p <= 49 then
_r[8] = _u[0][1]
end
if _p <= 50 then
_r[8] = _r[8]["muzzle"]
end
if _p <= 52 then
if not _r[8] then
_p = 57
end
end
if _p <= 53 then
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
_r[0] = _r[0]["muzzle"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
if _r[7] then
_p = 58
end
end
if _p <= 57 then
_r[7] = nil
end
if _p <= 58 then
_r[6]["before"] = _r[7]
end
if _p <= 60 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _r[3]["hit"]
end
if _p <= 3 then
if not _r[3] then
_p = 28
end
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["hit"]
end
if _p <= 8 then
_r[5] = _r[0]["X"]
end
if _p <= 10 then
_r[6] = _r[0]["Y"]
end
if _p <= 12 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 13 then
_r[9] = _u[2][1]
end
if _p <= 14 then
_r[11] = _u[0][1]
end
if _p <= 15 then
_r[11] = _r[11]["hitScale"]
end
if _p <= 17 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 18 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 19 then
_r[7]["scale"] = _r[8]
end
if _p <= 21 then
_r[8] = _u[0][1]
end
if _p <= 22 then
_r[8] = _r[8]["hitColor"]
end
if _p <= 24 then
_r[7]["color"] = _r[8]
end
if _p <= 26 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["extra"]
end
if _p <= 31 then
if not _r[3] then
_p = 41
end
end
if _p <= 32 then
_r[3] = _u[0][1]
end
if _p <= 33 then
_r[3] = _r[3]["extra"]
end
if _p <= 35 then
_r[4] = _r[0]
end
if _p <= 36 then
_r[5] = _r[1]
end
if _p <= 37 then
_r[6] = _r[2]
end
if _p <= 38 then
_r[7] = _u[3][1]
end
if _p <= 39 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 41 then
_r[3] = _u[4][1]
end
if _p <= 42 then
_r[4] = _r[0]["X"]
end
if _p <= 44 then
_r[5] = _r[0]["Y"]
end
if _p <= 46 then
_r[6] = _u[0][1]
end
if _p <= 47 then
_r[6] = _r[6]["impact"]
end
if _p <= 49 then
if _r[6] then
_p = 51
end
end
if _p <= 50 then
_r[6] = _u[5][1]
end
if _p <= 51 then
_r[7] = _u[0][1]
end
if _p <= 52 then
_r[7] = _r[7]["big"]
end
if _p <= 54 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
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
end
if _p <= 67 then
_r[6]["impact"] = _r[7]
end
if _p <= 69 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[64]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[32]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
end
_r[6]["guardian_ki"] = _r[63]
do
local _c = {}
_r[63] = (function(_u)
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
_r[5] = "GUARDIAN OF EARTH"
_r[6] = _u[1][1]
_r[7] = 26
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_lookout"
_r[3] = _r[3](_r[4])
_t = 8
_r[4] = _u[3][1]
_r[5] = 1.15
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Alive"]
end
if _p <= 4 then
_r[3] = _r[1]["side"]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 8 then
_r[0] = _r[2]
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
if not _r[1] then
_p = 54
end
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[2] = _u[0][1]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 15 then
if not _r[1] then
_p = 54
end
end
if _p <= 16 then
_r[1] = (#_r[0])
end
if _p <= 17 then
_r[2] = 0
end
if _p <= 18 then
if not (_r[2] < _r[1]) then
_p = 54
end
end
if _p <= 20 then
_r[1] = _u[4][1]
end
if _p <= 21 then
_r[1] = _r[1]["ground"]
end
if _p <= 23 then
_r[2] = _r[0]
end
if _p <= 24 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 26 then
_r[2] = _u[5][1]
end
if _p <= 27 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 29 then
_r[3] = "sig_lookout_wide"
end
if _p <= 30 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 32 then
if not _r[2] then
_p = 44
end
end
if _p <= 33 then
_r[2] = _u[6][1]
end
if _p <= 34 then
_r[3] = "sig_lookout_wide"
end
if _p <= 35 then
_r[4] = _r[1]["X"]
end
if _p <= 37 then
_r[6] = _r[1]["Y"]
end
if _p <= 39 then
_r[5] = (_r[6] + 30.0)
end
if _p <= 40 then
_r[6] = {["scale"] = 2.1, ["fps"] = 8.0, ["z"] = 10.0}
end
if _p <= 41 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 43 then
return
end
if _p <= 44 then
_r[2] = _u[6][1]
end
if _p <= 45 then
_r[3] = "sig_lookout"
end
if _p <= 46 then
_r[4] = _r[1]["X"]
end
if _p <= 48 then
_r[6] = _r[1]["Y"]
end
if _p <= 50 then
_r[5] = (_r[6] + 12.0)
end
if _p <= 51 then
_r[6] = {["scale"] = 1.5, ["fps"] = 8.0, ["z"] = 10.0}
end
if _p <= 52 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[4]
_c[2] = {_r[3]}
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[2]
_c[6] = _u[7]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[8][1]
_r[5] = _r[2]
_r[6] = _r[1]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 14
end
if _p <= 5 then
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
_r[8] = _r[8]["pillar"]
end
if _p <= 13 then
_r[9] = _r[7]["X"]
end
if _p <= 15 then
_r[10] = _r[7]["Y"]
end
if _p <= 17 then
_r[11] = 70
end
if _p <= 18 then
_r[12] = _u[2][1]
end
if _p <= 19 then
_r[13] = 0.5
end
if _p <= 20 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 22 then
_r[8] = _u[3][1]
end
if _p <= 23 then
_r[9] = _u[4][1]
end
if _p <= 24 then
_r[10] = _r[6]
end
if _p <= 25 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 27 then
_r[9] = _r[9]["X"]
end
if _p <= 29 then
_r[10] = _u[4][1]
end
if _p <= 30 then
_r[11] = _r[6]
end
if _p <= 31 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 33 then
_r[10] = _r[10]["Y"]
end
if _p <= 35 then
_r[11] = _u[2][1]
end
if _p <= 36 then
_r[12] = true
end
if _p <= 37 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 14
end
end
end
if _p <= 41 then
_r[2] = _u[5][1]
end
if _p <= 42 then
_r[2] = _r[2]["Shake"]
end
if _p <= 44 then
_r[3] = 5
end
if _p <= 45 then
_r[4] = 0.1
end
if _p <= 46 then
_r[2](_r[3], _r[4])
_t = 14
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[6]
_c[2] = _u[1]
_c[3] = _u[10]
_c[4] = _u[11]
_c[5] = _u[12]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_r[4] = _u[13][1]
_r[5] = _r[0]
_r[6] = _r[2]
do
local _c = {}
_r[7] = (function(_u)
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
if not _r[1] then
_p = 8
end
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[2] = _u[2][1]
end
if _p <= 4 then
_r[3] = _u[3][1]
end
if _p <= 5 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[1] = _u[4][1]
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[3] = _r[0]
end
if _p <= 11 then
_r[4] = "gold"
end
if _p <= 12 then
_r[5] = _u[3][1]
end
if _p <= 13 then
_r[6] = true
end
if _p <= 14 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[14]
_c[2] = {_r[0]}
_c[3] = _u[1]
_c[4] = _u[15]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[36]}
_c[2] = {_r[4]}
_c[3] = {_r[11]}
_c[4] = {_r[3]}
_c[5] = {_r[18]}
_c[6] = {_r[2]}
_c[7] = {_r[19]}
_c[8] = {_r[51]}
_c[9] = {_r[16]}
_c[10] = {_r[29]}
_c[11] = {_r[15]}
_c[12] = {_r[1]}
_c[13] = {_r[50]}
_c[14] = {_r[30]}
_c[15] = {_r[52]}
end
_r[7]["guardian_light"] = _r[63]
_r[64] = {["glow"] = 0, ["shock"] = "shock_white", ["shockScale"] = 0.6, ["color"] = 0, ["extra"] = 0}
_r[64]["glow"] = _r[42]
_r[64]["color"] = _r[42]
do
local _c = {}
_r[65] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["Bits"]
_r[3] = _r[1]["X"]
_r[4] = _r[1]["Y"]
_r[5] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 160.0}
_r[6] = {}
_r[7] = _u[1][1]
_r[8] = _u[2][1]
_r[9] = 255
_r[10] = 230
_r[11] = 120
_wr(8, _r[8](_r[9], _r[10], _r[11]))
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 12
end
_r[5]["colors"] = _r[6]
_r[2](_r[3], _r[4], _r[5])
_t = 12
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[42]}
_c[2] = {_r[9]}
end
_r[64]["extra"] = _r[65]
do
local _c = {}
_r[63] = (function(_u)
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
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _r[3]["slash"]
end
if _p <= 3 then
if not _r[3] then
_p = 59
end
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["rot"]
end
if _p <= 7 then
if not _r[4] then
_p = 13
end
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["rot"]
end
if _p <= 11 then
_r[3] = _r[4][_r[0]]
end
if _p <= 12 then
if _r[3] then
_p = 19
end
end
if _p <= 13 then
_r[4] = (_r[0] % 2.0)
end
if _p <= 14 then
if not (_r[4] == 1.0) then
_p = 18
end
end
if _p <= 16 then
_r[3] = -30
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[3] = 25
end
if _p <= 19 then
_r[4] = _u[1][1]
end
if _p <= 20 then
_r[5] = _u[0][1]
end
if _p <= 21 then
_r[5] = _r[5]["slash"]
end
if _p <= 23 then
_r[6] = _r[1]["X"]
end
if _p <= 25 then
_r[7] = _r[1]["Y"]
end
if _p <= 27 then
_r[8] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0}
end
if _p <= 28 then
_r[10] = _u[2][1]
end
if _p <= 29 then
_r[12] = _u[0][1]
end
if _p <= 30 then
_r[12] = _r[12]["scale"]
end
if _p <= 32 then
_r[11] = (_r[12] or 1.0)
end
if _p <= 33 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 34 then
_r[8]["scale"] = _r[9]
end
if _p <= 36 then
_r[10] = _u[3][1]
end
if _p <= 37 then
_r[10] = _r[10]["dir"]
end
if _p <= 39 then
_r[11] = 0
end
if _p <= 40 then
if (_r[10] < _r[11]) then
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
_r[8]["flip"] = _r[9]
end
if _p <= 46 then
_r[10] = _u[3][1]
end
if _p <= 47 then
_r[10] = _r[10]["dir"]
end
if _p <= 49 then
_r[9] = (_r[3] * _r[10])
end
if _p <= 50 then
_r[8]["rot"] = _r[9]
end
if _p <= 52 then
_r[9] = _u[0][1]
end
if _p <= 53 then
_r[9] = _r[9]["slashColor"]
end
if _p <= 55 then
_r[8]["color"] = _r[9]
end
if _p <= 57 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 59 then
_r[3] = _u[0][1]
end
if _p <= 60 then
_r[3] = _r[3]["shock"]
end
if _p <= 62 then
if not _r[3] then
_p = 98
end
end
if _p <= 63 then
_r[3] = _u[1][1]
end
if _p <= 64 then
_r[4] = _u[0][1]
end
if _p <= 65 then
_r[4] = _r[4]["shock"]
end
if _p <= 67 then
_r[6] = _r[1]["X"]
end
if _p <= 69 then
_r[8] = 20
end
if _p <= 70 then
_r[9] = _u[3][1]
end
if _p <= 71 then
_r[9] = _r[9]["dir"]
end
if _p <= 73 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 74 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 75 then
_r[6] = _r[1]["Y"]
end
if _p <= 77 then
_r[7] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 78 then
_r[9] = _u[2][1]
end
if _p <= 79 then
_r[11] = _u[0][1]
end
if _p <= 80 then
_r[11] = _r[11]["shockScale"]
end
if _p <= 82 then
_r[10] = (_r[11] or 0.8)
end
if _p <= 83 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 84 then
_r[7]["scale"] = _r[8]
end
if _p <= 86 then
_r[9] = _u[3][1]
end
if _p <= 87 then
_r[9] = _r[9]["dir"]
end
if _p <= 89 then
_r[10] = 0
end
if _p <= 90 then
if (_r[9] < _r[10]) then
_p = 93
end
end
if _p <= 92 then
_r[8] = false
_p = 94
end
if _p <= 93 then
_r[8] = true
end
if _p <= 94 then
_r[7]["flip"] = _r[8]
end
if _p <= 96 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 98 then
_r[3] = _u[0][1]
end
if _p <= 99 then
_r[3] = _r[3]["blast"]
end
if _p <= 101 then
if not _r[3] then
_p = 126
end
end
if _p <= 102 then
_r[3] = _u[1][1]
end
if _p <= 103 then
_r[4] = _u[0][1]
end
if _p <= 104 then
_r[4] = _r[4]["blast"]
end
if _p <= 106 then
_r[5] = _r[1]["X"]
end
if _p <= 108 then
_r[6] = _r[1]["Y"]
end
if _p <= 110 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 111 then
_r[9] = _u[2][1]
end
if _p <= 112 then
_r[11] = _u[0][1]
end
if _p <= 113 then
_r[11] = _r[11]["blastScale"]
end
if _p <= 115 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 116 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 117 then
_r[7]["scale"] = _r[8]
end
if _p <= 119 then
_r[8] = _u[0][1]
end
if _p <= 120 then
_r[8] = _r[8]["blastColor"]
end
if _p <= 122 then
_r[7]["color"] = _r[8]
end
if _p <= 124 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 126 then
_r[3] = _u[0][1]
end
if _p <= 127 then
_r[3] = _r[3]["extra"]
end
if _p <= 129 then
if not _r[3] then
_p = 139
end
end
if _p <= 130 then
_r[3] = _u[0][1]
end
if _p <= 131 then
_r[3] = _r[3]["extra"]
end
if _p <= 133 then
_r[4] = _r[0]
end
if _p <= 134 then
_r[5] = _r[1]
end
if _p <= 135 then
_r[6] = _u[3][1]
end
if _p <= 136 then
_r[7] = _r[2]
end
if _p <= 137 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 139 then
_r[3] = _u[4][1]
end
if _p <= 140 then
_r[4] = _r[1]["X"]
end
if _p <= 142 then
_r[5] = _r[1]["Y"]
end
if _p <= 144 then
_r[6] = _u[0][1]
end
if _p <= 145 then
_r[6] = _r[6]["color"]
end
if _p <= 147 then
if _r[6] then
_p = 149
end
end
if _p <= 148 then
_r[6] = _u[5][1]
end
if _p <= 149 then
_r[7] = _u[0][1]
end
if _p <= 150 then
_r[7] = _r[7]["big"]
end
if _p <= 152 then
if _r[7] then
_p = 162
end
end
if _p <= 153 then
_r[9] = _u[6][1]
end
if _p <= 154 then
_r[10] = _u[3][1]
end
if _p <= 155 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 157 then
_r[8] = (#_r[9])
end
if _p <= 158 then
if (_r[0] == _r[8]) then
_p = 161
end
end
if _p <= 160 then
_r[7] = false
_p = 162
end
if _p <= 161 then
_r[7] = true
end
if _p <= 162 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 164 then
_r[3] = _u[0][1]
end
if _p <= 165 then
_r[3] = _r[3]["shake"]
end
if _p <= 167 then
if not _r[3] then
_p = 177
end
end
if _p <= 168 then
_r[3] = _u[7][1]
end
if _p <= 169 then
_r[3] = _r[3]["Shake"]
end
if _p <= 171 then
_r[4] = _u[0][1]
end
if _p <= 172 then
_r[4] = _r[4]["shake"]
end
if _p <= 174 then
_r[5] = 0.12
end
if _p <= 175 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 177 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[11]
end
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
_r[6] = {["lineColor"] = 0, ["inT"] = 0}
end
if _p <= 31 then
_r[7] = _u[0][1]
end
if _p <= 32 then
_r[7] = _r[7]["line"]
end
if _p <= 34 then
_r[6]["lineColor"] = _r[7]
end
if _p <= 36 then
_r[7] = _u[0][1]
end
if _p <= 37 then
_r[7] = _r[7]["inT"]
end
if _p <= 39 then
_r[6]["inT"] = _r[7]
end
if _p <= 41 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[64]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[31]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
_c[10] = {_r[20]}
_c[11] = {_r[1]}
end
_r[6]["bisky_jab"] = _r[63]
do
local _c = {}
_r[63] = (function(_u)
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
_r[5] = "MIRACLE SPA!"
_r[6] = _u[1][1]
_r[7] = 26
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = 0.8
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _u[2][1]
_r[2] = _r[3][1]
_r[3] = 0.15
_r[4] = _u[3][1]
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[1]
end
_r[3](_r[4], _r[5])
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
_r[3] = _r[1][1]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = "shock_white"
end
if _p <= 6 then
_r[5] = _r[2]["X"]
end
if _p <= 8 then
_r[6] = _r[2]["Y"]
end
if _p <= 10 then
_r[7] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 11 then
_r[9] = _u[2][1]
end
if _p <= 12 then
_r[8] = (_r[9] * 1.1)
end
if _p <= 13 then
_r[7]["scale"] = _r[8]
end
if _p <= 15 then
_r[9] = _u[3][1]
end
if _p <= 16 then
_r[9] = _r[9]["dir"]
end
if _p <= 18 then
_r[10] = 0
end
if _p <= 19 then
if (_r[9] < _r[10]) then
_p = 22
end
end
if _p <= 21 then
_r[8] = false
_p = 23
end
if _p <= 22 then
_r[8] = true
end
if _p <= 23 then
_r[7]["flip"] = _r[8]
end
if _p <= 25 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 27 then
_r[3] = _u[4][1]
end
if _p <= 28 then
_r[4] = _r[2]["X"]
end
if _p <= 30 then
_r[5] = _r[2]["Y"]
end
if _p <= 32 then
_r[6] = _u[5][1]
end
if _p <= 33 then
_r[7] = true
end
if _p <= 34 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 36 then
_r[3] = _u[6][1]
end
if _p <= 37 then
_r[4] = 0.15
end
if _p <= 38 then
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
_r[1] = _u[1][1]
_r[2] = 0.18
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[3]
end
end
if _p <= 39 then
end
if _p <= 40 then
end
if _p <= 41 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[1]
_c[6] = _u[2]
_c[7] = _u[9]
end
_r[3](_r[4], _r[5], _r[6])
_t = 8
_r[3] = _u[2][1]
_r[4] = 1.3
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["HasBlend"]
end
if _p <= 3 then
_r[1] = "sig_cookie"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 6 then
if not _r[0] then
_p = 34
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 11 then
if not _r[0] then
_p = 34
end
end
if _p <= 12 then
_r[0] = ipairs
end
if _p <= 14 then
_r[1] = _u[3][1]
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
_wr(1, _r[1](_r[2]))
end
if _p <= 17 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 11
end
if _p <= 18 then
for _v22, _v23 in _r[0], _r[1], _r[2] do
_p = 19
_r[3] = _v22
_r[4] = _v23
_r[2] = _v22
if _p <= 19 then
_r[5] = _u[4][1]
end
if _p <= 20 then
_r[6] = _r[4]
end
if _p <= 21 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 23 then
_r[6] = _u[5][1]
end
if _p <= 24 then
_r[7] = "sig_cookie"
end
if _p <= 25 then
_r[8] = _r[5]["X"]
end
if _p <= 27 then
_r[9] = _r[5]["Y"]
end
if _p <= 29 then
_r[10] = {["scale"] = 1.0, ["fps"] = 9.0, ["z"] = 10.0}
end
if _p <= 30 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
end
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[11]
_c[2] = {_r[0]}
_c[3] = _u[12]
_c[4] = _u[5]
_c[5] = _u[6]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[13][1]
_r[4] = _r[0]
_r[5] = _r[2]
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _r[1]["HasBlend"]
end
if _p <= 3 then
_r[2] = "sig_cookie"
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 6 then
if not _r[1] then
_p = 13
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[3] = _u[3][1]
end
if _p <= 10 then
_r[1](_r[2], _r[3])
_t = 14
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[1] = ipairs
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 14
end
if _p <= 18 then
for _v22, _v23 in _r[1], _r[2], _r[3] do
_p = 19
_r[4] = _v22
_r[5] = _v23
_r[3] = _v22
if _p <= 19 then
_r[6] = _u[4][1]
end
if _p <= 20 then
_r[7] = _r[5]
end
if _p <= 21 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 23 then
_r[7] = _u[5][1]
end
if _p <= 24 then
_r[8] = "dome_pink"
end
if _p <= 25 then
_r[9] = _r[6]["X"]
end
if _p <= 27 then
_r[10] = _r[6]["Y"]
end
if _p <= 29 then
_r[11] = {["scale"] = 0, ["loops"] = 2.0, ["z"] = 9.0}
end
if _p <= 30 then
_r[13] = _u[6][1]
end
if _p <= 31 then
_r[12] = (_r[13] * 0.6)
end
if _p <= 32 then
_r[11]["scale"] = _r[12]
end
if _p <= 34 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 14
end
end
end
if _p <= 38 then
_r[1] = _u[7][1]
end
if _p <= 39 then
_r[2] = _u[2][1]
end
if _p <= 40 then
_r[3] = _r[0]
end
if _p <= 41 then
_r[4] = "pink"
end
if _p <= 42 then
_r[5] = _u[3][1]
end
if _p <= 43 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 14
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[14]
_c[2] = {_r[0]}
_c[3] = _u[1]
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[7]
_c[7] = _u[15]
end
_r[3](_r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[42]}
_c[2] = {_r[11]}
_c[3] = {_r[22]}
_c[4] = {_r[51]}
_c[5] = {_r[15]}
_c[6] = {_r[19]}
_c[7] = {_r[8]}
_c[8] = {_r[29]}
_c[9] = {_r[23]}
_c[10] = {_r[4]}
_c[11] = {_r[18]}
_c[12] = {_r[0]}
_c[13] = {_r[50]}
_c[14] = {_r[30]}
_c[15] = {_r[52]}
end
_r[7]["cookie_massage"] = _r[63]
_r[64] = {["shock"] = "shock_white", ["shockScale"] = 1.3, ["blast"] = "blast_pink", ["blastScale"] = 0.6, ["color"] = 0, ["big"] = true, ["shake"] = 8.0}
_r[64]["color"] = _r[42]
do
local _c = {}
_r[63] = (function(_u)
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
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _r[3]["slash"]
end
if _p <= 3 then
if not _r[3] then
_p = 59
end
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["rot"]
end
if _p <= 7 then
if not _r[4] then
_p = 13
end
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["rot"]
end
if _p <= 11 then
_r[3] = _r[4][_r[0]]
end
if _p <= 12 then
if _r[3] then
_p = 19
end
end
if _p <= 13 then
_r[4] = (_r[0] % 2.0)
end
if _p <= 14 then
if not (_r[4] == 1.0) then
_p = 18
end
end
if _p <= 16 then
_r[3] = -30
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[3] = 25
end
if _p <= 19 then
_r[4] = _u[1][1]
end
if _p <= 20 then
_r[5] = _u[0][1]
end
if _p <= 21 then
_r[5] = _r[5]["slash"]
end
if _p <= 23 then
_r[6] = _r[1]["X"]
end
if _p <= 25 then
_r[7] = _r[1]["Y"]
end
if _p <= 27 then
_r[8] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0}
end
if _p <= 28 then
_r[10] = _u[2][1]
end
if _p <= 29 then
_r[12] = _u[0][1]
end
if _p <= 30 then
_r[12] = _r[12]["scale"]
end
if _p <= 32 then
_r[11] = (_r[12] or 1.0)
end
if _p <= 33 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 34 then
_r[8]["scale"] = _r[9]
end
if _p <= 36 then
_r[10] = _u[3][1]
end
if _p <= 37 then
_r[10] = _r[10]["dir"]
end
if _p <= 39 then
_r[11] = 0
end
if _p <= 40 then
if (_r[10] < _r[11]) then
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
_r[8]["flip"] = _r[9]
end
if _p <= 46 then
_r[10] = _u[3][1]
end
if _p <= 47 then
_r[10] = _r[10]["dir"]
end
if _p <= 49 then
_r[9] = (_r[3] * _r[10])
end
if _p <= 50 then
_r[8]["rot"] = _r[9]
end
if _p <= 52 then
_r[9] = _u[0][1]
end
if _p <= 53 then
_r[9] = _r[9]["slashColor"]
end
if _p <= 55 then
_r[8]["color"] = _r[9]
end
if _p <= 57 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 59 then
_r[3] = _u[0][1]
end
if _p <= 60 then
_r[3] = _r[3]["shock"]
end
if _p <= 62 then
if not _r[3] then
_p = 98
end
end
if _p <= 63 then
_r[3] = _u[1][1]
end
if _p <= 64 then
_r[4] = _u[0][1]
end
if _p <= 65 then
_r[4] = _r[4]["shock"]
end
if _p <= 67 then
_r[6] = _r[1]["X"]
end
if _p <= 69 then
_r[8] = 20
end
if _p <= 70 then
_r[9] = _u[3][1]
end
if _p <= 71 then
_r[9] = _r[9]["dir"]
end
if _p <= 73 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 74 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 75 then
_r[6] = _r[1]["Y"]
end
if _p <= 77 then
_r[7] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 78 then
_r[9] = _u[2][1]
end
if _p <= 79 then
_r[11] = _u[0][1]
end
if _p <= 80 then
_r[11] = _r[11]["shockScale"]
end
if _p <= 82 then
_r[10] = (_r[11] or 0.8)
end
if _p <= 83 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 84 then
_r[7]["scale"] = _r[8]
end
if _p <= 86 then
_r[9] = _u[3][1]
end
if _p <= 87 then
_r[9] = _r[9]["dir"]
end
if _p <= 89 then
_r[10] = 0
end
if _p <= 90 then
if (_r[9] < _r[10]) then
_p = 93
end
end
if _p <= 92 then
_r[8] = false
_p = 94
end
if _p <= 93 then
_r[8] = true
end
if _p <= 94 then
_r[7]["flip"] = _r[8]
end
if _p <= 96 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 98 then
_r[3] = _u[0][1]
end
if _p <= 99 then
_r[3] = _r[3]["blast"]
end
if _p <= 101 then
if not _r[3] then
_p = 126
end
end
if _p <= 102 then
_r[3] = _u[1][1]
end
if _p <= 103 then
_r[4] = _u[0][1]
end
if _p <= 104 then
_r[4] = _r[4]["blast"]
end
if _p <= 106 then
_r[5] = _r[1]["X"]
end
if _p <= 108 then
_r[6] = _r[1]["Y"]
end
if _p <= 110 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 111 then
_r[9] = _u[2][1]
end
if _p <= 112 then
_r[11] = _u[0][1]
end
if _p <= 113 then
_r[11] = _r[11]["blastScale"]
end
if _p <= 115 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 116 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 117 then
_r[7]["scale"] = _r[8]
end
if _p <= 119 then
_r[8] = _u[0][1]
end
if _p <= 120 then
_r[8] = _r[8]["blastColor"]
end
if _p <= 122 then
_r[7]["color"] = _r[8]
end
if _p <= 124 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 126 then
_r[3] = _u[0][1]
end
if _p <= 127 then
_r[3] = _r[3]["extra"]
end
if _p <= 129 then
if not _r[3] then
_p = 139
end
end
if _p <= 130 then
_r[3] = _u[0][1]
end
if _p <= 131 then
_r[3] = _r[3]["extra"]
end
if _p <= 133 then
_r[4] = _r[0]
end
if _p <= 134 then
_r[5] = _r[1]
end
if _p <= 135 then
_r[6] = _u[3][1]
end
if _p <= 136 then
_r[7] = _r[2]
end
if _p <= 137 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 139 then
_r[3] = _u[4][1]
end
if _p <= 140 then
_r[4] = _r[1]["X"]
end
if _p <= 142 then
_r[5] = _r[1]["Y"]
end
if _p <= 144 then
_r[6] = _u[0][1]
end
if _p <= 145 then
_r[6] = _r[6]["color"]
end
if _p <= 147 then
if _r[6] then
_p = 149
end
end
if _p <= 148 then
_r[6] = _u[5][1]
end
if _p <= 149 then
_r[7] = _u[0][1]
end
if _p <= 150 then
_r[7] = _r[7]["big"]
end
if _p <= 152 then
if _r[7] then
_p = 162
end
end
if _p <= 153 then
_r[9] = _u[6][1]
end
if _p <= 154 then
_r[10] = _u[3][1]
end
if _p <= 155 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 157 then
_r[8] = (#_r[9])
end
if _p <= 158 then
if (_r[0] == _r[8]) then
_p = 161
end
end
if _p <= 160 then
_r[7] = false
_p = 162
end
if _p <= 161 then
_r[7] = true
end
if _p <= 162 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 164 then
_r[3] = _u[0][1]
end
if _p <= 165 then
_r[3] = _r[3]["shake"]
end
if _p <= 167 then
if not _r[3] then
_p = 177
end
end
if _p <= 168 then
_r[3] = _u[7][1]
end
if _p <= 169 then
_r[3] = _r[3]["Shake"]
end
if _p <= 171 then
_r[4] = _u[0][1]
end
if _p <= 172 then
_r[4] = _r[4]["shake"]
end
if _p <= 174 then
_r[5] = 0.12
end
if _p <= 175 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 177 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[11]
end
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
_r[6] = {["lineColor"] = 0, ["inT"] = 0}
end
if _p <= 31 then
_r[7] = _u[0][1]
end
if _p <= 32 then
_r[7] = _r[7]["line"]
end
if _p <= 34 then
_r[6]["lineColor"] = _r[7]
end
if _p <= 36 then
_r[7] = _u[0][1]
end
if _p <= 37 then
_r[7] = _r[7]["inT"]
end
if _p <= 39 then
_r[6]["inT"] = _r[7]
end
if _p <= 41 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[64]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[31]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
_c[10] = {_r[20]}
_c[11] = {_r[1]}
end
_r[6]["true_punch"] = _r[63]
do
local _c = {}
_r[63] = (function(_u)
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
_r[5] = "TRUE FORM!"
_r[6] = _u[1][1]
_r[7] = 32
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = 0.7
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _u[2][1]
_r[2] = _r[3][1]
_r[3] = 0.15
_r[4] = _u[3][1]
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[1]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[4][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_rush_true"
_r[3] = _r[3](_r[4])
_t = 8
_r[4] = _u[2][1]
_r[5] = 0.85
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[1][1]
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
if not _r[1] then
_p = 104
end
end
if _p <= 4 then
_r[1] = _u[2][1]
end
if _p <= 5 then
_r[2] = _u[3][1]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 8 then
if not _r[1] then
_p = 104
end
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 13 then
if not _r[1] then
_p = 104
end
end
if _p <= 14 then
_r[3] = _u[4][1]
end
if _p <= 15 then
_r[4] = _u[3][1]
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 18 then
_r[1] = _r[3]
end
if _p <= 19 then
_r[2] = _u[5][1]
end
if _p <= 20 then
_r[3] = _r[0]
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 23 then
_r[7] = _r[2]["X"]
end
if _p <= 25 then
_r[8] = _r[1]["X"]
end
if _p <= 27 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 28 then
_r[5] = (_r[6] ^ 2.0)
end
if _p <= 29 then
_r[8] = _r[2]["Y"]
end
if _p <= 31 then
_r[9] = _r[1]["Y"]
end
if _p <= 33 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 34 then
_r[6] = (_r[7] ^ 2.0)
end
if _p <= 35 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 36 then
end
if _p <= 37 then
_r[3] = math["sqrt"]
end
if _p <= 39 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 40 then
_r[8] = _r[2]["Y"]
end
if _p <= 42 then
_r[9] = _r[1]["Y"]
end
if _p <= 44 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 45 then
_r[10] = _r[2]["X"]
end
if _p <= 47 then
_r[11] = _r[1]["X"]
end
if _p <= 49 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 50 then
end
if _p <= 51 then
_r[8] = math["abs"]
end
if _p <= 53 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 54 then
end
if _p <= 56 then
_r[6] = math["atan2"]
end
if _p <= 58 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 59 then
end
if _p <= 60 then
_r[5] = math["deg"]
end
if _p <= 62 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 63 then
_r[6] = _u[3][1]
end
if _p <= 64 then
_r[6] = _r[6]["dir"]
end
if _p <= 66 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 67 then
_r[5] = _u[6][1]
end
if _p <= 68 then
_r[6] = "sig_rush_true"
end
if _p <= 69 then
_r[8] = _r[1]["X"]
end
if _p <= 71 then
_r[10] = 20
end
if _p <= 72 then
_r[11] = _u[3][1]
end
if _p <= 73 then
_r[11] = _r[11]["dir"]
end
if _p <= 75 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 76 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 77 then
_r[8] = _r[1]["Y"]
end
if _p <= 79 then
_r[9] = {["scale"] = 0, ["fps"] = 12.0, ["flip"] = 0, ["rot"] = 0, ["z"] = 10.0}
end
if _p <= 80 then
_r[12] = (_r[3] + 20.0)
end
if _p <= 81 then
_r[11] = (_r[12] / 153.0)
end
if _p <= 82 then
_r[12] = 1.1
end
if _p <= 83 then
_r[13] = 2.4
end
if _p <= 84 then
end
if _p <= 85 then
_r[10] = math["clamp"]
end
if _p <= 87 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 88 then
_r[9]["scale"] = _r[10]
end
if _p <= 90 then
_r[11] = _u[3][1]
end
if _p <= 91 then
_r[11] = _r[11]["dir"]
end
if _p <= 93 then
_r[12] = 0
end
if _p <= 94 then
if (_r[11] < _r[12]) then
_p = 97
end
end
if _p <= 96 then
_r[10] = false
_p = 98
end
if _p <= 97 then
_r[10] = true
end
if _p <= 98 then
_r[9]["flip"] = _r[10]
end
if _p <= 100 then
_r[9]["rot"] = _r[4]
end
if _p <= 102 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 104 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[3]}
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[8]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[9][1]
_r[5] = _r[2]
_r[6] = _r[1]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if not _r[2] then
_p = 51
end
end
if _p <= 2 then
_r[2] = ipairs
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 14
end
if _p <= 7 then
for _v40, _v41 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v40
_r[6] = _v41
_r[4] = _v40
if _p <= 8 then
_r[7] = _u[1][1]
end
if _p <= 9 then
_r[9] = _u[2][1]
end
if _p <= 10 then
_r[10] = _r[6]
end
if _p <= 11 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 13 then
_r[9] = _r[9]["X"]
end
if _p <= 15 then
_r[10] = math["random"]
end
if _p <= 17 then
_r[11] = -14
end
if _p <= 18 then
_r[12] = 14
end
if _p <= 19 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 21 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 22 then
_r[10] = _u[2][1]
end
if _p <= 23 then
_r[11] = _r[6]
end
if _p <= 24 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 26 then
_r[10] = _r[10]["Y"]
end
if _p <= 28 then
_r[11] = math["random"]
end
if _p <= 30 then
_r[12] = -20
end
if _p <= 31 then
_r[13] = 20
end
if _p <= 32 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 34 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 35 then
_r[10] = _u[3][1]
end
if _p <= 36 then
_r[11] = 255
end
if _p <= 37 then
_r[12] = 240
end
if _p <= 38 then
_r[13] = 200
end
if _p <= 39 then
_wr(10, _r[10](_r[11], _r[12], _r[13]))
end
if _p <= 40 then
_r[7](_rd(8))
_t = 14
end
end
end
if _p <= 43 then
_r[2] = _u[4][1]
end
if _p <= 44 then
_r[2] = _r[2]["Shake"]
end
if _p <= 46 then
_r[3] = 3
end
if _p <= 47 then
_r[4] = 0.06
end
if _p <= 48 then
_r[2](_r[3], _r[4])
_t = 14
end
if _p <= 50 then
return
end
if _p <= 51 then
_r[2] = _u[5][1]
end
if _p <= 52 then
_r[3] = _r[0]
end
if _p <= 53 then
_r[4] = _r[1]
end
if _p <= 54 then
_r[5] = _u[6][1]
end
if _p <= 55 then
_r[6] = _u[3][1]
end
if _p <= 56 then
_r[7] = 255
end
if _p <= 57 then
_r[8] = 190
end
if _p <= 58 then
_r[9] = 200
end
if _p <= 59 then
_wr(6, _r[6](_r[7], _r[8], _r[9]))
end
if _p <= 60 then
_r[2](_rd(3))
_t = 14
end
if _p <= 61 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[10]
_c[2] = _u[7]
_c[3] = _u[11]
_c[4] = _u[12]
_c[5] = _u[13]
_c[6] = {_r[0]}
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_r[4] = _u[14][1]
_r[5] = _r[0]
_r[6] = _r[2]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[3] = 0.2
end
if _p <= 3 then
_r[1](_r[2], _r[3])
_t = 12
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 8 then
_r[2] = "sig_cookie"
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 11 then
if not _r[1] then
_p = 39
end
end
if _p <= 12 then
_r[1] = ipairs
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 12
end
if _p <= 17 then
for _v20, _v21 in _r[1], _r[2], _r[3] do
_p = 18
_r[4] = _v20
_r[5] = _v21
_r[3] = _v20
if _p <= 18 then
_r[6] = _u[3][1]
end
if _p <= 19 then
_r[7] = _r[5]
end
if _p <= 20 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 22 then
_r[7] = _u[4][1]
end
if _p <= 23 then
_r[8] = "sig_cookie"
end
if _p <= 24 then
_r[9] = _r[6]["X"]
end
if _p <= 26 then
_r[10] = _r[6]["Y"]
end
if _p <= 28 then
_r[11] = {["scale"] = 1.1, ["fps"] = 12.0, ["from"] = 1.0, ["z"] = 10.0}
end
if _p <= 29 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
end
end
if _p <= 33 then
_r[1] = _u[5][1]
end
if _p <= 34 then
_r[2] = _u[1][1]
end
if _p <= 35 then
_r[3] = _u[6][1]
end
if _p <= 36 then
_r[1](_r[2], _r[3])
_t = 12
end
if _p <= 38 then
return
end
if _p <= 39 then
_r[1] = _u[7][1]
end
if _p <= 40 then
_r[2] = _u[1][1]
end
if _p <= 41 then
_r[3] = _r[0]
end
if _p <= 42 then
_r[4] = "pink"
end
if _p <= 43 then
_r[5] = _u[6][1]
end
if _p <= 44 then
_r[6] = true
end
if _p <= 45 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = _u[15]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[16]
_c[6] = _u[1]
_c[7] = _u[17]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[42]}
_c[2] = {_r[11]}
_c[3] = {_r[22]}
_c[4] = {_r[4]}
_c[5] = {_r[18]}
_c[6] = {_r[14]}
_c[7] = {_r[15]}
_c[8] = {_r[19]}
_c[9] = {_r[51]}
_c[10] = {_r[29]}
_c[11] = {_r[9]}
_c[12] = {_r[1]}
_c[13] = {_r[58]}
_c[14] = {_r[50]}
_c[15] = {_r[23]}
_c[16] = {_r[30]}
_c[17] = {_r[52]}
end
_r[7]["true_form_rush"] = _r[63]
_r[64] = {["glow"] = 0, ["proj"] = "orb_yellow", ["scale"] = 0.4, ["travel"] = 0.24, ["impact"] = 0, ["extra"] = 0}
_r[64]["glow"] = _r[36]
_r[64]["impact"] = _r[36]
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
_r[1] = _r[1]["anim"]
_r[2] = "plant"
_r[3] = 3
_r[4] = _r[0]["X"]
_r[6] = _r[0]["Y"]
_r[5] = (_r[6] + 30.0)
_r[7] = _u[1][1]
_r[6] = (_r[7] * 1.2)
_r[7] = 10
_r[8] = {["z"] = 9.0, ["color"] = 0}
_r[9] = _u[2][1]
_r[10] = 255
_r[11] = 230
_r[12] = 120
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
_r[8]["color"] = _r[9]
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 13
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[8]}
_c[2] = {_r[9]}
end
_r[64]["extra"] = _r[65]
do
local _c = {}
_r[63] = (function(_u)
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
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
_r[5] = _u[0][1]
end
if _p <= 22 then
_r[5] = _r[5]["proj"]
end
if _p <= 24 then
_r[6] = {["scale"] = 0, ["travel"] = 0, ["arc"] = 0, ["color"] = 0, ["before"] = 0, ["impact"] = 0}
end
if _p <= 25 then
_r[8] = _u[5][1]
end
if _p <= 26 then
_r[10] = _u[0][1]
end
if _p <= 27 then
_r[10] = _r[10]["scale"]
end
if _p <= 29 then
_r[9] = (_r[10] or 0.6)
end
if _p <= 30 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 31 then
_r[6]["scale"] = _r[7]
end
if _p <= 33 then
_r[8] = _u[0][1]
end
if _p <= 34 then
_r[8] = _r[8]["travel"]
end
if _p <= 36 then
_r[7] = (_r[8] or 0.22)
end
if _p <= 37 then
_r[6]["travel"] = _r[7]
end
if _p <= 39 then
_r[7] = _u[0][1]
end
if _p <= 40 then
_r[7] = _r[7]["arc"]
end
if _p <= 42 then
_r[6]["arc"] = _r[7]
end
if _p <= 44 then
_r[7] = _u[0][1]
end
if _p <= 45 then
_r[7] = _r[7]["color"]
end
if _p <= 47 then
_r[6]["color"] = _r[7]
end
if _p <= 49 then
_r[8] = _u[0][1]
end
if _p <= 50 then
_r[8] = _r[8]["muzzle"]
end
if _p <= 52 then
if not _r[8] then
_p = 57
end
end
if _p <= 53 then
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
_r[0] = _r[0]["muzzle"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
if _r[7] then
_p = 58
end
end
if _p <= 57 then
_r[7] = nil
end
if _p <= 58 then
_r[6]["before"] = _r[7]
end
if _p <= 60 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _r[3]["hit"]
end
if _p <= 3 then
if not _r[3] then
_p = 28
end
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["hit"]
end
if _p <= 8 then
_r[5] = _r[0]["X"]
end
if _p <= 10 then
_r[6] = _r[0]["Y"]
end
if _p <= 12 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 13 then
_r[9] = _u[2][1]
end
if _p <= 14 then
_r[11] = _u[0][1]
end
if _p <= 15 then
_r[11] = _r[11]["hitScale"]
end
if _p <= 17 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 18 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 19 then
_r[7]["scale"] = _r[8]
end
if _p <= 21 then
_r[8] = _u[0][1]
end
if _p <= 22 then
_r[8] = _r[8]["hitColor"]
end
if _p <= 24 then
_r[7]["color"] = _r[8]
end
if _p <= 26 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["extra"]
end
if _p <= 31 then
if not _r[3] then
_p = 41
end
end
if _p <= 32 then
_r[3] = _u[0][1]
end
if _p <= 33 then
_r[3] = _r[3]["extra"]
end
if _p <= 35 then
_r[4] = _r[0]
end
if _p <= 36 then
_r[5] = _r[1]
end
if _p <= 37 then
_r[6] = _r[2]
end
if _p <= 38 then
_r[7] = _u[3][1]
end
if _p <= 39 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 41 then
_r[3] = _u[4][1]
end
if _p <= 42 then
_r[4] = _r[0]["X"]
end
if _p <= 44 then
_r[5] = _r[0]["Y"]
end
if _p <= 46 then
_r[6] = _u[0][1]
end
if _p <= 47 then
_r[6] = _r[6]["impact"]
end
if _p <= 49 then
if _r[6] then
_p = 51
end
end
if _p <= 50 then
_r[6] = _u[5][1]
end
if _p <= 51 then
_r[7] = _u[0][1]
end
if _p <= 52 then
_r[7] = _r[7]["big"]
end
if _p <= 54 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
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
end
if _p <= 67 then
_r[6]["impact"] = _r[7]
end
if _p <= 69 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[64]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[32]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
end
_r[6]["life_shot"] = _r[63]
do
local _c = {}
_r[63] = (function(_u)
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
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 10
_r[3] = _u[1][1]
_r[3] = _r[3]["Text"]
_r[5] = _r[2]["X"]
_r[6] = math["random"]
_r[7] = -60
_r[8] = 60
_r[6] = _r[6](_r[7], _r[8])
_t = 10
_r[4] = (_r[5] + _r[6])
_r[7] = _r[2]["Y"]
_r[6] = (_r[7] - 20.0)
_r[7] = math["random"]
_r[8] = 0
_r[9] = 40
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[5] = (_r[6] - _r[7])
_r[6] = _r[1]
_r[7] = _u[2][1]
_r[8] = 22
_r[9] = {["dur"] = 0.5}
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
return
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[1]}
_c[2] = {_r[36]}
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
_r[4] = _r[0]
_r[5] = "GOLDEN LIFE!"
_r[6] = _u[1][1]
_r[7] = 28
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = 0.6
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _u[2][1]
_r[2] = _r[3][1]
_r[3] = 0.15
_r[4] = _u[3][1]
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[1]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[4][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_rush_gold"
_r[3] = _r[3](_r[4])
_t = 8
_r[4] = _u[2][1]
_r[5] = 0.85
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[1][1]
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
if not _r[1] then
_p = 104
end
end
if _p <= 4 then
_r[1] = _u[2][1]
end
if _p <= 5 then
_r[2] = _u[3][1]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 8 then
if not _r[1] then
_p = 104
end
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 13 then
if not _r[1] then
_p = 104
end
end
if _p <= 14 then
_r[3] = _u[4][1]
end
if _p <= 15 then
_r[4] = _u[3][1]
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 18 then
_r[1] = _r[3]
end
if _p <= 19 then
_r[2] = _u[5][1]
end
if _p <= 20 then
_r[3] = _r[0]
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 23 then
_r[7] = _r[2]["X"]
end
if _p <= 25 then
_r[8] = _r[1]["X"]
end
if _p <= 27 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 28 then
_r[5] = (_r[6] ^ 2.0)
end
if _p <= 29 then
_r[8] = _r[2]["Y"]
end
if _p <= 31 then
_r[9] = _r[1]["Y"]
end
if _p <= 33 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 34 then
_r[6] = (_r[7] ^ 2.0)
end
if _p <= 35 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 36 then
end
if _p <= 37 then
_r[3] = math["sqrt"]
end
if _p <= 39 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 40 then
_r[8] = _r[2]["Y"]
end
if _p <= 42 then
_r[9] = _r[1]["Y"]
end
if _p <= 44 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 45 then
_r[10] = _r[2]["X"]
end
if _p <= 47 then
_r[11] = _r[1]["X"]
end
if _p <= 49 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 50 then
end
if _p <= 51 then
_r[8] = math["abs"]
end
if _p <= 53 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 54 then
end
if _p <= 56 then
_r[6] = math["atan2"]
end
if _p <= 58 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 59 then
end
if _p <= 60 then
_r[5] = math["deg"]
end
if _p <= 62 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 63 then
_r[6] = _u[3][1]
end
if _p <= 64 then
_r[6] = _r[6]["dir"]
end
if _p <= 66 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 67 then
_r[5] = _u[6][1]
end
if _p <= 68 then
_r[6] = "sig_rush_gold"
end
if _p <= 69 then
_r[8] = _r[1]["X"]
end
if _p <= 71 then
_r[10] = 20
end
if _p <= 72 then
_r[11] = _u[3][1]
end
if _p <= 73 then
_r[11] = _r[11]["dir"]
end
if _p <= 75 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 76 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 77 then
_r[8] = _r[1]["Y"]
end
if _p <= 79 then
_r[9] = {["scale"] = 0, ["fps"] = 12.0, ["flip"] = 0, ["rot"] = 0, ["z"] = 10.0}
end
if _p <= 80 then
_r[12] = (_r[3] + 20.0)
end
if _p <= 81 then
_r[11] = (_r[12] / 153.0)
end
if _p <= 82 then
_r[12] = 1.1
end
if _p <= 83 then
_r[13] = 2.4
end
if _p <= 84 then
end
if _p <= 85 then
_r[10] = math["clamp"]
end
if _p <= 87 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 88 then
_r[9]["scale"] = _r[10]
end
if _p <= 90 then
_r[11] = _u[3][1]
end
if _p <= 91 then
_r[11] = _r[11]["dir"]
end
if _p <= 93 then
_r[12] = 0
end
if _p <= 94 then
if (_r[11] < _r[12]) then
_p = 97
end
end
if _p <= 96 then
_r[10] = false
_p = 98
end
if _p <= 97 then
_r[10] = true
end
if _p <= 98 then
_r[9]["flip"] = _r[10]
end
if _p <= 100 then
_r[9]["rot"] = _r[4]
end
if _p <= 102 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 104 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[3]}
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[8]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[9][1]
_r[5] = _r[2]
_r[6] = _r[1]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if not _r[2] then
_p = 51
end
end
if _p <= 2 then
_r[2] = ipairs
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 14
end
if _p <= 7 then
for _v40, _v41 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v40
_r[6] = _v41
_r[4] = _v40
if _p <= 8 then
_r[7] = _u[1][1]
end
if _p <= 9 then
_r[9] = _u[2][1]
end
if _p <= 10 then
_r[10] = _r[6]
end
if _p <= 11 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 13 then
_r[9] = _r[9]["X"]
end
if _p <= 15 then
_r[10] = math["random"]
end
if _p <= 17 then
_r[11] = -14
end
if _p <= 18 then
_r[12] = 14
end
if _p <= 19 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 21 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 22 then
_r[10] = _u[2][1]
end
if _p <= 23 then
_r[11] = _r[6]
end
if _p <= 24 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 26 then
_r[10] = _r[10]["Y"]
end
if _p <= 28 then
_r[11] = math["random"]
end
if _p <= 30 then
_r[12] = -20
end
if _p <= 31 then
_r[13] = 20
end
if _p <= 32 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 34 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 35 then
_r[10] = _u[3][1]
end
if _p <= 36 then
_r[11] = 255
end
if _p <= 37 then
_r[12] = 240
end
if _p <= 38 then
_r[13] = 200
end
if _p <= 39 then
_wr(10, _r[10](_r[11], _r[12], _r[13]))
end
if _p <= 40 then
_r[7](_rd(8))
_t = 14
end
end
end
if _p <= 43 then
_r[2] = _u[4][1]
end
if _p <= 44 then
_r[2] = _r[2]["Shake"]
end
if _p <= 46 then
_r[3] = 3
end
if _p <= 47 then
_r[4] = 0.06
end
if _p <= 48 then
_r[2](_r[3], _r[4])
_t = 14
end
if _p <= 50 then
_p = 64
end
if _p <= 51 then
_r[2] = _u[5][1]
end
if _p <= 52 then
_r[3] = _r[0]
end
if _p <= 53 then
_r[4] = _r[1]
end
if _p <= 54 then
_r[5] = _u[6][1]
end
if _p <= 55 then
_r[6] = _u[3][1]
end
if _p <= 56 then
_r[7] = 255
end
if _p <= 57 then
_r[8] = 225
end
if _p <= 58 then
_r[9] = 120
end
if _p <= 59 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 61 then
_r[7] = "fist_glove"
end
if _p <= 62 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 14
end
if _p <= 64 then
_r[3] = _r[0]["k"]
end
if _p <= 66 then
_r[2] = (_r[3] % 3.0)
end
if _p <= 67 then
if not (_r[2] == 1.0) then
_p = 74
end
end
if _p <= 69 then
_r[2] = _u[7][1]
end
if _p <= 70 then
_r[3] = _u[6][1]
end
if _p <= 71 then
_r[4] = "MUDA!"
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
_c[0] = {_r[3]}
_c[1] = _u[10]
_c[2] = _u[7]
_c[3] = _u[11]
_c[4] = _u[12]
_c[5] = _u[13]
_c[6] = {_r[0]}
_c[7] = _u[14]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_r[4] = _u[15][1]
_r[5] = _r[0]
_r[6] = _r[2]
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
_r[1] = _u[0][1]
_r[2] = _u[1][1]
_r[3] = 0.2
_r[1](_r[2], _r[3])
_t = 6
_r[1] = _u[2][1]
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = "gold"
_r[5] = _u[3][1]
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[0]}
_c[2] = _u[17]
_c[3] = _u[1]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[36]}
_c[2] = {_r[11]}
_c[3] = {_r[22]}
_c[4] = {_r[4]}
_c[5] = {_r[18]}
_c[6] = {_r[14]}
_c[7] = {_r[15]}
_c[8] = {_r[19]}
_c[9] = {_r[51]}
_c[10] = {_r[29]}
_c[11] = {_r[9]}
_c[12] = {_r[1]}
_c[13] = {_r[58]}
_c[14] = {_r[63]}
_c[15] = {_r[50]}
_c[16] = {_r[23]}
_c[17] = {_r[52]}
end
_r[7]["muda_rush"] = _r[64]
_r[65] = {["glow"] = 0, ["proj"] = "orb_yellow", ["scale"] = 0.35, ["travel"] = 0.2, ["hit"] = "shock_yellow", ["hitScale"] = 0.5, ["impact"] = 0}
_r[65]["glow"] = _r[36]
_r[65]["impact"] = _r[36]
do
local _c = {}
_r[64] = (function(_u)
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
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
_r[5] = _u[0][1]
end
if _p <= 22 then
_r[5] = _r[5]["proj"]
end
if _p <= 24 then
_r[6] = {["scale"] = 0, ["travel"] = 0, ["arc"] = 0, ["color"] = 0, ["before"] = 0, ["impact"] = 0}
end
if _p <= 25 then
_r[8] = _u[5][1]
end
if _p <= 26 then
_r[10] = _u[0][1]
end
if _p <= 27 then
_r[10] = _r[10]["scale"]
end
if _p <= 29 then
_r[9] = (_r[10] or 0.6)
end
if _p <= 30 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 31 then
_r[6]["scale"] = _r[7]
end
if _p <= 33 then
_r[8] = _u[0][1]
end
if _p <= 34 then
_r[8] = _r[8]["travel"]
end
if _p <= 36 then
_r[7] = (_r[8] or 0.22)
end
if _p <= 37 then
_r[6]["travel"] = _r[7]
end
if _p <= 39 then
_r[7] = _u[0][1]
end
if _p <= 40 then
_r[7] = _r[7]["arc"]
end
if _p <= 42 then
_r[6]["arc"] = _r[7]
end
if _p <= 44 then
_r[7] = _u[0][1]
end
if _p <= 45 then
_r[7] = _r[7]["color"]
end
if _p <= 47 then
_r[6]["color"] = _r[7]
end
if _p <= 49 then
_r[8] = _u[0][1]
end
if _p <= 50 then
_r[8] = _r[8]["muzzle"]
end
if _p <= 52 then
if not _r[8] then
_p = 57
end
end
if _p <= 53 then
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
_r[0] = _r[0]["muzzle"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
if _r[7] then
_p = 58
end
end
if _p <= 57 then
_r[7] = nil
end
if _p <= 58 then
_r[6]["before"] = _r[7]
end
if _p <= 60 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _r[3]["hit"]
end
if _p <= 3 then
if not _r[3] then
_p = 28
end
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["hit"]
end
if _p <= 8 then
_r[5] = _r[0]["X"]
end
if _p <= 10 then
_r[6] = _r[0]["Y"]
end
if _p <= 12 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 13 then
_r[9] = _u[2][1]
end
if _p <= 14 then
_r[11] = _u[0][1]
end
if _p <= 15 then
_r[11] = _r[11]["hitScale"]
end
if _p <= 17 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 18 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 19 then
_r[7]["scale"] = _r[8]
end
if _p <= 21 then
_r[8] = _u[0][1]
end
if _p <= 22 then
_r[8] = _r[8]["hitColor"]
end
if _p <= 24 then
_r[7]["color"] = _r[8]
end
if _p <= 26 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[3] = _r[3]["extra"]
end
if _p <= 31 then
if not _r[3] then
_p = 41
end
end
if _p <= 32 then
_r[3] = _u[0][1]
end
if _p <= 33 then
_r[3] = _r[3]["extra"]
end
if _p <= 35 then
_r[4] = _r[0]
end
if _p <= 36 then
_r[5] = _r[1]
end
if _p <= 37 then
_r[6] = _r[2]
end
if _p <= 38 then
_r[7] = _u[3][1]
end
if _p <= 39 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 41 then
_r[3] = _u[4][1]
end
if _p <= 42 then
_r[4] = _r[0]["X"]
end
if _p <= 44 then
_r[5] = _r[0]["Y"]
end
if _p <= 46 then
_r[6] = _u[0][1]
end
if _p <= 47 then
_r[6] = _r[6]["impact"]
end
if _p <= 49 then
if _r[6] then
_p = 51
end
end
if _p <= 50 then
_r[6] = _u[5][1]
end
if _p <= 51 then
_r[7] = _u[0][1]
end
if _p <= 52 then
_r[7] = _r[7]["big"]
end
if _p <= 54 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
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
end
if _p <= 67 then
_r[6]["impact"] = _r[7]
end
if _p <= 69 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = {_r[65]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[32]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
end
_r[6]["requiem_beetle"] = _r[64]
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
_r[4] = _r[0]
_r[5] = "REQUIEM: BACK TO NOTHING"
_r[6] = _u[1][1]
_r[7] = 24
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[3] = _r[3]["Tint"]
_r[4] = _u[3][1]
_r[5] = 255
_r[6] = 220
_r[7] = 120
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 0.2
_r[6] = 2.8
_r[3](_r[4], _r[5], _r[6])
_t = 8
_r[3] = _u[4][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_rush_gold"
_r[3] = _r[3](_r[4])
_t = 8
_r[4] = _u[5][1]
_r[5] = 0.5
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
_r[0] = _r[0]["center"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 9 then
_r[2] = "sig_zero"
end
if _p <= 10 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 12 then
if not _r[1] then
_p = 23
end
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[2] = "sig_zero"
end
if _p <= 15 then
_r[3] = _r[0]["X"]
end
if _p <= 17 then
_r[4] = _r[0]["Y"]
end
if _p <= 19 then
_r[5] = {["scale"] = 1.5, ["fps"] = 9.0, ["z"] = 9.0}
end
if _p <= 20 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[1] = _u[4][1]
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
_r[4] = _u[5][1]
end
if _p <= 31 then
_r[5] = 300
end
if _p <= 32 then
_r[6] = 20
end
if _p <= 33 then
_r[7] = 0.6
end
if _p <= 34 then
_r[8] = {["z"] = 9.0}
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
_c[0] = _u[6]
_c[1] = {_r[1]}
_c[2] = _u[4]
_c[3] = _u[7]
_c[4] = _u[2]
_c[5] = _u[1]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[5][1]
_r[5] = 1.1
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[1][1]
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
if not _r[1] then
_p = 104
end
end
if _p <= 4 then
_r[1] = _u[2][1]
end
if _p <= 5 then
_r[2] = _u[3][1]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 8 then
if not _r[1] then
_p = 104
end
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 13 then
if not _r[1] then
_p = 104
end
end
if _p <= 14 then
_r[3] = _u[4][1]
end
if _p <= 15 then
_r[4] = _u[3][1]
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 18 then
_r[1] = _r[3]
end
if _p <= 19 then
_r[2] = _u[5][1]
end
if _p <= 20 then
_r[3] = _r[0]
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 23 then
_r[7] = _r[2]["X"]
end
if _p <= 25 then
_r[8] = _r[1]["X"]
end
if _p <= 27 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 28 then
_r[5] = (_r[6] ^ 2.0)
end
if _p <= 29 then
_r[8] = _r[2]["Y"]
end
if _p <= 31 then
_r[9] = _r[1]["Y"]
end
if _p <= 33 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 34 then
_r[6] = (_r[7] ^ 2.0)
end
if _p <= 35 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 36 then
end
if _p <= 37 then
_r[3] = math["sqrt"]
end
if _p <= 39 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 40 then
_r[8] = _r[2]["Y"]
end
if _p <= 42 then
_r[9] = _r[1]["Y"]
end
if _p <= 44 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 45 then
_r[10] = _r[2]["X"]
end
if _p <= 47 then
_r[11] = _r[1]["X"]
end
if _p <= 49 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 50 then
end
if _p <= 51 then
_r[8] = math["abs"]
end
if _p <= 53 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 54 then
end
if _p <= 56 then
_r[6] = math["atan2"]
end
if _p <= 58 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 59 then
end
if _p <= 60 then
_r[5] = math["deg"]
end
if _p <= 62 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 63 then
_r[6] = _u[3][1]
end
if _p <= 64 then
_r[6] = _r[6]["dir"]
end
if _p <= 66 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 67 then
_r[5] = _u[6][1]
end
if _p <= 68 then
_r[6] = "sig_rush_gold"
end
if _p <= 69 then
_r[8] = _r[1]["X"]
end
if _p <= 71 then
_r[10] = 20
end
if _p <= 72 then
_r[11] = _u[3][1]
end
if _p <= 73 then
_r[11] = _r[11]["dir"]
end
if _p <= 75 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 76 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 77 then
_r[8] = _r[1]["Y"]
end
if _p <= 79 then
_r[9] = {["scale"] = 0, ["fps"] = 12.0, ["flip"] = 0, ["rot"] = 0, ["z"] = 10.0}
end
if _p <= 80 then
_r[12] = (_r[3] + 20.0)
end
if _p <= 81 then
_r[11] = (_r[12] / 153.0)
end
if _p <= 82 then
_r[12] = 1.1
end
if _p <= 83 then
_r[13] = 2.4
end
if _p <= 84 then
end
if _p <= 85 then
_r[10] = math["clamp"]
end
if _p <= 87 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 88 then
_r[9]["scale"] = _r[10]
end
if _p <= 90 then
_r[11] = _u[3][1]
end
if _p <= 91 then
_r[11] = _r[11]["dir"]
end
if _p <= 93 then
_r[12] = 0
end
if _p <= 94 then
if (_r[11] < _r[12]) then
_p = 97
end
end
if _p <= 96 then
_r[10] = false
_p = 98
end
if _p <= 97 then
_r[10] = true
end
if _p <= 98 then
_r[9]["flip"] = _r[10]
end
if _p <= 100 then
_r[9]["rot"] = _r[4]
end
if _p <= 102 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 104 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[3]}
_c[2] = _u[8]
_c[3] = {_r[0]}
_c[4] = _u[9]
_c[5] = _u[10]
_c[6] = _u[7]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[11][1]
_r[5] = _r[2]
_r[6] = _r[1]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if not _r[2] then
_p = 51
end
end
if _p <= 2 then
_r[2] = ipairs
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 14
end
if _p <= 7 then
for _v40, _v41 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v40
_r[6] = _v41
_r[4] = _v40
if _p <= 8 then
_r[7] = _u[1][1]
end
if _p <= 9 then
_r[9] = _u[2][1]
end
if _p <= 10 then
_r[10] = _r[6]
end
if _p <= 11 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 13 then
_r[9] = _r[9]["X"]
end
if _p <= 15 then
_r[10] = math["random"]
end
if _p <= 17 then
_r[11] = -14
end
if _p <= 18 then
_r[12] = 14
end
if _p <= 19 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 21 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 22 then
_r[10] = _u[2][1]
end
if _p <= 23 then
_r[11] = _r[6]
end
if _p <= 24 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 26 then
_r[10] = _r[10]["Y"]
end
if _p <= 28 then
_r[11] = math["random"]
end
if _p <= 30 then
_r[12] = -20
end
if _p <= 31 then
_r[13] = 20
end
if _p <= 32 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 34 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 35 then
_r[10] = _u[3][1]
end
if _p <= 36 then
_r[11] = 255
end
if _p <= 37 then
_r[12] = 240
end
if _p <= 38 then
_r[13] = 200
end
if _p <= 39 then
_wr(10, _r[10](_r[11], _r[12], _r[13]))
end
if _p <= 40 then
_r[7](_rd(8))
_t = 14
end
end
end
if _p <= 43 then
_r[2] = _u[4][1]
end
if _p <= 44 then
_r[2] = _r[2]["Shake"]
end
if _p <= 46 then
_r[3] = 3
end
if _p <= 47 then
_r[4] = 0.06
end
if _p <= 48 then
_r[2](_r[3], _r[4])
_t = 14
end
if _p <= 50 then
_p = 64
end
if _p <= 51 then
_r[2] = _u[5][1]
end
if _p <= 52 then
_r[3] = _r[0]
end
if _p <= 53 then
_r[4] = _r[1]
end
if _p <= 54 then
_r[5] = _u[6][1]
end
if _p <= 55 then
_r[6] = _u[3][1]
end
if _p <= 56 then
_r[7] = 255
end
if _p <= 57 then
_r[8] = 225
end
if _p <= 58 then
_r[9] = 120
end
if _p <= 59 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 61 then
_r[7] = "fist_glove"
end
if _p <= 62 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 14
end
if _p <= 64 then
_r[3] = _r[0]["k"]
end
if _p <= 66 then
_r[2] = (_r[3] % 3.0)
end
if _p <= 67 then
if not (_r[2] == 1.0) then
_p = 74
end
end
if _p <= 69 then
_r[2] = _u[7][1]
end
if _p <= 70 then
_r[3] = _u[6][1]
end
if _p <= 71 then
_r[4] = "MUDA MUDA!"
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
_c[0] = {_r[3]}
_c[1] = _u[12]
_c[2] = _u[10]
_c[3] = _u[3]
_c[4] = _u[2]
_c[5] = _u[13]
_c[6] = {_r[0]}
_c[7] = _u[14]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_r[4] = _u[15][1]
_r[5] = _r[0]
_r[6] = _r[2]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = "gold"
_r[5] = _u[2][1]
_r[6] = true
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[0]}
_c[2] = _u[1]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[36]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[4]}
_c[5] = {_r[11]}
_c[6] = {_r[2]}
_c[7] = {_r[19]}
_c[8] = {_r[18]}
_c[9] = {_r[14]}
_c[10] = {_r[15]}
_c[11] = {_r[51]}
_c[12] = {_r[29]}
_c[13] = {_r[58]}
_c[14] = {_r[63]}
_c[15] = {_r[50]}
_c[16] = {_r[52]}
end
_r[7]["return_to_zero"] = _r[64]
_r[65] = {["glow"] = 0, ["shock"] = "shock_white", ["color"] = 0, ["extra"] = 0}
_r[65]["glow"] = _r[42]
_r[65]["color"] = _r[42]
do
local _c = {}
_r[66] = (function(_u)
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
_r[4] = "fist_glove"
end
if _p <= 2 then
_r[6] = _r[1]["X"]
end
if _p <= 4 then
_r[8] = 30
end
if _p <= 5 then
_r[9] = _r[2]["dir"]
end
if _p <= 7 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 8 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 9 then
_r[6] = _r[1]["Y"]
end
if _p <= 11 then
_r[7] = {["scale"] = 0, ["flip"] = 0, ["color"] = 0, ["life"] = 0.12, ["keep"] = true}
end
if _p <= 12 then
_r[9] = _u[1][1]
end
if _p <= 13 then
_r[8] = (_r[9] * 0.5)
end
if _p <= 14 then
_r[7]["scale"] = _r[8]
end
if _p <= 16 then
_r[9] = _r[2]["dir"]
end
if _p <= 18 then
_r[10] = 0
end
if _p <= 19 then
if (_r[9] < _r[10]) then
_p = 22
end
end
if _p <= 21 then
_r[8] = false
_p = 23
end
if _p <= 22 then
_r[8] = true
end
if _p <= 23 then
_r[7]["flip"] = _r[8]
end
if _p <= 25 then
_r[8] = _u[2][1]
end
if _p <= 26 then
_r[9] = 255
end
if _p <= 27 then
_r[10] = 170
end
if _p <= 28 then
_r[11] = 220
end
if _p <= 29 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 31 then
_r[7]["color"] = _r[8]
end
if _p <= 33 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[8]}
_c[2] = {_r[9]}
end
_r[65]["extra"] = _r[66]
do
local _c = {}
_r[64] = (function(_u)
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
_r[2] = _r[2]["glow"]
end
if _p <= 3 then
if not _r[2] then
_p = 18
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["glow"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = 0.05
end
if _p <= 9 then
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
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
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _r[3]["slash"]
end
if _p <= 3 then
if not _r[3] then
_p = 59
end
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["rot"]
end
if _p <= 7 then
if not _r[4] then
_p = 13
end
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["rot"]
end
if _p <= 11 then
_r[3] = _r[4][_r[0]]
end
if _p <= 12 then
if _r[3] then
_p = 19
end
end
if _p <= 13 then
_r[4] = (_r[0] % 2.0)
end
if _p <= 14 then
if not (_r[4] == 1.0) then
_p = 18
end
end
if _p <= 16 then
_r[3] = -30
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[3] = 25
end
if _p <= 19 then
_r[4] = _u[1][1]
end
if _p <= 20 then
_r[5] = _u[0][1]
end
if _p <= 21 then
_r[5] = _r[5]["slash"]
end
if _p <= 23 then
_r[6] = _r[1]["X"]
end
if _p <= 25 then
_r[7] = _r[1]["Y"]
end
if _p <= 27 then
_r[8] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0}
end
if _p <= 28 then
_r[10] = _u[2][1]
end
if _p <= 29 then
_r[12] = _u[0][1]
end
if _p <= 30 then
_r[12] = _r[12]["scale"]
end
if _p <= 32 then
_r[11] = (_r[12] or 1.0)
end
if _p <= 33 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 34 then
_r[8]["scale"] = _r[9]
end
if _p <= 36 then
_r[10] = _u[3][1]
end
if _p <= 37 then
_r[10] = _r[10]["dir"]
end
if _p <= 39 then
_r[11] = 0
end
if _p <= 40 then
if (_r[10] < _r[11]) then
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
_r[8]["flip"] = _r[9]
end
if _p <= 46 then
_r[10] = _u[3][1]
end
if _p <= 47 then
_r[10] = _r[10]["dir"]
end
if _p <= 49 then
_r[9] = (_r[3] * _r[10])
end
if _p <= 50 then
_r[8]["rot"] = _r[9]
end
if _p <= 52 then
_r[9] = _u[0][1]
end
if _p <= 53 then
_r[9] = _r[9]["slashColor"]
end
if _p <= 55 then
_r[8]["color"] = _r[9]
end
if _p <= 57 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 59 then
_r[3] = _u[0][1]
end
if _p <= 60 then
_r[3] = _r[3]["shock"]
end
if _p <= 62 then
if not _r[3] then
_p = 98
end
end
if _p <= 63 then
_r[3] = _u[1][1]
end
if _p <= 64 then
_r[4] = _u[0][1]
end
if _p <= 65 then
_r[4] = _r[4]["shock"]
end
if _p <= 67 then
_r[6] = _r[1]["X"]
end
if _p <= 69 then
_r[8] = 20
end
if _p <= 70 then
_r[9] = _u[3][1]
end
if _p <= 71 then
_r[9] = _r[9]["dir"]
end
if _p <= 73 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 74 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 75 then
_r[6] = _r[1]["Y"]
end
if _p <= 77 then
_r[7] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 78 then
_r[9] = _u[2][1]
end
if _p <= 79 then
_r[11] = _u[0][1]
end
if _p <= 80 then
_r[11] = _r[11]["shockScale"]
end
if _p <= 82 then
_r[10] = (_r[11] or 0.8)
end
if _p <= 83 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 84 then
_r[7]["scale"] = _r[8]
end
if _p <= 86 then
_r[9] = _u[3][1]
end
if _p <= 87 then
_r[9] = _r[9]["dir"]
end
if _p <= 89 then
_r[10] = 0
end
if _p <= 90 then
if (_r[9] < _r[10]) then
_p = 93
end
end
if _p <= 92 then
_r[8] = false
_p = 94
end
if _p <= 93 then
_r[8] = true
end
if _p <= 94 then
_r[7]["flip"] = _r[8]
end
if _p <= 96 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 98 then
_r[3] = _u[0][1]
end
if _p <= 99 then
_r[3] = _r[3]["blast"]
end
if _p <= 101 then
if not _r[3] then
_p = 126
end
end
if _p <= 102 then
_r[3] = _u[1][1]
end
if _p <= 103 then
_r[4] = _u[0][1]
end
if _p <= 104 then
_r[4] = _r[4]["blast"]
end
if _p <= 106 then
_r[5] = _r[1]["X"]
end
if _p <= 108 then
_r[6] = _r[1]["Y"]
end
if _p <= 110 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 111 then
_r[9] = _u[2][1]
end
if _p <= 112 then
_r[11] = _u[0][1]
end
if _p <= 113 then
_r[11] = _r[11]["blastScale"]
end
if _p <= 115 then
_r[10] = (_r[11] or 0.7)
end
if _p <= 116 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 117 then
_r[7]["scale"] = _r[8]
end
if _p <= 119 then
_r[8] = _u[0][1]
end
if _p <= 120 then
_r[8] = _r[8]["blastColor"]
end
if _p <= 122 then
_r[7]["color"] = _r[8]
end
if _p <= 124 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 126 then
_r[3] = _u[0][1]
end
if _p <= 127 then
_r[3] = _r[3]["extra"]
end
if _p <= 129 then
if not _r[3] then
_p = 139
end
end
if _p <= 130 then
_r[3] = _u[0][1]
end
if _p <= 131 then
_r[3] = _r[3]["extra"]
end
if _p <= 133 then
_r[4] = _r[0]
end
if _p <= 134 then
_r[5] = _r[1]
end
if _p <= 135 then
_r[6] = _u[3][1]
end
if _p <= 136 then
_r[7] = _r[2]
end
if _p <= 137 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 139 then
_r[3] = _u[4][1]
end
if _p <= 140 then
_r[4] = _r[1]["X"]
end
if _p <= 142 then
_r[5] = _r[1]["Y"]
end
if _p <= 144 then
_r[6] = _u[0][1]
end
if _p <= 145 then
_r[6] = _r[6]["color"]
end
if _p <= 147 then
if _r[6] then
_p = 149
end
end
if _p <= 148 then
_r[6] = _u[5][1]
end
if _p <= 149 then
_r[7] = _u[0][1]
end
if _p <= 150 then
_r[7] = _r[7]["big"]
end
if _p <= 152 then
if _r[7] then
_p = 162
end
end
if _p <= 153 then
_r[9] = _u[6][1]
end
if _p <= 154 then
_r[10] = _u[3][1]
end
if _p <= 155 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 157 then
_r[8] = (#_r[9])
end
if _p <= 158 then
if (_r[0] == _r[8]) then
_p = 161
end
end
if _p <= 160 then
_r[7] = false
_p = 162
end
if _p <= 161 then
_r[7] = true
end
if _p <= 162 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 164 then
_r[3] = _u[0][1]
end
if _p <= 165 then
_r[3] = _r[3]["shake"]
end
if _p <= 167 then
if not _r[3] then
_p = 177
end
end
if _p <= 168 then
_r[3] = _u[7][1]
end
if _p <= 169 then
_r[3] = _r[3]["Shake"]
end
if _p <= 171 then
_r[4] = _u[0][1]
end
if _p <= 172 then
_r[4] = _r[4]["shake"]
end
if _p <= 174 then
_r[5] = 0.12
end
if _p <= 175 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 177 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[7]
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[11]
end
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
_r[6] = {["lineColor"] = 0, ["inT"] = 0}
end
if _p <= 31 then
_r[7] = _u[0][1]
end
if _p <= 32 then
_r[7] = _r[7]["line"]
end
if _p <= 34 then
_r[6]["lineColor"] = _r[7]
end
if _p <= 36 then
_r[7] = _u[0][1]
end
if _p <= 37 then
_r[7] = _r[7]["inT"]
end
if _p <= 39 then
_r[6]["inT"] = _r[7]
end
if _p <= 41 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[65]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[31]}
_c[7] = {_r[19]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
_c[10] = {_r[20]}
_c[11] = {_r[1]}
end
_r[6]["dora_punch"] = _r[64]
do
local _c = {}
_r[56] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = ipairs
end
if _p <= 2 then
_r[2] = _r[0]
end
if _p <= 3 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 22
end
if _p <= 5 then
for _v36, _v37 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v36
_r[5] = _v37
_r[3] = _v36
if _p <= 6 then
_r[6] = _u[0][1]
end
if _p <= 7 then
_r[7] = _r[5]
end
if _p <= 8 then
_r[6] = _r[6](_r[7])
_t = 22
end
if _p <= 10 then
_r[9] = 1
end
if _p <= 11 then
_r[7] = 4
end
if _p <= 12 then
_r[8] = 1
end
if _p <= 13 then
do
for _v1 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v5 = false
for _v9 = _r[9], _r[7], _r[8] do
_p = 14
_v5 = true
_r[9] = _v9
if _p <= 14 then
_r[12] = _r[6]["X"]
end
if _p <= 16 then
_r[13] = math["random"]
end
if _p <= 18 then
_r[14] = -90
end
if _p <= 19 then
_r[15] = 90
end
if _p <= 20 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 22 then
_r[10] = (_r[12] + _r[13])
end
if _p <= 23 then
_r[12] = _r[6]["Y"]
end
if _p <= 25 then
_r[13] = math["random"]
end
if _p <= 27 then
_r[14] = -90
end
if _p <= 28 then
_r[15] = 60
end
if _p <= 29 then
_r[13] = _r[13](_r[14], _r[15])
_t = 22
end
if _p <= 31 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 32 then
_r[12] = _u[1][1]
end
if _p <= 33 then
_r[12] = _r[12]["Px"]
end
if _p <= 35 then
_r[14] = "shatter"
end
if _p <= 36 then
_r[15] = math["random"]
end
if _p <= 38 then
_r[16] = 0
end
if _p <= 39 then
_r[17] = 2
end
if _p <= 40 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 42 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 43 then
_r[14] = _r[10]
end
if _p <= 44 then
_r[15] = _r[11]
end
if _p <= 45 then
_r[16] = _u[2][1]
end
if _p <= 46 then
_r[17] = {["color"] = 0, ["z"] = 9.0}
end
if _p <= 47 then
_r[18] = _u[3][1]
end
if _p <= 48 then
_r[19] = 200
end
if _p <= 49 then
_r[20] = 220
end
if _p <= 50 then
_r[21] = 255
end
if _p <= 51 then
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 22
end
if _p <= 53 then
_r[17]["color"] = _r[18]
end
if _p <= 55 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17])
_t = 22
end
if _p <= 57 then
_r[13] = _u[1][1]
end
if _p <= 58 then
_r[13] = _r[13]["Fly"]
end
if _p <= 60 then
_r[14] = _r[12]
end
if _p <= 61 then
_r[15] = _r[10]
end
if _p <= 62 then
_r[16] = _r[11]
end
if _p <= 63 then
_r[17] = _r[6]["X"]
end
if _p <= 65 then
_r[18] = _r[6]["Y"]
end
if _p <= 67 then
_r[19] = 0.3
end
if _p <= 68 then
_r[20] = {["fps"] = 20.0}
end
if _p <= 69 then
_r[13](_r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 22
end
_r[9] = _v9 + _r[8]
end
if not _v5 then _p = 72 end
end
end
if _p > 72 then break end
end
end
if _p <= 74 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[1]}
_c[2] = {_r[8]}
_c[3] = {_r[9]}
end
do
local _c = {}
_r[64] = (function(_u)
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
_r[4] = _r[0]
_r[5] = "ORYAAA!"
_r[6] = _u[1][1]
_r[7] = 32
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
_r[3] = _u[2][1]
_r[4] = 0.6
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _u[2][1]
_r[2] = _r[3][1]
_r[3] = 0.15
_r[4] = _u[3][1]
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[1]
end
_r[3](_r[4], _r[5])
_t = 9
_r[3] = _u[4][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_rush_pink"
_r[3] = _r[3](_r[4])
_t = 9
_r[4] = _u[4][1]
_r[4] = _r[4]["HasBlend"]
_r[5] = "sig_restore"
_r[4] = _r[4](_r[5])
_t = 9
_r[5] = _u[2][1]
_r[6] = 0.8
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[1][1]
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
if not _r[1] then
_p = 104
end
end
if _p <= 4 then
_r[1] = _u[2][1]
end
if _p <= 5 then
_r[2] = _u[3][1]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 8 then
if not _r[1] then
_p = 104
end
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 13 then
if not _r[1] then
_p = 104
end
end
if _p <= 14 then
_r[3] = _u[4][1]
end
if _p <= 15 then
_r[4] = _u[3][1]
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 18 then
_r[1] = _r[3]
end
if _p <= 19 then
_r[2] = _u[5][1]
end
if _p <= 20 then
_r[3] = _r[0]
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 23 then
_r[7] = _r[2]["X"]
end
if _p <= 25 then
_r[8] = _r[1]["X"]
end
if _p <= 27 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 28 then
_r[5] = (_r[6] ^ 2.0)
end
if _p <= 29 then
_r[8] = _r[2]["Y"]
end
if _p <= 31 then
_r[9] = _r[1]["Y"]
end
if _p <= 33 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 34 then
_r[6] = (_r[7] ^ 2.0)
end
if _p <= 35 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 36 then
end
if _p <= 37 then
_r[3] = math["sqrt"]
end
if _p <= 39 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 40 then
_r[8] = _r[2]["Y"]
end
if _p <= 42 then
_r[9] = _r[1]["Y"]
end
if _p <= 44 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 45 then
_r[10] = _r[2]["X"]
end
if _p <= 47 then
_r[11] = _r[1]["X"]
end
if _p <= 49 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 50 then
end
if _p <= 51 then
_r[8] = math["abs"]
end
if _p <= 53 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 54 then
end
if _p <= 56 then
_r[6] = math["atan2"]
end
if _p <= 58 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 59 then
end
if _p <= 60 then
_r[5] = math["deg"]
end
if _p <= 62 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 63 then
_r[6] = _u[3][1]
end
if _p <= 64 then
_r[6] = _r[6]["dir"]
end
if _p <= 66 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 67 then
_r[5] = _u[6][1]
end
if _p <= 68 then
_r[6] = "sig_rush_pink"
end
if _p <= 69 then
_r[8] = _r[1]["X"]
end
if _p <= 71 then
_r[10] = 20
end
if _p <= 72 then
_r[11] = _u[3][1]
end
if _p <= 73 then
_r[11] = _r[11]["dir"]
end
if _p <= 75 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 76 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 77 then
_r[8] = _r[1]["Y"]
end
if _p <= 79 then
_r[9] = {["scale"] = 0, ["fps"] = 12.0, ["flip"] = 0, ["rot"] = 0, ["z"] = 10.0}
end
if _p <= 80 then
_r[12] = (_r[3] + 20.0)
end
if _p <= 81 then
_r[11] = (_r[12] / 153.0)
end
if _p <= 82 then
_r[12] = 1.1
end
if _p <= 83 then
_r[13] = 2.4
end
if _p <= 84 then
end
if _p <= 85 then
_r[10] = math["clamp"]
end
if _p <= 87 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 88 then
_r[9]["scale"] = _r[10]
end
if _p <= 90 then
_r[11] = _u[3][1]
end
if _p <= 91 then
_r[11] = _r[11]["dir"]
end
if _p <= 93 then
_r[12] = 0
end
if _p <= 94 then
if (_r[11] < _r[12]) then
_p = 97
end
end
if _p <= 96 then
_r[10] = false
_p = 98
end
if _p <= 97 then
_r[10] = true
end
if _p <= 98 then
_r[9]["flip"] = _r[10]
end
if _p <= 100 then
_r[9]["rot"] = _r[4]
end
if _p <= 102 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 104 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[3]}
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[8]
end
_r[5](_r[6], _r[7])
_t = 9
_r[5] = _u[2][1]
_r[6] = 1.3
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
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 29
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 6 then
if not _r[0] then
_p = 29
end
end
if _p <= 7 then
_r[0] = ipairs
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_wr(1, _r[1](_r[2]))
end
if _p <= 12 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 11
end
if _p <= 13 then
for _v18, _v19 in _r[0], _r[1], _r[2] do
_p = 14
_r[3] = _v18
_r[4] = _v19
_r[2] = _v18
if _p <= 14 then
_r[5] = _u[4][1]
end
if _p <= 15 then
_r[6] = _r[4]
end
if _p <= 16 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 18 then
_r[6] = _u[5][1]
end
if _p <= 19 then
_r[7] = "sig_restore"
end
if _p <= 20 then
_r[8] = _r[5]["X"]
end
if _p <= 22 then
_r[9] = _r[5]["Y"]
end
if _p <= 24 then
_r[10] = {["scale"] = 1.0, ["fps"] = 12.0, ["z"] = 10.0}
end
if _p <= 25 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
end
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[5]
_c[2] = {_r[0]}
_c[3] = _u[9]
_c[4] = _u[7]
_c[5] = _u[8]
end
_r[5](_r[6], _r[7])
_t = 9
_r[5] = _u[10][1]
_r[6] = _r[2]
_r[7] = _r[1]
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if not _r[2] then
_p = 51
end
end
if _p <= 2 then
_r[2] = ipairs
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 14
end
if _p <= 7 then
for _v40, _v41 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v40
_r[6] = _v41
_r[4] = _v40
if _p <= 8 then
_r[7] = _u[1][1]
end
if _p <= 9 then
_r[9] = _u[2][1]
end
if _p <= 10 then
_r[10] = _r[6]
end
if _p <= 11 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 13 then
_r[9] = _r[9]["X"]
end
if _p <= 15 then
_r[10] = math["random"]
end
if _p <= 17 then
_r[11] = -14
end
if _p <= 18 then
_r[12] = 14
end
if _p <= 19 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 21 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 22 then
_r[10] = _u[2][1]
end
if _p <= 23 then
_r[11] = _r[6]
end
if _p <= 24 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 26 then
_r[10] = _r[10]["Y"]
end
if _p <= 28 then
_r[11] = math["random"]
end
if _p <= 30 then
_r[12] = -20
end
if _p <= 31 then
_r[13] = 20
end
if _p <= 32 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 34 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 35 then
_r[10] = _u[3][1]
end
if _p <= 36 then
_r[11] = 255
end
if _p <= 37 then
_r[12] = 240
end
if _p <= 38 then
_r[13] = 200
end
if _p <= 39 then
_wr(10, _r[10](_r[11], _r[12], _r[13]))
end
if _p <= 40 then
_r[7](_rd(8))
_t = 14
end
end
end
if _p <= 43 then
_r[2] = _u[4][1]
end
if _p <= 44 then
_r[2] = _r[2]["Shake"]
end
if _p <= 46 then
_r[3] = 3
end
if _p <= 47 then
_r[4] = 0.06
end
if _p <= 48 then
_r[2](_r[3], _r[4])
_t = 14
end
if _p <= 50 then
return
end
if _p <= 51 then
_r[2] = _u[5][1]
end
if _p <= 52 then
_r[3] = _r[0]
end
if _p <= 53 then
_r[4] = _r[1]
end
if _p <= 54 then
_r[5] = _u[6][1]
end
if _p <= 55 then
_r[6] = _u[3][1]
end
if _p <= 56 then
_r[7] = 255
end
if _p <= 57 then
_r[8] = 170
end
if _p <= 58 then
_r[9] = 220
end
if _p <= 59 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 61 then
_r[7] = "fist_glove"
end
if _p <= 62 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 14
end
if _p <= 64 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[11]
_c[2] = _u[7]
_c[3] = _u[12]
_c[4] = _u[13]
_c[5] = _u[14]
_c[6] = {_r[0]}
end
_r[5](_r[6], _r[7], _r[8])
_t = 9
_r[5] = _u[15][1]
_r[6] = _r[0]
_r[7] = _r[2]
do
local _c = {}
_r[8] = (function(_u)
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
_r[3] = 0.2
end
if _p <= 3 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
if not _r[1] then
_p = 13
end
end
if _p <= 7 then
_r[1] = _u[3][1]
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[3] = _u[4][1]
end
if _p <= 10 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[1] = _u[5][1]
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1](_r[2])
_t = 6
end
if _p <= 17 then
_r[1] = _u[6][1]
end
if _p <= 18 then
_r[2] = _u[1][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = "pink"
end
if _p <= 21 then
_r[5] = _u[4][1]
end
if _p <= 22 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[0]}
_c[2] = {_r[4]}
_c[3] = _u[17]
_c[4] = _u[1]
_c[5] = _u[18]
_c[6] = _u[19]
end
_r[5](_r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[42]}
_c[2] = {_r[11]}
_c[3] = {_r[22]}
_c[4] = {_r[4]}
_c[5] = {_r[18]}
_c[6] = {_r[14]}
_c[7] = {_r[15]}
_c[8] = {_r[19]}
_c[9] = {_r[0]}
_c[10] = {_r[51]}
_c[11] = {_r[29]}
_c[12] = {_r[9]}
_c[13] = {_r[1]}
_c[14] = {_r[58]}
_c[15] = {_r[50]}
_c[16] = {_r[23]}
_c[17] = {_r[30]}
_c[18] = {_r[56]}
_c[19] = {_r[52]}
end
_r[7]["restore"] = _r[64]
do
local _c = {}
_r[64] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[4] = 0.05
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
_p = 21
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
_t = 6
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["glint"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[3] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[2]}
end
_r[3](_r[4], _r[5])
_t = 12
_r[2] = _u[6][1]
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = "shatter1"
_r[6] = 0.2
_r[7] = {["scale"] = 0, ["color"] = 0, ["impact"] = 0}
_r[9] = _u[5][1]
_r[8] = (_r[9] * 1.5)
_r[7]["scale"] = _r[8]
_r[8] = _u[7][1]
_r[9] = 255
_r[10] = 120
_r[11] = 150
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
_r[7]["color"] = _r[8]
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _r[1]["Bits"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 160.0}
_r[5] = {}
_r[6] = _u[1][1]
_r[7] = _u[2][1]
_r[8] = 220
_r[9] = 240
_r[10] = 255
_wr(7, _r[7](_r[8], _r[9], _r[10]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 11
end
_r[4]["colors"] = _r[5]
_r[1](_r[2], _r[3], _r[4])
_t = 11
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
_c[2] = _u[7]
end
_r[7]["impact"] = _r[8]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 12
return
end
end)(_c)
_c[0] = {_r[42]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[57]}
_c[7] = {_r[9]}
_c[8] = {_r[1]}
_c[9] = {_r[46]}
end
_r[6]["glass_homing"] = _r[64]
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
_r[4] = _r[0]
_r[5] = "ORYAAAAAAA!"
_r[6] = _u[1][1]
_r[7] = 30
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = 0.6
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _u[2][1]
_r[2] = _r[3][1]
_r[3] = 0.15
_r[4] = _u[3][1]
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[1]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[4][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_rush_pink"
_r[3] = _r[3](_r[4])
_t = 8
_r[4] = _u[2][1]
_r[5] = 0.85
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[1][1]
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
if not _r[1] then
_p = 104
end
end
if _p <= 4 then
_r[1] = _u[2][1]
end
if _p <= 5 then
_r[2] = _u[3][1]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 8 then
if not _r[1] then
_p = 104
end
end
if _p <= 9 then
_r[1] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 13 then
if not _r[1] then
_p = 104
end
end
if _p <= 14 then
_r[3] = _u[4][1]
end
if _p <= 15 then
_r[4] = _u[3][1]
end
if _p <= 16 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 18 then
_r[1] = _r[3]
end
if _p <= 19 then
_r[2] = _u[5][1]
end
if _p <= 20 then
_r[3] = _r[0]
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 23 then
_r[7] = _r[2]["X"]
end
if _p <= 25 then
_r[8] = _r[1]["X"]
end
if _p <= 27 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 28 then
_r[5] = (_r[6] ^ 2.0)
end
if _p <= 29 then
_r[8] = _r[2]["Y"]
end
if _p <= 31 then
_r[9] = _r[1]["Y"]
end
if _p <= 33 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 34 then
_r[6] = (_r[7] ^ 2.0)
end
if _p <= 35 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 36 then
end
if _p <= 37 then
_r[3] = math["sqrt"]
end
if _p <= 39 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 40 then
_r[8] = _r[2]["Y"]
end
if _p <= 42 then
_r[9] = _r[1]["Y"]
end
if _p <= 44 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 45 then
_r[10] = _r[2]["X"]
end
if _p <= 47 then
_r[11] = _r[1]["X"]
end
if _p <= 49 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 50 then
end
if _p <= 51 then
_r[8] = math["abs"]
end
if _p <= 53 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 54 then
end
if _p <= 56 then
_r[6] = math["atan2"]
end
if _p <= 58 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 59 then
end
if _p <= 60 then
_r[5] = math["deg"]
end
if _p <= 62 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 63 then
_r[6] = _u[3][1]
end
if _p <= 64 then
_r[6] = _r[6]["dir"]
end
if _p <= 66 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 67 then
_r[5] = _u[6][1]
end
if _p <= 68 then
_r[6] = "sig_rush_pink"
end
if _p <= 69 then
_r[8] = _r[1]["X"]
end
if _p <= 71 then
_r[10] = 20
end
if _p <= 72 then
_r[11] = _u[3][1]
end
if _p <= 73 then
_r[11] = _r[11]["dir"]
end
if _p <= 75 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 76 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 77 then
_r[8] = _r[1]["Y"]
end
if _p <= 79 then
_r[9] = {["scale"] = 0, ["fps"] = 12.0, ["flip"] = 0, ["rot"] = 0, ["z"] = 10.0}
end
if _p <= 80 then
_r[12] = (_r[3] + 20.0)
end
if _p <= 81 then
_r[11] = (_r[12] / 153.0)
end
if _p <= 82 then
_r[12] = 1.1
end
if _p <= 83 then
_r[13] = 2.4
end
if _p <= 84 then
end
if _p <= 85 then
_r[10] = math["clamp"]
end
if _p <= 87 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 88 then
_r[9]["scale"] = _r[10]
end
if _p <= 90 then
_r[11] = _u[3][1]
end
if _p <= 91 then
_r[11] = _r[11]["dir"]
end
if _p <= 93 then
_r[12] = 0
end
if _p <= 94 then
if (_r[11] < _r[12]) then
_p = 97
end
end
if _p <= 96 then
_r[10] = false
_p = 98
end
if _p <= 97 then
_r[10] = true
end
if _p <= 98 then
_r[9]["flip"] = _r[10]
end
if _p <= 100 then
_r[9]["rot"] = _r[4]
end
if _p <= 102 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 104 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[3]}
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[8]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[9][1]
_r[5] = _r[2]
_r[6] = _r[1]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if not _r[2] then
_p = 51
end
end
if _p <= 2 then
_r[2] = ipairs
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 14
end
if _p <= 7 then
for _v40, _v41 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v40
_r[6] = _v41
_r[4] = _v40
if _p <= 8 then
_r[7] = _u[1][1]
end
if _p <= 9 then
_r[9] = _u[2][1]
end
if _p <= 10 then
_r[10] = _r[6]
end
if _p <= 11 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 13 then
_r[9] = _r[9]["X"]
end
if _p <= 15 then
_r[10] = math["random"]
end
if _p <= 17 then
_r[11] = -14
end
if _p <= 18 then
_r[12] = 14
end
if _p <= 19 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 21 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 22 then
_r[10] = _u[2][1]
end
if _p <= 23 then
_r[11] = _r[6]
end
if _p <= 24 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 26 then
_r[10] = _r[10]["Y"]
end
if _p <= 28 then
_r[11] = math["random"]
end
if _p <= 30 then
_r[12] = -20
end
if _p <= 31 then
_r[13] = 20
end
if _p <= 32 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 34 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 35 then
_r[10] = _u[3][1]
end
if _p <= 36 then
_r[11] = 255
end
if _p <= 37 then
_r[12] = 240
end
if _p <= 38 then
_r[13] = 200
end
if _p <= 39 then
_wr(10, _r[10](_r[11], _r[12], _r[13]))
end
if _p <= 40 then
_r[7](_rd(8))
_t = 14
end
end
end
if _p <= 43 then
_r[2] = _u[4][1]
end
if _p <= 44 then
_r[2] = _r[2]["Shake"]
end
if _p <= 46 then
_r[3] = 3
end
if _p <= 47 then
_r[4] = 0.06
end
if _p <= 48 then
_r[2](_r[3], _r[4])
_t = 14
end
if _p <= 50 then
_p = 64
end
if _p <= 51 then
_r[2] = _u[5][1]
end
if _p <= 52 then
_r[3] = _r[0]
end
if _p <= 53 then
_r[4] = _r[1]
end
if _p <= 54 then
_r[5] = _u[6][1]
end
if _p <= 55 then
_r[6] = _u[3][1]
end
if _p <= 56 then
_r[7] = 255
end
if _p <= 57 then
_r[8] = 170
end
if _p <= 58 then
_r[9] = 220
end
if _p <= 59 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 61 then
_r[7] = "fist_glove"
end
if _p <= 62 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 14
end
if _p <= 64 then
_r[3] = _r[0]["k"]
end
if _p <= 66 then
_r[2] = (_r[3] % 4.0)
end
if _p <= 67 then
if not (_r[2] == 1.0) then
_p = 74
end
end
if _p <= 69 then
_r[2] = _u[7][1]
end
if _p <= 70 then
_r[3] = _u[6][1]
end
if _p <= 71 then
_r[4] = "DORA!"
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
_c[0] = {_r[3]}
_c[1] = _u[10]
_c[2] = _u[7]
_c[3] = _u[11]
_c[4] = _u[12]
_c[5] = _u[13]
_c[6] = {_r[0]}
_c[7] = _u[14]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_r[4] = _u[15][1]
_r[5] = _r[0]
_r[6] = _r[2]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[1][1]
_r[3] = 0.2
_r[1](_r[2], _r[3])
_t = 7
_r[1] = _u[2][1]
_r[2] = _r[0]
_r[1](_r[2])
_t = 7
_r[1] = _u[3][1]
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = "pink"
_r[5] = _u[4][1]
_r[6] = true
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[0]}
_c[2] = _u[17]
_c[3] = _u[18]
_c[4] = _u[1]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[42]}
_c[2] = {_r[11]}
_c[3] = {_r[22]}
_c[4] = {_r[4]}
_c[5] = {_r[18]}
_c[6] = {_r[14]}
_c[7] = {_r[15]}
_c[8] = {_r[19]}
_c[9] = {_r[51]}
_c[10] = {_r[29]}
_c[11] = {_r[9]}
_c[12] = {_r[1]}
_c[13] = {_r[58]}
_c[14] = {_r[63]}
_c[15] = {_r[50]}
_c[16] = {_r[23]}
_c[17] = {_r[56]}
_c[18] = {_r[52]}
end
_r[7]["dorarara"] = _r[64]
do
local _c = {}
_r[55] = (function(_u)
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
_r[4] = "smoke_white"
_r[5] = _r[0]
_r[6] = _r[1]
_r[7] = {["scale"] = 0, ["color"] = 0}
_r[9] = _u[1][1]
_r[10] = (_r[2] or 0.8)
_r[8] = (_r[9] * _r[10])
_r[7]["scale"] = _r[8]
_r[8] = _u[2][1]
_r[7]["color"] = _r[8]
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
return
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[8]}
_c[2] = {_r[49]}
end
do
local _c = {}
_r[64] = (function(_u)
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
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 4 then
if _r[3] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["Home"]
end
if _p <= 9 then
_r[4] = _r[0]
end
if _p <= 10 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 12 then
_r[4] = _u[2][1]
end
if _p <= 13 then
_r[5] = _r[0]
end
if _p <= 14 then
_r[7] = _r[3]["X"]
end
if _p <= 16 then
_r[9] = _r[0]["dir"]
end
if _p <= 18 then
_r[8] = (_r[1] * _r[9])
end
if _p <= 19 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 20 then
_r[7] = _r[3]["Y"]
end
if _p <= 22 then
_r[8] = (_r[2] or 0.15)
end
if _p <= 23 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 25 then
_r[4] = _u[3][1]
end
if _p <= 26 then
_r[6] = (_r[2] or 0.15)
end
if _p <= 27 then
_r[5] = (_r[6] + 0.2)
end
if _p <= 28 then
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
_r[2] = 0.25
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[3]}
_c[2] = {_r[21]}
_c[3] = {_r[11]}
_c[4] = {_r[23]}
end
do
local _c = {}
_r[65] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[2] = arg2
_r[3] = arg3
_r[4] = _u[0][1]
_r[5] = _r[2]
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 4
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
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = _u[2]
_c[3] = {_r[3]}
end
_r[4](_r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[18]}
_c[2] = {_r[15]}
end
do
local _c = {}
_r[66] = (function(_u)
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
if not _r[2] then
_p = 32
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
_t = 11
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[3] = _r[3]["Ring"]
end
if _p <= 12 then
_r[4] = _r[2]["X"]
end
if _p <= 14 then
_r[5] = _r[2]["Y"]
end
if _p <= 16 then
_r[6] = _r[1]
end
if _p <= 17 then
if _r[6] then
_p = 19
end
end
if _p <= 18 then
_r[6] = _u[3][1]
end
if _p <= 19 then
_r[7] = 20
end
if _p <= 20 then
_r[8] = 140
end
if _p <= 21 then
_r[9] = 0.35
end
if _p <= 22 then
_r[10] = {["z"] = 9.0}
end
if _p <= 23 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 25 then
_r[3] = _u[2][1]
end
if _p <= 26 then
_r[3] = _r[3]["Shake"]
end
if _p <= 28 then
_r[4] = 8
end
if _p <= 29 then
_r[5] = 0.3
end
if _p <= 30 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[14]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
end
do
local _c = {}
_r[67] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[0]
end
if _p <= 2 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 4 then
if _r[5] then
_p = 7
end
end
if _p <= 5 then
_r[5] = nil
end
if _p <= 6 then
return _r[5]
end
if _p <= 7 then
_r[5] = _u[1][1]
end
if _p <= 8 then
_r[6] = _r[0]
end
if _p <= 9 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 11 then
_r[6] = _u[2][1]
end
if _p <= 12 then
_r[6] = _r[6]["charge"]
end
if _p <= 14 then
_r[7] = _r[5]["X"]
end
if _p <= 16 then
_r[8] = _r[5]["Y"]
end
if _p <= 18 then
_r[9] = _r[1]
end
if _p <= 19 then
_r[10] = _r[2]
end
if _p <= 20 then
_r[11] = 16
end
if _p <= 21 then
_r[12] = 180
end
if _p <= 22 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 24 then
_r[6] = _u[3][1]
end
if _p <= 25 then
_r[7] = (_r[3] or "orb_black")
end
if _p <= 26 then
_r[9] = _r[5]["X"]
end
if _p <= 28 then
_r[11] = 30
end
if _p <= 29 then
_r[12] = _r[0]["dir"]
end
if _p <= 31 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 32 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 33 then
_r[9] = _r[5]["Y"]
end
if _p <= 35 then
_r[10] = {["scale"] = 0, ["loops"] = 0, ["z"] = 9.0}
end
if _p <= 36 then
_r[12] = _u[4][1]
end
if _p <= 37 then
_r[13] = (_r[4] or 1.6)
end
if _p <= 38 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 39 then
_r[10]["scale"] = _r[11]
end
if _p <= 41 then
_r[13] = (_r[2] * 3.0)
end
if _p <= 42 then
end
if _p <= 43 then
_r[12] = math["ceil"]
end
if _p <= 45 then
_r[12] = _r[12](_r[13])
_t = 14
end
if _p <= 46 then
_r[11] = (_r[12] + 2.0)
end
if _p <= 47 then
_r[10]["loops"] = _r[11]
end
if _p <= 49 then
_wr(6, _r[6](_r[7], _r[8], _r[9], _r[10]))
end
if _p <= 50 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[14]}
_c[2] = {_r[2]}
_c[3] = {_r[19]}
_c[4] = {_r[8]}
end
do
local _c = {}
_r[68] = (function(_u)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 7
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
_r[2] = -8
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
_t = 7
_r[3] = _u[1][1]
_r[4] = (_r[2] - 0.3)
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
if not _r[0] then
_p = 46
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
if not _r[0] then
_p = 46
end
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[2] = 6
end
if _p <= 13 then
_r[3] = 0
end
if _p <= 14 then
_r[0](_r[1], _r[2], _r[3])
_t = 12
end
if _p <= 16 then
_r[2] = _u[4][1]
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 20 then
_r[0] = _r[2]
end
if _p <= 21 then
_r[1] = _u[5][1]
end
if _p <= 22 then
_r[2] = _u[2][1]
end
if _p <= 23 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 25 then
_r[2] = _u[6][1]
end
if _p <= 26 then
_r[3] = "vortex_white"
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
_r[9] = {["scale"] = 0, ["color"] = 0}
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
_r[10] = _u[8][1]
end
if _p <= 42 then
_r[9]["color"] = _r[10]
end
if _p <= 44 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[2]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
_c[8] = _u[8]
end
_r[3](_r[4], _r[5])
_t = 7
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = "blast_white"
_r[3] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[5] = {["scale"] = 0, ["color"] = 0}
_r[7] = _u[1][1]
_r[6] = (_r[7] * 1.0)
_r[5]["scale"] = _r[6]
_r[6] = _u[2][1]
_r[5]["color"] = _r[6]
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
_r[1] = _u[0][1]
_r[2] = "sandwave_sand"
_r[3] = _r[0]["X"]
_r[5] = _r[0]["Y"]
_r[4] = (_r[5] + 60.0)
_r[5] = {["scale"] = 0}
_r[7] = _u[1][1]
_r[6] = (_r[7] * 0.8)
_r[5]["scale"] = _r[6]
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
_r[1] = _u[3][1]
_r[1] = _r[1]["Shake"]
_r[2] = 8
_r[3] = 0.15
_r[1](_r[2], _r[3])
_t = 8
return
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[7]
_c[2] = _u[8]
_c[3] = _u[10]
end
_r[4] = _u[1][1]
_r[5] = _r[2]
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 4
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
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[5]
_c[3] = {_r[3]}
end
_r[4](_r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[11]}
_c[2] = {_r[12]}
_c[3] = {_r[18]}
_c[4] = {_r[14]}
_c[5] = {_r[15]}
_c[6] = {_r[26]}
_c[7] = {_r[8]}
_c[8] = {_r[45]}
_c[9] = {_r[19]}
_c[10] = {_r[1]}
end
_r[6]["bj_air_bullet"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 4 then
_r[3] = ipairs
end
if _p <= 6 then
_r[4] = _r[2]
end
if _p <= 7 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 13
end
if _p <= 9 then
for _v44, _v45 in _r[3], _r[4], _r[5] do
_p = 10
_r[6] = _v44
_r[7] = _v45
_r[5] = _v44
if _p <= 10 then
_r[8] = _r[7][1]
end
if _p <= 11 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[5] = {["scale"] = 0, ["rot"] = 0, ["color"] = 0}
end
if _p <= 7 then
_r[7] = _u[1][1]
end
if _p <= 8 then
_r[6] = (_r[7] * 1.4)
end
if _p <= 9 then
_r[5]["scale"] = _r[6]
end
if _p <= 11 then
_r[7] = _u[2][1]
end
if _p <= 12 then
if not (_r[7] == 1.0) then
_p = 16
end
end
if _p <= 14 then
_r[6] = -40
end
if _p <= 15 then
_p = 17
end
if _p <= 16 then
_r[6] = 40
end
if _p <= 17 then
_r[5]["rot"] = _r[6]
end
if _p <= 19 then
_r[6] = _u[3][1]
end
if _p <= 20 then
_r[5]["color"] = _r[6]
end
if _p <= 22 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 11
end
if _p <= 24 then
_r[1] = _u[4][1]
end
if _p <= 25 then
_r[1] = _r[1]["Bits"]
end
if _p <= 27 then
_r[2] = _r[0]["X"]
end
if _p <= 29 then
_r[3] = _r[0]["Y"]
end
if _p <= 31 then
_r[4] = {["n"] = 6.0, ["colors"] = 0, ["speed"] = 200.0}
end
if _p <= 32 then
_r[5] = {}
end
if _p <= 34 then
_r[6] = _u[3][1]
end
if _p <= 35 then
_r[7] = _u[5][1]
end
if _p <= 36 then
_r[8] = 190
end
if _p <= 37 then
_r[9] = 150
end
if _p <= 38 then
_r[10] = 90
end
if _p <= 39 then
_wr(7, _r[7](_r[8], _r[9], _r[10]))
end
if _p <= 40 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 42 then
_r[4]["colors"] = _r[5]
end
if _p <= 44 then
_r[1](_r[2], _r[3], _r[4])
_t = 11
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[6]}
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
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
_r[10] = _u[6][1]
end
if _p <= 19 then
_r[11] = _r[8]
end
if _p <= 20 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 4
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
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[1]}
_c[2] = _u[8]
_c[3] = {_r[9]}
end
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
_r[10](_r[11], _r[12])
_t = 13
end
end
end
if _p <= 29 then
_r[3] = _u[6][1]
end
if _p <= 30 then
_r[6] = _r[2][1]
end
if _p <= 31 then
_r[5] = _r[6][1]
end
if _p <= 32 then
_r[4] = (_r[5] - 0.1)
end
if _p <= 33 then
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
_r[2] = 60
_r[3] = 0.1
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[0]}
end
end
if _p <= 34 then
end
if _p <= 35 then
end
if _p <= 36 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[19]}
_c[2] = {_r[8]}
_c[3] = {_r[45]}
_c[4] = {_r[1]}
_c[5] = {_r[9]}
_c[6] = {_r[11]}
_c[7] = {_r[18]}
_c[8] = {_r[15]}
_c[9] = {_r[64]}
end
_r[6]["bj_sand_claw"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[5] = "DESERT GRAND TOMB!"
_r[6] = _u[1][1]
_r[7] = 24
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = _r[0]
_r[5] = _u[1][1]
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[3][1]
_r[4] = 0.7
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
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 13
end
if _p <= 5 then
for _v36, _v37 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v36
_r[4] = _v37
_r[2] = _v36
if _p <= 6 then
_r[5] = _u[1][1]
end
if _p <= 7 then
_r[6] = _r[4]
end
if _p <= 8 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 10 then
if not _r[5] then
_p = 28
end
end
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
_r[7] = "sandwave_sand"
end
if _p <= 17 then
_r[8] = _r[5]["X"]
end
if _p <= 19 then
_r[9] = _r[5]["Y"]
end
if _p <= 21 then
_r[10] = {["scale"] = 0, ["loops"] = 2.0}
end
if _p <= 22 then
_r[12] = _u[4][1]
end
if _p <= 23 then
_r[11] = (_r[12] * 1.4)
end
if _p <= 24 then
_r[10]["scale"] = _r[11]
end
if _p <= 26 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
end
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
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
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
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
_r[8] = _r[0]["k"]
end
if _p <= 12 then
if not (_r[8] == 1.0) then
_p = 51
end
end
if _p <= 14 then
_r[8] = _r[0]["t"]
end
if _p <= 16 then
_r[9] = 2
end
if _p <= 17 then
if not (_r[8] < _r[9]) then
_p = 51
end
end
if _p <= 19 then
_r[8] = _u[1][1]
end
if _p <= 20 then
_r[9] = "smoke_white"
end
if _p <= 21 then
_r[10] = _r[7]["X"]
end
if _p <= 23 then
_r[12] = _r[7]["Y"]
end
if _p <= 25 then
_r[11] = (_r[12] + 60.0)
end
if _p <= 26 then
_r[12] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 27 then
_r[14] = _u[2][1]
end
if _p <= 28 then
_r[13] = (_r[14] * 1.4)
end
if _p <= 29 then
_r[12]["scale"] = _r[13]
end
if _p <= 31 then
_r[13] = _u[3][1]
end
if _p <= 32 then
_r[12]["color"] = _r[13]
end
if _p <= 34 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 36 then
_r[8] = _u[4][1]
end
if _p <= 37 then
_r[9] = _r[7]["X"]
end
if _p <= 39 then
_r[10] = _r[7]["Y"]
end
if _p <= 41 then
_r[11] = _u[5][1]
end
if _p <= 42 then
_r[12] = 60
end
if _p <= 43 then
_r[13] = 80
end
if _p <= 44 then
_r[14] = 200
end
if _p <= 45 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 47 then
_r[12] = 1.2
end
if _p <= 48 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 50 then
_p = 64
end
if _p <= 51 then
_r[8] = _u[1][1]
end
if _p <= 52 then
_r[9] = "sandwave_sand"
end
if _p <= 53 then
_r[10] = _r[7]["X"]
end
if _p <= 55 then
_r[12] = _r[7]["Y"]
end
if _p <= 57 then
_r[11] = (_r[12] + 50.0)
end
if _p <= 58 then
_r[12] = {["scale"] = 0}
end
if _p <= 59 then
_r[13] = _u[2][1]
end
if _p <= 60 then
_r[12]["scale"] = _r[13]
end
if _p <= 62 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
end
end
if _p <= 66 then
_r[2] = _u[6][1]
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
_t = 15
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = _u[1]
_c[4] = _u[10]
_c[5] = _u[11]
_c[6] = _u[12]
end
_r[3](_r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[45]}
_c[2] = {_r[66]}
_c[3] = {_r[11]}
_c[4] = {_r[18]}
_c[5] = {_r[16]}
_c[6] = {_r[19]}
_c[7] = {_r[8]}
_c[8] = {_r[51]}
_c[9] = {_r[15]}
_c[10] = {_r[59]}
_c[11] = {_r[9]}
_c[12] = {_r[1]}
end
_r[7]["bj_sand_funeral"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_wr(3, _r[3](_r[4]))
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 12
end
if _p <= 6 then
for _v38, _v39 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v38
_r[6] = _v39
_r[4] = _v38
if _p <= 7 then
_r[7] = _r[6][1]
end
if _p <= 8 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = "slash_blue"
end
if _p <= 2 then
_r[3] = _r[0]["X"]
end
if _p <= 4 then
_r[4] = _r[0]["Y"]
end
if _p <= 6 then
_r[5] = {["scale"] = 0, ["rot"] = 0}
end
if _p <= 7 then
_r[7] = _u[1][1]
end
if _p <= 8 then
_r[6] = (_r[7] * 1.3)
end
if _p <= 9 then
_r[5]["scale"] = _r[6]
end
if _p <= 11 then
_r[7] = _u[2][1]
end
if _p <= 12 then
if not (_r[7] == 1.0) then
_p = 16
end
end
if _p <= 14 then
_r[6] = -45
end
if _p <= 15 then
_p = 17
end
if _p <= 16 then
_r[6] = 45
end
if _p <= 17 then
_r[5]["rot"] = _r[6]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 21 then
_r[1] = _u[0][1]
end
if _p <= 22 then
_r[2] = "flame_blue"
end
if _p <= 23 then
_r[3] = _r[0]["X"]
end
if _p <= 25 then
_r[5] = _r[0]["Y"]
end
if _p <= 27 then
_r[4] = (_r[5] + 40.0)
end
if _p <= 28 then
_r[5] = {["scale"] = 0}
end
if _p <= 29 then
_r[7] = _u[1][1]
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
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[5]}
end
end
if _p <= 9 then
end
if _p <= 10 then
end
if _p <= 11 then
end
if _p <= 12 then
_r[9] = _u[3][1]
end
if _p <= 13 then
_r[10] = _r[7]
end
if _p <= 14 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 4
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
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[1]}
_c[2] = _u[5]
_c[3] = {_r[8]}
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
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 23 then
_r[2] = _u[3][1]
end
if _p <= 24 then
_r[3] = 0.15
end
if _p <= 25 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = 80
_r[3] = 0.12
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
end
end
if _p <= 26 then
end
if _p <= 27 then
end
if _p <= 28 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[19]}
_c[2] = {_r[8]}
_c[3] = {_r[11]}
_c[4] = {_r[18]}
_c[5] = {_r[15]}
_c[6] = {_r[64]}
end
_r[6]["bj_cat_claw"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 7
_r[3] = _r[4][1]
_r[2] = _r[3][1]
_r[3] = _u[1][1]
_r[4] = (_r[2] - 0.25)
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
_p = 34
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
_t = 8
end
if _p <= 9 then
if not _r[0] then
_p = 34
end
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 14 then
_r[1] = _u[4][1]
end
if _p <= 15 then
_r[1] = _r[1]["Home"]
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 20 then
_r[2] = _u[5][1]
end
if _p <= 21 then
_r[3] = _u[1][1]
end
if _p <= 22 then
_r[6] = _r[0]["X"]
end
if _p <= 24 then
_r[7] = _r[1]["X"]
end
if _p <= 26 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 27 then
_r[4] = (_r[5] / 2.0)
end
if _p <= 28 then
_r[6] = _r[1]["Y"]
end
if _p <= 30 then
_r[5] = (_r[6] - 60.0)
end
if _p <= 31 then
_r[6] = 0.15
end
if _p <= 32 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 34 then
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
end
_r[3](_r[4], _r[5])
_t = 7
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = "flame_blue"
_r[3] = _r[0]["X"]
_r[5] = _r[0]["Y"]
_r[4] = (_r[5] + 50.0)
_r[5] = {["scale"] = 0}
_r[7] = _u[1][1]
_r[6] = (_r[7] * 1.6)
_r[5]["scale"] = _r[6]
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
_r[1] = _u[2][1]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = _u[3][1]
_r[5] = true
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
_r[1] = _u[4][1]
_r[1] = _r[1]["Shake"]
_r[2] = 8
_r[3] = 0.15
_r[1](_r[2], _r[3])
_t = 8
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = _u[10]
end
_r[4] = _u[1][1]
_r[5] = _r[2]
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 4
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
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[11]
_c[3] = {_r[3]}
end
_r[4](_r[5], _r[6])
_t = 7
_r[3] = _u[1][1]
_r[4] = (_r[2] + 0.15)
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
_r[1] = _u[1][1]
_r[2] = 0.25
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[12]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 7
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[16]}
_c[4] = {_r[3]}
_c[5] = {_r[21]}
_c[6] = {_r[19]}
_c[7] = {_r[8]}
_c[8] = {_r[29]}
_c[9] = {_r[43]}
_c[10] = {_r[1]}
_c[11] = {_r[15]}
_c[12] = {_r[23]}
end
_r[6]["bj_cat_pounce"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[5] = "BLUE FLAME ROAR!"
_r[6] = _u[1][1]
_r[7] = 26
_s[3][1](_r[4], _r[5], _r[6], _r[7])
_t = 8
_s[3][1] = nil
_r[4] = _u[2][1]
_r[5] = 0.2
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[2] = _u[3][1]
_r[3] = 1
_r[4] = "orb_blue"
_r[5] = 1.8
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[3]
_c[1] = _u[3]
_c[2] = {_r[0]}
_c[3] = _u[4]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[2][1]
_r[5] = 1.15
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
if not _r[0] then
_p = 11
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["Parent"]
end
if _p <= 5 then
if not _r[0] then
_p = 11
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 12
end
if _p <= 11 then
_r[0] = _u[1][1]
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 15 then
if not _r[0] then
_p = 44
end
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 20 then
_r[1] = _u[4][1]
end
if _p <= 21 then
_r[1] = _r[1]["center"]
end
if _p <= 23 then
_r[2] = _u[5][1]
end
if _p <= 24 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 26 then
_r[2] = _u[6][1]
end
if _p <= 27 then
_r[3] = "orb_blue"
end
if _p <= 28 then
_r[4] = _r[0]["X"]
end
if _p <= 30 then
_r[5] = _r[0]["Y"]
end
if _p <= 32 then
_r[6] = _r[1]["X"]
end
if _p <= 34 then
_r[7] = _r[1]["Y"]
end
if _p <= 36 then
_r[8] = 0.35
end
if _p <= 37 then
_r[9] = {["scale"] = 0, ["arc"] = 50.0}
end
if _p <= 38 then
_r[11] = _u[7][1]
end
if _p <= 39 then
_r[10] = (_r[11] * 2.0)
end
if _p <= 40 then
_r[9]["scale"] = _r[10]
end
if _p <= 42 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = _s[3]
_c[1] = _u[5]
_c[2] = {_r[0]}
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = {_r[1]}
_c[6] = _u[8]
_c[7] = _u[9]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[10][1]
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
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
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
_r[9] = "flame_blue"
end
if _p <= 12 then
_r[10] = _r[7]["X"]
end
if _p <= 14 then
_r[12] = _r[7]["Y"]
end
if _p <= 16 then
_r[11] = (_r[12] + 50.0)
end
if _p <= 17 then
_r[12] = {["scale"] = 0}
end
if _p <= 18 then
_r[14] = _u[2][1]
end
if _p <= 19 then
_r[13] = (_r[14] * 1.8)
end
if _p <= 20 then
_r[12]["scale"] = _r[13]
end
if _p <= 22 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 24 then
_r[8] = _u[1][1]
end
if _p <= 25 then
_r[9] = "blast_purple"
end
if _p <= 26 then
_r[10] = _r[7]["X"]
end
if _p <= 28 then
_r[11] = _r[7]["Y"]
end
if _p <= 30 then
_r[12] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 31 then
_r[14] = _u[2][1]
end
if _p <= 32 then
_r[13] = (_r[14] * 0.8)
end
if _p <= 33 then
_r[12]["scale"] = _r[13]
end
if _p <= 35 then
_r[13] = _u[3][1]
end
if _p <= 36 then
_r[14] = 150
end
if _p <= 37 then
_r[15] = 190
end
if _p <= 38 then
_r[16] = 255
end
if _p <= 39 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 17
end
if _p <= 41 then
_r[12]["color"] = _r[13]
end
if _p <= 43 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
end
end
if _p <= 47 then
_r[2] = _u[4][1]
end
if _p <= 48 then
_r[2] = _r[2]["Flash"]
end
if _p <= 50 then
_r[3] = _u[3][1]
end
if _p <= 51 then
_r[4] = 120
end
if _p <= 52 then
_r[5] = 170
end
if _p <= 53 then
_r[6] = 255
end
if _p <= 54 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 17
end
if _p <= 56 then
_r[4] = 0.2
end
if _p <= 57 then
_r[5] = 0.5
end
if _p <= 58 then
_r[2](_r[3], _r[4], _r[5])
_t = 17
end
if _p <= 60 then
_r[2] = _u[4][1]
end
if _p <= 61 then
_r[2] = _r[2]["Shake"]
end
if _p <= 63 then
_r[3] = 14
end
if _p <= 64 then
_r[4] = 0.35
end
if _p <= 65 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 67 then
return
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[12]
_c[2] = _u[9]
_c[3] = _u[13]
_c[4] = _u[14]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_s[3] = {_s[3][1]}
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[38]}
_c[2] = {_r[11]}
_c[3] = {_r[67]}
_c[4] = {_r[43]}
_c[5] = {_r[18]}
_c[6] = {_r[14]}
_c[7] = {_r[2]}
_c[8] = {_r[26]}
_c[9] = {_r[8]}
_c[10] = {_r[51]}
_c[11] = {_r[15]}
_c[12] = {_r[19]}
_c[13] = {_r[9]}
_c[14] = {_r[1]}
end
_r[7]["bj_cat_fireball"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 7
_r[3] = _r[4][1]
_r[2] = _r[3][1]
_r[3] = _u[1][1]
_r[4] = (_r[2] - 0.25)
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
_t = 9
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
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 14 then
_r[1] = _u[4][1]
end
if _p <= 15 then
_r[1] = _r[1]["Home"]
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 20 then
_r[2] = _u[5][1]
end
if _p <= 21 then
_r[3] = _u[1][1]
end
if _p <= 22 then
_r[7] = _r[0]["X"]
end
if _p <= 24 then
_r[8] = _r[1]["X"]
end
if _p <= 26 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 27 then
_r[5] = (_r[6] / 2.0)
end
if _p <= 28 then
_r[7] = 40
end
if _p <= 29 then
_r[8] = _u[1][1]
end
if _p <= 30 then
_r[8] = _r[8]["dir"]
end
if _p <= 32 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 33 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 34 then
_r[5] = _r[1]["Y"]
end
if _p <= 36 then
_r[6] = 0.2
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
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
end
_r[3](_r[4], _r[5])
_t = 7
do
local _c = {}
_r[3] = (function(_u)
return function(arg0, arg1)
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
_r[2] = _u[0][1]
_r[3] = _r[1]
_r[2] = _r[2](_r[3])
_t = 11
_r[3] = _u[1][1]
_r[4] = _r[2]["X"]
_r[5] = _r[2]["Y"]
_r[6] = 1
_r[7] = _u[2][1]
_r[8] = 200
_r[9] = 190
_r[10] = 200
_wr(7, _r[7](_r[8], _r[9], _r[10]))
_r[3](_rd(4))
_t = 11
_r[3] = _u[3][1]
_r[4] = _r[0]["X"]
_r[5] = _r[0]["Y"]
_r[6] = _u[4][1]
_r[7] = true
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
_r[3] = _u[5][1]
_r[3] = _r[3]["Shake"]
_r[4] = 10
_r[5] = 0.2
_r[3](_r[4], _r[5])
_t = 11
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = _u[10]
end
_r[4] = _u[1][1]
_r[5] = _r[2]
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 4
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
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[11]
_c[3] = {_r[3]}
end
_r[4](_r[5], _r[6])
_t = 7
_r[3] = _u[1][1]
_r[4] = (_r[2] + 0.1)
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
_r[1] = _u[1][1]
_r[2] = 0.3
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[12]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 7
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[16]}
_c[4] = {_r[3]}
_c[5] = {_r[21]}
_c[6] = {_r[25]}
_c[7] = {_r[9]}
_c[8] = {_r[29]}
_c[9] = {_r[44]}
_c[10] = {_r[1]}
_c[11] = {_r[15]}
_c[12] = {_r[23]}
end
_r[6]["bj_shell_ram"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_wr(3, _r[3](_r[4]))
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 12
end
if _p <= 6 then
for _v38, _v39 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v38
_r[6] = _v39
_r[4] = _v38
if _p <= 7 then
_r[7] = _r[6][1]
end
if _p <= 8 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = "slash_white"
end
if _p <= 2 then
_r[3] = _r[0]["X"]
end
if _p <= 4 then
_r[4] = _r[0]["Y"]
end
if _p <= 6 then
_r[5] = {["scale"] = 0, ["rot"] = 0, ["color"] = 0}
end
if _p <= 7 then
_r[7] = _u[1][1]
end
if _p <= 8 then
_r[6] = (_r[7] * 1.5)
end
if _p <= 9 then
_r[5]["scale"] = _r[6]
end
if _p <= 11 then
_r[7] = _u[2][1]
end
if _p <= 12 then
if not (_r[7] == 1.0) then
_p = 16
end
end
if _p <= 14 then
_r[6] = 20
end
if _p <= 15 then
_p = 17
end
if _p <= 16 then
_r[6] = -30
end
if _p <= 17 then
_r[5]["rot"] = _r[6]
end
if _p <= 19 then
_r[6] = _u[3][1]
end
if _p <= 20 then
_r[7] = 255
end
if _p <= 21 then
_r[8] = 170
end
if _p <= 22 then
_r[9] = 170
end
if _p <= 23 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 25 then
_r[5]["color"] = _r[6]
end
if _p <= 27 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 29 then
_r[1] = _u[4][1]
end
if _p <= 30 then
_r[2] = _r[0]["X"]
end
if _p <= 32 then
_r[3] = _r[0]["Y"]
end
if _p <= 34 then
_r[4] = _u[3][1]
end
if _p <= 35 then
_r[5] = 255
end
if _p <= 36 then
_r[6] = 170
end
if _p <= 37 then
_r[7] = 170
end
if _p <= 38 then
_wr(4, _r[4](_r[5], _r[6], _r[7]))
end
if _p <= 39 then
_r[1](_rd(2))
_t = 10
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[5]}
_c[3] = _u[3]
_c[4] = _u[4]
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
_r[9] = _u[5][1]
end
if _p <= 15 then
_r[10] = _r[7]
end
if _p <= 16 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 4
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
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[1]}
_c[2] = _u[7]
_c[3] = {_r[8]}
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
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[19]}
_c[2] = {_r[8]}
_c[3] = {_r[9]}
_c[4] = {_r[29]}
_c[5] = {_r[11]}
_c[6] = {_r[18]}
_c[7] = {_r[15]}
end
_r[6]["bj_tail_whip"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[4] = _r[0]
_r[5] = "CORAL PALM!"
_r[6] = _u[1][1]
_r[7] = 255
_r[8] = 140
_r[9] = 150
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
_r[7] = 30
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
_r[3] = _u[2][1]
_r[4] = _r[0]
_r[5] = _u[1][1]
_r[6] = 255
_r[7] = 160
_r[8] = 170
_wr(5, _r[5](_r[6], _r[7], _r[8]))
_r[3](_rd(4))
_t = 10
_r[3] = _u[3][1]
_r[4] = _r[2]
_r[5] = _r[1]
_r[6] = 0.2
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
_r[2] = _r[0]["mult"]
end
if _p <= 2 then
if not _r[2] then
_p = 29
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
for _v42, _v43 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v42
_r[6] = _v43
_r[4] = _v42
if _p <= 9 then
_r[7] = _u[0][1]
end
if _p <= 10 then
_r[8] = _r[6]
end
if _p <= 11 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 13 then
_r[8] = _u[1][1]
end
if _p <= 14 then
_r[9] = "spike_coral"
end
if _p <= 15 then
_r[10] = _r[7]["X"]
end
if _p <= 17 then
_r[12] = _r[7]["Y"]
end
if _p <= 19 then
_r[11] = (_r[12] + 4.0)
end
if _p <= 20 then
_r[12] = {["scale"] = 0, ["keep"] = true, ["life"] = 1.3}
end
if _p <= 21 then
_r[14] = _u[2][1]
end
if _p <= 22 then
_r[13] = (_r[14] * 1.3)
end
if _p <= 23 then
_r[12]["scale"] = _r[13]
end
if _p <= 25 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
end
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = _u[6]
end
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
_r[3] = _u[7][1]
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 18
end
if _p <= 5 then
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
_r[8] = _r[8]["Bits"]
end
if _p <= 13 then
_r[9] = _r[7]["X"]
end
if _p <= 15 then
_r[10] = _r[7]["Y"]
end
if _p <= 17 then
_r[11] = {["n"] = 6.0, ["colors"] = 0, ["speed"] = 200.0}
end
if _p <= 18 then
_r[12] = {}
end
if _p <= 20 then
_r[13] = _u[2][1]
end
if _p <= 21 then
_r[14] = 255
end
if _p <= 22 then
_r[15] = 150
end
if _p <= 23 then
_r[16] = 160
end
if _p <= 24 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 18
end
if _p <= 26 then
_r[14] = _u[2][1]
end
if _p <= 27 then
_r[15] = 230
end
if _p <= 28 then
_r[16] = 90
end
if _p <= 29 then
_r[17] = 110
end
if _p <= 30 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 18
end
if _p <= 32 then
_r[15] = _u[3][1]
end
if _p <= 33 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 35 then
_r[11]["colors"] = _r[12]
end
if _p <= 37 then
_r[8](_r[9], _r[10], _r[11])
_t = 18
end
end
end
if _p <= 41 then
_r[2] = _u[1][1]
end
if _p <= 42 then
_r[2] = _r[2]["Shake"]
end
if _p <= 44 then
_r[3] = 10
end
if _p <= 45 then
_r[4] = 0.25
end
if _p <= 46 then
_r[2](_r[3], _r[4])
_t = 18
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
_c[2] = _u[1]
_c[3] = _u[10]
end
_r[3](_r[4], _r[5], _r[6])
_t = 10
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[9]}
_c[2] = {_r[66]}
_c[3] = {_r[33]}
_c[4] = {_r[16]}
_c[5] = {_r[19]}
_c[6] = {_r[8]}
_c[7] = {_r[51]}
_c[8] = {_r[15]}
_c[9] = {_r[1]}
_c[10] = {_r[10]}
end
_r[7]["bj_coral_prison"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[3] = 0.15
end
if _p <= 2 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = 90
_r[3] = 0.12
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 7 then
_r[2] = ipairs
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[4] = _r[0]
end
if _p <= 11 then
_wr(3, _r[3](_r[4]))
end
if _p <= 12 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 12
end
if _p <= 13 then
for _v18, _v19 in _r[2], _r[3], _r[4] do
_p = 14
_r[5] = _v18
_r[6] = _v19
_r[4] = _v18
if _p <= 14 then
_r[7] = _r[6][1]
end
if _p <= 15 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = "blast_orange"
end
if _p <= 2 then
_r[3] = _r[0]["X"]
end
if _p <= 4 then
_r[4] = _r[0]["Y"]
end
if _p <= 6 then
_r[5] = {["scale"] = 0}
end
if _p <= 7 then
_r[7] = _u[1][1]
end
if _p <= 8 then
_r[9] = _u[2][1]
end
if _p <= 9 then
if not (_r[9] == 2.0) then
_p = 13
end
end
if _p <= 11 then
_r[8] = 1
end
if _p <= 12 then
_p = 14
end
if _p <= 13 then
_r[8] = 0.7
end
if _p <= 14 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 15 then
_r[5]["scale"] = _r[6]
end
if _p <= 17 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 19 then
_r[1] = _u[0][1]
end
if _p <= 20 then
_r[2] = "flame_orange"
end
if _p <= 21 then
_r[3] = _r[0]["X"]
end
if _p <= 23 then
_r[5] = _r[0]["Y"]
end
if _p <= 25 then
_r[4] = (_r[5] + 40.0)
end
if _p <= 26 then
_r[5] = {["scale"] = 0}
end
if _p <= 27 then
_r[6] = _u[1][1]
end
if _p <= 28 then
_r[5]["scale"] = _r[6]
end
if _p <= 30 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 32 then
_r[1] = _u[3][1]
end
if _p <= 33 then
_r[1] = _r[1]["Shake"]
end
if _p <= 35 then
_r[2] = 6
end
if _p <= 36 then
_r[3] = 0.1
end
if _p <= 37 then
_r[1](_r[2], _r[3])
_t = 10
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = {_r[5]}
_c[3] = _u[5]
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
_r[9] = _u[0][1]
end
if _p <= 21 then
_r[10] = _r[7]
end
if _p <= 22 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 4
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
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[1]}
_c[2] = _u[7]
_c[3] = {_r[8]}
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
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[64]}
_c[2] = {_r[20]}
_c[3] = {_r[19]}
_c[4] = {_r[8]}
_c[5] = {_r[1]}
_c[6] = {_r[18]}
_c[7] = {_r[15]}
end
_r[6]["bj_lava_fist"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 7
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
_p = 42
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
if not _r[0] then
_p = 42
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
_t = 12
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
_t = 12
end
if _p <= 19 then
_r[2] = _u[5][1]
end
if _p <= 20 then
_r[3] = "orb_orange"
end
if _p <= 21 then
_r[4] = _r[0]["X"]
end
if _p <= 23 then
_r[5] = _r[0]["Y"]
end
if _p <= 25 then
_r[6] = _r[1]["X"]
end
if _p <= 27 then
_r[7] = _r[1]["Y"]
end
if _p <= 29 then
_r[8] = 0.3
end
if _p <= 30 then
_r[9] = {["scale"] = 0, ["arc"] = 60.0, ["trail"] = 0, ["trailEvery"] = 2.0}
end
if _p <= 31 then
_r[11] = _u[6][1]
end
if _p <= 32 then
_r[10] = (_r[11] * 0.9)
end
if _p <= 33 then
_r[9]["scale"] = _r[10]
end
if _p <= 35 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = _r[2]["Px"]
_r[4] = "fire"
_r[5] = math["random"]
_r[6] = 0
_r[7] = 3
_r[5] = _r[5](_r[6], _r[7])
_t = 8
_r[3] = (_r[4] .. _r[5])
_r[4] = _r[0]
_r[5] = _r[1]
_r[6] = _u[1][1]
_r[7] = {["z"] = 8.0, ["life"] = 0.2}
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[6]
end
end
if _p <= 36 then
end
if _p <= 37 then
end
if _p <= 38 then
_r[9]["trail"] = _r[10]
end
if _p <= 40 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 42 then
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
_t = 7
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = "blast_orange"
_r[3] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[5] = {["scale"] = 0}
_r[7] = _u[1][1]
_r[6] = (_r[7] * 1.1)
_r[5]["scale"] = _r[6]
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
_r[1] = _u[2][1]
_r[1] = _r[1]["burn"]
_r[2] = _u[3][1]
_r[3] = 0.6
_r[4] = _u[4][1]
_r[1](_r[2], _r[3], _r[4])
_t = 8
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[6]
_c[2] = _u[9]
_c[3] = {_r[1]}
_c[4] = _u[10]
end
_r[4] = _u[1][1]
_r[5] = _r[2]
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 4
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
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[4]
_c[3] = {_r[3]}
end
_r[4](_r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[15]}
_c[5] = {_r[26]}
_c[6] = {_r[8]}
_c[7] = {_r[1]}
_c[8] = {_r[19]}
_c[9] = {_r[2]}
_c[10] = {_r[47]}
end
_r[6]["bj_lava_spit"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[5] = "LAVA BURST: VOLCANO!"
_r[6] = _u[1][1]
_r[7] = 28
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = _r[0]
_r[5] = _u[1][1]
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[3][1]
_r[4] = 0.5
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
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[1] = _r[1]["pillar"]
end
if _p <= 12 then
_r[3] = _r[0]["X"]
end
if _p <= 14 then
_r[5] = 60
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
_r[2] = (_r[3] - _r[4])
end
if _p <= 20 then
_r[3] = _r[0]["Y"]
end
if _p <= 22 then
_r[4] = 90
end
if _p <= 23 then
_r[5] = _u[4][1]
end
if _p <= 24 then
_r[6] = 1.6
end
if _p <= 25 then
_r[7] = {["alpha"] = 0.2}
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
_c[4] = _u[1]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[7][1]
_r[4] = _r[2]
_r[5] = _r[1]
_r[6] = 0.3
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _r[0]["mult"]
end
if _p <= 2 then
if not _r[2] then
_p = 6
end
end
if _p <= 3 then
_r[2] = _r[0]["i"]
end
if _p <= 5 then
if _r[2] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[2] = ipairs
end
if _p <= 9 then
_r[3] = _r[1]
end
if _p <= 10 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 18
end
if _p <= 12 then
for _v16, _v17 in _r[2], _r[3], _r[4] do
_p = 13
_r[5] = _v16
_r[6] = _v17
_r[4] = _v16
if _p <= 13 then
_r[7] = _u[0][1]
end
if _p <= 14 then
_r[8] = _r[6]
end
if _p <= 15 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 17 then
_r[8] = _u[1][1]
end
if _p <= 18 then
_r[9] = "meteor_rock"
end
if _p <= 19 then
_r[11] = _r[7]["X"]
end
if _p <= 21 then
_r[10] = (_r[11] + 200.0)
end
if _p <= 22 then
_r[12] = _r[7]["Y"]
end
if _p <= 24 then
_r[11] = (_r[12] - 400.0)
end
if _p <= 25 then
_r[12] = _r[7]["X"]
end
if _p <= 27 then
_r[13] = _r[7]["Y"]
end
if _p <= 29 then
_r[14] = 0.3
end
if _p <= 30 then
_r[15] = {["scale"] = 0, ["ease"] = "in"}
end
if _p <= 31 then
_r[17] = _u[2][1]
end
if _p <= 32 then
_r[16] = (_r[17] * 0.9)
end
if _p <= 33 then
_r[15]["scale"] = _r[16]
end
if _p <= 35 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 18
end
end
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
_c[2] = _u[10]
end
_r[3](_r[4], _r[5], _r[6], _r[7])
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
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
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
_r[10] = _r[0]["i"]
end
if _p <= 13 then
if not _r[10] then
_p = 16
end
end
if _p <= 14 then
_r[9] = "blast_orange"
end
if _p <= 15 then
_p = 17
end
if _p <= 16 then
_r[9] = "flame_orange"
end
if _p <= 17 then
_r[10] = _r[7]["X"]
end
if _p <= 19 then
_r[12] = _r[7]["Y"]
end
if _p <= 21 then
_r[14] = _r[0]["i"]
end
if _p <= 23 then
if not _r[14] then
_p = 26
end
end
if _p <= 24 then
_r[13] = 0
end
if _p <= 25 then
_p = 27
end
if _p <= 26 then
_r[13] = 40
end
if _p <= 27 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 28 then
_r[12] = {["scale"] = 0}
end
if _p <= 29 then
_r[14] = _u[2][1]
end
if _p <= 30 then
_r[13] = (_r[14] * 1.1)
end
if _p <= 31 then
_r[12]["scale"] = _r[13]
end
if _p <= 33 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
end
end
if _p <= 37 then
_r[2] = _u[3][1]
end
if _p <= 38 then
_r[2] = _r[2]["Shake"]
end
if _p <= 40 then
_r[4] = _r[0]["i"]
end
if _p <= 42 then
if not _r[4] then
_p = 45
end
end
if _p <= 43 then
_r[3] = 6
end
if _p <= 44 then
_p = 46
end
if _p <= 45 then
_r[3] = 14
end
if _p <= 46 then
_r[4] = 0.15
end
if _p <= 47 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[12]
_c[2] = _u[10]
_c[3] = _u[13]
end
_r[3](_r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[47]}
_c[2] = {_r[66]}
_c[3] = {_r[11]}
_c[4] = {_r[18]}
_c[5] = {_r[16]}
_c[6] = {_r[2]}
_c[7] = {_r[33]}
_c[8] = {_r[15]}
_c[9] = {_r[26]}
_c[10] = {_r[8]}
_c[11] = {_r[51]}
_c[12] = {_r[19]}
_c[13] = {_r[1]}
end
_r[7]["bj_volcano"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 7
_r[3] = _r[4][1]
_r[2] = _r[3][1]
_r[3] = _u[1][1]
_r[4] = (_r[2] - 0.25)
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
_p = 33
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
_t = 8
end
if _p <= 9 then
if not _r[0] then
_p = 33
end
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 14 then
_r[1] = _u[4][1]
end
if _p <= 15 then
_r[1] = _r[1]["Home"]
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 20 then
_r[2] = _u[5][1]
end
if _p <= 21 then
_r[3] = _u[1][1]
end
if _p <= 22 then
_r[6] = _r[0]["X"]
end
if _p <= 24 then
_r[7] = _r[1]["X"]
end
if _p <= 26 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 27 then
_r[4] = (_r[5] / 2.0)
end
if _p <= 28 then
_r[5] = _r[1]["Y"]
end
if _p <= 30 then
_r[6] = 0.2
end
if _p <= 31 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 33 then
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
end
_r[3](_r[4], _r[5])
_t = 7
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = "shock_white"
end
if _p <= 2 then
_r[3] = _r[0]["X"]
end
if _p <= 4 then
_r[4] = _r[0]["Y"]
end
if _p <= 6 then
_r[5] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 7 then
_r[7] = _u[1][1]
end
if _p <= 8 then
_r[6] = (_r[7] * 1.4)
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
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 23 then
_r[1] = _r[0]["X"]
end
if _p <= 25 then
_r[3] = _r[0]["Y"]
end
if _p <= 27 then
_r[2] = (_r[3] + 50.0)
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[4] = "smoke_white"
end
if _p <= 30 then
_r[5] = _r[1]
end
if _p <= 31 then
_r[6] = _r[2]
end
if _p <= 32 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 33 then
_r[9] = _u[1][1]
end
if _p <= 34 then
_r[8] = (_r[9] * 1.0)
end
if _p <= 35 then
_r[7]["scale"] = _r[8]
end
if _p <= 37 then
_r[8] = _u[3][1]
end
if _p <= 38 then
_r[7]["color"] = _r[8]
end
if _p <= 40 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 42 then
_r[1] = _u[4][1]
end
if _p <= 43 then
_r[2] = _r[0]["X"]
end
if _p <= 45 then
_r[3] = _r[0]["Y"]
end
if _p <= 47 then
_r[4] = _u[3][1]
end
if _p <= 48 then
_r[5] = true
end
if _p <= 49 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 51 then
_r[1] = _u[5][1]
end
if _p <= 52 then
_r[1] = _r[1]["Shake"]
end
if _p <= 54 then
_r[2] = 10
end
if _p <= 55 then
_r[3] = 0.2
end
if _p <= 56 then
_r[1](_r[2], _r[3])
_t = 10
end
if _p <= 58 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = {_r[0]}
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = _u[10]
end
_r[4] = _u[1][1]
_r[5] = _r[2]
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 4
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
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[11]
_c[3] = {_r[3]}
end
_r[4](_r[5], _r[6])
_t = 7
_r[3] = _u[1][1]
_r[4] = (_r[2] + 0.1)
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
_r[1] = _u[1][1]
_r[2] = 0.3
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[12]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 7
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[16]}
_c[4] = {_r[3]}
_c[5] = {_r[21]}
_c[6] = {_r[19]}
_c[7] = {_r[8]}
_c[8] = {_r[49]}
_c[9] = {_r[29]}
_c[10] = {_r[1]}
_c[11] = {_r[15]}
_c[12] = {_r[23]}
end
_r[6]["bj_horn_charge"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_wr(3, _r[3](_r[4]))
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 12
end
if _p <= 6 then
for _v38, _v39 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v38
_r[6] = _v39
_r[4] = _v38
if _p <= 7 then
_r[7] = _r[6][1]
end
if _p <= 8 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _r[0]["X"]
end
if _p <= 2 then
_r[3] = _r[0]["Y"]
end
if _p <= 4 then
_r[2] = (_r[3] + 50.0)
end
if _p <= 5 then
_r[3] = _u[0][1]
end
if _p <= 6 then
_r[4] = "smoke_white"
end
if _p <= 7 then
_r[5] = _r[1]
end
if _p <= 8 then
_r[6] = _r[2]
end
if _p <= 9 then
_r[7] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 10 then
_r[9] = _u[1][1]
end
if _p <= 11 then
_r[8] = (_r[9] * 0.9)
end
if _p <= 12 then
_r[7]["scale"] = _r[8]
end
if _p <= 14 then
_r[8] = _u[2][1]
end
if _p <= 15 then
_r[7]["color"] = _r[8]
end
if _p <= 17 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 19 then
_r[1] = _u[0][1]
end
if _p <= 20 then
_r[2] = "shock_white"
end
if _p <= 21 then
_r[3] = _r[0]["X"]
end
if _p <= 23 then
_r[4] = _r[0]["Y"]
end
if _p <= 25 then
_r[5] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 26 then
_r[7] = _u[1][1]
end
if _p <= 27 then
_r[6] = (_r[7] * 0.8)
end
if _p <= 28 then
_r[5]["scale"] = _r[6]
end
if _p <= 30 then
_r[7] = _u[3][1]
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
_t = 10
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = {_r[0]}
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
_r[9] = _u[4][1]
end
if _p <= 14 then
_r[10] = _r[7]
end
if _p <= 15 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 4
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
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = _u[6]
_c[3] = {_r[8]}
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
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[19]}
_c[2] = {_r[8]}
_c[3] = {_r[49]}
_c[4] = {_r[11]}
_c[5] = {_r[18]}
_c[6] = {_r[15]}
end
_r[6]["bj_steam_kick"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[5] = "STEAM BURST!"
_r[6] = _u[1][1]
_r[7] = 26
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = _r[0]
_r[5] = _u[1][1]
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[3][1]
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
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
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
_r[9] = _r[7]["X"]
end
if _p <= 12 then
_r[10] = math["random"]
end
if _p <= 14 then
_r[11] = -30
end
if _p <= 15 then
_r[12] = 30
end
if _p <= 16 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 18 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 19 then
_r[10] = _r[7]["Y"]
end
if _p <= 21 then
_r[9] = (_r[10] + 60.0)
end
if _p <= 22 then
_r[10] = _u[1][1]
end
if _p <= 23 then
_r[11] = "smoke_white"
end
if _p <= 24 then
_r[12] = _r[8]
end
if _p <= 25 then
_r[13] = _r[9]
end
if _p <= 26 then
_r[14] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 27 then
_r[16] = _u[2][1]
end
if _p <= 28 then
_r[15] = (_r[16] * 1.6)
end
if _p <= 29 then
_r[14]["scale"] = _r[15]
end
if _p <= 31 then
_r[15] = _u[3][1]
end
if _p <= 32 then
_r[14]["color"] = _r[15]
end
if _p <= 34 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 17
end
if _p <= 36 then
_r[8] = _r[0]["t"]
end
if _p <= 38 then
_r[9] = 1.5
end
if _p <= 39 then
if not (_r[9] < _r[8]) then
_p = 54
end
end
if _p <= 41 then
_r[8] = _u[1][1]
end
if _p <= 42 then
_r[9] = "flame_orange"
end
if _p <= 43 then
_r[10] = _r[7]["X"]
end
if _p <= 45 then
_r[12] = _r[7]["Y"]
end
if _p <= 47 then
_r[11] = (_r[12] + 40.0)
end
if _p <= 48 then
_r[12] = {["scale"] = 0}
end
if _p <= 49 then
_r[13] = _u[2][1]
end
if _p <= 50 then
_r[12]["scale"] = _r[13]
end
if _p <= 52 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
end
end
if _p <= 56 then
_r[2] = _u[4][1]
end
if _p <= 57 then
_r[2] = _r[2]["Flash"]
end
if _p <= 59 then
_r[3] = _u[5][1]
end
if _p <= 60 then
_r[4] = 0.2
end
if _p <= 61 then
_r[5] = 0.4
end
if _p <= 62 then
_r[2](_r[3], _r[4], _r[5])
_t = 17
end
if _p <= 64 then
_r[2] = _u[4][1]
end
if _p <= 65 then
_r[2] = _r[2]["Shake"]
end
if _p <= 67 then
_r[3] = 10
end
if _p <= 68 then
_r[4] = 0.2
end
if _p <= 69 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 71 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = _u[6]
_c[3] = _u[1]
_c[4] = _u[7]
_c[5] = _u[8]
end
_r[3](_r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[49]}
_c[2] = {_r[66]}
_c[3] = {_r[51]}
_c[4] = {_r[15]}
_c[5] = {_r[19]}
_c[6] = {_r[8]}
_c[7] = {_r[1]}
_c[8] = {_r[10]}
end
_r[7]["bj_steam_burst"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 7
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
_p = 37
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
if not _r[0] then
_p = 37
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
_t = 12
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
_t = 12
end
if _p <= 19 then
_r[2] = _u[5][1]
end
if _p <= 20 then
_r[3] = "orb_green"
end
if _p <= 21 then
_r[4] = _r[0]["X"]
end
if _p <= 23 then
_r[5] = _r[0]["Y"]
end
if _p <= 25 then
_r[6] = _r[1]["X"]
end
if _p <= 27 then
_r[7] = _r[1]["Y"]
end
if _p <= 29 then
_r[8] = 0.3
end
if _p <= 30 then
_r[9] = {["scale"] = 0, ["arc"] = 50.0}
end
if _p <= 31 then
_r[11] = _u[6][1]
end
if _p <= 32 then
_r[10] = (_r[11] * 0.9)
end
if _p <= 33 then
_r[9]["scale"] = _r[10]
end
if _p <= 35 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 37 then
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
end
_r[3](_r[4], _r[5])
_t = 7
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = "blast_green"
_r[3] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[5] = {["scale"] = 0}
_r[7] = _u[1][1]
_r[6] = (_r[7] * 1.0)
_r[5]["scale"] = _r[6]
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 11
_r[1] = _u[2][1]
_r[1] = _r[1]["Bits"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 200.0}
_r[5] = {}
_r[6] = _u[3][1]
_r[7] = 170
_r[8] = 255
_r[9] = 120
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 11
_r[7] = _u[3][1]
_r[8] = 90
_r[9] = 200
_r[10] = 70
_wr(7, _r[7](_r[8], _r[9], _r[10]))
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 11
end
_r[4]["colors"] = _r[5]
_r[1](_r[2], _r[3], _r[4])
_t = 11
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[6]
_c[2] = _u[8]
_c[3] = _u[9]
end
_r[4] = _u[1][1]
_r[5] = _r[2]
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 4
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
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[4]
_c[3] = {_r[3]}
end
_r[4](_r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[14]}
_c[4] = {_r[15]}
_c[5] = {_r[26]}
_c[6] = {_r[8]}
_c[7] = {_r[19]}
_c[8] = {_r[1]}
_c[9] = {_r[9]}
end
_r[6]["bj_acid_spit"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 7
_r[3] = _r[4][1]
_r[2] = _r[3][1]
_r[3] = _u[1][1]
_r[4] = (_r[2] - 0.1)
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
_r[2] = 60
_r[3] = 0.1
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 7
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _u[0][1]
_r[2] = "blast_white"
_r[3] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[5] = {["scale"] = 0, ["color"] = 0}
_r[7] = _u[1][1]
_r[6] = (_r[7] * 1.0)
_r[5]["scale"] = _r[6]
_r[6] = _u[2][1]
_r[7] = 230
_r[8] = 220
_r[9] = 255
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
_r[5]["color"] = _r[6]
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
_r[1] = _u[3][1]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = _u[2][1]
_r[5] = 230
_r[6] = 220
_r[7] = 255
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
_r[5] = true
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
end
_r[4] = _u[1][1]
_r[5] = _r[2]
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 4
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
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[1]}
_c[2] = _u[8]
_c[3] = {_r[3]}
end
_r[4](_r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[11]}
_c[2] = {_r[64]}
_c[3] = {_r[19]}
_c[4] = {_r[8]}
_c[5] = {_r[9]}
_c[6] = {_r[29]}
_c[7] = {_r[18]}
_c[8] = {_r[15]}
end
_r[6]["bj_slime_slap"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[4] = _r[0]
_r[5] = "CORROSIVE BUBBLE STORM!"
_r[6] = _u[1][1]
_r[7] = 170
_r[8] = 255
_r[9] = 120
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
_r[7] = 26
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
_r[3] = _u[2][1]
_r[4] = 0.3
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 16
end
if _p <= 4 then
if not _r[0] then
_p = 64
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
_t = 16
end
if _p <= 9 then
_r[3] = 1
end
if _p <= 10 then
_r[1] = 6
end
if _p <= 11 then
_r[2] = 1
end
if _p <= 12 then
do
for _v = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v4 = false
for _v8 = _r[3], _r[1], _r[2] do
_p = 13
_v4 = true
_r[3] = _v8
if _p <= 13 then
_r[4] = _u[3][1]
end
if _p <= 14 then
_r[5] = "bubble_white"
end
if _p <= 15 then
_r[6] = _r[0]["X"]
end
if _p <= 17 then
_r[7] = _r[0]["Y"]
end
if _p <= 19 then
_r[8] = {["scale"] = 0, ["loops"] = 4.0, ["keep"] = true}
end
if _p <= 20 then
_r[10] = _u[4][1]
end
if _p <= 21 then
_r[9] = (_r[10] * 0.8)
end
if _p <= 22 then
_r[8]["scale"] = _r[9]
end
if _p <= 24 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 16
end
if _p <= 26 then
_r[5] = _u[5][1]
end
if _p <= 27 then
_r[5] = _r[5]["center"]
end
if _p <= 29 then
_r[6] = _u[6][1]
end
if _p <= 30 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 32 then
_r[6] = _u[7][1]
end
if _p <= 33 then
_r[6] = _r[6]["Fly"]
end
if _p <= 35 then
_r[7] = _r[4]
end
if _p <= 36 then
_r[8] = _r[0]["X"]
end
if _p <= 38 then
_r[9] = _r[0]["Y"]
end
if _p <= 40 then
_r[11] = _r[5]["X"]
end
if _p <= 42 then
_r[12] = math["random"]
end
if _p <= 44 then
_r[13] = -150
end
if _p <= 45 then
_r[14] = 150
end
if _p <= 46 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 48 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 49 then
_r[12] = _r[5]["Y"]
end
if _p <= 51 then
_r[13] = math["random"]
end
if _p <= 53 then
_r[14] = -80
end
if _p <= 54 then
_r[15] = 60
end
if _p <= 55 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 57 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 58 then
_r[13] = (_r[3] * 0.05)
end
if _p <= 59 then
_r[12] = (_r[13] + 0.6)
end
if _p <= 60 then
_r[13] = {["fps"] = 30.0, ["arc"] = 40.0}
end
if _p <= 61 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 16
end
_r[3] = _v8 + _r[2]
end
if not _v4 then _p = 64 end
end
end
if _p <= 64 then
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
_c[6] = {_r[1]}
_c[7] = _u[8]
end
_r[3](_r[4], _r[5])
_t = 10
_r[3] = _u[9][1]
_r[4] = _r[2]
_r[5] = _r[1]
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 5 then
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 10 then
_r[8] = _r[0]["t"]
end
if _p <= 12 then
_r[9] = 1.9
end
if _p <= 13 then
if not (_r[8] < _r[9]) then
_p = 43
end
end
if _p <= 15 then
_r[8] = _u[1][1]
end
if _p <= 16 then
_r[9] = "bubble_white"
end
if _p <= 17 then
_r[11] = _r[7]["X"]
end
if _p <= 19 then
_r[12] = math["random"]
end
if _p <= 21 then
_r[13] = -20
end
if _p <= 22 then
_r[14] = 20
end
if _p <= 23 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 25 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 26 then
_r[12] = _r[7]["Y"]
end
if _p <= 28 then
_r[13] = math["random"]
end
if _p <= 30 then
_r[14] = -20
end
if _p <= 31 then
_r[15] = 20
end
if _p <= 32 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 34 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 35 then
_r[12] = {["scale"] = 0}
end
if _p <= 36 then
_r[14] = _u[2][1]
end
if _p <= 37 then
_r[13] = (_r[14] * 0.7)
end
if _p <= 38 then
_r[12]["scale"] = _r[13]
end
if _p <= 40 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 42 then
_p = 56
end
if _p <= 43 then
_r[8] = _u[1][1]
end
if _p <= 44 then
_r[9] = "blast_green"
end
if _p <= 45 then
_r[10] = _r[7]["X"]
end
if _p <= 47 then
_r[11] = _r[7]["Y"]
end
if _p <= 49 then
_r[12] = {["scale"] = 0}
end
if _p <= 50 then
_r[14] = _u[2][1]
end
if _p <= 51 then
_r[13] = (_r[14] * 1.1)
end
if _p <= 52 then
_r[12]["scale"] = _r[13]
end
if _p <= 54 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
end
end
if _p <= 58 then
_r[2] = _u[3][1]
end
if _p <= 59 then
_r[2] = _r[2]["Shake"]
end
if _p <= 61 then
_r[3] = 4
end
if _p <= 62 then
_r[4] = 0.08
end
if _p <= 63 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[5]
_c[2] = _u[6]
_c[3] = _u[8]
end
_r[3](_r[4], _r[5], _r[6])
_t = 10
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[9]}
_c[2] = {_r[11]}
_c[3] = {_r[18]}
_c[4] = {_r[14]}
_c[5] = {_r[19]}
_c[6] = {_r[8]}
_c[7] = {_r[2]}
_c[8] = {_r[1]}
_c[9] = {_r[51]}
_c[10] = {_r[15]}
end
_r[7]["bj_bubble_storm"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 7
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
_r[0] = _u[0][1]
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 9 then
if not _r[0] then
_p = 40
end
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[0] = _r[0]["Home"]
end
if _p <= 13 then
_r[1] = _u[1][1]
end
if _p <= 14 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 16 then
_r[1] = _u[4][1]
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[4] = _r[0]["X"]
end
if _p <= 20 then
_r[6] = 120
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
_r[4] = (_r[5] - 120.0)
end
if _p <= 29 then
_r[5] = 0.15
end
if _p <= 30 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 32 then
_r[1] = _u[5][1]
end
if _p <= 33 then
_r[2] = 0.15
end
if _p <= 34 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[3] = _u[2][1]
_r[3] = _r[3]["X"]
_r[5] = 200
_r[6] = _u[1][1]
_r[6] = _r[6]["dir"]
_r[4] = (_r[5] * _r[6])
_r[2] = (_r[3] + _r[4])
_r[3] = _u[2][1]
_r[3] = _r[3]["Y"]
_r[4] = 0.12
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 7
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[1]
_c[2] = {_r[0]}
end
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
end
if _p <= 38 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[1]
end
_r[3](_r[4], _r[5])
_t = 7
do
local _c = {}
_r[3] = (function(_u)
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
_r[5] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 7 then
_r[7] = _u[1][1]
end
if _p <= 8 then
_r[6] = (_r[7] * 1.2)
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
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
_r[2] = _r[0]["X"]
end
if _p <= 26 then
_r[3] = _r[0]["Y"]
end
if _p <= 28 then
_r[4] = _u[4][1]
end
if _p <= 29 then
_r[5] = true
end
if _p <= 30 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 32 then
_r[1] = _u[5][1]
end
if _p <= 33 then
_r[1] = _r[1]["Shake"]
end
if _p <= 35 then
_r[2] = 8
end
if _p <= 36 then
_r[3] = 0.15
end
if _p <= 37 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = {_r[0]}
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
end
_r[4] = _u[1][1]
_r[5] = _r[2]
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 4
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
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[10]
_c[3] = {_r[3]}
end
_r[4](_r[5], _r[6])
_t = 7
_r[3] = _u[1][1]
_r[4] = (_r[2] + 0.1)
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
_r[1] = _u[1][1]
_r[2] = 0.3
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 7
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[3]}
_c[4] = {_r[21]}
_c[5] = {_r[19]}
_c[6] = {_r[8]}
_c[7] = {_r[29]}
_c[8] = {_r[38]}
_c[9] = {_r[1]}
_c[10] = {_r[15]}
_c[11] = {_r[23]}
end
_r[6]["bj_horn_dive"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_wr(3, _r[3](_r[4]))
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 12
end
if _p <= 6 then
for _v38, _v39 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v38
_r[6] = _v39
_r[4] = _v38
if _p <= 7 then
_r[7] = _r[6][1]
end
if _p <= 8 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _u[0][1]
_r[2] = "vortex_white"
_r[3] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[5] = {["scale"] = 0, ["color"] = 0}
_r[7] = _u[1][1]
_r[6] = (_r[7] * 0.8)
_r[5]["scale"] = _r[6]
_r[6] = _u[2][1]
_r[7] = 255
_r[8] = 220
_r[9] = 160
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
_r[5]["color"] = _r[6]
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
end
if _p <= 9 then
end
if _p <= 10 then
end
if _p <= 11 then
end
if _p <= 12 then
_r[9] = _u[4][1]
end
if _p <= 13 then
_r[10] = _r[7]
end
if _p <= 14 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 4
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
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = _u[6]
_c[3] = {_r[8]}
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
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[19]}
_c[2] = {_r[8]}
_c[3] = {_r[9]}
_c[4] = {_r[11]}
_c[5] = {_r[18]}
_c[6] = {_r[15]}
end
_r[6]["bj_wing_gust"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[5] = "SCALE POWDER!"
_r[6] = _u[1][1]
_r[7] = 30
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = 0.4
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["center"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 7
end
if _p <= 6 then
_r[3] = 1
end
if _p <= 7 then
_r[1] = 4
end
if _p <= 8 then
_r[2] = 1
end
if _p <= 9 then
do
for _v3 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v7 = false
for _v11 = _r[3], _r[1], _r[2] do
_p = 10
_v7 = true
_r[3] = _v11
if _p <= 10 then
_r[4] = _u[2][1]
end
if _p <= 11 then
_r[5] = (_r[3] * 0.12)
end
if _p <= 12 then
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
_r[0] = _r[0]["Bits"]
_r[2] = _u[1][1]
_r[2] = _r[2]["X"]
_r[3] = math["random"]
_r[4] = -200
_r[5] = 200
_r[3] = _r[3](_r[4], _r[5])
_t = 9
_r[1] = (_r[2] + _r[3])
_r[3] = _u[1][1]
_r[3] = _r[3]["Y"]
_r[2] = (_r[3] - 200.0)
_r[3] = {["n"] = 14.0, ["colors"] = 0, ["dir"] = 1.5707963267948966, ["spread"] = 1.2, ["speed"] = 160.0, ["gravity"] = 200.0, ["time"] = 1.0}
_r[4] = {}
_r[5] = _u[2][1]
_r[6] = 255
_r[7] = 220
_r[8] = 120
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
_r[6] = _u[3][1]
_r[7] = _u[4][1]
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
_r[3]["colors"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 9
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
end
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
_t = 7
end
_r[3] = _v11 + _r[2]
end
if not _v7 then _p = 21 end
end
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[2]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[1]
_c[6] = _u[6]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[7][1]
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
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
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
_r[8] = _r[0]["t"]
end
if _p <= 12 then
_r[9] = 1.5
end
if _p <= 13 then
if not (_r[8] < _r[9]) then
_p = 38
end
end
if _p <= 15 then
_r[8] = _u[1][1]
end
if _p <= 16 then
_r[9] = "smoke_white"
end
if _p <= 17 then
_r[10] = _r[7]["X"]
end
if _p <= 19 then
_r[12] = _r[7]["Y"]
end
if _p <= 21 then
_r[11] = (_r[12] + 50.0)
end
if _p <= 22 then
_r[12] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 23 then
_r[14] = _u[2][1]
end
if _p <= 24 then
_r[13] = (_r[14] * 1.2)
end
if _p <= 25 then
_r[12]["scale"] = _r[13]
end
if _p <= 27 then
_r[13] = _u[3][1]
end
if _p <= 28 then
_r[14] = 255
end
if _p <= 29 then
_r[15] = 230
end
if _p <= 30 then
_r[16] = 170
end
if _p <= 31 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 17
end
if _p <= 33 then
_r[12]["color"] = _r[13]
end
if _p <= 35 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 37 then
_p = 59
end
if _p <= 38 then
_r[8] = _u[1][1]
end
if _p <= 39 then
_r[9] = "vortex_white"
end
if _p <= 40 then
_r[10] = _r[7]["X"]
end
if _p <= 42 then
_r[11] = _r[7]["Y"]
end
if _p <= 44 then
_r[12] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 45 then
_r[14] = _u[2][1]
end
if _p <= 46 then
_r[13] = (_r[14] * 1.2)
end
if _p <= 47 then
_r[12]["scale"] = _r[13]
end
if _p <= 49 then
_r[13] = _u[3][1]
end
if _p <= 50 then
_r[14] = 255
end
if _p <= 51 then
_r[15] = 220
end
if _p <= 52 then
_r[16] = 160
end
if _p <= 53 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 17
end
if _p <= 55 then
_r[12]["color"] = _r[13]
end
if _p <= 57 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
end
end
if _p <= 61 then
_r[2] = _u[4][1]
end
if _p <= 62 then
_r[2] = _r[2]["Shake"]
end
if _p <= 64 then
_r[3] = 8
end
if _p <= 65 then
_r[4] = 0.2
end
if _p <= 66 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
_c[2] = _u[10]
_c[3] = _u[5]
_c[4] = _u[4]
end
_r[3](_r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[41]}
_c[2] = {_r[11]}
_c[3] = {_r[2]}
_c[4] = {_r[1]}
_c[5] = {_r[9]}
_c[6] = {_r[10]}
_c[7] = {_r[51]}
_c[8] = {_r[15]}
_c[9] = {_r[19]}
_c[10] = {_r[8]}
end
_r[7]["bj_scale_powder"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = 170
end
if _p <= 2 then
_r[6] = 100
end
if _p <= 3 then
_r[7] = 140
end
if _p <= 4 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 14
end
if _p <= 6 then
_r[2] = _r[4]
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[4] = 230
end
if _p <= 9 then
_r[5] = 170
end
if _p <= 10 then
_r[6] = 200
end
if _p <= 11 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 14
end
if _p <= 13 then
_r[4] = ipairs
end
if _p <= 15 then
_r[5] = _u[1][1]
end
if _p <= 16 then
_r[6] = _r[0]
end
if _p <= 17 then
_wr(5, _r[5](_r[6]))
end
if _p <= 18 then
_r[4], _r[5], _r[6] = _r[4](_rd(5))
_t = 14
end
if _p <= 19 then
for _v24, _v25 in _r[4], _r[5], _r[6] do
_p = 20
_r[7] = _v24
_r[8] = _v25
_r[6] = _v24
if _p <= 20 then
_r[9] = _u[2][1]
end
if _p <= 21 then
_r[11] = _r[8][1]
end
if _p <= 22 then
_r[10] = (_r[11] - 0.1)
end
if _p <= 23 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 15
end
if _p <= 4 then
if not _r[0] then
_p = 108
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
_t = 15
end
if _p <= 9 then
if not _r[0] then
_p = 108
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
_t = 15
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
_t = 15
end
if _p <= 19 then
_r[4] = _r[0]["Y"]
end
if _p <= 21 then
_r[3] = (_r[4] + 40.0)
end
if _p <= 22 then
_r[5] = _u[5][1]
end
if _p <= 23 then
_r[4] = (_r[5] * 16.0)
end
if _p <= 24 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 25 then
_r[6] = _r[0]["X"]
end
if _p <= 27 then
_r[7] = _r[1]["X"]
end
if _p <= 29 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 30 then
_r[3] = (_r[5] / 2.0)
end
if _p <= 31 then
_r[6] = _r[0]["Y"]
end
if _p <= 33 then
_r[7] = _r[1]["Y"]
end
if _p <= 35 then
end
if _p <= 37 then
_r[5] = math["min"]
end
if _p <= 39 then
_r[5] = _r[5](_r[6], _r[7])
_t = 15
end
if _p <= 40 then
_r[4] = (_r[5] - 70.0)
end
if _p <= 41 then
_r[5] = _u[6][1]
end
if _p <= 42 then
_r[5] = _r[5]["line"]
end
if _p <= 44 then
_r[6] = _r[0]["X"]
end
if _p <= 46 then
_r[7] = _r[2]
end
if _p <= 47 then
_r[8] = _r[3]
end
if _p <= 48 then
_r[9] = _r[4]
end
if _p <= 49 then
_r[10] = 26
end
if _p <= 50 then
_r[11] = _u[7][1]
end
if _p <= 51 then
_r[12] = 0.16
end
if _p <= 52 then
_r[13] = 7
end
if _p <= 53 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 15
end
if _p <= 55 then
_r[5] = _u[6][1]
end
if _p <= 56 then
_r[5] = _r[5]["line"]
end
if _p <= 58 then
_r[6] = _r[3]
end
if _p <= 59 then
_r[7] = _r[4]
end
if _p <= 60 then
_r[8] = _r[1]["X"]
end
if _p <= 62 then
_r[10] = _r[1]["Y"]
end
if _p <= 64 then
_r[13] = _u[5][1]
end
if _p <= 65 then
_r[12] = (_r[13] - 2.0)
end
if _p <= 66 then
_r[11] = (_r[12] * 20.0)
end
if _p <= 67 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 68 then
_r[10] = 22
end
if _p <= 69 then
_r[11] = _u[7][1]
end
if _p <= 70 then
_r[12] = 0.16
end
if _p <= 71 then
_r[13] = 7
end
if _p <= 72 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 15
end
if _p <= 74 then
_r[5] = _u[6][1]
end
if _p <= 75 then
_r[5] = _r[5]["line"]
end
if _p <= 77 then
_r[6] = _r[0]["X"]
end
if _p <= 79 then
_r[7] = (_r[2] - 6.0)
end
if _p <= 80 then
_r[8] = _r[3]
end
if _p <= 81 then
_r[9] = (_r[4] - 6.0)
end
if _p <= 82 then
_r[10] = 8
end
if _p <= 83 then
_r[11] = _u[8][1]
end
if _p <= 84 then
_r[12] = 0.16
end
if _p <= 85 then
_r[13] = 8
end
if _p <= 86 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 15
end
if _p <= 88 then
_r[5] = _u[6][1]
end
if _p <= 89 then
_r[5] = _r[5]["line"]
end
if _p <= 91 then
_r[6] = _r[3]
end
if _p <= 92 then
_r[7] = (_r[4] - 6.0)
end
if _p <= 93 then
_r[8] = _r[1]["X"]
end
if _p <= 95 then
_r[11] = _r[1]["Y"]
end
if _p <= 97 then
_r[14] = _u[5][1]
end
if _p <= 98 then
_r[13] = (_r[14] - 2.0)
end
if _p <= 99 then
_r[12] = (_r[13] * 20.0)
end
if _p <= 100 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 101 then
_r[9] = (_r[10] - 6.0)
end
if _p <= 102 then
_r[10] = 6
end
if _p <= 103 then
_r[11] = _u[8][1]
end
if _p <= 104 then
_r[12] = 0.16
end
if _p <= 105 then
_r[13] = 8
end
if _p <= 106 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 15
end
if _p <= 108 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[7]}
_c[6] = _u[6]
_c[7] = {_r[2]}
_c[8] = {_r[3]}
end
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
_r[9](_r[10], _r[11])
_t = 14
end
if _p <= 35 then
_r[9] = _r[8][1]
end
if _p <= 36 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = "slash_pink"
end
if _p <= 2 then
_r[3] = _r[0]["X"]
end
if _p <= 4 then
_r[4] = _r[0]["Y"]
end
if _p <= 6 then
_r[5] = {["scale"] = 0, ["rot"] = 0, ["flip"] = 0}
end
if _p <= 7 then
_r[7] = _u[1][1]
end
if _p <= 8 then
_r[6] = (_r[7] * 1.1)
end
if _p <= 9 then
_r[5]["scale"] = _r[6]
end
if _p <= 11 then
_r[8] = _u[2][1]
end
if _p <= 12 then
_r[7] = (_r[8] % 2.0)
end
if _p <= 13 then
if not (_r[7] == 0.0) then
_p = 17
end
end
if _p <= 15 then
_r[6] = 40
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[6] = -40
end
if _p <= 18 then
_r[5]["rot"] = _r[6]
end
if _p <= 20 then
_r[7] = _u[3][1]
end
if _p <= 21 then
_r[7] = _r[7]["dir"]
end
if _p <= 23 then
_r[8] = 0
end
if _p <= 24 then
if (_r[7] < _r[8]) then
_p = 27
end
end
if _p <= 26 then
_r[6] = false
_p = 28
end
if _p <= 27 then
_r[6] = true
end
if _p <= 28 then
_r[5]["flip"] = _r[6]
end
if _p <= 30 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 32 then
_r[1] = _u[4][1]
end
if _p <= 33 then
_r[2] = _r[0]["X"]
end
if _p <= 35 then
_r[3] = _r[0]["Y"]
end
if _p <= 37 then
_r[4] = _u[5][1]
end
if _p <= 38 then
_r[6] = _u[2][1]
end
if _p <= 39 then
_r[8] = _u[6][1]
end
if _p <= 40 then
_r[9] = _u[3][1]
end
if _p <= 41 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 43 then
_r[7] = (#_r[8])
end
if _p <= 44 then
if (_r[6] == _r[7]) then
_p = 47
end
end
if _p <= 46 then
_r[5] = false
_p = 48
end
if _p <= 47 then
_r[5] = true
end
if _p <= 48 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
_c[2] = {_r[7]}
_c[3] = {_r[0]}
_c[4] = _u[9]
_c[5] = {_r[3]}
_c[6] = _u[1]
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
end
if _p <= 43 then
end
if _p <= 44 then
_r[11] = _u[2][1]
end
if _p <= 45 then
_r[12] = _r[9]
end
if _p <= 46 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 4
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
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[5]
_c[3] = {_r[10]}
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
_r[11](_r[12], _r[13])
_t = 14
end
end
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[20]}
_c[2] = {_r[11]}
_c[3] = {_r[18]}
_c[4] = {_r[14]}
_c[5] = {_r[15]}
_c[6] = {_r[2]}
_c[7] = {_r[19]}
_c[8] = {_r[8]}
_c[9] = {_r[29]}
end
_r[6]["bj_tentacle_lash"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 7
_r[3] = _r[4][1]
_r[2] = _r[3][1]
_r[3] = _u[1][1]
_r[4] = (_r[2] - 0.2)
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
_p = 33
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
_t = 8
end
if _p <= 9 then
if not _r[0] then
_p = 33
end
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[1] = _u[2][1]
end
if _p <= 12 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 14 then
_r[1] = _u[4][1]
end
if _p <= 15 then
_r[1] = _r[1]["Home"]
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 20 then
_r[2] = _u[5][1]
end
if _p <= 21 then
_r[3] = _u[1][1]
end
if _p <= 22 then
_r[6] = _r[0]["X"]
end
if _p <= 24 then
_r[7] = _r[1]["X"]
end
if _p <= 26 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 27 then
_r[4] = (_r[5] / 2.0)
end
if _p <= 28 then
_r[5] = _r[1]["Y"]
end
if _p <= 30 then
_r[6] = 0.18
end
if _p <= 31 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 33 then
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
end
_r[3](_r[4], _r[5])
_t = 7
do
local _c = {}
_r[3] = (function(_u)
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
_r[5] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 7 then
_r[7] = _u[1][1]
end
if _p <= 8 then
_r[6] = (_r[7] * 1.4)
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
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 23 then
_r[1] = _u[3][1]
end
if _p <= 24 then
_r[2] = _r[0]["X"]
end
if _p <= 26 then
_r[3] = _r[0]["Y"]
end
if _p <= 28 then
_r[4] = _u[4][1]
end
if _p <= 29 then
_r[5] = true
end
if _p <= 30 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 32 then
_r[1] = _u[5][1]
end
if _p <= 33 then
_r[1] = _r[1]["Shake"]
end
if _p <= 35 then
_r[2] = 10
end
if _p <= 36 then
_r[3] = 0.2
end
if _p <= 37 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = {_r[0]}
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = _u[10]
end
_r[4] = _u[1][1]
_r[5] = _r[2]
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 4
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
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[11]
_c[3] = {_r[3]}
end
_r[4](_r[5], _r[6])
_t = 7
_r[3] = _u[1][1]
_r[4] = (_r[2] + 0.1)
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
_r[1] = _u[1][1]
_r[2] = 0.3
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[12]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 7
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[16]}
_c[4] = {_r[3]}
_c[5] = {_r[21]}
_c[6] = {_r[19]}
_c[7] = {_r[8]}
_c[8] = {_r[29]}
_c[9] = {_r[10]}
_c[10] = {_r[1]}
_c[11] = {_r[15]}
_c[12] = {_r[23]}
end
_r[6]["bj_ox_horn"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[5] = "INK FLOOD!"
_r[6] = _u[1][1]
_r[7] = 30
_s[3][1](_r[4], _r[5], _r[6], _r[7])
_t = 8
_s[3][1] = _u[2][1]
_r[4] = 0.4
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
_p = 26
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
_r[2] = "smoke_shadow"
end
if _p <= 11 then
_r[3] = _r[0]["X"]
end
if _p <= 13 then
_r[5] = _r[0]["Y"]
end
if _p <= 15 then
_r[4] = (_r[5] + 40.0)
end
if _p <= 16 then
_r[5] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 17 then
_r[7] = _u[4][1]
end
if _p <= 18 then
_r[6] = (_r[7] * 1.6)
end
if _p <= 19 then
_r[5]["scale"] = _r[6]
end
if _p <= 21 then
_r[6] = _u[5][1]
end
if _p <= 22 then
_r[5]["color"] = _r[6]
end
if _p <= 24 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[1]
end
_s[3][1](_r[4], _r[5])
_t = 8
_s[3][1] = nil
_r[4] = _u[2][1]
_r[5] = 1
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[2] = _u[3][1]
_r[3] = 1
_r[4] = "orb_black"
_r[5] = 2
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[3]
_c[1] = _u[7]
_c[2] = {_r[0]}
_c[3] = _u[8]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[2][1]
_r[5] = 2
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
if not _r[0] then
_p = 11
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["Parent"]
end
if _p <= 5 then
if not _r[0] then
_p = 11
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 12
end
if _p <= 11 then
_r[0] = _u[1][1]
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 15 then
if not _r[0] then
_p = 44
end
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 20 then
_r[1] = _u[4][1]
end
if _p <= 21 then
_r[1] = _r[1]["center"]
end
if _p <= 23 then
_r[2] = _u[5][1]
end
if _p <= 24 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 26 then
_r[2] = _u[6][1]
end
if _p <= 27 then
_r[3] = "orb_black"
end
if _p <= 28 then
_r[4] = _r[0]["X"]
end
if _p <= 30 then
_r[5] = _r[0]["Y"]
end
if _p <= 32 then
_r[6] = _r[1]["X"]
end
if _p <= 34 then
_r[7] = _r[1]["Y"]
end
if _p <= 36 then
_r[8] = 0.2
end
if _p <= 37 then
_r[9] = {["scale"] = 0}
end
if _p <= 38 then
_r[11] = _u[7][1]
end
if _p <= 39 then
_r[10] = (_r[11] * 2.4)
end
if _p <= 40 then
_r[9]["scale"] = _r[10]
end
if _p <= 42 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = _s[3]
_c[1] = _u[3]
_c[2] = {_r[0]}
_c[3] = _u[4]
_c[4] = _u[9]
_c[5] = {_r[1]}
_c[6] = _u[10]
_c[7] = _u[6]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[11][1]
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
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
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
_r[8] = _r[0]["t"]
end
if _p <= 12 then
_r[9] = 1.5
end
if _p <= 13 then
if not (_r[8] < _r[9]) then
_p = 29
end
end
if _p <= 15 then
_r[8] = _u[1][1]
end
if _p <= 16 then
_r[9] = "blast_black"
end
if _p <= 17 then
_r[10] = _r[7]["X"]
end
if _p <= 19 then
_r[11] = _r[7]["Y"]
end
if _p <= 21 then
_r[12] = {["scale"] = 0}
end
if _p <= 22 then
_r[14] = _u[2][1]
end
if _p <= 23 then
_r[13] = (_r[14] * 1.0)
end
if _p <= 24 then
_r[12]["scale"] = _r[13]
end
if _p <= 26 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 28 then
_p = 42
end
if _p <= 29 then
_r[8] = _u[1][1]
end
if _p <= 30 then
_r[9] = "blast_purple"
end
if _p <= 31 then
_r[10] = _r[7]["X"]
end
if _p <= 33 then
_r[11] = _r[7]["Y"]
end
if _p <= 35 then
_r[12] = {["scale"] = 0}
end
if _p <= 36 then
_r[14] = _u[2][1]
end
if _p <= 37 then
_r[13] = (_r[14] * 1.6)
end
if _p <= 38 then
_r[12]["scale"] = _r[13]
end
if _p <= 40 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
end
end
if _p <= 44 then
_r[2] = _r[0]["t"]
end
if _p <= 46 then
_r[3] = 1.5
end
if _p <= 47 then
if not (_r[3] < _r[2]) then
_p = 69
end
end
if _p <= 49 then
_r[2] = _u[3][1]
end
if _p <= 50 then
_r[2] = _r[2]["Flash"]
end
if _p <= 52 then
_r[3] = _u[4][1]
end
if _p <= 53 then
_r[4] = 200
end
if _p <= 54 then
_r[5] = 150
end
if _p <= 55 then
_r[6] = 255
end
if _p <= 56 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 15
end
if _p <= 58 then
_r[4] = 0.25
end
if _p <= 59 then
_r[5] = 0.7
end
if _p <= 60 then
_r[2](_r[3], _r[4], _r[5])
_t = 15
end
if _p <= 62 then
_r[2] = _u[3][1]
end
if _p <= 63 then
_r[2] = _r[2]["Shake"]
end
if _p <= 65 then
_r[3] = 22
end
if _p <= 66 then
_r[4] = 0.5
end
if _p <= 67 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[5]
_c[2] = _u[6]
_c[3] = _u[13]
_c[4] = _u[14]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_s[3] = {_s[3][1]}
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[48]}
_c[2] = {_r[11]}
_c[3] = {_r[18]}
_c[4] = {_r[14]}
_c[5] = {_r[19]}
_c[6] = {_r[8]}
_c[7] = {_r[67]}
_c[8] = {_r[39]}
_c[9] = {_r[2]}
_c[10] = {_r[26]}
_c[11] = {_r[51]}
_c[12] = {_r[15]}
_c[13] = {_r[1]}
_c[14] = {_r[9]}
end
_r[7]["bj_ink_bomb"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[3] = 0.12
end
if _p <= 2 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = 80
_r[3] = 0.12
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 7 then
_r[2] = ipairs
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[4] = _r[0]
end
if _p <= 11 then
_wr(3, _r[3](_r[4]))
end
if _p <= 12 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 12
end
if _p <= 13 then
for _v18, _v19 in _r[2], _r[3], _r[4] do
_p = 14
_r[5] = _v18
_r[6] = _v19
_r[4] = _v18
if _p <= 14 then
_r[7] = _r[6][1]
end
if _p <= 15 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = "slash_fire"
end
if _p <= 2 then
_r[3] = _r[0]["X"]
end
if _p <= 4 then
_r[4] = _r[0]["Y"]
end
if _p <= 6 then
_r[5] = {["scale"] = 0, ["rot"] = 0}
end
if _p <= 7 then
_r[7] = _u[1][1]
end
if _p <= 8 then
_r[6] = (_r[7] * 1.5)
end
if _p <= 9 then
_r[5]["scale"] = _r[6]
end
if _p <= 11 then
_r[7] = _u[2][1]
end
if _p <= 12 then
if not (_r[7] == 1.0) then
_p = 16
end
end
if _p <= 14 then
_r[6] = -40
end
if _p <= 15 then
_p = 17
end
if _p <= 16 then
_r[6] = 40
end
if _p <= 17 then
_r[5]["rot"] = _r[6]
end
if _p <= 19 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 21 then
_r[1] = _u[3][1]
end
if _p <= 22 then
_r[2] = _r[0]["X"]
end
if _p <= 24 then
_r[3] = _r[0]["Y"]
end
if _p <= 26 then
_r[4] = _u[4][1]
end
if _p <= 27 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = {_r[5]}
_c[3] = _u[5]
_c[4] = _u[6]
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
_r[9] = _u[0][1]
end
if _p <= 22 then
_r[10] = _r[7]
end
if _p <= 23 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 4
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
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[1]}
_c[2] = _u[8]
_c[3] = {_r[8]}
end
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
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[64]}
_c[2] = {_r[20]}
_c[3] = {_r[19]}
_c[4] = {_r[8]}
_c[5] = {_r[29]}
_c[6] = {_r[41]}
_c[7] = {_r[18]}
_c[8] = {_r[15]}
end
_r[6]["bj_fox_claw"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[0]
end
if _p <= 2 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 4 then
_r[3] = _r[4][1]
end
if _p <= 5 then
_r[2] = _r[3][1]
end
if _p <= 6 then
_r[3] = ipairs
end
if _p <= 8 then
_r[4] = {}
end
if _p <= 10 then
_r[6] = -25
end
if _p <= 11 then
_r[7] = 10
end
if _p <= 12 then
_r[8] = 40
end
if _p <= 13 then
_r[4][1] = _r[6]
_r[4][2] = _r[7]
_r[4][3] = _r[8]
end
if _p <= 15 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 12
end
if _p <= 17 then
for _v20, _v21 in _r[3], _r[4], _r[5] do
_p = 18
_r[6] = _v20
_r[7] = _v21
_r[5] = _v20
if _p <= 18 then
_r[8] = _u[1][1]
end
if _p <= 19 then
_r[10] = (_r[2] - 0.16)
end
if _p <= 20 then
_r[11] = (_r[6] * 0.05)
end
if _p <= 21 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 22 then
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
_r[0] = _r[0]["Alive"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["side"]
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 10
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
_t = 10
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[3] = "slash_fire"
end
if _p <= 16 then
_r[5] = _r[1]["X"]
end
if _p <= 18 then
_r[8] = _u[4][1]
end
if _p <= 19 then
_r[7] = (_r[8] - 2.0)
end
if _p <= 20 then
_r[6] = (_r[7] * 90.0)
end
if _p <= 21 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 22 then
_r[6] = _r[1]["Y"]
end
if _p <= 24 then
_r[9] = _u[4][1]
end
if _p <= 25 then
_r[8] = (_r[9] - 2.0)
end
if _p <= 26 then
_r[7] = (_r[8] * 30.0)
end
if _p <= 27 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 28 then
_r[6] = {["scale"] = 0, ["rot"] = 0, ["flip"] = 0}
end
if _p <= 29 then
_r[8] = _u[5][1]
end
if _p <= 30 then
_r[7] = (_r[8] * 2.0)
end
if _p <= 31 then
_r[6]["scale"] = _r[7]
end
if _p <= 33 then
_r[7] = _u[6][1]
end
if _p <= 34 then
_r[6]["rot"] = _r[7]
end
if _p <= 36 then
_r[8] = _u[7][1]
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
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = {_r[6]}
_c[5] = _u[5]
_c[6] = {_r[7]}
_c[7] = {_r[0]}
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
_r[8](_r[9], _r[10])
_t = 12
end
end
end
if _p <= 35 then
_r[3] = _u[1][1]
end
if _p <= 36 then
_r[4] = _r[2]
end
if _p <= 37 then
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
_t = 10
end
if _p <= 10 then
for _v12, _v13 in _r[0], _r[1], _r[2] do
_p = 11
_r[3] = _v12
_r[4] = _v13
_r[2] = _v12
if _p <= 11 then
_r[5] = _u[2][1]
end
if _p <= 12 then
_r[6] = _r[4]
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 15 then
_r[6] = _u[3][1]
end
if _p <= 16 then
_r[7] = _r[5]["X"]
end
if _p <= 18 then
_r[8] = _r[5]["Y"]
end
if _p <= 20 then
_r[9] = _u[4][1]
end
if _p <= 21 then
_r[6](_r[7], _r[8], _r[9])
_t = 10
end
end
end
if _p <= 25 then
_r[0] = _u[5][1]
end
if _p <= 26 then
_r[0] = _r[0]["Shake"]
end
if _p <= 28 then
_r[1] = 10
end
if _p <= 29 then
_r[2] = 0.2
end
if _p <= 30 then
_r[0](_r[1], _r[2])
_t = 10
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
end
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
end
if _p <= 44 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[11]}
_c[2] = {_r[3]}
_c[3] = {_r[2]}
_c[4] = {_r[19]}
_c[5] = {_r[8]}
_c[6] = {_r[15]}
_c[7] = {_r[29]}
_c[8] = {_r[41]}
_c[9] = {_r[1]}
end
_r[6]["bj_fox_tails"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[5] = "BEAST BOMB!"
_r[6] = _u[1][1]
_r[7] = 32
_s[3][1](_r[4], _r[5], _r[6], _r[7])
_t = 8
_s[3][1] = _u[2][1]
_r[4] = _r[0]
_r[5] = _u[3][1]
_s[3][1](_r[4], _r[5])
_t = 8
_s[3][1] = nil
_r[4] = _u[4][1]
_r[5] = 0.4
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[2] = _u[3][1]
_r[3] = 255
_r[4] = 120
_r[5] = 120
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
_r[3] = 1.2
_r[4] = "orb_black"
_r[5] = 1
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[3]
_c[1] = _u[5]
_c[2] = {_r[0]}
_c[3] = _u[6]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[4][1]
_r[5] = 1.1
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
if not _r[0] then
_p = 14
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["Parent"]
end
if _p <= 5 then
if not _r[0] then
_p = 14
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[0] = _r[0]["SetScale"]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[2] = (_r[3] * 2.4)
end
if _p <= 12 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _s[3]
_c[1] = _u[7]
_c[2] = _u[8]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[4][1]
_r[5] = 1.7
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
if not _r[0] then
_p = 11
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["Parent"]
end
if _p <= 5 then
if not _r[0] then
_p = 11
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 12
end
if _p <= 11 then
_r[0] = _u[1][1]
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 15 then
if not _r[0] then
_p = 44
end
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 20 then
_r[1] = _u[4][1]
end
if _p <= 21 then
_r[1] = _r[1]["center"]
end
if _p <= 23 then
_r[2] = _u[5][1]
end
if _p <= 24 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 26 then
_r[2] = _u[6][1]
end
if _p <= 27 then
_r[3] = "orb_black"
end
if _p <= 28 then
_r[4] = _r[0]["X"]
end
if _p <= 30 then
_r[5] = _r[0]["Y"]
end
if _p <= 32 then
_r[6] = _r[1]["X"]
end
if _p <= 34 then
_r[7] = _r[1]["Y"]
end
if _p <= 36 then
_r[8] = 0.45
end
if _p <= 37 then
_r[9] = {["scale"] = 0}
end
if _p <= 38 then
_r[11] = _u[7][1]
end
if _p <= 39 then
_r[10] = (_r[11] * 2.6)
end
if _p <= 40 then
_r[9]["scale"] = _r[10]
end
if _p <= 42 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = _s[3]
_c[1] = _u[9]
_c[2] = {_r[0]}
_c[3] = _u[10]
_c[4] = _u[11]
_c[5] = {_r[1]}
_c[6] = _u[12]
_c[7] = _u[8]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[13][1]
_r[5] = _r[2]
_r[6] = _r[1]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _r[2]["center"]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[4] = "blast_purple"
end
if _p <= 8 then
_r[5] = _r[2]["X"]
end
if _p <= 10 then
_r[6] = _r[2]["Y"]
end
if _p <= 12 then
_r[7] = {["scale"] = 0}
end
if _p <= 13 then
_r[9] = _u[2][1]
end
if _p <= 14 then
_r[8] = (_r[9] * 3.6)
end
if _p <= 15 then
_r[7]["scale"] = _r[8]
end
if _p <= 17 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 19 then
_r[3] = _u[1][1]
end
if _p <= 20 then
_r[4] = "dome_blackred"
end
if _p <= 21 then
_r[5] = _r[2]["X"]
end
if _p <= 23 then
_r[6] = _r[2]["Y"]
end
if _p <= 25 then
_r[7] = {["scale"] = 0}
end
if _p <= 26 then
_r[9] = _u[2][1]
end
if _p <= 27 then
_r[8] = (_r[9] * 2.2)
end
if _p <= 28 then
_r[7]["scale"] = _r[8]
end
if _p <= 30 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 32 then
_r[3] = ipairs
end
if _p <= 34 then
_r[4] = _r[1]
end
if _p <= 35 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 13
end
if _p <= 37 then
for _v30, _v31 in _r[3], _r[4], _r[5] do
_p = 38
_r[6] = _v30
_r[7] = _v31
_r[5] = _v30
if _p <= 38 then
_r[8] = _u[3][1]
end
if _p <= 39 then
_r[9] = _r[7]
end
if _p <= 40 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 42 then
_r[2] = _r[8]
end
if _p <= 43 then
_r[8] = _u[4][1]
end
if _p <= 44 then
_r[9] = _r[2]["X"]
end
if _p <= 46 then
_r[10] = _r[2]["Y"]
end
if _p <= 48 then
_r[11] = _u[5][1]
end
if _p <= 49 then
_r[12] = true
end
if _p <= 50 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
end
end
if _p <= 54 then
_r[3] = _u[6][1]
end
if _p <= 55 then
_r[3] = _r[3]["Flash"]
end
if _p <= 57 then
_r[4] = _u[7][1]
end
if _p <= 58 then
_r[5] = 0.3
end
if _p <= 59 then
_r[6] = 0.9
end
if _p <= 60 then
_r[3](_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 62 then
_r[3] = _u[6][1]
end
if _p <= 63 then
_r[3] = _r[3]["Shake"]
end
if _p <= 65 then
_r[4] = 26
end
if _p <= 66 then
_r[5] = 0.6
end
if _p <= 67 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[14]
_c[2] = _u[8]
_c[3] = _u[15]
_c[4] = _u[16]
_c[5] = _u[3]
_c[6] = _u[7]
_c[7] = _u[17]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_s[3] = {_s[3][1]}
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[37]}
_c[2] = {_r[66]}
_c[3] = {_r[41]}
_c[4] = {_r[11]}
_c[5] = {_r[67]}
_c[6] = {_r[9]}
_c[7] = {_r[1]}
_c[8] = {_r[8]}
_c[9] = {_r[18]}
_c[10] = {_r[14]}
_c[11] = {_r[2]}
_c[12] = {_r[26]}
_c[13] = {_r[51]}
_c[14] = {_r[19]}
_c[15] = {_r[15]}
_c[16] = {_r[29]}
_c[17] = {_r[10]}
end
_r[7]["bj_tbb"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[4] = (_r[2] - 0.1)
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
_r[0] = _r[0]["Alive"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["side"]
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 10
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
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[3] = "shock_white"
end
if _p <= 16 then
_r[4] = _r[1]["X"]
end
if _p <= 18 then
_r[6] = _r[1]["Y"]
end
if _p <= 20 then
_r[5] = (_r[6] - 80.0)
end
if _p <= 21 then
_r[6] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 22 then
_r[8] = _u[4][1]
end
if _p <= 23 then
_r[7] = (_r[8] * 3.0)
end
if _p <= 24 then
_r[6]["scale"] = _r[7]
end
if _p <= 26 then
_r[8] = _u[5][1]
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
_r[2] = _u[6][1]
end
if _p <= 39 then
_r[3] = _r[1]["X"]
end
if _p <= 41 then
_r[4] = _r[1]["Y"]
end
if _p <= 43 then
_r[5] = 1.6
end
if _p <= 44 then
_r[6] = _u[7][1]
end
if _p <= 45 then
_r[7] = 190
end
if _p <= 46 then
_r[8] = 160
end
if _p <= 47 then
_r[9] = 130
end
if _p <= 48 then
_wr(6, _r[6](_r[7], _r[8], _r[9]))
end
if _p <= 49 then
_r[2](_rd(3))
_t = 10
end
if _p <= 50 then
_r[2] = _u[8][1]
end
if _p <= 51 then
_r[2] = _r[2]["Shake"]
end
if _p <= 53 then
_r[3] = 12
end
if _p <= 54 then
_r[4] = 0.25
end
if _p <= 55 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[0]}
_c[6] = _u[6]
_c[7] = _u[7]
_c[8] = _u[8]
end
_r[3](_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[11]}
_c[2] = {_r[3]}
_c[3] = {_r[2]}
_c[4] = {_r[19]}
_c[5] = {_r[8]}
_c[6] = {_r[25]}
_c[7] = {_r[9]}
_c[8] = {_r[1]}
end
_r[6]["bj_ten_sweep"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 7
_r[3] = _r[4][1]
_r[2] = _r[3][1]
_r[3] = _u[1][1]
_r[4] = 0.1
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
_r[2] = 110
_r[3] = 0.15
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 7
do
local _c = {}
_r[3] = (function(_u)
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
_r[2] = "blast_black"
_r[3] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[5] = {["scale"] = 0}
_r[7] = _u[1][1]
_r[6] = (_r[7] * 1.2)
_r[5]["scale"] = _r[6]
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
_r[1] = _u[2][1]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = _u[3][1]
_r[5] = true
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
_r[1] = _u[4][1]
_r[1] = _r[1]["Shake"]
_r[2] = 10
_r[3] = 0.2
_r[1](_r[2], _r[3])
_t = 8
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
end
_r[4] = _u[1][1]
_r[5] = _r[2]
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 4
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
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[1]}
_c[2] = _u[9]
_c[3] = {_r[3]}
end
_r[4](_r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[11]}
_c[2] = {_r[64]}
_c[3] = {_r[19]}
_c[4] = {_r[8]}
_c[5] = {_r[29]}
_c[6] = {_r[37]}
_c[7] = {_r[1]}
_c[8] = {_r[18]}
_c[9] = {_r[15]}
end
_r[6]["bj_ten_bite"] = _r[68]
do
local _c = {}
_r[68] = (function(_u)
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
_r[5] = "ENDLESS MOON DREAM"
_r[6] = _u[1][1]
_r[7] = 30
_s[3][1](_r[4], _r[5], _r[6], _r[7])
_t = 8
_s[3][1] = _u[2][1]
_s[3][1] = _s[3][1]["Tint"]
_r[4] = _u[3][1]
_r[5] = 120
_r[6] = 0
_r[7] = 20
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 0.35
_r[6] = 3
_s[3][1](_r[4], _r[5], _r[6])
_t = 8
_s[3][1] = _u[4][1]
_r[4] = 0.4
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["Px"]
_r[1] = "circle0"
_r[2] = 640
_r[3] = 140
_r[5] = _u[1][1]
_r[4] = (_r[5] * 5.0)
_r[5] = {["color"] = 0, ["z"] = 3.0, ["layer"] = 0, ["life"] = 2.6}
_r[6] = _u[2][1]
_r[7] = 255
_r[8] = 60
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
_r[5]["color"] = _r[6]
_r[6] = _u[0][1]
_r[6] = _r[6]["Layers"]
_r[6] = _r[6]["back"]
_r[5]["layer"] = _r[6]
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 10
_r[1] = _u[0][1]
_r[1] = _r[1]["Frames"]
_r[2] = _r[0]
_r[3] = "circle"
_r[4] = 2
_r[5] = 6
_r[6] = {["loops"] = 8.0, ["keep"] = true}
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 10
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[5]
_c[2] = _u[3]
end
_s[3][1](_r[4], _r[5])
_t = 8
_s[3][1] = nil
_r[4] = _u[4][1]
_r[5] = 1.5
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[2] = _u[3][1]
_r[3] = 255
_r[4] = 90
_r[5] = 90
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
_r[3] = 0.9
_r[4] = "orb_black"
_r[5] = 2.4
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 6
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[3]
_c[1] = _u[6]
_c[2] = {_r[0]}
_c[3] = _u[3]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[4][1]
_r[5] = 2.3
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
if not _r[0] then
_p = 11
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["Parent"]
end
if _p <= 5 then
if not _r[0] then
_p = 11
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 12
end
if _p <= 11 then
_r[0] = _u[1][1]
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 15 then
if not _r[0] then
_p = 44
end
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 20 then
_r[1] = _u[4][1]
end
if _p <= 21 then
_r[1] = _r[1]["center"]
end
if _p <= 23 then
_r[2] = _u[5][1]
end
if _p <= 24 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 26 then
_r[2] = _u[6][1]
end
if _p <= 27 then
_r[3] = "orb_black"
end
if _p <= 28 then
_r[4] = _r[0]["X"]
end
if _p <= 30 then
_r[5] = _r[0]["Y"]
end
if _p <= 32 then
_r[6] = _r[1]["X"]
end
if _p <= 34 then
_r[7] = _r[1]["Y"]
end
if _p <= 36 then
_r[8] = 0.3
end
if _p <= 37 then
_r[9] = {["scale"] = 0}
end
if _p <= 38 then
_r[11] = _u[7][1]
end
if _p <= 39 then
_r[10] = (_r[11] * 3.0)
end
if _p <= 40 then
_r[9]["scale"] = _r[10]
end
if _p <= 42 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = _s[3]
_c[1] = _u[7]
_c[2] = {_r[0]}
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = {_r[1]}
_c[6] = _u[10]
_c[7] = _u[5]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[11][1]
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
if not (_r[2] < _r[3]) then
_p = 33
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
for _v12, _v13 in _r[2], _r[3], _r[4] do
_p = 11
_r[5] = _v12
_r[6] = _v13
_r[4] = _v12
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
_r[8] = _r[8]["Ring"]
end
if _p <= 18 then
_r[9] = _r[7]["X"]
end
if _p <= 20 then
_r[11] = _r[7]["Y"]
end
if _p <= 22 then
_r[10] = (_r[11] - 40.0)
end
if _p <= 23 then
_r[11] = _u[2][1]
end
if _p <= 24 then
_r[12] = 10
end
if _p <= 25 then
_r[13] = 60
end
if _p <= 26 then
_r[14] = 0.4
end
if _p <= 27 then
_r[15] = {["z"] = 9.0}
end
if _p <= 28 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 16
end
end
end
if _p <= 32 then
return
end
if _p <= 33 then
_r[2] = _u[3][1]
end
if _p <= 34 then
_r[2] = _r[2]["center"]
end
if _p <= 36 then
_r[3] = _r[1]
end
if _p <= 37 then
_r[2] = _r[2](_r[3])
_t = 16
end
if _p <= 39 then
_r[3] = _u[4][1]
end
if _p <= 40 then
_r[4] = "blast_purple"
end
if _p <= 41 then
_r[5] = _r[2]["X"]
end
if _p <= 43 then
_r[6] = _r[2]["Y"]
end
if _p <= 45 then
_r[7] = {["scale"] = 0}
end
if _p <= 46 then
_r[9] = _u[5][1]
end
if _p <= 47 then
_r[8] = (_r[9] * 4.0)
end
if _p <= 48 then
_r[7]["scale"] = _r[8]
end
if _p <= 50 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 16
end
if _p <= 52 then
_r[3] = _u[4][1]
end
if _p <= 53 then
_r[4] = "dome_blackred"
end
if _p <= 54 then
_r[5] = _r[2]["X"]
end
if _p <= 56 then
_r[6] = _r[2]["Y"]
end
if _p <= 58 then
_r[7] = {["scale"] = 0}
end
if _p <= 59 then
_r[9] = _u[5][1]
end
if _p <= 60 then
_r[8] = (_r[9] * 2.6)
end
if _p <= 61 then
_r[7]["scale"] = _r[8]
end
if _p <= 63 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 16
end
if _p <= 65 then
_r[3] = _u[1][1]
end
if _p <= 66 then
_r[3] = _r[3]["Flash"]
end
if _p <= 68 then
_r[4] = _u[6][1]
end
if _p <= 69 then
_r[5] = 0.3
end
if _p <= 70 then
_r[6] = 0.9
end
if _p <= 71 then
_r[3](_r[4], _r[5], _r[6])
_t = 16
end
if _p <= 73 then
_r[3] = _u[1][1]
end
if _p <= 74 then
_r[3] = _r[3]["Shake"]
end
if _p <= 76 then
_r[4] = 30
end
if _p <= 77 then
_r[5] = 0.7
end
if _p <= 78 then
_r[3](_r[4], _r[5])
_t = 16
end
if _p <= 80 then
return
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[2]
_c[2] = _u[1]
_c[3] = _u[9]
_c[4] = _u[13]
_c[5] = _u[5]
_c[6] = _u[14]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_s[3] = {_s[3][1]}
return
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = {_r[37]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[11]}
_c[5] = {_r[8]}
_c[6] = {_r[67]}
_c[7] = {_r[18]}
_c[8] = {_r[14]}
_c[9] = {_r[2]}
_c[10] = {_r[26]}
_c[11] = {_r[51]}
_c[12] = {_r[15]}
_c[13] = {_r[19]}
_c[14] = {_r[10]}
end
_r[7]["bj_ten_moon"] = _r[68]
return _r[5]
