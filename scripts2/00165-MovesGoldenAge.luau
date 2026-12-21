-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _t = 45
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_t = 45
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["PixelEffects"]
_r[1] = _r[1](_r[2])
_t = 45
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["AttackKit"]
_r[2] = _r[2](_r[3])
_t = 45
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Assets"]
_r[3] = _r[3](_r[4])
_t = 45
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Field"]
_r[4] = _r[4](_r[5])
_t = 45
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["MovesAnimeRoster"]
_r[5] = _r[5](_r[6])
_t = 45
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
_r[18] = _r[2]["top"]
_r[19] = _r[2]["live"]
_r[20] = _r[0]["fx"]
_r[21] = _r[0]["hits"]
_r[22] = _r[0]["shout"]
_r[23] = _r[0]["melee"]
_r[24] = _r[0]["impact"]
_r[25] = _r[0]["blink"]
_r[26] = _r[0]["dashBack"]
_r[27] = _r[0]["clone"]
_r[28] = _r[0]["slam"]
_r[29] = _r[0]["streak"]
_r[30] = _r[0]["lines"]
_r[34] = _r[9]
_r[35] = 236
_r[36] = 236
_r[37] = 250
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 45
_r[31] = _r[34]
_r[34] = _r[9]
_r[35] = 255
_r[36] = 210
_r[37] = 90
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 45
_r[32] = _r[34]
_r[33] = _r[9]
_r[34] = 200
_r[35] = 205
_r[36] = 235
_r[33] = _r[33](_r[34], _r[35], _r[36])
_t = 45
_r[36] = _r[9]
_r[37] = 190
_r[38] = 80
_r[39] = 255
_r[36] = _r[36](_r[37], _r[38], _r[39])
_t = 45
_r[34] = _r[36]
_r[35] = _r[9]
_r[36] = 230
_r[37] = 170
_r[38] = 255
_r[35] = _r[35](_r[36], _r[37], _r[38])
_t = 45
_r[36] = _r[9]
_r[37] = 230
_r[38] = 25
_r[39] = 45
_r[36] = _r[36](_r[37], _r[38], _r[39])
_t = 45
_r[0] = _r[36]
_r[39] = _r[9]
_r[40] = 205
_r[41] = 205
_r[42] = 218
_r[39] = _r[39](_r[40], _r[41], _r[42])
_t = 45
_r[36] = _r[39]
_r[39] = _r[9]
_r[40] = 120
_r[41] = 120
_r[42] = 136
_r[39] = _r[39](_r[40], _r[41], _r[42])
_t = 45
_r[37] = _r[39]
_r[38] = _r[9]
_r[39] = 255
_r[40] = 120
_r[41] = 50
_r[38] = _r[38](_r[39], _r[40], _r[41])
_t = 45
_r[41] = _r[9]
_r[42] = 240
_r[43] = 30
_r[44] = 45
_r[41] = _r[41](_r[42], _r[43], _r[44])
_t = 45
_r[39] = _r[41]
_r[40] = _r[9]
_r[41] = 130
_r[42] = 0
_r[43] = 18
_r[40] = _r[40](_r[41], _r[42], _r[43])
_t = 45
do
local _c = {}
_r[41] = (function(_u)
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
for _v28, _v29 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v28
_r[6] = _v29
_r[4] = _v28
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
_c[0] = {_r[19]}
end
do
local _c = {}
_r[42] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[6] = 1
end
if _p <= 1 then
_r[4] = _r[2]
end
if _p <= 2 then
_r[5] = 1
end
if _p <= 3 then
do
for _v1 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v5 = false
for _v9 = _r[6], _r[4], _r[5] do
_p = 4
_v5 = true
_r[6] = _v9
if _p <= 4 then
_r[7] = _u[0][1]
end
if _p <= 5 then
_r[7] = _r[7]["img"]
end
if _p <= 7 then
_r[8] = "feather"
end
if _p <= 8 then
_r[10] = math["random"]
end
if _p <= 10 then
_r[11] = -40
end
if _p <= 11 then
_r[12] = 40
end
if _p <= 12 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 14 then
_r[9] = (_r[0] + _r[10])
end
if _p <= 15 then
_r[11] = math["random"]
end
if _p <= 17 then
_r[12] = -30
end
if _p <= 18 then
_r[13] = 20
end
if _p <= 19 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 21 then
_r[10] = (_r[1] + _r[11])
end
if _p <= 22 then
_r[12] = _u[1][1]
end
if _p <= 23 then
_r[14] = math["random"]
end
if _p <= 25 then
_r[14] = _r[14]()
_t = 18
end
if _p <= 27 then
_r[15] = 0.5
end
if _p <= 28 then
if not (_r[14] < _r[15]) then
_p = 32
end
end
if _p <= 30 then
_r[13] = 1
end
if _p <= 31 then
_p = 33
end
if _p <= 32 then
_r[13] = 1.5
end
if _p <= 33 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 34 then
_r[12] = {["color"] = 0, ["rot"] = 0, ["z"] = 9.0}
end
if _p <= 35 then
_r[13] = _r[3]
end
if _p <= 36 then
if _r[13] then
_p = 38
end
end
if _p <= 37 then
_r[13] = _u[2][1]
end
if _p <= 38 then
_r[12]["color"] = _r[13]
end
if _p <= 40 then
_r[13] = math["random"]
end
if _p <= 42 then
_r[14] = 0
end
if _p <= 43 then
_r[15] = 360
end
if _p <= 44 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 46 then
_r[12]["rot"] = _r[13]
end
if _p <= 48 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 18
end
if _p <= 50 then
_r[8] = _u[3][1]
end
if _p <= 51 then
_r[8] = _r[8]["Fly"]
end
if _p <= 53 then
_r[9] = _r[7]
end
if _p <= 54 then
_r[10] = _r[7]["Position"]
end
if _p <= 56 then
_r[10] = _r[10]["X"]
end
if _p <= 58 then
_r[10] = _r[10]["Offset"]
end
if _p <= 60 then
_r[11] = _r[7]["Position"]
end
if _p <= 62 then
_r[11] = _r[11]["Y"]
end
if _p <= 64 then
_r[11] = _r[11]["Offset"]
end
if _p <= 66 then
_r[13] = _r[7]["Position"]
end
if _p <= 68 then
_r[13] = _r[13]["X"]
end
if _p <= 70 then
_r[13] = _r[13]["Offset"]
end
if _p <= 72 then
_r[14] = math["random"]
end
if _p <= 74 then
_r[15] = -50
end
if _p <= 75 then
_r[16] = 50
end
if _p <= 76 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 78 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 79 then
_r[14] = _r[7]["Position"]
end
if _p <= 81 then
_r[14] = _r[14]["Y"]
end
if _p <= 83 then
_r[14] = _r[14]["Offset"]
end
if _p <= 85 then
_r[15] = math["random"]
end
if _p <= 87 then
_r[16] = 90
end
if _p <= 88 then
_r[17] = 160
end
if _p <= 89 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 91 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 92 then
_r[15] = 0.8
end
if _p <= 93 then
_r[17] = math["random"]
end
if _p <= 95 then
_r[17] = _r[17]()
_t = 18
end
if _p <= 97 then
_r[16] = (_r[17] * 0.4)
end
if _p <= 98 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 99 then
_r[15] = {["fps"] = 10.0}
end
if _p <= 100 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 18
end
_r[6] = _v9 + _r[5]
end
if not _v5 then _p = 103 end
end
end
if _p <= 103 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[8]}
_c[2] = {_r[10]}
_c[3] = {_r[1]}
end
do
local _c = {}
_r[43] = (function(_u)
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
_r[3] = (_r[3] or 150.0)
end
if _p <= 1 then
_r[5] = _r[1]["X"]
end
if _p <= 3 then
_r[7] = (_r[3] * 0.6)
end
if _p <= 4 then
_r[8] = _r[0]["dir"]
end
if _p <= 6 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 7 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 8 then
_r[6] = _r[1]["X"]
end
if _p <= 10 then
_r[8] = (_r[3] * 0.4)
end
if _p <= 11 then
_r[9] = _r[0]["dir"]
end
if _p <= 13 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 14 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 15 then
_r[6] = _u[0][1]
end
if _p <= 16 then
_r[6] = _r[6]["line"]
end
if _p <= 18 then
_r[7] = _r[4]
end
if _p <= 19 then
_r[8] = _r[1]["Y"]
end
if _p <= 21 then
_r[9] = _r[5]
end
if _p <= 22 then
_r[10] = _r[1]["Y"]
end
if _p <= 24 then
_r[11] = _u[1][1]
end
if _p <= 25 then
_r[12] = _r[2]
end
if _p <= 26 then
if _r[12] then
_p = 28
end
end
if _p <= 27 then
_r[12] = _u[2][1]
end
if _p <= 28 then
_r[13] = 0.1
end
if _p <= 29 then
_r[14] = 9
end
if _p <= 30 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 32 then
_r[6] = _u[0][1]
end
if _p <= 33 then
_r[6] = _r[6]["line"]
end
if _p <= 35 then
_r[9] = 20
end
if _p <= 36 then
_r[10] = _r[0]["dir"]
end
if _p <= 38 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 39 then
_r[7] = (_r[4] + _r[8])
end
if _p <= 40 then
_r[9] = _r[1]["Y"]
end
if _p <= 42 then
_r[10] = _u[1][1]
end
if _p <= 43 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 44 then
_r[11] = 30
end
if _p <= 45 then
_r[12] = _r[0]["dir"]
end
if _p <= 47 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 48 then
_r[9] = (_r[5] - _r[10])
end
if _p <= 49 then
_r[11] = _r[1]["Y"]
end
if _p <= 51 then
_r[12] = _u[1][1]
end
if _p <= 52 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 53 then
_r[11] = _u[1][1]
end
if _p <= 54 then
_r[12] = _u[3][1]
end
if _p <= 55 then
_r[13] = 0.08
end
if _p <= 56 then
_r[14] = 9
end
if _p <= 57 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 59 then
_r[6] = _u[0][1]
end
if _p <= 60 then
_r[6] = _r[6]["glint"]
end
if _p <= 62 then
_r[7] = _r[5]
end
if _p <= 63 then
_r[8] = _r[1]["Y"]
end
if _p <= 65 then
_r[10] = _u[1][1]
end
if _p <= 66 then
_r[9] = (_r[10] * 1.2)
end
if _p <= 67 then
_r[10] = _r[2]
end
if _p <= 68 then
if _r[10] then
_p = 70
end
end
if _p <= 69 then
_r[10] = _u[2][1]
end
if _p <= 70 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 15
end
if _p <= 72 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[8]}
_c[2] = {_r[10]}
_c[3] = {_r[33]}
end
do
local _c = {}
_r[44] = (function(_u)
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
_r[2] = 3
end
if _p <= 1 then
if not (_r[0] < _r[2]) then
_p = 31
end
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = Vector2["new"]
end
if _p <= 7 then
_r[5] = _r[1]["X"]
end
if _p <= 9 then
_r[7] = _r[1]["Y"]
end
if _p <= 11 then
if not (_r[0] == 1.0) then
_p = 15
end
end
if _p <= 13 then
_r[8] = -14
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[8] = 10
end
if _p <= 16 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 17 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 19 then
_r[5] = _u[2][1]
end
if _p <= 20 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 22 then
_r[2] = _u[3][1]
end
if _p <= 23 then
_r[3] = _r[1]["X"]
end
if _p <= 25 then
_r[4] = _r[1]["Y"]
end
if _p <= 27 then
_r[5] = _u[2][1]
end
if _p <= 28 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 30 then
return
end
if _p <= 31 then
_r[2] = _u[4][1]
end
if _p <= 32 then
_r[3] = "slash_white"
end
if _p <= 33 then
_r[4] = _r[1]["X"]
end
if _p <= 35 then
_r[5] = _r[1]["Y"]
end
if _p <= 37 then
_r[6] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0}
end
if _p <= 38 then
_r[8] = _u[5][1]
end
if _p <= 39 then
_r[7] = (_r[8] * 1.0)
end
if _p <= 40 then
_r[6]["scale"] = _r[7]
end
if _p <= 42 then
_r[8] = _u[1][1]
end
if _p <= 43 then
_r[8] = _r[8]["dir"]
end
if _p <= 45 then
_r[9] = 0
end
if _p <= 46 then
if (_r[8] < _r[9]) then
_p = 49
end
end
if _p <= 48 then
_r[7] = false
_p = 50
end
if _p <= 49 then
_r[7] = true
end
if _p <= 50 then
_r[6]["flip"] = _r[7]
end
if _p <= 52 then
_r[8] = -25
end
if _p <= 53 then
_r[9] = _u[1][1]
end
if _p <= 54 then
_r[9] = _r[9]["dir"]
end
if _p <= 56 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 57 then
_r[6]["rot"] = _r[7]
end
if _p <= 59 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 61 then
_r[2] = _u[6][1]
end
if _p <= 62 then
_r[2] = _r[2]["glint"]
end
if _p <= 64 then
_r[4] = _r[1]["X"]
end
if _p <= 66 then
_r[6] = 20
end
if _p <= 67 then
_r[7] = _u[1][1]
end
if _p <= 68 then
_r[7] = _r[7]["dir"]
end
if _p <= 70 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 71 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 72 then
_r[5] = _r[1]["Y"]
end
if _p <= 74 then
_r[4] = (_r[5] - 30.0)
end
if _p <= 75 then
_r[6] = _u[5][1]
end
if _p <= 76 then
_r[5] = (_r[6] * 1.4)
end
if _p <= 77 then
_r[6] = _u[7][1]
end
if _p <= 78 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 80 then
_r[2] = _u[3][1]
end
if _p <= 81 then
_r[3] = _r[1]["X"]
end
if _p <= 83 then
_r[4] = _r[1]["Y"]
end
if _p <= 85 then
_r[5] = _u[2][1]
end
if _p <= 86 then
_r[6] = true
end
if _p <= 87 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 89 then
_r[2] = _u[8][1]
end
if _p <= 90 then
_r[3] = _r[1]["X"]
end
if _p <= 92 then
_r[5] = _r[1]["Y"]
end
if _p <= 94 then
_r[4] = (_r[5] - 40.0)
end
if _p <= 95 then
_r[5] = 2
end
if _p <= 96 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 98 then
_r[2] = _u[9][1]
end
if _p <= 99 then
_r[2] = _r[2]["Shake"]
end
if _p <= 101 then
_r[3] = 4
end
if _p <= 102 then
_r[4] = 0.1
end
if _p <= 103 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 105 then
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
_c[9] = _u[9]
end
_r[6] = {["lineColor"] = 0, ["inT"] = 0.14}
_r[7] = _u[2][1]
_r[6]["lineColor"] = _r[7]
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
_r[2] = _u[10][1]
_r[3] = 0.06
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = -40
_r[3] = 0
_r[4] = 0.25
_r[5] = 0.5
_r[6] = _u[2][1]
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[0]}
_c[2] = _u[2]
end
_r[2](_r[3], _r[4])
_t = 8
return
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[43]}
_c[2] = {_r[31]}
_c[3] = {_r[24]}
_c[4] = {_r[20]}
_c[5] = {_r[8]}
_c[6] = {_r[2]}
_c[7] = {_r[32]}
_c[8] = {_r[42]}
_c[9] = {_r[1]}
_c[10] = {_r[11]}
_c[11] = {_r[27]}
end
_r[6]["wh_sabre"] = _r[44]
do
local _c = {}
_r[44] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[4] = {}}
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_s[4][1] = _r[0]
end
if _p <= 2 then
_r[5] = "WHITE HAWKS, CHARGE!"
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[7] = 26
end
if _p <= 5 then
_r[3](_s[4][1], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[3] = _r[3]["Tint"]
end
if _p <= 10 then
_s[4][1] = _u[3][1]
end
if _p <= 11 then
_r[5] = 255
end
if _p <= 12 then
_r[6] = 230
end
if _p <= 13 then
_r[7] = 160
end
if _p <= 14 then
_s[4][1] = _s[4][1](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 16 then
_r[5] = 0.12
end
if _p <= 17 then
_r[6] = 2.6
end
if _p <= 18 then
_r[3](_s[4][1], _r[5], _r[6])
_t = 11
end
if _p <= 20 then
_r[3] = _u[4][1]
end
if _p <= 21 then
_s[4][1] = 0.15
end
if _p <= 22 then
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
_p = 58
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
_r[3] = -8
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
_r[4] = _r[0]["Y"]
end
if _p <= 22 then
_r[3] = (_r[4] - 6.0)
end
if _p <= 23 then
_r[5] = _u[5][1]
end
if _p <= 24 then
_r[4] = (_r[5] * 2.0)
end
if _p <= 25 then
_r[5] = _u[6][1]
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 28 then
_r[1] = _u[4][1]
end
if _p <= 29 then
_r[1] = _r[1]["charge"]
end
if _p <= 31 then
_r[2] = _r[0]["X"]
end
if _p <= 33 then
_r[3] = _r[0]["Y"]
end
if _p <= 35 then
_r[4] = _u[7][1]
end
if _p <= 36 then
_r[5] = 0.6
end
if _p <= 37 then
_r[6] = 12
end
if _p <= 38 then
_r[7] = 110
end
if _p <= 39 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 41 then
_r[1] = _u[8][1]
end
if _p <= 42 then
_r[2] = _u[9][1]
end
if _p <= 43 then
_r[3] = _u[1][1]
end
if _p <= 44 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 46 then
_r[2] = _r[2]["X"]
end
if _p <= 48 then
_r[4] = _u[9][1]
end
if _p <= 49 then
_r[5] = _u[1][1]
end
if _p <= 50 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 52 then
_r[4] = _r[4]["Y"]
end
if _p <= 54 then
_r[3] = (_r[4] - 60.0)
end
if _p <= 55 then
_r[4] = 5
end
if _p <= 56 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 58 then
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
_c[8] = _u[11]
_c[9] = _u[12]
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
_r[3](_s[4][1], _r[5])
_t = 11
end
if _p <= 35 then
_r[3] = _u[13][1]
end
if _p <= 36 then
_r[3] = _r[3]["HasBlend"]
end
if _p <= 38 then
_s[4][1] = "sig_hawk_charge"
end
if _p <= 39 then
_r[3] = _r[3](_s[4][1])
_t = 11
end
if _p <= 41 then
_s[4][1] = _u[4][1]
end
if _p <= 42 then
_r[5] = 0.5
end
if _p <= 43 then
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
_r[1] = _u[2][1]
end
if _p <= 5 then
if not _r[1] then
_p = 49
end
end
if _p <= 6 then
_r[1] = (#_r[0])
end
if _p <= 7 then
_r[2] = 0
end
if _p <= 8 then
if not (_r[2] < _r[1]) then
_p = 49
end
end
if _p <= 10 then
_r[1] = _u[3][1]
end
if _p <= 11 then
_r[1] = _r[1]["ground"]
end
if _p <= 13 then
_r[2] = _r[0]
end
if _p <= 14 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 16 then
_r[2] = _u[4][1]
end
if _p <= 17 then
_r[3] = "sig_hawk_charge"
end
if _p <= 18 then
_r[5] = _r[1]["X"]
end
if _p <= 20 then
_r[7] = 150
end
if _p <= 21 then
_r[8] = _u[5][1]
end
if _p <= 22 then
_r[8] = _r[8]["dir"]
end
if _p <= 24 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 25 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 26 then
_r[6] = _r[1]["Y"]
end
if _p <= 28 then
_r[5] = (_r[6] + 12.0)
end
if _p <= 29 then
_r[6] = {["scale"] = 2.6, ["fps"] = 9.0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 30 then
_r[8] = _u[5][1]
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
_r[2] = _u[6][1]
end
if _p <= 43 then
_r[2] = _r[2]["Shake"]
end
if _p <= 45 then
_r[3] = 4
end
if _p <= 46 then
_r[4] = 1
end
if _p <= 47 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = _u[14]
_c[1] = {_r[1]}
_c[2] = {_r[3]}
_c[3] = _u[8]
_c[4] = _u[15]
_c[5] = {_r[0]}
_c[6] = _u[2]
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
end
if _p <= 51 then
_s[4][1](_r[5], _r[6])
_t = 11
end
if _p <= 53 then
_s[4][1] = _u[4][1]
end
if _p <= 54 then
_r[5] = 0.55
end
if _p <= 55 then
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
if (_r[1] == 0.0) then
_p = 9
end
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
if not _r[1] then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[1] = _u[3][1]
end
if _p <= 11 then
_r[1] = _r[1]["ground"]
end
if _p <= 13 then
_r[2] = _r[0]
end
if _p <= 14 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 16 then
_r[4] = 1
end
if _p <= 17 then
_r[2] = 9
end
if _p <= 18 then
_r[3] = 1
end
if _p <= 19 then
do
for _v = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v4 = false
for _v8 = _r[4], _r[2], _r[3] do
_p = 20
_v4 = true
_r[4] = _v8
if _p <= 20 then
_r[5] = _u[4][1]
end
if _p <= 21 then
_r[7] = (_r[4] - 1.0)
end
if _p <= 22 then
_r[6] = (_r[7] * 0.07)
end
if _p <= 23 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Y"]
end
if _p <= 3 then
_r[2] = (_r[3] - 80.0)
end
if _p <= 4 then
_r[6] = _u[1][1]
end
if _p <= 5 then
_r[5] = (_r[6] - 1.0)
end
if _p <= 6 then
_r[4] = (_r[5] % 3.0)
end
if _p <= 7 then
_r[3] = (_r[4] * 60.0)
end
if _p <= 8 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 9 then
_r[2] = math["random"]
end
if _p <= 11 then
_r[3] = -12
end
if _p <= 12 then
_r[4] = 12
end
if _p <= 13 then
_r[2] = _r[2](_r[3], _r[4])
_t = 13
end
if _p <= 15 then
_r[0] = (_r[1] + _r[2])
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[2] = _r[2]["dir"]
end
if _p <= 19 then
_r[3] = 0
end
if _p <= 20 then
if not (_r[3] < _r[2]) then
_p = 24
end
end
if _p <= 22 then
_r[1] = -80
end
if _p <= 23 then
_p = 25
end
if _p <= 24 then
_r[1] = 1360
end
if _p <= 25 then
_r[3] = _u[2][1]
end
if _p <= 26 then
_r[3] = _r[3]["dir"]
end
if _p <= 28 then
_r[4] = 0
end
if _p <= 29 then
if not (_r[4] < _r[3]) then
_p = 33
end
end
if _p <= 31 then
_r[2] = 1360
end
if _p <= 32 then
_p = 34
end
if _p <= 33 then
_r[2] = -80
end
if _p <= 34 then
_r[3] = _u[3][1]
end
if _p <= 35 then
_r[3] = _r[3]["img"]
end
if _p <= 37 then
_r[4] = "hawk0"
end
if _p <= 38 then
_r[5] = _r[1]
end
if _p <= 39 then
_r[6] = _r[0]
end
if _p <= 40 then
_r[8] = _u[4][1]
end
if _p <= 41 then
_r[12] = _u[1][1]
end
if _p <= 42 then
_r[11] = (_r[12] % 2.0)
end
if _p <= 43 then
_r[10] = (_r[11] * 0.25)
end
if _p <= 44 then
_r[9] = (_r[10] + 0.75)
end
if _p <= 45 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 46 then
_r[8] = {["flip"] = 0, ["color"] = 0, ["z"] = 10.0}
end
if _p <= 47 then
_r[10] = _u[2][1]
end
if _p <= 48 then
_r[10] = _r[10]["dir"]
end
if _p <= 50 then
_r[11] = 0
end
if _p <= 51 then
if (_r[10] < _r[11]) then
_p = 54
end
end
if _p <= 53 then
_r[9] = false
_p = 55
end
if _p <= 54 then
_r[9] = true
end
if _p <= 55 then
_r[8]["flip"] = _r[9]
end
if _p <= 57 then
_r[11] = _u[1][1]
end
if _p <= 58 then
_r[10] = (_r[11] % 4.0)
end
if _p <= 59 then
if not (_r[10] == 0.0) then
_p = 63
end
end
if _p <= 61 then
_r[9] = _u[5][1]
end
if _p <= 62 then
if _r[9] then
_p = 64
end
end
if _p <= 63 then
_r[9] = _u[6][1]
end
if _p <= 64 then
_r[8]["color"] = _r[9]
end
if _p <= 66 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 68 then
_r[4] = _u[7][1]
end
if _p <= 69 then
_r[4] = _r[4]["Fly"]
end
if _p <= 71 then
_r[5] = _r[3]
end
if _p <= 72 then
_r[6] = _r[1]
end
if _p <= 73 then
_r[7] = _r[0]
end
if _p <= 74 then
_r[8] = _r[2]
end
if _p <= 75 then
_r[9] = (_r[0] - 30.0)
end
if _p <= 76 then
_r[10] = 0.75
end
if _p <= 77 then
_r[11] = {["fps"] = 20.0, ["frames"] = "hawk", ["nframes"] = 2.0, ["trail"] = 0, ["trailEvery"] = 2.0}
end
if _p <= 78 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = math["random"]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 4 then
_r[3] = 0.25
end
if _p <= 5 then
if not (_r[2] < _r[3]) then
_p = 23
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["Bits"]
end
if _p <= 10 then
_r[3] = _r[0]
end
if _p <= 11 then
_r[4] = _r[1]
end
if _p <= 12 then
_r[5] = {["n"] = 1.0, ["colors"] = 0, ["speed"] = 40.0}
end
if _p <= 13 then
_r[6] = {}
end
if _p <= 15 then
_r[7] = _u[1][1]
end
if _p <= 16 then
_r[8] = _u[2][1]
end
if _p <= 17 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 19 then
_r[5]["colors"] = _r[6]
end
if _p <= 21 then
_r[2](_r[3], _r[4], _r[5])
_t = 9
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[6]
_c[2] = _u[8]
end
end
if _p <= 79 then
end
if _p <= 80 then
end
if _p <= 81 then
end
if _p <= 82 then
_r[11]["trail"] = _r[12]
end
if _p <= 84 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 13
end
if _p <= 86 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
_c[2] = _u[5]
_c[3] = _u[3]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[8]
_c[7] = _u[9]
_c[8] = _u[10]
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
_r[5](_r[6], _r[7])
_t = 8
end
_r[4] = _v8 + _r[3]
end
if not _v4 then _p = 36 end
end
end
if _p <= 36 then
_r[4] = 1
end
if _p <= 37 then
_r[2] = 3
end
if _p <= 38 then
_r[3] = 1
end
if _p <= 39 then
do
for _v2 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v6 = false
for _v10 = _r[4], _r[2], _r[3] do
_p = 40
_v6 = true
_r[4] = _v10
if _p <= 40 then
_r[5] = _u[4][1]
end
if _p <= 41 then
_r[7] = (_r[4] * 0.12)
end
if _p <= 42 then
_r[6] = (_r[7] + 0.1)
end
if _p <= 43 then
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
_p = 44
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[3] = _u[3][1]
end
if _p <= 8 then
_r[2] = (_r[3] * 140.0)
end
if _p <= 9 then
_r[3] = 0
end
if _p <= 10 then
_r[4] = 0.35
end
if _p <= 11 then
_r[7] = _u[3][1]
end
if _p <= 12 then
_r[6] = (_r[7] * 0.1)
end
if _p <= 13 then
_r[5] = (_r[6] + 0.45)
end
if _p <= 14 then
_r[6] = _u[4][1]
end
if _p <= 15 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 17 then
if not _r[0] then
_p = 44
end
end
if _p <= 18 then
_r[1] = _u[5][1]
end
if _p <= 19 then
_r[3] = _u[6][1]
end
if _p <= 20 then
_r[4] = _u[1][1]
end
if _p <= 21 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 23 then
_r[3] = _r[3]["X"]
end
if _p <= 25 then
_r[6] = _u[3][1]
end
if _p <= 26 then
_r[5] = (_r[6] * 140.0)
end
if _p <= 27 then
_r[6] = _u[1][1]
end
if _p <= 28 then
_r[6] = _r[6]["dir"]
end
if _p <= 30 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 31 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 32 then
_r[3] = _u[6][1]
end
if _p <= 33 then
_r[4] = _u[1][1]
end
if _p <= 34 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 36 then
_r[3] = _r[3]["Y"]
end
if _p <= 38 then
_r[4] = _u[1][1]
end
if _p <= 39 then
_r[4] = _r[4]["dir"]
end
if _p <= 41 then
_r[5] = _u[4][1]
end
if _p <= 42 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[5]
_c[2] = _u[12]
_c[3] = {_r[4]}
_c[4] = _u[13]
_c[5] = _u[14]
_c[6] = _u[15]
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
end
if _p <= 51 then
_r[5](_r[6], _r[7])
_t = 8
end
_r[4] = _v10 + _r[3]
end
if not _v6 then _p = 54 end
end
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = _u[14]
_c[1] = {_r[1]}
_c[2] = {_r[3]}
_c[3] = _u[8]
_c[4] = _u[4]
_c[5] = {_r[0]}
_c[6] = _u[9]
_c[7] = _u[1]
_c[8] = _u[16]
_c[9] = _u[2]
_c[10] = _u[17]
_c[11] = _u[5]
_c[12] = _u[18]
_c[13] = _u[10]
_c[14] = _u[19]
_c[15] = _u[12]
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
_s[4][1](_r[5], _r[6])
_t = 11
end
if _p <= 74 then
_s[4][1] = _u[20][1]
end
if _p <= 75 then
_r[5] = _r[2]
end
if _p <= 76 then
_r[6] = _r[1]
end
if _p <= 77 then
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
for _v32, _v33 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v32
_r[6] = _v33
_r[4] = _v32
if _p <= 10 then
_r[7] = _u[0][1]
end
if _p <= 11 then
_r[8] = _r[6]
end
if _p <= 12 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 14 then
_r[8] = _u[1][1]
end
if _p <= 15 then
_r[9] = "slash_white"
end
if _p <= 16 then
_r[11] = _r[7]["X"]
end
if _p <= 18 then
_r[12] = math["random"]
end
if _p <= 20 then
_r[13] = -14
end
if _p <= 21 then
_r[14] = 14
end
if _p <= 22 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 24 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 25 then
_r[12] = _r[7]["Y"]
end
if _p <= 27 then
_r[13] = math["random"]
end
if _p <= 29 then
_r[14] = -20
end
if _p <= 30 then
_r[15] = 20
end
if _p <= 31 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 33 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 34 then
_r[12] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0}
end
if _p <= 35 then
_r[14] = _u[2][1]
end
if _p <= 36 then
_r[13] = (_r[14] * 0.8)
end
if _p <= 37 then
_r[12]["scale"] = _r[13]
end
if _p <= 39 then
_r[14] = _u[3][1]
end
if _p <= 40 then
_r[14] = _r[14]["dir"]
end
if _p <= 42 then
_r[15] = 0
end
if _p <= 43 then
if (_r[14] < _r[15]) then
_p = 46
end
end
if _p <= 45 then
_r[13] = false
_p = 47
end
if _p <= 46 then
_r[13] = true
end
if _p <= 47 then
_r[12]["flip"] = _r[13]
end
if _p <= 49 then
_r[14] = math["random"]
end
if _p <= 51 then
_r[15] = -50
end
if _p <= 52 then
_r[16] = 30
end
if _p <= 53 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 55 then
_r[15] = _u[3][1]
end
if _p <= 56 then
_r[15] = _r[15]["dir"]
end
if _p <= 58 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 59 then
_r[12]["rot"] = _r[13]
end
if _p <= 61 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 63 then
_r[8] = _u[4][1]
end
if _p <= 64 then
_r[9] = _r[7]["X"]
end
if _p <= 66 then
_r[10] = _r[7]["Y"]
end
if _p <= 68 then
_r[13] = _r[0]["k"]
end
if _p <= 70 then
_r[12] = (_r[13] % 2.0)
end
if _p <= 71 then
if not (_r[12] == 0.0) then
_p = 75
end
end
if _p <= 73 then
_r[11] = _u[5][1]
end
if _p <= 74 then
if _r[11] then
_p = 76
end
end
if _p <= 75 then
_r[11] = _u[6][1]
end
if _p <= 76 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
end
end
if _p <= 80 then
_r[2] = _u[7][1]
end
if _p <= 81 then
_r[2] = _r[2]["Shake"]
end
if _p <= 83 then
_r[4] = 4
end
if _p <= 84 then
_r[5] = _r[0]["k"]
end
if _p <= 86 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 87 then
_r[4] = 0.12
end
if _p <= 88 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 90 then
return
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[15]
_c[2] = _u[9]
_c[3] = {_r[0]}
_c[4] = _u[21]
_c[5] = _u[1]
_c[6] = _u[10]
_c[7] = _u[2]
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
end
if _p <= 83 then
end
if _p <= 84 then
end
if _p <= 85 then
end
if _p <= 86 then
_s[4][1](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 88 then
_s[4][1] = nil
end
if _p <= 89 then
_r[5] = ipairs
end
if _p <= 91 then
_r[6] = _r[2]
end
if _p <= 92 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 11
end
if _p <= 94 then
for _v30, _v31 in _r[5], _r[6], _r[7] do
_p = 95
_r[8] = _v30
_r[9] = _v31
_r[7] = _v30
if _p <= 95 then
_r[10] = _r[9]["i"]
end
if _p <= 97 then
if not _r[10] then
_p = 99
end
end
if _p <= 98 then
_s[4][1] = _r[9]
end
end
end
if _p <= 101 then
if not _s[4][1] then
_p = 155
end
end
if _p <= 102 then
_r[5] = _u[4][1]
end
if _p <= 103 then
_r[7] = _s[4][1]["t"]
end
if _p <= 105 then
_r[6] = (_r[7] - 0.28)
end
if _p <= 106 then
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
if not _r[0] then
_p = 28
end
end
if _p <= 8 then
_r[1] = _r[0]["alive"]
end
if _p <= 10 then
if not _r[1] then
_p = 28
end
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[2] = _u[4][1]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 15 then
if not _r[1] then
_p = 28
end
end
if _p <= 16 then
_r[1] = _u[5][1]
end
if _p <= 17 then
_r[2] = _u[4][1]
end
if _p <= 18 then
_r[3] = _r[0]
end
if _p <= 19 then
_r[4] = _u[6][1]
end
if _p <= 20 then
_r[1](_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 22 then
_r[1] = _u[7][1]
end
if _p <= 23 then
_r[2] = _u[4][1]
end
if _p <= 24 then
_r[3] = -10
end
if _p <= 25 then
_r[4] = 0
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _s[4]
_c[2] = {_r[1]}
_c[3] = _u[5]
_c[4] = {_r[0]}
_c[5] = _u[22]
_c[6] = _u[10]
_c[7] = _u[6]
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
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 117 then
_r[5] = _u[4][1]
end
if _p <= 118 then
_r[6] = _s[4][1]["t"]
end
if _p <= 120 then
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
_r[1] = _u[3][1]
end
if _p <= 8 then
_r[2] = _u[4][1]
end
if _p <= 9 then
_r[3] = 16
end
if _p <= 10 then
_r[4] = 0
end
if _p <= 11 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 13 then
if not _r[0] then
_p = 98
end
end
if _p <= 14 then
_r[1] = _u[5][1]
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
_p = 98
end
end
if _p <= 19 then
_r[1] = _u[6][1]
end
if _p <= 20 then
_r[2] = _r[0]
end
if _p <= 21 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 23 then
_r[2] = _u[7][1]
end
if _p <= 24 then
_r[3] = _u[4][1]
end
if _p <= 25 then
_r[4] = _r[1]
end
if _p <= 26 then
_r[5] = _u[8][1]
end
if _p <= 27 then
_r[6] = 300
end
if _p <= 28 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 30 then
_r[2] = _u[9][1]
end
if _p <= 31 then
_r[3] = "shock_white"
end
if _p <= 32 then
_r[4] = _r[1]["X"]
end
if _p <= 34 then
_r[5] = _r[1]["Y"]
end
if _p <= 36 then
_r[6] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 37 then
_r[8] = _u[10][1]
end
if _p <= 38 then
_r[7] = (_r[8] * 1.2)
end
if _p <= 39 then
_r[6]["scale"] = _r[7]
end
if _p <= 41 then
_r[8] = _u[4][1]
end
if _p <= 42 then
_r[8] = _r[8]["dir"]
end
if _p <= 44 then
_r[9] = 0
end
if _p <= 45 then
if (_r[8] < _r[9]) then
_p = 48
end
end
if _p <= 47 then
_r[7] = false
_p = 49
end
if _p <= 48 then
_r[7] = true
end
if _p <= 49 then
_r[6]["flip"] = _r[7]
end
if _p <= 51 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 53 then
_r[2] = _u[0][1]
end
if _p <= 54 then
_r[2] = _r[2]["glint"]
end
if _p <= 56 then
_r[3] = _r[1]["X"]
end
if _p <= 58 then
_r[4] = _r[1]["Y"]
end
if _p <= 60 then
_r[6] = _u[10][1]
end
if _p <= 61 then
_r[5] = (_r[6] * 2.4)
end
if _p <= 62 then
_r[6] = _u[11][1]
end
if _p <= 63 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 65 then
_r[2] = _u[12][1]
end
if _p <= 66 then
_r[3] = _r[1]["X"]
end
if _p <= 68 then
_r[4] = _r[1]["Y"]
end
if _p <= 70 then
_r[5] = _u[8][1]
end
if _p <= 71 then
_r[6] = true
end
if _p <= 72 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 74 then
_r[2] = _u[13][1]
end
if _p <= 75 then
_r[3] = _r[1]["X"]
end
if _p <= 77 then
_r[5] = _r[1]["Y"]
end
if _p <= 79 then
_r[4] = (_r[5] - 50.0)
end
if _p <= 80 then
_r[5] = 6
end
if _p <= 81 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 83 then
_r[2] = _u[14][1]
end
if _p <= 84 then
_r[2] = _r[2]["Flash"]
end
if _p <= 86 then
_r[3] = _u[8][1]
end
if _p <= 87 then
_r[4] = 0.15
end
if _p <= 88 then
_r[5] = 0.5
end
if _p <= 89 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 91 then
_r[2] = _u[14][1]
end
if _p <= 92 then
_r[2] = _r[2]["Shake"]
end
if _p <= 94 then
_r[3] = 10
end
if _p <= 95 then
_r[4] = 0.25
end
if _p <= 96 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 98 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _s[4]
_c[2] = {_r[1]}
_c[3] = _u[6]
_c[4] = {_r[0]}
_c[5] = _u[5]
_c[6] = _u[12]
_c[7] = _u[23]
_c[8] = _u[16]
_c[9] = _u[15]
_c[10] = _u[9]
_c[11] = _u[1]
_c[12] = _u[21]
_c[13] = _u[11]
_c[14] = _u[2]
end
end
if _p <= 121 then
end
if _p <= 122 then
end
if _p <= 123 then
end
if _p <= 124 then
end
if _p <= 125 then
end
if _p <= 126 then
end
if _p <= 127 then
end
if _p <= 128 then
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
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 138 then
_r[5] = _u[4][1]
end
if _p <= 139 then
_r[7] = _s[4][1]["t"]
end
if _p <= 141 then
_r[6] = (_r[7] + 0.3)
end
if _p <= 142 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = 0.2
end
if _p <= 9 then
_r[0](_r[1], _r[2])
_t = 13
end
if _p <= 11 then
_r[0] = ipairs
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[1] = _r[1]["Alive"]
end
if _p <= 16 then
_r[2] = _u[1][1]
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
for _v20, _v21 in _r[0], _r[1], _r[2] do
_p = 22
_r[3] = _v20
_r[4] = _v21
_r[2] = _v20
if _p <= 22 then
_r[5] = _u[4][1]
end
if _p <= 23 then
_r[6] = _r[4]
end
if _p <= 24 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 26 then
_r[6] = _u[5][1]
end
if _p <= 27 then
_r[6] = _r[6]["glint"]
end
if _p <= 29 then
_r[7] = _r[5]["X"]
end
if _p <= 31 then
_r[9] = _r[5]["Y"]
end
if _p <= 33 then
_r[8] = (_r[9] - 20.0)
end
if _p <= 34 then
_r[10] = _u[6][1]
end
if _p <= 35 then
_r[9] = (_r[10] * 1.6)
end
if _p <= 36 then
_r[10] = _u[7][1]
end
if _p <= 37 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 39 then
_r[6] = _u[8][1]
end
if _p <= 40 then
_r[6] = _r[6]["Bits"]
end
if _p <= 42 then
_r[7] = _r[5]["X"]
end
if _p <= 44 then
_r[8] = _r[5]["Y"]
end
if _p <= 46 then
_r[9] = {["n"] = 5.0, ["colors"] = 0, ["speed"] = 100.0, ["gravity"] = -200.0}
end
if _p <= 47 then
_r[10] = {}
end
if _p <= 49 then
_r[11] = _u[7][1]
end
if _p <= 50 then
_r[12] = _u[9][1]
end
if _p <= 51 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 53 then
_r[9]["colors"] = _r[10]
end
if _p <= 55 then
_r[6](_r[7], _r[8], _r[9])
_t = 13
end
end
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
_c[2] = _u[24]
_c[3] = _u[25]
_c[4] = _u[12]
_c[5] = _u[8]
_c[6] = _u[9]
_c[7] = _u[1]
_c[8] = _u[2]
_c[9] = _u[16]
end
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
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 155 then
_s[4] = {_s[4][1]}
end
if _p <= 156 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[32]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[11]}
_c[5] = {_r[19]}
_c[6] = {_r[12]}
_c[7] = {_r[14]}
_c[8] = {_r[2]}
_c[9] = {_r[8]}
_c[10] = {_r[31]}
_c[11] = {_r[42]}
_c[12] = {_r[15]}
_c[13] = {_r[3]}
_c[14] = {_r[41]}
_c[15] = {_r[20]}
_c[16] = {_r[10]}
_c[17] = {_r[33]}
_c[18] = {_r[27]}
_c[19] = {_r[30]}
_c[20] = {_r[13]}
_c[21] = {_r[24]}
_c[22] = {_r[25]}
_c[23] = {_r[43]}
_c[24] = {_r[26]}
_c[25] = {_r[4]}
end
_r[7]["wh_charge"] = _r[44]
do
local _c = {}
_r[44] = (function(_u)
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
_r[5] = 0
_r[6] = (_r[2] - 0.32)
_r[4] = math["max"]
_r[4] = _r[4](_r[5], _r[6])
_t = 7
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
_p = 80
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
_p = 80
end
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[2] = -4
end
if _p <= 13 then
_r[3] = -6
end
if _p <= 14 then
_r[0](_r[1], _r[2], _r[3])
_t = 10
end
if _p <= 16 then
_r[2] = _u[4][1]
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
_r[2] = _r[2](_r[3])
_t = 10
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
_t = 10
end
if _p <= 25 then
_r[2] = _u[6][1]
end
if _p <= 26 then
_r[2] = _r[2]["glint"]
end
if _p <= 28 then
_r[3] = _r[0]["X"]
end
if _p <= 30 then
_r[4] = _r[0]["Y"]
end
if _p <= 32 then
_r[6] = _u[7][1]
end
if _p <= 33 then
_r[5] = (_r[6] * 1.2)
end
if _p <= 34 then
_r[6] = _u[8][1]
end
if _p <= 35 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 37 then
_r[2] = _u[9][1]
end
if _p <= 38 then
_r[3] = "vortex_purple"
end
if _p <= 39 then
_r[4] = _r[1]["X"]
end
if _p <= 41 then
_r[5] = _r[1]["Y"]
end
if _p <= 43 then
_r[6] = {["scale"] = 0, ["z"] = 9.0, ["color"] = 0}
end
if _p <= 44 then
_r[8] = _u[7][1]
end
if _p <= 45 then
_r[7] = (_r[8] * 0.55)
end
if _p <= 46 then
_r[6]["scale"] = _r[7]
end
if _p <= 48 then
_r[7] = _u[10][1]
end
if _p <= 49 then
_r[6]["color"] = _r[7]
end
if _p <= 51 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 53 then
_r[2] = _u[11][1]
end
if _p <= 54 then
_r[2] = _r[2]["Ring"]
end
if _p <= 56 then
_r[3] = _r[1]["X"]
end
if _p <= 58 then
_r[4] = _r[1]["Y"]
end
if _p <= 60 then
_r[5] = _u[8][1]
end
if _p <= 61 then
_r[6] = 70
end
if _p <= 62 then
_r[7] = 8
end
if _p <= 63 then
_r[8] = 0.3
end
if _p <= 64 then
_r[9] = {["z"] = 9.0}
end
if _p <= 65 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 67 then
_r[2] = _u[6][1]
end
if _p <= 68 then
_r[2] = _r[2]["charge"]
end
if _p <= 70 then
_r[3] = _r[1]["X"]
end
if _p <= 72 then
_r[4] = _r[1]["Y"]
end
if _p <= 74 then
_r[5] = _u[10][1]
end
if _p <= 75 then
_r[6] = 0.25
end
if _p <= 76 then
_r[7] = 8
end
if _p <= 77 then
_r[8] = 90
end
if _p <= 78 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 80 then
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
_c[9] = _u[9]
_c[10] = _u[10]
_c[11] = _u[11]
end
_r[3](_r[4], _r[5])
_t = 7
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
_p = 57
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
_r[2] = "shock_purple"
end
if _p <= 17 then
_r[3] = _r[0]["X"]
end
if _p <= 19 then
_r[4] = _r[0]["Y"]
end
if _p <= 21 then
_r[5] = {["scale"] = 0}
end
if _p <= 22 then
_r[7] = _u[6][1]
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
_r[1] = _u[5][1]
end
if _p <= 29 then
_r[2] = "orb_black"
end
if _p <= 30 then
_r[3] = _r[0]["X"]
end
if _p <= 32 then
_r[4] = _r[0]["Y"]
end
if _p <= 34 then
_r[5] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 35 then
_r[7] = _u[6][1]
end
if _p <= 36 then
_r[6] = (_r[7] * 0.35)
end
if _p <= 37 then
_r[5]["scale"] = _r[6]
end
if _p <= 39 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 41 then
_r[1] = _u[7][1]
end
if _p <= 42 then
_r[2] = _r[0]["X"]
end
if _p <= 44 then
_r[3] = _r[0]["Y"]
end
if _p <= 46 then
_r[4] = _u[8][1]
end
if _p <= 47 then
_r[5] = true
end
if _p <= 48 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 50 then
_r[1] = _u[9][1]
end
if _p <= 51 then
_r[1] = _r[1]["Shake"]
end
if _p <= 53 then
_r[2] = 4
end
if _p <= 54 then
_r[3] = 0.1
end
if _p <= 55 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = {_r[1]}
_c[4] = _u[5]
_c[5] = _u[9]
_c[6] = _u[7]
_c[7] = _u[12]
_c[8] = _u[8]
_c[9] = _u[11]
end
_r[3](_r[4], _r[5])
_t = 7
return
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[11]}
_c[2] = {_r[19]}
_c[3] = {_r[12]}
_c[4] = {_r[14]}
_c[5] = {_r[15]}
_c[6] = {_r[2]}
_c[7] = {_r[8]}
_c[8] = {_r[34]}
_c[9] = {_r[20]}
_c[10] = {_r[35]}
_c[11] = {_r[1]}
_c[12] = {_r[24]}
end
_r[6]["wd_warp"] = _r[44]
do
local _c = {}
_r[44] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _s = {[7] = {}}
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
_r[3] = _u[0][1]
_r[4] = _r[0]
_r[5] = "BLACK ECLIPSE"
_r[6] = _u[1][1]
_s[7][1] = 32
_r[3](_r[4], _r[5], _r[6], _s[7][1])
_t = 12
_r[3] = _u[2][1]
_r[3] = _r[3]["Tint"]
_r[4] = _u[3][1]
_r[5] = 0
_r[6] = 0
_s[7][1] = 0
_r[4] = _r[4](_r[5], _r[6], _s[7][1])
_t = 12
_r[5] = 0.55
_r[6] = 3.4
_r[3](_r[4], _r[5], _r[6])
_t = 12
_r[3] = _u[4][1]
_r[4] = _r[1]
_r[3] = _r[3](_r[4])
_t = 12
_r[4] = _u[5][1]
_r[4] = _r[4]["ground"]
_r[5] = _r[3]
_r[4] = _r[4](_r[5])
_t = 12
_r[5] = _r[4]["X"]
_r[6] = 150
_s[7][1] = nil
_r[8] = _u[6][1]
_r[9] = 0.1
do
local _c = {}
_r[10] = (function(_u)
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
_p = 44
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
_r[3] = -22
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
_r[2] = "vortex_purple"
end
if _p <= 17 then
_r[3] = _r[0]["X"]
end
if _p <= 19 then
_r[4] = _r[0]["Y"]
end
if _p <= 21 then
_r[5] = {["scale"] = 0, ["loops"] = 2.0, ["z"] = 9.0, ["color"] = 0}
end
if _p <= 22 then
_r[7] = _u[5][1]
end
if _p <= 23 then
_r[6] = (_r[7] * 0.9)
end
if _p <= 24 then
_r[5]["scale"] = _r[6]
end
if _p <= 26 then
_r[6] = _u[6][1]
end
if _p <= 27 then
_r[5]["color"] = _r[6]
end
if _p <= 29 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 31 then
_r[1] = _u[7][1]
end
if _p <= 32 then
_r[1] = _r[1]["charge"]
end
if _p <= 34 then
_r[2] = _r[0]["X"]
end
if _p <= 36 then
_r[3] = _r[0]["Y"]
end
if _p <= 38 then
_r[4] = _u[8][1]
end
if _p <= 39 then
_r[5] = 0.5
end
if _p <= 40 then
_r[6] = 10
end
if _p <= 41 then
_r[7] = 120
end
if _p <= 42 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[0]}
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = _u[10]
_c[5] = _u[11]
_c[6] = _u[12]
_c[7] = _u[5]
_c[8] = _u[13]
end
_r[8](_r[9], _r[10])
_t = 12
_r[8] = _u[6][1]
_r[9] = 0.35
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
_r[0] = _r[0]["HasBlend"]
end
if _p <= 3 then
_r[1] = "sig_eclipse"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 6 then
if not _r[0] then
_p = 42
end
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[1] = "sig_eclipse"
end
if _p <= 9 then
_r[2] = _u[3][1]
end
if _p <= 10 then
_r[3] = 150
end
if _p <= 11 then
_r[4] = {["scale"] = 3.6, ["z"] = 9.0, ["from"] = 0.0, ["to"] = 8.0, ["fps"] = 3.6, ["keep"] = true}
end
if _p <= 12 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 9
end
if _p <= 14 then
_u[1][1] = _r[0]
end
if _p <= 15 then
_r[0] = _u[4][1]
end
if _p <= 16 then
_r[0] = _r[0]["charge"]
end
if _p <= 18 then
_r[1] = _u[3][1]
end
if _p <= 19 then
_r[2] = 150
end
if _p <= 20 then
_r[3] = _u[5][1]
end
if _p <= 21 then
_r[4] = 1
end
if _p <= 22 then
_r[5] = 16
end
if _p <= 23 then
_r[6] = 220
end
if _p <= 24 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 26 then
_r[0] = _u[6][1]
end
if _p <= 27 then
_r[0] = _r[0]["Shake"]
end
if _p <= 29 then
_r[1] = 4
end
if _p <= 30 then
_r[2] = 1
end
if _p <= 31 then
_r[0](_r[1], _r[2])
_t = 9
end
if _p <= 33 then
_r[0] = _u[7][1]
end
if _p <= 34 then
_r[1] = 2.65
end
if _p <= 35 then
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
_t = 5
end
if _p <= 11 then
_r[0] = _u[1][1]
end
if _p <= 12 then
_r[1] = "sig_eclipse"
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[3] = 150
end
if _p <= 15 then
_r[4] = {["scale"] = 3.6, ["z"] = 9.0, ["from"] = 9.0, ["to"] = 11.0, ["fps"] = 8.0}
end
if _p <= 16 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
end
if _p <= 18 then
_u[0][1] = _r[0]
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
end
if _p <= 36 then
end
if _p <= 37 then
end
if _p <= 38 then
end
if _p <= 39 then
_r[0](_r[1], _r[2])
_t = 9
end
if _p <= 41 then
return
end
if _p <= 42 then
_r[0] = _u[2][1]
end
if _p <= 43 then
_r[1] = "orb_black"
end
if _p <= 44 then
_r[2] = _u[3][1]
end
if _p <= 45 then
_r[3] = 150
end
if _p <= 46 then
_r[4] = {["scale"] = 0, ["z"] = 9.0, ["loops"] = 12.0, ["color"] = 0}
end
if _p <= 47 then
_r[6] = _u[8][1]
end
if _p <= 48 then
_r[5] = (_r[6] * 1.6)
end
if _p <= 49 then
_r[4]["scale"] = _r[5]
end
if _p <= 51 then
_r[5] = _u[9][1]
end
if _p <= 52 then
_r[6] = 26
end
if _p <= 53 then
_r[7] = 8
end
if _p <= 54 then
_r[8] = 30
end
if _p <= 55 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 57 then
_r[4]["color"] = _r[5]
end
if _p <= 59 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 9
end
if _p <= 61 then
_u[1][1] = _r[0]
end
if _p <= 62 then
_r[2] = 0
end
if _p <= 63 then
_r[0] = 7
end
if _p <= 64 then
_r[1] = 1
end
if _p <= 65 then
do
for _v3 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v7 = false
for _v11 = _r[2], _r[0], _r[1] do
_p = 66
_v7 = true
_r[2] = _v11
if _p <= 66 then
_r[3] = _u[7][1]
end
if _p <= 67 then
_r[4] = (_r[2] * 0.36)
end
if _p <= 68 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["Ring"]
_r[1] = _u[1][1]
_r[2] = 150
_r[3] = _u[2][1]
_r[4] = 60
_r[5] = 150
_r[6] = 0.5
_r[7] = {["z"] = 8.0}
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[3]
_c[2] = _u[5]
end
end
if _p <= 69 then
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
_r[3](_r[4], _r[5])
_t = 9
end
_r[2] = _v11 + _r[1]
end
if not _v7 then _p = 75 end
end
end
if _p <= 75 then
_r[0] = _u[4][1]
end
if _p <= 76 then
_r[0] = _r[0]["charge"]
end
if _p <= 78 then
_r[1] = _u[3][1]
end
if _p <= 79 then
_r[2] = 150
end
if _p <= 80 then
_r[3] = _u[5][1]
end
if _p <= 81 then
_r[4] = 1
end
if _p <= 82 then
_r[5] = 16
end
if _p <= 83 then
_r[6] = 220
end
if _p <= 84 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 86 then
_r[0] = _u[6][1]
end
if _p <= 87 then
_r[0] = _r[0]["Shake"]
end
if _p <= 89 then
_r[1] = 4
end
if _p <= 90 then
_r[2] = 1
end
if _p <= 91 then
_r[0](_r[1], _r[2])
_t = 9
end
if _p <= 93 then
return
end
end
end)(_c)
_c[0] = _u[14]
_c[1] = _s[7]
_c[2] = _u[10]
_c[3] = {_r[5]}
_c[4] = _u[5]
_c[5] = _u[1]
_c[6] = _u[2]
_c[7] = _u[6]
_c[8] = _u[11]
_c[9] = _u[3]
end
_r[8](_r[9], _r[10])
_t = 12
_r[8] = _u[15][1]
_r[9] = _r[2]
_r[10] = _r[1]
do
local _c = {}
_r[11] = (function(_u)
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
for _v24, _v25 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v24
_r[6] = _v25
_r[4] = _v24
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
_r[8] = _r[0]["t"]
end
if _p <= 12 then
_r[9] = 1.9
end
if _p <= 13 then
if not (_r[8] < _r[9]) then
_p = 71
end
end
if _p <= 15 then
_r[8] = _u[1][1]
end
if _p <= 16 then
_r[9] = "crackle_blackred"
end
if _p <= 17 then
_r[10] = _r[7]["X"]
end
if _p <= 19 then
_r[12] = _r[7]["Y"]
end
if _p <= 21 then
_r[11] = (_r[12] - 10.0)
end
if _p <= 22 then
_r[12] = {["scale"] = 0, ["loops"] = 2.0, ["z"] = 9.0}
end
if _p <= 23 then
_r[14] = _u[2][1]
end
if _p <= 24 then
_r[13] = (_r[14] * 0.7)
end
if _p <= 25 then
_r[12]["scale"] = _r[13]
end
if _p <= 27 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 18
end
if _p <= 29 then
_r[8] = _u[3][1]
end
if _p <= 30 then
_r[8] = _r[8]["line"]
end
if _p <= 32 then
_r[9] = _u[4][1]
end
if _p <= 33 then
_r[10] = 150
end
if _p <= 34 then
_r[11] = _r[7]["X"]
end
if _p <= 36 then
_r[12] = _r[7]["Y"]
end
if _p <= 38 then
_r[13] = _u[2][1]
end
if _p <= 39 then
_r[14] = _u[5][1]
end
if _p <= 40 then
_r[15] = 0.15
end
if _p <= 41 then
_r[16] = 8
end
if _p <= 42 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 18
end
if _p <= 44 then
_r[8] = _u[6][1]
end
if _p <= 45 then
_r[9] = _r[6]
end
if _p <= 46 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 48 then
_r[9] = _u[3][1]
end
if _p <= 49 then
_r[9] = _r[9]["shout"]
end
if _p <= 51 then
_r[10] = _r[8]["X"]
end
if _p <= 53 then
_r[12] = _r[8]["Y"]
end
if _p <= 55 then
_r[11] = (_r[12] - 26.0)
end
if _p <= 56 then
_r[12] = "BRANDED"
end
if _p <= 57 then
_r[13] = _u[5][1]
end
if _p <= 58 then
_r[14] = 16
end
if _p <= 59 then
_r[15] = 0.7
end
if _p <= 60 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 18
end
if _p <= 62 then
_r[9] = _u[7][1]
end
if _p <= 63 then
_r[10] = _r[7]["X"]
end
if _p <= 65 then
_r[11] = _r[7]["Y"]
end
if _p <= 67 then
_r[12] = _u[5][1]
end
if _p <= 68 then
_r[9](_r[10], _r[11], _r[12])
_t = 18
end
if _p <= 70 then
_p = 196
end
if _p <= 71 then
_r[8] = _r[0]["t"]
end
if _p <= 73 then
_r[9] = 2.8
end
if _p <= 74 then
if not (_r[8] < _r[9]) then
_p = 129
end
end
if _p <= 76 then
_r[8] = _u[1][1]
end
if _p <= 77 then
_r[9] = "vortex_purple"
end
if _p <= 78 then
_r[11] = _r[7]["X"]
end
if _p <= 80 then
_r[12] = math["random"]
end
if _p <= 82 then
_r[13] = -16
end
if _p <= 83 then
_r[14] = 16
end
if _p <= 84 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 86 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 87 then
_r[12] = _r[7]["Y"]
end
if _p <= 89 then
_r[13] = math["random"]
end
if _p <= 91 then
_r[14] = -16
end
if _p <= 92 then
_r[15] = 16
end
if _p <= 93 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 95 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 96 then
_r[12] = {["scale"] = 0, ["z"] = 9.0, ["color"] = 0}
end
if _p <= 97 then
_r[14] = _u[2][1]
end
if _p <= 98 then
_r[13] = (_r[14] * 0.45)
end
if _p <= 99 then
_r[12]["scale"] = _r[13]
end
if _p <= 101 then
_r[13] = _u[8][1]
end
if _p <= 102 then
_r[12]["color"] = _r[13]
end
if _p <= 104 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 18
end
if _p <= 106 then
_r[8] = _u[9][1]
end
if _p <= 107 then
_r[8] = _r[8]["Ring"]
end
if _p <= 109 then
_r[9] = _r[7]["X"]
end
if _p <= 111 then
_r[10] = _r[7]["Y"]
end
if _p <= 113 then
_r[11] = _u[10][1]
end
if _p <= 114 then
_r[12] = 60
end
if _p <= 115 then
_r[13] = 6
end
if _p <= 116 then
_r[14] = 0.2
end
if _p <= 117 then
_r[15] = {["z"] = 9.0}
end
if _p <= 118 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 18
end
if _p <= 120 then
_r[8] = _u[7][1]
end
if _p <= 121 then
_r[9] = _r[7]["X"]
end
if _p <= 123 then
_r[10] = _r[7]["Y"]
end
if _p <= 125 then
_r[11] = _u[10][1]
end
if _p <= 126 then
_r[8](_r[9], _r[10], _r[11])
_t = 18
end
if _p <= 128 then
_p = 196
end
if _p <= 129 then
_r[8] = _u[11][1]
end
if _p <= 130 then
_r[9] = "bolt_blackred"
end
if _p <= 131 then
_r[10] = _u[4][1]
end
if _p <= 132 then
_r[11] = 180
end
if _p <= 133 then
_r[12] = _r[7]["X"]
end
if _p <= 135 then
_r[13] = _r[7]["Y"]
end
if _p <= 137 then
_r[15] = _u[2][1]
end
if _p <= 138 then
_r[14] = (_r[15] * 1.1)
end
if _p <= 139 then
_r[16] = _r[7]["X"]
end
if _p <= 141 then
_r[17] = _u[4][1]
end
if _p <= 142 then
if not (_r[17] <= _r[16]) then
_p = 146
end
end
if _p <= 144 then
_r[15] = 1
end
if _p <= 145 then
_p = 147
end
if _p <= 146 then
_r[15] = -1
end
if _p <= 147 then
_r[16] = {["z"] = 9.0}
end
if _p <= 148 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 18
end
if _p <= 150 then
_r[8] = _u[1][1]
end
if _p <= 151 then
_r[9] = "blast_black"
end
if _p <= 152 then
_r[10] = _r[7]["X"]
end
if _p <= 154 then
_r[11] = _r[7]["Y"]
end
if _p <= 156 then
_r[12] = {["scale"] = 0, ["z"] = 9.0, ["color"] = 0}
end
if _p <= 157 then
_r[14] = _u[2][1]
end
if _p <= 158 then
_r[13] = (_r[14] * 0.85)
end
if _p <= 159 then
_r[12]["scale"] = _r[13]
end
if _p <= 161 then
_r[13] = _u[12][1]
end
if _p <= 162 then
_r[14] = 120
end
if _p <= 163 then
_r[15] = 30
end
if _p <= 164 then
_r[16] = 70
end
if _p <= 165 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 18
end
if _p <= 167 then
_r[12]["color"] = _r[13]
end
if _p <= 169 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 18
end
if _p <= 171 then
_r[8] = _u[1][1]
end
if _p <= 172 then
_r[9] = "blast_purple"
end
if _p <= 173 then
_r[10] = _r[7]["X"]
end
if _p <= 175 then
_r[11] = _r[7]["Y"]
end
if _p <= 177 then
_r[12] = {["scale"] = 0, ["z"] = 9.0, ["color"] = 0}
end
if _p <= 178 then
_r[14] = _u[2][1]
end
if _p <= 179 then
_r[13] = (_r[14] * 0.45)
end
if _p <= 180 then
_r[12]["scale"] = _r[13]
end
if _p <= 182 then
_r[13] = _u[10][1]
end
if _p <= 183 then
_r[12]["color"] = _r[13]
end
if _p <= 185 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 18
end
if _p <= 187 then
_r[8] = _u[7][1]
end
if _p <= 188 then
_r[9] = _r[7]["X"]
end
if _p <= 190 then
_r[10] = _r[7]["Y"]
end
if _p <= 192 then
_r[11] = _u[5][1]
end
if _p <= 193 then
_r[12] = true
end
if _p <= 194 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 18
end
end
end
if _p <= 198 then
_r[2] = _r[0]["t"]
end
if _p <= 200 then
_r[3] = 2.8
end
if _p <= 201 then
if not (_r[3] <= _r[2]) then
_p = 219
end
end
if _p <= 203 then
_r[2] = _u[9][1]
end
if _p <= 204 then
_r[2] = _r[2]["Flash"]
end
if _p <= 206 then
_r[3] = _u[5][1]
end
if _p <= 207 then
_r[4] = 0.25
end
if _p <= 208 then
_r[5] = 0.55
end
if _p <= 209 then
_r[2](_r[3], _r[4], _r[5])
_t = 18
end
if _p <= 211 then
_r[2] = _u[9][1]
end
if _p <= 212 then
_r[2] = _r[2]["Shake"]
end
if _p <= 214 then
_r[3] = 16
end
if _p <= 215 then
_r[4] = 0.4
end
if _p <= 216 then
_r[2](_r[3], _r[4])
_t = 18
end
if _p <= 218 then
return
end
if _p <= 219 then
_r[2] = _u[9][1]
end
if _p <= 220 then
_r[2] = _r[2]["Shake"]
end
if _p <= 222 then
_r[4] = 5
end
if _p <= 223 then
_r[6] = _r[0]["k"]
end
if _p <= 225 then
_r[5] = (_r[6] or 1.0)
end
if _p <= 226 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 227 then
_r[4] = 0.12
end
if _p <= 228 then
_r[2](_r[3], _r[4])
_t = 18
end
if _p <= 230 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[10]
_c[2] = _u[11]
_c[3] = _u[5]
_c[4] = {_r[5]}
_c[5] = _u[1]
_c[6] = _u[16]
_c[7] = _u[17]
_c[8] = _u[13]
_c[9] = _u[2]
_c[10] = _u[12]
_c[11] = _u[18]
_c[12] = _u[3]
end
_r[8](_r[9], _r[10], _r[11])
_t = 12
_r[8] = _u[6][1]
_r[9] = 3.2
do
local _c = {}
_r[10] = (function(_u)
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
_t = 4
end
if _p <= 11 then
_r[0] = _u[1][1]
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[2] = 0
end
if _p <= 14 then
_r[3] = 0
end
if _p <= 15 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = _s[7]
_c[1] = _u[8]
_c[2] = {_r[0]}
end
_r[8](_r[9], _r[10])
_t = 12
_s[7] = {_s[7][1]}
return
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[41]}
_c[5] = {_r[2]}
_c[6] = {_r[11]}
_c[7] = {_r[19]}
_c[8] = {_r[12]}
_c[9] = {_r[15]}
_c[10] = {_r[20]}
_c[11] = {_r[8]}
_c[12] = {_r[34]}
_c[13] = {_r[35]}
_c[14] = {_r[3]}
_c[15] = {_r[13]}
_c[16] = {_r[17]}
_c[17] = {_r[24]}
_c[18] = {_r[29]}
end
_r[7]["wd_eclipse"] = _r[44]
do
local _c = {}
_r[44] = (function(_u)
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
_r[7] = _u[7][1]
_r[6]["lineColor"] = _r[7]
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[20]}
_c[2] = {_r[8]}
_c[3] = {_r[36]}
_c[4] = {_r[24]}
_c[5] = {_r[16]}
_c[6] = {_r[28]}
_c[7] = {_r[37]}
_c[8] = {_r[1]}
end
_r[6]["bs_cleave"] = _r[44]
do
local _c = {}
_r[44] = (function(_u)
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
_r[5] = "HUNDRED FOE SLAYER!"
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[7] = 28
end
if _p <= 5 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 15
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
_r[6] = 0
end
if _p <= 13 then
_r[7] = 6
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 15
end
if _p <= 16 then
_r[5] = 0.25
end
if _p <= 17 then
_r[6] = 3.2
end
if _p <= 18 then
_r[3](_r[4], _r[5], _r[6])
_t = 15
end
if _p <= 20 then
_r[3] = _u[4][1]
end
if _p <= 21 then
_r[3] = _r[3]["HasBlend"]
end
if _p <= 23 then
_r[4] = "sig_cannon_blast"
end
if _p <= 24 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 26 then
_r[4] = _u[4][1]
end
if _p <= 27 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 29 then
_r[5] = "sig_great_cuts"
end
if _p <= 30 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 32 then
_r[5] = _u[5][1]
end
if _p <= 33 then
_r[6] = 0.84
end
if _p <= 34 then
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
_t = 9
end
if _p <= 6 then
if not _r[0] then
_p = 30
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
_t = 9
end
if _p <= 11 then
_r[1] = _u[4][1]
end
if _p <= 12 then
_r[2] = "sig_cannon_blast"
end
if _p <= 13 then
_r[3] = _r[0]["X"]
end
if _p <= 15 then
_r[4] = _r[0]["Y"]
end
if _p <= 17 then
_r[5] = {["scale"] = 1.7, ["fps"] = 12.0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 18 then
_r[7] = _u[2][1]
end
if _p <= 19 then
_r[7] = _r[7]["dir"]
end
if _p <= 21 then
_r[8] = 0
end
if _p <= 22 then
if (_r[7] < _r[8]) then
_p = 25
end
end
if _p <= 24 then
_r[6] = false
_p = 26
end
if _p <= 25 then
_r[6] = true
end
if _p <= 26 then
_r[5]["flip"] = _r[6]
end
if _p <= 28 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[6]
_c[2] = {_r[0]}
_c[3] = _u[7]
_c[4] = _u[8]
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
end
if _p <= 40 then
_r[5](_r[6], _r[7])
_t = 15
end
if _p <= 42 then
_r[5] = _u[5][1]
end
if _p <= 43 then
_r[6] = 2.03
end
if _p <= 44 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 4 then
_r[1] = _u[2][1]
end
if _p <= 5 then
if not _r[1] then
_p = 35
end
end
if _p <= 6 then
_r[1] = (#_r[0])
end
if _p <= 7 then
_r[2] = 0
end
if _p <= 8 then
if not (_r[2] < _r[1]) then
_p = 35
end
end
if _p <= 10 then
_r[1] = _u[3][1]
end
if _p <= 11 then
_r[1] = _r[1]["center"]
end
if _p <= 13 then
_r[2] = _r[0]
end
if _p <= 14 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 16 then
_r[2] = _u[4][1]
end
if _p <= 17 then
_r[3] = "sig_great_cuts"
end
if _p <= 18 then
_r[4] = _r[1]["X"]
end
if _p <= 20 then
_r[5] = _r[1]["Y"]
end
if _p <= 22 then
_r[6] = {["scale"] = 2.0, ["fps"] = 13.6, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 23 then
_r[8] = _u[5][1]
end
if _p <= 24 then
_r[8] = _r[8]["dir"]
end
if _p <= 26 then
_r[9] = 0
end
if _p <= 27 then
if (_r[8] < _r[9]) then
_p = 30
end
end
if _p <= 29 then
_r[7] = false
_p = 31
end
if _p <= 30 then
_r[7] = true
end
if _p <= 31 then
_r[6]["flip"] = _r[7]
end
if _p <= 33 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[1]}
_c[2] = {_r[4]}
_c[3] = _u[10]
_c[4] = _u[8]
_c[5] = {_r[0]}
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
_r[5](_r[6], _r[7])
_t = 15
end
if _p <= 53 then
_r[5] = _r[2][1]
end
if _p <= 54 then
if not _r[5] then
_p = 63
end
end
if _p <= 55 then
_r[6] = _u[10][1]
end
if _p <= 56 then
_r[6] = _r[6]["stepTarget"]
end
if _p <= 58 then
_r[7] = _r[5]
end
if _p <= 59 then
_r[8] = _r[1]
end
if _p <= 60 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 62 then
if _r[6] then
_p = 64
end
end
if _p <= 63 then
_r[6] = _r[1][1]
end
if _p <= 64 then
_r[7] = _u[5][1]
end
if _p <= 65 then
_r[8] = 0.3
end
if _p <= 66 then
do
local _c = {}
_r[9] = (function(_u)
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
_p = 22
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
_t = 4
end
if _p <= 9 then
if not _r[0] then
_p = 22
end
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[3] = _u[4][1]
end
if _p <= 14 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 16 then
_r[0] = _u[5][1]
end
if _p <= 17 then
_r[1] = _u[1][1]
end
if _p <= 18 then
_r[2] = -6
end
if _p <= 19 then
_r[3] = 0
end
if _p <= 20 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
_c[2] = {_r[6]}
_c[3] = _u[11]
_c[4] = _u[12]
_c[5] = _u[13]
end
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
_r[7](_r[8], _r[9])
_t = 15
end
if _p <= 75 then
_r[7] = _u[5][1]
end
if _p <= 76 then
_r[8] = 0.6
end
if _p <= 77 then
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
_r[5] = 0.28
end
if _p <= 18 then
_r[6] = 8
end
if _p <= 19 then
_r[7] = 70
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
_c[0] = _u[6]
_c[1] = {_r[0]}
_c[2] = _u[7]
_c[3] = _u[10]
_c[4] = _u[14]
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
end
if _p <= 83 then
_r[7](_r[8], _r[9])
_t = 15
end
if _p <= 85 then
_r[7] = _u[15][1]
end
if _p <= 86 then
_r[8] = _r[2]
end
if _p <= 87 then
_r[9] = _r[1]
end
if _p <= 88 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = _r[0]["t"]
end
if _p <= 2 then
_r[3] = 1.2
end
if _p <= 3 then
if not (_r[2] < _r[3]) then
_p = 111
end
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[4] = -14
end
if _p <= 8 then
_r[5] = 0
end
if _p <= 9 then
_r[2](_r[3], _r[4], _r[5])
_t = 18
end
if _p <= 11 then
_r[2] = ipairs
end
if _p <= 13 then
_r[3] = _r[1]
end
if _p <= 14 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 18
end
if _p <= 16 then
for _v18, _v19 in _r[2], _r[3], _r[4] do
_p = 17
_r[5] = _v18
_r[6] = _v19
_r[4] = _v18
if _p <= 17 then
_r[7] = _u[2][1]
end
if _p <= 18 then
_r[8] = _r[6]
end
if _p <= 19 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 21 then
_r[8] = _u[3][1]
end
if _p <= 22 then
if _r[8] then
_p = 70
end
end
if _p <= 23 then
_r[8] = _u[4][1]
end
if _p <= 24 then
_r[9] = "blast_orange"
end
if _p <= 25 then
_r[11] = _r[7]["X"]
end
if _p <= 27 then
_r[13] = 20
end
if _p <= 28 then
_r[14] = _u[1][1]
end
if _p <= 29 then
_r[14] = _r[14]["dir"]
end
if _p <= 31 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 32 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 33 then
_r[11] = _r[7]["Y"]
end
if _p <= 35 then
_r[12] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 36 then
_r[14] = _u[5][1]
end
if _p <= 37 then
_r[13] = (_r[14] * 1.1)
end
if _p <= 38 then
_r[12]["scale"] = _r[13]
end
if _p <= 40 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 18
end
if _p <= 42 then
_r[8] = _u[4][1]
end
if _p <= 43 then
_r[9] = "smoke_white"
end
if _p <= 44 then
_r[11] = _r[7]["X"]
end
if _p <= 46 then
_r[13] = 70
end
if _p <= 47 then
_r[14] = _u[1][1]
end
if _p <= 48 then
_r[14] = _r[14]["dir"]
end
if _p <= 50 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 51 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 52 then
_r[12] = _r[7]["Y"]
end
if _p <= 54 then
_r[11] = (_r[12] + 10.0)
end
if _p <= 55 then
_r[12] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 56 then
_r[14] = _u[5][1]
end
if _p <= 57 then
_r[13] = (_r[14] * 0.8)
end
if _p <= 58 then
_r[12]["scale"] = _r[13]
end
if _p <= 60 then
_r[13] = _u[6][1]
end
if _p <= 61 then
_r[14] = 140
end
if _p <= 62 then
_r[15] = 130
end
if _p <= 63 then
_r[16] = 130
end
if _p <= 64 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 18
end
if _p <= 66 then
_r[12]["color"] = _r[13]
end
if _p <= 68 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 18
end
if _p <= 70 then
_r[8] = _u[7][1]
end
if _p <= 71 then
_r[8] = _r[8]["boom"]
end
if _p <= 73 then
_r[9] = _r[7]["X"]
end
if _p <= 75 then
_r[10] = _r[7]["Y"]
end
if _p <= 77 then
_r[12] = _u[5][1]
end
if _p <= 78 then
_r[11] = (_r[12] * 1.4)
end
if _p <= 79 then
_r[8](_r[9], _r[10], _r[11])
_t = 18
end
end
end
if _p <= 83 then
_r[2] = _u[8][1]
end
if _p <= 84 then
_r[2] = _r[2]["Flash"]
end
if _p <= 86 then
_r[3] = _u[6][1]
end
if _p <= 87 then
_r[4] = 255
end
if _p <= 88 then
_r[5] = 200
end
if _p <= 89 then
_r[6] = 120
end
if _p <= 90 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 18
end
if _p <= 92 then
_r[4] = 0.15
end
if _p <= 93 then
_r[5] = 0.45
end
if _p <= 94 then
_r[2](_r[3], _r[4], _r[5])
_t = 18
end
if _p <= 96 then
_r[2] = _u[8][1]
end
if _p <= 97 then
_r[2] = _r[2]["Shake"]
end
if _p <= 99 then
_r[3] = 12
end
if _p <= 100 then
_r[4] = 0.25
end
if _p <= 101 then
_r[2](_r[3], _r[4])
_t = 18
end
if _p <= 103 then
_r[2] = _u[9][1]
end
if _p <= 104 then
_r[3] = 0.12
end
if _p <= 105 then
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
_r[2] = 0
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
end
end
if _p <= 106 then
end
if _p <= 107 then
end
if _p <= 108 then
_r[2](_r[3], _r[4])
_t = 18
end
if _p <= 110 then
return
end
if _p <= 111 then
_r[2] = _r[0]["t"]
end
if _p <= 113 then
_r[3] = 2
end
if _p <= 114 then
if not (_r[2] < _r[3]) then
_p = 158
end
end
if _p <= 116 then
_r[2] = ipairs
end
if _p <= 118 then
_r[3] = _r[1]
end
if _p <= 119 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 18
end
if _p <= 121 then
for _v14, _v15 in _r[2], _r[3], _r[4] do
_p = 122
_r[5] = _v14
_r[6] = _v15
_r[4] = _v14
if _p <= 122 then
_r[7] = _u[2][1]
end
if _p <= 123 then
_r[8] = _r[6]
end
if _p <= 124 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 126 then
_r[8] = _u[10][1]
end
if _p <= 127 then
_r[10] = _r[7]["X"]
end
if _p <= 129 then
_r[11] = math["random"]
end
if _p <= 131 then
_r[12] = -12
end
if _p <= 132 then
_r[13] = 12
end
if _p <= 133 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 135 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 136 then
_r[11] = _r[7]["Y"]
end
if _p <= 138 then
_r[12] = math["random"]
end
if _p <= 140 then
_r[13] = -18
end
if _p <= 141 then
_r[14] = 18
end
if _p <= 142 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 144 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 145 then
_r[11] = _u[11][1]
end
if _p <= 146 then
_r[8](_r[9], _r[10], _r[11])
_t = 18
end
end
end
if _p <= 150 then
_r[2] = _u[8][1]
end
if _p <= 151 then
_r[2] = _r[2]["Shake"]
end
if _p <= 153 then
_r[3] = 3
end
if _p <= 154 then
_r[4] = 0.08
end
if _p <= 155 then
_r[2](_r[3], _r[4])
_t = 18
end
if _p <= 157 then
return
end
if _p <= 158 then
_r[2] = ipairs
end
if _p <= 160 then
_r[3] = _r[1]
end
if _p <= 161 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 18
end
if _p <= 163 then
for _v16, _v17 in _r[2], _r[3], _r[4] do
_p = 164
_r[5] = _v16
_r[6] = _v17
_r[4] = _v16
if _p <= 164 then
_r[7] = _u[2][1]
end
if _p <= 165 then
_r[8] = _r[6]
end
if _p <= 166 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 168 then
_r[8] = _u[12][1]
end
if _p <= 169 then
if _r[8] then
_p = 214
end
end
if _p <= 170 then
_r[8] = _u[4][1]
end
if _p <= 171 then
_r[9] = "slash_white"
end
if _p <= 172 then
_r[10] = _r[7]["X"]
end
if _p <= 174 then
_r[11] = _r[7]["Y"]
end
if _p <= 176 then
_r[12] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0}
end
if _p <= 177 then
_r[14] = _u[5][1]
end
if _p <= 178 then
_r[13] = (_r[14] * 1.5)
end
if _p <= 179 then
_r[12]["scale"] = _r[13]
end
if _p <= 181 then
_r[16] = _r[0]["k"]
end
if _p <= 183 then
_r[15] = (_r[16] % 2.0)
end
if _p <= 184 then
if (_r[15] == 0.0) then
_p = 187
end
end
if _p <= 186 then
_r[14] = false
_p = 188
end
if _p <= 187 then
_r[14] = true
end
if _p <= 188 then
_r[16] = _u[1][1]
end
if _p <= 189 then
_r[16] = _r[16]["dir"]
end
if _p <= 191 then
_r[17] = 0
end
if _p <= 192 then
if (_r[17] < _r[16]) then
_p = 195
end
end
if _p <= 194 then
_r[15] = false
_p = 196
end
if _p <= 195 then
_r[15] = true
end
if _p <= 196 then
if (_r[14] == _r[15]) then
_p = 199
end
end
if _p <= 198 then
_r[13] = false
_p = 200
end
if _p <= 199 then
_r[13] = true
end
if _p <= 200 then
_r[12]["flip"] = _r[13]
end
if _p <= 202 then
_r[16] = _r[0]["k"]
end
if _p <= 204 then
_r[15] = (_r[16] * 37.0)
end
if _p <= 205 then
_r[14] = (_r[15] % 60.0)
end
if _p <= 206 then
_r[13] = (_r[14] - 30.0)
end
if _p <= 207 then
_r[12]["rot"] = _r[13]
end
if _p <= 209 then
_r[13] = _u[11][1]
end
if _p <= 210 then
_r[12]["color"] = _r[13]
end
if _p <= 212 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 18
end
if _p <= 214 then
_r[8] = _u[8][1]
end
if _p <= 215 then
_r[8] = _r[8]["Bits"]
end
if _p <= 217 then
_r[9] = _r[7]["X"]
end
if _p <= 219 then
_r[10] = _r[7]["Y"]
end
if _p <= 221 then
_r[11] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 220.0}
end
if _p <= 222 then
_r[12] = {}
end
if _p <= 224 then
_r[13] = _u[13][1]
end
if _p <= 225 then
_r[14] = _u[14][1]
end
if _p <= 226 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 228 then
_r[11]["colors"] = _r[12]
end
if _p <= 230 then
_r[8](_r[9], _r[10], _r[11])
_t = 18
end
if _p <= 232 then
_r[8] = _u[10][1]
end
if _p <= 233 then
_r[9] = _r[7]["X"]
end
if _p <= 235 then
_r[10] = _r[7]["Y"]
end
if _p <= 237 then
_r[11] = _u[13][1]
end
if _p <= 238 then
_r[13] = _r[0]["k"]
end
if _p <= 240 then
if (_r[13] == 3.0) then
_p = 243
end
end
if _p <= 242 then
_r[12] = false
_p = 244
end
if _p <= 243 then
_r[12] = true
end
if _p <= 244 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 18
end
end
end
if _p <= 248 then
_r[2] = _r[0]["k"]
end
if _p <= 250 then
if not (_r[2] == 3.0) then
_p = 267
end
end
if _p <= 252 then
_r[2] = _u[7][1]
end
if _p <= 253 then
_r[2] = _r[2]["ground"]
end
if _p <= 255 then
_r[3] = _r[1]
end
if _p <= 256 then
_r[2] = _r[2](_r[3])
_t = 18
end
if _p <= 258 then
_r[3] = _u[15][1]
end
if _p <= 259 then
_r[4] = _r[2]["X"]
end
if _p <= 261 then
_r[5] = _r[2]["Y"]
end
if _p <= 263 then
_r[6] = 1
end
if _p <= 264 then
_r[7] = _u[16][1]
end
if _p <= 265 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 18
end
if _p <= 267 then
_r[2] = _u[8][1]
end
if _p <= 268 then
_r[2] = _r[2]["Shake"]
end
if _p <= 270 then
_r[4] = 8
end
if _p <= 271 then
_r[6] = _r[0]["k"]
end
if _p <= 273 then
_r[5] = (_r[6] * 2.0)
end
if _p <= 274 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 275 then
_r[4] = 0.2
end
if _p <= 276 then
_r[2](_r[3], _r[4])
_t = 18
end
if _p <= 278 then
return
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[0]}
_c[2] = _u[16]
_c[3] = {_r[3]}
_c[4] = _u[8]
_c[5] = _u[17]
_c[6] = _u[3]
_c[7] = _u[10]
_c[8] = _u[2]
_c[9] = _u[5]
_c[10] = _u[18]
_c[11] = _u[19]
_c[12] = {_r[4]}
_c[13] = _u[1]
_c[14] = _u[20]
_c[15] = _u[21]
_c[16] = _u[12]
end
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
end
if _p <= 99 then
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
_r[7](_r[8], _r[9], _r[10])
_t = 15
end
if _p <= 108 then
_r[7] = ipairs
end
if _p <= 110 then
_r[8] = _r[2]
end
if _p <= 111 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 15
end
if _p <= 113 then
for _v12, _v13 in _r[7], _r[8], _r[9] do
_p = 114
_r[10] = _v12
_r[11] = _v13
_r[9] = _v12
if _p <= 114 then
_r[12] = _r[11]["t"]
end
if _p <= 116 then
_r[13] = 1.2
end
if _p <= 117 then
if not (_r[13] <= _r[12]) then
_p = 141
end
end
if _p <= 119 then
_r[12] = _r[11]["t"]
end
if _p <= 121 then
_r[13] = 2
end
if _p <= 122 then
if not (_r[12] < _r[13]) then
_p = 141
end
end
if _p <= 124 then
_r[12] = _u[5][1]
end
if _p <= 125 then
_r[14] = _r[11]["t"]
end
if _p <= 127 then
_r[13] = (_r[14] - 0.1)
end
if _p <= 128 then
do
local _c = {}
_r[14] = (function(_u)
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
_t = 13
end
if _p <= 7 then
_r[1] = _u[3][1]
end
if _p <= 8 then
_r[2] = _u[4][1]
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 13
end
if _p <= 11 then
if not _r[1] then
_p = 57
end
end
if _p <= 12 then
if not _r[0] then
_p = 57
end
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1] = _r[1](_r[2])
_t = 13
end
if _p <= 17 then
if not _r[1] then
_p = 57
end
end
if _p <= 18 then
_r[3] = _u[5][1]
end
if _p <= 19 then
_r[4] = _u[4][1]
end
if _p <= 20 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 22 then
_r[1] = _r[3]
end
if _p <= 23 then
_r[2] = _u[6][1]
end
if _p <= 24 then
_r[3] = _r[0]
end
if _p <= 25 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 27 then
_r[3] = _u[7][1]
end
if _p <= 28 then
_r[4] = _u[4][1]
end
if _p <= 29 then
_r[5] = -4
end
if _p <= 30 then
_r[6] = 0
end
if _p <= 31 then
_r[3](_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 33 then
_r[3] = _u[0][1]
end
if _p <= 34 then
_r[3] = _r[3]["shot"]
end
if _p <= 36 then
_r[4] = "arrow"
end
if _p <= 37 then
_r[5] = _r[1]["X"]
end
if _p <= 39 then
_r[7] = _r[1]["Y"]
end
if _p <= 41 then
_r[6] = (_r[7] - 10.0)
end
if _p <= 42 then
_r[7] = _r[2]["X"]
end
if _p <= 44 then
_r[8] = _r[2]["Y"]
end
if _p <= 46 then
_r[9] = 0.1
end
if _p <= 47 then
_r[10] = {["scale"] = 0, ["color"] = 0, ["rot"] = true}
end
if _p <= 48 then
_r[12] = _u[8][1]
end
if _p <= 49 then
_r[11] = (_r[12] * 1.3)
end
if _p <= 50 then
_r[10]["scale"] = _r[11]
end
if _p <= 52 then
_r[11] = _u[9][1]
end
if _p <= 53 then
_r[10]["color"] = _r[11]
end
if _p <= 55 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[11]}
_c[2] = {_r[1]}
_c[3] = _u[6]
_c[4] = {_r[0]}
_c[5] = _u[7]
_c[6] = _u[16]
_c[7] = _u[13]
_c[8] = _u[17]
_c[9] = _u[19]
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
_r[12](_r[13], _r[14])
_t = 15
end
end
end
if _p <= 143 then
_r[7] = _u[5][1]
end
if _p <= 144 then
_r[8] = 2
end
if _p <= 145 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 6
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
_r[2] = 8
end
if _p <= 8 then
_r[3] = -4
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
_r[2] = _r[0]["X"]
end
if _p <= 18 then
_r[3] = _r[0]["Y"]
end
if _p <= 20 then
_r[4] = _u[1][1]
end
if _p <= 21 then
_r[4] = _r[4]["dir"]
end
if _p <= 23 then
_r[5] = _u[5][1]
end
if _p <= 24 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
_c[2] = _u[13]
_c[3] = _u[16]
_c[4] = _u[22]
_c[5] = _u[12]
end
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
_r[7](_r[8], _r[9])
_t = 15
end
if _p <= 154 then
_r[7] = _u[5][1]
end
if _p <= 155 then
_r[8] = 2.75
end
if _p <= 156 then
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
_r[2] = 0
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 4
_r[0] = _u[2][1]
_r[1] = _u[1][1]
_r[2] = 0.22
_r[0](_r[1], _r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[0]}
_c[2] = _u[23]
end
end
if _p <= 157 then
end
if _p <= 158 then
end
if _p <= 159 then
end
if _p <= 160 then
_r[7](_r[8], _r[9])
_t = 15
end
if _p <= 162 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[39]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[3]}
_c[5] = {_r[11]}
_c[6] = {_r[19]}
_c[7] = {_r[14]}
_c[8] = {_r[20]}
_c[9] = {_r[41]}
_c[10] = {_r[2]}
_c[11] = {_r[25]}
_c[12] = {_r[37]}
_c[13] = {_r[12]}
_c[14] = {_r[38]}
_c[15] = {_r[13]}
_c[16] = {_r[15]}
_c[17] = {_r[8]}
_c[18] = {_r[24]}
_c[19] = {_r[36]}
_c[20] = {_r[40]}
_c[21] = {_r[28]}
_c[22] = {_r[30]}
_c[23] = {_r[26]}
end
_r[7]["bs_hundred"] = _r[44]
do
local _c = {}
_r[44] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 4 then
if not _r[2] then
_p = 27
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
_t = 9
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[3] = _r[3]["glint"]
end
if _p <= 12 then
_r[5] = _r[2]["X"]
end
if _p <= 14 then
_r[7] = 18
end
if _p <= 15 then
_r[8] = _r[0]["dir"]
end
if _p <= 17 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 18 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 19 then
_r[6] = _r[2]["Y"]
end
if _p <= 21 then
_r[5] = (_r[6] + 16.0)
end
if _p <= 22 then
_r[7] = _u[3][1]
end
if _p <= 23 then
_r[6] = (_r[7] * 1.1)
end
if _p <= 24 then
_r[7] = _u[4][1]
end
if _p <= 25 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 27 then
_r[2] = _u[5][1]
end
if _p <= 28 then
_r[3] = _r[0]
end
if _p <= 29 then
_r[4] = _r[1]
end
if _p <= 30 then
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
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["dir"]
end
if _p <= 11 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 12 then
_r[3] = _u[1][1]
end
if _p <= 13 then
_r[4] = "slash_blackred"
end
if _p <= 14 then
_r[5] = _r[1]["X"]
end
if _p <= 16 then
_r[7] = _r[1]["Y"]
end
if _p <= 18 then
if not (_r[0] == 3.0) then
_p = 22
end
end
if _p <= 20 then
_r[8] = 10
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[8] = 0
end
if _p <= 23 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 24 then
_r[7] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0}
end
if _p <= 25 then
_r[9] = _u[2][1]
end
if _p <= 26 then
if not (_r[0] == 3.0) then
_p = 30
end
end
if _p <= 28 then
_r[10] = 1.4
end
if _p <= 29 then
_p = 31
end
if _p <= 30 then
_r[10] = 1
end
if _p <= 31 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 32 then
_r[7]["scale"] = _r[8]
end
if _p <= 34 then
_r[9] = _u[0][1]
end
if _p <= 35 then
_r[9] = _r[9]["dir"]
end
if _p <= 37 then
_r[10] = 0
end
if _p <= 38 then
if (_r[9] < _r[10]) then
_p = 41
end
end
if _p <= 40 then
_r[8] = false
_p = 42
end
if _p <= 41 then
_r[8] = true
end
if _p <= 42 then
_r[7]["flip"] = _r[8]
end
if _p <= 44 then
_r[7]["rot"] = _r[2]
end
if _p <= 46 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 48 then
_r[3] = _u[3][1]
end
if _p <= 49 then
_r[4] = _r[1]["X"]
end
if _p <= 51 then
_r[5] = _r[1]["Y"]
end
if _p <= 53 then
_r[6] = _u[4][1]
end
if _p <= 54 then
if (_r[0] == 3.0) then
_p = 57
end
end
if _p <= 56 then
_r[7] = false
_p = 58
end
if _p <= 57 then
_r[7] = true
end
if _p <= 58 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 60 then
_r[3] = _u[5][1]
end
if _p <= 61 then
_r[3] = _r[3]["Bits"]
end
if _p <= 63 then
_r[4] = _r[1]["X"]
end
if _p <= 65 then
_r[5] = _r[1]["Y"]
end
if _p <= 67 then
_r[6] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 180.0}
end
if _p <= 68 then
_r[7] = {}
end
if _p <= 70 then
_r[8] = _u[4][1]
end
if _p <= 71 then
_r[9] = _u[6][1]
end
if _p <= 72 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 74 then
_r[6]["colors"] = _r[7]
end
if _p <= 76 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 78 then
if not (_r[0] == 3.0) then
_p = 87
end
end
if _p <= 80 then
_r[3] = _u[5][1]
end
if _p <= 81 then
_r[3] = _r[3]["Shake"]
end
if _p <= 83 then
_r[4] = 7
end
if _p <= 84 then
_r[5] = 0.15
end
if _p <= 85 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[6]
_c[2] = _u[3]
_c[3] = _u[7]
_c[4] = _u[4]
_c[5] = _u[8]
_c[6] = _u[9]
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
_r[6] = {["lineColor"] = 0, ["inT"] = 0.14}
end
if _p <= 39 then
_r[7] = _u[4][1]
end
if _p <= 40 then
_r[6]["lineColor"] = _r[7]
end
if _p <= 42 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 44 then
_r[2] = _u[10][1]
end
if _p <= 45 then
_r[3] = 0.1
end
if _p <= 46 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = -50
_r[3] = 0
_r[4] = 0.25
_r[5] = 0.45
_r[6] = _u[2][1]
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[0]}
_c[2] = _u[4]
end
end
if _p <= 47 then
end
if _p <= 48 then
end
if _p <= 49 then
end
if _p <= 50 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[17]}
_c[2] = {_r[2]}
_c[3] = {_r[8]}
_c[4] = {_r[39]}
_c[5] = {_r[23]}
_c[6] = {_r[20]}
_c[7] = {_r[24]}
_c[8] = {_r[1]}
_c[9] = {_r[40]}
_c[10] = {_r[11]}
_c[11] = {_r[27]}
end
_r[6]["bd_frenzy"] = _r[44]
do
local _c = {}
_r[44] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[4] = {}}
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
_s[4][1] = _r[0]
end
if _p <= 2 then
_r[5] = "BEAST ARMOR FRENZY!"
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[7] = 30
end
if _p <= 5 then
_r[3](_s[4][1], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[3] = _r[3]["Tint"]
end
if _p <= 10 then
_s[4][1] = _u[3][1]
end
if _p <= 11 then
_r[5] = 60
end
if _p <= 12 then
_r[6] = 0
end
if _p <= 13 then
_r[7] = 8
end
if _p <= 14 then
_s[4][1] = _s[4][1](_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 16 then
_r[5] = 0.4
end
if _p <= 17 then
_r[6] = 3.4
end
if _p <= 18 then
_r[3](_s[4][1], _r[5], _r[6])
_t = 13
end
if _p <= 20 then
_r[3] = _u[4][1]
end
if _p <= 21 then
_s[4][1] = 0.1
end
if _p <= 22 then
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
_p = 87
end
end
if _p <= 5 then
_r[3] = _u[2][1]
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 9 then
_r[0] = _r[3]
end
if _p <= 10 then
_r[3] = _u[3][1]
end
if _p <= 11 then
_r[4] = _u[1][1]
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 14 then
_r[1] = _r[3]
end
if _p <= 15 then
_r[2] = _u[4][1]
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 19 then
_r[3] = _u[5][1]
end
if _p <= 20 then
_r[3] = _r[3]["glint"]
end
if _p <= 22 then
_r[5] = _r[0]["X"]
end
if _p <= 24 then
_r[7] = 18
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
_r[6] = _r[0]["Y"]
end
if _p <= 32 then
_r[5] = (_r[6] + 16.0)
end
if _p <= 33 then
_r[7] = _u[6][1]
end
if _p <= 34 then
_r[6] = (_r[7] * 2.0)
end
if _p <= 35 then
_r[7] = _u[7][1]
end
if _p <= 36 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 38 then
_r[3] = _u[8][1]
end
if _p <= 39 then
_r[4] = "crackle_blackred"
end
if _p <= 40 then
_r[5] = _r[1]["X"]
end
if _p <= 42 then
_r[6] = _r[1]["Y"]
end
if _p <= 44 then
_r[7] = {["scale"] = 0, ["loops"] = 4.0, ["z"] = 9.0}
end
if _p <= 45 then
_r[9] = _u[6][1]
end
if _p <= 46 then
_r[8] = (_r[9] * 0.9)
end
if _p <= 47 then
_r[7]["scale"] = _r[8]
end
if _p <= 49 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 51 then
_r[3] = _u[8][1]
end
if _p <= 52 then
_r[4] = "flame_black"
end
if _p <= 53 then
_r[5] = _r[2]["X"]
end
if _p <= 55 then
_r[6] = _r[2]["Y"]
end
if _p <= 57 then
_r[7] = {["scale"] = 0, ["color"] = 0, ["loops"] = 2.0, ["alpha"] = 0.2}
end
if _p <= 58 then
_r[9] = _u[6][1]
end
if _p <= 59 then
_r[8] = (_r[9] * 1.1)
end
if _p <= 60 then
_r[7]["scale"] = _r[8]
end
if _p <= 62 then
_r[8] = _u[7][1]
end
if _p <= 63 then
_r[7]["color"] = _r[8]
end
if _p <= 65 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 67 then
_r[3] = _u[5][1]
end
if _p <= 68 then
_r[3] = _r[3]["charge"]
end
if _p <= 70 then
_r[4] = _r[1]["X"]
end
if _p <= 72 then
_r[5] = _r[1]["Y"]
end
if _p <= 74 then
_r[6] = _u[7][1]
end
if _p <= 75 then
_r[7] = 0.6
end
if _p <= 76 then
_r[8] = 14
end
if _p <= 77 then
_r[9] = 140
end
if _p <= 78 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 80 then
_r[3] = _u[9][1]
end
if _p <= 81 then
_r[3] = _r[3]["Shake"]
end
if _p <= 83 then
_r[4] = 6
end
if _p <= 84 then
_r[5] = 0.7
end
if _p <= 85 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 87 then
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
_c[6] = _u[10]
_c[7] = _u[1]
_c[8] = _u[11]
_c[9] = _u[2]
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
_r[3](_s[4][1], _r[5])
_t = 13
end
if _p <= 35 then
_r[3] = _u[4][1]
end
if _p <= 36 then
_s[4][1] = 0.55
end
if _p <= 37 then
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
_p = 31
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
_r[4] = "RRRAAAAGH!!"
end
if _p <= 18 then
_r[5] = _u[4][1]
end
if _p <= 19 then
_r[6] = 30
end
if _p <= 20 then
_r[7] = 0.9
end
if _p <= 21 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 23 then
_r[1] = _u[5][1]
end
if _p <= 24 then
_r[1] = _r[1]["Flash"]
end
if _p <= 26 then
_r[2] = _u[4][1]
end
if _p <= 27 then
_r[3] = 0.15
end
if _p <= 28 then
_r[4] = 0.35
end
if _p <= 29 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[12]
_c[3] = _u[9]
_c[4] = _u[1]
_c[5] = _u[2]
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
_r[3](_s[4][1], _r[5])
_t = 13
end
if _p <= 46 then
_r[3] = {}
end
if _p <= 48 then
_s[4][1] = nil
end
if _p <= 49 then
_r[5] = ipairs
end
if _p <= 51 then
_r[6] = _r[2]
end
if _p <= 52 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 13
end
if _p <= 54 then
for _v22, _v23 in _r[5], _r[6], _r[7] do
_p = 55
_r[8] = _v22
_r[9] = _v23
_r[7] = _v22
if _p <= 55 then
_r[10] = _r[9]["i"]
end
if _p <= 57 then
if not _r[10] then
_p = 60
end
end
if _p <= 58 then
_s[4][1] = _r[9]
end
if _p <= 59 then
_p = 67
end
if _p <= 60 then
end
if _p <= 62 then
_r[11] = _r[3]
end
if _p <= 63 then
_r[12] = _r[9]
end
if _p <= 64 then
_r[10] = table["insert"]
end
if _p <= 66 then
_r[10](_r[11], _r[12])
_t = 13
end
end
end
if _p <= 69 then
_r[5] = ipairs
end
if _p <= 71 then
_r[6] = _r[3]
end
if _p <= 72 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 13
end
if _p <= 74 then
for _v26, _v27 in _r[5], _r[6], _r[7] do
_p = 75
_r[8] = _v26
_r[9] = _v27
_r[7] = _v26
if _p <= 75 then
_r[10] = _u[4][1]
end
if _p <= 76 then
_r[12] = _r[9]["t"]
end
if _p <= 78 then
_r[11] = (_r[12] - 0.05)
end
if _p <= 79 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _u[2][1]
end
if _p <= 5 then
_r[2] = _u[3][1]
end
if _p <= 6 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 8 then
if not _r[1] then
_p = 45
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
_p = 45
end
end
if _p <= 13 then
_r[1] = _u[4][1]
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[3] = 0
end
if _p <= 16 then
_r[4] = 0
end
if _p <= 17 then
_r[5] = 0.3
end
if _p <= 18 then
_r[6] = 0.4
end
if _p <= 19 then
_r[7] = _u[5][1]
end
if _p <= 20 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 22 then
_r[1] = _u[6][1]
end
if _p <= 23 then
_r[2] = _u[3][1]
end
if _p <= 24 then
_r[7] = _u[7][1]
end
if _p <= 25 then
_r[6] = (_r[7] - 1.0)
end
if _p <= 26 then
_r[7] = (#_r[0])
end
if _p <= 27 then
_r[5] = (_r[6] % _r[7])
end
if _p <= 28 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 29 then
_r[3] = _r[0][_r[4]]
end
if _p <= 30 then
_r[4] = _u[5][1]
end
if _p <= 31 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 33 then
_r[1] = _u[8][1]
end
if _p <= 34 then
_r[2] = _u[3][1]
end
if _p <= 35 then
_r[5] = _u[7][1]
end
if _p <= 36 then
_r[4] = (_r[5] % 2.0)
end
if _p <= 37 then
if not (_r[4] == 0.0) then
_p = 41
end
end
if _p <= 39 then
_r[3] = 12
end
if _p <= 40 then
_p = 42
end
if _p <= 41 then
_r[3] = -8
end
if _p <= 42 then
_r[4] = 0
end
if _p <= 43 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[1]}
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = _u[14]
_c[5] = _u[1]
_c[6] = _u[15]
_c[7] = {_r[8]}
_c[8] = _u[16]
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
end
if _p <= 89 then
_r[10](_r[11], _r[12])
_t = 13
end
end
end
if _p <= 93 then
_r[5] = _u[17][1]
end
if _p <= 94 then
_r[6] = _r[2]
end
if _p <= 95 then
_r[7] = _r[1]
end
if _p <= 96 then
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
_r[2] = _r[0]["i"]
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
for _v32, _v33 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v32
_r[6] = _v33
_r[4] = _v32
if _p <= 10 then
_r[7] = _u[0][1]
end
if _p <= 11 then
_r[8] = _r[6]
end
if _p <= 12 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 14 then
_r[8] = _u[1][1]
end
if _p <= 15 then
_r[8] = _r[8]["HasBlend"]
end
if _p <= 17 then
_r[9] = "sig_beast_cleave"
end
if _p <= 18 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 20 then
if not _r[8] then
_p = 64
end
end
if _p <= 21 then
_r[8] = _u[2][1]
end
if _p <= 22 then
_r[9] = "sig_beast_cleave"
end
if _p <= 23 then
_r[11] = _r[7]["X"]
end
if _p <= 25 then
_r[12] = math["random"]
end
if _p <= 27 then
_r[13] = -16
end
if _p <= 28 then
_r[14] = 16
end
if _p <= 29 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 31 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 32 then
_r[12] = _r[7]["Y"]
end
if _p <= 34 then
_r[13] = math["random"]
end
if _p <= 36 then
_r[14] = -20
end
if _p <= 37 then
_r[15] = 20
end
if _p <= 38 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 40 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 41 then
_r[12] = {["scale"] = 1.7, ["flip"] = 0, ["rot"] = 0, ["z"] = 9.0}
end
if _p <= 42 then
_r[14] = math["random"]
end
if _p <= 44 then
_r[14] = _r[14]()
_t = 16
end
if _p <= 46 then
_r[15] = 0.5
end
if _p <= 47 then
if (_r[14] < _r[15]) then
_p = 50
end
end
if _p <= 49 then
_r[13] = false
_p = 51
end
if _p <= 50 then
_r[13] = true
end
if _p <= 51 then
_r[12]["flip"] = _r[13]
end
if _p <= 53 then
_r[13] = math["random"]
end
if _p <= 55 then
_r[14] = -80
end
if _p <= 56 then
_r[15] = 80
end
if _p <= 57 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 59 then
_r[12]["rot"] = _r[13]
end
if _p <= 61 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 63 then
_p = 110
end
if _p <= 64 then
_r[8] = _u[2][1]
end
if _p <= 65 then
_r[9] = "slash_blackred"
end
if _p <= 66 then
_r[11] = _r[7]["X"]
end
if _p <= 68 then
_r[12] = math["random"]
end
if _p <= 70 then
_r[13] = -16
end
if _p <= 71 then
_r[14] = 16
end
if _p <= 72 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 74 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 75 then
_r[12] = _r[7]["Y"]
end
if _p <= 77 then
_r[13] = math["random"]
end
if _p <= 79 then
_r[14] = -20
end
if _p <= 80 then
_r[15] = 20
end
if _p <= 81 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 83 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 84 then
_r[12] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0}
end
if _p <= 85 then
_r[14] = _u[3][1]
end
if _p <= 86 then
_r[13] = (_r[14] * 1.1)
end
if _p <= 87 then
_r[12]["scale"] = _r[13]
end
if _p <= 89 then
_r[14] = math["random"]
end
if _p <= 91 then
_r[14] = _r[14]()
_t = 16
end
if _p <= 93 then
_r[15] = 0.5
end
if _p <= 94 then
if (_r[14] < _r[15]) then
_p = 97
end
end
if _p <= 96 then
_r[13] = false
_p = 98
end
if _p <= 97 then
_r[13] = true
end
if _p <= 98 then
_r[12]["flip"] = _r[13]
end
if _p <= 100 then
_r[13] = math["random"]
end
if _p <= 102 then
_r[14] = -80
end
if _p <= 103 then
_r[15] = 80
end
if _p <= 104 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 106 then
_r[12]["rot"] = _r[13]
end
if _p <= 108 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 110 then
_r[8] = _u[4][1]
end
if _p <= 111 then
_r[8] = _r[8]["Bits"]
end
if _p <= 113 then
_r[9] = _r[7]["X"]
end
if _p <= 115 then
_r[10] = _r[7]["Y"]
end
if _p <= 117 then
_r[11] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 200.0}
end
if _p <= 118 then
_r[12] = {}
end
if _p <= 120 then
_r[13] = _u[5][1]
end
if _p <= 121 then
_r[14] = _u[6][1]
end
if _p <= 122 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 124 then
_r[11]["colors"] = _r[12]
end
if _p <= 126 then
_r[8](_r[9], _r[10], _r[11])
_t = 16
end
end
end
if _p <= 130 then
_r[2] = _u[4][1]
end
if _p <= 131 then
_r[2] = _r[2]["Shake"]
end
if _p <= 133 then
_r[4] = 5
end
if _p <= 134 then
_r[5] = _r[0]["k"]
end
if _p <= 136 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 137 then
_r[4] = 0.1
end
if _p <= 138 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 140 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[18]
_c[2] = _u[11]
_c[3] = _u[10]
_c[4] = _u[2]
_c[5] = _u[1]
_c[6] = _u[19]
end
end
if _p <= 97 then
end
if _p <= 98 then
end
if _p <= 99 then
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
_r[5](_r[6], _r[7], _r[8])
_t = 13
end
if _p <= 106 then
if not _s[4][1] then
_p = 165
end
end
if _p <= 107 then
_r[5] = _u[4][1]
end
if _p <= 108 then
_r[7] = _s[4][1]["t"]
end
if _p <= 110 then
_r[6] = (_r[7] - 0.45)
end
if _p <= 111 then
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
_t = 9
end
if _p <= 7 then
_r[1] = _u[3][1]
end
if _p <= 8 then
_r[2] = _u[4][1]
end
if _p <= 9 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 11 then
if not _r[1] then
_p = 48
end
end
if _p <= 12 then
if not _r[0] then
_p = 48
end
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 17 then
if not _r[1] then
_p = 48
end
end
if _p <= 18 then
_r[1] = _u[5][1]
end
if _p <= 19 then
_r[2] = _u[4][1]
end
if _p <= 20 then
_r[3] = _r[0]
end
if _p <= 21 then
_r[4] = _u[6][1]
end
if _p <= 22 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 24 then
_r[1] = _u[7][1]
end
if _p <= 25 then
_r[2] = _u[4][1]
end
if _p <= 26 then
_r[3] = -10
end
if _p <= 27 then
_r[4] = -150
end
if _p <= 28 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 30 then
_r[1] = _u[8][1]
end
if _p <= 31 then
_r[2] = _u[4][1]
end
if _p <= 32 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 34 then
_r[2] = _u[9][1]
end
if _p <= 35 then
_r[3] = "crackle_blackred"
end
if _p <= 36 then
_r[4] = _r[1]["X"]
end
if _p <= 38 then
_r[6] = _r[1]["Y"]
end
if _p <= 40 then
_r[5] = (_r[6] - 150.0)
end
if _p <= 41 then
_r[6] = {["scale"] = 0, ["loops"] = 2.0, ["z"] = 9.0}
end
if _p <= 42 then
_r[8] = _u[10][1]
end
if _p <= 43 then
_r[7] = (_r[8] * 1.0)
end
if _p <= 44 then
_r[6]["scale"] = _r[7]
end
if _p <= 46 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _s[4]
_c[2] = {_r[1]}
_c[3] = _u[5]
_c[4] = {_r[0]}
_c[5] = _u[15]
_c[6] = _u[1]
_c[7] = _u[16]
_c[8] = _u[7]
_c[9] = _u[11]
_c[10] = _u[10]
end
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
end
if _p <= 120 then
end
if _p <= 121 then
end
if _p <= 122 then
end
if _p <= 123 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 125 then
_r[5] = _u[4][1]
end
if _p <= 126 then
_r[7] = _s[4][1]["t"]
end
if _p <= 128 then
_r[6] = (_r[7] - 0.08)
end
if _p <= 129 then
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
_r[2] = 14
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[0]}
end
end
if _p <= 130 then
end
if _p <= 131 then
end
if _p <= 132 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 134 then
_r[5] = _u[4][1]
end
if _p <= 135 then
_r[6] = _s[4][1]["t"]
end
if _p <= 137 then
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
_t = 12
end
if _p <= 7 then
if not _r[0] then
_p = 162
end
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[2] = _r[0]
end
if _p <= 10 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 12 then
if not _r[1] then
_p = 162
end
end
if _p <= 13 then
_r[3] = _u[4][1]
end
if _p <= 14 then
_r[4] = _r[0]
end
if _p <= 15 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 17 then
_r[1] = _r[3]
end
if _p <= 18 then
_r[2] = _u[5][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 22 then
_r[3] = _u[6][1]
end
if _p <= 23 then
_r[3] = _r[3]["HasBlend"]
end
if _p <= 25 then
_r[4] = "sig_beast_cleave"
end
if _p <= 26 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 28 then
if not _r[3] then
_p = 57
end
end
if _p <= 29 then
_r[3] = _u[7][1]
end
if _p <= 30 then
_r[4] = "sig_beast_cleave"
end
if _p <= 31 then
_r[5] = _r[1]["X"]
end
if _p <= 33 then
_r[7] = _r[1]["Y"]
end
if _p <= 35 then
_r[6] = (_r[7] - 30.0)
end
if _p <= 36 then
_r[7] = {["scale"] = 3.6, ["flip"] = 0, ["rot"] = 0, ["fps"] = 14.0, ["z"] = 10.0}
end
if _p <= 37 then
_r[9] = _u[8][1]
end
if _p <= 38 then
_r[9] = _r[9]["dir"]
end
if _p <= 40 then
_r[10] = 0
end
if _p <= 41 then
if (_r[9] < _r[10]) then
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
_r[7]["flip"] = _r[8]
end
if _p <= 47 then
_r[9] = 80
end
if _p <= 48 then
_r[10] = _u[8][1]
end
if _p <= 49 then
_r[10] = _r[10]["dir"]
end
if _p <= 51 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 52 then
_r[7]["rot"] = _r[8]
end
if _p <= 54 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 56 then
_p = 88
end
if _p <= 57 then
_r[3] = _u[7][1]
end
if _p <= 58 then
_r[4] = "slash_blackred"
end
if _p <= 59 then
_r[5] = _r[1]["X"]
end
if _p <= 61 then
_r[7] = _r[1]["Y"]
end
if _p <= 63 then
_r[6] = (_r[7] - 30.0)
end
if _p <= 64 then
_r[7] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0}
end
if _p <= 65 then
_r[9] = _u[9][1]
end
if _p <= 66 then
_r[8] = (_r[9] * 2.2)
end
if _p <= 67 then
_r[7]["scale"] = _r[8]
end
if _p <= 69 then
_r[9] = _u[8][1]
end
if _p <= 70 then
_r[9] = _r[9]["dir"]
end
if _p <= 72 then
_r[10] = 0
end
if _p <= 73 then
if (_r[9] < _r[10]) then
_p = 76
end
end
if _p <= 75 then
_r[8] = false
_p = 77
end
if _p <= 76 then
_r[8] = true
end
if _p <= 77 then
_r[7]["flip"] = _r[8]
end
if _p <= 79 then
_r[9] = 80
end
if _p <= 80 then
_r[10] = _u[8][1]
end
if _p <= 81 then
_r[10] = _r[10]["dir"]
end
if _p <= 83 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 84 then
_r[7]["rot"] = _r[8]
end
if _p <= 86 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 88 then
_r[3] = _u[7][1]
end
if _p <= 89 then
_r[4] = "blast_black"
end
if _p <= 90 then
_r[5] = _r[1]["X"]
end
if _p <= 92 then
_r[6] = _r[1]["Y"]
end
if _p <= 94 then
_r[7] = {["scale"] = 0, ["z"] = 9.0, ["color"] = 0}
end
if _p <= 95 then
_r[9] = _u[9][1]
end
if _p <= 96 then
_r[8] = (_r[9] * 1.1)
end
if _p <= 97 then
_r[7]["scale"] = _r[8]
end
if _p <= 99 then
_r[8] = _u[10][1]
end
if _p <= 100 then
_r[9] = 170
end
if _p <= 101 then
_r[10] = 30
end
if _p <= 102 then
_r[11] = 50
end
if _p <= 103 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 105 then
_r[7]["color"] = _r[8]
end
if _p <= 107 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 109 then
_r[3] = _u[0][1]
end
if _p <= 110 then
_r[3] = _r[3]["img"]
end
if _p <= 112 then
_r[4] = "crack"
end
if _p <= 113 then
_r[5] = _r[2]["X"]
end
if _p <= 115 then
_r[7] = _r[2]["Y"]
end
if _p <= 117 then
_r[6] = (_r[7] + 4.0)
end
if _p <= 118 then
_r[8] = _u[9][1]
end
if _p <= 119 then
_r[7] = (_r[8] * 2.5)
end
if _p <= 120 then
_r[8] = {["color"] = 0, ["z"] = 6.0, ["life"] = 0.9}
end
if _p <= 121 then
_r[9] = _u[11][1]
end
if _p <= 122 then
_r[8]["color"] = _r[9]
end
if _p <= 124 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 12
end
if _p <= 126 then
_r[3] = _u[12][1]
end
if _p <= 127 then
_r[4] = _r[2]["X"]
end
if _p <= 129 then
_r[5] = _r[2]["Y"]
end
if _p <= 131 then
_r[6] = 1.3
end
if _p <= 132 then
_r[7] = _u[10][1]
end
if _p <= 133 then
_r[8] = 90
end
if _p <= 134 then
_r[9] = 40
end
if _p <= 135 then
_r[10] = 50
end
if _p <= 136 then
_wr(7, _r[7](_r[8], _r[9], _r[10]))
end
if _p <= 137 then
_r[3](_rd(4))
_t = 12
end
if _p <= 138 then
_r[3] = _u[13][1]
end
if _p <= 139 then
_r[4] = _r[1]["X"]
end
if _p <= 141 then
_r[5] = _r[1]["Y"]
end
if _p <= 143 then
_r[6] = _u[11][1]
end
if _p <= 144 then
_r[7] = true
end
if _p <= 145 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 147 then
_r[3] = _u[14][1]
end
if _p <= 148 then
_r[3] = _r[3]["Flash"]
end
if _p <= 150 then
_r[4] = _u[11][1]
end
if _p <= 151 then
_r[5] = 0.2
end
if _p <= 152 then
_r[6] = 0.55
end
if _p <= 153 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 155 then
_r[3] = _u[14][1]
end
if _p <= 156 then
_r[3] = _r[3]["Shake"]
end
if _p <= 158 then
_r[4] = 18
end
if _p <= 159 then
_r[5] = 0.4
end
if _p <= 160 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 162 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _s[4]
_c[2] = {_r[1]}
_c[3] = _u[5]
_c[4] = _u[7]
_c[5] = _u[8]
_c[6] = _u[18]
_c[7] = _u[11]
_c[8] = {_r[0]}
_c[9] = _u[10]
_c[10] = _u[3]
_c[11] = _u[1]
_c[12] = _u[20]
_c[13] = _u[21]
_c[14] = _u[2]
end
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
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 155 then
_r[5] = _u[4][1]
end
if _p <= 156 then
_r[7] = _s[4][1]["t"]
end
if _p <= 158 then
_r[6] = (_r[7] + 0.35)
end
if _p <= 159 then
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
_r[2] = 0
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 4
_r[0] = _u[2][1]
_r[1] = _u[1][1]
_r[2] = 0.22
_r[0](_r[1], _r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[0]}
_c[2] = _u[22]
end
end
if _p <= 160 then
end
if _p <= 161 then
end
if _p <= 162 then
end
if _p <= 163 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 165 then
_s[4] = {_s[4][1]}
end
if _p <= 166 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[39]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[11]}
_c[5] = {_r[19]}
_c[6] = {_r[17]}
_c[7] = {_r[15]}
_c[8] = {_r[16]}
_c[9] = {_r[2]}
_c[10] = {_r[8]}
_c[11] = {_r[20]}
_c[12] = {_r[18]}
_c[13] = {_r[41]}
_c[14] = {_r[27]}
_c[15] = {_r[25]}
_c[16] = {_r[12]}
_c[17] = {_r[13]}
_c[18] = {_r[3]}
_c[19] = {_r[40]}
_c[20] = {_r[28]}
_c[21] = {_r[24]}
_c[22] = {_r[26]}
end
_r[7]["bd_berserk"] = _r[44]
return _r[5]
