-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[11] = {}}
local _t = 22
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
_r[2] = "Players"
end
if _p <= 4 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 22
end
if _p <= 7 then
_r[1] = game
end
if _p <= 9 then
_r[3] = "ReplicatedStorage"
end
if _p <= 10 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 22
end
if _p <= 13 then
_r[2] = require
end
if _p <= 15 then
_r[3] = _r[1]["UserGenerated"]
end
if _p <= 17 then
_r[3] = _r[3]["Observability"]
end
if _p <= 19 then
_r[2] = _r[2](_r[3])
_t = 22
end
if _p <= 20 then
_r[3] = require
end
if _p <= 22 then
_r[4] = _r[1]["UserGenerated"]
end
if _p <= 24 then
_r[4] = _r[4]["Observability"]
end
if _p <= 26 then
_r[4] = _r[4]["Codec"]
end
if _p <= 28 then
_r[3] = _r[3](_r[4])
_t = 22
end
if _p <= 29 then
_r[4] = require
end
if _p <= 31 then
_r[5] = _r[1]["UserGenerated"]
end
if _p <= 33 then
_r[5] = _r[5]["Observability"]
end
if _p <= 35 then
_r[5] = _r[5]["Copies"]
end
if _p <= 37 then
_r[4] = _r[4](_r[5])
_t = 22
end
if _p <= 38 then
_r[5] = require
end
if _p <= 40 then
_r[6] = _r[1]["UserGenerated"]
end
if _p <= 42 then
_r[6] = _r[6]["Observability"]
end
if _p <= 44 then
_r[6] = _r[6]["Relevance"]
end
if _p <= 46 then
_r[5] = _r[5](_r[6])
_t = 22
end
if _p <= 47 then
_r[6] = require
end
if _p <= 49 then
_r[7] = _r[1]["UserGenerated"]
end
if _p <= 51 then
_r[7] = _r[7]["Observability"]
end
if _p <= 53 then
_r[7] = _r[7]["Sequences"]
end
if _p <= 55 then
_r[6] = _r[6](_r[7])
_t = 22
end
if _p <= 56 then
_r[7] = require
end
if _p <= 58 then
_r[8] = _r[1]["UserGenerated"]
end
if _p <= 60 then
_r[8] = _r[8]["Observability"]
end
if _p <= 62 then
_r[8] = _r[8]["Styles"]
end
if _p <= 64 then
_r[7] = _r[7](_r[8])
_t = 22
end
if _p <= 65 then
_r[1] = _r[2]["Op"]
end
if _p <= 67 then
_r[8] = _r[2]["ValueType"]
end
if _p <= 69 then
_r[9] = _r[5]["ShownBy"]
end
if _p <= 71 then
_s[11][1] = function()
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
_r[1] = workspace
_r[2] = nil
_r[0] = _r[1][_r[2]]
return _r[0]
end
end
if _p <= 72 then
_r[12] = function()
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
_r[0] = debug["info"]
_r[1] = 2
_r[2] = "f"
_wr(0, _r[0](_r[1], _r[2]))
return _rd(0)
end
end
if _p <= 73 then
end
if _p <= 74 then
_r[10] = xpcall
end
if _p <= 76 then
_r[10], _s[11][1] = _r[10](_s[11][1], _r[12])
_t = 22
end
if _p <= 77 then
end
if _p <= 78 then
_r[13] = _s[11][1]
end
if _p <= 79 then
_r[12] = type
end
if _p <= 81 then
_r[12] = _r[12](_r[13])
_t = 22
end
if _p <= 82 then
if (_r[12] == "function") then
_p = 85
end
end
if _p <= 84 then
_s[11][1] = function(arg0, arg1)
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
_r[1] = arg1
_r[2] = _r[0][_r[1]]
return _r[2]
end
end
if _p <= 85 then
_r[10] = {["Image"] = true, ["ImageTransparency"] = true}
end
if _p <= 86 then
_r[12] = {}
end
if _p <= 88 then
_r[13] = _r[8]["ColorSequence"]
end
if _p <= 90 then
_r[14] = 250
end
if _p <= 91 then
_r[12][_r[13]] = _r[14]
end
if _p <= 92 then
_r[13] = _r[8]["NumberSequence"]
end
if _p <= 94 then
_r[14] = 250
end
if _p <= 95 then
_r[12][_r[13]] = _r[14]
end
if _p <= 96 then
_r[13] = {["BackgroundTransparency"] = true, ["TextTransparency"] = true, ["TextStrokeTransparency"] = true, ["ImageTransparency"] = true, ["GroupTransparency"] = true, ["Transparency"] = true, ["BackgroundColor3"] = true, ["TextColor3"] = true, ["ImageColor3"] = true, ["Color"] = true, ["Visible"] = true}
end
if _p <= 97 then
_r[14] = {}
end
if _p <= 99 then
_r[15] = _r[8]["Float32"]
end
if _p <= 101 then
_r[16] = true
end
if _p <= 102 then
_r[14][_r[15]] = _r[16]
end
if _p <= 103 then
_r[15] = _r[8]["Float64"]
end
if _p <= 105 then
_r[16] = true
end
if _p <= 106 then
_r[14][_r[15]] = _r[16]
end
if _p <= 107 then
_r[15] = _r[8]["UDim"]
end
if _p <= 109 then
_r[16] = true
end
if _p <= 110 then
_r[14][_r[15]] = _r[16]
end
if _p <= 111 then
_r[15] = _r[8]["UDim2"]
end
if _p <= 113 then
_r[16] = true
end
if _p <= 114 then
_r[14][_r[15]] = _r[16]
end
if _p <= 115 then
_r[15] = _r[8]["Vector2"]
end
if _p <= 117 then
_r[16] = true
end
if _p <= 118 then
_r[14][_r[15]] = _r[16]
end
if _p <= 119 then
_r[15] = _r[8]["Vector3"]
end
if _p <= 121 then
_r[16] = true
end
if _p <= 122 then
_r[14][_r[15]] = _r[16]
end
if _p <= 123 then
_r[15] = _r[8]["Color3"]
end
if _p <= 125 then
_r[16] = true
end
if _p <= 126 then
_r[14][_r[15]] = _r[16]
end
if _p <= 127 then
_r[15] = _r[8]["Rect"]
end
if _p <= 129 then
_r[16] = true
end
if _p <= 130 then
_r[14][_r[15]] = _r[16]
end
if _p <= 131 then
_r[15] = _r[8]["NumberRange"]
end
if _p <= 133 then
_r[16] = true
end
if _p <= 134 then
_r[14][_r[15]] = _r[16]
end
if _p <= 135 then
_r[15] = _r[8]["ColorSequence"]
end
if _p <= 137 then
_r[16] = true
end
if _p <= 138 then
_r[14][_r[15]] = _r[16]
end
if _p <= 139 then
_r[15] = _r[8]["NumberSequence"]
end
if _p <= 141 then
_r[16] = true
end
if _p <= 142 then
_r[14][_r[15]] = _r[16]
end
if _p <= 143 then
_r[15] = {["TextLabel"] = true, ["TextButton"] = true}
end
if _p <= 144 then
do
local _c = {}
_r[16] = (function(_u)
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
if not (_r[2] == "Text") then
_p = 13
end
end
if _p <= 2 then
_r[4] = _u[0][1]
end
if _p <= 3 then
_r[3] = _r[4][_r[1]]
end
if _p <= 4 then
if not _r[3] then
_p = 13
end
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
_r[5] = _r[0]
end
if _p <= 7 then
_r[6] = "LocalizedText"
end
if _p <= 8 then
end
if _p <= 9 then
_r[3] = pcall
end
if _p <= 11 then
_wr(3, _r[3](_r[4], _r[5], _r[6]))
end
if _p <= 12 then
return _rd(3)
end
if _p <= 13 then
_r[3] = _u[2][1]
end
if _p <= 14 then
_r[3] = _r[3]["Read"]
end
if _p <= 16 then
_r[4] = _r[0]
end
if _p <= 17 then
_r[5] = _r[2]
end
if _p <= 18 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 19 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = _s[11]
_c[2] = {_r[7]}
end
end
if _p <= 145 then
end
if _p <= 146 then
end
if _p <= 147 then
end
if _p <= 148 then
_r[17] = function(arg0)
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
_r[3] = "PVInstance"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 5
end
if _p <= 5 then
if _r[1] then
_p = 23
end
end
if _p <= 6 then
_r[1] = true
end
if _p <= 7 then
_r[4] = "PVInstance"
end
if _p <= 8 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstAncestorWhichIsA(_r[4])
_t = 5
end
if _p <= 12 then
if not (_r[2] == nil) then
_p = 23
end
end
if _p <= 14 then
_r[4] = "ViewportFrame"
end
if _p <= 15 then
_r[3] = _r[0]
_r[2] = _r[3]:FindFirstAncestorWhichIsA(_r[4])
_t = 5
end
if _p <= 19 then
if not (_r[2] == nil) then
_p = 22
end
end
if _p <= 21 then
_r[1] = false
_p = 23
end
if _p <= 22 then
_r[1] = true
end
if _p <= 23 then
return _r[1]
end
end
end
if _p <= 149 then
_r[18] = function(arg0)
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
_r[3] = "BillboardGui"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 5 then
if _r[1] then
_p = 11
end
end
if _p <= 6 then
_r[3] = "SurfaceGui"
end
if _p <= 7 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 11 then
return _r[1]
end
end
end
if _p <= 150 then
_r[19] = {}
end
if _p <= 152 then
_r[19]["__index"] = _r[19]
end
if _p <= 154 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[4] = {}
end
if _p <= 2 then
_r[5] = _u[0][1]
end
if _p <= 3 then
_r[5] = _r[5]["LocalPlayer"]
end
if _p <= 5 then
_r[7] = "PlayerGui"
end
if _p <= 6 then
_r[6] = _r[5]
_r[5] = _r[6]:WaitForChild(_r[7])
_t = 16
end
if _p <= 10 then
_r[4]["PlayerGui"] = _r[5]
end
if _p <= 12 then
_r[4]["Registry"] = _r[0]
end
if _p <= 14 then
_r[4]["RecordPlayerGui"] = _r[1]
end
if _p <= 16 then
_r[4]["WorldGuis"] = _r[2]
end
if _p <= 18 then
_r[5] = _r[0]["Stream"]
end
if _p <= 20 then
_r[4]["Stream"] = _r[5]
end
if _p <= 22 then
_r[5] = _u[1][1]
end
if _p <= 23 then
_r[5] = _r[5]["newWriter"]
end
if _p <= 25 then
_r[6] = 256
end
if _p <= 26 then
_r[5] = _r[5](_r[6])
_t = 16
end
if _p <= 28 then
_r[4]["ValueScratch"] = _r[5]
end
if _p <= 30 then
_r[5] = _r[0]["Clock"]
end
if _p <= 32 then
_r[4]["Clock"] = _r[5]
end
if _p <= 34 then
_r[5] = _r[0]["ClassIndex"]
end
if _p <= 36 then
_r[4]["ClassIndex"] = _r[5]
end
if _p <= 38 then
_r[5] = _r[0]["UnknownClassId"]
end
if _p <= 40 then
_r[4]["UnknownClassId"] = _r[5]
end
if _p <= 42 then
_r[5] = _r[0]["ClassProps"]
end
if _p <= 44 then
_r[4]["ClassProps"] = _r[5]
end
if _p <= 46 then
_r[5] = _r[0]["ClassPropsByName"]
end
if _p <= 48 then
_r[4]["ClassPropsByName"] = _r[5]
end
if _p <= 50 then
_r[5] = _r[0]["ClassPolled"]
end
if _p <= 52 then
_r[4]["ClassPolled"] = _r[5]
end
if _p <= 54 then
_r[5] = _r[0]["PropTypes"]
end
if _p <= 56 then
_r[4]["PropTypes"] = _r[5]
end
if _p <= 58 then
_r[5] = _r[0]["Ids"]
end
if _p <= 60 then
_r[4]["Ids"] = _r[5]
end
if _p <= 62 then
_r[5] = _r[0]["ById"]
end
if _p <= 64 then
_r[4]["ById"] = _r[5]
end
if _p <= 66 then
_r[5] = _r[0]["ParentIds"]
end
if _p <= 68 then
_r[4]["ParentIds"] = _r[5]
end
if _p <= 70 then
_r[6] = {}
end
if _p <= 72 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 73 then
end
if _p <= 75 then
_r[5] = setmetatable
end
if _p <= 77 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 78 then
_r[4]["Signals"] = _r[5]
end
if _p <= 80 then
_r[6] = {}
end
if _p <= 82 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 83 then
end
if _p <= 85 then
_r[5] = setmetatable
end
if _p <= 87 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 88 then
_r[4]["Kids"] = _r[5]
end
if _p <= 90 then
_r[5] = {}
end
if _p <= 92 then
_r[4]["Pending"] = _r[5]
end
if _p <= 94 then
_r[5] = {}
end
if _p <= 96 then
_r[4]["PendingTime"] = _r[5]
end
if _p <= 98 then
_r[6] = {}
end
if _p <= 100 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 101 then
end
if _p <= 103 then
_r[5] = setmetatable
end
if _p <= 105 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 106 then
_r[4]["PolledValues"] = _r[5]
end
if _p <= 108 then
_r[6] = {}
end
if _p <= 110 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 111 then
end
if _p <= 113 then
_r[5] = setmetatable
end
if _p <= 115 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 116 then
_r[4]["Polling"] = _r[5]
end
if _p <= 118 then
_r[6] = {}
end
if _p <= 120 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 121 then
end
if _p <= 123 then
_r[5] = setmetatable
end
if _p <= 125 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 126 then
_r[4]["PollNext"] = _r[5]
end
if _p <= 128 then
_r[6] = {}
end
if _p <= 130 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 131 then
end
if _p <= 133 then
_r[5] = setmetatable
end
if _p <= 135 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 136 then
_r[4]["PollGap"] = _r[5]
end
if _p <= 138 then
_r[6] = {}
end
if _p <= 140 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 141 then
end
if _p <= 143 then
_r[5] = setmetatable
end
if _p <= 145 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 146 then
_r[4]["PollSeen"] = _r[5]
end
if _p <= 148 then
_r[6] = {}
end
if _p <= 150 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 151 then
end
if _p <= 153 then
_r[5] = setmetatable
end
if _p <= 155 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 156 then
_r[4]["PollHeld"] = _r[5]
end
if _p <= 158 then
_r[6] = {}
end
if _p <= 160 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 161 then
end
if _p <= 163 then
_r[5] = setmetatable
end
if _p <= 165 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 166 then
_r[4]["Held"] = _r[5]
end
if _p <= 168 then
_r[6] = {}
end
if _p <= 170 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 171 then
end
if _p <= 173 then
_r[5] = setmetatable
end
if _p <= 175 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 176 then
_r[4]["LastSent"] = _r[5]
end
if _p <= 178 then
_r[6] = {}
end
if _p <= 180 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 181 then
end
if _p <= 183 then
_r[5] = setmetatable
end
if _p <= 185 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 186 then
_r[4]["Animating"] = _r[5]
end
if _p <= 188 then
_r[6] = {}
end
if _p <= 190 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 191 then
end
if _p <= 193 then
_r[5] = setmetatable
end
if _p <= 195 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 196 then
_r[4]["SeqStates"] = _r[5]
end
if _p <= 198 then
_r[6] = {}
end
if _p <= 200 then
_r[7] = {["__mode"] = "v"}
end
if _p <= 201 then
end
if _p <= 203 then
_r[5] = setmetatable
end
if _p <= 205 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 206 then
_r[4]["SeqHolders"] = _r[5]
end
if _p <= 208 then
_r[6] = {}
end
if _p <= 210 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 211 then
end
if _p <= 213 then
_r[5] = setmetatable
end
if _p <= 215 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 216 then
_r[4]["SentUDim2"] = _r[5]
end
if _p <= 218 then
_r[5] = _r[0]["Defaults"]
end
if _p <= 220 then
_r[4]["Defaults"] = _r[5]
end
if _p <= 222 then
_r[6] = {}
end
if _p <= 224 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 225 then
end
if _p <= 227 then
_r[5] = setmetatable
end
if _p <= 229 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 230 then
_r[4]["DeferredParent"] = _r[5]
end
if _p <= 232 then
_r[6] = {}
end
if _p <= 234 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 235 then
end
if _p <= 237 then
_r[5] = setmetatable
end
if _p <= 239 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 240 then
_r[4]["DeferredKids"] = _r[5]
end
if _p <= 242 then
_r[6] = {}
end
if _p <= 244 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 245 then
end
if _p <= 247 then
_r[5] = setmetatable
end
if _p <= 249 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 250 then
_r[4]["DeferredSignals"] = _r[5]
end
if _p <= 252 then
_r[6] = {}
end
if _p <= 254 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 255 then
end
if _p <= 257 then
_r[5] = setmetatable
end
if _p <= 259 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 260 then
_r[4]["WaitingRefs"] = _r[5]
end
if _p <= 262 then
_r[6] = {}
end
if _p <= 264 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 265 then
end
if _p <= 267 then
_r[5] = setmetatable
end
if _p <= 269 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 270 then
_r[4]["OnChanged"] = _r[5]
end
if _p <= 272 then
_r[6] = {}
end
if _p <= 274 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 275 then
end
if _p <= 277 then
_r[5] = setmetatable
end
if _p <= 279 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 280 then
_r[4]["StyledChecks"] = _r[5]
end
if _p <= 282 then
_r[6] = {}
end
if _p <= 284 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 285 then
end
if _p <= 287 then
_r[5] = setmetatable
end
if _p <= 289 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 290 then
_r[4]["RicherRoots"] = _r[5]
end
if _p <= 292 then
_r[6] = {}
end
if _p <= 294 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 295 then
end
if _p <= 297 then
_r[5] = setmetatable
end
if _p <= 299 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 300 then
_r[4]["RicherSignals"] = _r[5]
end
if _p <= 302 then
_r[6] = {}
end
if _p <= 304 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 305 then
end
if _p <= 307 then
_r[5] = setmetatable
end
if _p <= 309 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 310 then
_r[4]["RicherQueued"] = _r[5]
end
if _p <= 312 then
_r[5] = {}
end
if _p <= 314 then
_r[4]["DirtyStructure"] = _r[5]
end
if _p <= 316 then
_r[5] = {}
end
if _p <= 318 then
_r[4]["DirtyName"] = _r[5]
end
if _p <= 320 then
_r[5] = {}
end
if _p <= 322 then
_r[4]["DirtyProps"] = _r[5]
end
if _p <= 324 then
_r[5] = {}
end
if _p <= 326 then
_r[4]["DirtyFirst"] = _r[5]
end
if _p <= 328 then
_r[5] = {}
end
if _p <= 330 then
_r[4]["RecheckSubtree"] = _r[5]
end
if _p <= 332 then
_r[5] = {}
end
if _p <= 334 then
_r[4]["RecheckChildren"] = _r[5]
end
if _p <= 336 then
_r[5] = nil
end
if _p <= 337 then
_r[4]["Memo"] = _r[5]
end
if _p <= 339 then
_r[5] = false
end
if _p <= 340 then
_r[4]["Live"] = _r[5]
end
if _p <= 342 then
_r[5] = nil
end
if _p <= 343 then
_r[4]["Capturing"] = _r[5]
end
if _p <= 345 then
_r[5] = nil
end
if _p <= 346 then
_r[4]["CapturingParent"] = _r[5]
end
if _p <= 348 then
_r[5] = {}
end
if _p <= 350 then
_r[4]["Connections"] = _r[5]
end
if _p <= 352 then
_r[5] = false
end
if _p <= 353 then
_r[4]["Destroyed"] = _r[5]
end
if _p <= 355 then
_r[5] = _u[2][1]
end
if _p <= 356 then
end
if _p <= 358 then
_r[3] = setmetatable
end
if _p <= 360 then
_r[3] = _r[3](_r[4], _r[5])
_t = 16
end
if _p <= 361 then
_r[4] = {}
end
if _p <= 363 then
_r[5] = _r[0]["ClassProps"]
end
if _p <= 365 then
_r[6] = nil
end
if _p <= 366 then
_r[7] = nil
end
if _p <= 367 then
for _v44, _v45 in _r[5], _r[6], _r[7] do
_p = 368
_r[8] = _v44
_r[9] = _v45
_r[7] = _v44
if _p <= 368 then
_r[10] = _r[9]
end
if _p <= 369 then
_r[11] = nil
end
if _p <= 370 then
_r[12] = nil
end
if _p <= 371 then
for _v46, _v47 in _r[10], _r[11], _r[12] do
_p = 372
_r[13] = _v46
_r[14] = _v47
_r[12] = _v46
if _p <= 372 then
_r[15] = _r[14]["Id"]
end
if _p <= 374 then
_r[4][_r[15]] = _r[14]
end
end
end
if _p > 377 then break end
end
end
if _p <= 379 then
_r[3]["PropEntries"] = _r[4]
end
if _p <= 381 then
do
local _c = {}
_r[7] = (function(_u)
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
_wr(2, _r[3]:_track(_r[4], _r[5]))
return _rd(2)
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 382 then
end
if _p <= 383 then
_r[6] = _r[0]
_r[6]:AddResolver(_r[7])
_t = 16
end
if _p <= 387 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _r[3]["Destroyed"]
end
if _p <= 3 then
if not _r[3] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
if not _r[1] then
_p = 13
end
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[5] = _r[0]
end
if _p <= 8 then
_r[6] = _r[2]
end
if _p <= 9 then
_r[4] = _r[3]
_r[4]:_captureForced(_r[5], _r[6])
_t = 13
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[3] = _r[3]["Clock"]
end
if _p <= 16 then
_r[3] = _r[3]()
_t = 13
end
if _p <= 18 then
_r[4] = _u[0][1]
end
if _p <= 19 then
_r[4] = _r[4]["DirtyStructure"]
end
if _p <= 21 then
_r[4][_r[0]] = _r[3]
end
if _p <= 22 then
_r[5] = _u[0][1]
end
if _p <= 23 then
_r[7] = _r[0]
end
if _p <= 24 then
_r[6] = _r[5]
_r[6]:_releaseForced(_r[7])
_t = 13
end
if _p <= 28 then
_r[6] = _r[0]
_r[5], _r[6], _r[7] = _r[6]:GetDescendants()
_t = 13
end
if _p <= 32 then
for _v42, _v43 in _r[5], _r[6], _r[7] do
_p = 33
_r[8] = _v42
_r[9] = _v43
_r[7] = _v42
if _p <= 33 then
_r[4][_r[9]] = _r[3]
end
if _p <= 34 then
if not _r[1] then
_p = 41
end
end
if _p <= 35 then
_r[10] = _u[0][1]
end
if _p <= 36 then
_r[12] = _r[9]
end
if _p <= 37 then
_r[11] = _r[10]
_r[11]:_releaseForced(_r[12])
_t = 13
end
end
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 388 then
end
if _p <= 389 then
_r[6] = _r[0]
_r[6]:OnForced(_r[7])
_t = 16
end
if _p <= 393 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Kids"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if not _r[1] then
_p = 18
end
end
if _p <= 5 then
_r[2] = _r[1]
end
if _p <= 6 then
_r[3] = nil
end
if _p <= 7 then
_r[4] = nil
end
if _p <= 8 then
for _v85 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v85
_r[4] = _v85
if _p <= 9 then
_r[7] = _u[0][1]
end
if _p <= 10 then
_r[9] = _r[5]
end
if _p <= 11 then
_r[10] = _r[0]
end
if _p <= 12 then
_r[8] = _r[7]
_r[8]:_untrackTree(_r[9], _r[10])
_t = 11
end
end
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
_r[4] = _r[0]
end
if _p <= 20 then
_r[3] = _r[2]
_r[3]:_undeferKids(_r[4])
_t = 11
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 394 then
end
if _p <= 395 then
_r[6] = _r[0]
_r[6]:OnUntracked(_r[7])
_t = 16
end
if _p <= 399 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[3]}
_c[2] = {_r[19]}
end
end
if _p <= 155 then
end
if _p <= 156 then
end
if _p <= 157 then
end
if _p <= 158 then
_r[19]["new"] = _r[20]
end
if _p <= 160 then
_r[20] = function(arg0, arg1)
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
_r[2] = _r[0]["Registry"]
end
if _p <= 2 then
_r[3] = _r[2]["ForcedAny"]
end
if _p <= 4 then
if _r[3] then
_p = 7
end
end
if _p <= 5 then
_r[3] = false
end
if _p <= 6 then
return _r[3]
end
if _p <= 7 then
_r[3] = _r[0]["Capturing"]
end
if _p <= 9 then
if not _r[3] then
_p = 20
end
end
if _p <= 10 then
if (_r[1] == _r[3]) then
_p = 18
end
end
if _p <= 12 then
_r[6] = _r[3]
end
if _p <= 13 then
_r[5] = _r[1]
_r[4] = _r[5]:IsDescendantOf(_r[6])
_t = 7
end
if _p <= 17 then
if not _r[4] then
_p = 20
end
end
if _p <= 18 then
_r[4] = true
end
if _p <= 19 then
return _r[4]
end
if _p <= 20 then
_r[6] = _r[1]
end
if _p <= 21 then
_r[5] = _r[2]
_wr(4, _r[5]:IsForced(_r[6]))
end
if _p <= 24 then
return _rd(4)
end
end
end
if _p <= 161 then
_r[19]["_isForced"] = _r[20]
end
if _p <= 163 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[1]
end
if _p <= 2 then
_r[4] = "Parent"
end
if _p <= 3 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 5 then
if not (_r[2] == nil) then
_p = 14
end
end
if _p <= 7 then
_r[3] = _r[0]["Capturing"]
end
if _p <= 9 then
if not (_r[1] == _r[3]) then
_p = 14
end
end
if _p <= 11 then
_r[3] = _r[0]["CapturingParent"]
end
if _p <= 13 then
return _r[3]
end
if _p <= 14 then
return _r[2]
end
end
end)(_c)
_c[0] = _s[11]
end
end
if _p <= 164 then
end
if _p <= 165 then
_r[19]["_parentOf"] = _r[20]
end
if _p <= 167 then
do
local _c = {}
_r[20] = (function(_u)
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
_r[3] = _r[0]["Stream"]
end
if _p <= 2 then
_r[4] = _r[0]["Live"]
end
if _p <= 4 then
if not _r[4] then
_p = 15
end
end
if _p <= 5 then
_r[4] = _r[0]["Destroyed"]
end
if _p <= 7 then
if _r[4] then
_p = 15
end
end
if _p <= 8 then
_r[5] = _r[0]["Ids"]
end
if _p <= 10 then
_r[4] = _r[5][_r[1]]
end
if _p <= 11 then
if _r[4] then
_p = 15
end
end
if _p <= 12 then
_r[4] = _r[3]["Main"]
end
if _p <= 14 then
if not _r[4] then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[4] = _u[0][1]
end
if _p <= 17 then
_r[5] = _r[1]
end
if _p <= 18 then
_r[6] = "Parent"
end
if _p <= 19 then
_r[4] = _r[4](_r[5], _r[6])
_t = 14
end
if _p <= 21 then
if (_r[4] == _r[2]) then
_p = 24
end
end
if _p <= 23 then
_r[5] = false
_p = 25
end
if _p <= 24 then
_r[5] = true
end
if _p <= 25 then
if _r[5] then
_p = 29
end
end
if _p <= 26 then
if (_r[4] == nil) then
_p = 29
end
end
if _p <= 28 then
return
end
if _p <= 29 then
_r[6] = _r[0]["PlayerGui"]
end
if _p <= 31 then
if (_r[2] == _r[6]) then
_p = 44
end
end
if _p <= 33 then
_r[7] = _r[0]["Signals"]
end
if _p <= 35 then
_r[6] = _r[7][_r[2]]
end
if _p <= 36 then
if _r[6] then
_p = 44
end
end
if _p <= 37 then
_r[8] = _r[2]
end
if _p <= 38 then
_r[7] = _r[0]
_r[6] = _r[7]:_inDomain(_r[8])
_t = 14
end
if _p <= 42 then
if _r[6] then
_p = 44
end
end
if _p <= 43 then
return
end
if _p <= 44 then
_r[6] = _r[0]["Pending"]
end
if _p <= 46 then
_r[7] = _r[0]["PendingTime"]
end
if _p <= 48 then
_r[8] = {}
end
if _p <= 50 then
_r[9] = {}
end
if _p <= 52 then
_r[0]["Pending"] = _r[8]
end
if _p <= 54 then
_r[0]["PendingTime"] = _r[9]
end
if _p <= 56 then
if _r[5] then
_p = 61
end
end
if _p <= 57 then
_r[0]["Capturing"] = _r[1]
end
if _p <= 59 then
_r[0]["CapturingParent"] = _r[2]
end
if _p <= 61 then
_r[8] = _r[0]["Clock"]
end
if _p <= 63 then
_r[8] = _r[8]()
_t = 14
end
if _p <= 65 then
_r[4] = _r[8]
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[3] = _u[2][1]
end
if _p <= 3 then
_r[1] = _r[0]
_r[0] = _r[1]:_track(_r[2], _r[3])
_t = 4
end
if _p <= 7 then
if not _r[0] then
_p = 13
end
end
if _p <= 8 then
_r[1] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[1]
_r[2]:_drain()
_t = 4
end
if _p <= 13 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[4]}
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
_r[8] = pcall
end
if _p <= 73 then
_r[8], _r[9] = _r[8](_r[9])
_t = 14
end
if _p <= 74 then
_r[10] = nil
end
if _p <= 75 then
_r[11] = nil
end
if _p <= 76 then
_r[0]["Capturing"] = _r[10]
end
if _p <= 78 then
_r[0]["CapturingParent"] = _r[11]
end
if _p <= 80 then
_r[0]["Pending"] = _r[6]
end
if _p <= 82 then
_r[0]["PendingTime"] = _r[7]
end
if _p <= 84 then
if _r[8] then
_p = 92
end
end
if _p <= 85 then
_r[10] = warn
end
if _p <= 87 then
_r[11] = "[UGUIReplay] forced capture failed:"
end
if _p <= 88 then
_r[12] = _r[9]
end
if _p <= 89 then
_r[10](_r[11], _r[12])
_t = 14
end
if _p <= 91 then
return
end
if _p <= 92 then
if _r[9] then
_p = 94
end
end
if _p <= 93 then
return
end
if _p <= 94 then
if _r[5] then
_p = 126
end
end
if _p <= 95 then
_r[12] = _r[4]
end
if _p <= 96 then
_r[11] = _r[3]
_r[11]:Time(_r[12])
_t = 14
end
if _p <= 100 then
_r[8] = _r[3]["W"]
end
if _p <= 102 then
_r[12] = _u[1][1]
end
if _p <= 103 then
_r[12] = _r[12]["Remove"]
end
if _p <= 105 then
_r[11] = _r[8]
_r[11]:u8(_r[12])
_t = 14
end
if _p <= 109 then
_r[10] = _u[2][1]
end
if _p <= 110 then
_r[10] = _r[10]["varuint"]
end
if _p <= 112 then
_r[11] = _r[8]
end
if _p <= 113 then
_r[12] = _r[9]
end
if _p <= 114 then
_r[10](_r[11], _r[12])
_t = 14
end
if _p <= 116 then
_r[11] = _r[3]
_r[11]:EndRecord()
_t = 14
end
if _p <= 120 then
_r[12] = _r[1]
end
if _p <= 121 then
_r[13] = _r[2]
end
if _p <= 122 then
_r[11] = _r[0]
_r[11]:_untrackTree(_r[12], _r[13])
_t = 14
end
if _p <= 126 then
_r[10] = _r[0]["Registry"]
end
if _p <= 128 then
_r[11] = _r[10]
_r[11]:CutSoon()
_t = 14
end
if _p <= 132 then
return
end
end
end)(_c)
_c[0] = _s[11]
_c[1] = {_r[1]}
_c[2] = {_r[3]}
end
end
if _p <= 168 then
end
if _p <= 169 then
end
if _p <= 170 then
end
if _p <= 171 then
_r[19]["_captureForced"] = _r[20]
end
if _p <= 173 then
_r[20] = function(arg0, arg1)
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
_r[3] = _r[0]["Ids"]
end
if _p <= 2 then
_r[2] = _r[3][_r[1]]
end
if _p <= 3 then
if not _r[2] then
_p = 16
end
end
if _p <= 4 then
_r[3] = _r[0]["Signals"]
end
if _p <= 6 then
_r[2] = _r[3][_r[1]]
end
if _p <= 7 then
if not _r[2] then
_p = 16
end
end
if _p <= 8 then
_r[2] = _r[0]["Registry"]
end
if _p <= 10 then
_r[4] = _r[1]
end
if _p <= 11 then
_r[3] = _r[2]
_r[2] = _r[3]:IsForced(_r[4])
_t = 5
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
_r[3] = _r[0]["Held"]
end
if _p <= 19 then
_r[2] = _r[3][_r[1]]
end
if _p <= 20 then
if not _r[2] then
_p = 30
end
end
if _p <= 21 then
_r[2] = _r[0]["DirtyProps"]
end
if _p <= 23 then
_r[4] = _r[0]["DirtyProps"]
end
if _p <= 25 then
_r[3] = _r[4][_r[1]]
end
if _p <= 26 then
if _r[3] then
_p = 29
end
end
if _p <= 27 then
_r[3] = {}
end
if _p <= 29 then
_r[2][_r[1]] = _r[3]
end
if _p <= 30 then
_r[3] = _r[0]["PollHeld"]
end
if _p <= 32 then
_r[2] = _r[3][_r[1]]
end
if _p <= 33 then
if not _r[2] then
_p = 39
end
end
if _p <= 34 then
_r[4] = _r[1]
end
if _p <= 35 then
_r[3] = _r[0]
_r[3]:_armPoll(_r[4])
_t = 5
end
if _p <= 39 then
return
end
end
end
if _p <= 174 then
_r[19]["_releaseForced"] = _r[20]
end
if _p <= 176 then
_r[20] = function(arg0, arg1)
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
_r[2] = _r[0]["Capturing"]
end
if _p <= 2 then
if not _r[2] then
_p = 36
end
end
if _p <= 3 then
if (_r[1] == _r[2]) then
_p = 11
end
end
if _p <= 5 then
_r[5] = _r[2]
end
if _p <= 6 then
_r[4] = _r[1]
_r[3] = _r[4]:IsDescendantOf(_r[5])
_t = 8
end
if _p <= 10 then
if not _r[3] then
_p = 36
end
end
if _p <= 11 then
_r[6] = "PVInstance"
end
if _p <= 12 then
_r[5] = _r[1]
_r[4] = _r[5]:IsA(_r[6])
_t = 8
end
if _p <= 16 then
if _r[4] then
_p = 34
end
end
if _p <= 17 then
_r[4] = true
end
if _p <= 18 then
_r[7] = "PVInstance"
end
if _p <= 19 then
_r[6] = _r[1]
_r[5] = _r[6]:FindFirstAncestorWhichIsA(_r[7])
_t = 8
end
if _p <= 23 then
if not (_r[5] == nil) then
_p = 34
end
end
if _p <= 25 then
_r[7] = "ViewportFrame"
end
if _p <= 26 then
_r[6] = _r[1]
_r[5] = _r[6]:FindFirstAncestorWhichIsA(_r[7])
_t = 8
end
if _p <= 30 then
if not (_r[5] == nil) then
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
_r[3] = (not _r[4])
end
if _p <= 35 then
return _r[3]
end
if _p <= 36 then
_r[5] = _r[0]["PlayerGui"]
end
if _p <= 38 then
_r[4] = _r[1]
_r[3] = _r[4]:IsDescendantOf(_r[5])
_t = 8
end
if _p <= 42 then
if not _r[3] then
_p = 71
end
end
if _p <= 43 then
_r[3] = _r[0]["RecordPlayerGui"]
end
if _p <= 45 then
if not _r[3] then
_p = 70
end
end
if _p <= 46 then
_r[6] = "PVInstance"
end
if _p <= 47 then
_r[5] = _r[1]
_r[4] = _r[5]:IsA(_r[6])
_t = 8
end
if _p <= 51 then
if _r[4] then
_p = 69
end
end
if _p <= 52 then
_r[4] = true
end
if _p <= 53 then
_r[7] = "PVInstance"
end
if _p <= 54 then
_r[6] = _r[1]
_r[5] = _r[6]:FindFirstAncestorWhichIsA(_r[7])
_t = 8
end
if _p <= 58 then
if not (_r[5] == nil) then
_p = 69
end
end
if _p <= 60 then
_r[7] = "ViewportFrame"
end
if _p <= 61 then
_r[6] = _r[1]
_r[5] = _r[6]:FindFirstAncestorWhichIsA(_r[7])
_t = 8
end
if _p <= 65 then
if not (_r[5] == nil) then
_p = 68
end
end
if _p <= 67 then
_r[4] = false
_p = 69
end
if _p <= 68 then
_r[4] = true
end
if _p <= 69 then
_r[3] = (not _r[4])
end
if _p <= 70 then
return _r[3]
end
if _p <= 71 then
_r[3] = _r[0]["WorldGuis"]
end
if _p <= 73 then
if _r[3] then
_p = 76
end
end
if _p <= 74 then
_r[3] = false
end
if _p <= 75 then
return _r[3]
end
if _p <= 76 then
_r[5] = "BillboardGui"
end
if _p <= 77 then
_r[4] = _r[1]
_r[3] = _r[4]:IsA(_r[5])
_t = 8
end
if _p <= 81 then
if _r[3] then
_p = 87
end
end
if _p <= 82 then
_r[5] = "SurfaceGui"
end
if _p <= 83 then
_r[4] = _r[1]
_r[3] = _r[4]:IsA(_r[5])
_t = 8
end
if _p <= 87 then
if not _r[3] then
_p = 90
end
end
if _p <= 88 then
_r[2] = _r[1]
end
if _p <= 89 then
_p = 95
end
if _p <= 90 then
_r[4] = "LayerCollector"
end
if _p <= 91 then
_r[3] = _r[1]
_r[2] = _r[3]:FindFirstAncestorWhichIsA(_r[4])
_t = 8
end
if _p <= 95 then
_r[3] = false
end
if _p <= 96 then
if (_r[2] == nil) then
_p = 133
end
end
if _p <= 98 then
_r[5] = "BillboardGui"
end
if _p <= 99 then
_r[4] = _r[2]
_r[3] = _r[4]:IsA(_r[5])
_t = 8
end
if _p <= 103 then
if _r[3] then
_p = 109
end
end
if _p <= 104 then
_r[5] = "SurfaceGui"
end
if _p <= 105 then
_r[4] = _r[2]
_r[3] = _r[4]:IsA(_r[5])
_t = 8
end
if _p <= 109 then
if not _r[3] then
_p = 133
end
end
if _p <= 110 then
_r[6] = "PVInstance"
end
if _p <= 111 then
_r[5] = _r[1]
_r[4] = _r[5]:IsA(_r[6])
_t = 8
end
if _p <= 115 then
_r[3] = (not _r[4])
end
if _p <= 116 then
if not _r[3] then
_p = 133
end
end
if _p <= 117 then
_r[5] = workspace
end
if _p <= 119 then
_r[4] = _r[2]
_r[3] = _r[4]:IsDescendantOf(_r[5])
_t = 8
end
if _p <= 123 then
if not _r[3] then
_p = 133
end
end
if _p <= 124 then
_r[6] = "ViewportFrame"
end
if _p <= 125 then
_r[5] = _r[1]
_r[4] = _r[5]:FindFirstAncestorWhichIsA(_r[6])
_t = 8
end
if _p <= 129 then
if (_r[4] == nil) then
_p = 132
end
end
if _p <= 131 then
_r[3] = false
_p = 133
end
if _p <= 132 then
_r[3] = true
end
if _p <= 133 then
return _r[3]
end
end
end
if _p <= 177 then
_r[19]["_inDomain"] = _r[20]
end
if _p <= 179 then
_r[20] = function(arg0, arg1)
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
_r[3] = _r[0]["Kids"]
end
if _p <= 2 then
_r[2] = _r[3][_r[1]]
end
if _p <= 3 then
if _r[2] then
_p = 16
end
end
if _p <= 4 then
_r[4] = {}
end
if _p <= 6 then
_r[5] = {["__mode"] = "k"}
end
if _p <= 7 then
end
if _p <= 9 then
_r[3] = setmetatable
end
if _p <= 11 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 12 then
_r[2] = _r[3]
end
if _p <= 13 then
_r[3] = _r[0]["Kids"]
end
if _p <= 15 then
_r[3][_r[1]] = _r[2]
end
if _p <= 16 then
return _r[2]
end
end
end
if _p <= 180 then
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
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _r[1]["DirtyStructure"]
_r[2] = _u[0][1]
_r[2] = _r[2]["Clock"]
_r[2] = _r[2]()
_t = 3
_r[1][_r[0]] = _r[2]
return
end
end)(_c)
_c[0] = {_r[0]}
end
_r[5] = _r[2]
_r[6] = _r[1]["ChildAdded"]
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = _r[1]["DirtyStructure"]
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]["Clock"]
end
if _p <= 6 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 8 then
_r[1][_r[0]] = _r[2]
end
if _p <= 9 then
_r[1] = _u[0][1]
end
if _p <= 10 then
_r[1] = _r[1]["Registry"]
end
if _p <= 12 then
_r[1] = _r[1]["ForcedAny"]
end
if _p <= 14 then
if not _r[1] then
_p = 31
end
end
if _p <= 15 then
_r[1] = _u[0][1]
end
if _p <= 16 then
_r[1] = _r[1]["Registry"]
end
if _p <= 18 then
_r[3] = _u[1][1]
end
if _p <= 19 then
_r[2] = _r[1]
_r[1] = _r[2]:IsForced(_r[3])
_t = 5
end
if _p <= 23 then
if not _r[1] then
_p = 31
end
end
if _p <= 24 then
_r[1] = _u[0][1]
end
if _p <= 25 then
_r[3] = _r[0]
end
if _p <= 26 then
_r[4] = _u[1][1]
end
if _p <= 27 then
_r[2] = _r[1]
_r[2]:_captureForced(_r[3], _r[4])
_t = 5
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
_r[7] = _r[6]
_wr(6, _r[7]:Connect(_r[8]))
_r[4] = table["insert"]
_r[4](_rd(5))
_t = 9
_r[5] = _r[2]
_r[6] = _r[1]["ChildRemoved"]
_r[8] = _r[3]
_r[7] = _r[6]
_wr(6, _r[7]:Connect(_r[8]))
_r[4] = table["insert"]
_r[4](_rd(5))
_t = 9
return
end
end
if _p <= 181 then
_r[19]["_watchChildren"] = _r[21]
end
if _p <= 183 then
_r[21] = function(arg0, arg1, arg2)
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
_r[4] = _r[1]
_r[3] = _r[4]:GetChildren()
_t = 12
end
if _p <= 4 then
_r[4] = _r[0]["Pending"]
end
if _p <= 6 then
_r[5] = _r[0]["PendingTime"]
end
if _p <= 8 then
_r[8] = (#_r[3])
end
if _p <= 9 then
_r[6] = 1
end
if _p <= 10 then
_r[7] = -1
end
if _p <= 11 then
do
for _v = _r[8], _r[6], _r[7] do break end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
local _v2 = false
for _v4 = _r[8], _r[6], _r[7] do
_p = 12
_v2 = true
_r[8] = _v4
if _p <= 12 then
_r[11] = _r[3][_r[8]]
end
if _p <= 13 then
end
if _p <= 15 then
_r[10] = _r[4]
end
if _p <= 16 then
_r[9] = table["insert"]
end
if _p <= 18 then
_r[9](_r[10], _r[11])
_t = 12
end
if _p <= 19 then
end
if _p <= 21 then
_r[10] = _r[5]
end
if _p <= 22 then
_r[11] = _r[2]
end
if _p <= 23 then
_r[9] = table["insert"]
end
if _p <= 25 then
_r[9](_r[10], _r[11])
_t = 12
end
_r[8] = _v4 + _r[7]
end
if not _v2 then _p = 27 end
end
end
if _p <= 27 then
return
end
end
end
if _p <= 184 then
_r[19]["_queueChildren"] = _r[21]
end
if _p <= 186 then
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
_r[2] = _r[0]["Pending"]
end
if _p <= 2 then
_r[3] = _r[0]["PendingTime"]
end
if _p <= 4 then
_r[4] = (#_r[2])
end
if _p <= 5 then
if not (_r[4] == 0.0) then
_p = 9
end
end
if _p <= 7 then
_r[4] = true
end
if _p <= 8 then
return _r[4]
end
if _p <= 9 then
_r[5] = _r[0]["Memo"]
end
if _p <= 11 then
if (_r[5] == nil) then
_p = 14
end
end
if _p <= 13 then
_r[4] = false
_p = 15
end
if _p <= 14 then
_r[4] = true
end
if _p <= 15 then
if not _r[4] then
_p = 23
end
end
if _p <= 16 then
_r[5] = _u[0][1]
end
if _p <= 17 then
_r[5] = _r[5]["NewMemo"]
end
if _p <= 19 then
_r[5] = _r[5]()
_t = 12
end
if _p <= 21 then
_r[0]["Memo"] = _r[5]
end
if _p <= 23 then
_r[5] = true
end
if _p <= 24 then
while true do
_p = 24
_r[6] = (#_r[2])
if _p <= 25 then
_r[7] = 0
end
if _p <= 26 then
if not (_r[7] < _r[6]) then
_p = 54
do break end
end
end
if _p <= 28 then
if not _r[1] then
_p = 37
end
end
if _p <= 29 then
_r[6] = os["clock"]
end
if _p <= 31 then
_r[6] = _r[6]()
_t = 12
end
if _p <= 33 then
if not (_r[1] <= _r[6]) then
_p = 37
end
end
if _p <= 35 then
_r[5] = false
end
if _p <= 36 then
_p = 54
do break end
end
if _p <= 37 then
_r[6] = table["remove"]
end
if _p <= 39 then
_r[7] = _r[2]
end
if _p <= 40 then
_r[6] = _r[6](_r[7])
_t = 12
end
if _p <= 42 then
_r[7] = table["remove"]
end
if _p <= 44 then
_r[8] = _r[3]
end
if _p <= 45 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 47 then
_r[10] = _r[6]
end
if _p <= 48 then
_r[11] = _r[7]
end
if _p <= 49 then
_r[9] = _r[0]
_r[9]:_track(_r[10], _r[11])
_t = 12
end
end
end
if _p <= 54 then
if not _r[4] then
_p = 58
end
end
if _p <= 55 then
_r[6] = nil
end
if _p <= 56 then
_r[0]["Memo"] = _r[6]
end
if _p <= 58 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 187 then
end
if _p <= 188 then
_r[19]["_drain"] = _r[21]
end
if _p <= 190 then
_r[21] = function(arg0, arg1, arg2)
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
_r[5] = _r[1]
end
if _p <= 1 then
_r[4] = _r[0]
_r[3] = _r[4]:_parentOf(_r[5])
_t = 8
end
if _p <= 5 then
_r[4] = _r[0]["PlayerGui"]
end
if _p <= 7 then
if not (_r[3] == _r[4]) then
_p = 11
end
end
if _p <= 9 then
_r[4] = 0
end
if _p <= 10 then
return _r[4]
end
if _p <= 11 then
if not (_r[3] == nil) then
_p = 15
end
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
return _r[4]
end
if _p <= 15 then
_r[5] = _r[0]["Ids"]
end
if _p <= 17 then
_r[4] = _r[5][_r[3]]
end
if _p <= 18 then
if _r[4] then
_p = 27
end
end
if _p <= 19 then
_r[4] = _r[0]["Registry"]
end
if _p <= 21 then
_r[6] = _r[3]
end
if _p <= 22 then
_r[7] = _r[2]
end
if _p <= 23 then
_r[5] = _r[4]
_r[4] = _r[5]:Resolve(_r[6], _r[7])
_t = 8
end
if _p <= 27 then
return _r[4]
end
end
end
if _p <= 191 then
_r[19]["_parentId"] = _r[21]
end
if _p <= 193 then
do
local _c = {}
_r[21] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 33
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
local function _rd(first)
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
_r[4] = _r[0]["Ids"]
end
if _p <= 2 then
_r[3] = _r[4][_r[1]]
end
if _p <= 3 then
if not _r[3] then
_p = 5
end
end
if _p <= 4 then
return _r[3]
end
if _p <= 5 then
_r[3] = _u[0][1]
end
if _p <= 6 then
_r[4] = _r[1]
end
if _p <= 7 then
_r[5] = "ClassName"
end
if _p <= 8 then
_r[3] = _r[3](_r[4], _r[5])
_t = 33
end
if _p <= 10 then
if not (_r[3] == "StyleLink") then
_p = 36
end
end
if _p <= 12 then
_r[4] = _u[0][1]
end
if _p <= 13 then
_r[5] = _r[1]
end
if _p <= 14 then
_r[6] = "Parent"
end
if _p <= 15 then
_r[4] = _r[4](_r[5], _r[6])
_t = 33
end
if _p <= 17 then
if not _r[4] then
_p = 34
end
end
if _p <= 18 then
_r[6] = _r[0]["Signals"]
end
if _p <= 20 then
_r[5] = _r[6][_r[4]]
end
if _p <= 21 then
if not _r[5] then
_p = 34
end
end
if _p <= 22 then
_r[5] = _u[0][1]
end
if _p <= 23 then
_r[6] = _r[4]
end
if _p <= 24 then
_r[7] = "ClassName"
end
if _p <= 25 then
_r[5] = _r[5](_r[6], _r[7])
_t = 33
end
if _p <= 27 then
if not (_r[5] == "TextLabel") then
_p = 34
end
end
if _p <= 29 then
_r[7] = _r[4]
end
if _p <= 30 then
_r[6] = _r[0]
_r[6]:_refreshRicher(_r[7])
_t = 33
end
if _p <= 34 then
_r[5] = nil
end
if _p <= 35 then
return _r[5]
end
if _p <= 36 then
_r[4] = _r[0]["Registry"]
end
if _p <= 38 then
_r[7] = _r[1]
end
if _p <= 39 then
_r[6] = _r[0]
_r[5] = _r[6]:_isForced(_r[7])
_t = 33
end
if _p <= 43 then
_r[6] = (not _r[5])
end
if _p <= 44 then
if not _r[6] then
_p = 53
end
end
if _p <= 45 then
_r[6] = _r[4]["ForcedAny"]
end
if _p <= 47 then
if not _r[6] then
_p = 53
end
end
if _p <= 48 then
_r[8] = _r[1]
end
if _p <= 49 then
_r[7] = _r[4]
_r[6] = _r[7]:IsForcedPath(_r[8])
_t = 33
end
if _p <= 53 then
_r[8] = _r[0]["ClassProps"]
end
if _p <= 55 then
_r[7] = _r[8][_r[3]]
end
if _p <= 56 then
if _r[7] then
_p = 67
end
end
if _p <= 57 then
_r[8] = _r[0]["ClassPolled"]
end
if _p <= 59 then
_r[7] = _r[8][_r[3]]
end
if _p <= 60 then
if _r[7] then
_p = 67
end
end
if _p <= 61 then
if (_r[3] == "Folder") then
_p = 67
end
end
if _p <= 63 then
if _r[5] then
_p = 67
end
end
if _p <= 64 then
if _r[6] then
_p = 67
end
end
if _p <= 65 then
_r[7] = nil
end
if _p <= 66 then
return _r[7]
end
if _p <= 67 then
_r[7] = _u[1][1]
end
if _p <= 68 then
_r[7] = _r[7]["IsAudio"]
end
if _p <= 70 then
_r[8] = _r[1]
end
if _p <= 71 then
_r[7] = _r[7](_r[8])
_t = 33
end
if _p <= 73 then
if not _r[7] then
_p = 76
end
end
if _p <= 74 then
_r[7] = nil
end
if _p <= 75 then
return _r[7]
end
if _p <= 76 then
_r[9] = _r[1]
end
if _p <= 77 then
_r[8] = _r[0]
_r[7] = _r[8]:_inDomain(_r[9])
_t = 33
end
if _p <= 81 then
if _r[7] then
_p = 84
end
end
if _p <= 82 then
_r[7] = nil
end
if _p <= 83 then
return _r[7]
end
if _p <= 84 then
_r[9] = _r[1]
end
if _p <= 85 then
_r[10] = _r[2]
end
if _p <= 86 then
_r[8] = _r[0]
_r[7] = _r[8]:_parentId(_r[9], _r[10])
_t = 33
end
if _p <= 90 then
_r[4] = _r[7]
end
if _p <= 91 then
if not (_r[4] == nil) then
_p = 95
end
end
if _p <= 93 then
_r[7] = nil
end
if _p <= 94 then
return _r[7]
end
if _p <= 95 then
_r[9] = _r[1]
end
if _p <= 96 then
_r[8] = _r[0]
_r[7] = _r[8]:_parentOf(_r[9])
_t = 33
end
if _p <= 100 then
_r[8] = _r[0]["Registry"]
end
if _p <= 102 then
_r[10] = _r[1]
end
if _p <= 103 then
_r[11] = _r[7]
end
if _p <= 104 then
_r[9] = _r[8]
_r[8] = _r[9]:MatchFilter(_r[10], _r[11])
_t = 33
end
if _p <= 108 then
if not _r[8] then
_p = 116
end
end
if _p <= 109 then
_r[10] = _r[1]
end
if _p <= 110 then
_r[9] = _r[0]
_r[9]:_watchFiltered(_r[10])
_t = 33
end
if _p <= 114 then
_r[8] = nil
end
if _p <= 115 then
return _r[8]
end
if _p <= 116 then
_r[10] = _r[1]
end
if _p <= 117 then
_r[11] = false
end
if _p <= 118 then
_r[9] = _r[0]
_r[9]:_markRicher(_r[10], _r[11])
_t = 33
end
if _p <= 122 then
_r[8] = _r[0]["Memo"]
end
if _p <= 124 then
_r[9] = (not _r[5])
end
if _p <= 125 then
if not _r[9] then
_p = 135
end
end
if _p <= 126 then
_r[9] = _u[2][1]
end
if _p <= 127 then
_r[9] = _r[9]["IsHidden"]
end
if _p <= 129 then
_r[10] = _r[1]
end
if _p <= 130 then
_r[11] = _r[0]["PlayerGui"]
end
if _p <= 132 then
_r[12] = _r[8]
end
if _p <= 133 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 33
end
if _p <= 135 then
if not _r[9] then
_p = 179
end
end
if _p <= 136 then
if _r[6] then
_p = 179
end
end
if _p <= 137 then
_r[10] = _u[2][1]
end
if _p <= 138 then
_r[10] = _r[10]["SubtreeHidden"]
end
if _p <= 140 then
_r[11] = _r[1]
end
if _p <= 141 then
_r[12] = _r[0]["PlayerGui"]
end
if _p <= 143 then
_r[10] = _r[10](_r[11], _r[12])
_t = 33
end
if _p <= 145 then
if not _r[10] then
_p = 179
end
end
if _p <= 146 then
_r[12] = _r[0]["DeferredSignals"]
end
if _p <= 148 then
_r[11] = _r[12][_r[1]]
end
if _p <= 149 then
if not (_r[11] == nil) then
_p = 152
end
end
if _p <= 151 then
_r[10] = false
_p = 153
end
if _p <= 152 then
_r[10] = true
end
if _p <= 153 then
_r[12] = _r[0]["DeferredParent"]
end
if _p <= 155 then
_r[11] = _r[12][_r[1]]
end
if _p <= 156 then
if not (_r[11] == _r[7]) then
_p = 166
end
end
if _p <= 158 then
_r[11] = _u[2][1]
end
if _p <= 159 then
_r[11] = _r[11]["HidesSubtree"]
end
if _p <= 161 then
_r[12] = _r[1]
end
if _p <= 162 then
_r[11] = _r[11](_r[12])
_t = 33
end
if _p <= 164 then
if (_r[10] == _r[11]) then
_p = 177
end
end
if _p <= 166 then
_r[13] = _r[1]
end
if _p <= 167 then
_r[12] = _r[0]
_r[12]:_undefer(_r[13])
_t = 33
end
if _p <= 171 then
_r[13] = _r[1]
end
if _p <= 172 then
_r[14] = _r[7]
end
if _p <= 173 then
_r[12] = _r[0]
_r[12]:_defer(_r[13], _r[14])
_t = 33
end
if _p <= 177 then
_r[11] = nil
end
if _p <= 178 then
return _r[11]
end
if _p <= 179 then
_r[12] = _r[1]
end
if _p <= 180 then
_r[11] = _r[0]
_r[11]:_undefer(_r[12])
_t = 33
end
if _p <= 184 then
_r[10] = _r[0]["Registry"]
end
if _p <= 186 then
_r[12] = _r[1]
end
if _p <= 187 then
_r[13] = _r[3]
end
if _p <= 188 then
_r[14] = _r[2]
end
if _p <= 189 then
_r[11] = _r[10]
_r[11]:ResolveRefs(_r[12], _r[13], _r[14])
_t = 33
end
if _p <= 193 then
_r[11] = _r[0]["Ids"]
end
if _p <= 195 then
_r[10] = _r[11][_r[1]]
end
if _p <= 196 then
if not _r[10] then
_p = 201
end
end
if _p <= 197 then
_r[11] = _r[0]["Ids"]
end
if _p <= 199 then
_r[10] = _r[11][_r[1]]
end
if _p <= 200 then
return _r[10]
end
if _p <= 201 then
_r[10] = _r[0]["Registry"]
end
if _p <= 203 then
_r[12] = _r[1]
end
if _p <= 204 then
_r[13] = _r[4]
end
if _p <= 205 then
_r[11] = _r[10]
_r[10] = _r[11]:Allocate(_r[12], _r[13])
_t = 33
end
if _p <= 209 then
_r[6] = _r[10]
end
if _p <= 210 then
_r[10] = _u[3][1]
end
if _p <= 211 then
_r[11] = _r[0]
end
if _p <= 212 then
_r[12] = _r[7]
end
if _p <= 213 then
_r[10] = _r[10](_r[11], _r[12])
_t = 33
end
if _p <= 215 then
_r[11] = true
end
if _p <= 216 then
_r[10][_r[1]] = _r[11]
end
if _p <= 217 then
_r[10] = _r[0]["Registry"]
end
if _p <= 219 then
_r[12] = _r[2]
end
if _p <= 220 then
_r[11] = _r[10]
_r[10] = _r[11]:AddTime(_r[12])
_t = 33
end
if _p <= 224 then
_r[7] = _r[10]
end
if _p <= 225 then
_r[11] = _r[0]["WaitingRefs"]
end
if _p <= 227 then
_r[10] = _r[11][_r[1]]
end
if _p <= 228 then
if not _r[10] then
_p = 256
end
end
if _p <= 229 then
_r[11] = _r[0]["WaitingRefs"]
end
if _p <= 231 then
_r[12] = nil
end
if _p <= 232 then
_r[11][_r[1]] = _r[12]
end
if _p <= 233 then
_r[11] = _r[10]
end
if _p <= 234 then
_r[12] = nil
end
if _p <= 235 then
_r[13] = nil
end
if _p <= 236 then
for _v27, _v28 in _r[11], _r[12], _r[13] do
_p = 237
_r[14] = _v27
_r[15] = _v28
_r[13] = _v27
if _p <= 237 then
_r[17] = _r[0]["Ids"]
end
if _p <= 239 then
_r[16] = _r[17][_r[14]]
end
if _p <= 240 then
if not _r[16] then
_p = 254
end
end
if _p <= 241 then
_r[16] = _r[15]
end
if _p <= 242 then
_r[17] = nil
end
if _p <= 243 then
_r[18] = nil
end
if _p <= 244 then
for _v31 in _r[16], _r[17], _r[18] do
_p = 245
_r[19] = _v31
_r[18] = _v31
if _p <= 245 then
_r[23] = _r[14]
end
if _p <= 246 then
_r[24] = _r[19]
end
if _p <= 247 then
_r[25] = _r[7]
end
if _p <= 248 then
_r[22] = _r[0]
_r[22]:_markDirty(_r[23], _r[24], _r[25])
_t = 33
end
end
end
if _p > 254 then break end
end
end
if _p <= 256 then
_r[10] = _r[0]["Registry"]
end
if _p <= 258 then
_r[12] = _r[3]
end
if _p <= 259 then
_r[11] = _r[10]
_r[10] = _r[11]:DefaultsFor(_r[12])
_t = 33
end
if _p <= 263 then
if _r[9] then
_p = 265
end
end
if _p <= 264 then
if not _r[5] then
_p = 267
end
end
if _p <= 265 then
_r[11] = nil
end
if _p <= 266 then
_p = 274
end
if _p <= 267 then
_r[11] = _u[2][1]
end
if _p <= 268 then
_r[11] = _r[11]["Suppressed"]
end
if _p <= 270 then
_r[12] = _r[1]
end
if _p <= 271 then
_r[13] = _r[8]
end
if _p <= 272 then
_r[11] = _r[11](_r[12], _r[13])
_t = 33
end
if _p <= 274 then
_r[8] = _r[0]["Stream"]
end
if _p <= 276 then
_r[8] = _r[8]["W"]
end
if _p <= 278 then
_r[12] = _r[0]["Registry"]
end
if _p <= 280 then
_r[12] = _r[12]["Copies"]
end
if _p <= 282 then
_r[14] = _r[8]
end
if _p <= 283 then
_r[15] = _r[6]
end
if _p <= 284 then
_r[16] = _r[4]
end
if _p <= 285 then
_r[18] = _r[0]["ClassIndex"]
end
if _p <= 287 then
_r[17] = _r[18][_r[3]]
end
if _p <= 288 then
if _r[17] then
_p = 291
end
end
if _p <= 289 then
_r[17] = _r[0]["UnknownClassId"]
end
if _p <= 291 then
_r[18] = _u[0][1]
end
if _p <= 292 then
_r[19] = _r[1]
end
if _p <= 293 then
_r[20] = "Name"
end
if _p <= 294 then
_r[18] = _r[18](_r[19], _r[20])
_t = 33
end
if _p <= 296 then
_r[19] = (not _r[9])
end
if _p <= 297 then
_r[13] = _r[12]
_r[12], _r[13] = _r[13]:WriteHead(_r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 33
end
if _p <= 301 then
_r[5] = _r[0]["Ids"]
end
if _p <= 303 then
_r[4] = nil
end
if _p <= 304 then
_r[15] = _r[0]["ClassProps"]
end
if _p <= 306 then
_r[14] = _r[15][_r[3]]
end
if _p <= 307 then
_r[16] = _r[0]["ClassPolled"]
end
if _p <= 309 then
_r[15] = _r[16][_r[3]]
end
if _p <= 310 then
_r[16] = _r[8]["len"]
end
if _p <= 312 then
_r[19] = 0
end
if _p <= 313 then
_r[18] = _r[8]
_r[18]:u16(_r[19])
_t = 33
end
if _p <= 317 then
_r[17] = 0
end
if _p <= 318 then
if not _r[14] then
_p = 473
end
end
if _p <= 319 then
_r[18] = _r[14]
end
if _p <= 320 then
_r[19] = nil
end
if _p <= 321 then
_r[20] = nil
end
if _p <= 322 then
for _v40, _v41 in _r[18], _r[19], _r[20] do
_p = 323
_r[21] = _v40
_r[22] = _v41
_r[20] = _v40
if _p <= 323 then
_r[23] = _r[22]["Name"]
end
if _p <= 325 then
if not _r[9] then
_p = 329
end
end
if _p <= 326 then
_r[25] = _u[4][1]
end
if _p <= 327 then
_r[24] = _r[25][_r[23]]
end
if _p <= 328 then
if not _r[24] then
_p = 471
end
end
if _p <= 329 then
if not _r[11] then
_p = 342
end
end
if _p <= 330 then
_r[24] = _r[11][_r[23]]
end
if _p <= 331 then
if not _r[24] then
_p = 342
end
end
if _p <= 332 then
_r[24] = _r[4]
end
if _p <= 333 then
if _r[24] then
_p = 336
end
end
if _p <= 334 then
_r[24] = {}
end
if _p <= 336 then
_r[4] = _r[24]
end
if _p <= 337 then
_r[24] = _r[22]["Id"]
end
if _p <= 339 then
_r[25] = true
end
if _p <= 340 then
_r[4][_r[24]] = _r[25]
end
if _p <= 341 then
_p = 471
end
if _p <= 342 then
if not (_r[23] == "Text") then
_p = 357
end
end
if _p <= 344 then
_r[27] = _u[5][1]
end
if _p <= 345 then
_r[26] = _r[27][_r[3]]
end
if _p <= 346 then
if not _r[26] then
_p = 357
end
end
if _p <= 347 then
_r[27] = _u[0][1]
end
if _p <= 348 then
_r[28] = _r[1]
end
if _p <= 349 then
_r[29] = "LocalizedText"
end
if _p <= 350 then
end
if _p <= 351 then
_r[26] = pcall
end
if _p <= 353 then
_r[26], _r[27] = _r[26](_r[27], _r[28], _r[29])
_t = 33
end
if _p <= 354 then
_r[24] = _r[26]
end
if _p <= 355 then
_r[25] = _r[27]
end
if _p <= 356 then
_p = 366
end
if _p <= 357 then
_r[26] = _u[6][1]
end
if _p <= 358 then
_r[26] = _r[26]["Read"]
end
if _p <= 360 then
_r[27] = _r[1]
end
if _p <= 361 then
_r[28] = _r[23]
end
if _p <= 362 then
_r[26], _r[27] = _r[26](_r[27], _r[28])
_t = 33
end
if _p <= 364 then
_r[24] = _r[26]
end
if _p <= 365 then
_r[25] = _r[27]
end
if _p <= 366 then
if not _r[24] then
_p = 471
end
end
if _p <= 367 then
_r[27] = _u[7][1]
end
if _p <= 368 then
_r[27] = _r[27]["Types"]
end
if _p <= 370 then
_r[28] = _r[22]["Type"]
end
if _p <= 372 then
_r[26] = _r[27][_r[28]]
end
if _p <= 373 then
if not _r[26] then
_p = 390
end
end
if _p <= 374 then
_r[28] = _r[1]
end
if _p <= 375 then
_r[29] = _r[22]["Id"]
end
if _p <= 377 then
_r[30] = _u[7][1]
end
if _p <= 378 then
_r[30] = _r[30]["keypoints"]
end
if _p <= 380 then
_r[31] = _r[22]["Type"]
end
if _p <= 382 then
_r[32] = _r[25]
end
if _p <= 383 then
_r[30] = _r[30](_r[31], _r[32])
_t = 33
end
if _p <= 385 then
_r[31] = _r[7]
end
if _p <= 386 then
_r[27] = _r[0]
_r[27]:_setSequence(_r[28], _r[29], _r[30], _r[31])
_t = 33
end
if _p <= 390 then
_r[26] = _r[22]["Type"]
end
if _p <= 392 then
_r[27] = _u[8][1]
end
if _p <= 393 then
_r[27] = _r[27]["Ref"]
end
if _p <= 395 then
if not (_r[26] == _r[27]) then
_p = 415
end
end
if _p <= 397 then
_r[26] = _u[9][1]
end
if _p <= 398 then
_r[26] = _r[26]["refValue"]
end
if _p <= 400 then
end
if _p <= 401 then
_r[29] = _r[25]
end
if _p <= 402 then
_r[28] = typeof
end
if _p <= 404 then
_r[28] = _r[28](_r[29])
_t = 33
end
if _p <= 405 then
if not (_r[28] == "Instance") then
_p = 409
end
end
if _p <= 407 then
_r[27] = _r[5][_r[25]]
end
if _p <= 408 then
_p = 410
end
if _p <= 409 then
_r[27] = nil
end
if _p <= 410 then
_r[28] = _r[6]
end
if _p <= 411 then
_r[26] = _r[26](_r[27], _r[28])
_t = 33
end
if _p <= 413 then
_r[24] = _r[26]
end
if _p <= 414 then
_p = 416
end
if _p <= 415 then
_r[24] = _r[25]
end
if _p <= 416 then
_r[26] = _r[22]["Type"]
end
if _p <= 418 then
_r[27] = _u[8][1]
end
if _p <= 419 then
_r[27] = _r[27]["Ref"]
end
if _p <= 421 then
if not (_r[26] == _r[27]) then
_p = 440
end
end
if _p <= 423 then
end
if _p <= 424 then
_r[27] = _r[25]
end
if _p <= 425 then
_r[26] = typeof
end
if _p <= 427 then
_r[26] = _r[26](_r[27])
_t = 33
end
if _p <= 428 then
if not (_r[26] == "Instance") then
_p = 440
end
end
if _p <= 430 then
_r[26] = _r[5][_r[25]]
end
if _p <= 431 then
if _r[26] then
_p = 440
end
end
if _p <= 432 then
_r[28] = _r[25]
end
if _p <= 433 then
_r[29] = _r[1]
end
if _p <= 434 then
_r[30] = _r[22]["Id"]
end
if _p <= 436 then
_r[27] = _r[0]
_r[27]:_waitRef(_r[28], _r[29], _r[30])
_t = 33
end
if _p <= 440 then
_r[26] = _u[9][1]
end
if _p <= 441 then
_r[26] = _r[26]["differs"]
end
if _p <= 443 then
_r[27] = _r[12]
end
if _p <= 444 then
_r[28] = _r[13]
end
if _p <= 445 then
_r[29] = _r[10]
end
if _p <= 446 then
_r[30] = _r[22]["Id"]
end
if _p <= 448 then
_r[31] = _r[25]
end
if _p <= 449 then
_r[32] = _r[24]
end
if _p <= 450 then
_r[26] = _r[26](_r[27], _r[28], _r[29], _r[30], _r[31], _r[32])
_t = 33
end
if _p <= 452 then
if not _r[26] then
_p = 471
end
end
if _p <= 453 then
_r[26] = _u[10][1]
end
if _p <= 454 then
_r[26] = _r[26]["varuint"]
end
if _p <= 456 then
_r[27] = _r[8]
end
if _p <= 457 then
_r[28] = _r[22]["Id"]
end
if _p <= 459 then
_r[26](_r[27], _r[28])
_t = 33
end
if _p <= 461 then
_r[26] = _u[10][1]
end
if _p <= 462 then
_r[26] = _r[26]["writeValue"]
end
if _p <= 464 then
_r[27] = _r[8]
end
if _p <= 465 then
_r[28] = _r[22]["Type"]
end
if _p <= 467 then
_r[29] = _r[25]
end
if _p <= 468 then
_r[26](_r[27], _r[28], _r[29])
_t = 33
end
if _p <= 470 then
_r[17] = (_r[17] + 1.0)
end
end
end
if _p <= 473 then
if not _r[15] then
_p = 543
end
end
if _p <= 474 then
_r[14] = {}
end
if _p <= 476 then
_r[18] = _r[15]
end
if _p <= 477 then
_r[19] = nil
end
if _p <= 478 then
_r[20] = nil
end
if _p <= 479 then
for _v56, _v57 in _r[18], _r[19], _r[20] do
_p = 480
_r[21] = _v56
_r[22] = _v57
_r[20] = _v56
if _p <= 480 then
_r[23] = _u[6][1]
end
if _p <= 481 then
_r[23] = _r[23]["Read"]
end
if _p <= 483 then
_r[24] = _r[1]
end
if _p <= 484 then
_r[25] = _r[22]["Name"]
end
if _p <= 486 then
_r[23], _r[24] = _r[23](_r[24], _r[25])
_t = 33
end
if _p <= 488 then
if not _r[23] then
_p = 523
end
end
if _p <= 489 then
_r[25] = _r[22]["Id"]
end
if _p <= 491 then
_r[14][_r[25]] = _r[24]
end
if _p <= 492 then
_r[25] = _u[9][1]
end
if _p <= 493 then
_r[25] = _r[25]["differs"]
end
if _p <= 495 then
_r[26] = _r[12]
end
if _p <= 496 then
_r[27] = _r[13]
end
if _p <= 497 then
_r[28] = _r[10]
end
if _p <= 498 then
_r[29] = _r[22]["Id"]
end
if _p <= 500 then
_r[30] = _r[24]
end
if _p <= 501 then
_r[31] = _r[24]
end
if _p <= 502 then
_r[25] = _r[25](_r[26], _r[27], _r[28], _r[29], _r[30], _r[31])
_t = 33
end
if _p <= 504 then
if not _r[25] then
_p = 523
end
end
if _p <= 505 then
_r[25] = _u[10][1]
end
if _p <= 506 then
_r[25] = _r[25]["varuint"]
end
if _p <= 508 then
_r[26] = _r[8]
end
if _p <= 509 then
_r[27] = _r[22]["Id"]
end
if _p <= 511 then
_r[25](_r[26], _r[27])
_t = 33
end
if _p <= 513 then
_r[25] = _u[10][1]
end
if _p <= 514 then
_r[25] = _r[25]["writeValue"]
end
if _p <= 516 then
_r[26] = _r[8]
end
if _p <= 517 then
_r[27] = _r[22]["Type"]
end
if _p <= 519 then
_r[28] = _r[24]
end
if _p <= 520 then
_r[25](_r[26], _r[27], _r[28])
_t = 33
end
if _p <= 522 then
_r[17] = (_r[17] + 1.0)
end
end
end
if _p <= 525 then
_r[18] = _r[0]["PolledValues"]
end
if _p <= 527 then
_r[18][_r[1]] = _r[14]
end
if _p <= 528 then
if _r[9] then
_p = 533
end
end
if _p <= 529 then
if not _r[11] then
_p = 538
end
end
if _p <= 530 then
_r[18] = _r[11]["IsLoaded"]
end
if _p <= 532 then
if not _r[18] then
_p = 538
end
end
if _p <= 533 then
_r[18] = _r[0]["PollHeld"]
end
if _p <= 535 then
_r[19] = true
end
if _p <= 536 then
_r[18][_r[1]] = _r[19]
end
if _p <= 537 then
_p = 543
end
if _p <= 538 then
_r[20] = _r[1]
end
if _p <= 539 then
_r[19] = _r[0]
_r[19]:_armPoll(_r[20])
_t = 33
end
if _p <= 543 then
_r[20] = _r[16]
end
if _p <= 544 then
_r[21] = _r[17]
end
if _p <= 545 then
_r[19] = _r[8]
_r[19]:patchU16(_r[20], _r[21])
_t = 33
end
if _p <= 549 then
_r[18] = _r[0]["Stream"]
end
if _p <= 551 then
_r[19] = _r[18]
_r[19]:EndRecord()
_t = 33
end
if _p <= 555 then
if not _r[9] then
_p = 561
end
end
if _p <= 556 then
_r[18] = _r[0]["Held"]
end
if _p <= 558 then
_r[19] = true
end
if _p <= 559 then
_r[18][_r[1]] = _r[19]
end
if _p <= 560 then
_p = 565
end
if _p <= 561 then
if not _r[4] then
_p = 565
end
end
if _p <= 562 then
_r[18] = _r[0]["Held"]
end
if _p <= 564 then
_r[18][_r[1]] = _r[4]
end
if _p <= 565 then
_r[17] = _u[2][1]
end
if _p <= 566 then
_r[17] = _r[17]["IsLayout"]
end
if _p <= 568 then
_r[18] = _r[1]
end
if _p <= 569 then
_r[17] = _r[17](_r[18])
_t = 33
end
if _p <= 571 then
if not _r[17] then
_p = 580
end
end
if _p <= 572 then
_r[18] = _r[1]["Parent"]
end
if _p <= 574 then
if not _r[18] then
_p = 580
end
end
if _p <= 575 then
_r[18] = _r[0]["RecheckChildren"]
end
if _p <= 577 then
_r[19] = _r[1]["Parent"]
end
if _p <= 579 then
_r[18][_r[19]] = _r[7]
end
if _p <= 580 then
_r[18] = _r[0]["ClassPropsByName"]
end
if _p <= 582 then
_r[16] = _r[18][_r[3]]
end
if _p <= 583 then
_r[20] = "BillboardGui"
end
if _p <= 584 then
_r[19] = _r[1]
_r[18] = _r[19]:IsA(_r[20])
_t = 33
end
if _p <= 588 then
_r[13] = _r[18]
end
if _p <= 589 then
if _r[13] then
_p = 596
end
end
if _p <= 590 then
_r[20] = "SurfaceGui"
end
if _p <= 591 then
_r[19] = _r[1]
_r[18] = _r[19]:IsA(_r[20])
_t = 33
end
if _p <= 595 then
_r[13] = _r[18]
end
if _p <= 596 then
if not _r[13] then
_p = 604
end
end
if _p <= 597 then
_r[20] = _r[0]["PlayerGui"]
end
if _p <= 599 then
_r[19] = _r[1]
_r[18] = _r[19]:IsDescendantOf(_r[20])
_t = 33
end
if _p <= 603 then
_r[13] = (not _r[18])
end
if _p <= 604 then
_r[12] = {}
end
if _p <= 606 then
_r[18] = _r[0]["Signals"]
end
if _p <= 608 then
_r[18][_r[1]] = _r[12]
end
if _p <= 609 then
if (_r[3] == "ViewportFrame") then
_p = 623
end
end
if _p <= 611 then
_r[20] = _r[1]
end
if _p <= 612 then
_r[21] = _r[12]
end
if _p <= 613 then
_r[19] = _r[0]
_r[19]:_watchChildren(_r[20], _r[21])
_t = 33
end
if _p <= 617 then
_r[20] = _r[1]
end
if _p <= 618 then
_r[21] = _r[7]
end
if _p <= 619 then
_r[19] = _r[0]
_r[19]:_queueChildren(_r[20], _r[21])
_t = 33
end
if _p <= 623 then
do
local _c = {}
_r[11] = (function(_u)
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
if not (_r[0] == "Name") then
_p = 35
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["DirtyName"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3]["Clock"]
end
if _p <= 9 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 11 then
_r[1][_r[2]] = _r[3]
end
if _p <= 12 then
_r[1] = _u[0][1]
end
if _p <= 13 then
_r[1] = _r[1]["Registry"]
end
if _p <= 15 then
_r[1] = _r[1]["FilterAny"]
end
if _p <= 17 then
if not _r[1] then
_p = 28
end
end
if _p <= 18 then
_r[1] = _u[0][1]
end
if _p <= 19 then
_r[1] = _r[1]["DirtyStructure"]
end
if _p <= 21 then
_r[2] = _u[1][1]
end
if _p <= 22 then
_r[3] = _u[0][1]
end
if _p <= 23 then
_r[3] = _r[3]["Clock"]
end
if _p <= 25 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 27 then
_r[1][_r[2]] = _r[3]
end
if _p <= 28 then
_r[1] = _u[0][1]
end
if _p <= 29 then
_r[3] = _u[1][1]
end
if _p <= 30 then
_r[2] = _r[1]
_r[2]:_renamedRicher(_r[3])
_t = 7
end
if _p <= 34 then
return
end
if _p <= 35 then
if not (_r[0] == "Parent") then
_p = 50
end
end
if _p <= 37 then
_r[1] = _u[2][1]
end
if _p <= 38 then
if not _r[1] then
_p = 50
end
end
if _p <= 39 then
_r[1] = _u[0][1]
end
if _p <= 40 then
_r[1] = _r[1]["DirtyStructure"]
end
if _p <= 42 then
_r[2] = _u[1][1]
end
if _p <= 43 then
_r[3] = _u[0][1]
end
if _p <= 44 then
_r[3] = _r[3]["Clock"]
end
if _p <= 46 then
_r[3] = _r[3]()
_t = 7
end
if _p <= 48 then
_r[1][_r[2]] = _r[3]
end
if _p <= 49 then
return
end
if _p <= 50 then
_r[1] = _u[3][1]
end
if _p <= 51 then
if not _r[1] then
_p = 158
end
end
if _p <= 52 then
if not (_r[0] == "LocalizedText") then
_p = 55
end
end
if _p <= 54 then
_r[0] = "Text"
end
if _p <= 55 then
_r[2] = _u[3][1]
end
if _p <= 56 then
_r[1] = _r[2][_r[0]]
end
if _p <= 57 then
if not _r[1] then
_p = 86
end
end
if _p <= 58 then
_r[3] = _u[4][1]
end
if _p <= 59 then
_r[2] = _r[3][_r[0]]
end
if _p <= 60 then
if _r[2] then
_p = 86
end
end
if _p <= 61 then
_r[3] = _u[0][1]
end
if _p <= 62 then
_r[3] = _r[3]["Held"]
end
if _p <= 64 then
_r[4] = _u[1][1]
end
if _p <= 65 then
_r[2] = _r[3][_r[4]]
end
if _p <= 66 then
if not (_r[2] == true) then
_p = 86
end
end
if _p <= 68 then
_r[2] = _u[5][1]
end
if _p <= 69 then
if not _r[2] then
_p = 158
end
end
if _p <= 70 then
_r[3] = _u[6][1]
end
if _p <= 71 then
_r[2] = _r[3][_r[0]]
end
if _p <= 72 then
if not _r[2] then
_p = 158
end
end
if _p <= 73 then
_r[3] = _u[0][1]
end
if _p <= 74 then
_r[3] = _r[3]["Polling"]
end
if _p <= 76 then
_r[4] = _u[1][1]
end
if _p <= 77 then
_r[2] = _r[3][_r[4]]
end
if _p <= 78 then
if _r[2] then
_p = 158
end
end
if _p <= 79 then
_r[2] = _u[0][1]
end
if _p <= 80 then
_r[2] = _r[2]["PollHeld"]
end
if _p <= 82 then
_r[3] = _u[1][1]
end
if _p <= 83 then
_r[4] = true
end
if _p <= 84 then
_r[2][_r[3]] = _r[4]
end
if _p <= 85 then
return
end
if _p <= 86 then
if not _r[1] then
_p = 158
end
end
if _p <= 87 then
_r[2] = _u[0][1]
end
if _p <= 88 then
_r[2] = _r[2]["Clock"]
end
if _p <= 90 then
_r[2] = _r[2]()
_t = 7
end
if _p <= 92 then
_r[4] = _u[0][1]
end
if _p <= 93 then
_r[4] = _r[4]["DirtyProps"]
end
if _p <= 95 then
_r[5] = _u[1][1]
end
if _p <= 96 then
_r[3] = _r[4][_r[5]]
end
if _p <= 97 then
if _r[3] then
_p = 105
end
end
if _p <= 98 then
_r[3] = {}
end
if _p <= 100 then
_r[4] = _u[0][1]
end
if _p <= 101 then
_r[4] = _r[4]["DirtyProps"]
end
if _p <= 103 then
_r[5] = _u[1][1]
end
if _p <= 104 then
_r[4][_r[5]] = _r[3]
end
if _p <= 105 then
_r[3][_r[1]] = _r[2]
end
if _p <= 106 then
_r[4] = _u[0][1]
end
if _p <= 107 then
_r[4] = _r[4]["DirtyFirst"]
end
if _p <= 109 then
_r[5] = _u[1][1]
end
if _p <= 110 then
_r[3] = _r[4][_r[5]]
end
if _p <= 111 then
if _r[3] then
_p = 119
end
end
if _p <= 112 then
_r[3] = {}
end
if _p <= 114 then
_r[4] = _u[0][1]
end
if _p <= 115 then
_r[4] = _r[4]["DirtyFirst"]
end
if _p <= 117 then
_r[5] = _u[1][1]
end
if _p <= 118 then
_r[4][_r[5]] = _r[3]
end
if _p <= 119 then
_r[4] = _r[3][_r[1]]
end
if _p <= 120 then
if not (_r[4] == nil) then
_p = 123
end
end
if _p <= 122 then
_r[3][_r[1]] = _r[2]
end
if _p <= 123 then
_r[4] = _u[5][1]
end
if _p <= 124 then
if not _r[4] then
_p = 134
end
end
if _p <= 125 then
_r[5] = _u[6][1]
end
if _p <= 126 then
_r[4] = _r[5][_r[0]]
end
if _p <= 127 then
if not _r[4] then
_p = 134
end
end
if _p <= 128 then
_r[4] = _u[0][1]
end
if _p <= 129 then
_r[6] = _u[1][1]
end
if _p <= 130 then
_r[5] = _r[4]
_r[5]:_armPoll(_r[6])
_t = 7
end
if _p <= 134 then
_r[5] = _u[4][1]
end
if _p <= 135 then
_r[4] = _r[5][_r[0]]
end
if _p <= 136 then
if not _r[4] then
_p = 143
end
end
if _p <= 137 then
_r[4] = _u[0][1]
end
if _p <= 138 then
_r[4] = _r[4]["RecheckSubtree"]
end
if _p <= 140 then
_r[5] = _u[1][1]
end
if _p <= 141 then
_r[4][_r[5]] = _r[2]
end
if _p <= 142 then
return
end
if _p <= 143 then
_r[4] = _u[7][1]
end
if _p <= 144 then
if not _r[4] then
_p = 158
end
end
if _p <= 145 then
if not (_r[0] == "SortOrder") then
_p = 158
end
end
if _p <= 147 then
_r[4] = _u[1][1]
end
if _p <= 148 then
_r[4] = _r[4]["Parent"]
end
if _p <= 150 then
if not _r[4] then
_p = 158
end
end
if _p <= 151 then
_r[4] = _u[0][1]
end
if _p <= 152 then
_r[4] = _r[4]["RecheckChildren"]
end
if _p <= 154 then
_r[5] = _u[1][1]
end
if _p <= 155 then
_r[5] = _r[5]["Parent"]
end
if _p <= 157 then
_r[4][_r[5]] = _r[2]
end
if _p <= 158 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[13]}
_c[3] = {_r[16]}
_c[4] = _u[4]
_c[5] = {_r[15]}
_c[6] = _u[11]
_c[7] = {_r[17]}
end
end
if _p <= 624 then
end
if _p <= 625 then
end
if _p <= 626 then
end
if _p <= 627 then
end
if _p <= 628 then
end
if _p <= 629 then
end
if _p <= 630 then
end
if _p <= 631 then
end
if _p <= 632 then
_r[19] = _r[12]
end
if _p <= 633 then
_r[20] = _r[1]["Changed"]
end
if _p <= 635 then
_r[22] = _r[11]
end
if _p <= 636 then
_r[21] = _r[20]
_wr(20, _r[21]:Connect(_r[22]))
end
if _p <= 639 then
end
if _p <= 640 then
_r[18] = table["insert"]
end
if _p <= 642 then
_r[18](_rd(19))
_t = 33
end
if _p <= 643 then
_r[18] = _r[0]["OnChanged"]
end
if _p <= 645 then
_r[18][_r[1]] = _r[11]
end
if _p <= 646 then
_r[20] = _r[1]
end
if _p <= 647 then
_r[21] = _r[3]
end
if _p <= 648 then
_r[22] = true
end
if _p <= 649 then
_r[19] = _r[0]
_r[19]:_watchStyled(_r[20], _r[21], _r[22])
_t = 33
end
if _p <= 653 then
return _r[6]
end
end
end)(_c)
_c[0] = _s[11]
_c[1] = {_r[2]}
_c[2] = {_r[5]}
_c[3] = {_r[20]}
_c[4] = {_r[9]}
_c[5] = {_r[15]}
_c[6] = {_r[7]}
_c[7] = {_r[6]}
_c[8] = {_r[8]}
_c[9] = {_r[4]}
_c[10] = {_r[3]}
_c[11] = {_r[10]}
end
end
if _p <= 194 then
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
_r[19]["_track"] = _r[21]
end
if _p <= 208 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[5] = _r[0]["StyledChecks"]
end
if _p <= 2 then
_r[4] = _r[5][_r[1]]
end
if _p <= 3 then
if not _r[4] then
_p = 5
end
end
if _p <= 4 then
return _r[4]
end
if _p <= 5 then
_r[5] = _u[0][1]
end
if _p <= 6 then
_r[5] = _r[5]["Affected"]
end
if _p <= 8 then
_r[4] = _r[5][_r[1]]
end
if _p <= 9 then
_r[6] = _r[0]["OnChanged"]
end
if _p <= 11 then
_r[5] = _r[6][_r[1]]
end
if _p <= 12 then
_r[7] = _r[0]["Signals"]
end
if _p <= 14 then
_r[6] = _r[7][_r[1]]
end
if _p <= 15 then
if not _r[4] then
_p = 18
end
end
if _p <= 16 then
if not _r[5] then
_p = 18
end
end
if _p <= 17 then
if _r[6] then
_p = 20
end
end
if _p <= 18 then
_r[7] = nil
end
if _p <= 19 then
return _r[7]
end
if _p <= 20 then
_r[7] = {}
end
if _p <= 22 then
if not _r[3] then
_p = 55
end
end
if _p <= 23 then
_r[8] = _r[4]
end
if _p <= 24 then
_r[9] = nil
end
if _p <= 25 then
_r[10] = nil
end
if _p <= 26 then
for _v36 in _r[8], _r[9], _r[10] do
_p = 27
_r[11] = _v36
_r[10] = _v36
if _p <= 27 then
if not (_r[11] == "Text") then
_p = 42
end
end
if _p <= 29 then
_r[16] = _u[1][1]
end
if _p <= 30 then
_r[15] = _r[16][_r[2]]
end
if _p <= 31 then
if not _r[15] then
_p = 42
end
end
if _p <= 32 then
_r[16] = _u[2][1]
end
if _p <= 33 then
_r[17] = _r[1]
end
if _p <= 34 then
_r[18] = "LocalizedText"
end
if _p <= 35 then
end
if _p <= 36 then
_r[15] = pcall
end
if _p <= 38 then
_r[15], _r[16] = _r[15](_r[16], _r[17], _r[18])
_t = 19
end
if _p <= 39 then
_r[13] = _r[15]
end
if _p <= 40 then
_r[14] = _r[16]
end
if _p <= 41 then
_p = 51
end
if _p <= 42 then
_r[15] = _u[0][1]
end
if _p <= 43 then
_r[15] = _r[15]["Read"]
end
if _p <= 45 then
_r[16] = _r[1]
end
if _p <= 46 then
_r[17] = _r[11]
end
if _p <= 47 then
_r[15], _r[16] = _r[15](_r[16], _r[17])
_t = 19
end
if _p <= 49 then
_r[13] = _r[15]
end
if _p <= 50 then
_r[14] = _r[16]
end
if _p <= 51 then
if not _r[13] then
_p = 53
end
end
if _p <= 52 then
_r[7][_r[11]] = _r[14]
end
end
end
if _p <= 55 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = nil
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
for _v50 in _r[0], _r[1], _r[2] do
_p = 4
_r[3] = _v50
_r[2] = _v50
if _p <= 4 then
_r[7] = _u[1][1]
end
if _p <= 5 then
_r[8] = _u[2][1]
end
if _p <= 6 then
if not (_r[3] == "Text") then
_p = 21
end
end
if _p <= 8 then
_r[10] = _u[3][1]
end
if _p <= 9 then
_r[9] = _r[10][_r[8]]
end
if _p <= 10 then
if not _r[9] then
_p = 21
end
end
if _p <= 11 then
_r[10] = _u[4][1]
end
if _p <= 12 then
_r[11] = _r[7]
end
if _p <= 13 then
_r[12] = "LocalizedText"
end
if _p <= 14 then
end
if _p <= 15 then
_r[9] = pcall
end
if _p <= 17 then
_r[9], _r[10] = _r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 18 then
_r[5] = _r[9]
end
if _p <= 19 then
_r[6] = _r[10]
end
if _p <= 20 then
_p = 30
end
if _p <= 21 then
_r[9] = _u[5][1]
end
if _p <= 22 then
_r[9] = _r[9]["Read"]
end
if _p <= 24 then
_r[10] = _r[7]
end
if _p <= 25 then
_r[11] = _r[3]
end
if _p <= 26 then
_r[9], _r[10] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 28 then
_r[5] = _r[9]
end
if _p <= 29 then
_r[6] = _r[10]
end
if _p <= 30 then
if not _r[5] then
_p = 41
end
end
if _p <= 31 then
_r[8] = _u[6][1]
end
if _p <= 32 then
_r[7] = _r[8][_r[3]]
end
if _p <= 33 then
if (_r[6] == _r[7]) then
_p = 41
end
end
if _p <= 35 then
_r[7] = _u[6][1]
end
if _p <= 36 then
_r[7][_r[3]] = _r[6]
end
if _p <= 37 then
_r[7] = _u[7][1]
end
if _p <= 38 then
_r[8] = _r[3]
end
if _p <= 39 then
_r[7](_r[8])
_t = 13
end
end
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = _u[1]
_c[4] = _u[2]
_c[5] = _u[0]
_c[6] = {_r[7]}
_c[7] = {_r[5]}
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
_r[9] = _r[0]["StyledChecks"]
end
if _p <= 66 then
_r[9][_r[1]] = _r[8]
end
if _p <= 67 then
_r[10] = _r[6]
end
if _p <= 68 then
_r[11] = _r[1]["StyledPropertiesChanged"]
end
if _p <= 70 then
do
local _c = {}
_r[13] = (function(_u)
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
_r[2] = _u[1][1]
_r[3] = false
_r[1] = _r[0]
_r[1]:_markRicher(_r[2], _r[3])
_t = 4
_r[0] = _u[2][1]
_r[0]()
_t = 4
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[8]}
end
end
if _p <= 71 then
end
if _p <= 72 then
end
if _p <= 73 then
end
if _p <= 74 then
_r[12] = _r[11]
_wr(11, _r[12]:Connect(_r[13]))
end
if _p <= 77 then
end
if _p <= 78 then
_r[9] = table["insert"]
end
if _p <= 80 then
_r[9](_rd(10))
_t = 19
end
if _p <= 81 then
return _r[8]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[15]}
_c[2] = _s[11]
end
end
if _p <= 209 then
end
if _p <= 210 then
end
if _p <= 211 then
end
if _p <= 212 then
_r[19]["_watchStyled"] = _r[21]
end
if _p <= 214 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[2] = _r[0]["RicherRoots"]
end
if _p <= 2 then
_r[3] = next
end
if _p <= 4 then
_r[4] = _r[2]
end
if _p <= 5 then
_r[3] = _r[3](_r[4])
_t = 11
end
if _p <= 7 then
if not (_r[3] == nil) then
_p = 12
end
end
if _p <= 9 then
_r[3] = nil
end
if _p <= 10 then
_r[4] = nil
end
if _p <= 11 then
return _r[3], _r[4]
end
if _p <= 12 then
_r[3] = _u[0][1]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[5] = "Parent"
end
if _p <= 15 then
_r[3] = _r[3](_r[4], _r[5])
_t = 11
end
if _p <= 17 then
_r[6] = 1
end
if _p <= 18 then
_r[4] = 3
end
if _p <= 19 then
_r[5] = 1
end
if _p <= 20 then
do
for _v1 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v3 = false
for _v5 = _r[6], _r[4], _r[5] do
_p = 21
_v3 = true
_r[6] = _v5
if _p <= 21 then
if not (_r[3] == nil) then
_p = 26
end
end
if _p <= 23 then
_r[7] = nil
end
if _p <= 24 then
_r[8] = nil
end
if _p <= 25 then
return _r[7], _r[8]
end
if _p <= 26 then
_r[7] = _r[2][_r[3]]
end
if _p <= 27 then
if not _r[7] then
_p = 38
end
end
if _p <= 28 then
_r[8] = _r[7]["Depth"]
end
if _p <= 30 then
if not (_r[8] < _r[6]) then
_p = 35
end
end
if _p <= 32 then
_r[8] = nil
end
if _p <= 33 then
_r[9] = nil
end
if _p <= 34 then
return _r[8], _r[9]
end
if _p <= 35 then
_r[8] = _r[3]
end
if _p <= 36 then
_r[9] = _r[7]
end
if _p <= 37 then
return _r[8], _r[9]
end
if _p <= 38 then
_r[8] = _u[0][1]
end
if _p <= 39 then
_r[9] = _r[3]
end
if _p <= 40 then
_r[10] = "Parent"
end
if _p <= 41 then
_r[8] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 43 then
_r[3] = _r[8]
end
_r[6] = _v5 + _r[5]
end
if not _v3 then _p = 45 end
end
end
if _p <= 45 then
_r[4] = nil
end
if _p <= 46 then
_r[5] = nil
end
if _p <= 47 then
return _r[4], _r[5]
end
end
end)(_c)
_c[0] = _s[11]
end
end
if _p <= 215 then
end
if _p <= 216 then
_r[19]["_richerRoot"] = _r[21]
end
if _p <= 218 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[5] = _r[1]
end
if _p <= 1 then
_r[4] = _r[0]
_r[3], _r[4] = _r[4]:_richerRoot(_r[5])
_t = 10
end
if _p <= 5 then
if not _r[3] then
_p = 23
end
end
if _p <= 6 then
_r[5] = _u[0][1]
end
if _p <= 7 then
_r[5] = _r[5]["MarkRicher"]
end
if _p <= 9 then
_r[6] = _r[1]
end
if _p <= 10 then
_r[7] = _r[3]
end
if _p <= 11 then
_r[8] = _r[4]
end
if _p <= 12 then
_r[9] = _r[0]["ClassPropsByName"]
end
if _p <= 14 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 16 then
if not _r[5] then
_p = 23
end
end
if _p <= 17 then
if not _r[2] then
_p = 23
end
end
if _p <= 18 then
_r[7] = _r[1]
end
if _p <= 19 then
_r[6] = _r[0]
_r[6]:_restyle(_r[7])
_t = 10
end
if _p <= 23 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 219 then
end
if _p <= 220 then
_r[19]["_markRicher"] = _r[21]
end
if _p <= 222 then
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
_r[4] = _r[1]
end
if _p <= 1 then
_r[5] = _u[0][1]
end
if _p <= 2 then
_r[6] = _r[1]
end
if _p <= 3 then
_r[7] = "ClassName"
end
if _p <= 4 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 6 then
_r[6] = false
end
if _p <= 7 then
_r[3] = _r[0]
_r[2] = _r[3]:_watchStyled(_r[4], _r[5], _r[6])
_t = 8
end
if _p <= 11 then
if not _r[2] then
_p = 15
end
end
if _p <= 12 then
_r[3] = _r[2]
end
if _p <= 13 then
_r[3]()
_t = 8
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = _s[11]
end
end
if _p <= 223 then
end
if _p <= 224 then
_r[19]["_restyle"] = _r[21]
end
if _p <= 226 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[6] = _r[0]["Kids"]
end
if _p <= 2 then
_r[5] = _r[6][_r[1]]
end
if _p <= 3 then
if _r[5] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[6] = _r[5]
end
if _p <= 6 then
_r[7] = nil
end
if _p <= 7 then
_r[8] = nil
end
if _p <= 8 then
for _v85 in _r[6], _r[7], _r[8] do
_p = 9
_r[9] = _v85
_r[8] = _v85
if _p <= 9 then
_r[11] = _u[0][1]
end
if _p <= 10 then
_r[11] = _r[11]["MarkRicher"]
end
if _p <= 12 then
_r[12] = _r[9]
end
if _p <= 13 then
_r[13] = _r[2]
end
if _p <= 14 then
_r[14] = _r[3]
end
if _p <= 15 then
_r[15] = _r[0]["ClassPropsByName"]
end
if _p <= 17 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15])
_t = 17
end
if _p <= 19 then
if not _r[11] then
_p = 25
end
end
if _p <= 20 then
_r[13] = _r[9]
end
if _p <= 21 then
_r[12] = _r[0]
_r[12]:_restyle(_r[13])
_t = 17
end
if _p <= 25 then
_r[11] = 1
end
if _p <= 26 then
if not (_r[11] < _r[4]) then
_p = 36
end
end
if _p <= 28 then
_r[13] = _r[9]
end
if _p <= 29 then
_r[14] = _r[2]
end
if _p <= 30 then
_r[15] = _r[3]
end
if _p <= 31 then
_r[16] = (_r[4] - 1.0)
end
if _p <= 32 then
_r[12] = _r[0]
_r[12]:_markRicherBelow(_r[13], _r[14], _r[15], _r[16])
_t = 17
end
end
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 227 then
end
if _p <= 228 then
_r[19]["_markRicherBelow"] = _r[21]
end
if _p <= 230 then
_r[21] = function(arg0, arg1)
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
_r[2], _r[3] = _r[3]:_richerRoot(_r[4])
_t = 10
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
_r[6] = _r[1]
end
if _p <= 8 then
_r[7] = true
end
if _p <= 9 then
_r[5] = _r[0]
_r[5]:_markRicher(_r[6], _r[7])
_t = 10
end
if _p <= 13 then
_r[6] = _r[1]
end
if _p <= 14 then
_r[7] = _r[2]
end
if _p <= 15 then
_r[8] = _r[3]
end
if _p <= 16 then
_r[9] = 2
end
if _p <= 17 then
_r[5] = _r[0]
_r[5]:_markRicherBelow(_r[6], _r[7], _r[8], _r[9])
_t = 10
end
if _p <= 21 then
return
end
end
end
if _p <= 231 then
_r[19]["_renamedRicher"] = _r[21]
end
if _p <= 233 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[3] = _r[0]["RicherSignals"]
end
if _p <= 2 then
_r[2] = _r[3][_r[1]]
end
if _p <= 3 then
if not _r[2] then
_p = 14
end
end
if _p <= 4 then
_r[3] = _r[2]
end
if _p <= 5 then
_r[4] = nil
end
if _p <= 6 then
_r[5] = nil
end
if _p <= 7 then
for _v81, _v82 in _r[3], _r[4], _r[5] do
_p = 8
_r[6] = _v81
_r[7] = _v82
_r[5] = _v81
if _p <= 8 then
_r[9] = _r[7]
_r[9]:Disconnect()
_t = 18
end
end
end
if _p <= 14 then
_r[2] = {}
end
if _p <= 16 then
_r[3] = _r[0]["RicherSignals"]
end
if _p <= 18 then
_r[3][_r[1]] = _r[2]
end
if _p <= 19 then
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
_r[2] = _u[1][1]
_r[1] = _r[0]
_r[1]:_queueRicher(_r[2])
_t = 3
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 20 then
end
if _p <= 21 then
end
if _p <= 22 then
_r[6] = "StyleLink"
end
if _p <= 23 then
_r[5] = _r[1]
_r[4] = _r[5]:FindFirstChildWhichIsA(_r[6])
_t = 18
end
if _p <= 27 then
_r[5] = nil
end
if _p <= 28 then
if not _r[4] then
_p = 97
end
end
if _p <= 29 then
_r[7] = _r[2]
end
if _p <= 30 then
_r[10] = "StyleSheet"
end
if _p <= 31 then
_r[9] = _r[4]
_r[8] = _r[9]:GetPropertyChangedSignal(_r[10])
_t = 18
end
if _p <= 35 then
_r[10] = _r[3]
end
if _p <= 36 then
_r[9] = _r[8]
_wr(8, _r[9]:Connect(_r[10]))
end
if _p <= 39 then
end
if _p <= 40 then
_r[6] = table["insert"]
end
if _p <= 42 then
_r[6](_rd(7))
_t = 18
end
if _p <= 43 then
_r[7] = _r[2]
end
if _p <= 44 then
_r[8] = _r[4]["AncestryChanged"]
end
if _p <= 46 then
_r[10] = _r[3]
end
if _p <= 47 then
_r[9] = _r[8]
_wr(8, _r[9]:Connect(_r[10]))
end
if _p <= 50 then
end
if _p <= 51 then
_r[6] = table["insert"]
end
if _p <= 53 then
_r[6](_rd(7))
_t = 18
end
if _p <= 54 then
_r[6] = _r[4]["StyleSheet"]
end
if _p <= 56 then
if not _r[6] then
_p = 68
end
end
if _p <= 57 then
_r[8] = _r[2]
end
if _p <= 58 then
_r[9] = _r[6]["DescendantAdded"]
end
if _p <= 60 then
_r[11] = _r[3]
end
if _p <= 61 then
_r[10] = _r[9]
_wr(9, _r[10]:Connect(_r[11]))
end
if _p <= 64 then
end
if _p <= 65 then
_r[7] = table["insert"]
end
if _p <= 67 then
_r[7](_rd(8))
_t = 18
end
if _p <= 68 then
_r[7] = nil
end
if _p <= 69 then
_r[8] = _u[0][1]
end
if _p <= 70 then
_r[8] = _r[8]["Richer"]
end
if _p <= 72 then
_r[9] = _r[4]
end
if _p <= 73 then
_r[8], _r[9] = _r[8](_r[9])
_t = 18
end
if _p <= 75 then
_r[5] = _r[8]
end
if _p <= 76 then
_r[7] = _r[9]
end
if _p <= 77 then
_r[8] = _r[7]
end
if _p <= 78 then
_r[9] = nil
end
if _p <= 79 then
_r[10] = nil
end
if _p <= 80 then
for _v83, _v84 in _r[8], _r[9], _r[10] do
_p = 81
_r[11] = _v83
_r[12] = _v84
_r[10] = _v83
if _p <= 81 then
_r[14] = _r[2]
end
if _p <= 82 then
_r[17] = "Selector"
end
if _p <= 83 then
_r[16] = _r[12]
_r[15] = _r[16]:GetPropertyChangedSignal(_r[17])
_t = 18
end
if _p <= 87 then
_r[17] = _r[3]
end
if _p <= 88 then
_r[16] = _r[15]
_wr(15, _r[16]:Connect(_r[17]))
end
if _p <= 91 then
end
if _p <= 92 then
_r[13] = table["insert"]
end
if _p <= 94 then
_r[13](_rd(14))
_t = 18
end
end
end
if _p <= 97 then
_r[6] = _r[0]["RicherRoots"]
end
if _p <= 99 then
_r[6][_r[1]] = _r[5]
end
if _p <= 100 then
if not _r[5] then
_p = 110
end
end
if _p <= 101 then
_r[8] = _r[1]
end
if _p <= 102 then
_r[9] = _r[1]
end
if _p <= 103 then
_r[10] = _r[5]
end
if _p <= 104 then
_r[11] = _r[5]["Depth"]
end
if _p <= 106 then
_r[7] = _r[0]
_r[7]:_markRicherBelow(_r[8], _r[9], _r[10], _r[11])
_t = 18
end
if _p <= 110 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 234 then
end
if _p <= 235 then
_r[19]["_refreshRicher"] = _r[21]
end
if _p <= 237 then
_r[21] = function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[3] = _r[0]["RicherQueued"]
end
if _p <= 2 then
_r[2] = _r[3][_r[1]]
end
if _p <= 3 then
if not _r[2] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[2] = _r[0]["RicherQueued"]
end
if _p <= 7 then
_r[3] = true
end
if _p <= 8 then
_r[2][_r[1]] = _r[3]
end
if _p <= 9 then
_r[2] = task["defer"]
end
if _p <= 11 then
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
_r[0] = _r[0]["RicherQueued"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = nil
end
if _p <= 5 then
_r[0][_r[1]] = _r[2]
end
if _p <= 6 then
_r[0] = _u[0][1]
end
if _p <= 7 then
_r[0] = _r[0]["Destroyed"]
end
if _p <= 9 then
if _r[0] then
_p = 22
end
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[1] = _r[1]["Signals"]
end
if _p <= 13 then
_r[2] = _u[1][1]
end
if _p <= 14 then
_r[0] = _r[1][_r[2]]
end
if _p <= 15 then
if not _r[0] then
_p = 22
end
end
if _p <= 16 then
_r[0] = _u[0][1]
end
if _p <= 17 then
_r[2] = _u[1][1]
end
if _p <= 18 then
_r[1] = _r[0]
_r[1]:_refreshRicher(_r[2])
_t = 3
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 12 then
end
if _p <= 13 then
end
if _p <= 14 then
_r[2](_r[3])
_t = 4
end
if _p <= 16 then
return
end
end
end
if _p <= 238 then
_r[19]["_queueRicher"] = _r[21]
end
if _p <= 240 then
_r[21] = function(arg0, arg1)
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
_r[2] = _r[0]["RicherRoots"]
end
if _p <= 2 then
_r[3] = nil
end
if _p <= 3 then
_r[2][_r[1]] = _r[3]
end
if _p <= 4 then
_r[2] = _r[0]["RicherQueued"]
end
if _p <= 6 then
_r[3] = nil
end
if _p <= 7 then
_r[2][_r[1]] = _r[3]
end
if _p <= 8 then
_r[3] = _r[0]["RicherSignals"]
end
if _p <= 10 then
_r[2] = _r[3][_r[1]]
end
if _p <= 11 then
if not _r[2] then
_p = 26
end
end
if _p <= 12 then
_r[3] = _r[2]
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[5] = nil
end
if _p <= 15 then
for _v24, _v25 in _r[3], _r[4], _r[5] do
_p = 16
_r[6] = _v24
_r[7] = _v25
_r[5] = _v24
if _p <= 16 then
_r[9] = _r[7]
_r[9]:Disconnect()
_t = 10
end
end
end
if _p <= 22 then
_r[3] = _r[0]["RicherSignals"]
end
if _p <= 24 then
_r[4] = nil
end
if _p <= 25 then
_r[3][_r[1]] = _r[4]
end
if _p <= 26 then
return
end
end
end
if _p <= 241 then
_r[19]["_stopRicher"] = _r[21]
end
if _p <= 243 then
_r[21] = function(arg0, arg1)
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
_r[2] = _r[0]["Registry"]
_r[4] = _r[1]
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
_r[0] = _r[0]["Destroyed"]
end
if _p <= 3 then
if _r[0] then
_p = 14
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0]["DirtyStructure"]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["Clock"]
end
if _p <= 11 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 13 then
_r[0][_r[1]] = _r[2]
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
_r[3] = _r[2]
_r[3]:WatchFiltered(_r[4], _r[5])
_t = 6
return
end
end
if _p <= 244 then
_r[19]["_watchFiltered"] = _r[21]
end
if _p <= 246 then
do
local _c = {}
_r[21] = (function(_u)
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
_r[3] = _r[0]["DeferredParent"]
end
if _p <= 2 then
_r[3][_r[1]] = _r[2]
end
if _p <= 3 then
_r[4] = _r[0]["DeferredKids"]
end
if _p <= 5 then
_r[3] = _r[4][_r[2]]
end
if _p <= 6 then
if _r[3] then
_p = 19
end
end
if _p <= 7 then
_r[5] = {}
end
if _p <= 9 then
_r[6] = {["__mode"] = "k"}
end
if _p <= 10 then
end
if _p <= 12 then
_r[4] = setmetatable
end
if _p <= 14 then
_r[4] = _r[4](_r[5], _r[6])
_t = 16
end
if _p <= 15 then
_r[3] = _r[4]
end
if _p <= 16 then
_r[4] = _r[0]["DeferredKids"]
end
if _p <= 18 then
_r[4][_r[2]] = _r[3]
end
if _p <= 19 then
_r[4] = true
end
if _p <= 20 then
_r[3][_r[1]] = _r[4]
end
if _p <= 21 then
_r[4] = _u[0][1]
end
if _p <= 22 then
_r[4] = _r[4]["HidesSubtree"]
end
if _p <= 24 then
_r[5] = _r[1]
end
if _p <= 25 then
_r[4] = _r[4](_r[5])
_t = 16
end
if _p <= 27 then
if _r[4] then
_p = 29
end
end
if _p <= 28 then
return
end
if _p <= 29 then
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
_r[0] = _r[0]["Destroyed"]
end
if _p <= 3 then
if _r[0] then
_p = 14
end
end
if _p <= 4 then
_r[0] = _u[0][1]
end
if _p <= 5 then
_r[0] = _r[0]["DirtyStructure"]
end
if _p <= 7 then
_r[1] = _u[1][1]
end
if _p <= 8 then
_r[2] = _u[0][1]
end
if _p <= 9 then
_r[2] = _r[2]["Clock"]
end
if _p <= 11 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 13 then
_r[0][_r[1]] = _r[2]
end
if _p <= 14 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 30 then
end
if _p <= 31 then
end
if _p <= 32 then
_r[4] = {}
end
if _p <= 34 then
_r[6] = _u[1][1]
end
if _p <= 35 then
_r[6] = _r[6]["Affected"]
end
if _p <= 37 then
_r[5] = _r[6][_r[1]]
end
if _p <= 38 then
_r[6] = _u[0][1]
end
if _p <= 39 then
_r[6] = _r[6]["ShownByOf"]
end
if _p <= 41 then
_r[7] = _r[1]
end
if _p <= 42 then
_r[6], _r[7], _r[8] = _r[6](_r[7])
_t = 16
end
if _p <= 44 then
for _v54, _v55 in _r[6], _r[7], _r[8] do
_p = 45
_r[9] = _v54
_r[10] = _v55
_r[8] = _v54
if _p <= 45 then
_r[12] = _r[4]
end
if _p <= 46 then
_r[15] = _r[10]
end
if _p <= 47 then
_r[14] = _r[1]
_r[13] = _r[14]:GetPropertyChangedSignal(_r[15])
_t = 16
end
if _p <= 51 then
_r[15] = _r[3]
end
if _p <= 52 then
_r[14] = _r[13]
_wr(13, _r[14]:Connect(_r[15]))
end
if _p <= 55 then
end
if _p <= 56 then
_r[11] = table["insert"]
end
if _p <= 58 then
_r[11](_rd(12))
_t = 16
end
if _p <= 59 then
if not _r[5] then
_p = 74
end
end
if _p <= 60 then
_r[11] = _r[5][_r[10]]
end
if _p <= 61 then
if not _r[11] then
_p = 74
end
end
if _p <= 62 then
_r[12] = _r[4]
end
if _p <= 63 then
_r[13] = _r[1]["StyledPropertiesChanged"]
end
if _p <= 65 then
_r[15] = _r[3]
end
if _p <= 66 then
_r[14] = _r[13]
_wr(13, _r[14]:Connect(_r[15]))
end
if _p <= 69 then
end
if _p <= 70 then
_r[11] = table["insert"]
end
if _p <= 72 then
_r[11](_rd(12))
_t = 16
end
if _p <= 73 then
_r[5] = nil
end
end
end
if _p <= 76 then
_r[6] = _r[0]["DeferredSignals"]
end
if _p <= 78 then
_r[6][_r[1]] = _r[4]
end
if _p <= 79 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = {_r[7]}
end
end
if _p <= 247 then
end
if _p <= 248 then
end
if _p <= 249 then
_r[19]["_defer"] = _r[21]
end
if _p <= 251 then
_r[21] = function(arg0, arg1)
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
_r[3] = _r[0]["DeferredParent"]
end
if _p <= 2 then
_r[2] = _r[3][_r[1]]
end
if _p <= 3 then
if not (_r[2] == nil) then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[3] = _r[0]["DeferredParent"]
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
_r[3][_r[1]] = _r[4]
end
if _p <= 10 then
_r[4] = _r[0]["DeferredKids"]
end
if _p <= 12 then
_r[3] = _r[4][_r[2]]
end
if _p <= 13 then
if not _r[3] then
_p = 16
end
end
if _p <= 14 then
_r[4] = nil
end
if _p <= 15 then
_r[3][_r[1]] = _r[4]
end
if _p <= 16 then
_r[4] = _r[0]["DeferredSignals"]
end
if _p <= 18 then
_r[3] = _r[4][_r[1]]
end
if _p <= 19 then
if not _r[3] then
_p = 34
end
end
if _p <= 20 then
_r[4] = _r[3]
end
if _p <= 21 then
_r[5] = nil
end
if _p <= 22 then
_r[6] = nil
end
if _p <= 23 then
for _v29, _v30 in _r[4], _r[5], _r[6] do
_p = 24
_r[7] = _v29
_r[8] = _v30
_r[6] = _v29
if _p <= 24 then
_r[10] = _r[8]
_r[10]:Disconnect()
_t = 11
end
end
end
if _p <= 30 then
_r[4] = _r[0]["DeferredSignals"]
end
if _p <= 32 then
_r[5] = nil
end
if _p <= 33 then
_r[4][_r[1]] = _r[5]
end
if _p <= 34 then
return
end
end
end
if _p <= 252 then
_r[19]["_undefer"] = _r[21]
end
if _p <= 254 then
_r[21] = function(arg0, arg1)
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
_r[3] = _r[0]["DeferredKids"]
end
if _p <= 2 then
_r[2] = _r[3][_r[1]]
end
if _p <= 3 then
if not _r[2] then
_p = 19
end
end
if _p <= 4 then
_r[3] = _r[2]
end
if _p <= 5 then
_r[4] = nil
end
if _p <= 6 then
_r[5] = nil
end
if _p <= 7 then
for _v81 in _r[3], _r[4], _r[5] do
_p = 8
_r[6] = _v81
_r[5] = _v81
if _p <= 8 then
_r[10] = _r[6]
end
if _p <= 9 then
_r[9] = _r[0]
_r[9]:_undefer(_r[10])
_t = 11
end
end
end
if _p <= 15 then
_r[3] = _r[0]["DeferredKids"]
end
if _p <= 17 then
_r[4] = nil
end
if _p <= 18 then
_r[3][_r[1]] = _r[4]
end
if _p <= 19 then
return
end
end
end
if _p <= 255 then
_r[19]["_undeferKids"] = _r[21]
end
if _p <= 257 then
_r[21] = function(arg0, arg1, arg2, arg3)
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
_r[5] = _r[0]["WaitingRefs"]
end
if _p <= 2 then
_r[4] = _r[5][_r[1]]
end
if _p <= 3 then
if _r[4] then
_p = 16
end
end
if _p <= 4 then
_r[6] = {}
end
if _p <= 6 then
_r[7] = {["__mode"] = "k"}
end
if _p <= 7 then
end
if _p <= 9 then
_r[5] = setmetatable
end
if _p <= 11 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 12 then
_r[4] = _r[5]
end
if _p <= 13 then
_r[5] = _r[0]["WaitingRefs"]
end
if _p <= 15 then
_r[5][_r[1]] = _r[4]
end
if _p <= 16 then
_r[5] = _r[4][_r[2]]
end
if _p <= 17 then
if _r[5] then
_p = 21
end
end
if _p <= 18 then
_r[5] = {}
end
if _p <= 20 then
_r[4][_r[2]] = _r[5]
end
if _p <= 21 then
_r[6] = true
end
if _p <= 22 then
_r[5][_r[3]] = _r[6]
end
if _p <= 23 then
return
end
end
end
if _p <= 258 then
_r[19]["_waitRef"] = _r[21]
end
if _p <= 260 then
_r[21] = function(arg0, arg1, arg2, arg3)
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
_r[2] = arg2
_r[3] = arg3
if _p <= 0 then
_r[5] = _r[0]["DirtyProps"]
end
if _p <= 2 then
_r[4] = _r[5][_r[1]]
end
if _p <= 3 then
if _r[4] then
_p = 9
end
end
if _p <= 4 then
_r[4] = {}
end
if _p <= 6 then
_r[5] = _r[0]["DirtyProps"]
end
if _p <= 8 then
_r[5][_r[1]] = _r[4]
end
if _p <= 9 then
_r[4][_r[2]] = _r[3]
end
if _p <= 10 then
return
end
end
end
if _p <= 261 then
_r[19]["_markDirty"] = _r[21]
end
if _p <= 263 then
_r[21] = function(arg0, arg1)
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
_r[2] = _r[0]["Polling"]
_r[4] = os["clock"]
_r[4] = _r[4]()
_t = 5
_r[3] = (_r[4] + 0.5)
_r[2][_r[1]] = _r[3]
_r[2] = _r[0]["PollNext"]
_r[3] = nil
_r[2][_r[1]] = _r[3]
_r[2] = _r[0]["PollGap"]
_r[3] = nil
_r[2][_r[1]] = _r[3]
_r[2] = _r[0]["PollSeen"]
_r[3] = nil
_r[2][_r[1]] = _r[3]
_r[2] = _r[0]["PollHeld"]
_r[3] = nil
_r[2][_r[1]] = _r[3]
return
end
end
if _p <= 264 then
_r[19]["_armPoll"] = _r[21]
end
if _p <= 266 then
_r[21] = function(arg0, arg1)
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
_r[2] = _r[0]["Polling"]
_r[3] = nil
_r[2][_r[1]] = _r[3]
_r[2] = _r[0]["PollNext"]
_r[3] = nil
_r[2][_r[1]] = _r[3]
_r[2] = _r[0]["PollGap"]
_r[3] = nil
_r[2][_r[1]] = _r[3]
_r[2] = _r[0]["PollSeen"]
_r[3] = nil
_r[2][_r[1]] = _r[3]
return
end
end
if _p <= 267 then
_r[19]["_stopPoll"] = _r[21]
end
if _p <= 269 then
_r[21] = function(arg0, arg1)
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
_r[2] = _r[0]["Registry"]
end
if _p <= 2 then
_r[4] = _r[1]
end
if _p <= 3 then
_r[3] = _r[2]
_r[3]:Free(_r[4])
_t = 11
end
if _p <= 7 then
_r[4] = _r[1]
end
if _p <= 8 then
_r[3] = _r[0]
_r[3]:_undeferKids(_r[4])
_t = 11
end
if _p <= 12 then
_r[2] = _r[0]["DirtyProps"]
end
if _p <= 14 then
_r[3] = nil
end
if _p <= 15 then
_r[2][_r[1]] = _r[3]
end
if _p <= 16 then
_r[2] = _r[0]["DirtyFirst"]
end
if _p <= 18 then
_r[3] = nil
end
if _p <= 19 then
_r[2][_r[1]] = _r[3]
end
if _p <= 20 then
_r[2] = _r[0]["DirtyName"]
end
if _p <= 22 then
_r[3] = nil
end
if _p <= 23 then
_r[2][_r[1]] = _r[3]
end
if _p <= 24 then
_r[2] = _r[0]["PolledValues"]
end
if _p <= 26 then
_r[3] = nil
end
if _p <= 27 then
_r[2][_r[1]] = _r[3]
end
if _p <= 28 then
_r[4] = _r[1]
end
if _p <= 29 then
_r[3] = _r[0]
_r[3]:_stopPoll(_r[4])
_t = 11
end
if _p <= 33 then
_r[2] = _r[0]["PollHeld"]
end
if _p <= 35 then
_r[3] = nil
end
if _p <= 36 then
_r[2][_r[1]] = _r[3]
end
if _p <= 37 then
_r[2] = _r[0]["Held"]
end
if _p <= 39 then
_r[3] = nil
end
if _p <= 40 then
_r[2][_r[1]] = _r[3]
end
if _p <= 41 then
_r[2] = _r[0]["LastSent"]
end
if _p <= 43 then
_r[3] = nil
end
if _p <= 44 then
_r[2][_r[1]] = _r[3]
end
if _p <= 45 then
_r[2] = _r[0]["Animating"]
end
if _p <= 47 then
_r[3] = nil
end
if _p <= 48 then
_r[2][_r[1]] = _r[3]
end
if _p <= 49 then
_r[2] = _r[0]["SentUDim2"]
end
if _p <= 51 then
_r[3] = nil
end
if _p <= 52 then
_r[2][_r[1]] = _r[3]
end
if _p <= 53 then
_r[2] = _r[0]["OnChanged"]
end
if _p <= 55 then
_r[3] = nil
end
if _p <= 56 then
_r[2][_r[1]] = _r[3]
end
if _p <= 57 then
_r[2] = _r[0]["StyledChecks"]
end
if _p <= 59 then
_r[3] = nil
end
if _p <= 60 then
_r[2][_r[1]] = _r[3]
end
if _p <= 61 then
_r[4] = _r[1]
end
if _p <= 62 then
_r[3] = _r[0]
_r[3]:_stopRicher(_r[4])
_t = 11
end
if _p <= 66 then
_r[3] = _r[0]["SeqStates"]
end
if _p <= 68 then
_r[2] = _r[3][_r[1]]
end
if _p <= 69 then
if not _r[2] then
_p = 93
end
end
if _p <= 70 then
_r[3] = _r[2]
end
if _p <= 71 then
_r[4] = nil
end
if _p <= 72 then
_r[5] = nil
end
if _p <= 73 then
for _v77, _v78 in _r[3], _r[4], _r[5] do
_p = 74
_r[6] = _v77
_r[7] = _v78
_r[5] = _v77
if _p <= 74 then
_r[9] = _r[0]["SeqHolders"]
end
if _p <= 76 then
_r[10] = _r[7]["Key"]
end
if _p <= 78 then
_r[8] = _r[9][_r[10]]
end
if _p <= 79 then
if not (_r[8] == _r[1]) then
_p = 87
end
end
if _p <= 81 then
_r[8] = _r[0]["SeqHolders"]
end
if _p <= 83 then
_r[9] = _r[7]["Key"]
end
if _p <= 85 then
_r[10] = nil
end
if _p <= 86 then
_r[8][_r[9]] = _r[10]
end
end
end
if _p <= 89 then
_r[3] = _r[0]["SeqStates"]
end
if _p <= 91 then
_r[4] = nil
end
if _p <= 92 then
_r[3][_r[1]] = _r[4]
end
if _p <= 93 then
_r[3] = _r[0]["Signals"]
end
if _p <= 95 then
_r[2] = _r[3][_r[1]]
end
if _p <= 96 then
if not _r[2] then
_p = 111
end
end
if _p <= 97 then
_r[3] = _r[2]
end
if _p <= 98 then
_r[4] = nil
end
if _p <= 99 then
_r[5] = nil
end
if _p <= 100 then
for _v6, _v7 in _r[3], _r[4], _r[5] do
_p = 101
_r[6] = _v6
_r[7] = _v7
_r[5] = _v6
if _p <= 101 then
_r[9] = _r[7]
_r[9]:Disconnect()
_t = 11
end
end
end
if _p <= 107 then
_r[3] = _r[0]["Signals"]
end
if _p <= 109 then
_r[4] = nil
end
if _p <= 110 then
_r[3][_r[1]] = _r[4]
end
if _p <= 111 then
return
end
end
end
if _p <= 270 then
_r[19]["_untrack"] = _r[21]
end
if _p <= 272 then
_r[21] = function(arg0, arg1, arg2)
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
_p = 7
end
end
if _p <= 1 then
_r[4] = _r[0]["Kids"]
end
if _p <= 3 then
_r[3] = _r[4][_r[2]]
end
if _p <= 4 then
if not _r[3] then
_p = 7
end
end
if _p <= 5 then
_r[4] = nil
end
if _p <= 6 then
_r[3][_r[1]] = _r[4]
end
if _p <= 7 then
_r[3] = {}
end
if _p <= 9 then
_r[4] = _r[1]
end
if _p <= 10 then
_r[3][1] = _r[4]
end
if _p <= 12 then
while true do
_p = 12
_r[4] = (#_r[3])
if _p <= 13 then
_r[5] = 0
end
if _p <= 14 then
if not (_r[5] < _r[4]) then
_p = 48
do break end
end
end
if _p <= 16 then
_r[4] = table["remove"]
end
if _p <= 18 then
_r[5] = _r[3]
end
if _p <= 19 then
_r[4] = _r[4](_r[5])
_t = 14
end
if _p <= 21 then
_r[6] = _r[0]["Kids"]
end
if _p <= 23 then
_r[5] = _r[6][_r[4]]
end
if _p <= 24 then
if not _r[5] then
_p = 42
end
end
if _p <= 25 then
_r[6] = _r[5]
end
if _p <= 26 then
_r[7] = nil
end
if _p <= 27 then
_r[8] = nil
end
if _p <= 28 then
for _v38 in _r[6], _r[7], _r[8] do
_p = 29
_r[9] = _v38
_r[8] = _v38
if _p <= 29 then
end
if _p <= 31 then
_r[12] = _r[3]
end
if _p <= 32 then
_r[13] = _r[9]
end
if _p <= 33 then
_r[11] = table["insert"]
end
if _p <= 35 then
_r[11](_r[12], _r[13])
_t = 14
end
end
end
if _p > 47 then break end
if _p <= 38 then
_r[6] = _r[0]["Kids"]
end
if _p <= 40 then
_r[7] = nil
end
if _p <= 41 then
_r[6][_r[4]] = _r[7]
end
if _p <= 42 then
_r[8] = _r[4]
end
if _p <= 43 then
_r[7] = _r[0]
_r[7]:_untrack(_r[8])
_t = 14
end
end
end
if _p <= 48 then
return
end
end
end
if _p <= 273 then
_r[19]["_untrackTree"] = _r[21]
end
if _p <= 275 then
do
local _c = {}
_r[21] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
if _p <= 0 then
_r[6] = _r[0]["SeqStates"]
end
if _p <= 2 then
_r[5] = _r[6][_r[1]]
end
if _p <= 3 then
if _r[5] then
_p = 9
end
end
if _p <= 4 then
_r[5] = {}
end
if _p <= 6 then
_r[6] = _r[0]["SeqStates"]
end
if _p <= 8 then
_r[6][_r[1]] = _r[5]
end
if _p <= 9 then
_r[6] = _r[5][_r[2]]
end
if _p <= 10 then
if not _r[6] then
_p = 24
end
end
if _p <= 11 then
_r[8] = _r[0]["SeqHolders"]
end
if _p <= 13 then
_r[9] = _r[6]["Key"]
end
if _p <= 15 then
_r[7] = _r[8][_r[9]]
end
if _p <= 16 then
if not (_r[7] == _r[1]) then
_p = 24
end
end
if _p <= 18 then
_r[7] = _r[0]["SeqHolders"]
end
if _p <= 20 then
_r[8] = _r[6]["Key"]
end
if _p <= 22 then
_r[9] = nil
end
if _p <= 23 then
_r[7][_r[8]] = _r[9]
end
if _p <= 24 then
_r[6] = "%*:%*"
end
if _p <= 25 then
_r[8] = _r[2]
end
if _p <= 26 then
_r[9] = _u[0][1]
end
if _p <= 27 then
_r[9] = _r[9]["key"]
end
if _p <= 29 then
_r[10] = _r[3]
end
if _p <= 30 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 32 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8], _r[9])
_t = 11
end
if _p <= 35 then
_r[7] = {["Keypoints"] = 0, ["Key"] = 0, ["Time"] = 0}
end
if _p <= 36 then
_r[7]["Keypoints"] = _r[3]
end
if _p <= 38 then
_r[7]["Key"] = _r[6]
end
if _p <= 40 then
_r[7]["Time"] = _r[4]
end
if _p <= 42 then
_r[5][_r[2]] = _r[7]
end
if _p <= 43 then
_r[7] = _r[0]["SeqHolders"]
end
if _p <= 45 then
_r[7][_r[6]] = _r[1]
end
if _p <= 46 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 276 then
end
if _p <= 277 then
_r[19]["_setSequence"] = _r[21]
end
if _p <= 279 then
do
local _c = {}
_r[21] = (function(_u)
return function(arg0, arg1)
local _r = {}
local _p = 0
local _t = 23
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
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
_r[2] = _r[1]["Inst"]
end
if _p <= 2 then
_r[3] = _r[1]["Id"]
end
if _p <= 4 then
_r[4] = _r[1]["PropId"]
end
if _p <= 6 then
_r[5] = _r[1]["Type"]
end
if _p <= 8 then
_r[6] = _r[1]["T"]
end
if _p <= 10 then
_r[7] = _u[0][1]
end
if _p <= 11 then
_r[7] = _r[7]["keypoints"]
end
if _p <= 13 then
_r[8] = _r[5]
end
if _p <= 14 then
_r[9] = _r[1]["Value"]
end
if _p <= 16 then
_r[7] = _r[7](_r[8], _r[9])
_t = 23
end
if _p <= 18 then
_r[9] = _r[1]["LerpMs"]
end
if _p <= 20 then
if not _r[9] then
_p = 35
end
end
if _p <= 21 then
_r[11] = _r[1]["LerpMs"]
end
if _p <= 23 then
_r[10] = (_r[11] / 10.0)
end
if _p <= 24 then
end
if _p <= 25 then
_r[9] = math["round"]
end
if _p <= 27 then
_r[9] = _r[9](_r[10])
_t = 23
end
if _p <= 28 then
_r[10] = 1
end
if _p <= 29 then
_r[11] = 255
end
if _p <= 30 then
end
if _p <= 31 then
_r[8] = math["clamp"]
end
if _p <= 33 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 23
end
if _p <= 34 then
_p = 36
end
if _p <= 35 then
_r[8] = 0
end
if _p <= 36 then
_r[9] = _r[0]["Stream"]
end
if _p <= 38 then
_r[12] = _r[6]
end
if _p <= 39 then
_r[11] = _r[9]
_r[11]:Time(_r[12])
_t = 23
end
if _p <= 43 then
_r[10] = _r[9]["W"]
end
if _p <= 45 then
_r[12] = _r[0]["SeqStates"]
end
if _p <= 47 then
_r[11] = _r[12][_r[2]]
end
if _p <= 48 then
_r[12] = _r[11]
end
if _p <= 49 then
if not _r[12] then
_p = 51
end
end
if _p <= 50 then
_r[12] = _r[11][_r[4]]
end
if _p <= 51 then
_r[13] = nil
end
if _p <= 52 then
_r[14] = nil
end
if _p <= 53 then
if not _r[12] then
_p = 65
end
end
if _p <= 54 then
_r[15] = _u[0][1]
end
if _p <= 55 then
_r[15] = _r[15]["findShift"]
end
if _p <= 57 then
_r[16] = _r[12]["Keypoints"]
end
if _p <= 59 then
_r[17] = _r[7]
end
if _p <= 60 then
_r[18] = _r[5]
end
if _p <= 61 then
_r[15], _r[16] = _r[15](_r[16], _r[17], _r[18])
_t = 23
end
if _p <= 63 then
_r[13] = _r[15]
end
if _p <= 64 then
_r[14] = _r[16]
end
if _p <= 65 then
if not _r[13] then
_p = 92
end
end
if _p <= 66 then
if not _r[14] then
_p = 92
end
end
if _p <= 67 then
_r[15] = _u[0][1]
end
if _p <= 68 then
_r[15] = _r[15]["writeShift"]
end
if _p <= 70 then
_r[16] = _r[10]
end
if _p <= 71 then
_r[17] = _r[3]
end
if _p <= 72 then
_r[18] = _r[4]
end
if _p <= 73 then
_r[19] = _r[8]
end
if _p <= 74 then
_r[20] = _r[5]
end
if _p <= 75 then
_r[21] = _r[13]
end
if _p <= 76 then
_r[22] = _r[14]
end
if _p <= 77 then
_r[15](_r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 23
end
if _p <= 79 then
_r[16] = _r[9]
_r[16]:EndRecord()
_t = 23
end
if _p <= 83 then
_r[17] = _r[2]
end
if _p <= 84 then
_r[18] = _r[4]
end
if _p <= 85 then
_r[19] = _r[14]
end
if _p <= 86 then
_r[20] = _r[6]
end
if _p <= 87 then
_r[16] = _r[0]
_r[16]:_setSequence(_r[17], _r[18], _r[19], _r[20])
_t = 23
end
if _p <= 91 then
return
end
if _p <= 92 then
_r[15] = _r[0]["SeqHolders"]
end
if _p <= 94 then
_r[16] = "%*:%*"
end
if _p <= 95 then
_r[18] = _r[4]
end
if _p <= 96 then
_r[19] = _u[0][1]
end
if _p <= 97 then
_r[19] = _r[19]["key"]
end
if _p <= 99 then
_r[20] = _r[7]
end
if _p <= 100 then
_r[19] = _r[19](_r[20])
_t = 23
end
if _p <= 102 then
_r[17] = _r[16]
_r[16] = _r[17]:format(_r[18], _r[19])
_t = 23
end
if _p <= 105 then
_r[14] = _r[15][_r[16]]
end
if _p <= 106 then
_r[13] = _r[14]
end
if _p <= 107 then
if not _r[13] then
_p = 114
end
end
if _p <= 108 then
_r[13] = false
end
if _p <= 109 then
if (_r[14] == _r[2]) then
_p = 114
end
end
if _p <= 111 then
_r[15] = _r[0]["Ids"]
end
if _p <= 113 then
_r[13] = _r[15][_r[14]]
end
if _p <= 114 then
_r[12] = _r[13]
end
if _p <= 115 then
if not _r[12] then
_p = 119
end
end
if _p <= 116 then
_r[15] = _r[0]["SeqStates"]
end
if _p <= 118 then
_r[12] = _r[15][_r[14]]
end
if _p <= 119 then
_r[14] = _r[12]
end
if _p <= 120 then
if not _r[14] then
_p = 122
end
end
if _p <= 121 then
_r[14] = _r[12][_r[4]]
end
if _p <= 122 then
if not _r[13] then
_p = 152
end
end
if _p <= 123 then
if not _r[14] then
_p = 152
end
end
if _p <= 124 then
_r[15] = _r[14]["Time"]
end
if _p <= 126 then
if not (_r[15] <= _r[6]) then
_p = 152
end
end
if _p <= 128 then
_r[15] = _u[0][1]
end
if _p <= 129 then
_r[15] = _r[15]["writeCopy"]
end
if _p <= 131 then
_r[16] = _r[10]
end
if _p <= 132 then
_r[17] = _r[3]
end
if _p <= 133 then
_r[18] = _r[4]
end
if _p <= 134 then
_r[19] = _r[8]
end
if _p <= 135 then
_r[20] = _r[13]
end
if _p <= 136 then
_r[15](_r[16], _r[17], _r[18], _r[19], _r[20])
_t = 23
end
if _p <= 138 then
_r[16] = _r[9]
_r[16]:EndRecord()
_t = 23
end
if _p <= 142 then
_r[17] = _r[2]
end
if _p <= 143 then
_r[18] = _r[4]
end
if _p <= 144 then
_r[19] = _r[14]["Keypoints"]
end
if _p <= 146 then
_r[20] = _r[6]
end
if _p <= 147 then
_r[16] = _r[0]
_r[16]:_setSequence(_r[17], _r[18], _r[19], _r[20])
_t = 23
end
if _p <= 151 then
return
end
if _p <= 152 then
_r[15] = _r[1]["LerpMs"]
end
if _p <= 154 then
if not _r[15] then
_p = 182
end
end
if _p <= 155 then
_r[17] = _u[1][1]
end
if _p <= 156 then
_r[17] = _r[17]["PropLerp"]
end
if _p <= 158 then
_r[16] = _r[10]
_r[16]:u8(_r[17])
_t = 23
end
if _p <= 162 then
_r[15] = _u[2][1]
end
if _p <= 163 then
_r[15] = _r[15]["varuint"]
end
if _p <= 165 then
_r[16] = _r[10]
end
if _p <= 166 then
_r[17] = _r[3]
end
if _p <= 167 then
_r[15](_r[16], _r[17])
_t = 23
end
if _p <= 169 then
_r[15] = _u[2][1]
end
if _p <= 170 then
_r[15] = _r[15]["varuint"]
end
if _p <= 172 then
_r[16] = _r[10]
end
if _p <= 173 then
_r[17] = _r[4]
end
if _p <= 174 then
_r[15](_r[16], _r[17])
_t = 23
end
if _p <= 176 then
_r[17] = _r[8]
end
if _p <= 177 then
_r[16] = _r[10]
_r[16]:u8(_r[17])
_t = 23
end
if _p <= 181 then
_p = 203
end
if _p <= 182 then
_r[17] = _u[1][1]
end
if _p <= 183 then
_r[17] = _r[17]["Prop"]
end
if _p <= 185 then
_r[16] = _r[10]
_r[16]:u8(_r[17])
_t = 23
end
if _p <= 189 then
_r[15] = _u[2][1]
end
if _p <= 190 then
_r[15] = _r[15]["varuint"]
end
if _p <= 192 then
_r[16] = _r[10]
end
if _p <= 193 then
_r[17] = _r[3]
end
if _p <= 194 then
_r[15](_r[16], _r[17])
_t = 23
end
if _p <= 196 then
_r[15] = _u[2][1]
end
if _p <= 197 then
_r[15] = _r[15]["varuint"]
end
if _p <= 199 then
_r[16] = _r[10]
end
if _p <= 200 then
_r[17] = _r[4]
end
if _p <= 201 then
_r[15](_r[16], _r[17])
_t = 23
end
if _p <= 203 then
_r[15] = _u[2][1]
end
if _p <= 204 then
_r[15] = _r[15]["writeValue"]
end
if _p <= 206 then
_r[16] = _r[10]
end
if _p <= 207 then
_r[17] = _r[5]
end
if _p <= 208 then
_r[18] = _r[1]["Value"]
end
if _p <= 210 then
_r[15](_r[16], _r[17], _r[18])
_t = 23
end
if _p <= 212 then
_r[16] = _r[9]
_r[16]:EndRecord()
_t = 23
end
if _p <= 216 then
_r[17] = _r[2]
end
if _p <= 217 then
_r[18] = _r[4]
end
if _p <= 218 then
_r[19] = _r[7]
end
if _p <= 219 then
_r[20] = _r[6]
end
if _p <= 220 then
_r[16] = _r[0]
_r[16]:_setSequence(_r[17], _r[18], _r[19], _r[20])
_t = 23
end
if _p <= 224 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[1]}
_c[2] = {_r[3]}
end
end
if _p <= 280 then
end
if _p <= 281 then
end
if _p <= 282 then
end
if _p <= 283 then
_r[19]["_writeSequence"] = _r[21]
end
if _p <= 285 then
do
local _c = {}
_r[21] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
_r[3] = arg3
if _p <= 0 then
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[4]["IsLayout"]
end
if _p <= 3 then
_r[5] = _r[1]
end
if _p <= 4 then
_r[4] = _r[4](_r[5])
_t = 7
end
if _p <= 6 then
if _r[4] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[4] = _r[2]
end
if _p <= 9 then
if not _r[4] then
_p = 13
end
end
if _p <= 10 then
_r[5] = _r[0]["ById"]
end
if _p <= 12 then
_r[4] = _r[5][_r[2]]
end
if _p <= 13 then
if not _r[4] then
_p = 17
end
end
if _p <= 14 then
_r[5] = _r[0]["RecheckChildren"]
end
if _p <= 16 then
_r[5][_r[4]] = _r[3]
end
if _p <= 17 then
_r[5] = _r[1]["Parent"]
end
if _p <= 19 then
if not _r[5] then
_p = 25
end
end
if _p <= 20 then
_r[5] = _r[0]["RecheckChildren"]
end
if _p <= 22 then
_r[6] = _r[1]["Parent"]
end
if _p <= 24 then
_r[5][_r[6]] = _r[3]
end
if _p <= 25 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 286 then
end
if _p <= 287 then
_r[19]["_layoutMoved"] = _r[21]
end
if _p <= 289 then
_r[21] = function(arg0, arg1)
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
if not (_r[1] == nil) then
_p = 4
end
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
return _r[2]
end
if _p <= 4 then
_r[3] = _r[0]["Ids"]
end
if _p <= 6 then
_r[2] = _r[3][_r[1]]
end
if _p <= 7 then
if _r[2] then
_p = 13
end
end
if _p <= 8 then
_r[4] = _r[1]
end
if _p <= 9 then
_r[3] = _r[0]
_r[2] = _r[3]:_track(_r[4])
_t = 5
end
if _p <= 13 then
return _r[2]
end
end
end
if _p <= 290 then
_r[19]["IdOf"] = _r[21]
end
if _p <= 292 then
do
local _c = {}
_r[21] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = true
end
if _p <= 1 then
_r[0]["WorldGuis"] = _r[1]
end
if _p <= 3 then
_r[1] = _r[0]["Clock"]
end
if _p <= 5 then
_r[1] = _r[1]()
_t = 18
end
if _p <= 7 then
_r[2] = _r[0]["Registry"]
end
if _p <= 9 then
_r[2] = _r[2]["ClassRefs"]
end
if _p <= 11 then
_r[3] = _r[0]["Signals"]
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[5] = nil
end
if _p <= 15 then
for _v24 in _r[3], _r[4], _r[5] do
_p = 16
_r[6] = _v24
_r[5] = _v24
if _p <= 16 then
_r[9] = _u[0][1]
end
if _p <= 17 then
_r[10] = _r[6]
end
if _p <= 18 then
_r[11] = "ClassName"
end
if _p <= 19 then
_r[9] = _r[9](_r[10], _r[11])
_t = 18
end
if _p <= 21 then
_r[8] = _r[2][_r[9]]
end
if _p <= 22 then
if not _r[8] then
_p = 61
end
end
if _p <= 23 then
_r[9] = _r[8]
end
if _p <= 24 then
_r[10] = nil
end
if _p <= 25 then
_r[11] = nil
end
if _p <= 26 then
for _v36, _v37 in _r[9], _r[10], _r[11] do
_p = 27
_r[12] = _v36
_r[13] = _v37
_r[11] = _v36
if _p <= 27 then
_r[15] = _u[0][1]
end
if _p <= 28 then
_r[16] = _r[6]
end
if _p <= 29 then
_r[17] = _r[13]["Name"]
end
if _p <= 31 then
end
if _p <= 32 then
_r[14] = pcall
end
if _p <= 34 then
_r[14], _r[15] = _r[14](_r[15], _r[16], _r[17])
_t = 18
end
if _p <= 35 then
if not _r[14] then
_p = 59
end
end
if _p <= 36 then
end
if _p <= 37 then
_r[17] = _r[15]
end
if _p <= 38 then
_r[16] = typeof
end
if _p <= 40 then
_r[16] = _r[16](_r[17])
_t = 18
end
if _p <= 41 then
if not (_r[16] == "Instance") then
_p = 59
end
end
if _p <= 43 then
_r[17] = _r[0]["Ids"]
end
if _p <= 45 then
_r[16] = _r[17][_r[15]]
end
if _p <= 46 then
if _r[16] then
_p = 59
end
end
if _p <= 47 then
_r[16] = _r[0]["DirtyProps"]
end
if _p <= 49 then
_r[15] = _r[16][_r[6]]
end
if _p <= 50 then
if _r[15] then
_p = 56
end
end
if _p <= 51 then
_r[15] = {}
end
if _p <= 53 then
_r[16] = _r[0]["DirtyProps"]
end
if _p <= 55 then
_r[16][_r[6]] = _r[15]
end
if _p <= 56 then
_r[16] = _r[13]["Id"]
end
if _p <= 58 then
_r[15][_r[16]] = _r[1]
end
end
end
if _p > 61 then break end
end
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = _s[11]
end
end
if _p <= 293 then
end
if _p <= 294 then
_r[19]["StartWorld"] = _r[21]
end
if _p <= 296 then
_r[21] = function(arg0)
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
_r[1] = true
end
if _p <= 1 then
_r[0]["Live"] = _r[1]
end
if _p <= 3 then
_r[1] = _r[0]["RecordPlayerGui"]
end
if _p <= 5 then
if _r[1] then
_p = 7
end
end
if _p <= 6 then
return
end
if _p <= 7 then
_r[1] = _r[0]["PlayerGui"]
end
if _p <= 9 then
_r[4] = _r[1]
end
if _p <= 10 then
_r[5] = _r[0]["Connections"]
end
if _p <= 12 then
_r[3] = _r[0]
_r[3]:_watchChildren(_r[4], _r[5])
_t = 6
end
if _p <= 16 then
_r[4] = _r[1]
end
if _p <= 17 then
_r[5] = _r[0]["Clock"]
end
if _p <= 19 then
_wr(5, _r[5]())
end
if _p <= 20 then
_r[3] = _r[0]
_r[3]:_queueChildren(_rd(4))
_t = 6
end
if _p <= 23 then
while true do
_p = 23
_r[5] = os["clock"]
if _p <= 25 then
_r[5] = _r[5]()
_t = 6
end
if _p <= 27 then
_r[4] = (_r[5] + 0.002)
end
if _p <= 28 then
_r[3] = _r[0]
_r[2] = _r[3]:_drain(_r[4])
_t = 6
end
if _p <= 32 then
if _r[2] then
_p = 42
do break end
end
end
if _p <= 33 then
_r[2] = task["wait"]
end
if _p <= 35 then
_r[2]()
_t = 6
end
if _p <= 37 then
_r[2] = _r[0]["Destroyed"]
end
if _p <= 39 then
if not _r[2] then
_p = 41
end
end
if _p <= 40 then
return
end
end
end
if _p <= 42 then
return
end
end
end
if _p <= 297 then
_r[19]["Snapshot"] = _r[21]
end
if _p <= 299 then
do
local _c = {}
_r[21] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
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
_r[0] = arg0
if _p <= 0 then
_r[1] = _r[0]["Stream"]
end
if _p <= 2 then
_r[2] = _r[1]["W"]
end
if _p <= 4 then
_r[3] = _r[0]["Ids"]
end
if _p <= 6 then
_r[4] = _r[0]["PlayerGui"]
end
if _p <= 8 then
_r[5] = _r[0]["Clock"]
end
if _p <= 10 then
_r[5] = _r[5]()
_t = 69
end
if _p <= 12 then
_r[6] = _u[0][1]
end
if _p <= 13 then
_r[6] = _r[6]["NewMemo"]
end
if _p <= 15 then
_r[6] = _r[6]()
_t = 69
end
if _p <= 17 then
_r[0]["Memo"] = _r[6]
end
if _p <= 19 then
_r[7] = _r[0]["DirtyStructure"]
end
if _p <= 21 then
_r[8] = {}
end
if _p <= 23 then
_r[0]["DirtyStructure"] = _r[8]
end
if _p <= 25 then
_r[8] = {}
end
if _p <= 27 then
_r[9] = {}
end
if _p <= 29 then
_r[10] = _r[0]["Signals"]
end
if _p <= 31 then
_r[11] = _r[0]["Registry"]
end
if _p <= 33 then
_r[12] = {}
end
if _p <= 35 then
_r[13] = _r[0]["DeferredParent"]
end
if _p <= 37 then
_r[14] = _r[7]
end
if _p <= 38 then
_r[15] = nil
end
if _p <= 39 then
_r[16] = nil
end
if _p <= 40 then
for _v51 in _r[14], _r[15], _r[16] do
_p = 41
_r[17] = _v51
_r[16] = _v51
if _p <= 41 then
_r[19] = _r[13][_r[17]]
end
if _p <= 42 then
if not _r[19] then
_p = 55
end
end
if _p <= 43 then
_r[20] = _u[1][1]
end
if _p <= 44 then
_r[21] = _r[17]
end
if _p <= 45 then
_r[22] = "Parent"
end
if _p <= 46 then
_r[20] = _r[20](_r[21], _r[22])
_t = 69
end
if _p <= 48 then
if (_r[19] == _r[20]) then
_p = 55
end
end
if _p <= 50 then
_r[22] = _r[17]
end
if _p <= 51 then
_r[21] = _r[0]
_r[21]:_undefer(_r[22])
_t = 69
end
if _p <= 55 then
_r[19] = _r[3][_r[17]]
end
if _p <= 56 then
if not _r[19] then
_p = 116
end
end
if _p <= 57 then
_r[20] = _r[10][_r[17]]
end
if _p <= 58 then
if not _r[20] then
_p = 116
end
end
if _p <= 59 then
_r[20] = _u[1][1]
end
if _p <= 60 then
_r[21] = _r[17]
end
if _p <= 61 then
_r[22] = "Parent"
end
if _p <= 62 then
_r[20] = _r[20](_r[21], _r[22])
_t = 69
end
if _p <= 64 then
if (_r[20] == nil) then
_p = 76
end
end
if _p <= 66 then
if (_r[20] == _r[4]) then
_p = 70
end
end
if _p <= 68 then
_r[21] = _r[3][_r[20]]
end
if _p <= 69 then
if not _r[21] then
_p = 76
end
end
if _p <= 70 then
_r[23] = _r[17]
end
if _p <= 71 then
_r[22] = _r[0]
_r[21] = _r[22]:_inDomain(_r[23])
_t = 69
end
if _p <= 75 then
if _r[21] then
_p = 86
end
end
if _p <= 76 then
_r[21] = true
end
if _p <= 77 then
_r[8][_r[19]] = _r[21]
end
if _p <= 78 then
end
if _p <= 80 then
_r[22] = _r[9]
end
if _p <= 81 then
_r[23] = _r[17]
end
if _p <= 82 then
_r[21] = table["insert"]
end
if _p <= 84 then
_r[21](_r[22], _r[23])
_t = 69
end
if _p <= 85 then
_p = 116
end
if _p <= 86 then
_r[21] = _r[11]["FilterAny"]
end
if _p <= 88 then
if not _r[21] then
_p = 116
end
end
if _p <= 89 then
_r[21] = {}
end
if _p <= 91 then
_r[24] = _r[17]
end
if _p <= 92 then
_r[25] = _r[20]
end
if _p <= 93 then
_r[26] = _r[0]["Kids"]
end
if _p <= 95 then
_r[27] = _r[21]
end
if _p <= 96 then
_r[23] = _r[11]
_r[22] = _r[23]:Rematch(_r[24], _r[25], _r[26], _r[27])
_t = 69
end
if _p <= 100 then
if not _r[22] then
_p = 108
end
end
if _p <= 101 then
end
if _p <= 103 then
_r[23] = _r[21]
end
if _p <= 104 then
_r[24] = _r[17]
end
if _p <= 105 then
_r[22] = table["insert"]
end
if _p <= 107 then
_r[22](_r[23], _r[24])
_t = 69
end
if _p <= 108 then
_r[22] = _r[21]
end
if _p <= 109 then
_r[23] = nil
end
if _p <= 110 then
_r[24] = nil
end
if _p <= 111 then
for _v8, _v9 in _r[22], _r[23], _r[24] do
_p = 112
_r[25] = _v8
_r[26] = _v9
_r[24] = _v8
if _p <= 112 then
_r[27] = _r[7][_r[17]]
end
if _p <= 113 then
_r[12][_r[26]] = _r[27]
end
end
end
if _p > 116 then break end
end
end
if _p <= 118 then
_r[14] = _r[12]
end
if _p <= 119 then
_r[15] = nil
end
if _p <= 120 then
_r[16] = nil
end
if _p <= 121 then
for _v13 in _r[14], _r[15], _r[16] do
_p = 122
_r[17] = _v13
_r[16] = _v13
if _p <= 122 then
_r[19] = _r[3][_r[17]]
end
if _p <= 123 then
_r[20] = true
end
if _p <= 124 then
_r[8][_r[19]] = _r[20]
end
if _p <= 125 then
end
if _p <= 127 then
_r[20] = _r[9]
end
if _p <= 128 then
_r[21] = _r[17]
end
if _p <= 129 then
_r[19] = table["insert"]
end
if _p <= 131 then
_r[19](_r[20], _r[21])
_t = 69
end
if _p <= 132 then
_r[21] = _r[17]
end
if _p <= 133 then
_r[20] = _r[0]
_r[20]:_watchFiltered(_r[21])
_t = 69
end
end
end
if _p <= 139 then
_r[14] = _r[9]
end
if _p <= 140 then
_r[15] = nil
end
if _p <= 141 then
_r[16] = nil
end
if _p <= 142 then
for _v22, _v23 in _r[14], _r[15], _r[16] do
_p = 143
_r[17] = _v22
_r[18] = _v23
_r[16] = _v22
if _p <= 143 then
_r[13] = _r[3][_r[18]]
end
if _p <= 144 then
if not _r[13] then
_p = 197
end
end
if _p <= 145 then
_r[20] = _r[0]["ParentIds"]
end
if _p <= 147 then
_r[19] = _r[20][_r[18]]
end
if _p <= 148 then
_r[20] = _r[7][_r[18]]
end
if _p <= 149 then
if _r[20] then
_p = 151
end
end
if _p <= 150 then
_r[20] = _r[12][_r[18]]
end
if _p <= 151 then
_r[21] = _r[8][_r[19]]
end
if _p <= 152 then
if _r[21] then
_p = 178
end
end
if _p <= 153 then
_r[23] = _r[20]
end
if _p <= 154 then
_r[22] = _r[1]
_r[22]:Time(_r[23])
_t = 69
end
if _p <= 158 then
_r[2] = _r[1]["W"]
end
if _p <= 160 then
_r[23] = _u[2][1]
end
if _p <= 161 then
_r[23] = _r[23]["Remove"]
end
if _p <= 163 then
_r[22] = _r[2]
_r[22]:u8(_r[23])
_t = 69
end
if _p <= 167 then
_r[21] = _u[3][1]
end
if _p <= 168 then
_r[21] = _r[21]["varuint"]
end
if _p <= 170 then
_r[22] = _r[2]
end
if _p <= 171 then
_r[23] = _r[13]
end
if _p <= 172 then
_r[21](_r[22], _r[23])
_t = 69
end
if _p <= 174 then
_r[22] = _r[1]
_r[22]:EndRecord()
_t = 69
end
if _p <= 178 then
_r[23] = _r[18]
end
if _p <= 179 then
_r[24] = _r[19]
end
if _p <= 180 then
_r[25] = _r[20]
end
if _p <= 181 then
_r[22] = _r[0]
_r[22]:_layoutMoved(_r[23], _r[24], _r[25])
_t = 69
end
if _p <= 185 then
_r[23] = _r[18]
end
if _p <= 186 then
if not (_r[19] == 0.0) then
_p = 190
end
end
if _p <= 188 then
_r[24] = _r[4]
end
if _p <= 189 then
_p = 193
end
if _p <= 190 then
_r[25] = _r[0]["ById"]
end
if _p <= 192 then
_r[24] = _r[25][_r[19]]
end
if _p <= 193 then
_r[22] = _r[0]
_r[22]:_untrackTree(_r[23], _r[24])
_t = 69
end
end
end
if _p <= 199 then
_r[12] = {}
end
if _p <= 201 then
_r[14] = _r[7]
end
if _p <= 202 then
_r[15] = nil
end
if _p <= 203 then
_r[16] = nil
end
if _p <= 204 then
for _v26 in _r[14], _r[15], _r[16] do
_p = 205
_r[17] = _v26
_r[16] = _v26
if _p <= 205 then
_r[19] = _r[3][_r[17]]
end
if _p <= 206 then
if not _r[19] then
_p = 209
end
end
if _p <= 207 then
_r[19] = _r[10][_r[17]]
end
if _p <= 208 then
if not _r[19] then
_p = 222
end
end
if _p <= 209 then
_r[21] = _r[17]
end
if _p <= 210 then
_r[20] = _r[0]
_r[19] = _r[20]:_inDomain(_r[21])
_t = 69
end
if _p <= 214 then
if not _r[19] then
_p = 222
end
end
if _p <= 215 then
end
if _p <= 217 then
_r[20] = _r[12]
end
if _p <= 218 then
_r[21] = _r[17]
end
if _p <= 219 then
_r[19] = table["insert"]
end
if _p <= 221 then
_r[19](_r[20], _r[21])
_t = 69
end
end
end
if _p <= 224 then
_r[14] = table["sort"]
end
if _p <= 226 then
_r[15] = _r[12]
end
if _p <= 227 then
do
local _c = {}
_r[16] = (function(_u)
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
_r[4] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[4][_r[0]]
end
if _p <= 2 then
_r[5] = _u[0][1]
end
if _p <= 3 then
_r[4] = _r[5][_r[1]]
end
if _p <= 4 then
if (_r[3] < _r[4]) then
_p = 7
end
end
if _p <= 6 then
_r[2] = false
_p = 8
end
if _p <= 7 then
_r[2] = true
end
if _p <= 8 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[7]}
end
end
if _p <= 228 then
end
if _p <= 229 then
_r[14](_r[15], _r[16])
_t = 69
end
if _p <= 231 then
_r[14] = os["clock"]
end
if _p <= 233 then
_r[14] = _r[14]()
_t = 69
end
if _p <= 235 then
_r[10] = (_r[14] + 0.002)
end
if _p <= 236 then
_r[16] = _r[10]
end
if _p <= 237 then
_r[15] = _r[0]
_r[15]:_drain(_r[16])
_t = 69
end
if _p <= 241 then
_r[9] = {}
end
if _p <= 243 then
_r[14] = _r[12]
end
if _p <= 244 then
_r[15] = nil
end
if _p <= 245 then
_r[16] = nil
end
if _p <= 246 then
for _v32, _v33 in _r[14], _r[15], _r[16] do
_p = 247
_r[17] = _v32
_r[18] = _v33
_r[16] = _v32
if _p <= 247 then
_r[8] = _r[7][_r[18]]
end
if _p <= 248 then
_r[19] = _r[3][_r[18]]
end
if _p <= 249 then
if _r[19] then
_p = 265
end
end
if _p <= 250 then
_r[22] = _r[18]
end
if _p <= 251 then
_r[23] = _r[8]
end
if _p <= 252 then
_r[21] = _r[0]
_r[20] = _r[21]:_track(_r[22], _r[23])
_t = 69
end
if _p <= 256 then
if not _r[20] then
_p = 259
end
end
if _p <= 257 then
_r[20] = true
end
if _p <= 258 then
_r[9][_r[18]] = _r[20]
end
if _p <= 259 then
_r[22] = _r[10]
end
if _p <= 260 then
_r[21] = _r[0]
_r[21]:_drain(_r[22])
_t = 69
end
if _p <= 264 then
_p = 361
end
if _p <= 265 then
_r[22] = _r[18]
end
if _p <= 266 then
_r[23] = _r[8]
end
if _p <= 267 then
_r[21] = _r[0]
_r[20] = _r[21]:_parentId(_r[22], _r[23])
_t = 69
end
if _p <= 271 then
_r[23] = _r[10]
end
if _p <= 272 then
_r[22] = _r[0]
_r[22]:_drain(_r[23])
_t = 69
end
if _p <= 276 then
_r[22] = _r[0]["ParentIds"]
end
if _p <= 278 then
_r[21] = _r[22][_r[18]]
end
if _p <= 279 then
if (_r[20] == nil) then
_p = 361
end
end
if _p <= 281 then
if (_r[20] == _r[21]) then
_p = 361
end
end
if _p <= 283 then
_r[22] = _r[0]["ParentIds"]
end
if _p <= 285 then
_r[22][_r[18]] = _r[20]
end
if _p <= 286 then
if not (_r[21] == 0.0) then
_p = 290
end
end
if _p <= 288 then
_r[22] = _r[4]
end
if _p <= 289 then
_p = 293
end
if _p <= 290 then
_r[23] = _r[0]["ById"]
end
if _p <= 292 then
_r[22] = _r[23][_r[21]]
end
if _p <= 293 then
_r[23] = _r[22]
end
if _p <= 294 then
if not _r[23] then
_p = 298
end
end
if _p <= 295 then
_r[24] = _r[0]["Kids"]
end
if _p <= 297 then
_r[23] = _r[24][_r[22]]
end
if _p <= 298 then
if not _r[23] then
_p = 301
end
end
if _p <= 299 then
_r[24] = nil
end
if _p <= 300 then
_r[23][_r[18]] = _r[24]
end
if _p <= 301 then
_r[24] = _u[4][1]
end
if _p <= 302 then
_r[25] = _r[0]
end
if _p <= 303 then
_r[26] = _u[1][1]
end
if _p <= 304 then
_r[27] = _r[18]
end
if _p <= 305 then
_r[28] = "Parent"
end
if _p <= 306 then
_wr(26, _r[26](_r[27], _r[28]))
end
if _p <= 307 then
_r[24] = _r[24](_rd(25))
_t = 69
end
if _p <= 308 then
_r[25] = true
end
if _p <= 309 then
_r[24][_r[18]] = _r[25]
end
if _p <= 310 then
_r[28] = _r[0]["Registry"]
end
if _p <= 312 then
_r[28] = _r[28]["AddFloor"]
end
if _p <= 314 then
end
if _p <= 316 then
_r[27] = _r[8]
end
if _p <= 317 then
_r[26] = math["max"]
end
if _p <= 319 then
_r[26] = _r[26](_r[27], _r[28])
_t = 69
end
if _p <= 320 then
_r[25] = _r[1]
_r[25]:Time(_r[26])
_t = 69
end
if _p <= 324 then
_r[2] = _r[1]["W"]
end
if _p <= 326 then
_r[26] = _u[2][1]
end
if _p <= 327 then
_r[26] = _r[26]["Reparent"]
end
if _p <= 329 then
_r[25] = _r[2]
_r[25]:u8(_r[26])
_t = 69
end
if _p <= 333 then
_r[24] = _u[3][1]
end
if _p <= 334 then
_r[24] = _r[24]["varuint"]
end
if _p <= 336 then
_r[25] = _r[2]
end
if _p <= 337 then
_r[26] = _r[19]
end
if _p <= 338 then
_r[24](_r[25], _r[26])
_t = 69
end
if _p <= 340 then
_r[24] = _u[3][1]
end
if _p <= 341 then
_r[24] = _r[24]["varuint"]
end
if _p <= 343 then
_r[25] = _r[2]
end
if _p <= 344 then
_r[26] = _r[20]
end
if _p <= 345 then
_r[24](_r[25], _r[26])
_t = 69
end
if _p <= 347 then
_r[25] = _r[1]
_r[25]:EndRecord()
_t = 69
end
if _p <= 351 then
_r[24] = _r[0]["RecheckSubtree"]
end
if _p <= 353 then
_r[24][_r[18]] = _r[8]
end
if _p <= 354 then
_r[26] = _r[18]
end
if _p <= 355 then
_r[27] = _r[21]
end
if _p <= 356 then
_r[28] = _r[8]
end
if _p <= 357 then
_r[25] = _r[0]
_r[25]:_layoutMoved(_r[26], _r[27], _r[28])
_t = 69
end
end
end
if _p <= 363 then
_r[12] = _r[0]["DirtyName"]
end
if _p <= 365 then
_r[14] = {}
end
if _p <= 367 then
_r[0]["DirtyName"] = _r[14]
end
if _p <= 369 then
_r[14] = _r[12]
end
if _p <= 370 then
_r[15] = nil
end
if _p <= 371 then
_r[16] = nil
end
if _p <= 372 then
for _v48, _v49 in _r[14], _r[15], _r[16] do
_p = 373
_r[17] = _v48
_r[18] = _v49
_r[16] = _v48
if _p <= 373 then
_r[10] = _r[3][_r[17]]
end
if _p <= 374 then
if not _r[10] then
_p = 410
end
end
if _p <= 375 then
_r[19] = _r[9][_r[17]]
end
if _p <= 376 then
if _r[19] then
_p = 410
end
end
if _p <= 377 then
_r[21] = _r[18]
end
if _p <= 378 then
_r[20] = _r[1]
_r[20]:Time(_r[21])
_t = 69
end
if _p <= 382 then
_r[2] = _r[1]["W"]
end
if _p <= 384 then
_r[21] = _u[2][1]
end
if _p <= 385 then
_r[21] = _r[21]["Rename"]
end
if _p <= 387 then
_r[20] = _r[2]
_r[20]:u8(_r[21])
_t = 69
end
if _p <= 391 then
_r[19] = _u[3][1]
end
if _p <= 392 then
_r[19] = _r[19]["varuint"]
end
if _p <= 394 then
_r[20] = _r[2]
end
if _p <= 395 then
_r[21] = _r[10]
end
if _p <= 396 then
_r[19](_r[20], _r[21])
_t = 69
end
if _p <= 398 then
_r[19] = _u[3][1]
end
if _p <= 399 then
_r[19] = _r[19]["str"]
end
if _p <= 401 then
_r[20] = _r[2]
end
if _p <= 402 then
_r[21] = _r[17]["Name"]
end
if _p <= 404 then
_r[19](_r[20], _r[21])
_t = 69
end
if _p <= 406 then
_r[20] = _r[1]
_r[20]:EndRecord()
_t = 69
end
end
end
if _p <= 412 then
_r[12] = _r[0]["Held"]
end
if _p <= 414 then
_r[14] = _r[0]["PollHeld"]
end
if _p <= 416 then
_r[15] = _r[0]["PollSeen"]
end
if _p <= 418 then
_r[16] = {}
end
if _p <= 420 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[3][_r[0]]
end
if _p <= 2 then
if not _r[2] then
_p = 10
end
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[4] = _r[0]
end
if _p <= 5 then
_r[3] = _r[2]
_r[3]:_armPoll(_r[4])
_t = 7
end
if _p <= 9 then
_p = 13
end
if _p <= 10 then
_r[2] = _u[2][1]
end
if _p <= 11 then
_r[3] = nil
end
if _p <= 12 then
_r[2][_r[0]] = _r[3]
end
if _p <= 13 then
_r[3] = _u[3][1]
end
if _p <= 14 then
_r[2] = _r[3][_r[0]]
end
if _p <= 15 then
if not _r[2] then
_p = 41
end
end
if _p <= 16 then
_r[3] = _u[4][1]
end
if _p <= 17 then
_r[2] = _r[3][_r[0]]
end
if _p <= 18 then
if not _r[2] then
_p = 41
end
end
if _p <= 19 then
_r[3] = _u[1][1]
end
if _p <= 20 then
_r[3] = _r[3]["DirtyProps"]
end
if _p <= 22 then
_r[2] = _r[3][_r[0]]
end
if _p <= 23 then
if _r[2] then
_p = 30
end
end
if _p <= 24 then
_r[2] = _u[1][1]
end
if _p <= 25 then
_r[2] = _r[2]["DirtyProps"]
end
if _p <= 27 then
_r[3] = {}
end
if _p <= 29 then
_r[2][_r[0]] = _r[3]
end
if _p <= 30 then
_r[2] = _u[5][1]
end
if _p <= 31 then
_r[6] = _u[5][1]
end
if _p <= 32 then
_r[5] = _r[6][_r[0]]
end
if _p <= 33 then
_r[4] = (_r[5] or 0.0)
end
if _p <= 34 then
end
if _p <= 36 then
_r[5] = _r[1]
end
if _p <= 37 then
_r[3] = math["max"]
end
if _p <= 39 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 40 then
_r[2][_r[0]] = _r[3]
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[0]}
_c[2] = {_r[15]}
_c[3] = {_r[12]}
_c[4] = {_r[3]}
_c[5] = {_r[16]}
end
end
if _p <= 421 then
end
if _p <= 422 then
end
if _p <= 423 then
end
if _p <= 424 then
end
if _p <= 425 then
end
if _p <= 426 then
end
if _p <= 427 then
_r[18] = _r[0]["Kids"]
end
if _p <= 429 then
_r[19] = _r[0]["DeferredKids"]
end
if _p <= 431 then
_r[20] = _r[0]["Pending"]
end
if _p <= 433 then
_r[21] = _r[0]["PendingTime"]
end
if _p <= 435 then
_r[22] = {}
end
if _p <= 437 then
_r[23] = _r[0]["RecheckSubtree"]
end
if _p <= 439 then
_r[24] = {}
end
if _p <= 441 then
_r[0]["RecheckSubtree"] = _r[24]
end
if _p <= 443 then
_r[24] = _r[23]
end
if _p <= 444 then
_r[25] = nil
end
if _p <= 445 then
_r[26] = nil
end
if _p <= 446 then
for _v52, _v53 in _r[24], _r[25], _r[26] do
_p = 447
_r[27] = _v52
_r[28] = _v53
_r[26] = _v52
if _p <= 447 then
_r[29] = _u[1][1]
end
if _p <= 448 then
_r[30] = _r[27]
end
if _p <= 449 then
_r[31] = "Parent"
end
if _p <= 450 then
_r[29] = _r[29](_r[30], _r[31])
_t = 69
end
if _p <= 452 then
if not _r[29] then
_p = 519
end
end
if _p <= 453 then
end
if _p <= 455 then
_r[30] = _r[22]
end
if _p <= 456 then
_r[31] = _r[27]
end
if _p <= 457 then
_r[29] = table["insert"]
end
if _p <= 459 then
_r[29](_r[30], _r[31])
_t = 69
end
if _p <= 460 then
while true do
_p = 460
_r[29] = (#_r[22])
if _p <= 461 then
_r[30] = 0
end
if _p <= 462 then
if not (_r[30] < _r[29]) then
_p = 519
do break end
end
end
if _p <= 464 then
_r[29] = table["remove"]
end
if _p <= 466 then
_r[30] = _r[22]
end
if _p <= 467 then
_r[29] = _r[29](_r[30])
_t = 69
end
if _p <= 469 then
_r[30] = _r[17]
end
if _p <= 470 then
_r[31] = _r[29]
end
if _p <= 471 then
_r[32] = _r[28]
end
if _p <= 472 then
_r[30](_r[31], _r[32])
_t = 69
end
if _p <= 474 then
_r[30] = _u[0][1]
end
if _p <= 475 then
_r[30] = _r[30]["HidesSubtree"]
end
if _p <= 477 then
_r[31] = _r[29]
end
if _p <= 478 then
_r[30] = _r[30](_r[31])
_t = 69
end
if _p <= 480 then
if _r[30] then
_p = 518
end
end
if _p <= 481 then
_r[30] = _r[18][_r[29]]
end
if _p <= 482 then
if not _r[30] then
_p = 496
end
end
if _p <= 483 then
_r[31] = _r[30]
end
if _p <= 484 then
_r[32] = nil
end
if _p <= 485 then
_r[33] = nil
end
if _p <= 486 then
for _v60 in _r[31], _r[32], _r[33] do
_p = 487
_r[34] = _v60
_r[33] = _v60
if _p <= 487 then
end
if _p <= 489 then
_r[37] = _r[22]
end
if _p <= 490 then
_r[38] = _r[34]
end
if _p <= 491 then
_r[36] = table["insert"]
end
if _p <= 493 then
_r[36](_r[37], _r[38])
_t = 69
end
end
end
if _p > 518 then break end
if _p <= 496 then
_r[30] = _r[19][_r[29]]
end
if _p <= 497 then
if not _r[30] then
_p = 518
end
end
if _p <= 498 then
_r[31] = _r[30]
end
if _p <= 499 then
_r[32] = nil
end
if _p <= 500 then
_r[33] = nil
end
if _p <= 501 then
for _v61 in _r[31], _r[32], _r[33] do
_p = 502
_r[34] = _v61
_r[33] = _v61
if _p <= 502 then
end
if _p <= 504 then
_r[37] = _r[20]
end
if _p <= 505 then
_r[38] = _r[34]
end
if _p <= 506 then
_r[36] = table["insert"]
end
if _p <= 508 then
_r[36](_r[37], _r[38])
_t = 69
end
if _p <= 509 then
end
if _p <= 511 then
_r[37] = _r[21]
end
if _p <= 512 then
_r[38] = _r[28]
end
if _p <= 513 then
_r[36] = table["insert"]
end
if _p <= 515 then
_r[36](_r[37], _r[38])
_t = 69
end
end
end
if _p > 518 then break end
end
end
if _p > 519 then break end
end
end
if _p <= 521 then
_r[23] = _r[0]["RecheckChildren"]
end
if _p <= 523 then
_r[24] = {}
end
if _p <= 525 then
_r[0]["RecheckChildren"] = _r[24]
end
if _p <= 527 then
_r[24] = _r[23]
end
if _p <= 528 then
_r[25] = nil
end
if _p <= 529 then
_r[26] = nil
end
if _p <= 530 then
for _v64, _v65 in _r[24], _r[25], _r[26] do
_p = 531
_r[27] = _v64
_r[28] = _v65
_r[26] = _v64
if _p <= 531 then
_r[30] = _r[27]
_r[29], _r[30], _r[31] = _r[30]:GetChildren()
_t = 69
end
if _p <= 535 then
for _v66, _v67 in _r[29], _r[30], _r[31] do
_p = 536
_r[32] = _v66
_r[33] = _v67
_r[31] = _v66
if _p <= 536 then
_r[34] = _r[17]
end
if _p <= 537 then
_r[35] = _r[33]
end
if _p <= 538 then
_r[36] = _r[28]
end
if _p <= 539 then
_r[34](_r[35], _r[36])
_t = 69
end
end
end
if _p > 543 then break end
end
end
if _p <= 545 then
_r[23] = _r[0]["DirtyProps"]
end
if _p <= 547 then
_r[24] = {}
end
if _p <= 549 then
_r[0]["DirtyProps"] = _r[24]
end
if _p <= 551 then
_r[22] = _r[0]["DirtyFirst"]
end
if _p <= 553 then
_r[24] = {}
end
if _p <= 555 then
_r[0]["DirtyFirst"] = _r[24]
end
if _p <= 557 then
_r[21] = _r[0]["PropTypes"]
end
if _p <= 559 then
_r[20] = _r[0]["ClassProps"]
end
if _p <= 561 then
_r[19] = _r[0]["LastSent"]
end
if _p <= 563 then
_r[18] = _r[0]["Animating"]
end
if _p <= 565 then
_r[17] = _r[0]["SentUDim2"]
end
if _p <= 567 then
_r[24] = _r[0]["PropEntries"]
end
if _p <= 569 then
_r[25] = {}
end
if _p <= 571 then
_r[26] = {}
end
if _p <= 573 then
_r[27] = {}
end
if _p <= 575 then
_r[28] = {}
end
if _p <= 577 then
_r[29] = _r[0]["ValueScratch"]
end
if _p <= 579 then
_r[30] = _r[23]
end
if _p <= 580 then
_r[31] = nil
end
if _p <= 581 then
_r[32] = nil
end
if _p <= 582 then
for _v68, _v69 in _r[30], _r[31], _r[32] do
_p = 583
_r[33] = _v68
_r[34] = _v69
_r[32] = _v68
if _p <= 583 then
_r[35] = _r[3][_r[33]]
end
if _p <= 584 then
if not _r[35] then
_p = 1209
end
end
if _p <= 585 then
_r[36] = _r[9][_r[33]]
end
if _p <= 586 then
if _r[36] then
_p = 1209
end
end
if _p <= 587 then
_r[36] = _u[1][1]
end
if _p <= 588 then
_r[37] = _r[33]
end
if _p <= 589 then
_r[38] = "ClassName"
end
if _p <= 590 then
_r[36] = _r[36](_r[37], _r[38])
_t = 69
end
if _p <= 592 then
_r[37] = _r[20][_r[36]]
end
if _p <= 593 then
if not _r[37] then
_p = 1209
end
end
if _p <= 594 then
_r[38] = _r[12][_r[33]]
end
if _p <= 595 then
if (_r[38] == true) then
_p = 598
end
end
if _p <= 597 then
_r[39] = false
_p = 599
end
if _p <= 598 then
_r[39] = true
end
if _p <= 599 then
end
if _p <= 600 then
_r[42] = _r[38]
end
if _p <= 601 then
_r[41] = type
end
if _p <= 603 then
_r[41] = _r[41](_r[42])
_t = 69
end
if _p <= 604 then
if not (_r[41] == "table") then
_p = 608
end
end
if _p <= 606 then
_r[40] = _r[38]
end
if _p <= 607 then
_p = 609
end
if _p <= 608 then
_r[40] = nil
end
if _p <= 609 then
_r[41] = _r[11]["ForcedAny"]
end
if _p <= 611 then
if not _r[41] then
_p = 617
end
end
if _p <= 612 then
_r[43] = _r[33]
end
if _p <= 613 then
_r[42] = _r[11]
_r[41] = _r[42]:IsForced(_r[43])
_t = 69
end
if _p <= 617 then
_r[42] = (not _r[41])
end
if _p <= 618 then
if not _r[42] then
_p = 627
end
end
if _p <= 619 then
_r[42] = _u[0][1]
end
if _p <= 620 then
_r[42] = _r[42]["IsHidden"]
end
if _p <= 622 then
_r[43] = _r[33]
end
if _p <= 623 then
_r[44] = _r[4]
end
if _p <= 624 then
_r[45] = _r[6]
end
if _p <= 625 then
_r[42] = _r[42](_r[43], _r[44], _r[45])
_t = 69
end
if _p <= 627 then
if _r[42] then
_p = 629
end
end
if _p <= 628 then
if not _r[41] then
_p = 631
end
end
if _p <= 629 then
_r[43] = nil
end
if _p <= 630 then
_p = 638
end
if _p <= 631 then
_r[43] = _u[0][1]
end
if _p <= 632 then
_r[43] = _r[43]["Suppressed"]
end
if _p <= 634 then
_r[44] = _r[33]
end
if _p <= 635 then
_r[45] = _r[6]
end
if _p <= 636 then
_r[43] = _r[43](_r[44], _r[45])
_t = 69
end
if _p <= 638 then
_r[45] = _r[0]["Defaults"]
end
if _p <= 640 then
_r[44] = _r[45][_r[36]]
end
if _p <= 641 then
_r[41] = (_r[44] or nil)
end
if _p <= 642 then
_r[44] = _r[22][_r[33]]
end
if _p <= 643 then
_r[45] = _r[18][_r[33]]
end
if _p <= 644 then
_r[46] = nil
end
if _p <= 645 then
_r[47] = _r[16][_r[33]]
end
if _p <= 646 then
if _r[47] then
_p = 661
end
end
if _p <= 647 then
_r[48] = _r[34]
end
if _p <= 648 then
_r[49] = nil
end
if _p <= 649 then
_r[50] = nil
end
if _p <= 650 then
for _v70, _v71 in _r[48], _r[49], _r[50] do
_p = 651
_r[51] = _v70
_r[52] = _v71
_r[50] = _v70
if _p <= 651 then
_r[54] = (_r[47] or 0.0)
end
if _p <= 652 then
end
if _p <= 654 then
_r[55] = _r[52]
end
if _p <= 655 then
_r[53] = math["max"]
end
if _p <= 657 then
_r[53] = _r[53](_r[54], _r[55])
_t = 69
end
if _p <= 658 then
_r[47] = _r[53]
end
end
end
if _p > 1209 then break end
if _p <= 661 then
_r[48] = _r[37]
end
if _p <= 662 then
if not (_r[38] == nil) then
_p = 683
end
end
if _p <= 664 then
end
if _p <= 665 then
_r[50] = _r[25]
end
if _p <= 666 then
_r[49] = table["clear"]
end
if _p <= 668 then
_r[49](_r[50])
_t = 69
end
if _p <= 669 then
_r[49] = _r[34]
end
if _p <= 670 then
_r[50] = nil
end
if _p <= 671 then
_r[51] = nil
end
if _p <= 672 then
for _v72 in _r[49], _r[50], _r[51] do
_p = 673
_r[52] = _v72
_r[51] = _v72
if _p <= 673 then
_r[56] = _r[24][_r[52]]
end
if _p <= 674 then
end
if _p <= 676 then
_r[55] = _r[25]
end
if _p <= 677 then
_r[54] = table["insert"]
end
if _p <= 679 then
_r[54](_r[55], _r[56])
_t = 69
end
end
end
if _p > 1209 then break end
if _p <= 682 then
_r[48] = _r[25]
end
if _p <= 683 then
_r[49] = _r[48]
end
if _p <= 684 then
_r[50] = nil
end
if _p <= 685 then
_r[51] = nil
end
if _p <= 686 then
for _v73, _v74 in _r[49], _r[50], _r[51] do
_p = 687
_r[52] = _v73
_r[53] = _v74
_r[51] = _v73
if _p <= 687 then
_r[38] = _r[53]["Id"]
end
if _p <= 689 then
_r[37] = _r[53]["Name"]
end
if _p <= 691 then
_r[54] = _r[34][_r[38]]
end
if _p <= 692 then
if not (_r[54] == nil) then
_p = 695
end
end
if _p <= 694 then
_r[55] = false
_p = 696
end
if _p <= 695 then
_r[55] = true
end
if _p <= 696 then
if not _r[39] then
_p = 701
end
end
if _p <= 697 then
_r[58] = _u[5][1]
end
if _p <= 698 then
_r[57] = _r[58][_r[37]]
end
if _p <= 699 then
_r[56] = (not _r[57])
end
if _p <= 700 then
_p = 709
end
if _p <= 701 then
_r[56] = false
end
if _p <= 702 then
if (_r[40] == nil) then
_p = 709
end
end
if _p <= 704 then
_r[57] = _r[40][_r[38]]
end
if _p <= 705 then
if (_r[57] == true) then
_p = 708
end
end
if _p <= 707 then
_r[56] = false
_p = 709
end
if _p <= 708 then
_r[56] = true
end
if _p <= 709 then
if _r[55] then
_p = 711
end
end
if _p <= 710 then
if not _r[56] then
_p = 1147
end
end
if _p <= 711 then
if not _r[42] then
_p = 715
end
end
if _p <= 712 then
_r[58] = _u[5][1]
end
if _p <= 713 then
_r[57] = _r[58][_r[37]]
end
if _p <= 714 then
if not _r[57] then
_p = 718
end
end
if _p <= 715 then
if not _r[43] then
_p = 728
end
end
if _p <= 716 then
_r[57] = _r[43][_r[37]]
end
if _p <= 717 then
if not _r[57] then
_p = 728
end
end
if _p <= 718 then
if not _r[39] then
_p = 720
end
end
if _p <= 719 then
if _r[42] then
_p = 1147
end
end
if _p <= 720 then
_r[57] = _r[40]
end
if _p <= 721 then
if _r[57] then
_p = 724
end
end
if _p <= 722 then
_r[57] = {}
end
if _p <= 724 then
_r[40] = _r[57]
end
if _p <= 725 then
_r[57] = true
end
if _p <= 726 then
_r[40][_r[38]] = _r[57]
end
if _p <= 727 then
_p = 1147
end
if _p <= 728 then
_r[58] = _u[6][1]
end
if _p <= 729 then
_r[59] = _r[53]["Type"]
end
if _p <= 731 then
_r[57] = _r[58][_r[59]]
end
if _p <= 732 then
_r[58] = _r[57]
end
if _p <= 733 then
if not _r[58] then
_p = 735
end
end
if _p <= 734 then
_r[58] = _r[19][_r[33]]
end
if _p <= 735 then
if not _r[55] then
_p = 751
end
end
if _p <= 736 then
if not _r[58] then
_p = 751
end
end
if _p <= 737 then
_r[59] = _r[58][_r[38]]
end
if _p <= 738 then
if not _r[59] then
_p = 751
end
end
if _p <= 739 then
_r[60] = _r[58][_r[38]]
end
if _p <= 740 then
_r[59] = (_r[5] - _r[60])
end
if _p <= 741 then
if not (_r[59] < _r[57]) then
_p = 751
end
end
if _p <= 743 then
_r[59] = _r[46]
end
if _p <= 744 then
if _r[59] then
_p = 747
end
end
if _p <= 745 then
_r[59] = {}
end
if _p <= 747 then
_r[46] = _r[59]
end
if _p <= 748 then
_r[59] = true
end
if _p <= 749 then
_r[46][_r[38]] = _r[59]
end
if _p <= 750 then
_p = 1147
end
if _p <= 751 then
if not (_r[37] == "Text") then
_p = 766
end
end
if _p <= 753 then
_r[62] = _u[7][1]
end
if _p <= 754 then
_r[61] = _r[62][_r[36]]
end
if _p <= 755 then
if not _r[61] then
_p = 766
end
end
if _p <= 756 then
_r[62] = _u[1][1]
end
if _p <= 757 then
_r[63] = _r[33]
end
if _p <= 758 then
_r[64] = "LocalizedText"
end
if _p <= 759 then
end
if _p <= 760 then
_r[61] = pcall
end
if _p <= 762 then
_r[61], _r[62] = _r[61](_r[62], _r[63], _r[64])
_t = 69
end
if _p <= 763 then
_r[59] = _r[61]
end
if _p <= 764 then
_r[60] = _r[62]
end
if _p <= 765 then
_p = 775
end
if _p <= 766 then
_r[61] = _u[8][1]
end
if _p <= 767 then
_r[61] = _r[61]["Read"]
end
if _p <= 769 then
_r[62] = _r[33]
end
if _p <= 770 then
_r[63] = _r[37]
end
if _p <= 771 then
_r[61], _r[62] = _r[61](_r[62], _r[63])
_t = 69
end
if _p <= 773 then
_r[59] = _r[61]
end
if _p <= 774 then
_r[60] = _r[62]
end
if _p <= 775 then
if not _r[59] then
_p = 1147
end
end
if _p <= 776 then
if not _r[40] then
_p = 779
end
end
if _p <= 777 then
_r[61] = nil
end
if _p <= 778 then
_r[40][_r[38]] = _r[61]
end
if _p <= 779 then
if not _r[39] then
_p = 785
end
end
if _p <= 780 then
if _r[55] then
_p = 785
end
end
if _p <= 781 then
if not _r[41] then
_p = 785
end
end
if _p <= 782 then
_r[61] = _r[41][_r[38]]
end
if _p <= 783 then
if (_r[61] == _r[60]) then
_p = 1147
end
end
if _p <= 785 then
_r[59] = (_r[54] or _r[5])
end
if _p <= 786 then
if not _r[56] then
_p = 795
end
end
if _p <= 787 then
_r[63] = (_r[47] or _r[5])
end
if _p <= 788 then
end
if _p <= 790 then
_r[62] = _r[59]
end
if _p <= 791 then
_r[61] = math["max"]
end
if _p <= 793 then
_r[61] = _r[61](_r[62], _r[63])
_t = 69
end
if _p <= 794 then
_r[59] = _r[61]
end
if _p <= 795 then
_r[54] = nil
end
if _p <= 796 then
if not _r[55] then
_p = 823
end
end
if _p <= 797 then
if _r[56] then
_p = 823
end
end
if _p <= 798 then
_r[62] = _u[9][1]
end
if _p <= 799 then
_r[63] = _r[53]["Type"]
end
if _p <= 801 then
_r[61] = _r[62][_r[63]]
end
if _p <= 802 then
if not _r[61] then
_p = 823
end
end
if _p <= 803 then
_r[61] = _r[45]
end
if _p <= 804 then
if not _r[61] then
_p = 806
end
end
if _p <= 805 then
_r[61] = _r[45][_r[38]]
end
if _p <= 806 then
_r[62] = _r[44]
end
if _p <= 807 then
if not _r[62] then
_p = 809
end
end
if _p <= 808 then
_r[62] = _r[44][_r[38]]
end
if _p <= 809 then
if not _r[61] then
_p = 818
end
end
if _p <= 810 then
_r[63] = (_r[59] - _r[61])
end
if _p <= 811 then
_r[65] = 300
end
if _p <= 812 then
_r[66] = (_r[57] or 0.0)
end
if _p <= 813 then
_r[64] = (_r[65] + _r[66])
end
if _p <= 814 then
if not (_r[63] <= _r[64]) then
_p = 818
end
end
if _p <= 816 then
_r[54] = (_r[59] - _r[61])
end
if _p <= 817 then
_p = 823
end
if _p <= 818 then
if not _r[62] then
_p = 823
end
end
if _p <= 819 then
if not (_r[62] < _r[59]) then
_p = 823
end
end
if _p <= 821 then
_r[63] = (_r[59] - _r[62])
end
if _p <= 822 then
_r[54] = (_r[63] + 16.666666666666668)
end
if _p <= 823 then
_r[62] = _u[10][1]
end
if _p <= 824 then
_r[62] = _r[62]["Types"]
end
if _p <= 826 then
_r[63] = _r[53]["Type"]
end
if _p <= 828 then
_r[61] = _r[62][_r[63]]
end
if _p <= 829 then
if not _r[61] then
_p = 858
end
end
if _p <= 830 then
_r[63] = {["Inst"] = 0, ["Id"] = 0, ["PropId"] = 0, ["Type"] = 0, ["Value"] = 0, ["LerpMs"] = 0, ["T"] = 0, ["Index"] = 0}
end
if _p <= 831 then
_r[63]["Inst"] = _r[33]
end
if _p <= 833 then
_r[63]["Id"] = _r[35]
end
if _p <= 835 then
_r[63]["PropId"] = _r[38]
end
if _p <= 837 then
_r[64] = _r[53]["Type"]
end
if _p <= 839 then
_r[63]["Type"] = _r[64]
end
if _p <= 841 then
_r[63]["Value"] = _r[60]
end
if _p <= 843 then
_r[63]["LerpMs"] = _r[54]
end
if _p <= 845 then
_r[63]["T"] = _r[59]
end
if _p <= 847 then
_r[65] = (#_r[26])
end
if _p <= 848 then
_r[64] = (_r[65] + 1.0)
end
if _p <= 849 then
_r[63]["Index"] = _r[64]
end
if _p <= 851 then
end
if _p <= 853 then
_r[62] = _r[26]
end
if _p <= 854 then
_r[61] = table["insert"]
end
if _p <= 856 then
_r[61](_r[62], _r[63])
_t = 69
end
if _p <= 857 then
_p = 1127
end
if _p <= 858 then
_r[61] = _r[53]["Type"]
end
if _p <= 860 then
_r[62] = _u[11][1]
end
if _p <= 861 then
_r[62] = _r[62]["Ref"]
end
if _p <= 863 then
if not (_r[61] == _r[62]) then
_p = 888
end
end
if _p <= 865 then
end
if _p <= 866 then
_r[62] = _r[60]
end
if _p <= 867 then
_r[61] = typeof
end
if _p <= 869 then
_r[61] = _r[61](_r[62])
_t = 69
end
if _p <= 870 then
if not (_r[61] == "Instance") then
_p = 888
end
end
if _p <= 872 then
_r[61] = _r[0]["Registry"]
end
if _p <= 874 then
_r[63] = _r[60]
end
if _p <= 875 then
_r[64] = _r[59]
end
if _p <= 876 then
_r[62] = _r[61]
_r[61] = _r[62]:Resolve(_r[63], _r[64])
_t = 69
end
if _p <= 880 then
if _r[61] then
_p = 888
end
end
if _p <= 881 then
_r[63] = _r[60]
end
if _p <= 882 then
_r[64] = _r[33]
end
if _p <= 883 then
_r[65] = _r[38]
end
if _p <= 884 then
_r[62] = _r[0]
_r[62]:_waitRef(_r[63], _r[64], _r[65])
_t = 69
end
if _p <= 888 then
_r[56] = 15
end
if _p <= 889 then
_r[61] = _r[53]["Type"]
end
if _p <= 891 then
_r[62] = _u[11][1]
end
if _p <= 892 then
_r[62] = _r[62]["UDim2"]
end
if _p <= 894 then
if not (_r[61] == _r[62]) then
_p = 925
end
end
if _p <= 896 then
_r[55] = _r[17][_r[33]]
end
if _p <= 897 then
end
if _p <= 898 then
_r[62] = _r[60]
end
if _p <= 899 then
_r[61] = typeof
end
if _p <= 901 then
_r[61] = _r[61](_r[62])
_t = 69
end
if _p <= 902 then
if not (_r[61] == "UDim2") then
_p = 922
end
end
if _p <= 904 then
_r[61] = _r[55]
end
if _p <= 905 then
if not _r[61] then
_p = 907
end
end
if _p <= 906 then
_r[61] = _r[55][_r[38]]
end
if _p <= 907 then
if not _r[61] then
_p = 916
end
end
if _p <= 908 then
_r[62] = _u[3][1]
end
if _p <= 909 then
_r[62] = _r[62]["udim2Mask"]
end
if _p <= 911 then
_r[63] = _r[61]
end
if _p <= 912 then
_r[64] = _r[60]
end
if _p <= 913 then
_r[62] = _r[62](_r[63], _r[64])
_t = 69
end
if _p <= 915 then
_r[56] = _r[62]
end
if _p <= 916 then
if _r[55] then
_p = 920
end
end
if _p <= 917 then
_r[55] = {}
end
if _p <= 919 then
_r[17][_r[33]] = _r[55]
end
if _p <= 920 then
_r[55][_r[38]] = _r[60]
end
if _p <= 921 then
_p = 925
end
if _p <= 922 then
if not _r[55] then
_p = 925
end
end
if _p <= 923 then
_r[61] = nil
end
if _p <= 924 then
_r[55][_r[38]] = _r[61]
end
if _p <= 925 then
if not _r[54] then
_p = 938
end
end
if _p <= 926 then
_r[63] = (_r[54] / 10.0)
end
if _p <= 927 then
end
if _p <= 928 then
_r[62] = math["round"]
end
if _p <= 930 then
_r[62] = _r[62](_r[63])
_t = 69
end
if _p <= 931 then
_r[63] = 1
end
if _p <= 932 then
_r[64] = 255
end
if _p <= 933 then
end
if _p <= 934 then
_r[61] = math["clamp"]
end
if _p <= 936 then
_r[61] = _r[61](_r[62], _r[63], _r[64])
_t = 69
end
if _p <= 937 then
_p = 939
end
if _p <= 938 then
_r[61] = 0
end
if _p <= 939 then
if not (_r[56] == 15.0) then
_p = 1020
end
end
if _p <= 941 then
_r[63] = _u[12][1]
end
if _p <= 942 then
_r[62] = _r[63][_r[37]]
end
if _p <= 943 then
if not _r[62] then
_p = 1020
end
end
if _p <= 944 then
_r[62] = _r[53]["Type"]
end
if _p <= 946 then
_r[63] = _u[11][1]
end
if _p <= 947 then
_r[63] = _r[63]["UDim2"]
end
if _p <= 949 then
if (_r[62] == _r[63]) then
_p = 1020
end
end
if _p <= 951 then
_r[62] = 0
end
if _p <= 952 then
_r[29]["len"] = _r[62]
end
if _p <= 954 then
_r[62] = _u[3][1]
end
if _p <= 955 then
_r[62] = _r[62]["writeValue"]
end
if _p <= 957 then
_r[63] = _r[29]
end
if _p <= 958 then
_r[64] = _r[21][_r[38]]
end
if _p <= 959 then
_r[65] = _r[60]
end
if _p <= 960 then
_r[62](_r[63], _r[64], _r[65])
_t = 69
end
if _p <= 962 then
_r[62] = buffer["readstring"]
end
if _p <= 964 then
_r[63] = _r[29]["buf"]
end
if _p <= 966 then
_r[64] = 0
end
if _p <= 967 then
_r[65] = _r[29]["len"]
end
if _p <= 969 then
_r[62] = _r[62](_r[63], _r[64], _r[65])
_t = 69
end
if _p <= 971 then
_r[63] = "%*:%*:%*:%*"
end
if _p <= 972 then
_r[65] = _r[38]
end
if _p <= 973 then
_r[66] = _r[61]
end
if _p <= 974 then
end
if _p <= 975 then
_r[68] = _r[59]
end
if _p <= 976 then
_r[67] = math["floor"]
end
if _p <= 978 then
_r[67] = _r[67](_r[68])
_t = 69
end
if _p <= 979 then
_r[68] = _r[62]
end
if _p <= 980 then
_r[64] = _r[63]
_r[63] = _r[64]:format(_r[65], _r[66], _r[67], _r[68])
_t = 69
end
if _p <= 983 then
_r[64] = _r[27][_r[63]]
end
if _p <= 984 then
if not _r[64] then
_p = 994
end
end
if _p <= 985 then
_r[66] = _r[64]["Ids"]
end
if _p <= 987 then
end
if _p <= 989 then
_r[67] = _r[35]
end
if _p <= 990 then
_r[65] = table["insert"]
end
if _p <= 992 then
_r[65](_r[66], _r[67])
_t = 69
end
if _p <= 993 then
_p = 1127
end
if _p <= 994 then
_r[65] = {["PropId"] = 0, ["LerpUnits"] = 0, ["T"] = 0, ["Encoded"] = 0, ["Ids"] = 0}
end
if _p <= 995 then
_r[65]["PropId"] = _r[38]
end
if _p <= 997 then
_r[65]["LerpUnits"] = _r[61]
end
if _p <= 999 then
_r[65]["T"] = _r[59]
end
if _p <= 1001 then
_r[65]["Encoded"] = _r[62]
end
if _p <= 1003 then
_r[66] = {}
end
if _p <= 1005 then
_r[67] = _r[35]
end
if _p <= 1006 then
_r[66][1] = _r[67]
end
if _p <= 1008 then
_r[65]["Ids"] = _r[66]
end
if _p <= 1010 then
_r[64] = _r[65]
end
if _p <= 1011 then
_r[27][_r[63]] = _r[64]
end
if _p <= 1012 then
end
if _p <= 1014 then
_r[66] = _r[28]
end
if _p <= 1015 then
_r[67] = _r[64]
end
if _p <= 1016 then
_r[65] = table["insert"]
end
if _p <= 1018 then
_r[65](_r[66], _r[67])
_t = 69
end
if _p <= 1019 then
_p = 1127
end
if _p <= 1020 then
if (_r[56] == 0.0) then
_p = 1127
end
end
if _p <= 1022 then
_r[64] = _r[59]
end
if _p <= 1023 then
_r[63] = _r[1]
_r[63]:Time(_r[64])
_t = 69
end
if _p <= 1027 then
_r[2] = _r[1]["W"]
end
if _p <= 1029 then
if (_r[56] == 15.0) then
_p = 1066
end
end
if _p <= 1031 then
_r[64] = _u[2][1]
end
if _p <= 1032 then
_r[64] = _r[64]["UDim2Part"]
end
if _p <= 1034 then
_r[63] = _r[2]
_r[63]:u8(_r[64])
_t = 69
end
if _p <= 1038 then
_r[62] = _u[3][1]
end
if _p <= 1039 then
_r[62] = _r[62]["varuint"]
end
if _p <= 1041 then
_r[63] = _r[2]
end
if _p <= 1042 then
_r[64] = _r[35]
end
if _p <= 1043 then
_r[62](_r[63], _r[64])
_t = 69
end
if _p <= 1045 then
_r[62] = _u[3][1]
end
if _p <= 1046 then
_r[62] = _r[62]["varuint"]
end
if _p <= 1048 then
_r[63] = _r[2]
end
if _p <= 1049 then
_r[64] = _r[38]
end
if _p <= 1050 then
_r[62](_r[63], _r[64])
_t = 69
end
if _p <= 1052 then
_r[64] = _r[61]
end
if _p <= 1053 then
_r[63] = _r[2]
_r[63]:u8(_r[64])
_t = 69
end
if _p <= 1057 then
_r[62] = _u[3][1]
end
if _p <= 1058 then
_r[62] = _r[62]["udim2Part"]
end
if _p <= 1060 then
_r[63] = _r[2]
end
if _p <= 1061 then
_r[64] = _r[56]
end
if _p <= 1062 then
_r[65] = _r[60]
end
if _p <= 1063 then
_r[62](_r[63], _r[64], _r[65])
_t = 69
end
if _p <= 1065 then
_p = 1123
end
if _p <= 1066 then
if not _r[54] then
_p = 1094
end
end
if _p <= 1067 then
_r[64] = _u[2][1]
end
if _p <= 1068 then
_r[64] = _r[64]["PropLerp"]
end
if _p <= 1070 then
_r[63] = _r[2]
_r[63]:u8(_r[64])
_t = 69
end
if _p <= 1074 then
_r[62] = _u[3][1]
end
if _p <= 1075 then
_r[62] = _r[62]["varuint"]
end
if _p <= 1077 then
_r[63] = _r[2]
end
if _p <= 1078 then
_r[64] = _r[35]
end
if _p <= 1079 then
_r[62](_r[63], _r[64])
_t = 69
end
if _p <= 1081 then
_r[62] = _u[3][1]
end
if _p <= 1082 then
_r[62] = _r[62]["varuint"]
end
if _p <= 1084 then
_r[63] = _r[2]
end
if _p <= 1085 then
_r[64] = _r[38]
end
if _p <= 1086 then
_r[62](_r[63], _r[64])
_t = 69
end
if _p <= 1088 then
_r[64] = _r[61]
end
if _p <= 1089 then
_r[63] = _r[2]
_r[63]:u8(_r[64])
_t = 69
end
if _p <= 1093 then
_p = 1115
end
if _p <= 1094 then
_r[64] = _u[2][1]
end
if _p <= 1095 then
_r[64] = _r[64]["Prop"]
end
if _p <= 1097 then
_r[63] = _r[2]
_r[63]:u8(_r[64])
_t = 69
end
if _p <= 1101 then
_r[62] = _u[3][1]
end
if _p <= 1102 then
_r[62] = _r[62]["varuint"]
end
if _p <= 1104 then
_r[63] = _r[2]
end
if _p <= 1105 then
_r[64] = _r[35]
end
if _p <= 1106 then
_r[62](_r[63], _r[64])
_t = 69
end
if _p <= 1108 then
_r[62] = _u[3][1]
end
if _p <= 1109 then
_r[62] = _r[62]["varuint"]
end
if _p <= 1111 then
_r[63] = _r[2]
end
if _p <= 1112 then
_r[64] = _r[38]
end
if _p <= 1113 then
_r[62](_r[63], _r[64])
_t = 69
end
if _p <= 1115 then
_r[62] = _u[3][1]
end
if _p <= 1116 then
_r[62] = _r[62]["writeValue"]
end
if _p <= 1118 then
_r[63] = _r[2]
end
if _p <= 1119 then
_r[64] = _r[21][_r[38]]
end
if _p <= 1120 then
_r[65] = _r[60]
end
if _p <= 1121 then
_r[62](_r[63], _r[64], _r[65])
_t = 69
end
if _p <= 1123 then
_r[63] = _r[1]
_r[63]:EndRecord()
_t = 69
end
if _p <= 1127 then
if not _r[54] then
_p = 1136
end
end
if _p <= 1128 then
_r[61] = _r[45]
end
if _p <= 1129 then
if _r[61] then
_p = 1132
end
end
if _p <= 1130 then
_r[61] = {}
end
if _p <= 1132 then
_r[45] = _r[61]
end
if _p <= 1133 then
_r[45][_r[38]] = _r[59]
end
if _p <= 1134 then
_r[18][_r[33]] = _r[45]
end
if _p <= 1135 then
_p = 1139
end
if _p <= 1136 then
if not _r[45] then
_p = 1139
end
end
if _p <= 1137 then
_r[61] = nil
end
if _p <= 1138 then
_r[45][_r[38]] = _r[61]
end
if _p <= 1139 then
if not _r[57] then
_p = 1147
end
end
if _p <= 1140 then
_r[61] = _r[58]
end
if _p <= 1141 then
if _r[61] then
_p = 1144
end
end
if _p <= 1142 then
_r[61] = {}
end
if _p <= 1144 then
_r[58] = _r[61]
end
if _p <= 1145 then
_r[58][_r[38]] = _r[5]
end
if _p <= 1146 then
_r[19][_r[33]] = _r[58]
end
end
end
if _p > 1209 then break end
if _p <= 1149 then
if not _r[39] then
_p = 1151
end
end
if _p <= 1150 then
if _r[42] then
_p = 1162
end
end
if _p <= 1151 then
if not _r[40] then
_p = 1160
end
end
if _p <= 1152 then
_r[50] = next
end
if _p <= 1154 then
_r[51] = _r[40]
end
if _p <= 1155 then
_r[50] = _r[50](_r[51])
_t = 69
end
if _p <= 1157 then
if not _r[50] then
_p = 1160
end
end
if _p <= 1158 then
_r[49] = _r[40]
end
if _p <= 1159 then
_p = 1161
end
if _p <= 1160 then
_r[49] = nil
end
if _p <= 1161 then
_r[12][_r[33]] = _r[49]
end
if _p <= 1162 then
if not _r[46] then
_p = 1209
end
end
if _p <= 1163 then
_r[49] = _r[0]["DirtyProps"]
end
if _p <= 1165 then
_r[48] = _r[49][_r[33]]
end
if _p <= 1166 then
if _r[48] then
_p = 1172
end
end
if _p <= 1167 then
_r[48] = {}
end
if _p <= 1169 then
_r[49] = _r[0]["DirtyProps"]
end
if _p <= 1171 then
_r[49][_r[33]] = _r[48]
end
if _p <= 1172 then
_r[49] = _r[0]["DirtyFirst"]
end
if _p <= 1174 then
_r[47] = _r[49][_r[33]]
end
if _p <= 1175 then
if _r[47] then
_p = 1181
end
end
if _p <= 1176 then
_r[47] = {}
end
if _p <= 1178 then
_r[49] = _r[0]["DirtyFirst"]
end
if _p <= 1180 then
_r[49][_r[33]] = _r[47]
end
if _p <= 1181 then
_r[49] = _r[46]
end
if _p <= 1182 then
_r[50] = nil
end
if _p <= 1183 then
_r[51] = nil
end
if _p <= 1184 then
for _v10 in _r[49], _r[50], _r[51] do
_p = 1185
_r[52] = _v10
_r[51] = _v10
if _p <= 1185 then
_r[56] = _r[48][_r[52]]
end
if _p <= 1186 then
_r[55] = (_r[56] or 0.0)
end
if _p <= 1187 then
_r[56] = _r[34][_r[52]]
end
if _p <= 1188 then
end
if _p <= 1190 then
_r[54] = math["max"]
end
if _p <= 1192 then
_r[54] = _r[54](_r[55], _r[56])
_t = 69
end
if _p <= 1193 then
_r[48][_r[52]] = _r[54]
end
if _p <= 1194 then
_r[45] = _r[44]
end
if _p <= 1195 then
if not _r[45] then
_p = 1197
end
end
if _p <= 1196 then
_r[45] = _r[44][_r[52]]
end
if _p <= 1197 then
if not _r[45] then
_p = 1207
end
end
if _p <= 1198 then
_r[56] = _r[47][_r[52]]
end
if _p <= 1199 then
_r[55] = (_r[56] or _r[45])
end
if _p <= 1200 then
end
if _p <= 1202 then
_r[56] = _r[45]
end
if _p <= 1203 then
_r[54] = math["min"]
end
if _p <= 1205 then
_r[54] = _r[54](_r[55], _r[56])
_t = 69
end
if _p <= 1206 then
_r[47][_r[52]] = _r[54]
end
end
end
if _p > 1209 then break end
end
end
if _p <= 1211 then
_r[30] = _r[28]
end
if _p <= 1212 then
_r[31] = nil
end
if _p <= 1213 then
_r[32] = nil
end
if _p <= 1214 then
for _v11, _v12 in _r[30], _r[31], _r[32] do
_p = 1215
_r[33] = _v11
_r[34] = _v12
_r[32] = _v11
if _p <= 1215 then
_r[29] = _r[34]["Ids"]
end
if _p <= 1217 then
_r[37] = _r[34]["T"]
end
if _p <= 1219 then
_r[36] = _r[1]
_r[36]:Time(_r[37])
_t = 69
end
if _p <= 1223 then
_r[2] = _r[1]["W"]
end
if _p <= 1225 then
_r[35] = (#_r[29])
end
if _p <= 1226 then
if not (_r[35] == 1.0) then
_p = 1271
end
end
if _p <= 1228 then
_r[38] = _r[34]["LerpUnits"]
end
if _p <= 1230 then
_r[39] = 0
end
if _p <= 1231 then
if not (_r[39] < _r[38]) then
_p = 1237
end
end
if _p <= 1233 then
_r[37] = _u[2][1]
end
if _p <= 1234 then
_r[37] = _r[37]["PropLerp"]
end
if _p <= 1236 then
_p = 1240
end
if _p <= 1237 then
_r[37] = _u[2][1]
end
if _p <= 1238 then
_r[37] = _r[37]["Prop"]
end
if _p <= 1240 then
_r[36] = _r[2]
_r[36]:u8(_r[37])
_t = 69
end
if _p <= 1244 then
_r[35] = _u[3][1]
end
if _p <= 1245 then
_r[35] = _r[35]["varuint"]
end
if _p <= 1247 then
_r[36] = _r[2]
end
if _p <= 1248 then
_r[37] = _r[29][1]
end
if _p <= 1249 then
_r[35](_r[36], _r[37])
_t = 69
end
if _p <= 1251 then
_r[35] = _u[3][1]
end
if _p <= 1252 then
_r[35] = _r[35]["varuint"]
end
if _p <= 1254 then
_r[36] = _r[2]
end
if _p <= 1255 then
_r[37] = _r[34]["PropId"]
end
if _p <= 1257 then
_r[35](_r[36], _r[37])
_t = 69
end
if _p <= 1259 then
_r[35] = _r[34]["LerpUnits"]
end
if _p <= 1261 then
_r[36] = 0
end
if _p <= 1262 then
if not (_r[36] < _r[35]) then
_p = 1319
end
end
if _p <= 1264 then
_r[37] = _r[34]["LerpUnits"]
end
if _p <= 1266 then
_r[36] = _r[2]
_r[36]:u8(_r[37])
_t = 69
end
if _p <= 1270 then
_p = 1319
end
if _p <= 1271 then
_r[35] = table["sort"]
end
if _p <= 1273 then
_r[36] = _r[29]
end
if _p <= 1274 then
_r[35](_r[36])
_t = 69
end
if _p <= 1276 then
_r[37] = _u[2][1]
end
if _p <= 1277 then
_r[37] = _r[37]["PropMany"]
end
if _p <= 1279 then
_r[36] = _r[2]
_r[36]:u8(_r[37])
_t = 69
end
if _p <= 1283 then
_r[35] = _u[3][1]
end
if _p <= 1284 then
_r[35] = _r[35]["varuint"]
end
if _p <= 1286 then
_r[36] = _r[2]
end
if _p <= 1287 then
_r[37] = _r[34]["PropId"]
end
if _p <= 1289 then
_r[35](_r[36], _r[37])
_t = 69
end
if _p <= 1291 then
_r[37] = _r[34]["LerpUnits"]
end
if _p <= 1293 then
_r[36] = _r[2]
_r[36]:u8(_r[37])
_t = 69
end
if _p <= 1297 then
_r[35] = _u[3][1]
end
if _p <= 1298 then
_r[35] = _r[35]["varuint"]
end
if _p <= 1300 then
_r[36] = _r[2]
end
if _p <= 1301 then
_r[37] = (#_r[29])
end
if _p <= 1302 then
_r[35](_r[36], _r[37])
_t = 69
end
if _p <= 1304 then
_r[27] = 0
end
if _p <= 1305 then
_r[35] = _r[29]
end
if _p <= 1306 then
_r[36] = nil
end
if _p <= 1307 then
_r[37] = nil
end
if _p <= 1308 then
for _v14, _v15 in _r[35], _r[36], _r[37] do
_p = 1309
_r[38] = _v14
_r[39] = _v15
_r[37] = _v14
if _p <= 1309 then
_r[40] = _u[3][1]
end
if _p <= 1310 then
_r[40] = _r[40]["varuint"]
end
if _p <= 1312 then
_r[41] = _r[2]
end
if _p <= 1313 then
_r[42] = (_r[39] - _r[27])
end
if _p <= 1314 then
_r[40](_r[41], _r[42])
_t = 69
end
if _p <= 1316 then
_r[27] = _r[39]
end
end
end
if _p > 1345 then break end
if _p <= 1319 then
_r[29] = _r[34]["Encoded"]
end
if _p <= 1321 then
_r[37] = (#_r[29])
end
if _p <= 1322 then
_r[36] = _r[2]
_r[36]:_ensure(_r[37])
_t = 69
end
if _p <= 1326 then
_r[35] = buffer["writestring"]
end
if _p <= 1328 then
_r[36] = _r[2]["buf"]
end
if _p <= 1330 then
_r[37] = _r[2]["len"]
end
if _p <= 1332 then
_r[38] = _r[29]
end
if _p <= 1333 then
_r[35](_r[36], _r[37], _r[38])
_t = 69
end
if _p <= 1335 then
_r[35] = _r[2]["len"]
end
if _p <= 1337 then
_r[36] = (#_r[29])
end
if _p <= 1338 then
_r[35] = (_r[35] + _r[36])
end
if _p <= 1339 then
_r[2]["len"] = _r[35]
end
if _p <= 1341 then
_r[36] = _r[1]
_r[36]:EndRecord()
_t = 69
end
end
end
if _p <= 1347 then
_r[30] = table["sort"]
end
if _p <= 1349 then
_r[31] = _r[26]
end
if _p <= 1350 then
_r[32] = function(arg0, arg1)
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
_r[2] = _r[0]["T"]
end
if _p <= 2 then
_r[3] = _r[1]["T"]
end
if _p <= 4 then
if (_r[2] == _r[3]) then
_p = 15
end
end
if _p <= 6 then
_r[3] = _r[0]["T"]
end
if _p <= 8 then
_r[4] = _r[1]["T"]
end
if _p <= 10 then
if (_r[3] < _r[4]) then
_p = 13
end
end
if _p <= 12 then
_r[2] = false
_p = 14
end
if _p <= 13 then
_r[2] = true
end
if _p <= 14 then
return _r[2]
end
if _p <= 15 then
_r[3] = _r[0]["Index"]
end
if _p <= 17 then
_r[4] = _r[1]["Index"]
end
if _p <= 19 then
if (_r[3] < _r[4]) then
_p = 22
end
end
if _p <= 21 then
_r[2] = false
_p = 23
end
if _p <= 22 then
_r[2] = true
end
if _p <= 23 then
return _r[2]
end
end
end
if _p <= 1351 then
_r[30](_r[31], _r[32])
_t = 69
end
if _p <= 1353 then
_r[30] = _r[26]
end
if _p <= 1354 then
_r[31] = nil
end
if _p <= 1355 then
_r[32] = nil
end
if _p <= 1356 then
for _v16, _v17 in _r[30], _r[31], _r[32] do
_p = 1357
_r[33] = _v16
_r[34] = _v17
_r[32] = _v16
if _p <= 1357 then
_r[37] = _r[34]
end
if _p <= 1358 then
_r[36] = _r[0]
_r[36]:_writeSequence(_r[37])
_t = 69
end
end
end
if _p <= 1364 then
_r[28] = _r[0]["Polling"]
end
if _p <= 1366 then
_r[26] = _r[0]["PollNext"]
end
if _p <= 1368 then
_r[25] = _r[0]["PollGap"]
end
if _p <= 1370 then
_r[24] = _r[0]["PollSeen"]
end
if _p <= 1372 then
_r[23] = _r[0]["PolledValues"]
end
if _p <= 1374 then
_r[22] = _r[0]["ClassPolled"]
end
if _p <= 1376 then
_r[30] = os["clock"]
end
if _p <= 1378 then
_r[30] = _r[30]()
_t = 69
end
if _p <= 1380 then
_r[20] = _r[30]
end
if _p <= 1381 then
_r[32] = _r[5]
end
if _p <= 1382 then
_r[31] = _r[1]
_r[31]:Time(_r[32])
_t = 69
end
if _p <= 1386 then
_r[30] = _r[28]
end
if _p <= 1387 then
_r[31] = nil
end
if _p <= 1388 then
_r[32] = nil
end
if _p <= 1389 then
for _v18, _v19 in _r[30], _r[31], _r[32] do
_p = 1390
_r[33] = _v18
_r[34] = _v19
_r[32] = _v18
if _p <= 1390 then
_r[19] = _r[26][_r[33]]
end
if _p <= 1391 then
if not _r[19] then
_p = 1394
end
end
if _p <= 1392 then
if (_r[20] < _r[19]) then
_p = 1535
end
end
if _p <= 1394 then
_r[19] = _r[3][_r[33]]
end
if _p <= 1395 then
_r[18] = _r[23][_r[33]]
end
if _p <= 1396 then
_r[35] = _u[1][1]
end
if _p <= 1397 then
_r[36] = _r[33]
end
if _p <= 1398 then
_r[37] = "ClassName"
end
if _p <= 1399 then
_r[35] = _r[35](_r[36], _r[37])
_t = 69
end
if _p <= 1401 then
_r[17] = _r[22][_r[35]]
end
if _p <= 1402 then
if not _r[19] then
_p = 1405
end
end
if _p <= 1403 then
if not _r[18] then
_p = 1405
end
end
if _p <= 1404 then
if _r[17] then
_p = 1411
end
end
if _p <= 1405 then
_r[37] = _r[33]
end
if _p <= 1406 then
_r[36] = _r[0]
_r[36]:_stopPoll(_r[37])
_t = 69
end
if _p <= 1410 then
_p = 1535
end
if _p <= 1411 then
if (_r[20] < _r[34]) then
_p = 1414
end
end
if _p <= 1413 then
_r[11] = false
_p = 1415
end
if _p <= 1414 then
_r[11] = true
end
if _p <= 1415 then
_r[9] = false
end
if _p <= 1416 then
_r[35] = _r[17]
end
if _p <= 1417 then
_r[36] = nil
end
if _p <= 1418 then
_r[37] = nil
end
if _p <= 1419 then
for _v20, _v21 in _r[35], _r[36], _r[37] do
_p = 1420
_r[38] = _v20
_r[39] = _v21
_r[37] = _v20
if _p <= 1420 then
_r[40] = _u[8][1]
end
if _p <= 1421 then
_r[40] = _r[40]["Read"]
end
if _p <= 1423 then
_r[41] = _r[33]
end
if _p <= 1424 then
_r[42] = _r[39]["Name"]
end
if _p <= 1426 then
_r[40], _r[41] = _r[40](_r[41], _r[42])
_t = 69
end
if _p <= 1428 then
if not _r[40] then
_p = 1477
end
end
if _p <= 1429 then
_r[43] = _r[39]["Id"]
end
if _p <= 1431 then
_r[42] = _r[18][_r[43]]
end
if _p <= 1432 then
if (_r[41] == _r[42]) then
_p = 1475
end
end
if _p <= 1434 then
_r[42] = _r[39]["Id"]
end
if _p <= 1436 then
_r[18][_r[42]] = _r[41]
end
if _p <= 1437 then
_r[2] = _r[1]["W"]
end
if _p <= 1439 then
_r[44] = _u[2][1]
end
if _p <= 1440 then
_r[44] = _r[44]["Prop"]
end
if _p <= 1442 then
_r[43] = _r[2]
_r[43]:u8(_r[44])
_t = 69
end
if _p <= 1446 then
_r[42] = _u[3][1]
end
if _p <= 1447 then
_r[42] = _r[42]["varuint"]
end
if _p <= 1449 then
_r[43] = _r[2]
end
if _p <= 1450 then
_r[44] = _r[19]
end
if _p <= 1451 then
_r[42](_r[43], _r[44])
_t = 69
end
if _p <= 1453 then
_r[42] = _u[3][1]
end
if _p <= 1454 then
_r[42] = _r[42]["varuint"]
end
if _p <= 1456 then
_r[43] = _r[2]
end
if _p <= 1457 then
_r[44] = _r[39]["Id"]
end
if _p <= 1459 then
_r[42](_r[43], _r[44])
_t = 69
end
if _p <= 1461 then
_r[42] = _u[3][1]
end
if _p <= 1462 then
_r[42] = _r[42]["writeValue"]
end
if _p <= 1464 then
_r[43] = _r[2]
end
if _p <= 1465 then
_r[45] = _r[39]["Id"]
end
if _p <= 1467 then
_r[44] = _r[21][_r[45]]
end
if _p <= 1468 then
_r[45] = _r[41]
end
if _p <= 1469 then
_r[42](_r[43], _r[44], _r[45])
_t = 69
end
if _p <= 1471 then
_r[43] = _r[1]
_r[43]:EndRecord()
_t = 69
end
if _p <= 1475 then
if _r[41] then
_p = 1477
end
end
if _p <= 1476 then
_r[9] = true
end
end
end
if _p > 1535 then break end
if _p <= 1479 then
if _r[9] then
_p = 1487
end
end
if _p <= 1480 then
if _r[11] then
_p = 1535
end
end
if _p <= 1481 then
_r[37] = _r[33]
end
if _p <= 1482 then
_r[36] = _r[0]
_r[36]:_stopPoll(_r[37])
_t = 69
end
if _p <= 1486 then
_p = 1535
end
if _p <= 1487 then
_r[19] = _r[24][_r[33]]
end
if _p <= 1488 then
if not _r[19] then
_p = 1491
end
end
if _p <= 1489 then
if not (_r[19] <= _r[20]) then
_p = 1513
end
end
if _p <= 1491 then
_r[35] = _u[0][1]
end
if _p <= 1492 then
_r[35] = _r[35]["PolledUnseen"]
end
if _p <= 1494 then
_r[36] = _r[33]
end
if _p <= 1495 then
_r[37] = _r[4]
end
if _p <= 1496 then
_r[38] = _r[6]
end
if _p <= 1497 then
_r[35] = _r[35](_r[36], _r[37], _r[38])
_t = 69
end
if _p <= 1499 then
_r[18] = _r[35]
end
if _p <= 1500 then
if not _r[18] then
_p = 1511
end
end
if _p <= 1501 then
_r[37] = _r[33]
end
if _p <= 1502 then
_r[36] = _r[0]
_r[36]:_stopPoll(_r[37])
_t = 69
end
if _p <= 1506 then
_r[35] = _r[0]["PollHeld"]
end
if _p <= 1508 then
_r[36] = true
end
if _p <= 1509 then
_r[35][_r[33]] = _r[36]
end
if _p <= 1510 then
_p = 1535
end
if _p <= 1511 then
_r[35] = (_r[20] + 5.0)
end
if _p <= 1512 then
_r[24][_r[33]] = _r[35]
end
if _p <= 1513 then
if _r[11] then
_p = 1535
end
end
if _p <= 1514 then
_r[38] = _r[25][_r[33]]
end
if _p <= 1515 then
_r[37] = (_r[38] or 0.05)
end
if _p <= 1516 then
_r[36] = (_r[37] * 2.0)
end
if _p <= 1517 then
end
if _p <= 1519 then
_r[37] = 1.0
end
if _p <= 1520 then
_r[35] = math["min"]
end
if _p <= 1522 then
_r[35] = _r[35](_r[36], _r[37])
_t = 69
end
if _p <= 1523 then
_r[19] = _r[35]
end
if _p <= 1524 then
_r[25][_r[33]] = _r[19]
end
if _p <= 1525 then
_r[38] = 0.75
end
if _p <= 1526 then
_r[40] = math["random"]
end
if _p <= 1528 then
_r[40] = _r[40]()
_t = 69
end
if _p <= 1530 then
_r[39] = (_r[40] * 0.5)
end
if _p <= 1531 then
_r[37] = (_r[38] + _r[39])
end
if _p <= 1532 then
_r[36] = (_r[19] * _r[37])
end
if _p <= 1533 then
_r[35] = (_r[20] + _r[36])
end
if _p <= 1534 then
_r[26][_r[33]] = _r[35]
end
end
end
if _p <= 1537 then
_r[30] = nil
end
if _p <= 1538 then
_r[0]["Memo"] = _r[30]
end
if _p <= 1540 then
return
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _s[11]
_c[2] = {_r[1]}
_c[3] = {_r[3]}
_c[4] = {_r[20]}
_c[5] = {_r[9]}
_c[6] = {_r[12]}
_c[7] = {_r[15]}
_c[8] = {_r[7]}
_c[9] = {_r[14]}
_c[10] = {_r[6]}
_c[11] = {_r[8]}
_c[12] = {_r[13]}
end
end
if _p <= 300 then
end
if _p <= 301 then
end
if _p <= 302 then
end
if _p <= 303 then
end
if _p <= 304 then
end
if _p <= 305 then
end
if _p <= 306 then
end
if _p <= 307 then
end
if _p <= 308 then
end
if _p <= 309 then
end
if _p <= 310 then
end
if _p <= 311 then
end
if _p <= 312 then
end
if _p <= 313 then
_r[19]["Flush"] = _r[21]
end
if _p <= 315 then
_r[21] = function(arg0)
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
_r[1] = true
end
if _p <= 1 then
_r[0]["Destroyed"] = _r[1]
end
if _p <= 3 then
_r[1] = _r[0]["Connections"]
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
_r[3] = nil
end
if _p <= 7 then
for _v81, _v82 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v81
_r[5] = _v82
_r[3] = _v81
if _p <= 8 then
_r[7] = _r[5]
_r[7]:Disconnect()
_t = 13
end
end
end
if _p <= 14 then
_r[2] = _r[0]["Connections"]
end
if _p <= 16 then
end
if _p <= 17 then
_r[1] = table["clear"]
end
if _p <= 19 then
_r[1](_r[2])
_t = 13
end
if _p <= 20 then
_r[1] = _r[0]["Signals"]
end
if _p <= 22 then
_r[2] = nil
end
if _p <= 23 then
_r[3] = nil
end
if _p <= 24 then
for _v34, _v35 in _r[1], _r[2], _r[3] do
_p = 25
_r[4] = _v34
_r[5] = _v35
_r[3] = _v34
if _p <= 25 then
_r[6] = _r[5]
end
if _p <= 26 then
_r[7] = nil
end
if _p <= 27 then
_r[8] = nil
end
if _p <= 28 then
for _v38, _v39 in _r[6], _r[7], _r[8] do
_p = 29
_r[9] = _v38
_r[10] = _v39
_r[8] = _v38
if _p <= 29 then
_r[12] = _r[10]
_r[12]:Disconnect()
_t = 13
end
end
end
if _p > 35 then break end
end
end
if _p <= 37 then
_r[2] = _r[0]["Signals"]
end
if _p <= 39 then
end
if _p <= 40 then
_r[1] = table["clear"]
end
if _p <= 42 then
_r[1](_r[2])
_t = 13
end
if _p <= 43 then
_r[1] = _r[0]["DeferredSignals"]
end
if _p <= 45 then
_r[2] = nil
end
if _p <= 46 then
_r[3] = nil
end
if _p <= 47 then
for _v58, _v59 in _r[1], _r[2], _r[3] do
_p = 48
_r[4] = _v58
_r[5] = _v59
_r[3] = _v58
if _p <= 48 then
_r[6] = _r[5]
end
if _p <= 49 then
_r[7] = nil
end
if _p <= 50 then
_r[8] = nil
end
if _p <= 51 then
for _v62, _v63 in _r[6], _r[7], _r[8] do
_p = 52
_r[9] = _v62
_r[10] = _v63
_r[8] = _v62
if _p <= 52 then
_r[12] = _r[10]
_r[12]:Disconnect()
_t = 13
end
end
end
if _p > 58 then break end
end
end
if _p <= 60 then
_r[2] = _r[0]["DeferredSignals"]
end
if _p <= 62 then
end
if _p <= 63 then
_r[1] = table["clear"]
end
if _p <= 65 then
_r[1](_r[2])
_t = 13
end
if _p <= 66 then
_r[1] = _r[0]["RicherSignals"]
end
if _p <= 68 then
_r[2] = nil
end
if _p <= 69 then
_r[3] = nil
end
if _p <= 70 then
for _v75, _v76 in _r[1], _r[2], _r[3] do
_p = 71
_r[4] = _v75
_r[5] = _v76
_r[3] = _v75
if _p <= 71 then
_r[6] = _r[5]
end
if _p <= 72 then
_r[7] = nil
end
if _p <= 73 then
_r[8] = nil
end
if _p <= 74 then
for _v79, _v80 in _r[6], _r[7], _r[8] do
_p = 75
_r[9] = _v79
_r[10] = _v80
_r[8] = _v79
if _p <= 75 then
_r[12] = _r[10]
_r[12]:Disconnect()
_t = 13
end
end
end
if _p > 81 then break end
end
end
if _p <= 83 then
_r[2] = _r[0]["RicherSignals"]
end
if _p <= 85 then
end
if _p <= 86 then
_r[1] = table["clear"]
end
if _p <= 88 then
_r[1](_r[2])
_t = 13
end
if _p <= 89 then
_r[2] = _r[0]["RicherRoots"]
end
if _p <= 91 then
end
if _p <= 92 then
_r[1] = table["clear"]
end
if _p <= 94 then
_r[1](_r[2])
_t = 13
end
if _p <= 95 then
_r[2] = _r[0]["RicherQueued"]
end
if _p <= 97 then
end
if _p <= 98 then
_r[1] = table["clear"]
end
if _p <= 100 then
_r[1](_r[2])
_t = 13
end
if _p <= 101 then
_r[2] = _r[0]["OnChanged"]
end
if _p <= 103 then
end
if _p <= 104 then
_r[1] = table["clear"]
end
if _p <= 106 then
_r[1](_r[2])
_t = 13
end
if _p <= 107 then
_r[2] = _r[0]["StyledChecks"]
end
if _p <= 109 then
end
if _p <= 110 then
_r[1] = table["clear"]
end
if _p <= 112 then
_r[1](_r[2])
_t = 13
end
if _p <= 113 then
_r[2] = _r[0]["DeferredParent"]
end
if _p <= 115 then
end
if _p <= 116 then
_r[1] = table["clear"]
end
if _p <= 118 then
_r[1](_r[2])
_t = 13
end
if _p <= 119 then
_r[2] = _r[0]["DeferredKids"]
end
if _p <= 121 then
end
if _p <= 122 then
_r[1] = table["clear"]
end
if _p <= 124 then
_r[1](_r[2])
_t = 13
end
if _p <= 125 then
_r[2] = _r[0]["WaitingRefs"]
end
if _p <= 127 then
end
if _p <= 128 then
_r[1] = table["clear"]
end
if _p <= 130 then
_r[1](_r[2])
_t = 13
end
if _p <= 131 then
_r[2] = _r[0]["Kids"]
end
if _p <= 133 then
end
if _p <= 134 then
_r[1] = table["clear"]
end
if _p <= 136 then
_r[1](_r[2])
_t = 13
end
if _p <= 137 then
_r[2] = _r[0]["Pending"]
end
if _p <= 139 then
end
if _p <= 140 then
_r[1] = table["clear"]
end
if _p <= 142 then
_r[1](_r[2])
_t = 13
end
if _p <= 143 then
_r[2] = _r[0]["PendingTime"]
end
if _p <= 145 then
end
if _p <= 146 then
_r[1] = table["clear"]
end
if _p <= 148 then
_r[1](_r[2])
_t = 13
end
if _p <= 149 then
_r[2] = _r[0]["Ids"]
end
if _p <= 151 then
end
if _p <= 152 then
_r[1] = table["clear"]
end
if _p <= 154 then
_r[1](_r[2])
_t = 13
end
if _p <= 155 then
_r[2] = _r[0]["ById"]
end
if _p <= 157 then
end
if _p <= 158 then
_r[1] = table["clear"]
end
if _p <= 160 then
_r[1](_r[2])
_t = 13
end
if _p <= 161 then
_r[2] = _r[0]["ParentIds"]
end
if _p <= 163 then
end
if _p <= 164 then
_r[1] = table["clear"]
end
if _p <= 166 then
_r[1](_r[2])
_t = 13
end
if _p <= 167 then
_r[2] = _r[0]["PolledValues"]
end
if _p <= 169 then
end
if _p <= 170 then
_r[1] = table["clear"]
end
if _p <= 172 then
_r[1](_r[2])
_t = 13
end
if _p <= 173 then
_r[2] = _r[0]["Polling"]
end
if _p <= 175 then
end
if _p <= 176 then
_r[1] = table["clear"]
end
if _p <= 178 then
_r[1](_r[2])
_t = 13
end
if _p <= 179 then
_r[2] = _r[0]["PollNext"]
end
if _p <= 181 then
end
if _p <= 182 then
_r[1] = table["clear"]
end
if _p <= 184 then
_r[1](_r[2])
_t = 13
end
if _p <= 185 then
_r[2] = _r[0]["PollGap"]
end
if _p <= 187 then
end
if _p <= 188 then
_r[1] = table["clear"]
end
if _p <= 190 then
_r[1](_r[2])
_t = 13
end
if _p <= 191 then
_r[2] = _r[0]["PollSeen"]
end
if _p <= 193 then
end
if _p <= 194 then
_r[1] = table["clear"]
end
if _p <= 196 then
_r[1](_r[2])
_t = 13
end
if _p <= 197 then
_r[2] = _r[0]["PollHeld"]
end
if _p <= 199 then
end
if _p <= 200 then
_r[1] = table["clear"]
end
if _p <= 202 then
_r[1](_r[2])
_t = 13
end
if _p <= 203 then
_r[2] = _r[0]["Held"]
end
if _p <= 205 then
end
if _p <= 206 then
_r[1] = table["clear"]
end
if _p <= 208 then
_r[1](_r[2])
_t = 13
end
if _p <= 209 then
_r[2] = _r[0]["LastSent"]
end
if _p <= 211 then
end
if _p <= 212 then
_r[1] = table["clear"]
end
if _p <= 214 then
_r[1](_r[2])
_t = 13
end
if _p <= 215 then
_r[2] = _r[0]["Animating"]
end
if _p <= 217 then
end
if _p <= 218 then
_r[1] = table["clear"]
end
if _p <= 220 then
_r[1](_r[2])
_t = 13
end
if _p <= 221 then
_r[2] = _r[0]["SeqStates"]
end
if _p <= 223 then
end
if _p <= 224 then
_r[1] = table["clear"]
end
if _p <= 226 then
_r[1](_r[2])
_t = 13
end
if _p <= 227 then
_r[2] = _r[0]["SeqHolders"]
end
if _p <= 229 then
end
if _p <= 230 then
_r[1] = table["clear"]
end
if _p <= 232 then
_r[1](_r[2])
_t = 13
end
if _p <= 233 then
_r[2] = _r[0]["SentUDim2"]
end
if _p <= 235 then
end
if _p <= 236 then
_r[1] = table["clear"]
end
if _p <= 238 then
_r[1](_r[2])
_t = 13
end
if _p <= 239 then
_r[1] = {}
end
if _p <= 241 then
_r[0]["DirtyStructure"] = _r[1]
end
if _p <= 243 then
_r[1] = {}
end
if _p <= 245 then
_r[0]["DirtyName"] = _r[1]
end
if _p <= 247 then
_r[1] = {}
end
if _p <= 249 then
_r[0]["DirtyProps"] = _r[1]
end
if _p <= 251 then
_r[1] = {}
end
if _p <= 253 then
_r[0]["DirtyFirst"] = _r[1]
end
if _p <= 255 then
_r[1] = {}
end
if _p <= 257 then
_r[0]["RecheckSubtree"] = _r[1]
end
if _p <= 259 then
_r[1] = {}
end
if _p <= 261 then
_r[0]["RecheckChildren"] = _r[1]
end
if _p <= 263 then
return
end
end
end
if _p <= 316 then
_r[19]["Destroy"] = _r[21]
end
if _p <= 318 then
_s[11] = {_s[11][1]}
end
if _p <= 319 then
return _r[19]
end
