-- Reconstructed from Luau bytecode. Original comments and names are not restored.
local _r = {}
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
_r[0] = bit32["bxor"]
_r[1] = buffer["copy"]
_r[2] = buffer["create"]
_r[3] = buffer["len"]
_r[4] = buffer["readu8"]
_r[5] = buffer["readu32"]
_r[6] = buffer["tostring"]
_r[6] = buffer["writestring"]
_r[7] = buffer["writeu8"]
_r[8] = buffer["writeu32"]
_r[9] = math["floor"]
_r[9] = math["random"]
_r[10] = string["pack"]
_r[11] = _r[2]
_r[12] = 16
_r[11] = _r[11](_r[12])
_t = 21
do
local _c = {}
_r[12] = (function(_u)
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
_r[5] = nil
end
if _p <= 1 then
if not _r[4] then
_p = 42
end
end
if _p <= 2 then
end
if _p <= 4 then
_r[7] = _r[0]
end
if _p <= 5 then
_r[8] = _r[2]
end
if _p <= 6 then
_r[6] = _u[0][1]
end
if _p <= 7 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 8 then
_r[5] = (_r[6] + _r[1])
end
if _p <= 9 then
end
if _p <= 11 then
_r[7] = _r[0]
end
if _p <= 12 then
_r[8] = _r[2]
end
if _p <= 13 then
_r[9] = _r[5]
end
if _p <= 14 then
_r[6] = _u[1][1]
end
if _p <= 15 then
_r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 16 then
_r[6] = 256
end
if _p <= 17 then
if not (_r[6] <= _r[5]) then
_p = 81
end
end
if _p <= 19 then
_r[8] = (_r[2] + 1.0)
end
if _p <= 20 then
_r[6] = _r[3]
end
if _p <= 21 then
_r[7] = 1
end
if _p <= 22 then
do
for _v10 = _r[8], _r[6], _r[7] do break end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
local _v24 = false
for _v38 = _r[8], _r[6], _r[7] do
_p = 23
_v24 = true
_r[8] = _v38
if _p <= 23 then
end
if _p <= 25 then
_r[10] = _r[0]
end
if _p <= 26 then
_r[11] = _r[8]
end
if _p <= 27 then
_r[9] = _u[0][1]
end
if _p <= 28 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 29 then
_r[5] = (_r[9] + 1.0)
end
if _p <= 30 then
end
if _p <= 32 then
_r[10] = _r[0]
end
if _p <= 33 then
_r[11] = _r[8]
end
if _p <= 34 then
_r[12] = _r[5]
end
if _p <= 35 then
_r[9] = _u[1][1]
end
if _p <= 36 then
_r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 37 then
_r[9] = 256
end
if _p <= 38 then
if (_r[5] < _r[9]) then
_p = 81
do break end
end
end
_r[8] = _v38 + _r[7]
end
if not _v24 then _p = 81 end
end
end
if _p <= 41 then
return
end
if _p <= 42 then
end
if _p <= 44 then
_r[7] = _r[0]
end
if _p <= 45 then
_r[8] = _r[3]
end
if _p <= 46 then
_r[6] = _u[0][1]
end
if _p <= 47 then
_r[6] = _r[6](_r[7], _r[8])
_t = 13
end
if _p <= 48 then
_r[5] = (_r[6] + _r[1])
end
if _p <= 49 then
end
if _p <= 51 then
_r[7] = _r[0]
end
if _p <= 52 then
_r[8] = _r[3]
end
if _p <= 53 then
_r[9] = _r[5]
end
if _p <= 54 then
_r[6] = _u[1][1]
end
if _p <= 55 then
_r[6](_r[7], _r[8], _r[9])
_t = 13
end
if _p <= 56 then
_r[6] = 256
end
if _p <= 57 then
if not (_r[6] <= _r[5]) then
_p = 81
end
end
if _p <= 59 then
_r[8] = (_r[3] - 1.0)
end
if _p <= 60 then
_r[6] = _r[2]
end
if _p <= 61 then
_r[7] = -1
end
if _p <= 62 then
do
for _v12 = _r[8], _r[6], _r[7] do break end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
local _v26 = false
for _v40 = _r[8], _r[6], _r[7] do
_p = 63
_v26 = true
_r[8] = _v40
if _p <= 63 then
end
if _p <= 65 then
_r[10] = _r[0]
end
if _p <= 66 then
_r[11] = _r[8]
end
if _p <= 67 then
_r[9] = _u[0][1]
end
if _p <= 68 then
_r[9] = _r[9](_r[10], _r[11])
_t = 13
end
if _p <= 69 then
_r[5] = (_r[9] + 1.0)
end
if _p <= 70 then
end
if _p <= 72 then
_r[10] = _r[0]
end
if _p <= 73 then
_r[11] = _r[8]
end
if _p <= 74 then
_r[12] = _r[5]
end
if _p <= 75 then
_r[9] = _u[1][1]
end
if _p <= 76 then
_r[9](_r[10], _r[11], _r[12])
_t = 13
end
if _p <= 77 then
_r[9] = 256
end
if _p <= 78 then
if (_r[5] < _r[9]) then
_p = 81
do break end
end
end
_r[8] = _v40 + _r[7]
end
if not _v26 then _p = 81 end
end
end
if _p <= 81 then
return
end
end
end)(_c)
_c[0] = {_r[4]}
_c[1] = {_r[7]}
end
_r[13] = {}
_r[14] = {["FwdMode"] = 0, ["InvMode"] = 0}
do
local _c = {}
_r[15] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[2]
end
if _p <= 2 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 4 then
_r[4] = (_r[5] - 16.0)
end
if _p <= 5 then
_r[7] = (_r[4] % 16.0)
end
if _p <= 6 then
if (_r[7] == 0.0) then
_p = 9
end
end
if _p <= 8 then
_r[6] = false
_p = 10
end
if _p <= 9 then
_r[6] = true
end
if _p <= 10 then
end
if _p <= 12 then
_r[7] = "Input length must be a multiple of 16 bytes"
end
if _p <= 13 then
_r[5] = assert
end
if _p <= 15 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 16 then
_r[7] = 0
end
if _p <= 17 then
_r[5] = _r[4]
end
if _p <= 18 then
_r[6] = 16
end
if _p <= 19 then
do
for _v8 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v22 = false
for _v36 = _r[7], _r[5], _r[6] do
_p = 20
_v22 = true
_r[7] = _v36
if _p <= 20 then
_r[8] = _r[0]
end
if _p <= 21 then
_r[9] = _r[2]
end
if _p <= 22 then
_r[10] = _r[7]
end
if _p <= 23 then
_r[11] = _r[3]
end
if _p <= 24 then
_r[12] = _r[7]
end
if _p <= 25 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
_r[7] = _v36 + _r[6]
end
if not _v22 then _p = 28 end
end
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
_r[14]["FwdMode"] = _r[15]
do
local _c = {}
_r[15] = (function(_u)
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
_r[5] = _u[0][1]
end
if _p <= 1 then
_r[6] = _r[2]
end
if _p <= 2 then
_r[5] = _r[5](_r[6])
_t = 13
end
if _p <= 4 then
_r[4] = (_r[5] - 16.0)
end
if _p <= 5 then
_r[7] = (_r[4] % 16.0)
end
if _p <= 6 then
if (_r[7] == 0.0) then
_p = 9
end
end
if _p <= 8 then
_r[6] = false
_p = 10
end
if _p <= 9 then
_r[6] = true
end
if _p <= 10 then
end
if _p <= 12 then
_r[7] = "Input length must be a multiple of 16 bytes"
end
if _p <= 13 then
_r[5] = assert
end
if _p <= 15 then
_r[5](_r[6], _r[7])
_t = 13
end
if _p <= 16 then
_r[7] = 0
end
if _p <= 17 then
_r[5] = _r[4]
end
if _p <= 18 then
_r[6] = 16
end
if _p <= 19 then
do
for _v8 = _r[7], _r[5], _r[6] do break end
if _r[5] ~= (_r[5] + 0) then _r[5] = _r[5] + 0 end
if _r[6] ~= (_r[6] + 0) then _r[6] = _r[6] + 0 end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
local _v22 = false
for _v36 = _r[7], _r[5], _r[6] do
_p = 20
_v22 = true
_r[7] = _v36
if _p <= 20 then
_r[8] = _r[1]
end
if _p <= 21 then
_r[9] = _r[2]
end
if _p <= 22 then
_r[10] = _r[7]
end
if _p <= 23 then
_r[11] = _r[3]
end
if _p <= 24 then
_r[12] = _r[7]
end
if _p <= 25 then
_r[8](_r[9], _r[10], _r[11], _r[12])
_t = 13
end
_r[7] = _v36 + _r[6]
end
if not _v22 then _p = 28 end
end
end
if _p <= 28 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
end
_r[14]["InvMode"] = _r[15]
_r[13]["ECB"] = _r[14]
_r[14] = table["freeze"]
_r[15] = _r[13]["ECB"]
_r[14](_r[15])
_t = 21
_r[14] = {["FwdMode"] = 0, ["InvMode"] = 0}
do
local _c = {}
_r[15] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
_r[4] = arg4
_r[5] = arg5
if _p <= 0 then
_r[7] = _u[0][1]
end
if _p <= 1 then
_r[8] = _r[2]
end
if _p <= 2 then
_r[7] = _r[7](_r[8])
_t = 18
end
if _p <= 4 then
_r[6] = (_r[7] - 16.0)
end
if _p <= 5 then
_r[9] = (_r[6] % 16.0)
end
if _p <= 6 then
if (_r[9] == 0.0) then
_p = 9
end
end
if _p <= 8 then
_r[8] = false
_p = 10
end
if _p <= 9 then
_r[8] = true
end
if _p <= 10 then
end
if _p <= 12 then
_r[9] = "Input length must be a multiple of 16 bytes"
end
if _p <= 13 then
_r[7] = assert
end
if _p <= 15 then
_r[7](_r[8], _r[9])
_t = 18
end
if _p <= 16 then
_r[7] = _r[5]
end
if _p <= 17 then
if _r[7] then
_p = 19
end
end
if _p <= 18 then
_r[7] = _u[1][1]
end
if _p <= 19 then
_r[5] = _r[7]
end
if _p <= 20 then
_r[9] = _u[0][1]
end
if _p <= 21 then
_r[10] = _r[5]
end
if _p <= 22 then
_r[9] = _r[9](_r[10])
_t = 18
end
if _p <= 24 then
if (_r[9] == 16.0) then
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
end
if _p <= 30 then
_r[9] = "Initialization vector must be 16 bytes long"
end
if _p <= 31 then
_r[7] = assert
end
if _p <= 33 then
_r[7](_r[8], _r[9])
_t = 18
end
if _p <= 34 then
_r[9] = 0
end
if _p <= 35 then
end
if _p <= 37 then
_r[12] = _r[2]
end
if _p <= 38 then
_r[13] = 0.0
end
if _p <= 39 then
_r[11] = _u[2][1]
end
if _p <= 40 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 41 then
end
if _p <= 43 then
_r[13] = _r[5]
end
if _p <= 44 then
_r[14] = 0.0
end
if _p <= 45 then
_r[12] = _u[2][1]
end
if _p <= 46 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 47 then
end
if _p <= 49 then
_r[10] = _u[3][1]
end
if _p <= 50 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 51 then
end
if _p <= 53 then
_r[8] = _r[3]
end
if _p <= 54 then
_r[7] = _u[4][1]
end
if _p <= 55 then
_r[7](_r[8], _r[9], _r[10])
_t = 18
end
if _p <= 56 then
_r[9] = 4
end
if _p <= 57 then
end
if _p <= 59 then
_r[12] = _r[2]
end
if _p <= 60 then
_r[13] = 4.0
end
if _p <= 61 then
_r[11] = _u[2][1]
end
if _p <= 62 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 63 then
end
if _p <= 65 then
_r[13] = _r[5]
end
if _p <= 66 then
_r[14] = 4.0
end
if _p <= 67 then
_r[12] = _u[2][1]
end
if _p <= 68 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 69 then
end
if _p <= 71 then
_r[10] = _u[3][1]
end
if _p <= 72 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 73 then
end
if _p <= 75 then
_r[8] = _r[3]
end
if _p <= 76 then
_r[7] = _u[4][1]
end
if _p <= 77 then
_r[7](_r[8], _r[9], _r[10])
_t = 18
end
if _p <= 78 then
_r[9] = 8
end
if _p <= 79 then
end
if _p <= 81 then
_r[12] = _r[2]
end
if _p <= 82 then
_r[13] = 8.0
end
if _p <= 83 then
_r[11] = _u[2][1]
end
if _p <= 84 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 85 then
end
if _p <= 87 then
_r[13] = _r[5]
end
if _p <= 88 then
_r[14] = 8.0
end
if _p <= 89 then
_r[12] = _u[2][1]
end
if _p <= 90 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 91 then
end
if _p <= 93 then
_r[10] = _u[3][1]
end
if _p <= 94 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 95 then
end
if _p <= 97 then
_r[8] = _r[3]
end
if _p <= 98 then
_r[7] = _u[4][1]
end
if _p <= 99 then
_r[7](_r[8], _r[9], _r[10])
_t = 18
end
if _p <= 100 then
_r[9] = 12
end
if _p <= 101 then
end
if _p <= 103 then
_r[12] = _r[2]
end
if _p <= 104 then
_r[13] = 12.0
end
if _p <= 105 then
_r[11] = _u[2][1]
end
if _p <= 106 then
_r[11] = _r[11](_r[12], _r[13])
_t = 18
end
if _p <= 107 then
end
if _p <= 109 then
_r[13] = _r[5]
end
if _p <= 110 then
_r[14] = 12.0
end
if _p <= 111 then
_r[12] = _u[2][1]
end
if _p <= 112 then
_r[12] = _r[12](_r[13], _r[14])
_t = 18
end
if _p <= 113 then
end
if _p <= 115 then
_r[10] = _u[3][1]
end
if _p <= 116 then
_r[10] = _r[10](_r[11], _r[12])
_t = 18
end
if _p <= 117 then
end
if _p <= 119 then
_r[8] = _r[3]
end
if _p <= 120 then
_r[7] = _u[4][1]
end
if _p <= 121 then
_r[7](_r[8], _r[9], _r[10])
_t = 18
end
if _p <= 122 then
_r[7] = _r[0]
end
if _p <= 123 then
_r[8] = _r[3]
end
if _p <= 124 then
_r[9] = 0
end
if _p <= 125 then
_r[10] = _r[3]
end
if _p <= 126 then
_r[11] = 0
end
if _p <= 127 then
_r[7](_r[8], _r[9], _r[10], _r[11])
_t = 18
end
if _p <= 129 then
_r[9] = 16
end
if _p <= 130 then
_r[7] = _r[6]
end
if _p <= 131 then
_r[8] = 16
end
if _p <= 132 then
do
for _v1 = _r[9], _r[7], _r[8] do break end
if _r[7] ~= (_r[7] + 0) then _r[7] = _r[7] + 0 end
if _r[8] ~= (_r[8] + 0) then _r[8] = _r[8] + 0 end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
local _v15 = false
for _v29 = _r[9], _r[7], _r[8] do
_p = 133
_v15 = true
_r[9] = _v29
if _p <= 133 then
end
if _p <= 135 then
_r[15] = _r[2]
end
if _p <= 136 then
_r[16] = _r[9]
end
if _p <= 137 then
_r[14] = _u[2][1]
end
if _p <= 138 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 139 then
_r[17] = (_r[9] - 16.0)
end
if _p <= 140 then
end
if _p <= 142 then
_r[16] = _r[3]
end
if _p <= 143 then
_r[15] = _u[2][1]
end
if _p <= 144 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 145 then
end
if _p <= 147 then
_r[13] = _u[3][1]
end
if _p <= 148 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 149 then
end
if _p <= 151 then
_r[11] = _r[3]
end
if _p <= 152 then
_r[12] = _r[9]
end
if _p <= 153 then
_r[10] = _u[4][1]
end
if _p <= 154 then
_r[10](_r[11], _r[12], _r[13])
_t = 18
end
if _p <= 155 then
_r[12] = (_r[9] + 4.0)
end
if _p <= 156 then
_r[16] = (_r[9] + 4.0)
end
if _p <= 157 then
end
if _p <= 159 then
_r[15] = _r[2]
end
if _p <= 160 then
_r[14] = _u[2][1]
end
if _p <= 161 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 162 then
_r[17] = (_r[9] - 12.0)
end
if _p <= 163 then
end
if _p <= 165 then
_r[16] = _r[3]
end
if _p <= 166 then
_r[15] = _u[2][1]
end
if _p <= 167 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 168 then
end
if _p <= 170 then
_r[13] = _u[3][1]
end
if _p <= 171 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 172 then
end
if _p <= 174 then
_r[11] = _r[3]
end
if _p <= 175 then
_r[10] = _u[4][1]
end
if _p <= 176 then
_r[10](_r[11], _r[12], _r[13])
_t = 18
end
if _p <= 177 then
_r[12] = (_r[9] + 8.0)
end
if _p <= 178 then
_r[16] = (_r[9] + 8.0)
end
if _p <= 179 then
end
if _p <= 181 then
_r[15] = _r[2]
end
if _p <= 182 then
_r[14] = _u[2][1]
end
if _p <= 183 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 184 then
_r[17] = (_r[9] - 8.0)
end
if _p <= 185 then
end
if _p <= 187 then
_r[16] = _r[3]
end
if _p <= 188 then
_r[15] = _u[2][1]
end
if _p <= 189 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 190 then
end
if _p <= 192 then
_r[13] = _u[3][1]
end
if _p <= 193 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 194 then
end
if _p <= 196 then
_r[11] = _r[3]
end
if _p <= 197 then
_r[10] = _u[4][1]
end
if _p <= 198 then
_r[10](_r[11], _r[12], _r[13])
_t = 18
end
if _p <= 199 then
_r[12] = (_r[9] + 12.0)
end
if _p <= 200 then
_r[16] = (_r[9] + 12.0)
end
if _p <= 201 then
end
if _p <= 203 then
_r[15] = _r[2]
end
if _p <= 204 then
_r[14] = _u[2][1]
end
if _p <= 205 then
_r[14] = _r[14](_r[15], _r[16])
_t = 18
end
if _p <= 206 then
_r[17] = (_r[9] - 4.0)
end
if _p <= 207 then
end
if _p <= 209 then
_r[16] = _r[3]
end
if _p <= 210 then
_r[15] = _u[2][1]
end
if _p <= 211 then
_r[15] = _r[15](_r[16], _r[17])
_t = 18
end
if _p <= 212 then
end
if _p <= 214 then
_r[13] = _u[3][1]
end
if _p <= 215 then
_r[13] = _r[13](_r[14], _r[15])
_t = 18
end
if _p <= 216 then
end
if _p <= 218 then
_r[11] = _r[3]
end
if _p <= 219 then
_r[10] = _u[4][1]
end
if _p <= 220 then
_r[10](_r[11], _r[12], _r[13])
_t = 18
end
if _p <= 221 then
_r[10] = _r[0]
end
if _p <= 222 then
_r[11] = _r[3]
end
if _p <= 223 then
_r[12] = _r[9]
end
if _p <= 224 then
_r[13] = _r[3]
end
if _p <= 225 then
_r[14] = _r[9]
end
if _p <= 226 then
_r[10](_r[11], _r[12], _r[13], _r[14])
_t = 18
end
_r[9] = _v29 + _r[8]
end
if not _v15 then _p = 229 end
end
end
if _p <= 229 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[11]}
_c[2] = {_r[5]}
_c[3] = {_r[0]}
_c[4] = {_r[8]}
end
_r[14]["FwdMode"] = _r[15]
do
local _c = {}
_r[15] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
if _p <= 0 then
_r[7] = _u[0][1]
end
if _p <= 1 then
_r[8] = _r[2]
end
if _p <= 2 then
_r[7] = _r[7](_r[8])
_t = 25
end
if _p <= 4 then
_r[6] = (_r[7] - 16.0)
end
if _p <= 5 then
_r[9] = (_r[6] % 16.0)
end
if _p <= 6 then
if (_r[9] == 0.0) then
_p = 9
end
end
if _p <= 8 then
_r[8] = false
_p = 10
end
if _p <= 9 then
_r[8] = true
end
if _p <= 10 then
end
if _p <= 12 then
_r[9] = "Input length must be a multiple of 16 bytes"
end
if _p <= 13 then
_r[7] = assert
end
if _p <= 15 then
_r[7](_r[8], _r[9])
_t = 25
end
if _p <= 16 then
_r[7] = _r[5]
end
if _p <= 17 then
if _r[7] then
_p = 19
end
end
if _p <= 18 then
_r[7] = _u[1][1]
end
if _p <= 19 then
_r[5] = _r[7]
end
if _p <= 20 then
_r[9] = _u[0][1]
end
if _p <= 21 then
_r[10] = _r[5]
end
if _p <= 22 then
_r[9] = _r[9](_r[10])
_t = 25
end
if _p <= 24 then
if (_r[9] == 16.0) then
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
end
if _p <= 30 then
_r[9] = "Initialization vector must be 16 bytes long"
end
if _p <= 31 then
_r[7] = assert
end
if _p <= 33 then
_r[7](_r[8], _r[9])
_t = 25
end
if _p <= 34 then
end
if _p <= 36 then
_r[8] = _r[2]
end
if _p <= 37 then
_r[9] = 0.0
end
if _p <= 38 then
_r[7] = _u[2][1]
end
if _p <= 39 then
_r[7] = _r[7](_r[8], _r[9])
_t = 25
end
if _p <= 40 then
end
if _p <= 42 then
_r[9] = _r[2]
end
if _p <= 43 then
_r[10] = 4.0
end
if _p <= 44 then
_r[8] = _u[2][1]
end
if _p <= 45 then
_r[8] = _r[8](_r[9], _r[10])
_t = 25
end
if _p <= 46 then
end
if _p <= 48 then
_r[10] = _r[2]
end
if _p <= 49 then
_r[11] = 8.0
end
if _p <= 50 then
_r[9] = _u[2][1]
end
if _p <= 51 then
_r[9] = _r[9](_r[10], _r[11])
_t = 25
end
if _p <= 52 then
end
if _p <= 54 then
_r[11] = _r[2]
end
if _p <= 55 then
_r[12] = 12.0
end
if _p <= 56 then
_r[10] = _u[2][1]
end
if _p <= 57 then
_r[10] = _r[10](_r[11], _r[12])
_t = 25
end
if _p <= 58 then
_r[11] = nil
end
if _p <= 59 then
_r[12] = nil
end
if _p <= 60 then
_r[13] = nil
end
if _p <= 61 then
_r[14] = nil
end
if _p <= 62 then
_r[15] = _r[1]
end
if _p <= 63 then
_r[16] = _r[2]
end
if _p <= 64 then
_r[17] = 0
end
if _p <= 65 then
_r[18] = _r[3]
end
if _p <= 66 then
_r[19] = 0
end
if _p <= 67 then
_r[15](_r[16], _r[17], _r[18], _r[19])
_t = 25
end
if _p <= 69 then
_r[17] = 0
end
if _p <= 70 then
end
if _p <= 72 then
_r[20] = _r[3]
end
if _p <= 73 then
_r[21] = 0.0
end
if _p <= 74 then
_r[19] = _u[2][1]
end
if _p <= 75 then
_r[19] = _r[19](_r[20], _r[21])
_t = 25
end
if _p <= 76 then
end
if _p <= 78 then
_r[21] = _r[5]
end
if _p <= 79 then
_r[22] = 0.0
end
if _p <= 80 then
_r[20] = _u[2][1]
end
if _p <= 81 then
_r[20] = _r[20](_r[21], _r[22])
_t = 25
end
if _p <= 82 then
end
if _p <= 84 then
_r[18] = _u[3][1]
end
if _p <= 85 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 86 then
end
if _p <= 88 then
_r[16] = _r[3]
end
if _p <= 89 then
_r[15] = _u[4][1]
end
if _p <= 90 then
_r[15](_r[16], _r[17], _r[18])
_t = 25
end
if _p <= 91 then
_r[17] = 4
end
if _p <= 92 then
end
if _p <= 94 then
_r[20] = _r[3]
end
if _p <= 95 then
_r[21] = 4.0
end
if _p <= 96 then
_r[19] = _u[2][1]
end
if _p <= 97 then
_r[19] = _r[19](_r[20], _r[21])
_t = 25
end
if _p <= 98 then
end
if _p <= 100 then
_r[21] = _r[5]
end
if _p <= 101 then
_r[22] = 4.0
end
if _p <= 102 then
_r[20] = _u[2][1]
end
if _p <= 103 then
_r[20] = _r[20](_r[21], _r[22])
_t = 25
end
if _p <= 104 then
end
if _p <= 106 then
_r[18] = _u[3][1]
end
if _p <= 107 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 108 then
end
if _p <= 110 then
_r[16] = _r[3]
end
if _p <= 111 then
_r[15] = _u[4][1]
end
if _p <= 112 then
_r[15](_r[16], _r[17], _r[18])
_t = 25
end
if _p <= 113 then
_r[17] = 8
end
if _p <= 114 then
end
if _p <= 116 then
_r[20] = _r[3]
end
if _p <= 117 then
_r[21] = 8.0
end
if _p <= 118 then
_r[19] = _u[2][1]
end
if _p <= 119 then
_r[19] = _r[19](_r[20], _r[21])
_t = 25
end
if _p <= 120 then
end
if _p <= 122 then
_r[21] = _r[5]
end
if _p <= 123 then
_r[22] = 8.0
end
if _p <= 124 then
_r[20] = _u[2][1]
end
if _p <= 125 then
_r[20] = _r[20](_r[21], _r[22])
_t = 25
end
if _p <= 126 then
end
if _p <= 128 then
_r[18] = _u[3][1]
end
if _p <= 129 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 130 then
end
if _p <= 132 then
_r[16] = _r[3]
end
if _p <= 133 then
_r[15] = _u[4][1]
end
if _p <= 134 then
_r[15](_r[16], _r[17], _r[18])
_t = 25
end
if _p <= 135 then
_r[17] = 12
end
if _p <= 136 then
end
if _p <= 138 then
_r[20] = _r[3]
end
if _p <= 139 then
_r[21] = 12.0
end
if _p <= 140 then
_r[19] = _u[2][1]
end
if _p <= 141 then
_r[19] = _r[19](_r[20], _r[21])
_t = 25
end
if _p <= 142 then
end
if _p <= 144 then
_r[21] = _r[5]
end
if _p <= 145 then
_r[22] = 12.0
end
if _p <= 146 then
_r[20] = _u[2][1]
end
if _p <= 147 then
_r[20] = _r[20](_r[21], _r[22])
_t = 25
end
if _p <= 148 then
end
if _p <= 150 then
_r[18] = _u[3][1]
end
if _p <= 151 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 152 then
end
if _p <= 154 then
_r[16] = _r[3]
end
if _p <= 155 then
_r[15] = _u[4][1]
end
if _p <= 156 then
_r[15](_r[16], _r[17], _r[18])
_t = 25
end
if _p <= 157 then
_r[17] = 16
end
if _p <= 158 then
_r[15] = _r[6]
end
if _p <= 159 then
_r[16] = 16
end
if _p <= 160 then
do
for _v6 = _r[17], _r[15], _r[16] do break end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
if _r[16] ~= (_r[16] + 0) then _r[16] = _r[16] + 0 end
if _r[17] ~= (_r[17] + 0) then _r[17] = _r[17] + 0 end
local _v20 = false
for _v34 = _r[17], _r[15], _r[16] do
_p = 161
_v20 = true
_r[17] = _v34
if _p <= 161 then
end
if _p <= 163 then
_r[19] = _r[2]
end
if _p <= 164 then
_r[20] = _r[17]
end
if _p <= 165 then
_r[18] = _u[2][1]
end
if _p <= 166 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 167 then
_r[11] = _r[18]
end
if _p <= 168 then
_r[20] = (_r[17] + 4.0)
end
if _p <= 169 then
end
if _p <= 171 then
_r[19] = _r[2]
end
if _p <= 172 then
_r[18] = _u[2][1]
end
if _p <= 173 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 174 then
_r[12] = _r[18]
end
if _p <= 175 then
_r[20] = (_r[17] + 8.0)
end
if _p <= 176 then
end
if _p <= 178 then
_r[19] = _r[2]
end
if _p <= 179 then
_r[18] = _u[2][1]
end
if _p <= 180 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 181 then
_r[13] = _r[18]
end
if _p <= 182 then
_r[20] = (_r[17] + 12.0)
end
if _p <= 183 then
end
if _p <= 185 then
_r[19] = _r[2]
end
if _p <= 186 then
_r[18] = _u[2][1]
end
if _p <= 187 then
_r[18] = _r[18](_r[19], _r[20])
_t = 25
end
if _p <= 188 then
_r[14] = _r[18]
end
if _p <= 189 then
_r[18] = _r[1]
end
if _p <= 190 then
_r[19] = _r[2]
end
if _p <= 191 then
_r[20] = _r[17]
end
if _p <= 192 then
_r[21] = _r[3]
end
if _p <= 193 then
_r[22] = _r[17]
end
if _p <= 194 then
_r[18](_r[19], _r[20], _r[21], _r[22])
_t = 25
end
if _p <= 196 then
end
if _p <= 198 then
_r[23] = _r[3]
end
if _p <= 199 then
_r[24] = _r[17]
end
if _p <= 200 then
_r[22] = _u[2][1]
end
if _p <= 201 then
_r[22] = _r[22](_r[23], _r[24])
_t = 25
end
if _p <= 202 then
end
if _p <= 204 then
_r[23] = _r[7]
end
if _p <= 205 then
_r[21] = _u[3][1]
end
if _p <= 206 then
_r[21] = _r[21](_r[22], _r[23])
_t = 25
end
if _p <= 207 then
end
if _p <= 209 then
_r[19] = _r[3]
end
if _p <= 210 then
_r[20] = _r[17]
end
if _p <= 211 then
_r[18] = _u[4][1]
end
if _p <= 212 then
_r[18](_r[19], _r[20], _r[21])
_t = 25
end
if _p <= 213 then
_r[20] = (_r[17] + 4.0)
end
if _p <= 214 then
_r[24] = (_r[17] + 4.0)
end
if _p <= 215 then
end
if _p <= 217 then
_r[23] = _r[3]
end
if _p <= 218 then
_r[22] = _u[2][1]
end
if _p <= 219 then
_r[22] = _r[22](_r[23], _r[24])
_t = 25
end
if _p <= 220 then
end
if _p <= 222 then
_r[23] = _r[8]
end
if _p <= 223 then
_r[21] = _u[3][1]
end
if _p <= 224 then
_r[21] = _r[21](_r[22], _r[23])
_t = 25
end
if _p <= 225 then
end
if _p <= 227 then
_r[19] = _r[3]
end
if _p <= 228 then
_r[18] = _u[4][1]
end
if _p <= 229 then
_r[18](_r[19], _r[20], _r[21])
_t = 25
end
if _p <= 230 then
_r[20] = (_r[17] + 8.0)
end
if _p <= 231 then
_r[24] = (_r[17] + 8.0)
end
if _p <= 232 then
end
if _p <= 234 then
_r[23] = _r[3]
end
if _p <= 235 then
_r[22] = _u[2][1]
end
if _p <= 236 then
_r[22] = _r[22](_r[23], _r[24])
_t = 25
end
if _p <= 237 then
end
if _p <= 239 then
_r[23] = _r[9]
end
if _p <= 240 then
_r[21] = _u[3][1]
end
if _p <= 241 then
_r[21] = _r[21](_r[22], _r[23])
_t = 25
end
if _p <= 242 then
end
if _p <= 244 then
_r[19] = _r[3]
end
if _p <= 245 then
_r[18] = _u[4][1]
end
if _p <= 246 then
_r[18](_r[19], _r[20], _r[21])
_t = 25
end
if _p <= 247 then
_r[20] = (_r[17] + 12.0)
end
if _p <= 248 then
_r[24] = (_r[17] + 12.0)
end
if _p <= 249 then
end
if _p <= 251 then
_r[23] = _r[3]
end
if _p <= 252 then
_r[22] = _u[2][1]
end
if _p <= 253 then
_r[22] = _r[22](_r[23], _r[24])
_t = 25
end
if _p <= 254 then
end
if _p <= 256 then
_r[23] = _r[10]
end
if _p <= 257 then
_r[21] = _u[3][1]
end
if _p <= 258 then
_r[21] = _r[21](_r[22], _r[23])
_t = 25
end
if _p <= 259 then
end
if _p <= 261 then
_r[19] = _r[3]
end
if _p <= 262 then
_r[18] = _u[4][1]
end
if _p <= 263 then
_r[18](_r[19], _r[20], _r[21])
_t = 25
end
if _p <= 264 then
_r[7] = _r[11]
end
if _p <= 265 then
_r[8] = _r[12]
end
if _p <= 266 then
_r[9] = _r[13]
end
if _p <= 267 then
_r[10] = _r[14]
end
_r[17] = _v34 + _r[16]
end
if not _v20 then _p = 269 end
end
end
if _p <= 269 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[11]}
_c[2] = {_r[5]}
_c[3] = {_r[0]}
_c[4] = {_r[8]}
end
_r[14]["InvMode"] = _r[15]
_r[13]["CBC"] = _r[14]
_r[14] = table["freeze"]
_r[15] = _r[13]["CBC"]
_r[14](_r[15])
_t = 21
_r[14] = {["FwdMode"] = 0, ["InvMode"] = 0}
do
local _c = {}
_r[15] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
if _p <= 0 then
_r[7] = _u[0][1]
end
if _p <= 1 then
_r[8] = _r[2]
end
if _p <= 2 then
_r[7] = _r[7](_r[8])
_t = 27
end
if _p <= 4 then
_r[6] = (_r[7] - 16.0)
end
if _p <= 5 then
_r[9] = (_r[6] % 16.0)
end
if _p <= 6 then
if (_r[9] == 0.0) then
_p = 9
end
end
if _p <= 8 then
_r[8] = false
_p = 10
end
if _p <= 9 then
_r[8] = true
end
if _p <= 10 then
end
if _p <= 12 then
_r[9] = "Input length must be a multiple of 16 bytes"
end
if _p <= 13 then
_r[7] = assert
end
if _p <= 15 then
_r[7](_r[8], _r[9])
_t = 27
end
if _p <= 16 then
_r[7] = _r[5]
end
if _p <= 17 then
if _r[7] then
_p = 19
end
end
if _p <= 18 then
_r[7] = _u[1][1]
end
if _p <= 19 then
_r[5] = _r[7]
end
if _p <= 20 then
_r[9] = _u[0][1]
end
if _p <= 21 then
_r[10] = _r[5]
end
if _p <= 22 then
_r[9] = _r[9](_r[10])
_t = 27
end
if _p <= 24 then
if (_r[9] == 16.0) then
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
end
if _p <= 30 then
_r[9] = "Initialization vector must be 16 bytes long"
end
if _p <= 31 then
_r[7] = assert
end
if _p <= 33 then
_r[7](_r[8], _r[9])
_t = 27
end
if _p <= 34 then
end
if _p <= 36 then
_r[8] = _r[2]
end
if _p <= 37 then
_r[9] = 0.0
end
if _p <= 38 then
_r[7] = _u[2][1]
end
if _p <= 39 then
_r[7] = _r[7](_r[8], _r[9])
_t = 27
end
if _p <= 40 then
end
if _p <= 42 then
_r[9] = _r[2]
end
if _p <= 43 then
_r[10] = 4.0
end
if _p <= 44 then
_r[8] = _u[2][1]
end
if _p <= 45 then
_r[8] = _r[8](_r[9], _r[10])
_t = 27
end
if _p <= 46 then
end
if _p <= 48 then
_r[10] = _r[2]
end
if _p <= 49 then
_r[11] = 8.0
end
if _p <= 50 then
_r[9] = _u[2][1]
end
if _p <= 51 then
_r[9] = _r[9](_r[10], _r[11])
_t = 27
end
if _p <= 52 then
end
if _p <= 54 then
_r[11] = _r[2]
end
if _p <= 55 then
_r[12] = 12.0
end
if _p <= 56 then
_r[10] = _u[2][1]
end
if _p <= 57 then
_r[10] = _r[10](_r[11], _r[12])
_t = 27
end
if _p <= 58 then
_r[11] = nil
end
if _p <= 59 then
_r[12] = nil
end
if _p <= 60 then
_r[13] = nil
end
if _p <= 61 then
_r[14] = nil
end
if _p <= 62 then
_r[17] = 0
end
if _p <= 63 then
end
if _p <= 65 then
_r[21] = _r[5]
end
if _p <= 66 then
_r[22] = 0.0
end
if _p <= 67 then
_r[20] = _u[2][1]
end
if _p <= 68 then
_r[20] = _r[20](_r[21], _r[22])
_t = 27
end
if _p <= 69 then
end
if _p <= 71 then
_r[19] = _r[7]
end
if _p <= 72 then
_r[18] = _u[3][1]
end
if _p <= 73 then
_r[18] = _r[18](_r[19], _r[20])
_t = 27
end
if _p <= 74 then
end
if _p <= 76 then
_r[16] = _r[3]
end
if _p <= 77 then
_r[15] = _u[4][1]
end
if _p <= 78 then
_r[15](_r[16], _r[17], _r[18])
_t = 27
end
if _p <= 79 then
_r[17] = 4
end
if _p <= 80 then
end
if _p <= 82 then
_r[21] = _r[5]
end
if _p <= 83 then
_r[22] = 4.0
end
if _p <= 84 then
_r[20] = _u[2][1]
end
if _p <= 85 then
_r[20] = _r[20](_r[21], _r[22])
_t = 27
end
if _p <= 86 then
end
if _p <= 88 then
_r[19] = _r[8]
end
if _p <= 89 then
_r[18] = _u[3][1]
end
if _p <= 90 then
_r[18] = _r[18](_r[19], _r[20])
_t = 27
end
if _p <= 91 then
end
if _p <= 93 then
_r[16] = _r[3]
end
if _p <= 94 then
_r[15] = _u[4][1]
end
if _p <= 95 then
_r[15](_r[16], _r[17], _r[18])
_t = 27
end
if _p <= 96 then
_r[17] = 8
end
if _p <= 97 then
end
if _p <= 99 then
_r[21] = _r[5]
end
if _p <= 100 then
_r[22] = 8.0
end
if _p <= 101 then
_r[20] = _u[2][1]
end
if _p <= 102 then
_r[20] = _r[20](_r[21], _r[22])
_t = 27
end
if _p <= 103 then
end
if _p <= 105 then
_r[19] = _r[9]
end
if _p <= 106 then
_r[18] = _u[3][1]
end
if _p <= 107 then
_r[18] = _r[18](_r[19], _r[20])
_t = 27
end
if _p <= 108 then
end
if _p <= 110 then
_r[16] = _r[3]
end
if _p <= 111 then
_r[15] = _u[4][1]
end
if _p <= 112 then
_r[15](_r[16], _r[17], _r[18])
_t = 27
end
if _p <= 113 then
_r[17] = 12
end
if _p <= 114 then
end
if _p <= 116 then
_r[21] = _r[5]
end
if _p <= 117 then
_r[22] = 12.0
end
if _p <= 118 then
_r[20] = _u[2][1]
end
if _p <= 119 then
_r[20] = _r[20](_r[21], _r[22])
_t = 27
end
if _p <= 120 then
end
if _p <= 122 then
_r[19] = _r[10]
end
if _p <= 123 then
_r[18] = _u[3][1]
end
if _p <= 124 then
_r[18] = _r[18](_r[19], _r[20])
_t = 27
end
if _p <= 125 then
end
if _p <= 127 then
_r[16] = _r[3]
end
if _p <= 128 then
_r[15] = _u[4][1]
end
if _p <= 129 then
_r[15](_r[16], _r[17], _r[18])
_t = 27
end
if _p <= 130 then
_r[15] = _r[0]
end
if _p <= 131 then
_r[16] = _r[3]
end
if _p <= 132 then
_r[17] = 0
end
if _p <= 133 then
_r[18] = _r[3]
end
if _p <= 134 then
_r[19] = 0
end
if _p <= 135 then
_r[15](_r[16], _r[17], _r[18], _r[19])
_t = 27
end
if _p <= 137 then
_r[17] = 16
end
if _p <= 138 then
_r[15] = _r[6]
end
if _p <= 139 then
_r[16] = 16
end
if _p <= 140 then
do
for _v3 = _r[17], _r[15], _r[16] do break end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
if _r[16] ~= (_r[16] + 0) then _r[16] = _r[16] + 0 end
if _r[17] ~= (_r[17] + 0) then _r[17] = _r[17] + 0 end
local _v17 = false
for _v31 = _r[17], _r[15], _r[16] do
_p = 141
_v17 = true
_r[17] = _v31
if _p <= 141 then
end
if _p <= 143 then
_r[19] = _r[2]
end
if _p <= 144 then
_r[20] = _r[17]
end
if _p <= 145 then
_r[18] = _u[2][1]
end
if _p <= 146 then
_r[18] = _r[18](_r[19], _r[20])
_t = 27
end
if _p <= 147 then
_r[11] = _r[18]
end
if _p <= 148 then
_r[20] = (_r[17] + 4.0)
end
if _p <= 149 then
end
if _p <= 151 then
_r[19] = _r[2]
end
if _p <= 152 then
_r[18] = _u[2][1]
end
if _p <= 153 then
_r[18] = _r[18](_r[19], _r[20])
_t = 27
end
if _p <= 154 then
_r[12] = _r[18]
end
if _p <= 155 then
_r[20] = (_r[17] + 8.0)
end
if _p <= 156 then
end
if _p <= 158 then
_r[19] = _r[2]
end
if _p <= 159 then
_r[18] = _u[2][1]
end
if _p <= 160 then
_r[18] = _r[18](_r[19], _r[20])
_t = 27
end
if _p <= 161 then
_r[13] = _r[18]
end
if _p <= 162 then
_r[20] = (_r[17] + 12.0)
end
if _p <= 163 then
end
if _p <= 165 then
_r[19] = _r[2]
end
if _p <= 166 then
_r[18] = _u[2][1]
end
if _p <= 167 then
_r[18] = _r[18](_r[19], _r[20])
_t = 27
end
if _p <= 168 then
_r[14] = _r[18]
end
if _p <= 169 then
_r[26] = (_r[17] - 16.0)
end
if _p <= 170 then
end
if _p <= 172 then
_r[25] = _r[3]
end
if _p <= 173 then
_r[24] = _u[2][1]
end
if _p <= 174 then
_r[24] = _r[24](_r[25], _r[26])
_t = 27
end
if _p <= 175 then
end
if _p <= 177 then
_r[22] = _r[7]
end
if _p <= 178 then
_r[23] = _r[11]
end
if _p <= 179 then
_r[21] = _u[3][1]
end
if _p <= 180 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 27
end
if _p <= 181 then
end
if _p <= 183 then
_r[19] = _r[3]
end
if _p <= 184 then
_r[20] = _r[17]
end
if _p <= 185 then
_r[18] = _u[4][1]
end
if _p <= 186 then
_r[18](_r[19], _r[20], _r[21])
_t = 27
end
if _p <= 187 then
_r[20] = (_r[17] + 4.0)
end
if _p <= 188 then
_r[26] = (_r[17] - 12.0)
end
if _p <= 189 then
end
if _p <= 191 then
_r[25] = _r[3]
end
if _p <= 192 then
_r[24] = _u[2][1]
end
if _p <= 193 then
_r[24] = _r[24](_r[25], _r[26])
_t = 27
end
if _p <= 194 then
end
if _p <= 196 then
_r[22] = _r[8]
end
if _p <= 197 then
_r[23] = _r[12]
end
if _p <= 198 then
_r[21] = _u[3][1]
end
if _p <= 199 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 27
end
if _p <= 200 then
end
if _p <= 202 then
_r[19] = _r[3]
end
if _p <= 203 then
_r[18] = _u[4][1]
end
if _p <= 204 then
_r[18](_r[19], _r[20], _r[21])
_t = 27
end
if _p <= 205 then
_r[20] = (_r[17] + 8.0)
end
if _p <= 206 then
_r[26] = (_r[17] - 8.0)
end
if _p <= 207 then
end
if _p <= 209 then
_r[25] = _r[3]
end
if _p <= 210 then
_r[24] = _u[2][1]
end
if _p <= 211 then
_r[24] = _r[24](_r[25], _r[26])
_t = 27
end
if _p <= 212 then
end
if _p <= 214 then
_r[22] = _r[9]
end
if _p <= 215 then
_r[23] = _r[13]
end
if _p <= 216 then
_r[21] = _u[3][1]
end
if _p <= 217 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 27
end
if _p <= 218 then
end
if _p <= 220 then
_r[19] = _r[3]
end
if _p <= 221 then
_r[18] = _u[4][1]
end
if _p <= 222 then
_r[18](_r[19], _r[20], _r[21])
_t = 27
end
if _p <= 223 then
_r[20] = (_r[17] + 12.0)
end
if _p <= 224 then
_r[26] = (_r[17] - 4.0)
end
if _p <= 225 then
end
if _p <= 227 then
_r[25] = _r[3]
end
if _p <= 228 then
_r[24] = _u[2][1]
end
if _p <= 229 then
_r[24] = _r[24](_r[25], _r[26])
_t = 27
end
if _p <= 230 then
end
if _p <= 232 then
_r[22] = _r[10]
end
if _p <= 233 then
_r[23] = _r[14]
end
if _p <= 234 then
_r[21] = _u[3][1]
end
if _p <= 235 then
_r[21] = _r[21](_r[22], _r[23], _r[24])
_t = 27
end
if _p <= 236 then
end
if _p <= 238 then
_r[19] = _r[3]
end
if _p <= 239 then
_r[18] = _u[4][1]
end
if _p <= 240 then
_r[18](_r[19], _r[20], _r[21])
_t = 27
end
if _p <= 241 then
_r[18] = _r[0]
end
if _p <= 242 then
_r[19] = _r[3]
end
if _p <= 243 then
_r[20] = _r[17]
end
if _p <= 244 then
_r[21] = _r[3]
end
if _p <= 245 then
_r[22] = _r[17]
end
if _p <= 246 then
_r[18](_r[19], _r[20], _r[21], _r[22])
_t = 27
end
if _p <= 248 then
_r[7] = _r[11]
end
if _p <= 249 then
_r[8] = _r[12]
end
if _p <= 250 then
_r[9] = _r[13]
end
if _p <= 251 then
_r[10] = _r[14]
end
_r[17] = _v31 + _r[16]
end
if not _v17 then _p = 253 end
end
end
if _p <= 253 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[11]}
_c[2] = {_r[5]}
_c[3] = {_r[0]}
_c[4] = {_r[8]}
end
_r[14]["FwdMode"] = _r[15]
do
local _c = {}
_r[15] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
local _r = {}
local _p = 0
local _t = 32
local _pk, _un = table.pack, table.unpack
local function _wr(first, ...)
local values = _pk(...)
for i = 1, values.n do
local slot = first+i-1
_r[slot] = values[i]
end
_t = first+values.n
end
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
_r[7] = _u[0][1]
end
if _p <= 1 then
_r[8] = _r[2]
end
if _p <= 2 then
_r[7] = _r[7](_r[8])
_t = 32
end
if _p <= 4 then
_r[6] = (_r[7] - 16.0)
end
if _p <= 5 then
_r[9] = (_r[6] % 16.0)
end
if _p <= 6 then
if (_r[9] == 0.0) then
_p = 9
end
end
if _p <= 8 then
_r[8] = false
_p = 10
end
if _p <= 9 then
_r[8] = true
end
if _p <= 10 then
end
if _p <= 12 then
_r[9] = "Input length must be a multiple of 16 bytes"
end
if _p <= 13 then
_r[7] = assert
end
if _p <= 15 then
_r[7](_r[8], _r[9])
_t = 32
end
if _p <= 16 then
_r[7] = _r[5]
end
if _p <= 17 then
if _r[7] then
_p = 19
end
end
if _p <= 18 then
_r[7] = _u[1][1]
end
if _p <= 19 then
_r[5] = _r[7]
end
if _p <= 20 then
_r[9] = _u[0][1]
end
if _p <= 21 then
_r[10] = _r[5]
end
if _p <= 22 then
_r[9] = _r[9](_r[10])
_t = 32
end
if _p <= 24 then
if (_r[9] == 16.0) then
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
end
if _p <= 30 then
_r[9] = "Initialization vector must be 16 bytes long"
end
if _p <= 31 then
_r[7] = assert
end
if _p <= 33 then
_r[7](_r[8], _r[9])
_t = 32
end
if _p <= 34 then
end
if _p <= 36 then
_r[8] = _r[2]
end
if _p <= 37 then
_r[9] = 0.0
end
if _p <= 38 then
_r[7] = _u[2][1]
end
if _p <= 39 then
_r[7] = _r[7](_r[8], _r[9])
_t = 32
end
if _p <= 40 then
end
if _p <= 42 then
_r[9] = _r[2]
end
if _p <= 43 then
_r[10] = 4.0
end
if _p <= 44 then
_r[8] = _u[2][1]
end
if _p <= 45 then
_r[8] = _r[8](_r[9], _r[10])
_t = 32
end
if _p <= 46 then
end
if _p <= 48 then
_r[10] = _r[2]
end
if _p <= 49 then
_r[11] = 8.0
end
if _p <= 50 then
_r[9] = _u[2][1]
end
if _p <= 51 then
_r[9] = _r[9](_r[10], _r[11])
_t = 32
end
if _p <= 52 then
end
if _p <= 54 then
_r[11] = _r[2]
end
if _p <= 55 then
_r[12] = 12.0
end
if _p <= 56 then
_r[10] = _u[2][1]
end
if _p <= 57 then
_r[10] = _r[10](_r[11], _r[12])
_t = 32
end
if _p <= 58 then
_r[11] = _r[1]
end
if _p <= 59 then
_r[12] = _r[2]
end
if _p <= 60 then
_r[13] = 0
end
if _p <= 61 then
_r[14] = _r[3]
end
if _p <= 62 then
_r[15] = 0
end
if _p <= 63 then
_r[11](_r[12], _r[13], _r[14], _r[15])
_t = 32
end
if _p <= 65 then
end
if _p <= 67 then
_r[13] = _r[3]
end
if _p <= 68 then
_r[14] = 0.0
end
if _p <= 69 then
_r[12] = _u[2][1]
end
if _p <= 70 then
_r[12] = _r[12](_r[13], _r[14])
_t = 32
end
if _p <= 71 then
end
if _p <= 73 then
_r[14] = _r[5]
end
if _p <= 74 then
_r[15] = 0.0
end
if _p <= 75 then
_r[13] = _u[2][1]
end
if _p <= 76 then
_r[13] = _r[13](_r[14], _r[15])
_t = 32
end
if _p <= 77 then
end
if _p <= 79 then
_r[11] = _u[3][1]
end
if _p <= 80 then
_r[11] = _r[11](_r[12], _r[13])
_t = 32
end
if _p <= 81 then
end
if _p <= 83 then
_r[14] = _r[3]
end
if _p <= 84 then
_r[15] = 4.0
end
if _p <= 85 then
_r[13] = _u[2][1]
end
if _p <= 86 then
_r[13] = _r[13](_r[14], _r[15])
_t = 32
end
if _p <= 87 then
end
if _p <= 89 then
_r[15] = _r[5]
end
if _p <= 90 then
_r[16] = 4.0
end
if _p <= 91 then
_r[14] = _u[2][1]
end
if _p <= 92 then
_r[14] = _r[14](_r[15], _r[16])
_t = 32
end
if _p <= 93 then
end
if _p <= 95 then
_r[12] = _u[3][1]
end
if _p <= 96 then
_r[12] = _r[12](_r[13], _r[14])
_t = 32
end
if _p <= 97 then
end
if _p <= 99 then
_r[15] = _r[3]
end
if _p <= 100 then
_r[16] = 8.0
end
if _p <= 101 then
_r[14] = _u[2][1]
end
if _p <= 102 then
_r[14] = _r[14](_r[15], _r[16])
_t = 32
end
if _p <= 103 then
end
if _p <= 105 then
_r[16] = _r[5]
end
if _p <= 106 then
_r[17] = 8.0
end
if _p <= 107 then
_r[15] = _u[2][1]
end
if _p <= 108 then
_r[15] = _r[15](_r[16], _r[17])
_t = 32
end
if _p <= 109 then
end
if _p <= 111 then
_r[13] = _u[3][1]
end
if _p <= 112 then
_r[13] = _r[13](_r[14], _r[15])
_t = 32
end
if _p <= 113 then
end
if _p <= 115 then
_r[16] = _r[3]
end
if _p <= 116 then
_r[17] = 12.0
end
if _p <= 117 then
_r[15] = _u[2][1]
end
if _p <= 118 then
_r[15] = _r[15](_r[16], _r[17])
_t = 32
end
if _p <= 119 then
end
if _p <= 121 then
_r[17] = _r[5]
end
if _p <= 122 then
_r[18] = 12.0
end
if _p <= 123 then
_r[16] = _u[2][1]
end
if _p <= 124 then
_r[16] = _r[16](_r[17], _r[18])
_t = 32
end
if _p <= 125 then
end
if _p <= 127 then
_r[14] = _u[3][1]
end
if _p <= 128 then
_r[14] = _r[14](_r[15], _r[16])
_t = 32
end
if _p <= 129 then
_r[15] = nil
end
if _p <= 130 then
_r[16] = nil
end
if _p <= 131 then
_r[17] = nil
end
if _p <= 132 then
_r[18] = nil
end
if _p <= 133 then
_r[21] = 0
end
if _p <= 134 then
end
if _p <= 136 then
_r[20] = _r[3]
end
if _p <= 137 then
_r[22] = _r[11]
end
if _p <= 138 then
_r[19] = _u[4][1]
end
if _p <= 139 then
_r[19](_r[20], _r[21], _r[22])
_t = 32
end
if _p <= 140 then
_r[21] = 4
end
if _p <= 141 then
end
if _p <= 143 then
_r[20] = _r[3]
end
if _p <= 144 then
_r[22] = _r[12]
end
if _p <= 145 then
_r[19] = _u[4][1]
end
if _p <= 146 then
_r[19](_r[20], _r[21], _r[22])
_t = 32
end
if _p <= 147 then
_r[21] = 8
end
if _p <= 148 then
end
if _p <= 150 then
_r[20] = _r[3]
end
if _p <= 151 then
_r[22] = _r[13]
end
if _p <= 152 then
_r[19] = _u[4][1]
end
if _p <= 153 then
_r[19](_r[20], _r[21], _r[22])
_t = 32
end
if _p <= 154 then
_r[21] = 12
end
if _p <= 155 then
end
if _p <= 157 then
_r[20] = _r[3]
end
if _p <= 158 then
_r[22] = _r[14]
end
if _p <= 159 then
_r[19] = _u[4][1]
end
if _p <= 160 then
_r[19](_r[20], _r[21], _r[22])
_t = 32
end
if _p <= 161 then
_r[19] = 0
end
if _p <= 162 then
_r[20] = 4
end
if _p <= 163 then
_r[21] = 8
end
if _p <= 164 then
_r[22] = 12
end
if _p <= 165 then
_r[25] = 16
end
if _p <= 166 then
_r[23] = _r[6]
end
if _p <= 167 then
_r[24] = 16
end
if _p <= 168 then
do
for _v7 = _r[25], _r[23], _r[24] do break end
if _r[23] ~= (_r[23] + 0) then _r[23] = _r[23] + 0 end
if _r[24] ~= (_r[24] + 0) then _r[24] = _r[24] + 0 end
if _r[25] ~= (_r[25] + 0) then _r[25] = _r[25] + 0 end
local _v21 = false
for _v35 = _r[25], _r[23], _r[24] do
_p = 169
_v21 = true
_r[25] = _v35
if _p <= 169 then
_r[19] = (_r[19] + 16.0)
end
if _p <= 170 then
_r[20] = (_r[20] + 16.0)
end
if _p <= 171 then
_r[21] = (_r[21] + 16.0)
end
if _p <= 172 then
_r[22] = (_r[22] + 16.0)
end
if _p <= 173 then
end
if _p <= 175 then
_r[27] = _r[2]
end
if _p <= 176 then
_r[28] = _r[19]
end
if _p <= 177 then
_r[26] = _u[2][1]
end
if _p <= 178 then
_r[26] = _r[26](_r[27], _r[28])
_t = 32
end
if _p <= 179 then
_r[15] = _r[26]
end
if _p <= 180 then
end
if _p <= 182 then
_r[27] = _r[2]
end
if _p <= 183 then
_r[28] = _r[20]
end
if _p <= 184 then
_r[26] = _u[2][1]
end
if _p <= 185 then
_r[26] = _r[26](_r[27], _r[28])
_t = 32
end
if _p <= 186 then
_r[16] = _r[26]
end
if _p <= 187 then
end
if _p <= 189 then
_r[27] = _r[2]
end
if _p <= 190 then
_r[28] = _r[21]
end
if _p <= 191 then
_r[26] = _u[2][1]
end
if _p <= 192 then
_r[26] = _r[26](_r[27], _r[28])
_t = 32
end
if _p <= 193 then
_r[17] = _r[26]
end
if _p <= 194 then
end
if _p <= 196 then
_r[27] = _r[2]
end
if _p <= 197 then
_r[28] = _r[22]
end
if _p <= 198 then
_r[26] = _u[2][1]
end
if _p <= 199 then
_r[26] = _r[26](_r[27], _r[28])
_t = 32
end
if _p <= 200 then
_r[18] = _r[26]
end
if _p <= 201 then
_r[26] = _r[1]
end
if _p <= 202 then
_r[27] = _r[2]
end
if _p <= 203 then
_r[28] = _r[25]
end
if _p <= 204 then
_r[29] = _r[3]
end
if _p <= 205 then
_r[30] = _r[25]
end
if _p <= 206 then
_r[26](_r[27], _r[28], _r[29], _r[30])
_t = 32
end
if _p <= 208 then
end
if _p <= 210 then
_r[30] = _r[3]
end
if _p <= 211 then
_r[31] = _r[19]
end
if _p <= 212 then
_r[29] = _u[2][1]
end
if _p <= 213 then
_r[29] = _r[29](_r[30], _r[31])
_t = 32
end
if _p <= 214 then
end
if _p <= 216 then
_r[27] = _r[7]
end
if _p <= 217 then
_r[28] = _r[11]
end
if _p <= 218 then
_r[26] = _u[3][1]
end
if _p <= 219 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 32
end
if _p <= 220 then
_r[11] = _r[26]
end
if _p <= 221 then
end
if _p <= 223 then
_r[30] = _r[3]
end
if _p <= 224 then
_r[31] = _r[20]
end
if _p <= 225 then
_r[29] = _u[2][1]
end
if _p <= 226 then
_r[29] = _r[29](_r[30], _r[31])
_t = 32
end
if _p <= 227 then
end
if _p <= 229 then
_r[27] = _r[8]
end
if _p <= 230 then
_r[28] = _r[12]
end
if _p <= 231 then
_r[26] = _u[3][1]
end
if _p <= 232 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 32
end
if _p <= 233 then
_r[12] = _r[26]
end
if _p <= 234 then
end
if _p <= 236 then
_r[30] = _r[3]
end
if _p <= 237 then
_r[31] = _r[21]
end
if _p <= 238 then
_r[29] = _u[2][1]
end
if _p <= 239 then
_r[29] = _r[29](_r[30], _r[31])
_t = 32
end
if _p <= 240 then
end
if _p <= 242 then
_r[27] = _r[9]
end
if _p <= 243 then
_r[28] = _r[13]
end
if _p <= 244 then
_r[26] = _u[3][1]
end
if _p <= 245 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 32
end
if _p <= 246 then
_r[13] = _r[26]
end
if _p <= 247 then
end
if _p <= 249 then
_r[30] = _r[3]
end
if _p <= 250 then
_r[31] = _r[22]
end
if _p <= 251 then
_r[29] = _u[2][1]
end
if _p <= 252 then
_r[29] = _r[29](_r[30], _r[31])
_t = 32
end
if _p <= 253 then
end
if _p <= 255 then
_r[27] = _r[10]
end
if _p <= 256 then
_r[28] = _r[14]
end
if _p <= 257 then
_r[26] = _u[3][1]
end
if _p <= 258 then
_r[26] = _r[26](_r[27], _r[28], _r[29])
_t = 32
end
if _p <= 259 then
_r[14] = _r[26]
end
if _p <= 260 then
_r[7] = _r[15]
end
if _p <= 261 then
_r[8] = _r[16]
end
if _p <= 262 then
_r[9] = _r[17]
end
if _p <= 263 then
_r[10] = _r[18]
end
if _p <= 264 then
end
if _p <= 266 then
_r[27] = _r[3]
end
if _p <= 267 then
_r[28] = _r[19]
end
if _p <= 268 then
_r[29] = _r[11]
end
if _p <= 269 then
_r[26] = _u[4][1]
end
if _p <= 270 then
_r[26](_r[27], _r[28], _r[29])
_t = 32
end
if _p <= 271 then
end
if _p <= 273 then
_r[27] = _r[3]
end
if _p <= 274 then
_r[28] = _r[20]
end
if _p <= 275 then
_r[29] = _r[12]
end
if _p <= 276 then
_r[26] = _u[4][1]
end
if _p <= 277 then
_r[26](_r[27], _r[28], _r[29])
_t = 32
end
if _p <= 278 then
end
if _p <= 280 then
_r[27] = _r[3]
end
if _p <= 281 then
_r[28] = _r[21]
end
if _p <= 282 then
_r[29] = _r[13]
end
if _p <= 283 then
_r[26] = _u[4][1]
end
if _p <= 284 then
_r[26](_r[27], _r[28], _r[29])
_t = 32
end
if _p <= 285 then
end
if _p <= 287 then
_r[27] = _r[3]
end
if _p <= 288 then
_r[28] = _r[22]
end
if _p <= 289 then
_r[29] = _r[14]
end
if _p <= 290 then
_r[26] = _u[4][1]
end
if _p <= 291 then
_r[26](_r[27], _r[28], _r[29])
_t = 32
end
_r[25] = _v35 + _r[24]
end
if not _v21 then _p = 293 end
end
end
if _p <= 293 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[11]}
_c[2] = {_r[5]}
_c[3] = {_r[0]}
_c[4] = {_r[8]}
end
_r[14]["InvMode"] = _r[15]
_r[13]["PCBC"] = _r[14]
_r[14] = table["freeze"]
_r[15] = _r[13]["PCBC"]
_r[14](_r[15])
_t = 21
do
local _c = {}
_r[14] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
if _p <= 0 then
_r[6] = _r[4]["SegmentSize"]
end
if _p <= 2 then
_r[7] = _u[0][1]
end
if _p <= 3 then
_r[8] = _r[2]
end
if _p <= 4 then
_r[7] = _r[7](_r[8])
_t = 26
end
if _p <= 6 then
_r[10] = (_r[7] % _r[6])
end
if _p <= 7 then
if (_r[10] == 0.0) then
_p = 10
end
end
if _p <= 9 then
_r[9] = false
_p = 11
end
if _p <= 10 then
_r[9] = true
end
if _p <= 11 then
end
if _p <= 13 then
_r[10] = "Input length must be a multiple of segment size"
end
if _p <= 14 then
_r[8] = assert
end
if _p <= 16 then
_r[8](_r[9], _r[10])
_t = 26
end
if _p <= 17 then
_r[8] = _r[5]
end
if _p <= 18 then
if _r[8] then
_p = 20
end
end
if _p <= 19 then
_r[8] = _u[1][1]
end
if _p <= 20 then
_r[5] = _r[8]
end
if _p <= 21 then
_r[10] = _u[0][1]
end
if _p <= 22 then
_r[11] = _r[5]
end
if _p <= 23 then
_r[10] = _r[10](_r[11])
_t = 26
end
if _p <= 25 then
if (_r[10] == 16.0) then
_p = 28
end
end
if _p <= 27 then
_r[9] = false
_p = 29
end
if _p <= 28 then
_r[9] = true
end
if _p <= 29 then
end
if _p <= 31 then
_r[10] = "Initialization vector must be 16 bytes long"
end
if _p <= 32 then
_r[8] = assert
end
if _p <= 34 then
_r[8](_r[9], _r[10])
_t = 26
end
if _p <= 35 then
_r[8] = _r[4]["CommonTemp"]
end
if _p <= 37 then
if _r[8] then
_p = 42
end
end
if _p <= 38 then
_r[8] = _u[2][1]
end
if _p <= 39 then
_r[9] = 31
end
if _p <= 40 then
_r[8] = _r[8](_r[9])
_t = 26
end
if _p <= 42 then
if not (_r[7] == _r[6]) then
_p = 79
end
end
if _p <= 44 then
_r[9] = _r[0]
end
if _p <= 45 then
_r[10] = _r[5]
end
if _p <= 46 then
_r[11] = 0
end
if _p <= 47 then
_r[12] = _r[8]
end
if _p <= 48 then
_r[13] = 0
end
if _p <= 49 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 26
end
if _p <= 51 then
_r[11] = 0
end
if _p <= 52 then
_r[9] = (_r[6] - 1.0)
end
if _p <= 53 then
_r[10] = 1
end
if _p <= 54 then
do
for _v11 = _r[11], _r[9], _r[10] do break end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
local _v25 = false
for _v39 = _r[11], _r[9], _r[10] do
_p = 55
_v25 = true
_r[11] = _v39
if _p <= 55 then
end
if _p <= 57 then
_r[17] = _r[2]
end
if _p <= 58 then
_r[18] = _r[11]
end
if _p <= 59 then
_r[16] = _u[3][1]
end
if _p <= 60 then
_r[16] = _r[16](_r[17], _r[18])
_t = 26
end
if _p <= 61 then
end
if _p <= 63 then
_r[18] = _r[8]
end
if _p <= 64 then
_r[19] = _r[11]
end
if _p <= 65 then
_r[17] = _u[3][1]
end
if _p <= 66 then
_r[17] = _r[17](_r[18], _r[19])
_t = 26
end
if _p <= 67 then
end
if _p <= 69 then
_r[15] = _u[4][1]
end
if _p <= 70 then
_r[15] = _r[15](_r[16], _r[17])
_t = 26
end
if _p <= 71 then
end
if _p <= 73 then
_r[13] = _r[3]
end
if _p <= 74 then
_r[14] = _r[11]
end
if _p <= 75 then
_r[12] = _u[5][1]
end
if _p <= 76 then
_r[12](_r[13], _r[14], _r[15])
_t = 26
end
_r[11] = _v39 + _r[10]
end
if not _v25 then _p = 234 end
end
end
if _p <= 78 then
return
end
if _p <= 79 then
_r[9] = (_r[7] - _r[6])
end
if _p <= 80 then
_r[10] = (16.0 - _r[6])
end
if _p <= 81 then
_r[11] = nil
end
if _p <= 82 then
_r[12] = _r[0]
end
if _p <= 83 then
_r[13] = _r[5]
end
if _p <= 84 then
_r[14] = 0
end
if _p <= 85 then
_r[15] = _r[8]
end
if _p <= 86 then
_r[16] = 0
end
if _p <= 87 then
_r[12](_r[13], _r[14], _r[15], _r[16])
_t = 26
end
if _p <= 89 then
_r[14] = 0
end
if _p <= 90 then
_r[12] = (_r[6] - 1.0)
end
if _p <= 91 then
_r[13] = 1
end
if _p <= 92 then
do
for _v13 = _r[14], _r[12], _r[13] do break end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
local _v27 = false
for _v41 = _r[14], _r[12], _r[13] do
_p = 93
_v27 = true
_r[14] = _v41
if _p <= 93 then
end
if _p <= 95 then
_r[20] = _r[2]
end
if _p <= 96 then
_r[21] = _r[14]
end
if _p <= 97 then
_r[19] = _u[3][1]
end
if _p <= 98 then
_r[19] = _r[19](_r[20], _r[21])
_t = 26
end
if _p <= 99 then
end
if _p <= 101 then
_r[21] = _r[8]
end
if _p <= 102 then
_r[22] = _r[14]
end
if _p <= 103 then
_r[20] = _u[3][1]
end
if _p <= 104 then
_r[20] = _r[20](_r[21], _r[22])
_t = 26
end
if _p <= 105 then
end
if _p <= 107 then
_r[18] = _u[4][1]
end
if _p <= 108 then
_r[18] = _r[18](_r[19], _r[20])
_t = 26
end
if _p <= 109 then
end
if _p <= 111 then
_r[16] = _r[3]
end
if _p <= 112 then
_r[17] = _r[14]
end
if _p <= 113 then
_r[15] = _u[5][1]
end
if _p <= 114 then
_r[15](_r[16], _r[17], _r[18])
_t = 26
end
_r[14] = _v41 + _r[13]
end
if not _v27 then _p = 116 end
end
end
if _p <= 116 then
_r[12] = _u[6][1]
end
if _p <= 117 then
_r[13] = _r[8]
end
if _p <= 118 then
_r[14] = 0
end
if _p <= 119 then
_r[15] = _r[5]
end
if _p <= 120 then
_r[16] = _r[6]
end
if _p <= 121 then
_r[17] = _r[10]
end
if _p <= 122 then
_r[12](_r[13], _r[14], _r[15], _r[16], _r[17])
_t = 26
end
if _p <= 124 then
_r[12] = _u[6][1]
end
if _p <= 125 then
_r[13] = _r[8]
end
if _p <= 126 then
_r[14] = _r[10]
end
if _p <= 127 then
_r[15] = _r[3]
end
if _p <= 128 then
_r[16] = 0
end
if _p <= 129 then
_r[17] = _r[6]
end
if _p <= 130 then
_r[12](_r[13], _r[14], _r[15], _r[16], _r[17])
_t = 26
end
if _p <= 132 then
_r[14] = _r[6]
end
if _p <= 133 then
_r[12] = (_r[9] - _r[6])
end
if _p <= 134 then
_r[13] = _r[6]
end
if _p <= 135 then
do
for _v2 = _r[14], _r[12], _r[13] do break end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
local _v16 = false
for _v30 = _r[14], _r[12], _r[13] do
_p = 136
_v16 = true
_r[14] = _v30
if _p <= 136 then
_r[11] = 0
end
if _p <= 137 then
_r[15] = _u[6][1]
end
if _p <= 138 then
_r[16] = _r[8]
end
if _p <= 139 then
_r[17] = 16
end
if _p <= 140 then
_r[18] = _r[8]
end
if _p <= 141 then
_r[19] = _r[6]
end
if _p <= 142 then
_r[20] = _r[10]
end
if _p <= 143 then
_r[15](_r[16], _r[17], _r[18], _r[19], _r[20])
_t = 26
end
if _p <= 145 then
_r[15] = _r[0]
end
if _p <= 146 then
_r[16] = _r[8]
end
if _p <= 147 then
_r[17] = 0
end
if _p <= 148 then
_r[18] = _r[8]
end
if _p <= 149 then
_r[19] = 0
end
if _p <= 150 then
_r[15](_r[16], _r[17], _r[18], _r[19])
_t = 26
end
if _p <= 152 then
_r[17] = _r[14]
end
if _p <= 153 then
_r[18] = (_r[14] + _r[6])
end
if _p <= 154 then
_r[15] = (_r[18] - 1.0)
end
if _p <= 155 then
_r[16] = 1
end
if _p <= 156 then
do
for _v5 = _r[17], _r[15], _r[16] do break end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
if _r[16] ~= (_r[16] + 0) then _r[16] = _r[16] + 0 end
if _r[17] ~= (_r[17] + 0) then _r[17] = _r[17] + 0 end
local _v19 = false
for _v33 = _r[17], _r[15], _r[16] do
_p = 157
_v19 = true
_r[17] = _v33
if _p <= 157 then
end
if _p <= 159 then
_r[23] = _r[2]
end
if _p <= 160 then
_r[24] = _r[17]
end
if _p <= 161 then
_r[22] = _u[3][1]
end
if _p <= 162 then
_r[22] = _r[22](_r[23], _r[24])
_t = 26
end
if _p <= 163 then
end
if _p <= 165 then
_r[24] = _r[8]
end
if _p <= 166 then
_r[25] = _r[11]
end
if _p <= 167 then
_r[23] = _u[3][1]
end
if _p <= 168 then
_r[23] = _r[23](_r[24], _r[25])
_t = 26
end
if _p <= 169 then
end
if _p <= 171 then
_r[21] = _u[4][1]
end
if _p <= 172 then
_r[21] = _r[21](_r[22], _r[23])
_t = 26
end
if _p <= 173 then
end
if _p <= 175 then
_r[19] = _r[3]
end
if _p <= 176 then
_r[20] = _r[17]
end
if _p <= 177 then
_r[18] = _u[5][1]
end
if _p <= 178 then
_r[18](_r[19], _r[20], _r[21])
_t = 26
end
if _p <= 179 then
_r[11] = (_r[11] + 1.0)
end
_r[17] = _v33 + _r[16]
end
if not _v19 then _p = 181 end
end
end
if _p > 197 then break end
if _p <= 181 then
_r[15] = _u[6][1]
end
if _p <= 182 then
_r[16] = _r[8]
end
if _p <= 183 then
_r[17] = 0
end
if _p <= 184 then
_r[18] = _r[8]
end
if _p <= 185 then
_r[19] = 16
end
if _p <= 186 then
_r[20] = _r[10]
end
if _p <= 187 then
_r[15](_r[16], _r[17], _r[18], _r[19], _r[20])
_t = 26
end
if _p <= 189 then
_r[15] = _u[6][1]
end
if _p <= 190 then
_r[16] = _r[8]
end
if _p <= 191 then
_r[17] = _r[10]
end
if _p <= 192 then
_r[18] = _r[3]
end
if _p <= 193 then
_r[19] = _r[14]
end
if _p <= 194 then
_r[20] = _r[6]
end
if _p <= 195 then
_r[15](_r[16], _r[17], _r[18], _r[19], _r[20])
_t = 26
end
_r[14] = _v30 + _r[13]
end
if not _v16 then _p = 198 end
end
end
if _p <= 198 then
_r[12] = _r[0]
end
if _p <= 199 then
_r[13] = _r[8]
end
if _p <= 200 then
_r[14] = 0
end
if _p <= 201 then
_r[15] = _r[8]
end
if _p <= 202 then
_r[16] = 0
end
if _p <= 203 then
_r[12](_r[13], _r[14], _r[15], _r[16])
_t = 26
end
if _p <= 205 then
_r[11] = 0
end
if _p <= 206 then
_r[14] = _r[9]
end
if _p <= 207 then
_r[12] = (_r[7] - 1.0)
end
if _p <= 208 then
_r[13] = 1
end
if _p <= 209 then
do
for _v9 = _r[14], _r[12], _r[13] do break end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
local _v23 = false
for _v37 = _r[14], _r[12], _r[13] do
_p = 210
_v23 = true
_r[14] = _v37
if _p <= 210 then
end
if _p <= 212 then
_r[20] = _r[2]
end
if _p <= 213 then
_r[21] = _r[14]
end
if _p <= 214 then
_r[19] = _u[3][1]
end
if _p <= 215 then
_r[19] = _r[19](_r[20], _r[21])
_t = 26
end
if _p <= 216 then
end
if _p <= 218 then
_r[21] = _r[8]
end
if _p <= 219 then
_r[22] = _r[11]
end
if _p <= 220 then
_r[20] = _u[3][1]
end
if _p <= 221 then
_r[20] = _r[20](_r[21], _r[22])
_t = 26
end
if _p <= 222 then
end
if _p <= 224 then
_r[18] = _u[4][1]
end
if _p <= 225 then
_r[18] = _r[18](_r[19], _r[20])
_t = 26
end
if _p <= 226 then
end
if _p <= 228 then
_r[16] = _r[3]
end
if _p <= 229 then
_r[17] = _r[14]
end
if _p <= 230 then
_r[15] = _u[5][1]
end
if _p <= 231 then
_r[15](_r[16], _r[17], _r[18])
_t = 26
end
if _p <= 232 then
_r[11] = (_r[11] + 1.0)
end
_r[14] = _v37 + _r[13]
end
if not _v23 then _p = 234 end
end
end
if _p <= 234 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[11]}
_c[2] = {_r[2]}
_c[3] = {_r[4]}
_c[4] = {_r[0]}
_c[5] = {_r[7]}
_c[6] = {_r[1]}
end
do
local _c = {}
_r[15] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[7] = _r[2]
end
if _p <= 2 then
_r[6] = _r[6](_r[7])
_t = 26
end
if _p <= 4 then
_r[7] = _r[4]["SegmentSize"]
end
if _p <= 6 then
_r[10] = (_r[6] % _r[7])
end
if _p <= 7 then
if (_r[10] == 0.0) then
_p = 10
end
end
if _p <= 9 then
_r[9] = false
_p = 11
end
if _p <= 10 then
_r[9] = true
end
if _p <= 11 then
end
if _p <= 13 then
_r[10] = "Input length must be a multiple of segment size"
end
if _p <= 14 then
_r[8] = assert
end
if _p <= 16 then
_r[8](_r[9], _r[10])
_t = 26
end
if _p <= 17 then
_r[8] = _r[5]
end
if _p <= 18 then
if _r[8] then
_p = 20
end
end
if _p <= 19 then
_r[8] = _u[1][1]
end
if _p <= 20 then
_r[5] = _r[8]
end
if _p <= 21 then
_r[10] = _u[0][1]
end
if _p <= 22 then
_r[11] = _r[5]
end
if _p <= 23 then
_r[10] = _r[10](_r[11])
_t = 26
end
if _p <= 25 then
if (_r[10] == 16.0) then
_p = 28
end
end
if _p <= 27 then
_r[9] = false
_p = 29
end
if _p <= 28 then
_r[9] = true
end
if _p <= 29 then
end
if _p <= 31 then
_r[10] = "Initialization vector must be 16 bytes long"
end
if _p <= 32 then
_r[8] = assert
end
if _p <= 34 then
_r[8](_r[9], _r[10])
_t = 26
end
if _p <= 35 then
_r[8] = _r[4]["CommonTemp"]
end
if _p <= 37 then
if _r[8] then
_p = 42
end
end
if _p <= 38 then
_r[8] = _u[2][1]
end
if _p <= 39 then
_r[9] = 31
end
if _p <= 40 then
_r[8] = _r[8](_r[9])
_t = 26
end
if _p <= 42 then
if not (_r[6] == _r[7]) then
_p = 79
end
end
if _p <= 44 then
_r[9] = _r[0]
end
if _p <= 45 then
_r[10] = _r[5]
end
if _p <= 46 then
_r[11] = 0
end
if _p <= 47 then
_r[12] = _r[8]
end
if _p <= 48 then
_r[13] = 0
end
if _p <= 49 then
_r[9](_r[10], _r[11], _r[12], _r[13])
_t = 26
end
if _p <= 51 then
_r[11] = 0
end
if _p <= 52 then
_r[9] = (_r[7] - 1.0)
end
if _p <= 53 then
_r[10] = 1
end
if _p <= 54 then
do
for _v11 = _r[11], _r[9], _r[10] do break end
if _r[9] ~= (_r[9] + 0) then _r[9] = _r[9] + 0 end
if _r[10] ~= (_r[10] + 0) then _r[10] = _r[10] + 0 end
if _r[11] ~= (_r[11] + 0) then _r[11] = _r[11] + 0 end
local _v25 = false
for _v39 = _r[11], _r[9], _r[10] do
_p = 55
_v25 = true
_r[11] = _v39
if _p <= 55 then
end
if _p <= 57 then
_r[17] = _r[2]
end
if _p <= 58 then
_r[18] = _r[11]
end
if _p <= 59 then
_r[16] = _u[3][1]
end
if _p <= 60 then
_r[16] = _r[16](_r[17], _r[18])
_t = 26
end
if _p <= 61 then
end
if _p <= 63 then
_r[18] = _r[8]
end
if _p <= 64 then
_r[19] = _r[11]
end
if _p <= 65 then
_r[17] = _u[3][1]
end
if _p <= 66 then
_r[17] = _r[17](_r[18], _r[19])
_t = 26
end
if _p <= 67 then
end
if _p <= 69 then
_r[15] = _u[4][1]
end
if _p <= 70 then
_r[15] = _r[15](_r[16], _r[17])
_t = 26
end
if _p <= 71 then
end
if _p <= 73 then
_r[13] = _r[3]
end
if _p <= 74 then
_r[14] = _r[11]
end
if _p <= 75 then
_r[12] = _u[5][1]
end
if _p <= 76 then
_r[12](_r[13], _r[14], _r[15])
_t = 26
end
_r[11] = _v39 + _r[10]
end
if not _v25 then _p = 234 end
end
end
if _p <= 78 then
return
end
if _p <= 79 then
_r[9] = (_r[6] - _r[7])
end
if _p <= 80 then
_r[10] = (16.0 - _r[7])
end
if _p <= 81 then
_r[11] = nil
end
if _p <= 82 then
_r[12] = _r[0]
end
if _p <= 83 then
_r[13] = _r[5]
end
if _p <= 84 then
_r[14] = 0
end
if _p <= 85 then
_r[15] = _r[8]
end
if _p <= 86 then
_r[16] = 0
end
if _p <= 87 then
_r[12](_r[13], _r[14], _r[15], _r[16])
_t = 26
end
if _p <= 89 then
_r[14] = 0
end
if _p <= 90 then
_r[12] = (_r[7] - 1.0)
end
if _p <= 91 then
_r[13] = 1
end
if _p <= 92 then
do
for _v13 = _r[14], _r[12], _r[13] do break end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
local _v27 = false
for _v41 = _r[14], _r[12], _r[13] do
_p = 93
_v27 = true
_r[14] = _v41
if _p <= 93 then
end
if _p <= 95 then
_r[20] = _r[2]
end
if _p <= 96 then
_r[21] = _r[14]
end
if _p <= 97 then
_r[19] = _u[3][1]
end
if _p <= 98 then
_r[19] = _r[19](_r[20], _r[21])
_t = 26
end
if _p <= 99 then
end
if _p <= 101 then
_r[21] = _r[8]
end
if _p <= 102 then
_r[22] = _r[14]
end
if _p <= 103 then
_r[20] = _u[3][1]
end
if _p <= 104 then
_r[20] = _r[20](_r[21], _r[22])
_t = 26
end
if _p <= 105 then
end
if _p <= 107 then
_r[18] = _u[4][1]
end
if _p <= 108 then
_r[18] = _r[18](_r[19], _r[20])
_t = 26
end
if _p <= 109 then
end
if _p <= 111 then
_r[16] = _r[3]
end
if _p <= 112 then
_r[17] = _r[14]
end
if _p <= 113 then
_r[15] = _u[5][1]
end
if _p <= 114 then
_r[15](_r[16], _r[17], _r[18])
_t = 26
end
_r[14] = _v41 + _r[13]
end
if not _v27 then _p = 116 end
end
end
if _p <= 116 then
_r[12] = _u[6][1]
end
if _p <= 117 then
_r[13] = _r[8]
end
if _p <= 118 then
_r[14] = 0
end
if _p <= 119 then
_r[15] = _r[5]
end
if _p <= 120 then
_r[16] = _r[7]
end
if _p <= 121 then
_r[17] = _r[10]
end
if _p <= 122 then
_r[12](_r[13], _r[14], _r[15], _r[16], _r[17])
_t = 26
end
if _p <= 124 then
_r[12] = _u[6][1]
end
if _p <= 125 then
_r[13] = _r[8]
end
if _p <= 126 then
_r[14] = _r[10]
end
if _p <= 127 then
_r[15] = _r[2]
end
if _p <= 128 then
_r[16] = 0
end
if _p <= 129 then
_r[17] = _r[7]
end
if _p <= 130 then
_r[12](_r[13], _r[14], _r[15], _r[16], _r[17])
_t = 26
end
if _p <= 132 then
_r[14] = _r[7]
end
if _p <= 133 then
_r[12] = (_r[9] - _r[7])
end
if _p <= 134 then
_r[13] = _r[7]
end
if _p <= 135 then
do
for _v2 = _r[14], _r[12], _r[13] do break end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
local _v16 = false
for _v30 = _r[14], _r[12], _r[13] do
_p = 136
_v16 = true
_r[14] = _v30
if _p <= 136 then
_r[11] = 0
end
if _p <= 137 then
_r[15] = _u[6][1]
end
if _p <= 138 then
_r[16] = _r[8]
end
if _p <= 139 then
_r[17] = 16
end
if _p <= 140 then
_r[18] = _r[8]
end
if _p <= 141 then
_r[19] = _r[7]
end
if _p <= 142 then
_r[20] = _r[10]
end
if _p <= 143 then
_r[15](_r[16], _r[17], _r[18], _r[19], _r[20])
_t = 26
end
if _p <= 145 then
_r[15] = _r[0]
end
if _p <= 146 then
_r[16] = _r[8]
end
if _p <= 147 then
_r[17] = 0
end
if _p <= 148 then
_r[18] = _r[8]
end
if _p <= 149 then
_r[19] = 0
end
if _p <= 150 then
_r[15](_r[16], _r[17], _r[18], _r[19])
_t = 26
end
if _p <= 152 then
_r[17] = _r[14]
end
if _p <= 153 then
_r[18] = (_r[14] + _r[7])
end
if _p <= 154 then
_r[15] = (_r[18] - 1.0)
end
if _p <= 155 then
_r[16] = 1
end
if _p <= 156 then
do
for _v5 = _r[17], _r[15], _r[16] do break end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
if _r[16] ~= (_r[16] + 0) then _r[16] = _r[16] + 0 end
if _r[17] ~= (_r[17] + 0) then _r[17] = _r[17] + 0 end
local _v19 = false
for _v33 = _r[17], _r[15], _r[16] do
_p = 157
_v19 = true
_r[17] = _v33
if _p <= 157 then
end
if _p <= 159 then
_r[23] = _r[2]
end
if _p <= 160 then
_r[24] = _r[17]
end
if _p <= 161 then
_r[22] = _u[3][1]
end
if _p <= 162 then
_r[22] = _r[22](_r[23], _r[24])
_t = 26
end
if _p <= 163 then
end
if _p <= 165 then
_r[24] = _r[8]
end
if _p <= 166 then
_r[25] = _r[11]
end
if _p <= 167 then
_r[23] = _u[3][1]
end
if _p <= 168 then
_r[23] = _r[23](_r[24], _r[25])
_t = 26
end
if _p <= 169 then
end
if _p <= 171 then
_r[21] = _u[4][1]
end
if _p <= 172 then
_r[21] = _r[21](_r[22], _r[23])
_t = 26
end
if _p <= 173 then
end
if _p <= 175 then
_r[19] = _r[3]
end
if _p <= 176 then
_r[20] = _r[17]
end
if _p <= 177 then
_r[18] = _u[5][1]
end
if _p <= 178 then
_r[18](_r[19], _r[20], _r[21])
_t = 26
end
if _p <= 179 then
_r[11] = (_r[11] + 1.0)
end
_r[17] = _v33 + _r[16]
end
if not _v19 then _p = 181 end
end
end
if _p > 197 then break end
if _p <= 181 then
_r[15] = _u[6][1]
end
if _p <= 182 then
_r[16] = _r[8]
end
if _p <= 183 then
_r[17] = 0
end
if _p <= 184 then
_r[18] = _r[8]
end
if _p <= 185 then
_r[19] = 16
end
if _p <= 186 then
_r[20] = _r[10]
end
if _p <= 187 then
_r[15](_r[16], _r[17], _r[18], _r[19], _r[20])
_t = 26
end
if _p <= 189 then
_r[15] = _u[6][1]
end
if _p <= 190 then
_r[16] = _r[8]
end
if _p <= 191 then
_r[17] = _r[10]
end
if _p <= 192 then
_r[18] = _r[2]
end
if _p <= 193 then
_r[19] = _r[14]
end
if _p <= 194 then
_r[20] = _r[7]
end
if _p <= 195 then
_r[15](_r[16], _r[17], _r[18], _r[19], _r[20])
_t = 26
end
_r[14] = _v30 + _r[13]
end
if not _v16 then _p = 198 end
end
end
if _p <= 198 then
_r[12] = _r[0]
end
if _p <= 199 then
_r[13] = _r[8]
end
if _p <= 200 then
_r[14] = 0
end
if _p <= 201 then
_r[15] = _r[8]
end
if _p <= 202 then
_r[16] = 0
end
if _p <= 203 then
_r[12](_r[13], _r[14], _r[15], _r[16])
_t = 26
end
if _p <= 205 then
_r[11] = 0
end
if _p <= 206 then
_r[14] = _r[9]
end
if _p <= 207 then
_r[12] = (_r[6] - 1.0)
end
if _p <= 208 then
_r[13] = 1
end
if _p <= 209 then
do
for _v9 = _r[14], _r[12], _r[13] do break end
if _r[12] ~= (_r[12] + 0) then _r[12] = _r[12] + 0 end
if _r[13] ~= (_r[13] + 0) then _r[13] = _r[13] + 0 end
if _r[14] ~= (_r[14] + 0) then _r[14] = _r[14] + 0 end
local _v23 = false
for _v37 = _r[14], _r[12], _r[13] do
_p = 210
_v23 = true
_r[14] = _v37
if _p <= 210 then
end
if _p <= 212 then
_r[20] = _r[2]
end
if _p <= 213 then
_r[21] = _r[14]
end
if _p <= 214 then
_r[19] = _u[3][1]
end
if _p <= 215 then
_r[19] = _r[19](_r[20], _r[21])
_t = 26
end
if _p <= 216 then
end
if _p <= 218 then
_r[21] = _r[8]
end
if _p <= 219 then
_r[22] = _r[11]
end
if _p <= 220 then
_r[20] = _u[3][1]
end
if _p <= 221 then
_r[20] = _r[20](_r[21], _r[22])
_t = 26
end
if _p <= 222 then
end
if _p <= 224 then
_r[18] = _u[4][1]
end
if _p <= 225 then
_r[18] = _r[18](_r[19], _r[20])
_t = 26
end
if _p <= 226 then
end
if _p <= 228 then
_r[16] = _r[3]
end
if _p <= 229 then
_r[17] = _r[14]
end
if _p <= 230 then
_r[15] = _u[5][1]
end
if _p <= 231 then
_r[15](_r[16], _r[17], _r[18])
_t = 26
end
if _p <= 232 then
_r[11] = (_r[11] + 1.0)
end
_r[14] = _v37 + _r[13]
end
if not _v23 then _p = 234 end
end
end
if _p <= 234 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[11]}
_c[2] = {_r[2]}
_c[3] = {_r[4]}
_c[4] = {_r[0]}
_c[5] = {_r[7]}
_c[6] = {_r[1]}
end
do
local _c = {}
_r[16] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4, arg5)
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
if _p <= 0 then
_r[7] = _u[0][1]
end
if _p <= 1 then
_r[8] = _r[2]
end
if _p <= 2 then
_r[7] = _r[7](_r[8])
_t = 23
end
if _p <= 4 then
_r[6] = (_r[7] - 16.0)
end
if _p <= 5 then
_r[9] = (_r[6] % 16.0)
end
if _p <= 6 then
if (_r[9] == 0.0) then
_p = 9
end
end
if _p <= 8 then
_r[8] = false
_p = 10
end
if _p <= 9 then
_r[8] = true
end
if _p <= 10 then
end
if _p <= 12 then
_r[9] = "Input length must be a multiple of 16 bytes"
end
if _p <= 13 then
_r[7] = assert
end
if _p <= 15 then
_r[7](_r[8], _r[9])
_t = 23
end
if _p <= 16 then
_r[7] = _r[5]
end
if _p <= 17 then
if _r[7] then
_p = 19
end
end
if _p <= 18 then
_r[7] = _u[1][1]
end
if _p <= 19 then
_r[5] = _r[7]
end
if _p <= 20 then
_r[9] = _u[0][1]
end
if _p <= 21 then
_r[10] = _r[5]
end
if _p <= 22 then
_r[9] = _r[9](_r[10])
_t = 23
end
if _p <= 24 then
if (_r[9] == 16.0) then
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
end
if _p <= 30 then
_r[9] = "Initialization vector must be 16 bytes long"
end
if _p <= 31 then
_r[7] = assert
end
if _p <= 33 then
_r[7](_r[8], _r[9])
_t = 23
end
if _p <= 34 then
end
if _p <= 36 then
_r[8] = _r[2]
end
if _p <= 37 then
_r[9] = 0.0
end
if _p <= 38 then
_r[7] = _u[2][1]
end
if _p <= 39 then
_r[7] = _r[7](_r[8], _r[9])
_t = 23
end
if _p <= 40 then
end
if _p <= 42 then
_r[9] = _r[2]
end
if _p <= 43 then
_r[10] = 4.0
end
if _p <= 44 then
_r[8] = _u[2][1]
end
if _p <= 45 then
_r[8] = _r[8](_r[9], _r[10])
_t = 23
end
if _p <= 46 then
end
if _p <= 48 then
_r[10] = _r[2]
end
if _p <= 49 then
_r[11] = 8.0
end
if _p <= 50 then
_r[9] = _u[2][1]
end
if _p <= 51 then
_r[9] = _r[9](_r[10], _r[11])
_t = 23
end
if _p <= 52 then
end
if _p <= 54 then
_r[11] = _r[2]
end
if _p <= 55 then
_r[12] = 12.0
end
if _p <= 56 then
_r[10] = _u[2][1]
end
if _p <= 57 then
_r[10] = _r[10](_r[11], _r[12])
_t = 23
end
if _p <= 58 then
_r[11] = _r[0]
end
if _p <= 59 then
_r[12] = _r[5]
end
if _p <= 60 then
_r[13] = 0
end
if _p <= 61 then
_r[14] = _r[3]
end
if _p <= 62 then
_r[15] = 0
end
if _p <= 63 then
_r[11](_r[12], _r[13], _r[14], _r[15])
_t = 23
end
if _p <= 65 then
end
if _p <= 67 then
_r[14] = _r[3]
end
if _p <= 68 then
_r[15] = 0.0
end
if _p <= 69 then
_r[13] = _u[2][1]
end
if _p <= 70 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 71 then
end
if _p <= 73 then
_r[12] = _r[7]
end
if _p <= 74 then
_r[11] = _u[3][1]
end
if _p <= 75 then
_r[11] = _r[11](_r[12], _r[13])
_t = 23
end
if _p <= 76 then
_r[7] = _r[11]
end
if _p <= 77 then
end
if _p <= 79 then
_r[14] = _r[3]
end
if _p <= 80 then
_r[15] = 4.0
end
if _p <= 81 then
_r[13] = _u[2][1]
end
if _p <= 82 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 83 then
end
if _p <= 85 then
_r[12] = _r[8]
end
if _p <= 86 then
_r[11] = _u[3][1]
end
if _p <= 87 then
_r[11] = _r[11](_r[12], _r[13])
_t = 23
end
if _p <= 88 then
_r[8] = _r[11]
end
if _p <= 89 then
end
if _p <= 91 then
_r[14] = _r[3]
end
if _p <= 92 then
_r[15] = 8.0
end
if _p <= 93 then
_r[13] = _u[2][1]
end
if _p <= 94 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 95 then
end
if _p <= 97 then
_r[12] = _r[9]
end
if _p <= 98 then
_r[11] = _u[3][1]
end
if _p <= 99 then
_r[11] = _r[11](_r[12], _r[13])
_t = 23
end
if _p <= 100 then
_r[9] = _r[11]
end
if _p <= 101 then
end
if _p <= 103 then
_r[14] = _r[3]
end
if _p <= 104 then
_r[15] = 12.0
end
if _p <= 105 then
_r[13] = _u[2][1]
end
if _p <= 106 then
_r[13] = _r[13](_r[14], _r[15])
_t = 23
end
if _p <= 107 then
end
if _p <= 109 then
_r[12] = _r[10]
end
if _p <= 110 then
_r[11] = _u[3][1]
end
if _p <= 111 then
_r[11] = _r[11](_r[12], _r[13])
_t = 23
end
if _p <= 112 then
_r[10] = _r[11]
end
if _p <= 113 then
_r[11] = nil
end
if _p <= 114 then
_r[12] = nil
end
if _p <= 115 then
_r[13] = nil
end
if _p <= 116 then
_r[14] = nil
end
if _p <= 117 then
_r[17] = 16
end
if _p <= 118 then
_r[15] = _r[6]
end
if _p <= 119 then
_r[16] = 16
end
if _p <= 120 then
do
for _v = _r[17], _r[15], _r[16] do break end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
if _r[16] ~= (_r[16] + 0) then _r[16] = _r[16] + 0 end
if _r[17] ~= (_r[17] + 0) then _r[17] = _r[17] + 0 end
local _v14 = false
for _v28 = _r[17], _r[15], _r[16] do
_p = 121
_v14 = true
_r[17] = _v28
if _p <= 121 then
end
if _p <= 123 then
_r[19] = _r[2]
end
if _p <= 124 then
_r[20] = _r[17]
end
if _p <= 125 then
_r[18] = _u[2][1]
end
if _p <= 126 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 127 then
_r[11] = _r[18]
end
if _p <= 128 then
_r[20] = (_r[17] + 4.0)
end
if _p <= 129 then
end
if _p <= 131 then
_r[19] = _r[2]
end
if _p <= 132 then
_r[18] = _u[2][1]
end
if _p <= 133 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 134 then
_r[12] = _r[18]
end
if _p <= 135 then
_r[20] = (_r[17] + 8.0)
end
if _p <= 136 then
end
if _p <= 138 then
_r[19] = _r[2]
end
if _p <= 139 then
_r[18] = _u[2][1]
end
if _p <= 140 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 141 then
_r[13] = _r[18]
end
if _p <= 142 then
_r[20] = (_r[17] + 12.0)
end
if _p <= 143 then
end
if _p <= 145 then
_r[19] = _r[2]
end
if _p <= 146 then
_r[18] = _u[2][1]
end
if _p <= 147 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 148 then
_r[14] = _r[18]
end
if _p <= 149 then
_r[18] = _r[0]
end
if _p <= 150 then
_r[19] = _r[3]
end
if _p <= 151 then
_r[20] = (_r[17] - 16.0)
end
if _p <= 152 then
_r[21] = _r[3]
end
if _p <= 153 then
_r[22] = _r[17]
end
if _p <= 154 then
_r[18](_r[19], _r[20], _r[21], _r[22])
_t = 23
end
if _p <= 156 then
_r[20] = (_r[17] - 16.0)
end
if _p <= 157 then
end
if _p <= 159 then
_r[19] = _r[3]
end
if _p <= 160 then
_r[21] = _r[7]
end
if _p <= 161 then
_r[18] = _u[4][1]
end
if _p <= 162 then
_r[18](_r[19], _r[20], _r[21])
_t = 23
end
if _p <= 163 then
_r[20] = (_r[17] - 12.0)
end
if _p <= 164 then
end
if _p <= 166 then
_r[19] = _r[3]
end
if _p <= 167 then
_r[21] = _r[8]
end
if _p <= 168 then
_r[18] = _u[4][1]
end
if _p <= 169 then
_r[18](_r[19], _r[20], _r[21])
_t = 23
end
if _p <= 170 then
_r[20] = (_r[17] - 8.0)
end
if _p <= 171 then
end
if _p <= 173 then
_r[19] = _r[3]
end
if _p <= 174 then
_r[21] = _r[9]
end
if _p <= 175 then
_r[18] = _u[4][1]
end
if _p <= 176 then
_r[18](_r[19], _r[20], _r[21])
_t = 23
end
if _p <= 177 then
_r[20] = (_r[17] - 4.0)
end
if _p <= 178 then
end
if _p <= 180 then
_r[19] = _r[3]
end
if _p <= 181 then
_r[21] = _r[10]
end
if _p <= 182 then
_r[18] = _u[4][1]
end
if _p <= 183 then
_r[18](_r[19], _r[20], _r[21])
_t = 23
end
if _p <= 184 then
end
if _p <= 186 then
_r[21] = _r[3]
end
if _p <= 187 then
_r[22] = _r[17]
end
if _p <= 188 then
_r[20] = _u[2][1]
end
if _p <= 189 then
_r[20] = _r[20](_r[21], _r[22])
_t = 23
end
if _p <= 190 then
end
if _p <= 192 then
_r[19] = _r[11]
end
if _p <= 193 then
_r[18] = _u[3][1]
end
if _p <= 194 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 195 then
_r[7] = _r[18]
end
if _p <= 196 then
_r[22] = (_r[17] + 4.0)
end
if _p <= 197 then
end
if _p <= 199 then
_r[21] = _r[3]
end
if _p <= 200 then
_r[20] = _u[2][1]
end
if _p <= 201 then
_r[20] = _r[20](_r[21], _r[22])
_t = 23
end
if _p <= 202 then
end
if _p <= 204 then
_r[19] = _r[12]
end
if _p <= 205 then
_r[18] = _u[3][1]
end
if _p <= 206 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 207 then
_r[8] = _r[18]
end
if _p <= 208 then
_r[22] = (_r[17] + 8.0)
end
if _p <= 209 then
end
if _p <= 211 then
_r[21] = _r[3]
end
if _p <= 212 then
_r[20] = _u[2][1]
end
if _p <= 213 then
_r[20] = _r[20](_r[21], _r[22])
_t = 23
end
if _p <= 214 then
end
if _p <= 216 then
_r[19] = _r[13]
end
if _p <= 217 then
_r[18] = _u[3][1]
end
if _p <= 218 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 219 then
_r[9] = _r[18]
end
if _p <= 220 then
_r[22] = (_r[17] + 12.0)
end
if _p <= 221 then
end
if _p <= 223 then
_r[21] = _r[3]
end
if _p <= 224 then
_r[20] = _u[2][1]
end
if _p <= 225 then
_r[20] = _r[20](_r[21], _r[22])
_t = 23
end
if _p <= 226 then
end
if _p <= 228 then
_r[19] = _r[14]
end
if _p <= 229 then
_r[18] = _u[3][1]
end
if _p <= 230 then
_r[18] = _r[18](_r[19], _r[20])
_t = 23
end
if _p <= 231 then
_r[10] = _r[18]
end
_r[17] = _v28 + _r[16]
end
if not _v14 then _p = 233 end
end
end
if _p <= 233 then
end
if _p <= 235 then
_r[16] = _r[3]
end
if _p <= 236 then
_r[17] = _r[6]
end
if _p <= 237 then
_r[18] = _r[7]
end
if _p <= 238 then
_r[15] = _u[4][1]
end
if _p <= 239 then
_r[15](_r[16], _r[17], _r[18])
_t = 23
end
if _p <= 240 then
_r[17] = (_r[6] + 4.0)
end
if _p <= 241 then
end
if _p <= 243 then
_r[16] = _r[3]
end
if _p <= 244 then
_r[18] = _r[8]
end
if _p <= 245 then
_r[15] = _u[4][1]
end
if _p <= 246 then
_r[15](_r[16], _r[17], _r[18])
_t = 23
end
if _p <= 247 then
_r[17] = (_r[6] + 8.0)
end
if _p <= 248 then
end
if _p <= 250 then
_r[16] = _r[3]
end
if _p <= 251 then
_r[18] = _r[9]
end
if _p <= 252 then
_r[15] = _u[4][1]
end
if _p <= 253 then
_r[15](_r[16], _r[17], _r[18])
_t = 23
end
if _p <= 254 then
_r[17] = (_r[6] + 12.0)
end
if _p <= 255 then
end
if _p <= 257 then
_r[16] = _r[3]
end
if _p <= 258 then
_r[18] = _r[10]
end
if _p <= 259 then
_r[15] = _u[4][1]
end
if _p <= 260 then
_r[15](_r[16], _r[17], _r[18])
_t = 23
end
if _p <= 261 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[11]}
_c[2] = {_r[5]}
_c[3] = {_r[0]}
_c[4] = {_r[8]}
end
_r[17] = {["FwdMode"] = 0, ["InvMode"] = 0}
_r[17]["FwdMode"] = _r[16]
_r[17]["InvMode"] = _r[16]
_r[13]["OFB"] = _r[17]
_r[17] = table["freeze"]
_r[18] = _r[13]["OFB"]
_r[17](_r[18])
_t = 21
do
local _c = {}
_r[16] = (function(_u)
return function(arg0, arg1, arg2, arg3, arg4)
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
if _p <= 0 then
_r[6] = _u[0][1]
end
if _p <= 1 then
_r[7] = _r[2]
end
if _p <= 2 then
_r[6] = _r[6](_r[7])
_t = 26
end
if _p <= 4 then
_r[5] = (_r[6] - 16.0)
end
if _p <= 5 then
_r[8] = (_r[5] % 16.0)
end
if _p <= 6 then
if (_r[8] == 0.0) then
_p = 9
end
end
if _p <= 8 then
_r[7] = false
_p = 10
end
if _p <= 9 then
_r[7] = true
end
if _p <= 10 then
end
if _p <= 12 then
_r[8] = "Input length must be a multiple of 16 bytes"
end
if _p <= 13 then
_r[6] = assert
end
if _p <= 15 then
_r[6](_r[7], _r[8])
_t = 26
end
if _p <= 16 then
_r[6] = _r[4]["CommonTemp"]
end
if _p <= 18 then
_r[7] = _r[4]["InitValue"]
end
if _p <= 20 then
_r[8] = _r[4]["Prefix"]
end
if _p <= 22 then
_r[9] = _r[4]["Suffix"]
end
if _p <= 24 then
_r[10] = _r[4]["Step"]
end
if _p <= 26 then
_r[11] = _r[4]["LittleEndian"]
end
if _p <= 28 then
_r[12] = (#_r[8])
end
if _p <= 29 then
_r[15] = (#_r[7])
end
if _p <= 30 then
_r[14] = (_r[12] + _r[15])
end
if _p <= 31 then
_r[13] = (_r[14] - 1.0)
end
if _p <= 32 then
_r[14] = _u[1][1]
end
if _p <= 33 then
_r[15] = _r[6]
end
if _p <= 34 then
_r[16] = 0
end
if _p <= 35 then
_r[17] = _r[8]
end
if _p <= 36 then
_r[14](_r[15], _r[16], _r[17])
_t = 26
end
if _p <= 38 then
_r[14] = _u[1][1]
end
if _p <= 39 then
_r[15] = _r[6]
end
if _p <= 40 then
_r[16] = _r[12]
end
if _p <= 41 then
_r[17] = _r[7]
end
if _p <= 42 then
_r[14](_r[15], _r[16], _r[17])
_t = 26
end
if _p <= 44 then
_r[14] = _u[1][1]
end
if _p <= 45 then
_r[15] = _r[6]
end
if _p <= 46 then
_r[16] = (_r[13] + 1.0)
end
if _p <= 47 then
_r[17] = _r[9]
end
if _p <= 48 then
_r[14](_r[15], _r[16], _r[17])
_t = 26
end
if _p <= 50 then
end
if _p <= 52 then
_r[15] = _r[2]
end
if _p <= 53 then
_r[16] = 0.0
end
if _p <= 54 then
_r[14] = _u[2][1]
end
if _p <= 55 then
_r[14] = _r[14](_r[15], _r[16])
_t = 26
end
if _p <= 56 then
_r[9] = _r[14]
end
if _p <= 57 then
end
if _p <= 59 then
_r[15] = _r[2]
end
if _p <= 60 then
_r[16] = 4.0
end
if _p <= 61 then
_r[14] = _u[2][1]
end
if _p <= 62 then
_r[14] = _r[14](_r[15], _r[16])
_t = 26
end
if _p <= 63 then
_r[8] = _r[14]
end
if _p <= 64 then
end
if _p <= 66 then
_r[15] = _r[2]
end
if _p <= 67 then
_r[16] = 8.0
end
if _p <= 68 then
_r[14] = _u[2][1]
end
if _p <= 69 then
_r[14] = _r[14](_r[15], _r[16])
_t = 26
end
if _p <= 70 then
_r[7] = _r[14]
end
if _p <= 71 then
end
if _p <= 73 then
_r[15] = _r[2]
end
if _p <= 74 then
_r[16] = 12.0
end
if _p <= 75 then
_r[14] = _u[2][1]
end
if _p <= 76 then
_r[14] = _r[14](_r[15], _r[16])
_t = 26
end
if _p <= 77 then
_r[15] = _r[0]
end
if _p <= 78 then
_r[16] = _r[6]
end
if _p <= 79 then
_r[17] = 0
end
if _p <= 80 then
_r[18] = _r[3]
end
if _p <= 81 then
_r[19] = 0
end
if _p <= 82 then
_r[15](_r[16], _r[17], _r[18], _r[19])
_t = 26
end
if _p <= 84 then
_r[17] = 0
end
if _p <= 85 then
end
if _p <= 87 then
_r[20] = _r[3]
end
if _p <= 88 then
_r[21] = 0.0
end
if _p <= 89 then
_r[19] = _u[2][1]
end
if _p <= 90 then
_r[19] = _r[19](_r[20], _r[21])
_t = 26
end
if _p <= 91 then
end
if _p <= 93 then
_r[20] = _r[9]
end
if _p <= 94 then
_r[18] = _u[3][1]
end
if _p <= 95 then
_r[18] = _r[18](_r[19], _r[20])
_t = 26
end
if _p <= 96 then
end
if _p <= 98 then
_r[16] = _r[3]
end
if _p <= 99 then
_r[15] = _u[4][1]
end
if _p <= 100 then
_r[15](_r[16], _r[17], _r[18])
_t = 26
end
if _p <= 101 then
_r[17] = 4
end
if _p <= 102 then
end
if _p <= 104 then
_r[20] = _r[3]
end
if _p <= 105 then
_r[21] = 4.0
end
if _p <= 106 then
_r[19] = _u[2][1]
end
if _p <= 107 then
_r[19] = _r[19](_r[20], _r[21])
_t = 26
end
if _p <= 108 then
end
if _p <= 110 then
_r[20] = _r[8]
end
if _p <= 111 then
_r[18] = _u[3][1]
end
if _p <= 112 then
_r[18] = _r[18](_r[19], _r[20])
_t = 26
end
if _p <= 113 then
end
if _p <= 115 then
_r[16] = _r[3]
end
if _p <= 116 then
_r[15] = _u[4][1]
end
if _p <= 117 then
_r[15](_r[16], _r[17], _r[18])
_t = 26
end
if _p <= 118 then
_r[17] = 8
end
if _p <= 119 then
end
if _p <= 121 then
_r[20] = _r[3]
end
if _p <= 122 then
_r[21] = 8.0
end
if _p <= 123 then
_r[19] = _u[2][1]
end
if _p <= 124 then
_r[19] = _r[19](_r[20], _r[21])
_t = 26
end
if _p <= 125 then
end
if _p <= 127 then
_r[20] = _r[7]
end
if _p <= 128 then
_r[18] = _u[3][1]
end
if _p <= 129 then
_r[18] = _r[18](_r[19], _r[20])
_t = 26
end
if _p <= 130 then
end
if _p <= 132 then
_r[16] = _r[3]
end
if _p <= 133 then
_r[15] = _u[4][1]
end
if _p <= 134 then
_r[15](_r[16], _r[17], _r[18])
_t = 26
end
if _p <= 135 then
_r[17] = 12
end
if _p <= 136 then
end
if _p <= 138 then
_r[20] = _r[3]
end
if _p <= 139 then
_r[21] = 12.0
end
if _p <= 140 then
_r[19] = _u[2][1]
end
if _p <= 141 then
_r[19] = _r[19](_r[20], _r[21])
_t = 26
end
if _p <= 142 then
end
if _p <= 144 then
_r[20] = _r[14]
end
if _p <= 145 then
_r[18] = _u[3][1]
end
if _p <= 146 then
_r[18] = _r[18](_r[19], _r[20])
_t = 26
end
if _p <= 147 then
end
if _p <= 149 then
_r[16] = _r[3]
end
if _p <= 150 then
_r[15] = _u[4][1]
end
if _p <= 151 then
_r[15](_r[16], _r[17], _r[18])
_t = 26
end
if _p <= 152 then
_r[17] = 16
end
if _p <= 153 then
_r[15] = _r[5]
end
if _p <= 154 then
_r[16] = 16
end
if _p <= 155 then
do
for _v4 = _r[17], _r[15], _r[16] do break end
if _r[15] ~= (_r[15] + 0) then _r[15] = _r[15] + 0 end
if _r[16] ~= (_r[16] + 0) then _r[16] = _r[16] + 0 end
if _r[17] ~= (_r[17] + 0) then _r[17] = _r[17] + 0 end
local _v18 = false
for _v32 = _r[17], _r[15], _r[16] do
_p = 156
_v18 = true
_r[17] = _v32
if _p <= 156 then
end
if _p <= 158 then
_r[19] = _r[2]
end
if _p <= 159 then
_r[20] = _r[17]
end
if _p <= 160 then
_r[18] = _u[2][1]
end
if _p <= 161 then
_r[18] = _r[18](_r[19], _r[20])
_t = 26
end
if _p <= 162 then
_r[9] = _r[18]
end
if _p <= 163 then
_r[20] = (_r[17] + 4.0)
end
if _p <= 164 then
end
if _p <= 166 then
_r[19] = _r[2]
end
if _p <= 167 then
_r[18] = _u[2][1]
end
if _p <= 168 then
_r[18] = _r[18](_r[19], _r[20])
_t = 26
end
if _p <= 169 then
_r[8] = _r[18]
end
if _p <= 170 then
_r[20] = (_r[17] + 8.0)
end
if _p <= 171 then
end
if _p <= 173 then
_r[19] = _r[2]
end
if _p <= 174 then
_r[18] = _u[2][1]
end
if _p <= 175 then
_r[18] = _r[18](_r[19], _r[20])
_t = 26
end
if _p <= 176 then
_r[7] = _r[18]
end
if _p <= 177 then
_r[20] = (_r[17] + 12.0)
end
if _p <= 178 then
end
if _p <= 180 then
_r[19] = _r[2]
end
if _p <= 181 then
_r[18] = _u[2][1]
end
if _p <= 182 then
_r[18] = _r[18](_r[19], _r[20])
_t = 26
end
if _p <= 183 then
_r[14] = _r[18]
end
if _p <= 184 then
_r[18] = _u[5][1]
end
if _p <= 185 then
_r[19] = _r[6]
end
if _p <= 186 then
_r[20] = _r[10]
end
if _p <= 187 then
_r[21] = _r[12]
end
if _p <= 188 then
_r[22] = _r[13]
end
if _p <= 189 then
_r[23] = _r[11]
end
if _p <= 190 then
_r[18](_r[19], _r[20], _r[21], _r[22], _r[23])
_t = 26
end
if _p <= 192 then
_r[18] = _r[0]
end
if _p <= 193 then
_r[19] = _r[6]
end
if _p <= 194 then
_r[20] = 0
end
if _p <= 195 then
_r[21] = _r[3]
end
if _p <= 196 then
_r[22] = _r[17]
end
if _p <= 197 then
_r[18](_r[19], _r[20], _r[21], _r[22])
_t = 26
end
if _p <= 199 then
end
if _p <= 201 then
_r[24] = _r[3]
end
if _p <= 202 then
_r[25] = _r[17]
end
if _p <= 203 then
_r[23] = _u[2][1]
end
if _p <= 204 then
_r[23] = _r[23](_r[24], _r[25])
_t = 26
end
if _p <= 205 then
end
if _p <= 207 then
_r[22] = _r[9]
end
if _p <= 208 then
_r[21] = _u[3][1]
end
if _p <= 209 then
_r[21] = _r[21](_r[22], _r[23])
_t = 26
end
if _p <= 210 then
end
if _p <= 212 then
_r[19] = _r[3]
end
if _p <= 213 then
_r[20] = _r[17]
end
if _p <= 214 then
_r[18] = _u[4][1]
end
if _p <= 215 then
_r[18](_r[19], _r[20], _r[21])
_t = 26
end
if _p <= 216 then
_r[20] = (_r[17] + 4.0)
end
if _p <= 217 then
_r[25] = (_r[17] + 4.0)
end
if _p <= 218 then
end
if _p <= 220 then
_r[24] = _r[3]
end
if _p <= 221 then
_r[23] = _u[2][1]
end
if _p <= 222 then
_r[23] = _r[23](_r[24], _r[25])
_t = 26
end
if _p <= 223 then
end
if _p <= 225 then
_r[22] = _r[8]
end
if _p <= 226 then
_r[21] = _u[3][1]
end
if _p <= 227 then
_r[21] = _r[21](_r[22], _r[23])
_t = 26
end
if _p <= 228 then
end
if _p <= 230 then
_r[19] = _r[3]
end
if _p <= 231 then
_r[18] = _u[4][1]
end
if _p <= 232 then
_r[18](_r[19], _r[20], _r[21])
_t = 26
end
if _p <= 233 then
_r[20] = (_r[17] + 8.0)
end
if _p <= 234 then
_r[25] = (_r[17] + 8.0)
end
if _p <= 235 then
end
if _p <= 237 then
_r[24] = _r[3]
end
if _p <= 238 then
_r[23] = _u[2][1]
end
if _p <= 239 then
_r[23] = _r[23](_r[24], _r[25])
_t = 26
end
if _p <= 240 then
end
if _p <= 242 then
_r[22] = _r[7]
end
if _p <= 243 then
_r[21] = _u[3][1]
end
if _p <= 244 then
_r[21] = _r[21](_r[22], _r[23])
_t = 26
end
if _p <= 245 then
end
if _p <= 247 then
_r[19] = _r[3]
end
if _p <= 248 then
_r[18] = _u[4][1]
end
if _p <= 249 then
_r[18](_r[19], _r[20], _r[21])
_t = 26
end
if _p <= 250 then
_r[20] = (_r[17] + 12.0)
end
if _p <= 251 then
_r[25] = (_r[17] + 12.0)
end
if _p <= 252 then
end
if _p <= 254 then
_r[24] = _r[3]
end
if _p <= 255 then
_r[23] = _u[2][1]
end
if _p <= 256 then
_r[23] = _r[23](_r[24], _r[25])
_t = 26
end
if _p <= 257 then
end
if _p <= 259 then
_r[22] = _r[14]
end
if _p <= 260 then
_r[21] = _u[3][1]
end
if _p <= 261 then
_r[21] = _r[21](_r[22], _r[23])
_t = 26
end
if _p <= 262 then
end
if _p <= 264 then
_r[19] = _r[3]
end
if _p <= 265 then
_r[18] = _u[4][1]
end
if _p <= 266 then
_r[18](_r[19], _r[20], _r[21])
_t = 26
end
_r[17] = _v32 + _r[16]
end
if not _v18 then _p = 268 end
end
end
if _p <= 268 then
return
end
end
end)(_c)
_c[0] = {_r[3]}
_c[1] = {_r[6]}
_c[2] = {_r[5]}
_c[3] = {_r[0]}
_c[4] = {_r[8]}
_c[5] = {_r[12]}
end
_r[17] = {["__index"] = 0, ["__newindex"] = 0}
do
local _c = {}
_r[18] = (function(_u)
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
if not (_r[1] == "CFB") then
_p = 16
end
end
if _p <= 2 then
_r[2] = {["FwdMode"] = 0, ["InvMode"] = 0, ["SegmentSize"] = 16.0, ["CommonTemp"] = 0}
end
if _p <= 3 then
_r[3] = _u[0][1]
end
if _p <= 4 then
_r[2]["FwdMode"] = _r[3]
end
if _p <= 6 then
_r[3] = _u[1][1]
end
if _p <= 7 then
_r[2]["InvMode"] = _r[3]
end
if _p <= 9 then
_r[3] = _u[2][1]
end
if _p <= 10 then
_r[4] = 31
end
if _p <= 11 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 13 then
_r[2]["CommonTemp"] = _r[3]
end
if _p <= 15 then
return _r[2]
end
if _p <= 16 then
if not (_r[1] == "CTR") then
_p = 76
end
end
if _p <= 18 then
_r[2] = {["FwdMode"] = 0, ["InvMode"] = 0, ["InitValue"] = 0, ["Prefix"] = "", ["Suffix"] = "", ["Step"] = 1.0, ["LittleEndian"] = false, ["CommonTemp"] = 0}
end
if _p <= 19 then
_r[3] = _u[3][1]
end
if _p <= 20 then
_r[2]["FwdMode"] = _r[3]
end
if _p <= 22 then
_r[3] = _u[3][1]
end
if _p <= 23 then
_r[2]["InvMode"] = _r[3]
end
if _p <= 25 then
_r[3] = _u[4][1]
end
if _p <= 26 then
_r[4] = "I2I2I2I2I2I2I2I2"
end
if _p <= 27 then
_r[5] = _u[5][1]
end
if _p <= 28 then
_r[6] = 0
end
if _p <= 29 then
_r[7] = 65535.0
end
if _p <= 30 then
_r[5] = _r[5](_r[6], _r[7])
_t = 15
end
if _p <= 32 then
_r[6] = _u[5][1]
end
if _p <= 33 then
_r[7] = 0
end
if _p <= 34 then
_r[8] = 65535.0
end
if _p <= 35 then
_r[6] = _r[6](_r[7], _r[8])
_t = 15
end
if _p <= 37 then
_r[7] = _u[5][1]
end
if _p <= 38 then
_r[8] = 0
end
if _p <= 39 then
_r[9] = 65535.0
end
if _p <= 40 then
_r[7] = _r[7](_r[8], _r[9])
_t = 15
end
if _p <= 42 then
_r[8] = _u[5][1]
end
if _p <= 43 then
_r[9] = 0
end
if _p <= 44 then
_r[10] = 65535.0
end
if _p <= 45 then
_r[8] = _r[8](_r[9], _r[10])
_t = 15
end
if _p <= 47 then
_r[9] = _u[5][1]
end
if _p <= 48 then
_r[10] = 0
end
if _p <= 49 then
_r[11] = 65535.0
end
if _p <= 50 then
_r[9] = _r[9](_r[10], _r[11])
_t = 15
end
if _p <= 52 then
_r[10] = _u[5][1]
end
if _p <= 53 then
_r[11] = 0
end
if _p <= 54 then
_r[12] = 65535.0
end
if _p <= 55 then
_r[10] = _r[10](_r[11], _r[12])
_t = 15
end
if _p <= 57 then
_r[11] = _u[5][1]
end
if _p <= 58 then
_r[12] = 0
end
if _p <= 59 then
_r[13] = 65535.0
end
if _p <= 60 then
_r[11] = _r[11](_r[12], _r[13])
_t = 15
end
if _p <= 62 then
_r[12] = _u[5][1]
end
if _p <= 63 then
_r[13] = 0
end
if _p <= 64 then
_r[14] = 65535.0
end
if _p <= 65 then
_wr(12, _r[12](_r[13], _r[14]))
end
if _p <= 66 then
_r[3] = _r[3](_rd(4))
_t = 15
end
if _p <= 67 then
_r[2]["InitValue"] = _r[3]
end
if _p <= 69 then
_r[3] = _u[2][1]
end
if _p <= 70 then
_r[4] = 16
end
if _p <= 71 then
_r[3] = _r[3](_r[4])
_t = 15
end
if _p <= 73 then
_r[2]["CommonTemp"] = _r[3]
end
if _p <= 75 then
return _r[2]
end
if _p <= 76 then
_r[2] = nil
end
if _p <= 77 then
return _r[2]
end
end
end)(_c)
_c[0] = {_r[14]}
_c[1] = {_r[15]}
_c[2] = {_r[2]}
_c[3] = {_r[16]}
_c[4] = {_r[10]}
_c[5] = {_r[9]}
end
_r[17]["__index"] = _r[18]
_r[18] = function()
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
_r[17]["__newindex"] = _r[18]
_r[19] = _r[13]
_r[20] = _r[17]
_r[18] = setmetatable
_r[18](_r[19], _r[20])
_t = 21
_r[18] = {}
_r[13]["CFB"] = _r[18]
_r[18] = {}
_r[13]["CTR"] = _r[18]
_r[18] = table["freeze"]
_r[19] = _r[13]
_r[18](_r[19])
_t = 21
_r[18] = "This metatable is locked"
_r[17]["__metatable"] = _r[18]
return _r[13]
