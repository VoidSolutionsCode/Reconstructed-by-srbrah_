-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[5] = {}, [14] = {}, [15] = {}, [16] = {}}
local _t = 20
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
_r[2] = "Debris"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 20
_r[1] = game
_r[3] = "ReplicatedStorage"
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 20
_r[2] = game
_r[4] = "RunService"
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 20
_r[3] = require
_r[4] = _r[1]["Client"]
_r[4] = _r[4]["Assets"]
_r[3] = _r[3](_r[4])
_t = 20
_r[4] = require
_s[5][1] = _r[1]["Client"]
_s[5][1] = _s[5][1]["BattleClock"]
_r[4] = _r[4](_s[5][1])
_t = 20
_r[1] = {}
_s[5][1] = 4
_r[1]["PX"] = _s[5][1]
_s[5][1] = _r[3]["K"]
_r[1]["K"] = _s[5][1]
_s[5][1] = {}
_r[6] = Color3["new"]
_r[7] = 1
_r[8] = 1
_r[9] = 1
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 20
_r[7] = Enum["Font"]["Arcade"]
do
local _c = {}
_r[8] = (function(_u)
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
_u[0][1] = _r[0]
_r[1] = _u[1][1]
_r[1]["Layers"] = _r[0]
return
end
end)(_c)
_c[0] = _s[5]
_c[1] = {_r[1]}
end
_r[1]["Init"] = _r[8]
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
_r[5] = _u[0][1]
_r[5] = _r[5]["PX"]
_r[4] = (_r[0] / _r[5])
_r[3] = (_r[4] + 0.5)
_r[2] = math["floor"]
_r[2] = _r[2](_r[3])
_t = 6
_r[3] = _u[0][1]
_r[3] = _r[3]["PX"]
_r[1] = (_r[2] * _r[3])
return _r[1]
end
end)(_c)
_c[0] = {_r[1]}
end
_r[1]["Snap"] = _r[8]
do
local _c = {}
_r[8] = (function(_u)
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
_r[4] = _r[0]
_r[5] = _r[1]
_r[3] = _r[2]
_r[3]:AddItem(_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[0]}
end
_r[1]["Kill"] = _r[8]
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
_r[2] = _r[2]["delay"]
_r[3] = _r[0]
_r[4] = _r[1]
_r[2](_r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[4]}
end
_r[1]["After"] = _r[8]
do
local _c = {}
_r[8] = (function(_u)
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
_r[4] = task["spawn"]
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
_r[2] = 1
end
if _p <= 1 then
_r[0] = _u[0][1]
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
do
for _v1 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v8 = false
for _v15 = _r[2], _r[0], _r[1] do
_p = 4
_v8 = true
_r[2] = _v15
if _p <= 4 then
_r[3] = _u[1][1]
end
if _p <= 5 then
if not _r[3] then
_p = 11
end
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]()
_t = 8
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
_r[3] = _u[2][1]
end
if _p <= 12 then
_r[4] = _r[2]
end
if _p <= 13 then
_r[5] = _u[0][1]
end
if _p <= 14 then
_r[7] = _u[0][1]
end
if _p <= 15 then
_r[6] = (_r[2] / _r[7])
end
if _p <= 16 then
_r[3](_r[4], _r[5], _r[6])
_t = 8
end
if _p <= 18 then
_r[3] = _u[3][1]
end
if _p <= 19 then
_r[3] = _r[3]["wait"]
end
if _p <= 21 then
_r[5] = _u[4][1]
end
if _p <= 22 then
_r[4] = (1.0 / _r[5])
end
if _p <= 23 then
_r[3](_r[4])
_t = 8
end
_r[2] = _v15 + _r[1]
end
if not _v8 then _p = 26 end
end
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[3]}
_c[2] = {_r[2]}
_c[3] = _u[0]
_c[4] = {_r[1]}
end
_r[4](_r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[4]}
end
_r[1]["Steps"] = _r[8]
_r[8] = function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
if _p <= 0 then
if not _r[4] then
_p = 23
end
end
if _p <= 1 then
_r[6] = Vector2["new"]
end
if _p <= 3 then
_r[7] = _r[2]["X"]
end
if _p <= 5 then
_r[8] = 0
end
if _p <= 6 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 8 then
_r[5] = (_r[1] + _r[6])
end
if _p <= 9 then
_r[0]["ImageRectOffset"] = _r[5]
end
if _p <= 11 then
_r[5] = Vector2["new"]
end
if _p <= 13 then
_r[7] = _r[2]["X"]
end
if _p <= 15 then
_r[6] = (-_r[7])
end
if _p <= 16 then
_r[7] = _r[2]["Y"]
end
if _p <= 18 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 20 then
_r[0]["ImageRectSize"] = _r[5]
end
if _p <= 22 then
_p = 27
end
if _p <= 23 then
_r[0]["ImageRectOffset"] = _r[1]
end
if _p <= 25 then
_r[0]["ImageRectSize"] = _r[2]
end
if _p <= 27 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 29 then
_r[7] = _r[2]["X"]
end
if _p <= 31 then
_r[6] = (_r[7] * _r[3])
end
if _p <= 32 then
_r[8] = _r[2]["Y"]
end
if _p <= 34 then
_r[7] = (_r[8] * _r[3])
end
if _p <= 35 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 37 then
_r[0]["Size"] = _r[5]
end
if _p <= 39 then
return
end
end
do
local _c = {}
_r[9] = (function(_u)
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
_r[5] = _r[4]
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
_r[4] = _r[5]
end
if _p <= 5 then
_r[5] = Instance["new"]
end
if _p <= 7 then
_r[6] = "ImageLabel"
end
if _p <= 8 then
_r[5] = _r[5](_r[6])
_t = 14
end
if _p <= 10 then
_r[5]["Name"] = _r[0]
end
if _p <= 12 then
_r[6] = 1
end
if _p <= 13 then
_r[5]["BackgroundTransparency"] = _r[6]
end
if _p <= 15 then
_r[6] = _u[0][1]
end
if _p <= 16 then
_r[6] = _r[6]["Id"]
end
if _p <= 18 then
_r[7] = "fx_px"
end
if _p <= 19 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 21 then
_r[5]["Image"] = _r[6]
end
if _p <= 23 then
_r[6] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 25 then
_r[5]["ResampleMode"] = _r[6]
end
if _p <= 27 then
_r[6] = _r[3]
end
if _p <= 28 then
if _r[6] then
_p = 32
end
end
if _p <= 29 then
_r[6] = _u[1][1]
end
if _p <= 30 then
_r[6] = _r[6]["PX"]
end
if _p <= 32 then
_r[3] = _r[6]
end
if _p <= 33 then
_r[6] = _u[0][1]
end
if _p <= 34 then
_r[6] = _r[6]["PxRect"]
end
if _p <= 36 then
_r[7] = _r[0]
end
if _p <= 37 then
_r[6], _r[7] = _r[6](_r[7])
_t = 14
end
if _p <= 39 then
_r[8] = _u[2][1]
end
if _p <= 40 then
_r[9] = _r[5]
end
if _p <= 41 then
_r[10] = _r[6]
end
if _p <= 42 then
_r[11] = _r[7]
end
if _p <= 43 then
_r[12] = _r[3]
end
if _p <= 44 then
_r[13] = _r[4]["flip"]
end
if _p <= 46 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 48 then
_r[8] = _r[4]["anchor"]
end
if _p <= 50 then
if _r[8] then
_p = 57
end
end
if _p <= 51 then
_r[8] = Vector2["new"]
end
if _p <= 53 then
_r[9] = 0.5
end
if _p <= 54 then
_r[10] = 0.5
end
if _p <= 55 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 57 then
_r[5]["AnchorPoint"] = _r[8]
end
if _p <= 59 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 61 then
_r[9] = _u[1][1]
end
if _p <= 62 then
_r[9] = _r[9]["Snap"]
end
if _p <= 64 then
_r[10] = _r[1]
end
if _p <= 65 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 67 then
_r[10] = _u[1][1]
end
if _p <= 68 then
_r[10] = _r[10]["Snap"]
end
if _p <= 70 then
_r[11] = _r[2]
end
if _p <= 71 then
_wr(10, _r[10](_r[11]))
end
if _p <= 72 then
_r[8] = _r[8](_rd(9))
_t = 14
end
if _p <= 73 then
_r[5]["Position"] = _r[8]
end
if _p <= 75 then
_r[8] = _r[4]["color"]
end
if _p <= 77 then
if _r[8] then
_p = 79
end
end
if _p <= 78 then
_r[8] = _u[3][1]
end
if _p <= 79 then
_r[5]["ImageColor3"] = _r[8]
end
if _p <= 81 then
_r[9] = _r[4]["alpha"]
end
if _p <= 83 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 84 then
_r[5]["ImageTransparency"] = _r[8]
end
if _p <= 86 then
_r[9] = _r[4]["rot"]
end
if _p <= 88 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 89 then
_r[5]["Rotation"] = _r[8]
end
if _p <= 91 then
_r[9] = _r[4]["z"]
end
if _p <= 93 then
_r[8] = (_r[9] or 5.0)
end
if _p <= 94 then
_r[5]["ZIndex"] = _r[8]
end
if _p <= 96 then
_r[10] = "PxScale"
end
if _p <= 97 then
_r[11] = _r[3]
end
if _p <= 98 then
_r[9] = _r[5]
_r[9]:SetAttribute(_r[10], _r[11])
_t = 14
end
if _p <= 102 then
_r[10] = "Flip"
end
if _p <= 103 then
_r[12] = _r[4]["flip"]
end
if _p <= 105 then
if (_r[12] == true) then
_p = 108
end
end
if _p <= 107 then
_r[11] = false
_p = 109
end
if _p <= 108 then
_r[11] = true
end
if _p <= 109 then
_r[9] = _r[5]
_r[9]:SetAttribute(_r[10], _r[11])
_t = 14
end
if _p <= 113 then
_r[8] = _r[4]["layer"]
end
if _p <= 115 then
if _r[8] then
_p = 119
end
end
if _p <= 116 then
_r[8] = _u[4][1]
end
if _p <= 117 then
_r[8] = _r[8]["front"]
end
if _p <= 119 then
_r[5]["Parent"] = _r[8]
end
if _p <= 121 then
_r[8] = _r[4]["life"]
end
if _p <= 123 then
if not _r[8] then
_p = 132
end
end
if _p <= 124 then
_r[8] = _u[5][1]
end
if _p <= 125 then
_r[10] = _r[5]
end
if _p <= 126 then
_r[11] = _r[4]["life"]
end
if _p <= 128 then
_r[9] = _r[8]
_r[9]:AddItem(_r[10], _r[11])
_t = 14
end
if _p <= 132 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[1]}
_c[2] = {_r[8]}
_c[3] = {_r[6]}
_c[4] = _s[5]
_c[5] = {_r[0]}
end
_r[1]["Px"] = _r[9]
do
local _c = {}
_r[9] = (function(_u)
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
_r[5] = _r[4]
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
_r[4] = _r[5]
end
if _p <= 5 then
_r[5] = Instance["new"]
end
if _p <= 7 then
_r[6] = "ImageLabel"
end
if _p <= 8 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 10 then
_r[5]["Name"] = _r[0]
end
if _p <= 12 then
_r[6] = 1
end
if _p <= 13 then
_r[5]["BackgroundTransparency"] = _r[6]
end
if _p <= 15 then
_r[6] = _u[0][1]
end
if _p <= 16 then
_r[6] = _r[6]["Id"]
end
if _p <= 18 then
_r[7] = "fx_hd"
end
if _p <= 19 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 21 then
_r[5]["Image"] = _r[6]
end
if _p <= 23 then
_r[6] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 25 then
_r[5]["ResampleMode"] = _r[6]
end
if _p <= 27 then
_r[6] = _u[0][1]
end
if _p <= 28 then
_r[6] = _r[6]["HDRect"]
end
if _p <= 30 then
_r[7] = _r[0]
end
if _p <= 31 then
_r[6], _r[7] = _r[6](_r[7])
_t = 15
end
if _p <= 33 then
_r[8] = _u[1][1]
end
if _p <= 34 then
_r[9] = _r[5]
end
if _p <= 35 then
_r[10] = _r[6]
end
if _p <= 36 then
_r[11] = _r[7]
end
if _p <= 37 then
_r[13] = _u[2][1]
end
if _p <= 38 then
_r[13] = _r[13]["K"]
end
if _p <= 40 then
_r[14] = (_r[3] or 1.0)
end
if _p <= 41 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 42 then
_r[13] = _r[4]["flip"]
end
if _p <= 44 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 15
end
if _p <= 46 then
_r[8] = _r[4]["anchor"]
end
if _p <= 48 then
if _r[8] then
_p = 55
end
end
if _p <= 49 then
_r[8] = Vector2["new"]
end
if _p <= 51 then
_r[9] = 0.5
end
if _p <= 52 then
_r[10] = 0.5
end
if _p <= 53 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 55 then
_r[5]["AnchorPoint"] = _r[8]
end
if _p <= 57 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 59 then
_r[9] = _u[2][1]
end
if _p <= 60 then
_r[9] = _r[9]["Snap"]
end
if _p <= 62 then
_r[10] = _r[1]
end
if _p <= 63 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 65 then
_r[10] = _u[2][1]
end
if _p <= 66 then
_r[10] = _r[10]["Snap"]
end
if _p <= 68 then
_r[11] = _r[2]
end
if _p <= 69 then
_wr(10, _r[10](_r[11]))
end
if _p <= 70 then
_r[8] = _r[8](_rd(9))
_t = 15
end
if _p <= 71 then
_r[5]["Position"] = _r[8]
end
if _p <= 73 then
_r[8] = _r[4]["color"]
end
if _p <= 75 then
if _r[8] then
_p = 77
end
end
if _p <= 76 then
_r[8] = _u[3][1]
end
if _p <= 77 then
_r[5]["ImageColor3"] = _r[8]
end
if _p <= 79 then
_r[9] = _r[4]["alpha"]
end
if _p <= 81 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 82 then
_r[5]["ImageTransparency"] = _r[8]
end
if _p <= 84 then
_r[9] = _r[4]["rot"]
end
if _p <= 86 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 87 then
_r[5]["Rotation"] = _r[8]
end
if _p <= 89 then
_r[9] = _r[4]["z"]
end
if _p <= 91 then
_r[8] = (_r[9] or 6.0)
end
if _p <= 92 then
_r[5]["ZIndex"] = _r[8]
end
if _p <= 94 then
_r[10] = "Flip"
end
if _p <= 95 then
_r[12] = _r[4]["flip"]
end
if _p <= 97 then
if (_r[12] == true) then
_p = 100
end
end
if _p <= 99 then
_r[11] = false
_p = 101
end
if _p <= 100 then
_r[11] = true
end
if _p <= 101 then
_r[9] = _r[5]
_r[9]:SetAttribute(_r[10], _r[11])
_t = 15
end
if _p <= 105 then
_r[8] = _r[4]["layer"]
end
if _p <= 107 then
if _r[8] then
_p = 111
end
end
if _p <= 108 then
_r[8] = _u[4][1]
end
if _p <= 109 then
_r[8] = _r[8]["front"]
end
if _p <= 111 then
_r[5]["Parent"] = _r[8]
end
if _p <= 113 then
_r[8] = _r[4]["life"]
end
if _p <= 115 then
if not _r[8] then
_p = 124
end
end
if _p <= 116 then
_r[8] = _u[5][1]
end
if _p <= 117 then
_r[10] = _r[5]
end
if _p <= 118 then
_r[11] = _r[4]["life"]
end
if _p <= 120 then
_r[9] = _r[8]
_r[9]:AddItem(_r[10], _r[11])
_t = 15
end
if _p <= 124 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[8]}
_c[2] = {_r[1]}
_c[3] = {_r[6]}
_c[4] = _s[5]
_c[5] = {_r[0]}
end
_r[1]["HD"] = _r[9]
do
local _c = {}
_r[9] = (function(_u)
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
_r[4] = Instance["new"]
end
if _p <= 2 then
_r[5] = "ImageLabel"
end
if _p <= 3 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 5 then
_r[6] = "blend_"
end
if _p <= 6 then
_r[7] = _r[0]
end
if _p <= 7 then
_r[5] = (_r[6] .. _r[7])
end
if _p <= 8 then
_r[4]["Name"] = _r[5]
end
if _p <= 10 then
_r[5] = _r[1]["pxf"]
end
if _p <= 12 then
if not _r[5] then
_p = 20
end
end
if _p <= 13 then
_r[7] = "PxF"
end
if _p <= 14 then
_r[8] = _r[1]["pxf"]
end
if _p <= 16 then
_r[6] = _r[4]
_r[6]:SetAttribute(_r[7], _r[8])
_t = 9
end
if _p <= 20 then
_r[5] = 1
end
if _p <= 21 then
_r[4]["BackgroundTransparency"] = _r[5]
end
if _p <= 23 then
_r[5] = _u[0][1]
end
if _p <= 24 then
_r[5] = _r[5]["Id"]
end
if _p <= 26 then
_r[6] = _r[1]["img"]
end
if _p <= 28 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 30 then
_r[4]["Image"] = _r[5]
end
if _p <= 32 then
_r[5] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 34 then
_r[4]["ResampleMode"] = _r[5]
end
if _p <= 36 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[7] = _r[1]["w"]
end
if _p <= 40 then
_r[6] = (_r[7] * _r[2])
end
if _p <= 41 then
_r[8] = _r[1]["h"]
end
if _p <= 43 then
_r[7] = (_r[8] * _r[2])
end
if _p <= 44 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 46 then
_r[4]["Size"] = _r[5]
end
if _p <= 48 then
_r[5] = Vector2["new"]
end
if _p <= 50 then
_r[7] = _r[3]["flip"]
end
if _p <= 52 then
if not _r[7] then
_p = 57
end
end
if _p <= 53 then
_r[7] = _r[1]["ax"]
end
if _p <= 55 then
_r[6] = (1.0 - _r[7])
end
if _p <= 56 then
if _r[6] then
_p = 59
end
end
if _p <= 57 then
_r[6] = _r[1]["ax"]
end
if _p <= 59 then
_r[7] = _r[1]["ay"]
end
if _p <= 61 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 63 then
_r[4]["AnchorPoint"] = _r[5]
end
if _p <= 65 then
_r[5] = _r[3]["color"]
end
if _p <= 67 then
if _r[5] then
_p = 69
end
end
if _p <= 68 then
_r[5] = _u[1][1]
end
if _p <= 69 then
_r[4]["ImageColor3"] = _r[5]
end
if _p <= 71 then
_r[6] = _r[3]["alpha"]
end
if _p <= 73 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 74 then
_r[4]["ImageTransparency"] = _r[5]
end
if _p <= 76 then
_r[6] = _r[3]["z"]
end
if _p <= 78 then
_r[5] = (_r[6] or 8.0)
end
if _p <= 79 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 81 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[6]}
end
do
local _c = {}
_r[10] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[5] = _r[4]["rot"]
end
if _p <= 2 then
if not _r[5] then
_p = 7
end
end
if _p <= 3 then
_r[5] = _r[4]["rot"]
end
if _p <= 5 then
if not (_r[5] == 0.0) then
_p = 32
end
end
if _p <= 7 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 9 then
_r[6] = _u[0][1]
end
if _p <= 10 then
_r[6] = _r[6]["Snap"]
end
if _p <= 12 then
_r[7] = _r[2]
end
if _p <= 13 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 15 then
_r[7] = _u[0][1]
end
if _p <= 16 then
_r[7] = _r[7]["Snap"]
end
if _p <= 18 then
_r[8] = _r[3]
end
if _p <= 19 then
_wr(7, _r[7](_r[8]))
end
if _p <= 20 then
_r[5] = _r[5](_rd(6))
_t = 10
end
if _p <= 21 then
_r[0]["Position"] = _r[5]
end
if _p <= 23 then
_r[5] = _r[4]["layer"]
end
if _p <= 25 then
if _r[5] then
_p = 29
end
end
if _p <= 26 then
_r[5] = _u[1][1]
end
if _p <= 27 then
_r[5] = _r[5]["front"]
end
if _p <= 29 then
_r[0]["Parent"] = _r[5]
end
if _p <= 31 then
return _r[0]
end
if _p <= 32 then
_r[5] = Instance["new"]
end
if _p <= 34 then
_r[6] = "Frame"
end
if _p <= 35 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 37 then
_r[7] = "blendpivot_"
end
if _p <= 38 then
_r[8] = _r[1]
end
if _p <= 39 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 40 then
_r[5]["Name"] = _r[6]
end
if _p <= 42 then
_r[6] = 1
end
if _p <= 43 then
_r[5]["BackgroundTransparency"] = _r[6]
end
if _p <= 45 then
_r[6] = Vector2["new"]
end
if _p <= 47 then
_r[7] = 0.5
end
if _p <= 48 then
_r[8] = 0.5
end
if _p <= 49 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 51 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 53 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 55 then
_r[7] = 0
end
if _p <= 56 then
_r[8] = 0
end
if _p <= 57 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 59 then
_r[5]["Size"] = _r[6]
end
if _p <= 61 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 63 then
_r[7] = _u[0][1]
end
if _p <= 64 then
_r[7] = _r[7]["Snap"]
end
if _p <= 66 then
_r[8] = _r[2]
end
if _p <= 67 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 69 then
_r[8] = _u[0][1]
end
if _p <= 70 then
_r[8] = _r[8]["Snap"]
end
if _p <= 72 then
_r[9] = _r[3]
end
if _p <= 73 then
_wr(8, _r[8](_r[9]))
end
if _p <= 74 then
_r[6] = _r[6](_rd(7))
_t = 10
end
if _p <= 75 then
_r[5]["Position"] = _r[6]
end
if _p <= 77 then
_r[6] = _r[4]["rot"]
end
if _p <= 79 then
_r[5]["Rotation"] = _r[6]
end
if _p <= 81 then
_r[7] = _r[4]["z"]
end
if _p <= 83 then
_r[6] = (_r[7] or 8.0)
end
if _p <= 84 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 86 then
_r[6] = _r[4]["layer"]
end
if _p <= 88 then
if _r[6] then
_p = 92
end
end
if _p <= 89 then
_r[6] = _u[1][1]
end
if _p <= 90 then
_r[6] = _r[6]["front"]
end
if _p <= 92 then
_r[5]["Parent"] = _r[6]
end
if _p <= 94 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 96 then
_r[7] = 0
end
if _p <= 97 then
_r[8] = 0
end
if _p <= 98 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 100 then
_r[0]["Position"] = _r[6]
end
if _p <= 102 then
_r[0]["Parent"] = _r[5]
end
if _p <= 104 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _s[5]
end
_r[11] = function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[5] = arg5
_r[6] = arg6
if _p <= 0 then
_r[7] = Vector2["new"]
end
if _p <= 2 then
_r[9] = _r[1]["x"]
end
if _p <= 4 then
_r[12] = _r[1]["cols"]
end
if _p <= 6 then
_r[11] = (_r[6] % _r[12])
end
if _p <= 7 then
_r[12] = _r[1]["w"]
end
if _p <= 9 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 10 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 11 then
_r[10] = _r[1]["y"]
end
if _p <= 13 then
_r[13] = _r[1]["cols"]
end
if _p <= 15 then
_r[12] = (_r[6] // _r[13])
end
if _p <= 16 then
_r[13] = _r[1]["h"]
end
if _p <= 18 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 19 then
_r[9] = (_r[10] + _r[11])
end
if _p <= 20 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 22 then
_r[8] = _r[1]["h"]
end
if _p <= 24 then
_r[9] = _r[1]["ih"]
end
if _p <= 26 then
if not _r[9] then
_p = 40
end
end
if _p <= 27 then
_r[11] = _r[1]["ih"]
end
if _p <= 29 then
_r[12] = _r[7]["Y"]
end
if _p <= 31 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 32 then
_r[11] = 0
end
if _p <= 33 then
_r[12] = _r[1]["h"]
end
if _p <= 35 then
end
if _p <= 36 then
_r[9] = math["clamp"]
end
if _p <= 38 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 15
end
if _p <= 39 then
_r[8] = _r[9]
end
if _p <= 40 then
_r[10] = 0
end
if _p <= 41 then
if (_r[10] < _r[8]) then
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
_r[0]["Visible"] = _r[9]
end
if _p <= 47 then
_r[9] = 0
end
if _p <= 48 then
if not (_r[8] <= _r[9]) then
_p = 51
end
end
if _p <= 50 then
return _r[5]
end
if _p <= 51 then
if (_r[8] == _r[5]) then
_p = 76
end
end
if _p <= 53 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 55 then
_r[11] = _r[1]["w"]
end
if _p <= 57 then
_r[10] = (_r[11] * _r[2])
end
if _p <= 58 then
_r[11] = (_r[8] * _r[2])
end
if _p <= 59 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 61 then
_r[0]["Size"] = _r[9]
end
if _p <= 63 then
_r[9] = Vector2["new"]
end
if _p <= 65 then
_r[10] = _r[3]
end
if _p <= 66 then
_r[13] = _r[1]["ay"]
end
if _p <= 68 then
_r[14] = _r[1]["h"]
end
if _p <= 70 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 71 then
_r[11] = (_r[12] / _r[8])
end
if _p <= 72 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 74 then
_r[0]["AnchorPoint"] = _r[9]
end
if _p <= 76 then
if not _r[4] then
_p = 98
end
end
if _p <= 77 then
_r[10] = Vector2["new"]
end
if _p <= 79 then
_r[11] = _r[1]["w"]
end
if _p <= 81 then
_r[12] = 0
end
if _p <= 82 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 84 then
_r[9] = (_r[7] + _r[10])
end
if _p <= 85 then
_r[0]["ImageRectOffset"] = _r[9]
end
if _p <= 87 then
_r[9] = Vector2["new"]
end
if _p <= 89 then
_r[11] = _r[1]["w"]
end
if _p <= 91 then
_r[10] = (-_r[11])
end
if _p <= 92 then
_r[11] = _r[8]
end
if _p <= 93 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 95 then
_r[0]["ImageRectSize"] = _r[9]
end
if _p <= 97 then
return _r[8]
end
if _p <= 98 then
_r[0]["ImageRectOffset"] = _r[7]
end
if _p <= 100 then
_r[9] = Vector2["new"]
end
if _p <= 102 then
_r[10] = _r[1]["w"]
end
if _p <= 104 then
_r[11] = _r[8]
end
if _p <= 105 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 107 then
_r[0]["ImageRectSize"] = _r[9]
end
if _p <= 109 then
return _r[8]
end
end
do
local _c = {}
_r[12] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[7] = _r[3]
end
if _p <= 1 then
_r[5] = _r[4]
end
if _p <= 2 then
_r[6] = 1
end
if _p <= 3 then
do
for _v1 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v8 = false
for _v15 = _r[7], _r[5], _r[6] do
_p = 4
_v8 = true
_r[7] = _v15
if _p <= 4 then
_r[8] = _r[0]["Parent"]
end
if _p <= 6 then
if _r[8] then
_p = 9
end
end
if _p <= 7 then
_r[8] = false
end
if _p <= 8 then
return _r[8]
end
if _p <= 9 then
_r[8] = _r[1]
end
if _p <= 10 then
_r[9] = _r[7]
end
if _p <= 11 then
_r[8](_r[9])
_t = 10
end
if _p <= 13 then
_r[8] = _u[0][1]
end
if _p <= 14 then
_r[8] = _r[8]["wait"]
end
if _p <= 16 then
_r[9] = (1.0 / _r[2])
end
if _p <= 17 then
_r[8](_r[9])
_t = 10
end
_r[7] = _v15 + _r[6]
end
if not _v8 then _p = 20 end
end
end
if _p <= 20 then
_r[5] = true
end
if _p <= 21 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[4]}
end
do
local _c = {}
_r[13] = (function(_u)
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
_r[4] = _r[3]["fps"]
end
if _p <= 2 then
if _r[4] then
_p = 5
end
end
if _p <= 3 then
_r[4] = _r[2]["fps"]
end
if _p <= 5 then
_r[6] = _r[3]["loops"]
end
if _p <= 7 then
_r[5] = (_r[6] or 1.0)
end
if _p <= 8 then
_r[8] = _r[3]["from"]
end
if _p <= 10 then
_r[6] = (_r[8] or 0.0)
end
if _p <= 11 then
_r[8] = _r[3]["to"]
end
if _p <= 13 then
if _r[8] then
_p = 17
end
end
if _p <= 14 then
_r[9] = _r[2]["n"]
end
if _p <= 16 then
_r[8] = (_r[9] - 1.0)
end
if _p <= 17 then
_r[10] = _r[2]["n"]
end
if _p <= 19 then
_r[9] = (_r[10] - 1.0)
end
if _p <= 20 then
end
if _p <= 22 then
_r[7] = math["min"]
end
if _p <= 24 then
_r[7] = _r[7](_r[8], _r[9])
_t = 18
end
if _p <= 25 then
_r[8] = false
end
if _p <= 26 then
_r[9] = 1
end
if _p <= 27 then
if not (_r[9] < _r[5]) then
_p = 39
end
end
if _p <= 29 then
_r[9] = _r[3]["from"]
end
if _p <= 31 then
_r[8] = (not _r[9])
end
if _p <= 32 then
if not _r[8] then
_p = 39
end
end
if _p <= 33 then
_r[9] = _r[3]["to"]
end
if _p <= 35 then
_r[8] = (not _r[9])
end
if _p <= 36 then
if not _r[8] then
_p = 39
end
end
if _p <= 37 then
_r[8] = _r[2]["hold"]
end
if _p <= 39 then
if not _r[8] then
_p = 54
end
end
if _p <= 40 then
_r[9] = _u[0][1]
end
if _p <= 41 then
_r[10] = _r[0]
end
if _p <= 42 then
_r[11] = _r[1]
end
if _p <= 43 then
_r[12] = _r[4]
end
if _p <= 44 then
_r[13] = 0
end
if _p <= 45 then
_r[15] = _r[8][1]
end
if _p <= 46 then
_r[14] = (_r[15] - 1.0)
end
if _p <= 47 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14])
_t = 18
end
if _p <= 49 then
if _r[9] then
_p = 52
end
end
if _p <= 50 then
_r[9] = false
end
if _p <= 51 then
return _r[9]
end
if _p <= 52 then
_r[6] = _r[8][1]
end
if _p <= 53 then
_r[7] = _r[8][2]
end
if _p <= 54 then
_r[11] = 1
end
if _p <= 55 then
_r[9] = _r[5]
end
if _p <= 56 then
_r[10] = 1
end
if _p <= 57 then
do
for _v4 = _r[11], _r[9], _r[10] do break end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
local _v11 = false
for _v18 = _r[11], _r[9], _r[10] do
_p = 58
_v11 = true
_r[11] = _v18
if _p <= 58 then
_r[12] = _u[0][1]
end
if _p <= 59 then
_r[13] = _r[0]
end
if _p <= 60 then
_r[14] = _r[1]
end
if _p <= 61 then
_r[15] = _r[4]
end
if _p <= 62 then
_r[16] = _r[6]
end
if _p <= 63 then
_r[17] = _r[7]
end
if _p <= 64 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17])
_t = 18
end
if _p <= 66 then
if _r[12] then
_p = 69
end
end
if _p <= 67 then
_r[12] = false
end
if _p <= 68 then
return _r[12]
end
_r[11] = _v18 + _r[10]
end
if not _v11 then _p = 70 end
end
end
if _p <= 70 then
_r[9] = (not _r[8])
end
if _p <= 71 then
if _r[9] then
_p = 83
end
end
if _p <= 72 then
_r[9] = _u[0][1]
end
if _p <= 73 then
_r[10] = _r[0]
end
if _p <= 74 then
_r[11] = _r[1]
end
if _p <= 75 then
_r[12] = _r[4]
end
if _p <= 76 then
_r[14] = _r[8][2]
end
if _p <= 77 then
_r[13] = (_r[14] + 1.0)
end
if _p <= 78 then
_r[15] = _r[2]["n"]
end
if _p <= 80 then
_r[14] = (_r[15] - 1.0)
end
if _p <= 81 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14])
_t = 18
end
if _p <= 83 then
return _r[9]
end
end
end)(_c)
_c[0] = {_r[12]}
end
do
local _c = {}
_s[14][1] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _s = {[3] = {}, [9] = {}}
local _t = 20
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
_r[4] = _r[4]["Opts"]
end
if _p <= 8 then
if not _r[4] then
_p = 28
end
end
if _p <= 9 then
_r[4] = _u[0][1]
end
if _p <= 10 then
_r[4] = _r[4]["Opts"]
end
if _p <= 12 then
_r[4] = _r[4]["fx"]
end
if _p <= 14 then
if not (_r[4] == 1.0) then
_p = 28
end
end
if _p <= 16 then
_r[4] = _s[3][1]["layer"]
end
if _p <= 18 then
if not _r[4] then
_p = 28
end
end
if _p <= 19 then
_r[4] = table["clone"]
end
if _p <= 21 then
_r[5] = _s[3][1]
end
if _p <= 22 then
_r[4] = _r[4](_r[5])
_t = 20
end
if _p <= 24 then
_s[3][1] = _r[4]
end
if _p <= 25 then
_r[4] = nil
end
if _p <= 26 then
_s[3][1]["layer"] = _r[4]
end
if _p <= 28 then
_r[4] = _u[1][1]
end
if _p <= 29 then
_r[4] = _r[4]["Blend"]
end
if _p <= 31 then
_r[5] = _r[0]
end
if _p <= 32 then
_r[4] = _r[4](_r[5])
_t = 20
end
if _p <= 34 then
_r[6] = _s[3][1]["scale"]
end
if _p <= 36 then
if _r[6] then
_p = 40
end
end
if _p <= 37 then
_r[6] = _u[0][1]
end
if _p <= 38 then
_r[6] = _r[6]["PX"]
end
if _p <= 40 then
_r[8] = _r[4]["pxf"]
end
if _p <= 42 then
_r[7] = (_r[8] or 1.0)
end
if _p <= 43 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 44 then
_r[6] = _u[2][1]
end
if _p <= 45 then
_r[7] = _r[0]
end
if _p <= 46 then
_r[8] = _r[4]
end
if _p <= 47 then
_s[9][1] = _r[5]
end
if _p <= 48 then
_r[10] = _s[3][1]
end
if _p <= 49 then
_r[6] = _r[6](_r[7], _r[8], _s[9][1], _r[10])
_t = 20
end
if _p <= 51 then
_r[7] = _u[3][1]
end
if _p <= 52 then
_r[8] = _r[6]
end
if _p <= 53 then
_s[9][1] = _r[0]
end
if _p <= 54 then
_r[10] = _r[1]
end
if _p <= 55 then
_r[11] = _r[2]
end
if _p <= 56 then
_r[12] = _s[3][1]
end
if _p <= 57 then
_r[7] = _r[7](_r[8], _s[9][1], _r[10], _r[11], _r[12])
_t = 20
end
if _p <= 59 then
_r[8] = _r[6]["AnchorPoint"]
end
if _p <= 61 then
_r[8] = _r[8]["X"]
end
if _p <= 63 then
_s[9][1] = _r[4]["h"]
end
if _p <= 65 then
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
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = _u[3][1]
_r[4] = _u[4][1]
_r[5] = _u[5][1]
_r[6] = _u[6][1]
_r[6] = _r[6]["flip"]
_r[7] = _u[0][1]
_r[8] = _r[0]
_r[1] = _r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8])
_t = 9
_u[0][1] = _r[1]
return
end
end)(_c)
_c[0] = _s[9]
_c[1] = _u[4]
_c[2] = {_r[6]}
_c[3] = {_r[4]}
_c[4] = {_r[5]}
_c[5] = {_r[8]}
_c[6] = _s[3]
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
_r[12] = _s[3][1]["from"]
end
if _p <= 75 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 76 then
_r[12] = _u[4][1]
end
if _p <= 77 then
_r[13] = _r[6]
end
if _p <= 78 then
_r[14] = _r[4]
end
if _p <= 79 then
_r[15] = _r[5]
end
if _p <= 80 then
_r[16] = _r[8]
end
if _p <= 81 then
_r[17] = _s[3][1]["flip"]
end
if _p <= 83 then
_r[18] = _s[9][1]
end
if _p <= 84 then
_r[19] = _r[11]
end
if _p <= 85 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 20
end
if _p <= 87 then
_s[9][1] = _r[12]
end
if _p <= 88 then
_r[11] = task["spawn"]
end
if _p <= 90 then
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
_r[2] = _u[2][1]
end
if _p <= 3 then
_r[3] = _u[3][1]
end
if _p <= 4 then
_r[4] = _u[4][1]
end
if _p <= 5 then
_r[0] = _r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
end
if _p <= 7 then
if not _r[0] then
_p = 21
end
end
if _p <= 8 then
_r[0] = _u[4][1]
end
if _p <= 9 then
_r[0] = _r[0]["keep"]
end
if _p <= 11 then
if _r[0] then
_p = 21
end
end
if _p <= 12 then
_r[0] = _u[1][1]
end
if _p <= 13 then
_r[0] = _r[0]["Parent"]
end
if _p <= 15 then
if not _r[0] then
_p = 21
end
end
if _p <= 16 then
_r[0] = _u[1][1]
end
if _p <= 17 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 5
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _u[5]
_c[1] = {_r[7]}
_c[2] = {_r[10]}
_c[3] = {_r[4]}
_c[4] = _s[3]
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
_r[11](_r[12])
_t = 20
end
if _p <= 98 then
_r[11] = _s[3][1]["life"]
end
if _p <= 100 then
if not _r[11] then
_p = 109
end
end
if _p <= 101 then
_r[11] = _u[6][1]
end
if _p <= 102 then
_r[13] = _r[7]
end
if _p <= 103 then
_r[14] = _s[3][1]["life"]
end
if _p <= 105 then
_r[12] = _r[11]
_r[12]:AddItem(_r[13], _r[14])
_t = 20
end
if _p <= 109 then
_s[3] = {_s[3][1]}
_s[9] = {_s[9][1]}
end
if _p <= 110 then
return _r[6], _r[7]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[3]}
_c[2] = {_r[9]}
_c[3] = {_r[10]}
_c[4] = {_r[11]}
_c[5] = {_r[13]}
_c[6] = {_r[0]}
end
_r[1]["Blend"] = _s[14][1]
do
local _c = {}
_s[14][1] = (function(_u)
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
_r[2] = _r[0]["Parent"]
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
_r[2] = _r[2]["PxRect"]
end
if _p <= 7 then
_r[3] = _r[1]
end
if _p <= 8 then
_r[2], _r[3] = _r[2](_r[3])
_t = 12
end
if _p <= 10 then
_r[4] = _u[1][1]
end
if _p <= 11 then
_r[5] = _r[0]
end
if _p <= 12 then
_r[6] = _r[2]
end
if _p <= 13 then
_r[7] = _r[3]
end
if _p <= 14 then
_r[10] = "PxScale"
end
if _p <= 15 then
_r[9] = _r[0]
_r[8] = _r[9]:GetAttribute(_r[10])
_t = 12
end
if _p <= 19 then
if _r[8] then
_p = 23
end
end
if _p <= 20 then
_r[8] = _u[2][1]
end
if _p <= 21 then
_r[8] = _r[8]["PX"]
end
if _p <= 23 then
_r[11] = "Flip"
end
if _p <= 24 then
_r[10] = _r[0]
_wr(9, _r[10]:GetAttribute(_r[11]))
end
if _p <= 27 then
_r[4](_rd(5))
_t = 12
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[8]}
_c[2] = {_r[1]}
end
_r[1]["SetFrame"] = _s[14][1]
_s[14][1] = function(arg0, arg1)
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
_r[4] = "PxScale"
_r[5] = _r[1]
_r[3] = _r[0]
_r[3]:SetAttribute(_r[4], _r[5])
_t = 7
_r[5] = "PxF"
_r[4] = _r[0]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 7
_r[2] = (_r[3] or 1.0)
_r[1] = (_r[1] * _r[2])
_r[2] = _r[0]["ImageRectSize"]
_r[3] = UDim2["fromOffset"]
_r[6] = _r[2]["X"]
_r[5] = math["abs"]
_r[5] = _r[5](_r[6])
_t = 7
_r[4] = (_r[5] * _r[1])
_r[6] = _r[2]["Y"]
_r[5] = (_r[6] * _r[1])
_r[3] = _r[3](_r[4], _r[5])
_t = 7
_r[0]["Size"] = _r[3]
return
end
_r[1]["SetScale"] = _s[14][1]
do
local _c = {}
_s[14][1] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _s = {[4] = {}}
local _t = 7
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
_r[5] = task["spawn"]
end
if _p <= 7 then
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
_r[2] = 1
end
if _p <= 1 then
_r[3] = _u[0][1]
end
if _p <= 2 then
_r[3] = _r[3]["loops"]
end
if _p <= 4 then
_r[0] = (_r[3] or 1.0)
end
if _p <= 5 then
_r[1] = 1
end
if _p <= 6 then
do
for _v5 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v12 = false
for _v19 = _r[2], _r[0], _r[1] do
_p = 7
_v12 = true
_r[2] = _v19
if _p <= 7 then
_r[5] = 0
end
if _p <= 8 then
_r[6] = _u[1][1]
end
if _p <= 9 then
_r[3] = (_r[6] - 1.0)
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
local _v7 = false
for _v14 = _r[5], _r[3], _r[4] do
_p = 12
_v7 = true
_r[5] = _v14
if _p <= 12 then
_r[6] = _u[2][1]
end
if _p <= 13 then
_r[6] = _r[6]["Parent"]
end
if _p <= 15 then
if _r[6] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[6] = _u[3][1]
end
if _p <= 18 then
_r[6] = _r[6]["SetFrame"]
end
if _p <= 20 then
_r[7] = _u[2][1]
end
if _p <= 21 then
_r[9] = _u[4][1]
end
if _p <= 22 then
_r[10] = _r[5]
end
if _p <= 23 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 24 then
_r[6](_r[7], _r[8])
_t = 11
end
if _p <= 26 then
_r[6] = _u[5][1]
end
if _p <= 27 then
_r[6] = _r[6]["wait"]
end
if _p <= 29 then
_r[8] = _u[6][1]
end
if _p <= 30 then
_r[7] = (1.0 / _r[8])
end
if _p <= 31 then
_r[6](_r[7])
_t = 11
end
_r[5] = _v14 + _r[4]
end
if not _v7 then _p = 34 end
end
end
if _p > 34 then break end
_r[2] = _v19 + _r[1]
end
if not _v12 then _p = 35 end
end
end
if _p <= 35 then
_r[0] = _u[0][1]
end
if _p <= 36 then
_r[0] = _r[0]["keep"]
end
if _p <= 38 then
if _r[0] then
_p = 44
end
end
if _p <= 39 then
_r[0] = _u[2][1]
end
if _p <= 40 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 11
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = _s[4]
_c[1] = {_r[2]}
_c[2] = {_r[0]}
_c[3] = _u[0]
_c[4] = {_r[1]}
_c[5] = _u[1]
_c[6] = {_r[3]}
end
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
end
if _p <= 15 then
_r[5](_r[6])
_t = 7
end
if _p <= 17 then
_s[4] = {_s[4][1]}
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
end
_r[1]["Frames"] = _s[14][1]
do
local _c = {}
_s[14][1] = (function(_u)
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
_r[7] = _r[7]["Px"]
_r[9] = _r[0]
_r[10] = "0"
_r[8] = (_r[9] .. _r[10])
_r[9] = _r[2]
_r[10] = _r[3]
_r[11] = _r[4]
_r[12] = _r[6]
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 14
_r[8] = _u[0][1]
_r[8] = _r[8]["Frames"]
_r[9] = _r[7]
_r[10] = _r[0]
_r[11] = _r[1]
_r[12] = (_r[5] or 14.0)
_r[13] = _r[6]
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
return _r[7]
end
end)(_c)
_c[0] = {_r[1]}
end
_r[1]["PxAnim"] = _s[14][1]
do
local _c = {}
_s[14][1] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
local _r = {}
local _p = 0
local _s = {[6] = {}}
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_s[6][1] = arg6
if _p <= 0 then
_r[7] = _s[6][1]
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
_s[6][1] = _r[7]
end
if _p <= 5 then
_r[8] = _s[6][1]["fps"]
end
if _p <= 7 then
_r[7] = (_r[8] or 15.0)
end
if _p <= 8 then
_r[9] = 1
end
if _p <= 9 then
_r[12] = (_r[5] * _r[7])
end
if _p <= 10 then
_r[11] = (_r[12] + 0.5)
end
if _p <= 11 then
end
if _p <= 12 then
_r[10] = math["floor"]
end
if _p <= 14 then
_r[10] = _r[10](_r[11])
_t = 13
end
if _p <= 15 then
end
if _p <= 17 then
_r[8] = math["max"]
end
if _p <= 19 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 20 then
_r[11] = "Flip"
end
if _p <= 21 then
_r[10] = _r[0]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 13
end
if _p <= 25 then
if (_r[9] == true) then
_p = 28
end
end
if _p <= 27 then
_r[7] = false
_p = 29
end
if _p <= 28 then
_r[7] = true
end
if _p <= 29 then
_r[9] = task["spawn"]
end
if _p <= 31 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[4] = 1
end
if _p <= 3 then
_r[2] = _u[2][1]
end
if _p <= 4 then
_r[3] = 1
end
if _p <= 5 then
do
for _v2 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v9 = false
for _v16 = _r[4], _r[2], _r[3] do
_p = 6
_v9 = true
_r[4] = _v16
if _p <= 6 then
_r[5] = _u[3][1]
end
if _p <= 7 then
_r[5] = _r[5]["Parent"]
end
if _p <= 9 then
if _r[5] then
_p = 11
end
end
if _p <= 10 then
return
end
if _p <= 11 then
_r[6] = _u[2][1]
end
if _p <= 12 then
_r[5] = (_r[4] / _r[6])
end
if _p <= 13 then
_r[6] = _u[4][1]
end
if _p <= 14 then
_r[6] = _r[6]["ease"]
end
if _p <= 16 then
if not (_r[6] == "in") then
_p = 20
end
end
if _p <= 18 then
_r[5] = (_r[5] * _r[5])
end
if _p <= 19 then
_p = 29
end
if _p <= 20 then
_r[6] = _u[4][1]
end
if _p <= 21 then
_r[6] = _r[6]["ease"]
end
if _p <= 23 then
if not (_r[6] == "out") then
_p = 29
end
end
if _p <= 25 then
_r[7] = (1.0 - _r[5])
end
if _p <= 26 then
_r[8] = (1.0 - _r[5])
end
if _p <= 27 then
_r[6] = (_r[7] * _r[8])
end
if _p <= 28 then
_r[5] = (1.0 - _r[6])
end
if _p <= 29 then
_r[6] = nil
end
if _p <= 30 then
_r[7] = nil
end
if _p <= 31 then
_r[8] = _u[4][1]
end
if _p <= 32 then
_r[8] = _r[8]["path"]
end
if _p <= 34 then
if not _r[8] then
_p = 44
end
end
if _p <= 35 then
_r[8] = _u[4][1]
end
if _p <= 36 then
_r[8] = _r[8]["path"]
end
if _p <= 38 then
_r[9] = _r[5]
end
if _p <= 39 then
_r[8], _r[9] = _r[8](_r[9])
_t = 16
end
if _p <= 41 then
_r[6] = _r[8]
end
if _p <= 42 then
_r[7] = _r[9]
end
if _p <= 43 then
_p = 65
end
if _p <= 44 then
_r[8] = _u[0][1]
end
if _p <= 45 then
_r[11] = _u[5][1]
end
if _p <= 46 then
_r[12] = _u[0][1]
end
if _p <= 47 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 48 then
_r[9] = (_r[10] * _r[5])
end
if _p <= 49 then
_r[6] = (_r[8] + _r[9])
end
if _p <= 50 then
_r[9] = _u[1][1]
end
if _p <= 51 then
_r[12] = _u[6][1]
end
if _p <= 52 then
_r[13] = _u[1][1]
end
if _p <= 53 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 54 then
_r[10] = (_r[11] * _r[5])
end
if _p <= 55 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 56 then
_r[13] = _u[4][1]
end
if _p <= 57 then
_r[13] = _r[13]["arc"]
end
if _p <= 59 then
_r[12] = (_r[13] or 0.0)
end
if _p <= 60 then
_r[11] = (_r[12] * 4.0)
end
if _p <= 61 then
_r[10] = (_r[11] * _r[5])
end
if _p <= 62 then
_r[11] = (1.0 - _r[5])
end
if _p <= 63 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 64 then
_r[7] = (_r[8] - _r[9])
end
if _p <= 65 then
_r[8] = _u[3][1]
end
if _p <= 66 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 68 then
_r[10] = _u[7][1]
end
if _p <= 69 then
_r[10] = _r[10]["Snap"]
end
if _p <= 71 then
_r[11] = _r[6]
end
if _p <= 72 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 74 then
_r[11] = _u[7][1]
end
if _p <= 75 then
_r[11] = _r[11]["Snap"]
end
if _p <= 77 then
_r[12] = _r[7]
end
if _p <= 78 then
_wr(11, _r[11](_r[12]))
end
if _p <= 79 then
_r[9] = _r[9](_rd(10))
_t = 16
end
if _p <= 80 then
_r[8]["Position"] = _r[9]
end
if _p <= 82 then
_r[8] = _u[4][1]
end
if _p <= 83 then
_r[8] = _r[8]["rot"]
end
if _p <= 85 then
if not _r[8] then
_p = 110
end
end
if _p <= 86 then
if not (_r[6] == _r[0]) then
_p = 90
end
end
if _p <= 88 then
if (_r[7] == _r[1]) then
_p = 110
end
end
if _p <= 90 then
_r[8] = _u[3][1]
end
if _p <= 91 then
_r[12] = (_r[7] - _r[1])
end
if _p <= 92 then
_r[13] = (_r[6] - _r[0])
end
if _p <= 93 then
end
if _p <= 95 then
_r[11] = math["atan2"]
end
if _p <= 97 then
_r[11] = _r[11](_r[12], _r[13])
_t = 16
end
if _p <= 98 then
end
if _p <= 99 then
_r[10] = math["deg"]
end
if _p <= 101 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 102 then
_r[12] = _u[8][1]
end
if _p <= 103 then
if not _r[12] then
_p = 106
end
end
if _p <= 104 then
_r[11] = 180
end
if _p <= 105 then
_p = 107
end
if _p <= 106 then
_r[11] = 0
end
if _p <= 107 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 108 then
_r[8]["Rotation"] = _r[9]
end
if _p <= 110 then
_r[8] = _u[4][1]
end
if _p <= 111 then
_r[8] = _r[8]["frames"]
end
if _p <= 113 then
if not _r[8] then
_p = 130
end
end
if _p <= 114 then
_r[8] = _u[7][1]
end
if _p <= 115 then
_r[8] = _r[8]["SetFrame"]
end
if _p <= 117 then
_r[9] = _u[3][1]
end
if _p <= 118 then
_r[11] = _u[4][1]
end
if _p <= 119 then
_r[11] = _r[11]["frames"]
end
if _p <= 121 then
_r[13] = (_r[4] - 1.0)
end
if _p <= 122 then
_r[15] = _u[4][1]
end
if _p <= 123 then
_r[15] = _r[15]["nframes"]
end
if _p <= 125 then
_r[14] = (_r[15] or 2.0)
end
if _p <= 126 then
_r[12] = (_r[13] % _r[14])
end
if _p <= 127 then
_r[10] = (_r[11] .. _r[12])
end
if _p <= 128 then
_r[8](_r[9], _r[10])
_t = 16
end
if _p <= 130 then
_r[8] = _u[4][1]
end
if _p <= 131 then
_r[8] = _r[8]["trail"]
end
if _p <= 133 then
if not _r[8] then
_p = 149
end
end
if _p <= 134 then
_r[10] = _u[4][1]
end
if _p <= 135 then
_r[10] = _r[10]["trailEvery"]
end
if _p <= 137 then
_r[9] = (_r[10] or 1.0)
end
if _p <= 138 then
_r[8] = (_r[4] % _r[9])
end
if _p <= 139 then
if not (_r[8] == 0.0) then
_p = 149
end
end
if _p <= 141 then
_r[8] = _u[4][1]
end
if _p <= 142 then
_r[8] = _r[8]["trail"]
end
if _p <= 144 then
_r[9] = _r[6]
end
if _p <= 145 then
_r[10] = _r[7]
end
if _p <= 146 then
_r[11] = _r[5]
end
if _p <= 147 then
_r[8](_r[9], _r[10], _r[11])
_t = 16
end
if _p <= 149 then
_r[0] = _r[6]
end
if _p <= 150 then
_r[1] = _r[7]
end
if _p <= 151 then
_r[8] = _u[9][1]
end
if _p <= 152 then
_r[8] = _r[8]["wait"]
end
if _p <= 154 then
_r[10] = _u[10][1]
end
if _p <= 155 then
_r[11] = _u[2][1]
end
if _p <= 156 then
_r[9] = (_r[10] / _r[11])
end
if _p <= 157 then
_r[8](_r[9])
_t = 16
end
_r[4] = _v16 + _r[3]
end
if not _v9 then _p = 160 end
end
end
if _p <= 160 then
_r[2] = _u[4][1]
end
if _p <= 161 then
_r[2] = _r[2]["keep"]
end
if _p <= 163 then
if (_r[2] == true) then
_p = 170
end
end
if _p <= 165 then
_r[2] = _u[3][1]
end
if _p <= 166 then
_r[3] = _r[2]
_r[3]:Destroy()
_t = 16
end
if _p <= 170 then
_r[2] = _u[4][1]
end
if _p <= 171 then
_r[2] = _r[2]["onDone"]
end
if _p <= 173 then
if not _r[2] then
_p = 179
end
end
if _p <= 174 then
_r[2] = _u[4][1]
end
if _p <= 175 then
_r[2] = _r[2]["onDone"]
end
if _p <= 177 then
_r[2]()
_t = 16
end
if _p <= 179 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
_c[2] = {_r[8]}
_c[3] = {_r[0]}
_c[4] = _s[6]
_c[5] = {_r[3]}
_c[6] = {_r[4]}
_c[7] = _u[0]
_c[8] = {_r[7]}
_c[9] = _u[1]
_c[10] = {_r[5]}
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
_r[9](_r[10])
_t = 13
end
if _p <= 45 then
_s[6] = {_s[6][1]}
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
end
_r[1]["Fly"] = _s[14][1]
do
local _c = {}
_s[14][1] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[6] = _r[5]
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
_r[5] = _r[6]
end
if _p <= 5 then
_r[6] = Instance["new"]
end
if _p <= 7 then
_r[7] = "Frame"
end
if _p <= 8 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 10 then
_r[7] = 0
end
if _p <= 11 then
_r[6]["BorderSizePixel"] = _r[7]
end
if _p <= 13 then
_r[7] = _r[4]
end
if _p <= 14 then
if _r[7] then
_p = 16
end
end
if _p <= 15 then
_r[7] = _u[0][1]
end
if _p <= 16 then
_r[6]["BackgroundColor3"] = _r[7]
end
if _p <= 18 then
_r[8] = _r[5]["alpha"]
end
if _p <= 20 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 21 then
_r[6]["BackgroundTransparency"] = _r[7]
end
if _p <= 23 then
_r[7] = _r[5]["anchor"]
end
if _p <= 25 then
if _r[7] then
_p = 32
end
end
if _p <= 26 then
_r[7] = Vector2["new"]
end
if _p <= 28 then
_r[8] = 0.5
end
if _p <= 29 then
_r[9] = 0.5
end
if _p <= 30 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 32 then
_r[6]["AnchorPoint"] = _r[7]
end
if _p <= 34 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 36 then
_r[8] = _u[1][1]
end
if _p <= 37 then
_r[8] = _r[8]["Snap"]
end
if _p <= 39 then
_r[9] = _r[0]
end
if _p <= 40 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 42 then
_r[9] = _u[1][1]
end
if _p <= 43 then
_r[9] = _r[9]["Snap"]
end
if _p <= 45 then
_r[10] = _r[1]
end
if _p <= 46 then
_wr(9, _r[9](_r[10]))
end
if _p <= 47 then
_r[7] = _r[7](_rd(8))
_t = 11
end
if _p <= 48 then
_r[6]["Position"] = _r[7]
end
if _p <= 50 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 52 then
_r[8] = _r[2]
end
if _p <= 53 then
_r[9] = _r[3]
end
if _p <= 54 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 56 then
_r[6]["Size"] = _r[7]
end
if _p <= 58 then
_r[8] = _r[5]["rot"]
end
if _p <= 60 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 61 then
_r[6]["Rotation"] = _r[7]
end
if _p <= 63 then
_r[8] = _r[5]["z"]
end
if _p <= 65 then
_r[7] = (_r[8] or 7.0)
end
if _p <= 66 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 68 then
_r[7] = _r[5]["layer"]
end
if _p <= 70 then
if _r[7] then
_p = 74
end
end
if _p <= 71 then
_r[7] = _u[2][1]
end
if _p <= 72 then
_r[7] = _r[7]["front"]
end
if _p <= 74 then
_r[6]["Parent"] = _r[7]
end
if _p <= 76 then
_r[7] = _r[5]["life"]
end
if _p <= 78 then
if not _r[7] then
_p = 87
end
end
if _p <= 79 then
_r[7] = _u[3][1]
end
if _p <= 80 then
_r[9] = _r[6]
end
if _p <= 81 then
_r[10] = _r[5]["life"]
end
if _p <= 83 then
_r[8] = _r[7]
_r[8]:AddItem(_r[9], _r[10])
_t = 11
end
if _p <= 87 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[1]}
_c[2] = _s[5]
_c[3] = {_r[0]}
end
_r[1]["Rect"] = _s[14][1]
_s[14][1] = {["shake"] = true, ["nums"] = true, ["fx"] = 2.0, ["flash"] = true}
_r[1]["Opts"] = _s[14][1]
_s[14][1] = {["bits"] = 0.6, ["shake"] = 0.7, ["flash"] = 0.75}
_r[1]["Calm"] = _s[14][1]
do
local _c = {}
_s[14][1] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 5 then
if not (_r[1] == "table") then
_p = 44
end
end
if _p <= 7 then
_r[1] = _u[0][1]
end
if _p <= 8 then
_r[2] = {["shake"] = 0, ["nums"] = 0, ["fx"] = 0, ["flash"] = 0}
end
if _p <= 9 then
_r[4] = _r[0]["shake"]
end
if _p <= 11 then
if not (_r[4] == false) then
_p = 14
end
end
if _p <= 13 then
_r[3] = false
_p = 15
end
if _p <= 14 then
_r[3] = true
end
if _p <= 15 then
_r[2]["shake"] = _r[3]
end
if _p <= 17 then
_r[4] = _r[0]["nums"]
end
if _p <= 19 then
if not (_r[4] == false) then
_p = 22
end
end
if _p <= 21 then
_r[3] = false
_p = 23
end
if _p <= 22 then
_r[3] = true
end
if _p <= 23 then
_r[2]["nums"] = _r[3]
end
if _p <= 25 then
_r[4] = _r[0]["fx"]
end
if _p <= 27 then
if not (_r[4] == 1.0) then
_p = 31
end
end
if _p <= 29 then
_r[3] = 1
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[3] = 2
end
if _p <= 32 then
_r[2]["fx"] = _r[3]
end
if _p <= 34 then
_r[4] = _r[0]["flash"]
end
if _p <= 36 then
if not (_r[4] == false) then
_p = 39
end
end
if _p <= 38 then
_r[3] = false
_p = 40
end
if _p <= 39 then
_r[3] = true
end
if _p <= 40 then
_r[2]["flash"] = _r[3]
end
if _p <= 42 then
_r[1]["Opts"] = _r[2]
end
if _p <= 44 then
_r[1] = _u[1][1]
end
if _p <= 45 then
if not _r[1] then
_p = 64
end
end
if _p <= 46 then
_r[1] = _u[1][1]
end
if _p <= 47 then
_r[1] = _r[1]["front"]
end
if _p <= 49 then
if not _r[1] then
_p = 64
end
end
if _p <= 50 then
_r[1] = _u[1][1]
end
if _p <= 51 then
_r[1] = _r[1]["front"]
end
if _p <= 53 then
_r[3] = _u[0][1]
end
if _p <= 54 then
_r[3] = _r[3]["Opts"]
end
if _p <= 56 then
_r[3] = _r[3]["fx"]
end
if _p <= 58 then
if not (_r[3] == 1.0) then
_p = 61
end
end
if _p <= 60 then
_r[2] = false
_p = 62
end
if _p <= 61 then
_r[2] = true
end
if _p <= 62 then
_r[1]["Visible"] = _r[2]
end
if _p <= 64 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = _s[5]
end
_r[1]["SetOpts"] = _s[14][1]
do
local _c = {}
_s[14][1] = (function(_u)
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
_r[1] = _r[1]["Opts"]
end
if _p <= 3 then
_r[1] = _r[1]["flash"]
end
if _p <= 5 then
if not (_r[1] == false) then
_p = 8
end
end
if _p <= 7 then
_r[0] = false
_p = 9
end
if _p <= 8 then
_r[0] = true
end
if _p <= 9 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
end
_r[1]["Flashing"] = _s[14][1]
do
local _c = {}
_s[14][1] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[2] = {}, [12] = {}}
local _t = 18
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
_s[2][1] = arg2
if _p <= 0 then
_r[3] = _s[2][1]
end
if _p <= 1 then
if _r[3] then
_p = 4
end
end
if _p <= 2 then
_r[3] = {}
end
if _p <= 4 then
_s[2][1] = _r[3]
end
if _p <= 5 then
_r[3] = _s[2][1]["colors"]
end
if _p <= 7 then
if _r[3] then
_p = 25
end
end
if _p <= 8 then
_r[3] = {}
end
if _p <= 10 then
_r[4] = Color3["fromRGB"]
end
if _p <= 12 then
_r[5] = 255
end
if _p <= 13 then
_r[6] = 230
end
if _p <= 14 then
_r[7] = 90
end
if _p <= 15 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 18
end
if _p <= 17 then
_r[5] = Color3["fromRGB"]
end
if _p <= 19 then
_r[6] = 255
end
if _p <= 20 then
_r[7] = 140
end
if _p <= 21 then
_r[8] = 40
end
if _p <= 22 then
_wr(5, _r[5](_r[6], _r[7], _r[8]))
end
if _p <= 23 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 18
end
end
if _p <= 25 then
_r[7] = _s[2][1]["n"]
end
if _p <= 27 then
_r[6] = (_r[7] or 10.0)
end
if _p <= 28 then
_r[7] = _u[0][1]
end
if _p <= 29 then
_r[7] = _r[7]["Calm"]
end
if _p <= 31 then
_r[7] = _r[7]["bits"]
end
if _p <= 33 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 34 then
end
if _p <= 35 then
_r[4] = math["ceil"]
end
if _p <= 37 then
_r[4] = _r[4](_r[5])
_t = 18
end
if _p <= 38 then
_r[5] = _u[0][1]
end
if _p <= 39 then
_r[5] = _r[5]["Opts"]
end
if _p <= 41 then
_r[5] = _r[5]["fx"]
end
if _p <= 43 then
if not (_r[5] == 1.0) then
_p = 51
end
end
if _p <= 45 then
_r[6] = (_r[4] * 0.35)
end
if _p <= 46 then
end
if _p <= 47 then
_r[5] = math["ceil"]
end
if _p <= 49 then
_r[5] = _r[5](_r[6])
_t = 18
end
if _p <= 50 then
_r[4] = _r[5]
end
if _p <= 51 then
_r[7] = 1
end
if _p <= 52 then
_r[5] = _r[4]
end
if _p <= 53 then
_r[6] = 1
end
if _p <= 54 then
do
for _v3 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v10 = false
for _v17 = _r[7], _r[5], _r[6] do
_p = 55
_v10 = true
_r[7] = _v17
if _p <= 55 then
_r[10] = _u[0][1]
end
if _p <= 56 then
_r[10] = _r[10]["PX"]
end
if _p <= 58 then
_s[12][1] = math["random"]
end
if _p <= 60 then
_s[12][1] = _s[12][1]()
_t = 18
end
if _p <= 62 then
_r[13] = 0.3
end
if _p <= 63 then
if not (_s[12][1] < _r[13]) then
_p = 67
end
end
if _p <= 65 then
_r[11] = 2
end
if _p <= 66 then
_p = 68
end
if _p <= 67 then
_r[11] = 1
end
if _p <= 68 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 69 then
_r[11] = _s[2][1]["big"]
end
if _p <= 71 then
_r[10] = (_r[11] or 1.0)
end
if _p <= 72 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 73 then
_r[9] = _u[0][1]
end
if _p <= 74 then
_r[9] = _r[9]["Rect"]
end
if _p <= 76 then
_r[10] = _r[0]
end
if _p <= 77 then
_r[11] = _r[1]
end
if _p <= 78 then
_s[12][1] = _r[8]
end
if _p <= 79 then
_r[13] = _r[8]
end
if _p <= 80 then
_r[15] = math["random"]
end
if _p <= 82 then
_r[16] = 1
end
if _p <= 83 then
_r[17] = (#_r[3])
end
if _p <= 84 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 86 then
_r[14] = _r[3][_r[15]]
end
if _p <= 87 then
_r[15] = {["z"] = 0, ["layer"] = 0}
end
if _p <= 88 then
_r[17] = _s[2][1]["z"]
end
if _p <= 90 then
_r[16] = (_r[17] or 8.0)
end
if _p <= 91 then
_r[15]["z"] = _r[16]
end
if _p <= 93 then
_r[16] = _s[2][1]["layer"]
end
if _p <= 95 then
_r[15]["layer"] = _r[16]
end
if _p <= 97 then
_r[9] = _r[9](_r[10], _r[11], _s[12][1], _r[13], _r[14], _r[15])
_t = 18
end
if _p <= 99 then
_r[11] = _s[2][1]["dir"]
end
if _p <= 101 then
_r[10] = (_r[11] or -1.5707963267948966)
end
if _p <= 102 then
_r[13] = math["random"]
end
if _p <= 104 then
_r[13] = _r[13]()
_t = 18
end
if _p <= 106 then
_s[12][1] = (_r[13] - 0.5)
end
if _p <= 107 then
_r[14] = _s[2][1]["spread"]
end
if _p <= 109 then
_r[13] = (_r[14] or 5.026548245743669)
end
if _p <= 110 then
_r[11] = (_s[12][1] * _r[13])
end
if _p <= 111 then
_r[8] = (_r[10] + _r[11])
end
if _p <= 112 then
_s[12][1] = _s[2][1]["speed"]
end
if _p <= 114 then
_r[11] = (_s[12][1] or 220.0)
end
if _p <= 115 then
_r[13] = 0.4
end
if _p <= 116 then
_r[15] = math["random"]
end
if _p <= 118 then
_r[15] = _r[15]()
_t = 18
end
if _p <= 120 then
_r[14] = (_r[15] * 0.8)
end
if _p <= 121 then
_s[12][1] = (_r[13] + _r[14])
end
if _p <= 122 then
_r[10] = (_r[11] * _s[12][1])
end
if _p <= 123 then
end
if _p <= 124 then
_r[14] = _r[8]
end
if _p <= 125 then
_r[13] = math["cos"]
end
if _p <= 127 then
_r[13] = _r[13](_r[14])
_t = 18
end
if _p <= 128 then
_r[11] = (_r[13] * _r[10])
end
if _p <= 129 then
end
if _p <= 130 then
_r[14] = _r[8]
end
if _p <= 131 then
_r[13] = math["sin"]
end
if _p <= 133 then
_r[13] = _r[13](_r[14])
_t = 18
end
if _p <= 134 then
_s[12][1] = (_r[13] * _r[10])
end
if _p <= 135 then
_r[14] = _s[2][1]["time"]
end
if _p <= 137 then
_r[13] = (_r[14] or 0.5)
end
if _p <= 138 then
_r[15] = 0.7
end
if _p <= 139 then
_r[17] = math["random"]
end
if _p <= 141 then
_r[17] = _r[17]()
_t = 18
end
if _p <= 143 then
_r[16] = (_r[17] * 0.6)
end
if _p <= 144 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 145 then
_r[10] = (_r[13] * _r[14])
end
if _p <= 146 then
_r[13] = task["spawn"]
end
if _p <= 148 then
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
_r[1] = _u[1][1]
end
if _p <= 2 then
_r[2] = 0
end
if _p <= 3 then
while true do
_p = 3
_r[3] = _u[2][1]
if _p <= 4 then
if not (_r[2] < _r[3]) then
_p = 67
do break end
end
end
if _p <= 6 then
_r[3] = _u[3][1]
end
if _p <= 7 then
_r[3] = _r[3]["Parent"]
end
if _p <= 9 then
if not _r[3] then
_p = 67
do break end
end
end
if _p <= 10 then
_r[2] = (_r[2] + 0.06666666666666667)
end
if _p <= 11 then
_r[3] = _u[4][1]
end
if _p <= 12 then
_r[6] = _u[5][1]
end
if _p <= 13 then
_r[6] = _r[6]["gravity"]
end
if _p <= 15 then
_r[5] = (_r[6] or 700.0)
end
if _p <= 16 then
_r[4] = (_r[5] * 0.06666666666666667)
end
if _p <= 17 then
_r[3] = (_r[3] + _r[4])
end
if _p <= 18 then
_u[4][1] = _r[3]
end
if _p <= 19 then
_r[4] = _u[6][1]
end
if _p <= 20 then
_r[3] = (_r[4] * 0.06666666666666667)
end
if _p <= 21 then
_r[0] = (_r[0] + _r[3])
end
if _p <= 22 then
_r[4] = _u[4][1]
end
if _p <= 23 then
_r[3] = (_r[4] * 0.06666666666666667)
end
if _p <= 24 then
_r[1] = (_r[1] + _r[3])
end
if _p <= 25 then
_r[3] = _u[3][1]
end
if _p <= 26 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 28 then
_r[5] = _u[7][1]
end
if _p <= 29 then
_r[5] = _r[5]["Snap"]
end
if _p <= 31 then
_r[6] = _r[0]
end
if _p <= 32 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 34 then
_r[6] = _u[7][1]
end
if _p <= 35 then
_r[6] = _r[6]["Snap"]
end
if _p <= 37 then
_r[7] = _r[1]
end
if _p <= 38 then
_wr(6, _r[6](_r[7]))
end
if _p <= 39 then
_r[4] = _r[4](_rd(5))
_t = 8
end
if _p <= 40 then
_r[3]["Position"] = _r[4]
end
if _p <= 42 then
_r[4] = _u[2][1]
end
if _p <= 43 then
_r[3] = (_r[4] * 0.7)
end
if _p <= 44 then
if not (_r[3] < _r[2]) then
_p = 60
end
end
if _p <= 46 then
_r[3] = _u[3][1]
end
if _p <= 47 then
_r[7] = (_r[2] * 15.0)
end
if _p <= 48 then
end
if _p <= 49 then
_r[6] = math["floor"]
end
if _p <= 51 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 52 then
_r[5] = (_r[6] % 2.0)
end
if _p <= 53 then
if not (_r[5] == 0.0) then
_p = 57
end
end
if _p <= 55 then
_r[4] = 0
end
if _p <= 56 then
_p = 58
end
if _p <= 57 then
_r[4] = 1
end
if _p <= 58 then
_r[3]["BackgroundTransparency"] = _r[4]
end
if _p <= 60 then
_r[3] = _u[8][1]
end
if _p <= 61 then
_r[3] = _r[3]["wait"]
end
if _p <= 63 then
_r[4] = 0.06666666666666667
end
if _p <= 64 then
_r[3](_r[4])
_t = 8
end
end
end
if _p <= 67 then
_r[3] = _u[3][1]
end
if _p <= 68 then
_r[4] = _r[3]
_r[4]:Destroy()
_t = 8
end
if _p <= 72 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[10]}
_c[3] = {_r[9]}
_c[4] = _s[12]
_c[5] = _s[2]
_c[6] = {_r[11]}
_c[7] = _u[0]
_c[8] = _u[1]
end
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
_r[13](_r[14])
_t = 18
end
if _p <= 160 then
_s[12] = {_s[12][1]}
end
_r[7] = _v17 + _r[6]
end
if not _v10 then _p = 162 end
end
end
if _p <= 162 then
_s[2] = {_s[2][1]}
_s[12] = {_s[12][1]}
end
if _p <= 163 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
end
_r[1]["Bits"] = _s[14][1]
do
local _c = {}
_s[14][1] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[7] = (_r[2] - _r[0])
end
if _p <= 6 then
_r[8] = (_r[3] - _r[1])
end
if _p <= 7 then
_r[11] = (_r[7] * _r[7])
end
if _p <= 8 then
_r[12] = (_r[8] * _r[8])
end
if _p <= 9 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 10 then
end
if _p <= 11 then
_r[9] = math["sqrt"]
end
if _p <= 13 then
_r[9] = _r[9](_r[10])
_t = 15
end
if _p <= 14 then
end
if _p <= 16 then
_r[12] = _r[8]
end
if _p <= 17 then
_r[13] = _r[7]
end
if _p <= 18 then
_r[11] = math["atan2"]
end
if _p <= 20 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 21 then
end
if _p <= 22 then
_r[10] = math["deg"]
end
if _p <= 24 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 25 then
_r[11] = Instance["new"]
end
if _p <= 27 then
_r[12] = "Frame"
end
if _p <= 28 then
_r[11] = _r[11](_r[12])
_t = 15
end
if _p <= 30 then
_r[8] = _r[11]
end
if _p <= 31 then
_r[11] = 1
end
if _p <= 32 then
_r[8]["BackgroundTransparency"] = _r[11]
end
if _p <= 34 then
_r[11] = Vector2["new"]
end
if _p <= 36 then
_r[12] = 0.5
end
if _p <= 37 then
_r[13] = 0.5
end
if _p <= 38 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 40 then
_r[8]["AnchorPoint"] = _r[11]
end
if _p <= 42 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 44 then
_r[13] = (_r[0] + _r[2])
end
if _p <= 45 then
_r[12] = (_r[13] / 2.0)
end
if _p <= 46 then
_r[14] = (_r[1] + _r[3])
end
if _p <= 47 then
_r[13] = (_r[14] / 2.0)
end
if _p <= 48 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 50 then
_r[8]["Position"] = _r[11]
end
if _p <= 52 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 54 then
_r[12] = _r[9]
end
if _p <= 55 then
_r[13] = _r[4]
end
if _p <= 56 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 58 then
_r[8]["Size"] = _r[11]
end
if _p <= 60 then
_r[8]["Rotation"] = _r[10]
end
if _p <= 62 then
_r[12] = _r[6]["z"]
end
if _p <= 64 then
_r[11] = (_r[12] or 7.0)
end
if _p <= 65 then
_r[8]["ZIndex"] = _r[11]
end
if _p <= 67 then
_r[11] = _r[6]["layer"]
end
if _p <= 69 then
if _r[11] then
_p = 73
end
end
if _p <= 70 then
_r[11] = _u[0][1]
end
if _p <= 71 then
_r[11] = _r[11]["front"]
end
if _p <= 73 then
_r[8]["Parent"] = _r[11]
end
if _p <= 75 then
_r[10] = Instance["new"]
end
if _p <= 77 then
_r[11] = "Frame"
end
if _p <= 78 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 80 then
_r[11] = 0
end
if _p <= 81 then
_r[10]["BorderSizePixel"] = _r[11]
end
if _p <= 83 then
_r[10]["BackgroundColor3"] = _r[5]
end
if _p <= 85 then
_r[11] = Vector2["new"]
end
if _p <= 87 then
_r[12] = 0.5
end
if _p <= 88 then
_r[13] = 0.5
end
if _p <= 89 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 91 then
_r[10]["AnchorPoint"] = _r[11]
end
if _p <= 93 then
_r[11] = UDim2["fromScale"]
end
if _p <= 95 then
_r[12] = 0.5
end
if _p <= 96 then
_r[13] = 0.5
end
if _p <= 97 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 99 then
_r[10]["Position"] = _r[11]
end
if _p <= 101 then
_r[11] = UDim2["fromScale"]
end
if _p <= 103 then
_r[12] = 1
end
if _p <= 104 then
_r[13] = 1
end
if _p <= 105 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 107 then
_r[10]["Size"] = _r[11]
end
if _p <= 109 then
_r[12] = _r[6]["z"]
end
if _p <= 111 then
_r[11] = (_r[12] or 7.0)
end
if _p <= 112 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 114 then
_r[10]["Parent"] = _r[8]
end
if _p <= 116 then
_r[12] = _r[10]
_r[11] = _r[12]:Clone()
_t = 15
end
if _p <= 120 then
_r[7] = _r[11]
end
if _p <= 121 then
_r[11] = _r[6]["core"]
end
if _p <= 123 then
if _r[11] then
_p = 125
end
end
if _p <= 124 then
_r[11] = _u[1][1]
end
if _p <= 125 then
_r[7]["BackgroundColor3"] = _r[11]
end
if _p <= 127 then
_r[11] = UDim2["fromScale"]
end
if _p <= 129 then
_r[12] = 1
end
if _p <= 130 then
_r[13] = 0.45
end
if _p <= 131 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 133 then
_r[7]["Size"] = _r[11]
end
if _p <= 135 then
_r[13] = _r[6]["z"]
end
if _p <= 137 then
_r[12] = (_r[13] or 7.0)
end
if _p <= 138 then
_r[11] = (_r[12] + 1.0)
end
if _p <= 139 then
_r[7]["ZIndex"] = _r[11]
end
if _p <= 141 then
_r[7]["Parent"] = _r[8]
end
if _p <= 143 then
_r[11] = _r[6]["dur"]
end
if _p <= 145 then
_r[10] = (_r[11] or 0.25)
end
if _p <= 146 then
_r[12] = 2
end
if _p <= 147 then
_r[14] = (_r[10] * 20.0)
end
if _p <= 148 then
end
if _p <= 149 then
_r[13] = math["floor"]
end
if _p <= 151 then
_r[13] = _r[13](_r[14])
_t = 15
end
if _p <= 152 then
end
if _p <= 154 then
_r[11] = math["max"]
end
if _p <= 156 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 157 then
_r[7] = _r[11]
end
if _p <= 158 then
_r[11] = task["spawn"]
end
if _p <= 160 then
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
_r[2] = 1
end
if _p <= 1 then
_r[0] = _u[0][1]
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
do
for _v1 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v8 = false
for _v15 = _r[2], _r[0], _r[1] do
_p = 4
_v8 = true
_r[2] = _v15
if _p <= 4 then
_r[3] = _u[1][1]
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
_r[4] = _u[0][1]
end
if _p <= 10 then
_r[3] = (_r[2] / _r[4])
end
if _p <= 11 then
_r[5] = _u[2][1]
end
if _p <= 12 then
_r[7] = 0.7
end
if _p <= 13 then
if not (_r[3] < _r[7]) then
_p = 24
end
end
if _p <= 15 then
_r[7] = 1
end
if _p <= 16 then
_r[9] = (_r[2] % 2.0)
end
if _p <= 17 then
if not (_r[9] == 0.0) then
_p = 21
end
end
if _p <= 19 then
_r[8] = 0.18
end
if _p <= 20 then
_p = 22
end
if _p <= 21 then
_r[8] = 0
end
if _p <= 22 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 23 then
if _r[6] then
_p = 27
end
end
if _p <= 24 then
_r[8] = (_r[3] - 0.7)
end
if _p <= 25 then
_r[7] = (_r[8] / 0.3)
end
if _p <= 26 then
_r[6] = (1.0 - _r[7])
end
if _p <= 27 then
_r[4] = (_r[5] * _r[6])
end
if _p <= 28 then
_r[5] = _u[1][1]
end
if _p <= 29 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 31 then
_r[7] = _u[3][1]
end
if _p <= 32 then
_r[8] = _u[4][1]
end
if _p <= 33 then
_r[8] = _r[8]["Snap"]
end
if _p <= 35 then
_r[10] = _u[4][1]
end
if _p <= 36 then
_r[10] = _r[10]["PX"]
end
if _p <= 38 then
end
if _p <= 40 then
_r[11] = _r[4]
end
if _p <= 41 then
_r[9] = math["max"]
end
if _p <= 43 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 44 then
_wr(8, _r[8](_r[9]))
end
if _p <= 45 then
_r[6] = _r[6](_rd(7))
_t = 12
end
if _p <= 46 then
_r[5]["Size"] = _r[6]
end
if _p <= 48 then
_r[5] = _u[5][1]
end
if _p <= 49 then
_r[5] = _r[5]["wait"]
end
if _p <= 51 then
_r[7] = _u[6][1]
end
if _p <= 52 then
_r[8] = _u[0][1]
end
if _p <= 53 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 54 then
_r[5](_r[6])
_t = 12
end
_r[2] = _v15 + _r[1]
end
if not _v8 then _p = 57 end
end
end
if _p <= 57 then
_r[0] = _u[1][1]
end
if _p <= 58 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 12
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[8]}
_c[2] = {_r[4]}
_c[3] = {_r[9]}
_c[4] = _u[2]
_c[5] = _u[3]
_c[6] = {_r[10]}
end
end
if _p <= 161 then
end
if _p <= 162 then
end
if _p <= 163 then
end
if _p <= 164 then
end
if _p <= 165 then
end
if _p <= 166 then
end
if _p <= 167 then
end
if _p <= 168 then
_r[11](_r[12])
_t = 15
end
if _p <= 170 then
return _r[8], _r[9]
end
end
end)(_c)
_c[0] = _s[5]
_c[1] = {_r[6]}
_c[2] = {_r[1]}
_c[3] = {_r[4]}
end
_r[1]["Beam"] = _s[14][1]
do
local _c = {}
_s[14][1] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
local _p = 0
local _s = {[5] = {}}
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
_r[6] = Instance["new"]
end
if _p <= 7 then
_r[7] = "TextLabel"
end
if _p <= 8 then
_r[6] = _r[6](_r[7])
_t = 11
end
if _p <= 10 then
_r[7] = 1
end
if _p <= 11 then
_r[6]["BackgroundTransparency"] = _r[7]
end
if _p <= 13 then
_r[7] = Vector2["new"]
end
if _p <= 15 then
_r[8] = 0.5
end
if _p <= 16 then
_r[9] = 0.5
end
if _p <= 17 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 19 then
_r[6]["AnchorPoint"] = _r[7]
end
if _p <= 21 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 23 then
_r[9] = _s[5][1]["w"]
end
if _p <= 25 then
_r[8] = (_r[9] or 400.0)
end
if _p <= 26 then
_r[9] = (_r[4] * 1.4)
end
if _p <= 27 then
_r[7] = _r[7](_r[8], _r[9])
_t = 11
end
if _p <= 29 then
_r[6]["Size"] = _r[7]
end
if _p <= 31 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 33 then
_r[8] = _u[0][1]
end
if _p <= 34 then
_r[8] = _r[8]["Snap"]
end
if _p <= 36 then
_r[9] = _r[0]
end
if _p <= 37 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 39 then
_r[9] = _u[0][1]
end
if _p <= 40 then
_r[9] = _r[9]["Snap"]
end
if _p <= 42 then
_r[10] = _r[1]
end
if _p <= 43 then
_wr(9, _r[9](_r[10]))
end
if _p <= 44 then
_r[7] = _r[7](_rd(8))
_t = 11
end
if _p <= 45 then
_r[6]["Position"] = _r[7]
end
if _p <= 47 then
_r[7] = _u[1][1]
end
if _p <= 48 then
_r[6]["Font"] = _r[7]
end
if _p <= 50 then
_r[6]["TextSize"] = _r[4]
end
if _p <= 52 then
_r[6]["Text"] = _r[2]
end
if _p <= 54 then
_r[7] = _r[3]
end
if _p <= 55 then
if _r[7] then
_p = 57
end
end
if _p <= 56 then
_r[7] = _u[2][1]
end
if _p <= 57 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 59 then
_r[7] = 0
end
if _p <= 60 then
_r[6]["TextStrokeTransparency"] = _r[7]
end
if _p <= 62 then
_r[7] = _s[5][1]["stroke"]
end
if _p <= 64 then
if _r[7] then
_p = 72
end
end
if _p <= 65 then
_r[7] = Color3["fromRGB"]
end
if _p <= 67 then
_r[8] = 30
end
if _p <= 68 then
_r[9] = 8
end
if _p <= 69 then
_r[10] = 30
end
if _p <= 70 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 72 then
_r[6]["TextStrokeColor3"] = _r[7]
end
if _p <= 74 then
_r[8] = _s[5][1]["z"]
end
if _p <= 76 then
_r[7] = (_r[8] or 22.0)
end
if _p <= 77 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 79 then
_r[7] = _s[5][1]["layer"]
end
if _p <= 81 then
if _r[7] then
_p = 85
end
end
if _p <= 82 then
_r[7] = _u[3][1]
end
if _p <= 83 then
_r[7] = _r[7]["top"]
end
if _p <= 85 then
_r[6]["Parent"] = _r[7]
end
if _p <= 87 then
_r[8] = _s[5][1]["dur"]
end
if _p <= 89 then
_r[7] = (_r[8] or 0.9)
end
if _p <= 90 then
_r[8] = task["spawn"]
end
if _p <= 92 then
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = (_r[2] * 15.0)
end
if _p <= 2 then
end
if _p <= 3 then
_r[0] = math["floor"]
end
if _p <= 5 then
_r[0] = _r[0](_r[1])
_t = 13
end
if _p <= 6 then
_r[3] = 1
end
if _p <= 7 then
_r[1] = _r[0]
end
if _p <= 8 then
_r[2] = 1
end
if _p <= 9 then
do
for _v6 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v13 = false
for _v20 = _r[3], _r[1], _r[2] do
_p = 10
_v13 = true
_r[3] = _v20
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
_r[4] = 3
end
if _p <= 16 then
if not (_r[3] <= _r[4]) then
_p = 31
end
end
if _p <= 18 then
_r[4] = _u[1][1]
end
if _p <= 19 then
_r[6] = _u[2][1]
end
if _p <= 20 then
_r[9] = (_r[3] * 0.2)
end
if _p <= 21 then
_r[8] = (_r[9] + 0.6)
end
if _p <= 22 then
if not (_r[3] == 3.0) then
_p = 26
end
end
if _p <= 24 then
_r[9] = -0.1
end
if _p <= 25 then
_p = 27
end
if _p <= 26 then
_r[9] = 0
end
if _p <= 27 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 28 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 29 then
_r[4]["TextSize"] = _r[5]
end
if _p <= 31 then
_r[4] = _u[1][1]
end
if _p <= 32 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 34 then
_r[6] = _u[3][1]
end
if _p <= 35 then
_r[6] = _r[6]["Snap"]
end
if _p <= 37 then
_r[7] = _u[4][1]
end
if _p <= 38 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 40 then
_r[7] = _u[3][1]
end
if _p <= 41 then
_r[7] = _r[7]["Snap"]
end
if _p <= 43 then
_r[9] = _u[5][1]
end
if _p <= 44 then
_r[12] = _u[6][1]
end
if _p <= 45 then
_r[12] = _r[12]["rise"]
end
if _p <= 47 then
_r[11] = (_r[12] or 2.0)
end
if _p <= 48 then
_r[10] = (_r[11] * _r[3])
end
if _p <= 49 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 50 then
_wr(7, _r[7](_r[8]))
end
if _p <= 51 then
_r[5] = _r[5](_rd(6))
_t = 13
end
if _p <= 52 then
_r[4]["Position"] = _r[5]
end
if _p <= 54 then
_r[4] = (_r[0] - 4.0)
end
if _p <= 55 then
if not (_r[4] < _r[3]) then
_p = 72
end
end
if _p <= 57 then
_r[4] = _u[1][1]
end
if _p <= 58 then
_r[6] = (_r[3] % 2.0)
end
if _p <= 59 then
if not (_r[6] == 0.0) then
_p = 63
end
end
if _p <= 61 then
_r[5] = 0
end
if _p <= 62 then
_p = 64
end
if _p <= 63 then
_r[5] = 1
end
if _p <= 64 then
_r[4]["TextTransparency"] = _r[5]
end
if _p <= 66 then
_r[4] = _u[1][1]
end
if _p <= 67 then
_r[5] = _u[1][1]
end
if _p <= 68 then
_r[5] = _r[5]["TextTransparency"]
end
if _p <= 70 then
_r[4]["TextStrokeTransparency"] = _r[5]
end
if _p <= 72 then
_r[4] = _u[7][1]
end
if _p <= 73 then
_r[4] = _r[4]["wait"]
end
if _p <= 75 then
_r[5] = 0.06666666666666667
end
if _p <= 76 then
_r[4](_r[5])
_t = 13
end
_r[3] = _v20 + _r[2]
end
if not _v13 then _p = 79 end
end
end
if _p <= 79 then
_r[1] = _u[1][1]
end
if _p <= 80 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 13
end
if _p <= 84 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[6]}
_c[2] = {_r[4]}
_c[3] = _u[0]
_c[4] = {_r[0]}
_c[5] = {_r[1]}
_c[6] = _s[5]
_c[7] = _u[4]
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
end
if _p <= 98 then
end
if _p <= 99 then
end
if _p <= 100 then
end
if _p <= 101 then
_r[8](_r[9])
_t = 11
end
if _p <= 103 then
_s[5] = {_s[5][1]}
end
if _p <= 104 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[7]}
_c[2] = {_r[6]}
_c[3] = _s[5]
_c[4] = {_r[4]}
end
_r[1]["Text"] = _s[14][1]
do
local _c = {}
_s[14][1] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
local _r = {}
local _p = 0
local _s = {[6] = {}}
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
_r[4] = arg4
_r[5] = arg5
_s[6][1] = arg6
if _p <= 0 then
_r[7] = _s[6][1]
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
_s[6][1] = _r[7]
end
if _p <= 5 then
_r[7] = _u[0][1]
end
if _p <= 6 then
_r[7] = _r[7]["Px"]
end
if _p <= 8 then
_r[9] = _s[6][1]["frame"]
end
if _p <= 10 then
_r[8] = (_r[9] or "ring")
end
if _p <= 11 then
_r[9] = _r[0]
end
if _p <= 12 then
_r[10] = _r[1]
end
if _p <= 13 then
_r[11] = 1
end
if _p <= 14 then
_r[12] = {["color"] = 0, ["z"] = 0, ["layer"] = 0}
end
if _p <= 15 then
_r[12]["color"] = _r[2]
end
if _p <= 17 then
_r[14] = _s[6][1]["z"]
end
if _p <= 19 then
_r[13] = (_r[14] or 6.0)
end
if _p <= 20 then
_r[12]["z"] = _r[13]
end
if _p <= 22 then
_r[13] = _s[6][1]["layer"]
end
if _p <= 24 then
_r[12]["layer"] = _r[13]
end
if _p <= 26 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 15
end
if _p <= 28 then
_r[9] = 2
end
if _p <= 29 then
_r[11] = (_r[5] * 15.0)
end
if _p <= 30 then
end
if _p <= 31 then
_r[10] = math["floor"]
end
if _p <= 33 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 34 then
end
if _p <= 36 then
_r[8] = math["max"]
end
if _p <= 38 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 39 then
_r[9] = task["spawn"]
end
if _p <= 41 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = 0
end
if _p <= 1 then
_r[0] = _u[0][1]
end
if _p <= 2 then
_r[1] = 1
end
if _p <= 3 then
do
for _v1 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v8 = false
for _v15 = _r[2], _r[0], _r[1] do
_p = 4
_v8 = true
_r[2] = _v15
if _p <= 4 then
_r[3] = _u[1][1]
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
_r[4] = _u[2][1]
end
if _p <= 10 then
_r[7] = _u[3][1]
end
if _p <= 11 then
_r[8] = _u[2][1]
end
if _p <= 12 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 13 then
_r[8] = _u[0][1]
end
if _p <= 14 then
_r[7] = (_r[2] / _r[8])
end
if _p <= 15 then
_r[5] = (_r[6] * _r[7])
end
if _p <= 16 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 17 then
_r[5] = _u[4][1]
end
if _p <= 18 then
_r[5] = _r[5]["Snap"]
end
if _p <= 20 then
_r[6] = (_r[3] * 2.0)
end
if _p <= 21 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 23 then
_r[4] = (_r[5] / 34.0)
end
if _p <= 24 then
_r[5] = _u[1][1]
end
if _p <= 25 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 27 then
_r[8] = 34
end
if _p <= 28 then
_r[7] = (_r[8] * _r[4])
end
if _p <= 29 then
_r[10] = 34
end
if _p <= 30 then
_r[9] = (_r[10] * _r[4])
end
if _p <= 31 then
_r[11] = _u[5][1]
end
if _p <= 32 then
_r[11] = _r[11]["squash"]
end
if _p <= 34 then
_r[10] = (_r[11] or 1.0)
end
if _p <= 35 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 36 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 38 then
_r[5]["Size"] = _r[6]
end
if _p <= 40 then
_r[6] = _u[0][1]
end
if _p <= 41 then
_r[5] = (_r[6] - 2.0)
end
if _p <= 42 then
if not (_r[5] <= _r[2]) then
_p = 48
end
end
if _p <= 44 then
_r[5] = _u[1][1]
end
if _p <= 45 then
_r[6] = 0.5
end
if _p <= 46 then
_r[5]["ImageTransparency"] = _r[6]
end
if _p <= 48 then
_r[5] = _u[6][1]
end
if _p <= 49 then
_r[5] = _r[5]["wait"]
end
if _p <= 51 then
_r[7] = _u[7][1]
end
if _p <= 52 then
_r[8] = _u[0][1]
end
if _p <= 53 then
_r[6] = (_r[7] / _r[8])
end
if _p <= 54 then
_r[5](_r[6])
_t = 12
end
_r[2] = _v15 + _r[1]
end
if not _v8 then _p = 57 end
end
end
if _p <= 57 then
_r[0] = _u[1][1]
end
if _p <= 58 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 12
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[7]}
_c[2] = {_r[3]}
_c[3] = {_r[4]}
_c[4] = _u[0]
_c[5] = _s[6]
_c[6] = _u[1]
_c[7] = {_r[5]}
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
_r[9](_r[10])
_t = 15
end
if _p <= 52 then
_s[6] = {_s[6][1]}
end
if _p <= 53 then
return _r[7]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
end
_r[1]["Ring"] = _s[14][1]
_s[14][1] = 0
_s[15][1] = 0
do
local _c = {}
_s[16][1] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Opts"]
end
if _p <= 3 then
_r[2] = _r[2]["shake"]
end
if _p <= 5 then
if not _r[2] then
_p = 13
end
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["Opts"]
end
if _p <= 9 then
_r[2] = _r[2]["fx"]
end
if _p <= 11 then
if not (_r[2] == 1.0) then
_p = 14
end
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[2] = _u[0][1]
end
if _p <= 15 then
_r[2] = _r[2]["Calm"]
end
if _p <= 17 then
_r[2] = _r[2]["shake"]
end
if _p <= 19 then
_r[0] = (_r[0] * _r[2])
end
if _p <= 20 then
_r[2] = _u[0][1]
end
if _p <= 21 then
_r[2] = _r[2]["Opts"]
end
if _p <= 23 then
_r[2] = _r[2]["fx"]
end
if _p <= 25 then
if not (_r[2] == 1.0) then
_p = 28
end
end
if _p <= 27 then
_r[0] = (_r[0] * 0.5)
end
if _p <= 28 then
_r[2] = _u[1][1]
end
if _p <= 29 then
_r[2] = _r[2]["now"]
end
if _p <= 31 then
_r[2] = _r[2]()
_t = 6
end
if _p <= 33 then
_r[3] = _u[2][1]
end
if _p <= 34 then
if (_r[3] <= _r[2]) then
_p = 39
end
end
if _p <= 36 then
_r[3] = _u[3][1]
end
if _p <= 37 then
if not (_r[3] <= _r[0]) then
_p = 40
end
end
if _p <= 39 then
_u[3][1] = _r[0]
end
if _p <= 40 then
_r[4] = _u[2][1]
end
if _p <= 41 then
_r[5] = (_r[2] + _r[1])
end
if _p <= 42 then
end
if _p <= 44 then
_r[3] = math["max"]
end
if _p <= 46 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 47 then
_u[2][1] = _r[3]
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
_c[2] = _s[14]
_c[3] = _s[15]
end
_r[1]["Shake"] = _s[16][1]
_s[16][1] = 0
_r[17] = _r[2]["RenderStepped"]
do
local _c = {}
_r[19] = (function(_u)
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
_r[0] = _r[0]["shaker"]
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
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 7 then
_u[1][1] = _r[1]
end
if _p <= 8 then
_r[1] = _u[2][1]
end
if _p <= 9 then
_r[1] = _r[1]["now"]
end
if _p <= 11 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 13 then
_r[2] = _u[3][1]
end
if _p <= 14 then
if not (_r[1] < _r[2]) then
_p = 65
end
end
if _p <= 16 then
_r[2] = _u[4][1]
end
if _p <= 17 then
_r[4] = 1
end
if _p <= 18 then
_r[7] = _u[3][1]
end
if _p <= 19 then
_r[8] = _u[2][1]
end
if _p <= 20 then
_r[8] = _r[8]["now"]
end
if _p <= 22 then
_r[8] = _r[8]()
_t = 9
end
if _p <= 24 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 25 then
_r[5] = (_r[6] * 3.0)
end
if _p <= 26 then
end
if _p <= 28 then
_r[3] = math["min"]
end
if _p <= 30 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 31 then
_r[1] = (_r[2] * _r[3])
end
if _p <= 32 then
_r[3] = _u[1][1]
end
if _p <= 33 then
_r[2] = (_r[3] % 3.0)
end
if _p <= 34 then
if not (_r[2] == 0.0) then
_p = 79
end
end
if _p <= 36 then
_r[2] = UDim2["fromOffset"]
end
if _p <= 38 then
_r[3] = _u[5][1]
end
if _p <= 39 then
_r[3] = _r[3]["Snap"]
end
if _p <= 41 then
_r[7] = math["random"]
end
if _p <= 43 then
_r[7] = _r[7]()
_t = 9
end
if _p <= 45 then
_r[6] = (_r[7] - 0.5)
end
if _p <= 46 then
_r[5] = (_r[6] * 2.0)
end
if _p <= 47 then
_r[4] = (_r[5] * _r[1])
end
if _p <= 48 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 50 then
_r[4] = _u[5][1]
end
if _p <= 51 then
_r[4] = _r[4]["Snap"]
end
if _p <= 53 then
_r[8] = math["random"]
end
if _p <= 55 then
_r[8] = _r[8]()
_t = 9
end
if _p <= 57 then
_r[7] = (_r[8] - 0.5)
end
if _p <= 58 then
_r[6] = (_r[7] * 2.0)
end
if _p <= 59 then
_r[5] = (_r[6] * _r[1])
end
if _p <= 60 then
_wr(4, _r[4](_r[5]))
end
if _p <= 61 then
_r[2] = _r[2](_rd(3))
_t = 9
end
if _p <= 62 then
_r[0]["Position"] = _r[2]
end
if _p <= 64 then
return
end
if _p <= 65 then
_r[1] = _r[0]["Position"]
end
if _p <= 67 then
_r[2] = UDim2["new"]
end
if _p <= 69 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 71 then
if (_r[1] == _r[2]) then
_p = 79
end
end
if _p <= 73 then
_r[1] = UDim2["new"]
end
if _p <= 75 then
_r[1] = _r[1]()
_t = 9
end
if _p <= 77 then
_r[0]["Position"] = _r[1]
end
if _p <= 79 then
return
end
end
end)(_c)
_c[0] = _s[5]
_c[1] = _s[16]
_c[2] = {_r[4]}
_c[3] = _s[14]
_c[4] = _s[15]
_c[5] = {_r[1]}
end
_r[18] = _r[17]
_r[18]:Connect(_r[19])
_t = 20
do
local _c = {}
_r[2] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = Instance["new"]
end
if _p <= 2 then
_r[5] = "Frame"
end
if _p <= 3 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 5 then
_r[5] = 0
end
if _p <= 6 then
_r[4]["BorderSizePixel"] = _r[5]
end
if _p <= 8 then
_r[4]["BackgroundColor3"] = _r[0]
end
if _p <= 10 then
_r[4]["BackgroundTransparency"] = _r[1]
end
if _p <= 12 then
_r[5] = UDim2["fromScale"]
end
if _p <= 14 then
_r[6] = 3
end
if _p <= 15 then
_r[7] = 3
end
if _p <= 16 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 18 then
_r[4]["Size"] = _r[5]
end
if _p <= 20 then
_r[5] = UDim2["fromScale"]
end
if _p <= 22 then
_r[6] = -1
end
if _p <= 23 then
_r[7] = -1
end
if _p <= 24 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 26 then
_r[4]["Position"] = _r[5]
end
if _p <= 28 then
_r[5] = (_r[2] or 30.0)
end
if _p <= 29 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 31 then
_r[5] = _r[3]
end
if _p <= 32 then
if _r[5] then
_p = 36
end
end
if _p <= 33 then
_r[5] = _u[0][1]
end
if _p <= 34 then
_r[5] = _r[5]["top"]
end
if _p <= 36 then
_r[4]["Parent"] = _r[5]
end
if _p <= 38 then
return _r[4]
end
end
end)(_c)
_c[0] = _s[5]
end
do
local _c = {}
_r[17] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _s = {[2] = {}}
local _t = 7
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
_s[2][1] = arg2
if _p <= 0 then
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Opts"]
end
if _p <= 3 then
_r[3] = _r[3]["flash"]
end
if _p <= 5 then
if not (_r[3] == false) then
_p = 9
end
end
if _p <= 7 then
_s[2] = {_s[2][1]}
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[3] = (_s[2][1] or 0.8)
end
if _p <= 10 then
_r[4] = _u[0][1]
end
if _p <= 11 then
_r[4] = _r[4]["Calm"]
end
if _p <= 13 then
_r[4] = _r[4]["flash"]
end
if _p <= 15 then
_s[2][1] = (_r[3] * _r[4])
end
if _p <= 16 then
_r[3] = _u[0][1]
end
if _p <= 17 then
_r[3] = _r[3]["Opts"]
end
if _p <= 19 then
_r[3] = _r[3]["fx"]
end
if _p <= 21 then
if not (_r[3] == 1.0) then
_p = 24
end
end
if _p <= 23 then
_s[2][1] = 0
end
if _p <= 24 then
_r[3] = _u[1][1]
end
if _p <= 25 then
_r[4] = _r[0]
end
if _p <= 26 then
if _r[4] then
_p = 28
end
end
if _p <= 27 then
_r[4] = _u[2][1]
end
if _p <= 28 then
_r[6] = (_s[2][1] or 0.8)
end
if _p <= 29 then
_r[5] = (1.0 - _r[6])
end
if _p <= 30 then
_r[6] = 40
end
if _p <= 31 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 33 then
_r[4] = task["spawn"]
end
if _p <= 35 then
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
_r[0] = {}
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[2] = (_r[3] or 0.8)
end
if _p <= 4 then
_r[1] = (1.0 - _r[2])
end
if _p <= 5 then
_r[2] = 0.55
end
if _p <= 6 then
_r[3] = 0.8
end
if _p <= 7 then
_r[4] = 1
end
if _p <= 8 then
_r[0][1] = _r[1]
_r[0][2] = _r[2]
_r[0][3] = _r[3]
_r[0][4] = _r[4]
end
if _p <= 10 then
_r[1] = ipairs
end
if _p <= 12 then
_r[2] = _r[0]
end
if _p <= 13 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 12
end
if _p <= 15 then
for _v23, _v24 in _r[1], _r[2], _r[3] do
_p = 16
_r[4] = _v23
_r[5] = _v24
_r[3] = _v23
if _p <= 16 then
_r[6] = _u[1][1]
end
if _p <= 17 then
_r[11] = _u[0][1]
end
if _p <= 18 then
_r[10] = (_r[11] or 0.8)
end
if _p <= 19 then
_r[9] = (1.0 - _r[10])
end
if _p <= 20 then
end
if _p <= 22 then
_r[8] = _r[5]
end
if _p <= 23 then
_r[7] = math["max"]
end
if _p <= 25 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 26 then
_r[6]["BackgroundTransparency"] = _r[7]
end
if _p <= 28 then
_r[6] = _u[2][1]
end
if _p <= 29 then
_r[6] = _r[6]["wait"]
end
if _p <= 31 then
_r[9] = _u[3][1]
end
if _p <= 32 then
_r[8] = (_r[9] or 0.25)
end
if _p <= 33 then
_r[9] = (#_r[0])
end
if _p <= 34 then
_r[7] = (_r[8] / _r[9])
end
if _p <= 35 then
_r[6](_r[7])
_t = 12
end
end
end
if _p <= 39 then
_r[1] = _u[1][1]
end
if _p <= 40 then
_r[2] = _r[1]
_r[2]:Destroy()
_t = 12
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = _s[2]
_c[1] = {_r[3]}
_c[2] = _u[3]
_c[3] = {_r[1]}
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
_r[4](_r[5])
_t = 7
end
if _p <= 42 then
_s[2] = {_s[2][1]}
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
_c[2] = {_r[6]}
_c[3] = {_r[4]}
end
_r[1]["Flash"] = _r[17]
do
local _c = {}
_r[17] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[0] = {}, [3] = {}}
local _t = 7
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
_s[0][1] = arg0
_r[1] = arg1
if _p <= 0 then
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Opts"]
end
if _p <= 3 then
_r[2] = _r[2]["fx"]
end
if _p <= 5 then
if not (_r[2] == 1.0) then
_p = 8
end
end
if _p <= 7 then
_s[0][1] = 0
end
if _p <= 8 then
_r[2] = _u[1][1]
end
if _p <= 9 then
_s[3][1] = _r[1]
end
if _p <= 10 then
if _s[3][1] then
_p = 18
end
end
if _p <= 11 then
_s[3][1] = Color3["fromRGB"]
end
if _p <= 13 then
_r[4] = 10
end
if _p <= 14 then
_r[5] = 4
end
if _p <= 15 then
_r[6] = 24
end
if _p <= 16 then
_s[3][1] = _s[3][1](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 18 then
_r[4] = (1.0 - _s[0][1])
end
if _p <= 19 then
_r[5] = 1
end
if _p <= 20 then
_r[6] = _u[2][1]
end
if _p <= 21 then
_r[6] = _r[6]["dim"]
end
if _p <= 23 then
_r[2] = _r[2](_s[3][1], _r[4], _r[5], _r[6])
_t = 7
end
if _p <= 25 then
_s[3][1] = false
end
if _p <= 26 then
do
local _c = {}
_r[4] = (function(_u)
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
if not _r[0] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[0] = true
end
if _p <= 4 then
_u[0][1] = _r[0]
end
if _p <= 5 then
_r[0] = task["spawn"]
end
if _p <= 7 then
do
local _c = {}
_r[1] = (function(_u)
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
_r[1] = {}
end
if _p <= 4 then
_r[5] = _u[0][1]
end
if _p <= 5 then
_r[4] = (_r[5] * 0.6)
end
if _p <= 6 then
_r[3] = (1.0 - _r[4])
end
if _p <= 7 then
_r[6] = _u[0][1]
end
if _p <= 8 then
_r[5] = (_r[6] * 0.3)
end
if _p <= 9 then
_r[4] = (1.0 - _r[5])
end
if _p <= 10 then
_r[1][1] = _r[3]
_r[1][2] = _r[4]
end
if _p <= 12 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 7
end
if _p <= 14 then
for _v21, _v22 in _r[0], _r[1], _r[2] do
_p = 15
_r[3] = _v21
_r[4] = _v22
_r[2] = _v21
if _p <= 15 then
_r[5] = _u[1][1]
end
if _p <= 16 then
_r[5]["BackgroundTransparency"] = _r[4]
end
if _p <= 18 then
_r[5] = _u[2][1]
end
if _p <= 19 then
_r[5] = _r[5]["wait"]
end
if _p <= 21 then
_r[6] = 0.06
end
if _p <= 22 then
_r[5](_r[6])
_t = 7
end
end
end
if _p <= 26 then
_r[0] = _u[1][1]
end
if _p <= 27 then
_r[1] = _r[0]
_r[1]:Destroy()
_t = 7
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
_c[2] = _u[3]
end
end
if _p <= 8 then
end
if _p <= 9 then
end
if _p <= 10 then
end
if _p <= 11 then
_r[0](_r[1])
_t = 2
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = _s[3]
_c[1] = _s[0]
_c[2] = {_r[2]}
_c[3] = _u[3]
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
_s[0] = {_s[0][1]}
_s[3] = {_s[3][1]}
end
if _p <= 32 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
_c[2] = _s[5]
_c[3] = {_r[4]}
end
_r[1]["Dim"] = _r[17]
do
local _c = {}
_r[17] = (function(_u)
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
_r[3] = _r[3]["Opts"]
end
if _p <= 3 then
_r[3] = _r[3]["fx"]
end
if _p <= 5 then
if not (_r[3] == 1.0) then
_p = 8
end
end
if _p <= 7 then
_r[1] = 0
end
if _p <= 8 then
_r[3] = _u[1][1]
end
if _p <= 9 then
_r[4] = _r[0]
end
if _p <= 10 then
_r[5] = (1.0 - _r[1])
end
if _p <= 11 then
_r[6] = 1
end
if _p <= 12 then
_r[7] = _u[2][1]
end
if _p <= 13 then
_r[7] = _r[7]["dim"]
end
if _p <= 15 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 17 then
_r[4] = _u[3][1]
end
if _p <= 18 then
_r[6] = _r[3]
end
if _p <= 19 then
_r[7] = _r[2]
end
if _p <= 20 then
_r[5] = _r[4]
_r[5]:AddItem(_r[6], _r[7])
_t = 8
end
if _p <= 24 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
_c[2] = _s[5]
_c[3] = {_r[0]}
end
_r[1]["Tint"] = _r[17]
_s[5] = {_s[5][1]}
_s[14] = {_s[14][1]}
_s[15] = {_s[15][1]}
_s[16] = {_s[16][1]}
return _r[1]
