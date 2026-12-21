-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[13] = {}, [26] = {}, [27] = {}, [28] = {}, [36] = {}, [38] = {}}
local _t = 78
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
if _p <= 0 then
end
if _p <= 1 then
_r[0] = game
end
if _p <= 3 then
_r[2] = "ReplicatedStorage"
end
if _p <= 4 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 78
end
if _p <= 7 then
_r[1] = game
end
if _p <= 9 then
_r[3] = "UserInputService"
end
if _p <= 10 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 78
end
if _p <= 13 then
_r[2] = require
end
if _p <= 15 then
_r[3] = _r[0]["Shared"]
end
if _p <= 17 then
_r[3] = _r[3]["Meta"]
end
if _p <= 19 then
_r[2] = _r[2](_r[3])
_t = 78
end
if _p <= 20 then
_r[3] = require
end
if _p <= 22 then
_r[4] = _r[0]["Shared"]
end
if _p <= 24 then
_r[4] = _r[4]["Equip"]
end
if _p <= 26 then
_r[3] = _r[3](_r[4])
_t = 78
end
if _p <= 27 then
_r[4] = require
end
if _p <= 29 then
_r[5] = _r[0]["Shared"]
end
if _p <= 31 then
_r[5] = _r[5]["Status"]
end
if _p <= 33 then
_r[4] = _r[4](_r[5])
_t = 78
end
if _p <= 34 then
_r[5] = require
end
if _p <= 36 then
_r[6] = _r[0]["Shared"]
end
if _p <= 38 then
_r[6] = _r[6]["Elements"]
end
if _p <= 40 then
_r[5] = _r[5](_r[6])
_t = 78
end
if _p <= 41 then
_r[6] = require
end
if _p <= 43 then
_r[7] = _r[0]["Shared"]
end
if _p <= 45 then
_r[7] = _r[7]["Defs"]
end
if _p <= 47 then
_r[6] = _r[6](_r[7])
_t = 78
end
if _p <= 48 then
_r[7] = require
end
if _p <= 50 then
_r[8] = _r[0]["Client"]
end
if _p <= 52 then
_r[8] = _r[8]["ElementBadge"]
end
if _p <= 54 then
_r[7] = _r[7](_r[8])
_t = 78
end
if _p <= 55 then
_r[8] = require
end
if _p <= 57 then
_r[9] = _r[0]["Client"]
end
if _p <= 59 then
_r[9] = _r[9]["Assets"]
end
if _p <= 61 then
_r[8] = _r[8](_r[9])
_t = 78
end
if _p <= 62 then
_r[0] = {}
end
if _p <= 64 then
_r[9] = Enum["Font"]["Arcade"]
end
if _p <= 66 then
_r[0]["FONT"] = _r[9]
end
if _p <= 68 then
_r[9] = 3
end
if _p <= 69 then
_r[0]["PX"] = _r[9]
end
if _p <= 71 then
_r[9] = {["bg0"] = 0, ["panel"] = 0, ["panel2"] = 0, ["ink"] = 0, ["edge"] = 0, ["gold"] = 0, ["white"] = 0, ["green"] = 0, ["red"] = 0, ["blue"] = 0, ["dim"] = 0, ["orange"] = 0, ["purple"] = 0, ["cyan"] = 0, ["grey"] = 0, ["teal"] = 0, ["pink"] = 0}
end
if _p <= 72 then
_r[10] = Color3["fromRGB"]
end
if _p <= 74 then
_r[11] = 16
end
if _p <= 75 then
_r[12] = 10
end
if _p <= 76 then
_s[13][1] = 34
end
if _p <= 77 then
_r[10] = _r[10](_r[11], _r[12], _s[13][1])
_t = 78
end
if _p <= 78 then
_r[9]["bg0"] = _r[10]
end
if _p <= 80 then
_r[10] = Color3["fromRGB"]
end
if _p <= 82 then
_r[11] = 44
end
if _p <= 83 then
_r[12] = 33
end
if _p <= 84 then
_s[13][1] = 88
end
if _p <= 85 then
_r[10] = _r[10](_r[11], _r[12], _s[13][1])
_t = 78
end
if _p <= 86 then
_r[9]["panel"] = _r[10]
end
if _p <= 88 then
_r[10] = Color3["fromRGB"]
end
if _p <= 90 then
_r[11] = 24
end
if _p <= 91 then
_r[12] = 16
end
if _p <= 92 then
_s[13][1] = 48
end
if _p <= 93 then
_r[10] = _r[10](_r[11], _r[12], _s[13][1])
_t = 78
end
if _p <= 94 then
_r[9]["panel2"] = _r[10]
end
if _p <= 96 then
_r[10] = Color3["fromRGB"]
end
if _p <= 98 then
_r[11] = 18
end
if _p <= 99 then
_r[12] = 10
end
if _p <= 100 then
_s[13][1] = 30
end
if _p <= 101 then
_r[10] = _r[10](_r[11], _r[12], _s[13][1])
_t = 78
end
if _p <= 102 then
_r[9]["ink"] = _r[10]
end
if _p <= 104 then
_r[10] = Color3["fromRGB"]
end
if _p <= 106 then
_r[11] = 120
end
if _p <= 107 then
_r[12] = 96
end
if _p <= 108 then
_s[13][1] = 200
end
if _p <= 109 then
_r[10] = _r[10](_r[11], _r[12], _s[13][1])
_t = 78
end
if _p <= 110 then
_r[9]["edge"] = _r[10]
end
if _p <= 112 then
_r[10] = Color3["fromRGB"]
end
if _p <= 114 then
_r[11] = 255
end
if _p <= 115 then
_r[12] = 210
end
if _p <= 116 then
_s[13][1] = 70
end
if _p <= 117 then
_r[10] = _r[10](_r[11], _r[12], _s[13][1])
_t = 78
end
if _p <= 118 then
_r[9]["gold"] = _r[10]
end
if _p <= 120 then
_r[10] = Color3["new"]
end
if _p <= 122 then
_r[11] = 1
end
if _p <= 123 then
_r[12] = 1
end
if _p <= 124 then
_s[13][1] = 1
end
if _p <= 125 then
_r[10] = _r[10](_r[11], _r[12], _s[13][1])
_t = 78
end
if _p <= 126 then
_r[9]["white"] = _r[10]
end
if _p <= 128 then
_r[10] = Color3["fromRGB"]
end
if _p <= 130 then
_r[11] = 90
end
if _p <= 131 then
_r[12] = 220
end
if _p <= 132 then
_s[13][1] = 110
end
if _p <= 133 then
_r[10] = _r[10](_r[11], _r[12], _s[13][1])
_t = 78
end
if _p <= 134 then
_r[9]["green"] = _r[10]
end
if _p <= 136 then
_r[10] = Color3["fromRGB"]
end
if _p <= 138 then
_r[11] = 240
end
if _p <= 139 then
_r[12] = 70
end
if _p <= 140 then
_s[13][1] = 80
end
if _p <= 141 then
_r[10] = _r[10](_r[11], _r[12], _s[13][1])
_t = 78
end
if _p <= 142 then
_r[9]["red"] = _r[10]
end
if _p <= 144 then
_r[10] = Color3["fromRGB"]
end
if _p <= 146 then
_r[11] = 80
end
if _p <= 147 then
_r[12] = 170
end
if _p <= 148 then
_s[13][1] = 255
end
if _p <= 149 then
_r[10] = _r[10](_r[11], _r[12], _s[13][1])
_t = 78
end
if _p <= 150 then
_r[9]["blue"] = _r[10]
end
if _p <= 152 then
_r[10] = Color3["fromRGB"]
end
if _p <= 154 then
_r[11] = 170
end
if _p <= 155 then
_r[12] = 160
end
if _p <= 156 then
_s[13][1] = 205
end
if _p <= 157 then
_r[10] = _r[10](_r[11], _r[12], _s[13][1])
_t = 78
end
if _p <= 158 then
_r[9]["dim"] = _r[10]
end
if _p <= 160 then
_r[10] = Color3["fromRGB"]
end
if _p <= 162 then
_r[11] = 255
end
if _p <= 163 then
_r[12] = 150
end
if _p <= 164 then
_s[13][1] = 40
end
if _p <= 165 then
_r[10] = _r[10](_r[11], _r[12], _s[13][1])
_t = 78
end
if _p <= 166 then
_r[9]["orange"] = _r[10]
end
if _p <= 168 then
_r[10] = Color3["fromRGB"]
end
if _p <= 170 then
_r[11] = 150
end
if _p <= 171 then
_r[12] = 100
end
if _p <= 172 then
_s[13][1] = 255
end
if _p <= 173 then
_r[10] = _r[10](_r[11], _r[12], _s[13][1])
_t = 78
end
if _p <= 174 then
_r[9]["purple"] = _r[10]
end
if _p <= 176 then
_r[10] = Color3["fromRGB"]
end
if _p <= 178 then
_r[11] = 150
end
if _p <= 179 then
_r[12] = 230
end
if _p <= 180 then
_s[13][1] = 255
end
if _p <= 181 then
_r[10] = _r[10](_r[11], _r[12], _s[13][1])
_t = 78
end
if _p <= 182 then
_r[9]["cyan"] = _r[10]
end
if _p <= 184 then
_r[10] = Color3["fromRGB"]
end
if _p <= 186 then
_r[11] = 110
end
if _p <= 187 then
_r[12] = 100
end
if _p <= 188 then
_s[13][1] = 135
end
if _p <= 189 then
_r[10] = _r[10](_r[11], _r[12], _s[13][1])
_t = 78
end
if _p <= 190 then
_r[9]["grey"] = _r[10]
end
if _p <= 192 then
_r[10] = Color3["fromRGB"]
end
if _p <= 194 then
_r[11] = 60
end
if _p <= 195 then
_r[12] = 200
end
if _p <= 196 then
_s[13][1] = 170
end
if _p <= 197 then
_r[10] = _r[10](_r[11], _r[12], _s[13][1])
_t = 78
end
if _p <= 198 then
_r[9]["teal"] = _r[10]
end
if _p <= 200 then
_r[10] = Color3["fromRGB"]
end
if _p <= 202 then
_r[11] = 255
end
if _p <= 203 then
_r[12] = 120
end
if _p <= 204 then
_s[13][1] = 190
end
if _p <= 205 then
_r[10] = _r[10](_r[11], _r[12], _s[13][1])
_t = 78
end
if _p <= 206 then
_r[9]["pink"] = _r[10]
end
if _p <= 208 then
_r[0]["C"] = _r[9]
end
if _p <= 210 then
_r[9] = _r[0]["C"]
end
if _p <= 212 then
_r[10] = nil
end
if _p <= 213 then
_r[0]["sound"] = _r[10]
end
if _p <= 215 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[1] = _r[1]["sound"]
end
if _p <= 3 then
if not _r[1] then
_p = 10
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["sound"]
end
if _p <= 7 then
_r[2] = _r[0]
end
if _p <= 8 then
_r[1](_r[2])
_t = 3
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 216 then
end
if _p <= 217 then
_r[11] = function(arg0, arg1, arg2)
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
_r[3] = Instance["new"]
end
if _p <= 2 then
_r[4] = _r[0]
end
if _p <= 3 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 5 then
_r[4] = pairs
end
if _p <= 7 then
_r[5] = _r[1]
end
if _p <= 8 then
if _r[5] then
_p = 11
end
end
if _p <= 9 then
_r[5] = {}
end
if _p <= 11 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 9
end
if _p <= 13 then
for _v22, _v23 in _r[4], _r[5], _r[6] do
_p = 14
_r[7] = _v22
_r[8] = _v23
_r[6] = _v22
if _p <= 14 then
if (_r[7] == "Parent") then
_p = 17
end
end
if _p <= 16 then
_r[3][_r[7]] = _r[8]
end
end
end
if _p <= 19 then
_r[4] = ipairs
end
if _p <= 21 then
_r[5] = _r[2]
end
if _p <= 22 then
if _r[5] then
_p = 25
end
end
if _p <= 23 then
_r[5] = {}
end
if _p <= 25 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 9
end
if _p <= 27 then
for _v37, _v38 in _r[4], _r[5], _r[6] do
_p = 28
_r[7] = _v37
_r[8] = _v38
_r[6] = _v37
if _p <= 28 then
_r[8]["Parent"] = _r[3]
end
end
end
if _p <= 32 then
if not _r[1] then
_p = 40
end
end
if _p <= 33 then
_r[4] = _r[1]["Parent"]
end
if _p <= 35 then
if not _r[4] then
_p = 40
end
end
if _p <= 36 then
_r[4] = _r[1]["Parent"]
end
if _p <= 38 then
_r[3]["Parent"] = _r[4]
end
if _p <= 40 then
return _r[3]
end
end
end
if _p <= 218 then
_r[0]["new"] = _r[11]
end
if _p <= 220 then
_r[11] = _r[0]["new"]
end
if _p <= 222 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[3] = "UIStroke"
end
if _p <= 2 then
_r[4] = {["Thickness"] = 0, ["Color"] = 0, ["ApplyStrokeMode"] = 0}
end
if _p <= 3 then
_r[5] = (_r[0] or 3.0)
end
if _p <= 4 then
_r[4]["Thickness"] = _r[5]
end
if _p <= 6 then
_r[5] = _r[1]
end
if _p <= 7 then
if _r[5] then
_p = 11
end
end
if _p <= 8 then
_r[5] = _u[1][1]
end
if _p <= 9 then
_r[5] = _r[5]["ink"]
end
if _p <= 11 then
_r[4]["Color"] = _r[5]
end
if _p <= 13 then
_r[5] = Enum["ApplyStrokeMode"]["Border"]
end
if _p <= 15 then
_r[4]["ApplyStrokeMode"] = _r[5]
end
if _p <= 17 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 18 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[9]}
end
end
if _p <= 223 then
end
if _p <= 224 then
end
if _p <= 225 then
_r[0]["stroke"] = _r[12]
end
if _p <= 227 then
_r[12] = {}
end
if _p <= 229 then
_s[13][1] = false
end
if _p <= 230 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[3] = {}
end
if _p <= 2 then
_r[6] = 0
end
if _p <= 3 then
_r[4] = 6
end
if _p <= 4 then
_r[5] = 1
end
if _p <= 5 then
do
for _v2 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v6 = false
for _v10 = _r[6], _r[4], _r[5] do
_p = 6
_v6 = true
_r[6] = _v10
if _p <= 6 then
_r[8] = _r[3]
end
if _p <= 7 then
_r[9] = ColorSequenceKeypoint["new"]
end
if _p <= 9 then
_r[10] = (_r[6] / 6.0)
end
if _p <= 10 then
_r[11] = Color3["fromHSV"]
end
if _p <= 12 then
_r[13] = (_r[6] % 6.0)
end
if _p <= 13 then
_r[12] = (_r[13] / 6.0)
end
if _p <= 14 then
_r[13] = (_r[1] or 0.8)
end
if _p <= 15 then
_r[14] = (_r[2] or 1.0)
end
if _p <= 16 then
_wr(11, _r[11](_r[12], _r[13], _r[14]))
end
if _p <= 17 then
_wr(9, _r[9](_rd(10)))
end
if _p <= 18 then
end
if _p <= 19 then
_r[7] = table["insert"]
end
if _p <= 21 then
_r[7](_rd(8))
_t = 15
end
_r[6] = _v10 + _r[5]
end
if not _v6 then _p = 23 end
end
end
if _p <= 23 then
_r[4] = _u[0][1]
end
if _p <= 24 then
_r[5] = "UIGradient"
end
if _p <= 25 then
_r[6] = {["Name"] = "Rainbow", ["Color"] = 0, ["Rotation"] = 30.0, ["Parent"] = 0}
end
if _p <= 26 then
_r[7] = ColorSequence["new"]
end
if _p <= 28 then
_r[8] = _r[3]
end
if _p <= 29 then
_r[7] = _r[7](_r[8])
_t = 15
end
if _p <= 31 then
_r[6]["Color"] = _r[7]
end
if _p <= 33 then
_r[6]["Parent"] = _r[0]
end
if _p <= 35 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 37 then
_r[6] = _u[1][1]
end
if _p <= 38 then
end
if _p <= 40 then
_r[7] = _r[4]
end
if _p <= 41 then
_r[5] = table["insert"]
end
if _p <= 43 then
_r[5](_r[6], _r[7])
_t = 15
end
if _p <= 44 then
_r[5] = _u[2][1]
end
if _p <= 45 then
if _r[5] then
_p = 55
end
end
if _p <= 46 then
_r[5] = true
end
if _p <= 47 then
_u[2][1] = _r[5]
end
if _p <= 48 then
_r[5] = task["spawn"]
end
if _p <= 50 then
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
_r[0] = 0
end
if _p <= 1 then
while true do
_p = 1
_r[2] = _u[0][1]
if _p <= 2 then
_r[1] = (#_r[2])
end
if _p <= 3 then
_r[2] = 0
end
if _p <= 4 then
if not (_r[2] < _r[1]) then
_p = 38
do break end
end
end
if _p <= 6 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 7 then
_r[4] = _u[0][1]
end
if _p <= 8 then
_r[3] = (#_r[4])
end
if _p <= 9 then
_r[1] = 1
end
if _p <= 10 then
_r[2] = -1
end
if _p <= 11 then
do
for _v = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v4 = false
for _v8 = _r[3], _r[1], _r[2] do
_p = 12
_v4 = true
_r[3] = _v8
if _p <= 12 then
_r[5] = _u[0][1]
end
if _p <= 13 then
_r[4] = _r[5][_r[3]]
end
if _p <= 14 then
_r[5] = _r[4]["Parent"]
end
if _p <= 16 then
if not _r[5] then
_p = 25
end
end
if _p <= 17 then
_r[8] = (_r[0] * 4.0)
end
if _p <= 18 then
_r[7] = (_r[8] + 30.0)
end
if _p <= 19 then
_r[8] = (_r[3] * 23.0)
end
if _p <= 20 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 21 then
_r[5] = (_r[6] % 360.0)
end
if _p <= 22 then
_r[4]["Rotation"] = _r[5]
end
if _p <= 24 then
_p = 31
end
if _p <= 25 then
_r[5] = table["remove"]
end
if _p <= 27 then
_r[6] = _u[0][1]
end
if _p <= 28 then
_r[7] = _r[3]
end
if _p <= 29 then
_r[5](_r[6], _r[7])
_t = 9
end
_r[3] = _v8 + _r[2]
end
if not _v4 then _p = 32 end
end
end
if _p > 37 then break end
if _p <= 32 then
_r[1] = task["wait"]
end
if _p <= 34 then
_r[2] = 0.06
end
if _p <= 35 then
_r[1](_r[2])
_t = 9
end
end
end
if _p <= 38 then
_r[1] = false
end
if _p <= 39 then
_u[1][1] = _r[1]
end
if _p <= 40 then
return
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = _u[2]
end
end
if _p <= 51 then
end
if _p <= 52 then
end
if _p <= 53 then
_r[5](_r[6])
_t = 15
end
if _p <= 55 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[12]}
_c[2] = _s[13]
end
end
if _p <= 231 then
end
if _p <= 232 then
end
if _p <= 233 then
end
if _p <= 234 then
_r[0]["rainbow"] = _r[14]
end
if _p <= 236 then
_r[14] = 14
end
if _p <= 237 then
_r[0]["TEXT_MIN"] = _r[14]
end
if _p <= 239 then
_r[14] = 1.2
end
if _p <= 240 then
_r[0]["PHONE_BOOST"] = _r[14]
end
if _p <= 242 then
_r[14] = 8
end
if _p <= 243 then
_r[0]["GROW_MAX"] = _r[14]
end
if _p <= 245 then
_r[14] = 1
end
if _p <= 246 then
_r[0]["TextBoost"] = _r[14]
end
if _p <= 248 then
_r[14] = true
end
if _p <= 249 then
_r[0]["TextFloor"] = _r[14]
end
if _p <= 251 then
do
local _c = {}
_r[14] = (function(_u)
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
if not _r[0] then
_p = 5
end
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["TextFloor"]
end
if _p <= 4 then
if _r[1] then
_p = 6
end
end
if _p <= 5 then
return _r[0]
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3]["TEXT_MIN"]
end
if _p <= 9 then
end
if _p <= 11 then
_r[2] = _r[0]
end
if _p <= 12 then
_r[1] = math["max"]
end
if _p <= 14 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 15 then
_r[2] = 30
end
if _p <= 16 then
if not (_r[1] < _r[2]) then
_p = 22
end
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[2] = _r[2]["TextBoost"]
end
if _p <= 21 then
_r[1] = (_r[1] * _r[2])
end
if _p <= 22 then
_r[3] = (_r[1] + 0.5)
end
if _p <= 23 then
end
if _p <= 24 then
_r[2] = math["floor"]
end
if _p <= 26 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 27 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 252 then
end
if _p <= 253 then
_r[0]["FloorMax"] = _r[14]
end
if _p <= 255 then
_r[15] = 1
end
if _p <= 256 then
_r[0]["CapScale"] = _r[15]
end
if _p <= 258 then
_r[15] = {}
end
if _p <= 260 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[2] = 1
end
if _p <= 1 then
end
if _p <= 2 then
_r[5] = _r[0]
end
if _p <= 3 then
_r[4] = tonumber
end
if _p <= 5 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 6 then
_r[3] = (_r[4] or 1.0)
end
if _p <= 7 then
end
if _p <= 9 then
_r[1] = math["max"]
end
if _p <= 11 then
_r[1] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 12 then
_r[0] = _r[1]
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[3] = _r[3]["CapScale"]
end
if _p <= 16 then
_r[2] = (_r[0] - _r[3])
end
if _p <= 17 then
end
if _p <= 18 then
_r[1] = math["abs"]
end
if _p <= 20 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 21 then
_r[2] = 0.001
end
if _p <= 22 then
if not (_r[1] < _r[2]) then
_p = 25
end
end
if _p <= 24 then
return
end
if _p <= 25 then
_r[1] = _u[0][1]
end
if _p <= 26 then
_r[1]["CapScale"] = _r[0]
end
if _p <= 28 then
_r[1] = pairs
end
if _p <= 30 then
_r[2] = _u[1][1]
end
if _p <= 31 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 9
end
if _p <= 33 then
for _v43, _v44 in _r[1], _r[2], _r[3] do
_p = 34
_r[4] = _v43
_r[5] = _v44
_r[3] = _v43
if _p <= 34 then
_r[6] = _r[4]["Parent"]
end
if _p <= 36 then
if not _r[6] then
_p = 45
end
end
if _p <= 37 then
_r[8] = (_r[5] * _r[0])
end
if _p <= 38 then
_r[7] = (_r[8] + 0.5)
end
if _p <= 39 then
end
if _p <= 40 then
_r[6] = math["floor"]
end
if _p <= 42 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 43 then
_r[4]["MaxTextSize"] = _r[6]
end
end
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[15]}
end
end
if _p <= 261 then
end
if _p <= 262 then
end
if _p <= 263 then
_r[0]["SetCapScale"] = _r[16]
end
if _p <= 265 then
do
local _c = {}
_r[16] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
_r[5] = _u[0][1]
_r[5] = _r[5]["GROW_MAX"]
_r[7] = (_r[3] + 2.0)
_r[8] = _r[0]["Y"]
_r[8] = _r[8]["Offset"]
_r[6] = (_r[7] - _r[8])
_r[4] = math["min"]
_r[4] = _r[4](_r[5], _r[6])
_t = 17
_r[5] = UDim2["new"]
_r[6] = _r[0]["X"]
_r[6] = _r[6]["Scale"]
_r[7] = _r[0]["X"]
_r[7] = _r[7]["Offset"]
_r[8] = 0
_r[10] = _r[0]["Y"]
_r[10] = _r[10]["Offset"]
_r[9] = (_r[10] + _r[4])
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 17
_r[0] = _r[5]
_r[5] = _r[0]
_r[6] = UDim2["new"]
_r[7] = _r[1]["X"]
_r[7] = _r[7]["Scale"]
_r[8] = _r[1]["X"]
_r[8] = _r[8]["Offset"]
_r[9] = _r[1]["Y"]
_r[9] = _r[9]["Scale"]
_r[11] = _r[1]["Y"]
_r[11] = _r[11]["Offset"]
_r[16] = _r[2]["Y"]
_r[15] = (_r[16] - 0.5)
_r[14] = (_r[4] * _r[15])
_r[13] = (_r[14] + 0.5)
_r[12] = math["floor"]
_r[12] = _r[12](_r[13])
_t = 17
_r[10] = (_r[11] + _r[12])
_wr(6, _r[6](_r[7], _r[8], _r[9], _r[10]))
return _rd(5)
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 266 then
end
if _p <= 267 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[4] = "UITextSizeConstraint"
_r[5] = {["MaxTextSize"] = 0, ["MinTextSize"] = 0, ["Parent"] = 0}
_r[9] = _u[1][1]
_r[9] = _r[9]["CapScale"]
_r[8] = (_r[1] * _r[9])
_r[7] = (_r[8] + 0.5)
_r[6] = math["floor"]
_r[6] = _r[6](_r[7])
_t = 10
_r[5]["MaxTextSize"] = _r[6]
_r[6] = (_r[2] or 1.0)
_r[5]["MinTextSize"] = _r[6]
_r[5]["Parent"] = _r[0]
_r[3] = _r[3](_r[4], _r[5])
_t = 10
_r[4] = _u[2][1]
_r[4][_r[3]] = _r[1]
_r[4] = _r[3]["Destroying"]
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
_r[2] = nil
_r[0][_r[1]] = _r[2]
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[3]}
end
_r[5] = _r[4]
_r[5]:Once(_r[6])
_t = 10
return
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[0]}
_c[2] = {_r[15]}
end
end
if _p <= 268 then
end
if _p <= 269 then
end
if _p <= 270 then
end
if _p <= 271 then
_r[0]["CapTextSize"] = _r[17]
end
if _p <= 273 then
_r[0]["GrowShortBox"] = _r[16]
end
if _p <= 275 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[2] = _r[0]["max"]
end
if _p <= 2 then
if not _r[2] then
_p = 7
end
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[3]["TextFloor"]
end
if _p <= 6 then
if _r[3] then
_p = 9
end
end
if _p <= 7 then
_r[1] = _r[2]
end
if _p <= 8 then
_p = 31
end
if _p <= 9 then
_r[5] = _u[0][1]
end
if _p <= 10 then
_r[5] = _r[5]["TEXT_MIN"]
end
if _p <= 12 then
end
if _p <= 14 then
_r[4] = _r[2]
end
if _p <= 15 then
_r[3] = math["max"]
end
if _p <= 17 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 18 then
_r[4] = 30
end
if _p <= 19 then
if not (_r[3] < _r[4]) then
_p = 25
end
end
if _p <= 21 then
_r[4] = _u[0][1]
end
if _p <= 22 then
_r[4] = _r[4]["TextBoost"]
end
if _p <= 24 then
_r[3] = (_r[3] * _r[4])
end
if _p <= 25 then
_r[5] = (_r[3] + 0.5)
end
if _p <= 26 then
end
if _p <= 27 then
_r[4] = math["floor"]
end
if _p <= 29 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 30 then
_r[1] = _r[4]
end
if _p <= 31 then
_r[2] = _r[0]["Size"]
end
if _p <= 33 then
if _r[2] then
_p = 40
end
end
if _p <= 34 then
_r[2] = UDim2["fromScale"]
end
if _p <= 36 then
_r[3] = 1
end
if _p <= 37 then
_r[4] = 1
end
if _p <= 38 then
_r[2] = _r[2](_r[3], _r[4])
_t = 11
end
if _p <= 40 then
_r[3] = _r[0]["Position"]
end
if _p <= 42 then
if _r[3] then
_p = 47
end
end
if _p <= 43 then
_r[3] = UDim2["new"]
end
if _p <= 45 then
_r[3] = _r[3]()
_t = 11
end
if _p <= 47 then
_r[4] = _r[0]["AnchorPoint"]
end
if _p <= 49 then
if _r[4] then
_p = 54
end
end
if _p <= 50 then
_r[4] = Vector2["new"]
end
if _p <= 52 then
_r[4] = _r[4]()
_t = 11
end
if _p <= 54 then
if not _r[1] then
_p = 95
end
end
if _p <= 55 then
_r[5] = _r[0]["max"]
end
if _p <= 57 then
if not _r[5] then
_p = 95
end
end
if _p <= 58 then
_r[5] = _r[0]["max"]
end
if _p <= 60 then
if not (_r[5] < _r[1]) then
_p = 95
end
end
if _p <= 62 then
_r[5] = _r[0]["wrap"]
end
if _p <= 64 then
if (_r[5] == true) then
_p = 95
end
end
if _p <= 66 then
_r[5] = _r[2]["Y"]
end
if _p <= 68 then
_r[5] = _r[5]["Scale"]
end
if _p <= 70 then
if not (_r[5] == 0.0) then
_p = 95
end
end
if _p <= 72 then
_r[5] = _r[2]["Y"]
end
if _p <= 74 then
_r[5] = _r[5]["Offset"]
end
if _p <= 76 then
_r[6] = 0
end
if _p <= 77 then
if not (_r[6] < _r[5]) then
_p = 95
end
end
if _p <= 79 then
_r[5] = _r[2]["Y"]
end
if _p <= 81 then
_r[5] = _r[5]["Offset"]
end
if _p <= 83 then
_r[6] = (_r[1] + 2.0)
end
if _p <= 84 then
if not (_r[5] < _r[6]) then
_p = 95
end
end
if _p <= 86 then
_r[5] = _u[1][1]
end
if _p <= 87 then
_r[6] = _r[2]
end
if _p <= 88 then
_r[7] = _r[3]
end
if _p <= 89 then
_r[8] = _r[4]
end
if _p <= 90 then
_r[9] = _r[1]
end
if _p <= 91 then
_r[5], _r[6] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 93 then
_r[2] = _r[5]
end
if _p <= 94 then
_r[3] = _r[6]
end
if _p <= 95 then
_r[5] = _u[2][1]
end
if _p <= 96 then
_r[6] = "TextLabel"
end
if _p <= 97 then
_r[7] = {["BackgroundTransparency"] = 1.0, ["Font"] = 0, ["TextScaled"] = true, ["TextColor3"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 0, ["TextXAlignment"] = 0, ["Name"] = 0, ["TextYAlignment"] = 0, ["TextWrapped"] = 0, ["LayoutOrder"] = 0, ["Visible"] = 0, ["Parent"] = 0}
end
if _p <= 98 then
_r[8] = _r[0]["Font"]
end
if _p <= 100 then
if _r[8] then
_p = 104
end
end
if _p <= 101 then
_r[8] = _u[0][1]
end
if _p <= 102 then
_r[8] = _r[8]["FONT"]
end
if _p <= 104 then
_r[7]["Font"] = _r[8]
end
if _p <= 106 then
_r[8] = _r[0]["TextColor3"]
end
if _p <= 108 then
if _r[8] then
_p = 112
end
end
if _p <= 109 then
_r[8] = _u[3][1]
end
if _p <= 110 then
_r[8] = _r[8]["white"]
end
if _p <= 112 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 114 then
_r[9] = _r[0]["Text"]
end
if _p <= 116 then
_r[8] = (_r[9] or "")
end
if _p <= 117 then
_r[7]["Text"] = _r[8]
end
if _p <= 119 then
_r[7]["Size"] = _r[2]
end
if _p <= 121 then
_r[7]["Position"] = _r[3]
end
if _p <= 123 then
_r[7]["AnchorPoint"] = _r[4]
end
if _p <= 125 then
_r[9] = _r[0]["ZIndex"]
end
if _p <= 127 then
_r[8] = (_r[9] or 3.0)
end
if _p <= 128 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 130 then
_r[8] = _r[0]["TextXAlignment"]
end
if _p <= 132 then
if _r[8] then
_p = 135
end
end
if _p <= 133 then
_r[8] = Enum["TextXAlignment"]["Center"]
end
if _p <= 135 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 137 then
_r[9] = _r[0]["Name"]
end
if _p <= 139 then
_r[8] = (_r[9] or "Label")
end
if _p <= 140 then
_r[7]["Name"] = _r[8]
end
if _p <= 142 then
_r[8] = _r[0]["TextYAlignment"]
end
if _p <= 144 then
if _r[8] then
_p = 147
end
end
if _p <= 145 then
_r[8] = Enum["TextYAlignment"]["Center"]
end
if _p <= 147 then
_r[7]["TextYAlignment"] = _r[8]
end
if _p <= 149 then
_r[9] = _r[0]["wrap"]
end
if _p <= 151 then
if (_r[9] == true) then
_p = 154
end
end
if _p <= 153 then
_r[8] = false
_p = 155
end
if _p <= 154 then
_r[8] = true
end
if _p <= 155 then
_r[7]["TextWrapped"] = _r[8]
end
if _p <= 157 then
_r[9] = _r[0]["LayoutOrder"]
end
if _p <= 159 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 160 then
_r[7]["LayoutOrder"] = _r[8]
end
if _p <= 162 then
_r[9] = _r[0]["Visible"]
end
if _p <= 164 then
if not (_r[9] == false) then
_p = 167
end
end
if _p <= 166 then
_r[8] = false
_p = 168
end
if _p <= 167 then
_r[8] = true
end
if _p <= 168 then
_r[7]["Visible"] = _r[8]
end
if _p <= 170 then
_r[8] = _r[0]["Parent"]
end
if _p <= 172 then
_r[7]["Parent"] = _r[8]
end
if _p <= 174 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 176 then
_r[6] = _r[0]["strokeSize"]
end
if _p <= 178 then
if (_r[6] == 0.0) then
_p = 200
end
end
if _p <= 180 then
_r[6] = _u[2][1]
end
if _p <= 181 then
_r[7] = "UIStroke"
end
if _p <= 182 then
_r[8] = {["Thickness"] = 0, ["Color"] = 0, ["Parent"] = 0}
end
if _p <= 183 then
_r[10] = _r[0]["strokeSize"]
end
if _p <= 185 then
_r[9] = (_r[10] or 2.0)
end
if _p <= 186 then
_r[8]["Thickness"] = _r[9]
end
if _p <= 188 then
_r[9] = _r[0]["strokeColor"]
end
if _p <= 190 then
if _r[9] then
_p = 194
end
end
if _p <= 191 then
_r[9] = _u[3][1]
end
if _p <= 192 then
_r[9] = _r[9]["ink"]
end
if _p <= 194 then
_r[8]["Color"] = _r[9]
end
if _p <= 196 then
_r[8]["Parent"] = _r[5]
end
if _p <= 198 then
_r[6](_r[7], _r[8])
_t = 11
end
if _p <= 200 then
if not _r[1] then
_p = 208
end
end
if _p <= 201 then
_r[6] = _u[4][1]
end
if _p <= 202 then
_r[7] = _r[5]
end
if _p <= 203 then
_r[8] = _r[1]
end
if _p <= 204 then
_r[9] = _r[0]["min"]
end
if _p <= 206 then
_r[6](_r[7], _r[8], _r[9])
_t = 11
end
if _p <= 208 then
_r[6] = _r[0]["links"]
end
if _p <= 210 then
if not _r[6] then
_p = 217
end
end
if _p <= 211 then
_r[6] = _u[0][1]
end
if _p <= 212 then
_r[6] = _r[6]["statusLinks"]
end
if _p <= 214 then
_r[7] = _r[5]
end
if _p <= 215 then
_r[6](_r[7])
_t = 11
end
if _p <= 217 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[16]}
_c[2] = {_r[11]}
_c[3] = {_r[9]}
_c[4] = {_r[17]}
end
end
if _p <= 276 then
end
if _p <= 277 then
end
if _p <= 278 then
end
if _p <= 279 then
end
if _p <= 280 then
end
if _p <= 281 then
_r[0]["label"] = _r[18]
end
if _p <= 283 then
_r[18] = function(arg0)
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
_r[2] = (_r[0] or 0.0)
end
if _p <= 1 then
end
if _p <= 2 then
_r[1] = math["floor"]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 5 then
_r[0] = _r[1]
end
if _p <= 6 then
end
if _p <= 7 then
_r[3] = _r[0]
end
if _p <= 8 then
_r[2] = math["abs"]
end
if _p <= 10 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 11 then
end
if _p <= 12 then
_r[1] = tostring
end
if _p <= 14 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 15 then
_r[3] = _r[1]
_r[2] = _r[3]:reverse()
_t = 7
end
if _p <= 19 then
_r[4] = "(%d%d%d)"
end
if _p <= 20 then
_r[5] = "%1,"
end
if _p <= 21 then
_r[3] = _r[2]
_r[2] = _r[3]:gsub(_r[4], _r[5])
_t = 7
end
if _p <= 25 then
_r[3] = _r[2]
_r[2] = _r[3]:reverse()
_t = 7
end
if _p <= 29 then
_r[5] = 1
end
if _p <= 30 then
_r[6] = 1
end
if _p <= 31 then
_r[4] = _r[2]
_r[3] = _r[4]:sub(_r[5], _r[6])
_t = 7
end
if _p <= 35 then
if not (_r[3] == ",") then
_p = 43
end
end
if _p <= 37 then
_r[5] = 2
end
if _p <= 38 then
_r[4] = _r[2]
_r[3] = _r[4]:sub(_r[5])
_t = 7
end
if _p <= 42 then
_r[2] = _r[3]
end
if _p <= 43 then
_r[5] = 0
end
if _p <= 44 then
if not (_r[0] < _r[5]) then
_p = 48
end
end
if _p <= 46 then
_r[4] = "-"
end
if _p <= 47 then
_p = 49
end
if _p <= 48 then
_r[4] = ""
end
if _p <= 49 then
_r[5] = _r[2]
end
if _p <= 50 then
_r[3] = (_r[4] .. _r[5])
end
if _p <= 51 then
return _r[3]
end
end
end
if _p <= 284 then
_r[0]["fmt"] = _r[18]
end
if _p <= 286 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[2] = (_r[0] or 0.0)
end
if _p <= 1 then
end
if _p <= 2 then
_r[1] = math["floor"]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
_r[0] = _r[1]
end
if _p <= 6 then
_r[1] = 1000000000000.0
end
if _p <= 7 then
if not (_r[1] <= _r[0]) then
_p = 15
end
end
if _p <= 9 then
_r[1] = string["format"]
end
if _p <= 11 then
_r[2] = "%.2fT"
end
if _p <= 12 then
_r[3] = (_r[0] / 1000000000000.0)
end
if _p <= 13 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 14 then
return _rd(1)
end
if _p <= 15 then
_r[1] = 1000000000.0
end
if _p <= 16 then
if not (_r[1] <= _r[0]) then
_p = 24
end
end
if _p <= 18 then
_r[1] = string["format"]
end
if _p <= 20 then
_r[2] = "%.2fB"
end
if _p <= 21 then
_r[3] = (_r[0] / 1000000000.0)
end
if _p <= 22 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 23 then
return _rd(1)
end
if _p <= 24 then
_r[1] = 1000000.0
end
if _p <= 25 then
if not (_r[1] <= _r[0]) then
_p = 33
end
end
if _p <= 27 then
_r[1] = string["format"]
end
if _p <= 29 then
_r[2] = "%.1fM"
end
if _p <= 30 then
_r[3] = (_r[0] / 1000000.0)
end
if _p <= 31 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 32 then
return _rd(1)
end
if _p <= 33 then
_r[1] = 10000
end
if _p <= 34 then
if not (_r[1] <= _r[0]) then
_p = 42
end
end
if _p <= 36 then
_r[1] = string["format"]
end
if _p <= 38 then
_r[2] = "%.1fK"
end
if _p <= 39 then
_r[3] = (_r[0] / 1000.0)
end
if _p <= 40 then
_wr(1, _r[1](_r[2], _r[3]))
end
if _p <= 41 then
return _rd(1)
end
if _p <= 42 then
_r[1] = _u[0][1]
end
if _p <= 43 then
_r[1] = _r[1]["fmt"]
end
if _p <= 45 then
_r[2] = _r[0]
end
if _p <= 46 then
_wr(1, _r[1](_r[2]))
end
if _p <= 47 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 287 then
end
if _p <= 288 then
_r[0]["short"] = _r[18]
end
if _p <= 290 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[3] = _r[3]["UISlice"]
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 7
end
if _p <= 6 then
_r[0]["ImageRectOffset"] = _r[3]
end
if _p <= 8 then
_r[0]["ImageRectSize"] = _r[4]
end
if _p <= 10 then
_r[0]["SliceCenter"] = _r[5]
end
if _p <= 12 then
_r[6] = _r[2]
end
if _p <= 13 then
if _r[6] then
_p = 17
end
end
if _p <= 14 then
_r[6] = _u[1][1]
end
if _p <= 15 then
_r[6] = _r[6]["PX"]
end
if _p <= 17 then
_r[0]["SliceScale"] = _r[6]
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[0]}
end
end
if _p <= 291 then
end
if _p <= 292 then
end
if _p <= 293 then
_r[0]["SetSlice"] = _r[18]
end
if _p <= 295 then
do
local _c = {}
_r[19] = (function(_u)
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
_r[4] = (_r[2] or "ImageLabel")
end
if _p <= 2 then
_r[5] = {["Name"] = 0, ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["ResampleMode"] = 0, ["ImageColor3"] = 0, ["ImageTransparency"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 0, ["LayoutOrder"] = 0, ["Visible"] = 0, ["ClipsDescendants"] = 0}
end
if _p <= 3 then
_r[7] = _r[1]["Name"]
end
if _p <= 5 then
_r[6] = (_r[7] or _r[0])
end
if _p <= 6 then
_r[5]["Name"] = _r[6]
end
if _p <= 8 then
_r[6] = _u[1][1]
end
if _p <= 9 then
_r[6] = _r[6]["Id"]
end
if _p <= 11 then
_r[7] = "ui_px"
end
if _p <= 12 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 14 then
_r[5]["Image"] = _r[6]
end
if _p <= 16 then
_r[6] = Enum["ScaleType"]["Slice"]
end
if _p <= 18 then
_r[5]["ScaleType"] = _r[6]
end
if _p <= 20 then
_r[6] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 22 then
_r[5]["ResampleMode"] = _r[6]
end
if _p <= 24 then
_r[6] = _r[1]["color"]
end
if _p <= 26 then
if _r[6] then
_p = 30
end
end
if _p <= 27 then
_r[6] = _u[2][1]
end
if _p <= 28 then
_r[6] = _r[6]["white"]
end
if _p <= 30 then
_r[5]["ImageColor3"] = _r[6]
end
if _p <= 32 then
_r[7] = _r[1]["alpha"]
end
if _p <= 34 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 35 then
_r[5]["ImageTransparency"] = _r[6]
end
if _p <= 37 then
_r[6] = _r[1]["Size"]
end
if _p <= 39 then
if _r[6] then
_p = 46
end
end
if _p <= 40 then
_r[6] = UDim2["fromScale"]
end
if _p <= 42 then
_r[7] = 1
end
if _p <= 43 then
_r[8] = 1
end
if _p <= 44 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 46 then
_r[5]["Size"] = _r[6]
end
if _p <= 48 then
_r[6] = _r[1]["Position"]
end
if _p <= 50 then
if _r[6] then
_p = 55
end
end
if _p <= 51 then
_r[6] = UDim2["new"]
end
if _p <= 53 then
_r[6] = _r[6]()
_t = 9
end
if _p <= 55 then
_r[5]["Position"] = _r[6]
end
if _p <= 57 then
_r[6] = _r[1]["AnchorPoint"]
end
if _p <= 59 then
if _r[6] then
_p = 64
end
end
if _p <= 60 then
_r[6] = Vector2["new"]
end
if _p <= 62 then
_r[6] = _r[6]()
_t = 9
end
if _p <= 64 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 66 then
_r[7] = _r[1]["ZIndex"]
end
if _p <= 68 then
_r[6] = (_r[7] or 5.0)
end
if _p <= 69 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 71 then
_r[7] = _r[1]["LayoutOrder"]
end
if _p <= 73 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 74 then
_r[5]["LayoutOrder"] = _r[6]
end
if _p <= 76 then
_r[7] = _r[1]["Visible"]
end
if _p <= 78 then
if not (_r[7] == false) then
_p = 81
end
end
if _p <= 80 then
_r[6] = false
_p = 82
end
if _p <= 81 then
_r[6] = true
end
if _p <= 82 then
_r[5]["Visible"] = _r[6]
end
if _p <= 84 then
_r[7] = _r[1]["clip"]
end
if _p <= 86 then
if (_r[7] == true) then
_p = 89
end
end
if _p <= 88 then
_r[6] = false
_p = 90
end
if _p <= 89 then
_r[6] = true
end
if _p <= 90 then
_r[5]["ClipsDescendants"] = _r[6]
end
if _p <= 92 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 94 then
_r[4] = _r[1]["px"]
end
if _p <= 96 then
_r[5] = _u[1][1]
end
if _p <= 97 then
_r[5] = _r[5]["UISlice"]
end
if _p <= 99 then
_r[6] = _r[0]
end
if _p <= 100 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 9
end
if _p <= 102 then
_r[3]["ImageRectOffset"] = _r[5]
end
if _p <= 104 then
_r[3]["ImageRectSize"] = _r[6]
end
if _p <= 106 then
_r[3]["SliceCenter"] = _r[7]
end
if _p <= 108 then
_r[8] = _r[4]
end
if _p <= 109 then
if _r[8] then
_p = 113
end
end
if _p <= 110 then
_r[8] = _u[3][1]
end
if _p <= 111 then
_r[8] = _r[8]["PX"]
end
if _p <= 113 then
_r[3]["SliceScale"] = _r[8]
end
if _p <= 115 then
if not (_r[2] == "ImageButton") then
_p = 125
end
end
if _p <= 117 then
_r[4] = _r[3]["Activated"]
end
if _p <= 119 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[0] = _r[0]["sound"]
end
if _p <= 3 then
if not _r[0] then
_p = 10
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0]["sound"]
end
if _p <= 7 then
_r[1] = "click"
end
if _p <= 8 then
_r[0](_r[1])
_t = 2
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = _u[3]
end
end
if _p <= 120 then
end
if _p <= 121 then
_r[5] = _r[4]
_r[5]:Connect(_r[6])
_t = 9
end
if _p <= 125 then
_r[4] = _r[1]["Parent"]
end
if _p <= 127 then
if not _r[4] then
_p = 132
end
end
if _p <= 128 then
_r[4] = _r[1]["Parent"]
end
if _p <= 130 then
_r[3]["Parent"] = _r[4]
end
if _p <= 132 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[8]}
_c[2] = {_r[9]}
_c[3] = {_r[0]}
end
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
_r[0]["slice"] = _r[19]
end
if _p <= 302 then
_r[19] = function(arg0)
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
_r[2] = _r[0]["X"]
end
if _p <= 2 then
_r[3] = 32
end
if _p <= 3 then
if not (_r[3] < _r[2]) then
_p = 8
end
end
if _p <= 5 then
_r[1] = Enum["ResamplerMode"]["Default"]
end
if _p <= 7 then
if _r[1] then
_p = 10
end
end
if _p <= 8 then
_r[1] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 10 then
return _r[1]
end
end
end
if _p <= 303 then
_r[20] = {["md_hawk"] = true, ["md_swordsman"] = true, ["md_knight"] = true, ["md_pride"] = true, ["md_herohunter"] = true, ["md_shadow"] = true, ["md_sorcerer"] = true, ["md_overseer"] = true, ["md_firefoot"] = true, ["md_ashknight"] = true, ["i_mtoken"] = true, ["i_ekey"] = true, ["md_sawtooth"] = true, ["md_crimsonhound"] = true, ["md_antimagic"] = true, ["md_windspirit"] = true, ["md_elias"] = true, ["i_cosmetic"] = true, ["arena_token"] = true, ["arena_ticket"] = true, ["arena_button"] = true}
end
if _p <= 304 then
_r[0]["Solo"] = _r[20]
end
if _p <= 306 then
_r[20] = ipairs
end
if _p <= 308 then
_r[21] = {}
end
if _p <= 310 then
_r[23] = "ic_awaken"
end
if _p <= 311 then
_r[24] = "ic_bag"
end
if _p <= 312 then
_r[25] = "ic_smith"
end
if _p <= 313 then
_s[26][1] = "ic_board"
end
if _p <= 314 then
_s[27][1] = "ic_auction"
end
if _p <= 315 then
_s[28][1] = "ic_guild"
end
if _p <= 316 then
_r[21][1] = _r[23]
_r[21][2] = _r[24]
_r[21][3] = _r[25]
_r[21][4] = _s[26][1]
_r[21][5] = _s[27][1]
_r[21][6] = _s[28][1]
end
if _p <= 318 then
_r[20], _r[21], _r[22] = _r[20](_r[21])
_t = 78
end
if _p <= 319 then
for _v41, _v42 in _r[20], _r[21], _r[22] do
_p = 320
_r[23] = _v41
_r[24] = _v42
_r[22] = _v41
if _p <= 320 then
_r[25] = _r[0]["Solo"]
end
if _p <= 322 then
_s[26][1] = true
end
if _p <= 323 then
_r[25][_r[24]] = _s[26][1]
end
end
end
if _p <= 326 then
_r[20] = {["h_awaken"] = "ic_awaken", ["i_bag"] = "ic_bag", ["h_smith"] = "ic_smith", ["h_board"] = "ic_board"}
end
if _p <= 327 then
_r[0]["Swap"] = _r[20]
end
if _p <= 329 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Swap"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if not _r[1] then
_p = 15
end
end
if _p <= 5 then
_r[3] = _u[1][1]
end
if _p <= 6 then
_r[3] = _r[3]["Id"]
end
if _p <= 8 then
_r[4] = _r[1]
end
if _p <= 9 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 11 then
if (_r[3] == "") then
_p = 15
end
end
if _p <= 13 then
_r[2] = _r[1]
end
if _p <= 14 then
if _r[2] then
_p = 16
end
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[8]}
end
end
if _p <= 330 then
end
if _p <= 331 then
end
if _p <= 332 then
do
local _c = {}
_r[21] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[6] = arg6
if _p <= 0 then
_r[7] = _r[0]
end
if _p <= 1 then
_r[9] = _u[0][1]
end
if _p <= 2 then
_r[9] = _r[9]["Swap"]
end
if _p <= 4 then
_r[8] = _r[9][_r[7]]
end
if _p <= 5 then
if not _r[8] then
_p = 16
end
end
if _p <= 6 then
_r[9] = _u[1][1]
end
if _p <= 7 then
_r[9] = _r[9]["Id"]
end
if _p <= 9 then
_r[10] = _r[8]
end
if _p <= 10 then
_r[9] = _r[9](_r[10])
_t = 16
end
if _p <= 12 then
if (_r[9] == "") then
_p = 16
end
end
if _p <= 14 then
_r[0] = _r[8]
end
if _p <= 15 then
if _r[0] then
_p = 17
end
end
if _p <= 16 then
_r[0] = _r[7]
end
if _p <= 17 then
_r[8] = _u[0][1]
end
if _p <= 18 then
_r[8] = _r[8]["Solo"]
end
if _p <= 20 then
_r[7] = _r[8][_r[0]]
end
if _p <= 21 then
if not _r[7] then
_p = 77
end
end
if _p <= 22 then
_r[7] = _u[2][1]
end
if _p <= 23 then
_r[8] = "ImageLabel"
end
if _p <= 24 then
_r[9] = {["Name"] = 0, ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["ImageColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 0, ["Parent"] = 0}
end
if _p <= 25 then
_r[9]["Name"] = _r[0]
end
if _p <= 27 then
_r[10] = _u[1][1]
end
if _p <= 28 then
_r[10] = _r[10]["Id"]
end
if _p <= 30 then
_r[11] = _r[0]
end
if _p <= 31 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 33 then
_r[9]["Image"] = _r[10]
end
if _p <= 35 then
_r[10] = Enum["ScaleType"]["Fit"]
end
if _p <= 37 then
_r[9]["ScaleType"] = _r[10]
end
if _p <= 39 then
_r[10] = _r[5]
end
if _p <= 40 then
if _r[10] then
_p = 44
end
end
if _p <= 41 then
_r[10] = _u[3][1]
end
if _p <= 42 then
_r[10] = _r[10]["white"]
end
if _p <= 44 then
_r[9]["ImageColor3"] = _r[10]
end
if _p <= 46 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 48 then
_r[11] = _r[2]
end
if _p <= 49 then
_r[12] = _r[2]
end
if _p <= 50 then
_r[10] = _r[10](_r[11], _r[12])
_t = 16
end
if _p <= 52 then
_r[9]["Size"] = _r[10]
end
if _p <= 54 then
_r[10] = _r[3]
end
if _p <= 55 then
if _r[10] then
_p = 60
end
end
if _p <= 56 then
_r[10] = UDim2["new"]
end
if _p <= 58 then
_r[10] = _r[10]()
_t = 16
end
if _p <= 60 then
_r[9]["Position"] = _r[10]
end
if _p <= 62 then
_r[10] = _r[6]
end
if _p <= 63 then
if _r[10] then
_p = 68
end
end
if _p <= 64 then
_r[10] = Vector2["new"]
end
if _p <= 66 then
_r[10] = _r[10]()
_t = 16
end
if _p <= 68 then
_r[9]["AnchorPoint"] = _r[10]
end
if _p <= 70 then
_r[10] = (_r[4] or 6.0)
end
if _p <= 71 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 73 then
_r[9]["Parent"] = _r[1]
end
if _p <= 75 then
_wr(7, _r[7](_r[8], _r[9]))
end
if _p <= 76 then
return _rd(7)
end
if _p <= 77 then
_r[7] = _u[1][1]
end
if _p <= 78 then
_r[7] = _r[7]["UIIcon"]
end
if _p <= 80 then
_r[8] = _r[0]
end
if _p <= 81 then
_r[7], _r[8], _r[9] = _r[7](_r[8])
_t = 16
end
if _p <= 83 then
_r[10] = _u[2][1]
end
if _p <= 84 then
_r[11] = "ImageLabel"
end
if _p <= 85 then
_r[12] = {["Name"] = 0, ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ImageRectOffset"] = 0, ["ImageRectSize"] = 0, ["ResampleMode"] = 0, ["ImageColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 0, ["Parent"] = 0}
end
if _p <= 86 then
_r[12]["Name"] = _r[0]
end
if _p <= 88 then
_r[13] = _u[1][1]
end
if _p <= 89 then
_r[13] = _r[13]["Id"]
end
if _p <= 91 then
_r[14] = _r[9]
end
if _p <= 92 then
_r[13] = _r[13](_r[14])
_t = 16
end
if _p <= 94 then
_r[12]["Image"] = _r[13]
end
if _p <= 96 then
_r[12]["ImageRectOffset"] = _r[7]
end
if _p <= 98 then
_r[12]["ImageRectSize"] = _r[8]
end
if _p <= 100 then
_r[14] = _r[8]["X"]
end
if _p <= 102 then
_r[15] = 32
end
if _p <= 103 then
if not (_r[15] < _r[14]) then
_p = 108
end
end
if _p <= 105 then
_r[13] = Enum["ResamplerMode"]["Default"]
end
if _p <= 107 then
if _r[13] then
_p = 110
end
end
if _p <= 108 then
_r[13] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 110 then
_r[12]["ResampleMode"] = _r[13]
end
if _p <= 112 then
_r[13] = _r[5]
end
if _p <= 113 then
if _r[13] then
_p = 117
end
end
if _p <= 114 then
_r[13] = _u[3][1]
end
if _p <= 115 then
_r[13] = _r[13]["white"]
end
if _p <= 117 then
_r[12]["ImageColor3"] = _r[13]
end
if _p <= 119 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 121 then
_r[14] = _r[2]
end
if _p <= 122 then
_r[15] = _r[2]
end
if _p <= 123 then
_r[13] = _r[13](_r[14], _r[15])
_t = 16
end
if _p <= 125 then
_r[12]["Size"] = _r[13]
end
if _p <= 127 then
_r[13] = _r[3]
end
if _p <= 128 then
if _r[13] then
_p = 133
end
end
if _p <= 129 then
_r[13] = UDim2["new"]
end
if _p <= 131 then
_r[13] = _r[13]()
_t = 16
end
if _p <= 133 then
_r[12]["Position"] = _r[13]
end
if _p <= 135 then
_r[13] = _r[6]
end
if _p <= 136 then
if _r[13] then
_p = 141
end
end
if _p <= 137 then
_r[13] = Vector2["new"]
end
if _p <= 139 then
_r[13] = _r[13]()
_t = 16
end
if _p <= 141 then
_r[12]["AnchorPoint"] = _r[13]
end
if _p <= 143 then
_r[13] = (_r[4] or 6.0)
end
if _p <= 144 then
_r[12]["ZIndex"] = _r[13]
end
if _p <= 146 then
_r[12]["Parent"] = _r[1]
end
if _p <= 148 then
_wr(10, _r[10](_r[11], _r[12]))
end
if _p <= 149 then
return _rd(10)
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[8]}
_c[2] = {_r[11]}
_c[3] = {_r[9]}
end
end
if _p <= 333 then
end
if _p <= 334 then
end
if _p <= 335 then
end
if _p <= 336 then
end
if _p <= 337 then
_r[0]["icon"] = _r[21]
end
if _p <= 339 then
do
local _c = {}
_r[21] = (function(_u)
return function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["StarRanks"]
end
if _p <= 3 then
_r[3] = _r[4][_r[1]]
end
if _p <= 4 then
if _r[3] then
_p = 9
end
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[4]["StarRanks"]
end
if _p <= 8 then
_r[3] = _r[4][3]
end
if _p <= 9 then
_r[5] = _r[2]["size"]
end
if _p <= 11 then
_r[4] = (_r[5] or 18.0)
end
if _p <= 12 then
_r[6] = _r[2]["ZIndex"]
end
if _p <= 14 then
_r[5] = (_r[6] or 6.0)
end
if _p <= 15 then
_r[7] = 1
end
if _p <= 16 then
_r[11] = (_r[4] * 0.98)
end
if _p <= 17 then
_r[13] = _r[3]["step"]
end
if _p <= 19 then
_r[12] = (_r[13] or 0.58)
end
if _p <= 20 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 21 then
_r[9] = (_r[10] + 0.5)
end
if _p <= 22 then
end
if _p <= 23 then
_r[8] = math["floor"]
end
if _p <= 25 then
_r[8] = _r[8](_r[9])
_t = 20
end
if _p <= 26 then
end
if _p <= 28 then
_r[6] = math["max"]
end
if _p <= 30 then
_r[6] = _r[6](_r[7], _r[8])
_t = 20
end
if _p <= 31 then
_r[8] = _r[3]["void"]
end
if _p <= 33 then
if not _r[8] then
_p = 40
end
end
if _p <= 34 then
_r[8] = (_r[4] * 1.5)
end
if _p <= 35 then
end
if _p <= 36 then
_r[7] = math["floor"]
end
if _p <= 38 then
_r[7] = _r[7](_r[8])
_t = 20
end
if _p <= 39 then
if _r[7] then
_p = 41
end
end
if _p <= 40 then
_r[7] = _r[4]
end
if _p <= 41 then
_r[9] = _r[3]["void"]
end
if _p <= 43 then
if not _r[9] then
_p = 46
end
end
if _p <= 44 then
_r[8] = _r[7]
end
if _p <= 45 then
if _r[8] then
_p = 51
end
end
if _p <= 46 then
_r[11] = _r[3]["n"]
end
if _p <= 48 then
_r[10] = (_r[11] - 1.0)
end
if _p <= 49 then
_r[9] = (_r[10] * _r[6])
end
if _p <= 50 then
_r[8] = (_r[4] + _r[9])
end
if _p <= 51 then
_r[9] = _u[1][1]
end
if _p <= 52 then
_r[10] = "Frame"
end
if _p <= 53 then
_r[11] = {["Name"] = 0, ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 0, ["Parent"] = 0}
end
if _p <= 54 then
_r[13] = _r[2]["Name"]
end
if _p <= 56 then
_r[12] = (_r[13] or "Stars")
end
if _p <= 57 then
_r[11]["Name"] = _r[12]
end
if _p <= 59 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 61 then
_r[14] = _r[2]["w"]
end
if _p <= 63 then
_r[13] = (_r[14] or _r[8])
end
if _p <= 64 then
end
if _p <= 66 then
_r[15] = _r[4]
end
if _p <= 67 then
_r[16] = _r[7]
end
if _p <= 68 then
_r[14] = math["max"]
end
if _p <= 70 then
_r[14] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 71 then
_r[12] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 73 then
_r[11]["Size"] = _r[12]
end
if _p <= 75 then
_r[12] = _r[2]["Position"]
end
if _p <= 77 then
if _r[12] then
_p = 82
end
end
if _p <= 78 then
_r[12] = UDim2["new"]
end
if _p <= 80 then
_r[12] = _r[12]()
_t = 20
end
if _p <= 82 then
_r[11]["Position"] = _r[12]
end
if _p <= 84 then
_r[12] = _r[2]["AnchorPoint"]
end
if _p <= 86 then
if _r[12] then
_p = 91
end
end
if _p <= 87 then
_r[12] = Vector2["new"]
end
if _p <= 89 then
_r[12] = _r[12]()
_t = 20
end
if _p <= 91 then
_r[11]["AnchorPoint"] = _r[12]
end
if _p <= 93 then
_r[11]["ZIndex"] = _r[5]
end
if _p <= 95 then
_r[11]["Parent"] = _r[0]
end
if _p <= 97 then
_r[9] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 99 then
_r[4] = 0
end
if _p <= 100 then
_r[10] = _r[2]["w"]
end
if _p <= 102 then
if not _r[10] then
_p = 124
end
end
if _p <= 103 then
_r[10] = _r[2]["align"]
end
if _p <= 105 then
if (_r[10] == "left") then
_p = 124
end
end
if _p <= 107 then
_r[11] = _r[2]["align"]
end
if _p <= 109 then
if not (_r[11] == "right") then
_p = 115
end
end
if _p <= 111 then
_r[11] = _r[2]["w"]
end
if _p <= 113 then
_r[10] = (_r[11] - _r[8])
end
if _p <= 114 then
if _r[10] then
_p = 123
end
end
if _p <= 115 then
_r[13] = _r[2]["w"]
end
if _p <= 117 then
_r[12] = (_r[13] - _r[8])
end
if _p <= 118 then
_r[11] = (_r[12] / 2.0)
end
if _p <= 119 then
end
if _p <= 120 then
_r[10] = math["floor"]
end
if _p <= 122 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 123 then
_r[4] = _r[10]
end
if _p <= 124 then
_r[10] = _r[3]["void"]
end
if _p <= 126 then
if not _r[10] then
_p = 129
end
end
if _p <= 127 then
_r[8] = 1
end
if _p <= 128 then
_p = 131
end
if _p <= 129 then
_r[8] = _r[3]["n"]
end
if _p <= 131 then
_r[12] = 1
end
if _p <= 132 then
_r[10] = _r[8]
end
if _p <= 133 then
_r[11] = 1
end
if _p <= 134 then
do
for _v1 = _r[12], _r[10], _r[11] do break end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
local _v5 = false
for _v9 = _r[12], _r[10], _r[11] do
_p = 135
_v5 = true
_r[12] = _v9
if _p <= 135 then
_r[13] = _u[1][1]
end
if _p <= 136 then
_r[14] = "ImageLabel"
end
if _p <= 137 then
_r[15] = {["Name"] = "Star", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["ResampleMode"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Parent"] = 0}
end
if _p <= 138 then
_r[16] = _u[2][1]
end
if _p <= 139 then
_r[16] = _r[16]["Id"]
end
if _p <= 141 then
_r[17] = _r[3]["icon"]
end
if _p <= 143 then
_r[16] = _r[16](_r[17])
_t = 20
end
if _p <= 145 then
_r[15]["Image"] = _r[16]
end
if _p <= 147 then
_r[16] = Enum["ScaleType"]["Fit"]
end
if _p <= 149 then
_r[15]["ScaleType"] = _r[16]
end
if _p <= 151 then
_r[16] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 153 then
_r[15]["ResampleMode"] = _r[16]
end
if _p <= 155 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 157 then
_r[17] = _r[7]
end
if _p <= 158 then
_r[18] = _r[7]
end
if _p <= 159 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 161 then
_r[15]["Size"] = _r[16]
end
if _p <= 163 then
_r[16] = UDim2["fromOffset"]
end
if _p <= 165 then
_r[19] = (_r[12] - 1.0)
end
if _p <= 166 then
_r[18] = (_r[19] * _r[6])
end
if _p <= 167 then
_r[17] = (_r[4] + _r[18])
end
if _p <= 168 then
_r[18] = 0
end
if _p <= 169 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 171 then
_r[15]["Position"] = _r[16]
end
if _p <= 173 then
_r[16] = (_r[5] + _r[12])
end
if _p <= 174 then
_r[15]["ZIndex"] = _r[16]
end
if _p <= 176 then
_r[15]["Parent"] = _r[9]
end
if _p <= 178 then
_r[13](_r[14], _r[15])
_t = 20
end
_r[12] = _v9 + _r[11]
end
if not _v5 then _p = 181 end
end
end
if _p <= 181 then
return _r[9]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[11]}
_c[2] = {_r[8]}
end
end
if _p <= 340 then
end
if _p <= 341 then
end
if _p <= 342 then
end
if _p <= 343 then
_r[0]["stars"] = _r[21]
end
if _p <= 345 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[2] = _r[1]
end
if _p <= 1 then
_r[4] = _u[0][1]
end
if _p <= 2 then
_r[4] = _r[4]["Swap"]
end
if _p <= 4 then
_r[3] = _r[4][_r[2]]
end
if _p <= 5 then
if not _r[3] then
_p = 16
end
end
if _p <= 6 then
_r[4] = _u[1][1]
end
if _p <= 7 then
_r[4] = _r[4]["Id"]
end
if _p <= 9 then
_r[5] = _r[3]
end
if _p <= 10 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 12 then
if (_r[4] == "") then
_p = 16
end
end
if _p <= 14 then
_r[1] = _r[3]
end
if _p <= 15 then
if _r[1] then
_p = 17
end
end
if _p <= 16 then
_r[1] = _r[2]
end
if _p <= 17 then
_r[3] = _u[0][1]
end
if _p <= 18 then
_r[3] = _r[3]["Solo"]
end
if _p <= 20 then
_r[2] = _r[3][_r[1]]
end
if _p <= 21 then
if not _r[2] then
_p = 43
end
end
if _p <= 22 then
_r[2] = _u[1][1]
end
if _p <= 23 then
_r[2] = _r[2]["Id"]
end
if _p <= 25 then
_r[3] = _r[1]
end
if _p <= 26 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 28 then
_r[0]["Image"] = _r[2]
end
if _p <= 30 then
_r[2] = Vector2["new"]
end
if _p <= 32 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 34 then
_r[0]["ImageRectOffset"] = _r[2]
end
if _p <= 36 then
_r[2] = Vector2["new"]
end
if _p <= 38 then
_r[2] = _r[2]()
_t = 8
end
if _p <= 40 then
_r[0]["ImageRectSize"] = _r[2]
end
if _p <= 42 then
return
end
if _p <= 43 then
_r[2] = _u[1][1]
end
if _p <= 44 then
_r[2] = _r[2]["UIIcon"]
end
if _p <= 46 then
_r[3] = _r[1]
end
if _p <= 47 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 8
end
if _p <= 49 then
_r[5] = _u[1][1]
end
if _p <= 50 then
_r[5] = _r[5]["Id"]
end
if _p <= 52 then
_r[6] = _r[4]
end
if _p <= 53 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 55 then
_r[0]["Image"] = _r[5]
end
if _p <= 57 then
_r[0]["ImageRectOffset"] = _r[2]
end
if _p <= 59 then
_r[0]["ImageRectSize"] = _r[3]
end
if _p <= 61 then
_r[6] = _r[3]["X"]
end
if _p <= 63 then
_r[7] = 32
end
if _p <= 64 then
if not (_r[7] < _r[6]) then
_p = 69
end
end
if _p <= 66 then
_r[5] = Enum["ResamplerMode"]["Default"]
end
if _p <= 68 then
if _r[5] then
_p = 71
end
end
if _p <= 69 then
_r[5] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 71 then
_r[0]["ResampleMode"] = _r[5]
end
if _p <= 73 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[8]}
end
end
if _p <= 346 then
end
if _p <= 347 then
end
if _p <= 348 then
_r[0]["setIcon"] = _r[21]
end
if _p <= 350 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[1] = _r[0]["SliceScale"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[3] = "Frame"
end
if _p <= 4 then
_r[4] = {["BackgroundColor3"] = 0, ["BorderSizePixel"] = 0.0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 0, ["Parent"] = 0}
end
if _p <= 5 then
_r[5] = _u[1][1]
end
if _p <= 6 then
_r[5] = _r[5]["panel"]
end
if _p <= 8 then
_r[4]["BackgroundColor3"] = _r[5]
end
if _p <= 10 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 12 then
_r[7] = 4
end
if _p <= 13 then
_r[6] = (_r[7] * _r[1])
end
if _p <= 14 then
_r[8] = 5
end
if _p <= 15 then
_r[7] = (_r[8] * _r[1])
end
if _p <= 16 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 18 then
_r[4]["Position"] = _r[5]
end
if _p <= 20 then
_r[6] = _r[0]["Name"]
end
if _p <= 22 then
if not (_r[6] == "PlayerLevel") then
_p = 35
end
end
if _p <= 24 then
_r[5] = UDim2["new"]
end
if _p <= 26 then
_r[6] = 1
end
if _p <= 27 then
_r[8] = -8
end
if _p <= 28 then
_r[7] = (_r[8] * _r[1])
end
if _p <= 29 then
_r[8] = 1
end
if _p <= 30 then
_r[10] = -10
end
if _p <= 31 then
_r[9] = (_r[10] * _r[1])
end
if _p <= 32 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 34 then
_p = 45
end
if _p <= 35 then
_r[5] = UDim2["new"]
end
if _p <= 37 then
_r[6] = 0
end
if _p <= 38 then
_r[8] = 4
end
if _p <= 39 then
_r[7] = (_r[8] * _r[1])
end
if _p <= 40 then
_r[8] = 1
end
if _p <= 41 then
_r[10] = -10
end
if _p <= 42 then
_r[9] = (_r[10] * _r[1])
end
if _p <= 43 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 45 then
_r[4]["Size"] = _r[5]
end
if _p <= 47 then
_r[5] = _r[0]["ZIndex"]
end
if _p <= 49 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 51 then
_r[4]["Parent"] = _r[0]
end
if _p <= 53 then
_r[2](_r[3], _r[4])
_t = 11
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[9]}
end
end
if _p <= 351 then
end
if _p <= 352 then
end
if _p <= 353 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[1] = _r[0]["kind"]
end
if _p <= 2 then
if _r[1] then
_p = 13
end
end
if _p <= 3 then
_r[2] = _r[0]["color"]
end
if _p <= 5 then
_r[3] = _u[0][1]
end
if _p <= 6 then
_r[3] = _r[3]["panel2"]
end
if _p <= 8 then
if not (_r[2] == _r[3]) then
_p = 12
end
end
if _p <= 10 then
_r[1] = "card"
end
if _p <= 11 then
_p = 13
end
if _p <= 12 then
_r[1] = "panel"
end
if _p <= 13 then
_r[2] = _u[1][1]
end
if _p <= 14 then
_r[2] = _r[2]["slice"]
end
if _p <= 16 then
_r[3] = _r[1]
end
if _p <= 17 then
_r[4] = {["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 0, ["LayoutOrder"] = 0, ["Visible"] = 0, ["clip"] = 0, ["alpha"] = 0, ["color"] = 0, ["Parent"] = 0, ["px"] = 0}
end
if _p <= 18 then
_r[5] = _r[0]["Name"]
end
if _p <= 20 then
_r[4]["Name"] = _r[5]
end
if _p <= 22 then
_r[5] = _r[0]["Size"]
end
if _p <= 24 then
_r[4]["Size"] = _r[5]
end
if _p <= 26 then
_r[5] = _r[0]["Position"]
end
if _p <= 28 then
_r[4]["Position"] = _r[5]
end
if _p <= 30 then
_r[5] = _r[0]["AnchorPoint"]
end
if _p <= 32 then
_r[4]["AnchorPoint"] = _r[5]
end
if _p <= 34 then
_r[6] = _r[0]["ZIndex"]
end
if _p <= 36 then
_r[5] = (_r[6] or 5.0)
end
if _p <= 37 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 39 then
_r[5] = _r[0]["LayoutOrder"]
end
if _p <= 41 then
_r[4]["LayoutOrder"] = _r[5]
end
if _p <= 43 then
_r[5] = _r[0]["Visible"]
end
if _p <= 45 then
_r[4]["Visible"] = _r[5]
end
if _p <= 47 then
_r[5] = _r[0]["clip"]
end
if _p <= 49 then
_r[4]["clip"] = _r[5]
end
if _p <= 51 then
_r[5] = _r[0]["alpha"]
end
if _p <= 53 then
_r[4]["alpha"] = _r[5]
end
if _p <= 55 then
_r[5] = _r[0]["tint"]
end
if _p <= 57 then
_r[4]["color"] = _r[5]
end
if _p <= 59 then
_r[5] = _r[0]["Parent"]
end
if _p <= 61 then
_r[4]["Parent"] = _r[5]
end
if _p <= 63 then
_r[5] = _r[0]["px"]
end
if _p <= 65 then
_r[4]["px"] = _r[5]
end
if _p <= 67 then
_r[2] = _r[2](_r[3], _r[4])
_t = 13
end
if _p <= 69 then
if not (_r[1] == "panel") then
_p = 79
end
end
if _p <= 71 then
_r[3] = _r[0]["Name"]
end
if _p <= 73 then
if not (_r[3] == "Gems") then
_p = 79
end
end
if _p <= 75 then
_r[3] = _u[2][1]
end
if _p <= 76 then
_r[4] = _r[2]
end
if _p <= 77 then
_r[3](_r[4])
_t = 13
end
if _p <= 79 then
_r[3] = _r[0]["edgeColor"]
end
if _p <= 81 then
if not _r[3] then
_p = 134
end
end
if _p <= 82 then
_r[3] = _r[0]["edge"]
end
if _p <= 84 then
if (_r[3] == false) then
_p = 134
end
end
if _p <= 86 then
if not (_r[1] == "panel") then
_p = 90
end
end
if _p <= 88 then
_r[3] = 12
end
if _p <= 89 then
_p = 91
end
if _p <= 90 then
_r[3] = 6
end
if _p <= 91 then
_r[4] = _u[3][1]
end
if _p <= 92 then
_r[5] = "Frame"
end
if _p <= 93 then
_r[6] = {["Name"] = "Edge", ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Parent"] = 0}
end
if _p <= 94 then
_r[7] = UDim2["new"]
end
if _p <= 96 then
_r[8] = 1
end
if _p <= 97 then
_r[10] = (-_r[3])
end
if _p <= 98 then
_r[9] = (_r[10] * 2.0)
end
if _p <= 99 then
_r[10] = 1
end
if _p <= 100 then
_r[12] = (-_r[3])
end
if _p <= 101 then
_r[11] = (_r[12] * 2.0)
end
if _p <= 102 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
end
if _p <= 104 then
_r[6]["Size"] = _r[7]
end
if _p <= 106 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 108 then
_r[8] = _r[3]
end
if _p <= 109 then
_r[9] = _r[3]
end
if _p <= 110 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 112 then
_r[6]["Position"] = _r[7]
end
if _p <= 114 then
_r[8] = _r[0]["ZIndex"]
end
if _p <= 116 then
_r[7] = (_r[8] or 5.0)
end
if _p <= 117 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 119 then
_r[6]["Parent"] = _r[2]
end
if _p <= 121 then
_r[7] = {}
end
if _p <= 123 then
_r[8] = _u[1][1]
end
if _p <= 124 then
_r[8] = _r[8]["stroke"]
end
if _p <= 126 then
_r[9] = 2
end
if _p <= 127 then
_r[10] = _r[0]["edgeColor"]
end
if _p <= 129 then
_wr(8, _r[8](_r[9], _r[10]))
end
if _p <= 130 then
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 13
end
end
if _p <= 132 then
_r[4](_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 134 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[0]}
_c[2] = {_r[21]}
_c[3] = {_r[11]}
end
end
if _p <= 354 then
end
if _p <= 355 then
end
if _p <= 356 then
end
if _p <= 357 then
end
if _p <= 358 then
_r[0]["box"] = _r[22]
end
if _p <= 360 then
do
local _c = {}
_r[22] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _s = {[6] = {}}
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
_r[3] = arg3
if _p <= 0 then
_r[4] = _r[1]["Position"]
end
if _p <= 2 then
_r[5] = _r[2]
end
if _p <= 3 then
if not _r[5] then
_p = 6
end
end
if _p <= 4 then
_r[5] = _r[2]["Position"]
end
if _p <= 6 then
_s[6][1] = false
end
if _p <= 7 then
_r[7] = {}
end
if _p <= 9 then
do
local _c = {}
_r[8] = (function(_u)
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
if not (_r[0] == _r[1]) then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_u[0][1] = _r[0]
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
if not _r[0] then
_p = 9
end
end
if _p <= 7 then
_r[2] = "btn_dn"
end
if _p <= 8 then
_p = 10
end
if _p <= 9 then
_r[2] = "btn"
end
if _p <= 10 then
_r[3] = _u[2][1]
end
if _p <= 11 then
_r[4] = _u[3][1]
end
if _p <= 12 then
_r[4] = _r[4]["UISlice"]
end
if _p <= 14 then
_r[5] = _r[2]
end
if _p <= 15 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 12
end
if _p <= 17 then
_r[1]["ImageRectOffset"] = _r[4]
end
if _p <= 19 then
_r[1]["ImageRectSize"] = _r[5]
end
if _p <= 21 then
_r[1]["SliceCenter"] = _r[6]
end
if _p <= 23 then
_r[7] = _r[3]
end
if _p <= 24 then
if _r[7] then
_p = 28
end
end
if _p <= 25 then
_r[7] = _u[4][1]
end
if _p <= 26 then
_r[7] = _r[7]["PX"]
end
if _p <= 28 then
_r[1]["SliceScale"] = _r[7]
end
if _p <= 30 then
if not _r[0] then
_p = 34
end
end
if _p <= 31 then
_r[2] = _u[2][1]
end
if _p <= 32 then
_r[1] = (_r[2] * 3.0)
end
if _p <= 33 then
if _r[1] then
_p = 35
end
end
if _p <= 34 then
_r[1] = 0
end
if _p <= 35 then
_r[2] = _u[5][1]
end
if _p <= 36 then
_r[4] = _u[6][1]
end
if _p <= 37 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 39 then
_r[6] = 0
end
if _p <= 40 then
_r[7] = _r[1]
end
if _p <= 41 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 43 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 44 then
_r[2]["Position"] = _r[3]
end
if _p <= 46 then
_r[2] = _u[7][1]
end
if _p <= 47 then
if not _r[2] then
_p = 59
end
end
if _p <= 48 then
_r[2] = _u[7][1]
end
if _p <= 49 then
_r[4] = _u[8][1]
end
if _p <= 50 then
_r[5] = UDim2["fromOffset"]
end
if _p <= 52 then
_r[6] = 0
end
if _p <= 53 then
_r[7] = _r[1]
end
if _p <= 54 then
_r[5] = _r[5](_r[6], _r[7])
_t = 12
end
if _p <= 56 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 57 then
_r[2]["Position"] = _r[3]
end
if _p <= 59 then
_r[2] = pairs
end
if _p <= 61 then
_r[3] = _u[9][1]
end
if _p <= 62 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 64 then
for _v49, _v50 in _r[2], _r[3], _r[4] do
_p = 65
_r[5] = _v49
_r[6] = _v50
_r[4] = _v49
if _p <= 65 then
_r[7] = _r[5]["Parent"]
end
if _p <= 67 then
_r[8] = _u[1][1]
end
if _p <= 68 then
if not (_r[7] == _r[8]) then
_p = 72
end
end
if _p <= 70 then
_r[5]["Position"] = _r[6]
end
if _p <= 72 then
_r[7] = _u[9][1]
end
if _p <= 73 then
_r[8] = nil
end
if _p <= 74 then
_r[7][_r[5]] = _r[8]
end
end
end
if _p <= 77 then
if not _r[0] then
_p = 115
end
end
if _p <= 78 then
_r[2] = ipairs
end
if _p <= 80 then
_r[3] = _u[1][1]
end
if _p <= 81 then
_r[4] = _r[3]
_wr(3, _r[4]:GetChildren())
end
if _p <= 84 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 12
end
if _p <= 85 then
for _v55, _v56 in _r[2], _r[3], _r[4] do
_p = 86
_r[5] = _v55
_r[6] = _v56
_r[4] = _v55
if _p <= 86 then
_r[9] = "GuiObject"
end
if _p <= 87 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 12
end
if _p <= 91 then
if not _r[7] then
_p = 113
end
end
if _p <= 92 then
_r[7] = _u[5][1]
end
if _p <= 93 then
if (_r[6] == _r[7]) then
_p = 113
end
end
if _p <= 95 then
_r[7] = _u[7][1]
end
if _p <= 96 then
if (_r[6] == _r[7]) then
_p = 113
end
end
if _p <= 98 then
_r[7] = _u[9][1]
end
if _p <= 99 then
_r[8] = _r[6]["Position"]
end
if _p <= 101 then
_r[7][_r[6]] = _r[8]
end
if _p <= 102 then
_r[8] = _r[6]["Position"]
end
if _p <= 104 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 106 then
_r[10] = 0
end
if _p <= 107 then
_r[11] = _r[1]
end
if _p <= 108 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 110 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 111 then
_r[6]["Position"] = _r[7]
end
end
end
if _p <= 115 then
return
end
end
end)(_c)
_c[0] = _s[6]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = _u[0]
_c[4] = _u[1]
_c[5] = {_r[1]}
_c[6] = {_r[4]}
_c[7] = {_r[2]}
_c[8] = {_r[5]}
_c[9] = {_r[7]}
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
end
if _p <= 17 then
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
_r[9] = _r[0]["MouseButton1Down"]
end
if _p <= 22 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = true
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[8]}
end
end
if _p <= 23 then
end
if _p <= 24 then
_r[10] = _r[9]
_r[10]:Connect(_r[11])
_t = 12
end
if _p <= 28 then
_r[9] = _r[0]["MouseButton1Up"]
end
if _p <= 30 then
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
if not (_r[0] == false) then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[0] = false
end
if _p <= 5 then
_u[0][1] = _r[0]
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[2] = _u[3][1]
end
if _p <= 9 then
_r[2] = _r[2]["UISlice"]
end
if _p <= 11 then
_r[3] = "btn"
end
if _p <= 12 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 7
end
if _p <= 14 then
_r[0]["ImageRectOffset"] = _r[2]
end
if _p <= 16 then
_r[0]["ImageRectSize"] = _r[3]
end
if _p <= 18 then
_r[0]["SliceCenter"] = _r[4]
end
if _p <= 20 then
_r[5] = _r[1]
end
if _p <= 21 then
if _r[5] then
_p = 25
end
end
if _p <= 22 then
_r[5] = _u[4][1]
end
if _p <= 23 then
_r[5] = _r[5]["PX"]
end
if _p <= 25 then
_r[0]["SliceScale"] = _r[5]
end
if _p <= 27 then
_r[0] = _u[5][1]
end
if _p <= 28 then
_r[2] = _u[6][1]
end
if _p <= 29 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 31 then
_r[4] = 0
end
if _p <= 32 then
_r[5] = 0
end
if _p <= 33 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 35 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 36 then
_r[0]["Position"] = _r[1]
end
if _p <= 38 then
_r[0] = _u[7][1]
end
if _p <= 39 then
if not _r[0] then
_p = 51
end
end
if _p <= 40 then
_r[0] = _u[7][1]
end
if _p <= 41 then
_r[2] = _u[8][1]
end
if _p <= 42 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 44 then
_r[4] = 0
end
if _p <= 45 then
_r[5] = 0
end
if _p <= 46 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 48 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 49 then
_r[0]["Position"] = _r[1]
end
if _p <= 51 then
_r[0] = pairs
end
if _p <= 53 then
_r[1] = _u[9][1]
end
if _p <= 54 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 7
end
if _p <= 56 then
for _v47, _v48 in _r[0], _r[1], _r[2] do
_p = 57
_r[3] = _v47
_r[4] = _v48
_r[2] = _v47
if _p <= 57 then
_r[5] = _r[3]["Parent"]
end
if _p <= 59 then
_r[6] = _u[1][1]
end
if _p <= 60 then
if not (_r[5] == _r[6]) then
_p = 64
end
end
if _p <= 62 then
_r[3]["Position"] = _r[4]
end
if _p <= 64 then
_r[5] = _u[9][1]
end
if _p <= 65 then
_r[6] = nil
end
if _p <= 66 then
_r[5][_r[3]] = _r[6]
end
end
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = _s[6]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = _u[0]
_c[4] = _u[1]
_c[5] = {_r[1]}
_c[6] = {_r[4]}
_c[7] = {_r[2]}
_c[8] = {_r[5]}
_c[9] = {_r[7]}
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
end
if _p <= 41 then
_r[10] = _r[9]
_r[10]:Connect(_r[11])
_t = 12
end
if _p <= 45 then
_r[9] = _r[0]["MouseLeave"]
end
if _p <= 47 then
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
if not (_r[0] == false) then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[0] = false
end
if _p <= 5 then
_u[0][1] = _r[0]
end
if _p <= 6 then
_r[0] = _u[1][1]
end
if _p <= 7 then
_r[1] = _u[2][1]
end
if _p <= 8 then
_r[2] = _u[3][1]
end
if _p <= 9 then
_r[2] = _r[2]["UISlice"]
end
if _p <= 11 then
_r[3] = "btn"
end
if _p <= 12 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 7
end
if _p <= 14 then
_r[0]["ImageRectOffset"] = _r[2]
end
if _p <= 16 then
_r[0]["ImageRectSize"] = _r[3]
end
if _p <= 18 then
_r[0]["SliceCenter"] = _r[4]
end
if _p <= 20 then
_r[5] = _r[1]
end
if _p <= 21 then
if _r[5] then
_p = 25
end
end
if _p <= 22 then
_r[5] = _u[4][1]
end
if _p <= 23 then
_r[5] = _r[5]["PX"]
end
if _p <= 25 then
_r[0]["SliceScale"] = _r[5]
end
if _p <= 27 then
_r[0] = _u[5][1]
end
if _p <= 28 then
_r[2] = _u[6][1]
end
if _p <= 29 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 31 then
_r[4] = 0
end
if _p <= 32 then
_r[5] = 0
end
if _p <= 33 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 35 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 36 then
_r[0]["Position"] = _r[1]
end
if _p <= 38 then
_r[0] = _u[7][1]
end
if _p <= 39 then
if not _r[0] then
_p = 51
end
end
if _p <= 40 then
_r[0] = _u[7][1]
end
if _p <= 41 then
_r[2] = _u[8][1]
end
if _p <= 42 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 44 then
_r[4] = 0
end
if _p <= 45 then
_r[5] = 0
end
if _p <= 46 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 48 then
_r[1] = (_r[2] + _r[3])
end
if _p <= 49 then
_r[0]["Position"] = _r[1]
end
if _p <= 51 then
_r[0] = pairs
end
if _p <= 53 then
_r[1] = _u[9][1]
end
if _p <= 54 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 7
end
if _p <= 56 then
for _v47, _v48 in _r[0], _r[1], _r[2] do
_p = 57
_r[3] = _v47
_r[4] = _v48
_r[2] = _v47
if _p <= 57 then
_r[5] = _r[3]["Parent"]
end
if _p <= 59 then
_r[6] = _u[1][1]
end
if _p <= 60 then
if not (_r[5] == _r[6]) then
_p = 64
end
end
if _p <= 62 then
_r[3]["Position"] = _r[4]
end
if _p <= 64 then
_r[5] = _u[9][1]
end
if _p <= 65 then
_r[6] = nil
end
if _p <= 66 then
_r[5][_r[3]] = _r[6]
end
end
end
if _p <= 69 then
return
end
end
end)(_c)
_c[0] = _s[6]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = _u[0]
_c[4] = _u[1]
_c[5] = {_r[1]}
_c[6] = {_r[4]}
_c[7] = {_r[2]}
_c[8] = {_r[5]}
_c[9] = {_r[7]}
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
_r[10] = _r[9]
_r[10]:Connect(_r[11])
_t = 12
end
if _p <= 62 then
_s[6] = {_s[6][1]}
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[0]}
end
end
if _p <= 361 then
end
if _p <= 362 then
end
if _p <= 363 then
_r[0]["AddPressMotion"] = _r[22]
end
if _p <= 365 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[2] = _r[0]["color"]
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
_r[2] = _r[2]["gold"]
end
if _p <= 6 then
_r[4] = _r[0]["ZIndex"]
end
if _p <= 8 then
_r[3] = (_r[4] or 6.0)
end
if _p <= 9 then
_r[4] = _u[1][1]
end
if _p <= 10 then
_r[4] = _r[4]["slice"]
end
if _p <= 12 then
_r[5] = "btn"
end
if _p <= 13 then
_r[6] = {["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 0, ["LayoutOrder"] = 0, ["color"] = 0, ["Visible"] = 0, ["Parent"] = 0, ["px"] = 0}
end
if _p <= 14 then
_r[8] = _r[0]["Name"]
end
if _p <= 16 then
_r[7] = (_r[8] or "Button")
end
if _p <= 17 then
_r[6]["Name"] = _r[7]
end
if _p <= 19 then
_r[7] = _r[0]["Size"]
end
if _p <= 21 then
_r[6]["Size"] = _r[7]
end
if _p <= 23 then
_r[7] = _r[0]["Position"]
end
if _p <= 25 then
_r[6]["Position"] = _r[7]
end
if _p <= 27 then
_r[7] = _r[0]["AnchorPoint"]
end
if _p <= 29 then
_r[6]["AnchorPoint"] = _r[7]
end
if _p <= 31 then
_r[6]["ZIndex"] = _r[3]
end
if _p <= 33 then
_r[7] = _r[0]["LayoutOrder"]
end
if _p <= 35 then
_r[6]["LayoutOrder"] = _r[7]
end
if _p <= 37 then
_r[6]["color"] = _r[2]
end
if _p <= 39 then
_r[7] = _r[0]["Visible"]
end
if _p <= 41 then
_r[6]["Visible"] = _r[7]
end
if _p <= 43 then
_r[7] = _r[0]["Parent"]
end
if _p <= 45 then
_r[6]["Parent"] = _r[7]
end
if _p <= 47 then
_r[7] = _r[0]["px"]
end
if _p <= 49 then
_r[6]["px"] = _r[7]
end
if _p <= 51 then
_r[7] = "ImageButton"
end
if _p <= 52 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 21
end
if _p <= 54 then
_r[5] = false
end
if _p <= 55 then
_r[4]["AutoButtonColor"] = _r[5]
end
if _p <= 57 then
_r[2] = _r[0]["px"]
end
if _p <= 59 then
if _r[2] then
_p = 63
end
end
if _p <= 60 then
_r[2] = _u[1][1]
end
if _p <= 61 then
_r[2] = _r[2]["PX"]
end
if _p <= 63 then
_r[6] = 5
end
if _p <= 64 then
_r[5] = (_r[6] * _r[2])
end
if _p <= 65 then
_r[7] = _r[0]["icon"]
end
if _p <= 67 then
if not _r[7] then
_p = 73
end
end
if _p <= 68 then
_r[8] = _r[0]["iconSize"]
end
if _p <= 70 then
_r[7] = (_r[8] or 36.0)
end
if _p <= 71 then
_r[6] = (_r[7] + 6.0)
end
if _p <= 72 then
if _r[6] then
_p = 74
end
end
if _p <= 73 then
_r[6] = 0
end
if _p <= 74 then
_r[7] = _u[1][1]
end
if _p <= 75 then
_r[7] = _r[7]["label"]
end
if _p <= 77 then
_r[8] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["Parent"] = 0, ["ZIndex"] = 0, ["max"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 0}
end
if _p <= 78 then
_r[10] = _r[0]["Text"]
end
if _p <= 80 then
_r[9] = (_r[10] or "")
end
if _p <= 81 then
_r[8]["Text"] = _r[9]
end
if _p <= 83 then
_r[9] = UDim2["new"]
end
if _p <= 85 then
_r[10] = 1
end
if _p <= 86 then
_r[11] = (-16.0 - _r[6])
end
if _p <= 87 then
_r[12] = 1
end
if _p <= 88 then
_r[14] = (-_r[5])
end
if _p <= 89 then
_r[13] = (_r[14] - 8.0)
end
if _p <= 90 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 21
end
if _p <= 92 then
_r[8]["Size"] = _r[9]
end
if _p <= 94 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 96 then
_r[11] = 8
end
if _p <= 97 then
_r[10] = (_r[11] + _r[6])
end
if _p <= 98 then
_r[12] = 4
end
if _p <= 99 then
_r[11] = (_r[12] + _r[2])
end
if _p <= 100 then
_r[9] = _r[9](_r[10], _r[11])
_t = 21
end
if _p <= 102 then
_r[8]["Position"] = _r[9]
end
if _p <= 104 then
_r[8]["Parent"] = _r[4]
end
if _p <= 106 then
_r[9] = (_r[3] + 1.0)
end
if _p <= 107 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 109 then
_r[10] = _r[0]["max"]
end
if _p <= 111 then
_r[9] = (_r[10] or 28.0)
end
if _p <= 112 then
_r[8]["max"] = _r[9]
end
if _p <= 114 then
_r[9] = _r[0]["textColor"]
end
if _p <= 116 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 118 then
_r[9] = _r[0]["strokeSize"]
end
if _p <= 120 then
_r[8]["strokeSize"] = _r[9]
end
if _p <= 122 then
_r[7] = _r[7](_r[8])
_t = 21
end
if _p <= 124 then
_r[8] = nil
end
if _p <= 125 then
_r[9] = _r[0]["icon"]
end
if _p <= 127 then
if not _r[9] then
_p = 177
end
end
if _p <= 128 then
_r[9] = _r[0]["iconSize"]
end
if _p <= 130 then
_r[6] = (_r[9] or 36.0)
end
if _p <= 131 then
_r[9] = _u[1][1]
end
if _p <= 132 then
_r[9] = _r[9]["icon"]
end
if _p <= 134 then
_r[10] = _r[0]["icon"]
end
if _p <= 136 then
_r[11] = _r[4]
end
if _p <= 137 then
_r[12] = _r[6]
end
if _p <= 138 then
_r[14] = _r[0]["icon"]
end
if _p <= 140 then
if not (_r[14] == "i_close") then
_p = 161
end
end
if _p <= 142 then
_r[15] = _r[0]["Text"]
end
if _p <= 144 then
_r[14] = (_r[15] or "")
end
if _p <= 145 then
if not (_r[14] == "") then
_p = 161
end
end
if _p <= 147 then
_r[13] = UDim2["new"]
end
if _p <= 149 then
_r[14] = 0.5
end
if _p <= 150 then
_r[16] = (-_r[6])
end
if _p <= 151 then
_r[15] = (_r[16] / 2.0)
end
if _p <= 152 then
_r[16] = 0.5
end
if _p <= 153 then
_r[20] = (-_r[6])
end
if _p <= 154 then
_r[19] = (_r[20] / 2.0)
end
if _p <= 155 then
_r[20] = (_r[5] / 2.0)
end
if _p <= 156 then
_r[18] = (_r[19] - _r[20])
end
if _p <= 157 then
_r[17] = (_r[18] + _r[2])
end
if _p <= 158 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 21
end
if _p <= 160 then
_p = 173
end
if _p <= 161 then
_r[13] = UDim2["new"]
end
if _p <= 163 then
_r[14] = 0
end
if _p <= 164 then
_r[15] = 8
end
if _p <= 165 then
_r[16] = 0.5
end
if _p <= 166 then
_r[20] = (-_r[6])
end
if _p <= 167 then
_r[19] = (_r[20] / 2.0)
end
if _p <= 168 then
_r[20] = (_r[5] / 2.0)
end
if _p <= 169 then
_r[18] = (_r[19] - _r[20])
end
if _p <= 170 then
_r[17] = (_r[18] + _r[2])
end
if _p <= 171 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 21
end
if _p <= 173 then
_r[14] = (_r[3] + 1.0)
end
if _p <= 174 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13], _r[14])
_t = 21
end
if _p <= 176 then
_r[8] = _r[9]
end
if _p <= 177 then
_r[9] = _u[2][1]
end
if _p <= 178 then
_r[10] = _r[4]
end
if _p <= 179 then
_r[11] = _r[7]
end
if _p <= 180 then
_r[12] = _r[8]
end
if _p <= 181 then
_r[13] = _r[2]
end
if _p <= 182 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 21
end
if _p <= 184 then
_r[9] = _r[4]["Activated"]
end
if _p <= 186 then
do
local _c = {}
_r[11] = (function(_u)
return function()
local _r = {}
local _p = 0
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
if _p <= 0 then
_r[0] = _u[0][1]
end
if _p <= 1 then
if not _r[0] then
_p = 5
end
end
if _p <= 2 then
_r[0] = _u[0][1]
end
if _p <= 3 then
_r[0]()
_t = 1
end
if _p <= 5 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 187 then
end
if _p <= 188 then
_r[10] = _r[9]
_r[10]:Connect(_r[11])
_t = 21
end
if _p <= 192 then
_r[9] = _r[4]
end
if _p <= 193 then
_r[10] = _r[7]
end
if _p <= 194 then
_r[11] = _r[8]
end
if _p <= 195 then
return _r[9], _r[10], _r[11]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[0]}
_c[2] = {_r[22]}
end
end
if _p <= 366 then
end
if _p <= 367 then
end
if _p <= 368 then
end
if _p <= 369 then
_r[0]["button"] = _r[23]
end
if _p <= 371 then
_r[23] = function(arg0, arg1)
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
_r[1] = arg1
_r[0]["ImageColor3"] = _r[1]
return
end
end
if _p <= 372 then
_r[0]["recolor"] = _r[23]
end
if _p <= 374 then
do
local _c = {}
_r[23] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[6] = {}}
local _t = 14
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
_r[2] = _r[0]
end
if _p <= 1 then
if not _r[2] then
_p = 12
end
end
if _p <= 2 then
_r[2] = false
end
if _p <= 3 then
_r[3] = _r[0]["Name"]
end
if _p <= 5 then
if not (_r[3] == "PlayerLevel") then
_p = 12
end
end
if _p <= 7 then
_r[4] = "ImageLabel"
end
if _p <= 8 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 14
end
if _p <= 12 then
if not _r[2] then
_p = 17
end
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[4] = _r[0]
end
if _p <= 15 then
_r[3](_r[4])
_t = 14
end
if _p <= 17 then
_r[4] = _r[1]["ZIndex"]
end
if _p <= 19 then
_r[3] = (_r[4] or 6.0)
end
if _p <= 20 then
_r[4] = _u[1][1]
end
if _p <= 21 then
_r[4] = _r[4]["slice"]
end
if _p <= 23 then
_r[5] = "bar"
end
if _p <= 24 then
_s[6][1] = {["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 0, ["Parent"] = 0, ["px"] = 0}
end
if _p <= 25 then
_r[7] = _r[1]["Size"]
end
if _p <= 27 then
_s[6][1]["Size"] = _r[7]
end
if _p <= 29 then
_r[7] = _r[1]["Position"]
end
if _p <= 31 then
_s[6][1]["Position"] = _r[7]
end
if _p <= 33 then
_r[7] = _r[1]["AnchorPoint"]
end
if _p <= 35 then
_s[6][1]["AnchorPoint"] = _r[7]
end
if _p <= 37 then
_s[6][1]["ZIndex"] = _r[3]
end
if _p <= 39 then
_s[6][1]["Parent"] = _r[0]
end
if _p <= 41 then
_r[8] = _r[1]["px"]
end
if _p <= 43 then
_r[7] = (_r[8] or 2.0)
end
if _p <= 44 then
_s[6][1]["px"] = _r[7]
end
if _p <= 46 then
_r[4] = _r[4](_r[5], _s[6][1])
_t = 14
end
if _p <= 48 then
if not _r[2] then
_p = 108
end
end
if _p <= 49 then
_r[5] = _u[2][1]
end
if _p <= 50 then
_s[6][1] = "UISizeConstraint"
end
if _p <= 51 then
_r[7] = {["Parent"] = 0}
end
if _p <= 52 then
_r[7]["Parent"] = _r[4]
end
if _p <= 54 then
_r[5] = _r[5](_s[6][1], _r[7])
_t = 14
end
if _p <= 56 then
do
local _c = {}
_s[6][1] = (function(_u)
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
_r[1] = 4
_r[2] = _u[0][1]
_r[2] = _r[2]["SliceScale"]
_r[0] = (_r[1] * _r[2])
_r[1] = _u[1][1]
_r[2] = Vector2["new"]
_r[5] = _u[0][1]
_r[5] = _r[5]["Size"]
_r[5] = _r[5]["X"]
_r[5] = _r[5]["Offset"]
_r[6] = _u[2][1]
_r[6] = _r[6]["Position"]
_r[6] = _r[6]["X"]
_r[6] = _r[6]["Offset"]
_r[4] = (_r[5] - _r[6])
_r[3] = (_r[4] - _r[0])
_r[6] = _u[0][1]
_r[6] = _r[6]["Size"]
_r[6] = _r[6]["Y"]
_r[6] = _r[6]["Offset"]
_r[7] = _u[2][1]
_r[7] = _r[7]["Position"]
_r[7] = _r[7]["Y"]
_r[7] = _r[7]["Offset"]
_r[5] = (_r[6] - _r[7])
_r[4] = (_r[5] - _r[0])
_r[2] = _r[2](_r[3], _r[4])
_t = 8
_r[1]["MaxSize"] = _r[2]
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[5]}
_c[2] = {_r[4]}
end
end
if _p <= 57 then
end
if _p <= 58 then
end
if _p <= 59 then
end
if _p <= 60 then
_r[8] = 4
end
if _p <= 61 then
_r[9] = _r[0]["SliceScale"]
end
if _p <= 63 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 64 then
_r[8] = Vector2["new"]
end
if _p <= 66 then
_r[11] = _r[0]["Size"]
end
if _p <= 68 then
_r[11] = _r[11]["X"]
end
if _p <= 70 then
_r[11] = _r[11]["Offset"]
end
if _p <= 72 then
_r[12] = _r[4]["Position"]
end
if _p <= 74 then
_r[12] = _r[12]["X"]
end
if _p <= 76 then
_r[12] = _r[12]["Offset"]
end
if _p <= 78 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 79 then
_r[9] = (_r[10] - _r[7])
end
if _p <= 80 then
_r[12] = _r[0]["Size"]
end
if _p <= 82 then
_r[12] = _r[12]["Y"]
end
if _p <= 84 then
_r[12] = _r[12]["Offset"]
end
if _p <= 86 then
_r[13] = _r[4]["Position"]
end
if _p <= 88 then
_r[13] = _r[13]["Y"]
end
if _p <= 90 then
_r[13] = _r[13]["Offset"]
end
if _p <= 92 then
_r[11] = (_r[12] - _r[13])
end
if _p <= 93 then
_r[10] = (_r[11] - _r[7])
end
if _p <= 94 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 96 then
_r[5]["MaxSize"] = _r[8]
end
if _p <= 98 then
_r[9] = "Position"
end
if _p <= 99 then
_r[8] = _r[4]
_r[7] = _r[8]:GetPropertyChangedSignal(_r[9])
_t = 14
end
if _p <= 103 then
_r[9] = _s[6][1]
end
if _p <= 104 then
_r[8] = _r[7]
_r[8]:Connect(_r[9])
_t = 14
end
if _p <= 108 then
_r[5] = _u[1][1]
end
if _p <= 109 then
_r[5] = _r[5]["slice"]
end
if _p <= 111 then
_s[6][1] = "fill"
end
if _p <= 112 then
_r[7] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["color"] = 0, ["Parent"] = 0, ["px"] = 0}
end
if _p <= 113 then
_r[8] = UDim2["new"]
end
if _p <= 115 then
_r[9] = 1
end
if _p <= 116 then
_r[10] = -8
end
if _p <= 117 then
_r[11] = 1
end
if _p <= 118 then
_r[12] = -8
end
if _p <= 119 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 121 then
_r[7]["Size"] = _r[8]
end
if _p <= 123 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 125 then
_r[9] = 4
end
if _p <= 126 then
_r[10] = 4
end
if _p <= 127 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 129 then
_r[7]["Position"] = _r[8]
end
if _p <= 131 then
_r[8] = (_r[3] + 1.0)
end
if _p <= 132 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 134 then
_r[8] = _r[1]["color"]
end
if _p <= 136 then
if _r[8] then
_p = 140
end
end
if _p <= 137 then
_r[8] = _u[3][1]
end
if _p <= 138 then
_r[8] = _r[8]["green"]
end
if _p <= 140 then
_r[7]["color"] = _r[8]
end
if _p <= 142 then
_r[7]["Parent"] = _r[4]
end
if _p <= 144 then
_r[9] = _r[1]["px"]
end
if _p <= 146 then
_r[8] = (_r[9] or 2.0)
end
if _p <= 147 then
_r[7]["px"] = _r[8]
end
if _p <= 149 then
_r[5] = _r[5](_s[6][1], _r[7])
_t = 14
end
if _p <= 151 then
_r[2] = _r[5]
end
if _p <= 152 then
_r[5] = _u[2][1]
end
if _p <= 153 then
_s[6][1] = "Frame"
end
if _p <= 154 then
_r[7] = {["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["ClipsDescendants"] = true, ["Parent"] = 0}
end
if _p <= 155 then
_r[8] = UDim2["new"]
end
if _p <= 157 then
_r[9] = 1
end
if _p <= 158 then
_r[10] = -8
end
if _p <= 159 then
_r[11] = 1
end
if _p <= 160 then
_r[12] = -8
end
if _p <= 161 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 163 then
_r[7]["Size"] = _r[8]
end
if _p <= 165 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 167 then
_r[9] = 4
end
if _p <= 168 then
_r[10] = 4
end
if _p <= 169 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 171 then
_r[7]["Position"] = _r[8]
end
if _p <= 173 then
_r[8] = (_r[3] + 1.0)
end
if _p <= 174 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 176 then
_r[7]["Parent"] = _r[4]
end
if _p <= 178 then
_r[5] = _r[5](_s[6][1], _r[7])
_t = 14
end
if _p <= 180 then
_r[2]["Parent"] = _r[5]
end
if _p <= 182 then
_s[6][1] = UDim2["fromScale"]
end
if _p <= 184 then
_r[7] = 1
end
if _p <= 185 then
_r[8] = 1
end
if _p <= 186 then
_s[6][1] = _s[6][1](_r[7], _r[8])
_t = 14
end
if _p <= 188 then
_r[2]["Size"] = _s[6][1]
end
if _p <= 190 then
_s[6][1] = UDim2["new"]
end
if _p <= 192 then
_s[6][1] = _s[6][1]()
_t = 14
end
if _p <= 194 then
_r[2]["Position"] = _s[6][1]
end
if _p <= 196 then
_s[6][1] = nil
end
if _p <= 197 then
_r[7] = _r[1]["text"]
end
if _p <= 199 then
if (_r[7] == false) then
_p = 236
end
end
if _p <= 201 then
_r[7] = _u[1][1]
end
if _p <= 202 then
_r[7] = _r[7]["label"]
end
if _p <= 204 then
_r[8] = {["Text"] = "", ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["Parent"] = 0}
end
if _p <= 205 then
_r[9] = UDim2["new"]
end
if _p <= 207 then
_r[10] = 1
end
if _p <= 208 then
_r[11] = -6
end
if _p <= 209 then
_r[12] = 1
end
if _p <= 210 then
_r[13] = 0
end
if _p <= 211 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 213 then
_r[8]["Size"] = _r[9]
end
if _p <= 215 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 217 then
_r[10] = 3
end
if _p <= 218 then
_r[11] = 0
end
if _p <= 219 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 221 then
_r[8]["Position"] = _r[9]
end
if _p <= 223 then
_r[10] = _r[1]["max"]
end
if _p <= 225 then
_r[9] = (_r[10] or 14.0)
end
if _p <= 226 then
_r[8]["max"] = _r[9]
end
if _p <= 228 then
_r[9] = (_r[3] + 2.0)
end
if _p <= 229 then
_r[8]["ZIndex"] = _r[9]
end
if _p <= 231 then
_r[8]["Parent"] = _r[4]
end
if _p <= 233 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 235 then
_s[6][1] = _r[7]
end
if _p <= 236 then
_r[3] = {["back"] = 0, ["fill"] = 0, ["text"] = 0, ["holder"] = 0}
end
if _p <= 237 then
_r[3]["back"] = _r[4]
end
if _p <= 239 then
_r[3]["fill"] = _r[2]
end
if _p <= 241 then
_r[3]["text"] = _s[6][1]
end
if _p <= 243 then
_r[3]["holder"] = _r[5]
end
if _p <= 245 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[5] = (_r[0] or 0.0)
end
if _p <= 1 then
_r[6] = 0
end
if _p <= 2 then
_r[7] = 1
end
if _p <= 3 then
end
if _p <= 4 then
_r[4] = math["clamp"]
end
if _p <= 6 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 12
end
if _p <= 7 then
_r[0] = _r[4]
end
if _p <= 8 then
_r[3] = (_r[3] or 20.0)
end
if _p <= 9 then
_r[4] = _u[0][1]
end
if _p <= 10 then
_r[5] = UDim2["new"]
end
if _p <= 12 then
_r[9] = (_r[0] * _r[3])
end
if _p <= 13 then
_r[8] = (_r[9] + 0.999)
end
if _p <= 14 then
end
if _p <= 15 then
_r[7] = math["floor"]
end
if _p <= 17 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 18 then
_r[6] = (_r[7] / _r[3])
end
if _p <= 19 then
_r[11] = (_r[0] * _r[3])
end
if _p <= 20 then
_r[10] = (_r[11] + 0.999)
end
if _p <= 21 then
end
if _p <= 22 then
_r[9] = math["floor"]
end
if _p <= 24 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 25 then
_r[8] = (_r[9] * -8.0)
end
if _p <= 26 then
_r[7] = (_r[8] / _r[3])
end
if _p <= 27 then
_r[8] = 1
end
if _p <= 28 then
_r[9] = -8
end
if _p <= 29 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 12
end
if _p <= 31 then
_r[4]["Size"] = _r[5]
end
if _p <= 33 then
if not _r[1] then
_p = 39
end
end
if _p <= 34 then
_r[4] = _u[1][1]
end
if _p <= 35 then
if not _r[4] then
_p = 39
end
end
if _p <= 36 then
_r[4] = _u[1][1]
end
if _p <= 37 then
_r[4]["Text"] = _r[1]
end
if _p <= 39 then
if not _r[2] then
_p = 43
end
end
if _p <= 40 then
_r[4] = _u[2][1]
end
if _p <= 41 then
_r[4]["ImageColor3"] = _r[2]
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _s[6]
_c[2] = {_r[2]}
end
end
if _p <= 246 then
end
if _p <= 247 then
end
if _p <= 248 then
end
if _p <= 249 then
_r[3]["set"] = _r[7]
end
if _p <= 251 then
_s[6] = {_s[6][1]}
end
if _p <= 252 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[0]}
_c[2] = {_r[11]}
_c[3] = {_r[9]}
end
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
_r[0]["bar"] = _r[23]
end
if _p <= 381 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[3] = _r[2]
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
_r[2] = _r[3]
end
if _p <= 5 then
_r[3] = _u[0][1]
end
if _p <= 6 then
_r[3] = _r[3]["slice"]
end
if _p <= 8 then
_r[4] = "ribbon"
end
if _p <= 9 then
_r[5] = {["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["color"] = 0, ["ZIndex"] = 0, ["Parent"] = 0, ["px"] = 4.0}
end
if _p <= 10 then
_r[6] = _r[2]["Size"]
end
if _p <= 12 then
if _r[6] then
_p = 19
end
end
if _p <= 13 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 15 then
_r[7] = 420
end
if _p <= 16 then
_r[8] = 66
end
if _p <= 17 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 19 then
_r[5]["Size"] = _r[6]
end
if _p <= 21 then
_r[6] = _r[2]["Position"]
end
if _p <= 23 then
if _r[6] then
_p = 32
end
end
if _p <= 24 then
_r[6] = UDim2["new"]
end
if _p <= 26 then
_r[7] = 0.5
end
if _p <= 27 then
_r[8] = 0
end
if _p <= 28 then
_r[9] = 0
end
if _p <= 29 then
_r[10] = -30
end
if _p <= 30 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 32 then
_r[5]["Position"] = _r[6]
end
if _p <= 34 then
_r[6] = Vector2["new"]
end
if _p <= 36 then
_r[7] = 0.5
end
if _p <= 37 then
_r[8] = 0
end
if _p <= 38 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 40 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 42 then
_r[6] = _r[2]["color"]
end
if _p <= 44 then
if _r[6] then
_p = 48
end
end
if _p <= 45 then
_r[6] = _u[1][1]
end
if _p <= 46 then
_r[6] = _r[6]["gold"]
end
if _p <= 48 then
_r[5]["color"] = _r[6]
end
if _p <= 50 then
_r[7] = _r[2]["ZIndex"]
end
if _p <= 52 then
_r[6] = (_r[7] or 45.0)
end
if _p <= 53 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 55 then
_r[5]["Parent"] = _r[0]
end
if _p <= 57 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 59 then
_r[4] = _u[0][1]
end
if _p <= 60 then
_r[4] = _r[4]["label"]
end
if _p <= 62 then
_r[5] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 34.0, ["ZIndex"] = 0, ["Parent"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 3.0}
end
if _p <= 63 then
_r[5]["Text"] = _r[1]
end
if _p <= 65 then
_r[6] = UDim2["new"]
end
if _p <= 67 then
_r[7] = 1
end
if _p <= 68 then
_r[8] = -110
end
if _p <= 69 then
_r[9] = 1
end
if _p <= 70 then
_r[10] = -26
end
if _p <= 71 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 73 then
_r[5]["Size"] = _r[6]
end
if _p <= 75 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 77 then
_r[7] = 55
end
if _p <= 78 then
_r[8] = 6
end
if _p <= 79 then
_r[6] = _r[6](_r[7], _r[8])
_t = 11
end
if _p <= 81 then
_r[5]["Position"] = _r[6]
end
if _p <= 83 then
_r[8] = _r[2]["ZIndex"]
end
if _p <= 85 then
_r[7] = (_r[8] or 45.0)
end
if _p <= 86 then
_r[6] = (_r[7] + 1.0)
end
if _p <= 87 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 89 then
_r[5]["Parent"] = _r[3]
end
if _p <= 91 then
_r[6] = _u[1][1]
end
if _p <= 92 then
_r[6] = _r[6]["white"]
end
if _p <= 94 then
_r[5]["TextColor3"] = _r[6]
end
if _p <= 96 then
_r[4] = _r[4](_r[5])
_t = 11
end
if _p <= 98 then
return _r[3], _r[4]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[9]}
end
end
if _p <= 382 then
end
if _p <= 383 then
end
if _p <= 384 then
_r[0]["ribbon"] = _r[23]
end
if _p <= 386 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[3] = _r[3]["UIIcon"]
end
if _p <= 3 then
_r[4] = "dot"
end
if _p <= 4 then
_r[3], _r[4] = _r[3](_r[4])
_t = 13
end
if _p <= 6 then
_r[5] = _u[1][1]
end
if _p <= 7 then
_r[6] = "ImageLabel"
end
if _p <= 8 then
_r[7] = {["Name"] = "Dot", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ImageRectOffset"] = 0, ["ImageRectSize"] = 0, ["ResampleMode"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Visible"] = false, ["Parent"] = 0}
end
if _p <= 9 then
_r[8] = _u[0][1]
end
if _p <= 10 then
_r[8] = _r[8]["Id"]
end
if _p <= 12 then
_r[9] = "ui_px"
end
if _p <= 13 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 15 then
_r[7]["Image"] = _r[8]
end
if _p <= 17 then
_r[7]["ImageRectOffset"] = _r[3]
end
if _p <= 19 then
_r[7]["ImageRectSize"] = _r[4]
end
if _p <= 21 then
_r[8] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 23 then
_r[7]["ResampleMode"] = _r[8]
end
if _p <= 25 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 27 then
_r[9] = 30
end
if _p <= 28 then
_r[10] = 30
end
if _p <= 29 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 31 then
_r[7]["Size"] = _r[8]
end
if _p <= 33 then
_r[8] = _r[1]
end
if _p <= 34 then
if _r[8] then
_p = 43
end
end
if _p <= 35 then
_r[8] = UDim2["new"]
end
if _p <= 37 then
_r[9] = 1
end
if _p <= 38 then
_r[10] = -22
end
if _p <= 39 then
_r[11] = 0
end
if _p <= 40 then
_r[12] = -8
end
if _p <= 41 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 43 then
_r[7]["Position"] = _r[8]
end
if _p <= 45 then
_r[8] = (_r[2] or 20.0)
end
if _p <= 46 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 48 then
_r[7]["Parent"] = _r[0]
end
if _p <= 50 then
_r[5] = _r[5](_r[6], _r[7])
_t = 13
end
if _p <= 52 then
_r[6] = task["spawn"]
end
if _p <= 54 then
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
_r[0] = 0
end
if _p <= 1 then
while true do
_p = 1
_r[1] = _u[0][1]
if _p <= 2 then
_r[1] = _r[1]["Parent"]
end
if _p <= 4 then
if not _r[1] then
_p = 33
do break end
end
end
if _p <= 5 then
_r[0] = (_r[0] + 1.0)
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[3] = _u[1][1]
end
if _p <= 8 then
if _r[3] then
_p = 17
end
end
if _p <= 9 then
_r[3] = UDim2["new"]
end
if _p <= 11 then
_r[4] = 1
end
if _p <= 12 then
_r[5] = -22
end
if _p <= 13 then
_r[6] = 0
end
if _p <= 14 then
_r[7] = -8
end
if _p <= 15 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 17 then
_r[4] = UDim2["fromOffset"]
end
if _p <= 19 then
_r[5] = 0
end
if _p <= 20 then
_r[7] = (_r[0] % 2.0)
end
if _p <= 21 then
_r[6] = (_r[7] * -3.0)
end
if _p <= 22 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 24 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 25 then
_r[1]["Position"] = _r[2]
end
if _p <= 27 then
_r[1] = task["wait"]
end
if _p <= 29 then
_r[2] = 0.4
end
if _p <= 30 then
_r[1](_r[2])
_t = 8
end
end
end
if _p <= 33 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[1]}
end
end
if _p <= 55 then
end
if _p <= 56 then
end
if _p <= 57 then
_r[6](_r[7])
_t = 13
end
if _p <= 59 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[11]}
end
end
if _p <= 387 then
end
if _p <= 388 then
end
if _p <= 389 then
_r[0]["dot"] = _r[23]
end
if _p <= 391 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[4] = "UIScale"
end
if _p <= 1 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChildOfClass(_r[4])
_t = 5
end
if _p <= 5 then
if _r[2] then
_p = 13
end
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[3] = "UIScale"
end
if _p <= 8 then
_r[4] = {["Parent"] = 0}
end
if _p <= 9 then
_r[4]["Parent"] = _r[0]
end
if _p <= 11 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 13 then
_r[3] = task["spawn"]
end
if _p <= 15 then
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
_r[0] = ipairs
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
if _r[1] then
_p = 12
end
end
if _p <= 4 then
_r[1] = {}
end
if _p <= 6 then
_r[3] = 0.6
end
if _p <= 7 then
_r[4] = 0.9
end
if _p <= 8 then
_r[5] = 1.06
end
if _p <= 9 then
_r[6] = 1
end
if _p <= 10 then
_r[1][1] = _r[3]
_r[1][2] = _r[4]
_r[1][3] = _r[5]
_r[1][4] = _r[6]
end
if _p <= 12 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 7
end
if _p <= 14 then
for _v24, _v25 in _r[0], _r[1], _r[2] do
_p = 15
_r[3] = _v24
_r[4] = _v25
_r[2] = _v24
if _p <= 15 then
_r[5] = _u[1][1]
end
if _p <= 16 then
_r[5]["Scale"] = _r[4]
end
if _p <= 18 then
_r[5] = task["wait"]
end
if _p <= 20 then
_r[6] = 0.04
end
if _p <= 21 then
_r[5](_r[6])
_t = 7
end
end
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
end
end
if _p <= 16 then
end
if _p <= 17 then
end
if _p <= 18 then
_r[3](_r[4])
_t = 5
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = {_r[11]}
end
end
if _p <= 392 then
end
if _p <= 393 then
_r[0]["popIn"] = _r[23]
end
if _p <= 395 then
_r[23] = {}
end
if _p <= 397 then
_r[0]["reopen"] = _r[23]
end
if _p <= 399 then
_r[23] = {}
end
if _p <= 401 then
_r[0]["beforeBack"] = _r[23]
end
if _p <= 403 then
_r[23] = {}
end
if _p <= 405 then
_r[0]["isOngoing"] = _r[23]
end
if _p <= 407 then
_r[23] = {}
end
if _p <= 409 then
_r[0]["canReturn"] = _r[23]
end
if _p <= 411 then
_r[23] = {}
end
if _p <= 413 then
_r[24] = {}
end
if _p <= 415 then
_r[25] = {}
end
if _p <= 417 then
_s[26][1] = nil
end
if _p <= 418 then
_s[27][1] = 0
end
if _p <= 419 then
_s[28][1] = 0
end
if _p <= 420 then
_r[0]["TabSwapUntil"] = _s[28][1]
end
if _p <= 422 then
_s[28][1] = 0
end
if _p <= 423 then
do
local _c = {}
_r[29] = (function(_u)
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
if not _r[0] then
_p = 4
end
end
if _p <= 1 then
_r[1] = _r[0]["Parent"]
end
if _p <= 3 then
if _r[1] then
_p = 6
end
end
if _p <= 4 then
_r[1] = false
end
if _p <= 5 then
return _r[1]
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3]["isOngoing"]
end
if _p <= 9 then
_r[1] = _r[3][_r[0]]
end
if _p <= 10 then
_r[3] = _u[0][1]
end
if _p <= 11 then
_r[3] = _r[3]["canReturn"]
end
if _p <= 13 then
_r[2] = _r[3][_r[0]]
end
if _p <= 14 then
if (_r[1] == nil) then
_p = 20
end
end
if _p <= 16 then
_r[3] = _r[1]
end
if _p <= 17 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 19 then
if not _r[3] then
_p = 26
end
end
if _p <= 20 then
_r[3] = true
end
if _p <= 21 then
if (_r[2] == nil) then
_p = 26
end
end
if _p <= 23 then
_r[3] = _r[2]
end
if _p <= 24 then
_r[3] = _r[3]()
_t = 4
end
if _p <= 26 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 424 then
end
if _p <= 425 then
do
local _c = {}
_r[30] = (function(_u)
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
_r[2][_r[0]] = _r[1]
_r[4] = "Visible"
_r[3] = _r[0]
_r[2] = _r[3]:GetPropertyChangedSignal(_r[4])
_t = 5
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
_r[0] = _r[0]["Visible"]
end
if _p <= 3 then
if not _r[0] then
_p = 150
end
end
if _p <= 4 then
_r[0] = os["clock"]
end
if _p <= 6 then
_r[0] = _r[0]()
_t = 7
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
if not (_r[1] <= _r[0]) then
_p = 111
end
end
if _p <= 11 then
_r[0] = nil
end
if _p <= 12 then
_r[1] = pairs
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 7
end
if _p <= 17 then
for _v30 in _r[1], _r[2], _r[3] do
_p = 18
_r[4] = _v30
_r[3] = _v30
if _p <= 18 then
_r[6] = _u[0][1]
end
if _p <= 19 then
if (_r[4] == _r[6]) then
_p = 28
end
end
if _p <= 21 then
_r[6] = _r[4]["Parent"]
end
if _p <= 23 then
if not _r[6] then
_p = 28
end
end
if _p <= 24 then
_r[6] = _r[4]["Visible"]
end
if _p <= 26 then
if not _r[6] then
_p = 28
end
end
if _p <= 27 then
_r[0] = _r[4]
end
end
end
if _p <= 30 then
if _r[0] then
_p = 51
end
end
if _p <= 31 then
_r[1] = _u[3][1]
end
if _p <= 32 then
if not _r[1] then
_p = 51
end
end
if _p <= 33 then
_r[1] = _u[3][1]
end
if _p <= 34 then
_r[2] = _u[0][1]
end
if _p <= 35 then
if (_r[1] == _r[2]) then
_p = 51
end
end
if _p <= 37 then
_r[1] = _u[3][1]
end
if _p <= 38 then
_r[1] = _r[1]["Parent"]
end
if _p <= 40 then
if not _r[1] then
_p = 51
end
end
if _p <= 41 then
_r[2] = os["clock"]
end
if _p <= 43 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 45 then
_r[3] = _u[4][1]
end
if _p <= 46 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 47 then
_r[2] = 0.25
end
if _p <= 48 then
if not (_r[1] < _r[2]) then
_p = 51
end
end
if _p <= 50 then
_r[0] = _u[3][1]
end
if _p <= 51 then
if not _r[0] then
_p = 63
end
end
if _p <= 52 then
_r[1] = os["clock"]
end
if _p <= 54 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 56 then
_r[2] = _u[5][1]
end
if _p <= 57 then
_r[2] = _r[2]["TabSwapUntil"]
end
if _p <= 59 then
if not (_r[1] < _r[2]) then
_p = 63
end
end
if _p <= 61 then
_r[1] = _u[6][1]
end
if _p <= 62 then
_r[0] = _r[1][_r[0]]
end
if _p <= 63 then
if not _r[0] then
_p = 72
end
end
if _p <= 64 then
_r[2] = _u[6][1]
end
if _p <= 65 then
_r[1] = _r[2][_r[0]]
end
if _p <= 66 then
_r[2] = _u[0][1]
end
if _p <= 67 then
if not (_r[1] == _r[2]) then
_p = 72
end
end
if _p <= 69 then
_r[1] = _u[6][1]
end
if _p <= 70 then
_r[2] = _u[0][1]
end
if _p <= 71 then
_r[0] = _r[1][_r[2]]
end
if _p <= 72 then
_r[2] = _u[5][1]
end
if _p <= 73 then
_r[2] = _r[2]["isOngoing"]
end
if _p <= 75 then
_r[3] = _u[0][1]
end
if _p <= 76 then
_r[1] = _r[2][_r[3]]
end
if _p <= 77 then
if _r[1] then
_p = 107
end
end
if _p <= 78 then
if not _r[0] then
_p = 82
end
end
if _p <= 79 then
_r[3] = _r[0]["Parent"]
end
if _p <= 81 then
if _r[3] then
_p = 84
end
end
if _p <= 82 then
_r[1] = false
end
if _p <= 83 then
_p = 106
end
if _p <= 84 then
_r[5] = _u[5][1]
end
if _p <= 85 then
_r[5] = _r[5]["isOngoing"]
end
if _p <= 87 then
_r[3] = _r[5][_r[0]]
end
if _p <= 88 then
_r[5] = _u[5][1]
end
if _p <= 89 then
_r[5] = _r[5]["canReturn"]
end
if _p <= 91 then
_r[4] = _r[5][_r[0]]
end
if _p <= 92 then
if (_r[3] == nil) then
_p = 99
end
end
if _p <= 94 then
_r[5] = _r[3]
end
if _p <= 95 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 97 then
_r[1] = _r[5]
end
if _p <= 98 then
if not _r[1] then
_p = 106
end
end
if _p <= 99 then
_r[1] = true
end
if _p <= 100 then
if (_r[4] == nil) then
_p = 106
end
end
if _p <= 102 then
_r[5] = _r[4]
end
if _p <= 103 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 105 then
_r[1] = _r[5]
end
if _p <= 106 then
if _r[1] then
_p = 108
end
end
if _p <= 107 then
_r[0] = nil
end
if _p <= 108 then
_r[1] = _u[6][1]
end
if _p <= 109 then
_r[2] = _u[0][1]
end
if _p <= 110 then
_r[1][_r[2]] = _r[0]
end
if _p <= 111 then
_r[0] = _u[2][1]
end
if _p <= 112 then
_r[1] = _u[0][1]
end
if _p <= 113 then
_r[2] = true
end
if _p <= 114 then
_r[0][_r[1]] = _r[2]
end
if _p <= 115 then
_r[0] = _u[7][1]
end
if _p <= 116 then
_r[3] = _u[6][1]
end
if _p <= 117 then
_r[4] = _u[0][1]
end
if _p <= 118 then
_r[2] = _r[3][_r[4]]
end
if _p <= 119 then
if not _r[2] then
_p = 123
end
end
if _p <= 120 then
_r[3] = _r[2]["Parent"]
end
if _p <= 122 then
if _r[3] then
_p = 125
end
end
if _p <= 123 then
_r[1] = false
end
if _p <= 124 then
_p = 147
end
if _p <= 125 then
_r[5] = _u[5][1]
end
if _p <= 126 then
_r[5] = _r[5]["isOngoing"]
end
if _p <= 128 then
_r[3] = _r[5][_r[2]]
end
if _p <= 129 then
_r[5] = _u[5][1]
end
if _p <= 130 then
_r[5] = _r[5]["canReturn"]
end
if _p <= 132 then
_r[4] = _r[5][_r[2]]
end
if _p <= 133 then
if (_r[3] == nil) then
_p = 140
end
end
if _p <= 135 then
_r[5] = _r[3]
end
if _p <= 136 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 138 then
_r[1] = _r[5]
end
if _p <= 139 then
if not _r[1] then
_p = 147
end
end
if _p <= 140 then
_r[1] = true
end
if _p <= 141 then
if (_r[4] == nil) then
_p = 147
end
end
if _p <= 143 then
_r[5] = _r[4]
end
if _p <= 144 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 146 then
_r[1] = _r[5]
end
if _p <= 147 then
_r[0]["Visible"] = _r[1]
end
if _p <= 149 then
return
end
if _p <= 150 then
_r[0] = _u[2][1]
end
if _p <= 151 then
_r[1] = _u[0][1]
end
if _p <= 152 then
_r[2] = nil
end
if _p <= 153 then
_r[0][_r[1]] = _r[2]
end
if _p <= 154 then
_r[0] = os["clock"]
end
if _p <= 156 then
_r[0] = _r[0]()
_t = 7
end
if _p <= 158 then
_r[1] = _u[1][1]
end
if _p <= 159 then
if not (_r[1] <= _r[0]) then
_p = 168
end
end
if _p <= 161 then
_r[0] = _u[0][1]
end
if _p <= 162 then
_r[1] = os["clock"]
end
if _p <= 164 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 166 then
_u[3][1] = _r[0]
end
if _p <= 167 then
_u[4][1] = _r[1]
end
if _p <= 168 then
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
_c[7] = {_r[1]}
end
_r[3] = _r[2]
_r[3]:Connect(_r[4])
_t = 5
return
end
end)(_c)
_c[0] = {_r[24]}
_c[1] = _s[28]
_c[2] = {_r[25]}
_c[3] = _s[26]
_c[4] = _s[27]
_c[5] = {_r[0]}
_c[6] = {_r[23]}
end
end
if _p <= 426 then
end
if _p <= 427 then
end
if _p <= 428 then
end
if _p <= 429 then
end
if _p <= 430 then
end
if _p <= 431 then
end
if _p <= 432 then
end
if _p <= 433 then
do
local _c = {}
_r[31] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if not _r[1] then
_p = 6
end
end
if _p <= 3 then
_r[3] = _r[1]["Parent"]
end
if _p <= 5 then
if _r[3] then
_p = 8
end
end
if _p <= 6 then
_r[2] = false
end
if _p <= 7 then
_p = 30
end
if _p <= 8 then
_r[5] = _u[1][1]
end
if _p <= 9 then
_r[5] = _r[5]["isOngoing"]
end
if _p <= 11 then
_r[3] = _r[5][_r[1]]
end
if _p <= 12 then
_r[5] = _u[1][1]
end
if _p <= 13 then
_r[5] = _r[5]["canReturn"]
end
if _p <= 15 then
_r[4] = _r[5][_r[1]]
end
if _p <= 16 then
if (_r[3] == nil) then
_p = 23
end
end
if _p <= 18 then
_r[5] = _r[3]
end
if _p <= 19 then
_r[5] = _r[5]()
_t = 10
end
if _p <= 21 then
_r[2] = _r[5]
end
if _p <= 22 then
if not _r[2] then
_p = 30
end
end
if _p <= 23 then
_r[2] = true
end
if _p <= 24 then
if (_r[4] == nil) then
_p = 30
end
end
if _p <= 26 then
_r[5] = _r[4]
end
if _p <= 27 then
_r[5] = _r[5]()
_t = 10
end
if _p <= 29 then
_r[2] = _r[5]
end
if _p <= 30 then
if _r[2] then
_p = 33
end
end
if _p <= 31 then
_r[2] = false
end
if _p <= 32 then
return _r[2]
end
if _p <= 33 then
_r[3] = _u[1][1]
end
if _p <= 34 then
_r[3] = _r[3]["beforeBack"]
end
if _p <= 36 then
_r[2] = _r[3][_r[0]]
end
if _p <= 37 then
if not _r[2] then
_p = 41
end
end
if _p <= 38 then
_r[3] = _r[2]
end
if _p <= 39 then
_r[3]()
_t = 10
end
if _p <= 41 then
_r[4] = os["clock"]
end
if _p <= 43 then
_r[4] = _r[4]()
_t = 10
end
if _p <= 45 then
_r[3] = (_r[4] + 0.3)
end
if _p <= 46 then
_u[2][1] = _r[3]
end
if _p <= 47 then
_r[3] = false
end
if _p <= 48 then
_r[0]["Visible"] = _r[3]
end
if _p <= 50 then
_r[3] = _u[1][1]
end
if _p <= 51 then
_r[3] = _r[3]["reopen"]
end
if _p <= 53 then
_r[2] = _r[3][_r[1]]
end
if _p <= 54 then
if not _r[2] then
_p = 86
end
end
if _p <= 55 then
_r[4] = _u[0][1]
end
if _p <= 56 then
_r[3] = _r[4][_r[1]]
end
if _p <= 57 then
_r[5] = _r[2]
end
if _p <= 58 then
end
if _p <= 59 then
_r[4] = pcall
end
if _p <= 61 then
_r[4], _r[5] = _r[4](_r[5])
_t = 10
end
if _p <= 62 then
if not _r[4] then
_p = 89
end
end
if _p <= 63 then
end
if _p <= 64 then
_r[7] = _r[5]
end
if _p <= 65 then
_r[6] = typeof
end
if _p <= 67 then
_r[6] = _r[6](_r[7])
_t = 10
end
if _p <= 68 then
if not (_r[6] == "Instance") then
_p = 89
end
end
if _p <= 70 then
if (_r[5] == _r[1]) then
_p = 89
end
end
if _p <= 72 then
_r[6] = _u[0][1]
end
if _p <= 73 then
_r[6][_r[5]] = _r[3]
end
if _p <= 74 then
_r[7] = _u[3][1]
end
if _p <= 75 then
_r[6] = _r[7][_r[5]]
end
if _p <= 76 then
if not _r[6] then
_p = 89
end
end
if _p <= 77 then
_r[9] = _u[0][1]
end
if _p <= 78 then
_r[8] = _r[9][_r[5]]
end
if _p <= 79 then
if not (_r[8] == nil) then
_p = 82
end
end
if _p <= 81 then
_r[7] = false
_p = 83
end
if _p <= 82 then
_r[7] = true
end
if _p <= 83 then
_r[6]["Visible"] = _r[7]
end
if _p <= 85 then
_p = 89
end
if _p <= 86 then
_r[3] = true
end
if _p <= 87 then
_r[1]["Visible"] = _r[3]
end
if _p <= 89 then
_r[3] = nil
end
if _p <= 90 then
_u[4][1] = _r[3]
end
if _p <= 91 then
_r[3] = true
end
if _p <= 92 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[23]}
_c[1] = {_r[0]}
_c[2] = _s[28]
_c[3] = {_r[24]}
_c[4] = _s[26]
end
end
if _p <= 434 then
end
if _p <= 435 then
end
if _p <= 436 then
end
if _p <= 437 then
end
if _p <= 438 then
end
if _p <= 439 then
_r[0]["goBack"] = _r[31]
end
if _p <= 441 then
_r[31] = {}
end
if _p <= 443 then
_r[0]["closers"] = _r[31]
end
if _p <= 445 then
do
local _c = {}
_r[31] = (function(_u)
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
_r[1] = _r[0]
end
if _p <= 1 then
if not _r[1] then
_p = 6
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["closers"]
end
if _p <= 5 then
_r[1] = _r[2][_r[0]]
end
if _p <= 6 then
if not _r[1] then
_p = 10
end
end
if _p <= 7 then
_r[2] = _r[0]["Visible"]
end
if _p <= 9 then
if _r[2] then
_p = 12
end
end
if _p <= 10 then
_r[2] = false
end
if _p <= 11 then
return _r[2]
end
if _p <= 12 then
_r[2] = _r[1]
end
if _p <= 13 then
_r[2]()
_t = 3
end
if _p <= 15 then
_r[2] = true
end
if _p <= 16 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 446 then
end
if _p <= 447 then
_r[0]["close"] = _r[31]
end
if _p <= 449 then
do
local _c = {}
_r[31] = (function(_u)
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
_r[1] = _r[0]["Destroying"]
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]["reopen"]
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
_r[0] = _u[0][1]
_r[0] = _r[0]["beforeBack"]
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
_r[0] = _u[0][1]
_r[0] = _r[0]["isOngoing"]
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
_r[0] = _u[0][1]
_r[0] = _r[0]["canReturn"]
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
_r[0] = _u[0][1]
_r[0] = _r[0]["closers"]
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
_r[0] = _u[2][1]
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
_r[0] = _u[3][1]
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
_r[0] = _u[4][1]
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = _u[2]
_c[4] = _u[3]
end
_r[2] = _r[1]
_r[2]:Once(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[23]}
_c[2] = {_r[24]}
_c[3] = {_r[25]}
end
end
if _p <= 450 then
end
if _p <= 451 then
end
if _p <= 452 then
end
if _p <= 453 then
end
if _p <= 454 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[4] = "TextButton"
_r[5] = {["Name"] = 0, ["AutoButtonColor"] = false, ["Text"] = "", ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.3, ["Size"] = 0, ["ZIndex"] = 0, ["Visible"] = false, ["Parent"] = 0}
_r[5]["Name"] = _r[1]
_r[6] = Color3["fromRGB"]
_r[7] = 6
_r[8] = 2
_r[9] = 14
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
_r[5]["BackgroundColor3"] = _r[6]
_r[6] = UDim2["fromScale"]
_r[7] = 1
_r[8] = 1
_r[6] = _r[6](_r[7], _r[8])
_t = 10
_r[5]["Size"] = _r[6]
_r[5]["ZIndex"] = _r[2]
_r[5]["Parent"] = _r[0]
_r[3] = _r[3](_r[4], _r[5])
_t = 10
_r[6] = "Window"
_r[7] = true
_r[5] = _r[3]
_r[5]:SetAttribute(_r[6], _r[7])
_t = 10
return _r[3]
end
end)(_c)
_c[0] = {_r[11]}
end
end
if _p <= 455 then
end
if _p <= 456 then
do
local _c = {}
_r[33] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
_r[4] = _u[0][1]
_r[5] = "Frame"
_r[6] = {["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.45, ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 0, ["Parent"] = 0}
_r[7] = Color3["new"]
_r[8] = 0
_r[9] = 0
_r[10] = 0
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 12
_r[6]["BackgroundColor3"] = _r[7]
_r[7] = Vector2["new"]
_r[8] = 0.5
_r[9] = 0.5
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["AnchorPoint"] = _r[7]
_r[7] = UDim2["new"]
_r[8] = 0.5
_r[9] = 10
_r[10] = 0.5
_r[11] = 14
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
_r[6]["Position"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = (_r[1] - 6.0)
_r[9] = (_r[2] - 6.0)
_r[7] = _r[7](_r[8], _r[9])
_t = 12
_r[6]["Size"] = _r[7]
_r[6]["ZIndex"] = _r[3]
_r[6]["Parent"] = _r[0]
_r[4](_r[5], _r[6])
_t = 12
_r[4] = _u[1][1]
_r[4] = _r[4]["box"]
_r[5] = {["kind"] = "panel", ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 0, ["Parent"] = 0}
_r[6] = Vector2["new"]
_r[7] = 0.5
_r[8] = 0.5
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["AnchorPoint"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 0.5
_r[8] = 0
_r[9] = 0.5
_r[10] = 8
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
_r[5]["Position"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = _r[1]
_r[8] = _r[2]
_r[6] = _r[6](_r[7], _r[8])
_t = 12
_r[5]["Size"] = _r[6]
_r[6] = (_r[3] + 1.0)
_r[5]["ZIndex"] = _r[6]
_r[5]["Parent"] = _r[0]
_wr(4, _r[4](_r[5]))
return _rd(4)
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[0]}
end
end
if _p <= 457 then
end
if _p <= 458 then
end
if _p <= 459 then
do
local _c = {}
_r[34] = (function(_u)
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
_r[3] = _r[3]["button"]
_r[4] = {["Name"] = "NavBack", ["Text"] = "<", ["max"] = 34.0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["Parent"] = 0, ["ZIndex"] = 0}
_r[5] = UDim2["fromOffset"]
_r[6] = 60
_r[7] = 60
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["Size"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 0
_r[7] = -34
_r[8] = 0.5
_r[9] = -30
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[4]["Position"] = _r[5]
_r[5] = _u[1][1]
_r[5] = _r[5]["blue"]
_r[4]["color"] = _r[5]
_r[4]["Parent"] = _r[1]
_r[5] = (_r[2] + 5.0)
_r[4]["ZIndex"] = _r[5]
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
_r[0] = _r[0]["goBack"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[0](_r[1])
_t = 2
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
_r[0] = _r[0]["close"]
end
if _p <= 10 then
_r[1] = _u[1][1]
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
_c[0] = _u[0]
_c[1] = {_r[0]}
end
_r[3] = _r[3](_r[4], _r[5])
_t = 10
_r[4] = false
_r[3]["Visible"] = _r[4]
return _r[3]
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[9]}
end
end
if _p <= 460 then
end
if _p <= 461 then
end
if _p <= 462 then
_r[35] = function(arg0, arg1, arg2, arg3)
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
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = "UIScale"
end
if _p <= 2 then
_r[1] = _r[0]
_r[0] = _r[1]:FindFirstChildOfClass(_r[2])
_t = 10
end
if _p <= 6 then
if not _r[0] then
_p = 10
end
end
if _p <= 7 then
_r[1] = _r[0]["Scale"]
end
if _p <= 9 then
if _r[1] then
_p = 11
end
end
if _p <= 10 then
_r[1] = 1
end
if _p <= 11 then
_r[2] = 0
end
if _p <= 12 then
if (_r[1] <= _r[2]) then
_p = 22
end
end
if _p <= 14 then
_r[2] = _u[0][1]
end
if _p <= 15 then
_r[2] = _r[2]["AbsoluteSize"]
end
if _p <= 17 then
_r[2] = _r[2]["X"]
end
if _p <= 19 then
_r[3] = 0
end
if _p <= 20 then
if not (_r[2] <= _r[3]) then
_p = 23
end
end
if _p <= 22 then
return
end
if _p <= 23 then
_r[4] = _u[0][1]
end
if _p <= 24 then
_r[4] = _r[4]["AbsoluteSize"]
end
if _p <= 26 then
_r[4] = _r[4]["X"]
end
if _p <= 28 then
_r[3] = (_r[4] / _r[1])
end
if _p <= 29 then
_r[4] = _u[1][1]
end
if _p <= 30 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 31 then
_r[0] = (_r[2] / 2.0)
end
if _p <= 32 then
_r[2] = _u[2][1]
end
if _p <= 33 then
_r[3] = UDim2["new"]
end
if _p <= 35 then
_r[4] = 0
end
if _p <= 36 then
end
if _p <= 37 then
_r[9] = _r[0]
end
if _p <= 38 then
_r[8] = math["floor"]
end
if _p <= 40 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 41 then
_r[7] = (_r[8] - 6.0)
end
if _p <= 42 then
_r[8] = 34
end
if _p <= 43 then
_r[9] = 66
end
if _p <= 44 then
end
if _p <= 45 then
_r[6] = math["clamp"]
end
if _p <= 47 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 48 then
_r[5] = (-_r[6])
end
if _p <= 49 then
_r[6] = 0.5
end
if _p <= 50 then
_r[7] = -30
end
if _p <= 51 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 10
end
if _p <= 53 then
_r[2]["Position"] = _r[3]
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[3]}
_c[2] = {_r[2]}
end
_r[7] = "Visible"
_r[6] = _r[1]
_r[5] = _r[6]:GetPropertyChangedSignal(_r[7])
_t = 8
do
local _c = {}
_r[7] = (function(_u)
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
_r[0] = _r[0]["Visible"]
end
if _p <= 3 then
if not _r[0] then
_p = 9
end
end
if _p <= 4 then
_r[0] = task["defer"]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[0](_r[1])
_t = 2
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
end
_r[6] = _r[5]
_r[6]:Connect(_r[7])
_t = 8
return
end
end
if _p <= 463 then
do
local _c = {}
_s[36][1] = (function(_u)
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
_r[6] = (_r[6] or 40.0)
_r[7] = _u[0][1]
_r[8] = _r[0]
_r[9] = _r[1]
_r[10] = _r[6]
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 18
_r[8] = _u[1][1]
_r[9] = _r[7]
_r[10] = _r[2]
_r[11] = _r[3]
_r[12] = _r[6]
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 18
_r[9] = _u[2][1]
_r[9] = _r[9]["ribbon"]
_r[10] = _r[8]
_r[11] = _r[4]
_r[12] = {["ZIndex"] = 0, ["Size"] = 0}
_r[13] = (_r[6] + 4.0)
_r[12]["ZIndex"] = _r[13]
_r[13] = UDim2["fromOffset"]
_r[15] = (_r[2] - 120.0)
_r[16] = 520.0
_r[14] = math["min"]
_r[14] = _r[14](_r[15], _r[16])
_t = 18
_r[15] = 66
_r[13] = _r[13](_r[14], _r[15])
_t = 18
_r[12]["Size"] = _r[13]
_r[9], _r[10] = _r[9](_r[10], _r[11], _r[12])
_t = 18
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[1] = false
end
if _p <= 2 then
_r[0]["Visible"] = _r[1]
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0] = _r[0]["sound"]
end
if _p <= 7 then
if not _r[0] then
_p = 14
end
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[0] = _r[0]["sound"]
end
if _p <= 11 then
_r[1] = "close"
end
if _p <= 12 then
_r[0](_r[1])
_t = 2
end
if _p <= 14 then
_r[0] = _u[2][1]
end
if _p <= 15 then
if not _r[0] then
_p = 19
end
end
if _p <= 16 then
_r[0] = _u[2][1]
end
if _p <= 17 then
_r[0]()
_t = 2
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = _u[2]
_c[2] = {_r[5]}
end
_r[11] = _u[2][1]
_r[11] = _r[11]["closers"]
_r[11][_r[7]] = _r[9]
_r[11] = _u[2][1]
_r[11] = _r[11]["button"]
_r[12] = {["Name"] = "Close", ["Text"] = "", ["icon"] = "i_close", ["iconSize"] = 30.0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["Parent"] = 0, ["ZIndex"] = 0}
_r[13] = UDim2["fromOffset"]
_r[14] = 60
_r[15] = 60
_r[13] = _r[13](_r[14], _r[15])
_t = 18
_r[12]["Size"] = _r[13]
_r[13] = Vector2["new"]
_r[14] = 1
_r[15] = 0
_r[13] = _r[13](_r[14], _r[15])
_t = 18
_r[12]["AnchorPoint"] = _r[13]
_r[13] = UDim2["new"]
_r[14] = 1
_r[15] = 10
_r[16] = 0
_r[17] = -16
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17])
_t = 18
_r[12]["Position"] = _r[13]
_r[13] = _u[3][1]
_r[13] = _r[13]["red"]
_r[12]["color"] = _r[13]
_r[12]["Parent"] = _r[8]
_r[13] = (_r[6] + 5.0)
_r[12]["ZIndex"] = _r[13]
_r[13] = _r[9]
_r[11](_r[12], _r[13])
_t = 18
_r[11] = _u[4][1]
_r[12] = _r[7]
_r[13] = _r[8]
_r[14] = _r[6]
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 18
_r[9] = _r[11]
_r[11] = _u[5][1]
_r[11][_r[7]] = _r[9]
_r[13] = "Visible"
_r[12] = _r[7]
_r[11] = _r[12]:GetPropertyChangedSignal(_r[13])
_t = 18
do
local _c = {}
_r[13] = (function(_u)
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
_r[0] = _r[0]["Visible"]
end
if _p <= 3 then
if not _r[0] then
_p = 150
end
end
if _p <= 4 then
_r[0] = os["clock"]
end
if _p <= 6 then
_r[0] = _r[0]()
_t = 7
end
if _p <= 8 then
_r[1] = _u[1][1]
end
if _p <= 9 then
if not (_r[1] <= _r[0]) then
_p = 111
end
end
if _p <= 11 then
_r[0] = nil
end
if _p <= 12 then
_r[1] = pairs
end
if _p <= 14 then
_r[2] = _u[2][1]
end
if _p <= 15 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 7
end
if _p <= 17 then
for _v30 in _r[1], _r[2], _r[3] do
_p = 18
_r[4] = _v30
_r[3] = _v30
if _p <= 18 then
_r[6] = _u[0][1]
end
if _p <= 19 then
if (_r[4] == _r[6]) then
_p = 28
end
end
if _p <= 21 then
_r[6] = _r[4]["Parent"]
end
if _p <= 23 then
if not _r[6] then
_p = 28
end
end
if _p <= 24 then
_r[6] = _r[4]["Visible"]
end
if _p <= 26 then
if not _r[6] then
_p = 28
end
end
if _p <= 27 then
_r[0] = _r[4]
end
end
end
if _p <= 30 then
if _r[0] then
_p = 51
end
end
if _p <= 31 then
_r[1] = _u[3][1]
end
if _p <= 32 then
if not _r[1] then
_p = 51
end
end
if _p <= 33 then
_r[1] = _u[3][1]
end
if _p <= 34 then
_r[2] = _u[0][1]
end
if _p <= 35 then
if (_r[1] == _r[2]) then
_p = 51
end
end
if _p <= 37 then
_r[1] = _u[3][1]
end
if _p <= 38 then
_r[1] = _r[1]["Parent"]
end
if _p <= 40 then
if not _r[1] then
_p = 51
end
end
if _p <= 41 then
_r[2] = os["clock"]
end
if _p <= 43 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 45 then
_r[3] = _u[4][1]
end
if _p <= 46 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 47 then
_r[2] = 0.25
end
if _p <= 48 then
if not (_r[1] < _r[2]) then
_p = 51
end
end
if _p <= 50 then
_r[0] = _u[3][1]
end
if _p <= 51 then
if not _r[0] then
_p = 63
end
end
if _p <= 52 then
_r[1] = os["clock"]
end
if _p <= 54 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 56 then
_r[2] = _u[5][1]
end
if _p <= 57 then
_r[2] = _r[2]["TabSwapUntil"]
end
if _p <= 59 then
if not (_r[1] < _r[2]) then
_p = 63
end
end
if _p <= 61 then
_r[1] = _u[6][1]
end
if _p <= 62 then
_r[0] = _r[1][_r[0]]
end
if _p <= 63 then
if not _r[0] then
_p = 72
end
end
if _p <= 64 then
_r[2] = _u[6][1]
end
if _p <= 65 then
_r[1] = _r[2][_r[0]]
end
if _p <= 66 then
_r[2] = _u[0][1]
end
if _p <= 67 then
if not (_r[1] == _r[2]) then
_p = 72
end
end
if _p <= 69 then
_r[1] = _u[6][1]
end
if _p <= 70 then
_r[2] = _u[0][1]
end
if _p <= 71 then
_r[0] = _r[1][_r[2]]
end
if _p <= 72 then
_r[2] = _u[5][1]
end
if _p <= 73 then
_r[2] = _r[2]["isOngoing"]
end
if _p <= 75 then
_r[3] = _u[0][1]
end
if _p <= 76 then
_r[1] = _r[2][_r[3]]
end
if _p <= 77 then
if _r[1] then
_p = 107
end
end
if _p <= 78 then
if not _r[0] then
_p = 82
end
end
if _p <= 79 then
_r[3] = _r[0]["Parent"]
end
if _p <= 81 then
if _r[3] then
_p = 84
end
end
if _p <= 82 then
_r[1] = false
end
if _p <= 83 then
_p = 106
end
if _p <= 84 then
_r[5] = _u[5][1]
end
if _p <= 85 then
_r[5] = _r[5]["isOngoing"]
end
if _p <= 87 then
_r[3] = _r[5][_r[0]]
end
if _p <= 88 then
_r[5] = _u[5][1]
end
if _p <= 89 then
_r[5] = _r[5]["canReturn"]
end
if _p <= 91 then
_r[4] = _r[5][_r[0]]
end
if _p <= 92 then
if (_r[3] == nil) then
_p = 99
end
end
if _p <= 94 then
_r[5] = _r[3]
end
if _p <= 95 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 97 then
_r[1] = _r[5]
end
if _p <= 98 then
if not _r[1] then
_p = 106
end
end
if _p <= 99 then
_r[1] = true
end
if _p <= 100 then
if (_r[4] == nil) then
_p = 106
end
end
if _p <= 102 then
_r[5] = _r[4]
end
if _p <= 103 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 105 then
_r[1] = _r[5]
end
if _p <= 106 then
if _r[1] then
_p = 108
end
end
if _p <= 107 then
_r[0] = nil
end
if _p <= 108 then
_r[1] = _u[6][1]
end
if _p <= 109 then
_r[2] = _u[0][1]
end
if _p <= 110 then
_r[1][_r[2]] = _r[0]
end
if _p <= 111 then
_r[0] = _u[2][1]
end
if _p <= 112 then
_r[1] = _u[0][1]
end
if _p <= 113 then
_r[2] = true
end
if _p <= 114 then
_r[0][_r[1]] = _r[2]
end
if _p <= 115 then
_r[0] = _u[7][1]
end
if _p <= 116 then
_r[3] = _u[6][1]
end
if _p <= 117 then
_r[4] = _u[0][1]
end
if _p <= 118 then
_r[2] = _r[3][_r[4]]
end
if _p <= 119 then
if not _r[2] then
_p = 123
end
end
if _p <= 120 then
_r[3] = _r[2]["Parent"]
end
if _p <= 122 then
if _r[3] then
_p = 125
end
end
if _p <= 123 then
_r[1] = false
end
if _p <= 124 then
_p = 147
end
if _p <= 125 then
_r[5] = _u[5][1]
end
if _p <= 126 then
_r[5] = _r[5]["isOngoing"]
end
if _p <= 128 then
_r[3] = _r[5][_r[2]]
end
if _p <= 129 then
_r[5] = _u[5][1]
end
if _p <= 130 then
_r[5] = _r[5]["canReturn"]
end
if _p <= 132 then
_r[4] = _r[5][_r[2]]
end
if _p <= 133 then
if (_r[3] == nil) then
_p = 140
end
end
if _p <= 135 then
_r[5] = _r[3]
end
if _p <= 136 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 138 then
_r[1] = _r[5]
end
if _p <= 139 then
if not _r[1] then
_p = 147
end
end
if _p <= 140 then
_r[1] = true
end
if _p <= 141 then
if (_r[4] == nil) then
_p = 147
end
end
if _p <= 143 then
_r[5] = _r[4]
end
if _p <= 144 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 146 then
_r[1] = _r[5]
end
if _p <= 147 then
_r[0]["Visible"] = _r[1]
end
if _p <= 149 then
return
end
if _p <= 150 then
_r[0] = _u[2][1]
end
if _p <= 151 then
_r[1] = _u[0][1]
end
if _p <= 152 then
_r[2] = nil
end
if _p <= 153 then
_r[0][_r[1]] = _r[2]
end
if _p <= 154 then
_r[0] = os["clock"]
end
if _p <= 156 then
_r[0] = _r[0]()
_t = 7
end
if _p <= 158 then
_r[1] = _u[1][1]
end
if _p <= 159 then
if not (_r[1] <= _r[0]) then
_p = 168
end
end
if _p <= 161 then
_r[0] = _u[0][1]
end
if _p <= 162 then
_r[1] = os["clock"]
end
if _p <= 164 then
_r[1] = _r[1]()
_t = 7
end
if _p <= 166 then
_u[3][1] = _r[0]
end
if _p <= 167 then
_u[4][1] = _r[1]
end
if _p <= 168 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = _u[6]
_c[2] = _u[7]
_c[3] = _u[8]
_c[4] = _u[9]
_c[5] = _u[2]
_c[6] = _u[10]
_c[7] = {_r[9]}
end
_r[12] = _r[11]
_r[12]:Connect(_r[13])
_t = 18
_r[11] = _r[7]["Destroying"]
do
local _c = {}
_r[13] = (function(_u)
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
_r[0] = _r[0]["reopen"]
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
_r[0] = _u[0][1]
_r[0] = _r[0]["beforeBack"]
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
_r[0] = _u[0][1]
_r[0] = _r[0]["isOngoing"]
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
_r[0] = _u[0][1]
_r[0] = _r[0]["canReturn"]
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
_r[0] = _u[0][1]
_r[0] = _r[0]["closers"]
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
_r[0] = _u[2][1]
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
_r[0] = _u[3][1]
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
_r[0] = _u[4][1]
_r[1] = _u[1][1]
_r[2] = nil
_r[0][_r[1]] = _r[2]
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[7]}
_c[2] = _u[10]
_c[3] = _u[5]
_c[4] = _u[7]
end
_r[12] = _r[11]
_r[12]:Once(_r[13])
_t = 18
_r[11] = _u[11][1]
_r[12] = _r[0]
_r[13] = _r[7]
_r[14] = _r[9]
_r[15] = _r[2]
_r[11](_r[12], _r[13], _r[14], _r[15])
_t = 18
_r[11] = _r[7]
_r[12] = _r[8]
_r[13] = _r[10]
return _r[11], _r[12], _r[13]
end
end)(_c)
_c[0] = {_r[32]}
_c[1] = {_r[33]}
_c[2] = {_r[0]}
_c[3] = {_r[9]}
_c[4] = {_r[34]}
_c[5] = {_r[24]}
_c[6] = _s[28]
_c[7] = {_r[25]}
_c[8] = _s[26]
_c[9] = _s[27]
_c[10] = {_r[23]}
_c[11] = {_r[35]}
end
end
if _p <= 464 then
end
if _p <= 465 then
end
if _p <= 466 then
end
if _p <= 467 then
end
if _p <= 468 then
end
if _p <= 469 then
end
if _p <= 470 then
end
if _p <= 471 then
end
if _p <= 472 then
end
if _p <= 473 then
end
if _p <= 474 then
end
if _p <= 475 then
end
if _p <= 476 then
_r[0]["window"] = _s[36][1]
end
if _p <= 478 then
_s[36][1] = function(arg0)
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
_r[1] = ipairs
end
if _p <= 2 then
_r[3] = _r[0]
_wr(2, _r[3]:GetChildren())
end
if _p <= 5 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 9
end
if _p <= 6 then
for _v51, _v52 in _r[1], _r[2], _r[3] do
_p = 7
_r[4] = _v51
_r[5] = _v52
_r[3] = _v51
if _p <= 7 then
_r[8] = "GuiObject"
end
if _p <= 8 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 12 then
if not _r[6] then
_p = 32
end
end
if _p <= 13 then
_r[6] = _r[5]["Visible"]
end
if _p <= 15 then
if not _r[6] then
_p = 32
end
end
if _p <= 16 then
_r[8] = "Window"
end
if _p <= 17 then
_r[7] = _r[5]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 9
end
if _p <= 21 then
if not (_r[6] == true) then
_p = 32
end
end
if _p <= 23 then
_r[8] = "Result"
end
if _p <= 24 then
_r[7] = _r[5]
_r[6] = _r[7]:GetAttribute(_r[8])
_t = 9
end
if _p <= 28 then
if (_r[6] == true) then
_p = 32
end
end
if _p <= 30 then
_r[6] = true
end
if _p <= 31 then
return _r[6]
end
end
end
if _p <= 34 then
_r[1] = false
end
if _p <= 35 then
return _r[1]
end
end
end
if _p <= 479 then
_r[0]["busy"] = _s[36][1]
end
if _p <= 481 then
do
local _c = {}
_s[36][1] = (function(_u)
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
_r[1] = _r[1]["busy"]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 6 then
if not _r[1] then
_p = 9
end
end
if _p <= 7 then
_r[1] = true
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = ipairs
end
if _p <= 11 then
_r[3] = _r[0]
_wr(2, _r[3]:GetChildren())
end
if _p <= 14 then
_r[1], _r[2], _r[3] = _r[1](_rd(2))
_t = 9
end
if _p <= 15 then
for _v26, _v27 in _r[1], _r[2], _r[3] do
_p = 16
_r[4] = _v26
_r[5] = _v27
_r[3] = _v26
if _p <= 16 then
_r[8] = "GuiObject"
end
if _p <= 17 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 21 then
if not _r[6] then
_p = 55
end
end
if _p <= 22 then
_r[6] = _r[5]["Visible"]
end
if _p <= 24 then
if not _r[6] then
_p = 55
end
end
if _p <= 25 then
_r[6] = _r[5]["ZIndex"]
end
if _p <= 27 then
_r[7] = 40
end
if _p <= 28 then
if not (_r[7] <= _r[6]) then
_p = 55
end
end
if _p <= 30 then
_r[6] = _r[5]["Size"]
end
if _p <= 32 then
_r[6] = _r[6]["X"]
end
if _p <= 34 then
_r[6] = _r[6]["Scale"]
end
if _p <= 36 then
_r[7] = 1
end
if _p <= 37 then
if not (_r[7] <= _r[6]) then
_p = 55
end
end
if _p <= 39 then
_r[6] = _r[5]["Size"]
end
if _p <= 41 then
_r[6] = _r[6]["Y"]
end
if _p <= 43 then
_r[6] = _r[6]["Scale"]
end
if _p <= 45 then
_r[7] = 1
end
if _p <= 46 then
if not (_r[7] <= _r[6]) then
_p = 55
end
end
if _p <= 48 then
_r[6] = _r[5]["BackgroundTransparency"]
end
if _p <= 50 then
_r[7] = 0.9
end
if _p <= 51 then
if not (_r[6] < _r[7]) then
_p = 55
end
end
if _p <= 53 then
_r[6] = true
end
if _p <= 54 then
return _r[6]
end
end
end
if _p <= 57 then
_r[1] = false
end
if _p <= 58 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 482 then
end
if _p <= 483 then
_r[0]["covered"] = _s[36][1]
end
if _p <= 485 then
_s[36][1] = 6
end
if _p <= 486 then
_r[0]["RESULT_Z"] = _s[36][1]
end
if _p <= 488 then
do
local _c = {}
_s[36][1] = (function(_u)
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
_r[5] = "Result"
end
if _p <= 1 then
_r[6] = true
end
if _p <= 2 then
_r[4] = _r[1]
_r[4]:SetAttribute(_r[5], _r[6])
_t = 7
end
if _p <= 6 then
_r[5] = "OwnZ"
end
if _p <= 7 then
_r[4] = _r[1]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 7
end
if _p <= 11 then
if not (_r[3] == nil) then
_p = 20
end
end
if _p <= 13 then
_r[5] = "OwnZ"
end
if _p <= 14 then
_r[6] = _r[1]["ZIndex"]
end
if _p <= 16 then
_r[4] = _r[1]
_r[4]:SetAttribute(_r[5], _r[6])
_t = 7
end
if _p <= 20 then
_r[3] = _u[0][1]
end
if _p <= 21 then
_r[3] = _r[3]["RESULT_Z"]
end
if _p <= 23 then
_r[1]["ZIndex"] = _r[3]
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 489 then
end
if _p <= 490 then
_r[0]["resultLayer"] = _s[36][1]
end
if _p <= 492 then
_s[36][1] = nil
end
if _p <= 493 then
do
local _c = {}
_r[37] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
_r[7] = arg7
if _p <= 0 then
_r[8] = _u[0][1]
end
if _p <= 1 then
if not _r[8] then
_p = 7
end
end
if _p <= 2 then
_r[8] = _u[0][1]
end
if _p <= 3 then
_r[9] = _r[8]
_r[9]:Destroy()
_t = 17
end
if _p <= 7 then
_r[5] = (_r[5] or 130.0)
end
if _p <= 8 then
_r[8] = _u[1][1]
end
if _p <= 9 then
_r[8] = _r[8]["window"]
end
if _p <= 11 then
_r[9] = _r[0]
end
if _p <= 12 then
_r[10] = "PityWarn"
end
if _p <= 13 then
_r[11] = 640
end
if _p <= 14 then
_r[12] = 310
end
if _p <= 15 then
_r[13] = _r[1]
end
if _p <= 16 then
_r[14] = function()
local _r = {}
local _t = 0
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
local values = {}
for slot = first, _t-1 do
values[slot-first+1] = _r[slot]
end
return _un(values, 1, _t-first)
end
return
end
end
if _p <= 17 then
_r[15] = _r[5]
end
if _p <= 18 then
_r[8], _r[9] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 17
end
if _p <= 20 then
_u[0][1] = _r[8]
end
if _p <= 21 then
_r[10] = _u[1][1]
end
if _p <= 22 then
_r[10] = _r[10]["label"]
end
if _p <= 24 then
_r[11] = {["Name"] = "WarnText", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 18.0, ["ZIndex"] = 0, ["Parent"] = 0, ["wrap"] = true}
end
if _p <= 25 then
_r[11]["Text"] = _r[2]
end
if _p <= 27 then
_r[12] = UDim2["new"]
end
if _p <= 29 then
_r[13] = 1
end
if _p <= 30 then
_r[14] = -60
end
if _p <= 31 then
_r[15] = 0
end
if _p <= 32 then
_r[16] = 120
end
if _p <= 33 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 35 then
_r[11]["Size"] = _r[12]
end
if _p <= 37 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 39 then
_r[13] = 30
end
if _p <= 40 then
_r[14] = 54
end
if _p <= 41 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 43 then
_r[11]["Position"] = _r[12]
end
if _p <= 45 then
_r[12] = (_r[5] + 3.0)
end
if _p <= 46 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 48 then
_r[11]["Parent"] = _r[9]
end
if _p <= 50 then
_r[10](_r[11])
_t = 17
end
if _p <= 52 then
_r[10] = _u[1][1]
end
if _p <= 53 then
_r[10] = _r[10]["button"]
end
if _p <= 55 then
_r[11] = {["Name"] = "WarnNo", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["Parent"] = 0, ["ZIndex"] = 0, ["max"] = 22.0}
end
if _p <= 56 then
_r[12] = (_r[6] or "CANCEL")
end
if _p <= 57 then
_r[11]["Text"] = _r[12]
end
if _p <= 59 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 61 then
_r[13] = 250
end
if _p <= 62 then
_r[14] = 64
end
if _p <= 63 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 65 then
_r[11]["Size"] = _r[12]
end
if _p <= 67 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 69 then
_r[13] = 40
end
if _p <= 70 then
_r[14] = 200
end
if _p <= 71 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 73 then
_r[11]["Position"] = _r[12]
end
if _p <= 75 then
_r[12] = _u[2][1]
end
if _p <= 76 then
_r[12] = _r[12]["grey"]
end
if _p <= 78 then
_r[11]["color"] = _r[12]
end
if _p <= 80 then
_r[11]["Parent"] = _r[9]
end
if _p <= 82 then
_r[12] = (_r[5] + 3.0)
end
if _p <= 83 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 85 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
if not _r[0] then
_p = 10
end
end
if _p <= 7 then
_r[0] = _u[1][1]
end
if _p <= 8 then
_r[0]()
_t = 2
end
if _p <= 10 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[7]}
end
end
if _p <= 86 then
end
if _p <= 87 then
end
if _p <= 88 then
_r[10](_r[11], _r[12])
_t = 17
end
if _p <= 90 then
_r[10] = _u[1][1]
end
if _p <= 91 then
_r[10] = _r[10]["button"]
end
if _p <= 93 then
_r[11] = {["Name"] = "WarnYes", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["color"] = 0, ["Parent"] = 0, ["ZIndex"] = 0, ["max"] = 22.0}
end
if _p <= 94 then
_r[11]["Text"] = _r[3]
end
if _p <= 96 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 98 then
_r[13] = 250
end
if _p <= 99 then
_r[14] = 64
end
if _p <= 100 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 102 then
_r[11]["Size"] = _r[12]
end
if _p <= 104 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 106 then
_r[13] = 350
end
if _p <= 107 then
_r[14] = 200
end
if _p <= 108 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 110 then
_r[11]["Position"] = _r[12]
end
if _p <= 112 then
_r[12] = _u[2][1]
end
if _p <= 113 then
_r[12] = _r[12]["gold"]
end
if _p <= 115 then
_r[11]["color"] = _r[12]
end
if _p <= 117 then
_r[11]["Parent"] = _r[9]
end
if _p <= 119 then
_r[12] = (_r[5] + 3.0)
end
if _p <= 120 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 122 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
_r[0] = _u[1][1]
_r[0]()
_t = 2
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[4]}
end
end
if _p <= 123 then
end
if _p <= 124 then
end
if _p <= 125 then
_r[10](_r[11], _r[12])
_t = 17
end
if _p <= 127 then
_r[10] = _u[1][1]
end
if _p <= 128 then
_r[10] = _r[10]["open"]
end
if _p <= 130 then
_r[11] = _r[8]
end
if _p <= 131 then
_r[10](_r[11])
_t = 17
end
if _p <= 133 then
return _r[8]
end
end
end)(_c)
_c[0] = _s[36]
_c[1] = {_r[0]}
_c[2] = {_r[9]}
end
end
if _p <= 494 then
end
if _p <= 495 then
end
if _p <= 496 then
end
if _p <= 497 then
_r[0]["confirm"] = _r[37]
end
if _p <= 499 then
_r[37] = function(arg0)
local _r = {}
local _p = 0
local _s = {[1] = {}}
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
if _p <= 0 then
_r[3] = "SlideHome"
end
if _p <= 1 then
_r[2] = _r[0]
_s[1][1] = _r[2]:GetAttribute(_r[3])
_t = 7
end
if _p <= 5 then
_r[4] = "Sliding"
end
if _p <= 6 then
_r[3] = _r[0]
_r[2] = _r[3]:GetAttribute(_r[4])
_t = 7
end
if _p <= 10 then
if not _r[2] then
_p = 18
end
end
if _p <= 11 then
end
if _p <= 12 then
_r[3] = _s[1][1]
end
if _p <= 13 then
_r[2] = typeof
end
if _p <= 15 then
_r[2] = _r[2](_r[3])
_t = 7
end
if _p <= 16 then
if (_r[2] == "UDim2") then
_p = 26
end
end
if _p <= 18 then
_s[1][1] = _r[0]["Position"]
end
if _p <= 20 then
_r[4] = "SlideHome"
end
if _p <= 21 then
_r[5] = _s[1][1]
end
if _p <= 22 then
_r[3] = _r[0]
_r[3]:SetAttribute(_r[4], _r[5])
_t = 7
end
if _p <= 26 then
_r[6] = "SlideToken"
end
if _p <= 27 then
_r[5] = _r[0]
_r[4] = _r[5]:GetAttribute(_r[6])
_t = 7
end
if _p <= 31 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 32 then
_r[2] = (_r[3] + 1.0)
end
if _p <= 33 then
_r[5] = "SlideToken"
end
if _p <= 34 then
_r[6] = _r[2]
end
if _p <= 35 then
_r[4] = _r[0]
_r[4]:SetAttribute(_r[5], _r[6])
_t = 7
end
if _p <= 39 then
_r[5] = "Sliding"
end
if _p <= 40 then
_r[6] = true
end
if _p <= 41 then
_r[4] = _r[0]
_r[4]:SetAttribute(_r[5], _r[6])
_t = 7
end
if _p <= 45 then
_r[3] = task["spawn"]
end
if _p <= 47 then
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
_r[0] = ipairs
end
if _p <= 2 then
_r[1] = {}
end
if _p <= 4 then
_r[3] = 22
end
if _p <= 5 then
_r[4] = 9
end
if _p <= 6 then
_r[5] = -3
end
if _p <= 7 then
_r[6] = 0
end
if _p <= 8 then
_r[1][1] = _r[3]
_r[1][2] = _r[4]
_r[1][3] = _r[5]
_r[1][4] = _r[6]
end
if _p <= 10 then
_r[0], _r[1], _r[2] = _r[0](_r[1])
_t = 11
end
if _p <= 12 then
for _v18, _v19 in _r[0], _r[1], _r[2] do
_p = 13
_r[3] = _v18
_r[4] = _v19
_r[2] = _v18
if _p <= 13 then
_r[5] = _u[0][1]
end
if _p <= 14 then
_r[7] = "SlideToken"
end
if _p <= 15 then
_r[6] = _r[5]
_r[5] = _r[6]:GetAttribute(_r[7])
_t = 11
end
if _p <= 19 then
_r[6] = _u[1][1]
end
if _p <= 20 then
if not (_r[5] == _r[6]) then
_p = 26
end
end
if _p <= 22 then
_r[5] = _u[0][1]
end
if _p <= 23 then
_r[5] = _r[5]["Parent"]
end
if _p <= 25 then
if _r[5] then
_p = 27
end
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[5] = _u[0][1]
end
if _p <= 28 then
_r[7] = _u[2][1]
end
if _p <= 29 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 31 then
_r[9] = 0
end
if _p <= 32 then
_r[10] = _r[4]
end
if _p <= 33 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 35 then
_r[6] = (_r[7] + _r[8])
end
if _p <= 36 then
_r[5]["Position"] = _r[6]
end
if _p <= 38 then
if (_r[4] == 0.0) then
_p = 45
end
end
if _p <= 40 then
_r[5] = task["wait"]
end
if _p <= 42 then
_r[6] = 0.035
end
if _p <= 43 then
_r[5](_r[6])
_t = 11
end
end
end
if _p <= 47 then
_r[0] = _u[0][1]
end
if _p <= 48 then
_r[2] = "SlideToken"
end
if _p <= 49 then
_r[1] = _r[0]
_r[0] = _r[1]:GetAttribute(_r[2])
_t = 11
end
if _p <= 53 then
_r[1] = _u[1][1]
end
if _p <= 54 then
if not (_r[0] == _r[1]) then
_p = 63
end
end
if _p <= 56 then
_r[0] = _u[0][1]
end
if _p <= 57 then
_r[2] = "Sliding"
end
if _p <= 58 then
_r[3] = false
end
if _p <= 59 then
_r[1] = _r[0]
_r[1]:SetAttribute(_r[2], _r[3])
_t = 11
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[2]}
_c[2] = _s[1]
end
end
if _p <= 48 then
end
if _p <= 49 then
end
if _p <= 50 then
end
if _p <= 51 then
_r[3](_r[4])
_t = 7
end
if _p <= 53 then
_s[1] = {_s[1][1]}
end
if _p <= 54 then
return
end
end
end
if _p <= 500 then
do
local _c = {}
_s[38][1] = (function(_u)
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
_r[2] = _r[0]["Visible"]
end
if _p <= 2 then
if _r[2] then
_p = 13
end
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]["sound"]
end
if _p <= 6 then
if not _r[2] then
_p = 13
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["sound"]
end
if _p <= 10 then
_r[3] = "open"
end
if _p <= 11 then
_r[2](_r[3])
_t = 5
end
if _p <= 13 then
_r[2] = true
end
if _p <= 14 then
_r[0]["Visible"] = _r[2]
end
if _p <= 16 then
_r[4] = "panel"
end
if _p <= 17 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 5
end
if _p <= 21 then
if not _r[2] then
_p = 27
end
end
if _p <= 22 then
if _r[1] then
_p = 27
end
end
if _p <= 23 then
_r[3] = _u[1][1]
end
if _p <= 24 then
_r[4] = _r[2]
end
if _p <= 25 then
_r[3](_r[4])
_t = 5
end
if _p <= 27 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[37]}
end
end
if _p <= 501 then
end
if _p <= 502 then
end
if _p <= 503 then
_r[0]["open"] = _s[38][1]
end
if _p <= 505 then
_s[38][1] = function(arg0, arg1)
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
_r[4] = _r[0]
_wr(3, _r[4]:GetChildren())
end
if _p <= 5 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 10
end
if _p <= 6 then
for _v51, _v52 in _r[2], _r[3], _r[4] do
_p = 7
_r[5] = _v51
_r[6] = _v52
_r[4] = _v51
if _p <= 7 then
_r[9] = "GuiObject"
end
if _p <= 8 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 12 then
if not _r[7] then
_p = 26
end
end
if _p <= 13 then
_r[7] = _r[6]["Name"]
end
if _p <= 15 then
if (_r[7] == "Edge") then
_p = 26
end
end
if _p <= 17 then
if not _r[1] then
_p = 22
end
end
if _p <= 18 then
_r[8] = _r[6]["Name"]
end
if _p <= 20 then
_r[7] = _r[1][_r[8]]
end
if _p <= 21 then
if _r[7] then
_p = 26
end
end
if _p <= 22 then
_r[8] = _r[6]
_r[8]:Destroy()
_t = 10
end
end
end
if _p <= 28 then
return
end
end
end
if _p <= 506 then
_r[0]["clear"] = _s[38][1]
end
if _p <= 508 then
_s[38][1] = nil
end
if _p <= 509 then
_r[39] = {}
end
if _p <= 511 then
_r[40] = function(arg0)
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
_r[1] = true
end
if _p <= 1 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 3 then
_r[3] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 5 then
if (_r[2] == _r[3]) then
_p = 15
end
end
if _p <= 7 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 9 then
_r[3] = Enum["UserInputType"]["Touch"]
end
if _p <= 11 then
if (_r[2] == _r[3]) then
_p = 14
end
end
if _p <= 13 then
_r[1] = false
_p = 15
end
if _p <= 14 then
_r[1] = true
end
if _p <= 15 then
return _r[1]
end
end
end
if _p <= 512 then
_r[41] = _r[1]["InputBegan"]
end
if _p <= 514 then
do
local _c = {}
_r[43] = (function(_u)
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
_r[1] = true
end
if _p <= 1 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 3 then
_r[3] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 5 then
if (_r[2] == _r[3]) then
_p = 15
end
end
if _p <= 7 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 9 then
_r[3] = Enum["UserInputType"]["Touch"]
end
if _p <= 11 then
if (_r[2] == _r[3]) then
_p = 14
end
end
if _p <= 13 then
_r[1] = false
_p = 15
end
if _p <= 14 then
_r[1] = true
end
if _p <= 15 then
if not _r[1] then
_p = 21
end
end
if _p <= 16 then
_r[1] = os["clock"]
end
if _p <= 18 then
_r[1] = _r[1]()
_t = 4
end
if _p <= 20 then
_u[0][1] = _r[1]
end
if _p <= 21 then
return
end
end
end)(_c)
_c[0] = _s[38]
end
end
if _p <= 515 then
end
if _p <= 516 then
_r[42] = _r[41]
_r[42]:Connect(_r[43])
_t = 78
end
if _p <= 519 then
_r[41] = _r[1]["InputEnded"]
end
if _p <= 521 then
do
local _c = {}
_r[43] = (function(_u)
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
_r[1] = true
end
if _p <= 1 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 3 then
_r[3] = Enum["UserInputType"]["MouseButton1"]
end
if _p <= 5 then
if (_r[2] == _r[3]) then
_p = 15
end
end
if _p <= 7 then
_r[2] = _r[0]["UserInputType"]
end
if _p <= 9 then
_r[3] = Enum["UserInputType"]["Touch"]
end
if _p <= 11 then
if (_r[2] == _r[3]) then
_p = 14
end
end
if _p <= 13 then
_r[1] = false
_p = 15
end
if _p <= 14 then
_r[1] = true
end
if _p <= 15 then
if not _r[1] then
_p = 18
end
end
if _p <= 16 then
_r[1] = nil
end
if _p <= 17 then
_u[0][1] = _r[1]
end
if _p <= 18 then
return
end
end
end)(_c)
_c[0] = _s[38]
end
end
if _p <= 522 then
end
if _p <= 523 then
_r[42] = _r[41]
_r[42]:Connect(_r[43])
_t = 78
end
if _p <= 526 then
do
local _c = {}
_r[1] = (function(_u)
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
_r[0] = false
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
if (_r[1] == nil) then
_p = 15
end
end
if _p <= 4 then
_r[2] = os["clock"]
end
if _p <= 6 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 10 then
_r[2] = 1.5
end
if _p <= 11 then
if (_r[1] < _r[2]) then
_p = 14
end
end
if _p <= 13 then
_r[0] = false
_p = 15
end
if _p <= 14 then
_r[0] = true
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[38]
end
end
if _p <= 527 then
end
if _p <= 528 then
do
local _c = {}
_r[41] = (function(_u)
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
_r[1] = false
end
if _p <= 1 then
_r[2] = _u[0][1]
end
if _p <= 2 then
if (_r[2] == nil) then
_p = 15
end
end
if _p <= 4 then
_r[3] = os["clock"]
end
if _p <= 6 then
_r[3] = _r[3]()
_t = 5
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 10 then
_r[3] = 1.5
end
if _p <= 11 then
if (_r[2] < _r[3]) then
_p = 14
end
end
if _p <= 13 then
_r[1] = false
_p = 15
end
if _p <= 14 then
_r[1] = true
end
if _p <= 15 then
if _r[1] then
_p = 20
end
end
if _p <= 16 then
_r[1] = _r[0]
end
if _p <= 17 then
_r[1]()
_t = 5
end
if _p <= 19 then
return
end
if _p <= 20 then
_r[2] = _u[1][1]
end
if _p <= 21 then
_r[1] = _r[2][_r[0]]
end
if _p <= 22 then
if not _r[1] then
_p = 24
end
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[1] = _u[1][1]
end
if _p <= 25 then
_r[2] = true
end
if _p <= 26 then
_r[1][_r[0]] = _r[2]
end
if _p <= 27 then
_r[1] = task["spawn"]
end
if _p <= 29 then
do
local _c = {}
_r[2] = (function(_u)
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
while true do
_p = 0
_r[0] = false
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
if (_r[1] == nil) then
_p = 15
end
end
if _p <= 4 then
_r[2] = os["clock"]
end
if _p <= 6 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[1] = (_r[2] - _r[3])
end
if _p <= 10 then
_r[2] = 1.5
end
if _p <= 11 then
if (_r[1] < _r[2]) then
_p = 14
end
end
if _p <= 13 then
_r[0] = false
_p = 15
end
if _p <= 14 then
_r[0] = true
end
if _p <= 15 then
if not _r[0] then
_p = 21
do break end
end
end
if _p <= 16 then
_r[0] = task["wait"]
end
if _p <= 18 then
_r[0]()
_t = 4
end
end
end
if _p <= 21 then
_r[0] = _u[1][1]
end
if _p <= 22 then
_r[1] = _u[2][1]
end
if _p <= 23 then
_r[2] = nil
end
if _p <= 24 then
_r[0][_r[1]] = _r[2]
end
if _p <= 25 then
_r[0] = _u[2][1]
end
if _p <= 26 then
_r[0]()
_t = 4
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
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
_r[1](_r[2])
_t = 5
end
if _p <= 35 then
return
end
end
end)(_c)
_c[0] = _s[38]
_c[1] = {_r[39]}
end
end
if _p <= 529 then
end
if _p <= 530 then
end
if _p <= 531 then
_r[0]["whenReleased"] = _r[41]
end
if _p <= 533 then
_r[41] = function(arg0, arg1)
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
_r[2] = 0
end
if _p <= 1 then
_r[3] = ipairs
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 12
end
if _p <= 6 then
for _v51, _v52 in _r[3], _r[4], _r[5] do
_p = 7
_r[6] = _v51
_r[7] = _v52
_r[5] = _v51
if _p <= 7 then
_r[9] = _r[7]["w"]
end
if _p <= 9 then
if _r[9] then
_p = 14
end
end
if _p <= 10 then
_r[9] = _r[1]["w"]
end
if _p <= 12 then
if _r[9] then
_p = 14
end
end
if _p <= 13 then
_r[9] = 150
end
if _p <= 14 then
_r[11] = 1
end
if _p <= 15 then
if not (_r[11] < _r[6]) then
_p = 19
end
end
if _p <= 17 then
_r[10] = 6
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[10] = 0
end
if _p <= 20 then
_r[8] = (_r[9] + _r[10])
end
if _p <= 21 then
_r[2] = (_r[2] + _r[8])
end
end
end
if _p <= 24 then
return _r[2]
end
end
end
if _p <= 534 then
_r[42] = function(arg0)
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
_r[1] = _r[0]["InputChanged"]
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
_r[1] = _r[0]["UserInputType"]
end
if _p <= 2 then
_r[2] = Enum["UserInputType"]["MouseWheel"]
end
if _p <= 4 then
if not (_r[1] == _r[2]) then
_p = 49
end
end
if _p <= 6 then
_r[2] = 0
end
if _p <= 7 then
_r[4] = _u[0][1]
end
if _p <= 8 then
_r[4] = _r[4]["AbsoluteCanvasSize"]
end
if _p <= 10 then
_r[4] = _r[4]["X"]
end
if _p <= 12 then
_r[5] = _u[0][1]
end
if _p <= 13 then
_r[5] = _r[5]["AbsoluteWindowSize"]
end
if _p <= 15 then
_r[5] = _r[5]["X"]
end
if _p <= 17 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 18 then
end
if _p <= 20 then
_r[1] = math["max"]
end
if _p <= 22 then
_r[1] = _r[1](_r[2], _r[3])
_t = 9
end
if _p <= 23 then
_r[2] = _u[0][1]
end
if _p <= 24 then
_r[3] = Vector2["new"]
end
if _p <= 26 then
_r[6] = _u[0][1]
end
if _p <= 27 then
_r[6] = _r[6]["CanvasPosition"]
end
if _p <= 29 then
_r[6] = _r[6]["X"]
end
if _p <= 31 then
_r[8] = _r[0]["Position"]
end
if _p <= 33 then
_r[8] = _r[8]["Z"]
end
if _p <= 35 then
_r[7] = (_r[8] * 90.0)
end
if _p <= 36 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 37 then
_r[6] = 0
end
if _p <= 38 then
end
if _p <= 40 then
_r[7] = _r[1]
end
if _p <= 41 then
_r[4] = math["clamp"]
end
if _p <= 43 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 9
end
if _p <= 44 then
_r[5] = 0
end
if _p <= 45 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 47 then
_r[2]["CanvasPosition"] = _r[3]
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
_r[2] = _r[1]
_r[2]:Connect(_r[3])
_t = 4
return
end
end
if _p <= 535 then
do
local _c = {}
_r[43] = (function(_u)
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
_r[4] = _r[1]
_r[5] = _r[2]
_r[3] = _r[3](_r[4], _r[5])
_t = 14
_r[4] = _u[1][1]
_r[5] = "ScrollingFrame"
_r[6] = {["Name"] = 0, ["BackgroundTransparency"] = 1.0, ["BorderSizePixel"] = 0.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["CanvasSize"] = 0, ["ScrollingDirection"] = 0, ["ScrollBarThickness"] = 6.0, ["ScrollBarImageColor3"] = 0, ["ScrollBarImageTransparency"] = 0.1, ["ElasticBehavior"] = 0, ["Parent"] = 0}
_r[8] = _r[2]["Name"]
_r[7] = (_r[8] or "TabRow")
_r[6]["Name"] = _r[7]
_r[7] = _r[2]["Size"]
_r[6]["Size"] = _r[7]
_r[7] = _r[2]["Position"]
_r[6]["Position"] = _r[7]
_r[8] = _r[2]["ZIndex"]
_r[7] = (_r[8] or 44.0)
_r[6]["ZIndex"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = _r[3]
_r[9] = 0
_r[7] = _r[7](_r[8], _r[9])
_t = 14
_r[6]["CanvasSize"] = _r[7]
_r[7] = Enum["ScrollingDirection"]["X"]
_r[6]["ScrollingDirection"] = _r[7]
_r[7] = _u[2][1]
_r[7] = _r[7]["gold"]
_r[6]["ScrollBarImageColor3"] = _r[7]
_r[7] = Enum["ElasticBehavior"]["Never"]
_r[6]["ElasticBehavior"] = _r[7]
_r[6]["Parent"] = _r[0]
_r[7] = {}
_r[8] = _u[1][1]
_r[9] = "UIListLayout"
_r[10] = {["FillDirection"] = 0, ["Padding"] = 0, ["SortOrder"] = 0}
_r[11] = Enum["FillDirection"]["Horizontal"]
_r[10]["FillDirection"] = _r[11]
_r[11] = UDim["new"]
_r[12] = 0
_r[13] = 6
_r[11] = _r[11](_r[12], _r[13])
_t = 14
_r[10]["Padding"] = _r[11]
_r[11] = Enum["SortOrder"]["LayoutOrder"]
_r[10]["SortOrder"] = _r[11]
_wr(8, _r[8](_r[9], _r[10]))
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 14
end
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 14
_r[7] = "TabsWidth"
_r[8] = _r[3]
_r[6] = _r[4]
_r[6]:SetAttribute(_r[7], _r[8])
_t = 14
_r[6] = _u[3][1]
_r[7] = _r[4]
_r[5] = pcall
_r[5](_r[6], _r[7])
_t = 14
return _r[4]
end
end)(_c)
_c[0] = {_r[41]}
_c[1] = {_r[11]}
_c[2] = {_r[9]}
_c[3] = {_r[42]}
end
end
if _p <= 536 then
end
if _p <= 537 then
end
if _p <= 538 then
end
if _p <= 539 then
end
if _p <= 540 then
do
local _c = {}
_r[44] = (function(_u)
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
_r[3] = "Frame"
end
if _p <= 2 then
_r[4] = {["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Parent"] = 0}
end
if _p <= 3 then
_r[5] = _r[1]["Size"]
end
if _p <= 5 then
_r[4]["Size"] = _r[5]
end
if _p <= 7 then
_r[5] = _r[1]["Position"]
end
if _p <= 9 then
_r[4]["Position"] = _r[5]
end
if _p <= 11 then
_r[6] = _r[1]["ZIndex"]
end
if _p <= 13 then
_r[5] = (_r[6] or 44.0)
end
if _p <= 14 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 16 then
_r[4]["Parent"] = _r[0]
end
if _p <= 18 then
_r[5] = {}
end
if _p <= 20 then
_r[6] = _u[0][1]
end
if _p <= 21 then
_r[7] = "UIListLayout"
end
if _p <= 22 then
_r[8] = {["FillDirection"] = 0, ["Padding"] = 0, ["SortOrder"] = 0}
end
if _p <= 23 then
_r[10] = _r[1]["vertical"]
end
if _p <= 25 then
if not _r[10] then
_p = 29
end
end
if _p <= 26 then
_r[9] = Enum["FillDirection"]["Vertical"]
end
if _p <= 28 then
if _r[9] then
_p = 31
end
end
if _p <= 29 then
_r[9] = Enum["FillDirection"]["Horizontal"]
end
if _p <= 31 then
_r[8]["FillDirection"] = _r[9]
end
if _p <= 33 then
_r[9] = UDim["new"]
end
if _p <= 35 then
_r[10] = 0
end
if _p <= 36 then
_r[11] = 6
end
if _p <= 37 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 39 then
_r[8]["Padding"] = _r[9]
end
if _p <= 41 then
_r[9] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 43 then
_r[8]["SortOrder"] = _r[9]
end
if _p <= 45 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 46 then
do
local values = _pk(_rd(6))
for i=1,values.n do _r[5][1+i-1] = values[i] end
_t = 12
end
end
if _p <= 48 then
_wr(2, _r[2](_r[3], _r[4], _r[5]))
end
if _p <= 49 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[11]}
end
end
if _p <= 541 then
end
if _p <= 542 then
do
local _c = {}
_r[45] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["slice"]
end
if _p <= 3 then
_r[6] = "tab_off"
end
if _p <= 4 then
_r[7] = {["Name"] = 0, ["Size"] = 0, ["LayoutOrder"] = 0, ["ZIndex"] = 0, ["Parent"] = 0}
end
if _p <= 5 then
if not _r[4] then
_p = 15
end
end
if _p <= 6 then
_r[9] = "RowTab_"
end
if _p <= 7 then
_r[11] = _r[1]["id"]
end
if _p <= 9 then
end
if _p <= 10 then
_r[10] = tostring
end
if _p <= 12 then
_r[10] = _r[10](_r[11])
_t = 16
end
if _p <= 13 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 14 then
if _r[8] then
_p = 16
end
end
if _p <= 15 then
_r[8] = nil
end
if _p <= 16 then
_r[7]["Name"] = _r[8]
end
if _p <= 18 then
_r[9] = _r[3]["vertical"]
end
if _p <= 20 then
if not _r[9] then
_p = 32
end
end
if _p <= 21 then
_r[8] = UDim2["new"]
end
if _p <= 23 then
_r[9] = 1
end
if _p <= 24 then
_r[10] = 0
end
if _p <= 25 then
_r[11] = 0
end
if _p <= 26 then
_r[13] = _r[3]["h"]
end
if _p <= 28 then
_r[12] = (_r[13] or 44.0)
end
if _p <= 29 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 31 then
if _r[8] then
_p = 49
end
end
if _p <= 32 then
_r[8] = UDim2["new"]
end
if _p <= 34 then
_r[9] = 0
end
if _p <= 35 then
_r[10] = _r[1]["w"]
end
if _p <= 37 then
if _r[10] then
_p = 42
end
end
if _p <= 38 then
_r[10] = _r[3]["w"]
end
if _p <= 40 then
if _r[10] then
_p = 42
end
end
if _p <= 41 then
_r[10] = 150
end
if _p <= 42 then
_r[11] = 1
end
if _p <= 43 then
if not _r[4] then
_p = 46
end
end
if _p <= 44 then
_r[12] = -10
end
if _p <= 45 then
_p = 47
end
if _p <= 46 then
_r[12] = 0
end
if _p <= 47 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 49 then
_r[7]["Size"] = _r[8]
end
if _p <= 51 then
_r[7]["LayoutOrder"] = _r[2]
end
if _p <= 53 then
_r[9] = _r[3]["ZIndex"]
end
if _p <= 55 then
_r[8] = (_r[9] or 44.0)
end
if _p <= 56 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 58 then
_r[7]["Parent"] = _r[0]
end
if _p <= 60 then
_r[8] = "ImageButton"
end
if _p <= 61 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 16
end
if _p <= 63 then
_r[6] = false
end
if _p <= 64 then
_r[5]["AutoButtonColor"] = _r[6]
end
if _p <= 66 then
_r[6] = _u[0][1]
end
if _p <= 67 then
_r[6] = _r[6]["label"]
end
if _p <= 69 then
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["Parent"] = 0}
end
if _p <= 70 then
_r[8] = _r[1]["text"]
end
if _p <= 72 then
_r[7]["Text"] = _r[8]
end
if _p <= 74 then
_r[8] = UDim2["new"]
end
if _p <= 76 then
_r[9] = 1
end
if _p <= 77 then
_r[10] = -12
end
if _p <= 78 then
_r[11] = 1
end
if _p <= 79 then
_r[12] = -12
end
if _p <= 80 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 82 then
_r[7]["Size"] = _r[8]
end
if _p <= 84 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 86 then
_r[9] = 6
end
if _p <= 87 then
_r[10] = 7
end
if _p <= 88 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 90 then
_r[7]["Position"] = _r[8]
end
if _p <= 92 then
_r[9] = _r[3]["max"]
end
if _p <= 94 then
_r[8] = (_r[9] or 18.0)
end
if _p <= 95 then
_r[7]["max"] = _r[8]
end
if _p <= 97 then
_r[10] = _r[3]["ZIndex"]
end
if _p <= 99 then
_r[9] = (_r[10] or 44.0)
end
if _p <= 100 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 101 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 103 then
_r[7]["Parent"] = _r[5]
end
if _p <= 105 then
_r[6] = _r[6](_r[7])
_t = 16
end
if _p <= 107 then
_r[7] = _r[1]["icon"]
end
if _p <= 109 then
if not _r[7] then
_p = 149
end
end
if _p <= 110 then
_r[7] = UDim2["new"]
end
if _p <= 112 then
_r[8] = 1
end
if _p <= 113 then
_r[9] = -44
end
if _p <= 114 then
_r[10] = 1
end
if _p <= 115 then
_r[11] = -12
end
if _p <= 116 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 16
end
if _p <= 118 then
_r[6]["Size"] = _r[7]
end
if _p <= 120 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 122 then
_r[8] = 38
end
if _p <= 123 then
_r[9] = 7
end
if _p <= 124 then
_r[7] = _r[7](_r[8], _r[9])
_t = 16
end
if _p <= 126 then
_r[6]["Position"] = _r[7]
end
if _p <= 128 then
_r[7] = _u[0][1]
end
if _p <= 129 then
_r[7] = _r[7]["icon"]
end
if _p <= 131 then
_r[8] = _r[1]["icon"]
end
if _p <= 133 then
_r[9] = _r[5]
end
if _p <= 134 then
_r[10] = 26
end
if _p <= 135 then
_r[11] = UDim2["new"]
end
if _p <= 137 then
_r[12] = 0
end
if _p <= 138 then
_r[13] = 8
end
if _p <= 139 then
_r[14] = 0.5
end
if _p <= 140 then
_r[15] = -11
end
if _p <= 141 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 143 then
_r[14] = _r[3]["ZIndex"]
end
if _p <= 145 then
_r[13] = (_r[14] or 44.0)
end
if _p <= 146 then
_r[12] = (_r[13] + 1.0)
end
if _p <= 147 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 16
end
if _p <= 149 then
return _r[5], _r[6]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 543 then
end
if _p <= 544 then
do
local _c = {}
_r[46] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[2] = {}}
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
if _p <= 0 then
_s[2][1] = false
end
if _p <= 1 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = false
end
if _p <= 1 then
_u[0][1] = _r[0]
end
if _p <= 2 then
_r[0] = {}
end
if _p <= 4 then
_r[1] = ipairs
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 12
end
if _p <= 9 then
for _v61, _v62 in _r[1], _r[2], _r[3] do
_p = 10
_r[4] = _v61
_r[5] = _v62
_r[3] = _v61
if _p <= 10 then
_r[6] = _r[5]["Parent"]
end
if _p <= 12 then
if not _r[6] then
_p = 18
end
end
if _p <= 13 then
_r[8] = "UITextSizeConstraint"
end
if _p <= 14 then
_r[7] = _r[5]
_r[6] = _r[7]:FindFirstChildOfClass(_r[8])
_t = 12
end
if _p <= 18 then
if not _r[6] then
_p = 44
end
end
if _p <= 19 then
_r[8] = _u[2][1]
end
if _p <= 20 then
_r[7] = _r[8][_r[6]]
end
if _p <= 21 then
if not _r[7] then
_p = 33
end
end
if _p <= 22 then
_r[11] = _u[3][1]
end
if _p <= 23 then
_r[11] = _r[11]["CapScale"]
end
if _p <= 25 then
_r[10] = (_r[7] * _r[11])
end
if _p <= 26 then
_r[9] = (_r[10] + 0.5)
end
if _p <= 27 then
end
if _p <= 28 then
_r[8] = math["floor"]
end
if _p <= 30 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 31 then
_r[6]["MaxTextSize"] = _r[8]
end
if _p <= 33 then
_r[10] = {["label"] = 0, ["constraint"] = 0}
end
if _p <= 34 then
_r[10]["label"] = _r[5]
end
if _p <= 36 then
_r[10]["constraint"] = _r[6]
end
if _p <= 38 then
end
if _p <= 40 then
_r[9] = _r[0]
end
if _p <= 41 then
_r[8] = table["insert"]
end
if _p <= 43 then
_r[8](_r[9], _r[10])
_t = 12
end
end
end
if _p <= 46 then
_r[1] = task["wait"]
end
if _p <= 48 then
_r[1]()
_t = 12
end
if _p <= 50 then
_r[1] = (1 / 0)
end
if _p <= 51 then
_r[2] = ipairs
end
if _p <= 53 then
_r[3] = _r[0]
end
if _p <= 54 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 56 then
for _v47, _v48 in _r[2], _r[3], _r[4] do
_p = 57
_r[5] = _v47
_r[6] = _v48
_r[4] = _v47
if _p <= 57 then
_r[7] = _r[6]["label"]
end
if _p <= 59 then
_r[7] = _r[7]["TextBounds"]
end
if _p <= 61 then
_r[7] = _r[7]["Y"]
end
if _p <= 63 then
_r[8] = _r[6]["label"]
end
if _p <= 65 then
_r[8] = _r[8]["Text"]
end
if _p <= 67 then
if (_r[8] == "") then
_p = 80
end
end
if _p <= 69 then
_r[8] = 0
end
if _p <= 70 then
if not (_r[8] < _r[7]) then
_p = 80
end
end
if _p <= 72 then
end
if _p <= 74 then
_r[9] = _r[1]
end
if _p <= 75 then
_r[10] = _r[7]
end
if _p <= 76 then
_r[8] = math["min"]
end
if _p <= 78 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 79 then
_r[1] = _r[8]
end
end
end
if _p <= 82 then
if not (_r[1] == (1 / 0)) then
_p = 85
end
end
if _p <= 84 then
return
end
if _p <= 85 then
_r[2] = ipairs
end
if _p <= 87 then
_r[3] = _r[0]
end
if _p <= 88 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 12
end
if _p <= 90 then
for _v57, _v58 in _r[2], _r[3], _r[4] do
_p = 91
_r[5] = _v57
_r[6] = _v58
_r[4] = _v57
if _p <= 91 then
_r[7] = _r[6]["constraint"]
end
if _p <= 93 then
_r[9] = 1
end
if _p <= 94 then
end
if _p <= 95 then
_r[11] = _r[1]
end
if _p <= 96 then
_r[10] = math["floor"]
end
if _p <= 98 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 99 then
end
if _p <= 101 then
_r[8] = math["max"]
end
if _p <= 103 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 104 then
_r[7]["MaxTextSize"] = _r[8]
end
end
end
if _p <= 108 then
return
end
end
end)(_c)
_c[0] = _s[2]
_c[1] = {_r[1]}
_c[2] = _u[0]
_c[3] = _u[1]
end
end
if _p <= 2 then
end
if _p <= 3 then
end
if _p <= 4 then
end
if _p <= 5 then
end
if _p <= 6 then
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
if _r[0] then
_p = 9
end
end
if _p <= 2 then
_r[0] = true
end
if _p <= 3 then
_u[0][1] = _r[0]
end
if _p <= 4 then
_r[0] = task["defer"]
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[0](_r[1])
_t = 2
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = _s[2]
_c[1] = {_r[3]}
end
end
if _p <= 7 then
end
if _p <= 8 then
end
if _p <= 9 then
_r[7] = "AbsoluteSize"
end
if _p <= 10 then
_r[6] = _r[0]
_r[5] = _r[6]:GetPropertyChangedSignal(_r[7])
_t = 13
end
if _p <= 14 then
_r[7] = _r[4]
end
if _p <= 15 then
_r[6] = _r[5]
_r[6]:Connect(_r[7])
_t = 13
end
if _p <= 19 then
_r[5] = ipairs
end
if _p <= 21 then
_r[6] = _r[1]
end
if _p <= 22 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 13
end
if _p <= 24 then
for _v35, _v36 in _r[5], _r[6], _r[7] do
_p = 25
_r[8] = _v35
_r[9] = _v36
_r[7] = _v35
if _p <= 25 then
_r[12] = "Text"
end
if _p <= 26 then
_r[11] = _r[9]
_r[10] = _r[11]:GetPropertyChangedSignal(_r[12])
_t = 13
end
if _p <= 30 then
_r[12] = _r[4]
end
if _p <= 31 then
_r[11] = _r[10]
_r[11]:Connect(_r[12])
_t = 13
end
end
end
if _p <= 37 then
if _s[2][1] then
_p = 44
end
end
if _p <= 38 then
_s[2][1] = true
end
if _p <= 39 then
_r[5] = task["defer"]
end
if _p <= 41 then
_r[6] = _r[3]
end
if _p <= 42 then
_r[5](_r[6])
_t = 13
end
if _p <= 44 then
_s[2] = {_s[2][1]}
end
if _p <= 45 then
return
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[0]}
end
end
if _p <= 545 then
end
if _p <= 546 then
end
if _p <= 547 then
do
local _c = {}
_r[47] = (function(_u)
return function(arg0, arg1, arg2, arg3)
local _r = {}
local _p = 0
local _s = {[7] = {}}
local _t = 24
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
if _p <= 0 then
_r[4] = false
end
if _p <= 1 then
_r[5] = _r[2]["scroll"]
end
if _p <= 3 then
if not (_r[5] == true) then
_p = 8
end
end
if _p <= 5 then
_r[5] = _r[2]["vertical"]
end
if _p <= 7 then
_r[4] = (not _r[5])
end
if _p <= 8 then
_r[5] = _r[2]["vertical"]
end
if _p <= 10 then
if _r[5] then
_p = 138
end
end
if _p <= 11 then
if _r[4] then
_p = 138
end
end
if _p <= 12 then
_r[5] = (1 / 0)
end
if _p <= 13 then
_r[6] = 0
end
if _p <= 14 then
_s[7][1] = {}
end
if _p <= 16 then
_r[8] = 0
end
if _p <= 17 then
_r[9] = false
end
if _p <= 18 then
_r[10] = ipairs
end
if _p <= 20 then
_r[11] = _r[1]
end
if _p <= 21 then
_r[10], _r[11], _r[12] = _r[10](_r[11])
_t = 24
end
if _p <= 23 then
for _v33, _v34 in _r[10], _r[11], _r[12] do
_p = 24
_r[13] = _v33
_r[14] = _v34
_r[12] = _v33
if _p <= 24 then
_r[15] = _r[9]
end
if _p <= 25 then
if _r[15] then
_p = 32
end
end
if _p <= 26 then
_r[16] = _r[14]["w"]
end
if _p <= 28 then
if not (_r[16] == nil) then
_p = 31
end
end
if _p <= 30 then
_r[15] = false
_p = 32
end
if _p <= 31 then
_r[15] = true
end
if _p <= 32 then
_r[9] = _r[15]
end
if _p <= 33 then
_r[15] = utf8["len"]
end
if _p <= 35 then
_r[18] = _r[14]["text"]
end
if _p <= 37 then
_r[17] = (_r[18] or "")
end
if _p <= 38 then
end
if _p <= 39 then
_r[16] = tostring
end
if _p <= 41 then
_r[16] = _r[16](_r[17])
_t = 24
end
if _p <= 42 then
_r[15] = _r[15](_r[16])
_t = 24
end
if _p <= 44 then
if _r[15] then
_p = 53
end
end
if _p <= 45 then
_r[18] = _r[14]["text"]
end
if _p <= 47 then
_r[17] = (_r[18] or "")
end
if _p <= 48 then
end
if _p <= 49 then
_r[16] = tostring
end
if _p <= 51 then
_r[16] = _r[16](_r[17])
_t = 24
end
if _p <= 52 then
_r[15] = (#_r[16])
end
if _p <= 53 then
end
if _p <= 55 then
_r[17] = _r[5]
end
if _p <= 56 then
_r[18] = _r[15]
end
if _p <= 57 then
_r[16] = math["min"]
end
if _p <= 59 then
_r[16] = _r[16](_r[17], _r[18])
_t = 24
end
if _p <= 60 then
_r[5] = _r[16]
end
if _p <= 61 then
end
if _p <= 63 then
_r[17] = _r[6]
end
if _p <= 64 then
_r[18] = _r[15]
end
if _p <= 65 then
_r[16] = math["max"]
end
if _p <= 67 then
_r[16] = _r[16](_r[17], _r[18])
_t = 24
end
if _p <= 68 then
_r[6] = _r[16]
end
if _p <= 69 then
end
if _p <= 71 then
_r[19] = _r[15]
end
if _p <= 72 then
_r[20] = 4.0
end
if _p <= 73 then
_r[18] = math["max"]
end
if _p <= 75 then
_r[18] = _r[18](_r[19], _r[20])
_t = 24
end
if _p <= 76 then
_r[17] = (_r[18] + 3.0)
end
if _p <= 77 then
_r[19] = _r[14]["icon"]
end
if _p <= 79 then
if not _r[19] then
_p = 82
end
end
if _p <= 80 then
_r[18] = 4
end
if _p <= 81 then
_p = 83
end
if _p <= 82 then
_r[18] = 0
end
if _p <= 83 then
_r[16] = (_r[17] + _r[18])
end
if _p <= 84 then
_s[7][1][_r[13]] = _r[16]
end
if _p <= 85 then
_r[16] = _s[7][1][_r[13]]
end
if _p <= 86 then
_r[8] = (_r[8] + _r[16])
end
end
end
if _p <= 89 then
if _r[9] then
_p = 138
end
end
if _p <= 90 then
_r[10] = (#_r[1])
end
if _p <= 91 then
_r[11] = 1
end
if _p <= 92 then
if not (_r[11] < _r[10]) then
_p = 138
end
end
if _p <= 94 then
_r[10] = (_r[5] * 1.6)
end
if _p <= 95 then
if not (_r[10] <= _r[6]) then
_p = 138
end
end
if _p <= 97 then
_r[11] = (#_r[1])
end
if _p <= 98 then
_r[13] = _r[2]["w"]
end
if _p <= 100 then
_r[12] = (_r[13] or 150.0)
end
if _p <= 101 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 102 then
_r[11] = {}
end
if _p <= 104 then
_r[12] = 0
end
if _p <= 105 then
_r[13] = ipairs
end
if _p <= 107 then
_r[14] = _r[1]
end
if _p <= 108 then
_r[13], _r[14], _r[15] = _r[13](_r[14])
_t = 24
end
if _p <= 110 then
for _v16, _v17 in _r[13], _r[14], _r[15] do
_p = 111
_r[16] = _v16
_r[17] = _v17
_r[15] = _v16
if _p <= 111 then
_r[18] = table["clone"]
end
if _p <= 113 then
_r[19] = _r[17]
end
if _p <= 114 then
_r[18] = _r[18](_r[19])
_t = 24
end
if _p <= 116 then
_r[20] = (#_r[1])
end
if _p <= 117 then
if not (_r[16] == _r[20]) then
_p = 121
end
end
if _p <= 119 then
_r[19] = (_r[10] - _r[12])
end
if _p <= 120 then
_p = 129
end
if _p <= 121 then
_r[23] = _s[7][1][_r[16]]
end
if _p <= 122 then
_r[22] = (_r[10] * _r[23])
end
if _p <= 123 then
_r[21] = (_r[22] / _r[8])
end
if _p <= 124 then
_r[20] = (_r[21] + 0.5)
end
if _p <= 125 then
end
if _p <= 126 then
_r[19] = math["floor"]
end
if _p <= 128 then
_r[19] = _r[19](_r[20])
_t = 24
end
if _p <= 129 then
_r[18]["w"] = _r[19]
end
if _p <= 131 then
_r[19] = _r[18]["w"]
end
if _p <= 133 then
_r[12] = (_r[12] + _r[19])
end
if _p <= 134 then
_r[11][_r[16]] = _r[18]
end
end
end
if _p <= 137 then
_r[1] = _r[11]
end
if _p <= 138 then
if not _r[4] then
_p = 146
end
end
if _p <= 139 then
_r[5] = _u[0][1]
end
if _p <= 140 then
_r[6] = _r[0]
end
if _p <= 141 then
_s[7][1] = _r[1]
end
if _p <= 142 then
_r[8] = _r[2]
end
if _p <= 143 then
_r[5] = _r[5](_r[6], _s[7][1], _r[8])
_t = 24
end
if _p <= 145 then
if _r[5] then
_p = 151
end
end
if _p <= 146 then
_r[5] = _u[1][1]
end
if _p <= 147 then
_r[6] = _r[0]
end
if _p <= 148 then
_s[7][1] = _r[2]
end
if _p <= 149 then
_r[5] = _r[5](_r[6], _s[7][1])
_t = 24
end
if _p <= 151 then
_r[6] = {}
end
if _p <= 153 then
_s[7][1] = nil
end
if _p <= 154 then
do
local _c = {}
_r[8] = (function(_u)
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
_u[0][1] = _r[0]
end
if _p <= 1 then
_r[1] = ipairs
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 12
end
if _p <= 6 then
for _v51, _v52 in _r[1], _r[2], _r[3] do
_p = 7
_r[4] = _v51
_r[5] = _v52
_r[3] = _v51
if _p <= 7 then
_r[7] = _r[5]["id"]
end
if _p <= 9 then
if (_r[7] == _r[0]) then
_p = 12
end
end
if _p <= 11 then
_r[6] = false
_p = 13
end
if _p <= 12 then
_r[6] = true
end
if _p <= 13 then
_r[7] = _r[5]["b"]
end
if _p <= 15 then
_r[8] = _u[2][1]
end
if _p <= 16 then
_r[8] = _r[8]["UISlice"]
end
if _p <= 18 then
_r[9] = "tab_off"
end
if _p <= 19 then
_r[8], _r[9], _r[10] = _r[8](_r[9])
_t = 12
end
if _p <= 21 then
_r[7]["ImageRectOffset"] = _r[8]
end
if _p <= 23 then
_r[7]["ImageRectSize"] = _r[9]
end
if _p <= 25 then
_r[7]["SliceCenter"] = _r[10]
end
if _p <= 27 then
_r[11] = 3
end
if _p <= 28 then
_r[7]["SliceScale"] = _r[11]
end
if _p <= 30 then
_r[7] = _r[5]["b"]
end
if _p <= 32 then
if not _r[6] then
_p = 40
end
end
if _p <= 33 then
_r[8] = _r[5]["color"]
end
if _p <= 35 then
if _r[8] then
_p = 43
end
end
if _p <= 36 then
_r[8] = _u[3][1]
end
if _p <= 37 then
_r[8] = _r[8]["gold"]
end
if _p <= 39 then
if _r[8] then
_p = 43
end
end
if _p <= 40 then
_r[8] = _u[3][1]
end
if _p <= 41 then
_r[8] = _r[8]["grey"]
end
if _p <= 43 then
_r[7]["ImageColor3"] = _r[8]
end
if _p <= 45 then
_r[7] = _r[5]["t"]
end
if _p <= 47 then
if not _r[6] then
_p = 52
end
end
if _p <= 48 then
_r[8] = _u[3][1]
end
if _p <= 49 then
_r[8] = _r[8]["white"]
end
if _p <= 51 then
if _r[8] then
_p = 55
end
end
if _p <= 52 then
_r[8] = _u[3][1]
end
if _p <= 53 then
_r[8] = _r[8]["dim"]
end
if _p <= 55 then
_r[7]["TextColor3"] = _r[8]
end
end
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = _s[7]
_c[1] = {_r[6]}
_c[2] = _u[2]
_c[3] = _u[3]
end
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
_r[9] = ipairs
end
if _p <= 161 then
_r[10] = _r[1]
end
if _p <= 162 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 24
end
if _p <= 164 then
for _v28, _v29 in _r[9], _r[10], _r[11] do
_p = 165
_r[12] = _v28
_r[13] = _v29
_r[11] = _v28
if _p <= 165 then
_r[14] = _u[4][1]
end
if _p <= 166 then
_r[15] = _r[5]
end
if _p <= 167 then
_r[16] = _r[13]
end
if _p <= 168 then
_r[17] = _r[12]
end
if _p <= 169 then
_r[18] = _r[2]
end
if _p <= 170 then
_r[19] = _r[4]
end
if _p <= 171 then
_r[14], _r[15] = _r[14](_r[15], _r[16], _r[17], _r[18], _r[19])
_t = 24
end
if _p <= 173 then
_r[18] = {["id"] = 0, ["b"] = 0, ["t"] = 0, ["color"] = 0}
end
if _p <= 174 then
_r[19] = _r[13]["id"]
end
if _p <= 176 then
_r[18]["id"] = _r[19]
end
if _p <= 178 then
_r[18]["b"] = _r[14]
end
if _p <= 180 then
_r[18]["t"] = _r[15]
end
if _p <= 182 then
_r[19] = _r[13]["color"]
end
if _p <= 184 then
_r[18]["color"] = _r[19]
end
if _p <= 186 then
end
if _p <= 188 then
_r[17] = _r[6]
end
if _p <= 189 then
_r[16] = table["insert"]
end
if _p <= 191 then
_r[16](_r[17], _r[18])
_t = 24
end
if _p <= 192 then
_r[16] = _r[14]["Activated"]
end
if _p <= 194 then
do
local _c = {}
_r[18] = (function(_u)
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
_r[1] = _r[1]["id"]
end
if _p <= 4 then
if (_r[0] == _r[1]) then
_p = 28
end
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[0] = _r[0]["sound"]
end
if _p <= 9 then
if not _r[0] then
_p = 16
end
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[0] = _r[0]["sound"]
end
if _p <= 13 then
_r[1] = "tab"
end
if _p <= 14 then
_r[0](_r[1])
_t = 2
end
if _p <= 16 then
_r[0] = _u[3][1]
end
if _p <= 17 then
_r[1] = _u[1][1]
end
if _p <= 18 then
_r[1] = _r[1]["id"]
end
if _p <= 20 then
_r[0](_r[1])
_t = 2
end
if _p <= 22 then
_r[0] = _u[4][1]
end
if _p <= 23 then
_r[1] = _u[1][1]
end
if _p <= 24 then
_r[1] = _r[1]["id"]
end
if _p <= 26 then
_r[0](_r[1])
_t = 2
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = _s[7]
_c[1] = {_r[13]}
_c[2] = _u[5]
_c[3] = {_r[8]}
_c[4] = {_r[3]}
end
end
if _p <= 195 then
end
if _p <= 196 then
end
if _p <= 197 then
end
if _p <= 198 then
end
if _p <= 199 then
end
if _p <= 200 then
_r[17] = _r[16]
_r[17]:Connect(_r[18])
_t = 24
end
end
end
if _p <= 206 then
_r[9] = _r[2]["vertical"]
end
if _p <= 208 then
if _r[9] then
_p = 248
end
end
if _p <= 209 then
_r[4] = {}
end
if _p <= 211 then
_r[9] = ipairs
end
if _p <= 213 then
_r[10] = _r[6]
end
if _p <= 214 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 24
end
if _p <= 216 then
for _v31, _v32 in _r[9], _r[10], _r[11] do
_p = 217
_r[12] = _v31
_r[13] = _v32
_r[11] = _v31
if _p <= 217 then
_r[15] = _r[13]["t"]
end
if _p <= 219 then
end
if _p <= 220 then
_r[14] = typeof
end
if _p <= 222 then
_r[14] = _r[14](_r[15])
_t = 24
end
if _p <= 223 then
if not (_r[14] == "Instance") then
_p = 241
end
end
if _p <= 225 then
_r[14] = _r[13]["t"]
end
if _p <= 227 then
_r[16] = "TextLabel"
end
if _p <= 228 then
_r[15] = _r[14]
_r[14] = _r[15]:IsA(_r[16])
_t = 24
end
if _p <= 232 then
if not _r[14] then
_p = 241
end
end
if _p <= 233 then
_r[16] = _r[13]["t"]
end
if _p <= 235 then
end
if _p <= 237 then
_r[15] = _r[4]
end
if _p <= 238 then
_r[14] = table["insert"]
end
if _p <= 240 then
_r[14](_r[15], _r[16])
_t = 24
end
end
end
if _p <= 243 then
_r[9] = _u[6][1]
end
if _p <= 244 then
_r[10] = _r[5]
end
if _p <= 245 then
_r[11] = _r[4]
end
if _p <= 246 then
_r[9](_r[10], _r[11])
_t = 24
end
if _p <= 248 then
_r[9] = _r[5]
end
if _p <= 249 then
_s[7] = {_s[7][1]}
end
if _p <= 250 then
return _r[8], _r[9]
end
end
end)(_c)
_c[0] = {_r[43]}
_c[1] = {_r[44]}
_c[2] = {_r[8]}
_c[3] = {_r[9]}
_c[4] = {_r[45]}
_c[5] = {_r[0]}
_c[6] = {_r[46]}
end
end
if _p <= 548 then
end
if _p <= 549 then
end
if _p <= 550 then
end
if _p <= 551 then
end
if _p <= 552 then
end
if _p <= 553 then
end
if _p <= 554 then
end
if _p <= 555 then
_r[0]["tabs"] = _r[47]
end
if _p <= 557 then
do
local _c = {}
_r[47] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[4] = _r[3]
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
_r[3] = _r[4]
end
if _p <= 5 then
end
if _p <= 6 then
_r[6] = _r[2]
end
if _p <= 7 then
_r[5] = type
end
if _p <= 9 then
_r[5] = _r[5](_r[6])
_t = 22
end
if _p <= 10 then
if not (_r[5] == "function") then
_p = 16
end
end
if _p <= 12 then
_r[4] = _r[2]
end
if _p <= 13 then
_r[4] = _r[4]()
_t = 22
end
if _p <= 15 then
if _r[4] then
_p = 17
end
end
if _p <= 16 then
_r[4] = _r[2]
end
if _p <= 17 then
_r[5] = _u[0][1]
end
if _p <= 18 then
_r[5] = _r[5]["infoWin"]
end
if _p <= 20 then
if not _r[5] then
_p = 28
end
end
if _p <= 21 then
_r[5] = _u[0][1]
end
if _p <= 22 then
_r[5] = _r[5]["infoWin"]
end
if _p <= 24 then
_r[6] = _r[5]
_r[6]:Destroy()
_t = 22
end
if _p <= 28 then
_r[6] = _r[3]["z"]
end
if _p <= 30 then
_r[5] = (_r[6] or 120.0)
end
if _p <= 31 then
_r[6] = _u[0][1]
end
if _p <= 32 then
_r[6] = _r[6]["window"]
end
if _p <= 34 then
_r[7] = _r[0]
end
if _p <= 35 then
_r[8] = "MoreInfo"
end
if _p <= 36 then
_r[9] = 820
end
if _p <= 37 then
_r[10] = 580
end
if _p <= 38 then
_r[11] = _r[1]
end
if _p <= 39 then
_r[12] = nil
end
if _p <= 40 then
_r[13] = _r[5]
end
if _p <= 41 then
_r[6], _r[7] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 22
end
if _p <= 43 then
_r[8] = _u[0][1]
end
if _p <= 44 then
_r[8]["infoWin"] = _r[6]
end
if _p <= 46 then
_r[8] = _u[0][1]
end
if _p <= 47 then
_r[8] = _r[8]["scroll"]
end
if _p <= 49 then
_r[9] = _r[7]
end
if _p <= 50 then
_r[10] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["gap"] = 8.0}
end
if _p <= 51 then
_r[11] = UDim2["new"]
end
if _p <= 53 then
_r[12] = 1
end
if _p <= 54 then
_r[13] = -40
end
if _p <= 55 then
_r[14] = 1
end
if _p <= 56 then
_r[15] = -70
end
if _p <= 57 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 22
end
if _p <= 59 then
_r[10]["Size"] = _r[11]
end
if _p <= 61 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 63 then
_r[12] = 20
end
if _p <= 64 then
_r[13] = 50
end
if _p <= 65 then
_r[11] = _r[11](_r[12], _r[13])
_t = 22
end
if _p <= 67 then
_r[10]["Position"] = _r[11]
end
if _p <= 69 then
_r[11] = (_r[5] + 2.0)
end
if _p <= 70 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 72 then
_r[8] = _r[8](_r[9], _r[10])
_t = 22
end
if _p <= 74 then
_r[9] = "InfoList"
end
if _p <= 75 then
_r[8]["Name"] = _r[9]
end
if _p <= 77 then
_r[9] = _r[3]["head"]
end
if _p <= 79 then
if not _r[9] then
_p = 86
end
end
if _p <= 80 then
_r[9] = _r[3]["head"]
end
if _p <= 82 then
_r[10] = _r[8]
end
if _p <= 83 then
_r[11] = (_r[5] + 3.0)
end
if _p <= 84 then
_r[9](_r[10], _r[11])
_t = 22
end
if _p <= 86 then
_r[9] = ipairs
end
if _p <= 88 then
_r[10] = _r[4]
end
if _p <= 89 then
_r[9], _r[10], _r[11] = _r[9](_r[10])
_t = 22
end
if _p <= 91 then
for _v59, _v60 in _r[9], _r[10], _r[11] do
_p = 92
_r[12] = _v59
_r[13] = _v60
_r[11] = _v59
if _p <= 92 then
end
if _p <= 93 then
_r[15] = _r[13]
end
if _p <= 94 then
_r[14] = type
end
if _p <= 96 then
_r[14] = _r[14](_r[15])
_t = 22
end
if _p <= 97 then
if not (_r[14] == "table") then
_p = 101
end
end
if _p <= 99 then
_r[7] = _r[13][1]
end
if _p <= 100 then
if _r[7] then
_p = 107
end
end
if _p <= 101 then
end
if _p <= 102 then
_r[15] = _r[13]
end
if _p <= 103 then
_r[14] = tostring
end
if _p <= 105 then
_r[14] = _r[14](_r[15])
_t = 22
end
if _p <= 106 then
_r[7] = _r[14]
end
if _p <= 107 then
_r[14] = _u[0][1]
end
if _p <= 108 then
_r[14] = _r[14]["slice"]
end
if _p <= 110 then
_r[15] = "card"
end
if _p <= 111 then
_r[16] = {["Name"] = 0, ["Size"] = 0, ["LayoutOrder"] = 0, ["ZIndex"] = 0, ["Parent"] = 0}
end
if _p <= 112 then
_r[18] = "Info_"
end
if _p <= 113 then
_r[19] = _r[12]
end
if _p <= 114 then
_r[17] = (_r[18] .. _r[19])
end
if _p <= 115 then
_r[16]["Name"] = _r[17]
end
if _p <= 117 then
_r[17] = UDim2["new"]
end
if _p <= 119 then
_r[18] = 1
end
if _p <= 120 then
_r[19] = -16
end
if _p <= 121 then
_r[20] = 0
end
if _p <= 122 then
_r[21] = 0
end
if _p <= 123 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21])
_t = 22
end
if _p <= 125 then
_r[16]["Size"] = _r[17]
end
if _p <= 127 then
_r[16]["LayoutOrder"] = _r[12]
end
if _p <= 129 then
_r[17] = (_r[5] + 3.0)
end
if _p <= 130 then
_r[16]["ZIndex"] = _r[17]
end
if _p <= 132 then
_r[16]["Parent"] = _r[8]
end
if _p <= 134 then
_r[14] = _r[14](_r[15], _r[16])
_t = 22
end
if _p <= 136 then
_r[15] = Enum["AutomaticSize"]["Y"]
end
if _p <= 138 then
_r[14]["AutomaticSize"] = _r[15]
end
if _p <= 140 then
_r[15] = _u[1][1]
end
if _p <= 141 then
_r[16] = "UIPadding"
end
if _p <= 142 then
_r[17] = {["PaddingTop"] = 0, ["PaddingBottom"] = 0, ["PaddingLeft"] = 0, ["PaddingRight"] = 0, ["Parent"] = 0}
end
if _p <= 143 then
_r[18] = UDim["new"]
end
if _p <= 145 then
_r[19] = 0
end
if _p <= 146 then
_r[20] = 12
end
if _p <= 147 then
_r[18] = _r[18](_r[19], _r[20])
_t = 22
end
if _p <= 149 then
_r[17]["PaddingTop"] = _r[18]
end
if _p <= 151 then
_r[18] = UDim["new"]
end
if _p <= 153 then
_r[19] = 0
end
if _p <= 154 then
_r[20] = 14
end
if _p <= 155 then
_r[18] = _r[18](_r[19], _r[20])
_t = 22
end
if _p <= 157 then
_r[17]["PaddingBottom"] = _r[18]
end
if _p <= 159 then
_r[18] = UDim["new"]
end
if _p <= 161 then
_r[19] = 0
end
if _p <= 162 then
_r[20] = 16
end
if _p <= 163 then
_r[18] = _r[18](_r[19], _r[20])
_t = 22
end
if _p <= 165 then
_r[17]["PaddingLeft"] = _r[18]
end
if _p <= 167 then
_r[18] = UDim["new"]
end
if _p <= 169 then
_r[19] = 0
end
if _p <= 170 then
_r[20] = 12
end
if _p <= 171 then
_r[18] = _r[18](_r[19], _r[20])
_t = 22
end
if _p <= 173 then
_r[17]["PaddingRight"] = _r[18]
end
if _p <= 175 then
_r[17]["Parent"] = _r[14]
end
if _p <= 177 then
_r[15](_r[16], _r[17])
_t = 22
end
if _p <= 179 then
_r[15] = _u[0][1]
end
if _p <= 180 then
_r[15] = _r[15]["textBlock"]
end
if _p <= 182 then
_r[16] = _r[14]
end
if _p <= 183 then
_r[17] = {["Name"] = "InfoText", ["Text"] = 0, ["size"] = 0, ["ZIndex"] = 0, ["TextColor3"] = 0, ["links"] = true}
end
if _p <= 184 then
_r[17]["Text"] = _r[7]
end
if _p <= 186 then
_r[19] = _r[3]["textSize"]
end
if _p <= 188 then
_r[18] = (_r[19] or 22.0)
end
if _p <= 189 then
_r[17]["size"] = _r[18]
end
if _p <= 191 then
_r[18] = (_r[5] + 4.0)
end
if _p <= 192 then
_r[17]["ZIndex"] = _r[18]
end
if _p <= 194 then
end
if _p <= 195 then
_r[20] = _r[13]
end
if _p <= 196 then
_r[19] = type
end
if _p <= 198 then
_r[19] = _r[19](_r[20])
_t = 22
end
if _p <= 199 then
if not (_r[19] == "table") then
_p = 203
end
end
if _p <= 201 then
_r[18] = _r[13][2]
end
if _p <= 202 then
if _r[18] then
_p = 206
end
end
if _p <= 203 then
_r[18] = _u[2][1]
end
if _p <= 204 then
_r[18] = _r[18]["white"]
end
if _p <= 206 then
_r[17]["TextColor3"] = _r[18]
end
if _p <= 208 then
_r[15](_r[16], _r[17])
_t = 22
end
end
end
if _p <= 212 then
_r[9] = _u[0][1]
end
if _p <= 213 then
_r[9] = _r[9]["open"]
end
if _p <= 215 then
_r[10] = _r[6]
end
if _p <= 216 then
_r[9](_r[10])
_t = 22
end
if _p <= 218 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[11]}
_c[2] = {_r[9]}
end
end
if _p <= 558 then
end
if _p <= 559 then
end
if _p <= 560 then
end
if _p <= 561 then
_r[0]["showInfo"] = _r[47]
end
if _p <= 563 then
do
local _c = {}
_r[47] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["button"]
end
if _p <= 3 then
_r[6] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["color"] = 0, ["Parent"] = 0, ["ZIndex"] = 0, ["max"] = 0}
end
if _p <= 4 then
_r[8] = _r[2]["Name"]
end
if _p <= 6 then
_r[7] = (_r[8] or "MoreInfo")
end
if _p <= 7 then
_r[6]["Name"] = _r[7]
end
if _p <= 9 then
_r[8] = _r[2]["Text"]
end
if _p <= 11 then
_r[7] = (_r[8] or "MORE INFO")
end
if _p <= 12 then
_r[6]["Text"] = _r[7]
end
if _p <= 14 then
_r[7] = _r[2]["Size"]
end
if _p <= 16 then
if _r[7] then
_p = 23
end
end
if _p <= 17 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 19 then
_r[8] = 190
end
if _p <= 20 then
_r[9] = 46
end
if _p <= 21 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 23 then
_r[6]["Size"] = _r[7]
end
if _p <= 25 then
_r[7] = _r[2]["Position"]
end
if _p <= 27 then
_r[6]["Position"] = _r[7]
end
if _p <= 29 then
_r[7] = _r[2]["AnchorPoint"]
end
if _p <= 31 then
_r[6]["AnchorPoint"] = _r[7]
end
if _p <= 33 then
_r[7] = _r[2]["color"]
end
if _p <= 35 then
if _r[7] then
_p = 39
end
end
if _p <= 36 then
_r[7] = _u[1][1]
end
if _p <= 37 then
_r[7] = _r[7]["blue"]
end
if _p <= 39 then
_r[6]["color"] = _r[7]
end
if _p <= 41 then
_r[6]["Parent"] = _r[1]
end
if _p <= 43 then
_r[8] = _r[2]["ZIndex"]
end
if _p <= 45 then
_r[7] = (_r[8] or 46.0)
end
if _p <= 46 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 48 then
_r[8] = _r[2]["max"]
end
if _p <= 50 then
_r[7] = (_r[8] or 18.0)
end
if _p <= 51 then
_r[6]["max"] = _r[7]
end
if _p <= 53 then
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
_r[0] = _r[0]["showInfo"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = _u[3][1]
_r[4] = _u[4][1]
_r[0](_r[1], _r[2], _r[3], _r[4])
_t = 5
return
end
end)(_c)
_c[0] = _u[0]
_c[1] = {_r[0]}
_c[2] = {_r[3]}
_c[3] = {_r[4]}
_c[4] = {_r[2]}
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
end
if _p <= 59 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 60 then
return _rd(5)
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[9]}
end
end
if _p <= 564 then
end
if _p <= 565 then
end
if _p <= 566 then
_r[0]["moreInfo"] = _r[47]
end
if _p <= 568 then
_r[47] = function(arg0, arg1)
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
_r[4] = _r[1]
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChildOfClass(_r[4])
_t = 7
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = 1
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
while true do
_p = 2
if not _r[1] then
_p = 20
do break end
end
if _p <= 3 then
_r[4] = "UIScale"
end
if _p <= 4 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstChildOfClass(_r[4])
_t = 9
end
if _p <= 8 then
if not _r[2] then
_p = 17
end
end
if _p <= 9 then
_r[3] = _r[2]["Scale"]
end
if _p <= 11 then
_r[4] = 0
end
if _p <= 12 then
if not (_r[4] < _r[3]) then
_p = 17
end
end
if _p <= 14 then
_r[3] = _r[2]["Scale"]
end
if _p <= 16 then
_r[0] = (_r[0] * _r[3])
end
if _p <= 17 then
_r[1] = _r[1]["Parent"]
end
end
end
if _p <= 20 then
_r[2] = _u[0][1]
end
if _p <= 21 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 23 then
_r[4] = 0
end
if _p <= 24 then
_r[8] = _u[1][1]
end
if _p <= 25 then
_r[8] = _r[8]["AbsoluteContentSize"]
end
if _p <= 27 then
_r[8] = _r[8]["Y"]
end
if _p <= 29 then
_r[7] = (_r[8] / _r[0])
end
if _p <= 30 then
end
if _p <= 31 then
_r[6] = math["ceil"]
end
if _p <= 33 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 34 then
_r[5] = (_r[6] + 16.0)
end
if _p <= 35 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 37 then
_r[2]["CanvasSize"] = _r[3]
end
if _p <= 39 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[2]}
end
_r[6] = "AbsoluteContentSize"
_r[5] = _r[2]
_r[4] = _r[5]:GetPropertyChangedSignal(_r[6])
_t = 7
_r[6] = _r[3]
_r[5] = _r[4]
_r[5]:Connect(_r[6])
_t = 7
_r[4] = _r[3]
_r[4]()
_t = 7
return
end
end
if _p <= 569 then
_r[0]["FitCanvasToLayout"] = _r[47]
end
if _p <= 571 then
do
local _c = {}
_r[48] = (function(_u)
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
_r[3] = "ScrollingFrame"
end
if _p <= 2 then
_r[4] = {["BackgroundTransparency"] = 1.0, ["BorderSizePixel"] = 0.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["CanvasSize"] = 0, ["AutomaticCanvasSize"] = 0, ["ScrollingDirection"] = 0, ["ScrollBarThickness"] = 10.0, ["ScrollBarImageColor3"] = 0, ["ScrollBarImageTransparency"] = 0.1, ["VerticalScrollBarInset"] = 0, ["Parent"] = 0}
end
if _p <= 3 then
_r[5] = _r[1]["Size"]
end
if _p <= 5 then
_r[4]["Size"] = _r[5]
end
if _p <= 7 then
_r[5] = _r[1]["Position"]
end
if _p <= 9 then
if _r[5] then
_p = 14
end
end
if _p <= 10 then
_r[5] = UDim2["new"]
end
if _p <= 12 then
_r[5] = _r[5]()
_t = 10
end
if _p <= 14 then
_r[4]["Position"] = _r[5]
end
if _p <= 16 then
_r[6] = _r[1]["ZIndex"]
end
if _p <= 18 then
_r[5] = (_r[6] or 44.0)
end
if _p <= 19 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 21 then
_r[5] = UDim2["new"]
end
if _p <= 23 then
_r[5] = _r[5]()
_t = 10
end
if _p <= 25 then
_r[4]["CanvasSize"] = _r[5]
end
if _p <= 27 then
_r[5] = Enum["AutomaticSize"]["Y"]
end
if _p <= 29 then
_r[4]["AutomaticCanvasSize"] = _r[5]
end
if _p <= 31 then
_r[5] = Enum["ScrollingDirection"]["Y"]
end
if _p <= 33 then
_r[4]["ScrollingDirection"] = _r[5]
end
if _p <= 35 then
_r[5] = _u[1][1]
end
if _p <= 36 then
_r[5] = _r[5]["gold"]
end
if _p <= 38 then
_r[4]["ScrollBarImageColor3"] = _r[5]
end
if _p <= 40 then
_r[5] = Enum["ScrollBarInset"]["Always"]
end
if _p <= 42 then
_r[4]["VerticalScrollBarInset"] = _r[5]
end
if _p <= 44 then
_r[4]["Parent"] = _r[0]
end
if _p <= 46 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 48 then
_r[3] = _r[1]["grid"]
end
if _p <= 50 then
if not _r[3] then
_p = 85
end
end
if _p <= 51 then
_r[3] = _u[0][1]
end
if _p <= 52 then
_r[4] = "UIGridLayout"
end
if _p <= 53 then
_r[5] = {["CellSize"] = 0, ["CellPadding"] = 0, ["SortOrder"] = 0, ["HorizontalAlignment"] = 0, ["Parent"] = 0}
end
if _p <= 54 then
_r[6] = _r[1]["grid"]
end
if _p <= 56 then
_r[5]["CellSize"] = _r[6]
end
if _p <= 58 then
_r[6] = _r[1]["pad"]
end
if _p <= 60 then
if _r[6] then
_p = 67
end
end
if _p <= 61 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 63 then
_r[7] = 8
end
if _p <= 64 then
_r[8] = 8
end
if _p <= 65 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 67 then
_r[5]["CellPadding"] = _r[6]
end
if _p <= 69 then
_r[6] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 71 then
_r[5]["SortOrder"] = _r[6]
end
if _p <= 73 then
_r[6] = _r[1]["align"]
end
if _p <= 75 then
if _r[6] then
_p = 78
end
end
if _p <= 76 then
_r[6] = Enum["HorizontalAlignment"]["Left"]
end
if _p <= 78 then
_r[5]["HorizontalAlignment"] = _r[6]
end
if _p <= 80 then
_r[5]["Parent"] = _r[2]
end
if _p <= 82 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 84 then
_p = 110
end
if _p <= 85 then
_r[3] = _u[0][1]
end
if _p <= 86 then
_r[4] = "UIListLayout"
end
if _p <= 87 then
_r[5] = {["Padding"] = 0, ["SortOrder"] = 0, ["HorizontalAlignment"] = 0, ["Parent"] = 0}
end
if _p <= 88 then
_r[6] = UDim["new"]
end
if _p <= 90 then
_r[7] = 0
end
if _p <= 91 then
_r[9] = _r[1]["gap"]
end
if _p <= 93 then
_r[8] = (_r[9] or 8.0)
end
if _p <= 94 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 96 then
_r[5]["Padding"] = _r[6]
end
if _p <= 98 then
_r[6] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 100 then
_r[5]["SortOrder"] = _r[6]
end
if _p <= 102 then
_r[6] = Enum["HorizontalAlignment"]["Center"]
end
if _p <= 104 then
_r[5]["HorizontalAlignment"] = _r[6]
end
if _p <= 106 then
_r[5]["Parent"] = _r[2]
end
if _p <= 108 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 110 then
_r[3] = _u[0][1]
end
if _p <= 111 then
_r[4] = "UIPadding"
end
if _p <= 112 then
_r[5] = {["PaddingTop"] = 0, ["PaddingLeft"] = 0, ["PaddingRight"] = 0, ["PaddingBottom"] = 0, ["Parent"] = 0}
end
if _p <= 113 then
_r[6] = UDim["new"]
end
if _p <= 115 then
_r[7] = 0
end
if _p <= 116 then
_r[8] = 6
end
if _p <= 117 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 119 then
_r[5]["PaddingTop"] = _r[6]
end
if _p <= 121 then
_r[6] = UDim["new"]
end
if _p <= 123 then
_r[7] = 0
end
if _p <= 124 then
_r[8] = 6
end
if _p <= 125 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 127 then
_r[5]["PaddingLeft"] = _r[6]
end
if _p <= 129 then
_r[6] = UDim["new"]
end
if _p <= 131 then
_r[7] = 0
end
if _p <= 132 then
_r[8] = 6
end
if _p <= 133 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 135 then
_r[5]["PaddingRight"] = _r[6]
end
if _p <= 137 then
_r[6] = UDim["new"]
end
if _p <= 139 then
_r[7] = 0
end
if _p <= 140 then
_r[8] = 6
end
if _p <= 141 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 143 then
_r[5]["PaddingBottom"] = _r[6]
end
if _p <= 145 then
_r[5]["Parent"] = _r[2]
end
if _p <= 147 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 149 then
_r[4] = _u[2][1]
end
if _p <= 150 then
_r[5] = _r[2]
end
if _p <= 151 then
_r[7] = _r[1]["grid"]
end
if _p <= 153 then
if not _r[7] then
_p = 156
end
end
if _p <= 154 then
_r[6] = "UIGridLayout"
end
if _p <= 155 then
_p = 157
end
if _p <= 156 then
_r[6] = "UIListLayout"
end
if _p <= 157 then
end
if _p <= 158 then
_r[3] = pcall
end
if _p <= 160 then
_r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 161 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[9]}
_c[2] = {_r[47]}
end
end
if _p <= 572 then
end
if _p <= 573 then
end
if _p <= 574 then
end
if _p <= 575 then
_r[0]["scroll"] = _r[48]
end
if _p <= 577 then
do
local _c = {}
_r[48] = (function(_u)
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
_r[4] = "Frame"
_r[5] = {["Name"] = 0, ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.72, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["Rotation"] = 24.0, ["ZIndex"] = 0, ["Parent"] = 0}
_r[5]["Name"] = _r[0]
_r[6] = _u[1][1]
_r[6] = _r[6]["white"]
_r[5]["BackgroundColor3"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 0.16
_r[8] = 0
_r[9] = 1.8
_r[10] = 0
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
_r[5]["Size"] = _r[6]
_r[6] = Vector2["new"]
_r[7] = 0.5
_r[8] = 0.5
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["AnchorPoint"] = _r[6]
_r[6] = UDim2["fromScale"]
_r[7] = -0.3
_r[8] = 0.5
_r[6] = _r[6](_r[7], _r[8])
_t = 11
_r[5]["Position"] = _r[6]
_r[5]["ZIndex"] = _r[2]
_r[5]["Parent"] = _r[1]
_wr(3, _r[3](_r[4], _r[5]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[9]}
end
end
if _p <= 578 then
end
if _p <= 579 then
end
if _p <= 580 then
_r[49] = function(arg0)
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
_r[2] = (_r[0] % 2.6)
end
if _p <= 1 then
_r[1] = (_r[2] / 0.7)
end
if _p <= 2 then
_r[2] = UDim2["fromScale"]
end
if _p <= 4 then
_r[4] = 1
end
if _p <= 5 then
if not (_r[1] <= _r[4]) then
_p = 10
end
end
if _p <= 7 then
_r[4] = (_r[1] * 1.6)
end
if _p <= 8 then
_r[3] = (_r[4] + -0.3)
end
if _p <= 9 then
if _r[3] then
_p = 11
end
end
if _p <= 10 then
_r[3] = -0.3
end
if _p <= 11 then
_r[4] = 0.5
end
if _p <= 12 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 13 then
return _rd(2)
end
end
end
if _p <= 581 then
_r[50] = ColorSequence["new"]
end
if _p <= 583 then
_r[51] = {}
end
if _p <= 585 then
_r[52] = ColorSequenceKeypoint["new"]
end
if _p <= 587 then
_r[53] = 0
end
if _p <= 588 then
_r[54] = Color3["fromRGB"]
end
if _p <= 590 then
_r[55] = 226
end
if _p <= 591 then
_r[56] = 206
end
if _p <= 592 then
_r[57] = 255
end
if _p <= 593 then
_wr(54, _r[54](_r[55], _r[56], _r[57]))
end
if _p <= 594 then
_r[52] = _r[52](_rd(53))
_t = 78
end
if _p <= 595 then
_r[53] = ColorSequenceKeypoint["new"]
end
if _p <= 597 then
_r[54] = 0.2
end
if _p <= 598 then
_r[55] = Color3["fromRGB"]
end
if _p <= 600 then
_r[56] = 110
end
if _p <= 601 then
_r[57] = 230
end
if _p <= 602 then
_r[58] = 255
end
if _p <= 603 then
_wr(55, _r[55](_r[56], _r[57], _r[58]))
end
if _p <= 604 then
_r[53] = _r[53](_rd(54))
_t = 78
end
if _p <= 605 then
_r[54] = ColorSequenceKeypoint["new"]
end
if _p <= 607 then
_r[55] = 0.4
end
if _p <= 608 then
_r[56] = Color3["fromRGB"]
end
if _p <= 610 then
_r[57] = 255
end
if _p <= 611 then
_r[58] = 255
end
if _p <= 612 then
_r[59] = 255
end
if _p <= 613 then
_wr(56, _r[56](_r[57], _r[58], _r[59]))
end
if _p <= 614 then
_r[54] = _r[54](_rd(55))
_t = 78
end
if _p <= 615 then
_r[55] = ColorSequenceKeypoint["new"]
end
if _p <= 617 then
_r[56] = 0.6
end
if _p <= 618 then
_r[57] = Color3["fromRGB"]
end
if _p <= 620 then
_r[58] = 255
end
if _p <= 621 then
_r[59] = 110
end
if _p <= 622 then
_r[60] = 220
end
if _p <= 623 then
_wr(57, _r[57](_r[58], _r[59], _r[60]))
end
if _p <= 624 then
_r[55] = _r[55](_rd(56))
_t = 78
end
if _p <= 625 then
_r[56] = ColorSequenceKeypoint["new"]
end
if _p <= 627 then
_r[57] = 0.8
end
if _p <= 628 then
_r[58] = Color3["fromRGB"]
end
if _p <= 630 then
_r[59] = 255
end
if _p <= 631 then
_r[60] = 214
end
if _p <= 632 then
_r[61] = 90
end
if _p <= 633 then
_wr(58, _r[58](_r[59], _r[60], _r[61]))
end
if _p <= 634 then
_r[56] = _r[56](_rd(57))
_t = 78
end
if _p <= 635 then
_r[57] = ColorSequenceKeypoint["new"]
end
if _p <= 637 then
_r[58] = 1
end
if _p <= 638 then
_r[59] = Color3["fromRGB"]
end
if _p <= 640 then
_r[60] = 226
end
if _p <= 641 then
_r[61] = 206
end
if _p <= 642 then
_r[62] = 255
end
if _p <= 643 then
_wr(59, _r[59](_r[60], _r[61], _r[62]))
end
if _p <= 644 then
_wr(57, _r[57](_rd(58)))
end
if _p <= 645 then
do
local values = _pk(_rd(52))
for i=1,values.n do _r[51][1+i-1] = values[i] end
_t = 78
end
end
if _p <= 647 then
_r[50] = _r[50](_r[51])
_t = 78
end
if _p <= 648 then
do
local _c = {}
_r[51] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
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
_r[3] = _u[0][1]
_r[4] = "Frame"
_r[5] = {["Name"] = "SecretNight", ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["ClipsDescendants"] = true, ["Parent"] = 0}
_r[6] = _u[1][1]
_r[6] = _r[6]["white"]
_r[5]["BackgroundColor3"] = _r[6]
_r[6] = UDim2["new"]
_r[7] = 1
_r[8] = (_r[1] * -2.0)
_r[9] = 1
_r[10] = (_r[1] * -2.0)
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 20
_r[5]["Size"] = _r[6]
_r[6] = UDim2["fromOffset"]
_r[7] = _r[1]
_r[8] = _r[1]
_r[6] = _r[6](_r[7], _r[8])
_t = 20
_r[5]["Position"] = _r[6]
_r[5]["ZIndex"] = _r[2]
_r[5]["Parent"] = _r[0]
_r[6] = {}
_r[7] = _u[0][1]
_r[8] = "UIGradient"
_r[9] = {["Rotation"] = 60.0, ["Color"] = 0}
_r[10] = ColorSequence["new"]
_r[11] = {}
_r[12] = ColorSequenceKeypoint["new"]
_r[13] = 0
_r[14] = Color3["fromRGB"]
_r[15] = 58
_r[16] = 22
_r[17] = 96
_wr(14, _r[14](_r[15], _r[16], _r[17]))
_r[12] = _r[12](_rd(13))
_t = 20
_r[13] = ColorSequenceKeypoint["new"]
_r[14] = 0.55
_r[15] = Color3["fromRGB"]
_r[16] = 20
_r[17] = 8
_r[18] = 40
_wr(15, _r[15](_r[16], _r[17], _r[18]))
_r[13] = _r[13](_rd(14))
_t = 20
_r[14] = ColorSequenceKeypoint["new"]
_r[15] = 1
_r[16] = Color3["fromRGB"]
_r[17] = 6
_r[18] = 2
_r[19] = 16
_wr(16, _r[16](_r[17], _r[18], _r[19]))
_wr(14, _r[14](_rd(15)))
do
local values = _pk(_rd(12))
for i=1,values.n do _r[11][1+i-1] = values[i] end
_t = 20
end
_r[10] = _r[10](_r[11])
_t = 20
_r[9]["Color"] = _r[10]
_wr(7, _r[7](_r[8], _r[9]))
do
local values = _pk(_rd(7))
for i=1,values.n do _r[6][1+i-1] = values[i] end
_t = 20
end
_wr(3, _r[3](_r[4], _r[5], _r[6]))
return _rd(3)
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[9]}
end
end
if _p <= 649 then
end
if _p <= 650 then
end
if _p <= 651 then
do
local _c = {}
_r[52] = (function(_u)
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
_r[3] = {}
end
if _p <= 2 then
_r[4] = ipairs
end
if _p <= 4 then
_r[5] = {}
end
if _p <= 6 then
_r[7] = {}
end
if _p <= 8 then
_r[8] = 0.18
end
if _p <= 9 then
_r[9] = 0.2
end
if _p <= 10 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
end
if _p <= 12 then
_r[8] = {}
end
if _p <= 14 then
_r[9] = 0.84
end
if _p <= 15 then
_r[10] = 0.3
end
if _p <= 16 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 18 then
_r[9] = {}
end
if _p <= 20 then
_r[10] = 0.3
end
if _p <= 21 then
_r[11] = 0.86
end
if _p <= 22 then
_r[9][1] = _r[10]
_r[9][2] = _r[11]
end
if _p <= 24 then
_r[5][1] = _r[7]
_r[5][2] = _r[8]
_r[5][3] = _r[9]
end
if _p <= 26 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 17
end
if _p <= 28 then
for _v39, _v40 in _r[4], _r[5], _r[6] do
_p = 29
_r[7] = _v39
_r[8] = _v40
_r[6] = _v39
if _p <= 29 then
_r[10] = 2
end
if _p <= 30 then
_r[12] = (_r[1] * 0.05)
end
if _p <= 31 then
end
if _p <= 32 then
_r[11] = math["floor"]
end
if _p <= 34 then
_r[11] = _r[11](_r[12])
_t = 17
end
if _p <= 35 then
end
if _p <= 37 then
_r[9] = math["max"]
end
if _p <= 39 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 40 then
_r[10] = _u[0][1]
end
if _p <= 41 then
_r[11] = "Frame"
end
if _p <= 42 then
_r[12] = {["Name"] = "SecretStar", ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["Rotation"] = 45.0, ["ZIndex"] = 0, ["BackgroundTransparency"] = 1.0, ["Parent"] = 0}
end
if _p <= 43 then
if not (_r[7] == 2.0) then
_p = 53
end
end
if _p <= 45 then
_r[13] = Color3["fromRGB"]
end
if _p <= 47 then
_r[14] = 150
end
if _p <= 48 then
_r[15] = 235
end
if _p <= 49 then
_r[16] = 255
end
if _p <= 50 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 17
end
if _p <= 52 then
if _r[13] then
_p = 56
end
end
if _p <= 53 then
_r[13] = _u[1][1]
end
if _p <= 54 then
_r[13] = _r[13]["white"]
end
if _p <= 56 then
_r[12]["BackgroundColor3"] = _r[13]
end
if _p <= 58 then
_r[13] = UDim2["fromOffset"]
end
if _p <= 60 then
_r[14] = _r[9]
end
if _p <= 61 then
_r[15] = _r[9]
end
if _p <= 62 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 64 then
_r[12]["Size"] = _r[13]
end
if _p <= 66 then
_r[13] = Vector2["new"]
end
if _p <= 68 then
_r[14] = 0.5
end
if _p <= 69 then
_r[15] = 0.5
end
if _p <= 70 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 72 then
_r[12]["AnchorPoint"] = _r[13]
end
if _p <= 74 then
_r[13] = UDim2["fromScale"]
end
if _p <= 76 then
_r[14] = _r[8][1]
end
if _p <= 77 then
_r[15] = _r[8][2]
end
if _p <= 78 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 80 then
_r[12]["Position"] = _r[13]
end
if _p <= 82 then
_r[12]["ZIndex"] = _r[2]
end
if _p <= 84 then
_r[12]["Parent"] = _r[0]
end
if _p <= 86 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 88 then
_r[3][_r[7]] = _r[10]
end
end
end
if _p <= 91 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[9]}
end
end
if _p <= 652 then
end
if _p <= 653 then
end
if _p <= 654 then
_r[53] = function(arg0, arg1, arg2, arg3)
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
_r[4] = os["clock"]
end
if _p <= 2 then
_r[4] = _r[4]()
_t = 19
end
if _p <= 4 then
while true do
_p = 4
_r[5] = _r[0]["Parent"]
if _p <= 6 then
if not _r[5] then
_p = 66
do break end
end
end
if _p <= 7 then
_r[6] = os["clock"]
end
if _p <= 9 then
_r[6] = _r[6]()
_t = 19
end
if _p <= 11 then
_r[5] = (_r[6] - _r[4])
end
if _p <= 12 then
_r[8] = 45
end
if _p <= 13 then
_r[9] = (_r[5] * 70.0)
end
if _p <= 14 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 15 then
_r[6] = (_r[7] % 360.0)
end
if _p <= 16 then
_r[1]["Rotation"] = _r[6]
end
if _p <= 18 then
_r[8] = (_r[5] % 2.6)
end
if _p <= 19 then
_r[7] = (_r[8] / 0.7)
end
if _p <= 20 then
_r[8] = UDim2["fromScale"]
end
if _p <= 22 then
_r[10] = 1
end
if _p <= 23 then
if not (_r[7] <= _r[10]) then
_p = 28
end
end
if _p <= 25 then
_r[10] = (_r[7] * 1.6)
end
if _p <= 26 then
_r[9] = (_r[10] + -0.3)
end
if _p <= 27 then
if _r[9] then
_p = 29
end
end
if _p <= 28 then
_r[9] = -0.3
end
if _p <= 29 then
_r[10] = 0.5
end
if _p <= 30 then
_r[8] = _r[8](_r[9], _r[10])
_t = 19
end
if _p <= 32 then
_r[6] = _r[8]
end
if _p <= 33 then
_r[2]["Position"] = _r[6]
end
if _p <= 35 then
_r[6] = ipairs
end
if _p <= 37 then
_r[7] = _r[3]
end
if _p <= 38 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 19
end
if _p <= 40 then
for _v45, _v46 in _r[6], _r[7], _r[8] do
_p = 41
_r[9] = _v45
_r[10] = _v46
_r[8] = _v45
if _p <= 41 then
_r[14] = 0
end
if _p <= 42 then
_r[17] = (_r[5] * 2.4)
end
if _p <= 43 then
_r[18] = (_r[9] * 2.1)
end
if _p <= 44 then
_r[16] = (_r[17] + _r[18])
end
if _p <= 45 then
end
if _p <= 46 then
_r[15] = math["sin"]
end
if _p <= 48 then
_r[15] = _r[15](_r[16])
_t = 19
end
if _p <= 49 then
end
if _p <= 51 then
_r[13] = math["max"]
end
if _p <= 53 then
_r[13] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 54 then
_r[12] = (_r[13] ^ 3.0)
end
if _p <= 55 then
_r[11] = (1.0 - _r[12])
end
if _p <= 56 then
_r[10]["BackgroundTransparency"] = _r[11]
end
end
end
if _p > 65 then break end
if _p <= 60 then
_r[6] = task["wait"]
end
if _p <= 62 then
_r[7] = 0.05
end
if _p <= 63 then
_r[6](_r[7])
_t = 19
end
end
end
if _p <= 66 then
return
end
end
end
if _p <= 655 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[3] = _r[3]["white"]
_r[0]["ImageColor3"] = _r[3]
_r[5] = "SecretBox"
_r[6] = true
_r[4] = _r[0]
_r[4]:SetAttribute(_r[5], _r[6])
_t = 13
_r[3] = _u[1][1]
_r[4] = "UIGradient"
_r[5] = {["Name"] = "SecretBand", ["Color"] = 0, ["Rotation"] = 45.0, ["Parent"] = 0}
_r[6] = _u[2][1]
_r[5]["Color"] = _r[6]
_r[5]["Parent"] = _r[0]
_r[3] = _r[3](_r[4], _r[5])
_t = 13
_r[5] = 4
_r[7] = (_r[1] * 0.1)
_r[6] = math["floor"]
_r[6] = _r[6](_r[7])
_t = 13
_r[4] = math["max"]
_r[4] = _r[4](_r[5], _r[6])
_t = 13
_r[5] = _u[3][1]
_r[6] = _r[0]
_r[7] = _r[4]
_r[8] = _r[2]
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 13
_r[6] = _u[4][1]
_r[7] = "SecretStreak"
_r[8] = _r[5]
_r[9] = _r[2]
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 13
_r[4] = _r[6]
_r[6] = _u[5][1]
_r[7] = _r[5]
_r[8] = _r[1]
_r[9] = _r[2]
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 13
_r[7] = task["spawn"]
_r[8] = _u[6][1]
_r[9] = _r[0]
_r[10] = _r[3]
_r[11] = _r[4]
_r[12] = _r[6]
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
return _r[5]
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[11]}
_c[2] = {_r[50]}
_c[3] = {_r[51]}
_c[4] = {_r[48]}
_c[5] = {_r[52]}
_c[6] = {_r[53]}
end
end
if _p <= 656 then
end
if _p <= 657 then
end
if _p <= 658 then
end
if _p <= 659 then
end
if _p <= 660 then
end
if _p <= 661 then
end
if _p <= 662 then
end
if _p <= 663 then
_r[0]["secretCell"] = _r[54]
end
if _p <= 665 then
_r[54] = function(arg0)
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
_t = 13
end
if _p <= 7 then
for _v53, _v54 in _r[2], _r[3], _r[4] do
_p = 8
_r[5] = _v53
_r[6] = _v54
_r[4] = _v53
if _p <= 8 then
_r[7] = ColorSequenceKeypoint["new"]
end
if _p <= 10 then
_r[9] = (_r[5] - 1.0)
end
if _p <= 11 then
_r[11] = (#_r[0])
end
if _p <= 12 then
_r[10] = (_r[11] - 1.0)
end
if _p <= 13 then
_r[8] = (_r[9] / _r[10])
end
if _p <= 14 then
_r[9] = Color3["fromRGB"]
end
if _p <= 16 then
_r[10] = _r[6][1]
end
if _p <= 17 then
_r[11] = _r[6][2]
end
if _p <= 18 then
_r[12] = _r[6][3]
end
if _p <= 19 then
_wr(9, _r[9](_r[10], _r[11], _r[12]))
end
if _p <= 20 then
_r[7] = _r[7](_rd(8))
_t = 13
end
if _p <= 21 then
_r[1][_r[5]] = _r[7]
end
end
end
if _p <= 24 then
_r[2] = ColorSequence["new"]
end
if _p <= 26 then
_r[3] = _r[1]
end
if _p <= 27 then
_wr(2, _r[2](_r[3]))
end
if _p <= 28 then
return _rd(2)
end
end
end
if _p <= 666 then
_r[55] = {}
end
if _p <= 668 then
_r[58] = 255
end
if _p <= 669 then
_r[59] = 45
end
if _p <= 670 then
_r[60] = 60
end
if _p <= 671 then
_r[55][1] = _r[58]
_r[55][2] = _r[59]
_r[55][3] = _r[60]
end
if _p <= 673 then
_r[56] = {}
end
if _p <= 675 then
_r[58] = 255
end
if _p <= 676 then
_r[59] = 214
end
if _p <= 677 then
_r[60] = 90
end
if _p <= 678 then
_r[56][1] = _r[58]
_r[56][2] = _r[59]
_r[56][3] = _r[60]
end
if _p <= 680 then
_r[57] = {}
end
if _p <= 682 then
_r[58] = 255
end
if _p <= 683 then
_r[59] = 255
end
if _p <= 684 then
_r[60] = 255
end
if _p <= 685 then
_r[57][1] = _r[58]
_r[57][2] = _r[59]
_r[57][3] = _r[60]
end
if _p <= 687 then
_r[58] = {}
end
if _p <= 689 then
_r[59] = {["band"] = 0, ["sky"] = 0, ["mote"] = 0}
end
if _p <= 690 then
_r[60] = _r[54]
end
if _p <= 691 then
_r[61] = {}
end
if _p <= 693 then
_r[62] = _r[55]
end
if _p <= 694 then
_r[63] = _r[56]
end
if _p <= 695 then
_r[64] = _r[57]
end
if _p <= 696 then
_r[65] = _r[56]
end
if _p <= 697 then
_r[66] = _r[55]
end
if _p <= 698 then
_r[67] = {}
end
if _p <= 700 then
_r[68] = 8
end
if _p <= 701 then
_r[69] = 0
end
if _p <= 702 then
_r[70] = 3
end
if _p <= 703 then
_r[67][1] = _r[68]
_r[67][2] = _r[69]
_r[67][3] = _r[70]
end
if _p <= 705 then
_r[68] = _r[55]
end
if _p <= 706 then
_r[69] = _r[56]
end
if _p <= 707 then
_r[70] = _r[57]
end
if _p <= 708 then
_r[71] = _r[56]
end
if _p <= 709 then
_r[72] = _r[55]
end
if _p <= 710 then
_r[73] = {}
end
if _p <= 712 then
_r[74] = 8
end
if _p <= 713 then
_r[75] = 0
end
if _p <= 714 then
_r[76] = 3
end
if _p <= 715 then
_r[73][1] = _r[74]
_r[73][2] = _r[75]
_r[73][3] = _r[76]
end
if _p <= 717 then
_r[74] = _r[55]
end
if _p <= 718 then
_r[61][1] = _r[62]
_r[61][2] = _r[63]
_r[61][3] = _r[64]
_r[61][4] = _r[65]
_r[61][5] = _r[66]
_r[61][6] = _r[67]
_r[61][7] = _r[68]
_r[61][8] = _r[69]
_r[61][9] = _r[70]
_r[61][10] = _r[71]
_r[61][11] = _r[72]
_r[61][12] = _r[73]
_r[61][13] = _r[74]
end
if _p <= 720 then
_r[60] = _r[60](_r[61])
_t = 78
end
if _p <= 721 then
_r[59]["band"] = _r[60]
end
if _p <= 723 then
_r[60] = _r[54]
end
if _p <= 724 then
_r[61] = {}
end
if _p <= 726 then
_r[62] = {}
end
if _p <= 728 then
_r[63] = 130
end
if _p <= 729 then
_r[64] = 10
end
if _p <= 730 then
_r[65] = 26
end
if _p <= 731 then
_r[62][1] = _r[63]
_r[62][2] = _r[64]
_r[62][3] = _r[65]
end
if _p <= 733 then
_r[63] = {}
end
if _p <= 735 then
_r[64] = 50
end
if _p <= 736 then
_r[65] = 4
end
if _p <= 737 then
_r[66] = 12
end
if _p <= 738 then
_r[63][1] = _r[64]
_r[63][2] = _r[65]
_r[63][3] = _r[66]
end
if _p <= 740 then
_r[64] = {}
end
if _p <= 742 then
_r[65] = 8
end
if _p <= 743 then
_r[66] = 0
end
if _p <= 744 then
_r[67] = 2
end
if _p <= 745 then
_r[64][1] = _r[65]
_r[64][2] = _r[66]
_r[64][3] = _r[67]
end
if _p <= 747 then
_r[61][1] = _r[62]
_r[61][2] = _r[63]
_r[61][3] = _r[64]
end
if _p <= 749 then
_r[60] = _r[60](_r[61])
_t = 78
end
if _p <= 750 then
_r[59]["sky"] = _r[60]
end
if _p <= 752 then
_r[60] = {}
end
if _p <= 754 then
_r[61] = 255
end
if _p <= 755 then
_r[62] = 226
end
if _p <= 756 then
_r[63] = 130
end
if _p <= 757 then
_r[60][1] = _r[61]
_r[60][2] = _r[62]
_r[60][3] = _r[63]
end
if _p <= 759 then
_r[59]["mote"] = _r[60]
end
if _p <= 761 then
_r[60] = {["band"] = 0, ["sky"] = 0, ["mote"] = 0}
end
if _p <= 762 then
_r[61] = _r[54]
end
if _p <= 763 then
_r[62] = {}
end
if _p <= 765 then
_r[63] = _r[55]
end
if _p <= 766 then
_r[64] = _r[56]
end
if _p <= 767 then
_r[65] = _r[55]
end
if _p <= 768 then
_r[66] = _r[56]
end
if _p <= 769 then
_r[67] = _r[55]
end
if _p <= 770 then
_r[62][1] = _r[63]
_r[62][2] = _r[64]
_r[62][3] = _r[65]
_r[62][4] = _r[66]
_r[62][5] = _r[67]
end
if _p <= 772 then
_r[61] = _r[61](_r[62])
_t = 78
end
if _p <= 773 then
_r[60]["band"] = _r[61]
end
if _p <= 775 then
_r[61] = _r[54]
end
if _p <= 776 then
_r[62] = {}
end
if _p <= 778 then
_r[63] = {}
end
if _p <= 780 then
_r[64] = 255
end
if _p <= 781 then
_r[65] = 252
end
if _p <= 782 then
_r[66] = 232
end
if _p <= 783 then
_r[63][1] = _r[64]
_r[63][2] = _r[65]
_r[63][3] = _r[66]
end
if _p <= 785 then
_r[64] = {}
end
if _p <= 787 then
_r[65] = 255
end
if _p <= 788 then
_r[66] = 234
end
if _p <= 789 then
_r[67] = 165
end
if _p <= 790 then
_r[64][1] = _r[65]
_r[64][2] = _r[66]
_r[64][3] = _r[67]
end
if _p <= 792 then
_r[65] = {}
end
if _p <= 794 then
_r[66] = 255
end
if _p <= 795 then
_r[67] = 196
end
if _p <= 796 then
_r[68] = 90
end
if _p <= 797 then
_r[65][1] = _r[66]
_r[65][2] = _r[67]
_r[65][3] = _r[68]
end
if _p <= 799 then
_r[62][1] = _r[63]
_r[62][2] = _r[64]
_r[62][3] = _r[65]
end
if _p <= 801 then
_r[61] = _r[61](_r[62])
_t = 78
end
if _p <= 802 then
_r[60]["sky"] = _r[61]
end
if _p <= 804 then
_r[61] = {}
end
if _p <= 806 then
_r[62] = 255
end
if _p <= 807 then
_r[63] = 255
end
if _p <= 808 then
_r[64] = 255
end
if _p <= 809 then
_r[61][1] = _r[62]
_r[61][2] = _r[63]
_r[61][3] = _r[64]
end
if _p <= 811 then
_r[60]["mote"] = _r[61]
end
if _p <= 813 then
_r[61] = {["band"] = 0, ["sky"] = 0, ["mote"] = 0}
end
if _p <= 814 then
_r[62] = _r[54]
end
if _p <= 815 then
_r[63] = {}
end
if _p <= 817 then
_r[64] = _r[55]
end
if _p <= 818 then
_r[65] = _r[57]
end
if _p <= 819 then
_r[66] = _r[55]
end
if _p <= 820 then
_r[67] = _r[57]
end
if _p <= 821 then
_r[68] = _r[55]
end
if _p <= 822 then
_r[63][1] = _r[64]
_r[63][2] = _r[65]
_r[63][3] = _r[66]
_r[63][4] = _r[67]
_r[63][5] = _r[68]
end
if _p <= 824 then
_r[62] = _r[62](_r[63])
_t = 78
end
if _p <= 825 then
_r[61]["band"] = _r[62]
end
if _p <= 827 then
_r[62] = _r[54]
end
if _p <= 828 then
_r[63] = {}
end
if _p <= 830 then
_r[64] = {}
end
if _p <= 832 then
_r[65] = 34
end
if _p <= 833 then
_r[66] = 6
end
if _p <= 834 then
_r[67] = 10
end
if _p <= 835 then
_r[64][1] = _r[65]
_r[64][2] = _r[66]
_r[64][3] = _r[67]
end
if _p <= 837 then
_r[65] = {}
end
if _p <= 839 then
_r[66] = 10
end
if _p <= 840 then
_r[67] = 0
end
if _p <= 841 then
_r[68] = 2
end
if _p <= 842 then
_r[65][1] = _r[66]
_r[65][2] = _r[67]
_r[65][3] = _r[68]
end
if _p <= 844 then
_r[66] = {}
end
if _p <= 846 then
_r[67] = 0
end
if _p <= 847 then
_r[68] = 0
end
if _p <= 848 then
_r[69] = 0
end
if _p <= 849 then
_r[66][1] = _r[67]
_r[66][2] = _r[68]
_r[66][3] = _r[69]
end
if _p <= 851 then
_r[63][1] = _r[64]
_r[63][2] = _r[65]
_r[63][3] = _r[66]
end
if _p <= 853 then
_r[62] = _r[62](_r[63])
_t = 78
end
if _p <= 854 then
_r[61]["sky"] = _r[62]
end
if _p <= 856 then
_r[62] = {}
end
if _p <= 858 then
_r[63] = 255
end
if _p <= 859 then
_r[64] = 214
end
if _p <= 860 then
_r[65] = 90
end
if _p <= 861 then
_r[62][1] = _r[63]
_r[62][2] = _r[64]
_r[62][3] = _r[65]
end
if _p <= 863 then
_r[61]["mote"] = _r[62]
end
if _p <= 865 then
_r[58][1] = _r[59]
_r[58][2] = _r[60]
_r[58][3] = _r[61]
end
if _p <= 867 then
_r[0]["DivineStyles"] = _r[58]
end
if _p <= 869 then
_r[58] = 1
end
if _p <= 870 then
_r[0]["DivineStyle"] = _r[58]
end
if _p <= 872 then
_r[58] = false
end
if _p <= 873 then
_r[0]["DivinePreview"] = _r[58]
end
if _p <= 875 then
_r[57] = {}
end
if _p <= 877 then
_r[58] = 0.15
end
if _p <= 878 then
_r[59] = 0.4
end
if _p <= 879 then
_r[60] = 0.65
end
if _p <= 880 then
_r[61] = 0.88
end
if _p <= 881 then
_r[57][1] = _r[58]
_r[57][2] = _r[59]
_r[57][3] = _r[60]
_r[57][4] = _r[61]
end
if _p <= 883 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[0] = _r[0]["DivinePreview"]
end
if _p <= 3 then
if _r[0] then
_p = 12
end
end
if _p <= 4 then
_r[1] = _u[0][1]
end
if _p <= 5 then
_r[1] = _r[1]["DivineStyles"]
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["DivineStyle"]
end
if _p <= 10 then
_r[0] = _r[1][_r[2]]
end
if _p <= 11 then
return _r[0]
end
if _p <= 12 then
_r[0] = _u[0][1]
end
if _p <= 13 then
_r[4] = _u[0][1]
end
if _p <= 14 then
_r[4] = _r[4]["_dvn"]
end
if _p <= 16 then
_r[3] = (_r[4] or 0.0)
end
if _p <= 17 then
_r[5] = _u[0][1]
end
if _p <= 18 then
_r[5] = _r[5]["DivineStyles"]
end
if _p <= 20 then
_r[4] = (#_r[5])
end
if _p <= 21 then
_r[2] = (_r[3] % _r[4])
end
if _p <= 22 then
_r[1] = (_r[2] + 1.0)
end
if _p <= 23 then
_r[0]["_dvn"] = _r[1]
end
if _p <= 25 then
_r[1] = _u[0][1]
end
if _p <= 26 then
_r[1] = _r[1]["DivineStyles"]
end
if _p <= 28 then
_r[2] = _u[0][1]
end
if _p <= 29 then
_r[2] = _r[2]["_dvn"]
end
if _p <= 31 then
_r[0] = _r[1][_r[2]]
end
if _p <= 32 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 884 then
end
if _p <= 885 then
do
local _c = {}
_r[55] = (function(_u)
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
_r[5] = "TextLabel"
_r[6] = {["Name"] = "DivineNo", ["Text"] = 0, ["BackgroundTransparency"] = 1.0, ["TextColor3"] = 0, ["TextSize"] = 0, ["Font"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["TextStrokeTransparency"] = 0.0, ["Parent"] = 0}
_r[8] = _u[1][1]
_r[8] = _r[8]["_dvn"]
_r[7] = tostring
_r[7] = _r[7](_r[8])
_t = 11
_r[6]["Text"] = _r[7]
_r[7] = _u[2][1]
_r[7] = _r[7]["white"]
_r[6]["TextColor3"] = _r[7]
_r[8] = 12
_r[10] = (_r[1] * 0.3)
_r[9] = math["floor"]
_r[9] = _r[9](_r[10])
_t = 11
_r[7] = math["max"]
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[6]["TextSize"] = _r[7]
_r[7] = Enum["Font"]["Arcade"]
_r[6]["Font"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = 20
_r[9] = 20
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[6]["Size"] = _r[7]
_r[7] = UDim2["fromOffset"]
_r[8] = (_r[2] + 2.0)
_r[9] = (_r[2] + 2.0)
_r[7] = _r[7](_r[8], _r[9])
_t = 11
_r[6]["Position"] = _r[7]
_r[7] = (_r[3] + 6.0)
_r[6]["ZIndex"] = _r[7]
_r[6]["Parent"] = _r[0]
_r[4](_r[5], _r[6])
_t = 11
return
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[0]}
_c[2] = {_r[9]}
end
end
if _p <= 886 then
end
if _p <= 887 then
end
if _p <= 888 then
end
if _p <= 889 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[4] = {}
end
if _p <= 2 then
_r[7] = 1
end
if _p <= 3 then
_r[5] = 4
end
if _p <= 4 then
_r[6] = 1
end
if _p <= 5 then
do
for _v2 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v6 = false
for _v10 = _r[7], _r[5], _r[6] do
_p = 6
_v6 = true
_r[7] = _v10
if _p <= 6 then
_r[9] = 2
end
if _p <= 7 then
_r[11] = (_r[2] * 0.05)
end
if _p <= 8 then
end
if _p <= 9 then
_r[10] = math["floor"]
end
if _p <= 11 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 12 then
end
if _p <= 14 then
_r[8] = math["max"]
end
if _p <= 16 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 17 then
_r[9] = _u[0][1]
end
if _p <= 18 then
_r[10] = "Frame"
end
if _p <= 19 then
_r[11] = {["Name"] = "DivineMote", ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["Rotation"] = 45.0, ["ZIndex"] = 0, ["Parent"] = 0}
end
if _p <= 20 then
_r[12] = Color3["fromRGB"]
end
if _p <= 22 then
_r[14] = _r[1]["mote"]
end
if _p <= 24 then
_r[13] = _r[14][1]
end
if _p <= 25 then
_r[15] = _r[1]["mote"]
end
if _p <= 27 then
_r[14] = _r[15][2]
end
if _p <= 28 then
_r[16] = _r[1]["mote"]
end
if _p <= 30 then
_r[15] = _r[16][3]
end
if _p <= 31 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 17
end
if _p <= 33 then
_r[11]["BackgroundColor3"] = _r[12]
end
if _p <= 35 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 37 then
_r[13] = _r[8]
end
if _p <= 38 then
_r[14] = _r[8]
end
if _p <= 39 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 41 then
_r[11]["Size"] = _r[12]
end
if _p <= 43 then
_r[12] = Vector2["new"]
end
if _p <= 45 then
_r[13] = 0.5
end
if _p <= 46 then
_r[14] = 0.5
end
if _p <= 47 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 49 then
_r[11]["AnchorPoint"] = _r[12]
end
if _p <= 51 then
_r[12] = UDim2["fromScale"]
end
if _p <= 53 then
_r[14] = _u[1][1]
end
if _p <= 54 then
_r[13] = _r[14][_r[7]]
end
if _p <= 55 then
_r[14] = 1.1
end
if _p <= 56 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 58 then
_r[11]["Position"] = _r[12]
end
if _p <= 60 then
_r[11]["ZIndex"] = _r[3]
end
if _p <= 62 then
_r[11]["Parent"] = _r[0]
end
if _p <= 64 then
_r[9] = _r[9](_r[10], _r[11])
_t = 17
end
if _p <= 66 then
_r[4][_r[7]] = _r[9]
end
_r[7] = _v10 + _r[6]
end
if not _v6 then _p = 68 end
end
end
if _p <= 68 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[57]}
end
end
if _p <= 890 then
end
if _p <= 891 then
end
if _p <= 892 then
do
local _c = {}
_r[58] = (function(_u)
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
_r[4] = os["clock"]
end
if _p <= 2 then
_r[4] = _r[4]()
_t = 18
end
if _p <= 4 then
while true do
_p = 4
_r[5] = _r[0]["Parent"]
if _p <= 6 then
if not _r[5] then
_p = 81
do break end
end
end
if _p <= 7 then
_r[6] = os["clock"]
end
if _p <= 9 then
_r[6] = _r[6]()
_t = 18
end
if _p <= 11 then
_r[5] = (_r[6] - _r[4])
end
if _p <= 12 then
_r[8] = 45
end
if _p <= 13 then
_r[9] = (_r[5] * 70.0)
end
if _p <= 14 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 15 then
_r[6] = (_r[7] % 360.0)
end
if _p <= 16 then
_r[1]["Rotation"] = _r[6]
end
if _p <= 18 then
_r[8] = (_r[5] % 2.6)
end
if _p <= 19 then
_r[7] = (_r[8] / 0.7)
end
if _p <= 20 then
_r[8] = UDim2["fromScale"]
end
if _p <= 22 then
_r[10] = 1
end
if _p <= 23 then
if not (_r[7] <= _r[10]) then
_p = 28
end
end
if _p <= 25 then
_r[10] = (_r[7] * 1.6)
end
if _p <= 26 then
_r[9] = (_r[10] + -0.3)
end
if _p <= 27 then
if _r[9] then
_p = 29
end
end
if _p <= 28 then
_r[9] = -0.3
end
if _p <= 29 then
_r[10] = 0.5
end
if _p <= 30 then
_r[8] = _r[8](_r[9], _r[10])
_t = 18
end
if _p <= 32 then
_r[6] = _r[8]
end
if _p <= 33 then
_r[2]["Position"] = _r[6]
end
if _p <= 35 then
_r[6] = ipairs
end
if _p <= 37 then
_r[7] = _r[3]
end
if _p <= 38 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 18
end
if _p <= 40 then
for _v45, _v46 in _r[6], _r[7], _r[8] do
_p = 41
_r[9] = _v45
_r[10] = _v46
_r[8] = _v45
if _p <= 41 then
_r[13] = (_r[5] * 0.45)
end
if _p <= 42 then
_r[14] = (_r[9] * 0.27)
end
if _p <= 43 then
_r[12] = (_r[13] + _r[14])
end
if _p <= 44 then
_r[11] = (_r[12] % 1.0)
end
if _p <= 45 then
_r[12] = UDim2["fromScale"]
end
if _p <= 47 then
_r[14] = _u[0][1]
end
if _p <= 48 then
_r[13] = _r[14][_r[9]]
end
if _p <= 49 then
_r[16] = 1.1
end
if _p <= 50 then
_r[15] = (_r[16] * _r[11])
end
if _p <= 51 then
_r[14] = (1.05 - _r[15])
end
if _p <= 52 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 54 then
_r[10]["Position"] = _r[12]
end
if _p <= 56 then
_r[13] = 0.8
end
if _p <= 57 then
if not (_r[11] < _r[13]) then
_p = 61
end
end
if _p <= 59 then
_r[12] = 0.1
end
if _p <= 60 then
_p = 71
end
if _p <= 61 then
_r[13] = 1
end
if _p <= 62 then
_r[15] = 0.1
end
if _p <= 63 then
_r[17] = (_r[11] - 0.8)
end
if _p <= 64 then
_r[16] = (_r[17] * 4.5)
end
if _p <= 65 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 66 then
end
if _p <= 68 then
_r[12] = math["min"]
end
if _p <= 70 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 71 then
_r[10]["BackgroundTransparency"] = _r[12]
end
end
end
if _p > 80 then break end
if _p <= 75 then
_r[6] = task["wait"]
end
if _p <= 77 then
_r[7] = 0.05
end
if _p <= 78 then
_r[6](_r[7])
_t = 18
end
end
end
if _p <= 81 then
return
end
end
end)(_c)
_c[0] = {_r[57]}
end
end
if _p <= 893 then
end
if _p <= 894 then
do
local _c = {}
_r[59] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["DivinePreview"]
end
if _p <= 3 then
if _r[4] then
_p = 12
end
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["DivineStyles"]
end
if _p <= 7 then
_r[5] = _u[0][1]
end
if _p <= 8 then
_r[5] = _r[5]["DivineStyle"]
end
if _p <= 10 then
_r[3] = _r[4][_r[5]]
end
if _p <= 11 then
_p = 32
end
if _p <= 12 then
_r[4] = _u[0][1]
end
if _p <= 13 then
_r[8] = _u[0][1]
end
if _p <= 14 then
_r[8] = _r[8]["_dvn"]
end
if _p <= 16 then
_r[7] = (_r[8] or 0.0)
end
if _p <= 17 then
_r[9] = _u[0][1]
end
if _p <= 18 then
_r[9] = _r[9]["DivineStyles"]
end
if _p <= 20 then
_r[8] = (#_r[9])
end
if _p <= 21 then
_r[6] = (_r[7] % _r[8])
end
if _p <= 22 then
_r[5] = (_r[6] + 1.0)
end
if _p <= 23 then
_r[4]["_dvn"] = _r[5]
end
if _p <= 25 then
_r[4] = _u[0][1]
end
if _p <= 26 then
_r[4] = _r[4]["DivineStyles"]
end
if _p <= 28 then
_r[5] = _u[0][1]
end
if _p <= 29 then
_r[5] = _r[5]["_dvn"]
end
if _p <= 31 then
_r[3] = _r[4][_r[5]]
end
if _p <= 32 then
_r[4] = _u[1][1]
end
if _p <= 33 then
_r[4] = _r[4]["white"]
end
if _p <= 35 then
_r[0]["ImageColor3"] = _r[4]
end
if _p <= 37 then
_r[6] = "SecretBox"
end
if _p <= 38 then
_r[7] = true
end
if _p <= 39 then
_r[5] = _r[0]
_r[5]:SetAttribute(_r[6], _r[7])
_t = 14
end
if _p <= 43 then
_r[6] = "DivineBox"
end
if _p <= 44 then
_r[7] = true
end
if _p <= 45 then
_r[5] = _r[0]
_r[5]:SetAttribute(_r[6], _r[7])
_t = 14
end
if _p <= 49 then
_r[4] = _u[2][1]
end
if _p <= 50 then
_r[5] = "UIGradient"
end
if _p <= 51 then
_r[6] = {["Name"] = "DivineBand", ["Color"] = 0, ["Rotation"] = 45.0, ["Parent"] = 0}
end
if _p <= 52 then
_r[7] = _r[3]["band"]
end
if _p <= 54 then
_r[6]["Color"] = _r[7]
end
if _p <= 56 then
_r[6]["Parent"] = _r[0]
end
if _p <= 58 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 60 then
_r[6] = 4
end
if _p <= 61 then
_r[8] = (_r[1] * 0.1)
end
if _p <= 62 then
end
if _p <= 63 then
_r[7] = math["floor"]
end
if _p <= 65 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 66 then
end
if _p <= 68 then
_r[5] = math["max"]
end
if _p <= 70 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 71 then
_r[6] = _u[2][1]
end
if _p <= 72 then
_r[7] = "Frame"
end
if _p <= 73 then
_r[8] = {["Name"] = "DivineSky", ["BorderSizePixel"] = 0.0, ["BackgroundColor3"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["ClipsDescendants"] = true, ["Parent"] = 0}
end
if _p <= 74 then
_r[9] = _u[1][1]
end
if _p <= 75 then
_r[9] = _r[9]["white"]
end
if _p <= 77 then
_r[8]["BackgroundColor3"] = _r[9]
end
if _p <= 79 then
_r[9] = UDim2["new"]
end
if _p <= 81 then
_r[10] = 1
end
if _p <= 82 then
_r[11] = (_r[5] * -2.0)
end
if _p <= 83 then
_r[12] = 1
end
if _p <= 84 then
_r[13] = (_r[5] * -2.0)
end
if _p <= 85 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 87 then
_r[8]["Size"] = _r[9]
end
if _p <= 89 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 91 then
_r[10] = _r[5]
end
if _p <= 92 then
_r[11] = _r[5]
end
if _p <= 93 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 95 then
_r[8]["Position"] = _r[9]
end
if _p <= 97 then
_r[8]["ZIndex"] = _r[2]
end
if _p <= 99 then
_r[8]["Parent"] = _r[0]
end
if _p <= 101 then
_r[9] = {}
end
if _p <= 103 then
_r[10] = _u[2][1]
end
if _p <= 104 then
_r[11] = "UIGradient"
end
if _p <= 105 then
_r[12] = {["Rotation"] = 60.0, ["Color"] = 0}
end
if _p <= 106 then
_r[13] = _r[3]["sky"]
end
if _p <= 108 then
_r[12]["Color"] = _r[13]
end
if _p <= 110 then
_wr(10, _r[10](_r[11], _r[12]))
end
if _p <= 111 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 113 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 115 then
_r[7] = _u[0][1]
end
if _p <= 116 then
_r[7] = _r[7]["DivinePreview"]
end
if _p <= 118 then
if not _r[7] then
_p = 126
end
end
if _p <= 119 then
_r[7] = _u[3][1]
end
if _p <= 120 then
_r[8] = _r[0]
end
if _p <= 121 then
_r[9] = _r[1]
end
if _p <= 122 then
_r[10] = _r[5]
end
if _p <= 123 then
_r[11] = _r[2]
end
if _p <= 124 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 14
end
if _p <= 126 then
_r[7] = _u[4][1]
end
if _p <= 127 then
_r[8] = "DivineStreak"
end
if _p <= 128 then
_r[9] = _r[6]
end
if _p <= 129 then
_r[10] = _r[2]
end
if _p <= 130 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 132 then
_r[5] = _r[7]
end
if _p <= 133 then
_r[7] = _u[5][1]
end
if _p <= 134 then
_r[8] = _r[6]
end
if _p <= 135 then
_r[9] = _r[3]
end
if _p <= 136 then
_r[10] = _r[1]
end
if _p <= 137 then
_r[11] = _r[2]
end
if _p <= 138 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 14
end
if _p <= 140 then
_r[8] = task["spawn"]
end
if _p <= 142 then
_r[9] = _u[6][1]
end
if _p <= 143 then
_r[10] = _r[0]
end
if _p <= 144 then
_r[11] = _r[4]
end
if _p <= 145 then
_r[12] = _r[5]
end
if _p <= 146 then
_r[13] = _r[7]
end
if _p <= 147 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 149 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[9]}
_c[2] = {_r[11]}
_c[3] = {_r[55]}
_c[4] = {_r[48]}
_c[5] = {_r[54]}
_c[6] = {_r[58]}
end
end
if _p <= 895 then
end
if _p <= 896 then
end
if _p <= 897 then
end
if _p <= 898 then
end
if _p <= 899 then
end
if _p <= 900 then
end
if _p <= 901 then
end
if _p <= 902 then
_r[0]["divineCell"] = _r[59]
end
if _p <= 904 then
do
local _c = {}
_r[59] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[6]["GearRarities"]
end
if _p <= 3 then
_r[7] = _r[1]["r"]
end
if _p <= 5 then
_r[5] = _r[6][_r[7]]
end
if _p <= 6 then
if _r[5] then
_p = 11
end
end
if _p <= 7 then
_r[6] = _u[0][1]
end
if _p <= 8 then
_r[6] = _r[6]["GearRarities"]
end
if _p <= 10 then
_r[5] = _r[6][1]
end
if _p <= 11 then
_r[6] = _u[1][1]
end
if _p <= 12 then
_r[6] = _r[6]["slice"]
end
if _p <= 14 then
_r[7] = "frame"
end
if _p <= 15 then
_r[8] = {["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 0, ["color"] = 0, ["LayoutOrder"] = 0, ["Parent"] = 0, ["px"] = 3.0}
end
if _p <= 16 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 18 then
_r[10] = _r[3]
end
if _p <= 19 then
_r[11] = _r[3]
end
if _p <= 20 then
_r[9] = _r[9](_r[10], _r[11])
_t = 12
end
if _p <= 22 then
_r[8]["Size"] = _r[9]
end
if _p <= 24 then
_r[9] = _r[2]["Position"]
end
if _p <= 26 then
_r[8]["Position"] = _r[9]
end
if _p <= 28 then
_r[9] = _r[2]["AnchorPoint"]
end
if _p <= 30 then
_r[8]["AnchorPoint"] = _r[9]
end
if _p <= 32 then
_r[8]["ZIndex"] = _r[4]
end
if _p <= 34 then
_r[9] = _r[5]["color"]
end
if _p <= 36 then
_r[8]["color"] = _r[9]
end
if _p <= 38 then
_r[9] = _r[2]["LayoutOrder"]
end
if _p <= 40 then
_r[8]["LayoutOrder"] = _r[9]
end
if _p <= 42 then
_r[8]["Parent"] = _r[0]
end
if _p <= 44 then
_r[10] = _r[2]["button"]
end
if _p <= 46 then
if not _r[10] then
_p = 49
end
end
if _p <= 47 then
_r[9] = "ImageButton"
end
if _p <= 48 then
_p = 50
end
if _p <= 49 then
_r[9] = "ImageLabel"
end
if _p <= 50 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 12
end
if _p <= 52 then
_r[7] = _r[1]["r"]
end
if _p <= 54 then
_r[8] = _u[2][1]
end
if _p <= 55 then
_r[8] = _r[8]["DIVINE"]
end
if _p <= 57 then
if not (_r[8] <= _r[7]) then
_p = 71
end
end
if _p <= 59 then
_r[7] = _r[1]["auto"]
end
if _p <= 61 then
if _r[7] then
_p = 71
end
end
if _p <= 62 then
_r[7] = _u[1][1]
end
if _p <= 63 then
_r[7] = _r[7]["divineCell"]
end
if _p <= 65 then
_r[8] = _r[6]
end
if _p <= 66 then
_r[9] = _r[3]
end
if _p <= 67 then
_r[10] = _r[4]
end
if _p <= 68 then
_r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 70 then
return _r[6]
end
if _p <= 71 then
_r[7] = _r[1]["r"]
end
if _p <= 73 then
_r[8] = _u[2][1]
end
if _p <= 74 then
_r[8] = _r[8]["SECRET"]
end
if _p <= 76 then
if not (_r[8] <= _r[7]) then
_p = 89
end
end
if _p <= 78 then
_r[7] = _r[1]["auto"]
end
if _p <= 80 then
if _r[7] then
_p = 89
end
end
if _p <= 81 then
_r[7] = _u[1][1]
end
if _p <= 82 then
_r[7] = _r[7]["secretCell"]
end
if _p <= 84 then
_r[8] = _r[6]
end
if _p <= 85 then
_r[9] = _r[3]
end
if _p <= 86 then
_r[10] = _r[4]
end
if _p <= 87 then
_r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 89 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[0]}
_c[2] = {_r[3]}
end
end
if _p <= 905 then
end
if _p <= 906 then
end
if _p <= 907 then
end
if _p <= 908 then
do
local _c = {}
_r[60] = (function(_u)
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
_r[4] = _r[4]["Def"]
end
if _p <= 3 then
_r[5] = _r[1]["t"]
end
if _p <= 5 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 7 then
if not _r[4] then
_p = 84
end
end
if _p <= 8 then
_r[4] = _u[1][1]
end
if _p <= 9 then
_r[5] = "ImageLabel"
end
if _p <= 10 then
_r[6] = {["Name"] = "Item", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ResampleMode"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 0, ["Parent"] = 0, ["ImageColor3"] = 0}
end
if _p <= 11 then
_r[7] = _u[2][1]
end
if _p <= 12 then
_r[7] = _r[7]["Id"]
end
if _p <= 14 then
_r[8] = _r[1]["t"]
end
if _p <= 16 then
_r[7] = _r[7](_r[8])
_t = 14
end
if _p <= 18 then
_r[6]["Image"] = _r[7]
end
if _p <= 20 then
_r[7] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 22 then
_r[6]["ResampleMode"] = _r[7]
end
if _p <= 24 then
_r[7] = UDim2["fromScale"]
end
if _p <= 26 then
_r[10] = _u[3][1]
end
if _p <= 27 then
_r[10] = _r[10]["GearIconSize"]
end
if _p <= 29 then
_r[11] = _r[1]["t"]
end
if _p <= 31 then
_r[9] = _r[10][_r[11]]
end
if _p <= 32 then
_r[8] = (_r[9] or 0.8)
end
if _p <= 33 then
_r[11] = _u[3][1]
end
if _p <= 34 then
_r[11] = _r[11]["GearIconSize"]
end
if _p <= 36 then
_r[12] = _r[1]["t"]
end
if _p <= 38 then
_r[10] = _r[11][_r[12]]
end
if _p <= 39 then
_r[9] = (_r[10] or 0.8)
end
if _p <= 40 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 42 then
_r[6]["Size"] = _r[7]
end
if _p <= 44 then
_r[7] = UDim2["fromScale"]
end
if _p <= 46 then
_r[8] = 0.5
end
if _p <= 47 then
_r[9] = 0.5
end
if _p <= 48 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 50 then
_r[6]["Position"] = _r[7]
end
if _p <= 52 then
_r[7] = Vector2["new"]
end
if _p <= 54 then
_r[8] = 0.5
end
if _p <= 55 then
_r[9] = 0.5
end
if _p <= 56 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 58 then
_r[6]["AnchorPoint"] = _r[7]
end
if _p <= 60 then
_r[7] = (_r[3] + 1.0)
end
if _p <= 61 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 63 then
_r[6]["Parent"] = _r[0]
end
if _p <= 65 then
_r[8] = _r[1]["auto"]
end
if _p <= 67 then
if not _r[8] then
_p = 76
end
end
if _p <= 68 then
_r[7] = Color3["fromRGB"]
end
if _p <= 70 then
_r[8] = 120
end
if _p <= 71 then
_r[9] = 110
end
if _p <= 72 then
_r[10] = 140
end
if _p <= 73 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 14
end
if _p <= 75 then
if _r[7] then
_p = 79
end
end
if _p <= 76 then
_r[7] = _u[4][1]
end
if _p <= 77 then
_r[7] = _r[7]["white"]
end
if _p <= 79 then
_r[6]["ImageColor3"] = _r[7]
end
if _p <= 81 then
_r[4](_r[5], _r[6])
_t = 14
end
if _p <= 83 then
return
end
if _p <= 84 then
_r[4] = _u[3][1]
end
if _p <= 85 then
_r[4] = _r[4]["icon"]
end
if _p <= 87 then
_r[5] = "i_gear"
end
if _p <= 88 then
_r[6] = _r[0]
end
if _p <= 89 then
_r[11] = (_r[2] * 0.62)
end
if _p <= 90 then
_r[10] = (_r[11] / 16.0)
end
if _p <= 91 then
end
if _p <= 92 then
_r[9] = math["floor"]
end
if _p <= 94 then
_r[9] = _r[9](_r[10])
_t = 14
end
if _p <= 95 then
_r[8] = (_r[9] * 16.0)
end
if _p <= 96 then
_r[9] = 0
end
if _p <= 97 then
if not (_r[9] < _r[8]) then
_p = 107
end
end
if _p <= 99 then
_r[10] = (_r[2] * 0.62)
end
if _p <= 100 then
_r[9] = (_r[10] / 16.0)
end
if _p <= 101 then
end
if _p <= 102 then
_r[8] = math["floor"]
end
if _p <= 104 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 105 then
_r[7] = (_r[8] * 16.0)
end
if _p <= 106 then
if _r[7] then
_p = 108
end
end
if _p <= 107 then
_r[7] = 48
end
if _p <= 108 then
_r[8] = UDim2["fromScale"]
end
if _p <= 110 then
_r[9] = 0.5
end
if _p <= 111 then
_r[10] = 0.5
end
if _p <= 112 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 114 then
_r[9] = (_r[3] + 1.0)
end
if _p <= 115 then
_r[10] = nil
end
if _p <= 116 then
_r[11] = Vector2["new"]
end
if _p <= 118 then
_r[12] = 0.5
end
if _p <= 119 then
_r[13] = 0.5
end
if _p <= 120 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 121 then
_r[4](_rd(5))
_t = 14
end
if _p <= 122 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[11]}
_c[2] = {_r[8]}
_c[3] = {_r[0]}
_c[4] = {_r[9]}
end
end
if _p <= 909 then
end
if _p <= 910 then
end
if _p <= 911 then
end
if _p <= 912 then
end
if _p <= 913 then
end
if _p <= 914 then
do
local _c = {}
_r[61] = (function(_u)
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
_r[5] = (_r[2] * 0.4)
end
if _p <= 1 then
end
if _p <= 2 then
_r[4] = math["floor"]
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 17
end
if _p <= 5 then
_r[5] = _u[0][1]
end
if _p <= 6 then
_r[5] = _r[5]["slice"]
end
if _p <= 8 then
_r[6] = "slot"
end
if _p <= 9 then
_r[7] = {["Name"] = "Wearer", ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Parent"] = 0, ["clip"] = true, ["color"] = 0, ["px"] = 2.0}
end
if _p <= 10 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 12 then
_r[9] = _r[4]
end
if _p <= 13 then
_r[10] = _r[4]
end
if _p <= 14 then
_r[8] = _r[8](_r[9], _r[10])
_t = 17
end
if _p <= 16 then
_r[7]["Size"] = _r[8]
end
if _p <= 18 then
_r[8] = UDim2["new"]
end
if _p <= 20 then
_r[9] = 0
end
if _p <= 21 then
_r[10] = 3
end
if _p <= 22 then
_r[11] = 1
end
if _p <= 23 then
_r[13] = (_r[4] + 3.0)
end
if _p <= 24 then
_r[12] = (-_r[13])
end
if _p <= 25 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 17
end
if _p <= 27 then
_r[7]["Position"] = _r[8]
end
if _p <= 29 then
_r[8] = (_r[3] + 2.0)
end
if _p <= 30 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 32 then
_r[7]["Parent"] = _r[0]
end
if _p <= 34 then
_r[8] = _u[1][1]
end
if _p <= 35 then
_r[8] = _r[8]["RarityOf"]
end
if _p <= 37 then
_r[9] = _r[1]["wearer"]
end
if _p <= 39 then
_r[8] = _r[8](_r[9])
_t = 17
end
if _p <= 41 then
_r[8] = _r[8]["color"]
end
if _p <= 43 then
_r[7]["color"] = _r[8]
end
if _p <= 45 then
_r[5] = _r[5](_r[6], _r[7])
_t = 17
end
if _p <= 47 then
_r[7] = _u[0][1]
end
if _p <= 48 then
_r[7] = _r[7]["Sprite"]
end
if _p <= 50 then
_r[8] = _r[5]
end
if _p <= 51 then
_r[9] = _r[1]["wearer"]
end
if _p <= 53 then
_r[11] = _r[1]["evo"]
end
if _p <= 55 then
if (_r[11] == true) then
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
_r[11] = {["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["crop"] = 0.7}
end
if _p <= 60 then
_r[12] = UDim2["new"]
end
if _p <= 62 then
_r[13] = 1
end
if _p <= 63 then
_r[14] = -4
end
if _p <= 64 then
_r[15] = 1
end
if _p <= 65 then
_r[16] = -4
end
if _p <= 66 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 68 then
_r[11]["Size"] = _r[12]
end
if _p <= 70 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 72 then
_r[13] = 2
end
if _p <= 73 then
_r[14] = 2
end
if _p <= 74 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 76 then
_r[11]["Position"] = _r[12]
end
if _p <= 78 then
_r[12] = (_r[3] + 3.0)
end
if _p <= 79 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 81 then
end
if _p <= 82 then
_r[6] = pcall
end
if _p <= 84 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 17
end
if _p <= 85 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[6]}
end
end
if _p <= 915 then
end
if _p <= 916 then
end
if _p <= 917 then
do
local _c = {}
_r[62] = (function(_u)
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
_r[5] = _r[2]["x"]
end
if _p <= 2 then
if _r[5] then
_p = 83
end
end
if _p <= 3 then
_r[5] = _u[0][1]
end
if _p <= 4 then
_r[5] = _r[5]["label"]
end
if _p <= 6 then
_r[6] = {["Name"] = "TierPct", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["Parent"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["strokeSize"] = 1.0}
end
if _p <= 7 then
_r[11] = _u[1][1]
end
if _p <= 8 then
_r[11] = _r[11]["Quality"]
end
if _p <= 10 then
_r[12] = _r[1]
end
if _p <= 11 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 13 then
_r[10] = (_r[11] * 100.0)
end
if _p <= 14 then
_r[9] = (_r[10] + 0.5)
end
if _p <= 15 then
end
if _p <= 16 then
_r[8] = math["floor"]
end
if _p <= 18 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 19 then
_r[9] = "%"
end
if _p <= 20 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 21 then
_r[6]["Text"] = _r[7]
end
if _p <= 23 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 25 then
_r[9] = (_r[3] * 0.42)
end
if _p <= 26 then
end
if _p <= 27 then
_r[8] = math["floor"]
end
if _p <= 29 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 30 then
_r[10] = (_r[3] * 0.2)
end
if _p <= 31 then
end
if _p <= 32 then
_r[9] = math["floor"]
end
if _p <= 34 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 35 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 37 then
_r[6]["Size"] = _r[7]
end
if _p <= 39 then
_r[7] = UDim2["new"]
end
if _p <= 41 then
_r[8] = 1
end
if _p <= 42 then
_r[9] = -4
end
if _p <= 43 then
_r[10] = 0
end
if _p <= 44 then
_r[12] = (_r[3] * 0.26)
end
if _p <= 45 then
end
if _p <= 46 then
_r[11] = math["floor"]
end
if _p <= 48 then
_r[11] = _r[11](_r[12])
_t = 13
end
if _p <= 49 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
end
if _p <= 51 then
_r[6]["Position"] = _r[7]
end
if _p <= 53 then
_r[7] = Vector2["new"]
end
if _p <= 55 then
_r[8] = 1
end
if _p <= 56 then
_r[9] = 0
end
if _p <= 57 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 59 then
_r[6]["AnchorPoint"] = _r[7]
end
if _p <= 61 then
_r[8] = (_r[3] * 0.17)
end
if _p <= 62 then
end
if _p <= 63 then
_r[7] = math["floor"]
end
if _p <= 65 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 66 then
_r[6]["max"] = _r[7]
end
if _p <= 68 then
_r[7] = (_r[4] + 2.0)
end
if _p <= 69 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 71 then
_r[6]["Parent"] = _r[0]
end
if _p <= 73 then
_r[7] = _r[2]["color"]
end
if _p <= 75 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 77 then
_r[7] = Enum["TextXAlignment"]["Right"]
end
if _p <= 79 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 81 then
_r[5](_r[6])
_t = 13
end
if _p <= 83 then
_r[5] = _u[0][1]
end
if _p <= 84 then
_r[5] = _r[5]["label"]
end
if _p <= 86 then
_r[6] = {["Name"] = "Tier", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["Parent"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 87 then
_r[7] = _r[2]["id"]
end
if _p <= 89 then
_r[6]["Text"] = _r[7]
end
if _p <= 91 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 93 then
_r[9] = (_r[3] * 0.3)
end
if _p <= 94 then
end
if _p <= 95 then
_r[8] = math["floor"]
end
if _p <= 97 then
_r[8] = _r[8](_r[9])
_t = 13
end
if _p <= 98 then
_r[10] = (_r[3] * 0.26)
end
if _p <= 99 then
end
if _p <= 100 then
_r[9] = math["floor"]
end
if _p <= 102 then
_r[9] = _r[9](_r[10])
_t = 13
end
if _p <= 103 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 105 then
_r[6]["Size"] = _r[7]
end
if _p <= 107 then
_r[7] = UDim2["new"]
end
if _p <= 109 then
_r[8] = 1
end
if _p <= 110 then
_r[9] = -4
end
if _p <= 111 then
_r[10] = 0
end
if _p <= 112 then
_r[11] = 2
end
if _p <= 113 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 13
end
if _p <= 115 then
_r[6]["Position"] = _r[7]
end
if _p <= 117 then
_r[7] = Vector2["new"]
end
if _p <= 119 then
_r[8] = 1
end
if _p <= 120 then
_r[9] = 0
end
if _p <= 121 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 123 then
_r[6]["AnchorPoint"] = _r[7]
end
if _p <= 125 then
_r[8] = (_r[3] * 0.24)
end
if _p <= 126 then
end
if _p <= 127 then
_r[7] = math["floor"]
end
if _p <= 129 then
_r[7] = _r[7](_r[8])
_t = 13
end
if _p <= 130 then
_r[6]["max"] = _r[7]
end
if _p <= 132 then
_r[7] = (_r[4] + 2.0)
end
if _p <= 133 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 135 then
_r[6]["Parent"] = _r[0]
end
if _p <= 137 then
_r[7] = _r[2]["color"]
end
if _p <= 139 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 141 then
_r[7] = Enum["TextXAlignment"]["Right"]
end
if _p <= 143 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 145 then
_r[5](_r[6])
_t = 13
end
if _p <= 147 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[3]}
end
end
if _p <= 918 then
end
if _p <= 919 then
end
if _p <= 920 then
do
local _c = {}
_r[63] = (function(_u)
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
_r[6] = _r[0]
end
if _p <= 2 then
_r[7] = _r[1]
end
if _p <= 3 then
_r[8] = _r[2]
end
if _p <= 4 then
_r[9] = _r[3]
end
if _p <= 5 then
_r[10] = _r[4]
end
if _p <= 6 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 8 then
_r[6] = _u[1][1]
end
if _p <= 9 then
_r[7] = _r[5]
end
if _p <= 10 then
_r[8] = _r[1]
end
if _p <= 11 then
_r[9] = _r[3]
end
if _p <= 12 then
_r[10] = _r[4]
end
if _p <= 13 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 15 then
_r[7] = _r[1]["l"]
end
if _p <= 17 then
_r[6] = (_r[7] or 0.0)
end
if _p <= 18 then
_r[7] = 0
end
if _p <= 19 then
if not (_r[7] < _r[6]) then
_p = 73
end
end
if _p <= 21 then
_r[6] = _u[2][1]
end
if _p <= 22 then
_r[6] = _r[6]["label"]
end
if _p <= 24 then
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["max"] = 20.0, ["ZIndex"] = 0, ["Parent"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 25 then
_r[9] = "+"
end
if _p <= 26 then
_r[10] = _r[1]["l"]
end
if _p <= 28 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 29 then
_r[7]["Text"] = _r[8]
end
if _p <= 31 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 33 then
_r[9] = 40
end
if _p <= 34 then
_r[10] = 22
end
if _p <= 35 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 37 then
_r[7]["Size"] = _r[8]
end
if _p <= 39 then
_r[8] = UDim2["new"]
end
if _p <= 41 then
_r[9] = 1
end
if _p <= 42 then
_r[10] = -6
end
if _p <= 43 then
_r[11] = 1
end
if _p <= 44 then
_r[12] = -4
end
if _p <= 45 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 47 then
_r[7]["Position"] = _r[8]
end
if _p <= 49 then
_r[8] = Vector2["new"]
end
if _p <= 51 then
_r[9] = 1
end
if _p <= 52 then
_r[10] = 1
end
if _p <= 53 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 55 then
_r[7]["AnchorPoint"] = _r[8]
end
if _p <= 57 then
_r[8] = (_r[4] + 2.0)
end
if _p <= 58 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 60 then
_r[7]["Parent"] = _r[5]
end
if _p <= 62 then
_r[8] = _u[3][1]
end
if _p <= 63 then
_r[8] = _r[8]["gold"]
end
if _p <= 65 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 67 then
_r[8] = Enum["TextXAlignment"]["Right"]
end
if _p <= 69 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 71 then
_r[6](_r[7])
_t = 13
end
if _p <= 73 then
_r[6] = _r[2]["wearer"]
end
if _p <= 75 then
if not _r[6] then
_p = 91
end
end
if _p <= 76 then
_r[6] = _u[2][1]
end
if _p <= 77 then
_r[6] = _r[6]["Sprite"]
end
if _p <= 79 then
if not _r[6] then
_p = 91
end
end
if _p <= 80 then
_r[6] = 40
end
if _p <= 81 then
if not (_r[6] <= _r[3]) then
_p = 91
end
end
if _p <= 83 then
_r[6] = _u[4][1]
end
if _p <= 84 then
_r[7] = _r[5]
end
if _p <= 85 then
_r[8] = _r[2]
end
if _p <= 86 then
_r[9] = _r[3]
end
if _p <= 87 then
_r[10] = _r[4]
end
if _p <= 88 then
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 90 then
_p = 109
end
if _p <= 91 then
_r[6] = _r[2]["worn"]
end
if _p <= 93 then
if not _r[6] then
_p = 109
end
end
if _p <= 94 then
_r[6] = _u[2][1]
end
if _p <= 95 then
_r[6] = _r[6]["icon"]
end
if _p <= 97 then
_r[7] = "i_check"
end
if _p <= 98 then
_r[8] = _r[5]
end
if _p <= 99 then
_r[9] = 24
end
if _p <= 100 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 102 then
_r[11] = 4
end
if _p <= 103 then
_r[12] = 4
end
if _p <= 104 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 106 then
_r[11] = (_r[4] + 2.0)
end
if _p <= 107 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 13
end
if _p <= 109 then
_r[6] = _r[1]["lk"]
end
if _p <= 111 then
if not _r[6] then
_p = 132
end
end
if _p <= 112 then
_r[6] = _u[2][1]
end
if _p <= 113 then
_r[6] = _r[6]["icon"]
end
if _p <= 115 then
_r[7] = "i_lock"
end
if _p <= 116 then
_r[8] = _r[5]
end
if _p <= 117 then
_r[10] = 60
end
if _p <= 118 then
if not (_r[10] <= _r[3]) then
_p = 122
end
end
if _p <= 120 then
_r[9] = 22
end
if _p <= 121 then
_p = 123
end
if _p <= 122 then
_r[9] = 16
end
if _p <= 123 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 125 then
_r[11] = 4
end
if _p <= 126 then
_r[12] = 4
end
if _p <= 127 then
_r[10] = _r[10](_r[11], _r[12])
_t = 13
end
if _p <= 129 then
_r[11] = (_r[4] + 2.0)
end
if _p <= 130 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 13
end
if _p <= 132 then
_r[7] = 60
end
if _p <= 133 then
if not (_r[7] <= _r[3]) then
_p = 145
end
end
if _p <= 135 then
_r[7] = _r[1]["auto"]
end
if _p <= 137 then
if _r[7] then
_p = 145
end
end
if _p <= 138 then
_r[6] = _u[5][1]
end
if _p <= 139 then
_r[6] = _r[6]["Grade"]
end
if _p <= 141 then
_r[7] = _r[1]
end
if _p <= 142 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 144 then
if _r[6] then
_p = 146
end
end
if _p <= 145 then
_r[6] = nil
end
if _p <= 146 then
if not _r[6] then
_p = 155
end
end
if _p <= 147 then
_r[7] = _u[6][1]
end
if _p <= 148 then
_r[8] = _r[5]
end
if _p <= 149 then
_r[9] = _r[1]
end
if _p <= 150 then
_r[10] = _r[6]
end
if _p <= 151 then
_r[11] = _r[3]
end
if _p <= 152 then
_r[12] = _r[4]
end
if _p <= 153 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 155 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[59]}
_c[1] = {_r[60]}
_c[2] = {_r[0]}
_c[3] = {_r[9]}
_c[4] = {_r[61]}
_c[5] = {_r[3]}
_c[6] = {_r[62]}
end
end
if _p <= 921 then
end
if _p <= 922 then
end
if _p <= 923 then
end
if _p <= 924 then
end
if _p <= 925 then
end
if _p <= 926 then
end
if _p <= 927 then
end
if _p <= 928 then
do
local _c = {}
_r[64] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["slice"]
end
if _p <= 3 then
_r[5] = "slot"
end
if _p <= 4 then
_r[6] = {["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 0, ["LayoutOrder"] = 0, ["Parent"] = 0}
end
if _p <= 5 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 7 then
_r[8] = _r[2]
end
if _p <= 8 then
_r[9] = _r[2]
end
if _p <= 9 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 11 then
_r[6]["Size"] = _r[7]
end
if _p <= 13 then
_r[7] = _r[1]["Position"]
end
if _p <= 15 then
_r[6]["Position"] = _r[7]
end
if _p <= 17 then
_r[7] = _r[1]["AnchorPoint"]
end
if _p <= 19 then
_r[6]["AnchorPoint"] = _r[7]
end
if _p <= 21 then
_r[6]["ZIndex"] = _r[3]
end
if _p <= 23 then
_r[7] = _r[1]["LayoutOrder"]
end
if _p <= 25 then
_r[6]["LayoutOrder"] = _r[7]
end
if _p <= 27 then
_r[6]["Parent"] = _r[0]
end
if _p <= 29 then
_r[8] = _r[1]["button"]
end
if _p <= 31 then
if not _r[8] then
_p = 34
end
end
if _p <= 32 then
_r[7] = "ImageButton"
end
if _p <= 33 then
_p = 35
end
if _p <= 34 then
_r[7] = "ImageLabel"
end
if _p <= 35 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 13
end
if _p <= 37 then
_r[6] = _r[1]["emptyText"]
end
if _p <= 39 then
_r[5] = (_r[6] or "+")
end
if _p <= 40 then
_r[6] = _u[0][1]
end
if _p <= 41 then
_r[6] = _r[6]["label"]
end
if _p <= 43 then
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0, ["Parent"] = 0, ["TextColor3"] = 0, ["wrap"] = 0}
end
if _p <= 44 then
_r[7]["Text"] = _r[5]
end
if _p <= 46 then
_r[8] = UDim2["new"]
end
if _p <= 48 then
_r[9] = 1
end
if _p <= 49 then
_r[10] = -10
end
if _p <= 50 then
_r[11] = 1
end
if _p <= 51 then
_r[12] = -10
end
if _p <= 52 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 54 then
_r[7]["Size"] = _r[8]
end
if _p <= 56 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 58 then
_r[9] = 5
end
if _p <= 59 then
_r[10] = 5
end
if _p <= 60 then
_r[8] = _r[8](_r[9], _r[10])
_t = 13
end
if _p <= 62 then
_r[7]["Position"] = _r[8]
end
if _p <= 64 then
if not (_r[5] == "+") then
_p = 68
end
end
if _p <= 66 then
_r[8] = 44
end
if _p <= 67 then
_p = 69
end
if _p <= 68 then
_r[8] = 16
end
if _p <= 69 then
_r[7]["max"] = _r[8]
end
if _p <= 71 then
_r[8] = (_r[3] + 1.0)
end
if _p <= 72 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 74 then
_r[7]["Parent"] = _r[4]
end
if _p <= 76 then
_r[8] = _u[1][1]
end
if _p <= 77 then
_r[8] = _r[8]["dim"]
end
if _p <= 79 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 81 then
if not (_r[5] == "+") then
_p = 84
end
end
if _p <= 83 then
_r[8] = false
_p = 85
end
if _p <= 84 then
_r[8] = true
end
if _p <= 85 then
_r[7]["wrap"] = _r[8]
end
if _p <= 87 then
_r[6](_r[7])
_t = 13
end
if _p <= 89 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[9]}
end
end
if _p <= 929 then
end
if _p <= 930 then
end
if _p <= 931 then
_r[65] = {["eq_sb_cannon"] = 0.9}
end
if _p <= 932 then
_r[0]["GearIconSize"] = _r[65]
end
if _p <= 934 then
do
local _c = {}
_r[65] = (function(_u)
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
_r[3] = _r[2]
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
_r[2] = _r[3]
end
if _p <= 5 then
_r[4] = _r[2]["ZIndex"]
end
if _p <= 7 then
_r[3] = (_r[4] or 45.0)
end
if _p <= 8 then
_r[5] = _r[2]["size"]
end
if _p <= 10 then
_r[4] = (_r[5] or 84.0)
end
if _p <= 11 then
if not _r[1] then
_p = 21
end
end
if _p <= 12 then
_r[5] = _u[0][1]
end
if _p <= 13 then
_r[6] = _r[0]
end
if _p <= 14 then
_r[7] = _r[1]
end
if _p <= 15 then
_r[8] = _r[2]
end
if _p <= 16 then
_r[9] = _r[4]
end
if _p <= 17 then
_r[10] = _r[3]
end
if _p <= 18 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9], _r[10])
_t = 11
end
if _p <= 20 then
if _r[5] then
_p = 28
end
end
if _p <= 21 then
_r[5] = _u[1][1]
end
if _p <= 22 then
_r[6] = _r[0]
end
if _p <= 23 then
_r[7] = _r[2]
end
if _p <= 24 then
_r[8] = _r[4]
end
if _p <= 25 then
_r[9] = _r[3]
end
if _p <= 26 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 28 then
_r[6] = _r[2]["button"]
end
if _p <= 30 then
if not _r[6] then
_p = 34
end
end
if _p <= 31 then
_r[6] = false
end
if _p <= 32 then
_r[5]["AutoButtonColor"] = _r[6]
end
if _p <= 34 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[63]}
_c[1] = {_r[64]}
end
end
if _p <= 935 then
end
if _p <= 936 then
end
if _p <= 937 then
_r[0]["gearCell"] = _r[65]
end
if _p <= 939 then
_r[65] = {["burn"] = 0, ["poison"] = 0, ["bleed"] = 0, ["freeze"] = 0, ["stun"] = 0, ["slow"] = 0, ["weaken"] = 0, ["blind"] = 0, ["seal"] = 0, ["despair"] = 0, ["moonless"] = 0, ["flat"] = 0, ["shield"] = 0, ["regen"] = 0, ["haste"] = 0, ["taunt"] = 0, ["undying"] = 0, ["reflect"] = 0}
end
if _p <= 940 then
_r[66] = {}
end
if _p <= 942 then
_r[67] = "BURN"
end
if _p <= 943 then
_r[68] = "BURNS"
end
if _p <= 944 then
_r[69] = "BURNING"
end
if _p <= 945 then
_r[70] = "BURNED"
end
if _p <= 946 then
_r[66][1] = _r[67]
_r[66][2] = _r[68]
_r[66][3] = _r[69]
_r[66][4] = _r[70]
end
if _p <= 948 then
_r[65]["burn"] = _r[66]
end
if _p <= 950 then
_r[66] = {}
end
if _p <= 952 then
_r[67] = "POISON"
end
if _p <= 953 then
_r[68] = "POISONS"
end
if _p <= 954 then
_r[69] = "POISONED"
end
if _p <= 955 then
_r[66][1] = _r[67]
_r[66][2] = _r[68]
_r[66][3] = _r[69]
end
if _p <= 957 then
_r[65]["poison"] = _r[66]
end
if _p <= 959 then
_r[66] = {}
end
if _p <= 961 then
_r[67] = "BLEED"
end
if _p <= 962 then
_r[68] = "BLEEDS"
end
if _p <= 963 then
_r[69] = "BLEEDING"
end
if _p <= 964 then
_r[66][1] = _r[67]
_r[66][2] = _r[68]
_r[66][3] = _r[69]
end
if _p <= 966 then
_r[65]["bleed"] = _r[66]
end
if _p <= 968 then
_r[66] = {}
end
if _p <= 970 then
_r[67] = "FREEZE"
end
if _p <= 971 then
_r[68] = "FREEZES"
end
if _p <= 972 then
_r[69] = "FROZEN"
end
if _p <= 973 then
_r[70] = "FREEZING"
end
if _p <= 974 then
_r[66][1] = _r[67]
_r[66][2] = _r[68]
_r[66][3] = _r[69]
_r[66][4] = _r[70]
end
if _p <= 976 then
_r[65]["freeze"] = _r[66]
end
if _p <= 978 then
_r[66] = {}
end
if _p <= 980 then
_r[67] = "STUN"
end
if _p <= 981 then
_r[68] = "STUNS"
end
if _p <= 982 then
_r[69] = "STUNNED"
end
if _p <= 983 then
_r[70] = "STUNNING"
end
if _p <= 984 then
_r[66][1] = _r[67]
_r[66][2] = _r[68]
_r[66][3] = _r[69]
_r[66][4] = _r[70]
end
if _p <= 986 then
_r[65]["stun"] = _r[66]
end
if _p <= 988 then
_r[66] = {}
end
if _p <= 990 then
_r[67] = "SLOW"
end
if _p <= 991 then
_r[68] = "SLOWS"
end
if _p <= 992 then
_r[69] = "SLOWED"
end
if _p <= 993 then
_r[66][1] = _r[67]
_r[66][2] = _r[68]
_r[66][3] = _r[69]
end
if _p <= 995 then
_r[65]["slow"] = _r[66]
end
if _p <= 997 then
_r[66] = {}
end
if _p <= 999 then
_r[67] = "WEAKEN"
end
if _p <= 1000 then
_r[68] = "WEAKENS"
end
if _p <= 1001 then
_r[69] = "WEAKENED"
end
if _p <= 1002 then
_r[66][1] = _r[67]
_r[66][2] = _r[68]
_r[66][3] = _r[69]
end
if _p <= 1004 then
_r[65]["weaken"] = _r[66]
end
if _p <= 1006 then
_r[66] = {}
end
if _p <= 1008 then
_r[67] = "BLIND"
end
if _p <= 1009 then
_r[68] = "BLINDS"
end
if _p <= 1010 then
_r[69] = "BLINDED"
end
if _p <= 1011 then
_r[66][1] = _r[67]
_r[66][2] = _r[68]
_r[66][3] = _r[69]
end
if _p <= 1013 then
_r[65]["blind"] = _r[66]
end
if _p <= 1015 then
_r[66] = {}
end
if _p <= 1017 then
_r[67] = "SEAL"
end
if _p <= 1018 then
_r[68] = "SEALS"
end
if _p <= 1019 then
_r[69] = "SEALED"
end
if _p <= 1020 then
_r[66][1] = _r[67]
_r[66][2] = _r[68]
_r[66][3] = _r[69]
end
if _p <= 1022 then
_r[65]["seal"] = _r[66]
end
if _p <= 1024 then
_r[66] = {}
end
if _p <= 1026 then
_r[67] = "DESPAIR"
end
if _p <= 1027 then
_r[66][1] = _r[67]
end
if _p <= 1029 then
_r[65]["despair"] = _r[66]
end
if _p <= 1031 then
_r[66] = {}
end
if _p <= 1033 then
_r[67] = "MOONLESS"
end
if _p <= 1034 then
_r[66][1] = _r[67]
end
if _p <= 1036 then
_r[65]["moonless"] = _r[66]
end
if _p <= 1038 then
_r[66] = {}
end
if _p <= 1040 then
_r[67] = "FLATTENED"
end
if _p <= 1041 then
_r[66][1] = _r[67]
end
if _p <= 1043 then
_r[65]["flat"] = _r[66]
end
if _p <= 1045 then
_r[66] = {}
end
if _p <= 1047 then
_r[67] = "SHIELD"
end
if _p <= 1048 then
_r[68] = "SHIELDS"
end
if _p <= 1049 then
_r[66][1] = _r[67]
_r[66][2] = _r[68]
end
if _p <= 1051 then
_r[65]["shield"] = _r[66]
end
if _p <= 1053 then
_r[66] = {}
end
if _p <= 1055 then
_r[67] = "REGEN"
end
if _p <= 1056 then
_r[66][1] = _r[67]
end
if _p <= 1058 then
_r[65]["regen"] = _r[66]
end
if _p <= 1060 then
_r[66] = {}
end
if _p <= 1062 then
_r[67] = "HASTE"
end
if _p <= 1063 then
_r[66][1] = _r[67]
end
if _p <= 1065 then
_r[65]["haste"] = _r[66]
end
if _p <= 1067 then
_r[66] = {}
end
if _p <= 1069 then
_r[67] = "TAUNT"
end
if _p <= 1070 then
_r[68] = "TAUNTS"
end
if _p <= 1071 then
_r[66][1] = _r[67]
_r[66][2] = _r[68]
end
if _p <= 1073 then
_r[65]["taunt"] = _r[66]
end
if _p <= 1075 then
_r[66] = {}
end
if _p <= 1077 then
_r[67] = "UNDYING"
end
if _p <= 1078 then
_r[66][1] = _r[67]
end
if _p <= 1080 then
_r[65]["undying"] = _r[66]
end
if _p <= 1082 then
_r[66] = {}
end
if _p <= 1084 then
_r[67] = "REFLECT"
end
if _p <= 1085 then
_r[68] = "REFLECTS"
end
if _p <= 1086 then
_r[66][1] = _r[67]
_r[66][2] = _r[68]
end
if _p <= 1088 then
_r[65]["reflect"] = _r[66]
end
if _p <= 1090 then
_r[66] = {["MIGHT"] = "might", ["GUARD"] = "guard"}
end
if _p <= 1091 then
_r[67] = {}
end
if _p <= 1093 then
_r[68] = pairs
end
if _p <= 1095 then
_r[69] = _r[65]
end
if _p <= 1096 then
_r[68], _r[69], _r[70] = _r[68](_r[69])
_t = 78
end
if _p <= 1097 then
for _v12, _v13 in _r[68], _r[69], _r[70] do
_p = 1098
_r[71] = _v12
_r[72] = _v13
_r[70] = _v12
if _p <= 1098 then
_r[73] = ipairs
end
if _p <= 1100 then
_r[74] = _r[72]
end
if _p <= 1101 then
_r[73], _r[74], _r[75] = _r[73](_r[74])
_t = 78
end
if _p <= 1102 then
for _v14, _v15 in _r[73], _r[74], _r[75] do
_p = 1103
_r[76] = _v14
_r[77] = _v15
_r[75] = _v14
if _p <= 1103 then
_r[67][_r[77]] = _r[71]
end
end
end
if _p > 1106 then break end
end
end
if _p <= 1108 then
_r[65] = function(arg0)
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
_r[1] = string["gsub"]
_r[2] = string["gsub"]
_r[3] = string["gsub"]
_r[4] = _r[0]
_r[5] = "&"
_r[6] = "&amp;"
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
_r[4] = "<"
_r[5] = "&lt;"
_r[2] = _r[2](_r[3], _r[4], _r[5])
_t = 7
_r[3] = ">"
_r[4] = "&gt;"
_r[1] = _r[1](_r[2], _r[3], _r[4])
_t = 7
return _r[1]
end
end
if _p <= 1109 then
_r[68] = function(arg0)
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
_r[1] = string["format"]
_r[2] = "#%02X%02X%02X"
_r[6] = _r[0]["R"]
_r[5] = (_r[6] * 255.0)
_r[4] = (_r[5] + 0.5)
_r[3] = math["floor"]
_r[3] = _r[3](_r[4])
_t = 9
_r[7] = _r[0]["G"]
_r[6] = (_r[7] * 255.0)
_r[5] = (_r[6] + 0.5)
_r[4] = math["floor"]
_r[4] = _r[4](_r[5])
_t = 9
_r[8] = _r[0]["B"]
_r[7] = (_r[8] * 255.0)
_r[6] = (_r[7] + 0.5)
_r[5] = math["floor"]
_r[5] = _r[5](_r[6])
_t = 9
_wr(1, _r[1](_r[2], _r[3], _r[4], _r[5]))
return _rd(1)
end
end
if _p <= 1110 then
do
local _c = {}
_r[69] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[2] = (_r[0] or "")
end
if _p <= 1 then
end
if _p <= 2 then
_r[1] = tostring
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 26
end
if _p <= 5 then
_r[0] = _r[1]
end
if _p <= 6 then
_r[1] = {}
end
if _p <= 8 then
_r[2] = {}
end
if _p <= 10 then
_r[3] = {}
end
if _p <= 12 then
_r[4] = 1
end
if _p <= 13 then
_r[5] = (#_r[0])
end
if _p <= 14 then
while true do
_p = 14
if not (_r[4] <= _r[5]) then
_p = 263
do break end
end
if _p <= 16 then
_r[6] = string["find"]
end
if _p <= 18 then
_r[7] = _r[0]
end
if _p <= 19 then
_r[8] = "%a+"
end
if _p <= 20 then
_r[9] = _r[4]
end
if _p <= 21 then
_r[6], _r[7] = _r[6](_r[7], _r[8], _r[9])
_t = 26
end
if _p <= 23 then
if _r[6] then
_p = 58
end
end
if _p <= 24 then
end
if _p <= 26 then
_r[12] = _r[0]
end
if _p <= 27 then
_r[13] = _r[4]
end
if _p <= 28 then
_r[11] = string["sub"]
end
if _p <= 30 then
_r[11] = _r[11](_r[12], _r[13])
_t = 26
end
if _p <= 31 then
_r[12] = string["gsub"]
end
if _p <= 33 then
_r[13] = string["gsub"]
end
if _p <= 35 then
_r[14] = string["gsub"]
end
if _p <= 37 then
_r[15] = _r[11]
end
if _p <= 38 then
_r[16] = "&"
end
if _p <= 39 then
_r[17] = "&amp;"
end
if _p <= 40 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 26
end
if _p <= 42 then
_r[15] = "<"
end
if _p <= 43 then
_r[16] = "&lt;"
end
if _p <= 44 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 26
end
if _p <= 46 then
_r[14] = ">"
end
if _p <= 47 then
_r[15] = "&gt;"
end
if _p <= 48 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 26
end
if _p <= 50 then
_r[10] = _r[12]
end
if _p <= 51 then
end
if _p <= 53 then
_r[9] = _r[1]
end
if _p <= 54 then
_r[8] = table["insert"]
end
if _p <= 56 then
_r[8](_r[9], _r[10])
_t = 26
end
if _p <= 57 then
_p = 263
do break end
end
if _p <= 58 then
_r[14] = (_r[6] - 1.0)
end
if _p <= 59 then
end
if _p <= 61 then
_r[12] = _r[0]
end
if _p <= 62 then
_r[13] = _r[4]
end
if _p <= 63 then
_r[11] = string["sub"]
end
if _p <= 65 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 26
end
if _p <= 66 then
_r[12] = string["gsub"]
end
if _p <= 68 then
_r[13] = string["gsub"]
end
if _p <= 70 then
_r[14] = string["gsub"]
end
if _p <= 72 then
_r[15] = _r[11]
end
if _p <= 73 then
_r[16] = "&"
end
if _p <= 74 then
_r[17] = "&amp;"
end
if _p <= 75 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 26
end
if _p <= 77 then
_r[15] = "<"
end
if _p <= 78 then
_r[16] = "&lt;"
end
if _p <= 79 then
_r[13] = _r[13](_r[14], _r[15], _r[16])
_t = 26
end
if _p <= 81 then
_r[14] = ">"
end
if _p <= 82 then
_r[15] = "&gt;"
end
if _p <= 83 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 26
end
if _p <= 85 then
_r[10] = _r[12]
end
if _p <= 86 then
end
if _p <= 88 then
_r[9] = _r[1]
end
if _p <= 89 then
_r[8] = table["insert"]
end
if _p <= 91 then
_r[8](_r[9], _r[10])
_t = 26
end
if _p <= 92 then
end
if _p <= 94 then
_r[9] = _r[0]
end
if _p <= 95 then
_r[10] = _r[6]
end
if _p <= 96 then
_r[11] = _r[7]
end
if _p <= 97 then
_r[8] = string["sub"]
end
if _p <= 99 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 26
end
if _p <= 100 then
_r[9] = string["upper"]
end
if _p <= 102 then
_r[10] = _r[8]
end
if _p <= 103 then
_r[9] = _r[9](_r[10])
_t = 26
end
if _p <= 105 then
_r[10] = nil
end
if _p <= 106 then
_r[11] = _r[7]
end
if _p <= 107 then
if not (_r[9] == "ARMOR") then
_p = 133
end
end
if _p <= 109 then
_r[12] = string["find"]
end
if _p <= 111 then
_r[13] = _r[0]
end
if _p <= 112 then
_r[14] = "^%s+[Bb][Rr][Ee][Aa][Kk][Ss]?"
end
if _p <= 113 then
_r[15] = (_r[7] + 1.0)
end
if _p <= 114 then
_r[12], _r[13] = _r[12](_r[13], _r[14], _r[15])
_t = 26
end
if _p <= 116 then
if not _r[12] then
_p = 133
end
end
if _p <= 117 then
_r[14] = string["find"]
end
if _p <= 119 then
_r[17] = (_r[13] + 1.0)
end
if _p <= 120 then
_r[18] = (_r[13] + 1.0)
end
if _p <= 121 then
end
if _p <= 123 then
_r[16] = _r[0]
end
if _p <= 124 then
_r[15] = string["sub"]
end
if _p <= 126 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 26
end
if _p <= 127 then
_r[16] = "%a"
end
if _p <= 128 then
_r[14] = _r[14](_r[15], _r[16])
_t = 26
end
if _p <= 130 then
if _r[14] then
_p = 133
end
end
if _p <= 131 then
_r[10] = "armorbreak"
end
if _p <= 132 then
_r[11] = _r[13]
end
if _p <= 133 then
if _r[10] then
_p = 144
end
end
if _p <= 134 then
_r[13] = _u[0][1]
end
if _p <= 135 then
_r[12] = _r[13][_r[9]]
end
if _p <= 136 then
if _r[12] then
_p = 143
end
end
if _p <= 137 then
if not (_r[8] == _r[9]) then
_p = 142
end
end
if _p <= 139 then
_r[13] = _u[1][1]
end
if _p <= 140 then
_r[12] = _r[13][_r[9]]
end
if _p <= 141 then
if _r[12] then
_p = 143
end
end
if _p <= 142 then
_r[12] = nil
end
if _p <= 143 then
_r[10] = _r[12]
end
if _p <= 144 then
if not _r[10] then
_p = 236
end
end
if _p <= 145 then
_r[13] = _u[2][1]
end
if _p <= 146 then
_r[13] = _r[13]["Defs"]
end
if _p <= 148 then
_r[12] = _r[13][_r[10]]
end
if _p <= 149 then
if not _r[12] then
_p = 236
end
end
if _p <= 150 then
_r[15] = "<font color=\034"
end
if _p <= 151 then
_r[18] = _u[2][1]
end
if _p <= 152 then
_r[18] = _r[18]["Defs"]
end
if _p <= 154 then
_r[17] = _r[18][_r[10]]
end
if _p <= 155 then
_r[17] = _r[17]["color"]
end
if _p <= 157 then
_r[18] = string["format"]
end
if _p <= 159 then
_r[19] = "#%02X%02X%02X"
end
if _p <= 160 then
_r[23] = _r[17]["R"]
end
if _p <= 162 then
_r[22] = (_r[23] * 255.0)
end
if _p <= 163 then
_r[21] = (_r[22] + 0.5)
end
if _p <= 164 then
end
if _p <= 165 then
_r[20] = math["floor"]
end
if _p <= 167 then
_r[20] = _r[20](_r[21])
_t = 26
end
if _p <= 168 then
_r[24] = _r[17]["G"]
end
if _p <= 170 then
_r[23] = (_r[24] * 255.0)
end
if _p <= 171 then
_r[22] = (_r[23] + 0.5)
end
if _p <= 172 then
end
if _p <= 173 then
_r[21] = math["floor"]
end
if _p <= 175 then
_r[21] = _r[21](_r[22])
_t = 26
end
if _p <= 176 then
_r[25] = _r[17]["B"]
end
if _p <= 178 then
_r[24] = (_r[25] * 255.0)
end
if _p <= 179 then
_r[23] = (_r[24] + 0.5)
end
if _p <= 180 then
end
if _p <= 181 then
_r[22] = math["floor"]
end
if _p <= 183 then
_r[22] = _r[22](_r[23])
_t = 26
end
if _p <= 184 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22])
_t = 26
end
if _p <= 186 then
_r[16] = _r[18]
end
if _p <= 187 then
_r[17] = "\034><u>"
end
if _p <= 188 then
end
if _p <= 190 then
_r[20] = _r[0]
end
if _p <= 191 then
_r[21] = _r[6]
end
if _p <= 192 then
_r[22] = _r[11]
end
if _p <= 193 then
_r[19] = string["sub"]
end
if _p <= 195 then
_r[19] = _r[19](_r[20], _r[21], _r[22])
_t = 26
end
if _p <= 196 then
_r[20] = string["gsub"]
end
if _p <= 198 then
_r[21] = string["gsub"]
end
if _p <= 200 then
_r[22] = string["gsub"]
end
if _p <= 202 then
_r[23] = _r[19]
end
if _p <= 203 then
_r[24] = "&"
end
if _p <= 204 then
_r[25] = "&amp;"
end
if _p <= 205 then
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 26
end
if _p <= 207 then
_r[23] = "<"
end
if _p <= 208 then
_r[24] = "&lt;"
end
if _p <= 209 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 26
end
if _p <= 211 then
_r[22] = ">"
end
if _p <= 212 then
_r[23] = "&gt;"
end
if _p <= 213 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 26
end
if _p <= 215 then
_r[18] = _r[20]
end
if _p <= 216 then
_r[19] = "</u></font>"
end
if _p <= 217 then
_r[14] = (_r[15] .. _r[16] .. _r[17] .. _r[18] .. _r[19])
end
if _p <= 218 then
end
if _p <= 220 then
_r[13] = _r[1]
end
if _p <= 221 then
_r[12] = table["insert"]
end
if _p <= 223 then
_r[12](_r[13], _r[14])
_t = 26
end
if _p <= 224 then
_r[12] = _r[3][_r[10]]
end
if _p <= 225 then
if _r[12] then
_p = 261
end
end
if _p <= 226 then
_r[12] = true
end
if _p <= 227 then
_r[3][_r[10]] = _r[12]
end
if _p <= 228 then
end
if _p <= 230 then
_r[13] = _r[2]
end
if _p <= 231 then
_r[14] = _r[10]
end
if _p <= 232 then
_r[12] = table["insert"]
end
if _p <= 234 then
_r[12](_r[13], _r[14])
_t = 26
end
if _p <= 235 then
_p = 261
end
if _p <= 236 then
_r[14] = string["gsub"]
end
if _p <= 238 then
_r[15] = string["gsub"]
end
if _p <= 240 then
_r[16] = string["gsub"]
end
if _p <= 242 then
_r[17] = _r[8]
end
if _p <= 243 then
_r[18] = "&"
end
if _p <= 244 then
_r[19] = "&amp;"
end
if _p <= 245 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 26
end
if _p <= 247 then
_r[17] = "<"
end
if _p <= 248 then
_r[18] = "&lt;"
end
if _p <= 249 then
_r[15] = _r[15](_r[16], _r[17], _r[18])
_t = 26
end
if _p <= 251 then
_r[16] = ">"
end
if _p <= 252 then
_r[17] = "&gt;"
end
if _p <= 253 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 26
end
if _p <= 255 then
end
if _p <= 257 then
_r[13] = _r[1]
end
if _p <= 258 then
_r[12] = table["insert"]
end
if _p <= 260 then
_r[12](_r[13], _r[14])
_t = 26
end
if _p <= 261 then
_r[4] = (_r[11] + 1.0)
end
end
end
if _p <= 263 then
_r[6] = (#_r[2])
end
if _p <= 264 then
if not (_r[6] == 0.0) then
_p = 268
end
end
if _p <= 266 then
_r[6] = nil
end
if _p <= 267 then
return _r[6]
end
if _p <= 268 then
_r[6] = table["concat"]
end
if _p <= 270 then
_r[7] = _r[1]
end
if _p <= 271 then
_r[6] = _r[6](_r[7])
_t = 26
end
if _p <= 273 then
_r[7] = _r[2]
end
if _p <= 274 then
return _r[6], _r[7]
end
end
end)(_c)
_c[0] = {_r[67]}
_c[1] = {_r[66]}
_c[2] = {_r[4]}
end
end
if _p <= 1111 then
end
if _p <= 1112 then
end
if _p <= 1113 then
end
if _p <= 1114 then
_r[0]["StatusMarkup"] = _r[69]
end
if _p <= 1116 then
_r[69] = function(arg0)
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
_r[1] = _r[0]
end
if _p <= 1 then
if not _r[1] then
_p = 4
end
end
if _p <= 2 then
_r[1] = _r[0]["Parent"]
end
if _p <= 4 then
while true do
_p = 4
if not _r[1] then
_p = 17
do break end
end
if _p <= 5 then
_r[2] = _r[1]["Name"]
end
if _p <= 7 then
if (_r[2] == "HUD") then
_p = 13
end
end
if _p <= 9 then
_r[2] = _r[1]["ClassName"]
end
if _p <= 11 then
if not (_r[2] == "ScreenGui") then
_p = 14
end
end
if _p <= 13 then
return _r[1]
end
if _p <= 14 then
_r[1] = _r[1]["Parent"]
end
end
end
if _p <= 17 then
_r[2] = nil
end
if _p <= 18 then
return _r[2]
end
end
end
if _p <= 1117 then
do
local _c = {}
_r[70] = (function(_u)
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
_r[4] = _r[1]
end
if _p <= 1 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstChild(_r[4])
_t = 10
end
if _p <= 5 then
if not _r[2] then
_p = 10
end
end
if _p <= 6 then
_r[4] = _r[2]
_r[4]:Destroy()
_t = 10
end
if _p <= 10 then
_r[3] = _u[0][1]
end
if _p <= 11 then
_r[4] = "TextButton"
end
if _p <= 12 then
_r[5] = {["Name"] = 0, ["AutoButtonColor"] = false, ["Text"] = "", ["BackgroundColor3"] = 0, ["BackgroundTransparency"] = 0.45, ["Size"] = 0, ["ZIndex"] = 260.0, ["Parent"] = 0}
end
if _p <= 13 then
_r[5]["Name"] = _r[1]
end
if _p <= 15 then
_r[6] = Color3["fromRGB"]
end
if _p <= 17 then
_r[7] = 6
end
if _p <= 18 then
_r[8] = 2
end
if _p <= 19 then
_r[9] = 14
end
if _p <= 20 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 22 then
_r[5]["BackgroundColor3"] = _r[6]
end
if _p <= 24 then
_r[6] = UDim2["fromScale"]
end
if _p <= 26 then
_r[7] = 1
end
if _p <= 27 then
_r[8] = 1
end
if _p <= 28 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 30 then
_r[5]["Size"] = _r[6]
end
if _p <= 32 then
_r[5]["Parent"] = _r[0]
end
if _p <= 34 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 35 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[11]}
end
end
if _p <= 1118 then
end
if _p <= 1119 then
do
local _c = {}
_r[71] = (function(_u)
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
_r[3] = _r[3]["label"]
_r[4] = {["Name"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 24.0, ["ZIndex"] = 262.0, ["Parent"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
_r[4]["Name"] = _r[1]
_r[4]["Text"] = _r[2]
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -90
_r[8] = 0
_r[9] = 30
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[4]["Size"] = _r[5]
_r[5] = UDim2["fromOffset"]
_r[6] = 22
_r[7] = 14
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["Position"] = _r[5]
_r[4]["Parent"] = _r[0]
_r[5] = _u[1][1]
_r[5] = _r[5]["gold"]
_r[4]["TextColor3"] = _r[5]
_r[5] = Enum["TextXAlignment"]["Left"]
_r[4]["TextXAlignment"] = _r[5]
_r[3](_r[4])
_t = 10
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[9]}
end
end
if _p <= 1120 then
end
if _p <= 1121 then
end
if _p <= 1122 then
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
_r[3] = _u[0][1]
_r[3] = _r[3]["button"]
_r[4] = {["Name"] = 0, ["Text"] = "", ["icon"] = "i_close", ["iconSize"] = 24.0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["color"] = 0, ["Parent"] = 0, ["ZIndex"] = 263.0}
_r[4]["Name"] = _r[2]
_r[5] = UDim2["fromOffset"]
_r[6] = 48
_r[7] = 48
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["Size"] = _r[5]
_r[5] = Vector2["new"]
_r[6] = 1
_r[7] = 0
_r[5] = _r[5](_r[6], _r[7])
_t = 10
_r[4]["AnchorPoint"] = _r[5]
_r[5] = UDim2["new"]
_r[6] = 1
_r[7] = -10
_r[8] = 0
_r[9] = 8
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
_r[4]["Position"] = _r[5]
_r[5] = _u[1][1]
_r[5] = _r[5]["red"]
_r[4]["color"] = _r[5]
_r[4]["Parent"] = _r[1]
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
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[0]}
end
_r[3](_r[4], _r[5])
_t = 10
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[9]}
end
end
if _p <= 1123 then
end
if _p <= 1124 then
end
if _p <= 1125 then
do
local _c = {}
_r[73] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["Defs"]
end
if _p <= 3 then
_r[3] = _r[4][_r[1]]
end
if _p <= 4 then
_r[4] = _u[1][1]
end
if _p <= 5 then
_r[4] = _r[4]["slice"]
end
if _p <= 7 then
_r[5] = "well"
end
if _p <= 8 then
_r[6] = {["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 262.0, ["Parent"] = 0, ["px"] = 2.0}
end
if _p <= 9 then
_r[8] = "Status_"
end
if _p <= 10 then
_r[9] = _r[1]
end
if _p <= 11 then
_r[7] = (_r[8] .. _r[9])
end
if _p <= 12 then
_r[6]["Name"] = _r[7]
end
if _p <= 14 then
_r[7] = UDim2["new"]
end
if _p <= 16 then
_r[8] = 1
end
if _p <= 17 then
_r[9] = -36
end
if _p <= 18 then
_r[10] = 0
end
if _p <= 19 then
_r[11] = 70
end
if _p <= 20 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 14
end
if _p <= 22 then
_r[6]["Size"] = _r[7]
end
if _p <= 24 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 26 then
_r[8] = 18
end
if _p <= 27 then
_r[11] = (_r[2] - 1.0)
end
if _p <= 28 then
_r[10] = (_r[11] * 78.0)
end
if _p <= 29 then
_r[9] = (_r[10] + 54.0)
end
if _p <= 30 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 32 then
_r[6]["Position"] = _r[7]
end
if _p <= 34 then
_r[6]["Parent"] = _r[0]
end
if _p <= 36 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 38 then
_r[5] = _u[1][1]
end
if _p <= 39 then
_r[5] = _r[5]["icon"]
end
if _p <= 41 then
_r[6] = _r[3]["icon"]
end
if _p <= 43 then
_r[7] = _r[4]
end
if _p <= 44 then
_r[8] = 40
end
if _p <= 45 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 47 then
_r[10] = 10
end
if _p <= 48 then
_r[11] = 15
end
if _p <= 49 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 51 then
_r[10] = 263
end
if _p <= 52 then
_r[11] = _r[3]["tint"]
end
if _p <= 54 then
_r[5](_r[6], _r[7], _r[8], _r[9], _r[10], _r[11])
_t = 14
end
if _p <= 56 then
_r[5] = _u[1][1]
end
if _p <= 57 then
_r[5] = _r[5]["label"]
end
if _p <= 59 then
_r[6] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 263.0, ["Parent"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 60 then
_r[7] = _r[3]["name"]
end
if _p <= 62 then
_r[6]["Text"] = _r[7]
end
if _p <= 64 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 66 then
_r[8] = 250
end
if _p <= 67 then
_r[9] = 24
end
if _p <= 68 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 70 then
_r[6]["Size"] = _r[7]
end
if _p <= 72 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 74 then
_r[8] = 60
end
if _p <= 75 then
_r[9] = 7
end
if _p <= 76 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 78 then
_r[6]["Position"] = _r[7]
end
if _p <= 80 then
_r[6]["Parent"] = _r[4]
end
if _p <= 82 then
_r[7] = _r[3]["color"]
end
if _p <= 84 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 86 then
_r[7] = Enum["TextXAlignment"]["Left"]
end
if _p <= 88 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 90 then
_r[5](_r[6])
_t = 14
end
if _p <= 92 then
_r[5] = _u[1][1]
end
if _p <= 93 then
_r[5] = _r[5]["label"]
end
if _p <= 95 then
_r[6] = {["Text"] = 0, ["Size"] = 0, ["AnchorPoint"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 263.0, ["Parent"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 96 then
_r[8] = _r[3]["good"]
end
if _p <= 98 then
if not _r[8] then
_p = 101
end
end
if _p <= 99 then
_r[7] = "BUFF"
end
if _p <= 100 then
_p = 102
end
if _p <= 101 then
_r[7] = "DEBUFF"
end
if _p <= 102 then
_r[6]["Text"] = _r[7]
end
if _p <= 104 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 106 then
_r[8] = 120
end
if _p <= 107 then
_r[9] = 18
end
if _p <= 108 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 110 then
_r[6]["Size"] = _r[7]
end
if _p <= 112 then
_r[7] = Vector2["new"]
end
if _p <= 114 then
_r[8] = 1
end
if _p <= 115 then
_r[9] = 0
end
if _p <= 116 then
_r[7] = _r[7](_r[8], _r[9])
_t = 14
end
if _p <= 118 then
_r[6]["AnchorPoint"] = _r[7]
end
if _p <= 120 then
_r[7] = UDim2["new"]
end
if _p <= 122 then
_r[8] = 1
end
if _p <= 123 then
_r[9] = -12
end
if _p <= 124 then
_r[10] = 0
end
if _p <= 125 then
_r[11] = 10
end
if _p <= 126 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 14
end
if _p <= 128 then
_r[6]["Position"] = _r[7]
end
if _p <= 130 then
_r[6]["Parent"] = _r[4]
end
if _p <= 132 then
_r[8] = _r[3]["good"]
end
if _p <= 134 then
if not _r[8] then
_p = 139
end
end
if _p <= 135 then
_r[7] = _u[2][1]
end
if _p <= 136 then
_r[7] = _r[7]["green"]
end
if _p <= 138 then
if _r[7] then
_p = 142
end
end
if _p <= 139 then
_r[7] = _u[2][1]
end
if _p <= 140 then
_r[7] = _r[7]["red"]
end
if _p <= 142 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 144 then
_r[7] = Enum["TextXAlignment"]["Right"]
end
if _p <= 146 then
_r[6]["TextXAlignment"] = _r[7]
end
if _p <= 148 then
_r[5](_r[6])
_t = 14
end
if _p <= 150 then
_r[5] = string["gsub"]
end
if _p <= 152 then
_r[6] = _u[0][1]
end
if _p <= 153 then
_r[6] = _r[6]["Describe"]
end
if _p <= 155 then
_r[7] = _r[1]
end
if _p <= 156 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 158 then
_r[7] = "^[^:]*:%s*"
end
if _p <= 159 then
_r[8] = ""
end
if _p <= 160 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 14
end
if _p <= 162 then
_r[6] = string["upper"]
end
if _p <= 164 then
_r[7] = _r[5]
end
if _p <= 165 then
_r[6] = _r[6](_r[7])
_t = 14
end
if _p <= 167 then
_r[7] = _r[3]["cc"]
end
if _p <= 169 then
if not _r[7] then
_p = 173
end
end
if _p <= 170 then
_r[7] = _r[6]
end
if _p <= 171 then
_r[8] = " - BOSSES SHAKE IT OFF TWICE AS FAST"
end
if _p <= 172 then
_r[6] = (_r[7] .. _r[8])
end
if _p <= 173 then
_r[7] = _u[1][1]
end
if _p <= 174 then
_r[7] = _r[7]["label"]
end
if _p <= 176 then
_r[8] = {["Name"] = "StatusText", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 263.0, ["Parent"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["wrap"] = true}
end
if _p <= 177 then
_r[8]["Text"] = _r[6]
end
if _p <= 179 then
_r[9] = UDim2["new"]
end
if _p <= 181 then
_r[10] = 1
end
if _p <= 182 then
_r[11] = -72
end
if _p <= 183 then
_r[12] = 0
end
if _p <= 184 then
_r[13] = 34
end
if _p <= 185 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 187 then
_r[8]["Size"] = _r[9]
end
if _p <= 189 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 191 then
_r[10] = 60
end
if _p <= 192 then
_r[11] = 32
end
if _p <= 193 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 195 then
_r[8]["Position"] = _r[9]
end
if _p <= 197 then
_r[8]["Parent"] = _r[4]
end
if _p <= 199 then
_r[9] = _u[2][1]
end
if _p <= 200 then
_r[9] = _r[9]["white"]
end
if _p <= 202 then
_r[8]["TextColor3"] = _r[9]
end
if _p <= 204 then
_r[9] = Enum["TextXAlignment"]["Left"]
end
if _p <= 206 then
_r[8]["TextXAlignment"] = _r[9]
end
if _p <= 208 then
_r[7](_r[8])
_t = 14
end
if _p <= 210 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
_c[2] = {_r[9]}
end
end
if _p <= 1126 then
end
if _p <= 1127 then
end
if _p <= 1128 then
end
if _p <= 1129 then
do
local _c = {}
_r[74] = (function(_u)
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
_r[3] = _r[1]
end
if _p <= 1 then
if not _r[3] then
_p = 4
end
end
if _p <= 2 then
_r[3] = _r[1]["Parent"]
end
if _p <= 4 then
while true do
_p = 4
if not _r[3] then
_p = 18
do break end
end
if _p <= 5 then
_r[4] = _r[3]["Name"]
end
if _p <= 7 then
if (_r[4] == "HUD") then
_p = 13
end
end
if _p <= 9 then
_r[4] = _r[3]["ClassName"]
end
if _p <= 11 then
if not (_r[4] == "ScreenGui") then
_p = 15
end
end
if _p <= 13 then
_r[2] = _r[3]
end
if _p <= 14 then
_p = 19
do break end
end
if _p <= 15 then
_r[3] = _r[3]["Parent"]
end
end
end
if _p <= 18 then
_r[2] = nil
end
if _p <= 19 then
if not _r[2] then
_p = 23
end
end
if _p <= 20 then
_r[3] = (#_r[0])
end
if _p <= 21 then
if not (_r[3] == 0.0) then
_p = 24
end
end
if _p <= 23 then
return
end
if _p <= 24 then
_r[3] = _u[0][1]
end
if _p <= 25 then
_r[4] = _r[2]
end
if _p <= 26 then
_r[5] = "StatusInfo"
end
if _p <= 27 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 29 then
_r[5] = (#_r[0])
end
if _p <= 30 then
end
if _p <= 32 then
_r[6] = 6.0
end
if _p <= 33 then
_r[4] = math["min"]
end
if _p <= 35 then
_r[4] = _r[4](_r[5], _r[6])
_t = 13
end
if _p <= 36 then
_r[2] = _r[4]
end
if _p <= 37 then
_r[5] = (_r[2] * 78.0)
end
if _p <= 38 then
_r[4] = (_r[5] + 96.0)
end
if _p <= 39 then
_r[5] = _u[1][1]
end
if _p <= 40 then
_r[5] = _r[5]["box"]
end
if _p <= 42 then
_r[6] = {["kind"] = "panel", ["Name"] = "StatusCard", ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 261.0, ["Parent"] = 0}
end
if _p <= 43 then
_r[7] = Vector2["new"]
end
if _p <= 45 then
_r[8] = 0.5
end
if _p <= 46 then
_r[9] = 0.5
end
if _p <= 47 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 49 then
_r[6]["AnchorPoint"] = _r[7]
end
if _p <= 51 then
_r[7] = UDim2["fromScale"]
end
if _p <= 53 then
_r[8] = 0.5
end
if _p <= 54 then
_r[9] = 0.5
end
if _p <= 55 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 57 then
_r[6]["Position"] = _r[7]
end
if _p <= 59 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 61 then
_r[8] = 600
end
if _p <= 62 then
_r[9] = _r[4]
end
if _p <= 63 then
_r[7] = _r[7](_r[8], _r[9])
_t = 13
end
if _p <= 65 then
_r[6]["Size"] = _r[7]
end
if _p <= 67 then
_r[6]["Parent"] = _r[3]
end
if _p <= 69 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 71 then
_r[6] = _u[2][1]
end
if _p <= 72 then
_r[7] = _r[5]
end
if _p <= 73 then
_r[8] = "StatusTitle"
end
if _p <= 74 then
_r[10] = (#_r[0])
end
if _p <= 75 then
if not (_r[10] == 1.0) then
_p = 79
end
end
if _p <= 77 then
_r[9] = "STATUS EFFECT"
end
if _p <= 78 then
_p = 80
end
if _p <= 79 then
_r[9] = "STATUS EFFECTS"
end
if _p <= 80 then
_r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 82 then
_r[6] = _u[3][1]
end
if _p <= 83 then
_r[7] = _r[3]
end
if _p <= 84 then
_r[8] = _r[5]
end
if _p <= 85 then
_r[9] = "StatusClose"
end
if _p <= 86 then
_r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 88 then
_r[8] = 1
end
if _p <= 89 then
_r[6] = _r[2]
end
if _p <= 90 then
_r[7] = 1
end
if _p <= 91 then
do
for _v3 = _r[8], _r[6], _r[7] do break end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
local _v7 = false
for _v11 = _r[8], _r[6], _r[7] do
_p = 92
_v7 = true
_r[8] = _v11
if _p <= 92 then
_r[9] = _u[4][1]
end
if _p <= 93 then
_r[10] = _r[5]
end
if _p <= 94 then
_r[11] = _r[0][_r[8]]
end
if _p <= 95 then
_r[12] = _r[8]
end
if _p <= 96 then
_r[9](_r[10], _r[11], _r[12])
_t = 13
end
_r[8] = _v11 + _r[7]
end
if not _v7 then _p = 99 end
end
end
if _p <= 99 then
_r[6] = _u[1][1]
end
if _p <= 100 then
_r[6] = _r[6]["label"]
end
if _p <= 102 then
_r[7] = {["Text"] = "THE USUAL STRENGTH AND LENGTH - A MOVE CAN SAY ITS OWN NUMBERS. TAP ANYWHERE TO CLOSE", ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 262.0, ["Parent"] = 0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 103 then
_r[8] = UDim2["new"]
end
if _p <= 105 then
_r[9] = 1
end
if _p <= 106 then
_r[10] = -40
end
if _p <= 107 then
_r[11] = 0
end
if _p <= 108 then
_r[12] = 28
end
if _p <= 109 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 111 then
_r[7]["Size"] = _r[8]
end
if _p <= 113 then
_r[8] = UDim2["new"]
end
if _p <= 115 then
_r[9] = 0
end
if _p <= 116 then
_r[10] = 20
end
if _p <= 117 then
_r[11] = 1
end
if _p <= 118 then
_r[12] = -38
end
if _p <= 119 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
if _p <= 121 then
_r[7]["Position"] = _r[8]
end
if _p <= 123 then
_r[7]["Parent"] = _r[5]
end
if _p <= 125 then
_r[8] = _u[5][1]
end
if _p <= 126 then
_r[8] = _r[8]["dim"]
end
if _p <= 128 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 130 then
_r[6](_r[7])
_t = 13
end
if _p <= 132 then
_r[6] = _r[3]["Activated"]
end
if _p <= 134 then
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
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 135 then
end
if _p <= 136 then
_r[7] = _r[6]
_r[7]:Connect(_r[8])
_t = 13
end
if _p <= 140 then
_r[6] = _u[1][1]
end
if _p <= 141 then
_r[6] = _r[6]["sound"]
end
if _p <= 143 then
if not _r[6] then
_p = 150
end
end
if _p <= 144 then
_r[6] = _u[1][1]
end
if _p <= 145 then
_r[6] = _r[6]["sound"]
end
if _p <= 147 then
_r[7] = "open"
end
if _p <= 148 then
_r[6](_r[7])
_t = 13
end
if _p <= 150 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[70]}
_c[1] = {_r[0]}
_c[2] = {_r[71]}
_c[3] = {_r[72]}
_c[4] = {_r[73]}
_c[5] = {_r[9]}
end
end
if _p <= 1130 then
end
if _p <= 1131 then
end
if _p <= 1132 then
end
if _p <= 1133 then
end
if _p <= 1134 then
end
if _p <= 1135 then
end
if _p <= 1136 then
_r[0]["ShowStatuses"] = _r[74]
end
if _p <= 1138 then
do
local _c = {}
_r[74] = (function(_u)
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
_r[1] = table["clone"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Order"]
end
if _p <= 5 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 7 then
_r[2] = table["find"]
end
if _p <= 9 then
_r[3] = _r[1]
end
if _p <= 10 then
_r[4] = _r[0]
end
if _p <= 11 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 13 then
if not _r[2] then
_p = 28
end
end
if _p <= 14 then
_r[3] = table["remove"]
end
if _p <= 16 then
_r[4] = _r[1]
end
if _p <= 17 then
_r[5] = _r[2]
end
if _p <= 18 then
_r[3](_r[4], _r[5])
_t = 7
end
if _p <= 20 then
_r[5] = 1
end
if _p <= 21 then
end
if _p <= 23 then
_r[4] = _r[1]
end
if _p <= 24 then
_r[6] = _r[0]
end
if _p <= 25 then
_r[3] = table["insert"]
end
if _p <= 27 then
_r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 28 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 1139 then
end
if _p <= 1140 then
do
local _c = {}
_r[75] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[5] = _r[5]["Defs"]
end
if _p <= 3 then
_r[4] = _r[5][_r[1]]
end
if _p <= 4 then
_r[5] = _u[1][1]
end
if _p <= 5 then
_r[5] = _r[5]["slice"]
end
if _p <= 7 then
_r[6] = "well"
end
if _p <= 8 then
_r[7] = {["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 262.0, ["Parent"] = 0, ["px"] = 2.0}
end
if _p <= 9 then
_r[9] = "Element_"
end
if _p <= 10 then
_r[10] = _r[1]
end
if _p <= 11 then
_r[8] = (_r[9] .. _r[10])
end
if _p <= 12 then
_r[7]["Name"] = _r[8]
end
if _p <= 14 then
_r[8] = UDim2["new"]
end
if _p <= 16 then
_r[9] = 1
end
if _p <= 17 then
_r[10] = -36
end
if _p <= 18 then
_r[11] = 0
end
if _p <= 19 then
_r[12] = 78
end
if _p <= 20 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 22 then
_r[7]["Size"] = _r[8]
end
if _p <= 24 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 26 then
_r[9] = 18
end
if _p <= 27 then
_r[12] = (_r[2] - 1.0)
end
if _p <= 28 then
_r[11] = (_r[12] * 84.0)
end
if _p <= 29 then
_r[10] = (_r[11] + 76.0)
end
if _p <= 30 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 32 then
_r[7]["Position"] = _r[8]
end
if _p <= 34 then
_r[7]["Parent"] = _r[0]
end
if _p <= 36 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 38 then
if not _r[3] then
_p = 75
end
end
if _p <= 39 then
_r[6] = _u[2][1]
end
if _p <= 40 then
_r[7] = "Frame"
end
if _p <= 41 then
_r[8] = {["Name"] = "Lit", ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 263.0, ["Parent"] = 0}
end
if _p <= 42 then
_r[9] = UDim2["new"]
end
if _p <= 44 then
_r[10] = 1
end
if _p <= 45 then
_r[11] = -6
end
if _p <= 46 then
_r[12] = 1
end
if _p <= 47 then
_r[13] = -6
end
if _p <= 48 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 14
end
if _p <= 50 then
_r[8]["Size"] = _r[9]
end
if _p <= 52 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 54 then
_r[10] = 3
end
if _p <= 55 then
_r[11] = 3
end
if _p <= 56 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 58 then
_r[8]["Position"] = _r[9]
end
if _p <= 60 then
_r[8]["Parent"] = _r[5]
end
if _p <= 62 then
_r[9] = {}
end
if _p <= 64 then
_r[10] = _u[1][1]
end
if _p <= 65 then
_r[10] = _r[10]["stroke"]
end
if _p <= 67 then
_r[11] = 3
end
if _p <= 68 then
_r[12] = _r[4]["color"]
end
if _p <= 70 then
_wr(10, _r[10](_r[11], _r[12]))
end
if _p <= 71 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 14
end
end
if _p <= 73 then
_r[6](_r[7], _r[8], _r[9])
_t = 14
end
if _p <= 75 then
_r[6] = _u[3][1]
end
if _p <= 76 then
_r[6] = _r[6]["New"]
end
if _p <= 78 then
_r[7] = _r[1]
end
if _p <= 79 then
_r[8] = {["Size"] = 40.0, ["Position"] = 0, ["ZIndex"] = 263.0, ["Parent"] = 0}
end
if _p <= 80 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 82 then
_r[10] = 12
end
if _p <= 83 then
_r[11] = 19
end
if _p <= 84 then
_r[9] = _r[9](_r[10], _r[11])
_t = 14
end
if _p <= 86 then
_r[8]["Position"] = _r[9]
end
if _p <= 88 then
_r[8]["Parent"] = _r[5]
end
if _p <= 90 then
_r[6](_r[7], _r[8])
_t = 14
end
if _p <= 92 then
_r[6] = _u[1][1]
end
if _p <= 93 then
_r[6] = _r[6]["label"]
end
if _p <= 95 then
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 20.0, ["ZIndex"] = 263.0, ["Parent"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 96 then
_r[8] = _r[4]["name"]
end
if _p <= 98 then
_r[7]["Text"] = _r[8]
end
if _p <= 100 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 102 then
_r[9] = 150
end
if _p <= 103 then
_r[10] = 24
end
if _p <= 104 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 106 then
_r[7]["Size"] = _r[8]
end
if _p <= 108 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 110 then
_r[9] = 64
end
if _p <= 111 then
_r[10] = 6
end
if _p <= 112 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 114 then
_r[7]["Position"] = _r[8]
end
if _p <= 116 then
_r[7]["Parent"] = _r[5]
end
if _p <= 118 then
_r[8] = _r[4]["color"]
end
if _p <= 120 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 122 then
_r[8] = Enum["TextXAlignment"]["Left"]
end
if _p <= 124 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 126 then
_r[6](_r[7])
_t = 14
end
if _p <= 128 then
_r[6] = _u[1][1]
end
if _p <= 129 then
_r[6] = _r[6]["label"]
end
if _p <= 131 then
_r[7] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 263.0, ["Parent"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0}
end
if _p <= 132 then
_r[8] = _r[4]["lore"]
end
if _p <= 134 then
_r[7]["Text"] = _r[8]
end
if _p <= 136 then
_r[8] = UDim2["new"]
end
if _p <= 138 then
_r[9] = 1
end
if _p <= 139 then
_r[10] = -230
end
if _p <= 140 then
_r[11] = 0
end
if _p <= 141 then
_r[12] = 18
end
if _p <= 142 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 144 then
_r[7]["Size"] = _r[8]
end
if _p <= 146 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 148 then
_r[9] = 212
end
if _p <= 149 then
_r[10] = 9
end
if _p <= 150 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 152 then
_r[7]["Position"] = _r[8]
end
if _p <= 154 then
_r[7]["Parent"] = _r[5]
end
if _p <= 156 then
_r[8] = _u[4][1]
end
if _p <= 157 then
_r[8] = _r[8]["dim"]
end
if _p <= 159 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 161 then
_r[8] = Enum["TextXAlignment"]["Right"]
end
if _p <= 163 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 165 then
_r[6](_r[7])
_t = 14
end
if _p <= 167 then
_r[6] = _u[1][1]
end
if _p <= 168 then
_r[6] = _r[6]["label"]
end
if _p <= 170 then
_r[7] = {["Name"] = "ElementRule", ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 263.0, ["Parent"] = 0, ["TextColor3"] = 0, ["TextXAlignment"] = 0, ["wrap"] = true}
end
if _p <= 171 then
_r[8] = _u[0][1]
end
if _p <= 172 then
_r[8] = _r[8]["RuleText"]
end
if _p <= 174 then
_r[9] = _r[1]
end
if _p <= 175 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 177 then
_r[7]["Text"] = _r[8]
end
if _p <= 179 then
_r[8] = UDim2["new"]
end
if _p <= 181 then
_r[9] = 1
end
if _p <= 182 then
_r[10] = -80
end
if _p <= 183 then
_r[11] = 0
end
if _p <= 184 then
_r[12] = 38
end
if _p <= 185 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12])
_t = 14
end
if _p <= 187 then
_r[7]["Size"] = _r[8]
end
if _p <= 189 then
_r[8] = UDim2["fromOffset"]
end
if _p <= 191 then
_r[9] = 64
end
if _p <= 192 then
_r[10] = 33
end
if _p <= 193 then
_r[8] = _r[8](_r[9], _r[10])
_t = 14
end
if _p <= 195 then
_r[7]["Position"] = _r[8]
end
if _p <= 197 then
_r[7]["Parent"] = _r[5]
end
if _p <= 199 then
_r[8] = _u[4][1]
end
if _p <= 200 then
_r[8] = _r[8]["white"]
end
if _p <= 202 then
_r[7]["TextColor3"] = _r[8]
end
if _p <= 204 then
_r[8] = Enum["TextXAlignment"]["Left"]
end
if _p <= 206 then
_r[7]["TextXAlignment"] = _r[8]
end
if _p <= 208 then
_r[6](_r[7])
_t = 14
end
if _p <= 210 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[0]}
_c[2] = {_r[11]}
_c[3] = {_r[7]}
_c[4] = {_r[9]}
end
end
if _p <= 1141 then
end
if _p <= 1142 then
end
if _p <= 1143 then
end
if _p <= 1144 then
end
if _p <= 1145 then
end
if _p <= 1146 then
do
local _c = {}
_r[76] = (function(_u)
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
_r[3] = _r[1]
end
if _p <= 1 then
if not _r[3] then
_p = 4
end
end
if _p <= 2 then
_r[3] = _r[1]["Parent"]
end
if _p <= 4 then
while true do
_p = 4
if not _r[3] then
_p = 18
do break end
end
if _p <= 5 then
_r[4] = _r[3]["Name"]
end
if _p <= 7 then
if (_r[4] == "HUD") then
_p = 13
end
end
if _p <= 9 then
_r[4] = _r[3]["ClassName"]
end
if _p <= 11 then
if not (_r[4] == "ScreenGui") then
_p = 15
end
end
if _p <= 13 then
_r[2] = _r[3]
end
if _p <= 14 then
_p = 19
do break end
end
if _p <= 15 then
_r[3] = _r[3]["Parent"]
end
end
end
if _p <= 18 then
_r[2] = nil
end
if _p <= 19 then
if _r[2] then
_p = 21
end
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[3] = _u[0][1]
end
if _p <= 22 then
_r[4] = _r[2]
end
if _p <= 23 then
_r[5] = "ElementInfo"
end
if _p <= 24 then
_r[3] = _r[3](_r[4], _r[5])
_t = 15
end
if _p <= 26 then
_r[4] = table["clone"]
end
if _p <= 28 then
_r[5] = _u[1][1]
end
if _p <= 29 then
_r[5] = _r[5]["Order"]
end
if _p <= 31 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 33 then
_r[2] = _r[4]
end
if _p <= 34 then
_r[4] = table["find"]
end
if _p <= 36 then
_r[5] = _r[2]
end
if _p <= 37 then
_r[6] = _r[0]
end
if _p <= 38 then
_r[4] = _r[4](_r[5], _r[6])
_t = 15
end
if _p <= 40 then
if not _r[4] then
_p = 55
end
end
if _p <= 41 then
_r[5] = table["remove"]
end
if _p <= 43 then
_r[6] = _r[2]
end
if _p <= 44 then
_r[7] = _r[4]
end
if _p <= 45 then
_r[5](_r[6], _r[7])
_t = 15
end
if _p <= 47 then
_r[7] = 1
end
if _p <= 48 then
end
if _p <= 50 then
_r[6] = _r[2]
end
if _p <= 51 then
_r[8] = _r[0]
end
if _p <= 52 then
_r[5] = table["insert"]
end
if _p <= 54 then
_r[5](_r[6], _r[7], _r[8])
_t = 15
end
if _p <= 55 then
_r[4] = _u[2][1]
end
if _p <= 56 then
_r[4] = _r[4]["box"]
end
if _p <= 58 then
_r[5] = {["kind"] = "panel", ["Name"] = "ElementCard", ["AnchorPoint"] = 0, ["Position"] = 0, ["Size"] = 0, ["ZIndex"] = 261.0, ["Parent"] = 0}
end
if _p <= 59 then
_r[6] = Vector2["new"]
end
if _p <= 61 then
_r[7] = 0.5
end
if _p <= 62 then
_r[8] = 0.5
end
if _p <= 63 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 65 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 67 then
_r[6] = UDim2["fromScale"]
end
if _p <= 69 then
_r[7] = 0.5
end
if _p <= 70 then
_r[8] = 0.5
end
if _p <= 71 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 73 then
_r[5]["Position"] = _r[6]
end
if _p <= 75 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 77 then
_r[7] = 680
end
if _p <= 78 then
_r[8] = 560
end
if _p <= 79 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 81 then
_r[5]["Size"] = _r[6]
end
if _p <= 83 then
_r[5]["Parent"] = _r[3]
end
if _p <= 85 then
_r[4] = _r[4](_r[5])
_t = 15
end
if _p <= 87 then
_r[5] = _u[3][1]
end
if _p <= 88 then
_r[6] = _r[4]
end
if _p <= 89 then
_r[7] = "ElementTitle"
end
if _p <= 90 then
_r[8] = "ELEMENTS"
end
if _p <= 91 then
_r[5](_r[6], _r[7], _r[8])
_t = 15
end
if _p <= 93 then
_r[5] = _u[4][1]
end
if _p <= 94 then
_r[6] = _r[3]
end
if _p <= 95 then
_r[7] = _r[4]
end
if _p <= 96 then
_r[8] = "ElementClose"
end
if _p <= 97 then
_r[5](_r[6], _r[7], _r[8])
_t = 15
end
if _p <= 99 then
_r[5] = _u[2][1]
end
if _p <= 100 then
_r[5] = _r[5]["label"]
end
if _p <= 102 then
_r[6] = {["Text"] = "FIRE > NATURE > WATER > FIRE: x2 DAMAGE, AND HALF DAMAGE BACK. LIGHT <> DARK: x2 BOTH WAYS.", ["Size"] = 0, ["Position"] = 0, ["max"] = 14.0, ["ZIndex"] = 262.0, ["Parent"] = 0, ["TextColor3"] = 0}
end
if _p <= 103 then
_r[7] = UDim2["new"]
end
if _p <= 105 then
_r[8] = 1
end
if _p <= 106 then
_r[9] = -40
end
if _p <= 107 then
_r[10] = 0
end
if _p <= 108 then
_r[11] = 18
end
if _p <= 109 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 111 then
_r[6]["Size"] = _r[7]
end
if _p <= 113 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 115 then
_r[8] = 20
end
if _p <= 116 then
_r[9] = 50
end
if _p <= 117 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 119 then
_r[6]["Position"] = _r[7]
end
if _p <= 121 then
_r[6]["Parent"] = _r[4]
end
if _p <= 123 then
_r[7] = _u[5][1]
end
if _p <= 124 then
_r[7] = _r[7]["white"]
end
if _p <= 126 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 128 then
_r[5](_r[6])
_t = 15
end
if _p <= 130 then
_r[5] = ipairs
end
if _p <= 132 then
_r[6] = _r[2]
end
if _p <= 133 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 15
end
if _p <= 135 then
for _v20, _v21 in _r[5], _r[6], _r[7] do
_p = 136
_r[8] = _v20
_r[9] = _v21
_r[7] = _v20
if _p <= 136 then
_r[10] = _u[6][1]
end
if _p <= 137 then
_r[11] = _r[4]
end
if _p <= 138 then
_r[12] = _r[9]
end
if _p <= 139 then
_r[13] = _r[8]
end
if _p <= 140 then
if (_r[9] == _r[0]) then
_p = 143
end
end
if _p <= 142 then
_r[14] = false
_p = 144
end
if _p <= 143 then
_r[14] = true
end
if _p <= 144 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 15
end
end
end
if _p <= 148 then
_r[5] = _u[2][1]
end
if _p <= 149 then
_r[5] = _r[5]["label"]
end
if _p <= 151 then
_r[6] = {["Text"] = "ELEMENTS COUNT IN STORY, BOSS RUSH, RAIDS, THE GUILD BOSS, ARENA AND DUELS - INFINITE MODE IGNORES THEM. TAP ANYWHERE TO CLOSE", ["Size"] = 0, ["Position"] = 0, ["max"] = 12.0, ["ZIndex"] = 262.0, ["Parent"] = 0, ["TextColor3"] = 0, ["wrap"] = true}
end
if _p <= 152 then
_r[7] = UDim2["new"]
end
if _p <= 154 then
_r[8] = 1
end
if _p <= 155 then
_r[9] = -40
end
if _p <= 156 then
_r[10] = 0
end
if _p <= 157 then
_r[11] = 30
end
if _p <= 158 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 160 then
_r[6]["Size"] = _r[7]
end
if _p <= 162 then
_r[7] = UDim2["new"]
end
if _p <= 164 then
_r[8] = 0
end
if _p <= 165 then
_r[9] = 20
end
if _p <= 166 then
_r[10] = 1
end
if _p <= 167 then
_r[11] = -40
end
if _p <= 168 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 15
end
if _p <= 170 then
_r[6]["Position"] = _r[7]
end
if _p <= 172 then
_r[6]["Parent"] = _r[4]
end
if _p <= 174 then
_r[7] = _u[5][1]
end
if _p <= 175 then
_r[7] = _r[7]["dim"]
end
if _p <= 177 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 179 then
_r[5](_r[6])
_t = 15
end
if _p <= 181 then
_r[5] = _r[3]["Activated"]
end
if _p <= 183 then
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
_r[1] = _r[0]
_r[1]:Destroy()
_t = 2
return
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 184 then
end
if _p <= 185 then
_r[6] = _r[5]
_r[6]:Connect(_r[7])
_t = 15
end
if _p <= 189 then
_r[5] = _u[2][1]
end
if _p <= 190 then
_r[5] = _r[5]["sound"]
end
if _p <= 192 then
if not _r[5] then
_p = 199
end
end
if _p <= 193 then
_r[5] = _u[2][1]
end
if _p <= 194 then
_r[5] = _r[5]["sound"]
end
if _p <= 196 then
_r[6] = "open"
end
if _p <= 197 then
_r[5](_r[6])
_t = 15
end
if _p <= 199 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[70]}
_c[1] = {_r[5]}
_c[2] = {_r[0]}
_c[3] = {_r[71]}
_c[4] = {_r[72]}
_c[5] = {_r[9]}
_c[6] = {_r[75]}
end
end
if _p <= 1147 then
end
if _p <= 1148 then
end
if _p <= 1149 then
end
if _p <= 1150 then
end
if _p <= 1151 then
end
if _p <= 1152 then
end
if _p <= 1153 then
end
if _p <= 1154 then
_r[0]["ShowElements"] = _r[76]
end
if _p <= 1156 then
do
local _c = {}
_r[76] = (function(_u)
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
_r[2] = _r[2]["Of"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[3] = _r[3]["New"]
end
if _p <= 9 then
_r[4] = _r[2]
end
if _p <= 10 then
_r[5] = {["Name"] = 0, ["Size"] = 0, ["Position"] = 0, ["AnchorPoint"] = 0, ["ZIndex"] = 0, ["Parent"] = 0}
end
if _p <= 11 then
_r[7] = _r[1]["Name"]
end
if _p <= 13 then
_r[6] = (_r[7] or "ElementBadge")
end
if _p <= 14 then
_r[5]["Name"] = _r[6]
end
if _p <= 16 then
_r[6] = _r[1]["Size"]
end
if _p <= 18 then
_r[5]["Size"] = _r[6]
end
if _p <= 20 then
_r[6] = _r[1]["Position"]
end
if _p <= 22 then
_r[5]["Position"] = _r[6]
end
if _p <= 24 then
_r[6] = _r[1]["AnchorPoint"]
end
if _p <= 26 then
_r[5]["AnchorPoint"] = _r[6]
end
if _p <= 28 then
_r[6] = _r[1]["ZIndex"]
end
if _p <= 30 then
_r[5]["ZIndex"] = _r[6]
end
if _p <= 32 then
_r[6] = _r[1]["Parent"]
end
if _p <= 34 then
_r[5]["Parent"] = _r[6]
end
if _p <= 36 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 38 then
if not _r[3] then
_p = 83
end
end
if _p <= 39 then
_r[4] = _r[1]["tap"]
end
if _p <= 41 then
if (_r[4] == false) then
_p = 83
end
end
if _p <= 43 then
_r[4] = _u[2][1]
end
if _p <= 44 then
_r[5] = "TextButton"
end
if _p <= 45 then
_r[6] = {["Name"] = "Tap", ["Text"] = "", ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["Parent"] = 0}
end
if _p <= 46 then
_r[7] = UDim2["new"]
end
if _p <= 48 then
_r[8] = 1
end
if _p <= 49 then
_r[9] = 8
end
if _p <= 50 then
_r[10] = 1
end
if _p <= 51 then
_r[11] = 8
end
if _p <= 52 then
_r[7] = _r[7](_r[8], _r[9], _r[10], _r[11])
_t = 12
end
if _p <= 54 then
_r[6]["Size"] = _r[7]
end
if _p <= 56 then
_r[7] = UDim2["fromOffset"]
end
if _p <= 58 then
_r[8] = -4
end
if _p <= 59 then
_r[9] = -4
end
if _p <= 60 then
_r[7] = _r[7](_r[8], _r[9])
_t = 12
end
if _p <= 62 then
_r[6]["Position"] = _r[7]
end
if _p <= 64 then
_r[8] = _r[3]["ZIndex"]
end
if _p <= 66 then
_r[7] = (_r[8] + 2.0)
end
if _p <= 67 then
_r[6]["ZIndex"] = _r[7]
end
if _p <= 69 then
_r[6]["Parent"] = _r[3]
end
if _p <= 71 then
_r[4] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 73 then
_r[5] = _r[4]["Activated"]
end
if _p <= 75 then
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
_r[0] = _r[0]["ShowElements"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[0](_r[1], _r[2])
_t = 3
return
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[2]}
_c[2] = {_r[3]}
end
end
if _p <= 76 then
end
if _p <= 77 then
end
if _p <= 78 then
end
if _p <= 79 then
_r[6] = _r[5]
_r[6]:Connect(_r[7])
_t = 12
end
if _p <= 83 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[7]}
_c[2] = {_r[11]}
_c[3] = {_r[0]}
end
end
if _p <= 1157 then
end
if _p <= 1158 then
end
if _p <= 1159 then
end
if _p <= 1160 then
end
if _p <= 1161 then
_r[0]["elementBadge"] = _r[76]
end
if _p <= 1163 then
do
local _c = {}
_r[76] = (function(_u)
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
_r[3] = "TextLabel"
end
if _p <= 2 then
_r[4] = {["Name"] = 0, ["BackgroundTransparency"] = 1.0, ["Font"] = 0, ["TextSize"] = 0, ["TextScaled"] = false, ["TextWrapped"] = true, ["TextXAlignment"] = 0, ["TextYAlignment"] = 0, ["TextColor3"] = 0, ["Text"] = 0, ["Size"] = 0, ["AutomaticSize"] = 0, ["LayoutOrder"] = 0, ["ZIndex"] = 0, ["Parent"] = 0}
end
if _p <= 3 then
_r[6] = _r[1]["Name"]
end
if _p <= 5 then
_r[5] = (_r[6] or "TextBlock")
end
if _p <= 6 then
_r[4]["Name"] = _r[5]
end
if _p <= 8 then
_r[5] = _u[1][1]
end
if _p <= 9 then
_r[5] = _r[5]["FONT"]
end
if _p <= 11 then
_r[4]["Font"] = _r[5]
end
if _p <= 13 then
_r[6] = _r[1]["size"]
end
if _p <= 15 then
_r[5] = (_r[6] or 18.0)
end
if _p <= 16 then
_r[4]["TextSize"] = _r[5]
end
if _p <= 18 then
_r[5] = _r[1]["align"]
end
if _p <= 20 then
if _r[5] then
_p = 23
end
end
if _p <= 21 then
_r[5] = Enum["TextXAlignment"]["Left"]
end
if _p <= 23 then
_r[4]["TextXAlignment"] = _r[5]
end
if _p <= 25 then
_r[5] = Enum["TextYAlignment"]["Top"]
end
if _p <= 27 then
_r[4]["TextYAlignment"] = _r[5]
end
if _p <= 29 then
_r[5] = _r[1]["TextColor3"]
end
if _p <= 31 then
if _r[5] then
_p = 35
end
end
if _p <= 32 then
_r[5] = _u[2][1]
end
if _p <= 33 then
_r[5] = _r[5]["white"]
end
if _p <= 35 then
_r[4]["TextColor3"] = _r[5]
end
if _p <= 37 then
_r[6] = _r[1]["Text"]
end
if _p <= 39 then
_r[5] = (_r[6] or "")
end
if _p <= 40 then
_r[4]["Text"] = _r[5]
end
if _p <= 42 then
_r[5] = UDim2["new"]
end
if _p <= 44 then
_r[6] = 1
end
if _p <= 45 then
_r[7] = -4
end
if _p <= 46 then
_r[8] = 0
end
if _p <= 47 then
_r[9] = 0
end
if _p <= 48 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 50 then
_r[4]["Size"] = _r[5]
end
if _p <= 52 then
_r[5] = Enum["AutomaticSize"]["Y"]
end
if _p <= 54 then
_r[4]["AutomaticSize"] = _r[5]
end
if _p <= 56 then
_r[6] = _r[1]["LayoutOrder"]
end
if _p <= 58 then
_r[5] = (_r[6] or 0.0)
end
if _p <= 59 then
_r[4]["LayoutOrder"] = _r[5]
end
if _p <= 61 then
_r[6] = _r[1]["ZIndex"]
end
if _p <= 63 then
_r[5] = (_r[6] or 45.0)
end
if _p <= 64 then
_r[4]["ZIndex"] = _r[5]
end
if _p <= 66 then
_r[4]["Parent"] = _r[0]
end
if _p <= 68 then
_r[2] = _r[2](_r[3], _r[4])
_t = 10
end
if _p <= 70 then
_r[3] = _u[0][1]
end
if _p <= 71 then
_r[4] = "UIStroke"
end
if _p <= 72 then
_r[5] = {["Thickness"] = 1.0, ["Color"] = 0, ["Parent"] = 0}
end
if _p <= 73 then
_r[6] = _u[2][1]
end
if _p <= 74 then
_r[6] = _r[6]["ink"]
end
if _p <= 76 then
_r[5]["Color"] = _r[6]
end
if _p <= 78 then
_r[5]["Parent"] = _r[2]
end
if _p <= 80 then
_r[3](_r[4], _r[5])
_t = 10
end
if _p <= 82 then
_r[3] = _r[1]["links"]
end
if _p <= 84 then
if not _r[3] then
_p = 91
end
end
if _p <= 85 then
_r[3] = _u[1][1]
end
if _p <= 86 then
_r[3] = _r[3]["statusLinks"]
end
if _p <= 88 then
_r[4] = _r[2]
end
if _p <= 89 then
_r[3](_r[4])
_t = 10
end
if _p <= 91 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[0]}
_c[2] = {_r[9]}
end
end
if _p <= 1164 then
end
if _p <= 1165 then
end
if _p <= 1166 then
end
if _p <= 1167 then
_r[0]["textBlock"] = _r[76]
end
if _p <= 1169 then
_r[76] = {}
end
if _p <= 1171 then
do
local _c = {}
_r[77] = (function(_u)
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
if _r[0] then
_p = 2
end
end
if _p <= 1 then
return _r[0]
end
if _p <= 2 then
_r[3] = "PlainText"
end
if _p <= 3 then
_r[2] = _r[0]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 11
end
if _p <= 7 then
_r[2] = _r[0]["Text"]
end
if _p <= 9 then
if not _r[1] then
_p = 21
end
end
if _p <= 10 then
_r[3] = _r[0]["RichText"]
end
if _p <= 12 then
if not _r[3] then
_p = 21
end
end
if _p <= 13 then
_r[5] = "RichDone"
end
if _p <= 14 then
_r[4] = _r[0]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 11
end
if _p <= 18 then
if not (_r[2] == _r[3]) then
_p = 21
end
end
if _p <= 20 then
_r[2] = _r[1]
end
if _p <= 21 then
_r[3] = _u[0][1]
end
if _p <= 22 then
_r[3] = _r[3]["StatusMarkup"]
end
if _p <= 24 then
_r[4] = _r[2]
end
if _p <= 25 then
_r[3], _r[4] = _r[3](_r[4])
_t = 11
end
if _p <= 27 then
_r[7] = "StatusLink"
end
if _p <= 28 then
_r[6] = _r[0]
_r[5] = _r[6]:FindFirstChild(_r[7])
_t = 11
end
if _p <= 32 then
_r[1] = _r[5]
end
if _p <= 33 then
if _r[3] then
_p = 49
end
end
if _p <= 34 then
_r[5] = false
end
if _p <= 35 then
_r[0]["RichText"] = _r[5]
end
if _p <= 37 then
_r[7] = "PlainText"
end
if _p <= 38 then
_r[8] = nil
end
if _p <= 39 then
_r[6] = _r[0]
_r[6]:SetAttribute(_r[7], _r[8])
_t = 11
end
if _p <= 43 then
if not _r[1] then
_p = 48
end
end
if _p <= 44 then
_r[6] = _r[1]
_r[6]:Destroy()
_t = 11
end
if _p <= 48 then
return _r[0]
end
if _p <= 49 then
_r[7] = "PlainText"
end
if _p <= 50 then
_r[8] = _r[2]
end
if _p <= 51 then
_r[6] = _r[0]
_r[6]:SetAttribute(_r[7], _r[8])
_t = 11
end
if _p <= 55 then
_r[5] = true
end
if _p <= 56 then
_r[0]["RichText"] = _r[5]
end
if _p <= 58 then
_r[0]["Text"] = _r[3]
end
if _p <= 60 then
_r[7] = "RichDone"
end
if _p <= 61 then
_r[8] = _r[3]
end
if _p <= 62 then
_r[6] = _r[0]
_r[6]:SetAttribute(_r[7], _r[8])
_t = 11
end
if _p <= 66 then
_r[6] = _u[1][1]
end
if _p <= 67 then
_r[5] = _r[6][_r[0]]
end
if _p <= 68 then
if not (_r[5] == nil) then
_p = 79
end
end
if _p <= 70 then
_r[5] = _r[0]["Destroying"]
end
if _p <= 72 then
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
_r[2] = nil
_r[0][_r[1]] = _r[2]
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
end
if _p <= 73 then
end
if _p <= 74 then
end
if _p <= 75 then
_r[6] = _r[5]
_r[6]:Once(_r[7])
_t = 11
end
if _p <= 79 then
_r[5] = _u[1][1]
end
if _p <= 80 then
_r[5][_r[0]] = _r[4]
end
if _p <= 81 then
if _r[1] then
_p = 113
end
end
if _p <= 82 then
_r[5] = _u[2][1]
end
if _p <= 83 then
_r[6] = "TextButton"
end
if _p <= 84 then
_r[7] = {["Name"] = "StatusLink", ["AutoButtonColor"] = false, ["Text"] = "", ["BackgroundTransparency"] = 1.0, ["Size"] = 0, ["ZIndex"] = 0, ["Parent"] = 0}
end
if _p <= 85 then
_r[8] = UDim2["fromScale"]
end
if _p <= 87 then
_r[9] = 1
end
if _p <= 88 then
_r[10] = 1
end
if _p <= 89 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 91 then
_r[7]["Size"] = _r[8]
end
if _p <= 93 then
_r[9] = _r[0]["ZIndex"]
end
if _p <= 95 then
_r[8] = (_r[9] + 1.0)
end
if _p <= 96 then
_r[7]["ZIndex"] = _r[8]
end
if _p <= 98 then
_r[7]["Parent"] = _r[0]
end
if _p <= 100 then
_r[5] = _r[5](_r[6], _r[7])
_t = 11
end
if _p <= 102 then
_r[1] = _r[5]
end
if _p <= 103 then
_r[5] = _r[1]["Activated"]
end
if _p <= 105 then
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
_r[0] = _r[0]["ShowStatuses"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[3] = _u[2][1]
end
if _p <= 5 then
_r[1] = _r[2][_r[3]]
end
if _p <= 6 then
if _r[1] then
_p = 9
end
end
if _p <= 7 then
_r[1] = {}
end
if _p <= 9 then
_r[2] = _u[2][1]
end
if _p <= 10 then
_r[0](_r[1], _r[2])
_t = 4
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = _u[0]
_c[1] = _u[1]
_c[2] = {_r[0]}
end
end
if _p <= 106 then
end
if _p <= 107 then
end
if _p <= 108 then
end
if _p <= 109 then
_r[6] = _r[5]
_r[6]:Connect(_r[7])
_t = 11
end
if _p <= 113 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[76]}
_c[2] = {_r[11]}
end
end
if _p <= 1172 then
end
if _p <= 1173 then
end
if _p <= 1174 then
end
if _p <= 1175 then
_r[0]["statusLinks"] = _r[77]
end
if _p <= 1177 then
_s[13] = {_s[13][1]}
_s[26] = {_s[26][1]}
_s[27] = {_s[27][1]}
_s[28] = {_s[28][1]}
_s[36] = {_s[36][1]}
_s[38] = {_s[38][1]}
end
if _p <= 1178 then
return _r[0]
end
