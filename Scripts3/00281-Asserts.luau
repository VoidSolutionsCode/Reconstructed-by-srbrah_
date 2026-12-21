-- Reconstructed from Luau bytecode. Original comments and names are not restored.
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
_r[0] = function(arg0, arg1)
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
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[4] = _r[1]
end
if _p <= 4 then
_r[2] = rawequal
end
if _p <= 6 then
_r[2] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 7 then
if not _r[2] then
_p = 10
end
end
if _p <= 8 then
_r[2] = true
end
if _p <= 9 then
return _r[2]
end
if _p <= 10 then
end
if _p <= 11 then
_r[3] = _r[0]
end
if _p <= 12 then
_r[2] = type
end
if _p <= 14 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 15 then
if not (_r[2] == "number") then
_p = 30
end
end
if _p <= 17 then
end
if _p <= 18 then
_r[3] = _r[1]
end
if _p <= 19 then
_r[2] = type
end
if _p <= 21 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 22 then
if not (_r[2] == "number") then
_p = 30
end
end
if _p <= 24 then
if (_r[0] == _r[0]) then
_p = 30
end
end
if _p <= 26 then
if (_r[1] == _r[1]) then
_p = 30
end
end
if _p <= 28 then
_r[2] = true
end
if _p <= 29 then
return _r[2]
end
if _p <= 30 then
_r[2] = false
end
if _p <= 31 then
return _r[2]
end
end
_r[1] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = string["len"]
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 5 then
_r[4] = 1
end
if _p <= 6 then
_r[2] = _r[1]
end
if _p <= 7 then
_r[3] = 1
end
if _p <= 8 then
do
for _v6 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v14 = false
for _v22 = _r[4], _r[2], _r[3] do
_p = 9
_v14 = true
_r[4] = _v22
if _p <= 9 then
end
if _p <= 11 then
_r[6] = _r[0]
end
if _p <= 12 then
_r[7] = _r[4]
end
if _p <= 13 then
_r[5] = string["byte"]
end
if _p <= 15 then
_r[5] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 16 then
_r[6] = 32
end
if _p <= 17 then
if (_r[5] < _r[6]) then
_p = 22
end
end
if _p <= 19 then
_r[6] = 126
end
if _p <= 20 then
if not (_r[6] < _r[5]) then
_p = 24
end
end
if _p <= 22 then
_r[6] = false
end
if _p <= 23 then
return _r[6]
end
_r[4] = _v22 + _r[3]
end
if not _v14 then _p = 25 end
end
end
if _p <= 25 then
_r[2] = true
end
if _p <= 26 then
return _r[2]
end
end
_r[2] = function(arg0)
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
_r[0] = arg0
if _p <= 0 then
_r[1] = false
end
if _p <= 1 then
if not (_r[0] == _r[0]) then
_p = 10
end
end
if _p <= 3 then
_r[1] = false
end
if _p <= 4 then
if (_r[0] == (1 / 0)) then
_p = 10
end
end
if _p <= 6 then
if not (_r[0] == (-1 / 0)) then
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
_r[3] = function(arg0)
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
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[2] = math["floor"]
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 6 then
if not (_r[2] == _r[0]) then
_p = 15
end
end
if _p <= 8 then
_r[1] = false
end
if _p <= 9 then
if (_r[0] == (1 / 0)) then
_p = 15
end
end
if _p <= 11 then
if not (_r[0] == (-1 / 0)) then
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
_r[4] = function(arg0)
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
_r[2] = _r[0]
_r[1], _r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12] = _r[2]:GetComponents()
_t = 25
end
if _p <= 4 then
_r[24] = (_r[1] + _r[2])
end
if _p <= 5 then
_r[23] = (_r[24] + _r[3])
end
if _p <= 6 then
_r[22] = (_r[23] + _r[4])
end
if _p <= 7 then
_r[21] = (_r[22] + _r[5])
end
if _p <= 8 then
_r[20] = (_r[21] + _r[6])
end
if _p <= 9 then
_r[19] = (_r[20] + _r[7])
end
if _p <= 10 then
_r[18] = (_r[19] + _r[8])
end
if _p <= 11 then
_r[17] = (_r[18] + _r[9])
end
if _p <= 12 then
_r[16] = (_r[17] + _r[10])
end
if _p <= 13 then
_r[15] = (_r[16] + _r[11])
end
if _p <= 14 then
_r[14] = (_r[15] + _r[12])
end
if _p <= 15 then
_r[13] = false
end
if _p <= 16 then
if not (_r[14] == _r[14]) then
_p = 25
end
end
if _p <= 18 then
_r[13] = false
end
if _p <= 19 then
if (_r[14] == (1 / 0)) then
_p = 25
end
end
if _p <= 21 then
if not (_r[14] == (-1 / 0)) then
_p = 24
end
end
if _p <= 23 then
_r[13] = false
_p = 25
end
if _p <= 24 then
_r[13] = true
end
if _p <= 25 then
return _r[13]
end
end
_r[5] = function(arg0)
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
_r[3] = _r[0]["X"]
end
if _p <= 2 then
_r[4] = _r[0]["Y"]
end
if _p <= 4 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 5 then
_r[1] = false
end
if _p <= 6 then
if not (_r[2] == _r[2]) then
_p = 15
end
end
if _p <= 8 then
_r[1] = false
end
if _p <= 9 then
if (_r[2] == (1 / 0)) then
_p = 15
end
end
if _p <= 11 then
if not (_r[2] == (-1 / 0)) then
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
_r[6] = function(arg0)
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
_r[4] = _r[0]["X"]
end
if _p <= 2 then
_r[5] = _r[0]["Y"]
end
if _p <= 4 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 5 then
_r[4] = _r[0]["Z"]
end
if _p <= 7 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 8 then
_r[1] = false
end
if _p <= 9 then
if not (_r[2] == _r[2]) then
_p = 18
end
end
if _p <= 11 then
_r[1] = false
end
if _p <= 12 then
if (_r[2] == (1 / 0)) then
_p = 18
end
end
if _p <= 14 then
if not (_r[2] == (-1 / 0)) then
_p = 17
end
end
if _p <= 16 then
_r[1] = false
_p = 18
end
if _p <= 17 then
_r[1] = true
end
if _p <= 18 then
return _r[1]
end
end
_r[7] = function(arg0)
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
_r[1] = string["format"]
_r[2] = "%q"
_r[3] = _r[0]
_r[1] = _r[1](_r[2], _r[3])
_t = 5
_r[3] = "\010"
_r[4] = "n"
_r[2] = _r[1]
_r[1], _r[2] = _r[2]:gsub(_r[3], _r[4])
_t = 5
return _r[1]
end
_r[8] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 5 then
if not (_r[1] == "string") then
_p = 21
end
end
if _p <= 7 then
_r[2] = string["format"]
end
if _p <= 9 then
_r[3] = "%q"
end
if _p <= 10 then
_r[4] = _r[0]
end
if _p <= 11 then
_r[2] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 13 then
_r[4] = "\010"
end
if _p <= 14 then
_r[5] = "n"
end
if _p <= 15 then
_r[3] = _r[2]
_r[2], _r[3] = _r[3]:gsub(_r[4], _r[5])
_t = 6
end
if _p <= 19 then
_r[1] = _r[2]
end
if _p <= 20 then
return _r[1]
end
if _p <= 21 then
end
if _p <= 22 then
_r[2] = _r[0]
end
if _p <= 23 then
_r[1] = typeof
end
if _p <= 25 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 26 then
if not (_r[1] == "Instance") then
_p = 32
end
end
if _p <= 28 then
_r[2] = _r[0]
_wr(1, _r[2]:GetFullName())
end
if _p <= 31 then
return _rd(1)
end
if _p <= 32 then
end
if _p <= 33 then
_r[2] = _r[0]
end
if _p <= 34 then
_r[1] = tostring
end
if _p <= 36 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 37 then
return _r[1]
end
end
_r[9] = function(arg0)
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
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 5 then
if (_r[1] == "number") then
_p = 14
end
end
if _p <= 7 then
end
if _p <= 8 then
_r[2] = _r[0]
end
if _p <= 9 then
_r[1] = type
end
if _p <= 11 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 12 then
if not (_r[1] == "boolean") then
_p = 20
end
end
if _p <= 14 then
_r[1] = "%*"
end
if _p <= 15 then
_r[3] = _r[0]
end
if _p <= 16 then
_r[2] = _r[1]
_r[1] = _r[2]:format(_r[3])
_t = 10
end
if _p <= 19 then
return _r[1]
end
if _p <= 20 then
end
if _p <= 21 then
_r[2] = _r[0]
end
if _p <= 22 then
_r[1] = type
end
if _p <= 24 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 25 then
if not (_r[1] == "string") then
_p = 108
end
end
if _p <= 27 then
_r[1] = utf8["len"]
end
if _p <= 29 then
_r[2] = _r[0]
end
if _p <= 30 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 32 then
if _r[1] then
_p = 35
end
end
if _p <= 33 then
_r[2] = "InvalidUTF8"
end
if _p <= 34 then
return _r[2]
end
if _p <= 35 then
end
if _p <= 36 then
_r[4] = _r[0]
end
if _p <= 37 then
_r[3] = string["len"]
end
if _p <= 39 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 40 then
_r[6] = 1
end
if _p <= 41 then
_r[4] = _r[3]
end
if _p <= 42 then
_r[5] = 1
end
if _p <= 43 then
do
for _v4 = _r[6], _r[4], _r[5] do break end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
local _v12 = false
for _v20 = _r[6], _r[4], _r[5] do
_p = 44
_v12 = true
_r[6] = _v20
if _p <= 44 then
end
if _p <= 46 then
_r[8] = _r[0]
end
if _p <= 47 then
_r[9] = _r[6]
end
if _p <= 48 then
_r[7] = string["byte"]
end
if _p <= 50 then
_r[7] = _r[7](_r[8], _r[9])
_t = 10
end
if _p <= 51 then
_r[8] = 32
end
if _p <= 52 then
if (_r[7] < _r[8]) then
_p = 57
end
end
if _p <= 54 then
_r[8] = 126
end
if _p <= 55 then
if not (_r[8] < _r[7]) then
_p = 59
end
end
if _p <= 57 then
_r[2] = false
end
if _p <= 58 then
_p = 61
do break end
end
_r[6] = _v20 + _r[5]
end
if not _v12 then _p = 60 end
end
end
if _p <= 60 then
_r[2] = true
end
if _p <= 61 then
if _r[2] then
_p = 64
end
end
if _p <= 62 then
_r[2] = "NonASCII"
end
if _p <= 63 then
return _r[2]
end
if _p <= 64 then
_r[2] = 30
end
if _p <= 65 then
if not (_r[2] < _r[1]) then
_p = 94
end
end
if _p <= 67 then
_r[2] = "%*...%*"
end
if _p <= 68 then
_r[7] = 1
end
if _p <= 69 then
_r[8] = 30
end
if _p <= 70 then
end
if _p <= 72 then
_r[6] = _r[0]
end
if _p <= 73 then
_r[5] = string["sub"]
end
if _p <= 75 then
_r[5] = _r[5](_r[6], _r[7], _r[8])
_t = 10
end
if _p <= 76 then
_r[6] = string["format"]
end
if _p <= 78 then
_r[7] = "%q"
end
if _p <= 79 then
_r[8] = _r[5]
end
if _p <= 80 then
_r[6] = _r[6](_r[7], _r[8])
_t = 10
end
if _p <= 82 then
_r[8] = "\010"
end
if _p <= 83 then
_r[9] = "n"
end
if _p <= 84 then
_r[7] = _r[6]
_r[6], _r[7] = _r[7]:gsub(_r[8], _r[9])
_t = 10
end
if _p <= 88 then
_r[4] = _r[6]
end
if _p <= 89 then
_r[5] = (_r[1] - 30.0)
end
if _p <= 90 then
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4], _r[5])
_t = 10
end
if _p <= 93 then
return _r[2]
end
if _p <= 94 then
_r[3] = string["format"]
end
if _p <= 96 then
_r[4] = "%q"
end
if _p <= 97 then
_r[5] = _r[0]
end
if _p <= 98 then
_r[3] = _r[3](_r[4], _r[5])
_t = 10
end
if _p <= 100 then
_r[5] = "\010"
end
if _p <= 101 then
_r[6] = "n"
end
if _p <= 102 then
_r[4] = _r[3]
_r[3], _r[4] = _r[4]:gsub(_r[5], _r[6])
_t = 10
end
if _p <= 106 then
_r[2] = _r[3]
end
if _p <= 107 then
return _r[2]
end
if _p <= 108 then
end
if _p <= 109 then
_r[2] = _r[0]
end
if _p <= 110 then
_r[1] = typeof
end
if _p <= 112 then
_r[1] = _r[1](_r[2])
_t = 10
end
if _p <= 113 then
if not (_r[1] == "Instance") then
_p = 119
end
end
if _p <= 115 then
_r[2] = _r[0]
_wr(1, _r[2]:GetFullName())
end
if _p <= 118 then
return _rd(1)
end
if _p <= 119 then
_r[1] = "UnknownType(%*)"
end
if _p <= 120 then
end
if _p <= 121 then
_r[4] = _r[0]
end
if _p <= 122 then
_r[3] = typeof
end
if _p <= 124 then
_r[3] = _r[3](_r[4])
_t = 10
end
if _p <= 125 then
_r[2] = _r[1]
_r[1] = _r[2]:format(_r[3])
_t = 10
end
if _p <= 128 then
return _r[1]
end
end
_r[10] = function(arg0)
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
_r[1] = tostring
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 5 then
_r[2] = string["match"]
end
if _p <= 7 then
_r[3] = _r[1]
end
if _p <= 8 then
_r[4] = "^(.*:%d+): (.+)$"
end
if _p <= 9 then
_r[2], _r[3] = _r[2](_r[3], _r[4])
_t = 5
end
if _p <= 11 then
if not _r[2] then
_p = 14
end
end
if _p <= 12 then
if not _r[3] then
_p = 14
end
end
if _p <= 13 then
_r[1] = _r[3]
end
if _p <= 14 then
return _r[1]
end
end
_r[11] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = tostring
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 5 then
_r[2] = string["match"]
end
if _p <= 7 then
_r[3] = _r[1]
end
if _p <= 8 then
_r[4] = "^(.*:%d+): (.+)$"
end
if _p <= 9 then
_r[2], _r[3] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 11 then
if not _r[2] then
_p = 14
end
end
if _p <= 12 then
if not _r[3] then
_p = 14
end
end
if _p <= 13 then
_r[1] = _r[3]
end
if _p <= 14 then
_r[2] = string["match"]
end
if _p <= 16 then
_r[3] = _r[1]
end
if _p <= 17 then
_r[4] = "^(.+) $(%[.+)$"
end
if _p <= 18 then
_r[2], _r[3] = _r[2](_r[3], _r[4])
_t = 6
end
if _p <= 20 then
if not _r[2] then
_p = 23
end
end
if _p <= 21 then
if not _r[3] then
_p = 23
end
end
if _p <= 22 then
_r[1] = _r[2]
end
if _p <= 23 then
_r[4] = _r[1]
end
if _p <= 24 then
_r[5] = _r[3]
end
if _p <= 25 then
return _r[4], _r[5]
end
end
_r[12] = function(arg0, arg1)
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
_r[2] = "%* $%*"
_r[4] = _r[0]
_r[5] = _r[1]
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4], _r[5])
_t = 6
return _r[2]
end
_r[13] = {["IsCFrameFinite"] = 0, ["IsVector2Finite"] = 0, ["IsVector3Finite"] = 0}
_r[13]["IsCFrameFinite"] = _r[4]
_r[13]["IsVector2Finite"] = _r[5]
_r[13]["IsVector3Finite"] = _r[6]
do
local _c = {}
_r[14] = (function(_u)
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
_r[1] = _r[1]["Function"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
do
local _c = {}
_r[1] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 19
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "table"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 19
end
if _p <= 13 then
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1] = getmetatable
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 19
end
if _p <= 18 then
if (_r[1] == nil) then
_p = 26
end
end
if _p <= 20 then
_r[1] = error
end
if _p <= 22 then
_r[2] = "metatable"
end
if _p <= 23 then
_r[3] = 2
end
if _p <= 24 then
_r[1](_r[2], _r[3])
_t = 19
end
if _p <= 26 then
end
if _p <= 27 then
_r[2] = _r[0]
end
if _p <= 28 then
_r[1] = rawlen
end
if _p <= 30 then
_r[1] = _r[1](_r[2])
_t = 19
end
if _p <= 31 then
_r[2] = 0
end
if _p <= 32 then
_r[3] = pairs
end
if _p <= 34 then
_r[4] = _r[0]
end
if _p <= 35 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 19
end
if _p <= 37 then
for _v40, _v41 in _r[3], _r[4], _r[5] do
_p = 38
_r[6] = _v40
_r[7] = _v41
_r[5] = _v40
if _p <= 38 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 39 then
if (_r[6] == _r[2]) then
_p = 60
end
end
if _p <= 41 then
_r[8] = error
end
if _p <= 43 then
_r[10] = "[%*]"
end
if _p <= 44 then
_r[12] = _u[0][1]
end
if _p <= 45 then
_r[13] = _r[6]
end
if _p <= 46 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 48 then
_r[11] = _r[10]
_r[10] = _r[11]:format(_r[12])
_t = 19
end
if _p <= 51 then
_r[11] = "IndexMismatch $%*"
end
if _p <= 52 then
_r[13] = _r[10]
end
if _p <= 53 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13])
_t = 19
end
if _p <= 56 then
_r[9] = _r[11]
end
if _p <= 57 then
_r[10] = 2
end
if _p <= 58 then
_r[8](_r[9], _r[10])
_t = 19
end
if _p <= 60 then
if not (_r[1] < _r[2]) then
_p = 78
end
end
if _p <= 62 then
_r[8] = error
end
if _p <= 64 then
_r[10] = "[%*]"
end
if _p <= 65 then
_r[12] = _r[2]
end
if _p <= 66 then
_r[11] = _r[10]
_r[10] = _r[11]:format(_r[12])
_t = 19
end
if _p <= 69 then
_r[11] = "IndexOverflow $%*"
end
if _p <= 70 then
_r[13] = _r[10]
end
if _p <= 71 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13])
_t = 19
end
if _p <= 74 then
_r[9] = _r[11]
end
if _p <= 75 then
_r[10] = 2
end
if _p <= 76 then
_r[8](_r[9], _r[10])
_t = 19
end
if _p <= 78 then
_r[9] = _u[1][1]
end
if _p <= 79 then
_r[10] = _r[7]
end
if _p <= 80 then
end
if _p <= 81 then
_r[8] = pcall
end
if _p <= 83 then
_r[8], _r[9] = _r[8](_r[9], _r[10])
_t = 19
end
if _p <= 84 then
if _r[8] then
_p = 128
end
end
if _p <= 85 then
end
if _p <= 86 then
_r[13] = _r[9]
end
if _p <= 87 then
_r[12] = tostring
end
if _p <= 89 then
_r[12] = _r[12](_r[13])
_t = 19
end
if _p <= 90 then
_r[13] = string["match"]
end
if _p <= 92 then
_r[14] = _r[12]
end
if _p <= 93 then
_r[15] = "^(.*:%d+): (.+)$"
end
if _p <= 94 then
_r[13], _r[14] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 96 then
if not _r[13] then
_p = 99
end
end
if _p <= 97 then
if not _r[14] then
_p = 99
end
end
if _p <= 98 then
_r[12] = _r[14]
end
if _p <= 99 then
_r[13] = string["match"]
end
if _p <= 101 then
_r[14] = _r[12]
end
if _p <= 102 then
_r[15] = "^(.+) $(%[.+)$"
end
if _p <= 103 then
_r[13], _r[14] = _r[13](_r[14], _r[15])
_t = 19
end
if _p <= 105 then
if not _r[13] then
_p = 108
end
end
if _p <= 106 then
if not _r[14] then
_p = 108
end
end
if _p <= 107 then
_r[12] = _r[13]
end
if _p <= 108 then
_r[10] = _r[12]
end
if _p <= 109 then
_r[11] = _r[14]
end
if _p <= 110 then
_r[12] = error
end
if _p <= 112 then
_r[14] = "[%*]%*"
end
if _p <= 113 then
_r[16] = _r[2]
end
if _p <= 114 then
_r[17] = (_r[11] or "")
end
if _p <= 115 then
_r[15] = _r[14]
_r[14] = _r[15]:format(_r[16], _r[17])
_t = 19
end
if _p <= 118 then
_r[15] = "%* $%*"
end
if _p <= 119 then
_r[17] = _r[10]
end
if _p <= 120 then
_r[18] = _r[14]
end
if _p <= 121 then
_r[16] = _r[15]
_r[15] = _r[16]:format(_r[17], _r[18])
_t = 19
end
if _p <= 124 then
_r[13] = _r[15]
end
if _p <= 125 then
_r[14] = 2
end
if _p <= 126 then
_r[12](_r[13], _r[14])
_t = 19
end
end
end
if _p <= 130 then
if (_r[1] == _r[2]) then
_p = 138
end
end
if _p <= 132 then
_r[3] = error
end
if _p <= 134 then
_r[4] = "LengthMismatch"
end
if _p <= 135 then
_r[5] = 2
end
if _p <= 136 then
_r[3](_r[4], _r[5])
_t = 19
end
if _p <= 138 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
return _r[1]
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[9]}
end
_r[13]["Array"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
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
_r[1] = _r[1]["Function"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
do
local _c = {}
_r[1] = (function(_u)
return function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 20
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "table"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 20
end
if _p <= 13 then
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1] = getmetatable
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 20
end
if _p <= 18 then
if (_r[1] == nil) then
_p = 26
end
end
if _p <= 20 then
_r[1] = error
end
if _p <= 22 then
_r[2] = "metatable"
end
if _p <= 23 then
_r[3] = 2
end
if _p <= 24 then
_r[1](_r[2], _r[3])
_t = 20
end
if _p <= 26 then
end
if _p <= 27 then
_r[2] = _r[0]
end
if _p <= 28 then
_r[1] = rawlen
end
if _p <= 30 then
_r[1] = _r[1](_r[2])
_t = 20
end
if _p <= 31 then
_r[2] = 0
end
if _p <= 32 then
_r[3] = {}
end
if _p <= 34 then
_r[4] = pairs
end
if _p <= 36 then
_r[5] = _r[0]
end
if _p <= 37 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 20
end
if _p <= 39 then
for _v42, _v43 in _r[4], _r[5], _r[6] do
_p = 40
_r[7] = _v42
_r[8] = _v43
_r[6] = _v42
if _p <= 40 then
_r[2] = (_r[2] + 1.0)
end
if _p <= 41 then
if (_r[7] == _r[2]) then
_p = 62
end
end
if _p <= 43 then
_r[9] = error
end
if _p <= 45 then
_r[11] = "[%*]"
end
if _p <= 46 then
_r[13] = _u[0][1]
end
if _p <= 47 then
_r[14] = _r[7]
end
if _p <= 48 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 50 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13])
_t = 20
end
if _p <= 53 then
_r[12] = "IndexMismatch $%*"
end
if _p <= 54 then
_r[14] = _r[11]
end
if _p <= 55 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14])
_t = 20
end
if _p <= 58 then
_r[10] = _r[12]
end
if _p <= 59 then
_r[11] = 2
end
if _p <= 60 then
_r[9](_r[10], _r[11])
_t = 20
end
if _p <= 62 then
if not (_r[1] < _r[2]) then
_p = 80
end
end
if _p <= 64 then
_r[9] = error
end
if _p <= 66 then
_r[11] = "[%*]"
end
if _p <= 67 then
_r[13] = _r[2]
end
if _p <= 68 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13])
_t = 20
end
if _p <= 71 then
_r[12] = "IndexOverflow $%*"
end
if _p <= 72 then
_r[14] = _r[11]
end
if _p <= 73 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14])
_t = 20
end
if _p <= 76 then
_r[10] = _r[12]
end
if _p <= 77 then
_r[11] = 2
end
if _p <= 78 then
_r[9](_r[10], _r[11])
_t = 20
end
if _p <= 80 then
_r[10] = _u[1][1]
end
if _p <= 81 then
_r[11] = _r[8]
end
if _p <= 82 then
end
if _p <= 83 then
_r[9] = pcall
end
if _p <= 85 then
_r[9], _r[10] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 86 then
if _r[9] then
_p = 130
end
end
if _p <= 87 then
end
if _p <= 88 then
_r[14] = _r[10]
end
if _p <= 89 then
_r[13] = tostring
end
if _p <= 91 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 92 then
_r[14] = string["match"]
end
if _p <= 94 then
_r[15] = _r[13]
end
if _p <= 95 then
_r[16] = "^(.*:%d+): (.+)$"
end
if _p <= 96 then
_r[14], _r[15] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 98 then
if not _r[14] then
_p = 101
end
end
if _p <= 99 then
if not _r[15] then
_p = 101
end
end
if _p <= 100 then
_r[13] = _r[15]
end
if _p <= 101 then
_r[14] = string["match"]
end
if _p <= 103 then
_r[15] = _r[13]
end
if _p <= 104 then
_r[16] = "^(.+) $(%[.+)$"
end
if _p <= 105 then
_r[14], _r[15] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 107 then
if not _r[14] then
_p = 110
end
end
if _p <= 108 then
if not _r[15] then
_p = 110
end
end
if _p <= 109 then
_r[13] = _r[14]
end
if _p <= 110 then
_r[11] = _r[13]
end
if _p <= 111 then
_r[12] = _r[15]
end
if _p <= 112 then
_r[13] = error
end
if _p <= 114 then
_r[15] = "[%*]%*"
end
if _p <= 115 then
_r[17] = _r[2]
end
if _p <= 116 then
_r[18] = (_r[12] or "")
end
if _p <= 117 then
_r[16] = _r[15]
_r[15] = _r[16]:format(_r[17], _r[18])
_t = 20
end
if _p <= 120 then
_r[16] = "%* $%*"
end
if _p <= 121 then
_r[18] = _r[11]
end
if _p <= 122 then
_r[19] = _r[15]
end
if _p <= 123 then
_r[17] = _r[16]
_r[16] = _r[17]:format(_r[18], _r[19])
_t = 20
end
if _p <= 126 then
_r[14] = _r[16]
end
if _p <= 127 then
_r[15] = 2
end
if _p <= 128 then
_r[13](_r[14], _r[15])
_t = 20
end
if _p <= 130 then
_r[3][_r[7]] = _r[10]
end
end
end
if _p <= 133 then
if (_r[1] == _r[2]) then
_p = 141
end
end
if _p <= 135 then
_r[4] = error
end
if _p <= 137 then
_r[5] = "LengthMismatch"
end
if _p <= 138 then
_r[6] = 2
end
if _p <= 139 then
_r[4](_r[5], _r[6])
_t = 20
end
if _p <= 141 then
return _r[3]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
return _r[1]
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[9]}
end
_r[13]["ArrayCoerce"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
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
_r[1] = _r[1]["Function"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
do
local _c = {}
_r[1] = (function(_u)
return function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 20
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "table"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 20
end
if _p <= 13 then
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1] = getmetatable
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 20
end
if _p <= 18 then
if (_r[1] == nil) then
_p = 26
end
end
if _p <= 20 then
_r[1] = error
end
if _p <= 22 then
_r[2] = "metatable"
end
if _p <= 23 then
_r[3] = 2
end
if _p <= 24 then
_r[1](_r[2], _r[3])
_t = 20
end
if _p <= 26 then
_r[1] = {}
end
if _p <= 28 then
end
if _p <= 29 then
_r[3] = _r[0]
end
if _p <= 30 then
_r[2] = rawlen
end
if _p <= 32 then
_r[2] = _r[2](_r[3])
_t = 20
end
if _p <= 33 then
_r[3] = 0
end
if _p <= 34 then
_r[4] = pairs
end
if _p <= 36 then
_r[5] = _r[0]
end
if _p <= 37 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 20
end
if _p <= 39 then
for _v42, _v43 in _r[4], _r[5], _r[6] do
_p = 40
_r[7] = _v42
_r[8] = _v43
_r[6] = _v42
if _p <= 40 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 41 then
if (_r[7] == _r[3]) then
_p = 62
end
end
if _p <= 43 then
_r[9] = error
end
if _p <= 45 then
_r[11] = "[%*]"
end
if _p <= 46 then
_r[13] = _u[0][1]
end
if _p <= 47 then
_r[14] = _r[7]
end
if _p <= 48 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 50 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13])
_t = 20
end
if _p <= 53 then
_r[12] = "IndexMismatch $%*"
end
if _p <= 54 then
_r[14] = _r[11]
end
if _p <= 55 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14])
_t = 20
end
if _p <= 58 then
_r[10] = _r[12]
end
if _p <= 59 then
_r[11] = 2
end
if _p <= 60 then
_r[9](_r[10], _r[11])
_t = 20
end
if _p <= 62 then
if not (_r[2] < _r[3]) then
_p = 80
end
end
if _p <= 64 then
_r[9] = error
end
if _p <= 66 then
_r[11] = "[%*]"
end
if _p <= 67 then
_r[13] = _r[3]
end
if _p <= 68 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13])
_t = 20
end
if _p <= 71 then
_r[12] = "IndexOverflow $%*"
end
if _p <= 72 then
_r[14] = _r[11]
end
if _p <= 73 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14])
_t = 20
end
if _p <= 76 then
_r[10] = _r[12]
end
if _p <= 77 then
_r[11] = 2
end
if _p <= 78 then
_r[9](_r[10], _r[11])
_t = 20
end
if _p <= 80 then
_r[9] = _r[1][_r[8]]
end
if _p <= 81 then
if not _r[9] then
_p = 98
end
end
if _p <= 82 then
_r[9] = error
end
if _p <= 84 then
_r[11] = "[%*]"
end
if _p <= 85 then
_r[13] = _r[3]
end
if _p <= 86 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13])
_t = 20
end
if _p <= 89 then
_r[12] = "UniqueArray $%*"
end
if _p <= 90 then
_r[14] = _r[11]
end
if _p <= 91 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14])
_t = 20
end
if _p <= 94 then
_r[10] = _r[12]
end
if _p <= 95 then
_r[11] = 2
end
if _p <= 96 then
_r[9](_r[10], _r[11])
_t = 20
end
if _p <= 98 then
_r[9] = true
end
if _p <= 99 then
_r[1][_r[8]] = _r[9]
end
if _p <= 100 then
_r[9] = _r[1][_r[8]]
end
if _p <= 101 then
if _r[9] then
_p = 118
end
end
if _p <= 102 then
_r[9] = error
end
if _p <= 104 then
_r[11] = "[%*]"
end
if _p <= 105 then
_r[13] = _r[3]
end
if _p <= 106 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13])
_t = 20
end
if _p <= 109 then
_r[12] = "InvalidKey $%*"
end
if _p <= 110 then
_r[14] = _r[11]
end
if _p <= 111 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14])
_t = 20
end
if _p <= 114 then
_r[10] = _r[12]
end
if _p <= 115 then
_r[11] = 2
end
if _p <= 116 then
_r[9](_r[10], _r[11])
_t = 20
end
if _p <= 118 then
_r[10] = _u[1][1]
end
if _p <= 119 then
_r[11] = _r[8]
end
if _p <= 120 then
end
if _p <= 121 then
_r[9] = pcall
end
if _p <= 123 then
_r[9], _r[10] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 124 then
if _r[9] then
_p = 168
end
end
if _p <= 125 then
end
if _p <= 126 then
_r[14] = _r[10]
end
if _p <= 127 then
_r[13] = tostring
end
if _p <= 129 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 130 then
_r[14] = string["match"]
end
if _p <= 132 then
_r[15] = _r[13]
end
if _p <= 133 then
_r[16] = "^(.*:%d+): (.+)$"
end
if _p <= 134 then
_r[14], _r[15] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 136 then
if not _r[14] then
_p = 139
end
end
if _p <= 137 then
if not _r[15] then
_p = 139
end
end
if _p <= 138 then
_r[13] = _r[15]
end
if _p <= 139 then
_r[14] = string["match"]
end
if _p <= 141 then
_r[15] = _r[13]
end
if _p <= 142 then
_r[16] = "^(.+) $(%[.+)$"
end
if _p <= 143 then
_r[14], _r[15] = _r[14](_r[15], _r[16])
_t = 20
end
if _p <= 145 then
if not _r[14] then
_p = 148
end
end
if _p <= 146 then
if not _r[15] then
_p = 148
end
end
if _p <= 147 then
_r[13] = _r[14]
end
if _p <= 148 then
_r[11] = _r[13]
end
if _p <= 149 then
_r[12] = _r[15]
end
if _p <= 150 then
_r[13] = error
end
if _p <= 152 then
_r[15] = "[%*]%*"
end
if _p <= 153 then
_r[17] = _r[3]
end
if _p <= 154 then
_r[18] = (_r[12] or "")
end
if _p <= 155 then
_r[16] = _r[15]
_r[15] = _r[16]:format(_r[17], _r[18])
_t = 20
end
if _p <= 158 then
_r[16] = "%* $%*"
end
if _p <= 159 then
_r[18] = _r[11]
end
if _p <= 160 then
_r[19] = _r[15]
end
if _p <= 161 then
_r[17] = _r[16]
_r[16] = _r[17]:format(_r[18], _r[19])
_t = 20
end
if _p <= 164 then
_r[14] = _r[16]
end
if _p <= 165 then
_r[15] = 2
end
if _p <= 166 then
_r[13](_r[14], _r[15])
_t = 20
end
end
end
if _p <= 170 then
if (_r[2] == _r[3]) then
_p = 178
end
end
if _p <= 172 then
_r[4] = error
end
if _p <= 174 then
_r[5] = "LengthMismatch"
end
if _p <= 175 then
_r[6] = 2
end
if _p <= 176 then
_r[4](_r[5], _r[6])
_t = 20
end
if _p <= 178 then
return _r[0]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
return _r[1]
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[9]}
end
_r[13]["UniqueArray"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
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
_r[1] = _r[1]["Function"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
do
local _c = {}
_r[1] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 21
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "table"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 21
end
if _p <= 13 then
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1] = getmetatable
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 21
end
if _p <= 18 then
if (_r[1] == nil) then
_p = 26
end
end
if _p <= 20 then
_r[1] = error
end
if _p <= 22 then
_r[2] = "metatable"
end
if _p <= 23 then
_r[3] = 2
end
if _p <= 24 then
_r[1](_r[2], _r[3])
_t = 21
end
if _p <= 26 then
_r[1] = {}
end
if _p <= 28 then
end
if _p <= 29 then
_r[3] = _r[0]
end
if _p <= 30 then
_r[2] = rawlen
end
if _p <= 32 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 33 then
_r[3] = 0
end
if _p <= 34 then
_r[4] = {}
end
if _p <= 36 then
_r[5] = pairs
end
if _p <= 38 then
_r[6] = _r[0]
end
if _p <= 39 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 21
end
if _p <= 41 then
for _v44, _v45 in _r[5], _r[6], _r[7] do
_p = 42
_r[8] = _v44
_r[9] = _v45
_r[7] = _v44
if _p <= 42 then
_r[3] = (_r[3] + 1.0)
end
if _p <= 43 then
if (_r[8] == _r[3]) then
_p = 64
end
end
if _p <= 45 then
_r[10] = error
end
if _p <= 47 then
_r[12] = "[%*]"
end
if _p <= 48 then
_r[14] = _u[0][1]
end
if _p <= 49 then
_r[15] = _r[8]
end
if _p <= 50 then
_r[14] = _r[14](_r[15])
_t = 21
end
if _p <= 52 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14])
_t = 21
end
if _p <= 55 then
_r[13] = "IndexMismatch $%*"
end
if _p <= 56 then
_r[15] = _r[12]
end
if _p <= 57 then
_r[14] = _r[13]
_r[13] = _r[14]:format(_r[15])
_t = 21
end
if _p <= 60 then
_r[11] = _r[13]
end
if _p <= 61 then
_r[12] = 2
end
if _p <= 62 then
_r[10](_r[11], _r[12])
_t = 21
end
if _p <= 64 then
if not (_r[2] < _r[3]) then
_p = 82
end
end
if _p <= 66 then
_r[10] = error
end
if _p <= 68 then
_r[12] = "[%*]"
end
if _p <= 69 then
_r[14] = _r[3]
end
if _p <= 70 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14])
_t = 21
end
if _p <= 73 then
_r[13] = "IndexOverflow $%*"
end
if _p <= 74 then
_r[15] = _r[12]
end
if _p <= 75 then
_r[14] = _r[13]
_r[13] = _r[14]:format(_r[15])
_t = 21
end
if _p <= 78 then
_r[11] = _r[13]
end
if _p <= 79 then
_r[12] = 2
end
if _p <= 80 then
_r[10](_r[11], _r[12])
_t = 21
end
if _p <= 82 then
_r[10] = _r[1][_r[9]]
end
if _p <= 83 then
if not _r[10] then
_p = 100
end
end
if _p <= 84 then
_r[10] = error
end
if _p <= 86 then
_r[12] = "[%*]"
end
if _p <= 87 then
_r[14] = _r[3]
end
if _p <= 88 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14])
_t = 21
end
if _p <= 91 then
_r[13] = "UniqueArray $%*"
end
if _p <= 92 then
_r[15] = _r[12]
end
if _p <= 93 then
_r[14] = _r[13]
_r[13] = _r[14]:format(_r[15])
_t = 21
end
if _p <= 96 then
_r[11] = _r[13]
end
if _p <= 97 then
_r[12] = 2
end
if _p <= 98 then
_r[10](_r[11], _r[12])
_t = 21
end
if _p <= 100 then
_r[10] = true
end
if _p <= 101 then
_r[1][_r[9]] = _r[10]
end
if _p <= 102 then
_r[10] = _r[1][_r[9]]
end
if _p <= 103 then
if _r[10] then
_p = 120
end
end
if _p <= 104 then
_r[10] = error
end
if _p <= 106 then
_r[12] = "[%*]"
end
if _p <= 107 then
_r[14] = _r[3]
end
if _p <= 108 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14])
_t = 21
end
if _p <= 111 then
_r[13] = "InvalidKey $%*"
end
if _p <= 112 then
_r[15] = _r[12]
end
if _p <= 113 then
_r[14] = _r[13]
_r[13] = _r[14]:format(_r[15])
_t = 21
end
if _p <= 116 then
_r[11] = _r[13]
end
if _p <= 117 then
_r[12] = 2
end
if _p <= 118 then
_r[10](_r[11], _r[12])
_t = 21
end
if _p <= 120 then
_r[11] = _u[1][1]
end
if _p <= 121 then
_r[12] = _r[9]
end
if _p <= 122 then
end
if _p <= 123 then
_r[10] = pcall
end
if _p <= 125 then
_r[10], _r[11] = _r[10](_r[11], _r[12])
_t = 21
end
if _p <= 126 then
if _r[10] then
_p = 170
end
end
if _p <= 127 then
end
if _p <= 128 then
_r[15] = _r[11]
end
if _p <= 129 then
_r[14] = tostring
end
if _p <= 131 then
_r[14] = _r[14](_r[15])
_t = 21
end
if _p <= 132 then
_r[15] = string["match"]
end
if _p <= 134 then
_r[16] = _r[14]
end
if _p <= 135 then
_r[17] = "^(.*:%d+): (.+)$"
end
if _p <= 136 then
_r[15], _r[16] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 138 then
if not _r[15] then
_p = 141
end
end
if _p <= 139 then
if not _r[16] then
_p = 141
end
end
if _p <= 140 then
_r[14] = _r[16]
end
if _p <= 141 then
_r[15] = string["match"]
end
if _p <= 143 then
_r[16] = _r[14]
end
if _p <= 144 then
_r[17] = "^(.+) $(%[.+)$"
end
if _p <= 145 then
_r[15], _r[16] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 147 then
if not _r[15] then
_p = 150
end
end
if _p <= 148 then
if not _r[16] then
_p = 150
end
end
if _p <= 149 then
_r[14] = _r[15]
end
if _p <= 150 then
_r[12] = _r[14]
end
if _p <= 151 then
_r[13] = _r[16]
end
if _p <= 152 then
_r[14] = error
end
if _p <= 154 then
_r[16] = "[%*]%*"
end
if _p <= 155 then
_r[18] = _r[3]
end
if _p <= 156 then
_r[19] = (_r[13] or "")
end
if _p <= 157 then
_r[17] = _r[16]
_r[16] = _r[17]:format(_r[18], _r[19])
_t = 21
end
if _p <= 160 then
_r[17] = "%* $%*"
end
if _p <= 161 then
_r[19] = _r[12]
end
if _p <= 162 then
_r[20] = _r[16]
end
if _p <= 163 then
_r[18] = _r[17]
_r[17] = _r[18]:format(_r[19], _r[20])
_t = 21
end
if _p <= 166 then
_r[15] = _r[17]
end
if _p <= 167 then
_r[16] = 2
end
if _p <= 168 then
_r[14](_r[15], _r[16])
_t = 21
end
if _p <= 170 then
_r[4][_r[8]] = _r[11]
end
end
end
if _p <= 173 then
if (_r[2] == _r[3]) then
_p = 181
end
end
if _p <= 175 then
_r[5] = error
end
if _p <= 177 then
_r[6] = "LengthMismatch"
end
if _p <= 178 then
_r[7] = 2
end
if _p <= 179 then
_r[5](_r[6], _r[7])
_t = 21
end
if _p <= 181 then
return _r[4]
end
end
end)(_c)
_c[0] = _u[1]
_c[1] = {_r[0]}
end
return _r[1]
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[9]}
end
_r[13]["UniqueArrayCoerce"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
_r[3] = _u[0][1]
_r[3] = _r[3]["Function"]
_r[4] = _r[0]
_r[3](_r[4])
_t = 5
_r[3] = _u[0][1]
_r[3] = _r[3]["Function"]
_r[4] = _r[1]
_r[3](_r[4])
_t = 5
_r[3] = _u[0][1]
_r[3] = _r[3]["Optional"]
_r[4] = _u[0][1]
_r[4] = _r[4]["IntegerPositive"]
_r[3] = _r[3](_r[4])
_t = 5
_r[4] = _r[2]
_r[3](_r[4])
_t = 5
_r[3] = (_r[2] or (1 / 0))
do
local _c = {}
_r[4] = (function(_u)
return function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 20
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "table"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 20
end
if _p <= 13 then
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1] = getmetatable
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 20
end
if _p <= 18 then
if (_r[1] == nil) then
_p = 26
end
end
if _p <= 20 then
_r[1] = error
end
if _p <= 22 then
_r[2] = "metatable"
end
if _p <= 23 then
_r[3] = 2
end
if _p <= 24 then
_r[1](_r[2], _r[3])
_t = 20
end
if _p <= 26 then
_r[1] = 0
end
if _p <= 27 then
_r[2] = pairs
end
if _p <= 29 then
_r[3] = _r[0]
end
if _p <= 30 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 20
end
if _p <= 32 then
for _v36, _v37 in _r[2], _r[3], _r[4] do
_p = 33
_r[5] = _v36
_r[6] = _v37
_r[4] = _v36
if _p <= 33 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 34 then
_r[7] = _u[0][1]
end
if _p <= 35 then
if not (_r[7] < _r[1]) then
_p = 47
end
end
if _p <= 37 then
_r[7] = error
end
if _p <= 39 then
_r[8] = "LengthLimit(%*)"
end
if _p <= 40 then
_r[10] = _u[0][1]
end
if _p <= 41 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10])
_t = 20
end
if _p <= 44 then
_r[9] = 2
end
if _p <= 45 then
_r[7](_r[8], _r[9])
_t = 20
end
if _p <= 47 then
_r[8] = _u[1][1]
end
if _p <= 48 then
_r[9] = _r[5]
end
if _p <= 49 then
end
if _p <= 50 then
_r[7] = pcall
end
if _p <= 52 then
_r[7], _r[8] = _r[7](_r[8], _r[9])
_t = 20
end
if _p <= 53 then
if _r[7] then
_p = 100
end
end
if _p <= 54 then
end
if _p <= 55 then
_r[12] = _r[8]
end
if _p <= 56 then
_r[11] = tostring
end
if _p <= 58 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 59 then
_r[12] = string["match"]
end
if _p <= 61 then
_r[13] = _r[11]
end
if _p <= 62 then
_r[14] = "^(.*:%d+): (.+)$"
end
if _p <= 63 then
_r[12], _r[13] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 65 then
if not _r[12] then
_p = 68
end
end
if _p <= 66 then
if not _r[13] then
_p = 68
end
end
if _p <= 67 then
_r[11] = _r[13]
end
if _p <= 68 then
_r[12] = string["match"]
end
if _p <= 70 then
_r[13] = _r[11]
end
if _p <= 71 then
_r[14] = "^(.+) $(%[.+)$"
end
if _p <= 72 then
_r[12], _r[13] = _r[12](_r[13], _r[14])
_t = 20
end
if _p <= 74 then
if not _r[12] then
_p = 77
end
end
if _p <= 75 then
if not _r[13] then
_p = 77
end
end
if _p <= 76 then
_r[11] = _r[12]
end
if _p <= 77 then
_r[9] = _r[11]
end
if _p <= 78 then
_r[10] = _r[13]
end
if _p <= 79 then
_r[11] = error
end
if _p <= 81 then
_r[13] = "<%*>%*"
end
if _p <= 82 then
_r[15] = _u[2][1]
end
if _p <= 83 then
_r[16] = _r[5]
end
if _p <= 84 then
_r[15] = _r[15](_r[16])
_t = 20
end
if _p <= 86 then
_r[16] = (_r[10] or "")
end
if _p <= 87 then
_r[14] = _r[13]
_r[13] = _r[14]:format(_r[15], _r[16])
_t = 20
end
if _p <= 90 then
_r[14] = "%* $%*"
end
if _p <= 91 then
_r[16] = _r[9]
end
if _p <= 92 then
_r[17] = _r[13]
end
if _p <= 93 then
_r[15] = _r[14]
_r[14] = _r[15]:format(_r[16], _r[17])
_t = 20
end
if _p <= 96 then
_r[12] = _r[14]
end
if _p <= 97 then
_r[13] = 2
end
if _p <= 98 then
_r[11](_r[12], _r[13])
_t = 20
end
if _p <= 100 then
_r[10] = _u[3][1]
end
if _p <= 101 then
_r[11] = _r[6]
end
if _p <= 102 then
end
if _p <= 103 then
_r[9] = pcall
end
if _p <= 105 then
_r[9], _r[10] = _r[9](_r[10], _r[11])
_t = 20
end
if _p <= 106 then
if _r[9] then
_p = 154
end
end
if _p <= 107 then
end
if _p <= 108 then
_r[14] = _r[10]
end
if _p <= 109 then
_r[13] = tostring
end
if _p <= 111 then
_r[13] = _r[13](_r[14])
_t = 20
end
if _p <= 112 then
_r[8] = _r[13]
end
if _p <= 113 then
_r[13] = string["match"]
end
if _p <= 115 then
_r[14] = _r[8]
end
if _p <= 116 then
_r[15] = "^(.*:%d+): (.+)$"
end
if _p <= 117 then
_r[13], _r[14] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 119 then
if not _r[13] then
_p = 122
end
end
if _p <= 120 then
if not _r[14] then
_p = 122
end
end
if _p <= 121 then
_r[8] = _r[14]
end
if _p <= 122 then
_r[13] = string["match"]
end
if _p <= 124 then
_r[14] = _r[8]
end
if _p <= 125 then
_r[15] = "^(.+) $(%[.+)$"
end
if _p <= 126 then
_r[13], _r[14] = _r[13](_r[14], _r[15])
_t = 20
end
if _p <= 128 then
if not _r[13] then
_p = 131
end
end
if _p <= 129 then
if not _r[14] then
_p = 131
end
end
if _p <= 130 then
_r[8] = _r[13]
end
if _p <= 131 then
_r[11] = _r[8]
end
if _p <= 132 then
_r[12] = _r[14]
end
if _p <= 133 then
_r[13] = error
end
if _p <= 135 then
_r[15] = "[%*]%*"
end
if _p <= 136 then
_r[17] = _u[2][1]
end
if _p <= 137 then
_r[18] = _r[5]
end
if _p <= 138 then
_r[17] = _r[17](_r[18])
_t = 20
end
if _p <= 140 then
_r[18] = (_r[12] or "")
end
if _p <= 141 then
_r[16] = _r[15]
_r[15] = _r[16]:format(_r[17], _r[18])
_t = 20
end
if _p <= 144 then
_r[16] = "%* $%*"
end
if _p <= 145 then
_r[18] = _r[11]
end
if _p <= 146 then
_r[19] = _r[15]
end
if _p <= 147 then
_r[17] = _r[16]
_r[16] = _r[17]:format(_r[18], _r[19])
_t = 20
end
if _p <= 150 then
_r[14] = _r[16]
end
if _p <= 151 then
_r[15] = 2
end
if _p <= 152 then
_r[13](_r[14], _r[15])
_t = 20
end
end
end
if _p <= 156 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = {_r[1]}
end
return _r[4]
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[9]}
end
_r[13]["Map"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
return function(arg0, arg1, arg2)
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
_r[2] = arg2
_r[3] = _u[0][1]
_r[3] = _r[3]["Function"]
_r[4] = _r[0]
_r[3](_r[4])
_t = 5
_r[3] = _u[0][1]
_r[3] = _r[3]["Function"]
_r[4] = _r[1]
_r[3](_r[4])
_t = 5
_r[3] = _u[0][1]
_r[3] = _r[3]["Optional"]
_r[4] = _u[0][1]
_r[4] = _r[4]["IntegerPositive"]
_r[3] = _r[3](_r[4])
_t = 5
_r[4] = _r[2]
_r[3](_r[4])
_t = 5
_r[3] = (_r[2] or (1 / 0))
do
local _c = {}
_r[4] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 21
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "table"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 21
end
if _p <= 13 then
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1] = getmetatable
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 21
end
if _p <= 18 then
if (_r[1] == nil) then
_p = 26
end
end
if _p <= 20 then
_r[1] = error
end
if _p <= 22 then
_r[2] = "metatable"
end
if _p <= 23 then
_r[3] = 2
end
if _p <= 24 then
_r[1](_r[2], _r[3])
_t = 21
end
if _p <= 26 then
_r[1] = 0
end
if _p <= 27 then
_r[2] = {}
end
if _p <= 29 then
_r[3] = pairs
end
if _p <= 31 then
_r[4] = _r[0]
end
if _p <= 32 then
_r[3], _r[4], _r[5] = _r[3](_r[4])
_t = 21
end
if _p <= 34 then
for _v38, _v39 in _r[3], _r[4], _r[5] do
_p = 35
_r[6] = _v38
_r[7] = _v39
_r[5] = _v38
if _p <= 35 then
_r[1] = (_r[1] + 1.0)
end
if _p <= 36 then
_r[8] = _u[0][1]
end
if _p <= 37 then
if not (_r[8] < _r[1]) then
_p = 49
end
end
if _p <= 39 then
_r[8] = error
end
if _p <= 41 then
_r[9] = "LengthLimit(%*)"
end
if _p <= 42 then
_r[11] = _u[0][1]
end
if _p <= 43 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11])
_t = 21
end
if _p <= 46 then
_r[10] = 2
end
if _p <= 47 then
_r[8](_r[9], _r[10])
_t = 21
end
if _p <= 49 then
_r[9] = _u[1][1]
end
if _p <= 50 then
_r[10] = _r[6]
end
if _p <= 51 then
end
if _p <= 52 then
_r[8] = pcall
end
if _p <= 54 then
_r[8], _r[9] = _r[8](_r[9], _r[10])
_t = 21
end
if _p <= 55 then
if _r[8] then
_p = 102
end
end
if _p <= 56 then
end
if _p <= 57 then
_r[13] = _r[9]
end
if _p <= 58 then
_r[12] = tostring
end
if _p <= 60 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 61 then
_r[13] = string["match"]
end
if _p <= 63 then
_r[14] = _r[12]
end
if _p <= 64 then
_r[15] = "^(.*:%d+): (.+)$"
end
if _p <= 65 then
_r[13], _r[14] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 67 then
if not _r[13] then
_p = 70
end
end
if _p <= 68 then
if not _r[14] then
_p = 70
end
end
if _p <= 69 then
_r[12] = _r[14]
end
if _p <= 70 then
_r[13] = string["match"]
end
if _p <= 72 then
_r[14] = _r[12]
end
if _p <= 73 then
_r[15] = "^(.+) $(%[.+)$"
end
if _p <= 74 then
_r[13], _r[14] = _r[13](_r[14], _r[15])
_t = 21
end
if _p <= 76 then
if not _r[13] then
_p = 79
end
end
if _p <= 77 then
if not _r[14] then
_p = 79
end
end
if _p <= 78 then
_r[12] = _r[13]
end
if _p <= 79 then
_r[10] = _r[12]
end
if _p <= 80 then
_r[11] = _r[14]
end
if _p <= 81 then
_r[12] = error
end
if _p <= 83 then
_r[14] = "<%*>%*"
end
if _p <= 84 then
_r[16] = _u[2][1]
end
if _p <= 85 then
_r[17] = _r[6]
end
if _p <= 86 then
_r[16] = _r[16](_r[17])
_t = 21
end
if _p <= 88 then
_r[17] = (_r[11] or "")
end
if _p <= 89 then
_r[15] = _r[14]
_r[14] = _r[15]:format(_r[16], _r[17])
_t = 21
end
if _p <= 92 then
_r[15] = "%* $%*"
end
if _p <= 93 then
_r[17] = _r[10]
end
if _p <= 94 then
_r[18] = _r[14]
end
if _p <= 95 then
_r[16] = _r[15]
_r[15] = _r[16]:format(_r[17], _r[18])
_t = 21
end
if _p <= 98 then
_r[13] = _r[15]
end
if _p <= 99 then
_r[14] = 2
end
if _p <= 100 then
_r[12](_r[13], _r[14])
_t = 21
end
if _p <= 102 then
_r[11] = _u[3][1]
end
if _p <= 103 then
_r[12] = _r[7]
end
if _p <= 104 then
end
if _p <= 105 then
_r[10] = pcall
end
if _p <= 107 then
_r[10], _r[11] = _r[10](_r[11], _r[12])
_t = 21
end
if _p <= 108 then
if _r[10] then
_p = 156
end
end
if _p <= 109 then
end
if _p <= 110 then
_r[15] = _r[11]
end
if _p <= 111 then
_r[14] = tostring
end
if _p <= 113 then
_r[14] = _r[14](_r[15])
_t = 21
end
if _p <= 114 then
_r[8] = _r[14]
end
if _p <= 115 then
_r[14] = string["match"]
end
if _p <= 117 then
_r[15] = _r[8]
end
if _p <= 118 then
_r[16] = "^(.*:%d+): (.+)$"
end
if _p <= 119 then
_r[14], _r[15] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 121 then
if not _r[14] then
_p = 124
end
end
if _p <= 122 then
if not _r[15] then
_p = 124
end
end
if _p <= 123 then
_r[8] = _r[15]
end
if _p <= 124 then
_r[14] = string["match"]
end
if _p <= 126 then
_r[15] = _r[8]
end
if _p <= 127 then
_r[16] = "^(.+) $(%[.+)$"
end
if _p <= 128 then
_r[14], _r[15] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 130 then
if not _r[14] then
_p = 133
end
end
if _p <= 131 then
if not _r[15] then
_p = 133
end
end
if _p <= 132 then
_r[8] = _r[14]
end
if _p <= 133 then
_r[12] = _r[8]
end
if _p <= 134 then
_r[13] = _r[15]
end
if _p <= 135 then
_r[14] = error
end
if _p <= 137 then
_r[16] = "[%*]%*"
end
if _p <= 138 then
_r[18] = _u[2][1]
end
if _p <= 139 then
_r[19] = _r[6]
end
if _p <= 140 then
_r[18] = _r[18](_r[19])
_t = 21
end
if _p <= 142 then
_r[19] = (_r[13] or "")
end
if _p <= 143 then
_r[17] = _r[16]
_r[16] = _r[17]:format(_r[18], _r[19])
_t = 21
end
if _p <= 146 then
_r[17] = "%* $%*"
end
if _p <= 147 then
_r[19] = _r[12]
end
if _p <= 148 then
_r[20] = _r[16]
end
if _p <= 149 then
_r[18] = _r[17]
_r[17] = _r[18]:format(_r[19], _r[20])
_t = 21
end
if _p <= 152 then
_r[15] = _r[17]
end
if _p <= 153 then
_r[16] = 2
end
if _p <= 154 then
_r[14](_r[15], _r[16])
_t = 21
end
if _p <= 156 then
_r[2][_r[9]] = _r[11]
end
end
end
if _p <= 159 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[0]}
_c[2] = _u[1]
_c[3] = {_r[1]}
end
return _r[4]
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[9]}
end
_r[13]["MapCoerce"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[0] = {}}
local _t = 8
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["NoMetatable"]
end
if _p <= 3 then
_r[2] = _s[0][1]
end
if _p <= 4 then
_r[1](_r[2])
_t = 8
end
if _p <= 6 then
_r[1] = pairs
end
if _p <= 8 then
_r[2] = _s[0][1]
end
if _p <= 9 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 8
end
if _p <= 11 then
for _v26, _v27 in _r[1], _r[2], _r[3] do
_p = 12
_r[4] = _v26
_r[5] = _v27
_r[3] = _v26
if _p <= 12 then
_r[6] = _u[0][1]
end
if _p <= 13 then
_r[6] = _r[6]["Function"]
end
if _p <= 15 then
_r[7] = _r[5]
end
if _p <= 16 then
_r[6](_r[7])
_t = 8
end
end
end
if _p <= 20 then
_r[1] = table["clone"]
end
if _p <= 22 then
_r[2] = _s[0][1]
end
if _p <= 23 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 25 then
_s[0][1] = _r[1]
end
if _p <= 26 then
do
local _c = {}
_r[1] = (function(_u)
return function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 20
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "table"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 20
end
if _p <= 13 then
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1] = getmetatable
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 20
end
if _p <= 18 then
if (_r[1] == nil) then
_p = 26
end
end
if _p <= 20 then
_r[1] = error
end
if _p <= 22 then
_r[2] = "metatable"
end
if _p <= 23 then
_r[3] = 2
end
if _p <= 24 then
_r[1](_r[2], _r[3])
_t = 20
end
if _p <= 26 then
_r[2] = _u[0][1]
end
if _p <= 27 then
end
if _p <= 28 then
_r[1] = rawlen
end
if _p <= 30 then
_r[1] = _r[1](_r[2])
_t = 20
end
if _p <= 31 then
end
if _p <= 32 then
_r[3] = _r[0]
end
if _p <= 33 then
_r[2] = rawlen
end
if _p <= 35 then
_r[2] = _r[2](_r[3])
_t = 20
end
if _p <= 36 then
if (_r[1] == _r[2]) then
_p = 44
end
end
if _p <= 38 then
_r[1] = error
end
if _p <= 40 then
_r[2] = "LengthMismatch"
end
if _p <= 41 then
_r[3] = 2
end
if _p <= 42 then
_r[1](_r[2], _r[3])
_t = 20
end
if _p <= 44 then
_r[1] = pairs
end
if _p <= 46 then
_r[2] = _r[0]
end
if _p <= 47 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 20
end
if _p <= 49 then
for _v46, _v47 in _r[1], _r[2], _r[3] do
_p = 50
_r[4] = _v46
_r[5] = _v47
_r[3] = _v46
if _p <= 50 then
_r[7] = _u[0][1]
end
if _p <= 51 then
_r[6] = _r[7][_r[4]]
end
if _p <= 52 then
if _r[6] then
_p = 72
end
end
if _p <= 53 then
_r[6] = error
end
if _p <= 55 then
_r[8] = "[%*]"
end
if _p <= 56 then
_r[10] = _u[1][1]
end
if _p <= 57 then
_r[11] = _r[4]
end
if _p <= 58 then
_r[10] = _r[10](_r[11])
_t = 20
end
if _p <= 60 then
_r[9] = _r[8]
_r[8] = _r[9]:format(_r[10])
_t = 20
end
if _p <= 63 then
_r[9] = "UnknownKey $%*"
end
if _p <= 64 then
_r[11] = _r[8]
end
if _p <= 65 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11])
_t = 20
end
if _p <= 68 then
_r[7] = _r[9]
end
if _p <= 69 then
_r[8] = 2
end
if _p <= 70 then
_r[6](_r[7], _r[8])
_t = 20
end
end
end
if _p <= 74 then
_r[1] = pairs
end
if _p <= 76 then
_r[2] = _u[0][1]
end
if _p <= 77 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 20
end
if _p <= 79 then
for _v50, _v51 in _r[1], _r[2], _r[3] do
_p = 80
_r[4] = _v50
_r[5] = _v51
_r[3] = _v50
if _p <= 80 then
_r[6] = _r[0][_r[4]]
end
if _p <= 81 then
_r[8] = _r[5]
end
if _p <= 82 then
_r[9] = _r[6]
end
if _p <= 83 then
end
if _p <= 84 then
_r[7] = pcall
end
if _p <= 86 then
_r[7], _r[8] = _r[7](_r[8], _r[9])
_t = 20
end
if _p <= 87 then
if _r[7] then
_p = 169
end
end
if _p <= 88 then
end
if _p <= 89 then
_r[12] = _r[8]
end
if _p <= 90 then
_r[11] = tostring
end
if _p <= 92 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 93 then
_r[6] = _r[11]
end
if _p <= 94 then
_r[11] = string["match"]
end
if _p <= 96 then
_r[12] = _r[6]
end
if _p <= 97 then
_r[13] = "^(.*:%d+): (.+)$"
end
if _p <= 98 then
_r[11], _r[12] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 100 then
if not _r[11] then
_p = 103
end
end
if _p <= 101 then
if not _r[12] then
_p = 103
end
end
if _p <= 102 then
_r[6] = _r[12]
end
if _p <= 103 then
_r[11] = string["match"]
end
if _p <= 105 then
_r[12] = _r[6]
end
if _p <= 106 then
_r[13] = "^(.+) $(%[.+)$"
end
if _p <= 107 then
_r[11], _r[12] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 109 then
if not _r[11] then
_p = 112
end
end
if _p <= 110 then
if not _r[12] then
_p = 112
end
end
if _p <= 111 then
_r[6] = _r[11]
end
if _p <= 112 then
_r[9] = _r[6]
end
if _p <= 113 then
_r[10] = _r[12]
end
if _p <= 114 then
_r[11] = error
end
if _p <= 116 then
_r[13] = "[%*]%*"
end
if _p <= 117 then
end
if _p <= 118 then
_r[17] = _r[4]
end
if _p <= 119 then
_r[16] = type
end
if _p <= 121 then
_r[16] = _r[16](_r[17])
_t = 20
end
if _p <= 122 then
if not (_r[16] == "string") then
_p = 138
end
end
if _p <= 124 then
_r[16] = string["format"]
end
if _p <= 126 then
_r[17] = "%q"
end
if _p <= 127 then
_r[18] = _r[4]
end
if _p <= 128 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 130 then
_r[18] = "\010"
end
if _p <= 131 then
_r[19] = "n"
end
if _p <= 132 then
_r[17] = _r[16]
_r[16], _r[17] = _r[17]:gsub(_r[18], _r[19])
_t = 20
end
if _p <= 136 then
_r[15] = _r[16]
end
if _p <= 137 then
_p = 155
end
if _p <= 138 then
end
if _p <= 139 then
_r[17] = _r[4]
end
if _p <= 140 then
_r[16] = typeof
end
if _p <= 142 then
_r[16] = _r[16](_r[17])
_t = 20
end
if _p <= 143 then
if not (_r[16] == "Instance") then
_p = 150
end
end
if _p <= 145 then
_r[16] = _r[4]
_r[15] = _r[16]:GetFullName()
_t = 20
end
if _p <= 149 then
_p = 155
end
if _p <= 150 then
end
if _p <= 151 then
_r[16] = _r[4]
end
if _p <= 152 then
_r[15] = tostring
end
if _p <= 154 then
_r[15] = _r[15](_r[16])
_t = 20
end
if _p <= 155 then
_r[16] = (_r[10] or "")
end
if _p <= 156 then
_r[14] = _r[13]
_r[13] = _r[14]:format(_r[15], _r[16])
_t = 20
end
if _p <= 159 then
_r[14] = "%* $%*"
end
if _p <= 160 then
_r[16] = _r[9]
end
if _p <= 161 then
_r[17] = _r[13]
end
if _p <= 162 then
_r[15] = _r[14]
_r[14] = _r[15]:format(_r[16], _r[17])
_t = 20
end
if _p <= 165 then
_r[12] = _r[14]
end
if _p <= 166 then
_r[13] = 2
end
if _p <= 167 then
_r[11](_r[12], _r[13])
_t = 20
end
end
end
if _p <= 171 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[0]
_c[1] = _u[1]
end
end
if _p <= 27 then
end
if _p <= 28 then
end
if _p <= 29 then
_s[0] = {_s[0][1]}
end
if _p <= 30 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[9]}
end
_r[13]["Table"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[0] = {}}
local _t = 8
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["NoMetatable"]
end
if _p <= 3 then
_r[2] = _s[0][1]
end
if _p <= 4 then
_r[1](_r[2])
_t = 8
end
if _p <= 6 then
_r[1] = pairs
end
if _p <= 8 then
_r[2] = _s[0][1]
end
if _p <= 9 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 8
end
if _p <= 11 then
for _v26, _v27 in _r[1], _r[2], _r[3] do
_p = 12
_r[4] = _v26
_r[5] = _v27
_r[3] = _v26
if _p <= 12 then
_r[6] = _u[0][1]
end
if _p <= 13 then
_r[6] = _r[6]["Function"]
end
if _p <= 15 then
_r[7] = _r[5]
end
if _p <= 16 then
_r[6](_r[7])
_t = 8
end
end
end
if _p <= 20 then
_r[1] = table["clone"]
end
if _p <= 22 then
_r[2] = _s[0][1]
end
if _p <= 23 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 25 then
_s[0][1] = _r[1]
end
if _p <= 26 then
do
local _c = {}
_r[1] = (function(_u)
return function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 20
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "table"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 20
end
if _p <= 13 then
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1] = getmetatable
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 20
end
if _p <= 18 then
if (_r[1] == nil) then
_p = 26
end
end
if _p <= 20 then
_r[1] = error
end
if _p <= 22 then
_r[2] = "metatable"
end
if _p <= 23 then
_r[3] = 2
end
if _p <= 24 then
_r[1](_r[2], _r[3])
_t = 20
end
if _p <= 26 then
_r[2] = _u[0][1]
end
if _p <= 27 then
end
if _p <= 28 then
_r[1] = rawlen
end
if _p <= 30 then
_r[1] = _r[1](_r[2])
_t = 20
end
if _p <= 31 then
end
if _p <= 32 then
_r[3] = _r[0]
end
if _p <= 33 then
_r[2] = rawlen
end
if _p <= 35 then
_r[2] = _r[2](_r[3])
_t = 20
end
if _p <= 36 then
if (_r[1] == _r[2]) then
_p = 44
end
end
if _p <= 38 then
_r[1] = error
end
if _p <= 40 then
_r[2] = "LengthMismatch"
end
if _p <= 41 then
_r[3] = 2
end
if _p <= 42 then
_r[1](_r[2], _r[3])
_t = 20
end
if _p <= 44 then
_r[1] = pairs
end
if _p <= 46 then
_r[2] = _u[0][1]
end
if _p <= 47 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 20
end
if _p <= 49 then
for _v46, _v47 in _r[1], _r[2], _r[3] do
_p = 50
_r[4] = _v46
_r[5] = _v47
_r[3] = _v46
if _p <= 50 then
_r[6] = _r[0][_r[4]]
end
if _p <= 51 then
_r[8] = _r[5]
end
if _p <= 52 then
_r[9] = _r[6]
end
if _p <= 53 then
end
if _p <= 54 then
_r[7] = pcall
end
if _p <= 56 then
_r[7], _r[8] = _r[7](_r[8], _r[9])
_t = 20
end
if _p <= 57 then
if _r[7] then
_p = 139
end
end
if _p <= 58 then
end
if _p <= 59 then
_r[12] = _r[8]
end
if _p <= 60 then
_r[11] = tostring
end
if _p <= 62 then
_r[11] = _r[11](_r[12])
_t = 20
end
if _p <= 63 then
_r[6] = _r[11]
end
if _p <= 64 then
_r[11] = string["match"]
end
if _p <= 66 then
_r[12] = _r[6]
end
if _p <= 67 then
_r[13] = "^(.*:%d+): (.+)$"
end
if _p <= 68 then
_r[11], _r[12] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 70 then
if not _r[11] then
_p = 73
end
end
if _p <= 71 then
if not _r[12] then
_p = 73
end
end
if _p <= 72 then
_r[6] = _r[12]
end
if _p <= 73 then
_r[11] = string["match"]
end
if _p <= 75 then
_r[12] = _r[6]
end
if _p <= 76 then
_r[13] = "^(.+) $(%[.+)$"
end
if _p <= 77 then
_r[11], _r[12] = _r[11](_r[12], _r[13])
_t = 20
end
if _p <= 79 then
if not _r[11] then
_p = 82
end
end
if _p <= 80 then
if not _r[12] then
_p = 82
end
end
if _p <= 81 then
_r[6] = _r[11]
end
if _p <= 82 then
_r[9] = _r[6]
end
if _p <= 83 then
_r[10] = _r[12]
end
if _p <= 84 then
_r[11] = error
end
if _p <= 86 then
_r[13] = "[%*]%*"
end
if _p <= 87 then
end
if _p <= 88 then
_r[17] = _r[4]
end
if _p <= 89 then
_r[16] = type
end
if _p <= 91 then
_r[16] = _r[16](_r[17])
_t = 20
end
if _p <= 92 then
if not (_r[16] == "string") then
_p = 108
end
end
if _p <= 94 then
_r[16] = string["format"]
end
if _p <= 96 then
_r[17] = "%q"
end
if _p <= 97 then
_r[18] = _r[4]
end
if _p <= 98 then
_r[16] = _r[16](_r[17], _r[18])
_t = 20
end
if _p <= 100 then
_r[18] = "\010"
end
if _p <= 101 then
_r[19] = "n"
end
if _p <= 102 then
_r[17] = _r[16]
_r[16], _r[17] = _r[17]:gsub(_r[18], _r[19])
_t = 20
end
if _p <= 106 then
_r[15] = _r[16]
end
if _p <= 107 then
_p = 125
end
if _p <= 108 then
end
if _p <= 109 then
_r[17] = _r[4]
end
if _p <= 110 then
_r[16] = typeof
end
if _p <= 112 then
_r[16] = _r[16](_r[17])
_t = 20
end
if _p <= 113 then
if not (_r[16] == "Instance") then
_p = 120
end
end
if _p <= 115 then
_r[16] = _r[4]
_r[15] = _r[16]:GetFullName()
_t = 20
end
if _p <= 119 then
_p = 125
end
if _p <= 120 then
end
if _p <= 121 then
_r[16] = _r[4]
end
if _p <= 122 then
_r[15] = tostring
end
if _p <= 124 then
_r[15] = _r[15](_r[16])
_t = 20
end
if _p <= 125 then
_r[16] = (_r[10] or "")
end
if _p <= 126 then
_r[14] = _r[13]
_r[13] = _r[14]:format(_r[15], _r[16])
_t = 20
end
if _p <= 129 then
_r[14] = "%* $%*"
end
if _p <= 130 then
_r[16] = _r[9]
end
if _p <= 131 then
_r[17] = _r[13]
end
if _p <= 132 then
_r[15] = _r[14]
_r[14] = _r[15]:format(_r[16], _r[17])
_t = 20
end
if _p <= 135 then
_r[12] = _r[14]
end
if _p <= 136 then
_r[13] = 2
end
if _p <= 137 then
_r[11](_r[12], _r[13])
_t = 20
end
end
end
if _p <= 141 then
return _r[0]
end
end
end)(_c)
_c[0] = _s[0]
end
end
if _p <= 27 then
end
if _p <= 28 then
_s[0] = {_s[0][1]}
end
if _p <= 29 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[13]}
end
_r[13]["TablePermissive"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
return function(arg0)
local _r = {}
local _p = 0
local _s = {[0] = {}}
local _t = 8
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
if _p <= 0 then
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["NoMetatable"]
end
if _p <= 3 then
_r[2] = _s[0][1]
end
if _p <= 4 then
_r[1](_r[2])
_t = 8
end
if _p <= 6 then
_r[1] = pairs
end
if _p <= 8 then
_r[2] = _s[0][1]
end
if _p <= 9 then
_r[1], _r[2], _r[3] = _r[1](_r[2])
_t = 8
end
if _p <= 11 then
for _v26, _v27 in _r[1], _r[2], _r[3] do
_p = 12
_r[4] = _v26
_r[5] = _v27
_r[3] = _v26
if _p <= 12 then
_r[6] = _u[0][1]
end
if _p <= 13 then
_r[6] = _r[6]["Function"]
end
if _p <= 15 then
_r[7] = _r[5]
end
if _p <= 16 then
_r[6](_r[7])
_t = 8
end
end
end
if _p <= 20 then
_r[1] = table["clone"]
end
if _p <= 22 then
_r[2] = _s[0][1]
end
if _p <= 23 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 25 then
_s[0][1] = _r[1]
end
if _p <= 26 then
do
local _c = {}
_r[1] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 21
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "table"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 21
end
if _p <= 13 then
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1] = getmetatable
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 21
end
if _p <= 18 then
if (_r[1] == nil) then
_p = 26
end
end
if _p <= 20 then
_r[1] = error
end
if _p <= 22 then
_r[2] = "metatable"
end
if _p <= 23 then
_r[3] = 2
end
if _p <= 24 then
_r[1](_r[2], _r[3])
_t = 21
end
if _p <= 26 then
_r[2] = _u[0][1]
end
if _p <= 27 then
end
if _p <= 28 then
_r[1] = rawlen
end
if _p <= 30 then
_r[1] = _r[1](_r[2])
_t = 21
end
if _p <= 31 then
end
if _p <= 32 then
_r[3] = _r[0]
end
if _p <= 33 then
_r[2] = rawlen
end
if _p <= 35 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 36 then
if (_r[1] == _r[2]) then
_p = 44
end
end
if _p <= 38 then
_r[1] = error
end
if _p <= 40 then
_r[2] = "LengthMismatch"
end
if _p <= 41 then
_r[3] = 2
end
if _p <= 42 then
_r[1](_r[2], _r[3])
_t = 21
end
if _p <= 44 then
_r[1] = {}
end
if _p <= 46 then
_r[2] = pairs
end
if _p <= 48 then
_r[3] = _r[0]
end
if _p <= 49 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 21
end
if _p <= 51 then
for _v48, _v49 in _r[2], _r[3], _r[4] do
_p = 52
_r[5] = _v48
_r[6] = _v49
_r[4] = _v48
if _p <= 52 then
_r[8] = _u[0][1]
end
if _p <= 53 then
_r[7] = _r[8][_r[5]]
end
if _p <= 54 then
if _r[7] then
_p = 74
end
end
if _p <= 55 then
_r[7] = error
end
if _p <= 57 then
_r[9] = "[%*]"
end
if _p <= 58 then
_r[11] = _u[1][1]
end
if _p <= 59 then
_r[12] = _r[5]
end
if _p <= 60 then
_r[11] = _r[11](_r[12])
_t = 21
end
if _p <= 62 then
_r[10] = _r[9]
_r[9] = _r[10]:format(_r[11])
_t = 21
end
if _p <= 65 then
_r[10] = "UnknownKey $%*"
end
if _p <= 66 then
_r[12] = _r[9]
end
if _p <= 67 then
_r[11] = _r[10]
_r[10] = _r[11]:format(_r[12])
_t = 21
end
if _p <= 70 then
_r[8] = _r[10]
end
if _p <= 71 then
_r[9] = 2
end
if _p <= 72 then
_r[7](_r[8], _r[9])
_t = 21
end
end
end
if _p <= 76 then
_r[2] = pairs
end
if _p <= 78 then
_r[3] = _u[0][1]
end
if _p <= 79 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 21
end
if _p <= 81 then
for _v52, _v53 in _r[2], _r[3], _r[4] do
_p = 82
_r[5] = _v52
_r[6] = _v53
_r[4] = _v52
if _p <= 82 then
_r[7] = _r[0][_r[5]]
end
if _p <= 83 then
_r[9] = _r[6]
end
if _p <= 84 then
_r[10] = _r[7]
end
if _p <= 85 then
end
if _p <= 86 then
_r[8] = pcall
end
if _p <= 88 then
_r[8], _r[9] = _r[8](_r[9], _r[10])
_t = 21
end
if _p <= 89 then
if _r[8] then
_p = 171
end
end
if _p <= 90 then
end
if _p <= 91 then
_r[13] = _r[9]
end
if _p <= 92 then
_r[12] = tostring
end
if _p <= 94 then
_r[12] = _r[12](_r[13])
_t = 21
end
if _p <= 95 then
_r[7] = _r[12]
end
if _p <= 96 then
_r[12] = string["match"]
end
if _p <= 98 then
_r[13] = _r[7]
end
if _p <= 99 then
_r[14] = "^(.*:%d+): (.+)$"
end
if _p <= 100 then
_r[12], _r[13] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 102 then
if not _r[12] then
_p = 105
end
end
if _p <= 103 then
if not _r[13] then
_p = 105
end
end
if _p <= 104 then
_r[7] = _r[13]
end
if _p <= 105 then
_r[12] = string["match"]
end
if _p <= 107 then
_r[13] = _r[7]
end
if _p <= 108 then
_r[14] = "^(.+) $(%[.+)$"
end
if _p <= 109 then
_r[12], _r[13] = _r[12](_r[13], _r[14])
_t = 21
end
if _p <= 111 then
if not _r[12] then
_p = 114
end
end
if _p <= 112 then
if not _r[13] then
_p = 114
end
end
if _p <= 113 then
_r[7] = _r[12]
end
if _p <= 114 then
_r[10] = _r[7]
end
if _p <= 115 then
_r[11] = _r[13]
end
if _p <= 116 then
_r[12] = error
end
if _p <= 118 then
_r[14] = "[%*]%*"
end
if _p <= 119 then
end
if _p <= 120 then
_r[18] = _r[5]
end
if _p <= 121 then
_r[17] = type
end
if _p <= 123 then
_r[17] = _r[17](_r[18])
_t = 21
end
if _p <= 124 then
if not (_r[17] == "string") then
_p = 140
end
end
if _p <= 126 then
_r[17] = string["format"]
end
if _p <= 128 then
_r[18] = "%q"
end
if _p <= 129 then
_r[19] = _r[5]
end
if _p <= 130 then
_r[17] = _r[17](_r[18], _r[19])
_t = 21
end
if _p <= 132 then
_r[19] = "\010"
end
if _p <= 133 then
_r[20] = "n"
end
if _p <= 134 then
_r[18] = _r[17]
_r[17], _r[18] = _r[18]:gsub(_r[19], _r[20])
_t = 21
end
if _p <= 138 then
_r[16] = _r[17]
end
if _p <= 139 then
_p = 157
end
if _p <= 140 then
end
if _p <= 141 then
_r[18] = _r[5]
end
if _p <= 142 then
_r[17] = typeof
end
if _p <= 144 then
_r[17] = _r[17](_r[18])
_t = 21
end
if _p <= 145 then
if not (_r[17] == "Instance") then
_p = 152
end
end
if _p <= 147 then
_r[17] = _r[5]
_r[16] = _r[17]:GetFullName()
_t = 21
end
if _p <= 151 then
_p = 157
end
if _p <= 152 then
end
if _p <= 153 then
_r[17] = _r[5]
end
if _p <= 154 then
_r[16] = tostring
end
if _p <= 156 then
_r[16] = _r[16](_r[17])
_t = 21
end
if _p <= 157 then
_r[17] = (_r[11] or "")
end
if _p <= 158 then
_r[15] = _r[14]
_r[14] = _r[15]:format(_r[16], _r[17])
_t = 21
end
if _p <= 161 then
_r[15] = "%* $%*"
end
if _p <= 162 then
_r[17] = _r[10]
end
if _p <= 163 then
_r[18] = _r[14]
end
if _p <= 164 then
_r[16] = _r[15]
_r[15] = _r[16]:format(_r[17], _r[18])
_t = 21
end
if _p <= 167 then
_r[13] = _r[15]
end
if _p <= 168 then
_r[14] = 2
end
if _p <= 169 then
_r[12](_r[13], _r[14])
_t = 21
end
if _p <= 171 then
_r[1][_r[5]] = _r[9]
end
end
end
if _p <= 174 then
return _r[1]
end
end
end)(_c)
_c[0] = _s[0]
_c[1] = _u[1]
end
end
if _p <= 27 then
end
if _p <= 28 then
end
if _p <= 29 then
_s[0] = {_s[0][1]}
end
if _p <= 30 then
return _r[1]
end
end
end)(_c)
_c[0] = {_r[13]}
_c[1] = {_r[9]}
end
_r[13]["TableCoerce"] = _r[14]
_r[14] = function(arg0)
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
_r[1] = false
end
if _p <= 1 then
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[2] = type
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 6 then
if not (_r[2] == "string") then
_p = 34
end
end
if _p <= 8 then
end
if _p <= 9 then
_r[3] = _r[0]
end
if _p <= 10 then
_r[2] = string["len"]
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 9
end
if _p <= 13 then
_r[5] = 1
end
if _p <= 14 then
_r[3] = _r[2]
end
if _p <= 15 then
_r[4] = 1
end
if _p <= 16 then
do
for _v = _r[5], _r[3], _r[4] do break end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
local _v8 = false
for _v16 = _r[5], _r[3], _r[4] do
_p = 17
_v8 = true
_r[5] = _v16
if _p <= 17 then
end
if _p <= 19 then
_r[7] = _r[0]
end
if _p <= 20 then
_r[8] = _r[5]
end
if _p <= 21 then
_r[6] = string["byte"]
end
if _p <= 23 then
_r[6] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 24 then
_r[7] = 32
end
if _p <= 25 then
if (_r[6] < _r[7]) then
_p = 30
end
end
if _p <= 27 then
_r[7] = 126
end
if _p <= 28 then
if not (_r[7] < _r[6]) then
_p = 32
end
end
if _p <= 30 then
_r[1] = false
end
if _p <= 31 then
return _r[1]
end
_r[5] = _v16 + _r[4]
end
if not _v8 then _p = 33 end
end
end
if _p <= 33 then
_r[1] = true
end
if _p <= 34 then
return _r[1]
end
end
_r[13]["IsASCII"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[2] = type
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 6 then
if not (_r[2] == "number") then
_p = 18
end
end
if _p <= 8 then
_r[1] = false
end
if _p <= 9 then
if not (_r[0] == _r[0]) then
_p = 18
end
end
if _p <= 11 then
_r[1] = false
end
if _p <= 12 then
if (_r[0] == (1 / 0)) then
_p = 18
end
end
if _p <= 14 then
if not (_r[0] == (-1 / 0)) then
_p = 17
end
end
if _p <= 16 then
_r[1] = false
_p = 18
end
if _p <= 17 then
_r[1] = true
end
if _p <= 18 then
return _r[1]
end
end
_r[13]["IsFinite"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[2] = type
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 6 then
if not (_r[2] == "number") then
_p = 23
end
end
if _p <= 8 then
_r[1] = false
end
if _p <= 9 then
end
if _p <= 10 then
_r[3] = _r[0]
end
if _p <= 11 then
_r[2] = math["floor"]
end
if _p <= 13 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 14 then
if not (_r[2] == _r[0]) then
_p = 23
end
end
if _p <= 16 then
_r[1] = false
end
if _p <= 17 then
if (_r[0] == (1 / 0)) then
_p = 23
end
end
if _p <= 19 then
if not (_r[0] == (-1 / 0)) then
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
_r[13]["IsInteger"] = _r[14]
_r[14] = function(arg0)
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
_r[1] = false
end
if _p <= 1 then
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[2] = typeof
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 25
end
if _p <= 6 then
if not (_r[2] == "CFrame") then
_p = 33
end
end
if _p <= 8 then
_r[3] = _r[0]
_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13] = _r[3]:GetComponents()
_t = 25
end
if _p <= 12 then
_r[24] = (_r[2] + _r[3])
end
if _p <= 13 then
_r[23] = (_r[24] + _r[4])
end
if _p <= 14 then
_r[22] = (_r[23] + _r[5])
end
if _p <= 15 then
_r[21] = (_r[22] + _r[6])
end
if _p <= 16 then
_r[20] = (_r[21] + _r[7])
end
if _p <= 17 then
_r[19] = (_r[20] + _r[8])
end
if _p <= 18 then
_r[18] = (_r[19] + _r[9])
end
if _p <= 19 then
_r[17] = (_r[18] + _r[10])
end
if _p <= 20 then
_r[16] = (_r[17] + _r[11])
end
if _p <= 21 then
_r[15] = (_r[16] + _r[12])
end
if _p <= 22 then
_r[14] = (_r[15] + _r[13])
end
if _p <= 23 then
_r[1] = false
end
if _p <= 24 then
if not (_r[14] == _r[14]) then
_p = 33
end
end
if _p <= 26 then
_r[1] = false
end
if _p <= 27 then
if (_r[14] == (1 / 0)) then
_p = 33
end
end
if _p <= 29 then
if not (_r[14] == (-1 / 0)) then
_p = 32
end
end
if _p <= 31 then
_r[1] = false
_p = 33
end
if _p <= 32 then
_r[1] = true
end
if _p <= 33 then
return _r[1]
end
end
_r[13]["IsCFrameFinite"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 2 then
_r[3] = _r[0]
end
if _p <= 3 then
_r[2] = typeof
end
if _p <= 5 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 6 then
if not (_r[2] == "Vector2") then
_p = 23
end
end
if _p <= 8 then
_r[3] = _r[0]["X"]
end
if _p <= 10 then
_r[4] = _r[0]["Y"]
end
if _p <= 12 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 13 then
_r[1] = false
end
if _p <= 14 then
if not (_r[2] == _r[2]) then
_p = 23
end
end
if _p <= 16 then
_r[1] = false
end
if _p <= 17 then
if (_r[2] == (1 / 0)) then
_p = 23
end
end
if _p <= 19 then
if not (_r[2] == (-1 / 0)) then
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
_r[13]["IsVector2Finite"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "function") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "function"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
do
local _c = {}
_r[1] = (function(_u)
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
_r[2] = _u[0][1]
end
if _p <= 5 then
_r[3] = _r[0]
end
if _p <= 6 then
end
if _p <= 7 then
_r[1] = pcall
end
if _p <= 9 then
_r[1], _r[2] = _r[1](_r[2], _r[3])
_t = 8
end
if _p <= 10 then
if _r[1] then
_p = 30
end
end
if _p <= 11 then
_r[3] = error
end
if _p <= 13 then
end
if _p <= 14 then
_r[5] = _r[2]
end
if _p <= 15 then
_r[4] = tostring
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 18 then
_r[5] = string["match"]
end
if _p <= 20 then
_r[6] = _r[4]
end
if _p <= 21 then
_r[7] = "^(.*:%d+): (.+)$"
end
if _p <= 22 then
_r[5], _r[6] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 24 then
if not _r[5] then
_p = 27
end
end
if _p <= 25 then
if not _r[6] then
_p = 27
end
end
if _p <= 26 then
_r[4] = _r[6]
end
if _p <= 27 then
_r[5] = 2
end
if _p <= 28 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 30 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 14 then
end
if _p <= 15 then
return _r[1]
end
end
_r[13]["Optional"] = _r[14]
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 5 then
if (_r[2] == "function") then
_p = 13
end
end
if _p <= 7 then
_r[2] = error
end
if _p <= 9 then
_r[3] = "function"
end
if _p <= 10 then
_r[4] = 2
end
if _p <= 11 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 13 then
_r[2] = _r[0]
end
if _p <= 14 then
_r[3] = _r[1]
end
if _p <= 15 then
_r[2] = _r[2](_r[3])
_t = 5
end
if _p <= 17 then
do
local _c = {}
_r[3] = (function(_u)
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
if not (_r[0] == nil) then
_p = 4
end
end
if _p <= 2 then
_r[1] = _u[0][1]
end
if _p <= 3 then
return _r[1]
end
if _p <= 4 then
_r[2] = _u[1][1]
end
if _p <= 5 then
_r[3] = _r[0]
end
if _p <= 6 then
end
if _p <= 7 then
_r[1] = pcall
end
if _p <= 9 then
_r[1], _r[2] = _r[1](_r[2], _r[3])
_t = 8
end
if _p <= 10 then
if _r[1] then
_p = 30
end
end
if _p <= 11 then
_r[3] = error
end
if _p <= 13 then
end
if _p <= 14 then
_r[5] = _r[2]
end
if _p <= 15 then
_r[4] = tostring
end
if _p <= 17 then
_r[4] = _r[4](_r[5])
_t = 8
end
if _p <= 18 then
_r[5] = string["match"]
end
if _p <= 20 then
_r[6] = _r[4]
end
if _p <= 21 then
_r[7] = "^(.*:%d+): (.+)$"
end
if _p <= 22 then
_r[5], _r[6] = _r[5](_r[6], _r[7])
_t = 8
end
if _p <= 24 then
if not _r[5] then
_p = 27
end
end
if _p <= 25 then
if not _r[6] then
_p = 27
end
end
if _p <= 26 then
_r[4] = _r[6]
end
if _p <= 27 then
_r[5] = 2
end
if _p <= 28 then
_r[3](_r[4], _r[5])
_t = 8
end
if _p <= 30 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[2]}
_c[1] = {_r[0]}
end
end
if _p <= 18 then
end
if _p <= 19 then
end
if _p <= 20 then
return _r[3]
end
end
_r[13]["Default"] = _r[14]
_r[14] = function(...)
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
end
if _p <= 1 then
_r[0] = table["pack"]
end
if _p <= 3 then
_wr(1, ...)
end
if _p <= 4 then
_r[0] = _r[0](_rd(1))
_t = 8
end
if _p <= 5 then
_r[3] = 1
end
if _p <= 6 then
_r[1] = _r[0]["n"]
end
if _p <= 8 then
_r[2] = 1
end
if _p <= 9 then
do
for _v7 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v15 = false
for _v23 = _r[3], _r[1], _r[2] do
_p = 10
_v15 = true
_r[3] = _v23
if _p <= 10 then
_r[7] = _r[0][_r[3]]
end
if _p <= 11 then
end
if _p <= 12 then
_r[6] = type
end
if _p <= 14 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 15 then
if (_r[6] == "function") then
_p = 18
end
end
if _p <= 17 then
_r[5] = false
_p = 19
end
if _p <= 18 then
_r[5] = true
end
if _p <= 19 then
end
if _p <= 21 then
_r[6] = "function"
end
if _p <= 22 then
_r[4] = assert
end
if _p <= 24 then
_r[4](_r[5], _r[6])
_t = 8
end
_r[3] = _v23 + _r[2]
end
if not _v15 then _p = 26 end
end
end
if _p <= 26 then
_r[3] = _r[0]["n"]
end
if _p <= 28 then
_r[4] = 0
end
if _p <= 29 then
if (_r[4] < _r[3]) then
_p = 32
end
end
if _p <= 31 then
_r[2] = false
_p = 33
end
if _p <= 32 then
_r[2] = true
end
if _p <= 33 then
end
if _p <= 34 then
_r[1] = assert
end
if _p <= 36 then
_r[1](_r[2])
_t = 8
end
if _p <= 37 then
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
_r[3] = 1
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["n"]
end
if _p <= 4 then
_r[2] = 1
end
if _p <= 5 then
do
for _v5 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v13 = false
for _v21 = _r[3], _r[1], _r[2] do
_p = 6
_v13 = true
_r[3] = _v21
if _p <= 6 then
_r[6] = _u[0][1]
end
if _p <= 7 then
_r[5] = _r[6][_r[3]]
end
if _p <= 8 then
_r[6] = _r[0]
end
if _p <= 9 then
end
if _p <= 10 then
_r[4] = pcall
end
if _p <= 12 then
_r[4], _r[5] = _r[4](_r[5], _r[6])
_t = 7
end
if _p <= 13 then
if not _r[4] then
_p = 15
end
end
if _p <= 14 then
return _r[5]
end
_r[3] = _v21 + _r[2]
end
if not _v13 then _p = 16 end
end
end
if _p <= 16 then
_r[1] = error
end
if _p <= 18 then
_r[2] = "AnyOf"
end
if _p <= 19 then
_r[3] = 2
end
if _p <= 20 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 22 then
return
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 38 then
end
if _p <= 39 then
return _r[1]
end
end
_r[13]["AnyOf"] = _r[14]
_r[14] = function(...)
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
end
if _p <= 1 then
_r[0] = table["pack"]
end
if _p <= 3 then
_wr(1, ...)
end
if _p <= 4 then
_r[0] = _r[0](_rd(1))
_t = 8
end
if _p <= 5 then
_r[3] = 1
end
if _p <= 6 then
_r[1] = _r[0]["n"]
end
if _p <= 8 then
_r[2] = 1
end
if _p <= 9 then
do
for _v7 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v15 = false
for _v23 = _r[3], _r[1], _r[2] do
_p = 10
_v15 = true
_r[3] = _v23
if _p <= 10 then
_r[7] = _r[0][_r[3]]
end
if _p <= 11 then
end
if _p <= 12 then
_r[6] = type
end
if _p <= 14 then
_r[6] = _r[6](_r[7])
_t = 8
end
if _p <= 15 then
if (_r[6] == "function") then
_p = 18
end
end
if _p <= 17 then
_r[5] = false
_p = 19
end
if _p <= 18 then
_r[5] = true
end
if _p <= 19 then
end
if _p <= 21 then
_r[6] = "function"
end
if _p <= 22 then
_r[4] = assert
end
if _p <= 24 then
_r[4](_r[5], _r[6])
_t = 8
end
_r[3] = _v23 + _r[2]
end
if not _v15 then _p = 26 end
end
end
if _p <= 26 then
_r[3] = _r[0]["n"]
end
if _p <= 28 then
_r[4] = 0
end
if _p <= 29 then
if (_r[4] < _r[3]) then
_p = 32
end
end
if _p <= 31 then
_r[2] = false
_p = 33
end
if _p <= 32 then
_r[2] = true
end
if _p <= 33 then
end
if _p <= 34 then
_r[1] = assert
end
if _p <= 36 then
_r[1](_r[2])
_t = 8
end
if _p <= 37 then
do
local _c = {}
_r[1] = (function(_u)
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
_r[3] = 1
end
if _p <= 1 then
_r[1] = _u[0][1]
end
if _p <= 2 then
_r[1] = _r[1]["n"]
end
if _p <= 4 then
_r[2] = 1
end
if _p <= 5 then
do
for _v5 = _r[3], _r[1], _r[2] do break end
if _r[1] ~= (_r[1] + 0) then _r[1] = _r[1] + 0 end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
local _v13 = false
for _v21 = _r[3], _r[1], _r[2] do
_p = 6
_v13 = true
_r[3] = _v21
if _p <= 6 then
_r[6] = _u[0][1]
end
if _p <= 7 then
_r[5] = _r[6][_r[3]]
end
if _p <= 8 then
_r[6] = _r[0]
end
if _p <= 9 then
end
if _p <= 10 then
_r[4] = pcall
end
if _p <= 12 then
_r[4], _r[5] = _r[4](_r[5], _r[6])
_t = 11
end
if _p <= 13 then
if _r[4] then
_p = 33
end
end
if _p <= 14 then
_r[6] = error
end
if _p <= 16 then
end
if _p <= 17 then
_r[8] = _r[5]
end
if _p <= 18 then
_r[7] = tostring
end
if _p <= 20 then
_r[7] = _r[7](_r[8])
_t = 11
end
if _p <= 21 then
_r[8] = string["match"]
end
if _p <= 23 then
_r[9] = _r[7]
end
if _p <= 24 then
_r[10] = "^(.*:%d+): (.+)$"
end
if _p <= 25 then
_r[8], _r[9] = _r[8](_r[9], _r[10])
_t = 11
end
if _p <= 27 then
if not _r[8] then
_p = 30
end
end
if _p <= 28 then
if not _r[9] then
_p = 30
end
end
if _p <= 29 then
_r[7] = _r[9]
end
if _p <= 30 then
_r[8] = 2
end
if _p <= 31 then
_r[6](_r[7], _r[8])
_t = 11
end
_r[3] = _v21 + _r[2]
end
if not _v13 then _p = 34 end
end
end
if _p <= 34 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 38 then
end
if _p <= 39 then
return _r[1]
end
end
_r[13]["AllOf"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "table"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
return _r[0]
end
end
_r[13]["AnyTable"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "number") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "number"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
return _r[0]
end
end
_r[13]["Number"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "boolean") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "boolean"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
return _r[0]
end
end
_r[13]["Boolean"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "buffer") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "buffer"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
return _r[0]
end
end
_r[13]["Buffer"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "function") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "function"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
return _r[0]
end
end
_r[13]["Function"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "thread") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "thread"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
return _r[0]
end
end
_r[13]["Thread"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "string") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "string"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
_r[1] = utf8["len"]
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 18 then
if _r[1] then
_p = 25
end
end
if _p <= 19 then
_r[1] = error
end
if _p <= 21 then
_r[2] = "UTF8"
end
if _p <= 22 then
_r[3] = 2
end
if _p <= 23 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 25 then
return _r[0]
end
end
_r[13]["String"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "string") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "string"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
return _r[0]
end
end
_r[13]["RawString"] = _r[14]
_r[14] = function(arg0)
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
return _r[0]
end
_r[13]["Any"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 3 then
_r[4] = _r[0]
end
if _p <= 4 then
_r[5] = _r[2]
end
if _p <= 5 then
_r[3] = rawequal
end
if _p <= 7 then
_r[3] = _r[3](_r[4], _r[5])
_t = 6
end
if _p <= 8 then
if not _r[3] then
_p = 11
end
end
if _p <= 9 then
_r[1] = true
end
if _p <= 10 then
_p = 32
end
if _p <= 11 then
end
if _p <= 12 then
_r[4] = _r[0]
end
if _p <= 13 then
_r[3] = type
end
if _p <= 15 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 16 then
if not (_r[3] == "number") then
_p = 31
end
end
if _p <= 18 then
end
if _p <= 19 then
_r[4] = _r[2]
end
if _p <= 20 then
_r[3] = type
end
if _p <= 22 then
_r[3] = _r[3](_r[4])
_t = 6
end
if _p <= 23 then
if not (_r[3] == "number") then
_p = 31
end
end
if _p <= 25 then
if (_r[0] == _r[0]) then
_p = 31
end
end
if _p <= 27 then
if (_r[2] == _r[2]) then
_p = 31
end
end
if _p <= 29 then
_r[1] = true
end
if _p <= 30 then
_p = 32
end
if _p <= 31 then
_r[1] = false
end
if _p <= 32 then
if _r[1] then
_p = 39
end
end
if _p <= 33 then
_r[1] = error
end
if _p <= 35 then
_r[2] = "Equals"
end
if _p <= 36 then
_r[3] = 2
end
if _p <= 37 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 39 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
end
return _r[1]
end
_r[13]["Equals"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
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
_r[1] = _u[0][1]
end
if _p <= 1 then
_r[1] = _r[1]["Array"]
end
if _p <= 3 then
_r[2] = _u[0][1]
end
if _p <= 4 then
_r[2] = _r[2]["Any"]
end
if _p <= 6 then
_r[1](_r[2])
_t = 10
end
if _p <= 8 then
_r[1] = {}
end
if _p <= 10 then
_r[2] = ipairs
end
if _p <= 12 then
_r[3] = _r[0]
end
if _p <= 13 then
_r[2], _r[3], _r[4] = _r[2](_r[3])
_t = 10
end
if _p <= 15 then
for _v28, _v29 in _r[2], _r[3], _r[4] do
_p = 16
_r[5] = _v28
_r[6] = _v29
_r[4] = _v28
if _p <= 16 then
if (_r[6] == _r[6]) then
_p = 24
end
end
if _p <= 18 then
_r[7] = error
end
if _p <= 20 then
_r[8] = "InvalidKeyNaN"
end
if _p <= 21 then
_r[9] = 2
end
if _p <= 22 then
_r[7](_r[8], _r[9])
_t = 10
end
if _p <= 24 then
_r[7] = true
end
if _p <= 25 then
_r[1][_r[6]] = _r[7]
end
if _p <= 26 then
_r[7] = _r[1][_r[6]]
end
if _p <= 27 then
if _r[7] then
_p = 34
end
end
if _p <= 28 then
_r[7] = error
end
if _p <= 30 then
_r[8] = "InvalidKey"
end
if _p <= 31 then
_r[9] = 2
end
if _p <= 32 then
_r[7](_r[8], _r[9])
_t = 10
end
end
end
if _p <= 36 then
do
local _c = {}
_r[2] = (function(_u)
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
_r[1] = _r[2][_r[0]]
end
if _p <= 2 then
if _r[1] then
_p = 9
end
end
if _p <= 3 then
_r[1] = error
end
if _p <= 5 then
_r[2] = "Set"
end
if _p <= 6 then
_r[3] = 2
end
if _p <= 7 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 9 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 37 then
end
if _p <= 38 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[13]}
end
_r[13]["Set"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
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
_r[1] = _r[1]["String"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "string") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "string"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
_r[1] = utf8["len"]
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 18 then
if _r[1] then
_p = 25
end
end
if _p <= 19 then
_r[1] = error
end
if _p <= 21 then
_r[2] = "UTF8"
end
if _p <= 22 then
_r[3] = 2
end
if _p <= 23 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 25 then
_r[1] = string["find"]
end
if _p <= 27 then
_r[2] = _r[0]
end
if _p <= 28 then
_r[3] = _u[0][1]
end
if _p <= 29 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 31 then
if _r[1] then
_p = 38
end
end
if _p <= 32 then
_r[1] = error
end
if _p <= 34 then
_r[2] = "Pattern"
end
if _p <= 35 then
_r[3] = 2
end
if _p <= 36 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 38 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
end
return _r[1]
end
end)(_c)
_c[0] = {_r[13]}
end
_r[13]["Pattern"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "table") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "table"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1] = getmetatable
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 18 then
if (_r[1] == nil) then
_p = 26
end
end
if _p <= 20 then
_r[1] = error
end
if _p <= 22 then
_r[2] = "metatable"
end
if _p <= 23 then
_r[3] = 2
end
if _p <= 24 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 26 then
return _r[0]
end
end
_r[13]["NoMetatable"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "number") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "number"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
_r[1] = false
end
if _p <= 14 then
if not (_r[0] == _r[0]) then
_p = 23
end
end
if _p <= 16 then
_r[1] = false
end
if _p <= 17 then
if (_r[0] == (1 / 0)) then
_p = 23
end
end
if _p <= 19 then
if not (_r[0] == (-1 / 0)) then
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
if _r[1] then
_p = 30
end
end
if _p <= 24 then
_r[1] = error
end
if _p <= 26 then
_r[2] = "Finite"
end
if _p <= 27 then
_r[3] = 2
end
if _p <= 28 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 30 then
return _r[0]
end
end
_r[13]["Finite"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "number") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "number"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
_r[1] = false
end
if _p <= 14 then
if not (_r[0] == _r[0]) then
_p = 23
end
end
if _p <= 16 then
_r[1] = false
end
if _p <= 17 then
if (_r[0] == (1 / 0)) then
_p = 23
end
end
if _p <= 19 then
if not (_r[0] == (-1 / 0)) then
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
if _r[1] then
_p = 30
end
end
if _p <= 24 then
_r[1] = error
end
if _p <= 26 then
_r[2] = "Finite"
end
if _p <= 27 then
_r[3] = 2
end
if _p <= 28 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 30 then
_r[1] = 0
end
if _p <= 31 then
if (_r[1] < _r[0]) then
_p = 39
end
end
if _p <= 33 then
_r[1] = error
end
if _p <= 35 then
_r[2] = "Positive"
end
if _p <= 36 then
_r[3] = 2
end
if _p <= 37 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 39 then
return _r[0]
end
end
_r[13]["FinitePositive"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "number") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "number"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
_r[1] = false
end
if _p <= 14 then
if not (_r[0] == _r[0]) then
_p = 23
end
end
if _p <= 16 then
_r[1] = false
end
if _p <= 17 then
if (_r[0] == (1 / 0)) then
_p = 23
end
end
if _p <= 19 then
if not (_r[0] == (-1 / 0)) then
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
if _r[1] then
_p = 30
end
end
if _p <= 24 then
_r[1] = error
end
if _p <= 26 then
_r[2] = "Finite"
end
if _p <= 27 then
_r[3] = 2
end
if _p <= 28 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 30 then
_r[1] = 0
end
if _p <= 31 then
if (_r[1] <= _r[0]) then
_p = 39
end
end
if _p <= 33 then
_r[1] = error
end
if _p <= 35 then
_r[2] = "NonNegative"
end
if _p <= 36 then
_r[3] = 2
end
if _p <= 37 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 39 then
return _r[0]
end
end
_r[13]["FiniteNonNegative"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "number") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "number"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
_r[1] = 0
end
if _p <= 14 then
if (_r[1] < _r[0]) then
_p = 22
end
end
if _p <= 16 then
_r[1] = error
end
if _p <= 18 then
_r[2] = "Positive"
end
if _p <= 19 then
_r[3] = 2
end
if _p <= 20 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 22 then
return _r[0]
end
end
_r[13]["Positive"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "number") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "number"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
_r[1] = 0
end
if _p <= 14 then
if (_r[1] <= _r[0]) then
_p = 22
end
end
if _p <= 16 then
_r[1] = error
end
if _p <= 18 then
_r[2] = "NonNegative"
end
if _p <= 19 then
_r[3] = 2
end
if _p <= 20 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 22 then
return _r[0]
end
end
_r[13]["NonNegative"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "number") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "number"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
if (_r[0] == _r[0]) then
_p = 21
end
end
if _p <= 15 then
_r[1] = error
end
if _p <= 17 then
_r[2] = "Real"
end
if _p <= 18 then
_r[3] = 2
end
if _p <= 19 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 21 then
return _r[0]
end
end
_r[13]["Real"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _r[2]["Real"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2](_r[3])
_t = 5
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["Real"]
end
if _p <= 9 then
_r[3] = _r[1]
end
if _p <= 10 then
_r[2](_r[3])
_t = 5
end
if _p <= 12 then
if (_r[0] <= _r[1]) then
_p = 20
end
end
if _p <= 14 then
_r[2] = error
end
if _p <= 16 then
_r[3] = "a<=b"
end
if _p <= 17 then
_r[4] = 2
end
if _p <= 18 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 20 then
do
local _c = {}
_r[2] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 5 then
if (_r[1] == "number") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "number"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 13 then
_r[1] = _u[0][1]
end
if _p <= 14 then
if not (_r[1] <= _r[0]) then
_p = 19
end
end
if _p <= 16 then
_r[1] = _u[1][1]
end
if _p <= 17 then
if (_r[0] <= _r[1]) then
_p = 30
end
end
if _p <= 19 then
_r[1] = error
end
if _p <= 21 then
_r[2] = "Range(%*,%*)"
end
if _p <= 22 then
_r[4] = _u[0][1]
end
if _p <= 23 then
_r[5] = _u[1][1]
end
if _p <= 24 then
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4], _r[5])
_t = 6
end
if _p <= 27 then
_r[3] = 2
end
if _p <= 28 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 30 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[13]}
end
_r[13]["Range"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "number") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "number"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
_r[1] = false
end
if _p <= 14 then
end
if _p <= 15 then
_r[3] = _r[0]
end
if _p <= 16 then
_r[2] = math["floor"]
end
if _p <= 18 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 19 then
if not (_r[2] == _r[0]) then
_p = 28
end
end
if _p <= 21 then
_r[1] = false
end
if _p <= 22 then
if (_r[0] == (1 / 0)) then
_p = 28
end
end
if _p <= 24 then
if not (_r[0] == (-1 / 0)) then
_p = 27
end
end
if _p <= 26 then
_r[1] = false
_p = 28
end
if _p <= 27 then
_r[1] = true
end
if _p <= 28 then
if _r[1] then
_p = 35
end
end
if _p <= 29 then
_r[1] = error
end
if _p <= 31 then
_r[2] = "Integer"
end
if _p <= 32 then
_r[3] = 2
end
if _p <= 33 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 35 then
return _r[0]
end
end
_r[13]["Integer"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 2 then
_r[2] = _r[0]
end
if _p <= 3 then
_r[3] = 0.0
end
if _p <= 4 then
_r[1] = bit32["bor"]
end
if _p <= 6 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 7 then
if (_r[1] == _r[0]) then
_p = 15
end
end
if _p <= 9 then
_r[1] = error
end
if _p <= 11 then
_r[2] = "Unsigned32"
end
if _p <= 12 then
_r[3] = 2
end
if _p <= 13 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 15 then
return _r[0]
end
end
_r[13]["Unsigned32"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "number") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "number"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
_r[1] = false
end
if _p <= 14 then
end
if _p <= 15 then
_r[3] = _r[0]
end
if _p <= 16 then
_r[2] = math["floor"]
end
if _p <= 18 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 19 then
if not (_r[2] == _r[0]) then
_p = 28
end
end
if _p <= 21 then
_r[1] = false
end
if _p <= 22 then
if (_r[0] == (1 / 0)) then
_p = 28
end
end
if _p <= 24 then
if not (_r[0] == (-1 / 0)) then
_p = 27
end
end
if _p <= 26 then
_r[1] = false
_p = 28
end
if _p <= 27 then
_r[1] = true
end
if _p <= 28 then
if _r[1] then
_p = 35
end
end
if _p <= 29 then
_r[1] = error
end
if _p <= 31 then
_r[2] = "Integer"
end
if _p <= 32 then
_r[3] = 2
end
if _p <= 33 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 35 then
_r[1] = 1
end
if _p <= 36 then
if (_r[1] <= _r[0]) then
_p = 44
end
end
if _p <= 38 then
_r[1] = error
end
if _p <= 40 then
_r[2] = "Positive"
end
if _p <= 41 then
_r[3] = 2
end
if _p <= 42 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 44 then
return _r[0]
end
end
_r[13]["IntegerPositive"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "number") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "number"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
_r[1] = false
end
if _p <= 14 then
end
if _p <= 15 then
_r[3] = _r[0]
end
if _p <= 16 then
_r[2] = math["floor"]
end
if _p <= 18 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 19 then
if not (_r[2] == _r[0]) then
_p = 28
end
end
if _p <= 21 then
_r[1] = false
end
if _p <= 22 then
if (_r[0] == (1 / 0)) then
_p = 28
end
end
if _p <= 24 then
if not (_r[0] == (-1 / 0)) then
_p = 27
end
end
if _p <= 26 then
_r[1] = false
_p = 28
end
if _p <= 27 then
_r[1] = true
end
if _p <= 28 then
if _r[1] then
_p = 35
end
end
if _p <= 29 then
_r[1] = error
end
if _p <= 31 then
_r[2] = "Integer"
end
if _p <= 32 then
_r[3] = 2
end
if _p <= 33 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 35 then
_r[1] = 1
end
if _p <= 36 then
if (_r[1] <= _r[0]) then
_p = 44
end
end
if _p <= 38 then
_r[1] = error
end
if _p <= 40 then
_r[2] = "Positive"
end
if _p <= 41 then
_r[3] = 2
end
if _p <= 42 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 44 then
return _r[0]
end
end
_r[13]["Index"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "number") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "number"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
_r[1] = false
end
if _p <= 14 then
end
if _p <= 15 then
_r[3] = _r[0]
end
if _p <= 16 then
_r[2] = math["floor"]
end
if _p <= 18 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 19 then
if not (_r[2] == _r[0]) then
_p = 28
end
end
if _p <= 21 then
_r[1] = false
end
if _p <= 22 then
if (_r[0] == (1 / 0)) then
_p = 28
end
end
if _p <= 24 then
if not (_r[0] == (-1 / 0)) then
_p = 27
end
end
if _p <= 26 then
_r[1] = false
_p = 28
end
if _p <= 27 then
_r[1] = true
end
if _p <= 28 then
if _r[1] then
_p = 35
end
end
if _p <= 29 then
_r[1] = error
end
if _p <= 31 then
_r[2] = "Integer"
end
if _p <= 32 then
_r[3] = 2
end
if _p <= 33 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 35 then
_r[1] = 0
end
if _p <= 36 then
if (_r[1] <= _r[0]) then
_p = 44
end
end
if _p <= 38 then
_r[1] = error
end
if _p <= 40 then
_r[2] = "NonNegative"
end
if _p <= 41 then
_r[3] = 2
end
if _p <= 42 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 44 then
return _r[0]
end
end
_r[13]["IntegerNonNegative"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _r[2]["Integer"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2](_r[3])
_t = 5
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["Integer"]
end
if _p <= 9 then
_r[3] = _r[1]
end
if _p <= 10 then
_r[2](_r[3])
_t = 5
end
if _p <= 12 then
if (_r[0] <= _r[1]) then
_p = 20
end
end
if _p <= 14 then
_r[2] = error
end
if _p <= 16 then
_r[3] = "a<=b"
end
if _p <= 17 then
_r[4] = 2
end
if _p <= 18 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 20 then
do
local _c = {}
_r[2] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 5 then
if (_r[1] == "number") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "number"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 13 then
_r[1] = false
end
if _p <= 14 then
end
if _p <= 15 then
_r[3] = _r[0]
end
if _p <= 16 then
_r[2] = math["floor"]
end
if _p <= 18 then
_r[2] = _r[2](_r[3])
_t = 6
end
if _p <= 19 then
if not (_r[2] == _r[0]) then
_p = 28
end
end
if _p <= 21 then
_r[1] = false
end
if _p <= 22 then
if (_r[0] == (1 / 0)) then
_p = 28
end
end
if _p <= 24 then
if not (_r[0] == (-1 / 0)) then
_p = 27
end
end
if _p <= 26 then
_r[1] = false
_p = 28
end
if _p <= 27 then
_r[1] = true
end
if _p <= 28 then
if _r[1] then
_p = 35
end
end
if _p <= 29 then
_r[1] = error
end
if _p <= 31 then
_r[2] = "Integer"
end
if _p <= 32 then
_r[3] = 2
end
if _p <= 33 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 35 then
_r[1] = _u[0][1]
end
if _p <= 36 then
if not (_r[1] <= _r[0]) then
_p = 41
end
end
if _p <= 38 then
_r[1] = _u[1][1]
end
if _p <= 39 then
if (_r[0] <= _r[1]) then
_p = 52
end
end
if _p <= 41 then
_r[1] = error
end
if _p <= 43 then
_r[2] = "Range(%*,%*)"
end
if _p <= 44 then
_r[4] = _u[0][1]
end
if _p <= 45 then
_r[5] = _u[1][1]
end
if _p <= 46 then
_r[3] = _r[2]
_r[2] = _r[3]:format(_r[4], _r[5])
_t = 6
end
if _p <= 49 then
_r[3] = 2
end
if _p <= 50 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 52 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[13]}
end
_r[13]["IntegerRange"] = _r[14]
_r[14] = function()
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
_r[0] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "number") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "number"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
_r[3] = 0.0
end
if _p <= 17 then
_r[1] = bit32["bor"]
end
if _p <= 19 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 20 then
if (_r[1] == _r[0]) then
_p = 28
end
end
if _p <= 22 then
_r[1] = error
end
if _p <= 24 then
_r[2] = "UInt32"
end
if _p <= 25 then
_r[3] = 2
end
if _p <= 26 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 28 then
return _r[0]
end
end
return _r[0]
end
_r[13]["UInt32"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _r[2]["Integer"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2](_r[3])
_t = 5
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["Integer"]
end
if _p <= 9 then
_r[3] = _r[1]
end
if _p <= 10 then
_r[2](_r[3])
_t = 5
end
if _p <= 12 then
if (_r[0] <= _r[1]) then
_p = 20
end
end
if _p <= 14 then
_r[2] = error
end
if _p <= 16 then
_r[3] = "a<=b"
end
if _p <= 17 then
_r[4] = 2
end
if _p <= 18 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 20 then
do
local _c = {}
_r[2] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 5 then
if (_r[1] == "string") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "string"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 7
end
if _p <= 13 then
_r[1] = utf8["len"]
end
if _p <= 15 then
_r[2] = _r[0]
end
if _p <= 16 then
_r[1] = _r[1](_r[2])
_t = 7
end
if _p <= 18 then
if _r[1] then
_p = 25
end
end
if _p <= 19 then
_r[2] = error
end
if _p <= 21 then
_r[3] = "UTF8"
end
if _p <= 22 then
_r[4] = 2
end
if _p <= 23 then
_r[2](_r[3], _r[4])
_t = 7
end
if _p <= 25 then
_r[2] = _u[0][1]
end
if _p <= 26 then
if not (_r[2] <= _r[1]) then
_p = 31
end
end
if _p <= 28 then
_r[2] = _u[1][1]
end
if _p <= 29 then
if (_r[1] <= _r[2]) then
_p = 42
end
end
if _p <= 31 then
_r[2] = error
end
if _p <= 33 then
_r[3] = "StringRange(%*,%*)"
end
if _p <= 34 then
_r[5] = _u[0][1]
end
if _p <= 35 then
_r[6] = _u[1][1]
end
if _p <= 36 then
_r[4] = _r[3]
_r[3] = _r[4]:format(_r[5], _r[6])
_t = 7
end
if _p <= 39 then
_r[4] = 2
end
if _p <= 40 then
_r[2](_r[3], _r[4])
_t = 7
end
if _p <= 42 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[13]}
end
_r[13]["StringRange"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 5 then
if (_r[1] == "string") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "string"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 13 then
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1] = string["len"]
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 18 then
_r[4] = 1
end
if _p <= 19 then
_r[2] = _r[1]
end
if _p <= 20 then
_r[3] = 1
end
if _p <= 21 then
do
for _v1 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v9 = false
for _v17 = _r[4], _r[2], _r[3] do
_p = 22
_v9 = true
_r[4] = _v17
if _p <= 22 then
end
if _p <= 24 then
_r[6] = _r[0]
end
if _p <= 25 then
_r[7] = _r[4]
end
if _p <= 26 then
_r[5] = string["byte"]
end
if _p <= 28 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 29 then
_r[6] = 32
end
if _p <= 30 then
if (_r[5] < _r[6]) then
_p = 35
end
end
if _p <= 32 then
_r[6] = 126
end
if _p <= 33 then
if not (_r[6] < _r[5]) then
_p = 41
end
end
if _p <= 35 then
_r[6] = error
end
if _p <= 37 then
_r[7] = "ASCII"
end
if _p <= 38 then
_r[8] = 2
end
if _p <= 39 then
_r[6](_r[7], _r[8])
_t = 9
end
_r[4] = _v17 + _r[3]
end
if not _v9 then _p = 42 end
end
end
if _p <= 42 then
return _r[0]
end
end
_r[13]["ASCII"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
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
_r[2] = _r[2]["Integer"]
end
if _p <= 3 then
_r[3] = _r[0]
end
if _p <= 4 then
_r[2](_r[3])
_t = 5
end
if _p <= 6 then
_r[2] = _u[0][1]
end
if _p <= 7 then
_r[2] = _r[2]["Integer"]
end
if _p <= 9 then
_r[3] = _r[1]
end
if _p <= 10 then
_r[2](_r[3])
_t = 5
end
if _p <= 12 then
if (_r[0] <= _r[1]) then
_p = 20
end
end
if _p <= 14 then
_r[2] = error
end
if _p <= 16 then
_r[3] = "a<=b"
end
if _p <= 17 then
_r[4] = 2
end
if _p <= 18 then
_r[2](_r[3], _r[4])
_t = 5
end
if _p <= 20 then
do
local _c = {}
_r[2] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 5 then
if (_r[1] == "string") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "string"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 13 then
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1] = string["len"]
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 18 then
_r[2] = _u[0][1]
end
if _p <= 19 then
if not (_r[2] <= _r[1]) then
_p = 24
end
end
if _p <= 21 then
_r[2] = _u[1][1]
end
if _p <= 22 then
if (_r[1] <= _r[2]) then
_p = 35
end
end
if _p <= 24 then
_r[2] = error
end
if _p <= 26 then
_r[3] = "ASCIIRange(%*,%*)"
end
if _p <= 27 then
_r[5] = _u[0][1]
end
if _p <= 28 then
_r[6] = _u[1][1]
end
if _p <= 29 then
_r[4] = _r[3]
_r[3] = _r[4]:format(_r[5], _r[6])
_t = 9
end
if _p <= 32 then
_r[4] = 2
end
if _p <= 33 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 35 then
_r[4] = 1
end
if _p <= 36 then
_r[2] = _r[1]
end
if _p <= 37 then
_r[3] = 1
end
if _p <= 38 then
do
for _v3 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v11 = false
for _v19 = _r[4], _r[2], _r[3] do
_p = 39
_v11 = true
_r[4] = _v19
if _p <= 39 then
end
if _p <= 41 then
_r[6] = _r[0]
end
if _p <= 42 then
_r[7] = _r[4]
end
if _p <= 43 then
_r[5] = string["byte"]
end
if _p <= 45 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 46 then
_r[6] = 32
end
if _p <= 47 then
if (_r[5] < _r[6]) then
_p = 52
end
end
if _p <= 49 then
_r[6] = 126
end
if _p <= 50 then
if not (_r[6] < _r[5]) then
_p = 58
end
end
if _p <= 52 then
_r[6] = error
end
if _p <= 54 then
_r[7] = "ASCII"
end
if _p <= 55 then
_r[8] = 2
end
if _p <= 56 then
_r[6](_r[7], _r[8])
_t = 9
end
_r[4] = _v19 + _r[3]
end
if not _v11 then _p = 59 end
end
end
if _p <= 59 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
_c[1] = {_r[1]}
end
end
if _p <= 21 then
end
if _p <= 22 then
end
if _p <= 23 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[13]}
end
_r[13]["ASCIIRange"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "CFrame") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "CFrame"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
return _r[0]
end
end
_r[13]["CFrame"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 25
end
if _p <= 5 then
if (_r[1] == "CFrame") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "CFrame"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 25
end
if _p <= 13 then
_r[3] = _r[0]
_r[2], _r[3], _r[4], _r[5], _r[6], _r[7], _r[8], _r[9], _r[10], _r[11], _r[12], _r[13] = _r[3]:GetComponents()
_t = 25
end
if _p <= 17 then
_r[24] = (_r[2] + _r[3])
end
if _p <= 18 then
_r[23] = (_r[24] + _r[4])
end
if _p <= 19 then
_r[22] = (_r[23] + _r[5])
end
if _p <= 20 then
_r[21] = (_r[22] + _r[6])
end
if _p <= 21 then
_r[20] = (_r[21] + _r[7])
end
if _p <= 22 then
_r[19] = (_r[20] + _r[8])
end
if _p <= 23 then
_r[18] = (_r[19] + _r[9])
end
if _p <= 24 then
_r[17] = (_r[18] + _r[10])
end
if _p <= 25 then
_r[16] = (_r[17] + _r[11])
end
if _p <= 26 then
_r[15] = (_r[16] + _r[12])
end
if _p <= 27 then
_r[14] = (_r[15] + _r[13])
end
if _p <= 28 then
_r[1] = false
end
if _p <= 29 then
if not (_r[14] == _r[14]) then
_p = 38
end
end
if _p <= 31 then
_r[1] = false
end
if _p <= 32 then
if (_r[14] == (1 / 0)) then
_p = 38
end
end
if _p <= 34 then
if not (_r[14] == (-1 / 0)) then
_p = 37
end
end
if _p <= 36 then
_r[1] = false
_p = 38
end
if _p <= 37 then
_r[1] = true
end
if _p <= 38 then
if _r[1] then
_p = 45
end
end
if _p <= 39 then
_r[1] = error
end
if _p <= 41 then
_r[2] = "CFrameFinite"
end
if _p <= 42 then
_r[3] = 2
end
if _p <= 43 then
_r[1](_r[2], _r[3])
_t = 25
end
if _p <= 45 then
return _r[0]
end
end
_r[13]["CFrameFinite"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "Vector2") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "Vector2"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
return _r[0]
end
end
_r[13]["Vector2"] = _r[14]
_r[14] = function(arg0)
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
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 5 then
if (_r[1] == "Vector2") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "Vector2"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 13 then
_r[3] = _r[0]["X"]
end
if _p <= 15 then
_r[4] = _r[0]["Y"]
end
if _p <= 17 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 18 then
_r[1] = false
end
if _p <= 19 then
if not (_r[2] == _r[2]) then
_p = 28
end
end
if _p <= 21 then
_r[1] = false
end
if _p <= 22 then
if (_r[2] == (1 / 0)) then
_p = 28
end
end
if _p <= 24 then
if not (_r[2] == (-1 / 0)) then
_p = 27
end
end
if _p <= 26 then
_r[1] = false
_p = 28
end
if _p <= 27 then
_r[1] = true
end
if _p <= 28 then
if _r[1] then
_p = 35
end
end
if _p <= 29 then
_r[1] = error
end
if _p <= 31 then
_r[2] = "Vector2Finite"
end
if _p <= 32 then
_r[3] = 2
end
if _p <= 33 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 35 then
return _r[0]
end
end
_r[13]["Vector2Finite"] = _r[14]
_r[14] = function(arg0)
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
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 5 then
if (_r[1] == "Vector2") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "Vector2"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 13 then
_r[3] = _r[0]["X"]
end
if _p <= 15 then
_r[4] = _r[0]["Y"]
end
if _p <= 17 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 18 then
_r[1] = false
end
if _p <= 19 then
if not (_r[2] == _r[2]) then
_p = 28
end
end
if _p <= 21 then
_r[1] = false
end
if _p <= 22 then
if (_r[2] == (1 / 0)) then
_p = 28
end
end
if _p <= 24 then
if not (_r[2] == (-1 / 0)) then
_p = 27
end
end
if _p <= 26 then
_r[1] = false
_p = 28
end
if _p <= 27 then
_r[1] = true
end
if _p <= 28 then
if _r[1] then
_p = 35
end
end
if _p <= 29 then
_r[1] = error
end
if _p <= 31 then
_r[2] = "Vector2Finite"
end
if _p <= 32 then
_r[3] = 2
end
if _p <= 33 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 35 then
_r[3] = _r[0]["Magnitude"]
end
if _p <= 37 then
_r[2] = (_r[3] - 1.0)
end
if _p <= 38 then
end
if _p <= 39 then
_r[1] = math["abs"]
end
if _p <= 41 then
_r[1] = _r[1](_r[2])
_t = 5
end
if _p <= 42 then
_r[2] = 1e-06
end
if _p <= 43 then
if not (_r[2] < _r[1]) then
_p = 51
end
end
if _p <= 45 then
_r[1] = error
end
if _p <= 47 then
_r[2] = "Vector2Unit"
end
if _p <= 48 then
_r[3] = 2
end
if _p <= 49 then
_r[1](_r[2], _r[3])
_t = 5
end
if _p <= 51 then
return _r[0]
end
end
_r[13]["Vector2Unit"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "Vector3") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "Vector3"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
return _r[0]
end
end
_r[13]["Vector3"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 5 then
if (_r[1] == "Vector3") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "Vector3"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 13 then
_r[4] = _r[0]["X"]
end
if _p <= 15 then
_r[5] = _r[0]["Y"]
end
if _p <= 17 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 18 then
_r[4] = _r[0]["Z"]
end
if _p <= 20 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 21 then
_r[1] = false
end
if _p <= 22 then
if not (_r[2] == _r[2]) then
_p = 31
end
end
if _p <= 24 then
_r[1] = false
end
if _p <= 25 then
if (_r[2] == (1 / 0)) then
_p = 31
end
end
if _p <= 27 then
if not (_r[2] == (-1 / 0)) then
_p = 30
end
end
if _p <= 29 then
_r[1] = false
_p = 31
end
if _p <= 30 then
_r[1] = true
end
if _p <= 31 then
if _r[1] then
_p = 38
end
end
if _p <= 32 then
_r[1] = error
end
if _p <= 34 then
_r[2] = "Vector3Finite"
end
if _p <= 35 then
_r[3] = 2
end
if _p <= 36 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 38 then
return _r[0]
end
end
_r[13]["Vector3Finite"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 5 then
if (_r[1] == "Vector3") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "Vector3"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 13 then
_r[4] = _r[0]["X"]
end
if _p <= 15 then
_r[5] = _r[0]["Y"]
end
if _p <= 17 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 18 then
_r[4] = _r[0]["Z"]
end
if _p <= 20 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 21 then
_r[1] = false
end
if _p <= 22 then
if not (_r[2] == _r[2]) then
_p = 31
end
end
if _p <= 24 then
_r[1] = false
end
if _p <= 25 then
if (_r[2] == (1 / 0)) then
_p = 31
end
end
if _p <= 27 then
if not (_r[2] == (-1 / 0)) then
_p = 30
end
end
if _p <= 29 then
_r[1] = false
_p = 31
end
if _p <= 30 then
_r[1] = true
end
if _p <= 31 then
if _r[1] then
_p = 38
end
end
if _p <= 32 then
_r[1] = error
end
if _p <= 34 then
_r[2] = "Vector3Finite"
end
if _p <= 35 then
_r[3] = 2
end
if _p <= 36 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 38 then
_r[3] = _r[0]["Magnitude"]
end
if _p <= 40 then
_r[2] = (_r[3] - 1.0)
end
if _p <= 41 then
end
if _p <= 42 then
_r[1] = math["abs"]
end
if _p <= 44 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 45 then
_r[2] = 1e-06
end
if _p <= 46 then
if not (_r[2] < _r[1]) then
_p = 54
end
end
if _p <= 48 then
_r[1] = error
end
if _p <= 50 then
_r[2] = "Vector3Unit"
end
if _p <= 51 then
_r[3] = 2
end
if _p <= 52 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 54 then
return _r[0]
end
end
_r[13]["Vector3Unit"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 6
end
if _p <= 5 then
if (_r[1] == "Vector3") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "Vector3"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 13 then
_r[4] = _r[0]["X"]
end
if _p <= 15 then
_r[5] = _r[0]["Y"]
end
if _p <= 17 then
_r[3] = (_r[4] + _r[5])
end
if _p <= 18 then
_r[4] = _r[0]["Z"]
end
if _p <= 20 then
_r[2] = (_r[3] + _r[4])
end
if _p <= 21 then
_r[1] = false
end
if _p <= 22 then
if not (_r[2] == _r[2]) then
_p = 31
end
end
if _p <= 24 then
_r[1] = false
end
if _p <= 25 then
if (_r[2] == (1 / 0)) then
_p = 31
end
end
if _p <= 27 then
if not (_r[2] == (-1 / 0)) then
_p = 30
end
end
if _p <= 29 then
_r[1] = false
_p = 31
end
if _p <= 30 then
_r[1] = true
end
if _p <= 31 then
if _r[1] then
_p = 38
end
end
if _p <= 32 then
_r[1] = error
end
if _p <= 34 then
_r[2] = "Vector3Finite"
end
if _p <= 35 then
_r[3] = 2
end
if _p <= 36 then
_r[1](_r[2], _r[3])
_t = 6
end
if _p <= 38 then
_r[1] = _r[0]["X"]
end
if _p <= 40 then
_r[2] = 0
end
if _p <= 41 then
if (_r[1] <= _r[2]) then
_p = 53
end
end
if _p <= 43 then
_r[1] = _r[0]["Y"]
end
if _p <= 45 then
_r[2] = 0
end
if _p <= 46 then
if (_r[1] <= _r[2]) then
_p = 53
end
end
if _p <= 48 then
_r[1] = _r[0]["Z"]
end
if _p <= 50 then
_r[2] = 0
end
if _p <= 51 then
if not (_r[1] <= _r[2]) then
_p = 58
end
end
if _p <= 53 then
_r[1] = error
end
if _p <= 55 then
_r[2] = "Vector3Positive"
end
if _p <= 56 then
_r[1](_r[2])
_t = 6
end
if _p <= 58 then
return _r[0]
end
end
_r[13]["Vector3Positive"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "Vector3int16") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "Vector3int16"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
return _r[0]
end
end
_r[13]["Vector3int16"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "Vector2int16") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "Vector2int16"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
return _r[0]
end
end
_r[13]["Vector2int16"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "Region3") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "Region3"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
return _r[0]
end
end
_r[13]["Region3"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "Region3int16") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "Region3int16"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
return _r[0]
end
end
_r[13]["Region3int16"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "UDim") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "UDim"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
return _r[0]
end
end
_r[13]["UDim"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "UDim2") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "UDim2"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
return _r[0]
end
end
_r[13]["UDim2"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "Rect") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "Rect"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
return _r[0]
end
end
_r[13]["Rect"] = _r[14]
_r[14] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "PhysicalProperties") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "PhysicalProperties"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
return _r[0]
end
end
_r[13]["PhysicalProperties"] = _r[14]
do
local _c = {}
_r[14] = (function(_u)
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 5 then
if not (_r[2] == "boolean") then
_p = 8
end
end
if _p <= 7 then
return _r[0]
end
if _p <= 8 then
end
if _p <= 9 then
_r[3] = _r[0]
end
if _p <= 10 then
_r[2] = type
end
if _p <= 12 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 13 then
if not (_r[2] == "number") then
_p = 16
end
end
if _p <= 15 then
return _r[0]
end
if _p <= 16 then
end
if _p <= 17 then
_r[3] = _r[0]
end
if _p <= 18 then
_r[2] = type
end
if _p <= 20 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 21 then
if not (_r[2] == "string") then
_p = 36
end
end
if _p <= 23 then
_r[2] = utf8["len"]
end
if _p <= 25 then
_r[3] = _r[0]
end
if _p <= 26 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 28 then
if _r[2] then
_p = 332
end
end
if _p <= 29 then
_r[2] = error
end
if _p <= 31 then
_r[3] = "UTF8"
end
if _p <= 32 then
_r[4] = 2
end
if _p <= 33 then
_r[2](_r[3], _r[4])
_t = 21
end
if _p <= 35 then
return _r[0]
end
if _p <= 36 then
end
if _p <= 37 then
_r[3] = _r[0]
end
if _p <= 38 then
_r[2] = type
end
if _p <= 40 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 41 then
if not (_r[2] == "buffer") then
_p = 44
end
end
if _p <= 43 then
return _r[0]
end
if _p <= 44 then
end
if _p <= 45 then
_r[3] = _r[0]
end
if _p <= 46 then
_r[2] = type
end
if _p <= 48 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 49 then
if not (_r[2] == "table") then
_p = 326
end
end
if _p <= 51 then
end
if _p <= 52 then
_r[3] = _r[0]
end
if _p <= 53 then
_r[2] = type
end
if _p <= 55 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 56 then
if (_r[2] == "table") then
_p = 64
end
end
if _p <= 58 then
_r[2] = error
end
if _p <= 60 then
_r[3] = "table"
end
if _p <= 61 then
_r[4] = 2
end
if _p <= 62 then
_r[2](_r[3], _r[4])
_t = 21
end
if _p <= 64 then
end
if _p <= 65 then
_r[3] = _r[0]
end
if _p <= 66 then
_r[2] = getmetatable
end
if _p <= 68 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 69 then
if (_r[2] == nil) then
_p = 77
end
end
if _p <= 71 then
_r[2] = error
end
if _p <= 73 then
_r[3] = "metatable"
end
if _p <= 74 then
_r[4] = 2
end
if _p <= 75 then
_r[2](_r[3], _r[4])
_t = 21
end
if _p <= 77 then
_r[2] = _r[1]
end
if _p <= 78 then
if _r[2] then
_p = 81
end
end
if _p <= 79 then
_r[2] = {}
end
if _p <= 81 then
_r[3] = _r[2][_r[0]]
end
if _p <= 82 then
if not _r[3] then
_p = 89
end
end
if _p <= 83 then
_r[3] = error
end
if _p <= 85 then
_r[4] = "Loop"
end
if _p <= 86 then
_r[5] = 2
end
if _p <= 87 then
_r[3](_r[4], _r[5])
_t = 21
end
if _p <= 89 then
_r[3] = true
end
if _p <= 90 then
_r[2][_r[0]] = _r[3]
end
if _p <= 91 then
end
if _p <= 92 then
_r[4] = _r[0]
end
if _p <= 93 then
_r[3] = rawlen
end
if _p <= 95 then
_r[3] = _r[3](_r[4])
_t = 21
end
if _p <= 96 then
_r[4] = 0
end
if _p <= 97 then
if not (_r[4] < _r[3]) then
_p = 210
end
end
if _p <= 99 then
_r[4] = 0
end
if _p <= 100 then
_r[5] = pairs
end
if _p <= 102 then
_r[6] = _r[0]
end
if _p <= 103 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 21
end
if _p <= 105 then
for _v24, _v25 in _r[5], _r[6], _r[7] do
_p = 106
_r[8] = _v24
_r[9] = _v25
_r[7] = _v24
if _p <= 106 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 107 then
if (_r[8] == _r[4]) then
_p = 128
end
end
if _p <= 109 then
_r[10] = error
end
if _p <= 111 then
_r[12] = "[%*]"
end
if _p <= 112 then
_r[14] = _u[0][1]
end
if _p <= 113 then
_r[15] = _r[8]
end
if _p <= 114 then
_r[14] = _r[14](_r[15])
_t = 21
end
if _p <= 116 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14])
_t = 21
end
if _p <= 119 then
_r[13] = "IndexMismatch $%*"
end
if _p <= 120 then
_r[15] = _r[12]
end
if _p <= 121 then
_r[14] = _r[13]
_r[13] = _r[14]:format(_r[15])
_t = 21
end
if _p <= 124 then
_r[11] = _r[13]
end
if _p <= 125 then
_r[12] = 2
end
if _p <= 126 then
_r[10](_r[11], _r[12])
_t = 21
end
if _p <= 128 then
if not (_r[3] < _r[4]) then
_p = 146
end
end
if _p <= 130 then
_r[10] = error
end
if _p <= 132 then
_r[12] = "[%*]"
end
if _p <= 133 then
_r[14] = _r[4]
end
if _p <= 134 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14])
_t = 21
end
if _p <= 137 then
_r[13] = "IndexOverflow $%*"
end
if _p <= 138 then
_r[15] = _r[12]
end
if _p <= 139 then
_r[14] = _r[13]
_r[13] = _r[14]:format(_r[15])
_t = 21
end
if _p <= 142 then
_r[11] = _r[13]
end
if _p <= 143 then
_r[12] = 2
end
if _p <= 144 then
_r[10](_r[11], _r[12])
_t = 21
end
if _p <= 146 then
_r[11] = _u[1][1]
end
if _p <= 147 then
_r[11] = _r[11]["Storable"]
end
if _p <= 149 then
_r[12] = _r[9]
end
if _p <= 150 then
_r[13] = _r[2]
end
if _p <= 151 then
end
if _p <= 152 then
_r[10] = pcall
end
if _p <= 154 then
_r[10], _r[11] = _r[10](_r[11], _r[12], _r[13])
_t = 21
end
if _p <= 155 then
if _r[10] then
_p = 199
end
end
if _p <= 156 then
end
if _p <= 157 then
_r[15] = _r[11]
end
if _p <= 158 then
_r[14] = tostring
end
if _p <= 160 then
_r[14] = _r[14](_r[15])
_t = 21
end
if _p <= 161 then
_r[15] = string["match"]
end
if _p <= 163 then
_r[16] = _r[14]
end
if _p <= 164 then
_r[17] = "^(.*:%d+): (.+)$"
end
if _p <= 165 then
_r[15], _r[16] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 167 then
if not _r[15] then
_p = 170
end
end
if _p <= 168 then
if not _r[16] then
_p = 170
end
end
if _p <= 169 then
_r[14] = _r[16]
end
if _p <= 170 then
_r[15] = string["match"]
end
if _p <= 172 then
_r[16] = _r[14]
end
if _p <= 173 then
_r[17] = "^(.+) $(%[.+)$"
end
if _p <= 174 then
_r[15], _r[16] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 176 then
if not _r[15] then
_p = 179
end
end
if _p <= 177 then
if not _r[16] then
_p = 179
end
end
if _p <= 178 then
_r[14] = _r[15]
end
if _p <= 179 then
_r[12] = _r[14]
end
if _p <= 180 then
_r[13] = _r[16]
end
if _p <= 181 then
_r[14] = error
end
if _p <= 183 then
_r[16] = "[%*]%*"
end
if _p <= 184 then
_r[18] = _r[4]
end
if _p <= 185 then
_r[19] = (_r[13] or "")
end
if _p <= 186 then
_r[17] = _r[16]
_r[16] = _r[17]:format(_r[18], _r[19])
_t = 21
end
if _p <= 189 then
_r[17] = "%* $%*"
end
if _p <= 190 then
_r[19] = _r[12]
end
if _p <= 191 then
_r[20] = _r[16]
end
if _p <= 192 then
_r[18] = _r[17]
_r[17] = _r[18]:format(_r[19], _r[20])
_t = 21
end
if _p <= 195 then
_r[15] = _r[17]
end
if _p <= 196 then
_r[16] = 2
end
if _p <= 197 then
_r[14](_r[15], _r[16])
_t = 21
end
end
end
if _p <= 201 then
if (_r[3] == _r[4]) then
_p = 332
end
end
if _p <= 203 then
_r[5] = error
end
if _p <= 205 then
_r[6] = "LengthMismatch"
end
if _p <= 206 then
_r[7] = 2
end
if _p <= 207 then
_r[5](_r[6], _r[7])
_t = 21
end
if _p <= 209 then
return _r[0]
end
if _p <= 210 then
_r[4] = pairs
end
if _p <= 212 then
_r[5] = _r[0]
end
if _p <= 213 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 21
end
if _p <= 215 then
for _v32, _v33 in _r[4], _r[5], _r[6] do
_p = 216
_r[7] = _v32
_r[8] = _v33
_r[6] = _v32
if _p <= 216 then
end
if _p <= 217 then
_r[10] = _r[7]
end
if _p <= 218 then
_r[9] = type
end
if _p <= 220 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 221 then
if (_r[9] == "string") then
_p = 242
end
end
if _p <= 223 then
_r[9] = error
end
if _p <= 225 then
_r[11] = "[%*]"
end
if _p <= 226 then
_r[13] = _u[0][1]
end
if _p <= 227 then
_r[14] = _r[7]
end
if _p <= 228 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 230 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13])
_t = 21
end
if _p <= 233 then
_r[12] = "KeyString $%*"
end
if _p <= 234 then
_r[14] = _r[11]
end
if _p <= 235 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14])
_t = 21
end
if _p <= 238 then
_r[10] = _r[12]
end
if _p <= 239 then
_r[11] = 2
end
if _p <= 240 then
_r[9](_r[10], _r[11])
_t = 21
end
if _p <= 242 then
_r[9] = utf8["len"]
end
if _p <= 244 then
_r[10] = _r[7]
end
if _p <= 245 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 247 then
if _r[9] then
_p = 267
end
end
if _p <= 248 then
_r[9] = error
end
if _p <= 250 then
_r[11] = "[%*]"
end
if _p <= 251 then
_r[13] = _u[0][1]
end
if _p <= 252 then
_r[14] = _r[7]
end
if _p <= 253 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 255 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13])
_t = 21
end
if _p <= 258 then
_r[12] = "KeyUTF8 $%*"
end
if _p <= 259 then
_r[14] = _r[11]
end
if _p <= 260 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14])
_t = 21
end
if _p <= 263 then
_r[10] = _r[12]
end
if _p <= 264 then
_r[11] = 2
end
if _p <= 265 then
_r[9](_r[10], _r[11])
_t = 21
end
if _p <= 267 then
_r[10] = _u[1][1]
end
if _p <= 268 then
_r[10] = _r[10]["Storable"]
end
if _p <= 270 then
_r[11] = _r[8]
end
if _p <= 271 then
_r[12] = _r[2]
end
if _p <= 272 then
end
if _p <= 273 then
_r[9] = pcall
end
if _p <= 275 then
_r[9], _r[10] = _r[9](_r[10], _r[11], _r[12])
_t = 21
end
if _p <= 276 then
if _r[9] then
_p = 323
end
end
if _p <= 277 then
end
if _p <= 278 then
_r[14] = _r[10]
end
if _p <= 279 then
_r[13] = tostring
end
if _p <= 281 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 282 then
_r[14] = string["match"]
end
if _p <= 284 then
_r[15] = _r[13]
end
if _p <= 285 then
_r[16] = "^(.*:%d+): (.+)$"
end
if _p <= 286 then
_r[14], _r[15] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 288 then
if not _r[14] then
_p = 291
end
end
if _p <= 289 then
if not _r[15] then
_p = 291
end
end
if _p <= 290 then
_r[13] = _r[15]
end
if _p <= 291 then
_r[14] = string["match"]
end
if _p <= 293 then
_r[15] = _r[13]
end
if _p <= 294 then
_r[16] = "^(.+) $(%[.+)$"
end
if _p <= 295 then
_r[14], _r[15] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 297 then
if not _r[14] then
_p = 300
end
end
if _p <= 298 then
if not _r[15] then
_p = 300
end
end
if _p <= 299 then
_r[13] = _r[14]
end
if _p <= 300 then
_r[11] = _r[13]
end
if _p <= 301 then
_r[12] = _r[15]
end
if _p <= 302 then
_r[13] = error
end
if _p <= 304 then
_r[15] = "[%*]%*"
end
if _p <= 305 then
_r[17] = _u[0][1]
end
if _p <= 306 then
_r[18] = _r[7]
end
if _p <= 307 then
_r[17] = _r[17](_r[18])
_t = 21
end
if _p <= 309 then
_r[18] = (_r[12] or "")
end
if _p <= 310 then
_r[16] = _r[15]
_r[15] = _r[16]:format(_r[17], _r[18])
_t = 21
end
if _p <= 313 then
_r[16] = "%* $%*"
end
if _p <= 314 then
_r[18] = _r[11]
end
if _p <= 315 then
_r[19] = _r[15]
end
if _p <= 316 then
_r[17] = _r[16]
_r[16] = _r[17]:format(_r[18], _r[19])
_t = 21
end
if _p <= 319 then
_r[14] = _r[16]
end
if _p <= 320 then
_r[15] = 2
end
if _p <= 321 then
_r[13](_r[14], _r[15])
_t = 21
end
end
end
if _p <= 325 then
return _r[0]
end
if _p <= 326 then
_r[2] = error
end
if _p <= 328 then
_r[3] = "Storable"
end
if _p <= 329 then
_r[4] = 2
end
if _p <= 330 then
_r[2](_r[3], _r[4])
_t = 21
end
if _p <= 332 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[13]}
end
_r[13]["Storable"] = _r[14]
_r[14] = {}
_r[15] = true
_r[14]["boolean"] = _r[15]
_r[15] = true
_r[14]["number"] = _r[15]
_r[15] = true
_r[14]["string"] = _r[15]
_r[15] = true
_r[14]["buffer"] = _r[15]
_r[15] = true
_r[14]["Color3"] = _r[15]
_r[15] = true
_r[14]["Instance"] = _r[15]
_r[15] = true
_r[14]["NumberRange"] = _r[15]
_r[15] = true
_r[14]["Rect"] = _r[15]
_r[15] = true
_r[14]["Region3"] = _r[15]
_r[15] = true
_r[14]["Region3int16"] = _r[15]
_r[15] = true
_r[14]["UDim"] = _r[15]
_r[15] = true
_r[14]["UDim2"] = _r[15]
_r[15] = true
_r[14]["CFrame"] = _r[15]
_r[15] = true
_r[14]["Vector2"] = _r[15]
_r[15] = true
_r[14]["Vector2int16"] = _r[15]
_r[15] = true
_r[14]["Vector3"] = _r[15]
_r[15] = true
_r[14]["Vector3int16"] = _r[15]
_r[15] = true
_r[14]["EnumItem"] = _r[15]
_r[15] = table["freeze"]
_r[16] = _r[14]
_r[15](_r[16])
_t = 17
do
local _c = {}
_r[15] = (function(_u)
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
end
if _p <= 1 then
_r[3] = _r[0]
end
if _p <= 2 then
_r[2] = type
end
if _p <= 4 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 5 then
if not (_r[2] == "string") then
_p = 20
end
end
if _p <= 7 then
_r[2] = utf8["len"]
end
if _p <= 9 then
_r[3] = _r[0]
end
if _p <= 10 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 12 then
if _r[2] then
_p = 316
end
end
if _p <= 13 then
_r[2] = error
end
if _p <= 15 then
_r[3] = "UTF8"
end
if _p <= 16 then
_r[4] = 2
end
if _p <= 17 then
_r[2](_r[3], _r[4])
_t = 21
end
if _p <= 19 then
return _r[0]
end
if _p <= 20 then
end
if _p <= 21 then
_r[3] = _r[0]
end
if _p <= 22 then
_r[2] = type
end
if _p <= 24 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 25 then
if not (_r[2] == "table") then
_p = 302
end
end
if _p <= 27 then
end
if _p <= 28 then
_r[3] = _r[0]
end
if _p <= 29 then
_r[2] = type
end
if _p <= 31 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 32 then
if (_r[2] == "table") then
_p = 40
end
end
if _p <= 34 then
_r[2] = error
end
if _p <= 36 then
_r[3] = "table"
end
if _p <= 37 then
_r[4] = 2
end
if _p <= 38 then
_r[2](_r[3], _r[4])
_t = 21
end
if _p <= 40 then
end
if _p <= 41 then
_r[3] = _r[0]
end
if _p <= 42 then
_r[2] = getmetatable
end
if _p <= 44 then
_r[2] = _r[2](_r[3])
_t = 21
end
if _p <= 45 then
if (_r[2] == nil) then
_p = 53
end
end
if _p <= 47 then
_r[2] = error
end
if _p <= 49 then
_r[3] = "metatable"
end
if _p <= 50 then
_r[4] = 2
end
if _p <= 51 then
_r[2](_r[3], _r[4])
_t = 21
end
if _p <= 53 then
_r[2] = _r[1]
end
if _p <= 54 then
if _r[2] then
_p = 57
end
end
if _p <= 55 then
_r[2] = {}
end
if _p <= 57 then
_r[3] = _r[2][_r[0]]
end
if _p <= 58 then
if not _r[3] then
_p = 65
end
end
if _p <= 59 then
_r[3] = error
end
if _p <= 61 then
_r[4] = "Loop"
end
if _p <= 62 then
_r[5] = 2
end
if _p <= 63 then
_r[3](_r[4], _r[5])
_t = 21
end
if _p <= 65 then
_r[3] = true
end
if _p <= 66 then
_r[2][_r[0]] = _r[3]
end
if _p <= 67 then
end
if _p <= 68 then
_r[4] = _r[0]
end
if _p <= 69 then
_r[3] = rawlen
end
if _p <= 71 then
_r[3] = _r[3](_r[4])
_t = 21
end
if _p <= 72 then
_r[4] = 0
end
if _p <= 73 then
if not (_r[4] < _r[3]) then
_p = 186
end
end
if _p <= 75 then
_r[4] = 0
end
if _p <= 76 then
_r[5] = pairs
end
if _p <= 78 then
_r[6] = _r[0]
end
if _p <= 79 then
_r[5], _r[6], _r[7] = _r[5](_r[6])
_t = 21
end
if _p <= 81 then
for _v52, _v53 in _r[5], _r[6], _r[7] do
_p = 82
_r[8] = _v52
_r[9] = _v53
_r[7] = _v52
if _p <= 82 then
_r[4] = (_r[4] + 1.0)
end
if _p <= 83 then
if (_r[8] == _r[4]) then
_p = 104
end
end
if _p <= 85 then
_r[10] = error
end
if _p <= 87 then
_r[12] = "[%*]"
end
if _p <= 88 then
_r[14] = _u[0][1]
end
if _p <= 89 then
_r[15] = _r[8]
end
if _p <= 90 then
_r[14] = _r[14](_r[15])
_t = 21
end
if _p <= 92 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14])
_t = 21
end
if _p <= 95 then
_r[13] = "IndexMismatch $%*"
end
if _p <= 96 then
_r[15] = _r[12]
end
if _p <= 97 then
_r[14] = _r[13]
_r[13] = _r[14]:format(_r[15])
_t = 21
end
if _p <= 100 then
_r[11] = _r[13]
end
if _p <= 101 then
_r[12] = 2
end
if _p <= 102 then
_r[10](_r[11], _r[12])
_t = 21
end
if _p <= 104 then
if not (_r[3] < _r[4]) then
_p = 122
end
end
if _p <= 106 then
_r[10] = error
end
if _p <= 108 then
_r[12] = "[%*]"
end
if _p <= 109 then
_r[14] = _r[4]
end
if _p <= 110 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14])
_t = 21
end
if _p <= 113 then
_r[13] = "IndexOverflow $%*"
end
if _p <= 114 then
_r[15] = _r[12]
end
if _p <= 115 then
_r[14] = _r[13]
_r[13] = _r[14]:format(_r[15])
_t = 21
end
if _p <= 118 then
_r[11] = _r[13]
end
if _p <= 119 then
_r[12] = 2
end
if _p <= 120 then
_r[10](_r[11], _r[12])
_t = 21
end
if _p <= 122 then
_r[11] = _u[1][1]
end
if _p <= 123 then
_r[11] = _r[11]["Networkable"]
end
if _p <= 125 then
_r[12] = _r[9]
end
if _p <= 126 then
_r[13] = _r[2]
end
if _p <= 127 then
end
if _p <= 128 then
_r[10] = pcall
end
if _p <= 130 then
_r[10], _r[11] = _r[10](_r[11], _r[12], _r[13])
_t = 21
end
if _p <= 131 then
if _r[10] then
_p = 175
end
end
if _p <= 132 then
end
if _p <= 133 then
_r[15] = _r[11]
end
if _p <= 134 then
_r[14] = tostring
end
if _p <= 136 then
_r[14] = _r[14](_r[15])
_t = 21
end
if _p <= 137 then
_r[15] = string["match"]
end
if _p <= 139 then
_r[16] = _r[14]
end
if _p <= 140 then
_r[17] = "^(.*:%d+): (.+)$"
end
if _p <= 141 then
_r[15], _r[16] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 143 then
if not _r[15] then
_p = 146
end
end
if _p <= 144 then
if not _r[16] then
_p = 146
end
end
if _p <= 145 then
_r[14] = _r[16]
end
if _p <= 146 then
_r[15] = string["match"]
end
if _p <= 148 then
_r[16] = _r[14]
end
if _p <= 149 then
_r[17] = "^(.+) $(%[.+)$"
end
if _p <= 150 then
_r[15], _r[16] = _r[15](_r[16], _r[17])
_t = 21
end
if _p <= 152 then
if not _r[15] then
_p = 155
end
end
if _p <= 153 then
if not _r[16] then
_p = 155
end
end
if _p <= 154 then
_r[14] = _r[15]
end
if _p <= 155 then
_r[12] = _r[14]
end
if _p <= 156 then
_r[13] = _r[16]
end
if _p <= 157 then
_r[14] = error
end
if _p <= 159 then
_r[16] = "[%*]%*"
end
if _p <= 160 then
_r[18] = _r[4]
end
if _p <= 161 then
_r[19] = (_r[13] or "")
end
if _p <= 162 then
_r[17] = _r[16]
_r[16] = _r[17]:format(_r[18], _r[19])
_t = 21
end
if _p <= 165 then
_r[17] = "%* $%*"
end
if _p <= 166 then
_r[19] = _r[12]
end
if _p <= 167 then
_r[20] = _r[16]
end
if _p <= 168 then
_r[18] = _r[17]
_r[17] = _r[18]:format(_r[19], _r[20])
_t = 21
end
if _p <= 171 then
_r[15] = _r[17]
end
if _p <= 172 then
_r[16] = 2
end
if _p <= 173 then
_r[14](_r[15], _r[16])
_t = 21
end
end
end
if _p <= 177 then
if (_r[3] == _r[4]) then
_p = 316
end
end
if _p <= 179 then
_r[5] = error
end
if _p <= 181 then
_r[6] = "LengthMismatch"
end
if _p <= 182 then
_r[7] = 2
end
if _p <= 183 then
_r[5](_r[6], _r[7])
_t = 21
end
if _p <= 185 then
return _r[0]
end
if _p <= 186 then
_r[4] = pairs
end
if _p <= 188 then
_r[5] = _r[0]
end
if _p <= 189 then
_r[4], _r[5], _r[6] = _r[4](_r[5])
_t = 21
end
if _p <= 191 then
for _v30, _v31 in _r[4], _r[5], _r[6] do
_p = 192
_r[7] = _v30
_r[8] = _v31
_r[6] = _v30
if _p <= 192 then
end
if _p <= 193 then
_r[10] = _r[7]
end
if _p <= 194 then
_r[9] = type
end
if _p <= 196 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 197 then
if (_r[9] == "string") then
_p = 218
end
end
if _p <= 199 then
_r[9] = error
end
if _p <= 201 then
_r[11] = "[%*]"
end
if _p <= 202 then
_r[13] = _u[0][1]
end
if _p <= 203 then
_r[14] = _r[7]
end
if _p <= 204 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 206 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13])
_t = 21
end
if _p <= 209 then
_r[12] = "KeyString $%*"
end
if _p <= 210 then
_r[14] = _r[11]
end
if _p <= 211 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14])
_t = 21
end
if _p <= 214 then
_r[10] = _r[12]
end
if _p <= 215 then
_r[11] = 2
end
if _p <= 216 then
_r[9](_r[10], _r[11])
_t = 21
end
if _p <= 218 then
_r[9] = utf8["len"]
end
if _p <= 220 then
_r[10] = _r[7]
end
if _p <= 221 then
_r[9] = _r[9](_r[10])
_t = 21
end
if _p <= 223 then
if _r[9] then
_p = 243
end
end
if _p <= 224 then
_r[9] = error
end
if _p <= 226 then
_r[11] = "[%*]"
end
if _p <= 227 then
_r[13] = _u[0][1]
end
if _p <= 228 then
_r[14] = _r[7]
end
if _p <= 229 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 231 then
_r[12] = _r[11]
_r[11] = _r[12]:format(_r[13])
_t = 21
end
if _p <= 234 then
_r[12] = "KeyUTF8 $%*"
end
if _p <= 235 then
_r[14] = _r[11]
end
if _p <= 236 then
_r[13] = _r[12]
_r[12] = _r[13]:format(_r[14])
_t = 21
end
if _p <= 239 then
_r[10] = _r[12]
end
if _p <= 240 then
_r[11] = 2
end
if _p <= 241 then
_r[9](_r[10], _r[11])
_t = 21
end
if _p <= 243 then
_r[10] = _u[1][1]
end
if _p <= 244 then
_r[10] = _r[10]["Networkable"]
end
if _p <= 246 then
_r[11] = _r[8]
end
if _p <= 247 then
_r[12] = _r[2]
end
if _p <= 248 then
end
if _p <= 249 then
_r[9] = pcall
end
if _p <= 251 then
_r[9], _r[10] = _r[9](_r[10], _r[11], _r[12])
_t = 21
end
if _p <= 252 then
if _r[9] then
_p = 299
end
end
if _p <= 253 then
end
if _p <= 254 then
_r[14] = _r[10]
end
if _p <= 255 then
_r[13] = tostring
end
if _p <= 257 then
_r[13] = _r[13](_r[14])
_t = 21
end
if _p <= 258 then
_r[14] = string["match"]
end
if _p <= 260 then
_r[15] = _r[13]
end
if _p <= 261 then
_r[16] = "^(.*:%d+): (.+)$"
end
if _p <= 262 then
_r[14], _r[15] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 264 then
if not _r[14] then
_p = 267
end
end
if _p <= 265 then
if not _r[15] then
_p = 267
end
end
if _p <= 266 then
_r[13] = _r[15]
end
if _p <= 267 then
_r[14] = string["match"]
end
if _p <= 269 then
_r[15] = _r[13]
end
if _p <= 270 then
_r[16] = "^(.+) $(%[.+)$"
end
if _p <= 271 then
_r[14], _r[15] = _r[14](_r[15], _r[16])
_t = 21
end
if _p <= 273 then
if not _r[14] then
_p = 276
end
end
if _p <= 274 then
if not _r[15] then
_p = 276
end
end
if _p <= 275 then
_r[13] = _r[14]
end
if _p <= 276 then
_r[11] = _r[13]
end
if _p <= 277 then
_r[12] = _r[15]
end
if _p <= 278 then
_r[13] = error
end
if _p <= 280 then
_r[15] = "[%*]%*"
end
if _p <= 281 then
_r[17] = _u[0][1]
end
if _p <= 282 then
_r[18] = _r[7]
end
if _p <= 283 then
_r[17] = _r[17](_r[18])
_t = 21
end
if _p <= 285 then
_r[18] = (_r[12] or "")
end
if _p <= 286 then
_r[16] = _r[15]
_r[15] = _r[16]:format(_r[17], _r[18])
_t = 21
end
if _p <= 289 then
_r[16] = "%* $%*"
end
if _p <= 290 then
_r[18] = _r[11]
end
if _p <= 291 then
_r[19] = _r[15]
end
if _p <= 292 then
_r[17] = _r[16]
_r[16] = _r[17]:format(_r[18], _r[19])
_t = 21
end
if _p <= 295 then
_r[14] = _r[16]
end
if _p <= 296 then
_r[15] = 2
end
if _p <= 297 then
_r[13](_r[14], _r[15])
_t = 21
end
end
end
if _p <= 301 then
return _r[0]
end
if _p <= 302 then
_r[3] = _u[2][1]
end
if _p <= 303 then
end
if _p <= 304 then
_r[5] = _r[0]
end
if _p <= 305 then
_r[4] = typeof
end
if _p <= 307 then
_r[4] = _r[4](_r[5])
_t = 21
end
if _p <= 308 then
_r[2] = _r[3][_r[4]]
end
if _p <= 309 then
if _r[2] then
_p = 316
end
end
if _p <= 310 then
_r[2] = error
end
if _p <= 312 then
_r[3] = "Networkable"
end
if _p <= 313 then
_r[4] = 2
end
if _p <= 314 then
_r[2](_r[3], _r[4])
_t = 21
end
if _p <= 316 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[9]}
_c[1] = {_r[13]}
_c[2] = {_r[14]}
end
_r[13]["Networkable"] = _r[15]
_r[15] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "Enum") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "Enum"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "EnumItem") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "EnumItem"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
_r[1] = _r[0]["EnumType"]
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
if (_r[1] == _r[2]) then
_p = 28
end
end
if _p <= 18 then
_r[1] = error
end
if _p <= 20 then
_r[3] = _u[0][1]
end
if _p <= 21 then
end
if _p <= 22 then
_r[2] = tostring
end
if _p <= 24 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 25 then
_r[3] = 2
end
if _p <= 26 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 28 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
end
end
if _p <= 14 then
end
if _p <= 15 then
return _r[1]
end
end
_r[13]["Enum"] = _r[15]
_r[15] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 8
end
if _p <= 5 then
if (_r[1] == "Enum") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "Enum"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 8
end
if _p <= 13 then
_r[1] = {}
end
if _p <= 15 then
_r[2] = ipairs
end
if _p <= 17 then
_r[4] = _r[0]
_wr(3, _r[4]:GetEnumItems())
end
if _p <= 20 then
_r[2], _r[3], _r[4] = _r[2](_rd(3))
_t = 8
end
if _p <= 21 then
for _v34, _v35 in _r[2], _r[3], _r[4] do
_p = 22
_r[5] = _v34
_r[6] = _v35
_r[4] = _v34
if _p <= 22 then
_r[7] = _r[6]["Value"]
end
if _p <= 24 then
_r[1][_r[7]] = _r[6]
end
end
end
if _p <= 27 then
do
local _c = {}
_r[2] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "number") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "number"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
_r[2] = _u[0][1]
end
if _p <= 14 then
_r[1] = _r[2][_r[0]]
end
if _p <= 15 then
if _r[1] then
_p = 22
end
end
if _p <= 16 then
_r[1] = error
end
if _p <= 18 then
_r[2] = "EnumValue"
end
if _p <= 19 then
_r[3] = 2
end
if _p <= 20 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 22 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[1]}
end
end
if _p <= 28 then
end
if _p <= 29 then
return _r[2]
end
end
_r[13]["EnumValue"] = _r[15]
_r[15] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if not (_r[1] == "Instance") then
_p = 13
end
end
if _p <= 7 then
_r[3] = "Player"
end
if _p <= 8 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 12 then
if _r[1] then
_p = 19
end
end
if _p <= 13 then
_r[1] = error
end
if _p <= 15 then
_r[2] = "Player"
end
if _p <= 16 then
_r[3] = 2
end
if _p <= 17 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 19 then
return _r[0]
end
end
_r[13]["Player"] = _r[15]
_r[15] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if not (_r[1] == "Instance") then
_p = 13
end
end
if _p <= 7 then
_r[3] = "BasePart"
end
if _p <= 8 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 12 then
if _r[1] then
_p = 19
end
end
if _p <= 13 then
_r[1] = error
end
if _p <= 15 then
_r[2] = "BasePart"
end
if _p <= 16 then
_r[3] = 2
end
if _p <= 17 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 19 then
return _r[0]
end
end
_r[13]["BasePart"] = _r[15]
_r[15] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if not (_r[1] == "Instance") then
_p = 13
end
end
if _p <= 7 then
_r[3] = "Part"
end
if _p <= 8 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 12 then
if _r[1] then
_p = 19
end
end
if _p <= 13 then
_r[1] = error
end
if _p <= 15 then
_r[2] = "Part"
end
if _p <= 16 then
_r[3] = 2
end
if _p <= 17 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 19 then
return _r[0]
end
end
_r[13]["Part"] = _r[15]
_r[15] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if not (_r[1] == "Instance") then
_p = 13
end
end
if _p <= 7 then
_r[3] = "MeshPart"
end
if _p <= 8 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 12 then
if _r[1] then
_p = 19
end
end
if _p <= 13 then
_r[1] = error
end
if _p <= 15 then
_r[2] = "MeshPart"
end
if _p <= 16 then
_r[3] = 2
end
if _p <= 17 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 19 then
return _r[0]
end
end
_r[13]["MeshPart"] = _r[15]
_r[15] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if not (_r[1] == "Instance") then
_p = 13
end
end
if _p <= 7 then
_r[3] = "Model"
end
if _p <= 8 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 12 then
if _r[1] then
_p = 19
end
end
if _p <= 13 then
_r[1] = error
end
if _p <= 15 then
_r[2] = "Model"
end
if _p <= 16 then
_r[3] = 2
end
if _p <= 17 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 19 then
return _r[0]
end
end
_r[13]["Model"] = _r[15]
_r[15] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if not (_r[1] == "Instance") then
_p = 13
end
end
if _p <= 7 then
_r[3] = "Animation"
end
if _p <= 8 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 12 then
if _r[1] then
_p = 19
end
end
if _p <= 13 then
_r[1] = error
end
if _p <= 15 then
_r[2] = "Animation"
end
if _p <= 16 then
_r[3] = 2
end
if _p <= 17 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 19 then
return _r[0]
end
end
_r[13]["Animation"] = _r[15]
_r[15] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if not (_r[1] == "Instance") then
_p = 13
end
end
if _p <= 7 then
_r[3] = "Humanoid"
end
if _p <= 8 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 12 then
if _r[1] then
_p = 19
end
end
if _p <= 13 then
_r[1] = error
end
if _p <= 15 then
_r[2] = "Humanoid"
end
if _p <= 16 then
_r[3] = 2
end
if _p <= 17 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 19 then
return _r[0]
end
end
_r[13]["Humanoid"] = _r[15]
_r[15] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if not (_r[1] == "Instance") then
_p = 13
end
end
if _p <= 7 then
_r[3] = "ParticleEmitter"
end
if _p <= 8 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 12 then
if _r[1] then
_p = 19
end
end
if _p <= 13 then
_r[1] = error
end
if _p <= 15 then
_r[2] = "ParticleEmitter"
end
if _p <= 16 then
_r[3] = 2
end
if _p <= 17 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 19 then
return _r[0]
end
end
_r[13]["ParticleEmitter"] = _r[15]
_r[15] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if not (_r[1] == "Instance") then
_p = 13
end
end
if _p <= 7 then
_r[3] = "Sound"
end
if _p <= 8 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 12 then
if _r[1] then
_p = 19
end
end
if _p <= 13 then
_r[1] = error
end
if _p <= 15 then
_r[2] = "Sound"
end
if _p <= 16 then
_r[3] = 2
end
if _p <= 17 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 19 then
return _r[0]
end
end
_r[13]["Sound"] = _r[15]
_r[15] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "Instance") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "Instance"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
return _r[0]
end
end
_r[13]["Instance"] = _r[15]
do
local _c = {}
_r[15] = (function(_u)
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
_r[1] = _r[1]["String"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "Instance") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "Instance"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
_r[3] = _u[0][1]
end
if _p <= 14 then
_r[2] = _r[0]
_r[1] = _r[2]:IsA(_r[3])
_t = 4
end
if _p <= 18 then
if _r[1] then
_p = 25
end
end
if _p <= 19 then
_r[1] = error
end
if _p <= 21 then
_r[2] = _u[0][1]
end
if _p <= 22 then
_r[3] = 2
end
if _p <= 23 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 25 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
end
return _r[1]
end
end)(_c)
_c[0] = {_r[13]}
end
_r[13]["InstanceOf"] = _r[15]
do
local _c = {}
_r[15] = (function(_u)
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
_r[1] = _r[1]["String"]
_r[2] = _r[0]
_r[1](_r[2])
_t = 3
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = typeof
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "Instance") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "Instance"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
_r[1] = _r[0]["ClassName"]
end
if _p <= 15 then
_r[2] = _u[0][1]
end
if _p <= 16 then
if (_r[1] == _r[2]) then
_p = 24
end
end
if _p <= 18 then
_r[1] = error
end
if _p <= 20 then
_r[2] = _u[0][1]
end
if _p <= 21 then
_r[3] = 2
end
if _p <= 22 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 24 then
return _r[0]
end
end
end)(_c)
_c[0] = {_r[0]}
end
return _r[1]
end
end)(_c)
_c[0] = {_r[13]}
end
_r[13]["InstanceClass"] = _r[15]
_r[15] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 5 then
if (_r[1] == "string") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "string"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 13 then
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1] = string["len"]
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 18 then
_r[4] = 1
end
if _p <= 19 then
_r[2] = _r[1]
end
if _p <= 20 then
_r[3] = 1
end
if _p <= 21 then
do
for _v1 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v9 = false
for _v17 = _r[4], _r[2], _r[3] do
_p = 22
_v9 = true
_r[4] = _v17
if _p <= 22 then
end
if _p <= 24 then
_r[6] = _r[0]
end
if _p <= 25 then
_r[7] = _r[4]
end
if _p <= 26 then
_r[5] = string["byte"]
end
if _p <= 28 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 29 then
_r[6] = 48
end
if _p <= 30 then
if not (_r[6] <= _r[5]) then
_p = 35
end
end
if _p <= 32 then
_r[6] = 57
end
if _p <= 33 then
if (_r[5] <= _r[6]) then
_p = 47
end
end
if _p <= 35 then
_r[6] = 97
end
if _p <= 36 then
if not (_r[6] <= _r[5]) then
_p = 41
end
end
if _p <= 38 then
_r[6] = 102
end
if _p <= 39 then
if (_r[5] <= _r[6]) then
_p = 47
end
end
if _p <= 41 then
_r[6] = error
end
if _p <= 43 then
_r[7] = "HexLower"
end
if _p <= 44 then
_r[8] = 2
end
if _p <= 45 then
_r[6](_r[7], _r[8])
_t = 9
end
_r[4] = _v17 + _r[3]
end
if not _v9 then _p = 48 end
end
end
if _p <= 48 then
return _r[0]
end
end
_r[13]["HexLower"] = _r[15]
_r[15] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 5 then
if (_r[1] == "string") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "string"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 13 then
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1] = string["len"]
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 18 then
_r[4] = 1
end
if _p <= 19 then
_r[2] = _r[1]
end
if _p <= 20 then
_r[3] = 1
end
if _p <= 21 then
do
for _v1 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v9 = false
for _v17 = _r[4], _r[2], _r[3] do
_p = 22
_v9 = true
_r[4] = _v17
if _p <= 22 then
end
if _p <= 24 then
_r[6] = _r[0]
end
if _p <= 25 then
_r[7] = _r[4]
end
if _p <= 26 then
_r[5] = string["byte"]
end
if _p <= 28 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 29 then
_r[6] = 48
end
if _p <= 30 then
if not (_r[6] <= _r[5]) then
_p = 35
end
end
if _p <= 32 then
_r[6] = 57
end
if _p <= 33 then
if (_r[5] <= _r[6]) then
_p = 47
end
end
if _p <= 35 then
_r[6] = 65
end
if _p <= 36 then
if not (_r[6] <= _r[5]) then
_p = 41
end
end
if _p <= 38 then
_r[6] = 70
end
if _p <= 39 then
if (_r[5] <= _r[6]) then
_p = 47
end
end
if _p <= 41 then
_r[6] = error
end
if _p <= 43 then
_r[7] = "HexUpper"
end
if _p <= 44 then
_r[8] = 2
end
if _p <= 45 then
_r[6](_r[7], _r[8])
_t = 9
end
_r[4] = _v17 + _r[3]
end
if not _v9 then _p = 48 end
end
end
if _p <= 48 then
return _r[0]
end
end
_r[13]["HexUpper"] = _r[15]
_r[15] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 5 then
if (_r[1] == "string") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "string"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 9
end
if _p <= 13 then
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1] = string["len"]
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 18 then
if (_r[1] == 32.0) then
_p = 26
end
end
if _p <= 20 then
_r[2] = error
end
if _p <= 22 then
_r[3] = "Length32"
end
if _p <= 23 then
_r[4] = 2
end
if _p <= 24 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 26 then
_r[4] = 1
end
if _p <= 27 then
_r[2] = _r[1]
end
if _p <= 28 then
_r[3] = 1
end
if _p <= 29 then
do
for _v2 = _r[4], _r[2], _r[3] do break end
if _r[2] ~= (_r[2] + 0) then _r[2] = _r[2] + 0 end
if _r[3] ~= (_r[3] + 0) then _r[3] = _r[3] + 0 end
if _r[4] ~= (_r[4] + 0) then _r[4] = _r[4] + 0 end
local _v10 = false
for _v18 = _r[4], _r[2], _r[3] do
_p = 30
_v10 = true
_r[4] = _v18
if _p <= 30 then
end
if _p <= 32 then
_r[6] = _r[0]
end
if _p <= 33 then
_r[7] = _r[4]
end
if _p <= 34 then
_r[5] = string["byte"]
end
if _p <= 36 then
_r[5] = _r[5](_r[6], _r[7])
_t = 9
end
if _p <= 37 then
_r[6] = 48
end
if _p <= 38 then
if not (_r[6] <= _r[5]) then
_p = 43
end
end
if _p <= 40 then
_r[6] = 57
end
if _p <= 41 then
if (_r[5] <= _r[6]) then
_p = 55
end
end
if _p <= 43 then
_r[6] = 97
end
if _p <= 44 then
if not (_r[6] <= _r[5]) then
_p = 49
end
end
if _p <= 46 then
_r[6] = 102
end
if _p <= 47 then
if (_r[5] <= _r[6]) then
_p = 55
end
end
if _p <= 49 then
_r[6] = error
end
if _p <= 51 then
_r[7] = "HexLower"
end
if _p <= 52 then
_r[8] = 2
end
if _p <= 53 then
_r[6](_r[7], _r[8])
_t = 9
end
_r[4] = _v18 + _r[3]
end
if not _v10 then _p = 56 end
end
end
if _p <= 56 then
return _r[0]
end
end
_r[13]["UUIDStripped"] = _r[15]
_r[15] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "string") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "string"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
end
if _p <= 14 then
_r[2] = _r[0]
end
if _p <= 15 then
_r[1] = string["len"]
end
if _p <= 17 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 18 then
if (_r[1] == 36.0) then
_p = 26
end
end
if _p <= 20 then
_r[1] = error
end
if _p <= 22 then
_r[2] = "Length36"
end
if _p <= 23 then
_r[3] = 2
end
if _p <= 24 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 26 then
_r[3] = "^%x%x%x%x%x%x%x%x%-%x%x%x%x%-%x%x%x%x%-%x%x%x%x%-%x%x%x%x%x%x%x%x%x%x%x%x$"
end
if _p <= 27 then
_r[2] = _r[0]
_r[1] = _r[2]:find(_r[3])
_t = 4
end
if _p <= 31 then
if _r[1] then
_p = 38
end
end
if _p <= 32 then
_r[1] = error
end
if _p <= 34 then
_r[2] = "UUID"
end
if _p <= 35 then
_r[3] = 2
end
if _p <= 36 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 38 then
return _r[0]
end
end
_r[13]["UUID"] = _r[15]
_r[15] = function(arg0)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = type
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if (_r[1] == "string") then
_p = 13
end
end
if _p <= 7 then
_r[1] = error
end
if _p <= 9 then
_r[2] = "string"
end
if _p <= 10 then
_r[3] = 2
end
if _p <= 11 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 13 then
end
if _p <= 14 then
_r[3] = _r[0]
end
if _p <= 15 then
_r[2] = string["len"]
end
if _p <= 17 then
_r[2] = _r[2](_r[3])
_t = 4
end
if _p <= 18 then
_r[1] = (_r[2] % 4.0)
end
if _p <= 19 then
if (_r[1] == 0.0) then
_p = 27
end
end
if _p <= 21 then
_r[1] = error
end
if _p <= 23 then
_r[2] = "Base64Length"
end
if _p <= 24 then
_r[3] = 2
end
if _p <= 25 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 27 then
_r[1] = string["match"]
end
if _p <= 29 then
_r[2] = _r[0]
end
if _p <= 30 then
_r[3] = "^[A-Za-z0-9+/]*=?=?$"
end
if _p <= 31 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 33 then
if not _r[1] then
_p = 41
end
end
if _p <= 34 then
_r[1] = string["match"]
end
if _p <= 36 then
_r[2] = _r[0]
end
if _p <= 37 then
_r[3] = "[^=]=+[^=]"
end
if _p <= 38 then
_r[1] = _r[1](_r[2], _r[3])
_t = 4
end
if _p <= 40 then
if not _r[1] then
_p = 47
end
end
if _p <= 41 then
_r[1] = error
end
if _p <= 43 then
_r[2] = "Base64"
end
if _p <= 44 then
_r[3] = 2
end
if _p <= 45 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 47 then
return _r[0]
end
end
_r[13]["Base64"] = _r[15]
_r[15] = function(arg0)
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
do
local _c = {}
_r[1] = (function(_u)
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
end
if _p <= 1 then
_r[2] = _r[0]
end
if _p <= 2 then
_r[1] = tonumber
end
if _p <= 4 then
_r[1] = _r[1](_r[2])
_t = 9
end
if _p <= 5 then
if _r[1] then
_p = 12
end
end
if _p <= 6 then
_r[2] = error
end
if _p <= 8 then
_r[3] = "tonumber"
end
if _p <= 9 then
_r[4] = 2
end
if _p <= 10 then
_r[2](_r[3], _r[4])
_t = 9
end
if _p <= 12 then
_r[3] = _u[0][1]
end
if _p <= 13 then
_r[4] = _r[1]
end
if _p <= 14 then
end
if _p <= 15 then
_r[2] = pcall
end
if _p <= 17 then
_r[2], _r[3] = _r[2](_r[3], _r[4])
_t = 9
end
if _p <= 18 then
if _r[2] then
_p = 38
end
end
if _p <= 19 then
_r[4] = error
end
if _p <= 21 then
end
if _p <= 22 then
_r[6] = _r[3]
end
if _p <= 23 then
_r[5] = tostring
end
if _p <= 25 then
_r[5] = _r[5](_r[6])
_t = 9
end
if _p <= 26 then
_r[6] = string["match"]
end
if _p <= 28 then
_r[7] = _r[5]
end
if _p <= 29 then
_r[8] = "^(.*:%d+): (.+)$"
end
if _p <= 30 then
_r[6], _r[7] = _r[6](_r[7], _r[8])
_t = 9
end
if _p <= 32 then
if not _r[6] then
_p = 35
end
end
if _p <= 33 then
if not _r[7] then
_p = 35
end
end
if _p <= 34 then
_r[5] = _r[7]
end
if _p <= 35 then
_r[6] = 2
end
if _p <= 36 then
_r[4](_r[5], _r[6])
_t = 9
end
if _p <= 38 then
return _r[3]
end
end
end)(_c)
_c[0] = {_r[0]}
end
return _r[1]
end
_r[13]["ToNumber"] = _r[15]
_r[15] = function(arg0)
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
_r[1] = DateTime["fromIsoDate"]
end
if _p <= 2 then
_r[2] = _r[0]
end
if _p <= 3 then
_r[1] = _r[1](_r[2])
_t = 4
end
if _p <= 5 then
if _r[1] then
_p = 12
end
end
if _p <= 6 then
_r[1] = error
end
if _p <= 8 then
_r[2] = "IsoDate"
end
if _p <= 9 then
_r[3] = 2
end
if _p <= 10 then
_r[1](_r[2], _r[3])
_t = 4
end
if _p <= 12 then
return _r[0]
end
end
_r[13]["IsoDate"] = _r[15]
_r[15] = table["freeze"]
_r[16] = _r[13]
_wr(15, _r[15](_r[16]))
return _rd(15)
