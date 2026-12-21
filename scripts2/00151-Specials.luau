-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _t = 148
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_r[2] = "Debris"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 148
_r[1] = game
_r[3] = "ReplicatedStorage"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 148
_r[2] = require
_r[3] = _r[1]["Client"]
_r[3] = _r[3]["PixelEffects"]
_r[2] = _r[2](_r[3])
_t = 148
_r[3] = require
_r[4] = _r[1]["Client"]
_r[4] = _r[4]["Assets"]
_r[3] = _r[3](_r[4])
_t = 148
_r[4] = require
_r[5] = _r[1]["Client"]
_r[5] = _r[5]["AttackKit"]
_r[4] = _r[4](_r[5])
_t = 148
_r[5] = require
_r[6] = _r[1]["Client"]
_r[6] = _r[6]["BattleClock"]
_r[5] = _r[5](_r[6])
_t = 148
_r[1] = {}
_r[6] = _r[4]["PX"]
_r[7] = _r[4]["at"]
_r[8] = _r[4]["rgb"]
_r[9] = _r[4]["WHITE"]
_r[10] = _r[4]["C"]
_r[11] = _r[4]["pose"]
_r[12] = _r[4]["aim"]
_r[13] = _r[4]["chest"]
_r[14] = _r[4]["feet"]
_r[15] = _r[4]["shot"]
_r[16] = _r[4]["onSteps"]
_r[17] = function(arg0, arg1)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 5 then
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
if _p <= 6 then
_r[7] = _r[1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[9] = _r[5]
end
if _p <= 9 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 13 then
return
end
end
do
local _c = {}
_r[18] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[5] = arg5
_r[6] = _u[0][1]
_r[6] = _r[6]["shout"]
_r[7] = _u[0][1]
_r[7] = _r[7]["top"]
_r[8] = _r[0]
_r[7] = _r[7](_r[8])
_t = 13
_r[7] = _r[7]["X"]
_r[9] = _u[0][1]
_r[9] = _r[9]["top"]
_r[10] = _r[0]
_r[9] = _r[9](_r[10])
_t = 13
_r[9] = _r[9]["Y"]
_r[10] = (_r[5] or 20.0)
_r[8] = (_r[9] - _r[10])
_r[9] = _r[1]
_r[10] = _r[2]
_r[11] = _r[3]
_r[12] = _r[4]
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
return
end
end)(_c)
_c[0] = {_r[4]}
end
do
local _c = {}
_r[19] = (function(_u)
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
_r[5] = _u[0][1]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 13
_r[6] = _u[1][1]
_r[6] = _r[6]["spark"]
_r[8] = _r[5]["X"]
_r[9] = math["random"]
_r[10] = (-_r[1])
_r[11] = _r[1]
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[7] = (_r[8] + _r[9])
_r[9] = _r[5]["Y"]
_r[10] = math["random"]
_r[11] = (-_r[2])
_r[12] = _r[2]
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[8] = (_r[9] + _r[10])
_r[9] = _r[3]
_r[10] = _r[4]
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
return
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[4]}
end
do
local _c = {}
_r[20] = (function(_u)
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
_r[5] = _u[0][1]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 13
_r[6] = _u[1][1]
_r[6] = _r[6]["burst"]
_r[8] = _r[5]["X"]
_r[9] = math["random"]
_r[10] = (-_r[1])
_r[11] = _r[1]
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[7] = (_r[8] + _r[9])
_r[9] = _r[5]["Y"]
_r[10] = math["random"]
_r[11] = (-_r[2])
_r[12] = _r[2]
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[8] = (_r[9] + _r[10])
_r[9] = _r[3]
_r[10] = _r[4]
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
return
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[4]}
end
_r[21] = function(arg0, arg1, arg2)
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
_r[7] = _r[0]["X"]
_r[6] = (_r[1] - _r[7])
_r[5] = (_r[6] ^ 2.0)
_r[8] = _r[0]["Y"]
_r[7] = (_r[2] - _r[8])
_r[6] = (_r[7] ^ 2.0)
_r[4] = (_r[5] + _r[6])
_r[3] = math["sqrt"]
_r[3] = _r[3](_r[4])
_t = 9
return _r[3]
end
_r[22] = function(arg0, arg1, arg2, arg3)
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
_r[8] = _r[1]["Y"]
_r[7] = (_r[3] - _r[8])
_r[10] = _r[1]["X"]
_r[9] = (_r[2] - _r[10])
_r[8] = math["abs"]
_r[8] = _r[8](_r[9])
_t = 11
_r[6] = math["atan2"]
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5] = math["deg"]
_r[5] = _r[5](_r[6])
_t = 11
_r[6] = _r[0]["dir"]
_r[4] = (_r[5] * _r[6])
return _r[4]
end
_r[23] = function(arg0, arg1, arg2, arg3)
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
_r[2] = arg2
_r[3] = arg3
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = (1.0 - _r[0])
_r[5] = (_r[1] * _r[1])
_r[6] = _u[0][1]
_r[6] = _r[6]["X"]
_r[4] = (_r[5] * _r[6])
_r[8] = 2
_r[7] = (_r[8] * _r[1])
_r[6] = (_r[7] * _r[0])
_r[7] = _u[1][1]
_r[7] = _r[7]["X"]
_r[5] = (_r[6] * _r[7])
_r[3] = (_r[4] + _r[5])
_r[5] = (_r[0] * _r[0])
_r[6] = _u[2][1]
_r[4] = (_r[5] * _r[6])
_r[2] = (_r[3] + _r[4])
_r[6] = (_r[1] * _r[1])
_r[7] = _u[0][1]
_r[7] = _r[7]["Y"]
_r[5] = (_r[6] * _r[7])
_r[9] = 2
_r[8] = (_r[9] * _r[1])
_r[7] = (_r[8] * _r[0])
_r[8] = _u[1][1]
_r[8] = _r[8]["Y"]
_r[6] = (_r[7] * _r[8])
_r[4] = (_r[5] + _r[6])
_r[6] = (_r[0] * _r[0])
_r[7] = _u[3][1]
_r[5] = (_r[6] * _r[7])
_r[3] = (_r[4] + _r[5])
return _r[2], _r[3]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = {_r[3]}
end
return _r[4]
end
do
local _c = {}
_r[24] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
local _p = 0
local _s = {[5] = {}}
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
_r[3] = arg3
_r[4] = arg4
_s[5][1] = arg5
if _p <= 0 then
_r[6] = _s[5][1]
end
if _p <= 1 then
if _r[6] then
_p = 4
end
end
if _p <= 2 then
_r[6] = {}
end
if _p <= 4 then
_s[5][1] = _r[6]
end
if _p <= 5 then
_r[6] = _u[0][1]
end
if _p <= 6 then
_r[8] = 0
end
if _p <= 7 then
_r[9] = (_r[2] - _r[3])
end
if _p <= 8 then
end
if _p <= 10 then
_r[7] = math["max"]
end
if _p <= 12 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 13 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = _r[0]["alive"]
end
if _p <= 3 then
if _r[0] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 15
end
if _p <= 9 then
_r[3] = _r[0]["X"]
end
if _p <= 11 then
_r[4] = math["random"]
end
if _p <= 13 then
_r[5] = -40
end
if _p <= 14 then
_r[6] = 40
end
if _p <= 15 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 17 then
_r[1] = (_r[3] + _r[4])
end
if _p <= 18 then
_r[3] = _r[0]["Y"]
end
if _p <= 20 then
_r[4] = math["random"]
end
if _p <= 22 then
_r[5] = -30
end
if _p <= 23 then
_r[6] = 40
end
if _p <= 24 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 26 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 27 then
_r[7] = _u[2][1]
end
if _p <= 28 then
_r[7] = _r[7]["slant"]
end
if _p <= 30 then
_r[6] = (_r[7] or 160.0)
end
if _p <= 31 then
_r[7] = _u[3][1]
end
if _p <= 32 then
_r[7] = _r[7]["dir"]
end
if _p <= 34 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 35 then
_r[3] = (_r[1] - _r[5])
end
if _p <= 36 then
_r[4] = -80
end
if _p <= 37 then
_r[5] = _u[4][1]
end
if _p <= 38 then
_r[6] = _u[5][1]
end
if _p <= 39 then
_r[7] = _r[3]
end
if _p <= 40 then
_r[8] = -80
end
if _p <= 41 then
_r[9] = _r[1]
end
if _p <= 42 then
_r[10] = _r[2]
end
if _p <= 43 then
_r[11] = _u[6][1]
end
if _p <= 44 then
_r[12] = {["color"] = 0, ["rot"] = 0, ["fps"] = 30.0, ["scale"] = 0, ["frames"] = 0, ["n"] = 0, ["noflip"] = 0}
end
if _p <= 45 then
_r[13] = _u[2][1]
end
if _p <= 46 then
_r[13] = _r[13]["color"]
end
if _p <= 48 then
_r[12]["color"] = _r[13]
end
if _p <= 50 then
_r[14] = _u[2][1]
end
if _p <= 51 then
_r[14] = _r[14]["rot"]
end
if _p <= 53 then
if not (_r[14] == false) then
_p = 56
end
end
if _p <= 55 then
_r[13] = false
_p = 57
end
if _p <= 56 then
_r[13] = true
end
if _p <= 57 then
_r[12]["rot"] = _r[13]
end
if _p <= 59 then
_r[13] = _u[2][1]
end
if _p <= 60 then
_r[13] = _r[13]["scale"]
end
if _p <= 62 then
_r[12]["scale"] = _r[13]
end
if _p <= 64 then
_r[13] = _u[2][1]
end
if _p <= 65 then
_r[13] = _r[13]["frames"]
end
if _p <= 67 then
_r[12]["frames"] = _r[13]
end
if _p <= 69 then
_r[13] = _u[2][1]
end
if _p <= 70 then
_r[13] = _r[13]["n"]
end
if _p <= 72 then
_r[12]["n"] = _r[13]
end
if _p <= 74 then
_r[13] = _u[2][1]
end
if _p <= 75 then
_r[13] = _r[13]["noflip"]
end
if _p <= 77 then
_r[12]["noflip"] = _r[13]
end
if _p <= 79 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 81 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[1]
_c[2] = _s[5]
_c[3] = {_r[0]}
_c[4] = _u[2]
_c[5] = {_r[4]}
_c[6] = {_r[3]}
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
_r[6](_r[7], _r[8])
_t = 10
end
if _p <= 23 then
_s[5] = {_s[5][1]}
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[13]}
_c[2] = {_r[15]}
end
do
local _c = {}
_r[25] = (function(_u)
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
if _r[2] then
_p = 23
end
end
if _p <= 1 then
_r[3] = _u[0][1]
end
if _p <= 2 then
_r[3] = _r[3]["img"]
end
if _p <= 4 then
_r[4] = "firebird0"
end
if _p <= 5 then
_r[5] = _r[1]["X"]
end
if _p <= 7 then
_r[6] = _r[1]["Y"]
end
if _p <= 9 then
_r[8] = _u[1][1]
end
if _p <= 10 then
_r[7] = (_r[8] * 3.0)
end
if _p <= 11 then
_r[8] = {["flip"] = 0, ["z"] = 9.0}
end
if _p <= 12 then
_r[10] = _r[0]["dir"]
end
if _p <= 14 then
_r[11] = 0
end
if _p <= 15 then
if (_r[10] < _r[11]) then
_p = 18
end
end
if _p <= 17 then
_r[9] = false
_p = 19
end
if _p <= 18 then
_r[9] = true
end
if _p <= 19 then
_r[8]["flip"] = _r[9]
end
if _p <= 21 then
_wr(3, _r[3](_r[4], _r[5], _r[6], _r[7], _r[8]))
end
if _p <= 22 then
return _rd(3)
end
if _p <= 23 then
_r[3] = _u[2][1]
end
if _p <= 24 then
_r[3] = _r[3]["Blend"]
end
if _p <= 26 then
_r[4] = "sig_fire_bird"
end
if _p <= 27 then
_r[5] = _r[1]["X"]
end
if _p <= 29 then
_r[6] = _r[1]["Y"]
end
if _p <= 31 then
_r[7] = {["flip"] = 0, ["z"] = 9.0, ["scale"] = 2.6, ["loops"] = 20.0}
end
if _p <= 32 then
_r[9] = _r[0]["dir"]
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
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 43 then
_r[6] = "Flip"
end
if _p <= 44 then
_r[8] = _r[0]["dir"]
end
if _p <= 46 then
_r[9] = 0
end
if _p <= 47 then
if (_r[8] < _r[9]) then
_p = 50
end
end
if _p <= 49 then
_r[7] = false
_p = 51
end
if _p <= 50 then
_r[7] = true
end
if _p <= 51 then
_r[5] = _r[3]
_r[5]:SetAttribute(_r[6], _r[7])
_t = 12
end
if _p <= 55 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[6]}
_c[2] = {_r[2]}
end
do
local _c = {}
_r[26] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[4] = 6
end
if _p <= 3 then
_r[5] = 0
end
if _p <= 4 then
_r[2](_r[3], _r[4], _r[5])
_t = 17
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[0]
end
if _p <= 8 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 10 then
_r[3] = Vector2["new"]
end
if _p <= 12 then
_r[6] = _r[2]["X"]
end
if _p <= 14 then
_r[7] = _r[1]["X"]
end
if _p <= 16 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 17 then
_r[4] = (_r[5] / 2.0)
end
if _p <= 18 then
_r[7] = _r[2]["Y"]
end
if _p <= 20 then
_r[8] = _r[1]["Y"]
end
if _p <= 22 then
end
if _p <= 24 then
_r[6] = math["min"]
end
if _p <= 26 then
_r[6] = _r[6](_r[7], _r[8])
_t = 17
end
if _p <= 27 then
_r[5] = (_r[6] - 220.0)
end
if _p <= 28 then
_r[3] = _r[3](_r[4], _r[5])
_t = 17
end
if _p <= 30 then
_r[4] = _u[2][1]
end
if _p <= 31 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 33 then
_r[5] = "sig_fire_bird"
end
if _p <= 34 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 36 then
_r[5] = _u[3][1]
end
if _p <= 37 then
_r[6] = _r[0]
end
if _p <= 38 then
_r[7] = _r[2]
end
if _p <= 39 then
_r[8] = _r[4]
end
if _p <= 40 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 17
end
if _p <= 42 then
_r[6] = _u[4][1]
end
if _p <= 43 then
_r[6] = _r[6]["Fly"]
end
if _p <= 45 then
_r[7] = _r[5]
end
if _p <= 46 then
_r[8] = 0
end
if _p <= 47 then
_r[9] = 0
end
if _p <= 48 then
_r[10] = 0
end
if _p <= 49 then
_r[11] = 0
end
if _p <= 50 then
_r[12] = 0.5
end
if _p <= 51 then
_r[13] = {["fps"] = 16.0, ["frames"] = 0, ["nframes"] = 0, ["rot"] = true, ["path"] = 0, ["trail"] = 0}
end
if _p <= 52 then
if _r[4] then
_p = 55
end
end
if _p <= 53 then
_r[14] = "firebird"
end
if _p <= 54 then
_p = 56
end
if _p <= 55 then
_r[14] = nil
end
if _p <= 56 then
_r[13]["frames"] = _r[14]
end
if _p <= 58 then
if _r[4] then
_p = 61
end
end
if _p <= 59 then
_r[14] = 2
end
if _p <= 60 then
_p = 62
end
if _p <= 61 then
_r[14] = nil
end
if _p <= 62 then
_r[13]["nframes"] = _r[14]
end
if _p <= 64 then
_r[15] = _r[1]["X"]
end
if _p <= 66 then
_r[16] = _r[1]["Y"]
end
if _p <= 68 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[1] = (1.0 - _r[0])
_r[5] = (_r[1] * _r[1])
_r[6] = _u[0][1]
_r[6] = _r[6]["X"]
_r[4] = (_r[5] * _r[6])
_r[8] = 2
_r[7] = (_r[8] * _r[1])
_r[6] = (_r[7] * _r[0])
_r[7] = _u[1][1]
_r[7] = _r[7]["X"]
_r[5] = (_r[6] * _r[7])
_r[3] = (_r[4] + _r[5])
_r[5] = (_r[0] * _r[0])
_r[6] = _u[2][1]
_r[4] = (_r[5] * _r[6])
_r[2] = (_r[3] + _r[4])
_r[6] = (_r[1] * _r[1])
_r[7] = _u[0][1]
_r[7] = _r[7]["Y"]
_r[5] = (_r[6] * _r[7])
_r[9] = 2
_r[8] = (_r[9] * _r[1])
_r[7] = (_r[8] * _r[0])
_r[8] = _u[1][1]
_r[8] = _r[8]["Y"]
_r[6] = (_r[7] * _r[8])
_r[4] = (_r[5] + _r[6])
_r[6] = (_r[0] * _r[0])
_r[7] = _u[3][1]
_r[5] = (_r[6] * _r[7])
_r[3] = (_r[4] + _r[5])
return _r[2], _r[3]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[3]}
_c[2] = {_r[15]}
_c[3] = {_r[16]}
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
_r[13]["path"] = _r[14]
end
if _p <= 75 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _r[2]["anim"]
_r[3] = "flame"
_r[4] = 4
_r[7] = 30
_r[8] = _u[1][1]
_r[8] = _r[8]["dir"]
_r[6] = (_r[7] * _r[8])
_r[5] = (_r[0] - _r[6])
_r[6] = _r[1]
_r[8] = _u[2][1]
_r[7] = (_r[8] * 1.5)
_r[8] = 16
_r[9] = {["z"] = 8.0}
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[6]
end
end
if _p <= 76 then
end
if _p <= 77 then
end
if _p <= 78 then
end
if _p <= 79 then
_r[13]["trail"] = _r[14]
end
if _p <= 81 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 83 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[12]}
_c[2] = {_r[3]}
_c[3] = {_r[25]}
_c[4] = {_r[2]}
_c[5] = {_r[4]}
_c[6] = {_r[6]}
end
do
local _c = {}
_r[27] = (function(_u)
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
_r[2] = _r[2]["center"]
_r[3] = _r[1]
_r[2] = _r[2](_r[3])
_t = 7
_r[3] = _u[1][1]
_r[4] = _r[0]
_r[5] = -6
_r[6] = -4
_r[3](_r[4], _r[5], _r[6])
_t = 7
_r[3] = _u[2][1]
_r[4] = 0.25
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 255
_r[3] = 160
_r[4] = 60
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "FLAME BIRD SHOT!"
_r[6] = _r[1]
_r[7] = 26
_r[8] = 1
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[3]
_c[2] = _u[0]
end
_r[3](_r[4], _r[5])
_t = 7
_r[3] = _u[2][1]
_r[4] = 0.35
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
_r[1] = _u[1][1]
_r[0] = _r[0](_r[1])
_t = 8
_r[1] = _u[2][1]
_r[1] = _r[1]["charge"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = _u[3][1]
_r[5] = 255
_r[6] = 160
_r[7] = 60
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 0.5
_r[6] = 10
_r[7] = 70
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = _u[0]
_c[3] = _u[3]
end
_r[3](_r[4], _r[5])
_t = 7
_r[3] = _u[2][1]
_r[4] = 0.95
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
_r[2] = _u[2][1]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = {_r[2]}
end
_r[3](_r[4], _r[5])
_t = 7
_r[3] = _u[6][1]
_r[4] = {}
_r[5] = {["t"] = 1.45}
_r[4][1] = _r[5]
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Flash"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[4] = 255
end
if _p <= 5 then
_r[5] = 200
end
if _p <= 6 then
_r[6] = 120
end
if _p <= 7 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 9 then
_r[4] = 0.2
end
if _p <= 10 then
_r[5] = 0.5
end
if _p <= 11 then
_r[2](_r[3], _r[4], _r[5])
_t = 13
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = _r[2]["boom"]
end
if _p <= 16 then
_r[3] = _u[3][1]
end
if _p <= 17 then
_r[3] = _r[3]["X"]
end
if _p <= 19 then
_r[4] = _u[3][1]
end
if _p <= 20 then
_r[4] = _r[4]["Y"]
end
if _p <= 22 then
_r[6] = _u[4][1]
end
if _p <= 23 then
_r[5] = (_r[6] * 4.0)
end
if _p <= 24 then
_r[6] = 14
end
if _p <= 25 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 13
end
if _p <= 27 then
_r[2] = _u[0][1]
end
if _p <= 28 then
_r[2] = _r[2]["Shake"]
end
if _p <= 30 then
_r[3] = 10
end
if _p <= 31 then
_r[4] = 0.4
end
if _p <= 32 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 34 then
_r[2] = ipairs
end
if _p <= 36 then
_r[3] = _r[1]
end
if _p <= 37 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 13
end
if _p <= 39 then
for _v78, _v79 in _r[2], _r[3], _r[4] do
_p = 40
_r[5] = _v78
_r[6] = _v79
_r[4] = _v78
if _p <= 40 then
_r[7] = _u[5][1]
end
if _p <= 41 then
_r[8] = _r[6]
end
if _p <= 42 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 44 then
_r[8] = _u[2][1]
end
if _p <= 45 then
_r[8] = _r[8]["boom"]
end
if _p <= 47 then
_r[9] = _r[7]["X"]
end
if _p <= 49 then
_r[10] = _r[7]["Y"]
end
if _p <= 51 then
_r[12] = _u[4][1]
end
if _p <= 52 then
_r[11] = (_r[12] * 1.5)
end
if _p <= 53 then
_r[12] = 18
end
if _p <= 54 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 56 then
_r[8] = _u[2][1]
end
if _p <= 57 then
_r[8] = _r[8]["burn"]
end
if _p <= 59 then
_r[9] = _r[6]
end
if _p <= 60 then
_r[10] = 0.6
end
if _p <= 61 then
_r[8](_r[9], _r[10])
_t = 13
end
end
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[3]
_c[2] = _u[0]
_c[3] = {_r[2]}
_c[4] = _u[8]
_c[5] = _u[9]
end
_r[3](_r[4], _r[5], _r[6])
_t = 7
_r[3] = _u[2][1]
_r[4] = 1.3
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
_c[0] = _u[1]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 7
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[11]}
_c[2] = {_r[7]}
_c[3] = {_r[8]}
_c[4] = {_r[12]}
_c[5] = {_r[26]}
_c[6] = {_r[16]}
_c[7] = {_r[2]}
_c[8] = {_r[6]}
_c[9] = {_r[13]}
end
_r[1]["firebird"] = _r[27]
do
local _c = {}
_r[27] = (function(_u)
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
_r[3] = _r[3]["img"]
end
if _p <= 3 then
_r[4] = "vine"
end
if _p <= 4 then
_r[7] = 50
end
if _p <= 5 then
_r[8] = _r[0]["dir"]
end
if _p <= 7 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 8 then
_r[5] = (_r[1] - _r[6])
end
if _p <= 9 then
_r[6] = (_r[2] + 34.0)
end
if _p <= 10 then
_r[8] = _u[1][1]
end
if _p <= 11 then
_r[7] = (_r[8] * 1.5)
end
if _p <= 12 then
_r[8] = {["rot"] = 0, ["z"] = 9.0}
end
if _p <= 13 then
_r[9] = math["random"]
end
if _p <= 15 then
_r[10] = -30
end
if _p <= 16 then
_r[11] = 30
end
if _p <= 17 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 19 then
_r[8]["rot"] = _r[9]
end
if _p <= 21 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 12
end
if _p <= 23 then
_r[4] = _u[2][1]
end
if _p <= 24 then
_r[4] = _r[4]["Kill"]
end
if _p <= 26 then
_r[5] = _r[3]
end
if _p <= 27 then
_r[6] = 0.8
end
if _p <= 28 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 30 then
_r[4] = math["random"]
end
if _p <= 32 then
_r[4] = _r[4]()
_t = 12
end
if _p <= 34 then
_r[5] = 0.5
end
if _p <= 35 then
if not (_r[4] < _r[5]) then
_p = 60
end
end
if _p <= 37 then
_r[4] = _u[0][1]
end
if _p <= 38 then
_r[4] = _r[4]["img"]
end
if _p <= 40 then
_r[5] = "leaf"
end
if _p <= 41 then
_r[7] = math["random"]
end
if _p <= 43 then
_r[8] = -40
end
if _p <= 44 then
_r[9] = 40
end
if _p <= 45 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 47 then
_r[6] = (_r[1] + _r[7])
end
if _p <= 48 then
_r[8] = math["random"]
end
if _p <= 50 then
_r[9] = 0
end
if _p <= 51 then
_r[10] = 50
end
if _p <= 52 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 54 then
_r[7] = (_r[2] + _r[8])
end
if _p <= 55 then
_r[9] = _u[1][1]
end
if _p <= 56 then
_r[8] = (_r[9] * 1.5)
end
if _p <= 57 then
_r[9] = {["z"] = 9.0, ["life"] = 0.6}
end
if _p <= 58 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[6]}
_c[2] = {_r[2]}
end
do
local _c = {}
_r[28] = (function(_u)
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
_r[4] = Vector2["new"]
end
if _p <= 2 then
_r[6] = _r[2]["X"]
end
if _p <= 4 then
_r[8] = 40
end
if _p <= 5 then
_r[9] = _r[0]["dir"]
end
if _p <= 7 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 8 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 9 then
_r[7] = _r[3]["Y"]
end
if _p <= 11 then
_r[6] = (_r[7] - 230.0)
end
if _p <= 12 then
_r[4] = _r[4](_r[5], _r[6])
_t = 17
end
if _p <= 14 then
_r[5] = _u[0][1]
end
if _p <= 15 then
_r[5] = _r[5]["summon"]
end
if _p <= 17 then
_r[6] = "vdragon"
end
if _p <= 18 then
_r[7] = _r[1]["X"]
end
if _p <= 20 then
_r[8] = _r[1]["Y"]
end
if _p <= 22 then
_r[9] = _r[3]["X"]
end
if _p <= 24 then
_r[10] = _r[3]["Y"]
end
if _p <= 26 then
_r[11] = 0.63
end
if _p <= 27 then
_r[12] = 3.4
end
if _p <= 28 then
_r[13] = {["flip"] = 0, ["z"] = 10.0, ["fps"] = 20.0, ["trailEvery"] = 2.0, ["path"] = 0, ["trail"] = 0}
end
if _p <= 29 then
_r[15] = _r[0]["dir"]
end
if _p <= 31 then
_r[16] = 0
end
if _p <= 32 then
if (_r[15] < _r[16]) then
_p = 35
end
end
if _p <= 34 then
_r[14] = false
_p = 36
end
if _p <= 35 then
_r[14] = true
end
if _p <= 36 then
_r[13]["flip"] = _r[14]
end
if _p <= 38 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[1] = 0.55
end
if _p <= 1 then
if not (_r[0] < _r[1]) then
_p = 33
end
end
if _p <= 3 then
_r[1] = (_r[0] / 0.55)
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["X"]
end
if _p <= 7 then
_r[6] = _u[1][1]
end
if _p <= 8 then
_r[6] = _r[6]["X"]
end
if _p <= 10 then
_r[7] = _u[0][1]
end
if _p <= 11 then
_r[7] = _r[7]["X"]
end
if _p <= 13 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 14 then
_r[4] = (_r[5] * _r[1])
end
if _p <= 15 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 16 then
_r[4] = _u[0][1]
end
if _p <= 17 then
_r[4] = _r[4]["Y"]
end
if _p <= 19 then
_r[7] = _u[1][1]
end
if _p <= 20 then
_r[7] = _r[7]["Y"]
end
if _p <= 22 then
_r[8] = _u[0][1]
end
if _p <= 23 then
_r[8] = _r[8]["Y"]
end
if _p <= 25 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 26 then
_r[9] = (1.0 - _r[1])
end
if _p <= 27 then
_r[10] = (1.0 - _r[1])
end
if _p <= 28 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 29 then
_r[7] = (1.0 - _r[8])
end
if _p <= 30 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 31 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 32 then
return _r[2], _r[3]
end
if _p <= 33 then
_r[2] = (_r[0] - 0.55)
end
if _p <= 34 then
_r[1] = (_r[2] / 0.45)
end
if _p <= 35 then
_r[3] = _u[1][1]
end
if _p <= 36 then
_r[3] = _r[3]["X"]
end
if _p <= 38 then
_r[6] = _u[2][1]
end
if _p <= 39 then
_r[6] = _r[6]["X"]
end
if _p <= 41 then
_r[7] = _u[1][1]
end
if _p <= 42 then
_r[7] = _r[7]["X"]
end
if _p <= 44 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 45 then
_r[4] = (_r[5] * _r[1])
end
if _p <= 46 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 47 then
_r[4] = _u[1][1]
end
if _p <= 48 then
_r[4] = _r[4]["Y"]
end
if _p <= 50 then
_r[8] = _u[2][1]
end
if _p <= 51 then
_r[8] = _r[8]["Y"]
end
if _p <= 53 then
_r[9] = _u[1][1]
end
if _p <= 54 then
_r[9] = _r[9]["Y"]
end
if _p <= 56 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 57 then
_r[6] = (_r[7] * _r[1])
end
if _p <= 58 then
_r[5] = (_r[6] * _r[1])
end
if _p <= 59 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 60 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
_c[2] = {_r[3]}
end
end
if _p <= 39 then
end
if _p <= 40 then
end
if _p <= 41 then
end
if _p <= 42 then
_r[13]["path"] = _r[14]
end
if _p <= 44 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[4] = _r[0]
_r[5] = _r[1]
_r[2](_r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
_r[13]["trail"] = _r[14]
end
if _p <= 49 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[27]}
end
do
local _c = {}
_r[29] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[0]
end
if _p <= 2 then
_r[6] = 0
end
if _p <= 3 then
_r[7] = 0
end
if _p <= 4 then
_r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[4]["Bits"]
end
if _p <= 9 then
_r[5] = _r[1]["X"]
end
if _p <= 11 then
_r[7] = _r[1]["Y"]
end
if _p <= 13 then
_r[6] = (_r[7] - 8.0)
end
if _p <= 14 then
_r[7] = {["n"] = 12.0, ["colors"] = 0, ["speed"] = 220.0}
end
if _p <= 15 then
_r[8] = _u[2][1]
end
if _p <= 16 then
_r[8] = _r[8]["leaf"]
end
if _p <= 18 then
_r[7]["colors"] = _r[8]
end
if _p <= 20 then
_r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 22 then
_r[4] = _u[1][1]
end
if _p <= 23 then
_r[4] = _r[4]["Shake"]
end
if _p <= 25 then
_r[5] = 4
end
if _p <= 26 then
_r[6] = 0.2
end
if _p <= 27 then
_r[4](_r[5], _r[6])
_t = 9
end
if _p <= 29 then
_r[4] = _u[3][1]
end
if _p <= 30 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 32 then
_r[5] = "sig_vine_dragon"
end
if _p <= 33 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 35 then
if _r[4] then
_p = 44
end
end
if _p <= 36 then
_r[4] = _u[4][1]
end
if _p <= 37 then
_r[5] = _r[0]
end
if _p <= 38 then
_r[6] = _r[1]
end
if _p <= 39 then
_r[7] = _r[2]
end
if _p <= 40 then
_r[8] = _r[3]
end
if _p <= 41 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 43 then
return
end
if _p <= 44 then
_r[4] = _u[5][1]
end
if _p <= 45 then
_r[5] = 0.23
end
if _p <= 46 then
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
_r[0] = _r[0]["Blend"]
end
if _p <= 3 then
_r[1] = "sig_vine_dragon"
end
if _p <= 4 then
_r[2] = _u[1][1]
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
_r[3] = (_r[4] + 12.0)
end
if _p <= 11 then
_r[4] = {["scale"] = 3.0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 12 then
_r[6] = _u[3][1]
end
if _p <= 13 then
_r[6] = _r[6]["dir"]
end
if _p <= 15 then
_r[7] = 0
end
if _p <= 16 then
if (_r[6] < _r[7]) then
_p = 19
end
end
if _p <= 18 then
_r[5] = false
_p = 20
end
if _p <= 19 then
_r[5] = true
end
if _p <= 20 then
_r[4]["flip"] = _r[5]
end
if _p <= 22 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 8
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[3]}
_c[2] = {_r[2]}
_c[3] = {_r[0]}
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
_r[4](_r[5], _r[6])
_t = 9
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[2]}
_c[2] = {_r[10]}
_c[3] = {_r[3]}
_c[4] = {_r[28]}
_c[5] = {_r[7]}
end
do
local _c = {}
_r[30] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[0]
end
if _p <= 2 then
_r[5] = _r[5](_r[6])
_t = 20
end
if _p <= 4 then
_r[6] = ipairs
end
if _p <= 6 then
_r[7] = {}
end
if _p <= 8 then
_r[9] = (-_r[2])
end
if _p <= 9 then
_r[10] = 0
end
if _p <= 10 then
_r[11] = _r[2]
end
if _p <= 11 then
_r[7][1] = _r[9]
_r[7][2] = _r[10]
_r[7][3] = _r[11]
end
if _p <= 13 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 20
end
if _p <= 15 then
for _v56, _v57 in _r[6], _r[7], _r[8] do
_p = 16
_r[9] = _v56
_r[10] = _v57
_r[8] = _v56
if _p <= 16 then
_r[11] = _u[1][1]
end
if _p <= 17 then
_r[11] = _r[11]["img"]
end
if _p <= 19 then
_r[13] = _r[1]
end
if _p <= 20 then
_r[14] = "0"
end
if _p <= 21 then
_r[12] = (_r[13] .. _r[14])
end
if _p <= 22 then
_r[14] = _r[5]["X"]
end
if _p <= 24 then
_r[13] = (_r[14] + _r[10])
end
if _p <= 25 then
_r[15] = _r[5]["Y"]
end
if _p <= 27 then
_r[14] = (_r[15] + 8.0)
end
if _p <= 28 then
_r[16] = _u[2][1]
end
if _p <= 29 then
if not (_r[9] == 2.0) then
_p = 33
end
end
if _p <= 31 then
_r[17] = 1.6
end
if _p <= 32 then
_p = 34
end
if _p <= 33 then
_r[17] = 1.1
end
if _p <= 34 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 35 then
_r[16] = {["anchor"] = 0, ["z"] = 9.0, ["color"] = 0}
end
if _p <= 36 then
_r[17] = Vector2["new"]
end
if _p <= 38 then
_r[18] = 0.5
end
if _p <= 39 then
_r[19] = 1
end
if _p <= 40 then
_r[17] = _r[17](_r[18], _r[19])
_t = 20
end
if _p <= 42 then
_r[16]["anchor"] = _r[17]
end
if _p <= 44 then
_r[16]["color"] = _r[3]
end
if _p <= 46 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15], _r[16])
_t = 20
end
if _p <= 48 then
_r[12] = _u[3][1]
end
if _p <= 49 then
_r[12] = _r[12]["Frames"]
end
if _p <= 51 then
_r[13] = _r[11]
end
if _p <= 52 then
_r[14] = _r[1]
end
if _p <= 53 then
_r[15] = 4
end
if _p <= 54 then
_r[16] = 12
end
if _p <= 55 then
_r[17] = {["keep"] = true}
end
if _p <= 56 then
_r[12](_r[13], _r[14], _r[15], _r[16], _r[17])
_t = 20
end
if _p <= 58 then
_r[12] = _u[3][1]
end
if _p <= 59 then
_r[12] = _r[12]["Kill"]
end
if _p <= 61 then
_r[13] = _r[11]
end
if _p <= 62 then
_r[14] = _r[4]
end
if _p <= 63 then
_r[12](_r[13], _r[14])
_t = 20
end
end
end
if _p <= 67 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = {_r[2]}
end
do
local _c = {}
_r[31] = (function(_u)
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
_r[2] = _r[0]
_r[1] = _r[1](_r[2])
_t = 8
_r[2] = _u[1][1]
_r[2] = _r[2]["Bits"]
_r[3] = _r[1]["X"]
_r[5] = _r[1]["Y"]
_r[4] = (_r[5] + 30.0)
_r[5] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 200.0}
_r[6] = _u[2][1]
_r[6] = _r[6]["leaf"]
_r[5]["colors"] = _r[6]
_r[2](_r[3], _r[4], _r[5])
_t = 8
_r[2] = _u[3][1]
_r[2] = _r[2]["img"]
_r[3] = "vine"
_r[4] = _r[1]["X"]
_r[6] = _r[1]["Y"]
_r[5] = (_r[6] + 20.0)
_r[7] = _u[4][1]
_r[6] = (_r[7] * 3.0)
_r[7] = {["z"] = 10.0, ["rot"] = 20.0}
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[1][1]
_r[3] = _r[3]["Kill"]
_r[4] = _r[2]
_r[5] = 1.3
_r[3](_r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[2]}
_c[2] = {_r[10]}
_c[3] = {_r[4]}
_c[4] = {_r[6]}
end
do
local _c = {}
_r[32] = (function(_u)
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
_r[4] = _u[0][1]
_r[4] = _r[4]["ground"]
_r[5] = _r[1]
_r[4] = _r[4](_r[5])
_t = 10
_r[2] = _r[4]
_r[3] = _u[0][1]
_r[3] = _r[3]["center"]
_r[4] = _r[1]
_r[3] = _r[3](_r[4])
_t = 10
_r[4] = Vector2["new"]
_r[6] = _r[2]["X"]
_r[8] = 180
_r[9] = _r[0]["dir"]
_r[7] = (_r[8] * _r[9])
_r[5] = (_r[6] - _r[7])
_r[6] = _r[2]["Y"]
_r[4] = _r[4](_r[5], _r[6])
_t = 10
_r[5] = _u[1][1]
_r[6] = _r[0]
_r[7] = -4
_r[8] = -4
_r[5](_r[6], _r[7], _r[8])
_t = 10
_r[5] = _u[2][1]
_r[6] = 0.2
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[2] = 150
_r[3] = 240
_r[4] = 90
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 11
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 11
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 11
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "GREEN STAR!"
_r[6] = _r[1]
_r[7] = 26
_r[8] = 0.9
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
_r[0] = _u[3][1]
_r[1] = _u[0][1]
_r[0] = _r[0](_r[1])
_t = 11
_r[1] = _u[4][1]
_r[2] = "seed"
_r[3] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[5] = _u[5][1]
_r[5] = _r[5]["X"]
_r[7] = _u[5][1]
_r[7] = _r[7]["Y"]
_r[6] = (_r[7] - 8.0)
_r[7] = 0.5
_r[8] = {["arc"] = 160.0, ["scale"] = 0}
_r[10] = _u[6][1]
_r[9] = (_r[10] * 2.0)
_r[8]["scale"] = _r[9]
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[3]
_c[2] = _u[0]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[4]}
_c[6] = _u[6]
end
_r[5](_r[6], _r[7])
_t = 10
_r[5] = _u[2][1]
_r[6] = 0.72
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
_r[3] = _u[3][1]
_r[4] = _u[4][1]
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[0]}
_c[2] = {_r[4]}
_c[3] = {_r[2]}
_c[4] = {_r[3]}
end
_r[5](_r[6], _r[7])
_t = 10
_r[5] = _u[8][1]
_r[6] = {}
_r[7] = {["t"] = 1.35}
_r[6][1] = _r[7]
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Shake"]
end
if _p <= 3 then
_r[3] = 10
end
if _p <= 4 then
_r[4] = 0.35
end
if _p <= 5 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["Bits"]
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[3] = _r[3]["X"]
end
if _p <= 13 then
_r[4] = _u[1][1]
end
if _p <= 14 then
_r[4] = _r[4]["Y"]
end
if _p <= 16 then
_r[5] = {["n"] = 30.0, ["colors"] = 0, ["speed"] = 420.0, ["time"] = 0.7}
end
if _p <= 17 then
_r[6] = _u[2][1]
end
if _p <= 18 then
_r[6] = _r[6]["leaf"]
end
if _p <= 20 then
_r[5]["colors"] = _r[6]
end
if _p <= 22 then
_r[2](_r[3], _r[4], _r[5])
_t = 16
end
if _p <= 24 then
_r[2] = ipairs
end
if _p <= 26 then
_r[3] = _r[1]
end
if _p <= 27 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 29 then
for _v70, _v71 in _r[2], _r[3], _r[4] do
_p = 30
_r[5] = _v70
_r[6] = _v71
_r[4] = _v70
if _p <= 30 then
_r[7] = _u[3][1]
end
if _p <= 31 then
_r[8] = _r[6]
end
if _p <= 32 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 34 then
_r[8] = _u[4][1]
end
if _p <= 35 then
_r[8] = _r[8]["spark"]
end
if _p <= 37 then
_r[9] = _r[7]["X"]
end
if _p <= 39 then
_r[10] = _r[7]["Y"]
end
if _p <= 41 then
_r[12] = _u[5][1]
end
if _p <= 42 then
_r[11] = (_r[12] * 3.0)
end
if _p <= 43 then
_r[12] = _u[6][1]
end
if _p <= 44 then
_r[13] = 196
end
if _p <= 45 then
_r[14] = 242
end
if _p <= 46 then
_r[15] = 120
end
if _p <= 47 then
_wr(12, _r[12](_r[13], _r[14], _r[15]))
end
if _p <= 48 then
_r[8](_rd(9))
_t = 16
end
end
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[3]}
_c[2] = _u[10]
_c[3] = _u[11]
_c[4] = _u[0]
_c[5] = _u[6]
_c[6] = _u[3]
end
_r[5](_r[6], _r[7], _r[8])
_t = 10
_r[5] = _u[2][1]
_r[6] = 1.9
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
for _v86, _v87 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v86
_r[4] = _v87
_r[2] = _v86
if _p <= 6 then
_r[5] = _r[4]["alive"]
end
if _p <= 8 then
if not _r[5] then
_p = 22
end
end
if _p <= 9 then
_r[5] = _u[1][1]
end
if _p <= 10 then
_r[6] = _r[4]
end
if _p <= 11 then
_r[7] = "gspike"
end
if _p <= 12 then
_r[8] = 40
end
if _p <= 13 then
_r[9] = _u[2][1]
end
if _p <= 14 then
_r[10] = 90
end
if _p <= 15 then
_r[11] = 200
end
if _p <= 16 then
_r[12] = 70
end
if _p <= 17 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 19 then
_r[10] = 1.2
end
if _p <= 20 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 13
end
end
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[12]
_c[2] = _u[3]
end
_r[5](_r[6], _r[7])
_t = 10
_r[5] = _u[8][1]
_r[6] = {}
_r[7] = {["t"] = 2.25}
_r[6][1] = _r[7]
_r[7] = _r[1]
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 9
end
if _p <= 5 then
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[7](_r[8])
_t = 9
end
end
end
if _p <= 12 then
_r[2] = _u[1][1]
end
if _p <= 13 then
_r[2] = _r[2]["Shake"]
end
if _p <= 15 then
_r[3] = 5
end
if _p <= 16 then
_r[4] = 0.2
end
if _p <= 17 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _u[13]
_c[1] = _u[9]
end
_r[5](_r[6], _r[7], _r[8])
_t = 10
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[11]}
_c[2] = {_r[7]}
_c[3] = {_r[8]}
_c[4] = {_r[12]}
_c[5] = {_r[15]}
_c[6] = {_r[6]}
_c[7] = {_r[29]}
_c[8] = {_r[16]}
_c[9] = {_r[2]}
_c[10] = {_r[10]}
_c[11] = {_r[13]}
_c[12] = {_r[30]}
_c[13] = {_r[31]}
end
_r[1]["vinedragon"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = -4
end
if _p <= 3 then
_r[6] = -8
end
if _p <= 4 then
_r[3](_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[0]
end
if _p <= 8 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 10 then
_r[4] = _u[2][1]
end
if _p <= 11 then
_r[4] = _r[4]["glint"]
end
if _p <= 13 then
_r[5] = _r[3]["X"]
end
if _p <= 15 then
_r[6] = _r[3]["Y"]
end
if _p <= 17 then
_r[8] = _u[3][1]
end
if _p <= 18 then
_r[7] = (_r[8] * 2.0)
end
if _p <= 19 then
_r[8] = _r[0]["form"]
end
if _p <= 21 then
_r[8] = _r[8]["color"]
end
if _p <= 23 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 25 then
_r[4] = _u[4][1]
end
if _p <= 26 then
_r[5] = 0.2
end
if _p <= 27 then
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
_r[1] = _u[1][1]
_r[2] = 170
_r[3] = 220
_r[4] = 255
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "RAIN OF LIGHT!"
_r[6] = _r[1]
_r[7] = 26
_r[8] = 1
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[5]
_c[2] = _u[2]
end
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
_r[4](_r[5], _r[6])
_t = 13
end
if _p <= 33 then
_r[6] = 1
end
if _p <= 34 then
_r[4] = 8
end
if _p <= 35 then
_r[5] = 1
end
if _p <= 36 then
do
for _v6 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v22 = false
for _v38 = _r[6], _r[4], _r[5] do
_p = 37
_v22 = true
_r[6] = _v38
if _p <= 37 then
_r[7] = _u[4][1]
end
if _p <= 38 then
_r[9] = (_r[6] * 0.06)
end
if _p <= 39 then
_r[8] = (_r[9] + 0.4)
end
if _p <= 40 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[0] = _r[0](_r[1])
_t = 11
_r[1] = _u[2][1]
_r[2] = "arrow"
_r[3] = _r[0]["X"]
_r[5] = _r[0]["Y"]
_r[4] = (_r[5] - 20.0)
_r[6] = _r[0]["X"]
_r[10] = _u[3][1]
_r[9] = (_r[10] * 30.0)
_r[8] = (_r[9] + 200.0)
_r[9] = _u[1][1]
_r[9] = _r[9]["dir"]
_r[7] = (_r[8] * _r[9])
_r[5] = (_r[6] + _r[7])
_r[6] = -60
_r[7] = 0.25
_r[8] = {["color"] = 0, ["rot"] = true, ["fps"] = 30.0}
_r[9] = _u[1][1]
_r[9] = _r[9]["form"]
_r[9] = _r[9]["color"]
_r[8]["color"] = _r[9]
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[6]
_c[3] = {_r[6]}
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
_r[7](_r[8], _r[9])
_t = 13
end
_r[6] = _v38 + _r[5]
end
if not _v22 then _p = 48 end
end
end
if _p <= 48 then
do
local _c = {}
_r[4] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[11] = {}}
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
if _p <= 0 then
_r[1] = ipairs
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 17
end
if _p <= 5 then
for _v86, _v87 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v86
_r[5] = _v87
_r[3] = _v86
if _p <= 6 then
_r[6] = _u[1][1]
end
if _p <= 7 then
_r[6] = _r[6]["HasBlend"]
end
if _p <= 9 then
_r[7] = "sig_light_arrow"
end
if _p <= 10 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 12 then
if not _r[6] then
_p = 30
end
end
if _p <= 13 then
_r[6] = _u[2][1]
end
if _p <= 14 then
_r[8] = 0
end
if _p <= 15 then
_r[10] = _r[0]["t"]
end
if _p <= 17 then
_r[9] = (_r[10] - 0.15)
end
if _p <= 18 then
end
if _p <= 20 then
_r[7] = math["max"]
end
if _p <= 22 then
_r[7] = _r[7](_r[8], _r[9])
_t = 17
end
if _p <= 23 then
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
_r[0] = _r[0]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 27
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["Blend"]
end
if _p <= 11 then
_r[2] = "sig_light_arrow"
end
if _p <= 12 then
_r[4] = _r[0]["X"]
end
if _p <= 14 then
_r[5] = math["random"]
end
if _p <= 16 then
_r[6] = -34
end
if _p <= 17 then
_r[7] = 34
end
if _p <= 18 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 20 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 21 then
_r[5] = _r[0]["Y"]
end
if _p <= 23 then
_r[4] = (_r[5] + 8.0)
end
if _p <= 24 then
_r[5] = {["scale"] = 1.8, ["z"] = 9.0}
end
if _p <= 25 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _u[3]
_c[2] = _u[4]
end
end
if _p <= 24 then
end
if _p <= 25 then
end
if _p <= 26 then
end
if _p <= 27 then
_r[6](_r[7], _r[8])
_t = 17
end
if _p <= 29 then
_p = 72
end
if _p <= 30 then
_r[8] = 1
end
if _p <= 31 then
_r[6] = 2
end
if _p <= 32 then
_r[7] = 1
end
if _p <= 33 then
do
for _v5 = _r[8], _r[6], _r[7] do break end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
local _v21 = false
for _v37 = _r[8], _r[6], _r[7] do
_p = 34
_v21 = true
_r[8] = _v37
if _p <= 34 then
_r[9] = _u[5][1]
end
if _p <= 35 then
_r[10] = _r[0]["t"]
end
if _p <= 37 then
_s[11][1] = {["color"] = 0}
end
if _p <= 38 then
_r[12] = _u[5][1]
end
if _p <= 39 then
_r[12] = _r[12]["form"]
end
if _p <= 41 then
_r[12] = _r[12]["color"]
end
if _p <= 43 then
_s[11][1]["color"] = _r[12]
end
if _p <= 45 then
_r[12] = _s[11][1]
end
if _p <= 46 then
if _r[12] then
_p = 49
end
end
if _p <= 47 then
_r[12] = {}
end
if _p <= 49 then
_s[11][1] = _r[12]
end
if _p <= 50 then
_r[12] = _u[2][1]
end
if _p <= 51 then
_r[14] = 0
end
if _p <= 52 then
_r[15] = (_r[10] - 0.18)
end
if _p <= 53 then
end
if _p <= 55 then
_r[13] = math["max"]
end
if _p <= 57 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 58 then
_r[15] = "arrow"
end
if _p <= 59 then
_r[16] = 0.18
end
if _p <= 60 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[0] = _r[0]["alive"]
end
if _p <= 3 then
if _r[0] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[0] = _r[0](_r[1])
_t = 15
end
if _p <= 9 then
_r[3] = _r[0]["X"]
end
if _p <= 11 then
_r[4] = math["random"]
end
if _p <= 13 then
_r[5] = -40
end
if _p <= 14 then
_r[6] = 40
end
if _p <= 15 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 17 then
_r[1] = (_r[3] + _r[4])
end
if _p <= 18 then
_r[3] = _r[0]["Y"]
end
if _p <= 20 then
_r[4] = math["random"]
end
if _p <= 22 then
_r[5] = -30
end
if _p <= 23 then
_r[6] = 40
end
if _p <= 24 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 26 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 27 then
_r[7] = _u[2][1]
end
if _p <= 28 then
_r[7] = _r[7]["slant"]
end
if _p <= 30 then
_r[6] = (_r[7] or 160.0)
end
if _p <= 31 then
_r[7] = _u[3][1]
end
if _p <= 32 then
_r[7] = _r[7]["dir"]
end
if _p <= 34 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 35 then
_r[3] = (_r[1] - _r[5])
end
if _p <= 36 then
_r[4] = -80
end
if _p <= 37 then
_r[5] = _u[4][1]
end
if _p <= 38 then
_r[6] = _u[5][1]
end
if _p <= 39 then
_r[7] = _r[3]
end
if _p <= 40 then
_r[8] = -80
end
if _p <= 41 then
_r[9] = _r[1]
end
if _p <= 42 then
_r[10] = _r[2]
end
if _p <= 43 then
_r[11] = _u[6][1]
end
if _p <= 44 then
_r[12] = {["color"] = 0, ["rot"] = 0, ["fps"] = 30.0, ["scale"] = 0, ["frames"] = 0, ["n"] = 0, ["noflip"] = 0}
end
if _p <= 45 then
_r[13] = _u[2][1]
end
if _p <= 46 then
_r[13] = _r[13]["color"]
end
if _p <= 48 then
_r[12]["color"] = _r[13]
end
if _p <= 50 then
_r[14] = _u[2][1]
end
if _p <= 51 then
_r[14] = _r[14]["rot"]
end
if _p <= 53 then
if not (_r[14] == false) then
_p = 56
end
end
if _p <= 55 then
_r[13] = false
_p = 57
end
if _p <= 56 then
_r[13] = true
end
if _p <= 57 then
_r[12]["rot"] = _r[13]
end
if _p <= 59 then
_r[13] = _u[2][1]
end
if _p <= 60 then
_r[13] = _r[13]["scale"]
end
if _p <= 62 then
_r[12]["scale"] = _r[13]
end
if _p <= 64 then
_r[13] = _u[2][1]
end
if _p <= 65 then
_r[13] = _r[13]["frames"]
end
if _p <= 67 then
_r[12]["frames"] = _r[13]
end
if _p <= 69 then
_r[13] = _u[2][1]
end
if _p <= 70 then
_r[13] = _r[13]["n"]
end
if _p <= 72 then
_r[12]["n"] = _r[13]
end
if _p <= 74 then
_r[13] = _u[2][1]
end
if _p <= 75 then
_r[13] = _r[13]["noflip"]
end
if _p <= 77 then
_r[12]["noflip"] = _r[13]
end
if _p <= 79 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 81 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _u[6]
_c[2] = _s[11]
_c[3] = {_r[9]}
_c[4] = _u[7]
_c[5] = {_r[15]}
_c[6] = {_r[16]}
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
end
if _p <= 68 then
_r[12](_r[13], _r[14])
_t = 17
end
if _p <= 70 then
_s[11] = {_s[11][1]}
end
_r[8] = _v37 + _r[7]
end
if not _v21 then _p = 72 end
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
_c[0] = {_r[1]}
_c[1] = _u[7]
_c[2] = _u[4]
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = {_r[0]}
_c[6] = _u[10]
_c[7] = _u[6]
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
_r[5] = ipairs
end
if _p <= 59 then
_r[6] = _r[2]
end
if _p <= 60 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 13
end
if _p <= 62 then
for _v88, _v89 in _r[5], _r[6], _r[7] do
_p = 63
_r[8] = _v88
_r[9] = _v89
_r[7] = _v88
if _p <= 63 then
_r[10] = _r[4]
end
if _p <= 64 then
_r[11] = _r[9]
end
if _p <= 65 then
_r[12] = _r[8]
end
if _p <= 66 then
_r[10](_r[11], _r[12])
_t = 13
end
end
end
if _p <= 70 then
_r[4] = _u[11][1]
end
if _p <= 71 then
_r[5] = _r[2]
end
if _p <= 72 then
_r[6] = _r[1]
end
if _p <= 73 then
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
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[9] = 30
end
if _p <= 9 then
_r[10] = 30
end
if _p <= 10 then
_r[12] = _u[1][1]
end
if _p <= 11 then
_r[11] = (_r[12] * 2.0)
end
if _p <= 12 then
_r[12] = _u[2][1]
end
if _p <= 13 then
_r[13] = 170
end
if _p <= 14 then
_r[14] = 220
end
if _p <= 15 then
_r[15] = 255
end
if _p <= 16 then
_wr(12, _r[12](_r[13], _r[14], _r[15]))
end
if _p <= 17 then
_r[7](_rd(8))
_t = 16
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
_r[3] = 3
end
if _p <= 24 then
_r[4] = 0.08
end
if _p <= 25 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[3]
_c[2] = _u[5]
_c[3] = _u[9]
end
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
_r[4](_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 80 then
_r[4] = _u[4][1]
end
if _p <= 81 then
_r[5] = 1
end
if _p <= 82 then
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
_c[0] = _u[0]
_c[1] = {_r[0]}
end
end
if _p <= 83 then
end
if _p <= 84 then
end
if _p <= 85 then
_r[4](_r[5], _r[6])
_t = 13
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[12]}
_c[2] = {_r[4]}
_c[3] = {_r[6]}
_c[4] = {_r[7]}
_c[5] = {_r[8]}
_c[6] = {_r[15]}
_c[7] = {_r[3]}
_c[8] = {_r[14]}
_c[9] = {_r[2]}
_c[10] = {_r[13]}
_c[11] = {_r[16]}
_c[12] = {_r[19]}
end
_r[1]["lightrain"] = _r[32]
do
local _c = {}
_r[32] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["ground"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 16
end
if _p <= 6 then
_r[3] = 160
end
if _p <= 7 then
_r[8] = _u[1][1]
end
if _p <= 8 then
_r[9] = _r[0][1]
end
if _p <= 9 then
_r[8] = _r[8](_r[9])
_t = 16
end
if _p <= 11 then
_r[8] = _r[8]["X"]
end
if _p <= 13 then
_r[9] = _u[1][1]
end
if _p <= 14 then
_r[11] = (#_r[0])
end
if _p <= 15 then
_r[10] = _r[0][_r[11]]
end
if _p <= 16 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 18 then
_r[9] = _r[9]["X"]
end
if _p <= 20 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 21 then
end
if _p <= 22 then
_r[6] = math["abs"]
end
if _p <= 24 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 25 then
_r[5] = (_r[6] / 2.0)
end
if _p <= 26 then
_r[4] = (_r[5] + 130.0)
end
if _p <= 27 then
end
if _p <= 29 then
_r[2] = math["max"]
end
if _p <= 31 then
_r[2] = _r[2](_r[3], _r[4])
_t = 16
end
if _p <= 32 then
_r[3] = {}
end
if _p <= 34 then
_r[6] = 1
end
if _p <= 35 then
_r[4] = 5
end
if _p <= 36 then
_r[5] = 1
end
if _p <= 37 then
do
for _v7 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v23 = false
for _v39 = _r[6], _r[4], _r[5] do
_p = 38
_v23 = true
_r[6] = _v39
if _p <= 38 then
_r[8] = -1.5707963267948966
end
if _p <= 39 then
_r[12] = (_r[6] - 1.0)
end
if _p <= 40 then
_r[11] = (_r[12] * 2.0)
end
if _p <= 41 then
_r[10] = (_r[11] * 3.141592653589793)
end
if _p <= 42 then
_r[9] = (_r[10] / 5.0)
end
if _p <= 43 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 44 then
_r[8] = Vector2["new"]
end
if _p <= 46 then
_r[10] = _r[1]["X"]
end
if _p <= 48 then
end
if _p <= 49 then
_r[13] = _r[7]
end
if _p <= 50 then
_r[12] = math["cos"]
end
if _p <= 52 then
_r[12] = _r[12](_r[13])
_t = 16
end
if _p <= 53 then
_r[11] = (_r[12] * _r[2])
end
if _p <= 54 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 55 then
_r[12] = _r[1]["Y"]
end
if _p <= 57 then
_r[11] = (_r[12] - 20.0)
end
if _p <= 58 then
end
if _p <= 59 then
_r[15] = _r[7]
end
if _p <= 60 then
_r[14] = math["sin"]
end
if _p <= 62 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 63 then
_r[13] = (_r[14] * _r[2])
end
if _p <= 64 then
_r[12] = (_r[13] * 0.28)
end
if _p <= 65 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 66 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 68 then
_r[3][_r[6]] = _r[8]
end
_r[6] = _v39 + _r[5]
end
if not _v23 then _p = 70 end
end
end
if _p <= 70 then
_r[4] = {["groundPoint"] = 0, ["spread"] = 0, ["points"] = 0, ["hasSheet"] = 0, ["star"] = nil}
end
if _p <= 71 then
_r[4]["groundPoint"] = _r[1]
end
if _p <= 73 then
_r[4]["spread"] = _r[2]
end
if _p <= 75 then
_r[4]["points"] = _r[3]
end
if _p <= 77 then
_r[5] = _u[2][1]
end
if _p <= 78 then
_r[5] = _r[5]["HasBlend"]
end
if _p <= 80 then
_r[6] = "sig_pentagram"
end
if _p <= 81 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 83 then
_r[4]["hasSheet"] = _r[5]
end
if _p <= 85 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[14]}
_c[2] = {_r[3]}
end
do
local _c = {}
_r[33] = (function(_u)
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
_r[2] = _r[0]
_r[1] = _r[1](_r[2])
_t = 13
_r[2] = _u[1][1]
_r[2] = _r[2]["img"]
_r[3] = "feather"
_r[5] = _r[1]["X"]
_r[6] = math["random"]
_r[7] = -60
_r[8] = 60
_r[6] = _r[6](_r[7], _r[8])
_t = 13
_r[4] = (_r[5] + _r[6])
_r[6] = _r[1]["Y"]
_r[7] = math["random"]
_r[8] = -50
_r[9] = 50
_r[7] = _r[7](_r[8], _r[9])
_t = 13
_r[5] = (_r[6] + _r[7])
_r[6] = _u[2][1]
_r[7] = {["color"] = 0, ["z"] = 9.0}
_r[8] = _u[3][1]
_r[9] = 200
_r[10] = 230
_r[11] = 255
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 13
_r[7]["color"] = _r[8]
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 13
_r[3] = _u[4][1]
_r[3] = _r[3]["Fly"]
_r[4] = _r[2]
_r[5] = _r[1]["X"]
_r[6] = _r[1]["Y"]
_r[8] = _r[1]["X"]
_r[9] = math["random"]
_r[10] = -120
_r[11] = 120
_r[9] = _r[9](_r[10], _r[11])
_t = 13
_r[7] = (_r[8] + _r[9])
_r[9] = _r[1]["Y"]
_r[10] = math["random"]
_r[11] = 40
_r[12] = 140
_r[10] = _r[10](_r[11], _r[12])
_t = 13
_r[8] = (_r[9] - _r[10])
_r[9] = 0.6
_r[10] = {["fps"] = 12.0}
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 13
return
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = {_r[8]}
_c[4] = {_r[2]}
end
do
local _c = {}
_r[34] = (function(_u)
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
_r[1] = _r[1]["Blend"]
_r[2] = "sig_pentagram"
_r[3] = _r[0]["groundPoint"]
_r[3] = _r[3]["X"]
_r[5] = _r[0]["groundPoint"]
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 60.0)
_r[5] = {["scale"] = 0, ["from"] = 0.0, ["to"] = 7.0, ["fps"] = 5.2, ["keep"] = true, ["z"] = 9.0}
_r[7] = _r[0]["spread"]
_r[6] = (_r[7] / 50.0)
_r[5]["scale"] = _r[6]
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
_r[0]["star"] = _r[1]
_r[2] = _u[0][1]
_r[2] = _r[2]["Kill"]
_r[3] = _r[1]
_r[4] = 1.75
_r[2](_r[3], _r[4])
_t = 8
return
end
end)(_c)
_c[0] = {_r[2]}
end
do
local _c = {}
_r[35] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = _u[0][1]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 14
_r[4] = _u[1][1]
_r[4] = _r[4]["img"]
_r[5] = "seele"
_r[6] = _r[3]["X"]
_r[7] = _r[3]["Y"]
_r[9] = _u[2][1]
_r[8] = (_r[9] * 1.6)
_r[9] = {["color"] = 0, ["z"] = 10.0, ["anchor"] = 0}
_r[10] = _u[3][1]
_r[11] = 140
_r[12] = 210
_r[13] = 255
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
_r[9]["color"] = _r[10]
_r[10] = Vector2["new"]
_r[11] = 0.5
_r[12] = 1
_r[10] = _r[10](_r[11], _r[12])
_t = 14
_r[9]["anchor"] = _r[10]
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
_r[5] = _u[4][1]
_r[5] = _r[5]["Fly"]
_r[6] = _r[4]
_r[7] = _r[3]["X"]
_r[8] = _r[3]["Y"]
_r[9] = _r[1]["X"]
_r[10] = _r[1]["Y"]
_r[11] = _r[2]
_r[12] = {["fps"] = 20.0, ["path"] = 0, ["keep"] = true}
do
local _c = {}
_r[13] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["X"]
_r[5] = _u[1][1]
_r[5] = _r[5]["X"]
_r[6] = _u[0][1]
_r[6] = _r[6]["X"]
_r[4] = (_r[5] - _r[6])
_r[3] = (_r[4] * _r[0])
_r[1] = (_r[2] + _r[3])
_r[4] = _u[0][1]
_r[4] = _r[4]["Y"]
_r[7] = _u[1][1]
_r[7] = _r[7]["Y"]
_r[8] = _u[0][1]
_r[8] = _r[8]["Y"]
_r[6] = (_r[7] - _r[8])
_r[5] = (_r[6] * _r[0])
_r[3] = (_r[4] + _r[5])
_r[6] = 1200
_r[5] = (_r[6] * _r[0])
_r[6] = (1.0 - _r[0])
_r[4] = (_r[5] * _r[6])
_r[2] = (_r[3] - _r[4])
return _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[1]}
end
_r[12]["path"] = _r[13]
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 14
_r[5] = _u[4][1]
_r[5] = _r[5]["Kill"]
_r[6] = _r[4]
_r[7] = 1.6
_r[5](_r[6], _r[7])
_t = 14
return
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = {_r[8]}
_c[4] = {_r[2]}
end
do
local _c = {}
_r[36] = (function(_u)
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
_r[1] = _r[0]["groundPoint"]
end
if _p <= 2 then
_r[2] = _r[0]["points"]
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["img"]
end
if _p <= 7 then
_r[4] = "penta0"
end
if _p <= 8 then
_r[5] = _r[1]["X"]
end
if _p <= 10 then
_r[7] = _r[1]["Y"]
end
if _p <= 12 then
_r[6] = (_r[7] - 20.0)
end
if _p <= 13 then
_r[7] = 1
end
if _p <= 14 then
_r[8] = {["color"] = 0, ["z"] = 3.0, ["layer"] = 0}
end
if _p <= 15 then
_r[9] = _u[1][1]
end
if _p <= 16 then
_r[10] = 120
end
if _p <= 17 then
_r[11] = 200
end
if _p <= 18 then
_r[12] = 255
end
if _p <= 19 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 17
end
if _p <= 21 then
_r[8]["color"] = _r[9]
end
if _p <= 23 then
_r[9] = _u[2][1]
end
if _p <= 24 then
_r[9] = _r[9]["Layers"]
end
if _p <= 26 then
_r[9] = _r[9]["back"]
end
if _p <= 28 then
_r[8]["layer"] = _r[9]
end
if _p <= 30 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 17
end
if _p <= 32 then
_r[4] = _r[0]["spread"]
end
if _p <= 34 then
_r[1] = (_r[4] * 2.3)
end
if _p <= 35 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 37 then
_r[5] = _u[2][1]
end
if _p <= 38 then
_r[5] = _r[5]["Snap"]
end
if _p <= 40 then
_r[6] = _r[1]
end
if _p <= 41 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 43 then
_r[6] = _u[2][1]
end
if _p <= 44 then
_r[6] = _r[6]["Snap"]
end
if _p <= 46 then
_r[7] = (_r[1] * 0.3)
end
if _p <= 47 then
_wr(6, _r[6](_r[7]))
end
if _p <= 48 then
_r[4] = _r[4](_rd(5))
_t = 17
end
if _p <= 49 then
_r[3]["Size"] = _r[4]
end
if _p <= 51 then
_r[4] = _u[2][1]
end
if _p <= 52 then
_r[4] = _r[4]["Frames"]
end
if _p <= 54 then
_r[5] = _r[3]
end
if _p <= 55 then
_r[6] = "penta"
end
if _p <= 56 then
_r[7] = 2
end
if _p <= 57 then
_r[8] = 8
end
if _p <= 58 then
_r[9] = {["loops"] = 4.0, ["keep"] = true}
end
if _p <= 59 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 17
end
if _p <= 61 then
_r[4] = _u[2][1]
end
if _p <= 62 then
_r[4] = _r[4]["Kill"]
end
if _p <= 64 then
_r[5] = _r[3]
end
if _p <= 65 then
_r[6] = 1
end
if _p <= 66 then
_r[4](_r[5], _r[6])
_t = 17
end
if _p <= 68 then
_r[6] = 1
end
if _p <= 69 then
_r[4] = 5
end
if _p <= 70 then
_r[5] = 1
end
if _p <= 71 then
do
for _v14 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v30 = false
for _v46 = _r[6], _r[4], _r[5] do
_p = 72
_v30 = true
_r[6] = _v46
if _p <= 72 then
_r[9] = (_r[6] + 1.0)
end
if _p <= 73 then
_r[8] = (_r[9] % 5.0)
end
if _p <= 74 then
_r[7] = (_r[8] + 1.0)
end
if _p <= 75 then
_r[3] = _r[2][_r[7]]
end
if _p <= 76 then
_r[7] = _u[0][1]
end
if _p <= 77 then
_r[7] = _r[7]["line"]
end
if _p <= 79 then
_r[8] = _r[2][_r[6]]
end
if _p <= 80 then
_r[8] = _r[8]["X"]
end
if _p <= 82 then
_r[9] = _r[2][_r[6]]
end
if _p <= 83 then
_r[9] = _r[9]["Y"]
end
if _p <= 85 then
_r[10] = _r[3]["X"]
end
if _p <= 87 then
_r[11] = _r[3]["Y"]
end
if _p <= 89 then
_r[12] = 4
end
if _p <= 90 then
_r[13] = _u[1][1]
end
if _p <= 91 then
_r[14] = 170
end
if _p <= 92 then
_r[15] = 230
end
if _p <= 93 then
_r[16] = 255
end
if _p <= 94 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 17
end
if _p <= 96 then
_r[14] = 0.9
end
if _p <= 97 then
_r[15] = 4
end
if _p <= 98 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 17
end
_r[6] = _v46 + _r[5]
end
if not _v30 then _p = 101 end
end
end
if _p <= 101 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[8]}
_c[2] = {_r[2]}
end
do
local _c = {}
_r[37] = (function(_u)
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
_r[1] = _r[0]["groundPoint"]
end
if _p <= 2 then
_r[2] = _r[0]["spread"]
end
if _p <= 4 then
_r[3] = _r[0]["star"]
end
if _p <= 6 then
_r[4] = _r[0]["hasSheet"]
end
if _p <= 8 then
if _r[4] then
_p = 28
end
end
if _p <= 9 then
_r[4] = _u[0][1]
end
if _p <= 10 then
_r[4] = _r[4]["pillar"]
end
if _p <= 12 then
_r[5] = _r[1]["X"]
end
if _p <= 14 then
_r[6] = _r[1]["Y"]
end
if _p <= 16 then
_r[7] = (_r[2] * 2.2)
end
if _p <= 17 then
_r[8] = _u[1][1]
end
if _p <= 18 then
_r[9] = 110
end
if _p <= 19 then
_r[10] = 190
end
if _p <= 20 then
_r[11] = 255
end
if _p <= 21 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 23 then
_r[9] = 0.5
end
if _p <= 24 then
_r[10] = {["alpha"] = 0.2}
end
if _p <= 25 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 27 then
return
end
if _p <= 28 then
if not _r[3] then
_p = 36
end
end
if _p <= 29 then
_r[4] = _r[3]["Parent"]
end
if _p <= 31 then
if not _r[4] then
_p = 36
end
end
if _p <= 32 then
_r[5] = _r[3]
_r[5]:Destroy()
_t = 12
end
if _p <= 36 then
_r[4] = _u[2][1]
end
if _p <= 37 then
_r[4] = _r[4]["Blend"]
end
if _p <= 39 then
_r[5] = "sig_pentagram"
end
if _p <= 40 then
_r[6] = _r[1]["X"]
end
if _p <= 42 then
_r[8] = _r[1]["Y"]
end
if _p <= 44 then
_r[7] = (_r[8] - 60.0)
end
if _p <= 45 then
_r[8] = {["scale"] = 0, ["from"] = 8.0, ["to"] = 10.0, ["fps"] = 9.0, ["z"] = 9.0}
end
if _p <= 46 then
_r[9] = (_r[2] / 50.0)
end
if _p <= 47 then
_r[8]["scale"] = _r[9]
end
if _p <= 49 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 12
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[8]}
_c[2] = {_r[2]}
end
do
local _c = {}
_r[38] = (function(_u)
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
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 4 then
_r[5] = 1
end
if _p <= 5 then
_r[3] = 10
end
if _p <= 6 then
_r[4] = 1
end
if _p <= 7 then
do
for _v13 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v29 = false
for _v45 = _r[5], _r[3], _r[4] do
_p = 8
_v29 = true
_r[5] = _v45
if _p <= 8 then
_r[6] = _u[1][1]
end
if _p <= 9 then
_r[7] = (_r[5] * 0.03)
end
if _p <= 10 then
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
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
end
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
_r[6](_r[7], _r[8])
_t = 9
end
_r[5] = _v45 + _r[4]
end
if not _v29 then _p = 16 end
end
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
_r[4] = 0.25
end
if _p <= 18 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 170
_r[3] = 220
_r[4] = 255
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "PENTAGRAM BURST!"
_r[6] = _r[1]
_r[7] = 26
_r[8] = 1
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[3]
_c[2] = _u[4]
end
end
if _p <= 19 then
end
if _p <= 20 then
end
if _p <= 21 then
end
if _p <= 22 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 24 then
_r[3] = _r[2]["hasSheet"]
end
if _p <= 26 then
if not _r[3] then
_p = 34
end
end
if _p <= 27 then
_r[3] = _u[1][1]
end
if _p <= 28 then
_r[4] = 0.4
end
if _p <= 29 then
do
local _c = {}
_r[5] = (function(_u)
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
_c[0] = _u[5]
_c[1] = {_r[2]}
end
end
if _p <= 30 then
end
if _p <= 31 then
end
if _p <= 32 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 34 then
_r[5] = 1
end
if _p <= 35 then
_r[3] = 5
end
if _p <= 36 then
_r[4] = 1
end
if _p <= 37 then
do
for _v7 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v23 = false
for _v39 = _r[5], _r[3], _r[4] do
_p = 38
_v23 = true
_r[5] = _v39
if _p <= 38 then
_r[6] = _u[1][1]
end
if _p <= 39 then
_r[8] = (_r[5] * 0.08)
end
if _p <= 40 then
_r[7] = (_r[8] + 0.4)
end
if _p <= 41 then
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
_r[0] = _r[0]["hasSheet"]
end
if _p <= 3 then
if _r[0] then
_p = 16
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3]["points"]
end
if _p <= 9 then
_r[4] = _u[3][1]
end
if _p <= 10 then
_r[2] = _r[3][_r[4]]
end
if _p <= 11 then
_r[5] = _u[3][1]
end
if _p <= 12 then
_r[4] = (_r[5] * 0.08)
end
if _p <= 13 then
_r[3] = (0.6 - _r[4])
end
if _p <= 14 then
_r[0](_r[1], _r[2], _r[3])
_t = 6
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[6]
_c[2] = {_r[0]}
_c[3] = {_r[5]}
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
_r[6](_r[7], _r[8])
_t = 9
end
_r[5] = _v39 + _r[4]
end
if not _v23 then _p = 49 end
end
end
if _p <= 49 then
_r[3] = _u[7][1]
end
if _p <= 50 then
_r[4] = {}
end
if _p <= 52 then
_r[5] = {["t"] = 1.0}
end
if _p <= 53 then
_r[4][1] = _r[5]
end
if _p <= 55 then
_r[5] = _r[1]
end
if _p <= 56 then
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
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[3]["points"]
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 7 then
for _v100, _v101 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v100
_r[6] = _v101
_r[4] = _v100
if _p <= 8 then
_r[7] = _u[1][1]
end
if _p <= 9 then
_r[7] = _r[7]["spark"]
end
if _p <= 11 then
_r[8] = _r[6]["X"]
end
if _p <= 13 then
_r[9] = _r[6]["Y"]
end
if _p <= 15 then
_r[11] = _u[2][1]
end
if _p <= 16 then
_r[10] = (_r[11] * 2.0)
end
if _p <= 17 then
_r[11] = _u[3][1]
end
if _p <= 18 then
_r[12] = 170
end
if _p <= 19 then
_r[13] = 220
end
if _p <= 20 then
_r[14] = 255
end
if _p <= 21 then
_wr(11, _r[11](_r[12], _r[13], _r[14]))
end
if _p <= 22 then
_r[7](_rd(8))
_t = 16
end
end
end
if _p <= 25 then
_r[2] = ipairs
end
if _p <= 27 then
_r[3] = _r[1]
end
if _p <= 28 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 30 then
for _v72, _v73 in _r[2], _r[3], _r[4] do
_p = 31
_r[5] = _v72
_r[6] = _v73
_r[4] = _v72
if _p <= 31 then
_r[7] = _u[4][1]
end
if _p <= 32 then
_r[8] = _r[6]
end
if _p <= 33 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 35 then
_r[8] = _u[1][1]
end
if _p <= 36 then
_r[8] = _r[8]["spark"]
end
if _p <= 38 then
_r[9] = _r[7]["X"]
end
if _p <= 40 then
_r[10] = _r[7]["Y"]
end
if _p <= 42 then
_r[12] = _u[2][1]
end
if _p <= 43 then
_r[11] = (_r[12] * 2.0)
end
if _p <= 44 then
_r[12] = _u[3][1]
end
if _p <= 45 then
_r[13] = 170
end
if _p <= 46 then
_r[14] = 220
end
if _p <= 47 then
_r[15] = 255
end
if _p <= 48 then
_wr(12, _r[12](_r[13], _r[14], _r[15]))
end
if _p <= 49 then
_r[8](_rd(9))
_t = 16
end
end
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[4]
_c[2] = _u[8]
_c[3] = _u[3]
_c[4] = _u[9]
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
_r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 64 then
_r[3] = _u[1][1]
end
if _p <= 65 then
_r[4] = 1.1
end
if _p <= 66 then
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
_r[0] = _r[0]["hasSheet"]
end
if _p <= 3 then
if _r[0] then
_p = 8
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[0](_r[1])
_t = 2
end
if _p <= 8 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[10]
end
end
if _p <= 67 then
end
if _p <= 68 then
end
if _p <= 69 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 71 then
_r[3] = _u[7][1]
end
if _p <= 72 then
_r[4] = {}
end
if _p <= 74 then
_r[5] = {["t"] = 2.0}
end
if _p <= 75 then
_r[4][1] = _r[5]
end
if _p <= 77 then
_r[5] = _r[1]
end
if _p <= 78 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Flash"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[4] = 180
end
if _p <= 5 then
_r[5] = 230
end
if _p <= 6 then
_r[6] = 255
end
if _p <= 7 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 16
end
if _p <= 9 then
_r[4] = 0.25
end
if _p <= 10 then
_r[5] = 0.75
end
if _p <= 11 then
_r[2](_r[3], _r[4], _r[5])
_t = 16
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[3] = _u[3][1]
end
if _p <= 15 then
_r[2](_r[3])
_t = 16
end
if _p <= 17 then
_r[2] = _u[0][1]
end
if _p <= 18 then
_r[2] = _r[2]["Shake"]
end
if _p <= 20 then
_r[3] = 12
end
if _p <= 21 then
_r[4] = 0.5
end
if _p <= 22 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 24 then
_r[2] = ipairs
end
if _p <= 26 then
_r[3] = _r[1]
end
if _p <= 27 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 29 then
for _v70, _v71 in _r[2], _r[3], _r[4] do
_p = 30
_r[5] = _v70
_r[6] = _v71
_r[4] = _v70
if _p <= 30 then
_r[7] = _u[4][1]
end
if _p <= 31 then
_r[8] = _r[6]
end
if _p <= 32 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 34 then
_r[8] = _u[5][1]
end
if _p <= 35 then
_r[8] = _r[8]["shatter"]
end
if _p <= 37 then
_r[9] = _r[7]["X"]
end
if _p <= 39 then
_r[10] = _r[7]["Y"]
end
if _p <= 41 then
_r[12] = _u[6][1]
end
if _p <= 42 then
_r[11] = (_r[12] * 3.0)
end
if _p <= 43 then
_r[12] = _u[1][1]
end
if _p <= 44 then
_r[13] = 170
end
if _p <= 45 then
_r[14] = 220
end
if _p <= 46 then
_r[15] = 255
end
if _p <= 47 then
_wr(12, _r[12](_r[13], _r[14], _r[15]))
end
if _p <= 48 then
_r[8](_rd(9))
_t = 16
end
end
end
if _p <= 51 then
_r[2] = _u[0][1]
end
if _p <= 52 then
_r[2] = _r[2]["Bits"]
end
if _p <= 54 then
_r[3] = _u[3][1]
end
if _p <= 55 then
_r[3] = _r[3]["groundPoint"]
end
if _p <= 57 then
_r[3] = _r[3]["X"]
end
if _p <= 59 then
_r[5] = _u[3][1]
end
if _p <= 60 then
_r[5] = _r[5]["groundPoint"]
end
if _p <= 62 then
_r[5] = _r[5]["Y"]
end
if _p <= 64 then
_r[4] = (_r[5] - 100.0)
end
if _p <= 65 then
_r[5] = {["n"] = 30.0, ["colors"] = 0, ["speed"] = 480.0, ["time"] = 0.8}
end
if _p <= 66 then
_r[6] = _u[7][1]
end
if _p <= 67 then
_r[6] = _r[6]["ice"]
end
if _p <= 69 then
_r[5]["colors"] = _r[6]
end
if _p <= 71 then
_r[2](_r[3], _r[4], _r[5])
_t = 16
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[3]
_c[2] = _u[12]
_c[3] = {_r[2]}
_c[4] = _u[9]
_c[5] = _u[4]
_c[6] = _u[8]
_c[7] = _u[13]
end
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
_r[3](_r[4], _r[5], _r[6])
_t = 9
end
if _p <= 89 then
return
end
end
end)(_c)
_c[0] = {_r[32]}
_c[1] = {_r[7]}
_c[2] = {_r[33]}
_c[3] = {_r[8]}
_c[4] = {_r[4]}
_c[5] = {_r[34]}
_c[6] = {_r[35]}
_c[7] = {_r[16]}
_c[8] = {_r[6]}
_c[9] = {_r[13]}
_c[10] = {_r[36]}
_c[11] = {_r[2]}
_c[12] = {_r[37]}
_c[13] = {_r[10]}
end
_r[1]["pentagram"] = _r[38]
do
local _c = {}
_r[38] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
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
_r[5] = _u[0][1]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 15
_r[3] = _r[5]
_r[4] = _u[1][1]
_r[5] = _r[1]
_r[4] = _r[4](_r[5])
_t = 15
_r[5] = _u[2][1]
_r[5] = _r[5]["img"]
_r[6] = "reticle"
_r[7] = _r[4]["X"]
_r[8] = _r[4]["Y"]
_r[10] = _u[3][1]
_r[9] = (_r[10] * 1.5)
_r[10] = {["color"] = 0, ["z"] = 9.0, ["life"] = 0}
_r[11] = _u[4][1]
_r[12] = 255
_r[13] = 70
_r[14] = 70
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
_r[10]["color"] = _r[11]
_r[12] = (_r[2] * 0.12)
_r[11] = (1.3 - _r[12])
_r[10]["life"] = _r[11]
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 15
_r[5] = _u[2][1]
_r[5] = _r[5]["line"]
_r[6] = _r[3]["X"]
_r[7] = _r[3]["Y"]
_r[8] = _r[4]["X"]
_r[9] = _r[4]["Y"]
_r[10] = 2
_r[11] = _u[4][1]
_r[12] = 255
_r[13] = 60
_r[14] = 60
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
_r[13] = (_r[2] * 0.12)
_r[12] = (1.2 - _r[13])
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
_r[6] = 0.3
_r[5]["BackgroundTransparency"] = _r[6]
return
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[13]}
_c[2] = {_r[4]}
_c[3] = {_r[6]}
_c[4] = {_r[8]}
end
do
local _c = {}
_r[39] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 19
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[1]
end
if _p <= 6 then
_r[3] = _r[3](_r[4])
_t = 19
end
if _p <= 8 then
_r[5] = _r[3]["X"]
end
if _p <= 10 then
_r[7] = 300
end
if _p <= 11 then
_r[8] = _r[0]["dir"]
end
if _p <= 13 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 14 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 15 then
_r[6] = _r[2]["Y"]
end
if _p <= 17 then
_r[10] = _r[3]["Y"]
end
if _p <= 19 then
_r[11] = _r[2]["Y"]
end
if _p <= 21 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 22 then
_r[11] = _r[2]["X"]
end
if _p <= 24 then
_r[10] = (_r[4] - _r[11])
end
if _p <= 25 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 26 then
_r[11] = _r[3]["X"]
end
if _p <= 28 then
_r[12] = _r[2]["X"]
end
if _p <= 30 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 31 then
_r[9] = (_r[10] + 0.01)
end
if _p <= 32 then
_r[7] = (_r[8] / _r[9])
end
if _p <= 33 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 34 then
_r[6] = _u[2][1]
end
if _p <= 35 then
_r[6] = _r[6]["HasBlend"]
end
if _p <= 37 then
_r[7] = "sig_pierce_round"
end
if _p <= 38 then
_r[6] = _r[6](_r[7])
_t = 19
end
if _p <= 40 then
if not _r[6] then
_p = 108
end
end
if _p <= 41 then
_r[6] = _u[3][1]
end
if _p <= 42 then
_r[6] = _r[6]["Blend"]
end
if _p <= 44 then
_r[7] = "sig_pierce_round"
end
if _p <= 45 then
_r[8] = _r[2]["X"]
end
if _p <= 47 then
_r[9] = _r[2]["Y"]
end
if _p <= 49 then
_r[10] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["z"] = 9.0}
end
if _p <= 50 then
_r[17] = _r[2]["X"]
end
if _p <= 52 then
_r[16] = (_r[4] - _r[17])
end
if _p <= 53 then
_r[15] = (_r[16] ^ 2.0)
end
if _p <= 54 then
_r[18] = _r[2]["Y"]
end
if _p <= 56 then
_r[17] = (_r[5] - _r[18])
end
if _p <= 57 then
_r[16] = (_r[17] ^ 2.0)
end
if _p <= 58 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 59 then
end
if _p <= 60 then
_r[13] = math["sqrt"]
end
if _p <= 62 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 63 then
_r[12] = (_r[13] / 195.0)
end
if _p <= 64 then
_r[13] = 2
end
if _p <= 65 then
_r[14] = 6.75
end
if _p <= 66 then
end
if _p <= 67 then
_r[11] = math["clamp"]
end
if _p <= 69 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 19
end
if _p <= 70 then
_r[10]["scale"] = _r[11]
end
if _p <= 72 then
_r[12] = _r[0]["dir"]
end
if _p <= 74 then
_r[13] = 0
end
if _p <= 75 then
if (_r[12] < _r[13]) then
_p = 78
end
end
if _p <= 77 then
_r[11] = false
_p = 79
end
if _p <= 78 then
_r[11] = true
end
if _p <= 79 then
_r[10]["flip"] = _r[11]
end
if _p <= 81 then
_r[15] = _r[2]["Y"]
end
if _p <= 83 then
_r[14] = (_r[5] - _r[15])
end
if _p <= 84 then
_r[17] = _r[2]["X"]
end
if _p <= 86 then
_r[16] = (_r[4] - _r[17])
end
if _p <= 87 then
end
if _p <= 88 then
_r[15] = math["abs"]
end
if _p <= 90 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 91 then
end
if _p <= 93 then
_r[13] = math["atan2"]
end
if _p <= 95 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 96 then
end
if _p <= 97 then
_r[12] = math["deg"]
end
if _p <= 99 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 100 then
_r[13] = _r[0]["dir"]
end
if _p <= 102 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 103 then
_r[10]["rot"] = _r[11]
end
if _p <= 105 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 19
end
if _p <= 107 then
return
end
if _p <= 108 then
_r[6] = _u[3][1]
end
if _p <= 109 then
_r[6] = _r[6]["Beam"]
end
if _p <= 111 then
_r[7] = _r[2]["X"]
end
if _p <= 113 then
_r[8] = _r[2]["Y"]
end
if _p <= 115 then
_r[9] = _r[4]
end
if _p <= 116 then
_r[10] = _r[5]
end
if _p <= 117 then
_r[11] = 10
end
if _p <= 118 then
_r[12] = _u[4][1]
end
if _p <= 119 then
_r[13] = 255
end
if _p <= 120 then
_r[14] = 230
end
if _p <= 121 then
_r[15] = 160
end
if _p <= 122 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 19
end
if _p <= 124 then
_r[13] = {["dur"] = 0.3}
end
if _p <= 125 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 19
end
if _p <= 127 then
_r[6] = _u[5][1]
end
if _p <= 128 then
_r[7] = "slug"
end
if _p <= 129 then
_r[8] = _r[2]["X"]
end
if _p <= 131 then
_r[9] = _r[2]["Y"]
end
if _p <= 133 then
_r[10] = _r[4]
end
if _p <= 134 then
_r[11] = _r[5]
end
if _p <= 135 then
_r[12] = 0.2
end
if _p <= 136 then
_r[13] = {["scale"] = 0, ["fps"] = 40.0, ["rot"] = true}
end
if _p <= 137 then
_r[15] = _u[6][1]
end
if _p <= 138 then
_r[14] = (_r[15] * 2.0)
end
if _p <= 139 then
_r[13]["scale"] = _r[14]
end
if _p <= 141 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 19
end
if _p <= 143 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[13]}
_c[2] = {_r[3]}
_c[3] = {_r[2]}
_c[4] = {_r[8]}
_c[5] = {_r[15]}
_c[6] = {_r[6]}
end
do
local _c = {}
_r[40] = (function(_u)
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
_r[5] = 0
end
if _p <= 3 then
_r[6] = 12
end
if _p <= 4 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 6 then
_r[3] = ipairs
end
if _p <= 8 then
_r[4] = _r[1]
end
if _p <= 9 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 12
end
if _p <= 11 then
for _v52, _v53 in _r[3], _r[4], _r[5] do
_p = 12
_r[6] = _v52
_r[7] = _v53
_r[5] = _v52
if _p <= 12 then
_r[8] = _u[1][1]
end
if _p <= 13 then
_r[10] = 0.3
end
if _p <= 14 then
_r[11] = (_r[6] * 0.12)
end
if _p <= 15 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 16 then
do
local _c = {}
_r[10] = (function(_u)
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
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = {_r[7]}
_c[3] = {_r[6]}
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
_r[8](_r[9], _r[10])
_t = 12
end
end
end
if _p <= 25 then
_r[3] = _u[1][1]
end
if _p <= 26 then
_r[4] = 0.9
end
if _p <= 27 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 255
_r[3] = 120
_r[4] = 120
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 10.0)
_r[5] = "BULLET LINE..."
_r[6] = _r[1]
_r[7] = 22
_r[8] = 0.7
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[3]
_c[2] = _u[4]
end
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
end
if _p <= 31 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 33 then
_r[4] = (#_r[1])
end
if _p <= 34 then
_r[3] = _r[1][_r[4]]
end
if _p <= 35 then
_r[4] = _u[1][1]
end
if _p <= 36 then
_r[5] = 1.48
end
if _p <= 37 then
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
_r[2] = -16
_r[3] = 12
_r[0](_r[1], _r[2], _r[3])
_t = 5
_r[0] = _u[2][1]
_r[0] = _r[0]["muzzle"]
_r[1] = _u[1][1]
_r[2] = 1
_r[4] = _u[3][1]
_r[3] = (_r[4] * 2.5)
_r[0](_r[1], _r[2], _r[3])
_t = 5
_r[0] = _u[4][1]
_r[0] = _r[0]["Shake"]
_r[1] = 9
_r[2] = 0.3
_r[0](_r[1], _r[2])
_t = 5
_r[0] = _u[5][1]
_r[1] = _u[1][1]
_r[2] = _u[6][1]
_r[0](_r[1], _r[2])
_t = 5
_r[0] = _u[2][1]
_r[0] = _r[0]["casing"]
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 5
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = {_r[3]}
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
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 47 then
_r[4] = _u[8][1]
end
if _p <= 48 then
_r[5] = _r[2]
end
if _p <= 49 then
_r[6] = _r[1]
end
if _p <= 50 then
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
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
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
_r[8] = _r[0]["raw"]
end
if _p <= 12 then
if not (_r[8] == 1.5) then
_p = 38
end
end
if _p <= 14 then
_r[8] = _u[1][1]
end
if _p <= 15 then
_r[8] = _r[8]["boom"]
end
if _p <= 17 then
_r[9] = _r[7]["X"]
end
if _p <= 19 then
_r[10] = _r[7]["Y"]
end
if _p <= 21 then
_r[12] = _u[2][1]
end
if _p <= 22 then
_r[11] = (_r[12] * 2.0)
end
if _p <= 23 then
_r[12] = 18
end
if _p <= 24 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 26 then
_r[8] = _u[1][1]
end
if _p <= 27 then
_r[8] = _r[8]["spark"]
end
if _p <= 29 then
_r[9] = _r[7]["X"]
end
if _p <= 31 then
_r[10] = _r[7]["Y"]
end
if _p <= 33 then
_r[12] = _u[2][1]
end
if _p <= 34 then
_r[11] = (_r[12] * 3.0)
end
if _p <= 35 then
_r[8](_r[9], _r[10], _r[11])
_t = 16
end
if _p <= 37 then
_p = 71
end
if _p <= 38 then
_r[8] = _u[3][1]
end
if _p <= 39 then
_r[8] = _r[8]["Ring"]
end
if _p <= 41 then
_r[9] = _r[7]["X"]
end
if _p <= 43 then
_r[10] = _r[7]["Y"]
end
if _p <= 45 then
_r[11] = _u[4][1]
end
if _p <= 46 then
_r[12] = 255
end
if _p <= 47 then
_r[13] = 230
end
if _p <= 48 then
_r[14] = 200
end
if _p <= 49 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 16
end
if _p <= 51 then
_r[12] = 10
end
if _p <= 52 then
_r[13] = 90
end
if _p <= 53 then
_r[14] = 0.3
end
if _p <= 54 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 16
end
if _p <= 56 then
_r[8] = _u[1][1]
end
if _p <= 57 then
_r[8] = _r[8]["spark"]
end
if _p <= 59 then
_r[9] = _r[7]["X"]
end
if _p <= 61 then
_r[10] = _r[7]["Y"]
end
if _p <= 63 then
_r[12] = _u[2][1]
end
if _p <= 64 then
_r[11] = (_r[12] * 2.0)
end
if _p <= 65 then
_r[12] = _u[4][1]
end
if _p <= 66 then
_r[13] = 255
end
if _p <= 67 then
_r[14] = 230
end
if _p <= 68 then
_r[15] = 200
end
if _p <= 69 then
_wr(12, _r[12](_r[13], _r[14], _r[15]))
end
if _p <= 70 then
_r[8](_rd(9))
_t = 16
end
end
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[4]
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[3]
end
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
_r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 58 then
_r[4] = _u[1][1]
end
if _p <= 59 then
_r[5] = 2.1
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
_c[0] = _u[0]
_c[1] = {_r[0]}
end
end
if _p <= 61 then
end
if _p <= 62 then
end
if _p <= 63 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[7]}
_c[2] = {_r[38]}
_c[3] = {_r[8]}
_c[4] = {_r[4]}
_c[5] = {_r[6]}
_c[6] = {_r[2]}
_c[7] = {_r[39]}
_c[8] = {_r[16]}
_c[9] = {_r[13]}
end
_r[1]["pierce"] = _r[40]
do
local _c = {}
_r[40] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 4 then
_r[4] = 1
end
if _p <= 5 then
_r[2] = 12
end
if _p <= 6 then
_r[3] = 1
end
if _p <= 7 then
do
for _v13 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v29 = false
for _v45 = _r[4], _r[2], _r[3] do
_p = 8
_v29 = true
_r[4] = _v45
if _p <= 8 then
_r[5] = _u[1][1]
end
if _p <= 9 then
_r[6] = (_r[4] * 0.05)
end
if _p <= 10 then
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
_r[0] = _r[0]["glint"]
_r[2] = _u[1][1]
_r[2] = _r[2]["X"]
_r[3] = math["random"]
_r[4] = -90
_r[5] = 90
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[1] = (_r[2] + _r[3])
_r[3] = _u[1][1]
_r[3] = _r[3]["Y"]
_r[4] = math["random"]
_r[5] = -110
_r[6] = 60
_r[4] = _r[4](_r[5], _r[6])
_t = 8
_r[2] = (_r[3] + _r[4])
_r[4] = _u[2][1]
_r[3] = (_r[4] * 1.5)
_r[4] = _u[3][1]
_r[5] = 255
_r[6] = 230
_r[7] = 120
_wr(4, _r[4](_r[5], _r[6], _r[7]))
_r[0](_rd(1))
_t = 8
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[3]
_c[3] = _u[4]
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
_r[5](_r[6], _r[7])
_t = 8
end
_r[4] = _v45 + _r[3]
end
if not _v29 then _p = 18 end
end
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[7]}
_c[2] = {_r[4]}
_c[3] = {_r[6]}
_c[4] = {_r[8]}
end
do
local _c = {}
_r[41] = (function(_u)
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
_r[2] = _r[2]["Flash"]
_r[3] = _u[1][1]
_r[4] = 255
_r[5] = 240
_r[6] = 180
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
_r[4] = 0.2
_r[5] = 0.6
_r[2](_r[3], _r[4], _r[5])
_t = 7
_r[2] = _u[2][1]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 7
_r[3] = _u[0][1]
_r[3] = _r[3]["Steps"]
_r[4] = 15
_r[5] = 15
do
local _c = {}
_r[6] = (function(_u)
return function(arg0)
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
_r[5] = (_r[0] / 15.0)
_r[4] = (_r[5] * 3.141592653589793)
_r[3] = (_r[4] * 2.0)
_r[2] = math["sin"]
_r[2] = _r[2](_r[3])
_t = 14
_r[1] = (_r[2] * 90.0)
_r[2] = _u[0][1]
_r[2] = _r[2]["Beam"]
_r[3] = _u[1][1]
_r[3] = _r[3]["X"]
_r[4] = _u[1][1]
_r[4] = _r[4]["Y"]
_r[6] = _u[2][1]
_r[6] = _r[6]["X"]
_r[8] = 340
_r[9] = _u[3][1]
_r[9] = _r[9]["dir"]
_r[7] = (_r[8] * _r[9])
_r[5] = (_r[6] + _r[7])
_r[7] = _u[2][1]
_r[7] = _r[7]["Y"]
_r[6] = (_r[7] + _r[1])
_r[7] = 70
_r[8] = _u[4][1]
_r[9] = 255
_r[10] = 210
_r[11] = 80
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 14
_r[9] = {["dur"] = 0.1, ["core"] = 0, ["z"] = 8.0}
_r[10] = _u[4][1]
_r[11] = 255
_r[12] = 255
_r[13] = 220
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
_r[9]["core"] = _r[10]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[2]}
_c[2] = {_r[1]}
_c[3] = {_r[0]}
_c[4] = _u[1]
end
_r[3](_r[4], _r[5], _r[6])
_t = 7
_r[3] = _u[0][1]
_r[3] = _r[3]["Shake"]
_r[4] = 8
_r[5] = 0.9
_r[3](_r[4], _r[5])
_t = 7
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[8]}
_c[2] = {_r[12]}
end
do
local _c = {}
_r[42] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 7 then
_r[3] = "sig_solar_pillar"
end
if _p <= 8 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 10 then
if not _r[2] then
_p = 23
end
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[2] = _r[2]["Blend"]
end
if _p <= 14 then
_r[3] = "sig_solar_pillar"
end
if _p <= 15 then
_r[4] = _r[1]["X"]
end
if _p <= 17 then
_r[5] = _r[1]["Y"]
end
if _p <= 19 then
_r[6] = {["z"] = 9.0, ["scale"] = 2.4}
end
if _p <= 20 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[2] = _u[3][1]
end
if _p <= 24 then
_r[2] = _r[2]["pillar"]
end
if _p <= 26 then
_r[3] = _r[1]["X"]
end
if _p <= 28 then
_r[4] = _r[1]["Y"]
end
if _p <= 30 then
_r[5] = 70
end
if _p <= 31 then
_r[6] = _u[4][1]
end
if _p <= 32 then
_r[7] = 255
end
if _p <= 33 then
_r[8] = 230
end
if _p <= 34 then
_r[9] = 120
end
if _p <= 35 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 37 then
_r[7] = 0.5
end
if _p <= 38 then
_r[8] = {["alpha"] = 0.25}
end
if _p <= 39 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[3]}
_c[2] = {_r[2]}
_c[3] = {_r[4]}
_c[4] = {_r[8]}
end
do
local _c = {}
_r[43] = (function(_u)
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
_r[3] = _r[3]["center"]
_r[4] = _r[1]
_r[3] = _r[3](_r[4])
_t = 8
_r[4] = _u[1][1]
_r[5] = _r[0]
_r[6] = 0
_r[7] = -8
_r[4](_r[5], _r[6], _r[7])
_t = 8
_r[4] = _u[2][1]
_r[5] = 0.2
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
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 9
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[2] = 255
_r[3] = 220
_r[4] = 90
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[3][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[3][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[3][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "SOLAR ANNIHILATION!"
_r[6] = _r[1]
_r[7] = 24
_r[8] = 1.1
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[0]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[2][1]
_r[5] = 0.6
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _u[1][1]
_r[0] = _r[0](_r[1])
_t = 8
_r[1] = _u[2][1]
_r[1] = _r[1]["charge"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = _u[3][1]
_r[5] = 255
_r[6] = 230
_r[7] = 120
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 0.7
_r[6] = 16
_r[7] = 110
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[0]
_c[3] = _u[4]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[2][1]
_r[5] = 1.3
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
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[7][1]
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
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
if _p <= 6 then
_r[7] = _r[0]["raw"]
end
if _p <= 8 then
if not (_r[7] == 0.8) then
_p = 31
end
end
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
_r[8] = _r[8]["burst"]
end
if _p <= 17 then
_r[9] = _r[7]["X"]
end
if _p <= 19 then
_r[10] = _r[7]["Y"]
end
if _p <= 21 then
_r[11] = _u[2][1]
end
if _p <= 22 then
_r[12] = 255
end
if _p <= 23 then
_r[13] = 240
end
if _p <= 24 then
_r[14] = 150
end
if _p <= 25 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 16
end
if _p <= 27 then
_r[12] = 2
end
if _p <= 28 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 30 then
_p = 43
end
if _p <= 31 then
_r[7] = _u[3][1]
end
if _p <= 32 then
_r[8] = _r[6]
end
if _p <= 33 then
_r[9] = 20
end
if _p <= 34 then
_r[10] = 30
end
if _p <= 35 then
_r[12] = _u[4][1]
end
if _p <= 36 then
_r[11] = (_r[12] * 2.5)
end
if _p <= 37 then
_r[12] = _u[2][1]
end
if _p <= 38 then
_r[13] = 255
end
if _p <= 39 then
_r[14] = 240
end
if _p <= 40 then
_r[15] = 150
end
if _p <= 41 then
_wr(12, _r[12](_r[13], _r[14], _r[15]))
end
if _p <= 42 then
_r[7](_rd(8))
_t = 16
end
end
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[0]
_c[2] = _u[4]
_c[3] = _u[9]
_c[4] = _u[10]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
_r[4] = _u[2][1]
_r[5] = 2.2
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
_r[0] = ipairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 7
end
if _p <= 5 then
for _v86, _v87 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v86
_r[4] = _v87
_r[2] = _v86
if _p <= 6 then
_r[5] = _r[4]["alive"]
end
if _p <= 8 then
if not _r[5] then
_p = 13
end
end
if _p <= 9 then
_r[5] = _u[1][1]
end
if _p <= 10 then
_r[6] = _r[4]
end
if _p <= 11 then
_r[5](_r[6])
_t = 7
end
end
end
if _p <= 15 then
_r[0] = _u[2][1]
end
if _p <= 16 then
_r[0] = _r[0]["Shake"]
end
if _p <= 18 then
_r[1] = 10
end
if _p <= 19 then
_r[2] = 0.4
end
if _p <= 20 then
_r[0](_r[1], _r[2])
_t = 7
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[11]
_c[2] = _u[12]
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[2][1]
_r[5] = 2.6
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
_c[0] = {_r[4]}
_c[1] = {_r[11]}
_c[2] = {_r[7]}
_c[3] = {_r[40]}
_c[4] = {_r[8]}
_c[5] = {_r[12]}
_c[6] = {_r[41]}
_c[7] = {_r[16]}
_c[8] = {_r[13]}
_c[9] = {_r[19]}
_c[10] = {_r[6]}
_c[11] = {_r[42]}
_c[12] = {_r[2]}
end
_r[1]["solarray"] = _r[43]
do
local _c = {}
_r[43] = (function(_u)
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
_r[2] = _u[0][1]
_r[2] = _r[2]["Steps"]
_r[3] = 16
_r[4] = 14
do
local _c = {}
_r[5] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["SetFrame"]
_r[2] = _u[1][1]
_r[4] = "drill"
_r[5] = (_r[0] % 2.0)
_r[3] = (_r[4] .. _r[5])
_r[1](_r[2], _r[3])
_t = 12
_r[1] = _u[0][1]
_r[1] = _r[1]["SetScale"]
_r[2] = _u[1][1]
_r[4] = _u[2][1]
_r[6] = 1
_r[7] = (_r[0] * 0.07)
_r[5] = (_r[6] + _r[7])
_r[3] = (_r[4] * _r[5])
_r[1](_r[2], _r[3])
_t = 12
_r[1] = _u[3][1]
_r[2] = _u[4][1]
_r[1] = _r[1](_r[2])
_t = 12
_r[2] = _u[5][1]
_r[2] = _r[2]["img"]
_r[4] = "spark"
_r[5] = (_r[0] % 3.0)
_r[3] = (_r[4] .. _r[5])
_r[5] = _r[1]["X"]
_r[6] = math["random"]
_r[7] = -50
_r[8] = 50
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[4] = (_r[5] + _r[6])
_r[6] = _r[1]["Y"]
_r[7] = math["random"]
_r[8] = -50
_r[9] = 50
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[5] = (_r[6] + _r[7])
_r[6] = _u[2][1]
_r[7] = {["color"] = 0, ["life"] = 0.15}
_r[8] = _u[6][1]
_r[9] = 140
_r[10] = 255
_r[11] = 140
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
_r[7]["color"] = _r[8]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 12
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = {_r[0]}
_c[5] = _u[3]
_c[6] = _u[4]
end
_r[2](_r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[6]}
_c[2] = {_r[12]}
_c[3] = {_r[4]}
_c[4] = {_r[8]}
end
do
local _c = {}
_r[44] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["img"]
end
if _p <= 3 then
_r[6] = "drill0"
end
if _p <= 4 then
_r[7] = _r[1]["X"]
end
if _p <= 6 then
_r[8] = _r[1]["Y"]
end
if _p <= 8 then
_r[10] = _u[1][1]
end
if _p <= 9 then
_r[9] = (_r[10] * 2.2)
end
if _p <= 10 then
_r[10] = {["color"] = 0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 11 then
_r[11] = _u[2][1]
end
if _p <= 12 then
_r[12] = 120
end
if _p <= 13 then
_r[13] = 255
end
if _p <= 14 then
_r[14] = 120
end
if _p <= 15 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 17 then
_r[10]["color"] = _r[11]
end
if _p <= 19 then
_r[12] = _r[0]["dir"]
end
if _p <= 21 then
_r[13] = 0
end
if _p <= 22 then
if (_r[12] < _r[13]) then
_p = 25
end
end
if _p <= 24 then
_r[11] = false
_p = 26
end
if _p <= 25 then
_r[11] = true
end
if _p <= 26 then
_r[10]["flip"] = _r[11]
end
if _p <= 28 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 15
end
if _p <= 30 then
_r[6] = _u[3][1]
end
if _p <= 31 then
_r[6] = _r[6]["Fly"]
end
if _p <= 33 then
_r[7] = _r[5]
end
if _p <= 34 then
_r[8] = _r[1]["X"]
end
if _p <= 36 then
_r[9] = _r[1]["Y"]
end
if _p <= 38 then
_r[10] = _r[2]
end
if _p <= 39 then
_r[11] = _r[3]
end
if _p <= 40 then
_r[12] = _r[4]
end
if _p <= 41 then
_r[13] = {["fps"] = 24.0, ["frames"] = "drill", ["nframes"] = 2.0, ["trail"] = 0}
end
if _p <= 42 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _r[2]["Ring"]
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = _u[1][1]
_r[6] = 140
_r[7] = 255
_r[8] = 140
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
_r[6] = 10
_r[7] = 40
_r[8] = 0.15
_r[9] = {["z"] = 8.0}
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[2]
end
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
_r[13]["trail"] = _r[14]
end
if _p <= 47 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 15
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[6]}
_c[2] = {_r[8]}
_c[3] = {_r[2]}
end
do
local _c = {}
_r[45] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[0]
end
if _p <= 2 then
_r[5] = _r[5](_r[6])
_t = 21
end
if _p <= 4 then
_r[3] = _r[5]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[5] = _r[1]
end
if _p <= 7 then
_r[4] = _r[4](_r[5])
_t = 21
end
if _p <= 9 then
_r[6] = _r[4]["X"]
end
if _p <= 11 then
_r[8] = 260
end
if _p <= 12 then
_r[9] = _r[0]["dir"]
end
if _p <= 14 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 15 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 16 then
_r[6] = _u[2][1]
end
if _p <= 17 then
_r[6] = _r[6]["HasBlend"]
end
if _p <= 19 then
_r[7] = "sig_spiral_drill"
end
if _p <= 20 then
_r[6] = _r[6](_r[7])
_t = 21
end
if _p <= 22 then
if _r[6] then
_p = 37
end
end
if _p <= 23 then
_r[6] = _u[3][1]
end
if _p <= 24 then
_r[7] = _r[0]
end
if _p <= 25 then
_r[8] = _r[3]
end
if _p <= 26 then
_r[9] = _r[5]
end
if _p <= 27 then
_r[10] = _r[4]["Y"]
end
if _p <= 29 then
_r[13] = 0.08
end
if _p <= 30 then
_r[15] = 0.06
end
if _p <= 31 then
_r[14] = (_r[15] * _r[2])
end
if _p <= 32 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 33 then
_r[11] = (_r[12] + 0.15)
end
if _p <= 34 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 21
end
if _p <= 36 then
return
end
if _p <= 37 then
_r[6] = _u[4][1]
end
if _p <= 38 then
_r[6] = _r[6]["Blend"]
end
if _p <= 40 then
_r[7] = "sig_spiral_drill"
end
if _p <= 41 then
_r[8] = _r[3]["X"]
end
if _p <= 43 then
_r[9] = _r[3]["Y"]
end
if _p <= 45 then
_r[10] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["z"] = 10.0}
end
if _p <= 46 then
_r[14] = _r[4]["Y"]
end
if _p <= 48 then
_r[19] = _r[3]["X"]
end
if _p <= 50 then
_r[18] = (_r[5] - _r[19])
end
if _p <= 51 then
_r[17] = (_r[18] ^ 2.0)
end
if _p <= 52 then
_r[20] = _r[3]["Y"]
end
if _p <= 54 then
_r[19] = (_r[14] - _r[20])
end
if _p <= 55 then
_r[18] = (_r[19] ^ 2.0)
end
if _p <= 56 then
_r[16] = (_r[17] + _r[18])
end
if _p <= 57 then
end
if _p <= 58 then
_r[15] = math["sqrt"]
end
if _p <= 60 then
_r[15] = _r[15](_r[16])
_t = 21
end
if _p <= 61 then
_r[13] = _r[15]
end
if _p <= 62 then
_r[12] = (_r[13] / 185.0)
end
if _p <= 63 then
_r[13] = 2
end
if _p <= 64 then
_r[14] = 6.75
end
if _p <= 65 then
end
if _p <= 66 then
_r[11] = math["clamp"]
end
if _p <= 68 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 21
end
if _p <= 69 then
_r[10]["scale"] = _r[11]
end
if _p <= 71 then
_r[12] = _r[0]["dir"]
end
if _p <= 73 then
_r[13] = 0
end
if _p <= 74 then
if (_r[12] < _r[13]) then
_p = 77
end
end
if _p <= 76 then
_r[11] = false
_p = 78
end
if _p <= 77 then
_r[11] = true
end
if _p <= 78 then
_r[10]["flip"] = _r[11]
end
if _p <= 80 then
_r[12] = _r[4]["Y"]
end
if _p <= 82 then
_r[16] = _r[3]["Y"]
end
if _p <= 84 then
_r[15] = (_r[12] - _r[16])
end
if _p <= 85 then
_r[18] = _r[3]["X"]
end
if _p <= 87 then
_r[17] = (_r[5] - _r[18])
end
if _p <= 88 then
end
if _p <= 89 then
_r[16] = math["abs"]
end
if _p <= 91 then
_r[16] = _r[16](_r[17])
_t = 21
end
if _p <= 92 then
end
if _p <= 94 then
_r[14] = math["atan2"]
end
if _p <= 96 then
_r[14] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 97 then
end
if _p <= 98 then
_r[13] = math["deg"]
end
if _p <= 100 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 101 then
_r[14] = _r[0]["dir"]
end
if _p <= 103 then
_r[11] = (_r[13] * _r[14])
end
if _p <= 104 then
_r[10]["rot"] = _r[11]
end
if _p <= 106 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 21
end
if _p <= 108 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[13]}
_c[2] = {_r[3]}
_c[3] = {_r[44]}
_c[4] = {_r[2]}
end
do
local _c = {}
_r[46] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = 0
end
if _p <= 3 then
_r[6] = 8
end
if _p <= 4 then
_r[3](_r[4], _r[5], _r[6])
_t = 14
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[0]
end
if _p <= 8 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 10 then
_r[4] = _u[2][1]
end
if _p <= 11 then
_r[4] = _r[4]["img"]
end
if _p <= 13 then
_r[5] = "drill0"
end
if _p <= 14 then
_r[7] = _r[3]["X"]
end
if _p <= 16 then
_r[9] = 30
end
if _p <= 17 then
_r[10] = _r[0]["dir"]
end
if _p <= 19 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 20 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 21 then
_r[7] = _r[3]["Y"]
end
if _p <= 23 then
_r[8] = _u[3][1]
end
if _p <= 24 then
_r[9] = {["color"] = 0, ["flip"] = 0, ["z"] = 9.0}
end
if _p <= 25 then
_r[10] = _u[4][1]
end
if _p <= 26 then
_r[11] = 120
end
if _p <= 27 then
_r[12] = 255
end
if _p <= 28 then
_r[13] = 120
end
if _p <= 29 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 31 then
_r[9]["color"] = _r[10]
end
if _p <= 33 then
_r[11] = _r[0]["dir"]
end
if _p <= 35 then
_r[12] = 0
end
if _p <= 36 then
if (_r[11] < _r[12]) then
_p = 39
end
end
if _p <= 38 then
_r[10] = false
_p = 40
end
if _p <= 39 then
_r[10] = true
end
if _p <= 40 then
_r[9]["flip"] = _r[10]
end
if _p <= 42 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 44 then
_r[5] = _u[5][1]
end
if _p <= 45 then
_r[5] = _r[5]["Steps"]
end
if _p <= 47 then
_r[6] = 16
end
if _p <= 48 then
_r[7] = 14
end
if _p <= 49 then
do
local _c = {}
_r[8] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["SetFrame"]
_r[2] = _u[1][1]
_r[4] = "drill"
_r[5] = (_r[0] % 2.0)
_r[3] = (_r[4] .. _r[5])
_r[1](_r[2], _r[3])
_t = 12
_r[1] = _u[0][1]
_r[1] = _r[1]["SetScale"]
_r[2] = _u[1][1]
_r[4] = _u[2][1]
_r[6] = 1
_r[7] = (_r[0] * 0.07)
_r[5] = (_r[6] + _r[7])
_r[3] = (_r[4] * _r[5])
_r[1](_r[2], _r[3])
_t = 12
_r[1] = _u[3][1]
_r[2] = _u[4][1]
_r[1] = _r[1](_r[2])
_t = 12
_r[2] = _u[5][1]
_r[2] = _r[2]["img"]
_r[4] = "spark"
_r[5] = (_r[0] % 3.0)
_r[3] = (_r[4] .. _r[5])
_r[5] = _r[1]["X"]
_r[6] = math["random"]
_r[7] = -50
_r[8] = 50
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[4] = (_r[5] + _r[6])
_r[6] = _r[1]["Y"]
_r[7] = math["random"]
_r[8] = -50
_r[9] = 50
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[5] = (_r[6] + _r[7])
_r[6] = _u[2][1]
_r[7] = {["color"] = 0, ["life"] = 0.15}
_r[8] = _u[6][1]
_r[9] = 140
_r[10] = 255
_r[11] = 140
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
_r[7]["color"] = _r[8]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 12
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[4]}
_c[2] = _u[3]
_c[3] = _u[1]
_c[4] = {_r[0]}
_c[5] = _u[2]
_c[6] = _u[4]
end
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
_r[5](_r[6], _r[7], _r[8])
_t = 14
end
if _p <= 59 then
_r[5] = _u[6][1]
end
if _p <= 60 then
_r[6] = 0.3
end
if _p <= 61 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 150
_r[3] = 255
_r[4] = 140
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "SPIRAL BUSTER!"
_r[6] = _r[1]
_r[7] = 26
_r[8] = 1
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[4]
_c[2] = _u[2]
end
end
if _p <= 62 then
end
if _p <= 63 then
end
if _p <= 64 then
end
if _p <= 65 then
_r[5](_r[6], _r[7])
_t = 14
end
if _p <= 67 then
_r[5] = (#_r[1])
end
if _p <= 68 then
_r[3] = _r[1][_r[5]]
end
if _p <= 69 then
_r[5] = _u[6][1]
end
if _p <= 70 then
_r[6] = 1.42
end
if _p <= 71 then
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
_r[1] = _r[0]
_r[1]:Destroy()
_t = 5
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[2] = -16
_r[3] = 8
_r[0](_r[1], _r[2], _r[3])
_t = 5
_r[0] = _u[3][1]
_r[0] = _r[0]["muzzle"]
_r[1] = _u[2][1]
_r[2] = 1
_r[4] = _u[4][1]
_r[3] = (_r[4] * 2.5)
_r[0](_r[1], _r[2], _r[3])
_t = 5
_r[0] = _u[5][1]
_r[0] = _r[0]["Shake"]
_r[1] = 8
_r[2] = 0.3
_r[0](_r[1], _r[2])
_t = 5
_r[0] = _u[6][1]
_r[1] = _u[2][1]
_r[2] = _u[7][1]
_r[4] = _u[8][1]
_r[3] = (#_r[4])
_r[0](_r[1], _r[2], _r[3])
_t = 5
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[0]
_c[2] = {_r[0]}
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[5]
_c[6] = _u[7]
_c[7] = {_r[3]}
_c[8] = {_r[1]}
end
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
_r[5](_r[6], _r[7])
_t = 14
end
if _p <= 83 then
_r[5] = _u[8][1]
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
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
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
_r[8] = _r[0]["raw"]
end
if _p <= 12 then
if not (_r[8] == 1.2) then
_p = 53
end
end
if _p <= 14 then
_r[8] = _u[1][1]
end
if _p <= 15 then
_r[8] = _r[8]["spark"]
end
if _p <= 17 then
_r[9] = _r[7]["X"]
end
if _p <= 19 then
_r[10] = _r[7]["Y"]
end
if _p <= 21 then
_r[12] = _u[2][1]
end
if _p <= 22 then
_r[11] = (_r[12] * 3.0)
end
if _p <= 23 then
_r[12] = _u[3][1]
end
if _p <= 24 then
_r[13] = 160
end
if _p <= 25 then
_r[14] = 255
end
if _p <= 26 then
_r[15] = 160
end
if _p <= 27 then
_wr(12, _r[12](_r[13], _r[14], _r[15]))
end
if _p <= 28 then
_r[8](_rd(9))
_t = 17
end
if _p <= 29 then
_r[8] = _u[4][1]
end
if _p <= 30 then
_r[8] = _r[8]["Bits"]
end
if _p <= 32 then
_r[9] = _r[7]["X"]
end
if _p <= 34 then
_r[10] = _r[7]["Y"]
end
if _p <= 36 then
_r[11] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 240.0}
end
if _p <= 37 then
_r[12] = {}
end
if _p <= 39 then
_r[13] = _u[3][1]
end
if _p <= 40 then
_r[14] = 140
end
if _p <= 41 then
_r[15] = 255
end
if _p <= 42 then
_r[16] = 140
end
if _p <= 43 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 17
end
if _p <= 45 then
_r[14] = _u[5][1]
end
if _p <= 46 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 48 then
_r[11]["colors"] = _r[12]
end
if _p <= 50 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
if _p <= 52 then
_p = 64
end
if _p <= 53 then
_r[8] = _u[1][1]
end
if _p <= 54 then
_r[8] = _r[8]["boom"]
end
if _p <= 56 then
_r[9] = _r[7]["X"]
end
if _p <= 58 then
_r[10] = _r[7]["Y"]
end
if _p <= 60 then
_r[12] = _u[2][1]
end
if _p <= 61 then
_r[11] = (_r[12] * 2.5)
end
if _p <= 62 then
_r[8](_r[9], _r[10], _r[11])
_t = 17
end
end
end
if _p <= 66 then
_r[2] = _r[0]["raw"]
end
if _p <= 68 then
if (_r[2] == 1.2) then
_p = 77
end
end
if _p <= 70 then
_r[2] = _u[4][1]
end
if _p <= 71 then
_r[2] = _r[2]["Shake"]
end
if _p <= 73 then
_r[3] = 9
end
if _p <= 74 then
_r[4] = 0.3
end
if _p <= 75 then
_r[2](_r[3], _r[4])
_t = 17
end
if _p <= 77 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[10]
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
_r[5](_r[6], _r[7], _r[8])
_t = 14
end
if _p <= 95 then
_r[5] = _u[6][1]
end
if _p <= 96 then
_r[6] = 2.1
end
if _p <= 97 then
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
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
end
if _p <= 98 then
end
if _p <= 99 then
end
if _p <= 100 then
_r[5](_r[6], _r[7])
_t = 14
end
if _p <= 102 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[12]}
_c[2] = {_r[4]}
_c[3] = {_r[6]}
_c[4] = {_r[8]}
_c[5] = {_r[2]}
_c[6] = {_r[7]}
_c[7] = {_r[45]}
_c[8] = {_r[16]}
_c[9] = {_r[13]}
_c[10] = {_r[9]}
end
_r[1]["spiral"] = _r[46]
do
local _c = {}
_r[46] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[0]
end
if _p <= 2 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 4 then
_r[3] = _r[5]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[5] = _r[1]
end
if _p <= 7 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 9 then
_r[5] = _u[2][1]
end
if _p <= 10 then
_r[5] = _r[5]["muzzle"]
end
if _p <= 12 then
_r[6] = _r[0]
end
if _p <= 13 then
_r[7] = 1
end
if _p <= 14 then
_r[9] = _u[3][1]
end
if _p <= 15 then
_r[8] = (_r[9] * 1.5)
end
if _p <= 16 then
_r[5](_r[6], _r[7], _r[8])
_t = 15
end
if _p <= 18 then
_r[5] = _u[4][1]
end
if _p <= 19 then
_r[6] = _r[0]
end
if _p <= 20 then
_r[8] = (_r[2] % 2.0)
end
if _p <= 21 then
if not (_r[8] == 0.0) then
_p = 25
end
end
if _p <= 23 then
_r[7] = -10
end
if _p <= 24 then
_p = 26
end
if _p <= 25 then
_r[7] = -6
end
if _p <= 26 then
_r[8] = 8
end
if _p <= 27 then
_r[5](_r[6], _r[7], _r[8])
_t = 15
end
if _p <= 29 then
_r[5] = _u[5][1]
end
if _p <= 30 then
_r[6] = "fire0"
end
if _p <= 31 then
_r[7] = _r[3]["X"]
end
if _p <= 33 then
_r[8] = _r[3]["Y"]
end
if _p <= 35 then
_r[9] = _r[4]["X"]
end
if _p <= 37 then
_r[10] = _r[4]["Y"]
end
if _p <= 39 then
_r[11] = 0.08
end
if _p <= 40 then
_r[12] = {["frames"] = "fire", ["n"] = 4.0, ["fps"] = 30.0, ["scale"] = 0, ["rot"] = true}
end
if _p <= 41 then
_r[14] = _u[3][1]
end
if _p <= 42 then
_r[13] = (_r[14] * 1.5)
end
if _p <= 43 then
_r[12]["scale"] = _r[13]
end
if _p <= 45 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[13]}
_c[2] = {_r[4]}
_c[3] = {_r[6]}
_c[4] = {_r[11]}
_c[5] = {_r[15]}
end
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 18
end
if _p <= 4 then
_r[3] = Vector2["new"]
end
if _p <= 6 then
_r[5] = _r[2]["X"]
end
if _p <= 8 then
_r[7] = 120
end
if _p <= 9 then
_r[8] = _r[0]["dir"]
end
if _p <= 11 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 12 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 13 then
_r[6] = _r[2]["Y"]
end
if _p <= 15 then
_r[5] = (_r[6] - 300.0)
end
if _p <= 16 then
_r[3] = _r[3](_r[4], _r[5])
_t = 18
end
if _p <= 18 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = _r[2]["anim"]
_r[3] = "flame"
_r[4] = 4
_r[7] = 50
_r[8] = _u[1][1]
_r[8] = _r[8]["dir"]
_r[6] = (_r[7] * _r[8])
_r[5] = (_r[0] - _r[6])
_r[7] = math["random"]
_r[8] = -30
_r[9] = 30
_r[7] = _r[7](_r[8], _r[9])
_t = 10
_r[6] = (_r[1] + _r[7])
_r[8] = _u[2][1]
_r[7] = (_r[8] * 2.0)
_r[8] = 14
_r[9] = {["z"] = 9.0}
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
end
end
if _p <= 19 then
end
if _p <= 20 then
end
if _p <= 21 then
end
if _p <= 22 then
_r[5] = _u[3][1]
end
if _p <= 23 then
_r[5] = _r[5]["HasBlend"]
end
if _p <= 25 then
_r[6] = "sig_phoenix"
end
if _p <= 26 then
_r[5] = _r[5](_r[6])
_t = 18
end
if _p <= 28 then
if _r[5] then
_p = 73
end
end
if _p <= 29 then
_r[6] = _r[1]["X"]
end
if _p <= 31 then
_r[8] = 200
end
if _p <= 32 then
_r[9] = _r[0]["dir"]
end
if _p <= 34 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 35 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 36 then
_r[6] = _u[1][1]
end
if _p <= 37 then
_r[6] = _r[6]["summon"]
end
if _p <= 39 then
_r[7] = "phoenix"
end
if _p <= 40 then
_r[8] = _r[2]["X"]
end
if _p <= 42 then
_r[9] = _r[2]["Y"]
end
if _p <= 44 then
_r[10] = _r[5]
end
if _p <= 45 then
_r[11] = _r[1]["Y"]
end
if _p <= 47 then
_r[12] = 0.65
end
if _p <= 48 then
_r[13] = 2
end
if _p <= 49 then
_r[14] = {["flip"] = 0, ["z"] = 10.0, ["path"] = 0, ["trail"] = 0}
end
if _p <= 50 then
_r[16] = _r[0]["dir"]
end
if _p <= 52 then
_r[17] = 0
end
if _p <= 53 then
if (_r[16] < _r[17]) then
_p = 56
end
end
if _p <= 55 then
_r[15] = false
_p = 57
end
if _p <= 56 then
_r[15] = true
end
if _p <= 57 then
_r[14]["flip"] = _r[15]
end
if _p <= 59 then
_r[16] = _r[1]["Y"]
end
if _p <= 61 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[1] = (1.0 - _r[0])
_r[5] = (_r[1] * _r[1])
_r[6] = _u[0][1]
_r[6] = _r[6]["X"]
_r[4] = (_r[5] * _r[6])
_r[8] = 2
_r[7] = (_r[8] * _r[1])
_r[6] = (_r[7] * _r[0])
_r[7] = _u[1][1]
_r[7] = _r[7]["X"]
_r[5] = (_r[6] * _r[7])
_r[3] = (_r[4] + _r[5])
_r[5] = (_r[0] * _r[0])
_r[6] = _u[2][1]
_r[4] = (_r[5] * _r[6])
_r[2] = (_r[3] + _r[4])
_r[6] = (_r[1] * _r[1])
_r[7] = _u[0][1]
_r[7] = _r[7]["Y"]
_r[5] = (_r[6] * _r[7])
_r[9] = 2
_r[8] = (_r[9] * _r[1])
_r[7] = (_r[8] * _r[0])
_r[8] = _u[1][1]
_r[8] = _r[8]["Y"]
_r[6] = (_r[7] * _r[8])
_r[4] = (_r[5] + _r[6])
_r[6] = (_r[0] * _r[0])
_r[7] = _u[3][1]
_r[5] = (_r[6] * _r[7])
_r[3] = (_r[4] + _r[5])
return _r[2], _r[3]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[3]}
_c[2] = {_r[5]}
_c[3] = {_r[16]}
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
_r[14]["path"] = _r[15]
end
if _p <= 68 then
_r[14]["trail"] = _r[4]
end
if _p <= 70 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 18
end
if _p <= 72 then
return
end
if _p <= 73 then
_r[5] = _u[4][1]
end
if _p <= 74 then
_r[5] = _r[5]["Blend"]
end
if _p <= 76 then
_r[6] = "sig_phoenix"
end
if _p <= 77 then
_r[7] = _r[2]["X"]
end
if _p <= 79 then
_r[8] = _r[2]["Y"]
end
if _p <= 81 then
_r[9] = {["flip"] = 0, ["z"] = 10.0, ["scale"] = 2.4, ["loops"] = 20.0}
end
if _p <= 82 then
_r[11] = _r[0]["dir"]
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
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 18
end
if _p <= 93 then
_r[8] = "Flip"
end
if _p <= 94 then
_r[10] = _r[0]["dir"]
end
if _p <= 96 then
_r[11] = 0
end
if _p <= 97 then
if (_r[10] < _r[11]) then
_p = 100
end
end
if _p <= 99 then
_r[9] = false
_p = 101
end
if _p <= 100 then
_r[9] = true
end
if _p <= 101 then
_r[7] = _r[5]
_r[7]:SetAttribute(_r[8], _r[9])
_t = 18
end
if _p <= 105 then
_r[6] = _u[4][1]
end
if _p <= 106 then
_r[6] = _r[6]["Fly"]
end
if _p <= 108 then
_r[7] = _r[5]
end
if _p <= 109 then
_r[8] = 0
end
if _p <= 110 then
_r[9] = 0
end
if _p <= 111 then
_r[10] = 0
end
if _p <= 112 then
_r[11] = 0
end
if _p <= 113 then
_r[12] = 0.6
end
if _p <= 114 then
_r[13] = {["fps"] = 14.0, ["path"] = 0, ["trail"] = 0}
end
if _p <= 115 then
_r[15] = _r[1]["X"]
end
if _p <= 117 then
_r[16] = _r[1]["Y"]
end
if _p <= 119 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[1] = (1.0 - _r[0])
_r[5] = (_r[1] * _r[1])
_r[6] = _u[0][1]
_r[6] = _r[6]["X"]
_r[4] = (_r[5] * _r[6])
_r[8] = 2
_r[7] = (_r[8] * _r[1])
_r[6] = (_r[7] * _r[0])
_r[7] = _u[1][1]
_r[7] = _r[7]["X"]
_r[5] = (_r[6] * _r[7])
_r[3] = (_r[4] + _r[5])
_r[5] = (_r[0] * _r[0])
_r[6] = _u[2][1]
_r[4] = (_r[5] * _r[6])
_r[2] = (_r[3] + _r[4])
_r[6] = (_r[1] * _r[1])
_r[7] = _u[0][1]
_r[7] = _r[7]["Y"]
_r[5] = (_r[6] * _r[7])
_r[9] = 2
_r[8] = (_r[9] * _r[1])
_r[7] = (_r[8] * _r[0])
_r[8] = _u[1][1]
_r[8] = _r[8]["Y"]
_r[6] = (_r[7] * _r[8])
_r[4] = (_r[5] + _r[6])
_r[6] = (_r[0] * _r[0])
_r[7] = _u[3][1]
_r[5] = (_r[6] * _r[7])
_r[3] = (_r[4] + _r[5])
return _r[2], _r[3]
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[3]}
_c[2] = {_r[15]}
_c[3] = {_r[16]}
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
_r[13]["path"] = _r[14]
end
if _p <= 126 then
_r[13]["trail"] = _r[4]
end
if _p <= 128 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 18
end
if _p <= 130 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = {_r[3]}
_c[4] = {_r[2]}
end
do
local _c = {}
_r[48] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 4 then
_r[3] = _r[1]["raw"]
end
if _p <= 6 then
if not (_r[3] == 0.35) then
_p = 19
end
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[3] = _r[3]["boom"]
end
if _p <= 11 then
_r[4] = _r[2]["X"]
end
if _p <= 13 then
_r[5] = _r[2]["Y"]
end
if _p <= 15 then
_r[6] = _u[2][1]
end
if _p <= 16 then
_r[3](_r[4], _r[5], _r[6])
_t = 8
end
if _p <= 18 then
return
end
if _p <= 19 then
_r[3] = _r[1]["raw"]
end
if _p <= 21 then
if not (_r[3] == 1.8) then
_p = 43
end
end
if _p <= 23 then
_r[3] = _u[1][1]
end
if _p <= 24 then
_r[3] = _r[3]["boom"]
end
if _p <= 26 then
_r[4] = _r[2]["X"]
end
if _p <= 28 then
_r[5] = _r[2]["Y"]
end
if _p <= 30 then
_r[7] = _u[2][1]
end
if _p <= 31 then
_r[6] = (_r[7] * 3.0)
end
if _p <= 32 then
_r[7] = 14
end
if _p <= 33 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 35 then
_r[3] = _u[1][1]
end
if _p <= 36 then
_r[3] = _r[3]["burn"]
end
if _p <= 38 then
_r[4] = _r[0]
end
if _p <= 39 then
_r[5] = 0.6
end
if _p <= 40 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 42 then
return
end
if _p <= 43 then
_r[3] = _u[3][1]
end
if _p <= 44 then
_r[3] = _r[3]["Bits"]
end
if _p <= 46 then
_r[4] = _r[2]["X"]
end
if _p <= 48 then
_r[5] = _r[2]["Y"]
end
if _p <= 50 then
_r[6] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 240.0}
end
if _p <= 51 then
_r[7] = _u[4][1]
end
if _p <= 52 then
_r[7] = _r[7]["fire"]
end
if _p <= 54 then
_r[6]["colors"] = _r[7]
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
_c[0] = {_r[13]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = {_r[2]}
_c[4] = {_r[10]}
end
do
local _c = {}
_r[49] = (function(_u)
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
_r[1] = _r[1]["HasBlend"]
end
if _p <= 3 then
_r[2] = "sig_phoenix_finish"
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 6 then
if not _r[1] then
_p = 18
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[1] = _r[1]["Blend"]
end
if _p <= 10 then
_r[2] = "sig_phoenix_finish"
end
if _p <= 11 then
_r[3] = _r[0]["X"]
end
if _p <= 13 then
_r[4] = _r[0]["Y"]
end
if _p <= 15 then
_r[5] = {["z"] = 11.0, ["scale"] = 2.6}
end
if _p <= 16 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
end
if _p <= 18 then
_r[1] = _u[1][1]
end
if _p <= 19 then
_r[1] = _r[1]["Flash"]
end
if _p <= 21 then
_r[2] = _u[2][1]
end
if _p <= 22 then
_r[3] = 255
end
if _p <= 23 then
_r[4] = 180
end
if _p <= 24 then
_r[5] = 100
end
if _p <= 25 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 27 then
_r[3] = 0.2
end
if _p <= 28 then
_r[4] = 0.5
end
if _p <= 29 then
_r[1](_r[2], _r[3], _r[4])
_t = 6
end
if _p <= 31 then
_r[1] = _u[1][1]
end
if _p <= 32 then
_r[1] = _r[1]["Shake"]
end
if _p <= 34 then
_r[2] = 11
end
if _p <= 35 then
_r[3] = 0.4
end
if _p <= 36 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[2]}
_c[2] = {_r[8]}
end
do
local _c = {}
_r[50] = (function(_u)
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
_r[3] = _r[3]["center"]
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[5] = _r[0]
end
if _p <= 8 then
_r[6] = 0
end
if _p <= 9 then
_r[7] = 8
end
if _p <= 10 then
_r[4](_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 12 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _r[0]["raw"]
end
if _p <= 2 then
if (_r[1] == 0.35) then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[3] = _r[0]["t"]
end
if _p <= 8 then
_r[2] = (_r[3] - 0.08)
end
if _p <= 9 then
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
_p = 19
end
end
if _p <= 8 then
_r[1] = _r[0]["alive"]
end
if _p <= 10 then
if not _r[1] then
_p = 19
end
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[2] = _u[4][1]
end
if _p <= 13 then
_r[3] = _r[0]
end
if _p <= 14 then
_r[4] = _u[1][1]
end
if _p <= 15 then
_r[4] = _r[4]["k"]
end
if _p <= 17 then
_r[1](_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 19 then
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
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[0]
_c[2] = {_r[1]}
_c[3] = _u[3]
_c[4] = {_r[0]}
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
_r[5] = ipairs
end
if _p <= 20 then
_r[6] = _r[2]
end
if _p <= 21 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 13
end
if _p <= 23 then
for _v64, _v65 in _r[5], _r[6], _r[7] do
_p = 24
_r[8] = _v64
_r[9] = _v65
_r[7] = _v64
if _p <= 24 then
_r[10] = _r[9]["raw"]
end
if _p <= 26 then
if (_r[10] == 0.35) then
_p = 29
end
end
if _p <= 28 then
_p = 41
end
if _p <= 29 then
_r[10] = _u[2][1]
end
if _p <= 30 then
_r[12] = _r[9]["t"]
end
if _p <= 32 then
_r[11] = (_r[12] - 0.08)
end
if _p <= 33 then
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
_p = 19
end
end
if _p <= 8 then
_r[1] = _r[0]["alive"]
end
if _p <= 10 then
if not _r[1] then
_p = 19
end
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[2] = _u[4][1]
end
if _p <= 13 then
_r[3] = _r[0]
end
if _p <= 14 then
_r[4] = _u[1][1]
end
if _p <= 15 then
_r[4] = _r[4]["k"]
end
if _p <= 17 then
_r[1](_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[9]}
_c[2] = {_r[1]}
_c[3] = _u[3]
_c[4] = {_r[0]}
end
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
_r[10](_r[11], _r[12])
_t = 13
end
end
end
if _p <= 43 then
_r[4] = _u[2][1]
end
if _p <= 44 then
_r[5] = 0.4
end
if _p <= 45 then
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
_r[1] = _u[1][1]
_r[2] = 255
_r[3] = 140
_r[4] = 60
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "PHOENIX STRAFE!"
_r[6] = _r[1]
_r[7] = 26
_r[8] = 1
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[4]
_c[2] = _u[0]
end
end
if _p <= 46 then
end
if _p <= 47 then
end
if _p <= 48 then
end
if _p <= 49 then
_r[4](_r[5], _r[6])
_t = 13
end
if _p <= 51 then
_r[4] = _u[2][1]
end
if _p <= 52 then
_r[5] = 1.5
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
_r[0] = _u[2][1]
_r[1] = _u[1][1]
_r[2] = _u[3][1]
_r[0](_r[1], _r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[5]
_c[3] = {_r[3]}
end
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
_r[4](_r[5], _r[6])
_t = 13
end
if _p <= 60 then
_r[4] = _u[6][1]
end
if _p <= 61 then
_r[5] = _r[2]
end
if _p <= 62 then
_r[6] = _r[1]
end
if _p <= 63 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 5 then
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[9] = _r[0]
end
if _p <= 9 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 13 then
_r[2] = _r[0]["raw"]
end
if _p <= 15 then
if not (_r[2] == 1.8) then
_p = 21
end
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[3] = _u[2][1]
end
if _p <= 19 then
_r[2](_r[3])
_t = 10
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
_c[2] = {_r[3]}
end
end
if _p <= 64 then
end
if _p <= 65 then
end
if _p <= 66 then
end
if _p <= 67 then
_r[4](_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[11]}
_c[2] = {_r[7]}
_c[3] = {_r[46]}
_c[4] = {_r[8]}
_c[5] = {_r[47]}
_c[6] = {_r[16]}
_c[7] = {_r[48]}
_c[8] = {_r[49]}
end
_r[1]["phoenixstrafe"] = _r[50]
do
local _c = {}
_r[50] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[0]
end
if _p <= 2 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 4 then
_r[3] = _r[5]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[5] = _r[1]
end
if _p <= 7 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 9 then
_r[5] = _u[2][1]
end
if _p <= 10 then
_r[5] = _r[5]["img"]
end
if _p <= 12 then
_r[7] = "muzzle"
end
if _p <= 13 then
_r[8] = (_r[2] % 2.0)
end
if _p <= 14 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 15 then
_r[8] = _r[3]["X"]
end
if _p <= 17 then
_r[10] = 16
end
if _p <= 18 then
_r[11] = _r[0]["dir"]
end
if _p <= 20 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 21 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 22 then
_r[8] = _r[3]["Y"]
end
if _p <= 24 then
_r[9] = _u[3][1]
end
if _p <= 25 then
_r[10] = {["flip"] = 0, ["z"] = 8.0}
end
if _p <= 26 then
_r[12] = _r[0]["dir"]
end
if _p <= 28 then
_r[13] = 0
end
if _p <= 29 then
if (_r[12] < _r[13]) then
_p = 32
end
end
if _p <= 31 then
_r[11] = false
_p = 33
end
if _p <= 32 then
_r[11] = true
end
if _p <= 33 then
_r[10]["flip"] = _r[11]
end
if _p <= 35 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 37 then
_r[6] = _u[4][1]
end
if _p <= 38 then
_r[6] = _r[6]["Kill"]
end
if _p <= 40 then
_r[7] = _r[5]
end
if _p <= 41 then
_r[8] = 0.05
end
if _p <= 42 then
_r[6](_r[7], _r[8])
_t = 16
end
if _p <= 44 then
_r[6] = _u[5][1]
end
if _p <= 45 then
_r[7] = _r[0]
end
if _p <= 46 then
_r[9] = (_r[2] % 2.0)
end
if _p <= 47 then
if not (_r[9] == 0.0) then
_p = 51
end
end
if _p <= 49 then
_r[8] = -8
end
if _p <= 50 then
_p = 52
end
if _p <= 51 then
_r[8] = -4
end
if _p <= 52 then
_r[9] = 0
end
if _p <= 53 then
_r[6](_r[7], _r[8], _r[9])
_t = 16
end
if _p <= 55 then
_r[6] = _u[6][1]
end
if _p <= 56 then
_r[7] = "bullet"
end
if _p <= 57 then
_r[9] = _r[3]["X"]
end
if _p <= 59 then
_r[11] = 24
end
if _p <= 60 then
_r[12] = _r[0]["dir"]
end
if _p <= 62 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 63 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 64 then
_r[9] = _r[3]["Y"]
end
if _p <= 66 then
_r[10] = _r[4]["X"]
end
if _p <= 68 then
_r[12] = _r[4]["Y"]
end
if _p <= 70 then
_r[13] = math["random"]
end
if _p <= 72 then
_r[14] = -30
end
if _p <= 73 then
_r[15] = 30
end
if _p <= 74 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 76 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 77 then
_r[12] = 0.06
end
if _p <= 78 then
_r[13] = {["scale"] = 0, ["fps"] = 40.0, ["rot"] = true}
end
if _p <= 79 then
_r[15] = _u[3][1]
end
if _p <= 80 then
_r[14] = (_r[15] * 1.5)
end
if _p <= 81 then
_r[13]["scale"] = _r[14]
end
if _p <= 83 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 16
end
if _p <= 85 then
_r[6] = _u[2][1]
end
if _p <= 86 then
_r[6] = _r[6]["casing"]
end
if _p <= 88 then
_r[7] = _r[0]
end
if _p <= 89 then
_r[6](_r[7])
_t = 16
end
if _p <= 91 then
_r[6] = _u[4][1]
end
if _p <= 92 then
_r[6] = _r[6]["Shake"]
end
if _p <= 94 then
_r[7] = 3
end
if _p <= 95 then
_r[8] = 0.06
end
if _p <= 96 then
_r[6](_r[7], _r[8])
_t = 16
end
if _p <= 98 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[13]}
_c[2] = {_r[4]}
_c[3] = {_r[6]}
_c[4] = {_r[2]}
_c[5] = {_r[11]}
_c[6] = {_r[15]}
end
do
local _c = {}
_r[51] = (function(_u)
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
_r[2] = _r[0]
_r[3] = -8
_r[4] = 0
_r[1](_r[2], _r[3], _r[4])
_t = 10
_r[1] = _u[1][1]
_r[2] = _r[0]
_r[1] = _r[1](_r[2])
_t = 10
_r[2] = _u[2][1]
_r[2] = _r[2]["anim"]
_r[3] = "spark"
_r[4] = 3
_r[6] = _r[1]["X"]
_r[8] = 20
_r[9] = _r[0]["dir"]
_r[7] = (_r[8] * _r[9])
_r[5] = (_r[6] + _r[7])
_r[6] = _r[1]["Y"]
_r[8] = _u[3][1]
_r[7] = (_r[8] * 3.0)
_r[8] = 12
_r[9] = {["z"] = 9.0}
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
return
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[12]}
_c[2] = {_r[4]}
_c[3] = {_r[6]}
end
do
local _c = {}
_r[52] = (function(_u)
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
_r[2] = _r[4]
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[4] = _r[1]
end
if _p <= 7 then
_r[3] = _r[3](_r[4])
_t = 19
end
if _p <= 9 then
_r[4] = _u[2][1]
end
if _p <= 10 then
_r[5] = _r[0]
end
if _p <= 11 then
_r[6] = -16
end
if _p <= 12 then
_r[7] = 0
end
if _p <= 13 then
_r[4](_r[5], _r[6], _r[7])
_t = 19
end
if _p <= 15 then
_r[4] = _u[3][1]
end
if _p <= 16 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 18 then
_r[5] = "sig_big_shot"
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 19
end
if _p <= 21 then
if not _r[4] then
_p = 103
end
end
if _p <= 22 then
_r[5] = _r[3]["X"]
end
if _p <= 24 then
_r[6] = _r[3]["Y"]
end
if _p <= 26 then
_r[11] = _r[2]["X"]
end
if _p <= 28 then
_r[10] = (_r[5] - _r[11])
end
if _p <= 29 then
_r[9] = (_r[10] ^ 2.0)
end
if _p <= 30 then
_r[12] = _r[2]["Y"]
end
if _p <= 32 then
_r[11] = (_r[6] - _r[12])
end
if _p <= 33 then
_r[10] = (_r[11] ^ 2.0)
end
if _p <= 34 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 35 then
end
if _p <= 36 then
_r[7] = math["sqrt"]
end
if _p <= 38 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 39 then
_r[4] = _r[7]
end
if _p <= 40 then
_r[5] = _u[4][1]
end
if _p <= 41 then
_r[5] = _r[5]["Blend"]
end
if _p <= 43 then
_r[6] = "sig_big_shot"
end
if _p <= 44 then
_r[8] = _r[2]["X"]
end
if _p <= 46 then
_r[10] = 10
end
if _p <= 47 then
_r[11] = _r[0]["dir"]
end
if _p <= 49 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 50 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 51 then
_r[8] = _r[2]["Y"]
end
if _p <= 53 then
_r[9] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["z"] = 9.0}
end
if _p <= 54 then
_r[11] = (_r[4] / 160.0)
end
if _p <= 55 then
_r[12] = 1.8
end
if _p <= 56 then
_r[13] = 6.08
end
if _p <= 57 then
end
if _p <= 58 then
_r[10] = math["clamp"]
end
if _p <= 60 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 19
end
if _p <= 61 then
_r[9]["scale"] = _r[10]
end
if _p <= 63 then
_r[11] = _r[0]["dir"]
end
if _p <= 65 then
_r[12] = 0
end
if _p <= 66 then
if (_r[11] < _r[12]) then
_p = 69
end
end
if _p <= 68 then
_r[10] = false
_p = 70
end
if _p <= 69 then
_r[10] = true
end
if _p <= 70 then
_r[9]["flip"] = _r[10]
end
if _p <= 72 then
_r[11] = _r[3]["X"]
end
if _p <= 74 then
_r[12] = _r[3]["Y"]
end
if _p <= 76 then
_r[16] = _r[2]["Y"]
end
if _p <= 78 then
_r[15] = (_r[12] - _r[16])
end
if _p <= 79 then
_r[18] = _r[2]["X"]
end
if _p <= 81 then
_r[17] = (_r[11] - _r[18])
end
if _p <= 82 then
end
if _p <= 83 then
_r[16] = math["abs"]
end
if _p <= 85 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 86 then
end
if _p <= 88 then
_r[14] = math["atan2"]
end
if _p <= 90 then
_r[14] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 91 then
end
if _p <= 92 then
_r[13] = math["deg"]
end
if _p <= 94 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 95 then
_r[14] = _r[0]["dir"]
end
if _p <= 97 then
_r[10] = (_r[13] * _r[14])
end
if _p <= 98 then
_r[9]["rot"] = _r[10]
end
if _p <= 100 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 19
end
if _p <= 102 then
return
end
if _p <= 103 then
_r[4] = _u[5][1]
end
if _p <= 104 then
_r[4] = _r[4]["muzzle"]
end
if _p <= 106 then
_r[5] = _r[0]
end
if _p <= 107 then
_r[6] = 1
end
if _p <= 108 then
_r[8] = _u[6][1]
end
if _p <= 109 then
_r[7] = (_r[8] * 1.5)
end
if _p <= 110 then
_r[4](_r[5], _r[6], _r[7])
_t = 19
end
if _p <= 112 then
_r[4] = _u[7][1]
end
if _p <= 113 then
_r[5] = "slug"
end
if _p <= 114 then
_r[7] = _r[2]["X"]
end
if _p <= 116 then
_r[9] = 30
end
if _p <= 117 then
_r[10] = _r[0]["dir"]
end
if _p <= 119 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 120 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 121 then
_r[7] = _r[2]["Y"]
end
if _p <= 123 then
_r[8] = _r[3]["X"]
end
if _p <= 125 then
_r[9] = _r[3]["Y"]
end
if _p <= 127 then
_r[10] = 0.06
end
if _p <= 128 then
_r[11] = {["scale"] = 0, ["fps"] = 40.0, ["rot"] = true}
end
if _p <= 129 then
_r[13] = _u[6][1]
end
if _p <= 130 then
_r[12] = (_r[13] * 2.0)
end
if _p <= 131 then
_r[11]["scale"] = _r[12]
end
if _p <= 133 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 19
end
if _p <= 135 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[13]}
_c[2] = {_r[11]}
_c[3] = {_r[3]}
_c[4] = {_r[2]}
_c[5] = {_r[4]}
_c[6] = {_r[6]}
_c[7] = {_r[15]}
end
do
local _c = {}
_r[53] = (function(_u)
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
_r[4] = 0.2
end
if _p <= 2 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 255
_r[3] = 230
_r[4] = 120
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "STAMPEDE!"
_r[6] = _r[1]
_r[7] = 28
_r[8] = 0.9
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
end
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 8 then
_r[3] = _u[3][1]
end
if _p <= 9 then
_r[4] = _r[0]
end
if _p <= 10 then
_r[5] = -4
end
if _p <= 11 then
_r[6] = 0
end
if _p <= 12 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 14 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _r[1]["stepTarget"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 7 then
_r[2] = _r[0]["raw"]
end
if _p <= 9 then
if not (_r[2] == 0.22) then
_p = 23
end
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[4] = _r[0]["t"]
end
if _p <= 14 then
_r[3] = (_r[4] - 0.06)
end
if _p <= 15 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0]["alive"]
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
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[3] = _u[3][1]
end
if _p <= 10 then
_r[3] = _r[3]["k"]
end
if _p <= 12 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = {_r[0]}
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
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[2] = _u[2][1]
end
if _p <= 24 then
_r[4] = _r[0]["t"]
end
if _p <= 26 then
_r[3] = (_r[4] - 0.2)
end
if _p <= 27 then
do
local _c = {}
_r[4] = (function(_u)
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
_c[0] = _u[5]
_c[1] = _u[4]
end
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 32 then
_r[2] = _u[2][1]
end
if _p <= 33 then
_r[4] = _r[0]["t"]
end
if _p <= 35 then
_r[3] = (_r[4] - 0.06)
end
if _p <= 36 then
do
local _c = {}
_r[4] = (function(_u)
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
if not _r[0] then
_p = 7
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 7 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[6]
_c[2] = _u[4]
end
end
if _p <= 37 then
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[0]
_c[3] = _u[4]
_c[4] = {_r[0]}
_c[5] = _u[5]
_c[6] = _u[6]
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
end
if _p <= 22 then
_r[4] = ipairs
end
if _p <= 24 then
_r[5] = _r[2]
end
if _p <= 25 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 12
end
if _p <= 27 then
for _v68, _v69 in _r[4], _r[5], _r[6] do
_p = 28
_r[7] = _v68
_r[8] = _v69
_r[6] = _v68
if _p <= 28 then
_r[9] = _r[3]
end
if _p <= 29 then
_r[10] = _r[8]
end
if _p <= 30 then
_r[11] = _r[7]
end
if _p <= 31 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 35 then
_r[3] = _u[7][1]
end
if _p <= 36 then
_r[4] = _r[2]
end
if _p <= 37 then
_r[5] = _r[1]
end
if _p <= 38 then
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
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
if _p <= 6 then
_r[7] = _r[0]["raw"]
end
if _p <= 8 then
if not (_r[7] == 0.22) then
_p = 19
end
end
if _p <= 10 then
_r[7] = _u[0][1]
end
if _p <= 11 then
_r[8] = _r[6]
end
if _p <= 12 then
_r[9] = 20
end
if _p <= 13 then
_r[10] = 30
end
if _p <= 14 then
_r[12] = _u[1][1]
end
if _p <= 15 then
_r[11] = (_r[12] * 2.0)
end
if _p <= 16 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
end
if _p <= 18 then
_p = 42
end
if _p <= 19 then
_r[7] = _u[2][1]
end
if _p <= 20 then
_r[8] = _r[6]
end
if _p <= 21 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 23 then
_r[8] = _u[3][1]
end
if _p <= 24 then
_r[8] = _r[8]["boom"]
end
if _p <= 26 then
_r[9] = _r[7]["X"]
end
if _p <= 28 then
_r[10] = _r[7]["Y"]
end
if _p <= 30 then
_r[12] = _u[1][1]
end
if _p <= 31 then
_r[11] = (_r[12] * 2.0)
end
if _p <= 32 then
_r[12] = 14
end
if _p <= 33 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 35 then
_r[8] = _u[4][1]
end
if _p <= 36 then
_r[8] = _r[8]["Shake"]
end
if _p <= 38 then
_r[9] = 9
end
if _p <= 39 then
_r[10] = 0.3
end
if _p <= 40 then
_r[8](_r[9], _r[10])
_t = 13
end
end
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
_c[2] = _u[10]
_c[3] = _u[2]
_c[4] = _u[11]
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
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 46 then
_r[3] = _u[0][1]
end
if _p <= 47 then
_r[4] = 2.3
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
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
end
end
if _p <= 49 then
end
if _p <= 50 then
end
if _p <= 51 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[8]}
_c[2] = {_r[4]}
_c[3] = {_r[11]}
_c[4] = {_r[50]}
_c[5] = {_r[51]}
_c[6] = {_r[52]}
_c[7] = {_r[16]}
_c[8] = {_r[19]}
_c[9] = {_r[6]}
_c[10] = {_r[13]}
_c[11] = {_r[2]}
end
_r[1]["stampede"] = _r[53]
do
local _c = {}
_r[53] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[2] = _r[0]
_r[1] = _r[1](_r[2])
_t = 12
_r[3] = _r[1]["X"]
_r[4] = math["random"]
_r[5] = -110
_r[6] = 110
_r[4] = _r[4](_r[5], _r[6])
_t = 12
_r[2] = (_r[3] + _r[4])
_r[3] = _u[1][1]
_r[3] = _r[3]["img"]
_r[4] = "feather"
_r[5] = _r[2]
_r[7] = _r[1]["Y"]
_r[6] = (_r[7] + 80.0)
_r[7] = _u[2][1]
_r[8] = {["color"] = 0, ["rot"] = 0, ["z"] = 9.0}
_r[9] = _u[3][1]
_r[8]["color"] = _r[9]
_r[9] = math["random"]
_r[10] = -60
_r[11] = 60
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8]["rot"] = _r[9]
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 12
_r[4] = _u[4][1]
_r[4] = _r[4]["Fly"]
_r[5] = _r[3]
_r[6] = _r[2]
_r[8] = _r[1]["Y"]
_r[7] = (_r[8] + 80.0)
_r[9] = math["random"]
_r[10] = -30
_r[11] = 30
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[8] = (_r[2] + _r[9])
_r[10] = _r[1]["Y"]
_r[9] = (_r[10] - 160.0)
_r[10] = 0.7
_r[11] = {["fps"] = 12.0}
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
return
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = {_r[9]}
_c[4] = {_r[2]}
end
do
local _c = {}
_r[54] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Blend"]
end
if _p <= 7 then
_r[3] = "charge"
end
if _p <= 8 then
_r[5] = _r[1]["X"]
end
if _p <= 10 then
_r[7] = 24
end
if _p <= 11 then
_r[8] = _r[0]["dir"]
end
if _p <= 13 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 14 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 15 then
_r[5] = _r[1]["Y"]
end
if _p <= 17 then
_r[6] = {["flip"] = 0, ["loops"] = 4.0, ["z"] = 9.0}
end
if _p <= 18 then
_r[8] = _r[0]["dir"]
end
if _p <= 20 then
_r[9] = 0
end
if _p <= 21 then
if (_r[8] < _r[9]) then
_p = 24
end
end
if _p <= 23 then
_r[7] = false
_p = 25
end
if _p <= 24 then
_r[7] = true
end
if _p <= 25 then
_r[6]["flip"] = _r[7]
end
if _p <= 27 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 29 then
_r[3] = _u[2][1]
end
if _p <= 30 then
_r[3] = _r[3]["charge"]
end
if _p <= 32 then
_r[4] = _r[1]["X"]
end
if _p <= 34 then
_r[5] = _r[1]["Y"]
end
if _p <= 36 then
_r[6] = _u[3][1]
end
if _p <= 37 then
_r[7] = 170
end
if _p <= 38 then
_r[8] = 230
end
if _p <= 39 then
_r[9] = 255
end
if _p <= 40 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 42 then
_r[7] = 1.4
end
if _p <= 43 then
_r[8] = 28
end
if _p <= 44 then
_r[9] = 170
end
if _p <= 45 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 47 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[2]}
_c[2] = {_r[4]}
_c[3] = {_r[8]}
end
do
local _c = {}
_r[55] = (function(_u)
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
_r[4] = 0
end
if _p <= 1 then
_r[5] = ipairs
end
if _p <= 3 then
_r[6] = _r[1]
end
if _p <= 4 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 16
end
if _p <= 6 then
for _v94, _v95 in _r[5], _r[6], _r[7] do
_p = 7
_r[8] = _v94
_r[9] = _v95
_r[7] = _v94
if _p <= 7 then
_r[14] = _u[0][1]
end
if _p <= 8 then
_r[15] = _r[9]
end
if _p <= 9 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 11 then
_r[14] = _r[14]["X"]
end
if _p <= 13 then
_r[15] = _r[2]["X"]
end
if _p <= 15 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 16 then
end
if _p <= 17 then
_r[12] = math["abs"]
end
if _p <= 19 then
_r[12] = _r[12](_r[13])
_t = 16
end
if _p <= 20 then
end
if _p <= 22 then
_r[11] = _r[4]
end
if _p <= 23 then
_r[10] = math["max"]
end
if _p <= 25 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 26 then
_r[4] = _r[10]
end
end
end
if _p <= 29 then
_r[7] = (_r[4] + 170.0)
end
if _p <= 30 then
_r[6] = (_r[7] / 189.0)
end
if _p <= 31 then
_r[7] = 2.4
end
if _p <= 32 then
_r[8] = 5.94
end
if _p <= 33 then
end
if _p <= 34 then
_r[5] = math["clamp"]
end
if _p <= 36 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 16
end
if _p <= 37 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[4] = _r[4]["Blend"]
end
if _p <= 3 then
_r[5] = "sig_angel_beam"
end
if _p <= 4 then
_r[6] = _u[1][1]
end
if _p <= 5 then
_r[6] = _r[6]["X"]
end
if _p <= 7 then
_r[7] = _u[1][1]
end
if _p <= 8 then
_r[7] = _r[7]["Y"]
end
if _p <= 10 then
_r[8] = {["flip"] = 0, ["rot"] = 0, ["z"] = 9.0, ["scale"] = 0, ["from"] = 0, ["to"] = 0, ["loops"] = 0, ["fps"] = 0}
end
if _p <= 11 then
_r[10] = _u[2][1]
end
if _p <= 12 then
_r[10] = _r[10]["dir"]
end
if _p <= 14 then
_r[11] = 0
end
if _p <= 15 then
if (_r[10] < _r[11]) then
_p = 18
end
end
if _p <= 17 then
_r[9] = false
_p = 19
end
if _p <= 18 then
_r[9] = true
end
if _p <= 19 then
_r[8]["flip"] = _r[9]
end
if _p <= 21 then
_r[9] = _u[3][1]
end
if _p <= 22 then
_r[8]["rot"] = _r[9]
end
if _p <= 24 then
_r[9] = _u[4][1]
end
if _p <= 25 then
_r[8]["scale"] = _r[9]
end
if _p <= 27 then
_r[8]["from"] = _r[0]
end
if _p <= 29 then
_r[8]["to"] = _r[1]
end
if _p <= 31 then
_r[8]["loops"] = _r[2]
end
if _p <= 33 then
_r[8]["fps"] = _r[3]
end
if _p <= 35 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 12
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[2]}
_c[2] = {_r[0]}
_c[3] = {_r[3]}
_c[4] = {_r[5]}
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
_r[6] = _u[1][1]
end
if _p <= 44 then
_r[6] = _r[6]["Blend"]
end
if _p <= 46 then
_r[7] = "sig_angel_beam"
end
if _p <= 47 then
_r[8] = _r[2]["X"]
end
if _p <= 49 then
_r[9] = _r[2]["Y"]
end
if _p <= 51 then
_r[10] = {["flip"] = 0, ["rot"] = 0, ["z"] = 9.0, ["scale"] = 0, ["from"] = 0.0, ["to"] = 1.0, ["loops"] = 1.0, ["fps"] = 12.0}
end
if _p <= 52 then
_r[12] = _r[0]["dir"]
end
if _p <= 54 then
_r[13] = 0
end
if _p <= 55 then
if (_r[12] < _r[13]) then
_p = 58
end
end
if _p <= 57 then
_r[11] = false
_p = 59
end
if _p <= 58 then
_r[11] = true
end
if _p <= 59 then
_r[10]["flip"] = _r[11]
end
if _p <= 61 then
_r[10]["rot"] = _r[3]
end
if _p <= 63 then
_r[10]["scale"] = _r[5]
end
if _p <= 65 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 67 then
_r[6] = _u[2][1]
end
if _p <= 68 then
_r[7] = 0.16666666666666666
end
if _p <= 69 then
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
_r[0] = _r[0]["Blend"]
end
if _p <= 3 then
_r[1] = "sig_angel_beam"
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["X"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[3]["Y"]
end
if _p <= 10 then
_r[4] = {["flip"] = 0, ["rot"] = 0, ["z"] = 9.0, ["scale"] = 0, ["from"] = 2.0, ["to"] = 5.0, ["loops"] = 2.0, ["fps"] = 12.0}
end
if _p <= 11 then
_r[6] = _u[2][1]
end
if _p <= 12 then
_r[6] = _r[6]["dir"]
end
if _p <= 14 then
_r[7] = 0
end
if _p <= 15 then
if (_r[6] < _r[7]) then
_p = 18
end
end
if _p <= 17 then
_r[5] = false
_p = 19
end
if _p <= 18 then
_r[5] = true
end
if _p <= 19 then
_r[4]["flip"] = _r[5]
end
if _p <= 21 then
_r[5] = _u[3][1]
end
if _p <= 22 then
_r[4]["rot"] = _r[5]
end
if _p <= 24 then
_r[5] = _u[4][1]
end
if _p <= 25 then
_r[4]["scale"] = _r[5]
end
if _p <= 27 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 8
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[2]}
_c[2] = {_r[0]}
_c[3] = {_r[3]}
_c[4] = {_r[5]}
end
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
_r[6](_r[7], _r[8])
_t = 16
end
if _p <= 77 then
_r[6] = _u[2][1]
end
if _p <= 78 then
_r[7] = 0.8333333333333333
end
if _p <= 79 then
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
_r[0] = _r[0]["Blend"]
end
if _p <= 3 then
_r[1] = "sig_angel_beam"
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["X"]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[3]["Y"]
end
if _p <= 10 then
_r[4] = {["flip"] = 0, ["rot"] = 0, ["z"] = 9.0, ["scale"] = 0, ["from"] = 6.0, ["to"] = 8.0, ["loops"] = 1.0, ["fps"] = 10.0}
end
if _p <= 11 then
_r[6] = _u[2][1]
end
if _p <= 12 then
_r[6] = _r[6]["dir"]
end
if _p <= 14 then
_r[7] = 0
end
if _p <= 15 then
if (_r[6] < _r[7]) then
_p = 18
end
end
if _p <= 17 then
_r[5] = false
_p = 19
end
if _p <= 18 then
_r[5] = true
end
if _p <= 19 then
_r[4]["flip"] = _r[5]
end
if _p <= 21 then
_r[5] = _u[3][1]
end
if _p <= 22 then
_r[4]["rot"] = _r[5]
end
if _p <= 24 then
_r[5] = _u[4][1]
end
if _p <= 25 then
_r[4]["scale"] = _r[5]
end
if _p <= 27 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 8
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[2]}
_c[2] = {_r[0]}
_c[3] = {_r[3]}
_c[4] = {_r[5]}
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
_r[6](_r[7], _r[8])
_t = 16
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[2]}
_c[2] = {_r[7]}
end
do
local _c = {}
_r[56] = (function(_u)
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
_r[2] = _r[0]["Parent"]
end
if _p <= 2 then
if not _r[2] then
_p = 25
end
end
if _p <= 3 then
_r[2] = UDim2["fromOffset"]
end
if _p <= 5 then
_r[3] = _r[0]["Size"]
end
if _p <= 7 then
_r[3] = _r[3]["X"]
end
if _p <= 9 then
_r[3] = _r[3]["Offset"]
end
if _p <= 11 then
_r[4] = _u[0][1]
end
if _p <= 12 then
_r[4] = _r[4]["Snap"]
end
if _p <= 14 then
_r[6] = _r[0]["Size"]
end
if _p <= 16 then
_r[6] = _r[6]["Y"]
end
if _p <= 18 then
_r[6] = _r[6]["Offset"]
end
if _p <= 20 then
_r[5] = (_r[6] * _r[1])
end
if _p <= 21 then
_wr(4, _r[4](_r[5]))
end
if _p <= 22 then
_r[2] = _r[2](_rd(3))
_t = 7
end
if _p <= 23 then
_r[0]["Size"] = _r[2]
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
end
do
local _c = {}
_r[57] = (function(_u)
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
_r[5] = -18
end
if _p <= 3 then
_r[6] = 0
end
if _p <= 4 then
_r[3](_r[4], _r[5], _r[6])
_t = 15
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[0]
end
if _p <= 8 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 10 then
_r[6] = _r[3]["X"]
end
if _p <= 12 then
_r[8] = 1500
end
if _p <= 13 then
_r[9] = _r[0]["dir"]
end
if _p <= 15 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 16 then
_r[4] = (_r[6] + _r[7])
end
if _p <= 17 then
_r[6] = _r[2]["Y"]
end
if _p <= 19 then
_r[9] = _r[3]["Y"]
end
if _p <= 21 then
_r[10] = _r[2]["Y"]
end
if _p <= 23 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 24 then
_r[7] = (_r[8] * 0.2)
end
if _p <= 25 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 26 then
_r[10] = _r[3]["Y"]
end
if _p <= 28 then
_r[9] = (_r[5] - _r[10])
end
if _p <= 29 then
_r[12] = _r[3]["X"]
end
if _p <= 31 then
_r[11] = (_r[4] - _r[12])
end
if _p <= 32 then
end
if _p <= 33 then
_r[10] = math["abs"]
end
if _p <= 35 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 36 then
end
if _p <= 38 then
_r[8] = math["atan2"]
end
if _p <= 40 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 41 then
end
if _p <= 42 then
_r[7] = math["deg"]
end
if _p <= 44 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 45 then
_r[8] = _r[0]["dir"]
end
if _p <= 47 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 48 then
_r[7] = _u[2][1]
end
if _p <= 49 then
_r[7] = _r[7]["HasBlend"]
end
if _p <= 51 then
_r[8] = "sig_angel_beam"
end
if _p <= 52 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 54 then
if not _r[7] then
_p = 70
end
end
if _p <= 55 then
_r[7] = _u[3][1]
end
if _p <= 56 then
_r[8] = _r[0]
end
if _p <= 57 then
_r[9] = _r[1]
end
if _p <= 58 then
_r[10] = _r[3]
end
if _p <= 59 then
_r[11] = _r[6]
end
if _p <= 60 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 62 then
_r[7] = _u[4][1]
end
if _p <= 63 then
_r[7] = _r[7]["Shake"]
end
if _p <= 65 then
_r[8] = 16
end
if _p <= 66 then
_r[9] = 0.8
end
if _p <= 67 then
_r[7](_r[8], _r[9])
_t = 15
end
if _p <= 69 then
return
end
if _p <= 70 then
_r[7] = _u[4][1]
end
if _p <= 71 then
_r[7] = _r[7]["Blend"]
end
if _p <= 73 then
_r[8] = "beam"
end
if _p <= 74 then
_r[10] = _r[3]["X"]
end
if _p <= 76 then
_r[12] = 8
end
if _p <= 77 then
_r[13] = _r[0]["dir"]
end
if _p <= 79 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 80 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 81 then
_r[10] = _r[3]["Y"]
end
if _p <= 83 then
_r[11] = {["flip"] = 0, ["rot"] = 0, ["loops"] = 2.0, ["z"] = 9.0}
end
if _p <= 84 then
_r[13] = _r[0]["dir"]
end
if _p <= 86 then
_r[14] = 0
end
if _p <= 87 then
if (_r[13] < _r[14]) then
_p = 90
end
end
if _p <= 89 then
_r[12] = false
_p = 91
end
if _p <= 90 then
_r[12] = true
end
if _p <= 91 then
_r[11]["flip"] = _r[12]
end
if _p <= 93 then
_r[11]["rot"] = _r[6]
end
if _p <= 95 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 97 then
_r[5] = _r[7]
end
if _p <= 98 then
_r[7] = _u[5][1]
end
if _p <= 99 then
_r[8] = 0.72
end
if _p <= 100 then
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
_r[1] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[1] then
_p = 26
end
end
if _p <= 4 then
_r[1] = UDim2["fromOffset"]
end
if _p <= 6 then
_r[2] = _r[0]["Size"]
end
if _p <= 8 then
_r[2] = _r[2]["X"]
end
if _p <= 10 then
_r[2] = _r[2]["Offset"]
end
if _p <= 12 then
_r[3] = _u[1][1]
end
if _p <= 13 then
_r[3] = _r[3]["Snap"]
end
if _p <= 15 then
_r[5] = _r[0]["Size"]
end
if _p <= 17 then
_r[5] = _r[5]["Y"]
end
if _p <= 19 then
_r[5] = _r[5]["Offset"]
end
if _p <= 21 then
_r[4] = (_r[5] * 0.55)
end
if _p <= 22 then
_wr(3, _r[3](_r[4]))
end
if _p <= 23 then
_r[1] = _r[1](_rd(2))
_t = 6
end
if _p <= 24 then
_r[0]["Size"] = _r[1]
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _u[4]
end
end
if _p <= 101 then
end
if _p <= 102 then
end
if _p <= 103 then
_r[7](_r[8], _r[9])
_t = 15
end
if _p <= 105 then
_r[7] = _u[5][1]
end
if _p <= 106 then
_r[8] = 0.86
end
if _p <= 107 then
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
_r[1] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[1] then
_p = 26
end
end
if _p <= 4 then
_r[1] = UDim2["fromOffset"]
end
if _p <= 6 then
_r[2] = _r[0]["Size"]
end
if _p <= 8 then
_r[2] = _r[2]["X"]
end
if _p <= 10 then
_r[2] = _r[2]["Offset"]
end
if _p <= 12 then
_r[3] = _u[1][1]
end
if _p <= 13 then
_r[3] = _r[3]["Snap"]
end
if _p <= 15 then
_r[5] = _r[0]["Size"]
end
if _p <= 17 then
_r[5] = _r[5]["Y"]
end
if _p <= 19 then
_r[5] = _r[5]["Offset"]
end
if _p <= 21 then
_r[4] = (_r[5] * 0.4)
end
if _p <= 22 then
_wr(3, _r[3](_r[4]))
end
if _p <= 23 then
_r[1] = _r[1](_rd(2))
_t = 6
end
if _p <= 24 then
_r[0]["Size"] = _r[1]
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _u[4]
end
end
if _p <= 108 then
end
if _p <= 109 then
end
if _p <= 110 then
_r[7](_r[8], _r[9])
_t = 15
end
if _p <= 112 then
_r[7] = _u[4][1]
end
if _p <= 113 then
_r[7] = _r[7]["Shake"]
end
if _p <= 115 then
_r[8] = 16
end
if _p <= 116 then
_r[9] = 0.8
end
if _p <= 117 then
_r[7](_r[8], _r[9])
_t = 15
end
if _p <= 119 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[12]}
_c[2] = {_r[3]}
_c[3] = {_r[55]}
_c[4] = {_r[2]}
_c[5] = {_r[7]}
end
do
local _c = {}
_r[58] = (function(_u)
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
if not _r[1] then
_p = 21
end
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[3] = _r[3]["Blend"]
end
if _p <= 8 then
_r[4] = "impact"
end
if _p <= 9 then
_r[5] = _r[2]["X"]
end
if _p <= 11 then
_r[6] = _r[2]["Y"]
end
if _p <= 13 then
_r[7] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 14 then
_r[9] = _u[2][1]
end
if _p <= 15 then
_r[8] = (_r[9] * 0.75)
end
if _p <= 16 then
_r[7]["scale"] = _r[8]
end
if _p <= 18 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 20 then
_p = 37
end
if _p <= 21 then
_r[3] = _u[3][1]
end
if _p <= 22 then
_r[3] = _r[3]["burst"]
end
if _p <= 24 then
_r[4] = _r[2]["X"]
end
if _p <= 26 then
_r[5] = _r[2]["Y"]
end
if _p <= 28 then
_r[6] = _u[4][1]
end
if _p <= 29 then
_r[7] = 170
end
if _p <= 30 then
_r[8] = 230
end
if _p <= 31 then
_r[9] = 255
end
if _p <= 32 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 34 then
_r[7] = 1.4
end
if _p <= 35 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 37 then
_r[3] = _u[1][1]
end
if _p <= 38 then
_r[3] = _r[3]["Bits"]
end
if _p <= 40 then
_r[4] = _r[2]["X"]
end
if _p <= 42 then
_r[5] = _r[2]["Y"]
end
if _p <= 44 then
_r[6] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 360.0}
end
if _p <= 45 then
_r[7] = {}
end
if _p <= 47 then
_r[8] = _u[5][1]
end
if _p <= 48 then
_r[9] = _u[4][1]
end
if _p <= 49 then
_r[10] = 170
end
if _p <= 50 then
_r[11] = 230
end
if _p <= 51 then
_r[12] = 255
end
if _p <= 52 then
_wr(9, _r[9](_r[10], _r[11], _r[12]))
end
if _p <= 53 then
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 55 then
_r[6]["colors"] = _r[7]
end
if _p <= 57 then
_r[3](_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[2]}
_c[2] = {_r[6]}
_c[3] = {_r[4]}
_c[4] = {_r[8]}
_c[5] = {_r[9]}
end
do
local _c = {}
_r[59] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[4] = {}}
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["center"]
end
if _p <= 3 then
_s[4][1] = _r[1]
end
if _p <= 4 then
_r[3] = _r[3](_s[4][1])
_t = 10
end
if _p <= 6 then
_r[6] = 1
end
if _p <= 7 then
_s[4][1] = 20
end
if _p <= 8 then
_r[5] = 1
end
if _p <= 9 then
do
for _v15 = _r[6], _s[4][1], _r[5] do break end
if _s[4][1] ~= (_s[4][1] + 0) then _s[4][1] = _s[4][1] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v31 = false
for _v47 = _r[6], _s[4][1], _r[5] do
_p = 10
_v31 = true
_r[6] = _v47
if _p <= 10 then
_r[7] = _u[1][1]
end
if _p <= 11 then
_r[8] = (_r[6] * 0.07)
end
if _p <= 12 then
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
_r[1] = _u[1][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
end
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
_r[7](_r[8], _r[9])
_t = 10
end
_r[6] = _v47 + _r[5]
end
if not _v31 then _p = 18 end
end
end
if _p <= 18 then
_s[4][1] = _u[1][1]
end
if _p <= 19 then
_r[5] = 0.3
end
if _p <= 20 then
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
_r[1] = _u[1][1]
_r[2] = 200
_r[3] = 240
_r[4] = 255
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "SERAPH CANNON"
_r[6] = _r[1]
_r[7] = 30
_r[8] = 1.4
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[3]
_c[2] = _u[0]
end
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
end
if _p <= 24 then
_s[4][1](_r[5], _r[6])
_t = 10
end
if _p <= 26 then
_s[4][1] = nil
end
if _p <= 27 then
_r[5] = _u[1][1]
end
if _p <= 28 then
_r[6] = 0.55
end
if _p <= 29 then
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
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[0] = _r[0](_r[1])
_t = 2
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[4]
_c[1] = _u[4]
_c[2] = {_r[0]}
end
end
if _p <= 30 then
end
if _p <= 31 then
end
if _p <= 32 then
end
if _p <= 33 then
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 35 then
_r[5] = _u[1][1]
end
if _p <= 36 then
_r[6] = 1.15
end
if _p <= 37 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = (_r[3] * 1.5)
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
_c[0] = _s[4]
_c[1] = _u[5]
_c[2] = _u[6]
end
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
end
if _p <= 41 then
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 43 then
_r[5] = _u[1][1]
end
if _p <= 44 then
_r[6] = 1.9
end
if _p <= 45 then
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
_r[0] = _r[0]["Flash"]
_r[1] = _u[1][1]
_r[2] = 0.3
_r[3] = 0.9
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[7]
end
end
if _p <= 46 then
end
if _p <= 47 then
end
if _p <= 48 then
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 50 then
_r[5] = _u[1][1]
end
if _p <= 51 then
_r[6] = 2.1
end
if _p <= 52 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[3][1]
end
if _p <= 14 then
_r[3] = _u[4][1]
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
_c[0] = _s[4]
_c[1] = _u[8]
_c[2] = {_r[0]}
_c[3] = {_r[1]}
_c[4] = {_r[3]}
end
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
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 60 then
_r[5] = _u[9][1]
end
if _p <= 61 then
_r[6] = _r[2]
end
if _p <= 62 then
_r[7] = _r[1]
end
if _p <= 63 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = ipairs
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 11
end
if _p <= 5 then
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[10] = _r[0]["k"]
end
if _p <= 10 then
if (_r[10] == 1.0) then
_p = 13
end
end
if _p <= 12 then
_r[9] = false
_p = 14
end
if _p <= 13 then
_r[9] = true
end
if _p <= 14 then
_r[7](_r[8], _r[9])
_t = 11
end
end
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = _u[10]
end
end
if _p <= 64 then
end
if _p <= 65 then
_r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 67 then
_r[5] = _u[1][1]
end
if _p <= 68 then
_r[6] = 2.8
end
if _p <= 69 then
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
_r[1] = _u[1][1]
_r[2] = 0
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 8
_r[0] = _u[2][1]
_r[0] = _r[0]["ground"]
_r[1] = _u[3][1]
_r[0] = _r[0](_r[1])
_t = 8
_r[1] = _u[2][1]
_r[1] = _r[1]["img"]
_r[2] = "crack"
_r[3] = _r[0]["X"]
_r[5] = _r[0]["Y"]
_r[4] = (_r[5] + 4.0)
_r[6] = _u[4][1]
_r[5] = (_r[6] * 3.0)
_r[6] = {["z"] = 2.0, ["layer"] = 0, ["life"] = 1.5}
_r[7] = _u[5][1]
_r[7] = _r[7]["Layers"]
_r[7] = _r[7]["back"]
_r[6]["layer"] = _r[7]
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 8
return
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[0]}
_c[2] = _u[0]
_c[3] = {_r[1]}
_c[4] = _u[6]
_c[5] = _u[5]
end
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
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 78 then
_s[4] = {_s[4][1]}
end
if _p <= 79 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[7]}
_c[2] = {_r[53]}
_c[3] = {_r[8]}
_c[4] = {_r[54]}
_c[5] = {_r[2]}
_c[6] = {_r[6]}
_c[7] = {_r[9]}
_c[8] = {_r[57]}
_c[9] = {_r[16]}
_c[10] = {_r[58]}
_c[11] = {_r[11]}
end
_r[1]["angelarm"] = _r[59]
do
local _c = {}
_r[59] = (function(_u)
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
_r[3] = _r[3]["center"]
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 19
end
if _p <= 6 then
_r[6] = _r[3]["X"]
end
if _p <= 8 then
_r[7] = _r[3]["Y"]
end
if _p <= 10 then
_r[12] = _r[2]["X"]
end
if _p <= 12 then
_r[11] = (_r[6] - _r[12])
end
if _p <= 13 then
_r[10] = (_r[11] ^ 2.0)
end
if _p <= 14 then
_r[13] = _r[2]["Y"]
end
if _p <= 16 then
_r[12] = (_r[7] - _r[13])
end
if _p <= 17 then
_r[11] = (_r[12] ^ 2.0)
end
if _p <= 18 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 19 then
end
if _p <= 20 then
_r[8] = math["sqrt"]
end
if _p <= 22 then
_r[8] = _r[8](_r[9])
_t = 19
end
if _p <= 23 then
_r[5] = _r[8]
end
if _p <= 24 then
_r[4] = (_r[5] + 60.0)
end
if _p <= 25 then
_r[5] = _u[1][1]
end
if _p <= 26 then
_r[5] = _r[5]["Blend"]
end
if _p <= 28 then
_r[6] = "sig_tracer_volley"
end
if _p <= 29 then
_r[7] = _r[2]["X"]
end
if _p <= 31 then
_r[9] = _r[2]["Y"]
end
if _p <= 33 then
_r[8] = (_r[9] + 4.0)
end
if _p <= 34 then
_r[9] = {["scale"] = 0, ["flip"] = 0, ["rot"] = 0, ["z"] = 9.0}
end
if _p <= 35 then
_r[11] = (_r[4] / 200.0)
end
if _p <= 36 then
_r[12] = 1.8
end
if _p <= 37 then
_r[13] = 6.08
end
if _p <= 38 then
end
if _p <= 39 then
_r[10] = math["clamp"]
end
if _p <= 41 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 19
end
if _p <= 42 then
_r[9]["scale"] = _r[10]
end
if _p <= 44 then
_r[11] = _r[0]["dir"]
end
if _p <= 46 then
_r[12] = 0
end
if _p <= 47 then
if (_r[11] < _r[12]) then
_p = 50
end
end
if _p <= 49 then
_r[10] = false
_p = 51
end
if _p <= 50 then
_r[10] = true
end
if _p <= 51 then
_r[9]["flip"] = _r[10]
end
if _p <= 53 then
_r[11] = _r[3]["X"]
end
if _p <= 55 then
_r[12] = _r[3]["Y"]
end
if _p <= 57 then
_r[16] = _r[2]["Y"]
end
if _p <= 59 then
_r[15] = (_r[12] - _r[16])
end
if _p <= 60 then
_r[18] = _r[2]["X"]
end
if _p <= 62 then
_r[17] = (_r[11] - _r[18])
end
if _p <= 63 then
end
if _p <= 64 then
_r[16] = math["abs"]
end
if _p <= 66 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 67 then
end
if _p <= 69 then
_r[14] = math["atan2"]
end
if _p <= 71 then
_r[14] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 72 then
end
if _p <= 73 then
_r[13] = math["deg"]
end
if _p <= 75 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 76 then
_r[14] = _r[0]["dir"]
end
if _p <= 78 then
_r[10] = (_r[13] * _r[14])
end
if _p <= 79 then
_r[9]["rot"] = _r[10]
end
if _p <= 81 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 19
end
if _p <= 83 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[2]}
end
do
local _c = {}
_r[60] = (function(_u)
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
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[7] = _r[0]
end
if _p <= 2 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 4 then
_r[4] = _r[6]
end
if _p <= 5 then
_r[5] = _u[1][1]
end
if _p <= 6 then
_r[6] = _r[1]
end
if _p <= 7 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 9 then
_r[7] = _r[4]["Y"]
end
if _p <= 11 then
_r[10] = _r[3]["k"]
end
if _p <= 13 then
_r[9] = (_r[10] % 2.0)
end
if _p <= 14 then
if not (_r[9] == 0.0) then
_p = 18
end
end
if _p <= 16 then
_r[8] = 14
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[8] = -6
end
if _p <= 19 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 20 then
_r[7] = _u[2][1]
end
if _p <= 21 then
_r[7] = _r[7]["img"]
end
if _p <= 23 then
_r[9] = "muzzle"
end
if _p <= 24 then
_r[11] = _r[3]["k"]
end
if _p <= 26 then
_r[10] = (_r[11] % 2.0)
end
if _p <= 27 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 28 then
_r[10] = _r[4]["X"]
end
if _p <= 30 then
_r[12] = 16
end
if _p <= 31 then
_r[13] = _r[0]["dir"]
end
if _p <= 33 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 34 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 35 then
_r[10] = _r[6]
end
if _p <= 36 then
_r[11] = _u[3][1]
end
if _p <= 37 then
_r[12] = {["flip"] = 0, ["z"] = 8.0, ["life"] = 0.05}
end
if _p <= 38 then
_r[14] = _r[0]["dir"]
end
if _p <= 40 then
_r[15] = 0
end
if _p <= 41 then
if (_r[14] < _r[15]) then
_p = 44
end
end
if _p <= 43 then
_r[13] = false
_p = 45
end
if _p <= 44 then
_r[13] = true
end
if _p <= 45 then
_r[12]["flip"] = _r[13]
end
if _p <= 47 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 49 then
_r[7] = _u[4][1]
end
if _p <= 50 then
_r[8] = _r[0]
end
if _p <= 51 then
_r[9] = -4
end
if _p <= 52 then
_r[10] = 0
end
if _p <= 53 then
_r[7](_r[8], _r[9], _r[10])
_t = 17
end
if _p <= 55 then
_r[7] = _r[3]["raw"]
end
if _p <= 57 then
if (_r[7] == 0.8) then
_p = 66
end
end
if _p <= 59 then
_r[7] = _u[5][1]
end
if _p <= 60 then
_r[7] = _r[7]["HasBlend"]
end
if _p <= 62 then
_r[8] = "sig_tracer_volley"
end
if _p <= 63 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 65 then
if _r[7] then
_p = 102
end
end
if _p <= 66 then
_r[7] = _u[6][1]
end
if _p <= 67 then
_r[9] = _r[3]["raw"]
end
if _p <= 69 then
if not (_r[9] == 0.8) then
_p = 73
end
end
if _p <= 71 then
_r[8] = "slug"
end
if _p <= 72 then
_p = 74
end
if _p <= 73 then
_r[8] = "bullet"
end
if _p <= 74 then
_r[10] = _r[4]["X"]
end
if _p <= 76 then
_r[12] = 20
end
if _p <= 77 then
_r[13] = _r[0]["dir"]
end
if _p <= 79 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 80 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 81 then
_r[10] = _r[6]
end
if _p <= 82 then
_r[11] = _r[5]["X"]
end
if _p <= 84 then
_r[13] = _r[5]["Y"]
end
if _p <= 86 then
_r[14] = math["random"]
end
if _p <= 88 then
_r[15] = -24
end
if _p <= 89 then
_r[16] = 24
end
if _p <= 90 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 92 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 93 then
_r[13] = 0.06
end
if _p <= 94 then
_r[14] = {["scale"] = 0, ["fps"] = 40.0, ["rot"] = true}
end
if _p <= 95 then
_r[16] = _u[3][1]
end
if _p <= 96 then
_r[15] = (_r[16] * 1.5)
end
if _p <= 97 then
_r[14]["scale"] = _r[15]
end
if _p <= 99 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 17
end
if _p <= 101 then
_p = 113
end
if _p <= 102 then
_r[8] = _r[3]["k"]
end
if _p <= 104 then
_r[7] = (_r[8] % 3.0)
end
if _p <= 105 then
if not (_r[7] == 1.0) then
_p = 113
end
end
if _p <= 107 then
_r[7] = _u[7][1]
end
if _p <= 108 then
_r[8] = _r[0]
end
if _p <= 109 then
_r[9] = _r[2]
end
if _p <= 110 then
_r[10] = _r[4]
end
if _p <= 111 then
_r[7](_r[8], _r[9], _r[10])
_t = 17
end
if _p <= 113 then
_r[7] = _u[2][1]
end
if _p <= 114 then
_r[7] = _r[7]["casing"]
end
if _p <= 116 then
_r[8] = _r[0]
end
if _p <= 117 then
_r[7](_r[8])
_t = 17
end
if _p <= 119 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[13]}
_c[2] = {_r[4]}
_c[3] = {_r[6]}
_c[4] = {_r[11]}
_c[5] = {_r[3]}
_c[6] = {_r[15]}
_c[7] = {_r[59]}
end
do
local _c = {}
_r[61] = (function(_u)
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
_r[4] = 0
end
if _p <= 3 then
_r[5] = 0
end
if _p <= 4 then
_r[2](_r[3], _r[4], _r[5])
_t = 13
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["shout"]
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[4] = _r[0]
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 13 then
_r[3] = _r[3]["X"]
end
if _p <= 15 then
_r[5] = _u[2][1]
end
if _p <= 16 then
_r[6] = _r[0]
end
if _p <= 17 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 19 then
_r[5] = _r[5]["Y"]
end
if _p <= 21 then
_r[4] = (_r[5] - 30.0)
end
if _p <= 22 then
_r[5] = "*CLICK*"
end
if _p <= 23 then
_r[6] = _u[3][1]
end
if _p <= 24 then
_r[7] = 16
end
if _p <= 25 then
_r[8] = 0.4
end
if _p <= 26 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 28 then
if not _r[1] then
_p = 57
end
end
if _p <= 29 then
_r[2] = _r[1]["alive"]
end
if _p <= 31 then
if not _r[2] then
_p = 57
end
end
if _p <= 32 then
_r[2] = _u[4][1]
end
if _p <= 33 then
_r[3] = _r[1]
end
if _p <= 34 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 36 then
_r[3] = _u[1][1]
end
if _p <= 37 then
_r[3] = _r[3]["img"]
end
if _p <= 39 then
_r[4] = "reticle"
end
if _p <= 40 then
_r[5] = _r[2]["X"]
end
if _p <= 42 then
_r[6] = _r[2]["Y"]
end
if _p <= 44 then
_r[8] = _u[5][1]
end
if _p <= 45 then
_r[7] = (_r[8] * 1.5)
end
if _p <= 46 then
_r[8] = {["color"] = 0, ["z"] = 9.0, ["life"] = 0.32}
end
if _p <= 47 then
_r[9] = _u[6][1]
end
if _p <= 48 then
_r[10] = 255
end
if _p <= 49 then
_r[11] = 210
end
if _p <= 50 then
_r[12] = 80
end
if _p <= 51 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 53 then
_r[8]["color"] = _r[9]
end
if _p <= 55 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[4]}
_c[2] = {_r[12]}
_c[3] = {_r[9]}
_c[4] = {_r[13]}
_c[5] = {_r[6]}
_c[6] = {_r[8]}
end
do
local _c = {}
_r[62] = (function(_u)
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
_r[4] = 0.2
end
if _p <= 2 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 255
_r[3] = 210
_r[4] = 90
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "COVERING FIRE!"
_r[6] = _r[1]
_r[7] = 24
_r[8] = 0.9
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
end
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 8 then
do
local _c = {}
_r[3] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["stepTarget"]
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[1] = _r[1](_r[2], _r[3])
_t = 5
_r[2] = _u[2][1]
_r[4] = _r[0]["t"]
_r[3] = (_r[4] - 0.06)
do
local _c = {}
_r[4] = (function(_u)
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
_p = 13
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["alive"]
end
if _p <= 5 then
if not _r[0] then
_p = 13
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[3] = _u[3][1]
end
if _p <= 10 then
_r[4] = _u[4][1]
end
if _p <= 11 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[1]
_c[4] = {_r[0]}
end
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[0]
_c[3] = _u[3]
_c[4] = {_r[0]}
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
_r[4] = ipairs
end
if _p <= 16 then
_r[5] = _r[2]
end
if _p <= 17 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 13
end
if _p <= 19 then
for _v60, _v61 in _r[4], _r[5], _r[6] do
_p = 20
_r[7] = _v60
_r[8] = _v61
_r[6] = _v60
if _p <= 20 then
_r[9] = _u[2][1]
end
if _p <= 21 then
_r[9] = _r[9]["stepTarget"]
end
if _p <= 23 then
_r[10] = _r[8]
end
if _p <= 24 then
_r[11] = _r[1]
end
if _p <= 25 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 27 then
_r[10] = _u[0][1]
end
if _p <= 28 then
_r[12] = _r[8]["t"]
end
if _p <= 30 then
_r[11] = (_r[12] - 0.06)
end
if _p <= 31 then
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
if not _r[0] then
_p = 13
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["alive"]
end
if _p <= 5 then
if not _r[0] then
_p = 13
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[3] = _u[3][1]
end
if _p <= 10 then
_r[4] = _u[4][1]
end
if _p <= 11 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = _u[3]
_c[2] = {_r[0]}
_c[3] = {_r[1]}
_c[4] = {_r[8]}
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
_r[10](_r[11], _r[12])
_t = 13
end
end
end
if _p <= 41 then
_r[3] = _u[0][1]
end
if _p <= 42 then
_r[4] = 1.55
end
if _p <= 43 then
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
_r[0](_r[1], _r[2])
_t = 4
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
end
end
if _p <= 44 then
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 49 then
_r[3] = _u[5][1]
end
if _p <= 50 then
_r[4] = _r[2]
end
if _p <= 51 then
_r[5] = _r[1]
end
if _p <= 52 then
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
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
if _p <= 6 then
_r[7] = _r[0]["raw"]
end
if _p <= 8 then
if not (_r[7] == 0.8) then
_p = 38
end
end
if _p <= 10 then
_r[7] = _u[0][1]
end
if _p <= 11 then
_r[8] = _r[6]
end
if _p <= 12 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 14 then
_r[8] = _u[1][1]
end
if _p <= 15 then
_r[8] = _r[8]["burst"]
end
if _p <= 17 then
_r[9] = _r[7]["X"]
end
if _p <= 19 then
_r[10] = _r[7]["Y"]
end
if _p <= 21 then
_r[11] = _u[2][1]
end
if _p <= 22 then
_r[12] = 255
end
if _p <= 23 then
_r[13] = 220
end
if _p <= 24 then
_r[14] = 90
end
if _p <= 25 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 27 then
_r[12] = 1.6
end
if _p <= 28 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 30 then
_r[8] = _u[3][1]
end
if _p <= 31 then
_r[8] = _r[8]["Shake"]
end
if _p <= 33 then
_r[9] = 7
end
if _p <= 34 then
_r[10] = 0.2
end
if _p <= 35 then
_r[8](_r[9], _r[10])
_t = 15
end
if _p <= 37 then
_p = 46
end
if _p <= 38 then
_r[7] = _u[4][1]
end
if _p <= 39 then
_r[8] = _r[6]
end
if _p <= 40 then
_r[9] = 20
end
if _p <= 41 then
_r[10] = 24
end
if _p <= 42 then
_r[12] = _u[5][1]
end
if _p <= 43 then
_r[11] = (_r[12] * 2.0)
end
if _p <= 44 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 15
end
end
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = _u[6]
_c[1] = _u[2]
_c[2] = _u[1]
_c[3] = _u[7]
_c[4] = _u[8]
_c[5] = _u[9]
end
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
_r[3](_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 61 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[8]}
_c[2] = {_r[4]}
_c[3] = {_r[60]}
_c[4] = {_r[61]}
_c[5] = {_r[16]}
_c[6] = {_r[13]}
_c[7] = {_r[2]}
_c[8] = {_r[19]}
_c[9] = {_r[6]}
end
_r[1]["coverfire"] = _r[62]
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
_r[2] = _r[2]["img"]
_r[3] = "feather"
_r[4] = _r[0]
_r[5] = (_r[1] + 20.0)
_r[7] = _u[1][1]
_r[6] = (_r[7] * 1.5)
_r[7] = {["color"] = 0, ["rot"] = 0, ["z"] = 9.0}
_r[8] = _u[2][1]
_r[9] = 255
_r[10] = 210
_r[11] = 80
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
_r[7]["color"] = _r[8]
_r[8] = math["random"]
_r[9] = 0
_r[10] = 360
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[7]["rot"] = _r[8]
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 12
_r[3] = _u[3][1]
_r[3] = _r[3]["Fly"]
_r[4] = _r[2]
_r[5] = _r[0]
_r[6] = (_r[1] + 20.0)
_r[8] = math["random"]
_r[9] = -30
_r[10] = 30
_r[8] = _r[8](_r[9], _r[10])
_t = 12
_r[7] = (_r[0] + _r[8])
_r[8] = (_r[1] + 140.0)
_r[9] = 0.7
_r[10] = {["fps"] = 10.0}
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 12
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[6]}
_c[2] = {_r[8]}
_c[3] = {_r[2]}
end
do
local _c = {}
_r[63] = (function(_u)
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
_r[3] = _r[3]["summon"]
end
if _p <= 3 then
_r[4] = "gbird"
end
if _p <= 4 then
_r[6] = _r[1]["X"]
end
if _p <= 6 then
_r[8] = 60
end
if _p <= 7 then
_r[9] = _r[0]["dir"]
end
if _p <= 9 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 10 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 11 then
_r[7] = _r[1]["Y"]
end
if _p <= 13 then
_r[6] = (_r[7] - 80.0)
end
if _p <= 14 then
_r[8] = _r[2]["X"]
end
if _p <= 16 then
_r[10] = 400
end
if _p <= 17 then
_r[11] = _r[0]["dir"]
end
if _p <= 19 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 20 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 21 then
_r[9] = _r[2]["Y"]
end
if _p <= 23 then
_r[8] = (_r[9] - 220.0)
end
if _p <= 24 then
_r[9] = 1.2
end
if _p <= 25 then
_r[10] = 1.6
end
if _p <= 26 then
_r[11] = {["flip"] = 0, ["z"] = 10.0, ["path"] = 0, ["trail"] = 0}
end
if _p <= 27 then
_r[13] = _r[0]["dir"]
end
if _p <= 29 then
_r[14] = 0
end
if _p <= 30 then
if (_r[13] < _r[14]) then
_p = 33
end
end
if _p <= 32 then
_r[12] = false
_p = 34
end
if _p <= 33 then
_r[12] = true
end
if _p <= 34 then
_r[11]["flip"] = _r[12]
end
if _p <= 36 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[3] = _r[3]["X"]
_r[5] = 60
_r[6] = _u[1][1]
_r[6] = _r[6]["dir"]
_r[4] = (_r[5] * _r[6])
_r[1] = (_r[3] - _r[4])
_r[3] = _u[0][1]
_r[3] = _r[3]["Y"]
_r[2] = (_r[3] - 80.0)
_r[5] = _u[2][1]
_r[5] = _r[5]["X"]
_r[7] = 420
_r[8] = _u[1][1]
_r[8] = _r[8]["dir"]
_r[6] = (_r[7] * _r[8])
_r[3] = (_r[5] + _r[6])
_r[5] = _u[2][1]
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 230.0)
_r[7] = (_r[3] - _r[1])
_r[6] = (_r[7] * _r[0])
_r[5] = (_r[1] + _r[6])
_r[9] = (_r[4] - _r[2])
_r[8] = (_r[9] * _r[0])
_r[7] = (_r[2] + _r[8])
_r[10] = (_r[0] * 3.141592653589793)
_r[9] = math["sin"]
_r[9] = _r[9](_r[10])
_t = 11
_r[8] = (_r[9] * 60.0)
_r[6] = (_r[7] - _r[8])
return _r[5], _r[6]
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = {_r[2]}
end
end
if _p <= 37 then
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
_r[11]["path"] = _r[12]
end
if _p <= 42 then
do
local _c = {}
_r[12] = (function(_u)
return function(arg0, arg1)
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
_r[2] = math["random"]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 4 then
_r[3] = 0.4
end
if _p <= 5 then
if not (_r[2] < _r[3]) then
_p = 12
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[0]
end
if _p <= 9 then
_r[4] = _r[1]
end
if _p <= 10 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 43 then
end
if _p <= 44 then
_r[11]["trail"] = _r[12]
end
if _p <= 46 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[62]}
end
do
local _c = {}
_r[64] = (function(_u)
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
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 13
_r[3] = _u[1][1]
_r[3] = _r[3]["img"]
_r[4] = "reticle"
_r[5] = _r[2]["X"]
_r[7] = _r[2]["Y"]
_r[6] = (_r[7] - 30.0)
_r[8] = _u[2][1]
_r[7] = (_r[8] * 2.0)
_r[8] = {["color"] = 0, ["z"] = 9.0}
_r[9] = _u[3][1]
_r[10] = 255
_r[11] = 210
_r[12] = 80
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
_r[8]["color"] = _r[9]
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 13
_r[4] = _u[4][1]
_r[4] = _r[4]["Steps"]
_r[5] = 4
_r[6] = 15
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
_r[1] = _r[1]["SetScale"]
_r[2] = _u[1][1]
_r[4] = _u[2][1]
_r[6] = (_r[0] * 0.25)
_r[5] = (2.5 - _r[6])
_r[3] = (_r[4] * _r[5])
_r[1](_r[2], _r[3])
_t = 7
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[3]}
_c[2] = _u[2]
end
_r[4](_r[5], _r[6], _r[7])
_t = 13
_r[4] = _u[4][1]
_r[4] = _r[4]["Kill"]
_r[5] = _r[3]
_r[6] = _r[1]
_r[4](_r[5], _r[6])
_t = 13
return
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = {_r[8]}
_c[4] = {_r[2]}
end
do
local _c = {}
_r[65] = (function(_u)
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
_r[3] = _r[1]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[3]["Blend"]
end
if _p <= 7 then
_r[4] = "sig_hawk_strike"
end
if _p <= 8 then
_r[5] = _r[2]["X"]
end
if _p <= 10 then
_r[7] = _r[2]["Y"]
end
if _p <= 12 then
_r[6] = (_r[7] - 30.0)
end
if _p <= 13 then
_r[7] = {["flip"] = 0, ["z"] = 10.0, ["scale"] = 2.0}
end
if _p <= 14 then
_r[9] = _r[0]["dir"]
end
if _p <= 16 then
_r[10] = 0
end
if _p <= 17 then
if (_r[9] < _r[10]) then
_p = 20
end
end
if _p <= 19 then
_r[8] = false
_p = 21
end
if _p <= 20 then
_r[8] = true
end
if _p <= 21 then
_r[7]["flip"] = _r[8]
end
if _p <= 23 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[2]}
end
do
local _c = {}
_r[66] = (function(_u)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 14
_r[2] = _r[4]
_r[3] = _u[1][1]
_r[4] = _r[1]
_r[3] = _r[3](_r[4])
_t = 14
_r[4] = _u[2][1]
_r[4] = _r[4]["muzzle"]
_r[5] = _r[0]
_r[6] = 1
_r[8] = _u[3][1]
_r[7] = (_r[8] * 1.5)
_r[4](_r[5], _r[6], _r[7])
_t = 14
_r[4] = _u[4][1]
_r[5] = _r[0]
_r[6] = -10
_r[7] = 4
_r[4](_r[5], _r[6], _r[7])
_t = 14
_r[4] = _u[5][1]
_r[5] = "slug"
_r[6] = _r[2]["X"]
_r[7] = _r[2]["Y"]
_r[8] = _r[3]["X"]
_r[10] = _r[3]["Y"]
_r[9] = (_r[10] - 30.0)
_r[10] = 0.06
_r[11] = {["scale"] = 0, ["fps"] = 40.0, ["rot"] = true}
_r[13] = _u[3][1]
_r[12] = (_r[13] * 1.5)
_r[11]["scale"] = _r[12]
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 14
_r[4] = _u[2][1]
_r[4] = _r[4]["casing"]
_r[5] = _r[0]
_r[4](_r[5])
_t = 14
return
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[13]}
_c[2] = {_r[4]}
_c[3] = {_r[6]}
_c[4] = {_r[11]}
_c[5] = {_r[15]}
end
do
local _c = {}
_r[67] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["HasBlend"]
end
if _p <= 3 then
_r[4] = "sig_hawk_strike"
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 6 then
if not _r[3] then
_p = 22
end
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[5] = 0.25
end
if _p <= 9 then
_r[6] = (_r[2] - 0.4)
end
if _p <= 10 then
end
if _p <= 12 then
_r[4] = math["max"]
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 15 then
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
if not _r[0] then
_p = 33
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["alive"]
end
if _p <= 5 then
if not _r[0] then
_p = 33
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[2] = _u[2][1]
end
if _p <= 9 then
_r[3] = _r[1]
end
if _p <= 10 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 12 then
_r[3] = _u[3][1]
end
if _p <= 13 then
_r[3] = _r[3]["Blend"]
end
if _p <= 15 then
_r[4] = "sig_hawk_strike"
end
if _p <= 16 then
_r[5] = _r[2]["X"]
end
if _p <= 18 then
_r[7] = _r[2]["Y"]
end
if _p <= 20 then
_r[6] = (_r[7] - 30.0)
end
if _p <= 21 then
_r[7] = {["flip"] = 0, ["z"] = 10.0, ["scale"] = 2.0}
end
if _p <= 22 then
_r[9] = _r[0]["dir"]
end
if _p <= 24 then
_r[10] = 0
end
if _p <= 25 then
if (_r[9] < _r[10]) then
_p = 28
end
end
if _p <= 27 then
_r[8] = false
_p = 29
end
if _p <= 28 then
_r[8] = true
end
if _p <= 29 then
_r[7]["flip"] = _r[8]
end
if _p <= 31 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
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
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 22 then
_r[3] = _u[1][1]
end
if _p <= 23 then
_r[4] = (_r[2] - 0.06)
end
if _p <= 24 then
do
local _c = {}
_r[5] = (function(_u)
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
if not _r[0] then
_p = 11
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["alive"]
end
if _p <= 5 then
if not _r[0] then
_p = 11
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[4]
_c[2] = {_r[0]}
end
end
if _p <= 25 then
end
if _p <= 26 then
end
if _p <= 27 then
end
if _p <= 28 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 30 then
_r[3] = _u[1][1]
end
if _p <= 31 then
_r[4] = (_r[2] + 0.08)
end
if _p <= 32 then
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
_r[3] = 4
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
end
end
if _p <= 33 then
end
if _p <= 34 then
end
if _p <= 35 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[7]}
_c[2] = {_r[13]}
_c[3] = {_r[2]}
_c[4] = {_r[66]}
_c[5] = {_r[11]}
end
do
local _c = {}
_r[68] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = 0
end
if _p <= 3 then
_r[6] = 4
end
if _p <= 4 then
_r[3](_r[4], _r[5], _r[6])
_t = 14
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[4] = 0.2
end
if _p <= 8 then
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
_r[2] = 255
end
if _p <= 3 then
_r[3] = 210
end
if _p <= 4 then
_r[4] = 80
end
if _p <= 5 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
_r[2] = _r[2]["shout"]
end
if _p <= 10 then
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[3] = _r[3]["top"]
end
if _p <= 13 then
_r[4] = _r[0]
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 16 then
_r[3] = _r[3]["X"]
end
if _p <= 18 then
_r[5] = _u[2][1]
end
if _p <= 19 then
_r[5] = _r[5]["top"]
end
if _p <= 21 then
_r[6] = _r[0]
end
if _p <= 22 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 24 then
_r[5] = _r[5]["Y"]
end
if _p <= 26 then
_r[4] = (_r[5] - 20.0)
end
if _p <= 27 then
_r[5] = "HAWK'S EYE"
end
if _p <= 28 then
_r[6] = _r[1]
end
if _p <= 29 then
_r[7] = 28
end
if _p <= 30 then
_r[8] = 1
end
if _p <= 31 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 33 then
_r[0] = _u[3][1]
end
if _p <= 34 then
_r[0] = _r[0]["HasBlend"]
end
if _p <= 36 then
_r[1] = "sig_hawk_strike"
end
if _p <= 37 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 39 then
if _r[0] then
_p = 52
end
end
if _p <= 40 then
_r[0] = _u[4][1]
end
if _p <= 41 then
_r[1] = _u[0][1]
end
if _p <= 42 then
_r[2] = _u[5][1]
end
if _p <= 43 then
_r[3] = _u[0][1]
end
if _p <= 44 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 46 then
_r[3] = _u[2][1]
end
if _p <= 47 then
_r[3] = _r[3]["center"]
end
if _p <= 49 then
_r[4] = _u[6][1]
end
if _p <= 50 then
_wr(3, _r[3](_r[4]))
end
if _p <= 51 then
_r[0](_rd(1))
_t = 9
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = {_r[1]}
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
end
if _p <= 15 then
end
if _p <= 16 then
_r[3](_r[4], _r[5])
_t = 14
end
if _p <= 18 then
_r[3] = ipairs
end
if _p <= 20 then
_r[4] = _r[1]
end
if _p <= 21 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 14
end
if _p <= 23 then
for _v64, _v65 in _r[3], _r[4], _r[5] do
_p = 24
_r[6] = _v64
_r[7] = _v65
_r[5] = _v64
if _p <= 24 then
_r[8] = _u[1][1]
end
if _p <= 25 then
_r[10] = 0.3
end
if _p <= 26 then
_r[11] = (_r[6] * 0.12)
end
if _p <= 27 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 28 then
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
_r[1] = "sig_hawk_strike"
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 6 then
if _r[0] then
_p = 29
end
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[5] = _u[1][1]
end
if _p <= 10 then
_r[4] = (#_r[5])
end
if _p <= 11 then
end
if _p <= 13 then
_r[2] = math["min"]
end
if _p <= 15 then
_r[2] = _r[2](_r[3], _r[4])
_t = 9
end
if _p <= 16 then
_r[0] = _r[1][_r[2]]
end
if _p <= 17 then
_r[0] = _r[0]["t"]
end
if _p <= 19 then
_r[1] = _u[3][1]
end
if _p <= 20 then
_r[2] = _u[4][1]
end
if _p <= 21 then
_r[6] = 0.3
end
if _p <= 22 then
_r[8] = _u[2][1]
end
if _p <= 23 then
_r[7] = (_r[8] * 0.12)
end
if _p <= 24 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 25 then
_r[4] = (_r[0] - _r[5])
end
if _p <= 26 then
_r[3] = (_r[4] + 0.05)
end
if _p <= 27 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[2]}
_c[2] = {_r[6]}
_c[3] = _u[7]
_c[4] = {_r[7]}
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
_r[8](_r[9], _r[10])
_t = 14
end
end
end
if _p <= 38 then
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
_r[1] = _u[0][1]
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[3] = _r[3]["stepTarget"]
_r[4] = _r[0]
_r[5] = _u[3][1]
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[4] = _r[0]["t"]
_r[1](_r[2], _r[3], _r[4])
_t = 6
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = {_r[1]}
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
_r[4] = ipairs
end
if _p <= 45 then
_r[5] = _r[2]
end
if _p <= 46 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 14
end
if _p <= 48 then
for _v82, _v83 in _r[4], _r[5], _r[6] do
_p = 49
_r[7] = _v82
_r[8] = _v83
_r[6] = _v82
if _p <= 49 then
_r[9] = _u[8][1]
end
if _p <= 50 then
_r[10] = _r[0]
end
if _p <= 51 then
_r[11] = _u[3][1]
end
if _p <= 52 then
_r[11] = _r[11]["stepTarget"]
end
if _p <= 54 then
_r[12] = _r[8]
end
if _p <= 55 then
_r[13] = _r[1]
end
if _p <= 56 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 58 then
_r[12] = _r[8]["t"]
end
if _p <= 60 then
_r[9](_r[10], _r[11], _r[12])
_t = 14
end
end
end
if _p <= 64 then
_r[3] = _u[9][1]
end
if _p <= 65 then
_r[4] = _r[2]
end
if _p <= 66 then
_r[5] = _r[1]
end
if _p <= 67 then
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
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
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
_r[8] = _r[8]["burst"]
end
if _p <= 13 then
_r[9] = _r[7]["X"]
end
if _p <= 15 then
_r[11] = _r[7]["Y"]
end
if _p <= 17 then
_r[10] = (_r[11] - 30.0)
end
if _p <= 18 then
_r[11] = _u[2][1]
end
if _p <= 19 then
_r[12] = 255
end
if _p <= 20 then
_r[13] = 220
end
if _p <= 21 then
_r[14] = 90
end
if _p <= 22 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 16
end
if _p <= 24 then
_r[12] = 1.8
end
if _p <= 25 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 27 then
_r[8] = _u[1][1]
end
if _p <= 28 then
_r[8] = _r[8]["shout"]
end
if _p <= 30 then
_r[9] = _r[7]["X"]
end
if _p <= 32 then
_r[11] = _r[7]["Y"]
end
if _p <= 34 then
_r[10] = (_r[11] - 110.0)
end
if _p <= 35 then
_r[11] = "BULLSEYE"
end
if _p <= 36 then
_r[12] = _u[2][1]
end
if _p <= 37 then
_r[13] = 255
end
if _p <= 38 then
_r[14] = 230
end
if _p <= 39 then
_r[15] = 120
end
if _p <= 40 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 16
end
if _p <= 42 then
_r[13] = 18
end
if _p <= 43 then
_r[14] = 0.6
end
if _p <= 44 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 16
end
end
end
if _p <= 48 then
_r[2] = _u[3][1]
end
if _p <= 49 then
_r[2] = _r[2]["Shake"]
end
if _p <= 51 then
_r[3] = 6
end
if _p <= 52 then
_r[4] = 0.15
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
_c[0] = _u[10]
_c[1] = _u[3]
_c[2] = _u[2]
_c[3] = _u[11]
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
_r[3](_r[4], _r[5], _r[6])
_t = 14
end
if _p <= 74 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[7]}
_c[2] = {_r[8]}
_c[3] = {_r[4]}
_c[4] = {_r[3]}
_c[5] = {_r[63]}
_c[6] = {_r[12]}
_c[7] = {_r[64]}
_c[8] = {_r[67]}
_c[9] = {_r[16]}
_c[10] = {_r[13]}
_c[11] = {_r[2]}
end
_r[1]["hawkseye"] = _r[68]
_r[68] = {}
_r[69] = 1
_r[70] = 2
_r[71] = 3
_r[72] = 5
_r[73] = 6
_r[74] = 7
_r[68][1] = _r[69]
_r[68][2] = _r[70]
_r[68][3] = _r[71]
_r[68][4] = _r[72]
_r[68][5] = _r[73]
_r[68][6] = _r[74]
_r[69] = function(arg0, arg1)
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
_r[2] = {}
end
if _p <= 2 then
_r[5] = 1
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[4] = 1
end
if _p <= 5 then
do
for _v9 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v25 = false
for _v41 = _r[5], _r[3], _r[4] do
_p = 6
_v25 = true
_r[5] = _v41
if _p <= 6 then
_r[9] = (_r[5] - 1.0)
end
if _p <= 7 then
_r[8] = (_r[9] / _r[1])
end
if _p <= 8 then
_r[7] = (_r[8] * 3.141592653589793)
end
if _p <= 9 then
_r[6] = (_r[7] * 2.0)
end
if _p <= 10 then
_r[7] = Vector2["new"]
end
if _p <= 12 then
_r[9] = _r[0]["X"]
end
if _p <= 14 then
end
if _p <= 15 then
_r[12] = _r[6]
end
if _p <= 16 then
_r[11] = math["cos"]
end
if _p <= 18 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 19 then
_r[10] = (_r[11] * 240.0)
end
if _p <= 20 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 21 then
_r[11] = _r[0]["Y"]
end
if _p <= 23 then
_r[10] = (_r[11] - 40.0)
end
if _p <= 24 then
end
if _p <= 25 then
_r[13] = _r[6]
end
if _p <= 26 then
_r[12] = math["sin"]
end
if _p <= 28 then
_r[12] = _r[12](_r[13])
_t = 14
end
if _p <= 29 then
_r[11] = (_r[12] * 140.0)
end
if _p <= 30 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 31 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 33 then
_r[2][_r[5]] = _r[7]
end
_r[5] = _v41 + _r[4]
end
if not _v25 then _p = 35 end
end
end
if _p <= 35 then
return _r[2]
end
end
do
local _c = {}
_r[70] = (function(_u)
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
_r[4] = ipairs
end
if _p <= 2 then
_r[5] = _r[0]
end
if _p <= 3 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 20
end
if _p <= 5 then
for _v86, _v87 in _r[4], _r[5], _r[6] do
_p = 6
_r[7] = _v86
_r[8] = _v87
_r[6] = _v86
if _p <= 6 then
_r[9] = _u[0][1]
end
if _p <= 7 then
_r[9] = _r[9]["HD"]
end
if _p <= 9 then
_r[10] = "face"
end
if _p <= 10 then
_r[11] = _r[8]["X"]
end
if _p <= 12 then
_r[12] = _r[8]["Y"]
end
if _p <= 14 then
_r[13] = 0.8
end
if _p <= 15 then
_r[14] = {["flip"] = 0, ["z"] = 10.0, ["color"] = 0}
end
if _p <= 16 then
_r[16] = _r[8]["X"]
end
if _p <= 18 then
_r[17] = _r[1]["X"]
end
if _p <= 20 then
if (_r[17] < _r[16]) then
_p = 23
end
end
if _p <= 22 then
_r[15] = false
_p = 24
end
if _p <= 23 then
_r[15] = true
end
if _p <= 24 then
_r[14]["flip"] = _r[15]
end
if _p <= 26 then
_r[14]["color"] = _r[2]
end
if _p <= 28 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14])
_t = 20
end
if _p <= 30 then
_r[10] = _u[0][1]
end
if _p <= 31 then
_r[10] = _r[10]["Kill"]
end
if _p <= 33 then
_r[11] = _r[9]
end
if _p <= 34 then
_r[12] = _r[3]
end
if _p <= 35 then
_r[10](_r[11], _r[12])
_t = 20
end
if _p <= 37 then
_r[10] = _u[1][1]
end
if _p <= 38 then
_r[10] = _r[10]["shout"]
end
if _p <= 40 then
_r[11] = _r[8]["X"]
end
if _p <= 42 then
_r[13] = _r[8]["Y"]
end
if _p <= 44 then
_r[12] = (_r[13] - 36.0)
end
if _p <= 45 then
_r[14] = "No."
end
if _p <= 46 then
_r[16] = _u[2][1]
end
if _p <= 47 then
_r[19] = (_r[7] - 1.0)
end
if _p <= 48 then
_r[18] = (_r[19] % 6.0)
end
if _p <= 49 then
_r[17] = (_r[18] + 1.0)
end
if _p <= 50 then
_r[15] = _r[16][_r[17]]
end
if _p <= 51 then
_r[13] = (_r[14] .. _r[15])
end
if _p <= 52 then
_r[14] = _u[3][1]
end
if _p <= 53 then
_r[15] = 255
end
if _p <= 54 then
_r[16] = 230
end
if _p <= 55 then
_r[17] = 120
end
if _p <= 56 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 20
end
if _p <= 58 then
_r[15] = 14
end
if _p <= 59 then
_r[16] = 0.8
end
if _p <= 60 then
_r[10](_r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 20
end
end
end
if _p <= 64 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[4]}
_c[2] = {_r[68]}
_c[3] = {_r[8]}
end
do
local _c = {}
_r[71] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[4]["muzzle"]
end
if _p <= 7 then
_r[5] = _r[0]
end
if _p <= 8 then
_r[4](_r[5])
_t = 14
end
if _p <= 10 then
_r[4] = _u[2][1]
end
if _p <= 11 then
_r[5] = _r[0]
end
if _p <= 12 then
_r[7] = (_r[2] % 2.0)
end
if _p <= 13 then
if not (_r[7] == 0.0) then
_p = 17
end
end
if _p <= 15 then
_r[6] = -6
end
if _p <= 16 then
_p = 18
end
if _p <= 17 then
_r[6] = -3
end
if _p <= 18 then
_r[7] = 0
end
if _p <= 19 then
_r[4](_r[5], _r[6], _r[7])
_t = 14
end
if _p <= 21 then
_r[4] = _u[3][1]
end
if _p <= 22 then
_r[5] = "bullet"
end
if _p <= 23 then
_r[7] = _r[3]["X"]
end
if _p <= 25 then
_r[9] = 20
end
if _p <= 26 then
_r[10] = _r[0]["dir"]
end
if _p <= 28 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 29 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 30 then
_r[7] = _r[3]["Y"]
end
if _p <= 32 then
_r[8] = _r[1]["X"]
end
if _p <= 34 then
_r[9] = _r[1]["Y"]
end
if _p <= 36 then
_r[10] = 0.2
end
if _p <= 37 then
_r[11] = {["scale"] = 0, ["fps"] = 30.0, ["rot"] = true}
end
if _p <= 38 then
_r[13] = _u[4][1]
end
if _p <= 39 then
_r[12] = (_r[13] * 1.5)
end
if _p <= 40 then
_r[11]["scale"] = _r[12]
end
if _p <= 42 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 14
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[4]}
_c[2] = {_r[11]}
_c[3] = {_r[15]}
_c[4] = {_r[6]}
end
do
local _c = {}
_r[72] = (function(_u)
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
_r[3] = "bullet"
_r[4] = _r[0]["X"]
_r[5] = _r[0]["Y"]
_r[6] = _r[1]["X"]
_r[8] = _r[1]["Y"]
_r[9] = math["random"]
_r[10] = -20
_r[11] = 20
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[7] = (_r[8] + _r[9])
_r[8] = 0.1
_r[9] = {["scale"] = 0, ["fps"] = 30.0, ["rot"] = true}
_r[11] = _u[1][1]
_r[10] = (_r[11] * 1.5)
_r[9]["scale"] = _r[10]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
return
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[6]}
end
do
local _c = {}
_r[73] = (function(_u)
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
if _r[2] then
_p = 26
end
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[4] = _r[4]["spark"]
end
if _p <= 8 then
_r[5] = _r[0]["X"]
end
if _p <= 10 then
_r[6] = _r[0]["Y"]
end
if _p <= 12 then
_r[8] = _u[2][1]
end
if _p <= 13 then
_r[7] = (_r[8] * 1.5)
end
if _p <= 14 then
_r[8] = _u[3][1]
end
if _p <= 15 then
_r[9] = 255
end
if _p <= 16 then
_r[10] = 230
end
if _p <= 17 then
_r[11] = 120
end
if _p <= 18 then
_wr(8, _r[8](_r[9], _r[10], _r[11]))
end
if _p <= 19 then
_r[4](_rd(5))
_t = 12
end
if _p <= 20 then
_r[4] = _u[4][1]
end
if _p <= 21 then
_r[5] = _r[0]
end
if _p <= 22 then
_r[6] = _r[3]
end
if _p <= 23 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 25 then
return
end
if _p <= 26 then
_r[4] = _u[5][1]
end
if _p <= 27 then
_r[4] = _r[4]["Blend"]
end
if _p <= 29 then
_r[5] = "sig_squad_relay"
end
if _p <= 30 then
_r[6] = _r[0]["X"]
end
if _p <= 32 then
_r[7] = _r[0]["Y"]
end
if _p <= 34 then
_r[8] = {["flip"] = 0, ["z"] = 10.0, ["scale"] = 1.8, ["from"] = 1.0}
end
if _p <= 35 then
_r[10] = _r[3]["X"]
end
if _p <= 37 then
_r[11] = _r[0]["X"]
end
if _p <= 39 then
if (_r[10] < _r[11]) then
_p = 42
end
end
if _p <= 41 then
_r[9] = false
_p = 43
end
if _p <= 42 then
_r[9] = true
end
if _p <= 43 then
_r[8]["flip"] = _r[9]
end
if _p <= 45 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 12
end
if _p <= 47 then
_r[4] = _u[6][1]
end
if _p <= 48 then
_r[4] = _r[4]["delay"]
end
if _p <= 50 then
_r[5] = 0.12
end
if _p <= 51 then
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
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
end
end
if _p <= 52 then
end
if _p <= 53 then
end
if _p <= 54 then
end
if _p <= 55 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = {_r[8]}
_c[4] = {_r[72]}
_c[5] = {_r[2]}
_c[6] = {_r[5]}
end
do
local _c = {}
_r[74] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[6]["center"]
end
if _p <= 3 then
_r[7] = _r[1]
end
if _p <= 4 then
_r[6] = _r[6](_r[7])
_t = 20
end
if _p <= 6 then
_r[7] = (not _r[5])
end
if _p <= 7 then
if not _r[7] then
_p = 14
end
end
if _p <= 8 then
_r[7] = _u[1][1]
end
if _p <= 9 then
_r[7] = _r[7]["HasBlend"]
end
if _p <= 11 then
_r[8] = "sig_squad_relay"
end
if _p <= 12 then
_r[7] = _r[7](_r[8])
_t = 20
end
if _p <= 14 then
_r[8] = _r[5]
end
if _p <= 15 then
if not _r[8] then
_p = 22
end
end
if _p <= 16 then
_r[8] = _u[1][1]
end
if _p <= 17 then
_r[8] = _r[8]["HasBlend"]
end
if _p <= 19 then
_r[9] = "sig_squad_frenzy"
end
if _p <= 20 then
_r[8] = _r[8](_r[9])
_t = 20
end
if _p <= 22 then
_r[9] = _u[2][1]
end
if _p <= 23 then
_r[10] = _r[6]
end
if _p <= 24 then
_r[11] = _r[3]
end
if _p <= 25 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 27 then
_r[10] = _u[3][1]
end
if _p <= 28 then
_r[11] = 0.5
end
if _p <= 29 then
do
local _c = {}
_r[12] = (function(_u)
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
if _r[0] then
_p = 17
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if _r[0] then
_p = 17
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[1] = _u[3][1]
end
if _p <= 6 then
_r[2] = _u[4][1]
end
if _p <= 7 then
_r[3] = _u[5][1]
end
if _p <= 8 then
_r[6] = _u[6][1]
end
if _p <= 9 then
_r[8] = _u[6][1]
end
if _p <= 10 then
_r[7] = (#_r[8])
end
if _p <= 11 then
_r[5] = _r[6][_r[7]]
end
if _p <= 12 then
_r[5] = _r[5]["t"]
end
if _p <= 14 then
_r[4] = (_r[5] - 0.4)
end
if _p <= 15 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 9
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[8]}
_c[2] = _u[4]
_c[3] = {_r[9]}
_c[4] = {_r[6]}
_c[5] = {_r[4]}
_c[6] = {_r[2]}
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
end
if _p <= 37 then
_r[10](_r[11], _r[12])
_t = 20
end
if _p <= 39 then
_r[12] = 1
end
if _p <= 40 then
_r[10] = 6
end
if _p <= 41 then
_r[11] = 1
end
if _p <= 42 then
do
for _v8 = _r[12], _r[10], _r[11] do break end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
local _v24 = false
for _v40 = _r[12], _r[10], _r[11] do
_p = 43
_v24 = true
_r[12] = _v40
if _p <= 43 then
_r[13] = _u[3][1]
end
if _p <= 44 then
_r[15] = (_r[12] * 0.06)
end
if _p <= 45 then
_r[14] = (_r[15] + 0.25)
end
if _p <= 46 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if not _r[1] then
_p = 4
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if _r[0] then
_p = 11
end
end
if _p <= 4 then
_r[1] = _u[2][1]
end
if _p <= 5 then
_r[5] = _u[3][1]
end
if _p <= 6 then
_r[4] = (_r[5] - 1.0)
end
if _p <= 7 then
_r[5] = _u[4][1]
end
if _p <= 8 then
_r[3] = (_r[4] % _r[5])
end
if _p <= 9 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 10 then
_r[0] = _r[1][_r[2]]
end
if _p <= 11 then
_r[1] = _u[5][1]
end
if _p <= 12 then
_r[2] = _u[6][1]
end
if _p <= 13 then
_r[3] = _r[0]
end
if _p <= 14 then
_r[4] = _u[3][1]
end
if _p <= 15 then
_r[1](_r[2], _r[3], _r[4])
_t = 6
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[9]}
_c[3] = {_r[12]}
_c[4] = {_r[3]}
_c[5] = _u[5]
_c[6] = {_r[0]}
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
end
if _p <= 52 then
end
if _p <= 53 then
end
if _p <= 54 then
_r[13](_r[14], _r[15])
_t = 20
end
_r[12] = _v40 + _r[11]
end
if not _v24 then _p = 57 end
end
end
if _p <= 57 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[1] = _r[1]["stepTarget"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 7 then
_r[2] = _r[0]["i"]
end
if _p <= 9 then
if not _r[2] then
_p = 11
end
end
if _p <= 10 then
if _r[1] then
_p = 12
end
end
if _p <= 11 then
return
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[4] = _r[0]["t"]
end
if _p <= 15 then
_r[3] = (_r[4] - 0.1)
end
if _p <= 16 then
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
_r[0] = _r[0]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 20
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
if _r[0] then
_p = 20
end
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[2] = _u[3][1]
end
if _p <= 8 then
_r[6] = _u[4][1]
end
if _p <= 9 then
_r[6] = _r[6]["k"]
end
if _p <= 11 then
_r[5] = (_r[6] - 1.0)
end
if _p <= 12 then
_r[6] = _u[5][1]
end
if _p <= 13 then
_r[4] = (_r[5] % _r[6])
end
if _p <= 14 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 15 then
_r[1] = _r[2][_r[3]]
end
if _p <= 16 then
_r[2] = _u[0][1]
end
if _p <= 17 then
_r[3] = _u[6][1]
end
if _p <= 18 then
_r[0](_r[1], _r[2], _r[3])
_t = 7
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = {_r[0]}
_c[5] = _u[6]
_c[6] = _u[7]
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
end
if _p <= 24 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = _u[3]
_c[3] = {_r[8]}
_c[4] = _u[6]
_c[5] = {_r[9]}
_c[6] = {_r[3]}
_c[7] = {_r[7]}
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
_r[11] = ipairs
end
if _p <= 68 then
_r[12] = _r[2]
end
if _p <= 69 then
_r[11], _r[12], _r[13] = _r[11](_r[12])
_t = 20
end
if _p <= 71 then
for _v98, _v99 in _r[11], _r[12], _r[13] do
_p = 72
_r[14] = _v98
_r[15] = _v99
_r[13] = _v98
if _p <= 72 then
_r[16] = _u[0][1]
end
if _p <= 73 then
_r[16] = _r[16]["stepTarget"]
end
if _p <= 75 then
_r[17] = _r[15]
end
if _p <= 76 then
_r[18] = _r[1]
end
if _p <= 77 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 79 then
_r[17] = _r[15]["i"]
end
if _p <= 81 then
if not _r[17] then
_p = 98
end
end
if _p <= 82 then
if _r[16] then
_p = 84
end
end
if _p <= 83 then
_p = 98
end
if _p <= 84 then
_r[17] = _u[3][1]
end
if _p <= 85 then
_r[19] = _r[15]["t"]
end
if _p <= 87 then
_r[18] = (_r[19] - 0.1)
end
if _p <= 88 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[0] = _r[0]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 20
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
if _r[0] then
_p = 20
end
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[2] = _u[3][1]
end
if _p <= 8 then
_r[6] = _u[4][1]
end
if _p <= 9 then
_r[6] = _r[6]["k"]
end
if _p <= 11 then
_r[5] = (_r[6] - 1.0)
end
if _p <= 12 then
_r[6] = _u[5][1]
end
if _p <= 13 then
_r[4] = (_r[5] % _r[6])
end
if _p <= 14 then
_r[3] = (_r[4] + 1.0)
end
if _p <= 15 then
_r[1] = _r[2][_r[3]]
end
if _p <= 16 then
_r[2] = _u[0][1]
end
if _p <= 17 then
_r[3] = _u[6][1]
end
if _p <= 18 then
_r[0](_r[1], _r[2], _r[3])
_t = 7
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[8]}
_c[2] = _u[6]
_c[3] = {_r[9]}
_c[4] = {_r[15]}
_c[5] = {_r[3]}
_c[6] = {_r[7]}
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
_r[17](_r[18], _r[19])
_t = 20
end
end
end
if _p <= 100 then
_r[10] = _u[7][1]
end
if _p <= 101 then
_r[11] = _r[2]
end
if _p <= 102 then
_r[12] = _r[1]
end
if _p <= 103 then
do
local _c = {}
_r[13] = (function(_u)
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
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[9] = 20
end
if _p <= 9 then
_r[10] = 24
end
if _p <= 10 then
_r[12] = _u[1][1]
end
if _p <= 11 then
_r[11] = (_r[12] * 2.0)
end
if _p <= 12 then
_r[12] = _u[2][1]
end
if _p <= 13 then
_r[13] = 255
end
if _p <= 14 then
_r[14] = 230
end
if _p <= 15 then
_r[15] = 120
end
if _p <= 16 then
_wr(12, _r[12](_r[13], _r[14], _r[15]))
end
if _p <= 17 then
_r[7](_rd(8))
_t = 16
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
_r[3] = 2
end
if _p <= 24 then
_r[4] = 0.06
end
if _p <= 25 then
_r[2](_r[3], _r[4])
_t = 16
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[9]
_c[2] = _u[10]
_c[3] = _u[11]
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
_r[10](_r[11], _r[12], _r[13])
_t = 20
end
if _p <= 110 then
_r[10] = _u[3][1]
end
if _p <= 111 then
_r[11] = 0.7
end
if _p <= 112 then
do
local _c = {}
_r[12] = (function(_u)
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
if _p <= 113 then
end
if _p <= 114 then
end
if _p <= 115 then
_r[10](_r[11], _r[12])
_t = 20
end
if _p <= 117 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[3]}
_c[2] = {_r[69]}
_c[3] = {_r[7]}
_c[4] = {_r[70]}
_c[5] = {_r[71]}
_c[6] = {_r[73]}
_c[7] = {_r[16]}
_c[8] = {_r[19]}
_c[9] = {_r[6]}
_c[10] = {_r[8]}
_c[11] = {_r[2]}
_c[12] = {_r[11]}
end
do
local _c = {}
_r[75] = (function(_u)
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
_r[4] = 0.15
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 255
_r[3] = 220
_r[4] = 60
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "BULLET SQUAD, GO!"
_r[6] = _r[1]
_r[7] = 24
_r[8] = 0.9
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[3][1]
_r[4] = _r[0]
_r[5] = _r[1]
_r[6] = _r[2]
_r[7] = 6
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[8]}
_c[2] = {_r[4]}
_c[3] = {_r[74]}
end
_r[1]["squad"] = _r[75]
do
local _c = {}
_r[75] = (function(_u)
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
_r[4] = 0.15
end
if _p <= 2 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 255
_r[3] = 220
_r[4] = 60
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "GOLDEN SQUAD FRENZY!"
_r[6] = _r[1]
_r[7] = 24
_r[8] = 1
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
end
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 8 then
_r[3] = _u[3][1]
end
if _p <= 9 then
_r[4] = _r[0]
end
if _p <= 10 then
_r[5] = _r[1]
end
if _p <= 11 then
_r[6] = _r[2]
end
if _p <= 12 then
_r[7] = 6
end
if _p <= 13 then
_r[8] = _u[1][1]
end
if _p <= 14 then
_r[9] = 255
end
if _p <= 15 then
_r[10] = 240
end
if _p <= 16 then
_r[11] = 160
end
if _p <= 17 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 19 then
_r[9] = true
end
if _p <= 20 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 22 then
_r[3] = _u[4][1]
end
if _p <= 23 then
_r[3] = _r[3]["HasBlend"]
end
if _p <= 25 then
_r[4] = "sig_squad_frenzy"
end
if _p <= 26 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 28 then
if not _r[3] then
_p = 37
end
end
if _p <= 29 then
_r[3] = _u[0][1]
end
if _p <= 30 then
_r[4] = 1.2
end
if _p <= 31 then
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
_r[0] = _r[0]["center"]
_r[1] = _u[1][1]
_r[0] = _r[0](_r[1])
_t = 6
_r[1] = _u[2][1]
_r[1] = _r[1]["Blend"]
_r[2] = "sig_squad_frenzy"
_r[3] = _r[0]["X"]
_r[5] = _r[0]["Y"]
_r[4] = (_r[5] - 10.0)
_r[5] = {["z"] = 10.0, ["scale"] = 3.0, ["fps"] = 5.0}
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[5]
end
end
if _p <= 32 then
end
if _p <= 33 then
end
if _p <= 34 then
end
if _p <= 35 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 37 then
_r[3] = _u[6][1]
end
if _p <= 38 then
_r[4] = {}
end
if _p <= 40 then
_r[5] = {["t"] = 2.6}
end
if _p <= 41 then
_r[4][1] = _r[5]
end
if _p <= 43 then
_r[5] = _r[1]
end
if _p <= 44 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Flash"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[4] = 255
end
if _p <= 5 then
_r[5] = 230
end
if _p <= 6 then
_r[6] = 120
end
if _p <= 7 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 15
end
if _p <= 9 then
_r[4] = 0.2
end
if _p <= 10 then
_r[5] = 0.5
end
if _p <= 11 then
_r[2](_r[3], _r[4], _r[5])
_t = 15
end
if _p <= 13 then
_r[2] = ipairs
end
if _p <= 15 then
_r[3] = _r[1]
end
if _p <= 16 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 18 then
for _v58, _v59 in _r[2], _r[3], _r[4] do
_p = 19
_r[5] = _v58
_r[6] = _v59
_r[4] = _v58
if _p <= 19 then
_r[7] = _u[2][1]
end
if _p <= 20 then
_r[8] = _r[6]
end
if _p <= 21 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 23 then
_r[8] = _u[3][1]
end
if _p <= 24 then
_r[8] = _r[8]["burst"]
end
if _p <= 26 then
_r[9] = _r[7]["X"]
end
if _p <= 28 then
_r[10] = _r[7]["Y"]
end
if _p <= 30 then
_r[11] = _u[1][1]
end
if _p <= 31 then
_r[12] = 255
end
if _p <= 32 then
_r[13] = 220
end
if _p <= 33 then
_r[14] = 60
end
if _p <= 34 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 36 then
_r[12] = 2
end
if _p <= 37 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
end
end
if _p <= 41 then
_r[2] = _u[0][1]
end
if _p <= 42 then
_r[2] = _r[2]["Shake"]
end
if _p <= 44 then
_r[3] = 8
end
if _p <= 45 then
_r[4] = 0.3
end
if _p <= 46 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[1]
_c[2] = _u[7]
_c[3] = _u[2]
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
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[8]}
_c[2] = {_r[4]}
_c[3] = {_r[74]}
_c[4] = {_r[3]}
_c[5] = {_r[2]}
_c[6] = {_r[16]}
_c[7] = {_r[13]}
end
_r[1]["squadfrenzy"] = _r[75]
do
local _c = {}
_r[75] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = _r[5]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[5] = _r[1]
end
if _p <= 7 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 9 then
_r[5] = _u[2][1]
end
if _p <= 10 then
_r[5] = _r[5]["img"]
end
if _p <= 12 then
_r[6] = "chomper0"
end
if _p <= 13 then
_r[7] = _r[3]["X"]
end
if _p <= 15 then
_r[8] = _r[3]["Y"]
end
if _p <= 17 then
_r[10] = _u[3][1]
end
if _p <= 18 then
_r[9] = (_r[10] * 1.5)
end
if _p <= 19 then
_r[10] = {["z"] = 9.0}
end
if _p <= 20 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 22 then
_r[6] = _u[4][1]
end
if _p <= 23 then
_r[6] = _r[6]["Fly"]
end
if _p <= 25 then
_r[7] = _r[5]
end
if _p <= 26 then
_r[8] = _r[3]["X"]
end
if _p <= 28 then
_r[9] = _r[3]["Y"]
end
if _p <= 30 then
_r[10] = _r[4]["X"]
end
if _p <= 32 then
_r[12] = _r[4]["Y"]
end
if _p <= 34 then
_r[11] = (_r[12] - 20.0)
end
if _p <= 35 then
_r[13] = (_r[2] * 0.08)
end
if _p <= 36 then
_r[12] = (0.8 - _r[13])
end
if _p <= 37 then
_r[13] = {["fps"] = 16.0, ["arc"] = 140.0, ["frames"] = "chomper", ["nframes"] = 2.0, ["keep"] = true}
end
if _p <= 38 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 40 then
_r[6] = _u[4][1]
end
if _p <= 41 then
_r[6] = _r[6]["Kill"]
end
if _p <= 43 then
_r[7] = _r[5]
end
if _p <= 44 then
_r[9] = _u[5][1]
end
if _p <= 45 then
_r[9] = _r[9]["HasBlend"]
end
if _p <= 47 then
_r[10] = "sig_chomper"
end
if _p <= 48 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 50 then
if not _r[9] then
_p = 54
end
end
if _p <= 51 then
_r[9] = (_r[2] * 0.08)
end
if _p <= 52 then
_r[8] = (0.8 - _r[9])
end
if _p <= 53 then
if _r[8] then
_p = 56
end
end
if _p <= 54 then
_r[9] = (_r[2] * 0.08)
end
if _p <= 55 then
_r[8] = (1.85 - _r[9])
end
if _p <= 56 then
_r[6](_r[7], _r[8])
_t = 14
end
if _p <= 58 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[14]}
_c[2] = {_r[4]}
_c[3] = {_r[6]}
_c[4] = {_r[2]}
_c[5] = {_r[3]}
end
do
local _c = {}
_r[76] = (function(_u)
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
_r[2] = _r[0]
_r[1] = _r[1](_r[2])
_t = 7
_r[2] = _u[1][1]
_r[2] = _r[2]["Blend"]
_r[3] = "sig_chomper"
_r[4] = _r[1]["X"]
_r[6] = _r[1]["Y"]
_r[5] = (_r[6] - 30.0)
_r[6] = {["z"] = 9.0, ["scale"] = 2.0, ["from"] = 0.0, ["to"] = 4.0, ["fps"] = 5.2}
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[2]}
end
do
local _c = {}
_r[77] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[0]
end
if _p <= 2 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 4 then
_r[3] = _r[5]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[5] = _r[1]
end
if _p <= 7 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 9 then
_r[5] = _u[2][1]
end
if _p <= 10 then
_r[5] = _r[5]["img"]
end
if _p <= 12 then
_r[7] = "muzzle"
end
if _p <= 13 then
_r[8] = (_r[2] % 2.0)
end
if _p <= 14 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 15 then
_r[8] = _r[3]["X"]
end
if _p <= 17 then
_r[10] = 16
end
if _p <= 18 then
_r[11] = _r[0]["dir"]
end
if _p <= 20 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 21 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 22 then
_r[8] = _r[3]["Y"]
end
if _p <= 24 then
_r[9] = _u[3][1]
end
if _p <= 25 then
_r[10] = {["flip"] = 0, ["z"] = 8.0, ["life"] = 0.05}
end
if _p <= 26 then
_r[12] = _r[0]["dir"]
end
if _p <= 28 then
_r[13] = 0
end
if _p <= 29 then
if (_r[12] < _r[13]) then
_p = 32
end
end
if _p <= 31 then
_r[11] = false
_p = 33
end
if _p <= 32 then
_r[11] = true
end
if _p <= 33 then
_r[10]["flip"] = _r[11]
end
if _p <= 35 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 15
end
if _p <= 37 then
_r[5] = _u[4][1]
end
if _p <= 38 then
_r[6] = _r[0]
end
if _p <= 39 then
_r[8] = (_r[2] % 2.0)
end
if _p <= 40 then
if not (_r[8] == 0.0) then
_p = 44
end
end
if _p <= 42 then
_r[7] = -6
end
if _p <= 43 then
_p = 45
end
if _p <= 44 then
_r[7] = -3
end
if _p <= 45 then
_r[8] = 0
end
if _p <= 46 then
_r[5](_r[6], _r[7], _r[8])
_t = 15
end
if _p <= 48 then
_r[5] = _u[5][1]
end
if _p <= 49 then
_r[6] = "bullet"
end
if _p <= 50 then
_r[7] = _r[3]["X"]
end
if _p <= 52 then
_r[8] = _r[3]["Y"]
end
if _p <= 54 then
_r[9] = _r[4]["X"]
end
if _p <= 56 then
_r[11] = _r[4]["Y"]
end
if _p <= 58 then
_r[12] = math["random"]
end
if _p <= 60 then
_r[13] = -26
end
if _p <= 61 then
_r[14] = 26
end
if _p <= 62 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 64 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 65 then
_r[11] = 0.05
end
if _p <= 66 then
_r[12] = {["scale"] = 0, ["fps"] = 40.0, ["rot"] = true}
end
if _p <= 67 then
_r[14] = _u[3][1]
end
if _p <= 68 then
_r[13] = (_r[14] * 1.5)
end
if _p <= 69 then
_r[12]["scale"] = _r[13]
end
if _p <= 71 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 73 then
_r[5] = _u[2][1]
end
if _p <= 74 then
_r[5] = _r[5]["casing"]
end
if _p <= 76 then
_r[6] = _r[0]
end
if _p <= 77 then
_r[5](_r[6])
_t = 15
end
if _p <= 79 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[13]}
_c[2] = {_r[4]}
_c[3] = {_r[6]}
_c[4] = {_r[11]}
_c[5] = {_r[15]}
end
do
local _c = {}
_r[78] = (function(_u)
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
_r[2] = pairs
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 13
end
if _p <= 5 then
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
if _p <= 6 then
_r[7] = _r[6]["Parent"]
end
if _p <= 8 then
if not _r[7] then
_p = 13
end
end
if _p <= 9 then
_r[8] = _r[6]
_r[8]:Destroy()
_t = 13
end
end
end
if _p <= 15 then
_r[2] = ipairs
end
if _p <= 17 then
_r[3] = _r[1]
end
if _p <= 18 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 13
end
if _p <= 20 then
for _v62, _v63 in _r[2], _r[3], _r[4] do
_p = 21
_r[5] = _v62
_r[6] = _v63
_r[4] = _v62
if _p <= 21 then
_r[7] = _u[0][1]
end
if _p <= 22 then
_r[8] = _r[6]
end
if _p <= 23 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 25 then
_r[8] = _u[1][1]
end
if _p <= 26 then
_r[8] = _r[8]["HasBlend"]
end
if _p <= 28 then
_r[9] = "sig_chomper"
end
if _p <= 29 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 31 then
if not _r[8] then
_p = 45
end
end
if _p <= 32 then
_r[8] = _u[2][1]
end
if _p <= 33 then
_r[8] = _r[8]["Blend"]
end
if _p <= 35 then
_r[9] = "sig_chomper"
end
if _p <= 36 then
_r[10] = _r[7]["X"]
end
if _p <= 38 then
_r[12] = _r[7]["Y"]
end
if _p <= 40 then
_r[11] = (_r[12] - 30.0)
end
if _p <= 41 then
_r[12] = {["z"] = 10.0, ["scale"] = 2.0, ["from"] = 5.0}
end
if _p <= 42 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 44 then
_p = 57
end
if _p <= 45 then
_r[8] = _u[3][1]
end
if _p <= 46 then
_r[8] = _r[8]["boom"]
end
if _p <= 48 then
_r[9] = _r[7]["X"]
end
if _p <= 50 then
_r[11] = _r[7]["Y"]
end
if _p <= 52 then
_r[10] = (_r[11] - 40.0)
end
if _p <= 53 then
_r[12] = _u[4][1]
end
if _p <= 54 then
_r[11] = (_r[12] * 2.5)
end
if _p <= 55 then
_r[8](_r[9], _r[10], _r[11])
_t = 13
end
end
end
if _p <= 59 then
_r[2] = _u[2][1]
end
if _p <= 60 then
_r[2] = _r[2]["Shake"]
end
if _p <= 62 then
_r[3] = 10
end
if _p <= 63 then
_r[4] = 0.35
end
if _p <= 64 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 66 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[3]}
_c[2] = {_r[2]}
_c[3] = {_r[4]}
_c[4] = {_r[6]}
end
do
local _c = {}
_r[79] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = 0.15
end
if _p <= 2 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 255
_r[3] = 120
_r[4] = 200
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "CHOMPER PARTY!"
_r[6] = _r[1]
_r[7] = 26
_r[8] = 0.9
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
end
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
_r[3](_r[4], _r[5])
_t = 14
end
if _p <= 8 then
_r[3] = {}
end
if _p <= 10 then
_r[4] = ipairs
end
if _p <= 12 then
_r[5] = _r[1]
end
if _p <= 13 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 14
end
if _p <= 15 then
for _v56, _v57 in _r[4], _r[5], _r[6] do
_p = 16
_r[7] = _v56
_r[8] = _v57
_r[6] = _v56
if _p <= 16 then
_r[9] = _u[0][1]
end
if _p <= 17 then
_r[11] = 0.4
end
if _p <= 18 then
_r[12] = (_r[7] * 0.08)
end
if _p <= 19 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 20 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = _u[3][1]
_r[4] = _u[4][1]
_r[5] = _u[1][1]
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 6
_r[0][_r[1]] = _r[2]
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[7]}
_c[2] = _u[3]
_c[3] = {_r[0]}
_c[4] = {_r[8]}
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
_r[9](_r[10], _r[11])
_t = 14
end
if _p <= 28 then
_r[9] = _u[4][1]
end
if _p <= 29 then
_r[9] = _r[9]["HasBlend"]
end
if _p <= 31 then
_r[10] = "sig_chomper"
end
if _p <= 32 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 34 then
if not _r[9] then
_p = 43
end
end
if _p <= 35 then
_r[9] = _u[0][1]
end
if _p <= 36 then
_r[10] = 1.2
end
if _p <= 37 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = _r[0]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 21
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[0]
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[2]["Blend"]
end
if _p <= 12 then
_r[3] = "sig_chomper"
end
if _p <= 13 then
_r[4] = _r[1]["X"]
end
if _p <= 15 then
_r[6] = _r[1]["Y"]
end
if _p <= 17 then
_r[5] = (_r[6] - 30.0)
end
if _p <= 18 then
_r[6] = {["z"] = 9.0, ["scale"] = 2.0, ["from"] = 0.0, ["to"] = 4.0, ["fps"] = 5.2}
end
if _p <= 19 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = _u[5]
_c[2] = _u[6]
end
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
end
if _p <= 41 then
_r[9](_r[10], _r[11])
_t = 14
end
end
end
if _p <= 45 then
_r[4] = _u[7][1]
end
if _p <= 46 then
_r[5] = {}
end
if _p <= 48 then
_r[6] = {["t"] = 1.2}
end
if _p <= 49 then
_r[5][1] = _r[6]
end
if _p <= 51 then
_r[6] = _r[1]
end
if _p <= 52 then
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
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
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
_r[8] = _r[8]["shout"]
end
if _p <= 13 then
_r[9] = _r[7]["X"]
end
if _p <= 15 then
_r[11] = _r[7]["Y"]
end
if _p <= 17 then
_r[10] = (_r[11] - 70.0)
end
if _p <= 18 then
_r[11] = "CHOMP!"
end
if _p <= 19 then
_r[12] = _u[2][1]
end
if _p <= 20 then
_r[13] = 16
end
if _p <= 21 then
_r[14] = 0.5
end
if _p <= 22 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 24 then
_r[8] = _u[1][1]
end
if _p <= 25 then
_r[8] = _r[8]["spark"]
end
if _p <= 27 then
_r[9] = _r[7]["X"]
end
if _p <= 29 then
_r[11] = _r[7]["Y"]
end
if _p <= 31 then
_r[10] = (_r[11] + 40.0)
end
if _p <= 32 then
_r[12] = _u[3][1]
end
if _p <= 33 then
_r[11] = (_r[12] * 2.0)
end
if _p <= 34 then
_r[8](_r[9], _r[10], _r[11])
_t = 15
end
end
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[2]
_c[2] = _u[9]
_c[3] = _u[10]
end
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
_r[4](_r[5], _r[6], _r[7])
_t = 14
end
if _p <= 59 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _r[0]["raw"]
end
if _p <= 2 then
if (_r[1] == 0.2) then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["stepTarget"]
end
if _p <= 8 then
_r[2] = _r[0]
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[4] = _r[0]["t"]
end
if _p <= 15 then
_r[3] = (_r[4] - 0.05)
end
if _p <= 16 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0]["alive"]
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
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[3] = _u[3][1]
end
if _p <= 10 then
_r[3] = _r[3]["k"]
end
if _p <= 12 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = {_r[0]}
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
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[0]
_c[3] = _u[11]
_c[4] = {_r[0]}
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
_r[5] = ipairs
end
if _p <= 67 then
_r[6] = _r[2]
end
if _p <= 68 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 14
end
if _p <= 70 then
for _v96, _v97 in _r[5], _r[6], _r[7] do
_p = 71
_r[8] = _v96
_r[9] = _v97
_r[7] = _v96
if _p <= 71 then
_r[10] = _r[9]["raw"]
end
if _p <= 73 then
if (_r[10] == 0.2) then
_p = 76
end
end
if _p <= 75 then
_p = 94
end
if _p <= 76 then
_r[10] = _u[2][1]
end
if _p <= 77 then
_r[10] = _r[10]["stepTarget"]
end
if _p <= 79 then
_r[11] = _r[9]
end
if _p <= 80 then
_r[12] = _r[1]
end
if _p <= 81 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 83 then
_r[11] = _u[0][1]
end
if _p <= 84 then
_r[13] = _r[9]["t"]
end
if _p <= 86 then
_r[12] = (_r[13] - 0.05)
end
if _p <= 87 then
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
if not _r[0] then
_p = 14
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["alive"]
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
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[3] = _u[3][1]
end
if _p <= 10 then
_r[3] = _r[3]["k"]
end
if _p <= 12 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = _u[11]
_c[2] = {_r[0]}
_c[3] = {_r[9]}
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
_r[11](_r[12], _r[13])
_t = 14
end
end
end
if _p <= 96 then
_r[4] = _u[7][1]
end
if _p <= 97 then
_r[5] = _r[2]
end
if _p <= 98 then
_r[6] = _r[1]
end
if _p <= 99 then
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
_r[2] = _r[0]["raw"]
end
if _p <= 2 then
if not (_r[2] == 0.2) then
_p = 21
end
end
if _p <= 4 then
_r[2] = ipairs
end
if _p <= 6 then
_r[3] = _r[1]
end
if _p <= 7 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 13
end
if _p <= 9 then
for _v108, _v109 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v108
_r[6] = _v109
_r[4] = _v108
if _p <= 10 then
_r[7] = _u[0][1]
end
if _p <= 11 then
_r[8] = _r[6]
end
if _p <= 12 then
_r[9] = 20
end
if _p <= 13 then
_r[10] = 26
end
if _p <= 14 then
_r[12] = _u[1][1]
end
if _p <= 15 then
_r[11] = (_r[12] * 1.5)
end
if _p <= 16 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
end
end
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[2] = _r[0]["raw"]
end
if _p <= 23 then
if not (_r[2] == 1.0) then
_p = 36
end
end
if _p <= 25 then
_r[2] = _u[2][1]
end
if _p <= 26 then
_r[3] = _u[3][1]
end
if _p <= 27 then
_r[4] = _r[1]
end
if _p <= 28 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 30 then
_r[2] = _u[4][1]
end
if _p <= 31 then
_r[3] = _u[5][1]
end
if _p <= 32 then
_r[4] = 0
end
if _p <= 33 then
_r[5] = 0
end
if _p <= 34 then
_r[2](_r[3], _r[4], _r[5])
_t = 13
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = _u[10]
_c[2] = _u[13]
_c[3] = {_r[3]}
_c[4] = _u[14]
_c[5] = {_r[0]}
end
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
_r[4](_r[5], _r[6], _r[7])
_t = 14
end
if _p <= 108 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[8]}
_c[2] = {_r[4]}
_c[3] = {_r[75]}
_c[4] = {_r[3]}
_c[5] = {_r[14]}
_c[6] = {_r[2]}
_c[7] = {_r[16]}
_c[8] = {_r[13]}
_c[9] = {_r[9]}
_c[10] = {_r[6]}
_c[11] = {_r[77]}
_c[12] = {_r[19]}
_c[13] = {_r[78]}
_c[14] = {_r[11]}
end
_r[1]["chompers"] = _r[79]
do
local _c = {}
_r[79] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[2] = _r[0]
_r[3] = -18
_r[4] = 8
_r[1](_r[2], _r[3], _r[4])
_t = 12
_r[1] = _u[1][1]
_r[1] = _r[1]["Shake"]
_r[2] = 7
_r[3] = 0.3
_r[1](_r[2], _r[3])
_t = 12
_r[1] = _u[2][1]
_r[2] = _r[0]
_r[1] = _r[1](_r[2])
_t = 12
_r[2] = _u[3][1]
_r[2] = _r[2]["smoke"]
_r[4] = _r[1]["X"]
_r[6] = 80
_r[7] = _r[0]["dir"]
_r[5] = (_r[6] * _r[7])
_r[3] = (_r[4] - _r[5])
_r[4] = _r[1]["Y"]
_r[6] = _u[4][1]
_r[5] = (_r[6] * 3.0)
_r[6] = 6
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 12
_r[2] = _u[5][1]
_r[3] = "megarocket0"
_r[4] = _r[1]["X"]
_r[5] = _r[1]["Y"]
_r[7] = _r[1]["X"]
_r[9] = 260
_r[10] = _r[0]["dir"]
_r[8] = (_r[9] * _r[10])
_r[6] = (_r[7] + _r[8])
_r[7] = -120
_r[8] = 0.45
_r[9] = {["frames"] = "megarocket", ["n"] = 2.0, ["fps"] = 14.0, ["rot"] = true, ["scale"] = 0, ["trail"] = 0}
_r[11] = _u[4][1]
_r[10] = (_r[11] * 1.5)
_r[9]["scale"] = _r[10]
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = _r[2]["smoke"]
_r[5] = 40
_r[6] = _u[1][1]
_r[6] = _r[6]["dir"]
_r[4] = (_r[5] * _r[6])
_r[3] = (_r[0] - _r[4])
_r[4] = (_r[1] + 10.0)
_r[6] = _u[2][1]
_r[5] = (_r[6] * 1.5)
_r[6] = 10
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
end
_r[9]["trail"] = _r[10]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
return
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[2]}
_c[2] = {_r[12]}
_c[3] = {_r[4]}
_c[4] = {_r[6]}
_c[5] = {_r[15]}
end
do
local _c = {}
_r[80] = (function(_u)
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
_r[3] = _r[1]["X"]
end
if _p <= 2 then
_r[5] = 360
end
if _p <= 3 then
_r[6] = _r[0]["dir"]
end
if _p <= 5 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 6 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[3] = _r[3]["Blend"]
end
if _p <= 10 then
_r[4] = "sig_mega_rocket"
end
if _p <= 11 then
_r[5] = _r[2]
end
if _p <= 12 then
_r[6] = -140
end
if _p <= 13 then
_r[7] = {["flip"] = 0, ["z"] = 10.0, ["scale"] = 2.4, ["loops"] = 30.0}
end
if _p <= 14 then
_r[9] = _r[0]["dir"]
end
if _p <= 16 then
_r[10] = 0
end
if _p <= 17 then
if (_r[9] < _r[10]) then
_p = 20
end
end
if _p <= 19 then
_r[8] = false
_p = 21
end
if _p <= 20 then
_r[8] = true
end
if _p <= 21 then
_r[7]["flip"] = _r[8]
end
if _p <= 23 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 25 then
_r[6] = "Flip"
end
if _p <= 26 then
_r[8] = _r[0]["dir"]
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
_r[5] = _r[3]
_r[5]:SetAttribute(_r[6], _r[7])
_t = 13
end
if _p <= 37 then
_r[4] = _u[0][1]
end
if _p <= 38 then
_r[4] = _r[4]["Fly"]
end
if _p <= 40 then
_r[5] = _r[3]
end
if _p <= 41 then
_r[6] = _r[2]
end
if _p <= 42 then
_r[7] = -140
end
if _p <= 43 then
_r[8] = _r[1]["X"]
end
if _p <= 45 then
_r[9] = _r[1]["Y"]
end
if _p <= 47 then
_r[10] = 1
end
if _p <= 48 then
_r[11] = {["fps"] = 14.0, ["rot"] = true, ["ease"] = "in", ["trail"] = 0}
end
if _p <= 49 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = _r[2]["smoke"]
_r[5] = 110
_r[6] = _u[1][1]
_r[6] = _r[6]["dir"]
_r[4] = (_r[5] * _r[6])
_r[3] = (_r[0] - _r[4])
_r[4] = (_r[1] - 80.0)
_r[6] = _u[2][1]
_r[5] = (_r[6] * 2.0)
_r[6] = 8
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
end
end
if _p <= 50 then
end
if _p <= 51 then
end
if _p <= 52 then
end
if _p <= 53 then
_r[11]["trail"] = _r[12]
end
if _p <= 55 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 13
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
end
do
local _c = {}
_r[81] = (function(_u)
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
_r[3] = _r[1]["X"]
_r[5] = 360
_r[6] = _r[0]["dir"]
_r[4] = (_r[5] * _r[6])
_r[2] = (_r[3] - _r[4])
_r[3] = _u[0][1]
_r[4] = "megarocket0"
_r[5] = _r[2]
_r[6] = -140
_r[7] = _r[1]["X"]
_r[8] = _r[1]["Y"]
_r[9] = 1
_r[10] = {["frames"] = "megarocket", ["n"] = 2.0, ["fps"] = 14.0, ["rot"] = true, ["scale"] = 0, ["ease"] = "in", ["trail"] = 0}
_r[12] = _u[1][1]
_r[11] = (_r[12] * 3.0)
_r[10]["scale"] = _r[11]
do
local _c = {}
_r[11] = (function(_u)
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
_r[2] = _r[2]["anim"]
_r[3] = "flame"
_r[4] = 4
_r[7] = 70
_r[8] = _u[1][1]
_r[8] = _r[8]["dir"]
_r[6] = (_r[7] * _r[8])
_r[5] = (_r[0] - _r[6])
_r[6] = (_r[1] - 50.0)
_r[8] = _u[2][1]
_r[7] = (_r[8] * 2.0)
_r[8] = 14
_r[9] = {["z"] = 8.0}
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
_r[2] = _u[0][1]
_r[2] = _r[2]["smoke"]
_r[5] = 110
_r[6] = _u[1][1]
_r[6] = _r[6]["dir"]
_r[4] = (_r[5] * _r[6])
_r[3] = (_r[0] - _r[4])
_r[4] = (_r[1] - 80.0)
_r[6] = _u[2][1]
_r[5] = (_r[6] * 2.0)
_r[6] = 8
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[1]
end
_r[10]["trail"] = _r[11]
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 13
return
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[6]}
_c[2] = {_r[4]}
end
do
local _c = {}
_r[82] = (function(_u)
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
_r[2] = _r[2]["Flash"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[4] = 255
end
if _p <= 5 then
_r[5] = 200
end
if _p <= 6 then
_r[6] = 240
end
if _p <= 7 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 9 then
_r[4] = 0.3
end
if _p <= 10 then
_r[5] = 0.85
end
if _p <= 11 then
_r[2](_r[3], _r[4], _r[5])
_t = 13
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = _r[2]["HasBlend"]
end
if _p <= 16 then
_r[3] = "sig_mega_boom"
end
if _p <= 17 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 19 then
if not _r[2] then
_p = 39
end
end
if _p <= 20 then
_r[2] = _u[0][1]
end
if _p <= 21 then
_r[2] = _r[2]["Blend"]
end
if _p <= 23 then
_r[3] = "sig_mega_boom"
end
if _p <= 24 then
_r[4] = _r[1]["X"]
end
if _p <= 26 then
_r[6] = _u[3][1]
end
if _p <= 27 then
_r[6] = _r[6]["ground"]
end
if _p <= 29 then
_r[7] = _r[0]
end
if _p <= 30 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 32 then
_r[6] = _r[6]["Y"]
end
if _p <= 34 then
_r[5] = (_r[6] + 20.0)
end
if _p <= 35 then
_r[6] = {["z"] = 9.0, ["scale"] = 3.0}
end
if _p <= 36 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 13
end
if _p <= 38 then
_p = 54
end
if _p <= 39 then
_r[2] = _u[3][1]
end
if _p <= 40 then
_r[2] = _r[2]["anim"]
end
if _p <= 42 then
_r[3] = "boom"
end
if _p <= 43 then
_r[4] = 6
end
if _p <= 44 then
_r[5] = _r[1]["X"]
end
if _p <= 46 then
_r[6] = _r[1]["Y"]
end
if _p <= 48 then
_r[8] = _u[4][1]
end
if _p <= 49 then
_r[7] = (_r[8] * 8.0)
end
if _p <= 50 then
_r[8] = 11
end
if _p <= 51 then
_r[9] = {["z"] = 9.0}
end
if _p <= 52 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 13
end
if _p <= 54 then
_r[2] = _u[0][1]
end
if _p <= 55 then
_r[2] = _r[2]["Shake"]
end
if _p <= 57 then
_r[3] = 16
end
if _p <= 58 then
_r[4] = 0.8
end
if _p <= 59 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 61 then
_r[2] = _u[0][1]
end
if _p <= 62 then
_r[2] = _r[2]["Bits"]
end
if _p <= 64 then
_r[3] = _r[1]["X"]
end
if _p <= 66 then
_r[4] = _r[1]["Y"]
end
if _p <= 68 then
_r[5] = {["n"] = 40.0, ["colors"] = 0, ["speed"] = 560.0, ["time"] = 0.9}
end
if _p <= 69 then
_r[6] = {}
end
if _p <= 71 then
_r[7] = _u[1][1]
end
if _p <= 72 then
_r[8] = 255
end
if _p <= 73 then
_r[9] = 120
end
if _p <= 74 then
_r[10] = 200
end
if _p <= 75 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 13
end
if _p <= 77 then
_r[8] = _u[1][1]
end
if _p <= 78 then
_r[9] = 120
end
if _p <= 79 then
_r[10] = 160
end
if _p <= 80 then
_r[11] = 255
end
if _p <= 81 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 13
end
if _p <= 83 then
_r[9] = _u[1][1]
end
if _p <= 84 then
_r[10] = 255
end
if _p <= 85 then
_r[11] = 230
end
if _p <= 86 then
_r[12] = 90
end
if _p <= 87 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 89 then
_r[10] = _u[5][1]
end
if _p <= 90 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
_r[6][3] = _r[9]
_r[6][4] = _r[10]
end
if _p <= 92 then
_r[5]["colors"] = _r[6]
end
if _p <= 94 then
_r[2](_r[3], _r[4], _r[5])
_t = 13
end
if _p <= 96 then
_r[2] = _u[3][1]
end
if _p <= 97 then
_r[2] = _r[2]["shout"]
end
if _p <= 99 then
_r[3] = _r[1]["X"]
end
if _p <= 101 then
_r[5] = _r[1]["Y"]
end
if _p <= 103 then
_r[4] = (_r[5] - 220.0)
end
if _p <= 104 then
_r[5] = "...DEATH ROCKET!!"
end
if _p <= 105 then
_r[6] = _u[1][1]
end
if _p <= 106 then
_r[7] = 255
end
if _p <= 107 then
_r[8] = 120
end
if _p <= 108 then
_r[9] = 200
end
if _p <= 109 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 111 then
_r[7] = 34
end
if _p <= 112 then
_r[8] = 1.2
end
if _p <= 113 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 115 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[8]}
_c[2] = {_r[3]}
_c[3] = {_r[4]}
_c[4] = {_r[6]}
_c[5] = {_r[9]}
end
do
local _c = {}
_r[83] = (function(_u)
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
_r[2] = _r[2]["center"]
_r[3] = _r[1]
_r[2] = _r[2](_r[3])
_t = 7
_r[3] = _u[1][1]
_r[4] = _r[0]
_r[5] = 0
_r[6] = 4
_r[3](_r[4], _r[5], _r[6])
_t = 7
_r[3] = _u[2][1]
_r[4] = 0.2
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 255
_r[3] = 120
_r[4] = 200
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "SUPER MEGA..."
_r[6] = _r[1]
_r[7] = 28
_r[8] = 1
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[3]
_c[2] = _u[0]
end
_r[3](_r[4], _r[5])
_t = 7
_r[3] = _u[2][1]
_r[4] = 0.5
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
_r[1] = _u[1][1]
_r[0] = _r[0](_r[1])
_t = 8
_r[1] = _u[2][1]
_r[1] = _r[1]["charge"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = _u[3][1]
_r[5] = 230
_r[6] = 90
_r[7] = 255
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 0.35
_r[6] = 8
_r[7] = 70
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
_r[1] = _u[4][1]
_r[1] = _r[1]["Ring"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = _u[3][1]
_r[5] = 230
_r[6] = 90
_r[7] = 255
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 10
_r[6] = 70
_r[7] = 0.3
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = _u[0]
_c[3] = _u[3]
_c[4] = _u[5]
end
_r[3](_r[4], _r[5])
_t = 7
_r[3] = _u[2][1]
_r[4] = 0.85
do
local _c = {}
_r[5] = (function(_u)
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
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 7
_r[3] = _u[2][1]
_r[4] = 1.6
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
_r[2] = 0
end
if _p <= 3 then
_r[3] = 0
end
if _p <= 4 then
_r[0](_r[1], _r[2], _r[3])
_t = 10
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0]["HasBlend"]
end
if _p <= 9 then
_r[1] = "sig_mega_rocket"
end
if _p <= 10 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 12 then
if not _r[0] then
_p = 19
end
end
if _p <= 13 then
_r[0] = _u[3][1]
end
if _p <= 14 then
_r[1] = _u[1][1]
end
if _p <= 15 then
_r[2] = _u[4][1]
end
if _p <= 16 then
_r[0](_r[1], _r[2])
_t = 10
end
if _p <= 18 then
_p = 24
end
if _p <= 19 then
_r[0] = _u[5][1]
end
if _p <= 20 then
_r[1] = _u[1][1]
end
if _p <= 21 then
_r[2] = _u[4][1]
end
if _p <= 22 then
_r[0](_r[1], _r[2])
_t = 10
end
if _p <= 24 then
_r[0] = _u[6][1]
end
if _p <= 25 then
_r[0] = _r[0]["img"]
end
if _p <= 27 then
_r[1] = "reticle"
end
if _p <= 28 then
_r[2] = _u[4][1]
end
if _p <= 29 then
_r[2] = _r[2]["X"]
end
if _p <= 31 then
_r[3] = _u[4][1]
end
if _p <= 32 then
_r[3] = _r[3]["Y"]
end
if _p <= 34 then
_r[5] = _u[7][1]
end
if _p <= 35 then
_r[4] = (_r[5] * 4.0)
end
if _p <= 36 then
_r[5] = {["color"] = 0, ["z"] = 9.0}
end
if _p <= 37 then
_r[6] = _u[8][1]
end
if _p <= 38 then
_r[7] = 255
end
if _p <= 39 then
_r[8] = 80
end
if _p <= 40 then
_r[9] = 200
end
if _p <= 41 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 43 then
_r[5]["color"] = _r[6]
end
if _p <= 45 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 47 then
_r[1] = _u[9][1]
end
if _p <= 48 then
_r[1] = _r[1]["Kill"]
end
if _p <= 50 then
_r[2] = _r[0]
end
if _p <= 51 then
_r[3] = 1
end
if _p <= 52 then
_r[1](_r[2], _r[3])
_t = 10
end
if _p <= 54 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = {_r[2]}
_c[5] = _u[9]
_c[6] = _u[0]
_c[7] = _u[10]
_c[8] = _u[3]
_c[9] = _u[5]
end
_r[3](_r[4], _r[5])
_t = 7
_r[3] = _u[11][1]
_r[4] = {}
_r[5] = {["t"] = 2.6}
_r[4][1] = _r[5]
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[4] = _u[2][1]
end
if _p <= 3 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 5 then
_r[2] = ipairs
end
if _p <= 7 then
_r[3] = _r[1]
end
if _p <= 8 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 13
end
if _p <= 10 then
for _v50, _v51 in _r[2], _r[3], _r[4] do
_p = 11
_r[5] = _v50
_r[6] = _v51
_r[4] = _v50
if _p <= 11 then
_r[7] = _u[3][1]
end
if _p <= 12 then
_r[8] = _r[6]
end
if _p <= 13 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 15 then
_r[8] = _u[4][1]
end
if _p <= 16 then
_r[8] = _r[8]["boom"]
end
if _p <= 18 then
_r[9] = _r[7]["X"]
end
if _p <= 20 then
_r[10] = _r[7]["Y"]
end
if _p <= 22 then
_r[12] = _u[5][1]
end
if _p <= 23 then
_r[11] = (_r[12] * 2.0)
end
if _p <= 24 then
_r[8](_r[9], _r[10], _r[11])
_t = 13
end
end
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _u[12]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = _u[13]
_c[4] = _u[0]
_c[5] = _u[10]
end
_r[3](_r[4], _r[5], _r[6])
_t = 7
_r[3] = _u[11][1]
_r[4] = {}
_r[5] = {["t"] = 3.0}
_r[4][1] = _r[5]
_r[5] = _r[1]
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
_r[2] = 1
end
if _p <= 1 then
_r[0] = 5
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
do
for _v4 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v20 = false
for _v36 = _r[2], _r[0], _r[1] do
_p = 4
_v20 = true
_r[2] = _v36
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["boom"]
end
if _p <= 7 then
_r[5] = _u[1][1]
end
if _p <= 8 then
_r[5] = _r[5]["X"]
end
if _p <= 10 then
_r[6] = math["random"]
end
if _p <= 12 then
_r[7] = -260
end
if _p <= 13 then
_r[8] = 260
end
if _p <= 14 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 16 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 17 then
_r[6] = _u[1][1]
end
if _p <= 18 then
_r[6] = _r[6]["Y"]
end
if _p <= 20 then
_r[7] = math["random"]
end
if _p <= 22 then
_r[8] = -120
end
if _p <= 23 then
_r[9] = 100
end
if _p <= 24 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 26 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 27 then
_r[7] = _u[2][1]
end
if _p <= 28 then
_r[6] = (_r[7] * 2.0)
end
if _p <= 29 then
_r[7] = 16
end
if _p <= 30 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
_r[2] = _v36 + _r[1]
end
if not _v20 then _p = 33 end
end
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[2]}
_c[2] = _u[10]
end
_r[3](_r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[11]}
_c[2] = {_r[7]}
_c[3] = {_r[8]}
_c[4] = {_r[12]}
_c[5] = {_r[2]}
_c[6] = {_r[79]}
_c[7] = {_r[3]}
_c[8] = {_r[80]}
_c[9] = {_r[81]}
_c[10] = {_r[6]}
_c[11] = {_r[16]}
_c[12] = {_r[82]}
_c[13] = {_r[13]}
end
_r[1]["megarocket"] = _r[83]
_r[83] = (_r[6] * 2.0)
do
local _c = {}
_r[84] = (function(_u)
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
_r[2] = _r[0]
_r[1] = _r[1](_r[2])
_t = 9
_r[2] = _u[1][1]
_r[2] = _r[2]["Blend"]
_r[3] = "explo_staff"
_r[5] = _r[1]["X"]
_r[7] = 14
_r[8] = _r[0]["dir"]
_r[6] = (_r[7] * _r[8])
_r[4] = (_r[5] + _r[6])
_r[6] = _r[1]["Y"]
_r[5] = (_r[6] - 40.0)
_r[6] = {["scale"] = 0, ["z"] = 9.0, ["loops"] = 99.0, ["fps"] = 8.0}
_r[8] = _u[2][1]
_r[7] = (_r[8] * 1.25)
_r[6]["scale"] = _r[7]
_r[2], _r[3] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 9
return _r[3]
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[2]}
_c[2] = {_r[6]}
end
do
local _c = {}
_r[85] = (function(_u)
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
_r[5] = (_r[1] - 1.0)
end
if _p <= 1 then
_r[7] = 1
end
if _p <= 2 then
_r[8] = (_r[2] - 1.0)
end
if _p <= 3 then
end
if _p <= 5 then
_r[6] = math["max"]
end
if _p <= 7 then
_r[6] = _r[6](_r[7], _r[8])
_t = 16
end
if _p <= 8 then
_r[4] = (_r[5] / _r[6])
end
if _p <= 9 then
_r[5] = _u[0][1]
end
if _p <= 10 then
_r[5] = _r[5]["Blend"]
end
if _p <= 12 then
_r[6] = "explo_circle"
end
if _p <= 13 then
_r[7] = _r[0]["X"]
end
if _p <= 15 then
_r[10] = _r[0]["Y"]
end
if _p <= 17 then
_r[9] = (_r[10] - 210.0)
end
if _p <= 18 then
_r[11] = (_r[1] - 1.0)
end
if _p <= 19 then
_r[10] = (_r[11] * 95.0)
end
if _p <= 20 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 21 then
_r[9] = {["scale"] = 0, ["z"] = 7.0, ["loops"] = 99.0, ["fps"] = 8.0}
end
if _p <= 22 then
_r[11] = _u[1][1]
end
if _p <= 23 then
_r[13] = 1.5
end
if _p <= 24 then
if not _r[3] then
_p = 27
end
end
if _p <= 25 then
_r[15] = 0.75
end
if _p <= 26 then
_p = 28
end
if _p <= 27 then
_r[15] = 0.5
end
if _p <= 28 then
_r[14] = (_r[4] * _r[15])
end
if _p <= 29 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 30 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 31 then
_r[9]["scale"] = _r[10]
end
if _p <= 33 then
_r[5], _r[6] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 16
end
if _p <= 35 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[6]}
end
do
local _c = {}
_r[86] = (function(_u)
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
_r[4] = _r[4]["ground"]
end
if _p <= 3 then
_r[5] = _r[0]
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 6 then
_r[5] = ipairs
end
if _p <= 8 then
_r[6] = _r[1]
end
if _p <= 9 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 12
end
if _p <= 11 then
for _v52, _v53 in _r[5], _r[6], _r[7] do
_p = 12
_r[8] = _v52
_r[9] = _v53
_r[7] = _v52
if _p <= 12 then
_r[10] = _r[9]["Parent"]
end
if _p <= 14 then
if not _r[10] then
_p = 19
end
end
if _p <= 15 then
_r[11] = _r[9]
_r[11]:Destroy()
_t = 12
end
end
end
if _p <= 21 then
_r[5] = _u[1][1]
end
if _p <= 22 then
_r[5] = _r[5]["Flash"]
end
if _p <= 24 then
_r[6] = _u[2][1]
end
if _p <= 25 then
_r[7] = 0.2
end
if _p <= 26 then
_r[8] = 0.7
end
if _p <= 27 then
_r[5](_r[6], _r[7], _r[8])
_t = 12
end
if _p <= 29 then
_r[5] = _u[1][1]
end
if _p <= 30 then
_r[5] = _r[5]["Shake"]
end
if _p <= 32 then
if not _r[2] then
_p = 35
end
end
if _p <= 33 then
_r[6] = 12
end
if _p <= 34 then
_p = 36
end
if _p <= 35 then
_r[6] = 9
end
if _p <= 36 then
if not _r[2] then
_p = 39
end
end
if _p <= 37 then
_r[7] = 0.8
end
if _p <= 38 then
_p = 40
end
if _p <= 39 then
_r[7] = 0.6
end
if _p <= 40 then
_r[5](_r[6], _r[7])
_t = 12
end
if _p <= 42 then
if _r[3] then
_p = 61
end
end
if _p <= 43 then
_r[5] = _u[1][1]
end
if _p <= 44 then
_r[5] = _r[5]["Blend"]
end
if _p <= 46 then
_r[6] = "explo_blast"
end
if _p <= 47 then
_r[7] = _r[4]["X"]
end
if _p <= 49 then
_r[8] = _r[4]["Y"]
end
if _p <= 51 then
_r[9] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 52 then
if not _r[2] then
_p = 56
end
end
if _p <= 53 then
_r[11] = _u[3][1]
end
if _p <= 54 then
_r[10] = (_r[11] * 1.06)
end
if _p <= 55 then
if _r[10] then
_p = 57
end
end
if _p <= 56 then
_r[10] = _u[3][1]
end
if _p <= 57 then
_r[9]["scale"] = _r[10]
end
if _p <= 59 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 61 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[2]}
_c[2] = {_r[9]}
_c[3] = {_r[83]}
end
do
local _c = {}
_r[87] = (function(_u)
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
_r[2] = _r[2]["ground"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["Blend"]
end
if _p <= 9 then
_r[4] = "explo_crater"
end
if _p <= 10 then
_r[5] = _r[2]["X"]
end
if _p <= 12 then
_r[7] = _r[2]["Y"]
end
if _p <= 14 then
_r[6] = (_r[7] + 6.0)
end
if _p <= 15 then
_r[7] = {["scale"] = 0, ["z"] = 2.0, ["layer"] = 0, ["keep"] = true}
end
if _p <= 16 then
if not _r[1] then
_p = 20
end
end
if _p <= 17 then
_r[9] = _u[2][1]
end
if _p <= 18 then
_r[8] = (_r[9] * 1.06)
end
if _p <= 19 then
if _r[8] then
_p = 21
end
end
if _p <= 20 then
_r[8] = _u[2][1]
end
if _p <= 21 then
_r[7]["scale"] = _r[8]
end
if _p <= 23 then
_r[8] = _u[1][1]
end
if _p <= 24 then
_r[8] = _r[8]["Layers"]
end
if _p <= 26 then
_r[8] = _r[8]["back"]
end
if _p <= 28 then
_r[7]["layer"] = _r[8]
end
if _p <= 30 then
_r[3], _r[4] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 32 then
_r[5] = _u[3][1]
end
if _p <= 33 then
_r[7] = _r[4]
end
if _p <= 34 then
_r[8] = 2.2
end
if _p <= 35 then
_r[6] = _r[5]
_r[6]:AddItem(_r[7], _r[8])
_t = 10
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[2]}
_c[2] = {_r[83]}
_c[3] = {_r[0]}
end
do
local _c = {}
_r[88] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["ground"]
end
if _p <= 3 then
_r[6] = _r[1]
end
if _p <= 4 then
_r[5] = _r[5](_r[6])
_t = 18
end
if _p <= 6 then
_r[6] = _u[1][1]
end
if _p <= 7 then
_r[7] = _r[0]
end
if _p <= 8 then
_r[8] = 0
end
if _p <= 9 then
_r[9] = -8
end
if _p <= 10 then
_r[6](_r[7], _r[8], _r[9])
_t = 18
end
if _p <= 12 then
_r[6] = _u[2][1]
end
if _p <= 13 then
_r[6] = _r[6]["Tint"]
end
if _p <= 15 then
_r[7] = _u[3][1]
end
if _p <= 16 then
_r[8] = 255
end
if _p <= 17 then
_r[9] = 40
end
if _p <= 18 then
_r[10] = 30
end
if _p <= 19 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 18
end
if _p <= 21 then
_r[8] = 0.12
end
if _p <= 22 then
_r[9] = (_r[3] + 0.4)
end
if _p <= 23 then
_r[6](_r[7], _r[8], _r[9])
_t = 18
end
if _p <= 25 then
_r[6] = {}
end
if _p <= 27 then
_r[7] = _u[4][1]
end
if _p <= 28 then
_r[8] = _r[0]
end
if _p <= 29 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 31 then
_r[6][1] = _r[7]
end
if _p <= 33 then
_r[7] = _u[5][1]
end
if _p <= 34 then
_r[8] = 0.25
end
if _p <= 35 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 255
_r[3] = 150
_r[4] = 140
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 24.0)
_r[5] = "BLACKER THAN BLACK..."
_r[6] = _r[1]
_r[7] = 16
_r[8] = 0.9
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[3]
_c[2] = _u[0]
end
end
if _p <= 36 then
end
if _p <= 37 then
end
if _p <= 38 then
end
if _p <= 39 then
_r[7](_r[8], _r[9])
_t = 18
end
if _p <= 41 then
if not _r[4] then
_p = 44
end
end
if _p <= 42 then
_r[7] = "sig_explosion_grand"
end
if _p <= 43 then
_p = 45
end
if _p <= 44 then
_r[7] = "sig_explosion"
end
if _p <= 45 then
_r[8] = _u[6][1]
end
if _p <= 46 then
_r[8] = _r[8]["HasBlend"]
end
if _p <= 48 then
_r[9] = _r[7]
end
if _p <= 49 then
_r[8] = _r[8](_r[9])
_t = 18
end
if _p <= 51 then
if not _r[8] then
_p = 62
end
end
if _p <= 52 then
_r[9] = _u[5][1]
end
if _p <= 53 then
_r[10] = (_r[3] - 0.8)
end
if _p <= 54 then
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
_r[1] = _r[1]["Blend"]
end
if _p <= 9 then
_r[2] = _u[3][1]
end
if _p <= 10 then
_r[3] = _r[0]["X"]
end
if _p <= 12 then
_r[5] = _r[0]["Y"]
end
if _p <= 14 then
_r[4] = (_r[5] + 10.0)
end
if _p <= 15 then
_r[5] = {["scale"] = 0, ["fps"] = 8.0, ["z"] = 9.0}
end
if _p <= 16 then
_r[7] = _u[4][1]
end
if _p <= 17 then
if not _r[7] then
_p = 20
end
end
if _p <= 18 then
_r[6] = 2.2
end
if _p <= 19 then
_p = 21
end
if _p <= 20 then
_r[6] = 2
end
if _p <= 21 then
_r[5]["scale"] = _r[6]
end
if _p <= 23 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = _u[2]
_c[3] = {_r[7]}
_c[4] = {_r[4]}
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
_r[9](_r[10], _r[11])
_t = 18
end
if _p <= 62 then
_r[11] = 1
end
if _p <= 63 then
if not _r[8] then
_p = 66
end
end
if _p <= 64 then
_r[9] = 0
end
if _p <= 65 then
_p = 67
end
if _p <= 66 then
_r[9] = _r[2]
end
if _p <= 67 then
_r[10] = 1
end
if _p <= 68 then
do
for _v12 = _r[11], _r[9], _r[10] do break end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
local _v28 = false
for _v44 = _r[11], _r[9], _r[10] do
_p = 69
_v28 = true
_r[11] = _v44
if _p <= 69 then
_r[12] = _u[5][1]
end
if _p <= 70 then
_r[14] = 0.3
end
if _p <= 71 then
_r[17] = (_r[3] - 0.85)
end
if _p <= 72 then
_r[16] = (_r[11] * _r[17])
end
if _p <= 73 then
_r[15] = (_r[16] / _r[2])
end
if _p <= 74 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 75 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[4] = _u[3][1]
_r[5] = _u[4][1]
_r[6] = _u[5][1]
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
_r[0] = table["insert"]
_r[0](_r[1], _r[2])
_t = 7
return
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _u[7]
_c[2] = {_r[5]}
_c[3] = {_r[11]}
_c[4] = {_r[2]}
_c[5] = {_r[4]}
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
_r[12](_r[13], _r[14])
_t = 18
end
_r[11] = _v44 + _r[10]
end
if not _v28 then _p = 85 end
end
end
if _p <= 85 then
_r[9] = _u[5][1]
end
if _p <= 86 then
_r[10] = (_r[3] - 0.5)
end
if _p <= 87 then
do
local _c = {}
_r[11] = (function(_u)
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
if not _r[1] then
_p = 4
end
end
if _p <= 2 then
_r[0] = "CRIMSON BLAST!!"
end
if _p <= 3 then
_p = 5
end
if _p <= 4 then
_r[0] = "CRIMSON BLAST!"
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[3] = 255
end
if _p <= 8 then
_r[4] = 90
end
if _p <= 9 then
_r[5] = 60
end
if _p <= 10 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 11
end
if _p <= 12 then
_r[4] = _u[0][1]
end
if _p <= 13 then
if not _r[4] then
_p = 16
end
end
if _p <= 14 then
_r[3] = 44
end
if _p <= 15 then
_p = 17
end
if _p <= 16 then
_r[3] = 40
end
if _p <= 17 then
_r[4] = _u[3][1]
end
if _p <= 18 then
_r[4] = _r[4]["shout"]
end
if _p <= 20 then
_r[5] = _u[3][1]
end
if _p <= 21 then
_r[5] = _r[5]["top"]
end
if _p <= 23 then
_r[6] = _r[1]
end
if _p <= 24 then
_r[5] = _r[5](_r[6])
_t = 11
end
if _p <= 26 then
_r[5] = _r[5]["X"]
end
if _p <= 28 then
_r[7] = _u[3][1]
end
if _p <= 29 then
_r[7] = _r[7]["top"]
end
if _p <= 31 then
_r[8] = _r[1]
end
if _p <= 32 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 34 then
_r[7] = _r[7]["Y"]
end
if _p <= 36 then
_r[6] = (_r[7] - 30.0)
end
if _p <= 37 then
_r[7] = _r[0]
end
if _p <= 38 then
_r[8] = _r[2]
end
if _p <= 39 then
_r[9] = _r[3]
end
if _p <= 40 then
_r[10] = 1.3
end
if _p <= 41 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
_c[2] = _u[3]
_c[3] = _u[0]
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
_r[9](_r[10], _r[11])
_t = 18
end
if _p <= 94 then
_r[9] = _u[5][1]
end
if _p <= 95 then
_r[10] = (_r[3] - 0.33)
end
if _p <= 96 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[0] = _r[0]["ground"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 7
end
if _p <= 6 then
_r[1] = _u[2][1]
end
if _p <= 7 then
if _r[1] then
_p = 22
end
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[1] = _r[1]["Blend"]
end
if _p <= 11 then
_r[2] = "explo_pillar"
end
if _p <= 12 then
_r[3] = _r[0]["X"]
end
if _p <= 14 then
_r[4] = _r[0]["Y"]
end
if _p <= 16 then
_r[5] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 17 then
_r[6] = _u[4][1]
end
if _p <= 18 then
_r[5]["scale"] = _r[6]
end
if _p <= 20 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 7
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = {_r[8]}
_c[3] = _u[2]
_c[4] = _u[8]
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
_r[9](_r[10], _r[11])
_t = 18
end
if _p <= 104 then
_r[9] = _u[5][1]
end
if _p <= 105 then
_r[10] = (_r[3] - 0.04)
end
if _p <= 106 then
do
local _c = {}
_r[11] = (function(_u)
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
_c[0] = _u[9]
_c[1] = {_r[1]}
_c[2] = {_r[6]}
_c[3] = {_r[4]}
_c[4] = {_r[8]}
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
_r[9](_r[10], _r[11])
_t = 18
end
if _p <= 114 then
_r[9] = _u[5][1]
end
if _p <= 115 then
_r[10] = (_r[3] + 0.45)
end
if _p <= 116 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[0](_r[1], _r[2])
_t = 4
_r[0] = _u[3][1]
_r[1] = _u[4][1]
_r[2] = 0
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[1]}
_c[2] = {_r[4]}
_c[3] = _u[1]
_c[4] = {_r[0]}
end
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
_r[9](_r[10], _r[11])
_t = 18
end
if _p <= 124 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[11]}
_c[2] = {_r[2]}
_c[3] = {_r[8]}
_c[4] = {_r[84]}
_c[5] = {_r[7]}
_c[6] = {_r[3]}
_c[7] = {_r[85]}
_c[8] = {_r[83]}
_c[9] = {_r[86]}
_c[10] = {_r[87]}
end
do
local _c = {}
_r[89] = (function(_u)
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
_r[5] = 3
_r[6] = 1.85
_r[7] = false
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[88]}
end
_r[1]["explosion"] = _r[89]
do
local _c = {}
_r[89] = (function(_u)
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
_r[5] = 4
_r[6] = 2.4
_r[7] = true
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
_r[2] = _u[1][1]
_r[3] = {}
_r[4] = {["t"] = 2.75}
_r[3][1] = _r[4]
_r[4] = _r[1]
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = _r[2]["ground"]
_r[3] = _r[1]
_r[2] = _r[2](_r[3])
_t = 10
_r[3] = _u[1][1]
_r[3] = _r[3]["Blend"]
_r[4] = "explo_blast"
_r[6] = _r[2]["X"]
_r[8] = 70
_r[9] = _u[2][1]
_r[9] = _r[9]["dir"]
_r[7] = (_r[8] * _r[9])
_r[5] = (_r[6] + _r[7])
_r[6] = _r[2]["Y"]
_r[7] = {["scale"] = 0, ["z"] = 8.0, ["to"] = 4.0, ["flip"] = true}
_r[9] = _u[3][1]
_r[8] = (_r[9] * 1.2)
_r[7]["scale"] = _r[8]
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[3]
_c[2] = {_r[0]}
_c[3] = _u[4]
end
_r[2](_r[3], _r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = {_r[88]}
_c[1] = {_r[16]}
_c[2] = {_r[4]}
_c[3] = {_r[2]}
_c[4] = {_r[6]}
end
_r[1]["explosion2"] = _r[89]
do
local _c = {}
_r[89] = (function(_u)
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
_r[2] = _r[2]["img"]
end
if _p <= 3 then
_r[3] = "puck0"
end
if _p <= 4 then
_r[5] = _r[1]["X"]
end
if _p <= 6 then
_r[7] = 40
end
if _p <= 7 then
_r[8] = _r[0]["dir"]
end
if _p <= 9 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 10 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 11 then
_r[6] = _r[1]["Y"]
end
if _p <= 13 then
_r[5] = (_r[6] - 60.0)
end
if _p <= 14 then
_r[7] = _u[1][1]
end
if _p <= 15 then
_r[6] = (_r[7] * 2.5)
end
if _p <= 16 then
_r[7] = {["flip"] = 0, ["z"] = 10.0}
end
if _p <= 17 then
_r[9] = _r[0]["dir"]
end
if _p <= 19 then
_r[10] = 0
end
if _p <= 20 then
if (_r[9] < _r[10]) then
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
_r[7]["flip"] = _r[8]
end
if _p <= 26 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 28 then
_r[3] = _u[2][1]
end
if _p <= 29 then
_r[3] = _r[3]["Steps"]
end
if _p <= 31 then
_r[4] = 10
end
if _p <= 32 then
_r[5] = 10
end
if _p <= 33 then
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
_r[1] = _r[1]["SetFrame"]
_r[2] = _u[1][1]
_r[4] = "puck"
_r[5] = (_r[0] % 2.0)
_r[3] = (_r[4] .. _r[5])
_r[1](_r[2], _r[3])
_t = 6
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[2]}
end
end
if _p <= 34 then
end
if _p <= 35 then
end
if _p <= 36 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 38 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[6]}
_c[2] = {_r[2]}
end
do
local _c = {}
_r[90] = (function(_u)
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
_r[1] = _r[1]["wait"]
end
if _p <= 3 then
_r[2] = 0.4
end
if _p <= 4 then
_r[1](_r[2])
_t = 14
end
if _p <= 6 then
_r[3] = 1
end
if _p <= 7 then
_r[1] = 30
end
if _p <= 8 then
_r[2] = 1
end
if _p <= 9 then
do
for _v15 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v31 = false
for _v47 = _r[3], _r[1], _r[2] do
_p = 10
_v31 = true
_r[3] = _v47
if _p <= 10 then
_r[5] = _r[0]["X"]
end
if _p <= 12 then
_r[6] = math["random"]
end
if _p <= 14 then
_r[7] = -320
end
if _p <= 15 then
_r[8] = 320
end
if _p <= 16 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 18 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 19 then
_r[5] = _u[1][1]
end
if _p <= 20 then
_r[5] = _r[5]["img"]
end
if _p <= 22 then
_r[6] = "snow"
end
if _p <= 23 then
_r[7] = _r[4]
end
if _p <= 24 then
_r[8] = math["random"]
end
if _p <= 26 then
_r[9] = 60
end
if _p <= 27 then
_r[10] = 200
end
if _p <= 28 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 30 then
_r[9] = _u[2][1]
end
if _p <= 31 then
_r[10] = {["z"] = 7.0}
end
if _p <= 32 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 34 then
_r[6] = _u[3][1]
end
if _p <= 35 then
_r[6] = _r[6]["Fly"]
end
if _p <= 37 then
_r[7] = _r[5]
end
if _p <= 38 then
_r[8] = _r[4]
end
if _p <= 39 then
_r[9] = 80
end
if _p <= 40 then
_r[11] = math["random"]
end
if _p <= 42 then
_r[12] = -30
end
if _p <= 43 then
_r[13] = 30
end
if _p <= 44 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 46 then
_r[10] = (_r[4] + _r[11])
end
if _p <= 47 then
_r[11] = 520
end
if _p <= 48 then
_r[12] = 1.2
end
if _p <= 49 then
_r[13] = {["fps"] = 12.0}
end
if _p <= 50 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 52 then
_r[6] = _u[0][1]
end
if _p <= 53 then
_r[6] = _r[6]["wait"]
end
if _p <= 55 then
_r[7] = 0.05
end
if _p <= 56 then
_r[6](_r[7])
_t = 14
end
_r[3] = _v47 + _r[2]
end
if not _v31 then _p = 59 end
end
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = {_r[2]}
end
do
local _c = {}
_r[91] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[2]
end
if _p <= 2 then
_r[3] = _r[3](_r[4])
_t = 17
end
if _p <= 4 then
_r[5] = _r[0]["Parent"]
end
if _p <= 6 then
if not _r[5] then
_p = 10
end
end
if _p <= 7 then
_r[4] = _r[0]["Position"]
end
if _p <= 9 then
if _r[4] then
_p = 19
end
end
if _p <= 10 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 12 then
_r[5] = _r[1]["X"]
end
if _p <= 14 then
_r[7] = _r[1]["Y"]
end
if _p <= 16 then
_r[6] = (_r[7] - 230.0)
end
if _p <= 17 then
_r[4] = _r[4](_r[5], _r[6])
_t = 17
end
if _p <= 19 then
_r[7] = _r[4]["X"]
end
if _p <= 21 then
_r[7] = _r[7]["Offset"]
end
if _p <= 23 then
_r[8] = math["random"]
end
if _p <= 25 then
_r[9] = -20
end
if _p <= 26 then
_r[10] = 20
end
if _p <= 27 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 29 then
_r[5] = (_r[7] + _r[8])
end
if _p <= 30 then
_r[7] = _r[4]["Y"]
end
if _p <= 32 then
_r[7] = _r[7]["Offset"]
end
if _p <= 34 then
_r[6] = (_r[7] + 20.0)
end
if _p <= 35 then
_r[7] = _u[1][1]
end
if _p <= 36 then
_r[8] = "ice0"
end
if _p <= 37 then
_r[9] = _r[5]
end
if _p <= 38 then
_r[10] = _r[6]
end
if _p <= 39 then
_r[12] = _r[3]["X"]
end
if _p <= 41 then
_r[13] = math["random"]
end
if _p <= 43 then
_r[14] = -20
end
if _p <= 44 then
_r[15] = 20
end
if _p <= 45 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 47 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 48 then
_r[13] = _r[3]["Y"]
end
if _p <= 50 then
_r[14] = math["random"]
end
if _p <= 52 then
_r[15] = -20
end
if _p <= 53 then
_r[16] = 20
end
if _p <= 54 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 56 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 57 then
_r[13] = 0.2
end
if _p <= 58 then
_r[14] = {["frames"] = "ice", ["n"] = 2.0, ["scale"] = 0, ["rot"] = true, ["fps"] = 30.0}
end
if _p <= 59 then
_r[16] = _u[2][1]
end
if _p <= 60 then
_r[15] = (_r[16] * 1.5)
end
if _p <= 61 then
_r[14]["scale"] = _r[15]
end
if _p <= 63 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 17
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[15]}
_c[2] = {_r[6]}
end
do
local _c = {}
_r[92] = (function(_u)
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
_r[1] = _r[0]["Parent"]
end
if _p <= 2 then
if _r[1] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[1] = _r[0]["Position"]
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["glint"]
end
if _p <= 9 then
_r[3] = _r[1]["X"]
end
if _p <= 11 then
_r[3] = _r[3]["Offset"]
end
if _p <= 13 then
_r[4] = _r[1]["Y"]
end
if _p <= 15 then
_r[4] = _r[4]["Offset"]
end
if _p <= 17 then
_r[6] = _u[1][1]
end
if _p <= 18 then
_r[5] = (_r[6] * 3.0)
end
if _p <= 19 then
_r[6] = _u[2][1]
end
if _p <= 20 then
_r[7] = 200
end
if _p <= 21 then
_r[8] = 240
end
if _p <= 22 then
_r[9] = 255
end
if _p <= 23 then
_wr(6, _r[6](_r[7], _r[8], _r[9]))
end
if _p <= 24 then
_r[2](_rd(3))
_t = 10
end
if _p <= 25 then
_r[3] = _r[0]
_r[3]:Destroy()
_t = 10
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[6]}
_c[2] = {_r[8]}
end
do
local _c = {}
_r[93] = (function(_u)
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
_r[3] = 170
_r[4] = 230
_r[5] = 255
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 10
_r[3] = _u[1][1]
_r[3] = _r[3]["shout"]
_r[4] = _u[1][1]
_r[4] = _r[4]["top"]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 10
_r[4] = _r[4]["X"]
_r[6] = _u[1][1]
_r[6] = _r[6]["top"]
_r[7] = _r[0]
_r[6] = _r[6](_r[7])
_t = 10
_r[6] = _r[6]["Y"]
_r[5] = (_r[6] - 20.0)
_r[6] = "ICICLE STORM!"
_r[7] = _r[2]
_r[8] = 26
_r[9] = 1
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
_r[2] = _u[1][1]
_r[2] = _r[2]["shout"]
_r[4] = _r[1]["X"]
_r[6] = 40
_r[7] = _r[0]["dir"]
_r[5] = (_r[6] * _r[7])
_r[3] = (_r[4] + _r[5])
_r[5] = _r[1]["Y"]
_r[4] = (_r[5] - 110.0)
_r[5] = "leave it to me~"
_r[6] = _u[2][1]
_r[7] = 14
_r[8] = 0.8
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 10
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[4]}
_c[2] = {_r[9]}
end
do
local _c = {}
_r[94] = (function(_u)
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
_r[4] = _r[4]["HasBlend"]
end
if _p <= 3 then
_r[5] = "sig_icicle_storm"
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 6 then
_r[5] = _u[1][1]
end
if _p <= 7 then
_r[6] = 1.3
end
if _p <= 8 then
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
_r[0] = _r[0]["ground"]
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[1] = _r[1]["Blend"]
end
if _p <= 11 then
_r[2] = "sig_icicle_storm"
end
if _p <= 12 then
_r[3] = _r[0]["X"]
end
if _p <= 14 then
_r[5] = _r[0]["Y"]
end
if _p <= 16 then
_r[4] = (_r[5] + 10.0)
end
if _p <= 17 then
_r[5] = {["scale"] = 1.7, ["fps"] = 9.0, ["z"] = 9.0}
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
_c[1] = _u[2]
_c[2] = {_r[1]}
_c[3] = _u[3]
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
_r[5](_r[6], _r[7])
_t = 14
end
if _p <= 15 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _r[0]["raw"]
end
if _p <= 2 then
if not (_r[1] == 0.35) then
_p = 6
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
if not _r[1] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[1] = ipairs
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 9
end
if _p <= 12 then
for _v54, _v55 in _r[1], _r[2], _r[3] do
_p = 13
_r[4] = _v54
_r[5] = _v55
_r[3] = _v54
if _p <= 13 then
_r[6] = _u[2][1]
end
if _p <= 14 then
_r[8] = _r[0]["t"]
end
if _p <= 16 then
_r[7] = (_r[8] - 0.2)
end
if _p <= 17 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = _r[0]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 10
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
_r[2] = _u[3][1]
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
end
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
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[1]}
_c[2] = _u[1]
_c[3] = _u[4]
_c[4] = {_r[0]}
_c[5] = {_r[3]}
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
_r[6] = ipairs
end
if _p <= 24 then
_r[7] = _r[2]
end
if _p <= 25 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 14
end
if _p <= 27 then
for _v68, _v69 in _r[6], _r[7], _r[8] do
_p = 28
_r[9] = _v68
_r[10] = _v69
_r[8] = _v68
if _p <= 28 then
_r[11] = _r[5]
end
if _p <= 29 then
_r[12] = _r[10]
end
if _p <= 30 then
_r[13] = _r[9]
end
if _p <= 31 then
_r[11](_r[12], _r[13])
_t = 14
end
end
end
if _p <= 35 then
_r[5] = _u[1][1]
end
if _p <= 36 then
_r[6] = 1.65
end
if _p <= 37 then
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
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 11
end
if _p <= 5 then
for _v86, _v87 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v86
_r[4] = _v87
_r[2] = _v86
if _p <= 6 then
_r[5] = _r[4]["alive"]
end
if _p <= 8 then
if not _r[5] then
_p = 19
end
end
if _p <= 9 then
_r[5] = _u[1][1]
end
if _p <= 10 then
if _r[5] then
_p = 19
end
end
if _p <= 11 then
_r[5] = _u[2][1]
end
if _p <= 12 then
_r[6] = _r[4]
end
if _p <= 13 then
_r[7] = "spike"
end
if _p <= 14 then
_r[8] = 46
end
if _p <= 15 then
_r[9] = nil
end
if _p <= 16 then
_r[10] = 0.9
end
if _p <= 17 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
end
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
_c[2] = _u[5]
end
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
end
if _p <= 41 then
_r[5](_r[6], _r[7])
_t = 14
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[7]}
_c[2] = {_r[4]}
_c[3] = {_r[2]}
_c[4] = {_r[91]}
_c[5] = {_r[30]}
end
do
local _c = {}
_r[95] = (function(_u)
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
_r[3] = _r[3]["center"]
_r[4] = _r[1]
_r[3] = _r[3](_r[4])
_t = 11
_r[4] = _u[1][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 11
_r[5] = _u[2][1]
_r[6] = _r[0]
_r[7] = _r[4]
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[6] = _u[3][1]
_r[7] = 0.2
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _u[2][1]
_r[3] = 170
_r[4] = 230
_r[5] = 255
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 10
_r[3] = _u[3][1]
_r[3] = _r[3]["shout"]
_r[4] = _u[3][1]
_r[4] = _r[4]["top"]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 10
_r[4] = _r[4]["X"]
_r[6] = _u[3][1]
_r[6] = _r[6]["top"]
_r[7] = _r[0]
_r[6] = _r[6](_r[7])
_t = 10
_r[6] = _r[6]["Y"]
_r[5] = (_r[6] - 20.0)
_r[6] = "ICICLE STORM!"
_r[7] = _r[2]
_r[8] = 26
_r[9] = 1
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
_r[2] = _u[3][1]
_r[2] = _r[2]["shout"]
_r[4] = _r[1]["X"]
_r[6] = 40
_r[7] = _r[0]["dir"]
_r[5] = (_r[6] * _r[7])
_r[3] = (_r[4] + _r[5])
_r[5] = _r[1]["Y"]
_r[4] = (_r[5] - 110.0)
_r[5] = "leave it to me~"
_r[6] = _u[4][1]
_r[7] = 14
_r[8] = 0.8
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 10
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[4]}
_c[2] = _u[4]
_c[3] = _u[0]
_c[4] = _u[5]
end
_r[6](_r[7], _r[8])
_t = 11
_r[6] = _u[3][1]
_r[7] = 0.6
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = _r[0]["Fly"]
_r[1] = _u[1][1]
_r[3] = _u[2][1]
_r[3] = _r[3]["X"]
_r[5] = 40
_r[6] = _u[3][1]
_r[6] = _r[6]["dir"]
_r[4] = (_r[5] * _r[6])
_r[2] = (_r[3] + _r[4])
_r[4] = _u[2][1]
_r[4] = _r[4]["Y"]
_r[3] = (_r[4] - 60.0)
_r[5] = _u[4][1]
_r[5] = _r[5]["X"]
_r[7] = 60
_r[8] = _u[3][1]
_r[8] = _r[8]["dir"]
_r[6] = (_r[7] * _r[8])
_r[4] = (_r[5] - _r[6])
_r[6] = _u[4][1]
_r[6] = _r[6]["Y"]
_r[5] = (_r[6] - 230.0)
_r[6] = 0.4
_r[7] = {["fps"] = 12.0, ["frames"] = "puck", ["nframes"] = 2.0, ["keep"] = true}
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[5]}
_c[2] = {_r[4]}
_c[3] = {_r[0]}
_c[4] = {_r[3]}
end
_r[6](_r[7], _r[8])
_t = 11
_r[6] = task["spawn"]
_r[7] = _u[7][1]
_r[8] = _r[3]
_r[6](_r[7], _r[8])
_t = 11
_r[6] = _u[8][1]
_r[7] = _r[5]
_r[8] = _r[1]
_r[9] = _r[2]
_r[10] = _r[3]
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
_r[6] = _u[9][1]
_r[7] = _r[2]
_r[8] = _r[1]
do
local _c = {}
_r[9] = (function(_u)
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
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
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
_r[8] = _r[0]["raw"]
end
if _p <= 12 then
if not (_r[8] == 0.35) then
_p = 26
end
end
if _p <= 14 then
_r[8] = _u[1][1]
end
if _p <= 15 then
_r[8] = _r[8]["shatter"]
end
if _p <= 17 then
_r[9] = _r[7]["X"]
end
if _p <= 19 then
_r[10] = _r[7]["Y"]
end
if _p <= 21 then
_r[12] = _u[2][1]
end
if _p <= 22 then
_r[11] = (_r[12] * 1.5)
end
if _p <= 23 then
_r[8](_r[9], _r[10], _r[11])
_t = 13
end
if _p <= 25 then
_p = 38
end
if _p <= 26 then
_r[8] = _u[1][1]
end
if _p <= 27 then
_r[8] = _r[8]["shatter"]
end
if _p <= 29 then
_r[9] = _r[7]["X"]
end
if _p <= 31 then
_r[11] = _r[7]["Y"]
end
if _p <= 33 then
_r[10] = (_r[11] + 20.0)
end
if _p <= 34 then
_r[12] = _u[2][1]
end
if _p <= 35 then
_r[11] = (_r[12] * 3.0)
end
if _p <= 36 then
_r[8](_r[9], _r[10], _r[11])
_t = 13
end
end
end
if _p <= 40 then
_r[2] = _r[0]["raw"]
end
if _p <= 42 then
if (_r[2] == 0.35) then
_p = 51
end
end
if _p <= 44 then
_r[2] = _u[3][1]
end
if _p <= 45 then
_r[2] = _r[2]["Shake"]
end
if _p <= 47 then
_r[3] = 8
end
if _p <= 48 then
_r[4] = 0.3
end
if _p <= 49 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[0]
_c[2] = _u[10]
_c[3] = _u[6]
end
_r[6](_r[7], _r[8], _r[9])
_t = 11
_r[6] = _u[3][1]
_r[7] = 2.3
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
_r[1] = _r[0]["Parent"]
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
_r[1] = _r[0]["Position"]
end
if _p <= 7 then
_r[2] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2]["glint"]
end
if _p <= 10 then
_r[3] = _r[1]["X"]
end
if _p <= 12 then
_r[3] = _r[3]["Offset"]
end
if _p <= 14 then
_r[4] = _r[1]["Y"]
end
if _p <= 16 then
_r[4] = _r[4]["Offset"]
end
if _p <= 18 then
_r[6] = _u[2][1]
end
if _p <= 19 then
_r[5] = (_r[6] * 3.0)
end
if _p <= 20 then
_r[6] = _u[3][1]
end
if _p <= 21 then
_r[7] = 200
end
if _p <= 22 then
_r[8] = 240
end
if _p <= 23 then
_r[9] = 255
end
if _p <= 24 then
_wr(6, _r[6](_r[7], _r[8], _r[9]))
end
if _p <= 25 then
_r[2](_rd(3))
_t = 10
end
if _p <= 26 then
_r[3] = _r[0]
_r[3]:Destroy()
_t = 10
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _u[0]
_c[2] = _u[10]
_c[3] = _u[4]
end
_r[6](_r[7], _r[8])
_t = 11
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[13]}
_c[2] = {_r[89]}
_c[3] = {_r[7]}
_c[4] = {_r[8]}
_c[5] = {_r[9]}
_c[6] = {_r[2]}
_c[7] = {_r[90]}
_c[8] = {_r[94]}
_c[9] = {_r[16]}
_c[10] = {_r[6]}
end
_r[1]["puckstorm"] = _r[95]
do
local _c = {}
_r[95] = (function(_u)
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
_r[2] = _r[2]["now"]
end
if _p <= 3 then
_r[2] = _r[2]()
_t = 18
end
if _p <= 5 then
while true do
_p = 5
_r[4] = _u[0][1]
if _p <= 6 then
_r[4] = _r[4]["now"]
end
if _p <= 8 then
_r[4] = _r[4]()
_t = 18
end
if _p <= 10 then
_r[3] = (_r[4] - _r[2])
end
if _p <= 11 then
_r[4] = 0.8
end
if _p <= 12 then
if not (_r[3] < _r[4]) then
_p = 73
do break end
end
end
if _p <= 14 then
_r[4] = _u[0][1]
end
if _p <= 15 then
_r[4] = _r[4]["now"]
end
if _p <= 17 then
_r[4] = _r[4]()
_t = 18
end
if _p <= 19 then
_r[3] = (_r[4] - _r[2])
end
if _p <= 20 then
_r[4] = ipairs
end
if _p <= 22 then
_r[5] = _r[0]
end
if _p <= 23 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 18
end
if _p <= 25 then
for _v66, _v67 in _r[4], _r[5], _r[6] do
_p = 26
_r[7] = _v66
_r[8] = _v67
_r[6] = _v66
if _p <= 26 then
_r[12] = (_r[7] / 8.0)
end
if _p <= 27 then
_r[11] = (_r[12] * 3.141592653589793)
end
if _p <= 28 then
_r[10] = (_r[11] * 2.0)
end
if _p <= 29 then
_r[11] = (_r[3] * 4.0)
end
if _p <= 30 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 31 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 33 then
_r[11] = _u[1][1]
end
if _p <= 34 then
_r[11] = _r[11]["Snap"]
end
if _p <= 36 then
_r[13] = _r[1]["X"]
end
if _p <= 38 then
end
if _p <= 39 then
_r[16] = _r[9]
end
if _p <= 40 then
_r[15] = math["cos"]
end
if _p <= 42 then
_r[15] = _r[15](_r[16])
_t = 18
end
if _p <= 43 then
_r[14] = (_r[15] * 110.0)
end
if _p <= 44 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 45 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 47 then
_r[12] = _u[1][1]
end
if _p <= 48 then
_r[12] = _r[12]["Snap"]
end
if _p <= 50 then
_r[15] = _r[1]["Y"]
end
if _p <= 52 then
_r[14] = (_r[15] - 30.0)
end
if _p <= 53 then
end
if _p <= 54 then
_r[17] = _r[9]
end
if _p <= 55 then
_r[16] = math["sin"]
end
if _p <= 57 then
_r[16] = _r[16](_r[17])
_t = 18
end
if _p <= 58 then
_r[15] = (_r[16] * 90.0)
end
if _p <= 59 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 60 then
_wr(12, _r[12](_r[13]))
end
if _p <= 61 then
_r[10] = _r[10](_rd(11))
_t = 18
end
if _p <= 62 then
_r[8]["Position"] = _r[10]
end
end
end
if _p > 72 then break end
if _p <= 66 then
_r[4] = _u[0][1]
end
if _p <= 67 then
_r[4] = _r[4]["wait"]
end
if _p <= 69 then
_r[5] = 0.06666666666666667
end
if _p <= 70 then
_r[4](_r[5])
_t = 18
end
end
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[2]}
end
do
local _c = {}
_r[96] = (function(_u)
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
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[11] = (_r[5] - 1.0)
end
if _p <= 8 then
_r[12] = (#_r[1])
end
if _p <= 9 then
_r[10] = (_r[11] % _r[12])
end
if _p <= 10 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 11 then
_r[8] = _r[1][_r[9]]
end
if _p <= 12 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 14 then
_r[8] = _r[6]["Position"]
end
if _p <= 16 then
_r[9] = _u[1][1]
end
if _p <= 17 then
_r[9] = _r[9]["Fly"]
end
if _p <= 19 then
_r[10] = _r[6]
end
if _p <= 20 then
_r[11] = _r[8]["X"]
end
if _p <= 22 then
_r[11] = _r[11]["Offset"]
end
if _p <= 24 then
_r[12] = _r[8]["Y"]
end
if _p <= 26 then
_r[12] = _r[12]["Offset"]
end
if _p <= 28 then
_r[14] = _r[7]["X"]
end
if _p <= 30 then
_r[15] = math["random"]
end
if _p <= 32 then
_r[16] = -40
end
if _p <= 33 then
_r[17] = 40
end
if _p <= 34 then
_r[15] = _r[15](_r[16], _r[17])
_t = 19
end
if _p <= 36 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 37 then
_r[15] = _r[7]["Y"]
end
if _p <= 39 then
_r[16] = math["random"]
end
if _p <= 41 then
_r[17] = -60
end
if _p <= 42 then
_r[18] = 40
end
if _p <= 43 then
_r[16] = _r[16](_r[17], _r[18])
_t = 19
end
if _p <= 45 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 46 then
_r[15] = 0.5
end
if _p <= 47 then
_r[16] = {["fps"] = 20.0}
end
if _p <= 48 then
_r[9](_r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 19
end
end
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[2]}
end
do
local _c = {}
_r[97] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[5] = _u[0][1]
_r[5] = _r[5]["Blend"]
_r[6] = "sig_frost_prison"
_r[7] = _r[0]["x"]
_r[8] = _r[0]["y"]
_r[9] = {["z"] = 12.0, ["scale"] = 0, ["from"] = 0, ["to"] = 0, ["fps"] = 0, ["keep"] = 0}
_r[10] = _r[0]["scale"]
_r[9]["scale"] = _r[10]
_r[9]["from"] = _r[1]
_r[9]["to"] = _r[2]
_r[9]["fps"] = _r[3]
_r[9]["keep"] = _r[4]
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
return _r[5]
end
end)(_c)
_c[0] = {_r[2]}
end
do
local _c = {}
_r[98] = (function(_u)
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
_r[2] = _r[2]["img"]
_r[3] = "iceblock"
_r[4] = _r[1]["X"]
_r[6] = _r[1]["Y"]
_r[5] = (_r[6] + 6.0)
_r[6] = 1
_r[7] = {["anchor"] = 0, ["z"] = 12.0}
_r[8] = Vector2["new"]
_r[9] = 0.5
_r[10] = 1
_r[8] = _r[8](_r[9], _r[10])
_t = 11
_r[7]["anchor"] = _r[8]
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 11
_r[3] = UDim2["fromOffset"]
_r[4] = _u[1][1]
_r[4] = _r[4]["Snap"]
_r[6] = _r[0]["w"]
_r[5] = (_r[6] * 1.5)
_r[4] = _r[4](_r[5])
_t = 11
_r[5] = _u[1][1]
_r[5] = _r[5]["Snap"]
_r[7] = _r[0]["h"]
_r[6] = (_r[7] * 1.12)
_wr(5, _r[5](_r[6]))
_r[3] = _r[3](_rd(4))
_t = 11
_r[2]["Size"] = _r[3]
return _r[2]
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[2]}
end
do
local _c = {}
_r[99] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 4 then
_r[2] = {["image"] = nil, ["target"] = 0, ["isSheet"] = 0, ["x"] = 0, ["y"] = 0, ["scale"] = 0}
end
if _p <= 5 then
_r[2]["target"] = _r[0]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[3] = _r[3]["HasBlend"]
end
if _p <= 10 then
_r[4] = "sig_frost_prison"
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 13 then
_r[2]["isSheet"] = _r[3]
end
if _p <= 15 then
_r[3] = _r[1]["X"]
end
if _p <= 17 then
_r[2]["x"] = _r[3]
end
if _p <= 19 then
_r[4] = _r[1]["Y"]
end
if _p <= 21 then
_r[3] = (_r[4] + 8.0)
end
if _p <= 22 then
_r[2]["y"] = _r[3]
end
if _p <= 24 then
_r[4] = 1.6
end
if _p <= 25 then
_r[7] = _r[0]["h"]
end
if _p <= 27 then
_r[6] = (_r[7] * 1.55)
end
if _p <= 28 then
_r[5] = (_r[6] / 100.0)
end
if _p <= 29 then
end
if _p <= 31 then
_r[3] = math["max"]
end
if _p <= 33 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 34 then
_r[2]["scale"] = _r[3]
end
if _p <= 36 then
_r[4] = _r[2]["isSheet"]
end
if _p <= 38 then
if not _r[4] then
_p = 55
end
end
if _p <= 39 then
_r[3] = _u[2][1]
end
if _p <= 40 then
_r[3] = _r[3]["Blend"]
end
if _p <= 42 then
_r[4] = "sig_frost_prison"
end
if _p <= 43 then
_r[5] = _r[2]["x"]
end
if _p <= 45 then
_r[6] = _r[2]["y"]
end
if _p <= 47 then
_r[7] = {["z"] = 12.0, ["scale"] = 0, ["from"] = 0.0, ["to"] = 5.0, ["fps"] = 9.0, ["keep"] = true}
end
if _p <= 48 then
_r[8] = _r[2]["scale"]
end
if _p <= 50 then
_r[7]["scale"] = _r[8]
end
if _p <= 52 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 54 then
_p = 60
end
if _p <= 55 then
_r[3] = _u[3][1]
end
if _p <= 56 then
_r[4] = _r[0]
end
if _p <= 57 then
_r[5] = _r[1]
end
if _p <= 58 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 60 then
_r[2]["image"] = _r[3]
end
if _p <= 62 then
_r[3] = _u[2][1]
end
if _p <= 63 then
_r[3] = _r[3]["Kill"]
end
if _p <= 65 then
_r[4] = _r[2]["image"]
end
if _p <= 67 then
_r[5] = 1.4
end
if _p <= 68 then
_r[3](_r[4], _r[5])
_t = 9
end
if _p <= 70 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[3]}
_c[2] = {_r[2]}
_c[3] = {_r[98]}
end
do
local _c = {}
_r[100] = (function(_u)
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
_r[1] = _r[0]["isSheet"]
end
if _p <= 2 then
if not _r[1] then
_p = 40
end
end
if _p <= 3 then
_r[1] = _r[0]["image"]
end
if _p <= 5 then
_r[1] = _r[1]["Parent"]
end
if _p <= 7 then
if not _r[1] then
_p = 14
end
end
if _p <= 8 then
_r[1] = _r[0]["image"]
end
if _p <= 10 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 9
end
if _p <= 14 then
_r[1] = _u[0][1]
end
if _p <= 15 then
_r[1] = _r[1]["Blend"]
end
if _p <= 17 then
_r[2] = "sig_frost_prison"
end
if _p <= 18 then
_r[3] = _r[0]["x"]
end
if _p <= 20 then
_r[4] = _r[0]["y"]
end
if _p <= 22 then
_r[5] = {["z"] = 12.0, ["scale"] = 0, ["from"] = 6.0, ["to"] = 7.0, ["fps"] = 4.0, ["keep"] = true}
end
if _p <= 23 then
_r[6] = _r[0]["scale"]
end
if _p <= 25 then
_r[5]["scale"] = _r[6]
end
if _p <= 27 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 29 then
_r[0]["image"] = _r[1]
end
if _p <= 31 then
_r[1] = _u[0][1]
end
if _p <= 32 then
_r[1] = _r[1]["Kill"]
end
if _p <= 34 then
_r[2] = _r[0]["image"]
end
if _p <= 36 then
_r[3] = 0.8
end
if _p <= 37 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 39 then
return
end
if _p <= 40 then
_r[1] = _r[0]["image"]
end
if _p <= 42 then
_r[1] = _r[1]["Parent"]
end
if _p <= 44 then
if not _r[1] then
_p = 67
end
end
if _p <= 45 then
_r[1] = _u[1][1]
end
if _p <= 46 then
_r[2] = _r[0]["target"]
end
if _p <= 48 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 50 then
_r[2] = _u[2][1]
end
if _p <= 51 then
_r[2] = _r[2]["img"]
end
if _p <= 53 then
_r[3] = "crack"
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
_r[7] = _u[3][1]
end
if _p <= 60 then
_r[6] = (_r[7] * 2.0)
end
if _p <= 61 then
_r[7] = {["z"] = 13.0, ["rot"] = 60.0, ["life"] = 0.7, ["color"] = 0}
end
if _p <= 62 then
_r[8] = _u[4][1]
end
if _p <= 63 then
_r[7]["color"] = _r[8]
end
if _p <= 65 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 67 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[13]}
_c[2] = {_r[4]}
_c[3] = {_r[6]}
_c[4] = {_r[9]}
end
do
local _c = {}
_r[101] = (function(_u)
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
_r[1] = _r[0]["image"]
end
if _p <= 2 then
_r[1] = _r[1]["Parent"]
end
if _p <= 4 then
if not _r[1] then
_p = 11
end
end
if _p <= 5 then
_r[1] = _r[0]["image"]
end
if _p <= 7 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 7
end
if _p <= 11 then
_r[1] = _r[0]["isSheet"]
end
if _p <= 13 then
if not _r[1] then
_p = 29
end
end
if _p <= 14 then
_r[1] = _u[0][1]
end
if _p <= 15 then
_r[1] = _r[1]["Blend"]
end
if _p <= 17 then
_r[2] = "sig_frost_prison"
end
if _p <= 18 then
_r[3] = _r[0]["x"]
end
if _p <= 20 then
_r[4] = _r[0]["y"]
end
if _p <= 22 then
_r[5] = {["z"] = 12.0, ["scale"] = 0, ["from"] = 8.0, ["to"] = 11.0, ["fps"] = 10.0, ["keep"] = nil}
end
if _p <= 23 then
_r[6] = _r[0]["scale"]
end
if _p <= 25 then
_r[5]["scale"] = _r[6]
end
if _p <= 27 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 7
end
if _p <= 29 then
_r[1] = _u[1][1]
end
if _p <= 30 then
_r[2] = _r[0]["target"]
end
if _p <= 32 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 34 then
_r[2] = _u[2][1]
end
if _p <= 35 then
_r[2] = _r[2]["shatter"]
end
if _p <= 37 then
_r[3] = _r[1]["X"]
end
if _p <= 39 then
_r[4] = _r[1]["Y"]
end
if _p <= 41 then
_r[6] = _u[3][1]
end
if _p <= 42 then
_r[5] = (_r[6] * 4.0)
end
if _p <= 43 then
_r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 45 then
_r[2] = _u[0][1]
end
if _p <= 46 then
_r[2] = _r[2]["Bits"]
end
if _p <= 48 then
_r[3] = _r[1]["X"]
end
if _p <= 50 then
_r[4] = _r[1]["Y"]
end
if _p <= 52 then
_r[5] = {["n"] = 14.0, ["colors"] = 0, ["speed"] = 380.0, ["big"] = 1.5}
end
if _p <= 53 then
_r[6] = _u[4][1]
end
if _p <= 54 then
_r[6] = _r[6]["ice"]
end
if _p <= 56 then
_r[5]["colors"] = _r[6]
end
if _p <= 58 then
_r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[13]}
_c[2] = {_r[4]}
_c[3] = {_r[6]}
_c[4] = {_r[10]}
end
do
local _c = {}
_r[102] = (function(_u)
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
_r[3] = {}
end
if _p <= 6 then
_r[6] = 1
end
if _p <= 7 then
_r[4] = 8
end
if _p <= 8 then
_r[5] = 1
end
if _p <= 9 then
do
for _v15 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v31 = false
for _v47 = _r[6], _r[4], _r[5] do
_p = 10
_v31 = true
_r[6] = _v47
if _p <= 10 then
_r[7] = _u[1][1]
end
if _p <= 11 then
_r[7] = _r[7]["HD"]
end
if _p <= 13 then
_r[8] = "crystal"
end
if _p <= 14 then
_r[9] = _r[2]["X"]
end
if _p <= 16 then
_r[10] = _r[2]["Y"]
end
if _p <= 18 then
_r[11] = 0.9
end
if _p <= 19 then
_r[12] = {["z"] = 9.0}
end
if _p <= 20 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 22 then
_r[3][_r[6]] = _r[7]
end
_r[6] = _v47 + _r[5]
end
if not _v31 then _p = 24 end
end
end
if _p <= 24 then
_r[4] = task["spawn"]
end
if _p <= 26 then
_r[5] = _u[2][1]
end
if _p <= 27 then
_r[6] = _r[3]
end
if _p <= 28 then
_r[7] = _r[2]
end
if _p <= 29 then
_r[4](_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 31 then
_r[4] = _u[3][1]
end
if _p <= 32 then
_r[5] = 0.2
end
if _p <= 33 then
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
_r[1] = _u[1][1]
_r[2] = 190
_r[3] = 240
_r[4] = 255
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "ETERNAL FROST"
_r[6] = _r[1]
_r[7] = 28
_r[8] = 1.1
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[4]
_c[2] = _u[5]
end
end
if _p <= 34 then
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
_r[4](_r[5], _r[6])
_t = 13
end
if _p <= 39 then
_r[4] = _u[3][1]
end
if _p <= 40 then
_r[5] = 0.85
end
if _p <= 41 then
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
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[3]}
_c[2] = {_r[1]}
end
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
_r[4](_r[5], _r[6])
_t = 13
end
if _p <= 47 then
_r[2] = {}
end
if _p <= 49 then
_r[4] = _u[7][1]
end
if _p <= 50 then
_r[5] = {}
end
if _p <= 52 then
_r[6] = {["t"] = 1.5}
end
if _p <= 53 then
_r[5][1] = _r[6]
end
if _p <= 55 then
_r[6] = _r[1]
end
if _p <= 56 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Flash"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[4] = 220
end
if _p <= 5 then
_r[5] = 250
end
if _p <= 6 then
_r[6] = 255
end
if _p <= 7 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 9 then
_r[4] = 0.2
end
if _p <= 10 then
_r[5] = 0.6
end
if _p <= 11 then
_r[2](_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 13 then
_r[2] = ipairs
end
if _p <= 15 then
_r[3] = _r[1]
end
if _p <= 16 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 18 then
for _v58, _v59 in _r[2], _r[3], _r[4] do
_p = 19
_r[5] = _v58
_r[6] = _v59
_r[4] = _v58
if _p <= 19 then
_r[8] = _u[2][1]
end
if _p <= 20 then
_r[9] = _u[3][1]
end
if _p <= 21 then
_r[10] = _r[6]
end
if _p <= 22 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 24 then
end
if _p <= 26 then
_r[7] = table["insert"]
end
if _p <= 28 then
_r[7](_r[8], _r[9])
_t = 12
end
if _p <= 29 then
_r[7] = _u[4][1]
end
if _p <= 30 then
_r[7] = _r[7]["shatter"]
end
if _p <= 32 then
_r[8] = _u[5][1]
end
if _p <= 33 then
_r[9] = _r[6]
end
if _p <= 34 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 36 then
_r[8] = _r[8]["X"]
end
if _p <= 38 then
_r[9] = _u[5][1]
end
if _p <= 39 then
_r[10] = _r[6]
end
if _p <= 40 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 42 then
_r[9] = _r[9]["Y"]
end
if _p <= 44 then
_r[11] = _u[6][1]
end
if _p <= 45 then
_r[10] = (_r[11] * 2.0)
end
if _p <= 46 then
_r[7](_r[8], _r[9], _r[10])
_t = 12
end
end
end
if _p <= 50 then
_r[2] = _u[0][1]
end
if _p <= 51 then
_r[2] = _r[2]["Shake"]
end
if _p <= 53 then
_r[3] = 7
end
if _p <= 54 then
_r[4] = 0.25
end
if _p <= 55 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[4]
_c[2] = {_r[2]}
_c[3] = _u[8]
_c[4] = _u[5]
_c[5] = _u[0]
_c[6] = _u[9]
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
_r[4](_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 66 then
_r[4] = _u[3][1]
end
if _p <= 67 then
_r[5] = 2.1
end
if _p <= 68 then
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
_r[0] = ipairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 7
end
if _p <= 5 then
for _v86, _v87 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v86
_r[4] = _v87
_r[2] = _v86
if _p <= 6 then
_r[5] = _u[1][1]
end
if _p <= 7 then
_r[6] = _r[4]
end
if _p <= 8 then
_r[5](_r[6])
_t = 7
end
end
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0]["Shake"]
end
if _p <= 15 then
_r[1] = 3
end
if _p <= 16 then
_r[2] = 0.3
end
if _p <= 17 then
_r[0](_r[1], _r[2])
_t = 7
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[10]
_c[2] = _u[1]
end
end
if _p <= 69 then
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
_r[4](_r[5], _r[6])
_t = 13
end
if _p <= 74 then
_r[4] = _u[7][1]
end
if _p <= 75 then
_r[5] = {}
end
if _p <= 77 then
_r[6] = {["t"] = 2.8}
end
if _p <= 78 then
_r[5][1] = _r[6]
end
if _p <= 80 then
_r[6] = _r[1]
end
if _p <= 81 then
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
_r[0] = ipairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 7
end
if _p <= 5 then
for _v86, _v87 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v86
_r[4] = _v87
_r[2] = _v86
if _p <= 6 then
_r[5] = _u[1][1]
end
if _p <= 7 then
_r[6] = _r[4]
end
if _p <= 8 then
_r[5](_r[6])
_t = 7
end
end
end
if _p <= 12 then
_r[0] = _u[2][1]
end
if _p <= 13 then
_r[0] = _r[0]["Shake"]
end
if _p <= 15 then
_r[1] = 10
end
if _p <= 16 then
_r[2] = 0.35
end
if _p <= 17 then
_r[0](_r[1], _r[2])
_t = 7
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[11]
_c[2] = _u[1]
end
end
if _p <= 82 then
end
if _p <= 83 then
end
if _p <= 84 then
end
if _p <= 85 then
_r[4](_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[2]}
_c[2] = {_r[95]}
_c[3] = {_r[7]}
_c[4] = {_r[8]}
_c[5] = {_r[4]}
_c[6] = {_r[96]}
_c[7] = {_r[16]}
_c[8] = {_r[99]}
_c[9] = {_r[6]}
_c[10] = {_r[100]}
_c[11] = {_r[101]}
end
_r[1]["eternalfrost"] = _r[102]
do
local _c = {}
_r[102] = (function(_u)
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
_r[3] = 1
end
if _p <= 1 then
_r[1] = 12
end
if _p <= 2 then
_r[2] = 1
end
if _p <= 3 then
do
for _v4 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v20 = false
for _v36 = _r[3], _r[1], _r[2] do
_p = 4
_v20 = true
_r[3] = _v36
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[5] = _r[0]
end
if _p <= 6 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 8 then
_r[5] = _u[1][1]
end
if _p <= 9 then
_r[5] = _r[5]["img"]
end
if _p <= 11 then
_r[6] = "bubble"
end
if _p <= 12 then
_r[8] = _r[4]["X"]
end
if _p <= 14 then
_r[9] = math["random"]
end
if _p <= 16 then
_r[10] = -60
end
if _p <= 17 then
_r[11] = 60
end
if _p <= 18 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 20 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 21 then
_r[9] = _r[4]["Y"]
end
if _p <= 23 then
_r[8] = (_r[9] - 10.0)
end
if _p <= 24 then
_r[10] = _u[2][1]
end
if _p <= 25 then
_r[9] = (_r[10] * 1.5)
end
if _p <= 26 then
_r[10] = {["z"] = 9.0}
end
if _p <= 27 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 15
end
if _p <= 29 then
_r[6] = _u[3][1]
end
if _p <= 30 then
_r[6] = _r[6]["Fly"]
end
if _p <= 32 then
_r[7] = _r[5]
end
if _p <= 33 then
_r[8] = _r[4]["X"]
end
if _p <= 35 then
_r[10] = _r[4]["Y"]
end
if _p <= 37 then
_r[9] = (_r[10] - 10.0)
end
if _p <= 38 then
_r[11] = _r[4]["X"]
end
if _p <= 40 then
_r[12] = math["random"]
end
if _p <= 42 then
_r[13] = -50
end
if _p <= 43 then
_r[14] = 50
end
if _p <= 44 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 46 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 47 then
_r[12] = _r[4]["Y"]
end
if _p <= 49 then
_r[11] = (_r[12] - 180.0)
end
if _p <= 50 then
_r[12] = 0.6
end
if _p <= 51 then
_r[13] = {["fps"] = 12.0}
end
if _p <= 52 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 15
end
if _p <= 54 then
_r[6] = _u[4][1]
end
if _p <= 55 then
_r[6] = _r[6]["wait"]
end
if _p <= 57 then
_r[7] = 0.05
end
if _p <= 58 then
_r[6](_r[7])
_t = 15
end
_r[3] = _v36 + _r[2]
end
if not _v20 then _p = 61 end
end
end
if _p <= 61 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = {_r[2]}
_c[4] = {_r[5]}
end
do
local _c = {}
_r[103] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[3]["HasBlend"]
end
if _p <= 7 then
_r[4] = "sig_tidal_wave"
end
if _p <= 8 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 10 then
if not _r[3] then
_p = 61
end
end
if _p <= 11 then
_r[6] = _r[1]["X"]
end
if _p <= 13 then
_r[8] = 150
end
if _p <= 14 then
_r[9] = _r[0]["dir"]
end
if _p <= 16 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 17 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 18 then
_r[6] = _r[2]["X"]
end
if _p <= 20 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 21 then
end
if _p <= 22 then
_r[3] = math["abs"]
end
if _p <= 24 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 25 then
_r[4] = _u[2][1]
end
if _p <= 26 then
_r[4] = _r[4]["Blend"]
end
if _p <= 28 then
_r[5] = "sig_tidal_wave"
end
if _p <= 29 then
_r[7] = _r[2]["X"]
end
if _p <= 31 then
_r[9] = 30
end
if _p <= 32 then
_r[10] = _r[0]["dir"]
end
if _p <= 34 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 35 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 36 then
_r[8] = _r[1]["Y"]
end
if _p <= 38 then
_r[7] = (_r[8] + 10.0)
end
if _p <= 39 then
_r[8] = {["scale"] = 0, ["fps"] = 9.0, ["flip"] = 0, ["z"] = 13.0}
end
if _p <= 40 then
_r[10] = (_r[3] / 260.0)
end
if _p <= 41 then
_r[11] = 1.6
end
if _p <= 42 then
_r[12] = 4.59
end
if _p <= 43 then
end
if _p <= 44 then
_r[9] = math["clamp"]
end
if _p <= 46 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 14
end
if _p <= 47 then
_r[8]["scale"] = _r[9]
end
if _p <= 49 then
_r[10] = _r[0]["dir"]
end
if _p <= 51 then
_r[11] = 0
end
if _p <= 52 then
if (_r[10] < _r[11]) then
_p = 55
end
end
if _p <= 54 then
_r[9] = false
_p = 56
end
if _p <= 55 then
_r[9] = true
end
if _p <= 56 then
_r[8]["flip"] = _r[9]
end
if _p <= 58 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 14
end
if _p <= 60 then
return
end
if _p <= 61 then
_r[4] = _r[2]["X"]
end
if _p <= 63 then
_r[6] = 60
end
if _p <= 64 then
_r[7] = _r[0]["dir"]
end
if _p <= 66 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 67 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 68 then
_r[4] = _u[3][1]
end
if _p <= 69 then
_r[4] = _r[4]["img"]
end
if _p <= 71 then
_r[5] = "wave0"
end
if _p <= 72 then
_r[6] = _r[3]
end
if _p <= 73 then
_r[8] = _r[2]["Y"]
end
if _p <= 75 then
_r[7] = (_r[8] + 10.0)
end
if _p <= 76 then
_r[9] = _u[4][1]
end
if _p <= 77 then
_r[8] = (_r[9] * 4.0)
end
if _p <= 78 then
_r[9] = {["anchor"] = 0, ["flip"] = 0, ["z"] = 13.0}
end
if _p <= 79 then
_r[10] = Vector2["new"]
end
if _p <= 81 then
_r[11] = 0.5
end
if _p <= 82 then
_r[12] = 1
end
if _p <= 83 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 85 then
_r[9]["anchor"] = _r[10]
end
if _p <= 87 then
_r[11] = _r[0]["dir"]
end
if _p <= 89 then
_r[12] = 0
end
if _p <= 90 then
if (_r[11] < _r[12]) then
_p = 93
end
end
if _p <= 92 then
_r[10] = false
_p = 94
end
if _p <= 93 then
_r[10] = true
end
if _p <= 94 then
_r[9]["flip"] = _r[10]
end
if _p <= 96 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 98 then
_r[5] = _u[2][1]
end
if _p <= 99 then
_r[5] = _r[5]["Fly"]
end
if _p <= 101 then
_r[6] = _r[4]
end
if _p <= 102 then
_r[7] = _r[3]
end
if _p <= 103 then
_r[9] = _r[2]["Y"]
end
if _p <= 105 then
_r[8] = (_r[9] + 10.0)
end
if _p <= 106 then
_r[9] = _r[1]["X"]
end
if _p <= 108 then
_r[11] = _r[1]["Y"]
end
if _p <= 110 then
_r[10] = (_r[11] + 10.0)
end
if _p <= 111 then
_r[11] = 0.6
end
if _p <= 112 then
_r[12] = {["fps"] = 12.0, ["frames"] = "wave", ["nframes"] = 3.0, ["trail"] = 0}
end
if _p <= 113 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[2] = _r[2]["splash"]
_r[5] = 80
_r[6] = _u[1][1]
_r[6] = _r[6]["dir"]
_r[4] = (_r[5] * _r[6])
_r[3] = (_r[0] - _r[4])
_r[4] = (_r[1] - 10.0)
_r[6] = _u[2][1]
_r[5] = (_r[6] * 2.0)
_r[2](_r[3], _r[4], _r[5])
_t = 7
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
end
end
if _p <= 114 then
end
if _p <= 115 then
end
if _p <= 116 then
end
if _p <= 117 then
_r[12]["trail"] = _r[13]
end
if _p <= 119 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 121 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[3]}
_c[2] = {_r[2]}
_c[3] = {_r[4]}
_c[4] = {_r[6]}
end
do
local _c = {}
_r[104] = (function(_u)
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
_r[3] = 1
end
if _p <= 1 then
_r[1] = 16
end
if _p <= 2 then
_r[2] = 1
end
if _p <= 3 then
do
for _v4 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v20 = false
for _v36 = _r[3], _r[1], _r[2] do
_p = 4
_v20 = true
_r[3] = _v36
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[6] = _r[0]
end
if _p <= 6 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 8 then
_r[5] = _r[5]["X"]
end
if _p <= 10 then
_r[7] = math["random"]
end
if _p <= 12 then
_r[8] = -380
end
if _p <= 13 then
_r[9] = 160
end
if _p <= 14 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 16 then
_r[8] = _r[0]["dir"]
end
if _p <= 18 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 19 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 20 then
_r[5] = _u[1][1]
end
if _p <= 21 then
_r[5] = _r[5]["img"]
end
if _p <= 23 then
_r[6] = "drop"
end
if _p <= 24 then
_r[7] = _r[4]
end
if _p <= 25 then
_r[8] = 100
end
if _p <= 26 then
_r[10] = _u[2][1]
end
if _p <= 27 then
_r[9] = (_r[10] * 1.5)
end
if _p <= 28 then
_r[10] = {["z"] = 9.0}
end
if _p <= 29 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 31 then
_r[6] = _u[3][1]
end
if _p <= 32 then
_r[6] = _r[6]["Fly"]
end
if _p <= 34 then
_r[7] = _r[5]
end
if _p <= 35 then
_r[8] = _r[4]
end
if _p <= 36 then
_r[9] = 100
end
if _p <= 37 then
_r[10] = _r[4]
end
if _p <= 38 then
_r[11] = 500
end
if _p <= 39 then
_r[12] = 0.4
end
if _p <= 40 then
_r[13] = {["fps"] = 15.0}
end
if _p <= 41 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
end
_r[3] = _v36 + _r[2]
end
if not _v20 then _p = 44 end
end
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = {_r[2]}
end
do
local _c = {}
_r[105] = (function(_u)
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
_r[2] = _r[2]["ground"]
_r[3] = _r[1]
_r[2] = _r[2](_r[3])
_t = 7
_r[3] = _u[1][1]
_r[4] = _r[0]
_r[5] = 0
_r[6] = -6
_r[3](_r[4], _r[5], _r[6])
_t = 7
_r[3] = task["spawn"]
_r[4] = _u[2][1]
_r[5] = _r[0]
_r[3](_r[4], _r[5])
_t = 7
_r[3] = _u[3][1]
_r[4] = 0.2
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 130
_r[3] = 210
_r[4] = 255
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "TIDAL WAVE!"
_r[6] = _r[1]
_r[7] = 28
_r[8] = 1
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[4]
_c[2] = _u[0]
end
_r[3](_r[4], _r[5])
_t = 7
_r[3] = _u[3][1]
_r[4] = 0.7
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
_r[2] = _u[2][1]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = {_r[2]}
end
_r[3](_r[4], _r[5])
_t = 7
_r[3] = _u[6][1]
_r[4] = {}
_r[5] = {["t"] = 1.3}
_r[4][1] = _r[5]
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Shake"]
end
if _p <= 3 then
_r[3] = 10
end
if _p <= 4 then
_r[4] = 0.35
end
if _p <= 5 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 7 then
_r[2] = ipairs
end
if _p <= 9 then
_r[3] = _r[1]
end
if _p <= 10 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 13
end
if _p <= 12 then
for _v54, _v55 in _r[2], _r[3], _r[4] do
_p = 13
_r[5] = _v54
_r[6] = _v55
_r[4] = _v54
if _p <= 13 then
_r[7] = _u[1][1]
end
if _p <= 14 then
_r[8] = _r[6]
end
if _p <= 15 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 17 then
_r[8] = _u[2][1]
end
if _p <= 18 then
_r[8] = _r[8]["splash"]
end
if _p <= 20 then
_r[9] = _r[7]["X"]
end
if _p <= 22 then
_r[11] = _r[7]["Y"]
end
if _p <= 24 then
_r[10] = (_r[11] + 40.0)
end
if _p <= 25 then
_r[12] = _u[3][1]
end
if _p <= 26 then
_r[11] = (_r[12] * 3.0)
end
if _p <= 27 then
_r[8](_r[9], _r[10], _r[11])
_t = 13
end
if _p <= 29 then
_r[8] = _u[0][1]
end
if _p <= 30 then
_r[8] = _r[8]["Bits"]
end
if _p <= 32 then
_r[9] = _r[7]["X"]
end
if _p <= 34 then
_r[10] = _r[7]["Y"]
end
if _p <= 36 then
_r[11] = {["n"] = 10.0, ["colors"] = 0, ["speed"] = 320.0}
end
if _p <= 37 then
_r[12] = _u[4][1]
end
if _p <= 38 then
_r[12] = _r[12]["water"]
end
if _p <= 40 then
_r[11]["colors"] = _r[12]
end
if _p <= 42 then
_r[8](_r[9], _r[10], _r[11])
_t = 13
end
end
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[8]
_c[2] = _u[0]
_c[3] = _u[9]
_c[4] = _u[10]
end
_r[3](_r[4], _r[5], _r[6])
_t = 7
_r[3] = _u[3][1]
_r[4] = 1.4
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
_r[0](_r[1])
_t = 4
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[11]
end
_r[3](_r[4], _r[5])
_t = 7
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[11]}
_c[2] = {_r[102]}
_c[3] = {_r[7]}
_c[4] = {_r[8]}
_c[5] = {_r[103]}
_c[6] = {_r[16]}
_c[7] = {_r[2]}
_c[8] = {_r[13]}
_c[9] = {_r[6]}
_c[10] = {_r[10]}
_c[11] = {_r[104]}
end
_r[1]["tidalwave"] = _r[105]
do
local _c = {}
_r[105] = (function(_u)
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
_r[4] = _r[4]["Ring"]
_r[5] = _r[0]["X"]
_r[7] = _r[0]["Y"]
_r[6] = (_r[7] - 6.0)
_r[7] = _u[1][1]
_r[8] = 90
_r[9] = 170
_r[10] = 255
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 13
_r[8] = _r[1]
_r[9] = _r[2]
_r[10] = _r[3]
_r[11] = {["squash"] = 0.35, ["layer"] = 0}
_r[12] = _u[0][1]
_r[12] = _r[12]["Layers"]
_r[12] = _r[12]["back"]
_r[11]["layer"] = _r[12]
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 13
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[8]}
end
do
local _c = {}
_r[106] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["ground"]
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 6 then
_r[6] = _r[3]["X"]
end
if _p <= 8 then
_r[7] = _r[2]["X"]
end
if _p <= 10 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 11 then
end
if _p <= 12 then
_r[4] = math["abs"]
end
if _p <= 14 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 15 then
_r[5] = _u[1][1]
end
if _p <= 16 then
_r[5] = _r[5]["Blend"]
end
if _p <= 18 then
_r[6] = "sig_water_dragon"
end
if _p <= 19 then
_r[7] = _r[2]["X"]
end
if _p <= 21 then
_r[9] = _r[3]["Y"]
end
if _p <= 23 then
_r[8] = (_r[9] + 10.0)
end
if _p <= 24 then
_r[9] = {["scale"] = 0, ["fps"] = 8.0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 25 then
_r[11] = (_r[4] / 217.0)
end
if _p <= 26 then
_r[12] = 1.4
end
if _p <= 27 then
_r[13] = 4.05
end
if _p <= 28 then
end
if _p <= 29 then
_r[10] = math["clamp"]
end
if _p <= 31 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 32 then
_r[9]["scale"] = _r[10]
end
if _p <= 34 then
_r[11] = _r[0]["dir"]
end
if _p <= 36 then
_r[12] = 0
end
if _p <= 37 then
if (_r[11] < _r[12]) then
_p = 40
end
end
if _p <= 39 then
_r[10] = false
_p = 41
end
if _p <= 40 then
_r[10] = true
end
if _p <= 41 then
_r[9]["flip"] = _r[10]
end
if _p <= 43 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[2]}
end
do
local _c = {}
_r[107] = (function(_u)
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
_r[3] = _r[3]["img"]
end
if _p <= 3 then
_r[4] = "bubble"
end
if _p <= 4 then
_r[8] = 40
end
if _p <= 5 then
_r[9] = _r[0]["dir"]
end
if _p <= 7 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 8 then
_r[6] = (_r[1] - _r[7])
end
if _p <= 9 then
_r[7] = math["random"]
end
if _p <= 11 then
_r[8] = -20
end
if _p <= 12 then
_r[9] = 20
end
if _p <= 13 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 15 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 16 then
_r[7] = math["random"]
end
if _p <= 18 then
_r[8] = -20
end
if _p <= 19 then
_r[9] = 40
end
if _p <= 20 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 22 then
_r[6] = (_r[2] + _r[7])
end
if _p <= 23 then
_r[8] = _u[1][1]
end
if _p <= 24 then
_r[7] = (_r[8] * 1.5)
end
if _p <= 25 then
_r[8] = {["z"] = 9.0, ["life"] = 0.4}
end
if _p <= 26 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 28 then
_r[3] = math["random"]
end
if _p <= 30 then
_r[3] = _r[3]()
_t = 10
end
if _p <= 32 then
_r[4] = 0.5
end
if _p <= 33 then
if not (_r[3] < _r[4]) then
_p = 52
end
end
if _p <= 35 then
_r[3] = _u[0][1]
end
if _p <= 36 then
_r[3] = _r[3]["img"]
end
if _p <= 38 then
_r[4] = "drop"
end
if _p <= 39 then
_r[6] = math["random"]
end
if _p <= 41 then
_r[7] = -50
end
if _p <= 42 then
_r[8] = 50
end
if _p <= 43 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 45 then
_r[5] = (_r[1] + _r[6])
end
if _p <= 46 then
_r[6] = (_r[2] + 30.0)
end
if _p <= 47 then
_r[8] = _u[1][1]
end
if _p <= 48 then
_r[7] = (_r[8] * 1.5)
end
if _p <= 49 then
_r[8] = {["z"] = 9.0, ["life"] = 0.3}
end
if _p <= 50 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[6]}
end
do
local _c = {}
_r[108] = (function(_u)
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
_r[2] = _r[2](_r[3])
_t = 16
end
if _p <= 4 then
_r[3] = Vector2["new"]
end
if _p <= 6 then
_r[5] = _r[2]["X"]
end
if _p <= 8 then
_r[7] = 80
end
if _p <= 9 then
_r[8] = _r[0]["dir"]
end
if _p <= 11 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 12 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 13 then
_r[5] = 60
end
if _p <= 14 then
_r[3] = _r[3](_r[4], _r[5])
_t = 16
end
if _p <= 16 then
_r[4] = _u[1][1]
end
if _p <= 17 then
_r[4] = _r[4]["summon"]
end
if _p <= 19 then
_r[5] = "wdragon"
end
if _p <= 20 then
_r[6] = _r[2]["X"]
end
if _p <= 22 then
_r[7] = _r[2]["Y"]
end
if _p <= 24 then
_r[8] = _r[1]["X"]
end
if _p <= 26 then
_r[9] = _r[1]["Y"]
end
if _p <= 28 then
_r[10] = 0.9
end
if _p <= 29 then
_r[11] = 2.4
end
if _p <= 30 then
_r[12] = {["flip"] = 0, ["z"] = 10.0, ["path"] = 0, ["trail"] = 0}
end
if _p <= 31 then
_r[14] = _r[0]["dir"]
end
if _p <= 33 then
_r[15] = 0
end
if _p <= 34 then
if (_r[14] < _r[15]) then
_p = 37
end
end
if _p <= 36 then
_r[13] = false
_p = 38
end
if _p <= 37 then
_r[13] = true
end
if _p <= 38 then
_r[12]["flip"] = _r[13]
end
if _p <= 40 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = 0.45
end
if _p <= 1 then
if not (_r[0] < _r[1]) then
_p = 35
end
end
if _p <= 3 then
_r[1] = (_r[0] / 0.45)
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["X"]
end
if _p <= 7 then
_r[6] = _u[1][1]
end
if _p <= 8 then
_r[6] = _r[6]["X"]
end
if _p <= 10 then
_r[7] = _u[0][1]
end
if _p <= 11 then
_r[7] = _r[7]["X"]
end
if _p <= 13 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 14 then
_r[4] = (_r[5] * _r[1])
end
if _p <= 15 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 16 then
_r[4] = _u[0][1]
end
if _p <= 17 then
_r[4] = _r[4]["Y"]
end
if _p <= 19 then
_r[7] = _u[1][1]
end
if _p <= 20 then
_r[7] = _r[7]["Y"]
end
if _p <= 22 then
_r[8] = _u[0][1]
end
if _p <= 23 then
_r[8] = _r[8]["Y"]
end
if _p <= 25 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 26 then
_r[9] = (_r[1] * 3.141592653589793)
end
if _p <= 27 then
_r[8] = (_r[9] / 2.0)
end
if _p <= 28 then
end
if _p <= 29 then
_r[7] = math["sin"]
end
if _p <= 31 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 32 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 33 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 34 then
return _r[2], _r[3]
end
if _p <= 35 then
_r[2] = (_r[0] - 0.45)
end
if _p <= 36 then
_r[1] = (_r[2] / 0.55)
end
if _p <= 37 then
_r[3] = _u[1][1]
end
if _p <= 38 then
_r[3] = _r[3]["X"]
end
if _p <= 40 then
_r[6] = _u[2][1]
end
if _p <= 41 then
_r[6] = _r[6]["X"]
end
if _p <= 43 then
_r[7] = _u[1][1]
end
if _p <= 44 then
_r[7] = _r[7]["X"]
end
if _p <= 46 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 47 then
_r[4] = (_r[5] * _r[1])
end
if _p <= 48 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 49 then
_r[4] = _u[1][1]
end
if _p <= 50 then
_r[4] = _r[4]["Y"]
end
if _p <= 52 then
_r[8] = _u[2][1]
end
if _p <= 53 then
_r[8] = _r[8]["Y"]
end
if _p <= 55 then
_r[9] = _u[1][1]
end
if _p <= 56 then
_r[9] = _r[9]["Y"]
end
if _p <= 58 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 59 then
_r[6] = (_r[7] * _r[1])
end
if _p <= 60 then
_r[5] = (_r[6] * _r[1])
end
if _p <= 61 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 62 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[3]}
_c[2] = {_r[1]}
end
end
if _p <= 41 then
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
_r[12]["path"] = _r[13]
end
if _p <= 46 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[4] = _r[0]
_r[5] = _r[1]
_r[2](_r[3], _r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
end
end
if _p <= 47 then
end
if _p <= 48 then
end
if _p <= 49 then
_r[12]["trail"] = _r[13]
end
if _p <= 51 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[4]}
_c[2] = {_r[107]}
end
do
local _c = {}
_r[109] = (function(_u)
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
_r[4] = 1
end
if _p <= 1 then
_r[2] = 18
end
if _p <= 2 then
_r[3] = 1
end
if _p <= 3 then
do
for _v4 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v20 = false
for _v36 = _r[4], _r[2], _r[3] do
_p = 4
_v20 = true
_r[4] = _v36
if _p <= 4 then
_r[6] = _r[1]["X"]
end
if _p <= 6 then
_r[8] = math["random"]
end
if _p <= 8 then
_r[9] = -400
end
if _p <= 9 then
_r[10] = 140
end
if _p <= 10 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 12 then
_r[9] = _r[0]["dir"]
end
if _p <= 14 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 15 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 16 then
_r[6] = _u[0][1]
end
if _p <= 17 then
_r[6] = _r[6]["img"]
end
if _p <= 19 then
_r[7] = "drop"
end
if _p <= 20 then
_r[8] = _r[5]
end
if _p <= 21 then
_r[9] = 80
end
if _p <= 22 then
_r[11] = _u[1][1]
end
if _p <= 23 then
_r[10] = (_r[11] * 1.5)
end
if _p <= 24 then
_r[11] = {["z"] = 9.0}
end
if _p <= 25 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 27 then
_r[7] = _u[2][1]
end
if _p <= 28 then
_r[7] = _r[7]["Fly"]
end
if _p <= 30 then
_r[8] = _r[6]
end
if _p <= 31 then
_r[9] = _r[5]
end
if _p <= 32 then
_r[10] = 80
end
if _p <= 33 then
_r[11] = _r[5]
end
if _p <= 34 then
_r[12] = 520
end
if _p <= 35 then
_r[13] = 0.45
end
if _p <= 36 then
_r[14] = {["fps"] = 15.0}
end
if _p <= 37 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 15
end
_r[4] = _v36 + _r[3]
end
if not _v20 then _p = 40 end
end
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[6]}
_c[2] = {_r[2]}
end
do
local _c = {}
_r[110] = (function(_u)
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
_r[2] = _r[2]["Shake"]
end
if _p <= 3 then
_r[3] = 12
end
if _p <= 4 then
_r[4] = 0.4
end
if _p <= 5 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["Flash"]
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[4] = 160
end
if _p <= 12 then
_r[5] = 220
end
if _p <= 13 then
_r[6] = 255
end
if _p <= 14 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 13
end
if _p <= 16 then
_r[4] = 0.2
end
if _p <= 17 then
_r[5] = 0.5
end
if _p <= 18 then
_r[2](_r[3], _r[4], _r[5])
_t = 13
end
if _p <= 20 then
_r[2] = _u[2][1]
end
if _p <= 21 then
_r[2] = _r[2]["splash"]
end
if _p <= 23 then
_r[3] = _r[0]["X"]
end
if _p <= 25 then
_r[5] = _r[0]["Y"]
end
if _p <= 27 then
_r[4] = (_r[5] + 60.0)
end
if _p <= 28 then
_r[6] = _u[3][1]
end
if _p <= 29 then
_r[5] = (_r[6] * 6.0)
end
if _p <= 30 then
_r[2](_r[3], _r[4], _r[5])
_t = 13
end
if _p <= 32 then
_r[2] = ipairs
end
if _p <= 34 then
_r[3] = _r[1]
end
if _p <= 35 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 13
end
if _p <= 37 then
for _v76, _v77 in _r[2], _r[3], _r[4] do
_p = 38
_r[5] = _v76
_r[6] = _v77
_r[4] = _v76
if _p <= 38 then
_r[7] = _u[4][1]
end
if _p <= 39 then
_r[8] = _r[6]
end
if _p <= 40 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 42 then
_r[8] = _u[2][1]
end
if _p <= 43 then
_r[8] = _r[8]["splash"]
end
if _p <= 45 then
_r[9] = _r[7]["X"]
end
if _p <= 47 then
_r[11] = _r[7]["Y"]
end
if _p <= 49 then
_r[10] = (_r[11] + 40.0)
end
if _p <= 50 then
_r[12] = _u[3][1]
end
if _p <= 51 then
_r[11] = (_r[12] * 3.0)
end
if _p <= 52 then
_r[8](_r[9], _r[10], _r[11])
_t = 13
end
end
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[8]}
_c[2] = {_r[4]}
_c[3] = {_r[6]}
_c[4] = {_r[13]}
end
do
local _c = {}
_r[111] = (function(_u)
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
_r[2] = _r[2]["center"]
end
if _p <= 3 then
_r[3] = _r[1]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[0]
end
if _p <= 8 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 10 then
_r[6] = 0
end
if _p <= 11 then
_r[4] = 3
end
if _p <= 12 then
_r[5] = 1
end
if _p <= 13 then
do
for _v1 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v17 = false
for _v33 = _r[6], _r[4], _r[5] do
_p = 14
_v17 = true
_r[6] = _v33
if _p <= 14 then
_r[7] = _u[2][1]
end
if _p <= 15 then
_r[8] = (_r[6] * 0.15)
end
if _p <= 16 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[3] = (_r[4] * 25.0)
_r[2] = (120.0 - _r[3])
_r[3] = 20
_r[4] = 0.4
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[3]}
_c[2] = {_r[6]}
end
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
_r[7](_r[8], _r[9])
_t = 10
end
_r[6] = _v33 + _r[5]
end
if not _v17 then _p = 23 end
end
end
if _p <= 23 then
_r[4] = _u[2][1]
end
if _p <= 24 then
_r[5] = 0.2
end
if _p <= 25 then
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
_r[1] = _u[1][1]
_r[2] = 120
_r[3] = 200
_r[4] = 255
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "WATER DRAGON!"
_r[6] = _r[1]
_r[7] = 28
_r[8] = 1
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[4]
_c[2] = _u[0]
end
end
if _p <= 26 then
end
if _p <= 27 then
end
if _p <= 28 then
end
if _p <= 29 then
_r[4](_r[5], _r[6])
_t = 10
end
if _p <= 31 then
_r[4] = _u[5][1]
end
if _p <= 32 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 34 then
_r[5] = "sig_water_dragon"
end
if _p <= 35 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 37 then
_r[5] = _u[2][1]
end
if _p <= 38 then
_r[6] = 0.85
end
if _p <= 39 then
do
local _c = {}
_r[7] = (function(_u)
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
_p = 8
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[2] = _u[3][1]
end
if _p <= 5 then
_r[3] = _u[4][1]
end
if _p <= 6 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 8 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[6]
_c[2] = {_r[0]}
_c[3] = {_r[1]}
_c[4] = {_r[3]}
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
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 47 then
_r[5] = _u[2][1]
end
if _p <= 48 then
_r[6] = 0.7
end
if _p <= 49 then
do
local _c = {}
_r[7] = (function(_u)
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
if _r[0] then
_p = 7
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[2] = _u[3][1]
end
if _p <= 5 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 7 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[7]
_c[2] = {_r[0]}
_c[3] = {_r[2]}
end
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
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 56 then
_r[5] = _u[8][1]
end
if _p <= 57 then
_r[6] = {}
end
if _p <= 59 then
_r[7] = {["t"] = 1.6}
end
if _p <= 60 then
_r[6][1] = _r[7]
end
if _p <= 62 then
_r[7] = _r[1]
end
if _p <= 63 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[3] = _u[1][1]
_r[4] = _r[1]
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[2]}
end
end
if _p <= 64 then
end
if _p <= 65 then
end
if _p <= 66 then
_r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 68 then
_r[5] = _u[2][1]
end
if _p <= 69 then
_r[6] = 1.9
end
if _p <= 70 then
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
_r[0] = _r[0]["ground"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 7
end
if _p <= 6 then
_r[3] = 0
end
if _p <= 7 then
_r[1] = 3
end
if _p <= 8 then
_r[2] = 1
end
if _p <= 9 then
do
for _v15 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v31 = false
for _v47 = _r[3], _r[1], _r[2] do
_p = 10
_v31 = true
_r[3] = _v47
if _p <= 10 then
_r[4] = _u[2][1]
end
if _p <= 11 then
_r[5] = (_r[3] * 0.1)
end
if _p <= 12 then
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
_r[3] = (_r[4] * 40.0)
_r[2] = (_r[3] + 40.0)
_r[3] = 260
_r[4] = 0.35
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
end
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
end
if _p <= 16 then
_r[4](_r[5], _r[6])
_t = 7
end
_r[3] = _v47 + _r[2]
end
if not _v31 then _p = 19 end
end
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = _u[2]
_c[3] = _u[3]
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
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 77 then
_r[5] = _u[8][1]
end
if _p <= 78 then
_r[6] = {}
end
if _p <= 80 then
_r[7] = {["t"] = 2.2}
end
if _p <= 81 then
_r[6][1] = _r[7]
end
if _p <= 83 then
_r[7] = _r[1]
end
if _p <= 84 then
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
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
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
_r[8] = _r[8]["Bits"]
end
if _p <= 13 then
_r[9] = _r[7]["X"]
end
if _p <= 15 then
_r[10] = _r[7]["Y"]
end
if _p <= 17 then
_r[11] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 260.0}
end
if _p <= 18 then
_r[12] = _u[2][1]
end
if _p <= 19 then
_r[12] = _r[12]["water"]
end
if _p <= 21 then
_r[11]["colors"] = _r[12]
end
if _p <= 23 then
_r[8](_r[9], _r[10], _r[11])
_t = 13
end
end
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = _u[11]
_c[2] = _u[12]
end
end
if _p <= 85 then
end
if _p <= 86 then
end
if _p <= 87 then
end
if _p <= 88 then
_r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 90 then
_r[5] = _u[2][1]
end
if _p <= 91 then
_r[6] = 2.25
end
if _p <= 92 then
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
_r[2] = _u[2][1]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
end
end
if _p <= 93 then
end
if _p <= 94 then
end
if _p <= 95 then
end
if _p <= 96 then
_r[5](_r[6], _r[7])
_t = 10
end
if _p <= 98 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[14]}
_c[2] = {_r[7]}
_c[3] = {_r[105]}
_c[4] = {_r[8]}
_c[5] = {_r[3]}
_c[6] = {_r[106]}
_c[7] = {_r[108]}
_c[8] = {_r[16]}
_c[9] = {_r[110]}
_c[10] = {_r[13]}
_c[11] = {_r[2]}
_c[12] = {_r[10]}
_c[13] = {_r[109]}
end
_r[1]["waterdragon"] = _r[111]
do
local _c = {}
_r[111] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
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
_r[4] = arg4
_r[5] = arg5
_r[6] = _u[0][1]
_r[7] = _r[0]
_r[6] = _r[6](_r[7])
_t = 15
_r[7] = _u[1][1]
_r[8] = _r[0]
_r[9] = _r[1]
_r[10] = 0
_r[7](_r[8], _r[9], _r[10])
_t = 15
_r[7] = _u[2][1]
_r[7] = _r[7]["spark"]
_r[8] = _r[6]["X"]
_r[9] = _r[6]["Y"]
_r[10] = _r[2]
_r[11] = _u[3][1]
_r[12] = 255
_r[13] = 240
_r[14] = 160
_wr(11, _r[11](_r[12], _r[13], _r[14]))
_r[7](_rd(8))
_t = 15
_r[7] = _u[2][1]
_r[7] = _r[7]["shout"]
_r[8] = _r[6]["X"]
_r[10] = _r[6]["Y"]
_r[9] = (_r[10] - _r[3])
_r[10] = "*SNAP*"
_r[11] = _u[4][1]
_r[12] = _r[4]
_r[13] = _r[5]
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 15
return
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[11]}
_c[2] = {_r[4]}
_c[3] = {_r[8]}
_c[4] = {_r[9]}
end
do
local _c = {}
_r[112] = (function(_u)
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
_r[3] = _r[1]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[3]["HasBlend"]
end
if _p <= 7 then
_r[4] = "sig_flame_pillar"
end
if _p <= 8 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 10 then
if not _r[3] then
_p = 33
end
end
if _p <= 11 then
_r[3] = _u[2][1]
end
if _p <= 12 then
_r[3] = _r[3]["Blend"]
end
if _p <= 14 then
_r[4] = "sig_flame_pillar"
end
if _p <= 15 then
_r[5] = _r[2]["X"]
end
if _p <= 17 then
_r[7] = _r[2]["Y"]
end
if _p <= 19 then
_r[6] = (_r[7] + 8.0)
end
if _p <= 20 then
_r[7] = {["scale"] = 1.5, ["from"] = 2.0, ["fps"] = 11.0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 21 then
_r[9] = _r[0]["dir"]
end
if _p <= 23 then
_r[10] = 0
end
if _p <= 24 then
if (_r[9] < _r[10]) then
_p = 27
end
end
if _p <= 26 then
_r[8] = false
_p = 28
end
if _p <= 27 then
_r[8] = true
end
if _p <= 28 then
_r[7]["flip"] = _r[8]
end
if _p <= 30 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 14
end
if _p <= 32 then
_p = 80
end
if _p <= 33 then
_r[3] = _u[3][1]
end
if _p <= 34 then
_r[3] = _r[3]["pillar"]
end
if _p <= 36 then
_r[4] = _r[2]["X"]
end
if _p <= 38 then
_r[5] = _r[2]["Y"]
end
if _p <= 40 then
_r[6] = 90
end
if _p <= 41 then
_r[7] = _u[4][1]
end
if _p <= 42 then
_r[8] = 255
end
if _p <= 43 then
_r[9] = 120
end
if _p <= 44 then
_r[10] = 30
end
if _p <= 45 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 47 then
_r[8] = 0.5
end
if _p <= 48 then
_r[9] = {["alpha"] = 0.05, ["height"] = 420.0}
end
if _p <= 49 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 51 then
_r[5] = 0
end
if _p <= 52 then
_r[3] = 3
end
if _p <= 53 then
_r[4] = 1
end
if _p <= 54 then
do
for _v11 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v27 = false
for _v43 = _r[5], _r[3], _r[4] do
_p = 55
_v27 = true
_r[5] = _v43
if _p <= 55 then
_r[6] = _u[3][1]
end
if _p <= 56 then
_r[6] = _r[6]["anim"]
end
if _p <= 58 then
_r[7] = "flame"
end
if _p <= 59 then
_r[8] = 4
end
if _p <= 60 then
_r[10] = _r[2]["X"]
end
if _p <= 62 then
_r[11] = math["random"]
end
if _p <= 64 then
_r[12] = -30
end
if _p <= 65 then
_r[13] = 30
end
if _p <= 66 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 68 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 69 then
_r[11] = _r[2]["Y"]
end
if _p <= 71 then
_r[12] = (_r[5] * 70.0)
end
if _p <= 72 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 73 then
_r[12] = _u[5][1]
end
if _p <= 74 then
_r[11] = (_r[12] * 3.0)
end
if _p <= 75 then
_r[12] = 14
end
if _p <= 76 then
_r[13] = {["z"] = 10.0}
end
if _p <= 77 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
end
_r[5] = _v43 + _r[4]
end
if not _v27 then _p = 80 end
end
end
if _p <= 80 then
_r[3] = _u[3][1]
end
if _p <= 81 then
_r[3] = _r[3]["boom"]
end
if _p <= 83 then
_r[4] = _u[6][1]
end
if _p <= 84 then
_r[5] = _r[1]
end
if _p <= 85 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 87 then
_r[4] = _r[4]["X"]
end
if _p <= 89 then
_r[5] = _u[6][1]
end
if _p <= 90 then
_r[6] = _r[1]
end
if _p <= 91 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 93 then
_r[5] = _r[5]["Y"]
end
if _p <= 95 then
_r[7] = _u[5][1]
end
if _p <= 96 then
_r[6] = (_r[7] * 1.5)
end
if _p <= 97 then
_r[3](_r[4], _r[5], _r[6])
_t = 14
end
if _p <= 99 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[3]}
_c[2] = {_r[2]}
_c[3] = {_r[4]}
_c[4] = {_r[8]}
_c[5] = {_r[6]}
_c[6] = {_r[13]}
end
do
local _c = {}
_r[113] = (function(_u)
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
_r[2] = _r[2]["Flash"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[4] = 255
end
if _p <= 5 then
_r[5] = 170
end
if _p <= 6 then
_r[6] = 80
end
if _p <= 7 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 15
end
if _p <= 9 then
_r[4] = 0.2
end
if _p <= 10 then
_r[5] = 0.5
end
if _p <= 11 then
_r[2](_r[3], _r[4], _r[5])
_t = 15
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[2] = _r[2]["Shake"]
end
if _p <= 16 then
_r[3] = 11
end
if _p <= 17 then
_r[4] = 0.4
end
if _p <= 18 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 20 then
_r[2] = _u[2][1]
end
if _p <= 21 then
_r[2] = _r[2]["ground"]
end
if _p <= 23 then
_r[3] = _r[0]
end
if _p <= 24 then
_r[2] = _r[2](_r[3])
_t = 15
end
if _p <= 26 then
_r[5] = 1
end
if _p <= 27 then
_r[3] = 14
end
if _p <= 28 then
_r[4] = 1
end
if _p <= 29 then
do
for _v3 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v19 = false
for _v35 = _r[5], _r[3], _r[4] do
_p = 30
_v19 = true
_r[5] = _v35
if _p <= 30 then
_r[6] = _u[2][1]
end
if _p <= 31 then
_r[6] = _r[6]["anim"]
end
if _p <= 33 then
_r[7] = "flame"
end
if _p <= 34 then
_r[8] = 4
end
if _p <= 35 then
_r[10] = _r[2]["X"]
end
if _p <= 37 then
_r[11] = math["random"]
end
if _p <= 39 then
_r[12] = -320
end
if _p <= 40 then
_r[13] = 320
end
if _p <= 41 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 43 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 44 then
_r[11] = _r[2]["Y"]
end
if _p <= 46 then
_r[12] = math["random"]
end
if _p <= 48 then
_r[13] = 0
end
if _p <= 49 then
_r[14] = 200
end
if _p <= 50 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 52 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 53 then
_r[12] = _u[3][1]
end
if _p <= 54 then
_r[11] = (_r[12] * 3.0)
end
if _p <= 55 then
_r[12] = 12
end
if _p <= 56 then
_r[13] = {["z"] = 10.0}
end
if _p <= 57 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 15
end
if _p <= 59 then
_r[6] = (_r[5] % 3.0)
end
if _p <= 60 then
if not (_r[6] == 0.0) then
_p = 88
end
end
if _p <= 62 then
_r[6] = _u[2][1]
end
if _p <= 63 then
_r[6] = _r[6]["boom"]
end
if _p <= 65 then
_r[8] = _r[2]["X"]
end
if _p <= 67 then
_r[9] = math["random"]
end
if _p <= 69 then
_r[10] = -300
end
if _p <= 70 then
_r[11] = 300
end
if _p <= 71 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 73 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 74 then
_r[9] = _r[2]["Y"]
end
if _p <= 76 then
_r[10] = math["random"]
end
if _p <= 78 then
_r[11] = 40
end
if _p <= 79 then
_r[12] = 180
end
if _p <= 80 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 82 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 83 then
_r[10] = _u[3][1]
end
if _p <= 84 then
_r[9] = (_r[10] * 2.5)
end
if _p <= 85 then
_r[10] = 16
end
if _p <= 86 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 15
end
_r[5] = _v35 + _r[4]
end
if not _v19 then _p = 89 end
end
end
if _p <= 89 then
_r[3] = ipairs
end
if _p <= 91 then
_r[4] = _r[1]
end
if _p <= 92 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 15
end
if _p <= 94 then
for _v106, _v107 in _r[3], _r[4], _r[5] do
_p = 95
_r[6] = _v106
_r[7] = _v107
_r[5] = _v106
if _p <= 95 then
_r[8] = _u[2][1]
end
if _p <= 96 then
_r[8] = _r[8]["burn"]
end
if _p <= 98 then
_r[9] = _r[7]
end
if _p <= 99 then
_r[10] = 0.5
end
if _p <= 100 then
_r[8](_r[9], _r[10])
_t = 15
end
end
end
if _p <= 104 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[8]}
_c[2] = {_r[4]}
_c[3] = {_r[6]}
end
do
local _c = {}
_r[114] = (function(_u)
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
_r[4] = 0.2
end
if _p <= 2 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 255
_r[3] = 150
_r[4] = 60
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "SPARK SNAP PILLARS!"
_r[6] = _r[1]
_r[7] = 26
_r[8] = 1
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
end
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 8 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _r[0]["raw"]
end
if _p <= 2 then
if (_r[1] == 0.9) then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[3] = _r[0]["t"]
end
if _p <= 8 then
_r[2] = (_r[3] - 0.16)
end
if _p <= 9 then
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
_r[2] = 4
_r[4] = _u[2][1]
_r[3] = (_r[4] * 1.5)
_r[4] = 30
_r[5] = 14
_r[6] = 0.35
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
end
if _p <= 10 then
end
if _p <= 11 then
end
if _p <= 12 then
end
if _p <= 13 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 15 then
_r[1] = _u[0][1]
end
if _p <= 16 then
_r[3] = _r[0]["t"]
end
if _p <= 18 then
_r[2] = (_r[3] - 0.08)
end
if _p <= 19 then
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[2] = 0
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[2]
end
end
if _p <= 20 then
end
if _p <= 21 then
end
if _p <= 22 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[3]
_c[2] = {_r[0]}
_c[3] = _u[4]
_c[4] = _u[5]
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
_r[4] = ipairs
end
if _p <= 16 then
_r[5] = _r[2]
end
if _p <= 17 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 12
end
if _p <= 19 then
for _v60, _v61 in _r[4], _r[5], _r[6] do
_p = 20
_r[7] = _v60
_r[8] = _v61
_r[6] = _v60
if _p <= 20 then
_r[9] = _r[3]
end
if _p <= 21 then
_r[10] = _r[8]
end
if _p <= 22 then
_r[11] = _r[7]
end
if _p <= 23 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 27 then
_r[3] = _u[6][1]
end
if _p <= 28 then
_r[4] = _r[2]
end
if _p <= 29 then
_r[5] = _r[1]
end
if _p <= 30 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _r[0]["raw"]
end
if _p <= 2 then
if (_r[2] == 0.9) then
_p = 10
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[4] = _r[1]
end
if _p <= 7 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[2] = ipairs
end
if _p <= 12 then
_r[3] = _r[1]
end
if _p <= 13 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 15 then
for _v56, _v57 in _r[2], _r[3], _r[4] do
_p = 16
_r[5] = _v56
_r[6] = _v57
_r[4] = _v56
if _p <= 16 then
_r[7] = _u[2][1]
end
if _p <= 17 then
_r[8] = _u[3][1]
end
if _p <= 18 then
_r[9] = _r[6]
end
if _p <= 19 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 23 then
_r[2] = _u[4][1]
end
if _p <= 24 then
_r[2] = _r[2]["Shake"]
end
if _p <= 26 then
_r[3] = 5
end
if _p <= 27 then
_r[4] = 0.12
end
if _p <= 28 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[1]}
_c[2] = _u[8]
_c[3] = {_r[0]}
_c[4] = _u[9]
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
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 38 then
_r[3] = _u[0][1]
end
if _p <= 39 then
_r[4] = 1.6
end
if _p <= 40 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = 8
_r[4] = _u[2][1]
_r[3] = (_r[4] * 3.0)
_r[4] = 40
_r[5] = 22
_r[6] = 0.5
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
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
_t = 12
end
if _p <= 46 then
_r[3] = _u[0][1]
end
if _p <= 47 then
_r[4] = 2.1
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
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
end
end
if _p <= 49 then
end
if _p <= 50 then
end
if _p <= 51 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[8]}
_c[2] = {_r[4]}
_c[3] = {_r[111]}
_c[4] = {_r[6]}
_c[5] = {_r[11]}
_c[6] = {_r[16]}
_c[7] = {_r[113]}
_c[8] = {_r[112]}
_c[9] = {_r[2]}
end
_r[1]["flamepillars"] = _r[114]
_r[114] = function(arg0, arg1, arg2)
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
_r[3] = 0.9
end
if _p <= 1 then
if not (_r[0] < _r[3]) then
_p = 10
end
end
if _p <= 3 then
_r[3] = _r[1]["X"]
end
if _p <= 5 then
_r[4] = _r[1]["Y"]
end
if _p <= 7 then
_r[5] = 130
end
if _p <= 8 then
_r[6] = 70
end
if _p <= 9 then
return _r[3], _r[4], _r[5], _r[6]
end
if _p <= 10 then
_r[4] = 1
end
if _p <= 11 then
_r[6] = (_r[0] - 0.9)
end
if _p <= 12 then
_r[5] = (_r[6] / 0.4)
end
if _p <= 13 then
end
if _p <= 15 then
_r[3] = math["min"]
end
if _p <= 17 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 18 then
_r[5] = _r[1]["X"]
end
if _p <= 20 then
_r[8] = _r[2]["X"]
end
if _p <= 22 then
_r[9] = _r[1]["X"]
end
if _p <= 24 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 25 then
_r[6] = (_r[7] * _r[3])
end
if _p <= 26 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 27 then
_r[6] = _r[1]["Y"]
end
if _p <= 29 then
_r[9] = _r[2]["Y"]
end
if _p <= 31 then
_r[10] = _r[1]["Y"]
end
if _p <= 33 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 34 then
_r[7] = (_r[8] * _r[3])
end
if _p <= 35 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 36 then
_r[8] = (_r[3] * 150.0)
end
if _p <= 37 then
_r[7] = (_r[8] + 130.0)
end
if _p <= 38 then
_r[10] = 0
end
if _p <= 39 then
_r[11] = (_r[0] - 2.0)
end
if _p <= 40 then
end
if _p <= 42 then
_r[9] = math["max"]
end
if _p <= 44 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 45 then
_r[8] = (_r[9] * 250.0)
end
if _p <= 46 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 47 then
_r[8] = (_r[3] * 30.0)
end
if _p <= 48 then
_r[7] = (_r[8] + 70.0)
end
if _p <= 49 then
return _r[4], _r[5], _r[6], _r[7]
end
end
do
local _c = {}
_r[115] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _t = 25
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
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
_r[4] = _r[4]["now"]
end
if _p <= 3 then
_r[4] = _r[4]()
_t = 25
end
if _p <= 5 then
while true do
_p = 5
_r[6] = _u[0][1]
if _p <= 6 then
_r[6] = _r[6]["now"]
end
if _p <= 8 then
_r[6] = _r[6]()
_t = 25
end
if _p <= 10 then
_r[5] = (_r[6] - _r[4])
end
if _p <= 11 then
if not (_r[5] < _r[3]) then
_p = 97
do break end
end
end
if _p <= 13 then
_r[6] = _u[0][1]
end
if _p <= 14 then
_r[6] = _r[6]["now"]
end
if _p <= 16 then
_r[6] = _r[6]()
_t = 25
end
if _p <= 18 then
_r[5] = (_r[6] - _r[4])
end
if _p <= 19 then
_r[6] = _u[1][1]
end
if _p <= 20 then
_r[7] = _r[5]
end
if _p <= 21 then
_r[8] = _r[1]
end
if _p <= 22 then
_r[9] = _r[2]
end
if _p <= 23 then
_r[6], _r[7], _r[8], _r[9] = _r[6](_r[7], _r[8], _r[9])
_t = 25
end
if _p <= 25 then
_r[10] = ipairs
end
if _p <= 27 then
_r[11] = _r[0]
end
if _p <= 28 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 25
end
if _p <= 30 then
for _v72, _v73 in _r[10], _r[11], _r[12] do
_p = 31
_r[13] = _v72
_r[14] = _v73
_r[12] = _v72
if _p <= 31 then
_r[19] = (#_r[0])
end
if _p <= 32 then
_r[18] = (_r[13] / _r[19])
end
if _p <= 33 then
_r[17] = (_r[18] * 3.141592653589793)
end
if _p <= 34 then
_r[16] = (_r[17] * 2.0)
end
if _p <= 35 then
_r[17] = (_r[5] * 7.0)
end
if _p <= 36 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 37 then
_r[17] = 1.3
end
if _p <= 38 then
if not (_r[17] < _r[5]) then
_p = 51
end
end
if _p <= 40 then
_r[18] = (_r[13] % 3.0)
end
if _p <= 41 then
_r[17] = (_r[18] * 50.0)
end
if _p <= 42 then
_r[21] = (_r[5] * 6.0)
end
if _p <= 43 then
_r[20] = (_r[21] + _r[13])
end
if _p <= 44 then
end
if _p <= 45 then
_r[19] = math["sin"]
end
if _p <= 47 then
_r[19] = _r[19](_r[20])
_t = 25
end
if _p <= 48 then
_r[18] = (_r[19] * 20.0)
end
if _p <= 49 then
_r[16] = (_r[17] + _r[18])
end
if _p <= 50 then
if _r[16] then
_p = 52
end
end
if _p <= 51 then
_r[16] = 0
end
if _p <= 52 then
_r[17] = UDim2["fromOffset"]
end
if _p <= 54 then
_r[18] = _u[2][1]
end
if _p <= 55 then
_r[18] = _r[18]["Snap"]
end
if _p <= 57 then
end
if _p <= 58 then
_r[22] = _r[15]
end
if _p <= 59 then
_r[21] = math["cos"]
end
if _p <= 61 then
_r[21] = _r[21](_r[22])
_t = 25
end
if _p <= 62 then
_r[23] = 20
end
if _p <= 63 then
end
if _p <= 65 then
_r[24] = _r[8]
end
if _p <= 66 then
_r[22] = math["max"]
end
if _p <= 68 then
_r[22] = _r[22](_r[23], _r[24])
_t = 25
end
if _p <= 69 then
_r[20] = (_r[21] * _r[22])
end
if _p <= 70 then
_r[19] = (_r[6] + _r[20])
end
if _p <= 71 then
_r[18] = _r[18](_r[19])
_t = 25
end
if _p <= 73 then
_r[19] = _u[2][1]
end
if _p <= 74 then
_r[19] = _r[19]["Snap"]
end
if _p <= 76 then
end
if _p <= 77 then
_r[24] = _r[15]
end
if _p <= 78 then
_r[23] = math["sin"]
end
if _p <= 80 then
_r[23] = _r[23](_r[24])
_t = 25
end
if _p <= 81 then
_r[22] = (_r[23] * _r[9])
end
if _p <= 82 then
_r[21] = (_r[7] + _r[22])
end
if _p <= 83 then
_r[20] = (_r[21] - _r[16])
end
if _p <= 84 then
_wr(19, _r[19](_r[20]))
end
if _p <= 85 then
_r[17] = _r[17](_rd(18))
_t = 25
end
if _p <= 86 then
_r[14]["Position"] = _r[17]
end
end
end
if _p > 96 then break end
if _p <= 90 then
_r[10] = _u[0][1]
end
if _p <= 91 then
_r[10] = _r[10]["wait"]
end
if _p <= 93 then
_r[11] = 0.06666666666666667
end
if _p <= 94 then
_r[10](_r[11])
_t = 25
end
end
end
if _p <= 97 then
_r[5] = ipairs
end
if _p <= 99 then
_r[6] = _r[0]
end
if _p <= 100 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 25
end
if _p <= 102 then
for _v48, _v49 in _r[5], _r[6], _r[7] do
_p = 103
_r[8] = _v48
_r[9] = _v49
_r[7] = _v48
if _p <= 103 then
_r[11] = _r[9]
_r[11]:Destroy()
_t = 25
end
end
end
if _p <= 109 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[114]}
_c[2] = {_r[2]}
end
do
local _c = {}
_r[116] = (function(_u)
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
_r[4] = 1
end
if _p <= 3 then
_r[2] = 10
end
if _p <= 4 then
_r[3] = 1
end
if _p <= 5 then
do
for _v9 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v25 = false
for _v41 = _r[4], _r[2], _r[3] do
_p = 6
_v25 = true
_r[4] = _v41
if _p <= 6 then
_r[5] = _u[0][1]
end
if _p <= 7 then
_r[5] = _r[5]["img"]
end
if _p <= 9 then
_r[6] = "flame0"
end
if _p <= 10 then
_r[7] = _r[0]["X"]
end
if _p <= 12 then
_r[8] = _r[0]["Y"]
end
if _p <= 14 then
_r[10] = _u[1][1]
end
if _p <= 15 then
_r[9] = (_r[10] * 2.5)
end
if _p <= 16 then
_r[10] = {["z"] = 9.0}
end
if _p <= 17 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 19 then
_r[1][_r[4]] = _r[5]
end
if _p <= 20 then
_r[6] = _u[2][1]
end
if _p <= 21 then
_r[6] = _r[6]["Frames"]
end
if _p <= 23 then
_r[7] = _r[5]
end
if _p <= 24 then
_r[8] = "flame"
end
if _p <= 25 then
_r[9] = 4
end
if _p <= 26 then
_r[10] = 14
end
if _p <= 27 then
_r[11] = {["loops"] = 12.0, ["keep"] = true}
end
if _p <= 28 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
_r[4] = _v41 + _r[3]
end
if not _v25 then _p = 31 end
end
end
if _p <= 31 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[6]}
_c[2] = {_r[2]}
end
do
local _c = {}
_r[117] = (function(_u)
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
_r[1] = ipairs
end
if _p <= 2 then
_r[2] = _r[0]
end
if _p <= 3 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 16
end
if _p <= 5 then
for _v86, _v87 in _r[1], _r[2], _r[3] do
_p = 6
_r[4] = _v86
_r[5] = _v87
_r[3] = _v86
if _p <= 6 then
_r[6] = _u[0][1]
end
if _p <= 7 then
_r[7] = _r[5]
end
if _p <= 8 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 10 then
_r[7] = _u[1][1]
end
if _p <= 11 then
_r[7] = _r[7]["anim"]
end
if _p <= 13 then
_r[8] = "flame"
end
if _p <= 14 then
_r[9] = 4
end
if _p <= 15 then
_r[11] = _r[6]["X"]
end
if _p <= 17 then
_r[12] = math["random"]
end
if _p <= 19 then
_r[13] = -30
end
if _p <= 20 then
_r[14] = 30
end
if _p <= 21 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 23 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 24 then
_r[12] = _r[6]["Y"]
end
if _p <= 26 then
_r[13] = math["random"]
end
if _p <= 28 then
_r[14] = -20
end
if _p <= 29 then
_r[15] = 30
end
if _p <= 30 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 32 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 33 then
_r[13] = _u[2][1]
end
if _p <= 34 then
_r[12] = (_r[13] * 2.0)
end
if _p <= 35 then
_r[13] = 14
end
if _p <= 36 then
_r[14] = {["z"] = 10.0}
end
if _p <= 37 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 16
end
end
end
if _p <= 41 then
_r[1] = _u[3][1]
end
if _p <= 42 then
_r[1] = _r[1]["Shake"]
end
if _p <= 44 then
_r[2] = 3
end
if _p <= 45 then
_r[3] = 0.1
end
if _p <= 46 then
_r[1](_r[2], _r[3])
_t = 16
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = {_r[2]}
end
do
local _c = {}
_r[118] = (function(_u)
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
_r[3] = _r[3]["Flash"]
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[5] = 255
end
if _p <= 5 then
_r[6] = 160
end
if _p <= 6 then
_r[7] = 60
end
if _p <= 7 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 9 then
_r[5] = 0.25
end
if _p <= 10 then
_r[6] = 0.7
end
if _p <= 11 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 13 then
if _r[2] then
_p = 29
end
end
if _p <= 14 then
_r[3] = _u[2][1]
end
if _p <= 15 then
_r[3] = _r[3]["anim"]
end
if _p <= 17 then
_r[4] = "boom"
end
if _p <= 18 then
_r[5] = 6
end
if _p <= 19 then
_r[6] = _r[0]["X"]
end
if _p <= 21 then
_r[7] = _r[0]["Y"]
end
if _p <= 23 then
_r[9] = _u[3][1]
end
if _p <= 24 then
_r[8] = (_r[9] * 6.0)
end
if _p <= 25 then
_r[9] = 11
end
if _p <= 26 then
_r[10] = {["z"] = 9.0}
end
if _p <= 27 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 29 then
_r[3] = _u[0][1]
end
if _p <= 30 then
_r[3] = _r[3]["Shake"]
end
if _p <= 32 then
_r[4] = 14
end
if _p <= 33 then
_r[5] = 0.6
end
if _p <= 34 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 36 then
_r[3] = _u[0][1]
end
if _p <= 37 then
_r[3] = _r[3]["Bits"]
end
if _p <= 39 then
_r[4] = _r[0]["X"]
end
if _p <= 41 then
_r[5] = _r[0]["Y"]
end
if _p <= 43 then
_r[6] = {["n"] = 36.0, ["colors"] = 0, ["speed"] = 500.0, ["time"] = 0.8}
end
if _p <= 44 then
_r[7] = _u[4][1]
end
if _p <= 45 then
_r[7] = _r[7]["fire"]
end
if _p <= 47 then
_r[6]["colors"] = _r[7]
end
if _p <= 49 then
_r[3](_r[4], _r[5], _r[6])
_t = 11
end
if _p <= 51 then
_r[3] = ipairs
end
if _p <= 53 then
_r[4] = _r[1]
end
if _p <= 54 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 11
end
if _p <= 56 then
for _v84, _v85 in _r[3], _r[4], _r[5] do
_p = 57
_r[6] = _v84
_r[7] = _v85
_r[5] = _v84
if _p <= 57 then
_r[8] = _u[2][1]
end
if _p <= 58 then
_r[8] = _r[8]["burn"]
end
if _p <= 60 then
_r[9] = _r[7]
end
if _p <= 61 then
_r[10] = 0.6
end
if _p <= 62 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 66 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[8]}
_c[2] = {_r[4]}
_c[3] = {_r[6]}
_c[4] = {_r[10]}
end
do
local _c = {}
_r[119] = (function(_u)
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
_r[3] = _r[3]["center"]
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[5] = _r[0]
end
if _p <= 8 then
_r[4] = _r[4](_r[5])
_t = 13
end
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
_r[6] = _r[6]["HasBlend"]
end
if _p <= 17 then
_r[7] = "sig_inferno"
end
if _p <= 18 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 20 then
_r[7] = _u[4][1]
end
if _p <= 21 then
_r[8] = 1.3
end
if _p <= 22 then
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
if not _r[0] then
_p = 20
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["ground"]
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[1] = _r[1]["Blend"]
end
if _p <= 11 then
_r[2] = "sig_inferno"
end
if _p <= 12 then
_r[3] = _r[0]["X"]
end
if _p <= 14 then
_r[5] = _r[0]["Y"]
end
if _p <= 16 then
_r[4] = (_r[5] + 10.0)
end
if _p <= 17 then
_r[5] = {["scale"] = 1.8, ["fps"] = 6.15, ["z"] = 10.0}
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
_c[0] = {_r[6]}
_c[1] = _u[0]
_c[2] = {_r[1]}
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
_r[7](_r[8], _r[9])
_t = 13
end
if _p <= 29 then
_r[7] = task["spawn"]
end
if _p <= 31 then
_r[8] = _u[6][1]
end
if _p <= 32 then
_r[9] = _r[5]
end
if _p <= 33 then
_r[10] = _r[4]
end
if _p <= 34 then
_r[11] = _r[3]
end
if _p <= 35 then
if not _r[6] then
_p = 38
end
end
if _p <= 36 then
_r[12] = 1.3
end
if _p <= 37 then
_p = 39
end
if _p <= 38 then
_r[12] = 2.6
end
if _p <= 39 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 41 then
_r[7] = _u[4][1]
end
if _p <= 42 then
_r[8] = 0.2
end
if _p <= 43 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 255
_r[3] = 120
_r[4] = 40
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "INFERNO VORTEX!"
_r[6] = _r[1]
_r[7] = 26
_r[8] = 1
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[7]
_c[2] = _u[0]
end
end
if _p <= 44 then
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
_r[7](_r[8], _r[9])
_t = 13
end
if _p <= 49 then
_r[7] = _u[4][1]
end
if _p <= 50 then
_r[8] = 0.85
end
if _p <= 51 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = 8
_r[4] = _u[2][1]
_r[3] = (_r[4] * 3.0)
_r[4] = 40
_r[5] = 20
_r[6] = 0.5
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[0]}
_c[2] = _u[9]
end
end
if _p <= 52 then
end
if _p <= 53 then
end
if _p <= 54 then
end
if _p <= 55 then
_r[7](_r[8], _r[9])
_t = 13
end
if _p <= 57 then
_r[7] = _u[10][1]
end
if _p <= 58 then
_r[8] = _r[2]
end
if _p <= 59 then
_r[9] = _r[1]
end
if _p <= 60 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = _r[0]["raw"]
end
if _p <= 2 then
if not (_r[2] == 0.45) then
_p = 9
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2](_r[3])
_t = 6
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[2] = _u[1][1]
end
if _p <= 10 then
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[4] = _r[1]
end
if _p <= 12 then
_r[5] = _u[3][1]
end
if _p <= 13 then
_r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[12]
_c[2] = {_r[3]}
_c[3] = {_r[6]}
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
_r[7](_r[8], _r[9], _r[10])
_t = 13
end
if _p <= 67 then
_r[7] = _u[4][1]
end
if _p <= 68 then
_r[8] = 1.2
end
if _p <= 69 then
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
return
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[0]}
end
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
_r[7](_r[8], _r[9])
_t = 13
end
if _p <= 74 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[13]}
_c[2] = {_r[116]}
_c[3] = {_r[3]}
_c[4] = {_r[7]}
_c[5] = {_r[2]}
_c[6] = {_r[115]}
_c[7] = {_r[8]}
_c[8] = {_r[111]}
_c[9] = {_r[6]}
_c[10] = {_r[16]}
_c[11] = {_r[117]}
_c[12] = {_r[118]}
_c[13] = {_r[11]}
end
_r[1]["inferno"] = _r[119]
do
local _c = {}
_r[119] = (function(_u)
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
_r[2] = _r[4]
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[3] = _r[3]["center"]
end
if _p <= 8 then
_r[4] = _r[1]
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 19
end
if _p <= 11 then
_r[6] = _r[3]["X"]
end
if _p <= 13 then
_r[8] = 60
end
if _p <= 14 then
_r[9] = _r[0]["dir"]
end
if _p <= 16 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 17 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 18 then
_r[6] = _r[3]["Y"]
end
if _p <= 20 then
_r[11] = _r[2]["X"]
end
if _p <= 22 then
_r[10] = (_r[5] - _r[11])
end
if _p <= 23 then
_r[9] = (_r[10] ^ 2.0)
end
if _p <= 24 then
_r[12] = _r[2]["Y"]
end
if _p <= 26 then
_r[11] = (_r[6] - _r[12])
end
if _p <= 27 then
_r[10] = (_r[11] ^ 2.0)
end
if _p <= 28 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 29 then
end
if _p <= 30 then
_r[7] = math["sqrt"]
end
if _p <= 32 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 33 then
_r[4] = _r[7]
end
if _p <= 34 then
_r[5] = _u[2][1]
end
if _p <= 35 then
_r[5] = _r[5]["Blend"]
end
if _p <= 37 then
_r[6] = "sig_shotgun"
end
if _p <= 38 then
_r[7] = _r[2]["X"]
end
if _p <= 40 then
_r[8] = _r[2]["Y"]
end
if _p <= 42 then
_r[9] = {["scale"] = 0, ["fps"] = 12.0, ["flip"] = 0, ["rot"] = 0, ["z"] = 10.0}
end
if _p <= 43 then
_r[11] = (_r[4] / 257.0)
end
if _p <= 44 then
_r[12] = 1.2
end
if _p <= 45 then
_r[13] = 4.32
end
if _p <= 46 then
end
if _p <= 47 then
_r[10] = math["clamp"]
end
if _p <= 49 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 19
end
if _p <= 50 then
_r[9]["scale"] = _r[10]
end
if _p <= 52 then
_r[11] = _r[0]["dir"]
end
if _p <= 54 then
_r[12] = 0
end
if _p <= 55 then
if (_r[11] < _r[12]) then
_p = 58
end
end
if _p <= 57 then
_r[10] = false
_p = 59
end
if _p <= 58 then
_r[10] = true
end
if _p <= 59 then
_r[9]["flip"] = _r[10]
end
if _p <= 61 then
_r[11] = _r[3]["X"]
end
if _p <= 63 then
_r[12] = _r[3]["Y"]
end
if _p <= 65 then
_r[16] = _r[2]["Y"]
end
if _p <= 67 then
_r[15] = (_r[12] - _r[16])
end
if _p <= 68 then
_r[18] = _r[2]["X"]
end
if _p <= 70 then
_r[17] = (_r[11] - _r[18])
end
if _p <= 71 then
end
if _p <= 72 then
_r[16] = math["abs"]
end
if _p <= 74 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 75 then
end
if _p <= 77 then
_r[14] = math["atan2"]
end
if _p <= 79 then
_r[14] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 80 then
end
if _p <= 81 then
_r[13] = math["deg"]
end
if _p <= 83 then
_r[13] = _r[13](_r[14])
_t = 19
end
if _p <= 84 then
_r[14] = _r[0]["dir"]
end
if _p <= 86 then
_r[10] = (_r[13] * _r[14])
end
if _p <= 87 then
_r[9]["rot"] = _r[10]
end
if _p <= 89 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 19
end
if _p <= 91 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[4]}
_c[2] = {_r[2]}
end
do
local _c = {}
_r[120] = (function(_u)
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
_r[2] = _r[2]["Ring"]
end
if _p <= 3 then
_r[3] = _r[0]["X"]
end
if _p <= 5 then
_r[4] = _r[0]["Y"]
end
if _p <= 7 then
_r[5] = _u[1][1]
end
if _p <= 8 then
_r[6] = 110
end
if _p <= 9 then
_r[7] = 255
end
if _p <= 10 then
_r[8] = 240
end
if _p <= 11 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 13 then
_r[6] = 10
end
if _p <= 14 then
_r[7] = 70
end
if _p <= 15 then
_r[8] = 0.2
end
if _p <= 16 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 18 then
_r[4] = 1
end
if _p <= 19 then
_r[2] = 24
end
if _p <= 20 then
_r[3] = 1
end
if _p <= 21 then
do
for _v2 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v18 = false
for _v34 = _r[4], _r[2], _r[3] do
_p = 22
_v18 = true
_r[4] = _v34
if _p <= 22 then
_r[8] = (_r[4] - 1.0)
end
if _p <= 23 then
_r[9] = (#_r[1])
end
if _p <= 24 then
_r[7] = (_r[8] % _r[9])
end
if _p <= 25 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 26 then
_r[5] = _r[1][_r[6]]
end
if _p <= 27 then
_r[6] = _u[2][1]
end
if _p <= 28 then
_r[7] = _r[5]
end
if _p <= 29 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 31 then
_r[9] = (_r[4] - 1.0)
end
if _p <= 32 then
_r[8] = (_r[9] % 5.0)
end
if _p <= 33 then
_r[7] = (_r[8] * 0.05)
end
if _p <= 34 then
_r[5] = (_r[7] + 1.25)
end
if _p <= 35 then
_r[7] = _u[3][1]
end
if _p <= 36 then
_r[8] = (_r[5] - 1.2)
end
if _p <= 37 then
do
local _c = {}
_r[9] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[1] = "orb0"
_r[2] = _u[1][1]
_r[2] = _r[2]["X"]
_r[3] = _u[1][1]
_r[3] = _r[3]["Y"]
_r[5] = _u[2][1]
_r[5] = _r[5]["X"]
_r[6] = math["random"]
_r[7] = -40
_r[8] = 40
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[4] = (_r[5] + _r[6])
_r[6] = _u[2][1]
_r[6] = _r[6]["Y"]
_r[7] = math["random"]
_r[8] = -60
_r[9] = 50
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[5] = (_r[6] + _r[7])
_r[6] = 0.15
_r[7] = {["color"] = 0, ["fps"] = 30.0}
_r[8] = _u[3][1]
_r[9] = 110
_r[10] = 255
_r[11] = 240
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
_r[7]["color"] = _r[8]
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 12
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = {_r[6]}
_c[3] = _u[1]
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
_r[7](_r[8], _r[9])
_t = 10
end
_r[4] = _v34 + _r[3]
end
if not _v18 then _p = 45 end
end
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[8]}
_c[2] = {_r[13]}
_c[3] = {_r[7]}
_c[4] = {_r[15]}
end
do
local _c = {}
_r[121] = (function(_u)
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
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 13
_r[3] = _u[1][1]
_r[3] = _r[3]["img"]
_r[4] = "orb0"
_r[5] = _r[2]["X"]
_r[6] = _r[2]["Y"]
_r[7] = _u[2][1]
_r[8] = {["color"] = 0, ["z"] = 9.0}
_r[9] = _u[3][1]
_r[10] = 110
_r[11] = 255
_r[12] = 240
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
_r[8]["color"] = _r[9]
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 13
_r[4] = _u[4][1]
_r[4] = _r[4]["Steps"]
_r[5] = 12
_r[6] = 12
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
_r[1] = _r[1]["SetScale"]
_r[2] = _u[1][1]
_r[4] = _u[2][1]
_r[6] = 1
_r[7] = (_r[0] * 0.15)
_r[5] = (_r[6] + _r[7])
_r[3] = (_r[4] * _r[5])
_r[1](_r[2], _r[3])
_t = 8
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[3]}
_c[2] = _u[2]
end
_r[4](_r[5], _r[6], _r[7])
_t = 13
_r[4] = _u[5][1]
_r[5] = 0.4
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
_r[1] = _u[1][1]
_r[2] = 120
_r[3] = 255
_r[4] = 240
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "SPIRIT SCATTER SHOT!"
_r[6] = _r[1]
_r[7] = 26
_r[8] = 0.9
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[3]
_c[2] = _u[1]
end
_r[4](_r[5], _r[6])
_t = 13
_r[4] = _u[6][1]
_r[4] = _r[4]["HasBlend"]
_r[5] = "sig_shotgun"
_r[4] = _r[4](_r[5])
_t = 13
_r[2] = _r[4]
_r[4] = _u[5][1]
_r[5] = 0.87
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
if not _r[0] then
_p = 12
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 3
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[2] = _u[4][1]
end
if _p <= 10 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[3]}
_c[2] = _u[7]
_c[3] = {_r[0]}
_c[4] = {_r[1]}
end
_r[4](_r[5], _r[6])
_t = 13
_r[4] = _u[5][1]
_r[5] = 1.05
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
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 9
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 4
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[2] = 14
end
if _p <= 12 then
_r[3] = 0
end
if _p <= 13 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 15 then
_r[0] = _u[3][1]
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[0] = _r[0](_r[1])
_t = 4
end
if _p <= 19 then
_r[1] = _u[4][1]
end
if _p <= 20 then
_r[1] = _r[1]["Shake"]
end
if _p <= 22 then
_r[2] = 6
end
if _p <= 23 then
_r[3] = 0.2
end
if _p <= 24 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 26 then
_r[1] = _u[5][1]
end
if _p <= 27 then
if _r[1] then
_p = 33
end
end
if _p <= 28 then
_r[1] = _u[6][1]
end
if _p <= 29 then
_r[2] = _r[0]
end
if _p <= 30 then
_r[3] = _u[7][1]
end
if _p <= 31 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[8]
_c[2] = {_r[0]}
_c[3] = _u[0]
_c[4] = _u[4]
_c[5] = {_r[2]}
_c[6] = _u[9]
_c[7] = {_r[1]}
end
_r[4](_r[5], _r[6])
_t = 13
_r[4] = _u[10][1]
_r[5] = {}
_r[6] = {["t"] = 1.25}
_r[7] = {["t"] = 1.35}
_r[8] = {["t"] = 1.45}
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[5][3] = _r[8]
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
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[9] = 30
end
if _p <= 9 then
_r[10] = 40
end
if _p <= 10 then
_r[11] = _u[1][1]
end
if _p <= 11 then
_r[12] = 110
end
if _p <= 12 then
_r[13] = 255
end
if _p <= 13 then
_r[14] = 240
end
if _p <= 14 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 16 then
_r[12] = 0.9
end
if _p <= 17 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
end
end
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[3]
end
_r[4](_r[5], _r[6], _r[7])
_t = 13
_r[4] = _u[5][1]
_r[5] = 1.6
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
_c[0] = _u[8]
_c[1] = {_r[0]}
end
_r[4](_r[5], _r[6])
_t = 13
return
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = {_r[8]}
_c[4] = {_r[2]}
_c[5] = {_r[7]}
_c[6] = {_r[3]}
_c[7] = {_r[119]}
_c[8] = {_r[11]}
_c[9] = {_r[120]}
_c[10] = {_r[16]}
_c[11] = {_r[20]}
end
_r[1]["shotgun"] = _r[121]
do
local _c = {}
_r[121] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[2] = _r[0]
_r[1] = _r[1](_r[2])
_t = 12
_r[2] = _u[1][1]
_r[2] = _r[2]["img"]
_r[3] = "orb0"
_r[4] = _r[1]["X"]
_r[5] = _r[1]["Y"]
_r[6] = _u[2][1]
_r[7] = {["color"] = 0, ["z"] = 10.0}
_r[8] = _u[3][1]
_r[9] = 150
_r[10] = 230
_r[11] = 255
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
_r[7]["color"] = _r[8]
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 12
_r[3] = _u[4][1]
_r[3] = _r[3]["Steps"]
_r[4] = 26
_r[5] = 15
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _u[1][1]
_r[1] = _r[1](_r[2])
_t = 11
_r[2] = _u[2][1]
_r[2] = _r[2]["SetScale"]
_r[3] = _u[3][1]
_r[5] = _u[4][1]
_r[7] = 1
_r[8] = (_r[0] * 0.3)
_r[6] = (_r[7] + _r[8])
_r[4] = (_r[5] * _r[6])
_r[2](_r[3], _r[4])
_t = 11
_r[2] = _u[3][1]
_r[3] = UDim2["fromOffset"]
_r[4] = _u[2][1]
_r[4] = _r[4]["Snap"]
_r[6] = _r[1]["X"]
_r[9] = 8
_r[10] = (_r[0] * 3.0)
_r[8] = (_r[9] + _r[10])
_r[9] = _u[1][1]
_r[9] = _r[9]["dir"]
_r[7] = (_r[8] * _r[9])
_r[5] = (_r[6] + _r[7])
_r[4] = _r[4](_r[5])
_t = 11
_r[5] = _u[2][1]
_r[5] = _r[5]["Snap"]
_r[6] = _r[1]["Y"]
_wr(5, _r[5](_r[6]))
_r[3] = _r[3](_rd(4))
_t = 11
_r[2]["Position"] = _r[3]
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = {_r[2]}
_c[4] = _u[2]
end
_r[3](_r[4], _r[5], _r[6])
_t = 12
return _r[2]
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = {_r[8]}
_c[4] = {_r[2]}
end
do
local _c = {}
_r[122] = (function(_u)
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
_r[6] = _r[0]
end
if _p <= 2 then
_r[5] = _r[5](_r[6])
_t = 22
end
if _p <= 4 then
_r[6] = _u[1][1]
end
if _p <= 5 then
_r[6] = _r[6]["Blend"]
end
if _p <= 7 then
_r[7] = "sig_demon_gun"
end
if _p <= 8 then
_r[8] = _r[5]["X"]
end
if _p <= 10 then
_r[9] = _r[5]["Y"]
end
if _p <= 12 then
_r[10] = {["scale"] = 0, ["from"] = 0, ["to"] = 0, ["fps"] = 0, ["flip"] = 0, ["rot"] = 0, ["z"] = 10.0}
end
if _p <= 13 then
_r[14] = _r[1]["X"]
end
if _p <= 15 then
_r[15] = _r[1]["Y"]
end
if _p <= 17 then
_r[20] = _r[5]["X"]
end
if _p <= 19 then
_r[19] = (_r[14] - _r[20])
end
if _p <= 20 then
_r[18] = (_r[19] ^ 2.0)
end
if _p <= 21 then
_r[21] = _r[5]["Y"]
end
if _p <= 23 then
_r[20] = (_r[15] - _r[21])
end
if _p <= 24 then
_r[19] = (_r[20] ^ 2.0)
end
if _p <= 25 then
_r[17] = (_r[18] + _r[19])
end
if _p <= 26 then
end
if _p <= 27 then
_r[16] = math["sqrt"]
end
if _p <= 29 then
_r[16] = _r[16](_r[17])
_t = 22
end
if _p <= 30 then
_r[13] = _r[16]
end
if _p <= 31 then
_r[12] = (_r[13] / 226.0)
end
if _p <= 32 then
_r[13] = 1.4
end
if _p <= 33 then
_r[14] = 4.05
end
if _p <= 34 then
end
if _p <= 35 then
_r[11] = math["clamp"]
end
if _p <= 37 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 22
end
if _p <= 38 then
_r[10]["scale"] = _r[11]
end
if _p <= 40 then
_r[10]["from"] = _r[2]
end
if _p <= 42 then
_r[10]["to"] = _r[3]
end
if _p <= 44 then
_r[10]["fps"] = _r[4]
end
if _p <= 46 then
_r[12] = _r[0]["dir"]
end
if _p <= 48 then
_r[13] = 0
end
if _p <= 49 then
if (_r[12] < _r[13]) then
_p = 52
end
end
if _p <= 51 then
_r[11] = false
_p = 53
end
if _p <= 52 then
_r[11] = true
end
if _p <= 53 then
_r[10]["flip"] = _r[11]
end
if _p <= 55 then
_r[12] = _r[1]["X"]
end
if _p <= 57 then
_r[13] = _r[1]["Y"]
end
if _p <= 59 then
_r[17] = _r[5]["Y"]
end
if _p <= 61 then
_r[16] = (_r[13] - _r[17])
end
if _p <= 62 then
_r[19] = _r[5]["X"]
end
if _p <= 64 then
_r[18] = (_r[12] - _r[19])
end
if _p <= 65 then
end
if _p <= 66 then
_r[17] = math["abs"]
end
if _p <= 68 then
_r[17] = _r[17](_r[18])
_t = 22
end
if _p <= 69 then
end
if _p <= 71 then
_r[15] = math["atan2"]
end
if _p <= 73 then
_r[15] = _r[15](_r[16], _r[17])
_t = 22
end
if _p <= 74 then
end
if _p <= 75 then
_r[14] = math["deg"]
end
if _p <= 77 then
_r[14] = _r[14](_r[15])
_t = 22
end
if _p <= 78 then
_r[15] = _r[0]["dir"]
end
if _p <= 80 then
_r[11] = (_r[14] * _r[15])
end
if _p <= 81 then
_r[10]["rot"] = _r[11]
end
if _p <= 83 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 22
end
if _p <= 85 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[2]}
end
do
local _c = {}
_r[123] = (function(_u)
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
_r[3] = _u[0][1]
_r[3] = _r[3]["img"]
_r[4] = "orb0"
_r[5] = _r[0]["X"]
_r[6] = _r[0]["Y"]
_r[8] = _u[1][1]
_r[7] = (_r[8] * 8.0)
_r[8] = {["color"] = 0, ["z"] = 10.0}
_r[9] = _u[2][1]
_r[10] = 150
_r[11] = 230
_r[12] = 255
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 16
_r[8]["color"] = _r[9]
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 16
_r[4] = _u[3][1]
_r[4] = _r[4]["Fly"]
_r[5] = _r[3]
_r[6] = _r[0]["X"]
_r[7] = _r[0]["Y"]
_r[8] = _r[1]
_r[9] = _r[2]
_r[10] = 0.45
_r[11] = {["fps"] = 24.0, ["frames"] = "orb", ["nframes"] = 2.0, ["trail"] = 0}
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
_r[2] = _r[2]["Ring"]
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = _u[1][1]
_r[6] = 190
_r[7] = 140
_r[8] = 255
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
_r[6] = 30
_r[7] = 100
_r[8] = 0.2
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = _u[2]
end
_r[11]["trail"] = _r[12]
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 16
_r[4] = _u[3][1]
_r[4] = _r[4]["Beam"]
_r[5] = _r[0]["X"]
_r[6] = _r[0]["Y"]
_r[7] = _r[1]
_r[8] = _r[2]
_r[9] = 90
_r[10] = _u[2][1]
_r[11] = 130
_r[12] = 210
_r[13] = 255
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 16
_r[11] = {["dur"] = 0.5, ["core"] = 0}
_r[12] = _u[2][1]
_r[13] = 230
_r[14] = 250
_r[15] = 255
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 16
_r[11]["core"] = _r[12]
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 16
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[6]}
_c[2] = {_r[8]}
_c[3] = {_r[2]}
end
do
local _c = {}
_r[124] = (function(_u)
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
_r[2] = _r[2]["center"]
_r[3] = _r[1]
_r[2] = _r[2](_r[3])
_t = 9
_r[3] = _u[1][1]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[4] = _u[2][1]
_r[5] = 0.2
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
_r[1] = _u[1][1]
_r[2] = 190
_r[3] = 140
_r[4] = 255
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "DEMON SPIRIT BLAST!"
_r[6] = _r[1]
_r[7] = 28
_r[8] = 1.3
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[3]
_c[2] = _u[0]
end
_r[4](_r[5], _r[6])
_t = 9
_r[4] = _u[4][1]
_r[4] = _r[4]["HasBlend"]
_r[5] = "sig_demon_gun"
_r[4] = _r[4](_r[5])
_t = 9
_r[5] = _u[2][1]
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
if not _r[0] then
_p = 16
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 8
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[1] = _u[3][1]
end
if _p <= 9 then
_r[2] = _u[4][1]
end
if _p <= 10 then
_r[3] = 0
end
if _p <= 11 then
_r[4] = 5
end
if _p <= 12 then
_r[5] = 4
end
if _p <= 13 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[0] = _u[5][1]
end
if _p <= 17 then
_r[1] = _u[3][1]
end
if _p <= 18 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 20 then
_r[1] = _u[6][1]
end
if _p <= 21 then
_r[1] = _r[1]["charge"]
end
if _p <= 23 then
_r[2] = _r[0]["X"]
end
if _p <= 25 then
_r[3] = _r[0]["Y"]
end
if _p <= 27 then
_r[4] = _u[7][1]
end
if _p <= 28 then
_r[5] = 190
end
if _p <= 29 then
_r[6] = 140
end
if _p <= 30 then
_r[7] = 255
end
if _p <= 31 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 33 then
_r[5] = 1.4
end
if _p <= 34 then
_r[6] = 24
end
if _p <= 35 then
_r[7] = 170
end
if _p <= 36 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[3]}
_c[2] = _u[5]
_c[3] = {_r[0]}
_c[4] = {_r[2]}
_c[5] = _u[6]
_c[6] = _u[0]
_c[7] = _u[3]
end
_r[5](_r[6], _r[7])
_t = 9
_r[5] = _u[2][1]
_r[6] = 1.9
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
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 9
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 8
end
if _p <= 9 then
_r[0] = _u[1][1]
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[2] = -16
end
if _p <= 12 then
_r[3] = 0
end
if _p <= 13 then
_r[0](_r[1], _r[2], _r[3])
_t = 8
end
if _p <= 15 then
_r[0] = _u[3][1]
end
if _p <= 16 then
_r[1] = _u[2][1]
end
if _p <= 17 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 19 then
_r[1] = _u[4][1]
end
if _p <= 20 then
_r[1] = _r[1]["Flash"]
end
if _p <= 22 then
_r[2] = _u[5][1]
end
if _p <= 23 then
_r[3] = 200
end
if _p <= 24 then
_r[4] = 240
end
if _p <= 25 then
_r[5] = 255
end
if _p <= 26 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 8
end
if _p <= 28 then
_r[3] = 0.2
end
if _p <= 29 then
_r[4] = 0.6
end
if _p <= 30 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 32 then
_r[1] = _u[6][1]
end
if _p <= 33 then
if not _r[1] then
_p = 43
end
end
if _p <= 34 then
_r[1] = _u[7][1]
end
if _p <= 35 then
_r[2] = _u[2][1]
end
if _p <= 36 then
_r[3] = _u[8][1]
end
if _p <= 37 then
_r[4] = 6
end
if _p <= 38 then
_r[5] = nil
end
if _p <= 39 then
_r[6] = 20
end
if _p <= 40 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 8
end
if _p <= 42 then
return
end
if _p <= 43 then
_r[1] = _u[9][1]
end
if _p <= 44 then
_r[2] = _r[0]
end
if _p <= 45 then
_r[4] = _u[8][1]
end
if _p <= 46 then
_r[4] = _r[4]["X"]
end
if _p <= 48 then
_r[6] = 600
end
if _p <= 49 then
_r[7] = _u[2][1]
end
if _p <= 50 then
_r[7] = _r[7]["dir"]
end
if _p <= 52 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 53 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 54 then
_r[4] = _u[8][1]
end
if _p <= 55 then
_r[4] = _r[4]["Y"]
end
if _p <= 57 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[7]
_c[2] = {_r[0]}
_c[3] = _u[6]
_c[4] = _u[8]
_c[5] = _u[3]
_c[6] = {_r[4]}
_c[7] = _u[5]
_c[8] = {_r[2]}
_c[9] = _u[9]
end
_r[5](_r[6], _r[7])
_t = 9
_r[5] = _u[10][1]
_r[6] = {}
_r[7] = {["t"] = 2.1}
_r[6][1] = _r[7]
_r[7] = _r[1]
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _r[2]["Shake"]
end
if _p <= 3 then
_r[3] = 16
end
if _p <= 4 then
_r[4] = 0.7
end
if _p <= 5 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 7 then
_r[2] = ipairs
end
if _p <= 9 then
_r[3] = _r[1]
end
if _p <= 10 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 12 then
for _v54, _v55 in _r[2], _r[3], _r[4] do
_p = 13
_r[5] = _v54
_r[6] = _v55
_r[4] = _v54
if _p <= 13 then
_r[7] = _u[1][1]
end
if _p <= 14 then
_r[8] = _r[6]
end
if _p <= 15 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 17 then
_r[8] = _u[2][1]
end
if _p <= 18 then
_r[8] = _r[8]["burst"]
end
if _p <= 20 then
_r[9] = _r[7]["X"]
end
if _p <= 22 then
_r[10] = _r[7]["Y"]
end
if _p <= 24 then
_r[11] = _u[3][1]
end
if _p <= 25 then
_r[12] = 150
end
if _p <= 26 then
_r[13] = 230
end
if _p <= 27 then
_r[14] = 255
end
if _p <= 28 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 30 then
_r[12] = 2.5
end
if _p <= 31 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 33 then
_r[8] = _u[0][1]
end
if _p <= 34 then
_r[8] = _r[8]["Bits"]
end
if _p <= 36 then
_r[9] = _r[7]["X"]
end
if _p <= 38 then
_r[10] = _r[7]["Y"]
end
if _p <= 40 then
_r[11] = {["n"] = 14.0, ["colors"] = 0, ["speed"] = 400.0}
end
if _p <= 41 then
_r[12] = _u[4][1]
end
if _p <= 42 then
_r[12] = _r[12]["purple"]
end
if _p <= 44 then
_r[11]["colors"] = _r[12]
end
if _p <= 46 then
_r[8](_r[9], _r[10], _r[11])
_t = 15
end
end
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[11]
_c[2] = _u[0]
_c[3] = _u[3]
_c[4] = _u[12]
end
_r[5](_r[6], _r[7], _r[8])
_t = 9
_r[5] = _u[2][1]
_r[6] = 2.6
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
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[0]}
end
_r[5](_r[6], _r[7])
_t = 9
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[121]}
_c[2] = {_r[7]}
_c[3] = {_r[8]}
_c[4] = {_r[3]}
_c[5] = {_r[122]}
_c[6] = {_r[12]}
_c[7] = {_r[11]}
_c[8] = {_r[2]}
_c[9] = {_r[123]}
_c[10] = {_r[16]}
_c[11] = {_r[13]}
_c[12] = {_r[10]}
end
_r[1]["demongun"] = _r[124]
do
local _c = {}
_r[124] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 14
_r[3] = _u[1][1]
_r[3] = _r[3]["img"]
_r[4] = "claydoll"
_r[5] = _r[2]["X"]
_r[6] = _r[2]["Y"]
_r[8] = _u[2][1]
_r[7] = (_r[8] * 1.5)
_r[8] = {["z"] = 11.0}
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 14
_r[4] = Vector2["new"]
_r[7] = _r[2]["X"]
_r[8] = _r[1]["X"]
_r[6] = (_r[7] + _r[8])
_r[5] = (_r[6] / 2.0)
_r[6] = -60
_r[4] = _r[4](_r[5], _r[6])
_t = 14
_r[5] = _u[3][1]
_r[5] = _r[5]["Fly"]
_r[6] = _r[3]
_r[7] = _r[2]["X"]
_r[8] = _r[2]["Y"]
_r[9] = _r[1]["X"]
_r[11] = _r[1]["Y"]
_r[10] = (_r[11] + 10.0)
_r[11] = 1.35
_r[12] = {["fps"] = 15.0, ["path"] = 0}
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = _r[1]["SetScale"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[4] = _u[2][1]
end
if _p <= 5 then
_r[6] = 1
end
if _p <= 6 then
_r[7] = (_r[0] * 2.0)
end
if _p <= 7 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 8 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 9 then
_r[1](_r[2], _r[3])
_t = 10
end
if _p <= 11 then
_r[1] = 0.4
end
if _p <= 12 then
if not (_r[0] < _r[1]) then
_p = 40
end
end
if _p <= 14 then
_r[1] = (_r[0] / 0.4)
end
if _p <= 15 then
_r[3] = _u[3][1]
end
if _p <= 16 then
_r[3] = _r[3]["X"]
end
if _p <= 18 then
_r[6] = _u[4][1]
end
if _p <= 19 then
_r[6] = _r[6]["X"]
end
if _p <= 21 then
_r[7] = _u[3][1]
end
if _p <= 22 then
_r[7] = _r[7]["X"]
end
if _p <= 24 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 25 then
_r[4] = (_r[5] * _r[1])
end
if _p <= 26 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 27 then
_r[4] = _u[3][1]
end
if _p <= 28 then
_r[4] = _r[4]["Y"]
end
if _p <= 30 then
_r[7] = _u[4][1]
end
if _p <= 31 then
_r[7] = _r[7]["Y"]
end
if _p <= 33 then
_r[8] = _u[3][1]
end
if _p <= 34 then
_r[8] = _r[8]["Y"]
end
if _p <= 36 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 37 then
_r[5] = (_r[6] * _r[1])
end
if _p <= 38 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 39 then
return _r[2], _r[3]
end
if _p <= 40 then
_r[2] = (_r[0] - 0.4)
end
if _p <= 41 then
_r[1] = (_r[2] / 0.6)
end
if _p <= 42 then
_r[3] = _u[4][1]
end
if _p <= 43 then
_r[3] = _r[3]["X"]
end
if _p <= 45 then
_r[6] = _u[5][1]
end
if _p <= 46 then
_r[6] = _r[6]["X"]
end
if _p <= 48 then
_r[7] = _u[4][1]
end
if _p <= 49 then
_r[7] = _r[7]["X"]
end
if _p <= 51 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 52 then
_r[4] = (_r[5] * _r[1])
end
if _p <= 53 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 54 then
_r[4] = _u[4][1]
end
if _p <= 55 then
_r[4] = _r[4]["Y"]
end
if _p <= 57 then
_r[9] = _u[5][1]
end
if _p <= 58 then
_r[9] = _r[9]["Y"]
end
if _p <= 60 then
_r[8] = (_r[9] - 100.0)
end
if _p <= 61 then
_r[9] = _u[4][1]
end
if _p <= 62 then
_r[9] = _r[9]["Y"]
end
if _p <= 64 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 65 then
_r[6] = (_r[7] * _r[1])
end
if _p <= 66 then
_r[5] = (_r[6] * _r[1])
end
if _p <= 67 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 68 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[3]}
_c[2] = _u[2]
_c[3] = {_r[2]}
_c[4] = {_r[4]}
_c[5] = {_r[1]}
end
_r[12]["path"] = _r[13]
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 14
return
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = {_r[2]}
end
do
local _c = {}
_r[125] = (function(_u)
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
_r[2] = _r[2]["Flash"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[4] = 0.25
end
if _p <= 5 then
_r[5] = 0.85
end
if _p <= 6 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 8 then
if _r[1] then
_p = 25
end
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[2]["anim"]
end
if _p <= 12 then
_r[3] = "boom"
end
if _p <= 13 then
_r[4] = 6
end
if _p <= 14 then
_r[5] = _r[0]["X"]
end
if _p <= 16 then
_r[7] = _r[0]["Y"]
end
if _p <= 18 then
_r[6] = (_r[7] - 100.0)
end
if _p <= 19 then
_r[8] = _u[3][1]
end
if _p <= 20 then
_r[7] = (_r[8] * 8.0)
end
if _p <= 21 then
_r[8] = 11
end
if _p <= 22 then
_r[9] = {["z"] = 9.0}
end
if _p <= 23 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 25 then
_r[2] = _u[0][1]
end
if _p <= 26 then
_r[2] = _r[2]["Shake"]
end
if _p <= 28 then
_r[3] = 16
end
if _p <= 29 then
_r[4] = 0.8
end
if _p <= 30 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 32 then
_r[2] = _u[0][1]
end
if _p <= 33 then
_r[2] = _r[2]["Bits"]
end
if _p <= 35 then
_r[3] = _r[0]["X"]
end
if _p <= 37 then
_r[5] = _r[0]["Y"]
end
if _p <= 39 then
_r[4] = (_r[5] - 100.0)
end
if _p <= 40 then
_r[5] = {["n"] = 40.0, ["colors"] = 0, ["speed"] = 560.0, ["time"] = 0.9}
end
if _p <= 41 then
_r[6] = _u[4][1]
end
if _p <= 42 then
_r[6] = _r[6]["clay"]
end
if _p <= 44 then
_r[5]["colors"] = _r[6]
end
if _p <= 46 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 48 then
_r[4] = 1
end
if _p <= 49 then
_r[2] = 6
end
if _p <= 50 then
_r[3] = 1
end
if _p <= 51 then
do
for _v10 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v26 = false
for _v42 = _r[4], _r[2], _r[3] do
_p = 52
_v26 = true
_r[4] = _v42
if _p <= 52 then
_r[5] = _u[5][1]
end
if _p <= 53 then
_r[6] = (_r[4] * 0.07)
end
if _p <= 54 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0]["boom"]
_r[2] = _u[1][1]
_r[2] = _r[2]["X"]
_r[3] = math["random"]
_r[4] = -300
_r[5] = 300
_r[3] = _r[3](_r[4], _r[5])
_t = 7
_r[1] = (_r[2] + _r[3])
_r[3] = _u[1][1]
_r[3] = _r[3]["Y"]
_r[4] = math["random"]
_r[5] = 20
_r[6] = 220
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[2] = (_r[3] - _r[4])
_r[4] = _u[2][1]
_r[3] = (_r[4] * 2.5)
_r[4] = 16
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 7
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[3]
end
end
if _p <= 55 then
end
if _p <= 56 then
end
if _p <= 57 then
end
if _p <= 58 then
_r[5](_r[6], _r[7])
_t = 10
end
_r[4] = _v42 + _r[3]
end
if not _v26 then _p = 61 end
end
end
if _p <= 61 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[9]}
_c[2] = {_r[4]}
_c[3] = {_r[6]}
_c[4] = {_r[10]}
_c[5] = {_r[7]}
end
do
local _c = {}
_r[126] = (function(_u)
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
_r[2] = _r[2]["ground"]
_r[3] = _r[1]
_r[2] = _r[2](_r[3])
_t = 8
_r[3] = _u[1][1]
_r[4] = _r[0]
_r[5] = 4
_r[6] = -4
_r[3](_r[4], _r[5], _r[6])
_t = 8
_r[3] = _u[2][1]
_r[4] = 0.2
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 255
_r[3] = 170
_r[4] = 60
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "C3!"
_r[6] = _r[1]
_r[7] = 34
_r[8] = 0.9
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
_r[0] = _u[3][1]
_r[1] = _u[0][1]
_r[0] = _r[0](_r[1])
_t = 9
_r[1] = _u[2][1]
_r[1] = _r[1]["spark"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[5] = _u[4][1]
_r[4] = (_r[5] * 2.0)
_r[5] = _u[5][1]
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[3]
_c[2] = _u[0]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[7][1]
_r[3] = _r[3]["HasBlend"]
_r[4] = "sig_c3"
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
_p = 16
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["Blend"]
end
if _p <= 5 then
_r[1] = "sig_c3"
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[2]["X"]
end
if _p <= 9 then
_r[4] = _u[2][1]
end
if _p <= 10 then
_r[4] = _r[4]["Y"]
end
if _p <= 12 then
_r[3] = (_r[4] + 10.0)
end
if _p <= 13 then
_r[4] = {["scale"] = 1.9, ["fps"] = 5.5, ["z"] = 9.0}
end
if _p <= 14 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[8]
_c[2] = {_r[2]}
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[2][1]
_r[5] = 0.55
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
_r[2] = -6
end
if _p <= 3 then
_r[3] = 0
end
if _p <= 4 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
if _r[0] then
_p = 13
end
end
if _p <= 8 then
_r[0] = _u[3][1]
end
if _p <= 9 then
_r[1] = _u[1][1]
end
if _p <= 10 then
_r[2] = _u[4][1]
end
if _p <= 11 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = _u[9]
_c[4] = {_r[2]}
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[2][1]
_r[5] = 1.9
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["Shake"]
_r[1] = 8
_r[2] = 0.2
_r[0](_r[1], _r[2])
_t = 8
_r[0] = _u[1][1]
_r[0] = _r[0]["shout"]
_r[1] = _u[2][1]
_r[1] = _r[1]["X"]
_r[3] = _u[2][1]
_r[3] = _r[3]["Y"]
_r[2] = (_r[3] - 260.0)
_r[3] = "KATSU!"
_r[4] = _u[3][1]
_r[5] = 255
_r[6] = 170
_r[7] = 60
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 48
_r[6] = 0.8
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 8
_r[0] = _u[4][1]
_r[1] = _u[5][1]
_r[2] = 0
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 8
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[0]
_c[2] = {_r[2]}
_c[3] = _u[3]
_c[4] = _u[1]
_c[5] = {_r[0]}
end
_r[4](_r[5], _r[6])
_t = 8
_r[4] = _u[10][1]
_r[5] = {}
_r[6] = {["t"] = 2.1}
_r[5][1] = _r[6]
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[4] = _u[2][1]
end
if _p <= 3 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 5 then
_r[2] = ipairs
end
if _p <= 7 then
_r[3] = _r[1]
end
if _p <= 8 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 10 then
for _v50, _v51 in _r[2], _r[3], _r[4] do
_p = 11
_r[5] = _v50
_r[6] = _v51
_r[4] = _v50
if _p <= 11 then
_r[7] = _u[3][1]
end
if _p <= 12 then
_r[7] = _r[7]["boom"]
end
if _p <= 14 then
_r[8] = _u[4][1]
end
if _p <= 15 then
_r[9] = _r[6]
end
if _p <= 16 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 18 then
_r[8] = _r[8]["X"]
end
if _p <= 20 then
_r[9] = _u[4][1]
end
if _p <= 21 then
_r[10] = _r[6]
end
if _p <= 22 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 24 then
_r[9] = _r[9]["Y"]
end
if _p <= 26 then
_r[11] = _u[5][1]
end
if _p <= 27 then
_r[10] = (_r[11] * 2.0)
end
if _p <= 28 then
_r[7](_r[8], _r[9], _r[10])
_t = 12
end
end
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[2]}
_c[2] = {_r[3]}
_c[3] = _u[0]
_c[4] = _u[12]
_c[5] = _u[5]
end
_r[4](_r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[11]}
_c[2] = {_r[7]}
_c[3] = {_r[8]}
_c[4] = {_r[12]}
_c[5] = {_r[6]}
_c[6] = {_r[9]}
_c[7] = {_r[3]}
_c[8] = {_r[2]}
_c[9] = {_r[124]}
_c[10] = {_r[16]}
_c[11] = {_r[125]}
_c[12] = {_r[13]}
end
_r[1]["c3"] = _r[126]
do
local _c = {}
_r[126] = (function(_u)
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
_r[3] = 0.6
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
_r[0] = _r[0]["Blend"]
end
if _p <= 3 then
_r[1] = "sig_c2_dragon"
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["X"]
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[4] = _r[4]["Y"]
end
if _p <= 10 then
_r[3] = (_r[4] + 10.0)
end
if _p <= 11 then
_r[4] = {["scale"] = 1.9, ["to"] = 5.0, ["fps"] = 5.0, ["keep"] = true, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 12 then
_r[6] = _u[2][1]
end
if _p <= 13 then
_r[6] = _r[6]["dir"]
end
if _p <= 15 then
_r[7] = 0
end
if _p <= 16 then
if (_r[6] < _r[7]) then
_p = 19
end
end
if _p <= 18 then
_r[5] = false
_p = 20
end
if _p <= 19 then
_r[5] = true
end
if _p <= 20 then
_r[4]["flip"] = _r[5]
end
if _p <= 22 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 8
end
if _p <= 24 then
_r[1] = _u[0][1]
end
if _p <= 25 then
_r[1] = _r[1]["Kill"]
end
if _p <= 27 then
_r[2] = _r[0]
end
if _p <= 28 then
_r[3] = 1.8
end
if _p <= 29 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
end
_r[2](_r[3], _r[4])
_t = 5
_r[2] = _u[0][1]
_r[3] = 2.4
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
_r[0] = _r[0]["Blend"]
end
if _p <= 3 then
_r[1] = "sig_c2_dragon"
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["X"]
end
if _p <= 7 then
_r[4] = _u[1][1]
end
if _p <= 8 then
_r[4] = _r[4]["Y"]
end
if _p <= 10 then
_r[3] = (_r[4] + 10.0)
end
if _p <= 11 then
_r[4] = {["scale"] = 1.9, ["from"] = 6.0, ["fps"] = 5.0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 12 then
_r[6] = _u[2][1]
end
if _p <= 13 then
_r[6] = _r[6]["dir"]
end
if _p <= 15 then
_r[7] = 0
end
if _p <= 16 then
if (_r[6] < _r[7]) then
_p = 19
end
end
if _p <= 18 then
_r[5] = false
_p = 20
end
if _p <= 19 then
_r[5] = true
end
if _p <= 20 then
_r[4]["flip"] = _r[5]
end
if _p <= 22 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 8
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
end
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[2]}
end
do
local _c = {}
_r[127] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
_r[4] = Vector2["new"]
_r[6] = _r[3]["X"]
_r[8] = 60
_r[9] = _r[0]["dir"]
_r[7] = (_r[8] * _r[9])
_r[5] = (_r[6] - _r[7])
_r[7] = _r[3]["Y"]
_r[6] = (_r[7] - 260.0)
_r[4] = _r[4](_r[5], _r[6])
_t = 16
_r[7] = _r[2]["X"]
_r[9] = 60
_r[10] = _r[0]["dir"]
_r[8] = (_r[9] * _r[10])
_r[5] = (_r[7] - _r[8])
_r[7] = _r[2]["Y"]
_r[6] = (_r[7] - 60.0)
_r[7] = _u[0][1]
_r[7] = _r[7]["Fly"]
_r[8] = _r[1]
_r[9] = _r[5]
_r[10] = _r[6]
_r[11] = _r[4]["X"]
_r[12] = _r[4]["Y"]
_r[13] = 0.7
_r[14] = {["fps"] = 15.0, ["keep"] = true, ["path"] = 0}
do
local _c = {}
_r[15] = (function(_u)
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
_r[2] = _u[0][1]
_r[5] = _u[1][1]
_r[5] = _r[5]["X"]
_r[6] = _u[0][1]
_r[4] = (_r[5] - _r[6])
_r[3] = (_r[4] * _r[0])
_r[1] = (_r[2] + _r[3])
_r[4] = _u[2][1]
_r[8] = _u[1][1]
_r[8] = _r[8]["Y"]
_r[9] = _u[3][1]
_r[9] = _r[9]["Y"]
_r[7] = (_r[8] - _r[9])
_r[6] = (_r[7] + 60.0)
_r[5] = (_r[6] * _r[0])
_r[3] = (_r[4] + _r[5])
_r[6] = (_r[0] * 3.141592653589793)
_r[5] = math["sin"]
_r[5] = _r[5](_r[6])
_t = 10
_r[4] = (_r[5] * 80.0)
_r[2] = (_r[3] - _r[4])
return _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = {_r[2]}
end
_r[14]["path"] = _r[15]
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 16
return
end
end)(_c)
_c[0] = {_r[2]}
end
do
local _c = {}
_r[128] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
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
_r[3] = _r[1]["Position"]
_r[4] = _u[0][1]
_r[5] = _r[2]
_r[4] = _r[4](_r[5])
_t = 17
_r[7] = _r[3]["X"]
_r[7] = _r[7]["Offset"]
_r[9] = 120
_r[10] = _r[0]["dir"]
_r[8] = (_r[9] * _r[10])
_r[5] = (_r[7] + _r[8])
_r[7] = _r[3]["Y"]
_r[7] = _r[7]["Offset"]
_r[6] = (_r[7] + 30.0)
_r[7] = _u[1][1]
_r[7] = _r[7]["spark"]
_r[8] = _r[5]
_r[9] = _r[6]
_r[11] = _u[2][1]
_r[10] = (_r[11] * 2.0)
_r[11] = _u[3][1]
_r[12] = 255
_r[13] = 170
_r[14] = 60
_wr(11, _r[11](_r[12], _r[13], _r[14]))
_r[7](_rd(8))
_t = 17
_r[7] = _u[4][1]
_r[8] = "bird0"
_r[9] = _r[5]
_r[10] = _r[6]
_r[11] = _r[4]["X"]
_r[12] = _r[4]["Y"]
_r[13] = 0.3
_r[14] = {["frames"] = "bird", ["n"] = 2.0, ["fps"] = 10.0, ["scale"] = 0}
_r[16] = _u[2][1]
_r[15] = (_r[16] * 1.5)
_r[14]["scale"] = _r[15]
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 17
return
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = {_r[8]}
_c[4] = {_r[15]}
end
do
local _c = {}
_r[129] = (function(_u)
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
_r[2] = _r[2]["Flash"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[4] = 0.25
end
if _p <= 5 then
_r[5] = 0.8
end
if _p <= 6 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 8 then
if _r[1] then
_p = 24
end
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[2] = _r[2]["anim"]
end
if _p <= 12 then
_r[3] = "boom"
end
if _p <= 13 then
_r[4] = 6
end
if _p <= 14 then
_r[5] = _r[0]["X"]
end
if _p <= 16 then
_r[6] = _r[0]["Y"]
end
if _p <= 18 then
_r[8] = _u[3][1]
end
if _p <= 19 then
_r[7] = (_r[8] * 7.0)
end
if _p <= 20 then
_r[8] = 11
end
if _p <= 21 then
_r[9] = {["z"] = 9.0}
end
if _p <= 22 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 24 then
_r[2] = _u[0][1]
end
if _p <= 25 then
_r[2] = _r[2]["Shake"]
end
if _p <= 27 then
_r[3] = 15
end
if _p <= 28 then
_r[4] = 0.7
end
if _p <= 29 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 31 then
_r[2] = _u[0][1]
end
if _p <= 32 then
_r[2] = _r[2]["Bits"]
end
if _p <= 34 then
_r[3] = _r[0]["X"]
end
if _p <= 36 then
_r[4] = _r[0]["Y"]
end
if _p <= 38 then
_r[5] = {["n"] = 36.0, ["colors"] = 0, ["speed"] = 520.0, ["time"] = 0.9}
end
if _p <= 39 then
_r[6] = _u[4][1]
end
if _p <= 40 then
_r[6] = _r[6]["clay"]
end
if _p <= 42 then
_r[5]["colors"] = _r[6]
end
if _p <= 44 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 46 then
_r[2] = _u[2][1]
end
if _p <= 47 then
_r[2] = _r[2]["shout"]
end
if _p <= 49 then
_r[3] = _r[0]["X"]
end
if _p <= 51 then
_r[5] = _r[0]["Y"]
end
if _p <= 53 then
_r[4] = (_r[5] - 230.0)
end
if _p <= 54 then
_r[5] = "KATSU!"
end
if _p <= 55 then
_r[6] = _u[5][1]
end
if _p <= 56 then
_r[7] = 255
end
if _p <= 57 then
_r[8] = 170
end
if _p <= 58 then
_r[9] = 60
end
if _p <= 59 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 61 then
_r[7] = 46
end
if _p <= 62 then
_r[8] = 0.9
end
if _p <= 63 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[9]}
_c[2] = {_r[4]}
_c[3] = {_r[6]}
_c[4] = {_r[10]}
_c[5] = {_r[8]}
end
do
local _c = {}
_r[130] = (function(_u)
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
_r[2] = _r[0]["Position"]
_r[3] = _u[0][1]
_r[3] = _r[3]["Fly"]
_r[4] = _r[0]
_r[5] = _r[2]["X"]
_r[5] = _r[5]["Offset"]
_r[6] = _r[2]["Y"]
_r[6] = _r[6]["Offset"]
_r[7] = _r[1]["X"]
_r[8] = _r[1]["Y"]
_r[9] = 0.4
_r[10] = {["fps"] = 20.0, ["ease"] = "in"}
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
return
end
end)(_c)
_c[0] = {_r[2]}
end
do
local _c = {}
_r[131] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["center"]
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 17
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[5] = _r[0]
end
if _p <= 8 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 10 then
_r[5] = _u[2][1]
end
if _p <= 11 then
_r[5] = _r[5]["HD"]
end
if _p <= 13 then
_r[6] = "cdragon"
end
if _p <= 14 then
_r[8] = _r[4]["X"]
end
if _p <= 16 then
_r[10] = 60
end
if _p <= 17 then
_r[11] = _r[0]["dir"]
end
if _p <= 19 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 20 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 21 then
_r[9] = _r[4]["Y"]
end
if _p <= 23 then
_r[8] = (_r[9] - 60.0)
end
if _p <= 24 then
_r[9] = 2.2
end
if _p <= 25 then
_r[10] = {["flip"] = 0, ["z"] = 11.0}
end
if _p <= 26 then
_r[12] = _r[0]["dir"]
end
if _p <= 28 then
_r[13] = 0
end
if _p <= 29 then
if (_r[12] < _r[13]) then
_p = 32
end
end
if _p <= 31 then
_r[11] = false
_p = 33
end
if _p <= 32 then
_r[11] = true
end
if _p <= 33 then
_r[10]["flip"] = _r[11]
end
if _p <= 35 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 17
end
if _p <= 37 then
_r[6] = _u[3][1]
end
if _p <= 38 then
_r[6] = _r[6]["HasBlend"]
end
if _p <= 40 then
_r[7] = "sig_c2_dragon"
end
if _p <= 41 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 43 then
if not _r[6] then
_p = 56
end
end
if _p <= 44 then
_r[8] = _r[5]
_r[8]:Destroy()
_t = 17
end
if _p <= 48 then
_r[7] = _u[4][1]
end
if _p <= 49 then
_r[8] = _r[0]
end
if _p <= 50 then
_r[9] = _u[0][1]
end
if _p <= 51 then
_r[9] = _r[9]["ground"]
end
if _p <= 53 then
_r[10] = _r[1]
end
if _p <= 54 then
_wr(9, _r[9](_r[10]))
end
if _p <= 55 then
_r[7](_rd(8))
_t = 17
end
if _p <= 56 then
_r[7] = _u[5][1]
end
if _p <= 57 then
_r[8] = 0.15
end
if _p <= 58 then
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
_r[2] = 255
end
if _p <= 3 then
_r[3] = 170
end
if _p <= 4 then
_r[4] = 60
end
if _p <= 5 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
_r[2] = _r[2]["shout"]
end
if _p <= 10 then
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[3] = _r[3]["top"]
end
if _p <= 13 then
_r[4] = _r[0]
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 16 then
_r[3] = _r[3]["X"]
end
if _p <= 18 then
_r[5] = _u[2][1]
end
if _p <= 19 then
_r[5] = _r[5]["top"]
end
if _p <= 21 then
_r[6] = _r[0]
end
if _p <= 22 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 24 then
_r[5] = _r[5]["Y"]
end
if _p <= 26 then
_r[4] = (_r[5] - 20.0)
end
if _p <= 27 then
_r[5] = "GRADE 2: CLAY DRAGON!"
end
if _p <= 28 then
_r[6] = _r[1]
end
if _p <= 29 then
_r[7] = 26
end
if _p <= 30 then
_r[8] = 1
end
if _p <= 31 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 33 then
_r[0] = _u[3][1]
end
if _p <= 34 then
if _r[0] then
_p = 42
end
end
if _p <= 35 then
_r[0] = _u[4][1]
end
if _p <= 36 then
_r[1] = _u[0][1]
end
if _p <= 37 then
_r[2] = _u[5][1]
end
if _p <= 38 then
_r[3] = _u[6][1]
end
if _p <= 39 then
_r[4] = _u[7][1]
end
if _p <= 40 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 9
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[6]
_c[2] = _u[0]
_c[3] = {_r[6]}
_c[4] = _u[7]
_c[5] = {_r[5]}
_c[6] = {_r[4]}
_c[7] = {_r[3]}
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
_r[7](_r[8], _r[9])
_t = 17
end
if _p <= 69 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _r[0]["raw"]
end
if _p <= 2 then
if (_r[1] == 0.8) then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["stepTarget"]
end
if _p <= 8 then
_r[2] = _r[0]
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[4] = _r[0]["t"]
end
if _p <= 15 then
_r[3] = (_r[4] - 0.3)
end
if _p <= 16 then
do
local _c = {}
_r[4] = (function(_u)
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
if _r[0] then
_p = 18
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if not _r[0] then
_p = 18
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["alive"]
end
if _p <= 7 then
if not _r[0] then
_p = 18
end
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[0] = _r[0]["Parent"]
end
if _p <= 11 then
if not _r[0] then
_p = 18
end
end
if _p <= 12 then
_r[0] = _u[3][1]
end
if _p <= 13 then
_r[1] = _u[4][1]
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
_r[3] = _u[1][1]
end
if _p <= 16 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 18 then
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
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = _u[5]
_c[3] = {_r[6]}
_c[4] = {_r[5]}
_c[5] = _u[8]
_c[6] = {_r[0]}
end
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
_r[8] = ipairs
end
if _p <= 79 then
_r[9] = _r[2]
end
if _p <= 80 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 17
end
if _p <= 82 then
for _v102, _v103 in _r[8], _r[9], _r[10] do
_p = 83
_r[11] = _v102
_r[12] = _v103
_r[10] = _v102
if _p <= 83 then
_r[13] = _r[12]["raw"]
end
if _p <= 85 then
if (_r[13] == 0.8) then
_p = 88
end
end
if _p <= 87 then
_p = 107
end
if _p <= 88 then
_r[13] = _u[0][1]
end
if _p <= 89 then
_r[13] = _r[13]["stepTarget"]
end
if _p <= 91 then
_r[14] = _r[12]
end
if _p <= 92 then
_r[15] = _r[1]
end
if _p <= 93 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 95 then
_r[14] = _u[5][1]
end
if _p <= 96 then
_r[16] = _r[12]["t"]
end
if _p <= 98 then
_r[15] = (_r[16] - 0.3)
end
if _p <= 99 then
do
local _c = {}
_r[16] = (function(_u)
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
if _r[0] then
_p = 18
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if not _r[0] then
_p = 18
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["alive"]
end
if _p <= 7 then
if not _r[0] then
_p = 18
end
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[0] = _r[0]["Parent"]
end
if _p <= 11 then
if not _r[0] then
_p = 18
end
end
if _p <= 12 then
_r[0] = _u[3][1]
end
if _p <= 13 then
_r[1] = _u[4][1]
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
_r[3] = _u[1][1]
end
if _p <= 16 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[13]}
_c[2] = {_r[5]}
_c[3] = _u[8]
_c[4] = {_r[0]}
end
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
_r[14](_r[15], _r[16])
_t = 17
end
end
end
if _p <= 109 then
_r[7] = _u[9][1]
end
if _p <= 110 then
_r[8] = _r[2]
end
if _p <= 111 then
_r[9] = _r[1]
end
if _p <= 112 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = _r[0]["raw"]
end
if _p <= 2 then
if (_r[2] == 0.8) then
_p = 10
end
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[4] = _u[2][1]
end
if _p <= 7 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[2] = ipairs
end
if _p <= 12 then
_r[3] = _r[1]
end
if _p <= 13 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 13
end
if _p <= 15 then
for _v56, _v57 in _r[2], _r[3], _r[4] do
_p = 16
_r[5] = _v56
_r[6] = _v57
_r[4] = _v56
if _p <= 16 then
_r[7] = _u[3][1]
end
if _p <= 17 then
_r[8] = _r[6]
end
if _p <= 18 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 20 then
_r[8] = _u[4][1]
end
if _p <= 21 then
_r[8] = _r[8]["boom"]
end
if _p <= 23 then
_r[9] = _r[7]["X"]
end
if _p <= 25 then
_r[10] = _r[7]["Y"]
end
if _p <= 27 then
_r[12] = _u[5][1]
end
if _p <= 28 then
_r[11] = (_r[12] * 2.0)
end
if _p <= 29 then
_r[8](_r[9], _r[10], _r[11])
_t = 13
end
end
end
if _p <= 33 then
_r[2] = _u[6][1]
end
if _p <= 34 then
_r[2] = _r[2]["Shake"]
end
if _p <= 36 then
_r[3] = 5
end
if _p <= 37 then
_r[4] = 0.15
end
if _p <= 38 then
_r[2](_r[3], _r[4])
_t = 13
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _u[10]
_c[1] = {_r[3]}
_c[2] = {_r[6]}
_c[3] = _u[1]
_c[4] = _u[0]
_c[5] = _u[11]
_c[6] = _u[2]
end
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
_r[7](_r[8], _r[9], _r[10])
_t = 17
end
if _p <= 122 then
_r[7] = _u[5][1]
end
if _p <= 123 then
_r[8] = 2.2
end
if _p <= 124 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 28
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[2] = _r[0]["Position"]
end
if _p <= 8 then
_r[3] = _u[2][1]
end
if _p <= 9 then
_r[3] = _r[3]["Fly"]
end
if _p <= 11 then
_r[4] = _r[0]
end
if _p <= 12 then
_r[5] = _r[2]["X"]
end
if _p <= 14 then
_r[5] = _r[5]["Offset"]
end
if _p <= 16 then
_r[6] = _r[2]["Y"]
end
if _p <= 18 then
_r[6] = _r[6]["Offset"]
end
if _p <= 20 then
_r[7] = _r[1]["X"]
end
if _p <= 22 then
_r[8] = _r[1]["Y"]
end
if _p <= 24 then
_r[9] = 0.4
end
if _p <= 25 then
_r[10] = {["fps"] = 20.0, ["ease"] = "in"}
end
if _p <= 26 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[3]}
_c[2] = _u[2]
end
end
if _p <= 125 then
end
if _p <= 126 then
end
if _p <= 127 then
end
if _p <= 128 then
_r[7](_r[8], _r[9])
_t = 17
end
if _p <= 130 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[13]}
_c[2] = {_r[2]}
_c[3] = {_r[3]}
_c[4] = {_r[126]}
_c[5] = {_r[7]}
_c[6] = {_r[8]}
_c[7] = {_r[127]}
_c[8] = {_r[128]}
_c[9] = {_r[16]}
_c[10] = {_r[129]}
_c[11] = {_r[6]}
end
_r[1]["c2dragon"] = _r[131]
do
local _c = {}
_r[131] = (function(_u)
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
_r[1] = _r[1]["wait"]
end
if _p <= 3 then
_r[2] = 0.3
end
if _p <= 4 then
_r[1](_r[2])
_t = 13
end
if _p <= 6 then
_r[3] = 1
end
if _p <= 7 then
_r[1] = 10
end
if _p <= 8 then
_r[2] = 1
end
if _p <= 9 then
do
for _v15 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v31 = false
for _v47 = _r[3], _r[1], _r[2] do
_p = 10
_v31 = true
_r[3] = _v47
if _p <= 10 then
_r[4] = _u[1][1]
end
if _p <= 11 then
_r[5] = _r[0]
end
if _p <= 12 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 14 then
_r[5] = _u[2][1]
end
if _p <= 15 then
_r[5] = _r[5]["glint"]
end
if _p <= 17 then
_r[7] = _r[4]["X"]
end
if _p <= 19 then
_r[8] = math["random"]
end
if _p <= 21 then
_r[9] = -90
end
if _p <= 22 then
_r[10] = 90
end
if _p <= 23 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 25 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 26 then
_r[8] = _r[4]["Y"]
end
if _p <= 28 then
_r[9] = math["random"]
end
if _p <= 30 then
_r[10] = 40
end
if _p <= 31 then
_r[11] = 140
end
if _p <= 32 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 34 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 35 then
_r[9] = _u[3][1]
end
if _p <= 36 then
_r[8] = (_r[9] * 1.5)
end
if _p <= 37 then
_r[9] = _u[4][1]
end
if _p <= 38 then
_r[10] = 255
end
if _p <= 39 then
_r[11] = 230
end
if _p <= 40 then
_r[12] = 120
end
if _p <= 41 then
_wr(9, _r[9](_r[10], _r[11], _r[12]))
end
if _p <= 42 then
_r[5](_rd(6))
_t = 13
end
if _p <= 43 then
_r[5] = _u[0][1]
end
if _p <= 44 then
_r[5] = _r[5]["wait"]
end
if _p <= 46 then
_r[6] = 0.05
end
if _p <= 47 then
_r[5](_r[6])
_t = 13
end
_r[3] = _v47 + _r[2]
end
if not _v31 then _p = 50 end
end
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[12]}
_c[2] = {_r[4]}
_c[3] = {_r[6]}
_c[4] = {_r[8]}
end
do
local _c = {}
_r[132] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[0]
end
if _p <= 2 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 4 then
_r[2] = _r[4]
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[3] = _r[3]["ground"]
end
if _p <= 8 then
_r[4] = _r[1]
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 11 then
_r[8] = _r[3]["X"]
end
if _p <= 13 then
_r[9] = _r[2]["X"]
end
if _p <= 15 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 16 then
end
if _p <= 17 then
_r[6] = math["abs"]
end
if _p <= 19 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 20 then
_r[5] = (_r[6] / 140.0)
end
if _p <= 21 then
_r[6] = 1.4
end
if _p <= 22 then
_r[7] = 3.2
end
if _p <= 23 then
end
if _p <= 24 then
_r[4] = math["clamp"]
end
if _p <= 26 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 27 then
_r[5] = _u[2][1]
end
if _p <= 28 then
_r[5] = _r[5]["Blend"]
end
if _p <= 30 then
_r[6] = "sig_jewel_rain"
end
if _p <= 31 then
_r[7] = _r[2]["X"]
end
if _p <= 33 then
_r[9] = _r[3]["Y"]
end
if _p <= 35 then
_r[10] = (_r[4] * 150.0)
end
if _p <= 36 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 37 then
_r[9] = {["scale"] = 0, ["fps"] = 10.0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 38 then
_r[9]["scale"] = _r[4]
end
if _p <= 40 then
_r[11] = _r[0]["dir"]
end
if _p <= 42 then
_r[12] = 0
end
if _p <= 43 then
if (_r[11] < _r[12]) then
_p = 46
end
end
if _p <= 45 then
_r[10] = false
_p = 47
end
if _p <= 46 then
_r[10] = true
end
if _p <= 47 then
_r[9]["flip"] = _r[10]
end
if _p <= 49 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 13
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[4]}
_c[2] = {_r[2]}
end
do
local _c = {}
_r[133] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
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
_r[3] = _u[0][1]
_r[3] = _r[3]["ground"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 17
_r[5] = _r[3]["X"]
_r[6] = math["random"]
_r[7] = -300
_r[8] = 300
_r[6] = _r[6](_r[7], _r[8])
_t = 17
_r[4] = (_r[5] + _r[6])
_r[5] = _u[1][1]
_r[6] = "orb0"
_r[7] = _r[1]
_r[8] = _r[2]
_r[9] = _r[4]
_r[11] = _r[3]["Y"]
_r[10] = (_r[11] - 10.0)
_r[11] = 0.18
_r[12] = {["color"] = 0, ["fps"] = 30.0, ["onDone"] = 0}
_r[13] = _u[2][1]
_r[14] = 255
_r[15] = 220
_r[16] = 70
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 17
_r[12]["color"] = _r[13]
do
local _c = {}
_r[13] = (function(_u)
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
_r[0] = _r[0]["boom"]
_r[1] = _u[1][1]
_r[3] = _u[2][1]
_r[3] = _r[3]["Y"]
_r[2] = (_r[3] - 20.0)
_r[3] = _u[3][1]
_r[4] = 18
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[4]}
_c[2] = {_r[3]}
_c[3] = _u[3]
end
_r[12]["onDone"] = _r[13]
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 17
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[15]}
_c[2] = {_r[8]}
_c[3] = {_r[6]}
end
do
local _c = {}
_r[134] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[0]
end
if _p <= 2 then
_r[5] = _r[5](_r[6])
_t = 19
end
if _p <= 4 then
_r[3] = _r[5]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[5] = _r[1]
end
if _p <= 7 then
_r[4] = _r[4](_r[5])
_t = 19
end
if _p <= 9 then
_r[7] = _r[3]["X"]
end
if _p <= 11 then
_r[8] = math["random"]
end
if _p <= 13 then
_r[9] = -60
end
if _p <= 14 then
_r[10] = 60
end
if _p <= 15 then
_r[8] = _r[8](_r[9], _r[10])
_t = 19
end
if _p <= 17 then
_r[5] = (_r[7] + _r[8])
end
if _p <= 18 then
_r[7] = _r[3]["Y"]
end
if _p <= 20 then
_r[8] = math["random"]
end
if _p <= 22 then
_r[9] = 80
end
if _p <= 23 then
_r[10] = 160
end
if _p <= 24 then
_r[8] = _r[8](_r[9], _r[10])
_t = 19
end
if _p <= 26 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 27 then
_r[7] = _u[2][1]
end
if _p <= 28 then
_r[8] = "orb0"
end
if _p <= 29 then
_r[9] = _r[5]
end
if _p <= 30 then
_r[10] = _r[6]
end
if _p <= 31 then
_r[12] = _r[4]["X"]
end
if _p <= 33 then
_r[13] = math["random"]
end
if _p <= 35 then
_r[14] = -30
end
if _p <= 36 then
_r[15] = 30
end
if _p <= 37 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 39 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 40 then
_r[13] = _r[4]["Y"]
end
if _p <= 42 then
_r[14] = math["random"]
end
if _p <= 44 then
_r[15] = -30
end
if _p <= 45 then
_r[16] = 30
end
if _p <= 46 then
_r[14] = _r[14](_r[15], _r[16])
_t = 19
end
if _p <= 48 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 49 then
_r[13] = 0.14
end
if _p <= 50 then
_r[14] = {["color"] = 0, ["fps"] = 30.0, ["trail"] = 0}
end
if _p <= 51 then
_r[15] = _u[3][1]
end
if _p <= 52 then
_r[16] = 255
end
if _p <= 53 then
_r[17] = 220
end
if _p <= 54 then
_r[18] = 70
end
if _p <= 55 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 19
end
if _p <= 57 then
_r[14]["color"] = _r[15]
end
if _p <= 59 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[2] = _r[2]["img"]
_r[3] = "spark1"
_r[4] = _r[0]
_r[5] = _r[1]
_r[6] = _u[1][1]
_r[7] = {["color"] = 0, ["life"] = 0.08}
_r[8] = _u[2][1]
_r[9] = 255
_r[10] = 240
_r[11] = 150
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
_r[7]["color"] = _r[8]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 12
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = _u[5]
_c[2] = _u[3]
end
end
if _p <= 60 then
end
if _p <= 61 then
end
if _p <= 62 then
end
if _p <= 63 then
_r[14]["trail"] = _r[15]
end
if _p <= 65 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 19
end
if _p <= 67 then
_r[7] = math["random"]
end
if _p <= 69 then
_r[7] = _r[7]()
_t = 19
end
if _p <= 71 then
_r[8] = 0.4
end
if _p <= 72 then
if not (_r[7] < _r[8]) then
_p = 80
end
end
if _p <= 74 then
_r[7] = _u[6][1]
end
if _p <= 75 then
_r[8] = _r[2]
end
if _p <= 76 then
_r[9] = _r[5]
end
if _p <= 77 then
_r[10] = _r[6]
end
if _p <= 78 then
_r[7](_r[8], _r[9], _r[10])
_t = 19
end
if _p <= 80 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[13]}
_c[2] = {_r[15]}
_c[3] = {_r[8]}
_c[4] = {_r[4]}
_c[5] = {_r[6]}
_c[6] = {_r[133]}
end
do
local _c = {}
_r[135] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[5] = 0
end
if _p <= 3 then
_r[6] = -6
end
if _p <= 4 then
_r[3](_r[4], _r[5], _r[6])
_t = 14
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[4] = 0.2
end
if _p <= 8 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 255
_r[3] = 230
_r[4] = 120
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "SACRED JEWEL RAIN"
_r[6] = _r[1]
_r[7] = 24
_r[8] = 1
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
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
_r[3](_r[4], _r[5])
_t = 14
end
if _p <= 14 then
_r[3] = task["spawn"]
end
if _p <= 16 then
_r[4] = _u[4][1]
end
if _p <= 17 then
_r[5] = _r[0]
end
if _p <= 18 then
_r[3](_r[4], _r[5])
_t = 14
end
if _p <= 20 then
_r[3] = _u[5][1]
end
if _p <= 21 then
_r[3] = _r[3]["HasBlend"]
end
if _p <= 23 then
_r[4] = "sig_jewel_rain"
end
if _p <= 24 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 26 then
_r[4] = _u[1][1]
end
if _p <= 27 then
_r[5] = 0.8
end
if _p <= 28 then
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
if not _r[0] then
_p = 7
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
_r[2] = _u[3][1]
end
if _p <= 5 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 7 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[6]
_c[2] = {_r[0]}
_c[3] = {_r[1]}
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
_r[4](_r[5], _r[6])
_t = 14
end
if _p <= 35 then
do
local _c = {}
_r[4] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["stepTarget"]
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[1] = _r[1](_r[2], _r[3])
_t = 5
_r[2] = _u[2][1]
_r[4] = _r[0]["t"]
_r[3] = (_r[4] - 0.14)
do
local _c = {}
_r[4] = (function(_u)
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
if _r[0] then
_p = 14
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if not _r[0] then
_p = 14
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["alive"]
end
if _p <= 7 then
if not _r[0] then
_p = 14
end
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[3] = _u[4][1]
end
if _p <= 12 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[1]
end
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[1]
_c[3] = {_r[3]}
_c[4] = _u[7]
_c[5] = {_r[0]}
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
_r[5] = ipairs
end
if _p <= 44 then
_r[6] = _r[2]
end
if _p <= 45 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 14
end
if _p <= 47 then
for _v80, _v81 in _r[5], _r[6], _r[7] do
_p = 48
_r[8] = _v80
_r[9] = _v81
_r[7] = _v80
if _p <= 48 then
_r[10] = _u[3][1]
end
if _p <= 49 then
_r[10] = _r[10]["stepTarget"]
end
if _p <= 51 then
_r[11] = _r[9]
end
if _p <= 52 then
_r[12] = _r[1]
end
if _p <= 53 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 55 then
_r[11] = _u[1][1]
end
if _p <= 56 then
_r[13] = _r[9]["t"]
end
if _p <= 58 then
_r[12] = (_r[13] - 0.14)
end
if _p <= 59 then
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
if _r[0] then
_p = 14
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
if not _r[0] then
_p = 14
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["alive"]
end
if _p <= 7 then
if not _r[0] then
_p = 14
end
end
if _p <= 8 then
_r[0] = _u[2][1]
end
if _p <= 9 then
_r[1] = _u[3][1]
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
_r[3] = _u[4][1]
end
if _p <= 12 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[10]}
_c[2] = _u[7]
_c[3] = {_r[0]}
_c[4] = {_r[1]}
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
_r[11](_r[12], _r[13])
_t = 14
end
end
end
if _p <= 69 then
_r[4] = _u[8][1]
end
if _p <= 70 then
_r[5] = _r[2]
end
if _p <= 71 then
_r[6] = _r[1]
end
if _p <= 72 then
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
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[9] = 20
end
if _p <= 9 then
_r[10] = 20
end
if _p <= 10 then
_r[11] = _u[1][1]
end
if _p <= 11 then
_r[12] = 255
end
if _p <= 12 then
_r[13] = 230
end
if _p <= 13 then
_r[14] = 90
end
if _p <= 14 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 16 then
_r[12] = 1
end
if _p <= 17 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
end
end
end
if _p <= 21 then
_r[2] = _u[2][1]
end
if _p <= 22 then
_r[2] = _r[2]["Shake"]
end
if _p <= 24 then
_r[3] = 3
end
if _p <= 25 then
_r[4] = 0.06
end
if _p <= 26 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[2]
_c[2] = _u[10]
end
end
if _p <= 73 then
end
if _p <= 74 then
end
if _p <= 75 then
end
if _p <= 76 then
_r[4](_r[5], _r[6], _r[7])
_t = 14
end
if _p <= 78 then
_r[4] = _u[1][1]
end
if _p <= 79 then
_r[5] = 2.2
end
if _p <= 80 then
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
_c[0] = _u[0]
_c[1] = {_r[0]}
end
end
if _p <= 81 then
end
if _p <= 82 then
end
if _p <= 83 then
_r[4](_r[5], _r[6])
_t = 14
end
if _p <= 85 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[7]}
_c[2] = {_r[8]}
_c[3] = {_r[4]}
_c[4] = {_r[131]}
_c[5] = {_r[3]}
_c[6] = {_r[132]}
_c[7] = {_r[134]}
_c[8] = {_r[16]}
_c[9] = {_r[20]}
_c[10] = {_r[2]}
end
_r[1]["jewelrain"] = _r[135]
do
local _c = {}
_r[135] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["img"]
end
if _p <= 7 then
_r[3] = "lsword"
end
if _p <= 8 then
_r[5] = _r[1]["X"]
end
if _p <= 10 then
_r[7] = 60
end
if _p <= 11 then
_r[8] = _r[0]["dir"]
end
if _p <= 13 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 14 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 15 then
_r[5] = _r[1]["Y"]
end
if _p <= 17 then
_r[7] = _u[2][1]
end
if _p <= 18 then
_r[6] = (_r[7] * 2.0)
end
if _p <= 19 then
_r[7] = {["color"] = 0, ["flip"] = 0, ["z"] = 10.0}
end
if _p <= 20 then
_r[8] = _u[3][1]
end
if _p <= 21 then
_r[9] = 255
end
if _p <= 22 then
_r[10] = 230
end
if _p <= 23 then
_r[11] = 100
end
if _p <= 24 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 26 then
_r[7]["color"] = _r[8]
end
if _p <= 28 then
_r[9] = _r[0]["dir"]
end
if _p <= 30 then
_r[10] = 0
end
if _p <= 31 then
if (_r[9] < _r[10]) then
_p = 34
end
end
if _p <= 33 then
_r[8] = false
_p = 35
end
if _p <= 34 then
_r[8] = true
end
if _p <= 35 then
_r[7]["flip"] = _r[8]
end
if _p <= 37 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 39 then
_r[3] = _u[4][1]
end
if _p <= 40 then
_r[3] = _r[3]["Steps"]
end
if _p <= 42 then
_r[4] = 6
end
if _p <= 43 then
_r[5] = 15
end
if _p <= 44 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _r[1]["SetScale"]
_r[2] = _u[1][1]
_r[4] = _u[2][1]
_r[6] = 1
_r[7] = (_r[0] * 0.35)
_r[5] = (_r[6] + _r[7])
_r[3] = (_r[4] * _r[5])
_r[1](_r[2], _r[3])
_t = 8
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[2]}
_c[2] = _u[2]
end
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
end
if _p <= 48 then
_r[3](_r[4], _r[5], _r[6])
_t = 12
end
if _p <= 50 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = {_r[8]}
_c[4] = {_r[2]}
end
do
local _c = {}
_r[136] = (function(_u)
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
_r[3] = _r[3]["line"]
_r[4] = _r[1]["X"]
_r[6] = _r[1]["Y"]
_r[8] = _r[0]["h"]
_r[7] = (_r[8] * 0.5)
_r[5] = (_r[6] - _r[7])
_r[6] = _r[2]["X"]
_r[8] = _r[2]["Y"]
_r[10] = _r[0]["h"]
_r[9] = (_r[10] * 0.5)
_r[7] = (_r[8] - _r[9])
_r[8] = 10
_r[9] = _u[1][1]
_r[10] = 255
_r[11] = 240
_r[12] = 150
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
_r[10] = 0.15
_r[11] = 8
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 13
return
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[8]}
end
do
local _c = {}
_r[137] = (function(_u)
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
_r[4] = _r[4]["frontOf"]
end
if _p <= 3 then
_r[5] = _r[0]
end
if _p <= 4 then
_r[6] = _r[2]
end
if _p <= 5 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 7 then
_r[5] = _u[0][1]
end
if _p <= 8 then
_r[5] = _r[5]["line"]
end
if _p <= 10 then
_r[6] = _r[1]["X"]
end
if _p <= 12 then
_r[8] = _r[1]["Y"]
end
if _p <= 14 then
_r[10] = _r[0]["h"]
end
if _p <= 16 then
_r[9] = (_r[10] * 0.5)
end
if _p <= 17 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 18 then
_r[8] = _r[4]["X"]
end
if _p <= 20 then
_r[10] = _r[4]["Y"]
end
if _p <= 22 then
_r[12] = _r[0]["h"]
end
if _p <= 24 then
_r[11] = (_r[12] * 0.5)
end
if _p <= 25 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 26 then
_r[10] = 10
end
if _p <= 27 then
_r[11] = _u[1][1]
end
if _p <= 28 then
_r[12] = 255
end
if _p <= 29 then
_r[13] = 240
end
if _p <= 30 then
_r[14] = 150
end
if _p <= 31 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 33 then
_r[12] = 0.15
end
if _p <= 34 then
_r[13] = 8
end
if _p <= 35 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 15
end
if _p <= 37 then
_r[5] = _r[0]["root"]
end
if _p <= 39 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 41 then
_r[7] = _r[4]["X"]
end
if _p <= 43 then
_r[8] = _r[4]["Y"]
end
if _p <= 45 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 47 then
_r[5]["Position"] = _r[6]
end
if _p <= 49 then
_r[5] = _r[0]["root"]
end
if _p <= 51 then
_r[6] = 200
end
if _p <= 52 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 54 then
if not _r[3] then
_p = 85
end
end
if _p <= 55 then
_r[5] = _r[3]["Parent"]
end
if _p <= 57 then
if not _r[5] then
_p = 85
end
end
if _p <= 58 then
_r[4] = _u[2][1]
end
if _p <= 59 then
_r[5] = _r[0]
end
if _p <= 60 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 62 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 64 then
_r[6] = _u[3][1]
end
if _p <= 65 then
_r[6] = _r[6]["Snap"]
end
if _p <= 67 then
_r[8] = _r[4]["X"]
end
if _p <= 69 then
_r[10] = 120
end
if _p <= 70 then
_r[11] = _r[0]["dir"]
end
if _p <= 72 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 73 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 74 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 76 then
_r[7] = _u[3][1]
end
if _p <= 77 then
_r[7] = _r[7]["Snap"]
end
if _p <= 79 then
_r[8] = _r[4]["Y"]
end
if _p <= 81 then
_wr(7, _r[7](_r[8]))
end
if _p <= 82 then
_r[5] = _r[5](_rd(6))
_t = 15
end
if _p <= 83 then
_r[3]["Position"] = _r[5]
end
if _p <= 85 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[8]}
_c[2] = {_r[12]}
_c[3] = {_r[2]}
end
do
local _c = {}
_r[138] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
if not _r[2] then
_p = 8
end
end
if _p <= 1 then
_r[3] = _r[2]["Parent"]
end
if _p <= 3 then
if not _r[3] then
_p = 8
end
end
if _p <= 4 then
_r[4] = _r[2]
_r[4]:Destroy()
_t = 14
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[0]
end
if _p <= 10 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 12 then
_r[4] = _u[1][1]
end
if _p <= 13 then
_r[4] = _r[4]["line"]
end
if _p <= 15 then
_r[5] = _r[3]["X"]
end
if _p <= 17 then
_r[7] = _r[3]["Y"]
end
if _p <= 19 then
_r[9] = _r[0]["h"]
end
if _p <= 21 then
_r[8] = (_r[9] * 0.5)
end
if _p <= 22 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 23 then
_r[7] = _r[1]["X"]
end
if _p <= 25 then
_r[9] = _r[1]["Y"]
end
if _p <= 27 then
_r[11] = _r[0]["h"]
end
if _p <= 29 then
_r[10] = (_r[11] * 0.5)
end
if _p <= 30 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 31 then
_r[9] = 10
end
if _p <= 32 then
_r[10] = _u[2][1]
end
if _p <= 33 then
_r[11] = 255
end
if _p <= 34 then
_r[12] = 240
end
if _p <= 35 then
_r[13] = 150
end
if _p <= 36 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 38 then
_r[11] = 0.15
end
if _p <= 39 then
_r[12] = 8
end
if _p <= 40 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 42 then
_r[3] = _r[0]["root"]
end
if _p <= 44 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 46 then
_r[5] = _r[1]["X"]
end
if _p <= 48 then
_r[6] = _r[1]["Y"]
end
if _p <= 50 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 52 then
_r[3]["Position"] = _r[4]
end
if _p <= 54 then
_r[3] = _r[0]["root"]
end
if _p <= 56 then
_r[7] = _r[1]["Y"]
end
if _p <= 58 then
_r[6] = (_r[7] / 6.0)
end
if _p <= 59 then
end
if _p <= 60 then
_r[5] = math["floor"]
end
if _p <= 62 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 63 then
_r[4] = (_r[5] + 10.0)
end
if _p <= 64 then
_r[3]["ZIndex"] = _r[4]
end
if _p <= 66 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[4]}
_c[2] = {_r[8]}
end
do
local _c = {}
_r[139] = (function(_u)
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
if not _r[2] then
_p = 14
end
end
if _p <= 1 then
_r[4] = _r[2]["Parent"]
end
if _p <= 3 then
if not _r[4] then
_p = 14
end
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["Steps"]
end
if _p <= 7 then
_r[5] = 6
end
if _p <= 8 then
_r[6] = 30
end
if _p <= 9 then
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
_r[1] = _r[1]["Parent"]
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
_r[4] = -60
end
if _p <= 6 then
_r[5] = (_r[0] * 25.0)
end
if _p <= 7 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 8 then
_r[4] = _u[1][1]
end
if _p <= 9 then
_r[4] = _r[4]["dir"]
end
if _p <= 11 then
_r[2] = (_r[3] * _r[4])
end
if _p <= 12 then
_r[1]["Rotation"] = _r[2]
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[0]}
end
end
if _p <= 10 then
end
if _p <= 11 then
end
if _p <= 12 then
_r[4](_r[5], _r[6], _r[7])
_t = 15
end
if _p <= 14 then
_r[4] = _u[1][1]
end
if _p <= 15 then
_r[4] = _r[4]["center"]
end
if _p <= 17 then
_r[5] = _r[1]
end
if _p <= 18 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 20 then
if _r[3] then
_p = 57
end
end
if _p <= 21 then
_r[5] = _u[0][1]
end
if _p <= 22 then
_r[5] = _r[5]["Beam"]
end
if _p <= 24 then
_r[7] = _r[4]["X"]
end
if _p <= 26 then
_r[9] = 340
end
if _p <= 27 then
_r[10] = _r[0]["dir"]
end
if _p <= 29 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 30 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 31 then
_r[8] = _r[4]["Y"]
end
if _p <= 33 then
_r[7] = (_r[8] - 120.0)
end
if _p <= 34 then
_r[9] = _r[4]["X"]
end
if _p <= 36 then
_r[11] = 340
end
if _p <= 37 then
_r[12] = _r[0]["dir"]
end
if _p <= 39 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 40 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 41 then
_r[10] = _r[4]["Y"]
end
if _p <= 43 then
_r[9] = (_r[10] + 60.0)
end
if _p <= 44 then
_r[10] = 30
end
if _p <= 45 then
_r[11] = _u[2][1]
end
if _p <= 46 then
_r[12] = 255
end
if _p <= 47 then
_r[13] = 230
end
if _p <= 48 then
_r[14] = 100
end
if _p <= 49 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 51 then
_r[12] = {["dur"] = 0.25, ["core"] = 0, ["z"] = 12.0}
end
if _p <= 52 then
_r[13] = _u[3][1]
end
if _p <= 53 then
_r[12]["core"] = _r[13]
end
if _p <= 55 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[4]}
_c[2] = {_r[8]}
_c[3] = {_r[9]}
end
do
local _c = {}
_r[140] = (function(_u)
return function(arg0, arg1)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 16
_r[2] = _r[4]
_r[3] = _u[1][1]
_r[4] = _r[1]
_r[3] = _r[3](_r[4])
_t = 16
_r[4] = _u[2][1]
_r[5] = "orb0"
_r[6] = _r[2]["X"]
_r[7] = _r[2]["Y"]
_r[8] = _r[3]["X"]
_r[9] = _r[3]["Y"]
_r[10] = 0.08
_r[11] = {["color"] = 0, ["fps"] = 30.0}
_r[12] = _u[3][1]
_r[13] = 255
_r[14] = 220
_r[15] = 70
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 16
_r[11]["color"] = _r[12]
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 16
return
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[13]}
_c[2] = {_r[15]}
_c[3] = {_r[8]}
end
do
local _c = {}
_r[141] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 3 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 15
end
if _p <= 5 then
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
if _p <= 6 then
if not (_r[1] == 0.3) then
_p = 22
end
end
if _p <= 8 then
_r[7] = _u[0][1]
end
if _p <= 9 then
_r[8] = _r[6]
end
if _p <= 10 then
_r[9] = 20
end
if _p <= 11 then
_r[10] = 20
end
if _p <= 12 then
_r[11] = _u[1][1]
end
if _p <= 13 then
_r[12] = 255
end
if _p <= 14 then
_r[13] = 230
end
if _p <= 15 then
_r[14] = 90
end
if _p <= 16 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 18 then
_r[12] = 0.9
end
if _p <= 19 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 21 then
_p = 42
end
if _p <= 22 then
_r[7] = _u[2][1]
end
if _p <= 23 then
_r[8] = _r[6]
end
if _p <= 24 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 26 then
_r[8] = _u[3][1]
end
if _p <= 27 then
_r[8] = _r[8]["burst"]
end
if _p <= 29 then
_r[9] = _r[7]["X"]
end
if _p <= 31 then
_r[10] = _r[7]["Y"]
end
if _p <= 33 then
_r[11] = _u[1][1]
end
if _p <= 34 then
_r[12] = 255
end
if _p <= 35 then
_r[13] = 240
end
if _p <= 36 then
_r[14] = 150
end
if _p <= 37 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 39 then
_r[12] = 2.2
end
if _p <= 40 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
end
end
if _p <= 44 then
if not (_r[1] == 1.6) then
_p = 53
end
end
if _p <= 46 then
_r[2] = _u[4][1]
end
if _p <= 47 then
_r[2] = _r[2]["Shake"]
end
if _p <= 49 then
_r[3] = 13
end
if _p <= 50 then
_r[4] = 0.5
end
if _p <= 51 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[20]}
_c[1] = {_r[8]}
_c[2] = {_r[13]}
_c[3] = {_r[4]}
_c[4] = {_r[2]}
end
do
local _c = {}
_r[142] = (function(_u)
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
_r[2] = _r[2]["Flash"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[4] = 255
end
if _p <= 5 then
_r[5] = 250
end
if _p <= 6 then
_r[6] = 200
end
if _p <= 7 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 9 then
_r[4] = 0.3
end
if _p <= 10 then
_r[5] = 0.7
end
if _p <= 11 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 13 then
if _r[1] then
_p = 32
end
end
if _p <= 14 then
_r[2] = _u[2][1]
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
_r[5] = 360
end
if _p <= 22 then
_r[6] = _u[1][1]
end
if _p <= 23 then
_r[7] = 255
end
if _p <= 24 then
_r[8] = 230
end
if _p <= 25 then
_r[9] = 120
end
if _p <= 26 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 28 then
_r[7] = 0.6
end
if _p <= 29 then
_r[8] = {["alpha"] = 0.15}
end
if _p <= 30 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[8]}
_c[2] = {_r[4]}
end
do
local _c = {}
_r[143] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[5] = {}}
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["ground"]
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 17
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_s[5][1] = _r[0]
end
if _p <= 8 then
_r[4] = _r[4](_s[5][1])
_t = 17
end
if _p <= 10 then
_s[5][1] = nil
end
if _p <= 11 then
_r[6] = _u[2][1]
end
if _p <= 12 then
_r[6] = _r[6]["HasBlend"]
end
if _p <= 14 then
_r[7] = "sig_radiance"
end
if _p <= 15 then
_r[6] = _r[6](_r[7])
_t = 17
end
if _p <= 17 then
_r[7] = _u[3][1]
end
if _p <= 18 then
_r[8] = 0.63
end
if _p <= 19 then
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
_p = 26
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["Blend"]
end
if _p <= 5 then
_r[1] = "sig_radiance"
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[2] = _r[2]["X"]
end
if _p <= 9 then
_r[4] = _u[2][1]
end
if _p <= 10 then
_r[4] = _r[4]["Y"]
end
if _p <= 12 then
_r[3] = (_r[4] + 10.0)
end
if _p <= 13 then
_r[4] = {["scale"] = 2.0, ["fps"] = 4.3, ["flip"] = 0, ["z"] = 12.0}
end
if _p <= 14 then
_r[6] = _u[3][1]
end
if _p <= 15 then
_r[6] = _r[6]["dir"]
end
if _p <= 17 then
_r[7] = 0
end
if _p <= 18 then
if (_r[6] < _r[7]) then
_p = 21
end
end
if _p <= 20 then
_r[5] = false
_p = 22
end
if _p <= 21 then
_r[5] = true
end
if _p <= 22 then
_r[4]["flip"] = _r[5]
end
if _p <= 24 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 8
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _u[4]
_c[2] = {_r[3]}
_c[3] = {_r[0]}
end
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
_r[7](_r[8], _r[9])
_t = 17
end
if _p <= 26 then
_r[7] = _u[3][1]
end
if _p <= 27 then
_r[8] = 0.2
end
if _p <= 28 then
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
_r[2] = 255
end
if _p <= 3 then
_r[3] = 236
end
if _p <= 4 then
_r[4] = 120
end
if _p <= 5 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 7 then
_r[2] = _u[2][1]
end
if _p <= 8 then
_r[2] = _r[2]["shout"]
end
if _p <= 10 then
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[3] = _r[3]["top"]
end
if _p <= 13 then
_r[4] = _r[0]
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 16 then
_r[3] = _r[3]["X"]
end
if _p <= 18 then
_r[5] = _u[2][1]
end
if _p <= 19 then
_r[5] = _r[5]["top"]
end
if _p <= 21 then
_r[6] = _r[0]
end
if _p <= 22 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 24 then
_r[5] = _r[5]["Y"]
end
if _p <= 26 then
_r[4] = (_r[5] - 20.0)
end
if _p <= 27 then
_r[5] = "RADIANT JUDGMENT"
end
if _p <= 28 then
_r[6] = _r[1]
end
if _p <= 29 then
_r[7] = 26
end
if _p <= 30 then
_r[8] = 1
end
if _p <= 31 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 33 then
_r[0] = _u[3][1]
end
if _p <= 34 then
if _r[0] then
_p = 40
end
end
if _p <= 35 then
_r[0] = _u[5][1]
end
if _p <= 36 then
_r[1] = _u[0][1]
end
if _p <= 37 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 39 then
_u[4][1] = _r[0]
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[5]
_c[2] = _u[0]
_c[3] = {_r[6]}
_c[4] = _s[5]
_c[5] = _u[6]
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
_r[7](_r[8], _r[9])
_t = 17
end
if _p <= 37 then
_r[7] = _u[3][1]
end
if _p <= 38 then
_r[8] = 0.85
end
if _p <= 39 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[4] = _u[3][1]
_r[3] = _r[4][1]
_r[4] = _u[4][1]
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[0]}
_c[2] = {_r[4]}
_c[3] = {_r[1]}
_c[4] = _s[5]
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
_r[7](_r[8], _r[9])
_t = 17
end
if _p <= 47 then
_r[7] = _u[3][1]
end
if _p <= 48 then
_r[8] = 1
end
if _p <= 49 then
do
local _c = {}
_r[9] = (function(_u)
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
_c[0] = _u[8]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = _s[5]
_c[4] = {_r[6]}
end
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
_r[7](_r[8], _r[9])
_t = 17
end
if _p <= 57 then
_r[7] = _u[9][1]
end
if _p <= 58 then
_r[8] = _r[2]
end
if _p <= 59 then
_r[9] = _r[1]
end
if _p <= 60 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[3] = _r[1]
_r[4] = _r[0]["raw"]
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[10]
end
end
if _p <= 61 then
end
if _p <= 62 then
_r[7](_r[8], _r[9], _r[10])
_t = 17
end
if _p <= 64 then
_r[7] = _u[3][1]
end
if _p <= 65 then
_r[8] = 1.3
end
if _p <= 66 then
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
_r[3] = _u[3][1]
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[11]
_c[1] = {_r[0]}
_c[2] = {_r[4]}
_c[3] = _s[5]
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
_r[7](_r[8], _r[9])
_t = 17
end
if _p <= 73 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _r[0]["raw"]
end
if _p <= 2 then
if (_r[1] == 0.3) then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["stepTarget"]
end
if _p <= 8 then
_r[2] = _r[0]
end
if _p <= 9 then
_r[3] = _u[1][1]
end
if _p <= 10 then
_r[1] = _r[1](_r[2], _r[3])
_t = 5
end
if _p <= 12 then
_r[2] = _u[2][1]
end
if _p <= 13 then
_r[4] = _r[0]["t"]
end
if _p <= 15 then
_r[3] = (_r[4] - 0.08)
end
if _p <= 16 then
do
local _c = {}
_r[4] = (function(_u)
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
if not _r[0] then
_p = 11
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["alive"]
end
if _p <= 5 then
if not _r[0] then
_p = 11
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[3]
_c[2] = _u[4]
end
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[1]}
_c[2] = _u[3]
_c[3] = _u[12]
_c[4] = {_r[0]}
end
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
_r[8] = ipairs
end
if _p <= 81 then
_r[9] = _r[2]
end
if _p <= 82 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 17
end
if _p <= 84 then
for _v104, _v105 in _r[8], _r[9], _r[10] do
_p = 85
_r[11] = _v104
_r[12] = _v105
_r[10] = _v104
if _p <= 85 then
_r[13] = _r[12]["raw"]
end
if _p <= 87 then
if (_r[13] == 0.3) then
_p = 90
end
end
if _p <= 89 then
_p = 107
end
if _p <= 90 then
_r[13] = _u[0][1]
end
if _p <= 91 then
_r[13] = _r[13]["stepTarget"]
end
if _p <= 93 then
_r[14] = _r[12]
end
if _p <= 94 then
_r[15] = _r[1]
end
if _p <= 95 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 97 then
_r[14] = _u[3][1]
end
if _p <= 98 then
_r[16] = _r[12]["t"]
end
if _p <= 100 then
_r[15] = (_r[16] - 0.08)
end
if _p <= 101 then
do
local _c = {}
_r[16] = (function(_u)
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
if not _r[0] then
_p = 11
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["alive"]
end
if _p <= 5 then
if not _r[0] then
_p = 11
end
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = _u[12]
_c[2] = {_r[0]}
end
end
if _p <= 102 then
end
if _p <= 103 then
end
if _p <= 104 then
end
if _p <= 105 then
_r[14](_r[15], _r[16])
_t = 17
end
end
end
if _p <= 109 then
_r[7] = _u[3][1]
end
if _p <= 110 then
_r[8] = 2.2
end
if _p <= 111 then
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
_r[2] = _u[2][1]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[13]
_c[1] = {_r[3]}
_c[2] = {_r[6]}
end
end
if _p <= 112 then
end
if _p <= 113 then
end
if _p <= 114 then
end
if _p <= 115 then
_r[7](_r[8], _r[9])
_t = 17
end
if _p <= 117 then
_s[5] = {_s[5][1]}
end
if _p <= 118 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[14]}
_c[2] = {_r[3]}
_c[3] = {_r[7]}
_c[4] = {_r[2]}
_c[5] = {_r[8]}
_c[6] = {_r[135]}
_c[7] = {_r[137]}
_c[8] = {_r[139]}
_c[9] = {_r[16]}
_c[10] = {_r[141]}
_c[11] = {_r[138]}
_c[12] = {_r[140]}
_c[13] = {_r[142]}
end
_r[1]["radiance"] = _r[143]
do
local _c = {}
_r[143] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = 0.2
end
if _p <= 2 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 150
_r[3] = 210
_r[4] = 255
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "HOLLOW BLAST BARRAGE"
_r[6] = _r[1]
_r[7] = 26
_r[8] = 1
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
end
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
_r[3](_r[4], _r[5])
_t = 14
end
if _p <= 8 then
_r[3] = _u[3][1]
end
if _p <= 9 then
_r[4] = _r[0]
end
if _p <= 10 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 12 then
_r[4] = _u[2][1]
end
if _p <= 13 then
_r[4] = _r[4]["charge"]
end
if _p <= 15 then
_r[5] = _r[3]["X"]
end
if _p <= 17 then
_r[6] = _r[3]["Y"]
end
if _p <= 19 then
_r[7] = _u[1][1]
end
if _p <= 20 then
_r[8] = 150
end
if _p <= 21 then
_r[9] = 210
end
if _p <= 22 then
_r[10] = 255
end
if _p <= 23 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 25 then
_r[8] = 0.6
end
if _p <= 26 then
_r[9] = 10
end
if _p <= 27 then
_r[10] = 80
end
if _p <= 28 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 30 then
_r[3] = _u[4][1]
end
if _p <= 31 then
_r[3] = _r[3]["HasBlend"]
end
if _p <= 33 then
_r[4] = "sig_cero_volley"
end
if _p <= 34 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 36 then
_r[4] = _u[0][1]
end
if _p <= 37 then
_r[5] = 0.68
end
if _p <= 38 then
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
_p = 94
end
end
if _p <= 2 then
_r[2] = _u[1][1]
end
if _p <= 3 then
_r[3] = _u[2][1]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 6 then
_r[0] = _r[2]
end
if _p <= 7 then
_r[1] = _u[3][1]
end
if _p <= 8 then
_r[1] = _r[1]["center"]
end
if _p <= 10 then
_r[2] = _u[4][1]
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 13 then
_r[3] = _r[1]["X"]
end
if _p <= 15 then
_r[5] = 60
end
if _p <= 16 then
_r[6] = _u[2][1]
end
if _p <= 17 then
_r[6] = _r[6]["dir"]
end
if _p <= 19 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 20 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 21 then
_r[4] = _r[1]["Y"]
end
if _p <= 23 then
_r[9] = _r[0]["X"]
end
if _p <= 25 then
_r[8] = (_r[2] - _r[9])
end
if _p <= 26 then
_r[7] = (_r[8] ^ 2.0)
end
if _p <= 27 then
_r[10] = _r[0]["Y"]
end
if _p <= 29 then
_r[9] = (_r[4] - _r[10])
end
if _p <= 30 then
_r[8] = (_r[9] ^ 2.0)
end
if _p <= 31 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 32 then
end
if _p <= 33 then
_r[5] = math["sqrt"]
end
if _p <= 35 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 36 then
_r[3] = _r[5]
end
if _p <= 37 then
_r[5] = _u[2][1]
end
if _p <= 38 then
_r[6] = _r[1]["Y"]
end
if _p <= 40 then
_r[10] = _r[0]["Y"]
end
if _p <= 42 then
_r[9] = (_r[6] - _r[10])
end
if _p <= 43 then
_r[12] = _r[0]["X"]
end
if _p <= 45 then
_r[11] = (_r[2] - _r[12])
end
if _p <= 46 then
end
if _p <= 47 then
_r[10] = math["abs"]
end
if _p <= 49 then
_r[10] = _r[10](_r[11])
_t = 14
end
if _p <= 50 then
end
if _p <= 52 then
_r[8] = math["atan2"]
end
if _p <= 54 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 55 then
end
if _p <= 56 then
_r[7] = math["deg"]
end
if _p <= 58 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 59 then
_r[8] = _r[5]["dir"]
end
if _p <= 61 then
_r[4] = (_r[7] * _r[8])
end
if _p <= 62 then
_r[5] = _u[5][1]
end
if _p <= 63 then
_r[5] = _r[5]["Blend"]
end
if _p <= 65 then
_r[6] = "sig_cero_volley"
end
if _p <= 66 then
_r[7] = _r[0]["X"]
end
if _p <= 68 then
_r[8] = _r[0]["Y"]
end
if _p <= 70 then
_r[9] = {["scale"] = 0, ["fps"] = 9.0, ["flip"] = 0, ["rot"] = 0, ["z"] = 10.0}
end
if _p <= 71 then
_r[11] = (_r[3] / 243.0)
end
if _p <= 72 then
_r[12] = 1.2
end
if _p <= 73 then
_r[13] = 4.32
end
if _p <= 74 then
end
if _p <= 75 then
_r[10] = math["clamp"]
end
if _p <= 77 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 78 then
_r[9]["scale"] = _r[10]
end
if _p <= 80 then
_r[11] = _u[2][1]
end
if _p <= 81 then
_r[11] = _r[11]["dir"]
end
if _p <= 83 then
_r[12] = 0
end
if _p <= 84 then
if (_r[11] < _r[12]) then
_p = 87
end
end
if _p <= 86 then
_r[10] = false
_p = 88
end
if _p <= 87 then
_r[10] = true
end
if _p <= 88 then
_r[9]["flip"] = _r[10]
end
if _p <= 90 then
_r[9]["rot"] = _r[4]
end
if _p <= 92 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 94 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[3]
_c[2] = {_r[0]}
_c[3] = _u[2]
_c[4] = {_r[1]}
_c[5] = _u[5]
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
_t = 14
end
if _p <= 47 then
do
local _c = {}
_r[4] = (function(_u)
return function(arg0)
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
_r[1] = _u[0][1]
_r[1] = _r[1]["stepTarget"]
_r[2] = _r[0]
_r[3] = _u[1][1]
_r[1] = _r[1](_r[2], _r[3])
_t = 5
_r[2] = _u[2][1]
_r[4] = _r[0]["t"]
_r[3] = (_r[4] - 0.03)
do
local _c = {}
_r[4] = (function(_u)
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
_p = 6
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["alive"]
end
if _p <= 5 then
if _r[0] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[2] = _u[1][1]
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
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 16 then
_r[2] = _u[4][1]
end
if _p <= 17 then
if not _r[2] then
_p = 33
end
end
if _p <= 18 then
_r[2] = _u[5][1]
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[6] = _u[6][1]
end
if _p <= 21 then
_r[6] = _r[6]["k"]
end
if _p <= 23 then
_r[5] = (_r[6] % 2.0)
end
if _p <= 24 then
if not (_r[5] == 0.0) then
_p = 28
end
end
if _p <= 26 then
_r[4] = -6
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[4] = -3
end
if _p <= 29 then
_r[5] = 0
end
if _p <= 30 then
_r[2](_r[3], _r[4], _r[5])
_t = 14
end
if _p <= 32 then
return
end
if _p <= 33 then
_r[2] = _u[7][1]
end
if _p <= 34 then
_r[2] = _r[2]["Beam"]
end
if _p <= 36 then
_r[3] = _r[0]["X"]
end
if _p <= 38 then
_r[4] = _r[0]["Y"]
end
if _p <= 40 then
_r[6] = _r[1]["X"]
end
if _p <= 42 then
_r[7] = math["random"]
end
if _p <= 44 then
_r[8] = -20
end
if _p <= 45 then
_r[9] = 20
end
if _p <= 46 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 48 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 49 then
_r[7] = _r[1]["Y"]
end
if _p <= 51 then
_r[8] = math["random"]
end
if _p <= 53 then
_r[9] = -24
end
if _p <= 54 then
_r[10] = 24
end
if _p <= 55 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 57 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 58 then
_r[7] = 16
end
if _p <= 59 then
_r[8] = _u[8][1]
end
if _p <= 60 then
_r[9] = 70
end
if _p <= 61 then
_r[10] = 150
end
if _p <= 62 then
_r[11] = 255
end
if _p <= 63 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 14
end
if _p <= 65 then
_r[9] = {["dur"] = 0.1, ["core"] = 0}
end
if _p <= 66 then
_r[10] = _u[8][1]
end
if _p <= 67 then
_r[11] = 220
end
if _p <= 68 then
_r[12] = 240
end
if _p <= 69 then
_r[13] = 255
end
if _p <= 70 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 72 then
_r[9]["core"] = _r[10]
end
if _p <= 74 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 76 then
_r[2] = _u[5][1]
end
if _p <= 77 then
_r[3] = _u[2][1]
end
if _p <= 78 then
_r[6] = _u[6][1]
end
if _p <= 79 then
_r[6] = _r[6]["k"]
end
if _p <= 81 then
_r[5] = (_r[6] % 2.0)
end
if _p <= 82 then
if not (_r[5] == 0.0) then
_p = 86
end
end
if _p <= 84 then
_r[4] = -6
end
if _p <= 85 then
_p = 87
end
if _p <= 86 then
_r[4] = -3
end
if _p <= 87 then
_r[5] = 0
end
if _p <= 88 then
_r[2](_r[3], _r[4], _r[5])
_t = 14
end
if _p <= 90 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[3]
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[6]
_c[5] = _u[7]
_c[6] = {_r[0]}
_c[7] = _u[8]
_c[8] = _u[9]
end
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[0]
_c[3] = _u[3]
_c[4] = {_r[0]}
_c[5] = _u[6]
_c[6] = {_r[3]}
_c[7] = _u[7]
_c[8] = _u[5]
_c[9] = _u[1]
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
_r[5] = ipairs
end
if _p <= 60 then
_r[6] = _r[2]
end
if _p <= 61 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 14
end
if _p <= 63 then
for _v90, _v91 in _r[5], _r[6], _r[7] do
_p = 64
_r[8] = _v90
_r[9] = _v91
_r[7] = _v90
if _p <= 64 then
_r[10] = _u[2][1]
end
if _p <= 65 then
_r[10] = _r[10]["stepTarget"]
end
if _p <= 67 then
_r[11] = _r[9]
end
if _p <= 68 then
_r[12] = _r[1]
end
if _p <= 69 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 71 then
_r[11] = _u[0][1]
end
if _p <= 72 then
_r[13] = _r[9]["t"]
end
if _p <= 74 then
_r[12] = (_r[13] - 0.03)
end
if _p <= 75 then
do
local _c = {}
_r[13] = (function(_u)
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
_p = 6
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["alive"]
end
if _p <= 5 then
if _r[0] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[2] = _u[1][1]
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
_r[1] = _u[3][1]
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 16 then
_r[2] = _u[4][1]
end
if _p <= 17 then
if not _r[2] then
_p = 33
end
end
if _p <= 18 then
_r[2] = _u[5][1]
end
if _p <= 19 then
_r[3] = _u[2][1]
end
if _p <= 20 then
_r[6] = _u[6][1]
end
if _p <= 21 then
_r[6] = _r[6]["k"]
end
if _p <= 23 then
_r[5] = (_r[6] % 2.0)
end
if _p <= 24 then
if not (_r[5] == 0.0) then
_p = 28
end
end
if _p <= 26 then
_r[4] = -6
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[4] = -3
end
if _p <= 29 then
_r[5] = 0
end
if _p <= 30 then
_r[2](_r[3], _r[4], _r[5])
_t = 14
end
if _p <= 32 then
return
end
if _p <= 33 then
_r[2] = _u[7][1]
end
if _p <= 34 then
_r[2] = _r[2]["Beam"]
end
if _p <= 36 then
_r[3] = _r[0]["X"]
end
if _p <= 38 then
_r[4] = _r[0]["Y"]
end
if _p <= 40 then
_r[6] = _r[1]["X"]
end
if _p <= 42 then
_r[7] = math["random"]
end
if _p <= 44 then
_r[8] = -20
end
if _p <= 45 then
_r[9] = 20
end
if _p <= 46 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 48 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 49 then
_r[7] = _r[1]["Y"]
end
if _p <= 51 then
_r[8] = math["random"]
end
if _p <= 53 then
_r[9] = -24
end
if _p <= 54 then
_r[10] = 24
end
if _p <= 55 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 57 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 58 then
_r[7] = 16
end
if _p <= 59 then
_r[8] = _u[8][1]
end
if _p <= 60 then
_r[9] = 70
end
if _p <= 61 then
_r[10] = 150
end
if _p <= 62 then
_r[11] = 255
end
if _p <= 63 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 14
end
if _p <= 65 then
_r[9] = {["dur"] = 0.1, ["core"] = 0}
end
if _p <= 66 then
_r[10] = _u[8][1]
end
if _p <= 67 then
_r[11] = 220
end
if _p <= 68 then
_r[12] = 240
end
if _p <= 69 then
_r[13] = 255
end
if _p <= 70 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 72 then
_r[9]["core"] = _r[10]
end
if _p <= 74 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 76 then
_r[2] = _u[5][1]
end
if _p <= 77 then
_r[3] = _u[2][1]
end
if _p <= 78 then
_r[6] = _u[6][1]
end
if _p <= 79 then
_r[6] = _r[6]["k"]
end
if _p <= 81 then
_r[5] = (_r[6] % 2.0)
end
if _p <= 82 then
if not (_r[5] == 0.0) then
_p = 86
end
end
if _p <= 84 then
_r[4] = -6
end
if _p <= 85 then
_p = 87
end
if _p <= 86 then
_r[4] = -3
end
if _p <= 87 then
_r[5] = 0
end
if _p <= 88 then
_r[2](_r[3], _r[4], _r[5])
_t = 14
end
if _p <= 90 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = _u[3]
_c[2] = {_r[0]}
_c[3] = _u[6]
_c[4] = {_r[3]}
_c[5] = _u[7]
_c[6] = {_r[9]}
_c[7] = _u[5]
_c[8] = _u[1]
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
_r[11](_r[12], _r[13])
_t = 14
end
end
end
if _p <= 89 then
_r[4] = _u[8][1]
end
if _p <= 90 then
_r[5] = _r[2]
end
if _p <= 91 then
_r[6] = _r[1]
end
if _p <= 92 then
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
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[8] = _r[6]
end
if _p <= 8 then
_r[9] = 20
end
if _p <= 9 then
_r[10] = 24
end
if _p <= 10 then
_r[11] = _u[1][1]
end
if _p <= 11 then
_r[12] = 90
end
if _p <= 12 then
_r[13] = 170
end
if _p <= 13 then
_r[14] = 255
end
if _p <= 14 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 16 then
_r[12] = 1
end
if _p <= 17 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
end
end
end
if _p <= 21 then
_r[2] = _u[2][1]
end
if _p <= 22 then
_r[2] = _r[2]["Shake"]
end
if _p <= 24 then
_r[3] = 3
end
if _p <= 25 then
_r[4] = 0.06
end
if _p <= 26 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[1]
_c[2] = _u[5]
end
end
if _p <= 93 then
end
if _p <= 94 then
end
if _p <= 95 then
end
if _p <= 96 then
_r[4](_r[5], _r[6], _r[7])
_t = 14
end
if _p <= 98 then
_r[4] = _u[0][1]
end
if _p <= 99 then
_r[5] = 2
end
if _p <= 100 then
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
_c[0] = _u[7]
_c[1] = {_r[0]}
end
end
if _p <= 101 then
end
if _p <= 102 then
end
if _p <= 103 then
_r[4](_r[5], _r[6])
_t = 14
end
if _p <= 105 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[8]}
_c[2] = {_r[4]}
_c[3] = {_r[12]}
_c[4] = {_r[3]}
_c[5] = {_r[2]}
_c[6] = {_r[13]}
_c[7] = {_r[11]}
_c[8] = {_r[16]}
_c[9] = {_r[20]}
end
_r[1]["cerobarrage"] = _r[143]
do
local _c = {}
_r[143] = (function(_u)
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
_r[4] = 0.15
end
if _p <= 2 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 150
_r[3] = 210
_r[4] = 255
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "HOLLOW BLAST VOLLEY!"
_r[6] = _r[1]
_r[7] = 30
_r[8] = 1.1
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
end
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 8 then
_r[3] = _u[3][1]
end
if _p <= 9 then
_r[4] = _r[0]
end
if _p <= 10 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 12 then
_r[4] = _u[2][1]
end
if _p <= 13 then
_r[4] = _r[4]["charge"]
end
if _p <= 15 then
_r[5] = _r[3]["X"]
end
if _p <= 17 then
_r[6] = _r[3]["Y"]
end
if _p <= 19 then
_r[7] = _u[1][1]
end
if _p <= 20 then
_r[8] = 150
end
if _p <= 21 then
_r[9] = 210
end
if _p <= 22 then
_r[10] = 255
end
if _p <= 23 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 13
end
if _p <= 25 then
_r[8] = 0.7
end
if _p <= 26 then
_r[9] = 14
end
if _p <= 27 then
_r[10] = 110
end
if _p <= 28 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 30 then
_r[4] = _u[4][1]
end
if _p <= 31 then
_r[4] = _r[4]["Tint"]
end
if _p <= 33 then
_r[5] = _u[1][1]
end
if _p <= 34 then
_r[6] = 30
end
if _p <= 35 then
_r[7] = 80
end
if _p <= 36 then
_r[8] = 200
end
if _p <= 37 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 13
end
if _p <= 39 then
_r[6] = 0.15
end
if _p <= 40 then
_r[7] = 2.8
end
if _p <= 41 then
_r[4](_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 43 then
_r[4] = _u[0][1]
end
if _p <= 44 then
_r[5] = 0.85
end
if _p <= 45 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["alive"]
end
if _p <= 3 then
if _r[0] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2](_r[3])
_t = 17
end
if _p <= 9 then
_r[0] = _r[2]
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[1] = _r[1]["center"]
end
if _p <= 13 then
_r[2] = _u[3][1]
end
if _p <= 14 then
_r[1] = _r[1](_r[2])
_t = 17
end
if _p <= 16 then
_r[3] = _r[1]["X"]
end
if _p <= 18 then
_r[5] = 90
end
if _p <= 19 then
_r[6] = _u[0][1]
end
if _p <= 20 then
_r[6] = _r[6]["dir"]
end
if _p <= 22 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 23 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 24 then
_r[4] = _r[1]["Y"]
end
if _p <= 26 then
_r[9] = _r[0]["X"]
end
if _p <= 28 then
_r[8] = (_r[2] - _r[9])
end
if _p <= 29 then
_r[7] = (_r[8] ^ 2.0)
end
if _p <= 30 then
_r[10] = _r[0]["Y"]
end
if _p <= 32 then
_r[9] = (_r[4] - _r[10])
end
if _p <= 33 then
_r[8] = (_r[9] ^ 2.0)
end
if _p <= 34 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 35 then
end
if _p <= 36 then
_r[5] = math["sqrt"]
end
if _p <= 38 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 39 then
_r[3] = _r[5]
end
if _p <= 40 then
_r[5] = _u[0][1]
end
if _p <= 41 then
_r[6] = _r[1]["Y"]
end
if _p <= 43 then
_r[10] = _r[0]["Y"]
end
if _p <= 45 then
_r[9] = (_r[6] - _r[10])
end
if _p <= 46 then
_r[12] = _r[0]["X"]
end
if _p <= 48 then
_r[11] = (_r[2] - _r[12])
end
if _p <= 49 then
end
if _p <= 50 then
_r[10] = math["abs"]
end
if _p <= 52 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 53 then
end
if _p <= 55 then
_r[8] = math["atan2"]
end
if _p <= 57 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 58 then
end
if _p <= 59 then
_r[7] = math["deg"]
end
if _p <= 61 then
_r[7] = _r[7](_r[8])
_t = 17
end
if _p <= 62 then
_r[8] = _r[5]["dir"]
end
if _p <= 64 then
_r[4] = (_r[7] * _r[8])
end
if _p <= 65 then
_r[5] = _u[4][1]
end
if _p <= 66 then
_r[5] = _r[5]["HasBlend"]
end
if _p <= 68 then
_r[6] = "sig_cero_wall"
end
if _p <= 69 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 71 then
if not _r[5] then
_p = 105
end
end
if _p <= 72 then
_r[5] = _u[5][1]
end
if _p <= 73 then
_r[5] = _r[5]["Blend"]
end
if _p <= 75 then
_r[6] = "sig_cero_wall"
end
if _p <= 76 then
_r[7] = _r[0]["X"]
end
if _p <= 78 then
_r[8] = _r[0]["Y"]
end
if _p <= 80 then
_r[9] = {["scale"] = 0, ["fps"] = 7.0, ["flip"] = 0, ["rot"] = 0, ["z"] = 10.0}
end
if _p <= 81 then
_r[11] = (_r[3] / 274.0)
end
if _p <= 82 then
_r[12] = 1.4
end
if _p <= 83 then
_r[13] = 4.05
end
if _p <= 84 then
end
if _p <= 85 then
_r[10] = math["clamp"]
end
if _p <= 87 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 17
end
if _p <= 88 then
_r[9]["scale"] = _r[10]
end
if _p <= 90 then
_r[11] = _u[0][1]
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
_t = 17
end
if _p <= 104 then
_p = 133
end
if _p <= 105 then
_r[5] = _u[5][1]
end
if _p <= 106 then
_r[5] = _r[5]["Beam"]
end
if _p <= 108 then
_r[6] = _r[0]["X"]
end
if _p <= 110 then
_r[7] = _r[0]["Y"]
end
if _p <= 112 then
_r[8] = _r[2]
end
if _p <= 113 then
_r[9] = _r[1]["Y"]
end
if _p <= 115 then
_r[10] = 90
end
if _p <= 116 then
_r[11] = _u[6][1]
end
if _p <= 117 then
_r[12] = 70
end
if _p <= 118 then
_r[13] = 150
end
if _p <= 119 then
_r[14] = 255
end
if _p <= 120 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 17
end
if _p <= 122 then
_r[12] = {["dur"] = 1.6, ["core"] = 0}
end
if _p <= 123 then
_r[13] = _u[6][1]
end
if _p <= 124 then
_r[14] = 220
end
if _p <= 125 then
_r[15] = 240
end
if _p <= 126 then
_r[16] = 255
end
if _p <= 127 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 17
end
if _p <= 129 then
_r[12]["core"] = _r[13]
end
if _p <= 131 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 133 then
_r[5] = _u[5][1]
end
if _p <= 134 then
_r[5] = _r[5]["Shake"]
end
if _p <= 136 then
_r[6] = 5
end
if _p <= 137 then
_r[7] = 1.6
end
if _p <= 138 then
_r[5](_r[6], _r[7])
_t = 17
end
if _p <= 140 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[3]
_c[2] = _u[2]
_c[3] = {_r[1]}
_c[4] = _u[5]
_c[5] = _u[4]
_c[6] = _u[1]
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
_r[4](_r[5], _r[6])
_t = 13
end
if _p <= 55 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[3] = _r[0]["t"]
_r[2] = (_r[3] - 0.03)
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 22
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[3] = _u[2][1]
end
if _p <= 7 then
_r[3] = _r[3]["k"]
end
if _p <= 9 then
if not _r[3] then
_p = 18
end
end
if _p <= 10 then
_r[4] = _u[2][1]
end
if _p <= 11 then
_r[4] = _r[4]["k"]
end
if _p <= 13 then
_r[3] = (_r[4] % 2.0)
end
if _p <= 14 then
if not (_r[3] == 0.0) then
_p = 18
end
end
if _p <= 16 then
_r[2] = -6
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[2] = -3
end
if _p <= 19 then
_r[3] = 0
end
if _p <= 20 then
_r[0](_r[1], _r[2], _r[3])
_t = 5
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[0]}
end
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[6]
end
end
if _p <= 56 then
end
if _p <= 57 then
end
if _p <= 58 then
end
if _p <= 59 then
_r[5] = ipairs
end
if _p <= 61 then
_r[6] = _r[2]
end
if _p <= 62 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 13
end
if _p <= 64 then
for _v92, _v93 in _r[5], _r[6], _r[7] do
_p = 65
_r[8] = _v92
_r[9] = _v93
_r[7] = _v92
if _p <= 65 then
_r[10] = _u[0][1]
end
if _p <= 66 then
_r[12] = _r[9]["t"]
end
if _p <= 68 then
_r[11] = (_r[12] - 0.03)
end
if _p <= 69 then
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
_r[0] = _r[0]["alive"]
end
if _p <= 3 then
if not _r[0] then
_p = 22
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[3] = _u[2][1]
end
if _p <= 7 then
_r[3] = _r[3]["k"]
end
if _p <= 9 then
if not _r[3] then
_p = 18
end
end
if _p <= 10 then
_r[4] = _u[2][1]
end
if _p <= 11 then
_r[4] = _r[4]["k"]
end
if _p <= 13 then
_r[3] = (_r[4] % 2.0)
end
if _p <= 14 then
if not (_r[3] == 0.0) then
_p = 18
end
end
if _p <= 16 then
_r[2] = -6
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[2] = -3
end
if _p <= 19 then
_r[3] = 0
end
if _p <= 20 then
_r[0](_r[1], _r[2], _r[3])
_t = 5
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[6]
_c[2] = {_r[9]}
end
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
end
if _p <= 73 then
_r[10](_r[11], _r[12])
_t = 13
end
end
end
if _p <= 77 then
_r[4] = _u[7][1]
end
if _p <= 78 then
_r[5] = _r[2]
end
if _p <= 79 then
_r[6] = _r[1]
end
if _p <= 80 then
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
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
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
_r[8] = _r[0]["raw"]
end
if _p <= 12 then
if not (_r[8] == 1.2) then
_p = 38
end
end
if _p <= 14 then
_r[8] = _u[1][1]
end
if _p <= 15 then
_r[8] = _r[8]["burst"]
end
if _p <= 17 then
_r[9] = _r[7]["X"]
end
if _p <= 19 then
_r[10] = _r[7]["Y"]
end
if _p <= 21 then
_r[11] = _u[2][1]
end
if _p <= 22 then
_r[12] = 120
end
if _p <= 23 then
_r[13] = 200
end
if _p <= 24 then
_r[14] = 255
end
if _p <= 25 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 16
end
if _p <= 27 then
_r[12] = 2
end
if _p <= 28 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 30 then
_r[8] = _u[3][1]
end
if _p <= 31 then
_r[8] = _r[8]["Shake"]
end
if _p <= 33 then
_r[9] = 6
end
if _p <= 34 then
_r[10] = 0.15
end
if _p <= 35 then
_r[8](_r[9], _r[10])
_t = 16
end
if _p <= 37 then
_p = 51
end
if _p <= 38 then
_r[8] = _u[4][1]
end
if _p <= 39 then
_r[9] = _r[6]
end
if _p <= 40 then
_r[10] = 20
end
if _p <= 41 then
_r[11] = 20
end
if _p <= 42 then
_r[12] = _u[2][1]
end
if _p <= 43 then
_r[13] = 100
end
if _p <= 44 then
_r[14] = 180
end
if _p <= 45 then
_r[15] = 255
end
if _p <= 46 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 16
end
if _p <= 48 then
_r[13] = 0.8
end
if _p <= 49 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 16
end
end
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = _u[8]
_c[1] = _u[2]
_c[2] = _u[1]
_c[3] = _u[4]
_c[4] = _u[9]
end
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
_r[4](_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 88 then
_r[4] = _u[0][1]
end
if _p <= 89 then
_r[5] = 2.8
end
if _p <= 90 then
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
_c[0] = _u[6]
_c[1] = {_r[0]}
end
end
if _p <= 91 then
end
if _p <= 92 then
end
if _p <= 93 then
_r[4](_r[5], _r[6])
_t = 13
end
if _p <= 95 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[8]}
_c[2] = {_r[4]}
_c[3] = {_r[12]}
_c[4] = {_r[2]}
_c[5] = {_r[3]}
_c[6] = {_r[11]}
_c[7] = {_r[16]}
_c[8] = {_r[13]}
_c[9] = {_r[20]}
end
_r[1]["cerowall"] = _r[143]
do
local _c = {}
_r[143] = (function(_u)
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
_r[2] = _r[0]
_r[1] = _r[1](_r[2])
_t = 10
_r[2] = _u[1][1]
_r[2] = _r[2]["glint"]
_r[4] = _r[1]["X"]
_r[5] = math["random"]
_r[6] = -120
_r[7] = 120
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[3] = (_r[4] + _r[5])
_r[5] = _r[1]["Y"]
_r[6] = math["random"]
_r[7] = -120
_r[8] = 60
_r[6] = _r[6](_r[7], _r[8])
_t = 10
_r[4] = (_r[5] + _r[6])
_r[6] = _u[2][1]
_r[5] = (_r[6] * 1.5)
_r[6] = _u[3][1]
_r[7] = 150
_r[8] = 210
_r[9] = 255
_wr(6, _r[6](_r[7], _r[8], _r[9]))
_r[2](_rd(3))
_t = 10
return
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = {_r[8]}
end
do
local _c = {}
_r[144] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
if _p <= 0 then
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["summon"]
end
if _p <= 3 then
_r[6] = "wolf"
end
if _p <= 4 then
_r[7] = _r[1]
end
if _p <= 5 then
_r[8] = _r[2]
end
if _p <= 6 then
_r[9] = _r[3]["X"]
end
if _p <= 8 then
_r[10] = _r[3]["Y"]
end
if _p <= 10 then
_r[11] = 0.5
end
if _p <= 11 then
_r[12] = 1.3
end
if _p <= 12 then
_r[13] = {["flip"] = 0, ["z"] = 11.0, ["path"] = 0, ["trail"] = 0}
end
if _p <= 13 then
_r[15] = _r[0]["dir"]
end
if _p <= 15 then
_r[16] = 0
end
if _p <= 16 then
if (_r[15] < _r[16]) then
_p = 19
end
end
if _p <= 18 then
_r[14] = false
_p = 20
end
if _p <= 19 then
_r[14] = true
end
if _p <= 20 then
_r[13]["flip"] = _r[14]
end
if _p <= 22 then
_r[13]["path"] = _r[4]
end
if _p <= 24 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _r[2]["Rect"]
_r[5] = 60
_r[6] = _u[1][1]
_r[6] = _r[6]["dir"]
_r[4] = (_r[5] * _r[6])
_r[3] = (_r[0] - _r[4])
_r[5] = math["random"]
_r[6] = -20
_r[7] = 20
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4] = (_r[1] + _r[5])
_r[5] = _u[2][1]
_r[6] = _u[2][1]
_r[7] = _u[3][1]
_r[8] = 150
_r[9] = 210
_r[10] = 255
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
_r[8] = {["life"] = 0.15}
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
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
_r[13]["trail"] = _r[14]
end
if _p <= 31 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 17
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[2]}
_c[2] = {_r[6]}
_c[3] = {_r[8]}
end
do
local _c = {}
_r[145] = (function(_u)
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
_r[2] = _r[4]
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
_r[4] = _r[2]["X"]
end
if _p <= 11 then
_r[6] = _r[2]["Y"]
end
if _p <= 13 then
_r[7] = math["random"]
end
if _p <= 15 then
_r[8] = -100
end
if _p <= 16 then
_r[9] = 40
end
if _p <= 17 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 19 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 20 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[2] = _u[0][1]
_r[5] = _u[1][1]
_r[5] = _r[5]["X"]
_r[6] = _u[0][1]
_r[4] = (_r[5] - _r[6])
_r[3] = (_r[4] * _r[0])
_r[1] = (_r[2] + _r[3])
_r[4] = _u[2][1]
_r[7] = _u[1][1]
_r[7] = _r[7]["Y"]
_r[8] = _u[2][1]
_r[6] = (_r[7] - _r[8])
_r[5] = (_r[6] * _r[0])
_r[3] = (_r[4] + _r[5])
_r[8] = (_r[0] * 3.141592653589793)
_r[7] = (_r[8] * 3.0)
_r[6] = math["sin"]
_r[6] = _r[6](_r[7])
_t = 9
_r[5] = math["abs"]
_r[5] = _r[5](_r[6])
_t = 9
_r[4] = (_r[5] * 30.0)
_r[2] = (_r[3] - _r[4])
return _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[3]}
_c[2] = {_r[5]}
end
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
end
if _p <= 24 then
_r[6] = _u[1][1]
end
if _p <= 25 then
_r[6] = _r[6]["HasBlend"]
end
if _p <= 27 then
_r[7] = "sig_wolf"
end
if _p <= 28 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 30 then
if _r[6] then
_p = 40
end
end
if _p <= 31 then
_r[6] = _u[2][1]
end
if _p <= 32 then
_r[7] = _r[0]
end
if _p <= 33 then
_r[8] = _r[4]
end
if _p <= 34 then
_r[9] = _r[5]
end
if _p <= 35 then
_r[10] = _r[3]
end
if _p <= 36 then
_r[11] = _r[2]
end
if _p <= 37 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 39 then
return
end
if _p <= 40 then
_r[6] = _u[3][1]
end
if _p <= 41 then
_r[6] = _r[6]["Blend"]
end
if _p <= 43 then
_r[7] = "sig_wolf"
end
if _p <= 44 then
_r[8] = _r[4]
end
if _p <= 45 then
_r[9] = _r[5]
end
if _p <= 46 then
_r[10] = {["flip"] = 0, ["z"] = 11.0, ["scale"] = 2.6, ["loops"] = 20.0}
end
if _p <= 47 then
_r[12] = _r[0]["dir"]
end
if _p <= 49 then
_r[13] = 0
end
if _p <= 50 then
if (_r[12] < _r[13]) then
_p = 53
end
end
if _p <= 52 then
_r[11] = false
_p = 54
end
if _p <= 53 then
_r[11] = true
end
if _p <= 54 then
_r[10]["flip"] = _r[11]
end
if _p <= 56 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 15
end
if _p <= 58 then
_r[7] = _u[3][1]
end
if _p <= 59 then
_r[7] = _r[7]["Fly"]
end
if _p <= 61 then
_r[8] = _r[6]
end
if _p <= 62 then
_r[9] = _r[4]
end
if _p <= 63 then
_r[10] = _r[5]
end
if _p <= 64 then
_r[11] = _r[3]["X"]
end
if _p <= 66 then
_r[12] = _r[3]["Y"]
end
if _p <= 68 then
_r[13] = 0.5
end
if _p <= 69 then
_r[14] = {["fps"] = 20.0, ["path"] = 0}
end
if _p <= 70 then
_r[14]["path"] = _r[2]
end
if _p <= 72 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 74 then
return
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[3]}
_c[2] = {_r[144]}
_c[3] = {_r[2]}
end
do
local _c = {}
_r[146] = (function(_u)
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
_r[4] = (_r[2] % 2.0)
end
if _p <= 1 then
if not (_r[4] == 0.0) then
_p = 5
end
end
if _p <= 3 then
_r[3] = 2
end
if _p <= 4 then
_p = 6
end
if _p <= 5 then
_r[3] = 1
end
if _p <= 6 then
_r[6] = _u[0][1]
end
if _p <= 7 then
_r[7] = _r[0]
end
if _p <= 8 then
_r[8] = _r[3]
end
if _p <= 9 then
_r[6] = _r[6](_r[7], _r[8])
_t = 18
end
if _p <= 11 then
_r[4] = _r[6]
end
if _p <= 12 then
_r[5] = _u[1][1]
end
if _p <= 13 then
_r[6] = _r[1]
end
if _p <= 14 then
_r[5] = _r[5](_r[6])
_t = 18
end
if _p <= 16 then
_r[6] = _u[2][1]
end
if _p <= 17 then
_r[7] = "orb0"
end
if _p <= 18 then
_r[9] = _r[4]["X"]
end
if _p <= 20 then
_r[11] = 16
end
if _p <= 21 then
_r[12] = _r[0]["dir"]
end
if _p <= 23 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 24 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 25 then
_r[9] = _r[4]["Y"]
end
if _p <= 27 then
_r[10] = _r[5]["X"]
end
if _p <= 29 then
_r[12] = _r[5]["Y"]
end
if _p <= 31 then
_r[13] = math["random"]
end
if _p <= 33 then
_r[14] = -20
end
if _p <= 34 then
_r[15] = 20
end
if _p <= 35 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 37 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 38 then
_r[12] = 0.06
end
if _p <= 39 then
_r[13] = {["color"] = 0, ["scale"] = 0, ["fps"] = 40.0}
end
if _p <= 40 then
_r[14] = _u[3][1]
end
if _p <= 41 then
_r[15] = 100
end
if _p <= 42 then
_r[16] = 180
end
if _p <= 43 then
_r[17] = 255
end
if _p <= 44 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 18
end
if _p <= 46 then
_r[13]["color"] = _r[14]
end
if _p <= 48 then
_r[15] = _u[4][1]
end
if _p <= 49 then
_r[14] = (_r[15] * 1.5)
end
if _p <= 50 then
_r[13]["scale"] = _r[14]
end
if _p <= 52 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 18
end
if _p <= 54 then
_r[6] = _u[5][1]
end
if _p <= 55 then
_r[7] = _r[0]
end
if _p <= 56 then
_r[8] = -4
end
if _p <= 57 then
_r[9] = 0
end
if _p <= 58 then
_r[6](_r[7], _r[8], _r[9])
_t = 18
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[13]}
_c[2] = {_r[15]}
_c[3] = {_r[8]}
_c[4] = {_r[6]}
_c[5] = {_r[11]}
end
do
local _c = {}
_r[147] = (function(_u)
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
_r[4] = 0.15
end
if _p <= 2 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 150
_r[3] = 210
_r[4] = 255
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
_r[2] = _u[2][1]
_r[2] = _r[2]["shout"]
_r[3] = _u[2][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["X"]
_r[5] = _u[2][1]
_r[5] = _r[5]["top"]
_r[6] = _r[0]
_r[5] = _r[5](_r[6])
_t = 9
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 20.0)
_r[5] = "WOLF PACK!"
_r[6] = _r[1]
_r[7] = 30
_r[8] = 1
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[1]
_c[2] = _u[2]
end
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
_r[3](_r[4], _r[5])
_t = 15
end
if _p <= 8 then
_r[5] = 1
end
if _p <= 9 then
_r[3] = 8
end
if _p <= 10 then
_r[4] = 1
end
if _p <= 11 then
do
for _v = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v16 = false
for _v32 = _r[5], _r[3], _r[4] do
_p = 12
_v16 = true
_r[5] = _v32
if _p <= 12 then
_r[6] = _u[0][1]
end
if _p <= 13 then
_r[7] = (_r[5] * 0.06)
end
if _p <= 14 then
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
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
end
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
_r[6](_r[7], _r[8])
_t = 15
end
_r[5] = _v32 + _r[4]
end
if not _v16 then _p = 20 end
end
end
if _p <= 20 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _r[1]["stepTarget"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
_r[1] = _r[1](_r[2], _r[3])
_t = 7
end
if _p <= 7 then
_r[3] = _r[0]["raw"]
end
if _p <= 9 then
if (_r[3] == 1.2) then
_p = 12
end
end
if _p <= 11 then
_r[2] = false
_p = 13
end
if _p <= 12 then
_r[2] = true
end
if _p <= 13 then
_r[3] = _u[2][1]
end
if _p <= 14 then
_r[5] = _r[0]["t"]
end
if _p <= 16 then
if not _r[2] then
_p = 19
end
end
if _p <= 17 then
_r[6] = 0.5
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[6] = 0.06
end
if _p <= 20 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 21 then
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
if not _r[0] then
_p = 6
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["alive"]
end
if _p <= 5 then
if _r[0] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[0] = _u[1][1]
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
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[0] = _u[4][1]
end
if _p <= 16 then
_r[1] = _u[3][1]
end
if _p <= 17 then
_r[2] = _u[0][1]
end
if _p <= 18 then
_r[3] = _u[5][1]
end
if _p <= 19 then
_r[3] = _r[3]["k"]
end
if _p <= 21 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = {_r[0]}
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
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 30 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[0]
_c[3] = _u[4]
_c[4] = {_r[0]}
_c[5] = _u[5]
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
_r[4] = ipairs
end
if _p <= 29 then
_r[5] = _r[2]
end
if _p <= 30 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 15
end
if _p <= 32 then
for _v74, _v75 in _r[4], _r[5], _r[6] do
_p = 33
_r[7] = _v74
_r[8] = _v75
_r[6] = _v74
if _p <= 33 then
_r[9] = _u[2][1]
end
if _p <= 34 then
_r[9] = _r[9]["stepTarget"]
end
if _p <= 36 then
_r[10] = _r[8]
end
if _p <= 37 then
_r[11] = _r[1]
end
if _p <= 38 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 40 then
_r[11] = _r[8]["raw"]
end
if _p <= 42 then
if (_r[11] == 1.2) then
_p = 45
end
end
if _p <= 44 then
_r[10] = false
_p = 46
end
if _p <= 45 then
_r[10] = true
end
if _p <= 46 then
_r[11] = _u[0][1]
end
if _p <= 47 then
_r[13] = _r[8]["t"]
end
if _p <= 49 then
if not _r[10] then
_p = 52
end
end
if _p <= 50 then
_r[14] = 0.5
end
if _p <= 51 then
_p = 53
end
if _p <= 52 then
_r[14] = 0.06
end
if _p <= 53 then
_r[12] = (_r[13] - _r[14])
end
if _p <= 54 then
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
if not _r[0] then
_p = 6
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0] = _r[0]["alive"]
end
if _p <= 5 then
if _r[0] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[0] = _u[1][1]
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
_r[2] = _u[0][1]
end
if _p <= 12 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 14 then
return
end
if _p <= 15 then
_r[0] = _u[4][1]
end
if _p <= 16 then
_r[1] = _u[3][1]
end
if _p <= 17 then
_r[2] = _u[0][1]
end
if _p <= 18 then
_r[3] = _u[5][1]
end
if _p <= 19 then
_r[3] = _r[3]["k"]
end
if _p <= 21 then
_r[0](_r[1], _r[2], _r[3])
_t = 4
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[10]}
_c[2] = _u[4]
_c[3] = {_r[0]}
_c[4] = _u[5]
_c[5] = {_r[8]}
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
_r[11](_r[12], _r[13])
_t = 15
end
end
end
if _p <= 65 then
_r[3] = _u[6][1]
end
if _p <= 66 then
_r[4] = _r[2]
end
if _p <= 67 then
_r[5] = _r[1]
end
if _p <= 68 then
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
for _v86, _v87 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v86
_r[6] = _v87
_r[4] = _v86
if _p <= 6 then
_r[7] = _r[0]["raw"]
end
if _p <= 8 then
if not (_r[7] == 1.2) then
_p = 50
end
end
if _p <= 10 then
_r[7] = _u[0][1]
end
if _p <= 11 then
_r[8] = _r[6]
end
if _p <= 12 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 14 then
_r[8] = _u[1][1]
end
if _p <= 15 then
_r[8] = _r[8]["burst"]
end
if _p <= 17 then
_r[9] = _r[7]["X"]
end
if _p <= 19 then
_r[10] = _r[7]["Y"]
end
if _p <= 21 then
_r[11] = _u[2][1]
end
if _p <= 22 then
_r[12] = 120
end
if _p <= 23 then
_r[13] = 200
end
if _p <= 24 then
_r[14] = 255
end
if _p <= 25 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 27 then
_r[12] = 2
end
if _p <= 28 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 30 then
_r[8] = _u[1][1]
end
if _p <= 31 then
_r[8] = _r[8]["boom"]
end
if _p <= 33 then
_r[9] = _r[7]["X"]
end
if _p <= 35 then
_r[10] = _r[7]["Y"]
end
if _p <= 37 then
_r[12] = _u[3][1]
end
if _p <= 38 then
_r[11] = (_r[12] * 1.5)
end
if _p <= 39 then
_r[12] = 18
end
if _p <= 40 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 42 then
_r[8] = _u[4][1]
end
if _p <= 43 then
_r[8] = _r[8]["Shake"]
end
if _p <= 45 then
_r[9] = 6
end
if _p <= 46 then
_r[10] = 0.15
end
if _p <= 47 then
_r[8](_r[9], _r[10])
_t = 15
end
if _p <= 49 then
_p = 63
end
if _p <= 50 then
_r[7] = _u[5][1]
end
if _p <= 51 then
_r[8] = _r[6]
end
if _p <= 52 then
_r[9] = 20
end
if _p <= 53 then
_r[10] = 20
end
if _p <= 54 then
_r[11] = _u[2][1]
end
if _p <= 55 then
_r[12] = 100
end
if _p <= 56 then
_r[13] = 180
end
if _p <= 57 then
_r[14] = 255
end
if _p <= 58 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 60 then
_r[12] = 0.8
end
if _p <= 61 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
end
end
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[2]
_c[2] = _u[1]
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = _u[10]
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
_r[3](_r[4], _r[5], _r[6])
_t = 15
end
if _p <= 77 then
_r[3] = _u[0][1]
end
if _p <= 78 then
_r[4] = 2.8
end
if _p <= 79 then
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
_c[0] = _u[11]
_c[1] = {_r[0]}
end
end
if _p <= 80 then
end
if _p <= 81 then
end
if _p <= 82 then
_r[3](_r[4], _r[5])
_t = 15
end
if _p <= 84 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[8]}
_c[2] = {_r[4]}
_c[3] = {_r[143]}
_c[4] = {_r[145]}
_c[5] = {_r[146]}
_c[6] = {_r[16]}
_c[7] = {_r[13]}
_c[8] = {_r[6]}
_c[9] = {_r[2]}
_c[10] = {_r[20]}
_c[11] = {_r[11]}
end
_r[1]["wolfpack"] = _r[147]
return _r[1]
