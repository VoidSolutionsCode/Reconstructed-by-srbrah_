-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _s = {[7] = {}, [11] = {}}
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
_r[0] = require
_r[1] = script
_r[1] = _r[1]["Parent"]
_r[1] = _r[1]["Capture"]
_r[0] = _r[0](_r[1])
_t = 17
_r[1] = require
_r[2] = script
_r[2] = _r[2]["Parent"]
_r[2] = _r[2]["Container"]
_r[1] = _r[1](_r[2])
_t = 17
_r[2] = require
_r[3] = script
_r[3] = _r[3]["Parent"]
_r[3] = _r[3]["LabelText"]
_r[2] = _r[2](_r[3])
_t = 17
_r[3] = require
_r[4] = script
_r[4] = _r[4]["Parent"]
_r[4] = _r[4]["Memory"]
_r[3] = _r[3](_r[4])
_t = 17
_r[4] = require
_r[5] = script
_r[5] = _r[5]["Parent"]
_r[5] = _r[5]["Views"]
_r[4] = _r[4](_r[5])
_t = 17
_r[5] = function(arg0, arg1)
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
_r[2] = 0
end
if _p <= 1 then
_r[5] = 0
end
if _p <= 2 then
_r[3] = (_r[1] - 1.0)
end
if _p <= 3 then
_r[4] = 1
end
if _p <= 4 then
do
for _v7 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v17 = false
for _v27 = _r[5], _r[3], _r[4] do
_p = 5
_v17 = true
_r[5] = _v27
if _p <= 5 then
_r[8] = (_r[5] * 8.0)
end
if _p <= 6 then
_r[9] = (_r[5] * 1.25)
end
if _p <= 7 then
end
if _p <= 9 then
_r[7] = _r[0]
end
if _p <= 10 then
_r[6] = buffer["writef64"]
end
if _p <= 12 then
_r[6](_r[7], _r[8], _r[9])
_t = 10
end
_r[5] = _v27 + _r[4]
end
if not _v17 then _p = 14 end
end
end
if _p <= 14 then
_r[5] = 0
end
if _p <= 15 then
_r[3] = (_r[1] - 1.0)
end
if _p <= 16 then
_r[4] = 1
end
if _p <= 17 then
do
for _v3 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v13 = false
for _v23 = _r[5], _r[3], _r[4] do
_p = 18
_v13 = true
_r[5] = _v23
if _p <= 18 then
_r[8] = (_r[5] * 8.0)
end
if _p <= 19 then
end
if _p <= 21 then
_r[7] = _r[0]
end
if _p <= 22 then
_r[6] = buffer["readf64"]
end
if _p <= 24 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 25 then
_r[2] = (_r[2] + _r[6])
end
_r[5] = _v23 + _r[4]
end
if not _v13 then _p = 27 end
end
end
if _p <= 27 then
return _r[2]
end
end
_r[6] = function(arg0, arg1)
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
_r[2] = 0
end
if _p <= 1 then
_r[5] = 1
end
if _p <= 2 then
_r[3] = _r[1]
end
if _p <= 3 then
_r[4] = 1
end
if _p <= 4 then
do
for _v7 = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v17 = false
for _v27 = _r[5], _r[3], _r[4] do
_p = 5
_v17 = true
_r[5] = _v27
if _p <= 5 then
_r[6] = (_r[5] * 1.25)
end
if _p <= 6 then
_r[0][_r[5]] = _r[6]
end
_r[5] = _v27 + _r[4]
end
if not _v17 then _p = 8 end
end
end
if _p <= 8 then
_r[5] = 1
end
if _p <= 9 then
_r[3] = _r[1]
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
local _v10 = false
for _v20 = _r[5], _r[3], _r[4] do
_p = 12
_v10 = true
_r[5] = _v20
if _p <= 12 then
_r[6] = _r[0][_r[5]]
end
if _p <= 13 then
_r[2] = (_r[2] + _r[6])
end
_r[5] = _v20 + _r[4]
end
if not _v10 then _p = 15 end
end
end
if _p <= 15 then
return _r[2]
end
end
_s[7][1] = nil
do
local _c = {}
_r[8] = (function(_u)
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
if (_r[0] == nil) then
_p = 5
end
end
if _p <= 3 then
_r[0] = _u[0][1]
end
if _p <= 4 then
return _r[0]
end
if _p <= 5 then
_r[0] = _u[1][1]
end
if _p <= 6 then
_r[0] = _r[0]["FindExtra"]
end
if _p <= 8 then
_r[1] = "ScanScopesBuffer"
end
if _p <= 9 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 11 then
if _r[0] then
_p = 16
end
end
if _p <= 12 then
_r[0] = false
end
if _p <= 13 then
_u[0][1] = _r[0]
end
if _p <= 14 then
_r[0] = false
end
if _p <= 15 then
return _r[0]
end
if _p <= 16 then
_r[0] = buffer["create"]
end
if _p <= 18 then
_r[1] = 8192
end
if _p <= 19 then
_r[0] = _r[0](_r[1])
_t = 12
end
if _p <= 21 then
_r[2] = 1024
end
if _p <= 22 then
end
if _p <= 24 then
_r[3] = 0.0
end
if _p <= 25 then
_r[1] = table["create"]
end
if _p <= 27 then
_r[1] = _r[1](_r[2], _r[3])
_t = 12
end
if _p <= 28 then
_r[2] = _u[2][1]
end
if _p <= 29 then
_r[3] = _r[0]
end
if _p <= 30 then
_r[4] = 128
end
if _p <= 31 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 33 then
_r[2] = _u[3][1]
end
if _p <= 34 then
_r[3] = _r[1]
end
if _p <= 35 then
_r[4] = 128
end
if _p <= 36 then
_r[2](_r[3], _r[4])
_t = 12
end
if _p <= 38 then
_r[2] = (1 / 0)
end
if _p <= 39 then
_r[3] = (1 / 0)
end
if _p <= 40 then
_r[6] = 1
end
if _p <= 41 then
_r[4] = 2
end
if _p <= 42 then
_r[5] = 1
end
if _p <= 43 then
do
for _v8 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v18 = false
for _v28 = _r[6], _r[4], _r[5] do
_p = 44
_v18 = true
_r[6] = _v28
if _p <= 44 then
_r[7] = os["clock"]
end
if _p <= 46 then
_r[7] = _r[7]()
_t = 12
end
if _p <= 48 then
_r[8] = _u[2][1]
end
if _p <= 49 then
_r[9] = _r[0]
end
if _p <= 50 then
_r[10] = 1024
end
if _p <= 51 then
_r[8](_r[9], _r[10])
_t = 12
end
if _p <= 53 then
_r[9] = os["clock"]
end
if _p <= 55 then
_r[9] = _r[9]()
_t = 12
end
if _p <= 57 then
_r[8] = (_r[9] - _r[7])
end
if _p <= 58 then
if not (_r[8] < _r[2]) then
_p = 61
end
end
if _p <= 60 then
_r[2] = _r[8]
end
if _p <= 61 then
_r[8] = os["clock"]
end
if _p <= 63 then
_r[8] = _r[8]()
_t = 12
end
if _p <= 65 then
_r[9] = _u[3][1]
end
if _p <= 66 then
_r[10] = _r[1]
end
if _p <= 67 then
_r[11] = 1024
end
if _p <= 68 then
_r[9](_r[10], _r[11])
_t = 12
end
if _p <= 70 then
_r[9] = os["clock"]
end
if _p <= 72 then
_r[9] = _r[9]()
_t = 12
end
if _p <= 74 then
_r[7] = (_r[9] - _r[8])
end
if _p <= 75 then
if not (_r[7] < _r[3]) then
_p = 78
end
end
if _p <= 77 then
_r[3] = _r[7]
end
_r[6] = _v28 + _r[5]
end
if not _v18 then _p = 79 end
end
end
if _p <= 79 then
_r[5] = (_r[3] * 0.92)
end
if _p <= 80 then
if (_r[2] < _r[5]) then
_p = 83
end
end
if _p <= 82 then
_r[4] = false
_p = 84
end
if _p <= 83 then
_r[4] = true
end
if _p <= 84 then
_u[0][1] = _r[4]
end
if _p <= 85 then
_r[4] = _u[0][1]
end
if _p <= 86 then
return _r[4]
end
end
end)(_c)
_c[0] = _s[7]
_c[1] = {_r[3]}
_c[2] = {_r[5]}
_c[3] = {_r[6]}
end
_r[9] = function(arg0, arg1, arg2)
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
_r[4] = 16
end
if _p <= 1 then
end
if _p <= 3 then
_r[5] = _r[1]
end
if _p <= 4 then
_r[3] = math["max"]
end
if _p <= 6 then
_r[3] = _r[3](_r[4], _r[5])
_t = 8
end
if _p <= 7 then
_r[4] = {["Depth"] = 0.0, ["DepthAbs"] = 0.0, ["Timer"] = 0, ["StartTick"] = 0, ["EnterFrame"] = 0, ["RawId"] = 0, ["Bucket"] = 0, ["BucketBuf"] = 0, ["BucketCap"] = 0, ["BucketLen"] = 0.0, ["Inversions"] = 0.0, ["PrevStart"] = (-1 / 0), ["PrevDepth"] = -1.0, ["Recorded"] = false, ["IsGpu"] = 0}
end
if _p <= 8 then
_r[6] = 50
end
if _p <= 9 then
end
if _p <= 11 then
_r[7] = 0.0
end
if _p <= 12 then
_r[5] = table["create"]
end
if _p <= 14 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 15 then
_r[4]["Timer"] = _r[5]
end
if _p <= 17 then
_r[6] = 50
end
if _p <= 18 then
end
if _p <= 20 then
_r[7] = 0.0
end
if _p <= 21 then
_r[5] = table["create"]
end
if _p <= 23 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 24 then
_r[4]["StartTick"] = _r[5]
end
if _p <= 26 then
_r[6] = 50
end
if _p <= 27 then
end
if _p <= 29 then
_r[7] = 0.0
end
if _p <= 30 then
_r[5] = table["create"]
end
if _p <= 32 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 33 then
_r[4]["EnterFrame"] = _r[5]
end
if _p <= 35 then
_r[6] = 50
end
if _p <= 36 then
end
if _p <= 38 then
_r[7] = 0.0
end
if _p <= 39 then
_r[5] = table["create"]
end
if _p <= 41 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 42 then
_r[4]["RawId"] = _r[5]
end
if _p <= 44 then
if not _r[2] then
_p = 47
end
end
if _p <= 45 then
_r[5] = nil
end
if _p <= 46 then
_p = 52
end
if _p <= 47 then
end
if _p <= 48 then
_r[6] = _r[3]
end
if _p <= 49 then
_r[5] = table["create"]
end
if _p <= 51 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 52 then
_r[4]["Bucket"] = _r[5]
end
if _p <= 54 then
if not _r[2] then
_p = 61
end
end
if _p <= 55 then
_r[5] = buffer["create"]
end
if _p <= 57 then
_r[6] = (_r[3] * 4.0)
end
if _p <= 58 then
_r[5] = _r[5](_r[6])
_t = 8
end
if _p <= 60 then
_p = 62
end
if _p <= 61 then
_r[5] = nil
end
if _p <= 62 then
_r[4]["BucketBuf"] = _r[5]
end
if _p <= 64 then
_r[4]["BucketCap"] = _r[3]
end
if _p <= 66 then
_r[4]["IsGpu"] = _r[0]
end
if _p <= 68 then
return _r[4]
end
end
_r[10] = function(arg0, arg1, arg2, arg3)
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
_r[4] = (_r[0] - _r[2])
end
if _p <= 1 then
_r[5] = 0
end
if _p <= 2 then
_r[6] = 0
end
if _p <= 3 then
if not (_r[4] < _r[6]) then
_p = 7
end
end
if _p <= 5 then
_r[4] = (_r[4] + 4294967296.0)
end
if _p <= 6 then
_r[5] = 1
end
if _p <= 7 then
_r[8] = (_r[1] - _r[3])
end
if _p <= 8 then
_r[7] = (_r[8] - _r[5])
end
if _p <= 9 then
end
if _p <= 11 then
_r[8] = 65535.0
end
if _p <= 12 then
_r[6] = bit32["band"]
end
if _p <= 14 then
_r[6] = _r[6](_r[7], _r[8])
_t = 14
end
if _p <= 15 then
_r[7] = 32768.0
end
if _p <= 16 then
if not (_r[7] <= _r[6]) then
_p = 19
end
end
if _p <= 18 then
_r[6] = (_r[6] + 4294901760.0)
end
if _p <= 19 then
_r[5] = (_r[2] + _r[4])
end
if _p <= 20 then
_r[8] = (_r[5] % 4294967296.0)
end
if _p <= 21 then
_r[12] = (_r[3] + _r[6])
end
if _p <= 22 then
_r[13] = (_r[5] // 4294967296.0)
end
if _p <= 23 then
_r[11] = (_r[12] + _r[13])
end
if _p <= 24 then
_r[10] = (_r[11] % 4294967296.0)
end
if _p <= 25 then
_r[9] = (_r[10] * 4294967296.0)
end
if _p <= 26 then
_r[7] = (_r[8] + _r[9])
end
if _p <= 27 then
return _r[7]
end
end
_s[11][1] = nil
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
if _r[0] then
_p = 9
end
end
if _p <= 2 then
_r[0] = _u[1][1]
end
if _p <= 3 then
_r[0] = _r[0]["RequireExtra"]
end
if _p <= 5 then
_r[1] = "ScanScopesBuffer"
end
if _p <= 6 then
_r[0] = _r[0](_r[1])
_t = 2
end
if _p <= 8 then
_u[0][1] = _r[0]
end
if _p <= 9 then
_r[0] = _u[0][1]
end
if _p <= 10 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[11]
_c[1] = {_r[3]}
end
do
local _c = {}
_r[13] = (function(_u)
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
_r[2] = _r[2]["TableField"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[4] = _r[1]
end
if _p <= 5 then
_r[2] = _r[2](_r[3], _r[4])
_t = 7
end
if _p <= 7 then
if not (_r[2] == 0.0) then
_p = 12
end
end
if _p <= 9 then
_r[3] = 0
end
if _p <= 10 then
_r[4] = 0
end
if _p <= 11 then
return _r[3], _r[4]
end
if _p <= 12 then
_r[4] = _r[0]["Buffer"]
end
if _p <= 14 then
end
if _p <= 16 then
_r[5] = _r[2]
end
if _p <= 17 then
_r[3] = buffer["readu32"]
end
if _p <= 19 then
_r[3] = _r[3](_r[4], _r[5])
_t = 7
end
if _p <= 20 then
_r[5] = _r[0]["Buffer"]
end
if _p <= 22 then
_r[6] = (_r[2] + 4.0)
end
if _p <= 23 then
end
if _p <= 25 then
_r[4] = buffer["readu32"]
end
if _p <= 27 then
_r[4] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 28 then
return _r[3], _r[4]
end
end
end)(_c)
_c[0] = {_r[4]}
end
do
local _c = {}
_r[14] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11, arg12, arg13, arg14, arg15, arg16, arg17, arg18, arg19, arg20, arg21, arg22, arg23, arg24, arg25)
local _r = {}
local _p = 0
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
_r[0] = arg0
_r[1] = arg1
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = arg7
_r[8] = arg8
_r[9] = arg9
_r[10] = arg10
_r[11] = arg11
_r[12] = arg12
_r[13] = arg13
_r[14] = arg14
_r[15] = arg15
_r[16] = arg16
_r[17] = arg17
_r[18] = arg18
_r[19] = arg19
_r[20] = arg20
_r[21] = arg21
_r[22] = arg22
_r[23] = arg23
_r[24] = arg24
_r[25] = arg25
if _p <= 0 then
_r[26] = _r[0]["TimerId"]
end
if _p <= 2 then
_r[27] = _r[0]["StartMs"]
end
if _p <= 4 then
_r[28] = _r[0]["EndMs"]
end
if _p <= 6 then
_r[29] = _r[0]["Depth"]
end
if _p <= 8 then
_r[30] = _r[0]["Flags"]
end
if _p <= 10 then
_r[31] = _r[0]["FirstLbl"]
end
if _p <= 12 then
_r[32] = _r[0]["TimerSeen"]
end
if _p <= 14 then
_r[33] = _r[0]["ExtraLabels"]
end
if _p <= 16 then
_r[34] = _r[0]["LabelTexts"]
end
if _p <= 18 then
_r[35] = _r[0]["LabelMap"]
end
if _p <= 20 then
_r[36] = _r[0]["OffsetToLabelId"]
end
if _p <= 22 then
_r[37] = _r[0]["TimerOrder"]
end
if _p <= 24 then
_r[38] = _r[0]["TimerIsGpu"]
end
if _p <= 26 then
_r[39] = _r[0]["Session"]
end
if _p <= 28 then
while true do
_p = 28
if not (_r[2] < _r[3]) then
_p = 366
do break end
end
if _p <= 30 then
end
if _p <= 32 then
_r[41] = _r[1]
end
if _p <= 33 then
_r[42] = _r[2]
end
if _p <= 34 then
_r[40] = buffer["readu32"]
end
if _p <= 36 then
_r[40] = _r[40](_r[41], _r[42])
_t = 55
end
if _p <= 37 then
_r[43] = (_r[2] + 4.0)
end
if _p <= 38 then
end
if _p <= 40 then
_r[42] = _r[1]
end
if _p <= 41 then
_r[41] = buffer["readu32"]
end
if _p <= 43 then
_r[41] = _r[41](_r[42], _r[43])
_t = 55
end
if _p <= 44 then
_r[2] = (_r[2] + 8.0)
end
if _p <= 45 then
end
if _p <= 47 then
_r[43] = _r[41]
end
if _p <= 48 then
_r[44] = 29.0
end
if _p <= 49 then
_r[42] = bit32["rshift"]
end
if _p <= 51 then
_r[42] = _r[42](_r[43], _r[44])
_t = 55
end
if _p <= 52 then
if not (_r[42] == 1.0) then
_p = 122
end
end
if _p <= 54 then
_r[17] = (_r[17] + 1.0)
end
if _p <= 55 then
_r[18] = (_r[18] + 1.0)
end
if _p <= 56 then
_r[43] = 50
end
if _p <= 57 then
if not (_r[43] <= _r[17]) then
_p = 65
end
end
if _p <= 59 then
_r[43] = error
end
if _p <= 61 then
_r[44] = "scope_stack_overflow"
end
if _p <= 62 then
_r[45] = 0
end
if _p <= 63 then
_r[43](_r[44], _r[45])
_t = 55
end
if _p <= 65 then
end
if _p <= 67 then
_r[45] = _r[41]
end
if _p <= 68 then
_r[46] = 16.0
end
if _p <= 69 then
_r[44] = bit32["rshift"]
end
if _p <= 71 then
_r[44] = _r[44](_r[45], _r[46])
_t = 55
end
if _p <= 72 then
end
if _p <= 74 then
_r[45] = 8191.0
end
if _p <= 75 then
_r[43] = bit32["band"]
end
if _p <= 77 then
_r[43] = _r[43](_r[44], _r[45])
_t = 55
end
if _p <= 78 then
end
if _p <= 80 then
_r[47] = _r[41]
end
if _p <= 81 then
_r[48] = 65535.0
end
if _p <= 82 then
_r[46] = bit32["band"]
end
if _p <= 84 then
_r[46] = _r[46](_r[47], _r[48])
_t = 55
end
if _p <= 85 then
_r[45] = (_r[46] * 4294967296.0)
end
if _p <= 86 then
_r[44] = (_r[40] + _r[45])
end
if _p <= 87 then
_r[46] = (_r[44] + _r[16])
end
if _p <= 88 then
_r[45] = (_r[46] * _r[13])
end
if _p <= 89 then
_r[23] = (_r[23] + 1.0)
end
if _p <= 90 then
_r[46] = _r[23]
end
if _p <= 91 then
_r[47] = (_r[18] - 1.0)
end
if _p <= 92 then
_r[26][_r[46]] = _r[43]
end
if _p <= 93 then
_r[27][_r[46]] = _r[45]
end
if _p <= 94 then
_r[29][_r[46]] = _r[47]
end
if _p <= 95 then
_r[5][_r[17]] = _r[43]
end
if _p <= 96 then
_r[48] = (_r[44] + _r[15])
end
if _p <= 97 then
_r[6][_r[17]] = _r[48]
end
if _p <= 98 then
_r[7][_r[17]] = _r[9]
end
if _p <= 99 then
_r[8][_r[17]] = _r[46]
end
if _p <= 100 then
_r[19] = (_r[19] + 1.0)
end
if _p <= 101 then
_r[4][_r[19]] = _r[46]
end
if _p <= 102 then
if (_r[45] < _r[21]) then
_p = 108
end
end
if _p <= 104 then
if not (_r[45] == _r[21]) then
_p = 110
end
end
if _p <= 106 then
if not (_r[47] < _r[22]) then
_p = 110
end
end
if _p <= 108 then
_r[20] = (_r[20] + 1.0)
end
if _p <= 109 then
_p = 112
end
if _p <= 110 then
_r[21] = _r[45]
end
if _p <= 111 then
_r[22] = _r[47]
end
if _p <= 112 then
_r[49] = (_r[43] + 1.0)
end
if _p <= 113 then
_r[48] = _r[32][_r[49]]
end
if _p <= 114 then
if _r[48] then
_p = 365
end
end
if _p <= 115 then
_r[48] = (_r[43] + 1.0)
end
if _p <= 116 then
_r[49] = true
end
if _p <= 117 then
_r[32][_r[48]] = _r[49]
end
if _p <= 118 then
_r[38][_r[43]] = _r[10]
end
if _p <= 119 then
_r[24] = (_r[24] + 1.0)
end
if _p <= 120 then
_r[37][_r[24]] = _r[43]
end
if _p <= 121 then
_p = 365
end
if _p <= 122 then
if not (_r[42] == 0.0) then
_p = 296
end
end
if _p <= 124 then
end
if _p <= 126 then
_r[45] = _r[41]
end
if _p <= 127 then
_r[46] = 16.0
end
if _p <= 128 then
_r[44] = bit32["rshift"]
end
if _p <= 130 then
_r[44] = _r[44](_r[45], _r[46])
_t = 55
end
if _p <= 131 then
end
if _p <= 133 then
_r[45] = 8191.0
end
if _p <= 134 then
_r[43] = bit32["band"]
end
if _p <= 136 then
_r[43] = _r[43](_r[44], _r[45])
_t = 55
end
if _p <= 137 then
end
if _p <= 139 then
_r[47] = _r[41]
end
if _p <= 140 then
_r[48] = 65535.0
end
if _p <= 141 then
_r[46] = bit32["band"]
end
if _p <= 143 then
_r[46] = _r[46](_r[47], _r[48])
_t = 55
end
if _p <= 144 then
_r[45] = (_r[46] * 4294967296.0)
end
if _p <= 145 then
_r[44] = (_r[40] + _r[45])
end
if _p <= 146 then
_r[45] = (_r[44] + _r[15])
end
if _p <= 147 then
_r[18] = (_r[18] - 1.0)
end
if _p <= 148 then
_r[46] = 0
end
if _p <= 149 then
if not (_r[46] < _r[17]) then
_p = 254
end
end
if _p <= 151 then
_r[46] = _r[17]
end
if _p <= 152 then
_r[17] = (_r[17] - 1.0)
end
if _p <= 153 then
_r[47] = _r[8][_r[46]]
end
if _p <= 154 then
_r[48] = _r[6][_r[46]]
end
if _p <= 155 then
_r[49] = _r[7][_r[46]]
end
if _p <= 156 then
if not (_r[49] == _r[9]) then
_p = 197
end
end
if _p <= 158 then
if not (_r[45] < _r[48]) then
_p = 180
end
end
if _p <= 160 then
if not _r[10] then
_p = 173
end
end
if _p <= 161 then
_r[49] = _r[27][_r[47]]
end
if _p <= 162 then
_r[28][_r[47]] = _r[49]
end
if _p <= 163 then
_r[51] = _r[30][_r[47]]
end
if _p <= 164 then
_r[50] = (_r[51] or 0.0)
end
if _p <= 165 then
end
if _p <= 167 then
_r[51] = 2.0
end
if _p <= 168 then
_r[49] = bit32["bor"]
end
if _p <= 170 then
_r[49] = _r[49](_r[50], _r[51])
_t = 55
end
if _p <= 171 then
_r[30][_r[47]] = _r[49]
end
if _p <= 172 then
_p = 183
end
if _p <= 173 then
_r[49] = error
end
if _p <= 175 then
_r[50] = "negative_scope_duration"
end
if _p <= 176 then
_r[51] = 0
end
if _p <= 177 then
_r[49](_r[50], _r[51])
_t = 55
end
if _p <= 179 then
_p = 183
end
if _p <= 180 then
_r[50] = (_r[44] + _r[16])
end
if _p <= 181 then
_r[49] = (_r[50] * _r[13])
end
if _p <= 182 then
_r[28][_r[47]] = _r[49]
end
if _p <= 183 then
_r[49] = _r[5][_r[46]]
end
if _p <= 184 then
if (_r[43] == _r[49]) then
_p = 365
end
end
if _p <= 186 then
_r[26][_r[47]] = _r[43]
end
if _p <= 187 then
_r[50] = (_r[43] + 1.0)
end
if _p <= 188 then
_r[49] = _r[32][_r[50]]
end
if _p <= 189 then
if _r[49] then
_p = 365
end
end
if _p <= 190 then
_r[49] = (_r[43] + 1.0)
end
if _p <= 191 then
_r[50] = true
end
if _p <= 192 then
_r[32][_r[49]] = _r[50]
end
if _p <= 193 then
_r[38][_r[43]] = _r[10]
end
if _p <= 194 then
_r[24] = (_r[24] + 1.0)
end
if _p <= 195 then
_r[37][_r[24]] = _r[43]
end
if _p <= 196 then
_p = 365
end
if _p <= 197 then
_r[49] = false
end
if _p <= 198 then
if not (_r[45] < _r[48]) then
_p = 203
end
end
if _p <= 200 then
_r[45] = _r[48]
end
if _p <= 201 then
if not _r[10] then
_p = 203
end
end
if _p <= 202 then
_r[49] = true
end
if _p <= 203 then
_r[51] = (_r[45] - _r[12])
end
if _p <= 204 then
_r[50] = (_r[51] * _r[13])
end
if _p <= 205 then
_r[51] = _r[28][_r[47]]
end
if _p <= 206 then
if (_r[51] == nil) then
_p = 210
end
end
if _p <= 208 then
if not (_r[51] < _r[50]) then
_p = 211
end
end
if _p <= 210 then
_r[28][_r[47]] = _r[50]
end
if _p <= 211 then
_r[52] = _r[30][_r[47]]
end
if _p <= 212 then
_r[51] = (_r[52] or 0.0)
end
if _p <= 213 then
if not _r[49] then
_p = 223
end
end
if _p <= 214 then
end
if _p <= 216 then
_r[53] = _r[51]
end
if _p <= 217 then
_r[54] = 2.0
end
if _p <= 218 then
_r[52] = bit32["bor"]
end
if _p <= 220 then
_r[52] = _r[52](_r[53], _r[54])
_t = 55
end
if _p <= 221 then
_r[51] = _r[52]
end
if _p <= 222 then
_p = 231
end
if _p <= 223 then
end
if _p <= 225 then
_r[53] = _r[51]
end
if _p <= 226 then
_r[54] = 253.0
end
if _p <= 227 then
_r[52] = bit32["band"]
end
if _p <= 229 then
_r[52] = _r[52](_r[53], _r[54])
_t = 55
end
if _p <= 230 then
_r[51] = _r[52]
end
if _p <= 231 then
if (_r[51] == 0.0) then
_p = 235
end
end
if _p <= 233 then
_r[30][_r[47]] = _r[51]
end
if _p <= 234 then
_p = 240
end
if _p <= 235 then
_r[52] = _r[30][_r[47]]
end
if _p <= 236 then
if (_r[52] == nil) then
_p = 240
end
end
if _p <= 238 then
_r[52] = nil
end
if _p <= 239 then
_r[30][_r[47]] = _r[52]
end
if _p <= 240 then
_r[52] = _r[5][_r[46]]
end
if _p <= 241 then
if (_r[43] == _r[52]) then
_p = 365
end
end
if _p <= 243 then
_r[26][_r[47]] = _r[43]
end
if _p <= 244 then
_r[53] = (_r[43] + 1.0)
end
if _p <= 245 then
_r[52] = _r[32][_r[53]]
end
if _p <= 246 then
if _r[52] then
_p = 365
end
end
if _p <= 247 then
_r[52] = (_r[43] + 1.0)
end
if _p <= 248 then
_r[53] = true
end
if _p <= 249 then
_r[32][_r[52]] = _r[53]
end
if _p <= 250 then
_r[38][_r[43]] = _r[10]
end
if _p <= 251 then
_r[24] = (_r[24] + 1.0)
end
if _p <= 252 then
_r[37][_r[24]] = _r[43]
end
if _p <= 253 then
_p = 365
end
if _p <= 254 then
_r[46] = false
end
if _p <= 255 then
if not (_r[45] < _r[14]) then
_p = 260
end
end
if _p <= 257 then
_r[45] = _r[14]
end
if _p <= 258 then
if not _r[10] then
_p = 260
end
end
if _p <= 259 then
_r[46] = true
end
if _p <= 260 then
_r[48] = (_r[14] - _r[12])
end
if _p <= 261 then
_r[47] = (_r[48] * _r[13])
end
if _p <= 262 then
_r[49] = (_r[45] - _r[12])
end
if _p <= 263 then
_r[48] = (_r[49] * _r[13])
end
if _p <= 264 then
_r[23] = (_r[23] + 1.0)
end
if _p <= 265 then
_r[49] = _r[23]
end
if _p <= 266 then
_r[26][_r[49]] = _r[43]
end
if _p <= 267 then
_r[27][_r[49]] = _r[47]
end
if _p <= 268 then
_r[28][_r[49]] = _r[48]
end
if _p <= 269 then
_r[29][_r[49]] = _r[18]
end
if _p <= 270 then
if not _r[46] then
_p = 273
end
end
if _p <= 271 then
_r[50] = 3
end
if _p <= 272 then
_p = 274
end
if _p <= 273 then
_r[50] = 1
end
if _p <= 274 then
_r[30][_r[49]] = _r[50]
end
if _p <= 275 then
_r[19] = (_r[19] + 1.0)
end
if _p <= 276 then
_r[4][_r[19]] = _r[49]
end
if _p <= 277 then
_r[20] = (_r[20] + 1.0)
end
if _p <= 278 then
if (_r[21] < _r[47]) then
_p = 284
end
end
if _p <= 280 then
if not (_r[47] == _r[21]) then
_p = 286
end
end
if _p <= 282 then
if not (_r[22] < _r[18]) then
_p = 286
end
end
if _p <= 284 then
_r[21] = _r[47]
end
if _p <= 285 then
_r[22] = _r[18]
end
if _p <= 286 then
_r[51] = (_r[43] + 1.0)
end
if _p <= 287 then
_r[50] = _r[32][_r[51]]
end
if _p <= 288 then
if _r[50] then
_p = 365
end
end
if _p <= 289 then
_r[50] = (_r[43] + 1.0)
end
if _p <= 290 then
_r[51] = true
end
if _p <= 291 then
_r[32][_r[50]] = _r[51]
end
if _p <= 292 then
_r[38][_r[43]] = _r[10]
end
if _p <= 293 then
_r[24] = (_r[24] + 1.0)
end
if _p <= 294 then
_r[37][_r[24]] = _r[43]
end
if _p <= 295 then
_p = 365
end
if _p <= 296 then
if not (_r[42] == 3.0) then
_p = 365
end
end
if _p <= 298 then
_r[43] = 0
end
if _p <= 299 then
if not (_r[43] < _r[17]) then
_p = 365
end
end
if _p <= 301 then
end
if _p <= 303 then
_r[46] = _r[41]
end
if _p <= 304 then
_r[47] = 65535.0
end
if _p <= 305 then
_r[45] = bit32["band"]
end
if _p <= 307 then
_r[45] = _r[45](_r[46], _r[47])
_t = 55
end
if _p <= 308 then
_r[44] = (_r[45] * 4294967296.0)
end
if _p <= 309 then
_r[43] = (_r[40] + _r[44])
end
if _p <= 310 then
if (_r[43] == 0.0) then
_p = 365
end
end
if _p <= 312 then
_r[44] = _r[36][_r[43]]
end
if _p <= 313 then
if not (_r[44] == nil) then
_p = 344
end
end
if _p <= 315 then
_r[45] = _u[0][1]
end
if _p <= 316 then
_r[46] = _r[39]
end
if _p <= 317 then
_r[47] = _r[43]
end
if _p <= 318 then
_r[45] = _r[45](_r[46], _r[47])
_t = 55
end
if _p <= 320 then
if not _r[45] then
_p = 342
end
end
if _p <= 321 then
_r[46] = _r[35][_r[45]]
end
if _p <= 322 then
if _r[46] then
_p = 340
end
end
if _p <= 323 then
_r[47] = utf8["len"]
end
if _p <= 325 then
_r[48] = _r[45]
end
if _p <= 326 then
_r[47] = _r[47](_r[48])
_t = 55
end
if _p <= 328 then
if not (_r[47] == nil) then
_p = 336
end
end
if _p <= 330 then
_r[47] = error
end
if _p <= 332 then
_r[48] = "invalid_label_utf8"
end
if _p <= 333 then
_r[49] = 0
end
if _p <= 334 then
_r[47](_r[48], _r[49])
_t = 55
end
if _p <= 336 then
_r[25] = (_r[25] + 1.0)
end
if _p <= 337 then
_r[34][_r[25]] = _r[45]
end
if _p <= 338 then
_r[35][_r[45]] = _r[25]
end
if _p <= 339 then
_r[46] = _r[25]
end
if _p <= 340 then
_r[44] = _r[46]
end
if _p <= 341 then
_p = 343
end
if _p <= 342 then
_r[44] = 0
end
if _p <= 343 then
_r[36][_r[43]] = _r[44]
end
if _p <= 344 then
if (_r[44] == 0.0) then
_p = 365
end
end
if _p <= 346 then
_r[45] = _r[8][_r[17]]
end
if _p <= 347 then
_r[46] = _r[31][_r[45]]
end
if _p <= 348 then
if not (_r[46] == nil) then
_p = 352
end
end
if _p <= 350 then
_r[31][_r[45]] = _r[44]
end
if _p <= 351 then
_p = 365
end
if _p <= 352 then
_r[46] = _r[33][_r[45]]
end
if _p <= 353 then
if not (_r[46] == nil) then
_p = 362
end
end
if _p <= 355 then
_r[47] = {}
end
if _p <= 357 then
_r[48] = _r[44]
end
if _p <= 358 then
_r[47][1] = _r[48]
end
if _p <= 360 then
_r[33][_r[45]] = _r[47]
end
if _p <= 361 then
_p = 365
end
if _p <= 362 then
_r[48] = (#_r[46])
end
if _p <= 363 then
_r[47] = (_r[48] + 1.0)
end
if _p <= 364 then
_r[46][_r[47]] = _r[44]
end
end
end
if _p <= 366 then
return _r[17], _r[18], _r[19], _r[20], _r[21], _r[22], _r[23], _r[24], _r[25]
end
end
end)(_c)
_c[0] = {_r[2]}
end
do
local _c = {}
_r[15] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9)
local _r = {}
local _p = 0
local _s = {[38] = {}, [39] = {}, [40] = {}, [41] = {}, [42] = {}}
local _t = 51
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
_r[6] = arg6
_r[7] = arg7
_r[8] = arg8
_r[9] = arg9
if _p <= 0 then
_r[10] = _u[0][1]
end
if _p <= 1 then
_r[10] = _r[10]["CheckSync"]
end
if _p <= 3 then
_r[11] = _r[1]
end
if _p <= 4 then
_r[10](_r[11])
_t = 51
end
if _p <= 6 then
_r[10] = {}
end
if _p <= 8 then
_r[11] = 0
end
if _p <= 9 then
_r[14] = _r[2]
end
if _p <= 10 then
_r[12] = _r[3]
end
if _p <= 11 then
_r[13] = 1
end
if _p <= 12 then
do
for _v1 = _r[14], _r[12], _r[13] do break end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
local _v11 = false
for _v21 = _r[14], _r[12], _r[13] do
_p = 13
_v11 = true
_r[14] = _v21
if _p <= 13 then
_r[15] = _u[0][1]
end
if _p <= 14 then
_r[15] = _r[15]["FrameDesc"]
end
if _p <= 16 then
_r[16] = _r[1]
end
if _p <= 17 then
_r[17] = _r[14]
end
if _p <= 18 then
_r[15] = _r[15](_r[16], _r[17])
_t = 51
end
if _p <= 20 then
if not _r[15] then
_p = 68
do break end
end
end
if _p <= 21 then
_r[16] = _u[1][1]
end
if _p <= 22 then
_r[16] = _r[16]["TableVector"]
end
if _p <= 24 then
_r[17] = _r[15]
end
if _p <= 25 then
_r[18] = 24
end
if _p <= 26 then
_r[16], _r[17] = _r[16](_r[17], _r[18])
_t = 51
end
if _p <= 28 then
if (_r[16] == 0.0) then
_p = 67
end
end
if _p <= 30 then
_r[18] = _r[15]["Buffer"]
end
if _p <= 32 then
_r[21] = 0
end
if _p <= 33 then
_r[19] = (_r[17] - 1.0)
end
if _p <= 34 then
_r[20] = 1
end
if _p <= 35 then
do
for _v6 = _r[21], _r[19], _r[20] do break end
if _r[19] ~= (_r[19] + 0) then _r[19] = _r[19] + 0 end
if _r[20] ~= (_r[20] + 0) then _r[20] = _r[20] + 0 end
if _r[21] ~= (_r[21] + 0) then _r[21] = _r[21] + 0 end
local _v16 = false
for _v26 = _r[21], _r[19], _r[20] do
_p = 36
_v16 = true
_r[21] = _v26
if _p <= 36 then
_r[23] = (_r[21] * 24.0)
end
if _p <= 37 then
_r[22] = (_r[16] + _r[23])
end
if _p <= 38 then
_r[25] = (_r[22] + 16.0)
end
if _p <= 39 then
end
if _p <= 41 then
_r[24] = _r[18]
end
if _p <= 42 then
_r[23] = buffer["readu8"]
end
if _p <= 44 then
_r[23] = _r[23](_r[24], _r[25])
_t = 51
end
if _p <= 45 then
if not (_r[23] == 0.0) then
_p = 66
end
end
if _p <= 47 then
end
if _p <= 49 then
_r[24] = _r[18]
end
if _p <= 50 then
_r[25] = _r[22]
end
if _p <= 51 then
_r[23] = buffer["readu32"]
end
if _p <= 53 then
_r[23] = _r[23](_r[24], _r[25])
_t = 51
end
if _p <= 54 then
_r[26] = (_r[22] + 4.0)
end
if _p <= 55 then
end
if _p <= 57 then
_r[25] = _r[18]
end
if _p <= 58 then
_r[24] = buffer["readu32"]
end
if _p <= 60 then
_r[24] = _r[24](_r[25], _r[26])
_t = 51
end
if _p <= 61 then
_r[11] = (_r[11] + _r[24])
end
if _p <= 62 then
_r[27] = _r[10][_r[23]]
end
if _p <= 63 then
_r[26] = (_r[27] or 0.0)
end
if _p <= 64 then
_r[25] = (_r[26] + _r[24])
end
if _p <= 65 then
_r[10][_r[23]] = _r[25]
end
_r[21] = _v26 + _r[20]
end
if not _v16 then _p = 67 end
end
end
if _p > 67 then break end
_r[14] = _v21 + _r[13]
end
if not _v11 then _p = 68 end
end
end
if _p <= 68 then
if not _r[8] then
_p = 72
end
end
if _p <= 69 then
_r[12] = _r[8]
end
if _p <= 70 then
_r[12]()
_t = 51
end
if _p <= 72 then
if (_r[9] == nil) then
_p = 76
end
end
if _p <= 74 then
_r[12] = _r[9]
end
if _p <= 75 then
_p = 79
end
if _p <= 76 then
_r[12] = _u[2][1]
end
if _p <= 77 then
_r[12] = _r[12]()
_t = 51
end
if _p <= 79 then
if not _r[8] then
_p = 83
end
end
if _p <= 80 then
_r[13] = _r[8]
end
if _p <= 81 then
_r[13]()
_t = 51
end
if _p <= 83 then
_r[14] = 256
end
if _p <= 84 then
_r[16] = (_r[11] // 2.0)
end
if _p <= 85 then
_r[15] = (_r[16] + 256.0)
end
if _p <= 86 then
end
if _p <= 88 then
_r[13] = math["max"]
end
if _p <= 90 then
_r[13] = _r[13](_r[14], _r[15])
_t = 51
end
if _p <= 91 then
if not _r[12] then
_p = 95
end
end
if _p <= 92 then
_r[11] = {}
end
if _p <= 94 then
_p = 101
end
if _p <= 95 then
end
if _p <= 96 then
_r[15] = _r[13]
end
if _p <= 97 then
_r[14] = table["create"]
end
if _p <= 99 then
_r[14] = _r[14](_r[15])
_t = 51
end
if _p <= 100 then
_r[11] = _r[14]
end
if _p <= 101 then
if not _r[8] then
_p = 105
end
end
if _p <= 102 then
_r[14] = _r[8]
end
if _p <= 103 then
_r[14]()
_t = 51
end
if _p <= 105 then
if not _r[12] then
_p = 109
end
end
if _p <= 106 then
_r[14] = {}
end
if _p <= 108 then
_p = 114
end
if _p <= 109 then
end
if _p <= 110 then
_r[15] = _r[13]
end
if _p <= 111 then
_r[14] = table["create"]
end
if _p <= 113 then
_r[14] = _r[14](_r[15])
_t = 51
end
if _p <= 114 then
if not _r[8] then
_p = 118
end
end
if _p <= 115 then
_r[15] = _r[8]
end
if _p <= 116 then
_r[15]()
_t = 51
end
if _p <= 118 then
if not _r[12] then
_p = 122
end
end
if _p <= 119 then
_r[15] = {}
end
if _p <= 121 then
_p = 127
end
if _p <= 122 then
end
if _p <= 123 then
_r[16] = _r[13]
end
if _p <= 124 then
_r[15] = table["create"]
end
if _p <= 126 then
_r[15] = _r[15](_r[16])
_t = 51
end
if _p <= 127 then
if not _r[8] then
_p = 131
end
end
if _p <= 128 then
_r[16] = _r[8]
end
if _p <= 129 then
_r[16]()
_t = 51
end
if _p <= 131 then
if not _r[12] then
_p = 135
end
end
if _p <= 132 then
_r[16] = {}
end
if _p <= 134 then
_p = 140
end
if _p <= 135 then
end
if _p <= 136 then
_r[17] = _r[13]
end
if _p <= 137 then
_r[16] = table["create"]
end
if _p <= 139 then
_r[16] = _r[16](_r[17])
_t = 51
end
if _p <= 140 then
if not _r[8] then
_p = 144
end
end
if _p <= 141 then
_r[17] = _r[8]
end
if _p <= 142 then
_r[17]()
_t = 51
end
if _p <= 144 then
_r[17] = {}
end
if _p <= 146 then
_r[18] = {}
end
if _p <= 148 then
_r[19] = {}
end
if _p <= 150 then
_r[20] = {}
end
if _p <= 152 then
_r[21] = {}
end
if _p <= 154 then
_r[22] = {}
end
if _p <= 156 then
_r[23] = {}
end
if _p <= 158 then
_r[24] = {}
end
if _p <= 160 then
_r[25] = {}
end
if _p <= 162 then
_r[26] = {}
end
if _p <= 164 then
_r[27] = {}
end
if _p <= 166 then
_r[28] = {}
end
if _p <= 168 then
_r[29] = {}
end
if _p <= 170 then
_r[30] = {}
end
if _p <= 172 then
_r[31] = {}
end
if _p <= 174 then
_r[33] = 8192
end
if _p <= 175 then
end
if _p <= 177 then
_r[34] = false
end
if _p <= 178 then
_r[32] = table["create"]
end
if _p <= 180 then
_r[32] = _r[32](_r[33], _r[34])
_t = 51
end
if _p <= 181 then
_r[33] = {}
end
if _p <= 183 then
_r[34] = _r[1]["Container"]
end
if _p <= 185 then
_r[34] = _r[34]["BlockById"]
end
if _p <= 187 then
_r[35] = _u[0][1]
end
if _p <= 188 then
_r[35] = _r[35]["ThreadIdGpu"]
end
if _p <= 190 then
_r[36] = _r[1]
end
if _p <= 191 then
_r[35] = _r[35](_r[36])
_t = 51
end
if _p <= 193 then
if _r[12] then
_p = 224
end
end
if _p <= 194 then
_r[36] = {["Session"] = 0, ["TimerId"] = 0, ["StartMs"] = 0, ["EndMs"] = 0, ["Depth"] = 0, ["Flags"] = 0, ["FirstLbl"] = 0, ["TimerSeen"] = 0, ["ExtraLabels"] = 0, ["LabelTexts"] = 0, ["LabelMap"] = 0, ["OffsetToLabelId"] = 0, ["TimerOrder"] = 0, ["TimerIsGpu"] = 0}
end
if _p <= 195 then
_r[36]["Session"] = _r[0]
end
if _p <= 197 then
_r[36]["TimerId"] = _r[11]
end
if _p <= 199 then
_r[36]["StartMs"] = _r[14]
end
if _p <= 201 then
_r[36]["EndMs"] = _r[15]
end
if _p <= 203 then
_r[36]["Depth"] = _r[16]
end
if _p <= 205 then
_r[36]["Flags"] = _r[17]
end
if _p <= 207 then
_r[36]["FirstLbl"] = _r[18]
end
if _p <= 209 then
_r[36]["TimerSeen"] = _r[32]
end
if _p <= 211 then
_r[36]["ExtraLabels"] = _r[19]
end
if _p <= 213 then
_r[36]["LabelTexts"] = _r[20]
end
if _p <= 215 then
_r[36]["LabelMap"] = _r[21]
end
if _p <= 217 then
_r[36]["OffsetToLabelId"] = _r[22]
end
if _p <= 219 then
_r[36]["TimerOrder"] = _r[30]
end
if _p <= 221 then
_r[36]["TimerIsGpu"] = _r[31]
end
if _p <= 223 then
_p = 225
end
if _p <= 224 then
_r[36] = nil
end
if _p <= 225 then
if not _r[12] then
_p = 278
end
end
if _p <= 226 then
_r[37] = {["Session"] = 0, ["TimerBuf"] = 0, ["StartBuf"] = 0, ["EndBuf"] = 0, ["DepthBuf"] = 0, ["Cap"] = 0, ["Flags"] = 0, ["FirstLbl"] = 0, ["TimerSeen"] = 0, ["ExtraLabels"] = 0, ["LabelTexts"] = 0, ["LabelMap"] = 0, ["OffsetToLabelId"] = 0, ["TimerOrder"] = 0, ["TimerIsGpu"] = 0}
end
if _p <= 227 then
_r[37]["Session"] = _r[0]
end
if _p <= 229 then
_s[38][1] = buffer["create"]
end
if _p <= 231 then
_s[39][1] = (_r[13] * 2.0)
end
if _p <= 232 then
_s[38][1] = _s[38][1](_s[39][1])
_t = 51
end
if _p <= 234 then
_r[37]["TimerBuf"] = _s[38][1]
end
if _p <= 236 then
_s[38][1] = buffer["create"]
end
if _p <= 238 then
_s[39][1] = (_r[13] * 8.0)
end
if _p <= 239 then
_s[38][1] = _s[38][1](_s[39][1])
_t = 51
end
if _p <= 241 then
_r[37]["StartBuf"] = _s[38][1]
end
if _p <= 243 then
_s[38][1] = buffer["create"]
end
if _p <= 245 then
_s[39][1] = (_r[13] * 8.0)
end
if _p <= 246 then
_s[38][1] = _s[38][1](_s[39][1])
_t = 51
end
if _p <= 248 then
_r[37]["EndBuf"] = _s[38][1]
end
if _p <= 250 then
_s[38][1] = buffer["create"]
end
if _p <= 252 then
_s[39][1] = (_r[13] * 2.0)
end
if _p <= 253 then
_s[38][1] = _s[38][1](_s[39][1])
_t = 51
end
if _p <= 255 then
_r[37]["DepthBuf"] = _s[38][1]
end
if _p <= 257 then
_r[37]["Cap"] = _r[13]
end
if _p <= 259 then
_r[37]["Flags"] = _r[17]
end
if _p <= 261 then
_r[37]["FirstLbl"] = _r[18]
end
if _p <= 263 then
_r[37]["TimerSeen"] = _r[32]
end
if _p <= 265 then
_r[37]["ExtraLabels"] = _r[19]
end
if _p <= 267 then
_r[37]["LabelTexts"] = _r[20]
end
if _p <= 269 then
_r[37]["LabelMap"] = _r[21]
end
if _p <= 271 then
_r[37]["OffsetToLabelId"] = _r[22]
end
if _p <= 273 then
_r[37]["TimerOrder"] = _r[30]
end
if _p <= 275 then
_r[37]["TimerIsGpu"] = _r[31]
end
if _p <= 277 then
_p = 279
end
if _p <= 278 then
_r[37] = nil
end
if _p <= 279 then
_s[38][1] = 0
end
if _p <= 280 then
_s[39][1] = 0
end
if _p <= 281 then
_s[40][1] = 0
end
if _p <= 282 then
_s[41][1] = 0
end
if _p <= 283 then
_s[42][1] = false
end
if _p <= 284 then
do
local _c = {}
_r[44] = (function(_u)
return function()
local _r = {}
local _p = 0
local _t = 88
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_t = 88
end
if _p <= 5 then
_r[2] = _u[1][1]
end
if _p <= 6 then
_r[0] = _u[2][1]
end
if _p <= 7 then
_r[1] = 1
end
if _p <= 8 then
do
for _v9 = _r[2], _r[0], _r[1] do break end
if _r[0] ~= (_r[0] + 0) then _r[0] = _r[0] + 0 end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
local _v19 = false
for _v29 = _r[2], _r[0], _r[1] do
_p = 9
_v19 = true
_r[2] = _v29
if _p <= 9 then
_r[3] = _u[3][1]
end
if _p <= 10 then
_r[3] = _r[3]["FrameDesc"]
end
if _p <= 12 then
_r[4] = _u[4][1]
end
if _p <= 13 then
_r[5] = _r[2]
end
if _p <= 14 then
_r[3] = _r[3](_r[4], _r[5])
_t = 88
end
if _p <= 16 then
if not _r[3] then
_p = 1427
do break end
end
end
if _p <= 17 then
_r[4] = _u[5][1]
end
if _p <= 18 then
_r[4] = _r[4]["TableVector"]
end
if _p <= 20 then
_r[5] = _r[3]
end
if _p <= 21 then
_r[6] = 24
end
if _p <= 22 then
_r[4], _r[5] = _r[4](_r[5], _r[6])
_t = 88
end
if _p <= 24 then
_r[6] = _r[3]["Buffer"]
end
if _p <= 26 then
_r[7] = _u[5][1]
end
if _p <= 27 then
_r[7] = _r[7]["TableField"]
end
if _p <= 29 then
_r[8] = _r[3]
end
if _p <= 30 then
_r[9] = 6
end
if _p <= 31 then
_r[7] = _r[7](_r[8], _r[9])
_t = 88
end
if _p <= 33 then
if not (_r[7] == 0.0) then
_p = 37
end
end
if _p <= 35 then
_r[8] = 0
end
if _p <= 36 then
_p = 44
end
if _p <= 37 then
end
if _p <= 39 then
_r[9] = _r[6]
end
if _p <= 40 then
_r[10] = _r[7]
end
if _p <= 41 then
_r[8] = buffer["readu32"]
end
if _p <= 43 then
_r[8] = _r[8](_r[9], _r[10])
_t = 88
end
if _p <= 44 then
_r[11] = _u[5][1]
end
if _p <= 45 then
_r[11] = _r[11]["TableField"]
end
if _p <= 47 then
_r[12] = _r[3]
end
if _p <= 48 then
_r[13] = 8
end
if _p <= 49 then
_r[11] = _r[11](_r[12], _r[13])
_t = 88
end
if _p <= 51 then
_r[7] = _r[11]
end
if _p <= 52 then
if not (_r[7] == 0.0) then
_p = 57
end
end
if _p <= 54 then
_r[9] = 0
end
if _p <= 55 then
_r[10] = 0
end
if _p <= 56 then
_p = 74
end
if _p <= 57 then
_r[12] = _r[3]["Buffer"]
end
if _p <= 59 then
end
if _p <= 61 then
_r[13] = _r[7]
end
if _p <= 62 then
_r[11] = buffer["readu32"]
end
if _p <= 64 then
_r[11] = _r[11](_r[12], _r[13])
_t = 88
end
if _p <= 65 then
_r[9] = _r[11]
end
if _p <= 66 then
_r[11] = _r[3]["Buffer"]
end
if _p <= 68 then
_r[12] = (_r[7] + 4.0)
end
if _p <= 69 then
end
if _p <= 71 then
_r[10] = buffer["readu32"]
end
if _p <= 73 then
_r[10] = _r[10](_r[11], _r[12])
_t = 88
end
if _p <= 74 then
_r[13] = _u[5][1]
end
if _p <= 75 then
_r[13] = _r[13]["TableField"]
end
if _p <= 77 then
_r[14] = _r[3]
end
if _p <= 78 then
_r[15] = 10
end
if _p <= 79 then
_r[13] = _r[13](_r[14], _r[15])
_t = 88
end
if _p <= 81 then
if not (_r[13] == 0.0) then
_p = 86
end
end
if _p <= 83 then
_r[11] = 0
end
if _p <= 84 then
_r[12] = 0
end
if _p <= 85 then
_p = 104
end
if _p <= 86 then
_r[15] = _r[3]["Buffer"]
end
if _p <= 88 then
end
if _p <= 90 then
_r[16] = _r[13]
end
if _p <= 91 then
_r[14] = buffer["readu32"]
end
if _p <= 93 then
_r[14] = _r[14](_r[15], _r[16])
_t = 88
end
if _p <= 94 then
_r[11] = _r[14]
end
if _p <= 95 then
_r[15] = _r[3]["Buffer"]
end
if _p <= 97 then
_r[16] = (_r[13] + 4.0)
end
if _p <= 98 then
end
if _p <= 100 then
_r[14] = buffer["readu32"]
end
if _p <= 102 then
_r[14] = _r[14](_r[15], _r[16])
_t = 88
end
if _p <= 103 then
_r[12] = _r[14]
end
if _p <= 104 then
_r[15] = _u[5][1]
end
if _p <= 105 then
_r[15] = _r[15]["TableField"]
end
if _p <= 107 then
_r[16] = _r[3]
end
if _p <= 108 then
_r[17] = 12
end
if _p <= 109 then
_r[15] = _r[15](_r[16], _r[17])
_t = 88
end
if _p <= 111 then
if not (_r[15] == 0.0) then
_p = 116
end
end
if _p <= 113 then
_r[13] = 0
end
if _p <= 114 then
_r[14] = 0
end
if _p <= 115 then
_p = 134
end
if _p <= 116 then
_r[17] = _r[3]["Buffer"]
end
if _p <= 118 then
end
if _p <= 120 then
_r[18] = _r[15]
end
if _p <= 121 then
_r[16] = buffer["readu32"]
end
if _p <= 123 then
_r[16] = _r[16](_r[17], _r[18])
_t = 88
end
if _p <= 124 then
_r[13] = _r[16]
end
if _p <= 125 then
_r[17] = _r[3]["Buffer"]
end
if _p <= 127 then
_r[18] = (_r[15] + 4.0)
end
if _p <= 128 then
end
if _p <= 130 then
_r[16] = buffer["readu32"]
end
if _p <= 132 then
_r[16] = _r[16](_r[17], _r[18])
_t = 88
end
if _p <= 133 then
_r[14] = _r[16]
end
if _p <= 134 then
_r[17] = _u[5][1]
end
if _p <= 135 then
_r[17] = _r[17]["TableField"]
end
if _p <= 137 then
_r[18] = _r[3]
end
if _p <= 138 then
_r[19] = 14
end
if _p <= 139 then
_r[17] = _r[17](_r[18], _r[19])
_t = 88
end
if _p <= 141 then
if not (_r[17] == 0.0) then
_p = 146
end
end
if _p <= 143 then
_r[15] = 0
end
if _p <= 144 then
_r[16] = 0
end
if _p <= 145 then
_p = 164
end
if _p <= 146 then
_r[19] = _r[3]["Buffer"]
end
if _p <= 148 then
end
if _p <= 150 then
_r[20] = _r[17]
end
if _p <= 151 then
_r[18] = buffer["readu32"]
end
if _p <= 153 then
_r[18] = _r[18](_r[19], _r[20])
_t = 88
end
if _p <= 154 then
_r[15] = _r[18]
end
if _p <= 155 then
_r[19] = _r[3]["Buffer"]
end
if _p <= 157 then
_r[20] = (_r[17] + 4.0)
end
if _p <= 158 then
end
if _p <= 160 then
_r[18] = buffer["readu32"]
end
if _p <= 162 then
_r[18] = _r[18](_r[19], _r[20])
_t = 88
end
if _p <= 163 then
_r[16] = _r[18]
end
if _p <= 164 then
_r[17] = (_r[10] * 4294967296.0)
end
if _p <= 165 then
_r[3] = (_r[9] + _r[17])
end
if _p <= 166 then
_r[18] = (_r[12] * 4294967296.0)
end
if _p <= 167 then
_r[17] = (_r[11] + _r[18])
end
if _p <= 168 then
_r[18] = (_r[14] * 4294967296.0)
end
if _p <= 169 then
_r[11] = (_r[13] + _r[18])
end
if _p <= 170 then
_r[19] = (_r[16] * 4294967296.0)
end
if _p <= 171 then
_r[18] = (_r[15] + _r[19])
end
if _p <= 172 then
end
if _p <= 174 then
_r[20] = _r[10]
end
if _p <= 175 then
_r[21] = 16.0
end
if _p <= 176 then
_r[19] = bit32["rshift"]
end
if _p <= 178 then
_r[19] = _r[19](_r[20], _r[21])
_t = 88
end
if _p <= 179 then
_r[15] = _r[19]
end
if _p <= 180 then
end
if _p <= 182 then
_r[20] = _r[12]
end
if _p <= 183 then
_r[21] = 16.0
end
if _p <= 184 then
_r[19] = bit32["rshift"]
end
if _p <= 186 then
_r[19] = _r[19](_r[20], _r[21])
_t = 88
end
if _p <= 187 then
end
if _p <= 189 then
_r[21] = _r[15]
end
if _p <= 190 then
_r[22] = 16.0
end
if _p <= 191 then
_r[20] = bit32["lshift"]
end
if _p <= 193 then
_r[20] = _r[20](_r[21], _r[22])
_t = 88
end
if _p <= 194 then
_r[12] = _r[20]
end
if _p <= 195 then
if (_r[15] == _r[19]) then
_p = 198
end
end
if _p <= 197 then
_r[20] = false
_p = 199
end
if _p <= 198 then
_r[20] = true
end
if _p <= 199 then
end
if _p <= 201 then
_r[22] = _r[14]
end
if _p <= 202 then
_r[23] = 16.0
end
if _p <= 203 then
_r[21] = bit32["rshift"]
end
if _p <= 205 then
_r[21] = _r[21](_r[22], _r[23])
_t = 88
end
if _p <= 206 then
_r[19] = _r[21]
end
if _p <= 207 then
end
if _p <= 209 then
_r[22] = _r[16]
end
if _p <= 210 then
_r[23] = 16.0
end
if _p <= 211 then
_r[21] = bit32["rshift"]
end
if _p <= 213 then
_r[21] = _r[21](_r[22], _r[23])
_t = 88
end
if _p <= 214 then
_r[15] = _r[21]
end
if _p <= 215 then
end
if _p <= 217 then
_r[22] = _r[19]
end
if _p <= 218 then
_r[23] = 16.0
end
if _p <= 219 then
_r[21] = bit32["lshift"]
end
if _p <= 221 then
_r[21] = _r[21](_r[22], _r[23])
_t = 88
end
if _p <= 222 then
_r[16] = _r[21]
end
if _p <= 223 then
if (_r[19] == _r[15]) then
_p = 226
end
end
if _p <= 225 then
_r[21] = false
_p = 227
end
if _p <= 226 then
_r[21] = true
end
if _p <= 227 then
_r[19] = false
end
if _p <= 228 then
_r[22] = _u[6][1]
end
if _p <= 229 then
_r[23] = 0
end
if _p <= 230 then
if not (_r[23] < _r[22]) then
_p = 239
end
end
if _p <= 232 then
_r[24] = _u[6][1]
end
if _p <= 233 then
_r[23] = (_r[24] + 1.0)
end
if _p <= 234 then
_r[22] = (_r[23] % 4294967296.0)
end
if _p <= 235 then
if not (_r[8] == _r[22]) then
_p = 238
end
end
if _p <= 237 then
_r[19] = false
_p = 239
end
if _p <= 238 then
_r[19] = true
end
if _p <= 239 then
_u[6][1] = _r[8]
end
if _p <= 240 then
if not _r[19] then
_p = 256
end
end
if _p <= 241 then
_r[22] = _u[7][1]
end
if _p <= 242 then
_r[23] = true
end
if _p <= 243 then
_r[22][_r[2]] = _r[23]
end
if _p <= 244 then
_r[22] = _u[8][1]
end
if _p <= 245 then
_r[23] = nil
end
if _p <= 246 then
_r[24] = nil
end
if _p <= 247 then
for _v30, _v31 in _r[22], _r[23], _r[24] do
_p = 248
_r[25] = _v30
_r[26] = _v31
_r[24] = _v30
if _p <= 248 then
_r[27] = 0
end
if _p <= 249 then
_r[26]["Depth"] = _r[27]
end
if _p <= 251 then
_r[27] = 0
end
if _p <= 252 then
_r[26]["DepthAbs"] = _r[27]
end
end
end
if _p > 1426 then break end
if _p <= 256 then
_r[22] = _u[8][1]
end
if _p <= 257 then
_r[23] = nil
end
if _p <= 258 then
_r[24] = nil
end
if _p <= 259 then
for _v32, _v33 in _r[22], _r[23], _r[24] do
_p = 260
_r[25] = _v32
_r[26] = _v33
_r[24] = _v32
if _p <= 260 then
_r[15] = _r[26]["Depth"]
end
if _p <= 262 then
_r[27] = 2147483647.0
end
if _p <= 263 then
if not (_r[27] < _r[15]) then
_p = 271
end
end
if _p <= 265 then
_r[27] = error
end
if _p <= 267 then
_r[28] = "scope_stack_overflow"
end
if _p <= 268 then
_r[29] = 0
end
if _p <= 269 then
_r[27](_r[28], _r[29])
_t = 88
end
if _p <= 271 then
_r[26]["DepthAbs"] = _r[15]
end
if _p <= 273 then
_r[27] = 0
end
if _p <= 274 then
if not (_r[27] < _r[15]) then
_p = 290
end
end
if _p <= 276 then
_r[27] = _r[26]["IsGpu"]
end
if _p <= 278 then
if not _r[27] then
_p = 281
end
end
if _p <= 279 then
_r[8] = _r[11]
end
if _p <= 280 then
_p = 282
end
if _p <= 281 then
_r[8] = _r[3]
end
if _p <= 282 then
_r[27] = _r[26]["StartTick"]
end
if _p <= 284 then
_r[30] = 1
end
if _p <= 285 then
_r[28] = _r[15]
end
if _p <= 286 then
_r[29] = 1
end
if _p <= 287 then
do
for _v4 = _r[30], _r[28], _r[29] do break end
if _r[28] ~= (_r[28] + 0) then _r[28] = _r[28] + 0 end
if _r[29] ~= (_r[29] + 0) then _r[29] = _r[29] + 0 end
if _r[30] ~= (_r[30] + 0) then _r[30] = _r[30] + 0 end
local _v14 = false
for _v24 = _r[30], _r[28], _r[29] do
_p = 288
_v14 = true
_r[30] = _v24
if _p <= 288 then
_r[27][_r[30]] = _r[8]
end
_r[30] = _v24 + _r[29]
end
if not _v14 then _p = 290 end
end
end
if _p > 290 then break end
end
end
if _p > 1426 then break end
if _p <= 292 then
if not (_r[4] == 0.0) then
_p = 296
end
end
if _p <= 294 then
_r[22] = 0
end
if _p <= 295 then
_p = 297
end
if _p <= 296 then
_r[22] = _r[5]
end
if _p <= 297 then
_r[25] = 0
end
if _p <= 298 then
_r[23] = (_r[22] - 1.0)
end
if _p <= 299 then
_r[24] = 1
end
if _p <= 300 then
do
for _v5 = _r[25], _r[23], _r[24] do break end
if _r[23] ~= (_r[23] + 0) then _r[23] = _r[23] + 0 end
if _r[24] ~= (_r[24] + 0) then _r[24] = _r[24] + 0 end
if _r[25] ~= (_r[25] + 0) then _r[25] = _r[25] + 0 end
local _v15 = false
for _v25 = _r[25], _r[23], _r[24] do
_p = 301
_v15 = true
_r[25] = _v25
if _p <= 301 then
_r[26] = (_r[25] * 24.0)
end
if _p <= 302 then
_r[5] = (_r[4] + _r[26])
end
if _p <= 303 then
end
if _p <= 305 then
_r[27] = _r[6]
end
if _p <= 306 then
_r[28] = _r[5]
end
if _p <= 307 then
_r[26] = buffer["readu32"]
end
if _p <= 309 then
_r[26] = _r[26](_r[27], _r[28])
_t = 88
end
if _p <= 310 then
_r[29] = (_r[5] + 4.0)
end
if _p <= 311 then
end
if _p <= 313 then
_r[28] = _r[6]
end
if _p <= 314 then
_r[27] = buffer["readu32"]
end
if _p <= 316 then
_r[27] = _r[27](_r[28], _r[29])
_t = 88
end
if _p <= 317 then
_r[30] = (_r[5] + 16.0)
end
if _p <= 318 then
end
if _p <= 320 then
_r[29] = _r[6]
end
if _p <= 321 then
_r[28] = buffer["readu8"]
end
if _p <= 323 then
_r[28] = _r[28](_r[29], _r[30])
_t = 88
end
if _p <= 324 then
if not (_r[28] == 0.0) then
_p = 1425
end
end
if _p <= 326 then
_r[30] = (_r[5] + 8.0)
end
if _p <= 327 then
end
if _p <= 329 then
_r[29] = _r[6]
end
if _p <= 330 then
_r[28] = buffer["readu32"]
end
if _p <= 332 then
_r[28] = _r[28](_r[29], _r[30])
_t = 88
end
if _p <= 333 then
_r[31] = (_r[5] + 12.0)
end
if _p <= 334 then
end
if _p <= 336 then
_r[30] = _r[6]
end
if _p <= 337 then
_r[29] = buffer["readu32"]
end
if _p <= 339 then
_r[29] = _r[29](_r[30], _r[31])
_t = 88
end
if _p <= 340 then
_r[30] = _u[9][1]
end
if _p <= 341 then
if (_r[26] == _r[30]) then
_p = 344
end
end
if _p <= 343 then
_r[5] = false
_p = 345
end
if _p <= 344 then
_r[5] = true
end
if _p <= 345 then
_r[31] = _u[8][1]
end
if _p <= 346 then
_r[30] = _r[31][_r[26]]
end
if _p <= 347 then
if _r[30] then
_p = 361
end
end
if _p <= 348 then
_r[33] = _u[10][1]
end
if _p <= 349 then
_r[32] = _r[33][_r[26]]
end
if _p <= 350 then
_r[31] = (_r[32] or 0.0)
end
if _p <= 351 then
_r[32] = _u[11][1]
end
if _p <= 352 then
_r[33] = _r[5]
end
if _p <= 353 then
_r[35] = (_r[31] // 2.0)
end
if _p <= 354 then
_r[34] = (_r[35] + 32.0)
end
if _p <= 355 then
_r[35] = _u[12][1]
end
if _p <= 356 then
_r[32] = _r[32](_r[33], _r[34], _r[35])
_t = 88
end
if _p <= 358 then
_r[30] = _r[32]
end
if _p <= 359 then
_r[32] = _u[8][1]
end
if _p <= 360 then
_r[32][_r[26]] = _r[30]
end
if _p <= 361 then
if not _r[5] then
_p = 364
end
end
if _p <= 362 then
_r[31] = _u[13][1]
end
if _p <= 363 then
_p = 365
end
if _p <= 364 then
_r[31] = _u[14][1]
end
if _p <= 365 then
if not _r[5] then
_p = 368
end
end
if _p <= 366 then
_r[32] = _u[15][1]
end
if _p <= 367 then
_p = 369
end
if _p <= 368 then
_r[32] = _u[16][1]
end
if _p <= 369 then
if not _r[5] then
_p = 372
end
end
if _p <= 370 then
_r[33] = _r[11]
end
if _p <= 371 then
_p = 373
end
if _p <= 372 then
_r[33] = _r[3]
end
if _p <= 373 then
if not _r[5] then
_p = 376
end
end
if _p <= 374 then
_r[34] = _r[18]
end
if _p <= 375 then
_p = 377
end
if _p <= 376 then
_r[34] = _r[17]
end
if _p <= 377 then
if not _r[5] then
_p = 380
end
end
if _p <= 378 then
_r[35] = _r[21]
end
if _p <= 379 then
_p = 381
end
if _p <= 380 then
_r[35] = _r[20]
end
if _p <= 381 then
if not _r[5] then
_p = 384
end
end
if _p <= 382 then
_r[36] = _r[16]
end
if _p <= 383 then
_p = 385
end
if _p <= 384 then
_r[36] = _r[12]
end
if _p <= 385 then
_r[37] = (_r[36] * 4294967296.0)
end
if _p <= 386 then
_r[36] = (_r[37] - _r[31])
end
if _p <= 387 then
if not _r[5] then
_p = 390
end
end
if _p <= 388 then
_r[38] = _r[13]
end
if _p <= 389 then
_p = 391
end
if _p <= 390 then
_r[38] = _r[9]
end
if _p <= 391 then
if not _r[5] then
_p = 394
end
end
if _p <= 392 then
_r[39] = _r[14]
end
if _p <= 393 then
_p = 395
end
if _p <= 394 then
_r[39] = _r[10]
end
if _p <= 395 then
_r[40] = _r[30]["Timer"]
end
if _p <= 397 then
_r[41] = _r[30]["StartTick"]
end
if _p <= 399 then
_r[42] = _r[30]["EnterFrame"]
end
if _p <= 401 then
_r[43] = _r[30]["RawId"]
end
if _p <= 403 then
_r[44] = _r[30]["Bucket"]
end
if _p <= 405 then
_r[45] = _r[30]["BucketBuf"]
end
if _p <= 407 then
_r[46] = _r[30]["BucketCap"]
end
if _p <= 409 then
_r[47] = _r[30]["Depth"]
end
if _p <= 411 then
_r[48] = _r[30]["DepthAbs"]
end
if _p <= 413 then
_r[49] = _r[30]["BucketLen"]
end
if _p <= 415 then
_r[50] = _r[30]["Inversions"]
end
if _p <= 417 then
_r[51] = _r[30]["PrevStart"]
end
if _p <= 419 then
_r[52] = _r[30]["PrevDepth"]
end
if _p <= 421 then
_r[53] = _r[30]["Recorded"]
end
if _p <= 423 then
_r[54] = 0
end
if _p <= 424 then
while true do
_p = 424
if not (_r[54] < _r[27]) then
_p = 1329
do break end
end
if _p <= 426 then
_r[55] = (_r[28] + _r[54])
end
if _p <= 427 then
_r[56] = (_r[55] % 4294967296.0)
end
if _p <= 428 then
_r[59] = (_r[55] // 4294967296.0)
end
if _p <= 429 then
_r[58] = (_r[29] + _r[59])
end
if _p <= 430 then
_r[57] = (_r[58] % 4294967296.0)
end
if _p <= 431 then
_r[58] = _u[3][1]
end
if _p <= 432 then
_r[58] = _r[58]["PushDataLock"]
end
if _p <= 434 then
_r[59] = _u[4][1]
end
if _p <= 435 then
_r[58](_r[59])
_t = 88
end
if _p <= 437 then
_r[58] = true
end
if _p <= 438 then
_u[17][1] = _r[58]
end
if _p <= 439 then
_r[55] = nil
end
if _p <= 440 then
_r[58] = 0
end
if _p <= 441 then
_r[59] = 0
end
if _p <= 442 then
if not (_r[56] == 0.0) then
_p = 446
end
end
if _p <= 444 then
if (_r[57] == 0.0) then
_p = 472
end
end
if _p <= 446 then
_r[61] = _u[18][1]
end
if _p <= 447 then
_r[60] = _r[61][_r[57]]
end
if _p <= 448 then
if not _r[60] then
_p = 472
end
end
if _p <= 449 then
_r[62] = (_r[56] * 8.0)
end
if _p <= 450 then
_r[61] = (_r[62] % 4294967296.0)
end
if _p <= 451 then
_r[62] = _u[19][1]
end
if _p <= 452 then
_r[62] = _r[62]["Locate"]
end
if _p <= 454 then
_r[63] = _u[4][1]
end
if _p <= 455 then
_r[63] = _r[63]["Container"]
end
if _p <= 457 then
_r[64] = _r[60]
end
if _p <= 458 then
_r[65] = _r[61]
end
if _p <= 459 then
_r[66] = 8
end
if _p <= 460 then
_r[62], _r[63] = _r[62](_r[63], _r[64], _r[65], _r[66])
_t = 88
end
if _p <= 462 then
_r[55] = _r[62]
end
if _p <= 463 then
_r[58] = _r[63]
end
if _p <= 464 then
if not _r[55] then
_p = 472
end
end
if _p <= 465 then
_r[64] = _r[60]["VirtualStart"]
end
if _p <= 467 then
_r[65] = _r[60]["UncompressedSize"]
end
if _p <= 469 then
_r[63] = (_r[64] + _r[65])
end
if _p <= 470 then
_r[62] = (_r[63] - _r[61])
end
if _p <= 471 then
_r[59] = (_r[62] // 8.0)
end
if _p <= 472 then
if not _r[55] then
_p = 476
end
end
if _p <= 473 then
_r[60] = 0
end
if _p <= 474 then
if not (_r[59] <= _r[60]) then
_p = 485
end
end
if _p <= 476 then
_r[60] = _u[3][1]
end
if _p <= 477 then
_r[60] = _r[60]["PopDataLock"]
end
if _p <= 479 then
_r[61] = _u[4][1]
end
if _p <= 480 then
_r[60](_r[61])
_t = 88
end
if _p <= 482 then
_r[60] = false
end
if _p <= 483 then
_u[17][1] = _r[60]
end
if _p <= 484 then
_p = 1329
do break end
end
if _p <= 485 then
_r[60] = (_r[27] - _r[54])
end
if _p <= 486 then
if not (_r[59] < _r[60]) then
_p = 490
end
end
if _p <= 488 then
_r[57] = _r[59]
end
if _p <= 489 then
_p = 491
end
if _p <= 490 then
_r[57] = (_r[27] - _r[54])
end
if _p <= 491 then
_r[59] = _r[55]
end
if _p <= 492 then
_r[60] = (_r[57] * 8.0)
end
if _p <= 493 then
_r[56] = (_r[58] + _r[60])
end
if _p <= 494 then
_r[55] = _r[58]
end
if _p <= 495 then
while true do
_p = 495
if not (_r[55] < _r[56]) then
_p = 1319
do break end
end
if _p <= 497 then
_r[58] = (_r[55] + 2048.0)
end
if _p <= 498 then
if not (_r[56] < _r[58]) then
_p = 501
end
end
if _p <= 500 then
_r[58] = _r[56]
end
if _p <= 501 then
if not _r[35] then
_p = 597
end
end
if _p <= 502 then
_r[60] = _u[12][1]
end
if _p <= 503 then
if not _r[60] then
_p = 557
end
end
if _p <= 504 then
_r[61] = _u[23][1]
end
if _p <= 505 then
if _r[61] then
_p = 513
end
end
if _p <= 506 then
_r[61] = _u[24][1]
end
if _p <= 507 then
_r[61] = _r[61]["RequireExtra"]
end
if _p <= 509 then
_r[62] = "ScanScopesBuffer"
end
if _p <= 510 then
_r[61] = _r[61](_r[62])
_t = 88
end
if _p <= 512 then
_u[23][1] = _r[61]
end
if _p <= 513 then
_r[60] = _u[23][1]
end
if _p <= 514 then
_r[60] = _r[60]["ScanFastEpochBatchBuffer"]
end
if _p <= 516 then
_r[61] = _u[25][1]
end
if _p <= 517 then
_r[62] = _r[59]
end
if _p <= 518 then
_r[63] = _r[55]
end
if _p <= 519 then
_r[64] = _r[58]
end
if _p <= 520 then
_r[65] = _r[45]
end
if _p <= 521 then
_r[66] = _r[46]
end
if _p <= 522 then
_r[67] = _r[40]
end
if _p <= 523 then
_r[68] = _r[41]
end
if _p <= 524 then
_r[69] = _r[42]
end
if _p <= 525 then
_r[70] = _r[43]
end
if _p <= 526 then
_r[71] = _r[2]
end
if _p <= 527 then
_r[72] = _r[5]
end
if _p <= 528 then
_r[73] = _r[19]
end
if _p <= 529 then
_r[74] = _r[31]
end
if _p <= 530 then
_r[75] = _r[32]
end
if _p <= 531 then
_r[76] = _r[33]
end
if _p <= 532 then
_r[77] = _r[37]
end
if _p <= 533 then
_r[78] = _r[36]
end
if _p <= 534 then
_r[79] = _r[47]
end
if _p <= 535 then
_r[80] = _r[48]
end
if _p <= 536 then
_r[81] = _r[49]
end
if _p <= 537 then
_r[82] = _r[50]
end
if _p <= 538 then
_r[83] = _r[51]
end
if _p <= 539 then
_r[84] = _r[52]
end
if _p <= 540 then
_r[85] = _u[20][1]
end
if _p <= 541 then
_r[86] = _u[21][1]
end
if _p <= 542 then
_r[87] = _u[22][1]
end
if _p <= 543 then
_r[60], _r[61], _r[62], _r[63], _r[64], _r[65], _r[66], _r[67], _r[68], _r[69], _r[70] = _r[60](_r[61], _r[62], _r[63], _r[64], _r[65], _r[66], _r[67], _r[68], _r[69], _r[70], _r[71], _r[72], _r[73], _r[74], _r[75], _r[76], _r[77], _r[78], _r[79], _r[80], _r[81], _r[82], _r[83], _r[84], _r[85], _r[86], _r[87])
_t = 88
end
if _p <= 545 then
_u[20][1] = _r[68]
end
if _p <= 546 then
_u[21][1] = _r[69]
end
if _p <= 547 then
_u[22][1] = _r[70]
end
if _p <= 548 then
_r[45] = _r[60]
end
if _p <= 549 then
_r[46] = _r[61]
end
if _p <= 550 then
_r[47] = _r[62]
end
if _p <= 551 then
_r[48] = _r[63]
end
if _p <= 552 then
_r[49] = _r[64]
end
if _p <= 553 then
_r[50] = _r[65]
end
if _p <= 554 then
_r[51] = _r[66]
end
if _p <= 555 then
_r[52] = _r[67]
end
if _p <= 556 then
_p = 595
end
if _p <= 557 then
_r[60] = _u[26][1]
end
if _p <= 558 then
_r[61] = _u[27][1]
end
if _p <= 559 then
_r[62] = _r[59]
end
if _p <= 560 then
_r[63] = _r[55]
end
if _p <= 561 then
_r[64] = _r[58]
end
if _p <= 562 then
_r[65] = _r[44]
end
if _p <= 563 then
_r[66] = _r[40]
end
if _p <= 564 then
_r[67] = _r[41]
end
if _p <= 565 then
_r[68] = _r[42]
end
if _p <= 566 then
_r[69] = _r[43]
end
if _p <= 567 then
_r[70] = _r[2]
end
if _p <= 568 then
_r[71] = _r[5]
end
if _p <= 569 then
_r[72] = _r[19]
end
if _p <= 570 then
_r[73] = _r[31]
end
if _p <= 571 then
_r[74] = _r[32]
end
if _p <= 572 then
_r[75] = _r[33]
end
if _p <= 573 then
_r[76] = _r[37]
end
if _p <= 574 then
_r[77] = _r[36]
end
if _p <= 575 then
_r[78] = _r[47]
end
if _p <= 576 then
_r[79] = _r[48]
end
if _p <= 577 then
_r[80] = _r[49]
end
if _p <= 578 then
_r[81] = _r[50]
end
if _p <= 579 then
_r[82] = _r[51]
end
if _p <= 580 then
_r[83] = _r[52]
end
if _p <= 581 then
_r[84] = _u[20][1]
end
if _p <= 582 then
_r[85] = _u[21][1]
end
if _p <= 583 then
_r[86] = _u[22][1]
end
if _p <= 584 then
_r[60], _r[61], _r[62], _r[63], _r[64], _r[65], _r[66], _r[67], _r[68] = _r[60](_r[61], _r[62], _r[63], _r[64], _r[65], _r[66], _r[67], _r[68], _r[69], _r[70], _r[71], _r[72], _r[73], _r[74], _r[75], _r[76], _r[77], _r[78], _r[79], _r[80], _r[81], _r[82], _r[83], _r[84], _r[85], _r[86])
_t = 88
end
if _p <= 586 then
_u[20][1] = _r[66]
end
if _p <= 587 then
_u[21][1] = _r[67]
end
if _p <= 588 then
_u[22][1] = _r[68]
end
if _p <= 589 then
_r[47] = _r[60]
end
if _p <= 590 then
_r[48] = _r[61]
end
if _p <= 591 then
_r[49] = _r[62]
end
if _p <= 592 then
_r[50] = _r[63]
end
if _p <= 593 then
_r[51] = _r[64]
end
if _p <= 594 then
_r[52] = _r[65]
end
if _p <= 595 then
_r[55] = _r[58]
end
if _p <= 596 then
_p = 1313
end
if _p <= 597 then
while true do
_p = 597
if not (_r[55] < _r[58]) then
_p = 1313
do break end
end
if _p <= 599 then
end
if _p <= 601 then
_r[61] = _r[59]
end
if _p <= 602 then
_r[62] = _r[55]
end
if _p <= 603 then
_r[60] = buffer["readu32"]
end
if _p <= 605 then
_r[60] = _r[60](_r[61], _r[62])
_t = 88
end
if _p <= 606 then
_r[63] = (_r[55] + 4.0)
end
if _p <= 607 then
end
if _p <= 609 then
_r[62] = _r[59]
end
if _p <= 610 then
_r[61] = buffer["readu32"]
end
if _p <= 612 then
_r[61] = _r[61](_r[62], _r[63])
_t = 88
end
if _p <= 613 then
_r[55] = (_r[55] + 8.0)
end
if _p <= 614 then
end
if _p <= 616 then
_r[63] = _r[61]
end
if _p <= 617 then
_r[64] = 29.0
end
if _p <= 618 then
_r[62] = bit32["rshift"]
end
if _p <= 620 then
_r[62] = _r[62](_r[63], _r[64])
_t = 88
end
if _p <= 621 then
if not (_r[62] == 1.0) then
_p = 826
end
end
if _p <= 623 then
_r[47] = (_r[47] + 1.0)
end
if _p <= 624 then
_r[48] = (_r[48] + 1.0)
end
if _p <= 625 then
_r[63] = 50
end
if _p <= 626 then
if not (_r[63] <= _r[47]) then
_p = 634
end
end
if _p <= 628 then
_r[63] = error
end
if _p <= 630 then
_r[64] = "scope_stack_overflow"
end
if _p <= 631 then
_r[65] = 0
end
if _p <= 632 then
_r[63](_r[64], _r[65])
_t = 88
end
if _p <= 634 then
end
if _p <= 636 then
_r[65] = _r[61]
end
if _p <= 637 then
_r[66] = 16.0
end
if _p <= 638 then
_r[64] = bit32["rshift"]
end
if _p <= 640 then
_r[64] = _r[64](_r[65], _r[66])
_t = 88
end
if _p <= 641 then
end
if _p <= 643 then
_r[65] = 8191.0
end
if _p <= 644 then
_r[63] = bit32["band"]
end
if _p <= 646 then
_r[63] = _r[63](_r[64], _r[65])
_t = 88
end
if _p <= 647 then
end
if _p <= 649 then
_r[66] = _r[61]
end
if _p <= 650 then
_r[67] = 65535.0
end
if _p <= 651 then
_r[65] = bit32["band"]
end
if _p <= 653 then
_r[65] = _r[65](_r[66], _r[67])
_t = 88
end
if _p <= 654 then
_r[66] = (_r[60] - _r[38])
end
if _p <= 655 then
_r[67] = 0
end
if _p <= 656 then
_r[68] = 0
end
if _p <= 657 then
if not (_r[66] < _r[68]) then
_p = 661
end
end
if _p <= 659 then
_r[66] = (_r[66] + 4294967296.0)
end
if _p <= 660 then
_r[67] = 1
end
if _p <= 661 then
_r[70] = (_r[65] - _r[39])
end
if _p <= 662 then
_r[69] = (_r[70] - _r[67])
end
if _p <= 663 then
end
if _p <= 665 then
_r[70] = 65535.0
end
if _p <= 666 then
_r[68] = bit32["band"]
end
if _p <= 668 then
_r[68] = _r[68](_r[69], _r[70])
_t = 88
end
if _p <= 669 then
_r[69] = 32768.0
end
if _p <= 670 then
if not (_r[69] <= _r[68]) then
_p = 673
end
end
if _p <= 672 then
_r[68] = (_r[68] + 4294901760.0)
end
if _p <= 673 then
_r[67] = (_r[38] + _r[66])
end
if _p <= 674 then
_r[69] = (_r[67] % 4294967296.0)
end
if _p <= 675 then
_r[73] = (_r[39] + _r[68])
end
if _p <= 676 then
_r[74] = (_r[67] // 4294967296.0)
end
if _p <= 677 then
_r[72] = (_r[73] + _r[74])
end
if _p <= 678 then
_r[71] = (_r[72] % 4294967296.0)
end
if _p <= 679 then
_r[70] = (_r[71] * 4294967296.0)
end
if _p <= 680 then
_r[64] = (_r[69] + _r[70])
end
if _p <= 681 then
_r[66] = (_r[64] - _r[31])
end
if _p <= 682 then
_r[65] = (_r[66] * _r[32])
end
if _p <= 683 then
_r[66] = (_r[48] - 1.0)
end
if _p <= 684 then
_r[67] = nil
end
if _p <= 685 then
_r[68] = _u[12][1]
end
if _p <= 686 then
if not _r[68] then
_p = 783
end
end
if _p <= 687 then
_r[68] = _u[25][1]
end
if _p <= 688 then
_r[69] = _u[20][1]
end
if _p <= 689 then
_r[70] = _r[68]["Cap"]
end
if _p <= 691 then
if not (_r[70] <= _r[69]) then
_p = 710
end
end
if _p <= 693 then
_r[70] = _u[23][1]
end
if _p <= 694 then
if _r[70] then
_p = 702
end
end
if _p <= 695 then
_r[70] = _u[24][1]
end
if _p <= 696 then
_r[70] = _r[70]["RequireExtra"]
end
if _p <= 698 then
_r[71] = "ScanScopesBuffer"
end
if _p <= 699 then
_r[70] = _r[70](_r[71])
_t = 88
end
if _p <= 701 then
_u[23][1] = _r[70]
end
if _p <= 702 then
_r[69] = _u[23][1]
end
if _p <= 703 then
_r[69] = _r[69]["GrowScopeBufs"]
end
if _p <= 705 then
_r[70] = _r[68]
end
if _p <= 706 then
_r[72] = _u[20][1]
end
if _p <= 707 then
_r[71] = (_r[72] + 1.0)
end
if _p <= 708 then
_r[69](_r[70], _r[71])
_t = 88
end
if _p <= 710 then
_r[67] = _u[20][1]
end
if _p <= 711 then
_r[69] = _u[20][1]
end
if _p <= 712 then
_r[69] = (_r[69] + 1.0)
end
if _p <= 713 then
_u[20][1] = _r[69]
end
if _p <= 714 then
_r[69] = (_r[67] * 2.0)
end
if _p <= 715 then
_r[70] = (_r[67] * 8.0)
end
if _p <= 716 then
_r[72] = _r[68]["TimerBuf"]
end
if _p <= 718 then
end
if _p <= 720 then
_r[73] = _r[69]
end
if _p <= 721 then
_r[74] = _r[63]
end
if _p <= 722 then
_r[71] = buffer["writeu16"]
end
if _p <= 724 then
_r[71](_r[72], _r[73], _r[74])
_t = 88
end
if _p <= 725 then
_r[72] = _r[68]["StartBuf"]
end
if _p <= 727 then
end
if _p <= 729 then
_r[73] = _r[70]
end
if _p <= 730 then
_r[74] = _r[65]
end
if _p <= 731 then
_r[71] = buffer["writef64"]
end
if _p <= 733 then
_r[71](_r[72], _r[73], _r[74])
_t = 88
end
if _p <= 734 then
_r[72] = _r[68]["EndBuf"]
end
if _p <= 736 then
end
if _p <= 738 then
_r[73] = _r[70]
end
if _p <= 739 then
_r[74] = _r[65]
end
if _p <= 740 then
_r[71] = buffer["writef64"]
end
if _p <= 742 then
_r[71](_r[72], _r[73], _r[74])
_t = 88
end
if _p <= 743 then
_r[72] = _r[68]["DepthBuf"]
end
if _p <= 745 then
end
if _p <= 747 then
_r[73] = _r[69]
end
if _p <= 748 then
_r[74] = _r[66]
end
if _p <= 749 then
_r[71] = buffer["writei16"]
end
if _p <= 751 then
_r[71](_r[72], _r[73], _r[74])
_t = 88
end
if _p <= 752 then
if not (_r[46] <= _r[49]) then
_p = 773
end
end
if _p <= 754 then
_r[72] = _u[23][1]
end
if _p <= 755 then
if _r[72] then
_p = 763
end
end
if _p <= 756 then
_r[72] = _u[24][1]
end
if _p <= 757 then
_r[72] = _r[72]["RequireExtra"]
end
if _p <= 759 then
_r[73] = "ScanScopesBuffer"
end
if _p <= 760 then
_r[72] = _r[72](_r[73])
_t = 88
end
if _p <= 762 then
_u[23][1] = _r[72]
end
if _p <= 763 then
_r[71] = _u[23][1]
end
if _p <= 764 then
_r[71] = _r[71]["GrowBucketBuf"]
end
if _p <= 766 then
_r[72] = _r[45]
end
if _p <= 767 then
_r[73] = _r[46]
end
if _p <= 768 then
_r[74] = (_r[49] + 1.0)
end
if _p <= 769 then
_r[71], _r[72] = _r[71](_r[72], _r[73], _r[74])
_t = 88
end
if _p <= 771 then
_r[45] = _r[71]
end
if _p <= 772 then
_r[46] = _r[72]
end
if _p <= 773 then
_r[73] = (_r[49] * 4.0)
end
if _p <= 774 then
end
if _p <= 776 then
_r[72] = _r[45]
end
if _p <= 777 then
_r[74] = _r[67]
end
if _p <= 778 then
_r[71] = buffer["writeu32"]
end
if _p <= 780 then
_r[71](_r[72], _r[73], _r[74])
_t = 88
end
if _p <= 781 then
_r[49] = (_r[49] + 1.0)
end
if _p <= 782 then
_p = 795
end
if _p <= 783 then
_r[68] = _u[20][1]
end
if _p <= 784 then
_r[68] = (_r[68] + 1.0)
end
if _p <= 785 then
_u[20][1] = _r[68]
end
if _p <= 786 then
_r[67] = _u[20][1]
end
if _p <= 787 then
_r[68] = _u[28][1]
end
if _p <= 788 then
_r[68][_r[67]] = _r[63]
end
if _p <= 789 then
_r[68] = _u[29][1]
end
if _p <= 790 then
_r[68][_r[67]] = _r[65]
end
if _p <= 791 then
_r[68] = _u[30][1]
end
if _p <= 792 then
_r[68][_r[67]] = _r[66]
end
if _p <= 793 then
_r[49] = (_r[49] + 1.0)
end
if _p <= 794 then
_r[44][_r[49]] = _r[67]
end
if _p <= 795 then
_r[40][_r[47]] = _r[63]
end
if _p <= 796 then
_r[41][_r[47]] = _r[64]
end
if _p <= 797 then
_r[42][_r[47]] = _r[2]
end
if _p <= 798 then
_r[43][_r[47]] = _r[67]
end
if _p <= 799 then
if (_r[65] < _r[51]) then
_p = 805
end
end
if _p <= 801 then
if not (_r[65] == _r[51]) then
_p = 807
end
end
if _p <= 803 then
if not (_r[66] < _r[52]) then
_p = 807
end
end
if _p <= 805 then
_r[50] = (_r[50] + 1.0)
end
if _p <= 806 then
_p = 809
end
if _p <= 807 then
_r[51] = _r[65]
end
if _p <= 808 then
_r[52] = _r[66]
end
if _p <= 809 then
_r[69] = _u[31][1]
end
if _p <= 810 then
_r[70] = (_r[63] + 1.0)
end
if _p <= 811 then
_r[68] = _r[69][_r[70]]
end
if _p <= 812 then
if _r[68] then
_p = 1312
end
end
if _p <= 813 then
_r[68] = _u[31][1]
end
if _p <= 814 then
_r[69] = (_r[63] + 1.0)
end
if _p <= 815 then
_r[70] = true
end
if _p <= 816 then
_r[68][_r[69]] = _r[70]
end
if _p <= 817 then
_r[68] = _u[32][1]
end
if _p <= 818 then
_r[68][_r[63]] = _r[5]
end
if _p <= 819 then
_r[68] = _u[21][1]
end
if _p <= 820 then
_r[68] = (_r[68] + 1.0)
end
if _p <= 821 then
_u[21][1] = _r[68]
end
if _p <= 822 then
_r[68] = _u[33][1]
end
if _p <= 823 then
_r[69] = _u[21][1]
end
if _p <= 824 then
_r[68][_r[69]] = _r[63]
end
if _p <= 825 then
_p = 1312
end
if _p <= 826 then
if not (_r[62] == 0.0) then
_p = 1230
end
end
if _p <= 828 then
end
if _p <= 830 then
_r[65] = _r[61]
end
if _p <= 831 then
_r[66] = 16.0
end
if _p <= 832 then
_r[64] = bit32["rshift"]
end
if _p <= 834 then
_r[64] = _r[64](_r[65], _r[66])
_t = 88
end
if _p <= 835 then
end
if _p <= 837 then
_r[65] = 8191.0
end
if _p <= 838 then
_r[63] = bit32["band"]
end
if _p <= 840 then
_r[63] = _r[63](_r[64], _r[65])
_t = 88
end
if _p <= 841 then
end
if _p <= 843 then
_r[66] = _r[61]
end
if _p <= 844 then
_r[67] = 65535.0
end
if _p <= 845 then
_r[65] = bit32["band"]
end
if _p <= 847 then
_r[65] = _r[65](_r[66], _r[67])
_t = 88
end
if _p <= 848 then
_r[66] = (_r[60] - _r[38])
end
if _p <= 849 then
_r[67] = 0
end
if _p <= 850 then
_r[68] = 0
end
if _p <= 851 then
if not (_r[66] < _r[68]) then
_p = 855
end
end
if _p <= 853 then
_r[66] = (_r[66] + 4294967296.0)
end
if _p <= 854 then
_r[67] = 1
end
if _p <= 855 then
_r[70] = (_r[65] - _r[39])
end
if _p <= 856 then
_r[69] = (_r[70] - _r[67])
end
if _p <= 857 then
end
if _p <= 859 then
_r[70] = 65535.0
end
if _p <= 860 then
_r[68] = bit32["band"]
end
if _p <= 862 then
_r[68] = _r[68](_r[69], _r[70])
_t = 88
end
if _p <= 863 then
_r[69] = 32768.0
end
if _p <= 864 then
if not (_r[69] <= _r[68]) then
_p = 867
end
end
if _p <= 866 then
_r[68] = (_r[68] + 4294901760.0)
end
if _p <= 867 then
_r[67] = (_r[38] + _r[66])
end
if _p <= 868 then
_r[69] = (_r[67] % 4294967296.0)
end
if _p <= 869 then
_r[73] = (_r[39] + _r[68])
end
if _p <= 870 then
_r[74] = (_r[67] // 4294967296.0)
end
if _p <= 871 then
_r[72] = (_r[73] + _r[74])
end
if _p <= 872 then
_r[71] = (_r[72] % 4294967296.0)
end
if _p <= 873 then
_r[70] = (_r[71] * 4294967296.0)
end
if _p <= 874 then
_r[64] = (_r[69] + _r[70])
end
if _p <= 875 then
_r[48] = (_r[48] - 1.0)
end
if _p <= 876 then
_r[65] = 0
end
if _p <= 877 then
if not (_r[65] < _r[47]) then
_p = 1075
end
end
if _p <= 879 then
_r[65] = _r[47]
end
if _p <= 880 then
_r[47] = (_r[47] - 1.0)
end
if _p <= 881 then
_r[66] = _r[43][_r[65]]
end
if _p <= 882 then
_r[67] = _r[41][_r[65]]
end
if _p <= 883 then
_r[68] = _r[42][_r[65]]
end
if _p <= 884 then
if not (_r[68] == _r[2]) then
_p = 985
end
end
if _p <= 886 then
if not (_r[64] < _r[67]) then
_p = 933
end
end
if _p <= 888 then
if not _r[5] then
_p = 926
end
end
if _p <= 889 then
_r[68] = _u[12][1]
end
if _p <= 890 then
if not _r[68] then
_p = 910
end
end
if _p <= 891 then
_r[68] = _u[25][1]
end
if _p <= 892 then
_r[69] = (_r[66] * 8.0)
end
if _p <= 893 then
_r[71] = _r[68]["EndBuf"]
end
if _p <= 895 then
_r[74] = _r[68]["StartBuf"]
end
if _p <= 897 then
end
if _p <= 899 then
_r[75] = _r[69]
end
if _p <= 900 then
_r[73] = buffer["readf64"]
end
if _p <= 902 then
_r[73] = _r[73](_r[74], _r[75])
_t = 88
end
if _p <= 903 then
end
if _p <= 905 then
_r[72] = _r[69]
end
if _p <= 906 then
_r[70] = buffer["writef64"]
end
if _p <= 908 then
_r[70](_r[71], _r[72], _r[73])
_t = 88
end
if _p <= 909 then
_p = 914
end
if _p <= 910 then
_r[68] = _u[34][1]
end
if _p <= 911 then
_r[70] = _u[29][1]
end
if _p <= 912 then
_r[69] = _r[70][_r[66]]
end
if _p <= 913 then
_r[68][_r[66]] = _r[69]
end
if _p <= 914 then
_r[68] = _u[35][1]
end
if _p <= 915 then
_r[72] = _u[35][1]
end
if _p <= 916 then
_r[71] = _r[72][_r[66]]
end
if _p <= 917 then
_r[70] = (_r[71] or 0.0)
end
if _p <= 918 then
end
if _p <= 920 then
_r[71] = 2.0
end
if _p <= 921 then
_r[69] = bit32["bor"]
end
if _p <= 923 then
_r[69] = _r[69](_r[70], _r[71])
_t = 88
end
if _p <= 924 then
_r[68][_r[66]] = _r[69]
end
if _p <= 925 then
_p = 950
end
if _p <= 926 then
_r[68] = error
end
if _p <= 928 then
_r[69] = "negative_scope_duration"
end
if _p <= 929 then
_r[70] = 0
end
if _p <= 930 then
_r[68](_r[69], _r[70])
_t = 88
end
if _p <= 932 then
_p = 950
end
if _p <= 933 then
_r[69] = (_r[64] - _r[31])
end
if _p <= 934 then
_r[68] = (_r[69] * _r[32])
end
if _p <= 935 then
_r[69] = _u[12][1]
end
if _p <= 936 then
if not _r[69] then
_p = 948
end
end
if _p <= 937 then
_r[70] = _u[25][1]
end
if _p <= 938 then
_r[70] = _r[70]["EndBuf"]
end
if _p <= 940 then
_r[71] = (_r[66] * 8.0)
end
if _p <= 941 then
end
if _p <= 943 then
_r[72] = _r[68]
end
if _p <= 944 then
_r[69] = buffer["writef64"]
end
if _p <= 946 then
_r[69](_r[70], _r[71], _r[72])
_t = 88
end
if _p <= 947 then
_p = 950
end
if _p <= 948 then
_r[69] = _u[34][1]
end
if _p <= 949 then
_r[69][_r[66]] = _r[68]
end
if _p <= 950 then
_r[68] = _r[40][_r[65]]
end
if _p <= 951 then
if (_r[63] == _r[68]) then
_p = 1312
end
end
if _p <= 953 then
_r[68] = _u[12][1]
end
if _p <= 954 then
if not _r[68] then
_p = 966
end
end
if _p <= 955 then
_r[69] = _u[25][1]
end
if _p <= 956 then
_r[69] = _r[69]["TimerBuf"]
end
if _p <= 958 then
_r[70] = (_r[66] * 2.0)
end
if _p <= 959 then
end
if _p <= 961 then
_r[71] = _r[63]
end
if _p <= 962 then
_r[68] = buffer["writeu16"]
end
if _p <= 964 then
_r[68](_r[69], _r[70], _r[71])
_t = 88
end
if _p <= 965 then
_p = 968
end
if _p <= 966 then
_r[68] = _u[28][1]
end
if _p <= 967 then
_r[68][_r[66]] = _r[63]
end
if _p <= 968 then
_r[69] = _u[31][1]
end
if _p <= 969 then
_r[70] = (_r[63] + 1.0)
end
if _p <= 970 then
_r[68] = _r[69][_r[70]]
end
if _p <= 971 then
if _r[68] then
_p = 1312
end
end
if _p <= 972 then
_r[68] = _u[31][1]
end
if _p <= 973 then
_r[69] = (_r[63] + 1.0)
end
if _p <= 974 then
_r[70] = true
end
if _p <= 975 then
_r[68][_r[69]] = _r[70]
end
if _p <= 976 then
_r[68] = _u[32][1]
end
if _p <= 977 then
_r[68][_r[63]] = _r[5]
end
if _p <= 978 then
_r[68] = _u[21][1]
end
if _p <= 979 then
_r[68] = (_r[68] + 1.0)
end
if _p <= 980 then
_u[21][1] = _r[68]
end
if _p <= 981 then
_r[68] = _u[33][1]
end
if _p <= 982 then
_r[69] = _u[21][1]
end
if _p <= 983 then
_r[68][_r[69]] = _r[63]
end
if _p <= 984 then
_p = 1312
end
if _p <= 985 then
_r[68] = false
end
if _p <= 986 then
if not (_r[64] < _r[67]) then
_p = 991
end
end
if _p <= 988 then
_r[64] = _r[67]
end
if _p <= 989 then
if not _r[5] then
_p = 991
end
end
if _p <= 990 then
_r[68] = true
end
if _p <= 991 then
_r[70] = (_r[64] - _r[31])
end
if _p <= 992 then
_r[69] = (_r[70] * _r[32])
end
if _p <= 993 then
_r[70] = _u[12][1]
end
if _p <= 994 then
if not _r[70] then
_p = 1017
end
end
if _p <= 995 then
_r[70] = _u[25][1]
end
if _p <= 996 then
_r[71] = (_r[66] * 8.0)
end
if _p <= 997 then
_r[73] = _r[70]["EndBuf"]
end
if _p <= 999 then
end
if _p <= 1001 then
_r[74] = _r[71]
end
if _p <= 1002 then
_r[72] = buffer["readf64"]
end
if _p <= 1004 then
_r[72] = _r[72](_r[73], _r[74])
_t = 88
end
if _p <= 1005 then
if not (_r[72] < _r[69]) then
_p = 1025
end
end
if _p <= 1007 then
_r[73] = _r[70]["EndBuf"]
end
if _p <= 1009 then
end
if _p <= 1011 then
_r[74] = _r[71]
end
if _p <= 1012 then
_r[75] = _r[69]
end
if _p <= 1013 then
_r[72] = buffer["writef64"]
end
if _p <= 1015 then
_r[72](_r[73], _r[74], _r[75])
_t = 88
end
if _p <= 1016 then
_p = 1025
end
if _p <= 1017 then
_r[71] = _u[34][1]
end
if _p <= 1018 then
_r[70] = _r[71][_r[66]]
end
if _p <= 1019 then
if (_r[70] == nil) then
_p = 1023
end
end
if _p <= 1021 then
if not (_r[70] < _r[69]) then
_p = 1025
end
end
if _p <= 1023 then
_r[71] = _u[34][1]
end
if _p <= 1024 then
_r[71][_r[66]] = _r[69]
end
if _p <= 1025 then
_r[71] = _u[35][1]
end
if _p <= 1026 then
_r[70] = _r[71][_r[66]]
end
if _p <= 1027 then
_r[69] = (_r[70] or 0.0)
end
if _p <= 1028 then
if not _r[68] then
_p = 1038
end
end
if _p <= 1029 then
end
if _p <= 1031 then
_r[71] = _r[69]
end
if _p <= 1032 then
_r[72] = 2.0
end
if _p <= 1033 then
_r[70] = bit32["bor"]
end
if _p <= 1035 then
_r[70] = _r[70](_r[71], _r[72])
_t = 88
end
if _p <= 1036 then
_r[69] = _r[70]
end
if _p <= 1037 then
_p = 1046
end
if _p <= 1038 then
end
if _p <= 1040 then
_r[71] = _r[69]
end
if _p <= 1041 then
_r[72] = 253.0
end
if _p <= 1042 then
_r[70] = bit32["band"]
end
if _p <= 1044 then
_r[70] = _r[70](_r[71], _r[72])
_t = 88
end
if _p <= 1045 then
_r[69] = _r[70]
end
if _p <= 1046 then
if (_r[69] == 0.0) then
_p = 1051
end
end
if _p <= 1048 then
_r[70] = _u[35][1]
end
if _p <= 1049 then
_r[70][_r[66]] = _r[69]
end
if _p <= 1050 then
_p = 1058
end
if _p <= 1051 then
_r[71] = _u[35][1]
end
if _p <= 1052 then
_r[70] = _r[71][_r[66]]
end
if _p <= 1053 then
if (_r[70] == nil) then
_p = 1058
end
end
if _p <= 1055 then
_r[70] = _u[35][1]
end
if _p <= 1056 then
_r[71] = nil
end
if _p <= 1057 then
_r[70][_r[66]] = _r[71]
end
if _p <= 1058 then
_r[71] = _u[31][1]
end
if _p <= 1059 then
_r[72] = (_r[63] + 1.0)
end
if _p <= 1060 then
_r[70] = _r[71][_r[72]]
end
if _p <= 1061 then
if _r[70] then
_p = 1312
end
end
if _p <= 1062 then
_r[70] = _u[31][1]
end
if _p <= 1063 then
_r[71] = (_r[63] + 1.0)
end
if _p <= 1064 then
_r[72] = true
end
if _p <= 1065 then
_r[70][_r[71]] = _r[72]
end
if _p <= 1066 then
_r[70] = _u[32][1]
end
if _p <= 1067 then
_r[70][_r[63]] = _r[5]
end
if _p <= 1068 then
_r[70] = _u[21][1]
end
if _p <= 1069 then
_r[70] = (_r[70] + 1.0)
end
if _p <= 1070 then
_u[21][1] = _r[70]
end
if _p <= 1071 then
_r[70] = _u[33][1]
end
if _p <= 1072 then
_r[71] = _u[21][1]
end
if _p <= 1073 then
_r[70][_r[71]] = _r[63]
end
if _p <= 1074 then
_p = 1312
end
if _p <= 1075 then
_r[65] = false
end
if _p <= 1076 then
if not (_r[64] < _r[33]) then
_p = 1081
end
end
if _p <= 1078 then
_r[64] = _r[33]
end
if _p <= 1079 then
if not _r[5] then
_p = 1081
end
end
if _p <= 1080 then
_r[65] = true
end
if _p <= 1081 then
_r[67] = (_r[33] - _r[31])
end
if _p <= 1082 then
_r[66] = (_r[67] * _r[32])
end
if _p <= 1083 then
_r[68] = (_r[64] - _r[31])
end
if _p <= 1084 then
_r[67] = (_r[68] * _r[32])
end
if _p <= 1085 then
_r[68] = nil
end
if _p <= 1086 then
_r[69] = _u[12][1]
end
if _p <= 1087 then
if not _r[69] then
_p = 1184
end
end
if _p <= 1088 then
_r[69] = _u[25][1]
end
if _p <= 1089 then
_r[70] = _u[20][1]
end
if _p <= 1090 then
_r[71] = _r[69]["Cap"]
end
if _p <= 1092 then
if not (_r[71] <= _r[70]) then
_p = 1111
end
end
if _p <= 1094 then
_r[71] = _u[23][1]
end
if _p <= 1095 then
if _r[71] then
_p = 1103
end
end
if _p <= 1096 then
_r[71] = _u[24][1]
end
if _p <= 1097 then
_r[71] = _r[71]["RequireExtra"]
end
if _p <= 1099 then
_r[72] = "ScanScopesBuffer"
end
if _p <= 1100 then
_r[71] = _r[71](_r[72])
_t = 88
end
if _p <= 1102 then
_u[23][1] = _r[71]
end
if _p <= 1103 then
_r[70] = _u[23][1]
end
if _p <= 1104 then
_r[70] = _r[70]["GrowScopeBufs"]
end
if _p <= 1106 then
_r[71] = _r[69]
end
if _p <= 1107 then
_r[73] = _u[20][1]
end
if _p <= 1108 then
_r[72] = (_r[73] + 1.0)
end
if _p <= 1109 then
_r[70](_r[71], _r[72])
_t = 88
end
if _p <= 1111 then
_r[68] = _u[20][1]
end
if _p <= 1112 then
_r[70] = _u[20][1]
end
if _p <= 1113 then
_r[70] = (_r[70] + 1.0)
end
if _p <= 1114 then
_u[20][1] = _r[70]
end
if _p <= 1115 then
_r[70] = (_r[68] * 2.0)
end
if _p <= 1116 then
_r[71] = (_r[68] * 8.0)
end
if _p <= 1117 then
_r[73] = _r[69]["TimerBuf"]
end
if _p <= 1119 then
end
if _p <= 1121 then
_r[74] = _r[70]
end
if _p <= 1122 then
_r[75] = _r[63]
end
if _p <= 1123 then
_r[72] = buffer["writeu16"]
end
if _p <= 1125 then
_r[72](_r[73], _r[74], _r[75])
_t = 88
end
if _p <= 1126 then
_r[73] = _r[69]["StartBuf"]
end
if _p <= 1128 then
end
if _p <= 1130 then
_r[74] = _r[71]
end
if _p <= 1131 then
_r[75] = _r[66]
end
if _p <= 1132 then
_r[72] = buffer["writef64"]
end
if _p <= 1134 then
_r[72](_r[73], _r[74], _r[75])
_t = 88
end
if _p <= 1135 then
_r[73] = _r[69]["EndBuf"]
end
if _p <= 1137 then
end
if _p <= 1139 then
_r[74] = _r[71]
end
if _p <= 1140 then
_r[75] = _r[67]
end
if _p <= 1141 then
_r[72] = buffer["writef64"]
end
if _p <= 1143 then
_r[72](_r[73], _r[74], _r[75])
_t = 88
end
if _p <= 1144 then
_r[73] = _r[69]["DepthBuf"]
end
if _p <= 1146 then
end
if _p <= 1148 then
_r[74] = _r[70]
end
if _p <= 1149 then
_r[75] = _r[48]
end
if _p <= 1150 then
_r[72] = buffer["writei16"]
end
if _p <= 1152 then
_r[72](_r[73], _r[74], _r[75])
_t = 88
end
if _p <= 1153 then
if not (_r[46] <= _r[49]) then
_p = 1174
end
end
if _p <= 1155 then
_r[73] = _u[23][1]
end
if _p <= 1156 then
if _r[73] then
_p = 1164
end
end
if _p <= 1157 then
_r[73] = _u[24][1]
end
if _p <= 1158 then
_r[73] = _r[73]["RequireExtra"]
end
if _p <= 1160 then
_r[74] = "ScanScopesBuffer"
end
if _p <= 1161 then
_r[73] = _r[73](_r[74])
_t = 88
end
if _p <= 1163 then
_u[23][1] = _r[73]
end
if _p <= 1164 then
_r[72] = _u[23][1]
end
if _p <= 1165 then
_r[72] = _r[72]["GrowBucketBuf"]
end
if _p <= 1167 then
_r[73] = _r[45]
end
if _p <= 1168 then
_r[74] = _r[46]
end
if _p <= 1169 then
_r[75] = (_r[49] + 1.0)
end
if _p <= 1170 then
_r[72], _r[73] = _r[72](_r[73], _r[74], _r[75])
_t = 88
end
if _p <= 1172 then
_r[45] = _r[72]
end
if _p <= 1173 then
_r[46] = _r[73]
end
if _p <= 1174 then
_r[74] = (_r[49] * 4.0)
end
if _p <= 1175 then
end
if _p <= 1177 then
_r[73] = _r[45]
end
if _p <= 1178 then
_r[75] = _r[68]
end
if _p <= 1179 then
_r[72] = buffer["writeu32"]
end
if _p <= 1181 then
_r[72](_r[73], _r[74], _r[75])
_t = 88
end
if _p <= 1182 then
_r[49] = (_r[49] + 1.0)
end
if _p <= 1183 then
_p = 1198
end
if _p <= 1184 then
_r[69] = _u[20][1]
end
if _p <= 1185 then
_r[69] = (_r[69] + 1.0)
end
if _p <= 1186 then
_u[20][1] = _r[69]
end
if _p <= 1187 then
_r[68] = _u[20][1]
end
if _p <= 1188 then
_r[69] = _u[28][1]
end
if _p <= 1189 then
_r[69][_r[68]] = _r[63]
end
if _p <= 1190 then
_r[69] = _u[29][1]
end
if _p <= 1191 then
_r[69][_r[68]] = _r[66]
end
if _p <= 1192 then
_r[69] = _u[34][1]
end
if _p <= 1193 then
_r[69][_r[68]] = _r[67]
end
if _p <= 1194 then
_r[69] = _u[30][1]
end
if _p <= 1195 then
_r[69][_r[68]] = _r[48]
end
if _p <= 1196 then
_r[49] = (_r[49] + 1.0)
end
if _p <= 1197 then
_r[44][_r[49]] = _r[68]
end
if _p <= 1198 then
_r[69] = _u[35][1]
end
if _p <= 1199 then
if not _r[65] then
_p = 1202
end
end
if _p <= 1200 then
_r[70] = 3
end
if _p <= 1201 then
_p = 1203
end
if _p <= 1202 then
_r[70] = 1
end
if _p <= 1203 then
_r[69][_r[68]] = _r[70]
end
if _p <= 1204 then
_r[50] = (_r[50] + 1.0)
end
if _p <= 1205 then
if (_r[51] < _r[66]) then
_p = 1211
end
end
if _p <= 1207 then
if not (_r[66] == _r[51]) then
_p = 1213
end
end
if _p <= 1209 then
if not (_r[52] < _r[48]) then
_p = 1213
end
end
if _p <= 1211 then
_r[51] = _r[66]
end
if _p <= 1212 then
_r[52] = _r[48]
end
if _p <= 1213 then
_r[70] = _u[31][1]
end
if _p <= 1214 then
_r[71] = (_r[63] + 1.0)
end
if _p <= 1215 then
_r[69] = _r[70][_r[71]]
end
if _p <= 1216 then
if _r[69] then
_p = 1312
end
end
if _p <= 1217 then
_r[69] = _u[31][1]
end
if _p <= 1218 then
_r[70] = (_r[63] + 1.0)
end
if _p <= 1219 then
_r[71] = true
end
if _p <= 1220 then
_r[69][_r[70]] = _r[71]
end
if _p <= 1221 then
_r[69] = _u[32][1]
end
if _p <= 1222 then
_r[69][_r[63]] = _r[5]
end
if _p <= 1223 then
_r[69] = _u[21][1]
end
if _p <= 1224 then
_r[69] = (_r[69] + 1.0)
end
if _p <= 1225 then
_u[21][1] = _r[69]
end
if _p <= 1226 then
_r[69] = _u[33][1]
end
if _p <= 1227 then
_r[70] = _u[21][1]
end
if _p <= 1228 then
_r[69][_r[70]] = _r[63]
end
if _p <= 1229 then
_p = 1312
end
if _p <= 1230 then
if not (_r[62] == 3.0) then
_p = 1312
end
end
if _p <= 1232 then
_r[63] = 0
end
if _p <= 1233 then
if not (_r[63] < _r[47]) then
_p = 1312
end
end
if _p <= 1235 then
end
if _p <= 1237 then
_r[66] = _r[61]
end
if _p <= 1238 then
_r[67] = 65535.0
end
if _p <= 1239 then
_r[65] = bit32["band"]
end
if _p <= 1241 then
_r[65] = _r[65](_r[66], _r[67])
_t = 88
end
if _p <= 1242 then
_r[64] = (_r[65] * 4294967296.0)
end
if _p <= 1243 then
_r[63] = (_r[60] + _r[64])
end
if _p <= 1244 then
if (_r[63] == 0.0) then
_p = 1312
end
end
if _p <= 1246 then
_r[65] = _u[36][1]
end
if _p <= 1247 then
_r[64] = _r[65][_r[63]]
end
if _p <= 1248 then
if not (_r[64] == nil) then
_p = 1287
end
end
if _p <= 1250 then
_r[65] = _u[37][1]
end
if _p <= 1251 then
_r[66] = _u[38][1]
end
if _p <= 1252 then
_r[67] = _r[63]
end
if _p <= 1253 then
_r[65] = _r[65](_r[66], _r[67])
_t = 88
end
if _p <= 1255 then
if not _r[65] then
_p = 1284
end
end
if _p <= 1256 then
_r[67] = _u[39][1]
end
if _p <= 1257 then
_r[66] = _r[67][_r[65]]
end
if _p <= 1258 then
if _r[66] then
_p = 1282
end
end
if _p <= 1259 then
_r[67] = utf8["len"]
end
if _p <= 1261 then
_r[68] = _r[65]
end
if _p <= 1262 then
_r[67] = _r[67](_r[68])
_t = 88
end
if _p <= 1264 then
if not (_r[67] == nil) then
_p = 1272
end
end
if _p <= 1266 then
_r[67] = error
end
if _p <= 1268 then
_r[68] = "invalid_label_utf8"
end
if _p <= 1269 then
_r[69] = 0
end
if _p <= 1270 then
_r[67](_r[68], _r[69])
_t = 88
end
if _p <= 1272 then
_r[67] = _u[22][1]
end
if _p <= 1273 then
_r[67] = (_r[67] + 1.0)
end
if _p <= 1274 then
_u[22][1] = _r[67]
end
if _p <= 1275 then
_r[67] = _u[40][1]
end
if _p <= 1276 then
_r[68] = _u[22][1]
end
if _p <= 1277 then
_r[67][_r[68]] = _r[65]
end
if _p <= 1278 then
_r[67] = _u[39][1]
end
if _p <= 1279 then
_r[68] = _u[22][1]
end
if _p <= 1280 then
_r[67][_r[65]] = _r[68]
end
if _p <= 1281 then
_r[66] = _u[22][1]
end
if _p <= 1282 then
_r[64] = _r[66]
end
if _p <= 1283 then
_p = 1285
end
if _p <= 1284 then
_r[64] = 0
end
if _p <= 1285 then
_r[66] = _u[36][1]
end
if _p <= 1286 then
_r[66][_r[63]] = _r[64]
end
if _p <= 1287 then
if (_r[64] == 0.0) then
_p = 1312
end
end
if _p <= 1289 then
_r[65] = _r[43][_r[47]]
end
if _p <= 1290 then
_r[67] = _u[41][1]
end
if _p <= 1291 then
_r[66] = _r[67][_r[65]]
end
if _p <= 1292 then
if not (_r[66] == nil) then
_p = 1297
end
end
if _p <= 1294 then
_r[66] = _u[41][1]
end
if _p <= 1295 then
_r[66][_r[65]] = _r[64]
end
if _p <= 1296 then
_p = 1312
end
if _p <= 1297 then
_r[67] = _u[42][1]
end
if _p <= 1298 then
_r[66] = _r[67][_r[65]]
end
if _p <= 1299 then
if not (_r[66] == nil) then
_p = 1309
end
end
if _p <= 1301 then
_r[67] = _u[42][1]
end
if _p <= 1302 then
_r[68] = {}
end
if _p <= 1304 then
_r[69] = _r[64]
end
if _p <= 1305 then
_r[68][1] = _r[69]
end
if _p <= 1307 then
_r[67][_r[65]] = _r[68]
end
if _p <= 1308 then
_p = 1312
end
if _p <= 1309 then
_r[68] = (#_r[66])
end
if _p <= 1310 then
_r[67] = (_r[68] + 1.0)
end
if _p <= 1311 then
_r[66][_r[67]] = _r[64]
end
end
end
if _p > 1318 then break end
if _p <= 1313 then
_r[60] = _u[0][1]
end
if _p <= 1314 then
if not _r[60] then
_p = 1318
end
end
if _p <= 1315 then
_r[60] = _u[0][1]
end
if _p <= 1316 then
_r[60]()
_t = 88
end
end
end
if _p > 1328 then break end
if _p <= 1319 then
_r[60] = _u[3][1]
end
if _p <= 1320 then
_r[60] = _r[60]["PopDataLock"]
end
if _p <= 1322 then
_r[61] = _u[4][1]
end
if _p <= 1323 then
_r[60](_r[61])
_t = 88
end
if _p <= 1325 then
_r[60] = false
end
if _p <= 1326 then
_u[17][1] = _r[60]
end
if _p <= 1327 then
_r[54] = (_r[54] + _r[57])
end
end
end
if _p > 1425 then break end
if _p <= 1329 then
_r[55] = 0
end
if _p <= 1330 then
if not (_r[55] < _r[47]) then
_p = 1395
end
end
if _p <= 1332 then
_r[57] = _r[47]
end
if _p <= 1333 then
_r[55] = 1
end
if _p <= 1334 then
_r[56] = -1
end
if _p <= 1335 then
do
for _v2 = _r[57], _r[55], _r[56] do break end
if _r[55] ~= (_r[55] + 0) then _r[55] = _r[55] + 0 end
if _r[56] ~= (_r[56] + 0) then _r[56] = _r[56] + 0 end
if _r[57] ~= (_r[57] + 0) then _r[57] = _r[57] + 0 end
local _v12 = false
for _v22 = _r[57], _r[55], _r[56] do
_p = 1336
_v12 = true
_r[57] = _v22
if _p <= 1336 then
_r[54] = _r[43][_r[57]]
end
if _p <= 1337 then
_r[44] = _r[41][_r[57]]
end
if _p <= 1338 then
if not (_r[34] < _r[44]) then
_p = 1342
end
end
if _p <= 1340 then
_r[40] = _r[44]
end
if _p <= 1341 then
_p = 1343
end
if _p <= 1342 then
_r[40] = _r[34]
end
if _p <= 1343 then
_r[58] = (_r[40] - _r[31])
end
if _p <= 1344 then
_r[44] = (_r[58] * _r[32])
end
if _p <= 1345 then
_r[58] = _u[12][1]
end
if _p <= 1346 then
if not _r[58] then
_p = 1372
end
end
if _p <= 1347 then
_r[40] = _u[25][1]
end
if _p <= 1348 then
_r[39] = (_r[54] * 8.0)
end
if _p <= 1349 then
_r[58] = _r[42][_r[57]]
end
if _p <= 1350 then
if (_r[58] == _r[2]) then
_p = 1362
end
end
if _p <= 1352 then
_r[59] = _r[40]["EndBuf"]
end
if _p <= 1354 then
end
if _p <= 1356 then
_r[60] = _r[39]
end
if _p <= 1357 then
_r[58] = buffer["readf64"]
end
if _p <= 1359 then
_r[58] = _r[58](_r[59], _r[60])
_t = 88
end
if _p <= 1360 then
if not (_r[58] < _r[44]) then
_p = 1383
end
end
if _p <= 1362 then
_r[59] = _r[40]["EndBuf"]
end
if _p <= 1364 then
end
if _p <= 1366 then
_r[60] = _r[39]
end
if _p <= 1367 then
_r[61] = _r[44]
end
if _p <= 1368 then
_r[58] = buffer["writef64"]
end
if _p <= 1370 then
_r[58](_r[59], _r[60], _r[61])
_t = 88
end
if _p <= 1371 then
_p = 1383
end
if _p <= 1372 then
_r[58] = _u[34][1]
end
if _p <= 1373 then
_r[38] = _r[58][_r[54]]
end
if _p <= 1374 then
_r[58] = _r[42][_r[57]]
end
if _p <= 1375 then
if (_r[58] == _r[2]) then
_p = 1381
end
end
if _p <= 1377 then
if (_r[38] == nil) then
_p = 1381
end
end
if _p <= 1379 then
if not (_r[38] < _r[44]) then
_p = 1383
end
end
if _p <= 1381 then
_r[58] = _u[34][1]
end
if _p <= 1382 then
_r[58][_r[54]] = _r[44]
end
if _p <= 1383 then
_r[58] = _u[35][1]
end
if _p <= 1384 then
_r[62] = _u[35][1]
end
if _p <= 1385 then
_r[61] = _r[62][_r[54]]
end
if _p <= 1386 then
_r[60] = (_r[61] or 0.0)
end
if _p <= 1387 then
end
if _p <= 1389 then
_r[61] = 2.0
end
if _p <= 1390 then
_r[59] = bit32["bor"]
end
if _p <= 1392 then
_r[59] = _r[59](_r[60], _r[61])
_t = 88
end
if _p <= 1393 then
_r[58][_r[54]] = _r[59]
end
_r[57] = _v22 + _r[56]
end
if not _v12 then _p = 1395 end
end
end
if _p > 1425 then break end
if _p <= 1395 then
if _r[53] then
_p = 1407
end
end
if _p <= 1396 then
_r[55] = 0
end
if _p <= 1397 then
if not (_r[55] < _r[49]) then
_p = 1407
end
end
if _p <= 1399 then
_r[53] = true
end
if _p <= 1400 then
_r[56] = _u[43][1]
end
if _p <= 1401 then
end
if _p <= 1403 then
_r[57] = _r[26]
end
if _p <= 1404 then
_r[55] = table["insert"]
end
if _p <= 1406 then
_r[55](_r[56], _r[57])
_t = 88
end
if _p <= 1407 then
_r[30]["Depth"] = _r[47]
end
if _p <= 1409 then
_r[30]["DepthAbs"] = _r[48]
end
if _p <= 1411 then
_r[30]["BucketBuf"] = _r[45]
end
if _p <= 1413 then
_r[30]["BucketCap"] = _r[46]
end
if _p <= 1415 then
_r[30]["BucketLen"] = _r[49]
end
if _p <= 1417 then
_r[30]["Inversions"] = _r[50]
end
if _p <= 1419 then
_r[30]["PrevStart"] = _r[51]
end
if _p <= 1421 then
_r[30]["PrevDepth"] = _r[52]
end
if _p <= 1423 then
_r[30]["Recorded"] = _r[53]
end
_r[25] = _v25 + _r[24]
end
if not _v15 then _p = 1426 end
end
end
if _p > 1426 then break end
_r[2] = _v29 + _r[1]
end
if not _v19 then _p = 1427 end
end
end
if _p <= 1427 then
return
end
end
end)(_c)
_c[0] = {_r[8]}
_c[1] = {_r[2]}
_c[2] = {_r[3]}
_c[3] = _u[0]
_c[4] = {_r[1]}
_c[5] = _u[1]
_c[6] = _s[41]
_c[7] = {_r[29]}
_c[8] = {_r[33]}
_c[9] = {_r[35]}
_c[10] = {_r[10]}
_c[11] = _u[3]
_c[12] = {_r[12]}
_c[13] = {_r[5]}
_c[14] = {_r[4]}
_c[15] = {_r[7]}
_c[16] = {_r[6]}
_c[17] = _s[42]
_c[18] = {_r[34]}
_c[19] = _u[4]
_c[20] = _s[38]
_c[21] = _s[40]
_c[22] = _s[39]
_c[23] = _u[5]
_c[24] = _u[6]
_c[25] = {_r[37]}
_c[26] = _u[7]
_c[27] = {_r[36]}
_c[28] = {_r[11]}
_c[29] = {_r[14]}
_c[30] = {_r[16]}
_c[31] = {_r[32]}
_c[32] = {_r[31]}
_c[33] = {_r[30]}
_c[34] = {_r[15]}
_c[35] = {_r[17]}
_c[36] = {_r[22]}
_c[37] = _u[8]
_c[38] = {_r[0]}
_c[39] = {_r[21]}
_c[40] = {_r[20]}
_c[41] = {_r[18]}
_c[42] = {_r[19]}
_c[43] = {_r[23]}
end
end
if _p <= 285 then
end
if _p <= 286 then
end
if _p <= 287 then
end
if _p <= 288 then
end
if _p <= 289 then
end
if _p <= 290 then
end
if _p <= 291 then
end
if _p <= 292 then
end
if _p <= 293 then
end
if _p <= 294 then
end
if _p <= 295 then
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
end
if _p <= 328 then
end
if _p <= 329 then
end
if _p <= 330 then
_r[43] = pcall
end
if _p <= 332 then
_r[43], _r[44] = _r[43](_r[44])
_t = 51
end
if _p <= 333 then
if not _s[42][1] then
_p = 340
end
end
if _p <= 334 then
_r[45] = _u[0][1]
end
if _p <= 335 then
_r[45] = _r[45]["PopDataLock"]
end
if _p <= 337 then
_r[46] = _r[1]
end
if _p <= 338 then
_r[45](_r[46])
_t = 51
end
if _p <= 340 then
if _r[43] then
_p = 347
end
end
if _p <= 341 then
_r[45] = error
end
if _p <= 343 then
_r[46] = _r[44]
end
if _p <= 344 then
_r[47] = 0
end
if _p <= 345 then
_r[45](_r[46], _r[47])
_t = 51
end
if _p <= 347 then
if not _r[12] then
_p = 414
end
end
if _p <= 348 then
_r[45] = _r[23]
end
if _p <= 349 then
_r[46] = nil
end
if _p <= 350 then
_r[47] = nil
end
if _p <= 351 then
for _v34, _v35 in _r[45], _r[46], _r[47] do
_p = 352
_r[48] = _v34
_r[49] = _v35
_r[47] = _v34
if _p <= 352 then
_r[44] = _r[33][_r[49]]
end
if _p <= 353 then
_r[43] = _r[44]["Inversions"]
end
if _p <= 355 then
_r[50] = _r[44]["BucketBuf"]
end
if _p <= 357 then
_r[25][_r[49]] = _r[50]
end
if _p <= 358 then
_r[50] = _r[44]["BucketLen"]
end
if _p <= 360 then
_r[26][_r[49]] = _r[50]
end
if _p <= 361 then
if (_r[43] == 0.0) then
_p = 364
end
end
if _p <= 363 then
_r[50] = false
_p = 365
end
if _p <= 364 then
_r[50] = true
end
if _p <= 365 then
_r[27][_r[49]] = _r[50]
end
if _p <= 366 then
_r[28][_r[49]] = _r[43]
end
end
end
if _p <= 369 then
_r[45] = {["IsPacked"] = true, ["Count"] = 0, ["TimerBuf"] = 0, ["StartBuf"] = 0, ["EndBuf"] = 0, ["DepthBuf"] = 0, ["Flags"] = 0, ["FirstLbl"] = 0, ["ExtraLabels"] = 0, ["LabelTexts"] = 0, ["ThreadIds"] = 0, ["ThreadBucketBufs"] = 0, ["ThreadBucketLens"] = 0, ["ThreadSorted"] = 0, ["ThreadInversions"] = 0, ["StitchedFrames"] = 0, ["TimerOrder"] = 0, ["TimerIsGpu"] = 0}
end
if _p <= 370 then
_r[45]["Count"] = _s[38][1]
end
if _p <= 372 then
_r[46] = _r[37]["TimerBuf"]
end
if _p <= 374 then
_r[45]["TimerBuf"] = _r[46]
end
if _p <= 376 then
_r[46] = _r[37]["StartBuf"]
end
if _p <= 378 then
_r[45]["StartBuf"] = _r[46]
end
if _p <= 380 then
_r[46] = _r[37]["EndBuf"]
end
if _p <= 382 then
_r[45]["EndBuf"] = _r[46]
end
if _p <= 384 then
_r[46] = _r[37]["DepthBuf"]
end
if _p <= 386 then
_r[45]["DepthBuf"] = _r[46]
end
if _p <= 388 then
_r[45]["Flags"] = _r[17]
end
if _p <= 390 then
_r[45]["FirstLbl"] = _r[18]
end
if _p <= 392 then
_r[45]["ExtraLabels"] = _r[19]
end
if _p <= 394 then
_r[45]["LabelTexts"] = _r[20]
end
if _p <= 396 then
_r[45]["ThreadIds"] = _r[23]
end
if _p <= 398 then
_r[45]["ThreadBucketBufs"] = _r[25]
end
if _p <= 400 then
_r[45]["ThreadBucketLens"] = _r[26]
end
if _p <= 402 then
_r[45]["ThreadSorted"] = _r[27]
end
if _p <= 404 then
_r[45]["ThreadInversions"] = _r[28]
end
if _p <= 406 then
_r[45]["StitchedFrames"] = _r[29]
end
if _p <= 408 then
_r[45]["TimerOrder"] = _r[30]
end
if _p <= 410 then
_r[45]["TimerIsGpu"] = _r[31]
end
if _p <= 412 then
_s[38] = {_s[38][1]}
_s[39] = {_s[39][1]}
_s[40] = {_s[40][1]}
_s[41] = {_s[41][1]}
_s[42] = {_s[42][1]}
end
if _p <= 413 then
return _r[45]
end
if _p <= 414 then
_r[45] = _r[23]
end
if _p <= 415 then
_r[46] = nil
end
if _p <= 416 then
_r[47] = nil
end
if _p <= 417 then
for _v36, _v37 in _r[45], _r[46], _r[47] do
_p = 418
_r[48] = _v36
_r[49] = _v37
_r[47] = _v36
if _p <= 418 then
_r[26] = _r[33][_r[49]]
end
if _p <= 419 then
_r[25] = _r[26]["Inversions"]
end
if _p <= 421 then
_r[50] = _r[26]["Bucket"]
end
if _p <= 423 then
_r[24][_r[49]] = _r[50]
end
if _p <= 424 then
if (_r[25] == 0.0) then
_p = 427
end
end
if _p <= 426 then
_r[50] = false
_p = 428
end
if _p <= 427 then
_r[50] = true
end
if _p <= 428 then
_r[27][_r[49]] = _r[50]
end
if _p <= 429 then
_r[28][_r[49]] = _r[25]
end
end
end
if _p <= 432 then
_r[45] = {["IsTableFast"] = true, ["Count"] = 0, ["TimerId"] = 0, ["StartMs"] = 0, ["EndMs"] = 0, ["Depth"] = 0, ["Flags"] = 0, ["FirstLbl"] = 0, ["ExtraLabels"] = 0, ["LabelTexts"] = 0, ["ThreadIds"] = 0, ["ThreadBuckets"] = 0, ["ThreadSorted"] = 0, ["ThreadInversions"] = 0, ["StitchedFrames"] = 0, ["TimerOrder"] = 0, ["TimerIsGpu"] = 0}
end
if _p <= 433 then
_r[45]["Count"] = _s[38][1]
end
if _p <= 435 then
_r[45]["TimerId"] = _r[11]
end
if _p <= 437 then
_r[45]["StartMs"] = _r[14]
end
if _p <= 439 then
_r[45]["EndMs"] = _r[15]
end
if _p <= 441 then
_r[45]["Depth"] = _r[16]
end
if _p <= 443 then
_r[45]["Flags"] = _r[17]
end
if _p <= 445 then
_r[45]["FirstLbl"] = _r[18]
end
if _p <= 447 then
_r[45]["ExtraLabels"] = _r[19]
end
if _p <= 449 then
_r[45]["LabelTexts"] = _r[20]
end
if _p <= 451 then
_r[45]["ThreadIds"] = _r[23]
end
if _p <= 453 then
_r[45]["ThreadBuckets"] = _r[24]
end
if _p <= 455 then
_r[45]["ThreadSorted"] = _r[27]
end
if _p <= 457 then
_r[45]["ThreadInversions"] = _r[28]
end
if _p <= 459 then
_r[45]["StitchedFrames"] = _r[29]
end
if _p <= 461 then
_r[45]["TimerOrder"] = _r[30]
end
if _p <= 463 then
_r[45]["TimerIsGpu"] = _r[31]
end
if _p <= 465 then
_s[38] = {_s[38][1]}
_s[39] = {_s[39][1]}
_s[40] = {_s[40][1]}
_s[41] = {_s[41][1]}
_s[42] = {_s[42][1]}
end
if _p <= 466 then
return _r[45]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[4]}
_c[2] = {_r[8]}
_c[3] = {_r[9]}
_c[4] = {_r[1]}
_c[5] = _s[11]
_c[6] = {_r[3]}
_c[7] = {_r[14]}
_c[8] = {_r[2]}
end
_r[16] = {["ScanScopes"] = 0}
_r[16]["ScanScopes"] = _r[15]
_s[7] = {_s[7][1]}
_s[11] = {_s[11][1]}
return _r[16]
