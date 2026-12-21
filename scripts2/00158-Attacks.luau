-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_r[0] = game
_r[2] = "ReplicatedStorage"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 22
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["PixelEffects"]
_r[1] = _r[1](_r[2])
_t = 22
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["AttackKit"]
_r[2] = _r[2](_r[3])
_t = 22
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["Assets"]
_r[3] = _r[3](_r[4])
_t = 22
_r[0] = {}
_r[4] = _r[2]["PX"]
_r[5] = _r[2]["at"]
_r[6] = _r[2]["rgb"]
_r[7] = _r[2]["WHITE"]
_r[8] = _r[2]["C"]
_r[9] = _r[2]["pose"]
_r[10] = _r[2]["aim"]
_r[11] = _r[2]["chest"]
_r[12] = _r[2]["feet"]
_r[13] = _r[2]["shot"]
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = math["random"]
_r[3] = 1
_r[4] = 3
_r[2] = _r[2](_r[3], _r[4])
_t = 7
_r[3] = _u[0][1]
_r[4] = _r[0]
_r[5] = -4
_r[6] = 0
_r[3](_r[4], _r[5], _r[6])
_t = 7
_r[3] = _u[1][1]
_r[4] = 0.14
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
_r[2] = 4
end
if _p <= 3 then
_r[3] = 0
end
if _p <= 4 then
_r[0](_r[1], _r[2], _r[3])
_t = 14
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 10 then
_r[0] = _r[2]
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[2] = _u[4][1]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 15 then
_r[2] = _u[5][1]
end
if _p <= 16 then
if not (_r[2] == 2.0) then
_p = 33
end
end
if _p <= 18 then
_r[2] = _u[6][1]
end
if _p <= 19 then
_r[3] = "fire0"
end
if _p <= 20 then
_r[4] = _r[0]["X"]
end
if _p <= 22 then
_r[5] = _r[0]["Y"]
end
if _p <= 24 then
_r[6] = _r[1]["X"]
end
if _p <= 26 then
_r[7] = _r[1]["Y"]
end
if _p <= 28 then
_r[8] = 0.28
end
if _p <= 29 then
_r[9] = {["arc"] = 30.0, ["frames"] = "fire", ["n"] = 4.0}
end
if _p <= 30 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 32 then
return
end
if _p <= 33 then
_r[2] = _u[6][1]
end
if _p <= 34 then
_r[3] = "pellet"
end
if _p <= 35 then
_r[4] = _r[0]["X"]
end
if _p <= 37 then
_r[5] = _r[0]["Y"]
end
if _p <= 39 then
_r[6] = _r[1]["X"]
end
if _p <= 41 then
_r[7] = _r[1]["Y"]
end
if _p <= 43 then
_r[8] = 0.28
end
if _p <= 44 then
_r[9] = {["arc"] = 30.0, ["scale"] = 0, ["color"] = 0}
end
if _p <= 45 then
_r[11] = _u[7][1]
end
if _p <= 46 then
_r[10] = (_r[11] * 1.5)
end
if _p <= 47 then
_r[9]["scale"] = _r[10]
end
if _p <= 49 then
_r[11] = _u[5][1]
end
if _p <= 50 then
if not (_r[11] == 3.0) then
_p = 59
end
end
if _p <= 52 then
_r[10] = _u[8][1]
end
if _p <= 53 then
_r[11] = 255
end
if _p <= 54 then
_r[12] = 120
end
if _p <= 55 then
_r[13] = 100
end
if _p <= 56 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 58 then
if _r[10] then
_p = 60
end
end
if _p <= 59 then
_r[10] = nil
end
if _p <= 60 then
_r[9]["color"] = _r[10]
end
if _p <= 62 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 64 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = {_r[1]}
_c[5] = {_r[2]}
_c[6] = _u[4]
_c[7] = _u[5]
_c[8] = _u[6]
end
_r[3](_r[4], _r[5])
_t = 7
_r[3] = _u[1][1]
_r[4] = 0.3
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
_c[0] = _u[0]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 7
_r[3] = _u[1][1]
_r[4] = 0.42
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
_r[1] = _u[2][1]
end
if _p <= 5 then
if not (_r[1] == 1.0) then
_p = 42
end
end
if _p <= 7 then
_r[1] = _u[3][1]
end
if _p <= 8 then
_r[1] = _r[1]["spark"]
end
if _p <= 10 then
_r[2] = _r[0]["X"]
end
if _p <= 12 then
_r[3] = _r[0]["Y"]
end
if _p <= 14 then
_r[5] = _u[4][1]
end
if _p <= 15 then
_r[4] = (_r[5] * 2.0)
end
if _p <= 16 then
_r[1](_r[2], _r[3], _r[4])
_t = 13
end
if _p <= 18 then
_r[1] = _u[5][1]
end
if _p <= 19 then
_r[1] = _r[1]["Bits"]
end
if _p <= 21 then
_r[2] = _r[0]["X"]
end
if _p <= 23 then
_r[3] = _r[0]["Y"]
end
if _p <= 25 then
_r[4] = {["n"] = 5.0, ["colors"] = 0, ["speed"] = 150.0}
end
if _p <= 26 then
_r[5] = {}
end
if _p <= 28 then
_r[6] = _u[6][1]
end
if _p <= 29 then
_r[7] = 140
end
if _p <= 30 then
_r[8] = 132
end
if _p <= 31 then
_r[9] = 150
end
if _p <= 32 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 34 then
_r[7] = _u[7][1]
end
if _p <= 35 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 37 then
_r[4]["colors"] = _r[5]
end
if _p <= 39 then
_r[1](_r[2], _r[3], _r[4])
_t = 13
end
if _p <= 41 then
return
end
if _p <= 42 then
_r[1] = _u[2][1]
end
if _p <= 43 then
if not (_r[1] == 2.0) then
_p = 63
end
end
if _p <= 45 then
_r[1] = _u[3][1]
end
if _p <= 46 then
_r[1] = _r[1]["boom"]
end
if _p <= 48 then
_r[2] = _r[0]["X"]
end
if _p <= 50 then
_r[3] = _r[0]["Y"]
end
if _p <= 52 then
_r[4] = _u[4][1]
end
if _p <= 53 then
_r[1](_r[2], _r[3], _r[4])
_t = 13
end
if _p <= 55 then
_r[1] = _u[5][1]
end
if _p <= 56 then
_r[1] = _r[1]["Shake"]
end
if _p <= 58 then
_r[2] = 3
end
if _p <= 59 then
_r[3] = 0.1
end
if _p <= 60 then
_r[1](_r[2], _r[3])
_t = 13
end
if _p <= 62 then
return
end
if _p <= 63 then
_r[1] = _u[3][1]
end
if _p <= 64 then
_r[1] = _r[1]["anim"]
end
if _p <= 66 then
_r[2] = "splash"
end
if _p <= 67 then
_r[3] = 3
end
if _p <= 68 then
_r[4] = _r[0]["X"]
end
if _p <= 70 then
_r[6] = _r[0]["Y"]
end
if _p <= 72 then
_r[5] = (_r[6] + 24.0)
end
if _p <= 73 then
_r[7] = _u[4][1]
end
if _p <= 74 then
_r[6] = (_r[7] * 2.0)
end
if _p <= 75 then
_r[7] = 12
end
if _p <= 76 then
_r[8] = {["color"] = 0, ["anchor"] = 0}
end
if _p <= 77 then
_r[9] = _u[6][1]
end
if _p <= 78 then
_r[10] = 255
end
if _p <= 79 then
_r[11] = 90
end
if _p <= 80 then
_r[12] = 60
end
if _p <= 81 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 83 then
_r[8]["color"] = _r[9]
end
if _p <= 85 then
_r[9] = Vector2["new"]
end
if _p <= 87 then
_r[10] = 0.5
end
if _p <= 88 then
_r[11] = 1
end
if _p <= 89 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 91 then
_r[8]["anchor"] = _r[9]
end
if _p <= 93 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 95 then
_r[1] = _u[3][1]
end
if _p <= 96 then
_r[1] = _r[1]["shout"]
end
if _p <= 98 then
_r[2] = _r[0]["X"]
end
if _p <= 100 then
_r[4] = _r[0]["Y"]
end
if _p <= 102 then
_r[3] = (_r[4] - 60.0)
end
if _p <= 103 then
_r[4] = "HOT!"
end
if _p <= 104 then
_r[5] = _u[6][1]
end
if _p <= 105 then
_r[6] = 255
end
if _p <= 106 then
_r[7] = 100
end
if _p <= 107 then
_r[8] = 60
end
if _p <= 108 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 13
end
if _p <= 110 then
_r[6] = 22
end
if _p <= 111 then
_r[7] = 0.6
end
if _p <= 112 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 13
end
if _p <= 114 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = _u[7]
_c[4] = _u[5]
_c[5] = _u[8]
_c[6] = _u[6]
_c[7] = _u[9]
end
_r[3](_r[4], _r[5])
_t = 7
return
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[5]}
_c[2] = {_r[10]}
_c[3] = {_r[11]}
_c[4] = {_r[13]}
_c[5] = {_r[4]}
_c[6] = {_r[6]}
_c[7] = {_r[2]}
_c[8] = {_r[1]}
_c[9] = {_r[7]}
end
_r[0]["star"] = _r[14]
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
_r[3] = _r[0]
_r[4] = -4
_r[5] = 0
_r[2](_r[3], _r[4], _r[5])
_t = 6
_r[2] = _u[1][1]
_r[3] = 0.12
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 4
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 12
_r[2] = _u[2][1]
_r[3] = _u[1][1]
_r[2] = _r[2](_r[3])
_t = 12
_r[0] = _r[2]
_r[1] = _u[3][1]
_r[2] = _u[4][1]
_r[1] = _r[1](_r[2])
_t = 12
_r[2] = _u[5][1]
_r[3] = "seed"
_r[4] = _r[0]["X"]
_r[5] = _r[0]["Y"]
_r[7] = _r[1]["X"]
_r[9] = 34
_r[10] = _u[1][1]
_r[10] = _r[10]["dir"]
_r[8] = (_r[9] * _r[10])
_r[6] = (_r[7] - _r[8])
_r[8] = _r[1]["Y"]
_r[7] = (_r[8] - 8.0)
_r[8] = 0.36
_r[9] = {["arc"] = 70.0, ["scale"] = 0}
_r[11] = _u[6][1]
_r[10] = (_r[11] * 1.5)
_r[9]["scale"] = _r[10]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = {_r[1]}
_c[5] = _u[4]
_c[6] = _u[5]
end
_r[2](_r[3], _r[4])
_t = 6
_r[2] = _u[1][1]
_r[3] = 0.3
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
_c[1] = {_r[0]}
end
_r[2](_r[3], _r[4])
_t = 6
_r[2] = _u[1][1]
_r[3] = 0.48
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = _r[0]["X"]
end
if _p <= 6 then
_r[4] = 34
end
if _p <= 7 then
_r[5] = _u[2][1]
end
if _p <= 8 then
_r[5] = _r[5]["dir"]
end
if _p <= 10 then
_r[3] = (_r[4] * _r[5])
end
if _p <= 11 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 12 then
_r[2] = _u[3][1]
end
if _p <= 13 then
_r[2] = _r[2]["Bits"]
end
if _p <= 15 then
_r[3] = _r[1]
end
if _p <= 16 then
_r[5] = _r[0]["Y"]
end
if _p <= 18 then
_r[4] = (_r[5] - 8.0)
end
if _p <= 19 then
_r[5] = {["n"] = 6.0, ["colors"] = 0, ["speed"] = 140.0}
end
if _p <= 20 then
_r[6] = _u[4][1]
end
if _p <= 21 then
_r[6] = _r[6]["leaf"]
end
if _p <= 23 then
_r[5]["colors"] = _r[6]
end
if _p <= 25 then
_r[2](_r[3], _r[4], _r[5])
_t = 11
end
if _p <= 27 then
_r[2] = _u[5][1]
end
if _p <= 28 then
_r[2] = _r[2]["img"]
end
if _p <= 30 then
_r[3] = "plant0"
end
if _p <= 31 then
_r[4] = _r[1]
end
if _p <= 32 then
_r[6] = _r[0]["Y"]
end
if _p <= 34 then
_r[5] = (_r[6] + 4.0)
end
if _p <= 35 then
_r[7] = _u[6][1]
end
if _p <= 36 then
_r[6] = (_r[7] * 2.5)
end
if _p <= 37 then
_r[7] = {["anchor"] = 0, ["flip"] = 0, ["z"] = 9.0}
end
if _p <= 38 then
_r[8] = Vector2["new"]
end
if _p <= 40 then
_r[9] = 0.5
end
if _p <= 41 then
_r[10] = 1
end
if _p <= 42 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 44 then
_r[7]["anchor"] = _r[8]
end
if _p <= 46 then
_r[9] = _u[2][1]
end
if _p <= 47 then
_r[9] = _r[9]["dir"]
end
if _p <= 49 then
_r[10] = 0
end
if _p <= 50 then
if (_r[9] < _r[10]) then
_p = 53
end
end
if _p <= 52 then
_r[8] = false
_p = 54
end
if _p <= 53 then
_r[8] = true
end
if _p <= 54 then
_r[7]["flip"] = _r[8]
end
if _p <= 56 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 58 then
_r[3] = _u[3][1]
end
if _p <= 59 then
_r[3] = _r[3]["Frames"]
end
if _p <= 61 then
_r[4] = _r[2]
end
if _p <= 62 then
_r[5] = "plant"
end
if _p <= 63 then
_r[6] = 3
end
if _p <= 64 then
_r[7] = 8
end
if _p <= 65 then
_r[8] = {["keep"] = true}
end
if _p <= 66 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
end
if _p <= 68 then
_r[3] = _u[3][1]
end
if _p <= 69 then
_r[3] = _r[3]["Kill"]
end
if _p <= 71 then
_r[4] = _r[2]
end
if _p <= 72 then
_r[5] = 0.55
end
if _p <= 73 then
_r[3](_r[4], _r[5])
_t = 11
end
if _p <= 75 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = {_r[0]}
_c[3] = _u[6]
_c[4] = _u[7]
_c[5] = _u[8]
_c[6] = _u[5]
end
_r[2](_r[3], _r[4])
_t = 6
_r[2] = _u[1][1]
_r[3] = 0.74
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0](_r[1])
_t = 9
_r[1] = _u[2][1]
_r[1] = _r[1]["spark"]
_r[3] = _r[0]["X"]
_r[5] = 10
_r[6] = _u[3][1]
_r[6] = _r[6]["dir"]
_r[4] = (_r[5] * _r[6])
_r[2] = (_r[3] - _r[4])
_r[4] = _r[0]["Y"]
_r[3] = (_r[4] + 24.0)
_r[5] = _u[4][1]
_r[4] = (_r[5] * 2.0)
_r[5] = _u[5][1]
_r[6] = 196
_r[7] = 242
_r[8] = 120
_wr(5, _r[5](_r[6], _r[7], _r[8]))
_r[1](_rd(2))
_t = 9
_r[1] = _u[6][1]
_r[1] = _r[1]["Bits"]
_r[2] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[3] = (_r[4] + 20.0)
_r[4] = {["n"] = 6.0, ["colors"] = 0, ["speed"] = 160.0}
_r[5] = _u[7][1]
_r[5] = _r[5]["leaf"]
_r[4]["colors"] = _r[5]
_r[1](_r[2], _r[3], _r[4])
_t = 9
return
end
end)(_c)
_c[0] = _u[9]
_c[1] = {_r[1]}
_c[2] = _u[8]
_c[3] = {_r[0]}
_c[4] = _u[5]
_c[5] = _u[10]
_c[6] = _u[6]
_c[7] = _u[7]
end
_r[2](_r[3], _r[4])
_t = 6
return
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[5]}
_c[2] = {_r[10]}
_c[3] = {_r[12]}
_c[4] = {_r[13]}
_c[5] = {_r[4]}
_c[6] = {_r[1]}
_c[7] = {_r[8]}
_c[8] = {_r[2]}
_c[9] = {_r[11]}
_c[10] = {_r[6]}
end
_r[0]["popgreen"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
_r[5] = _u[0][1]
_r[6] = _r[2]
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[2] = _r[2](_r[3])
_t = 12
_r[0] = _r[2]
_r[1] = _u[2][1]
_r[2] = _u[3][1]
_r[1] = _r[1](_r[2])
_t = 12
_r[3] = _u[4][1]
_r[2] = (_r[3] or 0.0)
_r[3] = _u[5][1]
_r[4] = "arrow"
_r[5] = _r[0]["X"]
_r[6] = _r[0]["Y"]
_r[7] = _r[1]["X"]
_r[8] = _r[1]["Y"]
_r[9] = 0.18
_r[10] = {["color"] = 0, ["rot"] = true, ["fps"] = 30.0, ["path"] = 0, ["trail"] = 0}
_r[11] = _u[6][1]
_r[10]["color"] = _r[11]
do
local _c = {}
_r[11] = (function(_u)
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
_r[5] = _u[2][1]
_r[7] = (_r[0] * 3.141592653589793)
_r[6] = math["sin"]
_r[6] = _r[6](_r[7])
_t = 9
_r[4] = (_r[5] * _r[6])
_r[2] = (_r[3] + _r[4])
return _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[2]}
end
_r[10]["path"] = _r[11]
do
local _c = {}
_r[11] = (function(_u)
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
_r[5] = 24
_r[6] = _u[1][1]
_r[6] = _r[6]["dir"]
_r[4] = (_r[5] * _r[6])
_r[3] = (_r[0] - _r[4])
_r[4] = _r[1]
_r[5] = _u[2][1]
_r[6] = _u[2][1]
_r[7] = _u[3][1]
_r[8] = 210
_r[9] = 240
_r[10] = 255
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
_r[8] = {["life"] = 0.08}
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[1]
_c[2] = _u[8]
_c[3] = _u[9]
end
_r[10]["trail"] = _r[11]
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 12
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = {_r[1]}
_c[4] = {_r[4]}
_c[5] = _u[3]
_c[6] = {_r[3]}
_c[7] = _u[4]
_c[8] = _u[5]
_c[9] = _u[6]
end
_r[5](_r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[10]}
_c[2] = {_r[11]}
_c[3] = {_r[13]}
_c[4] = {_r[1]}
_c[5] = {_r[4]}
_c[6] = {_r[6]}
end
do
local _c = {}
_r[15] = (function(_u)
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
_r[4] = -4
_r[5] = 0
_r[2](_r[3], _r[4], _r[5])
_t = 8
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 8
_r[3] = _u[2][1]
_r[3] = _r[3]["glint"]
_r[4] = _r[2]["X"]
_r[5] = _r[2]["Y"]
_r[6] = _u[3][1]
_r[7] = _r[0]["form"]
_r[7] = _r[7]["color"]
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _r[0]["form"]
_r[3] = _r[3]["color"]
_r[4] = _u[4][1]
_r[5] = 0.16
_r[7] = nil
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[2] = _r[2](_r[3])
_t = 12
_r[0] = _r[2]
_r[1] = _u[2][1]
_r[2] = _u[3][1]
_r[1] = _r[1](_r[2])
_t = 12
_r[3] = _u[4][1]
_r[2] = (_r[3] or 0.0)
_r[3] = _u[5][1]
_r[4] = "arrow"
_r[5] = _r[0]["X"]
_r[6] = _r[0]["Y"]
_r[7] = _r[1]["X"]
_r[8] = _r[1]["Y"]
_r[9] = 0.18
_r[10] = {["color"] = 0, ["rot"] = true, ["fps"] = 30.0, ["path"] = 0, ["trail"] = 0}
_r[11] = _u[6][1]
_r[10]["color"] = _r[11]
do
local _c = {}
_r[11] = (function(_u)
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
_r[5] = _u[2][1]
_r[7] = (_r[0] * 3.141592653589793)
_r[6] = math["sin"]
_r[6] = _r[6](_r[7])
_t = 9
_r[4] = (_r[5] * _r[6])
_r[2] = (_r[3] + _r[4])
return _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[2]}
end
_r[10]["path"] = _r[11]
do
local _c = {}
_r[11] = (function(_u)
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
_r[5] = 24
_r[6] = _u[1][1]
_r[6] = _r[6]["dir"]
_r[4] = (_r[5] * _r[6])
_r[3] = (_r[0] - _r[4])
_r[4] = _r[1]
_r[5] = _u[2][1]
_r[6] = _u[2][1]
_r[7] = _u[3][1]
_r[8] = 210
_r[9] = 240
_r[10] = 255
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
_r[8] = {["life"] = 0.08}
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[1]
_c[2] = _u[8]
_c[3] = _u[9]
end
_r[10]["trail"] = _r[11]
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 12
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[5]
_c[3] = {_r[1]}
_c[4] = {_r[7]}
_c[5] = _u[6]
_c[6] = {_r[3]}
_c[7] = _u[7]
_c[8] = _u[3]
_c[9] = _u[8]
end
_r[4](_r[5], _r[6])
_t = 8
_r[3] = _u[4][1]
_r[4] = 0.18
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
_r[2] = 4
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[4][1]
_r[4] = 0.34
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
_r[0] = _r[0](_r[1])
_t = 9
_r[1] = _u[2][1]
_r[1] = _r[1]["shatter"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[5] = _u[3][1]
_r[4] = (_r[5] * 2.0)
_r[5] = _u[4][1]
_r[6] = 160
_r[7] = 220
_r[8] = 255
_wr(5, _r[5](_r[6], _r[7], _r[8]))
_r[1](_rd(2))
_t = 9
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[8]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[4][1]
_r[4] = 0.4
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
_c[0] = _u[0]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[10]}
_c[2] = {_r[2]}
_c[3] = {_r[4]}
_c[4] = {_r[5]}
_c[5] = {_r[11]}
_c[6] = {_r[13]}
_c[7] = {_r[1]}
_c[8] = {_r[6]}
end
_r[0]["spiritarrow"] = _r[15]
do
local _c = {}
_r[15] = (function(_u)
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
_r[4] = -4
end
if _p <= 3 then
_r[5] = 0
end
if _p <= 4 then
_r[2](_r[3], _r[4], _r[5])
_t = 11
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["charge"]
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[4] = _r[0]
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 13 then
_r[3] = _r[3]["X"]
end
if _p <= 15 then
_r[4] = _u[2][1]
end
if _p <= 16 then
_r[5] = _r[0]
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 19 then
_r[4] = _r[4]["Y"]
end
if _p <= 21 then
_r[5] = _r[0]["form"]
end
if _p <= 23 then
_r[5] = _r[5]["color"]
end
if _p <= 25 then
_r[6] = 0.15
end
if _p <= 26 then
_r[7] = 5
end
if _p <= 27 then
_r[8] = 50
end
if _p <= 28 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
end
if _p <= 30 then
_r[4] = 1
end
if _p <= 31 then
_r[2] = 3
end
if _p <= 32 then
_r[3] = 1
end
if _p <= 33 then
do
for _v2 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v7 = false
for _v12 = _r[4], _r[2], _r[3] do
_p = 34
_v7 = true
_r[4] = _v12
if _p <= 34 then
_r[6] = (_r[4] * 0.06)
end
if _p <= 35 then
_r[5] = (_r[6] + 0.12)
end
if _p <= 36 then
_r[6] = _r[0]["form"]
end
if _p <= 38 then
_r[6] = _r[6]["color"]
end
if _p <= 40 then
_r[8] = (_r[4] - 2.0)
end
if _p <= 41 then
_r[7] = (_r[8] * 50.0)
end
if _p <= 42 then
_r[8] = _u[3][1]
end
if _p <= 43 then
_r[9] = _r[5]
end
if _p <= 44 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[2] = _r[2](_r[3])
_t = 12
_r[0] = _r[2]
_r[1] = _u[2][1]
_r[2] = _u[3][1]
_r[1] = _r[1](_r[2])
_t = 12
_r[3] = _u[4][1]
_r[2] = (_r[3] or 0.0)
_r[3] = _u[5][1]
_r[4] = "arrow"
_r[5] = _r[0]["X"]
_r[6] = _r[0]["Y"]
_r[7] = _r[1]["X"]
_r[8] = _r[1]["Y"]
_r[9] = 0.18
_r[10] = {["color"] = 0, ["rot"] = true, ["fps"] = 30.0, ["path"] = 0, ["trail"] = 0}
_r[11] = _u[6][1]
_r[10]["color"] = _r[11]
do
local _c = {}
_r[11] = (function(_u)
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
_r[5] = _u[2][1]
_r[7] = (_r[0] * 3.141592653589793)
_r[6] = math["sin"]
_r[6] = _r[6](_r[7])
_t = 9
_r[4] = (_r[5] * _r[6])
_r[2] = (_r[3] + _r[4])
return _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[2]}
end
_r[10]["path"] = _r[11]
do
local _c = {}
_r[11] = (function(_u)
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
_r[5] = 24
_r[6] = _u[1][1]
_r[6] = _r[6]["dir"]
_r[4] = (_r[5] * _r[6])
_r[3] = (_r[0] - _r[4])
_r[4] = _r[1]
_r[5] = _u[2][1]
_r[6] = _u[2][1]
_r[7] = _u[3][1]
_r[8] = 210
_r[9] = 240
_r[10] = 255
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
_r[8] = {["life"] = 0.08}
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[1]
_c[2] = _u[8]
_c[3] = _u[9]
end
_r[10]["trail"] = _r[11]
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 12
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = {_r[1]}
_c[4] = {_r[7]}
_c[5] = _u[5]
_c[6] = {_r[6]}
_c[7] = _u[6]
_c[8] = _u[7]
_c[9] = _u[8]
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
end
if _p <= 54 then
end
if _p <= 55 then
_r[8](_r[9], _r[10])
_t = 11
end
if _p <= 57 then
_r[5] = _u[3][1]
end
if _p <= 58 then
_r[7] = (_r[4] * 0.06)
end
if _p <= 59 then
_r[6] = (_r[7] + 0.3)
end
if _p <= 60 then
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
_r[0] = _r[0](_r[1])
_t = 8
_r[1] = _u[2][1]
_r[1] = _r[1]["spark"]
_r[2] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[7] = _u[3][1]
_r[6] = (_r[7] - 2.0)
_r[5] = (_r[6] * 16.0)
_r[3] = (_r[4] + _r[5])
_r[5] = _u[4][1]
_r[4] = (_r[5] * 2.0)
_r[5] = _u[5][1]
_r[5] = _r[5]["form"]
_r[5] = _r[5]["color"]
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[1]}
_c[2] = _u[1]
_c[3] = {_r[4]}
_c[4] = _u[7]
_c[5] = {_r[0]}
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
_r[5](_r[6], _r[7])
_t = 11
end
_r[4] = _v12 + _r[3]
end
if not _v7 then _p = 70 end
end
end
if _p <= 70 then
_r[2] = _u[3][1]
end
if _p <= 71 then
_r[3] = 0.2
end
if _p <= 72 then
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
_r[2] = 4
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
if _p <= 73 then
end
if _p <= 74 then
end
if _p <= 75 then
_r[2](_r[3], _r[4])
_t = 11
end
if _p <= 77 then
_r[2] = _u[3][1]
end
if _p <= 78 then
_r[3] = 0.46
end
if _p <= 79 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = 0
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 9
_r[0] = _u[2][1]
_r[1] = _u[3][1]
_r[0] = _r[0](_r[1])
_t = 9
_r[1] = _u[4][1]
_r[1] = _r[1]["shatter"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[5] = _u[5][1]
_r[4] = (_r[5] * 2.0)
_r[5] = _u[6][1]
_r[6] = 170
_r[7] = 220
_r[8] = 255
_wr(5, _r[5](_r[6], _r[7], _r[8]))
_r[1](_rd(2))
_t = 9
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = {_r[1]}
_c[4] = _u[1]
_c[5] = _u[7]
_c[6] = _u[8]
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
_r[2](_r[3], _r[4])
_t = 11
end
if _p <= 89 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[2]}
_c[2] = {_r[10]}
_c[3] = {_r[5]}
_c[4] = {_r[11]}
_c[5] = {_r[13]}
_c[6] = {_r[1]}
_c[7] = {_r[4]}
_c[8] = {_r[6]}
end
_r[0]["tripleshot"] = _r[15]
do
local _c = {}
_r[15] = (function(_u)
return function(arg0, arg1)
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
_r[4] = _u[0][1]
_r[5] = _r[0]
_r[4] = _r[4](_r[5])
_t = 15
_r[2] = _r[4]
_r[3] = _u[1][1]
_r[4] = _r[1]
_r[3] = _r[3](_r[4])
_t = 15
_r[4] = _u[2][1]
_r[4] = _r[4]["line"]
_r[5] = _r[2]["X"]
_r[6] = _r[2]["Y"]
_r[7] = _r[3]["X"]
_r[8] = _r[3]["Y"]
_r[9] = 2
_r[10] = _u[3][1]
_r[11] = 255
_r[12] = 60
_r[13] = 60
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 15
_r[11] = 0.56
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 15
_r[5] = 0.25
_r[4]["BackgroundTransparency"] = _r[5]
_r[5] = _u[2][1]
_r[5] = _r[5]["img"]
_r[6] = "reticle"
_r[7] = _r[3]["X"]
_r[8] = _r[3]["Y"]
_r[9] = _u[4][1]
_r[10] = {["color"] = 0, ["z"] = 9.0, ["life"] = 0.58}
_r[11] = _u[3][1]
_r[12] = 255
_r[13] = 80
_r[14] = 80
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
_r[10]["color"] = _r[11]
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 15
_r[5] = _u[5][1]
_r[6] = _r[0]
_r[7] = 0
_r[8] = 4
_r[5](_r[6], _r[7], _r[8])
_t = 15
_r[5] = _u[6][1]
_r[6] = 0.56
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = -12
_r[3] = 4
_r[0](_r[1], _r[2], _r[3])
_t = 12
_r[0] = _u[2][1]
_r[0] = _r[0]["muzzle"]
_r[1] = _u[1][1]
_r[2] = 1
_r[4] = _u[3][1]
_r[3] = (_r[4] * 1.5)
_r[0](_r[1], _r[2], _r[3])
_t = 12
_r[2] = _u[4][1]
_r[3] = _u[1][1]
_r[2] = _r[2](_r[3])
_t = 12
_r[0] = _r[2]
_r[1] = _u[5][1]
_r[2] = _u[6][1]
_r[1] = _r[1](_r[2])
_t = 12
_r[2] = _u[7][1]
_r[3] = "slug"
_r[4] = _r[0]["X"]
_r[5] = _r[0]["Y"]
_r[6] = _r[1]["X"]
_r[7] = _r[1]["Y"]
_r[8] = 0.06
_r[9] = {["scale"] = 0, ["fps"] = 40.0, ["rot"] = true}
_r[11] = _u[3][1]
_r[10] = (_r[11] * 1.5)
_r[9]["scale"] = _r[10]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
_r[2] = _u[8][1]
_r[2] = _r[2]["Shake"]
_r[3] = 5
_r[4] = 0.15
_r[2](_r[3], _r[4])
_t = 12
_r[2] = _u[2][1]
_r[2] = _r[2]["casing"]
_r[3] = _u[1][1]
_r[2](_r[3])
_t = 12
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[4]
_c[4] = _u[0]
_c[5] = _u[1]
_c[6] = {_r[1]}
_c[7] = _u[7]
_c[8] = _u[8]
end
_r[5](_r[6], _r[7])
_t = 15
_r[5] = _u[6][1]
_r[6] = 0.62
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0](_r[1])
_t = 6
_r[1] = _u[2][1]
_r[1] = _r[1]["boom"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[5] = _u[3][1]
_r[4] = (_r[5] * 1.5)
_r[5] = 18
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
_r[1] = _u[2][1]
_r[1] = _r[1]["spark"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[5] = _u[3][1]
_r[4] = (_r[5] * 3.0)
_r[1](_r[2], _r[3], _r[4])
_t = 6
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = _u[2]
_c[3] = _u[4]
end
_r[5](_r[6], _r[7])
_t = 15
_r[5] = _u[6][1]
_r[6] = 0.7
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
_r[1] = _u[1][1]
_r[0] = _r[0](_r[1])
_t = 7
_r[1] = _u[2][1]
_r[1] = _r[1]["smoke"]
_r[3] = _r[0]["X"]
_r[5] = 10
_r[6] = _u[1][1]
_r[6] = _r[6]["dir"]
_r[4] = (_r[5] * _r[6])
_r[2] = (_r[3] + _r[4])
_r[4] = _r[0]["Y"]
_r[3] = (_r[4] - 10.0)
_r[5] = _u[3][1]
_r[4] = (_r[5] * 1.5)
_r[1](_r[2], _r[3], _r[4])
_t = 7
_r[1] = _u[4][1]
_r[2] = _u[1][1]
_r[3] = -4
_r[4] = 0
_r[1](_r[2], _r[3], _r[4])
_t = 7
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[4]
_c[4] = _u[5]
end
_r[5](_r[6], _r[7])
_t = 15
return
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[11]}
_c[2] = {_r[2]}
_c[3] = {_r[6]}
_c[4] = {_r[4]}
_c[5] = {_r[9]}
_c[6] = {_r[5]}
_c[7] = {_r[13]}
_c[8] = {_r[1]}
end
_r[0]["hecate"] = _r[15]
do
local _c = {}
_r[15] = (function(_u)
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
_r[3] = _r[3]["charge"]
_r[4] = _r[2]["X"]
_r[5] = _r[2]["Y"]
_r[6] = _u[2][1]
_r[7] = 255
_r[8] = 230
_r[9] = 120
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
_r[7] = 0.2
_r[8] = 6
_r[9] = 60
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
_r[3] = _u[3][1]
_r[4] = 0.27
do
local _c = {}
_r[5] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[2] = 4
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 14
_r[2] = _u[2][1]
_r[3] = _u[1][1]
_r[2] = _r[2](_r[3])
_t = 14
_r[0] = _r[2]
_r[1] = _u[3][1]
_r[2] = _u[4][1]
_r[1] = _r[1](_r[2])
_t = 14
_r[2] = _u[5][1]
_r[3] = "arrow"
_r[4] = _r[0]["X"]
_r[5] = _r[0]["Y"]
_r[6] = _r[1]["X"]
_r[7] = _r[1]["Y"]
_r[8] = 0.16
_r[9] = {["color"] = 0, ["rot"] = true, ["fps"] = 30.0, ["scale"] = 0, ["trail"] = 0}
_r[10] = _u[6][1]
_r[11] = 255
_r[12] = 214
_r[13] = 80
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
_r[9]["color"] = _r[10]
_r[11] = _u[7][1]
_r[10] = (_r[11] * 1.25)
_r[9]["scale"] = _r[10]
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = _r[2]["Px"]
_r[3] = "glint1"
_r[6] = 20
_r[7] = _u[1][1]
_r[7] = _r[7]["dir"]
_r[5] = (_r[6] * _r[7])
_r[4] = (_r[0] - _r[5])
_r[5] = _r[1]
_r[6] = _u[2][1]
_r[7] = {["color"] = 0, ["life"] = 0.12}
_r[8] = _u[3][1]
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
_c[0] = _u[8]
_c[1] = _u[1]
_c[2] = _u[7]
_c[3] = _u[6]
end
_r[9]["trail"] = _r[10]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = _u[0]
_c[3] = _u[5]
_c[4] = {_r[1]}
_c[5] = _u[6]
_c[6] = _u[2]
_c[7] = _u[7]
_c[8] = _u[8]
end
_r[3](_r[4], _r[5])
_t = 10
_r[3] = _u[3][1]
_r[4] = 0.45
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
_r[0] = _r[0](_r[1])
_t = 9
_r[1] = _u[2][1]
_r[1] = _r[1]["burst"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = _u[3][1]
_r[5] = 255
_r[6] = 220
_r[7] = 90
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 9
_r[5] = 1.3
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
_r[1] = _u[2][1]
_r[1] = _r[1]["pillar"]
_r[2] = _r[0]["X"]
_r[3] = _u[4][1]
_r[4] = _u[1][1]
_r[3] = _r[3](_r[4])
_t = 9
_r[3] = _r[3]["Y"]
_r[4] = 30
_r[5] = _u[3][1]
_r[6] = 255
_r[7] = 230
_r[8] = 120
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
_r[6] = 0.25
_r[7] = {["alpha"] = 0.3}
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[9]
end
_r[3](_r[4], _r[5])
_t = 10
_r[3] = _u[3][1]
_r[4] = 0.5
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
_c[0] = _u[4]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 10
return
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[2]}
_c[2] = {_r[6]}
_c[3] = {_r[5]}
_c[4] = {_r[9]}
_c[5] = {_r[11]}
_c[6] = {_r[13]}
_c[7] = {_r[4]}
_c[8] = {_r[1]}
_c[9] = {_r[12]}
end
_r[0]["sunarrow"] = _r[15]
do
local _c = {}
_r[15] = (function(_u)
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
_r[3] = _r[0]
_r[4] = 0
_r[5] = 4
_r[2](_r[3], _r[4], _r[5])
_t = 6
_r[2] = _u[1][1]
_r[3] = 0.22
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = -8
_r[3] = 4
_r[0](_r[1], _r[2], _r[3])
_t = 12
_r[0] = _u[2][1]
_r[0] = _r[0]["muzzle"]
_r[1] = _u[1][1]
_r[2] = 1
_r[4] = _u[3][1]
_r[3] = (_r[4] * 1.25)
_r[0](_r[1], _r[2], _r[3])
_t = 12
_r[2] = _u[4][1]
_r[3] = _u[1][1]
_r[2] = _r[2](_r[3])
_t = 12
_r[0] = _r[2]
_r[1] = _u[5][1]
_r[2] = _u[6][1]
_r[1] = _r[1](_r[2])
_t = 12
_r[2] = _u[7][1]
_r[3] = "slug"
_r[4] = _r[0]["X"]
_r[5] = _r[0]["Y"]
_r[6] = _r[1]["X"]
_r[7] = _r[1]["Y"]
_r[8] = 0.08
_r[9] = {["scale"] = 0, ["fps"] = 40.0, ["rot"] = true}
_r[11] = _u[3][1]
_r[10] = (_r[11] * 1.25)
_r[9]["scale"] = _r[10]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
_r[2] = _u[2][1]
_r[2] = _r[2]["casing"]
_r[3] = _u[1][1]
_r[2](_r[3])
_t = 12
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = {_r[1]}
_c[7] = _u[6]
end
_r[2](_r[3], _r[4])
_t = 6
_r[2] = _u[1][1]
_r[3] = 0.3
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0](_r[1])
_t = 6
_r[1] = _u[2][1]
_r[1] = _r[1]["boom"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[5] = _u[3][1]
_r[4] = (_r[5] * 1.5)
_r[1](_r[2], _r[3], _r[4])
_t = 6
_r[1] = _u[4][1]
_r[1] = _r[1]["Shake"]
_r[2] = 4
_r[3] = 0.12
_r[1](_r[2], _r[3])
_t = 6
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[7]
end
_r[2](_r[3], _r[4])
_t = 6
_r[2] = _u[1][1]
_r[3] = 0.45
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
_c[1] = {_r[0]}
end
_r[2](_r[3], _r[4])
_t = 6
return
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[5]}
_c[2] = {_r[2]}
_c[3] = {_r[4]}
_c[4] = {_r[10]}
_c[5] = {_r[11]}
_c[6] = {_r[13]}
_c[7] = {_r[1]}
end
_r[0]["boomround"] = _r[15]
do
local _c = {}
_r[15] = (function(_u)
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
_r[3] = _r[0]
_r[4] = 0
_r[5] = 4
_r[2](_r[3], _r[4], _r[5])
_t = 6
_r[2] = _u[1][1]
_r[3] = 0.2
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = -8
_r[3] = 4
_r[0](_r[1], _r[2], _r[3])
_t = 12
_r[0] = _u[2][1]
_r[0] = _r[0]["muzzle"]
_r[1] = _u[1][1]
_r[2] = 1
_r[4] = _u[3][1]
_r[3] = (_r[4] * 1.5)
_r[0](_r[1], _r[2], _r[3])
_t = 12
_r[2] = _u[4][1]
_r[3] = _u[1][1]
_r[2] = _r[2](_r[3])
_t = 12
_r[0] = _r[2]
_r[1] = _u[5][1]
_r[2] = _u[6][1]
_r[1] = _r[1](_r[2])
_t = 12
_r[2] = _u[7][1]
_r[3] = "fire0"
_r[4] = _r[0]["X"]
_r[5] = _r[0]["Y"]
_r[6] = _r[1]["X"]
_r[7] = _r[1]["Y"]
_r[8] = 0.12
_r[9] = {["frames"] = "fire", ["n"] = 4.0, ["fps"] = 30.0, ["scale"] = 0, ["rot"] = true, ["trail"] = 0}
_r[11] = _u[3][1]
_r[10] = (_r[11] * 1.5)
_r[9]["scale"] = _r[10]
do
local _c = {}
_r[10] = (function(_u)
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
_r[7] = 16
_r[8] = _u[1][1]
_r[8] = _r[8]["dir"]
_r[6] = (_r[7] * _r[8])
_r[5] = (_r[0] - _r[6])
_r[6] = _r[1]
_r[7] = _u[2][1]
_r[8] = 20
_r[9] = {["z"] = 6.0}
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[1]
_c[2] = _u[3]
end
_r[9]["trail"] = _r[10]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = {_r[1]}
_c[7] = _u[6]
end
_r[2](_r[3], _r[4])
_t = 6
_r[2] = _u[1][1]
_r[3] = 0.32
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0](_r[1])
_t = 6
_r[1] = _u[2][1]
_r[1] = _r[1]["boom"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[5] = _u[3][1]
_r[4] = (_r[5] * 1.5)
_r[1](_r[2], _r[3], _r[4])
_t = 6
_r[1] = _u[2][1]
_r[1] = _r[1]["burn"]
_r[2] = _u[1][1]
_r[3] = 0.35
_r[1](_r[2], _r[3])
_t = 6
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = _u[2]
_c[3] = _u[3]
end
_r[2](_r[3], _r[4])
_t = 6
_r[2] = _u[1][1]
_r[3] = 0.52
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0](_r[1])
_t = 6
_r[1] = _u[2][1]
_r[1] = _r[1]["Bits"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 220.0}
_r[5] = _u[3][1]
_r[5] = _r[5]["fire"]
_r[4]["colors"] = _r[5]
_r[1](_r[2], _r[3], _r[4])
_t = 6
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = _u[7]
_c[3] = _u[8]
end
_r[2](_r[3], _r[4])
_t = 6
_r[2] = _u[1][1]
_r[3] = 0.5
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
_c[1] = {_r[0]}
end
_r[2](_r[3], _r[4])
_t = 6
return
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[5]}
_c[2] = {_r[2]}
_c[3] = {_r[4]}
_c[4] = {_r[10]}
_c[5] = {_r[11]}
_c[6] = {_r[13]}
_c[7] = {_r[1]}
_c[8] = {_r[8]}
end
_r[0]["phoenixround"] = _r[15]
do
local _c = {}
_r[15] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[4] = arg4
_r[5] = arg5
_r[6] = _u[0][1]
_r[7] = _r[2]
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[4] = _u[2][1]
_r[2] = _r[2](_r[3], _r[4])
_t = 12
_r[0] = _r[2]
_r[1] = _u[3][1]
_r[2] = _u[4][1]
_r[1] = _r[1](_r[2])
_t = 12
_r[2] = _u[5][1]
_r[2] = _r[2]["muzzle"]
_r[3] = _u[1][1]
_r[4] = _u[2][1]
_r[2](_r[3], _r[4])
_t = 12
_r[2] = _u[6][1]
_r[3] = _u[1][1]
_r[4] = -4
_r[5] = 0
_r[2](_r[3], _r[4], _r[5])
_t = 12
_r[2] = _u[7][1]
_r[4] = _u[8][1]
_r[3] = (_r[4] or "bullet")
_r[5] = _r[0]["X"]
_r[7] = 24
_r[8] = _u[1][1]
_r[8] = _r[8]["dir"]
_r[6] = (_r[7] * _r[8])
_r[4] = (_r[5] + _r[6])
_r[5] = _r[0]["Y"]
_r[6] = _r[1]["X"]
_r[8] = _r[1]["Y"]
_r[9] = math["random"]
_r[10] = -12
_r[11] = 12
_r[9] = _r[9](_r[10], _r[11])
_t = 12
_r[7] = (_r[8] + _r[9])
_r[8] = 0.08
_r[9] = {["scale"] = 0, ["fps"] = 40.0, ["rot"] = true, ["color"] = 0}
_r[11] = _u[9][1]
_r[10] = (_r[11] * 1.5)
_r[9]["scale"] = _r[10]
_r[10] = _u[10][1]
_r[9]["color"] = _r[10]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
_r[2] = _u[5][1]
_r[2] = _r[2]["casing"]
_r[3] = _u[1][1]
_r[4] = _u[2][1]
_r[2](_r[3], _r[4])
_t = 12
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = _u[2]
_c[4] = {_r[1]}
_c[5] = _u[3]
_c[6] = _u[4]
_c[7] = _u[5]
_c[8] = {_r[5]}
_c[9] = _u[6]
_c[10] = {_r[4]}
end
_r[6](_r[7], _r[8])
_t = 9
_r[6] = _u[0][1]
_r[7] = (_r[2] + 0.06)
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
_c[0] = _u[4]
_c[1] = {_r[0]}
end
_r[6](_r[7], _r[8])
_t = 9
_r[6] = _u[0][1]
_r[7] = (_r[2] + 0.08)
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
_r[0] = _r[0](_r[1])
_t = 10
_r[1] = _u[2][1]
_r[1] = _r[1]["spark"]
_r[2] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[5] = math["random"]
_r[6] = -12
_r[7] = 12
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[3] = (_r[4] + _r[5])
_r[5] = _u[3][1]
_r[4] = (_r[5] * 2.0)
_r[5] = _u[4][1]
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
_r[1] = _u[5][1]
_r[1] = _r[1]["Bits"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 150.0}
_r[5] = {}
_r[6] = _u[6][1]
_r[7] = 255
_r[8] = 230
_r[9] = 90
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
_r[7] = _u[7][1]
_r[5][1] = _r[6]
_r[5][2] = _r[7]
_r[4]["colors"] = _r[5]
_r[1](_r[2], _r[3], _r[4])
_t = 10
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[3]
_c[3] = _u[6]
_c[4] = {_r[4]}
_c[5] = _u[7]
_c[6] = _u[8]
_c[7] = _u[9]
end
_r[6](_r[7], _r[8])
_t = 9
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[10]}
_c[2] = {_r[11]}
_c[3] = {_r[2]}
_c[4] = {_r[9]}
_c[5] = {_r[13]}
_c[6] = {_r[4]}
_c[7] = {_r[1]}
_c[8] = {_r[6]}
_c[9] = {_r[7]}
end
do
local _c = {}
_r[16] = (function(_u)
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
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = 0.14
_r[6] = 1
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
_r[2] = _u[0][1]
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = 0.36
_r[6] = 1
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = {_r[15]}
end
_r[0]["doubletap"] = _r[16]
do
local _c = {}
_r[16] = (function(_u)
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
_r[3] = {}
end
if _p <= 4 then
_r[5] = 0.12
end
if _p <= 5 then
_r[6] = 0.28
end
if _p <= 6 then
_r[7] = 0.44
end
if _p <= 7 then
_r[3][1] = _r[5]
_r[3][2] = _r[6]
_r[3][3] = _r[7]
end
if _p <= 9 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 11 then
for _v17, _v18 in _r[2], _r[3], _r[4] do
_p = 12
_r[5] = _v17
_r[6] = _v18
_r[4] = _v17
if _p <= 12 then
_r[7] = _u[0][1]
end
if _p <= 13 then
_r[8] = _r[6]
end
if _p <= 14 then
do
local _c = {}
_r[9] = (function(_u)
return function()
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
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[2] = _r[2](_r[3])
_t = 14
_r[0] = _r[2]
_r[1] = _u[2][1]
_r[2] = _u[3][1]
_r[1] = _r[1](_r[2])
_t = 14
_r[2] = _u[4][1]
_r[3] = _u[1][1]
_r[4] = -4
_r[5] = 0
_r[2](_r[3], _r[4], _r[5])
_t = 14
_r[2] = _u[5][1]
_r[2] = _r[2]["Ring"]
_r[4] = _r[0]["X"]
_r[6] = 10
_r[7] = _u[1][1]
_r[7] = _r[7]["dir"]
_r[5] = (_r[6] * _r[7])
_r[3] = (_r[4] + _r[5])
_r[4] = _r[0]["Y"]
_r[5] = _u[6][1]
_r[6] = 120
_r[7] = 220
_r[8] = 255
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 14
_r[6] = 6
_r[7] = 28
_r[8] = 0.15
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 14
_r[2] = _u[7][1]
_r[3] = "orb0"
_r[5] = _r[0]["X"]
_r[7] = 20
_r[8] = _u[1][1]
_r[8] = _r[8]["dir"]
_r[6] = (_r[7] * _r[8])
_r[4] = (_r[5] + _r[6])
_r[5] = _r[0]["Y"]
_r[6] = _r[1]["X"]
_r[8] = _r[1]["Y"]
_r[11] = _u[8][1]
_r[10] = (_r[11] - 2.0)
_r[9] = (_r[10] * 14.0)
_r[7] = (_r[8] + _r[9])
_r[8] = 0.08
_r[9] = {["color"] = 0, ["fps"] = 40.0}
_r[10] = _u[6][1]
_r[11] = 130
_r[12] = 220
_r[13] = 255
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
_r[9]["color"] = _r[10]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
_r[3] = _r[0]["X"]
_r[5] = 30
_r[6] = _u[1][1]
_r[6] = _r[6]["dir"]
_r[4] = (_r[5] * _r[6])
_r[2] = (_r[3] - _r[4])
_r[3] = math["random"]
_r[4] = -20
_r[5] = 20
_r[3] = _r[3](_r[4], _r[5])
_t = 14
_r[1] = (_r[2] + _r[3])
_r[2] = _u[9][1]
_r[2] = _r[2]["img"]
_r[3] = "feather"
_r[4] = _r[1]
_r[6] = _r[0]["Y"]
_r[5] = (_r[6] - 20.0)
_r[6] = _u[10][1]
_r[7] = {["color"] = 0, ["rot"] = 0, ["z"] = 8.0}
_r[8] = _u[11][1]
_r[7]["color"] = _r[8]
_r[8] = math["random"]
_r[9] = -40
_r[10] = 40
_r[8] = _r[8](_r[9], _r[10])
_t = 14
_r[7]["rot"] = _r[8]
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 14
_r[3] = _u[5][1]
_r[3] = _r[3]["Fly"]
_r[4] = _r[2]
_r[5] = _r[1]
_r[7] = _r[0]["Y"]
_r[6] = (_r[7] - 20.0)
_r[9] = 20
_r[10] = _u[1][1]
_r[10] = _r[10]["dir"]
_r[8] = (_r[9] * _r[10])
_r[7] = (_r[1] - _r[8])
_r[9] = _r[0]["Y"]
_r[8] = (_r[9] + 60.0)
_r[9] = 0.6
_r[10] = {["fps"] = 10.0}
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 14
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = {_r[1]}
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = _u[5]
_c[7] = _u[6]
_c[8] = {_r[5]}
_c[9] = _u[7]
_c[10] = _u[8]
_c[11] = _u[9]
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
_t = 10
end
if _p <= 29 then
_r[7] = _u[0][1]
end
if _p <= 30 then
_r[8] = (_r[6] + 0.06)
end
if _p <= 31 then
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
_c[0] = _u[3]
_c[1] = {_r[0]}
end
end
if _p <= 32 then
end
if _p <= 33 then
end
if _p <= 34 then
_r[7](_r[8], _r[9])
_t = 10
end
if _p <= 36 then
_r[7] = _u[0][1]
end
if _p <= 37 then
_r[8] = (_r[6] + 0.08)
end
if _p <= 38 then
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
_r[1] = _u[1][1]
_r[0] = _r[0](_r[1])
_t = 8
_r[1] = _u[2][1]
_r[1] = _r[1]["burst"]
_r[2] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[7] = _u[3][1]
_r[6] = (_r[7] - 2.0)
_r[5] = (_r[6] * 14.0)
_r[3] = (_r[4] + _r[5])
_r[4] = _u[4][1]
_r[5] = 120
_r[6] = 220
_r[7] = 255
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 0.8
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[7]
_c[3] = {_r[5]}
_c[4] = _u[5]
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
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[10]}
_c[2] = {_r[11]}
_c[3] = {_r[9]}
_c[4] = {_r[1]}
_c[5] = {_r[6]}
_c[6] = {_r[13]}
_c[7] = {_r[2]}
_c[8] = {_r[4]}
_c[9] = {_r[7]}
end
_r[0]["feathershot"] = _r[16]
do
local _c = {}
_r[16] = (function(_u)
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
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = 0.1
_r[6] = 1
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
_r[2] = _u[0][1]
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = 0.26
_r[6] = 1
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = {_r[15]}
end
_r[0]["pistol"] = _r[16]
do
local _c = {}
_r[16] = (function(_u)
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
_r[4] = 0
_r[5] = 4
_r[2](_r[3], _r[4], _r[5])
_t = 13
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 13
_r[3] = _u[2][1]
_r[3] = _r[3]["img"]
_r[4] = "reticle"
_r[5] = _u[3][1]
_r[6] = _r[1]
_r[5] = _r[5](_r[6])
_t = 13
_r[5] = _r[5]["X"]
_r[6] = _u[3][1]
_r[7] = _r[1]
_r[6] = _r[6](_r[7])
_t = 13
_r[6] = _r[6]["Y"]
_r[7] = _u[4][1]
_r[8] = {["color"] = 0, ["z"] = 9.0, ["life"] = 0.45}
_r[9] = _u[5][1]
_r[10] = 255
_r[11] = 210
_r[12] = 80
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
_r[8]["color"] = _r[9]
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 13
_r[3] = _u[2][1]
_r[3] = _r[3]["glint"]
_r[4] = _r[2]["X"]
_r[5] = _r[2]["Y"]
_r[6] = _u[4][1]
_r[7] = _u[5][1]
_r[8] = 255
_r[9] = 220
_r[10] = 90
_wr(7, _r[7](_r[8], _r[9], _r[10]))
_r[3](_rd(4))
_t = 13
_r[3] = _u[6][1]
_r[4] = 0.42
do
local _c = {}
_r[5] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[1] = _u[1][1]
_r[2] = -10
_r[3] = 4
_r[0](_r[1], _r[2], _r[3])
_t = 14
_r[0] = _u[2][1]
_r[0] = _r[0]["muzzle"]
_r[1] = _u[1][1]
_r[2] = 1
_r[4] = _u[3][1]
_r[3] = (_r[4] * 1.5)
_r[0](_r[1], _r[2], _r[3])
_t = 14
_r[2] = _u[4][1]
_r[3] = _u[1][1]
_r[2] = _r[2](_r[3])
_t = 14
_r[0] = _r[2]
_r[1] = _u[5][1]
_r[2] = _u[6][1]
_r[1] = _r[1](_r[2])
_t = 14
_r[2] = _u[7][1]
_r[3] = "hawk0"
_r[4] = _r[0]["X"]
_r[5] = _r[0]["Y"]
_r[6] = _r[1]["X"]
_r[7] = _r[1]["Y"]
_r[8] = 0.08
_r[9] = {["color"] = 0, ["fps"] = 40.0, ["rot"] = true, ["scale"] = 0}
_r[10] = _u[8][1]
_r[11] = 255
_r[12] = 200
_r[13] = 60
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
_r[9]["color"] = _r[10]
_r[11] = _u[3][1]
_r[10] = (_r[11] * 1.25)
_r[9]["scale"] = _r[10]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
_r[2] = _u[7][1]
_r[3] = "slug"
_r[4] = _r[0]["X"]
_r[5] = _r[0]["Y"]
_r[6] = _r[1]["X"]
_r[7] = _r[1]["Y"]
_r[8] = 0.08
_r[9] = {["scale"] = 0, ["fps"] = 40.0, ["rot"] = true}
_r[11] = _u[3][1]
_r[10] = (_r[11] * 1.25)
_r[9]["scale"] = _r[10]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
_r[2] = _u[9][1]
_r[2] = _r[2]["Shake"]
_r[3] = 4
_r[4] = 0.12
_r[2](_r[3], _r[4])
_t = 14
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[4]
_c[4] = _u[1]
_c[5] = _u[3]
_c[6] = {_r[1]}
_c[7] = _u[7]
_c[8] = _u[5]
_c[9] = _u[8]
end
_r[3](_r[4], _r[5])
_t = 13
_r[3] = _u[6][1]
_r[4] = 0.5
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
_r[1] = _u[2][1]
end
if _p <= 5 then
_r[1] = _r[1]["burst"]
end
if _p <= 7 then
_r[2] = _r[0]["X"]
end
if _p <= 9 then
_r[3] = _r[0]["Y"]
end
if _p <= 11 then
_r[4] = _u[3][1]
end
if _p <= 12 then
_r[5] = 255
end
if _p <= 13 then
_r[6] = 210
end
if _p <= 14 then
_r[7] = 70
end
if _p <= 15 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 14
end
if _p <= 17 then
_r[5] = 1.2
end
if _p <= 18 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 14
end
if _p <= 20 then
_r[3] = 1
end
if _p <= 21 then
_r[1] = 4
end
if _p <= 22 then
_r[2] = 1
end
if _p <= 23 then
do
for _v1 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v6 = false
for _v11 = _r[3], _r[1], _r[2] do
_p = 24
_v6 = true
_r[3] = _v11
if _p <= 24 then
_r[4] = _u[2][1]
end
if _p <= 25 then
_r[4] = _r[4]["img"]
end
if _p <= 27 then
_r[5] = "feather"
end
if _p <= 28 then
_r[6] = _r[0]["X"]
end
if _p <= 30 then
_r[7] = _r[0]["Y"]
end
if _p <= 32 then
_r[8] = _u[4][1]
end
if _p <= 33 then
_r[9] = {["color"] = 0, ["rot"] = 0, ["z"] = 8.0}
end
if _p <= 34 then
_r[10] = _u[3][1]
end
if _p <= 35 then
_r[11] = 255
end
if _p <= 36 then
_r[12] = 210
end
if _p <= 37 then
_r[13] = 80
end
if _p <= 38 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 40 then
_r[9]["color"] = _r[10]
end
if _p <= 42 then
_r[10] = math["random"]
end
if _p <= 44 then
_r[11] = 0
end
if _p <= 45 then
_r[12] = 360
end
if _p <= 46 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 48 then
_r[9]["rot"] = _r[10]
end
if _p <= 50 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 52 then
_r[5] = _u[5][1]
end
if _p <= 53 then
_r[5] = _r[5]["Fly"]
end
if _p <= 55 then
_r[6] = _r[4]
end
if _p <= 56 then
_r[7] = _r[0]["X"]
end
if _p <= 58 then
_r[8] = _r[0]["Y"]
end
if _p <= 60 then
_r[10] = _r[0]["X"]
end
if _p <= 62 then
_r[11] = math["random"]
end
if _p <= 64 then
_r[12] = -60
end
if _p <= 65 then
_r[13] = 60
end
if _p <= 66 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 68 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 69 then
_r[12] = _r[0]["Y"]
end
if _p <= 71 then
_r[11] = (_r[12] + 40.0)
end
if _p <= 72 then
_r[12] = (_r[3] * 6.0)
end
if _p <= 73 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 74 then
_r[11] = 0.5
end
if _p <= 75 then
_r[12] = {["fps"] = 10.0}
end
if _p <= 76 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 14
end
_r[3] = _v11 + _r[2]
end
if not _v6 then _p = 79 end
end
end
if _p <= 79 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[2]
_c[3] = _u[5]
_c[4] = _u[4]
_c[5] = _u[8]
end
_r[3](_r[4], _r[5])
_t = 13
_r[3] = _u[6][1]
_r[4] = 0.7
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
_c[0] = _u[0]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 13
return
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[10]}
_c[2] = {_r[2]}
_c[3] = {_r[11]}
_c[4] = {_r[4]}
_c[5] = {_r[6]}
_c[6] = {_r[5]}
_c[7] = {_r[13]}
_c[8] = {_r[1]}
end
_r[0]["riflehawk"] = _r[16]
do
local _c = {}
_r[16] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 4 then
_r[0] = _r[2]
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
_r[2] = _u[3][1]
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 13
end
if _p <= 9 then
_r[2] = _u[4][1]
end
if _p <= 10 then
_r[2] = _r[2]["muzzle"]
end
if _p <= 12 then
_r[3] = _u[1][1]
end
if _p <= 13 then
_r[2](_r[3])
_t = 13
end
if _p <= 15 then
_r[2] = _u[5][1]
end
if _p <= 16 then
_r[3] = _u[1][1]
end
if _p <= 17 then
_r[4] = -4
end
if _p <= 18 then
_r[5] = 0
end
if _p <= 19 then
_r[2](_r[3], _r[4], _r[5])
_t = 13
end
if _p <= 21 then
_r[2] = Vector2["new"]
end
if _p <= 23 then
_r[5] = _r[0]["X"]
end
if _p <= 25 then
_r[6] = _r[1]["X"]
end
if _p <= 27 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 28 then
_r[3] = (_r[4] / 2.0)
end
if _p <= 29 then
_r[7] = _r[0]["Y"]
end
if _p <= 31 then
_r[8] = _r[1]["Y"]
end
if _p <= 33 then
end
if _p <= 35 then
_r[6] = math["min"]
end
if _p <= 37 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 38 then
_r[5] = (_r[6] - 70.0)
end
if _p <= 39 then
_r[7] = _u[6][1]
end
if _p <= 40 then
_r[6] = (_r[7] * 18.0)
end
if _p <= 41 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 42 then
_r[2] = _r[2](_r[3], _r[4])
_t = 13
end
if _p <= 44 then
_r[3] = _u[7][1]
end
if _p <= 45 then
_r[4] = "bullet"
end
if _p <= 46 then
_r[6] = _r[0]["X"]
end
if _p <= 48 then
_r[8] = 20
end
if _p <= 49 then
_r[9] = _u[1][1]
end
if _p <= 50 then
_r[9] = _r[9]["dir"]
end
if _p <= 52 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 53 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 54 then
_r[6] = _r[0]["Y"]
end
if _p <= 56 then
_r[7] = _r[2]["X"]
end
if _p <= 58 then
_r[8] = _r[2]["Y"]
end
if _p <= 60 then
_r[9] = 0.12
end
if _p <= 61 then
_r[10] = {["scale"] = 0, ["fps"] = 30.0, ["rot"] = true}
end
if _p <= 62 then
_r[12] = _u[8][1]
end
if _p <= 63 then
_r[11] = (_r[12] * 1.5)
end
if _p <= 64 then
_r[10]["scale"] = _r[11]
end
if _p <= 66 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 68 then
_r[3] = _u[9][1]
end
if _p <= 69 then
_r[3] = _r[3]["HD"]
end
if _p <= 71 then
_r[4] = "face"
end
if _p <= 72 then
_r[6] = _r[2]["X"]
end
if _p <= 74 then
_r[8] = 30
end
if _p <= 75 then
_r[9] = _u[1][1]
end
if _p <= 76 then
_r[9] = _r[9]["dir"]
end
if _p <= 78 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 79 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 80 then
_r[7] = _r[2]["Y"]
end
if _p <= 82 then
_r[6] = (_r[7] - 26.0)
end
if _p <= 83 then
_r[7] = 0.75
end
if _p <= 84 then
_r[8] = {["flip"] = 0, ["z"] = 9.0}
end
if _p <= 85 then
_r[10] = _u[1][1]
end
if _p <= 86 then
_r[10] = _r[10]["dir"]
end
if _p <= 88 then
_r[11] = 0
end
if _p <= 89 then
if (_r[10] < _r[11]) then
_p = 92
end
end
if _p <= 91 then
_r[9] = false
_p = 93
end
if _p <= 92 then
_r[9] = true
end
if _p <= 93 then
_r[8]["flip"] = _r[9]
end
if _p <= 95 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 97 then
_r[1] = _r[3]
end
if _p <= 98 then
_r[3] = _u[9][1]
end
if _p <= 99 then
_r[3] = _r[3]["Kill"]
end
if _p <= 101 then
_r[4] = _r[1]
end
if _p <= 102 then
_r[5] = 0.4
end
if _p <= 103 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 105 then
_r[3] = _u[10][1]
end
if _p <= 106 then
_r[4] = 0.12
end
if _p <= 107 then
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
_r[0] = _r[0]["spark"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[1] = _r[1]["X"]
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[2] = _r[2]["Y"]
end
if _p <= 9 then
_r[4] = _u[2][1]
end
if _p <= 10 then
_r[3] = (_r[4] * 1.5)
end
if _p <= 11 then
_r[0](_r[1], _r[2], _r[3])
_t = 11
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
_r[0] = _r[0]["shout"]
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
_r[1] = _r[1]["X"]
end
if _p <= 19 then
_r[3] = _u[1][1]
end
if _p <= 20 then
_r[3] = _r[3]["Y"]
end
if _p <= 22 then
_r[2] = (_r[3] - 40.0)
end
if _p <= 23 then
_r[4] = _u[3][1]
end
if _p <= 24 then
if not (_r[4] == 1.0) then
_p = 28
end
end
if _p <= 26 then
_r[3] = "KICK!"
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[3] = "PASS!"
end
if _p <= 29 then
_r[4] = _u[4][1]
end
if _p <= 30 then
_r[5] = 255
end
if _p <= 31 then
_r[6] = 220
end
if _p <= 32 then
_r[7] = 60
end
if _p <= 33 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 11
end
if _p <= 35 then
_r[5] = 16
end
if _p <= 36 then
_r[6] = 0.4
end
if _p <= 37 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 39 then
_r[0] = _u[5][1]
end
if _p <= 40 then
_r[1] = _u[6][1]
end
if _p <= 41 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 43 then
_r[1] = _u[7][1]
end
if _p <= 44 then
_r[2] = "bullet"
end
if _p <= 45 then
_r[3] = _u[1][1]
end
if _p <= 46 then
_r[3] = _r[3]["X"]
end
if _p <= 48 then
_r[4] = _u[1][1]
end
if _p <= 49 then
_r[4] = _r[4]["Y"]
end
if _p <= 51 then
_r[5] = _r[0]["X"]
end
if _p <= 53 then
_r[6] = _r[0]["Y"]
end
if _p <= 55 then
_r[7] = 0.12
end
if _p <= 56 then
_r[8] = {["scale"] = 0, ["fps"] = 30.0, ["rot"] = true}
end
if _p <= 57 then
_r[10] = _u[2][1]
end
if _p <= 58 then
_r[9] = (_r[10] * 1.5)
end
if _p <= 59 then
_r[8]["scale"] = _r[9]
end
if _p <= 61 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[2]}
_c[2] = _u[8]
_c[3] = _u[6]
_c[4] = _u[11]
_c[5] = _u[2]
_c[6] = _u[3]
_c[7] = _u[7]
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
end
if _p <= 116 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 118 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = {_r[1]}
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = {_r[3]}
_c[7] = _u[5]
_c[8] = _u[6]
_c[9] = _u[7]
_c[10] = _u[0]
_c[11] = _u[8]
end
_r[4](_r[5], _r[6])
_t = 7
_r[4] = _u[0][1]
_r[5] = (_r[2] + 0.06)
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
_c[0] = _u[4]
_c[1] = {_r[0]}
end
_r[4](_r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[10]}
_c[2] = {_r[11]}
_c[3] = {_r[2]}
_c[4] = {_r[9]}
_c[5] = {_r[13]}
_c[6] = {_r[4]}
_c[7] = {_r[1]}
_c[8] = {_r[6]}
end
do
local _c = {}
_r[17] = (function(_u)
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
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = 0.24
_r[6] = 1
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
_r[2] = _u[1][1]
_r[3] = 0.48
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0](_r[1])
_t = 6
_r[1] = _u[2][1]
_r[1] = _r[1]["spark"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[5] = _u[3][1]
_r[4] = (_r[5] * 2.0)
_r[1](_r[2], _r[3], _r[4])
_t = 6
_r[1] = _u[4][1]
_r[1] = _r[1]["Bits"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = {["n"] = 5.0, ["colors"] = 0, ["speed"] = 160.0}
_r[5] = _u[5][1]
_r[5] = _r[5]["gold"]
_r[4]["colors"] = _r[5]
_r[1](_r[2], _r[3], _r[4])
_t = 6
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[5]
_c[5] = _u[6]
end
_r[2](_r[3], _r[4])
_t = 7
return
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[5]}
_c[2] = {_r[11]}
_c[3] = {_r[2]}
_c[4] = {_r[4]}
_c[5] = {_r[1]}
_c[6] = {_r[8]}
end
_r[0]["kickshot"] = _r[17]
do
local _c = {}
_r[17] = (function(_u)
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
_r[3] = {}
end
if _p <= 4 then
_r[5] = 0.06
end
if _p <= 5 then
_r[6] = 0.21
end
if _p <= 6 then
_r[7] = 0.36
end
if _p <= 7 then
_r[3][1] = _r[5]
_r[3][2] = _r[6]
_r[3][3] = _r[7]
end
if _p <= 9 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 11 then
for _v17, _v18 in _r[2], _r[3], _r[4] do
_p = 12
_r[5] = _v17
_r[6] = _v18
_r[4] = _v17
if _p <= 12 then
_r[7] = _u[0][1]
end
if _p <= 13 then
_r[8] = _r[0]
end
if _p <= 14 then
_r[9] = _r[1]
end
if _p <= 15 then
_r[10] = _r[6]
end
if _p <= 16 then
_r[11] = _r[5]
end
if _p <= 17 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 19 then
_r[7] = _u[1][1]
end
if _p <= 20 then
_r[8] = (_r[6] + 0.24)
end
if _p <= 21 then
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
_r[0] = _r[0](_r[1])
_t = 9
_r[1] = _u[2][1]
_r[1] = _r[1]["spark"]
_r[2] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[7] = _u[3][1]
_r[6] = (_r[7] - 2.0)
_r[5] = (_r[6] * 12.0)
_r[3] = (_r[4] + _r[5])
_r[5] = _u[4][1]
_r[4] = (_r[5] * 2.0)
_r[5] = _u[5][1]
_r[6] = 255
_r[7] = 220
_r[8] = 60
_wr(5, _r[5](_r[6], _r[7], _r[8]))
_r[1](_rd(2))
_t = 9
_r[1] = _u[6][1]
_r[1] = _r[1]["Bits"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 160.0}
_r[5] = _u[7][1]
_r[5] = _r[5]["gold"]
_r[4]["colors"] = _r[5]
_r[1](_r[2], _r[3], _r[4])
_t = 9
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[3]
_c[3] = {_r[5]}
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
_c[7] = _u[7]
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
_r[7](_r[8], _r[9])
_t = 12
end
end
end
if _p <= 34 then
return
end
end
end)(_c)
_c[0] = {_r[16]}
_c[1] = {_r[5]}
_c[2] = {_r[11]}
_c[3] = {_r[2]}
_c[4] = {_r[4]}
_c[5] = {_r[6]}
_c[6] = {_r[1]}
_c[7] = {_r[8]}
end
_r[0]["squadshot"] = _r[17]
do
local _c = {}
_r[17] = (function(_u)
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
_r[3] = _r[0]
_r[4] = 0
_r[5] = 4
_r[2](_r[3], _r[4], _r[5])
_t = 6
_r[2] = _u[1][1]
_r[3] = 0.15
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = -12
_r[3] = 4
_r[0](_r[1], _r[2], _r[3])
_t = 11
_r[2] = _u[2][1]
_r[3] = _u[1][1]
_r[2] = _r[2](_r[3])
_t = 11
_r[0] = _r[2]
_r[1] = _u[3][1]
_r[2] = _u[4][1]
_r[1] = _r[1](_r[2])
_t = 11
_r[2] = _u[5][1]
_r[2] = _r[2]["smoke"]
_r[4] = _r[0]["X"]
_r[6] = 60
_r[7] = _u[1][1]
_r[7] = _r[7]["dir"]
_r[5] = (_r[6] * _r[7])
_r[3] = (_r[4] - _r[5])
_r[4] = _r[0]["Y"]
_r[6] = _u[6][1]
_r[5] = (_r[6] * 1.5)
_r[2](_r[3], _r[4], _r[5])
_t = 11
_r[2] = _u[7][1]
_r[3] = "rocket0"
_r[4] = _r[0]["X"]
_r[5] = _r[0]["Y"]
_r[6] = _r[1]["X"]
_r[7] = _r[1]["Y"]
_r[8] = 0.35
_r[9] = {["frames"] = "rocket", ["n"] = 2.0, ["fps"] = 16.0, ["rot"] = true, ["arc"] = 20.0, ["trail"] = 0, ["trailEvery"] = 2.0}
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
_r[2] = _r[2]["img"]
_r[3] = "smoke0"
_r[6] = 40
_r[7] = _u[1][1]
_r[7] = _r[7]["dir"]
_r[5] = (_r[6] * _r[7])
_r[4] = (_r[0] - _r[5])
_r[5] = _r[1]
_r[6] = _u[2][1]
_r[7] = {["z"] = 6.0, ["life"] = 0.15}
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[1]
_c[2] = _u[6]
end
_r[9]["trail"] = _r[10]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = {_r[1]}
_c[5] = _u[4]
_c[6] = _u[5]
_c[7] = _u[6]
end
_r[2](_r[3], _r[4])
_t = 6
_r[2] = _u[1][1]
_r[3] = 0.5
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0](_r[1])
_t = 6
_r[1] = _u[2][1]
_r[1] = _r[1]["boom"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[5] = _u[3][1]
_r[4] = (_r[5] * 2.0)
_r[1](_r[2], _r[3], _r[4])
_t = 6
_r[1] = _u[4][1]
_r[1] = _r[1]["Shake"]
_r[2] = 5
_r[3] = 0.15
_r[1](_r[2], _r[3])
_t = 6
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[4]
_c[3] = _u[5]
_c[4] = _u[7]
end
_r[2](_r[3], _r[4])
_t = 6
_r[2] = _u[1][1]
_r[3] = 0.45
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
_c[1] = {_r[0]}
end
_r[2](_r[3], _r[4])
_t = 6
return
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[5]}
_c[2] = {_r[10]}
_c[3] = {_r[11]}
_c[4] = {_r[2]}
_c[5] = {_r[4]}
_c[6] = {_r[13]}
_c[7] = {_r[1]}
end
_r[0]["sharkrocket"] = _r[17]
do
local _c = {}
_r[17] = (function(_u)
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
_r[3] = _r[0]
_r[4] = 0
_r[5] = 4
_r[2](_r[3], _r[4], _r[5])
_t = 11
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 11
_r[3] = _u[2][1]
_r[3] = _r[3]["Ring"]
_r[4] = _r[2]["X"]
_r[5] = _r[2]["Y"]
_r[6] = _u[3][1]
_r[7] = 230
_r[8] = 90
_r[9] = 255
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 11
_r[7] = 6
_r[8] = 40
_r[9] = 0.3
_r[10] = {["squash"] = 1.0}
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
_r[3] = _u[4][1]
_r[4] = 0.12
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
_r[2] = -12
end
if _p <= 3 then
_r[3] = 4
end
if _p <= 4 then
_r[0](_r[1], _r[2], _r[3])
_t = 14
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 10 then
_r[0] = _r[2]
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[2] = _u[4][1]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 15 then
_r[4] = 0
end
if _p <= 16 then
_r[2] = 2
end
if _p <= 17 then
_r[3] = 1
end
if _p <= 18 then
do
for _v = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v5 = false
for _v10 = _r[4], _r[2], _r[3] do
_p = 19
_v5 = true
_r[4] = _v10
if _p <= 19 then
_r[5] = _u[5][1]
end
if _p <= 20 then
_r[5] = _r[5]["Ring"]
end
if _p <= 22 then
_r[7] = _r[0]["X"]
end
if _p <= 24 then
_r[10] = (_r[4] * 26.0)
end
if _p <= 25 then
_r[9] = (_r[10] + 20.0)
end
if _p <= 26 then
_r[10] = _u[1][1]
end
if _p <= 27 then
_r[10] = _r[10]["dir"]
end
if _p <= 29 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 30 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 31 then
_r[7] = _r[0]["Y"]
end
if _p <= 33 then
_r[8] = _u[6][1]
end
if _p <= 34 then
_r[9] = 230
end
if _p <= 35 then
_r[10] = 90
end
if _p <= 36 then
_r[11] = 255
end
if _p <= 37 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 14
end
if _p <= 39 then
_r[9] = 18
end
if _p <= 40 then
_r[10] = 30
end
if _p <= 41 then
_r[11] = 0.25
end
if _p <= 42 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 14
end
_r[4] = _v10 + _r[3]
end
if not _v5 then _p = 45 end
end
end
if _p <= 45 then
_r[2] = _u[7][1]
end
if _p <= 46 then
_r[3] = "rocket0"
end
if _p <= 47 then
_r[4] = _r[0]["X"]
end
if _p <= 49 then
_r[5] = _r[0]["Y"]
end
if _p <= 51 then
_r[6] = _r[1]["X"]
end
if _p <= 53 then
_r[7] = _r[1]["Y"]
end
if _p <= 55 then
_r[8] = 0.32
end
if _p <= 56 then
_r[9] = {["frames"] = "rocket", ["n"] = 2.0, ["fps"] = 16.0, ["rot"] = true, ["color"] = 0, ["trail"] = 0}
end
if _p <= 57 then
_r[10] = _u[6][1]
end
if _p <= 58 then
_r[11] = 255
end
if _p <= 59 then
_r[12] = 200
end
if _p <= 60 then
_r[13] = 255
end
if _p <= 61 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 63 then
_r[9]["color"] = _r[10]
end
if _p <= 65 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[5] = 30
_r[6] = _u[1][1]
_r[6] = _r[6]["dir"]
_r[4] = (_r[5] * _r[6])
_r[3] = (_r[0] - _r[4])
_r[5] = math["random"]
_r[6] = -6
_r[7] = 6
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4] = (_r[1] + _r[5])
_r[5] = _u[2][1]
_r[6] = _u[2][1]
_r[7] = _u[3][1]
_r[8] = 220
_r[9] = 100
_r[10] = 255
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
_r[8] = {["life"] = 0.15}
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = _u[1]
_c[2] = _u[8]
_c[3] = _u[6]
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
_r[9]["trail"] = _r[10]
end
if _p <= 72 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 74 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _u[5]
_c[4] = {_r[1]}
_c[5] = _u[2]
_c[6] = _u[3]
_c[7] = _u[6]
_c[8] = _u[7]
end
_r[3](_r[4], _r[5])
_t = 11
_r[3] = _u[4][1]
_r[4] = 0.45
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
_r[1] = _r[1]["boom"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[5] = _u[3][1]
_r[4] = (_r[5] * 2.0)
_r[1](_r[2], _r[3], _r[4])
_t = 8
_r[1] = _u[2][1]
_r[1] = _r[1]["burst"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = _u[4][1]
_r[5] = 230
_r[6] = 90
_r[7] = 255
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 1.4
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
_r[1] = _u[5][1]
_r[1] = _r[1]["Shake"]
_r[2] = 5
_r[3] = 0.15
_r[1](_r[2], _r[3])
_t = 8
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = _u[8]
_c[3] = _u[7]
_c[4] = _u[3]
_c[5] = _u[2]
end
_r[3](_r[4], _r[5])
_t = 11
_r[3] = _u[4][1]
_r[4] = 0.4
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
_c[0] = _u[0]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 11
return
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[10]}
_c[2] = {_r[1]}
_c[3] = {_r[6]}
_c[4] = {_r[5]}
_c[5] = {_r[11]}
_c[6] = {_r[13]}
_c[7] = {_r[4]}
_c[8] = {_r[2]}
end
_r[0]["zaprocket"] = _r[17]
do
local _c = {}
_r[17] = (function(_u)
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
_r[4] = 0
_r[5] = -4
_r[2](_r[3], _r[4], _r[5])
_t = 8
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 8
_r[3] = _u[2][1]
_r[3] = _r[3]["spark"]
_r[4] = _r[2]["X"]
_r[5] = _r[2]["Y"]
_r[7] = _u[3][1]
_r[6] = (_r[7] * 2.0)
_r[7] = _r[0]["form"]
_r[7] = _r[7]["color2"]
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[4][1]
_r[4] = 0.2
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
_r[1] = _r[1]["img"]
_r[2] = "circle0"
_r[3] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[5] = _u[3][1]
_r[6] = {["z"] = 6.0, ["layer"] = 0}
_r[7] = _u[4][1]
_r[7] = _r[7]["Layers"]
_r[7] = _r[7]["back"]
_r[6]["layer"] = _r[7]
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6])
_t = 8
_r[2] = _u[4][1]
_r[2] = _r[2]["Frames"]
_r[3] = _r[1]
_r[4] = "circle"
_r[5] = 2
_r[6] = 10
_r[7] = {["loops"] = 2.0}
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
_r[2] = _u[4][1]
_r[2] = _r[2]["Kill"]
_r[3] = _r[1]
_r[4] = 0.42
_r[2](_r[3], _r[4])
_t = 8
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[6]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[4][1]
_r[4] = 0.62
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
_r[1] = _u[1][1]
_r[0] = _r[0](_r[1])
_t = 6
_r[1] = _u[2][1]
_r[1] = _r[1]["boom"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[5] = _u[3][1]
_r[4] = (_r[5] * 1.5)
_r[1](_r[2], _r[3], _r[4])
_t = 6
_r[1] = _u[4][1]
_r[1] = _r[1]["Shake"]
_r[2] = 4
_r[3] = 0.12
_r[1](_r[2], _r[3])
_t = 6
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = _u[6]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[4][1]
_r[4] = 0.45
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
_c[0] = _u[0]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[10]}
_c[2] = {_r[2]}
_c[3] = {_r[4]}
_c[4] = {_r[5]}
_c[5] = {_r[11]}
_c[6] = {_r[1]}
end
_r[0]["pocketboom"] = _r[17]
do
local _c = {}
_r[17] = (function(_u)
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
_r[4] = 0
_r[5] = -4
_r[2](_r[3], _r[4], _r[5])
_t = 10
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 10
_r[3] = _u[2][1]
_r[3] = _r[3]["charge"]
_r[4] = _r[2]["X"]
_r[5] = _r[2]["Y"]
_r[6] = _u[3][1]
_r[7] = 255
_r[8] = 120
_r[9] = 60
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
_r[7] = 0.2
_r[8] = 6
_r[9] = 60
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
_r[3] = _u[4][1]
_r[4] = 0.25
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 4
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 12
_r[2] = _u[2][1]
_r[3] = _u[1][1]
_r[2] = _r[2](_r[3])
_t = 12
_r[0] = _r[2]
_r[1] = _u[3][1]
_r[2] = _u[4][1]
_r[1] = _r[1](_r[2])
_t = 12
_r[2] = _u[5][1]
_r[3] = "fire0"
_r[4] = _r[0]["X"]
_r[5] = _r[0]["Y"]
_r[6] = _r[1]["X"]
_r[7] = _r[1]["Y"]
_r[8] = 0.3
_r[9] = {["frames"] = "fire", ["n"] = 4.0, ["fps"] = 16.0, ["scale"] = 0, ["rot"] = true, ["trail"] = 0}
_r[11] = _u[6][1]
_r[10] = (_r[11] * 2.0)
_r[9]["scale"] = _r[10]
do
local _c = {}
_r[10] = (function(_u)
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
_r[6] = 20
_r[7] = _u[1][1]
_r[7] = _r[7]["dir"]
_r[5] = (_r[6] * _r[7])
_r[4] = (_r[0] - _r[5])
_r[6] = math["random"]
_r[7] = -8
_r[8] = 8
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5] = (_r[1] + _r[6])
_r[6] = _u[2][1]
_r[7] = {["color"] = 0, ["life"] = 0.1}
_r[8] = _u[3][1]
_r[9] = 255
_r[10] = 200
_r[11] = 80
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
_r[7]["color"] = _r[8]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 12
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[1]
_c[2] = _u[6]
_c[3] = _u[8]
end
_r[9]["trail"] = _r[10]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _u[5]
_c[4] = {_r[1]}
_c[5] = _u[6]
_c[6] = _u[7]
_c[7] = _u[2]
_c[8] = _u[3]
end
_r[3](_r[4], _r[5])
_t = 10
_r[3] = _u[4][1]
_r[4] = 0.55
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
_r[1] = _u[1][1]
_r[0] = _r[0](_r[1])
_t = 6
_r[1] = _u[2][1]
_r[1] = _r[1]["boom"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[5] = _u[3][1]
_r[4] = (_r[5] * 2.0)
_r[1](_r[2], _r[3], _r[4])
_t = 6
_r[1] = _u[4][1]
_r[1] = _r[1]["Shake"]
_r[2] = 5
_r[3] = 0.15
_r[1](_r[2], _r[3])
_t = 6
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = _u[2]
_c[3] = _u[7]
_c[4] = _u[8]
end
_r[3](_r[4], _r[5])
_t = 10
_r[3] = _u[4][1]
_r[4] = 0.7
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
_r[0] = _r[0](_r[1])
_t = 7
_r[1] = _u[2][1]
_r[1] = _r[1]["boom"]
_r[3] = _r[0]["X"]
_r[5] = 20
_r[6] = _u[3][1]
_r[6] = _r[6]["dir"]
_r[4] = (_r[5] * _r[6])
_r[2] = (_r[3] + _r[4])
_r[4] = _r[0]["Y"]
_r[3] = (_r[4] - 30.0)
_r[5] = _u[4][1]
_r[4] = (_r[5] * 1.25)
_r[5] = 20
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 7
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = _u[2]
_c[3] = {_r[0]}
_c[4] = _u[7]
end
_r[3](_r[4], _r[5])
_t = 10
_r[3] = _u[4][1]
_r[4] = 0.6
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
_c[0] = _u[0]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 10
return
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[10]}
_c[2] = {_r[2]}
_c[3] = {_r[6]}
_c[4] = {_r[5]}
_c[5] = {_r[11]}
_c[6] = {_r[13]}
_c[7] = {_r[4]}
_c[8] = {_r[1]}
end
_r[0]["ruinbolt"] = _r[17]
do
local _c = {}
_r[17] = (function(_u)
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
_r[4] = -4
_r[5] = 0
_r[2](_r[3], _r[4], _r[5])
_t = 8
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 8
_r[3] = _u[2][1]
_r[3] = _r[3]["spark"]
_r[4] = _r[2]["X"]
_r[5] = _r[2]["Y"]
_r[7] = _u[3][1]
_r[6] = (_r[7] * 1.5)
_r[7] = _r[0]["form"]
_r[7] = _r[7]["color"]
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
_r[3] = _u[4][1]
_r[4] = 0.16
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = 4
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 12
_r[2] = _u[2][1]
_r[3] = _u[1][1]
_r[2] = _r[2](_r[3])
_t = 12
_r[0] = _r[2]
_r[1] = _u[3][1]
_r[2] = _u[4][1]
_r[1] = _r[1](_r[2])
_t = 12
_r[2] = _u[5][1]
_r[3] = "ice0"
_r[4] = _r[0]["X"]
_r[5] = _r[0]["Y"]
_r[6] = _r[1]["X"]
_r[7] = _r[1]["Y"]
_r[8] = 0.34
_r[9] = {["frames"] = "ice", ["n"] = 2.0, ["fps"] = 18.0, ["scale"] = 0, ["rot"] = true, ["trail"] = 0}
_r[11] = _u[6][1]
_r[10] = (_r[11] * 1.5)
_r[9]["scale"] = _r[10]
do
local _c = {}
_r[10] = (function(_u)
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
_r[5] = 20
_r[6] = _u[1][1]
_r[6] = _r[6]["dir"]
_r[4] = (_r[5] * _r[6])
_r[3] = (_r[0] - _r[4])
_r[5] = math["random"]
_r[6] = -6
_r[7] = 6
_r[5] = _r[5](_r[6], _r[7])
_t = 11
_r[4] = (_r[1] + _r[5])
_r[5] = _u[2][1]
_r[6] = _u[2][1]
_r[7] = _u[3][1]
_r[8] = 220
_r[9] = 250
_r[10] = 255
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
_r[8] = {["life"] = 0.15}
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = _u[1]
_c[2] = _u[6]
_c[3] = _u[8]
end
_r[9]["trail"] = _r[10]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _u[5]
_c[4] = {_r[1]}
_c[5] = _u[6]
_c[6] = _u[3]
_c[7] = _u[7]
_c[8] = _u[8]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[4][1]
_r[4] = 0.5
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
_r[1] = _u[1][1]
_r[0] = _r[0](_r[1])
_t = 6
_r[1] = _u[2][1]
_r[1] = _r[1]["shatter"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[5] = _u[3][1]
_r[4] = (_r[5] * 2.0)
_r[1](_r[2], _r[3], _r[4])
_t = 6
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = _u[2]
_c[3] = _u[3]
end
_r[3](_r[4], _r[5])
_t = 8
_r[3] = _u[4][1]
_r[4] = 0.36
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
_c[0] = _u[0]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 8
return
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[10]}
_c[2] = {_r[2]}
_c[3] = {_r[4]}
_c[4] = {_r[5]}
_c[5] = {_r[11]}
_c[6] = {_r[13]}
_c[7] = {_r[1]}
_c[8] = {_r[6]}
end
_r[0]["iceshard"] = _r[17]
do
local _c = {}
_r[17] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[4] = -4
end
if _p <= 3 then
_r[5] = 0
end
if _p <= 4 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 6 then
_r[2] = ipairs
end
if _p <= 8 then
_r[3] = {}
end
if _p <= 10 then
_r[5] = 0.2
end
if _p <= 11 then
_r[6] = 0.3
end
if _p <= 12 then
_r[3][1] = _r[5]
_r[3][2] = _r[6]
end
if _p <= 14 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 16 then
for _v19, _v20 in _r[2], _r[3], _r[4] do
_p = 17
_r[5] = _v19
_r[6] = _v20
_r[4] = _v19
if _p <= 17 then
_r[7] = _u[1][1]
end
if _p <= 18 then
_r[8] = _r[6]
end
if _p <= 19 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = 4
end
if _p <= 3 then
_r[3] = 0
end
if _p <= 4 then
_r[0](_r[1], _r[2], _r[3])
_t = 14
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 10 then
_r[0] = _r[2]
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[2] = _u[4][1]
end
if _p <= 13 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 15 then
_r[3] = _r[0]["Y"]
end
if _p <= 17 then
_r[5] = _u[5][1]
end
if _p <= 18 then
if not (_r[5] == 1.0) then
_p = 22
end
end
if _p <= 20 then
_r[4] = -30
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[4] = 20
end
if _p <= 23 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 24 then
_r[3] = _u[6][1]
end
if _p <= 25 then
_r[3] = _r[3]["HD"]
end
if _p <= 27 then
_r[4] = "crystal"
end
if _p <= 28 then
_r[5] = _r[0]["X"]
end
if _p <= 30 then
_r[6] = _r[2]
end
if _p <= 31 then
_r[7] = 1
end
if _p <= 32 then
_r[8] = {["flip"] = 0, ["z"] = 8.0}
end
if _p <= 33 then
_r[10] = _u[1][1]
end
if _p <= 34 then
_r[10] = _r[10]["dir"]
end
if _p <= 36 then
_r[11] = 0
end
if _p <= 37 then
if (_r[10] < _r[11]) then
_p = 40
end
end
if _p <= 39 then
_r[9] = false
_p = 41
end
if _p <= 40 then
_r[9] = true
end
if _p <= 41 then
_r[8]["flip"] = _r[9]
end
if _p <= 43 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 14
end
if _p <= 45 then
_r[7] = _r[1]["Y"]
end
if _p <= 47 then
_r[6] = (_r[7] - _r[2])
end
if _p <= 48 then
_r[9] = _r[1]["X"]
end
if _p <= 50 then
_r[10] = _r[0]["X"]
end
if _p <= 52 then
_r[8] = (_r[9] - _r[10])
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
end
if _p <= 59 then
_r[5] = math["atan2"]
end
if _p <= 61 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 62 then
end
if _p <= 63 then
_r[4] = math["deg"]
end
if _p <= 65 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 66 then
_r[6] = (_r[4] + 45.0)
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
_r[3]["Rotation"] = _r[5]
end
if _p <= 73 then
_r[5] = _u[6][1]
end
if _p <= 74 then
_r[5] = _r[5]["Fly"]
end
if _p <= 76 then
_r[6] = _r[3]
end
if _p <= 77 then
_r[7] = _r[0]["X"]
end
if _p <= 79 then
_r[8] = _r[2]
end
if _p <= 80 then
_r[9] = _r[1]["X"]
end
if _p <= 82 then
_r[11] = _r[1]["Y"]
end
if _p <= 84 then
_r[13] = _u[5][1]
end
if _p <= 85 then
if not (_r[13] == 1.0) then
_p = 89
end
end
if _p <= 87 then
_r[12] = -10
end
if _p <= 88 then
_p = 90
end
if _p <= 89 then
_r[12] = 10
end
if _p <= 90 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 91 then
_r[11] = 0.25
end
if _p <= 92 then
_r[12] = {["fps"] = 20.0}
end
if _p <= 93 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 95 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = {_r[1]}
_c[5] = {_r[5]}
_c[6] = _u[4]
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
end
if _p <= 25 then
end
if _p <= 26 then
end
if _p <= 27 then
_r[7](_r[8], _r[9])
_t = 10
end
if _p <= 29 then
_r[7] = _u[1][1]
end
if _p <= 30 then
_r[8] = (_r[6] + 0.25)
end
if _p <= 31 then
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
_r[1] = _u[2][1]
end
if _p <= 5 then
_r[1] = _r[1]["shatter"]
end
if _p <= 7 then
_r[2] = _r[0]["X"]
end
if _p <= 9 then
_r[4] = _r[0]["Y"]
end
if _p <= 11 then
_r[6] = _u[3][1]
end
if _p <= 12 then
if not (_r[6] == 1.0) then
_p = 16
end
end
if _p <= 14 then
_r[5] = -10
end
if _p <= 15 then
_p = 17
end
if _p <= 16 then
_r[5] = 10
end
if _p <= 17 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 18 then
_r[5] = _u[4][1]
end
if _p <= 19 then
_r[4] = (_r[5] * 2.0)
end
if _p <= 20 then
_r[1](_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[5]
_c[3] = {_r[5]}
_c[4] = _u[6]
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
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 41 then
_r[2] = _u[1][1]
end
if _p <= 42 then
_r[3] = 0.42
end
if _p <= 43 then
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
_c[1] = {_r[0]}
end
end
if _p <= 44 then
end
if _p <= 45 then
end
if _p <= 46 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[5]}
_c[2] = {_r[10]}
_c[3] = {_r[11]}
_c[4] = {_r[1]}
_c[5] = {_r[2]}
_c[6] = {_r[4]}
end
_r[0]["crystallance"] = _r[17]
do
local _c = {}
_r[17] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
_r[5] = _u[0][1]
_r[6] = _r[2]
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 4 then
_r[0] = _r[2]
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
_r[2] = _u[3][1]
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 9 then
_r[2] = _u[4][1]
end
if _p <= 10 then
_r[3] = "orb0"
end
if _p <= 11 then
_r[4] = _r[0]["X"]
end
if _p <= 13 then
_r[5] = _r[0]["Y"]
end
if _p <= 15 then
_r[6] = _r[1]["X"]
end
if _p <= 17 then
_r[7] = _r[1]["Y"]
end
if _p <= 19 then
_r[8] = _u[5][1]
end
if _p <= 20 then
_r[9] = {["color"] = 0, ["scale"] = 0, ["frames"] = "orb", ["n"] = 2.0, ["fps"] = 16.0, ["path"] = 0, ["trail"] = 0, ["trailEvery"] = 2.0}
end
if _p <= 21 then
_r[10] = _u[6][1]
end
if _p <= 22 then
_r[11] = 90
end
if _p <= 23 then
_r[12] = 170
end
if _p <= 24 then
_r[13] = 255
end
if _p <= 25 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 27 then
_r[9]["color"] = _r[10]
end
if _p <= 29 then
_r[11] = _u[7][1]
end
if _p <= 30 then
_r[10] = (_r[11] * 1.5)
end
if _p <= 31 then
_r[9]["scale"] = _r[10]
end
if _p <= 33 then
_r[11] = _u[8][1]
end
if _p <= 34 then
if not _r[11] then
_p = 40
end
end
if _p <= 35 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[7] = (_r[0] * 3.141592653589793)
_r[6] = (_r[7] * 3.0)
_r[5] = math["sin"]
_r[5] = _r[5](_r[6])
_t = 9
_r[6] = _u[2][1]
_r[4] = (_r[5] * _r[6])
_r[2] = (_r[3] + _r[4])
return _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _u[8]
end
end
if _p <= 36 then
end
if _p <= 37 then
end
if _p <= 38 then
end
if _p <= 39 then
if _r[10] then
_p = 41
end
end
if _p <= 40 then
_r[10] = nil
end
if _p <= 41 then
_r[9]["path"] = _r[10]
end
if _p <= 43 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = _r[2]["img"]
_r[3] = "bubble"
_r[6] = 16
_r[7] = _u[1][1]
_r[7] = _r[7]["dir"]
_r[5] = (_r[6] * _r[7])
_r[4] = (_r[0] - _r[5])
_r[6] = math["random"]
_r[7] = -10
_r[8] = 10
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5] = (_r[1] + _r[6])
_r[6] = _u[2][1]
_r[7] = {["life"] = 0.2}
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
return
end
end)(_c)
_c[0] = _u[9]
_c[1] = _u[1]
_c[2] = _u[7]
end
end
if _p <= 44 then
end
if _p <= 45 then
end
if _p <= 46 then
end
if _p <= 47 then
_r[9]["trail"] = _r[10]
end
if _p <= 49 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = {_r[1]}
_c[4] = _u[3]
_c[5] = {_r[3]}
_c[6] = _u[4]
_c[7] = _u[5]
_c[8] = {_r[4]}
_c[9] = _u[6]
end
_r[5](_r[6], _r[7])
_t = 8
_r[5] = _u[0][1]
_r[6] = (_r[2] + _r[3])
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0](_r[1])
_t = 6
_r[1] = _u[2][1]
_r[1] = _r[1]["splash"]
_r[2] = _u[3][1]
_r[3] = _u[1][1]
_r[2] = _r[2](_r[3])
_t = 6
_r[2] = _r[2]["X"]
_r[4] = _r[0]["Y"]
_r[3] = (_r[4] - 50.0)
_r[5] = _u[4][1]
_r[4] = (_r[5] * 2.0)
_r[1](_r[2], _r[3], _r[4])
_t = 6
return
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[1]}
_c[2] = _u[6]
_c[3] = _u[2]
_c[4] = _u[5]
end
_r[5](_r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[10]}
_c[2] = {_r[11]}
_c[3] = {_r[13]}
_c[4] = {_r[6]}
_c[5] = {_r[4]}
_c[6] = {_r[2]}
_c[7] = {_r[12]}
end
do
local _c = {}
_r[18] = (function(_u)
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
_r[3] = _r[0]
_r[4] = -4
_r[5] = 0
_r[2](_r[3], _r[4], _r[5])
_t = 7
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = 0.15
_r[6] = 0.3
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
_r[2] = _u[2][1]
_r[3] = 0.2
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
_r[2] = 4
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
_r[2](_r[3], _r[4])
_t = 7
_r[2] = _u[2][1]
_r[3] = 0.4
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
_c[1] = {_r[0]}
end
_r[2](_r[3], _r[4])
_t = 7
return
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[17]}
_c[2] = {_r[5]}
end
_r[0]["waterorb"] = _r[18]
do
local _c = {}
_r[18] = (function(_u)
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
_r[4] = -4
_r[5] = 0
_r[2](_r[3], _r[4], _r[5])
_t = 8
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = 0.12
_r[6] = 0.28
_r[7] = 40
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = 0.3
_r[6] = 0.3
_r[7] = -40
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
_r[2] = _u[2][1]
_r[3] = 0.2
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
_r[2] = 4
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
end
_r[2](_r[3], _r[4])
_t = 8
_r[2] = _u[2][1]
_r[3] = 0.5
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
_c[1] = {_r[0]}
end
_r[2](_r[3], _r[4])
_t = 8
return
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[17]}
_c[2] = {_r[5]}
end
_r[0]["riptide"] = _r[18]
do
local _c = {}
_r[18] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
_r[5] = _u[0][1]
_r[6] = _r[2]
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
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[3] = 4
end
if _p <= 7 then
_r[4] = 0
end
if _p <= 8 then
_r[1](_r[2], _r[3], _r[4])
_t = 12
end
if _p <= 10 then
_r[1] = _u[3][1]
end
if _p <= 11 then
_r[1] = _r[1]["spark"]
end
if _p <= 13 then
_r[2] = _r[0]["X"]
end
if _p <= 15 then
_r[3] = _r[0]["Y"]
end
if _p <= 17 then
_r[5] = _u[4][1]
end
if _p <= 18 then
_r[4] = (_r[5] * 1.5)
end
if _p <= 19 then
_r[5] = _u[5][1]
end
if _p <= 20 then
_r[6] = 255
end
if _p <= 21 then
_r[7] = 240
end
if _p <= 22 then
_r[8] = 160
end
if _p <= 23 then
_wr(5, _r[5](_r[6], _r[7], _r[8]))
end
if _p <= 24 then
_r[1](_rd(2))
_t = 12
end
if _p <= 25 then
_r[1] = _u[3][1]
end
if _p <= 26 then
_r[1] = _r[1]["shout"]
end
if _p <= 28 then
_r[2] = _r[0]["X"]
end
if _p <= 30 then
_r[4] = _r[0]["Y"]
end
if _p <= 32 then
_r[3] = (_r[4] - 34.0)
end
if _p <= 33 then
_r[4] = "*SNAP*"
end
if _p <= 34 then
_r[5] = _u[6][1]
end
if _p <= 35 then
_r[6] = 14
end
if _p <= 36 then
_r[7] = 0.4
end
if _p <= 37 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 39 then
_r[1] = _u[7][1]
end
if _p <= 40 then
_r[2] = _u[8][1]
end
if _p <= 41 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 43 then
_r[4] = 1
end
if _p <= 44 then
_r[2] = 8
end
if _p <= 45 then
_r[3] = 1
end
if _p <= 46 then
do
for _v3 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v8 = false
for _v13 = _r[4], _r[2], _r[3] do
_p = 47
_v8 = true
_r[4] = _v13
if _p <= 47 then
_r[5] = _u[9][1]
end
if _p <= 48 then
_r[10] = _u[10][1]
end
if _p <= 49 then
_r[11] = _u[11][1]
end
if _p <= 50 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 51 then
_r[8] = (_r[9] - 0.04)
end
if _p <= 52 then
_r[7] = (_r[4] * _r[8])
end
if _p <= 53 then
_r[6] = (_r[7] / 8.0)
end
if _p <= 54 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[0] = (_r[1] / 8.0)
end
if _p <= 2 then
_r[1] = _u[1][1]
end
if _p <= 3 then
_r[1] = _r[1]["Rect"]
end
if _p <= 5 then
_r[3] = _u[2][1]
end
if _p <= 6 then
_r[3] = _r[3]["X"]
end
if _p <= 8 then
_r[6] = _u[3][1]
end
if _p <= 9 then
_r[6] = _r[6]["X"]
end
if _p <= 11 then
_r[7] = _u[2][1]
end
if _p <= 12 then
_r[7] = _r[7]["X"]
end
if _p <= 14 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 15 then
_r[4] = (_r[5] * _r[0])
end
if _p <= 16 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 17 then
_r[5] = _u[2][1]
end
if _p <= 18 then
_r[5] = _r[5]["Y"]
end
if _p <= 20 then
_r[8] = _u[3][1]
end
if _p <= 21 then
_r[8] = _r[8]["Y"]
end
if _p <= 23 then
_r[9] = _u[2][1]
end
if _p <= 24 then
_r[9] = _r[9]["Y"]
end
if _p <= 26 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 27 then
_r[6] = (_r[7] * _r[0])
end
if _p <= 28 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 29 then
_r[5] = math["random"]
end
if _p <= 31 then
_r[6] = -6
end
if _p <= 32 then
_r[7] = 6
end
if _p <= 33 then
_r[5] = _r[5](_r[6], _r[7])
_t = 10
end
if _p <= 35 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 36 then
_r[4] = _u[4][1]
end
if _p <= 37 then
_r[5] = _u[4][1]
end
if _p <= 38 then
_r[8] = _u[0][1]
end
if _p <= 39 then
_r[7] = (_r[8] % 2.0)
end
if _p <= 40 then
if not (_r[7] == 0.0) then
_p = 49
end
end
if _p <= 42 then
_r[6] = _u[5][1]
end
if _p <= 43 then
_r[7] = 255
end
if _p <= 44 then
_r[8] = 220
end
if _p <= 45 then
_r[9] = 90
end
if _p <= 46 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 48 then
if _r[6] then
_p = 50
end
end
if _p <= 49 then
_r[6] = _u[6][1]
end
if _p <= 50 then
_r[7] = {["life"] = 0.18}
end
if _p <= 51 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[12]
_c[2] = {_r[0]}
_c[3] = {_r[1]}
_c[4] = _u[4]
_c[5] = _u[5]
_c[6] = _u[6]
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
_r[5](_r[6], _r[7])
_t = 12
end
_r[4] = _v13 + _r[3]
end
if not _v8 then _p = 65 end
end
end
if _p <= 65 then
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
_c[8] = {_r[1]}
_c[9] = _u[0]
_c[10] = {_r[3]}
_c[11] = {_r[2]}
_c[12] = _u[8]
end
_r[5](_r[6], _r[7])
_t = 8
_r[5] = _u[0][1]
_r[6] = _r[3]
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
_r[1] = _u[2][1]
end
if _p <= 5 then
_r[1] = _r[1]["boom"]
end
if _p <= 7 then
_r[2] = _r[0]["X"]
end
if _p <= 9 then
_r[3] = _r[0]["Y"]
end
if _p <= 11 then
_r[5] = _u[3][1]
end
if _p <= 12 then
if not _r[5] then
_p = 16
end
end
if _p <= 13 then
_r[5] = _u[4][1]
end
if _p <= 14 then
_r[4] = (_r[5] * 2.0)
end
if _p <= 15 then
if _r[4] then
_p = 18
end
end
if _p <= 16 then
_r[5] = _u[4][1]
end
if _p <= 17 then
_r[4] = (_r[5] * 1.5)
end
if _p <= 18 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 20 then
_r[1] = _u[2][1]
end
if _p <= 21 then
_r[1] = _r[1]["anim"]
end
if _p <= 23 then
_r[2] = "flame"
end
if _p <= 24 then
_r[3] = 4
end
if _p <= 25 then
_r[4] = _r[0]["X"]
end
if _p <= 27 then
_r[6] = _r[0]["Y"]
end
if _p <= 29 then
_r[5] = (_r[6] - 30.0)
end
if _p <= 30 then
_r[7] = _u[4][1]
end
if _p <= 31 then
_r[6] = (_r[7] * 2.0)
end
if _p <= 32 then
_r[7] = 14
end
if _p <= 33 then
_r[8] = {["z"] = 9.0}
end
if _p <= 34 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 36 then
_r[1] = _u[5][1]
end
if _p <= 37 then
_r[1] = _r[1]["Shake"]
end
if _p <= 39 then
_r[3] = _u[3][1]
end
if _p <= 40 then
if not _r[3] then
_p = 43
end
end
if _p <= 41 then
_r[2] = 6
end
if _p <= 42 then
_p = 44
end
if _p <= 43 then
_r[2] = 4
end
if _p <= 44 then
_r[3] = 0.14
end
if _p <= 45 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 47 then
_r[1] = _u[6][1]
end
if _p <= 48 then
_r[2] = _u[7][1]
end
if _p <= 49 then
_r[3] = 0
end
if _p <= 50 then
_r[4] = 0
end
if _p <= 51 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = _u[7]
_c[1] = {_r[1]}
_c[2] = _u[3]
_c[3] = {_r[4]}
_c[4] = _u[4]
_c[5] = _u[8]
_c[6] = _u[2]
_c[7] = {_r[0]}
end
_r[5](_r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[10]}
_c[2] = {_r[9]}
_c[3] = {_r[2]}
_c[4] = {_r[4]}
_c[5] = {_r[6]}
_c[6] = {_r[7]}
_c[7] = {_r[11]}
_c[8] = {_r[1]}
end
do
local _c = {}
_r[19] = (function(_u)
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
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = 0.15
_r[6] = 0.45
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = {_r[18]}
end
_r[0]["snap"] = _r[19]
do
local _c = {}
_r[19] = (function(_u)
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
_r[5] = 0.12
_r[6] = 0.45
_r[7] = true
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
_r[2] = _u[1][1]
_r[3] = 0.47
do
local _c = {}
_r[4] = (function(_u)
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
_r[3] = 1
end
if _p <= 5 then
_r[1] = 8
end
if _p <= 6 then
_r[2] = 1
end
if _p <= 7 then
do
for _v4 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v9 = false
for _v14 = _r[3], _r[1], _r[2] do
_p = 8
_v9 = true
_r[3] = _v14
if _p <= 8 then
_r[6] = (_r[3] / 8.0)
end
if _p <= 9 then
_r[5] = (_r[6] * 3.141592653589793)
end
if _p <= 10 then
_r[4] = (_r[5] * 2.0)
end
if _p <= 11 then
_r[5] = _u[2][1]
end
if _p <= 12 then
_r[5] = _r[5]["img"]
end
if _p <= 14 then
_r[6] = "flame0"
end
if _p <= 15 then
_r[8] = _r[0]["X"]
end
if _p <= 17 then
end
if _p <= 18 then
_r[11] = _r[4]
end
if _p <= 19 then
_r[10] = math["cos"]
end
if _p <= 21 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 22 then
_r[9] = (_r[10] * 60.0)
end
if _p <= 23 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 24 then
_r[9] = _r[0]["Y"]
end
if _p <= 26 then
end
if _p <= 27 then
_r[12] = _r[4]
end
if _p <= 28 then
_r[11] = math["sin"]
end
if _p <= 30 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 31 then
_r[10] = (_r[11] * 30.0)
end
if _p <= 32 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 33 then
_r[10] = _u[3][1]
end
if _p <= 34 then
_r[9] = (_r[10] * 1.5)
end
if _p <= 35 then
_r[10] = {["z"] = 9.0}
end
if _p <= 36 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 15
end
if _p <= 38 then
_r[6] = _u[4][1]
end
if _p <= 39 then
_r[6] = _r[6]["Fly"]
end
if _p <= 41 then
_r[7] = _r[5]
end
if _p <= 42 then
_r[8] = 0
end
if _p <= 43 then
_r[9] = 0
end
if _p <= 44 then
_r[10] = 0
end
if _p <= 45 then
_r[11] = 0
end
if _p <= 46 then
_r[12] = 0.14
end
if _p <= 47 then
_r[13] = {["fps"] = 20.0, ["frames"] = "flame", ["nframes"] = 4.0, ["path"] = 0}
end
if _p <= 48 then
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
_r[2] = _u[0][1]
_r[4] = (_r[0] * 3.141592653589793)
_r[3] = (_r[4] * 1.5)
_r[1] = (_r[2] + _r[3])
_r[3] = 60
_r[5] = (_r[0] * 0.7)
_r[4] = (1.0 - _r[5])
_r[2] = (_r[3] * _r[4])
_r[4] = _u[1][1]
_r[4] = _r[4]["X"]
_r[7] = _r[1]
_r[6] = math["cos"]
_r[6] = _r[6](_r[7])
_t = 10
_r[5] = (_r[6] * _r[2])
_r[3] = (_r[4] + _r[5])
_r[5] = _u[1][1]
_r[5] = _r[5]["Y"]
_r[9] = _r[1]
_r[8] = math["sin"]
_r[8] = _r[8](_r[9])
_t = 10
_r[7] = (_r[8] * _r[2])
_r[6] = (_r[7] * 0.5)
_r[4] = (_r[5] + _r[6])
return _r[3], _r[4]
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
end
end
if _p <= 49 then
end
if _p <= 50 then
end
if _p <= 51 then
_r[13]["path"] = _r[14]
end
if _p <= 53 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 15
end
_r[3] = _v14 + _r[2]
end
if not _v9 then _p = 56 end
end
end
if _p <= 56 then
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
_r[2](_r[3], _r[4])
_t = 8
_r[2] = _u[1][1]
_r[3] = 0.6
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0](_r[1])
_t = 6
_r[1] = _u[2][1]
_r[1] = _r[1]["boom"]
_r[2] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[3] = (_r[4] - 20.0)
_r[5] = _u[3][1]
_r[4] = (_r[5] * 1.5)
_r[5] = 20
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 6
_r[1] = _u[2][1]
_r[1] = _r[1]["burn"]
_r[2] = _u[1][1]
_r[3] = 0.3
_r[1](_r[2], _r[3])
_t = 6
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[3]
_c[3] = _u[4]
end
_r[2](_r[3], _r[4])
_t = 8
return
end
end)(_c)
_c[0] = {_r[18]}
_c[1] = {_r[5]}
_c[2] = {_r[11]}
_c[3] = {_r[2]}
_c[4] = {_r[4]}
_c[5] = {_r[1]}
end
_r[0]["flamecoil"] = _r[19]
do
local _c = {}
_r[19] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[5] = arg5
_r[6] = arg6
_r[7] = _u[0][1]
_r[8] = _r[0]
_r[7] = _r[7](_r[8])
_t = 14
_r[8] = _u[1][1]
_r[8] = _r[8]["img"]
_r[9] = "orb0"
_r[10] = _r[7]["X"]
_r[11] = _r[7]["Y"]
_r[13] = _u[2][1]
_r[12] = (_r[13] * 0.75)
_r[13] = {["color"] = 0, ["z"] = 9.0}
_r[13]["color"] = _r[4]
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
_r[9] = _u[3][1]
_r[9] = _r[9]["Steps"]
_r[10] = 4
_r[11] = 25
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _r[1]["SetScale"]
_r[2] = _u[1][1]
_r[5] = _u[2][1]
_r[7] = 0.75
_r[8] = (_r[0] * 0.2)
_r[6] = (_r[7] + _r[8])
_r[4] = (_r[5] * _r[6])
_r[5] = _u[3][1]
_r[3] = (_r[4] * _r[5])
_r[1](_r[2], _r[3])
_t = 9
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[8]}
_c[2] = _u[2]
_c[3] = {_r[5]}
end
_r[9](_r[10], _r[11], _r[12])
_t = 14
_r[9] = _u[4][1]
_r[10] = _r[2]
do
local _c = {}
_r[11] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 13
_r[0] = _u[1][1]
_r[1] = _u[2][1]
_r[2] = -6
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 13
_r[2] = _u[3][1]
_r[3] = _u[2][1]
_r[2] = _r[2](_r[3])
_t = 13
_r[0] = _r[2]
_r[1] = _u[4][1]
_r[2] = _u[5][1]
_r[1] = _r[1](_r[2])
_t = 13
_r[2] = _u[6][1]
_r[3] = "orb0"
_r[4] = _r[0]["X"]
_r[5] = _r[0]["Y"]
_r[6] = _r[1]["X"]
_r[7] = _r[1]["Y"]
_r[8] = _u[7][1]
_r[9] = {["color"] = 0, ["scale"] = 0, ["fps"] = 30.0, ["frames"] = "orb", ["n"] = 2.0, ["trail"] = 0}
_r[10] = _u[8][1]
_r[9]["color"] = _r[10]
_r[12] = _u[9][1]
_r[11] = (_r[12] * 1.5)
_r[12] = _u[10][1]
_r[10] = (_r[11] * _r[12])
_r[9]["scale"] = _r[10]
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = _r[2]["img"]
end
if _p <= 3 then
_r[3] = "orb1"
end
if _p <= 4 then
_r[6] = 14
end
if _p <= 5 then
_r[7] = _u[1][1]
end
if _p <= 6 then
_r[7] = _r[7]["dir"]
end
if _p <= 8 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 9 then
_r[4] = (_r[0] - _r[5])
end
if _p <= 10 then
_r[5] = _r[1]
end
if _p <= 11 then
_r[7] = _u[2][1]
end
if _p <= 12 then
_r[8] = _u[3][1]
end
if _p <= 13 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 14 then
_r[7] = {["color"] = 0, ["alpha"] = 0.4, ["life"] = 0.08}
end
if _p <= 15 then
_r[8] = _u[4][1]
end
if _p <= 16 then
if _r[8] then
_p = 18
end
end
if _p <= 17 then
_r[8] = _u[5][1]
end
if _p <= 18 then
_r[7]["color"] = _r[8]
end
if _p <= 20 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = _u[11]
_c[1] = _u[2]
_c[2] = _u[9]
_c[3] = _u[10]
_c[4] = _u[12]
_c[5] = _u[8]
end
_r[9]["trail"] = _r[10]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 13
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = _u[5]
_c[2] = {_r[0]}
_c[3] = _u[0]
_c[4] = _u[6]
_c[5] = {_r[1]}
_c[6] = _u[7]
_c[7] = {_r[3]}
_c[8] = {_r[4]}
_c[9] = _u[2]
_c[10] = {_r[5]}
_c[11] = _u[1]
_c[12] = {_r[6]}
end
_r[9](_r[10], _r[11])
_t = 14
_r[9] = _u[4][1]
_r[10] = (_r[2] + _r[3])
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = _r[1]["burst"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = _u[3][1]
_r[6] = 1.3
_r[7] = _u[4][1]
_r[5] = (_r[6] * _r[7])
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
_r[1] = _u[5][1]
_r[1] = _r[1]["Shake"]
_r[3] = 4
_r[4] = _u[4][1]
_r[2] = (_r[3] * _r[4])
_r[3] = 0.12
_r[1](_r[2], _r[3])
_t = 8
_r[1] = _u[6][1]
_r[2] = _u[7][1]
_r[3] = 0
_r[4] = 0
_r[1](_r[2], _r[3], _r[4])
_t = 8
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[1]}
_c[2] = _u[1]
_c[3] = {_r[4]}
_c[4] = {_r[5]}
_c[5] = _u[3]
_c[6] = _u[5]
_c[7] = {_r[0]}
end
_r[9](_r[10], _r[11])
_t = 14
return
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[2]}
_c[2] = {_r[4]}
_c[3] = {_r[1]}
_c[4] = {_r[5]}
_c[5] = {_r[9]}
_c[6] = {_r[11]}
_c[7] = {_r[13]}
end
do
local _c = {}
_r[20] = (function(_u)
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
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = 0.2
_r[6] = 0.12
_r[7] = _u[1][1]
_r[8] = 110
_r[9] = 255
_r[10] = 240
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
_r[8] = 1
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
return
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[6]}
end
_r[0]["spiritgun"] = _r[20]
do
local _c = {}
_r[20] = (function(_u)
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
_r[4] = _r[1]
_r[5] = 0.22
_r[6] = 0.13
_r[7] = _u[1][1]
_r[8] = 150
_r[9] = 230
_r[10] = 255
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 13
_r[8] = 1.3
_r[9] = _u[1][1]
_r[10] = 190
_r[11] = 120
_r[12] = 255
_wr(9, _r[9](_r[10], _r[11], _r[12]))
_r[2](_rd(3))
_t = 13
_r[2] = _u[2][1]
_r[3] = 0.37
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0](_r[1])
_t = 6
_r[1] = _u[2][1]
_r[1] = _r[1]["Bits"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 220.0}
_r[5] = _u[3][1]
_r[5] = _r[5]["purple"]
_r[4]["colors"] = _r[5]
_r[1](_r[2], _r[3], _r[4])
_t = 6
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[4]
_c[3] = _u[5]
end
_r[2](_r[3], _r[4])
_t = 13
return
end
end)(_c)
_c[0] = {_r[19]}
_c[1] = {_r[6]}
_c[2] = {_r[5]}
_c[3] = {_r[11]}
_c[4] = {_r[1]}
_c[5] = {_r[8]}
end
_r[0]["demongun"] = _r[20]
do
local _c = {}
_r[20] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
_r[5] = _u[0][1]
_r[6] = _r[2]
do
local _c = {}
_r[7] = (function(_u)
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
_r[1] = _u[1][1]
_r[2] = -4
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 12
_r[2] = _u[2][1]
_r[3] = _u[1][1]
_r[2] = _r[2](_r[3])
_t = 12
_r[0] = _r[2]
_r[1] = _u[3][1]
_r[2] = _u[4][1]
_r[1] = _r[1](_r[2])
_t = 12
_r[2] = _u[5][1]
_r[3] = "bird0"
_r[4] = _r[0]["X"]
_r[5] = _r[0]["Y"]
_r[6] = _r[1]["X"]
_r[7] = _r[1]["Y"]
_r[9] = _u[6][1]
_r[10] = _u[7][1]
_r[8] = (_r[9] - _r[10])
_r[9] = {["frames"] = "bird", ["n"] = 2.0, ["fps"] = 10.0, ["arc"] = 90.0, ["scale"] = 0}
_r[11] = _u[8][1]
_r[10] = (_r[11] * 1.5)
_r[9]["scale"] = _r[10]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = _u[3]
_c[4] = {_r[1]}
_c[5] = _u[4]
_c[6] = {_r[3]}
_c[7] = {_r[2]}
_c[8] = _u[5]
end
_r[5](_r[6], _r[7])
_t = 8
_r[5] = _u[0][1]
_r[6] = _r[3]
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
_r[1] = _u[2][1]
end
if _p <= 5 then
_r[1] = _r[1]["boom"]
end
if _p <= 7 then
_r[2] = _r[0]["X"]
end
if _p <= 9 then
_r[3] = _r[0]["Y"]
end
if _p <= 11 then
_r[5] = _u[3][1]
end
if _p <= 12 then
_r[4] = (_r[5] * 1.5)
end
if _p <= 13 then
_r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 15 then
_r[1] = _u[4][1]
end
if _p <= 16 then
_r[1] = _r[1]["Shake"]
end
if _p <= 18 then
_r[2] = 4
end
if _p <= 19 then
_r[3] = 0.15
end
if _p <= 20 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 22 then
_r[1] = _u[5][1]
end
if _p <= 23 then
if not _r[1] then
_p = 43
end
end
if _p <= 24 then
_r[1] = _u[2][1]
end
if _p <= 25 then
_r[1] = _r[1]["shout"]
end
if _p <= 27 then
_r[2] = _r[0]["X"]
end
if _p <= 29 then
_r[4] = _r[0]["Y"]
end
if _p <= 31 then
_r[3] = (_r[4] - 70.0)
end
if _p <= 32 then
_r[4] = "KATSU!"
end
if _p <= 33 then
_r[5] = _u[6][1]
end
if _p <= 34 then
_r[6] = 255
end
if _p <= 35 then
_r[7] = 170
end
if _p <= 36 then
_r[8] = 60
end
if _p <= 37 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 39 then
_r[6] = 22
end
if _p <= 40 then
_r[7] = 0.6
end
if _p <= 41 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[1]}
_c[2] = _u[6]
_c[3] = _u[5]
_c[4] = _u[7]
_c[5] = {_r[4]}
_c[6] = _u[8]
end
_r[5](_r[6], _r[7])
_t = 8
return
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[9]}
_c[2] = {_r[10]}
_c[3] = {_r[11]}
_c[4] = {_r[13]}
_c[5] = {_r[4]}
_c[6] = {_r[2]}
_c[7] = {_r[1]}
_c[8] = {_r[6]}
end
do
local _c = {}
_r[21] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[4] = 4
end
if _p <= 3 then
_r[5] = -4
end
if _p <= 4 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[0]
end
if _p <= 8 then
_r[4] = _r[1]
end
if _p <= 9 then
_r[5] = 0.22
end
if _p <= 10 then
_r[6] = 0.82
end
if _p <= 11 then
_r[8] = math["random"]
end
if _p <= 13 then
_r[8] = _r[8]()
_t = 10
end
if _p <= 15 then
_r[9] = 0.35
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
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 22 then
_r[2] = _u[2][1]
end
if _p <= 23 then
_r[3] = 0.42
end
if _p <= 24 then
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
_c[1] = {_r[0]}
end
end
if _p <= 25 then
end
if _p <= 26 then
end
if _p <= 27 then
_r[2](_r[3], _r[4])
_t = 10
end
if _p <= 29 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[20]}
_c[2] = {_r[5]}
end
_r[0]["claybird"] = _r[21]
do
local _c = {}
_r[21] = (function(_u)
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
_r[4] = 4
_r[5] = -4
_r[2](_r[3], _r[4], _r[5])
_t = 8
_r[2] = _u[1][1]
_r[3] = _r[0]
_r[4] = _r[1]
_r[5] = 0.2
_r[6] = 0.7
_r[7] = false
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
_r[2] = _u[2][1]
_r[3] = 0.3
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 4 then
_r[0] = _r[2]
end
if _p <= 5 then
_r[1] = _u[2][1]
end
if _p <= 6 then
_r[2] = _u[3][1]
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 9 then
_r[2] = _u[4][1]
end
if _p <= 10 then
_r[2] = _r[2]["img"]
end
if _p <= 12 then
_r[3] = "spider"
end
if _p <= 13 then
_r[4] = _r[0]["X"]
end
if _p <= 15 then
_r[6] = _u[2][1]
end
if _p <= 16 then
_r[7] = _u[1][1]
end
if _p <= 17 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 19 then
_r[6] = _r[6]["Y"]
end
if _p <= 21 then
_r[5] = (_r[6] - 8.0)
end
if _p <= 22 then
_r[7] = _u[5][1]
end
if _p <= 23 then
_r[6] = (_r[7] * 1.5)
end
if _p <= 24 then
_r[7] = {["flip"] = 0, ["z"] = 8.0}
end
if _p <= 25 then
_r[9] = _u[1][1]
end
if _p <= 26 then
_r[9] = _r[9]["dir"]
end
if _p <= 28 then
_r[10] = 0
end
if _p <= 29 then
if (_r[9] < _r[10]) then
_p = 32
end
end
if _p <= 31 then
_r[8] = false
_p = 33
end
if _p <= 32 then
_r[8] = true
end
if _p <= 33 then
_r[7]["flip"] = _r[8]
end
if _p <= 35 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7])
_t = 12
end
if _p <= 37 then
_r[3] = _u[6][1]
end
if _p <= 38 then
_r[3] = _r[3]["Fly"]
end
if _p <= 40 then
_r[4] = _r[2]
end
if _p <= 41 then
_r[5] = _r[0]["X"]
end
if _p <= 43 then
_r[7] = _u[2][1]
end
if _p <= 44 then
_r[8] = _u[1][1]
end
if _p <= 45 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 47 then
_r[7] = _r[7]["Y"]
end
if _p <= 49 then
_r[6] = (_r[7] - 8.0)
end
if _p <= 50 then
_r[7] = _r[1]["X"]
end
if _p <= 52 then
_r[9] = _r[1]["Y"]
end
if _p <= 54 then
_r[8] = (_r[9] - 8.0)
end
if _p <= 55 then
_r[9] = 0.55
end
if _p <= 56 then
_r[10] = {["fps"] = 12.0, ["path"] = 0}
end
if _p <= 57 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[2] = _r[2]["X"]
_r[5] = _u[1][1]
_r[5] = _r[5]["X"]
_r[6] = _u[0][1]
_r[6] = _r[6]["X"]
_r[4] = (_r[5] - _r[6])
_r[3] = (_r[4] * _r[0])
_r[1] = (_r[2] + _r[3])
_r[5] = _u[2][1]
_r[6] = _u[3][1]
_r[5] = _r[5](_r[6])
_t = 10
_r[5] = _r[5]["Y"]
_r[4] = (_r[5] - 8.0)
_r[7] = _u[1][1]
_r[7] = _r[7]["Y"]
_r[8] = _u[2][1]
_r[9] = _u[3][1]
_r[8] = _r[8](_r[9])
_t = 10
_r[8] = _r[8]["Y"]
_r[6] = (_r[7] - _r[8])
_r[5] = (_r[6] * _r[0])
_r[3] = (_r[4] + _r[5])
_r[7] = (_r[0] * 12.0)
_r[6] = math["floor"]
_r[6] = _r[6](_r[7])
_t = 10
_r[5] = (_r[6] % 2.0)
_r[6] = _u[4][1]
_r[4] = (_r[5] * _r[6])
_r[2] = (_r[3] - _r[4])
return _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _u[2]
_c[3] = _u[1]
_c[4] = _u[5]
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
_r[10]["path"] = _r[11]
end
if _p <= 65 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 67 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = {_r[1]}
_c[4] = _u[5]
_c[5] = _u[6]
_c[6] = _u[7]
end
_r[2](_r[3], _r[4])
_t = 8
_r[2] = _u[2][1]
_r[3] = 0.85
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0](_r[1])
_t = 9
_r[1] = _u[2][1]
_r[1] = _r[1]["boom"]
_r[2] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[3] = (_r[4] - 30.0)
_r[5] = _u[3][1]
_r[4] = (_r[5] * 1.5)
_r[1](_r[2], _r[3], _r[4])
_t = 9
_r[1] = _u[2][1]
_r[1] = _r[1]["shout"]
_r[2] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[3] = (_r[4] - 110.0)
_r[4] = "KATSU!"
_r[5] = _u[4][1]
_r[6] = 255
_r[7] = 170
_r[8] = 60
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
_r[6] = 22
_r[7] = 0.6
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[1]}
_c[2] = _u[5]
_c[3] = _u[6]
_c[4] = _u[8]
end
_r[2](_r[3], _r[4])
_t = 8
_r[2] = _u[2][1]
_r[3] = 0.45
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
_c[1] = {_r[0]}
end
_r[2](_r[3], _r[4])
_t = 8
return
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[20]}
_c[2] = {_r[5]}
_c[3] = {_r[10]}
_c[4] = {_r[12]}
_c[5] = {_r[2]}
_c[6] = {_r[4]}
_c[7] = {_r[1]}
_c[8] = {_r[6]}
end
_r[0]["clayswarm"] = _r[21]
do
local _c = {}
_r[21] = (function(_u)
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
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 11
_r[3] = _u[1][1]
_r[3] = _r[3]["glint"]
_r[4] = _r[2]["X"]
_r[5] = _r[2]["Y"]
_r[7] = _u[2][1]
_r[6] = (_r[7] * 1.5)
_r[7] = _u[3][1]
_r[8] = 255
_r[9] = 230
_r[10] = 90
_wr(7, _r[7](_r[8], _r[9], _r[10]))
_r[3](_rd(4))
_t = 11
_r[3] = _u[4][1]
_r[4] = 0.2
do
local _c = {}
_r[5] = (function(_u)
return function()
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
_r[2] = _u[0][1]
_r[3] = _u[1][1]
_r[2] = _r[2](_r[3])
_t = 14
_r[0] = _r[2]
_r[1] = _u[2][1]
_r[2] = _u[3][1]
_r[1] = _r[1](_r[2])
_t = 14
_r[2] = _u[4][1]
_r[2] = _r[2]["Beam"]
_r[3] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[5] = _r[1]["X"]
_r[6] = _r[1]["Y"]
_r[7] = 12
_r[8] = _u[5][1]
_r[9] = 255
_r[10] = 220
_r[11] = 60
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 14
_r[9] = {["dur"] = 0.16, ["core"] = 0}
_r[10] = _u[5][1]
_r[11] = 255
_r[12] = 255
_r[13] = 220
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
_r[9]["core"] = _r[10]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
_r[2] = _u[6][1]
_r[3] = _u[1][1]
_r[4] = -4
_r[5] = 0
_r[2](_r[3], _r[4], _r[5])
_t = 14
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[5]
_c[3] = {_r[1]}
_c[4] = _u[6]
_c[5] = _u[3]
_c[6] = _u[7]
end
_r[3](_r[4], _r[5])
_t = 11
_r[3] = _u[4][1]
_r[4] = 0.24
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
_r[0] = _r[0](_r[1])
_t = 9
_r[1] = _u[2][1]
_r[1] = _r[1]["burst"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = _u[3][1]
_r[5] = 255
_r[6] = 230
_r[7] = 90
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 9
_r[5] = 1
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
_r[1] = _u[2][1]
_r[1] = _r[1]["spark"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[5] = _u[4][1]
_r[4] = (_r[5] * 3.0)
_r[5] = _u[3][1]
_r[6] = 255
_r[7] = 250
_r[8] = 180
_wr(5, _r[5](_r[6], _r[7], _r[8]))
_r[1](_rd(2))
_t = 9
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = _u[1]
_c[3] = _u[3]
_c[4] = _u[2]
end
_r[3](_r[4], _r[5])
_t = 11
_r[3] = _u[4][1]
_r[4] = 0.34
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
_c[0] = _u[7]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 11
return
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[2]}
_c[2] = {_r[4]}
_c[3] = {_r[6]}
_c[4] = {_r[5]}
_c[5] = {_r[11]}
_c[6] = {_r[1]}
_c[7] = {_r[9]}
end
_r[0]["lightbeam"] = _r[21]
do
local _c = {}
_r[21] = (function(_u)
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
_r[2] = _r[2]["feet"]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 11
_r[3] = _u[0][1]
_r[3] = _r[3]["glint"]
_r[4] = _r[2]["X"]
_r[6] = _r[2]["Y"]
_r[8] = _r[0]["h"]
_r[7] = (_r[8] * 0.5)
_r[5] = (_r[6] - _r[7])
_r[7] = _u[1][1]
_r[6] = (_r[7] * 3.0)
_r[7] = _u[2][1]
_r[8] = 255
_r[9] = 240
_r[10] = 140
_wr(7, _r[7](_r[8], _r[9], _r[10]))
_r[3](_rd(4))
_t = 11
_r[3] = _u[3][1]
_r[4] = 0.1
do
local _c = {}
_r[5] = (function(_u)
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
_r[0] = _r[0]["frontOf"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[0] = _r[0](_r[1], _r[2])
_t = 11
_r[1] = _u[0][1]
_r[1] = _r[1]["line"]
_r[2] = _u[3][1]
_r[2] = _r[2]["X"]
_r[4] = _u[3][1]
_r[4] = _r[4]["Y"]
_r[6] = _u[1][1]
_r[6] = _r[6]["h"]
_r[5] = (_r[6] * 0.5)
_r[3] = (_r[4] - _r[5])
_r[4] = _r[0]["X"]
_r[6] = _r[0]["Y"]
_r[8] = _u[1][1]
_r[8] = _r[8]["h"]
_r[7] = (_r[8] * 0.5)
_r[5] = (_r[6] - _r[7])
_r[6] = 8
_r[7] = _u[4][1]
_r[8] = 255
_r[9] = 240
_r[10] = 150
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
_r[8] = 0.12
_r[9] = 8
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
_r[1] = _u[1][1]
_r[1] = _r[1]["root"]
_r[2] = UDim2["fromOffset"]
_r[3] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[2] = _r[2](_r[3], _r[4])
_t = 11
_r[1]["Position"] = _r[2]
_r[1] = _u[1][1]
_r[1] = _r[1]["root"]
_r[3] = _u[2][1]
_r[3] = _r[3]["root"]
_r[3] = _r[3]["ZIndex"]
_r[2] = (_r[3] + 1.0)
_r[1]["ZIndex"] = _r[2]
_r[1] = _u[0][1]
_r[1] = _r[1]["glint"]
_r[2] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[6] = _u[1][1]
_r[6] = _r[6]["h"]
_r[5] = (_r[6] * 0.5)
_r[3] = (_r[4] - _r[5])
_r[5] = _u[5][1]
_r[4] = (_r[5] * 2.0)
_r[5] = _u[4][1]
_r[6] = 255
_r[7] = 240
_r[8] = 140
_wr(5, _r[5](_r[6], _r[7], _r[8]))
_r[1](_rd(2))
_t = 11
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = {_r[2]}
_c[4] = _u[2]
_c[5] = _u[1]
end
_r[3](_r[4], _r[5])
_t = 11
_r[3] = _u[3][1]
_r[4] = 0.24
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
_r[2] = 14
_r[3] = -8
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 11
_r[3] = _u[3][1]
_r[4] = 0.3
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
_r[1] = _r[1]["boom"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[5] = _u[3][1]
_r[4] = (_r[5] * 1.25)
_r[5] = 20
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
_r[1] = _u[2][1]
_r[1] = _r[1]["burst"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = _u[4][1]
_r[5] = 255
_r[6] = 230
_r[7] = 90
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 1.3
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
_r[1] = _u[5][1]
_r[1] = _r[1]["Shake"]
_r[2] = 5
_r[3] = 0.12
_r[1](_r[2], _r[3])
_t = 8
return
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[1]}
_c[2] = _u[0]
_c[3] = _u[1]
_c[4] = _u[2]
_c[5] = _u[6]
end
_r[3](_r[4], _r[5])
_t = 11
_r[3] = _u[3][1]
_r[4] = 0.42
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = 0
_r[3] = 0
_r[0](_r[1], _r[2], _r[3])
_t = 11
_r[0] = _u[2][1]
_r[0] = _r[0]["feet"]
_r[1] = _u[1][1]
_r[0] = _r[0](_r[1])
_t = 11
_r[1] = _u[2][1]
_r[1] = _r[1]["line"]
_r[2] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[6] = _u[1][1]
_r[6] = _r[6]["h"]
_r[5] = (_r[6] * 0.5)
_r[3] = (_r[4] - _r[5])
_r[4] = _u[3][1]
_r[4] = _r[4]["X"]
_r[6] = _u[3][1]
_r[6] = _r[6]["Y"]
_r[8] = _u[1][1]
_r[8] = _r[8]["h"]
_r[7] = (_r[8] * 0.5)
_r[5] = (_r[6] - _r[7])
_r[6] = 8
_r[7] = _u[4][1]
_r[8] = 255
_r[9] = 240
_r[10] = 150
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
_r[8] = 0.12
_r[9] = 8
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
_r[1] = _u[1][1]
_r[1] = _r[1]["root"]
_r[2] = UDim2["fromOffset"]
_r[3] = _u[3][1]
_r[3] = _r[3]["X"]
_r[4] = _u[3][1]
_r[4] = _r[4]["Y"]
_r[2] = _r[2](_r[3], _r[4])
_t = 11
_r[1]["Position"] = _r[2]
_r[1] = _u[2][1]
_r[1] = _r[1]["glint"]
_r[2] = _u[3][1]
_r[2] = _r[2]["X"]
_r[4] = _u[3][1]
_r[4] = _r[4]["Y"]
_r[6] = _u[1][1]
_r[6] = _r[6]["h"]
_r[5] = (_r[6] * 0.5)
_r[3] = (_r[4] - _r[5])
_r[5] = _u[5][1]
_r[4] = (_r[5] * 2.0)
_r[5] = _u[4][1]
_r[6] = 255
_r[7] = 240
_r[8] = 140
_wr(5, _r[5](_r[6], _r[7], _r[8]))
_r[1](_rd(2))
_t = 11
return
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[0]}
_c[2] = _u[0]
_c[3] = {_r[2]}
_c[4] = _u[2]
_c[5] = _u[1]
end
_r[3](_r[4], _r[5])
_t = 11
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = {_r[5]}
_c[4] = {_r[9]}
_c[5] = {_r[11]}
_c[6] = {_r[1]}
end
_r[0]["lightkick"] = _r[21]
do
local _c = {}
_r[21] = (function(_u)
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
_r[10] = 90
_r[11] = 170
_r[12] = 255
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
_r[8]["color"] = _r[9]
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 13
_r[4] = _u[4][1]
_r[4] = _r[4]["Steps"]
_r[5] = 6
_r[6] = 20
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
_r[4] = _u[1][1]
_r[4] = _r[4]["charge"]
_r[5] = _r[2]["X"]
_r[6] = _r[2]["Y"]
_r[7] = _u[3][1]
_r[8] = 150
_r[9] = 210
_r[10] = 255
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 13
_r[8] = 0.25
_r[9] = 6
_r[10] = 50
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 13
_r[4] = _u[5][1]
_r[5] = 0.32
do
local _c = {}
_r[6] = (function(_u)
return function()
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
_r[0] = _u[0][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 14
_r[2] = _u[1][1]
_r[3] = _u[2][1]
_r[2] = _r[2](_r[3])
_t = 14
_r[0] = _r[2]
_r[1] = _u[3][1]
_r[2] = _u[4][1]
_r[1] = _r[1](_r[2])
_t = 14
_r[2] = _u[5][1]
_r[2] = _r[2]["Beam"]
_r[3] = _r[0]["X"]
_r[4] = _r[0]["Y"]
_r[5] = _r[1]["X"]
_r[6] = _r[1]["Y"]
_r[7] = 22
_r[8] = _u[6][1]
_r[9] = 70
_r[10] = 150
_r[11] = 255
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 14
_r[9] = {["dur"] = 0.2, ["core"] = 0}
_r[10] = _u[6][1]
_r[11] = 220
_r[12] = 240
_r[13] = 255
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
_r[9]["core"] = _r[10]
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
_r[2] = _u[7][1]
_r[3] = _u[2][1]
_r[4] = -6
_r[5] = 0
_r[2](_r[3], _r[4], _r[5])
_t = 14
return
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[0]
_c[2] = {_r[0]}
_c[3] = _u[6]
_c[4] = {_r[1]}
_c[5] = _u[4]
_c[6] = _u[3]
_c[7] = _u[7]
end
_r[4](_r[5], _r[6])
_t = 13
_r[4] = _u[5][1]
_r[5] = 0.36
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
_r[1] = _r[1]["burst"]
_r[2] = _r[0]["X"]
_r[3] = _r[0]["Y"]
_r[4] = _u[3][1]
_r[5] = 90
_r[6] = 170
_r[7] = 255
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
_r[5] = 1.4
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
_r[1] = _u[4][1]
_r[1] = _r[1]["Shake"]
_r[2] = 4
_r[3] = 0.12
_r[1](_r[2], _r[3])
_t = 8
return
end
end)(_c)
_c[0] = _u[6]
_c[1] = {_r[1]}
_c[2] = _u[1]
_c[3] = _u[3]
_c[4] = _u[4]
end
_r[4](_r[5], _r[6])
_t = 13
_r[4] = _u[5][1]
_r[5] = 0.5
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
_r[4](_r[5], _r[6])
_t = 13
return
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[2]}
_c[2] = {_r[4]}
_c[3] = {_r[6]}
_c[4] = {_r[1]}
_c[5] = {_r[5]}
_c[6] = {_r[11]}
_c[7] = {_r[9]}
end
_r[0]["cero"] = _r[21]
do
local _c = {}
_r[21] = (function(_u)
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
_r[3] = {}
end
if _p <= 4 then
_r[5] = 0.3
end
if _p <= 5 then
_r[6] = 0.42
end
if _p <= 6 then
_r[3][1] = _r[5]
_r[3][2] = _r[6]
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
_r[8] = (_r[6] - 0.22)
end
if _p <= 13 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[2] = _r[2](_r[3])
_t = 16
end
if _p <= 4 then
_r[0] = _r[2]
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[2] = _u[2][1]
end
if _p <= 7 then
_r[1] = _r[1](_r[2])
_t = 16
end
if _p <= 9 then
_r[3] = _r[0]["Y"]
end
if _p <= 11 then
_r[5] = _u[3][1]
end
if _p <= 12 then
if not (_r[5] == 1.0) then
_p = 16
end
end
if _p <= 14 then
_r[4] = -30
end
if _p <= 15 then
_p = 17
end
if _p <= 16 then
_r[4] = 20
end
if _p <= 17 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 18 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[4] = _u[2][1]
_r[7] = _u[1][1]
_r[7] = _r[7]["Y"]
_r[8] = _u[2][1]
_r[6] = (_r[7] - _r[8])
_r[5] = (_r[6] * _r[0])
_r[3] = (_r[4] + _r[5])
_r[8] = (_r[0] * 3.141592653589793)
_r[7] = (_r[8] * 2.0)
_r[6] = math["sin"]
_r[6] = _r[6](_r[7])
_t = 9
_r[5] = math["abs"]
_r[5] = _r[5](_r[6])
_t = 9
_r[4] = (_r[5] * 22.0)
_r[2] = (_r[3] - _r[4])
return _r[1], _r[2]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[2]}
end
end
if _p <= 19 then
end
if _p <= 20 then
end
if _p <= 21 then
end
if _p <= 22 then
_r[4] = _u[4][1]
end
if _p <= 23 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 25 then
_r[5] = "sig_wolf"
end
if _p <= 26 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 28 then
if not _r[4] then
_p = 67
end
end
if _p <= 29 then
_r[4] = _u[5][1]
end
if _p <= 30 then
_r[4] = _r[4]["Blend"]
end
if _p <= 32 then
_r[5] = "sig_wolf"
end
if _p <= 33 then
_r[6] = _r[0]["X"]
end
if _p <= 35 then
_r[7] = _r[2]
end
if _p <= 36 then
_r[8] = {["flip"] = 0, ["z"] = 11.0, ["scale"] = 2.2, ["loops"] = 20.0}
end
if _p <= 37 then
_r[10] = _u[1][1]
end
if _p <= 38 then
_r[10] = _r[10]["dir"]
end
if _p <= 40 then
_r[11] = 0
end
if _p <= 41 then
if (_r[10] < _r[11]) then
_p = 44
end
end
if _p <= 43 then
_r[9] = false
_p = 45
end
if _p <= 44 then
_r[9] = true
end
if _p <= 45 then
_r[8]["flip"] = _r[9]
end
if _p <= 47 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 16
end
if _p <= 49 then
_r[5] = _u[5][1]
end
if _p <= 50 then
_r[5] = _r[5]["Fly"]
end
if _p <= 52 then
_r[6] = _r[4]
end
if _p <= 53 then
_r[7] = _r[0]["X"]
end
if _p <= 55 then
_r[8] = _r[2]
end
if _p <= 56 then
_r[9] = _r[1]["X"]
end
if _p <= 58 then
_r[10] = _r[1]["Y"]
end
if _p <= 60 then
_r[11] = 0.22
end
if _p <= 61 then
_r[12] = {["fps"] = 24.0, ["path"] = 0}
end
if _p <= 62 then
_r[12]["path"] = _r[3]
end
if _p <= 64 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 66 then
_p = 92
end
if _p <= 67 then
_r[4] = _u[6][1]
end
if _p <= 68 then
_r[5] = "orb0"
end
if _p <= 69 then
_r[6] = _r[0]["X"]
end
if _p <= 71 then
_r[7] = _r[2]
end
if _p <= 72 then
_r[8] = _r[1]["X"]
end
if _p <= 74 then
_r[9] = _r[1]["Y"]
end
if _p <= 76 then
_r[10] = 0.2
end
if _p <= 77 then
_r[11] = {["color"] = 0, ["scale"] = 0, ["fps"] = 40.0}
end
if _p <= 78 then
_r[12] = _u[7][1]
end
if _p <= 79 then
_r[13] = 100
end
if _p <= 80 then
_r[14] = 180
end
if _p <= 81 then
_r[15] = 255
end
if _p <= 82 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 16
end
if _p <= 84 then
_r[11]["color"] = _r[12]
end
if _p <= 86 then
_r[13] = _u[8][1]
end
if _p <= 87 then
_r[12] = (_r[13] * 2.0)
end
if _p <= 88 then
_r[11]["scale"] = _r[12]
end
if _p <= 90 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 92 then
_r[4] = _u[9][1]
end
if _p <= 93 then
_r[5] = _u[1][1]
end
if _p <= 94 then
_r[6] = -4
end
if _p <= 95 then
_r[7] = 0
end
if _p <= 96 then
_r[4](_r[5], _r[6], _r[7])
_t = 16
end
if _p <= 98 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = {_r[1]}
_c[3] = {_r[5]}
_c[4] = _u[2]
_c[5] = _u[3]
_c[6] = _u[4]
_c[7] = _u[5]
_c[8] = _u[6]
_c[9] = _u[7]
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
end
if _p <= 24 then
_r[7](_r[8], _r[9])
_t = 10
end
if _p <= 26 then
_r[7] = _u[0][1]
end
if _p <= 27 then
_r[8] = _r[6]
end
if _p <= 28 then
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
_r[1] = _u[2][1]
end
if _p <= 5 then
_r[1] = _r[1]["burst"]
end
if _p <= 7 then
_r[2] = _r[0]["X"]
end
if _p <= 9 then
_r[4] = _r[0]["Y"]
end
if _p <= 11 then
_r[6] = _u[3][1]
end
if _p <= 12 then
if not (_r[6] == 1.0) then
_p = 16
end
end
if _p <= 14 then
_r[5] = -10
end
if _p <= 15 then
_p = 17
end
if _p <= 16 then
_r[5] = 10
end
if _p <= 17 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 18 then
_r[4] = _u[4][1]
end
if _p <= 19 then
_r[5] = 120
end
if _p <= 20 then
_r[6] = 200
end
if _p <= 21 then
_r[7] = 255
end
if _p <= 22 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 24 then
_r[5] = 1.3
end
if _p <= 25 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 27 then
_r[1] = _u[5][1]
end
if _p <= 28 then
_r[1] = _r[1]["Shake"]
end
if _p <= 30 then
_r[2] = 3
end
if _p <= 31 then
_r[3] = 0.08
end
if _p <= 32 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 34 then
_r[1] = _u[6][1]
end
if _p <= 35 then
_r[2] = _u[7][1]
end
if _p <= 36 then
_r[3] = 0
end
if _p <= 37 then
_r[4] = 0
end
if _p <= 38 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = _u[8]
_c[3] = {_r[5]}
_c[4] = _u[5]
_c[5] = _u[3]
_c[6] = _u[7]
_c[7] = {_r[0]}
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
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[11]}
_c[2] = {_r[3]}
_c[3] = {_r[1]}
_c[4] = {_r[13]}
_c[5] = {_r[6]}
_c[6] = {_r[4]}
_c[7] = {_r[9]}
_c[8] = {_r[2]}
end
_r[0]["wolfbite"] = _r[21]
do
local _c = {}
_r[21] = (function(_u)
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
_r[3] = {}
end
if _p <= 4 then
_r[5] = 0.22
end
if _p <= 5 then
_r[6] = 0.34
end
if _p <= 6 then
_r[3][1] = _r[5]
_r[3][2] = _r[6]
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
do
local _c = {}
_r[9] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[4] = _u[2][1]
end
if _p <= 3 then
_r[2] = _r[2](_r[3], _r[4])
_t = 14
end
if _p <= 5 then
_r[0] = _r[2]
end
if _p <= 6 then
_r[1] = _u[3][1]
end
if _p <= 7 then
_r[2] = _u[4][1]
end
if _p <= 8 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 10 then
_r[2] = _u[5][1]
end
if _p <= 11 then
_r[2] = _r[2]["Ring"]
end
if _p <= 13 then
_r[4] = _r[0]["X"]
end
if _p <= 15 then
_r[6] = 10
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
_r[5] = _u[6][1]
end
if _p <= 24 then
_r[6] = 120
end
if _p <= 25 then
_r[7] = 200
end
if _p <= 26 then
_r[8] = 255
end
if _p <= 27 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 14
end
if _p <= 29 then
_r[6] = 6
end
if _p <= 30 then
_r[7] = 24
end
if _p <= 31 then
_r[8] = 0.12
end
if _p <= 32 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 14
end
if _p <= 34 then
_r[2] = _u[7][1]
end
if _p <= 35 then
_r[3] = "orb0"
end
if _p <= 36 then
_r[5] = _r[0]["X"]
end
if _p <= 38 then
_r[7] = 16
end
if _p <= 39 then
_r[8] = _u[1][1]
end
if _p <= 40 then
_r[8] = _r[8]["dir"]
end
if _p <= 42 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 43 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 44 then
_r[5] = _r[0]["Y"]
end
if _p <= 46 then
_r[6] = _r[1]["X"]
end
if _p <= 48 then
_r[8] = _r[1]["Y"]
end
if _p <= 50 then
_r[10] = _u[2][1]
end
if _p <= 51 then
if not (_r[10] == 1.0) then
_p = 55
end
end
if _p <= 53 then
_r[9] = -12
end
if _p <= 54 then
_p = 56
end
if _p <= 55 then
_r[9] = 12
end
if _p <= 56 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 57 then
_r[8] = 0.08
end
if _p <= 58 then
_r[9] = {["color"] = 0, ["scale"] = 0, ["fps"] = 40.0}
end
if _p <= 59 then
_r[10] = _u[6][1]
end
if _p <= 60 then
_r[11] = 100
end
if _p <= 61 then
_r[12] = 180
end
if _p <= 62 then
_r[13] = 255
end
if _p <= 63 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 65 then
_r[9]["color"] = _r[10]
end
if _p <= 67 then
_r[11] = _u[8][1]
end
if _p <= 68 then
_r[10] = (_r[11] * 1.5)
end
if _p <= 69 then
_r[9]["scale"] = _r[10]
end
if _p <= 71 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 73 then
_r[2] = _u[9][1]
end
if _p <= 74 then
_r[3] = _u[1][1]
end
if _p <= 75 then
_r[4] = -4
end
if _p <= 76 then
_r[5] = 0
end
if _p <= 77 then
_r[2](_r[3], _r[4], _r[5])
_t = 14
end
if _p <= 79 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = {_r[5]}
_c[3] = _u[2]
_c[4] = {_r[1]}
_c[5] = _u[3]
_c[6] = _u[4]
_c[7] = _u[5]
_c[8] = _u[6]
_c[9] = _u[7]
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
end
if _p <= 24 then
_r[7](_r[8], _r[9])
_t = 10
end
if _p <= 26 then
_r[7] = _u[0][1]
end
if _p <= 27 then
_r[8] = (_r[6] + 0.08)
end
if _p <= 28 then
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
_r[1] = _u[2][1]
end
if _p <= 5 then
_r[1] = _r[1]["burst"]
end
if _p <= 7 then
_r[2] = _r[0]["X"]
end
if _p <= 9 then
_r[4] = _r[0]["Y"]
end
if _p <= 11 then
_r[6] = _u[3][1]
end
if _p <= 12 then
if not (_r[6] == 1.0) then
_p = 16
end
end
if _p <= 14 then
_r[5] = -12
end
if _p <= 15 then
_p = 17
end
if _p <= 16 then
_r[5] = 12
end
if _p <= 17 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 18 then
_r[4] = _u[4][1]
end
if _p <= 19 then
_r[5] = 100
end
if _p <= 20 then
_r[6] = 180
end
if _p <= 21 then
_r[7] = 255
end
if _p <= 22 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 24 then
_r[5] = 1
end
if _p <= 25 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 27 then
_r[1] = _u[5][1]
end
if _p <= 28 then
_r[2] = _u[6][1]
end
if _p <= 29 then
_r[3] = 0
end
if _p <= 30 then
_r[4] = 0
end
if _p <= 31 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = _u[8]
_c[3] = {_r[5]}
_c[4] = _u[4]
_c[5] = _u[7]
_c[6] = {_r[0]}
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
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[10]}
_c[2] = {_r[11]}
_c[3] = {_r[1]}
_c[4] = {_r[6]}
_c[5] = {_r[13]}
_c[6] = {_r[4]}
_c[7] = {_r[9]}
_c[8] = {_r[2]}
end
_r[0]["twincero"] = _r[21]
return _r[0]
