-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[8] = {}}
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
_t = 24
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
_t = 24
end
if _p <= 13 then
_r[2] = game
end
if _p <= 15 then
_r[4] = "SoundService"
end
if _p <= 16 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 24
end
if _p <= 19 then
_r[3] = require
end
if _p <= 21 then
_r[4] = _r[1]["UserGenerated"]
end
if _p <= 23 then
_r[4] = _r[4]["Observability"]
end
if _p <= 25 then
_r[3] = _r[3](_r[4])
_t = 24
end
if _p <= 26 then
_r[4] = require
end
if _p <= 28 then
_r[5] = _r[1]["UserGenerated"]
end
if _p <= 30 then
_r[5] = _r[5]["Observability"]
end
if _p <= 32 then
_r[5] = _r[5]["Codec"]
end
if _p <= 34 then
_r[4] = _r[4](_r[5])
_t = 24
end
if _p <= 35 then
_r[1] = _r[3]["Op"]
end
if _p <= 37 then
_r[5] = _r[3]["ValueType"]
end
if _p <= 39 then
_r[6] = _r[3]["RootId"]
end
if _p <= 41 then
_s[8][1] = function()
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
if _p <= 42 then
_r[9] = function()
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
if _p <= 43 then
end
if _p <= 44 then
_r[7] = xpcall
end
if _p <= 46 then
_r[7], _s[8][1] = _r[7](_s[8][1], _r[9])
_t = 24
end
if _p <= 47 then
end
if _p <= 48 then
_r[10] = _s[8][1]
end
if _p <= 49 then
_r[9] = type
end
if _p <= 51 then
_r[9] = _r[9](_r[10])
_t = 24
end
if _p <= 52 then
if (_r[9] == "function") then
_p = 55
end
end
if _p <= 54 then
_s[8][1] = function(arg0, arg1)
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
if _p <= 55 then
_r[7] = _r[3]["WorldCFrameProperty"]
end
if _p <= 57 then
_r[9] = _r[3]["OnCameraProperty"]
end
if _p <= 59 then
_r[10] = _r[3]["DistanceAttenuationProperty"]
end
if _p <= 61 then
_r[11] = _r[3]["AngleAttenuationProperty"]
end
if _p <= 63 then
_r[12] = _r[3]["MasterVolumeProperty"]
end
if _p <= 65 then
_r[13] = {["CoreGui"] = true, ["CorePackages"] = true}
end
if _p <= 66 then
_r[14] = {["AudioPlayer"] = "IsPlaying", ["AudioTextToSpeech"] = "IsPlaying", ["AudioWindSynthesizer"] = "Enabled"}
end
if _p <= 67 then
_r[15] = {["Sound"] = true, ["AudioEmitter"] = true, ["AudioListener"] = true}
end
if _p <= 68 then
_r[16] = function(arg0)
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
_r[1] = false
end
if _p <= 1 then
if (_r[0] == nil) then
_p = 14
end
end
if _p <= 3 then
_r[3] = "BasePart"
end
if _p <= 4 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 8 then
if _r[1] then
_p = 14
end
end
if _p <= 9 then
_r[3] = "Attachment"
end
if _p <= 10 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 14 then
return _r[1]
end
end
end
if _p <= 69 then
_r[17] = function(arg0)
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
if not (_r[0] == nil) then
_p = 4
end
end
if _p <= 2 then
_r[1] = nil
end
if _p <= 3 then
return _r[1]
end
if _p <= 4 then
_r[1] = workspace
end
if _p <= 6 then
if not (_r[0] == _r[1]) then
_p = 11
end
end
if _p <= 8 then
_r[1] = CFrame["identity"]
end
if _p <= 10 then
return _r[1]
end
if _p <= 11 then
_r[3] = "BasePart"
end
if _p <= 12 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 16 then
if not _r[1] then
_p = 20
end
end
if _p <= 17 then
_r[1] = _r[0]["CFrame"]
end
if _p <= 19 then
return _r[1]
end
if _p <= 20 then
_r[3] = "Attachment"
end
if _p <= 21 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 25 then
if not _r[1] then
_p = 29
end
end
if _p <= 26 then
_r[1] = _r[0]["WorldCFrame"]
end
if _p <= 28 then
return _r[1]
end
if _p <= 29 then
_r[3] = "Camera"
end
if _p <= 30 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 34 then
if not _r[1] then
_p = 38
end
end
if _p <= 35 then
_r[1] = _r[0]["CFrame"]
end
if _p <= 37 then
return _r[1]
end
if _p <= 38 then
_r[3] = "PVInstance"
end
if _p <= 39 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 43 then
if not _r[1] then
_p = 48
end
end
if _p <= 44 then
_r[2] = _r[0]
_wr(1, _r[2]:GetPivot())
end
if _p <= 47 then
return _rd(1)
end
if _p <= 48 then
_r[1] = nil
end
if _p <= 49 then
return _r[1]
end
end
end
if _p <= 70 then
_r[18] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 12
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 9
end
end
if _p <= 7 then
_r[1] = ""
end
if _p <= 8 then
return _r[1]
end
if _p <= 9 then
_r[1] = {}
end
if _p <= 11 then
_r[2] = _r[0]
end
if _p <= 12 then
_r[3] = nil
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
for _v4 in _r[2], _r[3], _r[4] do
_p = 15
_r[5] = _v4
_r[4] = _v4
if _p <= 15 then
end
if _p <= 16 then
_r[8] = _r[5]
end
if _p <= 17 then
_r[7] = type
end
if _p <= 19 then
_r[7] = _r[7](_r[8])
_t = 12
end
if _p <= 20 then
if not (_r[7] == "number") then
_p = 29
end
end
if _p <= 22 then
end
if _p <= 24 then
_r[8] = _r[1]
end
if _p <= 25 then
_r[9] = _r[5]
end
if _p <= 26 then
_r[7] = table["insert"]
end
if _p <= 28 then
_r[7](_r[8], _r[9])
_t = 12
end
end
end
if _p <= 31 then
_r[2] = table["sort"]
end
if _p <= 33 then
_r[3] = _r[1]
end
if _p <= 34 then
_r[2](_r[3])
_t = 12
end
if _p <= 36 then
_r[3] = (#_r[1])
end
if _p <= 37 then
end
if _p <= 38 then
_r[2] = table["create"]
end
if _p <= 40 then
_r[2] = _r[2](_r[3])
_t = 12
end
if _p <= 41 then
_r[3] = _r[1]
end
if _p <= 42 then
_r[4] = nil
end
if _p <= 43 then
_r[5] = nil
end
if _p <= 44 then
for _v34, _v35 in _r[3], _r[4], _r[5] do
_p = 45
_r[6] = _v34
_r[7] = _v35
_r[5] = _v34
if _p <= 45 then
_r[8] = string["format"]
end
if _p <= 47 then
_r[9] = "%.4g:%.4g"
end
if _p <= 48 then
_r[10] = _r[7]
end
if _p <= 49 then
_r[11] = _r[0][_r[7]]
end
if _p <= 50 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 12
end
if _p <= 52 then
_r[2][_r[6]] = _r[8]
end
end
end
if _p <= 55 then
_r[3] = table["concat"]
end
if _p <= 57 then
_r[4] = _r[2]
end
if _p <= 58 then
_r[5] = ","
end
if _p <= 59 then
_wr(3, _r[3](_r[4], _r[5]))
end
if _p <= 60 then
return _rd(3)
end
end
end
if _p <= 71 then
_r[19] = function(arg0, arg1)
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
_r[3] = 0.05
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
_r[2] = true
end
if _p <= 13 then
_r[4] = _r[0]["XVector"]
end
if _p <= 15 then
_r[5] = _r[1]["XVector"]
end
if _p <= 17 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 18 then
_r[3] = _r[3]["Magnitude"]
end
if _p <= 20 then
_r[4] = 0.003
end
if _p <= 21 then
if (_r[4] < _r[3]) then
_p = 35
end
end
if _p <= 23 then
_r[4] = _r[0]["YVector"]
end
if _p <= 25 then
_r[5] = _r[1]["YVector"]
end
if _p <= 27 then
_r[3] = (_r[4] - _r[5])
end
if _p <= 28 then
_r[3] = _r[3]["Magnitude"]
end
if _p <= 30 then
_r[4] = 0.003
end
if _p <= 31 then
if (_r[4] < _r[3]) then
_p = 34
end
end
if _p <= 33 then
_r[2] = false
_p = 35
end
if _p <= 34 then
_r[2] = true
end
if _p <= 35 then
return _r[2]
end
end
end
if _p <= 72 then
do
local _c = {}
_r[20] = (function(_u)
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
if (_r[1] == nil) then
_p = 4
end
end
if _p <= 2 then
if not (_r[2] == nil) then
_p = 9
end
end
if _p <= 4 then
if not (_r[1] == _r[2]) then
_p = 7
end
end
if _p <= 6 then
_r[3] = false
_p = 8
end
if _p <= 7 then
_r[3] = true
end
if _p <= 8 then
return _r[3]
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[3] = _r[3]["Float32"]
end
if _p <= 12 then
if (_r[0] == _r[3]) then
_p = 19
end
end
if _p <= 14 then
_r[3] = _u[0][1]
end
if _p <= 15 then
_r[3] = _r[3]["Float64"]
end
if _p <= 17 then
if not (_r[0] == _r[3]) then
_p = 41
end
end
if _p <= 19 then
_r[5] = (_r[2] - _r[1])
end
if _p <= 20 then
end
if _p <= 21 then
_r[4] = math["abs"]
end
if _p <= 23 then
_r[4] = _r[4](_r[5])
_t = 10
end
if _p <= 24 then
_r[7] = 1
end
if _p <= 25 then
end
if _p <= 26 then
_r[9] = _r[1]
end
if _p <= 27 then
_r[8] = math["abs"]
end
if _p <= 29 then
_r[8] = _r[8](_r[9])
_t = 10
end
if _p <= 30 then
end
if _p <= 32 then
_r[6] = math["max"]
end
if _p <= 34 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 35 then
_r[5] = (_r[6] * 0.001)
end
if _p <= 36 then
if (_r[5] < _r[4]) then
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
return _r[3]
end
if _p <= 41 then
_r[3] = _u[0][1]
end
if _p <= 42 then
_r[3] = _r[3]["CFrame"]
end
if _p <= 44 then
if not (_r[0] == _r[3]) then
_p = 82
end
end
if _p <= 46 then
_r[5] = _r[1]["Position"]
end
if _p <= 48 then
_r[6] = _r[2]["Position"]
end
if _p <= 50 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 51 then
_r[4] = _r[4]["Magnitude"]
end
if _p <= 53 then
_r[5] = 0.05
end
if _p <= 54 then
if not (_r[5] < _r[4]) then
_p = 58
end
end
if _p <= 56 then
_r[3] = true
end
if _p <= 57 then
return _r[3]
end
if _p <= 58 then
_r[3] = true
end
if _p <= 59 then
_r[5] = _r[1]["XVector"]
end
if _p <= 61 then
_r[6] = _r[2]["XVector"]
end
if _p <= 63 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 64 then
_r[4] = _r[4]["Magnitude"]
end
if _p <= 66 then
_r[5] = 0.003
end
if _p <= 67 then
if (_r[5] < _r[4]) then
_p = 81
end
end
if _p <= 69 then
_r[5] = _r[1]["YVector"]
end
if _p <= 71 then
_r[6] = _r[2]["YVector"]
end
if _p <= 73 then
_r[4] = (_r[5] - _r[6])
end
if _p <= 74 then
_r[4] = _r[4]["Magnitude"]
end
if _p <= 76 then
_r[5] = 0.003
end
if _p <= 77 then
if (_r[5] < _r[4]) then
_p = 80
end
end
if _p <= 79 then
_r[3] = false
_p = 81
end
if _p <= 80 then
_r[3] = true
end
if _p <= 81 then
return _r[3]
end
if _p <= 82 then
if not (_r[1] == _r[2]) then
_p = 85
end
end
if _p <= 84 then
_r[3] = false
_p = 86
end
if _p <= 85 then
_r[3] = true
end
if _p <= 86 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 73 then
end
if _p <= 74 then
_r[21] = {}
end
if _p <= 76 then
_r[21]["__index"] = _r[21]
end
if _p <= 78 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[2] = {["Clock"] = 0, ["Registry"] = nil, ["Destroyed"] = false, ["Connections"] = 0, ["WalkQueue"] = 0, ["Walked"] = false, ["Seen"] = 0, ["SoundSignals"] = 0, ["RemovalWatched"] = 0, ["Candidates"] = 0, ["Ghosts"] = 0, ["GraphSources"] = 0, ["Wires"] = 0, ["Listeners"] = 0, ["ActiveSources"] = 0, ["GraphDirty"] = true, ["GraphTime"] = (-1 / 0), ["Graph"] = 0, ["Wanted"] = 0, ["Nodes"] = 0, ["MasterVolumeReadable"] = true}
end
if _p <= 1 then
_r[2]["Clock"] = _r[0]
end
if _p <= 3 then
_r[3] = {}
end
if _p <= 5 then
_r[2]["Connections"] = _r[3]
end
if _p <= 7 then
_r[3] = {}
end
if _p <= 9 then
_r[2]["WalkQueue"] = _r[3]
end
if _p <= 11 then
_r[4] = {}
end
if _p <= 13 then
_r[5] = {["__mode"] = "k"}
end
if _p <= 14 then
end
if _p <= 16 then
_r[3] = setmetatable
end
if _p <= 18 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 19 then
_r[2]["Seen"] = _r[3]
end
if _p <= 21 then
_r[4] = {}
end
if _p <= 23 then
_r[5] = {["__mode"] = "k"}
end
if _p <= 24 then
end
if _p <= 26 then
_r[3] = setmetatable
end
if _p <= 28 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 29 then
_r[2]["SoundSignals"] = _r[3]
end
if _p <= 31 then
_r[4] = {}
end
if _p <= 33 then
_r[5] = {["__mode"] = "k"}
end
if _p <= 34 then
end
if _p <= 36 then
_r[3] = setmetatable
end
if _p <= 38 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 39 then
_r[2]["RemovalWatched"] = _r[3]
end
if _p <= 41 then
_r[3] = {}
end
if _p <= 43 then
_r[2]["Candidates"] = _r[3]
end
if _p <= 45 then
_r[3] = {}
end
if _p <= 47 then
_r[2]["Ghosts"] = _r[3]
end
if _p <= 49 then
_r[3] = {}
end
if _p <= 51 then
_r[2]["GraphSources"] = _r[3]
end
if _p <= 53 then
_r[3] = {}
end
if _p <= 55 then
_r[2]["Wires"] = _r[3]
end
if _p <= 57 then
_r[3] = {}
end
if _p <= 59 then
_r[2]["Listeners"] = _r[3]
end
if _p <= 61 then
_r[3] = {}
end
if _p <= 63 then
_r[2]["ActiveSources"] = _r[3]
end
if _p <= 65 then
_r[3] = {}
end
if _p <= 67 then
_r[2]["Graph"] = _r[3]
end
if _p <= 69 then
_r[3] = {}
end
if _p <= 71 then
_r[2]["Wanted"] = _r[3]
end
if _p <= 73 then
_r[3] = {}
end
if _p <= 75 then
_r[2]["Nodes"] = _r[3]
end
if _p <= 77 then
_r[3] = _u[0][1]
end
if _p <= 78 then
end
if _p <= 80 then
_r[1] = setmetatable
end
if _p <= 82 then
_r[1] = _r[1](_r[2], _r[3])
_t = 10
end
if _p <= 83 then
_r[2] = game
end
if _p <= 85 then
_r[3] = _r[2]
_r[2], _r[3], _r[4] = _r[3]:GetChildren()
_t = 10
end
if _p <= 89 then
for _v46, _v47 in _r[2], _r[3], _r[4] do
_p = 90
_r[5] = _v46
_r[6] = _v47
_r[4] = _v46
if _p <= 90 then
_r[9] = _r[6]
end
if _p <= 91 then
_r[8] = _r[1]
_r[8]:_watchService(_r[9])
_t = 10
end
end
end
if _p <= 97 then
_r[3] = _r[1]["Connections"]
end
if _p <= 99 then
_r[4] = game
end
if _p <= 101 then
_r[4] = _r[4]["ChildAdded"]
end
if _p <= 103 then
do
local _c = {}
_r[6] = (function(_u)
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
_r[2]:_watchService(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 104 then
end
if _p <= 105 then
_r[5] = _r[4]
_wr(4, _r[5]:Connect(_r[6]))
end
if _p <= 108 then
end
if _p <= 109 then
_r[2] = table["insert"]
end
if _p <= 111 then
_r[2](_rd(3))
_t = 10
end
if _p <= 112 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[21]}
end
end
if _p <= 79 then
end
if _p <= 80 then
_r[21]["new"] = _r[22]
end
if _p <= 82 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[4] = _r[1]
end
if _p <= 2 then
_r[5] = "ClassName"
end
if _p <= 3 then
end
if _p <= 4 then
_r[2] = pcall
end
if _p <= 6 then
_r[2], _r[3] = _r[2](_r[3], _r[4], _r[5])
_t = 10
end
if _p <= 7 then
if not _r[2] then
_p = 11
end
end
if _p <= 8 then
_r[5] = _u[1][1]
end
if _p <= 9 then
_r[4] = _r[5][_r[3]]
end
if _p <= 10 then
if not _r[4] then
_p = 12
end
end
if _p <= 11 then
return
end
if _p <= 12 then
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
_r[0] = _r[0]["DescendantAdded"]
do
local _c = {}
_r[2] = (function(_u)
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
_r[2]:_see(_r[3])
_t = 4
return
end
end)(_c)
_c[0] = _u[1]
end
_r[1] = _r[0]
_wr(0, _r[1]:Connect(_r[2]))
return _rd(0)
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
end
if _p <= 13 then
end
if _p <= 14 then
end
if _p <= 15 then
end
if _p <= 16 then
_r[4] = pcall
end
if _p <= 18 then
_r[4], _r[5] = _r[4](_r[5])
_t = 10
end
if _p <= 19 then
if _r[4] then
_p = 21
end
end
if _p <= 20 then
return
end
if _p <= 21 then
_r[7] = _r[0]["Connections"]
end
if _p <= 23 then
end
if _p <= 25 then
_r[8] = _r[5]
end
if _p <= 26 then
_r[6] = table["insert"]
end
if _p <= 28 then
_r[6](_r[7], _r[8])
_t = 10
end
if _p <= 29 then
_r[6] = _u[2][1]
end
if _p <= 30 then
if (_r[1] == _r[6]) then
_p = 35
end
end
if _p <= 32 then
_r[6] = _u[3][1]
end
if _p <= 33 then
if not (_r[1] == _r[6]) then
_p = 44
end
end
if _p <= 35 then
_r[7] = _r[0]["WalkQueue"]
end
if _p <= 37 then
end
if _p <= 39 then
_r[8] = _r[1]
end
if _p <= 40 then
_r[6] = table["insert"]
end
if _p <= 42 then
_r[6](_r[7], _r[8])
_t = 10
end
if _p <= 43 then
return
end
if _p <= 44 then
_r[7] = _r[0]["WalkQueue"]
end
if _p <= 46 then
_r[8] = 1
end
if _p <= 47 then
end
if _p <= 49 then
_r[9] = _r[1]
end
if _p <= 50 then
_r[6] = table["insert"]
end
if _p <= 52 then
_r[6](_r[7], _r[8], _r[9])
_t = 10
end
if _p <= 53 then
return
end
end
end)(_c)
_c[0] = _s[8]
_c[1] = {_r[13]}
_c[2] = {_r[2]}
_c[3] = {_r[0]}
end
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
_r[21]["_watchService"] = _r[22]
end
if _p <= 89 then
do
local _c = {}
_r[22] = (function(_u)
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
_p = 7
end
end
if _p <= 3 then
_r[3] = _r[0]["Seen"]
end
if _p <= 5 then
_r[2] = _r[3][_r[1]]
end
if _p <= 6 then
if not _r[2] then
_p = 8
end
end
if _p <= 7 then
return
end
if _p <= 8 then
_r[3] = _u[0][1]
end
if _p <= 9 then
_r[4] = _r[1]
end
if _p <= 10 then
_r[5] = "ClassName"
end
if _p <= 11 then
end
if _p <= 12 then
_r[2] = pcall
end
if _p <= 14 then
_r[2], _r[3] = _r[2](_r[3], _r[4], _r[5])
_t = 7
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
if not (_r[3] == "Sound") then
_p = 29
end
end
if _p <= 19 then
_r[4] = _r[0]["Seen"]
end
if _p <= 21 then
_r[5] = true
end
if _p <= 22 then
_r[4][_r[1]] = _r[5]
end
if _p <= 23 then
_r[6] = _r[1]
end
if _p <= 24 then
_r[5] = _r[0]
_r[5]:_watchSound(_r[6])
_t = 7
end
if _p <= 28 then
return
end
if _p <= 29 then
_r[4] = _u[1][1]
end
if _p <= 30 then
_r[2] = _r[4][_r[3]]
end
if _p <= 31 then
if not _r[2] then
_p = 43
end
end
if _p <= 32 then
_r[4] = _r[0]["Seen"]
end
if _p <= 34 then
_r[5] = true
end
if _p <= 35 then
_r[4][_r[1]] = _r[5]
end
if _p <= 36 then
_r[4] = _r[0]["GraphSources"]
end
if _p <= 38 then
_r[4][_r[1]] = _r[2]
end
if _p <= 39 then
_r[4] = true
end
if _p <= 40 then
_r[0]["GraphDirty"] = _r[4]
end
if _p <= 42 then
return
end
if _p <= 43 then
if not (_r[3] == "Wire") then
_p = 57
end
end
if _p <= 45 then
_r[4] = _r[0]["Seen"]
end
if _p <= 47 then
_r[5] = true
end
if _p <= 48 then
_r[4][_r[1]] = _r[5]
end
if _p <= 49 then
_r[4] = _r[0]["Wires"]
end
if _p <= 51 then
_r[5] = true
end
if _p <= 52 then
_r[4][_r[1]] = _r[5]
end
if _p <= 53 then
_r[4] = true
end
if _p <= 54 then
_r[0]["GraphDirty"] = _r[4]
end
if _p <= 56 then
return
end
if _p <= 57 then
if not (_r[3] == "AudioListener") then
_p = 70
end
end
if _p <= 59 then
_r[4] = _r[0]["Seen"]
end
if _p <= 61 then
_r[5] = true
end
if _p <= 62 then
_r[4][_r[1]] = _r[5]
end
if _p <= 63 then
_r[4] = _r[0]["Listeners"]
end
if _p <= 65 then
_r[5] = true
end
if _p <= 66 then
_r[4][_r[1]] = _r[5]
end
if _p <= 67 then
_r[4] = true
end
if _p <= 68 then
_r[0]["GraphDirty"] = _r[4]
end
if _p <= 70 then
return
end
end
end)(_c)
_c[0] = _s[8]
_c[1] = {_r[14]}
end
end
if _p <= 90 then
end
if _p <= 91 then
end
if _p <= 92 then
_r[21]["_see"] = _r[22]
end
if _p <= 94 then
_r[22] = function(arg0, arg1)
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
do
local _c = {}
_r[2] = (function(_u)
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
_r[0] = _r[0]["Candidates"]
_r[1] = _u[1][1]
_r[2] = true
_r[0][_r[1]] = _r[2]
return
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 1 then
end
if _p <= 2 then
end
if _p <= 3 then
_r[3] = {}
end
if _p <= 5 then
_r[4] = _r[1]["Played"]
end
if _p <= 7 then
_r[6] = _r[2]
end
if _p <= 8 then
_r[5] = _r[4]
_r[4] = _r[5]:Connect(_r[6])
_t = 8
end
if _p <= 12 then
_r[5] = _r[1]["Changed"]
end
if _p <= 14 then
do
local _c = {}
_r[7] = (function(_u)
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
if not (_r[0] == "Playing") then
_p = 9
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
_r[1] = _r[1]["Candidates"]
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[3] = true
end
if _p <= 7 then
_r[1][_r[2]] = _r[3]
end
if _p <= 8 then
return
end
if _p <= 9 then
if not (_r[0] == "PlayOnRemove") then
_p = 17
end
end
if _p <= 11 then
_r[1] = _u[0][1]
end
if _p <= 12 then
_r[3] = _u[1][1]
end
if _p <= 13 then
_r[2] = _r[1]
_r[2]:_watchRemoval(_r[3])
_t = 4
end
if _p <= 17 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 15 then
end
if _p <= 16 then
end
if _p <= 17 then
_r[6] = _r[5]
_wr(5, _r[6]:Connect(_r[7]))
end
if _p <= 20 then
do
local values = _pk(_rd(4))
for i=1,values.n do _r[3][1+i-1] = values[i] end
_t = 8
end
end
if _p <= 22 then
_r[4] = _r[0]["SoundSignals"]
end
if _p <= 24 then
_r[4][_r[1]] = _r[3]
end
if _p <= 25 then
_r[4] = _r[1]["IsPlaying"]
end
if _p <= 27 then
if _r[4] then
_p = 31
end
end
if _p <= 28 then
_r[4] = _r[1]["Playing"]
end
if _p <= 30 then
if not _r[4] then
_p = 35
end
end
if _p <= 31 then
_r[4] = _r[0]["Candidates"]
end
if _p <= 33 then
_r[5] = true
end
if _p <= 34 then
_r[4][_r[1]] = _r[5]
end
if _p <= 35 then
_r[4] = _r[1]["PlayOnRemove"]
end
if _p <= 37 then
if not _r[4] then
_p = 43
end
end
if _p <= 38 then
_r[6] = _r[1]
end
if _p <= 39 then
_r[5] = _r[0]
_r[5]:_watchRemoval(_r[6])
_t = 8
end
if _p <= 43 then
return
end
end
end
if _p <= 95 then
_r[21]["_watchSound"] = _r[22]
end
if _p <= 97 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[3] = _r[0]["SoundSignals"]
end
if _p <= 2 then
_r[2] = _r[3][_r[1]]
end
if _p <= 3 then
if not _r[2] then
_p = 8
end
end
if _p <= 4 then
_r[4] = _r[0]["RemovalWatched"]
end
if _p <= 6 then
_r[3] = _r[4][_r[1]]
end
if _p <= 7 then
if not _r[3] then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[3] = _r[0]["RemovalWatched"]
end
if _p <= 11 then
_r[4] = true
end
if _p <= 12 then
_r[3][_r[1]] = _r[4]
end
if _p <= 13 then
do
local _c = {}
_r[3] = (function(_u)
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
_r[1] = _r[1]["PlayOnRemove"]
end
if _p <= 3 then
if not _r[1] then
_p = 15
end
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[2] = _r[2]["Ghosts"]
end
if _p <= 7 then
_r[3] = _u[0][1]
end
if _p <= 8 then
_r[1] = _r[2][_r[3]]
end
if _p <= 9 then
if _r[1] then
_p = 15
end
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[1] = _r[1]["SoundId"]
end
if _p <= 13 then
if not (_r[1] == "") then
_p = 16
end
end
if _p <= 15 then
return
end
if _p <= 16 then
_r[1] = _u[0][1]
end
if _p <= 17 then
_r[1] = _r[1]["TimeLength"]
end
if _p <= 19 then
_r[2] = _u[0][1]
end
if _p <= 20 then
_r[2] = _r[2]["TimePosition"]
end
if _p <= 22 then
_r[4] = _u[0][1]
end
if _p <= 23 then
_r[4] = _r[4]["PlaybackSpeed"]
end
if _p <= 25 then
end
if _p <= 27 then
_r[5] = 0.01
end
if _p <= 28 then
_r[3] = math["max"]
end
if _p <= 30 then
_r[3] = _r[3](_r[4], _r[5])
_t = 14
end
if _p <= 31 then
_r[4] = _u[1][1]
end
if _p <= 32 then
_r[4] = _r[4]["Ghosts"]
end
if _p <= 34 then
_r[5] = _u[0][1]
end
if _p <= 35 then
_r[6] = {["CFrame"] = 0, ["Position"] = 0, ["EndsAt"] = 0}
end
if _p <= 36 then
_r[6]["CFrame"] = _r[0]
end
if _p <= 38 then
_r[6]["Position"] = _r[2]
end
if _p <= 40 then
_r[8] = _u[1][1]
end
if _p <= 41 then
_r[8] = _r[8]["Clock"]
end
if _p <= 43 then
_r[8] = _r[8]()
_t = 14
end
if _p <= 45 then
_r[10] = 0
end
if _p <= 46 then
if not (_r[10] < _r[1]) then
_p = 58
end
end
if _p <= 48 then
_r[12] = 0
end
if _p <= 49 then
_r[13] = (_r[1] - _r[2])
end
if _p <= 50 then
end
if _p <= 52 then
_r[11] = math["max"]
end
if _p <= 54 then
_r[11] = _r[11](_r[12], _r[13])
_t = 14
end
if _p <= 55 then
_r[10] = (_r[11] / _r[3])
end
if _p <= 56 then
_r[9] = (_r[10] * 1000.0)
end
if _p <= 57 then
_p = 59
end
if _p <= 58 then
_r[9] = 10000
end
if _p <= 59 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 60 then
_r[6]["EndsAt"] = _r[7]
end
if _p <= 62 then
_r[4][_r[5]] = _r[6]
end
if _p <= 63 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[0]}
end
end
if _p <= 14 then
end
if _p <= 15 then
end
if _p <= 16 then
_r[5] = _r[2]
end
if _p <= 17 then
_r[6] = _r[1]["Destroying"]
end
if _p <= 19 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[3] = _u[1][1]
end
if _p <= 2 then
_r[3] = _r[3]["Parent"]
end
if _p <= 4 then
_r[2] = false
end
if _p <= 5 then
if (_r[3] == nil) then
_p = 20
end
end
if _p <= 7 then
_r[6] = "BasePart"
end
if _p <= 8 then
_r[5] = _r[3]
_r[4] = _r[5]:IsA(_r[6])
_t = 7
end
if _p <= 12 then
_r[2] = _r[4]
end
if _p <= 13 then
if _r[2] then
_p = 20
end
end
if _p <= 14 then
_r[6] = "Attachment"
end
if _p <= 15 then
_r[5] = _r[3]
_r[4] = _r[5]:IsA(_r[6])
_t = 7
end
if _p <= 19 then
_r[2] = _r[4]
end
if _p <= 20 then
if not _r[2] then
_p = 28
end
end
if _p <= 21 then
_r[1] = _u[2][1]
end
if _p <= 22 then
_r[2] = _u[1][1]
end
if _p <= 23 then
_r[2] = _r[2]["Parent"]
end
if _p <= 25 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[1] = nil
end
if _p <= 29 then
_r[0](_r[1])
_t = 7
end
if _p <= 31 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[1]}
_c[2] = _u[0]
end
end
if _p <= 20 then
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
_r[7] = _r[6]
_wr(6, _r[7]:Connect(_r[8]))
end
if _p <= 26 then
end
if _p <= 27 then
_r[4] = table["insert"]
end
if _p <= 29 then
_r[4](_rd(5))
_t = 9
end
if _p <= 30 then
_r[5] = _r[2]
end
if _p <= 31 then
_r[6] = _r[1]["AncestryChanged"]
end
if _p <= 33 then
do
local _c = {}
_r[8] = (function(_u)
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
_r[2] = game
end
if _p <= 3 then
_r[1] = _r[0]
_r[0] = _r[1]:IsDescendantOf(_r[2])
_t = 3
end
if _p <= 7 then
if _r[0] then
_p = 12
end
end
if _p <= 8 then
_r[0] = _u[1][1]
end
if _p <= 9 then
_r[1] = nil
end
if _p <= 10 then
_r[0](_r[1])
_t = 3
end
if _p <= 12 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[3]}
end
end
if _p <= 34 then
end
if _p <= 35 then
end
if _p <= 36 then
_r[7] = _r[6]
_wr(6, _r[7]:Connect(_r[8]))
end
if _p <= 39 then
end
if _p <= 40 then
_r[4] = table["insert"]
end
if _p <= 42 then
_r[4](_rd(5))
_t = 9
end
if _p <= 43 then
return
end
end
end)(_c)
_c[0] = {_r[17]}
end
end
if _p <= 98 then
end
if _p <= 99 then
_r[21]["_watchRemoval"] = _r[22]
end
if _p <= 101 then
_r[22] = function(arg0, arg1)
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
_r[2] = _r[0]["WalkQueue"]
end
if _p <= 2 then
while true do
_p = 2
_r[3] = (#_r[2])
if _p <= 3 then
_r[4] = 0
end
if _p <= 4 then
if not (_r[4] < _r[3]) then
_p = 41
do break end
end
end
if _p <= 6 then
_r[3] = os["clock"]
end
if _p <= 8 then
_r[3] = _r[3]()
_t = 12
end
if _p <= 10 then
if not (_r[3] < _r[1]) then
_p = 41
do break end
end
end
if _p <= 12 then
_r[3] = table["remove"]
end
if _p <= 14 then
_r[4] = _r[2]
end
if _p <= 15 then
_r[3] = _r[3](_r[4])
_t = 12
end
if _p <= 17 then
_r[6] = _r[3]
end
if _p <= 18 then
_r[5] = _r[0]
_r[5]:_see(_r[6])
_t = 12
end
if _p <= 22 then
_r[5] = _r[3]["GetChildren"]
end
if _p <= 24 then
_r[6] = _r[3]
end
if _p <= 25 then
end
if _p <= 26 then
_r[4] = pcall
end
if _p <= 28 then
_r[4], _r[5] = _r[4](_r[5], _r[6])
_t = 12
end
if _p <= 29 then
if not _r[4] then
_p = 40
end
end
if _p <= 30 then
_r[6] = table["move"]
end
if _p <= 32 then
_r[7] = _r[5]
end
if _p <= 33 then
_r[8] = 1
end
if _p <= 34 then
_r[9] = (#_r[5])
end
if _p <= 35 then
_r[11] = (#_r[2])
end
if _p <= 36 then
_r[10] = (_r[11] + 1.0)
end
if _p <= 37 then
_r[11] = _r[2]
end
if _p <= 38 then
_r[6](_r[7], _r[8], _r[9], _r[10], _r[11])
_t = 12
end
end
end
if _p <= 41 then
return
end
end
end
if _p <= 102 then
_r[21]["_walk"] = _r[22]
end
if _p <= 104 then
_r[22] = function(arg0, arg1)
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
_r[0]["Registry"] = _r[1]
end
if _p <= 2 then
_r[3] = _r[0]["Nodes"]
end
if _p <= 4 then
end
if _p <= 5 then
_r[2] = table["clear"]
end
if _p <= 7 then
_r[2](_r[3])
_t = 4
end
if _p <= 8 then
_r[2] = true
end
if _p <= 9 then
_r[0]["GraphDirty"] = _r[2]
end
if _p <= 11 then
_r[3] = _r[1]["ClassProps"]
end
if _p <= 13 then
_r[3] = _r[3]["Sound"]
end
if _p <= 15 then
if not (_r[3] == nil) then
_p = 18
end
end
if _p <= 17 then
_r[2] = false
_p = 19
end
if _p <= 18 then
_r[2] = true
end
if _p <= 19 then
_r[0]["Enabled"] = _r[2]
end
if _p <= 21 then
return
end
end
end
if _p <= 105 then
_r[21]["Bind"] = _r[22]
end
if _p <= 107 then
_r[22] = function(arg0, arg1)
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
_r[2] = _r[1]["IsPlaying"]
end
if _p <= 2 then
if not _r[2] then
_p = 9
end
end
if _p <= 3 then
_r[4] = game
end
if _p <= 5 then
_r[3] = _r[1]
_r[2] = _r[3]:IsDescendantOf(_r[4])
_t = 5
end
if _p <= 9 then
return _r[2]
end
end
end
if _p <= 108 then
_r[21]["_soundAudible"] = _r[22]
end
if _p <= 110 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["LocalPlayer"]
end
if _p <= 3 then
_r[2] = {}
end
if _p <= 5 then
_r[3] = {}
end
if _p <= 7 then
_r[6] = _r[0]["Wires"]
end
if _p <= 9 then
_r[7] = _r[0]["Listeners"]
end
if _p <= 11 then
_r[3][1] = _r[6]
_r[3][2] = _r[7]
end
if _p <= 13 then
_r[4] = nil
end
if _p <= 14 then
_r[5] = nil
end
if _p <= 15 then
for _v5, _v6 in _r[3], _r[4], _r[5] do
_p = 16
_r[6] = _v5
_r[7] = _v6
_r[5] = _v5
if _p <= 16 then
_r[8] = _r[7]
end
if _p <= 17 then
_r[9] = nil
end
if _p <= 18 then
_r[10] = nil
end
if _p <= 19 then
for _v18 in _r[8], _r[9], _r[10] do
_p = 20
_r[11] = _v18
_r[10] = _v18
if _p <= 20 then
_r[15] = game
end
if _p <= 22 then
_r[14] = _r[11]
_r[13] = _r[14]:IsDescendantOf(_r[15])
_t = 21
end
if _p <= 26 then
if _r[13] then
_p = 33
end
end
if _p <= 27 then
_r[13] = nil
end
if _p <= 28 then
_r[7][_r[11]] = _r[13]
end
if _p <= 29 then
_r[13] = _r[0]["Seen"]
end
if _p <= 31 then
_r[14] = nil
end
if _p <= 32 then
_r[13][_r[11]] = _r[14]
end
end
end
if _p > 35 then break end
end
end
if _p <= 37 then
_r[3] = _r[0]["Wires"]
end
if _p <= 39 then
_r[4] = nil
end
if _p <= 40 then
_r[5] = nil
end
if _p <= 41 then
for _v30 in _r[3], _r[4], _r[5] do
_p = 42
_r[6] = _v30
_r[5] = _v30
if _p <= 42 then
_r[9] = _u[1][1]
end
if _p <= 43 then
_r[10] = _r[6]
end
if _p <= 44 then
_r[11] = "SourceInstance"
end
if _p <= 45 then
end
if _p <= 46 then
_r[8] = pcall
end
if _p <= 48 then
_r[8], _r[9] = _r[8](_r[9], _r[10], _r[11])
_t = 21
end
if _p <= 49 then
_r[11] = _u[1][1]
end
if _p <= 50 then
_r[12] = _r[6]
end
if _p <= 51 then
_r[13] = "TargetInstance"
end
if _p <= 52 then
end
if _p <= 53 then
_r[10] = pcall
end
if _p <= 55 then
_r[10], _r[11] = _r[10](_r[11], _r[12], _r[13])
_t = 21
end
if _p <= 56 then
if not _r[8] then
_p = 72
end
end
if _p <= 57 then
if not _r[10] then
_p = 72
end
end
if _p <= 58 then
if not _r[9] then
_p = 72
end
end
if _p <= 59 then
if not _r[11] then
_p = 72
end
end
if _p <= 60 then
_r[12] = _r[2][_r[9]]
end
if _p <= 61 then
if _r[12] then
_p = 65
end
end
if _p <= 62 then
_r[12] = {}
end
if _p <= 64 then
_r[2][_r[9]] = _r[12]
end
if _p <= 65 then
end
if _p <= 67 then
_r[14] = _r[12]
end
if _p <= 68 then
_r[15] = _r[6]
end
if _p <= 69 then
_r[13] = table["insert"]
end
if _p <= 71 then
_r[13](_r[14], _r[15])
_t = 21
end
end
end
if _p <= 74 then
_r[3] = {}
end
if _p <= 76 then
_r[4] = _r[0]["Listeners"]
end
if _p <= 78 then
_r[5] = nil
end
if _p <= 79 then
_r[6] = nil
end
if _p <= 80 then
for _v45 in _r[4], _r[5], _r[6] do
_p = 81
_r[7] = _v45
_r[6] = _v45
if _p <= 81 then
_r[10] = _u[1][1]
end
if _p <= 82 then
_r[11] = _r[7]
end
if _p <= 83 then
_r[12] = "AudioInteractionGroup"
end
if _p <= 84 then
end
if _p <= 85 then
_r[9] = pcall
end
if _p <= 87 then
_r[9], _r[10] = _r[9](_r[10], _r[11], _r[12])
_t = 21
end
if _p <= 88 then
if not _r[9] then
_p = 101
end
end
if _p <= 89 then
_r[11] = _r[3][_r[10]]
end
if _p <= 90 then
if _r[11] then
_p = 94
end
end
if _p <= 91 then
_r[11] = {}
end
if _p <= 93 then
_r[3][_r[10]] = _r[11]
end
if _p <= 94 then
end
if _p <= 96 then
_r[13] = _r[11]
end
if _p <= 97 then
_r[14] = _r[7]
end
if _p <= 98 then
_r[12] = table["insert"]
end
if _p <= 100 then
_r[12](_r[13], _r[14])
_t = 21
end
end
end
if _p <= 103 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[5][_r[0]]
end
if _p <= 4 then
if _r[2] then
_p = 7
end
end
if _p <= 5 then
_r[2] = {}
end
if _p <= 7 then
_r[3] = nil
end
if _p <= 8 then
_r[4] = nil
end
if _p <= 9 then
for _v48, _v49 in _r[2], _r[3], _r[4] do
_p = 10
_r[5] = _v48
_r[6] = _v49
_r[4] = _v48
if _p <= 10 then
_r[8] = _r[1]
end
if _p <= 11 then
_r[9] = _u[1][1]
end
if _p <= 12 then
_r[10] = _r[6]
end
if _p <= 13 then
_r[11] = "TargetInstance"
end
if _p <= 14 then
_wr(9, _r[9](_r[10], _r[11]))
end
if _p <= 15 then
end
if _p <= 16 then
_r[7] = table["insert"]
end
if _p <= 18 then
_r[7](_rd(8))
_t = 12
end
end
end
if _p <= 21 then
_r[2] = _u[1][1]
end
if _p <= 22 then
_r[3] = _r[0]
end
if _p <= 23 then
_r[4] = "ClassName"
end
if _p <= 24 then
_r[2] = _r[2](_r[3], _r[4])
_t = 12
end
if _p <= 26 then
if not (_r[2] == "AudioEmitter") then
_p = 53
end
end
if _p <= 28 then
_r[3] = _u[1][1]
end
if _p <= 29 then
_r[4] = _r[0]
end
if _p <= 30 then
_r[5] = "AudioInteractionGroup"
end
if _p <= 31 then
end
if _p <= 32 then
_r[2] = pcall
end
if _p <= 34 then
_r[2], _r[3] = _r[2](_r[3], _r[4], _r[5])
_t = 12
end
if _p <= 35 then
if not _r[2] then
_p = 39
end
end
if _p <= 36 then
_r[7] = _u[2][1]
end
if _p <= 37 then
_r[4] = _r[7][_r[3]]
end
if _p <= 38 then
if _r[4] then
_p = 41
end
end
if _p <= 39 then
_r[4] = {}
end
if _p <= 41 then
_r[5] = nil
end
if _p <= 42 then
_r[6] = nil
end
if _p <= 43 then
for _v32, _v33 in _r[4], _r[5], _r[6] do
_p = 44
_r[7] = _v32
_r[8] = _v33
_r[6] = _v32
if _p <= 44 then
end
if _p <= 46 then
_r[10] = _r[1]
end
if _p <= 47 then
_r[11] = _r[8]
end
if _p <= 48 then
_r[9] = table["insert"]
end
if _p <= 50 then
_r[9](_r[10], _r[11])
_t = 12
end
end
end
if _p <= 53 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[1]
_c[2] = {_r[3]}
end
end
if _p <= 104 then
end
if _p <= 105 then
end
if _p <= 106 then
end
if _p <= 107 then
_r[5] = {}
end
if _p <= 109 then
_r[6] = {}
end
if _p <= 111 then
_r[7] = _r[0]["ActiveSources"]
end
if _p <= 113 then
_r[8] = nil
end
if _p <= 114 then
_r[9] = nil
end
if _p <= 115 then
for _v1 in _r[7], _r[8], _r[9] do
_p = 116
_r[10] = _v1
_r[9] = _v1
if _p <= 116 then
end
if _p <= 118 then
_r[13] = _r[6]
end
if _p <= 119 then
_r[14] = _r[10]
end
if _p <= 120 then
_r[12] = table["insert"]
end
if _p <= 122 then
_r[12](_r[13], _r[14])
_t = 21
end
end
end
if _p <= 125 then
while true do
_p = 125
_r[7] = (#_r[6])
if _p <= 126 then
_r[8] = 0
end
if _p <= 127 then
if not (_r[8] < _r[7]) then
_p = 157
do break end
end
end
if _p <= 129 then
_r[7] = table["remove"]
end
if _p <= 131 then
_r[8] = _r[6]
end
if _p <= 132 then
_r[7] = _r[7](_r[8])
_t = 21
end
if _p <= 134 then
_r[8] = _r[5][_r[7]]
end
if _p <= 135 then
if _r[8] then
_p = 156
end
end
if _p <= 136 then
_r[8] = _r[4]
end
if _p <= 137 then
_r[9] = _r[7]
end
if _p <= 138 then
_r[8] = _r[8](_r[9])
_t = 21
end
if _p <= 140 then
_r[5][_r[7]] = _r[8]
end
if _p <= 141 then
_r[9] = _r[8]
end
if _p <= 142 then
_r[10] = nil
end
if _p <= 143 then
_r[11] = nil
end
if _p <= 144 then
for _v2, _v3 in _r[9], _r[10], _r[11] do
_p = 145
_r[12] = _v2
_r[13] = _v3
_r[11] = _v2
if _p <= 145 then
_r[14] = _r[5][_r[13]]
end
if _p <= 146 then
if _r[14] then
_p = 154
end
end
if _p <= 147 then
end
if _p <= 149 then
_r[15] = _r[6]
end
if _p <= 150 then
_r[16] = _r[13]
end
if _p <= 151 then
_r[14] = table["insert"]
end
if _p <= 153 then
_r[14](_r[15], _r[16])
_t = 21
end
end
end
if _p > 156 then break end
end
end
if _p <= 157 then
_r[6] = {}
end
if _p <= 159 then
_r[7] = _r[5]
end
if _p <= 160 then
_r[8] = nil
end
if _p <= 161 then
_r[9] = nil
end
if _p <= 162 then
for _v8 in _r[7], _r[8], _r[9] do
_p = 163
_r[10] = _v8
_r[9] = _v8
if _p <= 163 then
_r[12] = _u[1][1]
end
if _p <= 164 then
_r[13] = _r[10]
end
if _p <= 165 then
_r[14] = "ClassName"
end
if _p <= 166 then
_r[12] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 168 then
if not (_r[12] == "AudioDeviceOutput") then
_p = 184
end
end
if _p <= 170 then
_r[13] = _u[1][1]
end
if _p <= 171 then
_r[14] = _r[10]
end
if _p <= 172 then
_r[15] = "Player"
end
if _p <= 173 then
end
if _p <= 174 then
_r[12] = pcall
end
if _p <= 176 then
_r[12], _r[13] = _r[12](_r[13], _r[14], _r[15])
_t = 21
end
if _p <= 177 then
if not _r[12] then
_p = 184
end
end
if _p <= 178 then
if (_r[13] == nil) then
_p = 182
end
end
if _p <= 180 then
if not (_r[13] == _r[1]) then
_p = 184
end
end
if _p <= 182 then
_r[14] = true
end
if _p <= 183 then
_r[6][_r[10]] = _r[14]
end
end
end
if _p <= 186 then
_r[4] = true
end
if _p <= 187 then
while true do
_p = 187
if not _r[4] then
_p = 210
do break end
end
if _p <= 188 then
_r[4] = false
end
if _p <= 189 then
_r[7] = _r[5]
end
if _p <= 190 then
_r[8] = nil
end
if _p <= 191 then
_r[9] = nil
end
if _p <= 192 then
for _v14, _v15 in _r[7], _r[8], _r[9] do
_p = 193
_r[10] = _v14
_r[11] = _v15
_r[9] = _v14
if _p <= 193 then
_r[12] = _r[6][_r[10]]
end
if _p <= 194 then
if _r[12] then
_p = 207
end
end
if _p <= 195 then
_r[12] = _r[11]
end
if _p <= 196 then
_r[13] = nil
end
if _p <= 197 then
_r[14] = nil
end
if _p <= 198 then
for _v16, _v17 in _r[12], _r[13], _r[14] do
_p = 199
_r[15] = _v16
_r[16] = _v17
_r[14] = _v16
if _p <= 199 then
_r[17] = _r[6][_r[16]]
end
if _p <= 200 then
if not _r[17] then
_p = 205
end
end
if _p <= 201 then
_r[17] = true
end
if _p <= 202 then
_r[6][_r[10]] = _r[17]
end
if _p <= 203 then
_r[4] = true
end
if _p <= 204 then
_p = 207
do break end
end
end
end
if _p > 207 then break end
end
end
if _p > 209 then break end
end
end
if _p <= 210 then
_r[5] = {}
end
if _p <= 212 then
_r[7] = _r[6]
end
if _p <= 213 then
_r[8] = nil
end
if _p <= 214 then
_r[9] = nil
end
if _p <= 215 then
for _v23 in _r[7], _r[8], _r[9] do
_p = 216
_r[10] = _v23
_r[9] = _v23
if _p <= 216 then
_r[12] = true
end
if _p <= 217 then
_r[5][_r[10]] = _r[12]
end
if _p <= 218 then
_r[12] = _r[2][_r[10]]
end
if _p <= 219 then
if _r[12] then
_p = 222
end
end
if _p <= 220 then
_r[12] = {}
end
if _p <= 222 then
_r[13] = nil
end
if _p <= 223 then
_r[14] = nil
end
if _p <= 224 then
for _v24, _v25 in _r[12], _r[13], _r[14] do
_p = 225
_r[15] = _v24
_r[16] = _v25
_r[14] = _v24
if _p <= 225 then
_r[18] = _u[1][1]
end
if _p <= 226 then
_r[19] = _r[16]
end
if _p <= 227 then
_r[20] = "TargetInstance"
end
if _p <= 228 then
_r[18] = _r[18](_r[19], _r[20])
_t = 21
end
if _p <= 230 then
_r[17] = _r[6][_r[18]]
end
if _p <= 231 then
if not _r[17] then
_p = 234
end
end
if _p <= 232 then
_r[17] = true
end
if _p <= 233 then
_r[5][_r[16]] = _r[17]
end
end
end
if _p > 236 then break end
end
end
if _p <= 238 then
_r[0]["Graph"] = _r[5]
end
if _p <= 240 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = _s[8]
end
end
if _p <= 111 then
end
if _p <= 112 then
end
if _p <= 113 then
_r[21]["_traceGraph"] = _r[22]
end
if _p <= 115 then
do
local _c = {}
_r[22] = (function(_u)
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
if (_r[1] == nil) then
_p = 6
end
end
if _p <= 2 then
_r[2] = workspace
end
if _p <= 4 then
if not (_r[1] == _r[2]) then
_p = 10
end
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["Workspace"]
end
if _p <= 9 then
return _r[2]
end
if _p <= 10 then
_r[2] = _u[1][1]
end
if _p <= 11 then
if not (_r[1] == _r[2]) then
_p = 23
end
end
if _p <= 13 then
_r[4] = _u[1][1]
end
if _p <= 14 then
_r[3] = _r[0]
_r[2] = _r[3]:_ensure(_r[4])
_t = 5
end
if _p <= 18 then
if _r[2] then
_p = 22
end
end
if _p <= 19 then
_r[2] = _u[0][1]
end
if _p <= 20 then
_r[2] = _r[2]["Workspace"]
end
if _p <= 22 then
return _r[2]
end
if _p <= 23 then
_r[2] = _r[0]["Registry"]
end
if _p <= 25 then
_r[4] = _r[1]
end
if _p <= 26 then
_r[3] = _r[2]
_wr(2, _r[3]:StandIn(_r[4]))
end
if _p <= 29 then
return _rd(2)
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[2]}
end
end
if _p <= 116 then
end
if _p <= 117 then
end
if _p <= 118 then
_r[21]["_serviceId"] = _r[22]
end
if _p <= 120 then
do
local _c = {}
_r[22] = (function(_u)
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
if not (_r[1] == nil) then
_p = 8
end
end
if _p <= 2 then
_r[2] = _u[0][1]
end
if _p <= 3 then
_r[2] = _r[2]["Workspace"]
end
if _p <= 5 then
_r[3] = nil
end
if _p <= 6 then
_r[4] = nil
end
if _p <= 7 then
return _r[2], _r[3], _r[4]
end
if _p <= 8 then
_r[3] = _r[0]["Nodes"]
end
if _p <= 10 then
_r[2] = _r[3][_r[1]]
end
if _p <= 11 then
if not _r[2] then
_p = 17
end
end
if _p <= 12 then
_r[3] = _r[2]["Id"]
end
if _p <= 14 then
_r[4] = nil
end
if _p <= 15 then
_r[5] = _r[2]
end
if _p <= 16 then
return _r[3], _r[4], _r[5]
end
if _p <= 17 then
_r[3] = _u[1][1]
end
if _p <= 18 then
if not (_r[1] == _r[3]) then
_p = 28
end
end
if _p <= 20 then
_r[5] = _u[1][1]
end
if _p <= 21 then
_r[4] = _r[0]
_r[3] = _r[4]:_serviceId(_r[5])
_t = 9
end
if _p <= 25 then
_r[4] = nil
end
if _p <= 26 then
_r[5] = nil
end
if _p <= 27 then
return _r[3], _r[4], _r[5]
end
if _p <= 28 then
_r[3] = _u[2][1]
end
if _p <= 29 then
_r[3] = _r[3]["IsAudio"]
end
if _p <= 31 then
_r[4] = _r[1]
end
if _p <= 32 then
_r[3] = _r[3](_r[4])
_t = 9
end
if _p <= 34 then
if _r[3] then
_p = 47
end
end
if _p <= 35 then
_r[2] = _r[0]["Registry"]
end
if _p <= 37 then
_r[4] = _r[1]
end
if _p <= 38 then
_r[3] = _r[2]
_r[2] = _r[3]:Resolve(_r[4])
_t = 9
end
if _p <= 42 then
if not _r[2] then
_p = 47
end
end
if _p <= 43 then
_r[3] = _r[2]
end
if _p <= 44 then
_r[4] = _r[1]
end
if _p <= 45 then
_r[5] = nil
end
if _p <= 46 then
return _r[3], _r[4], _r[5]
end
if _p <= 47 then
_r[3] = _r[1]
end
if _p <= 48 then
while true do
_p = 48
_r[4] = _r[3]["Parent"]
if _p <= 50 then
if not _r[4] then
_p = 60
do break end
end
end
if _p <= 51 then
_r[4] = _r[3]["Parent"]
end
if _p <= 53 then
_r[5] = game
end
if _p <= 55 then
if (_r[4] == _r[5]) then
_p = 60
do break end
end
end
if _p <= 57 then
_r[3] = _r[3]["Parent"]
end
end
end
if _p <= 60 then
_r[7] = _r[3]["Parent"]
end
if _p <= 62 then
_r[8] = game
end
if _p <= 64 then
if not (_r[7] == _r[8]) then
_p = 68
end
end
if _p <= 66 then
_r[6] = _r[3]
end
if _p <= 67 then
_p = 69
end
if _p <= 68 then
_r[6] = nil
end
if _p <= 69 then
_r[5] = _r[0]
_r[4] = _r[5]:_serviceId(_r[6])
_t = 9
end
if _p <= 73 then
_r[5] = nil
end
if _p <= 74 then
_r[6] = nil
end
if _p <= 75 then
return _r[4], _r[5], _r[6]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[2]}
_c[2] = {_r[3]}
end
end
if _p <= 121 then
end
if _p <= 122 then
end
if _p <= 123 then
end
if _p <= 124 then
_r[21]["_containerOf"] = _r[22]
end
if _p <= 126 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[4] = _r[1]
end
if _p <= 2 then
_r[5] = "Parent"
end
if _p <= 3 then
_r[3] = _r[3](_r[4], _r[5])
_t = 13
end
if _p <= 5 then
_r[4] = _u[1][1]
end
if _p <= 6 then
if not (_r[1] == _r[4]) then
_p = 15
end
end
if _p <= 8 then
_r[4] = _u[2][1]
end
if _p <= 9 then
_r[4] = _r[4]["Workspace"]
end
if _p <= 11 then
_r[5] = nil
end
if _p <= 12 then
_r[6] = nil
end
if _p <= 13 then
_r[7] = "none"
end
if _p <= 14 then
return _r[4], _r[5], _r[6], _r[7]
end
if _p <= 15 then
_r[5] = _r[0]["Ghosts"]
end
if _p <= 17 then
_r[4] = _r[5][_r[1]]
end
if _p <= 18 then
if not _r[4] then
_p = 31
end
end
if _p <= 19 then
_r[5] = _u[2][1]
end
if _p <= 20 then
_r[5] = _r[5]["Workspace"]
end
if _p <= 22 then
_r[6] = nil
end
if _p <= 23 then
_r[7] = nil
end
if _p <= 24 then
_r[9] = _r[4]["CFrame"]
end
if _p <= 26 then
if not _r[9] then
_p = 29
end
end
if _p <= 27 then
_r[8] = "world"
end
if _p <= 28 then
return _r[5], _r[6], _r[7], _r[8]
end
if _p <= 29 then
_r[8] = "none"
end
if _p <= 30 then
return _r[5], _r[6], _r[7], _r[8]
end
if _p <= 31 then
if not (_r[2] == "SoundGroup") then
_p = 56
end
end
if _p <= 33 then
if not _r[3] then
_p = 56
end
end
if _p <= 34 then
_r[7] = "SoundGroup"
end
if _p <= 35 then
_r[6] = _r[3]
_r[5] = _r[6]:IsA(_r[7])
_t = 13
end
if _p <= 39 then
if not _r[5] then
_p = 56
end
end
if _p <= 40 then
_r[5] = _r[0]["Nodes"]
end
if _p <= 42 then
_r[4] = _r[5][_r[3]]
end
if _p <= 43 then
if _r[4] then
_p = 49
end
end
if _p <= 44 then
_r[6] = _r[3]
end
if _p <= 45 then
_r[5] = _r[0]
_r[4] = _r[5]:_ensureNode(_r[6])
_t = 13
end
if _p <= 49 then
if not _r[4] then
_p = 56
end
end
if _p <= 50 then
_r[5] = _r[4]["Id"]
end
if _p <= 52 then
_r[6] = nil
end
if _p <= 53 then
_r[7] = _r[4]
end
if _p <= 54 then
_r[8] = "none"
end
if _p <= 55 then
return _r[5], _r[6], _r[7], _r[8]
end
if _p <= 56 then
_r[6] = _u[3][1]
end
if _p <= 57 then
_r[5] = _r[6][_r[2]]
end
if _p <= 58 then
if _r[5] then
_p = 69
end
end
if _p <= 59 then
_r[7] = _r[3]
end
if _p <= 60 then
_r[6] = _r[0]
_r[5], _r[6], _r[7] = _r[6]:_containerOf(_r[7])
_t = 13
end
if _p <= 64 then
_r[8] = _r[5]
end
if _p <= 65 then
_r[9] = _r[6]
end
if _p <= 66 then
_r[10] = _r[7]
end
if _p <= 67 then
_r[11] = "none"
end
if _p <= 68 then
return _r[8], _r[9], _r[10], _r[11]
end
if _p <= 69 then
if (_r[2] == "Sound") then
_p = 88
end
end
if _p <= 71 then
if not _r[3] then
_p = 88
end
end
if _p <= 72 then
_r[5] = workspace
end
if _p <= 74 then
_r[5] = _r[5]["CurrentCamera"]
end
if _p <= 76 then
if not (_r[3] == _r[5]) then
_p = 88
end
end
if _p <= 78 then
_r[7] = _r[3]
end
if _p <= 79 then
_r[6] = _r[0]
_r[5], _r[6], _r[7] = _r[6]:_containerOf(_r[7])
_t = 13
end
if _p <= 83 then
_r[8] = _r[5]
end
if _p <= 84 then
_r[9] = _r[6]
end
if _p <= 85 then
_r[10] = _r[7]
end
if _p <= 86 then
_r[11] = "camera"
end
if _p <= 87 then
return _r[8], _r[9], _r[10], _r[11]
end
if _p <= 88 then
_r[5] = false
end
if _p <= 89 then
if (_r[3] == nil) then
_p = 102
end
end
if _p <= 91 then
_r[7] = "BasePart"
end
if _p <= 92 then
_r[6] = _r[3]
_r[5] = _r[6]:IsA(_r[7])
_t = 13
end
if _p <= 96 then
if _r[5] then
_p = 102
end
end
if _p <= 97 then
_r[7] = "Attachment"
end
if _p <= 98 then
_r[6] = _r[3]
_r[5] = _r[6]:IsA(_r[7])
_t = 13
end
if _p <= 102 then
if _r[5] then
_p = 114
end
end
if _p <= 103 then
_r[5] = false
end
if _p <= 104 then
if (_r[2] == "Sound") then
_p = 114
end
end
if _p <= 106 then
_r[5] = false
end
if _p <= 107 then
if (_r[3] == nil) then
_p = 114
end
end
if _p <= 109 then
_r[7] = "PVInstance"
end
if _p <= 110 then
_r[6] = _r[3]
_r[5] = _r[6]:IsA(_r[7])
_t = 13
end
if _p <= 114 then
if _r[5] then
_p = 125
end
end
if _p <= 115 then
_r[8] = _r[3]
end
if _p <= 116 then
_r[7] = _r[0]
_r[6], _r[7], _r[8] = _r[7]:_containerOf(_r[8])
_t = 13
end
if _p <= 120 then
_r[9] = _r[6]
end
if _p <= 121 then
_r[10] = _r[7]
end
if _p <= 122 then
_r[11] = _r[8]
end
if _p <= 123 then
_r[12] = "none"
end
if _p <= 124 then
return _r[9], _r[10], _r[11], _r[12]
end
if _p <= 125 then
if not (_r[3] == _r[3]) then
_p = 155
end
end
if _p <= 127 then
_r[6] = false
end
if _p <= 128 then
if (_r[3] == nil) then
_p = 141
end
end
if _p <= 130 then
_r[8] = "BasePart"
end
if _p <= 131 then
_r[7] = _r[3]
_r[6] = _r[7]:IsA(_r[8])
_t = 13
end
if _p <= 135 then
if _r[6] then
_p = 141
end
end
if _p <= 136 then
_r[8] = "Attachment"
end
if _p <= 137 then
_r[7] = _r[3]
_r[6] = _r[7]:IsA(_r[8])
_t = 13
end
if _p <= 141 then
if not _r[6] then
_p = 155
end
end
if _p <= 142 then
_r[5] = _r[0]["Registry"]
end
if _p <= 144 then
_r[7] = _r[3]
end
if _p <= 145 then
_r[6] = _r[5]
_r[5] = _r[6]:Resolve(_r[7])
_t = 13
end
if _p <= 149 then
if not _r[5] then
_p = 155
end
end
if _p <= 150 then
_r[6] = _r[5]
end
if _p <= 151 then
_r[7] = _r[3]
end
if _p <= 152 then
_r[8] = nil
end
if _p <= 153 then
_r[9] = "parent"
end
if _p <= 154 then
return _r[6], _r[7], _r[8], _r[9]
end
if _p <= 155 then
_r[8] = _r[3]
end
if _p <= 156 then
_r[7] = _r[0]
_r[6], _r[7], _r[8] = _r[7]:_containerOf(_r[8])
_t = 13
end
if _p <= 160 then
_r[9] = _r[6]
end
if _p <= 161 then
_r[10] = _r[7]
end
if _p <= 162 then
_r[11] = _r[8]
end
if _p <= 163 then
_r[12] = "world"
end
if _p <= 164 then
return _r[9], _r[10], _r[11], _r[12]
end
end
end)(_c)
_c[0] = _s[8]
_c[1] = {_r[2]}
_c[2] = {_r[6]}
_c[3] = {_r[15]}
end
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
_r[21]["_placement"] = _r[22]
end
if _p <= 133 then
do
local _c = {}
_r[22] = (function(_u)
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
_r[3] = _r[0]
end
if _p <= 2 then
_r[4] = "AudioContent"
end
if _p <= 3 then
end
if _p <= 4 then
_r[1] = pcall
end
if _p <= 6 then
_r[1], _r[2] = _r[1](_r[2], _r[3], _r[4])
_t = 7
end
if _p <= 7 then
if not _r[1] then
_p = 28
end
end
if _p <= 8 then
end
if _p <= 9 then
_r[4] = _r[2]
end
if _p <= 10 then
_r[3] = typeof
end
if _p <= 12 then
_r[3] = _r[3](_r[4])
_t = 7
end
if _p <= 13 then
if not (_r[3] == "Content") then
_p = 28
end
end
if _p <= 15 then
_r[3] = _r[2]["Uri"]
end
if _p <= 17 then
end
if _p <= 18 then
_r[6] = _r[3]
end
if _p <= 19 then
_r[5] = type
end
if _p <= 21 then
_r[5] = _r[5](_r[6])
_t = 7
end
if _p <= 22 then
if not (_r[5] == "string") then
_p = 26
end
end
if _p <= 24 then
_r[4] = _r[3]
end
if _p <= 25 then
return _r[4]
end
if _p <= 26 then
_r[4] = ""
end
if _p <= 27 then
return _r[4]
end
if _p <= 28 then
_r[3] = ""
end
if _p <= 29 then
return _r[3]
end
end
end)(_c)
_c[0] = _s[8]
end
end
if _p <= 134 then
end
if _p <= 135 then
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
_r[3] = _r[1]["Inst"]
end
if _p <= 2 then
_r[5] = _r[0]["Ghosts"]
end
if _p <= 4 then
_r[4] = _r[5][_r[3]]
end
if _p <= 5 then
_r[5] = _u[0][1]
end
if _p <= 6 then
if not (_r[2] == _r[5]) then
_p = 37
end
end
if _p <= 8 then
_r[5] = _r[1]["Mode"]
end
if _p <= 10 then
if (_r[5] == "world") then
_p = 15
end
end
if _p <= 12 then
_r[5] = false
end
if _p <= 13 then
_r[6] = nil
end
if _p <= 14 then
return _r[5], _r[6]
end
if _p <= 15 then
if not _r[4] then
_p = 25
end
end
if _p <= 16 then
_r[6] = _r[4]["CFrame"]
end
if _p <= 18 then
if not (_r[6] == nil) then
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
_r[6] = _r[4]["CFrame"]
end
if _p <= 24 then
return _r[5], _r[6]
end
if _p <= 25 then
_r[5] = _u[1][1]
end
if _p <= 26 then
_r[6] = _u[2][1]
end
if _p <= 27 then
_r[7] = _r[3]
end
if _p <= 28 then
_r[8] = "Parent"
end
if _p <= 29 then
_wr(6, _r[6](_r[7], _r[8]))
end
if _p <= 30 then
_r[5] = _r[5](_rd(6))
_t = 11
end
if _p <= 31 then
if not (_r[5] == nil) then
_p = 34
end
end
if _p <= 33 then
_r[6] = false
_p = 35
end
if _p <= 34 then
_r[6] = true
end
if _p <= 35 then
_r[7] = _r[5]
end
if _p <= 36 then
return _r[6], _r[7]
end
if _p <= 37 then
_r[5] = _u[3][1]
end
if _p <= 38 then
if not (_r[2] == _r[5]) then
_p = 48
end
end
if _p <= 40 then
_r[6] = _r[1]["Mode"]
end
if _p <= 42 then
if (_r[6] == "camera") then
_p = 45
end
end
if _p <= 44 then
_r[5] = false
_p = 46
end
if _p <= 45 then
_r[5] = true
end
if _p <= 46 then
_r[6] = true
end
if _p <= 47 then
return _r[5], _r[6]
end
if _p <= 48 then
_r[5] = _u[4][1]
end
if _p <= 49 then
if (_r[2] == _r[5]) then
_p = 54
end
end
if _p <= 51 then
_r[5] = _u[5][1]
end
if _p <= 52 then
if not (_r[2] == _r[5]) then
_p = 70
end
end
if _p <= 54 then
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[2] = _u[1][1]
end
if _p <= 2 then
if not (_r[1] == _r[2]) then
_p = 10
end
end
if _p <= 4 then
_r[0] = _u[2][1]
end
if _p <= 5 then
_r[1] = _r[0]
_r[0] = _r[1]:GetDistanceAttenuation()
_t = 3
end
if _p <= 9 then
return _r[0]
end
if _p <= 10 then
_r[0] = _u[2][1]
end
if _p <= 11 then
_r[1] = _r[0]
_r[0] = _r[1]:GetAngleAttenuation()
_t = 3
end
if _p <= 15 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _u[4]
_c[2] = {_r[3]}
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
_r[5] = pcall
end
if _p <= 61 then
_r[5], _r[6] = _r[5](_r[6])
_t = 11
end
if _p <= 62 then
_r[7] = _r[5]
end
if _p <= 63 then
_r[8] = _u[6][1]
end
if _p <= 64 then
if not _r[5] then
_p = 67
end
end
if _p <= 65 then
_r[9] = _r[6]
end
if _p <= 66 then
_p = 68
end
if _p <= 67 then
_r[9] = nil
end
if _p <= 68 then
_wr(8, _r[8](_r[9]))
end
if _p <= 69 then
return _rd(7)
end
if _p <= 70 then
_r[5] = _u[7][1]
end
if _p <= 71 then
if not (_r[2] == _r[5]) then
_p = 87
end
end
if _p <= 73 then
_r[5] = _r[0]["MasterVolumeReadable"]
end
if _p <= 75 then
if _r[5] then
_p = 79
end
end
if _p <= 76 then
_r[5] = false
end
if _p <= 77 then
_r[6] = nil
end
if _p <= 78 then
return _r[5], _r[6]
end
if _p <= 79 then
_r[6] = function()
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
_r[0] = UserSettings
_r[0] = _r[0]()
_t = 3
_r[2] = "UserGameSettings"
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 3
_r[0] = _r[0]["MasterVolume"]
return _r[0]
end
end
if _p <= 80 then
end
if _p <= 81 then
_r[5] = pcall
end
if _p <= 83 then
_r[5], _r[6] = _r[5](_r[6])
_t = 11
end
if _p <= 84 then
_r[0]["MasterVolumeReadable"] = _r[5]
end
if _p <= 86 then
return _r[5], _r[6]
end
if _p <= 87 then
_r[5] = _u[8][1]
end
if _p <= 88 then
if not (_r[3] == _r[5]) then
_p = 143
end
end
if _p <= 90 then
if (_r[2] == "ListenerType") then
_p = 94
end
end
if _p <= 92 then
if not (_r[2] == "ListenerCFrame") then
_p = 143
end
end
if _p <= 94 then
_r[5] = _u[8][1]
end
if _p <= 95 then
_r[6] = _r[5]
_r[5], _r[6] = _r[6]:GetListener()
_t = 11
end
if _p <= 99 then
if not (_r[2] == "ListenerType") then
_p = 104
end
end
if _p <= 101 then
_r[7] = true
end
if _p <= 102 then
_r[8] = _r[5]
end
if _p <= 103 then
return _r[7], _r[8]
end
if _p <= 104 then
_r[7] = Enum["ListenerType"]["CFrame"]
end
if _p <= 106 then
if not (_r[5] == _r[7]) then
_p = 119
end
end
if _p <= 108 then
end
if _p <= 109 then
_r[9] = _r[6]
end
if _p <= 110 then
_r[8] = typeof
end
if _p <= 112 then
_r[8] = _r[8](_r[9])
_t = 11
end
if _p <= 113 then
if (_r[8] == "CFrame") then
_p = 116
end
end
if _p <= 115 then
_r[7] = false
_p = 117
end
if _p <= 116 then
_r[7] = true
end
if _p <= 117 then
_r[8] = _r[6]
end
if _p <= 118 then
return _r[7], _r[8]
end
if _p <= 119 then
_r[7] = Enum["ListenerType"]["Camera"]
end
if _p <= 121 then
if (_r[5] == _r[7]) then
_p = 140
end
end
if _p <= 123 then
end
if _p <= 124 then
_r[8] = _r[6]
end
if _p <= 125 then
_r[7] = typeof
end
if _p <= 127 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 128 then
if not (_r[7] == "Instance") then
_p = 140
end
end
if _p <= 130 then
_r[7] = _u[1][1]
end
if _p <= 131 then
_r[8] = _r[6]
end
if _p <= 132 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 134 then
if not (_r[7] == nil) then
_p = 137
end
end
if _p <= 136 then
_r[8] = false
_p = 138
end
if _p <= 137 then
_r[8] = true
end
if _p <= 138 then
_r[9] = _r[7]
end
if _p <= 139 then
return _r[8], _r[9]
end
if _p <= 140 then
_r[7] = false
end
if _p <= 141 then
_r[8] = nil
end
if _p <= 142 then
return _r[7], _r[8]
end
if _p <= 143 then
_r[6] = _u[2][1]
end
if _p <= 144 then
_r[7] = _r[3]
end
if _p <= 145 then
_r[8] = _r[2]
end
if _p <= 146 then
end
if _p <= 147 then
_r[5] = pcall
end
if _p <= 149 then
_r[5], _r[6] = _r[5](_r[6], _r[7], _r[8])
_t = 11
end
if _p <= 150 then
if not _r[5] then
_p = 186
end
end
if _p <= 151 then
if (_r[2] == "SoundId") then
_p = 155
end
end
if _p <= 153 then
if not (_r[2] == "Asset") then
_p = 186
end
end
if _p <= 155 then
if not (_r[6] == "") then
_p = 186
end
end
if _p <= 157 then
_r[8] = _u[2][1]
end
if _p <= 158 then
_r[9] = _r[3]
end
if _p <= 159 then
_r[10] = "AudioContent"
end
if _p <= 160 then
end
if _p <= 161 then
_r[7] = pcall
end
if _p <= 163 then
_r[7], _r[8] = _r[7](_r[8], _r[9], _r[10])
_t = 11
end
if _p <= 164 then
if not _r[7] then
_p = 185
end
end
if _p <= 165 then
end
if _p <= 166 then
_r[10] = _r[8]
end
if _p <= 167 then
_r[9] = typeof
end
if _p <= 169 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 170 then
if not (_r[9] == "Content") then
_p = 185
end
end
if _p <= 172 then
_r[4] = _r[8]["Uri"]
end
if _p <= 174 then
end
if _p <= 175 then
_r[10] = _r[4]
end
if _p <= 176 then
_r[9] = type
end
if _p <= 178 then
_r[9] = _r[9](_r[10])
_t = 11
end
if _p <= 179 then
if not (_r[9] == "string") then
_p = 183
end
end
if _p <= 181 then
_r[6] = _r[4]
end
if _p <= 182 then
return _r[5], _r[6]
end
if _p <= 183 then
_r[6] = ""
end
if _p <= 184 then
return _r[5], _r[6]
end
if _p <= 185 then
_r[6] = ""
end
if _p <= 186 then
return _r[5], _r[6]
end
end
end)(_c)
_c[0] = {_r[7]}
_c[1] = {_r[17]}
_c[2] = _s[8]
_c[3] = {_r[9]}
_c[4] = {_r[10]}
_c[5] = {_r[11]}
_c[6] = {_r[18]}
_c[7] = {_r[12]}
_c[8] = {_r[2]}
end
end
if _p <= 136 then
end
if _p <= 137 then
end
if _p <= 138 then
end
if _p <= 139 then
end
if _p <= 140 then
end
if _p <= 141 then
end
if _p <= 142 then
end
if _p <= 143 then
end
if _p <= 144 then
end
if _p <= 145 then
_r[21]["_read"] = _r[23]
end
if _p <= 147 then
do
local _c = {}
_r[23] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[3] = _u[0][1]
end
if _p <= 1 then
_r[3] = _r[3]["Ref"]
end
if _p <= 3 then
if not (_r[1] == _r[3]) then
_p = 20
end
end
if _p <= 5 then
end
if _p <= 6 then
_r[5] = _r[2]
end
if _p <= 7 then
_r[4] = typeof
end
if _p <= 9 then
_r[4] = _r[4](_r[5])
_t = 6
end
if _p <= 10 then
if not (_r[4] == "Instance") then
_p = 18
end
end
if _p <= 12 then
_r[4] = _r[0]["Registry"]
end
if _p <= 14 then
_r[4] = _r[4]["Ids"]
end
if _p <= 16 then
_r[3] = _r[4][_r[2]]
end
if _p <= 17 then
return _r[3]
end
if _p <= 18 then
_r[3] = nil
end
if _p <= 19 then
return _r[3]
end
if _p <= 20 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[5]}
end
end
if _p <= 148 then
end
if _p <= 149 then
_r[21]["_stored"] = _r[23]
end
if _p <= 151 then
do
local _c = {}
_r[23] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[5] = arg5
if _p <= 0 then
_r[6] = _r[0]["Registry"]
end
if _p <= 2 then
_r[6] = _r[6]["Stream"]
end
if _p <= 4 then
_r[9] = _r[4]
end
if _p <= 5 then
_r[8] = _r[6]
_r[8]:Time(_r[9])
_t = 14
end
if _p <= 9 then
_r[7] = _r[6]["W"]
end
if _p <= 11 then
if not _r[5] then
_p = 51
end
end
if _p <= 12 then
_r[10] = _u[0][1]
end
if _p <= 13 then
_r[10] = _r[10]["PropLerp"]
end
if _p <= 15 then
_r[9] = _r[7]
_r[9]:u8(_r[10])
_t = 14
end
if _p <= 19 then
_r[8] = _u[1][1]
end
if _p <= 20 then
_r[8] = _r[8]["varuint"]
end
if _p <= 22 then
_r[9] = _r[7]
end
if _p <= 23 then
_r[10] = _r[1]["Id"]
end
if _p <= 25 then
_r[8](_r[9], _r[10])
_t = 14
end
if _p <= 27 then
_r[8] = _u[1][1]
end
if _p <= 28 then
_r[8] = _r[8]["varuint"]
end
if _p <= 30 then
_r[9] = _r[7]
end
if _p <= 31 then
_r[10] = _r[2]["Id"]
end
if _p <= 33 then
_r[8](_r[9], _r[10])
_t = 14
end
if _p <= 35 then
_r[12] = (_r[5] / 10.0)
end
if _p <= 36 then
end
if _p <= 37 then
_r[11] = math["round"]
end
if _p <= 39 then
_r[11] = _r[11](_r[12])
_t = 14
end
if _p <= 40 then
_r[12] = 1
end
if _p <= 41 then
_r[13] = 255
end
if _p <= 42 then
end
if _p <= 43 then
_r[10] = math["clamp"]
end
if _p <= 45 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 14
end
if _p <= 46 then
_r[9] = _r[7]
_r[9]:u8(_r[10])
_t = 14
end
if _p <= 50 then
_p = 74
end
if _p <= 51 then
_r[10] = _u[0][1]
end
if _p <= 52 then
_r[10] = _r[10]["Prop"]
end
if _p <= 54 then
_r[9] = _r[7]
_r[9]:u8(_r[10])
_t = 14
end
if _p <= 58 then
_r[8] = _u[1][1]
end
if _p <= 59 then
_r[8] = _r[8]["varuint"]
end
if _p <= 61 then
_r[9] = _r[7]
end
if _p <= 62 then
_r[10] = _r[1]["Id"]
end
if _p <= 64 then
_r[8](_r[9], _r[10])
_t = 14
end
if _p <= 66 then
_r[8] = _u[1][1]
end
if _p <= 67 then
_r[8] = _r[8]["varuint"]
end
if _p <= 69 then
_r[9] = _r[7]
end
if _p <= 70 then
_r[10] = _r[2]["Id"]
end
if _p <= 72 then
_r[8](_r[9], _r[10])
_t = 14
end
if _p <= 74 then
_r[8] = _u[1][1]
end
if _p <= 75 then
_r[8] = _r[8]["writeValue"]
end
if _p <= 77 then
_r[9] = _r[7]
end
if _p <= 78 then
_r[10] = _r[2]["Type"]
end
if _p <= 80 then
_r[11] = _r[3]
end
if _p <= 81 then
_r[8](_r[9], _r[10], _r[11])
_t = 14
end
if _p <= 83 then
_r[9] = _r[6]
_r[9]:EndRecord()
_t = 14
end
if _p <= 87 then
return
end
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
end
end
if _p <= 152 then
end
if _p <= 153 then
end
if _p <= 154 then
_r[21]["_writeProp"] = _r[23]
end
if _p <= 156 then
_r[23] = function(arg0, arg1)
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
_r[3] = _r[0]["Nodes"]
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
return _r[2]
end
if _p <= 5 then
_r[4] = _r[0]["Wanted"]
end
if _p <= 7 then
_r[3] = _r[4][_r[1]]
end
if _p <= 8 then
if _r[3] then
_p = 11
end
end
if _p <= 9 then
_r[3] = nil
end
if _p <= 10 then
return _r[3]
end
if _p <= 11 then
_r[4] = _r[1]
end
if _p <= 12 then
_r[3] = _r[0]
_r[2] = _r[3]:_ensure(_r[4])
_t = 5
end
if _p <= 16 then
_r[3] = _r[2]
end
if _p <= 17 then
if not _r[3] then
_p = 21
end
end
if _p <= 18 then
_r[4] = _r[0]["Nodes"]
end
if _p <= 20 then
_r[3] = _r[4][_r[1]]
end
if _p <= 21 then
return _r[3]
end
end
end
if _p <= 157 then
_r[21]["_ensureNode"] = _r[23]
end
if _p <= 159 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[3] = _r[0]["Nodes"]
end
if _p <= 2 then
_r[2] = _r[3][_r[1]]
end
if _p <= 3 then
if not _r[2] then
_p = 7
end
end
if _p <= 4 then
_r[3] = _r[2]["Id"]
end
if _p <= 6 then
return _r[3]
end
if _p <= 7 then
_r[2] = _r[0]["Registry"]
end
if _p <= 9 then
_r[3] = _u[0][1]
end
if _p <= 10 then
_r[4] = _r[1]
end
if _p <= 11 then
_r[5] = "ClassName"
end
if _p <= 12 then
_r[3] = _r[3](_r[4], _r[5])
_t = 26
end
if _p <= 14 then
_r[5] = _r[2]["ClassIndex"]
end
if _p <= 16 then
_r[4] = _r[5][_r[3]]
end
if _p <= 17 then
_r[6] = _r[2]["ClassProps"]
end
if _p <= 19 then
_r[5] = _r[6][_r[3]]
end
if _p <= 20 then
if (_r[4] == nil) then
_p = 24
end
end
if _p <= 22 then
if not (_r[5] == nil) then
_p = 26
end
end
if _p <= 24 then
_r[6] = nil
end
if _p <= 25 then
return _r[6]
end
if _p <= 26 then
if not (_r[3] == "Sound") then
_p = 40
end
end
if _p <= 28 then
_r[6] = _u[0][1]
end
if _p <= 29 then
_r[7] = _r[1]
end
if _p <= 30 then
_r[8] = "SoundGroup"
end
if _p <= 31 then
_r[6] = _r[6](_r[7], _r[8])
_t = 26
end
if _p <= 33 then
if not _r[6] then
_p = 64
end
end
if _p <= 34 then
_r[9] = _r[6]
end
if _p <= 35 then
_r[8] = _r[0]
_r[8]:_ensureNode(_r[9])
_t = 26
end
if _p <= 39 then
_p = 64
end
if _p <= 40 then
if not (_r[3] == "Wire") then
_p = 64
end
end
if _p <= 42 then
_r[6] = {}
end
if _p <= 44 then
_r[9] = "SourceInstance"
end
if _p <= 45 then
_r[10] = "TargetInstance"
end
if _p <= 46 then
_r[6][1] = _r[9]
_r[6][2] = _r[10]
end
if _p <= 48 then
_r[7] = nil
end
if _p <= 49 then
_r[8] = nil
end
if _p <= 50 then
for _v37, _v38 in _r[6], _r[7], _r[8] do
_p = 51
_r[9] = _v37
_r[10] = _v38
_r[8] = _v37
if _p <= 51 then
_r[11] = _u[0][1]
end
if _p <= 52 then
_r[12] = _r[1]
end
if _p <= 53 then
_r[13] = _r[10]
end
if _p <= 54 then
_r[11] = _r[11](_r[12], _r[13])
_t = 26
end
if _p <= 56 then
if not _r[11] then
_p = 62
end
end
if _p <= 57 then
_r[14] = _r[11]
end
if _p <= 58 then
_r[13] = _r[0]
_r[13]:_ensureNode(_r[14])
_t = 26
end
end
end
if _p <= 64 then
_r[6] = nil
end
if _p <= 65 then
_r[7] = nil
end
if _p <= 66 then
_r[8] = nil
end
if _p <= 67 then
_r[9] = nil
end
if _p <= 68 then
_r[12] = "SoundEffect"
end
if _p <= 69 then
_r[11] = _r[1]
_r[10] = _r[11]:IsA(_r[12])
_t = 26
end
if _p <= 73 then
if not _r[10] then
_p = 89
end
end
if _p <= 74 then
_r[12] = _u[0][1]
end
if _p <= 75 then
_r[13] = _r[1]
end
if _p <= 76 then
_r[14] = "Parent"
end
if _p <= 77 then
_wr(12, _r[12](_r[13], _r[14]))
end
if _p <= 78 then
_r[11] = _r[0]
_r[10] = _r[11]:_ensureNode(_rd(12))
_t = 26
end
if _p <= 81 then
_r[8] = _r[10]
end
if _p <= 82 then
if _r[8] then
_p = 85
end
end
if _p <= 83 then
_r[10] = nil
end
if _p <= 84 then
return _r[10]
end
if _p <= 85 then
_r[6] = _r[8]["Id"]
end
if _p <= 87 then
_r[9] = "none"
end
if _p <= 88 then
_p = 99
end
if _p <= 89 then
_r[12] = _r[1]
end
if _p <= 90 then
_r[13] = _r[3]
end
if _p <= 91 then
_r[11] = _r[0]
_r[10], _r[11], _r[12], _r[13] = _r[11]:_placement(_r[12], _r[13])
_t = 26
end
if _p <= 95 then
_r[6] = _r[10]
end
if _p <= 96 then
_r[7] = _r[11]
end
if _p <= 97 then
_r[8] = _r[12]
end
if _p <= 98 then
_r[9] = _r[13]
end
if _p <= 99 then
_r[11] = _r[0]["Nodes"]
end
if _p <= 101 then
_r[10] = _r[11][_r[1]]
end
if _p <= 102 then
if not _r[10] then
_p = 109
end
end
if _p <= 103 then
_r[11] = _r[0]["Nodes"]
end
if _p <= 105 then
_r[10] = _r[11][_r[1]]
end
if _p <= 106 then
_r[10] = _r[10]["Id"]
end
if _p <= 108 then
return _r[10]
end
if _p <= 109 then
_r[10] = _r[0]["Clock"]
end
if _p <= 111 then
_r[10] = _r[10]()
_t = 26
end
if _p <= 113 then
_r[13] = _r[1]
end
if _p <= 114 then
_r[14] = _r[6]
end
if _p <= 115 then
_r[12] = _r[2]
_r[11] = _r[12]:Allocate(_r[13], _r[14])
_t = 26
end
if _p <= 119 then
_r[14] = _r[10]
end
if _p <= 120 then
_r[13] = _r[2]
_r[12] = _r[13]:AddTime(_r[14])
_t = 26
end
if _p <= 124 then
_r[13] = {["Inst"] = 0, ["ClassName"] = 0, ["Id"] = 0, ["ParentId"] = 0, ["ParentInst"] = 0, ["ParentNode"] = 0, ["Children"] = 0, ["Mode"] = 0, ["Values"] = 0, ["PollTime"] = 0, ["CurveTime"] = 0, ["Position"] = 0.0, ["PositionTime"] = 0, ["Speed"] = 0.0, ["WantedAt"] = 0}
end
if _p <= 125 then
_r[13]["Inst"] = _r[1]
end
if _p <= 127 then
_r[13]["ClassName"] = _r[3]
end
if _p <= 129 then
_r[13]["Id"] = _r[11]
end
if _p <= 131 then
_r[13]["ParentId"] = _r[6]
end
if _p <= 133 then
_r[13]["ParentInst"] = _r[7]
end
if _p <= 135 then
_r[13]["ParentNode"] = _r[8]
end
if _p <= 137 then
_r[14] = {}
end
if _p <= 139 then
_r[13]["Children"] = _r[14]
end
if _p <= 141 then
_r[13]["Mode"] = _r[9]
end
if _p <= 143 then
_r[14] = {}
end
if _p <= 145 then
_r[13]["Values"] = _r[14]
end
if _p <= 147 then
_r[13]["PollTime"] = _r[12]
end
if _p <= 149 then
_r[13]["CurveTime"] = _r[12]
end
if _p <= 151 then
_r[13]["PositionTime"] = _r[12]
end
if _p <= 153 then
_r[13]["WantedAt"] = _r[10]
end
if _p <= 155 then
if not _r[8] then
_p = 160
end
end
if _p <= 156 then
_r[14] = _r[8]["Children"]
end
if _p <= 158 then
_r[15] = true
end
if _p <= 159 then
_r[14][_r[13]] = _r[15]
end
if _p <= 160 then
_r[14] = _r[0]["Nodes"]
end
if _p <= 162 then
_r[14][_r[1]] = _r[13]
end
if _p <= 163 then
_r[16] = _r[3]
end
if _p <= 164 then
_r[15] = _r[2]
_r[14] = _r[15]:DefaultsFor(_r[16])
_t = 26
end
if _p <= 168 then
_r[9] = _r[14]
end
if _p <= 169 then
if _r[9] then
_p = 172
end
end
if _p <= 170 then
_r[9] = {}
end
if _p <= 172 then
_r[8] = _r[2]["Stream"]
end
if _p <= 174 then
_r[8] = _r[8]["W"]
end
if _p <= 176 then
_r[14] = _r[2]["Copies"]
end
if _p <= 178 then
_r[16] = _r[8]
end
if _p <= 179 then
_r[17] = _r[11]
end
if _p <= 180 then
_r[18] = _r[6]
end
if _p <= 181 then
_r[19] = _r[4]
end
if _p <= 182 then
_r[20] = _u[0][1]
end
if _p <= 183 then
_r[21] = _r[1]
end
if _p <= 184 then
_r[22] = "Name"
end
if _p <= 185 then
_r[20] = _r[20](_r[21], _r[22])
_t = 26
end
if _p <= 187 then
_r[21] = false
end
if _p <= 188 then
_r[15] = _r[14]
_r[15]:WriteHead(_r[16], _r[17], _r[18], _r[19], _r[20], _r[21])
_t = 26
end
if _p <= 192 then
_r[7] = _r[8]["len"]
end
if _p <= 194 then
_r[16] = 0
end
if _p <= 195 then
_r[15] = _r[8]
_r[15]:u16(_r[16])
_t = 26
end
if _p <= 199 then
_r[6] = 0
end
if _p <= 200 then
_r[14] = _r[0]["Ghosts"]
end
if _p <= 202 then
_r[4] = _r[14][_r[1]]
end
if _p <= 203 then
_r[14] = _r[5]
end
if _p <= 204 then
_r[15] = nil
end
if _p <= 205 then
_r[16] = nil
end
if _p <= 206 then
for _v19, _v20 in _r[14], _r[15], _r[16] do
_p = 207
_r[17] = _v19
_r[18] = _v20
_r[16] = _v19
if _p <= 207 then
_r[3] = _r[18]["Name"]
end
if _p <= 209 then
_r[21] = _r[13]
end
if _p <= 210 then
_r[22] = _r[3]
end
if _p <= 211 then
_r[20] = _r[0]
_r[19], _r[20] = _r[20]:_read(_r[21], _r[22])
_t = 26
end
if _p <= 215 then
if not _r[19] then
_p = 289
end
end
if _p <= 216 then
if not (_r[3] == "TimePosition") then
_p = 251
end
end
if _p <= 218 then
_r[22] = _u[0][1]
end
if _p <= 219 then
_r[23] = _r[1]
end
if _p <= 220 then
_r[24] = "PlaybackSpeed"
end
if _p <= 221 then
end
if _p <= 222 then
_r[21] = pcall
end
if _p <= 224 then
_r[21], _r[22] = _r[21](_r[22], _r[23], _r[24])
_t = 26
end
if _p <= 225 then
if not _r[21] then
_p = 235
end
end
if _p <= 226 then
end
if _p <= 227 then
_r[25] = _r[22]
end
if _p <= 228 then
_r[24] = type
end
if _p <= 230 then
_r[24] = _r[24](_r[25])
_t = 26
end
if _p <= 231 then
if not (_r[24] == "number") then
_p = 235
end
end
if _p <= 233 then
_r[23] = _r[22]
end
if _p <= 234 then
_p = 236
end
if _p <= 235 then
_r[23] = 1
end
if _p <= 236 then
_r[13]["Speed"] = _r[23]
end
if _p <= 238 then
if not _r[4] then
_p = 241
end
end
if _p <= 239 then
_r[20] = _r[4]["Position"]
end
if _p <= 241 then
_r[25] = (_r[12] - _r[10])
end
if _p <= 242 then
_r[24] = (_r[25] / 1000.0)
end
if _p <= 243 then
_r[25] = _r[13]["Speed"]
end
if _p <= 245 then
_r[23] = (_r[24] * _r[25])
end
if _p <= 246 then
_r[20] = (_r[20] + _r[23])
end
if _p <= 247 then
_r[13]["Position"] = _r[20]
end
if _p <= 249 then
_r[13]["PositionTime"] = _r[12]
end
if _p <= 251 then
_r[23] = _r[18]["Type"]
end
if _p <= 253 then
_r[24] = _r[20]
end
if _p <= 254 then
_r[22] = _r[0]
_r[21] = _r[22]:_stored(_r[23], _r[24])
_t = 26
end
if _p <= 258 then
_r[19] = _r[21]
end
if _p <= 259 then
_r[21] = _r[13]["Values"]
end
if _p <= 261 then
_r[21][_r[3]] = _r[19]
end
if _p <= 262 then
if (_r[3] == "TimePosition") then
_p = 271
end
end
if _p <= 264 then
if (_r[19] == nil) then
_p = 289
end
end
if _p <= 266 then
_r[22] = _r[18]["Id"]
end
if _p <= 268 then
_r[21] = _r[9][_r[22]]
end
if _p <= 269 then
if (_r[21] == _r[20]) then
_p = 289
end
end
if _p <= 271 then
_r[21] = _u[1][1]
end
if _p <= 272 then
_r[21] = _r[21]["varuint"]
end
if _p <= 274 then
_r[22] = _r[8]
end
if _p <= 275 then
_r[23] = _r[18]["Id"]
end
if _p <= 277 then
_r[21](_r[22], _r[23])
_t = 26
end
if _p <= 279 then
_r[21] = _u[1][1]
end
if _p <= 280 then
_r[21] = _r[21]["writeValue"]
end
if _p <= 282 then
_r[22] = _r[8]
end
if _p <= 283 then
_r[23] = _r[18]["Type"]
end
if _p <= 285 then
_r[24] = _r[20]
end
if _p <= 286 then
_r[21](_r[22], _r[23], _r[24])
_t = 26
end
if _p <= 288 then
_r[6] = (_r[6] + 1.0)
end
end
end
if _p <= 291 then
_r[16] = _r[7]
end
if _p <= 292 then
_r[17] = _r[6]
end
if _p <= 293 then
_r[15] = _r[8]
_r[15]:patchU16(_r[16], _r[17])
_t = 26
end
if _p <= 297 then
_r[14] = _r[2]["Stream"]
end
if _p <= 299 then
_r[15] = _r[14]
_r[15]:EndRecord()
_t = 26
end
if _p <= 303 then
return _r[11]
end
end
end)(_c)
_c[0] = _s[8]
_c[1] = {_r[4]}
end
end
if _p <= 160 then
end
if _p <= 161 then
end
if _p <= 162 then
_r[21]["_ensure"] = _r[23]
end
if _p <= 164 then
_r[23] = function(arg0, arg1)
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
_r[2] = _r[1]["Children"]
end
if _p <= 2 then
_r[3] = nil
end
if _p <= 3 then
_r[4] = nil
end
if _p <= 4 then
for _v36 in _r[2], _r[3], _r[4] do
_p = 5
_r[5] = _v36
_r[4] = _v36
if _p <= 5 then
_r[9] = _r[5]
end
if _p <= 6 then
_r[8] = _r[0]
_r[8]:_forget(_r[9])
_t = 10
end
end
end
if _p <= 12 then
_r[2] = _r[1]["ParentNode"]
end
if _p <= 14 then
if not _r[2] then
_p = 21
end
end
if _p <= 15 then
_r[2] = _r[1]["ParentNode"]
end
if _p <= 17 then
_r[2] = _r[2]["Children"]
end
if _p <= 19 then
_r[3] = nil
end
if _p <= 20 then
_r[2][_r[1]] = _r[3]
end
if _p <= 21 then
_r[2] = _r[0]["Nodes"]
end
if _p <= 23 then
_r[3] = _r[1]["Inst"]
end
if _p <= 25 then
_r[4] = nil
end
if _p <= 26 then
_r[2][_r[3]] = _r[4]
end
if _p <= 27 then
_r[2] = _r[0]["Registry"]
end
if _p <= 29 then
_r[4] = _r[1]["Inst"]
end
if _p <= 31 then
_r[3] = _r[2]
_r[3]:Free(_r[4])
_t = 10
end
if _p <= 35 then
return
end
end
end
if _p <= 165 then
_r[21]["_forget"] = _r[23]
end
if _p <= 167 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[3] = _r[0]["Registry"]
_r[3] = _r[3]["Stream"]
_r[8] = _r[1]["PollTime"]
_r[7] = _r[2]
_r[6] = math["max"]
_r[6] = _r[6](_r[7], _r[8])
_t = 9
_r[5] = _r[3]
_r[5]:Time(_r[6])
_t = 9
_r[4] = _r[3]["W"]
_r[7] = _u[0][1]
_r[7] = _r[7]["Remove"]
_r[6] = _r[4]
_r[6]:u8(_r[7])
_t = 9
_r[5] = _u[1][1]
_r[5] = _r[5]["varuint"]
_r[6] = _r[4]
_r[7] = _r[1]["Id"]
_r[5](_r[6], _r[7])
_t = 9
_r[6] = _r[3]
_r[6]:EndRecord()
_t = 9
_r[7] = _r[1]
_r[6] = _r[0]
_r[6]:_forget(_r[7])
_t = 9
return
end
end)(_c)
_c[0] = {_r[1]}
_c[1] = {_r[4]}
end
end
if _p <= 168 then
end
if _p <= 169 then
end
if _p <= 170 then
_r[21]["_remove"] = _r[23]
end
if _p <= 172 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[4] = _r[1]["Inst"]
end
if _p <= 2 then
_r[6] = _r[1]["Position"]
end
if _p <= 4 then
_r[10] = _r[1]["PositionTime"]
end
if _p <= 6 then
_r[9] = (_r[3] - _r[10])
end
if _p <= 7 then
_r[8] = (_r[9] / 1000.0)
end
if _p <= 8 then
_r[9] = _r[1]["Speed"]
end
if _p <= 10 then
_r[7] = (_r[8] * _r[9])
end
if _p <= 11 then
_r[5] = (_r[6] + _r[7])
end
if _p <= 12 then
_r[6] = (_r[2] - _r[5])
end
if _p <= 13 then
_r[8] = _u[0][1]
end
if _p <= 14 then
_r[9] = _r[4]
end
if _p <= 15 then
_r[10] = "TimeLength"
end
if _p <= 16 then
end
if _p <= 17 then
_r[7] = pcall
end
if _p <= 19 then
_r[7], _r[8] = _r[7](_r[8], _r[9], _r[10])
_t = 17
end
if _p <= 20 then
_r[10] = _u[0][1]
end
if _p <= 21 then
_r[11] = _r[4]
end
if _p <= 22 then
_r[13] = _r[1]["ClassName"]
end
if _p <= 24 then
if not (_r[13] == "Sound") then
_p = 28
end
end
if _p <= 26 then
_r[12] = "Looped"
end
if _p <= 27 then
_p = 29
end
if _p <= 28 then
_r[12] = "Looping"
end
if _p <= 29 then
end
if _p <= 30 then
_r[9] = pcall
end
if _p <= 32 then
_r[9], _r[10] = _r[9](_r[10], _r[11], _r[12])
_t = 17
end
if _p <= 33 then
if not _r[7] then
_p = 91
end
end
if _p <= 34 then
if not _r[9] then
_p = 91
end
end
if _p <= 35 then
if not _r[10] then
_p = 91
end
end
if _p <= 36 then
_r[11] = 0
end
if _p <= 37 then
if not (_r[11] < _r[8]) then
_p = 91
end
end
if _p <= 39 then
_r[5] = _r[8]
end
if _p <= 40 then
_r[12] = _u[0][1]
end
if _p <= 41 then
_r[13] = _r[4]
end
if _p <= 42 then
_r[14] = "LoopRegion"
end
if _p <= 43 then
end
if _p <= 44 then
_r[11] = pcall
end
if _p <= 46 then
_r[11], _r[12] = _r[11](_r[12], _r[13], _r[14])
_t = 17
end
if _p <= 47 then
_r[13] = true
end
if _p <= 48 then
_r[14] = _r[1]["ClassName"]
end
if _p <= 50 then
if not (_r[14] == "Sound") then
_p = 57
end
end
if _p <= 52 then
_r[13] = _u[0][1]
end
if _p <= 53 then
_r[14] = _r[4]
end
if _p <= 54 then
_r[15] = "PlaybackRegionsEnabled"
end
if _p <= 55 then
_r[13] = _r[13](_r[14], _r[15])
_t = 17
end
if _p <= 57 then
if not _r[11] then
_p = 83
end
end
if _p <= 58 then
if not _r[13] then
_p = 83
end
end
if _p <= 59 then
end
if _p <= 60 then
_r[15] = _r[12]
end
if _p <= 61 then
_r[14] = typeof
end
if _p <= 63 then
_r[14] = _r[14](_r[15])
_t = 17
end
if _p <= 64 then
if not (_r[14] == "NumberRange") then
_p = 83
end
end
if _p <= 66 then
_r[14] = _r[12]["Max"]
end
if _p <= 68 then
_r[15] = _r[12]["Min"]
end
if _p <= 70 then
if not (_r[15] < _r[14]) then
_p = 83
end
end
if _p <= 72 then
_r[15] = _r[12]["Max"]
end
if _p <= 74 then
end
if _p <= 76 then
_r[16] = _r[8]
end
if _p <= 77 then
_r[14] = math["min"]
end
if _p <= 79 then
_r[14] = _r[14](_r[15], _r[16])
_t = 17
end
if _p <= 80 then
_r[15] = _r[12]["Min"]
end
if _p <= 82 then
_r[5] = (_r[14] - _r[15])
end
if _p <= 83 then
_r[14] = 0
end
if _p <= 84 then
if not (_r[14] < _r[5]) then
_p = 91
end
end
if _p <= 86 then
_r[16] = (_r[5] / 2.0)
end
if _p <= 87 then
_r[15] = (_r[6] + _r[16])
end
if _p <= 88 then
_r[14] = (_r[15] % _r[5])
end
if _p <= 89 then
_r[15] = (_r[5] / 2.0)
end
if _p <= 90 then
_r[6] = (_r[14] - _r[15])
end
if _p <= 91 then
end
if _p <= 92 then
_r[13] = _r[6]
end
if _p <= 93 then
_r[12] = math["abs"]
end
if _p <= 95 then
_r[12] = _r[12](_r[13])
_t = 17
end
if _p <= 96 then
_r[13] = 0.05
end
if _p <= 97 then
if (_r[13] < _r[12]) then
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
return _r[11]
end
end
end)(_c)
_c[0] = _s[8]
end
end
if _p <= 173 then
end
if _p <= 174 then
_r[21]["_drifted"] = _r[23]
end
if _p <= 176 then
do
local _c = {}
_r[23] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
if _p <= 0 then
_r[4] = _r[0]["Registry"]
end
if _p <= 2 then
_r[4] = _r[4]["ClassProps"]
end
if _p <= 4 then
_r[5] = _r[1]["ClassName"]
end
if _p <= 6 then
_r[3] = _r[4][_r[5]]
end
if _p <= 7 then
_r[5] = _r[1]["PollTime"]
end
if _p <= 9 then
_r[4] = (_r[2] - _r[5])
end
if _p <= 10 then
_r[6] = 0
end
if _p <= 11 then
if not (_r[6] < _r[4]) then
_p = 18
end
end
if _p <= 13 then
_r[6] = 300
end
if _p <= 14 then
if not (_r[4] <= _r[6]) then
_p = 18
end
end
if _p <= 16 then
_r[5] = _r[4]
end
if _p <= 17 then
_p = 19
end
if _p <= 18 then
_r[5] = nil
end
if _p <= 19 then
_r[7] = _r[0]["Ghosts"]
end
if _p <= 21 then
_r[8] = _r[1]["Inst"]
end
if _p <= 23 then
_r[6] = _r[7][_r[8]]
end
if _p <= 24 then
if not (_r[6] == nil) then
_p = 27
end
end
if _p <= 26 then
_r[4] = false
_p = 28
end
if _p <= 27 then
_r[4] = true
end
if _p <= 28 then
_r[8] = _r[1]["CurveTime"]
end
if _p <= 30 then
_r[7] = (_r[2] - _r[8])
end
if _p <= 31 then
_r[8] = 500
end
if _p <= 32 then
if (_r[8] <= _r[7]) then
_p = 35
end
end
if _p <= 34 then
_r[6] = false
_p = 36
end
if _p <= 35 then
_r[6] = true
end
if _p <= 36 then
if not _r[6] then
_p = 39
end
end
if _p <= 37 then
_r[1]["CurveTime"] = _r[2]
end
if _p <= 39 then
_r[7] = false
end
if _p <= 40 then
_r[8] = _r[3]
end
if _p <= 41 then
_r[9] = nil
end
if _p <= 42 then
_r[10] = nil
end
if _p <= 43 then
for _v32, _v33 in _r[8], _r[9], _r[10] do
_p = 44
_r[11] = _v32
_r[12] = _v33
_r[10] = _v32
if _p <= 44 then
_r[13] = _r[12]["Name"]
end
if _p <= 46 then
if (_r[13] == "TimePosition") then
_p = 131
end
end
if _p <= 48 then
if not _r[4] then
_p = 51
end
end
if _p <= 49 then
if not (_r[13] == "Volume") then
_p = 131
end
end
if _p <= 51 then
_r[14] = _u[0][1]
end
if _p <= 52 then
if (_r[13] == _r[14]) then
_p = 57
end
end
if _p <= 54 then
_r[14] = _u[1][1]
end
if _p <= 55 then
if not (_r[13] == _r[14]) then
_p = 58
end
end
if _p <= 57 then
if not _r[6] then
_p = 131
end
end
if _p <= 58 then
_r[16] = _r[1]
end
if _p <= 59 then
_r[17] = _r[13]
end
if _p <= 60 then
_r[15] = _r[0]
_r[14], _r[15] = _r[15]:_read(_r[16], _r[17])
_t = 23
end
if _p <= 64 then
if not _r[14] then
_p = 131
end
end
if _p <= 65 then
_r[18] = _r[12]["Type"]
end
if _p <= 67 then
_r[19] = _r[15]
end
if _p <= 68 then
_r[17] = _r[0]
_r[16] = _r[17]:_stored(_r[18], _r[19])
_t = 23
end
if _p <= 72 then
_r[14] = _r[16]
end
if _p <= 73 then
_r[16] = _u[2][1]
end
if _p <= 74 then
_r[17] = _r[12]["Type"]
end
if _p <= 76 then
_r[19] = _r[1]["Values"]
end
if _p <= 78 then
_r[18] = _r[19][_r[13]]
end
if _p <= 79 then
_r[19] = _r[14]
end
if _p <= 80 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 23
end
if _p <= 82 then
if not _r[16] then
_p = 131
end
end
if _p <= 83 then
_r[16] = _r[1]["Values"]
end
if _p <= 85 then
_r[16][_r[13]] = _r[14]
end
if _p <= 86 then
_r[16] = _r[12]["Type"]
end
if _p <= 88 then
_r[17] = _u[3][1]
end
if _p <= 89 then
_r[17] = _r[17]["Ref"]
end
if _p <= 91 then
if not (_r[16] == _r[17]) then
_p = 98
end
end
if _p <= 93 then
if (_r[15] == nil) then
_p = 98
end
end
if _p <= 95 then
if not (_r[14] == nil) then
_p = 98
end
end
if _p <= 97 then
_r[15] = nil
end
if _p <= 98 then
if (_r[13] == "PlaybackSpeed") then
_p = 104
end
end
if _p <= 100 then
if (_r[13] == "Looped") then
_p = 104
end
end
if _p <= 102 then
if not (_r[13] == "Looping") then
_p = 105
end
end
if _p <= 104 then
_r[7] = true
end
if _p <= 105 then
_r[16] = _r[12]["Type"]
end
if _p <= 107 then
_r[17] = _u[3][1]
end
if _p <= 108 then
_r[17] = _r[17]["Float32"]
end
if _p <= 110 then
if (_r[16] == _r[17]) then
_p = 119
end
end
if _p <= 112 then
_r[16] = _r[12]["Type"]
end
if _p <= 114 then
_r[17] = _u[3][1]
end
if _p <= 115 then
_r[17] = _r[17]["CFrame"]
end
if _p <= 117 then
if not (_r[16] == _r[17]) then
_p = 121
end
end
if _p <= 119 then
_r[14] = _r[5]
end
if _p <= 120 then
_p = 122
end
if _p <= 121 then
_r[14] = nil
end
if _p <= 122 then
_r[18] = _r[1]
end
if _p <= 123 then
_r[19] = _r[12]
end
if _p <= 124 then
_r[20] = _r[15]
end
if _p <= 125 then
_r[21] = _r[2]
end
if _p <= 126 then
_r[22] = _r[14]
end
if _p <= 127 then
_r[17] = _r[0]
_r[17]:_writeProp(_r[18], _r[19], _r[20], _r[21], _r[22])
_t = 23
end
end
end
if _p <= 133 then
_r[9] = _u[4][1]
end
if _p <= 134 then
_r[10] = _r[1]["Inst"]
end
if _p <= 136 then
_r[11] = "TimePosition"
end
if _p <= 137 then
end
if _p <= 138 then
_r[8] = pcall
end
if _p <= 140 then
_r[8], _r[9] = _r[8](_r[9], _r[10], _r[11])
_t = 23
end
if _p <= 141 then
if not _r[8] then
_p = 207
end
end
if _p <= 142 then
if _r[4] then
_p = 207
end
end
if _p <= 143 then
end
if _p <= 144 then
_r[11] = _r[9]
end
if _p <= 145 then
_r[10] = type
end
if _p <= 147 then
_r[10] = _r[10](_r[11])
_t = 23
end
if _p <= 148 then
if not (_r[10] == "number") then
_p = 207
end
end
if _p <= 150 then
if _r[7] then
_p = 159
end
end
if _p <= 151 then
_r[12] = _r[1]
end
if _p <= 152 then
_r[13] = _r[9]
end
if _p <= 153 then
_r[14] = _r[2]
end
if _p <= 154 then
_r[11] = _r[0]
_r[10] = _r[11]:_drifted(_r[12], _r[13], _r[14])
_t = 23
end
if _p <= 158 then
if not _r[10] then
_p = 182
end
end
if _p <= 159 then
_r[10] = _r[3]
end
if _p <= 160 then
_r[11] = nil
end
if _p <= 161 then
_r[12] = nil
end
if _p <= 162 then
for _v8, _v9 in _r[10], _r[11], _r[12] do
_p = 163
_r[13] = _v8
_r[14] = _v9
_r[12] = _v8
if _p <= 163 then
_r[15] = _r[14]["Name"]
end
if _p <= 165 then
if not (_r[15] == "TimePosition") then
_p = 176
end
end
if _p <= 167 then
_r[17] = _r[1]
end
if _p <= 168 then
_r[18] = _r[14]
end
if _p <= 169 then
_r[19] = _r[9]
end
if _p <= 170 then
_r[20] = _r[2]
end
if _p <= 171 then
_r[16] = _r[0]
_r[16]:_writeProp(_r[17], _r[18], _r[19], _r[20])
_t = 23
end
if _p <= 175 then
_p = 178
do break end
end
end
end
if _p <= 178 then
_r[1]["Position"] = _r[9]
end
if _p <= 180 then
_r[1]["PositionTime"] = _r[2]
end
if _p <= 182 then
_r[11] = _u[4][1]
end
if _p <= 183 then
_r[12] = _r[1]["Inst"]
end
if _p <= 185 then
_r[13] = "PlaybackSpeed"
end
if _p <= 186 then
end
if _p <= 187 then
_r[10] = pcall
end
if _p <= 189 then
_r[10], _r[11] = _r[10](_r[11], _r[12], _r[13])
_t = 23
end
if _p <= 190 then
if not _r[10] then
_p = 207
end
end
if _p <= 191 then
_r[14] = _r[1]["Speed"]
end
if _p <= 193 then
_r[13] = (_r[11] - _r[14])
end
if _p <= 194 then
end
if _p <= 195 then
_r[12] = math["abs"]
end
if _p <= 197 then
_r[12] = _r[12](_r[13])
_t = 23
end
if _p <= 198 then
_r[13] = 0.001
end
if _p <= 199 then
if not (_r[13] < _r[12]) then
_p = 207
end
end
if _p <= 201 then
_r[1]["Position"] = _r[9]
end
if _p <= 203 then
_r[1]["PositionTime"] = _r[2]
end
if _p <= 205 then
_r[1]["Speed"] = _r[11]
end
if _p <= 207 then
_r[1]["PollTime"] = _r[2]
end
if _p <= 209 then
return
end
end
end)(_c)
_c[0] = {_r[10]}
_c[1] = {_r[11]}
_c[2] = {_r[20]}
_c[3] = {_r[5]}
_c[4] = _s[8]
end
end
if _p <= 177 then
end
if _p <= 178 then
end
if _p <= 179 then
end
if _p <= 180 then
end
if _p <= 181 then
end
if _p <= 182 then
_r[21]["_poll"] = _r[23]
end
if _p <= 184 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[2] = {}
end
if _p <= 2 then
_r[0]["Wanted"] = _r[2]
end
if _p <= 4 then
_r[3] = _u[0][1]
end
if _p <= 5 then
_r[4] = true
end
if _p <= 6 then
_r[2][_r[3]] = _r[4]
end
if _p <= 7 then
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
while true do
_p = 0
if not _r[0] then
_p = 32
do break end
end
if _p <= 1 then
_r[3] = "SoundGroup"
end
if _p <= 2 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 9
end
if _p <= 6 then
if not _r[1] then
_p = 32
do break end
end
end
if _p <= 7 then
_r[2] = _u[0][1]
end
if _p <= 8 then
_r[1] = _r[2][_r[0]]
end
if _p <= 9 then
if _r[1] then
_p = 32
do break end
end
end
if _p <= 10 then
_r[1] = _u[0][1]
end
if _p <= 11 then
_r[2] = true
end
if _p <= 12 then
_r[1][_r[0]] = _r[2]
end
if _p <= 13 then
_r[2] = _r[0]
_r[1], _r[2], _r[3] = _r[2]:GetChildren()
_t = 9
end
if _p <= 17 then
for _v12, _v13 in _r[1], _r[2], _r[3] do
_p = 18
_r[4] = _v12
_r[5] = _v13
_r[3] = _v12
if _p <= 18 then
_r[8] = "SoundEffect"
end
if _p <= 19 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 23 then
if not _r[6] then
_p = 27
end
end
if _p <= 24 then
_r[6] = _u[0][1]
end
if _p <= 25 then
_r[7] = true
end
if _p <= 26 then
_r[6][_r[5]] = _r[7]
end
end
end
if _p > 31 then break end
if _p <= 29 then
_r[0] = _r[0]["Parent"]
end
end
end
if _p <= 32 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 8 then
end
if _p <= 9 then
do
local _c = {}
_r[4] = (function(_u)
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
_r[2] = true
end
if _p <= 2 then
_r[1][_r[0]] = _r[2]
end
if _p <= 3 then
_r[2] = _r[0]
_r[1], _r[2], _r[3] = _r[2]:GetChildren()
_t = 9
end
if _p <= 7 then
for _v43, _v44 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v43
_r[5] = _v44
_r[3] = _v43
if _p <= 8 then
_r[8] = "SoundEffect"
end
if _p <= 9 then
_r[7] = _r[5]
_r[6] = _r[7]:IsA(_r[8])
_t = 9
end
if _p <= 13 then
if not _r[6] then
_p = 17
end
end
if _p <= 14 then
_r[6] = _u[0][1]
end
if _p <= 15 then
_r[7] = true
end
if _p <= 16 then
_r[6][_r[5]] = _r[7]
end
end
end
if _p <= 19 then
_r[1] = _u[1][1]
end
if _p <= 20 then
_r[2] = _r[0]["SoundGroup"]
end
if _p <= 22 then
_r[1](_r[2])
_t = 9
end
if _p <= 24 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[3]}
end
end
if _p <= 10 then
end
if _p <= 11 then
end
if _p <= 12 then
_r[5] = _r[0]["Candidates"]
end
if _p <= 14 then
_r[6] = nil
end
if _p <= 15 then
_r[7] = nil
end
if _p <= 16 then
for _v10 in _r[5], _r[6], _r[7] do
_p = 17
_r[8] = _v10
_r[7] = _v10
if _p <= 17 then
_r[12] = _r[8]
end
if _p <= 18 then
_r[11] = _r[0]
_r[10] = _r[11]:_soundAudible(_r[12])
_t = 15
end
if _p <= 22 then
if not _r[10] then
_p = 28
end
end
if _p <= 23 then
_r[10] = _r[4]
end
if _p <= 24 then
_r[11] = _r[8]
end
if _p <= 25 then
_r[10](_r[11])
_t = 15
end
if _p <= 27 then
_p = 35
end
if _p <= 28 then
_r[10] = _r[8]["Playing"]
end
if _p <= 30 then
if _r[10] then
_p = 35
end
end
if _p <= 31 then
_r[10] = _r[0]["Candidates"]
end
if _p <= 33 then
_r[11] = nil
end
if _p <= 34 then
_r[10][_r[8]] = _r[11]
end
end
end
if _p <= 37 then
_r[5] = _r[0]["Ghosts"]
end
if _p <= 39 then
_r[6] = nil
end
if _p <= 40 then
_r[7] = nil
end
if _p <= 41 then
for _v30, _v31 in _r[5], _r[6], _r[7] do
_p = 42
_r[8] = _v30
_r[9] = _v31
_r[7] = _v30
if _p <= 42 then
_r[10] = _r[9]["EndsAt"]
end
if _p <= 44 then
if not (_r[10] <= _r[1]) then
_p = 51
end
end
if _p <= 46 then
_r[10] = _r[0]["Ghosts"]
end
if _p <= 48 then
_r[11] = nil
end
if _p <= 49 then
_r[10][_r[8]] = _r[11]
end
if _p <= 50 then
_p = 55
end
if _p <= 51 then
_r[10] = _r[4]
end
if _p <= 52 then
_r[11] = _r[8]
end
if _p <= 53 then
_r[10](_r[11])
_t = 15
end
end
end
if _p <= 57 then
_r[4] = _r[0]["ActiveSources"]
end
if _p <= 59 then
_r[5] = _r[0]["GraphSources"]
end
if _p <= 61 then
_r[6] = nil
end
if _p <= 62 then
_r[7] = nil
end
if _p <= 63 then
for _v41, _v42 in _r[5], _r[6], _r[7] do
_p = 64
_r[8] = _v41
_r[9] = _v42
_r[7] = _v41
if _p <= 64 then
_r[12] = game
end
if _p <= 66 then
_r[11] = _r[8]
_r[10] = _r[11]:IsDescendantOf(_r[12])
_t = 15
end
if _p <= 70 then
if _r[10] then
_p = 80
end
end
if _p <= 71 then
_r[10] = _r[0]["GraphSources"]
end
if _p <= 73 then
_r[11] = nil
end
if _p <= 74 then
_r[10][_r[8]] = _r[11]
end
if _p <= 75 then
_r[10] = _r[0]["Seen"]
end
if _p <= 77 then
_r[11] = nil
end
if _p <= 78 then
_r[10][_r[8]] = _r[11]
end
if _p <= 79 then
_p = 108
end
if _p <= 80 then
_r[11] = _u[1][1]
end
if _p <= 81 then
_r[12] = _r[8]
end
if _p <= 82 then
_r[13] = _r[9]
end
if _p <= 83 then
end
if _p <= 84 then
_r[10] = pcall
end
if _p <= 86 then
_r[10], _r[11] = _r[10](_r[11], _r[12], _r[13])
_t = 15
end
if _p <= 87 then
_r[12] = _r[10]
end
if _p <= 88 then
if not _r[12] then
_p = 93
end
end
if _p <= 89 then
if (_r[11] == true) then
_p = 92
end
end
if _p <= 91 then
_r[12] = false
_p = 93
end
if _p <= 92 then
_r[12] = true
end
if _p <= 93 then
_r[14] = _r[4][_r[8]]
end
if _p <= 94 then
if (_r[14] == true) then
_p = 97
end
end
if _p <= 96 then
_r[13] = false
_p = 98
end
if _p <= 97 then
_r[13] = true
end
if _p <= 98 then
if (_r[12] == _r[13]) then
_p = 108
end
end
if _p <= 100 then
if not _r[12] then
_p = 103
end
end
if _p <= 101 then
_r[13] = true
end
if _p <= 102 then
_p = 104
end
if _p <= 103 then
_r[13] = nil
end
if _p <= 104 then
_r[4][_r[8]] = _r[13]
end
if _p <= 105 then
_r[13] = true
end
if _p <= 106 then
_r[0]["GraphDirty"] = _r[13]
end
end
end
if _p <= 110 then
_r[5] = _r[4]
end
if _p <= 111 then
_r[6] = nil
end
if _p <= 112 then
_r[7] = nil
end
if _p <= 113 then
for _v in _r[5], _r[6], _r[7] do
_p = 114
_r[8] = _v
_r[7] = _v
if _p <= 114 then
_r[11] = _r[0]["GraphSources"]
end
if _p <= 116 then
_r[10] = _r[11][_r[8]]
end
if _p <= 117 then
if not (_r[10] == nil) then
_p = 124
end
end
if _p <= 119 then
_r[10] = nil
end
if _p <= 120 then
_r[4][_r[8]] = _r[10]
end
if _p <= 121 then
_r[10] = true
end
if _p <= 122 then
_r[0]["GraphDirty"] = _r[10]
end
end
end
if _p <= 126 then
_r[5] = _r[0]["GraphDirty"]
end
if _p <= 128 then
if _r[5] then
_p = 135
end
end
if _p <= 129 then
_r[6] = _r[0]["GraphTime"]
end
if _p <= 131 then
_r[5] = (_r[1] - _r[6])
end
if _p <= 132 then
_r[6] = 1000
end
if _p <= 133 then
if not (_r[6] <= _r[5]) then
_p = 157
end
end
if _p <= 135 then
_r[5] = false
end
if _p <= 136 then
_r[0]["GraphDirty"] = _r[5]
end
if _p <= 138 then
_r[0]["GraphTime"] = _r[1]
end
if _p <= 140 then
_r[5] = next
end
if _p <= 142 then
_r[6] = _r[4]
end
if _p <= 143 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 145 then
if _r[5] then
_p = 153
end
end
if _p <= 146 then
_r[5] = next
end
if _p <= 148 then
_r[6] = _r[0]["Graph"]
end
if _p <= 150 then
_r[5] = _r[5](_r[6])
_t = 15
end
if _p <= 152 then
if not _r[5] then
_p = 157
end
end
if _p <= 153 then
_r[6] = _r[0]
_r[6]:_traceGraph()
_t = 15
end
if _p <= 157 then
_r[5] = _r[0]["Graph"]
end
if _p <= 159 then
_r[6] = nil
end
if _p <= 160 then
_r[7] = nil
end
if _p <= 161 then
for _v7 in _r[5], _r[6], _r[7] do
_p = 162
_r[8] = _v7
_r[7] = _v7
if _p <= 162 then
_r[10] = true
end
if _p <= 163 then
_r[2][_r[8]] = _r[10]
end
end
end
if _p <= 166 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = _s[8]
end
end
if _p <= 185 then
end
if _p <= 186 then
end
if _p <= 187 then
_r[21]["_collect"] = _r[23]
end
if _p <= 189 then
do
local _c = {}
_r[23] = (function(_u)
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
_r[1] = _r[0]["Destroyed"]
end
if _p <= 2 then
if _r[1] then
_p = 9
end
end
if _p <= 3 then
_r[1] = _r[0]["Registry"]
end
if _p <= 5 then
if not _r[1] then
_p = 9
end
end
if _p <= 6 then
_r[1] = _r[0]["Enabled"]
end
if _p <= 8 then
if _r[1] then
_p = 10
end
end
if _p <= 9 then
return
end
if _p <= 10 then
_r[1] = _r[0]["Clock"]
end
if _p <= 12 then
_r[1] = _r[1]()
_t = 18
end
if _p <= 14 then
_r[5] = os["clock"]
end
if _p <= 16 then
_r[5] = _r[5]()
_t = 18
end
if _p <= 18 then
_r[7] = _r[0]["Walked"]
end
if _p <= 20 then
if not _r[7] then
_p = 23
end
end
if _p <= 21 then
_r[6] = 0.0005
end
if _p <= 22 then
_p = 24
end
if _p <= 23 then
_r[6] = 0.002
end
if _p <= 24 then
_r[4] = (_r[5] + _r[6])
end
if _p <= 25 then
_r[3] = _r[0]
_r[3]:_walk(_r[4])
_t = 18
end
if _p <= 29 then
_r[3] = _r[0]["WalkQueue"]
end
if _p <= 31 then
_r[2] = (#_r[3])
end
if _p <= 32 then
if not (_r[2] == 0.0) then
_p = 37
end
end
if _p <= 34 then
_r[2] = true
end
if _p <= 35 then
_r[0]["Walked"] = _r[2]
end
if _p <= 37 then
_r[4] = _r[1]
end
if _p <= 38 then
_r[3] = _r[0]
_r[3]:_collect(_r[4])
_t = 18
end
if _p <= 42 then
_r[2] = _r[0]["Wanted"]
end
if _p <= 44 then
_r[3] = _r[0]["Registry"]
end
if _p <= 46 then
_r[3] = _r[3]["Ids"]
end
if _p <= 48 then
_r[4] = table["clone"]
end
if _p <= 50 then
_r[5] = _r[0]["Nodes"]
end
if _p <= 52 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 18
end
if _p <= 54 then
for _v39, _v40 in _r[4], _r[5], _r[6] do
_p = 55
_r[7] = _v39
_r[8] = _v40
_r[6] = _v39
if _p <= 55 then
_r[10] = _r[0]["Nodes"]
end
if _p <= 57 then
_r[9] = _r[10][_r[7]]
end
if _p <= 58 then
if not (_r[9] == _r[8]) then
_p = 174
end
end
if _p <= 60 then
_r[10] = _r[8]["ParentInst"]
end
if _p <= 62 then
if (_r[10] == nil) then
_p = 72
end
end
if _p <= 64 then
_r[9] = true
end
if _p <= 65 then
_r[11] = _r[8]["ParentInst"]
end
if _p <= 67 then
_r[10] = _r[3][_r[11]]
end
if _p <= 68 then
_r[11] = _r[8]["ParentId"]
end
if _p <= 70 then
if not (_r[10] == _r[11]) then
_p = 90
end
end
if _p <= 72 then
_r[9] = false
end
if _p <= 73 then
_r[10] = _r[8]["ParentNode"]
end
if _p <= 75 then
if (_r[10] == nil) then
_p = 90
end
end
if _p <= 77 then
_r[11] = _r[0]["Nodes"]
end
if _p <= 79 then
_r[12] = _r[8]["ParentNode"]
end
if _p <= 81 then
_r[12] = _r[12]["Inst"]
end
if _p <= 83 then
_r[10] = _r[11][_r[12]]
end
if _p <= 84 then
_r[11] = _r[8]["ParentNode"]
end
if _p <= 86 then
if not (_r[10] == _r[11]) then
_p = 89
end
end
if _p <= 88 then
_r[9] = false
_p = 90
end
if _p <= 89 then
_r[9] = true
end
if _p <= 90 then
if not _r[9] then
_p = 97
end
end
if _p <= 91 then
_r[12] = _r[8]
end
if _p <= 92 then
_r[11] = _r[0]
_r[11]:_forget(_r[12])
_t = 18
end
if _p <= 96 then
_p = 174
end
if _p <= 97 then
_r[10] = _r[2][_r[7]]
end
if _p <= 98 then
if not (_r[10] == nil) then
_p = 101
end
end
if _p <= 100 then
_r[9] = false
_p = 102
end
if _p <= 101 then
_r[9] = true
end
if _p <= 102 then
if not _r[9] then
_p = 106
end
end
if _p <= 103 then
_r[8]["WantedAt"] = _r[1]
end
if _p <= 105 then
_p = 132
end
if _p <= 106 then
_r[11] = _r[0]["GraphSources"]
end
if _p <= 108 then
_r[10] = _r[11][_r[7]]
end
if _p <= 109 then
if not (_r[10] == nil) then
_p = 132
end
end
if _p <= 111 then
_r[10] = _u[0][1]
end
if _p <= 112 then
if (_r[7] == _r[10]) then
_p = 132
end
end
if _p <= 114 then
_r[10] = _r[8]["ClassName"]
end
if _p <= 116 then
if (_r[10] == "Sound") then
_p = 132
end
end
if _p <= 118 then
_r[10] = false
end
if _p <= 119 then
_r[12] = _r[8]["WantedAt"]
end
if _p <= 121 then
_r[11] = (_r[1] - _r[12])
end
if _p <= 122 then
_r[12] = 3000
end
if _p <= 123 then
if not (_r[11] < _r[12]) then
_p = 131
end
end
if _p <= 125 then
_r[12] = game
end
if _p <= 127 then
_r[11] = _r[7]
_r[10] = _r[11]:IsDescendantOf(_r[12])
_t = 18
end
if _p <= 131 then
_r[9] = _r[10]
end
if _p <= 132 then
if _r[9] then
_p = 140
end
end
if _p <= 133 then
_r[12] = _r[8]
end
if _p <= 134 then
_r[13] = _r[1]
end
if _p <= 135 then
_r[11] = _r[0]
_r[11]:_remove(_r[12], _r[13])
_t = 18
end
if _p <= 139 then
_p = 174
end
if _p <= 140 then
_r[12] = "SoundEffect"
end
if _p <= 141 then
_r[11] = _r[7]
_r[10] = _r[11]:IsA(_r[12])
_t = 18
end
if _p <= 145 then
if _r[10] then
_p = 174
end
end
if _p <= 146 then
_r[10] = _u[0][1]
end
if _p <= 147 then
if (_r[7] == _r[10]) then
_p = 174
end
end
if _p <= 149 then
_r[11] = _r[0]["Ghosts"]
end
if _p <= 151 then
_r[10] = _r[11][_r[7]]
end
if _p <= 152 then
if _r[10] then
_p = 174
end
end
if _p <= 153 then
_r[12] = _r[7]
end
if _p <= 154 then
_r[13] = _r[8]["ClassName"]
end
if _p <= 156 then
_r[11] = _r[0]
_r[10], _r[11], _r[12], _r[13] = _r[11]:_placement(_r[12], _r[13])
_t = 18
end
if _p <= 160 then
_r[14] = _r[8]["ParentId"]
end
if _p <= 162 then
if not (_r[10] == _r[14]) then
_p = 168
end
end
if _p <= 164 then
_r[14] = _r[8]["Mode"]
end
if _p <= 166 then
if (_r[13] == _r[14]) then
_p = 174
end
end
if _p <= 168 then
_r[16] = _r[8]
end
if _p <= 169 then
_r[17] = _r[1]
end
if _p <= 170 then
_r[15] = _r[0]
_r[15]:_remove(_r[16], _r[17])
_t = 18
end
end
end
if _p <= 176 then
_r[4] = _r[2]
end
if _p <= 177 then
_r[5] = nil
end
if _p <= 178 then
_r[6] = nil
end
if _p <= 179 then
for _v11 in _r[4], _r[5], _r[6] do
_p = 180
_r[7] = _v11
_r[6] = _v11
if _p <= 180 then
_r[9] = _r[0]["Nodes"]
end
if _p <= 182 then
_r[3] = _r[9][_r[7]]
end
if _p <= 183 then
if not _r[3] then
_p = 191
end
end
if _p <= 184 then
_r[11] = _r[3]
end
if _p <= 185 then
_r[12] = _r[1]
end
if _p <= 186 then
_r[10] = _r[0]
_r[10]:_poll(_r[11], _r[12])
_t = 18
end
if _p <= 190 then
_p = 205
end
if _p <= 191 then
_r[9] = _u[0][1]
end
if _p <= 192 then
if not (_r[7] == _r[9]) then
_p = 200
end
end
if _p <= 194 then
_r[10] = _r[0]["Nodes"]
end
if _p <= 196 then
_r[11] = _u[0][1]
end
if _p <= 197 then
_r[9] = _r[10][_r[11]]
end
if _p <= 198 then
if not (_r[9] == nil) then
_p = 205
end
end
if _p <= 200 then
_r[11] = _r[7]
end
if _p <= 201 then
_r[10] = _r[0]
_r[10]:_ensure(_r[11])
_t = 18
end
end
end
if _p <= 207 then
_r[4] = _r[0]["Nodes"]
end
if _p <= 209 then
_r[5] = nil
end
if _p <= 210 then
_r[6] = nil
end
if _p <= 211 then
for _v21, _v22 in _r[4], _r[5], _r[6] do
_p = 212
_r[7] = _v21
_r[8] = _v22
_r[6] = _v21
if _p <= 212 then
_r[9] = _r[2][_r[7]]
end
if _p <= 213 then
if _r[9] then
_p = 224
end
end
if _p <= 214 then
_r[9] = _r[8]["PollTime"]
end
if _p <= 216 then
if not (_r[9] < _r[1]) then
_p = 224
end
end
if _p <= 218 then
_r[11] = _r[8]
end
if _p <= 219 then
_r[12] = _r[1]
end
if _p <= 220 then
_r[10] = _r[0]
_r[10]:_poll(_r[11], _r[12])
_t = 18
end
end
end
if _p <= 226 then
return
end
end
end)(_c)
_c[0] = {_r[2]}
end
end
if _p <= 190 then
end
if _p <= 191 then
_r[21]["Flush"] = _r[23]
end
if _p <= 193 then
_r[23] = function(arg0)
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
for _v43, _v44 in _r[1], _r[2], _r[3] do
_p = 8
_r[4] = _v43
_r[5] = _v44
_r[3] = _v43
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
_r[1] = _r[0]["SoundSignals"]
end
if _p <= 22 then
_r[2] = nil
end
if _p <= 23 then
_r[3] = nil
end
if _p <= 24 then
for _v26, _v27 in _r[1], _r[2], _r[3] do
_p = 25
_r[4] = _v26
_r[5] = _v27
_r[3] = _v26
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
for _v28, _v29 in _r[6], _r[7], _r[8] do
_p = 29
_r[9] = _v28
_r[10] = _v29
_r[8] = _v28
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
_r[2] = _r[0]["SoundSignals"]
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
_r[2] = _r[0]["Nodes"]
end
if _p <= 45 then
end
if _p <= 46 then
_r[1] = table["clear"]
end
if _p <= 48 then
_r[1](_r[2])
_t = 13
end
if _p <= 49 then
_r[2] = _r[0]["Candidates"]
end
if _p <= 51 then
end
if _p <= 52 then
_r[1] = table["clear"]
end
if _p <= 54 then
_r[1](_r[2])
_t = 13
end
if _p <= 55 then
_r[2] = _r[0]["Ghosts"]
end
if _p <= 57 then
end
if _p <= 58 then
_r[1] = table["clear"]
end
if _p <= 60 then
_r[1](_r[2])
_t = 13
end
if _p <= 61 then
return
end
end
end
if _p <= 194 then
_r[21]["Destroy"] = _r[23]
end
if _p <= 196 then
_s[8] = {_s[8][1]}
end
if _p <= 197 then
return _r[21]
end
