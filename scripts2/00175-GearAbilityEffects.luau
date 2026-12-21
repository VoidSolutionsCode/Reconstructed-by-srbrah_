-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[10] = {}}
local _t = 36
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
_r[2] = "ReplicatedStorage"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 36
_r[1] = game
_r[3] = "RunService"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 36
_r[2] = require
_r[3] = _r[0]["Shared"]
_r[3] = _r[3]["Equip"]
_r[2] = _r[2](_r[3])
_t = 36
_r[3] = require
_r[4] = _r[0]["Shared"]
_r[4] = _r[4]["Meta"]
_r[3] = _r[3](_r[4])
_t = 36
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["Assets"]
_r[4] = _r[4](_r[5])
_t = 36
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["Audio"]
_r[5] = _r[5](_r[6])
_t = 36
_r[6] = require
_r[7] = _r[0]["Client"]
_r[7] = _r[7]["PixelEffects"]
_r[6] = _r[6](_r[7])
_t = 36
_r[7] = require
_r[8] = _r[0]["Client"]
_r[8] = _r[8]["Field"]
_r[7] = _r[7](_r[8])
_t = 36
_r[8] = require
_r[9] = _r[0]["Client"]
_r[9] = _r[9]["AttackKit"]
_r[8] = _r[8](_r[9])
_t = 36
_r[9] = require
_s[10][1] = _r[0]["Client"]
_s[10][1] = _s[10][1]["BattleClock"]
_r[9] = _r[9](_s[10][1])
_t = 36
_r[0] = {}
_s[10][1] = nil
_r[11] = _r[6]["PX"]
_r[12] = Color3["new"]
_r[13] = 1
_r[14] = 1
_r[15] = 1
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 36
_r[13] = _r[8]["rgb"]
_r[15] = _r[3]["GearRarities"]
_r[16] = _r[2]["MYTHIC"]
_r[14] = _r[15][_r[16]]
_r[14] = _r[14]["color"]
do
local _c = {}
_r[15] = (function(_u)
return function(arg0)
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
_r[0] = arg0
_u[0][1] = _r[0]
return
end
end)(_c)
_c[0] = _s[10]
end
_r[0]["Init"] = _r[15]
do
local _c = {}
_r[3] = (function(_u)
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
_t = 11
end
if _p <= 10 then
for _v30, _v31 in _r[2], _r[3], _r[4] do
_p = 11
_r[5] = _v30
_r[6] = _v31
_r[4] = _v30
if _p <= 11 then
_r[7] = _u[0][1]
end
if _p <= 12 then
_r[7] = _r[7]["View"]
end
if _p <= 14 then
_r[8] = _r[6]
end
if _p <= 15 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 17 then
if not _r[7] then
_p = 28
end
end
if _p <= 18 then
_r[8] = _r[7]["alive"]
end
if _p <= 20 then
if not _r[8] then
_p = 28
end
end
if _p <= 21 then
end
if _p <= 23 then
_r[9] = _r[1]
end
if _p <= 24 then
_r[10] = _r[7]
end
if _p <= 25 then
_r[8] = table["insert"]
end
if _p <= 27 then
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 30 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[7]}
end
do
local _c = {}
_r[2] = (function(_u)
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
_r[3] = _u[0][1]
_r[3] = _r[3]["top"]
_r[4] = _r[0]
_r[3] = _r[3](_r[4])
_t = 15
_r[4] = _r[3]["X"]
_r[6] = _r[3]["Y"]
_r[5] = (_r[6] - 36.0)
_r[6] = Instance["new"]
_r[7] = "ImageLabel"
_r[6] = _r[6](_r[7])
_t = 15
_r[3] = _r[6]
_r[6] = "ItemUp"
_r[3]["Name"] = _r[6]
_r[6] = 1
_r[3]["BackgroundTransparency"] = _r[6]
_r[6] = _u[1][1]
_r[6] = _r[6]["Id"]
_r[7] = _r[1]
_r[6] = _r[6](_r[7])
_t = 15
_r[3]["Image"] = _r[6]
_r[6] = Enum["ResamplerMode"]["Pixelated"]
_r[3]["ResampleMode"] = _r[6]
_r[6] = Vector2["new"]
_r[7] = 0.5
_r[8] = 0.5
_r[6] = _r[6](_r[7], _r[8])
_t = 15
_r[3]["AnchorPoint"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = 72
_r[8] = 72
_r[6] = _r[6](_r[7], _r[8])
_t = 15
_r[3]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = _u[2][1]
_r[7] = _r[7]["Snap"]
_r[8] = _r[4]
_r[7] = _r[7](_r[8])
_t = 15
_r[8] = _u[2][1]
_r[8] = _r[8]["Snap"]
_r[9] = _r[5]
_wr(8, _r[8](_r[9]))
_r[6] = _r[6](_rd(7))
_t = 15
_r[3]["Position"] = _r[6]
_r[6] = 21
_r[3]["ZIndex"] = _r[6]
_r[6] = _u[3][1]
_r[6] = _r[6]["top"]
_r[3]["Parent"] = _r[6]
_r[6] = _u[2][1]
_r[6] = _r[6]["Ring"]
_r[7] = _r[4]
_r[8] = _r[5]
_r[9] = _u[4][1]
_r[10] = 12
_r[11] = 70
_r[12] = 0.3
_r[13] = {["z"] = 20.0, ["layer"] = 0}
_r[14] = _u[3][1]
_r[14] = _r[14]["top"]
_r[13]["layer"] = _r[14]
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 15
_r[6] = _u[2][1]
_r[6] = _r[6]["Text"]
_r[7] = _r[4]
_r[8] = (_r[5] - 58.0)
_r[10] = string["upper"]
_r[11] = _r[2]
_r[10] = _r[10](_r[11])
_t = 15
_r[11] = "!"
_r[9] = (_r[10] .. _r[11])
_r[10] = _u[4][1]
_r[11] = 22
_r[12] = {["dur"] = 1.2}
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
_r[6] = task["spawn"]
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
_r[2] = 1
end
if _p <= 1 then
_r[0] = 14
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
do
for _v6 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v16 = false
for _v26 = _r[2], _r[0], _r[1] do
_p = 4
_v16 = true
_r[2] = _v26
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["Parent"]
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
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 12 then
_r[5] = _u[1][1]
end
if _p <= 13 then
_r[5] = _r[5]["Snap"]
end
if _p <= 15 then
_r[6] = _u[2][1]
end
if _p <= 16 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 18 then
_r[6] = _u[1][1]
end
if _p <= 19 then
_r[6] = _r[6]["Snap"]
end
if _p <= 21 then
_r[8] = _u[3][1]
end
if _p <= 22 then
_r[9] = (_r[2] * 2.0)
end
if _p <= 23 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 24 then
_wr(6, _r[6](_r[7]))
end
if _p <= 25 then
_r[4] = _r[4](_rd(5))
_t = 10
end
if _p <= 26 then
_r[3]["Position"] = _r[4]
end
if _p <= 28 then
_r[3] = 10
end
if _p <= 29 then
if not (_r[3] < _r[2]) then
_p = 36
end
end
if _p <= 31 then
_r[3] = _u[0][1]
end
if _p <= 32 then
_r[5] = (_r[2] - 10.0)
end
if _p <= 33 then
_r[4] = (_r[5] / 4.0)
end
if _p <= 34 then
_r[3]["ImageTransparency"] = _r[4]
end
if _p <= 36 then
_r[3] = _u[4][1]
end
if _p <= 37 then
_r[3] = _r[3]["wait"]
end
if _p <= 39 then
_r[4] = 0.06666666666666667
end
if _p <= 40 then
_r[3](_r[4])
_t = 10
end
_r[2] = _v26 + _r[1]
end
if not _v16 then _p = 43 end
end
end
if _p <= 43 then
_r[0] = _u[0][1]
end
if _p <= 44 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 10
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[2]
_c[2] = {_r[4]}
_c[3] = {_r[5]}
_c[4] = _u[5]
end
_r[6](_r[7])
_t = 15
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[4]}
_c[2] = {_r[6]}
_c[3] = _s[10]
_c[4] = {_r[14]}
_c[5] = {_r[9]}
end
_r[15] = {}
do
local _c = {}
_r[16] = (function(_u)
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
for _v64, _v65 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v64
_r[6] = _v65
_r[4] = _v64
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[7] = _r[7]["at"]
end
if _p <= 9 then
_r[9] = 0.48
end
if _p <= 10 then
_r[11] = (_r[5] - 1.0)
end
if _p <= 11 then
_r[10] = (_r[11] * 0.06)
end
if _p <= 12 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 13 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 13
end
if _p <= 6 then
if not _r[0] then
_p = 72
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["feet"]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 13
end
if _p <= 13 then
_r[3] = -1
end
if _p <= 14 then
_r[1] = 1
end
if _p <= 15 then
_r[2] = 1
end
if _p <= 16 then
do
for _v1 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v11 = false
for _v21 = _r[3], _r[1], _r[2] do
_p = 17
_v11 = true
_r[3] = _v21
if _p <= 17 then
_r[4] = _u[2][1]
end
if _p <= 18 then
_r[4] = _r[4]["Blend"]
end
if _p <= 20 then
_r[5] = "spike_stone"
end
if _p <= 21 then
_r[7] = _r[0]["X"]
end
if _p <= 23 then
_r[8] = (_r[3] * 30.0)
end
if _p <= 24 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 25 then
_r[8] = _r[0]["Y"]
end
if _p <= 27 then
_r[7] = (_r[8] + 6.0)
end
if _p <= 28 then
_r[8] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 29 then
_r[10] = _u[3][1]
end
if _p <= 30 then
_r[9] = (_r[10] * 0.7)
end
if _p <= 31 then
_r[8]["scale"] = _r[9]
end
if _p <= 33 then
_r[9] = _u[4][1]
end
if _p <= 34 then
_r[10] = 205
end
if _p <= 35 then
_r[11] = 190
end
if _p <= 36 then
_r[12] = 120
end
if _p <= 37 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 39 then
_r[8]["color"] = _r[9]
end
if _p <= 41 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 13
end
_r[3] = _v21 + _r[2]
end
if not _v11 then _p = 44 end
end
end
if _p <= 44 then
_r[1] = _u[2][1]
end
if _p <= 45 then
_r[1] = _r[1]["Bits"]
end
if _p <= 47 then
_r[2] = _r[0]["X"]
end
if _p <= 49 then
_r[4] = _r[0]["Y"]
end
if _p <= 51 then
_r[3] = (_r[4] - 20.0)
end
if _p <= 52 then
_r[4] = {["n"] = 7.0, ["colors"] = 0, ["speed"] = 200.0}
end
if _p <= 53 then
_r[5] = {}
end
if _p <= 55 then
_r[6] = _u[4][1]
end
if _p <= 56 then
_r[7] = 205
end
if _p <= 57 then
_r[8] = 190
end
if _p <= 58 then
_r[9] = 120
end
if _p <= 59 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 61 then
_r[7] = _u[4][1]
end
if _p <= 62 then
_r[8] = 150
end
if _p <= 63 then
_r[9] = 125
end
if _p <= 64 then
_r[10] = 80
end
if _p <= 65 then
_wr(7, _r[7](_r[8], _r[9], _r[10]))
end
if _p <= 66 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 68 then
_r[4]["colors"] = _r[5]
end
if _p <= 70 then
_r[1](_r[2], _r[3], _r[4])
_t = 13
end
if _p <= 72 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[6]}
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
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
_r[7](_r[8], _r[9])
_t = 12
end
end
end
if _p <= 23 then
_r[2] = _u[0][1]
end
if _p <= 24 then
_r[2] = _r[2]["at"]
end
if _p <= 26 then
_r[3] = 0.7
end
if _p <= 27 then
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
_r[0] = _r[0]["Shake"]
_r[1] = 6
_r[2] = 0.25
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 28 then
end
if _p <= 29 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[11]}
_c[3] = {_r[13]}
end
_r[15]["hands"] = _r[16]
do
local _c = {}
_r[16] = (function(_u)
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
_r[2] = _r[2]["chest"]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 10
_r[3] = _u[0][1]
_r[3] = _r[3]["charge"]
_r[4] = _r[2]["X"]
_r[5] = _r[2]["Y"]
_r[6] = _u[1][1]
_r[7] = 255
_r[8] = 70
_r[9] = 110
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
_r[7] = 0.45
_r[8] = 12
_r[9] = 110
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
_r[3] = _u[0][1]
_r[3] = _r[3]["at"]
_r[4] = 0.6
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
_t = 15
end
if _p <= 10 then
for _v30, _v31 in _r[0], _r[1], _r[2] do
_p = 11
_r[3] = _v30
_r[4] = _v31
_r[2] = _v30
if _p <= 11 then
_r[5] = _u[2][1]
end
if _p <= 12 then
_r[5] = _r[5]["chest"]
end
if _p <= 14 then
_r[6] = _r[4]
end
if _p <= 15 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 17 then
_r[6] = _u[3][1]
end
if _p <= 18 then
_r[6] = _r[6]["Blend"]
end
if _p <= 20 then
_r[7] = "heal_pink"
end
if _p <= 21 then
_r[8] = _r[5]["X"]
end
if _p <= 23 then
_r[9] = _r[5]["Y"]
end
if _p <= 25 then
_r[10] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 26 then
_r[12] = _u[4][1]
end
if _p <= 27 then
_r[11] = (_r[12] * 0.8)
end
if _p <= 28 then
_r[10]["scale"] = _r[11]
end
if _p <= 30 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 15
end
end
end
if _p <= 34 then
_r[0] = ipairs
end
if _p <= 36 then
_r[1] = _u[5][1]
end
if _p <= 37 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 15
end
if _p <= 39 then
for _v54, _v55 in _r[0], _r[1], _r[2] do
_p = 40
_r[3] = _v54
_r[4] = _v55
_r[2] = _v54
if _p <= 40 then
_r[5] = _u[2][1]
end
if _p <= 41 then
_r[5] = _r[5]["live"]
end
if _p <= 43 then
_r[6] = _r[4]
end
if _p <= 44 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 46 then
if not _r[5] then
_p = 76
end
end
if _p <= 47 then
_r[5] = _u[2][1]
end
if _p <= 48 then
_r[5] = _r[5]["chest"]
end
if _p <= 50 then
_r[6] = _r[4]
end
if _p <= 51 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 53 then
_r[6] = _u[3][1]
end
if _p <= 54 then
_r[6] = _r[6]["Blend"]
end
if _p <= 56 then
_r[7] = "smoke_shadow"
end
if _p <= 57 then
_r[8] = _r[5]["X"]
end
if _p <= 59 then
_r[9] = _r[5]["Y"]
end
if _p <= 61 then
_r[10] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 62 then
_r[12] = _u[4][1]
end
if _p <= 63 then
_r[11] = (_r[12] * 0.9)
end
if _p <= 64 then
_r[10]["scale"] = _r[11]
end
if _p <= 66 then
_r[11] = _u[6][1]
end
if _p <= 67 then
_r[12] = 170
end
if _p <= 68 then
_r[13] = 60
end
if _p <= 69 then
_r[14] = 210
end
if _p <= 70 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 72 then
_r[10]["color"] = _r[11]
end
if _p <= 74 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 15
end
end
end
if _p <= 78 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[0]
_c[3] = _u[3]
_c[4] = _u[4]
_c[5] = {_r[1]}
_c[6] = _u[1]
end
_r[3](_r[4], _r[5])
_t = 10
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[13]}
_c[2] = {_r[7]}
_c[3] = {_r[6]}
_c[4] = {_r[11]}
end
_r[15]["hex"] = _r[16]
do
local _c = {}
_r[16] = (function(_u)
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
for _v64, _v65 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v64
_r[6] = _v65
_r[4] = _v64
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[7] = _r[7]["at"]
end
if _p <= 9 then
_r[9] = 0.39999999999999997
end
if _p <= 10 then
_r[11] = (_r[5] - 1.0)
end
if _p <= 11 then
_r[10] = (_r[11] * 0.06)
end
if _p <= 12 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 13 then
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 6 then
if not _r[0] then
_p = 56
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["feet"]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Blend"]
end
if _p <= 16 then
_r[2] = "sandwave_sand"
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
_r[7] = _u[3][1]
end
if _p <= 23 then
_r[6] = (_r[7] * 0.9)
end
if _p <= 24 then
_r[5]["scale"] = _r[6]
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 11
end
if _p <= 28 then
_r[1] = _u[2][1]
end
if _p <= 29 then
_r[1] = _r[1]["Bits"]
end
if _p <= 31 then
_r[2] = _r[0]["X"]
end
if _p <= 33 then
_r[4] = _r[0]["Y"]
end
if _p <= 35 then
_r[3] = (_r[4] - 30.0)
end
if _p <= 36 then
_r[4] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 170.0}
end
if _p <= 37 then
_r[5] = {}
end
if _p <= 39 then
_r[6] = _u[4][1]
end
if _p <= 40 then
_r[7] = 230
end
if _p <= 41 then
_r[8] = 195
end
if _p <= 42 then
_r[9] = 135
end
if _p <= 43 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 11
end
if _p <= 45 then
_r[7] = _u[4][1]
end
if _p <= 46 then
_r[8] = 180
end
if _p <= 47 then
_r[9] = 140
end
if _p <= 48 then
_r[10] = 90
end
if _p <= 49 then
_wr(7, _r[7](_r[8], _r[9], _r[10]))
end
if _p <= 50 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 52 then
_r[4]["colors"] = _r[5]
end
if _p <= 54 then
_r[1](_r[2], _r[3], _r[4])
_t = 11
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[6]}
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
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
_r[7](_r[8], _r[9])
_t = 12
end
end
end
if _p <= 23 then
_r[2] = _u[0][1]
end
if _p <= 24 then
_r[2] = _r[2]["at"]
end
if _p <= 26 then
_r[3] = 0.7
end
if _p <= 27 then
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
_r[0] = _r[0]["Shake"]
_r[1] = 7
_r[2] = 0.3
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 28 then
end
if _p <= 29 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[11]}
_c[3] = {_r[13]}
end
_r[15]["sand"] = _r[16]
do
local _c = {}
_r[16] = (function(_u)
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
_r[2] = _r[2]["Dim"]
end
if _p <= 3 then
_r[3] = 0.5
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[5] = 8
end
if _p <= 6 then
_r[6] = 0
end
if _p <= 7 then
_r[7] = 16
end
if _p <= 8 then
_wr(4, _r[4](_r[5], _r[6], _r[7]))
end
if _p <= 9 then
_r[2] = _r[2](_rd(3))
_t = 13
end
if _p <= 10 then
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[3] = _r[3]["at"]
end
if _p <= 13 then
_r[4] = 1.25
end
if _p <= 14 then
_r[5] = _r[2]
end
if _p <= 15 then
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 17 then
_r[3] = ipairs
end
if _p <= 19 then
_r[4] = _r[1]
end
if _p <= 20 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 13
end
if _p <= 22 then
for _v44, _v45 in _r[3], _r[4], _r[5] do
_p = 23
_r[6] = _v44
_r[7] = _v45
_r[5] = _v44
if _p <= 23 then
_r[8] = _u[2][1]
end
if _p <= 24 then
_r[8] = _r[8]["at"]
end
if _p <= 26 then
_r[10] = 0.5499999999999999
end
if _p <= 27 then
_r[12] = (_r[6] - 1.0)
end
if _p <= 28 then
_r[11] = (_r[12] * 0.05)
end
if _p <= 29 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 30 then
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 6 then
if not _r[0] then
_p = 52
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["chest"]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Blend"]
end
if _p <= 16 then
_r[2] = "slash_blackred"
end
if _p <= 17 then
_r[3] = _r[0]["X"]
end
if _p <= 19 then
_r[4] = _r[0]["Y"]
end
if _p <= 21 then
_r[5] = {["scale"] = 0, ["rot"] = 0, ["z"] = 9.0}
end
if _p <= 22 then
_r[7] = _u[3][1]
end
if _p <= 23 then
_r[6] = (_r[7] * 1.0)
end
if _p <= 24 then
_r[5]["scale"] = _r[6]
end
if _p <= 26 then
_r[6] = math["random"]
end
if _p <= 28 then
_r[7] = -35
end
if _p <= 29 then
_r[8] = 35
end
if _p <= 30 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 32 then
_r[5]["rot"] = _r[6]
end
if _p <= 34 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 36 then
_r[1] = _u[2][1]
end
if _p <= 37 then
_r[1] = _r[1]["Blend"]
end
if _p <= 39 then
_r[2] = "smoke_shadow"
end
if _p <= 40 then
_r[3] = _r[0]["X"]
end
if _p <= 42 then
_r[5] = _r[0]["Y"]
end
if _p <= 44 then
_r[4] = (_r[5] + 12.0)
end
if _p <= 45 then
_r[5] = {["scale"] = 0, ["z"] = 8.0}
end
if _p <= 46 then
_r[7] = _u[3][1]
end
if _p <= 47 then
_r[6] = (_r[7] * 0.8)
end
if _p <= 48 then
_r[5]["scale"] = _r[6]
end
if _p <= 50 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[7]}
_c[2] = _u[0]
_c[3] = _u[3]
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
_r[8](_r[9], _r[10])
_t = 13
end
end
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[13]}
_c[2] = {_r[8]}
_c[3] = {_r[11]}
end
_r[15]["darkness"] = _r[16]
do
local _c = {}
_r[16] = (function(_u)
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
for _v64, _v65 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v64
_r[6] = _v65
_r[4] = _v64
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[7] = _r[7]["at"]
end
if _p <= 9 then
_r[9] = 0.49999999999999994
end
if _p <= 10 then
_r[11] = (_r[5] - 1.0)
end
if _p <= 11 then
_r[10] = (_r[11] * 0.06)
end
if _p <= 12 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 13 then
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 6 then
if not _r[0] then
_p = 47
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["feet"]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
_r[1] = _r[1]["pillar"]
end
if _p <= 16 then
_r[2] = _r[0]["X"]
end
if _p <= 18 then
_r[4] = _r[0]["Y"]
end
if _p <= 20 then
_r[3] = (_r[4] + 6.0)
end
if _p <= 21 then
_r[4] = 64
end
if _p <= 22 then
_r[5] = _u[2][1]
end
if _p <= 23 then
_r[6] = 255
end
if _p <= 24 then
_r[7] = 110
end
if _p <= 25 then
_r[8] = 70
end
if _p <= 26 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 28 then
_r[6] = 0.5
end
if _p <= 29 then
_r[7] = {["height"] = 560.0}
end
if _p <= 30 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 9
end
if _p <= 32 then
_r[1] = _u[3][1]
end
if _p <= 33 then
_r[1] = _r[1]["Blend"]
end
if _p <= 35 then
_r[2] = "flame_pink"
end
if _p <= 36 then
_r[3] = _r[0]["X"]
end
if _p <= 38 then
_r[4] = _r[0]["Y"]
end
if _p <= 40 then
_r[5] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 41 then
_r[7] = _u[4][1]
end
if _p <= 42 then
_r[6] = (_r[7] * 0.9)
end
if _p <= 43 then
_r[5]["scale"] = _r[6]
end
if _p <= 45 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[6]}
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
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
_r[7](_r[8], _r[9])
_t = 12
end
end
end
if _p <= 23 then
_r[2] = _u[0][1]
end
if _p <= 24 then
_r[2] = _r[2]["at"]
end
if _p <= 26 then
_r[3] = 0.7
end
if _p <= 27 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0]["Flash"]
_r[1] = _u[1][1]
_r[2] = 255
_r[3] = 160
_r[4] = 100
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
_r[2] = 0.15
_r[3] = 0.35
_r[0](_r[1], _r[2], _r[3])
_t = 5
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _u[1]
end
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[13]}
_c[2] = {_r[6]}
_c[3] = {_r[11]}
end
_r[15]["adolla"] = _r[16]
do
local _c = {}
_r[16] = (function(_u)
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
_r[2] = _r[2]["aim"]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 10
_r[3] = _u[1][1]
_r[3] = _r[3]["Blend"]
_r[4] = "crack_white"
_r[6] = _r[2]["X"]
_r[8] = 40
_r[9] = _r[0]["dir"]
_r[7] = (_r[8] * _r[9])
_r[5] = (_r[6] + _r[7])
_r[6] = _r[2]["Y"]
_r[7] = {["scale"] = 0, ["z"] = 9.0}
_r[9] = _u[2][1]
_r[8] = (_r[9] * 1.0)
_r[7]["scale"] = _r[8]
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
_r[3] = _u[0][1]
_r[3] = _r[3]["at"]
_r[4] = 0.62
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
_r[0] = _r[0]["Shake"]
end
if _p <= 3 then
_r[1] = 16
end
if _p <= 4 then
_r[2] = 0.5
end
if _p <= 5 then
_r[0](_r[1], _r[2])
_t = 16
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["Flash"]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[2] = 0.12
end
if _p <= 12 then
_r[3] = 0.4
end
if _p <= 13 then
_r[0](_r[1], _r[2], _r[3])
_t = 16
end
if _p <= 15 then
_r[0] = ipairs
end
if _p <= 17 then
_r[1] = _u[2][1]
end
if _p <= 18 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 16
end
if _p <= 20 then
for _v42, _v43 in _r[0], _r[1], _r[2] do
_p = 21
_r[3] = _v42
_r[4] = _v43
_r[2] = _v42
if _p <= 21 then
_r[5] = _u[3][1]
end
if _p <= 22 then
_r[5] = _r[5]["live"]
end
if _p <= 24 then
_r[6] = _r[4]
end
if _p <= 25 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 27 then
if not _r[5] then
_p = 71
end
end
if _p <= 28 then
_r[5] = _u[3][1]
end
if _p <= 29 then
_r[5] = _r[5]["chest"]
end
if _p <= 31 then
_r[6] = _r[4]
end
if _p <= 32 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 34 then
_r[6] = _u[0][1]
end
if _p <= 35 then
_r[6] = _r[6]["Blend"]
end
if _p <= 37 then
_r[7] = "crack_white"
end
if _p <= 38 then
_r[8] = _r[5]["X"]
end
if _p <= 40 then
_r[9] = _r[5]["Y"]
end
if _p <= 42 then
_r[10] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 43 then
_r[12] = _u[4][1]
end
if _p <= 44 then
_r[11] = (_r[12] * 1.1)
end
if _p <= 45 then
_r[10]["scale"] = _r[11]
end
if _p <= 47 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 16
end
if _p <= 49 then
_r[6] = _u[0][1]
end
if _p <= 50 then
_r[6] = _r[6]["Bits"]
end
if _p <= 52 then
_r[7] = _r[5]["X"]
end
if _p <= 54 then
_r[8] = _r[5]["Y"]
end
if _p <= 56 then
_r[9] = {["n"] = 6.0, ["colors"] = 0, ["speed"] = 230.0}
end
if _p <= 57 then
_r[10] = {}
end
if _p <= 59 then
_r[11] = _u[1][1]
end
if _p <= 60 then
_r[12] = _u[5][1]
end
if _p <= 61 then
_r[13] = 200
end
if _p <= 62 then
_r[14] = 220
end
if _p <= 63 then
_r[15] = 255
end
if _p <= 64 then
_wr(12, _r[12](_r[13], _r[14], _r[15]))
end
if _p <= 65 then
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 16
end
end
if _p <= 67 then
_r[9]["colors"] = _r[10]
end
if _p <= 69 then
_r[6](_r[7], _r[8], _r[9])
_t = 16
end
end
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[3]
_c[2] = {_r[1]}
_c[3] = _u[0]
_c[4] = _u[2]
_c[5] = _u[4]
end
_r[3](_r[4], _r[5])
_t = 10
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[11]}
_c[3] = {_r[12]}
_c[4] = {_r[13]}
end
_r[15]["quake"] = _r[16]
do
local _c = {}
_r[16] = (function(_u)
return function(arg0, arg1)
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
if _p <= 0 then
_r[2] = _r[1][1]
end
if _p <= 1 then
if _r[2] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["aim"]
end
if _p <= 6 then
_s[4][1] = _r[0]
end
if _p <= 7 then
_r[3] = _r[3](_s[4][1])
_t = 11
end
if _p <= 9 then
_s[4][1] = _u[0][1]
end
if _p <= 10 then
_s[4][1] = _s[4][1]["charge"]
end
if _p <= 12 then
_r[5] = _r[3]["X"]
end
if _p <= 14 then
_r[6] = _r[3]["Y"]
end
if _p <= 16 then
_r[7] = _u[1][1]
end
if _p <= 17 then
_r[8] = 90
end
if _p <= 18 then
_r[9] = 255
end
if _p <= 19 then
_r[10] = 140
end
if _p <= 20 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 22 then
_r[8] = 0.45
end
if _p <= 23 then
_r[9] = 10
end
if _p <= 24 then
_r[10] = 80
end
if _p <= 25 then
_s[4][1](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 27 then
_s[4][1] = _u[0][1]
end
if _p <= 28 then
_s[4][1] = _s[4][1]["chest"]
end
if _p <= 30 then
_r[5] = _r[2]
end
if _p <= 31 then
_s[4][1] = _s[4][1](_r[5])
_t = 11
end
if _p <= 33 then
_r[5] = _u[0][1]
end
if _p <= 34 then
_r[5] = _r[5]["at"]
end
if _p <= 36 then
_r[6] = 0.5399999999999999
end
if _p <= 37 then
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 6 then
if not _r[0] then
_p = 14
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["chest"]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 13 then
_u[2][1] = _r[0]
end
if _p <= 14 then
_r[0] = _u[3][1]
end
if _p <= 15 then
_r[0] = _r[0]["Beam"]
end
if _p <= 17 then
_r[1] = _u[4][1]
end
if _p <= 18 then
_r[1] = _r[1]["X"]
end
if _p <= 20 then
_r[2] = _u[4][1]
end
if _p <= 21 then
_r[2] = _r[2]["Y"]
end
if _p <= 23 then
_r[3] = _u[2][1]
end
if _p <= 24 then
_r[3] = _r[3]["X"]
end
if _p <= 26 then
_r[4] = _u[2][1]
end
if _p <= 27 then
_r[4] = _r[4]["Y"]
end
if _p <= 29 then
_r[5] = 18
end
if _p <= 30 then
_r[6] = _u[5][1]
end
if _p <= 31 then
_r[7] = 90
end
if _p <= 32 then
_r[8] = 255
end
if _p <= 33 then
_r[9] = 140
end
if _p <= 34 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 36 then
_r[7] = {["dur"] = 0.28}
end
if _p <= 37 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[2]}
_c[2] = _s[4]
_c[3] = _u[2]
_c[4] = {_r[3]}
_c[5] = _u[1]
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
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 46 then
_r[5] = _u[0][1]
end
if _p <= 47 then
_r[5] = _r[5]["at"]
end
if _p <= 49 then
_r[6] = 0.7
end
if _p <= 50 then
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
_r[0] = _r[0]["Blend"]
_r[1] = "blast_green"
_r[2] = _u[1][1]
_r[2] = _r[2]["X"]
_r[3] = _u[1][1]
_r[3] = _r[3]["Y"]
_r[4] = {["scale"] = 0, ["z"] = 9.0}
_r[6] = _u[2][1]
_r[5] = (_r[6] * 1.5)
_r[4]["scale"] = _r[5]
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 7
_r[0] = _u[0][1]
_r[0] = _r[0]["Flash"]
_r[1] = _u[3][1]
_r[2] = 160
_r[3] = 255
_r[4] = 200
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 7
_r[2] = 0.15
_r[3] = 0.45
_r[0](_r[1], _r[2], _r[3])
_t = 7
_r[0] = _u[0][1]
_r[0] = _r[0]["Shake"]
_r[1] = 14
_r[2] = 0.4
_r[0](_r[1], _r[2])
_t = 7
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = _s[4]
_c[2] = _u[3]
_c[3] = _u[1]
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
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 57 then
_r[5] = _u[0][1]
end
if _p <= 58 then
_r[5] = _r[5]["at"]
end
if _p <= 60 then
_r[6] = 0.85
end
if _p <= 61 then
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
_r[1] = _r[1]["Alive"]
end
if _p <= 5 then
_r[2] = "foe"
end
if _p <= 6 then
_wr(1, _r[1](_r[2]))
end
if _p <= 7 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 13
end
if _p <= 8 then
for _v68, _v69 in _r[0], _r[1], _r[2] do
_p = 9
_r[3] = _v68
_r[4] = _v69
_r[2] = _v68
if _p <= 9 then
_r[5] = _u[1][1]
end
if _p <= 10 then
if (_r[4] == _r[5]) then
_p = 33
end
end
if _p <= 12 then
_r[5] = _u[2][1]
end
if _p <= 13 then
_r[5] = _r[5]["chest"]
end
if _p <= 15 then
_r[6] = _r[4]
end
if _p <= 16 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 18 then
_r[6] = _u[3][1]
end
if _p <= 19 then
_r[6] = _r[6]["Blend"]
end
if _p <= 21 then
_r[7] = "crackle_green"
end
if _p <= 22 then
_r[8] = _r[5]["X"]
end
if _p <= 24 then
_r[9] = _r[5]["Y"]
end
if _p <= 26 then
_r[10] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 27 then
_r[12] = _u[4][1]
end
if _p <= 28 then
_r[11] = (_r[12] * 0.8)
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
return
end
end
end)(_c)
_c[0] = _u[4]
_c[1] = {_r[2]}
_c[2] = _u[0]
_c[3] = _u[2]
_c[4] = _u[3]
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
_r[5](_r[6], _r[7])
_t = 11
end
if _p <= 69 then
_s[4] = {_s[4][1]}
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[13]}
_c[2] = {_r[6]}
_c[3] = {_r[11]}
_c[4] = {_r[7]}
end
_r[15]["lance"] = _r[16]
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["chest"]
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
_r[4] = "vortex_purple"
end
if _p <= 10 then
_r[5] = _r[2]["X"]
end
if _p <= 12 then
_r[6] = _r[2]["Y"]
end
if _p <= 14 then
_r[7] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 15 then
_r[9] = _u[2][1]
end
if _p <= 16 then
_r[8] = (_r[9] * 0.9)
end
if _p <= 17 then
_r[7]["scale"] = _r[8]
end
if _p <= 19 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 21 then
_r[5] = 0
end
if _p <= 22 then
_r[3] = 2
end
if _p <= 23 then
_r[4] = 1
end
if _p <= 24 then
do
for _v4 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v14 = false
for _v24 = _r[5], _r[3], _r[4] do
_p = 25
_v14 = true
_r[5] = _v24
if _p <= 25 then
_r[6] = _u[0][1]
end
if _p <= 26 then
_r[6] = _r[6]["at"]
end
if _p <= 28 then
_r[8] = (_r[5] * 0.1)
end
if _p <= 29 then
_r[7] = (_r[8] + 0.25)
end
if _p <= 30 then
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
_r[0] = _r[0]["Ring"]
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
if not (_r[4] == 1.0) then
_p = 19
end
end
if _p <= 12 then
_r[3] = _u[3][1]
end
if _p <= 13 then
_r[4] = 30
end
if _p <= 14 then
_r[5] = 10
end
if _p <= 15 then
_r[6] = 30
end
if _p <= 16 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 8
end
if _p <= 18 then
if _r[3] then
_p = 25
end
end
if _p <= 19 then
_r[3] = _u[3][1]
end
if _p <= 20 then
_r[4] = 210
end
if _p <= 21 then
_r[5] = 40
end
if _p <= 22 then
_r[6] = 70
end
if _p <= 23 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 8
end
if _p <= 25 then
_r[4] = 30
end
if _p <= 26 then
_r[5] = 1000
end
if _p <= 27 then
_r[6] = 0.45
end
if _p <= 28 then
_r[7] = {["z"] = 7.0}
end
if _p <= 29 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[2]}
_c[2] = {_r[5]}
_c[3] = _u[3]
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
_r[6](_r[7], _r[8])
_t = 10
end
_r[5] = _v24 + _r[4]
end
if not _v14 then _p = 38 end
end
end
if _p <= 38 then
_r[3] = _u[0][1]
end
if _p <= 39 then
_r[3] = _r[3]["at"]
end
if _p <= 41 then
_r[4] = 0.6499999999999999
end
if _p <= 42 then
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
for _v64, _v65 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v64
_r[4] = _v65
_r[2] = _v64
if _p <= 6 then
_r[5] = _u[1][1]
end
if _p <= 7 then
_r[5] = _r[5]["live"]
end
if _p <= 9 then
_r[6] = _r[4]
end
if _p <= 10 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 12 then
if not _r[5] then
_p = 34
end
end
if _p <= 13 then
_r[5] = _u[1][1]
end
if _p <= 14 then
_r[5] = _r[5]["chest"]
end
if _p <= 16 then
_r[6] = _r[4]
end
if _p <= 17 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 19 then
_r[6] = _u[2][1]
end
if _p <= 20 then
_r[6] = _r[6]["Blend"]
end
if _p <= 22 then
_r[7] = "crackle_blackred"
end
if _p <= 23 then
_r[8] = _r[5]["X"]
end
if _p <= 25 then
_r[9] = _r[5]["Y"]
end
if _p <= 27 then
_r[10] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 28 then
_r[12] = _u[3][1]
end
if _p <= 29 then
_r[11] = (_r[12] * 0.9)
end
if _p <= 30 then
_r[10]["scale"] = _r[11]
end
if _p <= 32 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
end
end
if _p <= 36 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = _u[1]
_c[3] = _u[2]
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
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[11]}
_c[3] = {_r[13]}
end
_r[15]["madness"] = _r[16]
do
local _c = {}
_r[16] = (function(_u)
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
_r[2] = (#_r[1])
end
if _p <= 1 then
if not (_r[2] == 0.0) then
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
_t = 14
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[3] = _r[3]["Blend"]
end
if _p <= 13 then
_r[4] = "orb_purple"
end
if _p <= 14 then
_r[5] = _r[2]["X"]
end
if _p <= 16 then
_r[6] = -90
end
if _p <= 17 then
_r[7] = {["scale"] = 0, ["loops"] = 30.0, ["z"] = 9.0}
end
if _p <= 18 then
_r[9] = _u[2][1]
end
if _p <= 19 then
_r[8] = (_r[9] * 1.4)
end
if _p <= 20 then
_r[7]["scale"] = _r[8]
end
if _p <= 22 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 14
end
if _p <= 24 then
_r[4] = _u[1][1]
end
if _p <= 25 then
_r[4] = _r[4]["Fly"]
end
if _p <= 27 then
_r[5] = _r[3]
end
if _p <= 28 then
_r[6] = _r[2]["X"]
end
if _p <= 30 then
_r[7] = -90
end
if _p <= 31 then
_r[8] = _r[2]["X"]
end
if _p <= 33 then
_r[9] = _r[2]["Y"]
end
if _p <= 35 then
_r[10] = 0.6499999999999999
end
if _p <= 36 then
_r[11] = {["ease"] = "in", ["onDone"] = 0}
end
if _p <= 37 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[0] = _r[0]["Flash"]
_r[1] = _u[1][1]
_r[2] = 220
_r[3] = 140
_r[4] = 255
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
_r[2] = 0.18
_r[3] = 0.5
_r[0](_r[1], _r[2], _r[3])
_t = 5
_r[0] = _u[0][1]
_r[0] = _r[0]["Shake"]
_r[1] = 18
_r[2] = 0.5
_r[0](_r[1], _r[2])
_t = 5
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[3]
end
end
if _p <= 38 then
end
if _p <= 39 then
end
if _p <= 40 then
_r[11]["onDone"] = _r[12]
end
if _p <= 42 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 14
end
if _p <= 44 then
_r[4] = ipairs
end
if _p <= 46 then
_r[5] = _r[1]
end
if _p <= 47 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 14
end
if _p <= 49 then
for _v58, _v59 in _r[4], _r[5], _r[6] do
_p = 50
_r[7] = _v58
_r[8] = _v59
_r[6] = _v58
if _p <= 50 then
_r[9] = _u[0][1]
end
if _p <= 51 then
_r[9] = _r[9]["at"]
end
if _p <= 53 then
_r[11] = 0.7
end
if _p <= 54 then
_r[13] = (_r[7] - 1.0)
end
if _p <= 55 then
_r[12] = (_r[13] * 0.06)
end
if _p <= 56 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 57 then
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 6 then
if not _r[0] then
_p = 39
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["chest"]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Blend"]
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
_r[7] = _u[3][1]
end
if _p <= 23 then
_r[6] = (_r[7] * 1.4)
end
if _p <= 24 then
_r[5]["scale"] = _r[6]
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 28 then
_r[1] = _u[0][1]
end
if _p <= 29 then
_r[1] = _r[1]["boom"]
end
if _p <= 31 then
_r[2] = _r[0]["X"]
end
if _p <= 33 then
_r[3] = _r[0]["Y"]
end
if _p <= 35 then
_r[5] = _u[3][1]
end
if _p <= 36 then
_r[4] = (_r[5] * 2.0)
end
if _p <= 37 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[8]}
_c[2] = _u[1]
_c[3] = _u[2]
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
_r[9](_r[10], _r[11])
_t = 14
end
end
end
if _p <= 66 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[11]}
_c[3] = {_r[13]}
end
_r[15]["nova"] = _r[16]
_r[19] = _r[13]
_r[20] = 230
_r[21] = 175
_r[22] = 60
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 36
_r[16] = _r[19]
_r[19] = _r[13]
_r[20] = 255
_r[21] = 205
_r[22] = 50
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 36
_r[17] = _r[19]
_r[18] = _r[13]
_r[19] = 255
_r[20] = 235
_r[21] = 150
_r[18] = _r[18](_r[19], _r[20], _r[21])
_t = 36
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = _r[2]["aim"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 16
end
if _p <= 6 then
_r[3] = ipairs
end
if _p <= 8 then
_r[4] = _r[1]
end
if _p <= 9 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 16
end
if _p <= 11 then
for _v34, _v35 in _r[3], _r[4], _r[5] do
_p = 12
_r[6] = _v34
_r[7] = _v35
_r[5] = _v34
if _p <= 12 then
_r[10] = 0
end
if _p <= 13 then
_r[8] = 3
end
if _p <= 14 then
_r[9] = 1
end
if _p <= 15 then
do
for _v = _r[10], _r[8], _r[9] do break end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v10 = false
for _v20 = _r[10], _r[8], _r[9] do
_p = 16
_v10 = true
_r[10] = _v20
if _p <= 16 then
_r[11] = _u[0][1]
end
if _p <= 17 then
_r[11] = _r[11]["at"]
end
if _p <= 19 then
_r[14] = (_r[10] * 0.06)
end
if _p <= 20 then
_r[13] = (_r[14] + 0.39999999999999997)
end
if _p <= 21 then
_r[15] = (_r[6] - 1.0)
end
if _p <= 22 then
_r[14] = (_r[15] * 0.03)
end
if _p <= 23 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 24 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 6 then
if not _r[0] then
_p = 87
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["live"]
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 13 then
if not _r[0] then
_p = 87
end
end
if _p <= 14 then
_r[0] = _u[0][1]
end
if _p <= 15 then
_r[0] = _r[0]["chest"]
end
if _p <= 17 then
_r[1] = _u[1][1]
end
if _p <= 18 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 20 then
_r[1] = _u[3][1]
end
if _p <= 21 then
_r[1] = _r[1]["Blend"]
end
if _p <= 23 then
_r[2] = "jet_orange"
end
if _p <= 24 then
_r[3] = _u[4][1]
end
if _p <= 25 then
_r[3] = _r[3]["X"]
end
if _p <= 27 then
_r[4] = _u[4][1]
end
if _p <= 28 then
_r[4] = _r[4]["Y"]
end
if _p <= 30 then
_r[5] = {["scale"] = 0, ["color"] = 0, ["loops"] = 10.0, ["z"] = 9.0}
end
if _p <= 31 then
_r[7] = _u[5][1]
end
if _p <= 32 then
_r[6] = (_r[7] * 0.35)
end
if _p <= 33 then
_r[5]["scale"] = _r[6]
end
if _p <= 35 then
_r[6] = _u[6][1]
end
if _p <= 36 then
_r[5]["color"] = _r[6]
end
if _p <= 38 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5])
_t = 12
end
if _p <= 40 then
_r[2] = _u[3][1]
end
if _p <= 41 then
_r[2] = _r[2]["Fly"]
end
if _p <= 43 then
_r[3] = _r[1]
end
if _p <= 44 then
_r[4] = _u[4][1]
end
if _p <= 45 then
_r[4] = _r[4]["X"]
end
if _p <= 47 then
_r[5] = _u[4][1]
end
if _p <= 48 then
_r[5] = _r[5]["Y"]
end
if _p <= 50 then
_r[7] = _r[0]["X"]
end
if _p <= 52 then
_r[8] = math["random"]
end
if _p <= 54 then
_r[9] = -20
end
if _p <= 55 then
_r[10] = 20
end
if _p <= 56 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 58 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 59 then
_r[8] = _r[0]["Y"]
end
if _p <= 61 then
_r[9] = math["random"]
end
if _p <= 63 then
_r[10] = -24
end
if _p <= 64 then
_r[11] = 24
end
if _p <= 65 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 67 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 68 then
_r[8] = 0.12
end
if _p <= 69 then
_r[9] = {}
end
if _p <= 71 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 73 then
_r[2] = _u[0][1]
end
if _p <= 74 then
_r[2] = _r[2]["spark"]
end
if _p <= 76 then
_r[3] = _u[4][1]
end
if _p <= 77 then
_r[3] = _r[3]["X"]
end
if _p <= 79 then
_r[4] = _u[4][1]
end
if _p <= 80 then
_r[4] = _r[4]["Y"]
end
if _p <= 82 then
_r[6] = _u[5][1]
end
if _p <= 83 then
_r[5] = (_r[6] * 1.1)
end
if _p <= 84 then
_r[6] = _u[6][1]
end
if _p <= 85 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[7]}
_c[2] = {_r[0]}
_c[3] = _u[1]
_c[4] = {_r[2]}
_c[5] = _u[2]
_c[6] = _u[3]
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
_r[11](_r[12], _r[13])
_t = 16
end
_r[10] = _v20 + _r[9]
end
if not _v10 then _p = 35 end
end
end
if _p > 51 then break end
if _p <= 35 then
_r[8] = _u[0][1]
end
if _p <= 36 then
_r[8] = _r[8]["at"]
end
if _p <= 38 then
_r[10] = 0.7
end
if _p <= 39 then
_r[12] = (_r[6] - 1.0)
end
if _p <= 40 then
_r[11] = (_r[12] * 0.06)
end
if _p <= 41 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 42 then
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 6 then
if not _r[0] then
_p = 46
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["chest"]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Blend"]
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
_r[7] = _u[3][1]
end
if _p <= 23 then
_r[6] = (_r[7] * 0.9)
end
if _p <= 24 then
_r[5]["scale"] = _r[6]
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 28 then
_r[1] = _u[2][1]
end
if _p <= 29 then
_r[1] = _r[1]["Bits"]
end
if _p <= 31 then
_r[2] = _r[0]["X"]
end
if _p <= 33 then
_r[3] = _r[0]["Y"]
end
if _p <= 35 then
_r[4] = {["n"] = 6.0, ["colors"] = 0, ["speed"] = 200.0}
end
if _p <= 36 then
_r[5] = {}
end
if _p <= 38 then
_r[6] = _u[4][1]
end
if _p <= 39 then
_r[7] = _u[5][1]
end
if _p <= 40 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 42 then
_r[4]["colors"] = _r[5]
end
if _p <= 44 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[7]}
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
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
_r[8](_r[9], _r[10])
_t = 16
end
end
end
if _p <= 53 then
_r[3] = _u[0][1]
end
if _p <= 54 then
_r[3] = _r[3]["at"]
end
if _p <= 56 then
_r[4] = 0.7
end
if _p <= 57 then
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
_r[0] = _r[0]["Shake"]
_r[1] = 8
_r[2] = 0.25
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 58 then
end
if _p <= 59 then
_r[3](_r[4], _r[5])
_t = 16
end
if _p <= 61 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[11]}
_c[3] = {_r[16]}
_c[4] = {_r[12]}
end
_r[15]["bullets"] = _r[19]
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = _r[2]["chest"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 6 then
_r[5] = 0
end
if _p <= 7 then
_r[3] = 2
end
if _p <= 8 then
_r[4] = 1
end
if _p <= 9 then
do
for _v9 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v19 = false
for _v29 = _r[5], _r[3], _r[4] do
_p = 10
_v19 = true
_r[5] = _v29
if _p <= 10 then
_r[6] = _u[0][1]
end
if _p <= 11 then
_r[6] = _r[6]["at"]
end
if _p <= 13 then
_r[7] = (_r[5] * 0.18)
end
if _p <= 14 then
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 6 then
if not _r[0] then
_p = 28
end
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0] = _r[0]["Ring"]
end
if _p <= 10 then
_r[1] = _u[3][1]
end
if _p <= 11 then
_r[1] = _r[1]["X"]
end
if _p <= 13 then
_r[2] = _u[3][1]
end
if _p <= 14 then
_r[2] = _r[2]["Y"]
end
if _p <= 16 then
_r[3] = _u[4][1]
end
if _p <= 17 then
_r[4] = 230
end
if _p <= 18 then
_r[5] = 40
end
if _p <= 19 then
_r[6] = 60
end
if _p <= 20 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 8
end
if _p <= 22 then
_r[4] = 14
end
if _p <= 23 then
_r[5] = 110
end
if _p <= 24 then
_r[6] = 0.25
end
if _p <= 25 then
_r[7] = {["z"] = 9.0}
end
if _p <= 26 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = {_r[2]}
_c[4] = _u[2]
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
_r[6](_r[7], _r[8])
_t = 13
end
_r[5] = _v29 + _r[4]
end
if not _v19 then _p = 23 end
end
end
if _p <= 23 then
_r[3] = ipairs
end
if _p <= 25 then
_r[4] = _r[1]
end
if _p <= 26 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 13
end
if _p <= 28 then
for _v48, _v49 in _r[3], _r[4], _r[5] do
_p = 29
_r[6] = _v48
_r[7] = _v49
_r[5] = _v48
if _p <= 29 then
_r[8] = _u[0][1]
end
if _p <= 30 then
_r[8] = _r[8]["at"]
end
if _p <= 32 then
_r[10] = 0.58
end
if _p <= 33 then
_r[12] = (_r[6] - 1.0)
end
if _p <= 34 then
_r[11] = (_r[12] * 0.05)
end
if _p <= 35 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 36 then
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 6 then
if not _r[0] then
_p = 59
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["chest"]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Blend"]
end
if _p <= 16 then
_r[2] = "slash_blackred"
end
if _p <= 17 then
_r[3] = _r[0]["X"]
end
if _p <= 19 then
_r[4] = _r[0]["Y"]
end
if _p <= 21 then
_r[5] = {["scale"] = 0, ["rot"] = 0, ["z"] = 9.0}
end
if _p <= 22 then
_r[7] = _u[3][1]
end
if _p <= 23 then
_r[6] = (_r[7] * 1.1)
end
if _p <= 24 then
_r[5]["scale"] = _r[6]
end
if _p <= 26 then
_r[6] = math["random"]
end
if _p <= 28 then
_r[7] = -40
end
if _p <= 29 then
_r[8] = 40
end
if _p <= 30 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 32 then
_r[5]["rot"] = _r[6]
end
if _p <= 34 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 36 then
_r[1] = _u[2][1]
end
if _p <= 37 then
_r[1] = _r[1]["Bits"]
end
if _p <= 39 then
_r[2] = _r[0]["X"]
end
if _p <= 41 then
_r[3] = _r[0]["Y"]
end
if _p <= 43 then
_r[4] = {["n"] = 6.0, ["colors"] = 0, ["speed"] = 220.0}
end
if _p <= 44 then
_r[5] = {}
end
if _p <= 46 then
_r[6] = _u[4][1]
end
if _p <= 47 then
_r[7] = 220
end
if _p <= 48 then
_r[8] = 30
end
if _p <= 49 then
_r[9] = 50
end
if _p <= 50 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 52 then
_r[7] = _u[5][1]
end
if _p <= 53 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 55 then
_r[4]["colors"] = _r[5]
end
if _p <= 57 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[7]}
_c[2] = _u[1]
_c[3] = _u[3]
_c[4] = _u[2]
_c[5] = _u[4]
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
_r[8](_r[9], _r[10])
_t = 13
end
end
end
if _p <= 47 then
_r[3] = _u[0][1]
end
if _p <= 48 then
_r[3] = _r[3]["at"]
end
if _p <= 50 then
_r[4] = 0.7
end
if _p <= 51 then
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
_t = 15
end
if _p <= 10 then
for _v30, _v31 in _r[0], _r[1], _r[2] do
_p = 11
_r[3] = _v30
_r[4] = _v31
_r[2] = _v30
if _p <= 11 then
_r[5] = _u[2][1]
end
if _p <= 12 then
_r[5] = _r[5]["chest"]
end
if _p <= 14 then
_r[6] = _r[4]
end
if _p <= 15 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 17 then
_r[6] = _u[3][1]
end
if _p <= 18 then
_r[6] = _r[6]["Blend"]
end
if _p <= 20 then
_r[7] = "shock_purple"
end
if _p <= 21 then
_r[8] = _r[5]["X"]
end
if _p <= 23 then
_r[9] = _r[5]["Y"]
end
if _p <= 25 then
_r[10] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 26 then
_r[12] = _u[4][1]
end
if _p <= 27 then
_r[11] = (_r[12] * 0.7)
end
if _p <= 28 then
_r[10]["scale"] = _r[11]
end
if _p <= 30 then
_r[11] = _u[5][1]
end
if _p <= 31 then
_r[12] = 255
end
if _p <= 32 then
_r[13] = 90
end
if _p <= 33 then
_r[14] = 90
end
if _p <= 34 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 36 then
_r[10]["color"] = _r[11]
end
if _p <= 38 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 15
end
end
end
if _p <= 42 then
_r[0] = _u[3][1]
end
if _p <= 43 then
_r[0] = _r[0]["Shake"]
end
if _p <= 45 then
_r[1] = 6
end
if _p <= 46 then
_r[2] = 0.2
end
if _p <= 47 then
_r[0](_r[1], _r[2])
_t = 15
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[0]
_c[3] = _u[1]
_c[4] = _u[3]
_c[5] = _u[2]
end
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
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[13]}
_c[3] = {_r[11]}
_c[4] = {_r[16]}
_c[5] = {_r[7]}
end
_r[15]["gunheart"] = _r[19]
do
local _c = {}
_r[19] = (function(_u)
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
_r[1] = _r[1]["at"]
_r[2] = 0.49999999999999994
do
local _c = {}
_r[3] = (function(_u)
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
_t = 15
end
if _p <= 10 then
for _v30, _v31 in _r[0], _r[1], _r[2] do
_p = 11
_r[3] = _v30
_r[4] = _v31
_r[2] = _v30
if _p <= 11 then
_r[5] = _u[2][1]
end
if _p <= 12 then
_r[5] = _r[5]["chest"]
end
if _p <= 14 then
_r[6] = _r[4]
end
if _p <= 15 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 17 then
_r[6] = _u[3][1]
end
if _p <= 18 then
_r[6] = _r[6]["Blend"]
end
if _p <= 20 then
_r[7] = "smoke_white"
end
if _p <= 21 then
_r[8] = _r[5]["X"]
end
if _p <= 23 then
_r[10] = _r[5]["Y"]
end
if _p <= 25 then
_r[9] = (_r[10] + 40.0)
end
if _p <= 26 then
_r[10] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 27 then
_r[12] = _u[4][1]
end
if _p <= 28 then
_r[11] = (_r[12] * 1.1)
end
if _p <= 29 then
_r[10]["scale"] = _r[11]
end
if _p <= 31 then
_r[11] = _u[5][1]
end
if _p <= 32 then
_r[12] = 255
end
if _p <= 33 then
_r[13] = 240
end
if _p <= 34 then
_r[14] = 200
end
if _p <= 35 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 15
end
if _p <= 37 then
_r[10]["color"] = _r[11]
end
if _p <= 39 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 15
end
if _p <= 41 then
_r[6] = _u[3][1]
end
if _p <= 42 then
_r[6] = _r[6]["Blend"]
end
if _p <= 44 then
_r[7] = "dome_gold"
end
if _p <= 45 then
_r[8] = _r[5]["X"]
end
if _p <= 47 then
_r[10] = _r[5]["Y"]
end
if _p <= 49 then
_r[9] = (_r[10] + 10.0)
end
if _p <= 50 then
_r[10] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 51 then
_r[12] = _u[4][1]
end
if _p <= 52 then
_r[11] = (_r[12] * 1.0)
end
if _p <= 53 then
_r[10]["scale"] = _r[11]
end
if _p <= 55 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 15
end
if _p <= 57 then
_r[6] = _u[3][1]
end
if _p <= 58 then
_r[6] = _r[6]["Bits"]
end
if _p <= 60 then
_r[7] = _r[5]["X"]
end
if _p <= 62 then
_r[8] = _r[5]["Y"]
end
if _p <= 64 then
_r[9] = {["n"] = 5.0, ["colors"] = 0, ["speed"] = 90.0, ["gravity"] = -120.0}
end
if _p <= 65 then
_r[10] = {}
end
if _p <= 67 then
_r[11] = _u[6][1]
end
if _p <= 68 then
_r[12] = _u[7][1]
end
if _p <= 69 then
_r[13] = _u[8][1]
end
if _p <= 70 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 72 then
_r[9]["colors"] = _r[10]
end
if _p <= 74 then
_r[6](_r[7], _r[8], _r[9])
_t = 15
end
end
end
if _p <= 78 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[0]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = _u[5]
_c[7] = _u[6]
_c[8] = _u[7]
end
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[7]}
_c[2] = {_r[6]}
_c[3] = {_r[11]}
_c[4] = {_r[13]}
_c[5] = {_r[17]}
_c[6] = {_r[18]}
_c[7] = {_r[12]}
end
_r[15]["shelter"] = _r[19]
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = _r[1][1]
end
if _p <= 1 then
if _r[2] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["chest"]
end
if _p <= 6 then
_r[4] = _r[2]
end
if _p <= 7 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 9 then
_r[4] = _u[0][1]
end
if _p <= 10 then
_r[4] = _r[4]["at"]
end
if _p <= 12 then
_r[5] = 0.39999999999999997
end
if _p <= 13 then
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 6 then
if not _r[0] then
_p = 50
end
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0] = _r[0]["Blend"]
end
if _p <= 10 then
_r[1] = "fist_glove"
end
if _p <= 11 then
_r[2] = _u[3][1]
end
if _p <= 12 then
_r[2] = _r[2]["X"]
end
if _p <= 14 then
_r[4] = _u[3][1]
end
if _p <= 15 then
_r[4] = _r[4]["Y"]
end
if _p <= 17 then
_r[3] = (_r[4] - 320.0)
end
if _p <= 18 then
_r[4] = {["scale"] = 0, ["color"] = 0, ["rot"] = 90.0, ["z"] = 9.0}
end
if _p <= 19 then
_r[6] = _u[4][1]
end
if _p <= 20 then
_r[5] = (_r[6] * 2.2)
end
if _p <= 21 then
_r[4]["scale"] = _r[5]
end
if _p <= 23 then
_r[5] = _u[5][1]
end
if _p <= 24 then
_r[4]["color"] = _r[5]
end
if _p <= 26 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 9
end
if _p <= 28 then
_r[1] = _u[2][1]
end
if _p <= 29 then
_r[1] = _r[1]["Fly"]
end
if _p <= 31 then
_r[2] = _r[0]
end
if _p <= 32 then
_r[3] = _u[3][1]
end
if _p <= 33 then
_r[3] = _r[3]["X"]
end
if _p <= 35 then
_r[5] = _u[3][1]
end
if _p <= 36 then
_r[5] = _r[5]["Y"]
end
if _p <= 38 then
_r[4] = (_r[5] - 320.0)
end
if _p <= 39 then
_r[5] = _u[3][1]
end
if _p <= 40 then
_r[5] = _r[5]["X"]
end
if _p <= 42 then
_r[7] = _u[3][1]
end
if _p <= 43 then
_r[7] = _r[7]["Y"]
end
if _p <= 45 then
_r[6] = (_r[7] - 10.0)
end
if _p <= 46 then
_r[7] = 0.28
end
if _p <= 47 then
_r[8] = {["ease"] = "in"}
end
if _p <= 48 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[2]}
_c[2] = _u[1]
_c[3] = {_r[3]}
_c[4] = _u[2]
_c[5] = _u[3]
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
_t = 7
end
if _p <= 22 then
_r[4] = _u[0][1]
end
if _p <= 23 then
_r[4] = _r[4]["at"]
end
if _p <= 25 then
_r[5] = 0.7
end
if _p <= 26 then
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 6 then
if not _r[0] then
_p = 65
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["feet"]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Blend"]
end
if _p <= 16 then
_r[2] = "shock_yellow"
end
if _p <= 17 then
_r[3] = _u[3][1]
end
if _p <= 18 then
_r[3] = _r[3]["X"]
end
if _p <= 20 then
_r[4] = _u[3][1]
end
if _p <= 21 then
_r[4] = _r[4]["Y"]
end
if _p <= 23 then
_r[5] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 24 then
_r[7] = _u[4][1]
end
if _p <= 25 then
_r[6] = (_r[7] * 2.0)
end
if _p <= 26 then
_r[5]["scale"] = _r[6]
end
if _p <= 28 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 30 then
_r[1] = _u[2][1]
end
if _p <= 31 then
_r[1] = _r[1]["Blend"]
end
if _p <= 33 then
_r[2] = "sandwave_sand"
end
if _p <= 34 then
_r[3] = _r[0]["X"]
end
if _p <= 36 then
_r[5] = _r[0]["Y"]
end
if _p <= 38 then
_r[4] = (_r[5] + 6.0)
end
if _p <= 39 then
_r[5] = {["scale"] = 0, ["color"] = 0}
end
if _p <= 40 then
_r[7] = _u[4][1]
end
if _p <= 41 then
_r[6] = (_r[7] * 1.4)
end
if _p <= 42 then
_r[5]["scale"] = _r[6]
end
if _p <= 44 then
_r[6] = _u[5][1]
end
if _p <= 45 then
_r[5]["color"] = _r[6]
end
if _p <= 47 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 9
end
if _p <= 49 then
_r[1] = _u[2][1]
end
if _p <= 50 then
_r[1] = _r[1]["Ring"]
end
if _p <= 52 then
_r[2] = _u[3][1]
end
if _p <= 53 then
_r[2] = _r[2]["X"]
end
if _p <= 55 then
_r[3] = _u[3][1]
end
if _p <= 56 then
_r[3] = _r[3]["Y"]
end
if _p <= 58 then
_r[4] = _u[6][1]
end
if _p <= 59 then
_r[5] = 30
end
if _p <= 60 then
_r[6] = 260
end
if _p <= 61 then
_r[7] = 0.35
end
if _p <= 62 then
_r[8] = {["z"] = 9.0}
end
if _p <= 63 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 65 then
_r[0] = _u[2][1]
end
if _p <= 66 then
_r[0] = _r[0]["Shake"]
end
if _p <= 68 then
_r[1] = 16
end
if _p <= 69 then
_r[2] = 0.35
end
if _p <= 70 then
_r[0](_r[1], _r[2])
_t = 9
end
if _p <= 72 then
_r[0] = _u[2][1]
end
if _p <= 73 then
_r[0] = _r[0]["Flash"]
end
if _p <= 75 then
_r[1] = _u[7][1]
end
if _p <= 76 then
_r[2] = 255
end
if _p <= 77 then
_r[3] = 245
end
if _p <= 78 then
_r[4] = 200
end
if _p <= 79 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 9
end
if _p <= 81 then
_r[2] = 0.12
end
if _p <= 82 then
_r[3] = 0.3
end
if _p <= 83 then
_r[0](_r[1], _r[2], _r[3])
_t = 9
end
if _p <= 85 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[2]}
_c[2] = _u[1]
_c[3] = {_r[3]}
_c[4] = _u[2]
_c[5] = _u[4]
_c[6] = _u[3]
_c[7] = _u[5]
end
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
_r[4](_r[5], _r[6])
_t = 7
end
if _p <= 37 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[11]}
_c[3] = {_r[17]}
_c[4] = {_r[18]}
_c[5] = {_r[13]}
end
_r[15]["palm"] = _r[19]
do
local _c = {}
_r[19] = (function(_u)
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
for _v64, _v65 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v64
_r[6] = _v65
_r[4] = _v64
if _p <= 6 then
_r[9] = 0
end
if _p <= 7 then
_r[7] = 2
end
if _p <= 8 then
_r[8] = 1
end
if _p <= 9 then
do
for _v9 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v19 = false
for _v29 = _r[9], _r[7], _r[8] do
_p = 10
_v19 = true
_r[9] = _v29
if _p <= 10 then
_r[10] = _u[0][1]
end
if _p <= 11 then
_r[10] = _r[10]["at"]
end
if _p <= 13 then
_r[13] = (_r[9] * 0.07)
end
if _p <= 14 then
_r[12] = (_r[13] + 0.44999999999999996)
end
if _p <= 15 then
_r[14] = (_r[5] - 1.0)
end
if _p <= 16 then
_r[13] = (_r[14] * 0.04)
end
if _p <= 17 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 18 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 6 then
if not _r[0] then
_p = 63
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["chest"]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 13 then
_r[2] = _r[0]["X"]
end
if _p <= 15 then
_r[3] = math["random"]
end
if _p <= 17 then
_r[4] = -50
end
if _p <= 18 then
_r[5] = 50
end
if _p <= 19 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 21 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 22 then
_r[2] = _u[2][1]
end
if _p <= 23 then
_r[2] = _r[2]["Blend"]
end
if _p <= 25 then
_r[3] = "fist_glove"
end
if _p <= 26 then
_r[4] = _r[1]
end
if _p <= 27 then
_r[6] = _r[0]["Y"]
end
if _p <= 29 then
_r[5] = (_r[6] - 260.0)
end
if _p <= 30 then
_r[6] = {["scale"] = 0, ["color"] = 0, ["rot"] = 90.0, ["z"] = 9.0}
end
if _p <= 31 then
_r[8] = _u[3][1]
end
if _p <= 32 then
_r[7] = (_r[8] * 0.9)
end
if _p <= 33 then
_r[6]["scale"] = _r[7]
end
if _p <= 35 then
_r[7] = _u[4][1]
end
if _p <= 36 then
_r[6]["color"] = _r[7]
end
if _p <= 38 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6])
_t = 12
end
if _p <= 40 then
_r[3] = _u[2][1]
end
if _p <= 41 then
_r[3] = _r[3]["Fly"]
end
if _p <= 43 then
_r[4] = _r[2]
end
if _p <= 44 then
_r[5] = _r[1]
end
if _p <= 45 then
_r[7] = _r[0]["Y"]
end
if _p <= 47 then
_r[6] = (_r[7] - 260.0)
end
if _p <= 48 then
_r[8] = _r[0]["X"]
end
if _p <= 50 then
_r[9] = math["random"]
end
if _p <= 52 then
_r[10] = -20
end
if _p <= 53 then
_r[11] = 20
end
if _p <= 54 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 56 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 57 then
_r[8] = _r[0]["Y"]
end
if _p <= 59 then
_r[9] = 0.16
end
if _p <= 60 then
_r[10] = {["ease"] = "in"}
end
if _p <= 61 then
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[6]}
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
end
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
_r[10](_r[11], _r[12])
_t = 15
end
_r[9] = _v29 + _r[8]
end
if not _v19 then _p = 27 end
end
end
if _p > 42 then break end
if _p <= 27 then
_r[7] = _u[0][1]
end
if _p <= 28 then
_r[7] = _r[7]["at"]
end
if _p <= 30 then
_r[9] = 0.7
end
if _p <= 31 then
_r[11] = (_r[5] - 1.0)
end
if _p <= 32 then
_r[10] = (_r[11] * 0.06)
end
if _p <= 33 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 34 then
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 6 then
if not _r[0] then
_p = 41
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["chest"]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Blend"]
end
if _p <= 16 then
_r[2] = "shock_yellow"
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
_r[7] = _u[3][1]
end
if _p <= 23 then
_r[6] = (_r[7] * 1.1)
end
if _p <= 24 then
_r[5]["scale"] = _r[6]
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 28 then
_r[1] = _u[0][1]
end
if _p <= 29 then
_r[1] = _r[1]["glint"]
end
if _p <= 31 then
_r[2] = _r[0]["X"]
end
if _p <= 33 then
_r[4] = _r[0]["Y"]
end
if _p <= 35 then
_r[3] = (_r[4] - 20.0)
end
if _p <= 36 then
_r[5] = _u[3][1]
end
if _p <= 37 then
_r[4] = (_r[5] * 1.4)
end
if _p <= 38 then
_r[5] = _u[4][1]
end
if _p <= 39 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[6]}
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[4]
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
_r[7](_r[8], _r[9])
_t = 15
end
end
end
if _p <= 44 then
_r[2] = _u[0][1]
end
if _p <= 45 then
_r[2] = _r[2]["at"]
end
if _p <= 47 then
_r[3] = 0.7
end
if _p <= 48 then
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
_r[0] = _r[0]["Shake"]
_r[1] = 10
_r[2] = 0.3
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 49 then
end
if _p <= 50 then
_r[2](_r[3], _r[4])
_t = 15
end
if _p <= 52 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[11]}
_c[3] = {_r[17]}
_c[4] = {_r[18]}
end
_r[15]["thousand"] = _r[19]
do
local _c = {}
_r[19] = (function(_u)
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
_r[1] = _r[1]["at"]
_r[2] = 0.49999999999999994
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 10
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
_r[0] = _u[0][1]
end
if _p <= 9 then
_r[0] = _r[0]["chest"]
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 14 then
_r[1] = _u[2][1]
end
if _p <= 15 then
_r[1] = _r[1]["Blend"]
end
if _p <= 17 then
_r[2] = "dome_blackred"
end
if _p <= 18 then
_r[3] = _r[0]["X"]
end
if _p <= 20 then
_r[5] = _r[0]["Y"]
end
if _p <= 22 then
_r[4] = (_r[5] + 10.0)
end
if _p <= 23 then
_r[5] = {["scale"] = 0, ["z"] = 9.0, ["color"] = 0}
end
if _p <= 24 then
_r[7] = _u[3][1]
end
if _p <= 25 then
_r[6] = (_r[7] * 1.2)
end
if _p <= 26 then
_r[5]["scale"] = _r[6]
end
if _p <= 28 then
_r[6] = _u[4][1]
end
if _p <= 29 then
_r[7] = 190
end
if _p <= 30 then
_r[8] = 150
end
if _p <= 31 then
_r[9] = 255
end
if _p <= 32 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 34 then
_r[5]["color"] = _r[6]
end
if _p <= 36 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 10
end
if _p <= 38 then
_r[1] = _u[2][1]
end
if _p <= 39 then
_r[1] = _r[1]["Ring"]
end
if _p <= 41 then
_r[2] = _r[0]["X"]
end
if _p <= 43 then
_r[3] = _r[0]["Y"]
end
if _p <= 45 then
_r[4] = _u[4][1]
end
if _p <= 46 then
_r[5] = 190
end
if _p <= 47 then
_r[6] = 150
end
if _p <= 48 then
_r[7] = 255
end
if _p <= 49 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
end
if _p <= 51 then
_r[5] = 12
end
if _p <= 52 then
_r[6] = 120
end
if _p <= 53 then
_r[7] = 0.3
end
if _p <= 54 then
_r[8] = {["z"] = 9.0}
end
if _p <= 55 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 57 then
_r[1] = _u[2][1]
end
if _p <= 58 then
_r[1] = _r[1]["Bits"]
end
if _p <= 60 then
_r[2] = _r[0]["X"]
end
if _p <= 62 then
_r[3] = _r[0]["Y"]
end
if _p <= 64 then
_r[4] = {["n"] = 10.0, ["colors"] = 0, ["speed"] = 90.0, ["gravity"] = -140.0}
end
if _p <= 65 then
_r[5] = {}
end
if _p <= 67 then
_r[6] = _u[4][1]
end
if _p <= 68 then
_r[7] = 190
end
if _p <= 69 then
_r[8] = 150
end
if _p <= 70 then
_r[9] = 255
end
if _p <= 71 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 73 then
_r[7] = _u[5][1]
end
if _p <= 74 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 76 then
_r[4]["colors"] = _r[5]
end
if _p <= 78 then
_r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 80 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
end
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[11]}
_c[3] = {_r[13]}
_c[4] = {_r[12]}
end
_r[15]["shroud"] = _r[19]
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = _r[2]["at"]
_r[3] = 0.6
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0]["Flash"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = 200
end
if _p <= 5 then
_r[3] = 170
end
if _p <= 6 then
_r[4] = 255
end
if _p <= 7 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 21
end
if _p <= 9 then
_r[2] = 0.1
end
if _p <= 10 then
_r[3] = 0.35
end
if _p <= 11 then
_r[0](_r[1], _r[2], _r[3])
_t = 21
end
if _p <= 13 then
_r[0] = ipairs
end
if _p <= 15 then
_r[1] = _u[2][1]
end
if _p <= 16 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 21
end
if _p <= 18 then
for _v40, _v41 in _r[0], _r[1], _r[2] do
_p = 19
_r[3] = _v40
_r[4] = _v41
_r[2] = _v40
if _p <= 19 then
_r[5] = _u[3][1]
end
if _p <= 20 then
_r[5] = _r[5]["live"]
end
if _p <= 22 then
_r[6] = _r[4]
end
if _p <= 23 then
_r[5] = _r[5](_r[6])
_t = 21
end
if _p <= 25 then
if not _r[5] then
_p = 139
end
end
if _p <= 26 then
_r[5] = _u[3][1]
end
if _p <= 27 then
_r[5] = _r[5]["chest"]
end
if _p <= 29 then
_r[6] = _r[4]
end
if _p <= 30 then
_r[5] = _r[5](_r[6])
_t = 21
end
if _p <= 32 then
_r[8] = 0
end
if _p <= 33 then
_r[6] = 3
end
if _p <= 34 then
_r[7] = 1
end
if _p <= 35 then
do
for _v7 = _r[8], _r[6], _r[7] do break end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
local _v17 = false
for _v27 = _r[8], _r[6], _r[7] do
_p = 36
_v17 = true
_r[8] = _v27
if _p <= 36 then
_r[10] = (_r[8] % 2.0)
end
if _p <= 37 then
if (_r[10] == 0.0) then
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
_r[12] = 2
end
if _p <= 42 then
if not (_r[8] < _r[12]) then
_p = 46
end
end
if _p <= 44 then
_r[11] = -1
end
if _p <= 45 then
_p = 47
end
if _p <= 46 then
_r[11] = 1
end
if _p <= 47 then
_r[10] = (_r[11] * 70.0)
end
if _p <= 48 then
_r[11] = _u[0][1]
end
if _p <= 49 then
_r[11] = _r[11]["Rect"]
end
if _p <= 51 then
_r[13] = _r[5]["X"]
end
if _p <= 53 then
if not _r[9] then
_p = 56
end
end
if _p <= 54 then
_r[14] = 0
end
if _p <= 55 then
_p = 57
end
if _p <= 56 then
_r[14] = _r[10]
end
if _p <= 57 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 58 then
_r[14] = _r[5]["Y"]
end
if _p <= 60 then
if not _r[9] then
_p = 63
end
end
if _p <= 61 then
_r[15] = _r[10]
end
if _p <= 62 then
if _r[15] then
_p = 64
end
end
if _p <= 63 then
_r[15] = 0
end
if _p <= 64 then
_r[13] = (_r[14] + _r[15])
end
if _p <= 65 then
if not _r[9] then
_p = 68
end
end
if _p <= 66 then
_r[14] = 140
end
if _p <= 67 then
_p = 70
end
if _p <= 68 then
_r[15] = _u[4][1]
end
if _p <= 69 then
_r[14] = (_r[15] * 2.0)
end
if _p <= 70 then
if not _r[9] then
_p = 74
end
end
if _p <= 71 then
_r[16] = _u[4][1]
end
if _p <= 72 then
_r[15] = (_r[16] * 2.0)
end
if _p <= 73 then
if _r[15] then
_p = 75
end
end
if _p <= 74 then
_r[15] = 140
end
if _p <= 75 then
_r[16] = _u[1][1]
end
if _p <= 76 then
_r[17] = 215
end
if _p <= 77 then
_r[18] = 190
end
if _p <= 78 then
_r[19] = 255
end
if _p <= 79 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 21
end
if _p <= 81 then
_r[17] = {["anchor"] = 0, ["z"] = 10.0, ["life"] = 0.45}
end
if _p <= 82 then
_r[18] = Vector2["new"]
end
if _p <= 84 then
_r[19] = 0.5
end
if _p <= 85 then
_r[20] = 0.5
end
if _p <= 86 then
_r[18] = _r[18](_r[19], _r[20])
_t = 21
end
if _p <= 88 then
_r[17]["anchor"] = _r[18]
end
if _p <= 90 then
_r[11](_r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 21
end
_r[8] = _v27 + _r[7]
end
if not _v17 then _p = 93 end
end
end
if _p > 139 then break end
if _p <= 93 then
_r[6] = _u[0][1]
end
if _p <= 94 then
_r[6] = _r[6]["Blend"]
end
if _p <= 96 then
_r[7] = "crack_white"
end
if _p <= 97 then
_r[8] = _r[5]["X"]
end
if _p <= 99 then
_r[9] = _r[5]["Y"]
end
if _p <= 101 then
_r[10] = {["scale"] = 0, ["z"] = 9.0, ["color"] = 0}
end
if _p <= 102 then
_r[12] = _u[4][1]
end
if _p <= 103 then
_r[11] = (_r[12] * 0.9)
end
if _p <= 104 then
_r[10]["scale"] = _r[11]
end
if _p <= 106 then
_r[11] = _u[1][1]
end
if _p <= 107 then
_r[12] = 200
end
if _p <= 108 then
_r[13] = 170
end
if _p <= 109 then
_r[14] = 255
end
if _p <= 110 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 21
end
if _p <= 112 then
_r[10]["color"] = _r[11]
end
if _p <= 114 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 21
end
if _p <= 116 then
_r[6] = _u[0][1]
end
if _p <= 117 then
_r[6] = _r[6]["Bits"]
end
if _p <= 119 then
_r[7] = _r[5]["X"]
end
if _p <= 121 then
_r[8] = _r[5]["Y"]
end
if _p <= 123 then
_r[9] = {["n"] = 6.0, ["colors"] = 0, ["speed"] = 160.0}
end
if _p <= 124 then
_r[10] = {}
end
if _p <= 126 then
_r[11] = _u[1][1]
end
if _p <= 127 then
_r[12] = 200
end
if _p <= 128 then
_r[13] = 170
end
if _p <= 129 then
_r[14] = 255
end
if _p <= 130 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 21
end
if _p <= 132 then
_r[12] = _u[5][1]
end
if _p <= 133 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
end
if _p <= 135 then
_r[9]["colors"] = _r[10]
end
if _p <= 137 then
_r[6](_r[7], _r[8], _r[9])
_t = 21
end
end
end
if _p <= 141 then
_r[0] = _u[0][1]
end
if _p <= 142 then
_r[0] = _r[0]["Shake"]
end
if _p <= 144 then
_r[1] = 8
end
if _p <= 145 then
_r[2] = 0.25
end
if _p <= 146 then
_r[0](_r[1], _r[2])
_t = 21
end
if _p <= 148 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = {_r[1]}
_c[3] = _u[0]
_c[4] = _u[3]
_c[5] = _u[4]
end
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[13]}
_c[3] = {_r[11]}
_c[4] = {_r[12]}
end
_r[15]["labyrinth"] = _r[19]
do
local _c = {}
_r[19] = (function(_u)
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
_r[2] = _r[2]["center"]
_r[3] = _r[1]
_r[2] = _r[2](_r[3])
_t = 12
_r[3] = _u[1][1]
_r[3] = _r[3]["Blend"]
_r[4] = "vortex_purple"
_r[5] = _r[2]["X"]
_r[7] = _r[2]["Y"]
_r[6] = (_r[7] - 20.0)
_r[7] = {["scale"] = 0, ["loops"] = 2.0, ["z"] = 9.0, ["color"] = 0}
_r[9] = _u[2][1]
_r[8] = (_r[9] * 2.4)
_r[7]["scale"] = _r[8]
_r[8] = _u[3][1]
_r[9] = 120
_r[10] = 80
_r[11] = 170
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
_r[7]["color"] = _r[8]
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
_r[3] = _u[1][1]
_r[3] = _r[3]["Blend"]
_r[4] = "orb_black"
_r[5] = _r[2]["X"]
_r[7] = _r[2]["Y"]
_r[6] = (_r[7] - 20.0)
_r[7] = {["scale"] = 0, ["loops"] = 2.0, ["z"] = 10.0}
_r[9] = _u[2][1]
_r[8] = (_r[9] * 1.6)
_r[7]["scale"] = _r[8]
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 12
_r[3] = _u[0][1]
_r[3] = _r[3]["charge"]
_r[4] = _r[2]["X"]
_r[6] = _r[2]["Y"]
_r[5] = (_r[6] - 20.0)
_r[6] = _u[3][1]
_r[7] = 170
_r[8] = 110
_r[9] = 255
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 12
_r[7] = 0.7
_r[8] = 16
_r[9] = 260
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
_r[3] = _u[0][1]
_r[3] = _r[3]["at"]
_r[4] = 0.6499999999999999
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
_r[0] = _r[0]["Flash"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = 20
end
if _p <= 5 then
_r[3] = 0
end
if _p <= 6 then
_r[4] = 40
end
if _p <= 7 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 17
end
if _p <= 9 then
_r[2] = 0.18
end
if _p <= 10 then
_r[3] = 0.45
end
if _p <= 11 then
_r[0](_r[1], _r[2], _r[3])
_t = 17
end
if _p <= 13 then
_r[0] = _u[0][1]
end
if _p <= 14 then
_r[0] = _r[0]["Shake"]
end
if _p <= 16 then
_r[1] = 18
end
if _p <= 17 then
_r[2] = 0.5
end
if _p <= 18 then
_r[0](_r[1], _r[2])
_t = 17
end
if _p <= 20 then
_r[0] = _u[0][1]
end
if _p <= 21 then
_r[0] = _r[0]["Ring"]
end
if _p <= 23 then
_r[1] = _u[2][1]
end
if _p <= 24 then
_r[1] = _r[1]["X"]
end
if _p <= 26 then
_r[3] = _u[2][1]
end
if _p <= 27 then
_r[3] = _r[3]["Y"]
end
if _p <= 29 then
_r[2] = (_r[3] - 20.0)
end
if _p <= 30 then
_r[3] = _u[1][1]
end
if _p <= 31 then
_r[4] = 226
end
if _p <= 32 then
_r[5] = 206
end
if _p <= 33 then
_r[6] = 255
end
if _p <= 34 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 17
end
if _p <= 36 then
_r[4] = 20
end
if _p <= 37 then
_r[5] = 320
end
if _p <= 38 then
_r[6] = 0.4
end
if _p <= 39 then
_r[7] = {["z"] = 10.0}
end
if _p <= 40 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 17
end
if _p <= 42 then
_r[0] = ipairs
end
if _p <= 44 then
_r[1] = _u[3][1]
end
if _p <= 45 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 17
end
if _p <= 47 then
for _v56, _v57 in _r[0], _r[1], _r[2] do
_p = 48
_r[3] = _v56
_r[4] = _v57
_r[2] = _v56
if _p <= 48 then
_r[5] = _u[4][1]
end
if _p <= 49 then
_r[5] = _r[5]["live"]
end
if _p <= 51 then
_r[6] = _r[4]
end
if _p <= 52 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 54 then
if not _r[5] then
_p = 104
end
end
if _p <= 55 then
_r[5] = _u[4][1]
end
if _p <= 56 then
_r[5] = _r[5]["chest"]
end
if _p <= 58 then
_r[6] = _r[4]
end
if _p <= 59 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 61 then
_r[6] = _u[0][1]
end
if _p <= 62 then
_r[6] = _r[6]["Blend"]
end
if _p <= 64 then
_r[7] = "blast_black"
end
if _p <= 65 then
_r[8] = _r[5]["X"]
end
if _p <= 67 then
_r[9] = _r[5]["Y"]
end
if _p <= 69 then
_r[10] = {["scale"] = 0, ["z"] = 10.0}
end
if _p <= 70 then
_r[12] = _u[5][1]
end
if _p <= 71 then
_r[11] = (_r[12] * 0.9)
end
if _p <= 72 then
_r[10]["scale"] = _r[11]
end
if _p <= 74 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 17
end
if _p <= 76 then
_r[6] = _u[0][1]
end
if _p <= 77 then
_r[6] = _r[6]["Bits"]
end
if _p <= 79 then
_r[7] = _r[5]["X"]
end
if _p <= 81 then
_r[8] = _r[5]["Y"]
end
if _p <= 83 then
_r[9] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 280.0}
end
if _p <= 84 then
_r[10] = {}
end
if _p <= 86 then
_r[11] = _u[1][1]
end
if _p <= 87 then
_r[12] = 170
end
if _p <= 88 then
_r[13] = 110
end
if _p <= 89 then
_r[14] = 255
end
if _p <= 90 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 17
end
if _p <= 92 then
_r[12] = _u[6][1]
end
if _p <= 93 then
_r[13] = _u[1][1]
end
if _p <= 94 then
_r[14] = 30
end
if _p <= 95 then
_r[15] = 10
end
if _p <= 96 then
_r[16] = 40
end
if _p <= 97 then
_wr(13, _r[13](_r[14], _r[15], _r[16]))
end
if _p <= 98 then
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 100 then
_r[9]["colors"] = _r[10]
end
if _p <= 102 then
_r[6](_r[7], _r[8], _r[9])
_t = 17
end
end
end
if _p <= 106 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[3]
_c[2] = {_r[2]}
_c[3] = {_r[1]}
_c[4] = _u[0]
_c[5] = _u[2]
_c[6] = _u[4]
end
_r[3](_r[4], _r[5])
_t = 12
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[11]}
_c[3] = {_r[13]}
_c[4] = {_r[12]}
end
_r[15]["singularity"] = _r[19]
_r[24] = _r[13]
_r[25] = 230
_r[26] = 40
_r[27] = 60
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 36
_r[19] = _r[24]
_r[24] = _r[13]
_r[25] = 170
_r[26] = 110
_r[27] = 255
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 36
_r[20] = _r[24]
_r[24] = _r[13]
_r[25] = 200
_r[26] = 20
_r[27] = 40
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 36
_r[21] = _r[24]
_r[24] = _r[13]
_r[25] = 230
_r[26] = 225
_r[27] = 205
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 36
_r[22] = _r[24]
_r[23] = _r[13]
_r[24] = 255
_r[25] = 90
_r[26] = 130
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 36
do
local _c = {}
_r[24] = (function(_u)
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
_r[2] = _r[2]["chest"]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 10
_r[3] = _u[0][1]
_r[3] = _r[3]["charge"]
_r[4] = _r[2]["X"]
_r[5] = _r[2]["Y"]
_r[6] = _u[1][1]
_r[7] = 0.4
_r[8] = 10
_r[9] = 100
_r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
_r[3] = _u[0][1]
_r[3] = _r[3]["at"]
_r[4] = 0.3
_r[6] = 0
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
_r[0] = _r[0]["Ring"]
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
if not (_r[4] == 0.0) then
_p = 14
end
end
if _p <= 12 then
_r[3] = _u[3][1]
end
if _p <= 13 then
if _r[3] then
_p = 20
end
end
if _p <= 14 then
_r[3] = _u[4][1]
end
if _p <= 15 then
_r[4] = 20
end
if _p <= 16 then
_r[5] = 10
end
if _p <= 17 then
_r[6] = 40
end
if _p <= 18 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 8
end
if _p <= 20 then
_r[4] = 30
end
if _p <= 21 then
_r[5] = 900
end
if _p <= 22 then
_r[6] = 0.45
end
if _p <= 23 then
_r[7] = {["z"] = 7.0}
end
if _p <= 24 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[2]}
_c[2] = {_r[6]}
_c[3] = _u[1]
_c[4] = _u[3]
end
_r[3](_r[4], _r[5])
_t = 10
_r[3] = _u[0][1]
_r[3] = _r[3]["at"]
_r[4] = 0.42
_r[6] = 1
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
_r[0] = _r[0]["Ring"]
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
if not (_r[4] == 0.0) then
_p = 14
end
end
if _p <= 12 then
_r[3] = _u[3][1]
end
if _p <= 13 then
if _r[3] then
_p = 20
end
end
if _p <= 14 then
_r[3] = _u[4][1]
end
if _p <= 15 then
_r[4] = 20
end
if _p <= 16 then
_r[5] = 10
end
if _p <= 17 then
_r[6] = 40
end
if _p <= 18 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 8
end
if _p <= 20 then
_r[4] = 30
end
if _p <= 21 then
_r[5] = 900
end
if _p <= 22 then
_r[6] = 0.45
end
if _p <= 23 then
_r[7] = {["z"] = 7.0}
end
if _p <= 24 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[2]}
_c[2] = {_r[6]}
_c[3] = _u[1]
_c[4] = _u[3]
end
_r[3](_r[4], _r[5])
_t = 10
_r[3] = _u[0][1]
_r[3] = _r[3]["at"]
_r[4] = 0.6499999999999999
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
for _v64, _v65 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v64
_r[4] = _v65
_r[2] = _v64
if _p <= 6 then
_r[5] = _u[1][1]
end
if _p <= 7 then
_r[5] = _r[5]["live"]
end
if _p <= 9 then
_r[6] = _r[4]
end
if _p <= 10 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 12 then
if not _r[5] then
_p = 52
end
end
if _p <= 13 then
_r[5] = _u[1][1]
end
if _p <= 14 then
_r[5] = _r[5]["chest"]
end
if _p <= 16 then
_r[6] = _r[4]
end
if _p <= 17 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 19 then
_r[6] = _u[2][1]
end
if _p <= 20 then
_r[6] = _r[6]["Blend"]
end
if _p <= 22 then
_r[7] = "chain_cyan"
end
if _p <= 23 then
_r[8] = _r[5]["X"]
end
if _p <= 25 then
_r[9] = _r[5]["Y"]
end
if _p <= 27 then
_r[10] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 28 then
_r[12] = _u[3][1]
end
if _p <= 29 then
_r[11] = (_r[12] * 0.9)
end
if _p <= 30 then
_r[10]["scale"] = _r[11]
end
if _p <= 32 then
_r[11] = _u[4][1]
end
if _p <= 33 then
_r[10]["color"] = _r[11]
end
if _p <= 35 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 37 then
_r[6] = _u[2][1]
end
if _p <= 38 then
_r[6] = _r[6]["Blend"]
end
if _p <= 40 then
_r[7] = "crackle_blackred"
end
if _p <= 41 then
_r[8] = _r[5]["X"]
end
if _p <= 43 then
_r[9] = _r[5]["Y"]
end
if _p <= 45 then
_r[10] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 46 then
_r[12] = _u[3][1]
end
if _p <= 47 then
_r[11] = (_r[12] * 0.8)
end
if _p <= 48 then
_r[10]["scale"] = _r[11]
end
if _p <= 50 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
end
end
if _p <= 54 then
_r[0] = _u[2][1]
end
if _p <= 55 then
_r[0] = _r[0]["Shake"]
end
if _p <= 57 then
_r[1] = 8
end
if _p <= 58 then
_r[2] = 0.25
end
if _p <= 59 then
_r[0](_r[1], _r[2])
_t = 13
end
if _p <= 61 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = _u[2]
_c[3] = _u[4]
_c[4] = _u[1]
end
_r[3](_r[4], _r[5])
_t = 10
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[20]}
_c[2] = {_r[6]}
_c[3] = {_r[13]}
_c[4] = {_r[11]}
end
_r[15]["decree"] = _r[24]
do
local _c = {}
_r[24] = (function(_u)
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
_r[2] = (#_r[1])
end
if _p <= 1 then
if not (_r[2] == 0.0) then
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
_t = 14
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[3] = _r[3]["Dim"]
end
if _p <= 13 then
_r[4] = 0.45
end
if _p <= 14 then
_r[5] = _u[2][1]
end
if _p <= 15 then
_r[6] = 6
end
if _p <= 16 then
_r[7] = 0
end
if _p <= 17 then
_r[8] = 10
end
if _p <= 18 then
_wr(5, _r[5](_r[6], _r[7], _r[8]))
end
if _p <= 19 then
_r[3] = _r[3](_rd(4))
_t = 14
end
if _p <= 20 then
_r[4] = _u[0][1]
end
if _p <= 21 then
_r[4] = _r[4]["at"]
end
if _p <= 23 then
_r[5] = 1.3
end
if _p <= 24 then
_r[6] = _r[3]
end
if _p <= 25 then
_r[4](_r[5], _r[6])
_t = 14
end
if _p <= 27 then
_r[4] = _r[2]["Y"]
end
if _p <= 29 then
_r[3] = (_r[4] - 250.0)
end
if _p <= 30 then
_r[4] = _u[3][1]
end
if _p <= 31 then
_r[4] = _r[4]["HasBlend"]
end
if _p <= 33 then
_r[5] = "sig_eclipse"
end
if _p <= 34 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 36 then
if not _r[4] then
_p = 48
end
end
if _p <= 37 then
_r[4] = _u[1][1]
end
if _p <= 38 then
_r[4] = _r[4]["Blend"]
end
if _p <= 40 then
_r[5] = "sig_eclipse"
end
if _p <= 41 then
_r[6] = _r[2]["X"]
end
if _p <= 43 then
_r[7] = _r[3]
end
if _p <= 44 then
_r[8] = {["scale"] = 2.2, ["from"] = 0.0, ["to"] = 8.0, ["fps"] = 12.0, ["z"] = 9.0}
end
if _p <= 45 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 14
end
if _p <= 47 then
_p = 62
end
if _p <= 48 then
_r[4] = _u[1][1]
end
if _p <= 49 then
_r[4] = _r[4]["Blend"]
end
if _p <= 51 then
_r[5] = "orb_black"
end
if _p <= 52 then
_r[6] = _r[2]["X"]
end
if _p <= 54 then
_r[7] = _r[3]
end
if _p <= 55 then
_r[8] = {["scale"] = 0, ["loops"] = 2.0, ["z"] = 9.0}
end
if _p <= 56 then
_r[10] = _u[4][1]
end
if _p <= 57 then
_r[9] = (_r[10] * 1.8)
end
if _p <= 58 then
_r[8]["scale"] = _r[9]
end
if _p <= 60 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 14
end
if _p <= 62 then
_r[4] = _u[0][1]
end
if _p <= 63 then
_r[4] = _r[4]["charge"]
end
if _p <= 65 then
_r[5] = _r[2]["X"]
end
if _p <= 67 then
_r[6] = _r[3]
end
if _p <= 68 then
_r[7] = _u[5][1]
end
if _p <= 69 then
_r[8] = 0.6
end
if _p <= 70 then
_r[9] = 12
end
if _p <= 71 then
_r[10] = 180
end
if _p <= 72 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 74 then
_r[4] = ipairs
end
if _p <= 76 then
_r[5] = _r[1]
end
if _p <= 77 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 14
end
if _p <= 79 then
for _v66, _v67 in _r[4], _r[5], _r[6] do
_p = 80
_r[7] = _v66
_r[8] = _v67
_r[6] = _v66
if _p <= 80 then
_r[9] = _u[0][1]
end
if _p <= 81 then
_r[9] = _r[9]["at"]
end
if _p <= 83 then
_r[11] = 0.7
end
if _p <= 84 then
_r[13] = (_r[7] - 1.0)
end
if _p <= 85 then
_r[12] = (_r[13] * 0.05)
end
if _p <= 86 then
_r[10] = (_r[11] + _r[12])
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 6 then
if not _r[0] then
_p = 78
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["feet"]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Rect"]
end
if _p <= 16 then
_r[2] = _r[0]["X"]
end
if _p <= 18 then
_r[4] = _r[0]["Y"]
end
if _p <= 20 then
_r[3] = (_r[4] + 6.0)
end
if _p <= 21 then
_r[4] = 56
end
if _p <= 22 then
_r[5] = 520
end
if _p <= 23 then
_r[6] = _u[3][1]
end
if _p <= 24 then
_r[7] = 20
end
if _p <= 25 then
_r[8] = 0
end
if _p <= 26 then
_r[9] = 14
end
if _p <= 27 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 11
end
if _p <= 29 then
_r[7] = {["anchor"] = 0, ["z"] = 8.0, ["alpha"] = 0.35, ["life"] = 0.4}
end
if _p <= 30 then
_r[8] = Vector2["new"]
end
if _p <= 32 then
_r[9] = 0.5
end
if _p <= 33 then
_r[10] = 1
end
if _p <= 34 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 36 then
_r[7]["anchor"] = _r[8]
end
if _p <= 38 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 11
end
if _p <= 40 then
_r[1] = _u[2][1]
end
if _p <= 41 then
_r[1] = _r[1]["Blend"]
end
if _p <= 43 then
_r[2] = "flame_black"
end
if _p <= 44 then
_r[3] = _r[0]["X"]
end
if _p <= 46 then
_r[4] = _r[0]["Y"]
end
if _p <= 48 then
_r[5] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 49 then
_r[7] = _u[4][1]
end
if _p <= 50 then
_r[6] = (_r[7] * 0.9)
end
if _p <= 51 then
_r[5]["scale"] = _r[6]
end
if _p <= 53 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 11
end
if _p <= 55 then
_r[1] = _u[2][1]
end
if _p <= 56 then
_r[1] = _r[1]["Bits"]
end
if _p <= 58 then
_r[2] = _r[0]["X"]
end
if _p <= 60 then
_r[4] = _r[0]["Y"]
end
if _p <= 62 then
_r[3] = (_r[4] - 30.0)
end
if _p <= 63 then
_r[4] = {["n"] = 6.0, ["colors"] = 0, ["speed"] = 200.0}
end
if _p <= 64 then
_r[5] = {}
end
if _p <= 66 then
_r[6] = _u[5][1]
end
if _p <= 67 then
_r[7] = _u[3][1]
end
if _p <= 68 then
_r[8] = 20
end
if _p <= 69 then
_r[9] = 0
end
if _p <= 70 then
_r[10] = 10
end
if _p <= 71 then
_wr(7, _r[7](_r[8], _r[9], _r[10]))
end
if _p <= 72 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 74 then
_r[4]["colors"] = _r[5]
end
if _p <= 76 then
_r[1](_r[2], _r[3], _r[4])
_t = 11
end
if _p <= 78 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[8]}
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[4]
_c[5] = _u[5]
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
_r[9](_r[10], _r[11])
_t = 14
end
end
end
if _p <= 98 then
_r[4] = _u[0][1]
end
if _p <= 99 then
_r[4] = _r[4]["at"]
end
if _p <= 101 then
_r[5] = 0.7
end
if _p <= 102 then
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
_r[0] = _r[0]["Shake"]
_r[1] = 12
_r[2] = 0.4
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[1]
end
end
if _p <= 103 then
end
if _p <= 104 then
_r[4](_r[5], _r[6])
_t = 14
end
if _p <= 106 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[13]}
_c[3] = {_r[4]}
_c[4] = {_r[11]}
_c[5] = {_r[19]}
end
_r[15]["eclipse"] = _r[24]
do
local _c = {}
_r[24] = (function(_u)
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
_r[2] = _r[2]["chest"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 13
end
if _p <= 6 then
_r[5] = 0
end
if _p <= 7 then
_r[3] = 2
end
if _p <= 8 then
_r[4] = 1
end
if _p <= 9 then
do
for _v9 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v19 = false
for _v29 = _r[5], _r[3], _r[4] do
_p = 10
_v19 = true
_r[5] = _v29
if _p <= 10 then
_r[6] = _u[0][1]
end
if _p <= 11 then
_r[6] = _r[6]["at"]
end
if _p <= 13 then
_r[7] = (_r[5] * 0.16)
end
if _p <= 14 then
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 6 then
if not _r[0] then
_p = 23
end
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0] = _r[0]["Ring"]
end
if _p <= 10 then
_r[1] = _u[3][1]
end
if _p <= 11 then
_r[1] = _r[1]["X"]
end
if _p <= 13 then
_r[2] = _u[3][1]
end
if _p <= 14 then
_r[2] = _r[2]["Y"]
end
if _p <= 16 then
_r[3] = _u[4][1]
end
if _p <= 17 then
_r[4] = 12
end
if _p <= 18 then
_r[5] = 120
end
if _p <= 19 then
_r[6] = 0.25
end
if _p <= 20 then
_r[7] = {["z"] = 9.0}
end
if _p <= 21 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = {_r[2]}
_c[4] = _u[2]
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
_r[6](_r[7], _r[8])
_t = 13
end
_r[5] = _v29 + _r[4]
end
if not _v19 then _p = 23 end
end
end
if _p <= 23 then
_r[3] = ipairs
end
if _p <= 25 then
_r[4] = _r[1]
end
if _p <= 26 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 13
end
if _p <= 28 then
for _v48, _v49 in _r[3], _r[4], _r[5] do
_p = 29
_r[6] = _v48
_r[7] = _v49
_r[5] = _v48
if _p <= 29 then
_r[8] = _u[0][1]
end
if _p <= 30 then
_r[8] = _r[8]["at"]
end
if _p <= 32 then
_r[10] = 0.6
end
if _p <= 33 then
_r[12] = (_r[6] - 1.0)
end
if _p <= 34 then
_r[11] = (_r[12] * 0.05)
end
if _p <= 35 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 36 then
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 6 then
if not _r[0] then
_p = 65
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["chest"]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Blend"]
end
if _p <= 16 then
_r[2] = "slash_blackred"
end
if _p <= 17 then
_r[3] = _r[0]["X"]
end
if _p <= 19 then
_r[4] = _r[0]["Y"]
end
if _p <= 21 then
_r[5] = {["scale"] = 0, ["rot"] = 45.0, ["z"] = 9.0}
end
if _p <= 22 then
_r[7] = _u[3][1]
end
if _p <= 23 then
_r[6] = (_r[7] * 1.0)
end
if _p <= 24 then
_r[5]["scale"] = _r[6]
end
if _p <= 26 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 11
end
if _p <= 28 then
_r[1] = _u[2][1]
end
if _p <= 29 then
_r[1] = _r[1]["Blend"]
end
if _p <= 31 then
_r[2] = "slash_blackred"
end
if _p <= 32 then
_r[3] = _r[0]["X"]
end
if _p <= 34 then
_r[4] = _r[0]["Y"]
end
if _p <= 36 then
_r[5] = {["scale"] = 0, ["rot"] = -45.0, ["z"] = 9.0}
end
if _p <= 37 then
_r[7] = _u[3][1]
end
if _p <= 38 then
_r[6] = (_r[7] * 1.0)
end
if _p <= 39 then
_r[5]["scale"] = _r[6]
end
if _p <= 41 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 11
end
if _p <= 43 then
_r[1] = _u[2][1]
end
if _p <= 44 then
_r[1] = _r[1]["Bits"]
end
if _p <= 46 then
_r[2] = _r[0]["X"]
end
if _p <= 48 then
_r[3] = _r[0]["Y"]
end
if _p <= 50 then
_r[4] = {["n"] = 7.0, ["colors"] = 0, ["speed"] = 210.0}
end
if _p <= 51 then
_r[5] = {}
end
if _p <= 53 then
_r[6] = _u[4][1]
end
if _p <= 54 then
_r[7] = _u[5][1]
end
if _p <= 55 then
_r[8] = 90
end
if _p <= 56 then
_r[9] = 0
end
if _p <= 57 then
_r[10] = 10
end
if _p <= 58 then
_wr(7, _r[7](_r[8], _r[9], _r[10]))
end
if _p <= 59 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 61 then
_r[4]["colors"] = _r[5]
end
if _p <= 63 then
_r[1](_r[2], _r[3], _r[4])
_t = 11
end
if _p <= 65 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[7]}
_c[2] = _u[1]
_c[3] = _u[3]
_c[4] = _u[2]
_c[5] = _u[4]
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
_r[8](_r[9], _r[10])
_t = 13
end
end
end
if _p <= 47 then
_r[3] = _u[0][1]
end
if _p <= 48 then
_r[3] = _r[3]["at"]
end
if _p <= 50 then
_r[4] = 0.7
end
if _p <= 51 then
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
for _v30, _v31 in _r[0], _r[1], _r[2] do
_p = 11
_r[3] = _v30
_r[4] = _v31
_r[2] = _v30
if _p <= 11 then
_r[5] = _u[2][1]
end
if _p <= 12 then
_r[5] = _r[5]["chest"]
end
if _p <= 14 then
_r[6] = _r[4]
end
if _p <= 15 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 17 then
_r[6] = _u[3][1]
end
if _p <= 18 then
_r[6] = _r[6]["Blend"]
end
if _p <= 20 then
_r[7] = "flame_black"
end
if _p <= 21 then
_r[8] = _r[5]["X"]
end
if _p <= 23 then
_r[10] = _r[5]["Y"]
end
if _p <= 25 then
_r[9] = (_r[10] + 30.0)
end
if _p <= 26 then
_r[10] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 27 then
_r[12] = _u[4][1]
end
if _p <= 28 then
_r[11] = (_r[12] * 0.7)
end
if _p <= 29 then
_r[10]["scale"] = _r[11]
end
if _p <= 31 then
_r[11] = _u[5][1]
end
if _p <= 32 then
_r[10]["color"] = _r[11]
end
if _p <= 34 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
end
end
if _p <= 38 then
_r[0] = _u[3][1]
end
if _p <= 39 then
_r[0] = _r[0]["Shake"]
end
if _p <= 41 then
_r[1] = 6
end
if _p <= 42 then
_r[2] = 0.2
end
if _p <= 43 then
_r[0](_r[1], _r[2])
_t = 13
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[0]}
_c[2] = _u[0]
_c[3] = _u[1]
_c[4] = _u[3]
_c[5] = _u[2]
end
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
_r[3](_r[4], _r[5])
_t = 13
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[21]}
_c[3] = {_r[11]}
_c[4] = {_r[13]}
_c[5] = {_r[7]}
end
_r[15]["sacrifice"] = _r[24]
do
local _c = {}
_r[24] = (function(_u)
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
_r[1] = _r[1]["at"]
_r[2] = 0.44999999999999996
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 8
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
_r[0] = _u[0][1]
end
if _p <= 9 then
_r[0] = _r[0]["chest"]
end
if _p <= 11 then
_r[1] = _u[1][1]
end
if _p <= 12 then
_r[0] = _r[0](_r[1])
_t = 8
end
if _p <= 14 then
_r[1] = _u[2][1]
end
if _p <= 15 then
_r[1] = _r[1]["Blend"]
end
if _p <= 17 then
_r[2] = "vortex_purple"
end
if _p <= 18 then
_r[3] = _r[0]["X"]
end
if _p <= 20 then
_r[4] = _r[0]["Y"]
end
if _p <= 22 then
_r[5] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 23 then
_r[7] = _u[3][1]
end
if _p <= 24 then
_r[6] = (_r[7] * 1.0)
end
if _p <= 25 then
_r[5]["scale"] = _r[6]
end
if _p <= 27 then
_r[6] = _u[4][1]
end
if _p <= 28 then
_r[5]["color"] = _r[6]
end
if _p <= 30 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 8
end
if _p <= 32 then
_r[3] = 0
end
if _p <= 33 then
_r[1] = 2
end
if _p <= 34 then
_r[2] = 1
end
if _p <= 35 then
do
for _v7 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v17 = false
for _v27 = _r[3], _r[1], _r[2] do
_p = 36
_v17 = true
_r[3] = _v27
if _p <= 36 then
_r[4] = _u[0][1]
end
if _p <= 37 then
_r[4] = _r[4]["at"]
end
if _p <= 39 then
_r[5] = (_r[3] * 0.1)
end
if _p <= 40 then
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
_r[0] = _r[0]["Ring"]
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
_r[5] = _u[2][1]
end
if _p <= 10 then
_r[4] = (_r[5] % 2.0)
end
if _p <= 11 then
if not (_r[4] == 0.0) then
_p = 15
end
end
if _p <= 13 then
_r[3] = _u[3][1]
end
if _p <= 14 then
if _r[3] then
_p = 16
end
end
if _p <= 15 then
_r[3] = _u[4][1]
end
if _p <= 16 then
_r[6] = _u[2][1]
end
if _p <= 17 then
_r[5] = (_r[6] * 20.0)
end
if _p <= 18 then
_r[4] = (130.0 - _r[5])
end
if _p <= 19 then
_r[5] = 20
end
if _p <= 20 then
_r[6] = 0.3
end
if _p <= 21 then
_r[7] = {["z"] = 9.0}
end
if _p <= 22 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = _u[4]
_c[4] = _u[5]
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
_r[4](_r[5], _r[6])
_t = 8
end
_r[3] = _v27 + _r[2]
end
if not _v17 then _p = 49 end
end
end
if _p <= 49 then
_r[1] = _u[2][1]
end
if _p <= 50 then
_r[1] = _r[1]["Bits"]
end
if _p <= 52 then
_r[2] = _r[0]["X"]
end
if _p <= 54 then
_r[3] = _r[0]["Y"]
end
if _p <= 56 then
_r[4] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 80.0, ["gravity"] = -120.0}
end
if _p <= 57 then
_r[5] = {}
end
if _p <= 59 then
_r[6] = _u[4][1]
end
if _p <= 60 then
_r[7] = _u[5][1]
end
if _p <= 61 then
_r[5][1] = _r[6]
_r[5][2] = _r[7]
end
if _p <= 63 then
_r[4]["colors"] = _r[5]
end
if _p <= 65 then
_r[1](_r[2], _r[3], _r[4])
_t = 8
end
if _p <= 67 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
end
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[11]}
_c[3] = {_r[20]}
_c[4] = {_r[12]}
end
_r[15]["distort"] = _r[24]
do
local _c = {}
_r[24] = (function(_u)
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
_r[2] = _r[1][1]
end
if _p <= 1 then
if _r[2] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["chest"]
end
if _p <= 6 then
_r[4] = _r[2]
end
if _p <= 7 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 9 then
_r[4] = _u[1][1]
end
if _p <= 10 then
_r[4] = _r[4]["Blend"]
end
if _p <= 12 then
_r[5] = "vortex_purple"
end
if _p <= 13 then
_r[6] = _r[3]["X"]
end
if _p <= 15 then
_r[8] = _r[3]["Y"]
end
if _p <= 17 then
_r[7] = (_r[8] - 330.0)
end
if _p <= 18 then
_r[8] = {["scale"] = 0, ["color"] = 0, ["z"] = 8.0}
end
if _p <= 19 then
_r[10] = _u[2][1]
end
if _p <= 20 then
_r[9] = (_r[10] * 1.4)
end
if _p <= 21 then
_r[8]["scale"] = _r[9]
end
if _p <= 23 then
_r[9] = _u[3][1]
end
if _p <= 24 then
_r[10] = 90
end
if _p <= 25 then
_r[11] = 50
end
if _p <= 26 then
_r[12] = 130
end
if _p <= 27 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 29 then
_r[8]["color"] = _r[9]
end
if _p <= 31 then
_r[4](_r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 33 then
_r[4] = _u[0][1]
end
if _p <= 34 then
_r[4] = _r[4]["at"]
end
if _p <= 36 then
_r[5] = 0.39999999999999997
end
if _p <= 37 then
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 6 then
if not _r[0] then
_p = 55
end
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0] = _r[0]["Blend"]
end
if _p <= 10 then
_r[1] = "fist_skin"
end
if _p <= 11 then
_r[2] = _u[3][1]
end
if _p <= 12 then
_r[2] = _r[2]["X"]
end
if _p <= 14 then
_r[4] = _u[3][1]
end
if _p <= 15 then
_r[4] = _r[4]["Y"]
end
if _p <= 17 then
_r[3] = (_r[4] - 330.0)
end
if _p <= 18 then
_r[4] = {["scale"] = 0, ["color"] = 0, ["rot"] = 90.0, ["z"] = 9.0}
end
if _p <= 19 then
_r[6] = _u[4][1]
end
if _p <= 20 then
_r[5] = (_r[6] * 2.4)
end
if _p <= 21 then
_r[4]["scale"] = _r[5]
end
if _p <= 23 then
_r[5] = _u[5][1]
end
if _p <= 24 then
_r[6] = 70
end
if _p <= 25 then
_r[7] = 50
end
if _p <= 26 then
_r[8] = 90
end
if _p <= 27 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 29 then
_r[4]["color"] = _r[5]
end
if _p <= 31 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 9
end
if _p <= 33 then
_r[1] = _u[2][1]
end
if _p <= 34 then
_r[1] = _r[1]["Fly"]
end
if _p <= 36 then
_r[2] = _r[0]
end
if _p <= 37 then
_r[3] = _u[3][1]
end
if _p <= 38 then
_r[3] = _r[3]["X"]
end
if _p <= 40 then
_r[5] = _u[3][1]
end
if _p <= 41 then
_r[5] = _r[5]["Y"]
end
if _p <= 43 then
_r[4] = (_r[5] - 330.0)
end
if _p <= 44 then
_r[5] = _u[3][1]
end
if _p <= 45 then
_r[5] = _r[5]["X"]
end
if _p <= 47 then
_r[7] = _u[3][1]
end
if _p <= 48 then
_r[7] = _r[7]["Y"]
end
if _p <= 50 then
_r[6] = (_r[7] - 10.0)
end
if _p <= 51 then
_r[7] = 0.28
end
if _p <= 52 then
_r[8] = {["ease"] = "in"}
end
if _p <= 53 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[2]}
_c[2] = _u[1]
_c[3] = {_r[3]}
_c[4] = _u[2]
_c[5] = _u[3]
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
_r[4](_r[5], _r[6])
_t = 13
end
if _p <= 46 then
_r[4] = _u[0][1]
end
if _p <= 47 then
_r[4] = _r[4]["at"]
end
if _p <= 49 then
_r[5] = 0.7
end
if _p <= 50 then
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 10
end
if _p <= 6 then
if not _r[0] then
_p = 66
end
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0] = _r[0]["Blend"]
end
if _p <= 10 then
_r[1] = "shock_purple"
end
if _p <= 11 then
_r[2] = _u[3][1]
end
if _p <= 12 then
_r[2] = _r[2]["X"]
end
if _p <= 14 then
_r[3] = _u[3][1]
end
if _p <= 15 then
_r[3] = _r[3]["Y"]
end
if _p <= 17 then
_r[4] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 18 then
_r[6] = _u[4][1]
end
if _p <= 19 then
_r[5] = (_r[6] * 2.0)
end
if _p <= 20 then
_r[4]["scale"] = _r[5]
end
if _p <= 22 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 10
end
if _p <= 24 then
_r[0] = _u[2][1]
end
if _p <= 25 then
_r[0] = _r[0]["Ring"]
end
if _p <= 27 then
_r[1] = _u[3][1]
end
if _p <= 28 then
_r[1] = _r[1]["X"]
end
if _p <= 30 then
_r[2] = _u[3][1]
end
if _p <= 31 then
_r[2] = _r[2]["Y"]
end
if _p <= 33 then
_r[3] = _u[5][1]
end
if _p <= 34 then
_r[4] = 30
end
if _p <= 35 then
_r[5] = 280
end
if _p <= 36 then
_r[6] = 0.35
end
if _p <= 37 then
_r[7] = {["z"] = 9.0}
end
if _p <= 38 then
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 40 then
_r[0] = _u[2][1]
end
if _p <= 41 then
_r[0] = _r[0]["Bits"]
end
if _p <= 43 then
_r[1] = _u[3][1]
end
if _p <= 44 then
_r[1] = _r[1]["X"]
end
if _p <= 46 then
_r[2] = _u[3][1]
end
if _p <= 47 then
_r[2] = _r[2]["Y"]
end
if _p <= 49 then
_r[3] = {["n"] = 10.0, ["colors"] = 0, ["speed"] = 300.0}
end
if _p <= 50 then
_r[4] = {}
end
if _p <= 52 then
_r[5] = _u[5][1]
end
if _p <= 53 then
_r[6] = _u[6][1]
end
if _p <= 54 then
_r[7] = 40
end
if _p <= 55 then
_r[8] = 20
end
if _p <= 56 then
_r[9] = 60
end
if _p <= 57 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 59 then
_r[7] = _u[7][1]
end
if _p <= 60 then
_r[4][1] = _r[5]
_r[4][2] = _r[6]
_r[4][3] = _r[7]
end
if _p <= 62 then
_r[3]["colors"] = _r[4]
end
if _p <= 64 then
_r[0](_r[1], _r[2], _r[3])
_t = 10
end
if _p <= 66 then
_r[0] = _u[2][1]
end
if _p <= 67 then
_r[0] = _r[0]["Shake"]
end
if _p <= 69 then
_r[1] = 16
end
if _p <= 70 then
_r[2] = 0.4
end
if _p <= 71 then
_r[0](_r[1], _r[2])
_t = 10
end
if _p <= 73 then
_r[0] = _u[2][1]
end
if _p <= 74 then
_r[0] = _r[0]["Flash"]
end
if _p <= 76 then
_r[1] = _u[6][1]
end
if _p <= 77 then
_r[2] = 200
end
if _p <= 78 then
_r[3] = 170
end
if _p <= 79 then
_r[4] = 255
end
if _p <= 80 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 10
end
if _p <= 82 then
_r[2] = 0.12
end
if _p <= 83 then
_r[3] = 0.3
end
if _p <= 84 then
_r[0](_r[1], _r[2], _r[3])
_t = 10
end
if _p <= 86 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[2]}
_c[2] = _u[1]
_c[3] = {_r[3]}
_c[4] = _u[2]
_c[5] = _u[4]
_c[6] = _u[3]
_c[7] = _u[5]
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
end
if _p <= 57 then
end
if _p <= 58 then
end
if _p <= 59 then
_r[4](_r[5], _r[6])
_t = 13
end
if _p <= 61 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[11]}
_c[3] = {_r[13]}
_c[4] = {_r[20]}
_c[5] = {_r[12]}
end
_r[15]["godhand"] = _r[24]
do
local _c = {}
_r[24] = (function(_u)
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
_r[1] = _r[1]["at"]
_r[2] = 0.49999999999999994
do
local _c = {}
_r[3] = (function(_u)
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
_t = 19
end
if _p <= 10 then
for _v30, _v31 in _r[0], _r[1], _r[2] do
_p = 11
_r[3] = _v30
_r[4] = _v31
_r[2] = _v30
if _p <= 11 then
_r[7] = _u[2][1]
end
if _p <= 12 then
_r[7] = _r[7]["feet"]
end
if _p <= 14 then
_r[8] = _r[4]
end
if _p <= 15 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 17 then
_r[5] = _r[7]
end
if _p <= 18 then
_r[6] = _u[2][1]
end
if _p <= 19 then
_r[6] = _r[6]["chest"]
end
if _p <= 21 then
_r[7] = _r[4]
end
if _p <= 22 then
_r[6] = _r[6](_r[7])
_t = 19
end
if _p <= 24 then
_r[9] = -1
end
if _p <= 25 then
_r[7] = 1
end
if _p <= 26 then
_r[8] = 2
end
if _p <= 27 then
do
for _v5 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v15 = false
for _v25 = _r[9], _r[7], _r[8] do
_p = 28
_v15 = true
_r[9] = _v25
if _p <= 28 then
_r[10] = _u[3][1]
end
if _p <= 29 then
_r[10] = _r[10]["Blend"]
end
if _p <= 31 then
_r[11] = "spike_stone"
end
if _p <= 32 then
_r[13] = _r[5]["X"]
end
if _p <= 34 then
_r[14] = (_r[9] * 34.0)
end
if _p <= 35 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 36 then
_r[14] = _r[5]["Y"]
end
if _p <= 38 then
_r[13] = (_r[14] + 6.0)
end
if _p <= 39 then
_r[14] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 40 then
_r[16] = _u[4][1]
end
if _p <= 41 then
_r[15] = (_r[16] * 0.6)
end
if _p <= 42 then
_r[14]["scale"] = _r[15]
end
if _p <= 44 then
_r[15] = _u[5][1]
end
if _p <= 45 then
_r[16] = 90
end
if _p <= 46 then
_r[17] = 150
end
if _p <= 47 then
_r[18] = 80
end
if _p <= 48 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 19
end
if _p <= 50 then
_r[14]["color"] = _r[15]
end
if _p <= 52 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 19
end
_r[9] = _v25 + _r[8]
end
if not _v15 then _p = 55 end
end
end
if _p > 92 then break end
if _p <= 55 then
_r[7] = _u[3][1]
end
if _p <= 56 then
_r[7] = _r[7]["Blend"]
end
if _p <= 58 then
_r[8] = "heal_green"
end
if _p <= 59 then
_r[9] = _r[6]["X"]
end
if _p <= 61 then
_r[10] = _r[6]["Y"]
end
if _p <= 63 then
_r[11] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 64 then
_r[13] = _u[4][1]
end
if _p <= 65 then
_r[12] = (_r[13] * 0.8)
end
if _p <= 66 then
_r[11]["scale"] = _r[12]
end
if _p <= 68 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 19
end
if _p <= 70 then
_r[7] = _u[3][1]
end
if _p <= 71 then
_r[7] = _r[7]["Bits"]
end
if _p <= 73 then
_r[8] = _r[6]["X"]
end
if _p <= 75 then
_r[9] = _r[6]["Y"]
end
if _p <= 77 then
_r[10] = {["n"] = 4.0, ["colors"] = 0, ["speed"] = 90.0, ["gravity"] = -120.0}
end
if _p <= 78 then
_r[11] = {}
end
if _p <= 80 then
_r[12] = _u[6][1]
end
if _p <= 81 then
_r[13] = _u[5][1]
end
if _p <= 82 then
_r[14] = 90
end
if _p <= 83 then
_r[15] = 150
end
if _p <= 84 then
_r[16] = 80
end
if _p <= 85 then
_wr(13, _r[13](_r[14], _r[15], _r[16]))
end
if _p <= 86 then
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 19
end
end
if _p <= 88 then
_r[10]["colors"] = _r[11]
end
if _p <= 90 then
_r[7](_r[8], _r[9], _r[10])
_t = 19
end
end
end
if _p <= 94 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[0]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = _u[5]
end
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[7]}
_c[2] = {_r[6]}
_c[3] = {_r[11]}
_c[4] = {_r[13]}
_c[5] = {_r[23]}
end
_r[15]["thorns"] = _r[24]
do
local _c = {}
_r[24] = (function(_u)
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
_r[2] = _r[1][1]
end
if _p <= 1 then
if _r[2] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["aim"]
end
if _p <= 6 then
_r[4] = _r[0]
end
if _p <= 7 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 9 then
_r[4] = _u[0][1]
end
if _p <= 10 then
_r[4] = _r[4]["chest"]
end
if _p <= 12 then
_r[5] = _r[2]
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 15 then
_r[5] = _u[0][1]
end
if _p <= 16 then
_r[5] = _r[5]["at"]
end
if _p <= 18 then
_r[6] = 0.44999999999999996
end
if _p <= 19 then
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 6 then
if not _r[0] then
_p = 64
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["live"]
end
if _p <= 10 then
_r[1] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 9
end
if _p <= 13 then
if not _r[0] then
_p = 64
end
end
if _p <= 14 then
_r[0] = _u[3][1]
end
if _p <= 15 then
_r[0] = _r[0]["Blend"]
end
if _p <= 17 then
_r[1] = "fist_glove"
end
if _p <= 18 then
_r[2] = _u[4][1]
end
if _p <= 19 then
_r[2] = _r[2]["X"]
end
if _p <= 21 then
_r[3] = _u[4][1]
end
if _p <= 22 then
_r[3] = _r[3]["Y"]
end
if _p <= 24 then
_r[4] = {["scale"] = 0, ["color"] = 0, ["flip"] = 0, ["z"] = 9.0}
end
if _p <= 25 then
_r[6] = _u[5][1]
end
if _p <= 26 then
_r[5] = (_r[6] * 1.6)
end
if _p <= 27 then
_r[4]["scale"] = _r[5]
end
if _p <= 29 then
_r[5] = _u[6][1]
end
if _p <= 30 then
_r[4]["color"] = _r[5]
end
if _p <= 32 then
_r[6] = _u[2][1]
end
if _p <= 33 then
_r[6] = _r[6]["dir"]
end
if _p <= 35 then
_r[7] = 0
end
if _p <= 36 then
if (_r[6] < _r[7]) then
_p = 39
end
end
if _p <= 38 then
_r[5] = false
_p = 40
end
if _p <= 39 then
_r[5] = true
end
if _p <= 40 then
_r[4]["flip"] = _r[5]
end
if _p <= 42 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 9
end
if _p <= 44 then
_r[1] = _u[3][1]
end
if _p <= 45 then
_r[1] = _r[1]["Fly"]
end
if _p <= 47 then
_r[2] = _r[0]
end
if _p <= 48 then
_r[3] = _u[4][1]
end
if _p <= 49 then
_r[3] = _r[3]["X"]
end
if _p <= 51 then
_r[4] = _u[4][1]
end
if _p <= 52 then
_r[4] = _r[4]["Y"]
end
if _p <= 54 then
_r[5] = _u[7][1]
end
if _p <= 55 then
_r[5] = _r[5]["X"]
end
if _p <= 57 then
_r[6] = _u[7][1]
end
if _p <= 58 then
_r[6] = _r[6]["Y"]
end
if _p <= 60 then
_r[7] = 0.22
end
if _p <= 61 then
_r[8] = {["ease"] = "in"}
end
if _p <= 62 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
end
if _p <= 64 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[2]}
_c[2] = {_r[0]}
_c[3] = _u[1]
_c[4] = {_r[3]}
_c[5] = _u[2]
_c[6] = _u[3]
_c[7] = {_r[4]}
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
end
if _p <= 28 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 30 then
_r[5] = _u[0][1]
end
if _p <= 31 then
_r[5] = _r[5]["at"]
end
if _p <= 33 then
_r[6] = 0.7
end
if _p <= 34 then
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 6 then
if not _r[0] then
_p = 66
end
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0] = _r[0]["Blend"]
end
if _p <= 10 then
_r[1] = "crack_white"
end
if _p <= 11 then
_r[2] = _u[3][1]
end
if _p <= 12 then
_r[2] = _r[2]["X"]
end
if _p <= 14 then
_r[3] = _u[3][1]
end
if _p <= 15 then
_r[3] = _r[3]["Y"]
end
if _p <= 17 then
_r[4] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 18 then
_r[6] = _u[4][1]
end
if _p <= 19 then
_r[5] = (_r[6] * 1.3)
end
if _p <= 20 then
_r[4]["scale"] = _r[5]
end
if _p <= 22 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 11
end
if _p <= 24 then
_r[0] = _u[2][1]
end
if _p <= 25 then
_r[0] = _r[0]["Blend"]
end
if _p <= 27 then
_r[1] = "shock_white"
end
if _p <= 28 then
_r[2] = _u[3][1]
end
if _p <= 29 then
_r[2] = _r[2]["X"]
end
if _p <= 31 then
_r[3] = _u[3][1]
end
if _p <= 32 then
_r[3] = _r[3]["Y"]
end
if _p <= 34 then
_r[4] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 35 then
_r[6] = _u[4][1]
end
if _p <= 36 then
_r[5] = (_r[6] * 1.6)
end
if _p <= 37 then
_r[4]["scale"] = _r[5]
end
if _p <= 39 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 11
end
if _p <= 41 then
_r[0] = _u[2][1]
end
if _p <= 42 then
_r[0] = _r[0]["Bits"]
end
if _p <= 44 then
_r[1] = _u[3][1]
end
if _p <= 45 then
_r[1] = _r[1]["X"]
end
if _p <= 47 then
_r[2] = _u[3][1]
end
if _p <= 48 then
_r[2] = _r[2]["Y"]
end
if _p <= 50 then
_r[3] = {["n"] = 10.0, ["colors"] = 0, ["speed"] = 300.0}
end
if _p <= 51 then
_r[4] = {}
end
if _p <= 53 then
_r[5] = _u[5][1]
end
if _p <= 54 then
_r[6] = _u[6][1]
end
if _p <= 55 then
_r[7] = _u[7][1]
end
if _p <= 56 then
_r[8] = 150
end
if _p <= 57 then
_r[9] = 140
end
if _p <= 58 then
_r[10] = 120
end
if _p <= 59 then
_wr(7, _r[7](_r[8], _r[9], _r[10]))
end
if _p <= 60 then
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 11
end
end
if _p <= 62 then
_r[3]["colors"] = _r[4]
end
if _p <= 64 then
_r[0](_r[1], _r[2], _r[3])
_t = 11
end
if _p <= 66 then
_r[0] = _u[2][1]
end
if _p <= 67 then
_r[0] = _r[0]["Shake"]
end
if _p <= 69 then
_r[1] = 16
end
if _p <= 70 then
_r[2] = 0.4
end
if _p <= 71 then
_r[0](_r[1], _r[2])
_t = 11
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[2]}
_c[2] = _u[1]
_c[3] = {_r[4]}
_c[4] = _u[2]
_c[5] = _u[3]
_c[6] = _u[4]
_c[7] = _u[5]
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
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 45 then
_r[5] = _u[0][1]
end
if _p <= 46 then
_r[5] = _r[5]["at"]
end
if _p <= 48 then
_r[6] = 0.85
end
if _p <= 49 then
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
for _v64, _v65 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v64
_r[4] = _v65
_r[2] = _v64
if _p <= 6 then
_r[5] = _u[1][1]
end
if _p <= 7 then
if (_r[4] == _r[5]) then
_p = 37
end
end
if _p <= 9 then
_r[5] = _u[2][1]
end
if _p <= 10 then
_r[5] = _r[5]["live"]
end
if _p <= 12 then
_r[6] = _r[4]
end
if _p <= 13 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 15 then
if not _r[5] then
_p = 37
end
end
if _p <= 16 then
_r[5] = _u[2][1]
end
if _p <= 17 then
_r[5] = _r[5]["chest"]
end
if _p <= 19 then
_r[6] = _r[4]
end
if _p <= 20 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 22 then
_r[6] = _u[3][1]
end
if _p <= 23 then
_r[6] = _r[6]["Blend"]
end
if _p <= 25 then
_r[7] = "crack_white"
end
if _p <= 26 then
_r[8] = _r[5]["X"]
end
if _p <= 28 then
_r[9] = _r[5]["Y"]
end
if _p <= 30 then
_r[10] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 31 then
_r[12] = _u[4][1]
end
if _p <= 32 then
_r[11] = (_r[12] * 0.7)
end
if _p <= 33 then
_r[10]["scale"] = _r[11]
end
if _p <= 35 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
end
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
_c[2] = _u[0]
_c[3] = _u[1]
_c[4] = _u[2]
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
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 57 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[11]}
_c[3] = {_r[22]}
_c[4] = {_r[12]}
_c[5] = {_r[13]}
end
_r[15]["crusher"] = _r[24]
do
local _c = {}
_r[24] = (function(_u)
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
_r[1] = _r[1]["at"]
_r[2] = 0.44999999999999996
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 11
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
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["chest"]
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
_r[1] = _u[0][1]
end
if _p <= 16 then
_r[1] = _r[1]["feet"]
end
if _p <= 18 then
_r[2] = _u[1][1]
end
if _p <= 19 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 21 then
_r[2] = _u[2][1]
end
if _p <= 22 then
_r[2] = _r[2]["Blend"]
end
if _p <= 24 then
_r[3] = "smoke_shadow"
end
if _p <= 25 then
_r[4] = _r[1]["X"]
end
if _p <= 27 then
_r[6] = _r[1]["Y"]
end
if _p <= 29 then
_r[5] = (_r[6] - 10.0)
end
if _p <= 30 then
_r[6] = {["scale"] = 0, ["z"] = 8.0}
end
if _p <= 31 then
_r[8] = _u[3][1]
end
if _p <= 32 then
_r[7] = (_r[8] * 1.0)
end
if _p <= 33 then
_r[6]["scale"] = _r[7]
end
if _p <= 35 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 37 then
_r[2] = _u[2][1]
end
if _p <= 38 then
_r[2] = _r[2]["Blend"]
end
if _p <= 40 then
_r[3] = "flame_blue"
end
if _p <= 41 then
_r[4] = _r[0]["X"]
end
if _p <= 43 then
_r[6] = _r[0]["Y"]
end
if _p <= 45 then
_r[5] = (_r[6] + 20.0)
end
if _p <= 46 then
_r[6] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 47 then
_r[8] = _u[3][1]
end
if _p <= 48 then
_r[7] = (_r[8] * 0.8)
end
if _p <= 49 then
_r[6]["scale"] = _r[7]
end
if _p <= 51 then
_r[7] = _u[4][1]
end
if _p <= 52 then
_r[8] = 150
end
if _p <= 53 then
_r[9] = 220
end
if _p <= 54 then
_r[10] = 255
end
if _p <= 55 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 57 then
_r[6]["color"] = _r[7]
end
if _p <= 59 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 61 then
_r[2] = _u[2][1]
end
if _p <= 62 then
_r[2] = _r[2]["Ring"]
end
if _p <= 64 then
_r[3] = _r[1]["X"]
end
if _p <= 66 then
_r[5] = _r[1]["Y"]
end
if _p <= 68 then
_r[4] = (_r[5] - 8.0)
end
if _p <= 69 then
_r[5] = _u[4][1]
end
if _p <= 70 then
_r[6] = 150
end
if _p <= 71 then
_r[7] = 220
end
if _p <= 72 then
_r[8] = 255
end
if _p <= 73 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 75 then
_r[6] = 20
end
if _p <= 76 then
_r[7] = 170
end
if _p <= 77 then
_r[8] = 0.35
end
if _p <= 78 then
_r[9] = {["squash"] = 0.35, ["z"] = 8.0}
end
if _p <= 79 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 81 then
_r[2] = _u[2][1]
end
if _p <= 82 then
_r[2] = _r[2]["Bits"]
end
if _p <= 84 then
_r[3] = _r[0]["X"]
end
if _p <= 86 then
_r[4] = _r[0]["Y"]
end
if _p <= 88 then
_r[5] = {["n"] = 8.0, ["colors"] = 0, ["speed"] = 110.0, ["gravity"] = -160.0}
end
if _p <= 89 then
_r[6] = {}
end
if _p <= 91 then
_r[7] = _u[4][1]
end
if _p <= 92 then
_r[8] = 150
end
if _p <= 93 then
_r[9] = 220
end
if _p <= 94 then
_r[10] = 255
end
if _p <= 95 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 97 then
_r[8] = _u[5][1]
end
if _p <= 98 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 100 then
_r[5]["colors"] = _r[6]
end
if _p <= 102 then
_r[2](_r[3], _r[4], _r[5])
_t = 11
end
if _p <= 104 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
end
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[11]}
_c[3] = {_r[13]}
_c[4] = {_r[22]}
end
_r[15]["hunt"] = _r[24]
do
local _c = {}
_r[24] = (function(_u)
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
_r[4] = _r[4]["at"]
_r[5] = 0.44999999999999996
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 10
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
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["chest"]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 14 then
_r[0] = _r[2]
end
if _p <= 15 then
_r[1] = _u[0][1]
end
if _p <= 16 then
_r[1] = _r[1]["feet"]
end
if _p <= 18 then
_r[2] = _u[1][1]
end
if _p <= 19 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 21 then
_r[2] = _u[2][1]
end
if _p <= 22 then
_r[2] = _r[2]["Blend"]
end
if _p <= 24 then
_r[3] = _u[3][1]
end
if _p <= 25 then
_r[4] = _r[0]["X"]
end
if _p <= 27 then
_r[6] = _r[0]["Y"]
end
if _p <= 29 then
_r[5] = (_r[6] + 16.0)
end
if _p <= 30 then
_r[6] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 31 then
_r[8] = _u[4][1]
end
if _p <= 32 then
_r[7] = (_r[8] * 0.9)
end
if _p <= 33 then
_r[6]["scale"] = _r[7]
end
if _p <= 35 then
_r[7] = _u[5][1]
end
if _p <= 36 then
_r[6]["color"] = _r[7]
end
if _p <= 38 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 40 then
_r[2] = _u[2][1]
end
if _p <= 41 then
_r[2] = _r[2]["Ring"]
end
if _p <= 43 then
_r[3] = _r[1]["X"]
end
if _p <= 45 then
_r[5] = _r[1]["Y"]
end
if _p <= 47 then
_r[4] = (_r[5] - 8.0)
end
if _p <= 48 then
_r[5] = _u[6][1]
end
if _p <= 49 then
_r[6] = 20
end
if _p <= 50 then
_r[7] = 180
end
if _p <= 51 then
_r[8] = 0.4
end
if _p <= 52 then
_r[9] = {["squash"] = 0.35, ["z"] = 8.0}
end
if _p <= 53 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 55 then
_r[2] = _u[2][1]
end
if _p <= 56 then
_r[2] = _r[2]["Ring"]
end
if _p <= 58 then
_r[3] = _r[0]["X"]
end
if _p <= 60 then
_r[4] = _r[0]["Y"]
end
if _p <= 62 then
_r[5] = _u[7][1]
end
if _p <= 63 then
_r[6] = 10
end
if _p <= 64 then
_r[7] = 110
end
if _p <= 65 then
_r[8] = 0.3
end
if _p <= 66 then
_r[9] = {["z"] = 9.0}
end
if _p <= 67 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 69 then
_r[2] = _u[2][1]
end
if _p <= 70 then
_r[2] = _r[2]["Bits"]
end
if _p <= 72 then
_r[3] = _r[0]["X"]
end
if _p <= 74 then
_r[4] = _r[0]["Y"]
end
if _p <= 76 then
_r[5] = {["n"] = 12.0, ["colors"] = 0, ["speed"] = 110.0, ["gravity"] = -170.0}
end
if _p <= 77 then
_r[6] = {}
end
if _p <= 79 then
_r[7] = _u[6][1]
end
if _p <= 80 then
_r[8] = _u[7][1]
end
if _p <= 81 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 83 then
_r[5]["colors"] = _r[6]
end
if _p <= 85 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = {_r[2]}
_c[4] = _u[2]
_c[5] = {_r[3]}
_c[6] = {_r[1]}
_c[7] = _u[3]
end
_r[4](_r[5], _r[6])
_t = 7
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[11]}
_c[3] = {_r[12]}
end
do
local _c = {}
_r[25] = (function(_u)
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
_r[2] = 255
_r[3] = 140
_r[4] = 50
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 7
_r[2] = _u[0][1]
_r[3] = 255
_r[4] = 170
_r[5] = 80
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 7
_r[3] = _u[1][1]
_r[3] = _r[3]["at"]
_r[4] = 0.44999999999999996
_r[6] = "flame_pink"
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 10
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
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["chest"]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 14 then
_r[0] = _r[2]
end
if _p <= 15 then
_r[1] = _u[0][1]
end
if _p <= 16 then
_r[1] = _r[1]["feet"]
end
if _p <= 18 then
_r[2] = _u[1][1]
end
if _p <= 19 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 21 then
_r[2] = _u[2][1]
end
if _p <= 22 then
_r[2] = _r[2]["Blend"]
end
if _p <= 24 then
_r[3] = _u[3][1]
end
if _p <= 25 then
_r[4] = _r[0]["X"]
end
if _p <= 27 then
_r[6] = _r[0]["Y"]
end
if _p <= 29 then
_r[5] = (_r[6] + 16.0)
end
if _p <= 30 then
_r[6] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 31 then
_r[8] = _u[4][1]
end
if _p <= 32 then
_r[7] = (_r[8] * 0.9)
end
if _p <= 33 then
_r[6]["scale"] = _r[7]
end
if _p <= 35 then
_r[7] = _u[5][1]
end
if _p <= 36 then
_r[6]["color"] = _r[7]
end
if _p <= 38 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 40 then
_r[2] = _u[2][1]
end
if _p <= 41 then
_r[2] = _r[2]["Ring"]
end
if _p <= 43 then
_r[3] = _r[1]["X"]
end
if _p <= 45 then
_r[5] = _r[1]["Y"]
end
if _p <= 47 then
_r[4] = (_r[5] - 8.0)
end
if _p <= 48 then
_r[5] = _u[6][1]
end
if _p <= 49 then
_r[6] = 20
end
if _p <= 50 then
_r[7] = 180
end
if _p <= 51 then
_r[8] = 0.4
end
if _p <= 52 then
_r[9] = {["squash"] = 0.35, ["z"] = 8.0}
end
if _p <= 53 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 55 then
_r[2] = _u[2][1]
end
if _p <= 56 then
_r[2] = _r[2]["Ring"]
end
if _p <= 58 then
_r[3] = _r[0]["X"]
end
if _p <= 60 then
_r[4] = _r[0]["Y"]
end
if _p <= 62 then
_r[5] = _u[7][1]
end
if _p <= 63 then
_r[6] = 10
end
if _p <= 64 then
_r[7] = 110
end
if _p <= 65 then
_r[8] = 0.3
end
if _p <= 66 then
_r[9] = {["z"] = 9.0}
end
if _p <= 67 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 69 then
_r[2] = _u[2][1]
end
if _p <= 70 then
_r[2] = _r[2]["Bits"]
end
if _p <= 72 then
_r[3] = _r[0]["X"]
end
if _p <= 74 then
_r[4] = _r[0]["Y"]
end
if _p <= 76 then
_r[5] = {["n"] = 12.0, ["colors"] = 0, ["speed"] = 110.0, ["gravity"] = -170.0}
end
if _p <= 77 then
_r[6] = {}
end
if _p <= 79 then
_r[7] = _u[6][1]
end
if _p <= 80 then
_r[8] = _u[7][1]
end
if _p <= 81 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 83 then
_r[5]["colors"] = _r[6]
end
if _p <= 85 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = {_r[6]}
_c[4] = _u[3]
_c[5] = {_r[2]}
_c[6] = {_r[1]}
_c[7] = _u[4]
end
_r[3](_r[4], _r[5])
_t = 7
return
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[8]}
_c[2] = {_r[6]}
_c[3] = {_r[11]}
_c[4] = {_r[12]}
end
_r[15]["er_flame"] = _r[25]
do
local _c = {}
_r[25] = (function(_u)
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
_r[2] = 150
_r[3] = 220
_r[4] = 255
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 7
_r[2] = _u[0][1]
_r[3] = 200
_r[4] = 240
_r[5] = 255
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 7
_r[3] = _u[1][1]
_r[3] = _r[3]["at"]
_r[4] = 0.44999999999999996
_r[6] = "flame_blue"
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 10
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
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["chest"]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 14 then
_r[0] = _r[2]
end
if _p <= 15 then
_r[1] = _u[0][1]
end
if _p <= 16 then
_r[1] = _r[1]["feet"]
end
if _p <= 18 then
_r[2] = _u[1][1]
end
if _p <= 19 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 21 then
_r[2] = _u[2][1]
end
if _p <= 22 then
_r[2] = _r[2]["Blend"]
end
if _p <= 24 then
_r[3] = _u[3][1]
end
if _p <= 25 then
_r[4] = _r[0]["X"]
end
if _p <= 27 then
_r[6] = _r[0]["Y"]
end
if _p <= 29 then
_r[5] = (_r[6] + 16.0)
end
if _p <= 30 then
_r[6] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 31 then
_r[8] = _u[4][1]
end
if _p <= 32 then
_r[7] = (_r[8] * 0.9)
end
if _p <= 33 then
_r[6]["scale"] = _r[7]
end
if _p <= 35 then
_r[7] = _u[5][1]
end
if _p <= 36 then
_r[6]["color"] = _r[7]
end
if _p <= 38 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 40 then
_r[2] = _u[2][1]
end
if _p <= 41 then
_r[2] = _r[2]["Ring"]
end
if _p <= 43 then
_r[3] = _r[1]["X"]
end
if _p <= 45 then
_r[5] = _r[1]["Y"]
end
if _p <= 47 then
_r[4] = (_r[5] - 8.0)
end
if _p <= 48 then
_r[5] = _u[6][1]
end
if _p <= 49 then
_r[6] = 20
end
if _p <= 50 then
_r[7] = 180
end
if _p <= 51 then
_r[8] = 0.4
end
if _p <= 52 then
_r[9] = {["squash"] = 0.35, ["z"] = 8.0}
end
if _p <= 53 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 55 then
_r[2] = _u[2][1]
end
if _p <= 56 then
_r[2] = _r[2]["Ring"]
end
if _p <= 58 then
_r[3] = _r[0]["X"]
end
if _p <= 60 then
_r[4] = _r[0]["Y"]
end
if _p <= 62 then
_r[5] = _u[7][1]
end
if _p <= 63 then
_r[6] = 10
end
if _p <= 64 then
_r[7] = 110
end
if _p <= 65 then
_r[8] = 0.3
end
if _p <= 66 then
_r[9] = {["z"] = 9.0}
end
if _p <= 67 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 69 then
_r[2] = _u[2][1]
end
if _p <= 70 then
_r[2] = _r[2]["Bits"]
end
if _p <= 72 then
_r[3] = _r[0]["X"]
end
if _p <= 74 then
_r[4] = _r[0]["Y"]
end
if _p <= 76 then
_r[5] = {["n"] = 12.0, ["colors"] = 0, ["speed"] = 110.0, ["gravity"] = -170.0}
end
if _p <= 77 then
_r[6] = {}
end
if _p <= 79 then
_r[7] = _u[6][1]
end
if _p <= 80 then
_r[8] = _u[7][1]
end
if _p <= 81 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 83 then
_r[5]["colors"] = _r[6]
end
if _p <= 85 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = {_r[6]}
_c[4] = _u[3]
_c[5] = {_r[2]}
_c[6] = {_r[1]}
_c[7] = _u[4]
end
_r[3](_r[4], _r[5])
_t = 7
return
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[8]}
_c[2] = {_r[6]}
_c[3] = {_r[11]}
_c[4] = {_r[12]}
end
_r[15]["er_frost"] = _r[25]
do
local _c = {}
_r[25] = (function(_u)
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
_r[2] = 255
_r[3] = 170
_r[4] = 90
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 7
_r[2] = _u[0][1]
_r[3] = 255
_r[4] = 190
_r[5] = 120
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 7
_r[3] = _u[1][1]
_r[3] = _r[3]["at"]
_r[4] = 0.44999999999999996
_r[6] = "dome_blackred"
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 10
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
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["chest"]
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 10
end
if _p <= 14 then
_r[0] = _r[2]
end
if _p <= 15 then
_r[1] = _u[0][1]
end
if _p <= 16 then
_r[1] = _r[1]["feet"]
end
if _p <= 18 then
_r[2] = _u[1][1]
end
if _p <= 19 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 21 then
_r[2] = _u[2][1]
end
if _p <= 22 then
_r[2] = _r[2]["Blend"]
end
if _p <= 24 then
_r[3] = _u[3][1]
end
if _p <= 25 then
_r[4] = _r[0]["X"]
end
if _p <= 27 then
_r[6] = _r[0]["Y"]
end
if _p <= 29 then
_r[5] = (_r[6] + 16.0)
end
if _p <= 30 then
_r[6] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 31 then
_r[8] = _u[4][1]
end
if _p <= 32 then
_r[7] = (_r[8] * 0.9)
end
if _p <= 33 then
_r[6]["scale"] = _r[7]
end
if _p <= 35 then
_r[7] = _u[5][1]
end
if _p <= 36 then
_r[6]["color"] = _r[7]
end
if _p <= 38 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 10
end
if _p <= 40 then
_r[2] = _u[2][1]
end
if _p <= 41 then
_r[2] = _r[2]["Ring"]
end
if _p <= 43 then
_r[3] = _r[1]["X"]
end
if _p <= 45 then
_r[5] = _r[1]["Y"]
end
if _p <= 47 then
_r[4] = (_r[5] - 8.0)
end
if _p <= 48 then
_r[5] = _u[6][1]
end
if _p <= 49 then
_r[6] = 20
end
if _p <= 50 then
_r[7] = 180
end
if _p <= 51 then
_r[8] = 0.4
end
if _p <= 52 then
_r[9] = {["squash"] = 0.35, ["z"] = 8.0}
end
if _p <= 53 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 55 then
_r[2] = _u[2][1]
end
if _p <= 56 then
_r[2] = _r[2]["Ring"]
end
if _p <= 58 then
_r[3] = _r[0]["X"]
end
if _p <= 60 then
_r[4] = _r[0]["Y"]
end
if _p <= 62 then
_r[5] = _u[7][1]
end
if _p <= 63 then
_r[6] = 10
end
if _p <= 64 then
_r[7] = 110
end
if _p <= 65 then
_r[8] = 0.3
end
if _p <= 66 then
_r[9] = {["z"] = 9.0}
end
if _p <= 67 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 69 then
_r[2] = _u[2][1]
end
if _p <= 70 then
_r[2] = _r[2]["Bits"]
end
if _p <= 72 then
_r[3] = _r[0]["X"]
end
if _p <= 74 then
_r[4] = _r[0]["Y"]
end
if _p <= 76 then
_r[5] = {["n"] = 12.0, ["colors"] = 0, ["speed"] = 110.0, ["gravity"] = -170.0}
end
if _p <= 77 then
_r[6] = {}
end
if _p <= 79 then
_r[7] = _u[6][1]
end
if _p <= 80 then
_r[8] = _u[7][1]
end
if _p <= 81 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 83 then
_r[5]["colors"] = _r[6]
end
if _p <= 85 then
_r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = {_r[6]}
_c[4] = _u[3]
_c[5] = {_r[2]}
_c[6] = {_r[1]}
_c[7] = _u[4]
end
_r[3](_r[4], _r[5])
_t = 7
return
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[8]}
_c[2] = {_r[6]}
_c[3] = {_r[11]}
_c[4] = {_r[12]}
end
_r[15]["er_field"] = _r[25]
do
local _c = {}
_r[25] = (function(_u)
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
for _v64, _v65 in _r[2], _r[3], _r[4] do
_p = 6
_r[5] = _v64
_r[6] = _v65
_r[4] = _v64
if _p <= 6 then
_r[7] = _u[0][1]
end
if _p <= 7 then
_r[7] = _r[7]["at"]
end
if _p <= 9 then
_r[9] = 0.44999999999999996
end
if _p <= 10 then
_r[11] = (_r[5] - 1.0)
end
if _p <= 11 then
_r[10] = (_r[11] * 0.05)
end
if _p <= 12 then
_r[8] = (_r[9] + _r[10])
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 14
end
if _p <= 6 then
if not _r[0] then
_p = 64
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["chest"]
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 14
end
if _p <= 13 then
_r[0] = _r[2]
end
if _p <= 14 then
_r[1] = _u[0][1]
end
if _p <= 15 then
_r[1] = _r[1]["feet"]
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[1] = _r[1](_r[2])
_t = 14
end
if _p <= 20 then
_r[2] = _u[2][1]
end
if _p <= 21 then
_r[2] = _r[2]["Beam"]
end
if _p <= 23 then
_r[4] = _r[0]["X"]
end
if _p <= 25 then
_r[3] = (_r[4] + 150.0)
end
if _p <= 26 then
_r[5] = _r[0]["Y"]
end
if _p <= 28 then
_r[4] = (_r[5] - 420.0)
end
if _p <= 29 then
_r[5] = _r[0]["X"]
end
if _p <= 31 then
_r[6] = _r[0]["Y"]
end
if _p <= 33 then
_r[7] = 16
end
if _p <= 34 then
_r[8] = _u[3][1]
end
if _p <= 35 then
_r[9] = 255
end
if _p <= 36 then
_r[10] = 120
end
if _p <= 37 then
_r[11] = 40
end
if _p <= 38 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 14
end
if _p <= 40 then
_r[9] = {["dur"] = 0.22, ["z"] = 10.0, ["core"] = 0}
end
if _p <= 41 then
_r[10] = _u[3][1]
end
if _p <= 42 then
_r[11] = 255
end
if _p <= 43 then
_r[12] = 230
end
if _p <= 44 then
_r[13] = 120
end
if _p <= 45 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 47 then
_r[9]["core"] = _r[10]
end
if _p <= 49 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 51 then
_r[2] = _u[0][1]
end
if _p <= 52 then
_r[2] = _r[2]["at"]
end
if _p <= 54 then
_r[3] = 0.2
end
if _p <= 55 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0]["Blend"]
_r[1] = "boom"
_r[2] = _u[1][1]
_r[2] = _r[2]["X"]
_r[4] = _u[1][1]
_r[4] = _r[4]["Y"]
_r[3] = (_r[4] - 10.0)
_r[4] = {["scale"] = 0, ["color"] = 0, ["z"] = 10.0}
_r[6] = _u[2][1]
_r[5] = (_r[6] * 1.2)
_r[4]["scale"] = _r[5]
_r[5] = _u[3][1]
_r[6] = 255
_r[7] = 150
_r[8] = 60
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
_r[4]["color"] = _r[5]
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 10
_r[0] = _u[4][1]
_r[0] = _r[0]["pillar"]
_r[1] = _u[5][1]
_r[1] = _r[1]["X"]
_r[3] = _u[5][1]
_r[3] = _r[3]["Y"]
_r[2] = (_r[3] + 6.0)
_r[3] = 56
_r[4] = _u[3][1]
_r[5] = 255
_r[6] = 110
_r[7] = 50
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 10
_r[5] = 0.4
_r[6] = {["height"] = 380.0}
_r[0](_r[1], _r[2], _r[3], _r[4], _r[5], _r[6])
_t = 10
_r[0] = _u[0][1]
_r[0] = _r[0]["Bits"]
_r[1] = _u[1][1]
_r[1] = _r[1]["X"]
_r[2] = _u[1][1]
_r[2] = _r[2]["Y"]
_r[3] = {["n"] = 10.0, ["colors"] = 0, ["speed"] = 300.0}
_r[4] = {}
_r[5] = _u[3][1]
_r[6] = 255
_r[7] = 140
_r[8] = 50
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
_r[6] = _u[3][1]
_r[7] = 255
_r[8] = 225
_r[9] = 110
_wr(6, _r[6](_r[7], _r[8], _r[9]))
do
local values = _pk(_rd(5))
for i=1,values.n do _r[4][1+i-1] = values[i] end
_t = 10
end
_r[3]["colors"] = _r[4]
_r[0](_r[1], _r[2], _r[3])
_t = 10
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
_c[2] = _u[4]
_c[3] = _u[3]
_c[4] = _u[0]
_c[5] = {_r[1]}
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
_r[2](_r[3], _r[4])
_t = 14
end
if _p <= 64 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[6]}
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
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
_r[7](_r[8], _r[9])
_t = 12
end
end
end
if _p <= 23 then
_r[2] = _u[0][1]
end
if _p <= 24 then
_r[2] = _r[2]["at"]
end
if _p <= 26 then
_r[3] = 0.7
end
if _p <= 27 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0]["Flash"]
_r[1] = _u[1][1]
_r[2] = 255
_r[3] = 150
_r[4] = 80
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
_r[2] = 0.14
_r[3] = 0.35
_r[0](_r[1], _r[2], _r[3])
_t = 5
_r[0] = _u[0][1]
_r[0] = _r[0]["Shake"]
_r[1] = 10
_r[2] = 0.25
_r[0](_r[1], _r[2])
_t = 5
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
end
if _p <= 28 then
end
if _p <= 29 then
end
if _p <= 30 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[13]}
_c[3] = {_r[11]}
end
_r[15]["er_meteor"] = _r[25]
_r[25] = _r[13]
_r[26] = 63
_r[27] = 151
_r[28] = 232
_r[25] = _r[25](_r[26], _r[27], _r[28])
_t = 36
_r[26] = _r[13]
_r[27] = 129
_r[28] = 249
_r[29] = 255
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 36
_r[27] = _r[13]
_r[28] = 19
_r[29] = 32
_r[30] = 89
_r[27] = _r[27](_r[28], _r[29], _r[30])
_t = 36
do
local _c = {}
_r[28] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = Instance["new"]
_r[4] = "ImageLabel"
_r[3] = _r[3](_r[4])
_t = 7
_r[3]["Name"] = _r[1]
_r[4] = 1
_r[3]["BackgroundTransparency"] = _r[4]
_r[4] = _u[0][1]
_r[4] = _r[4]["Id"]
_r[5] = _r[1]
_r[4] = _r[4](_r[5])
_t = 7
_r[3]["Image"] = _r[4]
_r[4] = Enum["ResamplerMode"]["Pixelated"]
_r[3]["ResampleMode"] = _r[4]
_r[4] = Vector2["new"]
_r[5] = 0.5
_r[6] = 0.5
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3]["AnchorPoint"] = _r[4]
_r[4] = UDim2["fromOffset"]
_r[5] = 1
_r[6] = 1
_r[4] = _r[4](_r[5], _r[6])
_t = 7
_r[3]["Size"] = _r[4]
_r[3]["ZIndex"] = _r[2]
_r[3]["Parent"] = _r[0]
return _r[3]
end
end)(_c)
_c[0] = {_r[4]}
end
do
local _c = {}
_r[29] = (function(_u)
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
_r[1] = _r[0]["root"]
end
if _p <= 2 then
_r[3] = "LeashTextures"
end
if _p <= 3 then
_r[2] = _r[1]
_r[1] = _r[2]:FindFirstChild(_r[3])
_t = 11
end
if _p <= 7 then
if not _r[1] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[1] = Instance["new"]
end
if _p <= 11 then
_r[2] = "Folder"
end
if _p <= 12 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 14 then
_r[2] = "LeashTextures"
end
if _p <= 15 then
_r[1]["Name"] = _r[2]
end
if _p <= 17 then
_r[2] = _r[0]["root"]
end
if _p <= 19 then
_r[1]["Parent"] = _r[2]
end
if _p <= 21 then
_r[2] = {}
end
if _p <= 23 then
_r[5] = "frost_shard"
end
if _p <= 24 then
_r[6] = "krampus_hit_art"
end
if _p <= 25 then
_r[2][1] = _r[5]
_r[2][2] = _r[6]
end
if _p <= 27 then
_r[3] = nil
end
if _p <= 28 then
_r[4] = nil
end
if _p <= 29 then
for _v52, _v53 in _r[2], _r[3], _r[4] do
_p = 30
_r[5] = _v52
_r[6] = _v53
_r[4] = _v52
if _p <= 30 then
_r[7] = _u[0][1]
end
if _p <= 31 then
_r[8] = _r[1]
end
if _p <= 32 then
_r[9] = _r[6]
end
if _p <= 33 then
_r[10] = 1
end
if _p <= 34 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 36 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[9] = 12
end
if _p <= 39 then
_r[10] = 12
end
if _p <= 40 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 42 then
_r[7]["Size"] = _r[8]
end
if _p <= 44 then
_r[8] = 0.99
end
if _p <= 45 then
_r[7]["ImageTransparency"] = _r[8]
end
end
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = {_r[28]}
end
do
local _c = {}
_r[30] = (function(_u)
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
_r[4] = _r[4]["Snap"]
_r[5] = _r[2]
_r[4] = _r[4](_r[5])
_t = 9
_r[5] = UDim2["fromOffset"]
_r[6] = _r[4]
_r[7] = _r[4]
_r[5] = _r[5](_r[6], _r[7])
_t = 9
_r[0]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = _u[0][1]
_r[6] = _r[6]["Snap"]
_r[7] = _r[1]["X"]
_r[6] = _r[6](_r[7])
_t = 9
_r[7] = _u[0][1]
_r[7] = _r[7]["Snap"]
_r[8] = _r[1]["Y"]
_wr(7, _r[7](_r[8]))
_r[5] = _r[5](_rd(6))
_t = 9
_r[0]["Position"] = _r[5]
_r[0]["Rotation"] = _r[3]
return
end
end)(_c)
_c[0] = {_r[6]}
end
do
local _c = {}
_r[31] = (function(_u)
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
_r[2] = _r[2]["Rect"]
end
if _p <= 3 then
_r[3] = 0
end
if _p <= 4 then
_r[4] = 0
end
if _p <= 5 then
_r[5] = 1
end
if _p <= 6 then
_r[6] = 1
end
if _p <= 7 then
_r[7] = _u[1][1]
end
if _p <= 8 then
_r[8] = {["layer"] = 0, ["z"] = 9.0}
end
if _p <= 9 then
_r[8]["layer"] = _r[0]
end
if _p <= 11 then
_r[2] = _r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[3] = _r[3]["Rect"]
end
if _p <= 16 then
_r[4] = 0
end
if _p <= 17 then
_r[5] = 0
end
if _p <= 18 then
_r[6] = 1
end
if _p <= 19 then
_r[7] = 1
end
if _p <= 20 then
_r[8] = _u[2][1]
end
if _p <= 21 then
_r[9] = {["layer"] = 0, ["z"] = 10.0}
end
if _p <= 22 then
_r[9]["layer"] = _r[2]
end
if _p <= 24 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 26 then
_r[4] = UDim2["new"]
end
if _p <= 28 then
_r[5] = 1
end
if _p <= 29 then
_r[6] = -6
end
if _p <= 30 then
_r[7] = 1
end
if _p <= 31 then
_r[8] = -6
end
if _p <= 32 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 34 then
_r[3]["Size"] = _r[4]
end
if _p <= 36 then
_r[4] = UDim2["fromScale"]
end
if _p <= 38 then
_r[5] = 0.5
end
if _p <= 39 then
_r[6] = 0.5
end
if _p <= 40 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 42 then
_r[3]["Position"] = _r[4]
end
if _p <= 44 then
_r[3] = _u[0][1]
end
if _p <= 45 then
_r[3] = _r[3]["Rect"]
end
if _p <= 47 then
_r[4] = 0
end
if _p <= 48 then
_r[5] = 0
end
if _p <= 49 then
_r[6] = 1
end
if _p <= 50 then
_r[7] = 5
end
if _p <= 51 then
_r[8] = _u[3][1]
end
if _p <= 52 then
_r[9] = {["layer"] = 0, ["z"] = 11.0}
end
if _p <= 53 then
_r[9]["layer"] = _r[2]
end
if _p <= 55 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 57 then
_r[4] = UDim2["new"]
end
if _p <= 59 then
_r[5] = 1
end
if _p <= 60 then
_r[6] = -12
end
if _p <= 61 then
_r[7] = 0
end
if _p <= 62 then
_r[8] = 5
end
if _p <= 63 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 65 then
_r[3]["Size"] = _r[4]
end
if _p <= 67 then
_r[4] = UDim2["new"]
end
if _p <= 69 then
_r[5] = 0.5
end
if _p <= 70 then
_r[6] = 0
end
if _p <= 71 then
_r[7] = 0
end
if _p <= 72 then
_r[8] = 6
end
if _p <= 73 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 75 then
_r[3]["Position"] = _r[4]
end
if _p <= 77 then
if not _r[1] then
_p = 109
end
end
if _p <= 78 then
_r[3] = _u[0][1]
end
if _p <= 79 then
_r[3] = _r[3]["Rect"]
end
if _p <= 81 then
_r[4] = 0
end
if _p <= 82 then
_r[5] = 0
end
if _p <= 83 then
_r[6] = 1
end
if _p <= 84 then
_r[7] = 9
end
if _p <= 85 then
_r[8] = _u[1][1]
end
if _p <= 86 then
_r[9] = {["layer"] = 0, ["z"] = 11.0}
end
if _p <= 87 then
_r[9]["layer"] = _r[2]
end
if _p <= 89 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 91 then
_r[4] = UDim2["new"]
end
if _p <= 93 then
_r[5] = 1
end
if _p <= 94 then
_r[6] = -19
end
if _p <= 95 then
_r[7] = 0
end
if _p <= 96 then
_r[8] = 9
end
if _p <= 97 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8])
_t = 10
end
if _p <= 99 then
_r[3]["Size"] = _r[4]
end
if _p <= 101 then
_r[4] = UDim2["fromScale"]
end
if _p <= 103 then
_r[5] = 0.5
end
if _p <= 104 then
_r[6] = 0.5
end
if _p <= 105 then
_r[4] = _r[4](_r[5], _r[6])
_t = 10
end
if _p <= 107 then
_r[3]["Position"] = _r[4]
end
if _p <= 109 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[27]}
_c[2] = {_r[25]}
_c[3] = {_r[26]}
end
do
local _c = {}
_r[32] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["chest"]
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 6 then
_r[4] = Vector2["new"]
end
if _p <= 8 then
_r[6] = 54
end
if _p <= 9 then
_r[7] = _r[0]["dir"]
end
if _p <= 11 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 12 then
_r[6] = 0
end
if _p <= 13 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 15 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 16 then
_r[3] = {}
end
if _p <= 18 then
_r[4] = ipairs
end
if _p <= 20 then
_r[5] = _r[1]
end
if _p <= 21 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 14
end
if _p <= 23 then
for _v46, _v47 in _r[4], _r[5], _r[6] do
_p = 24
_r[7] = _v46
_r[8] = _v47
_r[6] = _v46
if _p <= 24 then
_r[9] = _u[0][1]
end
if _p <= 25 then
_r[9] = _r[9]["chest"]
end
if _p <= 27 then
_r[10] = _r[8]
end
if _p <= 28 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 30 then
_r[3][_r[7]] = _r[9]
end
end
end
if _p <= 33 then
_r[4] = _u[1][1]
end
if _p <= 34 then
_r[4] = _r[4]["Rect"]
end
if _p <= 36 then
_r[5] = 0
end
if _p <= 37 then
_r[6] = 0
end
if _p <= 38 then
_r[7] = 0
end
if _p <= 39 then
_r[8] = 0
end
if _p <= 40 then
_r[9] = _u[2][1]
end
if _p <= 41 then
_r[10] = {["z"] = 10.0, ["alpha"] = 1.0, ["life"] = 4.0}
end
if _p <= 42 then
_r[4] = _r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 44 then
_r[5] = "GlacierLash"
end
if _p <= 45 then
_r[4]["Name"] = _r[5]
end
if _p <= 47 then
_r[5] = {}
end
if _p <= 49 then
_r[10] = _r[3][1]
end
if _p <= 50 then
_r[9] = (_r[10] - _r[2])
end
if _p <= 51 then
_r[9] = _r[9]["Magnitude"]
end
if _p <= 53 then
_r[8] = (_r[9] / 40.0)
end
if _p <= 54 then
end
if _p <= 55 then
_r[7] = math["ceil"]
end
if _p <= 57 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 58 then
_r[8] = 12
end
if _p <= 59 then
_r[9] = 25
end
if _p <= 60 then
end
if _p <= 61 then
_r[6] = math["clamp"]
end
if _p <= 63 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 64 then
_r[9] = 1
end
if _p <= 65 then
_r[7] = _r[6]
end
if _p <= 66 then
_r[8] = 1
end
if _p <= 67 then
do
for _v8 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v18 = false
for _v28 = _r[9], _r[7], _r[8] do
_p = 68
_v18 = true
_r[9] = _v28
if _p <= 68 then
_r[10] = _u[3][1]
end
if _p <= 69 then
_r[11] = _r[4]
end
if _p <= 70 then
_r[13] = (_r[9] % 2.0)
end
if _p <= 71 then
if (_r[13] == 1.0) then
_p = 74
end
end
if _p <= 73 then
_r[12] = false
_p = 75
end
if _p <= 74 then
_r[12] = true
end
if _p <= 75 then
_r[10] = _r[10](_r[11], _r[12])
_t = 14
end
if _p <= 77 then
_r[5][_r[9]] = _r[10]
end
_r[9] = _v28 + _r[8]
end
if not _v18 then _p = 79 end
end
end
if _p <= 79 then
_r[7] = _u[4][1]
end
if _p <= 80 then
_r[8] = _r[4]
end
if _p <= 81 then
_r[9] = "frost_shard"
end
if _p <= 82 then
_r[10] = 14
end
if _p <= 83 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 85 then
_r[8] = {}
end
if _p <= 87 then
_r[9] = _u[1][1]
end
if _p <= 88 then
_r[9] = _r[9]["Opts"]
end
if _p <= 90 then
_r[9] = _r[9]["fx"]
end
if _p <= 92 then
if (_r[9] == 1.0) then
_p = 133
end
end
if _p <= 94 then
_r[9] = _u[4][1]
end
if _p <= 95 then
_r[10] = _r[4]
end
if _p <= 96 then
_r[11] = "frost_shard"
end
if _p <= 97 then
_r[12] = 8
end
if _p <= 98 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 14
end
if _p <= 100 then
_r[10] = 0.5800000000000001
end
if _p <= 101 then
_r[9]["ImageTransparency"] = _r[10]
end
if _p <= 103 then
_r[10] = _u[5][1]
end
if _p <= 104 then
_r[9]["ImageColor3"] = _r[10]
end
if _p <= 106 then
_r[8][1] = _r[9]
end
if _p <= 107 then
_r[9] = _u[4][1]
end
if _p <= 108 then
_r[10] = _r[4]
end
if _p <= 109 then
_r[11] = "frost_shard"
end
if _p <= 110 then
_r[12] = 8
end
if _p <= 111 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 14
end
if _p <= 113 then
_r[10] = 0.7
end
if _p <= 114 then
_r[9]["ImageTransparency"] = _r[10]
end
if _p <= 116 then
_r[10] = _u[5][1]
end
if _p <= 117 then
_r[9]["ImageColor3"] = _r[10]
end
if _p <= 119 then
_r[8][2] = _r[9]
end
if _p <= 120 then
_r[9] = _u[4][1]
end
if _p <= 121 then
_r[10] = _r[4]
end
if _p <= 122 then
_r[11] = "frost_shard"
end
if _p <= 123 then
_r[12] = 8
end
if _p <= 124 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 14
end
if _p <= 126 then
_r[10] = 0.8200000000000001
end
if _p <= 127 then
_r[9]["ImageTransparency"] = _r[10]
end
if _p <= 129 then
_r[10] = _u[5][1]
end
if _p <= 130 then
_r[9]["ImageColor3"] = _r[10]
end
if _p <= 132 then
_r[8][3] = _r[9]
end
if _p <= 133 then
_r[12] = (#_r[3])
end
if _p <= 134 then
_r[11] = (_r[12] - 1.0)
end
if _p <= 135 then
_r[10] = (_r[11] * 0.06)
end
if _p <= 136 then
_r[9] = (_r[10] + 0.7)
end
if _p <= 137 then
_r[10] = _u[6][1]
end
if _p <= 138 then
_r[10] = _r[10]["now"]
end
if _p <= 140 then
_r[10] = _r[10]()
_t = 14
end
if _p <= 142 then
_r[11] = task["spawn"]
end
if _p <= 144 then
do
local _c = {}
_r[12] = (function(_u)
return function()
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
if _p <= 0 then
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["Parent"]
end
if _p <= 3 then
if not _r[0] then
_p = 332
do break end
end
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["live"]
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[0] = _r[0](_r[1])
_t = 26
end
if _p <= 10 then
if not _r[0] then
_p = 332
do break end
end
end
if _p <= 11 then
_r[1] = _u[3][1]
end
if _p <= 12 then
_r[1] = _r[1]["now"]
end
if _p <= 14 then
_r[1] = _r[1]()
_t = 26
end
if _p <= 16 then
_r[2] = _u[4][1]
end
if _p <= 17 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 18 then
_r[5] = _u[5][1]
end
if _p <= 19 then
_r[4] = (_r[0] - _r[5])
end
if _p <= 20 then
_r[3] = (_r[4] - 0.065)
end
if _p <= 21 then
_r[2] = (_r[3] / 0.31)
end
if _p <= 22 then
_r[3] = 0
end
if _p <= 23 then
_r[4] = 1
end
if _p <= 24 then
end
if _p <= 25 then
_r[1] = math["clamp"]
end
if _p <= 27 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 26
end
if _p <= 28 then
_r[2] = 1
end
if _p <= 29 then
if (_r[2] <= _r[1]) then
_p = 332
do break end
end
end
if _p <= 31 then
_r[3] = 1
end
if _p <= 32 then
_r[4] = (_r[0] / 0.34)
end
if _p <= 33 then
end
if _p <= 35 then
_r[2] = math["min"]
end
if _p <= 37 then
_r[2] = _r[2](_r[3], _r[4])
_t = 26
end
if _p <= 38 then
_r[5] = (_r[0] - 0.34)
end
if _p <= 39 then
_r[4] = (_r[5] / 0.35999999999999993)
end
if _p <= 40 then
_r[5] = 0
end
if _p <= 41 then
_r[6] = 1
end
if _p <= 42 then
end
if _p <= 43 then
_r[3] = math["clamp"]
end
if _p <= 45 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 26
end
if _p <= 46 then
_r[5] = (_r[3] * _r[3])
end
if _p <= 47 then
_r[7] = (_r[3] * 2.0)
end
if _p <= 48 then
_r[6] = (3.0 - _r[7])
end
if _p <= 49 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 50 then
_r[7] = (_r[0] - 0.7)
end
if _p <= 51 then
_r[6] = (_r[7] / 0.06)
end
if _p <= 52 then
_r[7] = 0
end
if _p <= 53 then
_r[10] = _u[6][1]
end
if _p <= 54 then
_r[9] = (#_r[10])
end
if _p <= 55 then
_r[8] = (_r[9] - 1.0)
end
if _p <= 56 then
end
if _p <= 57 then
_r[5] = math["clamp"]
end
if _p <= 59 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 26
end
if _p <= 60 then
end
if _p <= 61 then
_r[8] = _r[5]
end
if _p <= 62 then
_r[7] = math["floor"]
end
if _p <= 64 then
_r[7] = _r[7](_r[8])
_t = 26
end
if _p <= 65 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 66 then
_r[8] = _u[6][1]
end
if _p <= 67 then
_r[7] = _r[8][_r[6]]
end
if _p <= 68 then
_r[10] = _u[6][1]
end
if _p <= 69 then
_r[12] = (_r[6] + 1.0)
end
if _p <= 70 then
_r[14] = _u[6][1]
end
if _p <= 71 then
_r[13] = (#_r[14])
end
if _p <= 72 then
end
if _p <= 74 then
_r[11] = math["min"]
end
if _p <= 76 then
_r[11] = _r[11](_r[12], _r[13])
_t = 26
end
if _p <= 77 then
_r[9] = _r[10][_r[11]]
end
if _p <= 78 then
_r[10] = (_r[5] % 1.0)
end
if _p <= 79 then
_r[8] = _r[7]
_r[7] = _r[8]:Lerp(_r[9], _r[10])
_t = 26
end
if _p <= 83 then
_r[10] = (1.0 - _r[2])
end
if _p <= 84 then
_r[9] = (_r[10] ^ 2.0)
end
if _p <= 85 then
_r[8] = (1.0 - _r[9])
end
if _p <= 86 then
_r[6] = (_r[8] * 120.0)
end
if _p <= 87 then
_r[11] = 3.141592653589793
end
if _p <= 88 then
_r[10] = (_r[11] * _r[3])
end
if _p <= 89 then
end
if _p <= 90 then
_r[9] = math["sin"]
end
if _p <= 92 then
_r[9] = _r[9](_r[10])
_t = 26
end
if _p <= 93 then
_r[8] = (_r[9] * -188.0)
end
if _p <= 94 then
_r[12] = 3.141592653589793
end
if _p <= 95 then
_r[11] = (_r[12] * _r[1])
end
if _p <= 96 then
end
if _p <= 97 then
_r[10] = math["sin"]
end
if _p <= 99 then
_r[10] = _r[10](_r[11])
_t = 26
end
if _p <= 100 then
_r[9] = (_r[10] * 96.0)
end
if _p <= 101 then
_r[5] = (_r[8] + _r[9])
end
if _p <= 102 then
_r[8] = _u[7][1]
end
if _p <= 103 then
_r[9] = Vector2["new"]
end
if _p <= 105 then
_r[10] = _u[2][1]
end
if _p <= 106 then
_r[10] = _r[10]["dir"]
end
if _p <= 108 then
_r[11] = 0
end
if _p <= 109 then
_r[9] = _r[9](_r[10], _r[11])
_t = 26
end
if _p <= 111 then
_r[10] = ipairs
end
if _p <= 113 then
_r[11] = _u[8][1]
end
if _p <= 114 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 26
end
if _p <= 116 then
for _v32, _v33 in _r[10], _r[11], _r[12] do
_p = 117
_r[13] = _v32
_r[14] = _v33
_r[12] = _v32
if _p <= 117 then
_r[16] = _u[9][1]
end
if _p <= 118 then
_r[15] = (_r[13] / _r[16])
end
if _p <= 119 then
_r[18] = (_r[2] * 2.8)
end
if _p <= 120 then
_r[17] = (_r[18] + 2.05)
end
if _p <= 121 then
_r[16] = (_r[15] * _r[17])
end
if _p <= 122 then
_r[18] = _u[7][1]
end
if _p <= 123 then
_r[20] = Vector2["new"]
end
if _p <= 125 then
_r[22] = _u[2][1]
end
if _p <= 126 then
_r[22] = _r[22]["dir"]
end
if _p <= 128 then
end
if _p <= 129 then
_r[25] = _r[16]
end
if _p <= 130 then
_r[24] = math["cos"]
end
if _p <= 132 then
_r[24] = _r[24](_r[25])
_t = 26
end
if _p <= 133 then
_r[23] = (1.0 - _r[24])
end
if _p <= 134 then
_r[21] = (_r[22] * _r[23])
end
if _p <= 135 then
end
if _p <= 136 then
_r[23] = _r[16]
end
if _p <= 137 then
_r[22] = math["sin"]
end
if _p <= 139 then
_r[22] = _r[22](_r[23])
_t = 26
end
if _p <= 140 then
_r[20] = _r[20](_r[21], _r[22])
_t = 26
end
if _p <= 142 then
_r[19] = (_r[20] * _r[6])
end
if _p <= 143 then
_r[17] = (_r[18] + _r[19])
end
if _p <= 144 then
_r[18] = _u[7][1]
end
if _p <= 145 then
_r[20] = _r[7]
end
if _p <= 146 then
_r[21] = _r[15]
end
if _p <= 147 then
_r[19] = _r[18]
_r[18] = _r[19]:Lerp(_r[20], _r[21])
_t = 26
end
if _p <= 151 then
_r[19] = Vector2["new"]
end
if _p <= 153 then
_r[20] = 0
end
if _p <= 154 then
_r[24] = 2.4
end
if _p <= 155 then
_r[23] = (_r[24] * _r[15])
end
if _p <= 156 then
end
if _p <= 157 then
_r[22] = math["sin"]
end
if _p <= 159 then
_r[22] = _r[22](_r[23])
_t = 26
end
if _p <= 160 then
_r[21] = (_r[5] * _r[22])
end
if _p <= 161 then
_r[19] = _r[19](_r[20], _r[21])
_t = 26
end
if _p <= 163 then
_r[16] = (_r[18] + _r[19])
end
if _p <= 164 then
_r[18] = _u[7][1]
end
if _p <= 165 then
_r[22] = _r[16]
end
if _p <= 166 then
_r[23] = _r[4]
end
if _p <= 167 then
_r[21] = _r[17]
_r[20] = _r[21]:Lerp(_r[22], _r[23])
_t = 26
end
if _p <= 171 then
_r[22] = (_r[1] ^ 2.0)
end
if _p <= 172 then
_r[21] = (1.0 - _r[22])
end
if _p <= 173 then
_r[19] = _r[18]
_r[18] = _r[19]:Lerp(_r[20], _r[21])
_t = 26
end
if _p <= 177 then
_r[15] = _r[18]
end
if _p <= 178 then
_r[9] = (_r[15] - _r[8])
end
if _p <= 179 then
_r[19] = _r[9]["Magnitude"]
end
if _p <= 181 then
_r[20] = 9
end
if _p <= 182 then
if (_r[20] < _r[19]) then
_p = 185
end
end
if _p <= 184 then
_r[18] = false
_p = 186
end
if _p <= 185 then
_r[18] = true
end
if _p <= 186 then
_r[14]["Visible"] = _r[18]
end
if _p <= 188 then
_r[18] = _r[14]["Visible"]
end
if _p <= 190 then
if not _r[18] then
_p = 255
end
end
if _p <= 191 then
_r[19] = _r[15]
end
if _p <= 192 then
_r[20] = 0.5
end
if _p <= 193 then
_r[18] = _r[8]
_r[17] = _r[18]:Lerp(_r[19], _r[20])
_t = 26
end
if _p <= 197 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 199 then
_r[19] = _u[10][1]
end
if _p <= 200 then
_r[19] = _r[19]["Snap"]
end
if _p <= 202 then
_r[20] = _r[17]["X"]
end
if _p <= 204 then
_r[19] = _r[19](_r[20])
_t = 26
end
if _p <= 206 then
_r[20] = _u[10][1]
end
if _p <= 207 then
_r[20] = _r[20]["Snap"]
end
if _p <= 209 then
_r[21] = _r[17]["Y"]
end
if _p <= 211 then
_wr(20, _r[20](_r[21]))
end
if _p <= 212 then
_r[18] = _r[18](_rd(19))
_t = 26
end
if _p <= 213 then
_r[14]["Position"] = _r[18]
end
if _p <= 215 then
_r[18] = UDim2["fromOffset"]
end
if _p <= 217 then
_r[20] = 22
end
if _p <= 218 then
_r[23] = _r[9]["Magnitude"]
end
if _p <= 220 then
end
if _p <= 221 then
_r[22] = math["ceil"]
end
if _p <= 223 then
_r[22] = _r[22](_r[23])
_t = 26
end
if _p <= 224 then
_r[21] = (_r[22] + 9.0)
end
if _p <= 225 then
end
if _p <= 227 then
_r[19] = math["max"]
end
if _p <= 229 then
_r[19] = _r[19](_r[20], _r[21])
_t = 26
end
if _p <= 230 then
_r[21] = (_r[13] % 2.0)
end
if _p <= 231 then
if not (_r[21] == 1.0) then
_p = 235
end
end
if _p <= 233 then
_r[20] = 27
end
if _p <= 234 then
_p = 236
end
if _p <= 235 then
_r[20] = 15
end
if _p <= 236 then
_r[18] = _r[18](_r[19], _r[20])
_t = 26
end
if _p <= 238 then
_r[14]["Size"] = _r[18]
end
if _p <= 240 then
_r[20] = _r[9]["Y"]
end
if _p <= 242 then
_r[21] = _r[9]["X"]
end
if _p <= 244 then
end
if _p <= 246 then
_r[19] = math["atan2"]
end
if _p <= 248 then
_r[19] = _r[19](_r[20], _r[21])
_t = 26
end
if _p <= 249 then
end
if _p <= 250 then
_r[18] = math["deg"]
end
if _p <= 252 then
_r[18] = _r[18](_r[19])
_t = 26
end
if _p <= 253 then
_r[14]["Rotation"] = _r[18]
end
if _p <= 255 then
_r[8] = _r[15]
end
end
end
if _p > 331 then break end
if _p <= 258 then
_r[16] = 3.141592653589793
end
if _p <= 259 then
_r[15] = (_r[16] * _r[3])
end
if _p <= 260 then
end
if _p <= 261 then
_r[14] = math["sin"]
end
if _p <= 263 then
_r[14] = _r[14](_r[15])
_t = 26
end
if _p <= 264 then
_r[13] = (_r[14] * 62.0)
end
if _p <= 265 then
_r[12] = (_r[13] + 102.0)
end
if _p <= 266 then
_r[13] = (_r[4] * 30.0)
end
if _p <= 267 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 268 then
_r[10] = (_r[11] * _r[2])
end
if _p <= 269 then
_r[11] = (1.0 - _r[1])
end
if _p <= 270 then
_r[7] = (_r[10] * _r[11])
end
if _p <= 271 then
_r[12] = _r[9]["Y"]
end
if _p <= 273 then
_r[13] = _r[9]["X"]
end
if _p <= 275 then
end
if _p <= 277 then
_r[11] = math["atan2"]
end
if _p <= 279 then
_r[11] = _r[11](_r[12], _r[13])
_t = 26
end
if _p <= 280 then
end
if _p <= 281 then
_r[10] = math["deg"]
end
if _p <= 283 then
_r[10] = _r[10](_r[11])
_t = 26
end
if _p <= 284 then
_r[6] = (_r[10] + 45.0)
end
if _p <= 285 then
_r[10] = ipairs
end
if _p <= 287 then
_r[11] = _u[11][1]
end
if _p <= 288 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 26
end
if _p <= 290 then
for _v50, _v51 in _r[10], _r[11], _r[12] do
_p = 291
_r[13] = _v50
_r[14] = _v51
_r[12] = _v50
if _p <= 291 then
_r[15] = false
end
if _p <= 292 then
_r[16] = 0
end
if _p <= 293 then
if not (_r[16] < _r[3]) then
_p = 301
end
end
if _p <= 295 then
_r[17] = _u[5][1]
end
if _p <= 296 then
_r[16] = (_r[17] + 0.055)
end
if _p <= 297 then
if (_r[0] < _r[16]) then
_p = 300
end
end
if _p <= 299 then
_r[15] = false
_p = 301
end
if _p <= 300 then
_r[15] = true
end
if _p <= 301 then
_r[14]["Visible"] = _r[15]
end
if _p <= 303 then
_r[15] = _u[12][1]
end
if _p <= 304 then
_r[16] = _r[14]
end
if _p <= 305 then
_r[19] = (_r[13] * 0.74)
end
if _p <= 306 then
_r[18] = (_r[9] * _r[19])
end
if _p <= 307 then
_r[17] = (_r[8] - _r[18])
end
if _p <= 308 then
_r[21] = 0.14
end
if _p <= 309 then
_r[20] = (_r[21] * _r[13])
end
if _p <= 310 then
_r[19] = (1.0 - _r[20])
end
if _p <= 311 then
_r[18] = (_r[7] * _r[19])
end
if _p <= 312 then
_r[19] = _r[6]
end
if _p <= 313 then
_r[15](_r[16], _r[17], _r[18], _r[19])
_t = 26
end
end
end
if _p > 331 then break end
if _p <= 317 then
_r[10] = _u[12][1]
end
if _p <= 318 then
_r[11] = _u[13][1]
end
if _p <= 319 then
_r[12] = _r[8]
end
if _p <= 320 then
_r[13] = _r[7]
end
if _p <= 321 then
_r[14] = _r[6]
end
if _p <= 322 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 26
end
if _p <= 324 then
_r[10] = _u[14][1]
end
if _p <= 325 then
_r[10] = _r[10]["Heartbeat"]
end
if _p <= 327 then
_r[11] = _r[10]
_r[11]:Wait()
_t = 26
end
end
end
if _p <= 332 then
_r[0] = _u[0][1]
end
if _p <= 333 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 26
end
if _p <= 337 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = _u[0]
_c[2] = {_r[0]}
_c[3] = _u[6]
_c[4] = {_r[10]}
_c[5] = {_r[9]}
_c[6] = {_r[3]}
_c[7] = {_r[2]}
_c[8] = {_r[5]}
_c[9] = {_r[6]}
_c[10] = _u[1]
_c[11] = {_r[8]}
_c[12] = _u[7]
_c[13] = {_r[7]}
_c[14] = _u[8]
end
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
end
if _p <= 159 then
end
if _p <= 160 then
_r[11](_r[12])
_t = 14
end
if _p <= 162 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[12]}
_c[3] = {_r[31]}
_c[4] = {_r[28]}
_c[5] = {_r[26]}
_c[6] = {_r[9]}
_c[7] = {_r[30]}
_c[8] = {_r[1]}
end
do
local _c = {}
_r[33] = (function(_u)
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
_r[1] = _r[1]["chest"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[3] = _u[2][1]
end
if _p <= 8 then
_r[3] = _r[3]["front"]
end
if _p <= 10 then
_r[4] = "krampus_hit_art"
end
if _p <= 11 then
_r[5] = 13
end
if _p <= 12 then
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 8
end
if _p <= 14 then
_r[3] = Vector2["new"]
end
if _p <= 16 then
_r[4] = 0
end
if _p <= 17 then
_r[5] = 490
end
if _p <= 18 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 20 then
_r[2]["ImageRectOffset"] = _r[3]
end
if _p <= 22 then
_r[3] = Vector2["new"]
end
if _p <= 24 then
_r[4] = 487
end
if _p <= 25 then
_r[5] = 534
end
if _p <= 26 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 28 then
_r[2]["ImageRectSize"] = _r[3]
end
if _p <= 30 then
_r[3] = Enum["ScaleType"]["Fit"]
end
if _p <= 32 then
_r[2]["ScaleType"] = _r[3]
end
if _p <= 34 then
_r[3] = _r[2]["IsLoaded"]
end
if _p <= 36 then
if _r[3] then
_p = 48
end
end
if _p <= 37 then
_r[3] = _u[0][1]
end
if _p <= 38 then
_r[3] = _r[3]["glint"]
end
if _p <= 40 then
_r[4] = _r[1]["X"]
end
if _p <= 42 then
_r[5] = _r[1]["Y"]
end
if _p <= 44 then
_r[6] = 6
end
if _p <= 45 then
_r[7] = _u[3][1]
end
if _p <= 46 then
_r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 48 then
_r[3] = {}
end
if _p <= 50 then
_r[4] = _u[1][1]
end
if _p <= 51 then
_r[5] = _r[0]["root"]
end
if _p <= 53 then
_r[6] = "frost_shard"
end
if _p <= 54 then
_r[7] = 15
end
if _p <= 55 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 57 then
_r[3][1] = _r[4]
end
if _p <= 58 then
_r[4] = _u[1][1]
end
if _p <= 59 then
_r[5] = _r[0]["root"]
end
if _p <= 61 then
_r[6] = "frost_shard"
end
if _p <= 62 then
_r[7] = 15
end
if _p <= 63 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 65 then
_r[3][2] = _r[4]
end
if _p <= 66 then
_r[4] = _u[1][1]
end
if _p <= 67 then
_r[5] = _r[0]["root"]
end
if _p <= 69 then
_r[6] = "frost_shard"
end
if _p <= 70 then
_r[7] = 15
end
if _p <= 71 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 73 then
_r[3][3] = _r[4]
end
if _p <= 74 then
_r[6] = _r[0]["h"]
end
if _p <= 76 then
_r[5] = (_r[6] * 0.9)
end
if _p <= 77 then
_r[6] = 118
end
if _p <= 78 then
_r[7] = 193
end
if _p <= 79 then
end
if _p <= 80 then
_r[4] = math["clamp"]
end
if _p <= 82 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 83 then
_r[5] = _u[4][1]
end
if _p <= 84 then
_r[5] = _r[5]["now"]
end
if _p <= 86 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 88 then
_r[6] = task["spawn"]
end
if _p <= 90 then
do
local _c = {}
_r[7] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0] = _r[0]["root"]
end
if _p <= 3 then
_r[0] = _r[0]["Parent"]
end
if _p <= 5 then
if not _r[0] then
_p = 129
do break end
end
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[0] = _r[0]["alive"]
end
if _p <= 9 then
if not _r[0] then
_p = 129
do break end
end
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[1] = _r[1]["now"]
end
if _p <= 13 then
_r[1] = _r[1]()
_t = 18
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
_r[0] = (_r[1] - _r[2])
end
if _p <= 17 then
_r[1] = 1.18
end
if _p <= 18 then
if (_r[1] <= _r[0]) then
_p = 129
do break end
end
end
if _p <= 20 then
_r[2] = 1
end
if _p <= 21 then
_r[3] = (_r[0] / 0.24)
end
if _p <= 22 then
end
if _p <= 24 then
_r[1] = math["min"]
end
if _p <= 26 then
_r[1] = _r[1](_r[2], _r[3])
_t = 18
end
if _p <= 27 then
_r[2] = _u[3][1]
end
if _p <= 28 then
_r[3] = _u[4][1]
end
if _p <= 29 then
_r[4] = _u[5][1]
end
if _p <= 30 then
_r[6] = _u[6][1]
end
if _p <= 31 then
_r[11] = (1.0 - _r[1])
end
if _p <= 32 then
_r[10] = (_r[11] ^ 3.0)
end
if _p <= 33 then
_r[9] = (1.0 - _r[10])
end
if _p <= 34 then
_r[8] = (_r[9] * 1.35)
end
if _p <= 35 then
_r[7] = (_r[8] + 0.6)
end
if _p <= 36 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 37 then
_r[6] = 0
end
if _p <= 38 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 18
end
if _p <= 40 then
_r[2] = _u[4][1]
end
if _p <= 41 then
_r[3] = (_r[1] ^ 2.0)
end
if _p <= 42 then
_r[2]["ImageTransparency"] = _r[3]
end
if _p <= 44 then
_r[2] = ipairs
end
if _p <= 46 then
_r[3] = _u[7][1]
end
if _p <= 47 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 18
end
if _p <= 49 then
for _v58, _v59 in _r[2], _r[3], _r[4] do
_p = 50
_r[5] = _v58
_r[6] = _v59
_r[4] = _v58
if _p <= 50 then
_r[1] = (_r[5] - 2.0)
end
if _p <= 51 then
_r[11] = (_r[5] - 1.0)
end
if _p <= 52 then
_r[10] = (_r[11] * 0.028)
end
if _p <= 53 then
_r[9] = (_r[0] - _r[10])
end
if _p <= 54 then
_r[8] = (_r[9] / 0.16)
end
if _p <= 55 then
_r[9] = 0
end
if _p <= 56 then
_r[10] = 1
end
if _p <= 57 then
end
if _p <= 58 then
_r[7] = math["clamp"]
end
if _p <= 60 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 18
end
if _p <= 61 then
_r[10] = (_r[0] - 0.82)
end
if _p <= 62 then
_r[9] = (_r[10] / 0.36)
end
if _p <= 63 then
_r[10] = 0
end
if _p <= 64 then
_r[11] = 1
end
if _p <= 65 then
end
if _p <= 66 then
_r[8] = math["clamp"]
end
if _p <= 68 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 18
end
if _p <= 69 then
_r[11] = _u[6][1]
end
if _p <= 70 then
if not (_r[1] == 0.0) then
_p = 74
end
end
if _p <= 72 then
_r[12] = 0.63
end
if _p <= 73 then
_p = 75
end
if _p <= 74 then
_r[12] = 0.86
end
if _p <= 75 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 76 then
_r[13] = (1.0 - _r[7])
end
if _p <= 77 then
_r[12] = (_r[13] ^ 3.0)
end
if _p <= 78 then
_r[11] = (1.0 - _r[12])
end
if _p <= 79 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 80 then
_r[10] = Vector2["new"]
end
if _p <= 82 then
_r[13] = _u[0][1]
end
if _p <= 83 then
_r[13] = _r[13]["w"]
end
if _p <= 85 then
_r[12] = (_r[13] / 2.0)
end
if _p <= 86 then
_r[15] = _u[6][1]
end
if _p <= 87 then
_r[14] = (_r[1] * _r[15])
end
if _p <= 88 then
_r[13] = (_r[14] * 0.32)
end
if _p <= 89 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 90 then
_r[14] = _u[0][1]
end
if _p <= 91 then
_r[14] = _r[14]["h"]
end
if _p <= 93 then
_r[15] = (_r[9] * 0.29)
end
if _p <= 94 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 95 then
_r[14] = (_r[8] * 16.0)
end
if _p <= 96 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 97 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 99 then
_r[7] = _r[10]
end
if _p <= 100 then
_r[10] = _u[3][1]
end
if _p <= 101 then
_r[11] = _r[6]
end
if _p <= 102 then
_r[12] = _r[7]
end
if _p <= 103 then
_r[13] = _r[9]
end
if _p <= 104 then
_r[15] = -45
end
if _p <= 105 then
_r[17] = 26
end
if _p <= 106 then
_r[16] = (_r[17] * _r[1])
end
if _p <= 107 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 108 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 18
end
if _p <= 110 then
end
if _p <= 112 then
_r[11] = _r[8]
end
if _p <= 113 then
_r[12] = 0.1
end
if _p <= 114 then
_r[10] = math["max"]
end
if _p <= 116 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 117 then
_r[6]["ImageTransparency"] = _r[10]
end
end
end
if _p > 128 then break end
if _p <= 121 then
_r[2] = _u[8][1]
end
if _p <= 122 then
_r[2] = _r[2]["Heartbeat"]
end
if _p <= 124 then
_r[3] = _r[2]
_r[3]:Wait()
_t = 18
end
end
end
if _p <= 129 then
_r[0] = _u[4][1]
end
if _p <= 130 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 18
end
if _p <= 134 then
_r[0] = ipairs
end
if _p <= 136 then
_r[1] = _u[7][1]
end
if _p <= 137 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 18
end
if _p <= 139 then
for _v36, _v37 in _r[0], _r[1], _r[2] do
_p = 140
_r[3] = _v36
_r[4] = _v37
_r[2] = _v36
if _p <= 140 then
_r[6] = _r[4]
_r[6]:Destroy()
_t = 18
end
end
end
if _p <= 146 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[4]
_c[2] = {_r[5]}
_c[3] = _u[5]
_c[4] = {_r[2]}
_c[5] = {_r[1]}
_c[6] = {_r[4]}
_c[7] = {_r[3]}
_c[8] = _u[6]
end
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
_r[6](_r[7])
_t = 8
end
if _p <= 102 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[28]}
_c[2] = _s[10]
_c[3] = {_r[26]}
_c[4] = {_r[9]}
_c[5] = {_r[30]}
_c[6] = {_r[1]}
end
do
local _c = {}
_r[34] = (function(_u)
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
_r[3] = _r[0]["root"]
end
if _p <= 2 then
_r[5] = "FrozenChain"
end
if _p <= 3 then
_r[4] = _r[3]
_r[3] = _r[4]:FindFirstChild(_r[5])
_t = 14
end
if _p <= 7 then
if not _r[3] then
_p = 12
end
end
if _p <= 8 then
_r[5] = _r[3]
_r[5]:Destroy()
_t = 14
end
if _p <= 12 then
_r[3] = Instance["new"]
end
if _p <= 14 then
_r[4] = "ImageLabel"
end
if _p <= 15 then
_r[3] = _r[3](_r[4])
_t = 14
end
if _p <= 17 then
_r[4] = "FrozenChain"
end
if _p <= 18 then
_r[3]["Name"] = _r[4]
end
if _p <= 20 then
_r[4] = 1
end
if _p <= 21 then
_r[3]["BackgroundTransparency"] = _r[4]
end
if _p <= 23 then
_r[4] = _u[0][1]
end
if _p <= 24 then
_r[4] = _r[4]["Id"]
end
if _p <= 26 then
_r[5] = "chain_bind"
end
if _p <= 27 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 29 then
_r[3]["Image"] = _r[4]
end
if _p <= 31 then
_r[4] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 33 then
_r[3]["ResampleMode"] = _r[4]
end
if _p <= 35 then
_r[4] = Vector2["new"]
end
if _p <= 37 then
_r[5] = 0.5
end
if _p <= 38 then
_r[6] = 0.5
end
if _p <= 39 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 41 then
_r[3]["AnchorPoint"] = _r[4]
end
if _p <= 43 then
_r[4] = UDim2["fromScale"]
end
if _p <= 45 then
_r[5] = 0.5
end
if _p <= 46 then
_r[6] = 0.58
end
if _p <= 47 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 49 then
_r[3]["Position"] = _r[4]
end
if _p <= 51 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 53 then
_r[5] = _r[2]
end
if _p <= 54 then
_r[6] = _r[2]
end
if _p <= 55 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 57 then
_r[3]["Size"] = _r[4]
end
if _p <= 59 then
_r[4] = 15
end
if _p <= 60 then
_r[3]["ZIndex"] = _r[4]
end
if _p <= 62 then
_r[4] = _r[0]["root"]
end
if _p <= 64 then
_r[3]["Parent"] = _r[4]
end
if _p <= 66 then
_r[4] = _u[1][1]
end
if _p <= 67 then
_r[4] = _r[4]["chest"]
end
if _p <= 69 then
_r[5] = _r[0]
end
if _p <= 70 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 72 then
_r[5] = _u[2][1]
end
if _p <= 73 then
_r[5] = _r[5]["Ring"]
end
if _p <= 75 then
_r[6] = _r[4]["X"]
end
if _p <= 77 then
_r[7] = _r[4]["Y"]
end
if _p <= 79 then
_r[8] = _u[3][1]
end
if _p <= 80 then
_r[9] = 8
end
if _p <= 81 then
_r[10] = (_r[2] * 0.56)
end
if _p <= 82 then
_r[11] = 0.22
end
if _p <= 83 then
_r[12] = {["z"] = 12.0}
end
if _p <= 84 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 86 then
_r[5] = _u[1][1]
end
if _p <= 87 then
_r[5] = _r[5]["shatter"]
end
if _p <= 89 then
_r[6] = _r[4]["X"]
end
if _p <= 91 then
_r[7] = _r[4]["Y"]
end
if _p <= 93 then
_r[8] = 5
end
if _p <= 94 then
_r[9] = _u[4][1]
end
if _p <= 95 then
_r[10] = {}
end
if _p <= 97 then
_r[11] = _u[5][1]
end
if _p <= 98 then
_r[12] = _u[3][1]
end
if _p <= 99 then
_r[13] = _u[4][1]
end
if _p <= 100 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 102 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 14
end
if _p <= 104 then
_r[5] = (_r[1] * 24.0)
end
if _p <= 105 then
end
if _p <= 106 then
_r[4] = math["ceil"]
end
if _p <= 108 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 109 then
_r[5] = _u[2][1]
end
if _p <= 110 then
_r[5] = _r[5]["Steps"]
end
if _p <= 112 then
_r[6] = _r[4]
end
if _p <= 113 then
_r[7] = (_r[4] / _r[1])
end
if _p <= 114 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[4] = 1
end
if _p <= 1 then
_r[7] = _u[0][1]
end
if _p <= 2 then
_r[6] = (_r[2] * _r[7])
end
if _p <= 3 then
_r[5] = (_r[6] / 0.21)
end
if _p <= 4 then
end
if _p <= 6 then
_r[3] = math["min"]
end
if _p <= 8 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 9 then
_r[4] = _u[1][1]
end
if _p <= 10 then
_r[4] = _r[4]["Snap"]
end
if _p <= 12 then
_r[6] = _u[2][1]
end
if _p <= 13 then
_r[9] = (_r[3] * 0.36)
end
if _p <= 14 then
_r[8] = (1.0 - _r[9])
end
if _p <= 15 then
_r[12] = 6.283185307179586
end
if _p <= 16 then
_r[11] = (_r[12] * _r[3])
end
if _p <= 17 then
end
if _p <= 18 then
_r[10] = math["sin"]
end
if _p <= 20 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 21 then
_r[9] = (_r[10] * 0.06)
end
if _p <= 22 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 23 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 24 then
_r[4] = _r[4](_r[5])
_t = 13
end
if _p <= 26 then
_r[5] = _u[3][1]
end
if _p <= 27 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 29 then
_r[7] = _r[4]
end
if _p <= 30 then
_r[8] = _r[4]
end
if _p <= 31 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 33 then
_r[5]["Size"] = _r[6]
end
if _p <= 35 then
_r[5] = _u[3][1]
end
if _p <= 36 then
_r[7] = (1.0 - _r[3])
end
if _p <= 37 then
_r[6] = (_r[7] * 27.0)
end
if _p <= 38 then
_r[5]["Rotation"] = _r[6]
end
if _p <= 40 then
_r[5] = _u[3][1]
end
if _p <= 41 then
_r[7] = (_r[3] * 0.24)
end
if _p <= 42 then
_r[9] = (_r[2] - 0.8)
end
if _p <= 43 then
_r[8] = (_r[9] * 5.0)
end
if _p <= 44 then
end
if _p <= 46 then
_r[6] = math["max"]
end
if _p <= 48 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 49 then
_r[5]["ImageTransparency"] = _r[6]
end
if _p <= 51 then
_r[5] = 1
end
if _p <= 52 then
if (_r[5] <= _r[2]) then
_p = 58
end
end
if _p <= 54 then
_r[5] = _u[4][1]
end
if _p <= 55 then
_r[5] = _r[5]["alive"]
end
if _p <= 57 then
if _r[5] then
_p = 63
end
end
if _p <= 58 then
_r[5] = _u[3][1]
end
if _p <= 59 then
_r[6] = _r[5]
_r[6]:Destroy()
_t = 13
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[2]
_c[2] = {_r[2]}
_c[3] = {_r[3]}
_c[4] = {_r[0]}
end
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
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _r[1]["Parent"]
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
_c[0] = {_r[3]}
end
end
if _p <= 121 then
end
if _p <= 122 then
_r[5](_r[6], _r[7], _r[8], _r[9])
_t = 14
end
if _p <= 124 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[8]}
_c[2] = {_r[6]}
_c[3] = {_r[26]}
_c[4] = {_r[12]}
_c[5] = {_r[25]}
end
do
local _c = {}
_r[35] = (function(_u)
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
_r[1] = _r[1]["View"]
end
if _p <= 3 then
_r[2] = _r[0]["src"]
end
if _p <= 5 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 7 then
if not _r[1] then
_p = 19
end
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[2] = _r[2]["live"]
end
if _p <= 11 then
_r[3] = _r[1]
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 14 then
if not _r[2] then
_p = 19
end
end
if _p <= 15 then
_r[2] = _u[2][1]
end
if _p <= 16 then
_r[3] = _r[1]
end
if _p <= 17 then
_r[2](_r[3])
_t = 6
end
if _p <= 19 then
_r[1] = _u[0][1]
end
if _p <= 20 then
_r[1] = _r[1]["View"]
end
if _p <= 22 then
_r[2] = _r[0]["dst"]
end
if _p <= 24 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 26 then
if not _r[1] then
_p = 41
end
end
if _p <= 27 then
_r[2] = _u[1][1]
end
if _p <= 28 then
_r[2] = _r[2]["live"]
end
if _p <= 30 then
_r[3] = _r[1]
end
if _p <= 31 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 33 then
if not _r[2] then
_p = 41
end
end
if _p <= 34 then
_r[2] = _u[3][1]
end
if _p <= 35 then
_r[3] = _r[1]
end
if _p <= 36 then
_r[4] = _r[0]["dur"]
end
if _p <= 38 then
_r[5] = 192
end
if _p <= 39 then
_r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[8]}
_c[2] = {_r[29]}
_c[3] = {_r[34]}
end
_r[0]["Chain"] = _r[35]
do
local _c = {}
_r[35] = (function(_u)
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
_r[2] = (#_r[1])
end
if _p <= 1 then
if not (_r[2] == 0.0) then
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
_r[3] = _r[0]
end
if _p <= 6 then
_r[2](_r[3])
_t = 11
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_r[3] = _r[0]
end
if _p <= 10 then
_r[4] = _r[1]
end
if _p <= 11 then
_r[2](_r[3], _r[4])
_t = 11
end
if _p <= 13 then
_r[2] = _u[2][1]
end
if _p <= 14 then
_r[2] = _r[2]["Play"]
end
if _p <= 16 then
_r[3] = "shield"
end
if _p <= 17 then
_r[4] = {["pitch"] = 0.78, ["vol"] = 0.58}
end
if _p <= 18 then
_r[2](_r[3], _r[4])
_t = 11
end
if _p <= 20 then
_r[4] = 1
end
if _p <= 21 then
_r[2] = 3
end
if _p <= 22 then
_r[3] = 1
end
if _p <= 23 then
do
for _v3 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v13 = false
for _v23 = _r[4], _r[2], _r[3] do
_p = 24
_v13 = true
_r[4] = _v23
if _p <= 24 then
_r[5] = _u[3][1]
end
if _p <= 25 then
_r[5] = _r[5]["at"]
end
if _p <= 27 then
_r[7] = (_r[4] * 0.09)
end
if _p <= 28 then
_r[6] = (_r[7] + 0.06)
end
if _p <= 29 then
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 6
end
if _p <= 6 then
if not _r[0] then
_p = 19
end
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0] = _r[0]["Play"]
end
if _p <= 10 then
_r[1] = "tick"
end
if _p <= 11 then
_r[2] = {["pitch"] = 0, ["vol"] = 0.36}
end
if _p <= 12 then
_r[5] = _u[3][1]
end
if _p <= 13 then
_r[4] = (_r[5] * 0.17)
end
if _p <= 14 then
_r[3] = (_r[4] + 0.79)
end
if _p <= 15 then
_r[2]["pitch"] = _r[3]
end
if _p <= 17 then
_r[0](_r[1], _r[2])
_t = 6
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[2]
_c[3] = {_r[4]}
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
_r[5](_r[6], _r[7])
_t = 11
end
_r[4] = _v23 + _r[3]
end
if not _v13 then _p = 37 end
end
end
if _p <= 37 then
_r[2] = _u[3][1]
end
if _p <= 38 then
_r[2] = _r[2]["at"]
end
if _p <= 40 then
_r[3] = 0.39
end
if _p <= 41 then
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 3
end
if _p <= 6 then
if not _r[0] then
_p = 14
end
end
if _p <= 7 then
_r[0] = _u[2][1]
end
if _p <= 8 then
_r[0] = _r[0]["Play"]
end
if _p <= 10 then
_r[1] = "poof"
end
if _p <= 11 then
_r[2] = {["pitch"] = 0.76, ["vol"] = 0.76}
end
if _p <= 12 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[0]}
_c[2] = _u[2]
end
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
end
if _p <= 45 then
_r[2](_r[3], _r[4])
_t = 11
end
if _p <= 47 then
_r[2] = ipairs
end
if _p <= 49 then
_r[3] = _r[1]
end
if _p <= 50 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 11
end
if _p <= 52 then
for _v60, _v61 in _r[2], _r[3], _r[4] do
_p = 53
_r[5] = _v60
_r[6] = _v61
_r[4] = _v60
if _p <= 53 then
_r[8] = 0.7
end
if _p <= 54 then
_r[10] = (_r[5] - 1.0)
end
if _p <= 55 then
_r[9] = (_r[10] * 0.06)
end
if _p <= 56 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 57 then
_r[8] = _u[3][1]
end
if _p <= 58 then
_r[8] = _r[8]["at"]
end
if _p <= 60 then
_r[9] = _r[7]
end
if _p <= 61 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 3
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
_r[0] = _u[2][1]
end
if _p <= 9 then
if not (_r[0] == 1.0) then
_p = 32
end
end
if _p <= 11 then
_r[0] = _u[3][1]
end
if _p <= 12 then
_r[0] = _r[0]["Shake"]
end
if _p <= 14 then
_r[1] = 11
end
if _p <= 15 then
_r[2] = 0.22
end
if _p <= 16 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 18 then
_r[0] = _u[4][1]
end
if _p <= 19 then
_r[0] = _r[0]["Play"]
end
if _p <= 21 then
_r[1] = "heartbeat"
end
if _p <= 22 then
_r[2] = {["pitch"] = 0.69, ["vol"] = 0.56}
end
if _p <= 23 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 25 then
_r[0] = _u[4][1]
end
if _p <= 26 then
_r[0] = _r[0]["Play"]
end
if _p <= 28 then
_r[1] = "crit"
end
if _p <= 29 then
_r[2] = {["pitch"] = 1.22, ["vol"] = 0.85}
end
if _p <= 30 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 32 then
_r[0] = _u[2][1]
end
if _p <= 33 then
_r[2] = _u[5][1]
end
if _p <= 34 then
_r[1] = (#_r[2])
end
if _p <= 35 then
if not (_r[0] == _r[1]) then
_p = 44
end
end
if _p <= 37 then
_r[0] = _u[4][1]
end
if _p <= 38 then
_r[0] = _r[0]["Play"]
end
if _p <= 40 then
_r[1] = "star"
end
if _p <= 41 then
_r[2] = {["pitch"] = 1.43, ["vol"] = 0.52}
end
if _p <= 42 then
_r[0](_r[1], _r[2])
_t = 3
end
if _p <= 44 then
_r[0] = _u[6][1]
end
if _p <= 45 then
_r[1] = _u[1][1]
end
if _p <= 46 then
_r[0](_r[1])
_t = 3
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[6]}
_c[2] = {_r[5]}
_c[3] = _u[4]
_c[4] = _u[2]
_c[5] = {_r[1]}
_c[6] = _u[5]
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
_r[8](_r[9], _r[10])
_t = 11
end
end
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = {_r[29]}
_c[1] = {_r[32]}
_c[2] = {_r[5]}
_c[3] = {_r[8]}
_c[4] = {_r[6]}
_c[5] = {_r[33]}
end
_r[15]["glacier_lash"] = _r[35]
do
local _c = {}
_r[35] = (function(_u)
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
_r[2] = _r[2]["Tint"]
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[4] = 160
end
if _p <= 5 then
_r[5] = 200
end
if _p <= 6 then
_r[6] = 240
end
if _p <= 7 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 16
end
if _p <= 9 then
_r[4] = 0.25
end
if _p <= 10 then
_r[5] = 1.2
end
if _p <= 11 then
_r[2](_r[3], _r[4], _r[5])
_t = 16
end
if _p <= 13 then
_r[2] = ipairs
end
if _p <= 15 then
_r[3] = _r[1]
end
if _p <= 16 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 16
end
if _p <= 18 then
for _v40, _v41 in _r[2], _r[3], _r[4] do
_p = 19
_r[5] = _v40
_r[6] = _v41
_r[4] = _v40
if _p <= 19 then
_r[9] = 0
end
if _p <= 20 then
_r[7] = 2
end
if _p <= 21 then
_r[8] = 1
end
if _p <= 22 then
do
for _v2 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v12 = false
for _v22 = _r[9], _r[7], _r[8] do
_p = 23
_v12 = true
_r[9] = _v22
if _p <= 23 then
_r[10] = _u[2][1]
end
if _p <= 24 then
_r[10] = _r[10]["at"]
end
if _p <= 26 then
_r[13] = 0.35
end
if _p <= 27 then
_r[15] = (_r[5] - 1.0)
end
if _p <= 28 then
_r[14] = (_r[15] * 0.04)
end
if _p <= 29 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 30 then
_r[13] = (_r[9] * 0.09)
end
if _p <= 31 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 32 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 6 then
if not _r[0] then
_p = 39
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["chest"]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 13 then
_r[2] = _r[0]["X"]
end
if _p <= 15 then
_r[5] = _u[2][1]
end
if _p <= 16 then
_r[4] = (_r[5] - 1.0)
end
if _p <= 17 then
_r[3] = (_r[4] * 26.0)
end
if _p <= 18 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 19 then
_r[2] = _u[3][1]
end
if _p <= 20 then
_r[2] = _r[2]["Beam"]
end
if _p <= 22 then
_r[3] = (_r[1] + 60.0)
end
if _p <= 23 then
_r[5] = _r[0]["Y"]
end
if _p <= 25 then
_r[4] = (_r[5] - 360.0)
end
if _p <= 26 then
_r[5] = _r[1]
end
if _p <= 27 then
_r[6] = _r[0]["Y"]
end
if _p <= 29 then
_r[7] = 7
end
if _p <= 30 then
_r[8] = _u[4][1]
end
if _p <= 31 then
_r[9] = 150
end
if _p <= 32 then
_r[10] = 220
end
if _p <= 33 then
_r[11] = 255
end
if _p <= 34 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 36 then
_r[9] = {["dur"] = 0.16, ["z"] = 10.0}
end
if _p <= 37 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[6]}
_c[2] = {_r[9]}
_c[3] = _u[0]
_c[4] = _u[1]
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
_r[10](_r[11], _r[12])
_t = 16
end
_r[9] = _v22 + _r[8]
end
if not _v12 then _p = 41 end
end
end
if _p > 54 then break end
if _p <= 41 then
_r[7] = _u[2][1]
end
if _p <= 42 then
_r[7] = _r[7]["at"]
end
if _p <= 44 then
_r[8] = 0.7
end
if _p <= 45 then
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 6 then
if not _r[0] then
_p = 86
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["chest"]
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 13 then
_r[0] = _r[2]
end
if _p <= 14 then
_r[1] = _u[0][1]
end
if _p <= 15 then
_r[1] = _r[1]["feet"]
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 20 then
_r[2] = _u[2][1]
end
if _p <= 21 then
_r[2] = _r[2]["Blend"]
end
if _p <= 23 then
_r[3] = "blast_white"
end
if _p <= 24 then
_r[4] = _r[0]["X"]
end
if _p <= 26 then
_r[5] = _r[0]["Y"]
end
if _p <= 28 then
_r[6] = {["scale"] = 0, ["color"] = 0, ["z"] = 10.0}
end
if _p <= 29 then
_r[8] = _u[3][1]
end
if _p <= 30 then
_r[7] = (_r[8] * 1.0)
end
if _p <= 31 then
_r[6]["scale"] = _r[7]
end
if _p <= 33 then
_r[7] = _u[4][1]
end
if _p <= 34 then
_r[8] = 200
end
if _p <= 35 then
_r[9] = 240
end
if _p <= 36 then
_r[10] = 255
end
if _p <= 37 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 39 then
_r[6]["color"] = _r[7]
end
if _p <= 41 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 43 then
_r[2] = _u[2][1]
end
if _p <= 44 then
_r[2] = _r[2]["Ring"]
end
if _p <= 46 then
_r[3] = _r[1]["X"]
end
if _p <= 48 then
_r[5] = _r[1]["Y"]
end
if _p <= 50 then
_r[4] = (_r[5] - 6.0)
end
if _p <= 51 then
_r[5] = _u[4][1]
end
if _p <= 52 then
_r[6] = 150
end
if _p <= 53 then
_r[7] = 220
end
if _p <= 54 then
_r[8] = 255
end
if _p <= 55 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 57 then
_r[6] = 14
end
if _p <= 58 then
_r[7] = 120
end
if _p <= 59 then
_r[8] = 0.35
end
if _p <= 60 then
_r[9] = {["squash"] = 0.35, ["z"] = 8.0}
end
if _p <= 61 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 63 then
_r[2] = _u[2][1]
end
if _p <= 64 then
_r[2] = _r[2]["Bits"]
end
if _p <= 66 then
_r[3] = _r[0]["X"]
end
if _p <= 68 then
_r[4] = _r[0]["Y"]
end
if _p <= 70 then
_r[5] = {["n"] = 9.0, ["colors"] = 0, ["speed"] = 260.0}
end
if _p <= 71 then
_r[6] = {}
end
if _p <= 73 then
_r[7] = _u[4][1]
end
if _p <= 74 then
_r[8] = 150
end
if _p <= 75 then
_r[9] = 220
end
if _p <= 76 then
_r[10] = 255
end
if _p <= 77 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 79 then
_r[8] = _u[5][1]
end
if _p <= 80 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 82 then
_r[5]["colors"] = _r[6]
end
if _p <= 84 then
_r[2](_r[3], _r[4], _r[5])
_t = 11
end
if _p <= 86 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[6]}
_c[2] = _u[0]
_c[3] = _u[3]
_c[4] = _u[1]
_c[5] = _u[4]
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
_r[7](_r[8], _r[9])
_t = 16
end
end
end
if _p <= 56 then
_r[2] = _u[2][1]
end
if _p <= 57 then
_r[2] = _r[2]["at"]
end
if _p <= 59 then
_r[3] = 0.7
end
if _p <= 60 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _r[0]["Flash"]
_r[1] = _u[1][1]
_r[2] = 210
_r[3] = 240
_r[4] = 255
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 5
_r[2] = 0.12
_r[3] = 0.35
_r[0](_r[1], _r[2], _r[3])
_t = 5
_r[0] = _u[0][1]
_r[0] = _r[0]["Shake"]
_r[1] = 8
_r[2] = 0.25
_r[0](_r[1], _r[2])
_t = 5
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
end
end
if _p <= 61 then
end
if _p <= 62 then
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
_c[0] = {_r[6]}
_c[1] = {_r[13]}
_c[2] = {_r[8]}
_c[3] = {_r[11]}
_c[4] = {_r[12]}
end
_r[15]["er_blizzard"] = _r[35]
do
local _c = {}
_r[35] = (function(_u)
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
_r[2] = _r[1][1]
_r[3] = _u[0][1]
_r[3] = _r[3]["at"]
_r[4] = 0.52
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 13
end
if _p <= 6 then
if not _r[0] then
_p = 45
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["chest"]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 13
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Beam"]
end
if _p <= 16 then
_r[3] = _r[0]["X"]
end
if _p <= 18 then
_r[2] = (_r[3] - 110.0)
end
if _p <= 19 then
_r[4] = _r[0]["Y"]
end
if _p <= 21 then
_r[3] = (_r[4] - 520.0)
end
if _p <= 22 then
_r[4] = _r[0]["X"]
end
if _p <= 24 then
_r[6] = _r[0]["Y"]
end
if _p <= 26 then
_r[5] = (_r[6] + 10.0)
end
if _p <= 27 then
_r[6] = 12
end
if _p <= 28 then
_r[7] = _u[3][1]
end
if _p <= 29 then
_r[8] = 200
end
if _p <= 30 then
_r[9] = 20
end
if _p <= 31 then
_r[10] = 60
end
if _p <= 32 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 13
end
if _p <= 34 then
_r[8] = {["dur"] = 0.3, ["z"] = 10.0, ["core"] = 0}
end
if _p <= 35 then
_r[9] = _u[3][1]
end
if _p <= 36 then
_r[10] = 255
end
if _p <= 37 then
_r[11] = 150
end
if _p <= 38 then
_r[12] = 170
end
if _p <= 39 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 41 then
_r[8]["core"] = _r[9]
end
if _p <= 43 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 13
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[2]}
_c[2] = _u[1]
_c[3] = _u[2]
end
_r[3](_r[4], _r[5])
_t = 6
_r[3] = _u[0][1]
_r[3] = _r[3]["at"]
_r[4] = 0.7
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 11
end
if _p <= 6 then
if not _r[0] then
_p = 100
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["chest"]
end
if _p <= 10 then
_r[3] = _u[1][1]
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 11
end
if _p <= 13 then
_r[0] = _r[2]
end
if _p <= 14 then
_r[1] = _u[0][1]
end
if _p <= 15 then
_r[1] = _r[1]["feet"]
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[1] = _r[1](_r[2])
_t = 11
end
if _p <= 20 then
_r[2] = _u[2][1]
end
if _p <= 21 then
_r[2] = _r[2]["Blend"]
end
if _p <= 23 then
_r[3] = "blast_white"
end
if _p <= 24 then
_r[4] = _r[0]["X"]
end
if _p <= 26 then
_r[5] = _r[0]["Y"]
end
if _p <= 28 then
_r[6] = {["scale"] = 0, ["color"] = 0, ["z"] = 10.0}
end
if _p <= 29 then
_r[8] = _u[3][1]
end
if _p <= 30 then
_r[7] = (_r[8] * 1.3)
end
if _p <= 31 then
_r[6]["scale"] = _r[7]
end
if _p <= 33 then
_r[7] = _u[4][1]
end
if _p <= 34 then
_r[8] = 255
end
if _p <= 35 then
_r[9] = 120
end
if _p <= 36 then
_r[10] = 140
end
if _p <= 37 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 39 then
_r[6]["color"] = _r[7]
end
if _p <= 41 then
_r[2](_r[3], _r[4], _r[5], _r[6])
_t = 11
end
if _p <= 43 then
_r[2] = _u[2][1]
end
if _p <= 44 then
_r[2] = _r[2]["Ring"]
end
if _p <= 46 then
_r[3] = _r[1]["X"]
end
if _p <= 48 then
_r[5] = _r[1]["Y"]
end
if _p <= 50 then
_r[4] = (_r[5] - 6.0)
end
if _p <= 51 then
_r[5] = _u[4][1]
end
if _p <= 52 then
_r[6] = 230
end
if _p <= 53 then
_r[7] = 40
end
if _p <= 54 then
_r[8] = 80
end
if _p <= 55 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 57 then
_r[6] = 20
end
if _p <= 58 then
_r[7] = 260
end
if _p <= 59 then
_r[8] = 0.4
end
if _p <= 60 then
_r[9] = {["squash"] = 0.35, ["z"] = 8.0}
end
if _p <= 61 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 63 then
_r[2] = _u[2][1]
end
if _p <= 64 then
_r[2] = _r[2]["Ring"]
end
if _p <= 66 then
_r[3] = _r[0]["X"]
end
if _p <= 68 then
_r[4] = _r[0]["Y"]
end
if _p <= 70 then
_r[5] = _u[5][1]
end
if _p <= 71 then
_r[6] = 10
end
if _p <= 72 then
_r[7] = 150
end
if _p <= 73 then
_r[8] = 0.3
end
if _p <= 74 then
_r[9] = {["z"] = 11.0}
end
if _p <= 75 then
_r[2](_r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 77 then
_r[2] = _u[2][1]
end
if _p <= 78 then
_r[2] = _r[2]["Bits"]
end
if _p <= 80 then
_r[3] = _r[0]["X"]
end
if _p <= 82 then
_r[4] = _r[0]["Y"]
end
if _p <= 84 then
_r[5] = {["n"] = 14.0, ["colors"] = 0, ["speed"] = 340.0}
end
if _p <= 85 then
_r[6] = {}
end
if _p <= 87 then
_r[7] = _u[4][1]
end
if _p <= 88 then
_r[8] = 230
end
if _p <= 89 then
_r[9] = 40
end
if _p <= 90 then
_r[10] = 80
end
if _p <= 91 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 93 then
_r[8] = _u[5][1]
end
if _p <= 94 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 96 then
_r[5]["colors"] = _r[6]
end
if _p <= 98 then
_r[2](_r[3], _r[4], _r[5])
_t = 11
end
if _p <= 100 then
_r[0] = _u[2][1]
end
if _p <= 101 then
_r[0] = _r[0]["Flash"]
end
if _p <= 103 then
_r[1] = _u[4][1]
end
if _p <= 104 then
_r[2] = 255
end
if _p <= 105 then
_r[3] = 120
end
if _p <= 106 then
_r[4] = 140
end
if _p <= 107 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 11
end
if _p <= 109 then
_r[2] = 0.12
end
if _p <= 110 then
_r[3] = 0.35
end
if _p <= 111 then
_r[0](_r[1], _r[2], _r[3])
_t = 11
end
if _p <= 113 then
_r[0] = _u[2][1]
end
if _p <= 114 then
_r[0] = _r[0]["Shake"]
end
if _p <= 116 then
_r[1] = 12
end
if _p <= 117 then
_r[2] = 0.3
end
if _p <= 118 then
_r[0](_r[1], _r[2])
_t = 11
end
if _p <= 120 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[2]}
_c[2] = _u[1]
_c[3] = _u[3]
_c[4] = _u[2]
_c[5] = _u[4]
end
_r[3](_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[13]}
_c[3] = {_r[11]}
_c[4] = {_r[12]}
end
_r[15]["er_lance"] = _r[35]
do
local _c = {}
_r[35] = (function(_u)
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
_r[1] = _r[1]["at"]
_r[2] = 0.49999999999999994
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]["live"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 16
end
if _p <= 6 then
if not _r[0] then
_p = 43
end
end
if _p <= 7 then
_r[0] = _u[0][1]
end
if _p <= 8 then
_r[0] = _r[0]["chest"]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[0] = _r[0](_r[1])
_t = 16
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[1] = _r[1]["Blend"]
end
if _p <= 16 then
_r[2] = "dome_pink"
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
_r[5] = {["scale"] = 0, ["z"] = 9.0}
end
if _p <= 23 then
_r[7] = _u[3][1]
end
if _p <= 24 then
_r[6] = (_r[7] * 1.3)
end
if _p <= 25 then
_r[5]["scale"] = _r[6]
end
if _p <= 27 then
_r[1](_r[2], _r[3], _r[4], _r[5])
_t = 16
end
if _p <= 29 then
_r[1] = _u[2][1]
end
if _p <= 30 then
_r[1] = _r[1]["Ring"]
end
if _p <= 32 then
_r[2] = _r[0]["X"]
end
if _p <= 34 then
_r[3] = _r[0]["Y"]
end
if _p <= 36 then
_r[4] = _u[4][1]
end
if _p <= 37 then
_r[5] = 20
end
if _p <= 38 then
_r[6] = 200
end
if _p <= 39 then
_r[7] = 0.35
end
if _p <= 40 then
_r[8] = {["z"] = 9.0}
end
if _p <= 41 then
_r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 16
end
if _p <= 43 then
_r[0] = ipairs
end
if _p <= 45 then
_r[1] = _u[5][1]
end
if _p <= 46 then
_r[1] = _r[1]["Alive"]
end
if _p <= 48 then
_r[2] = _u[1][1]
end
if _p <= 49 then
_r[2] = _r[2]["side"]
end
if _p <= 51 then
_wr(1, _r[1](_r[2]))
end
if _p <= 52 then
_r[0], _r[1], _r[2] = _r[0](_rd(1))
_t = 16
end
if _p <= 53 then
for _v62, _v63 in _r[0], _r[1], _r[2] do
_p = 54
_r[3] = _v62
_r[4] = _v63
_r[2] = _v62
if _p <= 54 then
_r[5] = _u[0][1]
end
if _p <= 55 then
_r[5] = _r[5]["chest"]
end
if _p <= 57 then
_r[6] = _r[4]
end
if _p <= 58 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 60 then
_r[6] = _u[2][1]
end
if _p <= 61 then
_r[6] = _r[6]["Bits"]
end
if _p <= 63 then
_r[7] = _r[5]["X"]
end
if _p <= 65 then
_r[9] = _r[5]["Y"]
end
if _p <= 67 then
_r[8] = (_r[9] - 60.0)
end
if _p <= 68 then
_r[9] = {["n"] = 6.0, ["colors"] = 0, ["speed"] = 60.0, ["gravity"] = 160.0, ["time"] = 0.8}
end
if _p <= 69 then
_r[10] = {}
end
if _p <= 71 then
_r[11] = _u[4][1]
end
if _p <= 72 then
_r[12] = _u[6][1]
end
if _p <= 73 then
_r[13] = 255
end
if _p <= 74 then
_r[14] = 170
end
if _p <= 75 then
_r[15] = 190
end
if _p <= 76 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 16
end
if _p <= 78 then
_r[13] = _u[7][1]
end
if _p <= 79 then
_r[10][1] = _r[11]
_r[10][2] = _r[12]
_r[10][3] = _r[13]
end
if _p <= 81 then
_r[9]["colors"] = _r[10]
end
if _p <= 83 then
_r[6](_r[7], _r[8], _r[9])
_t = 16
end
end
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
_c[5] = _u[4]
_c[6] = _u[5]
_c[7] = _u[6]
end
_r[1](_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
_c[2] = {_r[11]}
_c[3] = {_r[23]}
_c[4] = {_r[7]}
_c[5] = {_r[13]}
_c[6] = {_r[12]}
end
_r[15]["bulwark"] = _r[35]
do
local _c = {}
_r[35] = (function(_u)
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
_r[2] = (#_r[1])
end
if _p <= 1 then
if not (_r[2] == 0.0) then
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
_t = 11
end
if _p <= 10 then
_r[3] = _u[0][1]
end
if _p <= 11 then
_r[3] = _r[3]["aim"]
end
if _p <= 13 then
_r[4] = _r[0]
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 16 then
_r[4] = _u[0][1]
end
if _p <= 17 then
_r[4] = _r[4]["charge"]
end
if _p <= 19 then
_r[5] = _r[3]["X"]
end
if _p <= 21 then
_r[6] = _r[3]["Y"]
end
if _p <= 23 then
_r[7] = _u[1][1]
end
if _p <= 24 then
_r[8] = 0.35
end
if _p <= 25 then
_r[9] = 8
end
if _p <= 26 then
_r[10] = 70
end
if _p <= 27 then
_r[4](_r[5], _r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 29 then
_r[4] = _u[0][1]
end
if _p <= 30 then
_r[4] = _r[4]["at"]
end
if _p <= 32 then
_r[5] = 0.58
end
if _p <= 33 then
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
_r[0] = ipairs
end
if _p <= 2 then
_r[1] = {}
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[5] = 10
end
if _p <= 7 then
_r[6] = 0
end
if _p <= 8 then
_r[7] = 16
end
if _p <= 9 then
_wr(4, _r[4](_r[5], _r[6], _r[7]))
end
if _p <= 10 then
do
local values = _pk(_rd(3))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 12 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 15
end
if _p <= 14 then
for _v38, _v39 in _r[0], _r[1], _r[2] do
_p = 15
_r[3] = _v38
_r[4] = _v39
_r[2] = _v38
if _p <= 15 then
_r[5] = _u[2][1]
end
if _p <= 16 then
_r[5] = _r[5]["Rect"]
end
if _p <= 18 then
_r[6] = _u[3][1]
end
if _p <= 19 then
_r[6] = _r[6]["X"]
end
if _p <= 21 then
_r[8] = _u[3][1]
end
if _p <= 22 then
_r[8] = _r[8]["Y"]
end
if _p <= 24 then
_r[7] = (_r[8] - 20.0)
end
if _p <= 25 then
_r[8] = 760
end
if _p <= 26 then
_r[10] = _u[4][1]
end
if _p <= 27 then
if not (_r[3] == 1.0) then
_p = 31
end
end
if _p <= 29 then
_r[11] = 5
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[11] = 2
end
if _p <= 32 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 33 then
_r[10] = _r[4]
end
if _p <= 34 then
_r[11] = {["anchor"] = 0, ["rot"] = -12.0, ["z"] = 0, ["life"] = 0.4}
end
if _p <= 35 then
_r[12] = Vector2["new"]
end
if _p <= 37 then
_r[13] = 0.5
end
if _p <= 38 then
_r[14] = 0.5
end
if _p <= 39 then
_r[12] = _r[12](_r[13], _r[14])
_t = 15
end
if _p <= 41 then
_r[11]["anchor"] = _r[12]
end
if _p <= 43 then
_r[13] = 9
end
if _p <= 44 then
_r[12] = (_r[13] + _r[3])
end
if _p <= 45 then
_r[11]["z"] = _r[12]
end
if _p <= 47 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 15
end
end
end
if _p <= 51 then
_r[0] = _u[2][1]
end
if _p <= 52 then
_r[0] = _r[0]["Blend"]
end
if _p <= 54 then
_r[1] = "slash_white"
end
if _p <= 55 then
_r[2] = _u[3][1]
end
if _p <= 56 then
_r[2] = _r[2]["X"]
end
if _p <= 58 then
_r[4] = _u[3][1]
end
if _p <= 59 then
_r[4] = _r[4]["Y"]
end
if _p <= 61 then
_r[3] = (_r[4] - 20.0)
end
if _p <= 62 then
_r[4] = {["scale"] = 0, ["rot"] = -12.0, ["flip"] = 0, ["z"] = 11.0}
end
if _p <= 63 then
_r[6] = _u[4][1]
end
if _p <= 64 then
_r[5] = (_r[6] * 2.6)
end
if _p <= 65 then
_r[4]["scale"] = _r[5]
end
if _p <= 67 then
_r[6] = _u[5][1]
end
if _p <= 68 then
_r[6] = _r[6]["dir"]
end
if _p <= 70 then
_r[7] = 0
end
if _p <= 71 then
if (_r[6] < _r[7]) then
_p = 74
end
end
if _p <= 73 then
_r[5] = false
_p = 75
end
if _p <= 74 then
_r[5] = true
end
if _p <= 75 then
_r[4]["flip"] = _r[5]
end
if _p <= 77 then
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 15
end
if _p <= 79 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
_c[3] = {_r[2]}
_c[4] = _u[4]
_c[5] = {_r[0]}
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
end
if _p <= 40 then
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 42 then
_r[4] = _u[0][1]
end
if _p <= 43 then
_r[4] = _r[4]["at"]
end
if _p <= 45 then
_r[5] = 0.7
end
if _p <= 46 then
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
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 17
end
if _p <= 5 then
for _v64, _v65 in _r[0], _r[1], _r[2] do
_p = 6
_r[3] = _v64
_r[4] = _v65
_r[2] = _v64
if _p <= 6 then
_r[5] = _u[1][1]
end
if _p <= 7 then
_r[5] = _r[5]["live"]
end
if _p <= 9 then
_r[6] = _r[4]
end
if _p <= 10 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 12 then
if not _r[5] then
_p = 65
end
end
if _p <= 13 then
_r[5] = _u[1][1]
end
if _p <= 14 then
_r[5] = _r[5]["chest"]
end
if _p <= 16 then
_r[6] = _r[4]
end
if _p <= 17 then
_r[5] = _r[5](_r[6])
_t = 17
end
if _p <= 19 then
_r[6] = _u[2][1]
end
if _p <= 20 then
_r[6] = _r[6]["Blend"]
end
if _p <= 22 then
_r[7] = "crack_white"
end
if _p <= 23 then
_r[8] = _r[5]["X"]
end
if _p <= 25 then
_r[9] = _r[5]["Y"]
end
if _p <= 27 then
_r[10] = {["scale"] = 0, ["color"] = 0, ["z"] = 9.0}
end
if _p <= 28 then
_r[12] = _u[3][1]
end
if _p <= 29 then
_r[11] = (_r[12] * 1.0)
end
if _p <= 30 then
_r[10]["scale"] = _r[11]
end
if _p <= 32 then
_r[11] = _u[4][1]
end
if _p <= 33 then
_r[12] = 255
end
if _p <= 34 then
_r[13] = 150
end
if _p <= 35 then
_r[14] = 160
end
if _p <= 36 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 17
end
if _p <= 38 then
_r[10]["color"] = _r[11]
end
if _p <= 40 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 17
end
if _p <= 42 then
_r[6] = _u[2][1]
end
if _p <= 43 then
_r[6] = _r[6]["Bits"]
end
if _p <= 45 then
_r[7] = _r[5]["X"]
end
if _p <= 47 then
_r[8] = _r[5]["Y"]
end
if _p <= 49 then
_r[9] = {["n"] = 7.0, ["colors"] = 0, ["speed"] = 260.0}
end
if _p <= 50 then
_r[10] = {}
end
if _p <= 52 then
_r[11] = _u[5][1]
end
if _p <= 53 then
_r[12] = _u[6][1]
end
if _p <= 54 then
_r[13] = _u[4][1]
end
if _p <= 55 then
_r[14] = 30
end
if _p <= 56 then
_r[15] = 0
end
if _p <= 57 then
_r[16] = 20
end
if _p <= 58 then
_wr(13, _r[13](_r[14], _r[15], _r[16]))
end
if _p <= 59 then
do
local values = _pk(_rd(11))
for i=1,values.n do _r[10][1+i-1] = values[i] end
_t = 17
end
end
if _p <= 61 then
_r[9]["colors"] = _r[10]
end
if _p <= 63 then
_r[6](_r[7], _r[8], _r[9])
_t = 17
end
end
end
if _p <= 67 then
_r[0] = _u[2][1]
end
if _p <= 68 then
_r[0] = _r[0]["Shake"]
end
if _p <= 70 then
_r[1] = 14
end
if _p <= 71 then
_r[2] = 0.4
end
if _p <= 72 then
_r[0](_r[1], _r[2])
_t = 17
end
if _p <= 74 then
_r[0] = _u[2][1]
end
if _p <= 75 then
_r[0] = _r[0]["Flash"]
end
if _p <= 77 then
_r[1] = _u[4][1]
end
if _p <= 78 then
_r[2] = 255
end
if _p <= 79 then
_r[3] = 200
end
if _p <= 80 then
_r[4] = 200
end
if _p <= 81 then
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 17
end
if _p <= 83 then
_r[2] = 0.12
end
if _p <= 84 then
_r[3] = 0.3
end
if _p <= 85 then
_r[0](_r[1], _r[2], _r[3])
_t = 17
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _u[0]
_c[2] = _u[3]
_c[3] = _u[4]
_c[4] = _u[2]
_c[5] = _u[1]
_c[6] = _u[5]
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
_r[4](_r[5], _r[6])
_t = 11
end
if _p <= 56 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[19]}
_c[2] = {_r[13]}
_c[3] = {_r[6]}
_c[4] = {_r[11]}
_c[5] = {_r[12]}
end
_r[15]["rift"] = _r[35]
do
local _c = {}
_r[35] = (function(_u)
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
_r[1] = _r[1]["View"]
end
if _p <= 3 then
_r[2] = _r[0]["src"]
end
if _p <= 5 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 7 then
if not _r[1] then
_p = 16
end
end
if _p <= 8 then
_r[2] = _r[1]["alive"]
end
if _p <= 10 then
if not _r[2] then
_p = 16
end
end
if _p <= 11 then
_r[2] = _r[1]["root"]
end
if _p <= 13 then
_r[2] = _r[2]["Parent"]
end
if _p <= 15 then
if _r[2] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[2] = _r[1]["rig"]
end
if _p <= 19 then
if not _r[2] then
_p = 36
end
end
if _p <= 20 then
_r[2] = _r[1]["rig"]
end
if _p <= 22 then
_r[2] = _r[2]["m"]
end
if _p <= 24 then
_r[2] = _r[2]["skill"]
end
if _p <= 26 then
if not _r[2] then
_p = 36
end
end
if _p <= 27 then
_r[2] = _r[1]["rig"]
end
if _p <= 29 then
_r[3] = _u[1][1]
end
if _p <= 30 then
_r[3] = _r[3]["now"]
end
if _p <= 32 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 34 then
_r[2]["skillStart"] = _r[3]
end
if _p <= 36 then
_r[2] = _u[2][1]
end
if _p <= 37 then
_r[3] = _r[1]
end
if _p <= 38 then
_r[4] = _r[0]["item"]
end
if _p <= 40 then
_r[6] = _r[0]["name"]
end
if _p <= 42 then
_r[5] = (_r[6] or "")
end
if _p <= 43 then
_r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 45 then
_r[3] = _u[3][1]
end
if _p <= 46 then
_r[4] = _r[0]["fx"]
end
if _p <= 48 then
_r[2] = _r[3][_r[4]]
end
if _p <= 49 then
if not _r[2] then
_p = 59
end
end
if _p <= 50 then
_r[3] = _r[2]
end
if _p <= 51 then
_r[4] = _r[1]
end
if _p <= 52 then
_r[5] = _u[4][1]
end
if _p <= 53 then
_r[6] = _r[0]["targets"]
end
if _p <= 55 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 57 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[9]}
_c[2] = {_r[2]}
_c[3] = {_r[15]}
_c[4] = {_r[3]}
end
_r[0]["Event"] = _r[35]
_r[0]["Effects"] = _r[15]
_s[10] = {_s[10][1]}
return _r[0]
