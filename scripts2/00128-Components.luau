-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _t = 55
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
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
_t = 55
_r[1] = require
_r[2] = _r[0]["Client"]
_r[2] = _r[2]["Assets"]
_r[1] = _r[1](_r[2])
_t = 55
_r[2] = require
_r[3] = _r[0]["Client"]
_r[3] = _r[3]["Theme"]
_r[2] = _r[2](_r[3])
_t = 55
_r[3] = require
_r[4] = _r[0]["Client"]
_r[4] = _r[4]["UIKit"]
_r[3] = _r[3](_r[4])
_t = 55
_r[4] = require
_r[5] = _r[0]["Client"]
_r[5] = _r[5]["VideSetup"]
_r[4] = _r[4](_r[5])
_t = 55
_r[5] = require
_r[6] = _r[0]["Client"]
_r[6] = _r[6]["Windows"]
_r[5] = _r[5](_r[6])
_t = 55
_r[0] = _r[2]["Colors"]
_r[6] = UDim2["fromScale"]
_r[7] = 1
_r[8] = 1
_r[6] = _r[6](_r[7], _r[8])
_t = 55
_r[7] = table["freeze"]
_r[8] = {}
_r[7] = _r[7](_r[8])
_t = 55
_r[8] = function(arg0, arg1, arg2)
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
_r[3] = _r[1]
end
if _p <= 1 then
_r[4] = nil
end
if _p <= 2 then
_r[5] = nil
end
if _p <= 3 then
for _v2, _v3 in _r[3], _r[4], _r[5] do
_p = 4
_r[6] = _v2
_r[7] = _v3
_r[5] = _v2
if _p <= 4 then
end
if _p <= 5 then
_r[9] = _r[6]
end
if _p <= 6 then
_r[8] = type
end
if _p <= 8 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 9 then
if not (_r[8] == "number") then
_p = 19
end
end
if _p <= 11 then
end
if _p <= 13 then
_r[9] = _r[0]
end
if _p <= 14 then
_r[10] = _r[7]
end
if _p <= 15 then
_r[8] = table["insert"]
end
if _p <= 17 then
_r[8](_r[9], _r[10])
_t = 11
end
if _p <= 18 then
_p = 23
end
if _p <= 19 then
_r[8] = _r[2][_r[6]]
end
if _p <= 20 then
if not (_r[8] == nil) then
_p = 23
end
end
if _p <= 22 then
_r[0][_r[6]] = _r[7]
end
end
end
if _p <= 25 then
return
end
end
do
local _c = {}
_r[9] = (function(_u)
return function(arg0, arg1)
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
_r[1] = arg1
_r[2] = _u[0][1]
_r[2] = _r[2]["cleanup"]
_r[3] = _r[0]
_r[2](_r[3])
_t = 4
_r[2] = _u[0][1]
_r[2] = _r[2]["apply"]
_r[3] = _r[0]
_r[2] = _r[2](_r[3])
_t = 4
_r[3] = _r[1]
_wr(2, _r[2](_r[3]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[4]}
end
do
local _c = {}
_r[10] = (function(_u)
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
_c[0] = {_r[3]}
end
do
local _c = {}
_r[11] = (function(_u)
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
end
if _p <= 1 then
_r[5] = _r[0]
end
if _p <= 2 then
_r[4] = type
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 5 then
if (_r[4] == "string") then
_p = 8
end
end
if _p <= 7 then
_r[3] = false
_p = 9
end
if _p <= 8 then
_r[3] = true
end
if _p <= 9 then
end
if _p <= 11 then
_r[4] = "class must be a string"
end
if _p <= 12 then
_r[2] = assert
end
if _p <= 14 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[3] = Instance["new"]
end
if _p <= 18 then
_r[4] = _r[0]
end
if _p <= 19 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 21 then
_r[4] = _r[1]
end
if _p <= 22 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 23 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[9]}
end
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
_c[1] = {_r[0]}
end
do
local _c = {}
_r[13] = (function(_u)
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
_r[1] = {["BackgroundTransparency"] = 1.0}
_r[2] = _u[0][1]
_r[3] = _r[1]
_r[4] = _r[0]
_r[5] = _u[1][1]
_r[2](_r[3], _r[4], _r[5])
_t = 6
_r[2] = _u[2][1]
_r[3] = Instance["new"]
_r[4] = "Frame"
_r[3] = _r[3](_r[4])
_t = 6
_r[4] = _r[1]
_wr(2, _r[2](_r[3], _r[4]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[7]}
_c[2] = {_r[9]}
end
_r[14] = table["freeze"]
_r[15] = {["asset"] = true}
_r[14] = _r[14](_r[15])
_t = 55
do
local _c = {}
_r[15] = (function(_u)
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
_r[1] = {["BackgroundTransparency"] = 1.0, ["ScaleType"] = 0, ["ResampleMode"] = 0}
end
if _p <= 1 then
_r[2] = Enum["ScaleType"]["Fit"]
end
if _p <= 3 then
_r[1]["ScaleType"] = _r[2]
end
if _p <= 5 then
_r[2] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 7 then
_r[1]["ResampleMode"] = _r[2]
end
if _p <= 9 then
_r[2] = _r[0]["asset"]
end
if _p <= 11 then
if not _r[2] then
_p = 21
end
end
if _p <= 12 then
_r[2] = _u[0][1]
end
if _p <= 13 then
_r[2] = _r[2]["Id"]
end
if _p <= 15 then
_r[3] = _r[0]["asset"]
end
if _p <= 17 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 19 then
_r[1]["Image"] = _r[2]
end
if _p <= 21 then
_r[2] = _u[1][1]
end
if _p <= 22 then
_r[3] = _r[1]
end
if _p <= 23 then
_r[4] = _r[0]
end
if _p <= 24 then
_r[5] = _u[2][1]
end
if _p <= 25 then
_r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 27 then
_r[2] = _u[3][1]
end
if _p <= 28 then
_r[3] = Instance["new"]
end
if _p <= 30 then
_r[4] = "ImageLabel"
end
if _p <= 31 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 33 then
_r[4] = _r[1]
end
if _p <= 34 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 35 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[8]}
_c[2] = {_r[14]}
_c[3] = {_r[9]}
end
_r[16] = table["freeze"]
_r[17] = {["Text"] = true, ["max"] = true, ["min"] = true, ["wrap"] = true, ["strokeSize"] = true, ["strokeColor"] = true, ["links"] = true, ["Size"] = true, ["Position"] = true}
_r[16] = _r[16](_r[17])
_t = 55
do
local _c = {}
_r[17] = (function(_u)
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
_r[1] = _r[0]["max"]
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["FloorMax"]
end
if _p <= 5 then
_r[3] = _r[1]
end
if _p <= 6 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 8 then
_r[3] = _r[0]["Size"]
end
if _p <= 10 then
if _r[3] then
_p = 12
end
end
if _p <= 11 then
_r[3] = _u[1][1]
end
if _p <= 12 then
_r[4] = _r[0]["Position"]
end
if _p <= 14 then
if not _r[2] then
_p = 86
end
end
if _p <= 15 then
if not _r[1] then
_p = 86
end
end
if _p <= 16 then
if not (_r[1] < _r[2]) then
_p = 86
end
end
if _p <= 18 then
_r[5] = _r[0]["wrap"]
end
if _p <= 20 then
if (_r[5] == true) then
_p = 86
end
end
if _p <= 22 then
end
if _p <= 23 then
_r[6] = _r[3]
end
if _p <= 24 then
_r[5] = typeof
end
if _p <= 26 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 27 then
if not (_r[5] == "UDim2") then
_p = 86
end
end
if _p <= 29 then
if (_r[4] == nil) then
_p = 38
end
end
if _p <= 31 then
end
if _p <= 32 then
_r[6] = _r[4]
end
if _p <= 33 then
_r[5] = typeof
end
if _p <= 35 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 36 then
if not (_r[5] == "UDim2") then
_p = 86
end
end
if _p <= 38 then
_r[5] = _r[3]["Y"]
end
if _p <= 40 then
_r[5] = _r[5]["Scale"]
end
if _p <= 42 then
if not (_r[5] == 0.0) then
_p = 86
end
end
if _p <= 44 then
_r[5] = _r[3]["Y"]
end
if _p <= 46 then
_r[5] = _r[5]["Offset"]
end
if _p <= 48 then
_r[6] = 0
end
if _p <= 49 then
if not (_r[6] < _r[5]) then
_p = 86
end
end
if _p <= 51 then
_r[5] = _r[3]["Y"]
end
if _p <= 53 then
_r[5] = _r[5]["Offset"]
end
if _p <= 55 then
_r[6] = (_r[2] + 2.0)
end
if _p <= 56 then
if not (_r[5] < _r[6]) then
_p = 86
end
end
if _p <= 58 then
_r[5] = _r[0]["AnchorPoint"]
end
if _p <= 60 then
_r[6] = _u[0][1]
end
if _p <= 61 then
_r[6] = _r[6]["GrowShortBox"]
end
if _p <= 63 then
_r[7] = _r[3]
end
if _p <= 64 then
_r[8] = _r[4]
end
if _p <= 65 then
if _r[8] then
_p = 70
end
end
if _p <= 66 then
_r[8] = UDim2["new"]
end
if _p <= 68 then
_r[8] = _r[8]()
_t = 12
end
if _p <= 70 then
end
if _p <= 71 then
_r[11] = _r[5]
end
if _p <= 72 then
_r[10] = typeof
end
if _p <= 74 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 75 then
if not (_r[10] == "Vector2") then
_p = 79
end
end
if _p <= 77 then
_r[9] = _r[5]
end
if _p <= 78 then
_p = 81
end
if _p <= 79 then
_r[9] = Vector2["zero"]
end
if _p <= 81 then
_r[10] = _r[2]
end
if _p <= 82 then
_r[6], _r[7] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 12
end
if _p <= 84 then
_r[3] = _r[6]
end
if _p <= 85 then
_r[4] = _r[7]
end
if _p <= 86 then
_r[5] = Instance["new"]
end
if _p <= 88 then
_r[6] = "TextLabel"
end
if _p <= 89 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 91 then
_r[1] = _r[5]
end
if _p <= 92 then
_r[5] = _r[0]["strokeSize"]
end
if _p <= 94 then
if (_r[5] == 0.0) then
_p = 116
end
end
if _p <= 96 then
_r[5] = Instance["new"]
end
if _p <= 98 then
_r[6] = "UIStroke"
end
if _p <= 99 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 101 then
_r[7] = _r[0]["strokeSize"]
end
if _p <= 103 then
_r[6] = (_r[7] or 2.0)
end
if _p <= 104 then
_r[5]["Thickness"] = _r[6]
end
if _p <= 106 then
_r[6] = _r[0]["strokeColor"]
end
if _p <= 108 then
if _r[6] then
_p = 112
end
end
if _p <= 109 then
_r[6] = _u[2][1]
end
if _p <= 110 then
_r[6] = _r[6]["ink"]
end
if _p <= 112 then
_r[5]["Color"] = _r[6]
end
if _p <= 114 then
_r[5]["Parent"] = _r[1]
end
if _p <= 116 then
if not _r[2] then
_p = 126
end
end
if _p <= 117 then
_r[5] = _u[0][1]
end
if _p <= 118 then
_r[5] = _r[5]["CapTextSize"]
end
if _p <= 120 then
_r[6] = _r[1]
end
if _p <= 121 then
_r[7] = _r[2]
end
if _p <= 122 then
_r[8] = _r[0]["min"]
end
if _p <= 124 then
_r[5](_r[6], _r[7], _r[8])
_t = 12
end
if _p <= 126 then
_r[2] = _r[0]["Text"]
end
if _p <= 128 then
_r[5] = false
end
if _p <= 129 then
_r[6] = _r[0]["links"]
end
if _p <= 131 then
if not (_r[6] == true) then
_p = 142
end
end
if _p <= 133 then
end
if _p <= 134 then
_r[7] = _r[2]
end
if _p <= 135 then
_r[6] = type
end
if _p <= 137 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 138 then
if (_r[6] == "function") then
_p = 141
end
end
if _p <= 140 then
_r[5] = false
_p = 142
end
if _p <= 141 then
_r[5] = true
end
if _p <= 142 then
_r[6] = {["Name"] = "Label", ["BackgroundTransparency"] = 1.0, ["Font"] = 0, ["TextScaled"] = true, ["TextColor3"] = 0, ["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 3.0, ["TextWrapped"] = 0}
end
if _p <= 143 then
_r[7] = _u[3][1]
end
if _p <= 144 then
_r[7] = _r[7]["Font"]
end
if _p <= 146 then
_r[6]["Font"] = _r[7]
end
if _p <= 148 then
_r[7] = _u[2][1]
end
if _p <= 149 then
_r[7] = _r[7]["white"]
end
if _p <= 151 then
_r[6]["TextColor3"] = _r[7]
end
if _p <= 153 then
if not _r[5] then
_p = 156
end
end
if _p <= 154 then
_r[7] = ""
end
if _p <= 155 then
_p = 157
end
if _p <= 156 then
_r[7] = (_r[2] or "")
end
if _p <= 157 then
_r[6]["Text"] = _r[7]
end
if _p <= 159 then
_r[6]["Size"] = _r[3]
end
if _p <= 161 then
_r[6]["Position"] = _r[4]
end
if _p <= 163 then
_r[8] = _r[0]["wrap"]
end
if _p <= 165 then
if (_r[8] == true) then
_p = 168
end
end
if _p <= 167 then
_r[7] = false
_p = 169
end
if _p <= 168 then
_r[7] = true
end
if _p <= 169 then
_r[6]["TextWrapped"] = _r[7]
end
if _p <= 171 then
_r[7] = _u[4][1]
end
if _p <= 172 then
_r[8] = _r[6]
end
if _p <= 173 then
_r[9] = _r[0]
end
if _p <= 174 then
_r[10] = _u[5][1]
end
if _p <= 175 then
_r[7](_r[8], _r[9], _r[10])
_t = 12
end
if _p <= 177 then
_r[7] = _u[6][1]
end
if _p <= 178 then
_r[7] = _r[7]["cleanup"]
end
if _p <= 180 then
_r[8] = _r[1]
end
if _p <= 181 then
_r[7](_r[8])
_t = 12
end
if _p <= 183 then
_r[7] = _u[6][1]
end
if _p <= 184 then
_r[7] = _r[7]["apply"]
end
if _p <= 186 then
_r[8] = _r[1]
end
if _p <= 187 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 189 then
_r[8] = _r[6]
end
if _p <= 190 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 192 then
if not _r[5] then
_p = 203
end
end
if _p <= 193 then
_r[7] = _u[6][1]
end
if _p <= 194 then
_r[7] = _r[7]["effect"]
end
if _p <= 196 then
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
_r[1] = _r[1]()
_t = 2
_r[0]["Text"] = _r[1]
_r[0] = _u[2][1]
_r[0] = _r[0]["statusLinks"]
_r[1] = _u[0][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[2]}
_c[2] = _u[0]
end
end
if _p <= 197 then
end
if _p <= 198 then
end
if _p <= 199 then
end
if _p <= 200 then
_r[7](_r[8])
_t = 12
end
if _p <= 202 then
return _r[1]
end
if _p <= 203 then
_r[7] = _r[0]["links"]
end
if _p <= 205 then
if not _r[7] then
_p = 212
end
end
if _p <= 206 then
_r[7] = _u[0][1]
end
if _p <= 207 then
_r[7] = _r[7]["statusLinks"]
end
if _p <= 209 then
_r[8] = _r[1]
end
if _p <= 210 then
_r[7](_r[8])
_t = 12
end
if _p <= 212 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[6]}
_c[2] = {_r[0]}
_c[3] = {_r[2]}
_c[4] = {_r[8]}
_c[5] = {_r[16]}
_c[6] = {_r[4]}
end
_r[18] = table["freeze"]
_r[19] = {["size"] = true, ["align"] = true, ["links"] = true}
_r[18] = _r[18](_r[19])
_t = 55
do
local _c = {}
_r[19] = (function(_u)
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
_r[4] = _r[0]["Text"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[3] = type
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 6 then
if not (_r[3] == "function") then
_p = 9
end
end
if _p <= 8 then
_r[2] = false
_p = 10
end
if _p <= 9 then
_r[2] = true
end
if _p <= 10 then
end
if _p <= 12 then
_r[3] = "Text can't be a function, wrap TextBlock in Keyed"
end
if _p <= 13 then
_r[1] = assert
end
if _p <= 15 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 16 then
_r[1] = {}
end
if _p <= 18 then
_r[3] = "TextBlock"
end
if _p <= 19 then
_r[1]["Name"] = _r[3]
end
if _p <= 21 then
_r[3] = 1
end
if _p <= 22 then
_r[1]["BackgroundTransparency"] = _r[3]
end
if _p <= 24 then
_r[3] = _u[0][1]
end
if _p <= 25 then
_r[3] = _r[3]["Font"]
end
if _p <= 27 then
_r[1]["Font"] = _r[3]
end
if _p <= 29 then
_r[4] = _r[0]["size"]
end
if _p <= 31 then
_r[3] = (_r[4] or 18.0)
end
if _p <= 32 then
_r[1]["TextSize"] = _r[3]
end
if _p <= 34 then
_r[3] = false
end
if _p <= 35 then
_r[1]["TextScaled"] = _r[3]
end
if _p <= 37 then
_r[3] = true
end
if _p <= 38 then
_r[1]["TextWrapped"] = _r[3]
end
if _p <= 40 then
_r[3] = _r[0]["align"]
end
if _p <= 42 then
if _r[3] then
_p = 45
end
end
if _p <= 43 then
_r[3] = Enum["TextXAlignment"]["Left"]
end
if _p <= 45 then
_r[1]["TextXAlignment"] = _r[3]
end
if _p <= 47 then
_r[3] = Enum["TextYAlignment"]["Top"]
end
if _p <= 49 then
_r[1]["TextYAlignment"] = _r[3]
end
if _p <= 51 then
_r[3] = _u[1][1]
end
if _p <= 52 then
_r[3] = _r[3]["white"]
end
if _p <= 54 then
_r[1]["TextColor3"] = _r[3]
end
if _p <= 56 then
_r[3] = ""
end
if _p <= 57 then
_r[1]["Text"] = _r[3]
end
if _p <= 59 then
_r[3] = UDim2["new"]
end
if _p <= 61 then
_r[4] = 1
end
if _p <= 62 then
_r[5] = -4
end
if _p <= 63 then
_r[6] = 0
end
if _p <= 64 then
_r[7] = 0
end
if _p <= 65 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7])
_t = 8
end
if _p <= 67 then
_r[1]["Size"] = _r[3]
end
if _p <= 69 then
_r[3] = Enum["AutomaticSize"]["Y"]
end
if _p <= 71 then
_r[1]["AutomaticSize"] = _r[3]
end
if _p <= 73 then
_r[3] = 0
end
if _p <= 74 then
_r[1]["LayoutOrder"] = _r[3]
end
if _p <= 76 then
_r[3] = 45
end
if _p <= 77 then
_r[1]["ZIndex"] = _r[3]
end
if _p <= 79 then
_r[2] = _u[2][1]
end
if _p <= 80 then
_r[3] = "UIStroke"
end
if _p <= 81 then
_r[4] = {["Thickness"] = 1.0, ["Color"] = 0}
end
if _p <= 82 then
_r[5] = _u[1][1]
end
if _p <= 83 then
_r[5] = _r[5]["ink"]
end
if _p <= 85 then
_r[4]["Color"] = _r[5]
end
if _p <= 87 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 88 then
do
local values = _pk(_rd(2))
for i=1,values.n do _r[1][1+i-1] = values[i] end
_t = 8
end
end
if _p <= 90 then
_r[2] = _u[3][1]
end
if _p <= 91 then
_r[3] = _r[1]
end
if _p <= 92 then
_r[4] = _r[0]
end
if _p <= 93 then
_r[5] = _u[4][1]
end
if _p <= 94 then
_r[2](_r[3], _r[4], _r[5])
_t = 8
end
if _p <= 96 then
_r[3] = Instance["new"]
end
if _p <= 98 then
_r[4] = "TextLabel"
end
if _p <= 99 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 101 then
_r[4] = _u[5][1]
end
if _p <= 102 then
_r[4] = _r[4]["cleanup"]
end
if _p <= 104 then
_r[5] = _r[3]
end
if _p <= 105 then
_r[4](_r[5])
_t = 8
end
if _p <= 107 then
_r[4] = _u[5][1]
end
if _p <= 108 then
_r[4] = _r[4]["apply"]
end
if _p <= 110 then
_r[5] = _r[3]
end
if _p <= 111 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 113 then
_r[5] = _r[1]
end
if _p <= 114 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 116 then
_r[2] = _r[4]
end
if _p <= 117 then
_r[3] = _r[0]["links"]
end
if _p <= 119 then
if not _r[3] then
_p = 126
end
end
if _p <= 120 then
_r[3] = _u[6][1]
end
if _p <= 121 then
_r[3] = _r[3]["statusLinks"]
end
if _p <= 123 then
_r[4] = _r[2]
end
if _p <= 124 then
_r[3](_r[4])
_t = 8
end
if _p <= 126 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[0]}
_c[2] = {_r[11]}
_c[3] = {_r[8]}
_c[4] = {_r[18]}
_c[5] = {_r[4]}
_c[6] = {_r[3]}
end
_r[20] = table["freeze"]
_r[21] = {["slice"] = true, ["class"] = true, ["color"] = true, ["alpha"] = true, ["clip"] = true, ["px"] = true}
_r[20] = _r[20](_r[21])
_t = 55
do
local _c = {}
_r[21] = (function(_u)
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
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = type
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 5 then
if not (_r[3] == "function") then
_p = 14
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[2] = _r[2]["untrack"]
end
if _p <= 10 then
_r[3] = _r[0]
end
if _p <= 11 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 13 then
_p = 15
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
end
if _p <= 16 then
_r[6] = _r[2]
end
if _p <= 17 then
_r[5] = type
end
if _p <= 19 then
_r[5] = _r[5](_r[6])
_t = 12
end
if _p <= 20 then
if (_r[5] == "string") then
_p = 23
end
end
if _p <= 22 then
_r[4] = false
_p = 24
end
if _p <= 23 then
_r[4] = true
end
if _p <= 24 then
end
if _p <= 26 then
_r[5] = "slice must be the slice's name"
end
if _p <= 27 then
_r[3] = assert
end
if _p <= 29 then
_r[3](_r[4], _r[5])
_t = 12
end
if _p <= 30 then
_r[4] = _r[1]["class"]
end
if _p <= 32 then
_r[3] = (_r[4] or "ImageLabel")
end
if _p <= 33 then
_r[4] = _u[1][1]
end
if _p <= 34 then
_r[4] = _r[4]["UISlice"]
end
if _p <= 36 then
_r[5] = _r[2]
end
if _p <= 37 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 12
end
if _p <= 39 then
_r[7] = {["Name"] = 0, ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ScaleType"] = 0, ["ResampleMode"] = 0, ["ImageColor3"] = 0, ["ImageTransparency"] = 0, ["ImageRectOffset"] = 0, ["ImageRectSize"] = 0, ["SliceCenter"] = 0, ["SliceScale"] = 0, ["Size"] = 0, ["ZIndex"] = 5.0}
end
if _p <= 40 then
_r[7]["Name"] = _r[2]
end
if _p <= 42 then
_r[8] = _u[1][1]
end
if _p <= 43 then
_r[8] = _r[8]["Id"]
end
if _p <= 45 then
_r[9] = "ui_px"
end
if _p <= 46 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 48 then
_r[7]["Image"] = _r[8]
end
if _p <= 50 then
_r[8] = Enum["ScaleType"]["Slice"]
end
if _p <= 52 then
_r[7]["ScaleType"] = _r[8]
end
if _p <= 54 then
_r[8] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 56 then
_r[7]["ResampleMode"] = _r[8]
end
if _p <= 58 then
_r[8] = _r[1]["color"]
end
if _p <= 60 then
if _r[8] then
_p = 64
end
end
if _p <= 61 then
_r[8] = _u[2][1]
end
if _p <= 62 then
_r[8] = _r[8]["white"]
end
if _p <= 64 then
_r[7]["ImageColor3"] = _r[8]
end
if _p <= 66 then
_r[9] = _r[1]["alpha"]
end
if _p <= 68 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 69 then
_r[7]["ImageTransparency"] = _r[8]
end
if _p <= 71 then
_r[7]["ImageRectOffset"] = _r[4]
end
if _p <= 73 then
_r[7]["ImageRectSize"] = _r[5]
end
if _p <= 75 then
_r[7]["SliceCenter"] = _r[6]
end
if _p <= 77 then
_r[8] = _r[1]["px"]
end
if _p <= 79 then
if _r[8] then
_p = 83
end
end
if _p <= 80 then
_r[8] = _u[3][1]
end
if _p <= 81 then
_r[8] = _r[8]["Pixel"]
end
if _p <= 83 then
_r[7]["SliceScale"] = _r[8]
end
if _p <= 85 then
_r[8] = _u[4][1]
end
if _p <= 86 then
_r[7]["Size"] = _r[8]
end
if _p <= 88 then
_r[6] = _r[1]["clip"]
end
if _p <= 90 then
end
if _p <= 91 then
_r[9] = _r[6]
end
if _p <= 92 then
_r[8] = type
end
if _p <= 94 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 95 then
if not (_r[8] == "function") then
_p = 102
end
end
if _p <= 97 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]()
_t = 2
end
if _p <= 3 then
if (_r[1] == true) then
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
_c[0] = {_r[6]}
end
end
if _p <= 98 then
end
if _p <= 99 then
_r[7]["ClipsDescendants"] = _r[8]
end
if _p <= 101 then
_p = 107
end
if _p <= 102 then
if not (_r[6] == true) then
_p = 107
end
end
if _p <= 104 then
_r[8] = true
end
if _p <= 105 then
_r[7]["ClipsDescendants"] = _r[8]
end
if _p <= 107 then
_r[8] = _u[5][1]
end
if _p <= 108 then
_r[9] = _r[7]
end
if _p <= 109 then
_r[10] = _r[1]
end
if _p <= 110 then
_r[11] = _u[6][1]
end
if _p <= 111 then
_r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 113 then
_r[8] = Instance["new"]
end
if _p <= 115 then
_r[9] = _r[3]
end
if _p <= 116 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 118 then
_r[5] = _r[8]
end
if _p <= 119 then
if not (_r[3] == "ImageButton") then
_p = 128
end
end
if _p <= 121 then
_r[8] = _r[5]["Activated"]
end
if _p <= 123 then
_r[10] = _u[7][1]
end
if _p <= 124 then
_r[9] = _r[8]
_r[9]:Connect(_r[10])
_t = 12
end
if _p <= 128 then
_r[8] = _u[0][1]
end
if _p <= 129 then
_r[8] = _r[8]["cleanup"]
end
if _p <= 131 then
_r[9] = _r[5]
end
if _p <= 132 then
_r[8](_r[9])
_t = 12
end
if _p <= 134 then
_r[8] = _u[0][1]
end
if _p <= 135 then
_r[8] = _r[8]["apply"]
end
if _p <= 137 then
_r[9] = _r[5]
end
if _p <= 138 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 140 then
_r[9] = _r[7]
end
if _p <= 141 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 143 then
end
if _p <= 144 then
_r[9] = _r[0]
end
if _p <= 145 then
_r[8] = type
end
if _p <= 147 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 148 then
if not (_r[8] == "function") then
_p = 160
end
end
if _p <= 150 then
_r[8] = _u[0][1]
end
if _p <= 151 then
_r[8] = _r[8]["effect"]
end
if _p <= 153 then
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
_r[0] = _r[0]["SetSlice"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[2] = _r[2]()
_t = 4
_r[3] = _u[3][1]
_r[3] = _r[3]["px"]
_r[0](_r[1], _r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[8]
_c[1] = {_r[5]}
_c[2] = {_r[0]}
_c[3] = {_r[1]}
end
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
_r[8](_r[9])
_t = 12
end
if _p <= 160 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[1]}
_c[2] = {_r[0]}
_c[3] = {_r[2]}
_c[4] = {_r[6]}
_c[5] = {_r[8]}
_c[6] = {_r[20]}
_c[7] = {_r[10]}
_c[8] = {_r[3]}
end
do
local _c = {}
_r[22] = (function(_u)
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
_r[2] = _r[0]["slice"]
_r[3] = _r[0]
_r[1] = _r[1](_r[2], _r[3])
_t = 4
return _r[1]
end
end)(_c)
_c[0] = {_r[21]}
end
do
local _c = {}
_r[23] = (function(_u)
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
_r[2] = "card"
_r[3] = _r[0]
_r[1] = _r[1](_r[2], _r[3])
_t = 4
return _r[1]
end
end)(_c)
_c[0] = {_r[21]}
end
_r[24] = table["freeze"]
_r[25] = {["icon"] = true, ["size"] = true, ["color"] = true}
_r[24] = _r[24](_r[25])
_t = 55
do
local _c = {}
_r[25] = (function(_u)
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
_r[1] = _r[0]["icon"]
end
if _p <= 2 then
_r[2] = _r[0]["size"]
end
if _p <= 4 then
end
if _p <= 5 then
_r[5] = _r[1]
end
if _p <= 6 then
_r[4] = type
end
if _p <= 8 then
_r[4] = _r[4](_r[5])
_t = 12
end
if _p <= 9 then
if not (_r[4] == "function") then
_p = 18
end
end
if _p <= 11 then
_r[3] = _u[0][1]
end
if _p <= 12 then
_r[3] = _r[3]["untrack"]
end
if _p <= 14 then
_r[4] = _r[1]
end
if _p <= 15 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[3] = _r[1]
end
if _p <= 19 then
end
if _p <= 20 then
_r[7] = _r[3]
end
if _p <= 21 then
_r[6] = type
end
if _p <= 23 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 24 then
if (_r[6] == "string") then
_p = 27
end
end
if _p <= 26 then
_r[5] = false
_p = 28
end
if _p <= 27 then
_r[5] = true
end
if _p <= 28 then
end
if _p <= 30 then
_r[6] = "icon must be the icon's name"
end
if _p <= 31 then
_r[4] = assert
end
if _p <= 33 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 34 then
_r[5] = true
end
if _p <= 35 then
end
if _p <= 36 then
_r[7] = _r[2]
end
if _p <= 37 then
_r[6] = type
end
if _p <= 39 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 40 then
if (_r[6] == "number") then
_p = 51
end
end
if _p <= 42 then
end
if _p <= 43 then
_r[7] = _r[2]
end
if _p <= 44 then
_r[6] = type
end
if _p <= 46 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 47 then
if (_r[6] == "function") then
_p = 50
end
end
if _p <= 49 then
_r[5] = false
_p = 51
end
if _p <= 50 then
_r[5] = true
end
if _p <= 51 then
end
if _p <= 53 then
_r[6] = "size must be a number"
end
if _p <= 54 then
_r[4] = assert
end
if _p <= 56 then
_r[4](_r[5], _r[6])
_t = 12
end
if _p <= 57 then
_r[5] = _u[1][1]
end
if _p <= 58 then
_r[5] = _r[5]["Swap"]
end
if _p <= 60 then
_r[4] = _r[5][_r[3]]
end
if _p <= 61 then
if not _r[4] then
_p = 72
end
end
if _p <= 62 then
_r[6] = _u[2][1]
end
if _p <= 63 then
_r[6] = _r[6]["Id"]
end
if _p <= 65 then
_r[7] = _r[4]
end
if _p <= 66 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 68 then
if (_r[6] == "") then
_p = 72
end
end
if _p <= 70 then
_r[5] = _r[4]
end
if _p <= 71 then
_p = 73
end
if _p <= 72 then
_r[5] = _r[3]
end
if _p <= 73 then
_r[4] = {["Name"] = 0, ["BackgroundTransparency"] = 1.0, ["ImageColor3"] = 0, ["ZIndex"] = 6.0}
end
if _p <= 74 then
_r[4]["Name"] = _r[5]
end
if _p <= 76 then
_r[6] = _r[0]["color"]
end
if _p <= 78 then
if _r[6] then
_p = 82
end
end
if _p <= 79 then
_r[6] = _u[3][1]
end
if _p <= 80 then
_r[6] = _r[6]["white"]
end
if _p <= 82 then
_r[4]["ImageColor3"] = _r[6]
end
if _p <= 84 then
end
if _p <= 85 then
_r[7] = _r[2]
end
if _p <= 86 then
_r[6] = type
end
if _p <= 88 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 89 then
if not (_r[6] == "function") then
_p = 96
end
end
if _p <= 91 then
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
_r[0] = _r[0]()
_t = 4
_r[1] = UDim2["fromOffset"]
_r[2] = _r[0]
_r[3] = _r[0]
_wr(1, _r[1](_r[2], _r[3]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 92 then
end
if _p <= 93 then
_r[4]["Size"] = _r[6]
end
if _p <= 95 then
_p = 104
end
if _p <= 96 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 98 then
_r[7] = _r[2]
end
if _p <= 99 then
_r[8] = _r[2]
end
if _p <= 100 then
_r[6] = _r[6](_r[7], _r[8])
_t = 12
end
if _p <= 102 then
_r[4]["Size"] = _r[6]
end
if _p <= 104 then
_r[7] = _u[1][1]
end
if _p <= 105 then
_r[7] = _r[7]["Solo"]
end
if _p <= 107 then
_r[6] = _r[7][_r[5]]
end
if _p <= 108 then
if not _r[6] then
_p = 122
end
end
if _p <= 109 then
_r[6] = _u[2][1]
end
if _p <= 110 then
_r[6] = _r[6]["Id"]
end
if _p <= 112 then
_r[7] = _r[5]
end
if _p <= 113 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 115 then
_r[4]["Image"] = _r[6]
end
if _p <= 117 then
_r[6] = Enum["ScaleType"]["Fit"]
end
if _p <= 119 then
_r[4]["ScaleType"] = _r[6]
end
if _p <= 121 then
_p = 152
end
if _p <= 122 then
_r[6] = _u[2][1]
end
if _p <= 123 then
_r[6] = _r[6]["UIIcon"]
end
if _p <= 125 then
_r[7] = _r[5]
end
if _p <= 126 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 12
end
if _p <= 128 then
_r[9] = _u[2][1]
end
if _p <= 129 then
_r[9] = _r[9]["Id"]
end
if _p <= 131 then
_r[10] = _r[8]
end
if _p <= 132 then
_r[9] = _r[9](_r[10])
_t = 12
end
if _p <= 134 then
_r[4]["Image"] = _r[9]
end
if _p <= 136 then
_r[4]["ImageRectOffset"] = _r[6]
end
if _p <= 138 then
_r[4]["ImageRectSize"] = _r[7]
end
if _p <= 140 then
_r[10] = _r[7]["X"]
end
if _p <= 142 then
_r[11] = 32
end
if _p <= 143 then
if not (_r[11] < _r[10]) then
_p = 148
end
end
if _p <= 145 then
_r[9] = Enum["ResamplerMode"]["Default"]
end
if _p <= 147 then
_p = 150
end
if _p <= 148 then
_r[9] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 150 then
_r[4]["ResampleMode"] = _r[9]
end
if _p <= 152 then
_r[6] = _u[4][1]
end
if _p <= 153 then
_r[7] = _r[4]
end
if _p <= 154 then
_r[8] = _r[0]
end
if _p <= 155 then
_r[9] = _u[5][1]
end
if _p <= 156 then
_r[6](_r[7], _r[8], _r[9])
_t = 12
end
if _p <= 158 then
_r[6] = Instance["new"]
end
if _p <= 160 then
_r[7] = "ImageLabel"
end
if _p <= 161 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 163 then
_r[7] = _u[0][1]
end
if _p <= 164 then
_r[7] = _r[7]["cleanup"]
end
if _p <= 166 then
_r[8] = _r[6]
end
if _p <= 167 then
_r[7](_r[8])
_t = 12
end
if _p <= 169 then
_r[7] = _u[0][1]
end
if _p <= 170 then
_r[7] = _r[7]["apply"]
end
if _p <= 172 then
_r[8] = _r[6]
end
if _p <= 173 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 175 then
_r[8] = _r[4]
end
if _p <= 176 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 178 then
_r[5] = _r[7]
end
if _p <= 179 then
end
if _p <= 180 then
_r[7] = _r[1]
end
if _p <= 181 then
_r[6] = type
end
if _p <= 183 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 184 then
if not (_r[6] == "function") then
_p = 195
end
end
if _p <= 186 then
_r[6] = _u[0][1]
end
if _p <= 187 then
_r[6] = _r[6]["effect"]
end
if _p <= 189 then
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
_r[0] = _r[0]["setIcon"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_wr(2, _r[2]())
_r[0](_rd(1))
_t = 3
return
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[5]}
_c[2] = {_r[1]}
end
end
if _p <= 190 then
end
if _p <= 191 then
end
if _p <= 192 then
end
if _p <= 193 then
_r[6](_r[7])
_t = 12
end
if _p <= 195 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[3]}
_c[2] = {_r[1]}
_c[3] = {_r[0]}
_c[4] = {_r[8]}
_c[5] = {_r[24]}
end
_r[26] = table["freeze"]
_r[27] = {["kind"] = true, ["color"] = true, ["tint"] = true, ["alpha"] = true, ["clip"] = true, ["px"] = true, ["edgeColor"] = true, ["edge"] = true}
_r[26] = _r[26](_r[27])
_t = 55
do
local _c = {}
_r[27] = (function(_u)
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
_r[2] = {["color"] = 0, ["alpha"] = 0, ["clip"] = 0, ["px"] = 0}
end
if _p <= 14 then
_r[3] = _r[0]["tint"]
end
if _p <= 16 then
_r[2]["color"] = _r[3]
end
if _p <= 18 then
_r[3] = _r[0]["alpha"]
end
if _p <= 20 then
_r[2]["alpha"] = _r[3]
end
if _p <= 22 then
_r[3] = _r[0]["clip"]
end
if _p <= 24 then
_r[2]["clip"] = _r[3]
end
if _p <= 26 then
_r[3] = _r[0]["px"]
end
if _p <= 28 then
_r[2]["px"] = _r[3]
end
if _p <= 30 then
_r[3] = _r[0]["edgeColor"]
end
if _p <= 32 then
if not _r[3] then
_p = 95
end
end
if _p <= 33 then
_r[3] = _r[0]["edge"]
end
if _p <= 35 then
if (_r[3] == false) then
_p = 95
end
end
if _p <= 37 then
if not (_r[1] == "panel") then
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
_r[3] = 6
end
if _p <= 42 then
_r[5] = _r[2]
end
if _p <= 43 then
_r[6] = _u[1][1]
end
if _p <= 44 then
_r[7] = {}
end
if _p <= 46 then
_r[9] = "Edge"
end
if _p <= 47 then
_r[7]["Name"] = _r[9]
end
if _p <= 49 then
_r[9] = UDim2["new"]
end
if _p <= 51 then
_r[10] = 1
end
if _p <= 52 then
_r[12] = (-_r[3])
end
if _p <= 53 then
_r[11] = (_r[12] * 2.0)
end
if _p <= 54 then
_r[12] = 1
end
if _p <= 55 then
_r[14] = (-_r[3])
end
if _p <= 56 then
_r[13] = (_r[14] * 2.0)
end
if _p <= 57 then
_r[9] = _r[9](_r[10], _r[11], _r[12], _r[13])
_t = 15
end
if _p <= 59 then
_r[7]["Size"] = _r[9]
end
if _p <= 61 then
_r[9] = UDim2["fromOffset"]
end
if _p <= 63 then
_r[10] = _r[3]
end
if _p <= 64 then
_r[11] = _r[3]
end
if _p <= 65 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 67 then
_r[7]["Position"] = _r[9]
end
if _p <= 69 then
_r[11] = _r[0]["ZIndex"]
end
if _p <= 71 then
end
if _p <= 72 then
_r[10] = type
end
if _p <= 74 then
_r[10] = _r[10](_r[11])
_t = 15
end
if _p <= 75 then
if not (_r[10] == "number") then
_p = 80
end
end
if _p <= 77 then
_r[9] = _r[0]["ZIndex"]
end
if _p <= 79 then
_p = 81
end
if _p <= 80 then
_r[9] = 5
end
if _p <= 81 then
_r[7]["ZIndex"] = _r[9]
end
if _p <= 83 then
_r[8] = _u[2][1]
end
if _p <= 84 then
_r[9] = 2
end
if _p <= 85 then
_r[10] = _r[0]["edgeColor"]
end
if _p <= 87 then
_wr(8, _r[8](_r[9], _r[10]))
end
if _p <= 88 then
do
local values = _pk(_rd(8))
for i=1,values.n do _r[7][1+i-1] = values[i] end
_t = 15
end
end
if _p <= 90 then
_wr(6, _r[6](_r[7]))
end
if _p <= 91 then
end
if _p <= 92 then
_r[4] = table["insert"]
end
if _p <= 94 then
_r[4](_rd(5))
_t = 15
end
if _p <= 95 then
_r[3] = _u[3][1]
end
if _p <= 96 then
_r[4] = _r[2]
end
if _p <= 97 then
_r[5] = _r[0]
end
if _p <= 98 then
_r[6] = _u[4][1]
end
if _p <= 99 then
_r[3](_r[4], _r[5], _r[6])
_t = 15
end
if _p <= 101 then
_r[3] = _u[5][1]
end
if _p <= 102 then
_r[4] = _r[1]
end
if _p <= 103 then
_r[5] = _r[2]
end
if _p <= 104 then
_r[3] = _r[3](_r[4], _r[5])
_t = 15
end
if _p <= 106 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[13]}
_c[2] = {_r[12]}
_c[3] = {_r[8]}
_c[4] = {_r[26]}
_c[5] = {_r[21]}
end
_r[28] = table["freeze"]
_r[29] = {["Text"] = true, ["color"] = true, ["textColor"] = true, ["look"] = true, ["OnClick"] = true, ["px"] = true, ["icon"] = true, ["iconSize"] = true, ["max"] = true, ["strokeSize"] = true}
_r[28] = _r[28](_r[29])
_t = 55
do
local _c = {}
_r[29] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _r[0]["OnClick"]
end
if _p <= 2 then
_r[2] = _r[0]["look"]
end
if _p <= 4 then
_r[4] = true
end
if _p <= 5 then
if (_r[1] == nil) then
_p = 16
end
end
if _p <= 7 then
end
if _p <= 8 then
_r[6] = _r[1]
end
if _p <= 9 then
_r[5] = type
end
if _p <= 11 then
_r[5] = _r[5](_r[6])
_t = 19
end
if _p <= 12 then
if (_r[5] == "function") then
_p = 15
end
end
if _p <= 14 then
_r[4] = false
_p = 16
end
if _p <= 15 then
_r[4] = true
end
if _p <= 16 then
end
if _p <= 18 then
_r[5] = "OnClick must be a function"
end
if _p <= 19 then
_r[3] = assert
end
if _p <= 21 then
_r[3](_r[4], _r[5])
_t = 19
end
if _p <= 22 then
_r[4] = true
end
if _p <= 23 then
if (_r[2] == nil) then
_p = 34
end
end
if _p <= 25 then
end
if _p <= 26 then
_r[6] = _r[2]
end
if _p <= 27 then
_r[5] = type
end
if _p <= 29 then
_r[5] = _r[5](_r[6])
_t = 19
end
if _p <= 30 then
if (_r[5] == "function") then
_p = 33
end
end
if _p <= 32 then
_r[4] = false
_p = 34
end
if _p <= 33 then
_r[4] = true
end
if _p <= 34 then
end
if _p <= 36 then
_r[5] = "look must be a function"
end
if _p <= 37 then
_r[3] = assert
end
if _p <= 39 then
_r[3](_r[4], _r[5])
_t = 19
end
if _p <= 40 then
_r[3] = _r[0]["px"]
end
if _p <= 42 then
if _r[3] then
_p = 46
end
end
if _p <= 43 then
_r[3] = _u[0][1]
end
if _p <= 44 then
_r[3] = _r[3]["Pixel"]
end
if _p <= 46 then
_r[6] = _r[0]["ZIndex"]
end
if _p <= 48 then
end
if _p <= 49 then
_r[5] = type
end
if _p <= 51 then
_r[5] = _r[5](_r[6])
_t = 19
end
if _p <= 52 then
if not (_r[5] == "number") then
_p = 57
end
end
if _p <= 54 then
_r[4] = _r[0]["ZIndex"]
end
if _p <= 56 then
_p = 58
end
if _p <= 57 then
_r[4] = 6
end
if _p <= 58 then
_r[5] = (_r[3] * 5.0)
end
if _p <= 59 then
_r[7] = _r[0]["iconSize"]
end
if _p <= 61 then
_r[6] = (_r[7] or 36.0)
end
if _p <= 62 then
_r[8] = _r[0]["icon"]
end
if _p <= 64 then
if not _r[8] then
_p = 67
end
end
if _p <= 65 then
_r[7] = (_r[6] + 6.0)
end
if _p <= 66 then
_p = 68
end
if _p <= 67 then
_r[7] = 0
end
if _p <= 68 then
_r[8] = _u[1][1]
end
if _p <= 69 then
_r[9] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 0, ["max"] = 0, ["TextColor3"] = 0, ["strokeSize"] = 0}
end
if _p <= 70 then
_r[11] = _r[0]["Text"]
end
if _p <= 72 then
_r[10] = (_r[11] or "")
end
if _p <= 73 then
_r[9]["Text"] = _r[10]
end
if _p <= 75 then
_r[10] = UDim2["new"]
end
if _p <= 77 then
_r[11] = 1
end
if _p <= 78 then
_r[12] = (-16.0 - _r[7])
end
if _p <= 79 then
_r[13] = 1
end
if _p <= 80 then
_r[15] = (-_r[5])
end
if _p <= 81 then
_r[14] = (_r[15] - 8.0)
end
if _p <= 82 then
_r[10] = _r[10](_r[11], _r[12], _r[13], _r[14])
_t = 19
end
if _p <= 84 then
_r[9]["Size"] = _r[10]
end
if _p <= 86 then
_r[10] = UDim2["fromOffset"]
end
if _p <= 88 then
_r[11] = (_r[7] + 8.0)
end
if _p <= 89 then
_r[12] = (_r[3] + 4.0)
end
if _p <= 90 then
_r[10] = _r[10](_r[11], _r[12])
_t = 19
end
if _p <= 92 then
_r[9]["Position"] = _r[10]
end
if _p <= 94 then
_r[10] = (_r[4] + 1.0)
end
if _p <= 95 then
_r[9]["ZIndex"] = _r[10]
end
if _p <= 97 then
_r[11] = _r[0]["max"]
end
if _p <= 99 then
_r[10] = (_r[11] or 28.0)
end
if _p <= 100 then
_r[9]["max"] = _r[10]
end
if _p <= 102 then
_r[10] = _r[0]["textColor"]
end
if _p <= 104 then
_r[9]["TextColor3"] = _r[10]
end
if _p <= 106 then
_r[10] = _r[0]["strokeSize"]
end
if _p <= 108 then
_r[9]["strokeSize"] = _r[10]
end
if _p <= 110 then
_r[8] = _r[8](_r[9])
_t = 19
end
if _p <= 112 then
_r[7] = nil
end
if _p <= 113 then
_r[9] = _r[0]["icon"]
end
if _p <= 115 then
if not _r[9] then
_p = 167
end
end
if _p <= 116 then
_r[9] = _u[2][1]
end
if _p <= 117 then
_r[10] = {["icon"] = 0, ["size"] = 0, ["Position"] = 0, ["ZIndex"] = 0}
end
if _p <= 118 then
_r[11] = _r[0]["icon"]
end
if _p <= 120 then
_r[10]["icon"] = _r[11]
end
if _p <= 122 then
_r[10]["size"] = _r[6]
end
if _p <= 124 then
_r[12] = _r[0]["icon"]
end
if _p <= 126 then
if not (_r[12] == "i_close") then
_p = 147
end
end
if _p <= 128 then
_r[13] = _r[0]["Text"]
end
if _p <= 130 then
_r[12] = (_r[13] or "")
end
if _p <= 131 then
if not (_r[12] == "") then
_p = 147
end
end
if _p <= 133 then
_r[11] = UDim2["new"]
end
if _p <= 135 then
_r[12] = 0.5
end
if _p <= 136 then
_r[14] = (-_r[6])
end
if _p <= 137 then
_r[13] = (_r[14] / 2.0)
end
if _p <= 138 then
_r[14] = 0.5
end
if _p <= 139 then
_r[18] = (-_r[6])
end
if _p <= 140 then
_r[17] = (_r[18] / 2.0)
end
if _p <= 141 then
_r[18] = (_r[5] / 2.0)
end
if _p <= 142 then
_r[16] = (_r[17] - _r[18])
end
if _p <= 143 then
_r[15] = (_r[16] + _r[3])
end
if _p <= 144 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 19
end
if _p <= 146 then
_p = 159
end
if _p <= 147 then
_r[11] = UDim2["new"]
end
if _p <= 149 then
_r[12] = 0
end
if _p <= 150 then
_r[13] = 8
end
if _p <= 151 then
_r[14] = 0.5
end
if _p <= 152 then
_r[18] = (-_r[6])
end
if _p <= 153 then
_r[17] = (_r[18] / 2.0)
end
if _p <= 154 then
_r[18] = (_r[5] / 2.0)
end
if _p <= 155 then
_r[16] = (_r[17] - _r[18])
end
if _p <= 156 then
_r[15] = (_r[16] + _r[3])
end
if _p <= 157 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 19
end
if _p <= 159 then
_r[10]["Position"] = _r[11]
end
if _p <= 161 then
_r[11] = (_r[4] + 1.0)
end
if _p <= 162 then
_r[10]["ZIndex"] = _r[11]
end
if _p <= 164 then
_r[9] = _r[9](_r[10])
_t = 19
end
if _p <= 166 then
_r[7] = _r[9]
end
if _p <= 167 then
_r[6] = {}
end
if _p <= 169 then
_r[11] = "ImageButton"
end
if _p <= 170 then
_r[6]["class"] = _r[11]
end
if _p <= 172 then
_r[11] = "Button"
end
if _p <= 173 then
_r[6]["Name"] = _r[11]
end
if _p <= 175 then
_r[11] = 6
end
if _p <= 176 then
_r[6]["ZIndex"] = _r[11]
end
if _p <= 178 then
_r[11] = false
end
if _p <= 179 then
_r[6]["AutoButtonColor"] = _r[11]
end
if _p <= 181 then
_r[11] = _r[0]["color"]
end
if _p <= 183 then
if _r[11] then
_p = 187
end
end
if _p <= 184 then
_r[11] = _u[3][1]
end
if _p <= 185 then
_r[11] = _r[11]["gold"]
end
if _p <= 187 then
_r[6]["color"] = _r[11]
end
if _p <= 189 then
_r[11] = _r[0]["px"]
end
if _p <= 191 then
_r[6]["px"] = _r[11]
end
if _p <= 193 then
_r[9] = _r[8]
end
if _p <= 194 then
_r[10] = _r[7]
end
if _p <= 195 then
_r[6][1] = _r[9]
_r[6][2] = _r[10]
end
if _p <= 197 then
_r[9] = _u[4][1]
end
if _p <= 198 then
_r[10] = _r[6]
end
if _p <= 199 then
_r[11] = _r[0]
end
if _p <= 200 then
_r[12] = _u[5][1]
end
if _p <= 201 then
_r[9](_r[10], _r[11], _r[12])
_t = 19
end
if _p <= 203 then
_r[9] = _u[6][1]
end
if _p <= 204 then
_r[10] = "btn"
end
if _p <= 205 then
_r[11] = _r[6]
end
if _p <= 206 then
_r[9] = _r[9](_r[10], _r[11])
_t = 19
end
if _p <= 208 then
_r[5] = _r[9]
end
if _p <= 209 then
_r[9] = _u[7][1]
end
if _p <= 210 then
_r[9] = _r[9]["AddPressMotion"]
end
if _p <= 212 then
_r[10] = _r[5]
end
if _p <= 213 then
_r[11] = _r[8]
end
if _p <= 214 then
_r[12] = _r[7]
end
if _p <= 215 then
_r[13] = _r[3]
end
if _p <= 216 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 19
end
if _p <= 218 then
if not _r[1] then
_p = 227
end
end
if _p <= 219 then
_r[9] = _r[5]["Activated"]
end
if _p <= 221 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[0]()
_t = 1
return
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 222 then
end
if _p <= 223 then
_r[10] = _r[9]
_r[10]:Connect(_r[11])
_t = 19
end
if _p <= 227 then
if not _r[2] then
_p = 237
end
end
if _p <= 228 then
_r[9] = _u[8][1]
end
if _p <= 229 then
_r[9] = _r[9]["effect"]
end
if _p <= 231 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0], _r[1] = _r[0]()
_t = 3
_r[2] = _u[1][1]
_r[2]["Text"] = _r[0]
_r[2] = _u[2][1]
_r[2]["ImageColor3"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[8]}
_c[2] = {_r[5]}
end
end
if _p <= 232 then
end
if _p <= 233 then
end
if _p <= 234 then
end
if _p <= 235 then
_r[9](_r[10])
_t = 19
end
if _p <= 237 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[17]}
_c[2] = {_r[25]}
_c[3] = {_r[0]}
_c[4] = {_r[8]}
_c[5] = {_r[28]}
_c[6] = {_r[21]}
_c[7] = {_r[3]}
_c[8] = {_r[4]}
end
_r[30] = table["freeze"]
_r[31] = {["fraction"] = true, ["valueText"] = true, ["color"] = true, ["value"] = true, ["steps"] = true, ["px"] = true, ["max"] = true, ["text"] = true}
_r[30] = _r[30](_r[31])
_t = 55
do
local _c = {}
_r[31] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[9] = {}}
local _t = 21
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
_r[1] = _r[0]["fraction"]
end
if _p <= 2 then
_r[2] = _r[0]["value"]
end
if _p <= 4 then
_r[4] = true
end
if _p <= 5 then
if (_r[2] == nil) then
_p = 16
end
end
if _p <= 7 then
end
if _p <= 8 then
_r[6] = _r[2]
end
if _p <= 9 then
_r[5] = type
end
if _p <= 11 then
_r[5] = _r[5](_r[6])
_t = 21
end
if _p <= 12 then
if (_r[5] == "function") then
_p = 15
end
end
if _p <= 14 then
_r[4] = false
_p = 16
end
if _p <= 15 then
_r[4] = true
end
if _p <= 16 then
end
if _p <= 18 then
_r[5] = "value must be a function"
end
if _p <= 19 then
_r[3] = assert
end
if _p <= 21 then
_r[3](_r[4], _r[5])
_t = 21
end
if _p <= 22 then
_r[5] = _r[0]["ZIndex"]
end
if _p <= 24 then
end
if _p <= 25 then
_r[4] = type
end
if _p <= 27 then
_r[4] = _r[4](_r[5])
_t = 21
end
if _p <= 28 then
if not (_r[4] == "number") then
_p = 33
end
end
if _p <= 30 then
_r[3] = _r[0]["ZIndex"]
end
if _p <= 32 then
_p = 34
end
if _p <= 33 then
_r[3] = 6
end
if _p <= 34 then
_r[5] = _r[0]["px"]
end
if _p <= 36 then
_r[4] = (_r[5] or 2.0)
end
if _p <= 37 then
_r[6] = _r[0]["steps"]
end
if _p <= 39 then
_r[5] = (_r[6] or 20.0)
end
if _p <= 40 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[6] = (_r[0] or 0.0)
_r[7] = 0
_r[8] = 1
_r[5] = math["clamp"]
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
_r[6] = _u[0][1]
_r[4] = (_r[5] * _r[6])
_r[3] = (_r[4] + 0.999)
_r[2] = math["floor"]
_r[2] = _r[2](_r[3])
_t = 9
_r[3] = _u[0][1]
_r[1] = (_r[2] / _r[3])
_r[2] = UDim2["new"]
_r[3] = _r[1]
_r[4] = (_r[1] * -8.0)
_r[5] = 1
_r[6] = -8
_wr(2, _r[2](_r[3], _r[4], _r[5], _r[6]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 41 then
end
if _p <= 42 then
_r[7] = _u[0][1]
end
if _p <= 43 then
_r[8] = "fill"
end
if _p <= 44 then
_s[9][1] = {["ZIndex"] = 0, ["color"] = 0, ["px"] = 0}
end
if _p <= 45 then
_r[10] = (_r[3] + 1.0)
end
if _p <= 46 then
_s[9][1]["ZIndex"] = _r[10]
end
if _p <= 48 then
_r[10] = _r[0]["color"]
end
if _p <= 50 then
if _r[10] then
_p = 54
end
end
if _p <= 51 then
_r[10] = _u[1][1]
end
if _p <= 52 then
_r[10] = _r[10]["green"]
end
if _p <= 54 then
_s[9][1]["color"] = _r[10]
end
if _p <= 56 then
_s[9][1]["px"] = _r[4]
end
if _p <= 58 then
_r[7] = _r[7](_r[8], _s[9][1])
_t = 21
end
if _p <= 60 then
_s[9][1] = {}
end
if _p <= 62 then
end
if _p <= 63 then
_r[13] = _r[1]
end
if _p <= 64 then
_r[12] = type
end
if _p <= 66 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 67 then
if not (_r[12] == "function") then
_p = 73
end
end
if _p <= 69 then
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
_r[1] = _u[1][1]
_wr(1, _r[1]())
_wr(0, _r[0](_rd(1)))
return _rd(0)
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[1]}
end
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
_p = 101
end
if _p <= 73 then
if not (_r[1] == nil) then
_p = 77
end
end
if _p <= 75 then
_r[12] = 1
end
if _p <= 76 then
_p = 78
end
if _p <= 77 then
_r[12] = _r[1]
end
if _p <= 78 then
_r[18] = (_r[12] or 0.0)
end
if _p <= 79 then
_r[19] = 0
end
if _p <= 80 then
_r[20] = 1
end
if _p <= 81 then
end
if _p <= 82 then
_r[17] = math["clamp"]
end
if _p <= 84 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 21
end
if _p <= 85 then
_r[16] = (_r[17] * _r[5])
end
if _p <= 86 then
_r[15] = (_r[16] + 0.999)
end
if _p <= 87 then
end
if _p <= 88 then
_r[14] = math["floor"]
end
if _p <= 90 then
_r[14] = _r[14](_r[15])
_t = 21
end
if _p <= 91 then
_r[13] = (_r[14] / _r[5])
end
if _p <= 92 then
_r[14] = UDim2["new"]
end
if _p <= 94 then
_r[15] = _r[13]
end
if _p <= 95 then
_r[16] = (_r[13] * -8.0)
end
if _p <= 96 then
_r[17] = 1
end
if _p <= 97 then
_r[18] = -8
end
if _p <= 98 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 21
end
if _p <= 100 then
_r[11] = _r[14]
end
if _p <= 101 then
_s[9][1]["Size"] = _r[11]
end
if _p <= 103 then
_r[11] = UDim2["fromOffset"]
end
if _p <= 105 then
_r[12] = 4
end
if _p <= 106 then
_r[13] = 4
end
if _p <= 107 then
_r[11] = _r[11](_r[12], _r[13])
_t = 21
end
if _p <= 109 then
_s[9][1]["Position"] = _r[11]
end
if _p <= 111 then
_r[11] = (_r[3] + 1.0)
end
if _p <= 112 then
_s[9][1]["ZIndex"] = _r[11]
end
if _p <= 114 then
_r[11] = true
end
if _p <= 115 then
_s[9][1]["ClipsDescendants"] = _r[11]
end
if _p <= 117 then
_r[10] = _r[7]
end
if _p <= 118 then
_s[9][1][1] = _r[10]
end
if _p <= 120 then
_r[10] = {["BackgroundTransparency"] = 1.0}
end
if _p <= 121 then
_r[11] = _u[2][1]
end
if _p <= 122 then
_r[12] = _r[10]
end
if _p <= 123 then
_r[13] = _s[9][1]
end
if _p <= 124 then
_r[14] = _u[3][1]
end
if _p <= 125 then
_r[11](_r[12], _r[13], _r[14])
_t = 21
end
if _p <= 127 then
_r[11] = Instance["new"]
end
if _p <= 129 then
_r[12] = "Frame"
end
if _p <= 130 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 132 then
_r[12] = _u[4][1]
end
if _p <= 133 then
_r[12] = _r[12]["cleanup"]
end
if _p <= 135 then
_r[13] = _r[11]
end
if _p <= 136 then
_r[12](_r[13])
_t = 21
end
if _p <= 138 then
_r[12] = _u[4][1]
end
if _p <= 139 then
_r[12] = _r[12]["apply"]
end
if _p <= 141 then
_r[13] = _r[11]
end
if _p <= 142 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 144 then
_r[13] = _r[10]
end
if _p <= 145 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 147 then
_r[8] = _r[12]
end
if _p <= 148 then
_s[9][1] = nil
end
if _p <= 149 then
_r[10] = _r[0]["text"]
end
if _p <= 151 then
if (_r[10] == false) then
_p = 189
end
end
if _p <= 153 then
_r[10] = _u[5][1]
end
if _p <= 154 then
_r[11] = {["Text"] = 0, ["Size"] = 0, ["Position"] = 0, ["max"] = 0, ["ZIndex"] = 0}
end
if _p <= 155 then
_r[13] = _r[0]["valueText"]
end
if _p <= 157 then
_r[12] = (_r[13] or "")
end
if _p <= 158 then
_r[11]["Text"] = _r[12]
end
if _p <= 160 then
_r[12] = UDim2["new"]
end
if _p <= 162 then
_r[13] = 1
end
if _p <= 163 then
_r[14] = -6
end
if _p <= 164 then
_r[15] = 1
end
if _p <= 165 then
_r[16] = 0
end
if _p <= 166 then
_r[12] = _r[12](_r[13], _r[14], _r[15], _r[16])
_t = 21
end
if _p <= 168 then
_r[11]["Size"] = _r[12]
end
if _p <= 170 then
_r[12] = UDim2["fromOffset"]
end
if _p <= 172 then
_r[13] = 3
end
if _p <= 173 then
_r[14] = 0
end
if _p <= 174 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 176 then
_r[11]["Position"] = _r[12]
end
if _p <= 178 then
_r[13] = _r[0]["max"]
end
if _p <= 180 then
_r[12] = (_r[13] or 14.0)
end
if _p <= 181 then
_r[11]["max"] = _r[12]
end
if _p <= 183 then
_r[12] = (_r[3] + 2.0)
end
if _p <= 184 then
_r[11]["ZIndex"] = _r[12]
end
if _p <= 186 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 188 then
_s[9][1] = _r[10]
end
if _p <= 189 then
_r[3] = {}
end
if _p <= 191 then
_r[12] = 6
end
if _p <= 192 then
_r[3]["ZIndex"] = _r[12]
end
if _p <= 194 then
_r[3]["px"] = _r[4]
end
if _p <= 196 then
_r[10] = _r[8]
end
if _p <= 197 then
_r[11] = _s[9][1]
end
if _p <= 198 then
_r[3][1] = _r[10]
_r[3][2] = _r[11]
end
if _p <= 200 then
_r[10] = _u[2][1]
end
if _p <= 201 then
_r[11] = _r[3]
end
if _p <= 202 then
_r[12] = _r[0]
end
if _p <= 203 then
_r[13] = _u[6][1]
end
if _p <= 204 then
_r[10](_r[11], _r[12], _r[13])
_t = 21
end
if _p <= 206 then
_r[10] = _u[0][1]
end
if _p <= 207 then
_r[11] = "bar"
end
if _p <= 208 then
_r[12] = _r[3]
end
if _p <= 209 then
_r[10] = _r[10](_r[11], _r[12])
_t = 21
end
if _p <= 211 then
_r[4] = _r[10]
end
if _p <= 212 then
if not _r[2] then
_p = 224
end
end
if _p <= 213 then
_r[10] = _u[4][1]
end
if _p <= 214 then
_r[10] = _r[10]["effect"]
end
if _p <= 216 then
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
_r[0] = _u[0][1]
end
if _p <= 1 then
_r[0], _r[1], _r[2] = _r[0]()
_t = 13
end
if _p <= 3 then
_r[3] = _u[1][1]
end
if _p <= 4 then
_r[10] = (_r[0] or 0.0)
end
if _p <= 5 then
_r[11] = 0
end
if _p <= 6 then
_r[12] = 1
end
if _p <= 7 then
end
if _p <= 8 then
_r[9] = math["clamp"]
end
if _p <= 10 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 11 then
_r[10] = _u[2][1]
end
if _p <= 12 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 13 then
_r[7] = (_r[8] + 0.999)
end
if _p <= 14 then
end
if _p <= 15 then
_r[6] = math["floor"]
end
if _p <= 17 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 18 then
_r[7] = _u[2][1]
end
if _p <= 19 then
_r[5] = (_r[6] / _r[7])
end
if _p <= 20 then
_r[6] = UDim2["new"]
end
if _p <= 22 then
_r[7] = _r[5]
end
if _p <= 23 then
_r[8] = (_r[5] * -8.0)
end
if _p <= 24 then
_r[9] = 1
end
if _p <= 25 then
_r[10] = -8
end
if _p <= 26 then
_r[6] = _r[6](_r[7], _r[8], _r[9], _r[10])
_t = 13
end
if _p <= 28 then
_r[4] = _r[6]
end
if _p <= 29 then
_r[3]["Size"] = _r[4]
end
if _p <= 31 then
if not _r[1] then
_p = 37
end
end
if _p <= 32 then
_r[3] = _u[3][1]
end
if _p <= 33 then
if not _r[3] then
_p = 37
end
end
if _p <= 34 then
_r[3] = _u[3][1]
end
if _p <= 35 then
_r[3]["Text"] = _r[1]
end
if _p <= 37 then
if not _r[2] then
_p = 41
end
end
if _p <= 38 then
_r[3] = _u[4][1]
end
if _p <= 39 then
_r[3]["ImageColor3"] = _r[2]
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[8]}
_c[2] = {_r[5]}
_c[3] = _s[9]
_c[4] = {_r[7]}
end
end
if _p <= 217 then
end
if _p <= 218 then
end
if _p <= 219 then
end
if _p <= 220 then
end
if _p <= 221 then
end
if _p <= 222 then
_r[10](_r[11])
_t = 21
end
if _p <= 224 then
_s[9] = {_s[9][1]}
end
if _p <= 225 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[21]}
_c[1] = {_r[0]}
_c[2] = {_r[8]}
_c[3] = {_r[7]}
_c[4] = {_r[4]}
_c[5] = {_r[17]}
_c[6] = {_r[30]}
end
_r[32] = table["freeze"]
_r[33] = {["grid"] = true, ["pad"] = true, ["align"] = true, ["gap"] = true}
_r[32] = _r[32](_r[33])
_t = 55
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
_r[1] = nil
end
if _p <= 1 then
_r[2] = _r[0]["grid"]
end
if _p <= 3 then
if not _r[2] then
_p = 60
end
end
if _p <= 4 then
_r[2] = {["CellSize"] = 0, ["CellPadding"] = 0, ["SortOrder"] = 0, ["HorizontalAlignment"] = 0}
end
if _p <= 5 then
_r[3] = _r[0]["grid"]
end
if _p <= 7 then
_r[2]["CellSize"] = _r[3]
end
if _p <= 9 then
_r[3] = _r[0]["pad"]
end
if _p <= 11 then
if _r[3] then
_p = 18
end
end
if _p <= 12 then
_r[3] = UDim2["fromOffset"]
end
if _p <= 14 then
_r[4] = 8
end
if _p <= 15 then
_r[5] = 8
end
if _p <= 16 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 18 then
_r[2]["CellPadding"] = _r[3]
end
if _p <= 20 then
_r[3] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 22 then
_r[2]["SortOrder"] = _r[3]
end
if _p <= 24 then
_r[3] = _r[0]["align"]
end
if _p <= 26 then
if _r[3] then
_p = 29
end
end
if _p <= 27 then
_r[3] = Enum["HorizontalAlignment"]["Left"]
end
if _p <= 29 then
_r[2]["HorizontalAlignment"] = _r[3]
end
if _p <= 31 then
_r[4] = true
end
if _p <= 32 then
end
if _p <= 34 then
_r[5] = "class must be a string"
end
if _p <= 35 then
_r[3] = assert
end
if _p <= 37 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 38 then
_r[3] = Instance["new"]
end
if _p <= 40 then
_r[4] = "UIGridLayout"
end
if _p <= 41 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 43 then
_r[4] = _u[0][1]
end
if _p <= 44 then
_r[4] = _r[4]["cleanup"]
end
if _p <= 46 then
_r[5] = _r[3]
end
if _p <= 47 then
_r[4](_r[5])
_t = 8
end
if _p <= 49 then
_r[4] = _u[0][1]
end
if _p <= 50 then
_r[4] = _r[4]["apply"]
end
if _p <= 52 then
_r[5] = _r[3]
end
if _p <= 53 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 55 then
_r[5] = _r[2]
end
if _p <= 56 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 58 then
_r[1] = _r[4]
end
if _p <= 59 then
_p = 107
end
if _p <= 60 then
_r[2] = {["Padding"] = 0, ["SortOrder"] = 0, ["HorizontalAlignment"] = 0}
end
if _p <= 61 then
_r[3] = UDim["new"]
end
if _p <= 63 then
_r[4] = 0
end
if _p <= 64 then
_r[6] = _r[0]["gap"]
end
if _p <= 66 then
_r[5] = (_r[6] or 8.0)
end
if _p <= 67 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 69 then
_r[2]["Padding"] = _r[3]
end
if _p <= 71 then
_r[3] = Enum["SortOrder"]["LayoutOrder"]
end
if _p <= 73 then
_r[2]["SortOrder"] = _r[3]
end
if _p <= 75 then
_r[3] = Enum["HorizontalAlignment"]["Center"]
end
if _p <= 77 then
_r[2]["HorizontalAlignment"] = _r[3]
end
if _p <= 79 then
_r[4] = true
end
if _p <= 80 then
end
if _p <= 82 then
_r[5] = "class must be a string"
end
if _p <= 83 then
_r[3] = assert
end
if _p <= 85 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 86 then
_r[3] = Instance["new"]
end
if _p <= 88 then
_r[4] = "UIListLayout"
end
if _p <= 89 then
_r[3] = _r[3](_r[4])
_t = 8
end
if _p <= 91 then
_r[4] = _u[0][1]
end
if _p <= 92 then
_r[4] = _r[4]["cleanup"]
end
if _p <= 94 then
_r[5] = _r[3]
end
if _p <= 95 then
_r[4](_r[5])
_t = 8
end
if _p <= 97 then
_r[4] = _u[0][1]
end
if _p <= 98 then
_r[4] = _r[4]["apply"]
end
if _p <= 100 then
_r[5] = _r[3]
end
if _p <= 101 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 103 then
_r[5] = _r[2]
end
if _p <= 104 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 106 then
_r[1] = _r[4]
end
if _p <= 107 then
_r[2] = UDim["new"]
end
if _p <= 109 then
_r[3] = 0
end
if _p <= 110 then
_r[4] = 6
end
if _p <= 111 then
_r[2] = _r[2](_r[3], _r[4])
_t = 8
end
if _p <= 113 then
_r[3] = {}
end
if _p <= 115 then
_r[6] = 1
end
if _p <= 116 then
_r[3]["BackgroundTransparency"] = _r[6]
end
if _p <= 118 then
_r[6] = 0
end
if _p <= 119 then
_r[3]["BorderSizePixel"] = _r[6]
end
if _p <= 121 then
_r[6] = 44
end
if _p <= 122 then
_r[3]["ZIndex"] = _r[6]
end
if _p <= 124 then
_r[6] = UDim2["new"]
end
if _p <= 126 then
_r[6] = _r[6]()
_t = 8
end
if _p <= 128 then
_r[3]["CanvasSize"] = _r[6]
end
if _p <= 130 then
_r[6] = Enum["AutomaticSize"]["Y"]
end
if _p <= 132 then
_r[3]["AutomaticCanvasSize"] = _r[6]
end
if _p <= 134 then
_r[6] = Enum["ScrollingDirection"]["Y"]
end
if _p <= 136 then
_r[3]["ScrollingDirection"] = _r[6]
end
if _p <= 138 then
_r[6] = 10
end
if _p <= 139 then
_r[3]["ScrollBarThickness"] = _r[6]
end
if _p <= 141 then
_r[6] = _u[1][1]
end
if _p <= 142 then
_r[6] = _r[6]["gold"]
end
if _p <= 144 then
_r[3]["ScrollBarImageColor3"] = _r[6]
end
if _p <= 146 then
_r[6] = 0.1
end
if _p <= 147 then
_r[3]["ScrollBarImageTransparency"] = _r[6]
end
if _p <= 149 then
_r[6] = Enum["ScrollBarInset"]["Always"]
end
if _p <= 151 then
_r[3]["VerticalScrollBarInset"] = _r[6]
end
if _p <= 153 then
_r[4] = _r[1]
end
if _p <= 154 then
_r[5] = _u[2][1]
end
if _p <= 155 then
_r[6] = "UIPadding"
end
if _p <= 156 then
_r[7] = {["PaddingTop"] = 0, ["PaddingLeft"] = 0, ["PaddingRight"] = 0, ["PaddingBottom"] = 0}
end
if _p <= 157 then
_r[7]["PaddingTop"] = _r[2]
end
if _p <= 159 then
_r[7]["PaddingLeft"] = _r[2]
end
if _p <= 161 then
_r[7]["PaddingRight"] = _r[2]
end
if _p <= 163 then
_r[7]["PaddingBottom"] = _r[2]
end
if _p <= 165 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 166 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 8
end
end
if _p <= 168 then
_r[4] = _u[3][1]
end
if _p <= 169 then
_r[5] = _r[3]
end
if _p <= 170 then
_r[6] = _r[0]
end
if _p <= 171 then
_r[7] = _u[4][1]
end
if _p <= 172 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 174 then
_r[4] = Instance["new"]
end
if _p <= 176 then
_r[5] = "ScrollingFrame"
end
if _p <= 177 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 179 then
_r[5] = _u[0][1]
end
if _p <= 180 then
_r[5] = _r[5]["cleanup"]
end
if _p <= 182 then
_r[6] = _r[4]
end
if _p <= 183 then
_r[5](_r[6])
_t = 8
end
if _p <= 185 then
_r[5] = _u[0][1]
end
if _p <= 186 then
_r[5] = _r[5]["apply"]
end
if _p <= 188 then
_r[6] = _r[4]
end
if _p <= 189 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 191 then
_r[6] = _r[3]
end
if _p <= 192 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 194 then
_r[2] = _r[5]
end
if _p <= 195 then
_r[5] = _u[5][1]
end
if _p <= 196 then
_r[5] = _r[5]["FitCanvasToLayout"]
end
if _p <= 198 then
_r[6] = _r[2]
end
if _p <= 199 then
_r[7] = _r[1]["ClassName"]
end
if _p <= 201 then
end
if _p <= 202 then
_r[4] = pcall
end
if _p <= 204 then
_r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 205 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[0]}
_c[2] = {_r[11]}
_c[3] = {_r[8]}
_c[4] = {_r[32]}
_c[5] = {_r[3]}
end
_r[34] = table["freeze"]
_r[35] = {["list"] = true, ["selected"] = true, ["OnPick"] = true, ["Name"] = true, ["scroll"] = true, ["vertical"] = true, ["w"] = true, ["h"] = true, ["max"] = true, ["Size"] = true, ["Position"] = true, ["ZIndex"] = true}
_r[34] = _r[34](_r[35])
_t = 55
do
local _c = {}
_r[35] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _r[0]["selected"]
end
if _p <= 2 then
_r[2] = _r[0]["OnPick"]
end
if _p <= 4 then
_r[6] = _r[0]["list"]
end
if _p <= 6 then
end
if _p <= 7 then
_r[5] = type
end
if _p <= 9 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 10 then
if (_r[5] == "table") then
_p = 13
end
end
if _p <= 12 then
_r[4] = false
_p = 14
end
if _p <= 13 then
_r[4] = true
end
if _p <= 14 then
end
if _p <= 16 then
_r[5] = "list must be a table"
end
if _p <= 17 then
_s[3][1] = assert
end
if _p <= 19 then
_s[3][1](_r[4], _r[5])
_t = 10
end
if _p <= 20 then
_r[4] = true
end
if _p <= 21 then
if (_r[2] == nil) then
_p = 32
end
end
if _p <= 23 then
end
if _p <= 24 then
_r[6] = _r[2]
end
if _p <= 25 then
_r[5] = type
end
if _p <= 27 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 28 then
if (_r[5] == "function") then
_p = 31
end
end
if _p <= 30 then
_r[4] = false
_p = 32
end
if _p <= 31 then
_r[4] = true
end
if _p <= 32 then
end
if _p <= 34 then
_r[5] = "OnPick must be a function"
end
if _p <= 35 then
_s[3][1] = assert
end
if _p <= 37 then
_s[3][1](_r[4], _r[5])
_t = 10
end
if _p <= 38 then
_s[3][1] = nil
end
if _p <= 39 then
_r[4] = nil
end
if _p <= 40 then
_r[5] = _u[0][1]
end
if _p <= 41 then
_r[5] = _r[5]["tabs"]
end
if _p <= 43 then
_r[6] = nil
end
if _p <= 44 then
_r[7] = _r[0]["list"]
end
if _p <= 46 then
_r[8] = _r[0]
end
if _p <= 47 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
if not _r[1] then
_p = 6
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[1](_r[2])
_t = 4
end
if _p <= 6 then
_r[2] = _u[1][1]
end
if _p <= 7 then
end
if _p <= 8 then
_r[1] = type
end
if _p <= 10 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 11 then
if not (_r[1] == "function") then
_p = 20
end
end
if _p <= 13 then
_r[1] = _u[2][1]
end
if _p <= 14 then
_r[2] = _u[3][1]
end
if _p <= 15 then
_r[2] = _r[2]["untrack"]
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
_wr(2, _r[2](_r[3]))
end
if _p <= 19 then
_r[1](_rd(2))
_t = 4
end
if _p <= 20 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[1]}
_c[2] = _s[3]
_c[3] = _u[1]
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
_r[5], _r[6] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 54 then
_s[3][1] = _r[5]
end
if _p <= 55 then
_r[4] = _r[6]
end
if _p <= 56 then
end
if _p <= 57 then
_r[6] = _r[1]
end
if _p <= 58 then
_r[5] = type
end
if _p <= 60 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 61 then
if not (_r[5] == "function") then
_p = 72
end
end
if _p <= 63 then
_r[5] = _u[1][1]
end
if _p <= 64 then
_r[5] = _r[5]["effect"]
end
if _p <= 66 then
do
local _c = {}
_r[6] = (function(_u)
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
_wr(1, _r[1]())
_r[0](_rd(1))
_t = 2
return
end
end)(_c)
_c[0] = _s[3]
_c[1] = {_r[1]}
end
end
if _p <= 67 then
end
if _p <= 68 then
end
if _p <= 69 then
_r[5](_r[6])
_t = 10
end
if _p <= 71 then
_p = 78
end
if _p <= 72 then
if (_r[1] == nil) then
_p = 78
end
end
if _p <= 74 then
_r[5] = _s[3][1]
end
if _p <= 75 then
_r[6] = _r[1]
end
if _p <= 76 then
_r[5](_r[6])
_t = 10
end
if _p <= 78 then
_r[5] = {}
end
if _p <= 80 then
_r[6] = _u[2][1]
end
if _p <= 81 then
_r[7] = _r[5]
end
if _p <= 82 then
_r[8] = _r[0]
end
if _p <= 83 then
_r[9] = _u[3][1]
end
if _p <= 84 then
_r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 86 then
_r[6] = _u[4][1]
end
if _p <= 87 then
_r[7] = _r[4]
end
if _p <= 88 then
_r[8] = _r[5]
end
if _p <= 89 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 90 then
_s[3] = {_s[3][1]}
end
if _p <= 91 then
return _rd(6)
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[4]}
_c[2] = {_r[8]}
_c[3] = {_r[34]}
_c[4] = {_r[9]}
end
_r[36] = table["freeze"]
_r[37] = {["rank"] = true, ["size"] = true, ["align"] = true, ["w"] = true, ["Name"] = true, ["Position"] = true, ["AnchorPoint"] = true, ["ZIndex"] = true}
_r[36] = _r[36](_r[37])
_t = 55
do
local _c = {}
_r[37] = (function(_u)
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
_r[4] = _r[0]["rank"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[3] = type
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 6 then
if not (_r[3] == "function") then
_p = 9
end
end
if _p <= 8 then
_r[2] = false
_p = 10
end
if _p <= 9 then
_r[2] = true
end
if _p <= 10 then
end
if _p <= 12 then
_r[3] = "rank can't be a function, wrap Stars in Keyed"
end
if _p <= 13 then
_r[1] = assert
end
if _p <= 15 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 16 then
_r[1] = {}
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[3] = _r[1]
end
if _p <= 20 then
_r[4] = _r[0]
end
if _p <= 21 then
_r[5] = _u[1][1]
end
if _p <= 22 then
_r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 24 then
_r[2] = _u[2][1]
end
if _p <= 25 then
_r[3] = _u[3][1]
end
if _p <= 26 then
_r[3] = _r[3]["stars"]
end
if _p <= 28 then
_r[4] = nil
end
if _p <= 29 then
_r[5] = _r[0]["rank"]
end
if _p <= 31 then
_r[6] = _r[0]
end
if _p <= 32 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 34 then
_r[4] = _r[1]
end
if _p <= 35 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 36 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[36]}
_c[2] = {_r[9]}
_c[3] = {_r[3]}
end
_r[38] = table["freeze"]
_r[39] = {["piece"] = true, ["size"] = true, ["button"] = true, ["wearer"] = true, ["evo"] = true, ["worn"] = true, ["emptyText"] = true, ["Position"] = true, ["AnchorPoint"] = true, ["ZIndex"] = true, ["LayoutOrder"] = true}
_r[38] = _r[38](_r[39])
_t = 55
_r[39] = Instance["new"]
_r[40] = "Frame"
_r[39] = _r[39](_r[40])
_t = 55
do
local _c = {}
_r[40] = (function(_u)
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
_r[4] = _r[0]["piece"]
end
if _p <= 2 then
end
if _p <= 3 then
_r[3] = type
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 6 then
if not (_r[3] == "function") then
_p = 9
end
end
if _p <= 8 then
_r[2] = false
_p = 10
end
if _p <= 9 then
_r[2] = true
end
if _p <= 10 then
end
if _p <= 12 then
_r[3] = "piece can't be a function, wrap GearCell in Keyed"
end
if _p <= 13 then
_r[1] = assert
end
if _p <= 15 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 16 then
_r[1] = {}
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[3] = _r[1]
end
if _p <= 20 then
_r[4] = _r[0]
end
if _p <= 21 then
_r[5] = _u[1][1]
end
if _p <= 22 then
_r[2](_r[3], _r[4], _r[5])
_t = 7
end
if _p <= 24 then
_r[2] = _u[2][1]
end
if _p <= 25 then
_r[3] = _u[3][1]
end
if _p <= 26 then
_r[3] = _r[3]["gearCell"]
end
if _p <= 28 then
_r[4] = _u[4][1]
end
if _p <= 29 then
_r[5] = _r[0]["piece"]
end
if _p <= 31 then
_r[6] = _r[0]
end
if _p <= 32 then
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 7
end
if _p <= 34 then
_r[4] = _r[1]
end
if _p <= 35 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 36 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[38]}
_c[2] = {_r[9]}
_c[3] = {_r[3]}
_c[4] = {_r[39]}
end
do
local _c = {}
_r[41] = (function(_u)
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
end
if _p <= 1 then
_r[5] = _r[0]
end
if _p <= 2 then
_r[4] = type
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 5 then
if (_r[4] == "function") then
_p = 8
end
end
if _p <= 7 then
_r[3] = false
_p = 9
end
if _p <= 8 then
_r[3] = true
end
if _p <= 9 then
end
if _p <= 11 then
_r[4] = "value must be a function"
end
if _p <= 12 then
_r[2] = assert
end
if _p <= 14 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 15 then
end
if _p <= 16 then
_r[5] = _r[1]
end
if _p <= 17 then
_r[4] = type
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 20 then
if (_r[4] == "function") then
_p = 23
end
end
if _p <= 22 then
_r[3] = false
_p = 24
end
if _p <= 23 then
_r[3] = true
end
if _p <= 24 then
end
if _p <= 26 then
_r[4] = "component must be a function"
end
if _p <= 27 then
_r[2] = assert
end
if _p <= 29 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 30 then
_r[2] = _u[0][1]
end
if _p <= 31 then
_r[2] = _r[2]["values"]
end
if _p <= 33 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[0] = _r[0]()
_t = 3
end
if _p <= 3 then
if not (_r[0] == nil) then
_p = 8
end
end
if _p <= 5 then
_r[1] = {}
end
if _p <= 7 then
return _r[1]
end
if _p <= 8 then
_r[1] = {}
end
if _p <= 10 then
_r[2] = _r[0]
end
if _p <= 11 then
_r[1][1] = _r[2]
end
if _p <= 13 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 34 then
end
if _p <= 35 then
do
local _c = {}
_r[4] = (function(_u)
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
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 36 then
end
if _p <= 37 then
_wr(2, _r[2](_r[3], _r[4]))
end
if _p <= 38 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[4]}
end
do
local _c = {}
_r[42] = (function(_u)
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
_r[3] = false
end
if _p <= 1 then
end
if _p <= 2 then
_r[5] = _r[0]
end
if _p <= 3 then
_r[4] = type
end
if _p <= 5 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 6 then
if not (_r[4] == "number") then
_p = 13
end
end
if _p <= 8 then
_r[4] = 0
end
if _p <= 9 then
if (_r[4] < _r[0]) then
_p = 12
end
end
if _p <= 11 then
_r[3] = false
_p = 13
end
if _p <= 12 then
_r[3] = true
end
if _p <= 13 then
end
if _p <= 15 then
_r[4] = "seconds must be a positive number"
end
if _p <= 16 then
_r[2] = assert
end
if _p <= 18 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 19 then
end
if _p <= 20 then
_r[5] = _r[1]
end
if _p <= 21 then
_r[4] = type
end
if _p <= 23 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 24 then
if (_r[4] == "function") then
_p = 27
end
end
if _p <= 26 then
_r[3] = false
_p = 28
end
if _p <= 27 then
_r[3] = true
end
if _p <= 28 then
end
if _p <= 30 then
_r[4] = "step must be a function"
end
if _p <= 31 then
_r[2] = assert
end
if _p <= 33 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 34 then
_r[2] = task["spawn"]
end
if _p <= 36 then
do
local _c = {}
_r[3] = (function(_u)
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
while true do
_p = 0
_r[0] = _u[0][1]
if _p <= 1 then
_r[0]()
_t = 2
end
if _p <= 3 then
_r[0] = task["wait"]
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[0](_r[1])
_t = 2
end
end
end
if _p <= 9 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
end
if _p <= 37 then
end
if _p <= 38 then
end
if _p <= 39 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 41 then
_r[3] = _u[0][1]
end
if _p <= 42 then
_r[3] = _r[3]["cleanup"]
end
if _p <= 44 then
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
_r[0] = task["cancel"]
_r[1] = _u[0][1]
_r[0](_r[1])
_t = 2
return
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 45 then
end
if _p <= 46 then
_r[3](_r[4])
_t = 6
end
if _p <= 48 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
end
_r[43] = table["freeze"]
_r[44] = {["Position"] = true}
_r[43] = _r[43](_r[44])
_t = 55
do
local _c = {}
_r[44] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[5] = {}}
local _t = 9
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
_r[1] = _r[0]["Position"]
end
if _p <= 2 then
if _r[1] then
_p = 11
end
end
if _p <= 3 then
_r[1] = UDim2["new"]
end
if _p <= 5 then
_r[2] = 1
end
if _p <= 6 then
_r[3] = -22
end
if _p <= 7 then
_r[4] = 0
end
if _p <= 8 then
_s[5][1] = -8
end
if _p <= 9 then
_r[1] = _r[1](_r[2], _r[3], _r[4], _s[5][1])
_t = 9
end
if _p <= 11 then
end
if _p <= 12 then
_s[5][1] = _r[1]
end
if _p <= 13 then
_r[4] = typeof
end
if _p <= 15 then
_r[4] = _r[4](_s[5][1])
_t = 9
end
if _p <= 16 then
if (_r[4] == "UDim2") then
_p = 19
end
end
if _p <= 18 then
_r[3] = false
_p = 20
end
if _p <= 19 then
_r[3] = true
end
if _p <= 20 then
end
if _p <= 22 then
_r[4] = "Position must be a UDim2"
end
if _p <= 23 then
_r[2] = assert
end
if _p <= 25 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 26 then
_r[2] = _u[0][1]
end
if _p <= 27 then
_r[2] = _r[2]["UIIcon"]
end
if _p <= 29 then
_r[3] = "dot"
end
if _p <= 30 then
_r[2], _r[3] = _r[2](_r[3])
_t = 9
end
if _p <= 32 then
_r[4] = {["Name"] = "Dot", ["BackgroundTransparency"] = 1.0, ["Image"] = 0, ["ImageRectOffset"] = 0, ["ImageRectSize"] = 0, ["ResampleMode"] = 0, ["Size"] = 0, ["Position"] = 0, ["ZIndex"] = 20.0, ["Visible"] = false}
end
if _p <= 33 then
_s[5][1] = _u[0][1]
end
if _p <= 34 then
_s[5][1] = _s[5][1]["Id"]
end
if _p <= 36 then
_r[6] = "ui_px"
end
if _p <= 37 then
_s[5][1] = _s[5][1](_r[6])
_t = 9
end
if _p <= 39 then
_r[4]["Image"] = _s[5][1]
end
if _p <= 41 then
_r[4]["ImageRectOffset"] = _r[2]
end
if _p <= 43 then
_r[4]["ImageRectSize"] = _r[3]
end
if _p <= 45 then
_s[5][1] = Enum["ResamplerMode"]["Pixelated"]
end
if _p <= 47 then
_r[4]["ResampleMode"] = _s[5][1]
end
if _p <= 49 then
_s[5][1] = UDim2["fromOffset"]
end
if _p <= 51 then
_r[6] = 30
end
if _p <= 52 then
_r[7] = 30
end
if _p <= 53 then
_s[5][1] = _s[5][1](_r[6], _r[7])
_t = 9
end
if _p <= 55 then
_r[4]["Size"] = _s[5][1]
end
if _p <= 57 then
_r[4]["Position"] = _r[1]
end
if _p <= 59 then
_s[5][1] = _u[1][1]
end
if _p <= 60 then
_r[6] = _r[4]
end
if _p <= 61 then
_r[7] = _r[0]
end
if _p <= 62 then
_r[8] = _u[2][1]
end
if _p <= 63 then
_s[5][1](_r[6], _r[7], _r[8])
_t = 9
end
if _p <= 65 then
_s[5][1] = Instance["new"]
end
if _p <= 67 then
_r[6] = "ImageLabel"
end
if _p <= 68 then
_s[5][1] = _s[5][1](_r[6])
_t = 9
end
if _p <= 70 then
_r[6] = _u[3][1]
end
if _p <= 71 then
_r[6] = _r[6]["cleanup"]
end
if _p <= 73 then
_r[7] = _s[5][1]
end
if _p <= 74 then
_r[6](_r[7])
_t = 9
end
if _p <= 76 then
_r[6] = _u[3][1]
end
if _p <= 77 then
_r[6] = _r[6]["apply"]
end
if _p <= 79 then
_r[7] = _s[5][1]
end
if _p <= 80 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 82 then
_r[7] = _r[4]
end
if _p <= 83 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 85 then
_r[3] = _r[6]
end
if _p <= 86 then
_s[5][1] = 0
end
if _p <= 87 then
_r[6] = _u[4][1]
end
if _p <= 88 then
_r[7] = 0.4
end
if _p <= 89 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[0] = (_r[0] + 1.0)
_u[0][1] = _r[0]
_r[0] = _u[1][1]
_r[2] = _u[2][1]
_r[3] = UDim2["fromOffset"]
_r[4] = 0
_r[7] = _u[0][1]
_r[6] = (_r[7] % 2.0)
_r[5] = (_r[6] * -3.0)
_r[3] = _r[3](_r[4], _r[5])
_t = 8
_r[1] = (_r[2] + _r[3])
_r[0]["Position"] = _r[1]
return
end
end)(_c)
_c[0] = _s[5]
_c[1] = {_r[3]}
_c[2] = {_r[1]}
end
end
if _p <= 90 then
end
if _p <= 91 then
end
if _p <= 92 then
end
if _p <= 93 then
_r[6](_r[7], _r[8])
_t = 9
end
if _p <= 95 then
_s[5] = {_s[5][1]}
end
if _p <= 96 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[8]}
_c[2] = {_r[43]}
_c[3] = {_r[4]}
_c[4] = {_r[42]}
end
do
local _c = {}
_r[45] = (function(_u)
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
end
if _p <= 1 then
_r[5] = _r[0]
end
if _p <= 2 then
_r[4] = typeof
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 5 then
if (_r[4] == "Instance") then
_p = 8
end
end
if _p <= 7 then
_r[3] = false
_p = 9
end
if _p <= 8 then
_r[3] = true
end
if _p <= 9 then
end
if _p <= 11 then
_r[4] = "instance must be an Instance"
end
if _p <= 12 then
_r[2] = assert
end
if _p <= 14 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
_r[2] = _r[2]["popIn"]
end
if _p <= 18 then
_r[3] = _r[0]
end
if _p <= 19 then
_r[4] = _r[1]
end
if _p <= 20 then
_r[2](_r[3], _r[4])
_t = 6
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
_r[46] = table["freeze"]
_r[47] = {["hud"] = true, ["title"] = true, ["lines"] = true, ["z"] = true, ["textSize"] = true, ["head"] = true}
_r[46] = _r[46](_r[47])
_t = 55
do
local _c = {}
_r[47] = (function(_u)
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
_r[1] = _r[0]["hud"]
end
if _p <= 2 then
_r[2] = _r[0]["title"]
end
if _p <= 4 then
_r[3] = _r[0]["lines"]
end
if _p <= 6 then
end
if _p <= 7 then
_r[7] = _r[1]
end
if _p <= 8 then
_r[6] = typeof
end
if _p <= 10 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 11 then
if (_r[6] == "Instance") then
_p = 14
end
end
if _p <= 13 then
_r[5] = false
_p = 15
end
if _p <= 14 then
_r[5] = true
end
if _p <= 15 then
end
if _p <= 17 then
_r[6] = "hud must be an Instance"
end
if _p <= 18 then
_r[4] = assert
end
if _p <= 20 then
_r[4](_r[5], _r[6])
_t = 13
end
if _p <= 21 then
end
if _p <= 22 then
_r[7] = _r[2]
end
if _p <= 23 then
_r[6] = type
end
if _p <= 25 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 26 then
if (_r[6] == "string") then
_p = 29
end
end
if _p <= 28 then
_r[5] = false
_p = 30
end
if _p <= 29 then
_r[5] = true
end
if _p <= 30 then
end
if _p <= 32 then
_r[6] = "title must be a string"
end
if _p <= 33 then
_r[4] = assert
end
if _p <= 35 then
_r[4](_r[5], _r[6])
_t = 13
end
if _p <= 36 then
_r[5] = true
end
if _p <= 37 then
end
if _p <= 38 then
_r[7] = _r[3]
end
if _p <= 39 then
_r[6] = type
end
if _p <= 41 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 42 then
if (_r[6] == "table") then
_p = 53
end
end
if _p <= 44 then
end
if _p <= 45 then
_r[7] = _r[3]
end
if _p <= 46 then
_r[6] = type
end
if _p <= 48 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 49 then
if (_r[6] == "function") then
_p = 52
end
end
if _p <= 51 then
_r[5] = false
_p = 53
end
if _p <= 52 then
_r[5] = true
end
if _p <= 53 then
end
if _p <= 55 then
_r[6] = "lines must be a list or a function"
end
if _p <= 56 then
_r[4] = assert
end
if _p <= 58 then
_r[4](_r[5], _r[6])
_t = 13
end
if _p <= 59 then
_r[4] = {["z"] = 0, ["textSize"] = 0, ["head"] = 0}
end
if _p <= 60 then
_r[5] = _r[0]["z"]
end
if _p <= 62 then
_r[4]["z"] = _r[5]
end
if _p <= 64 then
_r[5] = _r[0]["textSize"]
end
if _p <= 66 then
_r[4]["textSize"] = _r[5]
end
if _p <= 68 then
_r[5] = _r[0]["head"]
end
if _p <= 70 then
_r[4]["head"] = _r[5]
end
if _p <= 72 then
_r[5] = {["Name"] = "MoreInfo", ["Text"] = "MORE INFO", ["Size"] = 0, ["color"] = 0, ["ZIndex"] = 46.0, ["max"] = 18.0, ["OnClick"] = 0}
end
if _p <= 73 then
_r[6] = UDim2["fromOffset"]
end
if _p <= 75 then
_r[7] = 190
end
if _p <= 76 then
_r[8] = 46
end
if _p <= 77 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 79 then
_r[5]["Size"] = _r[6]
end
if _p <= 81 then
_r[6] = _u[0][1]
end
if _p <= 82 then
_r[6] = _r[6]["blue"]
end
if _p <= 84 then
_r[5]["color"] = _r[6]
end
if _p <= 86 then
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
_c[0] = _u[1]
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = {_r[3]}
_c[4] = {_r[4]}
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
_r[5]["OnClick"] = _r[6]
end
if _p <= 94 then
_r[6] = _r[0]
end
if _p <= 95 then
_r[7] = nil
end
if _p <= 96 then
_r[8] = nil
end
if _p <= 97 then
for _v6, _v7 in _r[6], _r[7], _r[8] do
_p = 98
_r[9] = _v6
_r[10] = _v7
_r[8] = _v6
if _p <= 98 then
_r[12] = _u[2][1]
end
if _p <= 99 then
_r[11] = _r[12][_r[9]]
end
if _p <= 100 then
if not (_r[11] == nil) then
_p = 103
end
end
if _p <= 102 then
_r[5][_r[9]] = _r[10]
end
end
end
if _p <= 105 then
_r[6] = _u[3][1]
end
if _p <= 106 then
_r[7] = _r[5]
end
if _p <= 107 then
_r[6] = _r[6](_r[7])
_t = 13
end
if _p <= 109 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[3]}
_c[2] = {_r[46]}
_c[3] = {_r[29]}
end
do
local _c = {}
_r[48] = (function(_u)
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
_r[0] = _r[0]["infoWin"]
end
if _p <= 3 then
_r[1] = false
end
if _p <= 4 then
if (_r[0] == nil) then
_p = 13
end
end
if _p <= 6 then
_r[1] = false
end
if _p <= 7 then
_r[2] = _r[0]["Parent"]
end
if _p <= 9 then
if (_r[2] == nil) then
_p = 13
end
end
if _p <= 11 then
_r[1] = _r[0]["Visible"]
end
if _p <= 13 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[3]}
end
do
local _c = {}
_r[49] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _s = {[2] = {}, [5] = {}}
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
if _p <= 0 then
end
if _p <= 1 then
_s[5][1] = _r[0]
end
if _p <= 2 then
_r[4] = typeof
end
if _p <= 4 then
_r[4] = _r[4](_s[5][1])
_t = 12
end
if _p <= 5 then
if (_r[4] == "Instance") then
_p = 8
end
end
if _p <= 7 then
_r[3] = false
_p = 9
end
if _p <= 8 then
_r[3] = true
end
if _p <= 9 then
end
if _p <= 11 then
_r[4] = "parent must be an Instance"
end
if _p <= 12 then
_s[2][1] = assert
end
if _p <= 14 then
_s[2][1](_r[3], _r[4])
_t = 12
end
if _p <= 15 then
end
if _p <= 16 then
_s[5][1] = _r[1]
end
if _p <= 17 then
_r[4] = type
end
if _p <= 19 then
_r[4] = _r[4](_s[5][1])
_t = 12
end
if _p <= 20 then
if (_r[4] == "function") then
_p = 23
end
end
if _p <= 22 then
_r[3] = false
_p = 24
end
if _p <= 23 then
_r[3] = true
end
if _p <= 24 then
end
if _p <= 26 then
_r[4] = "component must be a function"
end
if _p <= 27 then
_s[2][1] = assert
end
if _p <= 29 then
_s[2][1](_r[3], _r[4])
_t = 12
end
if _p <= 30 then
_s[2][1] = nil
end
if _p <= 31 then
_r[3] = _u[0][1]
end
if _p <= 32 then
_r[3] = _r[3]["mount"]
end
if _p <= 34 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[0] = _u[1][1]
_r[0] = _r[0]()
_t = 1
_u[0][1] = _r[0]
_r[0] = _u[0][1]
return _r[0]
end
end)(_c)
_c[0] = _s[2]
_c[1] = {_r[1]}
end
end
if _p <= 35 then
end
if _p <= 36 then
end
if _p <= 37 then
_s[5][1] = _r[0]
end
if _p <= 38 then
_r[3] = _r[3](_r[4], _s[5][1])
_t = 12
end
if _p <= 40 then
_r[4] = _s[2][1]
end
if _p <= 41 then
end
if _p <= 42 then
_r[6] = _s[2][1]
end
if _p <= 43 then
_s[5][1] = type
end
if _p <= 45 then
_s[5][1] = _s[5][1](_r[6])
_t = 12
end
if _p <= 46 then
if not (_s[5][1] == "table") then
_p = 64
end
end
if _p <= 48 then
_r[4] = nil
end
if _p <= 49 then
_s[5][1] = _s[2][1]
end
if _p <= 50 then
_r[6] = nil
end
if _p <= 51 then
_r[7] = nil
end
if _p <= 52 then
for _v4, _v5 in _s[5][1], _r[6], _r[7] do
_p = 53
_r[8] = _v4
_r[9] = _v5
_r[7] = _v4
if _p <= 53 then
end
if _p <= 54 then
_r[11] = _r[9]
end
if _p <= 55 then
_r[10] = typeof
end
if _p <= 57 then
_r[10] = _r[10](_r[11])
_t = 12
end
if _p <= 58 then
if not (_r[10] == "Instance") then
_p = 62
end
end
if _p <= 60 then
_r[4] = _r[9]
end
if _p <= 61 then
_p = 64
do break end
end
end
end
if _p <= 64 then
end
if _p <= 65 then
_r[6] = _r[4]
end
if _p <= 66 then
_s[5][1] = typeof
end
if _p <= 68 then
_s[5][1] = _s[5][1](_r[6])
_t = 12
end
if _p <= 69 then
if (_s[5][1] == "Instance") then
_p = 80
end
end
if _p <= 71 then
_s[5][1] = _r[3]
end
if _p <= 72 then
_s[5][1]()
_t = 12
end
if _p <= 74 then
_s[5][1] = error
end
if _p <= 76 then
_r[6] = "Embed: component must return an Instance or a list with one"
end
if _p <= 77 then
_r[7] = 2
end
if _p <= 78 then
_s[5][1](_r[6], _r[7])
_t = 12
end
if _p <= 80 then
_s[5][1] = false
end
if _p <= 81 then
_r[6] = _r[4]["Destroying"]
end
if _p <= 83 then
do
local _c = {}
_r[8] = (function(_u)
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
if _r[0] then
_p = 7
end
end
if _p <= 2 then
_r[0] = true
end
if _p <= 3 then
_u[0][1] = _r[0]
end
if _p <= 4 then
_r[0] = _u[1][1]
end
if _p <= 5 then
_r[0]()
_t = 1
end
if _p <= 7 then
return
end
end
end)(_c)
_c[0] = _s[5]
_c[1] = {_r[3]}
end
end
if _p <= 84 then
end
if _p <= 85 then
end
if _p <= 86 then
_r[7] = _r[6]
_r[7]:Once(_r[8])
_t = 12
end
if _p <= 90 then
_s[2] = {_s[2][1]}
_s[5] = {_s[5][1]}
end
if _p <= 91 then
return _s[2][1]
end
end
end)(_c)
_c[0] = {_r[4]}
end
_r[50] = table["freeze"]
_r[51] = {["hud"] = true, ["name"] = true, ["width"] = true, ["height"] = true, ["title"] = true, ["z"] = true, ["OnClose"] = true, ["content"] = true, ["keep"] = true, ["back"] = true, ["titleColor"] = true, ["result"] = true, ["warm"] = true}
_r[50] = _r[50](_r[51])
_t = 55
do
local _c = {}
_r[51] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _r[0]["name"]
end
if _p <= 2 then
_r[2] = _r[0]["title"]
end
if _p <= 4 then
_r[3] = _r[0]["OnClose"]
end
if _p <= 6 then
_r[4] = _r[0]["content"]
end
if _p <= 8 then
_r[8] = _r[0]["hud"]
end
if _p <= 10 then
end
if _p <= 11 then
_r[7] = typeof
end
if _p <= 13 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 14 then
if (_r[7] == "Instance") then
_p = 17
end
end
if _p <= 16 then
_r[6] = false
_p = 18
end
if _p <= 17 then
_r[6] = true
end
if _p <= 18 then
end
if _p <= 20 then
_r[7] = "hud must be an Instance"
end
if _p <= 21 then
_r[5] = assert
end
if _p <= 23 then
_r[5](_r[6], _r[7])
_t = 19
end
if _p <= 24 then
end
if _p <= 25 then
_r[8] = _r[1]
end
if _p <= 26 then
_r[7] = type
end
if _p <= 28 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 29 then
if (_r[7] == "string") then
_p = 32
end
end
if _p <= 31 then
_r[6] = false
_p = 33
end
if _p <= 32 then
_r[6] = true
end
if _p <= 33 then
end
if _p <= 35 then
_r[7] = "name must be a string"
end
if _p <= 36 then
_r[5] = assert
end
if _p <= 38 then
_r[5](_r[6], _r[7])
_t = 19
end
if _p <= 39 then
_r[6] = false
end
if _p <= 40 then
_r[8] = _r[0]["width"]
end
if _p <= 42 then
end
if _p <= 43 then
_r[7] = type
end
if _p <= 45 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 46 then
if not (_r[7] == "number") then
_p = 58
end
end
if _p <= 48 then
_r[8] = _r[0]["height"]
end
if _p <= 50 then
end
if _p <= 51 then
_r[7] = type
end
if _p <= 53 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 54 then
if (_r[7] == "number") then
_p = 57
end
end
if _p <= 56 then
_r[6] = false
_p = 58
end
if _p <= 57 then
_r[6] = true
end
if _p <= 58 then
end
if _p <= 60 then
_r[7] = "width and height must be numbers"
end
if _p <= 61 then
_r[5] = assert
end
if _p <= 63 then
_r[5](_r[6], _r[7])
_t = 19
end
if _p <= 64 then
_r[6] = true
end
if _p <= 65 then
if (_r[3] == nil) then
_p = 76
end
end
if _p <= 67 then
end
if _p <= 68 then
_r[8] = _r[3]
end
if _p <= 69 then
_r[7] = type
end
if _p <= 71 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 72 then
if (_r[7] == "function") then
_p = 75
end
end
if _p <= 74 then
_r[6] = false
_p = 76
end
if _p <= 75 then
_r[6] = true
end
if _p <= 76 then
end
if _p <= 78 then
_r[7] = "OnClose must be a function"
end
if _p <= 79 then
_r[5] = assert
end
if _p <= 81 then
_r[5](_r[6], _r[7])
_t = 19
end
if _p <= 82 then
_r[6] = true
end
if _p <= 83 then
if (_r[4] == nil) then
_p = 94
end
end
if _p <= 85 then
end
if _p <= 86 then
_r[8] = _r[4]
end
if _p <= 87 then
_r[7] = type
end
if _p <= 89 then
_r[7] = _r[7](_r[8])
_t = 19
end
if _p <= 90 then
if (_r[7] == "function") then
_p = 93
end
end
if _p <= 92 then
_r[6] = false
_p = 94
end
if _p <= 93 then
_r[6] = true
end
if _p <= 94 then
end
if _p <= 96 then
_r[7] = "content must be a function"
end
if _p <= 97 then
_r[5] = assert
end
if _p <= 99 then
_r[5](_r[6], _r[7])
_t = 19
end
if _p <= 100 then
end
if _p <= 101 then
_r[7] = _r[2]
end
if _p <= 102 then
_r[6] = type
end
if _p <= 104 then
_r[6] = _r[6](_r[7])
_t = 19
end
if _p <= 105 then
if not (_r[6] == "function") then
_p = 114
end
end
if _p <= 107 then
_r[5] = _u[0][1]
end
if _p <= 108 then
_r[5] = _r[5]["untrack"]
end
if _p <= 110 then
_r[6] = _r[2]
end
if _p <= 111 then
_r[5] = _r[5](_r[6])
_t = 19
end
if _p <= 113 then
_p = 115
end
if _p <= 114 then
_r[5] = _r[2]
end
if _p <= 115 then
_r[6] = _u[1][1]
end
if _p <= 116 then
_r[6] = _r[6]["window"]
end
if _p <= 118 then
_r[7] = _r[0]["hud"]
end
if _p <= 120 then
_r[8] = _r[1]
end
if _p <= 121 then
_r[9] = _r[0]["width"]
end
if _p <= 123 then
_r[10] = _r[0]["height"]
end
if _p <= 125 then
_r[11] = _r[5]
end
if _p <= 126 then
_r[12] = _r[3]
end
if _p <= 127 then
_r[13] = _r[0]["z"]
end
if _p <= 129 then
_r[6], _r[7], _r[8] = _r[6](_r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13])
_t = 19
end
if _p <= 131 then
_r[9] = _u[2][1]
end
if _p <= 132 then
_r[9] = _r[9]["Track"]
end
if _p <= 134 then
_r[10] = _r[1]
end
if _p <= 135 then
_r[11] = _r[6]
end
if _p <= 136 then
_r[9] = _r[9](_r[10], _r[11])
_t = 19
end
if _p <= 138 then
_r[5] = _r[9]
end
if _p <= 139 then
_r[9] = _u[0][1]
end
if _p <= 140 then
_r[9] = _r[9]["cleanup"]
end
if _p <= 142 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[0] = _r[0]["Untrack"]
_r[1] = _u[1][1]
_r[2] = _u[2][1]
_r[0](_r[1], _r[2])
_t = 3
_r[0] = _u[2][1]
_r[1] = _r[0]
_r[1]:Destroy()
_t = 3
return
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[1]}
_c[2] = {_r[6]}
end
end
if _p <= 143 then
end
if _p <= 144 then
end
if _p <= 145 then
end
if _p <= 146 then
_r[9](_r[10])
_t = 19
end
if _p <= 148 then
end
if _p <= 149 then
_r[10] = _r[2]
end
if _p <= 150 then
_r[9] = type
end
if _p <= 152 then
_r[9] = _r[9](_r[10])
_t = 19
end
if _p <= 153 then
if not (_r[9] == "function") then
_p = 163
end
end
if _p <= 155 then
_r[9] = _u[0][1]
end
if _p <= 156 then
_r[9] = _r[9]["effect"]
end
if _p <= 158 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[1] = _r[1]()
_t = 2
_r[0]["Text"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[2]}
end
end
if _p <= 159 then
end
if _p <= 160 then
end
if _p <= 161 then
_r[9](_r[10])
_t = 19
end
if _p <= 163 then
_r[3] = _r[0]["titleColor"]
end
if _p <= 165 then
if (_r[3] == nil) then
_p = 187
end
end
if _p <= 167 then
_r[9] = _r[8]["Parent"]
end
if _p <= 169 then
end
if _p <= 170 then
_r[11] = _r[3]
end
if _p <= 171 then
_r[10] = type
end
if _p <= 173 then
_r[10] = _r[10](_r[11])
_t = 19
end
if _p <= 174 then
if not (_r[10] == "function") then
_p = 185
end
end
if _p <= 176 then
_r[10] = _u[0][1]
end
if _p <= 177 then
_r[10] = _r[10]["effect"]
end
if _p <= 179 then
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
_r[1] = _u[1][1]
_r[1] = _r[1]()
_t = 2
_r[0]["ImageColor3"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[3]}
end
end
if _p <= 180 then
end
if _p <= 181 then
end
if _p <= 182 then
_r[10](_r[11])
_t = 19
end
if _p <= 184 then
_p = 187
end
if _p <= 185 then
_r[9]["ImageColor3"] = _r[3]
end
if _p <= 187 then
_r[9] = _r[0]["result"]
end
if _p <= 189 then
if not _r[9] then
_p = 196
end
end
if _p <= 190 then
_r[11] = "Result"
end
if _p <= 191 then
_r[12] = true
end
if _p <= 192 then
_r[10] = _r[6]
_r[10]:SetAttribute(_r[11], _r[12])
_t = 19
end
if _p <= 196 then
_r[9] = _r[0]["back"]
end
if _p <= 198 then
if not (_r[9] == false) then
_p = 211
end
end
if _p <= 200 then
_r[11] = "NavBack"
end
if _p <= 201 then
_r[12] = true
end
if _p <= 202 then
_r[10] = _r[6]
_r[9] = _r[10]:FindFirstChild(_r[11], _r[12])
_t = 19
end
if _p <= 206 then
if not _r[9] then
_p = 211
end
end
if _p <= 207 then
_r[11] = _r[9]
_r[11]:Destroy()
_t = 19
end
if _p <= 211 then
_r[9] = {}
end
if _p <= 213 then
_r[10] = {}
end
if _p <= 215 then
_r[11] = _r[0]
end
if _p <= 216 then
_r[12] = nil
end
if _p <= 217 then
_r[13] = nil
end
if _p <= 218 then
for _v, _v1 in _r[11], _r[12], _r[13] do
_p = 219
_r[14] = _v
_r[15] = _v1
_r[13] = _v
if _p <= 219 then
end
if _p <= 220 then
_r[17] = _r[14]
end
if _p <= 221 then
_r[16] = type
end
if _p <= 223 then
_r[16] = _r[16](_r[17])
_t = 19
end
if _p <= 224 then
if not (_r[16] == "number") then
_p = 234
end
end
if _p <= 226 then
end
if _p <= 228 then
_r[17] = _r[9]
end
if _p <= 229 then
_r[18] = _r[15]
end
if _p <= 230 then
_r[16] = table["insert"]
end
if _p <= 232 then
_r[16](_r[17], _r[18])
_t = 19
end
if _p <= 233 then
_p = 239
end
if _p <= 234 then
_r[17] = _u[3][1]
end
if _p <= 235 then
_r[16] = _r[17][_r[14]]
end
if _p <= 236 then
if not (_r[16] == nil) then
_p = 239
end
end
if _p <= 238 then
_r[10][_r[14]] = _r[15]
end
end
end
if _p <= 241 then
if not _r[4] then
_p = 277
end
end
if _p <= 242 then
_r[11] = _r[5]
end
if _p <= 243 then
_r[12] = _r[0]["keep"]
end
if _p <= 245 then
if not _r[12] then
_p = 264
end
end
if _p <= 246 then
_r[12] = _u[0][1]
end
if _p <= 247 then
_r[12] = _r[12]["source"]
end
if _p <= 249 then
_r[13] = false
end
if _p <= 250 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 252 then
_r[13] = _r[0]["warm"]
end
if _p <= 254 then
_r[14] = _u[0][1]
end
if _p <= 255 then
_r[14] = _r[14]["effect"]
end
if _p <= 257 then
do
local _c = {}
_r[15] = (function(_u)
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
_r[0] = _r[0]()
_t = 2
end
if _p <= 3 then
if _r[0] then
_p = 10
end
end
if _p <= 4 then
_r[0] = _u[1][1]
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
_r[0] = _r[0]()
_t = 2
end
if _p <= 9 then
if not _r[0] then
_p = 14
end
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[1] = true
end
if _p <= 12 then
_r[0](_r[1])
_t = 2
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[13]}
_c[2] = {_r[12]}
end
end
if _p <= 258 then
end
if _p <= 259 then
end
if _p <= 260 then
end
if _p <= 261 then
_r[14](_r[15])
_t = 19
end
if _p <= 263 then
_r[11] = _r[12]
end
if _p <= 264 then
_r[13] = _r[9]
end
if _p <= 265 then
_r[14] = _u[0][1]
end
if _p <= 266 then
_r[14] = _r[14]["show"]
end
if _p <= 268 then
_r[15] = _r[11]
end
if _p <= 269 then
do
local _c = {}
_r[16] = (function(_u)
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
_wr(0, _r[0](_r[1]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[7]}
end
end
if _p <= 270 then
end
if _p <= 271 then
end
if _p <= 272 then
_wr(14, _r[14](_r[15], _r[16]))
end
if _p <= 273 then
end
if _p <= 274 then
_r[12] = table["insert"]
end
if _p <= 276 then
_r[12](_rd(13))
_t = 19
end
if _p <= 277 then
_r[11] = _u[0][1]
end
if _p <= 278 then
_r[11] = _r[11]["apply"]
end
if _p <= 280 then
_r[12] = _r[7]
end
if _p <= 281 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 283 then
_r[12] = _r[9]
end
if _p <= 284 then
_r[11](_r[12])
_t = 19
end
if _p <= 286 then
_r[11] = _u[0][1]
end
if _p <= 287 then
_r[11] = _r[11]["apply"]
end
if _p <= 289 then
_r[12] = _r[6]
end
if _p <= 290 then
_r[11] = _r[11](_r[12])
_t = 19
end
if _p <= 292 then
_r[12] = _r[10]
end
if _p <= 293 then
_r[11](_r[12])
_t = 19
end
if _p <= 295 then
return _r[6], _r[7]
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[3]}
_c[2] = {_r[5]}
_c[3] = {_r[50]}
end
do
local _c = {}
_r[52] = (function(_u)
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
end
if _p <= 1 then
_r[4] = _r[0]
end
if _p <= 2 then
_r[3] = type
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 5 then
if (_r[3] == "table") then
_p = 8
end
end
if _p <= 7 then
_r[2] = false
_p = 9
end
if _p <= 8 then
_r[2] = true
end
if _p <= 9 then
end
if _p <= 11 then
_r[3] = "params must be a table"
end
if _p <= 12 then
_r[1] = assert
end
if _p <= 14 then
_r[1](_r[2], _r[3])
_t = 10
end
if _p <= 15 then
_r[4] = _r[0]["hud"]
end
if _p <= 17 then
end
if _p <= 18 then
_r[3] = typeof
end
if _p <= 20 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 21 then
if (_r[3] == "Instance") then
_p = 24
end
end
if _p <= 23 then
_r[2] = false
_p = 25
end
if _p <= 24 then
_r[2] = true
end
if _p <= 25 then
end
if _p <= 27 then
_r[3] = "params.hud must be an Instance"
end
if _p <= 28 then
_r[1] = assert
end
if _p <= 30 then
_r[1](_r[2], _r[3])
_t = 10
end
if _p <= 31 then
_r[4] = _r[0]["title"]
end
if _p <= 33 then
end
if _p <= 34 then
_r[3] = type
end
if _p <= 36 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 37 then
if (_r[3] == "string") then
_p = 40
end
end
if _p <= 39 then
_r[2] = false
_p = 41
end
if _p <= 40 then
_r[2] = true
end
if _p <= 41 then
end
if _p <= 43 then
_r[3] = "params.title must be a string"
end
if _p <= 44 then
_r[1] = assert
end
if _p <= 46 then
_r[1](_r[2], _r[3])
_t = 10
end
if _p <= 47 then
_r[4] = _r[0]["text"]
end
if _p <= 49 then
end
if _p <= 50 then
_r[3] = type
end
if _p <= 52 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 53 then
if (_r[3] == "string") then
_p = 56
end
end
if _p <= 55 then
_r[2] = false
_p = 57
end
if _p <= 56 then
_r[2] = true
end
if _p <= 57 then
end
if _p <= 59 then
_r[3] = "params.text must be a string"
end
if _p <= 60 then
_r[1] = assert
end
if _p <= 62 then
_r[1](_r[2], _r[3])
_t = 10
end
if _p <= 63 then
_r[4] = _r[0]["yes"]
end
if _p <= 65 then
end
if _p <= 66 then
_r[3] = type
end
if _p <= 68 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 69 then
if (_r[3] == "string") then
_p = 72
end
end
if _p <= 71 then
_r[2] = false
_p = 73
end
if _p <= 72 then
_r[2] = true
end
if _p <= 73 then
end
if _p <= 75 then
_r[3] = "params.yes must be a string"
end
if _p <= 76 then
_r[1] = assert
end
if _p <= 78 then
_r[1](_r[2], _r[3])
_t = 10
end
if _p <= 79 then
_r[4] = _r[0]["onYes"]
end
if _p <= 81 then
end
if _p <= 82 then
_r[3] = type
end
if _p <= 84 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 85 then
if (_r[3] == "function") then
_p = 88
end
end
if _p <= 87 then
_r[2] = false
_p = 89
end
if _p <= 88 then
_r[2] = true
end
if _p <= 89 then
end
if _p <= 91 then
_r[3] = "params.onYes must be a function"
end
if _p <= 92 then
_r[1] = assert
end
if _p <= 94 then
_r[1](_r[2], _r[3])
_t = 10
end
if _p <= 95 then
_r[1] = _u[0][1]
end
if _p <= 96 then
_r[1] = _r[1]["confirm"]
end
if _p <= 98 then
_r[2] = _r[0]["hud"]
end
if _p <= 100 then
_r[3] = _r[0]["title"]
end
if _p <= 102 then
_r[4] = _r[0]["text"]
end
if _p <= 104 then
_r[5] = _r[0]["yes"]
end
if _p <= 106 then
_r[6] = _r[0]["onYes"]
end
if _p <= 108 then
_r[7] = _r[0]["z"]
end
if _p <= 110 then
_r[8] = _r[0]["noText"]
end
if _p <= 112 then
_r[9] = _r[0]["onNo"]
end
if _p <= 114 then
_wr(1, _r[1](_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9]))
end
if _p <= 115 then
return _rd(1)
end
end
end)(_c)
_c[0] = {_r[3]}
end
_r[53] = table["freeze"]
_r[54] = {["New"] = 0, ["Stroke"] = 0, ["Frame"] = 0, ["Image"] = 0, ["Label"] = 0, ["TextBlock"] = 0, ["Slice"] = 0, ["Card"] = 0, ["Icon"] = 0, ["Box"] = 0, ["Button"] = 0, ["Bar"] = 0, ["Scroll"] = 0, ["Tabs"] = 0, ["Stars"] = 0, ["GearCell"] = 0, ["Keyed"] = 0, ["Loop"] = 0, ["Dot"] = 0, ["PopIn"] = 0, ["MoreInfo"] = 0, ["IsInfoShowing"] = 0, ["Embed"] = 0, ["Window"] = 0, ["Confirm"] = 0}
_r[54]["New"] = _r[11]
_r[54]["Stroke"] = _r[12]
_r[54]["Frame"] = _r[13]
_r[54]["Image"] = _r[15]
_r[54]["Label"] = _r[17]
_r[54]["TextBlock"] = _r[19]
_r[54]["Slice"] = _r[22]
_r[54]["Card"] = _r[23]
_r[54]["Icon"] = _r[25]
_r[54]["Box"] = _r[27]
_r[54]["Button"] = _r[29]
_r[54]["Bar"] = _r[31]
_r[54]["Scroll"] = _r[33]
_r[54]["Tabs"] = _r[35]
_r[54]["Stars"] = _r[37]
_r[54]["GearCell"] = _r[40]
_r[54]["Keyed"] = _r[41]
_r[54]["Loop"] = _r[42]
_r[54]["Dot"] = _r[44]
_r[54]["PopIn"] = _r[45]
_r[54]["MoreInfo"] = _r[47]
_r[54]["IsInfoShowing"] = _r[48]
_r[54]["Embed"] = _r[49]
_r[54]["Window"] = _r[51]
_r[54]["Confirm"] = _r[52]
_wr(53, _r[53](_r[54]))
return _rd(53)
