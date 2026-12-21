-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _t = 60
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_t = 60
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["PixelEffects"]
_r[1] = _r[1](_r[2])
_t = 60
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["AttackKit"]
_r[2] = _r[2](_r[3])
_t = 60
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Field"]
_r[3] = _r[3](_r[4])
_t = 60
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Assets"]
_r[4] = _r[4](_r[5])
_t = 60
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["BattleClock"]
_r[5] = _r[5](_r[6])
_t = 60
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["MovesAnimeRoster"]
_r[6] = _r[6](_r[7])
_t = 60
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
_r[22] = _r[0]["proj"]
_r[26] = _r[10]
_r[27] = 150
_r[28] = 220
_r[29] = 255
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 60
_r[23] = _r[26]
_r[26] = _r[10]
_r[27] = 220
_r[28] = 245
_r[29] = 255
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 60
_r[24] = _r[26]
_r[25] = _r[10]
_r[26] = 60
_r[27] = 110
_r[28] = 200
_r[25] = _r[25](_r[26], _r[27], _r[28])
_t = 60
_r[29] = _r[10]
_r[30] = 255
_r[31] = 150
_r[32] = 40
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 60
_r[26] = _r[29]
_r[29] = _r[10]
_r[30] = 255
_r[31] = 90
_r[32] = 30
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 60
_r[27] = _r[29]
_r[28] = _r[10]
_r[29] = 200
_r[30] = 30
_r[31] = 20
_r[28] = _r[28](_r[29], _r[30], _r[31])
_t = 60
_r[32] = _r[10]
_r[33] = 240
_r[34] = 240
_r[35] = 255
_r[32] = _r[32](_r[33], _r[34], _r[35])
_t = 60
_r[29] = _r[32]
_r[32] = _r[10]
_r[33] = 170
_r[34] = 180
_r[35] = 255
_r[32] = _r[32](_r[33], _r[34], _r[35])
_t = 60
_r[30] = _r[32]
_r[31] = _r[10]
_r[32] = 255
_r[33] = 60
_r[34] = 80
_r[31] = _r[31](_r[32], _r[33], _r[34])
_t = 60
_r[35] = _r[10]
_r[36] = 255
_r[37] = 220
_r[38] = 130
_r[35] = _r[35](_r[36], _r[37], _r[38])
_t = 60
_r[32] = _r[35]
_r[35] = _r[10]
_r[36] = 170
_r[37] = 140
_r[38] = 132
_r[35] = _r[35](_r[36], _r[37], _r[38])
_t = 60
_r[33] = _r[35]
_r[34] = _r[10]
_r[35] = 100
_r[36] = 80
_r[37] = 78
_r[34] = _r[34](_r[35], _r[36], _r[37])
_t = 60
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
if _r[3] then
_p = 8
end
end
if _p <= 6 then
_r[3] = {}
end
if _p <= 8 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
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
_t = 10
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
_r[35] = (function(_u)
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
_r[9] = (_r[3] or 6.0)
_r[8]["n"] = _r[9]
_r[8]["colors"] = _r[2]
_r[9] = (_r[4] or 240.0)
_r[8]["speed"] = _r[9]
_r[5](_r[6], _r[7], _r[8])
_t = 10
return
end
end)(_c)
_c[0] = {_r[1]}
end
_r[36] = function(arg0)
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
_r[1] = _r[0][1]
end
if _p <= 1 then
_r[2] = ipairs
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 9
end
if _p <= 6 then
for _v55, _v56 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v55
_r[6] = _v56
_r[4] = _v55
if _p <= 7 then
_r[7] = _r[6]["t"]
end
if _p <= 9 then
_r[8] = _r[1]["t"]
end
if _p <= 11 then
if not (_r[8] <= _r[7]) then
_p = 14
end
end
if _p <= 13 then
_r[1] = _r[6]
end
end
end
if _p <= 16 then
return _r[1]
end
end
do
local _c = {}
_r[37] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
_r[4] = _u[0][1]
_r[6] = 0
_r[7] = (_r[1] - 0.3)
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 8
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
_r[4] = _u[2][1]
_r[3] = (_r[4] or 12.0)
_r[2] = (-_r[3])
_r[3] = -4
_r[0](_r[1], _r[2], _r[3])
_t = 5
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = {_r[2]}
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[0][1]
_r[5] = _r[1]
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
_r[2] = (_r[3] or 14.0)
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[0][1]
_r[5] = (_r[1] + 0.22)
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
_c[0] = _u[1]
_c[1] = {_r[0]}
end
_r[4](_r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[13]}
end
do
local _c = {}
_r[38] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[5] = _u[0][1]
end
if _p <= 6 then
_r[7] = 0
end
if _p <= 7 then
_r[10] = _s[4][1]["dur"]
end
if _p <= 9 then
_r[9] = (_r[10] or 0.26)
end
if _p <= 10 then
_r[8] = (_r[3] - _r[9])
end
if _p <= 11 then
end
if _p <= 13 then
_r[6] = math["max"]
end
if _p <= 15 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 16 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["dx"]
end
if _p <= 4 then
_r[2] = (_r[3] or 0.0)
end
if _p <= 5 then
_r[0] = (_r[1] + _r[2])
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[4] = _r[4]["h"]
end
if _p <= 10 then
_r[3] = (_r[4] or 320.0)
end
if _p <= 11 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 12 then
_r[2] = _u[3][1]
end
if _p <= 13 then
_r[2] = _r[2]["Blend"]
end
if _p <= 15 then
_r[3] = _u[4][1]
end
if _p <= 16 then
_r[4] = _r[0]
end
if _p <= 17 then
_r[5] = _r[1]
end
if _p <= 18 then
_r[6] = {["scale"] = 0, ["color"] = 0, ["rot"] = 0, ["loops"] = 60.0, ["z"] = 9.0}
end
if _p <= 19 then
_r[7] = _u[1][1]
end
if _p <= 20 then
_r[7] = _r[7]["scale"]
end
if _p <= 22 then
if _r[7] then
_p = 24
end
end
if _p <= 23 then
_r[7] = _u[5][1]
end
if _p <= 24 then
_r[6]["scale"] = _r[7]
end
if _p <= 26 then
_r[7] = _u[1][1]
end
if _p <= 27 then
_r[7] = _r[7]["color"]
end
if _p <= 29 then
_r[6]["color"] = _r[7]
end
if _p <= 31 then
_r[7] = _u[1][1]
end
if _p <= 32 then
_r[7] = _r[7]["rot"]
end
if _p <= 34 then
_r[6]["rot"] = _r[7]
end
if _p <= 36 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 38 then
_r[3] = _u[3][1]
end
if _p <= 39 then
_r[3] = _r[3]["Fly"]
end
if _p <= 41 then
_r[4] = _r[2]
end
if _p <= 42 then
_r[5] = _r[0]
end
if _p <= 43 then
_r[6] = _r[1]
end
if _p <= 44 then
_r[7] = _u[0][1]
end
if _p <= 45 then
_r[8] = _u[2][1]
end
if _p <= 46 then
_r[10] = _u[1][1]
end
if _p <= 47 then
_r[10] = _r[10]["dur"]
end
if _p <= 49 then
_r[9] = (_r[10] or 0.26)
end
if _p <= 50 then
_r[10] = {["ease"] = "in", ["fps"] = 30.0}
end
if _p <= 51 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _s[4]
_c[2] = {_r[2]}
_c[3] = _u[1]
_c[4] = {_r[0]}
_c[5] = _u[2]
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
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 25 then
_s[4] = {_s[4][1]}
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[1]}
_c[2] = {_r[9]}
end
do
local _c = {}
_r[39] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 20
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[0]
end
if _p <= 6 then
_r[6] = _r[2][1]
end
if _p <= 7 then
_r[5] = _r[6][1]
end
if _p <= 8 then
_r[6] = 8
end
if _p <= 9 then
_r[7] = 6
end
if _p <= 10 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 20
end
if _p <= 12 then
_r[3] = ipairs
end
if _p <= 14 then
_r[4] = _r[2]
end
if _p <= 15 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 20
end
if _p <= 17 then
for _v27, _v28 in _r[3], _r[4], _r[5] do
_p = 18
_r[6] = _v27
_r[7] = _v28
_r[5] = _v27
if _p <= 18 then
_r[8] = _u[2][1]
end
if _p <= 19 then
_r[9] = _r[1]
end
if _p <= 20 then
_r[8] = _r[8](_r[9])
_t = 20
end
if _p <= 22 then
if not _r[8] then
_p = 57
end
end
if _p <= 23 then
_r[8] = _u[3][1]
end
if _p <= 24 then
_r[9] = _r[1]
end
if _p <= 25 then
_r[8] = _r[8](_r[9])
_t = 20
end
if _p <= 27 then
_r[11] = -1
end
if _p <= 28 then
_r[9] = 1
end
if _p <= 29 then
_r[10] = 1
end
if _p <= 30 then
do
for _v3 = _r[11], _r[9], _r[10] do break end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
local _v8 = false
for _v13 = _r[11], _r[9], _r[10] do
_p = 31
_v8 = true
_r[11] = _v13
if _p <= 31 then
_r[12] = _u[4][1]
end
if _p <= 32 then
_r[13] = "spike_coral"
end
if _p <= 33 then
_r[16] = _r[8]["X"]
end
if _p <= 35 then
_r[17] = (_r[11] * 26.0)
end
if _p <= 36 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 37 then
_r[17] = (_r[6] - 1.0)
end
if _p <= 38 then
_r[16] = (_r[17] * 10.0)
end
if _p <= 39 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 40 then
_r[15] = _r[8]["Y"]
end
if _p <= 42 then
_r[17] = _r[7][1]
end
if _p <= 43 then
_r[19] = (_r[11] + 1.0)
end
if _p <= 44 then
_r[18] = (_r[19] * 0.03)
end
if _p <= 45 then
_r[16] = (_r[17] - _r[18])
end
if _p <= 46 then
_r[17] = {["scale"] = 0, ["color"] = 0, ["rot"] = 180.0, ["dx"] = 60.0, ["h"] = 340.0}
end
if _p <= 47 then
_r[19] = _u[5][1]
end
if _p <= 48 then
_r[18] = (_r[19] * 0.7)
end
if _p <= 49 then
_r[17]["scale"] = _r[18]
end
if _p <= 51 then
_r[18] = _u[6][1]
end
if _p <= 52 then
_r[17]["color"] = _r[18]
end
if _p <= 54 then
_r[12](_r[13], _r[14], _r[15], _r[16], _r[17])
_t = 20
end
_r[11] = _v13 + _r[10]
end
if not _v8 then _p = 57 end
end
end
if _p > 71 then break end
if _p <= 57 then
_r[8] = _u[7][1]
end
if _p <= 58 then
_r[9] = _r[7][1]
end
if _p <= 59 then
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
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = "crack_cyan"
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
_r[6] = (_r[7] * 0.7)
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
_r[7] = {["n"] = 6.0, ["colors"] = 0, ["speed"] = 240.0}
end
if _p <= 39 then
_r[7]["colors"] = _r[3]
end
if _p <= 41 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 43 then
_r[1] = _u[8][1]
end
if _p <= 44 then
_r[1] = _r[1]["Shake"]
end
if _p <= 46 then
_r[2] = 5
end
if _p <= 47 then
_r[3] = 0.1
end
if _p <= 48 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[3]
_c[3] = _u[8]
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[9]
_c[7] = _u[10]
_c[8] = _u[11]
end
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
_r[8](_r[9], _r[10])
_t = 20
end
end
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[37]}
_c[2] = {_r[18]}
_c[3] = {_r[16]}
_c[4] = {_r[38]}
_c[5] = {_r[9]}
_c[6] = {_r[23]}
_c[7] = {_r[12]}
_c[8] = {_r[19]}
_c[9] = {_r[24]}
_c[10] = {_r[11]}
_c[11] = {_r[1]}
end
_r[7]["pk_lance"] = _r[39]
do
local _c = {}
_r[39] = (function(_u)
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
_r[4] = _r[0]
_r[5] = _r[2]
_r[6] = 16
_r[7] = 24
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = _r[2]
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 4 then
if not _r[0] then
_p = 90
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
_t = 11
end
if _p <= 9 then
_r[3] = -1
end
if _p <= 10 then
_r[1] = 1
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
local _v5 = false
for _v10 = _r[3], _r[1], _r[2] do
_p = 13
_v5 = true
_r[3] = _v10
if _p <= 13 then
_r[4] = _u[3][1]
end
if _p <= 14 then
_r[5] = "slash_blue"
end
if _p <= 15 then
_r[7] = _r[0]["X"]
end
if _p <= 17 then
_r[8] = (_r[3] * 14.0)
end
if _p <= 18 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 19 then
_r[8] = _r[0]["Y"]
end
if _p <= 21 then
_r[9] = (_r[3] * 10.0)
end
if _p <= 22 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 23 then
_r[8] = {["scale"] = 0, ["rot"] = -30.0, ["color"] = 0, ["z"] = 10.0}
end
if _p <= 24 then
_r[10] = _u[4][1]
end
if _p <= 25 then
_r[9] = (_r[10] * 1.2)
end
if _p <= 26 then
_r[8]["scale"] = _r[9]
end
if _p <= 28 then
_r[9] = _u[5][1]
end
if _p <= 29 then
_r[8]["color"] = _r[9]
end
if _p <= 31 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 11
end
_r[3] = _v10 + _r[2]
end
if not _v5 then _p = 34 end
end
end
if _p <= 34 then
_r[1] = _u[3][1]
end
if _p <= 35 then
_r[2] = "crack_cyan"
end
if _p <= 36 then
_r[3] = _r[0]["X"]
end
if _p <= 38 then
_r[5] = _r[0]["Y"]
end
if _p <= 40 then
_r[4] = (_r[5] + 16.0)
end
if _p <= 41 then
_r[5] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 42 then
_r[7] = _u[4][1]
end
if _p <= 43 then
_r[6] = (_r[7] * 0.9)
end
if _p <= 44 then
_r[5]["scale"] = _r[6]
end
if _p <= 46 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 11
end
if _p <= 48 then
_r[1] = _u[6][1]
end
if _p <= 49 then
_r[1] = _r[1]["Ring"]
end
if _p <= 51 then
_r[2] = _r[0]["X"]
end
if _p <= 53 then
_r[3] = _r[0]["Y"]
end
if _p <= 55 then
_r[4] = _u[7][1]
end
if _p <= 56 then
_r[5] = 14
end
if _p <= 57 then
_r[6] = 90
end
if _p <= 58 then
_r[7] = 0.25
end
if _p <= 59 then
_r[8] = {["z"] = 10.0}
end
if _p <= 60 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
end
if _p <= 62 then
_r[1] = _r[0]["X"]
end
if _p <= 64 then
_r[2] = _r[0]["Y"]
end
if _p <= 66 then
_r[3] = {}
end
if _p <= 68 then
_r[4] = _u[7][1]
end
if _p <= 69 then
_r[5] = _u[8][1]
end
if _p <= 70 then
_r[6] = _u[9][1]
end
if _p <= 71 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
end
if _p <= 73 then
_r[4] = _u[6][1]
end
if _p <= 74 then
_r[4] = _r[4]["Bits"]
end
if _p <= 76 then
_r[5] = _r[1]
end
if _p <= 77 then
_r[6] = _r[2]
end
if _p <= 78 then
_r[7] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 260.0}
end
if _p <= 79 then
_r[7]["colors"] = _r[3]
end
if _p <= 81 then
_r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 83 then
_r[1] = _u[6][1]
end
if _p <= 84 then
_r[1] = _r[1]["Shake"]
end
if _p <= 86 then
_r[2] = 9
end
if _p <= 87 then
_r[3] = 0.16
end
if _p <= 88 then
_r[1](_r[2], _r[3])
_t = 11
end
if _p <= 90 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[8]
_c[7] = _u[9]
_c[8] = _u[10]
_c[9] = _u[11]
end
_r[3](_r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[37]}
_c[2] = {_r[12]}
_c[3] = {_r[18]}
_c[4] = {_r[16]}
_c[5] = {_r[19]}
_c[6] = {_r[9]}
_c[7] = {_r[24]}
_c[8] = {_r[1]}
_c[9] = {_r[23]}
_c[10] = {_r[25]}
_c[11] = {_r[11]}
end
_r[7]["pk_claw"] = _r[39]
do
local _c = {}
_r[39] = (function(_u)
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
_r[4] = _r[0]
_r[5] = (_r[2] - 0.1)
_r[6] = 10
_r[7] = 4
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = (_r[2] - 0.4)
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 17
end
if _p <= 4 then
if not _r[0] then
_p = 52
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
_t = 17
end
if _p <= 9 then
if not _r[0] then
_p = 52
end
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[0] = _r[0](_r[1])
_t = 17
end
if _p <= 14 then
_r[1] = ipairs
end
if _p <= 16 then
_r[2] = _u[4][1]
end
if _p <= 17 then
_r[2] = _r[2]["Alive"]
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[3] = _r[3]["side"]
end
if _p <= 22 then
_wr(2, _r[2](_r[3]))
end
if _p <= 23 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 17
end
if _p <= 24 then
for _v33, _v34 in _r[1], _r[2], _r[3] do
_p = 25
_r[4] = _v33
_r[5] = _v34
_r[3] = _v33
if _p <= 25 then
_r[6] = _u[5][1]
end
if _p <= 26 then
_r[7] = _r[5]
end
if _p <= 27 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 29 then
_r[7] = _u[6][1]
end
if _p <= 30 then
_r[8] = "vortex_white"
end
if _p <= 31 then
_r[9] = _r[0]["X"]
end
if _p <= 33 then
_r[10] = _r[0]["Y"]
end
if _p <= 35 then
_r[11] = _r[6]["X"]
end
if _p <= 37 then
_r[12] = _r[6]["Y"]
end
if _p <= 39 then
_r[13] = 0.38
end
if _p <= 40 then
_r[14] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 41 then
_r[16] = _u[7][1]
end
if _p <= 42 then
_r[15] = (_r[16] * 0.9)
end
if _p <= 43 then
_r[14]["scale"] = _r[15]
end
if _p <= 45 then
_r[15] = _u[8][1]
end
if _p <= 46 then
_r[14]["color"] = _r[15]
end
if _p <= 48 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 17
end
end
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[7]
_c[7] = _u[8]
_c[8] = _u[9]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[2][1]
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
_r[0] = _r[0](_r[1])
_t = 13
end
if _p <= 4 then
if not _r[0] then
_p = 58
end
end
if _p <= 5 then
_r[0] = ipairs
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]["Alive"]
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["side"]
end
if _p <= 13 then
_wr(1, _r[1](_r[2]))
end
if _p <= 14 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 13
end
if _p <= 15 then
for _v23, _v24 in _r[0], _r[1], _r[2] do
_p = 16
_r[3] = _v23
_r[4] = _v24
_r[2] = _v23
if _p <= 16 then
_r[5] = _u[3][1]
end
if _p <= 17 then
_r[6] = _r[4]
end
if _p <= 18 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 20 then
_r[6] = _u[4][1]
end
if _p <= 21 then
_r[7] = "smoke_white"
end
if _p <= 22 then
_r[8] = _r[5]["X"]
end
if _p <= 24 then
_r[9] = _r[5]["Y"]
end
if _p <= 26 then
_r[10] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 27 then
_r[12] = _u[5][1]
end
if _p <= 28 then
_r[11] = (_r[12] * 0.7)
end
if _p <= 29 then
_r[10]["scale"] = _r[11]
end
if _p <= 31 then
_r[11] = _u[6][1]
end
if _p <= 32 then
_r[10]["color"] = _r[11]
end
if _p <= 34 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 36 then
_r[6] = _r[5]["X"]
end
if _p <= 38 then
_r[7] = _r[5]["Y"]
end
if _p <= 40 then
_r[8] = {}
end
if _p <= 42 then
_r[9] = _u[7][1]
end
if _p <= 43 then
_r[10] = _u[8][1]
end
if _p <= 44 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 46 then
_r[9] = _u[9][1]
end
if _p <= 47 then
_r[9] = _r[9]["Bits"]
end
if _p <= 49 then
_r[10] = _r[6]
end
if _p <= 50 then
_r[11] = _r[7]
end
if _p <= 51 then
_r[12] = {["n"] = 5.0, ["colors"] = 0, ["speed"] = 200.0}
end
if _p <= 52 then
_r[12]["colors"] = _r[8]
end
if _p <= 54 then
_r[9](_r[10], _r[11], _r[12])
_t = 13
end
end
end
if _p <= 58 then
_r[0] = _u[9][1]
end
if _p <= 59 then
_r[0] = _r[0]["Shake"]
end
if _p <= 61 then
_r[1] = 8
end
if _p <= 62 then
_r[2] = 0.2
end
if _p <= 63 then
_r[0](_r[1], _r[2])
_t = 13
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[10]
_c[5] = _u[8]
_c[6] = _u[9]
_c[7] = _u[11]
_c[8] = _u[12]
_c[9] = _u[13]
end
_r[3](_r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[37]}
_c[2] = {_r[12]}
_c[3] = {_r[18]}
_c[4] = {_r[15]}
_c[5] = {_r[3]}
_c[6] = {_r[16]}
_c[7] = {_r[22]}
_c[8] = {_r[9]}
_c[9] = {_r[24]}
_c[10] = {_r[19]}
_c[11] = {_r[11]}
_c[12] = {_r[23]}
_c[13] = {_r[1]}
end
_r[7]["pk_blizzard"] = _r[39]
do
local _c = {}
_r[39] = (function(_u)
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
_r[5] = "ABSOLUTE ZERO"
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[7] = 32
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
_r[5] = 170
end
if _p <= 12 then
_r[6] = 220
end
if _p <= 13 then
_r[7] = 255
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 16 then
_r[5] = 0.22
end
if _p <= 17 then
_r[6] = 3.2
end
if _p <= 18 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 20 then
_r[3] = _r[2][1]
end
if _p <= 21 then
_r[4] = ipairs
end
if _p <= 23 then
_r[5] = _r[2]
end
if _p <= 24 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 11
end
if _p <= 26 then
for _v35, _v36 in _r[4], _r[5], _r[6] do
_p = 27
_r[7] = _v35
_r[8] = _v36
_r[6] = _v35
if _p <= 27 then
_r[9] = _r[8]["t"]
end
if _p <= 29 then
_r[10] = _r[3]["t"]
end
if _p <= 31 then
if not (_r[10] <= _r[9]) then
_p = 34
end
end
if _p <= 33 then
_r[3] = _r[8]
end
end
end
if _p <= 36 then
_r[4] = _u[4][1]
end
if _p <= 37 then
_r[5] = 0.2
end
if _p <= 38 then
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
_r[3] = -14
end
if _p <= 4 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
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
if not _r[0] then
_p = 42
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
_r[5] = 0.7
end
if _p <= 24 then
_r[6] = 14
end
if _p <= 25 then
_r[7] = 200
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 28 then
_r[1] = _u[6][1]
end
if _p <= 29 then
_r[1] = _r[1]["Ring"]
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
_r[5] = 40
end
if _p <= 37 then
_r[6] = 900
end
if _p <= 38 then
_r[7] = 0.7
end
if _p <= 39 then
_r[8] = {["z"] = 7.0}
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
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[1]
_c[6] = _u[2]
_c[7] = _u[9]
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
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 49 then
_r[4] = _u[4][1]
end
if _p <= 50 then
_r[6] = _r[3]["t"]
end
if _p <= 52 then
_r[5] = (_r[6] + 0.3)
end
if _p <= 53 then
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
_c[0] = _u[5]
_c[1] = {_r[0]}
end
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 58 then
_r[4] = _u[10][1]
end
if _p <= 59 then
_r[5] = _r[2]
end
if _p <= 60 then
_r[6] = _r[1]
end
if _p <= 61 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
if not (_r[0] == _r[2]) then
_p = 90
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
for _v63, _v64 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v63
_r[6] = _v64
_r[4] = _v63
if _p <= 9 then
_r[9] = _u[1][1]
end
if _p <= 10 then
_r[10] = _r[6]
end
if _p <= 11 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 13 then
_r[7] = _r[9]
end
if _p <= 14 then
_r[8] = _u[2][1]
end
if _p <= 15 then
_r[9] = _r[6]
end
if _p <= 16 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 18 then
_r[9] = _u[3][1]
end
if _p <= 19 then
_r[9] = _r[9]["pillar"]
end
if _p <= 21 then
_r[10] = _r[7]["X"]
end
if _p <= 23 then
_r[12] = _r[7]["Y"]
end
if _p <= 25 then
_r[11] = (_r[12] + 6.0)
end
if _p <= 26 then
_r[12] = 70
end
if _p <= 27 then
_r[13] = _u[4][1]
end
if _p <= 28 then
_r[14] = 0.5
end
if _p <= 29 then
_r[15] = {["height"] = 520.0}
end
if _p <= 30 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 32 then
_r[9] = _u[5][1]
end
if _p <= 33 then
_r[10] = "crack_cyan"
end
if _p <= 34 then
_r[11] = _r[8]["X"]
end
if _p <= 36 then
_r[12] = _r[8]["Y"]
end
if _p <= 38 then
_r[13] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 39 then
_r[15] = _u[6][1]
end
if _p <= 40 then
_r[14] = (_r[15] * 1.3)
end
if _p <= 41 then
_r[13]["scale"] = _r[14]
end
if _p <= 43 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 16
end
if _p <= 45 then
_r[9] = _r[8]["X"]
end
if _p <= 47 then
_r[10] = _r[8]["Y"]
end
if _p <= 49 then
_r[11] = {}
end
if _p <= 51 then
_r[12] = _u[4][1]
end
if _p <= 52 then
_r[13] = _u[7][1]
end
if _p <= 53 then
_r[14] = _u[8][1]
end
if _p <= 54 then
_r[15] = _u[9][1]
end
if _p <= 55 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
_r[11][4] = _r[15]
end
if _p <= 57 then
_r[12] = _u[10][1]
end
if _p <= 58 then
_r[12] = _r[12]["Bits"]
end
if _p <= 60 then
_r[13] = _r[9]
end
if _p <= 61 then
_r[14] = _r[10]
end
if _p <= 62 then
_r[15] = {["n"] = 12.0, ["colors"] = 0, ["speed"] = 320.0}
end
if _p <= 63 then
_r[15]["colors"] = _r[11]
end
if _p <= 65 then
_r[12](_r[13], _r[14], _r[15])
_t = 16
end
end
end
if _p <= 69 then
_r[2] = _u[10][1]
end
if _p <= 70 then
_r[2] = _r[2]["Flash"]
end
if _p <= 72 then
_r[3] = _u[11][1]
end
if _p <= 73 then
_r[4] = 220
end
if _p <= 74 then
_r[5] = 240
end
if _p <= 75 then
_r[6] = 255
end
if _p <= 76 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 16
end
if _p <= 78 then
_r[4] = 0.14
end
if _p <= 79 then
_r[5] = 0.4
end
if _p <= 80 then
_r[2](_r[3], _r[4], _r[5])
_t = 16
end
if _p <= 82 then
_r[2] = _u[10][1]
end
if _p <= 83 then
_r[2] = _r[2]["Shake"]
end
if _p <= 85 then
_r[3] = 18
end
if _p <= 86 then
_r[4] = 0.5
end
if _p <= 87 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 89 then
return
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
for _v65, _v66 in _r[2], _r[3], _r[4] do
_p = 96
_r[5] = _v65
_r[6] = _v66
_r[4] = _v65
if _p <= 96 then
_r[7] = _u[1][1]
end
if _p <= 97 then
_r[8] = _r[6]
end
if _p <= 98 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 100 then
_r[8] = _u[5][1]
end
if _p <= 101 then
_r[9] = "spike_coral"
end
if _p <= 102 then
_r[11] = _r[7]["X"]
end
if _p <= 104 then
_r[12] = math["random"]
end
if _p <= 106 then
_r[13] = -24
end
if _p <= 107 then
_r[14] = 24
end
if _p <= 108 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 110 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 111 then
_r[12] = _r[7]["Y"]
end
if _p <= 113 then
_r[11] = (_r[12] + 6.0)
end
if _p <= 114 then
_r[12] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 115 then
_r[14] = _u[6][1]
end
if _p <= 116 then
_r[13] = (_r[14] * 0.6)
end
if _p <= 117 then
_r[12]["scale"] = _r[13]
end
if _p <= 119 then
_r[13] = _u[4][1]
end
if _p <= 120 then
_r[12]["color"] = _r[13]
end
if _p <= 122 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
end
end
if _p <= 126 then
_r[2] = _u[10][1]
end
if _p <= 127 then
_r[2] = _r[2]["Shake"]
end
if _p <= 129 then
_r[3] = 4
end
if _p <= 130 then
_r[4] = 0.08
end
if _p <= 131 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 133 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[11]
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[1]
_c[5] = _u[12]
_c[6] = _u[13]
_c[7] = _u[9]
_c[8] = _u[14]
_c[9] = _u[15]
_c[10] = _u[2]
_c[11] = _u[3]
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
_r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 76 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[23]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
_c[4] = {_r[12]}
_c[5] = {_r[13]}
_c[6] = {_r[18]}
_c[7] = {_r[16]}
_c[8] = {_r[2]}
_c[9] = {_r[24]}
_c[10] = {_r[14]}
_c[11] = {_r[17]}
_c[12] = {_r[19]}
_c[13] = {_r[9]}
_c[14] = {_r[11]}
_c[15] = {_r[25]}
end
_r[8]["pk_zero"] = _r[39]
do
local _c = {}
_r[39] = (function(_u)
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
_r[4] = _r[0]
_r[5] = _r[2]
_r[6] = 14
_r[7] = 26
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = _r[2]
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 4 then
if not _r[0] then
_p = 77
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
_t = 11
end
if _p <= 9 then
_r[3] = -1
end
if _p <= 10 then
_r[1] = 1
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
local _v5 = false
for _v10 = _r[3], _r[1], _r[2] do
_p = 13
_v5 = true
_r[3] = _v10
if _p <= 13 then
_r[4] = _u[3][1]
end
if _p <= 14 then
_r[5] = "slash_fire"
end
if _p <= 15 then
_r[7] = _r[0]["X"]
end
if _p <= 17 then
_r[8] = (_r[3] * 16.0)
end
if _p <= 18 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 19 then
_r[8] = _r[0]["Y"]
end
if _p <= 21 then
_r[9] = (_r[3] * 8.0)
end
if _p <= 22 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 23 then
_r[8] = {["scale"] = 0, ["rot"] = -25.0, ["z"] = 10.0}
end
if _p <= 24 then
_r[10] = _u[4][1]
end
if _p <= 25 then
_r[9] = (_r[10] * 1.2)
end
if _p <= 26 then
_r[8]["scale"] = _r[9]
end
if _p <= 28 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 11
end
_r[3] = _v10 + _r[2]
end
if not _v5 then _p = 31 end
end
end
if _p <= 31 then
_r[1] = _u[3][1]
end
if _p <= 32 then
_r[2] = "flame_orange"
end
if _p <= 33 then
_r[3] = _r[0]["X"]
end
if _p <= 35 then
_r[5] = _r[0]["Y"]
end
if _p <= 37 then
_r[4] = (_r[5] + 20.0)
end
if _p <= 38 then
_r[5] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 39 then
_r[7] = _u[4][1]
end
if _p <= 40 then
_r[6] = (_r[7] * 0.7)
end
if _p <= 41 then
_r[5]["scale"] = _r[6]
end
if _p <= 43 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 11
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
_r[4] = _u[5][1]
end
if _p <= 52 then
_r[5] = _u[6][1]
end
if _p <= 53 then
_r[6] = _u[7][1]
end
if _p <= 54 then
_r[7] = 255
end
if _p <= 55 then
_r[8] = 230
end
if _p <= 56 then
_r[9] = 90
end
if _p <= 57 then
_wr(6, _r[6](_r[7], _r[8], _r[9]))
end
if _p <= 58 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 60 then
_r[4] = _u[8][1]
end
if _p <= 61 then
_r[4] = _r[4]["Bits"]
end
if _p <= 63 then
_r[5] = _r[1]
end
if _p <= 64 then
_r[6] = _r[2]
end
if _p <= 65 then
_r[7] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 260.0}
end
if _p <= 66 then
_r[7]["colors"] = _r[3]
end
if _p <= 68 then
_r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 70 then
_r[1] = _u[8][1]
end
if _p <= 71 then
_r[1] = _r[1]["Shake"]
end
if _p <= 73 then
_r[2] = 9
end
if _p <= 74 then
_r[3] = 0.16
end
if _p <= 75 then
_r[1](_r[2], _r[3])
_t = 11
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = _u[8]
_c[7] = _u[9]
_c[8] = _u[10]
end
_r[3](_r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[37]}
_c[2] = {_r[12]}
_c[3] = {_r[18]}
_c[4] = {_r[16]}
_c[5] = {_r[19]}
_c[6] = {_r[9]}
_c[7] = {_r[26]}
_c[8] = {_r[27]}
_c[9] = {_r[10]}
_c[10] = {_r[1]}
end
_r[7]["if_claw"] = _r[39]
do
local _c = {}
_r[39] = (function(_u)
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
_r[4] = _r[0]
_r[5] = _r[2]
_r[6] = 10
_r[7] = 8
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = (_r[2] - 0.45)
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
_p = 23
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
_r[4] = _r[0]["Y"]
end
if _p <= 16 then
_r[3] = (_r[4] - 60.0)
end
if _p <= 17 then
_r[4] = _u[4][1]
end
if _p <= 18 then
_r[5] = 0.3
end
if _p <= 19 then
_r[6] = 8
end
if _p <= 20 then
_r[7] = 70
end
if _p <= 21 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 23 then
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
_r[4] = (_r[2] - 0.12)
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
_p = 44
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
_p = 44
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
_r[2] = _r[2]["Beam"]
end
if _p <= 22 then
_r[3] = _r[0]["X"]
end
if _p <= 24 then
_r[5] = _r[0]["Y"]
end
if _p <= 26 then
_r[4] = (_r[5] - 60.0)
end
if _p <= 27 then
_r[5] = _r[1]["X"]
end
if _p <= 29 then
_r[6] = _r[1]["Y"]
end
if _p <= 31 then
_r[7] = 16
end
if _p <= 32 then
_r[8] = _u[6][1]
end
if _p <= 33 then
_r[9] = {["dur"] = 0.26, ["core"] = 0}
end
if _p <= 34 then
_r[10] = _u[7][1]
end
if _p <= 35 then
_r[11] = 255
end
if _p <= 36 then
_r[12] = 240
end
if _p <= 37 then
_r[13] = 160
end
if _p <= 38 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 40 then
_r[9]["core"] = _r[10]
end
if _p <= 42 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[4]
_c[4] = _u[7]
_c[5] = _u[8]
_c[6] = _u[9]
_c[7] = _u[10]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[2][1]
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
_p = 49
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
_r[5] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 16 then
_r[7] = _u[4][1]
end
if _p <= 17 then
_r[6] = (_r[7] * 1.1)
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
_r[3][1] = _r[4]
_r[3][2] = _r[5]
end
if _p <= 32 then
_r[4] = _u[7][1]
end
if _p <= 33 then
_r[4] = _r[4]["Bits"]
end
if _p <= 35 then
_r[5] = _r[1]
end
if _p <= 36 then
_r[6] = _r[2]
end
if _p <= 37 then
_r[7] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 300.0}
end
if _p <= 38 then
_r[7]["colors"] = _r[3]
end
if _p <= 40 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 42 then
_r[1] = _u[7][1]
end
if _p <= 43 then
_r[1] = _r[1]["Shake"]
end
if _p <= 45 then
_r[2] = 11
end
if _p <= 46 then
_r[3] = 0.2
end
if _p <= 47 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[7]
_c[3] = _u[11]
_c[4] = _u[12]
_c[5] = _u[6]
_c[6] = _u[13]
_c[7] = _u[8]
end
_r[3](_r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[37]}
_c[2] = {_r[12]}
_c[3] = {_r[18]}
_c[4] = {_r[15]}
_c[5] = {_r[2]}
_c[6] = {_r[26]}
_c[7] = {_r[16]}
_c[8] = {_r[1]}
_c[9] = {_r[27]}
_c[10] = {_r[10]}
_c[11] = {_r[19]}
_c[12] = {_r[9]}
_c[13] = {_r[28]}
end
_r[7]["if_lance"] = _r[39]
do
local _c = {}
_r[39] = (function(_u)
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
_r[4] = _r[0]
_r[5] = (_r[2] - 0.1)
_r[6] = 8
_r[7] = 10
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = (_r[2] - 0.35)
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
_r[4] = _r[0]["Y"]
end
if _p <= 16 then
_r[3] = (_r[4] - 10.0)
end
if _p <= 17 then
_r[4] = _u[4][1]
end
if _p <= 18 then
_r[5] = 40
end
if _p <= 19 then
_r[6] = 1100
end
if _p <= 20 then
_r[7] = 0.5
end
if _p <= 21 then
_r[8] = {["squash"] = 0.3, ["z"] = 7.0}
end
if _p <= 22 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 24 then
_r[1] = _u[3][1]
end
if _p <= 25 then
_r[1] = _r[1]["Ring"]
end
if _p <= 27 then
_r[2] = _r[0]["X"]
end
if _p <= 29 then
_r[4] = _r[0]["Y"]
end
if _p <= 31 then
_r[3] = (_r[4] - 10.0)
end
if _p <= 32 then
_r[4] = _u[5][1]
end
if _p <= 33 then
_r[5] = 20
end
if _p <= 34 then
_r[6] = 900
end
if _p <= 35 then
_r[7] = 0.5
end
if _p <= 36 then
_r[8] = {["squash"] = 0.3, ["z"] = 7.0}
end
if _p <= 37 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 39 then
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
_r[0] = _r[0](_r[1])
_t = 13
end
if _p <= 4 then
if not _r[0] then
_p = 57
end
end
if _p <= 5 then
_r[0] = ipairs
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]["Alive"]
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["side"]
end
if _p <= 13 then
_wr(1, _r[1](_r[2]))
end
if _p <= 14 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 13
end
if _p <= 15 then
for _v23, _v24 in _r[0], _r[1], _r[2] do
_p = 16
_r[3] = _v23
_r[4] = _v24
_r[2] = _v23
if _p <= 16 then
_r[5] = _u[3][1]
end
if _p <= 17 then
_r[6] = _r[4]
end
if _p <= 18 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 20 then
_r[6] = _u[4][1]
end
if _p <= 21 then
_r[7] = "flame_orange"
end
if _p <= 22 then
_r[8] = _r[5]["X"]
end
if _p <= 24 then
_r[10] = _r[5]["Y"]
end
if _p <= 26 then
_r[9] = (_r[10] - 4.0)
end
if _p <= 27 then
_r[10] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 28 then
_r[12] = _u[5][1]
end
if _p <= 29 then
_r[11] = (_r[12] * 0.8)
end
if _p <= 30 then
_r[10]["scale"] = _r[11]
end
if _p <= 32 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 34 then
_r[6] = _r[5]["X"]
end
if _p <= 36 then
_r[8] = _r[5]["Y"]
end
if _p <= 38 then
_r[7] = (_r[8] - 30.0)
end
if _p <= 39 then
_r[8] = {}
end
if _p <= 41 then
_r[9] = _u[6][1]
end
if _p <= 42 then
_r[10] = _u[7][1]
end
if _p <= 43 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 45 then
_r[9] = _u[8][1]
end
if _p <= 46 then
_r[9] = _r[9]["Bits"]
end
if _p <= 48 then
_r[10] = _r[6]
end
if _p <= 49 then
_r[11] = _r[7]
end
if _p <= 50 then
_r[12] = {["n"] = 5.0, ["colors"] = 0, ["speed"] = 220.0}
end
if _p <= 51 then
_r[12]["colors"] = _r[8]
end
if _p <= 53 then
_r[9](_r[10], _r[11], _r[12])
_t = 13
end
end
end
if _p <= 57 then
_r[0] = _u[8][1]
end
if _p <= 58 then
_r[0] = _r[0]["Shake"]
end
if _p <= 60 then
_r[1] = 9
end
if _p <= 61 then
_r[2] = 0.22
end
if _p <= 62 then
_r[0](_r[1], _r[2])
_t = 13
end
if _p <= 64 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[8]
_c[3] = _u[4]
_c[4] = _u[9]
_c[5] = _u[10]
_c[6] = _u[6]
_c[7] = _u[11]
_c[8] = _u[5]
end
_r[3](_r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[37]}
_c[2] = {_r[12]}
_c[3] = {_r[18]}
_c[4] = {_r[17]}
_c[5] = {_r[1]}
_c[6] = {_r[26]}
_c[7] = {_r[28]}
_c[8] = {_r[3]}
_c[9] = {_r[19]}
_c[10] = {_r[9]}
_c[11] = {_r[27]}
end
_r[7]["if_wave"] = _r[39]
do
local _c = {}
_r[39] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = "INFERNO!"
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[7] = 34
end
if _p <= 5 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 18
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
_r[5] = 255
end
if _p <= 12 then
_r[6] = 90
end
if _p <= 13 then
_r[7] = 20
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 18
end
if _p <= 16 then
_r[5] = 0.2
end
if _p <= 17 then
_r[6] = 3.2
end
if _p <= 18 then
_r[3](_r[4], _r[5], _r[6])
_t = 18
end
if _p <= 20 then
_r[3] = _r[2][1]
end
if _p <= 21 then
_r[4] = ipairs
end
if _p <= 23 then
_r[5] = _r[2]
end
if _p <= 24 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 18
end
if _p <= 26 then
for _v35, _v36 in _r[4], _r[5], _r[6] do
_p = 27
_r[7] = _v35
_r[8] = _v36
_r[6] = _v35
if _p <= 27 then
_r[9] = _r[8]["t"]
end
if _p <= 29 then
_r[10] = _r[3]["t"]
end
if _p <= 31 then
if not (_r[10] <= _r[9]) then
_p = 34
end
end
if _p <= 33 then
_r[3] = _r[8]
end
end
end
if _p <= 36 then
_r[4] = _u[4][1]
end
if _p <= 37 then
_r[5] = 0.2
end
if _p <= 38 then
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
_r[2] = -8
end
if _p <= 3 then
_r[3] = -16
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
_p = 42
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
_r[5] = 0.6
end
if _p <= 24 then
_r[6] = 14
end
if _p <= 25 then
_r[7] = 180
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 28 then
_r[1] = _u[6][1]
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
_r[4] = (_r[5] + 40.0)
end
if _p <= 35 then
_r[5] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 36 then
_r[7] = _u[7][1]
end
if _p <= 37 then
_r[6] = (_r[7] * 1.6)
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
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[11]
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
_r[4](_r[5], _r[6])
_t = 18
end
if _p <= 49 then
_r[4] = ipairs
end
if _p <= 51 then
_r[7] = _u[12][1]
end
if _p <= 52 then
_r[8] = _r[1]
end
if _p <= 53 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 55 then
_r[5] = _r[7]
end
if _p <= 56 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 18
end
if _p <= 58 then
for _v51, _v52 in _r[4], _r[5], _r[6] do
_p = 59
_r[7] = _v51
_r[8] = _v52
_r[6] = _v51
if _p <= 59 then
_r[9] = _u[7][1]
end
if _p <= 60 then
_r[10] = _r[8]
end
if _p <= 61 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 63 then
_r[10] = _u[13][1]
end
if _p <= 64 then
_r[11] = "meteor_rock"
end
if _p <= 65 then
_r[12] = _r[9]["X"]
end
if _p <= 67 then
_r[13] = _r[9]["Y"]
end
if _p <= 69 then
_r[14] = _r[3]["t"]
end
if _p <= 71 then
_r[15] = {["scale"] = 0, ["color"] = 0, ["dx"] = 180.0, ["h"] = 420.0, ["dur"] = 0.34}
end
if _p <= 72 then
_r[17] = _u[11][1]
end
if _p <= 73 then
_r[16] = (_r[17] * 1.3)
end
if _p <= 74 then
_r[15]["scale"] = _r[16]
end
if _p <= 76 then
_r[16] = _u[9][1]
end
if _p <= 77 then
_r[15]["color"] = _r[16]
end
if _p <= 79 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15])
_t = 18
end
end
end
if _p <= 83 then
_r[4] = _u[4][1]
end
if _p <= 84 then
_r[6] = _r[3]["t"]
end
if _p <= 86 then
_r[5] = (_r[6] + 0.3)
end
if _p <= 87 then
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
_c[0] = _u[5]
_c[1] = {_r[0]}
end
end
if _p <= 88 then
end
if _p <= 89 then
end
if _p <= 90 then
_r[4](_r[5], _r[6])
_t = 18
end
if _p <= 92 then
_r[4] = _u[14][1]
end
if _p <= 93 then
_r[5] = _r[2]
end
if _p <= 94 then
_r[6] = _r[1]
end
if _p <= 95 then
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
_p = 60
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
for _v63, _v64 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v63
_r[6] = _v64
_r[4] = _v63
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
_r[13] = (_r[14] * 1.6)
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
_r[8] = _r[8]["boom"]
end
if _p <= 29 then
_r[9] = _r[7]["X"]
end
if _p <= 31 then
_r[10] = _r[7]["Y"]
end
if _p <= 33 then
_r[12] = _u[3][1]
end
if _p <= 34 then
_r[11] = (_r[12] * 2.0)
end
if _p <= 35 then
_r[8](_r[9], _r[10], _r[11])
_t = 15
end
end
end
if _p <= 39 then
_r[2] = _u[5][1]
end
if _p <= 40 then
_r[2] = _r[2]["Flash"]
end
if _p <= 42 then
_r[3] = _u[6][1]
end
if _p <= 43 then
_r[4] = 255
end
if _p <= 44 then
_r[5] = 190
end
if _p <= 45 then
_r[6] = 110
end
if _p <= 46 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 15
end
if _p <= 48 then
_r[4] = 0.14
end
if _p <= 49 then
_r[5] = 0.4
end
if _p <= 50 then
_r[2](_r[3], _r[4], _r[5])
_t = 15
end
if _p <= 52 then
_r[2] = _u[5][1]
end
if _p <= 53 then
_r[2] = _r[2]["Shake"]
end
if _p <= 55 then
_r[3] = 20
end
if _p <= 56 then
_r[4] = 0.5
end
if _p <= 57 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 59 then
return
end
if _p <= 60 then
_r[2] = ipairs
end
if _p <= 62 then
_r[3] = _r[1]
end
if _p <= 63 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 65 then
for _v53, _v54 in _r[2], _r[3], _r[4] do
_p = 66
_r[5] = _v53
_r[6] = _v54
_r[4] = _v53
if _p <= 66 then
_r[7] = _u[7][1]
end
if _p <= 67 then
_r[8] = _r[6]
end
if _p <= 68 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 70 then
_r[8] = _u[4][1]
end
if _p <= 71 then
_r[8] = _r[8]["pillar"]
end
if _p <= 73 then
_r[10] = _r[7]["X"]
end
if _p <= 75 then
_r[11] = math["random"]
end
if _p <= 77 then
_r[12] = -20
end
if _p <= 78 then
_r[13] = 20
end
if _p <= 79 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 81 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 82 then
_r[11] = _r[7]["Y"]
end
if _p <= 84 then
_r[10] = (_r[11] + 6.0)
end
if _p <= 85 then
_r[11] = 44
end
if _p <= 86 then
_r[12] = _u[8][1]
end
if _p <= 87 then
_r[13] = 0.24
end
if _p <= 88 then
_r[14] = {["height"] = 420.0}
end
if _p <= 89 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 15
end
end
end
if _p <= 93 then
_r[2] = _u[5][1]
end
if _p <= 94 then
_r[2] = _r[2]["Shake"]
end
if _p <= 96 then
_r[3] = 4
end
if _p <= 97 then
_r[4] = 0.08
end
if _p <= 98 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 100 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[7]
_c[2] = _u[10]
_c[3] = _u[11]
_c[4] = _u[8]
_c[5] = _u[2]
_c[6] = _u[3]
_c[7] = _u[15]
_c[8] = _u[9]
end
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
_r[4](_r[5], _r[6], _r[7])
_t = 18
end
if _p <= 107 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[26]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
_c[4] = {_r[12]}
_c[5] = {_r[13]}
_c[6] = {_r[18]}
_c[7] = {_r[16]}
_c[8] = {_r[2]}
_c[9] = {_r[27]}
_c[10] = {_r[19]}
_c[11] = {_r[9]}
_c[12] = {_r[0]}
_c[13] = {_r[38]}
_c[14] = {_r[14]}
_c[15] = {_r[17]}
end
_r[8]["if_inferno"] = _r[39]
do
local _c = {}
_r[39] = (function(_u)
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
_r[3] = _r[3]["pillar"]
_r[4] = _r[0]
_r[5] = (_r[1] + 60.0)
_r[7] = 34
_r[6] = (_r[7] * _r[2])
_r[7] = _u[1][1]
_r[8] = 0.4
_r[9] = {["height"] = 620.0}
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 13
_r[3] = _u[2][1]
_r[3] = _r[3]["Rect"]
_r[4] = _r[0]
_r[5] = (_r[1] - 30.0)
_r[7] = 260
_r[6] = (_r[7] * _r[2])
_r[8] = _u[3][1]
_r[7] = (_r[8] * 5.0)
_r[8] = _u[4][1]
_r[9] = {["anchor"] = 0, ["z"] = 10.0, ["life"] = 0.4}
_r[10] = Vector2["new"]
_r[11] = 0.5
_r[12] = 0.5
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[9]["anchor"] = _r[10]
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 13
_r[4] = _u[2][1]
_r[4] = _r[4]["Ring"]
_r[5] = _r[0]
_r[6] = _r[1]
_r[7] = _u[4][1]
_r[8] = 16
_r[10] = 120
_r[9] = (_r[10] * _r[2])
_r[10] = 0.3
_r[11] = {["z"] = 10.0}
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 13
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[30]}
_c[2] = {_r[1]}
_c[3] = {_r[9]}
_c[4] = {_r[29]}
end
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 8
_r[3] = _r[4][1]
_r[2] = _r[3][1]
_r[3] = _u[1][1]
_r[4] = _r[0]
_r[5] = _r[2]
_r[6] = 6
_r[7] = 4
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = (_r[2] - 0.35)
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
_r[1] = _r[1]["Ring"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[4] = _r[0]["Y"]
end
if _p <= 16 then
_r[3] = (_r[4] - 6.0)
end
if _p <= 17 then
_r[4] = _u[4][1]
end
if _p <= 18 then
_r[5] = 70
end
if _p <= 19 then
_r[6] = 16
end
if _p <= 20 then
_r[7] = 0.3
end
if _p <= 21 then
_r[8] = {["squash"] = 0.35, ["z"] = 8.0}
end
if _p <= 22 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[2][1]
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
_p = 45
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
_r[2] = _r[0]["X"]
end
if _p <= 12 then
_r[3] = _r[0]["Y"]
end
if _p <= 14 then
_r[4] = 1
end
if _p <= 15 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 17 then
_r[1] = _r[0]["X"]
end
if _p <= 19 then
_r[2] = _r[0]["Y"]
end
if _p <= 21 then
_r[3] = {}
end
if _p <= 23 then
_r[4] = _u[4][1]
end
if _p <= 24 then
_r[5] = _u[5][1]
end
if _p <= 25 then
_r[6] = _u[6][1]
end
if _p <= 26 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
end
if _p <= 28 then
_r[4] = _u[7][1]
end
if _p <= 29 then
_r[4] = _r[4]["Bits"]
end
if _p <= 31 then
_r[5] = _r[1]
end
if _p <= 32 then
_r[6] = _r[2]
end
if _p <= 33 then
_r[7] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 260.0}
end
if _p <= 34 then
_r[7]["colors"] = _r[3]
end
if _p <= 36 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 38 then
_r[1] = _u[7][1]
end
if _p <= 39 then
_r[1] = _r[1]["Shake"]
end
if _p <= 41 then
_r[2] = 9
end
if _p <= 42 then
_r[3] = 0.18
end
if _p <= 43 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = _u[6]
_c[6] = _u[10]
_c[7] = _u[5]
end
_r[3](_r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[37]}
_c[2] = {_r[12]}
_c[3] = {_r[18]}
_c[4] = {_r[17]}
_c[5] = {_r[1]}
_c[6] = {_r[30]}
_c[7] = {_r[16]}
_c[8] = {_r[39]}
_c[9] = {_r[29]}
_c[10] = {_r[11]}
end
_r[7]["ad_cross"] = _r[40]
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 8
_r[3] = _r[4][1]
_r[2] = _r[3][1]
_r[3] = _u[1][1]
_r[4] = _r[0]
_r[5] = _r[2]
_r[6] = 10
_r[7] = 12
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = (_r[2] - 0.14)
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 11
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
_t = 11
end
if _p <= 9 then
if not _r[0] then
_p = 39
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
_r[2] = _r[2]["Beam"]
end
if _p <= 22 then
_r[3] = _r[0]["X"]
end
if _p <= 24 then
_r[5] = _r[0]["Y"]
end
if _p <= 26 then
_r[4] = (_r[5] - 80.0)
end
if _p <= 27 then
_r[5] = _r[1]["X"]
end
if _p <= 29 then
_r[6] = _r[1]["Y"]
end
if _p <= 31 then
_r[7] = 12
end
if _p <= 32 then
_r[8] = _u[6][1]
end
if _p <= 33 then
_r[9] = {["dur"] = 0.3, ["core"] = 0}
end
if _p <= 34 then
_r[10] = _u[7][1]
end
if _p <= 35 then
_r[9]["core"] = _r[10]
end
if _p <= 37 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[7]
_c[7] = _u[8]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[2][1]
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
_p = 65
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
_r[2] = "shock_white"
end
if _p <= 11 then
_r[3] = _r[0]["X"]
end
if _p <= 13 then
_r[4] = _r[0]["Y"]
end
if _p <= 15 then
_r[5] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 16 then
_r[7] = _u[4][1]
end
if _p <= 17 then
_r[6] = (_r[7] * 1.0)
end
if _p <= 18 then
_r[5]["scale"] = _r[6]
end
if _p <= 20 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 22 then
_r[1] = _u[3][1]
end
if _p <= 23 then
_r[2] = "chain_cyan"
end
if _p <= 24 then
_r[3] = _r[0]["X"]
end
if _p <= 26 then
_r[4] = _r[0]["Y"]
end
if _p <= 28 then
_r[5] = {["scale"] = 0, ["color"] = 0, ["z"] = 10.0}
end
if _p <= 29 then
_r[7] = _u[4][1]
end
if _p <= 30 then
_r[6] = (_r[7] * 0.8)
end
if _p <= 31 then
_r[5]["scale"] = _r[6]
end
if _p <= 33 then
_r[6] = _u[5][1]
end
if _p <= 34 then
_r[5]["color"] = _r[6]
end
if _p <= 36 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 38 then
_r[1] = _r[0]["X"]
end
if _p <= 40 then
_r[2] = _r[0]["Y"]
end
if _p <= 42 then
_r[3] = {}
end
if _p <= 44 then
_r[4] = _u[6][1]
end
if _p <= 45 then
_r[5] = _u[5][1]
end
if _p <= 46 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
end
if _p <= 48 then
_r[4] = _u[7][1]
end
if _p <= 49 then
_r[4] = _r[4]["Bits"]
end
if _p <= 51 then
_r[5] = _r[1]
end
if _p <= 52 then
_r[6] = _r[2]
end
if _p <= 53 then
_r[7] = {["n"] = 7.0, ["colors"] = 0, ["speed"] = 280.0}
end
if _p <= 54 then
_r[7]["colors"] = _r[3]
end
if _p <= 56 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 58 then
_r[1] = _u[7][1]
end
if _p <= 59 then
_r[1] = _r[1]["Shake"]
end
if _p <= 61 then
_r[2] = 10
end
if _p <= 62 then
_r[3] = 0.18
end
if _p <= 63 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[5]
_c[3] = _u[9]
_c[4] = _u[10]
_c[5] = _u[7]
_c[6] = _u[8]
_c[7] = _u[6]
end
_r[3](_r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[37]}
_c[2] = {_r[12]}
_c[3] = {_r[18]}
_c[4] = {_r[15]}
_c[5] = {_r[16]}
_c[6] = {_r[1]}
_c[7] = {_r[31]}
_c[8] = {_r[11]}
_c[9] = {_r[19]}
_c[10] = {_r[9]}
end
_r[7]["ad_lance"] = _r[40]
do
local _c = {}
_r[40] = (function(_u)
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
_r[4] = _r[0]
end
if _p <= 6 then
_r[6] = _r[2][1]
end
if _p <= 7 then
_r[5] = _r[6][1]
end
if _p <= 8 then
_r[6] = 4
end
if _p <= 9 then
_r[7] = 6
end
if _p <= 10 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 12 then
_r[3] = ipairs
end
if _p <= 14 then
_r[4] = _r[2]
end
if _p <= 15 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 11
end
if _p <= 17 then
for _v27, _v28 in _r[3], _r[4], _r[5] do
_p = 18
_r[6] = _v27
_r[7] = _v28
_r[5] = _v27
if _p <= 18 then
_r[8] = _u[2][1]
end
if _p <= 19 then
_r[10] = _r[7][1]
end
if _p <= 20 then
_r[9] = (_r[10] - 0.14)
end
if _p <= 21 then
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
_p = 58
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
_p = 58
end
end
if _p <= 10 then
_r[0] = _u[3][1]
end
if _p <= 11 then
_r[0] = _r[0]["center"]
end
if _p <= 13 then
_r[1] = _u[4][1]
end
if _p <= 14 then
_r[1] = _r[1]["Alive"]
end
if _p <= 16 then
_r[2] = _u[2][1]
end
if _p <= 17 then
_r[2] = _r[2]["side"]
end
if _p <= 19 then
_wr(1, _r[1](_r[2]))
end
if _p <= 20 then
_r[0] = _r[0](_rd(1))
_t = 11
end
if _p <= 21 then
_r[1] = _u[5][1]
end
if _p <= 22 then
_r[2] = _u[1][1]
end
if _p <= 23 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 25 then
_r[2] = _u[6][1]
end
if _p <= 26 then
_r[2] = _r[2]["Beam"]
end
if _p <= 28 then
_r[3] = _r[1]["X"]
end
if _p <= 30 then
_r[6] = _r[1]["Y"]
end
if _p <= 32 then
_r[5] = (_r[6] - 160.0)
end
if _p <= 33 then
_r[7] = _u[7][1]
end
if _p <= 34 then
_r[6] = (_r[7] * 60.0)
end
if _p <= 35 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 36 then
_r[6] = _r[0]["X"]
end
if _p <= 38 then
_r[8] = 320
end
if _p <= 39 then
_r[9] = _u[1][1]
end
if _p <= 40 then
_r[9] = _r[9]["dir"]
end
if _p <= 42 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 43 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 44 then
_r[8] = _r[0]["Y"]
end
if _p <= 46 then
_r[7] = (_r[8] - 60.0)
end
if _p <= 47 then
_r[9] = _u[7][1]
end
if _p <= 48 then
_r[8] = (_r[9] * 50.0)
end
if _p <= 49 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 50 then
_r[7] = 22
end
if _p <= 51 then
_r[8] = _u[8][1]
end
if _p <= 52 then
_r[9] = {["dur"] = 0.24, ["core"] = 0}
end
if _p <= 53 then
_r[10] = _u[9][1]
end
if _p <= 54 then
_r[9]["core"] = _r[10]
end
if _p <= 56 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 58 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[7]
_c[7] = {_r[6]}
_c[8] = _u[8]
_c[9] = _u[9]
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
_r[8](_r[9], _r[10])
_t = 11
end
if _p <= 34 then
_r[8] = _u[2][1]
end
if _p <= 35 then
_r[9] = _r[7][1]
end
if _p <= 36 then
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
_p = 43
end
end
if _p <= 5 then
_r[0] = ipairs
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]["Alive"]
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["side"]
end
if _p <= 13 then
_wr(1, _r[1](_r[2]))
end
if _p <= 14 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 13
end
if _p <= 15 then
for _v23, _v24 in _r[0], _r[1], _r[2] do
_p = 16
_r[3] = _v23
_r[4] = _v24
_r[2] = _v23
if _p <= 16 then
_r[5] = _u[3][1]
end
if _p <= 17 then
_r[6] = _r[4]
end
if _p <= 18 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 20 then
_r[6] = _u[4][1]
end
if _p <= 21 then
_r[7] = "slash_white"
end
if _p <= 22 then
_r[8] = _r[5]["X"]
end
if _p <= 24 then
_r[9] = _r[5]["Y"]
end
if _p <= 26 then
_r[10] = {["scale"] = 0, ["rot"] = 0, ["z"] = 10.0}
end
if _p <= 27 then
_r[12] = _u[5][1]
end
if _p <= 28 then
_r[11] = (_r[12] * 1.1)
end
if _p <= 29 then
_r[10]["scale"] = _r[11]
end
if _p <= 31 then
_r[12] = _u[6][1]
end
if _p <= 32 then
if not (_r[12] == 1.0) then
_p = 36
end
end
if _p <= 34 then
_r[11] = 20
end
if _p <= 35 then
_p = 37
end
if _p <= 36 then
_r[11] = -20
end
if _p <= 37 then
_r[10]["rot"] = _r[11]
end
if _p <= 39 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
end
end
if _p <= 43 then
_r[0] = _u[7][1]
end
if _p <= 44 then
_r[0] = _r[0]["Shake"]
end
if _p <= 46 then
_r[1] = 6
end
if _p <= 47 then
_r[2] = 0.12
end
if _p <= 48 then
_r[0](_r[1], _r[2])
_t = 13
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[5]
_c[3] = _u[10]
_c[4] = _u[11]
_c[5] = _u[12]
_c[6] = {_r[6]}
_c[7] = _u[7]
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
end
if _p <= 45 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[37]}
_c[2] = {_r[12]}
_c[3] = {_r[18]}
_c[4] = {_r[2]}
_c[5] = {_r[3]}
_c[6] = {_r[15]}
_c[7] = {_r[1]}
_c[8] = {_r[30]}
_c[9] = {_r[11]}
_c[10] = {_r[16]}
_c[11] = {_r[19]}
_c[12] = {_r[9]}
end
_r[7]["ad_wings"] = _r[40]
do
local _c = {}
_r[40] = (function(_u)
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
_r[5] = "WINGS OF LIGHT"
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[7] = 32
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
_r[5] = 255
end
if _p <= 12 then
_r[6] = 40
end
if _p <= 13 then
_r[7] = 60
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 16 then
_r[5] = 0.2
end
if _p <= 17 then
_r[6] = 3.3
end
if _p <= 18 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 20 then
_r[3] = _r[2][1]
end
if _p <= 21 then
_r[4] = ipairs
end
if _p <= 23 then
_r[5] = _r[2]
end
if _p <= 24 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 11
end
if _p <= 26 then
for _v35, _v36 in _r[4], _r[5], _r[6] do
_p = 27
_r[7] = _v35
_r[8] = _v36
_r[6] = _v35
if _p <= 27 then
_r[9] = _r[8]["t"]
end
if _p <= 29 then
_r[10] = _r[3]["t"]
end
if _p <= 31 then
if not (_r[10] <= _r[9]) then
_p = 34
end
end
if _p <= 33 then
_r[3] = _r[8]
end
end
end
if _p <= 36 then
_r[4] = _u[4][1]
end
if _p <= 37 then
_r[5] = 0.15
end
if _p <= 38 then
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
_r[2] = 0
end
if _p <= 3 then
_r[3] = -26
end
if _p <= 4 then
_r[0](_r[1], _r[2], _r[3])
_t = 12
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 10 then
if not _r[0] then
_p = 75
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
_t = 12
end
if _p <= 15 then
_r[3] = 1
end
if _p <= 16 then
_r[1] = 4
end
if _p <= 17 then
_r[2] = 1
end
if _p <= 18 then
do
for _v2 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v7 = false
for _v12 = _r[3], _r[1], _r[2] do
_p = 19
_v7 = true
_r[3] = _v12
if _p <= 19 then
_r[6] = 2
end
if _p <= 20 then
if not (_r[3] <= _r[6]) then
_p = 24
end
end
if _p <= 22 then
_r[5] = -1
end
if _p <= 23 then
_p = 25
end
if _p <= 24 then
_r[5] = 1
end
if _p <= 25 then
_r[7] = (_r[3] % 2.0)
end
if _p <= 26 then
if not (_r[7] == 0.0) then
_p = 30
end
end
if _p <= 28 then
_r[6] = 90
end
if _p <= 29 then
_p = 31
end
if _p <= 30 then
_r[6] = 200
end
if _p <= 31 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 32 then
_r[5] = _u[4][1]
end
if _p <= 33 then
_r[5] = _r[5]["pillar"]
end
if _p <= 35 then
_r[7] = _r[0]["X"]
end
if _p <= 37 then
_r[6] = (_r[7] + _r[4])
end
if _p <= 38 then
_r[8] = _r[0]["Y"]
end
if _p <= 40 then
_r[7] = (_r[8] + 40.0)
end
if _p <= 41 then
_r[8] = 26
end
if _p <= 42 then
_r[9] = _u[5][1]
end
if _p <= 43 then
_r[10] = 0.9
end
if _p <= 44 then
_r[11] = {["height"] = 900.0}
end
if _p <= 45 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
_r[3] = _v12 + _r[2]
end
if not _v7 then _p = 48 end
end
end
if _p <= 48 then
_r[1] = _u[6][1]
end
if _p <= 49 then
_r[1] = _r[1]["Ring"]
end
if _p <= 51 then
_r[2] = _r[0]["X"]
end
if _p <= 53 then
_r[3] = _r[0]["Y"]
end
if _p <= 55 then
_r[4] = _u[7][1]
end
if _p <= 56 then
_r[5] = 40
end
if _p <= 57 then
_r[6] = 1000
end
if _p <= 58 then
_r[7] = 0.8
end
if _p <= 59 then
_r[8] = {["z"] = 7.0}
end
if _p <= 60 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 12
end
if _p <= 62 then
_r[1] = _u[4][1]
end
if _p <= 63 then
_r[1] = _r[1]["charge"]
end
if _p <= 65 then
_r[2] = _r[0]["X"]
end
if _p <= 67 then
_r[3] = _r[0]["Y"]
end
if _p <= 69 then
_r[4] = _u[8][1]
end
if _p <= 70 then
_r[5] = 0.7
end
if _p <= 71 then
_r[6] = 16
end
if _p <= 72 then
_r[7] = 240
end
if _p <= 73 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 75 then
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
_c[6] = _u[2]
_c[7] = _u[1]
_c[8] = _u[10]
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
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 50 then
_r[4] = _u[4][1]
end
if _p <= 51 then
_r[6] = _r[3]["t"]
end
if _p <= 53 then
_r[5] = (_r[6] + 0.3)
end
if _p <= 54 then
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
_c[0] = _u[5]
_c[1] = {_r[0]}
end
end
if _p <= 55 then
end
if _p <= 56 then
end
if _p <= 57 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 59 then
_r[4] = _u[11][1]
end
if _p <= 60 then
_r[5] = _r[2]
end
if _p <= 61 then
_r[6] = _r[1]
end
if _p <= 62 then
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
_p = 52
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
for _v63, _v64 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v63
_r[6] = _v64
_r[4] = _v63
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
_r[11] = 1.5
end
if _p <= 19 then
_r[8](_r[9], _r[10], _r[11])
_t = 15
end
if _p <= 21 then
_r[8] = _u[3][1]
end
if _p <= 22 then
_r[9] = "blast_white"
end
if _p <= 23 then
_r[10] = _r[7]["X"]
end
if _p <= 25 then
_r[11] = _r[7]["Y"]
end
if _p <= 27 then
_r[12] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 28 then
_r[14] = _u[4][1]
end
if _p <= 29 then
_r[13] = (_r[14] * 1.4)
end
if _p <= 30 then
_r[12]["scale"] = _r[13]
end
if _p <= 32 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
end
end
if _p <= 36 then
_r[2] = _u[5][1]
end
if _p <= 37 then
_r[2] = _r[2]["Flash"]
end
if _p <= 39 then
_r[3] = _u[6][1]
end
if _p <= 40 then
_r[4] = 0.16
end
if _p <= 41 then
_r[5] = 0.45
end
if _p <= 42 then
_r[2](_r[3], _r[4], _r[5])
_t = 15
end
if _p <= 44 then
_r[2] = _u[5][1]
end
if _p <= 45 then
_r[2] = _r[2]["Shake"]
end
if _p <= 47 then
_r[3] = 20
end
if _p <= 48 then
_r[4] = 0.5
end
if _p <= 49 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 51 then
return
end
if _p <= 52 then
_r[2] = ipairs
end
if _p <= 54 then
_r[3] = _r[1]
end
if _p <= 55 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 57 then
for _v49, _v50 in _r[2], _r[3], _r[4] do
_p = 58
_r[5] = _v49
_r[6] = _v50
_r[4] = _v49
if _p <= 58 then
_r[7] = _u[1][1]
end
if _p <= 59 then
_r[8] = _r[6]
end
if _p <= 60 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 62 then
_r[8] = _u[7][1]
end
if _p <= 63 then
_r[8] = _r[8]["pillar"]
end
if _p <= 65 then
_r[10] = _r[7]["X"]
end
if _p <= 67 then
_r[11] = math["random"]
end
if _p <= 69 then
_r[12] = -30
end
if _p <= 70 then
_r[13] = 30
end
if _p <= 71 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 73 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 74 then
_r[11] = _r[7]["Y"]
end
if _p <= 76 then
_r[10] = (_r[11] + 50.0)
end
if _p <= 77 then
_r[11] = 18
end
if _p <= 78 then
_r[12] = _u[8][1]
end
if _p <= 79 then
_r[13] = 0.2
end
if _p <= 80 then
_r[14] = {["height"] = 600.0}
end
if _p <= 81 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 15
end
end
end
if _p <= 85 then
_r[2] = _u[5][1]
end
if _p <= 86 then
_r[2] = _r[2]["Shake"]
end
if _p <= 88 then
_r[3] = 4
end
if _p <= 89 then
_r[4] = 0.08
end
if _p <= 90 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 92 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[7]
_c[2] = _u[12]
_c[3] = _u[13]
_c[4] = _u[14]
_c[5] = _u[2]
_c[6] = _u[10]
_c[7] = _u[8]
_c[8] = _u[1]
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
_r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 74 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[29]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
_c[4] = {_r[12]}
_c[5] = {_r[13]}
_c[6] = {_r[18]}
_c[7] = {_r[16]}
_c[8] = {_r[2]}
_c[9] = {_r[30]}
_c[10] = {_r[11]}
_c[11] = {_r[14]}
_c[12] = {_r[39]}
_c[13] = {_r[19]}
_c[14] = {_r[9]}
end
_r[8]["ad_impact"] = _r[40]
do
local _c = {}
_r[40] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = _u[0][1]
_r[6] = "fist_skin"
_r[7] = _r[0]
_r[8] = _r[1]
_r[9] = _r[2]
_r[10] = {["scale"] = 0, ["color"] = 0, ["rot"] = 90.0, ["dx"] = 0, ["h"] = 330.0}
_r[12] = _u[1][1]
_r[13] = (_r[3] or 1.6)
_r[11] = (_r[12] * _r[13])
_r[10]["scale"] = _r[11]
_r[11] = _u[2][1]
_r[10]["color"] = _r[11]
_r[11] = (_r[4] or 0.0)
_r[10]["dx"] = _r[11]
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 14
return
end
end)(_c)
_c[0] = {_r[38]}
_c[1] = {_r[9]}
_c[2] = {_r[33]}
end
do
local _c = {}
_r[41] = (function(_u)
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
_r[5] = _r[0]
end
if _p <= 2 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 4 then
_r[3] = _r[4][1]
end
if _p <= 5 then
_r[2] = _r[3][1]
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[0]
end
if _p <= 8 then
_r[5] = _r[2]
end
if _p <= 9 then
_r[6] = 4
end
if _p <= 10 then
_r[7] = 4
end
if _p <= 11 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 14
end
if _p <= 13 then
_r[3] = _u[2][1]
end
if _p <= 14 then
_r[4] = _r[1]
end
if _p <= 15 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 17 then
if not _r[3] then
_p = 41
end
end
if _p <= 18 then
_r[3] = _u[3][1]
end
if _p <= 19 then
_r[4] = _r[1]
end
if _p <= 20 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 22 then
_r[4] = _r[3]["X"]
end
if _p <= 24 then
_r[5] = _r[3]["Y"]
end
if _p <= 26 then
_r[6] = _u[4][1]
end
if _p <= 27 then
_r[7] = "fist_skin"
end
if _p <= 28 then
_r[8] = _r[4]
end
if _p <= 29 then
_r[9] = _r[5]
end
if _p <= 30 then
_r[10] = _r[2]
end
if _p <= 31 then
_r[11] = {["scale"] = 0, ["color"] = 0, ["rot"] = 90.0, ["dx"] = 0.0, ["h"] = 330.0}
end
if _p <= 32 then
_r[13] = _u[5][1]
end
if _p <= 33 then
_r[12] = (_r[13] * 1.9)
end
if _p <= 34 then
_r[11]["scale"] = _r[12]
end
if _p <= 36 then
_r[12] = _u[6][1]
end
if _p <= 37 then
_r[11]["color"] = _r[12]
end
if _p <= 39 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 14
end
if _p <= 41 then
_r[3] = _u[7][1]
end
if _p <= 42 then
_r[4] = _r[2]
end
if _p <= 43 then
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
_p = 70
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
_r[3] = "shock_yellow"
end
if _p <= 16 then
_r[4] = _r[0]["X"]
end
if _p <= 18 then
_r[5] = _r[0]["Y"]
end
if _p <= 20 then
_r[6] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 21 then
_r[8] = _u[5][1]
end
if _p <= 22 then
_r[7] = (_r[8] * 1.2)
end
if _p <= 23 then
_r[6]["scale"] = _r[7]
end
if _p <= 25 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 27 then
_r[2] = _u[6][1]
end
if _p <= 28 then
_r[2] = _r[2]["Ring"]
end
if _p <= 30 then
_r[3] = _r[1]["X"]
end
if _p <= 32 then
_r[5] = _r[1]["Y"]
end
if _p <= 34 then
_r[4] = (_r[5] - 6.0)
end
if _p <= 35 then
_r[5] = _u[7][1]
end
if _p <= 36 then
_r[6] = 20
end
if _p <= 37 then
_r[7] = 180
end
if _p <= 38 then
_r[8] = 0.3
end
if _p <= 39 then
_r[9] = {["squash"] = 0.35, ["z"] = 8.0}
end
if _p <= 40 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 42 then
_r[2] = _r[0]["X"]
end
if _p <= 44 then
_r[3] = _r[0]["Y"]
end
if _p <= 46 then
_r[4] = {}
end
if _p <= 48 then
_r[5] = _u[8][1]
end
if _p <= 49 then
_r[6] = _u[9][1]
end
if _p <= 50 then
_r[7] = _u[7][1]
end
if _p <= 51 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
end
if _p <= 53 then
_r[5] = _u[6][1]
end
if _p <= 54 then
_r[5] = _r[5]["Bits"]
end
if _p <= 56 then
_r[6] = _r[2]
end
if _p <= 57 then
_r[7] = _r[3]
end
if _p <= 58 then
_r[8] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 280.0}
end
if _p <= 59 then
_r[8]["colors"] = _r[4]
end
if _p <= 61 then
_r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 63 then
_r[2] = _u[6][1]
end
if _p <= 64 then
_r[2] = _r[2]["Shake"]
end
if _p <= 66 then
_r[3] = 11
end
if _p <= 67 then
_r[4] = 0.2
end
if _p <= 68 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[3]
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = _u[5]
_c[6] = _u[10]
_c[7] = _u[11]
_c[8] = _u[6]
_c[9] = _u[12]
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
end
if _p <= 52 then
end
if _p <= 53 then
end
if _p <= 54 then
_r[3](_r[4], _r[5])
_t = 14
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[37]}
_c[2] = {_r[18]}
_c[3] = {_r[16]}
_c[4] = {_r[38]}
_c[5] = {_r[9]}
_c[6] = {_r[33]}
_c[7] = {_r[12]}
_c[8] = {_r[17]}
_c[9] = {_r[19]}
_c[10] = {_r[1]}
_c[11] = {_r[32]}
_c[12] = {_r[34]}
end
_r[7]["gy_palm"] = _r[41]
do
local _c = {}
_r[41] = (function(_u)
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
_r[4] = _r[0]
_r[5] = _r[2]
_r[6] = 4
_r[7] = 4
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = (_r[2] - 0.24)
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
_p = 54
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
_r[1] = ipairs
end
if _p <= 11 then
_r[2] = {}
end
if _p <= 13 then
_r[4] = -1
end
if _p <= 14 then
_r[5] = 1
end
if _p <= 15 then
_r[2][1] = _r[4]
_r[2][2] = _r[5]
end
if _p <= 17 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 16
end
if _p <= 19 then
for _v29, _v30 in _r[1], _r[2], _r[3] do
_p = 20
_r[4] = _v29
_r[5] = _v30
_r[3] = _v29
if _p <= 20 then
_r[6] = _u[3][1]
end
if _p <= 21 then
_r[7] = "fist_skin"
end
if _p <= 22 then
_r[9] = _r[0]["X"]
end
if _p <= 24 then
_r[10] = (_r[5] * 260.0)
end
if _p <= 25 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 26 then
_r[9] = _r[0]["Y"]
end
if _p <= 28 then
_r[11] = _r[0]["X"]
end
if _p <= 30 then
_r[12] = (_r[5] * 24.0)
end
if _p <= 31 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 32 then
_r[11] = _r[0]["Y"]
end
if _p <= 34 then
_r[12] = 0.24
end
if _p <= 35 then
_r[13] = {["scale"] = 0, ["color"] = 0, ["flip"] = 0, ["ease"] = "in"}
end
if _p <= 36 then
_r[15] = _u[4][1]
end
if _p <= 37 then
_r[14] = (_r[15] * 1.7)
end
if _p <= 38 then
_r[13]["scale"] = _r[14]
end
if _p <= 40 then
_r[14] = _u[5][1]
end
if _p <= 41 then
_r[13]["color"] = _r[14]
end
if _p <= 43 then
_r[15] = 0
end
if _p <= 44 then
if (_r[15] < _r[5]) then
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
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 16
end
end
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[2][1]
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
_p = 66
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
_r[2] = "shock_white"
end
if _p <= 11 then
_r[3] = _r[0]["X"]
end
if _p <= 13 then
_r[4] = _r[0]["Y"]
end
if _p <= 15 then
_r[5] = {["scale"] = 0, ["color"] = 0, ["z"] = 10.0}
end
if _p <= 16 then
_r[7] = _u[4][1]
end
if _p <= 17 then
_r[6] = (_r[7] * 1.3)
end
if _p <= 18 then
_r[5]["scale"] = _r[6]
end
if _p <= 20 then
_r[6] = _u[5][1]
end
if _p <= 21 then
_r[5]["color"] = _r[6]
end
if _p <= 23 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 25 then
_r[1] = _u[3][1]
end
if _p <= 26 then
_r[2] = "crack_white"
end
if _p <= 27 then
_r[3] = _r[0]["X"]
end
if _p <= 29 then
_r[4] = _r[0]["Y"]
end
if _p <= 31 then
_r[5] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 32 then
_r[7] = _u[4][1]
end
if _p <= 33 then
_r[6] = (_r[7] * 0.9)
end
if _p <= 34 then
_r[5]["scale"] = _r[6]
end
if _p <= 36 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 38 then
_r[1] = _r[0]["X"]
end
if _p <= 40 then
_r[2] = _r[0]["Y"]
end
if _p <= 42 then
_r[3] = {}
end
if _p <= 44 then
_r[4] = _u[5][1]
end
if _p <= 45 then
_r[5] = _u[6][1]
end
if _p <= 46 then
_r[6] = _u[7][1]
end
if _p <= 47 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
end
if _p <= 49 then
_r[4] = _u[8][1]
end
if _p <= 50 then
_r[4] = _r[4]["Bits"]
end
if _p <= 52 then
_r[5] = _r[1]
end
if _p <= 53 then
_r[6] = _r[2]
end
if _p <= 54 then
_r[7] = {["n"] = 9.0, ["colors"] = 0, ["speed"] = 300.0}
end
if _p <= 55 then
_r[7]["colors"] = _r[3]
end
if _p <= 57 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 59 then
_r[1] = _u[8][1]
end
if _p <= 60 then
_r[1] = _r[1]["Shake"]
end
if _p <= 62 then
_r[2] = 12
end
if _p <= 63 then
_r[3] = 0.2
end
if _p <= 64 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 66 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[4]
_c[3] = _u[8]
_c[4] = _u[6]
_c[5] = _u[9]
_c[6] = _u[7]
_c[7] = _u[10]
_c[8] = _u[11]
end
_r[3](_r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[37]}
_c[2] = {_r[12]}
_c[3] = {_r[18]}
_c[4] = {_r[16]}
_c[5] = {_r[22]}
_c[6] = {_r[9]}
_c[7] = {_r[33]}
_c[8] = {_r[19]}
_c[9] = {_r[32]}
_c[10] = {_r[11]}
_c[11] = {_r[1]}
end
_r[7]["gy_clap"] = _r[41]
do
local _c = {}
_r[41] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 26
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[0]
end
if _p <= 6 then
_r[6] = _r[2][1]
end
if _p <= 7 then
_r[5] = _r[6][1]
end
if _p <= 8 then
_r[6] = 4
end
if _p <= 9 then
_r[7] = 4
end
if _p <= 10 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 26
end
if _p <= 12 then
_r[3] = ipairs
end
if _p <= 14 then
_r[4] = _r[2]
end
if _p <= 15 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 26
end
if _p <= 17 then
for _v27, _v28 in _r[3], _r[4], _r[5] do
_p = 18
_r[6] = _v27
_r[7] = _v28
_r[5] = _v27
if _p <= 18 then
_r[8] = _u[2][1]
end
if _p <= 19 then
_r[9] = _r[1]
end
if _p <= 20 then
_r[8] = _r[8](_r[9])
_t = 26
end
if _p <= 22 then
if not _r[8] then
_p = 75
end
end
if _p <= 23 then
_r[8] = ipairs
end
if _p <= 25 then
_r[9] = _u[3][1]
end
if _p <= 26 then
_r[9] = _r[9]["Alive"]
end
if _p <= 28 then
_r[10] = _r[1]["side"]
end
if _p <= 30 then
_wr(9, _r[9](_r[10]))
end
if _p <= 31 then
_r[8], _r[9], _r[10] = _r[8](_rd(9))
_t = 26
end
if _p <= 32 then
for _v39, _v40 in _r[8], _r[9], _r[10] do
_p = 33
_r[11] = _v39
_r[12] = _v40
_r[10] = _v39
if _p <= 33 then
_r[13] = _u[4][1]
end
if _p <= 34 then
_r[14] = _r[12]
end
if _p <= 35 then
_r[13] = _r[13](_r[14])
_t = 26
end
if _p <= 37 then
_r[15] = _r[13]["X"]
end
if _p <= 39 then
_r[16] = math["random"]
end
if _p <= 41 then
_r[17] = -22
end
if _p <= 42 then
_r[18] = 22
end
if _p <= 43 then
_r[16] = _r[16](_r[17], _r[18])
_t = 26
end
if _p <= 45 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 46 then
_r[15] = _r[13]["Y"]
end
if _p <= 48 then
_r[16] = _r[7][1]
end
if _p <= 49 then
_r[17] = math["random"]
end
if _p <= 51 then
_r[18] = -60
end
if _p <= 52 then
_r[19] = 60
end
if _p <= 53 then
_r[17] = _r[17](_r[18], _r[19])
_t = 26
end
if _p <= 55 then
_r[18] = _u[5][1]
end
if _p <= 56 then
_r[19] = "fist_skin"
end
if _p <= 57 then
_r[20] = _r[14]
end
if _p <= 58 then
_r[21] = _r[15]
end
if _p <= 59 then
_r[22] = _r[16]
end
if _p <= 60 then
_r[23] = {["scale"] = 0, ["color"] = 0, ["rot"] = 90.0, ["dx"] = 0, ["h"] = 330.0}
end
if _p <= 61 then
_r[25] = _u[6][1]
end
if _p <= 62 then
_r[24] = (_r[25] * 1.0)
end
if _p <= 63 then
_r[23]["scale"] = _r[24]
end
if _p <= 65 then
_r[24] = _u[7][1]
end
if _p <= 66 then
_r[23]["color"] = _r[24]
end
if _p <= 68 then
_r[24] = (_r[17] or 0.0)
end
if _p <= 69 then
_r[23]["dx"] = _r[24]
end
if _p <= 71 then
_r[18](_r[19], _r[20], _r[21], _r[22], _r[23])
_t = 26
end
end
end
if _p > 87 then break end
if _p <= 75 then
_r[8] = _u[8][1]
end
if _p <= 76 then
_r[9] = _r[7][1]
end
if _p <= 77 then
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
_p = 35
end
end
if _p <= 5 then
_r[0] = ipairs
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]["Alive"]
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["side"]
end
if _p <= 13 then
_wr(1, _r[1](_r[2]))
end
if _p <= 14 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 13
end
if _p <= 15 then
for _v23, _v24 in _r[0], _r[1], _r[2] do
_p = 16
_r[3] = _v23
_r[4] = _v24
_r[2] = _v23
if _p <= 16 then
_r[5] = _u[3][1]
end
if _p <= 17 then
_r[6] = _r[4]
end
if _p <= 18 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 20 then
_r[6] = _u[4][1]
end
if _p <= 21 then
_r[7] = "shock_yellow"
end
if _p <= 22 then
_r[8] = _r[5]["X"]
end
if _p <= 24 then
_r[9] = _r[5]["Y"]
end
if _p <= 26 then
_r[10] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 27 then
_r[12] = _u[5][1]
end
if _p <= 28 then
_r[11] = (_r[12] * 0.7)
end
if _p <= 29 then
_r[10]["scale"] = _r[11]
end
if _p <= 31 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
end
end
if _p <= 35 then
_r[0] = _u[6][1]
end
if _p <= 36 then
_r[0] = _r[0]["Shake"]
end
if _p <= 38 then
_r[1] = 5
end
if _p <= 39 then
_r[2] = 0.08
end
if _p <= 40 then
_r[0](_r[1], _r[2])
_t = 13
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[9]
_c[5] = _u[6]
_c[6] = _u[10]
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
_r[8](_r[9], _r[10])
_t = 26
end
end
end
if _p <= 89 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[37]}
_c[2] = {_r[18]}
_c[3] = {_r[3]}
_c[4] = {_r[16]}
_c[5] = {_r[38]}
_c[6] = {_r[9]}
_c[7] = {_r[33]}
_c[8] = {_r[12]}
_c[9] = {_r[19]}
_c[10] = {_r[1]}
end
_r[7]["gy_hundred"] = _r[41]
do
local _c = {}
_r[41] = (function(_u)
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
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = "NINETY-NINTH HAND"
end
if _p <= 3 then
_r[6] = _u[1][1]
end
if _p <= 4 then
_r[7] = 30
end
if _p <= 5 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 21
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
_r[5] = 255
end
if _p <= 12 then
_r[6] = 210
end
if _p <= 13 then
_r[7] = 110
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 21
end
if _p <= 16 then
_r[5] = 0.16
end
if _p <= 17 then
_r[6] = 3.2
end
if _p <= 18 then
_r[3](_r[4], _r[5], _r[6])
_t = 21
end
if _p <= 20 then
_r[3] = _r[2][1]
end
if _p <= 21 then
_r[4] = ipairs
end
if _p <= 23 then
_r[5] = _r[2]
end
if _p <= 24 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 21
end
if _p <= 26 then
for _v35, _v36 in _r[4], _r[5], _r[6] do
_p = 27
_r[7] = _v35
_r[8] = _v36
_r[6] = _v35
if _p <= 27 then
_r[9] = _r[8]["t"]
end
if _p <= 29 then
_r[10] = _r[3]["t"]
end
if _p <= 31 then
if not (_r[10] <= _r[9]) then
_p = 34
end
end
if _p <= 33 then
_r[3] = _r[8]
end
end
end
if _p <= 36 then
_r[4] = _u[4][1]
end
if _p <= 37 then
_r[5] = 0.15
end
if _p <= 38 then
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
_p = 36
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
_r[5] = 30
end
if _p <= 18 then
_r[6] = 700
end
if _p <= 19 then
_r[7] = 0.6
end
if _p <= 20 then
_r[8] = {["z"] = 7.0}
end
if _p <= 21 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 23 then
_r[1] = _u[5][1]
end
if _p <= 24 then
_r[1] = _r[1]["charge"]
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
_r[5] = 0.6
end
if _p <= 32 then
_r[6] = 14
end
if _p <= 33 then
_r[7] = 220
end
if _p <= 34 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[6]
_c[3] = _u[2]
_c[4] = _u[1]
_c[5] = _u[7]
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
_r[4](_r[5], _r[6])
_t = 21
end
if _p <= 47 then
_r[4] = ipairs
end
if _p <= 49 then
_r[5] = _r[2]
end
if _p <= 50 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 21
end
if _p <= 52 then
for _v47, _v48 in _r[4], _r[5], _r[6] do
_p = 53
_r[7] = _v47
_r[8] = _v48
_r[6] = _v47
if _p <= 53 then
if (_r[8] == _r[3]) then
_p = 77
end
end
if _p <= 55 then
_r[9] = _r[8]["mult"]
end
if _p <= 57 then
if not _r[9] then
_p = 77
end
end
if _p <= 58 then
_r[9] = _u[4][1]
end
if _p <= 59 then
_r[11] = 0
end
if _p <= 60 then
_r[13] = _r[8]["t"]
end
if _p <= 62 then
_r[12] = (_r[13] - 0.2)
end
if _p <= 63 then
end
if _p <= 65 then
_r[10] = math["max"]
end
if _p <= 67 then
_r[10] = _r[10](_r[11], _r[12])
_t = 21
end
if _p <= 68 then
do
local _c = {}
_r[11] = (function(_u)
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
for _v67, _v68 in _r[0], _r[1], _r[2] do
_p = 10
_r[3] = _v67
_r[4] = _v68
_r[2] = _v67
if _p <= 10 then
_r[5] = _u[2][1]
end
if _p <= 11 then
_r[6] = _r[4]
end
if _p <= 12 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 14 then
_r[7] = math["random"]
end
if _p <= 16 then
_r[7] = _r[7]()
_t = 17
end
if _p <= 18 then
_r[8] = 0.5
end
if _p <= 19 then
if not (_r[7] < _r[8]) then
_p = 23
end
end
if _p <= 21 then
_r[6] = -1
end
if _p <= 22 then
_p = 24
end
if _p <= 23 then
_r[6] = 1
end
if _p <= 24 then
_r[7] = _u[3][1]
end
if _p <= 25 then
_r[8] = "fist_skin"
end
if _p <= 26 then
_r[10] = _r[5]["X"]
end
if _p <= 28 then
_r[11] = (_r[6] * 150.0)
end
if _p <= 29 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 30 then
_r[11] = _r[5]["Y"]
end
if _p <= 32 then
_r[10] = (_r[11] - 150.0)
end
if _p <= 33 then
_r[11] = _r[5]["X"]
end
if _p <= 35 then
_r[12] = _r[5]["Y"]
end
if _p <= 37 then
_r[13] = 0.18
end
if _p <= 38 then
_r[14] = {["scale"] = 0, ["color"] = 0, ["rot"] = 0, ["ease"] = "in"}
end
if _p <= 39 then
_r[16] = _u[4][1]
end
if _p <= 40 then
_r[15] = (_r[16] * 0.9)
end
if _p <= 41 then
_r[14]["scale"] = _r[15]
end
if _p <= 43 then
_r[15] = _u[5][1]
end
if _p <= 44 then
_r[14]["color"] = _r[15]
end
if _p <= 46 then
_r[16] = 60
end
if _p <= 47 then
_r[15] = (_r[16] * _r[6])
end
if _p <= 48 then
_r[14]["rot"] = _r[15]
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
_c[0] = _u[8]
_c[1] = {_r[1]}
_c[2] = _u[6]
_c[3] = _u[9]
_c[4] = _u[10]
_c[5] = _u[11]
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
end
if _p <= 74 then
end
if _p <= 75 then
_r[9](_r[10], _r[11])
_t = 21
end
end
end
if _p <= 79 then
_r[4] = ipairs
end
if _p <= 81 then
_r[7] = _u[8][1]
end
if _p <= 82 then
_r[8] = _r[1]
end
if _p <= 83 then
_r[7] = _r[7](_r[8])
_t = 21
end
if _p <= 85 then
_r[5] = _r[7]
end
if _p <= 86 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 21
end
if _p <= 88 then
for _v61, _v62 in _r[4], _r[5], _r[6] do
_p = 89
_r[7] = _v61
_r[8] = _v62
_r[6] = _v61
if _p <= 89 then
_r[9] = _u[6][1]
end
if _p <= 90 then
_r[10] = _r[8]
end
if _p <= 91 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 93 then
_r[10] = _r[9]["X"]
end
if _p <= 95 then
_r[11] = _r[9]["Y"]
end
if _p <= 97 then
_r[12] = _r[3]["t"]
end
if _p <= 99 then
_r[13] = _u[12][1]
end
if _p <= 100 then
_r[14] = "fist_skin"
end
if _p <= 101 then
_r[15] = _r[10]
end
if _p <= 102 then
_r[16] = _r[11]
end
if _p <= 103 then
_r[17] = _r[12]
end
if _p <= 104 then
_r[18] = {["scale"] = 0, ["color"] = 0, ["rot"] = 90.0, ["dx"] = 0.0, ["h"] = 330.0}
end
if _p <= 105 then
_r[20] = _u[10][1]
end
if _p <= 106 then
_r[19] = (_r[20] * 2.2)
end
if _p <= 107 then
_r[18]["scale"] = _r[19]
end
if _p <= 109 then
_r[19] = _u[11][1]
end
if _p <= 110 then
_r[18]["color"] = _r[19]
end
if _p <= 112 then
_r[13](_r[14], _r[15], _r[16], _r[17], _r[18])
_t = 21
end
end
end
if _p <= 116 then
_r[4] = _u[13][1]
end
if _p <= 117 then
_r[5] = _r[2]
end
if _p <= 118 then
_r[6] = _r[1]
end
if _p <= 119 then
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
if not (_r[0] == _r[2]) then
_p = 90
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
for _v63, _v64 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v63
_r[6] = _v64
_r[4] = _v63
if _p <= 9 then
_r[9] = _u[1][1]
end
if _p <= 10 then
_r[10] = _r[6]
end
if _p <= 11 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 13 then
_r[7] = _r[9]
end
if _p <= 14 then
_r[8] = _u[2][1]
end
if _p <= 15 then
_r[9] = _r[6]
end
if _p <= 16 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 18 then
_r[9] = _u[3][1]
end
if _p <= 19 then
_r[10] = "shock_yellow"
end
if _p <= 20 then
_r[11] = _r[7]["X"]
end
if _p <= 22 then
_r[12] = _r[7]["Y"]
end
if _p <= 24 then
_r[13] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 25 then
_r[15] = _u[4][1]
end
if _p <= 26 then
_r[14] = (_r[15] * 1.8)
end
if _p <= 27 then
_r[13]["scale"] = _r[14]
end
if _p <= 29 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 31 then
_r[9] = _u[5][1]
end
if _p <= 32 then
_r[9] = _r[9]["Ring"]
end
if _p <= 34 then
_r[10] = _r[8]["X"]
end
if _p <= 36 then
_r[12] = _r[8]["Y"]
end
if _p <= 38 then
_r[11] = (_r[12] - 6.0)
end
if _p <= 39 then
_r[12] = _u[6][1]
end
if _p <= 40 then
_r[13] = 30
end
if _p <= 41 then
_r[14] = 260
end
if _p <= 42 then
_r[15] = 0.35
end
if _p <= 43 then
_r[16] = {["squash"] = 0.35, ["z"] = 8.0}
end
if _p <= 44 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 46 then
_r[9] = _r[7]["X"]
end
if _p <= 48 then
_r[10] = _r[7]["Y"]
end
if _p <= 50 then
_r[11] = {}
end
if _p <= 52 then
_r[12] = _u[6][1]
end
if _p <= 53 then
_r[13] = _u[7][1]
end
if _p <= 54 then
_r[14] = _u[8][1]
end
if _p <= 55 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
end
if _p <= 57 then
_r[12] = _u[5][1]
end
if _p <= 58 then
_r[12] = _r[12]["Bits"]
end
if _p <= 60 then
_r[13] = _r[9]
end
if _p <= 61 then
_r[14] = _r[10]
end
if _p <= 62 then
_r[15] = {["n"] = 12.0, ["colors"] = 0, ["speed"] = 320.0}
end
if _p <= 63 then
_r[15]["colors"] = _r[11]
end
if _p <= 65 then
_r[12](_r[13], _r[14], _r[15])
_t = 17
end
end
end
if _p <= 69 then
_r[2] = _u[5][1]
end
if _p <= 70 then
_r[2] = _r[2]["Flash"]
end
if _p <= 72 then
_r[3] = _u[9][1]
end
if _p <= 73 then
_r[4] = 255
end
if _p <= 74 then
_r[5] = 235
end
if _p <= 75 then
_r[6] = 170
end
if _p <= 76 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 17
end
if _p <= 78 then
_r[4] = 0.14
end
if _p <= 79 then
_r[5] = 0.4
end
if _p <= 80 then
_r[2](_r[3], _r[4], _r[5])
_t = 17
end
if _p <= 82 then
_r[2] = _u[5][1]
end
if _p <= 83 then
_r[2] = _r[2]["Shake"]
end
if _p <= 85 then
_r[3] = 20
end
if _p <= 86 then
_r[4] = 0.5
end
if _p <= 87 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 89 then
return
end
if _p <= 90 then
_r[2] = ipairs
end
if _p <= 92 then
_r[3] = _r[1]
end
if _p <= 93 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 17
end
if _p <= 95 then
for _v65, _v66 in _r[2], _r[3], _r[4] do
_p = 96
_r[5] = _v65
_r[6] = _v66
_r[4] = _v65
if _p <= 96 then
_r[7] = _u[1][1]
end
if _p <= 97 then
_r[8] = _r[6]
end
if _p <= 98 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 100 then
_r[8] = _u[3][1]
end
if _p <= 101 then
_r[9] = "shock_white"
end
if _p <= 102 then
_r[11] = _r[7]["X"]
end
if _p <= 104 then
_r[12] = math["random"]
end
if _p <= 106 then
_r[13] = -18
end
if _p <= 107 then
_r[14] = 18
end
if _p <= 108 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 110 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 111 then
_r[12] = _r[7]["Y"]
end
if _p <= 113 then
_r[13] = math["random"]
end
if _p <= 115 then
_r[14] = -18
end
if _p <= 116 then
_r[15] = 18
end
if _p <= 117 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 119 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 120 then
_r[12] = {["scale"] = 0, ["color"] = 0, ["z"] = 10.0}
end
if _p <= 121 then
_r[14] = _u[4][1]
end
if _p <= 122 then
_r[13] = (_r[14] * 0.4)
end
if _p <= 123 then
_r[12]["scale"] = _r[13]
end
if _p <= 125 then
_r[13] = _u[6][1]
end
if _p <= 126 then
_r[12]["color"] = _r[13]
end
if _p <= 128 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
end
end
if _p <= 132 then
_r[2] = _u[5][1]
end
if _p <= 133 then
_r[2] = _r[2]["Shake"]
end
if _p <= 135 then
_r[3] = 4
end
if _p <= 136 then
_r[4] = 0.06
end
if _p <= 137 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 139 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[6]
_c[2] = _u[14]
_c[3] = _u[15]
_c[4] = _u[10]
_c[5] = _u[2]
_c[6] = _u[1]
_c[7] = _u[11]
_c[8] = _u[16]
_c[9] = _u[3]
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
_r[4](_r[5], _r[6], _r[7])
_t = 21
end
if _p <= 132 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[32]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
_c[4] = {_r[12]}
_c[5] = {_r[18]}
_c[6] = {_r[16]}
_c[7] = {_r[2]}
_c[8] = {_r[0]}
_c[9] = {_r[22]}
_c[10] = {_r[9]}
_c[11] = {_r[33]}
_c[12] = {_r[38]}
_c[13] = {_r[14]}
_c[14] = {_r[17]}
_c[15] = {_r[19]}
_c[16] = {_r[11]}
end
_r[8]["gy_zero"] = _r[41]
_r[41] = {["snow"] = 0, ["heat"] = 0, ["light"] = 0, ["petals"] = 0, ["gloom"] = 0}
_r[42] = {}
_r[43] = _r[23]
_r[44] = _r[24]
_r[42][1] = _r[43]
_r[42][2] = _r[44]
_r[41]["snow"] = _r[42]
_r[42] = {}
_r[43] = _r[26]
_r[44] = _r[28]
_r[42][1] = _r[43]
_r[42][2] = _r[44]
_r[41]["heat"] = _r[42]
_r[42] = {}
_r[43] = _r[29]
_r[44] = _r[31]
_r[42][1] = _r[43]
_r[42][2] = _r[44]
_r[41]["light"] = _r[42]
_r[42] = {}
_r[43] = _r[32]
_r[44] = _r[10]
_r[45] = 255
_r[46] = 170
_r[47] = 190
_wr(44, _r[44](_r[45], _r[46], _r[47]))
do
local values = _pk(_rd(43))
for i=1,values.n do _r[42][1+i-1] = values[i] end
_t = 60
end
_r[41]["petals"] = _r[42]
_r[42] = {}
_r[43] = _r[10]
_r[44] = 255
_r[45] = 50
_r[46] = 60
_r[43] = _r[43](_r[44], _r[45], _r[46])
_t = 60
_r[44] = _r[10]
_r[45] = 110
_r[46] = 90
_r[47] = 200
_wr(44, _r[44](_r[45], _r[46], _r[47]))
do
local values = _pk(_rd(43))
for i=1,values.n do _r[42][1+i-1] = values[i] end
_t = 60
end
_r[41]["gloom"] = _r[42]
_r[6]["DomainColors"] = _r[41]
do
local _c = {}
_r[42] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[1]]
end
if _p <= 2 then
if _r[2] then
_p = 6
end
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]["snow"]
end
if _p <= 6 then
if not _r[0] then
_p = 12
end
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[4] = _r[0]
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 11 then
if _r[3] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[3] = _u[2][1]
end
if _p <= 14 then
_r[4] = _r[0]
end
if _p <= 15 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 17 then
_r[4] = _u[3][1]
end
if _p <= 18 then
_r[5] = _r[0]
end
if _p <= 19 then
_r[6] = 0
end
if _p <= 20 then
_r[7] = -18
end
if _p <= 21 then
_r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 23 then
_r[4] = _u[4][1]
end
if _p <= 24 then
_r[4] = _r[4]["charge"]
end
if _p <= 26 then
_r[5] = _r[3]["X"]
end
if _p <= 28 then
_r[6] = _r[3]["Y"]
end
if _p <= 30 then
_r[7] = _r[2][1]
end
if _p <= 31 then
_r[8] = 0.5
end
if _p <= 32 then
_r[9] = 16
end
if _p <= 33 then
_r[10] = 260
end
if _p <= 34 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 36 then
_r[6] = 0
end
if _p <= 37 then
_r[4] = 2
end
if _p <= 38 then
_r[5] = 1
end
if _p <= 39 then
do
for _v4 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v9 = false
for _v14 = _r[6], _r[4], _r[5] do
_p = 40
_v9 = true
_r[6] = _v14
if _p <= 40 then
_r[7] = _u[5][1]
end
if _p <= 41 then
_r[9] = (_r[6] * 0.14)
end
if _p <= 42 then
_r[8] = (_r[9] + 0.35)
end
if _p <= 43 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _r[1]["X"]
_r[2] = _u[1][1]
_r[2] = _r[2]["Y"]
_r[4] = _u[2][1]
_r[7] = _u[3][1]
_r[6] = (_r[7] % 2.0)
_r[5] = (_r[6] + 1.0)
_r[3] = _r[4][_r[5]]
_r[4] = 40
_r[5] = 1500
_r[6] = 0.7
_r[7] = {["z"] = 7.0}
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[3]}
_c[2] = {_r[2]}
_c[3] = {_r[6]}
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
_r[7](_r[8], _r[9])
_t = 11
end
_r[6] = _v14 + _r[5]
end
if not _v9 then _p = 51 end
end
end
if _p <= 51 then
_r[4] = _u[5][1]
end
if _p <= 52 then
_r[5] = 0.5
end
if _p <= 53 then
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
_r[0] = _r[0]["Flash"]
_r[2] = _u[1][1]
_r[1] = _r[2][2]
_r[2] = 0.2
_r[3] = 0.35
_r[0](_r[1], _r[2], _r[3])
_t = 4
_r[0] = _u[0][1]
_r[0] = _r[0]["Shake"]
_r[1] = 12
_r[2] = 0.5
_r[0](_r[1], _r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[2]}
end
end
if _p <= 54 then
end
if _p <= 55 then
end
if _p <= 56 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 58 then
_r[4] = _u[5][1]
end
if _p <= 59 then
_r[5] = 1.1
end
if _p <= 60 then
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
if _p <= 61 then
end
if _p <= 62 then
end
if _p <= 63 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = {_r[41]}
_c[1] = {_r[18]}
_c[2] = {_r[16]}
_c[3] = {_r[13]}
_c[4] = {_r[2]}
_c[5] = {_r[12]}
_c[6] = {_r[1]}
end
_r[6]["DomainOpen"] = _r[42]
do
local _c = {}
_r[42] = (function(_u)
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
if not (_r[0] == "light") then
_p = 27
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["ATField"]
end
if _p <= 5 then
if not _r[1] then
_p = 27
end
end
if _p <= 6 then
_r[1] = ipairs
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[2]["Alive"]
end
if _p <= 11 then
_r[3] = "foe"
end
if _p <= 12 then
_wr(2, _r[2](_r[3]))
end
if _p <= 13 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 16
end
if _p <= 14 then
for _v21, _v22 in _r[1], _r[2], _r[3] do
_p = 15
_r[4] = _v21
_r[5] = _v22
_r[3] = _v21
if _p <= 15 then
_r[6] = _r[5]["key"]
end
if _p <= 17 then
if not (_r[6] == "er_adam") then
_p = 25
end
end
if _p <= 19 then
_r[6] = _u[0][1]
end
if _p <= 20 then
_r[6] = _r[6]["ATField"]
end
if _p <= 22 then
_r[7] = _r[5]
end
if _p <= 23 then
_r[6](_r[7])
_t = 16
end
end
end
if _p <= 27 then
_r[2] = _u[2][1]
end
if _p <= 28 then
_r[1] = _r[2][_r[0]]
end
if _p <= 29 then
if _r[1] then
_p = 33
end
end
if _p <= 30 then
_r[1] = _u[2][1]
end
if _p <= 31 then
_r[1] = _r[1]["snow"]
end
if _p <= 33 then
_r[2] = ipairs
end
if _p <= 35 then
_r[3] = _u[1][1]
end
if _p <= 36 then
_r[3] = _r[3]["Alive"]
end
if _p <= 38 then
_r[4] = "team"
end
if _p <= 39 then
_wr(3, _r[3](_r[4]))
end
if _p <= 40 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 16
end
if _p <= 41 then
for _v45, _v46 in _r[2], _r[3], _r[4] do
_p = 42
_r[5] = _v45
_r[6] = _v46
_r[4] = _v45
if _p <= 42 then
_r[7] = _u[3][1]
end
if _p <= 43 then
_r[8] = _r[6]
end
if _p <= 44 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 46 then
_r[8] = _u[4][1]
end
if _p <= 47 then
_r[8] = _r[8]["Ring"]
end
if _p <= 49 then
_r[9] = _r[7]["X"]
end
if _p <= 51 then
_r[11] = _r[7]["Y"]
end
if _p <= 53 then
_r[10] = (_r[11] - 8.0)
end
if _p <= 54 then
_r[11] = _r[1][1]
end
if _p <= 55 then
_r[12] = 16
end
if _p <= 56 then
_r[13] = 110
end
if _p <= 57 then
_r[14] = 0.3
end
if _p <= 58 then
_r[15] = {["squash"] = 0.35, ["z"] = 8.0}
end
if _p <= 59 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 16
end
end
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[3]}
_c[2] = {_r[41]}
_c[3] = {_r[17]}
_c[4] = {_r[1]}
end
_r[6]["DomainPulse"] = _r[42]
_r[44] = _r[10]
_r[45] = 255
_r[46] = 50
_r[47] = 60
_r[44] = _r[44](_r[45], _r[46], _r[47])
_t = 60
_r[42] = _r[44]
_r[43] = _r[10]
_r[44] = 110
_r[45] = 90
_r[46] = 200
_r[43] = _r[43](_r[44], _r[45], _r[46])
_t = 60
do
local _c = {}
_r[44] = (function(_u)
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
_r[3] = _u[0][1]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 11
_r[1] = _r[3]
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 11
_r[3] = Vector2["new"]
_r[5] = _r[1]["X"]
_r[7] = 6
_r[8] = _r[0]["dir"]
_r[6] = (_r[7] * _r[8])
_r[4] = (_r[5] - _r[6])
_r[6] = _r[2]["Y"]
_r[9] = _r[2]["Y"]
_r[10] = _r[1]["Y"]
_r[8] = (_r[9] - _r[10])
_r[7] = (_r[8] * 1.82)
_r[5] = (_r[6] - _r[7])
_wr(3, _r[3](_r[4], _r[5]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[17]}
end
do
local _c = {}
_r[45] = (function(_u)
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
_r[6] = (_r[2] - 0.4)
_r[4] = math["max"]
_r[4] = _r[4](_r[5], _r[6])
_t = 7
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
_p = 62
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[4] = _u[2][1]
end
if _p <= 7 then
_r[5] = _r[1]
end
if _p <= 8 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 10 then
_r[2] = _r[4]
end
if _p <= 11 then
_r[3] = _u[3][1]
end
if _p <= 12 then
_r[4] = _r[1]
end
if _p <= 13 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 15 then
_r[4] = Vector2["new"]
end
if _p <= 17 then
_r[6] = _r[2]["X"]
end
if _p <= 19 then
_r[8] = 6
end
if _p <= 20 then
_r[9] = _r[1]["dir"]
end
if _p <= 22 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 23 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 24 then
_r[7] = _r[3]["Y"]
end
if _p <= 26 then
_r[10] = _r[3]["Y"]
end
if _p <= 28 then
_r[11] = _r[2]["Y"]
end
if _p <= 30 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 31 then
_r[8] = (_r[9] * 1.82)
end
if _p <= 32 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 33 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 35 then
_r[0] = _r[4]
end
if _p <= 36 then
_r[1] = _u[4][1]
end
if _p <= 37 then
_r[1] = _r[1]["glint"]
end
if _p <= 39 then
_r[2] = _r[0]["X"]
end
if _p <= 41 then
_r[3] = _r[0]["Y"]
end
if _p <= 43 then
_r[5] = _u[5][1]
end
if _p <= 44 then
_r[4] = (_r[5] * 1.6)
end
if _p <= 45 then
_r[5] = _u[6][1]
end
if _p <= 46 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 12
end
if _p <= 48 then
_r[1] = _u[7][1]
end
if _p <= 49 then
_r[1] = _r[1]["Ring"]
end
if _p <= 51 then
_r[2] = _r[0]["X"]
end
if _p <= 53 then
_r[3] = _r[0]["Y"]
end
if _p <= 55 then
_r[4] = _u[6][1]
end
if _p <= 56 then
_r[5] = 40
end
if _p <= 57 then
_r[6] = 8
end
if _p <= 58 then
_r[7] = 0.3
end
if _p <= 59 then
_r[8] = {["z"] = 10.0}
end
if _p <= 60 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 12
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
_t = 7
_r[3] = _u[1][1]
_r[4] = (_r[2] - 0.1)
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
_p = 64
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
_p = 64
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[5] = _u[3][1]
end
if _p <= 12 then
_r[6] = _r[2]
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 15 then
_r[3] = _r[5]
end
if _p <= 16 then
_r[4] = _u[4][1]
end
if _p <= 17 then
_r[5] = _r[2]
end
if _p <= 18 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 20 then
_r[5] = Vector2["new"]
end
if _p <= 22 then
_r[7] = _r[3]["X"]
end
if _p <= 24 then
_r[9] = 6
end
if _p <= 25 then
_r[10] = _r[2]["dir"]
end
if _p <= 27 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 28 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 29 then
_r[8] = _r[4]["Y"]
end
if _p <= 31 then
_r[11] = _r[4]["Y"]
end
if _p <= 33 then
_r[12] = _r[3]["Y"]
end
if _p <= 35 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 36 then
_r[9] = (_r[10] * 1.82)
end
if _p <= 37 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 38 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 40 then
_r[0] = _r[5]
end
if _p <= 41 then
_r[1] = _u[3][1]
end
if _p <= 42 then
_r[2] = _u[2][1]
end
if _p <= 43 then
_r[1] = _r[1](_r[2])
_t = 13
end
if _p <= 45 then
_r[2] = _u[5][1]
end
if _p <= 46 then
_r[2] = _r[2]["Beam"]
end
if _p <= 48 then
_r[3] = _r[0]["X"]
end
if _p <= 50 then
_r[4] = _r[0]["Y"]
end
if _p <= 52 then
_r[5] = _r[1]["X"]
end
if _p <= 54 then
_r[6] = _r[1]["Y"]
end
if _p <= 56 then
_r[7] = 10
end
if _p <= 57 then
_r[8] = _u[6][1]
end
if _p <= 58 then
_r[9] = {["dur"] = 0.26, ["core"] = 0, ["z"] = 10.0}
end
if _p <= 59 then
_r[10] = _u[7][1]
end
if _p <= 60 then
_r[9]["core"] = _r[10]
end
if _p <= 62 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 13
end
if _p <= 64 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[8]
_c[6] = _u[7]
_c[7] = _u[9]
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
_p = 74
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
_r[3] = "shock_white"
end
if _p <= 16 then
_r[4] = _r[0]["X"]
end
if _p <= 18 then
_r[5] = _r[0]["Y"]
end
if _p <= 20 then
_r[6] = {["scale"] = 0, ["color"] = 0, ["z"] = 10.0}
end
if _p <= 21 then
_r[8] = _u[5][1]
end
if _p <= 22 then
_r[7] = (_r[8] * 0.9)
end
if _p <= 23 then
_r[6]["scale"] = _r[7]
end
if _p <= 25 then
_r[7] = _u[6][1]
end
if _p <= 26 then
_r[6]["color"] = _r[7]
end
if _p <= 28 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 30 then
_r[2] = _u[4][1]
end
if _p <= 31 then
_r[3] = "flame_pink"
end
if _p <= 32 then
_r[4] = _r[1]["X"]
end
if _p <= 34 then
_r[6] = _r[1]["Y"]
end
if _p <= 36 then
_r[5] = (_r[6] - 6.0)
end
if _p <= 37 then
_r[6] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 38 then
_r[8] = _u[5][1]
end
if _p <= 39 then
_r[7] = (_r[8] * 0.7)
end
if _p <= 40 then
_r[6]["scale"] = _r[7]
end
if _p <= 42 then
_r[7] = _u[6][1]
end
if _p <= 43 then
_r[6]["color"] = _r[7]
end
if _p <= 45 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 47 then
_r[2] = _r[0]["X"]
end
if _p <= 49 then
_r[3] = _r[0]["Y"]
end
if _p <= 51 then
_r[4] = {}
end
if _p <= 53 then
_r[5] = _u[6][1]
end
if _p <= 54 then
_r[6] = _u[7][1]
end
if _p <= 55 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
end
if _p <= 57 then
_r[5] = _u[8][1]
end
if _p <= 58 then
_r[5] = _r[5]["Bits"]
end
if _p <= 60 then
_r[6] = _r[2]
end
if _p <= 61 then
_r[7] = _r[3]
end
if _p <= 62 then
_r[8] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 280.0}
end
if _p <= 63 then
_r[8]["colors"] = _r[4]
end
if _p <= 65 then
_r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 67 then
_r[2] = _u[8][1]
end
if _p <= 68 then
_r[2] = _r[2]["Shake"]
end
if _p <= 70 then
_r[3] = 9
end
if _p <= 71 then
_r[4] = 0.18
end
if _p <= 72 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 74 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[10]
_c[5] = _u[6]
_c[6] = _u[7]
_c[7] = _u[9]
_c[8] = _u[8]
end
_r[3](_r[4], _r[5])
_t = 7
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[12]}
_c[2] = {_r[18]}
_c[3] = {_r[16]}
_c[4] = {_r[17]}
_c[5] = {_r[2]}
_c[6] = {_r[9]}
_c[7] = {_r[42]}
_c[8] = {_r[1]}
_c[9] = {_r[11]}
_c[10] = {_r[19]}
end
_r[7]["sg_gaze"] = _r[45]
do
local _c = {}
_r[45] = (function(_u)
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
_r[4] = _r[0]
_r[5] = _r[2]
_r[6] = 4
_r[7] = 10
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[2][1]
_r[4] = (_r[2] - 0.35)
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
_r[1] = _r[1]["Ring"]
end
if _p <= 12 then
_r[2] = _r[0]["X"]
end
if _p <= 14 then
_r[4] = _r[0]["Y"]
end
if _p <= 16 then
_r[3] = (_r[4] - 6.0)
end
if _p <= 17 then
_r[4] = _u[4][1]
end
if _p <= 18 then
_r[5] = 90
end
if _p <= 19 then
_r[6] = 20
end
if _p <= 20 then
_r[7] = 0.32
end
if _p <= 21 then
_r[8] = {["squash"] = 0.35, ["z"] = 3.0}
end
if _p <= 22 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[2][1]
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
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 4 then
if not _r[0] then
_p = 87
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
_r[3] = _r[1]["X"]
end
if _p <= 19 then
_r[5] = _r[1]["Y"]
end
if _p <= 21 then
_r[4] = (_r[5] + 6.0)
end
if _p <= 22 then
_r[5] = 90
end
if _p <= 23 then
_r[6] = _u[5][1]
end
if _p <= 24 then
_r[7] = 0.3
end
if _p <= 25 then
_r[8] = {["height"] = 420.0}
end
if _p <= 26 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 28 then
_r[2] = _u[6][1]
end
if _p <= 29 then
_r[3] = "crack_white"
end
if _p <= 30 then
_r[4] = _r[1]["X"]
end
if _p <= 32 then
_r[6] = _r[1]["Y"]
end
if _p <= 34 then
_r[5] = (_r[6] - 4.0)
end
if _p <= 35 then
_r[6] = {["scale"] = 0, ["color"] = 0, ["z"] = 3.0}
end
if _p <= 36 then
_r[8] = _u[7][1]
end
if _p <= 37 then
_r[7] = (_r[8] * 1.1)
end
if _p <= 38 then
_r[6]["scale"] = _r[7]
end
if _p <= 40 then
_r[7] = _u[5][1]
end
if _p <= 41 then
_r[6]["color"] = _r[7]
end
if _p <= 43 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 45 then
_r[2] = _u[6][1]
end
if _p <= 46 then
_r[3] = "smoke_shadow"
end
if _p <= 47 then
_r[4] = _r[1]["X"]
end
if _p <= 49 then
_r[6] = _r[1]["Y"]
end
if _p <= 51 then
_r[5] = (_r[6] - 10.0)
end
if _p <= 52 then
_r[6] = {["scale"] = 0, ["z"] = 8.0}
end
if _p <= 53 then
_r[8] = _u[7][1]
end
if _p <= 54 then
_r[7] = (_r[8] * 1.0)
end
if _p <= 55 then
_r[6]["scale"] = _r[7]
end
if _p <= 57 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
end
if _p <= 59 then
_r[2] = _r[0]["X"]
end
if _p <= 61 then
_r[3] = _r[0]["Y"]
end
if _p <= 63 then
_r[4] = {}
end
if _p <= 65 then
_r[5] = _u[5][1]
end
if _p <= 66 then
_r[6] = _u[8][1]
end
if _p <= 67 then
_r[7] = _u[9][1]
end
if _p <= 68 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
end
if _p <= 70 then
_r[5] = _u[10][1]
end
if _p <= 71 then
_r[5] = _r[5]["Bits"]
end
if _p <= 73 then
_r[6] = _r[2]
end
if _p <= 74 then
_r[7] = _r[3]
end
if _p <= 75 then
_r[8] = {["n"] = 9.0, ["colors"] = 0, ["speed"] = 300.0}
end
if _p <= 76 then
_r[8]["colors"] = _r[4]
end
if _p <= 78 then
_r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 80 then
_r[2] = _u[10][1]
end
if _p <= 81 then
_r[2] = _r[2]["Shake"]
end
if _p <= 83 then
_r[3] = 14
end
if _p <= 84 then
_r[4] = 0.25
end
if _p <= 85 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[7]
_c[3] = _u[4]
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[11]
_c[8] = _u[6]
_c[9] = _u[12]
_c[10] = _u[5]
end
_r[3](_r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[37]}
_c[2] = {_r[12]}
_c[3] = {_r[18]}
_c[4] = {_r[17]}
_c[5] = {_r[1]}
_c[6] = {_r[34]}
_c[7] = {_r[16]}
_c[8] = {_r[2]}
_c[9] = {_r[33]}
_c[10] = {_r[19]}
_c[11] = {_r[9]}
_c[12] = {_r[11]}
end
_r[7]["sg_stomp"] = _r[45]
do
local _c = {}
_r[45] = (function(_u)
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
_r[4] = _r[0]
end
if _p <= 6 then
_r[6] = _r[2][1]
end
if _p <= 7 then
_r[5] = _r[6][1]
end
if _p <= 8 then
_r[6] = 2
end
if _p <= 9 then
_r[7] = 4
end
if _p <= 10 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 12 then
_r[3] = ipairs
end
if _p <= 14 then
_r[4] = _r[2]
end
if _p <= 15 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 11
end
if _p <= 17 then
for _v27, _v28 in _r[3], _r[4], _r[5] do
_p = 18
_r[6] = _v27
_r[7] = _v28
_r[5] = _v27
if _p <= 18 then
_r[8] = _u[2][1]
end
if _p <= 19 then
_r[10] = _r[7][1]
end
if _p <= 20 then
_r[9] = (_r[10] - 0.12)
end
if _p <= 21 then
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
_p = 57
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[0] = _r[0]["center"]
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[1] = _r[1]["Alive"]
end
if _p <= 11 then
_r[2] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[2]["side"]
end
if _p <= 14 then
_wr(1, _r[1](_r[2]))
end
if _p <= 15 then
_r[0] = _r[0](_rd(1))
_t = 11
end
if _p <= 16 then
_r[3] = _r[0]["Y"]
end
if _p <= 18 then
_r[2] = (_r[3] - 30.0)
end
if _p <= 19 then
_r[4] = _u[4][1]
end
if _p <= 20 then
_r[3] = (_r[4] * 40.0)
end
if _p <= 21 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 22 then
_r[2] = _u[5][1]
end
if _p <= 23 then
_r[2] = _r[2]["Beam"]
end
if _p <= 25 then
_r[4] = _r[0]["X"]
end
if _p <= 27 then
_r[3] = (_r[4] - 360.0)
end
if _p <= 28 then
_r[6] = 40
end
if _p <= 29 then
_r[8] = _u[4][1]
end
if _p <= 30 then
if not (_r[8] == 1.0) then
_p = 34
end
end
if _p <= 32 then
_r[7] = 1
end
if _p <= 33 then
_p = 35
end
if _p <= 34 then
_r[7] = -1
end
if _p <= 35 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 36 then
_r[4] = (_r[1] - _r[5])
end
if _p <= 37 then
_r[6] = _r[0]["X"]
end
if _p <= 39 then
_r[5] = (_r[6] + 360.0)
end
if _p <= 40 then
_r[8] = 40
end
if _p <= 41 then
_r[10] = _u[4][1]
end
if _p <= 42 then
if not (_r[10] == 1.0) then
_p = 46
end
end
if _p <= 44 then
_r[9] = 1
end
if _p <= 45 then
_p = 47
end
if _p <= 46 then
_r[9] = -1
end
if _p <= 47 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 48 then
_r[6] = (_r[1] + _r[7])
end
if _p <= 49 then
_r[7] = 14
end
if _p <= 50 then
_r[8] = _u[6][1]
end
if _p <= 51 then
_r[9] = {["dur"] = 0.2, ["core"] = 0, ["z"] = 10.0}
end
if _p <= 52 then
_r[10] = _u[7][1]
end
if _p <= 53 then
_r[9]["core"] = _r[10]
end
if _p <= 55 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = {_r[6]}
_c[5] = _u[6]
_c[6] = _u[7]
_c[7] = _u[8]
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
_r[8](_r[9], _r[10])
_t = 11
end
if _p <= 32 then
_r[8] = _u[2][1]
end
if _p <= 33 then
_r[9] = _r[7][1]
end
if _p <= 34 then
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
_p = 66
end
end
if _p <= 5 then
_r[0] = ipairs
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]["Alive"]
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["side"]
end
if _p <= 13 then
_wr(1, _r[1](_r[2]))
end
if _p <= 14 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 13
end
if _p <= 15 then
for _v23, _v24 in _r[0], _r[1], _r[2] do
_p = 16
_r[3] = _v23
_r[4] = _v24
_r[2] = _v23
if _p <= 16 then
_r[5] = _u[3][1]
end
if _p <= 17 then
_r[6] = _r[4]
end
if _p <= 18 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 20 then
_r[6] = _u[4][1]
end
if _p <= 21 then
_r[7] = "slash_white"
end
if _p <= 22 then
_r[8] = _r[5]["X"]
end
if _p <= 24 then
_r[9] = _r[5]["Y"]
end
if _p <= 26 then
_r[10] = {["scale"] = 0, ["rot"] = 0, ["color"] = 0, ["z"] = 10.0}
end
if _p <= 27 then
_r[12] = _u[5][1]
end
if _p <= 28 then
_r[11] = (_r[12] * 1.0)
end
if _p <= 29 then
_r[10]["scale"] = _r[11]
end
if _p <= 31 then
_r[12] = _u[6][1]
end
if _p <= 32 then
if not (_r[12] == 1.0) then
_p = 36
end
end
if _p <= 34 then
_r[11] = 25
end
if _p <= 35 then
_p = 37
end
if _p <= 36 then
_r[11] = -25
end
if _p <= 37 then
_r[10]["rot"] = _r[11]
end
if _p <= 39 then
_r[11] = _u[7][1]
end
if _p <= 40 then
_r[10]["color"] = _r[11]
end
if _p <= 42 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 44 then
_r[6] = _r[5]["X"]
end
if _p <= 46 then
_r[7] = _r[5]["Y"]
end
if _p <= 48 then
_r[8] = {}
end
if _p <= 50 then
_r[9] = _u[8][1]
end
if _p <= 51 then
_r[10] = _u[7][1]
end
if _p <= 52 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 54 then
_r[9] = _u[9][1]
end
if _p <= 55 then
_r[9] = _r[9]["Bits"]
end
if _p <= 57 then
_r[10] = _r[6]
end
if _p <= 58 then
_r[11] = _r[7]
end
if _p <= 59 then
_r[12] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 220.0}
end
if _p <= 60 then
_r[12]["colors"] = _r[8]
end
if _p <= 62 then
_r[9](_r[10], _r[11], _r[12])
_t = 13
end
end
end
if _p <= 66 then
_r[0] = _u[9][1]
end
if _p <= 67 then
_r[0] = _r[0]["Shake"]
end
if _p <= 69 then
_r[1] = 7
end
if _p <= 70 then
_r[2] = 0.14
end
if _p <= 71 then
_r[0](_r[1], _r[2])
_t = 13
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[5]
_c[3] = _u[9]
_c[4] = _u[10]
_c[5] = _u[11]
_c[6] = {_r[6]}
_c[7] = _u[7]
_c[8] = _u[12]
_c[9] = _u[6]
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
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[37]}
_c[2] = {_r[12]}
_c[3] = {_r[18]}
_c[4] = {_r[2]}
_c[5] = {_r[3]}
_c[6] = {_r[1]}
_c[7] = {_r[33]}
_c[8] = {_r[43]}
_c[9] = {_r[16]}
_c[10] = {_r[19]}
_c[11] = {_r[9]}
_c[12] = {_r[42]}
end
_r[7]["sg_statues"] = _r[45]
do
local _c = {}
_r[45] = (function(_u)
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
_r[5] = "COMMANDMENTS"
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
_r[5] = 40
end
if _p <= 12 then
_r[6] = 0
end
if _p <= 13 then
_r[7] = 10
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 16 then
_r[5] = 0.4
end
if _p <= 17 then
_r[6] = 3
end
if _p <= 18 then
_s[3][1](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 20 then
_s[3][1] = nil
end
if _p <= 21 then
_r[4] = ipairs
end
if _p <= 23 then
_r[5] = _r[2]
end
if _p <= 24 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 10
end
if _p <= 26 then
for _v35, _v36 in _r[4], _r[5], _r[6] do
_p = 27
_r[7] = _v35
_r[8] = _v36
_r[6] = _v35
if _p <= 27 then
_r[9] = _r[8]["mult"]
end
if _p <= 29 then
if not _r[9] then
_p = 31
end
end
if _p <= 30 then
_s[3][1] = _r[8]
end
end
end
if _p <= 33 then
_r[4] = _u[4][1]
end
if _p <= 34 then
_r[5] = 0.3
end
if _p <= 35 then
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
_p = 49
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[4] = _u[2][1]
end
if _p <= 7 then
_r[5] = _r[1]
end
if _p <= 8 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 10 then
_r[2] = _r[4]
end
if _p <= 11 then
_r[3] = _u[3][1]
end
if _p <= 12 then
_r[4] = _r[1]
end
if _p <= 13 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 15 then
_r[4] = Vector2["new"]
end
if _p <= 17 then
_r[6] = _r[2]["X"]
end
if _p <= 19 then
_r[8] = 6
end
if _p <= 20 then
_r[9] = _r[1]["dir"]
end
if _p <= 22 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 23 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 24 then
_r[7] = _r[3]["Y"]
end
if _p <= 26 then
_r[10] = _r[3]["Y"]
end
if _p <= 28 then
_r[11] = _r[2]["Y"]
end
if _p <= 30 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 31 then
_r[8] = (_r[9] * 1.82)
end
if _p <= 32 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 33 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 35 then
_r[0] = _r[4]
end
if _p <= 36 then
_r[1] = _u[4][1]
end
if _p <= 37 then
_r[1] = _r[1]["charge"]
end
if _p <= 39 then
_r[2] = _r[0]["X"]
end
if _p <= 41 then
_r[3] = _r[0]["Y"]
end
if _p <= 43 then
_r[4] = _u[5][1]
end
if _p <= 44 then
_r[5] = 0.6
end
if _p <= 45 then
_r[6] = 12
end
if _p <= 46 then
_r[7] = 160
end
if _p <= 47 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 49 then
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
end
if _p <= 42 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 44 then
_r[4] = _u[9][1]
end
if _p <= 45 then
_r[5] = _r[2]
end
if _p <= 46 then
_r[6] = _r[1]
end
if _p <= 47 then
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
_p = 116
end
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 11 then
if not _r[2] then
_p = 76
end
end
if _p <= 12 then
_r[2] = (#_r[1])
end
if _p <= 13 then
_r[3] = 0
end
if _p <= 14 then
if not (_r[3] < _r[2]) then
_p = 76
end
end
if _p <= 16 then
_r[3] = _u[2][1]
end
if _p <= 17 then
_r[6] = _u[3][1]
end
if _p <= 18 then
_r[7] = _r[3]
end
if _p <= 19 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 21 then
_r[4] = _r[6]
end
if _p <= 22 then
_r[5] = _u[4][1]
end
if _p <= 23 then
_r[6] = _r[3]
end
if _p <= 24 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 26 then
_r[6] = Vector2["new"]
end
if _p <= 28 then
_r[8] = _r[4]["X"]
end
if _p <= 30 then
_r[10] = 6
end
if _p <= 31 then
_r[11] = _r[3]["dir"]
end
if _p <= 33 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 34 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 35 then
_r[9] = _r[5]["Y"]
end
if _p <= 37 then
_r[12] = _r[5]["Y"]
end
if _p <= 39 then
_r[13] = _r[4]["Y"]
end
if _p <= 41 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 42 then
_r[10] = (_r[11] * 1.82)
end
if _p <= 43 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 44 then
_r[6] = _r[6](_r[7], _r[8])
_t = 17
end
if _p <= 46 then
_r[2] = _r[6]
end
if _p <= 47 then
_r[6] = _r[0]["k"]
end
if _p <= 49 then
_r[7] = (#_r[1])
end
if _p <= 50 then
_r[5] = (_r[6] % _r[7])
end
if _p <= 51 then
_r[4] = (_r[5] + 1.0)
end
if _p <= 52 then
_r[3] = _r[1][_r[4]]
end
if _p <= 53 then
_r[4] = _u[3][1]
end
if _p <= 54 then
_r[5] = _r[3]
end
if _p <= 55 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 57 then
_r[5] = _u[5][1]
end
if _p <= 58 then
_r[5] = _r[5]["Beam"]
end
if _p <= 60 then
_r[6] = _r[2]["X"]
end
if _p <= 62 then
_r[7] = _r[2]["Y"]
end
if _p <= 64 then
_r[8] = _r[4]["X"]
end
if _p <= 66 then
_r[9] = _r[4]["Y"]
end
if _p <= 68 then
_r[10] = 9
end
if _p <= 69 then
_r[11] = _u[6][1]
end
if _p <= 70 then
_r[12] = {["dur"] = 0.14, ["core"] = 0, ["z"] = 10.0}
end
if _p <= 71 then
_r[13] = _u[7][1]
end
if _p <= 72 then
_r[12]["core"] = _r[13]
end
if _p <= 74 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 76 then
_r[2] = ipairs
end
if _p <= 78 then
_r[3] = _r[1]
end
if _p <= 79 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 17
end
if _p <= 81 then
for _v59, _v60 in _r[2], _r[3], _r[4] do
_p = 82
_r[5] = _v59
_r[6] = _v60
_r[4] = _v59
if _p <= 82 then
_r[7] = _u[3][1]
end
if _p <= 83 then
_r[8] = _r[6]
end
if _p <= 84 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 86 then
_r[8] = _u[8][1]
end
if _p <= 87 then
_r[9] = "shock_white"
end
if _p <= 88 then
_r[10] = _r[7]["X"]
end
if _p <= 90 then
_r[11] = _r[7]["Y"]
end
if _p <= 92 then
_r[12] = {["scale"] = 0, ["color"] = 0, ["z"] = 10.0}
end
if _p <= 93 then
_r[14] = _u[9][1]
end
if _p <= 94 then
_r[13] = (_r[14] * 0.6)
end
if _p <= 95 then
_r[12]["scale"] = _r[13]
end
if _p <= 97 then
_r[13] = _u[6][1]
end
if _p <= 98 then
_r[12]["color"] = _r[13]
end
if _p <= 100 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
end
end
if _p <= 104 then
_r[2] = _u[5][1]
end
if _p <= 105 then
_r[2] = _r[2]["Shake"]
end
if _p <= 107 then
_r[4] = 4
end
if _p <= 108 then
_r[6] = _r[0]["k"]
end
if _p <= 110 then
_r[5] = (_r[6] * 0.5)
end
if _p <= 111 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 112 then
_r[4] = 0.08
end
if _p <= 113 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 115 then
return
end
if _p <= 116 then
_r[2] = _u[10][1]
end
if _p <= 117 then
_r[2] = _r[2]["center"]
end
if _p <= 119 then
_r[3] = _r[1]
end
if _p <= 120 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 122 then
_r[3] = _u[10][1]
end
if _p <= 123 then
_r[3] = _r[3]["pillar"]
end
if _p <= 125 then
_r[4] = _r[2]["X"]
end
if _p <= 127 then
_r[6] = _r[2]["Y"]
end
if _p <= 129 then
_r[5] = (_r[6] + 80.0)
end
if _p <= 130 then
_r[6] = 300
end
if _p <= 131 then
_r[7] = _u[11][1]
end
if _p <= 132 then
_r[8] = 0.4
end
if _p <= 133 then
_r[9] = {["height"] = 620.0}
end
if _p <= 134 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 17
end
if _p <= 136 then
_r[3] = ipairs
end
if _p <= 138 then
_r[4] = _r[1]
end
if _p <= 139 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 17
end
if _p <= 141 then
for _v19, _v20 in _r[3], _r[4], _r[5] do
_p = 142
_r[6] = _v19
_r[7] = _v20
_r[5] = _v19
if _p <= 142 then
_r[10] = _u[3][1]
end
if _p <= 143 then
_r[11] = _r[7]
end
if _p <= 144 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 146 then
_r[8] = _r[10]
end
if _p <= 147 then
_r[9] = _u[4][1]
end
if _p <= 148 then
_r[10] = _r[7]
end
if _p <= 149 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 151 then
_r[10] = _u[8][1]
end
if _p <= 152 then
_r[11] = "crack_white"
end
if _p <= 153 then
_r[12] = _r[9]["X"]
end
if _p <= 155 then
_r[14] = _r[9]["Y"]
end
if _p <= 157 then
_r[13] = (_r[14] - 4.0)
end
if _p <= 158 then
_r[14] = {["scale"] = 0, ["color"] = 0, ["z"] = 3.0}
end
if _p <= 159 then
_r[16] = _u[9][1]
end
if _p <= 160 then
_r[15] = (_r[16] * 1.0)
end
if _p <= 161 then
_r[14]["scale"] = _r[15]
end
if _p <= 163 then
_r[15] = _u[6][1]
end
if _p <= 164 then
_r[14]["color"] = _r[15]
end
if _p <= 166 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 17
end
if _p <= 168 then
_r[10] = _u[8][1]
end
if _p <= 169 then
_r[11] = "chain_cyan"
end
if _p <= 170 then
_r[12] = _r[8]["X"]
end
if _p <= 172 then
_r[13] = _r[8]["Y"]
end
if _p <= 174 then
_r[14] = {["scale"] = 0, ["color"] = 0, ["z"] = 10.0}
end
if _p <= 175 then
_r[16] = _u[9][1]
end
if _p <= 176 then
_r[15] = (_r[16] * 0.8)
end
if _p <= 177 then
_r[14]["scale"] = _r[15]
end
if _p <= 179 then
_r[15] = _u[6][1]
end
if _p <= 180 then
_r[14]["color"] = _r[15]
end
if _p <= 182 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 17
end
if _p <= 184 then
_r[10] = _r[8]["X"]
end
if _p <= 186 then
_r[11] = _r[8]["Y"]
end
if _p <= 188 then
_r[12] = {}
end
if _p <= 190 then
_r[13] = _u[6][1]
end
if _p <= 191 then
_r[14] = _u[11][1]
end
if _p <= 192 then
_r[15] = _u[7][1]
end
if _p <= 193 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
_r[12][3] = _r[15]
end
if _p <= 195 then
_r[13] = _u[5][1]
end
if _p <= 196 then
_r[13] = _r[13]["Bits"]
end
if _p <= 198 then
_r[14] = _r[10]
end
if _p <= 199 then
_r[15] = _r[11]
end
if _p <= 200 then
_r[16] = {["n"] = 10.0, ["colors"] = 0, ["speed"] = 320.0}
end
if _p <= 201 then
_r[16]["colors"] = _r[12]
end
if _p <= 203 then
_r[13](_r[14], _r[15], _r[16])
_t = 17
end
end
end
if _p <= 207 then
_r[3] = _u[5][1]
end
if _p <= 208 then
_r[3] = _r[3]["Ring"]
end
if _p <= 210 then
_r[4] = _r[2]["X"]
end
if _p <= 212 then
_r[5] = _r[2]["Y"]
end
if _p <= 214 then
_r[6] = _u[6][1]
end
if _p <= 215 then
_r[7] = 30
end
if _p <= 216 then
_r[8] = 460
end
if _p <= 217 then
_r[9] = 0.45
end
if _p <= 218 then
_r[10] = {["z"] = 9.0}
end
if _p <= 219 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 17
end
if _p <= 221 then
_r[3] = _u[5][1]
end
if _p <= 222 then
_r[3] = _r[3]["Flash"]
end
if _p <= 224 then
_r[4] = _u[6][1]
end
if _p <= 225 then
_r[5] = 0.16
end
if _p <= 226 then
_r[6] = 0.45
end
if _p <= 227 then
_r[3](_r[4], _r[5], _r[6])
_t = 17
end
if _p <= 229 then
_r[3] = _u[5][1]
end
if _p <= 230 then
_r[3] = _r[3]["Shake"]
end
if _p <= 232 then
_r[4] = 16
end
if _p <= 233 then
_r[5] = 0.35
end
if _p <= 234 then
_r[3](_r[4], _r[5])
_t = 17
end
if _p <= 236 then
return
end
end
end)(_c)
_c[0] = _s[3]
_c[1] = _u[5]
_c[2] = {_r[0]}
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = _u[2]
_c[6] = _u[1]
_c[7] = _u[10]
_c[8] = _u[11]
_c[9] = _u[12]
_c[10] = _u[8]
_c[11] = _u[13]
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
end
if _p <= 59 then
end
if _p <= 60 then
_r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 62 then
_s[3] = {_s[3][1]}
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[42]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
_c[4] = {_r[12]}
_c[5] = {_r[18]}
_c[6] = {_r[16]}
_c[7] = {_r[17]}
_c[8] = {_r[2]}
_c[9] = {_r[14]}
_c[10] = {_r[11]}
_c[11] = {_r[19]}
_c[12] = {_r[9]}
_c[13] = {_r[33]}
end
_r[8]["sg_judge"] = _r[45]
_r[45] = {["token"] = 0.0, ["objs"] = 0}
_r[46] = {}
_r[45]["objs"] = _r[46]
_r[46] = {["snow"] = 0, ["heat"] = 0, ["light"] = 0, ["petals"] = 0, ["gloom"] = 0}
_r[47] = {["n"] = 46.0, ["colors"] = 0, ["vx"] = -70.0, ["vy"] = 190.0, ["size"] = 0, ["sway"] = 30.0, ["haze"] = 0, ["hazeA"] = 0.9}
_r[48] = {}
_r[49] = _r[11]
_r[50] = _r[24]
_r[51] = _r[23]
_r[48][1] = _r[49]
_r[48][2] = _r[50]
_r[48][3] = _r[51]
_r[47]["colors"] = _r[48]
_r[48] = {}
_r[49] = 4
_r[50] = 8
_r[48][1] = _r[49]
_r[48][2] = _r[50]
_r[47]["size"] = _r[48]
_r[48] = _r[10]
_r[49] = 190
_r[50] = 225
_r[51] = 255
_r[48] = _r[48](_r[49], _r[50], _r[51])
_t = 60
_r[47]["haze"] = _r[48]
_r[46]["snow"] = _r[47]
_r[47] = {["n"] = 34.0, ["colors"] = 0, ["vx"] = 20.0, ["vy"] = -150.0, ["size"] = 0, ["sway"] = 40.0, ["haze"] = 0, ["hazeA"] = 0.86}
_r[48] = {}
_r[49] = _r[26]
_r[50] = _r[27]
_r[51] = _r[10]
_r[52] = 255
_r[53] = 230
_r[54] = 90
_wr(51, _r[51](_r[52], _r[53], _r[54]))
do
local values = _pk(_rd(49))
for i=1,values.n do _r[48][1+i-1] = values[i] end
_t = 60
end
_r[47]["colors"] = _r[48]
_r[48] = {}
_r[49] = 4
_r[50] = 8
_r[48][1] = _r[49]
_r[48][2] = _r[50]
_r[47]["size"] = _r[48]
_r[48] = _r[10]
_r[49] = 255
_r[50] = 110
_r[51] = 30
_r[48] = _r[48](_r[49], _r[50], _r[51])
_t = 60
_r[47]["haze"] = _r[48]
_r[46]["heat"] = _r[47]
_r[47] = {["n"] = 30.0, ["colors"] = 0, ["vx"] = 0.0, ["vy"] = -90.0, ["size"] = 0, ["sway"] = 16.0, ["haze"] = 0, ["hazeA"] = 0.9}
_r[48] = {}
_r[49] = _r[11]
_r[50] = _r[30]
_r[51] = _r[10]
_r[52] = 255
_r[53] = 200
_r[54] = 210
_wr(51, _r[51](_r[52], _r[53], _r[54]))
do
local values = _pk(_rd(49))
for i=1,values.n do _r[48][1+i-1] = values[i] end
_t = 60
end
_r[47]["colors"] = _r[48]
_r[48] = {}
_r[49] = 4
_r[50] = 6
_r[48][1] = _r[49]
_r[48][2] = _r[50]
_r[47]["size"] = _r[48]
_r[48] = _r[10]
_r[49] = 255
_r[50] = 50
_r[51] = 80
_r[48] = _r[48](_r[49], _r[50], _r[51])
_t = 60
_r[47]["haze"] = _r[48]
_r[46]["light"] = _r[47]
_r[47] = {["n"] = 30.0, ["colors"] = 0, ["vx"] = -40.0, ["vy"] = 110.0, ["size"] = 0, ["sway"] = 60.0, ["haze"] = 0, ["hazeA"] = 0.9}
_r[48] = {}
_r[49] = _r[32]
_r[50] = _r[10]
_r[51] = 255
_r[52] = 190
_r[53] = 200
_r[50] = _r[50](_r[51], _r[52], _r[53])
_t = 60
_r[51] = _r[10]
_r[52] = 255
_r[53] = 240
_r[54] = 190
_wr(51, _r[51](_r[52], _r[53], _r[54]))
do
local values = _pk(_rd(49))
for i=1,values.n do _r[48][1+i-1] = values[i] end
_t = 60
end
_r[47]["colors"] = _r[48]
_r[48] = {}
_r[49] = 6
_r[50] = 10
_r[48][1] = _r[49]
_r[48][2] = _r[50]
_r[47]["size"] = _r[48]
_r[48] = _r[10]
_r[49] = 255
_r[50] = 215
_r[51] = 120
_r[48] = _r[48](_r[49], _r[50], _r[51])
_t = 60
_r[47]["haze"] = _r[48]
_r[46]["petals"] = _r[47]
_r[47] = {["n"] = 28.0, ["colors"] = 0, ["vx"] = 10.0, ["vy"] = 60.0, ["size"] = 0, ["sway"] = 24.0, ["haze"] = 0, ["hazeA"] = 0.88}
_r[48] = {}
_r[49] = _r[10]
_r[50] = 120
_r[51] = 110
_r[52] = 170
_r[49] = _r[49](_r[50], _r[51], _r[52])
_t = 60
_r[50] = _r[10]
_r[51] = 255
_r[52] = 70
_r[53] = 80
_r[50] = _r[50](_r[51], _r[52], _r[53])
_t = 60
_r[51] = _r[10]
_r[52] = 70
_r[53] = 60
_r[54] = 120
_wr(51, _r[51](_r[52], _r[53], _r[54]))
do
local values = _pk(_rd(49))
for i=1,values.n do _r[48][1+i-1] = values[i] end
_t = 60
end
_r[47]["colors"] = _r[48]
_r[48] = {}
_r[49] = 4
_r[50] = 6
_r[48][1] = _r[49]
_r[48][2] = _r[50]
_r[47]["size"] = _r[48]
_r[48] = _r[10]
_r[49] = 120
_r[50] = 10
_r[51] = 30
_r[48] = _r[48](_r[49], _r[50], _r[51])
_t = 60
_r[47]["haze"] = _r[48]
_r[46]["gloom"] = _r[47]
_r[6]["WeatherSpecs"] = _r[46]
do
local _c = {}
_r[47] = (function(_u)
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
_r[0] = _r[0]["fx"]
return _r[0]
end
end)(_c)
_c[0] = {_r[45]}
end
_r[6]["WeatherOn"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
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
_r[3] = _r[2]["token"]
end
if _p <= 3 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 4 then
_r[2]["token"] = _r[3]
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["token"]
end
if _p <= 9 then
_r[3] = ipairs
end
if _p <= 11 then
_r[4] = _u[0][1]
end
if _p <= 12 then
_r[4] = _r[4]["objs"]
end
if _p <= 14 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 18
end
if _p <= 16 then
for _v25, _v26 in _r[3], _r[4], _r[5] do
_p = 17
_r[6] = _v25
_r[7] = _v26
_r[5] = _v25
if _p <= 17 then
_r[9] = _r[7]
_r[9]:Destroy()
_t = 18
end
end
end
if _p <= 23 then
_r[3] = _u[0][1]
end
if _p <= 24 then
_r[4] = {}
end
if _p <= 26 then
_r[3]["objs"] = _r[4]
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[4] = nil
end
if _p <= 30 then
_r[3]["fx"] = _r[4]
end
if _p <= 32 then
_r[3] = _r[1]
end
if _p <= 33 then
if not _r[3] then
_p = 36
end
end
if _p <= 34 then
_r[4] = _u[1][1]
end
if _p <= 35 then
_r[3] = _r[4][_r[1]]
end
if _p <= 36 then
if not _r[3] then
_p = 52
end
end
if _p <= 37 then
if not _r[0] then
_p = 52
end
end
if _p <= 38 then
_r[4] = _r[0]["top"]
end
if _p <= 40 then
if not _r[4] then
_p = 52
end
end
if _p <= 41 then
_r[4] = _u[2][1]
end
if _p <= 42 then
_r[4] = _r[4]["Opts"]
end
if _p <= 44 then
if not _r[4] then
_p = 53
end
end
if _p <= 45 then
_r[4] = _u[2][1]
end
if _p <= 46 then
_r[4] = _r[4]["Opts"]
end
if _p <= 48 then
_r[4] = _r[4]["fx"]
end
if _p <= 50 then
if not (_r[4] == 1.0) then
_p = 53
end
end
if _p <= 52 then
return
end
if _p <= 53 then
_r[4] = _u[0][1]
end
if _p <= 54 then
_r[4]["fx"] = _r[1]
end
if _p <= 56 then
_r[4] = Instance["new"]
end
if _p <= 58 then
_r[5] = "Frame"
end
if _p <= 59 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 61 then
_r[5] = "DomainHaze"
end
if _p <= 62 then
_r[4]["Name"] = _r[5]
end
if _p <= 64 then
_r[5] = 0
end
if _p <= 65 then
_r[4]["BorderSizePixel"] = _r[5]
end
if _p <= 67 then
_r[5] = _r[3]["haze"]
end
if _p <= 69 then
_r[4]["BackgroundColor3"] = _r[5]
end
if _p <= 71 then
_r[5] = _r[3]["hazeA"]
end
if _p <= 73 then
_r[4]["BackgroundTransparency"] = _r[5]
end
if _p <= 75 then
_r[5] = UDim2["fromScale"]
end
if _p <= 77 then
_r[6] = 3
end
if _p <= 78 then
_r[7] = 3
end
if _p <= 79 then
_r[5] = _r[5](_r[6], _r[7])
_t = 18
end
if _p <= 81 then
_r[4]["Size"] = _r[5]
end
if _p <= 83 then
_r[5] = UDim2["fromScale"]
end
if _p <= 85 then
_r[6] = -1
end
if _p <= 86 then
_r[7] = -1
end
if _p <= 87 then
_r[5] = _r[5](_r[6], _r[7])
_t = 18
end
if _p <= 89 then
_r[4]["Position"] = _r[5]
end
if _p <= 91 then
_r[5] = 1
end
if _p <= 92 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 94 then
_r[5] = _r[0]["dim"]
end
if _p <= 96 then
if _r[5] then
_p = 99
end
end
if _p <= 97 then
_r[5] = _r[0]["top"]
end
if _p <= 99 then
_r[4]["Parent"] = _r[5]
end
if _p <= 101 then
_r[6] = _u[0][1]
end
if _p <= 102 then
_r[6] = _r[6]["objs"]
end
if _p <= 104 then
end
if _p <= 106 then
_r[7] = _r[4]
end
if _p <= 107 then
_r[5] = table["insert"]
end
if _p <= 109 then
_r[5](_r[6], _r[7])
_t = 18
end
if _p <= 110 then
_r[4] = Instance["new"]
end
if _p <= 112 then
_r[5] = "Frame"
end
if _p <= 113 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 115 then
_r[5] = "DomainWeather"
end
if _p <= 116 then
_r[4]["Name"] = _r[5]
end
if _p <= 118 then
_r[5] = 1
end
if _p <= 119 then
_r[4]["BackgroundTransparency"] = _r[5]
end
if _p <= 121 then
_r[5] = UDim2["fromScale"]
end
if _p <= 123 then
_r[6] = 1
end
if _p <= 124 then
_r[7] = 1
end
if _p <= 125 then
_r[5] = _r[5](_r[6], _r[7])
_t = 18
end
if _p <= 127 then
_r[4]["Size"] = _r[5]
end
if _p <= 129 then
_r[5] = 6
end
if _p <= 130 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 132 then
_r[5] = _r[0]["top"]
end
if _p <= 134 then
_r[4]["Parent"] = _r[5]
end
if _p <= 136 then
_r[6] = _u[0][1]
end
if _p <= 137 then
_r[6] = _r[6]["objs"]
end
if _p <= 139 then
end
if _p <= 141 then
_r[7] = _r[4]
end
if _p <= 142 then
_r[5] = table["insert"]
end
if _p <= 144 then
_r[5](_r[6], _r[7])
_t = 18
end
if _p <= 145 then
_r[5] = {}
end
if _p <= 147 then
_r[8] = 1
end
if _p <= 148 then
_r[6] = _r[3]["n"]
end
if _p <= 150 then
_r[7] = 1
end
if _p <= 151 then
do
for _v1 = _r[8], _r[6], _r[7] do break end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
local _v6 = false
for _v11 = _r[8], _r[6], _r[7] do
_p = 152
_v6 = true
_r[8] = _v11
if _p <= 152 then
_r[9] = Instance["new"]
end
if _p <= 154 then
_r[10] = "Frame"
end
if _p <= 155 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 157 then
_r[10] = "Flake"
end
if _p <= 158 then
_r[9]["Name"] = _r[10]
end
if _p <= 160 then
_r[10] = 0
end
if _p <= 161 then
_r[9]["BorderSizePixel"] = _r[10]
end
if _p <= 163 then
_r[10] = math["random"]
end
if _p <= 165 then
_r[12] = _r[3]["size"]
end
if _p <= 167 then
_r[11] = _r[12][1]
end
if _p <= 168 then
_r[13] = _r[3]["size"]
end
if _p <= 170 then
_r[12] = _r[13][2]
end
if _p <= 171 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 173 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 175 then
_r[12] = _r[10]
end
if _p <= 176 then
_r[13] = _r[10]
end
if _p <= 177 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 179 then
_r[9]["Size"] = _r[11]
end
if _p <= 181 then
_r[12] = _r[3]["colors"]
end
if _p <= 183 then
_r[15] = (_r[8] - 1.0)
end
if _p <= 184 then
_r[17] = _r[3]["colors"]
end
if _p <= 186 then
_r[16] = (#_r[17])
end
if _p <= 187 then
_r[14] = (_r[15] % _r[16])
end
if _p <= 188 then
_r[13] = (_r[14] + 1.0)
end
if _p <= 189 then
_r[11] = _r[12][_r[13]]
end
if _p <= 190 then
_r[9]["BackgroundColor3"] = _r[11]
end
if _p <= 192 then
_r[13] = (_r[8] % 3.0)
end
if _p <= 193 then
_r[12] = (_r[13] * 0.15)
end
if _p <= 194 then
_r[11] = (_r[12] + 0.15)
end
if _p <= 195 then
_r[9]["BackgroundTransparency"] = _r[11]
end
if _p <= 197 then
_r[11] = 6
end
if _p <= 198 then
_r[9]["ZIndex"] = _r[11]
end
if _p <= 200 then
_r[9]["Parent"] = _r[4]
end
if _p <= 202 then
_r[11] = {["f"] = 0, ["x"] = 0, ["y"] = 0, ["k"] = 0, ["ph"] = 0}
end
if _p <= 203 then
_r[11]["f"] = _r[9]
end
if _p <= 205 then
_r[13] = -280
end
if _p <= 206 then
_r[15] = math["random"]
end
if _p <= 208 then
_r[15] = _r[15]()
_t = 18
end
if _p <= 210 then
_r[14] = (_r[15] * 1840.0)
end
if _p <= 211 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 212 then
_r[11]["x"] = _r[12]
end
if _p <= 214 then
_r[13] = -60
end
if _p <= 215 then
_r[15] = math["random"]
end
if _p <= 217 then
_r[15] = _r[15]()
_t = 18
end
if _p <= 219 then
_r[14] = (_r[15] * 820.0)
end
if _p <= 220 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 221 then
_r[11]["y"] = _r[12]
end
if _p <= 223 then
_r[13] = 0.6
end
if _p <= 224 then
_r[15] = math["random"]
end
if _p <= 226 then
_r[15] = _r[15]()
_t = 18
end
if _p <= 228 then
_r[14] = (_r[15] * 0.8)
end
if _p <= 229 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 230 then
_r[11]["k"] = _r[12]
end
if _p <= 232 then
_r[13] = math["random"]
end
if _p <= 234 then
_r[13] = _r[13]()
_t = 18
end
if _p <= 236 then
_r[12] = (_r[13] * 6.28)
end
if _p <= 237 then
_r[11]["ph"] = _r[12]
end
if _p <= 239 then
_r[5][_r[8]] = _r[11]
end
_r[8] = _v11 + _r[7]
end
if not _v6 then _p = 241 end
end
end
if _p <= 241 then
_r[6] = task["spawn"]
end
if _p <= 243 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = 0
end
if _p <= 1 then
while true do
_p = 1
_r[1] = _u[0][1]
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["token"]
end
if _p <= 5 then
if not (_r[1] == _r[2]) then
_p = 135
do break end
end
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[1] = _r[1]["Parent"]
end
if _p <= 10 then
if not _r[1] then
_p = 135
do break end
end
end
if _p <= 11 then
_r[0] = (_r[0] + 0.06666666666666667)
end
if _p <= 12 then
_r[1] = ipairs
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 15
end
if _p <= 17 then
for _v27, _v28 in _r[1], _r[2], _r[3] do
_p = 18
_r[4] = _v27
_r[5] = _v28
_r[3] = _v27
if _p <= 18 then
_r[6] = _r[5]["x"]
end
if _p <= 20 then
_r[10] = _u[4][1]
end
if _p <= 21 then
_r[10] = _r[10]["vx"]
end
if _p <= 23 then
_r[11] = _r[5]["k"]
end
if _p <= 25 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 26 then
_r[13] = (_r[0] * 1.3)
end
if _p <= 27 then
_r[14] = _r[5]["ph"]
end
if _p <= 29 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 30 then
end
if _p <= 31 then
_r[11] = math["sin"]
end
if _p <= 33 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 34 then
_r[12] = _u[4][1]
end
if _p <= 35 then
_r[12] = _r[12]["sway"]
end
if _p <= 37 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 38 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 39 then
_r[7] = (_r[8] * 0.06666666666666667)
end
if _p <= 40 then
_r[6] = (_r[6] + _r[7])
end
if _p <= 41 then
_r[5]["x"] = _r[6]
end
if _p <= 43 then
_r[6] = _r[5]["y"]
end
if _p <= 45 then
_r[9] = _u[4][1]
end
if _p <= 46 then
_r[9] = _r[9]["vy"]
end
if _p <= 48 then
_r[10] = _r[5]["k"]
end
if _p <= 50 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 51 then
_r[7] = (_r[8] * 0.06666666666666667)
end
if _p <= 52 then
_r[6] = (_r[6] + _r[7])
end
if _p <= 53 then
_r[5]["y"] = _r[6]
end
if _p <= 55 then
_r[6] = _r[5]["y"]
end
if _p <= 57 then
_r[7] = 760
end
if _p <= 58 then
if not (_r[7] < _r[6]) then
_p = 73
end
end
if _p <= 60 then
_r[6] = -60
end
if _p <= 61 then
_r[8] = -280
end
if _p <= 62 then
_r[10] = math["random"]
end
if _p <= 64 then
_r[10] = _r[10]()
_t = 15
end
if _p <= 66 then
_r[9] = (_r[10] * 1840.0)
end
if _p <= 67 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 68 then
_r[5]["y"] = _r[6]
end
if _p <= 70 then
_r[5]["x"] = _r[7]
end
if _p <= 72 then
_p = 90
end
if _p <= 73 then
_r[6] = _r[5]["y"]
end
if _p <= 75 then
_r[7] = -60
end
if _p <= 76 then
if not (_r[6] < _r[7]) then
_p = 90
end
end
if _p <= 78 then
_r[6] = 760
end
if _p <= 79 then
_r[8] = -280
end
if _p <= 80 then
_r[10] = math["random"]
end
if _p <= 82 then
_r[10] = _r[10]()
_t = 15
end
if _p <= 84 then
_r[9] = (_r[10] * 1840.0)
end
if _p <= 85 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 86 then
_r[5]["y"] = _r[6]
end
if _p <= 88 then
_r[5]["x"] = _r[7]
end
if _p <= 90 then
_r[6] = _r[5]["x"]
end
if _p <= 92 then
_r[7] = -280
end
if _p <= 93 then
if not (_r[6] < _r[7]) then
_p = 99
end
end
if _p <= 95 then
_r[6] = 1560
end
if _p <= 96 then
_r[5]["x"] = _r[6]
end
if _p <= 98 then
_p = 107
end
if _p <= 99 then
_r[6] = _r[5]["x"]
end
if _p <= 101 then
_r[7] = 1560
end
if _p <= 102 then
if not (_r[7] < _r[6]) then
_p = 107
end
end
if _p <= 104 then
_r[6] = -280
end
if _p <= 105 then
_r[5]["x"] = _r[6]
end
if _p <= 107 then
_r[6] = _r[5]["f"]
end
if _p <= 109 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 111 then
_r[8] = _u[5][1]
end
if _p <= 112 then
_r[8] = _r[8]["Snap"]
end
if _p <= 114 then
_r[9] = _r[5]["x"]
end
if _p <= 116 then
_r[8] = _r[8](_r[9])
_t = 15
end
if _p <= 118 then
_r[9] = _u[5][1]
end
if _p <= 119 then
_r[9] = _r[9]["Snap"]
end
if _p <= 121 then
_r[10] = _r[5]["y"]
end
if _p <= 123 then
_wr(9, _r[9](_r[10]))
end
if _p <= 124 then
_r[7] = _r[7](_rd(8))
_t = 15
end
if _p <= 125 then
_r[6]["Position"] = _r[7]
end
end
end
if _p > 134 then break end
if _p <= 129 then
_r[1] = task["wait"]
end
if _p <= 131 then
_r[2] = 0.06666666666666667
end
if _p <= 132 then
_r[1](_r[2])
_t = 15
end
end
end
if _p <= 135 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[0]
_c[2] = {_r[4]}
_c[3] = {_r[5]}
_c[4] = {_r[3]}
_c[5] = _u[2]
end
end
if _p <= 244 then
end
if _p <= 245 then
end
if _p <= 246 then
end
if _p <= 247 then
end
if _p <= 248 then
end
if _p <= 249 then
end
if _p <= 250 then
_r[6](_r[7])
_t = 18
end
if _p <= 252 then
return
end
end
end)(_c)
_c[0] = {_r[45]}
_c[1] = {_r[46]}
_c[2] = {_r[1]}
end
_r[6]["Weather"] = _r[47]
do
local _c = {}
_r[47] = (function(_u)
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
_r[48] = (function(_u)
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
for _v41, _v42 in _r[5], _r[6], _r[7] do
_p = 35
_r[8] = _v41
_r[9] = _v42
_r[7] = _v41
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
_r[6]["Sheet"] = _r[48]
_r[49] = {["er_al_huma"] = 0.25, ["er_ul_huma"] = 0.3, ["er_absolute_zero"] = 0.7777777777777778, ["er_hellfire_claw"] = 0.20833333333333334, ["er_hellfire"] = 0.25, ["er_meteor_strike"] = 0.5, ["er_cross"] = 0.25, ["er_wings"] = 0.3, ["er_second_impact"] = 0.3333333333333333, ["er_wood_palm"] = 0.2727272727272727, ["er_wood_trio"] = 0.2727272727272727, ["er_wood_barrage"] = 0.16666666666666666, ["er_wood_great_hand"] = 0.5}
_r[50] = {["er_wood_palm"] = 261.0, ["er_wood_trio"] = 262.0, ["er_wood_barrage"] = 240.0, ["er_wood_great_hand"] = 205.0}
do
local _c = {}
_r[51] = (function(_u)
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
_r[1] = _r[1]["Alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 7
end
end
if _p <= 4 then
_r[2] = _r[0]["side"]
end
if _p <= 6 then
if _r[2] then
_p = 8
end
end
if _p <= 7 then
_r[2] = "team"
end
if _p <= 8 then
_wr(1, _r[1](_r[2]))
end
if _p <= 9 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[3]}
end
do
local _c = {}
_r[52] = (function(_u)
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
for _v57, _v58 in _r[3], _r[4], _r[5] do
_p = 8
_r[6] = _v57
_r[7] = _v58
_r[5] = _v57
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
_r[8] = _r[8]["X"]
end
if _p <= 14 then
end
if _p <= 16 then
_r[10] = _r[1]
end
if _p <= 17 then
_r[11] = _r[8]
end
if _p <= 18 then
_r[9] = math["min"]
end
if _p <= 20 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 21 then
_r[1] = _r[9]
end
if _p <= 22 then
end
if _p <= 24 then
_r[10] = _r[2]
end
if _p <= 25 then
_r[11] = _r[8]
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
_r[4] = (#_r[0])
end
if _p <= 33 then
_r[5] = 0
end
if _p <= 34 then
if not (_r[5] < _r[4]) then
_p = 38
end
end
if _p <= 36 then
_r[3] = (_r[2] - _r[1])
end
if _p <= 37 then
if _r[3] then
_p = 39
end
end
if _p <= 38 then
_r[3] = 0
end
if _p <= 39 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[17]}
end
do
local _c = {}
_r[53] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[0]
end
if _p <= 2 then
_r[4] = _r[4](_r[5])
_t = 19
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
_t = 19
end
if _p <= 10 then
_r[7] = _r[2]["X"]
end
if _p <= 12 then
_r[8] = _r[4]["X"]
end
if _p <= 14 then
_r[5] = (_r[7] - _r[8])
end
if _p <= 15 then
_r[7] = _r[2]["Y"]
end
if _p <= 17 then
_r[8] = _r[4]["Y"]
end
if _p <= 19 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 20 then
_r[8] = 120
end
if _p <= 21 then
_r[11] = (_r[5] * _r[5])
end
if _p <= 22 then
_r[12] = (_r[6] * _r[6])
end
if _p <= 23 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 24 then
end
if _p <= 25 then
_r[9] = math["sqrt"]
end
if _p <= 27 then
_r[9] = _r[9](_r[10])
_t = 19
end
if _p <= 28 then
end
if _p <= 30 then
_r[7] = math["max"]
end
if _p <= 32 then
_r[7] = _r[7](_r[8], _r[9])
_t = 19
end
if _p <= 33 then
end
if _p <= 35 then
_r[11] = _r[6]
end
if _p <= 36 then
_r[12] = _r[5]
end
if _p <= 37 then
_r[10] = math["atan2"]
end
if _p <= 39 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 40 then
end
if _p <= 41 then
_r[9] = math["deg"]
end
if _p <= 43 then
_r[9] = _r[9](_r[10])
_t = 19
end
if _p <= 44 then
_r[8] = (_r[9] - 180.0)
end
if _p <= 45 then
_r[9] = -180
end
if _p <= 46 then
if not (_r[8] < _r[9]) then
_p = 49
end
end
if _p <= 48 then
_r[8] = (_r[8] + 360.0)
end
if _p <= 49 then
_r[9] = _r[3]
end
if _p <= 50 then
if _r[9] then
_p = 53
end
end
if _p <= 51 then
_r[9] = {}
end
if _p <= 53 then
_r[3] = _r[9]
end
if _p <= 54 then
_r[9] = _u[2][1]
end
if _p <= 55 then
_r[10] = _r[1]
end
if _p <= 56 then
_r[11] = _r[4]["X"]
end
if _p <= 58 then
_r[12] = _r[4]["Y"]
end
if _p <= 60 then
_r[13] = {["scale"] = 0, ["rot"] = 0, ["z"] = 0}
end
if _p <= 61 then
_r[18] = _u[3][1]
end
if _p <= 62 then
_r[17] = _r[18][_r[1]]
end
if _p <= 63 then
_r[16] = (_r[7] / _r[17])
end
if _p <= 64 then
_r[17] = 1.4
end
if _p <= 65 then
_r[18] = 3.6
end
if _p <= 66 then
end
if _p <= 67 then
_r[15] = math["clamp"]
end
if _p <= 69 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 19
end
if _p <= 70 then
_r[17] = _r[3]["k"]
end
if _p <= 72 then
_r[16] = (_r[17] or 1.0)
end
if _p <= 73 then
_r[14] = (_r[15] * _r[16])
end
if _p <= 74 then
_r[13]["scale"] = _r[14]
end
if _p <= 76 then
_r[13]["rot"] = _r[8]
end
if _p <= 78 then
_r[15] = _r[3]["z"]
end
if _p <= 80 then
_r[14] = (_r[15] or 11.0)
end
if _p <= 81 then
_r[13]["z"] = _r[14]
end
if _p <= 83 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 19
end
if _p <= 85 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[16]}
_c[2] = {_r[48]}
_c[3] = {_r[50]}
end
do
local _c = {}
_r[54] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
_r[4] = _r[0][_r[1]]
do
local _c = {}
_r[5] = (function(_u)
return function(...)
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
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 8 then
_r[0] = _r[2]
end
if _p <= 9 then
if _r[0] then
_p = 19
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[5] = "_a"
end
if _p <= 15 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 18 then
_r[0] = _r[2]
end
if _p <= 19 then
if _r[0] then
_p = 24
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_wr(1, ...)
end
if _p <= 22 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 23 then
return _rd(0)
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_wr(2, ...)
end
if _p <= 27 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 28 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[0]
_c[2] = {_r[4]}
_c[3] = {_r[3]}
end
_r[0][_r[1]] = _r[5]
return
end
end)(_c)
_c[0] = {_r[4]}
end
do
local _c = {}
_r[55] = (function(_u)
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
_r[4] = _r[1]
end
if _p <= 2 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[5] = _r[1]
end
if _p <= 6 then
_r[7] = _r[3][1]
end
if _p <= 7 then
_r[6] = _r[7][1]
end
if _p <= 8 then
_r[7] = 8
end
if _p <= 9 then
_r[8] = 6
end
if _p <= 10 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 12
end
if _p <= 12 then
_r[4] = _u[2][1]
end
if _p <= 13 then
_r[6] = 0
end
if _p <= 14 then
_r[9] = _r[3][1]
end
if _p <= 15 then
_r[8] = _r[9][1]
end
if _p <= 16 then
_r[7] = (_r[8] - 0.25)
end
if _p <= 17 then
end
if _p <= 19 then
_r[5] = math["max"]
end
if _p <= 21 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 22 then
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
_p = 20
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
_r[2] = "er_al_huma"
end
if _p <= 11 then
_r[4] = _r[0]["X"]
end
if _p <= 13 then
_r[3] = (_r[4] + 14.0)
end
if _p <= 14 then
_r[5] = _r[0]["Y"]
end
if _p <= 16 then
_r[4] = (_r[5] + 6.0)
end
if _p <= 17 then
_r[5] = {["scale"] = 1.25, ["z"] = 11.0}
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
_c[0] = _u[3]
_c[1] = {_r[2]}
_c[2] = _u[4]
_c[3] = _u[5]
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
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 29 then
_r[4] = ipairs
end
if _p <= 31 then
_r[5] = _r[3]
end
if _p <= 32 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 12
end
if _p <= 34 then
for _v41, _v42 in _r[4], _r[5], _r[6] do
_p = 35
_r[7] = _v41
_r[8] = _v42
_r[6] = _v41
if _p <= 35 then
_r[9] = _u[2][1]
end
if _p <= 36 then
_r[10] = _r[8][1]
end
if _p <= 37 then
do
local _c = {}
_r[11] = (function(_u)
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
_t = 8
end
if _p <= 9 then
_r[1] = _r[0]["X"]
end
if _p <= 11 then
_r[2] = _r[0]["Y"]
end
if _p <= 13 then
_r[3] = {}
end
if _p <= 15 then
_r[4] = _u[3][1]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[6] = _u[5][1]
end
if _p <= 18 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
end
if _p <= 20 then
_r[4] = _u[6][1]
end
if _p <= 21 then
_r[4] = _r[4]["Bits"]
end
if _p <= 23 then
_r[5] = _r[1]
end
if _p <= 24 then
_r[6] = _r[2]
end
if _p <= 25 then
_r[7] = {["n"] = 6.0, ["colors"] = 0, ["speed"] = 240.0}
end
if _p <= 26 then
_r[7]["colors"] = _r[3]
end
if _p <= 28 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 30 then
_r[1] = _u[6][1]
end
if _p <= 31 then
_r[1] = _r[1]["Shake"]
end
if _p <= 33 then
_r[2] = 5
end
if _p <= 34 then
_r[3] = 0.1
end
if _p <= 35 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[2]}
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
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
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[37]}
_c[2] = {_r[12]}
_c[3] = {_r[18]}
_c[4] = {_r[17]}
_c[5] = {_r[48]}
_c[6] = {_r[16]}
_c[7] = {_r[23]}
_c[8] = {_r[24]}
_c[9] = {_r[11]}
_c[10] = {_r[1]}
end
_r[56] = _r[7]["pk_lance"]
_r[58] = "er_al_huma"
do
local _c = {}
_r[57] = (function(_u)
return function(...)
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
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 8 then
_r[0] = _r[2]
end
if _p <= 9 then
if _r[0] then
_p = 19
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[5] = "_a"
end
if _p <= 15 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 18 then
_r[0] = _r[2]
end
if _p <= 19 then
if _r[0] then
_p = 24
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_wr(1, ...)
end
if _p <= 22 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 23 then
return _rd(0)
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_wr(2, ...)
end
if _p <= 27 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 28 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[4]}
_c[2] = {_r[56]}
_c[3] = {_r[55]}
end
_r[7]["pk_lance"] = _r[57]
do
local _c = {}
_r[55] = (function(_u)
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
_r[5] = _u[0][1]
_r[6] = _r[1]
_r[5] = _r[5](_r[6])
_t = 9
_r[4] = _r[5][1]
_r[3] = _r[4][1]
_r[4] = _u[1][1]
_r[5] = _r[1]
_r[6] = _r[3]
_r[7] = 16
_r[8] = 24
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[4] = _u[2][1]
_r[6] = 0
_r[7] = (_r[3] - 0.3)
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 9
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
_p = 19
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
_r[2] = "er_ul_huma"
end
if _p <= 11 then
_r[3] = _r[0]["X"]
end
if _p <= 13 then
_r[5] = _r[0]["Y"]
end
if _p <= 15 then
_r[4] = (_r[5] + 8.0)
end
if _p <= 16 then
_r[5] = {["scale"] = 1.2, ["z"] = 11.0}
end
if _p <= 17 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[2]}
_c[2] = _u[4]
_c[3] = _u[5]
end
_r[4](_r[5], _r[6])
_t = 9
_r[4] = _u[2][1]
_r[5] = _r[3]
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
_p = 51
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
_r[5] = 14
end
if _p <= 18 then
_r[6] = 90
end
if _p <= 19 then
_r[7] = 0.25
end
if _p <= 20 then
_r[8] = {["z"] = 10.0}
end
if _p <= 21 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 23 then
_r[1] = _r[0]["X"]
end
if _p <= 25 then
_r[2] = _r[0]["Y"]
end
if _p <= 27 then
_r[3] = {}
end
if _p <= 29 then
_r[4] = _u[4][1]
end
if _p <= 30 then
_r[5] = _u[5][1]
end
if _p <= 31 then
_r[6] = _u[6][1]
end
if _p <= 32 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
end
if _p <= 34 then
_r[4] = _u[3][1]
end
if _p <= 35 then
_r[4] = _r[4]["Bits"]
end
if _p <= 37 then
_r[5] = _r[1]
end
if _p <= 38 then
_r[6] = _r[2]
end
if _p <= 39 then
_r[7] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 260.0}
end
if _p <= 40 then
_r[7]["colors"] = _r[3]
end
if _p <= 42 then
_r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 44 then
_r[1] = _u[3][1]
end
if _p <= 45 then
_r[1] = _r[1]["Shake"]
end
if _p <= 47 then
_r[2] = 9
end
if _p <= 48 then
_r[3] = 0.16
end
if _p <= 49 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[2]}
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
end
_r[4](_r[5], _r[6])
_t = 9
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[37]}
_c[2] = {_r[12]}
_c[3] = {_r[18]}
_c[4] = {_r[17]}
_c[5] = {_r[48]}
_c[6] = {_r[16]}
_c[7] = {_r[1]}
_c[8] = {_r[23]}
_c[9] = {_r[25]}
_c[10] = {_r[11]}
end
_r[56] = _r[7]["pk_claw"]
_r[58] = "er_ul_huma"
do
local _c = {}
_r[57] = (function(_u)
return function(...)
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
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 8 then
_r[0] = _r[2]
end
if _p <= 9 then
if _r[0] then
_p = 19
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[5] = "_a"
end
if _p <= 15 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 18 then
_r[0] = _r[2]
end
if _p <= 19 then
if _r[0] then
_p = 24
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_wr(1, ...)
end
if _p <= 22 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 23 then
return _rd(0)
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_wr(2, ...)
end
if _p <= 27 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 28 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[4]}
_c[2] = {_r[56]}
_c[3] = {_r[55]}
end
_r[7]["pk_claw"] = _r[57]
do
local _c = {}
_r[55] = (function(_u)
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
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = _r[2]
_r[3](_r[4], _r[5])
_t = 8
_r[5] = _u[0][1]
_r[6] = _r[1]
_r[5] = _r[5](_r[6])
_t = 8
_r[4] = _r[5][1]
_r[3] = _r[4][1]
_r[4] = _u[1][1]
_r[6] = 0
_r[7] = (_r[3] - 0.25)
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 8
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Alive"]
end
if _p <= 4 then
if not _r[1] then
_p = 8
end
end
if _p <= 5 then
_r[3] = _r[1]["side"]
end
if _p <= 7 then
if _r[3] then
_p = 9
end
end
if _p <= 8 then
_r[3] = "team"
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 11 then
_r[0] = _r[2]
end
if _p <= 12 then
_r[1] = (#_r[0])
end
if _p <= 13 then
_r[2] = 0
end
if _p <= 14 then
if not (_r[2] < _r[1]) then
_p = 47
end
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[1] = _r[1]["ground"]
end
if _p <= 19 then
_r[2] = _r[0]
end
if _p <= 20 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 22 then
_r[2] = _u[3][1]
end
if _p <= 23 then
_r[3] = "er_al_huma"
end
if _p <= 24 then
_r[5] = _r[1]["X"]
end
if _p <= 26 then
_r[4] = (_r[5] + 20.0)
end
if _p <= 27 then
_r[6] = _r[1]["Y"]
end
if _p <= 29 then
_r[5] = (_r[6] + 6.0)
end
if _p <= 30 then
_r[6] = {["scale"] = 0, ["z"] = 11.0}
end
if _p <= 31 then
_r[10] = _u[4][1]
end
if _p <= 32 then
_r[11] = _r[0]
end
if _p <= 33 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 35 then
_r[9] = (_r[10] + 320.0)
end
if _p <= 36 then
_r[8] = (_r[9] / 296.0)
end
if _p <= 37 then
_r[9] = 1.6
end
if _p <= 38 then
_r[10] = 2.4
end
if _p <= 39 then
end
if _p <= 40 then
_r[7] = math["clamp"]
end
if _p <= 42 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 43 then
_r[6]["scale"] = _r[7]
end
if _p <= 45 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
end
_r[4](_r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[12]}
_c[2] = {_r[3]}
_c[3] = {_r[2]}
_c[4] = {_r[48]}
_c[5] = {_r[52]}
end
_r[56] = _r[7]["pk_blizzard"]
_r[58] = "er_al_huma"
do
local _c = {}
_r[57] = (function(_u)
return function(...)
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
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 8 then
_r[0] = _r[2]
end
if _p <= 9 then
if _r[0] then
_p = 19
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[5] = "_a"
end
if _p <= 15 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 18 then
_r[0] = _r[2]
end
if _p <= 19 then
if _r[0] then
_p = 24
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_wr(1, ...)
end
if _p <= 22 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 23 then
return _rd(0)
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_wr(2, ...)
end
if _p <= 27 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 28 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[4]}
_c[2] = {_r[56]}
_c[3] = {_r[55]}
end
_r[7]["pk_blizzard"] = _r[57]
do
local _c = {}
_r[55] = (function(_u)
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
_r[4] = _r[0]
end
if _p <= 1 then
_r[5] = _r[1]
end
if _p <= 2 then
_r[6] = _r[2]
end
if _p <= 3 then
_r[7] = _r[3]
end
if _p <= 4 then
_r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 6 then
_r[4] = _r[3][1]
end
if _p <= 7 then
_r[5] = ipairs
end
if _p <= 9 then
_r[6] = _r[3]
end
if _p <= 10 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 12
end
if _p <= 12 then
for _v17, _v18 in _r[5], _r[6], _r[7] do
_p = 13
_r[8] = _v17
_r[9] = _v18
_r[7] = _v17
if _p <= 13 then
_r[10] = _r[9]["t"]
end
if _p <= 15 then
_r[11] = _r[4]["t"]
end
if _p <= 17 then
if not (_r[11] <= _r[10]) then
_p = 20
end
end
if _p <= 19 then
_r[4] = _r[9]
end
end
end
if _p <= 22 then
_r[5] = _u[0][1]
end
if _p <= 23 then
_r[7] = 0
end
if _p <= 24 then
_r[9] = _r[4]["t"]
end
if _p <= 26 then
_r[8] = (_r[9] - 0.7777777777777778)
end
if _p <= 27 then
end
if _p <= 29 then
_r[6] = math["max"]
end
if _p <= 31 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 32 then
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
_p = 38
end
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
_t = 12
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[3] = "er_absolute_zero"
end
if _p <= 16 then
_r[4] = _r[1]["X"]
end
if _p <= 18 then
_r[6] = _r[1]["Y"]
end
if _p <= 20 then
_r[5] = (_r[6] + 10.0)
end
if _p <= 21 then
_r[6] = {["scale"] = 0, ["z"] = 11.0}
end
if _p <= 22 then
_r[10] = _u[4][1]
end
if _p <= 23 then
_r[11] = _r[0]
end
if _p <= 24 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 26 then
_r[9] = (_r[10] + 420.0)
end
if _p <= 27 then
_r[8] = (_r[9] / 360.0)
end
if _p <= 28 then
_r[9] = 1.9
end
if _p <= 29 then
_r[10] = 2.8
end
if _p <= 30 then
end
if _p <= 31 then
_r[7] = math["clamp"]
end
if _p <= 33 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 34 then
_r[6]["scale"] = _r[7]
end
if _p <= 36 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[2]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
end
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
_r[5](_r[6], _r[7])
_t = 12
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[0]}
_c[2] = {_r[2]}
_c[3] = {_r[48]}
_c[4] = {_r[52]}
end
_r[56] = _r[8]["pk_zero"]
_r[58] = "er_absolute_zero"
do
local _c = {}
_r[57] = (function(_u)
return function(...)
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
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 8 then
_r[0] = _r[2]
end
if _p <= 9 then
if _r[0] then
_p = 19
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[5] = "_a"
end
if _p <= 15 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 18 then
_r[0] = _r[2]
end
if _p <= 19 then
if _r[0] then
_p = 24
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_wr(1, ...)
end
if _p <= 22 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 23 then
return _rd(0)
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_wr(2, ...)
end
if _p <= 27 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 28 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[4]}
_c[2] = {_r[56]}
_c[3] = {_r[55]}
end
_r[8]["pk_zero"] = _r[57]
do
local _c = {}
_r[55] = (function(_u)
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
_r[5] = _u[0][1]
_r[6] = _r[1]
_r[5] = _r[5](_r[6])
_t = 9
_r[4] = _r[5][1]
_r[3] = _r[4][1]
_r[4] = _u[1][1]
_r[5] = _r[1]
_r[6] = _r[3]
_r[7] = 16
_r[8] = 26
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[4] = _u[2][1]
_r[6] = 0
_r[7] = (_r[3] - 0.20833333333333334)
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 9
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
_p = 18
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
_r[2] = "er_hellfire_claw"
end
if _p <= 11 then
_r[3] = _r[0]["X"]
end
if _p <= 13 then
_r[4] = _r[0]["Y"]
end
if _p <= 15 then
_r[5] = {["scale"] = 1.35, ["z"] = 11.0}
end
if _p <= 16 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[2]}
_c[2] = _u[4]
_c[3] = _u[5]
end
_r[4](_r[5], _r[6])
_t = 9
_r[4] = _u[2][1]
_r[5] = _r[3]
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
_t = 8
end
if _p <= 9 then
_r[1] = _r[0]["X"]
end
if _p <= 11 then
_r[2] = _r[0]["Y"]
end
if _p <= 13 then
_r[3] = {}
end
if _p <= 15 then
_r[4] = _u[3][1]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[6] = _u[5][1]
end
if _p <= 18 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
end
if _p <= 20 then
_r[4] = _u[6][1]
end
if _p <= 21 then
_r[4] = _r[4]["Bits"]
end
if _p <= 23 then
_r[5] = _r[1]
end
if _p <= 24 then
_r[6] = _r[2]
end
if _p <= 25 then
_r[7] = {["n"] = 9.0, ["colors"] = 0, ["speed"] = 280.0}
end
if _p <= 26 then
_r[7]["colors"] = _r[3]
end
if _p <= 28 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 30 then
_r[1] = _u[6][1]
end
if _p <= 31 then
_r[1] = _r[1]["Shake"]
end
if _p <= 33 then
_r[2] = 10
end
if _p <= 34 then
_r[3] = 0.18
end
if _p <= 35 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[2]}
_c[2] = _u[4]
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = _u[8]
_c[6] = _u[9]
end
_r[4](_r[5], _r[6])
_t = 9
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[37]}
_c[2] = {_r[12]}
_c[3] = {_r[18]}
_c[4] = {_r[16]}
_c[5] = {_r[48]}
_c[6] = {_r[26]}
_c[7] = {_r[27]}
_c[8] = {_r[28]}
_c[9] = {_r[1]}
end
_r[56] = _r[7]["if_claw"]
_r[58] = "er_hellfire_claw"
do
local _c = {}
_r[57] = (function(_u)
return function(...)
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
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 8 then
_r[0] = _r[2]
end
if _p <= 9 then
if _r[0] then
_p = 19
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[5] = "_a"
end
if _p <= 15 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 18 then
_r[0] = _r[2]
end
if _p <= 19 then
if _r[0] then
_p = 24
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_wr(1, ...)
end
if _p <= 22 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 23 then
return _rd(0)
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_wr(2, ...)
end
if _p <= 27 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 28 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[4]}
_c[2] = {_r[56]}
_c[3] = {_r[55]}
end
_r[7]["if_claw"] = _r[57]
do
local _c = {}
_r[55] = (function(_u)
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
_r[5] = _u[0][1]
_r[6] = _r[1]
_r[5] = _r[5](_r[6])
_t = 9
_r[4] = _r[5][1]
_r[3] = _r[4][1]
_r[4] = _u[1][1]
_r[5] = _r[1]
_r[6] = _r[3]
_r[7] = 10
_r[8] = 8
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[4] = _u[2][1]
_r[6] = 0
_r[7] = (_r[3] - 0.5)
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 9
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
_p = 19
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
_r[2] = "er_meteor_strike"
end
if _p <= 11 then
_r[3] = _r[0]["X"]
end
if _p <= 13 then
_r[5] = _r[0]["Y"]
end
if _p <= 15 then
_r[4] = (_r[5] + 8.0)
end
if _p <= 16 then
_r[5] = {["scale"] = 1.35, ["z"] = 11.0}
end
if _p <= 17 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[2]}
_c[2] = _u[4]
_c[3] = _u[5]
end
_r[4](_r[5], _r[6])
_t = 9
_r[4] = _u[2][1]
_r[5] = _r[3]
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
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 9 then
_r[1] = _r[0]["X"]
end
if _p <= 11 then
_r[2] = _r[0]["Y"]
end
if _p <= 13 then
_r[3] = {}
end
if _p <= 15 then
_r[4] = _u[3][1]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[6] = _u[5][1]
end
if _p <= 18 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
end
if _p <= 20 then
_r[4] = _u[6][1]
end
if _p <= 21 then
_r[4] = _r[4]["Bits"]
end
if _p <= 23 then
_r[5] = _r[1]
end
if _p <= 24 then
_r[6] = _r[2]
end
if _p <= 25 then
_r[7] = {["n"] = 10.0, ["colors"] = 0, ["speed"] = 320.0}
end
if _p <= 26 then
_r[7]["colors"] = _r[3]
end
if _p <= 28 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 30 then
_r[1] = _u[6][1]
end
if _p <= 31 then
_r[1] = _r[1]["Flash"]
end
if _p <= 33 then
_r[2] = _u[7][1]
end
if _p <= 34 then
_r[3] = 255
end
if _p <= 35 then
_r[4] = 200
end
if _p <= 36 then
_r[5] = 120
end
if _p <= 37 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 8
end
if _p <= 39 then
_r[3] = 0.08
end
if _p <= 40 then
_r[4] = 0.25
end
if _p <= 41 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 43 then
_r[1] = _u[6][1]
end
if _p <= 44 then
_r[1] = _r[1]["Shake"]
end
if _p <= 46 then
_r[2] = 13
end
if _p <= 47 then
_r[3] = 0.24
end
if _p <= 48 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[2]}
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
_c[7] = _u[11]
end
_r[4](_r[5], _r[6])
_t = 9
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[37]}
_c[2] = {_r[12]}
_c[3] = {_r[18]}
_c[4] = {_r[17]}
_c[5] = {_r[48]}
_c[6] = {_r[16]}
_c[7] = {_r[26]}
_c[8] = {_r[27]}
_c[9] = {_r[11]}
_c[10] = {_r[1]}
_c[11] = {_r[10]}
end
_r[56] = _r[7]["if_lance"]
_r[58] = "er_meteor_strike"
do
local _c = {}
_r[57] = (function(_u)
return function(...)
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
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 8 then
_r[0] = _r[2]
end
if _p <= 9 then
if _r[0] then
_p = 19
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[5] = "_a"
end
if _p <= 15 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 18 then
_r[0] = _r[2]
end
if _p <= 19 then
if _r[0] then
_p = 24
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_wr(1, ...)
end
if _p <= 22 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 23 then
return _rd(0)
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_wr(2, ...)
end
if _p <= 27 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 28 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[4]}
_c[2] = {_r[56]}
_c[3] = {_r[55]}
end
_r[7]["if_lance"] = _r[57]
do
local _c = {}
_r[55] = (function(_u)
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
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = _r[2]
_r[3](_r[4], _r[5])
_t = 8
_r[5] = _u[0][1]
_r[6] = _r[1]
_r[5] = _r[5](_r[6])
_t = 8
_r[4] = _r[5][1]
_r[3] = _r[4][1]
_r[4] = _u[1][1]
_r[6] = 0
_r[7] = (_r[3] - 0.25)
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 8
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Alive"]
end
if _p <= 4 then
if not _r[1] then
_p = 8
end
end
if _p <= 5 then
_r[3] = _r[1]["side"]
end
if _p <= 7 then
if _r[3] then
_p = 9
end
end
if _p <= 8 then
_r[3] = "team"
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 11 then
_r[0] = _r[2]
end
if _p <= 12 then
_r[1] = (#_r[0])
end
if _p <= 13 then
_r[2] = 0
end
if _p <= 14 then
if not (_r[2] < _r[1]) then
_p = 46
end
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[1] = _r[1]["ground"]
end
if _p <= 19 then
_r[2] = _r[0]
end
if _p <= 20 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 22 then
_r[2] = _u[3][1]
end
if _p <= 23 then
_r[3] = "er_hellfire"
end
if _p <= 24 then
_r[4] = _r[1]["X"]
end
if _p <= 26 then
_r[6] = _r[1]["Y"]
end
if _p <= 28 then
_r[5] = (_r[6] + 8.0)
end
if _p <= 29 then
_r[6] = {["scale"] = 0, ["z"] = 11.0}
end
if _p <= 30 then
_r[10] = _u[4][1]
end
if _p <= 31 then
_r[11] = _r[0]
end
if _p <= 32 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 34 then
_r[9] = (_r[10] + 300.0)
end
if _p <= 35 then
_r[8] = (_r[9] / 344.0)
end
if _p <= 36 then
_r[9] = 1.4
end
if _p <= 37 then
_r[10] = 2
end
if _p <= 38 then
end
if _p <= 39 then
_r[7] = math["clamp"]
end
if _p <= 41 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 42 then
_r[6]["scale"] = _r[7]
end
if _p <= 44 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
end
_r[4](_r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[12]}
_c[2] = {_r[3]}
_c[3] = {_r[2]}
_c[4] = {_r[48]}
_c[5] = {_r[52]}
end
_r[56] = _r[7]["if_wave"]
_r[58] = "er_hellfire"
do
local _c = {}
_r[57] = (function(_u)
return function(...)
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
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 8 then
_r[0] = _r[2]
end
if _p <= 9 then
if _r[0] then
_p = 19
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[5] = "_a"
end
if _p <= 15 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 18 then
_r[0] = _r[2]
end
if _p <= 19 then
if _r[0] then
_p = 24
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_wr(1, ...)
end
if _p <= 22 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 23 then
return _rd(0)
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_wr(2, ...)
end
if _p <= 27 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 28 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[4]}
_c[2] = {_r[56]}
_c[3] = {_r[55]}
end
_r[7]["if_wave"] = _r[57]
do
local _c = {}
_r[55] = (function(_u)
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
_r[4] = _r[0]
end
if _p <= 1 then
_r[5] = _r[1]
end
if _p <= 2 then
_r[6] = _r[2]
end
if _p <= 3 then
_r[7] = _r[3]
end
if _p <= 4 then
_r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 6 then
_r[4] = _r[3][1]
end
if _p <= 7 then
_r[5] = ipairs
end
if _p <= 9 then
_r[6] = _r[3]
end
if _p <= 10 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 12
end
if _p <= 12 then
for _v17, _v18 in _r[5], _r[6], _r[7] do
_p = 13
_r[8] = _v17
_r[9] = _v18
_r[7] = _v17
if _p <= 13 then
_r[10] = _r[9]["t"]
end
if _p <= 15 then
_r[11] = _r[4]["t"]
end
if _p <= 17 then
if not (_r[11] <= _r[10]) then
_p = 20
end
end
if _p <= 19 then
_r[4] = _r[9]
end
end
end
if _p <= 22 then
_r[5] = _u[0][1]
end
if _p <= 23 then
_r[6] = 0.35
end
if _p <= 24 then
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
_p = 38
end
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
_t = 12
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[3] = "er_hellfire"
end
if _p <= 16 then
_r[4] = _r[1]["X"]
end
if _p <= 18 then
_r[6] = _r[1]["Y"]
end
if _p <= 20 then
_r[5] = (_r[6] + 8.0)
end
if _p <= 21 then
_r[6] = {["scale"] = 0, ["z"] = 11.0}
end
if _p <= 22 then
_r[10] = _u[4][1]
end
if _p <= 23 then
_r[11] = _r[0]
end
if _p <= 24 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 26 then
_r[9] = (_r[10] + 440.0)
end
if _p <= 27 then
_r[8] = (_r[9] / 344.0)
end
if _p <= 28 then
_r[9] = 2
end
if _p <= 29 then
_r[10] = 2.8
end
if _p <= 30 then
end
if _p <= 31 then
_r[7] = math["clamp"]
end
if _p <= 33 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 34 then
_r[6]["scale"] = _r[7]
end
if _p <= 36 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[2]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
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
_r[5](_r[6], _r[7])
_t = 12
end
if _p <= 32 then
_r[5] = _u[0][1]
end
if _p <= 33 then
_r[7] = 0
end
if _p <= 34 then
_r[9] = _r[4]["t"]
end
if _p <= 36 then
_r[8] = (_r[9] - 0.5)
end
if _p <= 37 then
end
if _p <= 39 then
_r[6] = math["max"]
end
if _p <= 41 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 42 then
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
_r[1] = (#_r[0])
end
if _p <= 5 then
_r[2] = 0
end
if _p <= 6 then
if not (_r[2] < _r[1]) then
_p = 38
end
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 11 then
_r[2] = "er_meteor_strike"
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 7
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
_r[2] = "er_meteor_strike_a"
end
if _p <= 19 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 21 then
if not _r[1] then
_p = 38
end
end
if _p <= 22 then
_r[1] = _u[3][1]
end
if _p <= 23 then
_r[1] = _r[1]["ground"]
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
_r[3] = "er_meteor_strike"
end
if _p <= 30 then
_r[4] = _r[1]["X"]
end
if _p <= 32 then
_r[6] = _r[1]["Y"]
end
if _p <= 34 then
_r[5] = (_r[6] + 8.0)
end
if _p <= 35 then
_r[6] = {["scale"] = 2.3, ["z"] = 12.0}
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
_c[0] = _u[1]
_c[1] = {_r[2]}
_c[2] = _u[5]
_c[3] = _u[2]
_c[4] = _u[3]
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
_r[5](_r[6], _r[7])
_t = 12
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[0]}
_c[2] = {_r[2]}
_c[3] = {_r[48]}
_c[4] = {_r[52]}
_c[5] = {_r[4]}
end
_r[56] = _r[8]["if_inferno"]
_r[58] = "er_hellfire"
do
local _c = {}
_r[57] = (function(_u)
return function(...)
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
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 8 then
_r[0] = _r[2]
end
if _p <= 9 then
if _r[0] then
_p = 19
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[5] = "_a"
end
if _p <= 15 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 18 then
_r[0] = _r[2]
end
if _p <= 19 then
if _r[0] then
_p = 24
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_wr(1, ...)
end
if _p <= 22 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 23 then
return _rd(0)
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_wr(2, ...)
end
if _p <= 27 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 28 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[4]}
_c[2] = {_r[56]}
_c[3] = {_r[55]}
end
_r[8]["if_inferno"] = _r[57]
do
local _c = {}
_r[55] = (function(_u)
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
_p = 43
end
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 8 then
_r[3] = "er_at_field"
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 11 then
if _r[2] then
_p = 18
end
end
if _p <= 12 then
_r[2] = _u[1][1]
end
if _p <= 13 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 15 then
_r[3] = "er_at_field_a"
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 18 then
if not _r[2] then
_p = 43
end
end
if _p <= 19 then
_r[2] = _u[2][1]
end
if _p <= 20 then
_r[3] = _r[0]
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 23 then
_r[3] = _u[3][1]
end
if _p <= 24 then
_r[4] = "er_at_field"
end
if _p <= 25 then
_r[6] = _r[2]["X"]
end
if _p <= 27 then
_r[8] = 190
end
if _p <= 28 then
_r[9] = _r[0]["dir"]
end
if _p <= 30 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 31 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 32 then
_r[7] = _r[2]["Y"]
end
if _p <= 34 then
_r[6] = (_r[7] - 10.0)
end
if _p <= 35 then
_r[7] = {["scale"] = 0, ["z"] = 12.0}
end
if _p <= 36 then
_r[9] = 3.2
end
if _p <= 37 then
_r[10] = (_r[1] or 1.0)
end
if _p <= 38 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 39 then
_r[7]["scale"] = _r[8]
end
if _p <= 41 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[4]}
_c[2] = {_r[16]}
_c[3] = {_r[48]}
end
_r[6]["ATField"] = _r[55]
do
local _c = {}
_r[56] = (function(_u)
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
_r[5] = _u[0][1]
_r[6] = _r[1]
_r[5] = _r[5](_r[6])
_t = 9
_r[4] = _r[5][1]
_r[3] = _r[4][1]
_r[4] = _u[1][1]
_r[5] = _r[1]
_r[6] = _r[3]
_r[7] = 6
_r[8] = 4
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[4] = _u[2][1]
_r[6] = 0
_r[7] = (_r[3] - 0.25)
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 9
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
_p = 19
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
_r[2] = "er_cross"
end
if _p <= 11 then
_r[3] = _r[0]["X"]
end
if _p <= 13 then
_r[5] = _r[0]["Y"]
end
if _p <= 15 then
_r[4] = (_r[5] + 8.0)
end
if _p <= 16 then
_r[5] = {["scale"] = 2.1, ["z"] = 11.0}
end
if _p <= 17 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[2]}
_c[2] = _u[4]
_c[3] = _u[5]
end
_r[4](_r[5], _r[6])
_t = 9
_r[4] = _u[2][1]
_r[5] = _r[3]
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
_t = 8
end
if _p <= 9 then
_r[1] = _r[0]["X"]
end
if _p <= 11 then
_r[2] = _r[0]["Y"]
end
if _p <= 13 then
_r[3] = {}
end
if _p <= 15 then
_r[4] = _u[3][1]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[6] = _u[5][1]
end
if _p <= 18 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
end
if _p <= 20 then
_r[4] = _u[6][1]
end
if _p <= 21 then
_r[4] = _r[4]["Bits"]
end
if _p <= 23 then
_r[5] = _r[1]
end
if _p <= 24 then
_r[6] = _r[2]
end
if _p <= 25 then
_r[7] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 260.0}
end
if _p <= 26 then
_r[7]["colors"] = _r[3]
end
if _p <= 28 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 30 then
_r[1] = _u[6][1]
end
if _p <= 31 then
_r[1] = _r[1]["Shake"]
end
if _p <= 33 then
_r[2] = 9
end
if _p <= 34 then
_r[3] = 0.18
end
if _p <= 35 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[2]}
_c[2] = _u[6]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
_c[6] = _u[10]
end
_r[4](_r[5], _r[6])
_t = 9
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[37]}
_c[2] = {_r[12]}
_c[3] = {_r[18]}
_c[4] = {_r[17]}
_c[5] = {_r[48]}
_c[6] = {_r[16]}
_c[7] = {_r[29]}
_c[8] = {_r[30]}
_c[9] = {_r[11]}
_c[10] = {_r[1]}
end
_r[57] = _r[7]["ad_cross"]
_r[59] = "er_cross"
do
local _c = {}
_r[58] = (function(_u)
return function(...)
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
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 8 then
_r[0] = _r[2]
end
if _p <= 9 then
if _r[0] then
_p = 19
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[5] = "_a"
end
if _p <= 15 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 18 then
_r[0] = _r[2]
end
if _p <= 19 then
if _r[0] then
_p = 24
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_wr(1, ...)
end
if _p <= 22 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 23 then
return _rd(0)
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_wr(2, ...)
end
if _p <= 27 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 28 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[59]}
_c[1] = {_r[4]}
_c[2] = {_r[57]}
_c[3] = {_r[56]}
end
_r[7]["ad_cross"] = _r[58]
do
local _c = {}
_r[56] = (function(_u)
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
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = _r[2]
_r[3](_r[4], _r[5])
_t = 6
_r[3] = _u[0][1]
_r[4] = _r[1]
_r[5] = 0.8
_r[3](_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[55]}
end
_r[57] = _r[7]["ad_lance"]
_r[59] = "er_at_field"
do
local _c = {}
_r[58] = (function(_u)
return function(...)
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
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 8 then
_r[0] = _r[2]
end
if _p <= 9 then
if _r[0] then
_p = 19
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[5] = "_a"
end
if _p <= 15 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 18 then
_r[0] = _r[2]
end
if _p <= 19 then
if _r[0] then
_p = 24
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_wr(1, ...)
end
if _p <= 22 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 23 then
return _rd(0)
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_wr(2, ...)
end
if _p <= 27 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 28 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[59]}
_c[1] = {_r[4]}
_c[2] = {_r[57]}
_c[3] = {_r[56]}
end
_r[7]["ad_lance"] = _r[58]
do
local _c = {}
_r[56] = (function(_u)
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
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = _r[2]
_r[3](_r[4], _r[5])
_t = 8
_r[5] = _u[0][1]
_r[6] = _r[1]
_r[5] = _r[5](_r[6])
_t = 8
_r[4] = _r[5][1]
_r[3] = _r[4][1]
_r[4] = _u[1][1]
_r[6] = 0
_r[7] = (_r[3] - 0.3)
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 8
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
_t = 7
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = "er_wings"
end
if _p <= 11 then
_r[3] = _r[0]["X"]
end
if _p <= 13 then
_r[5] = _r[0]["Y"]
end
if _p <= 15 then
_r[4] = (_r[5] - 40.0)
end
if _p <= 16 then
_r[5] = {["scale"] = 3.4, ["z"] = 3.0, ["layer"] = 0}
end
if _p <= 17 then
_r[6] = _u[4][1]
end
if _p <= 18 then
_r[6] = _r[6]["Layers"]
end
if _p <= 20 then
_r[6] = _r[6]["back"]
end
if _p <= 22 then
_r[5]["layer"] = _r[6]
end
if _p <= 24 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 7
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
end
_r[4](_r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[12]}
_c[2] = {_r[18]}
_c[3] = {_r[16]}
_c[4] = {_r[48]}
_c[5] = {_r[1]}
end
_r[57] = _r[7]["ad_wings"]
_r[59] = "er_wings"
do
local _c = {}
_r[58] = (function(_u)
return function(...)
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
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 8 then
_r[0] = _r[2]
end
if _p <= 9 then
if _r[0] then
_p = 19
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[5] = "_a"
end
if _p <= 15 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 18 then
_r[0] = _r[2]
end
if _p <= 19 then
if _r[0] then
_p = 24
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_wr(1, ...)
end
if _p <= 22 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 23 then
return _rd(0)
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_wr(2, ...)
end
if _p <= 27 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 28 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[59]}
_c[1] = {_r[4]}
_c[2] = {_r[57]}
_c[3] = {_r[56]}
end
_r[7]["ad_wings"] = _r[58]
do
local _c = {}
_r[56] = (function(_u)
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
_r[4] = _r[0]
end
if _p <= 1 then
_r[5] = _r[1]
end
if _p <= 2 then
_r[6] = _r[2]
end
if _p <= 3 then
_r[7] = _r[3]
end
if _p <= 4 then
_r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 6 then
_r[4] = _r[3][1]
end
if _p <= 7 then
_r[5] = ipairs
end
if _p <= 9 then
_r[6] = _r[3]
end
if _p <= 10 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 12
end
if _p <= 12 then
for _v17, _v18 in _r[5], _r[6], _r[7] do
_p = 13
_r[8] = _v17
_r[9] = _v18
_r[7] = _v17
if _p <= 13 then
_r[10] = _r[9]["t"]
end
if _p <= 15 then
_r[11] = _r[4]["t"]
end
if _p <= 17 then
if not (_r[11] <= _r[10]) then
_p = 20
end
end
if _p <= 19 then
_r[4] = _r[9]
end
end
end
if _p <= 22 then
_r[5] = _u[0][1]
end
if _p <= 23 then
_r[6] = 0.15
end
if _p <= 24 then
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
_t = 7
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = "er_wings"
end
if _p <= 11 then
_r[3] = _r[0]["X"]
end
if _p <= 13 then
_r[5] = _r[0]["Y"]
end
if _p <= 15 then
_r[4] = (_r[5] - 40.0)
end
if _p <= 16 then
_r[5] = {["scale"] = 4.4, ["fps"] = 6.0, ["z"] = 3.0, ["layer"] = 0}
end
if _p <= 17 then
_r[6] = _u[4][1]
end
if _p <= 18 then
_r[6] = _r[6]["Layers"]
end
if _p <= 20 then
_r[6] = _r[6]["back"]
end
if _p <= 22 then
_r[5]["layer"] = _r[6]
end
if _p <= 24 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 7
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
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
_r[5](_r[6], _r[7])
_t = 12
end
if _p <= 32 then
_r[5] = _u[0][1]
end
if _p <= 33 then
_r[7] = 0
end
if _p <= 34 then
_r[9] = _r[4]["t"]
end
if _p <= 36 then
_r[8] = (_r[9] - 0.25)
end
if _p <= 37 then
end
if _p <= 39 then
_r[6] = math["max"]
end
if _p <= 41 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 42 then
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
_r[0] = _r[0]["HasBlend"]
end
if _p <= 3 then
_r[1] = "er_cross"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 6 then
if _r[0] then
_p = 13
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["HasBlend"]
end
if _p <= 10 then
_r[1] = "er_cross_a"
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 13 then
if not _r[0] then
_p = 40
end
end
if _p <= 14 then
_r[0] = ipairs
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
_r[4] = _u[2][1]
end
if _p <= 18 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 20 then
_r[1] = _r[3]
end
if _p <= 21 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 11
end
if _p <= 23 then
for _v31, _v32 in _r[0], _r[1], _r[2] do
_p = 24
_r[3] = _v31
_r[4] = _v32
_r[2] = _v31
if _p <= 24 then
_r[5] = _u[3][1]
end
if _p <= 25 then
_r[6] = _r[4]
end
if _p <= 26 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 28 then
_r[6] = _u[4][1]
end
if _p <= 29 then
_r[7] = "er_cross"
end
if _p <= 30 then
_r[8] = _r[5]["X"]
end
if _p <= 32 then
_r[10] = _r[5]["Y"]
end
if _p <= 34 then
_r[9] = (_r[10] + 8.0)
end
if _p <= 35 then
_r[10] = {["scale"] = 2.0, ["z"] = 11.0}
end
if _p <= 36 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
end
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[6]
_c[2] = {_r[2]}
_c[3] = _u[7]
_c[4] = _u[3]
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
_r[5](_r[6], _r[7])
_t = 12
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[18]}
_c[2] = {_r[16]}
_c[3] = {_r[48]}
_c[4] = {_r[1]}
_c[5] = {_r[4]}
_c[6] = {_r[0]}
_c[7] = {_r[17]}
end
_r[57] = _r[8]["ad_impact"]
_r[59] = "er_wings"
do
local _c = {}
_r[58] = (function(_u)
return function(...)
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
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 8 then
_r[0] = _r[2]
end
if _p <= 9 then
if _r[0] then
_p = 19
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[5] = "_a"
end
if _p <= 15 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 18 then
_r[0] = _r[2]
end
if _p <= 19 then
if _r[0] then
_p = 24
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_wr(1, ...)
end
if _p <= 22 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 23 then
return _rd(0)
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_wr(2, ...)
end
if _p <= 27 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 28 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[59]}
_c[1] = {_r[4]}
_c[2] = {_r[57]}
_c[3] = {_r[56]}
end
_r[8]["ad_impact"] = _r[58]
do
local _c = {}
_r[56] = (function(_u)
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
_r[5] = _u[0][1]
_r[6] = _r[1]
_r[5] = _r[5](_r[6])
_t = 9
_r[4] = _r[5][1]
_r[3] = _r[4][1]
_r[4] = _u[1][1]
_r[5] = _r[1]
_r[6] = _r[3]
_r[7] = 4
_r[8] = 4
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[4] = _u[2][1]
_r[6] = 0
_r[7] = (_r[3] - 0.2727272727272727)
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 9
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 4 then
if not _r[0] then
_p = 12
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[3][1]
end
if _p <= 7 then
_r[2] = "er_wood_palm"
end
if _p <= 8 then
_r[3] = _u[4][1]
end
if _p <= 9 then
_r[4] = _u[1][1]
end
if _p <= 10 then
_wr(3, _r[3](_r[4]))
end
if _p <= 11 then
_r[0](_rd(1))
_t = 5
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[2]}
_c[2] = _u[4]
_c[3] = {_r[1]}
_c[4] = _u[5]
end
_r[4](_r[5], _r[6])
_t = 9
_r[4] = _u[2][1]
_r[5] = _r[3]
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
_t = 8
end
if _p <= 9 then
_r[1] = _r[0]["X"]
end
if _p <= 11 then
_r[2] = _r[0]["Y"]
end
if _p <= 13 then
_r[3] = {}
end
if _p <= 15 then
_r[4] = _u[3][1]
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[6] = _u[5][1]
end
if _p <= 18 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
end
if _p <= 20 then
_r[4] = _u[6][1]
end
if _p <= 21 then
_r[4] = _r[4]["Bits"]
end
if _p <= 23 then
_r[5] = _r[1]
end
if _p <= 24 then
_r[6] = _r[2]
end
if _p <= 25 then
_r[7] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 280.0}
end
if _p <= 26 then
_r[7]["colors"] = _r[3]
end
if _p <= 28 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 30 then
_r[1] = _u[6][1]
end
if _p <= 31 then
_r[1] = _r[1]["Shake"]
end
if _p <= 33 then
_r[2] = 11
end
if _p <= 34 then
_r[3] = 0.2
end
if _p <= 35 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[2]}
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = _u[8]
_c[6] = _u[9]
end
_r[4](_r[5], _r[6])
_t = 9
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[37]}
_c[2] = {_r[12]}
_c[3] = {_r[18]}
_c[4] = {_r[53]}
_c[5] = {_r[16]}
_c[6] = {_r[33]}
_c[7] = {_r[34]}
_c[8] = {_r[11]}
_c[9] = {_r[1]}
end
_r[57] = _r[7]["gy_palm"]
_r[59] = "er_wood_palm"
do
local _c = {}
_r[58] = (function(_u)
return function(...)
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
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 8 then
_r[0] = _r[2]
end
if _p <= 9 then
if _r[0] then
_p = 19
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[5] = "_a"
end
if _p <= 15 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 18 then
_r[0] = _r[2]
end
if _p <= 19 then
if _r[0] then
_p = 24
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_wr(1, ...)
end
if _p <= 22 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 23 then
return _rd(0)
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_wr(2, ...)
end
if _p <= 27 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 28 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[59]}
_c[1] = {_r[4]}
_c[2] = {_r[57]}
_c[3] = {_r[56]}
end
_r[7]["gy_palm"] = _r[58]
do
local _c = {}
_r[56] = (function(_u)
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
_r[5] = _u[0][1]
_r[6] = _r[1]
_r[5] = _r[5](_r[6])
_t = 9
_r[4] = _r[5][1]
_r[3] = _r[4][1]
_r[4] = _u[1][1]
_r[5] = _r[1]
_r[6] = _r[3]
_r[7] = 4
_r[8] = 4
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
_r[4] = _u[2][1]
_r[6] = 0
_r[7] = (_r[3] - 0.2727272727272727)
_r[5] = math["max"]
_r[5] = _r[5](_r[6], _r[7])
_t = 9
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[0] = _r[0](_r[1])
_t = 5
end
if _p <= 4 then
if not _r[0] then
_p = 12
end
end
if _p <= 5 then
_r[0] = _u[2][1]
end
if _p <= 6 then
_r[1] = _u[3][1]
end
if _p <= 7 then
_r[2] = "er_wood_trio"
end
if _p <= 8 then
_r[3] = _u[4][1]
end
if _p <= 9 then
_r[4] = _u[1][1]
end
if _p <= 10 then
_wr(3, _r[3](_r[4]))
end
if _p <= 11 then
_r[0](_rd(1))
_t = 5
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[2]}
_c[2] = _u[4]
_c[3] = {_r[1]}
_c[4] = _u[5]
end
_r[4](_r[5], _r[6])
_t = 9
_r[4] = _u[2][1]
_r[5] = _r[3]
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
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = "crack_white"
end
if _p <= 11 then
_r[3] = _r[0]["X"]
end
if _p <= 13 then
_r[4] = _r[0]["Y"]
end
if _p <= 15 then
_r[5] = {["scale"] = 0, ["z"] = 12.0}
end
if _p <= 16 then
_r[7] = _u[4][1]
end
if _p <= 17 then
_r[6] = (_r[7] * 0.8)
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
_r[7] = {["n"] = 9.0, ["colors"] = 0, ["speed"] = 300.0}
end
if _p <= 39 then
_r[7]["colors"] = _r[3]
end
if _p <= 41 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 43 then
_r[1] = _u[8][1]
end
if _p <= 44 then
_r[1] = _r[1]["Shake"]
end
if _p <= 46 then
_r[2] = 12
end
if _p <= 47 then
_r[3] = 0.2
end
if _p <= 48 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[2]}
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = _u[8]
_c[6] = _u[9]
_c[7] = _u[10]
_c[8] = _u[11]
end
_r[4](_r[5], _r[6])
_t = 9
return
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[37]}
_c[2] = {_r[12]}
_c[3] = {_r[18]}
_c[4] = {_r[53]}
_c[5] = {_r[16]}
_c[6] = {_r[19]}
_c[7] = {_r[9]}
_c[8] = {_r[33]}
_c[9] = {_r[34]}
_c[10] = {_r[11]}
_c[11] = {_r[1]}
end
_r[57] = _r[7]["gy_clap"]
_r[59] = "er_wood_trio"
do
local _c = {}
_r[58] = (function(_u)
return function(...)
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
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 8 then
_r[0] = _r[2]
end
if _p <= 9 then
if _r[0] then
_p = 19
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[5] = "_a"
end
if _p <= 15 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 18 then
_r[0] = _r[2]
end
if _p <= 19 then
if _r[0] then
_p = 24
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_wr(1, ...)
end
if _p <= 22 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 23 then
return _rd(0)
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_wr(2, ...)
end
if _p <= 27 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 28 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[59]}
_c[1] = {_r[4]}
_c[2] = {_r[57]}
_c[3] = {_r[56]}
end
_r[7]["gy_clap"] = _r[58]
do
local _c = {}
_r[56] = (function(_u)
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
_r[4] = _r[1]
end
if _p <= 2 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[5] = _r[1]
end
if _p <= 6 then
_r[7] = _r[3][1]
end
if _p <= 7 then
_r[6] = _r[7][1]
end
if _p <= 8 then
_r[7] = 4
end
if _p <= 9 then
_r[8] = 4
end
if _p <= 10 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 12
end
if _p <= 12 then
_r[4] = _u[2][1]
end
if _p <= 13 then
_r[6] = 0
end
if _p <= 14 then
_r[9] = _r[3][1]
end
if _p <= 15 then
_r[8] = _r[9][1]
end
if _p <= 16 then
_r[7] = (_r[8] - 0.16666666666666666)
end
if _p <= 17 then
end
if _p <= 19 then
_r[5] = math["max"]
end
if _p <= 21 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 22 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2]["Alive"]
end
if _p <= 4 then
if not _r[1] then
_p = 8
end
end
if _p <= 5 then
_r[3] = _r[1]["side"]
end
if _p <= 7 then
if _r[3] then
_p = 9
end
end
if _p <= 8 then
_r[3] = "team"
end
if _p <= 9 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 11 then
_r[0] = _r[2]
end
if _p <= 12 then
_r[1] = (#_r[0])
end
if _p <= 13 then
_r[2] = 0
end
if _p <= 14 then
if not (_r[2] < _r[1]) then
_p = 28
end
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[2] = _u[3][1]
end
if _p <= 18 then
_r[3] = "er_wood_barrage"
end
if _p <= 19 then
_r[4] = _u[4][1]
end
if _p <= 20 then
_r[4] = _r[4]["center"]
end
if _p <= 22 then
_r[5] = _r[0]
end
if _p <= 23 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 25 then
_r[5] = {["k"] = 1.08}
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = {_r[1]}
_c[4] = _u[5]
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
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 30 then
_r[4] = ipairs
end
if _p <= 32 then
_r[5] = _r[3]
end
if _p <= 33 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 12
end
if _p <= 35 then
for _v43, _v44 in _r[4], _r[5], _r[6] do
_p = 36
_r[7] = _v43
_r[8] = _v44
_r[6] = _v43
if _p <= 36 then
_r[9] = _u[2][1]
end
if _p <= 37 then
_r[10] = _r[8][1]
end
if _p <= 38 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 4 then
_wr(1, _r[1](_r[2]))
end
if _p <= 5 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 13
end
if _p <= 6 then
for _v55, _v56 in _r[0], _r[1], _r[2] do
_p = 7
_r[3] = _v55
_r[4] = _v56
_r[2] = _v55
if _p <= 7 then
_r[5] = _u[2][1]
end
if _p <= 8 then
_r[6] = _r[4]
end
if _p <= 9 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 11 then
_r[6] = _r[5]["X"]
end
if _p <= 13 then
_r[7] = _r[5]["Y"]
end
if _p <= 15 then
_r[8] = {}
end
if _p <= 17 then
_r[9] = _u[3][1]
end
if _p <= 18 then
_r[10] = _u[4][1]
end
if _p <= 19 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 21 then
_r[9] = _u[5][1]
end
if _p <= 22 then
_r[9] = _r[9]["Bits"]
end
if _p <= 24 then
_r[10] = _r[6]
end
if _p <= 25 then
_r[11] = _r[7]
end
if _p <= 26 then
_r[12] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 240.0}
end
if _p <= 27 then
_r[12]["colors"] = _r[8]
end
if _p <= 29 then
_r[9](_r[10], _r[11], _r[12])
_t = 13
end
end
end
if _p <= 33 then
_r[0] = _u[5][1]
end
if _p <= 34 then
_r[0] = _r[0]["Shake"]
end
if _p <= 36 then
_r[1] = 6
end
if _p <= 37 then
_r[2] = 0.1
end
if _p <= 38 then
_r[0](_r[1], _r[2])
_t = 13
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[2]}
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = _u[10]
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
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[37]}
_c[2] = {_r[12]}
_c[3] = {_r[3]}
_c[4] = {_r[53]}
_c[5] = {_r[2]}
_c[6] = {_r[51]}
_c[7] = {_r[16]}
_c[8] = {_r[33]}
_c[9] = {_r[34]}
_c[10] = {_r[1]}
end
_r[57] = _r[7]["gy_hundred"]
_r[59] = "er_wood_barrage"
do
local _c = {}
_r[58] = (function(_u)
return function(...)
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
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 8 then
_r[0] = _r[2]
end
if _p <= 9 then
if _r[0] then
_p = 19
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[5] = "_a"
end
if _p <= 15 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 18 then
_r[0] = _r[2]
end
if _p <= 19 then
if _r[0] then
_p = 24
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_wr(1, ...)
end
if _p <= 22 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 23 then
return _rd(0)
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_wr(2, ...)
end
if _p <= 27 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 28 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[59]}
_c[1] = {_r[4]}
_c[2] = {_r[57]}
_c[3] = {_r[56]}
end
_r[7]["gy_hundred"] = _r[58]
do
local _c = {}
_r[56] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[1]
end
if _p <= 2 then
_r[6] = "TOP TRANSFORMED BUDDHA"
end
if _p <= 3 then
_r[7] = _u[1][1]
end
if _p <= 4 then
_r[8] = 30
end
if _p <= 5 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 14
end
if _p <= 7 then
_r[4] = _u[2][1]
end
if _p <= 8 then
_r[4] = _r[4]["Tint"]
end
if _p <= 10 then
_r[5] = _u[3][1]
end
if _p <= 11 then
_r[6] = 200
end
if _p <= 12 then
_r[7] = 170
end
if _p <= 13 then
_r[8] = 150
end
if _p <= 14 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 14
end
if _p <= 16 then
_r[6] = 0.14
end
if _p <= 17 then
_r[7] = 3.2
end
if _p <= 18 then
_r[4](_r[5], _r[6], _r[7])
_t = 14
end
if _p <= 20 then
_r[4] = _r[3][1]
end
if _p <= 21 then
_r[5] = ipairs
end
if _p <= 23 then
_r[6] = _r[3]
end
if _p <= 24 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 14
end
if _p <= 26 then
for _v35, _v36 in _r[5], _r[6], _r[7] do
_p = 27
_r[8] = _v35
_r[9] = _v36
_r[7] = _v35
if _p <= 27 then
_r[10] = _r[9]["t"]
end
if _p <= 29 then
_r[11] = _r[4]["t"]
end
if _p <= 31 then
if not (_r[11] <= _r[10]) then
_p = 34
end
end
if _p <= 33 then
_r[4] = _r[9]
end
end
end
if _p <= 36 then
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
_r[2] = (#_r[0])
end
if _p <= 5 then
_r[3] = 0
end
if _p <= 6 then
if not (_r[3] < _r[2]) then
_p = 15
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
_t = 4
end
if _p <= 14 then
if _r[1] then
_p = 16
end
end
if _p <= 15 then
_r[1] = nil
end
if _p <= 16 then
return _r[1]
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[2]}
_c[2] = _u[5]
end
end
if _p <= 37 then
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
_r[6] = ipairs
end
if _p <= 42 then
_r[7] = {}
end
if _p <= 44 then
_r[9] = 0.2
end
if _p <= 45 then
_r[11] = 0.9
end
if _p <= 46 then
_r[13] = _r[4]["t"]
end
if _p <= 48 then
_r[12] = (_r[13] * 0.5)
end
if _p <= 49 then
end
if _p <= 51 then
_r[10] = math["max"]
end
if _p <= 53 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 54 then
_r[7][1] = _r[9]
_r[7][2] = _r[10]
end
if _p <= 56 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 14
end
if _p <= 58 then
for _v51, _v52 in _r[6], _r[7], _r[8] do
_p = 59
_r[9] = _v51
_r[10] = _v52
_r[8] = _v51
if _p <= 59 then
_r[11] = _u[6][1]
end
if _p <= 60 then
_r[12] = _r[10]
end
if _p <= 61 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 4 then
_r[2] = (#_r[1])
end
if _p <= 5 then
_r[3] = 0
end
if _p <= 6 then
if not (_r[3] < _r[2]) then
_p = 16
end
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[2] = _r[2]["center"]
end
if _p <= 11 then
_r[3] = _r[1]
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 14 then
_r[0] = _r[2]
end
if _p <= 15 then
if _r[0] then
_p = 17
end
end
if _p <= 16 then
_r[0] = nil
end
if _p <= 17 then
if not _r[0] then
_p = 25
end
end
if _p <= 18 then
_r[1] = _u[3][1]
end
if _p <= 19 then
_r[2] = _u[4][1]
end
if _p <= 20 then
_r[3] = "er_wood_barrage"
end
if _p <= 21 then
_r[4] = _r[0]
end
if _p <= 22 then
_r[5] = {["k"] = 1.1}
end
if _p <= 23 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[2]}
_c[2] = _u[5]
_c[3] = _u[7]
_c[4] = {_r[1]}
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
_r[11](_r[12], _r[13])
_t = 14
end
end
end
if _p <= 71 then
_r[6] = _u[6][1]
end
if _p <= 72 then
_r[8] = 0
end
if _p <= 73 then
_r[10] = _r[4]["t"]
end
if _p <= 75 then
_r[9] = (_r[10] - 0.5)
end
if _p <= 76 then
end
if _p <= 78 then
_r[7] = math["max"]
end
if _p <= 80 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 81 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 4 then
_r[2] = (#_r[1])
end
if _p <= 5 then
_r[3] = 0
end
if _p <= 6 then
if not (_r[3] < _r[2]) then
_p = 16
end
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[2] = _r[2]["center"]
end
if _p <= 11 then
_r[3] = _r[1]
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 14 then
_r[0] = _r[2]
end
if _p <= 15 then
if _r[0] then
_p = 17
end
end
if _p <= 16 then
_r[0] = nil
end
if _p <= 17 then
if not _r[0] then
_p = 39
end
end
if _p <= 18 then
_r[1] = _u[3][1]
end
if _p <= 19 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 21 then
_r[2] = "er_wood_great_hand"
end
if _p <= 22 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 24 then
if _r[1] then
_p = 31
end
end
if _p <= 25 then
_r[1] = _u[3][1]
end
if _p <= 26 then
_r[1] = _r[1]["HasBlend"]
end
if _p <= 28 then
_r[2] = "er_wood_great_hand_a"
end
if _p <= 29 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 31 then
if not _r[1] then
_p = 39
end
end
if _p <= 32 then
_r[1] = _u[4][1]
end
if _p <= 33 then
_r[2] = _u[5][1]
end
if _p <= 34 then
_r[3] = "er_wood_great_hand"
end
if _p <= 35 then
_r[4] = _r[0]
end
if _p <= 36 then
_r[5] = {["k"] = 1.05, ["z"] = 12.0}
end
if _p <= 37 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[2]}
_c[2] = _u[5]
_c[3] = _u[8]
_c[4] = _u[7]
_c[5] = {_r[1]}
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
_r[6](_r[7], _r[8])
_t = 14
end
if _p <= 90 then
_r[6] = _u[9][1]
end
if _p <= 91 then
_r[7] = _r[3]
end
if _p <= 92 then
_r[8] = _r[2]
end
if _p <= 93 then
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
_p = 90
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
for _v63, _v64 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v63
_r[6] = _v64
_r[4] = _v63
if _p <= 9 then
_r[9] = _u[1][1]
end
if _p <= 10 then
_r[10] = _r[6]
end
if _p <= 11 then
_r[9] = _r[9](_r[10])
_t = 17
end
if _p <= 13 then
_r[7] = _r[9]
end
if _p <= 14 then
_r[8] = _u[2][1]
end
if _p <= 15 then
_r[9] = _r[6]
end
if _p <= 16 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 18 then
_r[9] = _u[3][1]
end
if _p <= 19 then
_r[10] = "crack_white"
end
if _p <= 20 then
_r[11] = _r[7]["X"]
end
if _p <= 22 then
_r[12] = _r[7]["Y"]
end
if _p <= 24 then
_r[13] = {["scale"] = 0, ["z"] = 12.0}
end
if _p <= 25 then
_r[15] = _u[4][1]
end
if _p <= 26 then
_r[14] = (_r[15] * 1.1)
end
if _p <= 27 then
_r[13]["scale"] = _r[14]
end
if _p <= 29 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 31 then
_r[9] = _u[5][1]
end
if _p <= 32 then
_r[9] = _r[9]["Ring"]
end
if _p <= 34 then
_r[10] = _r[8]["X"]
end
if _p <= 36 then
_r[12] = _r[8]["Y"]
end
if _p <= 38 then
_r[11] = (_r[12] - 6.0)
end
if _p <= 39 then
_r[12] = _u[6][1]
end
if _p <= 40 then
_r[13] = 30
end
if _p <= 41 then
_r[14] = 260
end
if _p <= 42 then
_r[15] = 0.35
end
if _p <= 43 then
_r[16] = {["squash"] = 0.35, ["z"] = 8.0}
end
if _p <= 44 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 46 then
_r[9] = _r[7]["X"]
end
if _p <= 48 then
_r[10] = _r[7]["Y"]
end
if _p <= 50 then
_r[11] = {}
end
if _p <= 52 then
_r[12] = _u[6][1]
end
if _p <= 53 then
_r[13] = _u[7][1]
end
if _p <= 54 then
_r[14] = _u[8][1]
end
if _p <= 55 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
_r[11][3] = _r[14]
end
if _p <= 57 then
_r[12] = _u[5][1]
end
if _p <= 58 then
_r[12] = _r[12]["Bits"]
end
if _p <= 60 then
_r[13] = _r[9]
end
if _p <= 61 then
_r[14] = _r[10]
end
if _p <= 62 then
_r[15] = {["n"] = 12.0, ["colors"] = 0, ["speed"] = 320.0}
end
if _p <= 63 then
_r[15]["colors"] = _r[11]
end
if _p <= 65 then
_r[12](_r[13], _r[14], _r[15])
_t = 17
end
end
end
if _p <= 69 then
_r[2] = _u[5][1]
end
if _p <= 70 then
_r[2] = _r[2]["Flash"]
end
if _p <= 72 then
_r[3] = _u[9][1]
end
if _p <= 73 then
_r[4] = 240
end
if _p <= 74 then
_r[5] = 225
end
if _p <= 75 then
_r[6] = 205
end
if _p <= 76 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 17
end
if _p <= 78 then
_r[4] = 0.14
end
if _p <= 79 then
_r[5] = 0.4
end
if _p <= 80 then
_r[2](_r[3], _r[4], _r[5])
_t = 17
end
if _p <= 82 then
_r[2] = _u[5][1]
end
if _p <= 83 then
_r[2] = _r[2]["Shake"]
end
if _p <= 85 then
_r[3] = 20
end
if _p <= 86 then
_r[4] = 0.5
end
if _p <= 87 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 89 then
return
end
if _p <= 90 then
_r[2] = ipairs
end
if _p <= 92 then
_r[3] = _r[1]
end
if _p <= 93 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 17
end
if _p <= 95 then
for _v65, _v66 in _r[2], _r[3], _r[4] do
_p = 96
_r[5] = _v65
_r[6] = _v66
_r[4] = _v65
if _p <= 96 then
_r[7] = _u[1][1]
end
if _p <= 97 then
_r[8] = _r[6]
end
if _p <= 98 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 100 then
_r[9] = _r[7]["X"]
end
if _p <= 102 then
_r[10] = math["random"]
end
if _p <= 104 then
_r[11] = -18
end
if _p <= 105 then
_r[12] = 18
end
if _p <= 106 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 108 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 109 then
_r[10] = _r[7]["Y"]
end
if _p <= 111 then
_r[11] = math["random"]
end
if _p <= 113 then
_r[12] = -18
end
if _p <= 114 then
_r[13] = 18
end
if _p <= 115 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 117 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 118 then
_r[10] = {}
end
if _p <= 120 then
_r[11] = _u[6][1]
end
if _p <= 121 then
_r[12] = _u[7][1]
end
if _p <= 122 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 124 then
_r[11] = _u[5][1]
end
if _p <= 125 then
_r[11] = _r[11]["Bits"]
end
if _p <= 127 then
_r[12] = _r[8]
end
if _p <= 128 then
_r[13] = _r[9]
end
if _p <= 129 then
_r[14] = {["n"] = 3.0, ["colors"] = 0, ["speed"] = 220.0}
end
if _p <= 130 then
_r[14]["colors"] = _r[10]
end
if _p <= 132 then
_r[11](_r[12], _r[13], _r[14])
_t = 17
end
end
end
if _p <= 136 then
_r[2] = _u[5][1]
end
if _p <= 137 then
_r[2] = _r[2]["Shake"]
end
if _p <= 139 then
_r[3] = 4
end
if _p <= 140 then
_r[4] = 0.06
end
if _p <= 141 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 143 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[10]
_c[2] = _u[11]
_c[3] = _u[12]
_c[4] = _u[13]
_c[5] = _u[2]
_c[6] = _u[1]
_c[7] = _u[14]
_c[8] = _u[15]
_c[9] = _u[3]
end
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
_r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 106 then
return
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[33]}
_c[2] = {_r[1]}
_c[3] = {_r[10]}
_c[4] = {_r[0]}
_c[5] = {_r[2]}
_c[6] = {_r[12]}
_c[7] = {_r[53]}
_c[8] = {_r[4]}
_c[9] = {_r[14]}
_c[10] = {_r[16]}
_c[11] = {_r[17]}
_c[12] = {_r[19]}
_c[13] = {_r[9]}
_c[14] = {_r[34]}
_c[15] = {_r[11]}
end
_r[7] = _r[8]["gy_zero"]
_r[58] = "er_wood_barrage"
do
local _c = {}
_r[57] = (function(_u)
return function(...)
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
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 8 then
_r[0] = _r[2]
end
if _p <= 9 then
if _r[0] then
_p = 19
end
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[5] = "_a"
end
if _p <= 15 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 16 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 18 then
_r[0] = _r[2]
end
if _p <= 19 then
if _r[0] then
_p = 24
end
end
if _p <= 20 then
_r[0] = _u[2][1]
end
if _p <= 21 then
_wr(1, ...)
end
if _p <= 22 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 23 then
return _rd(0)
end
if _p <= 24 then
_r[0] = _u[3][1]
end
if _p <= 25 then
_r[1] = _u[2][1]
end
if _p <= 26 then
_wr(2, ...)
end
if _p <= 27 then
_wr(0, _r[0](_rd(1)))
end
if _p <= 28 then
return _rd(0)
end
end
end)(_c)
_c[0] = {_r[58]}
_c[1] = {_r[4]}
_c[2] = {_r[7]}
_c[3] = {_r[56]}
end
_r[8]["gy_zero"] = _r[57]
do
local _c = {}
_r[56] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = _r[1](_r[2])
_t = 15
end
if _p <= 4 then
if not _r[1] then
_p = 8
end
end
if _p <= 5 then
_r[1] = _r[0]["key"]
end
if _p <= 7 then
if _r[1] then
_p = 10
end
end
if _p <= 8 then
_r[1] = false
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[1] = _r[1]["Alive"]
end
if _p <= 13 then
_r[3] = _r[0]["side"]
end
if _p <= 15 then
if not (_r[3] == "foe") then
_p = 19
end
end
if _p <= 17 then
_r[2] = "team"
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[2] = "foe"
end
if _p <= 20 then
_r[1] = _r[1](_r[2])
_t = 15
end
if _p <= 22 then
_r[2] = (#_r[1])
end
if _p <= 23 then
if not (_r[2] == 0.0) then
_p = 27
end
end
if _p <= 25 then
_r[2] = false
end
if _p <= 26 then
return _r[2]
end
if _p <= 27 then
_r[4] = _u[2][1]
end
if _p <= 28 then
_r[4] = _r[4]["ground"]
end
if _p <= 30 then
_r[5] = _r[1]
end
if _p <= 31 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 33 then
_r[2] = _r[4]
end
if _p <= 34 then
_r[3] = _u[2][1]
end
if _p <= 35 then
_r[3] = _r[3]["center"]
end
if _p <= 37 then
_r[4] = _r[1]
end
if _p <= 38 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 40 then
_r[4] = _r[0]["key"]
end
if _p <= 42 then
if not (_r[4] == "er_puck") then
_p = 94
end
end
if _p <= 44 then
_r[4] = _u[3][1]
end
if _p <= 45 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 47 then
_r[5] = "er_absolute_zero"
end
if _p <= 48 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 50 then
if _r[4] then
_p = 57
end
end
if _p <= 51 then
_r[4] = _u[3][1]
end
if _p <= 52 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 54 then
_r[5] = "er_absolute_zero_a"
end
if _p <= 55 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 57 then
if not _r[4] then
_p = 94
end
end
if _p <= 58 then
_r[4] = _u[4][1]
end
if _p <= 59 then
_r[5] = "er_absolute_zero"
end
if _p <= 60 then
_r[6] = _r[2]["X"]
end
if _p <= 62 then
_r[8] = _r[2]["Y"]
end
if _p <= 64 then
_r[7] = (_r[8] + 10.0)
end
if _p <= 65 then
_r[8] = {["scale"] = 3.0, ["z"] = 12.0}
end
if _p <= 66 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 15
end
if _p <= 68 then
_r[4] = _u[3][1]
end
if _p <= 69 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 71 then
_r[5] = "er_al_huma"
end
if _p <= 72 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 74 then
if _r[4] then
_p = 81
end
end
if _p <= 75 then
_r[4] = _u[3][1]
end
if _p <= 76 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 78 then
_r[5] = "er_al_huma_a"
end
if _p <= 79 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 81 then
if not _r[4] then
_p = 344
end
end
if _p <= 82 then
_r[4] = _u[4][1]
end
if _p <= 83 then
_r[5] = "er_al_huma"
end
if _p <= 84 then
_r[7] = _r[2]["X"]
end
if _p <= 86 then
_r[6] = (_r[7] + 20.0)
end
if _p <= 87 then
_r[8] = _r[2]["Y"]
end
if _p <= 89 then
_r[7] = (_r[8] + 6.0)
end
if _p <= 90 then
_r[8] = {["scale"] = 2.4, ["z"] = 11.0}
end
if _p <= 91 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 15
end
if _p <= 93 then
_p = 344
end
if _p <= 94 then
_r[4] = _r[0]["key"]
end
if _p <= 96 then
if not (_r[4] == "er_ifrit") then
_p = 147
end
end
if _p <= 98 then
_r[4] = _u[3][1]
end
if _p <= 99 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 101 then
_r[5] = "er_hellfire"
end
if _p <= 102 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 104 then
if _r[4] then
_p = 111
end
end
if _p <= 105 then
_r[4] = _u[3][1]
end
if _p <= 106 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 108 then
_r[5] = "er_hellfire_a"
end
if _p <= 109 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 111 then
if not _r[4] then
_p = 147
end
end
if _p <= 112 then
_r[4] = _u[4][1]
end
if _p <= 113 then
_r[5] = "er_hellfire"
end
if _p <= 114 then
_r[6] = _r[2]["X"]
end
if _p <= 116 then
_r[8] = _r[2]["Y"]
end
if _p <= 118 then
_r[7] = (_r[8] + 8.0)
end
if _p <= 119 then
_r[8] = {["scale"] = 3.0, ["z"] = 11.0}
end
if _p <= 120 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 15
end
if _p <= 122 then
_r[4] = _u[3][1]
end
if _p <= 123 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 125 then
_r[5] = "er_meteor_strike"
end
if _p <= 126 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 128 then
if _r[4] then
_p = 135
end
end
if _p <= 129 then
_r[4] = _u[3][1]
end
if _p <= 130 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 132 then
_r[5] = "er_meteor_strike_a"
end
if _p <= 133 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 135 then
if not _r[4] then
_p = 344
end
end
if _p <= 136 then
_r[4] = _u[4][1]
end
if _p <= 137 then
_r[5] = "er_meteor_strike"
end
if _p <= 138 then
_r[6] = _r[2]["X"]
end
if _p <= 140 then
_r[8] = _r[2]["Y"]
end
if _p <= 142 then
_r[7] = (_r[8] + 8.0)
end
if _p <= 143 then
_r[8] = {["scale"] = 2.6, ["z"] = 12.0}
end
if _p <= 144 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 15
end
if _p <= 146 then
_p = 344
end
if _p <= 147 then
_r[4] = _r[0]["key"]
end
if _p <= 149 then
if not (_r[4] == "er_adam") then
_p = 212
end
end
if _p <= 151 then
_r[4] = _u[3][1]
end
if _p <= 152 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 154 then
_r[5] = "er_second_impact"
end
if _p <= 155 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 157 then
if _r[4] then
_p = 164
end
end
if _p <= 158 then
_r[4] = _u[3][1]
end
if _p <= 159 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 161 then
_r[5] = "er_second_impact_a"
end
if _p <= 162 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 164 then
if not _r[4] then
_p = 212
end
end
if _p <= 165 then
_r[4] = _u[4][1]
end
if _p <= 166 then
_r[5] = "er_second_impact"
end
if _p <= 167 then
_r[7] = _r[2]["X"]
end
if _p <= 169 then
_r[6] = (_r[7] + 160.0)
end
if _p <= 170 then
_r[8] = _r[2]["Y"]
end
if _p <= 172 then
_r[7] = (_r[8] + 10.0)
end
if _p <= 173 then
_r[8] = {["scale"] = 4.4, ["z"] = 12.0}
end
if _p <= 174 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 15
end
if _p <= 176 then
_r[4] = _u[3][1]
end
if _p <= 177 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 179 then
_r[5] = "er_wings"
end
if _p <= 180 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 182 then
if _r[4] then
_p = 189
end
end
if _p <= 183 then
_r[4] = _u[3][1]
end
if _p <= 184 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 186 then
_r[5] = "er_wings_a"
end
if _p <= 187 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 189 then
if not _r[4] then
_p = 344
end
end
if _p <= 190 then
_r[4] = _u[5][1]
end
if _p <= 191 then
_r[5] = _r[0]
end
if _p <= 192 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 194 then
_r[5] = _u[4][1]
end
if _p <= 195 then
_r[6] = "er_wings"
end
if _p <= 196 then
_r[7] = _r[4]["X"]
end
if _p <= 198 then
_r[9] = _r[4]["Y"]
end
if _p <= 200 then
_r[8] = (_r[9] - 40.0)
end
if _p <= 201 then
_r[9] = {["scale"] = 4.4, ["z"] = 3.0, ["layer"] = 0}
end
if _p <= 202 then
_r[10] = _u[6][1]
end
if _p <= 203 then
_r[10] = _r[10]["Layers"]
end
if _p <= 205 then
_r[10] = _r[10]["back"]
end
if _p <= 207 then
_r[9]["layer"] = _r[10]
end
if _p <= 209 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 15
end
if _p <= 211 then
_p = 344
end
if _p <= 212 then
_r[4] = _r[0]["key"]
end
if _p <= 214 then
if not (_r[4] == "er_guanyin") then
_p = 259
end
end
if _p <= 216 then
_r[4] = _u[3][1]
end
if _p <= 217 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 219 then
_r[5] = "er_wood_great_hand"
end
if _p <= 220 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 222 then
if _r[4] then
_p = 229
end
end
if _p <= 223 then
_r[4] = _u[3][1]
end
if _p <= 224 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 226 then
_r[5] = "er_wood_great_hand_a"
end
if _p <= 227 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 229 then
if not _r[4] then
_p = 259
end
end
if _p <= 230 then
_r[4] = _u[7][1]
end
if _p <= 231 then
_r[5] = _r[0]
end
if _p <= 232 then
_r[6] = "er_wood_great_hand"
end
if _p <= 233 then
_r[7] = _r[3]
end
if _p <= 234 then
_r[8] = {["k"] = 1.25, ["z"] = 12.0}
end
if _p <= 235 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 15
end
if _p <= 237 then
_r[4] = _u[3][1]
end
if _p <= 238 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 240 then
_r[5] = "er_wood_barrage"
end
if _p <= 241 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 243 then
if _r[4] then
_p = 250
end
end
if _p <= 244 then
_r[4] = _u[3][1]
end
if _p <= 245 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 247 then
_r[5] = "er_wood_barrage_a"
end
if _p <= 248 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 250 then
if not _r[4] then
_p = 344
end
end
if _p <= 251 then
_r[4] = _u[7][1]
end
if _p <= 252 then
_r[5] = _r[0]
end
if _p <= 253 then
_r[6] = "er_wood_barrage"
end
if _p <= 254 then
_r[7] = _r[3]
end
if _p <= 255 then
_r[8] = {["k"] = 1.15}
end
if _p <= 256 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 15
end
if _p <= 258 then
_p = 344
end
if _p <= 259 then
_r[4] = _r[0]["key"]
end
if _p <= 261 then
if not (_r[4] == "er_statue") then
_p = 342
end
end
if _p <= 263 then
_r[7] = _u[5][1]
end
if _p <= 264 then
_r[8] = _r[0]
end
if _p <= 265 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 267 then
_r[5] = _r[7]
end
if _p <= 268 then
_r[6] = _u[8][1]
end
if _p <= 269 then
_r[7] = _r[0]
end
if _p <= 270 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 272 then
_r[7] = Vector2["new"]
end
if _p <= 274 then
_r[9] = _r[5]["X"]
end
if _p <= 276 then
_r[11] = 6
end
if _p <= 277 then
_r[12] = _r[0]["dir"]
end
if _p <= 279 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 280 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 281 then
_r[10] = _r[6]["Y"]
end
if _p <= 283 then
_r[13] = _r[6]["Y"]
end
if _p <= 285 then
_r[14] = _r[5]["Y"]
end
if _p <= 287 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 288 then
_r[11] = (_r[12] * 1.82)
end
if _p <= 289 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 290 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 292 then
_r[4] = _r[7]
end
if _p <= 293 then
_r[5] = _u[2][1]
end
if _p <= 294 then
_r[5] = _r[5]["charge"]
end
if _p <= 296 then
_r[6] = _r[4]["X"]
end
if _p <= 298 then
_r[7] = _r[4]["Y"]
end
if _p <= 300 then
_r[8] = _u[9][1]
end
if _p <= 301 then
_r[9] = 0.3
end
if _p <= 302 then
_r[10] = 14
end
if _p <= 303 then
_r[11] = 200
end
if _p <= 304 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 306 then
_r[5] = ipairs
end
if _p <= 308 then
_r[6] = _r[1]
end
if _p <= 309 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 15
end
if _p <= 311 then
for _v37, _v38 in _r[5], _r[6], _r[7] do
_p = 312
_r[8] = _v37
_r[9] = _v38
_r[7] = _v37
if _p <= 312 then
_r[10] = _u[10][1]
end
if _p <= 313 then
_r[12] = 0.1
end
if _p <= 314 then
_r[13] = (_r[8] * 0.06)
end
if _p <= 315 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 316 then
do
local _c = {}
_r[12] = (function(_u)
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
_p = 51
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
_p = 51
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
_t = 10
end
if _p <= 14 then
_r[1] = _u[4][1]
end
if _p <= 15 then
_r[1] = _r[1]["Beam"]
end
if _p <= 17 then
_r[2] = _u[5][1]
end
if _p <= 18 then
_r[2] = _r[2]["X"]
end
if _p <= 20 then
_r[3] = _u[5][1]
end
if _p <= 21 then
_r[3] = _r[3]["Y"]
end
if _p <= 23 then
_r[4] = _r[0]["X"]
end
if _p <= 25 then
_r[5] = _r[0]["Y"]
end
if _p <= 27 then
_r[6] = 16
end
if _p <= 28 then
_r[7] = _u[6][1]
end
if _p <= 29 then
_r[8] = {["dur"] = 0.3, ["core"] = 0, ["z"] = 12.0}
end
if _p <= 30 then
_r[9] = _u[7][1]
end
if _p <= 31 then
_r[8]["core"] = _r[9]
end
if _p <= 33 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 35 then
_r[1] = _u[8][1]
end
if _p <= 36 then
_r[2] = "shock_white"
end
if _p <= 37 then
_r[3] = _r[0]["X"]
end
if _p <= 39 then
_r[4] = _r[0]["Y"]
end
if _p <= 41 then
_r[5] = {["scale"] = 0, ["color"] = 0, ["z"] = 12.0}
end
if _p <= 42 then
_r[7] = _u[9][1]
end
if _p <= 43 then
_r[6] = (_r[7] * 1.2)
end
if _p <= 44 then
_r[5]["scale"] = _r[6]
end
if _p <= 46 then
_r[6] = _u[6][1]
end
if _p <= 47 then
_r[5]["color"] = _r[6]
end
if _p <= 49 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = {_r[9]}
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = {_r[4]}
_c[6] = _u[9]
_c[7] = _u[11]
_c[8] = _u[12]
_c[9] = _u[13]
end
end
if _p <= 317 then
end
if _p <= 318 then
end
if _p <= 319 then
end
if _p <= 320 then
end
if _p <= 321 then
end
if _p <= 322 then
end
if _p <= 323 then
end
if _p <= 324 then
end
if _p <= 325 then
end
if _p <= 326 then
end
if _p <= 327 then
_r[10](_r[11], _r[12])
_t = 15
end
end
end
if _p <= 331 then
_r[5] = _u[10][1]
end
if _p <= 332 then
_r[6] = 0.35
end
if _p <= 333 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0]["pillar"]
_r[1] = _u[1][1]
_r[1] = _r[1]["X"]
_r[3] = _u[1][1]
_r[3] = _r[3]["Y"]
_r[2] = (_r[3] + 10.0)
_r[3] = 360
_r[4] = _u[2][1]
_r[5] = 0.5
_r[6] = {["height"] = 640.0}
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 8
_r[0] = _u[3][1]
_r[0] = _r[0]["Ring"]
_r[1] = _u[4][1]
_r[1] = _r[1]["X"]
_r[2] = _u[4][1]
_r[2] = _r[2]["Y"]
_r[3] = _u[2][1]
_r[4] = 40
_r[5] = 700
_r[6] = 0.5
_r[7] = {["z"] = 11.0}
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[2]}
_c[2] = _u[9]
_c[3] = _u[6]
_c[4] = {_r[3]}
end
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
_r[5](_r[6], _r[7])
_t = 15
end
if _p <= 341 then
_p = 344
end
if _p <= 342 then
_r[4] = false
end
if _p <= 343 then
return _r[4]
end
if _p <= 344 then
_r[4] = true
end
if _p <= 345 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[3]}
_c[2] = {_r[2]}
_c[3] = {_r[4]}
_c[4] = {_r[48]}
_c[5] = {_r[16]}
_c[6] = {_r[1]}
_c[7] = {_r[53]}
_c[8] = {_r[17]}
_c[9] = {_r[42]}
_c[10] = {_r[12]}
_c[11] = {_r[11]}
_c[12] = {_r[19]}
_c[13] = {_r[9]}
end
_r[6]["Nuke"] = _r[56]
do
local _c = {}
_r[56] = (function(_u)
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
_r[3] = _r[3]["if_inferno"]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[5] = _r[1]
end
if _p <= 5 then
_r[6] = _r[2]
end
if _p <= 6 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 8 then
_r[3] = _r[2][1]
end
if _p <= 9 then
_r[4] = ipairs
end
if _p <= 11 then
_r[5] = _r[2]
end
if _p <= 12 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 11
end
if _p <= 14 then
for _v21, _v22 in _r[4], _r[5], _r[6] do
_p = 15
_r[7] = _v21
_r[8] = _v22
_r[6] = _v21
if _p <= 15 then
_r[9] = _r[8]["t"]
end
if _p <= 17 then
_r[10] = _r[3]["t"]
end
if _p <= 19 then
if not (_r[10] <= _r[9]) then
_p = 22
end
end
if _p <= 21 then
_r[3] = _r[8]
end
end
end
if _p <= 24 then
_r[4] = _u[1][1]
end
if _p <= 25 then
_r[6] = 0
end
if _p <= 26 then
_r[8] = _r[3]["t"]
end
if _p <= 28 then
_r[7] = (_r[8] - 0.7777777777777778)
end
if _p <= 29 then
end
if _p <= 31 then
_r[5] = math["max"]
end
if _p <= 33 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 34 then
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
_r[1] = (#_r[0])
end
if _p <= 5 then
_r[2] = 0
end
if _p <= 6 then
if not (_r[2] < _r[1]) then
_p = 38
end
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
_t = 12
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[3] = "er_absolute_zero"
end
if _p <= 16 then
_r[4] = _r[1]["X"]
end
if _p <= 18 then
_r[6] = _r[1]["Y"]
end
if _p <= 20 then
_r[5] = (_r[6] + 10.0)
end
if _p <= 21 then
_r[6] = {["scale"] = 0, ["z"] = 11.0}
end
if _p <= 22 then
_r[10] = _u[4][1]
end
if _p <= 23 then
_r[11] = _r[0]
end
if _p <= 24 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 26 then
_r[9] = (_r[10] + 420.0)
end
if _p <= 27 then
_r[8] = (_r[9] / 360.0)
end
if _p <= 28 then
_r[9] = 1.9
end
if _p <= 29 then
_r[10] = 2.8
end
if _p <= 30 then
end
if _p <= 31 then
_r[7] = math["clamp"]
end
if _p <= 33 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 34 then
_r[6]["scale"] = _r[7]
end
if _p <= 36 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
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
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[12]}
_c[2] = {_r[0]}
_c[3] = {_r[2]}
_c[4] = {_r[48]}
_c[5] = {_r[52]}
end
_r[8]["tw_sun"] = _r[56]
return _r[6]
