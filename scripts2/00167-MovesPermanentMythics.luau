-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _t = 52
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_t = 52
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["PixelEffects"]
_r[1] = _r[1](_r[2])
_t = 52
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["AttackKit"]
_r[2] = _r[2](_r[3])
_t = 52
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Field"]
_r[3] = _r[3](_r[4])
_t = 52
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Assets"]
_r[4] = _r[4](_r[5])
_t = 52
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["MovesAnimeRoster"]
_r[5] = _r[5](_r[6])
_t = 52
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
_r[24] = _r[0]["blink"]
_r[25] = _r[0]["dashBack"]
_r[26] = _r[0]["clone"]
_r[27] = _r[0]["slam"]
_r[28] = _r[0]["lines"]
_r[32] = _r[9]
_r[33] = 226
_r[34] = 236
_r[35] = 255
_r[32] = _r[32](_r[33], _r[34], _r[35])
_t = 52
_r[29] = _r[32]
_r[32] = _r[9]
_r[33] = 90
_r[34] = 230
_r[35] = 255
_r[32] = _r[32](_r[33], _r[34], _r[35])
_t = 52
_r[30] = _r[32]
_r[31] = _r[9]
_r[32] = 170
_r[33] = 240
_r[34] = 255
_r[31] = _r[31](_r[32], _r[33], _r[34])
_t = 52
_r[36] = _r[9]
_r[37] = 255
_r[38] = 230
_r[39] = 90
_r[36] = _r[36](_r[37], _r[38], _r[39])
_t = 52
_r[32] = _r[36]
_r[36] = _r[9]
_r[37] = 255
_r[38] = 250
_r[39] = 200
_r[36] = _r[36](_r[37], _r[38], _r[39])
_t = 52
_r[33] = _r[36]
_r[36] = _r[9]
_r[37] = 255
_r[38] = 150
_r[39] = 30
_r[36] = _r[36](_r[37], _r[38], _r[39])
_t = 52
_r[34] = _r[36]
_r[35] = _r[9]
_r[36] = 255
_r[37] = 100
_r[38] = 20
_r[35] = _r[35](_r[36], _r[37], _r[38])
_t = 52
_r[39] = _r[9]
_r[40] = 170
_r[41] = 80
_r[42] = 255
_r[39] = _r[39](_r[40], _r[41], _r[42])
_t = 52
_r[36] = _r[39]
_r[39] = _r[9]
_r[40] = 225
_r[41] = 190
_r[42] = 255
_r[39] = _r[39](_r[40], _r[41], _r[42])
_t = 52
_r[37] = _r[39]
_r[38] = _r[9]
_r[39] = 255
_r[40] = 255
_r[41] = 255
_r[38] = _r[38](_r[39], _r[40], _r[41])
_t = 52
_r[41] = _r[9]
_r[42] = 200
_r[43] = 235
_r[44] = 255
_r[41] = _r[41](_r[42], _r[43], _r[44])
_t = 52
_r[39] = _r[41]
_r[40] = _r[9]
_r[41] = 255
_r[42] = 214
_r[43] = 170
_r[40] = _r[40](_r[41], _r[42], _r[43])
_t = 52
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
for _v37, _v38 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v37
_r[6] = _v38
_r[4] = _v37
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
_r[42] = (function(_u)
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
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 13
_r[4] = _r[0]["meta"]
_r[5] = Vector2["new"]
_r[7] = _r[3]["X"]
_r[12] = _r[4]["foot"]
_r[11] = _r[12][1]
_r[10] = (_r[1] - _r[11])
_r[11] = _r[0]["sw"]
_r[9] = (_r[10] * _r[11])
_r[10] = _r[0]["dir"]
_r[8] = (_r[9] * _r[10])
_r[6] = (_r[7] + _r[8])
_r[8] = _r[3]["Y"]
_r[12] = _r[4]["foot"]
_r[11] = _r[12][2]
_r[10] = (_r[2] - _r[11])
_r[11] = _r[0]["sh"]
_r[9] = (_r[10] * _r[11])
_r[7] = (_r[8] + _r[9])
_wr(5, _r[5](_r[6], _r[7]))
return _rd(5)
end
end)(_c)
_c[0] = {_r[16]}
end
_r[43] = {}
_r[44] = {["name"] = "mw_sword", ["at"] = 0, ["tip"] = 123.0}
_r[45] = {}
_r[46] = 0.284
_r[47] = 0.205
_r[45][1] = _r[46]
_r[45][2] = _r[47]
_r[44]["at"] = _r[45]
_r[45] = {["name"] = "mw_hammer", ["at"] = 0, ["spin"] = true}
_r[46] = {}
_r[47] = 0.748
_r[48] = 0.223
_r[46][1] = _r[47]
_r[46][2] = _r[48]
_r[45]["at"] = _r[46]
_r[46] = {["name"] = "mw_spear", ["at"] = 0, ["tip"] = -107.0}
_r[47] = {}
_r[48] = 0.118
_r[49] = 0.457
_r[47][1] = _r[48]
_r[47][2] = _r[49]
_r[46]["at"] = _r[47]
_r[47] = {["name"] = "mw_katana", ["at"] = 0, ["tip"] = 109.0}
_r[48] = {}
_r[49] = 0.902
_r[50] = 0.533
_r[48][1] = _r[49]
_r[48][2] = _r[50]
_r[47]["at"] = _r[48]
_r[43][1] = _r[44]
_r[43][2] = _r[45]
_r[43][3] = _r[46]
_r[43][4] = _r[47]
do
local _c = {}
_r[44] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
if _p <= 0 then
_r[7] = _r[6]
end
if _p <= 1 then
if _r[7] then
_p = 4
end
end
if _p <= 2 then
_r[7] = {}
end
if _p <= 4 then
_r[6] = _r[7]
end
if _p <= 5 then
_r[8] = 0
end
if _p <= 6 then
if (_r[5] < _r[8]) then
_p = 9
end
end
if _p <= 8 then
_r[7] = false
_p = 10
end
if _p <= 9 then
_r[7] = true
end
if _p <= 10 then
_r[9] = _r[0]["tip"]
end
if _p <= 12 then
_r[8] = (_r[9] or -90.0)
end
if _p <= 13 then
if not _r[7] then
_p = 15
end
end
if _p <= 14 then
_r[8] = (180.0 - _r[8])
end
if _p <= 15 then
if not _r[4] then
_p = 18
end
end
if _p <= 16 then
_r[9] = (_r[4] - _r[8])
end
if _p <= 17 then
if _r[9] then
_p = 19
end
end
if _p <= 18 then
_r[9] = 0
end
if _p <= 19 then
_r[10] = _u[0][1]
end
if _p <= 20 then
_r[11] = _r[0]["name"]
end
if _p <= 22 then
_r[12] = _r[1]
end
if _p <= 23 then
_r[13] = _r[2]
end
if _p <= 24 then
_r[14] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["z"] = 0, ["loops"] = 0, ["keep"] = 0, ["color"] = 0, ["alpha"] = 0}
end
if _p <= 25 then
_r[16] = _u[1][1]
end
if _p <= 26 then
_r[16] = _r[16]["K"]
end
if _p <= 28 then
_r[15] = (_r[16] * _r[3])
end
if _p <= 29 then
_r[14]["scale"] = _r[15]
end
if _p <= 31 then
_r[14]["flip"] = _r[7]
end
if _p <= 33 then
if not (_r[9] == 0.0) then
_p = 37
end
end
if _p <= 35 then
_r[15] = 0.01
end
if _p <= 36 then
_p = 38
end
if _p <= 37 then
_r[15] = _r[9]
end
if _p <= 38 then
_r[14]["rot"] = _r[15]
end
if _p <= 40 then
_r[16] = _r[6]["z"]
end
if _p <= 42 then
_r[15] = (_r[16] or 9.0)
end
if _p <= 43 then
_r[14]["z"] = _r[15]
end
if _p <= 45 then
_r[16] = _r[6]["loops"]
end
if _p <= 47 then
_r[15] = (_r[16] or 3.0)
end
if _p <= 48 then
_r[14]["loops"] = _r[15]
end
if _p <= 50 then
_r[15] = _r[6]["keep"]
end
if _p <= 52 then
_r[14]["keep"] = _r[15]
end
if _p <= 54 then
_r[15] = _r[6]["color"]
end
if _p <= 56 then
_r[14]["color"] = _r[15]
end
if _p <= 58 then
_r[15] = _r[6]["alpha"]
end
if _p <= 60 then
_r[14]["alpha"] = _r[15]
end
if _p <= 62 then
_r[10], _r[11] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 17
end
if _p <= 64 then
_r[12] = _r[10]
end
if _p <= 65 then
return _r[11], _r[12]
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[1]}
end
do
local _c = {}
_r[45] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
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
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = arg7
_r[8] = arg8
if _p <= 0 then
_r[11] = (_r[5] - _r[3])
end
if _p <= 1 then
_r[12] = (_r[4] - _r[2])
end
if _p <= 2 then
end
if _p <= 4 then
_r[10] = math["atan2"]
end
if _p <= 6 then
_r[10] = _r[10](_r[11], _r[12])
_t = 20
end
if _p <= 7 then
end
if _p <= 8 then
_r[9] = math["deg"]
end
if _p <= 10 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 11 then
_r[10] = _u[0][1]
end
if _p <= 12 then
_r[11] = _r[0]
end
if _p <= 13 then
_r[12] = _r[2]
end
if _p <= 14 then
_r[13] = _r[3]
end
if _p <= 15 then
_r[14] = _r[7]
end
if _p <= 16 then
_r[16] = _r[0]["spin"]
end
if _p <= 18 then
if _r[16] then
_p = 21
end
end
if _p <= 19 then
_r[15] = _r[9]
end
if _p <= 20 then
if _r[15] then
_p = 22
end
end
if _p <= 21 then
_r[15] = nil
end
if _p <= 22 then
_r[16] = _r[1]["dir"]
end
if _p <= 24 then
_r[17] = {["loops"] = 4.0}
end
if _p <= 25 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 20
end
if _p <= 27 then
_r[11] = _u[1][1]
end
if _p <= 28 then
_r[11] = _r[11]["Fly"]
end
if _p <= 30 then
_r[12] = _r[10]
end
if _p <= 31 then
_r[13] = _r[2]
end
if _p <= 32 then
_r[14] = _r[3]
end
if _p <= 33 then
_r[15] = _r[4]
end
if _p <= 34 then
_r[16] = _r[5]
end
if _p <= 35 then
_r[17] = _r[6]
end
if _p <= 36 then
_r[18] = {["fps"] = 30.0, ["ease"] = "in", ["onDone"] = 0, ["trail"] = 0, ["trailEvery"] = 2.0}
end
if _p <= 37 then
_r[18]["onDone"] = _r[8]
end
if _p <= 39 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[3] = 0.5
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
_r[5] = {["n"] = 1.0, ["colors"] = 0, ["speed"] = 30.0}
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
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
end
if _p <= 40 then
end
if _p <= 41 then
end
if _p <= 42 then
end
if _p <= 43 then
_r[18]["trail"] = _r[19]
end
if _p <= 45 then
_r[11](_r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18])
_t = 20
end
if _p <= 47 then
_r[11] = _r[0]["spin"]
end
if _p <= 49 then
if not _r[11] then
_p = 57
end
end
if _p <= 50 then
_r[11] = task["spawn"]
end
if _p <= 52 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[0] = os["clock"]
end
if _p <= 2 then
_r[0] = _r[0]()
_t = 7
end
if _p <= 4 then
while true do
_p = 4
_r[1] = _u[0][1]
if _p <= 5 then
_r[1] = _r[1]["Parent"]
end
if _p <= 7 then
if not _r[1] then
_p = 28
do break end
end
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[6] = os["clock"]
end
if _p <= 11 then
_r[6] = _r[6]()
_t = 7
end
if _p <= 13 then
_r[5] = (_r[6] - _r[0])
end
if _p <= 14 then
_r[4] = (_r[5] * 900.0)
end
if _p <= 15 then
_r[5] = _u[1][1]
end
if _p <= 16 then
_r[5] = _r[5]["dir"]
end
if _p <= 18 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 19 then
_r[2] = (_r[3] % 360.0)
end
if _p <= 20 then
_r[1]["Rotation"] = _r[2]
end
if _p <= 22 then
_r[1] = task["wait"]
end
if _p <= 24 then
_r[2] = 0.03333333333333333
end
if _p <= 25 then
_r[1](_r[2])
_t = 7
end
end
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[1]}
end
end
if _p <= 53 then
end
if _p <= 54 then
end
if _p <= 55 then
_r[11](_r[12])
_t = 20
end
if _p <= 57 then
return _r[10]
end
end
end)(_c)
_c[0] = {_r[44]}
_c[1] = {_r[1]}
_c[2] = {_r[30]}
_c[3] = {_r[10]}
end
do
local _c = {}
_r[46] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[7] = "slash_white"
end
if _p <= 2 then
_r[8] = _r[0]
end
if _p <= 3 then
_r[9] = _r[1]
end
if _p <= 4 then
_r[10] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 5 then
_r[12] = _u[1][1]
end
if _p <= 6 then
_r[11] = (_r[12] * _r[2])
end
if _p <= 7 then
_r[10]["scale"] = _r[11]
end
if _p <= 9 then
_r[12] = 0
end
if _p <= 10 then
if (_r[3] < _r[12]) then
_p = 13
end
end
if _p <= 12 then
_r[11] = false
_p = 14
end
if _p <= 13 then
_r[11] = true
end
if _p <= 14 then
_r[10]["flip"] = _r[11]
end
if _p <= 16 then
_r[12] = (_r[5] or -30.0)
end
if _p <= 17 then
_r[11] = (_r[12] * _r[3])
end
if _p <= 18 then
_r[10]["rot"] = _r[11]
end
if _p <= 20 then
_r[10]["color"] = _r[4]
end
if _p <= 22 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[8]}
end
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
if not (_r[0] == 1.0) then
_p = 67
end
end
if _p <= 2 then
_r[2] = _r[1]["X"]
end
if _p <= 4 then
_r[4] = _r[1]["Y"]
end
if _p <= 6 then
_r[3] = (_r[4] - 6.0)
end
if _p <= 7 then
_r[4] = _u[0][1]
end
if _p <= 8 then
_r[4] = _r[4]["dir"]
end
if _p <= 10 then
_r[5] = _u[1][1]
end
if _p <= 11 then
_r[6] = _u[2][1]
end
if _p <= 12 then
_r[7] = "slash_white"
end
if _p <= 13 then
_r[8] = _r[2]
end
if _p <= 14 then
_r[9] = _r[3]
end
if _p <= 15 then
_r[10] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 16 then
_r[12] = _u[3][1]
end
if _p <= 17 then
_r[11] = (_r[12] * 1.0)
end
if _p <= 18 then
_r[10]["scale"] = _r[11]
end
if _p <= 20 then
_r[12] = 0
end
if _p <= 21 then
if (_r[4] < _r[12]) then
_p = 24
end
end
if _p <= 23 then
_r[11] = false
_p = 25
end
if _p <= 24 then
_r[11] = true
end
if _p <= 25 then
_r[10]["flip"] = _r[11]
end
if _p <= 27 then
_r[12] = -20
end
if _p <= 28 then
_r[11] = (_r[12] * _r[4])
end
if _p <= 29 then
_r[10]["rot"] = _r[11]
end
if _p <= 31 then
_r[10]["color"] = _r[5]
end
if _p <= 33 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 35 then
_r[2] = _u[4][1]
end
if _p <= 36 then
_r[2] = _r[2]["line"]
end
if _p <= 38 then
_r[4] = _r[1]["X"]
end
if _p <= 40 then
_r[6] = 70
end
if _p <= 41 then
_r[7] = _u[0][1]
end
if _p <= 42 then
_r[7] = _r[7]["dir"]
end
if _p <= 44 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 45 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 46 then
_r[5] = _r[1]["Y"]
end
if _p <= 48 then
_r[4] = (_r[5] - 30.0)
end
if _p <= 49 then
_r[6] = _r[1]["X"]
end
if _p <= 51 then
_r[8] = 60
end
if _p <= 52 then
_r[9] = _u[0][1]
end
if _p <= 53 then
_r[9] = _r[9]["dir"]
end
if _p <= 55 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 56 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 57 then
_r[7] = _r[1]["Y"]
end
if _p <= 59 then
_r[6] = (_r[7] + 24.0)
end
if _p <= 60 then
_r[7] = _u[3][1]
end
if _p <= 61 then
_r[8] = _u[5][1]
end
if _p <= 62 then
_r[9] = 0.1
end
if _p <= 63 then
_r[10] = 9
end
if _p <= 64 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 66 then
_p = 132
end
if _p <= 67 then
_r[3] = _r[1]["X"]
end
if _p <= 69 then
_r[5] = 10
end
if _p <= 70 then
_r[6] = _u[0][1]
end
if _p <= 71 then
_r[6] = _r[6]["dir"]
end
if _p <= 73 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 74 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 75 then
_r[4] = _r[1]["Y"]
end
if _p <= 77 then
_r[3] = (_r[4] + 6.0)
end
if _p <= 78 then
_r[4] = _u[0][1]
end
if _p <= 79 then
_r[4] = _r[4]["dir"]
end
if _p <= 81 then
_r[5] = _u[6][1]
end
if _p <= 82 then
_r[6] = _u[2][1]
end
if _p <= 83 then
_r[7] = "slash_white"
end
if _p <= 84 then
_r[8] = _r[2]
end
if _p <= 85 then
_r[9] = _r[3]
end
if _p <= 86 then
_r[10] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 87 then
_r[12] = _u[3][1]
end
if _p <= 88 then
_r[11] = (_r[12] * 1.15)
end
if _p <= 89 then
_r[10]["scale"] = _r[11]
end
if _p <= 91 then
_r[12] = 0
end
if _p <= 92 then
if (_r[4] < _r[12]) then
_p = 95
end
end
if _p <= 94 then
_r[11] = false
_p = 96
end
if _p <= 95 then
_r[11] = true
end
if _p <= 96 then
_r[10]["flip"] = _r[11]
end
if _p <= 98 then
_r[12] = 25
end
if _p <= 99 then
_r[11] = (_r[12] * _r[4])
end
if _p <= 100 then
_r[10]["rot"] = _r[11]
end
if _p <= 102 then
_r[10]["color"] = _r[5]
end
if _p <= 104 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 106 then
_r[2] = _u[4][1]
end
if _p <= 107 then
_r[2] = _r[2]["glint"]
end
if _p <= 109 then
_r[4] = _r[1]["X"]
end
if _p <= 111 then
_r[6] = 24
end
if _p <= 112 then
_r[7] = _u[0][1]
end
if _p <= 113 then
_r[7] = _r[7]["dir"]
end
if _p <= 115 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 116 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 117 then
_r[5] = _r[1]["Y"]
end
if _p <= 119 then
_r[4] = (_r[5] - 20.0)
end
if _p <= 120 then
_r[6] = _u[3][1]
end
if _p <= 121 then
_r[5] = (_r[6] * 1.4)
end
if _p <= 122 then
_r[6] = _u[5][1]
end
if _p <= 123 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 13
end
if _p <= 125 then
_r[2] = _u[7][1]
end
if _p <= 126 then
_r[2] = _r[2]["Shake"]
end
if _p <= 128 then
_r[3] = 4
end
if _p <= 129 then
_r[4] = 0.1
end
if _p <= 130 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 132 then
_r[2] = _u[8][1]
end
if _p <= 133 then
_r[3] = _r[1]["X"]
end
if _p <= 135 then
_r[4] = _r[1]["Y"]
end
if _p <= 137 then
if not (_r[0] == 1.0) then
_p = 141
end
end
if _p <= 139 then
_r[5] = _u[5][1]
end
if _p <= 140 then
if _r[5] then
_p = 142
end
end
if _p <= 141 then
_r[5] = _u[6][1]
end
if _p <= 142 then
if (_r[0] == 2.0) then
_p = 145
end
end
if _p <= 144 then
_r[6] = false
_p = 146
end
if _p <= 145 then
_r[6] = true
end
if _p <= 146 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 13
end
if _p <= 148 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
_c[8] = _u[8]
end
_r[6] = {["lineColor"] = 0, ["inT"] = 0.16}
_r[7] = _u[6][1]
_r[6]["lineColor"] = _r[7]
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[31]}
_c[2] = {_r[19]}
_c[3] = {_r[8]}
_c[4] = {_r[2]}
_c[5] = {_r[30]}
_c[6] = {_r[29]}
_c[7] = {_r[1]}
_c[8] = {_r[23]}
end
_r[6]["ph_draw"] = _r[47]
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
_r[5] = "PHANTOM DRAW"
_r[6] = _u[1][1]
_r[7] = 28
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[3] = _r[3]["Tint"]
_r[4] = _u[3][1]
_r[5] = 10
_r[6] = 30
_r[7] = 60
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 0.35
_r[6] = 2.4
_r[3](_r[4], _r[5], _r[6])
_t = 8
_r[3] = _u[4][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_phantom_draw"
_r[3] = _r[3](_r[4])
_t = 8
_r[4] = _u[5][1]
_r[5] = 1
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
_p = 36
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
_p = 36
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
_r[3] = "sig_phantom_draw"
end
if _p <= 18 then
_r[4] = _r[1]["X"]
end
if _p <= 20 then
_r[6] = _r[1]["Y"]
end
if _p <= 22 then
_r[5] = (_r[6] - 95.0)
end
if _p <= 23 then
_r[6] = {["scale"] = 2.2, ["fps"] = 10.0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 24 then
_r[8] = _u[5][1]
end
if _p <= 25 then
_r[8] = _r[8]["dir"]
end
if _p <= 27 then
_r[9] = 0
end
if _p <= 28 then
if (_r[8] < _r[9]) then
_p = 31
end
end
if _p <= 30 then
_r[7] = false
_p = 32
end
if _p <= 31 then
_r[7] = true
end
if _p <= 32 then
_r[6]["flip"] = _r[7]
end
if _p <= 34 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[1]}
_c[2] = {_r[3]}
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = {_r[0]}
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[5][1]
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
_p = 48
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
_r[3] = 4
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
_r[4] = (_r[5] * 2.0)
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
_r[2] = _u[7][1]
end
if _p <= 31 then
_r[3] = _u[1][1]
end
if _p <= 32 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 34 then
_r[2] = _r[2]["X"]
end
if _p <= 36 then
_r[3] = _u[7][1]
end
if _p <= 37 then
_r[4] = _u[1][1]
end
if _p <= 38 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 40 then
_r[3] = _r[3]["Y"]
end
if _p <= 42 then
_r[4] = _u[8][1]
end
if _p <= 43 then
_r[5] = 0.6
end
if _p <= 44 then
_r[6] = 12
end
if _p <= 45 then
_r[7] = 110
end
if _p <= 46 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[0]}
_c[2] = _u[10]
_c[3] = _u[11]
_c[4] = _u[7]
_c[5] = _u[12]
_c[6] = _u[1]
_c[7] = _u[13]
_c[8] = _u[14]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[5][1]
_r[5] = 0.95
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
_r[1] = (#_r[0])
end
if _p <= 5 then
if (_r[1] == 0.0) then
_p = 12
end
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
if _r[1] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[1] = _u[4][1]
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 17 then
_r[2] = _u[5][1]
end
if _p <= 18 then
_r[3] = _r[1]["X"]
end
if _p <= 20 then
_r[4] = _r[1]["Y"]
end
if _p <= 22 then
_r[5] = _u[3][1]
end
if _p <= 23 then
_r[5] = _r[5]["dir"]
end
if _p <= 25 then
_r[6] = _u[6][1]
end
if _p <= 26 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 28 then
_r[2] = ipairs
end
if _p <= 30 then
_r[3] = _r[0]
end
if _p <= 31 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 33 then
for _v25, _v26 in _r[2], _r[3], _r[4] do
_p = 34
_r[5] = _v25
_r[6] = _v26
_r[4] = _v25
if _p <= 34 then
_r[7] = _u[7][1]
end
if _p <= 35 then
_r[9] = (_r[5] - 1.0)
end
if _p <= 36 then
_r[8] = (_r[9] * 0.05)
end
if _p <= 37 then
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
_p = 46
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
_r[2] = _u[4][1]
end
if _p <= 11 then
_r[5] = _r[0]["X"]
end
if _p <= 13 then
_r[6] = _u[5][1]
end
if _p <= 14 then
_r[6] = _r[6]["X"]
end
if _p <= 16 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 17 then
_r[5] = _u[4][1]
end
if _p <= 18 then
_r[5] = _r[5]["dir"]
end
if _p <= 20 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 21 then
_r[4] = 0
end
if _p <= 22 then
_r[5] = 0.35
end
if _p <= 23 then
_r[6] = 0.35
end
if _p <= 24 then
_r[7] = _u[6][1]
end
if _p <= 25 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 27 then
_r[1] = _u[7][1]
end
if _p <= 28 then
_r[1] = _r[1]["line"]
end
if _p <= 30 then
_r[2] = _u[5][1]
end
if _p <= 31 then
_r[2] = _r[2]["X"]
end
if _p <= 33 then
_r[3] = _u[5][1]
end
if _p <= 34 then
_r[3] = _r[3]["Y"]
end
if _p <= 36 then
_r[4] = _r[0]["X"]
end
if _p <= 38 then
_r[5] = _r[0]["Y"]
end
if _p <= 40 then
_r[6] = _u[8][1]
end
if _p <= 41 then
_r[7] = _u[9][1]
end
if _p <= 42 then
_r[8] = 0.12
end
if _p <= 43 then
_r[9] = 8
end
if _p <= 44 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[6]}
_c[2] = _u[4]
_c[3] = _u[8]
_c[4] = _u[3]
_c[5] = {_r[1]}
_c[6] = _u[9]
_c[7] = _u[10]
_c[8] = _u[11]
_c[9] = _u[6]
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
end
if _p <= 47 then
end
if _p <= 48 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[1]}
_c[2] = _u[9]
_c[3] = {_r[0]}
_c[4] = _u[13]
_c[5] = _u[15]
_c[6] = _u[1]
_c[7] = _u[5]
_c[8] = _u[16]
_c[9] = _u[14]
_c[10] = _u[7]
_c[11] = _u[12]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[17][1]
_r[5] = _r[2]
_r[6] = _r[1]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _r[2]["ground"]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 20
end
if _p <= 6 then
_r[3] = _r[0]["k"]
end
if _p <= 8 then
if not (_r[3] == 1.0) then
_p = 80
end
end
if _p <= 10 then
_r[3] = _r[0]["t"]
end
if _p <= 12 then
_r[4] = 1.4
end
if _p <= 13 then
if not (_r[3] < _r[4]) then
_p = 80
end
end
if _p <= 15 then
_r[3] = _u[1][1]
end
if _p <= 16 then
if _r[3] then
_p = 65
end
end
if _p <= 17 then
_r[3] = _r[2]["X"]
end
if _p <= 19 then
_r[5] = _r[2]["Y"]
end
if _p <= 21 then
_r[4] = (_r[5] - 95.0)
end
if _p <= 22 then
_r[5] = _u[2][1]
end
if _p <= 23 then
_r[5] = _r[5]["dir"]
end
if _p <= 25 then
_r[6] = _u[3][1]
end
if _p <= 26 then
_r[7] = _u[4][1]
end
if _p <= 27 then
_r[8] = "slash_white"
end
if _p <= 28 then
_r[9] = _r[3]
end
if _p <= 29 then
_r[10] = _r[4]
end
if _p <= 30 then
_r[11] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 31 then
_r[13] = _u[5][1]
end
if _p <= 32 then
_r[12] = (_r[13] * 2.6)
end
if _p <= 33 then
_r[11]["scale"] = _r[12]
end
if _p <= 35 then
_r[13] = 0
end
if _p <= 36 then
if (_r[5] < _r[13]) then
_p = 39
end
end
if _p <= 38 then
_r[12] = false
_p = 40
end
if _p <= 39 then
_r[12] = true
end
if _p <= 40 then
_r[11]["flip"] = _r[12]
end
if _p <= 42 then
_r[13] = -12
end
if _p <= 43 then
_r[12] = (_r[13] * _r[5])
end
if _p <= 44 then
_r[11]["rot"] = _r[12]
end
if _p <= 46 then
_r[11]["color"] = _r[6]
end
if _p <= 48 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 20
end
if _p <= 50 then
_r[3] = _u[6][1]
end
if _p <= 51 then
_r[3] = _r[3]["Ring"]
end
if _p <= 53 then
_r[4] = _r[2]["X"]
end
if _p <= 55 then
_r[6] = _r[2]["Y"]
end
if _p <= 57 then
_r[5] = (_r[6] - 100.0)
end
if _p <= 58 then
_r[6] = _u[7][1]
end
if _p <= 59 then
_r[7] = 40
end
if _p <= 60 then
_r[8] = 260
end
if _p <= 61 then
_r[9] = 0.35
end
if _p <= 62 then
_r[10] = {["z"] = 8.0, ["squash"] = 0.35}
end
if _p <= 63 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 20
end
if _p <= 65 then
_r[3] = _u[6][1]
end
if _p <= 66 then
_r[3] = _r[3]["Flash"]
end
if _p <= 68 then
_r[4] = _u[8][1]
end
if _p <= 69 then
_r[5] = 0.12
end
if _p <= 70 then
_r[6] = 0.35
end
if _p <= 71 then
_r[3](_r[4], _r[5], _r[6])
_t = 20
end
if _p <= 73 then
_r[3] = _u[6][1]
end
if _p <= 74 then
_r[3] = _r[3]["Shake"]
end
if _p <= 76 then
_r[4] = 10
end
if _p <= 77 then
_r[5] = 0.25
end
if _p <= 78 then
_r[3](_r[4], _r[5])
_t = 20
end
if _p <= 80 then
_r[3] = ipairs
end
if _p <= 82 then
_r[4] = _r[1]
end
if _p <= 83 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 20
end
if _p <= 85 then
for _v39, _v40 in _r[3], _r[4], _r[5] do
_p = 86
_r[6] = _v39
_r[7] = _v40
_r[5] = _v39
if _p <= 86 then
_r[8] = _u[9][1]
end
if _p <= 87 then
_r[9] = _r[7]
end
if _p <= 88 then
_r[8] = _r[8](_r[9])
_t = 20
end
if _p <= 90 then
_r[2] = _r[8]
end
if _p <= 91 then
_r[8] = _r[0]["t"]
end
if _p <= 93 then
_r[9] = 1.4
end
if _p <= 94 then
if not (_r[8] < _r[9]) then
_p = 146
end
end
if _p <= 96 then
_r[8] = _u[1][1]
end
if _p <= 97 then
if _r[8] then
_p = 136
end
end
if _p <= 98 then
_r[8] = _r[2]["X"]
end
if _p <= 100 then
_r[9] = _r[2]["Y"]
end
if _p <= 102 then
_r[10] = _u[2][1]
end
if _p <= 103 then
_r[10] = _r[10]["dir"]
end
if _p <= 105 then
_r[11] = _u[8][1]
end
if _p <= 106 then
_r[12] = math["random"]
end
if _p <= 108 then
_r[13] = -30
end
if _p <= 109 then
_r[14] = 30
end
if _p <= 110 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 112 then
_r[13] = _u[4][1]
end
if _p <= 113 then
_r[14] = "slash_white"
end
if _p <= 114 then
_r[15] = _r[8]
end
if _p <= 115 then
_r[16] = _r[9]
end
if _p <= 116 then
_r[17] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 117 then
_r[19] = _u[5][1]
end
if _p <= 118 then
_r[18] = (_r[19] * 1.3)
end
if _p <= 119 then
_r[17]["scale"] = _r[18]
end
if _p <= 121 then
_r[19] = 0
end
if _p <= 122 then
if (_r[10] < _r[19]) then
_p = 125
end
end
if _p <= 124 then
_r[18] = false
_p = 126
end
if _p <= 125 then
_r[18] = true
end
if _p <= 126 then
_r[17]["flip"] = _r[18]
end
if _p <= 128 then
_r[19] = (_r[12] or -30.0)
end
if _p <= 129 then
_r[18] = (_r[19] * _r[10])
end
if _p <= 130 then
_r[17]["rot"] = _r[18]
end
if _p <= 132 then
_r[17]["color"] = _r[11]
end
if _p <= 134 then
_r[13](_r[14], _r[15], _r[16], _r[17])
_t = 20
end
if _p <= 136 then
_r[8] = _u[10][1]
end
if _p <= 137 then
_r[9] = _r[2]["X"]
end
if _p <= 139 then
_r[10] = _r[2]["Y"]
end
if _p <= 141 then
_r[11] = _u[7][1]
end
if _p <= 142 then
_r[12] = true
end
if _p <= 143 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 20
end
if _p <= 145 then
_p = 192
end
if _p <= 146 then
_r[8] = _u[4][1]
end
if _p <= 147 then
_r[9] = "shock_white"
end
if _p <= 148 then
_r[10] = _r[2]["X"]
end
if _p <= 150 then
_r[11] = _r[2]["Y"]
end
if _p <= 152 then
_r[12] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 153 then
_r[14] = _u[5][1]
end
if _p <= 154 then
_r[13] = (_r[14] * 0.8)
end
if _p <= 155 then
_r[12]["scale"] = _r[13]
end
if _p <= 157 then
_r[13] = _u[3][1]
end
if _p <= 158 then
_r[12]["color"] = _r[13]
end
if _p <= 160 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 20
end
if _p <= 162 then
_r[8] = _u[0][1]
end
if _p <= 163 then
_r[8] = _r[8]["shout"]
end
if _p <= 165 then
_r[9] = _u[11][1]
end
if _p <= 166 then
_r[10] = _r[7]
end
if _p <= 167 then
_r[9] = _r[9](_r[10])
_t = 20
end
if _p <= 169 then
_r[9] = _r[9]["X"]
end
if _p <= 171 then
_r[11] = _u[11][1]
end
if _p <= 172 then
_r[12] = _r[7]
end
if _p <= 173 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 175 then
_r[11] = _r[11]["Y"]
end
if _p <= 177 then
_r[10] = (_r[11] - 24.0)
end
if _p <= 178 then
_r[11] = "SLOW"
end
if _p <= 179 then
_r[12] = _u[7][1]
end
if _p <= 180 then
_r[13] = 15
end
if _p <= 181 then
_r[14] = 0.6
end
if _p <= 182 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 20
end
if _p <= 184 then
_r[8] = _u[10][1]
end
if _p <= 185 then
_r[9] = _r[2]["X"]
end
if _p <= 187 then
_r[10] = _r[2]["Y"]
end
if _p <= 189 then
_r[11] = _u[3][1]
end
if _p <= 190 then
_r[8](_r[9], _r[10], _r[11])
_t = 20
end
end
end
if _p <= 194 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[3]}
_c[2] = {_r[0]}
_c[3] = _u[14]
_c[4] = _u[8]
_c[5] = _u[12]
_c[6] = _u[2]
_c[7] = _u[1]
_c[8] = _u[18]
_c[9] = _u[13]
_c[10] = _u[19]
_c[11] = _u[20]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_r[4] = _u[5][1]
_r[5] = 2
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
_r[2] = 0
end
if _p <= 3 then
_r[3] = 0
end
if _p <= 4 then
_r[0](_r[1], _r[2], _r[3])
_t = 14
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 14
end
if _p <= 10 then
if not _r[0] then
_p = 78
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
_t = 14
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
_r[3] = (_r[4] - 30.0)
end
if _p <= 23 then
_r[5] = _u[5][1]
end
if _p <= 24 then
_r[4] = (_r[5] * 2.4)
end
if _p <= 25 then
_r[5] = _u[6][1]
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 14
end
if _p <= 28 then
_r[1] = ipairs
end
if _p <= 30 then
_r[2] = _u[7][1]
end
if _p <= 31 then
_r[2] = _r[2]["Alive"]
end
if _p <= 33 then
_r[3] = _u[1][1]
end
if _p <= 34 then
_r[3] = _r[3]["side"]
end
if _p <= 36 then
_wr(2, _r[2](_r[3]))
end
if _p <= 37 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 14
end
if _p <= 38 then
for _v27, _v28 in _r[1], _r[2], _r[3] do
_p = 39
_r[4] = _v27
_r[5] = _v28
_r[3] = _v27
if _p <= 39 then
_r[6] = _u[3][1]
end
if _p <= 40 then
_r[7] = _r[5]
end
if _p <= 41 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 43 then
_r[0] = _r[6]
end
if _p <= 44 then
_r[6] = _u[8][1]
end
if _p <= 45 then
_r[6] = _r[6]["Ring"]
end
if _p <= 47 then
_r[7] = _r[0]["X"]
end
if _p <= 49 then
_r[8] = _r[0]["Y"]
end
if _p <= 51 then
_r[9] = _u[6][1]
end
if _p <= 52 then
_r[10] = 20
end
if _p <= 53 then
_r[11] = 60
end
if _p <= 54 then
_r[12] = 0.3
end
if _p <= 55 then
_r[13] = {["z"] = 8.0}
end
if _p <= 56 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 58 then
_r[6] = _u[8][1]
end
if _p <= 59 then
_r[6] = _r[6]["Bits"]
end
if _p <= 61 then
_r[7] = _r[0]["X"]
end
if _p <= 63 then
_r[8] = _r[0]["Y"]
end
if _p <= 65 then
_r[9] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 80.0, ["gravity"] = -200.0}
end
if _p <= 66 then
_r[10] = {}
end
if _p <= 68 then
_r[11] = _u[6][1]
end
if _p <= 69 then
_r[12] = _u[9][1]
end
if _p <= 70 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 72 then
_r[9]["colors"] = _r[10]
end
if _p <= 74 then
_r[6](_r[7], _r[8], _r[9])
_t = 14
end
end
end
if _p <= 78 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[0]}
_c[2] = _u[9]
_c[3] = _u[13]
_c[4] = _u[7]
_c[5] = _u[12]
_c[6] = _u[1]
_c[7] = _u[21]
_c[8] = _u[2]
_c[9] = _u[22]
end
_r[4](_r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[30]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[4]}
_c[5] = {_r[11]}
_c[6] = {_r[41]}
_c[7] = {_r[2]}
_c[8] = {_r[19]}
_c[9] = {_r[18]}
_c[10] = {_r[12]}
_c[11] = {_r[14]}
_c[12] = {_r[8]}
_c[13] = {_r[15]}
_c[14] = {_r[31]}
_c[15] = {_r[28]}
_c[16] = {_r[26]}
_c[17] = {_r[13]}
_c[18] = {_r[29]}
_c[19] = {_r[23]}
_c[20] = {_r[17]}
_c[21] = {_r[3]}
_c[22] = {_r[10]}
end
_r[7]["ph_iai"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 9
_r[3] = _r[4][1]
_r[2] = _r[3][1]
_r[6] = _r[0]["tbNext"]
_r[5] = (_r[6] or 0.0)
_r[7] = _u[1][1]
_r[6] = (#_r[7])
_r[4] = (_r[5] % _r[6])
_r[3] = (_r[4] + 1.0)
_r[0]["tbNext"] = _r[3]
_r[4] = _u[1][1]
_r[5] = _r[0]["tbNext"]
_r[3] = _r[4][_r[5]]
_r[4] = _u[2][1]
_r[6] = 0
_r[8] = (_r[2] - 0.3)
_r[7] = (_r[8] - 0.12)
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 9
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
if not _r[0] then
_p = 68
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
_r[3] = -4
end
if _p <= 9 then
_r[0](_r[1], _r[2], _r[3])
_t = 14
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[3] = _u[3][1]
end
if _p <= 13 then
_r[3] = _r[3]["at"]
end
if _p <= 15 then
_r[2] = _r[3][1]
end
if _p <= 16 then
_r[4] = _u[3][1]
end
if _p <= 17 then
_r[4] = _r[4]["at"]
end
if _p <= 19 then
_r[3] = _r[4][2]
end
if _p <= 20 then
_r[4] = _u[4][1]
end
if _p <= 21 then
_r[5] = _r[1]
end
if _p <= 22 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 24 then
_r[5] = _r[1]["meta"]
end
if _p <= 26 then
_r[6] = Vector2["new"]
end
if _p <= 28 then
_r[8] = _r[4]["X"]
end
if _p <= 30 then
_r[13] = _r[5]["foot"]
end
if _p <= 32 then
_r[12] = _r[13][1]
end
if _p <= 33 then
_r[11] = (_r[2] - _r[12])
end
if _p <= 34 then
_r[12] = _r[1]["sw"]
end
if _p <= 36 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 37 then
_r[11] = _r[1]["dir"]
end
if _p <= 39 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 40 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 41 then
_r[9] = _r[4]["Y"]
end
if _p <= 43 then
_r[13] = _r[5]["foot"]
end
if _p <= 45 then
_r[12] = _r[13][2]
end
if _p <= 46 then
_r[11] = (_r[3] - _r[12])
end
if _p <= 47 then
_r[12] = _r[1]["sh"]
end
if _p <= 49 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 50 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 51 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 53 then
_r[0] = _r[6]
end
if _p <= 54 then
_r[1] = _u[5][1]
end
if _p <= 55 then
_r[1] = _r[1]["Ring"]
end
if _p <= 57 then
_r[2] = _r[0]["X"]
end
if _p <= 59 then
_r[3] = _r[0]["Y"]
end
if _p <= 61 then
_r[4] = _u[6][1]
end
if _p <= 62 then
_r[5] = 10
end
if _p <= 63 then
_r[6] = 40
end
if _p <= 64 then
_r[7] = 0.15
end
if _p <= 65 then
_r[8] = {["z"] = 9.0}
end
if _p <= 66 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 14
end
if _p <= 68 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = {_r[3]}
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[7]
end
_r[4](_r[5], _r[6])
_t = 9
_r[4] = _u[2][1]
_r[6] = 0
_r[7] = (_r[2] - 0.3)
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 9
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
_t = 15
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
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[4] = _u[3][1]
end
if _p <= 13 then
_r[4] = _r[4]["at"]
end
if _p <= 15 then
_r[3] = _r[4][1]
end
if _p <= 16 then
_r[5] = _u[3][1]
end
if _p <= 17 then
_r[5] = _r[5]["at"]
end
if _p <= 19 then
_r[4] = _r[5][2]
end
if _p <= 20 then
_r[5] = _u[4][1]
end
if _p <= 21 then
_r[6] = _r[2]
end
if _p <= 22 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 24 then
_r[6] = _r[2]["meta"]
end
if _p <= 26 then
_r[7] = Vector2["new"]
end
if _p <= 28 then
_r[9] = _r[5]["X"]
end
if _p <= 30 then
_r[14] = _r[6]["foot"]
end
if _p <= 32 then
_r[13] = _r[14][1]
end
if _p <= 33 then
_r[12] = (_r[3] - _r[13])
end
if _p <= 34 then
_r[13] = _r[2]["sw"]
end
if _p <= 36 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 37 then
_r[12] = _r[2]["dir"]
end
if _p <= 39 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 40 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 41 then
_r[10] = _r[5]["Y"]
end
if _p <= 43 then
_r[14] = _r[6]["foot"]
end
if _p <= 45 then
_r[13] = _r[14][2]
end
if _p <= 46 then
_r[12] = (_r[4] - _r[13])
end
if _p <= 47 then
_r[13] = _r[2]["sh"]
end
if _p <= 49 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 50 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 51 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 53 then
_r[0] = _r[7]
end
if _p <= 54 then
_r[1] = _u[5][1]
end
if _p <= 55 then
_r[2] = _u[2][1]
end
if _p <= 56 then
_r[1] = _r[1](_r[2])
_t = 15
end
if _p <= 58 then
_r[2] = _u[6][1]
end
if _p <= 59 then
_r[3] = _u[3][1]
end
if _p <= 60 then
_r[4] = _u[1][1]
end
if _p <= 61 then
_r[5] = _r[0]["X"]
end
if _p <= 63 then
_r[6] = _r[0]["Y"]
end
if _p <= 65 then
_r[7] = _r[1]["X"]
end
if _p <= 67 then
_r[8] = _r[1]["Y"]
end
if _p <= 69 then
_r[9] = 0.3
end
if _p <= 70 then
_r[11] = _u[1][1]
end
if _p <= 71 then
_r[11] = _r[11]["scale"]
end
if _p <= 73 then
_r[10] = (_r[11] or 1.0)
end
if _p <= 74 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 15
end
if _p <= 76 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = {_r[3]}
_c[4] = _u[5]
_c[5] = _u[8]
_c[6] = _u[9]
end
_r[4](_r[5], _r[6])
_t = 9
_r[4] = _u[2][1]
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
_p = 77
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
_r[3] = _u[6][1]
end
if _p <= 17 then
_r[3] = _r[3]["spin"]
end
if _p <= 19 then
if not _r[3] then
_p = 22
end
end
if _p <= 20 then
_r[2] = "shock_white"
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[2] = "slash_blue"
end
if _p <= 23 then
_r[3] = _r[0]["X"]
end
if _p <= 25 then
_r[4] = _r[0]["Y"]
end
if _p <= 27 then
_r[5] = {["scale"] = 0, ["flip"] = 0, ["color"] = 0}
end
if _p <= 28 then
_r[7] = _u[7][1]
end
if _p <= 29 then
_r[6] = (_r[7] * 0.9)
end
if _p <= 30 then
_r[5]["scale"] = _r[6]
end
if _p <= 32 then
_r[7] = _u[1][1]
end
if _p <= 33 then
_r[7] = _r[7]["dir"]
end
if _p <= 35 then
_r[8] = 0
end
if _p <= 36 then
if (_r[7] < _r[8]) then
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
_r[5]["flip"] = _r[6]
end
if _p <= 42 then
_r[7] = _u[6][1]
end
if _p <= 43 then
_r[7] = _r[7]["spin"]
end
if _p <= 45 then
if not _r[7] then
_p = 48
end
end
if _p <= 46 then
_r[6] = _u[8][1]
end
if _p <= 47 then
if _r[6] then
_p = 49
end
end
if _p <= 48 then
_r[6] = nil
end
if _p <= 49 then
_r[5]["color"] = _r[6]
end
if _p <= 51 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 53 then
_r[1] = _u[9][1]
end
if _p <= 54 then
_r[2] = _r[0]["X"]
end
if _p <= 56 then
_r[3] = _r[0]["Y"]
end
if _p <= 58 then
_r[4] = _u[10][1]
end
if _p <= 59 then
_r[5] = _u[6][1]
end
if _p <= 60 then
_r[5] = _r[5]["spin"]
end
if _p <= 62 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 64 then
_r[1] = _u[11][1]
end
if _p <= 65 then
_r[1] = _r[1]["Shake"]
end
if _p <= 67 then
_r[3] = _u[6][1]
end
if _p <= 68 then
_r[3] = _r[3]["spin"]
end
if _p <= 70 then
if not _r[3] then
_p = 73
end
end
if _p <= 71 then
_r[2] = 6
end
if _p <= 72 then
_p = 74
end
if _p <= 73 then
_r[2] = 4
end
if _p <= 74 then
_r[3] = 0.1
end
if _p <= 75 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = {_r[1]}
_c[4] = _u[8]
_c[5] = _u[10]
_c[6] = {_r[3]}
_c[7] = _u[11]
_c[8] = _u[12]
_c[9] = _u[13]
_c[10] = _u[7]
_c[11] = _u[6]
end
_r[4](_r[5], _r[6])
_t = 9
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[43]}
_c[2] = {_r[11]}
_c[3] = {_r[18]}
_c[4] = {_r[12]}
_c[5] = {_r[16]}
_c[6] = {_r[1]}
_c[7] = {_r[30]}
_c[8] = {_r[15]}
_c[9] = {_r[45]}
_c[10] = {_r[19]}
_c[11] = {_r[8]}
_c[12] = {_r[31]}
_c[13] = {_r[23]}
end
_r[6]["tb_hurl"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[3] = {}}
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
if _p <= 0 then
_s[3][1] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = "THOUSAND BLADES!"
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[7] = 30
end
if _p <= 5 then
_s[3][1](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 7 then
_s[3][1] = _u[2][1]
end
if _p <= 8 then
_s[3][1] = _s[3][1]["Tint"]
end
if _p <= 10 then
_r[4] = _u[3][1]
end
if _p <= 11 then
_r[5] = 4
end
if _p <= 12 then
_r[6] = 16
end
if _p <= 13 then
_r[7] = 40
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 16 then
_r[5] = 0.45
end
if _p <= 17 then
_r[6] = 3.2
end
if _p <= 18 then
_s[3][1](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 20 then
_s[3][1] = _u[4][1]
end
if _p <= 21 then
_r[4] = 0.15
end
if _p <= 22 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 19
end
if _p <= 4 then
if not _r[0] then
_p = 103
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = -2
end
if _p <= 8 then
_r[3] = -10
end
if _p <= 9 then
_r[0](_r[1], _r[2], _r[3])
_t = 19
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[1] = _u[1][1]
end
if _p <= 13 then
_r[0] = _r[0](_r[1])
_t = 19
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
_r[4] = (_r[5] * 2.2)
end
if _p <= 24 then
_r[5] = _u[6][1]
end
if _p <= 25 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 19
end
if _p <= 27 then
_r[1] = ipairs
end
if _p <= 29 then
_r[2] = _u[7][1]
end
if _p <= 30 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 19
end
if _p <= 32 then
for _v23, _v24 in _r[1], _r[2], _r[3] do
_p = 33
_r[4] = _v23
_r[5] = _v24
_r[3] = _v23
if _p <= 33 then
_r[6] = _u[1][1]
end
if _p <= 34 then
_r[8] = _r[5]["at"]
end
if _p <= 36 then
_r[7] = _r[8][1]
end
if _p <= 37 then
_r[9] = _r[5]["at"]
end
if _p <= 39 then
_r[8] = _r[9][2]
end
if _p <= 40 then
_r[9] = _u[8][1]
end
if _p <= 41 then
_r[10] = _r[6]
end
if _p <= 42 then
_r[9] = _r[9](_r[10])
_t = 19
end
if _p <= 44 then
_r[10] = _r[6]["meta"]
end
if _p <= 46 then
_r[11] = Vector2["new"]
end
if _p <= 48 then
_r[13] = _r[9]["X"]
end
if _p <= 50 then
_r[18] = _r[10]["foot"]
end
if _p <= 52 then
_r[17] = _r[18][1]
end
if _p <= 53 then
_r[16] = (_r[7] - _r[17])
end
if _p <= 54 then
_r[17] = _r[6]["sw"]
end
if _p <= 56 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 57 then
_r[16] = _r[6]["dir"]
end
if _p <= 59 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 60 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 61 then
_r[14] = _r[9]["Y"]
end
if _p <= 63 then
_r[18] = _r[10]["foot"]
end
if _p <= 65 then
_r[17] = _r[18][2]
end
if _p <= 66 then
_r[16] = (_r[8] - _r[17])
end
if _p <= 67 then
_r[17] = _r[6]["sh"]
end
if _p <= 69 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 70 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 71 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 73 then
_r[0] = _r[11]
end
if _p <= 74 then
_r[6] = _u[9][1]
end
if _p <= 75 then
_r[6] = _r[6]["Ring"]
end
if _p <= 77 then
_r[7] = _r[0]["X"]
end
if _p <= 79 then
_r[8] = _r[0]["Y"]
end
if _p <= 81 then
_r[9] = _u[6][1]
end
if _p <= 82 then
_r[10] = 16
end
if _p <= 83 then
_r[11] = 70
end
if _p <= 84 then
_r[12] = 0.4
end
if _p <= 85 then
_r[13] = {["z"] = 9.0}
end
if _p <= 86 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 19
end
if _p <= 88 then
_r[6] = _u[4][1]
end
if _p <= 89 then
_r[6] = _r[6]["charge"]
end
if _p <= 91 then
_r[7] = _r[0]["X"]
end
if _p <= 93 then
_r[8] = _r[0]["Y"]
end
if _p <= 95 then
_r[9] = _u[10][1]
end
if _p <= 96 then
_r[10] = 0.4
end
if _p <= 97 then
_r[11] = 5
end
if _p <= 98 then
_r[12] = 60
end
if _p <= 99 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 19
end
end
end
if _p <= 103 then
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
_c[9] = _u[2]
_c[10] = _u[12]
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
_s[3][1](_r[4], _r[5])
_t = 10
end
if _p <= 36 then
_s[3][1] = _u[4][1]
end
if _p <= 37 then
_r[4] = 0.6
end
if _p <= 38 then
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
_r[4] = 1
end
if _p <= 15 then
_r[2] = 10
end
if _p <= 16 then
_r[3] = 1
end
if _p <= 17 then
do
for _v1 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v6 = false
for _v11 = _r[4], _r[2], _r[3] do
_p = 18
_v6 = true
_r[4] = _v11
if _p <= 18 then
_r[5] = _u[3][1]
end
if _p <= 19 then
_r[6] = (_r[4] * 0.04)
end
if _p <= 20 then
do
local _c = {}
_r[7] = (function(_u)
return function()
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
_r[1] = _u[0][1]
_r[5] = _u[1][1]
_r[4] = (_r[5] - 1.0)
_r[6] = _u[0][1]
_r[5] = (#_r[6])
_r[3] = (_r[4] % _r[5])
_r[2] = (_r[3] + 1.0)
_r[0] = _r[1][_r[2]]
_r[2] = _u[2][1]
_r[2] = _r[2]["X"]
_r[3] = math["random"]
_r[4] = -260
_r[5] = 260
_r[3] = _r[3](_r[4], _r[5])
_t = 11
_r[1] = (_r[2] + _r[3])
_r[4] = _u[2][1]
_r[4] = _r[4]["Y"]
_r[3] = (_r[4] - 300.0)
_r[4] = math["random"]
_r[5] = 0
_r[6] = 60
_r[4] = _r[4](_r[5], _r[6])
_t = 11
_r[2] = (_r[3] + _r[4])
_r[3] = _u[3][1]
_r[4] = _r[0]
_r[5] = _r[1]
_r[6] = _r[2]
_r[7] = 0.55
_r[8] = 90
_r[9] = _u[4][1]
_r[9] = _r[9]["dir"]
_r[10] = {["loops"] = 2.0, ["alpha"] = 0.25}
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
_r[3] = _u[5][1]
_r[3] = _r[3]["Bits"]
_r[4] = _r[1]
_r[5] = _r[2]
_r[6] = {["n"] = 2.0, ["colors"] = 0, ["speed"] = 40.0}
_r[7] = {}
_r[8] = _u[6][1]
_r[9] = _u[7][1]
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[6]["colors"] = _r[7]
_r[3](_r[4], _r[5], _r[6])
_t = 11
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[4]}
_c[2] = {_r[1]}
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[8]
_c[7] = _u[9]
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
end
if _p <= 26 then
end
if _p <= 27 then
end
if _p <= 28 then
end
if _p <= 29 then
_r[5](_r[6], _r[7])
_t = 8
end
_r[4] = _v11 + _r[3]
end
if not _v6 then _p = 32 end
end
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[1]}
_c[2] = _u[8]
_c[3] = _u[4]
_c[4] = _u[10]
_c[5] = _u[14]
_c[6] = {_r[0]}
_c[7] = _u[2]
_c[8] = _u[1]
_c[9] = _u[15]
end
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
end
if _p <= 47 then
end
if _p <= 48 then
end
if _p <= 49 then
_s[3][1](_r[4], _r[5])
_t = 10
end
if _p <= 51 then
_s[3][1] = _u[16][1]
end
if _p <= 52 then
_r[4] = _r[2]
end
if _p <= 53 then
_r[5] = _r[1]
end
if _p <= 54 then
do
local _c = {}
_r[6] = (function(_u)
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
_t = 19
end
if _p <= 9 then
for _v41, _v42 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v41
_r[6] = _v42
_r[4] = _v41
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
_r[9] = _u[1][1]
end
if _p <= 15 then
_r[13] = _r[0]["k"]
end
if _p <= 17 then
_r[12] = (_r[13] + _r[5])
end
if _p <= 18 then
_r[14] = _u[1][1]
end
if _p <= 19 then
_r[13] = (#_r[14])
end
if _p <= 20 then
_r[11] = (_r[12] % _r[13])
end
if _p <= 21 then
_r[10] = (_r[11] + 1.0)
end
if _p <= 22 then
_r[8] = _r[9][_r[10]]
end
if _p <= 23 then
_r[10] = _r[7]["X"]
end
if _p <= 25 then
_r[11] = math["random"]
end
if _p <= 27 then
_r[12] = -60
end
if _p <= 28 then
_r[13] = 60
end
if _p <= 29 then
_r[11] = _r[11](_r[12], _r[13])
_t = 19
end
if _p <= 31 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 32 then
_r[10] = _u[2][1]
end
if _p <= 33 then
_r[10] = _r[10]["HasBlend"]
end
if _p <= 35 then
_r[11] = "sig_spectral_blade"
end
if _p <= 36 then
_r[10] = _r[10](_r[11])
_t = 19
end
if _p <= 38 then
if not _r[10] then
_p = 61
end
end
if _p <= 39 then
_r[10] = _u[3][1]
end
if _p <= 40 then
_r[11] = _r[6]
end
if _p <= 41 then
_r[10] = _r[10](_r[11])
_t = 19
end
if _p <= 43 then
_r[11] = _u[4][1]
end
if _p <= 44 then
_r[12] = "sig_spectral_blade"
end
if _p <= 45 then
_r[14] = _r[10]["X"]
end
if _p <= 47 then
_r[15] = math["random"]
end
if _p <= 49 then
_r[16] = -26
end
if _p <= 50 then
_r[17] = 26
end
if _p <= 51 then
_r[15] = _r[15](_r[16], _r[17])
_t = 19
end
if _p <= 53 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 54 then
_r[15] = _r[10]["Y"]
end
if _p <= 56 then
_r[14] = (_r[15] + 8.0)
end
if _p <= 57 then
_r[15] = {["scale"] = 2.0, ["from"] = 2.0, ["z"] = 9.0}
end
if _p <= 58 then
_r[11](_r[12], _r[13], _r[14], _r[15])
_t = 19
end
if _p <= 60 then
_p = 77
end
if _p <= 61 then
_r[10] = _u[5][1]
end
if _p <= 62 then
_r[11] = _r[8]
end
if _p <= 63 then
_r[12] = _u[6][1]
end
if _p <= 64 then
_r[13] = _r[9]
end
if _p <= 65 then
_r[15] = _r[7]["Y"]
end
if _p <= 67 then
_r[14] = (_r[15] - 300.0)
end
if _p <= 68 then
_r[15] = _r[7]["X"]
end
if _p <= 70 then
_r[17] = _r[7]["Y"]
end
if _p <= 72 then
_r[16] = (_r[17] - 10.0)
end
if _p <= 73 then
_r[17] = 0.12
end
if _p <= 74 then
_r[18] = 0.5
end
if _p <= 75 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18])
_t = 19
end
if _p <= 77 then
_r[10] = _u[7][1]
end
if _p <= 78 then
_r[11] = 0.12
end
if _p <= 79 then
do
local _c = {}
_r[12] = (function(_u)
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
_p = 31
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = "crack_cyan"
end
if _p <= 7 then
_r[2] = _u[3][1]
end
if _p <= 8 then
_r[2] = _r[2]["X"]
end
if _p <= 10 then
_r[4] = _u[3][1]
end
if _p <= 11 then
_r[4] = _r[4]["Y"]
end
if _p <= 13 then
_r[3] = (_r[4] + 10.0)
end
if _p <= 14 then
_r[4] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 15 then
_r[6] = _u[4][1]
end
if _p <= 16 then
_r[5] = (_r[6] * 0.6)
end
if _p <= 17 then
_r[4]["scale"] = _r[5]
end
if _p <= 19 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 7
end
if _p <= 21 then
_r[0] = _u[5][1]
end
if _p <= 22 then
_r[1] = _u[3][1]
end
if _p <= 23 then
_r[1] = _r[1]["X"]
end
if _p <= 25 then
_r[2] = _u[3][1]
end
if _p <= 26 then
_r[2] = _r[2]["Y"]
end
if _p <= 28 then
_r[3] = _u[6][1]
end
if _p <= 29 then
_r[0](_r[1], _r[2], _r[3])
_t = 7
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[6]}
_c[2] = _u[4]
_c[3] = {_r[7]}
_c[4] = _u[9]
_c[5] = _u[10]
_c[6] = _u[11]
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
_r[10](_r[11], _r[12])
_t = 19
end
end
end
if _p <= 91 then
_r[2] = _u[12][1]
end
if _p <= 92 then
_r[2] = _r[2]["Shake"]
end
if _p <= 94 then
_r[4] = 4
end
if _p <= 95 then
_r[6] = _r[0]["k"]
end
if _p <= 97 then
_r[5] = (_r[6] * 0.5)
end
if _p <= 98 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 99 then
_r[4] = 0.1
end
if _p <= 100 then
_r[2](_r[3], _r[4])
_t = 19
end
if _p <= 102 then
return
end
end
end)(_c)
_c[0] = _u[17]
_c[1] = _u[10]
_c[2] = _u[18]
_c[3] = _u[11]
_c[4] = _u[19]
_c[5] = _u[20]
_c[6] = {_r[0]}
_c[7] = _u[4]
_c[8] = _u[5]
_c[9] = _u[9]
_c[10] = _u[21]
_c[11] = _u[1]
_c[12] = _u[2]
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
_s[3][1](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 70 then
_s[3][1] = nil
end
if _p <= 71 then
_r[4] = ipairs
end
if _p <= 73 then
_r[5] = _r[2]
end
if _p <= 74 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 10
end
if _p <= 76 then
for _v35, _v36 in _r[4], _r[5], _r[6] do
_p = 77
_r[7] = _v35
_r[8] = _v36
_r[6] = _v35
if _p <= 77 then
_r[9] = _r[8]["i"]
end
if _p <= 79 then
if not _r[9] then
_p = 81
end
end
if _p <= 80 then
_s[3][1] = _r[8]
end
end
end
if _p <= 83 then
if not _s[3][1] then
_p = 120
end
end
if _p <= 84 then
_r[4] = _u[4][1]
end
if _p <= 85 then
_r[6] = _s[3][1]["t"]
end
if _p <= 87 then
_r[5] = (_r[6] - 0.4)
end
if _p <= 88 then
do
local _c = {}
_r[6] = (function(_u)
return function()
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
_t = 20
end
if _p <= 7 then
if not _r[0] then
_p = 16
end
end
if _p <= 8 then
_r[1] = _r[0]["alive"]
end
if _p <= 10 then
if not _r[1] then
_p = 16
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
_t = 20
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
_r[1] = _u[5][1]
end
if _p <= 18 then
_r[2] = _r[0]
end
if _p <= 19 then
_r[1] = _r[1](_r[2])
_t = 20
end
if _p <= 21 then
_r[2] = ipairs
end
if _p <= 23 then
_r[3] = _u[6][1]
end
if _p <= 24 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 20
end
if _p <= 26 then
for _v21, _v22 in _r[2], _r[3], _r[4] do
_p = 27
_r[5] = _v21
_r[6] = _v22
_r[4] = _v21
if _p <= 27 then
_r[7] = _u[4][1]
end
if _p <= 28 then
_r[9] = _r[6]["at"]
end
if _p <= 30 then
_r[8] = _r[9][1]
end
if _p <= 31 then
_r[10] = _r[6]["at"]
end
if _p <= 33 then
_r[9] = _r[10][2]
end
if _p <= 34 then
_r[10] = _u[7][1]
end
if _p <= 35 then
_r[11] = _r[7]
end
if _p <= 36 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 38 then
_r[11] = _r[7]["meta"]
end
if _p <= 40 then
_r[12] = Vector2["new"]
end
if _p <= 42 then
_r[14] = _r[10]["X"]
end
if _p <= 44 then
_r[19] = _r[11]["foot"]
end
if _p <= 46 then
_r[18] = _r[19][1]
end
if _p <= 47 then
_r[17] = (_r[8] - _r[18])
end
if _p <= 48 then
_r[18] = _r[7]["sw"]
end
if _p <= 50 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 51 then
_r[17] = _r[7]["dir"]
end
if _p <= 53 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 54 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 55 then
_r[15] = _r[10]["Y"]
end
if _p <= 57 then
_r[19] = _r[11]["foot"]
end
if _p <= 59 then
_r[18] = _r[19][2]
end
if _p <= 60 then
_r[17] = (_r[9] - _r[18])
end
if _p <= 61 then
_r[18] = _r[7]["sh"]
end
if _p <= 63 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 64 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 65 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 67 then
_r[0] = _r[12]
end
if _p <= 68 then
_r[7] = _u[8][1]
end
if _p <= 69 then
_r[8] = _r[6]
end
if _p <= 70 then
_r[9] = _u[4][1]
end
if _p <= 71 then
_r[10] = _r[0]["X"]
end
if _p <= 73 then
_r[11] = _r[0]["Y"]
end
if _p <= 75 then
_r[12] = _r[1]["X"]
end
if _p <= 77 then
_r[13] = _r[1]["Y"]
end
if _p <= 79 then
_r[14] = 0.4
end
if _p <= 80 then
_r[17] = _u[4][1]
end
if _p <= 81 then
_r[17] = _r[17]["scale"]
end
if _p <= 83 then
_r[16] = (_r[17] or 1.0)
end
if _p <= 84 then
_r[15] = (_r[16] * 1.15)
end
if _p <= 85 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 20
end
end
end
if _p <= 89 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _s[3]
_c[2] = {_r[1]}
_c[3] = _u[5]
_c[4] = {_r[0]}
_c[5] = _u[17]
_c[6] = _u[10]
_c[7] = _u[11]
_c[8] = _u[20]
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
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 100 then
_r[4] = _u[4][1]
end
if _p <= 101 then
_r[5] = _s[3][1]["t"]
end
if _p <= 103 then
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
_r[3] = 0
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
_p = 91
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
_p = 91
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
_r[3] = "shock_white"
end
if _p <= 25 then
_r[4] = _r[1]["X"]
end
if _p <= 27 then
_r[5] = _r[1]["Y"]
end
if _p <= 29 then
_r[6] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 30 then
_r[8] = _u[8][1]
end
if _p <= 31 then
_r[7] = (_r[8] * 1.6)
end
if _p <= 32 then
_r[6]["scale"] = _r[7]
end
if _p <= 34 then
_r[7] = _u[9][1]
end
if _p <= 35 then
_r[6]["color"] = _r[7]
end
if _p <= 37 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 39 then
_r[2] = _u[7][1]
end
if _p <= 40 then
_r[3] = "crack_cyan"
end
if _p <= 41 then
_r[4] = _r[1]["X"]
end
if _p <= 43 then
_r[6] = _r[1]["Y"]
end
if _p <= 45 then
_r[5] = (_r[6] + 20.0)
end
if _p <= 46 then
_r[6] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 47 then
_r[8] = _u[8][1]
end
if _p <= 48 then
_r[7] = (_r[8] * 1.1)
end
if _p <= 49 then
_r[6]["scale"] = _r[7]
end
if _p <= 51 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 53 then
_r[2] = _u[10][1]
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
_r[5] = _u[11][1]
end
if _p <= 61 then
_r[6] = 20
end
if _p <= 62 then
_r[7] = 180
end
if _p <= 63 then
_r[8] = 0.35
end
if _p <= 64 then
_r[9] = {["z"] = 9.0}
end
if _p <= 65 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 67 then
_r[2] = _u[12][1]
end
if _p <= 68 then
_r[3] = _r[1]["X"]
end
if _p <= 70 then
_r[4] = _r[1]["Y"]
end
if _p <= 72 then
_r[5] = _u[13][1]
end
if _p <= 73 then
_r[6] = true
end
if _p <= 74 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 76 then
_r[2] = _u[10][1]
end
if _p <= 77 then
_r[2] = _r[2]["Flash"]
end
if _p <= 79 then
_r[3] = _u[9][1]
end
if _p <= 80 then
_r[4] = 0.18
end
if _p <= 81 then
_r[5] = 0.5
end
if _p <= 82 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 84 then
_r[2] = _u[10][1]
end
if _p <= 85 then
_r[2] = _r[2]["Shake"]
end
if _p <= 87 then
_r[3] = 14
end
if _p <= 88 then
_r[4] = 0.3
end
if _p <= 89 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 91 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _s[3]
_c[2] = {_r[1]}
_c[3] = _u[6]
_c[4] = {_r[0]}
_c[5] = _u[5]
_c[6] = _u[17]
_c[7] = _u[19]
_c[8] = _u[9]
_c[9] = _u[12]
_c[10] = _u[2]
_c[11] = _u[1]
_c[12] = _u[21]
_c[13] = _u[15]
end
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
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 120 then
_s[3] = {_s[3][1]}
end
if _p <= 121 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[30]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[11]}
_c[5] = {_r[18]}
_c[6] = {_r[12]}
_c[7] = {_r[14]}
_c[8] = {_r[2]}
_c[9] = {_r[8]}
_c[10] = {_r[43]}
_c[11] = {_r[16]}
_c[12] = {_r[31]}
_c[13] = {_r[41]}
_c[14] = {_r[44]}
_c[15] = {_r[10]}
_c[16] = {_r[13]}
_c[17] = {_r[15]}
_c[18] = {_r[4]}
_c[19] = {_r[19]}
_c[20] = {_r[45]}
_c[21] = {_r[23]}
end
_r[7]["tb_thousand"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
_r[7] = arg7
_r[8] = _u[0][1]
_r[9] = "ms_sun"
_r[10] = _r[0]
_r[11] = _r[1]
_r[12] = {["scale"] = 0, ["loops"] = 4.0, ["z"] = 9.0}
_r[14] = _u[1][1]
_r[14] = _r[14]["K"]
_r[13] = (_r[14] * _r[5])
_r[12]["scale"] = _r[13]
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 18
_r[9] = _u[1][1]
_r[9] = _r[9]["Fly"]
_r[10] = _r[8]
_r[11] = _r[0]
_r[12] = _r[1]
_r[13] = _r[2]
_r[14] = _r[3]
_r[15] = _r[4]
_r[16] = {["fps"] = 30.0, ["arc"] = 0, ["onDone"] = 0, ["trail"] = 0, ["trailEvery"] = 2.0}
_r[16]["arc"] = _r[6]
_r[16]["onDone"] = _r[7]
do
local _c = {}
_r[17] = (function(_u)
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
_r[2] = _r[2]["Bits"]
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = {["n"] = 1.0, ["colors"] = 0, ["speed"] = 40.0}
_r[6] = {}
_r[7] = _u[1][1]
_r[8] = _u[2][1]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["colors"] = _r[6]
_r[2](_r[3], _r[4], _r[5])
_t = 9
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
_r[16]["trail"] = _r[17]
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 18
return _r[8]
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[1]}
_c[2] = {_r[32]}
_c[3] = {_r[34]}
end
_r[48] = {}
_r[49] = 0.13
_r[50] = 0.39
_r[48][1] = _r[49]
_r[48][2] = _r[50]
do
local _c = {}
_r[49] = (function(_u)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 8
_r[3] = _r[4][1]
_r[2] = _r[3][1]
_r[3] = _u[1][1]
_r[5] = 0
_r[7] = (_r[2] - 0.32)
_r[6] = (_r[7] - 0.1)
_r[4] = math["max"]
_r[4] = _r[4](_r[5], _r[6])
_t = 8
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
_p = 62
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
_r[3] = -2
end
if _p <= 9 then
_r[0](_r[1], _r[2], _r[3])
_t = 14
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[3] = _u[3][1]
end
if _p <= 13 then
_r[2] = _r[3][1]
end
if _p <= 14 then
_r[4] = _u[3][1]
end
if _p <= 15 then
_r[3] = _r[4][2]
end
if _p <= 16 then
_r[4] = _u[4][1]
end
if _p <= 17 then
_r[5] = _r[1]
end
if _p <= 18 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 20 then
_r[5] = _r[1]["meta"]
end
if _p <= 22 then
_r[6] = Vector2["new"]
end
if _p <= 24 then
_r[8] = _r[4]["X"]
end
if _p <= 26 then
_r[13] = _r[5]["foot"]
end
if _p <= 28 then
_r[12] = _r[13][1]
end
if _p <= 29 then
_r[11] = (_r[2] - _r[12])
end
if _p <= 30 then
_r[12] = _r[1]["sw"]
end
if _p <= 32 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 33 then
_r[11] = _r[1]["dir"]
end
if _p <= 35 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 36 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 37 then
_r[9] = _r[4]["Y"]
end
if _p <= 39 then
_r[13] = _r[5]["foot"]
end
if _p <= 41 then
_r[12] = _r[13][2]
end
if _p <= 42 then
_r[11] = (_r[3] - _r[12])
end
if _p <= 43 then
_r[12] = _r[1]["sh"]
end
if _p <= 45 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 46 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 47 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 49 then
_r[0] = _r[6]
end
if _p <= 50 then
_r[1] = _u[5][1]
end
if _p <= 51 then
_r[1] = _r[1]["glint"]
end
if _p <= 53 then
_r[2] = _r[0]["X"]
end
if _p <= 55 then
_r[3] = _r[0]["Y"]
end
if _p <= 57 then
_r[5] = _u[6][1]
end
if _p <= 58 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 59 then
_r[5] = _u[7][1]
end
if _p <= 60 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 14
end
if _p <= 62 then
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
_c[7] = _u[8]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[1][1]
_r[5] = 0
_r[6] = (_r[2] - 0.32)
_r[4] = math["max"]
_r[4] = _r[4](_r[5], _r[6])
_t = 8
do
local _c = {}
_r[5] = (function(_u)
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
_t = 15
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
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[4] = _u[3][1]
end
if _p <= 13 then
_r[3] = _r[4][1]
end
if _p <= 14 then
_r[5] = _u[3][1]
end
if _p <= 15 then
_r[4] = _r[5][2]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[6] = _r[2]
end
if _p <= 18 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 20 then
_r[6] = _r[2]["meta"]
end
if _p <= 22 then
_r[7] = Vector2["new"]
end
if _p <= 24 then
_r[9] = _r[5]["X"]
end
if _p <= 26 then
_r[14] = _r[6]["foot"]
end
if _p <= 28 then
_r[13] = _r[14][1]
end
if _p <= 29 then
_r[12] = (_r[3] - _r[13])
end
if _p <= 30 then
_r[13] = _r[2]["sw"]
end
if _p <= 32 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 33 then
_r[12] = _r[2]["dir"]
end
if _p <= 35 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 36 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 37 then
_r[10] = _r[5]["Y"]
end
if _p <= 39 then
_r[14] = _r[6]["foot"]
end
if _p <= 41 then
_r[13] = _r[14][2]
end
if _p <= 42 then
_r[12] = (_r[4] - _r[13])
end
if _p <= 43 then
_r[13] = _r[2]["sh"]
end
if _p <= 45 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 46 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 47 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 49 then
_r[0] = _r[7]
end
if _p <= 50 then
_r[1] = _u[5][1]
end
if _p <= 51 then
_r[2] = _u[2][1]
end
if _p <= 52 then
_r[1] = _r[1](_r[2])
_t = 15
end
if _p <= 54 then
_r[2] = _u[6][1]
end
if _p <= 55 then
_r[3] = _r[0]["X"]
end
if _p <= 57 then
_r[5] = _r[0]["Y"]
end
if _p <= 59 then
_r[4] = (_r[5] - 10.0)
end
if _p <= 60 then
_r[5] = _r[1]["X"]
end
if _p <= 62 then
_r[6] = _r[1]["Y"]
end
if _p <= 64 then
_r[7] = 0.32
end
if _p <= 65 then
_r[10] = _u[1][1]
end
if _p <= 66 then
_r[10] = _r[10]["scale"]
end
if _p <= 68 then
_r[9] = (_r[10] or 1.0)
end
if _p <= 69 then
_r[8] = (_r[9] * 0.9)
end
if _p <= 70 then
_r[9] = 60
end
if _p <= 71 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[9]
_c[6] = _u[10]
end
_r[3](_r[4], _r[5])
_t = 8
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
_p = 50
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
_r[5] = {["scale"] = 0}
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
_r[2] = "flame_orange"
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
_r[5] = {["scale"] = 0, ["z"] = 9.0}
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
_r[1] = _u[7][1]
end
if _p <= 43 then
_r[2] = _r[0]["X"]
end
if _p <= 45 then
_r[3] = _r[0]["Y"]
end
if _p <= 47 then
_r[4] = _u[8][1]
end
if _p <= 48 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = {_r[1]}
_c[4] = _u[9]
_c[5] = _u[11]
_c[6] = _u[7]
_c[7] = _u[12]
_c[8] = _u[8]
end
_r[3](_r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[12]}
_c[4] = {_r[48]}
_c[5] = {_r[16]}
_c[6] = {_r[2]}
_c[7] = {_r[8]}
_c[8] = {_r[32]}
_c[9] = {_r[15]}
_c[10] = {_r[47]}
_c[11] = {_r[19]}
_c[12] = {_r[23]}
end
_r[6]["lp_sun"] = _r[49]
do
local _c = {}
_r[49] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _s = {[3] = {}}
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
_s[3][1] = _u[0][1]
_r[4] = _r[0]
_r[5] = "MERCILESS SUN!"
_r[6] = _u[1][1]
_r[7] = 30
_s[3][1](_r[4], _r[5], _r[6], _r[7])
_t = 10
_s[3][1] = _u[2][1]
_s[3][1] = _s[3][1]["Tint"]
_r[4] = _u[3][1]
_r[5] = 255
_r[6] = 150
_r[7] = 40
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
_r[5] = 0.18
_r[6] = 2.4
_s[3][1](_r[4], _r[5], _r[6])
_t = 10
_s[3][1] = nil
_r[4] = _u[4][1]
_r[5] = 0.2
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
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[2] = -4
end
if _p <= 9 then
_r[3] = -10
end
if _p <= 10 then
_r[0](_r[1], _r[2], _r[3])
_t = 14
end
if _p <= 12 then
_r[1] = _u[1][1]
end
if _p <= 13 then
_r[3] = _u[3][1]
end
if _p <= 14 then
_r[2] = _r[3][1]
end
if _p <= 15 then
_r[4] = _u[3][1]
end
if _p <= 16 then
_r[3] = _r[4][2]
end
if _p <= 17 then
_r[4] = _u[4][1]
end
if _p <= 18 then
_r[5] = _r[1]
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 21 then
_r[5] = _r[1]["meta"]
end
if _p <= 23 then
_r[6] = Vector2["new"]
end
if _p <= 25 then
_r[8] = _r[4]["X"]
end
if _p <= 27 then
_r[13] = _r[5]["foot"]
end
if _p <= 29 then
_r[12] = _r[13][1]
end
if _p <= 30 then
_r[11] = (_r[2] - _r[12])
end
if _p <= 31 then
_r[12] = _r[1]["sw"]
end
if _p <= 33 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 34 then
_r[11] = _r[1]["dir"]
end
if _p <= 36 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 37 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 38 then
_r[9] = _r[4]["Y"]
end
if _p <= 40 then
_r[13] = _r[5]["foot"]
end
if _p <= 42 then
_r[12] = _r[13][2]
end
if _p <= 43 then
_r[11] = (_r[3] - _r[12])
end
if _p <= 44 then
_r[12] = _r[1]["sh"]
end
if _p <= 46 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 47 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 48 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 50 then
_r[0] = _r[6]
end
if _p <= 51 then
_r[1] = _u[6][1]
end
if _p <= 52 then
_r[2] = "ms_sun"
end
if _p <= 53 then
_r[3] = _r[0]["X"]
end
if _p <= 55 then
_r[5] = _r[0]["Y"]
end
if _p <= 57 then
_r[4] = (_r[5] - 40.0)
end
if _p <= 58 then
_r[5] = {["scale"] = 0, ["loops"] = 3.0, ["z"] = 9.0}
end
if _p <= 59 then
_r[6] = _u[7][1]
end
if _p <= 60 then
_r[6] = _r[6]["K"]
end
if _p <= 62 then
_r[5]["scale"] = _r[6]
end
if _p <= 64 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 14
end
if _p <= 66 then
_u[5][1] = _r[1]
end
if _p <= 67 then
_r[1] = _u[8][1]
end
if _p <= 68 then
_r[1] = _r[1]["charge"]
end
if _p <= 70 then
_r[2] = _r[0]["X"]
end
if _p <= 72 then
_r[4] = _r[0]["Y"]
end
if _p <= 74 then
_r[3] = (_r[4] - 40.0)
end
if _p <= 75 then
_r[4] = _u[9][1]
end
if _p <= 76 then
_r[5] = 0.6
end
if _p <= 77 then
_r[6] = 12
end
if _p <= 78 then
_r[7] = 120
end
if _p <= 79 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 14
end
if _p <= 81 then
_r[1] = task["spawn"]
end
if _p <= 83 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = _r[0]["Blend"]
end
if _p <= 3 then
_r[1] = "ms_sun"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 6 then
_r[3] = 1
end
if _p <= 7 then
_r[1] = 12
end
if _p <= 8 then
_r[2] = 1
end
if _p <= 9 then
do
for _v4 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v9 = false
for _v14 = _r[3], _r[1], _r[2] do
_p = 10
_v9 = true
_r[3] = _v14
if _p <= 10 then
_r[4] = _u[1][1]
end
if _p <= 11 then
_r[4] = _r[4]["Parent"]
end
if _p <= 13 then
if _r[4] then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[5] = _u[2][1]
end
if _p <= 16 then
_r[5] = _r[5]["K"]
end
if _p <= 18 then
_r[7] = (_r[3] * 0.09)
end
if _p <= 19 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 20 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 21 then
_r[5] = _u[1][1]
end
if _p <= 22 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 24 then
_r[8] = _r[0]["w"]
end
if _p <= 26 then
_r[7] = (_r[8] * _r[4])
end
if _p <= 27 then
_r[9] = _r[0]["h"]
end
if _p <= 29 then
_r[8] = (_r[9] * _r[4])
end
if _p <= 30 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 32 then
_r[5]["Size"] = _r[6]
end
if _p <= 34 then
_r[5] = task["wait"]
end
if _p <= 36 then
_r[6] = 0.05
end
if _p <= 37 then
_r[5](_r[6])
_t = 10
end
_r[3] = _v14 + _r[2]
end
if not _v9 then _p = 40 end
end
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[5]
_c[2] = _u[7]
end
end
if _p <= 84 then
end
if _p <= 85 then
end
if _p <= 86 then
end
if _p <= 87 then
_r[1](_r[2])
_t = 14
end
if _p <= 89 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _s[3]
_c[6] = _u[9]
_c[7] = _u[2]
_c[8] = _u[10]
_c[9] = _u[1]
_c[10] = _u[11]
end
_r[4](_r[5], _r[6])
_t = 10
_r[4] = _u[12][1]
_r[5] = _r[1]
_r[4] = _r[4](_r[5])
_t = 10
_r[5] = _u[10][1]
_r[5] = _r[5]["ground"]
_r[6] = _r[4]
_r[5] = _r[5](_r[6])
_t = 10
_r[6] = _u[11][1]
_r[6] = _r[6]["HasBlend"]
_r[7] = "sig_cruel_sun"
_r[6] = _r[6](_r[7])
_t = 10
_r[4] = _r[6]
_r[6] = _u[4][1]
_r[7] = 1.4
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
if not _r[0] then
_p = 14
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = "sig_cruel_sun"
end
if _p <= 4 then
_r[2] = _u[2][1]
end
if _p <= 5 then
_r[2] = _r[2]["X"]
end
if _p <= 7 then
_r[4] = _u[2][1]
end
if _p <= 8 then
_r[4] = _r[4]["Y"]
end
if _p <= 10 then
_r[3] = (_r[4] + 8.0)
end
if _p <= 11 then
_r[4] = {["scale"] = 1.9, ["fps"] = 10.0, ["from"] = 1.0, ["z"] = 10.0}
end
if _p <= 12 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[9]
_c[2] = {_r[5]}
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
_t = 14
end
if _p <= 11 then
_r[0] = _u[1][1]
end
if _p <= 12 then
_r[1] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0](_r[1])
_t = 14
end
if _p <= 15 then
if _r[0] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[0] = _u[3][1]
end
if _p <= 18 then
_r[1] = _u[2][1]
end
if _p <= 19 then
_r[2] = 10
end
if _p <= 20 then
_r[3] = 0
end
if _p <= 21 then
_r[0](_r[1], _r[2], _r[3])
_t = 14
end
if _p <= 23 then
_r[1] = _u[2][1]
end
if _p <= 24 then
_r[3] = _u[4][1]
end
if _p <= 25 then
_r[2] = _r[3][1]
end
if _p <= 26 then
_r[4] = _u[4][1]
end
if _p <= 27 then
_r[3] = _r[4][2]
end
if _p <= 28 then
_r[4] = _u[5][1]
end
if _p <= 29 then
_r[5] = _r[1]
end
if _p <= 30 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 32 then
_r[5] = _r[1]["meta"]
end
if _p <= 34 then
_r[6] = Vector2["new"]
end
if _p <= 36 then
_r[8] = _r[4]["X"]
end
if _p <= 38 then
_r[13] = _r[5]["foot"]
end
if _p <= 40 then
_r[12] = _r[13][1]
end
if _p <= 41 then
_r[11] = (_r[2] - _r[12])
end
if _p <= 42 then
_r[12] = _r[1]["sw"]
end
if _p <= 44 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 45 then
_r[11] = _r[1]["dir"]
end
if _p <= 47 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 48 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 49 then
_r[9] = _r[4]["Y"]
end
if _p <= 51 then
_r[13] = _r[5]["foot"]
end
if _p <= 53 then
_r[12] = _r[13][2]
end
if _p <= 54 then
_r[11] = (_r[3] - _r[12])
end
if _p <= 55 then
_r[12] = _r[1]["sh"]
end
if _p <= 57 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 58 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 59 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 61 then
_r[0] = _r[6]
end
if _p <= 62 then
_r[1] = _u[6][1]
end
if _p <= 63 then
_r[2] = _r[0]["X"]
end
if _p <= 65 then
_r[4] = _r[0]["Y"]
end
if _p <= 67 then
_r[3] = (_r[4] - 40.0)
end
if _p <= 68 then
_r[4] = _u[7][1]
end
if _p <= 69 then
_r[4] = _r[4]["X"]
end
if _p <= 71 then
_r[6] = _u[7][1]
end
if _p <= 72 then
_r[6] = _r[6]["Y"]
end
if _p <= 74 then
_r[5] = (_r[6] - 140.0)
end
if _p <= 75 then
_r[6] = 0.5
end
if _p <= 76 then
_r[7] = 2
end
if _p <= 77 then
_r[8] = 120
end
if _p <= 78 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 14
end
if _p <= 80 then
_r[2] = task["spawn"]
end
if _p <= 82 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]["Blend"]
end
if _p <= 3 then
_r[1] = "ms_sun"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 6 then
_r[3] = 1
end
if _p <= 7 then
_r[1] = 15
end
if _p <= 8 then
_r[2] = 1
end
if _p <= 9 then
do
for _v4 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v9 = false
for _v14 = _r[3], _r[1], _r[2] do
_p = 10
_v9 = true
_r[3] = _v14
if _p <= 10 then
_r[4] = _u[1][1]
end
if _p <= 11 then
_r[4] = _r[4]["Parent"]
end
if _p <= 13 then
if _r[4] then
_p = 15
end
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[5] = _u[2][1]
end
if _p <= 16 then
_r[5] = _r[5]["K"]
end
if _p <= 18 then
_r[7] = (_r[3] * 0.16)
end
if _p <= 19 then
_r[6] = (_r[7] + 2.0)
end
if _p <= 20 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 21 then
_r[5] = _u[1][1]
end
if _p <= 22 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 24 then
_r[8] = _r[0]["w"]
end
if _p <= 26 then
_r[7] = (_r[8] * _r[4])
end
if _p <= 27 then
_r[9] = _r[0]["h"]
end
if _p <= 29 then
_r[8] = (_r[9] * _r[4])
end
if _p <= 30 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 32 then
_r[5]["Size"] = _r[6]
end
if _p <= 34 then
_r[5] = task["wait"]
end
if _p <= 36 then
_r[6] = 0.033
end
if _p <= 37 then
_r[5](_r[6])
_t = 10
end
_r[3] = _v14 + _r[2]
end
if not _v9 then _p = 40 end
end
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[1]}
_c[2] = _u[9]
end
end
if _p <= 83 then
end
if _p <= 84 then
end
if _p <= 85 then
end
if _p <= 86 then
_r[2](_r[3])
_t = 14
end
if _p <= 88 then
return
end
end
end)(_c)
_c[0] = _s[3]
_c[1] = _u[5]
_c[2] = {_r[0]}
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = _u[8]
_c[6] = _u[13]
_c[7] = {_r[5]}
_c[8] = _u[11]
_c[9] = _u[2]
end
_r[6](_r[7], _r[8])
_t = 10
_r[6] = _u[14][1]
_r[7] = _r[2]
_r[8] = _r[1]
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _r[0]["t"]
end
if _p <= 2 then
_r[3] = 1.7
end
if _p <= 3 then
if not (_r[2] < _r[3]) then
_p = 115
end
end
if _p <= 5 then
_r[2] = _u[0][1]
end
if _p <= 6 then
if _r[2] then
_p = 56
end
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[3] = "blast_orange"
end
if _p <= 9 then
_r[4] = _u[2][1]
end
if _p <= 10 then
_r[4] = _r[4]["X"]
end
if _p <= 12 then
_r[6] = _u[2][1]
end
if _p <= 13 then
_r[6] = _r[6]["Y"]
end
if _p <= 15 then
_r[5] = (_r[6] - 140.0)
end
if _p <= 16 then
_r[6] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 17 then
_r[8] = _u[3][1]
end
if _p <= 18 then
_r[7] = (_r[8] * 1.9)
end
if _p <= 19 then
_r[6]["scale"] = _r[7]
end
if _p <= 21 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 15
end
if _p <= 23 then
_r[2] = _u[1][1]
end
if _p <= 24 then
_r[3] = "blast_yellow"
end
if _p <= 25 then
_r[4] = _u[2][1]
end
if _p <= 26 then
_r[4] = _r[4]["X"]
end
if _p <= 28 then
_r[6] = _u[2][1]
end
if _p <= 29 then
_r[6] = _r[6]["Y"]
end
if _p <= 31 then
_r[5] = (_r[6] - 140.0)
end
if _p <= 32 then
_r[6] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 33 then
_r[8] = _u[3][1]
end
if _p <= 34 then
_r[7] = (_r[8] * 1.2)
end
if _p <= 35 then
_r[6]["scale"] = _r[7]
end
if _p <= 37 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 15
end
if _p <= 39 then
_r[2] = _u[4][1]
end
if _p <= 40 then
_r[2] = _r[2]["Ring"]
end
if _p <= 42 then
_r[3] = _u[2][1]
end
if _p <= 43 then
_r[3] = _r[3]["X"]
end
if _p <= 45 then
_r[5] = _u[2][1]
end
if _p <= 46 then
_r[5] = _r[5]["Y"]
end
if _p <= 48 then
_r[4] = (_r[5] - 140.0)
end
if _p <= 49 then
_r[5] = _u[5][1]
end
if _p <= 50 then
_r[6] = 30
end
if _p <= 51 then
_r[7] = 320
end
if _p <= 52 then
_r[8] = 0.4
end
if _p <= 53 then
_r[9] = {["z"] = 9.0}
end
if _p <= 54 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 56 then
_r[2] = _u[4][1]
end
if _p <= 57 then
_r[2] = _r[2]["Flash"]
end
if _p <= 59 then
_r[3] = _u[6][1]
end
if _p <= 60 then
_r[4] = 0.18
end
if _p <= 61 then
_r[5] = 0.5
end
if _p <= 62 then
_r[2](_r[3], _r[4], _r[5])
_t = 15
end
if _p <= 64 then
_r[2] = _u[4][1]
end
if _p <= 65 then
_r[2] = _r[2]["Shake"]
end
if _p <= 67 then
_r[3] = 14
end
if _p <= 68 then
_r[4] = 0.35
end
if _p <= 69 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 71 then
_r[2] = ipairs
end
if _p <= 73 then
_r[3] = _r[1]
end
if _p <= 74 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 76 then
for _v35, _v36 in _r[2], _r[3], _r[4] do
_p = 77
_r[5] = _v35
_r[6] = _v36
_r[4] = _v35
if _p <= 77 then
_r[7] = _u[7][1]
end
if _p <= 78 then
_r[8] = _r[6]
end
if _p <= 79 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 81 then
_r[8] = _u[1][1]
end
if _p <= 82 then
_r[9] = "flame_orange"
end
if _p <= 83 then
_r[10] = _r[7]["X"]
end
if _p <= 85 then
_r[12] = _r[7]["Y"]
end
if _p <= 87 then
_r[11] = (_r[12] - 6.0)
end
if _p <= 88 then
_r[12] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 89 then
_r[14] = _u[3][1]
end
if _p <= 90 then
_r[13] = (_r[14] * 0.8)
end
if _p <= 91 then
_r[12]["scale"] = _r[13]
end
if _p <= 93 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 95 then
_r[8] = _u[8][1]
end
if _p <= 96 then
_r[9] = _r[7]["X"]
end
if _p <= 98 then
_r[10] = _r[7]["Y"]
end
if _p <= 100 then
_r[11] = _u[9][1]
end
if _p <= 101 then
_r[12] = true
end
if _p <= 102 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 104 then
_r[8] = _u[10][1]
end
if _p <= 105 then
_r[8] = _r[8]["burn"]
end
if _p <= 107 then
_r[9] = _r[6]
end
if _p <= 108 then
_r[10] = 1.4
end
if _p <= 109 then
_r[11] = _u[9][1]
end
if _p <= 110 then
_r[8](_r[9], _r[10], _r[11])
_t = 15
end
end
end
if _p <= 114 then
return
end
if _p <= 115 then
_r[2] = ipairs
end
if _p <= 117 then
_r[3] = _r[1]
end
if _p <= 118 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 120 then
for _v17, _v18 in _r[2], _r[3], _r[4] do
_p = 121
_r[5] = _v17
_r[6] = _v18
_r[4] = _v17
if _p <= 121 then
_r[7] = _u[7][1]
end
if _p <= 122 then
_r[8] = _r[6]
end
if _p <= 123 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 125 then
_r[8] = _u[1][1]
end
if _p <= 126 then
_r[9] = "flame_orange"
end
if _p <= 127 then
_r[11] = _r[7]["X"]
end
if _p <= 129 then
_r[12] = math["random"]
end
if _p <= 131 then
_r[13] = -20
end
if _p <= 132 then
_r[14] = 20
end
if _p <= 133 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 135 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 136 then
_r[11] = _r[7]["Y"]
end
if _p <= 138 then
_r[12] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 139 then
_r[14] = _u[3][1]
end
if _p <= 140 then
_r[13] = (_r[14] * 0.6)
end
if _p <= 141 then
_r[12]["scale"] = _r[13]
end
if _p <= 143 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 145 then
_r[8] = _u[8][1]
end
if _p <= 146 then
_r[9] = _r[7]["X"]
end
if _p <= 148 then
_r[10] = _r[7]["Y"]
end
if _p <= 150 then
_r[11] = _u[11][1]
end
if _p <= 151 then
_r[8](_r[9], _r[10], _r[11])
_t = 15
end
end
end
if _p <= 155 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[9]
_c[2] = {_r[5]}
_c[3] = _u[15]
_c[4] = _u[2]
_c[5] = _u[1]
_c[6] = _u[16]
_c[7] = _u[17]
_c[8] = _u[18]
_c[9] = _u[19]
_c[10] = _u[10]
_c[11] = _u[20]
end
_r[6](_r[7], _r[8], _r[9])
_t = 10
_r[6] = _u[4][1]
_r[7] = 2.2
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
_r[1] = _u[1][1]
_r[2] = 0
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
end
_r[6](_r[7], _r[8])
_t = 10
_s[3] = {_s[3][1]}
return
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[32]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[11]}
_c[5] = {_r[18]}
_c[6] = {_r[12]}
_c[7] = {_r[48]}
_c[8] = {_r[16]}
_c[9] = {_r[19]}
_c[10] = {_r[2]}
_c[11] = {_r[4]}
_c[12] = {_r[41]}
_c[13] = {_r[47]}
_c[14] = {_r[13]}
_c[15] = {_r[8]}
_c[16] = {_r[33]}
_c[17] = {_r[15]}
_c[18] = {_r[23]}
_c[19] = {_r[34]}
_c[20] = {_r[35]}
end
_r[7]["lp_cruel"] = _r[49]
do
local _c = {}
_r[49] = (function(_u)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 8
_r[3] = _r[4][1]
_r[2] = _r[3][1]
_r[3] = _u[1][1]
_r[5] = 0
_r[7] = (_r[2] - 0.22)
_r[6] = (_r[7] - 0.12)
_r[4] = math["max"]
_r[4] = _r[4](_r[5], _r[6])
_t = 8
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
_r[2] = -8
end
if _p <= 8 then
_r[3] = -6
end
if _p <= 9 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[1][1]
_r[5] = 0
_r[6] = (_r[2] - 0.22)
_r[4] = math["max"]
_r[4] = _r[4](_r[5], _r[6])
_t = 8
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
_t = 13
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
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[1] = _u[1][1]
end
if _p <= 13 then
_r[2] = 12
end
if _p <= 14 then
_r[3] = 0
end
if _p <= 15 then
_r[0](_r[1], _r[2], _r[3])
_t = 13
end
if _p <= 17 then
_r[2] = _u[4][1]
end
if _p <= 18 then
_r[3] = _u[1][1]
end
if _p <= 19 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 21 then
_r[0] = _r[2]
end
if _p <= 22 then
_r[1] = _u[5][1]
end
if _p <= 23 then
_r[2] = _u[2][1]
end
if _p <= 24 then
_r[1] = _r[1](_r[2])
_t = 13
end
if _p <= 26 then
_r[2] = _u[6][1]
end
if _p <= 27 then
_r[3] = "slash_fire"
end
if _p <= 28 then
_r[4] = _r[0]["X"]
end
if _p <= 30 then
_r[5] = _r[0]["Y"]
end
if _p <= 32 then
_r[6] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["loops"] = 4.0, ["z"] = 9.0}
end
if _p <= 33 then
_r[8] = _u[7][1]
end
if _p <= 34 then
_r[7] = (_r[8] * 1.3)
end
if _p <= 35 then
_r[6]["scale"] = _r[7]
end
if _p <= 37 then
_r[8] = _u[1][1]
end
if _p <= 38 then
_r[8] = _r[8]["dir"]
end
if _p <= 40 then
_r[9] = 0
end
if _p <= 41 then
if (_r[8] < _r[9]) then
_p = 44
end
end
if _p <= 43 then
_r[7] = false
_p = 45
end
if _p <= 44 then
_r[7] = true
end
if _p <= 45 then
_r[6]["flip"] = _r[7]
end
if _p <= 47 then
_r[8] = -10
end
if _p <= 48 then
_r[9] = _u[1][1]
end
if _p <= 49 then
_r[9] = _r[9]["dir"]
end
if _p <= 51 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 52 then
_r[6]["rot"] = _r[7]
end
if _p <= 54 then
_r[2], _r[3] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 13
end
if _p <= 56 then
_r[4] = _u[8][1]
end
if _p <= 57 then
_r[4] = _r[4]["Fly"]
end
if _p <= 59 then
_r[5] = _r[3]
end
if _p <= 60 then
_r[6] = _r[0]["X"]
end
if _p <= 62 then
_r[7] = _r[0]["Y"]
end
if _p <= 64 then
_r[8] = _r[1]["X"]
end
if _p <= 66 then
_r[9] = _r[1]["Y"]
end
if _p <= 68 then
_r[10] = 0.22
end
if _p <= 69 then
_r[11] = {["fps"] = 30.0, ["trail"] = 0}
end
if _p <= 70 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _r[2]["Bits"]
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = {["n"] = 2.0, ["colors"] = 0, ["speed"] = 60.0}
_r[6] = {}
_r[7] = _u[1][1]
_r[8] = _u[2][1]
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[5]["colors"] = _r[6]
_r[2](_r[3], _r[4], _r[5])
_t = 9
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
_c[2] = _u[10]
end
end
if _p <= 71 then
end
if _p <= 72 then
end
if _p <= 73 then
end
if _p <= 74 then
_r[11]["trail"] = _r[12]
end
if _p <= 76 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 13
end
if _p <= 78 then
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
end
_r[3](_r[4], _r[5])
_t = 8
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
_p = 74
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
_r[2] = "blast_yellow"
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
_t = 9
end
if _p <= 28 then
_r[1] = _u[5][1]
end
if _p <= 29 then
_r[2] = "slash_fire"
end
if _p <= 30 then
_r[3] = _r[0]["X"]
end
if _p <= 32 then
_r[4] = _r[0]["Y"]
end
if _p <= 34 then
_r[5] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["z"] = 9.0}
end
if _p <= 35 then
_r[7] = _u[6][1]
end
if _p <= 36 then
_r[6] = (_r[7] * 1.1)
end
if _p <= 37 then
_r[5]["scale"] = _r[6]
end
if _p <= 39 then
_r[7] = _u[1][1]
end
if _p <= 40 then
_r[7] = _r[7]["dir"]
end
if _p <= 42 then
_r[8] = 0
end
if _p <= 43 then
if (_r[7] < _r[8]) then
_p = 46
end
end
if _p <= 45 then
_r[6] = false
_p = 47
end
if _p <= 46 then
_r[6] = true
end
if _p <= 47 then
_r[5]["flip"] = _r[6]
end
if _p <= 49 then
_r[7] = 30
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
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 58 then
_r[1] = _u[7][1]
end
if _p <= 59 then
_r[2] = _r[0]["X"]
end
if _p <= 61 then
_r[3] = _r[0]["Y"]
end
if _p <= 63 then
_r[4] = _u[8][1]
end
if _p <= 64 then
_r[5] = true
end
if _p <= 65 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 67 then
_r[1] = _u[9][1]
end
if _p <= 68 then
_r[1] = _r[1]["Shake"]
end
if _p <= 70 then
_r[2] = 6
end
if _p <= 71 then
_r[3] = 0.12
end
if _p <= 72 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 74 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = {_r[1]}
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[7]
_c[7] = _u[11]
_c[8] = _u[9]
_c[9] = _u[8]
end
_r[3](_r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[11]}
_c[2] = {_r[18]}
_c[3] = {_r[12]}
_c[4] = {_r[14]}
_c[5] = {_r[15]}
_c[6] = {_r[19]}
_c[7] = {_r[8]}
_c[8] = {_r[1]}
_c[9] = {_r[32]}
_c[10] = {_r[34]}
_c[11] = {_r[23]}
end
_r[6]["on_axe"] = _r[49]
do
local _c = {}
_r[49] = (function(_u)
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
_r[5] = "LION'S FLARE!"
_r[6] = _u[1][1]
_s[7][1] = 32
_r[3](_r[4], _r[5], _r[6], _s[7][1])
_t = 12
_r[3] = _u[2][1]
_r[3] = _r[3]["Tint"]
_r[4] = _u[3][1]
_r[5] = 255
_r[6] = 190
_s[7][1] = 60
_r[4] = _r[4](_r[5], _r[6], _s[7][1])
_t = 12
_r[5] = 0.3
_r[6] = 3.2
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
_r[6] = 120
_s[7][1] = nil
_r[8] = _u[6][1]
_r[9] = 0.15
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
_r[2] = 0
end
if _p <= 8 then
_r[3] = -14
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
_r[3] = (_r[4] - 40.0)
end
if _p <= 23 then
_r[5] = _u[5][1]
end
if _p <= 24 then
_r[4] = (_r[5] * 2.4)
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
_r[4] = _r[0]["Y"]
end
if _p <= 35 then
_r[3] = (_r[4] - 40.0)
end
if _p <= 36 then
_r[4] = _u[7][1]
end
if _p <= 37 then
_r[5] = 0.5
end
if _p <= 38 then
_r[6] = 12
end
if _p <= 39 then
_r[7] = 140
end
if _p <= 40 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[0]}
_c[2] = _u[8]
_c[3] = _u[9]
_c[4] = _u[5]
_c[5] = _u[10]
_c[6] = _u[11]
_c[7] = _u[1]
end
_r[8](_r[9], _r[10])
_t = 12
_r[8] = _u[12][1]
_r[8] = _r[8]["HasBlend"]
_r[9] = "sig_sun_flare"
_r[8] = _r[8](_r[9])
_t = 12
_r[4] = _r[8]
_r[8] = _u[6][1]
_r[9] = 0.45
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
if not _r[0] then
_p = 22
end
end
if _p <= 2 then
_r[0] = _u[2][1]
end
if _p <= 3 then
_r[1] = "sig_sun_flare"
end
if _p <= 4 then
_r[2] = _u[3][1]
end
if _p <= 5 then
_r[3] = 120
end
if _p <= 6 then
_r[4] = {["scale"] = 3.4, ["from"] = 0.0, ["to"] = 4.0, ["fps"] = 3.0, ["keep"] = true, ["z"] = 9.0}
end
if _p <= 7 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 7
end
if _p <= 9 then
_u[1][1] = _r[0]
end
if _p <= 10 then
_r[0] = _u[4][1]
end
if _p <= 11 then
_r[0] = _r[0]["charge"]
end
if _p <= 13 then
_r[1] = _u[3][1]
end
if _p <= 14 then
_r[2] = 120
end
if _p <= 15 then
_r[3] = _u[5][1]
end
if _p <= 16 then
_r[4] = 0.8
end
if _p <= 17 then
_r[5] = 16
end
if _p <= 18 then
_r[6] = 220
end
if _p <= 19 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 21 then
return
end
if _p <= 22 then
_r[0] = _u[2][1]
end
if _p <= 23 then
_r[1] = "orb_yellow"
end
if _p <= 24 then
_r[2] = _u[3][1]
end
if _p <= 25 then
_r[3] = 120
end
if _p <= 26 then
_r[4] = {["scale"] = 0, ["loops"] = 12.0, ["z"] = 9.0}
end
if _p <= 27 then
_r[6] = _u[6][1]
end
if _p <= 28 then
_r[5] = (_r[6] * 1.6)
end
if _p <= 29 then
_r[4]["scale"] = _r[5]
end
if _p <= 31 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 7
end
if _p <= 33 then
_u[1][1] = _r[0]
end
if _p <= 34 then
_r[2] = 0
end
if _p <= 35 then
_r[0] = 6
end
if _p <= 36 then
_r[1] = 1
end
if _p <= 37 then
do
for _v3 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v8 = false
for _v13 = _r[2], _r[0], _r[1] do
_p = 38
_v8 = true
_r[2] = _v13
if _p <= 38 then
_r[3] = _u[7][1]
end
if _p <= 39 then
_r[4] = (_r[2] * 0.4)
end
if _p <= 40 then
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
_r[2] = 120
_r[3] = _u[2][1]
_r[4] = 50
_r[5] = 160
_r[6] = 0.5
_r[7] = {["z"] = 8.0}
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[3]
_c[2] = _u[9]
end
end
if _p <= 41 then
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
_r[3](_r[4], _r[5])
_t = 7
end
_r[2] = _v13 + _r[1]
end
if not _v8 then _p = 47 end
end
end
if _p <= 47 then
_r[0] = _u[4][1]
end
if _p <= 48 then
_r[0] = _r[0]["charge"]
end
if _p <= 50 then
_r[1] = _u[3][1]
end
if _p <= 51 then
_r[2] = 120
end
if _p <= 52 then
_r[3] = _u[5][1]
end
if _p <= 53 then
_r[4] = 0.8
end
if _p <= 54 then
_r[5] = 16
end
if _p <= 55 then
_r[6] = 220
end
if _p <= 56 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 58 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _s[7]
_c[2] = _u[13]
_c[3] = {_r[5]}
_c[4] = _u[5]
_c[5] = _u[11]
_c[6] = _u[10]
_c[7] = _u[6]
_c[8] = _u[2]
_c[9] = _u[14]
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
_r[2] = _r[0]["t"]
end
if _p <= 2 then
_r[3] = 2.4
end
if _p <= 3 then
if not (_r[2] < _r[3]) then
_p = 76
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
_t = 15
end
if _p <= 10 then
for _v15, _v16 in _r[2], _r[3], _r[4] do
_p = 11
_r[5] = _v15
_r[6] = _v16
_r[4] = _v15
if _p <= 11 then
_r[7] = _u[0][1]
end
if _p <= 12 then
_r[8] = _r[6]
end
if _p <= 13 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 15 then
_r[8] = _u[1][1]
end
if _p <= 16 then
if _r[8] then
_p = 38
end
end
if _p <= 17 then
_r[8] = _u[2][1]
end
if _p <= 18 then
_r[8] = _r[8]["pillar"]
end
if _p <= 20 then
_r[10] = _r[7]["X"]
end
if _p <= 22 then
_r[11] = math["random"]
end
if _p <= 24 then
_r[12] = -10
end
if _p <= 25 then
_r[13] = 10
end
if _p <= 26 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 28 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 29 then
_r[11] = _r[7]["Y"]
end
if _p <= 31 then
_r[10] = (_r[11] + 6.0)
end
if _p <= 32 then
_r[11] = 46
end
if _p <= 33 then
_r[12] = _u[3][1]
end
if _p <= 34 then
_r[13] = 0.3
end
if _p <= 35 then
_r[14] = {["z"] = 8.0}
end
if _p <= 36 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 38 then
_r[7] = _u[4][1]
end
if _p <= 39 then
_r[8] = _r[6]
end
if _p <= 40 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 42 then
_r[8] = _u[5][1]
end
if _p <= 43 then
_r[9] = "flame_orange"
end
if _p <= 44 then
_r[10] = _r[7]["X"]
end
if _p <= 46 then
_r[11] = _r[7]["Y"]
end
if _p <= 48 then
_r[12] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 49 then
_r[14] = _u[6][1]
end
if _p <= 50 then
_r[13] = (_r[14] * 0.7)
end
if _p <= 51 then
_r[12]["scale"] = _r[13]
end
if _p <= 53 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 55 then
_r[8] = _u[7][1]
end
if _p <= 56 then
_r[9] = _r[7]["X"]
end
if _p <= 58 then
_r[10] = _r[7]["Y"]
end
if _p <= 60 then
_r[11] = _u[8][1]
end
if _p <= 61 then
_r[8](_r[9], _r[10], _r[11])
_t = 15
end
end
end
if _p <= 65 then
_r[2] = _u[9][1]
end
if _p <= 66 then
_r[2] = _r[2]["Shake"]
end
if _p <= 68 then
_r[4] = 5
end
if _p <= 69 then
_r[5] = _r[0]["k"]
end
if _p <= 71 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 72 then
_r[4] = 0.12
end
if _p <= 73 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 75 then
return
end
if _p <= 76 then
_r[2] = _u[9][1]
end
if _p <= 77 then
_r[2] = _r[2]["Flash"]
end
if _p <= 79 then
_r[3] = _u[10][1]
end
if _p <= 80 then
_r[4] = 0.3
end
if _p <= 81 then
_r[5] = 0.7
end
if _p <= 82 then
_r[2](_r[3], _r[4], _r[5])
_t = 15
end
if _p <= 84 then
_r[2] = _u[1][1]
end
if _p <= 85 then
if not _r[2] then
_p = 107
end
end
if _p <= 86 then
_r[2] = _u[11][1]
end
if _p <= 87 then
if not _r[2] then
_p = 97
end
end
if _p <= 88 then
_r[2] = _u[11][1]
end
if _p <= 89 then
_r[2] = _r[2]["Parent"]
end
if _p <= 91 then
if not _r[2] then
_p = 97
end
end
if _p <= 92 then
_r[2] = _u[11][1]
end
if _p <= 93 then
_r[3] = _r[2]
_r[3]:Destroy()
_t = 15
end
if _p <= 97 then
_r[2] = nil
end
if _p <= 98 then
_u[11][1] = _r[2]
end
if _p <= 99 then
_r[2] = _u[5][1]
end
if _p <= 100 then
_r[3] = "sig_sun_flare"
end
if _p <= 101 then
_r[4] = _u[12][1]
end
if _p <= 102 then
_r[5] = 210
end
if _p <= 103 then
_r[6] = {["scale"] = 5.2, ["from"] = 5.0, ["to"] = 11.0, ["fps"] = 9.0, ["z"] = 10.0}
end
if _p <= 104 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 15
end
if _p <= 106 then
_p = 130
end
if _p <= 107 then
_r[2] = _u[5][1]
end
if _p <= 108 then
_r[3] = "blast_yellow"
end
if _p <= 109 then
_r[4] = _u[12][1]
end
if _p <= 110 then
_r[5] = 240
end
if _p <= 111 then
_r[6] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 112 then
_r[8] = _u[6][1]
end
if _p <= 113 then
_r[7] = (_r[8] * 2.4)
end
if _p <= 114 then
_r[6]["scale"] = _r[7]
end
if _p <= 116 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 15
end
if _p <= 118 then
_r[2] = _u[9][1]
end
if _p <= 119 then
_r[2] = _r[2]["Ring"]
end
if _p <= 121 then
_r[3] = _u[12][1]
end
if _p <= 122 then
_r[4] = 240
end
if _p <= 123 then
_r[5] = _u[8][1]
end
if _p <= 124 then
_r[6] = 40
end
if _p <= 125 then
_r[7] = 420
end
if _p <= 126 then
_r[8] = 0.5
end
if _p <= 127 then
_r[9] = {["z"] = 9.0}
end
if _p <= 128 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 130 then
_r[2] = ipairs
end
if _p <= 132 then
_r[3] = _r[1]
end
if _p <= 133 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 135 then
for _v19, _v20 in _r[2], _r[3], _r[4] do
_p = 136
_r[5] = _v19
_r[6] = _v20
_r[4] = _v19
if _p <= 136 then
_r[7] = _u[4][1]
end
if _p <= 137 then
_r[8] = _r[6]
end
if _p <= 138 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 140 then
_r[8] = _u[5][1]
end
if _p <= 141 then
_r[9] = "blast_orange"
end
if _p <= 142 then
_r[10] = _r[7]["X"]
end
if _p <= 144 then
_r[11] = _r[7]["Y"]
end
if _p <= 146 then
_r[12] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 147 then
_r[14] = _u[6][1]
end
if _p <= 148 then
_r[13] = (_r[14] * 1.2)
end
if _p <= 149 then
_r[12]["scale"] = _r[13]
end
if _p <= 151 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 153 then
_r[8] = _u[7][1]
end
if _p <= 154 then
_r[9] = _r[7]["X"]
end
if _p <= 156 then
_r[10] = _r[7]["Y"]
end
if _p <= 158 then
_r[11] = _u[10][1]
end
if _p <= 159 then
_r[12] = true
end
if _p <= 160 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 162 then
_r[8] = _u[2][1]
end
if _p <= 163 then
_r[8] = _r[8]["burn"]
end
if _p <= 165 then
_r[9] = _r[6]
end
if _p <= 166 then
_r[10] = 1.2
end
if _p <= 167 then
_r[11] = _u[3][1]
end
if _p <= 168 then
_r[8](_r[9], _r[10], _r[11])
_t = 15
end
end
end
if _p <= 172 then
_r[2] = _u[9][1]
end
if _p <= 173 then
_r[2] = _r[2]["Shake"]
end
if _p <= 175 then
_r[3] = 18
end
if _p <= 176 then
_r[4] = 0.45
end
if _p <= 177 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 179 then
return
end
end
end)(_c)
_c[0] = _u[16]
_c[1] = {_r[4]}
_c[2] = _u[5]
_c[3] = _u[14]
_c[4] = _u[17]
_c[5] = _u[13]
_c[6] = _u[10]
_c[7] = _u[18]
_c[8] = _u[1]
_c[9] = _u[2]
_c[10] = _u[11]
_c[11] = _s[7]
_c[12] = {_r[5]}
end
_r[8](_r[9], _r[10], _r[11])
_t = 12
_r[8] = _u[6][1]
_r[9] = 3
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
_c[0] = {_r[21]}
_c[1] = {_r[32]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[41]}
_c[5] = {_r[2]}
_c[6] = {_r[11]}
_c[7] = {_r[18]}
_c[8] = {_r[12]}
_c[9] = {_r[14]}
_c[10] = {_r[8]}
_c[11] = {_r[33]}
_c[12] = {_r[4]}
_c[13] = {_r[19]}
_c[14] = {_r[34]}
_c[15] = {_r[13]}
_c[16] = {_r[16]}
_c[17] = {_r[15]}
_c[18] = {_r[23]}
end
_r[7]["on_flare"] = _r[49]
do
local _c = {}
_r[49] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = "slash_water"
end
if _p <= 2 then
_r[6] = _r[0]
end
if _p <= 3 then
_r[7] = _r[1]
end
if _p <= 4 then
_r[8] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 5 then
_r[10] = _u[1][1]
end
if _p <= 6 then
_r[11] = (_r[3] or 0.8)
end
if _p <= 7 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 8 then
_r[8]["scale"] = _r[9]
end
if _p <= 10 then
_r[10] = 0
end
if _p <= 11 then
if (_r[2] < _r[10]) then
_p = 14
end
end
if _p <= 13 then
_r[9] = false
_p = 15
end
if _p <= 14 then
_r[9] = true
end
if _p <= 15 then
_r[8]["flip"] = _r[9]
end
if _p <= 17 then
_r[9] = math["random"]
end
if _p <= 19 then
_r[10] = -40
end
if _p <= 20 then
_r[11] = 40
end
if _p <= 21 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 23 then
_r[8]["rot"] = _r[9]
end
if _p <= 25 then
_r[9] = _u[2][1]
end
if _p <= 26 then
_r[8]["color"] = _r[9]
end
if _p <= 28 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 12
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[8]}
_c[2] = {_r[39]}
end
do
local _c = {}
_r[50] = (function(_u)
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
_r[4] = _r[1]["X"]
end
if _p <= 3 then
_r[6] = 10
end
if _p <= 4 then
_r[7] = _u[1][1]
end
if _p <= 5 then
_r[7] = _r[7]["dir"]
end
if _p <= 7 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 8 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 9 then
_r[5] = _r[1]["Y"]
end
if _p <= 11 then
if not (_r[0] == 2.0) then
_p = 15
end
end
if _p <= 13 then
_r[6] = 10
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[6] = -10
end
if _p <= 16 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 17 then
_r[5] = _u[1][1]
end
if _p <= 18 then
_r[5] = _r[5]["dir"]
end
if _p <= 20 then
_r[6] = 0.7
end
if _p <= 21 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 23 then
if not (_r[0] == 3.0) then
_p = 32
end
end
if _p <= 25 then
_r[2] = _u[2][1]
end
if _p <= 26 then
_r[2] = _r[2]["Shake"]
end
if _p <= 28 then
_r[3] = 4
end
if _p <= 29 then
_r[4] = 0.1
end
if _p <= 30 then
_r[2](_r[3], _r[4])
_t = 8
end
if _p <= 32 then
_r[2] = _u[3][1]
end
if _p <= 33 then
_r[3] = _r[1]["X"]
end
if _p <= 35 then
_r[4] = _r[1]["Y"]
end
if _p <= 37 then
_r[5] = _u[4][1]
end
if _p <= 38 then
if (_r[0] == 3.0) then
_p = 41
end
end
if _p <= 40 then
_r[6] = false
_p = 42
end
if _p <= 41 then
_r[6] = true
end
if _p <= 42 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 44 then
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
_r[6] = {["lineColor"] = 0, ["inT"] = 0.14}
_r[7] = _u[4][1]
_r[6]["lineColor"] = _r[7]
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
_r[2] = _u[5][1]
_r[3] = 0.05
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
_c[0] = _u[6]
_c[1] = {_r[0]}
_c[2] = _u[4]
end
_r[2](_r[3], _r[4])
_t = 8
return
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[49]}
_c[2] = {_r[1]}
_c[3] = {_r[23]}
_c[4] = {_r[39]}
_c[5] = {_r[11]}
_c[6] = {_r[26]}
end
_r[6]["hh_flow"] = _r[50]
do
local _c = {}
_r[50] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[5] = {}}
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_s[5][1] = "FLOWING STONE-BREAKER PALM!"
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[7] = 24
end
if _p <= 5 then
_r[3](_r[4], _s[5][1], _r[6], _r[7])
_t = 12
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
_s[5][1] = 20
end
if _p <= 12 then
_r[6] = 30
end
if _p <= 13 then
_r[7] = 50
end
if _p <= 14 then
_r[4] = _r[4](_s[5][1], _r[6], _r[7])
_t = 12
end
if _p <= 16 then
_s[5][1] = 0.25
end
if _p <= 17 then
_r[6] = 2.6
end
if _p <= 18 then
_r[3](_r[4], _s[5][1], _r[6])
_t = 12
end
if _p <= 20 then
_r[3] = _u[4][1]
end
if _p <= 21 then
_r[3] = _r[3]["HasBlend"]
end
if _p <= 23 then
_r[4] = "sig_water_flow"
end
if _p <= 24 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 26 then
_r[4] = _u[4][1]
end
if _p <= 27 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 29 then
_s[5][1] = "sig_rock_palm"
end
if _p <= 30 then
_r[4] = _r[4](_s[5][1])
_t = 12
end
if _p <= 32 then
_s[5][1] = _u[5][1]
end
if _p <= 33 then
_r[6] = 0.8
end
if _p <= 34 then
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
_r[3] = "sig_water_flow"
end
if _p <= 18 then
_r[4] = _r[1]["X"]
end
if _p <= 20 then
_r[5] = _r[1]["Y"]
end
if _p <= 22 then
_r[6] = {["scale"] = 2.0, ["fps"] = 9.0, ["flip"] = 0, ["z"] = 10.0}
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
_c[0] = _u[6]
_c[1] = {_r[1]}
_c[2] = {_r[3]}
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = {_r[0]}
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
end
if _p <= 41 then
_s[5][1](_r[6], _r[7])
_t = 12
end
if _p <= 43 then
_s[5][1] = _u[5][1]
end
if _p <= 44 then
_r[6] = 0.2
end
if _p <= 45 then
do
local _c = {}
_r[7] = (function(_u)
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
_p = 32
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
_r[3] = 2
end
if _p <= 9 then
_r[0](_r[1], _r[2], _r[3])
_t = 7
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[0] = _r[0]["charge"]
end
if _p <= 14 then
_r[1] = _u[4][1]
end
if _p <= 15 then
_r[2] = _u[1][1]
end
if _p <= 16 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 18 then
_r[1] = _r[1]["X"]
end
if _p <= 20 then
_r[2] = _u[4][1]
end
if _p <= 21 then
_r[3] = _u[1][1]
end
if _p <= 22 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 24 then
_r[2] = _r[2]["Y"]
end
if _p <= 26 then
_r[3] = _u[5][1]
end
if _p <= 27 then
_r[4] = 0.5
end
if _p <= 28 then
_r[5] = 10
end
if _p <= 29 then
_r[6] = 100
end
if _p <= 30 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[0]}
_c[2] = _u[10]
_c[3] = _u[7]
_c[4] = _u[11]
_c[5] = _u[1]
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
_s[5][1](_r[6], _r[7])
_t = 12
end
if _p <= 54 then
_s[5][1] = _u[12][1]
end
if _p <= 55 then
_r[6] = _r[2]
end
if _p <= 56 then
_r[7] = _r[1]
end
if _p <= 57 then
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
for _v41, _v42 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v41
_r[6] = _v42
_r[4] = _v41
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
_r[10] = _r[0]["k"]
end
if _p <= 16 then
_r[11] = (#_r[1])
end
if _p <= 17 then
_r[9] = (_r[10] % _r[11])
end
if _p <= 18 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 19 then
if not (_r[5] == _r[8]) then
_p = 52
end
end
if _p <= 21 then
_r[8] = _u[1][1]
end
if _p <= 22 then
_r[9] = _u[2][1]
end
if _p <= 23 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 25 then
if not _r[8] then
_p = 52
end
end
if _p <= 26 then
_r[8] = _u[0][1]
end
if _p <= 27 then
_r[9] = _r[6]
end
if _p <= 28 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 30 then
_r[9] = _u[3][1]
end
if _p <= 31 then
_r[10] = _u[2][1]
end
if _p <= 32 then
_r[14] = _r[8]["X"]
end
if _p <= 34 then
_r[15] = _u[0][1]
end
if _p <= 35 then
_r[16] = _u[2][1]
end
if _p <= 36 then
_r[15] = _r[15](_r[16])
_t = 17
end
if _p <= 38 then
_r[15] = _r[15]["X"]
end
if _p <= 40 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 41 then
_r[14] = _u[2][1]
end
if _p <= 42 then
_r[14] = _r[14]["dir"]
end
if _p <= 44 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 45 then
_r[11] = (_r[12] - 60.0)
end
if _p <= 46 then
_r[12] = 0
end
if _p <= 47 then
_r[13] = 0.2
end
if _p <= 48 then
_r[14] = 0.4
end
if _p <= 49 then
_r[15] = _u[4][1]
end
if _p <= 50 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 17
end
if _p <= 52 then
_r[8] = _u[5][1]
end
if _p <= 53 then
if _r[8] then
_p = 65
end
end
if _p <= 54 then
_r[8] = _u[6][1]
end
if _p <= 55 then
_r[9] = _r[7]["X"]
end
if _p <= 57 then
_r[10] = _r[7]["Y"]
end
if _p <= 59 then
_r[11] = _u[2][1]
end
if _p <= 60 then
_r[11] = _r[11]["dir"]
end
if _p <= 62 then
_r[12] = 0.9
end
if _p <= 63 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 65 then
_r[8] = _u[7][1]
end
if _p <= 66 then
_r[9] = _r[7]["X"]
end
if _p <= 68 then
_r[10] = _r[7]["Y"]
end
if _p <= 70 then
_r[11] = _u[4][1]
end
if _p <= 71 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
end
end
if _p <= 75 then
_r[2] = _u[8][1]
end
if _p <= 76 then
_r[2] = _r[2]["Shake"]
end
if _p <= 78 then
_r[4] = 3
end
if _p <= 79 then
_r[6] = _r[0]["k"]
end
if _p <= 81 then
_r[5] = (_r[6] * 0.5)
end
if _p <= 82 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 83 then
_r[4] = 0.1
end
if _p <= 84 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 86 then
return
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[9]
_c[2] = {_r[0]}
_c[3] = _u[13]
_c[4] = _u[1]
_c[5] = {_r[3]}
_c[6] = _u[14]
_c[7] = _u[15]
_c[8] = _u[2]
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
end
if _p <= 66 then
end
if _p <= 67 then
_s[5][1](_r[6], _r[7], _r[8])
_t = 12
end
if _p <= 69 then
_s[5][1] = nil
end
if _p <= 70 then
_r[6] = ipairs
end
if _p <= 72 then
_r[7] = _r[2]
end
if _p <= 73 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 12
end
if _p <= 75 then
for _v33, _v34 in _r[6], _r[7], _r[8] do
_p = 76
_r[9] = _v33
_r[10] = _v34
_r[8] = _v33
if _p <= 76 then
_r[11] = _r[10]["i"]
end
if _p <= 78 then
if not _r[11] then
_p = 80
end
end
if _p <= 79 then
_s[5][1] = _r[10]
end
end
end
if _p <= 82 then
if not _s[5][1] then
_p = 148
end
end
if _p <= 83 then
_r[6] = _u[5][1]
end
if _p <= 84 then
_r[8] = _s[5][1]["t"]
end
if _p <= 86 then
_r[7] = (_r[8] - 0.3)
end
if _p <= 87 then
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
_t = 8
end
if _p <= 7 then
if not _r[0] then
_p = 49
end
end
if _p <= 8 then
_r[1] = _r[0]["alive"]
end
if _p <= 10 then
if not _r[1] then
_p = 49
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
_t = 8
end
if _p <= 15 then
if not _r[1] then
_p = 49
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
_t = 8
end
if _p <= 22 then
_r[1] = _u[7][1]
end
if _p <= 23 then
_r[2] = _u[4][1]
end
if _p <= 24 then
_r[3] = -8
end
if _p <= 25 then
_r[4] = 0
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 28 then
_r[1] = _u[0][1]
end
if _p <= 29 then
_r[1] = _r[1]["charge"]
end
if _p <= 31 then
_r[2] = _u[8][1]
end
if _p <= 32 then
_r[3] = _u[4][1]
end
if _p <= 33 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 35 then
_r[2] = _r[2]["X"]
end
if _p <= 37 then
_r[3] = _u[8][1]
end
if _p <= 38 then
_r[4] = _u[4][1]
end
if _p <= 39 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 41 then
_r[3] = _r[3]["Y"]
end
if _p <= 43 then
_r[4] = _u[9][1]
end
if _p <= 44 then
_r[5] = 0.25
end
if _p <= 45 then
_r[6] = 8
end
if _p <= 46 then
_r[7] = 70
end
if _p <= 47 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _s[5]
_c[2] = {_r[1]}
_c[3] = _u[9]
_c[4] = {_r[0]}
_c[5] = _u[16]
_c[6] = _u[1]
_c[7] = _u[10]
_c[8] = _u[17]
_c[9] = _u[18]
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
end
if _p <= 97 then
end
if _p <= 98 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 100 then
_r[6] = _u[5][1]
end
if _p <= 101 then
_r[8] = _s[5][1]["t"]
end
if _p <= 103 then
_r[7] = (_r[8] - 0.2)
end
if _p <= 104 then
do
local _c = {}
_r[8] = (function(_u)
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
if not _r[1] then
_p = 43
end
end
if _p <= 9 then
if not _r[0] then
_p = 43
end
end
if _p <= 10 then
_r[1] = _u[4][1]
end
if _p <= 11 then
_r[2] = _r[0]
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 14 then
if not _r[1] then
_p = 43
end
end
if _p <= 15 then
_r[1] = _u[4][1]
end
if _p <= 16 then
_r[2] = _u[5][1]
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 19 then
if not _r[1] then
_p = 43
end
end
if _p <= 20 then
_r[1] = _u[6][1]
end
if _p <= 21 then
_r[2] = _r[0]
end
if _p <= 22 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 24 then
_r[2] = _u[7][1]
end
if _p <= 25 then
_r[3] = "sig_rock_palm"
end
if _p <= 26 then
_r[4] = _r[1]["X"]
end
if _p <= 28 then
_r[5] = _r[1]["Y"]
end
if _p <= 30 then
_r[6] = {["scale"] = 1.6, ["fps"] = 10.0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 31 then
_r[8] = _u[5][1]
end
if _p <= 32 then
_r[8] = _r[8]["dir"]
end
if _p <= 34 then
_r[9] = 0
end
if _p <= 35 then
if (_r[8] < _r[9]) then
_p = 38
end
end
if _p <= 37 then
_r[7] = false
_p = 39
end
if _p <= 38 then
_r[7] = true
end
if _p <= 39 then
_r[6]["flip"] = _r[7]
end
if _p <= 41 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _s[5]
_c[2] = {_r[1]}
_c[3] = {_r[4]}
_c[4] = _u[9]
_c[5] = {_r[0]}
_c[6] = _u[11]
_c[7] = _u[8]
end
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
end
if _p <= 112 then
end
if _p <= 113 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 115 then
_r[6] = _u[5][1]
end
if _p <= 116 then
_r[7] = _s[5][1]["t"]
end
if _p <= 118 then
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
_t = 11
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
_t = 11
end
if _p <= 13 then
if not _r[0] then
_p = 136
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
_t = 11
end
if _p <= 18 then
if not _r[1] then
_p = 136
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
_t = 11
end
if _p <= 23 then
_r[2] = _u[7][1]
end
if _p <= 24 then
if _r[2] then
_p = 80
end
end
if _p <= 25 then
_r[2] = _u[8][1]
end
if _p <= 26 then
_r[3] = "fist_skin"
end
if _p <= 27 then
_r[4] = _r[1]["X"]
end
if _p <= 29 then
_r[5] = _r[1]["Y"]
end
if _p <= 31 then
_r[6] = {["scale"] = 0, ["flip"] = 0, ["color"] = 0}
end
if _p <= 32 then
_r[8] = _u[9][1]
end
if _p <= 33 then
_r[7] = (_r[8] * 1.1)
end
if _p <= 34 then
_r[6]["scale"] = _r[7]
end
if _p <= 36 then
_r[8] = _u[4][1]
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
_r[7] = _u[10][1]
end
if _p <= 47 then
_r[6]["color"] = _r[7]
end
if _p <= 49 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 51 then
_r[2] = _u[8][1]
end
if _p <= 52 then
_r[3] = "shock_white"
end
if _p <= 53 then
_r[5] = _r[1]["X"]
end
if _p <= 55 then
_r[7] = 30
end
if _p <= 56 then
_r[8] = _u[4][1]
end
if _p <= 57 then
_r[8] = _r[8]["dir"]
end
if _p <= 59 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 60 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 61 then
_r[5] = _r[1]["Y"]
end
if _p <= 63 then
_r[6] = {["scale"] = 0, ["flip"] = 0}
end
if _p <= 64 then
_r[8] = _u[9][1]
end
if _p <= 65 then
_r[7] = (_r[8] * 1.3)
end
if _p <= 66 then
_r[6]["scale"] = _r[7]
end
if _p <= 68 then
_r[8] = _u[4][1]
end
if _p <= 69 then
_r[8] = _r[8]["dir"]
end
if _p <= 71 then
_r[9] = 0
end
if _p <= 72 then
if (_r[8] < _r[9]) then
_p = 75
end
end
if _p <= 74 then
_r[7] = false
_p = 76
end
if _p <= 75 then
_r[7] = true
end
if _p <= 76 then
_r[6]["flip"] = _r[7]
end
if _p <= 78 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 80 then
_r[2] = _u[11][1]
end
if _p <= 81 then
_r[3] = _r[0]
end
if _p <= 82 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 84 then
_r[3] = _u[12][1]
end
if _p <= 85 then
_r[4] = _r[2]["X"]
end
if _p <= 87 then
_r[5] = _r[2]["Y"]
end
if _p <= 89 then
_r[6] = 0.9
end
if _p <= 90 then
_r[7] = _u[13][1]
end
if _p <= 91 then
_r[8] = 170
end
if _p <= 92 then
_r[9] = 160
end
if _p <= 93 then
_r[10] = 150
end
if _p <= 94 then
_wr(7, _r[7](_r[8], _r[9], _r[10]))
end
if _p <= 95 then
_r[3](_rd(4))
_t = 11
end
if _p <= 96 then
_r[3] = _u[7][1]
end
if _p <= 97 then
if _r[3] then
_p = 112
end
end
if _p <= 98 then
_r[3] = _u[8][1]
end
if _p <= 99 then
_r[4] = "crack_white"
end
if _p <= 100 then
_r[5] = _r[1]["X"]
end
if _p <= 102 then
_r[7] = _r[1]["Y"]
end
if _p <= 104 then
_r[6] = (_r[7] + 10.0)
end
if _p <= 105 then
_r[7] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 106 then
_r[9] = _u[9][1]
end
if _p <= 107 then
_r[8] = (_r[9] * 0.9)
end
if _p <= 108 then
_r[7]["scale"] = _r[8]
end
if _p <= 110 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 112 then
_r[3] = _u[14][1]
end
if _p <= 113 then
_r[4] = _r[1]["X"]
end
if _p <= 115 then
_r[5] = _r[1]["Y"]
end
if _p <= 117 then
_r[6] = _u[15][1]
end
if _p <= 118 then
_r[7] = true
end
if _p <= 119 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 121 then
_r[3] = _u[16][1]
end
if _p <= 122 then
_r[3] = _r[3]["Flash"]
end
if _p <= 124 then
_r[4] = _u[15][1]
end
if _p <= 125 then
_r[5] = 0.12
end
if _p <= 126 then
_r[6] = 0.4
end
if _p <= 127 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 129 then
_r[3] = _u[16][1]
end
if _p <= 130 then
_r[3] = _r[3]["Shake"]
end
if _p <= 132 then
_r[4] = 12
end
if _p <= 133 then
_r[5] = 0.25
end
if _p <= 134 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 136 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _s[5]
_c[2] = {_r[1]}
_c[3] = _u[10]
_c[4] = {_r[0]}
_c[5] = _u[9]
_c[6] = _u[11]
_c[7] = {_r[4]}
_c[8] = _u[8]
_c[9] = _u[19]
_c[10] = _u[20]
_c[11] = _u[21]
_c[12] = _u[22]
_c[13] = _u[3]
_c[14] = _u[15]
_c[15] = _u[18]
_c[16] = _u[2]
end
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
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 138 then
_r[6] = _u[5][1]
end
if _p <= 139 then
_r[8] = _s[5][1]["t"]
end
if _p <= 141 then
_r[7] = (_r[8] + 0.3)
end
if _p <= 142 then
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
_r[1] = _u[1][1]
_r[2] = 0
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 4
_r[0] = _u[2][1]
_r[1] = _u[1][1]
_r[2] = 0.2
_r[0](_r[1], _r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[0]}
_c[2] = _u[23]
end
end
if _p <= 143 then
end
if _p <= 144 then
end
if _p <= 145 then
end
if _p <= 146 then
_r[6](_r[7], _r[8])
_t = 12
end
if _p <= 148 then
_s[5] = {_s[5][1]}
end
if _p <= 149 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[39]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[4]}
_c[5] = {_r[11]}
_c[6] = {_r[41]}
_c[7] = {_r[2]}
_c[8] = {_r[19]}
_c[9] = {_r[18]}
_c[10] = {_r[12]}
_c[11] = {_r[15]}
_c[12] = {_r[13]}
_c[13] = {_r[26]}
_c[14] = {_r[49]}
_c[15] = {_r[23]}
_c[16] = {_r[24]}
_c[17] = {_r[14]}
_c[18] = {_r[10]}
_c[19] = {_r[8]}
_c[20] = {_r[40]}
_c[21] = {_r[16]}
_c[22] = {_r[27]}
_c[23] = {_r[25]}
end
_r[7]["hh_rock"] = _r[50]
do
local _c = {}
_r[50] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
for _v2 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v7 = false
for _v12 = _r[6], _r[4], _r[5] do
_p = 4
_v7 = true
_r[6] = _v12
if _p <= 4 then
_r[9] = math["random"]
end
if _p <= 6 then
_r[10] = (-_r[3])
end
if _p <= 7 then
_r[11] = _r[3]
end
if _p <= 8 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 10 then
_r[7] = (_r[0] + _r[9])
end
if _p <= 11 then
_r[9] = math["random"]
end
if _p <= 13 then
_r[10] = (-_r[3])
end
if _p <= 14 then
_r[11] = _r[3]
end
if _p <= 15 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 17 then
_r[8] = (_r[1] + _r[9])
end
if _p <= 18 then
_r[9] = _u[0][1]
end
if _p <= 19 then
_r[9] = _r[9]["glint"]
end
if _p <= 21 then
_r[10] = _r[7]
end
if _p <= 22 then
_r[11] = _r[8]
end
if _p <= 23 then
_r[13] = _u[1][1]
end
if _p <= 24 then
_r[15] = math["random"]
end
if _p <= 26 then
_r[15] = _r[15]()
_t = 17
end
if _p <= 28 then
_r[16] = 0.3
end
if _p <= 29 then
if not (_r[15] < _r[16]) then
_p = 33
end
end
if _p <= 31 then
_r[14] = 1.6
end
if _p <= 32 then
_p = 34
end
if _p <= 33 then
_r[14] = 1
end
if _p <= 34 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 35 then
_r[14] = math["random"]
end
if _p <= 37 then
_r[14] = _r[14]()
_t = 17
end
if _p <= 39 then
_r[15] = 0.5
end
if _p <= 40 then
if not (_r[14] < _r[15]) then
_p = 44
end
end
if _p <= 42 then
_r[13] = _u[2][1]
end
if _p <= 43 then
if _r[13] then
_p = 45
end
end
if _p <= 44 then
_r[13] = _u[3][1]
end
if _p <= 45 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
_r[6] = _v12 + _r[5]
end
if not _v7 then _p = 48 end
end
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[8]}
_c[2] = {_r[38]}
_c[3] = {_r[37]}
end
do
local _c = {}
_r[51] = (function(_u)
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
_r[3] = "shock_purple"
end
if _p <= 2 then
_r[4] = _r[1]["X"]
end
if _p <= 4 then
_r[5] = _r[1]["Y"]
end
if _p <= 6 then
_r[6] = {["scale"] = 0}
end
if _p <= 7 then
_r[8] = _u[1][1]
end
if _p <= 8 then
if not (_r[0] == 2.0) then
_p = 12
end
end
if _p <= 10 then
_r[9] = 1
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[9] = 0.7
end
if _p <= 13 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 14 then
_r[6]["scale"] = _r[7]
end
if _p <= 16 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[3] = "crack_white"
end
if _p <= 20 then
_r[4] = _r[1]["X"]
end
if _p <= 22 then
_r[5] = _r[1]["Y"]
end
if _p <= 24 then
_r[6] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 25 then
_r[8] = _u[1][1]
end
if _p <= 26 then
_r[7] = (_r[8] * 0.6)
end
if _p <= 27 then
_r[6]["scale"] = _r[7]
end
if _p <= 29 then
_r[7] = _u[2][1]
end
if _p <= 30 then
_r[6]["color"] = _r[7]
end
if _p <= 32 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 34 then
_r[2] = _u[3][1]
end
if _p <= 35 then
_r[3] = _r[1]["X"]
end
if _p <= 37 then
_r[4] = _r[1]["Y"]
end
if _p <= 39 then
if not (_r[0] == 2.0) then
_p = 43
end
end
if _p <= 41 then
_r[5] = 6
end
if _p <= 42 then
_p = 44
end
if _p <= 43 then
_r[5] = 3
end
if _p <= 44 then
_r[6] = 40
end
if _p <= 45 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 47 then
_r[2] = _u[4][1]
end
if _p <= 48 then
_r[3] = _r[1]["X"]
end
if _p <= 50 then
_r[4] = _r[1]["Y"]
end
if _p <= 52 then
_r[5] = _u[5][1]
end
if _p <= 53 then
if (_r[0] == 2.0) then
_p = 56
end
end
if _p <= 55 then
_r[6] = false
_p = 57
end
if _p <= 56 then
_r[6] = true
end
if _p <= 57 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 59 then
if not (_r[0] == 2.0) then
_p = 68
end
end
if _p <= 61 then
_r[2] = _u[6][1]
end
if _p <= 62 then
_r[2] = _r[2]["Shake"]
end
if _p <= 64 then
_r[3] = 6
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
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[7]
end
_r[6] = {["lineColor"] = 0, ["inT"] = 0.15}
_r[7] = _u[6][1]
_r[6]["lineColor"] = _r[7]
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[19]}
_c[2] = {_r[8]}
_c[3] = {_r[37]}
_c[4] = {_r[50]}
_c[5] = {_r[23]}
_c[6] = {_r[36]}
_c[7] = {_r[1]}
end
_r[6]["cf_strike"] = _r[51]
do
local _c = {}
_r[51] = (function(_u)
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
_r[5] = "DYING STAR RAY!"
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[7] = 30
end
if _p <= 5 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 19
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
_r[5] = 4
end
if _p <= 12 then
_r[6] = 0
end
if _p <= 13 then
_r[7] = 16
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 19
end
if _p <= 16 then
_r[5] = 0.6
end
if _p <= 17 then
_r[6] = 3.2
end
if _p <= 18 then
_r[3](_r[4], _r[5], _r[6])
_t = 19
end
if _p <= 20 then
_r[3] = _u[4][1]
end
if _p <= 21 then
_r[4] = _r[1]
end
if _p <= 22 then
_r[3] = _r[3](_r[4])
_t = 19
end
if _p <= 24 then
_r[4] = _u[5][1]
end
if _p <= 25 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 27 then
_r[5] = "sig_light_dash"
end
if _p <= 28 then
_r[4] = _r[4](_r[5])
_t = 19
end
if _p <= 30 then
if not _r[4] then
_p = 168
end
end
if _p <= 31 then
_r[4] = _u[6][1]
end
if _p <= 32 then
_r[5] = _r[0]
end
if _p <= 33 then
_r[4] = _r[4](_r[5])
_t = 19
end
if _p <= 35 then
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
_r[1] = "sig_light_form"
_r[2] = _u[1][1]
_r[2] = _r[2]["X"]
_r[3] = _u[1][1]
_r[3] = _r[3]["Y"]
_r[4] = {["scale"] = 0, ["z"] = 10.0}
_r[6] = 1.6
_r[9] = _u[2][1]
_r[9] = _r[9]["h"]
_r[8] = (_r[9] * 1.3)
_r[7] = (_r[8] / 112.0)
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["scale"] = _r[5]
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 10
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[4]}
_c[2] = {_r[0]}
end
end
if _p <= 36 then
end
if _p <= 37 then
end
if _p <= 38 then
end
if _p <= 39 then
_r[6] = _u[8][1]
end
if _p <= 40 then
_r[7] = 0.85
end
if _p <= 41 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = "sig_light_form"
end
if _p <= 7 then
_r[2] = _u[3][1]
end
if _p <= 8 then
_r[2] = _r[2]["X"]
end
if _p <= 10 then
_r[3] = _u[3][1]
end
if _p <= 11 then
_r[3] = _r[3]["Y"]
end
if _p <= 13 then
_r[4] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 14 then
_r[6] = 1.6
end
if _p <= 15 then
_r[9] = _u[1][1]
end
if _p <= 16 then
_r[9] = _r[9]["h"]
end
if _p <= 18 then
_r[8] = (_r[9] * 1.3)
end
if _p <= 19 then
_r[7] = (_r[8] / 112.0)
end
if _p <= 20 then
end
if _p <= 22 then
_r[5] = math["max"]
end
if _p <= 24 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 25 then
_r[4]["scale"] = _r[5]
end
if _p <= 27 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 10
end
if _p <= 29 then
_r[0] = _u[4][1]
end
if _p <= 30 then
_r[1] = _u[3][1]
end
if _p <= 31 then
_r[1] = _r[1]["X"]
end
if _p <= 33 then
_r[2] = _u[3][1]
end
if _p <= 34 then
_r[2] = _r[2]["Y"]
end
if _p <= 36 then
_r[3] = 8
end
if _p <= 37 then
_r[4] = 90
end
if _p <= 38 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 10
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[0]}
_c[2] = _u[7]
_c[3] = {_r[4]}
_c[4] = _u[10]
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
_r[6](_r[7], _r[8])
_t = 19
end
if _p <= 49 then
_r[6] = _u[8][1]
end
if _p <= 50 then
_r[7] = 1
end
if _p <= 51 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]["sprite"]
end
if _p <= 8 then
_r[1] = 1
end
if _p <= 9 then
_r[0]["ImageTransparency"] = _r[1]
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[0]}
end
end
if _p <= 52 then
end
if _p <= 53 then
end
if _p <= 54 then
_r[6](_r[7], _r[8])
_t = 19
end
if _p <= 56 then
_r[6] = _u[11][1]
end
if _p <= 57 then
_r[6] = _r[6]["center"]
end
if _p <= 59 then
_r[7] = _r[3]
end
if _p <= 60 then
_r[6] = _r[6](_r[7])
_t = 19
end
if _p <= 62 then
_r[7] = 0
end
if _p <= 63 then
_r[8] = ipairs
end
if _p <= 65 then
_r[9] = _r[3]
end
if _p <= 66 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 19
end
if _p <= 68 then
for _v31, _v32 in _r[8], _r[9], _r[10] do
_p = 69
_r[11] = _v31
_r[12] = _v32
_r[10] = _v31
if _p <= 69 then
_r[17] = _u[6][1]
end
if _p <= 70 then
_r[18] = _r[12]
end
if _p <= 71 then
_r[17] = _r[17](_r[18])
_t = 19
end
if _p <= 73 then
_r[17] = _r[17]["X"]
end
if _p <= 75 then
_r[18] = _r[6]["X"]
end
if _p <= 77 then
_r[16] = (_r[17] - _r[18])
end
if _p <= 78 then
end
if _p <= 79 then
_r[15] = math["abs"]
end
if _p <= 81 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 82 then
end
if _p <= 84 then
_r[14] = _r[7]
end
if _p <= 85 then
_r[13] = math["max"]
end
if _p <= 87 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 88 then
_r[7] = _r[13]
end
end
end
if _p <= 91 then
_r[11] = (_r[7] * 2.0)
end
if _p <= 92 then
_r[10] = (_r[11] + 300.0)
end
if _p <= 93 then
_r[9] = (_r[10] / 197.0)
end
if _p <= 94 then
_r[10] = 2.2
end
if _p <= 95 then
_r[11] = 5.67
end
if _p <= 96 then
end
if _p <= 97 then
_r[8] = math["clamp"]
end
if _p <= 99 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 19
end
if _p <= 100 then
_r[7] = {}
end
if _p <= 102 then
_r[9] = -16
end
if _p <= 103 then
_r[10] = 13
end
if _p <= 104 then
_r[11] = -7
end
if _p <= 105 then
_r[12] = 21
end
if _p <= 106 then
_r[13] = -23
end
if _p <= 107 then
_r[14] = 5
end
if _p <= 108 then
_r[7][1] = _r[9]
_r[7][2] = _r[10]
_r[7][3] = _r[11]
_r[7][4] = _r[12]
_r[7][5] = _r[13]
_r[7][6] = _r[14]
end
if _p <= 110 then
_r[11] = 1
end
if _p <= 111 then
_r[9] = 6
end
if _p <= 112 then
_r[10] = 1
end
if _p <= 113 then
do
for _v = _r[11], _r[9], _r[10] do break end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
local _v5 = false
for _v10 = _r[11], _r[9], _r[10] do
_p = 114
_v5 = true
_r[11] = _v10
if _p <= 114 then
_r[12] = _u[8][1]
end
if _p <= 115 then
_r[16] = (_r[11] - 1.0)
end
if _p <= 116 then
_r[15] = (_r[16] * 0.09)
end
if _p <= 117 then
_r[14] = (_r[15] + 1.3)
end
if _p <= 118 then
_r[13] = (_r[14] - 0.07)
end
if _p <= 119 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[1] = "sig_light_dash"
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
_r[7] = _u[2][1]
end
if _p <= 9 then
_r[6] = (_r[7] % 2.0)
end
if _p <= 10 then
if not (_r[6] == 0.0) then
_p = 14
end
end
if _p <= 12 then
_r[5] = 14
end
if _p <= 13 then
_p = 15
end
if _p <= 14 then
_r[5] = -14
end
if _p <= 15 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 16 then
_r[4] = {["scale"] = 0, ["rot"] = 0, ["flip"] = 0, ["fps"] = 22.0, ["z"] = 10.0}
end
if _p <= 17 then
_r[5] = _u[3][1]
end
if _p <= 18 then
_r[4]["scale"] = _r[5]
end
if _p <= 20 then
_r[6] = _u[4][1]
end
if _p <= 21 then
_r[7] = _u[2][1]
end
if _p <= 22 then
_r[5] = _r[6][_r[7]]
end
if _p <= 23 then
_r[4]["rot"] = _r[5]
end
if _p <= 25 then
_r[7] = _u[2][1]
end
if _p <= 26 then
_r[6] = (_r[7] % 2.0)
end
if _p <= 27 then
if (_r[6] == 0.0) then
_p = 30
end
end
if _p <= 29 then
_r[5] = false
_p = 31
end
if _p <= 30 then
_r[5] = true
end
if _p <= 31 then
_r[4]["flip"] = _r[5]
end
if _p <= 33 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 8
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[6]}
_c[2] = {_r[11]}
_c[3] = {_r[8]}
_c[4] = {_r[7]}
end
end
if _p <= 120 then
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
_r[12](_r[13], _r[14])
_t = 19
end
_r[11] = _v10 + _r[10]
end
if not _v5 then _p = 128 end
end
end
if _p <= 128 then
_r[9] = _u[8][1]
end
if _p <= 129 then
_r[10] = 2.05
end
if _p <= 130 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = "sig_light_form"
_r[2] = _u[1][1]
_r[2] = _r[2]["X"]
_r[3] = _u[1][1]
_r[3] = _r[3]["Y"]
_r[4] = {["scale"] = 0, ["z"] = 10.0}
_r[6] = 1.6
_r[9] = _u[2][1]
_r[9] = _r[9]["h"]
_r[8] = (_r[9] * 1.3)
_r[7] = (_r[8] / 112.0)
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["scale"] = _r[5]
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 10
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[4]}
_c[2] = {_r[0]}
end
end
if _p <= 131 then
end
if _p <= 132 then
end
if _p <= 133 then
end
if _p <= 134 then
_r[9](_r[10], _r[11])
_t = 19
end
if _p <= 136 then
_r[9] = _u[8][1]
end
if _p <= 137 then
_r[10] = 2.15
end
if _p <= 138 then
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
_r[0] = _r[0]["sprite"]
end
if _p <= 3 then
if not _r[0] then
_p = 16
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0]["sprite"]
end
if _p <= 7 then
_r[0] = _r[0]["Parent"]
end
if _p <= 9 then
if not _r[0] then
_p = 16
end
end
if _p <= 10 then
_r[0] = _u[0][1]
end
if _p <= 11 then
_r[0] = _r[0]["sprite"]
end
if _p <= 13 then
_r[1] = 0
end
if _p <= 14 then
_r[0]["ImageTransparency"] = _r[1]
end
if _p <= 16 then
_r[0] = _u[1][1]
end
if _p <= 17 then
_r[1] = _u[0][1]
end
if _p <= 18 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 20 then
if not _r[0] then
_p = 27
end
end
if _p <= 21 then
_r[0] = _u[2][1]
end
if _p <= 22 then
_r[1] = _u[0][1]
end
if _p <= 23 then
_r[2] = 10
end
if _p <= 24 then
_r[3] = 0
end
if _p <= 25 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[9]
_c[2] = _u[12]
end
end
if _p <= 139 then
end
if _p <= 140 then
end
if _p <= 141 then
end
if _p <= 142 then
_r[9](_r[10], _r[11])
_t = 19
end
if _p <= 144 then
_r[9] = _u[13][1]
end
if _p <= 145 then
_r[10] = _r[2]
end
if _p <= 146 then
_r[11] = _r[1]
end
if _p <= 147 then
do
local _c = {}
_r[12] = (function(_u)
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
for _v29, _v30 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v29
_r[6] = _v30
_r[4] = _v29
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
_r[9] = 2.3
end
if _p <= 13 then
if not (_r[8] < _r[9]) then
_p = 55
end
end
if _p <= 15 then
_r[8] = _u[1][1]
end
if _p <= 16 then
_r[9] = "sig_flash_cut"
end
if _p <= 17 then
_r[11] = _r[7]["X"]
end
if _p <= 19 then
_r[12] = math["random"]
end
if _p <= 21 then
_r[13] = -12
end
if _p <= 22 then
_r[14] = 12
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
_r[14] = -14
end
if _p <= 31 then
_r[15] = 14
end
if _p <= 32 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 34 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 35 then
_r[12] = {["scale"] = 2.0, ["rot"] = 0, ["fps"] = 20.0, ["z"] = 11.0}
end
if _p <= 36 then
_r[13] = math["random"]
end
if _p <= 38 then
_r[14] = -30
end
if _p <= 39 then
_r[15] = 30
end
if _p <= 40 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 42 then
_r[12]["rot"] = _r[13]
end
if _p <= 44 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 46 then
_r[8] = _u[2][1]
end
if _p <= 47 then
_r[9] = _r[7]["X"]
end
if _p <= 49 then
_r[10] = _r[7]["Y"]
end
if _p <= 51 then
_r[11] = _u[3][1]
end
if _p <= 52 then
_r[8](_r[9], _r[10], _r[11])
_t = 16
end
if _p <= 54 then
_p = 120
end
if _p <= 55 then
_r[8] = _u[1][1]
end
if _p <= 56 then
_r[9] = "vortex_purple"
end
if _p <= 57 then
_r[10] = _r[7]["X"]
end
if _p <= 59 then
_r[11] = _r[7]["Y"]
end
if _p <= 61 then
_r[12] = {["scale"] = 0, ["z"] = 9.0, ["color"] = 0}
end
if _p <= 62 then
_r[14] = _u[4][1]
end
if _p <= 63 then
_r[13] = (_r[14] * 0.8)
end
if _p <= 64 then
_r[12]["scale"] = _r[13]
end
if _p <= 66 then
_r[13] = _u[5][1]
end
if _p <= 67 then
_r[12]["color"] = _r[13]
end
if _p <= 69 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 71 then
_r[8] = _u[1][1]
end
if _p <= 72 then
_r[9] = "blast_purple"
end
if _p <= 73 then
_r[10] = _r[7]["X"]
end
if _p <= 75 then
_r[11] = _r[7]["Y"]
end
if _p <= 77 then
_r[12] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 78 then
_r[14] = _u[4][1]
end
if _p <= 79 then
_r[13] = (_r[14] * 1.0)
end
if _p <= 80 then
_r[12]["scale"] = _r[13]
end
if _p <= 82 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 84 then
_r[8] = _u[6][1]
end
if _p <= 85 then
_r[9] = _r[7]["X"]
end
if _p <= 87 then
_r[10] = _r[7]["Y"]
end
if _p <= 89 then
_r[11] = 6
end
if _p <= 90 then
_r[12] = 60
end
if _p <= 91 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 93 then
_r[8] = _u[2][1]
end
if _p <= 94 then
_r[9] = _r[7]["X"]
end
if _p <= 96 then
_r[10] = _r[7]["Y"]
end
if _p <= 98 then
_r[11] = _u[3][1]
end
if _p <= 99 then
_r[12] = true
end
if _p <= 100 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 102 then
_r[8] = _u[7][1]
end
if _p <= 103 then
_r[9] = _r[6]
end
if _p <= 104 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 106 then
_r[9] = _u[8][1]
end
if _p <= 107 then
_r[9] = _r[9]["shout"]
end
if _p <= 109 then
_r[10] = _r[8]["X"]
end
if _p <= 111 then
_r[12] = _r[8]["Y"]
end
if _p <= 113 then
_r[11] = (_r[12] - 26.0)
end
if _p <= 114 then
_r[12] = "WEAKEN"
end
if _p <= 115 then
_r[13] = _u[5][1]
end
if _p <= 116 then
_r[14] = 16
end
if _p <= 117 then
_r[15] = 0.7
end
if _p <= 118 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 16
end
end
end
if _p <= 122 then
_r[2] = _r[0]["t"]
end
if _p <= 124 then
_r[3] = 2.3
end
if _p <= 125 then
if not (_r[3] <= _r[2]) then
_p = 143
end
end
if _p <= 127 then
_r[2] = _u[9][1]
end
if _p <= 128 then
_r[2] = _r[2]["Flash"]
end
if _p <= 130 then
_r[3] = _u[3][1]
end
if _p <= 131 then
_r[4] = 0.2
end
if _p <= 132 then
_r[5] = 0.5
end
if _p <= 133 then
_r[2](_r[3], _r[4], _r[5])
_t = 16
end
if _p <= 135 then
_r[2] = _u[9][1]
end
if _p <= 136 then
_r[2] = _r[2]["Shake"]
end
if _p <= 138 then
_r[3] = 14
end
if _p <= 139 then
_r[4] = 0.35
end
if _p <= 140 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 142 then
return
end
if _p <= 143 then
_r[2] = _u[9][1]
end
if _p <= 144 then
_r[2] = _r[2]["Shake"]
end
if _p <= 146 then
_r[3] = 6
end
if _p <= 147 then
_r[4] = 0.08
end
if _p <= 148 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 150 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = _u[14]
_c[3] = _u[15]
_c[4] = _u[16]
_c[5] = _u[1]
_c[6] = _u[10]
_c[7] = _u[17]
_c[8] = _u[11]
_c[9] = _u[2]
end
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
end
if _p <= 155 then
end
if _p <= 156 then
end
if _p <= 157 then
end
if _p <= 158 then
_r[9](_r[10], _r[11], _r[12])
_t = 19
end
if _p <= 160 then
_r[9] = _u[8][1]
end
if _p <= 161 then
_r[10] = 2.8
end
if _p <= 162 then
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
_r[0] = _r[0]["sprite"]
end
if _p <= 3 then
if not _r[0] then
_p = 16
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0]["sprite"]
end
if _p <= 7 then
_r[0] = _r[0]["Parent"]
end
if _p <= 9 then
if not _r[0] then
_p = 16
end
end
if _p <= 10 then
_r[0] = _u[0][1]
end
if _p <= 11 then
_r[0] = _r[0]["sprite"]
end
if _p <= 13 then
_r[1] = 0
end
if _p <= 14 then
_r[0]["ImageTransparency"] = _r[1]
end
if _p <= 16 then
_r[0] = _u[1][1]
end
if _p <= 17 then
_r[1] = _u[0][1]
end
if _p <= 18 then
_r[2] = 0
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
_c[0] = {_r[0]}
_c[1] = _u[12]
end
end
if _p <= 163 then
end
if _p <= 164 then
end
if _p <= 165 then
_r[9](_r[10], _r[11])
_t = 19
end
if _p <= 167 then
return
end
if _p <= 168 then
_r[4] = _u[8][1]
end
if _p <= 169 then
_r[5] = 0.15
end
if _p <= 170 then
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
_p = 50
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
_r[3] = -4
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
_r[5] = 0.9
end
if _p <= 24 then
_r[6] = 18
end
if _p <= 25 then
_r[7] = 160
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 28 then
_r[1] = _u[6][1]
end
if _p <= 29 then
_r[2] = "orb_purple"
end
if _p <= 30 then
_r[3] = _r[0]["X"]
end
if _p <= 32 then
_r[4] = _r[0]["Y"]
end
if _p <= 34 then
_r[5] = {["scale"] = 0, ["loops"] = 4.0, ["z"] = 9.0}
end
if _p <= 35 then
_r[7] = _u[7][1]
end
if _p <= 36 then
_r[6] = (_r[7] * 0.8)
end
if _p <= 37 then
_r[5]["scale"] = _r[6]
end
if _p <= 39 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 41 then
_r[1] = _u[8][1]
end
if _p <= 42 then
_r[2] = _r[0]["X"]
end
if _p <= 44 then
_r[3] = _r[0]["Y"]
end
if _p <= 46 then
_r[4] = 8
end
if _p <= 47 then
_r[5] = 90
end
if _p <= 48 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[0]}
_c[2] = _u[12]
_c[3] = _u[18]
_c[4] = _u[11]
_c[5] = _u[1]
_c[6] = _u[7]
_c[7] = _u[16]
_c[8] = _u[10]
end
end
if _p <= 171 then
end
if _p <= 172 then
end
if _p <= 173 then
end
if _p <= 174 then
end
if _p <= 175 then
end
if _p <= 176 then
end
if _p <= 177 then
end
if _p <= 178 then
end
if _p <= 179 then
end
if _p <= 180 then
_r[4](_r[5], _r[6])
_t = 19
end
if _p <= 182 then
_r[4] = _u[8][1]
end
if _p <= 183 then
_r[5] = 1.15
end
if _p <= 184 then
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
_r[2] = 10
end
if _p <= 9 then
_r[3] = 0
end
if _p <= 10 then
_r[0](_r[1], _r[2], _r[3])
_t = 7
end
if _p <= 12 then
_r[0] = _u[3][1]
end
if _p <= 13 then
_r[0] = _r[0]["beamAt"]
end
if _p <= 15 then
_r[1] = _u[1][1]
end
if _p <= 16 then
_r[2] = "beam_purple"
end
if _p <= 17 then
_r[3] = _u[4][1]
end
if _p <= 18 then
_r[4] = 0.75
end
if _p <= 19 then
_r[6] = _u[5][1]
end
if _p <= 20 then
_r[5] = (_r[6] * 1.2)
end
if _p <= 21 then
_r[6] = 8
end
if _p <= 22 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[0]}
_c[2] = _u[12]
_c[3] = _u[19]
_c[4] = {_r[3]}
_c[5] = _u[16]
end
end
if _p <= 185 then
end
if _p <= 186 then
end
if _p <= 187 then
end
if _p <= 188 then
end
if _p <= 189 then
end
if _p <= 190 then
end
if _p <= 191 then
_r[4](_r[5], _r[6])
_t = 19
end
if _p <= 193 then
_r[4] = _u[13][1]
end
if _p <= 194 then
_r[5] = _r[2]
end
if _p <= 195 then
_r[6] = _r[1]
end
if _p <= 196 then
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
for _v29, _v30 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v29
_r[6] = _v30
_r[4] = _v29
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
_r[9] = 2.3
end
if _p <= 13 then
if not (_r[8] < _r[9]) then
_p = 51
end
end
if _p <= 15 then
_r[8] = _u[1][1]
end
if _p <= 16 then
_r[9] = "shock_purple"
end
if _p <= 17 then
_r[11] = _r[7]["X"]
end
if _p <= 19 then
_r[12] = math["random"]
end
if _p <= 21 then
_r[13] = -14
end
if _p <= 22 then
_r[14] = 14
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
_r[14] = -14
end
if _p <= 31 then
_r[15] = 14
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
_r[13] = (_r[14] * 0.6)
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
_r[9] = _r[7]["X"]
end
if _p <= 45 then
_r[10] = _r[7]["Y"]
end
if _p <= 47 then
_r[11] = _u[4][1]
end
if _p <= 48 then
_r[8](_r[9], _r[10], _r[11])
_t = 16
end
if _p <= 50 then
_p = 116
end
if _p <= 51 then
_r[8] = _u[1][1]
end
if _p <= 52 then
_r[9] = "vortex_purple"
end
if _p <= 53 then
_r[10] = _r[7]["X"]
end
if _p <= 55 then
_r[11] = _r[7]["Y"]
end
if _p <= 57 then
_r[12] = {["scale"] = 0, ["z"] = 9.0, ["color"] = 0}
end
if _p <= 58 then
_r[14] = _u[2][1]
end
if _p <= 59 then
_r[13] = (_r[14] * 0.8)
end
if _p <= 60 then
_r[12]["scale"] = _r[13]
end
if _p <= 62 then
_r[13] = _u[5][1]
end
if _p <= 63 then
_r[12]["color"] = _r[13]
end
if _p <= 65 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 67 then
_r[8] = _u[1][1]
end
if _p <= 68 then
_r[9] = "blast_purple"
end
if _p <= 69 then
_r[10] = _r[7]["X"]
end
if _p <= 71 then
_r[11] = _r[7]["Y"]
end
if _p <= 73 then
_r[12] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 74 then
_r[14] = _u[2][1]
end
if _p <= 75 then
_r[13] = (_r[14] * 1.0)
end
if _p <= 76 then
_r[12]["scale"] = _r[13]
end
if _p <= 78 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 80 then
_r[8] = _u[6][1]
end
if _p <= 81 then
_r[9] = _r[7]["X"]
end
if _p <= 83 then
_r[10] = _r[7]["Y"]
end
if _p <= 85 then
_r[11] = 6
end
if _p <= 86 then
_r[12] = 60
end
if _p <= 87 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 89 then
_r[8] = _u[3][1]
end
if _p <= 90 then
_r[9] = _r[7]["X"]
end
if _p <= 92 then
_r[10] = _r[7]["Y"]
end
if _p <= 94 then
_r[11] = _u[4][1]
end
if _p <= 95 then
_r[12] = true
end
if _p <= 96 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 98 then
_r[8] = _u[7][1]
end
if _p <= 99 then
_r[9] = _r[6]
end
if _p <= 100 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 102 then
_r[9] = _u[8][1]
end
if _p <= 103 then
_r[9] = _r[9]["shout"]
end
if _p <= 105 then
_r[10] = _r[8]["X"]
end
if _p <= 107 then
_r[12] = _r[8]["Y"]
end
if _p <= 109 then
_r[11] = (_r[12] - 26.0)
end
if _p <= 110 then
_r[12] = "WEAKEN"
end
if _p <= 111 then
_r[13] = _u[5][1]
end
if _p <= 112 then
_r[14] = 16
end
if _p <= 113 then
_r[15] = 0.7
end
if _p <= 114 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 16
end
end
end
if _p <= 118 then
_r[2] = _r[0]["t"]
end
if _p <= 120 then
_r[3] = 2.3
end
if _p <= 121 then
if not (_r[3] <= _r[2]) then
_p = 139
end
end
if _p <= 123 then
_r[2] = _u[9][1]
end
if _p <= 124 then
_r[2] = _r[2]["Flash"]
end
if _p <= 126 then
_r[3] = _u[4][1]
end
if _p <= 127 then
_r[4] = 0.2
end
if _p <= 128 then
_r[5] = 0.5
end
if _p <= 129 then
_r[2](_r[3], _r[4], _r[5])
_t = 16
end
if _p <= 131 then
_r[2] = _u[9][1]
end
if _p <= 132 then
_r[2] = _r[2]["Shake"]
end
if _p <= 134 then
_r[3] = 14
end
if _p <= 135 then
_r[4] = 0.35
end
if _p <= 136 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 138 then
return
end
if _p <= 139 then
_r[2] = _u[9][1]
end
if _p <= 140 then
_r[2] = _r[2]["Shake"]
end
if _p <= 142 then
_r[3] = 5
end
if _p <= 143 then
_r[4] = 0.1
end
if _p <= 144 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 146 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[7]
_c[2] = _u[16]
_c[3] = _u[14]
_c[4] = _u[15]
_c[5] = _u[1]
_c[6] = _u[10]
_c[7] = _u[17]
_c[8] = _u[11]
_c[9] = _u[2]
end
end
if _p <= 197 then
end
if _p <= 198 then
end
if _p <= 199 then
end
if _p <= 200 then
end
if _p <= 201 then
end
if _p <= 202 then
end
if _p <= 203 then
end
if _p <= 204 then
end
if _p <= 205 then
end
if _p <= 206 then
end
if _p <= 207 then
_r[4](_r[5], _r[6], _r[7])
_t = 19
end
if _p <= 209 then
_r[4] = _u[8][1]
end
if _p <= 210 then
_r[5] = 2.8
end
if _p <= 211 then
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
_c[0] = _u[12]
_c[1] = {_r[0]}
end
end
if _p <= 212 then
end
if _p <= 213 then
end
if _p <= 214 then
_r[4](_r[5], _r[6])
_t = 19
end
if _p <= 216 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[37]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[41]}
_c[5] = {_r[4]}
_c[6] = {_r[15]}
_c[7] = {_r[19]}
_c[8] = {_r[11]}
_c[9] = {_r[18]}
_c[10] = {_r[50]}
_c[11] = {_r[2]}
_c[12] = {_r[12]}
_c[13] = {_r[13]}
_c[14] = {_r[23]}
_c[15] = {_r[36]}
_c[16] = {_r[8]}
_c[17] = {_r[17]}
_c[18] = {_r[14]}
_c[19] = {_r[0]}
end
_r[7]["cf_gamma"] = _r[51]
return _r[5]
