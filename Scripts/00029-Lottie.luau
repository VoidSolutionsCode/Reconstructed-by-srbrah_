-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
local _p = 0
local _s = {[7] = {}, [33] = {}}
local _t = 41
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
_r[2] = game
end
if _p <= 3 then
_r[4] = "RunService"
end
if _p <= 4 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 41
end
if _p <= 7 then
_r[3] = _r[2]
_r[2] = _r[3]:IsClient()
_t = 41
end
if _p <= 10 then
_r[1] = (not _r[2])
end
if _p <= 11 then
end
if _p <= 12 then
_r[0] = assert
end
if _p <= 14 then
_r[0](_r[1])
_t = 41
end
if _p <= 15 then
_r[0] = game
end
if _p <= 17 then
_r[2] = "HttpService"
end
if _p <= 18 then
_r[1] = _r[0]
_r[0] = _r[1]:GetService(_r[2])
_t = 41
end
if _p <= 21 then
_r[1] = game
end
if _p <= 23 then
_r[3] = "AssetService"
end
if _p <= 24 then
_r[2] = _r[1]
_r[1] = _r[2]:GetService(_r[3])
_t = 41
end
if _p <= 27 then
_r[2] = game
end
if _p <= 29 then
_r[4] = "EncodingService"
end
if _p <= 30 then
_r[3] = _r[2]
_r[2] = _r[3]:GetService(_r[4])
_t = 41
end
if _p <= 33 then
_r[3] = require
end
if _p <= 35 then
_r[4] = script
end
if _p <= 37 then
_r[4] = _r[4]["Types"]
end
if _p <= 39 then
_r[3] = _r[3](_r[4])
_t = 41
end
if _p <= 40 then
_r[3] = require
end
if _p <= 42 then
_r[4] = script
end
if _p <= 44 then
_r[4] = _r[4]["Easing"]
end
if _p <= 46 then
_r[3] = _r[3](_r[4])
_t = 41
end
if _p <= 47 then
_r[4] = Rect["new"]
end
if _p <= 49 then
_r[5] = 64
end
if _p <= 50 then
_r[6] = 64
end
if _p <= 51 then
_s[7][1] = 192
end
if _p <= 52 then
_r[8] = 192
end
if _p <= 53 then
_r[4] = _r[4](_r[5], _r[6], _s[7][1], _r[8])
_t = 41
end
if _p <= 54 then
_r[5] = UDim2["fromScale"]
end
if _p <= 56 then
_r[6] = 0
end
if _p <= 57 then
_s[7][1] = 0
end
if _p <= 58 then
_r[5] = _r[5](_r[6], _s[7][1])
_t = 41
end
if _p <= 59 then
_r[6] = UDim2["fromScale"]
end
if _p <= 61 then
_s[7][1] = 1
end
if _p <= 62 then
_r[8] = 1
end
if _p <= 63 then
_r[6] = _r[6](_s[7][1], _r[8])
_t = 41
end
if _p <= 64 then
_s[7][1] = nil
end
if _p <= 65 then
_r[9] = require
end
if _p <= 67 then
_r[10] = script
end
if _p <= 69 then
_r[10] = _r[10]["PNG"]
end
if _p <= 71 then
end
if _p <= 72 then
_r[8] = pcall
end
if _p <= 74 then
_r[8], _r[9] = _r[8](_r[9], _r[10])
_t = 41
end
if _p <= 75 then
if not _r[8] then
_p = 77
end
end
if _p <= 76 then
_s[7][1] = _r[9]
end
if _p <= 77 then
_r[8] = function(arg0)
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
_r[5] = 2
_r[6] = 3
_r[4] = _r[0]
_r[3] = string["sub"]
_r[3] = _r[3](_r[4], _r[5], _r[6])
_t = 9
_r[4] = 16.0
_r[2] = tonumber
_r[2] = _r[2](_r[3], _r[4])
_t = 9
_r[1] = (_r[2] or 0.0)
_r[6] = 4
_r[7] = 5
_r[5] = _r[0]
_r[4] = string["sub"]
_r[4] = _r[4](_r[5], _r[6], _r[7])
_t = 9
_r[5] = 16.0
_r[3] = tonumber
_r[3] = _r[3](_r[4], _r[5])
_t = 9
_r[2] = (_r[3] or 0.0)
_r[7] = 6
_r[8] = 7
_r[6] = _r[0]
_r[5] = string["sub"]
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 9
_r[6] = 16.0
_r[4] = tonumber
_r[4] = _r[4](_r[5], _r[6])
_t = 9
_r[3] = (_r[4] or 0.0)
_r[4] = Color3["fromRGB"]
_r[5] = _r[1]
_r[6] = _r[2]
_r[7] = _r[3]
_wr(4, _r[4](_r[5], _r[6], _r[7]))
return _rd(4)
end
end
if _p <= 78 then
_r[9] = function(arg0)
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
if not (_r[0] == nil) then
_p = 4
end
end
if _p <= 2 then
_r[1] = false
end
if _p <= 3 then
return _r[1]
end
if _p <= 4 then
_r[2] = _r[0]["a"]
end
if _p <= 6 then
if (_r[2] == 1.0) then
_p = 9
end
end
if _p <= 8 then
_r[1] = false
_p = 10
end
if _p <= 9 then
_r[1] = true
end
if _p <= 10 then
return _r[1]
end
end
end
if _p <= 79 then
_r[10] = function(arg0)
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
_r[1] = false
end
if _p <= 3 then
return _r[1]
end
if _p <= 4 then
_r[2] = _r[0]["o"]
end
if _p <= 6 then
if not (_r[2] == nil) then
_p = 10
end
end
if _p <= 8 then
_r[1] = false
end
if _p <= 9 then
return _r[1]
end
if _p <= 10 then
_r[3] = _r[2]["a"]
end
if _p <= 12 then
if (_r[3] == 1.0) then
_p = 15
end
end
if _p <= 14 then
_r[1] = false
_p = 16
end
if _p <= 15 then
_r[1] = true
end
if _p <= 16 then
return _r[1]
end
end
end
if _p <= 80 then
_r[11] = function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9)
local _r = {}
local _p = 0
local _t = 27
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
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
if _p <= 0 then
_r[12] = 1
end
if _p <= 1 then
_r[10] = _r[8]
end
if _p <= 2 then
_r[11] = 1
end
if _p <= 3 then
do
for _v7 = _r[12], _r[10], _r[11] do break end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
local _v24 = false
for _v41 = _r[12], _r[10], _r[11] do
_p = 4
_v24 = true
_r[12] = _v41
if _p <= 4 then
_r[13] = (_r[12] / _r[8])
end
if _p <= 5 then
_r[14] = (1.0 - _r[13])
end
if _p <= 6 then
_r[15] = (_r[14] * _r[14])
end
if _p <= 7 then
_r[16] = (_r[15] * _r[14])
end
if _p <= 8 then
_r[17] = (_r[13] * _r[13])
end
if _p <= 9 then
_r[18] = (_r[17] * _r[13])
end
if _p <= 10 then
_r[22] = (_r[16] * _r[0])
end
if _p <= 11 then
_r[25] = (_r[15] * 3.0)
end
if _p <= 12 then
_r[24] = (_r[25] * _r[13])
end
if _p <= 13 then
_r[23] = (_r[24] * _r[2])
end
if _p <= 14 then
_r[21] = (_r[22] + _r[23])
end
if _p <= 15 then
_r[24] = (_r[14] * 3.0)
end
if _p <= 16 then
_r[23] = (_r[24] * _r[17])
end
if _p <= 17 then
_r[22] = (_r[23] * _r[4])
end
if _p <= 18 then
_r[20] = (_r[21] + _r[22])
end
if _p <= 19 then
_r[21] = (_r[18] * _r[6])
end
if _p <= 20 then
_r[19] = (_r[20] + _r[21])
end
if _p <= 21 then
_r[23] = (_r[16] * _r[1])
end
if _p <= 22 then
_r[26] = (_r[15] * 3.0)
end
if _p <= 23 then
_r[25] = (_r[26] * _r[13])
end
if _p <= 24 then
_r[24] = (_r[25] * _r[3])
end
if _p <= 25 then
_r[22] = (_r[23] + _r[24])
end
if _p <= 26 then
_r[25] = (_r[14] * 3.0)
end
if _p <= 27 then
_r[24] = (_r[25] * _r[17])
end
if _p <= 28 then
_r[23] = (_r[24] * _r[5])
end
if _p <= 29 then
_r[21] = (_r[22] + _r[23])
end
if _p <= 30 then
_r[22] = (_r[18] * _r[7])
end
if _p <= 31 then
_r[20] = (_r[21] + _r[22])
end
if _p <= 32 then
_r[23] = {}
end
if _p <= 34 then
_r[24] = _r[19]
end
if _p <= 35 then
_r[25] = _r[20]
end
if _p <= 36 then
_r[23][1] = _r[24]
_r[23][2] = _r[25]
end
if _p <= 38 then
end
if _p <= 40 then
_r[22] = _r[9]
end
if _p <= 41 then
_r[21] = table["insert"]
end
if _p <= 43 then
_r[21](_r[22], _r[23])
_t = 27
end
_r[12] = _v41 + _r[11]
end
if not _v24 then _p = 45 end
end
end
if _p <= 45 then
return
end
end
end
if _p <= 81 then
do
local _c = {}
_r[12] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _t = 34
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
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
_r[1] = _r[0]["v"]
end
if _p <= 2 then
_r[2] = _r[0]["i"]
end
if _p <= 4 then
_r[3] = _r[0]["o"]
end
if _p <= 6 then
_r[4] = (#_r[1])
end
if _p <= 7 then
if not (_r[4] == 0.0) then
_p = 12
end
end
if _p <= 9 then
_r[5] = {}
end
if _p <= 11 then
return _r[5]
end
if _p <= 12 then
_r[5] = {}
end
if _p <= 14 then
_r[6] = {}
end
if _p <= 16 then
_r[8] = _r[1][1]
end
if _p <= 17 then
_r[7] = _r[8][1]
end
if _p <= 18 then
_r[9] = _r[1][1]
end
if _p <= 19 then
_r[8] = _r[9][2]
end
if _p <= 20 then
_r[6][1] = _r[7]
_r[6][2] = _r[8]
end
if _p <= 22 then
_r[5][1] = _r[6]
end
if _p <= 24 then
_r[7] = _r[0]["c"]
end
if _p <= 26 then
if not _r[7] then
_p = 29
end
end
if _p <= 27 then
_r[6] = _r[4]
end
if _p <= 28 then
_p = 30
end
if _p <= 29 then
_r[6] = (_r[4] - 1.0)
end
if _p <= 30 then
_r[9] = 1
end
if _p <= 31 then
_r[7] = _r[6]
end
if _p <= 32 then
_r[8] = 1
end
if _p <= 33 then
do
for _v8 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v25 = false
for _v42 = _r[9], _r[7], _r[8] do
_p = 34
_v25 = true
_r[9] = _v42
if _p <= 34 then
if not (_r[9] < _r[4]) then
_p = 38
end
end
if _p <= 36 then
_r[10] = (_r[9] + 1.0)
end
if _p <= 37 then
_p = 39
end
if _p <= 38 then
_r[10] = 1
end
if _p <= 39 then
_r[11] = _r[1][_r[9]]
end
if _p <= 40 then
_r[12] = _r[1][_r[10]]
end
if _p <= 41 then
_r[13] = _r[3][_r[9]]
end
if _p <= 42 then
_r[14] = _r[2][_r[10]]
end
if _p <= 43 then
_r[15] = _r[11][1]
end
if _p <= 44 then
_r[16] = _r[11][2]
end
if _p <= 45 then
_r[19] = _r[13][1]
end
if _p <= 46 then
_r[17] = (_r[15] + _r[19])
end
if _p <= 47 then
_r[19] = _r[13][2]
end
if _p <= 48 then
_r[18] = (_r[16] + _r[19])
end
if _p <= 49 then
_r[21] = _r[12][1]
end
if _p <= 50 then
_r[22] = _r[14][1]
end
if _p <= 51 then
_r[19] = (_r[21] + _r[22])
end
if _p <= 52 then
_r[21] = _r[12][2]
end
if _p <= 53 then
_r[22] = _r[14][2]
end
if _p <= 54 then
_r[20] = (_r[21] + _r[22])
end
if _p <= 55 then
_r[21] = _r[12][1]
end
if _p <= 56 then
_r[22] = _r[12][2]
end
if _p <= 57 then
_r[12] = false
end
if _p <= 58 then
_r[24] = _r[13][1]
end
if _p <= 59 then
end
if _p <= 60 then
_r[23] = math["abs"]
end
if _p <= 62 then
_r[23] = _r[23](_r[24])
_t = 34
end
if _p <= 63 then
_r[24] = 0.01
end
if _p <= 64 then
if not (_r[23] < _r[24]) then
_p = 94
end
end
if _p <= 66 then
_r[12] = false
end
if _p <= 67 then
_r[24] = _r[13][2]
end
if _p <= 68 then
end
if _p <= 69 then
_r[23] = math["abs"]
end
if _p <= 71 then
_r[23] = _r[23](_r[24])
_t = 34
end
if _p <= 72 then
_r[24] = 0.01
end
if _p <= 73 then
if not (_r[23] < _r[24]) then
_p = 94
end
end
if _p <= 75 then
_r[12] = false
end
if _p <= 76 then
_r[24] = _r[14][1]
end
if _p <= 77 then
end
if _p <= 78 then
_r[23] = math["abs"]
end
if _p <= 80 then
_r[23] = _r[23](_r[24])
_t = 34
end
if _p <= 81 then
_r[24] = 0.01
end
if _p <= 82 then
if not (_r[23] < _r[24]) then
_p = 94
end
end
if _p <= 84 then
_r[24] = _r[14][2]
end
if _p <= 85 then
end
if _p <= 86 then
_r[23] = math["abs"]
end
if _p <= 88 then
_r[23] = _r[23](_r[24])
_t = 34
end
if _p <= 89 then
_r[24] = 0.01
end
if _p <= 90 then
if (_r[23] < _r[24]) then
_p = 93
end
end
if _p <= 92 then
_r[12] = false
_p = 94
end
if _p <= 93 then
_r[12] = true
end
if _p <= 94 then
if not _r[12] then
_p = 108
end
end
if _p <= 95 then
_r[25] = {}
end
if _p <= 97 then
_r[26] = _r[21]
end
if _p <= 98 then
_r[27] = _r[22]
end
if _p <= 99 then
_r[25][1] = _r[26]
_r[25][2] = _r[27]
end
if _p <= 101 then
end
if _p <= 103 then
_r[24] = _r[5]
end
if _p <= 104 then
_r[23] = table["insert"]
end
if _p <= 106 then
_r[23](_r[24], _r[25])
_t = 34
end
if _p <= 107 then
_p = 121
end
if _p <= 108 then
_r[23] = _u[0][1]
end
if _p <= 109 then
_r[24] = _r[15]
end
if _p <= 110 then
_r[25] = _r[16]
end
if _p <= 111 then
_r[26] = _r[17]
end
if _p <= 112 then
_r[27] = _r[18]
end
if _p <= 113 then
_r[28] = _r[19]
end
if _p <= 114 then
_r[29] = _r[20]
end
if _p <= 115 then
_r[30] = _r[21]
end
if _p <= 116 then
_r[31] = _r[22]
end
if _p <= 117 then
_r[32] = 12
end
if _p <= 118 then
_r[33] = _r[5]
end
if _p <= 119 then
_r[23](_r[24], _r[25], _r[26], _r[27], _r[28], _r[29], _r[30], _r[31], _r[32], _r[33])
_t = 34
end
_r[9] = _v42 + _r[8]
end
if not _v25 then _p = 122 end
end
end
if _p <= 122 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[11]}
end
end
if _p <= 82 then
end
if _p <= 83 then
_r[13] = function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[5] = arg5
_r[8] = (_r[2] - _r[0])
_r[9] = (_r[5] - _r[1])
_r[7] = (_r[8] * _r[9])
_r[9] = (_r[3] - _r[1])
_r[10] = (_r[4] - _r[0])
_r[8] = (_r[9] * _r[10])
_r[6] = (_r[7] - _r[8])
return _r[6]
end
end
if _p <= 84 then
_r[14] = function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
_r[7] = arg7
if _p <= 0 then
_r[10] = (_r[2] - _r[0])
end
if _p <= 1 then
_r[11] = (_r[5] - _r[1])
end
if _p <= 2 then
_r[9] = (_r[10] * _r[11])
end
if _p <= 3 then
_r[11] = (_r[3] - _r[1])
end
if _p <= 4 then
_r[12] = (_r[4] - _r[0])
end
if _p <= 5 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 6 then
_r[8] = (_r[9] - _r[10])
end
if _p <= 7 then
_r[11] = (_r[4] - _r[0])
end
if _p <= 8 then
_r[12] = (_r[7] - _r[1])
end
if _p <= 9 then
_r[10] = (_r[11] * _r[12])
end
if _p <= 10 then
_r[12] = (_r[5] - _r[1])
end
if _p <= 11 then
_r[13] = (_r[6] - _r[0])
end
if _p <= 12 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 13 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 14 then
_r[12] = (_r[6] - _r[0])
end
if _p <= 15 then
_r[13] = (_r[3] - _r[1])
end
if _p <= 16 then
_r[11] = (_r[12] * _r[13])
end
if _p <= 17 then
_r[13] = (_r[7] - _r[1])
end
if _p <= 18 then
_r[14] = (_r[2] - _r[0])
end
if _p <= 19 then
_r[12] = (_r[13] * _r[14])
end
if _p <= 20 then
_r[10] = (_r[11] - _r[12])
end
if _p <= 21 then
_r[11] = true
end
if _p <= 22 then
_r[12] = 0
end
if _p <= 23 then
if (_r[8] < _r[12]) then
_p = 34
end
end
if _p <= 25 then
_r[11] = true
end
if _p <= 26 then
_r[12] = 0
end
if _p <= 27 then
if (_r[9] < _r[12]) then
_p = 34
end
end
if _p <= 29 then
_r[12] = 0
end
if _p <= 30 then
if (_r[10] < _r[12]) then
_p = 33
end
end
if _p <= 32 then
_r[11] = false
_p = 34
end
if _p <= 33 then
_r[11] = true
end
if _p <= 34 then
_r[12] = true
end
if _p <= 35 then
_r[13] = 0
end
if _p <= 36 then
if (_r[13] < _r[8]) then
_p = 47
end
end
if _p <= 38 then
_r[12] = true
end
if _p <= 39 then
_r[13] = 0
end
if _p <= 40 then
if (_r[13] < _r[9]) then
_p = 47
end
end
if _p <= 42 then
_r[13] = 0
end
if _p <= 43 then
if (_r[13] < _r[10]) then
_p = 46
end
end
if _p <= 45 then
_r[12] = false
_p = 47
end
if _p <= 46 then
_r[12] = true
end
if _p <= 47 then
_r[14] = (_r[11] and _r[12])
end
if _p <= 48 then
_r[13] = (not _r[14])
end
if _p <= 49 then
return _r[13]
end
end
end
if _p <= 85 then
_r[15] = function(arg0)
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
_r[1] = (#_r[0])
end
if _p <= 1 then
_r[2] = 3
end
if _p <= 2 then
if not (_r[1] < _r[2]) then
_p = 6
end
end
if _p <= 4 then
_r[2] = false
end
if _p <= 5 then
return _r[2]
end
if _p <= 6 then
_r[2] = 0
end
if _p <= 7 then
_r[5] = 1
end
if _p <= 8 then
_r[3] = _r[1]
end
if _p <= 9 then
_r[4] = 1
end
if _p <= 10 then
do
for _v = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v17 = false
for _v34 = _r[5], _r[3], _r[4] do
_p = 11
_v17 = true
_r[5] = _v34
if _p <= 11 then
if not (_r[5] < _r[1]) then
_p = 15
end
end
if _p <= 13 then
_r[6] = (_r[5] + 1.0)
end
if _p <= 14 then
_p = 16
end
if _p <= 15 then
_r[6] = 1
end
if _p <= 16 then
if not (_r[6] < _r[1]) then
_p = 20
end
end
if _p <= 18 then
_r[7] = (_r[6] + 1.0)
end
if _p <= 19 then
_p = 21
end
if _p <= 20 then
_r[7] = 1
end
if _p <= 21 then
_r[10] = _r[0][_r[5]]
end
if _p <= 22 then
_r[9] = _r[10][1]
end
if _p <= 23 then
_r[11] = _r[0][_r[5]]
end
if _p <= 24 then
_r[10] = _r[11][2]
end
if _p <= 25 then
_r[12] = _r[0][_r[6]]
end
if _p <= 26 then
_r[11] = _r[12][1]
end
if _p <= 27 then
_r[13] = _r[0][_r[6]]
end
if _p <= 28 then
_r[12] = _r[13][2]
end
if _p <= 29 then
_r[14] = _r[0][_r[7]]
end
if _p <= 30 then
_r[13] = _r[14][1]
end
if _p <= 31 then
_r[15] = _r[0][_r[7]]
end
if _p <= 32 then
_r[14] = _r[15][2]
end
if _p <= 33 then
_r[16] = (_r[11] - _r[9])
end
if _p <= 34 then
_r[17] = (_r[14] - _r[10])
end
if _p <= 35 then
_r[15] = (_r[16] * _r[17])
end
if _p <= 36 then
_r[17] = (_r[12] - _r[10])
end
if _p <= 37 then
_r[18] = (_r[13] - _r[9])
end
if _p <= 38 then
_r[16] = (_r[17] * _r[18])
end
if _p <= 39 then
_r[8] = (_r[15] - _r[16])
end
if _p <= 40 then
if (_r[8] == 0.0) then
_p = 65
end
end
if _p <= 42 then
if not (_r[2] == 0.0) then
_p = 51
end
end
if _p <= 44 then
_r[9] = 0
end
if _p <= 45 then
if not (_r[9] < _r[8]) then
_p = 49
end
end
if _p <= 47 then
_r[2] = 1
end
if _p <= 48 then
_p = 65
end
if _p <= 49 then
_r[2] = -1
end
if _p <= 50 then
_p = 65
end
if _p <= 51 then
_r[9] = 0
end
if _p <= 52 then
if not (_r[9] < _r[8]) then
_p = 57
end
end
if _p <= 54 then
_r[9] = 0
end
if _p <= 55 then
if (_r[2] < _r[9]) then
_p = 63
end
end
if _p <= 57 then
_r[9] = 0
end
if _p <= 58 then
if not (_r[8] < _r[9]) then
_p = 65
end
end
if _p <= 60 then
_r[9] = 0
end
if _p <= 61 then
if not (_r[9] < _r[2]) then
_p = 65
end
end
if _p <= 63 then
_r[9] = false
end
if _p <= 64 then
return _r[9]
end
_r[5] = _v34 + _r[4]
end
if not _v17 then _p = 66 end
end
end
if _p <= 66 then
_r[3] = true
end
if _p <= 67 then
return _r[3]
end
end
end
if _p <= 86 then
_r[16] = function(arg0)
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
_r[4] = 2
end
if _p <= 3 then
_r[5] = (#_r[0])
end
if _p <= 4 then
_r[2] = (_r[5] - 1.0)
end
if _p <= 5 then
_r[3] = 1
end
if _p <= 6 then
do
for _v11 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v28 = false
for _v45 = _r[4], _r[2], _r[3] do
_p = 7
_v28 = true
_r[4] = _v45
if _p <= 7 then
_r[7] = {}
end
if _p <= 9 then
_r[8] = _r[0][1]
end
if _p <= 10 then
_r[9] = _r[0][_r[4]]
end
if _p <= 11 then
_r[11] = (_r[4] + 1.0)
end
if _p <= 12 then
_r[10] = _r[0][_r[11]]
end
if _p <= 13 then
_r[7][1] = _r[8]
_r[7][2] = _r[9]
_r[7][3] = _r[10]
end
if _p <= 15 then
end
if _p <= 17 then
_r[6] = _r[1]
end
if _p <= 18 then
_r[5] = table["insert"]
end
if _p <= 20 then
_r[5](_r[6], _r[7])
_t = 12
end
_r[4] = _v45 + _r[3]
end
if not _v28 then _p = 22 end
end
end
if _p <= 22 then
return _r[1]
end
end
end
if _p <= 87 then
do
local _c = {}
_r[17] = (function(_u)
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
_r[1] = (#_r[0])
end
if _p <= 1 then
_r[2] = 3
end
if _p <= 2 then
if not (_r[1] < _r[2]) then
_p = 7
end
end
if _p <= 4 then
_r[2] = {}
end
if _p <= 6 then
return _r[2]
end
if _p <= 7 then
if not (_r[1] == 3.0) then
_p = 21
end
end
if _p <= 9 then
_r[2] = {}
end
if _p <= 11 then
_r[3] = {}
end
if _p <= 13 then
_r[4] = _r[0][1]
end
if _p <= 14 then
_r[5] = _r[0][2]
end
if _p <= 15 then
_r[6] = _r[0][3]
end
if _p <= 16 then
_r[3][1] = _r[4]
_r[3][2] = _r[5]
_r[3][3] = _r[6]
end
if _p <= 18 then
_r[2][1] = _r[3]
end
if _p <= 20 then
return _r[2]
end
if _p <= 21 then
_r[2] = _u[0][1]
end
if _p <= 22 then
_r[3] = _r[0]
end
if _p <= 23 then
_r[2] = _r[2](_r[3])
_t = 26
end
if _p <= 25 then
if not _r[2] then
_p = 31
end
end
if _p <= 26 then
_r[2] = _u[1][1]
end
if _p <= 27 then
_r[3] = _r[0]
end
if _p <= 28 then
_r[2] = _r[2](_r[3])
_t = 26
end
if _p <= 30 then
return _r[2]
end
if _p <= 31 then
end
if _p <= 32 then
_r[3] = _r[1]
end
if _p <= 33 then
_r[2] = table["create"]
end
if _p <= 35 then
_r[2] = _r[2](_r[3])
_t = 26
end
if _p <= 36 then
_r[3] = 0
end
if _p <= 37 then
_r[6] = 1
end
if _p <= 38 then
_r[4] = _r[1]
end
if _p <= 39 then
_r[5] = 1
end
if _p <= 40 then
do
for _v9 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v26 = false
for _v43 = _r[6], _r[4], _r[5] do
_p = 41
_v26 = true
_r[6] = _v43
if _p <= 41 then
_r[2][_r[6]] = _r[6]
end
if _p <= 42 then
if not (_r[6] < _r[1]) then
_p = 46
end
end
if _p <= 44 then
_r[7] = (_r[6] + 1.0)
end
if _p <= 45 then
_p = 47
end
if _p <= 46 then
_r[7] = 1
end
if _p <= 47 then
_r[11] = _r[0][_r[7]]
end
if _p <= 48 then
_r[10] = _r[11][1]
end
if _p <= 49 then
_r[12] = _r[0][_r[6]]
end
if _p <= 50 then
_r[11] = _r[12][1]
end
if _p <= 51 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 52 then
_r[12] = _r[0][_r[7]]
end
if _p <= 53 then
_r[11] = _r[12][2]
end
if _p <= 54 then
_r[13] = _r[0][_r[6]]
end
if _p <= 55 then
_r[12] = _r[13][2]
end
if _p <= 56 then
_r[10] = (_r[11] + _r[12])
end
if _p <= 57 then
_r[8] = (_r[9] * _r[10])
end
if _p <= 58 then
_r[3] = (_r[3] + _r[8])
end
_r[6] = _v43 + _r[5]
end
if not _v26 then _p = 60 end
end
end
if _p <= 60 then
_r[4] = 0
end
if _p <= 61 then
if not (_r[4] < _r[3]) then
_p = 78
end
end
if _p <= 63 then
end
if _p <= 64 then
_r[5] = _r[1]
end
if _p <= 65 then
_r[4] = table["create"]
end
if _p <= 67 then
_r[4] = _r[4](_r[5])
_t = 26
end
if _p <= 68 then
_r[7] = 1
end
if _p <= 69 then
_r[5] = _r[1]
end
if _p <= 70 then
_r[6] = 1
end
if _p <= 71 then
do
for _v14 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v31 = false
for _v48 = _r[7], _r[5], _r[6] do
_p = 72
_v31 = true
_r[7] = _v48
if _p <= 72 then
_r[10] = (_r[1] - _r[7])
end
if _p <= 73 then
_r[9] = (_r[10] + 1.0)
end
if _p <= 74 then
_r[8] = _r[2][_r[9]]
end
if _p <= 75 then
_r[4][_r[7]] = _r[8]
end
_r[7] = _v48 + _r[6]
end
if not _v31 then _p = 77 end
end
end
if _p <= 77 then
_r[2] = _r[4]
end
if _p <= 78 then
_r[3] = {}
end
if _p <= 80 then
_r[1] = (#_r[2])
end
if _p <= 81 then
_r[4] = (_r[1] * _r[1])
end
if _p <= 82 then
_r[5] = 0
end
if _p <= 83 then
_r[6] = 1
end
if _p <= 84 then
while true do
_p = 84
_r[7] = 2
if _p <= 85 then
if not (_r[7] < _r[1]) then
_p = 183
do break end
end
end
if _p <= 87 then
if not (_r[5] < _r[4]) then
_p = 183
do break end
end
end
if _p <= 89 then
_r[5] = (_r[5] + 1.0)
end
if _p <= 90 then
if not (_r[1] < _r[6]) then
_p = 93
end
end
if _p <= 92 then
_r[6] = 1
end
if _p <= 93 then
_r[8] = 1
end
if _p <= 94 then
if not (_r[8] < _r[6]) then
_p = 98
end
end
if _p <= 96 then
_r[7] = (_r[6] - 1.0)
end
if _p <= 97 then
_p = 99
end
if _p <= 98 then
_r[7] = _r[1]
end
if _p <= 99 then
if not (_r[6] < _r[1]) then
_p = 103
end
end
if _p <= 101 then
_r[8] = (_r[6] + 1.0)
end
if _p <= 102 then
_p = 104
end
if _p <= 103 then
_r[8] = 1
end
if _p <= 104 then
_r[10] = _r[2][_r[7]]
end
if _p <= 105 then
_r[9] = _r[0][_r[10]]
end
if _p <= 106 then
_r[11] = _r[2][_r[6]]
end
if _p <= 107 then
_r[10] = _r[0][_r[11]]
end
if _p <= 108 then
_r[12] = _r[2][_r[8]]
end
if _p <= 109 then
_r[11] = _r[0][_r[12]]
end
if _p <= 110 then
_r[13] = _r[9][1]
end
if _p <= 111 then
_r[14] = _r[9][2]
end
if _p <= 112 then
_r[15] = _r[10][1]
end
if _p <= 113 then
_r[16] = _r[10][2]
end
if _p <= 114 then
_r[17] = _r[11][1]
end
if _p <= 115 then
_r[18] = _r[11][2]
end
if _p <= 116 then
_r[20] = (_r[15] - _r[13])
end
if _p <= 117 then
_r[21] = (_r[18] - _r[14])
end
if _p <= 118 then
_r[19] = (_r[20] * _r[21])
end
if _p <= 119 then
_r[21] = (_r[16] - _r[14])
end
if _p <= 120 then
_r[22] = (_r[17] - _r[13])
end
if _p <= 121 then
_r[20] = (_r[21] * _r[22])
end
if _p <= 122 then
_r[12] = (_r[19] - _r[20])
end
if _p <= 123 then
_r[13] = 0
end
if _p <= 124 then
if not (_r[13] < _r[12]) then
_p = 181
end
end
if _p <= 126 then
_r[13] = true
end
if _p <= 127 then
_r[16] = 1
end
if _p <= 128 then
_r[14] = _r[1]
end
if _p <= 129 then
_r[15] = 1
end
if _p <= 130 then
do
for _v2 = _r[16], _r[14], _r[15] do break end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
if _r[16] ~= (_r[16] + 0) then _r[16] = _r[16] + 0 end
local _v19 = false
for _v36 = _r[16], _r[14], _r[15] do
_p = 131
_v19 = true
_r[16] = _v36
if _p <= 131 then
if (_r[16] == _r[7]) then
_p = 155
end
end
if _p <= 133 then
if (_r[16] == _r[6]) then
_p = 155
end
end
if _p <= 135 then
if (_r[16] == _r[8]) then
_p = 155
end
end
if _p <= 137 then
_r[17] = _u[2][1]
end
if _p <= 138 then
_r[20] = _r[2][_r[16]]
end
if _p <= 139 then
_r[19] = _r[0][_r[20]]
end
if _p <= 140 then
_r[18] = _r[19][1]
end
if _p <= 141 then
_r[21] = _r[2][_r[16]]
end
if _p <= 142 then
_r[20] = _r[0][_r[21]]
end
if _p <= 143 then
_r[19] = _r[20][2]
end
if _p <= 144 then
_r[20] = _r[9][1]
end
if _p <= 145 then
_r[21] = _r[9][2]
end
if _p <= 146 then
_r[22] = _r[10][1]
end
if _p <= 147 then
_r[23] = _r[10][2]
end
if _p <= 148 then
_r[24] = _r[11][1]
end
if _p <= 149 then
_r[25] = _r[11][2]
end
if _p <= 150 then
_r[17] = _r[17](_r[18], _r[19], _r[20], _r[21], _r[22], _r[23], _r[24], _r[25])
_t = 26
end
if _p <= 152 then
if not _r[17] then
_p = 155
end
end
if _p <= 153 then
_r[13] = false
end
if _p <= 154 then
_p = 156
do break end
end
_r[16] = _v36 + _r[15]
end
if not _v19 then _p = 156 end
end
end
if _p > 182 then break end
if _p <= 156 then
if not _r[13] then
_p = 181
end
end
if _p <= 157 then
_r[16] = {}
end
if _p <= 159 then
_r[17] = _r[9]
end
if _p <= 160 then
_r[18] = _r[10]
end
if _p <= 161 then
_r[19] = _r[11]
end
if _p <= 162 then
_r[16][1] = _r[17]
_r[16][2] = _r[18]
_r[16][3] = _r[19]
end
if _p <= 164 then
end
if _p <= 166 then
_r[15] = _r[3]
end
if _p <= 167 then
_r[14] = table["insert"]
end
if _p <= 169 then
_r[14](_r[15], _r[16])
_t = 26
end
if _p <= 170 then
_r[14] = table["remove"]
end
if _p <= 172 then
_r[15] = _r[2]
end
if _p <= 173 then
_r[16] = _r[6]
end
if _p <= 174 then
_r[14](_r[15], _r[16])
_t = 26
end
if _p <= 176 then
_r[1] = (_r[1] - 1.0)
end
if _p <= 177 then
if not (_r[1] < _r[6]) then
_p = 182
end
end
if _p <= 179 then
_r[6] = 1
end
if _p <= 180 then
_p = 182
end
if _p <= 181 then
_r[6] = (_r[6] + 1.0)
end
end
end
if _p <= 183 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[15]}
_c[1] = {_r[16]}
_c[2] = {_r[14]}
end
end
if _p <= 88 then
end
if _p <= 89 then
end
if _p <= 90 then
end
if _p <= 91 then
_r[18] = function(arg0)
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
_r[1] = Instance["new"]
_r[2] = "ImageLabel"
_r[1] = _r[1](_r[2])
_t = 5
_r[2] = "rbxassetid://83051256678409"
_r[1]["Image"] = _r[2]
_r[2] = 1
_r[1]["BackgroundTransparency"] = _r[2]
_r[2] = 0
_r[1]["BorderSizePixel"] = _r[2]
_r[2] = UDim2["fromScale"]
_r[3] = 1
_r[4] = 1
_r[2] = _r[2](_r[3], _r[4])
_t = 5
_r[1]["Size"] = _r[2]
_r[1]["Parent"] = _r[0]
return _r[1]
end
end
if _p <= 92 then
_r[19] = function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = arg7
_r[8] = arg8
if _p <= 0 then
_r[9] = (_r[3] - _r[1])
end
if _p <= 1 then
_r[10] = (_r[4] - _r[2])
end
if _p <= 2 then
_r[11] = (_r[5] - _r[1])
end
if _p <= 3 then
_r[12] = (_r[6] - _r[2])
end
if _p <= 4 then
_r[14] = (_r[9] * _r[12])
end
if _p <= 5 then
_r[15] = (_r[10] * _r[11])
end
if _p <= 6 then
_r[13] = (_r[14] - _r[15])
end
if _p <= 7 then
_r[14] = 0
end
if _p <= 8 then
if not (_r[13] < _r[14]) then
_p = 20
end
end
if _p <= 10 then
_r[14] = _r[5]
end
if _p <= 11 then
_r[15] = _r[6]
end
if _p <= 12 then
_r[5] = _r[3]
end
if _p <= 13 then
_r[6] = _r[4]
end
if _p <= 14 then
_r[3] = _r[14]
end
if _p <= 15 then
_r[4] = _r[15]
end
if _p <= 16 then
_r[9] = (_r[3] - _r[1])
end
if _p <= 17 then
_r[10] = (_r[4] - _r[2])
end
if _p <= 18 then
_r[11] = (_r[5] - _r[1])
end
if _p <= 19 then
_r[12] = (_r[6] - _r[2])
end
if _p <= 20 then
_r[15] = (_r[9] * _r[9])
end
if _p <= 21 then
_r[16] = (_r[10] * _r[10])
end
if _p <= 22 then
_r[14] = (_r[15] + _r[16])
end
if _p <= 23 then
end
if _p <= 24 then
_r[13] = math["sqrt"]
end
if _p <= 26 then
_r[13] = _r[13](_r[14])
_t = 23
end
if _p <= 27 then
_r[16] = (_r[11] * _r[11])
end
if _p <= 28 then
_r[17] = (_r[12] * _r[12])
end
if _p <= 29 then
_r[15] = (_r[16] + _r[17])
end
if _p <= 30 then
end
if _p <= 31 then
_r[14] = math["sqrt"]
end
if _p <= 33 then
_r[14] = _r[14](_r[15])
_t = 23
end
if _p <= 34 then
_r[15] = 1e-06
end
if _p <= 35 then
if (_r[13] < _r[15]) then
_p = 40
end
end
if _p <= 37 then
_r[15] = 1e-06
end
if _p <= 38 then
if not (_r[14] < _r[15]) then
_p = 51
end
end
if _p <= 40 then
_r[15] = _r[0]["A"]
end
if _p <= 42 then
_r[16] = false
end
if _p <= 43 then
_r[15]["Visible"] = _r[16]
end
if _p <= 45 then
_r[15] = _r[0]["B"]
end
if _p <= 47 then
_r[16] = false
end
if _p <= 48 then
_r[15]["Visible"] = _r[16]
end
if _p <= 50 then
return
end
if _p <= 51 then
_r[15] = (_r[9] / _r[13])
end
if _p <= 52 then
_r[16] = (_r[10] / _r[13])
end
if _p <= 53 then
_r[17] = (_r[11] * _r[15])
end
if _p <= 54 then
_r[18] = (_r[12] * _r[16])
end
if _p <= 55 then
_r[14] = (_r[17] + _r[18])
end
if _p <= 56 then
_r[19] = (_r[15] * _r[14])
end
if _p <= 57 then
_r[17] = (_r[11] - _r[19])
end
if _p <= 58 then
_r[19] = (_r[16] * _r[14])
end
if _p <= 59 then
_r[18] = (_r[12] - _r[19])
end
if _p <= 60 then
_r[21] = (_r[17] * _r[17])
end
if _p <= 61 then
_r[22] = (_r[18] * _r[18])
end
if _p <= 62 then
_r[20] = (_r[21] + _r[22])
end
if _p <= 63 then
end
if _p <= 64 then
_r[19] = math["sqrt"]
end
if _p <= 66 then
_r[19] = _r[19](_r[20])
_t = 23
end
if _p <= 67 then
_r[12] = _r[19]
end
if _p <= 68 then
_r[19] = 1e-06
end
if _p <= 69 then
if not (_r[12] < _r[19]) then
_p = 82
end
end
if _p <= 71 then
_r[19] = _r[0]["A"]
end
if _p <= 73 then
_r[20] = false
end
if _p <= 74 then
_r[19]["Visible"] = _r[20]
end
if _p <= 76 then
_r[19] = _r[0]["B"]
end
if _p <= 78 then
_r[20] = false
end
if _p <= 79 then
_r[19]["Visible"] = _r[20]
end
if _p <= 81 then
return
end
if _p <= 82 then
end
if _p <= 84 then
_r[20] = _r[16]
end
if _p <= 85 then
_r[21] = _r[15]
end
if _p <= 86 then
_r[19] = math["atan2"]
end
if _p <= 88 then
_r[19] = _r[19](_r[20], _r[21])
_t = 23
end
if _p <= 89 then
_r[18] = (_r[19] * 57.29577951308232)
end
if _p <= 90 then
_r[17] = _r[0]["A"]
end
if _p <= 92 then
_r[19] = true
end
if _p <= 93 then
_r[17]["Visible"] = _r[19]
end
if _p <= 95 then
_r[19] = UDim2["fromScale"]
end
if _p <= 97 then
_r[20] = _r[1]
end
if _p <= 98 then
_r[21] = _r[2]
end
if _p <= 99 then
_r[19] = _r[19](_r[20], _r[21])
_t = 23
end
if _p <= 101 then
_r[17]["Position"] = _r[19]
end
if _p <= 103 then
_r[19] = UDim2["fromScale"]
end
if _p <= 105 then
end
if _p <= 107 then
_r[21] = _r[14]
end
if _p <= 108 then
_r[22] = 0.0001
end
if _p <= 109 then
_r[20] = math["max"]
end
if _p <= 111 then
_r[20] = _r[20](_r[21], _r[22])
_t = 23
end
if _p <= 112 then
_r[21] = _r[12]
end
if _p <= 113 then
_r[19] = _r[19](_r[20], _r[21])
_t = 23
end
if _p <= 115 then
_r[17]["Size"] = _r[19]
end
if _p <= 117 then
_r[17]["Rotation"] = _r[18]
end
if _p <= 119 then
_r[19] = Vector2["zero"]
end
if _p <= 121 then
_r[17]["AnchorPoint"] = _r[19]
end
if _p <= 123 then
_r[17]["ImageColor3"] = _r[7]
end
if _p <= 125 then
_r[17]["ImageTransparency"] = _r[8]
end
if _p <= 127 then
_r[17] = _r[0]["B"]
end
if _p <= 129 then
_r[11] = (_r[13] - _r[14])
end
if _p <= 130 then
_r[20] = 1e-06
end
if _p <= 131 then
if (_r[20] < _r[11]) then
_p = 134
end
end
if _p <= 133 then
_r[19] = false
_p = 135
end
if _p <= 134 then
_r[19] = true
end
if _p <= 135 then
_r[17]["Visible"] = _r[19]
end
if _p <= 137 then
_r[19] = _r[17]["Visible"]
end
if _p <= 139 then
if not _r[19] then
_p = 177
end
end
if _p <= 140 then
_r[19] = (_r[15] * _r[13])
end
if _p <= 141 then
_r[14] = (_r[1] + _r[19])
end
if _p <= 142 then
_r[19] = (_r[16] * _r[13])
end
if _p <= 143 then
_r[10] = (_r[2] + _r[19])
end
if _p <= 144 then
_r[19] = UDim2["fromScale"]
end
if _p <= 146 then
_r[20] = _r[14]
end
if _p <= 147 then
_r[21] = _r[10]
end
if _p <= 148 then
_r[19] = _r[19](_r[20], _r[21])
_t = 23
end
if _p <= 150 then
_r[17]["Position"] = _r[19]
end
if _p <= 152 then
_r[19] = UDim2["fromScale"]
end
if _p <= 154 then
end
if _p <= 156 then
_r[21] = _r[11]
end
if _p <= 157 then
_r[22] = 0.0001
end
if _p <= 158 then
_r[20] = math["max"]
end
if _p <= 160 then
_r[20] = _r[20](_r[21], _r[22])
_t = 23
end
if _p <= 161 then
_r[21] = _r[12]
end
if _p <= 162 then
_r[19] = _r[19](_r[20], _r[21])
_t = 23
end
if _p <= 164 then
_r[17]["Size"] = _r[19]
end
if _p <= 166 then
_r[19] = (_r[18] + 180.0)
end
if _p <= 167 then
_r[17]["Rotation"] = _r[19]
end
if _p <= 169 then
_r[19] = Vector2["zero"]
end
if _p <= 171 then
_r[17]["AnchorPoint"] = _r[19]
end
if _p <= 173 then
_r[17]["ImageColor3"] = _r[7]
end
if _p <= 175 then
_r[17]["ImageTransparency"] = _r[8]
end
if _p <= 177 then
return
end
end
end
if _p <= 93 then
_r[20] = function(arg0)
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
_r[1] = {["A"] = 0, ["B"] = 0}
_r[2] = Instance["new"]
_r[3] = "ImageLabel"
_r[2] = _r[2](_r[3])
_t = 6
_r[3] = "rbxassetid://83051256678409"
_r[2]["Image"] = _r[3]
_r[3] = 1
_r[2]["BackgroundTransparency"] = _r[3]
_r[3] = 0
_r[2]["BorderSizePixel"] = _r[3]
_r[3] = UDim2["fromScale"]
_r[4] = 1
_r[5] = 1
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Size"] = _r[3]
_r[2]["Parent"] = _r[0]
_r[1]["A"] = _r[2]
_r[2] = Instance["new"]
_r[3] = "ImageLabel"
_r[2] = _r[2](_r[3])
_t = 6
_r[3] = "rbxassetid://83051256678409"
_r[2]["Image"] = _r[3]
_r[3] = 1
_r[2]["BackgroundTransparency"] = _r[3]
_r[3] = 0
_r[2]["BorderSizePixel"] = _r[3]
_r[3] = UDim2["fromScale"]
_r[4] = 1
_r[5] = 1
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Size"] = _r[3]
_r[2]["Parent"] = _r[0]
_r[1]["B"] = _r[2]
return _r[1]
end
end
if _p <= 94 then
do
local _c = {}
_r[21] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
if _p <= 0 then
_r[7] = _u[0][1]
end
if _p <= 1 then
_r[8] = _r[1]
end
if _p <= 2 then
_r[7] = _r[7](_r[8])
_t = 25
end
if _p <= 4 then
_r[8] = (#_r[7])
end
if _p <= 5 then
_r[9] = 3
end
if _p <= 6 then
if not (_r[8] < _r[9]) then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[9] = (#_r[7])
end
if _p <= 10 then
end
if _p <= 11 then
_r[8] = table["create"]
end
if _p <= 13 then
_r[8] = _r[8](_r[9])
_t = 25
end
if _p <= 14 then
_r[9] = _r[7]
end
if _p <= 15 then
_r[10] = nil
end
if _p <= 16 then
_r[11] = nil
end
if _p <= 17 then
for _v63, _v64 in _r[9], _r[10], _r[11] do
_p = 18
_r[12] = _v63
_r[13] = _v64
_r[11] = _v63
if _p <= 18 then
_r[14] = {}
end
if _p <= 20 then
_r[16] = _r[13][1]
end
if _p <= 21 then
_r[15] = (_r[16] / _r[3])
end
if _p <= 22 then
_r[17] = _r[13][2]
end
if _p <= 23 then
_r[16] = (_r[17] / _r[4])
end
if _p <= 24 then
_r[14][1] = _r[15]
_r[14][2] = _r[16]
end
if _p <= 26 then
_r[8][_r[12]] = _r[14]
end
end
end
if _p <= 29 then
_r[9] = _u[1][1]
end
if _p <= 30 then
_r[10] = _r[8]
end
if _p <= 31 then
_r[9] = _r[9](_r[10])
_t = 25
end
if _p <= 33 then
_r[7] = _r[9]
end
if _p <= 34 then
_r[8] = _r[0]["Triangles"]
end
if _p <= 36 then
if _r[8] then
_p = 39
end
end
if _p <= 37 then
_r[8] = {}
end
if _p <= 39 then
_r[9] = _r[7]
end
if _p <= 40 then
_r[10] = nil
end
if _p <= 41 then
_r[11] = nil
end
if _p <= 42 then
for _v87, _v88 in _r[9], _r[10], _r[11] do
_p = 43
_r[12] = _v87
_r[13] = _v88
_r[11] = _v87
if _p <= 43 then
_r[14] = nil
end
if _p <= 44 then
_r[15] = (#_r[8])
end
if _p <= 45 then
if not (_r[12] <= _r[15]) then
_p = 49
end
end
if _p <= 47 then
_r[14] = _r[8][_r[12]]
end
if _p <= 48 then
_p = 109
end
if _p <= 49 then
_r[14] = {["A"] = 0, ["B"] = 0}
end
if _p <= 50 then
_r[15] = Instance["new"]
end
if _p <= 52 then
_r[16] = "ImageLabel"
end
if _p <= 53 then
_r[15] = _r[15](_r[16])
_t = 25
end
if _p <= 55 then
_r[16] = "rbxassetid://83051256678409"
end
if _p <= 56 then
_r[15]["Image"] = _r[16]
end
if _p <= 58 then
_r[16] = 1
end
if _p <= 59 then
_r[15]["BackgroundTransparency"] = _r[16]
end
if _p <= 61 then
_r[16] = 0
end
if _p <= 62 then
_r[15]["BorderSizePixel"] = _r[16]
end
if _p <= 64 then
_r[16] = UDim2["fromScale"]
end
if _p <= 66 then
_r[17] = 1
end
if _p <= 67 then
_r[18] = 1
end
if _p <= 68 then
_r[16] = _r[16](_r[17], _r[18])
_t = 25
end
if _p <= 70 then
_r[15]["Size"] = _r[16]
end
if _p <= 72 then
_r[15]["Parent"] = _r[2]
end
if _p <= 74 then
_r[14]["A"] = _r[15]
end
if _p <= 76 then
_r[15] = Instance["new"]
end
if _p <= 78 then
_r[16] = "ImageLabel"
end
if _p <= 79 then
_r[15] = _r[15](_r[16])
_t = 25
end
if _p <= 81 then
_r[16] = "rbxassetid://83051256678409"
end
if _p <= 82 then
_r[15]["Image"] = _r[16]
end
if _p <= 84 then
_r[16] = 1
end
if _p <= 85 then
_r[15]["BackgroundTransparency"] = _r[16]
end
if _p <= 87 then
_r[16] = 0
end
if _p <= 88 then
_r[15]["BorderSizePixel"] = _r[16]
end
if _p <= 90 then
_r[16] = UDim2["fromScale"]
end
if _p <= 92 then
_r[17] = 1
end
if _p <= 93 then
_r[18] = 1
end
if _p <= 94 then
_r[16] = _r[16](_r[17], _r[18])
_t = 25
end
if _p <= 96 then
_r[15]["Size"] = _r[16]
end
if _p <= 98 then
_r[15]["Parent"] = _r[2]
end
if _p <= 100 then
_r[14]["B"] = _r[15]
end
if _p <= 102 then
end
if _p <= 104 then
_r[16] = _r[8]
end
if _p <= 105 then
_r[17] = _r[14]
end
if _p <= 106 then
_r[15] = table["insert"]
end
if _p <= 108 then
_r[15](_r[16], _r[17])
_t = 25
end
if _p <= 109 then
_r[15] = _u[2][1]
end
if _p <= 110 then
_r[16] = _r[14]
end
if _p <= 111 then
_r[18] = _r[13][1]
end
if _p <= 112 then
_r[17] = _r[18][1]
end
if _p <= 113 then
_r[19] = _r[13][1]
end
if _p <= 114 then
_r[18] = _r[19][2]
end
if _p <= 115 then
_r[20] = _r[13][2]
end
if _p <= 116 then
_r[19] = _r[20][1]
end
if _p <= 117 then
_r[21] = _r[13][2]
end
if _p <= 118 then
_r[20] = _r[21][2]
end
if _p <= 119 then
_r[22] = _r[13][3]
end
if _p <= 120 then
_r[21] = _r[22][1]
end
if _p <= 121 then
_r[23] = _r[13][3]
end
if _p <= 122 then
_r[22] = _r[23][2]
end
if _p <= 123 then
_r[23] = _r[5]
end
if _p <= 124 then
_r[24] = _r[6]
end
if _p <= 125 then
_r[15](_r[16], _r[17], _r[18], _r[19], _r[20], _r[21], _r[22], _r[23], _r[24])
_t = 25
end
end
end
if _p <= 129 then
_r[12] = (#_r[7])
end
if _p <= 130 then
_r[11] = (_r[12] + 1.0)
end
if _p <= 131 then
_r[9] = (#_r[8])
end
if _p <= 132 then
_r[10] = 1
end
if _p <= 133 then
do
for _v3 = _r[11], _r[9], _r[10] do break end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
local _v20 = false
for _v37 = _r[11], _r[9], _r[10] do
_p = 134
_v20 = true
_r[11] = _v37
if _p <= 134 then
_r[12] = _r[8][_r[11]]
end
if _p <= 135 then
_r[12] = _r[12]["A"]
end
if _p <= 137 then
_r[13] = false
end
if _p <= 138 then
_r[12]["Visible"] = _r[13]
end
if _p <= 140 then
_r[12] = _r[8][_r[11]]
end
if _p <= 141 then
_r[12] = _r[12]["B"]
end
if _p <= 143 then
_r[13] = false
end
if _p <= 144 then
_r[12]["Visible"] = _r[13]
end
_r[11] = _v37 + _r[10]
end
if not _v20 then _p = 147 end
end
end
if _p <= 147 then
_r[0]["Triangles"] = _r[8]
end
if _p <= 149 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[17]}
_c[2] = {_r[19]}
end
end
if _p <= 95 then
end
if _p <= 96 then
end
if _p <= 97 then
end
if _p <= 98 then
do
local _c = {}
_r[22] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9, arg10, arg11)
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
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
_r[7] = arg7
_r[8] = arg8
_r[9] = arg9
_r[10] = arg10
_r[11] = arg11
if _p <= 0 then
_r[12] = _u[0][1]
end
if _p <= 1 then
_r[13] = _r[1]
end
if _p <= 2 then
_r[12] = _r[12](_r[13])
_t = 40
end
if _p <= 4 then
_r[13] = (#_r[12])
end
if _p <= 5 then
_r[14] = 2
end
if _p <= 6 then
if not (_r[13] < _r[14]) then
_p = 9
end
end
if _p <= 8 then
return
end
if _p <= 9 then
_r[13] = _r[0]["Segments"]
end
if _p <= 11 then
if _r[13] then
_p = 14
end
end
if _p <= 12 then
_r[13] = {}
end
if _p <= 14 then
_r[14] = (_r[9] or 0.0)
end
if _p <= 15 then
_r[15] = (_r[10] or 100.0)
end
if _p <= 16 then
_r[16] = (_r[11] or 0.0)
end
if _p <= 17 then
_r[17] = 0
end
if _p <= 18 then
_r[18] = {}
end
if _p <= 20 then
_r[19] = 0
end
if _p <= 21 then
_r[18][1] = _r[19]
end
if _p <= 23 then
_r[21] = 2
end
if _p <= 24 then
_r[19] = (#_r[12])
end
if _p <= 25 then
_r[20] = 1
end
if _p <= 26 then
do
for _v6 = _r[21], _r[19], _r[20] do break end
if _r[19] ~= (_r[19] + 0) then _r[19] = _r[19] + 0 end
if _r[20] ~= (_r[20] + 0) then _r[20] = _r[20] + 0 end
if _r[21] ~= (_r[21] + 0) then _r[21] = _r[21] + 0 end
local _v23 = false
for _v40 = _r[21], _r[19], _r[20] do
_p = 27
_v23 = true
_r[21] = _v40
if _p <= 27 then
_r[24] = _r[12][_r[21]]
end
if _p <= 28 then
_r[23] = _r[24][1]
end
if _p <= 29 then
_r[26] = (_r[21] - 1.0)
end
if _p <= 30 then
_r[25] = _r[12][_r[26]]
end
if _p <= 31 then
_r[24] = _r[25][1]
end
if _p <= 32 then
_r[22] = (_r[23] - _r[24])
end
if _p <= 33 then
_r[25] = _r[12][_r[21]]
end
if _p <= 34 then
_r[24] = _r[25][2]
end
if _p <= 35 then
_r[27] = (_r[21] - 1.0)
end
if _p <= 36 then
_r[26] = _r[12][_r[27]]
end
if _p <= 37 then
_r[25] = _r[26][2]
end
if _p <= 38 then
_r[23] = (_r[24] - _r[25])
end
if _p <= 39 then
_r[26] = (_r[22] * _r[22])
end
if _p <= 40 then
_r[27] = (_r[23] * _r[23])
end
if _p <= 41 then
_r[25] = (_r[26] + _r[27])
end
if _p <= 42 then
end
if _p <= 43 then
_r[24] = math["sqrt"]
end
if _p <= 45 then
_r[24] = _r[24](_r[25])
_t = 40
end
if _p <= 46 then
_r[17] = (_r[17] + _r[24])
end
if _p <= 47 then
_r[18][_r[21]] = _r[17]
end
_r[21] = _v40 + _r[20]
end
if not _v23 then _p = 49 end
end
end
if _p <= 49 then
_r[19] = nil
end
if _p <= 50 then
if not _r[8] then
_p = 79
end
end
if _p <= 51 then
_r[20] = {}
end
if _p <= 53 then
_r[21] = _r[8]
end
if _p <= 54 then
_r[22] = nil
end
if _p <= 55 then
_r[23] = nil
end
if _p <= 56 then
for _v97, _v98 in _r[21], _r[22], _r[23] do
_p = 57
_r[24] = _v97
_r[25] = _v98
_r[23] = _v97
if _p <= 57 then
_r[26] = _r[25]["v"]
end
if _p <= 59 then
if not _r[26] then
_p = 72
end
end
if _p <= 60 then
_r[27] = _r[20]
end
if _p <= 61 then
_r[28] = _u[1][1]
end
if _p <= 62 then
_r[28] = _r[28]["EvaluateScalar"]
end
if _p <= 64 then
_r[29] = _r[25]["v"]
end
if _p <= 66 then
_r[30] = 0
end
if _p <= 67 then
_wr(28, _r[28](_r[29], _r[30]))
end
if _p <= 68 then
end
if _p <= 69 then
_r[26] = table["insert"]
end
if _p <= 71 then
_r[26](_rd(27))
_t = 40
end
end
end
if _p <= 74 then
_r[21] = (#_r[20])
end
if _p <= 75 then
_r[22] = 0
end
if _p <= 76 then
if not (_r[22] < _r[21]) then
_p = 79
end
end
if _p <= 78 then
_r[19] = _r[20]
end
if _p <= 79 then
_r[20] = 0
end
if _p <= 80 then
end
if _p <= 82 then
_r[23] = _r[3]
end
if _p <= 83 then
_r[24] = _r[4]
end
if _p <= 84 then
_r[22] = math["min"]
end
if _p <= 86 then
_r[22] = _r[22](_r[23], _r[24])
_t = 40
end
if _p <= 87 then
_r[21] = (_r[7] / _r[22])
end
if _p <= 88 then
_r[24] = 2
end
if _p <= 89 then
_r[22] = (#_r[12])
end
if _p <= 90 then
_r[23] = 1
end
if _p <= 91 then
do
for _v16 = _r[24], _r[22], _r[23] do break end
if _r[22] ~= (_r[22] + 0) then _r[22] = _r[22] + 0 end
if _r[23] ~= (_r[23] + 0) then _r[23] = _r[23] + 0 end
if _r[24] ~= (_r[24] + 0) then _r[24] = _r[24] + 0 end
local _v33 = false
for _v50 = _r[24], _r[22], _r[23] do
_p = 92
_v33 = true
_r[24] = _v50
if _p <= 92 then
_r[26] = (_r[24] - 1.0)
end
if _p <= 93 then
_r[25] = _r[12][_r[26]]
end
if _p <= 94 then
_r[26] = _r[12][_r[24]]
end
if _p <= 95 then
_r[29] = _r[26][1]
end
if _p <= 96 then
_r[30] = _r[25][1]
end
if _p <= 97 then
_r[27] = (_r[29] - _r[30])
end
if _p <= 98 then
_r[29] = _r[26][2]
end
if _p <= 99 then
_r[30] = _r[25][2]
end
if _p <= 100 then
_r[28] = (_r[29] - _r[30])
end
if _p <= 101 then
_r[31] = (_r[27] * _r[27])
end
if _p <= 102 then
_r[32] = (_r[28] * _r[28])
end
if _p <= 103 then
_r[30] = (_r[31] + _r[32])
end
if _p <= 104 then
end
if _p <= 105 then
_r[29] = math["sqrt"]
end
if _p <= 107 then
_r[29] = _r[29](_r[30])
_t = 40
end
if _p <= 108 then
_r[26] = _r[29]
end
if _p <= 109 then
_r[29] = 0.01
end
if _p <= 110 then
if (_r[26] < _r[29]) then
_p = 233
end
end
if _p <= 112 then
_r[34] = (_r[24] - 1.0)
end
if _p <= 113 then
_r[33] = _r[18][_r[34]]
end
if _p <= 114 then
_r[34] = _r[18][_r[24]]
end
if _p <= 115 then
_r[32] = (_r[33] + _r[34])
end
if _p <= 116 then
_r[31] = (_r[32] * 0.5)
end
if _p <= 117 then
end
if _p <= 119 then
_r[33] = _r[17]
end
if _p <= 120 then
_r[34] = 1e-06
end
if _p <= 121 then
_r[32] = math["max"]
end
if _p <= 123 then
_r[32] = _r[32](_r[33], _r[34])
_t = 40
end
if _p <= 124 then
_r[30] = (_r[31] / _r[32])
end
if _p <= 125 then
_r[29] = (_r[30] * 100.0)
end
if _p <= 126 then
_r[31] = (_r[29] + _r[16])
end
if _p <= 127 then
_r[30] = (_r[31] % 100.0)
end
if _p <= 128 then
if (_r[30] < _r[14]) then
_p = 233
end
end
if _p <= 130 then
if (_r[15] < _r[30]) then
_p = 233
end
end
if _p <= 132 then
_r[30] = true
end
if _p <= 133 then
if not _r[19] then
_p = 164
end
end
if _p <= 134 then
_r[31] = (_r[24] - 1.0)
end
if _p <= 135 then
_r[29] = _r[18][_r[31]]
end
if _p <= 136 then
_r[31] = 0
end
if _p <= 137 then
_r[32] = _r[19]
end
if _p <= 138 then
_r[33] = nil
end
if _p <= 139 then
_r[34] = nil
end
if _p <= 140 then
for _v53, _v54 in _r[32], _r[33], _r[34] do
_p = 141
_r[35] = _v53
_r[36] = _v54
_r[34] = _v53
if _p <= 141 then
_r[31] = (_r[31] + _r[36])
end
end
end
if _p > 233 then break end
if _p <= 144 then
_r[32] = 0
end
if _p <= 145 then
if not (_r[32] < _r[31]) then
_p = 164
end
end
if _p <= 147 then
_r[32] = (_r[29] % _r[31])
end
if _p <= 148 then
_r[33] = 0
end
if _p <= 149 then
_r[34] = _r[19]
end
if _p <= 150 then
_r[35] = nil
end
if _p <= 151 then
_r[36] = nil
end
if _p <= 152 then
for _v57, _v58 in _r[34], _r[35], _r[36] do
_p = 153
_r[37] = _v57
_r[38] = _v58
_r[36] = _v57
if _p <= 153 then
_r[33] = (_r[33] + _r[38])
end
if _p <= 154 then
if not (_r[32] < _r[33]) then
_p = 162
end
end
if _p <= 156 then
_r[39] = (_r[37] % 2.0)
end
if _p <= 157 then
if (_r[39] == 1.0) then
_p = 160
end
end
if _p <= 159 then
_r[30] = false
_p = 161
end
if _p <= 160 then
_r[30] = true
end
if _p <= 161 then
_p = 164
do break end
end
end
end
if _p > 233 then break end
if _p <= 164 then
_r[20] = (_r[20] + 1.0)
end
if _p <= 165 then
_r[31] = nil
end
if _p <= 166 then
_r[32] = (#_r[13])
end
if _p <= 167 then
if not (_r[20] <= _r[32]) then
_p = 171
end
end
if _p <= 169 then
_r[31] = _r[13][_r[20]]
end
if _p <= 170 then
_p = 197
end
if _p <= 171 then
_r[32] = Instance["new"]
end
if _p <= 173 then
_r[33] = "Frame"
end
if _p <= 174 then
_r[32] = _r[32](_r[33])
_t = 40
end
if _p <= 176 then
_r[31] = _r[32]
end
if _p <= 177 then
_r[32] = 0
end
if _p <= 178 then
_r[31]["BorderSizePixel"] = _r[32]
end
if _p <= 180 then
_r[32] = Vector2["new"]
end
if _p <= 182 then
_r[33] = 0
end
if _p <= 183 then
_r[34] = 0.5
end
if _p <= 184 then
_r[32] = _r[32](_r[33], _r[34])
_t = 40
end
if _p <= 186 then
_r[31]["AnchorPoint"] = _r[32]
end
if _p <= 188 then
_r[31]["Parent"] = _r[2]
end
if _p <= 190 then
end
if _p <= 192 then
_r[33] = _r[13]
end
if _p <= 193 then
_r[34] = _r[31]
end
if _p <= 194 then
_r[32] = table["insert"]
end
if _p <= 196 then
_r[32](_r[33], _r[34])
_t = 40
end
if _p <= 197 then
_r[31]["Visible"] = _r[30]
end
if _p <= 199 then
if not _r[30] then
_p = 233
end
end
if _p <= 200 then
end
if _p <= 202 then
_r[34] = _r[28]
end
if _p <= 203 then
_r[35] = _r[27]
end
if _p <= 204 then
_r[33] = math["atan2"]
end
if _p <= 206 then
_r[33] = _r[33](_r[34], _r[35])
_t = 40
end
if _p <= 207 then
_r[32] = (_r[33] * 57.29577951308232)
end
if _p <= 208 then
_r[33] = (_r[26] / _r[3])
end
if _p <= 209 then
_r[34] = UDim2["fromScale"]
end
if _p <= 211 then
_r[36] = _r[25][1]
end
if _p <= 212 then
_r[35] = (_r[36] / _r[3])
end
if _p <= 213 then
_r[37] = _r[25][2]
end
if _p <= 214 then
_r[36] = (_r[37] / _r[4])
end
if _p <= 215 then
_r[34] = _r[34](_r[35], _r[36])
_t = 40
end
if _p <= 217 then
_r[31]["Position"] = _r[34]
end
if _p <= 219 then
_r[34] = UDim2["fromScale"]
end
if _p <= 221 then
_r[35] = _r[33]
end
if _p <= 222 then
_r[36] = _r[21]
end
if _p <= 223 then
_r[34] = _r[34](_r[35], _r[36])
_t = 40
end
if _p <= 225 then
_r[31]["Size"] = _r[34]
end
if _p <= 227 then
_r[31]["Rotation"] = _r[32]
end
if _p <= 229 then
_r[31]["BackgroundColor3"] = _r[5]
end
if _p <= 231 then
_r[31]["BackgroundTransparency"] = _r[6]
end
_r[24] = _v50 + _r[23]
end
if not _v33 then _p = 234 end
end
end
if _p <= 234 then
_r[24] = (_r[20] + 1.0)
end
if _p <= 235 then
_r[22] = (#_r[13])
end
if _p <= 236 then
_r[23] = 1
end
if _p <= 237 then
do
for _v5 = _r[24], _r[22], _r[23] do break end
if _r[22] ~= (_r[22] + 0) then _r[22] = _r[22] + 0 end
if _r[23] ~= (_r[23] + 0) then _r[23] = _r[23] + 0 end
if _r[24] ~= (_r[24] + 0) then _r[24] = _r[24] + 0 end
local _v22 = false
for _v39 = _r[24], _r[22], _r[23] do
_p = 238
_v22 = true
_r[24] = _v39
if _p <= 238 then
_r[25] = _r[13][_r[24]]
end
if _p <= 239 then
_r[26] = false
end
if _p <= 240 then
_r[25]["Visible"] = _r[26]
end
_r[24] = _v39 + _r[23]
end
if not _v22 then _p = 243 end
end
end
if _p <= 243 then
_r[0]["Segments"] = _r[13]
end
if _p <= 245 then
return
end
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[3]}
end
end
if _p <= 99 then
end
if _p <= 100 then
end
if _p <= 101 then
do
local _c = {}
_r[23] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
_r[4] = arg4
if _p <= 0 then
_r[5] = Instance["new"]
end
if _p <= 2 then
_r[6] = "UIGradient"
end
if _p <= 3 then
_r[5] = _r[5](_r[6])
_t = 25
end
if _p <= 5 then
_r[6] = _r[1]["p"]
end
if _p <= 7 then
_r[7] = _r[1]["k"]
end
if _p <= 9 then
_r[8] = _u[0][1]
end
if _p <= 10 then
_r[8] = _r[8]["EvaluateVector"]
end
if _p <= 12 then
_r[9] = _r[7]
end
if _p <= 13 then
_r[10] = _r[4]
end
if _p <= 14 then
_r[11] = {}
end
if _p <= 16 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 25
end
if _p <= 18 then
_r[7] = {}
end
if _p <= 20 then
_r[11] = 0
end
if _p <= 21 then
_r[9] = (_r[6] - 1.0)
end
if _p <= 22 then
_r[10] = 1
end
if _p <= 23 then
do
for _v4 = _r[11], _r[9], _r[10] do break end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
local _v21 = false
for _v38 = _r[11], _r[9], _r[10] do
_p = 24
_v21 = true
_r[11] = _v38
if _p <= 24 then
_r[12] = (_r[11] * 4.0)
end
if _p <= 25 then
_r[14] = (_r[12] + 1.0)
end
if _p <= 26 then
_r[13] = _r[8][_r[14]]
end
if _p <= 27 then
if _r[13] then
_p = 36
end
end
if _p <= 28 then
_r[15] = (_r[6] - 1.0)
end
if _p <= 29 then
end
if _p <= 31 then
_r[16] = 1.0
end
if _p <= 32 then
_r[14] = math["max"]
end
if _p <= 34 then
_r[14] = _r[14](_r[15], _r[16])
_t = 25
end
if _p <= 35 then
_r[13] = (_r[11] / _r[14])
end
if _p <= 36 then
_r[16] = (_r[12] + 2.0)
end
if _p <= 37 then
_r[15] = _r[8][_r[16]]
end
if _p <= 38 then
_r[14] = (_r[15] or 1.0)
end
if _p <= 39 then
_r[17] = (_r[12] + 3.0)
end
if _p <= 40 then
_r[16] = _r[8][_r[17]]
end
if _p <= 41 then
_r[15] = (_r[16] or 1.0)
end
if _p <= 42 then
_r[18] = (_r[12] + 4.0)
end
if _p <= 43 then
_r[17] = _r[8][_r[18]]
end
if _p <= 44 then
_r[16] = (_r[17] or 1.0)
end
if _p <= 45 then
_r[18] = _r[7]
end
if _p <= 46 then
_r[19] = ColorSequenceKeypoint["new"]
end
if _p <= 48 then
_r[22] = 0
end
if _p <= 49 then
_r[23] = 1
end
if _p <= 50 then
end
if _p <= 52 then
_r[21] = _r[13]
end
if _p <= 53 then
_r[20] = math["clamp"]
end
if _p <= 55 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 25
end
if _p <= 56 then
_r[21] = Color3["new"]
end
if _p <= 58 then
_r[22] = _r[14]
end
if _p <= 59 then
_r[23] = _r[15]
end
if _p <= 60 then
_r[24] = _r[16]
end
if _p <= 61 then
_wr(21, _r[21](_r[22], _r[23], _r[24]))
end
if _p <= 62 then
_wr(19, _r[19](_rd(20)))
end
if _p <= 63 then
end
if _p <= 64 then
_r[17] = table["insert"]
end
if _p <= 66 then
_r[17](_rd(18))
_t = 25
end
_r[11] = _v38 + _r[10]
end
if not _v21 then _p = 68 end
end
end
if _p <= 68 then
_r[9] = (#_r[7])
end
if _p <= 69 then
_r[10] = 2
end
if _p <= 70 then
if not (_r[9] < _r[10]) then
_p = 97
end
end
if _p <= 72 then
_r[9] = {}
end
if _p <= 74 then
_r[10] = ColorSequenceKeypoint["new"]
end
if _p <= 76 then
_r[11] = 0
end
if _p <= 77 then
_r[12] = Color3["new"]
end
if _p <= 79 then
_r[13] = 1
end
if _p <= 80 then
_r[14] = 1
end
if _p <= 81 then
_r[15] = 1
end
if _p <= 82 then
_wr(12, _r[12](_r[13], _r[14], _r[15]))
end
if _p <= 83 then
_r[10] = _r[10](_rd(11))
_t = 25
end
if _p <= 84 then
_r[11] = ColorSequenceKeypoint["new"]
end
if _p <= 86 then
_r[12] = 1
end
if _p <= 87 then
_r[13] = Color3["new"]
end
if _p <= 89 then
_r[14] = 1
end
if _p <= 90 then
_r[15] = 1
end
if _p <= 91 then
_r[16] = 1
end
if _p <= 92 then
_wr(13, _r[13](_r[14], _r[15], _r[16]))
end
if _p <= 93 then
_wr(11, _r[11](_rd(12)))
end
if _p <= 94 then
do
local values = _pk(_rd(10))
for i=1,values.n do _r[9][1+i-1] = values[i] end
_t = 25
end
end
if _p <= 96 then
_r[7] = _r[9]
end
if _p <= 97 then
_r[9] = ColorSequence["new"]
end
if _p <= 99 then
_r[10] = _r[7]
end
if _p <= 100 then
_r[9] = _r[9](_r[10])
_t = 25
end
if _p <= 102 then
_r[5]["Color"] = _r[9]
end
if _p <= 104 then
_r[8] = _u[0][1]
end
if _p <= 105 then
_r[8] = _r[8]["EvaluateVector"]
end
if _p <= 107 then
_r[9] = _r[2]
end
if _p <= 108 then
_r[10] = _r[4]
end
if _p <= 109 then
_r[11] = {}
end
if _p <= 111 then
_r[12] = 0
end
if _p <= 112 then
_r[13] = 0
end
if _p <= 113 then
_r[11][1] = _r[12]
_r[11][2] = _r[13]
end
if _p <= 115 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 25
end
if _p <= 117 then
_r[9] = _u[0][1]
end
if _p <= 118 then
_r[9] = _r[9]["EvaluateVector"]
end
if _p <= 120 then
_r[10] = _r[3]
end
if _p <= 121 then
_r[11] = _r[4]
end
if _p <= 122 then
_r[12] = {}
end
if _p <= 124 then
_r[13] = 1
end
if _p <= 125 then
_r[14] = 0
end
if _p <= 126 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 128 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 25
end
if _p <= 130 then
_r[7] = _r[9]
end
if _p <= 131 then
_r[9] = _r[7][1]
end
if _p <= 132 then
_r[10] = _r[8][1]
end
if _p <= 133 then
_r[6] = (_r[9] - _r[10])
end
if _p <= 134 then
_r[10] = _r[7][2]
end
if _p <= 135 then
_r[11] = _r[8][2]
end
if _p <= 136 then
_r[9] = (_r[10] - _r[11])
end
if _p <= 137 then
end
if _p <= 139 then
_r[12] = _r[9]
end
if _p <= 140 then
_r[13] = _r[6]
end
if _p <= 141 then
_r[11] = math["atan2"]
end
if _p <= 143 then
_r[11] = _r[11](_r[12], _r[13])
_t = 25
end
if _p <= 144 then
_r[10] = (_r[11] * 57.29577951308232)
end
if _p <= 145 then
_r[5]["Rotation"] = _r[10]
end
if _p <= 147 then
_r[5]["Parent"] = _r[0]
end
if _p <= 149 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 102 then
end
if _p <= 103 then
do
local _c = {}
_r[24] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6)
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
_r[5] = arg5
_r[6] = arg6
if _p <= 0 then
_r[7] = _r[1]["p"]
end
if _p <= 2 then
_r[8] = _u[0][1]
end
if _p <= 3 then
_r[8] = _r[8]["EvaluateVector"]
end
if _p <= 5 then
_r[9] = _r[1]["k"]
end
if _p <= 7 then
_r[10] = _r[4]
end
if _p <= 8 then
_r[11] = {}
end
if _p <= 10 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 26
end
if _p <= 12 then
_r[9] = _u[0][1]
end
if _p <= 13 then
_r[9] = _r[9]["EvaluateVector"]
end
if _p <= 15 then
_r[10] = _r[2]
end
if _p <= 16 then
_r[11] = _r[4]
end
if _p <= 17 then
_r[12] = {}
end
if _p <= 19 then
_r[13] = (_r[5] / 2.0)
end
if _p <= 20 then
_r[14] = (_r[6] / 2.0)
end
if _p <= 21 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 23 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 26
end
if _p <= 25 then
_r[10] = _u[0][1]
end
if _p <= 26 then
_r[10] = _r[10]["EvaluateVector"]
end
if _p <= 28 then
_r[11] = _r[3]
end
if _p <= 29 then
_r[12] = _r[4]
end
if _p <= 30 then
_r[13] = {}
end
if _p <= 32 then
_r[14] = _r[5]
end
if _p <= 33 then
_r[15] = (_r[6] / 2.0)
end
if _p <= 34 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 36 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 26
end
if _p <= 38 then
_r[11] = _r[9][1]
end
if _p <= 39 then
_r[12] = _r[9][2]
end
if _p <= 40 then
_r[15] = _r[10][1]
end
if _p <= 41 then
_r[13] = (_r[15] - _r[11])
end
if _p <= 42 then
_r[15] = _r[10][2]
end
if _p <= 43 then
_r[14] = (_r[15] - _r[12])
end
if _p <= 44 then
_r[17] = (_r[13] * _r[13])
end
if _p <= 45 then
_r[18] = (_r[14] * _r[14])
end
if _p <= 46 then
_r[16] = (_r[17] + _r[18])
end
if _p <= 47 then
end
if _p <= 48 then
_r[15] = math["sqrt"]
end
if _p <= 50 then
_r[15] = _r[15](_r[16])
_t = 26
end
if _p <= 51 then
_r[10] = _r[15]
end
if _p <= 52 then
_r[14] = {}
end
if _p <= 54 then
end
if _p <= 56 then
_r[16] = _r[7]
end
if _p <= 57 then
_r[17] = 6.0
end
if _p <= 58 then
_r[15] = math["min"]
end
if _p <= 60 then
_r[15] = _r[15](_r[16], _r[17])
_t = 26
end
if _p <= 61 then
_r[13] = _r[15]
end
if _p <= 62 then
_r[17] = _r[13]
end
if _p <= 63 then
_r[15] = 1
end
if _p <= 64 then
_r[16] = -1
end
if _p <= 65 then
do
for _v12 = _r[17], _r[15], _r[16] do break end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
if _r[16] ~= (_r[16] + 0) then _r[16] = _r[16] + 0 end
if _r[17] ~= (_r[17] + 0) then _r[17] = _r[17] + 0 end
local _v29 = false
for _v46 = _r[17], _r[15], _r[16] do
_p = 66
_v29 = true
_r[17] = _v46
if _p <= 66 then
_r[9] = (_r[17] / _r[13])
end
if _p <= 67 then
_r[22] = (_r[7] - 1.0)
end
if _p <= 68 then
_r[21] = (_r[9] * _r[22])
end
if _p <= 69 then
end
if _p <= 70 then
_r[20] = math["floor"]
end
if _p <= 72 then
_r[20] = _r[20](_r[21])
_t = 26
end
if _p <= 73 then
_r[21] = (_r[7] - 1.0)
end
if _p <= 74 then
end
if _p <= 76 then
_r[19] = math["min"]
end
if _p <= 78 then
_r[19] = _r[19](_r[20], _r[21])
_t = 26
end
if _p <= 79 then
_r[18] = (_r[19] * 4.0)
end
if _p <= 80 then
_r[21] = (_r[18] + 2.0)
end
if _p <= 81 then
_r[20] = _r[8][_r[21]]
end
if _p <= 82 then
_r[19] = (_r[20] or 1.0)
end
if _p <= 83 then
_r[22] = (_r[18] + 3.0)
end
if _p <= 84 then
_r[21] = _r[8][_r[22]]
end
if _p <= 85 then
_r[20] = (_r[21] or 1.0)
end
if _p <= 86 then
_r[23] = (_r[18] + 4.0)
end
if _p <= 87 then
_r[22] = _r[8][_r[23]]
end
if _p <= 88 then
_r[21] = (_r[22] or 1.0)
end
if _p <= 89 then
_r[22] = (_r[10] * 2.0)
end
if _p <= 90 then
_r[18] = (_r[22] * _r[9])
end
if _p <= 91 then
_r[22] = Instance["new"]
end
if _p <= 93 then
_r[23] = "Frame"
end
if _p <= 94 then
_r[22] = _r[22](_r[23])
_t = 26
end
if _p <= 96 then
_r[9] = _r[22]
end
if _p <= 97 then
_r[22] = Vector2["new"]
end
if _p <= 99 then
_r[23] = 0.5
end
if _p <= 100 then
_r[24] = 0.5
end
if _p <= 101 then
_r[22] = _r[22](_r[23], _r[24])
_t = 26
end
if _p <= 103 then
_r[9]["AnchorPoint"] = _r[22]
end
if _p <= 105 then
_r[22] = UDim2["fromScale"]
end
if _p <= 107 then
_r[23] = (_r[11] / _r[5])
end
if _p <= 108 then
_r[24] = (_r[12] / _r[6])
end
if _p <= 109 then
_r[22] = _r[22](_r[23], _r[24])
_t = 26
end
if _p <= 111 then
_r[9]["Position"] = _r[22]
end
if _p <= 113 then
_r[22] = UDim2["fromScale"]
end
if _p <= 115 then
_r[23] = (_r[18] / _r[5])
end
if _p <= 116 then
_r[24] = (_r[18] / _r[6])
end
if _p <= 117 then
_r[22] = _r[22](_r[23], _r[24])
_t = 26
end
if _p <= 119 then
_r[9]["Size"] = _r[22]
end
if _p <= 121 then
_r[22] = Color3["new"]
end
if _p <= 123 then
_r[23] = _r[19]
end
if _p <= 124 then
_r[24] = _r[20]
end
if _p <= 125 then
_r[25] = _r[21]
end
if _p <= 126 then
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 26
end
if _p <= 128 then
_r[9]["BackgroundColor3"] = _r[22]
end
if _p <= 130 then
_r[22] = 0
end
if _p <= 131 then
_r[9]["BackgroundTransparency"] = _r[22]
end
if _p <= 133 then
_r[22] = 0
end
if _p <= 134 then
_r[9]["BorderSizePixel"] = _r[22]
end
if _p <= 136 then
_r[21] = Instance["new"]
end
if _p <= 138 then
_r[22] = "UICorner"
end
if _p <= 139 then
_r[21] = _r[21](_r[22])
_t = 26
end
if _p <= 141 then
_r[22] = UDim["new"]
end
if _p <= 143 then
_r[23] = 0.5
end
if _p <= 144 then
_r[24] = 0
end
if _p <= 145 then
_r[22] = _r[22](_r[23], _r[24])
_t = 26
end
if _p <= 147 then
_r[21]["CornerRadius"] = _r[22]
end
if _p <= 149 then
_r[21]["Parent"] = _r[9]
end
if _p <= 151 then
_r[9]["Parent"] = _r[0]
end
if _p <= 153 then
end
if _p <= 155 then
_r[23] = _r[14]
end
if _p <= 156 then
_r[24] = _r[9]
end
if _p <= 157 then
_r[22] = table["insert"]
end
if _p <= 159 then
_r[22](_r[23], _r[24])
_t = 26
end
_r[17] = _v46 + _r[16]
end
if not _v29 then _p = 161 end
end
end
if _p <= 161 then
return _r[14]
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 104 then
end
if _p <= 105 then
do
local _c = {}
_r[25] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5, arg6, arg7)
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
if _p <= 0 then
if not (_r[1] == nil) then
_p = 3
end
end
if _p <= 2 then
return
end
if _p <= 3 then
_r[8] = {}
end
if _p <= 5 then
_r[9] = 0
end
if _p <= 6 then
_r[10] = 0
end
if _p <= 7 then
_r[8][1] = _r[9]
_r[8][2] = _r[10]
end
if _p <= 9 then
_r[9] = _r[1]["p"]
end
if _p <= 11 then
if (_r[9] == nil) then
_p = 64
end
end
if _p <= 13 then
end
if _p <= 14 then
_r[11] = _r[9]
end
if _p <= 15 then
_r[10] = type
end
if _p <= 17 then
_r[10] = _r[10](_r[11])
_t = 21
end
if _p <= 18 then
if not (_r[10] == "table") then
_p = 64
end
end
if _p <= 20 then
_r[10] = _r[9]["s"]
end
if _p <= 22 then
if not (_r[10] == true) then
_p = 50
end
end
if _p <= 24 then
_r[10] = _u[0][1]
end
if _p <= 25 then
_r[10] = _r[10]["EvaluateScalarAtFrame"]
end
if _p <= 27 then
_r[11] = _r[9]["x"]
end
if _p <= 29 then
_r[12] = _r[2]
end
if _p <= 30 then
_r[13] = 0
end
if _p <= 31 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 21
end
if _p <= 33 then
_r[11] = _u[0][1]
end
if _p <= 34 then
_r[11] = _r[11]["EvaluateScalarAtFrame"]
end
if _p <= 36 then
_r[12] = _r[9]["y"]
end
if _p <= 38 then
_r[13] = _r[2]
end
if _p <= 39 then
_r[14] = 0
end
if _p <= 40 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 21
end
if _p <= 42 then
_r[12] = {}
end
if _p <= 44 then
_r[13] = _r[10]
end
if _p <= 45 then
_r[14] = _r[11]
end
if _p <= 46 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 48 then
_r[8] = _r[12]
end
if _p <= 49 then
_p = 64
end
if _p <= 50 then
_r[10] = _u[0][1]
end
if _p <= 51 then
_r[10] = _r[10]["EvaluateVector"]
end
if _p <= 53 then
_r[11] = _r[9]
end
if _p <= 54 then
_r[12] = _r[2]
end
if _p <= 55 then
_r[13] = {}
end
if _p <= 57 then
_r[14] = 0
end
if _p <= 58 then
_r[15] = 0
end
if _p <= 59 then
_r[13][1] = _r[14]
_r[13][2] = _r[15]
end
if _p <= 61 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 21
end
if _p <= 63 then
_r[8] = _r[10]
end
if _p <= 64 then
_r[9] = _u[0][1]
end
if _p <= 65 then
_r[9] = _r[9]["EvaluateVector"]
end
if _p <= 67 then
_r[10] = _r[1]["s"]
end
if _p <= 69 then
_r[11] = _r[2]
end
if _p <= 70 then
_r[12] = {}
end
if _p <= 72 then
_r[13] = 100
end
if _p <= 73 then
_r[14] = 100
end
if _p <= 74 then
_r[12][1] = _r[13]
_r[12][2] = _r[14]
end
if _p <= 76 then
_r[9] = _r[9](_r[10], _r[11], _r[12])
_t = 21
end
if _p <= 78 then
_r[10] = _u[0][1]
end
if _p <= 79 then
_r[10] = _r[10]["EvaluateScalarAtFrame"]
end
if _p <= 81 then
_r[11] = _r[1]["r"]
end
if _p <= 83 then
_r[12] = _r[2]
end
if _p <= 84 then
_r[13] = 0
end
if _p <= 85 then
_r[10] = _r[10](_r[11], _r[12], _r[13])
_t = 21
end
if _p <= 87 then
_r[11] = _u[0][1]
end
if _p <= 88 then
_r[11] = _r[11]["EvaluateScalarAtFrame"]
end
if _p <= 90 then
_r[12] = _r[1]["o"]
end
if _p <= 92 then
_r[13] = _r[2]
end
if _p <= 93 then
_r[14] = 100
end
if _p <= 94 then
_r[11] = _r[11](_r[12], _r[13], _r[14])
_t = 21
end
if _p <= 96 then
_r[12] = _u[0][1]
end
if _p <= 97 then
_r[12] = _r[12]["EvaluateVector"]
end
if _p <= 99 then
_r[13] = _r[1]["a"]
end
if _p <= 101 then
_r[14] = _r[2]
end
if _p <= 102 then
_r[15] = {}
end
if _p <= 104 then
_r[16] = 0
end
if _p <= 105 then
_r[17] = 0
end
if _p <= 106 then
_r[15][1] = _r[16]
_r[15][2] = _r[17]
end
if _p <= 108 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 21
end
if _p <= 110 then
_r[14] = _r[9][1]
end
if _p <= 111 then
_r[13] = (_r[14] / 100.0)
end
if _p <= 112 then
_r[15] = _r[9][2]
end
if _p <= 113 then
_r[14] = (_r[15] / 100.0)
end
if _p <= 114 then
_r[15] = UDim2["fromScale"]
end
if _p <= 116 then
_r[17] = _r[8][1]
end
if _p <= 117 then
_r[16] = (_r[17] / _r[3])
end
if _p <= 118 then
_r[18] = _r[8][2]
end
if _p <= 119 then
_r[17] = (_r[18] / _r[4])
end
if _p <= 120 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 122 then
_r[0]["Position"] = _r[15]
end
if _p <= 124 then
_r[0]["Rotation"] = _r[10]
end
if _p <= 126 then
_r[15] = UDim2["fromScale"]
end
if _p <= 128 then
_r[16] = (_r[6] * _r[13])
end
if _p <= 129 then
_r[17] = (_r[7] * _r[14])
end
if _p <= 130 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 132 then
_r[0]["Size"] = _r[15]
end
if _p <= 134 then
if not _r[5] then
_p = 139
end
end
if _p <= 135 then
_r[16] = (_r[11] / 100.0)
end
if _p <= 136 then
_r[15] = (1.0 - _r[16])
end
if _p <= 137 then
_r[0]["GroupTransparency"] = _r[15]
end
if _p <= 139 then
_r[15] = (_r[6] * _r[13])
end
if _p <= 140 then
_r[11] = (_r[15] * _r[3])
end
if _p <= 141 then
_r[15] = (_r[7] * _r[14])
end
if _p <= 142 then
_r[13] = (_r[15] * _r[4])
end
if _p <= 143 then
_r[15] = _r[12][1]
end
if _p <= 144 then
if not (_r[15] == 0.0) then
_p = 149
end
end
if _p <= 146 then
_r[15] = _r[12][2]
end
if _p <= 147 then
if (_r[15] == 0.0) then
_p = 177
end
end
if _p <= 149 then
_r[15] = 0
end
if _p <= 150 then
if not (_r[15] < _r[11]) then
_p = 177
end
end
if _p <= 152 then
_r[15] = 0
end
if _p <= 153 then
if not (_r[15] < _r[13]) then
_p = 177
end
end
if _p <= 155 then
_r[15] = Vector2["new"]
end
if _p <= 157 then
_r[18] = _r[12][1]
end
if _p <= 158 then
_r[17] = (_r[18] / _r[11])
end
if _p <= 159 then
_r[18] = 0
end
if _p <= 160 then
_r[19] = 1
end
if _p <= 161 then
end
if _p <= 162 then
_r[16] = math["clamp"]
end
if _p <= 164 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 21
end
if _p <= 165 then
_r[19] = _r[12][2]
end
if _p <= 166 then
_r[18] = (_r[19] / _r[13])
end
if _p <= 167 then
_r[19] = 0
end
if _p <= 168 then
_r[20] = 1
end
if _p <= 169 then
end
if _p <= 170 then
_r[17] = math["clamp"]
end
if _p <= 172 then
_r[17] = _r[17](_r[18], _r[19], _r[20])
_t = 21
end
if _p <= 173 then
_r[15] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 175 then
_r[0]["AnchorPoint"] = _r[15]
end
if _p <= 177 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
end
if _p <= 106 then
end
if _p <= 107 then
_r[26] = function(arg0)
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
if _p <= 0 then
_r[1] = nil
end
if _p <= 1 then
_r[2] = nil
end
if _p <= 2 then
_r[3] = nil
end
if _p <= 3 then
_r[4] = nil
end
if _p <= 4 then
_r[5] = nil
end
if _p <= 5 then
_r[6] = nil
end
if _p <= 6 then
_r[7] = nil
end
if _p <= 7 then
_r[8] = nil
end
if _p <= 8 then
_r[9] = nil
end
if _p <= 9 then
_r[10] = nil
end
if _p <= 10 then
_r[11] = nil
end
if _p <= 11 then
_r[12] = nil
end
if _p <= 12 then
_r[13] = nil
end
if _p <= 13 then
_r[14] = _r[0]
end
if _p <= 14 then
_r[15] = nil
end
if _p <= 15 then
_r[16] = nil
end
if _p <= 16 then
for _v61, _v62 in _r[14], _r[15], _r[16] do
_p = 17
_r[17] = _v61
_r[18] = _v62
_r[16] = _v61
if _p <= 17 then
_r[19] = _r[18]["hd"]
end
if _p <= 19 then
if _r[19] then
_p = 64
end
end
if _p <= 20 then
_r[19] = _r[18]["ty"]
end
if _p <= 22 then
if not (_r[19] == "fl") then
_p = 29
end
end
if _p <= 24 then
_r[1] = _r[18]["c"]
end
if _p <= 26 then
_r[2] = _r[18]["o"]
end
if _p <= 28 then
_p = 64
end
if _p <= 29 then
if not (_r[19] == "st") then
_p = 40
end
end
if _p <= 31 then
_r[3] = _r[18]["c"]
end
if _p <= 33 then
_r[4] = _r[18]["o"]
end
if _p <= 35 then
_r[5] = _r[18]["w"]
end
if _p <= 37 then
_r[7] = _r[18]["da"]
end
if _p <= 39 then
_p = 64
end
if _p <= 40 then
if not (_r[19] == "sh") then
_p = 45
end
end
if _p <= 42 then
_r[6] = _r[18]["ks"]
end
if _p <= 44 then
_p = 64
end
if _p <= 45 then
if not (_r[19] == "tr") then
_p = 49
end
end
if _p <= 47 then
_r[12] = _r[18]
end
if _p <= 48 then
_p = 64
end
if _p <= 49 then
if not (_r[19] == "tm") then
_p = 60
end
end
if _p <= 51 then
_r[8] = _r[18]["s"]
end
if _p <= 53 then
_r[9] = _r[18]["e"]
end
if _p <= 55 then
_r[10] = _r[18]["o"]
end
if _p <= 57 then
_r[11] = _r[18]["m"]
end
if _p <= 59 then
_p = 64
end
if _p <= 60 then
if not (_r[19] == "mm") then
_p = 64
end
end
if _p <= 62 then
_r[13] = _r[18]["mm"]
end
end
end
if _p <= 66 then
return _r[1], _r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13]
end
end
end
if _p <= 108 then
do
local _c = {}
_r[27] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _t = 48
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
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
_r[5] = _r[0]["it"]
end
if _p <= 2 then
if _r[5] then
_p = 5
end
end
if _p <= 3 then
_r[5] = {}
end
if _p <= 5 then
_r[6] = _u[0][1]
end
if _p <= 6 then
_r[7] = _r[5]
end
if _p <= 7 then
_r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16], _r[17], _r[18] = _r[6](_r[7])
_t = 48
end
if _p <= 9 then
_r[19] = nil
end
if _p <= 10 then
_r[18] = false
end
if _p <= 11 then
_r[20] = _r[5]
end
if _p <= 12 then
_r[21] = nil
end
if _p <= 13 then
_r[22] = nil
end
if _p <= 14 then
for _v55, _v56 in _r[20], _r[21], _r[22] do
_p = 15
_r[23] = _v55
_r[24] = _v56
_r[22] = _v55
if _p <= 15 then
_r[25] = _r[24]["ty"]
end
if _p <= 17 then
if not (_r[25] == "tr") then
_p = 34
end
end
if _p <= 19 then
_r[26] = _r[24]["o"]
end
if _p <= 21 then
if not (_r[26] == nil) then
_p = 25
end
end
if _p <= 23 then
_r[25] = false
end
if _p <= 24 then
_p = 31
end
if _p <= 25 then
_r[27] = _r[26]["a"]
end
if _p <= 27 then
if (_r[27] == 1.0) then
_p = 30
end
end
if _p <= 29 then
_r[25] = false
_p = 31
end
if _p <= 30 then
_r[25] = true
end
if _p <= 31 then
if not _r[25] then
_p = 34
end
end
if _p <= 32 then
_r[18] = true
end
if _p <= 33 then
_p = 36
do break end
end
end
end
if _p <= 36 then
if not _r[18] then
_p = 44
end
end
if _p <= 37 then
_r[20] = Instance["new"]
end
if _p <= 39 then
_r[21] = "CanvasGroup"
end
if _p <= 40 then
_r[20] = _r[20](_r[21])
_t = 48
end
if _p <= 42 then
_r[19] = _r[20]
end
if _p <= 43 then
_p = 50
end
if _p <= 44 then
_r[20] = Instance["new"]
end
if _p <= 46 then
_r[21] = "Frame"
end
if _p <= 47 then
_r[20] = _r[20](_r[21])
_t = 48
end
if _p <= 49 then
_r[19] = _r[20]
end
if _p <= 50 then
_r[20] = 1
end
if _p <= 51 then
_r[19]["BackgroundTransparency"] = _r[20]
end
if _p <= 53 then
_r[20] = 0
end
if _p <= 54 then
_r[19]["BorderSizePixel"] = _r[20]
end
if _p <= 56 then
_r[20] = _u[1][1]
end
if _p <= 57 then
_r[19]["Size"] = _r[20]
end
if _p <= 59 then
_r[20] = _u[2][1]
end
if _p <= 60 then
_r[19]["Position"] = _r[20]
end
if _p <= 62 then
_r[19]["Parent"] = _r[1]
end
if _p <= 64 then
if not _r[17] then
_p = 97
end
end
if _p <= 65 then
_r[16] = {["a"] = 0, ["p"] = 0, ["s"] = 0, ["r"] = 0, ["o"] = 0}
end
if _p <= 66 then
_r[20] = _r[17]["a"]
end
if _p <= 68 then
_r[16]["a"] = _r[20]
end
if _p <= 70 then
_r[20] = _r[17]["p"]
end
if _p <= 72 then
_r[16]["p"] = _r[20]
end
if _p <= 74 then
_r[20] = _r[17]["s"]
end
if _p <= 76 then
_r[16]["s"] = _r[20]
end
if _p <= 78 then
_r[20] = _r[17]["r"]
end
if _p <= 80 then
_r[16]["r"] = _r[20]
end
if _p <= 82 then
_r[20] = _r[17]["o"]
end
if _p <= 84 then
_r[16]["o"] = _r[20]
end
if _p <= 86 then
_r[20] = _u[3][1]
end
if _p <= 87 then
_r[21] = _r[19]
end
if _p <= 88 then
_r[22] = _r[16]
end
if _p <= 89 then
_r[23] = _r[4]
end
if _p <= 90 then
_r[24] = _r[2]
end
if _p <= 91 then
_r[25] = _r[3]
end
if _p <= 92 then
_r[26] = _r[18]
end
if _p <= 93 then
_r[27] = 1
end
if _p <= 94 then
_r[28] = 1
end
if _p <= 95 then
_r[20](_r[21], _r[22], _r[23], _r[24], _r[25], _r[26], _r[27], _r[28])
_t = 48
end
if _p <= 97 then
_r[18] = {["Shape"] = 0, ["Frame"] = 0, ["Children"] = 0, ["FillColor"] = 0, ["FillOpacity"] = 0, ["StrokeColor"] = 0, ["StrokeOpacity"] = 0, ["StrokeWidth"] = 0, ["PathData"] = 0, ["IsAnimatedPath"] = 0}
end
if _p <= 98 then
_r[18]["Shape"] = _r[0]
end
if _p <= 100 then
_r[18]["Frame"] = _r[19]
end
if _p <= 102 then
_r[20] = {}
end
if _p <= 104 then
_r[18]["Children"] = _r[20]
end
if _p <= 106 then
_r[18]["FillColor"] = _r[6]
end
if _p <= 108 then
_r[18]["FillOpacity"] = _r[7]
end
if _p <= 110 then
_r[18]["StrokeColor"] = _r[8]
end
if _p <= 112 then
_r[18]["StrokeOpacity"] = _r[9]
end
if _p <= 114 then
_r[18]["StrokeWidth"] = _r[10]
end
if _p <= 116 then
_r[18]["PathData"] = _r[11]
end
if _p <= 118 then
if not (_r[11] == nil) then
_p = 122
end
end
if _p <= 120 then
_r[20] = false
end
if _p <= 121 then
_p = 128
end
if _p <= 122 then
_r[21] = _r[11]["a"]
end
if _p <= 124 then
if (_r[21] == 1.0) then
_p = 127
end
end
if _p <= 126 then
_r[20] = false
_p = 128
end
if _p <= 127 then
_r[20] = true
end
if _p <= 128 then
_r[18]["IsAnimatedPath"] = _r[20]
end
if _p <= 130 then
_r[20] = _u[4][1]
end
if _p <= 131 then
_r[20] = _r[20]["EvaluateColor"]
end
if _p <= 133 then
_r[21] = _r[6]
end
if _p <= 134 then
_r[22] = _r[4]
end
if _p <= 135 then
_r[20] = _r[20](_r[21], _r[22])
_t = 48
end
if _p <= 137 then
_r[17] = _r[20]
end
if _p <= 138 then
_r[20] = _u[4][1]
end
if _p <= 139 then
_r[20] = _r[20]["EvaluateScalarAtFrame"]
end
if _p <= 141 then
_r[21] = _r[7]
end
if _p <= 142 then
_r[22] = _r[4]
end
if _p <= 143 then
_r[23] = 100
end
if _p <= 144 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 48
end
if _p <= 146 then
_r[11] = _r[20]
end
if _p <= 147 then
_r[20] = (_r[11] / 100.0)
end
if _p <= 148 then
_r[7] = (1.0 - _r[20])
end
if _p <= 149 then
_r[20] = _u[4][1]
end
if _p <= 150 then
_r[20] = _r[20]["EvaluateColor"]
end
if _p <= 152 then
_r[21] = _r[8]
end
if _p <= 153 then
_r[22] = _r[4]
end
if _p <= 154 then
_r[20] = _r[20](_r[21], _r[22])
_t = 48
end
if _p <= 156 then
_r[11] = _r[20]
end
if _p <= 157 then
_r[20] = _u[4][1]
end
if _p <= 158 then
_r[20] = _r[20]["EvaluateScalarAtFrame"]
end
if _p <= 160 then
_r[21] = _r[9]
end
if _p <= 161 then
_r[22] = _r[4]
end
if _p <= 162 then
_r[23] = 100
end
if _p <= 163 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 48
end
if _p <= 165 then
_r[21] = (_r[20] / 100.0)
end
if _p <= 166 then
_r[9] = (1.0 - _r[21])
end
if _p <= 167 then
_r[20] = _u[4][1]
end
if _p <= 168 then
_r[20] = _r[20]["EvaluateScalarAtFrame"]
end
if _p <= 170 then
_r[21] = _r[10]
end
if _p <= 171 then
_r[22] = _r[4]
end
if _p <= 172 then
_r[23] = 0
end
if _p <= 173 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 48
end
if _p <= 175 then
_r[21] = _u[4][1]
end
if _p <= 176 then
_r[21] = _r[21]["EvaluateScalarAtFrame"]
end
if _p <= 178 then
_r[22] = _r[13]
end
if _p <= 179 then
_r[23] = _r[4]
end
if _p <= 180 then
_r[24] = 0
end
if _p <= 181 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 48
end
if _p <= 183 then
_r[10] = _r[21]
end
if _p <= 184 then
_r[21] = _u[4][1]
end
if _p <= 185 then
_r[21] = _r[21]["EvaluateScalarAtFrame"]
end
if _p <= 187 then
_r[22] = _r[14]
end
if _p <= 188 then
_r[23] = _r[4]
end
if _p <= 189 then
_r[24] = 100
end
if _p <= 190 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 48
end
if _p <= 192 then
_r[13] = _r[21]
end
if _p <= 193 then
_r[21] = _u[4][1]
end
if _p <= 194 then
_r[21] = _r[21]["EvaluateScalarAtFrame"]
end
if _p <= 196 then
_r[22] = _r[15]
end
if _p <= 197 then
_r[23] = _r[4]
end
if _p <= 198 then
_r[24] = 0
end
if _p <= 199 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 48
end
if _p <= 201 then
_r[14] = _r[21]
end
if _p <= 202 then
_r[15] = 0
end
if _p <= 203 then
_r[21] = _r[5]
end
if _p <= 204 then
_r[22] = nil
end
if _p <= 205 then
_r[23] = nil
end
if _p <= 206 then
for _v65, _v66 in _r[21], _r[22], _r[23] do
_p = 207
_r[24] = _v65
_r[25] = _v66
_r[23] = _v65
if _p <= 207 then
_r[26] = _r[25]["ty"]
end
if _p <= 209 then
if not (_r[26] == "op") then
_p = 224
end
end
if _p <= 211 then
_r[26] = _r[25]["a"]
end
if _p <= 213 then
if not _r[26] then
_p = 224
end
end
if _p <= 214 then
_r[26] = _u[4][1]
end
if _p <= 215 then
_r[26] = _r[26]["EvaluateScalarAtFrame"]
end
if _p <= 217 then
_r[27] = _r[25]["a"]
end
if _p <= 219 then
_r[28] = _r[4]
end
if _p <= 220 then
_r[29] = 0
end
if _p <= 221 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 48
end
if _p <= 223 then
_r[15] = _r[26]
end
end
end
if _p <= 226 then
_r[21] = _r[5]
end
if _p <= 227 then
_r[22] = nil
end
if _p <= 228 then
_r[23] = nil
end
if _p <= 229 then
for _v67, _v68 in _r[21], _r[22], _r[23] do
_p = 230
_r[24] = _v67
_r[25] = _v68
_r[23] = _v67
if _p <= 230 then
_r[26] = _r[25]["hd"]
end
if _p <= 232 then
if _r[26] then
_p = 891
end
end
if _p <= 233 then
_r[26] = _r[25]["ty"]
end
if _p <= 235 then
if not (_r[26] == "sh") then
_p = 369
end
end
if _p <= 237 then
_r[27] = _u[4][1]
end
if _p <= 238 then
_r[27] = _r[27]["EvaluateBezierShape"]
end
if _p <= 240 then
_r[28] = _r[25]["ks"]
end
if _p <= 242 then
_r[29] = _r[4]
end
if _p <= 243 then
_r[27] = _r[27](_r[28], _r[29])
_t = 48
end
if _p <= 245 then
if not _r[27] then
_p = 337
end
end
if _p <= 246 then
if (_r[15] == 0.0) then
_p = 337
end
end
if _p <= 248 then
_r[28] = 0
end
if _p <= 249 then
_r[29] = 0
end
if _p <= 250 then
_r[30] = _r[27]["v"]
end
if _p <= 252 then
_r[31] = nil
end
if _p <= 253 then
_r[32] = nil
end
if _p <= 254 then
for _v71, _v72 in _r[30], _r[31], _r[32] do
_p = 255
_r[33] = _v71
_r[34] = _v72
_r[32] = _v71
if _p <= 255 then
_r[35] = _r[34][1]
end
if _p <= 256 then
_r[28] = (_r[28] + _r[35])
end
if _p <= 257 then
_r[35] = _r[34][2]
end
if _p <= 258 then
_r[29] = (_r[29] + _r[35])
end
end
end
if _p > 891 then break end
if _p <= 261 then
_r[31] = _r[27]["v"]
end
if _p <= 263 then
_r[30] = (#_r[31])
end
if _p <= 264 then
_r[28] = (_r[28] / _r[30])
end
if _p <= 265 then
_r[31] = _r[27]["v"]
end
if _p <= 267 then
_r[30] = (#_r[31])
end
if _p <= 268 then
_r[29] = (_r[29] / _r[30])
end
if _p <= 269 then
_r[39] = _r[27]["v"]
end
if _p <= 271 then
_r[38] = _r[39][1]
end
if _p <= 272 then
_r[37] = _r[38][1]
end
if _p <= 273 then
_r[36] = (_r[37] - _r[28])
end
if _p <= 274 then
_r[35] = (_r[36] ^ 2.0)
end
if _p <= 275 then
_r[40] = _r[27]["v"]
end
if _p <= 277 then
_r[39] = _r[40][1]
end
if _p <= 278 then
_r[38] = _r[39][2]
end
if _p <= 279 then
_r[37] = (_r[38] - _r[29])
end
if _p <= 280 then
_r[36] = (_r[37] ^ 2.0)
end
if _p <= 281 then
_r[34] = (_r[35] + _r[36])
end
if _p <= 282 then
end
if _p <= 283 then
_r[33] = math["sqrt"]
end
if _p <= 285 then
_r[33] = _r[33](_r[34])
_t = 48
end
if _p <= 286 then
end
if _p <= 288 then
_r[34] = 1.0
end
if _p <= 289 then
_r[32] = math["max"]
end
if _p <= 291 then
_r[32] = _r[32](_r[33], _r[34])
_t = 48
end
if _p <= 292 then
_r[31] = (_r[15] / _r[32])
end
if _p <= 293 then
_r[30] = (_r[31] + 1.0)
end
if _p <= 294 then
_r[33] = _r[27]["v"]
end
if _p <= 296 then
_r[32] = (#_r[33])
end
if _p <= 297 then
end
if _p <= 298 then
_r[31] = table["create"]
end
if _p <= 300 then
_r[31] = _r[31](_r[32])
_t = 48
end
if _p <= 301 then
_r[32] = _r[27]["v"]
end
if _p <= 303 then
_r[33] = nil
end
if _p <= 304 then
_r[34] = nil
end
if _p <= 305 then
for _v77, _v78 in _r[32], _r[33], _r[34] do
_p = 306
_r[35] = _v77
_r[36] = _v78
_r[34] = _v77
if _p <= 306 then
_r[37] = {}
end
if _p <= 308 then
_r[41] = _r[36][1]
end
if _p <= 309 then
_r[40] = (_r[41] - _r[28])
end
if _p <= 310 then
_r[39] = (_r[40] * _r[30])
end
if _p <= 311 then
_r[38] = (_r[28] + _r[39])
end
if _p <= 312 then
_r[42] = _r[36][2]
end
if _p <= 313 then
_r[41] = (_r[42] - _r[29])
end
if _p <= 314 then
_r[40] = (_r[41] * _r[30])
end
if _p <= 315 then
_r[39] = (_r[29] + _r[40])
end
if _p <= 316 then
_r[37][1] = _r[38]
_r[37][2] = _r[39]
end
if _p <= 318 then
_r[31][_r[35]] = _r[37]
end
end
end
if _p > 891 then break end
if _p <= 321 then
_r[32] = {["v"] = 0, ["i"] = 0, ["o"] = 0, ["c"] = 0}
end
if _p <= 322 then
_r[32]["v"] = _r[31]
end
if _p <= 324 then
_r[33] = _r[27]["i"]
end
if _p <= 326 then
_r[32]["i"] = _r[33]
end
if _p <= 328 then
_r[33] = _r[27]["o"]
end
if _p <= 330 then
_r[32]["o"] = _r[33]
end
if _p <= 332 then
_r[33] = _r[27]["c"]
end
if _p <= 334 then
_r[32]["c"] = _r[33]
end
if _p <= 336 then
_r[27] = _r[32]
end
if _p <= 337 then
if not _r[27] then
_p = 891
end
end
if _p <= 338 then
if not _r[6] then
_p = 349
end
end
if _p <= 339 then
_r[28] = _u[5][1]
end
if _p <= 340 then
_r[29] = _r[18]
end
if _p <= 341 then
_r[30] = _r[27]
end
if _p <= 342 then
_r[31] = _r[19]
end
if _p <= 343 then
_r[32] = _r[2]
end
if _p <= 344 then
_r[33] = _r[3]
end
if _p <= 345 then
_r[34] = _r[17]
end
if _p <= 346 then
_r[35] = _r[7]
end
if _p <= 347 then
_r[28](_r[29], _r[30], _r[31], _r[32], _r[33], _r[34], _r[35])
_t = 48
end
if _p <= 349 then
if not _r[8] then
_p = 891
end
end
if _p <= 350 then
_r[28] = 0
end
if _p <= 351 then
if not (_r[28] < _r[20]) then
_p = 891
end
end
if _p <= 353 then
_r[28] = _u[6][1]
end
if _p <= 354 then
_r[29] = _r[18]
end
if _p <= 355 then
_r[30] = _r[27]
end
if _p <= 356 then
_r[31] = _r[19]
end
if _p <= 357 then
_r[32] = _r[2]
end
if _p <= 358 then
_r[33] = _r[3]
end
if _p <= 359 then
_r[34] = _r[11]
end
if _p <= 360 then
_r[35] = _r[9]
end
if _p <= 361 then
_r[36] = _r[20]
end
if _p <= 362 then
_r[37] = _r[12]
end
if _p <= 363 then
_r[38] = _r[10]
end
if _p <= 364 then
_r[39] = _r[13]
end
if _p <= 365 then
_r[40] = _r[14]
end
if _p <= 366 then
_r[28](_r[29], _r[30], _r[31], _r[32], _r[33], _r[34], _r[35], _r[36], _r[37], _r[38], _r[39], _r[40])
_t = 48
end
if _p <= 368 then
_p = 891
end
if _p <= 369 then
if not (_r[26] == "rc") then
_p = 520
end
end
if _p <= 371 then
_r[27] = Instance["new"]
end
if _p <= 373 then
_r[28] = "Frame"
end
if _p <= 374 then
_r[27] = _r[27](_r[28])
_t = 48
end
if _p <= 376 then
_r[28] = 0
end
if _p <= 377 then
_r[27]["BorderSizePixel"] = _r[28]
end
if _p <= 379 then
_r[28] = _u[4][1]
end
if _p <= 380 then
_r[28] = _r[28]["EvaluateVector"]
end
if _p <= 382 then
_r[29] = _r[25]["s"]
end
if _p <= 384 then
_r[30] = _r[4]
end
if _p <= 385 then
_r[31] = {}
end
if _p <= 387 then
_r[32] = 100
end
if _p <= 388 then
_r[33] = 100
end
if _p <= 389 then
_r[31][1] = _r[32]
_r[31][2] = _r[33]
end
if _p <= 391 then
_r[28] = _r[28](_r[29], _r[30], _r[31])
_t = 48
end
if _p <= 393 then
_r[29] = _u[4][1]
end
if _p <= 394 then
_r[29] = _r[29]["EvaluateVector"]
end
if _p <= 396 then
_r[30] = _r[25]["p"]
end
if _p <= 398 then
_r[31] = _r[4]
end
if _p <= 399 then
_r[32] = {}
end
if _p <= 401 then
_r[33] = 0
end
if _p <= 402 then
_r[34] = 0
end
if _p <= 403 then
_r[32][1] = _r[33]
_r[32][2] = _r[34]
end
if _p <= 405 then
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 48
end
if _p <= 407 then
_r[30] = _u[4][1]
end
if _p <= 408 then
_r[30] = _r[30]["EvaluateScalarAtFrame"]
end
if _p <= 410 then
_r[31] = _r[25]["r"]
end
if _p <= 412 then
_r[32] = _r[4]
end
if _p <= 413 then
_r[33] = 0
end
if _p <= 414 then
_r[30] = _r[30](_r[31], _r[32], _r[33])
_t = 48
end
if _p <= 416 then
_r[31] = UDim2["fromScale"]
end
if _p <= 418 then
_r[33] = _r[28][1]
end
if _p <= 419 then
_r[32] = (_r[33] / _r[2])
end
if _p <= 420 then
_r[34] = _r[28][2]
end
if _p <= 421 then
_r[33] = (_r[34] / _r[3])
end
if _p <= 422 then
_r[31] = _r[31](_r[32], _r[33])
_t = 48
end
if _p <= 424 then
_r[27]["Size"] = _r[31]
end
if _p <= 426 then
_r[31] = UDim2["fromScale"]
end
if _p <= 428 then
_r[33] = _r[29][1]
end
if _p <= 429 then
_r[32] = (_r[33] / _r[2])
end
if _p <= 430 then
_r[34] = _r[29][2]
end
if _p <= 431 then
_r[33] = (_r[34] / _r[3])
end
if _p <= 432 then
_r[31] = _r[31](_r[32], _r[33])
_t = 48
end
if _p <= 434 then
_r[27]["Position"] = _r[31]
end
if _p <= 436 then
_r[31] = Vector2["new"]
end
if _p <= 438 then
_r[32] = 0.5
end
if _p <= 439 then
_r[33] = 0.5
end
if _p <= 440 then
_r[31] = _r[31](_r[32], _r[33])
_t = 48
end
if _p <= 442 then
_r[27]["AnchorPoint"] = _r[31]
end
if _p <= 444 then
if not _r[6] then
_p = 450
end
end
if _p <= 445 then
_r[27]["BackgroundColor3"] = _r[17]
end
if _p <= 447 then
_r[27]["BackgroundTransparency"] = _r[7]
end
if _p <= 449 then
_p = 453
end
if _p <= 450 then
_r[31] = 1
end
if _p <= 451 then
_r[27]["BackgroundTransparency"] = _r[31]
end
if _p <= 453 then
_r[31] = 0
end
if _p <= 454 then
if not (_r[31] < _r[30]) then
_p = 474
end
end
if _p <= 456 then
_r[31] = Instance["new"]
end
if _p <= 458 then
_r[32] = "UICorner"
end
if _p <= 459 then
_r[31] = _r[31](_r[32])
_t = 48
end
if _p <= 461 then
_r[29] = _r[31]
end
if _p <= 462 then
_r[31] = UDim["new"]
end
if _p <= 464 then
_r[32] = 0
end
if _p <= 465 then
_r[33] = _r[30]
end
if _p <= 466 then
_r[31] = _r[31](_r[32], _r[33])
_t = 48
end
if _p <= 468 then
_r[29]["CornerRadius"] = _r[31]
end
if _p <= 470 then
_r[29]["Parent"] = _r[27]
end
if _p <= 472 then
_r[18]["UICorner"] = _r[29]
end
if _p <= 474 then
if not _r[8] then
_p = 515
end
end
if _p <= 475 then
_r[31] = 0
end
if _p <= 476 then
if not (_r[31] < _r[20]) then
_p = 515
end
end
if _p <= 478 then
_r[30] = Instance["new"]
end
if _p <= 480 then
_r[31] = "UIStroke"
end
if _p <= 481 then
_r[30] = _r[30](_r[31])
_t = 48
end
if _p <= 483 then
_r[30]["Color"] = _r[11]
end
if _p <= 485 then
_r[30]["Transparency"] = _r[9]
end
if _p <= 487 then
end
if _p <= 489 then
_r[33] = _r[2]
end
if _p <= 490 then
_r[34] = _r[3]
end
if _p <= 491 then
_r[32] = math["min"]
end
if _p <= 493 then
_r[32] = _r[32](_r[33], _r[34])
_t = 48
end
if _p <= 494 then
_r[31] = (_r[20] / _r[32])
end
if _p <= 495 then
_r[30]["Thickness"] = _r[31]
end
if _p <= 497 then
_r[31] = Enum["ApplyStrokeMode"]["Border"]
end
if _p <= 499 then
_r[30]["ApplyStrokeMode"] = _r[31]
end
if _p <= 501 then
do
local _c = {}
_r[32] = (function(_u)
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
_r[1] = Enum["StrokeSizingMode"]["ScaledSize"]
_r[0]["StrokeSizingMode"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[30]}
end
end
if _p <= 502 then
end
if _p <= 503 then
end
if _p <= 504 then
_r[31] = pcall
end
if _p <= 506 then
_r[31] = _r[31](_r[32])
_t = 48
end
if _p <= 507 then
_r[28] = _r[31]
end
if _p <= 508 then
if _r[28] then
_p = 511
end
end
if _p <= 509 then
_r[30]["Thickness"] = _r[20]
end
if _p <= 511 then
_r[30]["Parent"] = _r[27]
end
if _p <= 513 then
_r[18]["UIStroke"] = _r[30]
end
if _p <= 515 then
_r[27]["Parent"] = _r[19]
end
if _p <= 517 then
_r[18]["Frame"] = _r[27]
end
if _p <= 519 then
_p = 891
end
if _p <= 520 then
if not (_r[26] == "el") then
_p = 654
end
end
if _p <= 522 then
_r[27] = Instance["new"]
end
if _p <= 524 then
_r[28] = "Frame"
end
if _p <= 525 then
_r[27] = _r[27](_r[28])
_t = 48
end
if _p <= 527 then
_r[28] = 0
end
if _p <= 528 then
_r[27]["BorderSizePixel"] = _r[28]
end
if _p <= 530 then
_r[28] = _u[4][1]
end
if _p <= 531 then
_r[28] = _r[28]["EvaluateVector"]
end
if _p <= 533 then
_r[29] = _r[25]["s"]
end
if _p <= 535 then
_r[30] = _r[4]
end
if _p <= 536 then
_r[31] = {}
end
if _p <= 538 then
_r[32] = 100
end
if _p <= 539 then
_r[33] = 100
end
if _p <= 540 then
_r[31][1] = _r[32]
_r[31][2] = _r[33]
end
if _p <= 542 then
_r[28] = _r[28](_r[29], _r[30], _r[31])
_t = 48
end
if _p <= 544 then
_r[29] = _u[4][1]
end
if _p <= 545 then
_r[29] = _r[29]["EvaluateVector"]
end
if _p <= 547 then
_r[30] = _r[25]["p"]
end
if _p <= 549 then
_r[31] = _r[4]
end
if _p <= 550 then
_r[32] = {}
end
if _p <= 552 then
_r[33] = 0
end
if _p <= 553 then
_r[34] = 0
end
if _p <= 554 then
_r[32][1] = _r[33]
_r[32][2] = _r[34]
end
if _p <= 556 then
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 48
end
if _p <= 558 then
_r[30] = UDim2["fromScale"]
end
if _p <= 560 then
_r[32] = _r[28][1]
end
if _p <= 561 then
_r[31] = (_r[32] / _r[2])
end
if _p <= 562 then
_r[33] = _r[28][2]
end
if _p <= 563 then
_r[32] = (_r[33] / _r[3])
end
if _p <= 564 then
_r[30] = _r[30](_r[31], _r[32])
_t = 48
end
if _p <= 566 then
_r[27]["Size"] = _r[30]
end
if _p <= 568 then
_r[30] = UDim2["fromScale"]
end
if _p <= 570 then
_r[32] = _r[29][1]
end
if _p <= 571 then
_r[31] = (_r[32] / _r[2])
end
if _p <= 572 then
_r[33] = _r[29][2]
end
if _p <= 573 then
_r[32] = (_r[33] / _r[3])
end
if _p <= 574 then
_r[30] = _r[30](_r[31], _r[32])
_t = 48
end
if _p <= 576 then
_r[27]["Position"] = _r[30]
end
if _p <= 578 then
_r[30] = Vector2["new"]
end
if _p <= 580 then
_r[31] = 0.5
end
if _p <= 581 then
_r[32] = 0.5
end
if _p <= 582 then
_r[30] = _r[30](_r[31], _r[32])
_t = 48
end
if _p <= 584 then
_r[27]["AnchorPoint"] = _r[30]
end
if _p <= 586 then
if not _r[6] then
_p = 592
end
end
if _p <= 587 then
_r[27]["BackgroundColor3"] = _r[17]
end
if _p <= 589 then
_r[27]["BackgroundTransparency"] = _r[7]
end
if _p <= 591 then
_p = 595
end
if _p <= 592 then
_r[30] = 1
end
if _p <= 593 then
_r[27]["BackgroundTransparency"] = _r[30]
end
if _p <= 595 then
_r[29] = Instance["new"]
end
if _p <= 597 then
_r[30] = "UICorner"
end
if _p <= 598 then
_r[29] = _r[29](_r[30])
_t = 48
end
if _p <= 600 then
_r[30] = UDim["new"]
end
if _p <= 602 then
_r[31] = 0.5
end
if _p <= 603 then
_r[32] = 0
end
if _p <= 604 then
_r[30] = _r[30](_r[31], _r[32])
_t = 48
end
if _p <= 606 then
_r[29]["CornerRadius"] = _r[30]
end
if _p <= 608 then
_r[29]["Parent"] = _r[27]
end
if _p <= 610 then
_r[18]["UICorner"] = _r[29]
end
if _p <= 612 then
if not _r[8] then
_p = 649
end
end
if _p <= 613 then
_r[30] = 0
end
if _p <= 614 then
if not (_r[30] < _r[20]) then
_p = 649
end
end
if _p <= 616 then
_r[29] = Instance["new"]
end
if _p <= 618 then
_r[30] = "UIStroke"
end
if _p <= 619 then
_r[29] = _r[29](_r[30])
_t = 48
end
if _p <= 621 then
_r[29]["Color"] = _r[11]
end
if _p <= 623 then
_r[29]["Transparency"] = _r[9]
end
if _p <= 625 then
end
if _p <= 627 then
_r[32] = _r[2]
end
if _p <= 628 then
_r[33] = _r[3]
end
if _p <= 629 then
_r[31] = math["min"]
end
if _p <= 631 then
_r[31] = _r[31](_r[32], _r[33])
_t = 48
end
if _p <= 632 then
_r[30] = (_r[20] / _r[31])
end
if _p <= 633 then
_r[29]["Thickness"] = _r[30]
end
if _p <= 635 then
_r[30] = Enum["ApplyStrokeMode"]["Border"]
end
if _p <= 637 then
_r[29]["ApplyStrokeMode"] = _r[30]
end
if _p <= 639 then
do
local _c = {}
_r[31] = (function(_u)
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
_r[1] = Enum["StrokeSizingMode"]["ScaledSize"]
_r[0]["StrokeSizingMode"] = _r[1]
return
end
end)(_c)
_c[0] = {_r[29]}
end
end
if _p <= 640 then
end
if _p <= 641 then
end
if _p <= 642 then
_r[30] = pcall
end
if _p <= 644 then
_r[30](_r[31])
_t = 48
end
if _p <= 645 then
_r[29]["Parent"] = _r[27]
end
if _p <= 647 then
_r[18]["UIStroke"] = _r[29]
end
if _p <= 649 then
_r[27]["Parent"] = _r[19]
end
if _p <= 651 then
_r[18]["Frame"] = _r[27]
end
if _p <= 653 then
_p = 891
end
if _p <= 654 then
if (_r[26] == "gf") then
_p = 658
end
end
if _p <= 656 then
if not (_r[26] == "gs") then
_p = 696
end
end
if _p <= 658 then
_r[28] = _r[25]["t"]
end
if _p <= 660 then
_r[27] = (_r[28] or 1.0)
end
if _p <= 661 then
_r[28] = _r[25]["g"]
end
if _p <= 663 then
if not _r[28] then
_p = 891
end
end
if _p <= 664 then
if not (_r[27] == 1.0) then
_p = 680
end
end
if _p <= 666 then
_r[28] = _u[7][1]
end
if _p <= 667 then
_r[29] = _r[19]
end
if _p <= 668 then
_r[30] = _r[25]["g"]
end
if _p <= 670 then
_r[31] = _r[25]["s"]
end
if _p <= 672 then
_r[32] = _r[25]["e"]
end
if _p <= 674 then
_r[33] = _r[4]
end
if _p <= 675 then
_r[28] = _r[28](_r[29], _r[30], _r[31], _r[32], _r[33])
_t = 48
end
if _p <= 677 then
_r[18]["UIGradient"] = _r[28]
end
if _p <= 679 then
_p = 891
end
if _p <= 680 then
if not (_r[27] == 2.0) then
_p = 891
end
end
if _p <= 682 then
_r[28] = _u[8][1]
end
if _p <= 683 then
_r[29] = _r[19]
end
if _p <= 684 then
_r[30] = _r[25]["g"]
end
if _p <= 686 then
_r[31] = _r[25]["s"]
end
if _p <= 688 then
_r[32] = _r[25]["e"]
end
if _p <= 690 then
_r[33] = _r[4]
end
if _p <= 691 then
_r[34] = _r[2]
end
if _p <= 692 then
_r[35] = _r[3]
end
if _p <= 693 then
_r[28](_r[29], _r[30], _r[31], _r[32], _r[33], _r[34], _r[35])
_t = 48
end
if _p <= 695 then
_p = 891
end
if _p <= 696 then
if not (_r[26] == "gr") then
_p = 718
end
end
if _p <= 698 then
_r[27] = _u[9][1]
end
if _p <= 699 then
_r[28] = _r[25]
end
if _p <= 700 then
_r[29] = _r[19]
end
if _p <= 701 then
_r[30] = _r[2]
end
if _p <= 702 then
_r[31] = _r[3]
end
if _p <= 703 then
_r[32] = _r[4]
end
if _p <= 704 then
_r[27] = _r[27](_r[28], _r[29], _r[30], _r[31], _r[32])
_t = 48
end
if _p <= 706 then
_r[28] = _r[18]["Children"]
end
if _p <= 708 then
if not _r[28] then
_p = 891
end
end
if _p <= 709 then
_r[29] = _r[18]["Children"]
end
if _p <= 711 then
end
if _p <= 713 then
_r[30] = _r[27]
end
if _p <= 714 then
_r[28] = table["insert"]
end
if _p <= 716 then
_r[28](_r[29], _r[30])
_t = 48
end
if _p <= 717 then
_p = 891
end
if _p <= 718 then
if not (_r[26] == "rp") then
_p = 891
end
end
if _p <= 720 then
_r[27] = _u[4][1]
end
if _p <= 721 then
_r[27] = _r[27]["EvaluateScalarAtFrame"]
end
if _p <= 723 then
_r[28] = _r[25]["c"]
end
if _p <= 725 then
_r[29] = _r[4]
end
if _p <= 726 then
_r[30] = 1
end
if _p <= 727 then
_r[27] = _r[27](_r[28], _r[29], _r[30])
_t = 48
end
if _p <= 729 then
_r[28] = _r[25]["tr"]
end
if _p <= 731 then
if not _r[28] then
_p = 891
end
end
if _p <= 732 then
_r[29] = 1
end
if _p <= 733 then
if not (_r[29] < _r[27]) then
_p = 891
end
end
if _p <= 735 then
_r[29] = _u[4][1]
end
if _p <= 736 then
_r[29] = _r[29]["EvaluateScalarAtFrame"]
end
if _p <= 738 then
_r[30] = _r[28]["so"]
end
if _p <= 740 then
_r[31] = _r[4]
end
if _p <= 741 then
_r[32] = 100
end
if _p <= 742 then
_r[29] = _r[29](_r[30], _r[31], _r[32])
_t = 48
end
if _p <= 744 then
_r[30] = _u[4][1]
end
if _p <= 745 then
_r[30] = _r[30]["EvaluateScalarAtFrame"]
end
if _p <= 747 then
_r[31] = _r[28]["eo"]
end
if _p <= 749 then
_r[32] = _r[4]
end
if _p <= 750 then
_r[33] = 100
end
if _p <= 751 then
_r[30] = _r[30](_r[31], _r[32], _r[33])
_t = 48
end
if _p <= 753 then
_r[33] = 0
end
if _p <= 754 then
end
if _p <= 755 then
_r[35] = _r[27]
end
if _p <= 756 then
_r[34] = math["floor"]
end
if _p <= 758 then
_r[34] = _r[34](_r[35])
_t = 48
end
if _p <= 759 then
_r[31] = (_r[34] - 1.0)
end
if _p <= 760 then
_r[32] = 1
end
if _p <= 761 then
do
for _v15 = _r[33], _r[31], _r[32] do break end
if _r[31] ~= (_r[31] + 0) then _r[31] = _r[31] + 0 end
if _r[32] ~= (_r[32] + 0) then _r[32] = _r[32] + 0 end
if _r[33] ~= (_r[33] + 0) then _r[33] = _r[33] + 0 end
local _v32 = false
for _v49 = _r[33], _r[31], _r[32] do
_p = 762
_v32 = true
_r[33] = _v49
if _p <= 762 then
_r[34] = Instance["new"]
end
if _p <= 764 then
_r[35] = "Frame"
end
if _p <= 765 then
_r[34] = _r[34](_r[35])
_t = 48
end
if _p <= 767 then
_r[35] = 1
end
if _p <= 768 then
_r[34]["BackgroundTransparency"] = _r[35]
end
if _p <= 770 then
_r[35] = 0
end
if _p <= 771 then
_r[34]["BorderSizePixel"] = _r[35]
end
if _p <= 773 then
_r[35] = _u[1][1]
end
if _p <= 774 then
_r[34]["Size"] = _r[35]
end
if _p <= 776 then
_r[40] = (_r[27] - 1.0)
end
if _p <= 777 then
end
if _p <= 779 then
_r[41] = 1.0
end
if _p <= 780 then
_r[39] = math["max"]
end
if _p <= 782 then
_r[39] = _r[39](_r[40], _r[41])
_t = 48
end
if _p <= 783 then
_r[38] = (_r[33] / _r[39])
end
if _p <= 784 then
end
if _p <= 786 then
_r[36] = _r[29]
end
if _p <= 787 then
_r[37] = _r[30]
end
if _p <= 788 then
_r[35] = math["lerp"]
end
if _p <= 790 then
_r[35] = _r[35](_r[36], _r[37], _r[38])
_t = 48
end
if _p <= 791 then
_r[37] = (_r[35] / 100.0)
end
if _p <= 792 then
_r[36] = (1.0 - _r[37])
end
if _p <= 793 then
_r[34]["BackgroundTransparency"] = _r[36]
end
if _p <= 795 then
_r[35] = {["p"] = 0, ["s"] = 0, ["r"] = 0, ["a"] = 0, ["o"] = 0}
end
if _p <= 796 then
_r[36] = _r[28]["p"]
end
if _p <= 798 then
_r[35]["p"] = _r[36]
end
if _p <= 800 then
_r[36] = _r[28]["s"]
end
if _p <= 802 then
_r[35]["s"] = _r[36]
end
if _p <= 804 then
_r[36] = _r[28]["r"]
end
if _p <= 806 then
_r[35]["r"] = _r[36]
end
if _p <= 808 then
_r[36] = _r[28]["a"]
end
if _p <= 810 then
_r[35]["a"] = _r[36]
end
if _p <= 812 then
_r[36] = _r[28]["o"]
end
if _p <= 814 then
_r[35]["o"] = _r[36]
end
if _p <= 816 then
_r[35] = _u[4][1]
end
if _p <= 817 then
_r[35] = _r[35]["EvaluateVector"]
end
if _p <= 819 then
_r[36] = _r[28]["p"]
end
if _p <= 821 then
_r[37] = _r[4]
end
if _p <= 822 then
_r[38] = {}
end
if _p <= 824 then
_r[39] = 0
end
if _p <= 825 then
_r[40] = 0
end
if _p <= 826 then
_r[38][1] = _r[39]
_r[38][2] = _r[40]
end
if _p <= 828 then
_r[35] = _r[35](_r[36], _r[37], _r[38])
_t = 48
end
if _p <= 830 then
_r[36] = _u[4][1]
end
if _p <= 831 then
_r[36] = _r[36]["EvaluateVector"]
end
if _p <= 833 then
_r[37] = _r[28]["s"]
end
if _p <= 835 then
_r[38] = _r[4]
end
if _p <= 836 then
_r[39] = {}
end
if _p <= 838 then
_r[40] = 100
end
if _p <= 839 then
_r[41] = 100
end
if _p <= 840 then
_r[39][1] = _r[40]
_r[39][2] = _r[41]
end
if _p <= 842 then
_r[36] = _r[36](_r[37], _r[38], _r[39])
_t = 48
end
if _p <= 844 then
_r[36] = _u[4][1]
end
if _p <= 845 then
_r[36] = _r[36]["EvaluateScalarAtFrame"]
end
if _p <= 847 then
_r[37] = _r[28]["r"]
end
if _p <= 849 then
_r[38] = _r[4]
end
if _p <= 850 then
_r[39] = 0
end
if _p <= 851 then
_r[36] = _r[36](_r[37], _r[38], _r[39])
_t = 48
end
if _p <= 853 then
_r[37] = UDim2["fromScale"]
end
if _p <= 855 then
_r[40] = _r[35][1]
end
if _p <= 856 then
_r[39] = (_r[40] * _r[33])
end
if _p <= 857 then
_r[38] = (_r[39] / _r[2])
end
if _p <= 858 then
_r[41] = _r[35][2]
end
if _p <= 859 then
_r[40] = (_r[41] * _r[33])
end
if _p <= 860 then
_r[39] = (_r[40] / _r[3])
end
if _p <= 861 then
_r[37] = _r[37](_r[38], _r[39])
_t = 48
end
if _p <= 863 then
_r[34]["Position"] = _r[37]
end
if _p <= 865 then
_r[37] = (_r[36] * _r[33])
end
if _p <= 866 then
_r[34]["Rotation"] = _r[37]
end
if _p <= 868 then
_r[34]["Parent"] = _r[19]
end
if _p <= 870 then
_r[37] = _r[5]
end
if _p <= 871 then
_r[38] = nil
end
if _p <= 872 then
_r[39] = nil
end
if _p <= 873 then
for _v101, _v102 in _r[37], _r[38], _r[39] do
_p = 874
_r[40] = _v101
_r[41] = _v102
_r[39] = _v101
if _p <= 874 then
_r[42] = _r[41]["ty"]
end
if _p <= 876 then
if not (_r[42] == "gr") then
_p = 888
end
end
if _p <= 878 then
if (_r[41] == _r[0]) then
_p = 888
end
end
if _p <= 880 then
_r[42] = _u[9][1]
end
if _p <= 881 then
_r[43] = _r[41]
end
if _p <= 882 then
_r[44] = _r[34]
end
if _p <= 883 then
_r[45] = _r[2]
end
if _p <= 884 then
_r[46] = _r[3]
end
if _p <= 885 then
_r[47] = _r[4]
end
if _p <= 886 then
_r[42](_r[43], _r[44], _r[45], _r[46], _r[47])
_t = 48
end
end
end
if _p > 890 then break end
_r[33] = _v49 + _r[32]
end
if not _v32 then _p = 891 end
end
end
if _p > 891 then break end
end
end
if _p <= 893 then
return _r[18]
end
end
end)(_c)
_c[0] = {_r[26]}
_c[1] = {_r[6]}
_c[2] = {_r[5]}
_c[3] = {_r[25]}
_c[4] = {_r[3]}
_c[5] = {_r[21]}
_c[6] = {_r[22]}
_c[7] = {_r[23]}
_c[8] = {_r[24]}
_c[9] = {_r[27]}
end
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
end
if _p <= 117 then
end
if _p <= 118 then
end
if _p <= 119 then
do
local _c = {}
_r[28] = (function(_u)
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
_r[5] = _r[0]["shapes"]
end
if _p <= 2 then
if not (_r[5] == nil) then
_p = 7
end
end
if _p <= 4 then
_r[6] = {}
end
if _p <= 6 then
return _r[6]
end
if _p <= 7 then
_r[6] = {}
end
if _p <= 9 then
_r[9] = (#_r[5])
end
if _p <= 10 then
_r[7] = 1
end
if _p <= 11 then
_r[8] = -1
end
if _p <= 12 then
do
for _v1 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v18 = false
for _v35 = _r[9], _r[7], _r[8] do
_p = 13
_v18 = true
_r[9] = _v35
if _p <= 13 then
_r[10] = _r[5][_r[9]]
end
if _p <= 14 then
_r[11] = _r[10]["hd"]
end
if _p <= 16 then
if _r[11] then
_p = 36
end
end
if _p <= 17 then
_r[11] = _r[10]["ty"]
end
if _p <= 19 then
if not (_r[11] == "gr") then
_p = 36
end
end
if _p <= 21 then
_r[11] = _u[0][1]
end
if _p <= 22 then
_r[12] = _r[10]
end
if _p <= 23 then
_r[13] = _r[1]
end
if _p <= 24 then
_r[14] = _r[2]
end
if _p <= 25 then
_r[15] = _r[3]
end
if _p <= 26 then
_r[16] = _r[4]
end
if _p <= 27 then
_r[11] = _r[11](_r[12], _r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 29 then
end
if _p <= 31 then
_r[13] = _r[6]
end
if _p <= 32 then
_r[14] = _r[11]
end
if _p <= 33 then
_r[12] = table["insert"]
end
if _p <= 35 then
_r[12](_r[13], _r[14])
_t = 17
end
_r[9] = _v35 + _r[8]
end
if not _v18 then _p = 37 end
end
end
if _p <= 37 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[27]}
end
end
if _p <= 120 then
end
if _p <= 121 then
do
local _c = {}
_r[29] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _s = {[7] = {}}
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
_r[2] = arg2
_r[3] = arg3
_r[4] = arg4
if _p <= 0 then
_r[5] = _r[0]["t"]
end
if _p <= 2 then
if not (_r[5] == nil) then
_p = 6
end
end
if _p <= 4 then
_r[6] = nil
end
if _p <= 5 then
return _r[6]
end
if _p <= 6 then
_r[6] = _r[5]["d"]
end
if _p <= 8 then
if not (_r[6] == nil) then
_p = 12
end
end
if _p <= 10 then
_s[7][1] = nil
end
if _p <= 11 then
return _s[7][1]
end
if _p <= 12 then
_r[5] = _r[6]["k"]
end
if _p <= 14 then
if (_r[5] == nil) then
_p = 19
end
end
if _p <= 16 then
_s[7][1] = (#_r[5])
end
if _p <= 17 then
if not (_s[7][1] == 0.0) then
_p = 21
end
end
if _p <= 19 then
_s[7][1] = nil
end
if _p <= 20 then
return _s[7][1]
end
if _p <= 21 then
_s[7][1] = nil
end
if _p <= 22 then
_r[8] = _r[5]
end
if _p <= 23 then
_r[9] = nil
end
if _p <= 24 then
_r[10] = nil
end
if _p <= 25 then
for _v73, _v74 in _r[8], _r[9], _r[10] do
_p = 26
_r[11] = _v73
_r[12] = _v74
_r[10] = _v73
if _p <= 26 then
_r[13] = _r[12]["t"]
end
if _p <= 28 then
if (_r[13] == nil) then
_p = 34
end
end
if _p <= 30 then
_r[13] = _r[12]["t"]
end
if _p <= 32 then
if not (_r[13] <= _r[4]) then
_p = 36
end
end
if _p <= 34 then
_s[7][1] = _r[12]["s"]
end
end
end
if _p <= 38 then
if not (_s[7][1] == nil) then
_p = 43
end
end
if _p <= 40 then
_r[8] = _r[5][1]
end
if _p <= 41 then
_s[7][1] = _r[8]["s"]
end
if _p <= 43 then
if not (_s[7][1] == nil) then
_p = 48
end
end
if _p <= 45 then
_r[8] = nil
end
if _p <= 46 then
_s[7] = {_s[7][1]}
end
if _p <= 47 then
return _r[8]
end
if _p <= 48 then
_r[8] = Instance["new"]
end
if _p <= 50 then
_r[9] = "TextLabel"
end
if _p <= 51 then
_r[8] = _r[8](_r[9])
_t = 14
end
if _p <= 53 then
_r[6] = _r[8]
end
if _p <= 54 then
_r[8] = 1
end
if _p <= 55 then
_r[6]["BackgroundTransparency"] = _r[8]
end
if _p <= 57 then
_r[8] = 0
end
if _p <= 58 then
_r[6]["BorderSizePixel"] = _r[8]
end
if _p <= 60 then
_r[8] = _u[0][1]
end
if _p <= 61 then
_r[6]["Size"] = _r[8]
end
if _p <= 63 then
_r[9] = _s[7][1]["t"]
end
if _p <= 65 then
_r[8] = (_r[9] or "")
end
if _p <= 66 then
_r[6]["Text"] = _r[8]
end
if _p <= 68 then
_r[8] = false
end
if _p <= 69 then
_r[6]["TextScaled"] = _r[8]
end
if _p <= 71 then
_r[8] = false
end
if _p <= 72 then
_r[6]["RichText"] = _r[8]
end
if _p <= 74 then
_r[8] = _s[7][1]["s"]
end
if _p <= 76 then
_r[5] = (_r[8] or 24.0)
end
if _p <= 77 then
_r[9] = (_r[5] / _r[3])
end
if _p <= 78 then
_r[8] = (_r[9] * 100.0)
end
if _p <= 79 then
_r[6]["TextSize"] = _r[8]
end
if _p <= 81 then
_r[8] = _s[7][1]["fc"]
end
if _p <= 83 then
if not _r[8] then
_p = 98
end
end
if _p <= 84 then
_r[5] = _s[7][1]["fc"]
end
if _p <= 86 then
_r[8] = Color3["new"]
end
if _p <= 88 then
_r[10] = _r[5][1]
end
if _p <= 89 then
_r[9] = (_r[10] or 1.0)
end
if _p <= 90 then
_r[11] = _r[5][2]
end
if _p <= 91 then
_r[10] = (_r[11] or 1.0)
end
if _p <= 92 then
_r[12] = _r[5][3]
end
if _p <= 93 then
_r[11] = (_r[12] or 1.0)
end
if _p <= 94 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 14
end
if _p <= 96 then
_r[6]["TextColor3"] = _r[8]
end
if _p <= 98 then
_r[9] = _s[7][1]["j"]
end
if _p <= 100 then
_r[8] = (_r[9] or 0.0)
end
if _p <= 101 then
if not (_r[8] == 0.0) then
_p = 108
end
end
if _p <= 103 then
_r[9] = Enum["TextXAlignment"]["Left"]
end
if _p <= 105 then
_r[6]["TextXAlignment"] = _r[9]
end
if _p <= 107 then
_p = 119
end
if _p <= 108 then
if not (_r[8] == 1.0) then
_p = 115
end
end
if _p <= 110 then
_r[9] = Enum["TextXAlignment"]["Right"]
end
if _p <= 112 then
_r[6]["TextXAlignment"] = _r[9]
end
if _p <= 114 then
_p = 119
end
if _p <= 115 then
_r[9] = Enum["TextXAlignment"]["Center"]
end
if _p <= 117 then
_r[6]["TextXAlignment"] = _r[9]
end
if _p <= 119 then
_r[9] = Enum["TextYAlignment"]["Top"]
end
if _p <= 121 then
_r[6]["TextYAlignment"] = _r[9]
end
if _p <= 123 then
_r[9] = _s[7][1]["f"]
end
if _p <= 125 then
if not _r[9] then
_p = 141
end
end
if _p <= 126 then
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
_r[1] = Enum["Font"]
_r[2] = _u[0][1]
_r[2] = _r[2]["f"]
_r[0] = _r[1][_r[2]]
return _r[0]
end
end)(_c)
_c[0] = _s[7]
end
end
if _p <= 127 then
end
if _p <= 128 then
end
if _p <= 129 then
_r[9] = pcall
end
if _p <= 131 then
_r[9], _r[10] = _r[9](_r[10])
_t = 14
end
if _p <= 132 then
if not _r[9] then
_p = 137
end
end
if _p <= 133 then
if not _r[10] then
_p = 137
end
end
if _p <= 134 then
_r[6]["Font"] = _r[10]
end
if _p <= 136 then
_p = 141
end
if _p <= 137 then
_r[11] = Enum["Font"]["GothamMedium"]
end
if _p <= 139 then
_r[6]["Font"] = _r[11]
end
if _p <= 141 then
_r[6]["Parent"] = _r[1]
end
if _p <= 143 then
_s[7] = {_s[7][1]}
end
if _p <= 144 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[6]}
end
end
if _p <= 122 then
end
if _p <= 123 then
do
local _c = {}
_r[30] = (function(_u)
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
_r[5] = _r[0]["refId"]
end
if _p <= 2 then
if not (_r[5] == nil) then
_p = 6
end
end
if _p <= 4 then
_r[6] = nil
end
if _p <= 5 then
return _r[6]
end
if _p <= 6 then
_r[6] = _r[2][_r[5]]
end
if _p <= 7 then
if not (_r[6] == nil) then
_p = 11
end
end
if _p <= 9 then
_r[7] = nil
end
if _p <= 10 then
return _r[7]
end
if _p <= 11 then
_r[7] = Instance["new"]
end
if _p <= 13 then
_r[8] = "ImageLabel"
end
if _p <= 14 then
_r[7] = _r[7](_r[8])
_t = 16
end
if _p <= 16 then
_r[5] = _r[7]
end
if _p <= 17 then
_r[7] = 1
end
if _p <= 18 then
_r[5]["BackgroundTransparency"] = _r[7]
end
if _p <= 20 then
_r[7] = 0
end
if _p <= 21 then
_r[5]["BorderSizePixel"] = _r[7]
end
if _p <= 23 then
_r[7] = _u[0][1]
end
if _p <= 24 then
_r[5]["Size"] = _r[7]
end
if _p <= 26 then
_r[7] = Enum["ScaleType"]["Stretch"]
end
if _p <= 28 then
_r[5]["ScaleType"] = _r[7]
end
if _p <= 30 then
_r[7] = _r[6]["e"]
end
if _p <= 32 then
if not (_r[7] == 1.0) then
_p = 112
end
end
if _p <= 34 then
_r[7] = _r[6]["p"]
end
if _p <= 36 then
if not _r[7] then
_p = 112
end
end
if _p <= 37 then
_r[7] = _r[6]["p"]
end
if _p <= 39 then
_r[10] = 1
end
if _p <= 40 then
_r[11] = 22
end
if _p <= 41 then
end
if _p <= 43 then
_r[9] = _r[7]
end
if _p <= 44 then
_r[8] = string["sub"]
end
if _p <= 46 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 16
end
if _p <= 47 then
if not (_r[8] == "data:image/png;base64,") then
_p = 93
end
end
if _p <= 49 then
end
if _p <= 51 then
_r[9] = _r[7]
end
if _p <= 52 then
_r[10] = 23.0
end
if _p <= 53 then
_r[8] = string["sub"]
end
if _p <= 55 then
_r[8] = _r[8](_r[9], _r[10])
_t = 16
end
if _p <= 56 then
_r[9] = _u[1][1]
end
if _p <= 57 then
if not _r[9] then
_p = 122
end
end
if _p <= 58 then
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
_r[2] = buffer["fromstring"]
_r[3] = _u[1][1]
_wr(2, _r[2](_r[3]))
_r[1] = _r[0]
_r[0] = _r[1]:Base64Decode(_rd(2))
_t = 4
_r[1] = _u[2][1]
_r[1] = _r[1]["decode"]
_r[2] = _r[0]
_wr(1, _r[1](_r[2]))
return _rd(1)
end
end)(_c)
_c[0] = _u[2]
_c[1] = {_r[8]}
_c[2] = _u[1]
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
_r[9] = pcall
end
if _p <= 65 then
_r[9], _r[10] = _r[9](_r[10])
_t = 16
end
if _p <= 66 then
if not _r[9] then
_p = 122
end
end
if _p <= 67 then
if not _r[10] then
_p = 122
end
end
if _p <= 68 then
do
local _c = {}
_r[12] = (function(_u)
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
_r[2] = {["Size"] = 0}
_r[3] = Vector2["new"]
_r[4] = _u[1][1]
_r[4] = _r[4]["width"]
_r[5] = _u[1][1]
_r[5] = _r[5]["height"]
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[2]["Size"] = _r[3]
_r[1] = _r[0]
_wr(0, _r[1]:CreateEditableImage(_r[2]))
return _rd(0)
end
end)(_c)
_c[0] = _u[3]
_c[1] = {_r[10]}
end
end
if _p <= 69 then
end
if _p <= 70 then
end
if _p <= 71 then
end
if _p <= 72 then
_r[11] = pcall
end
if _p <= 74 then
_r[11], _r[12] = _r[11](_r[12])
_t = 16
end
if _p <= 75 then
if not _r[11] then
_p = 122
end
end
if _p <= 76 then
if not _r[12] then
_p = 122
end
end
if _p <= 77 then
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = Vector2["zero"]
_r[3] = Vector2["new"]
_r[4] = _u[1][1]
_r[4] = _r[4]["width"]
_r[5] = _u[1][1]
_r[5] = _r[5]["height"]
_r[3] = _r[3](_r[4], _r[5])
_t = 6
_r[4] = _u[1][1]
_r[4] = _r[4]["pixels"]
_r[1] = _r[0]
_r[1]:WritePixelsBuffer(_r[2], _r[3], _r[4])
_t = 6
return
end
end)(_c)
_c[0] = {_r[12]}
_c[1] = {_r[10]}
end
end
if _p <= 78 then
end
if _p <= 79 then
end
if _p <= 80 then
end
if _p <= 81 then
_r[13] = pcall
end
if _p <= 83 then
_r[13] = _r[13](_r[14])
_t = 16
end
if _p <= 84 then
if not _r[13] then
_p = 122
end
end
if _p <= 85 then
_r[14] = Content["fromObject"]
end
if _p <= 87 then
_r[15] = _r[12]
end
if _p <= 88 then
_r[14] = _r[14](_r[15])
_t = 16
end
if _p <= 90 then
_r[5]["ImageContent"] = _r[14]
end
if _p <= 92 then
_p = 122
end
if _p <= 93 then
_r[10] = 1
end
if _p <= 94 then
_r[11] = 23
end
if _p <= 95 then
end
if _p <= 97 then
_r[9] = _r[7]
end
if _p <= 98 then
_r[8] = string["sub"]
end
if _p <= 100 then
_r[8] = _r[8](_r[9], _r[10], _r[11])
_t = 16
end
if _p <= 101 then
if not (_r[8] == "data:image/jpeg;base64,") then
_p = 122
end
end
if _p <= 103 then
_r[8] = warn
end
if _p <= 105 then
_r[9] = "[Lottie] Embedded JPEG not supported, skipping image layer:"
end
if _p <= 106 then
_r[11] = _r[0]["nm"]
end
if _p <= 108 then
_r[10] = (_r[11] or "")
end
if _p <= 109 then
_r[8](_r[9], _r[10])
_t = 16
end
if _p <= 111 then
_p = 122
end
if _p <= 112 then
_r[7] = _r[6]["p"]
end
if _p <= 114 then
if not _r[7] then
_p = 122
end
end
if _p <= 115 then
_r[7] = _r[6]["e"]
end
if _p <= 117 then
if _r[7] then
_p = 122
end
end
if _p <= 118 then
_r[7] = _r[6]["p"]
end
if _p <= 120 then
_r[5]["Image"] = _r[7]
end
if _p <= 122 then
_r[5]["Parent"] = _r[1]
end
if _p <= 124 then
return _r[5]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = _s[7]
_c[2] = {_r[2]}
_c[3] = {_r[1]}
end
end
if _p <= 124 then
end
if _p <= 125 then
end
if _p <= 126 then
end
if _p <= 127 then
end
if _p <= 128 then
do
local _c = {}
_r[31] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
local _r = {}
local _p = 0
local _t = 27
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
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
_r[5] = _r[0]["ef"]
end
if _p <= 2 then
if not (_r[5] == nil) then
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
for _v103, _v104 in _r[6], _r[7], _r[8] do
_p = 9
_r[9] = _v103
_r[10] = _v104
_r[8] = _v103
if _p <= 9 then
_r[11] = _r[10]["ty"]
end
if _p <= 11 then
if not (_r[11] == 25.0) then
_p = 195
end
end
if _p <= 13 then
_r[11] = _r[10]["ef"]
end
if _p <= 15 then
if (_r[11] == nil) then
_p = 195
end
end
if _p <= 17 then
_r[12] = Color3["new"]
end
if _p <= 19 then
_r[13] = 0
end
if _p <= 20 then
_r[14] = 0
end
if _p <= 21 then
_r[15] = 0
end
if _p <= 22 then
_r[12] = _r[12](_r[13], _r[14], _r[15])
_t = 27
end
if _p <= 24 then
_r[13] = 0.5
end
if _p <= 25 then
_r[14] = 0
end
if _p <= 26 then
_r[15] = 5
end
if _p <= 27 then
_r[16] = 5
end
if _p <= 28 then
_r[17] = _r[11]
end
if _p <= 29 then
_r[18] = nil
end
if _p <= 30 then
_r[19] = nil
end
if _p <= 31 then
for _v79, _v80 in _r[17], _r[18], _r[19] do
_p = 32
_r[20] = _v79
_r[21] = _v80
_r[19] = _v79
if _p <= 32 then
_r[22] = _r[21]["ty"]
end
if _p <= 34 then
if (_r[22] == nil) then
_p = 99
end
end
if _p <= 36 then
if not (_r[22] == 1.0) then
_p = 48
end
end
if _p <= 38 then
_r[23] = _u[0][1]
end
if _p <= 39 then
_r[23] = _r[23]["EvaluateColor"]
end
if _p <= 41 then
_r[24] = _r[21]["v"]
end
if _p <= 43 then
_r[25] = _r[4]
end
if _p <= 44 then
_r[23] = _r[23](_r[24], _r[25])
_t = 27
end
if _p <= 46 then
_r[12] = _r[23]
end
if _p <= 47 then
_p = 99
end
if _p <= 48 then
if not (_r[22] == 0.0) then
_p = 61
end
end
if _p <= 50 then
_r[23] = _u[0][1]
end
if _p <= 51 then
_r[23] = _r[23]["EvaluateScalarAtFrame"]
end
if _p <= 53 then
_r[24] = _r[21]["v"]
end
if _p <= 55 then
_r[25] = _r[4]
end
if _p <= 56 then
_r[26] = 128
end
if _p <= 57 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 27
end
if _p <= 59 then
_r[13] = (_r[23] / 255.0)
end
if _p <= 60 then
_p = 99
end
if _p <= 61 then
if not (_r[22] == 3.0) then
_p = 74
end
end
if _p <= 63 then
_r[23] = _u[0][1]
end
if _p <= 64 then
_r[23] = _r[23]["EvaluateScalarAtFrame"]
end
if _p <= 66 then
_r[24] = _r[21]["v"]
end
if _p <= 68 then
_r[25] = _r[4]
end
if _p <= 69 then
_r[26] = 0
end
if _p <= 70 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 27
end
if _p <= 72 then
_r[14] = _r[23]
end
if _p <= 73 then
_p = 99
end
if _p <= 74 then
if not (_r[22] == 2.0) then
_p = 87
end
end
if _p <= 76 then
_r[23] = _u[0][1]
end
if _p <= 77 then
_r[23] = _r[23]["EvaluateScalarAtFrame"]
end
if _p <= 79 then
_r[24] = _r[21]["v"]
end
if _p <= 81 then
_r[25] = _r[4]
end
if _p <= 82 then
_r[26] = 5
end
if _p <= 83 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 27
end
if _p <= 85 then
_r[15] = _r[23]
end
if _p <= 86 then
_p = 99
end
if _p <= 87 then
if not (_r[22] == 4.0) then
_p = 99
end
end
if _p <= 89 then
_r[23] = _u[0][1]
end
if _p <= 90 then
_r[23] = _r[23]["EvaluateScalarAtFrame"]
end
if _p <= 92 then
_r[24] = _r[21]["v"]
end
if _p <= 94 then
_r[25] = _r[4]
end
if _p <= 95 then
_r[26] = 5
end
if _p <= 96 then
_r[23] = _r[23](_r[24], _r[25], _r[26])
_t = 27
end
if _p <= 98 then
_r[16] = _r[23]
end
end
end
if _p > 195 then break end
if _p <= 101 then
_r[18] = (_r[14] + 180.0)
end
if _p <= 102 then
end
if _p <= 103 then
_r[17] = math["rad"]
end
if _p <= 105 then
_r[17] = _r[17](_r[18])
_t = 27
end
if _p <= 106 then
_r[11] = _r[17]
end
if _p <= 107 then
end
if _p <= 108 then
_r[19] = _r[11]
end
if _p <= 109 then
_r[18] = math["cos"]
end
if _p <= 111 then
_r[18] = _r[18](_r[19])
_t = 27
end
if _p <= 112 then
_r[17] = (_r[18] * _r[15])
end
if _p <= 113 then
_r[14] = (_r[17] / _r[2])
end
if _p <= 114 then
end
if _p <= 115 then
_r[20] = _r[11]
end
if _p <= 116 then
_r[19] = math["sin"]
end
if _p <= 118 then
_r[19] = _r[19](_r[20])
_t = 27
end
if _p <= 119 then
_r[18] = (_r[19] * _r[15])
end
if _p <= 120 then
_r[17] = (_r[18] / _r[3])
end
if _p <= 121 then
_r[19] = (_r[16] * 2.0)
end
if _p <= 122 then
end
if _p <= 124 then
_r[21] = _r[2]
end
if _p <= 125 then
_r[22] = _r[3]
end
if _p <= 126 then
_r[20] = math["max"]
end
if _p <= 128 then
_r[20] = _r[20](_r[21], _r[22])
_t = 27
end
if _p <= 129 then
_r[18] = (_r[19] + _r[20])
end
if _p <= 130 then
end
if _p <= 132 then
_r[20] = _r[2]
end
if _p <= 133 then
_r[21] = _r[3]
end
if _p <= 134 then
_r[19] = math["max"]
end
if _p <= 136 then
_r[19] = _r[19](_r[20], _r[21])
_t = 27
end
if _p <= 137 then
_r[15] = (_r[18] / _r[19])
end
if _p <= 138 then
_r[18] = Instance["new"]
end
if _p <= 140 then
_r[19] = "ImageLabel"
end
if _p <= 141 then
_r[18] = _r[18](_r[19])
_t = 27
end
if _p <= 143 then
_r[16] = _r[18]
end
if _p <= 144 then
_r[18] = "rbxassetid://100849323991833"
end
if _p <= 145 then
_r[16]["Image"] = _r[18]
end
if _p <= 147 then
_r[18] = Enum["ScaleType"]["Slice"]
end
if _p <= 149 then
_r[16]["ScaleType"] = _r[18]
end
if _p <= 151 then
_r[18] = _u[1][1]
end
if _p <= 152 then
_r[16]["SliceCenter"] = _r[18]
end
if _p <= 154 then
_r[16]["ImageColor3"] = _r[12]
end
if _p <= 156 then
_r[18] = (1.0 - _r[13])
end
if _p <= 157 then
_r[16]["ImageTransparency"] = _r[18]
end
if _p <= 159 then
_r[18] = 1
end
if _p <= 160 then
_r[16]["BackgroundTransparency"] = _r[18]
end
if _p <= 162 then
_r[18] = 0
end
if _p <= 163 then
_r[16]["BorderSizePixel"] = _r[18]
end
if _p <= 165 then
_r[18] = Vector2["new"]
end
if _p <= 167 then
_r[19] = 0.5
end
if _p <= 168 then
_r[20] = 0.5
end
if _p <= 169 then
_r[18] = _r[18](_r[19], _r[20])
_t = 27
end
if _p <= 171 then
_r[16]["AnchorPoint"] = _r[18]
end
if _p <= 173 then
_r[18] = UDim2["fromScale"]
end
if _p <= 175 then
_r[19] = (_r[14] + 0.5)
end
if _p <= 176 then
_r[20] = (_r[17] + 0.5)
end
if _p <= 177 then
_r[18] = _r[18](_r[19], _r[20])
_t = 27
end
if _p <= 179 then
_r[16]["Position"] = _r[18]
end
if _p <= 181 then
_r[18] = UDim2["fromScale"]
end
if _p <= 183 then
_r[19] = _r[15]
end
if _p <= 184 then
_r[20] = _r[15]
end
if _p <= 185 then
_r[18] = _r[18](_r[19], _r[20])
_t = 27
end
if _p <= 187 then
_r[16]["Size"] = _r[18]
end
if _p <= 189 then
_r[18] = -1
end
if _p <= 190 then
_r[16]["ZIndex"] = _r[18]
end
if _p <= 192 then
_r[16]["Parent"] = _r[1]
end
if _p <= 194 then
return
end
end
end
if _p <= 197 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[4]}
end
end
if _p <= 129 then
end
if _p <= 130 then
end
if _p <= 131 then
do
local _c = {}
_r[32] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
local _p = 0
local _t = 35
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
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
_r[6] = {}
end
if _p <= 2 then
_r[7] = {}
end
if _p <= 4 then
_r[10] = (#_r[0])
end
if _p <= 5 then
_r[8] = 1
end
if _p <= 6 then
_r[9] = -1
end
if _p <= 7 then
do
for _v13 = _r[10], _r[8], _r[9] do break end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v30 = false
for _v47 = _r[10], _r[8], _r[9] do
_p = 8
_v30 = true
_r[10] = _v47
if _p <= 8 then
_r[11] = _r[0][_r[10]]
end
if _p <= 9 then
_r[12] = _r[11]["hd"]
end
if _p <= 11 then
if _r[12] then
_p = 441
end
end
if _p <= 12 then
_r[12] = _r[11]["ty"]
end
if _p <= 14 then
_r[14] = _r[11]["ks"]
end
if _p <= 16 then
if not (_r[14] == nil) then
_p = 20
end
end
if _p <= 18 then
_r[13] = false
end
if _p <= 19 then
_p = 32
end
if _p <= 20 then
_r[15] = _r[14]["o"]
end
if _p <= 22 then
if not (_r[15] == nil) then
_p = 26
end
end
if _p <= 24 then
_r[13] = false
end
if _p <= 25 then
_p = 32
end
if _p <= 26 then
_r[16] = _r[15]["a"]
end
if _p <= 28 then
if (_r[16] == 1.0) then
_p = 31
end
end
if _p <= 30 then
_r[13] = false
_p = 32
end
if _p <= 31 then
_r[13] = true
end
if _p <= 32 then
_r[14] = nil
end
if _p <= 33 then
if not (_r[12] == 1.0) then
_p = 130
end
end
if _p <= 35 then
_r[15] = Instance["new"]
end
if _p <= 37 then
_r[16] = "Frame"
end
if _p <= 38 then
_r[15] = _r[15](_r[16])
_t = 35
end
if _p <= 40 then
_r[16] = 0
end
if _p <= 41 then
_r[15]["BorderSizePixel"] = _r[16]
end
if _p <= 43 then
_r[17] = _r[11]["sc"]
end
if _p <= 45 then
if not _r[17] then
_p = 102
end
end
if _p <= 46 then
_r[17] = _r[11]["sc"]
end
if _p <= 48 then
_r[22] = 2
end
if _p <= 49 then
_r[23] = 3
end
if _p <= 50 then
end
if _p <= 52 then
_r[21] = _r[17]
end
if _p <= 53 then
_r[20] = string["sub"]
end
if _p <= 55 then
_r[20] = _r[20](_r[21], _r[22], _r[23])
_t = 35
end
if _p <= 56 then
end
if _p <= 58 then
_r[21] = 16.0
end
if _p <= 59 then
_r[19] = tonumber
end
if _p <= 61 then
_r[19] = _r[19](_r[20], _r[21])
_t = 35
end
if _p <= 62 then
_r[18] = (_r[19] or 0.0)
end
if _p <= 63 then
_r[23] = 4
end
if _p <= 64 then
_r[24] = 5
end
if _p <= 65 then
end
if _p <= 67 then
_r[22] = _r[17]
end
if _p <= 68 then
_r[21] = string["sub"]
end
if _p <= 70 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 35
end
if _p <= 71 then
end
if _p <= 73 then
_r[22] = 16.0
end
if _p <= 74 then
_r[20] = tonumber
end
if _p <= 76 then
_r[20] = _r[20](_r[21], _r[22])
_t = 35
end
if _p <= 77 then
_r[19] = (_r[20] or 0.0)
end
if _p <= 78 then
_r[24] = 6
end
if _p <= 79 then
_r[25] = 7
end
if _p <= 80 then
end
if _p <= 82 then
_r[23] = _r[17]
end
if _p <= 83 then
_r[22] = string["sub"]
end
if _p <= 85 then
_r[22] = _r[22](_r[23], _r[24], _r[25])
_t = 35
end
if _p <= 86 then
end
if _p <= 88 then
_r[23] = 16.0
end
if _p <= 89 then
_r[21] = tonumber
end
if _p <= 91 then
_r[21] = _r[21](_r[22], _r[23])
_t = 35
end
if _p <= 92 then
_r[20] = (_r[21] or 0.0)
end
if _p <= 93 then
_r[21] = Color3["fromRGB"]
end
if _p <= 95 then
_r[22] = _r[18]
end
if _p <= 96 then
_r[23] = _r[19]
end
if _p <= 97 then
_r[24] = _r[20]
end
if _p <= 98 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 35
end
if _p <= 100 then
_r[16] = _r[21]
end
if _p <= 101 then
_p = 109
end
if _p <= 102 then
_r[16] = Color3["new"]
end
if _p <= 104 then
_r[17] = 0
end
if _p <= 105 then
_r[18] = 0
end
if _p <= 106 then
_r[19] = 0
end
if _p <= 107 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 35
end
if _p <= 109 then
_r[15]["BackgroundColor3"] = _r[16]
end
if _p <= 111 then
_r[16] = 0
end
if _p <= 112 then
_r[15]["BackgroundTransparency"] = _r[16]
end
if _p <= 114 then
_r[16] = UDim2["fromScale"]
end
if _p <= 116 then
_r[19] = _r[11]["sw"]
end
if _p <= 118 then
_r[18] = (_r[19] or _r[3])
end
if _p <= 119 then
_r[17] = (_r[18] / _r[3])
end
if _p <= 120 then
_r[20] = _r[11]["sh"]
end
if _p <= 122 then
_r[19] = (_r[20] or _r[4])
end
if _p <= 123 then
_r[18] = (_r[19] / _r[4])
end
if _p <= 124 then
_r[16] = _r[16](_r[17], _r[18])
_t = 35
end
if _p <= 126 then
_r[15]["Size"] = _r[16]
end
if _p <= 128 then
_r[14] = _r[15]
end
if _p <= 129 then
_p = 162
end
if _p <= 130 then
if not _r[13] then
_p = 147
end
end
if _p <= 131 then
_r[15] = Instance["new"]
end
if _p <= 133 then
_r[16] = "CanvasGroup"
end
if _p <= 134 then
_r[15] = _r[15](_r[16])
_t = 35
end
if _p <= 136 then
_r[16] = 1
end
if _p <= 137 then
_r[15]["BackgroundTransparency"] = _r[16]
end
if _p <= 139 then
_r[16] = 0
end
if _p <= 140 then
_r[15]["BorderSizePixel"] = _r[16]
end
if _p <= 142 then
_r[16] = _u[0][1]
end
if _p <= 143 then
_r[15]["Size"] = _r[16]
end
if _p <= 145 then
_r[14] = _r[15]
end
if _p <= 146 then
_p = 162
end
if _p <= 147 then
_r[15] = Instance["new"]
end
if _p <= 149 then
_r[16] = "Frame"
end
if _p <= 150 then
_r[15] = _r[15](_r[16])
_t = 35
end
if _p <= 152 then
_r[16] = 1
end
if _p <= 153 then
_r[15]["BackgroundTransparency"] = _r[16]
end
if _p <= 155 then
_r[16] = 0
end
if _p <= 156 then
_r[15]["BorderSizePixel"] = _r[16]
end
if _p <= 158 then
_r[16] = _u[0][1]
end
if _p <= 159 then
_r[15]["Size"] = _r[16]
end
if _p <= 161 then
_r[14] = _r[15]
end
if _p <= 162 then
_r[15] = _r[11]["nm"]
end
if _p <= 164 then
if _r[15] then
_p = 172
end
end
if _p <= 165 then
_r[15] = "Layer_%*"
end
if _p <= 166 then
_r[18] = _r[11]["ind"]
end
if _p <= 168 then
_r[17] = (_r[18] or _r[10])
end
if _p <= 169 then
_r[16] = _r[15]
_r[15] = _r[16]:format(_r[17])
_t = 35
end
if _p <= 172 then
_r[14]["Name"] = _r[15]
end
if _p <= 174 then
_r[15] = _r[14]["Size"]
end
if _p <= 176 then
_r[15] = _r[15]["X"]
end
if _p <= 178 then
_r[15] = _r[15]["Scale"]
end
if _p <= 180 then
_r[16] = _r[14]["Size"]
end
if _p <= 182 then
_r[16] = _r[16]["Y"]
end
if _p <= 184 then
_r[16] = _r[16]["Scale"]
end
if _p <= 186 then
_r[17] = {["Layer"] = 0, ["Frame"] = 0, ["BaseSizeX"] = 0, ["BaseSizeY"] = 0}
end
if _p <= 187 then
_r[17]["Layer"] = _r[11]
end
if _p <= 189 then
_r[17]["Frame"] = _r[14]
end
if _p <= 191 then
_r[17]["BaseSizeX"] = _r[15]
end
if _p <= 193 then
_r[17]["BaseSizeY"] = _r[16]
end
if _p <= 195 then
_r[18] = _r[11]["ind"]
end
if _p <= 197 then
if not _r[18] then
_p = 201
end
end
if _p <= 198 then
_r[18] = _r[11]["ind"]
end
if _p <= 200 then
_r[7][_r[18]] = _r[17]
end
if _p <= 201 then
if not (_r[12] == 4.0) then
_p = 214
end
end
if _p <= 203 then
_r[18] = _u[1][1]
end
if _p <= 204 then
_r[19] = _r[11]
end
if _p <= 205 then
_r[20] = _r[14]
end
if _p <= 206 then
_r[21] = _r[3]
end
if _p <= 207 then
_r[22] = _r[4]
end
if _p <= 208 then
_r[23] = _r[5]
end
if _p <= 209 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22], _r[23])
_t = 35
end
if _p <= 211 then
_r[17]["Shapes"] = _r[18]
end
if _p <= 213 then
_p = 288
end
if _p <= 214 then
if not (_r[12] == 5.0) then
_p = 227
end
end
if _p <= 216 then
_r[18] = _u[2][1]
end
if _p <= 217 then
_r[19] = _r[11]
end
if _p <= 218 then
_r[20] = _r[14]
end
if _p <= 219 then
_r[21] = _r[3]
end
if _p <= 220 then
_r[22] = _r[4]
end
if _p <= 221 then
_r[23] = _r[5]
end
if _p <= 222 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22], _r[23])
_t = 35
end
if _p <= 224 then
_r[17]["TextLabel"] = _r[18]
end
if _p <= 226 then
_p = 288
end
if _p <= 227 then
if not (_r[12] == 2.0) then
_p = 240
end
end
if _p <= 229 then
_r[18] = _u[3][1]
end
if _p <= 230 then
_r[19] = _r[11]
end
if _p <= 231 then
_r[20] = _r[14]
end
if _p <= 232 then
_r[21] = _r[2]
end
if _p <= 233 then
_r[22] = _r[3]
end
if _p <= 234 then
_r[23] = _r[4]
end
if _p <= 235 then
_r[18] = _r[18](_r[19], _r[20], _r[21], _r[22], _r[23])
_t = 35
end
if _p <= 237 then
_r[17]["ImageLabel"] = _r[18]
end
if _p <= 239 then
_p = 288
end
if _p <= 240 then
if not (_r[12] == 0.0) then
_p = 288
end
end
if _p <= 242 then
_r[18] = _r[11]["refId"]
end
if _p <= 244 then
if not _r[18] then
_p = 288
end
end
if _p <= 245 then
_r[19] = _r[2][_r[18]]
end
if _p <= 246 then
if not _r[19] then
_p = 288
end
end
if _p <= 247 then
_r[19] = _r[2][_r[18]]
end
if _p <= 248 then
_r[20] = _r[19]["layers"]
end
if _p <= 250 then
if not _r[20] then
_p = 288
end
end
if _p <= 251 then
_r[20] = _r[11]["w"]
end
if _p <= 253 then
if _r[20] then
_p = 258
end
end
if _p <= 254 then
_r[20] = _r[19]["w"]
end
if _p <= 256 then
if _r[20] then
_p = 258
end
end
if _p <= 257 then
_r[20] = _r[3]
end
if _p <= 258 then
_r[21] = _r[11]["h"]
end
if _p <= 260 then
if _r[21] then
_p = 265
end
end
if _p <= 261 then
_r[21] = _r[19]["h"]
end
if _p <= 263 then
if _r[21] then
_p = 265
end
end
if _p <= 264 then
_r[21] = _r[4]
end
if _p <= 265 then
_r[22] = true
end
if _p <= 266 then
_r[14]["ClipsDescendants"] = _r[22]
end
if _p <= 268 then
_r[22] = UDim2["fromScale"]
end
if _p <= 270 then
_r[23] = (_r[20] / _r[3])
end
if _p <= 271 then
_r[24] = (_r[21] / _r[4])
end
if _p <= 272 then
_r[22] = _r[22](_r[23], _r[24])
_t = 35
end
if _p <= 274 then
_r[14]["Size"] = _r[22]
end
if _p <= 276 then
_r[22] = _u[4][1]
end
if _p <= 277 then
_r[23] = _r[19]["layers"]
end
if _p <= 279 then
_r[24] = _r[14]
end
if _p <= 280 then
_r[25] = _r[2]
end
if _p <= 281 then
_r[26] = _r[20]
end
if _p <= 282 then
_r[27] = _r[21]
end
if _p <= 283 then
_r[28] = _r[5]
end
if _p <= 284 then
_r[22] = _r[22](_r[23], _r[24], _r[25], _r[26], _r[27], _r[28])
_t = 35
end
if _p <= 286 then
_r[17]["Children"] = _r[22]
end
if _p <= 288 then
_r[18] = _u[5][1]
end
if _p <= 289 then
_r[19] = _r[11]
end
if _p <= 290 then
_r[20] = _r[14]
end
if _p <= 291 then
_r[21] = _r[3]
end
if _p <= 292 then
_r[22] = _r[4]
end
if _p <= 293 then
_r[23] = _r[5]
end
if _p <= 294 then
_r[18](_r[19], _r[20], _r[21], _r[22], _r[23])
_t = 35
end
if _p <= 296 then
_r[18] = _r[11]["masksProperties"]
end
if _p <= 298 then
if not _r[18] then
_p = 405
end
end
if _p <= 299 then
_r[18] = _r[11]["masksProperties"]
end
if _p <= 301 then
_r[19] = nil
end
if _p <= 302 then
_r[20] = nil
end
if _p <= 303 then
for _v75, _v76 in _r[18], _r[19], _r[20] do
_p = 304
_r[21] = _v75
_r[22] = _v76
_r[20] = _v75
if _p <= 304 then
_r[23] = _r[22]["mode"]
end
if _p <= 306 then
if (_r[23] == "a") then
_p = 312
end
end
if _p <= 308 then
_r[23] = _r[22]["mode"]
end
if _p <= 310 then
if not (_r[23] == nil) then
_p = 403
end
end
if _p <= 312 then
_r[23] = _u[6][1]
end
if _p <= 313 then
_r[23] = _r[23]["EvaluateBezierShape"]
end
if _p <= 315 then
_r[24] = _r[22]["pt"]
end
if _p <= 317 then
_r[25] = _r[5]
end
if _p <= 318 then
_r[23] = _r[23](_r[24], _r[25])
_t = 35
end
if _p <= 320 then
_r[12] = _r[23]
end
if _p <= 321 then
if not _r[12] then
_p = 403
end
end
if _p <= 322 then
_r[23] = (1 / 0)
end
if _p <= 323 then
_r[24] = (1 / 0)
end
if _p <= 324 then
_r[25] = (-1 / 0)
end
if _p <= 325 then
_r[26] = (-1 / 0)
end
if _p <= 326 then
_r[27] = _r[12]["v"]
end
if _p <= 328 then
_r[28] = nil
end
if _p <= 329 then
_r[29] = nil
end
if _p <= 330 then
for _v81, _v82 in _r[27], _r[28], _r[29] do
_p = 331
_r[30] = _v81
_r[31] = _v82
_r[29] = _v81
if _p <= 331 then
_r[34] = _r[31][1]
end
if _p <= 332 then
end
if _p <= 334 then
_r[33] = _r[23]
end
if _p <= 335 then
_r[32] = math["min"]
end
if _p <= 337 then
_r[32] = _r[32](_r[33], _r[34])
_t = 35
end
if _p <= 338 then
_r[23] = _r[32]
end
if _p <= 339 then
_r[34] = _r[31][2]
end
if _p <= 340 then
end
if _p <= 342 then
_r[33] = _r[24]
end
if _p <= 343 then
_r[32] = math["min"]
end
if _p <= 345 then
_r[32] = _r[32](_r[33], _r[34])
_t = 35
end
if _p <= 346 then
_r[24] = _r[32]
end
if _p <= 347 then
_r[34] = _r[31][1]
end
if _p <= 348 then
end
if _p <= 350 then
_r[33] = _r[25]
end
if _p <= 351 then
_r[32] = math["max"]
end
if _p <= 353 then
_r[32] = _r[32](_r[33], _r[34])
_t = 35
end
if _p <= 354 then
_r[25] = _r[32]
end
if _p <= 355 then
_r[34] = _r[31][2]
end
if _p <= 356 then
end
if _p <= 358 then
_r[33] = _r[26]
end
if _p <= 359 then
_r[32] = math["max"]
end
if _p <= 361 then
_r[32] = _r[32](_r[33], _r[34])
_t = 35
end
if _p <= 362 then
_r[26] = _r[32]
end
end
end
if _p > 403 then break end
if _p <= 365 then
_r[27] = Instance["new"]
end
if _p <= 367 then
_r[28] = "Frame"
end
if _p <= 368 then
_r[27] = _r[27](_r[28])
_t = 35
end
if _p <= 370 then
_r[28] = 1
end
if _p <= 371 then
_r[27]["BackgroundTransparency"] = _r[28]
end
if _p <= 373 then
_r[28] = 0
end
if _p <= 374 then
_r[27]["BorderSizePixel"] = _r[28]
end
if _p <= 376 then
_r[28] = true
end
if _p <= 377 then
_r[27]["ClipsDescendants"] = _r[28]
end
if _p <= 379 then
_r[28] = UDim2["fromScale"]
end
if _p <= 381 then
_r[29] = (_r[23] / _r[3])
end
if _p <= 382 then
_r[30] = (_r[24] / _r[4])
end
if _p <= 383 then
_r[28] = _r[28](_r[29], _r[30])
_t = 35
end
if _p <= 385 then
_r[27]["Position"] = _r[28]
end
if _p <= 387 then
_r[28] = UDim2["fromScale"]
end
if _p <= 389 then
_r[30] = (_r[25] - _r[23])
end
if _p <= 390 then
_r[29] = (_r[30] / _r[3])
end
if _p <= 391 then
_r[31] = (_r[26] - _r[24])
end
if _p <= 392 then
_r[30] = (_r[31] / _r[4])
end
if _p <= 393 then
_r[28] = _r[28](_r[29], _r[30])
_t = 35
end
if _p <= 395 then
_r[27]["Size"] = _r[28]
end
if _p <= 397 then
_r[27]["Parent"] = _r[1]
end
if _p <= 399 then
_r[14]["Parent"] = _r[27]
end
if _p <= 401 then
_r[17]["MatteClip"] = _r[27]
end
end
end
if _p > 441 then break end
if _p <= 405 then
_r[18] = _u[7][1]
end
if _p <= 406 then
_r[19] = _r[14]
end
if _p <= 407 then
_r[20] = _r[11]["ks"]
end
if _p <= 409 then
_r[21] = _r[5]
end
if _p <= 410 then
_r[22] = _r[3]
end
if _p <= 411 then
_r[23] = _r[4]
end
if _p <= 412 then
_r[24] = _r[13]
end
if _p <= 413 then
_r[25] = _r[15]
end
if _p <= 414 then
_r[26] = _r[16]
end
if _p <= 415 then
_r[18](_r[19], _r[20], _r[21], _r[22], _r[23], _r[24], _r[25], _r[26])
_t = 35
end
if _p <= 417 then
_r[19] = _r[11]["st"]
end
if _p <= 419 then
_r[18] = (_r[19] or 0.0)
end
if _p <= 420 then
_r[16] = (_r[5] - _r[18])
end
if _p <= 421 then
_r[15] = false
end
if _p <= 422 then
_r[18] = _r[11]["ip"]
end
if _p <= 424 then
if not (_r[18] <= _r[16]) then
_p = 432
end
end
if _p <= 426 then
_r[18] = _r[11]["op"]
end
if _p <= 428 then
if (_r[16] < _r[18]) then
_p = 431
end
end
if _p <= 430 then
_r[15] = false
_p = 432
end
if _p <= 431 then
_r[15] = true
end
if _p <= 432 then
_r[14]["Visible"] = _r[15]
end
if _p <= 434 then
end
if _p <= 436 then
_r[19] = _r[6]
end
if _p <= 437 then
_r[20] = _r[17]
end
if _p <= 438 then
_r[18] = table["insert"]
end
if _p <= 440 then
_r[18](_r[19], _r[20])
_t = 35
end
_r[10] = _v47 + _r[9]
end
if not _v30 then _p = 442 end
end
end
if _p <= 442 then
_r[8] = _r[6]
end
if _p <= 443 then
_r[9] = nil
end
if _p <= 444 then
_r[10] = nil
end
if _p <= 445 then
for _v89, _v90 in _r[8], _r[9], _r[10] do
_p = 446
_r[11] = _v89
_r[12] = _v90
_r[10] = _v89
if _p <= 446 then
_r[13] = _r[12]["Layer"]
end
if _p <= 448 then
_r[14] = _r[13]["parent"]
end
if _p <= 450 then
if not _r[14] then
_p = 465
end
end
if _p <= 451 then
_r[15] = _r[13]["parent"]
end
if _p <= 453 then
_r[14] = _r[7][_r[15]]
end
if _p <= 454 then
if not _r[14] then
_p = 465
end
end
if _p <= 455 then
_r[15] = _r[13]["parent"]
end
if _p <= 457 then
_r[14] = _r[7][_r[15]]
end
if _p <= 458 then
_r[15] = _r[12]["Frame"]
end
if _p <= 460 then
_r[16] = _r[14]["Frame"]
end
if _p <= 462 then
_r[15]["Parent"] = _r[16]
end
if _p <= 464 then
_p = 473
end
if _p <= 465 then
_r[14] = _r[12]["MatteClip"]
end
if _p <= 467 then
if not (_r[14] == nil) then
_p = 473
end
end
if _p <= 469 then
_r[14] = _r[12]["Frame"]
end
if _p <= 471 then
_r[14]["Parent"] = _r[1]
end
end
end
if _p <= 475 then
_r[10] = 1
end
if _p <= 476 then
_r[11] = (#_r[6])
end
if _p <= 477 then
_r[8] = (_r[11] - 1.0)
end
if _p <= 478 then
_r[9] = 1
end
if _p <= 479 then
do
for _v10 = _r[10], _r[8], _r[9] do break end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
local _v27 = false
for _v44 = _r[10], _r[8], _r[9] do
_p = 480
_v27 = true
_r[10] = _v44
if _p <= 480 then
_r[7] = _r[6][_r[10]]
end
if _p <= 481 then
_r[12] = (_r[10] + 1.0)
end
if _p <= 482 then
_r[11] = _r[6][_r[12]]
end
if _p <= 483 then
_r[12] = _r[11]["Layer"]
end
if _p <= 485 then
_r[12] = _r[12]["tt"]
end
if _p <= 487 then
if not _r[12] then
_p = 601
end
end
if _p <= 488 then
_r[12] = nil
end
if _p <= 489 then
_r[13] = _r[7]["Shapes"]
end
if _p <= 491 then
if _r[13] then
_p = 494
end
end
if _p <= 492 then
_r[13] = {}
end
if _p <= 494 then
_r[14] = nil
end
if _p <= 495 then
_r[15] = nil
end
if _p <= 496 then
for _v91, _v92 in _r[13], _r[14], _r[15] do
_p = 497
_r[16] = _v91
_r[17] = _v92
_r[15] = _v91
if _p <= 497 then
_r[18] = _r[17]["PathData"]
end
if _p <= 499 then
if not _r[18] then
_p = 510
end
end
if _p <= 500 then
_r[18] = _u[6][1]
end
if _p <= 501 then
_r[18] = _r[18]["EvaluateBezierShape"]
end
if _p <= 503 then
_r[19] = _r[17]["PathData"]
end
if _p <= 505 then
_r[20] = _r[5]
end
if _p <= 506 then
_r[18] = _r[18](_r[19], _r[20])
_t = 35
end
if _p <= 508 then
_r[12] = _r[18]
end
if _p <= 509 then
_p = 512
do break end
end
end
end
if _p > 601 then break end
if _p <= 512 then
if not _r[12] then
_p = 601
end
end
if _p <= 513 then
_r[13] = (1 / 0)
end
if _p <= 514 then
_r[14] = (1 / 0)
end
if _p <= 515 then
_r[15] = (-1 / 0)
end
if _p <= 516 then
_r[16] = (-1 / 0)
end
if _p <= 517 then
_r[17] = _r[12]["v"]
end
if _p <= 519 then
_r[18] = nil
end
if _p <= 520 then
_r[19] = nil
end
if _p <= 521 then
for _v93, _v94 in _r[17], _r[18], _r[19] do
_p = 522
_r[20] = _v93
_r[21] = _v94
_r[19] = _v93
if _p <= 522 then
_r[24] = _r[21][1]
end
if _p <= 523 then
end
if _p <= 525 then
_r[23] = _r[13]
end
if _p <= 526 then
_r[22] = math["min"]
end
if _p <= 528 then
_r[22] = _r[22](_r[23], _r[24])
_t = 35
end
if _p <= 529 then
_r[13] = _r[22]
end
if _p <= 530 then
_r[24] = _r[21][2]
end
if _p <= 531 then
end
if _p <= 533 then
_r[23] = _r[14]
end
if _p <= 534 then
_r[22] = math["min"]
end
if _p <= 536 then
_r[22] = _r[22](_r[23], _r[24])
_t = 35
end
if _p <= 537 then
_r[14] = _r[22]
end
if _p <= 538 then
_r[24] = _r[21][1]
end
if _p <= 539 then
end
if _p <= 541 then
_r[23] = _r[15]
end
if _p <= 542 then
_r[22] = math["max"]
end
if _p <= 544 then
_r[22] = _r[22](_r[23], _r[24])
_t = 35
end
if _p <= 545 then
_r[15] = _r[22]
end
if _p <= 546 then
_r[24] = _r[21][2]
end
if _p <= 547 then
end
if _p <= 549 then
_r[23] = _r[16]
end
if _p <= 550 then
_r[22] = math["max"]
end
if _p <= 552 then
_r[22] = _r[22](_r[23], _r[24])
_t = 35
end
if _p <= 553 then
_r[16] = _r[22]
end
end
end
if _p > 601 then break end
if _p <= 556 then
_r[17] = Instance["new"]
end
if _p <= 558 then
_r[18] = "Frame"
end
if _p <= 559 then
_r[17] = _r[17](_r[18])
_t = 35
end
if _p <= 561 then
_r[18] = 1
end
if _p <= 562 then
_r[17]["BackgroundTransparency"] = _r[18]
end
if _p <= 564 then
_r[18] = 0
end
if _p <= 565 then
_r[17]["BorderSizePixel"] = _r[18]
end
if _p <= 567 then
_r[18] = true
end
if _p <= 568 then
_r[17]["ClipsDescendants"] = _r[18]
end
if _p <= 570 then
_r[18] = UDim2["fromScale"]
end
if _p <= 572 then
_r[19] = (_r[13] / _r[3])
end
if _p <= 573 then
_r[20] = (_r[14] / _r[4])
end
if _p <= 574 then
_r[18] = _r[18](_r[19], _r[20])
_t = 35
end
if _p <= 576 then
_r[17]["Position"] = _r[18]
end
if _p <= 578 then
_r[18] = UDim2["fromScale"]
end
if _p <= 580 then
_r[20] = (_r[15] - _r[13])
end
if _p <= 581 then
_r[19] = (_r[20] / _r[3])
end
if _p <= 582 then
_r[21] = (_r[16] - _r[14])
end
if _p <= 583 then
_r[20] = (_r[21] / _r[4])
end
if _p <= 584 then
_r[18] = _r[18](_r[19], _r[20])
_t = 35
end
if _p <= 586 then
_r[17]["Size"] = _r[18]
end
if _p <= 588 then
_r[17]["Parent"] = _r[1]
end
if _p <= 590 then
_r[18] = _r[11]["Frame"]
end
if _p <= 592 then
_r[18]["Parent"] = _r[17]
end
if _p <= 594 then
_r[11]["MatteClip"] = _r[17]
end
if _p <= 596 then
_r[18] = _r[7]["Frame"]
end
if _p <= 598 then
_r[19] = false
end
if _p <= 599 then
_r[18]["Visible"] = _r[19]
end
_r[10] = _v44 + _r[9]
end
if not _v27 then _p = 602 end
end
end
if _p <= 602 then
return _r[6]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[28]}
_c[2] = {_r[29]}
_c[3] = {_r[30]}
_c[4] = {_r[32]}
_c[5] = {_r[31]}
_c[6] = {_r[3]}
_c[7] = {_r[25]}
end
end
if _p <= 132 then
end
if _p <= 133 then
end
if _p <= 134 then
end
if _p <= 135 then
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
_s[33][1] = nil
end
if _p <= 141 then
do
local _c = {}
_r[34] = (function(_u)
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
_r[4] = _r[0]
end
if _p <= 1 then
_r[5] = nil
end
if _p <= 2 then
_r[6] = nil
end
if _p <= 3 then
for _v83, _v84 in _r[4], _r[5], _r[6] do
_p = 4
_r[7] = _v83
_r[8] = _v84
_r[6] = _v83
if _p <= 4 then
_r[9] = _r[8]["Layer"]
end
if _p <= 6 then
_r[12] = _r[9]["st"]
end
if _p <= 8 then
_r[11] = (_r[12] or 0.0)
end
if _p <= 9 then
_r[10] = (_r[1] - _r[11])
end
if _p <= 10 then
_r[11] = false
end
if _p <= 11 then
_r[12] = _r[9]["ip"]
end
if _p <= 13 then
if not (_r[12] <= _r[10]) then
_p = 21
end
end
if _p <= 15 then
_r[12] = _r[9]["op"]
end
if _p <= 17 then
if (_r[10] < _r[12]) then
_p = 20
end
end
if _p <= 19 then
_r[11] = false
_p = 21
end
if _p <= 20 then
_r[11] = true
end
if _p <= 21 then
_r[12] = _r[8]["Frame"]
end
if _p <= 23 then
_r[12]["Visible"] = _r[11]
end
if _p <= 25 then
if not _r[11] then
_p = 164
end
end
if _p <= 26 then
_r[11] = _r[8]["Frame"]
end
if _p <= 28 then
_r[13] = "CanvasGroup"
end
if _p <= 29 then
_r[12] = _r[11]
_r[11] = _r[12]:IsA(_r[13])
_t = 22
end
if _p <= 33 then
_r[12] = _u[0][1]
end
if _p <= 34 then
_r[13] = _r[8]["Frame"]
end
if _p <= 36 then
_r[14] = _r[9]["ks"]
end
if _p <= 38 then
_r[15] = _r[10]
end
if _p <= 39 then
_r[16] = _r[2]
end
if _p <= 40 then
_r[17] = _r[3]
end
if _p <= 41 then
_r[18] = _r[11]
end
if _p <= 42 then
_r[19] = _r[8]["BaseSizeX"]
end
if _p <= 44 then
_r[20] = _r[8]["BaseSizeY"]
end
if _p <= 46 then
_r[12](_r[13], _r[14], _r[15], _r[16], _r[17], _r[18], _r[19], _r[20])
_t = 22
end
if _p <= 48 then
_r[12] = _r[8]["Shapes"]
end
if _p <= 50 then
if not _r[12] then
_p = 65
end
end
if _p <= 51 then
_r[12] = _r[8]["Shapes"]
end
if _p <= 53 then
_r[13] = nil
end
if _p <= 54 then
_r[14] = nil
end
if _p <= 55 then
for _v95, _v96 in _r[12], _r[13], _r[14] do
_p = 56
_r[15] = _v95
_r[16] = _v96
_r[14] = _v95
if _p <= 56 then
_r[17] = _u[1][1]
end
if _p <= 57 then
_r[18] = _r[16]
end
if _p <= 58 then
_r[19] = _r[10]
end
if _p <= 59 then
_r[20] = _r[2]
end
if _p <= 60 then
_r[21] = _r[3]
end
if _p <= 61 then
_r[17](_r[18], _r[19], _r[20], _r[21])
_t = 22
end
end
end
if _p > 164 then break end
if _p <= 65 then
_r[12] = _r[8]["Children"]
end
if _p <= 67 then
if not _r[12] then
_p = 101
end
end
if _p <= 68 then
_r[12] = _r[9]["w"]
end
if _p <= 70 then
_r[11] = (_r[12] or _r[2])
end
if _p <= 71 then
_r[13] = _r[9]["h"]
end
if _p <= 73 then
_r[12] = (_r[13] or _r[3])
end
if _p <= 74 then
_r[13] = _r[10]
end
if _p <= 75 then
_r[14] = _r[9]["tm"]
end
if _p <= 77 then
if not _r[14] then
_p = 93
end
end
if _p <= 78 then
_r[14] = _u[2][1]
end
if _p <= 79 then
_r[14] = _r[14]["EvaluateScalarAtFrame"]
end
if _p <= 81 then
_r[15] = _r[9]["tm"]
end
if _p <= 83 then
_r[16] = _r[10]
end
if _p <= 84 then
_r[17] = 0
end
if _p <= 85 then
_r[14] = _r[14](_r[15], _r[16], _r[17])
_t = 22
end
if _p <= 87 then
_r[16] = _r[9]["op"]
end
if _p <= 89 then
_r[17] = _r[9]["ip"]
end
if _p <= 91 then
_r[15] = (_r[16] - _r[17])
end
if _p <= 92 then
_r[13] = (_r[14] * _r[15])
end
if _p <= 93 then
_r[14] = _u[3][1]
end
if _p <= 94 then
_r[15] = _r[8]["Children"]
end
if _p <= 96 then
_r[16] = _r[13]
end
if _p <= 97 then
_r[17] = _r[11]
end
if _p <= 98 then
_r[18] = _r[12]
end
if _p <= 99 then
_r[14](_r[15], _r[16], _r[17], _r[18])
_t = 22
end
if _p <= 101 then
_r[12] = _r[8]["TextLabel"]
end
if _p <= 103 then
if not _r[12] then
_p = 164
end
end
if _p <= 104 then
_r[12] = _r[9]["t"]
end
if _p <= 106 then
if not _r[12] then
_p = 164
end
end
if _p <= 107 then
_r[12] = _r[9]["t"]
end
if _p <= 109 then
_r[13] = _r[12]["d"]
end
if _p <= 111 then
if not _r[13] then
_p = 164
end
end
if _p <= 112 then
_r[14] = _r[13]["k"]
end
if _p <= 114 then
if not _r[14] then
_p = 164
end
end
if _p <= 115 then
_r[14] = nil
end
if _p <= 116 then
_r[15] = _r[13]["k"]
end
if _p <= 118 then
_r[16] = nil
end
if _p <= 119 then
_r[17] = nil
end
if _p <= 120 then
for _v51, _v52 in _r[15], _r[16], _r[17] do
_p = 121
_r[18] = _v51
_r[19] = _v52
_r[17] = _v51
if _p <= 121 then
_r[20] = _r[19]["t"]
end
if _p <= 123 then
if (_r[20] == nil) then
_p = 129
end
end
if _p <= 125 then
_r[20] = _r[19]["t"]
end
if _p <= 127 then
if not (_r[20] <= _r[10]) then
_p = 131
end
end
if _p <= 129 then
_r[14] = _r[19]["s"]
end
end
end
if _p > 164 then break end
if _p <= 133 then
if not _r[14] then
_p = 164
end
end
if _p <= 134 then
_r[15] = _r[8]["TextLabel"]
end
if _p <= 136 then
_r[17] = _r[14]["t"]
end
if _p <= 138 then
_r[16] = (_r[17] or "")
end
if _p <= 139 then
_r[15]["Text"] = _r[16]
end
if _p <= 141 then
_r[15] = _r[14]["fc"]
end
if _p <= 143 then
if not _r[15] then
_p = 164
end
end
if _p <= 144 then
_r[15] = _r[8]["TextLabel"]
end
if _p <= 146 then
_r[16] = Color3["new"]
end
if _p <= 148 then
_r[19] = _r[14]["fc"]
end
if _p <= 150 then
_r[18] = _r[19][1]
end
if _p <= 151 then
_r[17] = (_r[18] or 1.0)
end
if _p <= 152 then
_r[20] = _r[14]["fc"]
end
if _p <= 154 then
_r[19] = _r[20][2]
end
if _p <= 155 then
_r[18] = (_r[19] or 1.0)
end
if _p <= 156 then
_r[21] = _r[14]["fc"]
end
if _p <= 158 then
_r[20] = _r[21][3]
end
if _p <= 159 then
_r[19] = (_r[20] or 1.0)
end
if _p <= 160 then
_r[16] = _r[16](_r[17], _r[18], _r[19])
_t = 22
end
if _p <= 162 then
_r[15]["TextColor3"] = _r[16]
end
end
end
if _p <= 166 then
return
end
end
end)(_c)
_c[0] = {_r[25]}
_c[1] = _s[33]
_c[2] = {_r[3]}
_c[3] = {_r[34]}
end
end
if _p <= 142 then
end
if _p <= 143 then
end
if _p <= 144 then
end
if _p <= 145 then
end
if _p <= 146 then
do
local _c = {}
_s[33][1] = (function(_u)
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
_r[4] = _r[0]["Children"]
end
if _p <= 2 then
if not _r[4] then
_p = 17
end
end
if _p <= 3 then
_r[4] = _r[0]["Children"]
end
if _p <= 5 then
_r[5] = nil
end
if _p <= 6 then
_r[6] = nil
end
if _p <= 7 then
for _v99, _v100 in _r[4], _r[5], _r[6] do
_p = 8
_r[7] = _v99
_r[8] = _v100
_r[6] = _v99
if _p <= 8 then
_r[9] = _u[0][1]
end
if _p <= 9 then
_r[10] = _r[8]
end
if _p <= 10 then
_r[11] = _r[1]
end
if _p <= 11 then
_r[12] = _r[2]
end
if _p <= 12 then
_r[13] = _r[3]
end
if _p <= 13 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 17
end
end
end
if _p <= 17 then
_r[4] = _r[0]["IsAnimatedPath"]
end
if _p <= 19 then
if not _r[4] then
_p = 114
end
end
if _p <= 20 then
_r[4] = _r[0]["PathData"]
end
if _p <= 22 then
if not _r[4] then
_p = 114
end
end
if _p <= 23 then
_r[4] = _u[1][1]
end
if _p <= 24 then
_r[4] = _r[4]["EvaluateBezierShape"]
end
if _p <= 26 then
_r[5] = _r[0]["PathData"]
end
if _p <= 28 then
_r[6] = _r[1]
end
if _p <= 29 then
_r[4] = _r[4](_r[5], _r[6])
_t = 17
end
if _p <= 31 then
if not _r[4] then
_p = 203
end
end
if _p <= 32 then
_r[5] = _r[0]["Frame"]
end
if _p <= 34 then
if not _r[5] then
_p = 203
end
end
if _p <= 35 then
_r[5] = _u[1][1]
end
if _p <= 36 then
_r[5] = _r[5]["EvaluateColor"]
end
if _p <= 38 then
_r[6] = _r[0]["FillColor"]
end
if _p <= 40 then
_r[7] = _r[1]
end
if _p <= 41 then
_r[5] = _r[5](_r[6], _r[7])
_t = 17
end
if _p <= 43 then
_r[6] = _u[1][1]
end
if _p <= 44 then
_r[6] = _r[6]["EvaluateScalarAtFrame"]
end
if _p <= 46 then
_r[7] = _r[0]["FillOpacity"]
end
if _p <= 48 then
_r[8] = _r[1]
end
if _p <= 49 then
_r[9] = 100
end
if _p <= 50 then
_r[6] = _r[6](_r[7], _r[8], _r[9])
_t = 17
end
if _p <= 52 then
_r[7] = _r[0]["FillColor"]
end
if _p <= 54 then
if not _r[7] then
_p = 67
end
end
if _p <= 55 then
_r[7] = _u[2][1]
end
if _p <= 56 then
_r[8] = _r[0]
end
if _p <= 57 then
_r[9] = _r[4]
end
if _p <= 58 then
_r[10] = _r[0]["Frame"]
end
if _p <= 60 then
_r[11] = _r[2]
end
if _p <= 61 then
_r[12] = _r[3]
end
if _p <= 62 then
_r[13] = _r[5]
end
if _p <= 63 then
_r[15] = (_r[6] / 100.0)
end
if _p <= 64 then
_r[14] = (1.0 - _r[15])
end
if _p <= 65 then
_r[7](_r[8], _r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 17
end
if _p <= 67 then
_r[7] = _r[0]["StrokeColor"]
end
if _p <= 69 then
if not _r[7] then
_p = 203
end
end
if _p <= 70 then
_r[6] = _u[1][1]
end
if _p <= 71 then
_r[6] = _r[6]["EvaluateColor"]
end
if _p <= 73 then
_r[7] = _r[0]["StrokeColor"]
end
if _p <= 75 then
_r[8] = _r[1]
end
if _p <= 76 then
_r[6] = _r[6](_r[7], _r[8])
_t = 17
end
if _p <= 78 then
_r[7] = _u[1][1]
end
if _p <= 79 then
_r[7] = _r[7]["EvaluateScalarAtFrame"]
end
if _p <= 81 then
_r[8] = _r[0]["StrokeOpacity"]
end
if _p <= 83 then
_r[9] = _r[1]
end
if _p <= 84 then
_r[10] = 100
end
if _p <= 85 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 17
end
if _p <= 87 then
_r[5] = _r[7]
end
if _p <= 88 then
_r[7] = _u[1][1]
end
if _p <= 89 then
_r[7] = _r[7]["EvaluateScalarAtFrame"]
end
if _p <= 91 then
_r[8] = _r[0]["StrokeWidth"]
end
if _p <= 93 then
_r[9] = _r[1]
end
if _p <= 94 then
_r[10] = 0
end
if _p <= 95 then
_r[7] = _r[7](_r[8], _r[9], _r[10])
_t = 17
end
if _p <= 97 then
_r[8] = 0
end
if _p <= 98 then
if not (_r[8] < _r[7]) then
_p = 203
end
end
if _p <= 100 then
_r[8] = _u[3][1]
end
if _p <= 101 then
_r[9] = _r[0]
end
if _p <= 102 then
_r[10] = _r[4]
end
if _p <= 103 then
_r[11] = _r[0]["Frame"]
end
if _p <= 105 then
_r[12] = _r[2]
end
if _p <= 106 then
_r[13] = _r[3]
end
if _p <= 107 then
_r[14] = _r[6]
end
if _p <= 108 then
_r[16] = (_r[5] / 100.0)
end
if _p <= 109 then
_r[15] = (1.0 - _r[16])
end
if _p <= 110 then
_r[16] = _r[7]
end
if _p <= 111 then
_r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14], _r[15], _r[16])
_t = 17
end
if _p <= 113 then
_p = 203
end
if _p <= 114 then
_r[4] = _r[0]["FillColor"]
end
if _p <= 116 then
if not _r[4] then
_p = 203
end
end
if _p <= 117 then
_r[5] = _r[0]["FillColor"]
end
if _p <= 119 then
if not (_r[5] == nil) then
_p = 123
end
end
if _p <= 121 then
_r[4] = false
end
if _p <= 122 then
_p = 129
end
if _p <= 123 then
_r[6] = _r[5]["a"]
end
if _p <= 125 then
if (_r[6] == 1.0) then
_p = 128
end
end
if _p <= 127 then
_r[4] = false
_p = 129
end
if _p <= 128 then
_r[4] = true
end
if _p <= 129 then
if not _r[4] then
_p = 203
end
end
if _p <= 130 then
_r[4] = _u[1][1]
end
if _p <= 131 then
_r[4] = _r[4]["EvaluateColor"]
end
if _p <= 133 then
_r[5] = _r[0]["FillColor"]
end
if _p <= 135 then
_r[6] = _r[1]
end
if _p <= 136 then
_r[4] = _r[4](_r[5], _r[6])
_t = 17
end
if _p <= 138 then
_r[5] = _u[1][1]
end
if _p <= 139 then
_r[5] = _r[5]["EvaluateScalarAtFrame"]
end
if _p <= 141 then
_r[6] = _r[0]["FillOpacity"]
end
if _p <= 143 then
_r[7] = _r[1]
end
if _p <= 144 then
_r[8] = 100
end
if _p <= 145 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 17
end
if _p <= 147 then
_r[7] = (_r[5] / 100.0)
end
if _p <= 148 then
_r[6] = (1.0 - _r[7])
end
if _p <= 149 then
_r[7] = _r[0]["Triangles"]
end
if _p <= 151 then
if not _r[7] then
_p = 185
end
end
if _p <= 152 then
_r[7] = _r[0]["Triangles"]
end
if _p <= 154 then
_r[8] = nil
end
if _p <= 155 then
_r[9] = nil
end
if _p <= 156 then
for _v59, _v60 in _r[7], _r[8], _r[9] do
_p = 157
_r[10] = _v59
_r[11] = _v60
_r[9] = _v59
if _p <= 157 then
_r[12] = _r[11]["A"]
end
if _p <= 159 then
_r[12] = _r[12]["Visible"]
end
if _p <= 161 then
if not _r[12] then
_p = 170
end
end
if _p <= 162 then
_r[12] = _r[11]["A"]
end
if _p <= 164 then
_r[12]["ImageColor3"] = _r[4]
end
if _p <= 166 then
_r[12] = _r[11]["A"]
end
if _p <= 168 then
_r[12]["ImageTransparency"] = _r[6]
end
if _p <= 170 then
_r[12] = _r[11]["B"]
end
if _p <= 172 then
_r[12] = _r[12]["Visible"]
end
if _p <= 174 then
if not _r[12] then
_p = 183
end
end
if _p <= 175 then
_r[12] = _r[11]["B"]
end
if _p <= 177 then
_r[12]["ImageColor3"] = _r[4]
end
if _p <= 179 then
_r[12] = _r[11]["B"]
end
if _p <= 181 then
_r[12]["ImageTransparency"] = _r[6]
end
end
end
if _p <= 185 then
_r[7] = _r[0]["Frame"]
end
if _p <= 187 then
if not _r[7] then
_p = 203
end
end
if _p <= 188 then
_r[5] = _r[0]["Frame"]
end
if _p <= 190 then
_r[5] = _r[5]["BackgroundTransparency"]
end
if _p <= 192 then
_r[7] = 1
end
if _p <= 193 then
if not (_r[5] < _r[7]) then
_p = 203
end
end
if _p <= 195 then
_r[7] = _r[0]["Frame"]
end
if _p <= 197 then
_r[7]["BackgroundColor3"] = _r[4]
end
if _p <= 199 then
_r[7] = _r[0]["Frame"]
end
if _p <= 201 then
_r[7]["BackgroundTransparency"] = _r[6]
end
if _p <= 203 then
_r[4] = _r[0]["StrokeColor"]
end
if _p <= 205 then
if not _r[4] then
_p = 268
end
end
if _p <= 206 then
_r[5] = _r[0]["StrokeColor"]
end
if _p <= 208 then
if not (_r[5] == nil) then
_p = 212
end
end
if _p <= 210 then
_r[4] = false
end
if _p <= 211 then
_p = 218
end
if _p <= 212 then
_r[6] = _r[5]["a"]
end
if _p <= 214 then
if (_r[6] == 1.0) then
_p = 217
end
end
if _p <= 216 then
_r[4] = false
_p = 218
end
if _p <= 217 then
_r[4] = true
end
if _p <= 218 then
if not _r[4] then
_p = 268
end
end
if _p <= 219 then
_r[4] = _u[1][1]
end
if _p <= 220 then
_r[4] = _r[4]["EvaluateColor"]
end
if _p <= 222 then
_r[5] = _r[0]["StrokeColor"]
end
if _p <= 224 then
_r[6] = _r[1]
end
if _p <= 225 then
_r[4] = _r[4](_r[5], _r[6])
_t = 17
end
if _p <= 227 then
_r[5] = _u[1][1]
end
if _p <= 228 then
_r[5] = _r[5]["EvaluateScalarAtFrame"]
end
if _p <= 230 then
_r[6] = _r[0]["StrokeOpacity"]
end
if _p <= 232 then
_r[7] = _r[1]
end
if _p <= 233 then
_r[8] = 100
end
if _p <= 234 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 17
end
if _p <= 236 then
_r[6] = _r[0]["Segments"]
end
if _p <= 238 then
if not _r[6] then
_p = 255
end
end
if _p <= 239 then
_r[6] = _r[0]["Segments"]
end
if _p <= 241 then
_r[7] = nil
end
if _p <= 242 then
_r[8] = nil
end
if _p <= 243 then
for _v69, _v70 in _r[6], _r[7], _r[8] do
_p = 244
_r[9] = _v69
_r[10] = _v70
_r[8] = _v69
if _p <= 244 then
_r[11] = _r[10]["Visible"]
end
if _p <= 246 then
if not _r[11] then
_p = 253
end
end
if _p <= 247 then
_r[10]["BackgroundColor3"] = _r[4]
end
if _p <= 249 then
_r[12] = (_r[5] / 100.0)
end
if _p <= 250 then
_r[11] = (1.0 - _r[12])
end
if _p <= 251 then
_r[10]["BackgroundTransparency"] = _r[11]
end
end
end
if _p <= 255 then
_r[6] = _r[0]["UIStroke"]
end
if _p <= 257 then
if not _r[6] then
_p = 268
end
end
if _p <= 258 then
_r[6] = _r[0]["UIStroke"]
end
if _p <= 260 then
_r[6]["Color"] = _r[4]
end
if _p <= 262 then
_r[6] = _r[0]["UIStroke"]
end
if _p <= 264 then
_r[8] = (_r[5] / 100.0)
end
if _p <= 265 then
_r[7] = (1.0 - _r[8])
end
if _p <= 266 then
_r[6]["Transparency"] = _r[7]
end
if _p <= 268 then
return
end
end
end)(_c)
_c[0] = _s[33]
_c[1] = {_r[3]}
_c[2] = {_r[21]}
_c[3] = {_r[22]}
end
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
_r[3] = _r[0]
_r[2] = _r[1]
_r[1] = _r[2]:JSONDecode(_r[3])
_t = 4
return _r[1]
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 152 then
end
if _p <= 153 then
do
local _c = {}
_r[36] = (function(_u)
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
_r[1] = _r[0]["w"]
end
if _p <= 2 then
_r[2] = _r[0]["h"]
end
if _p <= 4 then
_r[3] = _r[0]["ip"]
end
if _p <= 6 then
_r[4] = _r[0]["op"]
end
if _p <= 8 then
_r[5] = _r[0]["fr"]
end
if _p <= 10 then
_r[6] = Instance["new"]
end
if _p <= 12 then
_r[7] = "Frame"
end
if _p <= 13 then
_r[6] = _r[6](_r[7])
_t = 15
end
if _p <= 15 then
_r[8] = _r[0]["nm"]
end
if _p <= 17 then
_r[7] = (_r[8] or "LottieAnimation")
end
if _p <= 18 then
_r[6]["Name"] = _r[7]
end
if _p <= 20 then
_r[7] = 1
end
if _p <= 21 then
_r[6]["BackgroundTransparency"] = _r[7]
end
if _p <= 23 then
_r[7] = 0
end
if _p <= 24 then
_r[6]["BorderSizePixel"] = _r[7]
end
if _p <= 26 then
_r[7] = true
end
if _p <= 27 then
_r[6]["ClipsDescendants"] = _r[7]
end
if _p <= 29 then
_r[7] = _u[0][1]
end
if _p <= 30 then
_r[6]["Size"] = _r[7]
end
if _p <= 32 then
_r[7] = {}
end
if _p <= 34 then
_r[8] = _r[0]["assets"]
end
if _p <= 36 then
if not _r[8] then
_p = 47
end
end
if _p <= 37 then
_r[8] = _r[0]["assets"]
end
if _p <= 39 then
_r[9] = nil
end
if _p <= 40 then
_r[10] = nil
end
if _p <= 41 then
for _v85, _v86 in _r[8], _r[9], _r[10] do
_p = 42
_r[11] = _v85
_r[12] = _v86
_r[10] = _v85
if _p <= 42 then
_r[13] = _r[12]["id"]
end
if _p <= 44 then
_r[7][_r[13]] = _r[12]
end
end
end
if _p <= 47 then
_r[8] = _u[1][1]
end
if _p <= 48 then
_r[9] = _r[0]["layers"]
end
if _p <= 50 then
_r[10] = _r[6]
end
if _p <= 51 then
_r[11] = _r[7]
end
if _p <= 52 then
_r[12] = _r[1]
end
if _p <= 53 then
_r[13] = _r[2]
end
if _p <= 54 then
_r[14] = _r[3]
end
if _p <= 55 then
_r[8] = _r[8](_r[9], _r[10], _r[11], _r[12], _r[13], _r[14])
_t = 15
end
if _p <= 57 then
_r[9] = {["Animation"] = 0, ["Root"] = 0, ["Layers"] = 0, ["AssetMap"] = 0, ["Duration"] = 0, ["Width"] = 0, ["Height"] = 0}
end
if _p <= 58 then
_r[9]["Animation"] = _r[0]
end
if _p <= 60 then
_r[9]["Root"] = _r[6]
end
if _p <= 62 then
_r[9]["Layers"] = _r[8]
end
if _p <= 64 then
_r[9]["AssetMap"] = _r[7]
end
if _p <= 66 then
_r[11] = (_r[4] - _r[3])
end
if _p <= 67 then
_r[10] = (_r[11] / _r[5])
end
if _p <= 68 then
_r[9]["Duration"] = _r[10]
end
if _p <= 70 then
_r[9]["Width"] = _r[1]
end
if _p <= 72 then
_r[9]["Height"] = _r[2]
end
if _p <= 74 then
return _r[9]
end
end
end)(_c)
_c[0] = {_r[6]}
_c[1] = {_r[32]}
end
end
if _p <= 154 then
end
if _p <= 155 then
end
if _p <= 156 then
do
local _c = {}
_r[37] = (function(_u)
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
_r[2] = _r[0]["Animation"]
_r[3] = _r[2]["ip"]
_r[4] = _r[2]["op"]
_r[5] = _r[2]["fr"]
_r[2] = (_r[4] - _r[3])
_r[7] = (_r[1] * _r[5])
_r[6] = (_r[7] % _r[2])
_r[4] = (_r[3] + _r[6])
_r[6] = _u[0][1]
_r[7] = _r[0]["Layers"]
_r[8] = _r[4]
_r[9] = _r[0]["Width"]
_r[10] = _r[0]["Height"]
_r[6](_r[7], _r[8], _r[9], _r[10])
_t = 11
return
end
end)(_c)
_c[0] = {_r[34]}
end
end
if _p <= 157 then
end
if _p <= 158 then
_r[38] = function(arg0)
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
_r[1] = _r[0]["Root"]
_r[2] = _r[1]
_r[2]:Destroy()
_t = 3
_r[2] = _r[0]["Layers"]
_r[1] = table["clear"]
_r[1](_r[2])
_t = 3
_r[2] = _r[0]["AssetMap"]
_r[1] = table["clear"]
_r[1](_r[2])
_t = 3
return
end
end
if _p <= 159 then
_r[39] = table["freeze"]
end
if _p <= 161 then
_r[40] = {["Parse"] = 0, ["Create"] = 0, ["Render"] = 0, ["Destroy"] = 0}
end
if _p <= 162 then
_r[40]["Parse"] = _r[35]
end
if _p <= 164 then
_r[40]["Create"] = _r[36]
end
if _p <= 166 then
_r[40]["Render"] = _r[37]
end
if _p <= 168 then
_r[40]["Destroy"] = _r[38]
end
if _p <= 170 then
_r[39] = _r[39](_r[40])
_t = 41
end
if _p <= 171 then
_s[7] = {_s[7][1]}
_s[33] = {_s[33][1]}
end
if _p <= 172 then
return _r[39]
end
