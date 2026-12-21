-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[24] = {}}
local _t = 57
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
_r[2] = "CollectionService"
end
if _p <= 4 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 57
end
if _p <= 7 then
_r[1] = game
end
if _p <= 9 then
_r[3] = "Lighting"
end
if _p <= 10 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 57
end
if _p <= 13 then
_r[2] = game
end
if _p <= 15 then
_r[4] = "Players"
end
if _p <= 16 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 57
end
if _p <= 19 then
_r[3] = game
end
if _p <= 21 then
_r[5] = "ReplicatedStorage"
end
if _p <= 22 then
_r[4] = _r[3]
_r[3] = _r[4]:GetService(_r[5])
_t = 57
end
if _p <= 25 then
_r[4] = game
end
if _p <= 27 then
_r[6] = "RunService"
end
if _p <= 28 then
_r[5] = _r[4]
_r[4] = _r[5]:GetService(_r[6])
_t = 57
end
if _p <= 31 then
_r[5] = require
end
if _p <= 33 then
_r[6] = _r[3]["UserGenerated"]
end
if _p <= 35 then
_r[6] = _r[6]["Observability"]
end
if _p <= 37 then
_r[5] = _r[5](_r[6])
_t = 57
end
if _p <= 38 then
_r[6] = require
end
if _p <= 40 then
_r[7] = _r[3]["UserGenerated"]
end
if _p <= 42 then
_r[7] = _r[7]["Observability"]
end
if _p <= 44 then
_r[7] = _r[7]["Codec"]
end
if _p <= 46 then
_r[6] = _r[6](_r[7])
_t = 57
end
if _p <= 47 then
_r[7] = require
end
if _p <= 49 then
_r[8] = _r[3]["UserGenerated"]
end
if _p <= 51 then
_r[8] = _r[8]["Observability"]
end
if _p <= 53 then
_r[8] = _r[8]["Copies"]
end
if _p <= 55 then
_r[7] = _r[7](_r[8])
_t = 57
end
if _p <= 56 then
_r[8] = require
end
if _p <= 58 then
_r[9] = _r[3]["UserGenerated"]
end
if _p <= 60 then
_r[9] = _r[9]["Observability"]
end
if _p <= 62 then
_r[9] = _r[9]["Motion"]
end
if _p <= 64 then
_r[8] = _r[8](_r[9])
_t = 57
end
if _p <= 65 then
_r[9] = require
end
if _p <= 67 then
_r[10] = _r[3]["UserGenerated"]
end
if _p <= 69 then
_r[10] = _r[10]["Observability"]
end
if _p <= 71 then
_r[10] = _r[10]["Registry"]
end
if _p <= 73 then
_r[9] = _r[9](_r[10])
_t = 57
end
if _p <= 74 then
_r[9] = require
end
if _p <= 76 then
_r[10] = _r[3]["UserGenerated"]
end
if _p <= 78 then
_r[10] = _r[10]["Observability"]
end
if _p <= 80 then
_r[10] = _r[10]["Sequences"]
end
if _p <= 82 then
_r[9] = _r[9](_r[10])
_t = 57
end
if _p <= 83 then
_r[3] = _r[5]["Op"]
end
if _p <= 85 then
_r[10] = _r[5]["ValueType"]
end
if _p <= 87 then
_r[11] = _r[5]["RootId"]
end
if _p <= 89 then
_r[12] = _r[5]["AssemblyRootProperty"]
end
if _p <= 91 then
_r[13] = _r[5]["SurfaceIdProperty"]
end
if _p <= 93 then
_r[14] = _r[5]["SurfaceIdAttribute"]
end
if _p <= 95 then
_r[15] = _r[5]["BakedTag"]
end
if _p <= 97 then
_r[16] = _r[5]["BakedIdAttribute"]
end
if _p <= 99 then
_r[17] = _r[5]["BakedOriginAttribute"]
end
if _p <= 101 then
_r[18] = _r[5]["UnbakedTag"]
end
if _p <= 103 then
_r[19] = _r[5]["UnbakedAttribute"]
end
if _p <= 105 then
_r[20] = _r[5]["BakeIdProperty"]
end
if _p <= 107 then
_r[21] = _r[5]["PivotProperty"]
end
if _p <= 109 then
_r[22] = _r[5]["EmissionScaleProperty"]
end
if _p <= 111 then
_s[24][1] = function()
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
if _p <= 112 then
_r[25] = function()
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
if _p <= 113 then
end
if _p <= 114 then
_r[23] = xpcall
end
if _p <= 116 then
_r[23], _s[24][1] = _r[23](_s[24][1], _r[25])
_t = 57
end
if _p <= 117 then
end
if _p <= 118 then
_r[26] = _s[24][1]
end
if _p <= 119 then
_r[25] = type
end
if _p <= 121 then
_r[25] = _r[25](_r[26])
_t = 57
end
if _p <= 122 then
if (_r[25] == "function") then
_p = 125
end
end
if _p <= 124 then
_s[24][1] = function(arg0, arg1)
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
if _p <= 125 then
_r[23] = {["Color"] = true, ["MeshId"] = true, ["TextureID"] = true}
end
if _p <= 126 then
_r[25] = {}
end
if _p <= 128 then
_r[26] = _r[10]["Float32"]
end
if _p <= 130 then
_r[27] = true
end
if _p <= 131 then
_r[25][_r[26]] = _r[27]
end
if _p <= 132 then
_r[26] = _r[10]["Vector3"]
end
if _p <= 134 then
_r[27] = true
end
if _p <= 135 then
_r[25][_r[26]] = _r[27]
end
if _p <= 136 then
_r[26] = _r[10]["Color3"]
end
if _p <= 138 then
_r[27] = true
end
if _p <= 139 then
_r[25][_r[26]] = _r[27]
end
if _p <= 140 then
_r[26] = _r[10]["CFrame"]
end
if _p <= 142 then
_r[27] = true
end
if _p <= 143 then
_r[25][_r[26]] = _r[27]
end
if _p <= 144 then
_r[26] = {["CFrame"] = true, ["Position"] = true, ["Orientation"] = true, ["Rotation"] = true}
end
if _p <= 145 then
_r[27] = {}
end
if _p <= 147 then
_r[28] = "Part0"
end
if _p <= 148 then
_r[29] = "Part1"
end
if _p <= 149 then
_r[30] = "C0"
end
if _p <= 150 then
_r[31] = "C1"
end
if _p <= 151 then
_r[32] = "Enabled"
end
if _p <= 152 then
_r[27][1] = _r[28]
_r[27][2] = _r[29]
_r[27][3] = _r[30]
_r[27][4] = _r[31]
_r[27][5] = _r[32]
end
if _p <= 154 then
_r[28] = {["RigidConstraint"] = true, ["AnimationConstraint"] = true}
end
if _p <= 155 then
_r[29] = {["Beam"] = true, ["Shirt"] = true, ["Pants"] = true, ["SpecialMesh"] = true, ["BlockMesh"] = true, ["CylinderMesh"] = true, ["FileMesh"] = true, ["Decal"] = true, ["Texture"] = true, ["SurfaceAppearance"] = true}
end
if _p <= 156 then
_r[30] = {}
end
if _p <= 158 then
_r[31] = true
end
if _p <= 159 then
_r[30]["Color"] = _r[31]
end
if _p <= 161 then
_r[31] = true
end
if _p <= 162 then
_r[30]["Transparency"] = _r[31]
end
if _p <= 164 then
_r[31] = true
end
if _p <= 165 then
_r[30]["LocalTransparencyModifier"] = _r[31]
end
if _p <= 167 then
_r[31] = {}
end
if _p <= 169 then
_r[32] = Enum["CameraType"]["Scriptable"]
end
if _p <= 171 then
_r[33] = true
end
if _p <= 172 then
_r[31][_r[32]] = _r[33]
end
if _p <= 173 then
_r[32] = Enum["CameraType"]["Fixed"]
end
if _p <= 175 then
_r[33] = true
end
if _p <= 176 then
_r[31][_r[32]] = _r[33]
end
if _p <= 177 then
_r[32] = Enum["CameraType"]["Watch"]
end
if _p <= 179 then
_r[33] = true
end
if _p <= 180 then
_r[31][_r[32]] = _r[33]
end
if _p <= 181 then
_r[33] = Enum["RenderPriority"]["Camera"]
end
if _p <= 183 then
_r[33] = _r[33]["Value"]
end
if _p <= 185 then
_r[32] = (_r[33] + 1.0)
end
if _p <= 186 then
_r[33] = {["CFrame"] = true, ["Position"] = true, ["Orientation"] = true, ["Axis"] = true, ["SecondaryAxis"] = true}
end
if _p <= 187 then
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
_r[3] = "%*:%*"
_r[5] = _r[0]
_r[6] = _u[0][1]
_r[6] = _r[6]["key"]
_r[7] = _u[0][1]
_r[7] = _r[7]["keypoints"]
_r[8] = _r[1]
_r[9] = _r[2]
_wr(7, _r[7](_r[8], _r[9]))
_r[6] = _r[6](_rd(7))
_t = 10
_r[4] = _r[3]
_r[3] = _r[4]:format(_r[5], _r[6])
_t = 10
return _r[3]
end
end)(_c)
_c[0] = {_r[9]}
end
end
if _p <= 188 then
end
if _p <= 189 then
_r[35] = function(arg0, arg1)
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
_r[2] = (#_r[1])
_r[5] = _r[2]
_r[4] = _r[0]
_r[4]:_ensure(_r[5])
_t = 7
_r[3] = buffer["writestring"]
_r[4] = _r[0]["buf"]
_r[5] = _r[0]["len"]
_r[6] = _r[1]
_r[3](_r[4], _r[5], _r[6])
_t = 7
_r[3] = _r[0]["len"]
_r[3] = (_r[3] + _r[2])
_r[0]["len"] = _r[3]
return
end
end
if _p <= 190 then
do
local _c = {}
_r[36] = (function(_u)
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
_r[3] = _r[0]["T"]
end
if _p <= 2 then
if not (_r[1] < _r[3]) then
_p = 6
end
end
if _p <= 4 then
_r[3] = false
end
if _p <= 5 then
return _r[3]
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[3] = _r[3]["at"]
end
if _p <= 9 then
_r[4] = _r[0]["Base"]
end
if _p <= 11 then
_r[5] = _r[0]["W"]
end
if _p <= 13 then
_r[6] = _r[0]["V"]
end
if _p <= 15 then
_r[7] = _r[0]["A"]
end
if _p <= 17 then
_r[10] = _r[0]["T"]
end
if _p <= 19 then
_r[9] = (_r[1] - _r[10])
end
if _p <= 20 then
_r[8] = (_r[9] / 1000.0)
end
if _p <= 21 then
_r[3] = _r[3](_r[4], _r[5], _r[6], _r[7], _r[8])
_t = 11
end
if _p <= 23 then
_r[5] = _u[0][1]
end
if _p <= 24 then
_r[5] = _r[5]["apart"]
end
if _p <= 26 then
_r[6] = _r[3]
end
if _p <= 27 then
_r[7] = _r[2]
end
if _p <= 28 then
_r[8] = 0.2
end
if _p <= 29 then
_r[9] = 0.02
end
if _p <= 30 then
_r[5] = _r[5](_r[6], _r[7], _r[8], _r[9])
_t = 11
end
if _p <= 32 then
_r[4] = (not _r[5])
end
if _p <= 33 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[8]}
end
end
if _p <= 191 then
end
if _p <= 192 then
_r[37] = function()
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
_r[0] = {["Set"] = 0, ["List"] = 0, ["Cursor"] = 1.0}
_r[2] = {}
_r[3] = {["__mode"] = "k"}
_r[1] = setmetatable
_r[1] = _r[1](_r[2], _r[3])
_t = 4
_r[0]["Set"] = _r[1]
_r[1] = {}
_r[0]["List"] = _r[1]
return _r[0]
end
end
if _p <= 193 then
_r[38] = function()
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
_r[0] = {["Connections"] = 0, ["Kids"] = 0, ["Names"] = 0}
_r[1] = {}
_r[0]["Connections"] = _r[1]
_r[1] = {}
_r[0]["Kids"] = _r[1]
_r[1] = {}
_r[0]["Names"] = _r[1]
return _r[0]
end
end
if _p <= 194 then
_r[39] = function(arg0, arg1)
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
_r[3] = _r[0]["Position"]
end
if _p <= 2 then
_r[4] = _r[1]["Position"]
end
if _p <= 4 then
_r[2] = (_r[3] - _r[4])
end
if _p <= 5 then
_r[2] = _r[2]["Magnitude"]
end
if _p <= 7 then
_r[3] = 0.02
end
if _p <= 8 then
if not (_r[3] < _r[2]) then
_p = 12
end
end
if _p <= 10 then
_r[2] = true
end
if _p <= 11 then
return _r[2]
end
if _p <= 12 then
_r[2] = _r[0]["XVector"]
end
if _p <= 14 then
_r[3] = _r[1]["XVector"]
end
if _p <= 16 then
_r[4] = _r[0]["YVector"]
end
if _p <= 18 then
_r[5] = _r[1]["YVector"]
end
if _p <= 20 then
_r[6] = true
end
if _p <= 21 then
_r[9] = _r[2]["X"]
end
if _p <= 23 then
_r[10] = _r[3]["X"]
end
if _p <= 25 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 26 then
end
if _p <= 27 then
_r[7] = math["abs"]
end
if _p <= 29 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 30 then
_r[8] = 0.003
end
if _p <= 31 then
if (_r[8] < _r[7]) then
_p = 99
end
end
if _p <= 33 then
_r[6] = true
end
if _p <= 34 then
_r[9] = _r[2]["Y"]
end
if _p <= 36 then
_r[10] = _r[3]["Y"]
end
if _p <= 38 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 39 then
end
if _p <= 40 then
_r[7] = math["abs"]
end
if _p <= 42 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 43 then
_r[8] = 0.003
end
if _p <= 44 then
if (_r[8] < _r[7]) then
_p = 99
end
end
if _p <= 46 then
_r[6] = true
end
if _p <= 47 then
_r[9] = _r[2]["Z"]
end
if _p <= 49 then
_r[10] = _r[3]["Z"]
end
if _p <= 51 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 52 then
end
if _p <= 53 then
_r[7] = math["abs"]
end
if _p <= 55 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 56 then
_r[8] = 0.003
end
if _p <= 57 then
if (_r[8] < _r[7]) then
_p = 99
end
end
if _p <= 59 then
_r[6] = true
end
if _p <= 60 then
_r[9] = _r[4]["X"]
end
if _p <= 62 then
_r[10] = _r[5]["X"]
end
if _p <= 64 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 65 then
end
if _p <= 66 then
_r[7] = math["abs"]
end
if _p <= 68 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 69 then
_r[8] = 0.003
end
if _p <= 70 then
if (_r[8] < _r[7]) then
_p = 99
end
end
if _p <= 72 then
_r[6] = true
end
if _p <= 73 then
_r[9] = _r[4]["Y"]
end
if _p <= 75 then
_r[10] = _r[5]["Y"]
end
if _p <= 77 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 78 then
end
if _p <= 79 then
_r[7] = math["abs"]
end
if _p <= 81 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 82 then
_r[8] = 0.003
end
if _p <= 83 then
if (_r[8] < _r[7]) then
_p = 99
end
end
if _p <= 85 then
_r[9] = _r[4]["Z"]
end
if _p <= 87 then
_r[10] = _r[5]["Z"]
end
if _p <= 89 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 90 then
end
if _p <= 91 then
_r[7] = math["abs"]
end
if _p <= 93 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 94 then
_r[8] = 0.003
end
if _p <= 95 then
if (_r[8] < _r[7]) then
_p = 98
end
end
if _p <= 97 then
_r[6] = false
_p = 99
end
if _p <= 98 then
_r[6] = true
end
if _p <= 99 then
return _r[6]
end
end
end
if _p <= 195 then
do
local _c = {}
_r[40] = (function(_u)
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
_r[3] = _r[0]["Rotation"]
_r[4] = _r[1]["Rotation"]
_r[2] = _r[2](_r[3], _r[4])
_t = 5
return _r[2]
end
end)(_c)
_c[0] = {_r[39]}
end
end
if _p <= 196 then
end
if _p <= 197 then
_r[41] = function(arg0)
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
if _r[0] then
_p = 3
end
end
if _p <= 1 then
_r[1] = nil
end
if _p <= 2 then
return _r[1]
end
if _p <= 3 then
_r[3] = "Humanoid"
end
if _p <= 4 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 8 then
if not _r[1] then
_p = 12
end
end
if _p <= 9 then
_r[1] = _r[0]["RootPart"]
end
if _p <= 11 then
return _r[1]
end
if _p <= 12 then
_r[3] = "BasePart"
end
if _p <= 13 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 17 then
if not _r[1] then
_p = 19
end
end
if _p <= 18 then
return _r[0]
end
if _p <= 19 then
_r[3] = "Model"
end
if _p <= 20 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 24 then
if not _r[1] then
_p = 28
end
end
if _p <= 25 then
_r[1] = _r[0]["PrimaryPart"]
end
if _p <= 27 then
return _r[1]
end
if _p <= 28 then
_r[1] = nil
end
if _p <= 29 then
return _r[1]
end
end
end
if _p <= 198 then
_r[42] = function(arg0)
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
if _p <= 199 then
do
local _c = {}
_r[43] = (function(_u)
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
_r[1] = _r[0]["Parent"]
end
if _p <= 2 then
while true do
_p = 2
if not _r[1] then
_p = 25
do break end
end
if _p <= 3 then
_r[2] = workspace
end
if _p <= 5 then
if (_r[1] == _r[2]) then
_p = 25
do break end
end
end
if _p <= 7 then
_r[4] = "Model"
end
if _p <= 8 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 12 then
if not _r[2] then
_p = 22
end
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[4] = _r[1]
end
if _p <= 15 then
_r[3] = _r[2]
_r[2] = _r[3]:GetPlayerFromCharacter(_r[4])
_t = 5
end
if _p <= 19 then
if not _r[2] then
_p = 22
end
end
if _p <= 20 then
_r[2] = true
end
if _p <= 21 then
return _r[2]
end
if _p <= 22 then
_r[1] = _r[1]["Parent"]
end
end
end
if _p <= 25 then
_r[2] = false
end
if _p <= 26 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 200 then
end
if _p <= 201 then
_r[44] = function(arg0)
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
_r[3] = "BasePart"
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
_r[3] = "Decal"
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
if _p <= 202 then
_r[45] = function(arg0)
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
_r[1] = _r[0]["Parent"]
end
if _p <= 2 then
while true do
_p = 2
if not _r[1] then
_p = 12
do break end
end
if _p <= 3 then
_r[4] = "Attachment"
end
if _p <= 4 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 6
end
if _p <= 8 then
if not _r[2] then
_p = 12
do break end
end
end
if _p <= 9 then
_r[1] = _r[1]["Parent"]
end
end
end
if _p <= 12 then
if not _r[1] then
_p = 27
end
end
if _p <= 13 then
_r[5] = "BasePart"
end
if _p <= 14 then
_r[4] = _r[1]
_r[3] = _r[4]:IsA(_r[5])
_t = 6
end
if _p <= 18 then
if not _r[3] then
_p = 27
end
end
if _p <= 19 then
_r[5] = "Terrain"
end
if _p <= 20 then
_r[4] = _r[1]
_r[3] = _r[4]:IsA(_r[5])
_t = 6
end
if _p <= 24 then
if _r[3] then
_p = 27
end
end
if _p <= 25 then
_r[2] = _r[1]
end
if _p <= 26 then
return _r[2]
end
if _p <= 27 then
_r[2] = nil
end
if _p <= 28 then
return _r[2]
end
end
end
if _p <= 203 then
do
local _c = {}
_r[46] = (function(_u)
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
_r[3] = "Model"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 5
end
if _p <= 5 then
if _r[1] then
_p = 18
end
end
if _p <= 6 then
_r[3] = "Folder"
end
if _p <= 7 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 5
end
if _p <= 11 then
if _r[1] then
_p = 18
end
end
if _p <= 12 then
_r[3] = "Configuration"
end
if _p <= 13 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 5
end
if _p <= 17 then
if not _r[1] then
_p = 26
end
end
if _p <= 18 then
_r[1] = _u[0][1]
end
if _p <= 19 then
_r[3] = _r[0]
end
if _p <= 20 then
_r[4] = _u[1][1]
end
if _p <= 21 then
_r[2] = _r[1]
_r[1] = _r[2]:HasTag(_r[3], _r[4])
_t = 5
end
if _p <= 25 then
if _r[1] then
_p = 28
end
end
if _p <= 26 then
_r[1] = nil
end
if _p <= 27 then
return _r[1]
end
if _p <= 28 then
_r[3] = _u[2][1]
end
if _p <= 29 then
_r[2] = _r[0]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 5
end
if _p <= 33 then
end
if _p <= 34 then
_r[4] = _r[1]
end
if _p <= 35 then
_r[3] = type
end
if _p <= 37 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 38 then
if not (_r[3] == "string") then
_p = 44
end
end
if _p <= 40 then
if (_r[1] == "") then
_p = 44
end
end
if _p <= 42 then
_r[2] = _r[1]
end
if _p <= 43 then
return _r[2]
end
if _p <= 44 then
_r[2] = nil
end
if _p <= 45 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[15]}
_c[2] = {_r[16]}
end
end
if _p <= 204 then
end
if _p <= 205 then
end
if _p <= 206 then
end
if _p <= 207 then
do
local _c = {}
_r[47] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:GetAttribute(_r[3])
_t = 6
end
if _p <= 5 then
_r[3] = _r[0]
_r[2] = _r[3]:GetPivot()
_t = 6
end
if _p <= 9 then
end
if _p <= 10 then
_r[5] = _r[1]
end
if _p <= 11 then
_r[4] = typeof
end
if _p <= 13 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 14 then
if not (_r[4] == "CFrame") then
_p = 22
end
end
if _p <= 16 then
_r[5] = _r[1]
_r[4] = _r[5]:Inverse()
_t = 6
end
if _p <= 20 then
_r[3] = (_r[2] * _r[4])
end
if _p <= 21 then
return _r[3]
end
if _p <= 22 then
_r[3] = _r[2]
end
if _p <= 23 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[17]}
end
end
if _p <= 208 then
end
if _p <= 209 then
do
local _c = {}
_r[48] = (function(_u)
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
_r[3] = "BasePart"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 5
end
if _p <= 5 then
if not _r[1] then
_p = 16
end
end
if _p <= 6 then
_r[4] = "Terrain"
end
if _p <= 7 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 11 then
if not _r[2] then
_p = 14
end
end
if _p <= 12 then
_r[1] = nil
end
if _p <= 13 then
return _r[1]
end
if _p <= 14 then
_r[1] = "part"
end
if _p <= 15 then
return _r[1]
end
if _p <= 16 then
_r[3] = "Bone"
end
if _p <= 17 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 5
end
if _p <= 21 then
if not _r[1] then
_p = 24
end
end
if _p <= 22 then
_r[1] = "visual"
end
if _p <= 23 then
return _r[1]
end
if _p <= 24 then
_r[1] = _r[0]["ClassName"]
end
if _p <= 26 then
_r[4] = "JointInstance"
end
if _p <= 27 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 31 then
if _r[2] then
_p = 41
end
end
if _p <= 32 then
_r[4] = "WeldConstraint"
end
if _p <= 33 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 37 then
if _r[2] then
_p = 41
end
end
if _p <= 38 then
_r[3] = _u[0][1]
end
if _p <= 39 then
_r[2] = _r[3][_r[1]]
end
if _p <= 40 then
if not _r[2] then
_p = 43
end
end
if _p <= 41 then
_r[2] = "joint"
end
if _p <= 42 then
return _r[2]
end
if _p <= 43 then
_r[3] = _u[1][1]
end
if _p <= 44 then
_r[2] = _r[3][_r[1]]
end
if _p <= 45 then
if not _r[2] then
_p = 48
end
end
if _p <= 46 then
_r[2] = "visual"
end
if _p <= 47 then
return _r[2]
end
if _p <= 48 then
_r[4] = "BillboardGui"
end
if _p <= 49 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 53 then
if _r[2] then
_p = 59
end
end
if _p <= 54 then
_r[4] = "SurfaceGui"
end
if _p <= 55 then
_r[3] = _r[0]
_r[2] = _r[3]:IsA(_r[4])
_t = 5
end
if _p <= 59 then
if not _r[2] then
_p = 62
end
end
if _p <= 60 then
_r[2] = "gui"
end
if _p <= 61 then
return _r[2]
end
if _p <= 62 then
_r[2] = _u[2][1]
end
if _p <= 63 then
_r[3] = _r[0]
end
if _p <= 64 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 66 then
if not _r[2] then
_p = 69
end
end
if _p <= 67 then
_r[2] = "baked"
end
if _p <= 68 then
return _r[2]
end
if _p <= 69 then
_r[2] = nil
end
if _p <= 70 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[28]}
_c[1] = {_r[29]}
_c[2] = {_r[46]}
end
end
if _p <= 210 then
end
if _p <= 211 then
end
if _p <= 212 then
end
if _p <= 213 then
_r[49] = {}
end
if _p <= 215 then
_r[49]["__index"] = _r[49]
end
if _p <= 217 then
do
local _c = {}
_r[50] = (function(_u)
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
_r[7] = workspace
end
if _p <= 2 then
_r[6] = _r[0]
_r[5] = _r[6]:FilterRoot(_r[7])
_t = 20
end
if _p <= 6 then
_r[7] = {}
end
if _p <= 8 then
_r[7]["Registry"] = _r[0]
end
if _p <= 10 then
_r[8] = _r[0]["Stream"]
end
if _p <= 12 then
_r[7]["Stream"] = _r[8]
end
if _p <= 14 then
_r[8] = _r[0]["Clock"]
end
if _p <= 16 then
_r[7]["Clock"] = _r[8]
end
if _p <= 18 then
_r[7]["TrackGui"] = _r[1]
end
if _p <= 20 then
_r[7]["WatchAnimator"] = _r[2]
end
if _p <= 22 then
_r[7]["MaxInstances"] = _r[3]
end
if _p <= 24 then
if (_r[4] == true) then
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
_r[7]["BakeModels"] = _r[8]
end
if _p <= 30 then
if not (_r[5] == nil) then
_p = 33
end
end
if _p <= 32 then
_r[8] = false
_p = 34
end
if _p <= 33 then
_r[8] = true
end
if _p <= 34 then
_r[7]["Filtered"] = _r[8]
end
if _p <= 36 then
_r[8] = false
end
if _p <= 37 then
if (_r[5] == nil) then
_p = 41
end
end
if _p <= 39 then
_r[8] = _r[5]["Include"]
end
if _p <= 41 then
_r[7]["Scoped"] = _r[8]
end
if _p <= 43 then
_r[8] = 0
end
if _p <= 44 then
_r[7]["Count"] = _r[8]
end
if _p <= 46 then
_r[8] = {}
end
if _p <= 48 then
_r[7]["Watches"] = _r[8]
end
if _p <= 50 then
_r[8] = {}
end
if _p <= 52 then
_r[7]["CharacterScopes"] = _r[8]
end
if _p <= 54 then
_r[8] = {}
end
if _p <= 56 then
_r[7]["PinSignals"] = _r[8]
end
if _p <= 58 then
_r[8] = {}
end
if _p <= 60 then
_r[7]["ForcedScopes"] = _r[8]
end
if _p <= 62 then
_r[8] = false
end
if _p <= 63 then
_r[7]["Live"] = _r[8]
end
if _p <= 65 then
_r[8] = _r[0]["Ids"]
end
if _p <= 67 then
_r[7]["Ids"] = _r[8]
end
if _p <= 69 then
_r[8] = {}
end
if _p <= 71 then
_r[7]["Holders"] = _r[8]
end
if _p <= 73 then
_r[9] = {}
end
if _p <= 75 then
_r[10] = {["__mode"] = "k"}
end
if _p <= 76 then
end
if _p <= 78 then
_r[8] = setmetatable
end
if _p <= 80 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 81 then
_r[7]["Kinds"] = _r[8]
end
if _p <= 83 then
_r[9] = {}
end
if _p <= 85 then
_r[10] = {["__mode"] = "k"}
end
if _p <= 86 then
end
if _p <= 88 then
_r[8] = setmetatable
end
if _p <= 90 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 91 then
_r[7]["Signals"] = _r[8]
end
if _p <= 93 then
_r[9] = {}
end
if _p <= 95 then
_r[10] = {["__mode"] = "k"}
end
if _p <= 96 then
end
if _p <= 98 then
_r[8] = setmetatable
end
if _p <= 100 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 101 then
_r[7]["AttachSignals"] = _r[8]
end
if _p <= 103 then
_r[9] = {}
end
if _p <= 105 then
_r[10] = {["__mode"] = "k"}
end
if _p <= 106 then
end
if _p <= 108 then
_r[8] = setmetatable
end
if _p <= 110 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 111 then
_r[7]["Kids"] = _r[8]
end
if _p <= 113 then
_r[9] = {}
end
if _p <= 115 then
_r[10] = {["__mode"] = "k"}
end
if _p <= 116 then
end
if _p <= 118 then
_r[8] = setmetatable
end
if _p <= 120 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 121 then
_r[7]["Roots"] = _r[8]
end
if _p <= 123 then
_r[9] = {}
end
if _p <= 125 then
_r[10] = {["__mode"] = "k"}
end
if _p <= 126 then
end
if _p <= 128 then
_r[8] = setmetatable
end
if _p <= 130 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 131 then
_r[7]["RootOf"] = _r[8]
end
if _p <= 133 then
_r[9] = {}
end
if _p <= 135 then
_r[10] = {["__mode"] = "k"}
end
if _p <= 136 then
end
if _p <= 138 then
_r[8] = setmetatable
end
if _p <= 140 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 141 then
_r[7]["JointParts"] = _r[8]
end
if _p <= 143 then
_r[9] = {}
end
if _p <= 145 then
_r[10] = {["__mode"] = "k"}
end
if _p <= 146 then
end
if _p <= 148 then
_r[8] = setmetatable
end
if _p <= 150 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 151 then
_r[7]["TerrainDriven"] = _r[8]
end
if _p <= 153 then
_r[9] = {}
end
if _p <= 155 then
_r[10] = {["__mode"] = "k"}
end
if _p <= 156 then
end
if _p <= 158 then
_r[8] = setmetatable
end
if _p <= 160 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 161 then
_r[7]["Held"] = _r[8]
end
if _p <= 163 then
_r[9] = {}
end
if _p <= 165 then
_r[10] = {["__mode"] = "k"}
end
if _p <= 166 then
end
if _p <= 168 then
_r[8] = setmetatable
end
if _p <= 170 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 171 then
_r[7]["InCharacter"] = _r[8]
end
if _p <= 173 then
_r[9] = {}
end
if _p <= 175 then
_r[10] = {["__mode"] = "k"}
end
if _p <= 176 then
end
if _p <= 178 then
_r[8] = setmetatable
end
if _p <= 180 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 181 then
_r[7]["Baked"] = _r[8]
end
if _p <= 183 then
_r[8] = {}
end
if _p <= 185 then
_r[7]["BakedMemo"] = _r[8]
end
if _p <= 187 then
_r[8] = {}
end
if _p <= 189 then
_r[7]["Unbaked"] = _r[8]
end
if _p <= 191 then
_r[8] = {}
end
if _p <= 193 then
_r[7]["Particles"] = _r[8]
end
if _p <= 195 then
_r[8] = {}
end
if _p <= 197 then
_r[7]["ParticleHosts"] = _r[8]
end
if _p <= 199 then
_r[8] = nil
end
if _p <= 200 then
_r[7]["EmissionScale"] = _r[8]
end
if _p <= 202 then
_r[8] = false
end
if _p <= 203 then
_r[7]["EmissionScaleDirty"] = _r[8]
end
if _p <= 205 then
_r[9] = {}
end
if _p <= 207 then
_r[10] = {["__mode"] = "k"}
end
if _p <= 208 then
end
if _p <= 210 then
_r[8] = setmetatable
end
if _p <= 212 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 213 then
_r[7]["LastCFrame"] = _r[8]
end
if _p <= 215 then
_r[9] = {}
end
if _p <= 217 then
_r[10] = {["__mode"] = "k"}
end
if _p <= 218 then
end
if _p <= 220 then
_r[8] = setmetatable
end
if _p <= 222 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 223 then
_r[7]["LastSent"] = _r[8]
end
if _p <= 225 then
_r[9] = {}
end
if _p <= 227 then
_r[10] = {["__mode"] = "k"}
end
if _p <= 228 then
end
if _p <= 230 then
_r[8] = setmetatable
end
if _p <= 232 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 233 then
_r[7]["SentCFrames"] = _r[8]
end
if _p <= 235 then
_r[9] = {}
end
if _p <= 237 then
_r[10] = {["__mode"] = "k"}
end
if _p <= 238 then
end
if _p <= 240 then
_r[8] = setmetatable
end
if _p <= 242 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 243 then
_r[7]["Motions"] = _r[8]
end
if _p <= 245 then
_r[9] = {}
end
if _p <= 247 then
_r[10] = {["__mode"] = "k"}
end
if _p <= 248 then
end
if _p <= 250 then
_r[8] = setmetatable
end
if _p <= 252 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 253 then
_r[7]["Samples"] = _r[8]
end
if _p <= 255 then
_r[9] = {}
end
if _p <= 257 then
_r[10] = {["__mode"] = "k"}
end
if _p <= 258 then
end
if _p <= 260 then
_r[8] = setmetatable
end
if _p <= 262 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 263 then
_r[7]["Candidates"] = _r[8]
end
if _p <= 265 then
_r[9] = {}
end
if _p <= 267 then
_r[10] = {["__mode"] = "k"}
end
if _p <= 268 then
end
if _p <= 270 then
_r[8] = setmetatable
end
if _p <= 272 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 273 then
_r[7]["Untrusted"] = _r[8]
end
if _p <= 275 then
_r[8] = {}
end
if _p <= 277 then
_r[7]["Sampled"] = _r[8]
end
if _p <= 279 then
_r[8] = _u[0][1]
end
if _p <= 280 then
_r[8] = _r[8]()
_t = 20
end
if _p <= 282 then
_r[7]["WorldPoll"] = _r[8]
end
if _p <= 284 then
_r[8] = {}
end
if _p <= 286 then
_r[7]["PlayerPolls"] = _r[8]
end
if _p <= 288 then
_r[9] = {}
end
if _p <= 290 then
_r[10] = {["__mode"] = "k"}
end
if _p <= 291 then
end
if _p <= 293 then
_r[8] = setmetatable
end
if _p <= 295 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 296 then
_r[7]["PolledBy"] = _r[8]
end
if _p <= 298 then
_r[9] = {}
end
if _p <= 300 then
_r[10] = {["__mode"] = "k"}
end
if _p <= 301 then
end
if _p <= 303 then
_r[8] = setmetatable
end
if _p <= 305 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 306 then
_r[7]["SeqStates"] = _r[8]
end
if _p <= 308 then
_r[9] = {}
end
if _p <= 310 then
_r[10] = {["__mode"] = "v"}
end
if _p <= 311 then
end
if _p <= 313 then
_r[8] = setmetatable
end
if _p <= 315 then
_r[8] = _r[8](_r[9], _r[10])
_t = 20
end
if _p <= 316 then
_r[7]["SeqHolders"] = _r[8]
end
if _p <= 318 then
_r[8] = nil
end
if _p <= 319 then
_r[7]["Groups"] = _r[8]
end
if _p <= 321 then
_r[8] = {}
end
if _p <= 323 then
_r[7]["GroupOrder"] = _r[8]
end
if _p <= 325 then
_r[8] = {}
end
if _p <= 327 then
_r[7]["GroupedProps"] = _r[8]
end
if _p <= 329 then
_r[8] = _u[1][1]
end
if _p <= 330 then
_r[8] = _r[8]["newWriter"]
end
if _p <= 332 then
_r[9] = 256
end
if _p <= 333 then
_r[8] = _r[8](_r[9])
_t = 20
end
if _p <= 335 then
_r[7]["ValueScratch"] = _r[8]
end
if _p <= 337 then
_r[8] = {}
end
if _p <= 339 then
_r[7]["Pending"] = _r[8]
end
if _p <= 341 then
_r[8] = {}
end
if _p <= 343 then
_r[7]["DirtyStructure"] = _r[8]
end
if _p <= 345 then
_r[8] = {}
end
if _p <= 347 then
_r[7]["DirtyName"] = _r[8]
end
if _p <= 349 then
_r[8] = {}
end
if _p <= 351 then
_r[7]["DirtyProps"] = _r[8]
end
if _p <= 353 then
_r[8] = {}
end
if _p <= 355 then
_r[7]["RootCheck"] = _r[8]
end
if _p <= 357 then
_r[8] = {}
end
if _p <= 359 then
_r[7]["AnchorCheck"] = _r[8]
end
if _p <= 361 then
_r[8] = nil
end
if _p <= 362 then
_r[7]["CameraSample"] = _r[8]
end
if _p <= 364 then
_r[8] = nil
end
if _p <= 365 then
_r[7]["LastCamera"] = _r[8]
end
if _p <= 367 then
_r[8] = 0
end
if _p <= 368 then
_r[7]["LastFov"] = _r[8]
end
if _p <= 370 then
_r[8] = nil
end
if _p <= 371 then
_r[7]["Follow"] = _r[8]
end
if _p <= 373 then
_r[8] = (-1 / 0)
end
if _p <= 374 then
_r[7]["LastCameraTime"] = _r[8]
end
if _p <= 376 then
_r[8] = {}
end
if _p <= 378 then
_r[7]["Connections"] = _r[8]
end
if _p <= 380 then
_r[8] = false
end
if _p <= 381 then
_r[7]["Destroyed"] = _r[8]
end
if _p <= 383 then
_r[8] = _u[2][1]
end
if _p <= 384 then
end
if _p <= 386 then
_r[6] = setmetatable
end
if _p <= 388 then
_r[6] = _r[6](_r[7], _r[8])
_t = 20
end
if _p <= 389 then
_r[7] = _r[0]["ClassPropsByName"]
end
if _p <= 391 then
_r[6]["ByName"] = _r[7]
end
if _p <= 393 then
_r[7] = _r[0]["ClassProps"]
end
if _p <= 395 then
_r[8] = nil
end
if _p <= 396 then
_r[9] = nil
end
if _p <= 397 then
for _v58, _v59 in _r[7], _r[8], _r[9] do
_p = 398
_r[10] = _v58
_r[11] = _v59
_r[9] = _v58
if _p <= 398 then
_r[12] = _r[11]
end
if _p <= 399 then
_r[13] = nil
end
if _p <= 400 then
_r[14] = nil
end
if _p <= 401 then
for _v62, _v63 in _r[12], _r[13], _r[14] do
_p = 402
_r[15] = _v62
_r[16] = _v63
_r[14] = _v62
if _p <= 402 then
_r[18] = _u[3][1]
end
if _p <= 403 then
_r[19] = _r[16]["Name"]
end
if _p <= 405 then
_r[17] = _r[18][_r[19]]
end
if _p <= 406 then
if not _r[17] then
_p = 413
end
end
if _p <= 407 then
_r[17] = _r[6]["GroupedProps"]
end
if _p <= 409 then
_r[18] = _r[16]["Id"]
end
if _p <= 411 then
_r[19] = true
end
if _p <= 412 then
_r[17][_r[18]] = _r[19]
end
end
end
if _p > 415 then break end
end
end
if _p <= 417 then
do
local _c = {}
_r[9] = (function(_u)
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
_c[0] = {_r[6]}
end
end
if _p <= 418 then
end
if _p <= 419 then
_r[8] = _r[0]
_r[8]:AddResolver(_r[9])
_t = 20
end
if _p <= 423 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[3]:_forcedChanged(_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 424 then
end
if _p <= 425 then
_r[8] = _r[0]
_r[8]:OnForced(_r[9])
_t = 20
end
if _p <= 429 then
_r[7] = _u[4][1]
end
if _p <= 430 then
_r[9] = "UGReplayCameraSample"
end
if _p <= 431 then
_r[10] = _u[5][1]
end
if _p <= 432 then
do
local _c = {}
_r[11] = (function(_u)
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
_r[1] = _u[0][1]
_r[2] = _r[1]
_r[1] = _r[2]:_sampleCamera()
_t = 3
_r[0]["CameraSample"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 433 then
end
if _p <= 434 then
_r[8] = _r[7]
_r[8]:BindToRenderStep(_r[9], _r[10], _r[11])
_t = 20
end
if _p <= 438 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[37]}
_c[1] = {_r[6]}
_c[2] = {_r[49]}
_c[3] = {_r[30]}
_c[4] = {_r[4]}
_c[5] = {_r[32]}
end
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
end
if _p <= 223 then
end
if _p <= 224 then
_r[49]["new"] = _r[50]
end
if _p <= 226 then
_r[50] = function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[4] = _r[0]["ByName"]
end
if _p <= 2 then
_r[3] = _r[4][_r[1]]
end
if _p <= 3 then
_r[4] = _r[3]
end
if _p <= 4 then
if not _r[4] then
_p = 6
end
end
if _p <= 5 then
_r[4] = _r[3][_r[2]]
end
if _p <= 6 then
return _r[4]
end
end
end
if _p <= 227 then
_r[49]["_propId"] = _r[50]
end
if _p <= 229 then
_r[50] = function(arg0, arg1)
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
if _p <= 230 then
_r[49]["_kidsOf"] = _r[50]
end
if _p <= 232 then
_r[50] = function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[4] = _r[0]["DirtyProps"]
end
if _p <= 2 then
_r[3] = _r[4][_r[1]]
end
if _p <= 3 then
if _r[3] then
_p = 9
end
end
if _p <= 4 then
_r[3] = {}
end
if _p <= 6 then
_r[4] = _r[0]["DirtyProps"]
end
if _p <= 8 then
_r[4][_r[1]] = _r[3]
end
if _p <= 9 then
_r[4] = _r[0]["Clock"]
end
if _p <= 11 then
_r[4] = _r[4]()
_t = 5
end
if _p <= 13 then
_r[3][_r[2]] = _r[4]
end
if _p <= 14 then
return
end
end
end
if _p <= 233 then
_r[49]["_markProp"] = _r[50]
end
if _p <= 235 then
_r[50] = function(arg0, arg1, arg2)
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
if _p <= 0 then
_r[3] = true
end
if _p <= 1 then
if (_r[2] == _r[1]) then
_p = 17
end
end
if _p <= 3 then
_r[3] = false
end
if _p <= 4 then
_r[5] = _r[0]["TerrainDriven"]
end
if _p <= 6 then
_r[4] = _r[5][_r[1]]
end
if _p <= 7 then
if (_r[4] == nil) then
_p = 17
end
end
if _p <= 9 then
_r[3] = false
end
if _p <= 10 then
if (_r[2] == nil) then
_p = 17
end
end
if _p <= 12 then
_r[5] = "Terrain"
end
if _p <= 13 then
_r[4] = _r[2]
_r[3] = _r[4]:IsA(_r[5])
_t = 6
end
if _p <= 17 then
return _r[3]
end
end
end
if _p <= 236 then
_r[49]["_isRecordedRoot"] = _r[50]
end
if _p <= 238 then
_r[50] = function(arg0, arg1, arg2)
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
_r[5] = "Motor6D"
end
if _p <= 1 then
_r[4] = _r[0]
_r[3] = _r[4]:IsA(_r[5])
_t = 7
end
if _p <= 5 then
if _r[3] then
_p = 8
end
end
if _p <= 6 then
_r[3] = nil
end
if _p <= 7 then
return _r[3]
end
if _p <= 8 then
if not _r[1] then
_p = 26
end
end
if _p <= 9 then
_r[5] = "Terrain"
end
if _p <= 10 then
_r[4] = _r[1]
_r[3] = _r[4]:IsA(_r[5])
_t = 7
end
if _p <= 14 then
if not _r[3] then
_p = 26
end
end
if _p <= 15 then
if not _r[2] then
_p = 24
end
end
if _p <= 16 then
_r[6] = "Terrain"
end
if _p <= 17 then
_r[5] = _r[2]
_r[4] = _r[5]:IsA(_r[6])
_t = 7
end
if _p <= 21 then
if _r[4] then
_p = 24
end
end
if _p <= 22 then
_r[3] = _r[2]
end
if _p <= 23 then
return _r[3]
end
if _p <= 24 then
_r[3] = nil
end
if _p <= 25 then
return _r[3]
end
if _p <= 26 then
if not _r[2] then
_p = 34
end
end
if _p <= 27 then
_r[5] = "Terrain"
end
if _p <= 28 then
_r[4] = _r[2]
_r[3] = _r[4]:IsA(_r[5])
_t = 7
end
if _p <= 32 then
if not _r[3] then
_p = 34
end
end
if _p <= 33 then
return _r[1]
end
if _p <= 34 then
_r[3] = nil
end
if _p <= 35 then
return _r[3]
end
end
end
if _p <= 239 then
do
local _c = {}
_r[51] = (function(_u)
return function(arg0, arg1, arg2, arg3)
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
if _p <= 0 then
_r[5] = _r[0]["JointParts"]
end
if _p <= 2 then
_r[4] = _r[5][_r[1]]
end
if _p <= 3 then
_r[5] = _r[0]["TerrainDriven"]
end
if _p <= 5 then
_r[6] = _r[4]
end
if _p <= 6 then
if not _r[6] then
_p = 13
end
end
if _p <= 7 then
_r[6] = _u[0][1]
end
if _p <= 8 then
_r[7] = _r[1]
end
if _p <= 9 then
_r[8] = _r[4][1]
end
if _p <= 10 then
_r[9] = _r[4][2]
end
if _p <= 11 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 11
end
if _p <= 13 then
if not _r[6] then
_p = 24
end
end
if _p <= 14 then
_r[8] = _r[5][_r[6]]
end
if _p <= 15 then
_r[7] = (_r[8] or 1.0)
end
if _p <= 16 then
_r[4] = (_r[7] - 1.0)
end
if _p <= 17 then
_r[8] = 0
end
if _p <= 18 then
if not (_r[8] < _r[4]) then
_p = 22
end
end
if _p <= 20 then
_r[7] = _r[4]
end
if _p <= 21 then
_p = 23
end
if _p <= 22 then
_r[7] = nil
end
if _p <= 23 then
_r[5][_r[6]] = _r[7]
end
if _p <= 24 then
_r[6] = _u[0][1]
end
if _p <= 25 then
_r[7] = _r[1]
end
if _p <= 26 then
_r[8] = _r[2]
end
if _p <= 27 then
_r[9] = _r[3]
end
if _p <= 28 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 11
end
if _p <= 30 then
if not _r[6] then
_p = 35
end
end
if _p <= 31 then
_r[9] = _r[5][_r[6]]
end
if _p <= 32 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 33 then
_r[7] = (_r[8] + 1.0)
end
if _p <= 34 then
_r[5][_r[6]] = _r[7]
end
if _p <= 35 then
_r[7] = _r[0]["JointParts"]
end
if _p <= 37 then
_r[8] = {}
end
if _p <= 39 then
_r[9] = _r[2]
end
if _p <= 40 then
_r[10] = _r[3]
end
if _p <= 41 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 43 then
_r[7][_r[1]] = _r[8]
end
if _p <= 44 then
return
end
end
end)(_c)
_c[0] = {_r[50]}
end
end
if _p <= 240 then
end
if _p <= 241 then
_r[49]["_setJointParts"] = _r[51]
end
if _p <= 243 then
do
local _c = {}
_r[51] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[4] = _r[1]
end
if _p <= 3 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 5 then
if not _r[2] then
_p = 14
end
end
if _p <= 6 then
_r[6] = "Attachment"
end
if _p <= 7 then
_r[5] = _r[2]
_r[4] = _r[5]:IsA(_r[6])
_t = 7
end
if _p <= 11 then
if not _r[4] then
_p = 14
end
end
if _p <= 12 then
_r[3] = _r[2]
end
if _p <= 13 then
return _r[3]
end
if _p <= 14 then
_r[3] = nil
end
if _p <= 15 then
return _r[3]
end
end
end)(_c)
_c[0] = _s[24]
end
end
if _p <= 244 then
end
if _p <= 245 then
do
local _c = {}
_r[52] = (function(_u)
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
_r[1] = _r[0]
end
if _p <= 1 then
if not _r[1] then
_p = 7
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[0]
end
if _p <= 4 then
_r[3] = "Parent"
end
if _p <= 5 then
_r[1] = _r[1](_r[2], _r[3])
_t = 6
end
if _p <= 7 then
if not _r[0] then
_p = 21
end
end
if _p <= 8 then
if not _r[1] then
_p = 21
end
end
if _p <= 9 then
_r[4] = "BasePart"
end
if _p <= 10 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 6
end
if _p <= 14 then
if not _r[2] then
_p = 21
end
end
if _p <= 15 then
_r[2] = _r[1]
end
if _p <= 16 then
_r[3] = _u[0][1]
end
if _p <= 17 then
_r[4] = _r[0]
end
if _p <= 18 then
_r[5] = "CFrame"
end
if _p <= 19 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 20 then
return _rd(2)
end
if _p <= 21 then
_r[2] = nil
end
if _p <= 22 then
_r[3] = CFrame["identity"]
end
if _p <= 24 then
return _r[2], _r[3]
end
end
end)(_c)
_c[0] = _s[24]
end
end
if _p <= 246 then
end
if _p <= 247 then
do
local _c = {}
_r[53] = (function(_u)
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
if not (_r[1] == "Enabled") then
_p = 22
end
end
if _p <= 2 then
_r[2] = true
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[4] = _r[0]
end
if _p <= 5 then
_r[5] = "Enabled"
end
if _p <= 6 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 8 then
if not _r[3] then
_p = 21
end
end
if _p <= 9 then
_r[6] = "AnimationConstraint"
end
if _p <= 10 then
_r[5] = _r[0]
_r[4] = _r[5]:IsA(_r[6])
_t = 10
end
if _p <= 14 then
_r[3] = (not _r[4])
end
if _p <= 15 then
if _r[3] then
_p = 21
end
end
if _p <= 16 then
_r[3] = _u[0][1]
end
if _p <= 17 then
_r[4] = _r[0]
end
if _p <= 18 then
_r[5] = "IsKinematic"
end
if _p <= 19 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 21 then
return _r[2], _r[3]
end
if _p <= 22 then
if (_r[1] == "Part0") then
_p = 26
end
end
if _p <= 24 then
if not (_r[1] == "C0") then
_p = 28
end
end
if _p <= 26 then
_r[2] = "Attachment0"
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[2] = "Attachment1"
end
if _p <= 29 then
_r[6] = _u[0][1]
end
if _p <= 30 then
_r[7] = _r[0]
end
if _p <= 31 then
_r[8] = _r[2]
end
if _p <= 32 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 34 then
if not _r[6] then
_p = 43
end
end
if _p <= 35 then
_r[9] = "Attachment"
end
if _p <= 36 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 40 then
if not _r[7] then
_p = 43
end
end
if _p <= 41 then
_r[5] = _r[6]
end
if _p <= 42 then
_p = 44
end
if _p <= 43 then
_r[5] = nil
end
if _p <= 44 then
_r[6] = _r[5]
end
if _p <= 45 then
if not _r[6] then
_p = 51
end
end
if _p <= 46 then
_r[6] = _u[0][1]
end
if _p <= 47 then
_r[7] = _r[5]
end
if _p <= 48 then
_r[8] = "Parent"
end
if _p <= 49 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 51 then
if not _r[5] then
_p = 67
end
end
if _p <= 52 then
if not _r[6] then
_p = 67
end
end
if _p <= 53 then
_r[9] = "BasePart"
end
if _p <= 54 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 10
end
if _p <= 58 then
if not _r[7] then
_p = 67
end
end
if _p <= 59 then
_r[3] = _r[6]
end
if _p <= 60 then
_r[7] = _u[0][1]
end
if _p <= 61 then
_r[8] = _r[5]
end
if _p <= 62 then
_r[9] = "CFrame"
end
if _p <= 63 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 65 then
_r[4] = _r[7]
end
if _p <= 66 then
_p = 70
end
if _p <= 67 then
_r[3] = nil
end
if _p <= 68 then
_r[4] = CFrame["identity"]
end
if _p <= 70 then
_r[5] = true
end
if _p <= 71 then
if (_r[1] == "Part0") then
_p = 75
end
end
if _p <= 73 then
if not (_r[1] == "Part1") then
_p = 77
end
end
if _p <= 75 then
_r[6] = _r[3]
end
if _p <= 76 then
return _r[5], _r[6]
end
if _p <= 77 then
_r[6] = _r[4]
end
if _p <= 78 then
return _r[5], _r[6]
end
end
end)(_c)
_c[0] = _s[24]
end
end
if _p <= 248 then
end
if _p <= 249 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[3] = _r[0]["Kinds"]
end
if _p <= 2 then
_r[2] = _r[3][_r[1]]
end
if _p <= 3 then
if not (_r[2] == "constraint") then
_p = 86
end
end
if _p <= 5 then
_r[4] = _u[0][1]
end
if _p <= 6 then
_r[5] = _r[1]
end
if _p <= 7 then
_r[6] = "Attachment0"
end
if _p <= 8 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 10 then
if not _r[4] then
_p = 19
end
end
if _p <= 11 then
_r[7] = "Attachment"
end
if _p <= 12 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 9
end
if _p <= 16 then
if not _r[5] then
_p = 19
end
end
if _p <= 17 then
_r[3] = _r[4]
end
if _p <= 18 then
_p = 20
end
if _p <= 19 then
_r[3] = nil
end
if _p <= 20 then
_r[4] = _r[3]
end
if _p <= 21 then
if not _r[4] then
_p = 27
end
end
if _p <= 22 then
_r[4] = _u[0][1]
end
if _p <= 23 then
_r[5] = _r[3]
end
if _p <= 24 then
_r[6] = "Parent"
end
if _p <= 25 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 27 then
if not _r[3] then
_p = 42
end
end
if _p <= 28 then
if not _r[4] then
_p = 42
end
end
if _p <= 29 then
_r[7] = "BasePart"
end
if _p <= 30 then
_r[6] = _r[4]
_r[5] = _r[6]:IsA(_r[7])
_t = 9
end
if _p <= 34 then
if not _r[5] then
_p = 42
end
end
if _p <= 35 then
_r[2] = _r[4]
end
if _p <= 36 then
_r[5] = _u[0][1]
end
if _p <= 37 then
_r[6] = _r[3]
end
if _p <= 38 then
_r[7] = "CFrame"
end
if _p <= 39 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 41 then
_p = 45
end
if _p <= 42 then
_r[2] = nil
end
if _p <= 43 then
_r[5] = CFrame["identity"]
end
if _p <= 45 then
_r[5] = _u[0][1]
end
if _p <= 46 then
_r[6] = _r[1]
end
if _p <= 47 then
_r[7] = "Attachment1"
end
if _p <= 48 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 50 then
if not _r[5] then
_p = 59
end
end
if _p <= 51 then
_r[8] = "Attachment"
end
if _p <= 52 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 56 then
if not _r[6] then
_p = 59
end
end
if _p <= 57 then
_r[4] = _r[5]
end
if _p <= 58 then
_p = 60
end
if _p <= 59 then
_r[4] = nil
end
if _p <= 60 then
_r[5] = _r[4]
end
if _p <= 61 then
if not _r[5] then
_p = 67
end
end
if _p <= 62 then
_r[5] = _u[0][1]
end
if _p <= 63 then
_r[6] = _r[4]
end
if _p <= 64 then
_r[7] = "Parent"
end
if _p <= 65 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 67 then
if not _r[4] then
_p = 82
end
end
if _p <= 68 then
if not _r[5] then
_p = 82
end
end
if _p <= 69 then
_r[8] = "BasePart"
end
if _p <= 70 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 74 then
if not _r[6] then
_p = 82
end
end
if _p <= 75 then
_r[3] = _r[5]
end
if _p <= 76 then
_r[6] = _u[0][1]
end
if _p <= 77 then
_r[7] = _r[4]
end
if _p <= 78 then
_r[8] = "CFrame"
end
if _p <= 79 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 81 then
return _r[2], _r[3]
end
if _p <= 82 then
_r[3] = nil
end
if _p <= 83 then
_r[6] = CFrame["identity"]
end
if _p <= 85 then
return _r[2], _r[3]
end
if _p <= 86 then
_r[2] = _u[0][1]
end
if _p <= 87 then
_r[3] = _r[1]
end
if _p <= 88 then
_r[4] = "Part0"
end
if _p <= 89 then
_r[2] = _r[2](_r[3], _r[4])
_t = 9
end
if _p <= 91 then
_r[3] = _u[0][1]
end
if _p <= 92 then
_r[4] = _r[1]
end
if _p <= 93 then
_r[5] = "Part1"
end
if _p <= 94 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 95 then
return _rd(2)
end
end
end)(_c)
_c[0] = _s[24]
end
end
if _p <= 250 then
end
if _p <= 251 then
_r[49]["_jointEnds"] = _r[54]
end
if _p <= 253 then
do
local _c = {}
_r[54] = (function(_u)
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
if not (_r[2] == _r[3]) then
_p = 20
end
end
if _p <= 3 then
_r[4] = _u[1][1]
end
if _p <= 4 then
_r[5] = _r[1]
end
if _p <= 5 then
_r[6] = "AssemblyRootPart"
end
if _p <= 6 then
end
if _p <= 7 then
_r[3] = pcall
end
if _p <= 9 then
_r[3], _r[4] = _r[3](_r[4], _r[5], _r[6])
_t = 10
end
if _p <= 10 then
_r[5] = true
end
if _p <= 11 then
_r[6] = _r[3]
end
if _p <= 12 then
if not _r[6] then
_p = 19
end
end
if _p <= 13 then
_r[8] = _r[1]
end
if _p <= 14 then
_r[9] = _r[4]
end
if _p <= 15 then
_r[7] = _r[0]
_r[6] = _r[7]:_isRecordedRoot(_r[8], _r[9])
_t = 10
end
if _p <= 19 then
return _r[5], _r[6]
end
if _p <= 20 then
_r[4] = _r[0]["Kinds"]
end
if _p <= 22 then
_r[3] = _r[4][_r[1]]
end
if _p <= 23 then
if not (_r[3] == "constraint") then
_p = 30
end
end
if _p <= 25 then
_r[3] = _u[2][1]
end
if _p <= 26 then
_r[4] = _r[1]
end
if _p <= 27 then
_r[5] = _r[2]
end
if _p <= 28 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 29 then
return _rd(3)
end
if _p <= 30 then
_r[3] = _u[3][1]
end
if _p <= 31 then
if not (_r[2] == _r[3]) then
_p = 49
end
end
if _p <= 33 then
_r[5] = _u[4][1]
end
if _p <= 34 then
_r[4] = _r[1]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 10
end
if _p <= 38 then
end
if _p <= 39 then
_r[6] = _r[3]
end
if _p <= 40 then
_r[5] = type
end
if _p <= 42 then
_r[5] = _r[5](_r[6])
_t = 10
end
if _p <= 43 then
if (_r[5] == "string") then
_p = 46
end
end
if _p <= 45 then
_r[4] = false
_p = 47
end
if _p <= 46 then
_r[4] = true
end
if _p <= 47 then
_r[5] = _r[3]
end
if _p <= 48 then
return _r[4], _r[5]
end
if _p <= 49 then
_r[4] = _r[0]["Kinds"]
end
if _p <= 51 then
_r[3] = _r[4][_r[1]]
end
if _p <= 52 then
if not (_r[3] == "baked") then
_p = 107
end
end
if _p <= 54 then
_r[3] = _u[5][1]
end
if _p <= 55 then
if not (_r[2] == _r[3]) then
_p = 67
end
end
if _p <= 57 then
_r[3] = _u[6][1]
end
if _p <= 58 then
_r[4] = _r[1]
end
if _p <= 59 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 61 then
if not (_r[3] == nil) then
_p = 64
end
end
if _p <= 63 then
_r[4] = false
_p = 65
end
if _p <= 64 then
_r[4] = true
end
if _p <= 65 then
_r[5] = _r[3]
end
if _p <= 66 then
return _r[4], _r[5]
end
if _p <= 67 then
_r[3] = _u[7][1]
end
if _p <= 68 then
if not (_r[2] == _r[3]) then
_p = 107
end
end
if _p <= 70 then
_r[5] = "Model"
end
if _p <= 71 then
_r[4] = _r[1]
_r[3] = _r[4]:IsA(_r[5])
_t = 10
end
if _p <= 75 then
_r[7] = "Model"
end
if _p <= 76 then
_r[6] = _r[1]
_r[5] = _r[6]:IsA(_r[7])
_t = 10
end
if _p <= 80 then
if not _r[5] then
_p = 105
end
end
if _p <= 81 then
_r[7] = _u[8][1]
end
if _p <= 82 then
_r[6] = _r[1]
_r[5] = _r[6]:GetAttribute(_r[7])
_t = 10
end
if _p <= 86 then
_r[7] = _r[1]
_r[6] = _r[7]:GetPivot()
_t = 10
end
if _p <= 90 then
end
if _p <= 91 then
_r[8] = _r[5]
end
if _p <= 92 then
_r[7] = typeof
end
if _p <= 94 then
_r[7] = _r[7](_r[8])
_t = 10
end
if _p <= 95 then
if not (_r[7] == "CFrame") then
_p = 103
end
end
if _p <= 97 then
_r[8] = _r[5]
_r[7] = _r[8]:Inverse()
_t = 10
end
if _p <= 101 then
_r[4] = (_r[6] * _r[7])
end
if _p <= 102 then
return _r[3], _r[4]
end
if _p <= 103 then
_r[4] = _r[6]
end
if _p <= 104 then
return _r[3], _r[4]
end
if _p <= 105 then
_r[4] = nil
end
if _p <= 106 then
return _r[3], _r[4]
end
if _p <= 107 then
if not (_r[2] == "C0") then
_p = 134
end
end
if _p <= 109 then
_r[5] = "WeldConstraint"
end
if _p <= 110 then
_r[4] = _r[1]
_r[3] = _r[4]:IsA(_r[5])
_t = 10
end
if _p <= 114 then
if not _r[3] then
_p = 134
end
end
if _p <= 115 then
_r[3] = _r[1]["Part0"]
end
if _p <= 117 then
_r[4] = _r[1]["Part1"]
end
if _p <= 119 then
if not _r[3] then
_p = 130
end
end
if _p <= 120 then
if not _r[4] then
_p = 130
end
end
if _p <= 121 then
_r[5] = true
end
if _p <= 122 then
_r[6] = _r[3]["CFrame"]
end
if _p <= 124 then
_r[8] = _r[4]["CFrame"]
end
if _p <= 126 then
_r[7] = _r[6]
_wr(6, _r[7]:ToObjectSpace(_r[8]))
end
if _p <= 129 then
return _rd(5)
end
if _p <= 130 then
_r[5] = true
end
if _p <= 131 then
_r[6] = CFrame["identity"]
end
if _p <= 133 then
return _r[5], _r[6]
end
if _p <= 134 then
if not (_r[2] == "LocalTransparencyModifier") then
_p = 148
end
end
if _p <= 136 then
_r[4] = _r[0]["InCharacter"]
end
if _p <= 138 then
_r[3] = _r[4][_r[1]]
end
if _p <= 139 then
if _r[3] then
_p = 148
end
end
if _p <= 140 then
_r[4] = _r[0]["Kinds"]
end
if _p <= 142 then
_r[3] = _r[4][_r[1]]
end
if _p <= 143 then
if (_r[3] == "particle") then
_p = 148
end
end
if _p <= 145 then
_r[3] = false
end
if _p <= 146 then
_r[4] = nil
end
if _p <= 147 then
return _r[3], _r[4]
end
if _p <= 148 then
_r[4] = _u[1][1]
end
if _p <= 149 then
_r[5] = _r[1]
end
if _p <= 150 then
_r[6] = _r[2]
end
if _p <= 151 then
end
if _p <= 152 then
_r[3] = pcall
end
if _p <= 154 then
_wr(3, _r[3](_r[4], _r[5], _r[6]))
end
if _p <= 155 then
return _rd(3)
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = _s[24]
_c[2] = {_r[53]}
_c[3] = {_r[13]}
_c[4] = {_r[14]}
_c[5] = {_r[20]}
_c[6] = {_r[46]}
_c[7] = {_r[21]}
_c[8] = {_r[17]}
end
end
if _p <= 254 then
end
if _p <= 255 then
end
if _p <= 256 then
end
if _p <= 257 then
end
if _p <= 258 then
end
if _p <= 259 then
end
if _p <= 260 then
end
if _p <= 261 then
end
if _p <= 262 then
end
if _p <= 263 then
_r[49]["_read"] = _r[54]
end
if _p <= 265 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[4] = "BasePart"
end
if _p <= 1 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 8
end
if _p <= 5 then
if _r[2] then
_p = 11
end
end
if _p <= 6 then
_r[4] = "Decal"
end
if _p <= 7 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 8
end
if _p <= 11 then
if _r[2] then
_p = 13
end
end
if _p <= 12 then
return
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[3] = _r[1]
end
if _p <= 15 then
_r[2] = _r[2](_r[3])
_t = 8
end
if _p <= 17 then
if not _r[2] then
_p = 43
end
end
if _p <= 18 then
_r[4] = _r[0]["InCharacter"]
end
if _p <= 20 then
_r[3] = _r[4][_r[1]]
end
if _p <= 21 then
if _r[3] then
_p = 43
end
end
if _p <= 22 then
_r[4] = _r[0]["Ids"]
end
if _p <= 24 then
_r[3] = _r[4][_r[1]]
end
if _p <= 25 then
if not _r[3] then
_p = 43
end
end
if _p <= 26 then
_r[5] = _u[1][1]
end
if _p <= 27 then
_r[6] = _r[1]
end
if _p <= 28 then
_r[7] = "ClassName"
end
if _p <= 29 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 31 then
_r[6] = "LocalTransparencyModifier"
end
if _p <= 32 then
_r[4] = _r[0]
_r[3] = _r[4]:_propId(_r[5], _r[6])
_t = 8
end
if _p <= 36 then
if not _r[3] then
_p = 43
end
end
if _p <= 37 then
_r[6] = _r[1]
end
if _p <= 38 then
_r[7] = _r[3]
end
if _p <= 39 then
_r[5] = _r[0]
_r[5]:_markProp(_r[6], _r[7])
_t = 8
end
if _p <= 43 then
_r[3] = _r[0]["InCharacter"]
end
if _p <= 45 then
if not _r[2] then
_p = 48
end
end
if _p <= 46 then
_r[4] = true
end
if _p <= 47 then
_p = 49
end
if _p <= 48 then
_r[4] = nil
end
if _p <= 49 then
_r[3][_r[1]] = _r[4]
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[43]}
_c[1] = _s[24]
end
end
if _p <= 266 then
end
if _p <= 267 then
end
if _p <= 268 then
_r[49]["_updateInCharacter"] = _r[54]
end
if _p <= 270 then
do
local _c = {}
_r[54] = (function(_u)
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
if not (_r[2] == nil) then
_p = 4
end
end
if _p <= 2 then
_r[4] = nil
end
if _p <= 3 then
return _r[4]
end
if _p <= 4 then
_r[5] = _r[0]["Holders"]
end
if _p <= 6 then
_r[4] = _r[5][_r[1]]
end
if _p <= 7 then
if not _r[4] then
_p = 12
end
end
if _p <= 8 then
_r[4] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[4]["PlayerGui"]
end
if _p <= 11 then
return _r[4]
end
if _p <= 12 then
_r[4] = workspace
end
if _p <= 14 then
if not (_r[2] == _r[4]) then
_p = 20
end
end
if _p <= 16 then
_r[4] = _u[0][1]
end
if _p <= 17 then
_r[4] = _r[4]["Workspace"]
end
if _p <= 19 then
return _r[4]
end
if _p <= 20 then
_r[4] = _u[1][1]
end
if _p <= 21 then
if not (_r[2] == _r[4]) then
_p = 35
end
end
if _p <= 23 then
_r[7] = "Sky"
end
if _p <= 24 then
_r[6] = _r[1]
_r[5] = _r[6]:IsA(_r[7])
_t = 8
end
if _p <= 28 then
if not _r[5] then
_p = 33
end
end
if _p <= 29 then
_r[4] = _u[0][1]
end
if _p <= 30 then
_r[4] = _r[4]["Lighting"]
end
if _p <= 32 then
return _r[4]
end
if _p <= 33 then
_r[4] = nil
end
if _p <= 34 then
return _r[4]
end
if _p <= 35 then
_r[6] = "Terrain"
end
if _p <= 36 then
_r[5] = _r[2]
_r[4] = _r[5]:IsA(_r[6])
_t = 8
end
if _p <= 40 then
if not _r[4] then
_p = 45
end
end
if _p <= 41 then
_r[4] = _u[0][1]
end
if _p <= 42 then
_r[4] = _r[4]["Workspace"]
end
if _p <= 44 then
return _r[4]
end
if _p <= 45 then
_r[6] = _r[2]
end
if _p <= 46 then
_r[5] = _r[0]
_r[4] = _r[5]:_inBaked(_r[6])
_t = 8
end
if _p <= 50 then
if not _r[4] then
_p = 63
end
end
if _p <= 51 then
_r[7] = _r[1]
end
if _p <= 52 then
_r[6] = _r[0]
_r[5] = _r[6]:_isUnbaked(_r[7])
_t = 8
end
if _p <= 56 then
if not _r[5] then
_p = 61
end
end
if _p <= 57 then
_r[4] = _u[0][1]
end
if _p <= 58 then
_r[4] = _r[4]["Workspace"]
end
if _p <= 60 then
return _r[4]
end
if _p <= 61 then
_r[4] = nil
end
if _p <= 62 then
return _r[4]
end
if _p <= 63 then
_r[6] = "Backpack"
end
if _p <= 64 then
_r[5] = _r[2]
_r[4] = _r[5]:IsA(_r[6])
_t = 8
end
if _p <= 68 then
if not _r[4] then
_p = 75
end
end
if _p <= 69 then
_r[6] = _r[2]
end
if _p <= 70 then
_r[7] = _r[3]
end
if _p <= 71 then
_r[5] = _r[0]
_wr(4, _r[5]:_holderId(_r[6], _r[7]))
end
if _p <= 74 then
return _rd(4)
end
if _p <= 75 then
_r[5] = _r[0]["Ids"]
end
if _p <= 77 then
_r[4] = _r[5][_r[2]]
end
if _p <= 78 then
if _r[4] then
_p = 87
end
end
if _p <= 79 then
_r[4] = _r[0]["Registry"]
end
if _p <= 81 then
_r[6] = _r[2]
end
if _p <= 82 then
_r[7] = _r[3]
end
if _p <= 83 then
_r[5] = _r[4]
_r[4] = _r[5]:Resolve(_r[6], _r[7])
_t = 8
end
if _p <= 87 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = {_r[1]}
end
end
if _p <= 271 then
end
if _p <= 272 then
end
if _p <= 273 then
_r[49]["_parentIdOf"] = _r[54]
end
if _p <= 275 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 2 then
_r[4] = _r[1]
end
if _p <= 3 then
_r[5] = "Parent"
end
if _p <= 4 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 6 then
while true do
_p = 6
if not _r[3] then
_p = 35
do break end
end
if _p <= 7 then
_r[6] = "Backpack"
end
if _p <= 8 then
_r[5] = _r[3]
_r[4] = _r[5]:IsA(_r[6])
_t = 8
end
if _p <= 12 then
if not _r[4] then
_p = 27
end
end
if _p <= 13 then
_r[6] = _r[0]["Ids"]
end
if _p <= 15 then
_r[5] = _r[6][_r[2]]
end
if _p <= 16 then
if not _r[5] then
_p = 25
end
end
if _p <= 17 then
_r[7] = "Tool"
end
if _p <= 18 then
_r[6] = _r[2]
_r[5] = _r[6]:IsA(_r[7])
_t = 8
end
if _p <= 22 then
if not _r[5] then
_p = 25
end
end
if _p <= 23 then
_r[4] = _r[3]
end
if _p <= 24 then
return _r[4]
end
if _p <= 25 then
_r[4] = nil
end
if _p <= 26 then
return _r[4]
end
if _p <= 27 then
_r[2] = _r[3]
end
if _p <= 28 then
_r[4] = _u[0][1]
end
if _p <= 29 then
_r[5] = _r[3]
end
if _p <= 30 then
_r[6] = "Parent"
end
if _p <= 31 then
_r[4] = _r[4](_r[5], _r[6])
_t = 8
end
if _p <= 33 then
_r[3] = _r[4]
end
end
end
if _p <= 35 then
_r[4] = nil
end
if _p <= 36 then
return _r[4]
end
end
end)(_c)
_c[0] = _s[24]
end
end
if _p <= 276 then
end
if _p <= 277 then
_r[49]["_stowedIn"] = _r[54]
end
if _p <= 279 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[4] = _r[0]["Registry"]
end
if _p <= 7 then
_r[5] = _r[0]["Holders"]
end
if _p <= 9 then
_r[6] = true
end
if _p <= 10 then
_r[5][_r[1]] = _r[6]
end
if _p <= 11 then
_r[5] = _r[0]["Kinds"]
end
if _p <= 13 then
_r[6] = "primitive"
end
if _p <= 14 then
_r[5][_r[1]] = _r[6]
end
if _p <= 15 then
_r[5] = _r[0]["Count"]
end
if _p <= 17 then
_r[5] = (_r[5] + 1.0)
end
if _p <= 18 then
_r[0]["Count"] = _r[5]
end
if _p <= 20 then
_r[7] = _r[1]
end
if _p <= 21 then
_r[8] = _u[0][1]
end
if _p <= 22 then
_r[8] = _r[8]["PlayerGui"]
end
if _p <= 24 then
_r[6] = _r[4]
_r[5] = _r[6]:Allocate(_r[7], _r[8])
_t = 16
end
if _p <= 28 then
_r[3] = _r[5]
end
if _p <= 29 then
_r[5] = _u[1][1]
end
if _p <= 30 then
_r[6] = _r[1]
end
if _p <= 31 then
_r[7] = "Parent"
end
if _p <= 32 then
_r[5] = _r[5](_r[6], _r[7])
_t = 16
end
if _p <= 34 then
_r[7] = _u[2][1]
end
if _p <= 35 then
_r[7] = _r[7]["LocalPlayer"]
end
if _p <= 37 then
if (_r[5] == _r[7]) then
_p = 41
end
end
if _p <= 39 then
if not (_r[5] == nil) then
_p = 43
end
end
if _p <= 41 then
_r[6] = "Backpack"
end
if _p <= 42 then
_p = 52
end
if _p <= 43 then
_r[6] = "%*.Backpack"
end
if _p <= 44 then
_r[8] = _u[1][1]
end
if _p <= 45 then
_r[9] = _r[5]
end
if _p <= 46 then
_r[10] = "Name"
end
if _p <= 47 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 49 then
_r[7] = _r[6]
_r[6] = _r[7]:format(_r[8])
_t = 16
end
if _p <= 52 then
_r[9] = _r[2]
end
if _p <= 53 then
_r[8] = _r[4]
_r[8]:AddTime(_r[9])
_t = 16
end
if _p <= 57 then
_r[5] = _r[0]["Stream"]
end
if _p <= 59 then
_r[5] = _r[5]["W"]
end
if _p <= 61 then
_r[7] = _r[4]["Copies"]
end
if _p <= 63 then
_r[9] = _r[5]
end
if _p <= 64 then
_r[10] = _r[3]
end
if _p <= 65 then
_r[11] = _u[0][1]
end
if _p <= 66 then
_r[11] = _r[11]["PlayerGui"]
end
if _p <= 68 then
_r[12] = _r[4]["UnknownClassId"]
end
if _p <= 70 then
_r[13] = _r[6]
end
if _p <= 71 then
_r[14] = true
end
if _p <= 72 then
_r[15] = {}
end
if _p <= 74 then
_r[8] = _r[7]
_r[8]:WriteHead(_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15])
_t = 16
end
if _p <= 78 then
_r[9] = 0
end
if _p <= 79 then
_r[8] = _r[5]
_r[8]:u16(_r[9])
_t = 16
end
if _p <= 83 then
_r[7] = _r[0]["Stream"]
end
if _p <= 85 then
_r[8] = _r[7]
_r[8]:EndRecord()
_t = 16
end
if _p <= 89 then
_r[9] = _r[1]
end
if _p <= 90 then
_r[10] = "primitive"
end
if _p <= 91 then
_r[11] = _u[1][1]
end
if _p <= 92 then
_r[12] = _r[1]
end
if _p <= 93 then
_r[13] = "ClassName"
end
if _p <= 94 then
_wr(11, _r[11](_r[12], _r[13]))
end
if _p <= 95 then
_r[8] = _r[0]
_r[8]:_connect(_rd(9))
_t = 16
end
if _p <= 98 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[11]}
_c[1] = _s[24]
_c[2] = {_r[2]}
end
end
if _p <= 280 then
end
if _p <= 281 then
end
if _p <= 282 then
end
if _p <= 283 then
_r[49]["_holderId"] = _r[54]
end
if _p <= 285 then
_r[54] = function(arg0, arg1)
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
_r[2] = {}
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[2][1] = _r[3]
end
if _p <= 5 then
while true do
_p = 5
_r[3] = (#_r[2])
if _p <= 6 then
_r[4] = 0
end
if _p <= 7 then
if not (_r[4] < _r[3]) then
_p = 41
do break end
end
end
if _p <= 9 then
_r[3] = table["remove"]
end
if _p <= 11 then
_r[4] = _r[2]
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 14 then
_r[5] = _r[0]["Roots"]
end
if _p <= 16 then
_r[4] = _r[5][_r[3]]
end
if _p <= 17 then
if not _r[4] then
_p = 23
end
end
if _p <= 18 then
_r[6] = _r[3]
end
if _p <= 19 then
_r[5] = _r[0]
_r[5]:_updatePolling(_r[6])
_t = 13
end
if _p <= 23 then
_r[5] = _r[0]["Kids"]
end
if _p <= 25 then
_r[4] = _r[5][_r[3]]
end
if _p <= 26 then
if not _r[4] then
_p = 40
end
end
if _p <= 27 then
_r[5] = _r[4]
end
if _p <= 28 then
_r[6] = nil
end
if _p <= 29 then
_r[7] = nil
end
if _p <= 30 then
for _v48 in _r[5], _r[6], _r[7] do
_p = 31
_r[8] = _v48
_r[7] = _v48
if _p <= 31 then
end
if _p <= 33 then
_r[11] = _r[2]
end
if _p <= 34 then
_r[12] = _r[8]
end
if _p <= 35 then
_r[10] = table["insert"]
end
if _p <= 37 then
_r[10](_r[11], _r[12])
_t = 13
end
end
end
if _p > 40 then break end
end
end
if _p <= 41 then
return
end
end
end
if _p <= 286 then
_r[49]["_repollTree"] = _r[54]
end
if _p <= 288 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[4] = "Sky"
end
if _p <= 1 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 6
end
if _p <= 5 then
if not _r[2] then
_p = 17
end
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[1]
end
if _p <= 8 then
_r[5] = "Parent"
end
if _p <= 9 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 11 then
_r[4] = _u[1][1]
end
if _p <= 12 then
if (_r[3] == _r[4]) then
_p = 15
end
end
if _p <= 14 then
_r[2] = false
_p = 16
end
if _p <= 15 then
_r[2] = true
end
if _p <= 16 then
return _r[2]
end
if _p <= 17 then
_r[3] = _r[0]["Holders"]
end
if _p <= 19 then
_r[2] = _r[3][_r[1]]
end
if _p <= 20 then
if not _r[2] then
_p = 31
end
end
if _p <= 21 then
_r[3] = _u[0][1]
end
if _p <= 22 then
_r[4] = _r[1]
end
if _p <= 23 then
_r[5] = "Parent"
end
if _p <= 24 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 26 then
if not (_r[3] == nil) then
_p = 29
end
end
if _p <= 28 then
_r[2] = false
_p = 30
end
if _p <= 29 then
_r[2] = true
end
if _p <= 30 then
return _r[2]
end
if _p <= 31 then
_r[4] = "Terrain"
end
if _p <= 32 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 6
end
if _p <= 36 then
if _r[2] then
_p = 49
end
end
if _p <= 37 then
_r[4] = "BillboardGui"
end
if _p <= 38 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 6
end
if _p <= 42 then
if _r[2] then
_p = 48
end
end
if _p <= 43 then
_r[4] = "SurfaceGui"
end
if _p <= 44 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 6
end
if _p <= 48 then
if not _r[2] then
_p = 51
end
end
if _p <= 49 then
_r[2] = false
end
if _p <= 50 then
return _r[2]
end
if _p <= 51 then
_r[4] = workspace
end
if _p <= 53 then
_r[3] = _r[1]
_r[2] = _r[3]:IsDescendantOf(_r[4])
_t = 6
end
if _p <= 57 then
if _r[2] then
_p = 67
end
end
if _p <= 58 then
_r[4] = _r[1]
end
if _p <= 59 then
_r[3] = _r[0]
_r[2] = _r[3]:_stowedIn(_r[4])
_t = 6
end
if _p <= 63 then
if not (_r[2] == nil) then
_p = 67
end
end
if _p <= 65 then
_r[2] = false
end
if _p <= 66 then
return _r[2]
end
if _p <= 67 then
_r[2] = false
end
if _p <= 68 then
_r[5] = "LayerCollector"
end
if _p <= 69 then
_r[4] = _r[1]
_r[3] = _r[4]:FindFirstAncestorWhichIsA(_r[5])
_t = 6
end
if _p <= 73 then
if not (_r[3] == nil) then
_p = 84
end
end
if _p <= 75 then
_r[5] = "ViewportFrame"
end
if _p <= 76 then
_r[4] = _r[1]
_r[3] = _r[4]:FindFirstAncestorWhichIsA(_r[5])
_t = 6
end
if _p <= 80 then
if (_r[3] == nil) then
_p = 83
end
end
if _p <= 82 then
_r[2] = false
_p = 84
end
if _p <= 83 then
_r[2] = true
end
if _p <= 84 then
return _r[2]
end
end
end)(_c)
_c[0] = _s[24]
_c[1] = {_r[1]}
end
end
if _p <= 289 then
end
if _p <= 290 then
end
if _p <= 291 then
_r[49]["_inDomain"] = _r[54]
end
if _p <= 293 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[3] = _r[0]["Baked"]
end
if _p <= 2 then
_r[2] = _r[3][_r[1]]
end
if _p <= 3 then
if not _r[2] then
_p = 6
end
end
if _p <= 4 then
_r[2] = true
end
if _p <= 5 then
return _r[2]
end
if _p <= 6 then
_r[2] = false
end
if _p <= 7 then
_r[4] = _r[0]["Ids"]
end
if _p <= 9 then
_r[3] = _r[4][_r[1]]
end
if _p <= 10 then
if not (_r[3] == nil) then
_p = 20
end
end
if _p <= 12 then
_r[3] = _u[0][1]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
_r[3] = _r[3](_r[4])
_t = 5
end
if _p <= 16 then
if not (_r[3] == nil) then
_p = 19
end
end
if _p <= 18 then
_r[2] = false
_p = 20
end
if _p <= 19 then
_r[2] = true
end
if _p <= 20 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[46]}
end
end
if _p <= 294 then
end
if _p <= 295 then
_r[49]["_isBakedRoot"] = _r[54]
end
if _p <= 297 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[2] = false
end
if _p <= 1 then
_r[4] = _r[0]["Unbaked"]
end
if _p <= 3 then
_r[3] = _r[4][_r[1]]
end
if _p <= 4 then
if (_r[3] == nil) then
_p = 15
end
end
if _p <= 6 then
_r[5] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[1]
_r[3] = _r[4]:GetAttribute(_r[5])
_t = 6
end
if _p <= 11 then
if (_r[3] == true) then
_p = 14
end
end
if _p <= 13 then
_r[2] = false
_p = 15
end
if _p <= 14 then
_r[2] = true
end
if _p <= 15 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[19]}
end
end
if _p <= 298 then
end
if _p <= 299 then
_r[49]["_isUnbaked"] = _r[54]
end
if _p <= 301 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[2] = _r[0]["BakeModels"]
end
if _p <= 2 then
if not _r[2] then
_p = 9
end
end
if _p <= 3 then
if (_r[1] == nil) then
_p = 9
end
end
if _p <= 5 then
_r[2] = workspace
end
if _p <= 7 then
if not (_r[1] == _r[2]) then
_p = 11
end
end
if _p <= 9 then
_r[2] = false
end
if _p <= 10 then
return _r[2]
end
if _p <= 11 then
_r[2] = _r[0]["BakedMemo"]
end
if _p <= 13 then
_r[3] = _r[2][_r[1]]
end
if _p <= 14 then
if (_r[3] == nil) then
_p = 17
end
end
if _p <= 16 then
return _r[3]
end
if _p <= 17 then
_r[6] = _r[1]
end
if _p <= 18 then
_r[5] = _r[0]
_r[4] = _r[5]:_isUnbaked(_r[6])
_t = 8
end
if _p <= 22 then
_r[3] = (not _r[4])
end
if _p <= 23 then
if not _r[3] then
_p = 37
end
end
if _p <= 24 then
_r[5] = _r[1]
end
if _p <= 25 then
_r[4] = _r[0]
_r[3] = _r[4]:_isBakedRoot(_r[5])
_t = 8
end
if _p <= 29 then
if _r[3] then
_p = 37
end
end
if _p <= 30 then
_r[5] = _u[0][1]
end
if _p <= 31 then
_r[6] = _r[1]
end
if _p <= 32 then
_r[7] = "Parent"
end
if _p <= 33 then
_wr(5, _r[5](_r[6], _r[7]))
end
if _p <= 34 then
_r[4] = _r[0]
_r[3] = _r[4]:_inBaked(_rd(5))
_t = 8
end
if _p <= 37 then
_r[2][_r[1]] = _r[3]
end
if _p <= 38 then
return _r[3]
end
end
end)(_c)
_c[0] = _s[24]
end
end
if _p <= 302 then
end
if _p <= 303 then
_r[49]["_inBaked"] = _r[54]
end
if _p <= 305 then
_r[54] = function(arg0, arg1, arg2)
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
_r[5] = _r[2]
end
if _p <= 1 then
_r[4] = _r[0]
_r[3] = _r[4]:_inBaked(_r[5])
_t = 7
end
if _p <= 5 then
if not _r[3] then
_p = 12
end
end
if _p <= 6 then
_r[6] = _r[1]
end
if _p <= 7 then
_r[5] = _r[0]
_r[4] = _r[5]:_isUnbaked(_r[6])
_t = 7
end
if _p <= 11 then
_r[3] = (not _r[4])
end
if _p <= 12 then
return _r[3]
end
end
end
if _p <= 306 then
_r[49]["_hiddenByBake"] = _r[54]
end
if _p <= 308 then
do
local _c = {}
_r[54] = (function(_u)
return function(arg0, arg1, arg2)
local _r = {}
local _p = 0
local _t = 40
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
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
_r[3] = _r[0]["Registry"]
end
if _p <= 7 then
_r[4] = _r[3]["ForcedAny"]
end
if _p <= 9 then
if not _r[4] then
_p = 15
end
end
if _p <= 10 then
_r[6] = _r[1]
end
if _p <= 11 then
_r[5] = _r[3]
_r[4] = _r[5]:IsForced(_r[6])
_t = 40
end
if _p <= 15 then
_r[5] = _r[0]["Count"]
end
if _p <= 17 then
_r[6] = _r[0]["MaxInstances"]
end
if _p <= 19 then
if not (_r[6] <= _r[5]) then
_p = 22
end
end
if _p <= 21 then
if not _r[4] then
_p = 35
end
end
if _p <= 22 then
_r[7] = _r[1]
end
if _p <= 23 then
_r[6] = _r[0]
_r[5] = _r[6]:_inDomain(_r[7])
_t = 40
end
if _p <= 27 then
if not _r[5] then
_p = 35
end
end
if _p <= 28 then
_r[5] = _u[0][1]
end
if _p <= 29 then
_r[5] = _r[5]["IsAudio"]
end
if _p <= 31 then
_r[6] = _r[1]
end
if _p <= 32 then
_r[5] = _r[5](_r[6])
_t = 40
end
if _p <= 34 then
if not _r[5] then
_p = 37
end
end
if _p <= 35 then
_r[5] = nil
end
if _p <= 36 then
return _r[5]
end
if _p <= 37 then
_r[7] = "ParticleEmitter"
end
if _p <= 38 then
_r[6] = _r[1]
_r[5] = _r[6]:IsA(_r[7])
_t = 40
end
if _p <= 42 then
if not _r[5] then
_p = 49
end
end
if _p <= 43 then
_r[7] = _r[0]["Particles"]
end
if _p <= 45 then
_r[6] = _r[7][_r[1]]
end
if _p <= 46 then
if _r[6] then
_p = 49
end
end
if _p <= 47 then
_r[6] = nil
end
if _p <= 48 then
return _r[6]
end
if _p <= 49 then
_r[6] = _u[1][1]
end
if _p <= 50 then
_r[7] = _r[1]
end
if _p <= 51 then
_r[8] = "Parent"
end
if _p <= 52 then
_r[6] = _r[6](_r[7], _r[8])
_t = 40
end
if _p <= 54 then
_r[9] = _r[1]
end
if _p <= 55 then
_r[10] = _r[6]
end
if _p <= 56 then
_r[8] = _r[0]
_r[7] = _r[8]:_hiddenByBake(_r[9], _r[10])
_t = 40
end
if _p <= 60 then
if not _r[7] then
_p = 63
end
end
if _p <= 61 then
_r[7] = nil
end
if _p <= 62 then
return _r[7]
end
if _p <= 63 then
_r[9] = _r[1]
end
if _p <= 64 then
_r[10] = _r[6]
end
if _p <= 65 then
_r[11] = _r[2]
end
if _p <= 66 then
_r[8] = _r[0]
_r[7] = _r[8]:_parentIdOf(_r[9], _r[10], _r[11])
_t = 40
end
if _p <= 70 then
if not (_r[7] == nil) then
_p = 74
end
end
if _p <= 72 then
_r[8] = nil
end
if _p <= 73 then
return _r[8]
end
if _p <= 74 then
_r[10] = _r[1]
end
if _p <= 75 then
_r[11] = _r[6]
end
if _p <= 76 then
_r[9] = _r[3]
_r[8] = _r[9]:MatchFilter(_r[10], _r[11])
_t = 40
end
if _p <= 80 then
if not _r[8] then
_p = 88
end
end
if _p <= 81 then
_r[10] = _r[1]
end
if _p <= 82 then
_r[9] = _r[0]
_r[9]:_watchFiltered(_r[10])
_t = 40
end
if _p <= 86 then
_r[8] = nil
end
if _p <= 87 then
return _r[8]
end
if _p <= 88 then
_r[8] = _u[1][1]
end
if _p <= 89 then
_r[9] = _r[1]
end
if _p <= 90 then
_r[10] = "ClassName"
end
if _p <= 91 then
_r[8] = _r[8](_r[9], _r[10])
_t = 40
end
if _p <= 93 then
_r[9] = "primitive"
end
if _p <= 94 then
_r[11] = _r[3]["ClassProps"]
end
if _p <= 96 then
_r[10] = _r[11][_r[8]]
end
if _p <= 97 then
if not _r[10] then
_p = 162
end
end
if _p <= 98 then
_r[11] = (#_r[10])
end
if _p <= 99 then
_r[12] = 0
end
if _p <= 100 then
if not (_r[12] < _r[11]) then
_p = 162
end
end
if _p <= 102 then
_r[11] = _r[0]["BakeModels"]
end
if _p <= 104 then
if not _r[11] then
_p = 112
end
end
if _p <= 105 then
_r[11] = _u[2][1]
end
if _p <= 106 then
_r[12] = _r[1]
end
if _p <= 107 then
_r[11] = _r[11](_r[12])
_t = 40
end
if _p <= 109 then
if not _r[11] then
_p = 112
end
end
if _p <= 110 then
_r[9] = "baked"
end
if _p <= 111 then
_p = 162
end
if _p <= 112 then
_r[13] = "BasePart"
end
if _p <= 113 then
_r[12] = _r[1]
_r[11] = _r[12]:IsA(_r[13])
_t = 40
end
if _p <= 117 then
if not _r[11] then
_p = 120
end
end
if _p <= 118 then
_r[9] = "part"
end
if _p <= 119 then
_p = 162
end
if _p <= 120 then
_r[13] = "WeldConstraint"
end
if _p <= 121 then
_r[12] = _r[1]
_r[11] = _r[12]:IsA(_r[13])
_t = 40
end
if _p <= 125 then
if not _r[11] then
_p = 128
end
end
if _p <= 126 then
_r[9] = "weld"
end
if _p <= 127 then
_p = 162
end
if _p <= 128 then
_r[13] = "JointInstance"
end
if _p <= 129 then
_r[12] = _r[1]
_r[11] = _r[12]:IsA(_r[13])
_t = 40
end
if _p <= 133 then
if not _r[11] then
_p = 136
end
end
if _p <= 134 then
_r[9] = "joint"
end
if _p <= 135 then
_p = 162
end
if _p <= 136 then
_r[12] = _u[3][1]
end
if _p <= 137 then
_r[11] = _r[12][_r[8]]
end
if _p <= 138 then
if not _r[11] then
_p = 141
end
end
if _p <= 139 then
_r[9] = "constraint"
end
if _p <= 140 then
_p = 162
end
if _p <= 141 then
if not _r[5] then
_p = 144
end
end
if _p <= 142 then
_r[9] = "particle"
end
if _p <= 143 then
_p = 162
end
if _p <= 144 then
_r[12] = _u[4][1]
end
if _p <= 145 then
_r[11] = _r[12][_r[8]]
end
if _p <= 146 then
if _r[11] then
_p = 153
end
end
if _p <= 147 then
_r[13] = "Attachment"
end
if _p <= 148 then
_r[12] = _r[1]
_r[11] = _r[12]:IsA(_r[13])
_t = 40
end
if _p <= 152 then
if not _r[11] then
_p = 155
end
end
if _p <= 153 then
_r[9] = "visual"
end
if _p <= 154 then
_p = 162
end
if _p <= 155 then
_r[13] = "Sky"
end
if _p <= 156 then
_r[12] = _r[1]
_r[11] = _r[12]:IsA(_r[13])
_t = 40
end
if _p <= 160 then
if not _r[11] then
_p = 162
end
end
if _p <= 161 then
_r[9] = "sky"
end
if _p <= 162 then
if not (_r[9] == "primitive") then
_p = 166
end
end
if _p <= 164 then
_r[10] = nil
end
if _p <= 165 then
_p = 241
end
if _p <= 166 then
_r[13] = _r[1]
end
if _p <= 167 then
_r[14] = _r[8]
end
if _p <= 168 then
_r[15] = _r[2]
end
if _p <= 169 then
_r[12] = _r[3]
_r[12]:ResolveRefs(_r[13], _r[14], _r[15])
_t = 40
end
if _p <= 173 then
if not (_r[9] == "constraint") then
_p = 233
end
end
if _p <= 175 then
_r[11] = {}
end
if _p <= 177 then
_r[14] = "Attachment0"
end
if _p <= 178 then
_r[15] = "Attachment1"
end
if _p <= 179 then
_r[11][1] = _r[14]
_r[11][2] = _r[15]
end
if _p <= 181 then
_r[12] = nil
end
if _p <= 182 then
_r[13] = nil
end
if _p <= 183 then
for _v30, _v31 in _r[11], _r[12], _r[13] do
_p = 184
_r[14] = _v30
_r[15] = _v31
_r[13] = _v30
if _p <= 184 then
_r[17] = _u[1][1]
end
if _p <= 185 then
_r[18] = _r[1]
end
if _p <= 186 then
_r[19] = _r[15]
end
if _p <= 187 then
_r[17] = _r[17](_r[18], _r[19])
_t = 40
end
if _p <= 189 then
if not _r[17] then
_p = 198
end
end
if _p <= 190 then
_r[20] = "Attachment"
end
if _p <= 191 then
_r[19] = _r[17]
_r[18] = _r[19]:IsA(_r[20])
_t = 40
end
if _p <= 195 then
if not _r[18] then
_p = 198
end
end
if _p <= 196 then
_r[16] = _r[17]
end
if _p <= 197 then
_p = 199
end
if _p <= 198 then
_r[16] = nil
end
if _p <= 199 then
_r[17] = _r[16]
end
if _p <= 200 then
if not _r[17] then
_p = 206
end
end
if _p <= 201 then
_r[17] = _u[1][1]
end
if _p <= 202 then
_r[18] = _r[16]
end
if _p <= 203 then
_r[19] = "Parent"
end
if _p <= 204 then
_r[17] = _r[17](_r[18], _r[19])
_t = 40
end
if _p <= 206 then
if not _r[16] then
_p = 221
end
end
if _p <= 207 then
if not _r[17] then
_p = 221
end
end
if _p <= 208 then
_r[20] = "BasePart"
end
if _p <= 209 then
_r[19] = _r[17]
_r[18] = _r[19]:IsA(_r[20])
_t = 40
end
if _p <= 213 then
if not _r[18] then
_p = 221
end
end
if _p <= 214 then
_r[5] = _r[17]
end
if _p <= 215 then
_r[18] = _u[1][1]
end
if _p <= 216 then
_r[19] = _r[16]
end
if _p <= 217 then
_r[20] = "CFrame"
end
if _p <= 218 then
_r[18] = _r[18](_r[19], _r[20])
_t = 40
end
if _p <= 220 then
_p = 224
end
if _p <= 221 then
_r[5] = nil
end
if _p <= 222 then
_r[18] = CFrame["identity"]
end
if _p <= 224 then
if not _r[5] then
_p = 231
end
end
if _p <= 225 then
_r[18] = _r[5]
end
if _p <= 226 then
_r[19] = _r[2]
end
if _p <= 227 then
_r[17] = _r[3]
_r[17]:Resolve(_r[18], _r[19])
_t = 40
end
end
end
if _p <= 233 then
_r[12] = _r[0]["Ids"]
end
if _p <= 235 then
_r[11] = _r[12][_r[1]]
end
if _p <= 236 then
if not _r[11] then
_p = 241
end
end
if _p <= 237 then
_r[12] = _r[0]["Ids"]
end
if _p <= 239 then
_r[11] = _r[12][_r[1]]
end
if _p <= 240 then
return _r[11]
end
if _p <= 241 then
_r[13] = _r[1]
end
if _p <= 242 then
_r[14] = _r[7]
end
if _p <= 243 then
_r[12] = _r[3]
_r[11] = _r[12]:Allocate(_r[13], _r[14])
_t = 40
end
if _p <= 247 then
_r[12] = _r[0]["Count"]
end
if _p <= 249 then
_r[12] = (_r[12] + 1.0)
end
if _p <= 250 then
_r[0]["Count"] = _r[12]
end
if _p <= 252 then
_r[12] = _r[0]["Kinds"]
end
if _p <= 254 then
_r[12][_r[1]] = _r[9]
end
if _p <= 255 then
if not _r[10] then
_p = 277
end
end
if _p <= 256 then
_r[14] = "BasePart"
end
if _p <= 257 then
_r[13] = _r[1]
_r[12] = _r[13]:IsA(_r[14])
_t = 40
end
if _p <= 261 then
if _r[12] then
_p = 267
end
end
if _p <= 262 then
_r[14] = "Decal"
end
if _p <= 263 then
_r[13] = _r[1]
_r[12] = _r[13]:IsA(_r[14])
_t = 40
end
if _p <= 267 then
if not _r[12] then
_p = 277
end
end
if _p <= 268 then
_r[12] = _u[5][1]
end
if _p <= 269 then
_r[13] = _r[1]
end
if _p <= 270 then
_r[12] = _r[12](_r[13])
_t = 40
end
if _p <= 272 then
if not _r[12] then
_p = 277
end
end
if _p <= 273 then
_r[12] = _r[0]["InCharacter"]
end
if _p <= 275 then
_r[13] = true
end
if _p <= 276 then
_r[12][_r[1]] = _r[13]
end
if _p <= 277 then
if not _r[6] then
_p = 285
end
end
if _p <= 278 then
_r[14] = _r[6]
end
if _p <= 279 then
_r[13] = _r[0]
_r[12] = _r[13]:_kidsOf(_r[14])
_t = 40
end
if _p <= 283 then
_r[13] = true
end
if _p <= 284 then
_r[12][_r[1]] = _r[13]
end
if _p <= 285 then
_r[14] = _r[2]
end
if _p <= 286 then
_r[13] = _r[3]
_r[12] = _r[13]:AddTime(_r[14])
_t = 40
end
if _p <= 290 then
_r[6] = _r[12]
end
if _p <= 291 then
if not _r[10] then
_p = 300
end
end
if _p <= 292 then
if (_r[9] == "baked") then
_p = 300
end
end
if _p <= 294 then
_r[14] = _r[8]
end
if _p <= 295 then
_r[13] = _r[3]
_r[12] = _r[13]:DefaultsFor(_r[14])
_t = 40
end
if _p <= 299 then
_p = 301
end
if _p <= 300 then
_r[12] = nil
end
if _p <= 301 then
_r[13] = false
end
if _p <= 302 then
if not (_r[9] == "part") then
_p = 316
end
end
if _p <= 304 then
_r[13] = (not _r[4])
end
if _p <= 305 then
if not _r[13] then
_p = 316
end
end
if _p <= 306 then
_r[14] = _u[1][1]
end
if _p <= 307 then
_r[15] = _r[1]
end
if _p <= 308 then
_r[16] = "Transparency"
end
if _p <= 309 then
_r[14] = _r[14](_r[15], _r[16])
_t = 40
end
if _p <= 311 then
_r[15] = 1
end
if _p <= 312 then
if (_r[15] <= _r[14]) then
_p = 315
end
end
if _p <= 314 then
_r[13] = false
_p = 316
end
if _p <= 315 then
_r[13] = true
end
if _p <= 316 then
_r[4] = {}
end
if _p <= 318 then
_r[14] = {}
end
if _p <= 320 then
if not _r[10] then
_p = 403
end
end
if _p <= 321 then
_r[15] = _r[0]["Ids"]
end
if _p <= 323 then
_r[16] = _r[10]
end
if _p <= 324 then
_r[17] = nil
end
if _p <= 325 then
_r[18] = nil
end
if _p <= 326 then
for _v50, _v51 in _r[16], _r[17], _r[18] do
_p = 327
_r[19] = _v50
_r[20] = _v51
_r[18] = _v50
if _p <= 327 then
_r[21] = _r[20]["Name"]
end
if _p <= 329 then
if not _r[13] then
_p = 333
end
end
if _p <= 330 then
_r[23] = _u[6][1]
end
if _p <= 331 then
_r[22] = _r[23][_r[21]]
end
if _p <= 332 then
if _r[22] then
_p = 401
end
end
if _p <= 333 then
_r[24] = _r[1]
end
if _p <= 334 then
_r[25] = _r[21]
end
if _p <= 335 then
_r[23] = _r[0]
_r[22], _r[23] = _r[23]:_read(_r[24], _r[25])
_t = 40
end
if _p <= 339 then
if not _r[22] then
_p = 401
end
end
if _p <= 340 then
_r[24] = _u[7][1]
end
if _p <= 341 then
if not (_r[21] == _r[24]) then
_p = 347
end
end
if _p <= 343 then
_r[24] = _r[0]["Roots"]
end
if _p <= 345 then
_r[24][_r[1]] = _r[23]
end
if _p <= 346 then
_p = 359
end
if _p <= 347 then
if not (_r[21] == "CFrame") then
_p = 351
end
end
if _p <= 349 then
if (_r[9] == "part") then
_p = 356
end
end
if _p <= 351 then
_r[24] = _u[8][1]
end
if _p <= 352 then
if not (_r[21] == _r[24]) then
_p = 359
end
end
if _p <= 354 then
if not (_r[9] == "baked") then
_p = 359
end
end
if _p <= 356 then
_r[24] = _r[0]["LastCFrame"]
end
if _p <= 358 then
_r[24][_r[1]] = _r[23]
end
if _p <= 359 then
_r[24] = _r[20]["Type"]
end
if _p <= 361 then
_r[25] = _u[9][1]
end
if _p <= 362 then
_r[25] = _r[25]["Ref"]
end
if _p <= 364 then
if not (_r[24] == _r[25]) then
_p = 384
end
end
if _p <= 366 then
_r[24] = _u[10][1]
end
if _p <= 367 then
_r[24] = _r[24]["refValue"]
end
if _p <= 369 then
end
if _p <= 370 then
_r[27] = _r[23]
end
if _p <= 371 then
_r[26] = typeof
end
if _p <= 373 then
_r[26] = _r[26](_r[27])
_t = 40
end
if _p <= 374 then
if not (_r[26] == "Instance") then
_p = 378
end
end
if _p <= 376 then
_r[25] = _r[15][_r[23]]
end
if _p <= 377 then
_p = 379
end
if _p <= 378 then
_r[25] = nil
end
if _p <= 379 then
_r[26] = _r[11]
end
if _p <= 380 then
_r[24] = _r[24](_r[25], _r[26])
_t = 40
end
if _p <= 382 then
_r[22] = _r[24]
end
if _p <= 383 then
_p = 385
end
if _p <= 384 then
_r[22] = _r[23]
end
if _p <= 385 then
_r[26] = {["Prop"] = 0, ["Value"] = 0, ["Stored"] = 0}
end
if _p <= 386 then
_r[26]["Prop"] = _r[20]
end
if _p <= 388 then
_r[26]["Value"] = _r[23]
end
if _p <= 390 then
_r[26]["Stored"] = _r[22]
end
if _p <= 392 then
end
if _p <= 394 then
_r[25] = _r[4]
end
if _p <= 395 then
_r[24] = table["insert"]
end
if _p <= 397 then
_r[24](_r[25], _r[26])
_t = 40
end
if _p <= 398 then
_r[24] = _r[20]["Id"]
end
if _p <= 400 then
_r[14][_r[24]] = _r[22]
end
end
end
if _p <= 403 then
_r[15] = _r[0]["Stream"]
end
if _p <= 405 then
_r[15] = _r[15]["W"]
end
if _p <= 407 then
_r[16] = _r[3]["Copies"]
end
if _p <= 409 then
_r[18] = _r[15]
end
if _p <= 410 then
_r[19] = _r[11]
end
if _p <= 411 then
_r[20] = _r[7]
end
if _p <= 412 then
if not _r[10] then
_p = 420
end
end
if _p <= 413 then
_r[22] = _r[3]["ClassIndex"]
end
if _p <= 415 then
_r[21] = _r[22][_r[8]]
end
if _p <= 416 then
if _r[21] then
_p = 422
end
end
if _p <= 417 then
_r[21] = _r[3]["UnknownClassId"]
end
if _p <= 419 then
_p = 422
end
if _p <= 420 then
_r[21] = _r[3]["UnknownClassId"]
end
if _p <= 422 then
_r[22] = _u[1][1]
end
if _p <= 423 then
_r[23] = _r[1]
end
if _p <= 424 then
_r[24] = "Name"
end
if _p <= 425 then
_r[22] = _r[22](_r[23], _r[24])
_t = 40
end
if _p <= 427 then
_r[23] = true
end
if _p <= 428 then
_r[24] = _r[14]
end
if _p <= 429 then
_r[17] = _r[16]
_r[16], _r[17] = _r[17]:WriteHead(_r[18], _r[19], _r[20], _r[21], _r[22], _r[23], _r[24])
_t = 40
end
if _p <= 433 then
_r[14] = _r[15]["len"]
end
if _p <= 435 then
_r[20] = 0
end
if _p <= 436 then
_r[19] = _r[15]
_r[19]:u16(_r[20])
_t = 40
end
if _p <= 440 then
_r[7] = 0
end
if _p <= 441 then
if not _r[10] then
_p = 545
end
end
if _p <= 442 then
_r[3] = {}
end
if _p <= 444 then
_r[18] = _r[4]
end
if _p <= 445 then
_r[19] = nil
end
if _p <= 446 then
_r[20] = nil
end
if _p <= 447 then
for _v70, _v71 in _r[18], _r[19], _r[20] do
_p = 448
_r[21] = _v70
_r[22] = _v71
_r[20] = _v70
if _p <= 448 then
_r[23] = _r[22]["Prop"]
end
if _p <= 450 then
_r[24] = _r[22]["Value"]
end
if _p <= 452 then
_r[25] = _r[23]["Name"]
end
if _p <= 454 then
_r[26] = _u[7][1]
end
if _p <= 455 then
if not (_r[25] == _r[26]) then
_p = 465
end
end
if _p <= 457 then
if _r[24] then
_p = 465
end
end
if _p <= 458 then
if _r[16] then
_p = 465
end
end
if _p <= 459 then
if not _r[17] then
_p = 535
end
end
if _p <= 460 then
_r[25] = _r[23]["Id"]
end
if _p <= 462 then
_r[26] = false
end
if _p <= 463 then
_r[17][_r[25]] = _r[26]
end
if _p <= 464 then
_p = 535
end
if _p <= 465 then
_r[25] = _u[10][1]
end
if _p <= 466 then
_r[25] = _r[25]["differs"]
end
if _p <= 468 then
_r[26] = _r[16]
end
if _p <= 469 then
_r[27] = _r[17]
end
if _p <= 470 then
_r[28] = _r[12]
end
if _p <= 471 then
_r[29] = _r[23]["Id"]
end
if _p <= 473 then
_r[30] = _r[24]
end
if _p <= 474 then
_r[31] = _r[22]["Stored"]
end
if _p <= 476 then
_r[25] = _r[25](_r[26], _r[27], _r[28], _r[29], _r[30], _r[31])
_t = 40
end
if _p <= 478 then
if not _r[25] then
_p = 500
end
end
if _p <= 479 then
_r[26] = _u[11][1]
end
if _p <= 480 then
_r[26] = _r[26]["varuint"]
end
if _p <= 482 then
_r[27] = _r[15]
end
if _p <= 483 then
_r[28] = _r[23]["Id"]
end
if _p <= 485 then
_r[26](_r[27], _r[28])
_t = 40
end
if _p <= 487 then
_r[26] = _u[11][1]
end
if _p <= 488 then
_r[26] = _r[26]["writeValue"]
end
if _p <= 490 then
_r[27] = _r[15]
end
if _p <= 491 then
_r[28] = _r[23]["Type"]
end
if _p <= 493 then
_r[29] = _r[24]
end
if _p <= 494 then
_r[26](_r[27], _r[28], _r[29])
_t = 40
end
if _p <= 496 then
_r[26] = _r[23]["Id"]
end
if _p <= 498 then
_r[3][_r[26]] = _r[6]
end
if _p <= 499 then
_r[7] = (_r[7] + 1.0)
end
if _p <= 500 then
_r[27] = _u[12][1]
end
if _p <= 501 then
_r[27] = _r[27]["Types"]
end
if _p <= 503 then
_r[28] = _r[23]["Type"]
end
if _p <= 505 then
_r[26] = _r[27][_r[28]]
end
if _p <= 506 then
if not _r[26] then
_p = 535
end
end
if _p <= 507 then
_r[28] = _r[1]
end
if _p <= 508 then
_r[29] = _r[23]["Id"]
end
if _p <= 510 then
_r[31] = _r[23]["Id"]
end
if _p <= 512 then
_r[32] = _r[23]["Type"]
end
if _p <= 514 then
_r[33] = "%*:%*"
end
if _p <= 515 then
_r[35] = _r[31]
end
if _p <= 516 then
_r[36] = _u[12][1]
end
if _p <= 517 then
_r[36] = _r[36]["key"]
end
if _p <= 519 then
_r[37] = _u[12][1]
end
if _p <= 520 then
_r[37] = _r[37]["keypoints"]
end
if _p <= 522 then
_r[38] = _r[32]
end
if _p <= 523 then
_r[39] = _r[24]
end
if _p <= 524 then
_wr(37, _r[37](_r[38], _r[39]))
end
if _p <= 525 then
_r[36] = _r[36](_rd(37))
_t = 40
end
if _p <= 526 then
_r[34] = _r[33]
_r[33] = _r[34]:format(_r[35], _r[36])
_t = 40
end
if _p <= 529 then
_r[30] = _r[33]
end
if _p <= 530 then
_r[31] = _r[6]
end
if _p <= 531 then
_r[27] = _r[0]
_r[27]:_setSequence(_r[28], _r[29], _r[30], _r[31])
_t = 40
end
end
end
if _p <= 537 then
_r[18] = _r[0]["LastSent"]
end
if _p <= 539 then
_r[18][_r[1]] = _r[3]
end
if _p <= 540 then
if not _r[13] then
_p = 545
end
end
if _p <= 541 then
_r[18] = _r[0]["Held"]
end
if _p <= 543 then
_r[19] = true
end
if _p <= 544 then
_r[18][_r[1]] = _r[19]
end
if _p <= 545 then
_r[20] = _r[14]
end
if _p <= 546 then
_r[21] = _r[7]
end
if _p <= 547 then
_r[19] = _r[15]
_r[19]:patchU16(_r[20], _r[21])
_t = 40
end
if _p <= 551 then
_r[18] = _r[0]["Stream"]
end
if _p <= 553 then
_r[19] = _r[18]
_r[19]:EndRecord()
_t = 40
end
if _p <= 557 then
_r[20] = _r[1]
end
if _p <= 558 then
_r[21] = _r[9]
end
if _p <= 559 then
_r[22] = _r[8]
end
if _p <= 560 then
_r[19] = _r[0]
_r[19]:_connect(_r[20], _r[21], _r[22])
_t = 40
end
if _p <= 564 then
if not (_r[9] == "baked") then
_p = 575
end
end
if _p <= 566 then
_r[18] = _r[0]["Baked"]
end
if _p <= 568 then
_r[19] = true
end
if _p <= 569 then
_r[18][_r[1]] = _r[19]
end
if _p <= 570 then
_r[18] = _r[0]["BakedMemo"]
end
if _p <= 572 then
_r[19] = true
end
if _p <= 573 then
_r[18][_r[1]] = _r[19]
end
if _p <= 574 then
return _r[11]
end
if _p <= 575 then
if not (_r[9] == "part") then
_p = 599
end
end
if _p <= 577 then
_r[19] = _u[1][1]
end
if _p <= 578 then
_r[20] = _r[1]
end
if _p <= 579 then
_r[21] = "AssemblyRootPart"
end
if _p <= 580 then
end
if _p <= 581 then
_r[18] = pcall
end
if _p <= 583 then
_r[18], _r[19] = _r[18](_r[19], _r[20], _r[21])
_t = 40
end
if _p <= 584 then
if not _r[18] then
_p = 589
end
end
if _p <= 585 then
if not _r[19] then
_p = 589
end
end
if _p <= 586 then
_r[20] = _r[0]["RootOf"]
end
if _p <= 588 then
_r[20][_r[1]] = _r[19]
end
if _p <= 589 then
_r[21] = _r[0]["Roots"]
end
if _p <= 591 then
_r[20] = _r[21][_r[1]]
end
if _p <= 592 then
if not _r[20] then
_p = 624
end
end
if _p <= 593 then
_r[22] = _r[1]
end
if _p <= 594 then
_r[21] = _r[0]
_r[21]:_updatePolling(_r[22])
_t = 40
end
if _p <= 598 then
return _r[11]
end
if _p <= 599 then
if (_r[9] == "joint") then
_p = 605
end
end
if _p <= 601 then
if (_r[9] == "weld") then
_p = 605
end
end
if _p <= 603 then
if not (_r[9] == "constraint") then
_p = 624
end
end
if _p <= 605 then
_r[20] = _r[1]
end
if _p <= 606 then
_r[19] = _r[0]
_r[18], _r[19] = _r[19]:_jointEnds(_r[20])
_t = 40
end
if _p <= 610 then
_r[22] = _r[1]
end
if _p <= 611 then
_r[23] = _r[18]
end
if _p <= 612 then
_r[24] = _r[19]
end
if _p <= 613 then
_r[21] = _r[0]
_r[21]:_setJointParts(_r[22], _r[23], _r[24])
_t = 40
end
if _p <= 617 then
_r[22] = _r[18]
end
if _p <= 618 then
_r[23] = _r[19]
end
if _p <= 619 then
_r[24] = _r[6]
end
if _p <= 620 then
_r[21] = _r[0]
_r[21]:_checkRoots(_r[22], _r[23], _r[24])
_t = 40
end
if _p <= 624 then
return _r[11]
end
end
end)(_c)
_c[0] = {_r[5]}
_c[1] = _s[24]
_c[2] = {_r[46]}
_c[3] = {_r[28]}
_c[4] = {_r[29]}
_c[5] = {_r[43]}
_c[6] = {_r[23]}
_c[7] = {_r[12]}
_c[8] = {_r[21]}
_c[9] = {_r[10]}
_c[10] = {_r[7]}
_c[11] = {_r[6]}
_c[12] = {_r[9]}
end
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
end
if _p <= 314 then
end
if _p <= 315 then
end
if _p <= 316 then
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
_r[49]["_track"] = _r[54]
end
if _p <= 324 then
do
local _c = {}
_r[54] = (function(_u)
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
_r[4] = {}
end
if _p <= 2 then
_r[5] = _r[0]["Signals"]
end
if _p <= 4 then
_r[5][_r[1]] = _r[4]
end
if _p <= 5 then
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
_r[0] = _r[0]["DirtyStructure"]
_r[1] = _u[1][1]
_r[2] = _u[0][1]
_r[2] = _r[2]["Clock"]
_r[2] = _r[2]()
_t = 3
_r[0][_r[1]] = _r[2]
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 6 then
end
if _p <= 7 then
end
if _p <= 8 then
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
_r[0] = _r[0]["DirtyName"]
end
if _p <= 3 then
_r[1] = _u[1][1]
end
if _p <= 4 then
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[2] = _r[2]["Clock"]
end
if _p <= 7 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 9 then
_r[0][_r[1]] = _r[2]
end
if _p <= 10 then
_r[0] = _u[0][1]
end
if _p <= 11 then
_r[0] = _r[0]["Registry"]
end
if _p <= 13 then
_r[0] = _r[0]["FilterAny"]
end
if _p <= 15 then
if not _r[0] then
_p = 26
end
end
if _p <= 16 then
_r[0] = _u[0][1]
end
if _p <= 17 then
_r[0] = _r[0]["DirtyStructure"]
end
if _p <= 19 then
_r[1] = _u[1][1]
end
if _p <= 20 then
_r[2] = _u[0][1]
end
if _p <= 21 then
_r[2] = _r[2]["Clock"]
end
if _p <= 23 then
_r[2] = _r[2]()
_t = 3
end
if _p <= 25 then
_r[0][_r[1]] = _r[2]
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 9 then
end
if _p <= 10 then
end
if _p <= 11 then
if (_r[2] == "primitive") then
_p = 15
end
end
if _p <= 13 then
if not (_r[2] == "baked") then
_p = 44
end
end
if _p <= 15 then
_r[8] = _r[4]
end
if _p <= 16 then
_r[11] = "Parent"
end
if _p <= 17 then
_r[10] = _r[1]
_r[9] = _r[10]:GetPropertyChangedSignal(_r[11])
_t = 20
end
if _p <= 21 then
_r[11] = _r[5]
end
if _p <= 22 then
_r[10] = _r[9]
_wr(9, _r[10]:Connect(_r[11]))
end
if _p <= 25 then
end
if _p <= 26 then
_r[7] = table["insert"]
end
if _p <= 28 then
_r[7](_rd(8))
_t = 20
end
if _p <= 29 then
_r[8] = _r[4]
end
if _p <= 30 then
_r[11] = "Name"
end
if _p <= 31 then
_r[10] = _r[1]
_r[9] = _r[10]:GetPropertyChangedSignal(_r[11])
_t = 20
end
if _p <= 35 then
_r[11] = _r[6]
end
if _p <= 36 then
_r[10] = _r[9]
_wr(9, _r[10]:Connect(_r[11]))
end
if _p <= 39 then
end
if _p <= 40 then
_r[7] = table["insert"]
end
if _p <= 42 then
_r[7](_rd(8))
_t = 20
end
if _p <= 43 then
return
end
if _p <= 44 then
if (_r[2] == "joint") then
_p = 48
end
end
if _p <= 46 then
if not (_r[2] == "weld") then
_p = 113
end
end
if _p <= 48 then
_r[8] = _r[4]
end
if _p <= 49 then
_r[11] = "Parent"
end
if _p <= 50 then
_r[10] = _r[1]
_r[9] = _r[10]:GetPropertyChangedSignal(_r[11])
_t = 20
end
if _p <= 54 then
_r[11] = _r[5]
end
if _p <= 55 then
_r[10] = _r[9]
_wr(9, _r[10]:Connect(_r[11]))
end
if _p <= 58 then
end
if _p <= 59 then
_r[7] = table["insert"]
end
if _p <= 61 then
_r[7](_rd(8))
_t = 20
end
if _p <= 62 then
_r[8] = _r[4]
end
if _p <= 63 then
_r[11] = "Name"
end
if _p <= 64 then
_r[10] = _r[1]
_r[9] = _r[10]:GetPropertyChangedSignal(_r[11])
_t = 20
end
if _p <= 68 then
_r[11] = _r[6]
end
if _p <= 69 then
_r[10] = _r[9]
_wr(9, _r[10]:Connect(_r[11]))
end
if _p <= 72 then
end
if _p <= 73 then
_r[7] = table["insert"]
end
if _p <= 75 then
_r[7](_rd(8))
_t = 20
end
if _p <= 76 then
_r[7] = _u[0][1]
end
if _p <= 77 then
_r[8] = nil
end
if _p <= 78 then
_r[9] = nil
end
if _p <= 79 then
for _v89, _v90 in _r[7], _r[8], _r[9] do
_p = 80
_r[10] = _v89
_r[11] = _v90
_r[9] = _v89
if _p <= 80 then
_r[14] = _r[3]
end
if _p <= 81 then
_r[15] = _r[11]
end
if _p <= 82 then
_r[13] = _r[0]
_r[12] = _r[13]:_propId(_r[14], _r[15])
_t = 20
end
if _p <= 86 then
if not _r[12] then
_p = 110
end
end
if _p <= 87 then
if not (_r[2] == "weld") then
_p = 93
end
end
if _p <= 89 then
if (_r[11] == "C0") then
_p = 110
end
end
if _p <= 91 then
if (_r[11] == "C1") then
_p = 110
end
end
if _p <= 93 then
_r[14] = _r[4]
end
if _p <= 94 then
_r[17] = _r[11]
end
if _p <= 95 then
_r[16] = _r[1]
_r[15] = _r[16]:GetPropertyChangedSignal(_r[17])
_t = 20
end
if _p <= 99 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[3] = _u[2][1]
_r[1] = _r[0]
_r[1]:_markProp(_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[12]}
end
end
if _p <= 100 then
end
if _p <= 101 then
end
if _p <= 102 then
end
if _p <= 103 then
_r[16] = _r[15]
_wr(15, _r[16]:Connect(_r[17]))
end
if _p <= 106 then
end
if _p <= 107 then
_r[13] = table["insert"]
end
if _p <= 109 then
_r[13](_rd(14))
_t = 20
end
end
end
if _p <= 112 then
return
end
if _p <= 113 then
if not (_r[2] == "constraint") then
_p = 241
end
end
if _p <= 115 then
_r[8] = _r[4]
end
if _p <= 116 then
_r[11] = "Parent"
end
if _p <= 117 then
_r[10] = _r[1]
_r[9] = _r[10]:GetPropertyChangedSignal(_r[11])
_t = 20
end
if _p <= 121 then
_r[11] = _r[5]
end
if _p <= 122 then
_r[10] = _r[9]
_wr(9, _r[10]:Connect(_r[11]))
end
if _p <= 125 then
end
if _p <= 126 then
_r[7] = table["insert"]
end
if _p <= 128 then
_r[7](_rd(8))
_t = 20
end
if _p <= 129 then
_r[8] = _r[4]
end
if _p <= 130 then
_r[11] = "Name"
end
if _p <= 131 then
_r[10] = _r[1]
_r[9] = _r[10]:GetPropertyChangedSignal(_r[11])
_t = 20
end
if _p <= 135 then
_r[11] = _r[6]
end
if _p <= 136 then
_r[10] = _r[9]
_wr(9, _r[10]:Connect(_r[11]))
end
if _p <= 139 then
end
if _p <= 140 then
_r[7] = table["insert"]
end
if _p <= 142 then
_r[7](_rd(8))
_t = 20
end
if _p <= 143 then
_r[7] = {}
end
if _p <= 145 then
_r[8] = _u[0][1]
end
if _p <= 146 then
_r[9] = nil
end
if _p <= 147 then
_r[10] = nil
end
if _p <= 148 then
for _v22, _v23 in _r[8], _r[9], _r[10] do
_p = 149
_r[11] = _v22
_r[12] = _v23
_r[10] = _v22
if _p <= 149 then
_r[15] = _r[3]
end
if _p <= 150 then
_r[16] = _r[12]
end
if _p <= 151 then
_r[14] = _r[0]
_r[13] = _r[14]:_propId(_r[15], _r[16])
_t = 20
end
if _p <= 155 then
if not _r[13] then
_p = 163
end
end
if _p <= 156 then
end
if _p <= 158 then
_r[15] = _r[7]
end
if _p <= 159 then
_r[16] = _r[13]
end
if _p <= 160 then
_r[14] = table["insert"]
end
if _p <= 162 then
_r[14](_r[15], _r[16])
_t = 20
end
end
end
if _p <= 165 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[1] = nil
end
if _p <= 2 then
_r[2] = nil
end
if _p <= 3 then
for _v60, _v61 in _r[0], _r[1], _r[2] do
_p = 4
_r[3] = _v60
_r[4] = _v61
_r[2] = _v60
if _p <= 4 then
_r[5] = _u[1][1]
end
if _p <= 5 then
_r[7] = _u[2][1]
end
if _p <= 6 then
_r[8] = _r[4]
end
if _p <= 7 then
_r[6] = _r[5]
_r[6]:_markProp(_r[7], _r[8])
_t = 9
end
end
end
if _p <= 13 then
return
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[0]}
_c[2] = {_r[1]}
end
end
if _p <= 166 then
end
if _p <= 167 then
end
if _p <= 168 then
end
if _p <= 169 then
do
local _c = {}
_r[9] = (function(_u)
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
_r[1] = _r[1]["AttachSignals"]
end
if _p <= 3 then
_r[2] = _u[1][1]
end
if _p <= 4 then
_r[0] = _r[1][_r[2]]
end
if _p <= 5 then
if not _r[0] then
_p = 16
end
end
if _p <= 6 then
_r[1] = _r[0]
end
if _p <= 7 then
_r[2] = nil
end
if _p <= 8 then
_r[3] = nil
end
if _p <= 9 then
for _v105, _v106 in _r[1], _r[2], _r[3] do
_p = 10
_r[4] = _v105
_r[5] = _v106
_r[3] = _v105
if _p <= 10 then
_r[7] = _r[5]
_r[7]:Disconnect()
_t = 12
end
end
end
if _p <= 16 then
_r[0] = {}
end
if _p <= 18 then
_r[1] = {}
end
if _p <= 20 then
_r[4] = "Attachment0"
end
if _p <= 21 then
_r[5] = "Attachment1"
end
if _p <= 22 then
_r[1][1] = _r[4]
_r[1][2] = _r[5]
end
if _p <= 24 then
_r[2] = nil
end
if _p <= 25 then
_r[3] = nil
end
if _p <= 26 then
for _v41, _v42 in _r[1], _r[2], _r[3] do
_p = 27
_r[4] = _v41
_r[5] = _v42
_r[3] = _v41
if _p <= 27 then
_r[7] = _u[1][1]
end
if _p <= 28 then
_r[8] = _u[2][1]
end
if _p <= 29 then
_r[9] = _r[7]
end
if _p <= 30 then
_r[10] = _r[5]
end
if _p <= 31 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 33 then
if not _r[8] then
_p = 42
end
end
if _p <= 34 then
_r[11] = "Attachment"
end
if _p <= 35 then
_r[10] = _r[8]
_r[9] = _r[10]:IsA(_r[11])
_t = 12
end
if _p <= 39 then
if not _r[9] then
_p = 42
end
end
if _p <= 40 then
_r[6] = _r[8]
end
if _p <= 41 then
_p = 43
end
if _p <= 42 then
_r[6] = nil
end
if _p <= 43 then
if not _r[6] then
_p = 72
end
end
if _p <= 44 then
_r[8] = _r[0]
end
if _p <= 45 then
_r[11] = "CFrame"
end
if _p <= 46 then
_r[10] = _r[6]
_r[9] = _r[10]:GetPropertyChangedSignal(_r[11])
_t = 12
end
if _p <= 50 then
_r[11] = _u[3][1]
end
if _p <= 51 then
_r[10] = _r[9]
_wr(9, _r[10]:Connect(_r[11]))
end
if _p <= 54 then
end
if _p <= 55 then
_r[7] = table["insert"]
end
if _p <= 57 then
_r[7](_rd(8))
_t = 12
end
if _p <= 58 then
_r[8] = _r[0]
end
if _p <= 59 then
_r[11] = "Parent"
end
if _p <= 60 then
_r[10] = _r[6]
_r[9] = _r[10]:GetPropertyChangedSignal(_r[11])
_t = 12
end
if _p <= 64 then
_r[11] = _u[3][1]
end
if _p <= 65 then
_r[10] = _r[9]
_wr(9, _r[10]:Connect(_r[11]))
end
if _p <= 68 then
end
if _p <= 69 then
_r[7] = table["insert"]
end
if _p <= 71 then
_r[7](_rd(8))
_t = 12
end
end
end
if _p <= 74 then
_r[1] = _u[0][1]
end
if _p <= 75 then
_r[1] = _r[1]["AttachSignals"]
end
if _p <= 77 then
_r[2] = _u[1][1]
end
if _p <= 78 then
_r[1][_r[2]] = _r[0]
end
if _p <= 79 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _u[1]
_c[3] = {_r[8]}
end
end
if _p <= 170 then
end
if _p <= 171 then
end
if _p <= 172 then
end
if _p <= 173 then
end
if _p <= 174 then
_r[10] = _r[9]
end
if _p <= 175 then
_r[10]()
_t = 20
end
if _p <= 177 then
_r[10] = {}
end
if _p <= 179 then
_r[13] = "Attachment0"
end
if _p <= 180 then
_r[14] = "Attachment1"
end
if _p <= 181 then
_r[10][1] = _r[13]
_r[10][2] = _r[14]
end
if _p <= 183 then
_r[11] = nil
end
if _p <= 184 then
_r[12] = nil
end
if _p <= 185 then
for _v32, _v33 in _r[10], _r[11], _r[12] do
_p = 186
_r[13] = _v32
_r[14] = _v33
_r[12] = _v32
if _p <= 186 then
_r[16] = _r[4]
end
if _p <= 187 then
_r[19] = _r[14]
end
if _p <= 188 then
_r[18] = _r[1]
_r[17] = _r[18]:GetPropertyChangedSignal(_r[19])
_t = 20
end
if _p <= 192 then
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
_r[0]()
_t = 9
end
if _p <= 3 then
_r[0] = _u[1][1]
end
if _p <= 4 then
_r[1] = nil
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
for _v85, _v86 in _r[0], _r[1], _r[2] do
_p = 7
_r[3] = _v85
_r[4] = _v86
_r[2] = _v85
if _p <= 7 then
_r[5] = _u[2][1]
end
if _p <= 8 then
_r[7] = _u[3][1]
end
if _p <= 9 then
_r[8] = _r[4]
end
if _p <= 10 then
_r[6] = _r[5]
_r[6]:_markProp(_r[7], _r[8])
_t = 9
end
end
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[7]}
_c[2] = {_r[0]}
_c[3] = {_r[1]}
end
end
if _p <= 193 then
end
if _p <= 194 then
end
if _p <= 195 then
end
if _p <= 196 then
end
if _p <= 197 then
_r[18] = _r[17]
_wr(17, _r[18]:Connect(_r[19]))
end
if _p <= 200 then
end
if _p <= 201 then
_r[15] = table["insert"]
end
if _p <= 203 then
_r[15](_rd(16))
_t = 20
end
end
end
if _p <= 206 then
_r[11] = _r[4]
end
if _p <= 207 then
_r[14] = "Enabled"
end
if _p <= 208 then
_r[13] = _r[1]
_r[12] = _r[13]:GetPropertyChangedSignal(_r[14])
_t = 20
end
if _p <= 212 then
_r[14] = _r[8]
end
if _p <= 213 then
_r[13] = _r[12]
_wr(12, _r[13]:Connect(_r[14]))
end
if _p <= 216 then
end
if _p <= 217 then
_r[10] = table["insert"]
end
if _p <= 219 then
_r[10](_rd(11))
_t = 20
end
if _p <= 220 then
_r[12] = "AnimationConstraint"
end
if _p <= 221 then
_r[11] = _r[1]
_r[10] = _r[11]:IsA(_r[12])
_t = 20
end
if _p <= 225 then
if not _r[10] then
_p = 240
end
end
if _p <= 226 then
_r[11] = _r[4]
end
if _p <= 227 then
_r[14] = "IsKinematic"
end
if _p <= 228 then
_r[13] = _r[1]
_r[12] = _r[13]:GetPropertyChangedSignal(_r[14])
_t = 20
end
if _p <= 232 then
_r[14] = _r[8]
end
if _p <= 233 then
_r[13] = _r[12]
_wr(12, _r[13]:Connect(_r[14]))
end
if _p <= 236 then
end
if _p <= 237 then
_r[10] = table["insert"]
end
if _p <= 239 then
_r[10](_rd(11))
_t = 20
end
if _p <= 240 then
return
end
if _p <= 241 then
_r[8] = _r[0]["ByName"]
end
if _p <= 243 then
_r[7] = _r[8][_r[3]]
end
if _p <= 244 then
if _r[7] then
_p = 247
end
end
if _p <= 245 then
_r[7] = {}
end
if _p <= 247 then
_r[8] = _r[7]["CFrame"]
end
if _p <= 249 then
_r[11] = "Bone"
end
if _p <= 250 then
_r[10] = _r[1]
_r[9] = _r[10]:IsA(_r[11])
_t = 20
end
if _p <= 254 then
if not _r[9] then
_p = 302
end
end
if _p <= 255 then
_r[10] = _r[4]
end
if _p <= 256 then
_r[13] = "Parent"
end
if _p <= 257 then
_r[12] = _r[1]
_r[11] = _r[12]:GetPropertyChangedSignal(_r[13])
_t = 20
end
if _p <= 261 then
_r[13] = _r[5]
end
if _p <= 262 then
_r[12] = _r[11]
_wr(11, _r[12]:Connect(_r[13]))
end
if _p <= 265 then
end
if _p <= 266 then
_r[9] = table["insert"]
end
if _p <= 268 then
_r[9](_rd(10))
_t = 20
end
if _p <= 269 then
_r[10] = _r[4]
end
if _p <= 270 then
_r[13] = "Name"
end
if _p <= 271 then
_r[12] = _r[1]
_r[11] = _r[12]:GetPropertyChangedSignal(_r[13])
_t = 20
end
if _p <= 275 then
_r[13] = _r[6]
end
if _p <= 276 then
_r[12] = _r[11]
_wr(11, _r[12]:Connect(_r[13]))
end
if _p <= 279 then
end
if _p <= 280 then
_r[9] = table["insert"]
end
if _p <= 282 then
_r[9](_rd(10))
_t = 20
end
if _p <= 283 then
if not _r[8] then
_p = 301
end
end
if _p <= 284 then
_r[10] = _r[4]
end
if _p <= 285 then
_r[13] = "CFrame"
end
if _p <= 286 then
_r[12] = _r[1]
_r[11] = _r[12]:GetPropertyChangedSignal(_r[13])
_t = 20
end
if _p <= 290 then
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
_r[3] = _u[2][1]
_r[1] = _r[0]
_r[1]:_markProp(_r[2], _r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[8]}
end
end
if _p <= 291 then
end
if _p <= 292 then
end
if _p <= 293 then
end
if _p <= 294 then
_r[12] = _r[11]
_wr(11, _r[12]:Connect(_r[13]))
end
if _p <= 297 then
end
if _p <= 298 then
_r[9] = table["insert"]
end
if _p <= 300 then
_r[9](_rd(10))
_t = 20
end
if _p <= 301 then
return
end
if _p <= 302 then
_r[10] = _r[4]
end
if _p <= 303 then
_r[11] = _r[1]["Changed"]
end
if _p <= 305 then
do
local _c = {}
_r[13] = (function(_u)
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
if not (_r[0] == "Parent") then
_p = 13
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["DirtyStructure"]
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
_t = 6
end
if _p <= 11 then
_r[1][_r[2]] = _r[3]
end
if _p <= 12 then
return
end
if _p <= 13 then
if not (_r[0] == "Name") then
_p = 42
end
end
if _p <= 15 then
_r[1] = _u[0][1]
end
if _p <= 16 then
_r[1] = _r[1]["DirtyName"]
end
if _p <= 18 then
_r[2] = _u[1][1]
end
if _p <= 19 then
_r[3] = _u[0][1]
end
if _p <= 20 then
_r[3] = _r[3]["Clock"]
end
if _p <= 22 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 24 then
_r[1][_r[2]] = _r[3]
end
if _p <= 25 then
_r[1] = _u[0][1]
end
if _p <= 26 then
_r[1] = _r[1]["Registry"]
end
if _p <= 28 then
_r[1] = _r[1]["FilterAny"]
end
if _p <= 30 then
if not _r[1] then
_p = 106
end
end
if _p <= 31 then
_r[1] = _u[0][1]
end
if _p <= 32 then
_r[1] = _r[1]["DirtyStructure"]
end
if _p <= 34 then
_r[2] = _u[1][1]
end
if _p <= 35 then
_r[3] = _u[0][1]
end
if _p <= 36 then
_r[3] = _r[3]["Clock"]
end
if _p <= 38 then
_r[3] = _r[3]()
_t = 6
end
if _p <= 40 then
_r[1][_r[2]] = _r[3]
end
if _p <= 41 then
return
end
if _p <= 42 then
_r[1] = _u[2][1]
end
if _p <= 43 then
if not (_r[1] == "part") then
_p = 64
end
end
if _p <= 45 then
_r[2] = _u[3][1]
end
if _p <= 46 then
_r[1] = _r[2][_r[0]]
end
if _p <= 47 then
if not _r[1] then
_p = 64
end
end
if _p <= 48 then
_r[1] = _u[4][1]
end
if _p <= 49 then
if not _r[1] then
_p = 106
end
end
if _p <= 50 then
_r[2] = _u[0][1]
end
if _p <= 51 then
_r[2] = _r[2]["Roots"]
end
if _p <= 53 then
_r[3] = _u[1][1]
end
if _p <= 54 then
_r[1] = _r[2][_r[3]]
end
if _p <= 55 then
if not _r[1] then
_p = 106
end
end
if _p <= 56 then
_r[1] = _u[0][1]
end
if _p <= 57 then
_r[3] = _u[1][1]
end
if _p <= 58 then
_r[4] = _u[4][1]
end
if _p <= 59 then
_r[2] = _r[1]
_r[2]:_markProp(_r[3], _r[4])
_t = 6
end
if _p <= 63 then
return
end
if _p <= 64 then
_r[1] = _u[2][1]
end
if _p <= 65 then
if not (_r[1] == "part") then
_p = 76
end
end
if _p <= 67 then
if not (_r[0] == "Anchored") then
_p = 76
end
end
if _p <= 69 then
_r[1] = _u[0][1]
end
if _p <= 70 then
_r[1] = _r[1]["AnchorCheck"]
end
if _p <= 72 then
_r[2] = _u[1][1]
end
if _p <= 73 then
_r[3] = true
end
if _p <= 74 then
_r[1][_r[2]] = _r[3]
end
if _p <= 75 then
return
end
if _p <= 76 then
_r[1] = _u[4][1]
end
if _p <= 77 then
if not _r[1] then
_p = 96
end
end
if _p <= 78 then
_r[2] = _u[5][1]
end
if _p <= 79 then
_r[1] = _r[2][_r[0]]
end
if _p <= 80 then
if not _r[1] then
_p = 96
end
end
if _p <= 81 then
_r[1] = _u[1][1]
end
if _p <= 82 then
_r[3] = "Attachment"
end
if _p <= 83 then
_r[2] = _r[1]
_r[1] = _r[2]:IsA(_r[3])
_t = 6
end
if _p <= 87 then
if not _r[1] then
_p = 96
end
end
if _p <= 88 then
_r[1] = _u[0][1]
end
if _p <= 89 then
_r[3] = _u[1][1]
end
if _p <= 90 then
_r[4] = _u[4][1]
end
if _p <= 91 then
_r[2] = _r[1]
_r[2]:_markProp(_r[3], _r[4])
_t = 6
end
if _p <= 95 then
return
end
if _p <= 96 then
_r[2] = _u[6][1]
end
if _p <= 97 then
_r[1] = _r[2][_r[0]]
end
if _p <= 98 then
if not _r[1] then
_p = 106
end
end
if _p <= 99 then
_r[2] = _u[0][1]
end
if _p <= 100 then
_r[4] = _u[1][1]
end
if _p <= 101 then
_r[5] = _r[1]
end
if _p <= 102 then
_r[3] = _r[2]
_r[3]:_markProp(_r[4], _r[5])
_t = 6
end
if _p <= 106 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = {_r[2]}
_c[3] = _u[2]
_c[4] = {_r[8]}
_c[5] = _u[3]
_c[6] = {_r[7]}
end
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
_r[12] = _r[11]
_wr(11, _r[12]:Connect(_r[13]))
end
if _p <= 316 then
end
if _p <= 317 then
_r[9] = table["insert"]
end
if _p <= 319 then
_r[9](_rd(10))
_t = 20
end
if _p <= 320 then
return
end
end
end)(_c)
_c[0] = {_r[27]}
_c[1] = _s[24]
_c[2] = {_r[26]}
_c[3] = {_r[33]}
end
end
if _p <= 325 then
end
if _p <= 326 then
end
if _p <= 327 then
end
if _p <= 328 then
end
if _p <= 329 then
_r[49]["_connect"] = _r[54]
end
if _p <= 331 then
_r[54] = function(arg0, arg1, arg2)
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
if _p <= 0 then
if not _r[2] then
_p = 18
end
end
if _p <= 1 then
_r[4] = _r[0]["Set"]
end
if _p <= 3 then
_r[3] = _r[4][_r[1]]
end
if _p <= 4 then
if _r[3] then
_p = 18
end
end
if _p <= 5 then
_r[3] = _r[0]["Set"]
end
if _p <= 7 then
_r[4] = true
end
if _p <= 8 then
_r[3][_r[1]] = _r[4]
end
if _p <= 9 then
_r[4] = _r[0]["List"]
end
if _p <= 11 then
end
if _p <= 13 then
_r[5] = _r[1]
end
if _p <= 14 then
_r[3] = table["insert"]
end
if _p <= 16 then
_r[3](_r[4], _r[5])
_t = 6
end
if _p <= 17 then
return
end
if _p <= 18 then
if _r[2] then
_p = 23
end
end
if _p <= 19 then
_r[3] = _r[0]["Set"]
end
if _p <= 21 then
_r[4] = nil
end
if _p <= 22 then
_r[3][_r[1]] = _r[4]
end
if _p <= 23 then
return
end
end
end
if _p <= 332 then
do
local _c = {}
_r[55] = (function(_u)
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
_r[2] = false
end
if _p <= 1 then
_r[4] = _r[0]["Roots"]
end
if _p <= 3 then
_r[3] = _r[4][_r[1]]
end
if _p <= 4 then
if not (_r[3] == true) then
_p = 30
end
end
if _p <= 6 then
_r[2] = false
end
if _p <= 7 then
_r[4] = _r[0]["Ids"]
end
if _p <= 9 then
_r[3] = _r[4][_r[1]]
end
if _p <= 10 then
if (_r[3] == nil) then
_p = 30
end
end
if _p <= 12 then
_r[4] = _r[0]["TerrainDriven"]
end
if _p <= 14 then
_r[3] = _r[4][_r[1]]
end
if _p <= 15 then
if not (_r[3] == nil) then
_p = 24
end
end
if _p <= 17 then
_r[3] = _u[0][1]
end
if _p <= 18 then
_r[4] = _r[1]
end
if _p <= 19 then
_r[5] = "Anchored"
end
if _p <= 20 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 22 then
_r[2] = (not _r[3])
end
if _p <= 23 then
if not _r[2] then
_p = 30
end
end
if _p <= 24 then
_r[4] = workspace
end
if _p <= 26 then
_r[3] = _r[1]
_r[2] = _r[3]:IsDescendantOf(_r[4])
_t = 9
end
if _p <= 30 then
if not _r[2] then
_p = 37
end
end
if _p <= 31 then
_r[5] = _r[1]
end
if _p <= 32 then
_r[4] = _r[0]
_r[3] = _r[4]:_characterPlayer(_r[5])
_t = 9
end
if _p <= 36 then
_p = 38
end
if _p <= 37 then
_r[3] = nil
end
if _p <= 38 then
_r[6] = _r[1]
end
if _p <= 39 then
_r[7] = _r[3]
end
if _p <= 40 then
_r[5] = _r[0]
_r[5]:_setPlayerPolled(_r[6], _r[7])
_t = 9
end
if _p <= 44 then
_r[4] = _r[0]["WorldPoll"]
end
if _p <= 46 then
_r[5] = _r[2]
end
if _p <= 47 then
if not _r[5] then
_p = 52
end
end
if _p <= 48 then
if (_r[3] == nil) then
_p = 51
end
end
if _p <= 50 then
_r[5] = false
_p = 52
end
if _p <= 51 then
_r[5] = true
end
if _p <= 52 then
if not _r[5] then
_p = 70
end
end
if _p <= 53 then
_r[7] = _r[4]["Set"]
end
if _p <= 55 then
_r[6] = _r[7][_r[1]]
end
if _p <= 56 then
if _r[6] then
_p = 70
end
end
if _p <= 57 then
_r[6] = _r[4]["Set"]
end
if _p <= 59 then
_r[7] = true
end
if _p <= 60 then
_r[6][_r[1]] = _r[7]
end
if _p <= 61 then
_r[7] = _r[4]["List"]
end
if _p <= 63 then
end
if _p <= 65 then
_r[8] = _r[1]
end
if _p <= 66 then
_r[6] = table["insert"]
end
if _p <= 68 then
_r[6](_r[7], _r[8])
_t = 9
end
if _p <= 69 then
return
end
if _p <= 70 then
if _r[5] then
_p = 75
end
end
if _p <= 71 then
_r[6] = _r[4]["Set"]
end
if _p <= 73 then
_r[7] = nil
end
if _p <= 74 then
_r[6][_r[1]] = _r[7]
end
if _p <= 75 then
return
end
end
end)(_c)
_c[0] = _s[24]
end
end
if _p <= 333 then
end
if _p <= 334 then
_r[49]["_updatePolling"] = _r[55]
end
if _p <= 336 then
do
local _c = {}
_r[55] = (function(_u)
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
_r[4] = _r[0]["PolledBy"]
end
if _p <= 2 then
_r[3] = _r[4][_r[1]]
end
if _p <= 3 then
if not (_r[3] == _r[2]) then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
if not _r[3] then
_p = 17
end
end
if _p <= 7 then
_r[5] = _r[0]["PlayerPolls"]
end
if _p <= 9 then
_r[4] = _r[5][_r[3]]
end
if _p <= 10 then
if not _r[4] then
_p = 17
end
end
if _p <= 11 then
_r[5] = _r[4]["Queue"]
end
if _p <= 13 then
_r[6] = _r[5]["Set"]
end
if _p <= 15 then
_r[7] = nil
end
if _p <= 16 then
_r[6][_r[1]] = _r[7]
end
if _p <= 17 then
_r[4] = _r[0]["PolledBy"]
end
if _p <= 19 then
_r[4][_r[1]] = _r[2]
end
if _p <= 20 then
if not _r[2] then
_p = 60
end
end
if _p <= 21 then
_r[4] = _r[0]["PlayerPolls"]
end
if _p <= 23 then
_r[3] = _r[4][_r[2]]
end
if _p <= 24 then
if _r[3] then
_p = 41
end
end
if _p <= 25 then
_r[4] = {["Queue"] = 0, ["Next"] = 0}
end
if _p <= 26 then
_r[5] = _u[0][1]
end
if _p <= 27 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 29 then
_r[4]["Queue"] = _r[5]
end
if _p <= 31 then
_r[5] = os["clock"]
end
if _p <= 33 then
_r[5] = _r[5]()
_t = 8
end
if _p <= 35 then
_r[4]["Next"] = _r[5]
end
if _p <= 37 then
_r[3] = _r[4]
end
if _p <= 38 then
_r[4] = _r[0]["PlayerPolls"]
end
if _p <= 40 then
_r[4][_r[2]] = _r[3]
end
if _p <= 41 then
_r[4] = _r[3]["Queue"]
end
if _p <= 43 then
_r[6] = _r[4]["Set"]
end
if _p <= 45 then
_r[5] = _r[6][_r[1]]
end
if _p <= 46 then
if _r[5] then
_p = 60
end
end
if _p <= 47 then
_r[5] = _r[4]["Set"]
end
if _p <= 49 then
_r[6] = true
end
if _p <= 50 then
_r[5][_r[1]] = _r[6]
end
if _p <= 51 then
_r[6] = _r[4]["List"]
end
if _p <= 53 then
end
if _p <= 55 then
_r[7] = _r[1]
end
if _p <= 56 then
_r[5] = table["insert"]
end
if _p <= 58 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 59 then
return
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = {_r[37]}
end
end
if _p <= 337 then
end
if _p <= 338 then
_r[49]["_setPlayerPolled"] = _r[55]
end
if _p <= 340 then
_r[55] = function(arg0, arg1, arg2, arg3)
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
_r[4] = _r[0]["RootCheck"]
end
if _p <= 2 then
_r[5] = {}
end
if _p <= 4 then
_r[8] = _r[1]
end
if _p <= 5 then
_r[9] = _r[2]
end
if _p <= 6 then
_r[5][1] = _r[8]
_r[5][2] = _r[9]
end
if _p <= 8 then
_r[6] = nil
end
if _p <= 9 then
_r[7] = nil
end
if _p <= 10 then
for _v3, _v4 in _r[5], _r[6], _r[7] do
_p = 11
_r[8] = _v3
_r[9] = _v4
_r[7] = _v3
if _p <= 11 then
if not _r[9] then
_p = 24
end
end
if _p <= 12 then
_r[12] = "BasePart"
end
if _p <= 13 then
_r[11] = _r[9]
_r[10] = _r[11]:IsA(_r[12])
_t = 13
end
if _p <= 17 then
if not _r[10] then
_p = 24
end
end
if _p <= 18 then
_r[4][_r[9]] = _r[3]
end
if _p <= 19 then
_r[11] = _r[0]["RootOf"]
end
if _p <= 21 then
_r[10] = _r[11][_r[9]]
end
if _p <= 22 then
if not _r[10] then
_p = 24
end
end
if _p <= 23 then
_r[4][_r[10]] = _r[3]
end
end
end
if _p <= 26 then
return
end
end
end
if _p <= 341 then
_r[49]["_checkRoots"] = _r[55]
end
if _p <= 343 then
do
local _c = {}
_r[55] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
local _r = {}
local _p = 0
local _t = 37
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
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
_r[8] = _r[0]["LastSent"]
end
if _p <= 2 then
_r[7] = _r[8][_r[1]]
end
if _p <= 3 then
if _r[7] then
_p = 9
end
end
if _p <= 4 then
_r[7] = {}
end
if _p <= 6 then
_r[8] = _r[0]["LastSent"]
end
if _p <= 8 then
_r[8][_r[1]] = _r[7]
end
if _p <= 9 then
_r[9] = _r[0]["Registry"]
end
if _p <= 11 then
_r[9] = _r[9]["PropTypes"]
end
if _p <= 13 then
_r[8] = _r[9][_r[3]]
end
if _p <= 14 then
_r[9] = _r[7][_r[3]]
end
if _p <= 15 then
_r[10] = false
end
if _p <= 16 then
_r[11] = _u[0][1]
end
if _p <= 17 then
_r[11] = _r[11]["CFrame"]
end
if _p <= 19 then
if not (_r[8] == _r[11]) then
_p = 30
end
end
if _p <= 21 then
end
if _p <= 22 then
_r[12] = _r[4]
end
if _p <= 23 then
_r[11] = typeof
end
if _p <= 25 then
_r[11] = _r[11](_r[12])
_t = 37
end
if _p <= 26 then
if (_r[11] == "CFrame") then
_p = 29
end
end
if _p <= 28 then
_r[10] = false
_p = 30
end
if _p <= 29 then
_r[10] = true
end
if _p <= 30 then
if not _r[10] then
_p = 35
end
end
if _p <= 31 then
if not _r[9] then
_p = 35
end
end
if _p <= 32 then
if not (_r[5] < _r[9]) then
_p = 35
end
end
if _p <= 34 then
_r[5] = _r[9]
end
if _p <= 35 then
_r[11] = false
end
if _p <= 36 then
if not _r[10] then
_p = 60
end
end
if _p <= 37 then
_r[13] = _r[0]["Kinds"]
end
if _p <= 39 then
_r[12] = _r[13][_r[1]]
end
if _p <= 40 then
if not (_r[12] == "part") then
_p = 60
end
end
if _p <= 42 then
_r[14] = _r[1]
end
if _p <= 43 then
_r[13] = _r[0]
_r[12] = _r[13]:_isCharacterPart(_r[14])
_t = 37
end
if _p <= 47 then
if _r[12] then
_p = 60
end
end
if _p <= 48 then
_r[14] = _r[1]
end
if _p <= 49 then
_r[15] = _r[2]
end
if _p <= 50 then
_r[16] = _r[3]
end
if _p <= 51 then
_r[17] = _r[4]
end
if _p <= 52 then
_r[18] = _r[5]
end
if _p <= 53 then
_r[13] = _r[0]
_r[12], _r[13] = _r[13]:_writeMotion(_r[14], _r[15], _r[16], _r[17], _r[18])
_t = 37
end
if _p <= 57 then
if not _r[12] then
_p = 59
end
end
if _p <= 58 then
return
end
if _p <= 59 then
_r[11] = _r[13]
end
if _p <= 60 then
_r[12] = _u[1][1]
end
if _p <= 61 then
_r[12] = _r[12]["Prop"]
end
if _p <= 63 then
_r[13] = 0
end
if _p <= 64 then
_r[14] = 0
end
if _p <= 65 then
_r[15] = 0
end
if _p <= 66 then
_r[16] = 0
end
if _p <= 67 then
_r[17] = 0
end
if _p <= 68 then
_r[18] = 0
end
if _p <= 69 then
_r[19] = 0
end
if _p <= 70 then
_r[20] = 0
end
if _p <= 71 then
_r[21] = 0
end
if _p <= 72 then
_r[22] = 0
end
if _p <= 73 then
_r[23] = 0
end
if _p <= 74 then
if not _r[10] then
_p = 249
end
end
if _p <= 75 then
_r[24] = _u[2][1]
end
if _p <= 76 then
_r[24] = _r[24]["quantizeRotation"]
end
if _p <= 78 then
_r[25] = _r[4]
end
if _p <= 79 then
_r[24], _r[25], _r[26], _r[27] = _r[24](_r[25])
_t = 37
end
if _p <= 81 then
_r[13] = _r[24]
end
if _p <= 82 then
_r[14] = _r[25]
end
if _p <= 83 then
_r[15] = _r[26]
end
if _p <= 84 then
_r[16] = _r[27]
end
if _p <= 85 then
_r[24] = _r[4]["Position"]
end
if _p <= 87 then
_r[26] = _r[0]["SentCFrames"]
end
if _p <= 89 then
_r[25] = _r[26][_r[1]]
end
if _p <= 90 then
if _r[25] then
_p = 96
end
end
if _p <= 91 then
_r[25] = {}
end
if _p <= 93 then
_r[26] = _r[0]["SentCFrames"]
end
if _p <= 95 then
_r[26][_r[1]] = _r[25]
end
if _p <= 96 then
_r[26] = _r[25][_r[3]]
end
if _p <= 97 then
if not _r[26] then
_p = 225
end
end
if _p <= 98 then
_r[27] = _r[26]["Position"]
end
if _p <= 100 then
_r[28] = _u[2][1]
end
if _p <= 101 then
_r[28] = _r[28]["positionSteps"]
end
if _p <= 103 then
_r[29] = _r[27]["X"]
end
if _p <= 105 then
_r[30] = _r[24]["X"]
end
if _p <= 107 then
_r[28] = _r[28](_r[29], _r[30])
_t = 37
end
if _p <= 109 then
_r[17] = _r[28]
end
if _p <= 110 then
_r[28] = _u[2][1]
end
if _p <= 111 then
_r[28] = _r[28]["positionSteps"]
end
if _p <= 113 then
_r[29] = _r[27]["Y"]
end
if _p <= 115 then
_r[30] = _r[24]["Y"]
end
if _p <= 117 then
_r[28] = _r[28](_r[29], _r[30])
_t = 37
end
if _p <= 119 then
_r[18] = _r[28]
end
if _p <= 120 then
_r[28] = _u[2][1]
end
if _p <= 121 then
_r[28] = _r[28]["positionSteps"]
end
if _p <= 123 then
_r[29] = _r[27]["Z"]
end
if _p <= 125 then
_r[30] = _r[24]["Z"]
end
if _p <= 127 then
_r[28] = _r[28](_r[29], _r[30])
_t = 37
end
if _p <= 129 then
_r[19] = _r[28]
end
if _p <= 130 then
_r[28] = _u[2][1]
end
if _p <= 131 then
_r[28] = _r[28]["MaxPositionSteps"]
end
if _p <= 133 then
end
if _p <= 134 then
_r[30] = _r[17]
end
if _p <= 135 then
_r[29] = math["abs"]
end
if _p <= 137 then
_r[29] = _r[29](_r[30])
_t = 37
end
if _p <= 138 then
if not (_r[29] <= _r[28]) then
_p = 225
end
end
if _p <= 140 then
end
if _p <= 141 then
_r[30] = _r[18]
end
if _p <= 142 then
_r[29] = math["abs"]
end
if _p <= 144 then
_r[29] = _r[29](_r[30])
_t = 37
end
if _p <= 145 then
if not (_r[29] <= _r[28]) then
_p = 225
end
end
if _p <= 147 then
end
if _p <= 148 then
_r[30] = _r[19]
end
if _p <= 149 then
_r[29] = math["abs"]
end
if _p <= 151 then
_r[29] = _r[29](_r[30])
_t = 37
end
if _p <= 152 then
if not (_r[29] <= _r[28]) then
_p = 225
end
end
if _p <= 154 then
_r[29] = false
end
if _p <= 155 then
_r[30] = _r[26]["K"]
end
if _p <= 157 then
if not (_r[30] == _r[13]) then
_p = 175
end
end
if _p <= 159 then
_r[29] = false
end
if _p <= 160 then
_r[30] = _r[26]["A"]
end
if _p <= 162 then
if not (_r[30] == _r[14]) then
_p = 175
end
end
if _p <= 164 then
_r[29] = false
end
if _p <= 165 then
_r[30] = _r[26]["B"]
end
if _p <= 167 then
if not (_r[30] == _r[15]) then
_p = 175
end
end
if _p <= 169 then
_r[30] = _r[26]["C"]
end
if _p <= 171 then
if (_r[30] == _r[16]) then
_p = 174
end
end
if _p <= 173 then
_r[29] = false
_p = 175
end
if _p <= 174 then
_r[29] = true
end
if _p <= 175 then
if not (_r[17] == 0.0) then
_p = 186
end
end
if _p <= 177 then
if not (_r[18] == 0.0) then
_p = 186
end
end
if _p <= 179 then
if not (_r[19] == 0.0) then
_p = 186
end
end
if _p <= 181 then
if not _r[29] then
_p = 186
end
end
if _p <= 182 then
if _r[11] then
_p = 186
end
end
if _p <= 183 then
if not _r[6] then
_p = 185
end
end
if _p <= 184 then
_r[7][_r[3]] = _r[5]
end
if _p <= 185 then
return
end
if _p <= 186 then
_r[30] = _u[1][1]
end
if _p <= 187 then
_r[12] = _r[30]["CFrameDelta"]
end
if _p <= 189 then
_r[20] = _r[26]["K"]
end
if _p <= 191 then
_r[21] = _r[26]["A"]
end
if _p <= 193 then
_r[22] = _r[26]["B"]
end
if _p <= 195 then
_r[23] = _r[26]["C"]
end
if _p <= 197 then
_r[31] = _u[2][1]
end
if _p <= 198 then
_r[31] = _r[31]["stepPosition"]
end
if _p <= 200 then
_r[32] = _r[27]["X"]
end
if _p <= 202 then
_r[33] = _r[17]
end
if _p <= 203 then
_r[31] = _r[31](_r[32], _r[33])
_t = 37
end
if _p <= 205 then
_r[32] = _u[2][1]
end
if _p <= 206 then
_r[32] = _r[32]["stepPosition"]
end
if _p <= 208 then
_r[33] = _r[27]["Y"]
end
if _p <= 210 then
_r[34] = _r[18]
end
if _p <= 211 then
_r[32] = _r[32](_r[33], _r[34])
_t = 37
end
if _p <= 213 then
_r[33] = _u[2][1]
end
if _p <= 214 then
_r[33] = _r[33]["stepPosition"]
end
if _p <= 216 then
_r[34] = _r[27]["Z"]
end
if _p <= 218 then
_r[35] = _r[19]
end
if _p <= 219 then
_wr(33, _r[33](_r[34], _r[35]))
end
if _p <= 220 then
end
if _p <= 221 then
_r[30] = Vector3["new"]
end
if _p <= 223 then
_r[30] = _r[30](_rd(31))
_t = 37
end
if _p <= 224 then
_r[24] = _r[30]
end
if _p <= 225 then
if not _r[26] then
_p = 237
end
end
if _p <= 226 then
_r[26]["Position"] = _r[24]
end
if _p <= 228 then
_r[26]["K"] = _r[13]
end
if _p <= 230 then
_r[26]["A"] = _r[14]
end
if _p <= 232 then
_r[26]["B"] = _r[15]
end
if _p <= 234 then
_r[26]["C"] = _r[16]
end
if _p <= 236 then
_p = 249
end
if _p <= 237 then
_r[27] = {["Position"] = 0, ["K"] = 0, ["A"] = 0, ["B"] = 0, ["C"] = 0}
end
if _p <= 238 then
_r[27]["Position"] = _r[24]
end
if _p <= 240 then
_r[27]["K"] = _r[13]
end
if _p <= 242 then
_r[27]["A"] = _r[14]
end
if _p <= 244 then
_r[27]["B"] = _r[15]
end
if _p <= 246 then
_r[27]["C"] = _r[16]
end
if _p <= 248 then
_r[25][_r[3]] = _r[27]
end
if _p <= 249 then
_r[25] = _u[3][1]
end
if _p <= 250 then
_r[24] = _r[25][_r[8]]
end
if _p <= 251 then
if not _r[24] then
_p = 267
end
end
if _p <= 252 then
if _r[6] then
_p = 258
end
end
if _p <= 253 then
_r[24] = _u[0][1]
end
if _p <= 254 then
_r[24] = _r[24]["CFrame"]
end
if _p <= 256 then
if (_r[8] == _r[24]) then
_p = 267
end
end
if _p <= 258 then
if not _r[9] then
_p = 267
end
end
if _p <= 259 then
_r[24] = (_r[5] - _r[9])
end
if _p <= 260 then
_r[25] = 300
end
if _p <= 261 then
if not (_r[24] <= _r[25]) then
_p = 267
end
end
if _p <= 263 then
if not (_r[9] < _r[5]) then
_p = 267
end
end
if _p <= 265 then
_r[11] = (_r[5] - _r[9])
end
if _p <= 266 then
_p = 268
end
if _p <= 267 then
_r[11] = nil
end
if _p <= 268 then
_r[7][_r[3]] = _r[5]
end
if _p <= 269 then
_r[24] = _u[0][1]
end
if _p <= 270 then
_r[24] = _r[24]["Ref"]
end
if _p <= 272 then
if not (_r[8] == _r[24]) then
_p = 289
end
end
if _p <= 274 then
end
if _p <= 275 then
_r[25] = _r[4]
end
if _p <= 276 then
_r[24] = typeof
end
if _p <= 278 then
_r[24] = _r[24](_r[25])
_t = 37
end
if _p <= 279 then
if not (_r[24] == "Instance") then
_p = 289
end
end
if _p <= 281 then
_r[24] = _r[0]["Registry"]
end
if _p <= 283 then
_r[26] = _r[4]
end
if _p <= 284 then
_r[27] = _r[5]
end
if _p <= 285 then
_r[25] = _r[24]
_r[25]:Resolve(_r[26], _r[27])
_t = 37
end
if _p <= 289 then
if not _r[11] then
_p = 303
end
end
if _p <= 290 then
_r[26] = (_r[11] / 10.0)
end
if _p <= 291 then
end
if _p <= 292 then
_r[25] = math["round"]
end
if _p <= 294 then
_r[25] = _r[25](_r[26])
_t = 37
end
if _p <= 295 then
_r[26] = 1
end
if _p <= 296 then
_r[27] = 255
end
if _p <= 297 then
end
if _p <= 298 then
_r[24] = math["clamp"]
end
if _p <= 300 then
_r[24] = _r[24](_r[25], _r[26], _r[27])
_t = 37
end
if _p <= 301 then
_r[9] = _r[24]
end
if _p <= 302 then
_p = 304
end
if _p <= 303 then
_r[9] = 0
end
if _p <= 304 then
if _r[10] then
_p = 317
end
end
if _p <= 305 then
_r[26] = _r[1]
end
if _p <= 306 then
_r[27] = _r[2]
end
if _p <= 307 then
_r[28] = _r[3]
end
if _p <= 308 then
_r[29] = _r[8]
end
if _p <= 309 then
_r[30] = _r[4]
end
if _p <= 310 then
_r[31] = _r[5]
end
if _p <= 311 then
_r[32] = _r[9]
end
if _p <= 312 then
_r[25] = _r[0]
_r[25]:_writeValue(_r[26], _r[27], _r[28], _r[29], _r[30], _r[31], _r[32])
_t = 37
end
if _p <= 316 then
return
end
if _p <= 317 then
_r[10] = _r[0]["Stream"]
end
if _p <= 319 then
_r[26] = _r[5]
end
if _p <= 320 then
_r[25] = _r[10]
_r[25]:Time(_r[26])
_t = 37
end
if _p <= 324 then
_r[8] = _r[10]["W"]
end
if _p <= 326 then
_r[24] = _u[1][1]
end
if _p <= 327 then
_r[24] = _r[24]["CFrameDelta"]
end
if _p <= 329 then
if not (_r[12] == _r[24]) then
_p = 373
end
end
if _p <= 331 then
_r[26] = _r[12]
end
if _p <= 332 then
_r[25] = _r[8]
_r[25]:u8(_r[26])
_t = 37
end
if _p <= 336 then
_r[24] = _u[2][1]
end
if _p <= 337 then
_r[24] = _r[24]["varuint"]
end
if _p <= 339 then
_r[25] = _r[8]
end
if _p <= 340 then
_r[26] = _r[2]
end
if _p <= 341 then
_r[24](_r[25], _r[26])
_t = 37
end
if _p <= 343 then
_r[24] = _u[2][1]
end
if _p <= 344 then
_r[24] = _r[24]["varuint"]
end
if _p <= 346 then
_r[25] = _r[8]
end
if _p <= 347 then
_r[26] = _r[3]
end
if _p <= 348 then
_r[24](_r[25], _r[26])
_t = 37
end
if _p <= 350 then
_r[26] = _r[9]
end
if _p <= 351 then
_r[25] = _r[8]
_r[25]:u8(_r[26])
_t = 37
end
if _p <= 355 then
_r[24] = _u[2][1]
end
if _p <= 356 then
_r[24] = _r[24]["cframeDelta"]
end
if _p <= 358 then
_r[25] = _r[8]
end
if _p <= 359 then
_r[26] = _r[17]
end
if _p <= 360 then
_r[27] = _r[18]
end
if _p <= 361 then
_r[28] = _r[19]
end
if _p <= 362 then
_r[29] = _r[20]
end
if _p <= 363 then
_r[30] = _r[21]
end
if _p <= 364 then
_r[31] = _r[22]
end
if _p <= 365 then
_r[32] = _r[23]
end
if _p <= 366 then
_r[33] = _r[13]
end
if _p <= 367 then
_r[34] = _r[14]
end
if _p <= 368 then
_r[35] = _r[15]
end
if _p <= 369 then
_r[36] = _r[16]
end
if _p <= 370 then
_r[24](_r[25], _r[26], _r[27], _r[28], _r[29], _r[30], _r[31], _r[32], _r[33], _r[34], _r[35], _r[36])
_t = 37
end
if _p <= 372 then
_p = 439
end
if _p <= 373 then
if not _r[11] then
_p = 401
end
end
if _p <= 374 then
_r[26] = _u[1][1]
end
if _p <= 375 then
_r[26] = _r[26]["PropLerp"]
end
if _p <= 377 then
_r[25] = _r[8]
_r[25]:u8(_r[26])
_t = 37
end
if _p <= 381 then
_r[24] = _u[2][1]
end
if _p <= 382 then
_r[24] = _r[24]["varuint"]
end
if _p <= 384 then
_r[25] = _r[8]
end
if _p <= 385 then
_r[26] = _r[2]
end
if _p <= 386 then
_r[24](_r[25], _r[26])
_t = 37
end
if _p <= 388 then
_r[24] = _u[2][1]
end
if _p <= 389 then
_r[24] = _r[24]["varuint"]
end
if _p <= 391 then
_r[25] = _r[8]
end
if _p <= 392 then
_r[26] = _r[3]
end
if _p <= 393 then
_r[24](_r[25], _r[26])
_t = 37
end
if _p <= 395 then
_r[26] = _r[9]
end
if _p <= 396 then
_r[25] = _r[8]
_r[25]:u8(_r[26])
_t = 37
end
if _p <= 400 then
_p = 422
end
if _p <= 401 then
_r[26] = _u[1][1]
end
if _p <= 402 then
_r[26] = _r[26]["Prop"]
end
if _p <= 404 then
_r[25] = _r[8]
_r[25]:u8(_r[26])
_t = 37
end
if _p <= 408 then
_r[24] = _u[2][1]
end
if _p <= 409 then
_r[24] = _r[24]["varuint"]
end
if _p <= 411 then
_r[25] = _r[8]
end
if _p <= 412 then
_r[26] = _r[2]
end
if _p <= 413 then
_r[24](_r[25], _r[26])
_t = 37
end
if _p <= 415 then
_r[24] = _u[2][1]
end
if _p <= 416 then
_r[24] = _r[24]["varuint"]
end
if _p <= 418 then
_r[25] = _r[8]
end
if _p <= 419 then
_r[26] = _r[3]
end
if _p <= 420 then
_r[24](_r[25], _r[26])
_t = 37
end
if _p <= 422 then
_r[24] = _u[2][1]
end
if _p <= 423 then
_r[24] = _r[24]["position"]
end
if _p <= 425 then
_r[25] = _r[8]
end
if _p <= 426 then
_r[26] = _r[4]
end
if _p <= 427 then
_r[24](_r[25], _r[26])
_t = 37
end
if _p <= 429 then
_r[24] = _u[2][1]
end
if _p <= 430 then
_r[24] = _r[24]["rotation"]
end
if _p <= 432 then
_r[25] = _r[8]
end
if _p <= 433 then
_r[26] = _r[13]
end
if _p <= 434 then
_r[27] = _r[14]
end
if _p <= 435 then
_r[28] = _r[15]
end
if _p <= 436 then
_r[29] = _r[16]
end
if _p <= 437 then
_r[24](_r[25], _r[26], _r[27], _r[28], _r[29])
_t = 37
end
if _p <= 439 then
_r[25] = _r[10]
_r[25]:EndRecord()
_t = 37
end
if _p <= 443 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[3]}
_c[2] = {_r[6]}
_c[3] = {_r[25]}
end
end
if _p <= 344 then
end
if _p <= 345 then
end
if _p <= 346 then
end
if _p <= 347 then
end
if _p <= 348 then
_r[49]["_writeProp"] = _r[55]
end
if _p <= 350 then
_r[55] = function(arg0, arg1, arg2, arg3, arg4)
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
_r[7] = {["Key"] = 0, ["Time"] = 0}
end
if _p <= 25 then
_r[7]["Key"] = _r[3]
end
if _p <= 27 then
_r[7]["Time"] = _r[4]
end
if _p <= 29 then
_r[5][_r[2]] = _r[7]
end
if _p <= 30 then
_r[7] = _r[0]["SeqHolders"]
end
if _p <= 32 then
_r[7][_r[3]] = _r[1]
end
if _p <= 33 then
return
end
end
end
if _p <= 351 then
_r[49]["_setSequence"] = _r[55]
end
if _p <= 353 then
do
local _c = {}
_r[55] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
if _p <= 0 then
_r[8] = _r[0]["ValueScratch"]
end
if _p <= 2 then
_r[9] = 0
end
if _p <= 3 then
_r[8]["len"] = _r[9]
end
if _p <= 5 then
_r[9] = _u[0][1]
end
if _p <= 6 then
_r[9] = _r[9]["writeValue"]
end
if _p <= 8 then
_r[10] = _r[8]
end
if _p <= 9 then
_r[11] = _r[4]
end
if _p <= 10 then
_r[12] = _r[5]
end
if _p <= 11 then
_r[9](_r[10], _r[11], _r[12])
_t = 20
end
if _p <= 13 then
_r[9] = buffer["readstring"]
end
if _p <= 15 then
_r[10] = _r[8]["buf"]
end
if _p <= 17 then
_r[11] = 0
end
if _p <= 18 then
_r[12] = _r[8]["len"]
end
if _p <= 20 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 20
end
if _p <= 22 then
_r[8] = _r[0]["Groups"]
end
if _p <= 24 then
if not _r[8] then
_p = 91
end
end
if _p <= 25 then
_r[11] = _r[0]["GroupedProps"]
end
if _p <= 27 then
_r[10] = _r[11][_r[3]]
end
if _p <= 28 then
if not _r[10] then
_p = 91
end
end
if _p <= 29 then
_r[10] = "%*:%*:%*:%*"
end
if _p <= 30 then
_r[12] = _r[3]
end
if _p <= 31 then
_r[13] = _r[7]
end
if _p <= 32 then
end
if _p <= 33 then
_r[15] = _r[6]
end
if _p <= 34 then
_r[14] = math["floor"]
end
if _p <= 36 then
_r[14] = _r[14](_r[15])
_t = 20
end
if _p <= 37 then
_r[15] = _r[9]
end
if _p <= 38 then
_r[11] = _r[10]
_r[10] = _r[11]:format(_r[12], _r[13], _r[14], _r[15])
_t = 20
end
if _p <= 41 then
_r[11] = _r[8][_r[10]]
end
if _p <= 42 then
if not _r[11] then
_p = 56
end
end
if _p <= 43 then
_r[13] = _r[11]["Members"]
end
if _p <= 45 then
_r[14] = {["Inst"] = 0, ["Id"] = 0}
end
if _p <= 46 then
_r[14]["Inst"] = _r[1]
end
if _p <= 48 then
_r[14]["Id"] = _r[2]
end
if _p <= 50 then
end
if _p <= 52 then
_r[12] = table["insert"]
end
if _p <= 54 then
_r[12](_r[13], _r[14])
_t = 20
end
if _p <= 55 then
return
end
if _p <= 56 then
_r[12] = {["PropId"] = 0, ["Type"] = 0, ["Value"] = 0, ["T"] = 0, ["LerpUnits"] = 0, ["Encoded"] = 0, ["Members"] = 0}
end
if _p <= 57 then
_r[12]["PropId"] = _r[3]
end
if _p <= 59 then
_r[12]["Type"] = _r[4]
end
if _p <= 61 then
_r[12]["Value"] = _r[5]
end
if _p <= 63 then
_r[12]["T"] = _r[6]
end
if _p <= 65 then
_r[12]["LerpUnits"] = _r[7]
end
if _p <= 67 then
_r[12]["Encoded"] = _r[9]
end
if _p <= 69 then
_r[13] = {}
end
if _p <= 71 then
_r[14] = {["Inst"] = 0, ["Id"] = 0}
end
if _p <= 72 then
_r[14]["Inst"] = _r[1]
end
if _p <= 74 then
_r[14]["Id"] = _r[2]
end
if _p <= 76 then
_r[13][1] = _r[14]
end
if _p <= 78 then
_r[12]["Members"] = _r[13]
end
if _p <= 80 then
_r[11] = _r[12]
end
if _p <= 81 then
_r[8][_r[10]] = _r[11]
end
if _p <= 82 then
_r[13] = _r[0]["GroupOrder"]
end
if _p <= 84 then
end
if _p <= 86 then
_r[14] = _r[11]
end
if _p <= 87 then
_r[12] = table["insert"]
end
if _p <= 89 then
_r[12](_r[13], _r[14])
_t = 20
end
if _p <= 90 then
return
end
if _p <= 91 then
_r[12] = _r[1]
end
if _p <= 92 then
_r[13] = _r[2]
end
if _p <= 93 then
_r[14] = _r[3]
end
if _p <= 94 then
_r[15] = _r[4]
end
if _p <= 95 then
_r[16] = _r[5]
end
if _p <= 96 then
_r[17] = _r[6]
end
if _p <= 97 then
_r[18] = _r[7]
end
if _p <= 98 then
_r[19] = _r[9]
end
if _p <= 99 then
_r[11] = _r[0]
_r[11]:_writeSingle(_r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19])
_t = 20
end
if _p <= 103 then
return
end
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 354 then
end
if _p <= 355 then
_r[49]["_writeValue"] = _r[55]
end
if _p <= 357 then
do
local _c = {}
_r[55] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = arg7
_r[8] = arg8
if _p <= 0 then
_r[9] = _r[0]["Stream"]
end
if _p <= 2 then
_r[12] = _r[6]
end
if _p <= 3 then
_r[11] = _r[9]
_r[11]:Time(_r[12])
_t = 21
end
if _p <= 7 then
_r[10] = _r[9]["W"]
end
if _p <= 9 then
_r[13] = _u[0][1]
end
if _p <= 10 then
_r[13] = _r[13]["Types"]
end
if _p <= 12 then
_r[12] = _r[13][_r[4]]
end
if _p <= 13 then
if not _r[12] then
_p = 30
end
end
if _p <= 14 then
_r[11] = "%*:%*"
end
if _p <= 15 then
_r[13] = _r[3]
end
if _p <= 16 then
_r[14] = _u[0][1]
end
if _p <= 17 then
_r[14] = _r[14]["key"]
end
if _p <= 19 then
_r[15] = _u[0][1]
end
if _p <= 20 then
_r[15] = _r[15]["keypoints"]
end
if _p <= 22 then
_r[16] = _r[4]
end
if _p <= 23 then
_r[17] = _r[5]
end
if _p <= 24 then
_wr(15, _r[15](_r[16], _r[17]))
end
if _p <= 25 then
_r[14] = _r[14](_rd(15))
_t = 21
end
if _p <= 26 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13], _r[14])
_t = 21
end
if _p <= 29 then
_p = 31
end
if _p <= 30 then
_r[11] = nil
end
if _p <= 31 then
if not _r[11] then
_p = 80
end
end
if _p <= 32 then
_r[13] = _r[0]["SeqHolders"]
end
if _p <= 34 then
_r[12] = _r[13][_r[11]]
end
if _p <= 35 then
_r[13] = _r[12]
end
if _p <= 36 then
if not _r[13] then
_p = 43
end
end
if _p <= 37 then
_r[13] = false
end
if _p <= 38 then
if (_r[12] == _r[1]) then
_p = 43
end
end
if _p <= 40 then
_r[14] = _r[0]["Ids"]
end
if _p <= 42 then
_r[13] = _r[14][_r[12]]
end
if _p <= 43 then
_r[14] = _r[13]
end
if _p <= 44 then
if not _r[14] then
_p = 48
end
end
if _p <= 45 then
_r[15] = _r[0]["SeqStates"]
end
if _p <= 47 then
_r[14] = _r[15][_r[12]]
end
if _p <= 48 then
_r[12] = _r[14]
end
if _p <= 49 then
if not _r[12] then
_p = 51
end
end
if _p <= 50 then
_r[12] = _r[14][_r[3]]
end
if _p <= 51 then
if not _r[13] then
_p = 80
end
end
if _p <= 52 then
if not _r[12] then
_p = 80
end
end
if _p <= 53 then
_r[15] = _r[12]["Time"]
end
if _p <= 55 then
if not (_r[15] <= _r[6]) then
_p = 80
end
end
if _p <= 57 then
_r[15] = _u[0][1]
end
if _p <= 58 then
_r[15] = _r[15]["writeCopy"]
end
if _p <= 60 then
_r[16] = _r[10]
end
if _p <= 61 then
_r[17] = _r[2]
end
if _p <= 62 then
_r[18] = _r[3]
end
if _p <= 63 then
_r[19] = _r[7]
end
if _p <= 64 then
_r[20] = _r[13]
end
if _p <= 65 then
_r[15](_r[16], _r[17], _r[18], _r[19], _r[20])
_t = 21
end
if _p <= 67 then
_r[16] = _r[9]
_r[16]:EndRecord()
_t = 21
end
if _p <= 71 then
_r[17] = _r[1]
end
if _p <= 72 then
_r[18] = _r[3]
end
if _p <= 73 then
_r[19] = _r[11]
end
if _p <= 74 then
_r[20] = _r[6]
end
if _p <= 75 then
_r[16] = _r[0]
_r[16]:_setSequence(_r[17], _r[18], _r[19], _r[20])
_t = 21
end
if _p <= 79 then
return
end
if _p <= 80 then
_r[12] = 0
end
if _p <= 81 then
if not (_r[12] < _r[7]) then
_p = 110
end
end
if _p <= 83 then
_r[14] = _u[1][1]
end
if _p <= 84 then
_r[14] = _r[14]["PropLerp"]
end
if _p <= 86 then
_r[13] = _r[10]
_r[13]:u8(_r[14])
_t = 21
end
if _p <= 90 then
_r[12] = _u[2][1]
end
if _p <= 91 then
_r[12] = _r[12]["varuint"]
end
if _p <= 93 then
_r[13] = _r[10]
end
if _p <= 94 then
_r[14] = _r[2]
end
if _p <= 95 then
_r[12](_r[13], _r[14])
_t = 21
end
if _p <= 97 then
_r[12] = _u[2][1]
end
if _p <= 98 then
_r[12] = _r[12]["varuint"]
end
if _p <= 100 then
_r[13] = _r[10]
end
if _p <= 101 then
_r[14] = _r[3]
end
if _p <= 102 then
_r[12](_r[13], _r[14])
_t = 21
end
if _p <= 104 then
_r[14] = _r[7]
end
if _p <= 105 then
_r[13] = _r[10]
_r[13]:u8(_r[14])
_t = 21
end
if _p <= 109 then
_p = 131
end
if _p <= 110 then
_r[14] = _u[1][1]
end
if _p <= 111 then
_r[14] = _r[14]["Prop"]
end
if _p <= 113 then
_r[13] = _r[10]
_r[13]:u8(_r[14])
_t = 21
end
if _p <= 117 then
_r[12] = _u[2][1]
end
if _p <= 118 then
_r[12] = _r[12]["varuint"]
end
if _p <= 120 then
_r[13] = _r[10]
end
if _p <= 121 then
_r[14] = _r[2]
end
if _p <= 122 then
_r[12](_r[13], _r[14])
_t = 21
end
if _p <= 124 then
_r[12] = _u[2][1]
end
if _p <= 125 then
_r[12] = _r[12]["varuint"]
end
if _p <= 127 then
_r[13] = _r[10]
end
if _p <= 128 then
_r[14] = _r[3]
end
if _p <= 129 then
_r[12](_r[13], _r[14])
_t = 21
end
if _p <= 131 then
_r[12] = (#_r[8])
end
if _p <= 132 then
_r[15] = _r[12]
end
if _p <= 133 then
_r[14] = _r[10]
_r[14]:_ensure(_r[15])
_t = 21
end
if _p <= 137 then
_r[13] = buffer["writestring"]
end
if _p <= 139 then
_r[14] = _r[10]["buf"]
end
if _p <= 141 then
_r[15] = _r[10]["len"]
end
if _p <= 143 then
_r[16] = _r[8]
end
if _p <= 144 then
_r[13](_r[14], _r[15], _r[16])
_t = 21
end
if _p <= 146 then
_r[13] = _r[10]["len"]
end
if _p <= 148 then
_r[13] = (_r[13] + _r[12])
end
if _p <= 149 then
_r[10]["len"] = _r[13]
end
if _p <= 151 then
_r[13] = _r[9]
_r[13]:EndRecord()
_t = 21
end
if _p <= 155 then
if not _r[11] then
_p = 164
end
end
if _p <= 156 then
_r[14] = _r[1]
end
if _p <= 157 then
_r[15] = _r[3]
end
if _p <= 158 then
_r[16] = _r[11]
end
if _p <= 159 then
_r[17] = _r[6]
end
if _p <= 160 then
_r[13] = _r[0]
_r[13]:_setSequence(_r[14], _r[15], _r[16], _r[17])
_t = 21
end
if _p <= 164 then
return
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[3]}
_c[2] = {_r[6]}
end
end
if _p <= 358 then
end
if _p <= 359 then
end
if _p <= 360 then
end
if _p <= 361 then
_r[49]["_writeSingle"] = _r[55]
end
if _p <= 363 then
do
local _c = {}
_r[55] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = nil
end
if _p <= 1 then
_r[0]["Groups"] = _r[1]
end
if _p <= 3 then
_r[1] = _r[0]["GroupOrder"]
end
if _p <= 5 then
_r[2] = {}
end
if _p <= 7 then
_r[0]["GroupOrder"] = _r[2]
end
if _p <= 9 then
_r[2] = _r[0]["Stream"]
end
if _p <= 11 then
_r[3] = _r[1]
end
if _p <= 12 then
_r[4] = nil
end
if _p <= 13 then
_r[5] = nil
end
if _p <= 14 then
for _v26, _v27 in _r[3], _r[4], _r[5] do
_p = 15
_r[6] = _v26
_r[7] = _v27
_r[5] = _v26
if _p <= 15 then
_r[8] = _r[7]["Members"]
end
if _p <= 17 then
_r[9] = _r[7]["PropId"]
end
if _p <= 19 then
_r[10] = _r[7]["Type"]
end
if _p <= 21 then
_r[11] = _r[7]["T"]
end
if _p <= 23 then
_r[12] = (#_r[8])
end
if _p <= 24 then
if not (_r[12] == 1.0) then
_p = 45
end
end
if _p <= 26 then
_r[12] = _r[8][1]
end
if _p <= 27 then
_r[15] = _r[12]["Inst"]
end
if _p <= 29 then
_r[16] = _r[12]["Id"]
end
if _p <= 31 then
_r[17] = _r[9]
end
if _p <= 32 then
_r[18] = _r[10]
end
if _p <= 33 then
_r[19] = _r[7]["Value"]
end
if _p <= 35 then
_r[20] = _r[11]
end
if _p <= 36 then
_r[21] = _r[7]["LerpUnits"]
end
if _p <= 38 then
_r[22] = _r[7]["Encoded"]
end
if _p <= 40 then
_r[14] = _r[0]
_r[14]:_writeSingle(_r[15], _r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 25
end
if _p <= 44 then
_p = 167
end
if _p <= 45 then
_r[12] = table["sort"]
end
if _p <= 47 then
_r[13] = _r[8]
end
if _p <= 48 then
_r[14] = function(arg0, arg1)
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
_r[3] = _r[0]["Id"]
end
if _p <= 2 then
_r[4] = _r[1]["Id"]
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
end
if _p <= 49 then
_r[12](_r[13], _r[14])
_t = 25
end
if _p <= 51 then
_r[14] = _r[11]
end
if _p <= 52 then
_r[13] = _r[2]
_r[13]:Time(_r[14])
_t = 25
end
if _p <= 56 then
_r[12] = _r[2]["W"]
end
if _p <= 58 then
_r[15] = _u[0][1]
end
if _p <= 59 then
_r[15] = _r[15]["PropMany"]
end
if _p <= 61 then
_r[14] = _r[12]
_r[14]:u8(_r[15])
_t = 25
end
if _p <= 65 then
_r[13] = _u[1][1]
end
if _p <= 66 then
_r[13] = _r[13]["varuint"]
end
if _p <= 68 then
_r[14] = _r[12]
end
if _p <= 69 then
_r[15] = _r[9]
end
if _p <= 70 then
_r[13](_r[14], _r[15])
_t = 25
end
if _p <= 72 then
_r[15] = _r[7]["LerpUnits"]
end
if _p <= 74 then
_r[14] = _r[12]
_r[14]:u8(_r[15])
_t = 25
end
if _p <= 78 then
_r[13] = _u[1][1]
end
if _p <= 79 then
_r[13] = _r[13]["varuint"]
end
if _p <= 81 then
_r[14] = _r[12]
end
if _p <= 82 then
_r[15] = (#_r[8])
end
if _p <= 83 then
_r[13](_r[14], _r[15])
_t = 25
end
if _p <= 85 then
_r[13] = 0
end
if _p <= 86 then
_r[14] = _r[8]
end
if _p <= 87 then
_r[15] = nil
end
if _p <= 88 then
_r[16] = nil
end
if _p <= 89 then
for _v97, _v98 in _r[14], _r[15], _r[16] do
_p = 90
_r[17] = _v97
_r[18] = _v98
_r[16] = _v97
if _p <= 90 then
_r[19] = _u[1][1]
end
if _p <= 91 then
_r[19] = _r[19]["varuint"]
end
if _p <= 93 then
_r[20] = _r[12]
end
if _p <= 94 then
_r[22] = _r[18]["Id"]
end
if _p <= 96 then
_r[21] = (_r[22] - _r[13])
end
if _p <= 97 then
_r[19](_r[20], _r[21])
_t = 25
end
if _p <= 99 then
_r[13] = _r[18]["Id"]
end
end
end
if _p > 167 then break end
if _p <= 103 then
_r[14] = _r[7]["Encoded"]
end
if _p <= 105 then
_r[13] = (#_r[14])
end
if _p <= 106 then
_r[17] = _r[13]
end
if _p <= 107 then
_r[16] = _r[12]
_r[16]:_ensure(_r[17])
_t = 25
end
if _p <= 111 then
_r[15] = buffer["writestring"]
end
if _p <= 113 then
_r[16] = _r[12]["buf"]
end
if _p <= 115 then
_r[17] = _r[12]["len"]
end
if _p <= 117 then
_r[18] = _r[14]
end
if _p <= 118 then
_r[15](_r[16], _r[17], _r[18])
_t = 25
end
if _p <= 120 then
_r[15] = _r[12]["len"]
end
if _p <= 122 then
_r[15] = (_r[15] + _r[13])
end
if _p <= 123 then
_r[12]["len"] = _r[15]
end
if _p <= 125 then
_r[15] = _r[2]
_r[15]:EndRecord()
_t = 25
end
if _p <= 129 then
_r[15] = _u[2][1]
end
if _p <= 130 then
_r[15] = _r[15]["Types"]
end
if _p <= 132 then
_r[14] = _r[15][_r[10]]
end
if _p <= 133 then
if not _r[14] then
_p = 167
end
end
if _p <= 134 then
_r[14] = _r[7]["Value"]
end
if _p <= 136 then
_r[15] = "%*:%*"
end
if _p <= 137 then
_r[17] = _r[9]
end
if _p <= 138 then
_r[18] = _u[2][1]
end
if _p <= 139 then
_r[18] = _r[18]["key"]
end
if _p <= 141 then
_r[19] = _u[2][1]
end
if _p <= 142 then
_r[19] = _r[19]["keypoints"]
end
if _p <= 144 then
_r[20] = _r[10]
end
if _p <= 145 then
_r[21] = _r[14]
end
if _p <= 146 then
_wr(19, _r[19](_r[20], _r[21]))
end
if _p <= 147 then
_r[18] = _r[18](_rd(19))
_t = 25
end
if _p <= 148 then
_r[16] = _r[15]
_r[15] = _r[16]:format(_r[17], _r[18])
_t = 25
end
if _p <= 151 then
_r[12] = _r[15]
end
if _p <= 152 then
_r[14] = _r[8]
end
if _p <= 153 then
_r[15] = nil
end
if _p <= 154 then
_r[16] = nil
end
if _p <= 155 then
for _v28, _v29 in _r[14], _r[15], _r[16] do
_p = 156
_r[17] = _v28
_r[18] = _v29
_r[16] = _v28
if _p <= 156 then
_r[21] = _r[18]["Inst"]
end
if _p <= 158 then
_r[22] = _r[9]
end
if _p <= 159 then
_r[23] = _r[12]
end
if _p <= 160 then
_r[24] = _r[11]
end
if _p <= 161 then
_r[20] = _r[0]
_r[20]:_setSequence(_r[21], _r[22], _r[23], _r[24])
_t = 25
end
end
end
if _p > 167 then break end
end
end
if _p <= 169 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[6]}
_c[2] = {_r[9]}
end
end
if _p <= 364 then
end
if _p <= 365 then
end
if _p <= 366 then
end
if _p <= 367 then
_r[49]["_flushGroups"] = _r[55]
end
if _p <= 369 then
do
local _c = {}
_r[55] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
local _p = 0
local _t = 28
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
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
_r[6] = _r[0]["Sampled"]
end
if _p <= 2 then
_r[7] = true
end
if _p <= 3 then
_r[6][_r[1]] = _r[7]
end
if _p <= 4 then
_r[7] = _r[0]["Samples"]
end
if _p <= 6 then
_r[6] = _r[7][_r[1]]
end
if _p <= 7 then
_r[7] = _r[6]
end
if _p <= 8 then
if not _r[7] then
_p = 11
end
end
if _p <= 9 then
_r[7] = _r[6]["T"]
end
if _p <= 11 then
_r[8] = _r[6]
end
if _p <= 12 then
if not _r[8] then
_p = 15
end
end
if _p <= 13 then
_r[8] = _r[6]["CFrame"]
end
if _p <= 15 then
_r[9] = _r[6]
end
if _p <= 16 then
if not _r[9] then
_p = 19
end
end
if _p <= 17 then
_r[9] = _r[6]["BeforeT"]
end
if _p <= 19 then
_r[10] = _r[6]
end
if _p <= 20 then
if not _r[10] then
_p = 23
end
end
if _p <= 21 then
_r[10] = _r[6]["Before"]
end
if _p <= 23 then
if not _r[6] then
_p = 37
end
end
if _p <= 24 then
_r[11] = _r[6]["T"]
end
if _p <= 26 then
_r[12] = _r[6]["CFrame"]
end
if _p <= 28 then
_r[6]["BeforeT"] = _r[11]
end
if _p <= 30 then
_r[6]["Before"] = _r[12]
end
if _p <= 32 then
_r[6]["T"] = _r[5]
end
if _p <= 34 then
_r[6]["CFrame"] = _r[4]
end
if _p <= 36 then
_p = 45
end
if _p <= 37 then
_r[11] = _r[0]["Samples"]
end
if _p <= 39 then
_r[12] = {["T"] = 0, ["CFrame"] = 0}
end
if _p <= 40 then
_r[12]["T"] = _r[5]
end
if _p <= 42 then
_r[12]["CFrame"] = _r[4]
end
if _p <= 44 then
_r[11][_r[1]] = _r[12]
end
if _p <= 45 then
_r[6] = false
end
if _p <= 46 then
_r[12] = _r[0]["Motions"]
end
if _p <= 48 then
_r[11] = _r[12][_r[1]]
end
if _p <= 49 then
if not _r[11] then
_p = 105
end
end
if _p <= 50 then
_r[13] = _r[11]["T"]
end
if _p <= 52 then
if not (_r[5] < _r[13]) then
_p = 56
end
end
if _p <= 54 then
_r[12] = false
end
if _p <= 55 then
_p = 83
end
if _p <= 56 then
_r[13] = _u[0][1]
end
if _p <= 57 then
_r[13] = _r[13]["at"]
end
if _p <= 59 then
_r[14] = _r[11]["Base"]
end
if _p <= 61 then
_r[15] = _r[11]["W"]
end
if _p <= 63 then
_r[16] = _r[11]["V"]
end
if _p <= 65 then
_r[17] = _r[11]["A"]
end
if _p <= 67 then
_r[20] = _r[11]["T"]
end
if _p <= 69 then
_r[19] = (_r[5] - _r[20])
end
if _p <= 70 then
_r[18] = (_r[19] / 1000.0)
end
if _p <= 71 then
_r[13] = _r[13](_r[14], _r[15], _r[16], _r[17], _r[18])
_t = 28
end
if _p <= 73 then
_r[14] = _u[0][1]
end
if _p <= 74 then
_r[14] = _r[14]["apart"]
end
if _p <= 76 then
_r[15] = _r[13]
end
if _p <= 77 then
_r[16] = _r[4]
end
if _p <= 78 then
_r[17] = 0.2
end
if _p <= 79 then
_r[18] = 0.02
end
if _p <= 80 then
_r[14] = _r[14](_r[15], _r[16], _r[17], _r[18])
_t = 28
end
if _p <= 82 then
_r[12] = (not _r[14])
end
if _p <= 83 then
if not _r[12] then
_p = 92
end
end
if _p <= 84 then
_r[12] = _r[11]["Hits"]
end
if _p <= 86 then
_r[12] = (_r[12] + 1.0)
end
if _p <= 87 then
_r[11]["Hits"] = _r[12]
end
if _p <= 89 then
_r[12] = true
end
if _p <= 90 then
_r[13] = false
end
if _p <= 91 then
return _r[12], _r[13]
end
if _p <= 92 then
_r[12] = _r[0]["Motions"]
end
if _p <= 94 then
_r[13] = nil
end
if _p <= 95 then
_r[12][_r[1]] = _r[13]
end
if _p <= 96 then
_r[6] = true
end
if _p <= 97 then
_r[12] = _r[11]["Hits"]
end
if _p <= 99 then
if not (_r[12] == 0.0) then
_p = 105
end
end
if _p <= 101 then
_r[12] = _r[0]["Untrusted"]
end
if _p <= 103 then
_r[13] = true
end
if _p <= 104 then
_r[12][_r[1]] = _r[13]
end
if _p <= 105 then
if not _r[8] then
_p = 113
end
end
if _p <= 106 then
if not _r[7] then
_p = 113
end
end
if _p <= 107 then
if (_r[5] <= _r[7]) then
_p = 113
end
end
if _p <= 109 then
_r[12] = (_r[5] - _r[7])
end
if _p <= 110 then
_r[13] = 250
end
if _p <= 111 then
if not (_r[13] < _r[12]) then
_p = 120
end
end
if _p <= 113 then
_r[12] = _r[0]["Candidates"]
end
if _p <= 115 then
_r[13] = nil
end
if _p <= 116 then
_r[12][_r[1]] = _r[13]
end
if _p <= 117 then
_r[12] = false
end
if _p <= 118 then
_r[13] = _r[6]
end
if _p <= 119 then
return _r[12], _r[13]
end
if _p <= 120 then
_r[12] = _u[0][1]
end
if _p <= 121 then
_r[12] = _r[12]["between"]
end
if _p <= 123 then
_r[13] = _r[8]
end
if _p <= 124 then
_r[14] = _r[4]
end
if _p <= 125 then
_r[16] = (_r[5] - _r[7])
end
if _p <= 126 then
_r[15] = (_r[16] / 1000.0)
end
if _p <= 127 then
_r[12], _r[13] = _r[12](_r[13], _r[14], _r[15])
_t = 28
end
if _p <= 129 then
_r[14] = _r[12]["Magnitude"]
end
if _p <= 131 then
_r[15] = 0.002
end
if _p <= 132 then
if not (_r[14] < _r[15]) then
_p = 135
end
end
if _p <= 134 then
_r[12] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 135 then
_r[14] = _r[13]["Magnitude"]
end
if _p <= 137 then
_r[15] = 0.02
end
if _p <= 138 then
if not (_r[14] < _r[15]) then
_p = 150
end
end
if _p <= 140 then
_r[14] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 141 then
if not (_r[12] == _r[14]) then
_p = 150
end
end
if _p <= 143 then
_r[14] = _r[0]["Candidates"]
end
if _p <= 145 then
_r[15] = nil
end
if _p <= 146 then
_r[14][_r[1]] = _r[15]
end
if _p <= 147 then
_r[14] = false
end
if _p <= 148 then
_r[15] = _r[6]
end
if _p <= 149 then
return _r[14], _r[15]
end
if _p <= 150 then
_r[11] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 151 then
_r[14] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 152 then
if not (_r[12] == _r[14]) then
_p = 183
end
end
if _p <= 154 then
if not _r[10] then
_p = 183
end
end
if _p <= 155 then
if not _r[9] then
_p = 183
end
end
if _p <= 156 then
if not (_r[9] < _r[7]) then
_p = 183
end
end
if _p <= 158 then
_r[14] = (_r[7] - _r[9])
end
if _p <= 159 then
_r[15] = 250
end
if _p <= 160 then
if not (_r[14] <= _r[15]) then
_p = 183
end
end
if _p <= 162 then
_r[14] = _u[0][1]
end
if _p <= 163 then
_r[14] = _r[14]["accelerating"]
end
if _p <= 165 then
_r[15] = _r[10]["Position"]
end
if _p <= 167 then
_r[16] = _r[8]["Position"]
end
if _p <= 169 then
_r[17] = _r[4]["Position"]
end
if _p <= 171 then
_r[18] = (_r[9] / 1000.0)
end
if _p <= 172 then
_r[19] = (_r[7] / 1000.0)
end
if _p <= 173 then
_r[20] = (_r[5] / 1000.0)
end
if _p <= 174 then
_r[14], _r[15] = _r[14](_r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 28
end
if _p <= 176 then
_r[16] = _r[15]["Magnitude"]
end
if _p <= 178 then
_r[17] = 0.05
end
if _p <= 179 then
if not (_r[17] <= _r[16]) then
_p = 183
end
end
if _p <= 181 then
_r[13] = _r[14]
end
if _p <= 182 then
_r[11] = _r[15]
end
if _p <= 183 then
_r[10] = {["PropId"] = 0, ["T"] = 0, ["Base"] = 0, ["W"] = 0, ["V"] = 0, ["A"] = 0, ["Hits"] = 0.0}
end
if _p <= 184 then
_r[10]["PropId"] = _r[3]
end
if _p <= 186 then
_r[10]["T"] = _r[5]
end
if _p <= 188 then
_r[10]["Base"] = _r[4]
end
if _p <= 190 then
_r[10]["W"] = _r[12]
end
if _p <= 192 then
_r[10]["V"] = _r[13]
end
if _p <= 194 then
_r[10]["A"] = _r[11]
end
if _p <= 196 then
_r[15] = _r[0]["Untrusted"]
end
if _p <= 198 then
_r[14] = _r[15][_r[1]]
end
if _p <= 199 then
if not _r[14] then
_p = 253
end
end
if _p <= 200 then
_r[14] = _r[0]["Candidates"]
end
if _p <= 202 then
_r[9] = _r[14][_r[1]]
end
if _p <= 203 then
_r[14] = _r[0]["Candidates"]
end
if _p <= 205 then
_r[14][_r[1]] = _r[10]
end
if _p <= 206 then
if not _r[9] then
_p = 242
end
end
if _p <= 207 then
_r[15] = _r[9]["T"]
end
if _p <= 209 then
if not (_r[5] < _r[15]) then
_p = 213
end
end
if _p <= 211 then
_r[14] = false
end
if _p <= 212 then
_p = 241
end
if _p <= 213 then
_r[15] = _u[0][1]
end
if _p <= 214 then
_r[15] = _r[15]["at"]
end
if _p <= 216 then
_r[16] = _r[9]["Base"]
end
if _p <= 218 then
_r[17] = _r[9]["W"]
end
if _p <= 220 then
_r[18] = _r[9]["V"]
end
if _p <= 222 then
_r[19] = _r[9]["A"]
end
if _p <= 224 then
_r[22] = _r[9]["T"]
end
if _p <= 226 then
_r[21] = (_r[5] - _r[22])
end
if _p <= 227 then
_r[20] = (_r[21] / 1000.0)
end
if _p <= 228 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19], _r[20])
_t = 28
end
if _p <= 230 then
_r[8] = _r[15]
end
if _p <= 231 then
_r[15] = _u[0][1]
end
if _p <= 232 then
_r[15] = _r[15]["apart"]
end
if _p <= 234 then
_r[16] = _r[8]
end
if _p <= 235 then
_r[17] = _r[4]
end
if _p <= 236 then
_r[18] = 0.2
end
if _p <= 237 then
_r[19] = 0.02
end
if _p <= 238 then
_r[15] = _r[15](_r[16], _r[17], _r[18], _r[19])
_t = 28
end
if _p <= 240 then
_r[14] = (not _r[15])
end
if _p <= 241 then
if _r[14] then
_p = 245
end
end
if _p <= 242 then
_r[14] = false
end
if _p <= 243 then
_r[15] = _r[6]
end
if _p <= 244 then
return _r[14], _r[15]
end
if _p <= 245 then
_r[14] = _r[0]["Untrusted"]
end
if _p <= 247 then
_r[15] = nil
end
if _p <= 248 then
_r[14][_r[1]] = _r[15]
end
if _p <= 249 then
_r[14] = _r[0]["Candidates"]
end
if _p <= 251 then
_r[15] = nil
end
if _p <= 252 then
_r[14][_r[1]] = _r[15]
end
if _p <= 253 then
_r[14] = _r[0]["Motions"]
end
if _p <= 255 then
_r[14][_r[1]] = _r[10]
end
if _p <= 256 then
_r[14] = _u[1][1]
end
if _p <= 257 then
_r[14] = _r[14]["quantizeRotation"]
end
if _p <= 259 then
_r[15] = _r[4]
end
if _p <= 260 then
_r[14], _r[15], _r[16], _r[17] = _r[14](_r[15])
_t = 28
end
if _p <= 262 then
_r[18] = _r[0]["SentCFrames"]
end
if _p <= 264 then
_r[10] = _r[18][_r[1]]
end
if _p <= 265 then
if _r[10] then
_p = 271
end
end
if _p <= 266 then
_r[10] = {}
end
if _p <= 268 then
_r[18] = _r[0]["SentCFrames"]
end
if _p <= 270 then
_r[18][_r[1]] = _r[10]
end
if _p <= 271 then
_r[7] = _r[10][_r[3]]
end
if _p <= 272 then
_r[18] = false
end
if _p <= 273 then
if (_r[7] == nil) then
_p = 296
end
end
if _p <= 275 then
_r[18] = false
end
if _p <= 276 then
_r[19] = _r[7]["K"]
end
if _p <= 278 then
if not (_r[19] == _r[14]) then
_p = 296
end
end
if _p <= 280 then
_r[18] = false
end
if _p <= 281 then
_r[19] = _r[7]["A"]
end
if _p <= 283 then
if not (_r[19] == _r[15]) then
_p = 296
end
end
if _p <= 285 then
_r[18] = false
end
if _p <= 286 then
_r[19] = _r[7]["B"]
end
if _p <= 288 then
if not (_r[19] == _r[16]) then
_p = 296
end
end
if _p <= 290 then
_r[19] = _r[7]["C"]
end
if _p <= 292 then
if (_r[19] == _r[17]) then
_p = 295
end
end
if _p <= 294 then
_r[18] = false
_p = 296
end
if _p <= 295 then
_r[18] = true
end
if _p <= 296 then
_r[19] = {["Position"] = 0, ["K"] = 0, ["A"] = 0, ["B"] = 0, ["C"] = 0}
end
if _p <= 297 then
_r[20] = _r[4]["Position"]
end
if _p <= 299 then
_r[19]["Position"] = _r[20]
end
if _p <= 301 then
_r[19]["K"] = _r[14]
end
if _p <= 303 then
_r[19]["A"] = _r[15]
end
if _p <= 305 then
_r[19]["B"] = _r[16]
end
if _p <= 307 then
_r[19]["C"] = _r[17]
end
if _p <= 309 then
_r[10][_r[3]] = _r[19]
end
if _p <= 310 then
_r[17] = _r[0]["Stream"]
end
if _p <= 312 then
_r[21] = _r[5]
end
if _p <= 313 then
_r[20] = _r[17]
_r[20]:Time(_r[21])
_t = 28
end
if _p <= 317 then
_r[19] = _u[0][1]
end
if _p <= 318 then
_r[19] = _r[19]["write"]
end
if _p <= 320 then
_r[20] = _r[17]["W"]
end
if _p <= 322 then
_r[21] = _r[2]
end
if _p <= 323 then
_r[22] = _r[3]
end
if _p <= 324 then
_r[23] = _r[4]
end
if _p <= 325 then
_r[24] = _r[12]
end
if _p <= 326 then
_r[25] = _r[13]
end
if _p <= 327 then
_r[26] = _r[11]
end
if _p <= 328 then
_r[27] = _r[18]
end
if _p <= 329 then
_r[19](_r[20], _r[21], _r[22], _r[23], _r[24], _r[25], _r[26], _r[27])
_t = 28
end
if _p <= 331 then
_r[20] = _r[17]
_r[20]:EndRecord()
_t = 28
end
if _p <= 335 then
_r[19] = _r[0]["LastSent"]
end
if _p <= 337 then
_r[18] = _r[19][_r[1]]
end
if _p <= 338 then
if not _r[18] then
_p = 340
end
end
if _p <= 339 then
_r[18][_r[3]] = _r[5]
end
if _p <= 340 then
_r[19] = true
end
if _p <= 341 then
_r[20] = _r[6]
end
if _p <= 342 then
return _r[19], _r[20]
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[6]}
end
end
if _p <= 370 then
end
if _p <= 371 then
end
if _p <= 372 then
_r[49]["_writeMotion"] = _r[55]
end
if _p <= 374 then
do
local _c = {}
_r[55] = (function(_u)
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
_r[1] = _r[0]["Clock"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 18
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
_r[3] = _r[0]["Motions"]
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
_r[5] = nil
end
if _p <= 10 then
for _v3 in _r[3], _r[4], _r[5] do
_p = 11
_r[6] = _v3
_r[5] = _v3
if _p <= 11 then
_r[9] = _r[0]["Sampled"]
end
if _p <= 13 then
_r[8] = _r[9][_r[6]]
end
if _p <= 14 then
if _r[8] then
_p = 22
end
end
if _p <= 15 then
end
if _p <= 17 then
_r[9] = _r[2]
end
if _p <= 18 then
_r[10] = _r[6]
end
if _p <= 19 then
_r[8] = table["insert"]
end
if _p <= 21 then
_r[8](_r[9], _r[10])
_t = 18
end
end
end
if _p <= 24 then
_r[3] = _r[2]
end
if _p <= 25 then
_r[4] = nil
end
if _p <= 26 then
_r[5] = nil
end
if _p <= 27 then
for _v43, _v44 in _r[3], _r[4], _r[5] do
_p = 28
_r[6] = _v43
_r[7] = _v44
_r[5] = _v43
if _p <= 28 then
_r[9] = _r[0]["Motions"]
end
if _p <= 30 then
_r[8] = _r[9][_r[7]]
end
if _p <= 31 then
_r[10] = _r[0]["Ids"]
end
if _p <= 33 then
_r[9] = _r[10][_r[7]]
end
if _p <= 34 then
if _r[9] then
_p = 40
end
end
if _p <= 35 then
_r[10] = _r[0]["Motions"]
end
if _p <= 37 then
_r[11] = nil
end
if _p <= 38 then
_r[10][_r[7]] = _r[11]
end
if _p <= 39 then
_p = 58
end
if _p <= 40 then
_r[10] = _u[0][1]
end
if _p <= 41 then
_r[11] = _r[7]
end
if _p <= 42 then
_r[12] = "CFrame"
end
if _p <= 43 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 45 then
_r[11] = _r[0]["LastCFrame"]
end
if _p <= 47 then
_r[11][_r[7]] = _r[10]
end
if _p <= 48 then
_r[13] = _r[7]
end
if _p <= 49 then
_r[14] = _r[9]
end
if _p <= 50 then
_r[15] = _r[8]["PropId"]
end
if _p <= 52 then
_r[16] = _r[10]
end
if _p <= 53 then
_r[17] = _r[1]
end
if _p <= 54 then
_r[12] = _r[0]
_r[12]:_writeProp(_r[13], _r[14], _r[15], _r[16], _r[17])
_t = 18
end
end
end
if _p <= 60 then
_r[4] = _r[0]["Sampled"]
end
if _p <= 62 then
end
if _p <= 63 then
_r[3] = table["clear"]
end
if _p <= 65 then
_r[3](_r[4])
_t = 18
end
if _p <= 66 then
return
end
end
end)(_c)
_c[0] = _s[24]
end
end
if _p <= 375 then
end
if _p <= 376 then
_r[49]["_checkMotions"] = _r[55]
end
if _p <= 378 then
_r[55] = function(arg0, arg1)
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
_r[5] = _r[1]
end
if _p <= 1 then
_r[4] = _r[0]
_r[3] = _r[4]:_characterPlayer(_r[5])
_t = 6
end
if _p <= 5 then
if not (_r[3] == nil) then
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
return _r[2]
end
end
end
if _p <= 379 then
_r[49]["_isCharacterPart"] = _r[55]
end
if _p <= 381 then
do
local _c = {}
_r[55] = (function(_u)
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
_r[3] = _r[1]
end
if _p <= 2 then
_r[4] = "Parent"
end
if _p <= 3 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 5 then
if not _r[2] then
_p = 13
end
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[5] = _r[2]
end
if _p <= 8 then
_r[4] = _r[3]
_r[3] = _r[4]:GetPlayerFromCharacter(_r[5])
_t = 6
end
if _p <= 12 then
return _r[3]
end
if _p <= 13 then
_r[3] = nil
end
if _p <= 14 then
return _r[3]
end
end
end)(_c)
_c[0] = _s[24]
_c[1] = {_r[2]}
end
end
if _p <= 382 then
end
if _p <= 383 then
end
if _p <= 384 then
_r[49]["_characterPlayer"] = _r[55]
end
if _p <= 386 then
_r[55] = function(arg0, arg1)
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
_r[3] = _r[0]["Kinds"]
end
if _p <= 2 then
_r[2] = _r[3][_r[1]]
end
if _p <= 3 then
if (_r[2] == "joint") then
_p = 9
end
end
if _p <= 5 then
if (_r[2] == "weld") then
_p = 9
end
end
if _p <= 7 then
if not (_r[2] == "constraint") then
_p = 28
end
end
if _p <= 9 then
_r[4] = _r[0]["JointParts"]
end
if _p <= 11 then
_r[3] = _r[4][_r[1]]
end
if _p <= 12 then
if not _r[3] then
_p = 21
end
end
if _p <= 13 then
_r[6] = _r[3][1]
end
if _p <= 14 then
_r[7] = _r[3][2]
end
if _p <= 15 then
_r[8] = _r[0]["Clock"]
end
if _p <= 17 then
_wr(8, _r[8]())
end
if _p <= 18 then
_r[5] = _r[0]
_r[5]:_checkRoots(_rd(6))
_t = 15
end
if _p <= 21 then
_r[6] = _r[1]
end
if _p <= 22 then
_r[7] = nil
end
if _p <= 23 then
_r[8] = nil
end
if _p <= 24 then
_r[5] = _r[0]
_r[5]:_setJointParts(_r[6], _r[7], _r[8])
_t = 15
end
if _p <= 28 then
_r[4] = _r[0]["Ids"]
end
if _p <= 30 then
_r[3] = _r[4][_r[1]]
end
if _p <= 31 then
if not _r[3] then
_p = 37
end
end
if _p <= 32 then
_r[3] = _r[0]["Count"]
end
if _p <= 34 then
_r[3] = (_r[3] - 1.0)
end
if _p <= 35 then
_r[0]["Count"] = _r[3]
end
if _p <= 37 then
_r[3] = _r[0]["Registry"]
end
if _p <= 39 then
_r[5] = _r[1]
end
if _p <= 40 then
_r[4] = _r[3]
_r[4]:Free(_r[5])
_t = 15
end
if _p <= 44 then
_r[3] = _r[0]["Registry"]
end
if _p <= 46 then
_r[5] = _r[1]
end
if _p <= 47 then
_r[4] = _r[3]
_r[4]:NotifyUntracked(_r[5])
_t = 15
end
if _p <= 51 then
_r[3] = _r[0]["Kinds"]
end
if _p <= 53 then
_r[4] = nil
end
if _p <= 54 then
_r[3][_r[1]] = _r[4]
end
if _p <= 55 then
_r[3] = _r[0]["Holders"]
end
if _p <= 57 then
_r[4] = nil
end
if _p <= 58 then
_r[3][_r[1]] = _r[4]
end
if _p <= 59 then
_r[3] = _r[0]["Roots"]
end
if _p <= 61 then
_r[4] = nil
end
if _p <= 62 then
_r[3][_r[1]] = _r[4]
end
if _p <= 63 then
_r[3] = _r[0]["RootOf"]
end
if _p <= 65 then
_r[4] = nil
end
if _p <= 66 then
_r[3][_r[1]] = _r[4]
end
if _p <= 67 then
_r[3] = _r[0]["JointParts"]
end
if _p <= 69 then
_r[4] = nil
end
if _p <= 70 then
_r[3][_r[1]] = _r[4]
end
if _p <= 71 then
_r[3] = _r[0]["Held"]
end
if _p <= 73 then
_r[4] = nil
end
if _p <= 74 then
_r[3][_r[1]] = _r[4]
end
if _p <= 75 then
_r[3] = _r[0]["InCharacter"]
end
if _p <= 77 then
_r[4] = nil
end
if _p <= 78 then
_r[3][_r[1]] = _r[4]
end
if _p <= 79 then
_r[3] = _r[0]["Baked"]
end
if _p <= 81 then
_r[4] = nil
end
if _p <= 82 then
_r[3][_r[1]] = _r[4]
end
if _p <= 83 then
_r[3] = _r[0]["BakedMemo"]
end
if _p <= 85 then
_r[4] = nil
end
if _p <= 86 then
_r[3][_r[1]] = _r[4]
end
if _p <= 87 then
_r[3] = _r[0]["LastCFrame"]
end
if _p <= 89 then
_r[4] = nil
end
if _p <= 90 then
_r[3][_r[1]] = _r[4]
end
if _p <= 91 then
_r[3] = _r[0]["LastSent"]
end
if _p <= 93 then
_r[4] = nil
end
if _p <= 94 then
_r[3][_r[1]] = _r[4]
end
if _p <= 95 then
_r[3] = _r[0]["SeqStates"]
end
if _p <= 97 then
_r[4] = nil
end
if _p <= 98 then
_r[3][_r[1]] = _r[4]
end
if _p <= 99 then
_r[3] = _r[0]["SentCFrames"]
end
if _p <= 101 then
_r[4] = nil
end
if _p <= 102 then
_r[3][_r[1]] = _r[4]
end
if _p <= 103 then
_r[3] = _r[0]["Motions"]
end
if _p <= 105 then
_r[4] = nil
end
if _p <= 106 then
_r[3][_r[1]] = _r[4]
end
if _p <= 107 then
_r[3] = _r[0]["Samples"]
end
if _p <= 109 then
_r[4] = nil
end
if _p <= 110 then
_r[3][_r[1]] = _r[4]
end
if _p <= 111 then
_r[3] = _r[0]["Candidates"]
end
if _p <= 113 then
_r[4] = nil
end
if _p <= 114 then
_r[3][_r[1]] = _r[4]
end
if _p <= 115 then
_r[3] = _r[0]["Untrusted"]
end
if _p <= 117 then
_r[4] = nil
end
if _p <= 118 then
_r[3][_r[1]] = _r[4]
end
if _p <= 119 then
_r[3] = _r[0]["WorldPoll"]
end
if _p <= 121 then
_r[3] = _r[3]["Set"]
end
if _p <= 123 then
_r[4] = nil
end
if _p <= 124 then
_r[3][_r[1]] = _r[4]
end
if _p <= 125 then
_r[5] = _r[1]
end
if _p <= 126 then
_r[6] = nil
end
if _p <= 127 then
_r[4] = _r[0]
_r[4]:_setPlayerPolled(_r[5], _r[6])
_t = 15
end
if _p <= 131 then
_r[3] = _r[0]["DirtyProps"]
end
if _p <= 133 then
_r[4] = nil
end
if _p <= 134 then
_r[3][_r[1]] = _r[4]
end
if _p <= 135 then
_r[3] = _r[0]["DirtyName"]
end
if _p <= 137 then
_r[4] = nil
end
if _p <= 138 then
_r[3][_r[1]] = _r[4]
end
if _p <= 139 then
_r[3] = {}
end
if _p <= 141 then
_r[6] = _r[0]["Signals"]
end
if _p <= 143 then
_r[7] = _r[0]["AttachSignals"]
end
if _p <= 145 then
_r[3][1] = _r[6]
_r[3][2] = _r[7]
end
if _p <= 147 then
_r[4] = nil
end
if _p <= 148 then
_r[5] = nil
end
if _p <= 149 then
for _v24, _v25 in _r[3], _r[4], _r[5] do
_p = 150
_r[6] = _v24
_r[7] = _v25
_r[5] = _v24
if _p <= 150 then
_r[2] = _r[7][_r[1]]
end
if _p <= 151 then
if not _r[2] then
_p = 164
end
end
if _p <= 152 then
_r[8] = _r[2]
end
if _p <= 153 then
_r[9] = nil
end
if _p <= 154 then
_r[10] = nil
end
if _p <= 155 then
for _v28, _v29 in _r[8], _r[9], _r[10] do
_p = 156
_r[11] = _v28
_r[12] = _v29
_r[10] = _v28
if _p <= 156 then
_r[14] = _r[12]
_r[14]:Disconnect()
_t = 15
end
end
end
if _p > 164 then break end
if _p <= 162 then
_r[8] = nil
end
if _p <= 163 then
_r[7][_r[1]] = _r[8]
end
end
end
if _p <= 166 then
return
end
end
end
if _p <= 387 then
_r[49]["_untrack"] = _r[55]
end
if _p <= 389 then
_r[55] = function(arg0, arg1, arg2)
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
for _v45 in _r[6], _r[7], _r[8] do
_p = 29
_r[9] = _v45
_r[8] = _v45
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
if _p <= 390 then
_r[49]["_untrackTree"] = _r[55]
end
if _p <= 392 then
do
local _c = {}
_r[55] = (function(_u)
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
_r[2] = _r[0]["Registry"]
_r[4] = _r[1]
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
_r[0] = _r[0]["Destroyed"]
end
if _p <= 3 then
if not _r[0] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[0] = _u[0][1]
end
if _p <= 6 then
_r[0] = _r[0]["Clock"]
end
if _p <= 8 then
_r[0] = _r[0]()
_t = 8
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[1] = _r[1]["DirtyStructure"]
end
if _p <= 13 then
_r[2] = _u[1][1]
end
if _p <= 14 then
_r[1][_r[2]] = _r[0]
end
if _p <= 15 then
_r[1] = _u[1][1]
end
if _p <= 16 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetDescendants()
_t = 8
end
if _p <= 20 then
for _v38, _v39 in _r[1], _r[2], _r[3] do
_p = 21
_r[4] = _v38
_r[5] = _v39
_r[3] = _v38
if _p <= 21 then
_r[6] = _u[2][1]
end
if _p <= 22 then
_r[7] = _r[5]
end
if _p <= 23 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 25 then
if not _r[6] then
_p = 30
end
end
if _p <= 26 then
_r[6] = _u[0][1]
end
if _p <= 27 then
_r[6] = _r[6]["DirtyStructure"]
end
if _p <= 29 then
_r[6][_r[5]] = _r[0]
end
end
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
_c[2] = _u[0]
end
_r[3] = _r[2]
_r[3]:WatchFiltered(_r[4], _r[5])
_t = 6
return
end
end)(_c)
_c[0] = {_r[48]}
end
end
if _p <= 393 then
end
if _p <= 394 then
_r[49]["_watchFiltered"] = _r[55]
end
if _p <= 396 then
do
local _c = {}
_r[55] = (function(_u)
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
_r[4] = _r[1]
end
if _p <= 2 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 4 then
if not (_r[3] == "gui") then
_p = 20
end
end
if _p <= 6 then
_r[6] = _u[1][1]
end
if _p <= 7 then
_r[7] = _r[1]
end
if _p <= 8 then
_r[8] = "Parent"
end
if _p <= 9 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 10 then
_r[5] = _r[0]
_r[4] = _r[5]:_inBaked(_rd(6))
_t = 9
end
if _p <= 13 then
if _r[4] then
_p = 50
end
end
if _p <= 14 then
_r[4] = _r[0]["TrackGui"]
end
if _p <= 16 then
_r[5] = _r[1]
end
if _p <= 17 then
_r[4](_r[5])
_t = 9
end
if _p <= 19 then
return
end
if _p <= 20 then
if not (_r[3] == "baked") then
_p = 26
end
end
if _p <= 22 then
_r[4] = _r[0]["BakeModels"]
end
if _p <= 24 then
if _r[4] then
_p = 26
end
end
if _p <= 25 then
return
end
if _p <= 26 then
if _r[3] then
_p = 44
end
end
if _p <= 27 then
_r[5] = _r[0]["Particles"]
end
if _p <= 29 then
_r[4] = _r[5][_r[1]]
end
if _p <= 30 then
if _r[4] then
_p = 44
end
end
if _p <= 31 then
_r[4] = _r[0]["Registry"]
end
if _p <= 33 then
_r[4] = _r[4]["ForcedAny"]
end
if _p <= 35 then
if not _r[4] then
_p = 50
end
end
if _p <= 36 then
_r[4] = _r[0]["Registry"]
end
if _p <= 38 then
_r[6] = _r[1]
end
if _p <= 39 then
_r[5] = _r[4]
_r[4] = _r[5]:IsForced(_r[6])
_t = 9
end
if _p <= 43 then
if not _r[4] then
_p = 50
end
end
if _p <= 44 then
_r[6] = _r[1]
end
if _p <= 45 then
_r[7] = _r[2]
end
if _p <= 46 then
_r[5] = _r[0]
_r[5]:_track(_r[6], _r[7])
_t = 9
end
if _p <= 50 then
return
end
end
end)(_c)
_c[0] = {_r[48]}
_c[1] = _s[24]
end
end
if _p <= 397 then
end
if _p <= 398 then
end
if _p <= 399 then
_r[49]["_discover"] = _r[55]
end
if _p <= 401 then
do
local _c = {}
_r[55] = (function(_u)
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
_r[4] = "Animator"
end
if _p <= 1 then
_r[3] = _r[1]
_r[2] = _r[3]:IsA(_r[4])
_t = 9
end
if _p <= 5 then
if _r[2] then
_p = 24
end
end
if _p <= 6 then
_r[3] = _u[0][1]
end
if _p <= 7 then
_r[4] = _r[1]
end
if _p <= 8 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 10 then
if _r[3] then
_p = 24
end
end
if _p <= 11 then
_r[3] = _r[0]["Registry"]
end
if _p <= 13 then
_r[3] = _r[3]["ForcedAny"]
end
if _p <= 15 then
if not _r[3] then
_p = 33
end
end
if _p <= 16 then
_r[3] = _r[0]["Registry"]
end
if _p <= 18 then
_r[5] = _r[1]
end
if _p <= 19 then
_r[4] = _r[3]
_r[3] = _r[4]:IsForced(_r[5])
_t = 9
end
if _p <= 23 then
if not _r[3] then
_p = 33
end
end
if _p <= 24 then
_r[5] = _r[1]
end
if _p <= 25 then
_r[6] = _u[1][1]
end
if _p <= 26 then
_r[7] = _r[1]
end
if _p <= 27 then
_r[8] = "Parent"
end
if _p <= 28 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 29 then
_r[4] = _r[0]
_r[3] = _r[4]:_hiddenByBake(_rd(5))
_t = 9
end
if _p <= 32 then
if not _r[3] then
_p = 34
end
end
if _p <= 33 then
return
end
if _p <= 34 then
if not _r[2] then
_p = 41
end
end
if _p <= 35 then
_r[3] = _r[0]["WatchAnimator"]
end
if _p <= 37 then
_r[4] = _r[1]
end
if _p <= 38 then
_r[3](_r[4])
_t = 9
end
if _p <= 40 then
return
end
if _p <= 41 then
_r[3] = _r[0]["DirtyStructure"]
end
if _p <= 43 then
_r[4] = _r[0]["Clock"]
end
if _p <= 45 then
_r[4] = _r[4]()
_t = 9
end
if _p <= 47 then
_r[3][_r[1]] = _r[4]
end
if _p <= 48 then
_r[3] = _r[0]["Registry"]
end
if _p <= 50 then
_r[3] = _r[3]["ForcedAny"]
end
if _p <= 52 then
if not _r[3] then
_p = 84
end
end
if _p <= 53 then
_r[4] = _r[0]
_r[3] = _r[4]:_canCapture()
_t = 9
end
if _p <= 57 then
if not _r[3] then
_p = 84
end
end
if _p <= 58 then
_r[3] = _u[1][1]
end
if _p <= 59 then
_r[4] = _r[1]
end
if _p <= 60 then
_r[5] = "Parent"
end
if _p <= 61 then
_r[3] = _r[3](_r[4], _r[5])
_t = 9
end
if _p <= 63 then
if (_r[3] == nil) then
_p = 84
end
end
if _p <= 65 then
_r[3] = _r[0]["Registry"]
end
if _p <= 67 then
_r[5] = _r[1]
end
if _p <= 68 then
_r[4] = _r[3]
_r[3] = _r[4]:IsForced(_r[5])
_t = 9
end
if _p <= 72 then
if not _r[3] then
_p = 84
end
end
if _p <= 73 then
_r[5] = _r[1]
end
if _p <= 74 then
_r[6] = _r[0]["Clock"]
end
if _p <= 76 then
_wr(6, _r[6]())
end
if _p <= 77 then
_r[4] = _r[0]
_r[4]:_discover(_rd(5))
_t = 9
end
if _p <= 80 then
_r[4] = _r[0]
_r[4]:_captured()
_t = 9
end
if _p <= 84 then
return
end
end
end)(_c)
_c[0] = {_r[48]}
_c[1] = _s[24]
end
end
if _p <= 402 then
end
if _p <= 403 then
end
if _p <= 404 then
_r[49]["_mark"] = _r[55]
end
if _p <= 406 then
do
local _c = {}
_r[55] = (function(_u)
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
_r[2] = _r[0]["Registry"]
end
if _p <= 2 then
_r[3] = _r[0]["Pending"]
end
if _p <= 4 then
while true do
_p = 4
_r[4] = (#_r[3])
if _p <= 5 then
_r[5] = 0
end
if _p <= 6 then
if not (_r[5] < _r[4]) then
_p = 92
do break end
end
end
if _p <= 8 then
_r[4] = os["clock"]
end
if _p <= 10 then
_r[4] = _r[4]()
_t = 14
end
if _p <= 12 then
if not (_r[1] <= _r[4]) then
_p = 16
end
end
if _p <= 14 then
_r[4] = false
end
if _p <= 15 then
return _r[4]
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
_r[5] = _u[0][1]
end
if _p <= 22 then
_r[6] = _r[4]
end
if _p <= 23 then
_r[7] = "Parent"
end
if _p <= 24 then
_r[5] = _r[5](_r[6], _r[7])
_t = 14
end
if _p <= 26 then
if (_r[5] == nil) then
_p = 91
end
end
if _p <= 28 then
_r[8] = _r[4]
end
if _p <= 29 then
_r[9] = _r[5]
end
if _p <= 30 then
_r[7] = _r[2]
_r[6] = _r[7]:MatchFilter(_r[8], _r[9])
_t = 14
end
if _p <= 34 then
if not _r[6] then
_p = 41
end
end
if _p <= 35 then
_r[8] = _r[4]
end
if _p <= 36 then
_r[7] = _r[0]
_r[7]:_watchFiltered(_r[8])
_t = 14
end
if _p <= 40 then
_p = 91
end
if _p <= 41 then
_r[8] = _r[4]
end
if _p <= 42 then
_r[9] = _r[0]["Clock"]
end
if _p <= 44 then
_wr(9, _r[9]())
end
if _p <= 45 then
_r[7] = _r[0]
_r[7]:_discover(_rd(8))
_t = 14
end
if _p <= 48 then
_r[8] = "Animator"
end
if _p <= 49 then
_r[7] = _r[4]
_r[6] = _r[7]:IsA(_r[8])
_t = 14
end
if _p <= 53 then
if not _r[6] then
_p = 59
end
end
if _p <= 54 then
_r[6] = _r[0]["WatchAnimator"]
end
if _p <= 56 then
_r[7] = _r[4]
end
if _p <= 57 then
_r[6](_r[7])
_t = 14
end
if _p <= 59 then
_r[8] = "BillboardGui"
end
if _p <= 60 then
_r[7] = _r[4]
_r[6] = _r[7]:IsA(_r[8])
_t = 14
end
if _p <= 64 then
if _r[6] then
_p = 70
end
end
if _p <= 65 then
_r[8] = "SurfaceGui"
end
if _p <= 66 then
_r[7] = _r[4]
_r[6] = _r[7]:IsA(_r[8])
_t = 14
end
if _p <= 70 then
if _r[6] then
_p = 91
end
end
if _p <= 71 then
_r[8] = _r[4]
end
if _p <= 72 then
_r[7] = _r[0]
_r[6] = _r[7]:_inBaked(_r[8])
_t = 14
end
if _p <= 76 then
if _r[6] then
_p = 91
end
end
if _p <= 77 then
_r[7] = _r[4]
_r[6], _r[7], _r[8] = _r[7]:GetChildren()
_t = 14
end
if _p <= 81 then
for _v93, _v94 in _r[6], _r[7], _r[8] do
_p = 82
_r[9] = _v93
_r[10] = _v94
_r[8] = _v93
if _p <= 82 then
end
if _p <= 84 then
_r[12] = _r[3]
end
if _p <= 85 then
_r[13] = _r[10]
end
if _p <= 86 then
_r[11] = table["insert"]
end
if _p <= 88 then
_r[11](_r[12], _r[13])
_t = 14
end
end
end
if _p > 91 then break end
end
end
if _p <= 92 then
_r[4] = true
end
if _p <= 93 then
return _r[4]
end
end
end)(_c)
_c[0] = _s[24]
end
end
if _p <= 407 then
end
if _p <= 408 then
_r[49]["_walk"] = _r[55]
end
if _p <= 410 then
do
local _c = {}
_r[55] = (function(_u)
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
_r[2] = _r[2]()
_t = 8
end
if _p <= 3 then
_r[3] = _r[0]["Scoped"]
end
if _p <= 5 then
if not _r[3] then
_p = 19
end
end
if _p <= 6 then
_r[4] = _r[2]["Connections"]
end
if _p <= 8 then
_r[5] = _r[1]["DescendantAdded"]
end
if _p <= 10 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _r[0]
_r[2] = _r[1]
_r[2]:_mark(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 11 then
end
if _p <= 12 then
_r[6] = _r[5]
_wr(5, _r[6]:Connect(_r[7]))
end
if _p <= 15 then
end
if _p <= 16 then
_r[3] = table["insert"]
end
if _p <= 18 then
_r[3](_rd(4))
_t = 8
end
if _p <= 19 then
_r[4] = _r[0]["Pending"]
end
if _p <= 21 then
end
if _p <= 23 then
_r[5] = _r[1]
end
if _p <= 24 then
_r[3] = table["insert"]
end
if _p <= 26 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 27 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[38]}
end
end
if _p <= 411 then
end
if _p <= 412 then
_r[49]["_scope"] = _r[55]
end
if _p <= 414 then
do
local _c = {}
_r[55] = (function(_u)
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
_r[3] = _r[1][_r[2]]
end
if _p <= 1 then
if _r[3] then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[4] = nil
end
if _p <= 4 then
_r[1][_r[2]] = _r[4]
end
if _p <= 5 then
_r[4] = _r[3]["Connections"]
end
if _p <= 7 then
_r[5] = nil
end
if _p <= 8 then
_r[6] = nil
end
if _p <= 9 then
for _v105, _v106 in _r[4], _r[5], _r[6] do
_p = 10
_r[7] = _v105
_r[8] = _v106
_r[6] = _v105
if _p <= 10 then
_r[10] = _r[8]
_r[10]:Disconnect()
_t = 13
end
end
end
if _p <= 16 then
_r[4] = _r[3]["Names"]
end
if _p <= 18 then
_r[5] = nil
end
if _p <= 19 then
_r[6] = nil
end
if _p <= 20 then
for _v38, _v39 in _r[4], _r[5], _r[6] do
_p = 21
_r[7] = _v38
_r[8] = _v39
_r[6] = _v38
if _p <= 21 then
_r[10] = _r[8]
_r[10]:Disconnect()
_t = 13
end
end
end
if _p <= 27 then
_r[4] = _r[3]["Kids"]
end
if _p <= 29 then
_r[5] = nil
end
if _p <= 30 then
_r[6] = nil
end
if _p <= 31 then
for _v49 in _r[4], _r[5], _r[6] do
_p = 32
_r[7] = _v49
_r[6] = _v49
if _p <= 32 then
_r[9] = _u[0][1]
end
if _p <= 33 then
_r[10] = _r[0]
end
if _p <= 34 then
_r[11] = _r[0]["Watches"]
end
if _p <= 36 then
_r[12] = _r[7]
end
if _p <= 37 then
_r[9](_r[10], _r[11], _r[12])
_t = 13
end
end
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = {_r[55]}
end
end
if _p <= 415 then
end
if _p <= 416 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[3] = next
end
if _p <= 2 then
_r[4] = _r[2]["Children"]
end
if _p <= 4 then
_r[3] = _r[3](_r[4])
_t = 13
end
if _p <= 6 then
if not (_r[3] == nil) then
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
_r[3] = _r[3]()
_t = 13
end
if _p <= 12 then
_r[4] = _r[0]["Watches"]
end
if _p <= 14 then
_r[4][_r[1]] = _r[3]
end
if _p <= 15 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["Kids"]
end
if _p <= 8 then
_r[2] = nil
end
if _p <= 9 then
_r[1][_r[0]] = _r[2]
end
if _p <= 10 then
_r[1] = _u[1][1]
end
if _p <= 11 then
_r[2] = _u[2][1]
end
if _p <= 12 then
_r[3] = _u[2][1]
end
if _p <= 13 then
_r[3] = _r[3]["Watches"]
end
if _p <= 15 then
_r[4] = _r[0]
end
if _p <= 16 then
_r[1](_r[2], _r[3], _r[4])
_t = 6
end
if _p <= 18 then
_r[2] = _u[3][1]
end
if _p <= 19 then
_r[2] = _r[2]["Children"]
end
if _p <= 21 then
_r[3] = _u[4][1]
end
if _p <= 22 then
_r[4] = _r[0]
end
if _p <= 23 then
_r[5] = "Name"
end
if _p <= 24 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 26 then
_r[1] = _r[2][_r[3]]
end
if _p <= 27 then
if (_r[1] == nil) then
_p = 33
end
end
if _p <= 29 then
_r[2] = _u[2][1]
end
if _p <= 30 then
_r[2] = _r[2]["Destroyed"]
end
if _p <= 32 then
if not _r[2] then
_p = 34
end
end
if _p <= 33 then
return
end
if _p <= 34 then
_r[2] = _u[0][1]
end
if _p <= 35 then
_r[2] = _r[2]["Kids"]
end
if _p <= 37 then
_r[3] = true
end
if _p <= 38 then
_r[2][_r[0]] = _r[3]
end
if _p <= 39 then
_r[2] = _r[1]["Marked"]
end
if _p <= 41 then
if not _r[2] then
_p = 53
end
end
if _p <= 42 then
_r[2] = _u[2][1]
end
if _p <= 43 then
_r[2] = _r[2]["Watches"]
end
if _p <= 45 then
_r[3] = _u[2][1]
end
if _p <= 46 then
_r[5] = _r[0]
end
if _p <= 47 then
_r[4] = _r[3]
_r[3] = _r[4]:_scope(_r[5])
_t = 6
end
if _p <= 51 then
_r[2][_r[0]] = _r[3]
end
if _p <= 52 then
return
end
if _p <= 53 then
_r[2] = _u[2][1]
end
if _p <= 54 then
_r[4] = _r[0]
end
if _p <= 55 then
_r[5] = _r[1]
end
if _p <= 56 then
_r[3] = _r[2]
_r[3]:_watchPath(_r[4], _r[5])
_t = 6
end
if _p <= 60 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[1]
_c[2] = {_r[0]}
_c[3] = {_r[2]}
_c[4] = _u[2]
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
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = _r[2]["Names"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if not _r[1] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[1]["Names"]
end
if _p <= 9 then
_r[4] = "Name"
end
if _p <= 10 then
_r[3] = _r[0]
_r[2] = _r[3]:GetPropertyChangedSignal(_r[4])
_t = 5
end
if _p <= 14 then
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
_c[0] = _u[1]
_c[1] = {_r[0]}
end
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
_r[3] = _r[2]
_r[2] = _r[3]:Connect(_r[4])
_t = 5
end
if _p <= 21 then
_r[1][_r[0]] = _r[2]
end
if _p <= 22 then
_r[1] = _u[1][1]
end
if _p <= 23 then
_r[2] = _r[0]
end
if _p <= 24 then
_r[1](_r[2])
_t = 5
end
if _p <= 26 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[4]}
end
end
if _p <= 22 then
end
if _p <= 23 then
end
if _p <= 24 then
_r[7] = _r[3]["Connections"]
end
if _p <= 26 then
_r[8] = _r[1]["ChildAdded"]
end
if _p <= 28 then
_r[10] = _r[5]
end
if _p <= 29 then
_r[9] = _r[8]
_wr(8, _r[9]:Connect(_r[10]))
end
if _p <= 32 then
end
if _p <= 33 then
_r[6] = table["insert"]
end
if _p <= 35 then
_r[6](_rd(7))
_t = 13
end
if _p <= 36 then
_r[7] = _r[3]["Connections"]
end
if _p <= 38 then
_r[8] = _r[1]["ChildRemoved"]
end
if _p <= 40 then
do
local _c = {}
_r[10] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Names"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if not _r[1] then
_p = 14
end
end
if _p <= 5 then
_r[3] = _r[1]
_r[3]:Disconnect()
_t = 6
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[2]["Names"]
end
if _p <= 12 then
_r[3] = nil
end
if _p <= 13 then
_r[2][_r[0]] = _r[3]
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[3] = _r[3]["Kids"]
end
if _p <= 17 then
_r[2] = _r[3][_r[0]]
end
if _p <= 18 then
if not _r[2] then
_p = 32
end
end
if _p <= 19 then
_r[2] = _u[0][1]
end
if _p <= 20 then
_r[2] = _r[2]["Kids"]
end
if _p <= 22 then
_r[3] = nil
end
if _p <= 23 then
_r[2][_r[0]] = _r[3]
end
if _p <= 24 then
_r[2] = _u[1][1]
end
if _p <= 25 then
_r[3] = _u[2][1]
end
if _p <= 26 then
_r[4] = _u[2][1]
end
if _p <= 27 then
_r[4] = _r[4]["Watches"]
end
if _p <= 29 then
_r[5] = _r[0]
end
if _p <= 30 then
_r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = _u[1]
_c[2] = {_r[0]}
end
end
if _p <= 41 then
end
if _p <= 42 then
end
if _p <= 43 then
end
if _p <= 44 then
_r[9] = _r[8]
_wr(8, _r[9]:Connect(_r[10]))
end
if _p <= 47 then
end
if _p <= 48 then
_r[6] = table["insert"]
end
if _p <= 50 then
_r[6](_rd(7))
_t = 13
end
if _p <= 51 then
_r[7] = _r[1]
_r[6], _r[7], _r[8] = _r[7]:GetChildren()
_t = 13
end
if _p <= 55 then
for _v80, _v81 in _r[6], _r[7], _r[8] do
_p = 56
_r[9] = _v80
_r[10] = _v81
_r[8] = _v80
if _p <= 56 then
_r[11] = _r[5]
end
if _p <= 57 then
_r[12] = _r[10]
end
if _p <= 58 then
_r[11](_r[12])
_t = 13
end
end
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = {_r[38]}
_c[1] = {_r[55]}
_c[2] = _s[24]
end
end
if _p <= 417 then
end
if _p <= 418 then
end
if _p <= 419 then
end
if _p <= 420 then
_r[49]["_watchPath"] = _r[56]
end
if _p <= 422 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[3] = _r[0]["Destroyed"]
end
if _p <= 2 then
if not _r[3] then
_p = 4
end
end
if _p <= 3 then
return
end
if _p <= 4 then
_r[4] = _r[0]["ForcedScopes"]
end
if _p <= 6 then
_r[3] = _r[4][_r[1]]
end
if _p <= 7 then
if not _r[3] then
_p = 16
end
end
if _p <= 8 then
_r[5] = _r[3]
_r[5]:Disconnect()
_t = 16
end
if _p <= 12 then
_r[4] = _r[0]["ForcedScopes"]
end
if _p <= 14 then
_r[5] = nil
end
if _p <= 15 then
_r[4][_r[1]] = _r[5]
end
if _p <= 16 then
_r[6] = workspace
end
if _p <= 18 then
_r[5] = _r[1]
_r[4] = _r[5]:IsDescendantOf(_r[6])
_t = 16
end
if _p <= 22 then
if _r[4] then
_p = 24
end
end
if _p <= 23 then
return
end
if _p <= 24 then
if not _r[2] then
_p = 39
end
end
if _p <= 25 then
_r[4] = _r[0]["Scoped"]
end
if _p <= 27 then
if not _r[4] then
_p = 39
end
end
if _p <= 28 then
_r[4] = _r[0]["ForcedScopes"]
end
if _p <= 30 then
_r[5] = _r[1]["DescendantAdded"]
end
if _p <= 32 then
do
local _c = {}
_r[7] = (function(_u)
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
_r[3] = _r[0]
_r[2] = _r[1]
_r[2]:_mark(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 33 then
end
if _p <= 34 then
_r[6] = _r[5]
_r[5] = _r[6]:Connect(_r[7])
_t = 16
end
if _p <= 38 then
_r[4][_r[1]] = _r[5]
end
if _p <= 39 then
_r[3] = _r[0]["Clock"]
end
if _p <= 41 then
_r[3] = _r[3]()
_t = 16
end
if _p <= 43 then
_r[4] = _r[0]["DirtyStructure"]
end
if _p <= 45 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = _u[1][1]
end
if _p <= 2 then
_r[1][_r[0]] = _r[2]
end
if _p <= 3 then
_r[1] = _u[2][1]
end
if _p <= 4 then
if not _r[1] then
_p = 47
end
end
if _p <= 5 then
_r[2] = _u[3][1]
end
if _p <= 6 then
_r[2] = _r[2]["Held"]
end
if _p <= 8 then
_r[1] = _r[2][_r[0]]
end
if _p <= 9 then
if not _r[1] then
_p = 47
end
end
if _p <= 10 then
_r[2] = _u[3][1]
end
if _p <= 11 then
_r[2] = _r[2]["Kinds"]
end
if _p <= 13 then
_r[1] = _r[2][_r[0]]
end
if _p <= 14 then
if not (_r[1] == "part") then
_p = 47
end
end
if _p <= 16 then
_r[1] = _u[3][1]
end
if _p <= 17 then
_r[1] = _r[1]["Held"]
end
if _p <= 19 then
_r[2] = nil
end
if _p <= 20 then
_r[1][_r[0]] = _r[2]
end
if _p <= 21 then
_r[2] = _u[3][1]
end
if _p <= 22 then
_r[2] = _r[2]["ByName"]
end
if _p <= 24 then
_r[3] = _u[4][1]
end
if _p <= 25 then
_r[4] = _r[0]
end
if _p <= 26 then
_r[5] = "ClassName"
end
if _p <= 27 then
_r[3] = _r[3](_r[4], _r[5])
_t = 12
end
if _p <= 29 then
_r[1] = _r[2][_r[3]]
end
if _p <= 30 then
_r[2] = _u[5][1]
end
if _p <= 31 then
_r[3] = nil
end
if _p <= 32 then
_r[4] = nil
end
if _p <= 33 then
for _v52 in _r[2], _r[3], _r[4] do
_p = 34
_r[5] = _v52
_r[4] = _v52
if _p <= 34 then
_r[7] = _r[1]
end
if _p <= 35 then
if not _r[7] then
_p = 37
end
end
if _p <= 36 then
_r[7] = _r[1][_r[5]]
end
if _p <= 37 then
if not _r[7] then
_p = 45
end
end
if _p <= 38 then
_r[8] = _u[3][1]
end
if _p <= 39 then
_r[10] = _r[0]
end
if _p <= 40 then
_r[11] = _r[7]
end
if _p <= 41 then
_r[9] = _r[8]
_r[9]:_markProp(_r[10], _r[11])
_t = 12
end
end
end
if _p <= 47 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[3]}
_c[2] = {_r[2]}
_c[3] = {_r[0]}
_c[4] = _u[0]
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
_r[6] = _r[5]
end
if _p <= 53 then
_r[7] = _r[1]
end
if _p <= 54 then
_r[6](_r[7])
_t = 16
end
if _p <= 56 then
_r[7] = _r[1]
_r[6] = _r[7]:GetDescendants()
_t = 16
end
if _p <= 60 then
_r[7] = _r[6]
end
if _p <= 61 then
_r[8] = nil
end
if _p <= 62 then
_r[9] = nil
end
if _p <= 63 then
for _v82, _v83 in _r[7], _r[8], _r[9] do
_p = 64
_r[10] = _v82
_r[11] = _v83
_r[9] = _v82
if _p <= 64 then
_r[12] = _r[5]
end
if _p <= 65 then
_r[13] = _r[11]
end
if _p <= 66 then
_r[12](_r[13])
_t = 16
end
end
end
if _p <= 70 then
if not _r[2] then
_p = 105
end
end
if _p <= 71 then
_r[8] = _r[0]
_r[7] = _r[8]:_canCapture()
_t = 16
end
if _p <= 75 then
if not _r[7] then
_p = 105
end
end
if _p <= 76 then
_r[9] = _r[1]
end
if _p <= 77 then
_r[10] = _r[3]
end
if _p <= 78 then
_r[8] = _r[0]
_r[8]:_discover(_r[9], _r[10])
_t = 16
end
if _p <= 82 then
_r[7] = _r[6]
end
if _p <= 83 then
_r[8] = nil
end
if _p <= 84 then
_r[9] = nil
end
if _p <= 85 then
for _v95, _v96 in _r[7], _r[8], _r[9] do
_p = 86
_r[10] = _v95
_r[11] = _v96
_r[9] = _v95
if _p <= 86 then
_r[12] = _u[0][1]
end
if _p <= 87 then
_r[13] = _r[11]
end
if _p <= 88 then
_r[14] = "Parent"
end
if _p <= 89 then
_r[12] = _r[12](_r[13], _r[14])
_t = 16
end
if _p <= 91 then
if (_r[12] == nil) then
_p = 99
end
end
if _p <= 93 then
_r[14] = _r[11]
end
if _p <= 94 then
_r[15] = _r[3]
end
if _p <= 95 then
_r[13] = _r[0]
_r[13]:_discover(_r[14], _r[15])
_t = 16
end
end
end
if _p <= 101 then
_r[8] = _r[0]
_r[8]:_captured()
_t = 16
end
if _p <= 105 then
return
end
end
end)(_c)
_c[0] = _s[24]
_c[1] = {_r[23]}
end
end
if _p <= 423 then
end
if _p <= 424 then
end
if _p <= 425 then
_r[49]["_forcedChanged"] = _r[56]
end
if _p <= 427 then
_r[56] = function(arg0)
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
_r[1] = _r[0]["Live"]
end
if _p <= 2 then
if not _r[1] then
_p = 12
end
end
if _p <= 3 then
_r[2] = _r[0]["Destroyed"]
end
if _p <= 5 then
_r[1] = (not _r[2])
end
if _p <= 6 then
if not _r[1] then
_p = 12
end
end
if _p <= 7 then
_r[2] = _r[0]["Stream"]
end
if _p <= 9 then
_r[2] = _r[2]["Main"]
end
if _p <= 11 then
_r[1] = (not _r[2])
end
if _p <= 12 then
return _r[1]
end
end
end
if _p <= 428 then
_r[49]["_canCapture"] = _r[56]
end
if _p <= 430 then
_r[56] = function(arg0)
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
_r[1] = _r[0]["Registry"]
_r[2] = _r[1]
_r[2]:CutSoon()
_t = 3
return
end
end
if _p <= 431 then
_r[49]["_captured"] = _r[56]
end
if _p <= 433 then
_r[56] = function(arg0, arg1)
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
_r[2] = _r[0]["Clock"]
end
if _p <= 2 then
_r[2] = _r[2]()
_t = 9
end
if _p <= 4 then
_r[3] = _r[1]
end
if _p <= 5 then
_r[4] = nil
end
if _p <= 6 then
_r[5] = nil
end
if _p <= 7 then
for _v91, _v92 in _r[3], _r[4], _r[5] do
_p = 8
_r[6] = _v91
_r[7] = _v92
_r[5] = _v91
if _p <= 8 then
_r[8] = _r[0]["DirtyStructure"]
end
if _p <= 10 then
_r[8][_r[7]] = _r[2]
end
end
end
if _p <= 13 then
return
end
end
end
if _p <= 434 then
_r[49]["_markAll"] = _r[56]
end
if _p <= 436 then
_r[56] = function(arg0, arg1)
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
_r[3] = _r[0]["PinSignals"]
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
_r[2] = _r[0]["PinSignals"]
end
if _p <= 6 then
_r[3] = _r[1]["AncestryChanged"]
end
if _p <= 8 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Registry"]
end
if _p <= 3 then
_r[1] = _r[1]["Pins"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[1][_r[2]]
end
if _p <= 7 then
if not _r[0] then
_p = 19
end
end
if _p <= 8 then
_r[0] = _u[0][1]
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[2]["Registry"]
end
if _p <= 12 then
_r[4] = _u[1][1]
end
if _p <= 13 then
_r[3] = _r[2]
_wr(2, _r[3]:Pin(_r[4]))
end
if _p <= 16 then
_r[1] = _r[0]
_r[1]:_markAll(_rd(2))
_t = 5
end
if _p <= 19 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 9 then
end
if _p <= 10 then
end
if _p <= 11 then
_r[4] = _r[3]
_r[3] = _r[4]:Connect(_r[5])
_t = 7
end
if _p <= 15 then
_r[2][_r[1]] = _r[3]
end
if _p <= 16 then
_r[4] = _r[0]["Registry"]
end
if _p <= 18 then
_r[6] = _r[1]
end
if _p <= 19 then
_r[5] = _r[4]
_wr(4, _r[5]:Pin(_r[6]))
end
if _p <= 22 then
_r[3] = _r[0]
_r[3]:_markAll(_rd(4))
_t = 7
end
if _p <= 25 then
return
end
end
end
if _p <= 437 then
_r[49]["_pin"] = _r[56]
end
if _p <= 439 then
_r[56] = function(arg0, arg1)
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
_r[3] = _r[0]["PinSignals"]
end
if _p <= 2 then
_r[2] = _r[3][_r[1]]
end
if _p <= 3 then
if not _r[2] then
_p = 12
end
end
if _p <= 4 then
_r[4] = _r[2]
_r[4]:Disconnect()
_t = 8
end
if _p <= 8 then
_r[3] = _r[0]["PinSignals"]
end
if _p <= 10 then
_r[4] = nil
end
if _p <= 11 then
_r[3][_r[1]] = _r[4]
end
if _p <= 12 then
_r[5] = _r[0]["Registry"]
end
if _p <= 14 then
_r[7] = _r[1]
end
if _p <= 15 then
_r[6] = _r[5]
_wr(5, _r[6]:Unpin(_r[7]))
end
if _p <= 18 then
_r[4] = _r[0]
_r[4]:_markAll(_rd(5))
_t = 8
end
if _p <= 21 then
return
end
end
end
if _p <= 440 then
_r[49]["_unpin"] = _r[56]
end
if _p <= 442 then
_r[56] = function(arg0, arg1)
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
_r[2] = _r[0]["Destroyed"]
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
_r[4] = _r[1]
end
if _p <= 5 then
_r[3] = _r[0]
_r[3]:TrackCharacter(_r[4])
_t = 6
end
if _p <= 9 then
_r[2] = _r[0]["Filtered"]
end
if _p <= 11 then
if not _r[2] then
_p = 16
end
end
if _p <= 12 then
_r[3] = _r[0]["CharacterScopes"]
end
if _p <= 14 then
_r[2] = _r[3][_r[1]]
end
if _p <= 15 then
if not _r[2] then
_p = 17
end
end
if _p <= 16 then
return
end
if _p <= 17 then
_r[4] = _r[1]
end
if _p <= 18 then
_r[3] = _r[0]
_r[3]:_pin(_r[4])
_t = 6
end
if _p <= 22 then
_r[2] = _r[0]["CharacterScopes"]
end
if _p <= 24 then
_r[5] = _r[1]
end
if _p <= 25 then
_r[4] = _r[0]
_r[3] = _r[4]:_scope(_r[5])
_t = 6
end
if _p <= 29 then
_r[2][_r[1]] = _r[3]
end
if _p <= 30 then
return
end
end
end
if _p <= 443 then
_r[49]["_characterAdded"] = _r[56]
end
if _p <= 445 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[3] = _r[0]["CharacterScopes"]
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
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[0]
end
if _p <= 6 then
_r[4] = _r[0]["CharacterScopes"]
end
if _p <= 8 then
_r[5] = _r[1]
end
if _p <= 9 then
_r[2](_r[3], _r[4], _r[5])
_t = 6
end
if _p <= 11 then
_r[4] = _r[1]
end
if _p <= 12 then
_r[3] = _r[0]
_r[3]:_unpin(_r[4])
_t = 6
end
if _p <= 16 then
return
end
end
end)(_c)
_c[0] = {_r[55]}
end
end
if _p <= 446 then
end
if _p <= 447 then
_r[49]["_characterRemoving"] = _r[56]
end
if _p <= 449 then
do
local _c = {}
_r[56] = (function(_u)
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Connections"]
end
if _p <= 3 then
_r[3] = _r[0]["CharacterAdded"]
end
if _p <= 5 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _r[0]
_r[2] = _r[1]
_r[2]:_characterAdded(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 6 then
end
if _p <= 7 then
_r[4] = _r[3]
_wr(3, _r[4]:Connect(_r[5]))
end
if _p <= 10 then
end
if _p <= 11 then
_r[1] = table["insert"]
end
if _p <= 13 then
_r[1](_rd(2))
_t = 6
end
if _p <= 14 then
_r[2] = _u[0][1]
end
if _p <= 15 then
_r[2] = _r[2]["Connections"]
end
if _p <= 17 then
_r[3] = _r[0]["CharacterRemoving"]
end
if _p <= 19 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _r[0]
_r[2] = _r[1]
_r[2]:_characterRemoving(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[0]
end
end
if _p <= 20 then
end
if _p <= 21 then
_r[4] = _r[3]
_wr(3, _r[4]:Connect(_r[5]))
end
if _p <= 24 then
end
if _p <= 25 then
_r[1] = table["insert"]
end
if _p <= 27 then
_r[1](_rd(2))
_t = 6
end
if _p <= 28 then
_r[1] = _r[0]["Character"]
end
if _p <= 30 then
if not _r[1] then
_p = 38
end
end
if _p <= 31 then
_r[1] = _u[0][1]
end
if _p <= 32 then
_r[3] = _r[0]["Character"]
end
if _p <= 34 then
_r[2] = _r[1]
_r[2]:_characterAdded(_r[3])
_t = 6
end
if _p <= 38 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 1 then
end
if _p <= 2 then
_r[3] = _r[0]["Connections"]
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[4] = _r[4]["PlayerAdded"]
end
if _p <= 7 then
_r[6] = _r[1]
end
if _p <= 8 then
_r[5] = _r[4]
_wr(4, _r[5]:Connect(_r[6]))
end
if _p <= 11 then
end
if _p <= 12 then
_r[2] = table["insert"]
end
if _p <= 14 then
_r[2](_rd(3))
_t = 9
end
if _p <= 15 then
_r[3] = _r[0]["Connections"]
end
if _p <= 17 then
_r[4] = _u[0][1]
end
if _p <= 18 then
_r[4] = _r[4]["PlayerRemoving"]
end
if _p <= 20 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[1] = _r[1]["PlayerPolls"]
_r[2] = nil
_r[1][_r[0]] = _r[2]
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 21 then
end
if _p <= 22 then
_r[5] = _r[4]
_wr(4, _r[5]:Connect(_r[6]))
end
if _p <= 25 then
end
if _p <= 26 then
_r[2] = table["insert"]
end
if _p <= 28 then
_r[2](_rd(3))
_t = 9
end
if _p <= 29 then
_r[2] = _u[0][1]
end
if _p <= 30 then
_r[3] = _r[2]
_r[2], _r[3], _r[4] = _r[3]:GetPlayers()
_t = 9
end
if _p <= 34 then
for _v53, _v54 in _r[2], _r[3], _r[4] do
_p = 35
_r[5] = _v53
_r[6] = _v54
_r[4] = _v53
if _p <= 35 then
_r[7] = _r[1]
end
if _p <= 36 then
_r[8] = _r[6]
end
if _p <= 37 then
_r[7](_r[8])
_t = 9
end
end
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 450 then
end
if _p <= 451 then
_r[49]["_watchPlayers"] = _r[56]
end
if _p <= 453 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[2] = _r[0]["Connections"]
end
if _p <= 2 then
_r[3] = _u[0][1]
end
if _p <= 3 then
_r[5] = _u[1][1]
end
if _p <= 4 then
_r[4] = _r[3]
_r[3] = _r[4]:GetInstanceAddedSignal(_r[5])
_t = 9
end
if _p <= 8 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 4 then
if not _r[1] then
_p = 11
end
end
if _p <= 5 then
_r[1] = _u[1][1]
end
if _p <= 6 then
_r[3] = _r[0]
end
if _p <= 7 then
_r[2] = _r[1]
_r[2]:_pin(_r[3])
_t = 4
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[0]}
end
end
if _p <= 9 then
end
if _p <= 10 then
end
if _p <= 11 then
_r[4] = _r[3]
_wr(3, _r[4]:Connect(_r[5]))
end
if _p <= 14 then
end
if _p <= 15 then
_r[1] = table["insert"]
end
if _p <= 17 then
_r[1](_rd(2))
_t = 9
end
if _p <= 18 then
_r[2] = _r[0]["Connections"]
end
if _p <= 20 then
_r[3] = _u[0][1]
end
if _p <= 21 then
_r[5] = _u[1][1]
end
if _p <= 22 then
_r[4] = _r[3]
_r[3] = _r[4]:GetInstanceRemovedSignal(_r[5])
_t = 9
end
if _p <= 26 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["PinSignals"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if not _r[1] then
_p = 11
end
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[3] = _r[0]
end
if _p <= 7 then
_r[2] = _r[1]
_r[2]:_unpin(_r[3])
_t = 4
end
if _p <= 11 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 27 then
end
if _p <= 28 then
_r[4] = _r[3]
_wr(3, _r[4]:Connect(_r[5]))
end
if _p <= 31 then
end
if _p <= 32 then
_r[1] = table["insert"]
end
if _p <= 34 then
_r[1](_rd(2))
_t = 9
end
if _p <= 35 then
_r[1] = _u[0][1]
end
if _p <= 36 then
_r[3] = _u[1][1]
end
if _p <= 37 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetTagged(_r[3])
_t = 9
end
if _p <= 41 then
for _v64, _v65 in _r[1], _r[2], _r[3] do
_p = 42
_r[4] = _v64
_r[5] = _v65
_r[3] = _v64
if _p <= 42 then
_r[6] = _u[2][1]
end
if _p <= 43 then
_r[7] = _r[5]
end
if _p <= 44 then
_r[6] = _r[6](_r[7])
_t = 9
end
if _p <= 46 then
if not _r[6] then
_p = 60
end
end
if _p <= 47 then
_r[8] = _r[5]
end
if _p <= 48 then
_r[7] = _r[0]
_r[7]:_pin(_r[8])
_t = 9
end
if _p <= 52 then
_r[7] = _r[0]["Pending"]
end
if _p <= 54 then
end
if _p <= 56 then
_r[8] = _r[5]
end
if _p <= 57 then
_r[6] = table["insert"]
end
if _p <= 59 then
_r[6](_r[7], _r[8])
_t = 9
end
end
end
if _p <= 62 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[15]}
_c[2] = {_r[46]}
end
end
if _p <= 454 then
end
if _p <= 455 then
end
if _p <= 456 then
end
if _p <= 457 then
_r[49]["_watchBaked"] = _r[56]
end
if _p <= 459 then
do
local _c = {}
_r[56] = (function(_u)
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
do
local _c = {}
_r[1] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 1 then
_r[2] = _r[2]["Unbaked"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if _r[1] then
_p = 9
end
end
if _p <= 5 then
_r[1] = _u[0][1]
end
if _p <= 6 then
_r[1] = _r[1]["Destroyed"]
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
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[3] = _r[0]
end
if _p <= 12 then
_r[2] = _r[1]
_r[1] = _r[2]:_scope(_r[3])
_t = 7
end
if _p <= 16 then
_r[2] = _u[0][1]
end
if _p <= 17 then
_r[2] = _r[2]["Unbaked"]
end
if _p <= 19 then
_r[2][_r[0]] = _r[1]
end
if _p <= 20 then
_r[3] = _r[1]["Connections"]
end
if _p <= 22 then
_r[4] = _r[0]["AncestryChanged"]
end
if _p <= 24 then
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
_r[1] = _u[0][1]
_r[1] = _r[1]["Pending"]
_r[2] = _u[1][1]
_r[0] = table["insert"]
_r[0](_r[1], _r[2])
_t = 3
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
_r[5] = _r[4]
_wr(4, _r[5]:Connect(_r[6]))
end
if _p <= 30 then
end
if _p <= 31 then
_r[2] = table["insert"]
end
if _p <= 33 then
_r[2](_rd(3))
_t = 7
end
if _p <= 34 then
_r[3] = _u[0][1]
end
if _p <= 35 then
_r[3] = _r[3]["BakedMemo"]
end
if _p <= 37 then
end
if _p <= 38 then
_r[2] = table["clear"]
end
if _p <= 40 then
_r[2](_r[3])
_t = 7
end
if _p <= 41 then
_r[2] = _u[0][1]
end
if _p <= 42 then
_r[2] = _r[2]["Filtered"]
end
if _p <= 44 then
if not _r[2] then
_p = 51
end
end
if _p <= 45 then
_r[2] = _u[0][1]
end
if _p <= 46 then
_r[4] = _r[0]
end
if _p <= 47 then
_r[3] = _r[2]
_r[3]:_pin(_r[4])
_t = 7
end
if _p <= 51 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 1 then
end
if _p <= 2 then
_r[3] = _r[0]["Connections"]
end
if _p <= 4 then
_r[4] = _u[0][1]
end
if _p <= 5 then
_r[6] = _u[1][1]
end
if _p <= 6 then
_r[5] = _r[4]
_r[4] = _r[5]:GetInstanceAddedSignal(_r[6])
_t = 9
end
if _p <= 10 then
_r[6] = _r[1]
end
if _p <= 11 then
_r[5] = _r[4]
_wr(4, _r[5]:Connect(_r[6]))
end
if _p <= 14 then
end
if _p <= 15 then
_r[2] = table["insert"]
end
if _p <= 17 then
_r[2](_rd(3))
_t = 9
end
if _p <= 18 then
_r[3] = _r[0]["Connections"]
end
if _p <= 20 then
_r[4] = _u[0][1]
end
if _p <= 21 then
_r[6] = _u[1][1]
end
if _p <= 22 then
_r[5] = _r[4]
_r[4] = _r[5]:GetInstanceRemovedSignal(_r[6])
_t = 9
end
if _p <= 26 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[2] = _r[2]["Unbaked"]
end
if _p <= 3 then
_r[1] = _r[2][_r[0]]
end
if _p <= 4 then
if _r[1] then
_p = 6
end
end
if _p <= 5 then
return
end
if _p <= 6 then
_r[1] = _u[1][1]
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[3] = _r[3]["Unbaked"]
end
if _p <= 11 then
_r[4] = _r[0]
end
if _p <= 12 then
_r[1](_r[2], _r[3], _r[4])
_t = 5
end
if _p <= 14 then
_r[2] = _u[0][1]
end
if _p <= 15 then
_r[2] = _r[2]["BakedMemo"]
end
if _p <= 17 then
end
if _p <= 18 then
_r[1] = table["clear"]
end
if _p <= 20 then
_r[1](_r[2])
_t = 5
end
if _p <= 21 then
_r[2] = _u[0][1]
end
if _p <= 22 then
_r[2] = _r[2]["PinSignals"]
end
if _p <= 24 then
_r[1] = _r[2][_r[0]]
end
if _p <= 25 then
if not _r[1] then
_p = 32
end
end
if _p <= 26 then
_r[1] = _u[0][1]
end
if _p <= 27 then
_r[3] = _r[0]
end
if _p <= 28 then
_r[2] = _r[1]
_r[2]:_unpin(_r[3])
_t = 5
end
if _p <= 32 then
_r[1] = _u[0][1]
end
if _p <= 33 then
_r[1] = _r[1]["DirtyStructure"]
end
if _p <= 35 then
_r[2] = _u[0][1]
end
if _p <= 36 then
_r[2] = _r[2]["Clock"]
end
if _p <= 38 then
_r[2] = _r[2]()
_t = 5
end
if _p <= 40 then
_r[1][_r[0]] = _r[2]
end
if _p <= 41 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _u[2]
end
end
if _p <= 27 then
end
if _p <= 28 then
end
if _p <= 29 then
_r[5] = _r[4]
_wr(4, _r[5]:Connect(_r[6]))
end
if _p <= 32 then
end
if _p <= 33 then
_r[2] = table["insert"]
end
if _p <= 35 then
_r[2](_rd(3))
_t = 9
end
if _p <= 36 then
_r[2] = _u[0][1]
end
if _p <= 37 then
_r[4] = _u[1][1]
end
if _p <= 38 then
_r[3] = _r[2]
_r[2], _r[3], _r[4] = _r[3]:GetTagged(_r[4])
_t = 9
end
if _p <= 42 then
for _v66, _v67 in _r[2], _r[3], _r[4] do
_p = 43
_r[5] = _v66
_r[6] = _v67
_r[4] = _v66
if _p <= 43 then
_r[7] = _r[1]
end
if _p <= 44 then
_r[8] = _r[6]
end
if _p <= 45 then
_r[7](_r[8])
_t = 9
end
end
end
if _p <= 49 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[18]}
_c[2] = {_r[55]}
end
end
if _p <= 460 then
end
if _p <= 461 then
end
if _p <= 462 then
end
if _p <= 463 then
_r[49]["_watchUnbaked"] = _r[56]
end
if _p <= 465 then
_r[56] = function(arg0, arg1)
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
_r[3] = _r[0]["ParticleHosts"]
end
if _p <= 2 then
_r[2] = _r[3][_r[1]]
end
if _p <= 3 then
if not _r[2] then
_p = 10
end
end
if _p <= 4 then
_r[3] = _r[2]["Count"]
end
if _p <= 6 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 7 then
_r[2]["Count"] = _r[3]
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[3] = {["Watch"] = nil, ["Count"] = 1.0}
end
if _p <= 11 then
_r[2] = _r[3]
end
if _p <= 12 then
_r[3] = _r[0]["ParticleHosts"]
end
if _p <= 14 then
_r[3][_r[1]] = _r[2]
end
if _p <= 15 then
_r[3] = _r[0]["Filtered"]
end
if _p <= 17 then
if not _r[3] then
_p = 30
end
end
if _p <= 18 then
_r[5] = _r[1]
end
if _p <= 19 then
_r[4] = _r[0]
_r[4]:_pin(_r[5])
_t = 6
end
if _p <= 23 then
_r[5] = _r[1]
end
if _p <= 24 then
_r[4] = _r[0]
_r[3] = _r[4]:_scope(_r[5])
_t = 6
end
if _p <= 28 then
_r[2]["Watch"] = _r[3]
end
if _p <= 30 then
return
end
end
end
if _p <= 466 then
_r[49]["_holdParticleHost"] = _r[56]
end
if _p <= 468 then
_r[56] = function(arg0, arg1)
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
_r[3] = _r[0]["ParticleHosts"]
end
if _p <= 2 then
_r[2] = _r[3][_r[1]]
end
if _p <= 3 then
if _r[2] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[3] = _r[2]["Count"]
end
if _p <= 7 then
_r[3] = (_r[3] - 1.0)
end
if _p <= 8 then
_r[2]["Count"] = _r[3]
end
if _p <= 10 then
_r[3] = _r[2]["Count"]
end
if _p <= 12 then
_r[4] = 0
end
if _p <= 13 then
if not (_r[4] < _r[3]) then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[3] = _r[0]["ParticleHosts"]
end
if _p <= 18 then
_r[4] = nil
end
if _p <= 19 then
_r[3][_r[1]] = _r[4]
end
if _p <= 20 then
_r[3] = _r[2]["Watch"]
end
if _p <= 22 then
if not _r[3] then
_p = 36
end
end
if _p <= 23 then
_r[3] = _r[2]["Watch"]
end
if _p <= 25 then
_r[3] = _r[3]["Connections"]
end
if _p <= 27 then
_r[4] = nil
end
if _p <= 28 then
_r[5] = nil
end
if _p <= 29 then
for _v46, _v47 in _r[3], _r[4], _r[5] do
_p = 30
_r[6] = _v46
_r[7] = _v47
_r[5] = _v46
if _p <= 30 then
_r[9] = _r[7]
_r[9]:Disconnect()
_t = 10
end
end
end
if _p <= 36 then
_r[4] = _r[0]["PinSignals"]
end
if _p <= 38 then
_r[3] = _r[4][_r[1]]
end
if _p <= 39 then
if not _r[3] then
_p = 57
end
end
if _p <= 40 then
_r[4] = _r[0]["CharacterScopes"]
end
if _p <= 42 then
_r[3] = _r[4][_r[1]]
end
if _p <= 43 then
if _r[3] then
_p = 57
end
end
if _p <= 44 then
_r[4] = _r[0]["Baked"]
end
if _p <= 46 then
_r[3] = _r[4][_r[1]]
end
if _p <= 47 then
if _r[3] then
_p = 57
end
end
if _p <= 48 then
_r[4] = _r[0]["Unbaked"]
end
if _p <= 50 then
_r[3] = _r[4][_r[1]]
end
if _p <= 51 then
if _r[3] then
_p = 57
end
end
if _p <= 52 then
_r[5] = _r[1]
end
if _p <= 53 then
_r[4] = _r[0]
_r[4]:_unpin(_r[5])
_t = 10
end
if _p <= 57 then
return
end
end
end
if _p <= 469 then
_r[49]["_releaseParticleHost"] = _r[56]
end
if _p <= 471 then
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
_r[2] = _r[0]["Destroyed"]
end
if _p <= 2 then
if _r[2] then
_p = 9
end
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[3] = _r[0]
_r[2] = _r[3]:_inBaked(_r[4])
_t = 7
end
if _p <= 8 then
if not _r[2] then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[3] = _u[0][1]
end
if _p <= 11 then
_r[4] = _r[1]
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 14 then
_r[2] = (_r[3] or _r[1])
end
if _p <= 15 then
_r[4] = _r[0]["Particles"]
end
if _p <= 17 then
_r[3] = _r[4][_r[1]]
end
if _p <= 18 then
if not (_r[3] == _r[2]) then
_p = 21
end
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[4] = _r[0]["Particles"]
end
if _p <= 23 then
_r[4][_r[1]] = _r[2]
end
if _p <= 24 then
_r[6] = _r[2]
end
if _p <= 25 then
_r[5] = _r[0]
_r[5]:_holdParticleHost(_r[6])
_t = 7
end
if _p <= 29 then
if not _r[3] then
_p = 35
end
end
if _p <= 30 then
_r[6] = _r[3]
end
if _p <= 31 then
_r[5] = _r[0]
_r[5]:_releaseParticleHost(_r[6])
_t = 7
end
if _p <= 35 then
_r[4] = _r[0]["DirtyStructure"]
end
if _p <= 37 then
_r[5] = _r[0]["Clock"]
end
if _p <= 39 then
_r[5] = _r[5]()
_t = 7
end
if _p <= 41 then
_r[4][_r[1]] = _r[5]
end
if _p <= 42 then
return
end
end
end)(_c)
_c[0] = {_r[45]}
end
end
if _p <= 472 then
end
if _p <= 473 then
_r[49]["AddParticle"] = _r[56]
end
if _p <= 475 then
_r[56] = function(arg0, arg1)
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
_r[1] = arg1
if _p <= 0 then
_r[2] = _r[0]["EmissionScale"]
end
if _p <= 2 then
if (_r[1] == _r[2]) then
_p = 9
end
end
if _p <= 4 then
_r[0]["EmissionScale"] = _r[1]
end
if _p <= 6 then
_r[2] = true
end
if _p <= 7 then
_r[0]["EmissionScaleDirty"] = _r[2]
end
if _p <= 9 then
return
end
end
end
if _p <= 476 then
_r[49]["SetEmissionScale"] = _r[56]
end
if _p <= 478 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[1] = _r[0]["EmissionScale"]
end
if _p <= 2 then
_r[4] = "Workspace"
end
if _p <= 3 then
_r[5] = _u[0][1]
end
if _p <= 4 then
_r[3] = _r[0]
_r[2] = _r[3]:_propId(_r[4], _r[5])
_t = 8
end
if _p <= 8 then
_r[3] = _r[0]["EmissionScaleDirty"]
end
if _p <= 10 then
if not _r[3] then
_p = 13
end
end
if _p <= 11 then
if not _r[1] then
_p = 13
end
end
if _p <= 12 then
if _r[2] then
_p = 14
end
end
if _p <= 13 then
return
end
if _p <= 14 then
_r[3] = false
end
if _p <= 15 then
_r[0]["EmissionScaleDirty"] = _r[3]
end
if _p <= 17 then
_r[3] = _r[0]["Stream"]
end
if _p <= 19 then
_r[6] = _r[0]["Clock"]
end
if _p <= 21 then
_wr(6, _r[6]())
end
if _p <= 22 then
_r[5] = _r[3]
_r[5]:Time(_rd(6))
_t = 8
end
if _p <= 25 then
_r[4] = _r[3]["W"]
end
if _p <= 27 then
_r[7] = _u[1][1]
end
if _p <= 28 then
_r[7] = _r[7]["Prop"]
end
if _p <= 30 then
_r[6] = _r[4]
_r[6]:u8(_r[7])
_t = 8
end
if _p <= 34 then
_r[5] = _u[2][1]
end
if _p <= 35 then
_r[5] = _r[5]["varuint"]
end
if _p <= 37 then
_r[6] = _r[4]
end
if _p <= 38 then
_r[7] = _u[3][1]
end
if _p <= 39 then
_r[7] = _r[7]["Workspace"]
end
if _p <= 41 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 43 then
_r[5] = _u[2][1]
end
if _p <= 44 then
_r[5] = _r[5]["varuint"]
end
if _p <= 46 then
_r[6] = _r[4]
end
if _p <= 47 then
_r[7] = _r[2]
end
if _p <= 48 then
_r[5](_r[6], _r[7])
_t = 8
end
if _p <= 50 then
_r[7] = _r[1]
end
if _p <= 51 then
_r[6] = _r[4]
_r[6]:f32(_r[7])
_t = 8
end
if _p <= 55 then
_r[6] = _r[3]
_r[6]:EndRecord()
_t = 8
end
if _p <= 59 then
return
end
end
end)(_c)
_c[0] = {_r[22]}
_c[1] = {_r[3]}
_c[2] = {_r[6]}
_c[3] = {_r[11]}
end
end
if _p <= 479 then
end
if _p <= 480 then
end
if _p <= 481 then
end
if _p <= 482 then
end
if _p <= 483 then
_r[49]["_flushEmissionScale"] = _r[56]
end
if _p <= 485 then
_r[56] = function(arg0, arg1)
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
_r[3] = _r[0]["Particles"]
end
if _p <= 2 then
_r[2] = _r[3][_r[1]]
end
if _p <= 3 then
if _r[2] then
_p = 5
end
end
if _p <= 4 then
return
end
if _p <= 5 then
_r[3] = _r[0]["Particles"]
end
if _p <= 7 then
_r[4] = nil
end
if _p <= 8 then
_r[3][_r[1]] = _r[4]
end
if _p <= 9 then
_r[5] = _r[2]
end
if _p <= 10 then
_r[4] = _r[0]
_r[4]:_releaseParticleHost(_r[5])
_t = 6
end
if _p <= 14 then
_r[3] = _r[0]["DirtyStructure"]
end
if _p <= 16 then
_r[4] = _r[0]["Clock"]
end
if _p <= 18 then
_r[4] = _r[4]()
_t = 6
end
if _p <= 20 then
_r[3][_r[1]] = _r[4]
end
if _p <= 21 then
return
end
end
end
if _p <= 486 then
_r[49]["RemoveParticle"] = _r[56]
end
if _p <= 488 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[4] = _r[0]["Destroyed"]
end
if _p <= 2 then
if _r[4] then
_p = 9
end
end
if _p <= 3 then
_r[6] = _r[1]
end
if _p <= 4 then
_r[5] = _r[0]
_r[4] = _r[5]:_inDomain(_r[6])
_t = 16
end
if _p <= 8 then
if _r[4] then
_p = 11
end
end
if _p <= 9 then
_r[4] = false
end
if _p <= 10 then
return _r[4]
end
if _p <= 11 then
_r[4] = _r[0]["Registry"]
end
if _p <= 13 then
_r[5] = _r[4]["NextId"]
end
if _p <= 15 then
_r[6] = nil
end
if _p <= 16 then
_r[7] = {}
end
if _p <= 18 then
_r[10] = _r[1]
end
if _p <= 19 then
_r[9] = _r[0]
_r[8] = _r[9]:_inBaked(_r[10])
_t = 16
end
if _p <= 23 then
if not _r[8] then
_p = 68
end
end
if _p <= 24 then
_r[8] = _r[1]
end
if _p <= 25 then
while true do
_p = 25
if not _r[8] then
_p = 48
do break end
end
if _p <= 26 then
_r[9] = workspace
end
if _p <= 28 then
if (_r[8] == _r[9]) then
_p = 48
do break end
end
end
if _p <= 30 then
_r[11] = _r[8]
end
if _p <= 31 then
_r[10] = _r[0]
_r[9] = _r[10]:_isBakedRoot(_r[11])
_t = 16
end
if _p <= 35 then
if _r[9] then
_p = 48
do break end
end
end
if _p <= 36 then
_r[11] = 1
end
if _p <= 37 then
_r[12] = _r[8]["Name"]
end
if _p <= 39 then
end
if _p <= 41 then
_r[10] = _r[7]
end
if _p <= 42 then
_r[9] = table["insert"]
end
if _p <= 44 then
_r[9](_r[10], _r[11], _r[12])
_t = 16
end
if _p <= 45 then
_r[8] = _r[8]["Parent"]
end
end
end
if _p <= 48 then
if (_r[8] == nil) then
_p = 54
end
end
if _p <= 50 then
_r[9] = workspace
end
if _p <= 52 then
if not (_r[8] == _r[9]) then
_p = 56
end
end
if _p <= 54 then
_r[9] = false
end
if _p <= 55 then
return _r[9]
end
if _p <= 56 then
_r[10] = _r[0]["Ids"]
end
if _p <= 58 then
_r[9] = _r[10][_r[8]]
end
if _p <= 59 then
if _r[9] then
_p = 66
end
end
if _p <= 60 then
_r[11] = _r[8]
end
if _p <= 61 then
_r[12] = _r[3]
end
if _p <= 62 then
_r[10] = _r[0]
_r[9] = _r[10]:_track(_r[11], _r[12])
_t = 16
end
if _p <= 66 then
_r[6] = _r[9]
end
if _p <= 67 then
_p = 84
end
if _p <= 68 then
_r[10] = _r[1]
end
if _p <= 69 then
_r[9] = _r[0]
_r[9]:AddParticle(_r[10])
_t = 16
end
if _p <= 73 then
_r[9] = _r[0]["Ids"]
end
if _p <= 75 then
_r[8] = _r[9][_r[1]]
end
if _p <= 76 then
if _r[8] then
_p = 83
end
end
if _p <= 77 then
_r[10] = _r[1]
end
if _p <= 78 then
_r[11] = _r[3]
end
if _p <= 79 then
_r[9] = _r[0]
_r[8] = _r[9]:_track(_r[10], _r[11])
_t = 16
end
if _p <= 83 then
_r[6] = _r[8]
end
if _p <= 84 then
if _r[6] then
_p = 87
end
end
if _p <= 85 then
_r[8] = false
end
if _p <= 86 then
return _r[8]
end
if _p <= 87 then
if not (_r[5] <= _r[6]) then
_p = 98
end
end
if _p <= 89 then
_r[10] = _r[4]["AddFloor"]
end
if _p <= 91 then
end
if _p <= 93 then
_r[9] = _r[3]
end
if _p <= 94 then
_r[8] = math["max"]
end
if _p <= 96 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 97 then
_r[3] = _r[8]
end
if _p <= 98 then
_r[5] = _r[0]["Stream"]
end
if _p <= 100 then
_r[10] = _r[3]
end
if _p <= 101 then
_r[9] = _r[5]
_r[9]:Time(_r[10])
_t = 16
end
if _p <= 105 then
_r[4] = _r[5]["W"]
end
if _p <= 107 then
_r[10] = _u[0][1]
end
if _p <= 108 then
_r[10] = _r[10]["Emit"]
end
if _p <= 110 then
_r[9] = _r[4]
_r[9]:u8(_r[10])
_t = 16
end
if _p <= 114 then
_r[8] = _u[1][1]
end
if _p <= 115 then
_r[8] = _r[8]["varuint"]
end
if _p <= 117 then
_r[9] = _r[4]
end
if _p <= 118 then
_r[10] = _r[6]
end
if _p <= 119 then
_r[8](_r[9], _r[10])
_t = 16
end
if _p <= 121 then
_r[8] = _u[1][1]
end
if _p <= 122 then
_r[8] = _r[8]["varuint"]
end
if _p <= 124 then
_r[9] = _r[4]
end
if _p <= 125 then
_r[10] = _r[2]
end
if _p <= 126 then
_r[8](_r[9], _r[10])
_t = 16
end
if _p <= 128 then
_r[8] = _u[1][1]
end
if _p <= 129 then
_r[8] = _r[8]["varuint"]
end
if _p <= 131 then
_r[9] = _r[4]
end
if _p <= 132 then
_r[10] = (#_r[7])
end
if _p <= 133 then
_r[8](_r[9], _r[10])
_t = 16
end
if _p <= 135 then
_r[8] = _r[7]
end
if _p <= 136 then
_r[9] = nil
end
if _p <= 137 then
_r[10] = nil
end
if _p <= 138 then
for _v20, _v21 in _r[8], _r[9], _r[10] do
_p = 139
_r[11] = _v20
_r[12] = _v21
_r[10] = _v20
if _p <= 139 then
_r[13] = _u[1][1]
end
if _p <= 140 then
_r[13] = _r[13]["str"]
end
if _p <= 142 then
_r[14] = _r[4]
end
if _p <= 143 then
_r[15] = _r[12]
end
if _p <= 144 then
_r[13](_r[14], _r[15])
_t = 16
end
end
end
if _p <= 148 then
_r[9] = _r[5]
_r[9]:EndRecord()
_t = 16
end
if _p <= 152 then
_r[8] = true
end
if _p <= 153 then
return _r[8]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[6]}
end
end
if _p <= 489 then
end
if _p <= 490 then
end
if _p <= 491 then
_r[49]["WriteEmit"] = _r[56]
end
if _p <= 493 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[1] = true
end
if _p <= 1 then
_r[0]["Live"] = _r[1]
end
if _p <= 3 then
_r[1] = _r[0]["Scoped"]
end
if _p <= 5 then
if not _r[1] then
_p = 23
end
end
if _p <= 6 then
_r[1] = _r[0]["Registry"]
end
if _p <= 8 then
_r[3] = workspace
end
if _p <= 10 then
_r[2] = _r[1]
_r[1] = _r[2]:FilterRoot(_r[3])
_t = 11
end
if _p <= 14 then
if not _r[1] then
_p = 55
end
end
if _p <= 15 then
_r[4] = workspace
end
if _p <= 17 then
_r[5] = _r[1]
end
if _p <= 18 then
_r[3] = _r[0]
_r[3]:_watchPath(_r[4], _r[5])
_t = 11
end
if _p <= 22 then
_p = 55
end
if _p <= 23 then
_r[2] = _r[0]["Connections"]
end
if _p <= 25 then
_r[3] = workspace
end
if _p <= 27 then
_r[3] = _r[3]["DescendantAdded"]
end
if _p <= 29 then
do
local _c = {}
_r[5] = (function(_u)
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
_r[3] = _r[0]
_r[2] = _r[1]
_r[2]:_mark(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 30 then
end
if _p <= 31 then
_r[4] = _r[3]
_wr(3, _r[4]:Connect(_r[5]))
end
if _p <= 34 then
end
if _p <= 35 then
_r[1] = table["insert"]
end
if _p <= 37 then
_r[1](_rd(2))
_t = 11
end
if _p <= 38 then
_r[1] = workspace
end
if _p <= 40 then
_r[2] = _r[1]
_r[1], _r[2], _r[3] = _r[2]:GetChildren()
_t = 11
end
if _p <= 44 then
for _v72, _v73 in _r[1], _r[2], _r[3] do
_p = 45
_r[4] = _v72
_r[5] = _v73
_r[3] = _v72
if _p <= 45 then
_r[7] = _r[0]["Pending"]
end
if _p <= 47 then
end
if _p <= 49 then
_r[8] = _r[5]
end
if _p <= 50 then
_r[6] = table["insert"]
end
if _p <= 52 then
_r[6](_r[7], _r[8])
_t = 11
end
end
end
if _p <= 55 then
_r[2] = _r[0]
_r[2]:_watchPlayers()
_t = 11
end
if _p <= 59 then
_r[1] = _r[0]["Registry"]
end
if _p <= 61 then
_r[1] = _r[1]["ForcedTops"]
end
if _p <= 63 then
_r[2] = nil
end
if _p <= 64 then
_r[3] = nil
end
if _p <= 65 then
for _v84 in _r[1], _r[2], _r[3] do
_p = 66
_r[4] = _v84
_r[3] = _v84
if _p <= 66 then
_r[8] = _r[4]
end
if _p <= 67 then
_r[9] = true
end
if _p <= 68 then
_r[7] = _r[0]
_r[7]:_forcedChanged(_r[8], _r[9])
_t = 11
end
end
end
if _p <= 74 then
_r[1] = _r[0]["BakeModels"]
end
if _p <= 76 then
if not _r[1] then
_p = 81
end
end
if _p <= 77 then
_r[2] = _r[0]
_r[2]:_watchUnbaked()
_t = 11
end
if _p <= 81 then
_r[1] = _r[0]["Filtered"]
end
if _p <= 83 then
if not _r[1] then
_p = 91
end
end
if _p <= 84 then
_r[1] = _r[0]["BakeModels"]
end
if _p <= 86 then
if not _r[1] then
_p = 91
end
end
if _p <= 87 then
_r[2] = _r[0]
_r[2]:_watchBaked()
_t = 11
end
if _p <= 91 then
do
local _c = {}
_r[1] = (function(_u)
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
_r[3] = "Sky"
end
if _p <= 1 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 5 then
if not _r[1] then
_p = 15
end
end
if _p <= 6 then
_r[1] = _u[0][1]
end
if _p <= 7 then
_r[1] = _r[1]["DirtyStructure"]
end
if _p <= 9 then
_r[2] = _u[0][1]
end
if _p <= 10 then
_r[2] = _r[2]["Clock"]
end
if _p <= 12 then
_r[2] = _r[2]()
_t = 4
end
if _p <= 14 then
_r[1][_r[0]] = _r[2]
end
if _p <= 15 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 92 then
end
if _p <= 93 then
_r[3] = _r[0]["Connections"]
end
if _p <= 95 then
_r[4] = _u[0][1]
end
if _p <= 96 then
_r[4] = _r[4]["ChildAdded"]
end
if _p <= 98 then
_r[6] = _r[1]
end
if _p <= 99 then
_r[5] = _r[4]
_wr(4, _r[5]:Connect(_r[6]))
end
if _p <= 102 then
end
if _p <= 103 then
_r[2] = table["insert"]
end
if _p <= 105 then
_r[2](_rd(3))
_t = 11
end
if _p <= 106 then
_r[3] = _r[0]["Connections"]
end
if _p <= 108 then
_r[4] = _u[0][1]
end
if _p <= 109 then
_r[4] = _r[4]["ChildRemoved"]
end
if _p <= 111 then
_r[6] = _r[1]
end
if _p <= 112 then
_r[5] = _r[4]
_wr(4, _r[5]:Connect(_r[6]))
end
if _p <= 115 then
end
if _p <= 116 then
_r[2] = table["insert"]
end
if _p <= 118 then
_r[2](_rd(3))
_t = 11
end
if _p <= 119 then
_r[1] = _r[0]["Clock"]
end
if _p <= 121 then
_r[1] = _r[1]()
_t = 11
end
if _p <= 123 then
_r[2] = _u[0][1]
end
if _p <= 124 then
_r[3] = _r[2]
_r[2], _r[3], _r[4] = _r[3]:GetChildren()
_t = 11
end
if _p <= 128 then
for _v14, _v15 in _r[2], _r[3], _r[4] do
_p = 129
_r[5] = _v14
_r[6] = _v15
_r[4] = _v14
if _p <= 129 then
_r[9] = "Sky"
end
if _p <= 130 then
_r[8] = _r[6]
_r[7] = _r[8]:IsA(_r[9])
_t = 11
end
if _p <= 134 then
if not _r[7] then
_p = 141
end
end
if _p <= 135 then
_r[9] = _r[6]
end
if _p <= 136 then
_r[10] = _r[1]
end
if _p <= 137 then
_r[8] = _r[0]
_r[8]:_track(_r[9], _r[10])
_t = 11
end
end
end
if _p <= 143 then
while true do
_p = 143
_r[5] = os["clock"]
if _p <= 145 then
_r[5] = _r[5]()
_t = 11
end
if _p <= 147 then
_r[4] = (_r[5] + 0.002)
end
if _p <= 148 then
_r[3] = _r[0]
_r[2] = _r[3]:_walk(_r[4])
_t = 11
end
if _p <= 152 then
if _r[2] then
_p = 162
do break end
end
end
if _p <= 153 then
_r[2] = task["wait"]
end
if _p <= 155 then
_r[2]()
_t = 11
end
if _p <= 157 then
_r[2] = _r[0]["Destroyed"]
end
if _p <= 159 then
if not _r[2] then
_p = 161
end
end
if _p <= 160 then
return
end
end
end
if _p <= 162 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 494 then
end
if _p <= 495 then
_r[49]["Snapshot"] = _r[56]
end
if _p <= 497 then
do
local _c = {}
_r[56] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _r[0]["Stream"]
end
if _p <= 2 then
_r[2] = _r[0]["Ids"]
end
if _p <= 4 then
_r[3] = _r[0]["DirtyStructure"]
end
if _p <= 6 then
_r[4] = {}
end
if _p <= 8 then
_r[0]["DirtyStructure"] = _r[4]
end
if _p <= 10 then
_r[4] = _r[0]["Registry"]
end
if _p <= 12 then
_r[5] = {}
end
if _p <= 14 then
_r[6] = {}
end
if _p <= 16 then
_r[7] = {}
end
if _p <= 18 then
_r[8] = {}
end
if _p <= 20 then
_r[9] = _r[3]
end
if _p <= 21 then
_r[10] = nil
end
if _p <= 22 then
_r[11] = nil
end
if _p <= 23 then
for _v40 in _r[9], _r[10], _r[11] do
_p = 24
_r[12] = _v40
_r[11] = _v40
if _p <= 24 then
_r[14] = _r[2][_r[12]]
end
if _p <= 25 then
if not _r[14] then
_p = 108
end
end
if _p <= 26 then
_r[16] = _r[0]["Signals"]
end
if _p <= 28 then
_r[15] = _r[16][_r[12]]
end
if _p <= 29 then
if not _r[15] then
_p = 108
end
end
if _p <= 30 then
_r[15] = _u[0][1]
end
if _p <= 31 then
_r[16] = _r[12]
end
if _p <= 32 then
_r[17] = "Parent"
end
if _p <= 33 then
_r[15] = _r[15](_r[16], _r[17])
_t = 23
end
if _p <= 35 then
if (_r[15] == nil) then
_p = 59
end
end
if _p <= 37 then
_r[18] = _r[12]
end
if _p <= 38 then
_r[17] = _r[0]
_r[16] = _r[17]:_inDomain(_r[18])
_t = 23
end
if _p <= 42 then
if not _r[16] then
_p = 59
end
end
if _p <= 43 then
_r[18] = _r[12]
end
if _p <= 44 then
_r[19] = _r[15]
end
if _p <= 45 then
_r[17] = _r[0]
_r[16] = _r[17]:_hiddenByBake(_r[18], _r[19])
_t = 23
end
if _p <= 49 then
if _r[16] then
_p = 59
end
end
if _p <= 50 then
_r[17] = _r[0]["Kinds"]
end
if _p <= 52 then
_r[16] = _r[17][_r[12]]
end
if _p <= 53 then
if not (_r[16] == "particle") then
_p = 69
end
end
if _p <= 55 then
_r[17] = _r[0]["Particles"]
end
if _p <= 57 then
_r[16] = _r[17][_r[12]]
end
if _p <= 58 then
if _r[16] then
_p = 69
end
end
if _p <= 59 then
_r[16] = true
end
if _p <= 60 then
_r[5][_r[14]] = _r[16]
end
if _p <= 61 then
end
if _p <= 63 then
_r[17] = _r[6]
end
if _p <= 64 then
_r[18] = _r[12]
end
if _p <= 65 then
_r[16] = table["insert"]
end
if _p <= 67 then
_r[16](_r[17], _r[18])
_t = 23
end
if _p <= 68 then
_p = 108
end
if _p <= 69 then
_r[16] = _r[4]["FilterAny"]
end
if _p <= 71 then
if not _r[16] then
_p = 99
end
end
if _p <= 72 then
_r[14] = {}
end
if _p <= 74 then
_r[18] = _r[12]
end
if _p <= 75 then
_r[19] = _r[15]
end
if _p <= 76 then
_r[20] = _r[0]["Kids"]
end
if _p <= 78 then
_r[21] = _r[14]
end
if _p <= 79 then
_r[17] = _r[4]
_r[16] = _r[17]:Rematch(_r[18], _r[19], _r[20], _r[21])
_t = 23
end
if _p <= 83 then
if not _r[16] then
_p = 91
end
end
if _p <= 84 then
end
if _p <= 86 then
_r[17] = _r[14]
end
if _p <= 87 then
_r[18] = _r[12]
end
if _p <= 88 then
_r[16] = table["insert"]
end
if _p <= 90 then
_r[16](_r[17], _r[18])
_t = 23
end
if _p <= 91 then
_r[16] = _r[14]
end
if _p <= 92 then
_r[17] = nil
end
if _p <= 93 then
_r[18] = nil
end
if _p <= 94 then
for _v100, _v101 in _r[16], _r[17], _r[18] do
_p = 95
_r[19] = _v100
_r[20] = _v101
_r[18] = _v100
if _p <= 95 then
_r[21] = _r[3][_r[12]]
end
if _p <= 96 then
_r[8][_r[20]] = _r[21]
end
end
end
if _p > 108 then break end
if _p <= 99 then
_r[16] = _r[8][_r[12]]
end
if _p <= 100 then
if _r[16] then
_p = 108
end
end
if _p <= 101 then
end
if _p <= 103 then
_r[17] = _r[7]
end
if _p <= 104 then
_r[18] = _r[12]
end
if _p <= 105 then
_r[16] = table["insert"]
end
if _p <= 107 then
_r[16](_r[17], _r[18])
_t = 23
end
end
end
if _p <= 110 then
_r[9] = _r[8]
end
if _p <= 111 then
_r[10] = nil
end
if _p <= 112 then
_r[11] = nil
end
if _p <= 113 then
for _v5 in _r[9], _r[10], _r[11] do
_p = 114
_r[12] = _v5
_r[11] = _v5
if _p <= 114 then
_r[14] = _r[2][_r[12]]
end
if _p <= 115 then
_r[15] = true
end
if _p <= 116 then
_r[5][_r[14]] = _r[15]
end
if _p <= 117 then
end
if _p <= 119 then
_r[15] = _r[6]
end
if _p <= 120 then
_r[16] = _r[12]
end
if _p <= 121 then
_r[14] = table["insert"]
end
if _p <= 123 then
_r[14](_r[15], _r[16])
_t = 23
end
if _p <= 124 then
_r[16] = _r[12]
end
if _p <= 125 then
_r[15] = _r[0]
_r[15]:_watchFiltered(_r[16])
_t = 23
end
end
end
if _p <= 131 then
_r[9] = _r[6]
end
if _p <= 132 then
_r[10] = nil
end
if _p <= 133 then
_r[11] = nil
end
if _p <= 134 then
for _v18, _v19 in _r[9], _r[10], _r[11] do
_p = 135
_r[12] = _v18
_r[13] = _v19
_r[11] = _v18
if _p <= 135 then
_r[4] = _r[2][_r[13]]
end
if _p <= 136 then
if not _r[4] then
_p = 181
end
end
if _p <= 137 then
_r[15] = _r[0]["Registry"]
end
if _p <= 139 then
_r[15] = _r[15]["ParentIds"]
end
if _p <= 141 then
_r[14] = _r[15][_r[13]]
end
if _p <= 142 then
_r[15] = _r[5][_r[14]]
end
if _p <= 143 then
if _r[15] then
_p = 171
end
end
if _p <= 144 then
_r[17] = _r[3][_r[13]]
end
if _p <= 145 then
if _r[17] then
_p = 147
end
end
if _p <= 146 then
_r[17] = _r[8][_r[13]]
end
if _p <= 147 then
_r[16] = _r[1]
_r[16]:Time(_r[17])
_t = 23
end
if _p <= 151 then
_r[15] = _r[1]["W"]
end
if _p <= 153 then
_r[18] = _u[1][1]
end
if _p <= 154 then
_r[18] = _r[18]["Remove"]
end
if _p <= 156 then
_r[17] = _r[15]
_r[17]:u8(_r[18])
_t = 23
end
if _p <= 160 then
_r[16] = _u[2][1]
end
if _p <= 161 then
_r[16] = _r[16]["varuint"]
end
if _p <= 163 then
_r[17] = _r[15]
end
if _p <= 164 then
_r[18] = _r[4]
end
if _p <= 165 then
_r[16](_r[17], _r[18])
_t = 23
end
if _p <= 167 then
_r[17] = _r[1]
_r[17]:EndRecord()
_t = 23
end
if _p <= 171 then
_r[17] = _r[13]
end
if _p <= 172 then
_r[19] = _r[0]["Registry"]
end
if _p <= 174 then
_r[19] = _r[19]["ById"]
end
if _p <= 176 then
_r[18] = _r[19][_r[14]]
end
if _p <= 177 then
_r[16] = _r[0]
_r[16]:_untrackTree(_r[17], _r[18])
_t = 23
end
end
end
if _p <= 183 then
_r[9] = _r[7]
end
if _p <= 184 then
_r[10] = nil
end
if _p <= 185 then
_r[11] = nil
end
if _p <= 186 then
for _v34, _v35 in _r[9], _r[10], _r[11] do
_p = 187
_r[12] = _v34
_r[13] = _v35
_r[11] = _v34
if _p <= 187 then
_r[8] = _r[2][_r[13]]
end
if _p <= 188 then
if not _r[8] then
_p = 347
end
end
if _p <= 189 then
_r[6] = _r[3][_r[13]]
end
if _p <= 190 then
_r[14] = _u[0][1]
end
if _p <= 191 then
_r[15] = _r[13]
end
if _p <= 192 then
_r[16] = "Parent"
end
if _p <= 193 then
_r[14] = _r[14](_r[15], _r[16])
_t = 23
end
if _p <= 195 then
_r[5] = _r[14]
end
if _p <= 196 then
_r[16] = _r[13]
end
if _p <= 197 then
_r[17] = _r[5]
end
if _p <= 198 then
_r[18] = _r[6]
end
if _p <= 199 then
_r[15] = _r[0]
_r[14] = _r[15]:_parentIdOf(_r[16], _r[17], _r[18])
_t = 23
end
if _p <= 203 then
_r[16] = _r[0]["Registry"]
end
if _p <= 205 then
_r[16] = _r[16]["ParentIds"]
end
if _p <= 207 then
_r[15] = _r[16][_r[13]]
end
if _p <= 208 then
if not (_r[14] == nil) then
_p = 246
end
end
if _p <= 210 then
_r[18] = _r[6]
end
if _p <= 211 then
_r[17] = _r[1]
_r[17]:Time(_r[18])
_t = 23
end
if _p <= 215 then
_r[16] = _r[1]["W"]
end
if _p <= 217 then
_r[19] = _u[1][1]
end
if _p <= 218 then
_r[19] = _r[19]["Remove"]
end
if _p <= 220 then
_r[18] = _r[16]
_r[18]:u8(_r[19])
_t = 23
end
if _p <= 224 then
_r[17] = _u[2][1]
end
if _p <= 225 then
_r[17] = _r[17]["varuint"]
end
if _p <= 227 then
_r[18] = _r[16]
end
if _p <= 228 then
_r[19] = _r[8]
end
if _p <= 229 then
_r[17](_r[18], _r[19])
_t = 23
end
if _p <= 231 then
_r[18] = _r[1]
_r[18]:EndRecord()
_t = 23
end
if _p <= 235 then
_r[19] = _r[13]
end
if _p <= 236 then
_r[21] = _r[0]["Registry"]
end
if _p <= 238 then
_r[21] = _r[21]["ById"]
end
if _p <= 240 then
_r[20] = _r[21][_r[15]]
end
if _p <= 241 then
_r[18] = _r[0]
_r[18]:_untrackTree(_r[19], _r[20])
_t = 23
end
if _p <= 245 then
_p = 347
end
if _p <= 246 then
if (_r[14] == _r[15]) then
_p = 347
end
end
if _p <= 248 then
_r[16] = _r[0]["Registry"]
end
if _p <= 250 then
_r[16] = _r[16]["ParentIds"]
end
if _p <= 252 then
_r[16][_r[13]] = _r[14]
end
if _p <= 253 then
_r[17] = _r[0]["Registry"]
end
if _p <= 255 then
_r[17] = _r[17]["ById"]
end
if _p <= 257 then
_r[16] = _r[17][_r[15]]
end
if _p <= 258 then
_r[17] = _r[16]
end
if _p <= 259 then
if not _r[17] then
_p = 263
end
end
if _p <= 260 then
_r[18] = _r[0]["Kids"]
end
if _p <= 262 then
_r[17] = _r[18][_r[16]]
end
if _p <= 263 then
if not _r[17] then
_p = 266
end
end
if _p <= 264 then
_r[18] = nil
end
if _p <= 265 then
_r[17][_r[13]] = _r[18]
end
if _p <= 266 then
_r[20] = _r[5]
end
if _p <= 267 then
_r[19] = _r[0]
_r[18] = _r[19]:_kidsOf(_r[20])
_t = 23
end
if _p <= 271 then
_r[19] = true
end
if _p <= 272 then
_r[18][_r[13]] = _r[19]
end
if _p <= 273 then
_r[22] = _r[0]["Registry"]
end
if _p <= 275 then
_r[22] = _r[22]["AddFloor"]
end
if _p <= 277 then
end
if _p <= 279 then
_r[21] = _r[6]
end
if _p <= 280 then
_r[20] = math["max"]
end
if _p <= 282 then
_r[20] = _r[20](_r[21], _r[22])
_t = 23
end
if _p <= 283 then
_r[19] = _r[1]
_r[19]:Time(_r[20])
_t = 23
end
if _p <= 287 then
_r[17] = _r[1]["W"]
end
if _p <= 289 then
_r[20] = _u[1][1]
end
if _p <= 290 then
_r[20] = _r[20]["Reparent"]
end
if _p <= 292 then
_r[19] = _r[17]
_r[19]:u8(_r[20])
_t = 23
end
if _p <= 296 then
_r[18] = _u[2][1]
end
if _p <= 297 then
_r[18] = _r[18]["varuint"]
end
if _p <= 299 then
_r[19] = _r[17]
end
if _p <= 300 then
_r[20] = _r[8]
end
if _p <= 301 then
_r[18](_r[19], _r[20])
_t = 23
end
if _p <= 303 then
_r[18] = _u[2][1]
end
if _p <= 304 then
_r[18] = _r[18]["varuint"]
end
if _p <= 306 then
_r[19] = _r[17]
end
if _p <= 307 then
_r[20] = _r[14]
end
if _p <= 308 then
_r[18](_r[19], _r[20])
_t = 23
end
if _p <= 310 then
_r[19] = _r[1]
_r[19]:EndRecord()
_t = 23
end
if _p <= 314 then
_r[20] = _r[13]
end
if _p <= 315 then
_r[19] = _r[0]
_r[19]:_updateInCharacter(_r[20])
_t = 23
end
if _p <= 319 then
_r[19] = _r[0]["Holders"]
end
if _p <= 321 then
_r[18] = _r[19][_r[5]]
end
if _p <= 322 then
if _r[18] then
_p = 332
end
end
if _p <= 323 then
_r[19] = _r[0]["Holders"]
end
if _p <= 325 then
_r[21] = _r[0]["Registry"]
end
if _p <= 327 then
_r[21] = _r[21]["ById"]
end
if _p <= 329 then
_r[20] = _r[21][_r[15]]
end
if _p <= 330 then
_r[18] = _r[19][_r[20]]
end
if _p <= 331 then
if not _r[18] then
_p = 338
end
end
if _p <= 332 then
_r[20] = _r[13]
end
if _p <= 333 then
_r[19] = _r[0]
_r[19]:_repollTree(_r[20])
_t = 23
end
if _p <= 337 then
_p = 347
end
if _p <= 338 then
_r[19] = _r[0]["Roots"]
end
if _p <= 340 then
_r[18] = _r[19][_r[13]]
end
if _p <= 341 then
if not _r[18] then
_p = 347
end
end
if _p <= 342 then
_r[20] = _r[13]
end
if _p <= 343 then
_r[19] = _r[0]
_r[19]:_updatePolling(_r[20])
_t = 23
end
end
end
if _p <= 349 then
_r[7] = {}
end
if _p <= 351 then
_r[9] = _r[3]
end
if _p <= 352 then
_r[10] = nil
end
if _p <= 353 then
_r[11] = nil
end
if _p <= 354 then
for _v55 in _r[9], _r[10], _r[11] do
_p = 355
_r[12] = _v55
_r[11] = _v55
if _p <= 355 then
_r[14] = _r[2][_r[12]]
end
if _p <= 356 then
if _r[14] then
_p = 364
end
end
if _p <= 357 then
end
if _p <= 359 then
_r[15] = _r[7]
end
if _p <= 360 then
_r[16] = _r[12]
end
if _p <= 361 then
_r[14] = table["insert"]
end
if _p <= 363 then
_r[14](_r[15], _r[16])
_t = 23
end
end
end
if _p <= 366 then
_r[9] = table["sort"]
end
if _p <= 368 then
_r[10] = _r[7]
end
if _p <= 369 then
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
_c[0] = {_r[3]}
end
end
if _p <= 370 then
end
if _p <= 371 then
_r[9](_r[10], _r[11])
_t = 23
end
if _p <= 373 then
_r[9] = os["clock"]
end
if _p <= 375 then
_r[9] = _r[9]()
_t = 23
end
if _p <= 377 then
_r[2] = (_r[9] + 0.0015)
end
if _p <= 378 then
_r[9] = _r[7]
end
if _p <= 379 then
_r[10] = nil
end
if _p <= 380 then
_r[11] = nil
end
if _p <= 381 then
for _v56, _v57 in _r[9], _r[10], _r[11] do
_p = 382
_r[12] = _v56
_r[13] = _v57
_r[11] = _v56
if _p <= 382 then
_r[14] = os["clock"]
end
if _p <= 384 then
_r[14] = _r[14]()
_t = 23
end
if _p <= 386 then
if not (_r[2] <= _r[14]) then
_p = 402
end
end
if _p <= 388 then
_r[1] = _r[0]["DirtyStructure"]
end
if _p <= 390 then
_r[16] = _r[12]
end
if _p <= 391 then
_r[14] = (#_r[7])
end
if _p <= 392 then
_r[15] = 1
end
if _p <= 393 then
do
for _v = _r[16], _r[14], _r[15] do break end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
if _r[16] ~= (_r[16] + 0) then _r[16] = _r[16] + 0 end
local _v1 = false
for _v2 = _r[16], _r[14], _r[15] do
_p = 394
_v1 = true
_r[16] = _v2
if _p <= 394 then
_r[17] = _r[7][_r[16]]
end
if _p <= 395 then
_r[18] = _r[1][_r[17]]
end
if _p <= 396 then
if not (_r[18] == nil) then
_p = 400
end
end
if _p <= 398 then
_r[18] = _r[3][_r[17]]
end
if _p <= 399 then
_r[1][_r[17]] = _r[18]
end
_r[16] = _v2 + _r[15]
end
if not _v1 then _p = 417 end
end
end
if _p > 415 then break end
if _p <= 401 then
return
end
if _p <= 402 then
_r[14] = _u[0][1]
end
if _p <= 403 then
_r[15] = _r[13]
end
if _p <= 404 then
_r[16] = "Parent"
end
if _p <= 405 then
_r[14] = _r[14](_r[15], _r[16])
_t = 23
end
if _p <= 407 then
if (_r[14] == nil) then
_p = 415
end
end
if _p <= 409 then
_r[16] = _r[13]
end
if _p <= 410 then
_r[17] = _r[3][_r[13]]
end
if _p <= 411 then
_r[15] = _r[0]
_r[15]:_discover(_r[16], _r[17])
_t = 23
end
end
end
if _p <= 417 then
return
end
end
end)(_c)
_c[0] = _s[24]
_c[1] = {_r[3]}
_c[2] = {_r[6]}
end
end
if _p <= 498 then
end
if _p <= 499 then
end
if _p <= 500 then
end
if _p <= 501 then
_r[49]["_flushStructure"] = _r[56]
end
if _p <= 503 then
do
local _c = {}
_r[56] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _r[0]["RootCheck"]
end
if _p <= 2 then
_r[2] = {}
end
if _p <= 4 then
_r[0]["RootCheck"] = _r[2]
end
if _p <= 6 then
_r[2] = _r[0]["Ids"]
end
if _p <= 8 then
while true do
_p = 8
_r[3] = next
if _p <= 10 then
_r[4] = _r[1]
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 21
end
if _p <= 13 then
if not _r[3] then
_p = 128
do break end
end
end
if _p <= 14 then
_r[3] = {}
end
if _p <= 16 then
_r[4] = _r[1]
end
if _p <= 17 then
_r[5] = nil
end
if _p <= 18 then
_r[6] = nil
end
if _p <= 19 then
for _v36, _v37 in _r[4], _r[5], _r[6] do
_p = 20
_r[7] = _v36
_r[8] = _v37
_r[6] = _v36
if _p <= 20 then
_r[9] = _r[2][_r[7]]
end
if _p <= 21 then
if not _r[9] then
_p = 124
end
end
if _p <= 22 then
_r[11] = _r[0]["Kinds"]
end
if _p <= 24 then
_r[10] = _r[11][_r[7]]
end
if _p <= 25 then
if not (_r[10] == "part") then
_p = 124
end
end
if _p <= 27 then
_r[11] = _u[0][1]
end
if _p <= 28 then
_r[12] = _r[7]
end
if _p <= 29 then
_r[13] = "AssemblyRootPart"
end
if _p <= 30 then
end
if _p <= 31 then
_r[10] = pcall
end
if _p <= 33 then
_r[10], _r[11] = _r[10](_r[11], _r[12], _r[13])
_t = 21
end
if _p <= 34 then
if not _r[10] then
_p = 124
end
end
if _p <= 35 then
if not _r[11] then
_p = 49
end
end
if _p <= 36 then
if (_r[11] == _r[7]) then
_p = 46
end
end
if _p <= 38 then
_r[13] = _r[0]["RootOf"]
end
if _p <= 40 then
_r[12] = _r[13][_r[7]]
end
if _p <= 41 then
if (_r[12] == _r[11]) then
_p = 46
end
end
if _p <= 43 then
_r[12] = _r[1][_r[11]]
end
if _p <= 44 then
if _r[12] then
_p = 46
end
end
if _p <= 45 then
_r[3][_r[11]] = _r[8]
end
if _p <= 46 then
_r[12] = _r[0]["RootOf"]
end
if _p <= 48 then
_r[12][_r[7]] = _r[11]
end
if _p <= 49 then
_r[14] = _r[7]
end
if _p <= 50 then
_r[15] = _r[11]
end
if _p <= 51 then
_r[13] = _r[0]
_r[12] = _r[13]:_isRecordedRoot(_r[14], _r[15])
_t = 21
end
if _p <= 55 then
_r[10] = _r[12]
end
if _p <= 56 then
_r[14] = _r[0]["Roots"]
end
if _p <= 58 then
_r[13] = _r[14][_r[7]]
end
if _p <= 59 then
if (_r[13] == true) then
_p = 62
end
end
if _p <= 61 then
_r[12] = false
_p = 63
end
if _p <= 62 then
_r[12] = true
end
if _p <= 63 then
if (_r[10] == _r[12]) then
_p = 124
end
end
if _p <= 65 then
_r[12] = _r[0]["Roots"]
end
if _p <= 67 then
_r[12][_r[7]] = _r[10]
end
if _p <= 68 then
_r[11] = _u[0][1]
end
if _p <= 69 then
_r[12] = _r[7]
end
if _p <= 70 then
_r[13] = "ClassName"
end
if _p <= 71 then
_r[11] = _r[11](_r[12], _r[13])
_t = 21
end
if _p <= 73 then
_r[14] = _r[11]
end
if _p <= 74 then
_r[15] = _u[1][1]
end
if _p <= 75 then
_r[13] = _r[0]
_r[12] = _r[13]:_propId(_r[14], _r[15])
_t = 21
end
if _p <= 79 then
if not _r[12] then
_p = 89
end
end
if _p <= 80 then
_r[15] = _r[7]
end
if _p <= 81 then
_r[16] = _r[9]
end
if _p <= 82 then
_r[17] = _r[12]
end
if _p <= 83 then
_r[18] = _r[10]
end
if _p <= 84 then
_r[19] = _r[8]
end
if _p <= 85 then
_r[14] = _r[0]
_r[14]:_writeProp(_r[15], _r[16], _r[17], _r[18], _r[19])
_t = 21
end
if _p <= 89 then
if not _r[10] then
_p = 119
end
end
if _p <= 90 then
_r[14] = _r[11]
end
if _p <= 91 then
_r[15] = "CFrame"
end
if _p <= 92 then
_r[13] = _r[0]
_r[12] = _r[13]:_propId(_r[14], _r[15])
_t = 21
end
if _p <= 96 then
_r[13] = _u[0][1]
end
if _p <= 97 then
_r[14] = _r[7]
end
if _p <= 98 then
_r[15] = "CFrame"
end
if _p <= 99 then
_r[13] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 101 then
if not _r[12] then
_p = 119
end
end
if _p <= 102 then
_r[15] = _r[0]["LastCFrame"]
end
if _p <= 104 then
_r[14] = _r[15][_r[7]]
end
if _p <= 105 then
if (_r[14] == _r[13]) then
_p = 119
end
end
if _p <= 107 then
_r[14] = _r[0]["LastCFrame"]
end
if _p <= 109 then
_r[14][_r[7]] = _r[13]
end
if _p <= 110 then
_r[16] = _r[7]
end
if _p <= 111 then
_r[17] = _r[9]
end
if _p <= 112 then
_r[18] = _r[12]
end
if _p <= 113 then
_r[19] = _r[13]
end
if _p <= 114 then
_r[20] = _r[8]
end
if _p <= 115 then
_r[15] = _r[0]
_r[15]:_writeProp(_r[16], _r[17], _r[18], _r[19], _r[20])
_t = 21
end
if _p <= 119 then
_r[15] = _r[7]
end
if _p <= 120 then
_r[14] = _r[0]
_r[14]:_updatePolling(_r[15])
_t = 21
end
end
end
if _p > 127 then break end
if _p <= 126 then
_r[1] = _r[3]
end
end
end
if _p <= 128 then
return
end
end
end)(_c)
_c[0] = _s[24]
_c[1] = {_r[12]}
end
end
if _p <= 504 then
end
if _p <= 505 then
end
if _p <= 506 then
_r[49]["_flushRoots"] = _r[56]
end
if _p <= 508 then
do
local _c = {}
_r[56] = (function(_u)
return function(arg0)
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
if _p <= 0 then
_r[1] = _r[0]["Ids"]
end
if _p <= 2 then
_r[2] = _r[0]["DirtyProps"]
end
if _p <= 4 then
_r[3] = {}
end
if _p <= 6 then
_r[0]["DirtyProps"] = _r[3]
end
if _p <= 8 then
_r[3] = {}
end
if _p <= 10 then
_r[0]["Groups"] = _r[3]
end
if _p <= 12 then
_r[3] = _r[0]["Registry"]
end
if _p <= 14 then
_r[3] = _r[3]["ClassProps"]
end
if _p <= 16 then
_r[4] = _r[0]["AnchorCheck"]
end
if _p <= 18 then
_r[5] = nil
end
if _p <= 19 then
_r[6] = nil
end
if _p <= 20 then
for _v38 in _r[4], _r[5], _r[6] do
_p = 21
_r[7] = _v38
_r[6] = _v38
if _p <= 21 then
_r[9] = _r[1][_r[7]]
end
if _p <= 22 then
if not _r[9] then
_p = 32
end
end
if _p <= 23 then
_r[10] = _r[0]["Roots"]
end
if _p <= 25 then
_r[9] = _r[10][_r[7]]
end
if _p <= 26 then
if not _r[9] then
_p = 32
end
end
if _p <= 27 then
_r[11] = _r[7]
end
if _p <= 28 then
_r[10] = _r[0]
_r[10]:_updatePolling(_r[11])
_t = 33
end
end
end
if _p <= 34 then
_r[5] = _r[0]["AnchorCheck"]
end
if _p <= 36 then
end
if _p <= 37 then
_r[4] = table["clear"]
end
if _p <= 39 then
_r[4](_r[5])
_t = 33
end
if _p <= 40 then
_r[4] = _r[2]
end
if _p <= 41 then
_r[5] = nil
end
if _p <= 42 then
_r[6] = nil
end
if _p <= 43 then
for _v68, _v69 in _r[4], _r[5], _r[6] do
_p = 44
_r[7] = _v68
_r[8] = _v69
_r[6] = _v68
if _p <= 44 then
_r[9] = _r[1][_r[7]]
end
if _p <= 45 then
_r[11] = _r[0]["Kinds"]
end
if _p <= 47 then
_r[10] = _r[11][_r[7]]
end
if _p <= 48 then
if not _r[9] then
_p = 246
end
end
if _p <= 49 then
if not _r[10] then
_p = 246
end
end
if _p <= 50 then
_r[11] = _u[0][1]
end
if _p <= 51 then
_r[12] = _r[7]
end
if _p <= 52 then
_r[13] = "ClassName"
end
if _p <= 53 then
_r[11] = _r[11](_r[12], _r[13])
_t = 33
end
if _p <= 55 then
_r[13] = _r[0]["Held"]
end
if _p <= 57 then
_r[12] = _r[13][_r[7]]
end
if _p <= 58 then
_r[13] = _r[3][_r[11]]
end
if _p <= 59 then
if not _r[13] then
_p = 246
end
end
if _p <= 60 then
_r[14] = nil
end
if _p <= 61 then
if not (_r[10] == "part") then
_p = 111
end
end
if _p <= 63 then
_r[16] = _r[0]["ByName"]
end
if _p <= 65 then
_r[15] = _r[16][_r[11]]
end
if _p <= 66 then
if not _r[15] then
_p = 73
end
end
if _p <= 67 then
_r[17] = _r[0]["ByName"]
end
if _p <= 69 then
_r[16] = _r[17][_r[11]]
end
if _p <= 70 then
_r[16] = _r[16]["Transparency"]
end
if _p <= 72 then
_r[15] = _r[8][_r[16]]
end
if _p <= 73 then
if not _r[15] then
_p = 111
end
end
if _p <= 74 then
_r[16] = false
end
if _p <= 75 then
_r[17] = _u[0][1]
end
if _p <= 76 then
_r[18] = _r[7]
end
if _p <= 77 then
_r[19] = "Transparency"
end
if _p <= 78 then
_r[17] = _r[17](_r[18], _r[19])
_t = 33
end
if _p <= 80 then
_r[18] = 1
end
if _p <= 81 then
if not (_r[18] <= _r[17]) then
_p = 96
end
end
if _p <= 83 then
_r[17] = _r[0]["Registry"]
end
if _p <= 85 then
_r[17] = _r[17]["ForcedAny"]
end
if _p <= 87 then
if not _r[17] then
_p = 95
end
end
if _p <= 88 then
_r[17] = _r[0]["Registry"]
end
if _p <= 90 then
_r[19] = _r[7]
end
if _p <= 91 then
_r[18] = _r[17]
_r[17] = _r[18]:IsForced(_r[19])
_t = 33
end
if _p <= 95 then
_r[16] = (not _r[17])
end
if _p <= 96 then
if not _r[12] then
_p = 105
end
end
if _p <= 97 then
if _r[16] then
_p = 105
end
end
if _p <= 98 then
_r[17] = _r[0]["Held"]
end
if _p <= 100 then
_r[18] = nil
end
if _p <= 101 then
_r[17][_r[7]] = _r[18]
end
if _p <= 102 then
_r[12] = nil
end
if _p <= 103 then
_r[14] = _r[15]
end
if _p <= 104 then
_p = 111
end
if _p <= 105 then
if not _r[16] then
_p = 111
end
end
if _p <= 106 then
_r[17] = _r[0]["Held"]
end
if _p <= 108 then
_r[18] = true
end
if _p <= 109 then
_r[17][_r[7]] = _r[18]
end
if _p <= 110 then
_r[12] = true
end
if _p <= 111 then
_r[15] = false
end
if _p <= 112 then
_r[16] = _r[13]
end
if _p <= 113 then
_r[17] = nil
end
if _p <= 114 then
_r[18] = nil
end
if _p <= 115 then
for _v8, _v9 in _r[16], _r[17], _r[18] do
_p = 116
_r[19] = _v8
_r[20] = _v9
_r[18] = _v8
if _p <= 116 then
_r[21] = _r[20]["Id"]
end
if _p <= 118 then
_r[22] = _r[20]["Name"]
end
if _p <= 120 then
_r[23] = _r[8][_r[21]]
end
if _p <= 121 then
if _r[23] then
_p = 126
end
end
if _p <= 122 then
if not _r[14] then
_p = 183
end
end
if _p <= 123 then
_r[25] = _u[1][1]
end
if _p <= 124 then
_r[24] = _r[25][_r[22]]
end
if _p <= 125 then
if not _r[24] then
_p = 183
end
end
if _p <= 126 then
_r[23] = (_r[23] or _r[14])
end
if _p <= 127 then
if not _r[12] then
_p = 131
end
end
if _p <= 128 then
_r[25] = _u[1][1]
end
if _p <= 129 then
_r[24] = _r[25][_r[22]]
end
if _p <= 130 then
if _r[24] then
_p = 183
end
end
if _p <= 131 then
_r[24] = _u[2][1]
end
if _p <= 132 then
if (_r[22] == _r[24]) then
_p = 183
end
end
if _p <= 134 then
if not (_r[10] == "weld") then
_p = 138
end
end
if _p <= 136 then
if (_r[22] == "C0") then
_p = 183
end
end
if _p <= 138 then
_r[26] = _r[7]
end
if _p <= 139 then
_r[27] = _r[22]
end
if _p <= 140 then
_r[25] = _r[0]
_r[24], _r[25] = _r[25]:_read(_r[26], _r[27])
_t = 33
end
if _p <= 144 then
if not _r[24] then
_p = 183
end
end
if _p <= 145 then
if not (_r[10] == "part") then
_p = 161
end
end
if _p <= 147 then
if not (_r[22] == "CFrame") then
_p = 161
end
end
if _p <= 149 then
_r[27] = _r[0]["Roots"]
end
if _p <= 151 then
_r[26] = _r[27][_r[7]]
end
if _p <= 152 then
if not _r[26] then
_p = 183
end
end
if _p <= 153 then
_r[27] = _r[0]["LastCFrame"]
end
if _p <= 155 then
_r[26] = _r[27][_r[7]]
end
if _p <= 156 then
if (_r[26] == _r[25]) then
_p = 183
end
end
if _p <= 158 then
_r[26] = _r[0]["LastCFrame"]
end
if _p <= 160 then
_r[26][_r[7]] = _r[25]
end
if _p <= 161 then
if (_r[10] == "joint") then
_p = 167
end
end
if _p <= 163 then
if (_r[10] == "weld") then
_p = 167
end
end
if _p <= 165 then
if not (_r[10] == "constraint") then
_p = 174
end
end
if _p <= 167 then
if (_r[22] == "Part0") then
_p = 173
end
end
if _p <= 169 then
if (_r[22] == "Part1") then
_p = 173
end
end
if _p <= 171 then
if not (_r[22] == "Enabled") then
_p = 174
end
end
if _p <= 173 then
_r[15] = true
end
if _p <= 174 then
_r[28] = _r[7]
end
if _p <= 175 then
_r[29] = _r[9]
end
if _p <= 176 then
_r[30] = _r[21]
end
if _p <= 177 then
_r[31] = _r[25]
end
if _p <= 178 then
_r[32] = _r[23]
end
if _p <= 179 then
_r[27] = _r[0]
_r[27]:_writeProp(_r[28], _r[29], _r[30], _r[31], _r[32])
_t = 33
end
end
end
if _p > 246 then break end
if _p <= 185 then
if not _r[15] then
_p = 246
end
end
if _p <= 186 then
_r[16] = _r[0]["Clock"]
end
if _p <= 188 then
_r[16] = _r[16]()
_t = 33
end
if _p <= 190 then
_r[14] = _r[16]
end
if _p <= 191 then
_r[16] = _r[0]["JointParts"]
end
if _p <= 193 then
_r[13] = _r[16][_r[7]]
end
if _p <= 194 then
if not _r[13] then
_p = 202
end
end
if _p <= 195 then
_r[18] = _r[13][1]
end
if _p <= 196 then
_r[19] = _r[13][2]
end
if _p <= 197 then
_r[20] = _r[14]
end
if _p <= 198 then
_r[17] = _r[0]
_r[17]:_checkRoots(_r[18], _r[19], _r[20])
_t = 33
end
if _p <= 202 then
_r[18] = _r[7]
end
if _p <= 203 then
_r[17] = _r[0]
_r[16], _r[17] = _r[17]:_jointEnds(_r[18])
_t = 33
end
if _p <= 207 then
_r[20] = _r[7]
end
if _p <= 208 then
_r[21] = _r[16]
end
if _p <= 209 then
_r[22] = _r[17]
end
if _p <= 210 then
_r[19] = _r[0]
_r[19]:_setJointParts(_r[20], _r[21], _r[22])
_t = 33
end
if _p <= 214 then
_r[20] = _r[16]
end
if _p <= 215 then
_r[21] = _r[17]
end
if _p <= 216 then
_r[22] = _r[14]
end
if _p <= 217 then
_r[19] = _r[0]
_r[19]:_checkRoots(_r[20], _r[21], _r[22])
_t = 33
end
if _p <= 221 then
if not (_r[10] == "weld") then
_p = 246
end
end
if _p <= 223 then
_r[19] = _r[11]
end
if _p <= 224 then
_r[20] = "C0"
end
if _p <= 225 then
_r[18] = _r[0]
_r[17] = _r[18]:_propId(_r[19], _r[20])
_t = 33
end
if _p <= 229 then
_r[20] = _r[7]
end
if _p <= 230 then
_r[21] = "C0"
end
if _p <= 231 then
_r[19] = _r[0]
_r[18], _r[19] = _r[19]:_read(_r[20], _r[21])
_t = 33
end
if _p <= 235 then
if not _r[17] then
_p = 246
end
end
if _p <= 236 then
if not _r[18] then
_p = 246
end
end
if _p <= 237 then
_r[22] = _r[7]
end
if _p <= 238 then
_r[23] = _r[9]
end
if _p <= 239 then
_r[24] = _r[17]
end
if _p <= 240 then
_r[25] = _r[19]
end
if _p <= 241 then
_r[26] = _r[14]
end
if _p <= 242 then
_r[21] = _r[0]
_r[21]:_writeProp(_r[22], _r[23], _r[24], _r[25], _r[26])
_t = 33
end
end
end
if _p <= 248 then
_r[5] = _r[0]
_r[5]:_flushGroups()
_t = 33
end
if _p <= 252 then
return
end
end
end)(_c)
_c[0] = _s[24]
_c[1] = {_r[23]}
_c[2] = {_r[12]}
end
end
if _p <= 509 then
end
if _p <= 510 then
end
if _p <= 511 then
end
if _p <= 512 then
_r[49]["_flushProps"] = _r[56]
end
if _p <= 514 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[1] = _r[0]["DirtyName"]
end
if _p <= 2 then
_r[2] = {}
end
if _p <= 4 then
_r[0]["DirtyName"] = _r[2]
end
if _p <= 6 then
_r[2] = _r[0]["Stream"]
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
_r[4] = nil
end
if _p <= 10 then
_r[5] = nil
end
if _p <= 11 then
for _v10, _v11 in _r[3], _r[4], _r[5] do
_p = 12
_r[6] = _v10
_r[7] = _v11
_r[5] = _v10
if _p <= 12 then
_r[9] = _r[0]["Ids"]
end
if _p <= 14 then
_r[8] = _r[9][_r[6]]
end
if _p <= 15 then
if not _r[8] then
_p = 53
end
end
if _p <= 16 then
_r[10] = _r[0]["Signals"]
end
if _p <= 18 then
_r[9] = _r[10][_r[6]]
end
if _p <= 19 then
if not _r[9] then
_p = 53
end
end
if _p <= 20 then
_r[11] = _r[7]
end
if _p <= 21 then
_r[10] = _r[2]
_r[10]:Time(_r[11])
_t = 13
end
if _p <= 25 then
_r[9] = _r[2]["W"]
end
if _p <= 27 then
_r[12] = _u[0][1]
end
if _p <= 28 then
_r[12] = _r[12]["Rename"]
end
if _p <= 30 then
_r[11] = _r[9]
_r[11]:u8(_r[12])
_t = 13
end
if _p <= 34 then
_r[10] = _u[1][1]
end
if _p <= 35 then
_r[10] = _r[10]["varuint"]
end
if _p <= 37 then
_r[11] = _r[9]
end
if _p <= 38 then
_r[12] = _r[8]
end
if _p <= 39 then
_r[10](_r[11], _r[12])
_t = 13
end
if _p <= 41 then
_r[10] = _u[1][1]
end
if _p <= 42 then
_r[10] = _r[10]["str"]
end
if _p <= 44 then
_r[11] = _r[9]
end
if _p <= 45 then
_r[12] = _r[6]["Name"]
end
if _p <= 47 then
_r[10](_r[11], _r[12])
_t = 13
end
if _p <= 49 then
_r[11] = _r[2]
_r[11]:EndRecord()
_t = 13
end
end
end
if _p <= 55 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[6]}
end
end
if _p <= 515 then
end
if _p <= 516 then
end
if _p <= 517 then
_r[49]["_flushNames"] = _r[56]
end
if _p <= 519 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[2] = _r[1]["List"]
end
if _p <= 2 then
_r[3] = _r[1]["Set"]
end
if _p <= 4 then
_r[4] = (#_r[2])
end
if _p <= 5 then
if not (_r[4] == 0.0) then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[5] = _r[0]["Ids"]
end
if _p <= 10 then
_r[7] = os["clock"]
end
if _p <= 12 then
_r[7] = _r[7]()
_t = 23
end
if _p <= 14 then
_r[6] = (_r[7] + 0.001)
end
if _p <= 15 then
_r[7] = 0
end
if _p <= 16 then
_r[8] = _r[1]["Cursor"]
end
if _p <= 18 then
_r[9] = _r[0]["Clock"]
end
if _p <= 20 then
_r[9] = _r[9]()
_t = 23
end
if _p <= 22 then
while true do
_p = 22
if _p <= 24 then
_r[11] = _r[4]
end
if _p <= 25 then
_r[12] = 400.0
end
if _p <= 26 then
_r[10] = math["min"]
end
if _p <= 28 then
_r[10] = _r[10](_r[11], _r[12])
_t = 23
end
if _p <= 29 then
if not (_r[7] < _r[10]) then
_p = 101
do break end
end
end
if _p <= 31 then
_r[10] = os["clock"]
end
if _p <= 33 then
_r[10] = _r[10]()
_t = 23
end
if _p <= 35 then
if not (_r[10] < _r[6]) then
_p = 101
do break end
end
end
if _p <= 37 then
_r[10] = (#_r[2])
end
if _p <= 38 then
if not (_r[10] < _r[8]) then
_p = 41
end
end
if _p <= 40 then
_r[8] = 1
end
if _p <= 41 then
_r[10] = _r[2][_r[8]]
end
if _p <= 42 then
_r[7] = (_r[7] + 1.0)
end
if _p <= 43 then
_r[11] = _r[10]
end
if _p <= 44 then
if not _r[11] then
_p = 46
end
end
if _p <= 45 then
_r[11] = _r[5][_r[10]]
end
if _p <= 46 then
if not _r[10] then
_p = 50
end
end
if _p <= 47 then
_r[12] = _r[3][_r[10]]
end
if _p <= 48 then
if not _r[12] then
_p = 50
end
end
if _p <= 49 then
if _r[11] then
_p = 60
end
end
if _p <= 50 then
_r[13] = (#_r[2])
end
if _p <= 51 then
_r[12] = _r[2][_r[13]]
end
if _p <= 52 then
_r[2][_r[8]] = _r[12]
end
if _p <= 53 then
_r[12] = (#_r[2])
end
if _p <= 54 then
_r[13] = nil
end
if _p <= 55 then
_r[2][_r[12]] = _r[13]
end
if _p <= 56 then
_r[12] = (#_r[2])
end
if _p <= 57 then
if (_r[12] == 0.0) then
_p = 101
do break end
end
end
if _p <= 59 then
_p = 100
end
if _p <= 60 then
_r[8] = (_r[8] + 1.0)
end
if _p <= 61 then
_r[12] = _u[0][1]
end
if _p <= 62 then
_r[13] = _r[10]
end
if _p <= 63 then
_r[14] = "CFrame"
end
if _p <= 64 then
_r[12] = _r[12](_r[13], _r[14])
_t = 23
end
if _p <= 66 then
_r[14] = _r[0]["LastCFrame"]
end
if _p <= 68 then
_r[13] = _r[14][_r[10]]
end
if _p <= 69 then
if not _r[13] then
_p = 76
end
end
if _p <= 70 then
_r[14] = _u[1][1]
end
if _p <= 71 then
_r[15] = _r[13]
end
if _p <= 72 then
_r[16] = _r[12]
end
if _p <= 73 then
_r[14] = _r[14](_r[15], _r[16])
_t = 23
end
if _p <= 75 then
if not _r[14] then
_p = 100
end
end
if _p <= 76 then
_r[14] = _r[0]["LastCFrame"]
end
if _p <= 78 then
_r[14][_r[10]] = _r[12]
end
if _p <= 79 then
_r[16] = _u[0][1]
end
if _p <= 80 then
_r[17] = _r[10]
end
if _p <= 81 then
_r[18] = "ClassName"
end
if _p <= 82 then
_r[16] = _r[16](_r[17], _r[18])
_t = 23
end
if _p <= 84 then
_r[17] = "CFrame"
end
if _p <= 85 then
_r[15] = _r[0]
_r[14] = _r[15]:_propId(_r[16], _r[17])
_t = 23
end
if _p <= 89 then
if not _r[14] then
_p = 100
end
end
if _p <= 90 then
_r[17] = _r[10]
end
if _p <= 91 then
_r[18] = _r[11]
end
if _p <= 92 then
_r[19] = _r[14]
end
if _p <= 93 then
_r[20] = _r[12]
end
if _p <= 94 then
_r[21] = _r[9]
end
if _p <= 95 then
_r[22] = true
end
if _p <= 96 then
_r[16] = _r[0]
_r[16]:_writeProp(_r[17], _r[18], _r[19], _r[20], _r[21], _r[22])
_t = 23
end
end
end
if _p <= 101 then
_r[1]["Cursor"] = _r[8]
end
if _p <= 103 then
return
end
end
end)(_c)
_c[0] = _s[24]
_c[1] = {_r[39]}
end
end
if _p <= 520 then
end
if _p <= 521 then
end
if _p <= 522 then
_r[49]["_poll"] = _r[56]
end
if _p <= 524 then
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[1]["CameraType"]
end
if _p <= 3 then
_r[2] = _r[3][_r[4]]
end
if _p <= 4 then
if not _r[2] then
_p = 7
end
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
return _r[2]
end
if _p <= 7 then
_r[3] = _r[1]["CameraSubject"]
end
if _p <= 9 then
if _r[3] then
_p = 12
end
end
if _p <= 10 then
_r[2] = nil
end
if _p <= 11 then
_p = 39
end
if _p <= 12 then
_r[6] = "Humanoid"
end
if _p <= 13 then
_r[5] = _r[3]
_r[4] = _r[5]:IsA(_r[6])
_t = 7
end
if _p <= 17 then
if not _r[4] then
_p = 21
end
end
if _p <= 18 then
_r[2] = _r[3]["RootPart"]
end
if _p <= 20 then
_p = 39
end
if _p <= 21 then
_r[6] = "BasePart"
end
if _p <= 22 then
_r[5] = _r[3]
_r[4] = _r[5]:IsA(_r[6])
_t = 7
end
if _p <= 26 then
if not _r[4] then
_p = 29
end
end
if _p <= 27 then
_r[2] = _r[3]
end
if _p <= 28 then
_p = 39
end
if _p <= 29 then
_r[6] = "Model"
end
if _p <= 30 then
_r[5] = _r[3]
_r[4] = _r[5]:IsA(_r[6])
_t = 7
end
if _p <= 34 then
if not _r[4] then
_p = 38
end
end
if _p <= 35 then
_r[2] = _r[3]["PrimaryPart"]
end
if _p <= 37 then
_p = 39
end
if _p <= 38 then
_r[2] = nil
end
if _p <= 39 then
if _r[2] then
_p = 42
end
end
if _p <= 40 then
_r[3] = nil
end
if _p <= 41 then
return _r[3]
end
if _p <= 42 then
_r[5] = _r[0]["Roots"]
end
if _p <= 44 then
_r[4] = _r[5][_r[2]]
end
if _p <= 45 then
if not _r[4] then
_p = 48
end
end
if _p <= 46 then
_r[3] = _r[2]
end
if _p <= 47 then
_p = 53
end
if _p <= 48 then
_r[3] = _u[1][1]
end
if _p <= 49 then
_r[4] = _r[2]
end
if _p <= 50 then
_r[5] = "AssemblyRootPart"
end
if _p <= 51 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 53 then
if not _r[3] then
_p = 64
end
end
if _p <= 54 then
_r[6] = _r[0]["Ids"]
end
if _p <= 56 then
_r[5] = _r[6][_r[3]]
end
if _p <= 57 then
if not _r[5] then
_p = 64
end
end
if _p <= 58 then
_r[6] = _r[0]["Roots"]
end
if _p <= 60 then
_r[5] = _r[6][_r[3]]
end
if _p <= 61 then
if not _r[5] then
_p = 64
end
end
if _p <= 62 then
_r[4] = _r[3]
end
if _p <= 63 then
return _r[4]
end
if _p <= 64 then
_r[4] = nil
end
if _p <= 65 then
return _r[4]
end
end
end)(_c)
_c[0] = {_r[31]}
_c[1] = _s[24]
end
end
if _p <= 525 then
end
if _p <= 526 then
end
if _p <= 527 then
_r[49]["_followedRoot"] = _r[56]
end
if _p <= 529 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[1] = workspace
end
if _p <= 2 then
_r[1] = _r[1]["CurrentCamera"]
end
if _p <= 4 then
if _r[1] then
_p = 7
end
end
if _p <= 5 then
_r[2] = nil
end
if _p <= 6 then
return _r[2]
end
if _p <= 7 then
_r[4] = _r[1]
end
if _p <= 8 then
_r[3] = _r[0]
_r[2] = _r[3]:_followedRoot(_r[4])
_t = 7
end
if _p <= 12 then
_r[3] = {["CFrame"] = 0, ["Fov"] = 0, ["Focus"] = 0, ["Root"] = 0, ["RootPosition"] = 0}
end
if _p <= 13 then
_r[4] = _r[1]["CFrame"]
end
if _p <= 15 then
_r[3]["CFrame"] = _r[4]
end
if _p <= 17 then
_r[4] = _r[1]["FieldOfView"]
end
if _p <= 19 then
_r[3]["Fov"] = _r[4]
end
if _p <= 21 then
_r[4] = _r[1]["Focus"]
end
if _p <= 23 then
_r[4] = _r[4]["Position"]
end
if _p <= 25 then
_r[3]["Focus"] = _r[4]
end
if _p <= 27 then
_r[3]["Root"] = _r[2]
end
if _p <= 29 then
if not _r[2] then
_p = 36
end
end
if _p <= 30 then
_r[4] = _u[0][1]
end
if _p <= 31 then
_r[5] = _r[2]
end
if _p <= 32 then
_r[6] = "Position"
end
if _p <= 33 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 35 then
_p = 37
end
if _p <= 36 then
_r[4] = vector.create(0.0, 0.0, 0.0)
end
if _p <= 37 then
_r[3]["RootPosition"] = _r[4]
end
if _p <= 39 then
return _r[3]
end
end
end)(_c)
_c[0] = _s[24]
end
end
if _p <= 530 then
end
if _p <= 531 then
_r[49]["_sampleCamera"] = _r[56]
end
if _p <= 533 then
_r[56] = function(arg0, arg1, arg2)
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
_r[4] = _r[0]["LastCameraTime"]
end
if _p <= 2 then
_r[3] = (_r[1] - _r[4])
end
if _p <= 3 then
if not _r[2] then
_p = 22
end
end
if _p <= 4 then
_r[5] = 0
end
if _p <= 5 then
if not (_r[5] < _r[3]) then
_p = 22
end
end
if _p <= 7 then
_r[5] = 300
end
if _p <= 8 then
if not (_r[3] <= _r[5]) then
_p = 22
end
end
if _p <= 10 then
_r[6] = (_r[3] / 10.0)
end
if _p <= 11 then
end
if _p <= 12 then
_r[5] = math["round"]
end
if _p <= 14 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 15 then
_r[6] = 1
end
if _p <= 16 then
_r[7] = 255
end
if _p <= 17 then
end
if _p <= 18 then
_r[4] = math["clamp"]
end
if _p <= 20 then
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 8
end
if _p <= 21 then
return _r[4]
end
if _p <= 22 then
_r[4] = 0
end
if _p <= 23 then
return _r[4]
end
end
end
if _p <= 534 then
_r[49]["_lerpUnits"] = _r[56]
end
if _p <= 536 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[1] = _r[0]["CameraSample"]
end
if _p <= 2 then
if _r[1] then
_p = 7
end
end
if _p <= 3 then
_r[2] = _r[0]
_r[1] = _r[2]:_sampleCamera()
_t = 9
end
if _p <= 7 then
if _r[1] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[2] = _r[1]["Root"]
end
if _p <= 11 then
if not _r[2] then
_p = 27
end
end
if _p <= 12 then
_r[4] = _r[0]["Ids"]
end
if _p <= 14 then
_r[3] = _r[4][_r[2]]
end
if _p <= 15 then
if not _r[3] then
_p = 27
end
end
if _p <= 16 then
_r[4] = _r[0]["Roots"]
end
if _p <= 18 then
_r[3] = _r[4][_r[2]]
end
if _p <= 19 then
if not _r[3] then
_p = 27
end
end
if _p <= 20 then
_r[5] = _r[1]
end
if _p <= 21 then
_r[6] = _r[2]
end
if _p <= 22 then
_r[4] = _r[0]
_r[4]:_flushFollow(_r[5], _r[6])
_t = 9
end
if _p <= 26 then
return
end
if _p <= 27 then
_r[2] = _r[1]["CFrame"]
end
if _p <= 29 then
_r[3] = _r[1]["Fov"]
end
if _p <= 31 then
_r[1] = _r[0]["LastCamera"]
end
if _p <= 33 then
if not _r[1] then
_p = 51
end
end
if _p <= 34 then
_r[4] = _u[0][1]
end
if _p <= 35 then
_r[5] = _r[1]
end
if _p <= 36 then
_r[6] = _r[2]
end
if _p <= 37 then
_r[4] = _r[4](_r[5], _r[6])
_t = 9
end
if _p <= 39 then
if _r[4] then
_p = 51
end
end
if _p <= 40 then
_r[6] = _r[0]["LastFov"]
end
if _p <= 42 then
_r[5] = (_r[3] - _r[6])
end
if _p <= 43 then
end
if _p <= 44 then
_r[4] = math["abs"]
end
if _p <= 46 then
_r[4] = _r[4](_r[5])
_t = 9
end
if _p <= 47 then
_r[5] = 0.05
end
if _p <= 48 then
if not (_r[4] < _r[5]) then
_p = 51
end
end
if _p <= 50 then
return
end
if _p <= 51 then
_r[4] = _r[0]["Clock"]
end
if _p <= 53 then
_r[4] = _r[4]()
_t = 9
end
if _p <= 55 then
_r[7] = _r[4]
end
if _p <= 56 then
if not (_r[1] == nil) then
_p = 59
end
end
if _p <= 58 then
_r[8] = false
_p = 60
end
if _p <= 59 then
_r[8] = true
end
if _p <= 60 then
_r[6] = _r[0]
_r[5] = _r[6]:_lerpUnits(_r[7], _r[8])
_t = 9
end
if _p <= 64 then
_r[0]["LastCamera"] = _r[2]
end
if _p <= 66 then
_r[0]["LastFov"] = _r[3]
end
if _p <= 68 then
_r[6] = nil
end
if _p <= 69 then
_r[0]["Follow"] = _r[6]
end
if _p <= 71 then
_r[0]["LastCameraTime"] = _r[4]
end
if _p <= 73 then
_r[1] = _r[0]["Stream"]
end
if _p <= 75 then
_r[8] = _r[4]
end
if _p <= 76 then
_r[7] = _r[1]
_r[7]:Time(_r[8])
_t = 9
end
if _p <= 80 then
_r[4] = _r[1]["W"]
end
if _p <= 82 then
_r[8] = _u[1][1]
end
if _p <= 83 then
_r[8] = _r[8]["Camera"]
end
if _p <= 85 then
_r[7] = _r[4]
_r[7]:u8(_r[8])
_t = 9
end
if _p <= 89 then
_r[8] = _r[5]
end
if _p <= 90 then
_r[7] = _r[4]
_r[7]:u8(_r[8])
_t = 9
end
if _p <= 94 then
_r[6] = _u[2][1]
end
if _p <= 95 then
_r[6] = _r[6]["cframe"]
end
if _p <= 97 then
_r[7] = _r[4]
end
if _p <= 98 then
_r[8] = _r[2]
end
if _p <= 99 then
_r[6](_r[7], _r[8])
_t = 9
end
if _p <= 101 then
_r[8] = _r[3]
end
if _p <= 102 then
_r[7] = _r[4]
_r[7]:f32(_r[8])
_t = 9
end
if _p <= 106 then
_r[7] = _r[1]
_r[7]:EndRecord()
_t = 9
end
if _p <= 110 then
return
end
end
end)(_c)
_c[0] = {_r[39]}
_c[1] = {_r[3]}
_c[2] = {_r[6]}
end
end
if _p <= 537 then
end
if _p <= 538 then
end
if _p <= 539 then
end
if _p <= 540 then
_r[49]["_flushCamera"] = _r[56]
end
if _p <= 542 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[3] = _r[1]["CFrame"]
end
if _p <= 2 then
_r[4] = _r[1]["Fov"]
end
if _p <= 4 then
_r[6] = _r[3]["Position"]
end
if _p <= 6 then
_r[7] = _r[1]["RootPosition"]
end
if _p <= 8 then
_r[5] = (_r[6] - _r[7])
end
if _p <= 9 then
_r[7] = _r[1]["Focus"]
end
if _p <= 11 then
_r[8] = _r[1]["RootPosition"]
end
if _p <= 13 then
_r[6] = (_r[7] - _r[8])
end
if _p <= 14 then
_r[7] = _r[0]["Follow"]
end
if _p <= 16 then
_r[8] = 15
end
if _p <= 17 then
_r[9] = _r[3]["Rotation"]
end
if _p <= 19 then
if not _r[7] then
_p = 107
end
end
if _p <= 20 then
_r[10] = _r[7]["Root"]
end
if _p <= 22 then
if not (_r[10] == _r[2]) then
_p = 107
end
end
if _p <= 24 then
_r[8] = 0
end
if _p <= 25 then
_r[11] = _r[7]["Rotation"]
end
if _p <= 27 then
_r[13] = _u[0][1]
end
if _p <= 28 then
_r[14] = _r[11]["Rotation"]
end
if _p <= 30 then
_r[15] = _r[9]["Rotation"]
end
if _p <= 32 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 34 then
_r[10] = _r[13]
end
if _p <= 35 then
if not _r[10] then
_p = 45
end
end
if _p <= 36 then
end
if _p <= 38 then
_r[11] = _r[8]
end
if _p <= 39 then
_r[12] = 4.0
end
if _p <= 40 then
_r[10] = bit32["bor"]
end
if _p <= 42 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 43 then
_r[8] = _r[10]
end
if _p <= 44 then
_p = 47
end
if _p <= 45 then
_r[9] = _r[7]["Rotation"]
end
if _p <= 47 then
_r[10] = _r[7]["Focus"]
end
if _p <= 49 then
_r[12] = _r[7]["Offset"]
end
if _p <= 51 then
_r[11] = (_r[9] * _r[12])
end
if _p <= 52 then
_r[3] = (_r[10] + _r[11])
end
if _p <= 53 then
_r[10] = (_r[3] - _r[5])
end
if _p <= 54 then
_r[10] = _r[10]["Magnitude"]
end
if _p <= 56 then
_r[11] = 0.02
end
if _p <= 57 then
if not (_r[11] < _r[10]) then
_p = 86
end
end
if _p <= 59 then
_r[11] = _r[7]["Focus"]
end
if _p <= 61 then
_r[10] = (_r[6] - _r[11])
end
if _p <= 62 then
_r[10] = _r[10]["Magnitude"]
end
if _p <= 64 then
_r[11] = 0.02
end
if _p <= 65 then
if not (_r[11] < _r[10]) then
_p = 76
end
end
if _p <= 67 then
end
if _p <= 69 then
_r[11] = _r[8]
end
if _p <= 70 then
_r[12] = 1.0
end
if _p <= 71 then
_r[10] = bit32["bor"]
end
if _p <= 73 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 74 then
_r[8] = _r[10]
end
if _p <= 75 then
_p = 78
end
if _p <= 76 then
_r[6] = _r[7]["Focus"]
end
if _p <= 78 then
end
if _p <= 80 then
_r[11] = _r[8]
end
if _p <= 81 then
_r[12] = 2.0
end
if _p <= 82 then
_r[10] = bit32["bor"]
end
if _p <= 84 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 85 then
_r[8] = _r[10]
end
if _p <= 86 then
_r[12] = _r[7]["Fov"]
end
if _p <= 88 then
_r[11] = (_r[4] - _r[12])
end
if _p <= 89 then
end
if _p <= 90 then
_r[10] = math["abs"]
end
if _p <= 92 then
_r[10] = _r[10](_r[11])
_t = 17
end
if _p <= 93 then
_r[11] = 0.05
end
if _p <= 94 then
if not (_r[11] <= _r[10]) then
_p = 104
end
end
if _p <= 96 then
end
if _p <= 98 then
_r[11] = _r[8]
end
if _p <= 99 then
_r[12] = 8.0
end
if _p <= 100 then
_r[10] = bit32["bor"]
end
if _p <= 102 then
_r[10] = _r[10](_r[11], _r[12])
_t = 17
end
if _p <= 103 then
_r[8] = _r[10]
end
if _p <= 104 then
if not (_r[8] == 0.0) then
_p = 107
end
end
if _p <= 106 then
return
end
if _p <= 107 then
end
if _p <= 109 then
_r[12] = _r[8]
end
if _p <= 110 then
_r[13] = 2.0
end
if _p <= 111 then
_r[11] = bit32["btest"]
end
if _p <= 113 then
_r[11] = _r[11](_r[12], _r[13])
_t = 17
end
if _p <= 114 then
if not _r[11] then
_p = 121
end
end
if _p <= 115 then
_r[12] = (_r[5] - _r[6])
end
if _p <= 116 then
_r[11] = _r[9]
_r[10] = _r[11]:VectorToObjectSpace(_r[12])
_t = 17
end
if _p <= 120 then
_p = 123
end
if _p <= 121 then
_r[10] = _r[7]["Offset"]
end
if _p <= 123 then
_r[11] = _r[0]["Clock"]
end
if _p <= 125 then
_r[11] = _r[11]()
_t = 17
end
if _p <= 127 then
_r[5] = _r[11]
end
if _p <= 128 then
_r[13] = _r[5]
end
if _p <= 129 then
_r[14] = false
end
if _p <= 130 then
if (_r[7] == nil) then
_p = 138
end
end
if _p <= 132 then
_r[15] = _r[7]["Root"]
end
if _p <= 134 then
if (_r[15] == _r[2]) then
_p = 137
end
end
if _p <= 136 then
_r[14] = false
_p = 138
end
if _p <= 137 then
_r[14] = true
end
if _p <= 138 then
_r[12] = _r[0]
_r[11] = _r[12]:_lerpUnits(_r[13], _r[14])
_t = 17
end
if _p <= 142 then
_r[12] = {["Root"] = 0, ["Focus"] = 0, ["Offset"] = 0, ["Rotation"] = 0, ["Fov"] = 0}
end
if _p <= 143 then
_r[12]["Root"] = _r[2]
end
if _p <= 145 then
_r[12]["Focus"] = _r[6]
end
if _p <= 147 then
_r[12]["Offset"] = _r[10]
end
if _p <= 149 then
_r[12]["Rotation"] = _r[9]
end
if _p <= 151 then
end
if _p <= 153 then
_r[15] = _r[8]
end
if _p <= 154 then
_r[16] = 8.0
end
if _p <= 155 then
_r[14] = bit32["btest"]
end
if _p <= 157 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 158 then
if not _r[14] then
_p = 161
end
end
if _p <= 159 then
_r[13] = _r[4]
end
if _p <= 160 then
_p = 163
end
if _p <= 161 then
_r[13] = _r[7]["Fov"]
end
if _p <= 163 then
_r[12]["Fov"] = _r[13]
end
if _p <= 165 then
_r[0]["Follow"] = _r[12]
end
if _p <= 167 then
_r[12] = nil
end
if _p <= 168 then
_r[0]["LastCamera"] = _r[12]
end
if _p <= 170 then
_r[0]["LastCameraTime"] = _r[5]
end
if _p <= 172 then
_r[7] = _r[0]["Stream"]
end
if _p <= 174 then
_r[14] = _r[5]
end
if _p <= 175 then
_r[13] = _r[7]
_r[13]:Time(_r[14])
_t = 17
end
if _p <= 179 then
_r[5] = _r[7]["W"]
end
if _p <= 181 then
_r[14] = _u[1][1]
end
if _p <= 182 then
_r[14] = _r[14]["CameraFollow"]
end
if _p <= 184 then
_r[13] = _r[5]
_r[13]:u8(_r[14])
_t = 17
end
if _p <= 188 then
_r[14] = _r[11]
end
if _p <= 189 then
_r[13] = _r[5]
_r[13]:u8(_r[14])
_t = 17
end
if _p <= 193 then
_r[12] = _u[2][1]
end
if _p <= 194 then
_r[12] = _r[12]["varuint"]
end
if _p <= 196 then
_r[13] = _r[5]
end
if _p <= 197 then
_r[15] = _r[0]["Ids"]
end
if _p <= 199 then
_r[14] = _r[15][_r[2]]
end
if _p <= 200 then
_r[12](_r[13], _r[14])
_t = 17
end
if _p <= 202 then
_r[14] = _r[8]
end
if _p <= 203 then
_r[13] = _r[5]
_r[13]:u8(_r[14])
_t = 17
end
if _p <= 207 then
end
if _p <= 209 then
_r[13] = _r[8]
end
if _p <= 210 then
_r[14] = 1.0
end
if _p <= 211 then
_r[12] = bit32["btest"]
end
if _p <= 213 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 214 then
if not _r[12] then
_p = 233
end
end
if _p <= 215 then
_r[14] = _r[6]["X"]
end
if _p <= 217 then
_r[13] = _r[5]
_r[13]:f32(_r[14])
_t = 17
end
if _p <= 221 then
_r[14] = _r[6]["Y"]
end
if _p <= 223 then
_r[13] = _r[5]
_r[13]:f32(_r[14])
_t = 17
end
if _p <= 227 then
_r[14] = _r[6]["Z"]
end
if _p <= 229 then
_r[13] = _r[5]
_r[13]:f32(_r[14])
_t = 17
end
if _p <= 233 then
end
if _p <= 235 then
_r[13] = _r[8]
end
if _p <= 236 then
_r[14] = 2.0
end
if _p <= 237 then
_r[12] = bit32["btest"]
end
if _p <= 239 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 240 then
if not _r[12] then
_p = 259
end
end
if _p <= 241 then
_r[14] = _r[10]["X"]
end
if _p <= 243 then
_r[13] = _r[5]
_r[13]:f32(_r[14])
_t = 17
end
if _p <= 247 then
_r[14] = _r[10]["Y"]
end
if _p <= 249 then
_r[13] = _r[5]
_r[13]:f32(_r[14])
_t = 17
end
if _p <= 253 then
_r[14] = _r[10]["Z"]
end
if _p <= 255 then
_r[13] = _r[5]
_r[13]:f32(_r[14])
_t = 17
end
if _p <= 259 then
end
if _p <= 261 then
_r[13] = _r[8]
end
if _p <= 262 then
_r[14] = 4.0
end
if _p <= 263 then
_r[12] = bit32["btest"]
end
if _p <= 265 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 266 then
if not _r[12] then
_p = 277
end
end
if _p <= 267 then
_r[12] = _u[2][1]
end
if _p <= 268 then
_r[12] = _r[12]["rotation"]
end
if _p <= 270 then
_r[13] = _r[5]
end
if _p <= 271 then
_r[14] = _u[2][1]
end
if _p <= 272 then
_r[14] = _r[14]["quantizeRotation"]
end
if _p <= 274 then
_r[15] = _r[9]
end
if _p <= 275 then
_wr(14, _r[14](_r[15]))
end
if _p <= 276 then
_r[12](_rd(13))
_t = 17
end
if _p <= 277 then
end
if _p <= 279 then
_r[13] = _r[8]
end
if _p <= 280 then
_r[14] = 8.0
end
if _p <= 281 then
_r[12] = bit32["btest"]
end
if _p <= 283 then
_r[12] = _r[12](_r[13], _r[14])
_t = 17
end
if _p <= 284 then
if not _r[12] then
_p = 290
end
end
if _p <= 285 then
_r[14] = _r[4]
end
if _p <= 286 then
_r[13] = _r[5]
_r[13]:f32(_r[14])
_t = 17
end
if _p <= 290 then
_r[13] = _r[7]
_r[13]:EndRecord()
_t = 17
end
if _p <= 294 then
return
end
end
end)(_c)
_c[0] = {_r[39]}
_c[1] = {_r[3]}
_c[2] = {_r[6]}
end
end
if _p <= 543 then
end
if _p <= 544 then
end
if _p <= 545 then
end
if _p <= 546 then
_r[49]["_flushFollow"] = _r[56]
end
if _p <= 548 then
_r[56] = function(arg0, arg1)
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
_r[3] = _r[1]
_r[2], _r[3], _r[4] = _r[3]:GetDescendants()
_t = 10
end
if _p <= 4 then
for _v76, _v77 in _r[2], _r[3], _r[4] do
_p = 5
_r[5] = _v76
_r[6] = _v77
_r[4] = _v76
if _p <= 5 then
_r[8] = _r[0]["Ids"]
end
if _p <= 7 then
_r[7] = _r[8][_r[6]]
end
if _p <= 8 then
if not _r[7] then
_p = 27
end
end
if _p <= 9 then
_r[8] = _r[0]["Kinds"]
end
if _p <= 11 then
_r[7] = _r[8][_r[6]]
end
if _p <= 12 then
if not _r[7] then
_p = 27
end
end
if _p <= 13 then
_r[9] = _r[6]
end
if _p <= 14 then
_r[8] = _r[0]
_r[8]:_updateInCharacter(_r[9])
_t = 10
end
if _p <= 18 then
_r[8] = _r[0]["Roots"]
end
if _p <= 20 then
_r[7] = _r[8][_r[6]]
end
if _p <= 21 then
if not _r[7] then
_p = 27
end
end
if _p <= 22 then
_r[9] = _r[6]
end
if _p <= 23 then
_r[8] = _r[0]
_r[8]:_updatePolling(_r[9])
_t = 10
end
end
end
if _p <= 29 then
return
end
end
end
if _p <= 549 then
_r[49]["TrackCharacter"] = _r[56]
end
if _p <= 551 then
_r[56] = function(arg0)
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
_r[1] = nil
_r[0]["LastCamera"] = _r[1]
_r[1] = nil
_r[0]["Follow"] = _r[1]
_r[1] = (-1 / 0)
_r[0]["LastCameraTime"] = _r[1]
_r[1] = nil
_r[0]["CameraSample"] = _r[1]
_r[2] = _r[0]
_r[2]:_flushCamera()
_t = 3
return
end
end
if _p <= 552 then
_r[49]["WriteCamera"] = _r[56]
end
if _p <= 554 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[1] = _r[0]["Clock"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 18
end
if _p <= 4 then
_r[2] = _r[0]["Baked"]
end
if _p <= 6 then
_r[3] = nil
end
if _p <= 7 then
_r[4] = nil
end
if _p <= 8 then
for _v99 in _r[2], _r[3], _r[4] do
_p = 9
_r[5] = _v99
_r[4] = _v99
if _p <= 9 then
_r[8] = _r[0]["Ids"]
end
if _p <= 11 then
_r[7] = _r[8][_r[5]]
end
if _p <= 12 then
if not _r[7] then
_p = 76
end
end
if _p <= 13 then
_r[10] = "Model"
end
if _p <= 14 then
_r[9] = _r[5]
_r[8] = _r[9]:IsA(_r[10])
_t = 18
end
if _p <= 18 then
if not _r[8] then
_p = 76
end
end
if _p <= 19 then
_r[11] = _u[0][1]
end
if _p <= 20 then
_r[10] = _r[5]
_r[9] = _r[10]:GetAttribute(_r[11])
_t = 18
end
if _p <= 24 then
_r[11] = _r[5]
_r[10] = _r[11]:GetPivot()
_t = 18
end
if _p <= 28 then
end
if _p <= 29 then
_r[12] = _r[9]
end
if _p <= 30 then
_r[11] = typeof
end
if _p <= 32 then
_r[11] = _r[11](_r[12])
_t = 18
end
if _p <= 33 then
if not (_r[11] == "CFrame") then
_p = 41
end
end
if _p <= 35 then
_r[12] = _r[9]
_r[11] = _r[12]:Inverse()
_t = 18
end
if _p <= 39 then
_r[8] = (_r[10] * _r[11])
end
if _p <= 40 then
_p = 42
end
if _p <= 41 then
_r[8] = _r[10]
end
if _p <= 42 then
_r[10] = _r[0]["LastCFrame"]
end
if _p <= 44 then
_r[9] = _r[10][_r[5]]
end
if _p <= 45 then
if not _r[9] then
_p = 52
end
end
if _p <= 46 then
_r[10] = _u[1][1]
end
if _p <= 47 then
_r[11] = _r[9]
end
if _p <= 48 then
_r[12] = _r[8]
end
if _p <= 49 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 51 then
if not _r[10] then
_p = 76
end
end
if _p <= 52 then
_r[10] = _r[0]["LastCFrame"]
end
if _p <= 54 then
_r[10][_r[5]] = _r[8]
end
if _p <= 55 then
_r[11] = _u[2][1]
end
if _p <= 56 then
_r[12] = _r[5]
end
if _p <= 57 then
_r[13] = "ClassName"
end
if _p <= 58 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 60 then
_r[12] = _u[3][1]
end
if _p <= 61 then
_r[10] = _r[0]
_r[9] = _r[10]:_propId(_r[11], _r[12])
_t = 18
end
if _p <= 65 then
if not _r[9] then
_p = 76
end
end
if _p <= 66 then
_r[12] = _r[5]
end
if _p <= 67 then
_r[13] = _r[7]
end
if _p <= 68 then
_r[14] = _r[9]
end
if _p <= 69 then
_r[15] = _r[8]
end
if _p <= 70 then
_r[16] = _r[1]
end
if _p <= 71 then
_r[17] = true
end
if _p <= 72 then
_r[11] = _r[0]
_r[11]:_writeProp(_r[12], _r[13], _r[14], _r[15], _r[16], _r[17])
_t = 18
end
end
end
if _p <= 78 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
_c[1] = {_r[39]}
_c[2] = _s[24]
_c[3] = {_r[21]}
end
end
if _p <= 555 then
end
if _p <= 556 then
end
if _p <= 557 then
end
if _p <= 558 then
end
if _p <= 559 then
_r[49]["_pollBaked"] = _r[56]
end
if _p <= 561 then
_r[56] = function(arg0)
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
_r[2] = _r[0]["BakedMemo"]
_r[1] = table["clear"]
_r[1](_r[2])
_t = 5
_r[2] = _r[0]
_r[2]:_flushStructure()
_t = 5
_r[4] = os["clock"]
_r[4] = _r[4]()
_t = 5
_r[3] = (_r[4] + 0.001)
_r[2] = _r[0]
_r[2]:_walk(_r[3])
_t = 5
_r[2] = _r[0]
_r[2]:_flushNames()
_t = 5
_r[2] = _r[0]
_r[2]:_flushRoots()
_t = 5
_r[2] = _r[0]
_r[2]:_flushProps()
_t = 5
_r[2] = _r[0]
_r[2]:_flushRoots()
_t = 5
_r[2] = _r[0]
_r[2]:_pollBaked()
_t = 5
_r[3] = _r[0]["WorldPoll"]
_r[2] = _r[0]
_r[2]:_poll(_r[3])
_t = 5
_r[2] = _r[0]
_r[2]:_checkMotions()
_t = 5
_r[2] = _r[0]
_r[2]:_flushCamera()
_t = 5
_r[2] = _r[0]
_r[2]:_flushEmissionScale()
_t = 5
return
end
end
if _p <= 562 then
_r[49]["Flush"] = _r[56]
end
if _p <= 564 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[1] = os["clock"]
end
if _p <= 2 then
_r[1] = _r[1]()
_t = 12
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[3]["DefaultCaptureInterval"]
end
if _p <= 7 then
_r[2] = (_r[1] + _r[3])
end
if _p <= 8 then
_r[3] = _r[0]["PlayerPolls"]
end
if _p <= 10 then
_r[4] = nil
end
if _p <= 11 then
_r[5] = nil
end
if _p <= 12 then
for _v16, _v17 in _r[3], _r[4], _r[5] do
_p = 13
_r[6] = _v16
_r[7] = _v17
_r[5] = _v16
if _p <= 13 then
_r[8] = next
end
if _p <= 15 then
_r[9] = _r[7]["Queue"]
end
if _p <= 17 then
_r[9] = _r[9]["Set"]
end
if _p <= 19 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 21 then
if (_r[8] == nil) then
_p = 60
end
end
if _p <= 23 then
_r[8] = _r[7]["Next"]
end
if _p <= 25 then
if not (_r[8] <= _r[1]) then
_p = 51
end
end
if _p <= 27 then
_r[8] = _u[0][1]
end
if _p <= 28 then
_r[8] = _r[8]["CaptureIntervalOf"]
end
if _p <= 30 then
_r[9] = _r[6]
end
if _p <= 31 then
_r[8] = _r[8](_r[9])
_t = 12
end
if _p <= 33 then
_r[9] = _r[7]["Next"]
end
if _p <= 35 then
_r[9] = (_r[9] + _r[8])
end
if _p <= 36 then
_r[7]["Next"] = _r[9]
end
if _p <= 38 then
_r[9] = _r[7]["Next"]
end
if _p <= 40 then
if not (_r[9] <= _r[1]) then
_p = 45
end
end
if _p <= 42 then
_r[9] = (_r[1] + _r[8])
end
if _p <= 43 then
_r[7]["Next"] = _r[9]
end
if _p <= 45 then
_r[11] = _r[7]["Queue"]
end
if _p <= 47 then
_r[10] = _r[0]
_r[10]:_poll(_r[11])
_t = 12
end
if _p <= 51 then
_r[10] = _r[7]["Next"]
end
if _p <= 53 then
end
if _p <= 55 then
_r[9] = _r[2]
end
if _p <= 56 then
_r[8] = math["min"]
end
if _p <= 58 then
_r[8] = _r[8](_r[9], _r[10])
_t = 12
end
if _p <= 59 then
_r[2] = _r[8]
end
end
end
if _p <= 62 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 565 then
end
if _p <= 566 then
_r[49]["PollPlayers"] = _r[56]
end
if _p <= 568 then
do
local _c = {}
_r[56] = (function(_u)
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
_r[0]["Destroyed"] = _r[1]
end
if _p <= 3 then
_r[1] = _u[0][1]
end
if _p <= 4 then
_r[3] = "UGReplayCameraSample"
end
if _p <= 5 then
_r[2] = _r[1]
_r[2]:UnbindFromRenderStep(_r[3])
_t = 18
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
_r[0]["CameraSample"] = _r[1]
end
if _p <= 12 then
_r[1] = nil
end
if _p <= 13 then
_r[0]["Follow"] = _r[1]
end
if _p <= 15 then
_r[1] = _r[0]["Connections"]
end
if _p <= 17 then
_r[2] = nil
end
if _p <= 18 then
_r[3] = nil
end
if _p <= 19 then
for _v36, _v37 in _r[1], _r[2], _r[3] do
_p = 20
_r[4] = _v36
_r[5] = _v37
_r[3] = _v36
if _p <= 20 then
_r[7] = _r[5]
_r[7]:Disconnect()
_t = 18
end
end
end
if _p <= 26 then
_r[2] = _r[0]["Connections"]
end
if _p <= 28 then
end
if _p <= 29 then
_r[1] = table["clear"]
end
if _p <= 31 then
_r[1](_r[2])
_t = 18
end
if _p <= 32 then
_r[1] = {}
end
if _p <= 34 then
_r[4] = _r[0]["Signals"]
end
if _p <= 36 then
_r[5] = _r[0]["AttachSignals"]
end
if _p <= 38 then
_r[1][1] = _r[4]
_r[1][2] = _r[5]
end
if _p <= 40 then
_r[2] = nil
end
if _p <= 41 then
_r[3] = nil
end
if _p <= 42 then
for _v66, _v67 in _r[1], _r[2], _r[3] do
_p = 43
_r[4] = _v66
_r[5] = _v67
_r[3] = _v66
if _p <= 43 then
_r[6] = _r[5]
end
if _p <= 44 then
_r[7] = nil
end
if _p <= 45 then
_r[8] = nil
end
if _p <= 46 then
for _v74, _v75 in _r[6], _r[7], _r[8] do
_p = 47
_r[9] = _v74
_r[10] = _v75
_r[8] = _v74
if _p <= 47 then
_r[11] = _r[10]
end
if _p <= 48 then
_r[12] = nil
end
if _p <= 49 then
_r[13] = nil
end
if _p <= 50 then
for _v78, _v79 in _r[11], _r[12], _r[13] do
_p = 51
_r[14] = _v78
_r[15] = _v79
_r[13] = _v78
if _p <= 51 then
_r[17] = _r[15]
_r[17]:Disconnect()
_t = 18
end
end
end
if _p > 57 then break end
end
end
if _p > 64 then break end
if _p <= 59 then
end
if _p <= 60 then
_r[7] = _r[5]
end
if _p <= 61 then
_r[6] = table["clear"]
end
if _p <= 63 then
_r[6](_r[7])
_t = 18
end
end
end
if _p <= 66 then
_r[1] = _r[0]["ForcedScopes"]
end
if _p <= 68 then
_r[2] = nil
end
if _p <= 69 then
_r[3] = nil
end
if _p <= 70 then
for _v87, _v88 in _r[1], _r[2], _r[3] do
_p = 71
_r[4] = _v87
_r[5] = _v88
_r[3] = _v87
if _p <= 71 then
_r[7] = _r[5]
_r[7]:Disconnect()
_t = 18
end
end
end
if _p <= 77 then
_r[2] = _r[0]["ForcedScopes"]
end
if _p <= 79 then
end
if _p <= 80 then
_r[1] = table["clear"]
end
if _p <= 82 then
_r[1](_r[2])
_t = 18
end
if _p <= 83 then
_r[1] = {}
end
if _p <= 85 then
_r[4] = _r[0]["Watches"]
end
if _p <= 87 then
_r[5] = _r[0]["CharacterScopes"]
end
if _p <= 89 then
_r[6] = _r[0]["Unbaked"]
end
if _p <= 91 then
_r[1][1] = _r[4]
_r[1][2] = _r[5]
_r[1][3] = _r[6]
end
if _p <= 93 then
_r[2] = nil
end
if _p <= 94 then
_r[3] = nil
end
if _p <= 95 then
for _v102, _v103 in _r[1], _r[2], _r[3] do
_p = 96
_r[4] = _v102
_r[5] = _v103
_r[3] = _v102
if _p <= 96 then
_r[6] = _r[5]
end
if _p <= 97 then
_r[7] = nil
end
if _p <= 98 then
_r[8] = nil
end
if _p <= 99 then
for _v104 in _r[6], _r[7], _r[8] do
_p = 100
_r[9] = _v104
_r[8] = _v104
if _p <= 100 then
_r[11] = _u[1][1]
end
if _p <= 101 then
_r[12] = _r[0]
end
if _p <= 102 then
_r[13] = _r[5]
end
if _p <= 103 then
_r[14] = _r[9]
end
if _p <= 104 then
_r[11](_r[12], _r[13], _r[14])
_t = 18
end
end
end
if _p > 108 then break end
end
end
if _p <= 110 then
_r[1] = _r[0]["ParticleHosts"]
end
if _p <= 112 then
_r[2] = nil
end
if _p <= 113 then
_r[3] = nil
end
if _p <= 114 then
for _v6, _v7 in _r[1], _r[2], _r[3] do
_p = 115
_r[4] = _v6
_r[5] = _v7
_r[3] = _v6
if _p <= 115 then
_r[6] = _r[5]["Watch"]
end
if _p <= 117 then
if not _r[6] then
_p = 131
end
end
if _p <= 118 then
_r[6] = _r[5]["Watch"]
end
if _p <= 120 then
_r[6] = _r[6]["Connections"]
end
if _p <= 122 then
_r[7] = nil
end
if _p <= 123 then
_r[8] = nil
end
if _p <= 124 then
for _v12, _v13 in _r[6], _r[7], _r[8] do
_p = 125
_r[9] = _v12
_r[10] = _v13
_r[8] = _v12
if _p <= 125 then
_r[12] = _r[10]
_r[12]:Disconnect()
_t = 18
end
end
end
if _p > 131 then break end
end
end
if _p <= 133 then
_r[2] = _r[0]["ParticleHosts"]
end
if _p <= 135 then
end
if _p <= 136 then
_r[1] = table["clear"]
end
if _p <= 138 then
_r[1](_r[2])
_t = 18
end
if _p <= 139 then
_r[2] = _r[0]["Particles"]
end
if _p <= 141 then
end
if _p <= 142 then
_r[1] = table["clear"]
end
if _p <= 144 then
_r[1](_r[2])
_t = 18
end
if _p <= 145 then
_r[1] = _r[0]["PinSignals"]
end
if _p <= 147 then
_r[2] = nil
end
if _p <= 148 then
_r[3] = nil
end
if _p <= 149 then
for _v24, _v25 in _r[1], _r[2], _r[3] do
_p = 150
_r[4] = _v24
_r[5] = _v25
_r[3] = _v24
if _p <= 150 then
_r[7] = _r[5]
_r[7]:Disconnect()
_t = 18
end
end
end
if _p <= 156 then
_r[2] = _r[0]["PinSignals"]
end
if _p <= 158 then
end
if _p <= 159 then
_r[1] = table["clear"]
end
if _p <= 161 then
_r[1](_r[2])
_t = 18
end
if _p <= 162 then
_r[2] = _r[0]["Kids"]
end
if _p <= 164 then
end
if _p <= 165 then
_r[1] = table["clear"]
end
if _p <= 167 then
_r[1](_r[2])
_t = 18
end
if _p <= 168 then
_r[2] = _r[0]["Kinds"]
end
if _p <= 170 then
end
if _p <= 171 then
_r[1] = table["clear"]
end
if _p <= 173 then
_r[1](_r[2])
_t = 18
end
if _p <= 174 then
_r[2] = _r[0]["Holders"]
end
if _p <= 176 then
end
if _p <= 177 then
_r[1] = table["clear"]
end
if _p <= 179 then
_r[1](_r[2])
_t = 18
end
if _p <= 180 then
_r[2] = _r[0]["Roots"]
end
if _p <= 182 then
end
if _p <= 183 then
_r[1] = table["clear"]
end
if _p <= 185 then
_r[1](_r[2])
_t = 18
end
if _p <= 186 then
_r[2] = _r[0]["RootOf"]
end
if _p <= 188 then
end
if _p <= 189 then
_r[1] = table["clear"]
end
if _p <= 191 then
_r[1](_r[2])
_t = 18
end
if _p <= 192 then
_r[2] = _r[0]["JointParts"]
end
if _p <= 194 then
end
if _p <= 195 then
_r[1] = table["clear"]
end
if _p <= 197 then
_r[1](_r[2])
_t = 18
end
if _p <= 198 then
_r[2] = _r[0]["TerrainDriven"]
end
if _p <= 200 then
end
if _p <= 201 then
_r[1] = table["clear"]
end
if _p <= 203 then
_r[1](_r[2])
_t = 18
end
if _p <= 204 then
_r[2] = _r[0]["Held"]
end
if _p <= 206 then
end
if _p <= 207 then
_r[1] = table["clear"]
end
if _p <= 209 then
_r[1](_r[2])
_t = 18
end
if _p <= 210 then
_r[2] = _r[0]["InCharacter"]
end
if _p <= 212 then
end
if _p <= 213 then
_r[1] = table["clear"]
end
if _p <= 215 then
_r[1](_r[2])
_t = 18
end
if _p <= 216 then
_r[2] = _r[0]["Baked"]
end
if _p <= 218 then
end
if _p <= 219 then
_r[1] = table["clear"]
end
if _p <= 221 then
_r[1](_r[2])
_t = 18
end
if _p <= 222 then
_r[2] = _r[0]["BakedMemo"]
end
if _p <= 224 then
end
if _p <= 225 then
_r[1] = table["clear"]
end
if _p <= 227 then
_r[1](_r[2])
_t = 18
end
if _p <= 228 then
_r[2] = _r[0]["LastCFrame"]
end
if _p <= 230 then
end
if _p <= 231 then
_r[1] = table["clear"]
end
if _p <= 233 then
_r[1](_r[2])
_t = 18
end
if _p <= 234 then
_r[2] = _r[0]["SentCFrames"]
end
if _p <= 236 then
end
if _p <= 237 then
_r[1] = table["clear"]
end
if _p <= 239 then
_r[1](_r[2])
_t = 18
end
if _p <= 240 then
_r[2] = _r[0]["LastSent"]
end
if _p <= 242 then
end
if _p <= 243 then
_r[1] = table["clear"]
end
if _p <= 245 then
_r[1](_r[2])
_t = 18
end
if _p <= 246 then
_r[2] = _r[0]["SeqStates"]
end
if _p <= 248 then
end
if _p <= 249 then
_r[1] = table["clear"]
end
if _p <= 251 then
_r[1](_r[2])
_t = 18
end
if _p <= 252 then
_r[2] = _r[0]["SeqHolders"]
end
if _p <= 254 then
end
if _p <= 255 then
_r[1] = table["clear"]
end
if _p <= 257 then
_r[1](_r[2])
_t = 18
end
if _p <= 258 then
_r[1] = _u[2][1]
end
if _p <= 259 then
_r[1] = _r[1]()
_t = 18
end
if _p <= 261 then
_r[0]["WorldPoll"] = _r[1]
end
if _p <= 263 then
_r[2] = _r[0]["PlayerPolls"]
end
if _p <= 265 then
end
if _p <= 266 then
_r[1] = table["clear"]
end
if _p <= 268 then
_r[1](_r[2])
_t = 18
end
if _p <= 269 then
_r[2] = _r[0]["PolledBy"]
end
if _p <= 271 then
end
if _p <= 272 then
_r[1] = table["clear"]
end
if _p <= 274 then
_r[1](_r[2])
_t = 18
end
if _p <= 275 then
_r[2] = _r[0]["Pending"]
end
if _p <= 277 then
end
if _p <= 278 then
_r[1] = table["clear"]
end
if _p <= 280 then
_r[1](_r[2])
_t = 18
end
if _p <= 281 then
_r[1] = {}
end
if _p <= 283 then
_r[0]["DirtyStructure"] = _r[1]
end
if _p <= 285 then
_r[1] = {}
end
if _p <= 287 then
_r[0]["DirtyName"] = _r[1]
end
if _p <= 289 then
_r[1] = {}
end
if _p <= 291 then
_r[0]["DirtyProps"] = _r[1]
end
if _p <= 293 then
_r[1] = {}
end
if _p <= 295 then
_r[0]["RootCheck"] = _r[1]
end
if _p <= 297 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[55]}
_c[2] = {_r[37]}
end
end
if _p <= 569 then
end
if _p <= 570 then
end
if _p <= 571 then
end
if _p <= 572 then
_r[49]["Destroy"] = _r[56]
end
if _p <= 574 then
_s[24] = {_s[24][1]}
end
if _p <= 575 then
return _r[49]
end
